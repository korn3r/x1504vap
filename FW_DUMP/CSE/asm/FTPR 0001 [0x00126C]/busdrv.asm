
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/FTPR 0001 [0x00126C]/busdrv:     формат файла binary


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
      1c:	be 00 e0 02 00       	mov    esi,0x2e000
      21:	bb 04 e0 02 00       	mov    ebx,0x2e004
      26:	81 fb 08 e0 02 00    	cmp    ebx,0x2e008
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
      5c:	e8 e0 13 00 00       	call   0x1441
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 08 e0 02 00       	mov    eax,0x2e008
      71:	55                   	push   ebp
      72:	2d 00 e0 02 00       	sub    eax,0x2e000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 dc 8e 02 00       	push   0x28edc
      7f:	68 00 e0 02 00       	push   0x2e000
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
      b9:	68 6c e3 02 00       	push   0x2e36c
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
      d5:	68 98 8e 02 00       	push   0x28e98
      da:	68 00 88 02 00       	push   0x28800
      df:	68 00 70 02 00       	push   0x27000
      e4:	68 6c e3 02 00       	push   0x2e36c
      e9:	68 20 e0 02 00       	push   0x2e020
      ee:	68 08 e0 02 00       	push   0x2e008
      f3:	68 00 e0 02 00       	push   0x2e000
      f8:	68 00 b0 02 00       	push   0x2b000
      fd:	68 00 90 02 00       	push   0x29000
     102:	68 00 90 02 00       	push   0x29000
     107:	68 00 90 02 00       	push   0x29000
     10c:	68 00 d0 02 00       	push   0x2d000
     111:	68 00 c0 02 00       	push   0x2c000
     116:	e8 60 9f fd ff       	call   0xfffda07b
     11b:	83 c4 58             	add    esp,0x58
     11e:	8d 45 d0             	lea    eax,[ebp-0x30]
     121:	50                   	push   eax
     122:	57                   	push   edi
     123:	56                   	push   esi
     124:	e8 49 9f fd ff       	call   0xfffda072
     129:	68 00 88 02 00       	push   0x28800
     12e:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     135:	e8 83 16 00 00       	call   0x17bd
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
     1a9:	6b 40 41 0b          	imul   eax,DWORD PTR [eax+0x41],0xb
     1ad:	03 05 48 e3 02 00    	add    eax,DWORD PTR ds:0x2e348
     1b3:	c3                   	ret
     1b4:	55                   	push   ebp
     1b5:	89 e5                	mov    ebp,esp
     1b7:	53                   	push   ebx
     1b8:	52                   	push   edx
     1b9:	89 cb                	mov    ebx,ecx
     1bb:	0f b7 40 09          	movzx  eax,WORD PTR [eax+0x9]
     1bf:	50                   	push   eax
     1c0:	e8 53 ab fd ff       	call   0xfffdad18
     1c5:	89 03                	mov    DWORD PTR [ebx],eax
     1c7:	58                   	pop    eax
     1c8:	5a                   	pop    edx
     1c9:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     1cc:	c9                   	leave
     1cd:	c3                   	ret
     1ce:	55                   	push   ebp
     1cf:	89 e5                	mov    ebp,esp
     1d1:	51                   	push   ecx
     1d2:	52                   	push   edx
     1d3:	0f b7 40 09          	movzx  eax,WORD PTR [eax+0x9]
     1d7:	50                   	push   eax
     1d8:	e8 2c ab fd ff       	call   0xfffdad09
     1dd:	83 c4 0c             	add    esp,0xc
     1e0:	c9                   	leave
     1e1:	c3                   	ret
     1e2:	55                   	push   ebp
     1e3:	89 e5                	mov    ebp,esp
     1e5:	57                   	push   edi
     1e6:	56                   	push   esi
     1e7:	89 d7                	mov    edi,edx
     1e9:	53                   	push   ebx
     1ea:	89 c3                	mov    ebx,eax
     1ec:	83 ec 08             	sub    esp,0x8
     1ef:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     1f6:	a1 00 10 00 00       	mov    eax,ds:0x1000
     1fb:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     1fe:	31 c0                	xor    eax,eax
     200:	84 c9                	test   cl,cl
     202:	75 08                	jne    0x20c
     204:	f6 43 08 01          	test   BYTE PTR [ebx+0x8],0x1
     208:	74 71                	je     0x27b
     20a:	eb 31                	jmp    0x23d
     20c:	8b 03                	mov    eax,DWORD PTR [ebx]
     20e:	c1 e8 10             	shr    eax,0x10
     211:	83 e0 0f             	and    eax,0xf
     214:	48                   	dec    eax
     215:	75 ed                	jne    0x204
     217:	31 f6                	xor    esi,esi
     219:	0f b6 43 0b          	movzx  eax,BYTE PTR [ebx+0xb]
     21d:	39 f0                	cmp    eax,esi
     21f:	76 e3                	jbe    0x204
     221:	8b 4c f3 10          	mov    ecx,DWORD PTR [ebx+esi*8+0x10]
     225:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
     228:	85 c9                	test   ecx,ecx
     22a:	74 0e                	je     0x23a
     22c:	8d 14 b5 10 00 00 00 	lea    edx,[esi*4+0x10]
     233:	89 d8                	mov    eax,ebx
     235:	e8 94 ff ff ff       	call   0x1ce
     23a:	46                   	inc    esi
     23b:	eb dc                	jmp    0x219
     23d:	8d 4d ec             	lea    ecx,[ebp-0x14]
     240:	89 d8                	mov    eax,ebx
     242:	ba 04 00 00 00       	mov    edx,0x4
     247:	e8 68 ff ff ff       	call   0x1b4
     24c:	89 f8                	mov    eax,edi
     24e:	84 c0                	test   al,al
     250:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
     253:	74 05                	je     0x25a
     255:	83 c9 02             	or     ecx,0x2
     258:	eb 03                	jmp    0x25d
     25a:	83 e1 fd             	and    ecx,0xfffffffd
     25d:	ba 04 00 00 00       	mov    edx,0x4
     262:	89 d8                	mov    eax,ebx
     264:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
     267:	e8 62 ff ff ff       	call   0x1ce
     26c:	8d 4d ec             	lea    ecx,[ebp-0x14]
     26f:	ba 04 00 00 00       	mov    edx,0x4
     274:	89 d8                	mov    eax,ebx
     276:	e8 39 ff ff ff       	call   0x1b4
     27b:	31 c0                	xor    eax,eax
     27d:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
     283:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
     286:	74 05                	je     0x28d
     288:	e8 3c a5 fd ff       	call   0xfffda7c9
     28d:	5a                   	pop    edx
     28e:	59                   	pop    ecx
     28f:	5b                   	pop    ebx
     290:	5e                   	pop    esi
     291:	5f                   	pop    edi
     292:	5d                   	pop    ebp
     293:	c3                   	ret
     294:	55                   	push   ebp
     295:	89 e5                	mov    ebp,esp
     297:	56                   	push   esi
     298:	53                   	push   ebx
     299:	89 c3                	mov    ebx,eax
     29b:	83 ec 08             	sub    esp,0x8
     29e:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
     2a5:	a1 00 10 00 00       	mov    eax,ds:0x1000
     2aa:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     2ad:	31 c0                	xor    eax,eax
     2af:	f6 43 08 02          	test   BYTE PTR [ebx+0x8],0x2
     2b3:	74 40                	je     0x2f5
     2b5:	89 d6                	mov    esi,edx
     2b7:	8d 4d f0             	lea    ecx,[ebp-0x10]
     2ba:	89 d8                	mov    eax,ebx
     2bc:	ba 04 00 00 00       	mov    edx,0x4
     2c1:	e8 ee fe ff ff       	call   0x1b4
     2c6:	89 f0                	mov    eax,esi
     2c8:	84 c0                	test   al,al
     2ca:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
     2cd:	74 05                	je     0x2d4
     2cf:	83 c9 04             	or     ecx,0x4
     2d2:	eb 03                	jmp    0x2d7
     2d4:	83 e1 fb             	and    ecx,0xfffffffb
     2d7:	ba 04 00 00 00       	mov    edx,0x4
     2dc:	89 d8                	mov    eax,ebx
     2de:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
     2e1:	e8 e8 fe ff ff       	call   0x1ce
     2e6:	8d 4d f0             	lea    ecx,[ebp-0x10]
     2e9:	ba 04 00 00 00       	mov    edx,0x4
     2ee:	89 d8                	mov    eax,ebx
     2f0:	e8 bf fe ff ff       	call   0x1b4
     2f5:	31 c0                	xor    eax,eax
     2f7:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
     2fd:	31 75 f4             	xor    DWORD PTR [ebp-0xc],esi
     300:	74 05                	je     0x307
     302:	e8 c2 a4 fd ff       	call   0xfffda7c9
     307:	5a                   	pop    edx
     308:	59                   	pop    ecx
     309:	5b                   	pop    ebx
     30a:	5e                   	pop    esi
     30b:	5d                   	pop    ebp
     30c:	c3                   	ret
     30d:	55                   	push   ebp
     30e:	89 e5                	mov    ebp,esp
     310:	57                   	push   edi
     311:	56                   	push   esi
     312:	89 d6                	mov    esi,edx
     314:	53                   	push   ebx
     315:	89 c3                	mov    ebx,eax
     317:	83 ec 08             	sub    esp,0x8
     31a:	89 cf                	mov    edi,ecx
     31c:	0f b6 53 3e          	movzx  edx,BYTE PTR [ebx+0x3e]
     320:	a1 00 10 00 00       	mov    eax,ds:0x1000
     325:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     328:	31 c0                	xor    eax,eax
     32a:	8d 4d ec             	lea    ecx,[ebp-0x14]
     32d:	89 d8                	mov    eax,ebx
     32f:	f7 d6                	not    esi
     331:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     338:	e8 77 fe ff ff       	call   0x1b4
     33d:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
     340:	89 d8                	mov    eax,ebx
     342:	21 f1                	and    ecx,esi
     344:	be f4 01 00 00       	mov    esi,0x1f4
     349:	0f b6 53 3e          	movzx  edx,BYTE PTR [ebx+0x3e]
     34d:	81 e1 ff ff ee ff    	and    ecx,0xffeeffff
     353:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
     356:	e8 73 fe ff ff       	call   0x1ce
     35b:	0f b6 53 3e          	movzx  edx,BYTE PTR [ebx+0x3e]
     35f:	8d 4d ec             	lea    ecx,[ebp-0x14]
     362:	89 d8                	mov    eax,ebx
     364:	e8 4b fe ff ff       	call   0x1b4
     369:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
     36c:	81 e1 ff ff ee ff    	and    ecx,0xffeeffff
     372:	89 d8                	mov    eax,ebx
     374:	0f b6 53 3e          	movzx  edx,BYTE PTR [ebx+0x3e]
     378:	09 f9                	or     ecx,edi
     37a:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
     37d:	e8 4c fe ff ff       	call   0x1ce
     382:	4e                   	dec    esi
     383:	75 16                	jne    0x39b
     385:	68 11 04 53 00       	push   0x530411
     38a:	68 f4 01 00 00       	push   0x1f4
     38f:	6a 02                	push   0x2
     391:	e8 da a2 fd ff       	call   0xfffda670
     396:	83 c4 0c             	add    esp,0xc
     399:	eb 16                	jmp    0x3b1
     39b:	0f b6 53 3e          	movzx  edx,BYTE PTR [ebx+0x3e]
     39f:	89 d8                	mov    eax,ebx
     3a1:	8d 4d ec             	lea    ecx,[ebp-0x14]
     3a4:	e8 0b fe ff ff       	call   0x1b4
     3a9:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
     3ac:	85 45 08             	test   DWORD PTR [ebp+0x8],eax
     3af:	75 d1                	jne    0x382
     3b1:	a1 00 10 00 00       	mov    eax,ds:0x1000
     3b6:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     3b9:	74 05                	je     0x3c0
     3bb:	e8 09 a4 fd ff       	call   0xfffda7c9
     3c0:	8d 65 f4             	lea    esp,[ebp-0xc]
     3c3:	5b                   	pop    ebx
     3c4:	5e                   	pop    esi
     3c5:	5f                   	pop    edi
     3c6:	5d                   	pop    ebp
     3c7:	c3                   	ret
     3c8:	55                   	push   ebp
     3c9:	89 e5                	mov    ebp,esp
     3cb:	53                   	push   ebx
     3cc:	89 c3                	mov    ebx,eax
     3ce:	83 ec 08             	sub    esp,0x8
     3d1:	a1 00 10 00 00       	mov    eax,ds:0x1000
     3d6:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     3d9:	31 c0                	xor    eax,eax
     3db:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
     3e2:	0f b6 53 3f          	movzx  edx,BYTE PTR [ebx+0x3f]
     3e6:	84 d2                	test   dl,dl
     3e8:	74 29                	je     0x413
     3ea:	8d 4d f4             	lea    ecx,[ebp-0xc]
     3ed:	89 d8                	mov    eax,ebx
     3ef:	e8 c0 fd ff ff       	call   0x1b4
     3f4:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
     3f7:	0f b6 53 3f          	movzx  edx,BYTE PTR [ebx+0x3f]
     3fb:	83 c9 04             	or     ecx,0x4
     3fe:	89 d8                	mov    eax,ebx
     400:	e8 c9 fd ff ff       	call   0x1ce
     405:	8d 4d f4             	lea    ecx,[ebp-0xc]
     408:	0f b6 53 3f          	movzx  edx,BYTE PTR [ebx+0x3f]
     40c:	89 d8                	mov    eax,ebx
     40e:	e8 a1 fd ff ff       	call   0x1b4
     413:	a1 00 10 00 00       	mov    eax,ds:0x1000
     418:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
     41b:	74 05                	je     0x422
     41d:	e8 a7 a3 fd ff       	call   0xfffda7c9
     422:	58                   	pop    eax
     423:	5a                   	pop    edx
     424:	5b                   	pop    ebx
     425:	5d                   	pop    ebp
     426:	c3                   	ret
     427:	55                   	push   ebp
     428:	89 e5                	mov    ebp,esp
     42a:	53                   	push   ebx
     42b:	89 c3                	mov    ebx,eax
     42d:	83 ec 08             	sub    esp,0x8
     430:	a1 00 10 00 00       	mov    eax,ds:0x1000
     435:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     438:	31 c0                	xor    eax,eax
     43a:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
     441:	0f b6 53 40          	movzx  edx,BYTE PTR [ebx+0x40]
     445:	84 d2                	test   dl,dl
     447:	74 29                	je     0x472
     449:	8d 4d f4             	lea    ecx,[ebp-0xc]
     44c:	89 d8                	mov    eax,ebx
     44e:	e8 61 fd ff ff       	call   0x1b4
     453:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
     456:	0f b6 53 40          	movzx  edx,BYTE PTR [ebx+0x40]
     45a:	83 e1 fc             	and    ecx,0xfffffffc
     45d:	89 d8                	mov    eax,ebx
     45f:	e8 6a fd ff ff       	call   0x1ce
     464:	8d 4d f4             	lea    ecx,[ebp-0xc]
     467:	0f b6 53 40          	movzx  edx,BYTE PTR [ebx+0x40]
     46b:	89 d8                	mov    eax,ebx
     46d:	e8 42 fd ff ff       	call   0x1b4
     472:	a1 00 10 00 00       	mov    eax,ds:0x1000
     477:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
     47a:	74 05                	je     0x481
     47c:	e8 48 a3 fd ff       	call   0xfffda7c9
     481:	58                   	pop    eax
     482:	5a                   	pop    edx
     483:	5b                   	pop    ebx
     484:	5d                   	pop    ebp
     485:	c3                   	ret
     486:	55                   	push   ebp
     487:	89 e5                	mov    ebp,esp
     489:	56                   	push   esi
     48a:	53                   	push   ebx
     48b:	89 c3                	mov    ebx,eax
     48d:	83 ec 08             	sub    esp,0x8
     490:	89 d6                	mov    esi,edx
     492:	a1 00 10 00 00       	mov    eax,ds:0x1000
     497:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     49a:	31 c0                	xor    eax,eax
     49c:	80 7b 3f 00          	cmp    BYTE PTR [ebx+0x3f],0x0
     4a0:	75 08                	jne    0x4aa
     4a2:	ff 33                	push   DWORD PTR [ebx]
     4a4:	e8 ed 9d fd ff       	call   0xfffda296
     4a9:	58                   	pop    eax
     4aa:	0f b6 53 3f          	movzx  edx,BYTE PTR [ebx+0x3f]
     4ae:	8d 4d f0             	lea    ecx,[ebp-0x10]
     4b1:	89 d8                	mov    eax,ebx
     4b3:	e8 fc fc ff ff       	call   0x1b4
     4b8:	8a 55 f2             	mov    dl,BYTE PTR [ebp-0xe]
     4bb:	83 e6 01             	and    esi,0x1
     4be:	83 e2 fe             	and    edx,0xfffffffe
     4c1:	09 f2                	or     edx,esi
     4c3:	89 d8                	mov    eax,ebx
     4c5:	88 55 f2             	mov    BYTE PTR [ebp-0xe],dl
     4c8:	0f b6 53 3f          	movzx  edx,BYTE PTR [ebx+0x3f]
     4cc:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
     4cf:	e8 fa fc ff ff       	call   0x1ce
     4d4:	89 d8                	mov    eax,ebx
     4d6:	0f b6 53 3f          	movzx  edx,BYTE PTR [ebx+0x3f]
     4da:	8d 4d f0             	lea    ecx,[ebp-0x10]
     4dd:	e8 d2 fc ff ff       	call   0x1b4
     4e2:	a1 00 10 00 00       	mov    eax,ds:0x1000
     4e7:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
     4ea:	74 05                	je     0x4f1
     4ec:	e8 d8 a2 fd ff       	call   0xfffda7c9
     4f1:	8d 65 f8             	lea    esp,[ebp-0x8]
     4f4:	5b                   	pop    ebx
     4f5:	5e                   	pop    esi
     4f6:	5d                   	pop    ebp
     4f7:	c3                   	ret
     4f8:	55                   	push   ebp
     4f9:	89 e5                	mov    ebp,esp
     4fb:	56                   	push   esi
     4fc:	53                   	push   ebx
     4fd:	89 c3                	mov    ebx,eax
     4ff:	83 ec 08             	sub    esp,0x8
     502:	89 d6                	mov    esi,edx
     504:	0f b6 53 3d          	movzx  edx,BYTE PTR [ebx+0x3d]
     508:	a1 00 10 00 00       	mov    eax,ds:0x1000
     50d:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     510:	31 c0                	xor    eax,eax
     512:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
     519:	84 d2                	test   dl,dl
     51b:	75 07                	jne    0x524
     51d:	68 31 04 53 00       	push   0x530431
     522:	eb 3e                	jmp    0x562
     524:	8d 4d f0             	lea    ecx,[ebp-0x10]
     527:	89 d8                	mov    eax,ebx
     529:	e8 86 fc ff ff       	call   0x1b4
     52e:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
     531:	0f b6 53 3d          	movzx  edx,BYTE PTR [ebx+0x3d]
     535:	80 cd 80             	or     ch,0x80
     538:	89 d8                	mov    eax,ebx
     53a:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
     53d:	e8 8c fc ff ff       	call   0x1ce
     542:	0f b6 53 3d          	movzx  edx,BYTE PTR [ebx+0x3d]
     546:	89 d8                	mov    eax,ebx
     548:	8d 4d f0             	lea    ecx,[ebp-0x10]
     54b:	e8 64 fc ff ff       	call   0x1b4
     550:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
     553:	89 c2                	mov    edx,eax
     555:	83 e2 03             	and    edx,0x3
     558:	83 fa 03             	cmp    edx,0x3
     55b:	75 19                	jne    0x576
     55d:	68 32 04 53 00       	push   0x530432
     562:	ff 73 41             	push   DWORD PTR [ebx+0x41]
     565:	6a 02                	push   0x2
     567:	e8 04 a1 fd ff       	call   0xfffda670
     56c:	83 c4 0c             	add    esp,0xc
     56f:	b8 63 00 00 00       	mov    eax,0x63
     574:	eb 46                	jmp    0x5bc
     576:	89 c1                	mov    ecx,eax
     578:	89 f2                	mov    edx,esi
     57a:	80 e5 fe             	and    ch,0xfe
     57d:	84 d2                	test   dl,dl
     57f:	74 05                	je     0x586
     581:	80 cc 01             	or     ah,0x1
     584:	89 c1                	mov    ecx,eax
     586:	0f b6 53 3d          	movzx  edx,BYTE PTR [ebx+0x3d]
     58a:	89 d8                	mov    eax,ebx
     58c:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
     58f:	e8 3a fc ff ff       	call   0x1ce
     594:	8b 03                	mov    eax,DWORD PTR [ebx]
     596:	2d 50 00 01 00       	sub    eax,0x10050
     59b:	83 f8 02             	cmp    eax,0x2
     59e:	77 0c                	ja     0x5ac
     5a0:	89 f0                	mov    eax,esi
     5a2:	0f b6 d0             	movzx  edx,al
     5a5:	89 d8                	mov    eax,ebx
     5a7:	e8 da fe ff ff       	call   0x486
     5ac:	0f b6 53 3d          	movzx  edx,BYTE PTR [ebx+0x3d]
     5b0:	89 d8                	mov    eax,ebx
     5b2:	8d 4d f0             	lea    ecx,[ebp-0x10]
     5b5:	e8 fa fb ff ff       	call   0x1b4
     5ba:	31 c0                	xor    eax,eax
     5bc:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
     5c2:	31 75 f4             	xor    DWORD PTR [ebp-0xc],esi
     5c5:	74 05                	je     0x5cc
     5c7:	e8 fd a1 fd ff       	call   0xfffda7c9
     5cc:	8d 65 f8             	lea    esp,[ebp-0x8]
     5cf:	5b                   	pop    ebx
     5d0:	5e                   	pop    esi
     5d1:	5d                   	pop    ebp
     5d2:	c3                   	ret
     5d3:	83 fa 1f             	cmp    edx,0x1f
     5d6:	77 12                	ja     0x5ea
     5d8:	55                   	push   ebp
     5d9:	88 d1                	mov    cl,dl
     5db:	89 e5                	mov    ebp,esp
     5dd:	53                   	push   ebx
     5de:	bb 01 00 00 00       	mov    ebx,0x1
     5e3:	d3 e3                	shl    ebx,cl
     5e5:	09 18                	or     DWORD PTR [eax],ebx
     5e7:	5b                   	pop    ebx
     5e8:	5d                   	pop    ebp
     5e9:	c3                   	ret
     5ea:	83 fa 3f             	cmp    edx,0x3f
     5ed:	77 0e                	ja     0x5fd
     5ef:	8d 4a e0             	lea    ecx,[edx-0x20]
     5f2:	ba 01 00 00 00       	mov    edx,0x1
     5f7:	d3 e2                	shl    edx,cl
     5f9:	09 50 04             	or     DWORD PTR [eax+0x4],edx
     5fc:	c3                   	ret
     5fd:	c3                   	ret
     5fe:	f3 0f 1e fb          	endbr32
     602:	55                   	push   ebp
     603:	89 e5                	mov    ebp,esp
     605:	56                   	push   esi
     606:	53                   	push   ebx
     607:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     60a:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
     60d:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
     610:	8b 55 20             	mov    edx,DWORD PTR [ebp+0x20]
     613:	83 fb 03             	cmp    ebx,0x3
     616:	75 2b                	jne    0x643
     618:	c7 02 00 00 00 00    	mov    DWORD PTR [edx],0x0
     61e:	83 3d 20 e3 02 00 ff 	cmp    DWORD PTR ds:0x2e320,0xffffffff
     625:	74 07                	je     0x62e
     627:	68 76 04 53 00       	push   0x530476
     62c:	eb 2e                	jmp    0x65c
     62e:	c7 01 18 00 00 00    	mov    DWORD PTR [ecx],0x18
     634:	c7 05 20 e3 02 00 18 	mov    DWORD PTR ds:0x2e320,0x18
     63b:	00 00 00 
     63e:	e9 12 01 00 00       	jmp    0x755
     643:	83 fb 01             	cmp    ebx,0x1
     646:	75 3c                	jne    0x684
     648:	c7 02 00 00 00 00    	mov    DWORD PTR [edx],0x0
     64e:	83 3d 28 e3 02 00 ff 	cmp    DWORD PTR ds:0x2e328,0xffffffff
     655:	74 18                	je     0x66f
     657:	68 77 04 53 00       	push   0x530477
     65c:	6a 02                	push   0x2
     65e:	e8 04 a0 fd ff       	call   0xfffda667
     663:	58                   	pop    eax
     664:	b8 ef ff ff ff       	mov    eax,0xffffffef
     669:	5a                   	pop    edx
     66a:	e9 e8 00 00 00       	jmp    0x757
     66f:	c7 01 19 00 00 00    	mov    DWORD PTR [ecx],0x19
     675:	c7 05 28 e3 02 00 19 	mov    DWORD PTR ds:0x2e328,0x19
     67c:	00 00 00 
     67f:	e9 d1 00 00 00       	jmp    0x755
     684:	83 fb 02             	cmp    ebx,0x2
     687:	75 2b                	jne    0x6b4
     689:	c7 02 00 00 00 00    	mov    DWORD PTR [edx],0x0
     68f:	83 3d 30 e3 02 00 ff 	cmp    DWORD PTR ds:0x2e330,0xffffffff
     696:	74 07                	je     0x69f
     698:	68 75 04 53 00       	push   0x530475
     69d:	eb bd                	jmp    0x65c
     69f:	c7 01 1a 00 00 00    	mov    DWORD PTR [ecx],0x1a
     6a5:	c7 05 30 e3 02 00 1a 	mov    DWORD PTR ds:0x2e330,0x1a
     6ac:	00 00 00 
     6af:	e9 a1 00 00 00       	jmp    0x755
     6b4:	31 c0                	xor    eax,eax
     6b6:	83 fb 04             	cmp    ebx,0x4
     6b9:	75 28                	jne    0x6e3
     6bb:	c7 02 00 00 00 00    	mov    DWORD PTR [edx],0x0
     6c1:	83 3d 38 e3 02 00 ff 	cmp    DWORD PTR ds:0x2e338,0xffffffff
     6c8:	74 07                	je     0x6d1
     6ca:	68 b4 04 53 00       	push   0x5304b4
     6cf:	eb 8b                	jmp    0x65c
     6d1:	c7 01 1b 00 00 00    	mov    DWORD PTR [ecx],0x1b
     6d7:	c7 05 38 e3 02 00 1b 	mov    DWORD PTR ds:0x2e338,0x1b
     6de:	00 00 00 
     6e1:	eb 72                	jmp    0x755
     6e3:	3b 34 c5 60 e2 02 00 	cmp    esi,DWORD PTR [eax*8+0x2e260]
     6ea:	75 22                	jne    0x70e
     6ec:	80 3c c5 64 e2 02 00 	cmp    BYTE PTR [eax*8+0x2e264],0x1
     6f3:	01 
     6f4:	75 18                	jne    0x70e
     6f6:	68 06 04 53 00       	push   0x530406
     6fb:	6a e8                	push   0xffffffe8
     6fd:	6a 02                	push   0x2
     6ff:	e8 6c 9f fd ff       	call   0xfffda670
     704:	83 c4 0c             	add    esp,0xc
     707:	b8 e8 ff ff ff       	mov    eax,0xffffffe8
     70c:	eb 49                	jmp    0x757
     70e:	40                   	inc    eax
     70f:	83 f8 1c             	cmp    eax,0x1c
     712:	75 cf                	jne    0x6e3
     714:	31 c0                	xor    eax,eax
     716:	80 3c c5 64 e2 02 00 	cmp    BYTE PTR [eax*8+0x2e264],0x0
     71d:	00 
     71e:	74 1e                	je     0x73e
     720:	40                   	inc    eax
     721:	83 f8 1c             	cmp    eax,0x1c
     724:	75 f0                	jne    0x716
     726:	68 07 04 53 00       	push   0x530407
     72b:	6a f4                	push   0xfffffff4
     72d:	6a 02                	push   0x2
     72f:	e8 3c 9f fd ff       	call   0xfffda670
     734:	83 c4 0c             	add    esp,0xc
     737:	b8 f4 ff ff ff       	mov    eax,0xfffffff4
     73c:	eb 19                	jmp    0x757
     73e:	89 01                	mov    DWORD PTR [ecx],eax
     740:	c7 02 00 00 00 00    	mov    DWORD PTR [edx],0x0
     746:	89 34 c5 60 e2 02 00 	mov    DWORD PTR [eax*8+0x2e260],esi
     74d:	c6 04 c5 64 e2 02 00 	mov    BYTE PTR [eax*8+0x2e264],0x1
     754:	01 
     755:	31 c0                	xor    eax,eax
     757:	8d 65 f8             	lea    esp,[ebp-0x8]
     75a:	5b                   	pop    ebx
     75b:	5e                   	pop    esi
     75c:	5d                   	pop    ebp
     75d:	c3                   	ret
     75e:	0f b6 c8             	movzx  ecx,al
     761:	55                   	push   ebp
     762:	31 d2                	xor    edx,edx
     764:	89 e5                	mov    ebp,esp
     766:	53                   	push   ebx
     767:	8b 1c cd 60 e2 02 00 	mov    ebx,DWORD PTR [ecx*8+0x2e260]
     76e:	83 fb 17             	cmp    ebx,0x17
     771:	77 31                	ja     0x7a4
     773:	80 3c cd 64 e2 02 00 	cmp    BYTE PTR [ecx*8+0x2e264],0x2
     77a:	02 
     77b:	75 27                	jne    0x7a4
     77d:	6b d3 45             	imul   edx,ebx,0x45
     780:	03 15 44 e3 02 00    	add    edx,DWORD PTR ds:0x2e344
     786:	89 c1                	mov    ecx,eax
     788:	89 d0                	mov    eax,edx
     78a:	e8 1a fa ff ff       	call   0x1a9
     78f:	39 48 02             	cmp    DWORD PTR [eax+0x2],ecx
     792:	74 10                	je     0x7a4
     794:	68 9c 04 53 00       	push   0x53049c
     799:	6a 02                	push   0x2
     79b:	e8 c7 9e fd ff       	call   0xfffda667
     7a0:	58                   	pop    eax
     7a1:	5a                   	pop    edx
     7a2:	31 d2                	xor    edx,edx
     7a4:	89 d0                	mov    eax,edx
     7a6:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     7a9:	c9                   	leave
     7aa:	c3                   	ret
     7ab:	f3 0f 1e fb          	endbr32
     7af:	55                   	push   ebp
     7b0:	89 e5                	mov    ebp,esp
     7b2:	53                   	push   ebx
     7b3:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     7b6:	39 05 20 e3 02 00    	cmp    DWORD PTR ds:0x2e320,eax
     7bc:	75 0c                	jne    0x7ca
     7be:	c7 05 20 e3 02 00 ff 	mov    DWORD PTR ds:0x2e320,0xffffffff
     7c5:	ff ff ff 
     7c8:	eb 77                	jmp    0x841
     7ca:	39 05 28 e3 02 00    	cmp    DWORD PTR ds:0x2e328,eax
     7d0:	75 0c                	jne    0x7de
     7d2:	c7 05 28 e3 02 00 ff 	mov    DWORD PTR ds:0x2e328,0xffffffff
     7d9:	ff ff ff 
     7dc:	eb 63                	jmp    0x841
     7de:	39 05 30 e3 02 00    	cmp    DWORD PTR ds:0x2e330,eax
     7e4:	75 0c                	jne    0x7f2
     7e6:	c7 05 30 e3 02 00 ff 	mov    DWORD PTR ds:0x2e330,0xffffffff
     7ed:	ff ff ff 
     7f0:	eb 4f                	jmp    0x841
     7f2:	39 05 38 e3 02 00    	cmp    DWORD PTR ds:0x2e338,eax
     7f8:	75 0c                	jne    0x806
     7fa:	c7 05 38 e3 02 00 ff 	mov    DWORD PTR ds:0x2e338,0xffffffff
     801:	ff ff ff 
     804:	eb 3b                	jmp    0x841
     806:	0f b6 d8             	movzx  ebx,al
     809:	8a 14 dd 64 e2 02 00 	mov    dl,BYTE PTR [ebx*8+0x2e264]
     810:	84 d2                	test   dl,dl
     812:	74 2d                	je     0x841
     814:	80 fa 02             	cmp    dl,0x2
     817:	75 15                	jne    0x82e
     819:	e8 40 ff ff ff       	call   0x75e
     81e:	85 c0                	test   eax,eax
     820:	74 0c                	je     0x82e
     822:	e8 82 f9 ff ff       	call   0x1a9
     827:	c7 40 02 ff ff ff ff 	mov    DWORD PTR [eax+0x2],0xffffffff
     82e:	c7 04 dd 60 e2 02 00 	mov    DWORD PTR [ebx*8+0x2e260],0x0
     835:	00 00 00 00 
     839:	c6 04 dd 64 e2 02 00 	mov    BYTE PTR [ebx*8+0x2e264],0x0
     840:	00 
     841:	5b                   	pop    ebx
     842:	5d                   	pop    ebp
     843:	c3                   	ret
     844:	55                   	push   ebp
     845:	89 e5                	mov    ebp,esp
     847:	57                   	push   edi
     848:	56                   	push   esi
     849:	89 d7                	mov    edi,edx
     84b:	53                   	push   ebx
     84c:	e8 0d ff ff ff       	call   0x75e
     851:	85 c0                	test   eax,eax
     853:	74 6e                	je     0x8c3
     855:	89 c6                	mov    esi,eax
     857:	81 38 00 01 01 00    	cmp    DWORD PTR [eax],0x10100
     85d:	75 21                	jne    0x880
     85f:	83 ff 01             	cmp    edi,0x1
     862:	75 1c                	jne    0x880
     864:	ba 01 00 00 00       	mov    edx,0x1
     869:	a1 4c e3 02 00       	mov    eax,ds:0x2e34c
     86e:	e8 21 fa ff ff       	call   0x294
     873:	89 c3                	mov    ebx,eax
     875:	85 c0                	test   eax,eax
     877:	74 07                	je     0x880
     879:	68 2a 04 53 00       	push   0x53042a
     87e:	eb 19                	jmp    0x899
     880:	31 d2                	xor    edx,edx
     882:	89 f0                	mov    eax,esi
     884:	85 ff                	test   edi,edi
     886:	0f 95 c2             	setne  dl
     889:	e8 06 fa ff ff       	call   0x294
     88e:	89 c3                	mov    ebx,eax
     890:	85 c0                	test   eax,eax
     892:	74 10                	je     0x8a4
     894:	68 2b 04 53 00       	push   0x53042b
     899:	6a 01                	push   0x1
     89b:	e8 c7 9d fd ff       	call   0xfffda667
     8a0:	58                   	pop    eax
     8a1:	5a                   	pop    edx
     8a2:	eb 24                	jmp    0x8c8
     8a4:	81 3e 00 01 01 00    	cmp    DWORD PTR [esi],0x10100
     8aa:	75 1c                	jne    0x8c8
     8ac:	85 ff                	test   edi,edi
     8ae:	75 18                	jne    0x8c8
     8b0:	a1 4c e3 02 00       	mov    eax,ds:0x2e34c
     8b5:	8d 65 f4             	lea    esp,[ebp-0xc]
     8b8:	31 d2                	xor    edx,edx
     8ba:	5b                   	pop    ebx
     8bb:	5e                   	pop    esi
     8bc:	5f                   	pop    edi
     8bd:	5d                   	pop    ebp
     8be:	e9 d1 f9 ff ff       	jmp    0x294
     8c3:	bb 0e 00 00 00       	mov    ebx,0xe
     8c8:	8d 65 f4             	lea    esp,[ebp-0xc]
     8cb:	89 d8                	mov    eax,ebx
     8cd:	5b                   	pop    ebx
     8ce:	5e                   	pop    esi
     8cf:	5f                   	pop    edi
     8d0:	5d                   	pop    ebp
     8d1:	c3                   	ret
     8d2:	55                   	push   ebp
     8d3:	89 e5                	mov    ebp,esp
     8d5:	57                   	push   edi
     8d6:	56                   	push   esi
     8d7:	89 d7                	mov    edi,edx
     8d9:	53                   	push   ebx
     8da:	89 c3                	mov    ebx,eax
     8dc:	83 ec 08             	sub    esp,0x8
     8df:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     8e6:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     8e9:	a1 00 10 00 00       	mov    eax,ds:0x1000
     8ee:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     8f1:	31 c0                	xor    eax,eax
     8f3:	0f b6 53 3e          	movzx  edx,BYTE PTR [ebx+0x3e]
     8f7:	89 d8                	mov    eax,ebx
     8f9:	09 ce                	or     esi,ecx
     8fb:	8d 4d ec             	lea    ecx,[ebp-0x14]
     8fe:	e8 b1 f8 ff ff       	call   0x1b4
     903:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
     906:	81 e1 ff ff ee ff    	and    ecx,0xffeeffff
     90c:	89 d8                	mov    eax,ebx
     90e:	0f b6 53 3e          	movzx  edx,BYTE PTR [ebx+0x3e]
     912:	09 f9                	or     ecx,edi
     914:	bf f4 01 00 00       	mov    edi,0x1f4
     919:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
     91c:	e8 ad f8 ff ff       	call   0x1ce
     921:	4f                   	dec    edi
     922:	75 16                	jne    0x93a
     924:	68 08 04 53 00       	push   0x530408
     929:	68 f4 01 00 00       	push   0x1f4
     92e:	6a 02                	push   0x2
     930:	e8 3b 9d fd ff       	call   0xfffda670
     935:	83 c4 0c             	add    esp,0xc
     938:	eb 17                	jmp    0x951
     93a:	0f b6 53 3e          	movzx  edx,BYTE PTR [ebx+0x3e]
     93e:	89 d8                	mov    eax,ebx
     940:	8d 4d ec             	lea    ecx,[ebp-0x14]
     943:	e8 6c f8 ff ff       	call   0x1b4
     948:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
     94b:	21 f0                	and    eax,esi
     94d:	39 f0                	cmp    eax,esi
     94f:	75 d0                	jne    0x921
     951:	a1 00 10 00 00       	mov    eax,ds:0x1000
     956:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     959:	74 05                	je     0x960
     95b:	e8 69 9e fd ff       	call   0xfffda7c9
     960:	8d 65 f4             	lea    esp,[ebp-0xc]
     963:	5b                   	pop    ebx
     964:	5e                   	pop    esi
     965:	5f                   	pop    edi
     966:	5d                   	pop    ebp
     967:	c3                   	ret
     968:	55                   	push   ebp
     969:	89 e5                	mov    ebp,esp
     96b:	57                   	push   edi
     96c:	56                   	push   esi
     96d:	53                   	push   ebx
     96e:	89 c3                	mov    ebx,eax
     970:	83 ec 18             	sub    esp,0x18
     973:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
     976:	a1 00 10 00 00       	mov    eax,ds:0x1000
     97b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     97e:	31 c0                	xor    eax,eax
     980:	80 7d e4 00          	cmp    BYTE PTR [ebp-0x1c],0x0
     984:	0f 95 c2             	setne  dl
     987:	80 7d e4 03          	cmp    BYTE PTR [ebp-0x1c],0x3
     98b:	0f 95 c0             	setne  al
     98e:	20 c2                	and    dl,al
     990:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
     997:	88 55 df             	mov    BYTE PTR [ebp-0x21],dl
     99a:	74 18                	je     0x9b4
     99c:	68 80 04 53 00       	push   0x530480
     9a1:	6a 01                	push   0x1
     9a3:	e8 bf 9c fd ff       	call   0xfffda667
     9a8:	58                   	pop    eax
     9a9:	b8 63 00 00 00       	mov    eax,0x63
     9ae:	5a                   	pop    edx
     9af:	e9 9e 01 00 00       	jmp    0xb52
     9b4:	0f b6 53 3d          	movzx  edx,BYTE PTR [ebx+0x3d]
     9b8:	84 d2                	test   dl,dl
     9ba:	0f 84 90 01 00 00    	je     0xb50
     9c0:	89 cf                	mov    edi,ecx
     9c2:	89 d8                	mov    eax,ebx
     9c4:	8d 4d e8             	lea    ecx,[ebp-0x18]
     9c7:	e8 e8 f7 ff ff       	call   0x1b4
     9cc:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
     9cf:	83 e0 03             	and    eax,0x3
     9d2:	85 ff                	test   edi,edi
     9d4:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
     9d7:	0f b6 75 e4          	movzx  esi,BYTE PTR [ebp-0x1c]
     9db:	74 37                	je     0xa14
     9dd:	39 f0                	cmp    eax,esi
     9df:	0f 84 6b 01 00 00    	je     0xb50
     9e5:	8b 53 41             	mov    edx,DWORD PTR [ebx+0x41]
     9e8:	4f                   	dec    edi
     9e9:	b8 58 e3 02 00       	mov    eax,0x2e358
     9ee:	74 05                	je     0x9f5
     9f0:	b8 60 e3 02 00       	mov    eax,0x2e360
     9f5:	e8 d9 fb ff ff       	call   0x5d3
     9fa:	68 a5 04 53 00       	push   0x5304a5
     9ff:	56                   	push   esi
     a00:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
     a03:	ff 73 41             	push   DWORD PTR [ebx+0x41]
     a06:	6a 02                	push   0x2
     a08:	e8 6d 9c fd ff       	call   0xfffda67a
     a0d:	83 c4 14             	add    esp,0x14
     a10:	c6 45 df 01          	mov    BYTE PTR [ebp-0x21],0x1
     a14:	80 7d e4 03          	cmp    BYTE PTR [ebp-0x1c],0x3
     a18:	0f 85 c5 00 00 00    	jne    0xae3
     a1e:	f6 43 08 04          	test   BYTE PTR [ebx+0x8],0x4
     a22:	74 4a                	je     0xa6e
     a24:	0f b6 53 3c          	movzx  edx,BYTE PTR [ebx+0x3c]
     a28:	8d 4d ec             	lea    ecx,[ebp-0x14]
     a2b:	89 d8                	mov    eax,ebx
     a2d:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     a34:	e8 7b f7 ff ff       	call   0x1b4
     a39:	81 3b 00 01 01 00    	cmp    DWORD PTR [ebx],0x10100
     a3f:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
     a42:	75 08                	jne    0xa4c
     a44:	81 e1 ff ff ff fe    	and    ecx,0xfeffffff
     a4a:	eb 06                	jmp    0xa52
     a4c:	81 e1 ff ff fe ff    	and    ecx,0xfffeffff
     a52:	0f b6 53 3c          	movzx  edx,BYTE PTR [ebx+0x3c]
     a56:	89 d8                	mov    eax,ebx
     a58:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
     a5b:	e8 6e f7 ff ff       	call   0x1ce
     a60:	8d 4d ec             	lea    ecx,[ebp-0x14]
     a63:	0f b6 53 3c          	movzx  edx,BYTE PTR [ebx+0x3c]
     a67:	89 d8                	mov    eax,ebx
     a69:	e8 46 f7 ff ff       	call   0x1b4
     a6e:	f6 43 08 02          	test   BYTE PTR [ebx+0x8],0x2
     a72:	74 09                	je     0xa7d
     a74:	31 d2                	xor    edx,edx
     a76:	89 d8                	mov    eax,ebx
     a78:	e8 17 f8 ff ff       	call   0x294
     a7d:	81 3b 58 00 01 00    	cmp    DWORD PTR [ebx],0x10058
     a83:	75 4d                	jne    0xad2
     a85:	83 7d e0 03          	cmp    DWORD PTR [ebp-0x20],0x3
     a89:	74 47                	je     0xad2
     a8b:	b9 01 00 00 00       	mov    ecx,0x1
     a90:	ba 01 00 00 00       	mov    edx,0x1
     a95:	a1 4c e3 02 00       	mov    eax,ds:0x2e34c
     a9a:	e8 43 f7 ff ff       	call   0x1e2
     a9f:	68 00 00 00 60       	push   0x60000000
     aa4:	6a 00                	push   0x0
     aa6:	68 a7 00 00 00       	push   0xa7
     aab:	e8 59 a2 fd ff       	call   0xfffdad09
     ab0:	6a 00                	push   0x0
     ab2:	6a 10                	push   0x10
     ab4:	68 a7 00 00 00       	push   0xa7
     ab9:	e8 4b a2 fd ff       	call   0xfffdad09
     abe:	68 00 80 35 0c       	push   0xc358000
     ac3:	6a 0c                	push   0xc
     ac5:	68 a7 00 00 00       	push   0xa7
     aca:	e8 3a a2 fd ff       	call   0xfffdad09
     acf:	83 c4 24             	add    esp,0x24
     ad2:	f6 43 08 01          	test   BYTE PTR [ebx+0x8],0x1
     ad6:	74 0b                	je     0xae3
     ad8:	31 c9                	xor    ecx,ecx
     ada:	31 d2                	xor    edx,edx
     adc:	89 d8                	mov    eax,ebx
     ade:	e8 ff f6 ff ff       	call   0x1e2
     ae3:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
     ae6:	89 d8                	mov    eax,ebx
     ae8:	83 e1 fc             	and    ecx,0xfffffffc
     aeb:	0f b6 53 3d          	movzx  edx,BYTE PTR [ebx+0x3d]
     aef:	09 f1                	or     ecx,esi
     af1:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
     af4:	e8 d5 f6 ff ff       	call   0x1ce
     af9:	80 7d e4 00          	cmp    BYTE PTR [ebp-0x1c],0x0
     afd:	75 11                	jne    0xb10
     aff:	b9 01 00 00 00       	mov    ecx,0x1
     b04:	ba 01 00 00 00       	mov    edx,0x1
     b09:	89 d8                	mov    eax,ebx
     b0b:	e8 d2 f6 ff ff       	call   0x1e2
     b10:	80 7d df 00          	cmp    BYTE PTR [ebp-0x21],0x0
     b14:	74 3a                	je     0xb50
     b16:	0f b6 53 3d          	movzx  edx,BYTE PTR [ebx+0x3d]
     b1a:	89 d8                	mov    eax,ebx
     b1c:	8d 4d e8             	lea    ecx,[ebp-0x18]
     b1f:	e8 90 f6 ff ff       	call   0x1b4
     b24:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
     b27:	83 e0 03             	and    eax,0x3
     b2a:	39 f0                	cmp    eax,esi
     b2c:	75 0e                	jne    0xb3c
     b2e:	68 a6 04 53 00       	push   0x5304a6
     b33:	56                   	push   esi
     b34:	56                   	push   esi
     b35:	ff 73 41             	push   DWORD PTR [ebx+0x41]
     b38:	6a 04                	push   0x4
     b3a:	eb 0c                	jmp    0xb48
     b3c:	68 a7 04 53 00       	push   0x5304a7
     b41:	56                   	push   esi
     b42:	50                   	push   eax
     b43:	ff 73 41             	push   DWORD PTR [ebx+0x41]
     b46:	6a 02                	push   0x2
     b48:	e8 2d 9b fd ff       	call   0xfffda67a
     b4d:	83 c4 14             	add    esp,0x14
     b50:	31 c0                	xor    eax,eax
     b52:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
     b58:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
     b5b:	74 05                	je     0xb62
     b5d:	e8 67 9c fd ff       	call   0xfffda7c9
     b62:	8d 65 f4             	lea    esp,[ebp-0xc]
     b65:	5b                   	pop    ebx
     b66:	5e                   	pop    esi
     b67:	5f                   	pop    edi
     b68:	5d                   	pop    ebp
     b69:	c3                   	ret
     b6a:	f3 0f 1e fb          	endbr32
     b6e:	55                   	push   ebp
     b6f:	89 e5                	mov    ebp,esp
     b71:	57                   	push   edi
     b72:	56                   	push   esi
     b73:	53                   	push   ebx
     b74:	83 ec 10             	sub    esp,0x10
     b77:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     b7a:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
     b7d:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     b80:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
     b83:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
     b86:	a1 00 10 00 00       	mov    eax,ds:0x1000
     b8b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     b8e:	31 c0                	xor    eax,eax
     b90:	83 7d 0c 01          	cmp    DWORD PTR [ebp+0xc],0x1
     b94:	0f 85 7d 02 00 00    	jne    0xe17
     b9a:	83 7d 10 02          	cmp    DWORD PTR [ebp+0x10],0x2
     b9e:	0f 85 8a 01 00 00    	jne    0xd2e
     ba4:	81 7d 14 00 02 00 00 	cmp    DWORD PTR [ebp+0x14],0x200
     bab:	75 0e                	jne    0xbbb
     bad:	68 52 04 53 00       	push   0x530452
     bb2:	6a 06                	push   0x6
     bb4:	e8 ae 9a fd ff       	call   0xfffda667
     bb9:	5e                   	pop    esi
     bba:	5f                   	pop    edi
     bbb:	8a 53 05             	mov    dl,BYTE PTR [ebx+0x5]
     bbe:	80 fa 06             	cmp    dl,0x6
     bc1:	0f 85 a4 00 00 00    	jne    0xc6b
     bc7:	68 54 04 53 00       	push   0x530454
     bcc:	31 f6                	xor    esi,esi
     bce:	6a 05                	push   0x5
     bd0:	e8 92 9a fd ff       	call   0xfffda667
     bd5:	68 6d 04 53 00       	push   0x53046d
     bda:	6a 05                	push   0x5
     bdc:	e8 86 9a fd ff       	call   0xfffda667
     be1:	83 c4 10             	add    esp,0x10
     be4:	0f b7 05 40 e3 02 00 	movzx  eax,WORD PTR ds:0x2e340
     beb:	39 c6                	cmp    esi,eax
     bed:	7d 5e                	jge    0xc4d
     bef:	6b de 45             	imul   ebx,esi,0x45
     bf2:	03 1d 44 e3 02 00    	add    ebx,DWORD PTR ds:0x2e344
     bf8:	89 d8                	mov    eax,ebx
     bfa:	e8 aa f5 ff ff       	call   0x1a9
     bff:	80 78 0a 00          	cmp    BYTE PTR [eax+0xa],0x0
     c03:	75 45                	jne    0xc4a
     c05:	83 78 02 fe          	cmp    DWORD PTR [eax+0x2],0xfffffffe
     c09:	74 3f                	je     0xc4a
     c0b:	f6 43 04 02          	test   BYTE PTR [ebx+0x4],0x2
     c0f:	75 39                	jne    0xc4a
     c11:	0f b6 53 3d          	movzx  edx,BYTE PTR [ebx+0x3d]
     c15:	84 d2                	test   dl,dl
     c17:	74 31                	je     0xc4a
     c19:	8d 4d ec             	lea    ecx,[ebp-0x14]
     c1c:	89 d8                	mov    eax,ebx
     c1e:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     c25:	e8 8a f5 ff ff       	call   0x1b4
     c2a:	f6 45 ec 03          	test   BYTE PTR [ebp-0x14],0x3
     c2e:	75 1a                	jne    0xc4a
     c30:	31 d2                	xor    edx,edx
     c32:	89 d8                	mov    eax,ebx
     c34:	e8 bf f8 ff ff       	call   0x4f8
     c39:	b9 02 00 00 00       	mov    ecx,0x2
     c3e:	ba 03 00 00 00       	mov    edx,0x3
     c43:	89 d8                	mov    eax,ebx
     c45:	e8 1e fd ff ff       	call   0x968
     c4a:	46                   	inc    esi
     c4b:	eb 97                	jmp    0xbe4
     c4d:	a1 4c e3 02 00       	mov    eax,ds:0x2e34c
     c52:	85 c0                	test   eax,eax
     c54:	0f 84 a1 01 00 00    	je     0xdfb
     c5a:	31 c9                	xor    ecx,ecx
     c5c:	ba 03 00 00 00       	mov    edx,0x3
     c61:	e8 02 fd ff ff       	call   0x968
     c66:	e9 90 01 00 00       	jmp    0xdfb
     c6b:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
     c6e:	83 e8 04             	sub    eax,0x4
     c71:	3c 01                	cmp    al,0x1
     c73:	77 0a                	ja     0xc7f
     c75:	68 0f 04 53 00       	push   0x53040f
     c7a:	e9 a8 00 00 00       	jmp    0xd27
     c7f:	8d 42 fc             	lea    eax,[edx-0x4]
     c82:	3c 01                	cmp    al,0x1
     c84:	77 75                	ja     0xcfb
     c86:	68 53 04 53 00       	push   0x530453
     c8b:	31 ff                	xor    edi,edi
     c8d:	6a 05                	push   0x5
     c8f:	e8 d3 99 fd ff       	call   0xfffda667
     c94:	8a 5b 05             	mov    bl,BYTE PTR [ebx+0x5]
     c97:	68 6f 04 53 00       	push   0x53046f
     c9c:	6a 05                	push   0x5
     c9e:	e8 c4 99 fd ff       	call   0xfffda667
     ca3:	83 c4 10             	add    esp,0x10
     ca6:	0f b7 05 40 e3 02 00 	movzx  eax,WORD PTR ds:0x2e340
     cad:	39 c7                	cmp    edi,eax
     caf:	0f 8d 46 01 00 00    	jge    0xdfb
     cb5:	6b f7 45             	imul   esi,edi,0x45
     cb8:	03 35 44 e3 02 00    	add    esi,DWORD PTR ds:0x2e344
     cbe:	89 f0                	mov    eax,esi
     cc0:	e8 e4 f4 ff ff       	call   0x1a9
     cc5:	80 78 0a 00          	cmp    BYTE PTR [eax+0xa],0x0
     cc9:	75 2d                	jne    0xcf8
     ccb:	83 78 02 fe          	cmp    DWORD PTR [eax+0x2],0xfffffffe
     ccf:	74 27                	je     0xcf8
     cd1:	8a 46 04             	mov    al,BYTE PTR [esi+0x4]
     cd4:	a8 02                	test   al,0x2
     cd6:	75 20                	jne    0xcf8
     cd8:	a8 04                	test   al,0x4
     cda:	74 05                	je     0xce1
     cdc:	80 fb 05             	cmp    bl,0x5
     cdf:	75 17                	jne    0xcf8
     ce1:	80 7e 3d 00          	cmp    BYTE PTR [esi+0x3d],0x0
     ce5:	74 11                	je     0xcf8
     ce7:	b9 01 00 00 00       	mov    ecx,0x1
     cec:	ba 03 00 00 00       	mov    edx,0x3
     cf1:	89 f0                	mov    eax,esi
     cf3:	e8 70 fc ff ff       	call   0x968
     cf8:	47                   	inc    edi
     cf9:	eb ab                	jmp    0xca6
     cfb:	8a 43 08             	mov    al,BYTE PTR [ebx+0x8]
     cfe:	3c 07                	cmp    al,0x7
     d00:	75 0c                	jne    0xd0e
     d02:	80 fa 03             	cmp    dl,0x3
     d05:	75 07                	jne    0xd0e
     d07:	68 0e 04 53 00       	push   0x53040e
     d0c:	eb 19                	jmp    0xd27
     d0e:	80 fa 02             	cmp    dl,0x2
     d11:	0f 85 e4 00 00 00    	jne    0xdfb
     d17:	83 e8 04             	sub    eax,0x4
     d1a:	3c 01                	cmp    al,0x1
     d1c:	0f 87 d9 00 00 00    	ja     0xdfb
     d22:	68 0c 04 53 00       	push   0x53040c
     d27:	6a 06                	push   0x6
     d29:	e9 c6 00 00 00       	jmp    0xdf4
     d2e:	83 7d 10 01          	cmp    DWORD PTR [ebp+0x10],0x1
     d32:	0f 85 b5 00 00 00    	jne    0xded
     d38:	83 7d 14 02          	cmp    DWORD PTR [ebp+0x14],0x2
     d3c:	0f 85 b9 00 00 00    	jne    0xdfb
     d42:	68 09 04 53 00       	push   0x530409
     d47:	6a 05                	push   0x5
     d49:	e8 19 99 fd ff       	call   0xfffda667
     d4e:	59                   	pop    ecx
     d4f:	5b                   	pop    ebx
     d50:	31 db                	xor    ebx,ebx
     d52:	80 3d 54 e3 02 00 00 	cmp    BYTE PTR ds:0x2e354,0x0
     d59:	0f 85 9c 00 00 00    	jne    0xdfb
     d5f:	0f b7 05 40 e3 02 00 	movzx  eax,WORD PTR ds:0x2e340
     d66:	39 c3                	cmp    ebx,eax
     d68:	7d 7a                	jge    0xde4
     d6a:	6b f3 45             	imul   esi,ebx,0x45
     d6d:	8d be 20 88 02 00    	lea    edi,[esi+0x28820]
     d73:	89 f8                	mov    eax,edi
     d75:	e8 2f f4 ff ff       	call   0x1a9
     d7a:	83 78 02 ff          	cmp    DWORD PTR [eax+0x2],0xffffffff
     d7e:	75 5e                	jne    0xdde
     d80:	f6 86 24 88 02 00 01 	test   BYTE PTR [esi+0x28824],0x1
     d87:	75 55                	jne    0xdde
     d89:	80 be 5d 88 02 00 00 	cmp    BYTE PTR [esi+0x2885d],0x0
     d90:	74 4c                	je     0xdde
     d92:	80 78 0a 00          	cmp    BYTE PTR [eax+0xa],0x0
     d96:	75 46                	jne    0xdde
     d98:	f6 40 06 01          	test   BYTE PTR [eax+0x6],0x1
     d9c:	75 40                	jne    0xdde
     d9e:	68 a9 04 53 00       	push   0x5304a9
     da3:	ff b6 61 88 02 00    	push   DWORD PTR [esi+0x28861]
     da9:	6a 04                	push   0x4
     dab:	e8 c0 98 fd ff       	call   0xfffda670
     db0:	31 c9                	xor    ecx,ecx
     db2:	ba 03 00 00 00       	mov    edx,0x3
     db7:	89 f8                	mov    eax,edi
     db9:	e8 aa fb ff ff       	call   0x968
     dbe:	83 c4 0c             	add    esp,0xc
     dc1:	81 be 20 88 02 00 00 	cmp    DWORD PTR [esi+0x28820],0x10100
     dc8:	01 01 00 
     dcb:	75 11                	jne    0xdde
     dcd:	31 c9                	xor    ecx,ecx
     dcf:	ba 03 00 00 00       	mov    edx,0x3
     dd4:	a1 4c e3 02 00       	mov    eax,ds:0x2e34c
     dd9:	e8 8a fb ff ff       	call   0x968
     dde:	43                   	inc    ebx
     ddf:	e9 7b ff ff ff       	jmp    0xd5f
     de4:	c6 05 54 e3 02 00 01 	mov    BYTE PTR ds:0x2e354,0x1
     deb:	eb 0e                	jmp    0xdfb
     ded:	68 58 04 53 00       	push   0x530458
     df2:	6a 02                	push   0x2
     df4:	e8 6e 98 fd ff       	call   0xfffda667
     df9:	58                   	pop    eax
     dfa:	5a                   	pop    edx
     dfb:	6a 00                	push   0x0
     dfd:	6a 00                	push   0x0
     dff:	6a 00                	push   0x0
     e01:	6a 00                	push   0x0
     e03:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     e06:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     e09:	ff 35 50 e3 02 00    	push   DWORD PTR ds:0x2e350
     e0f:	e8 f4 9a fd ff       	call   0xfffda908
     e14:	83 c4 1c             	add    esp,0x1c
     e17:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
     e1a:	83 38 01             	cmp    DWORD PTR [eax],0x1
     e1d:	75 19                	jne    0xe38
     e1f:	68 59 04 53 00       	push   0x530459
     e24:	6a 04                	push   0x4
     e26:	e8 3c 98 fd ff       	call   0xfffda667
     e2b:	6a 00                	push   0x0
     e2d:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
     e30:	e8 36 9b fd ff       	call   0xfffda96b
     e35:	83 c4 10             	add    esp,0x10
     e38:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     e3e:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
     e41:	b8 01 00 00 00       	mov    eax,0x1
     e46:	74 05                	je     0xe4d
     e48:	e8 7c 99 fd ff       	call   0xfffda7c9
     e4d:	8d 65 f4             	lea    esp,[ebp-0xc]
     e50:	5b                   	pop    ebx
     e51:	5e                   	pop    esi
     e52:	5f                   	pop    edi
     e53:	5d                   	pop    ebp
     e54:	c3                   	ret
     e55:	f3 0f 1e fb          	endbr32
     e59:	55                   	push   ebp
     e5a:	89 e5                	mov    ebp,esp
     e5c:	57                   	push   edi
     e5d:	56                   	push   esi
     e5e:	53                   	push   ebx
     e5f:	83 ec 1c             	sub    esp,0x1c
     e62:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     e65:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
     e68:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
     e6b:	8b 5d 1c             	mov    ebx,DWORD PTR [ebp+0x1c]
     e6e:	a1 00 10 00 00       	mov    eax,ds:0x1000
     e73:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     e76:	31 c0                	xor    eax,eax
     e78:	83 fe 04             	cmp    esi,0x4
     e7b:	0f 84 d0 02 00 00    	je     0x1151
     e81:	77 28                	ja     0xeab
     e83:	83 fe 01             	cmp    esi,0x1
     e86:	0f 84 65 02 00 00    	je     0x10f1
     e8c:	85 f6                	test   esi,esi
     e8e:	0f 84 0a 01 00 00    	je     0xf9e
     e94:	83 fe 02             	cmp    esi,0x2
     e97:	0f 84 84 02 00 00    	je     0x1121
     e9d:	83 fe 03             	cmp    esi,0x3
     ea0:	0f 84 8a 02 00 00    	je     0x1130
     ea6:	e9 36 05 00 00       	jmp    0x13e1
     eab:	83 fe 07             	cmp    esi,0x7
     eae:	0f 84 09 05 00 00    	je     0x13bd
     eb4:	77 17                	ja     0xecd
     eb6:	83 fe 05             	cmp    esi,0x5
     eb9:	0f 84 b3 03 00 00    	je     0x1272
     ebf:	83 fe 06             	cmp    esi,0x6
     ec2:	0f 84 f8 03 00 00    	je     0x12c0
     ec8:	e9 14 05 00 00       	jmp    0x13e1
     ecd:	83 fe 0a             	cmp    esi,0xa
     ed0:	74 0a                	je     0xedc
     ed2:	83 fe 0b             	cmp    esi,0xb
     ed5:	74 6d                	je     0xf44
     ed7:	e9 05 05 00 00       	jmp    0x13e1
     edc:	8b 3d 28 e3 02 00    	mov    edi,DWORD PTR ds:0x2e328
     ee2:	8b 13                	mov    edx,DWORD PTR [ebx]
     ee4:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     eeb:	b8 0d 00 00 00       	mov    eax,0xd
     ef0:	39 7d 10             	cmp    DWORD PTR [ebp+0x10],edi
     ef3:	0f 85 15 05 00 00    	jne    0x140e
     ef9:	b8 16 00 00 00       	mov    eax,0x16
     efe:	4a                   	dec    edx
     eff:	0f 85 09 05 00 00    	jne    0x140e
     f05:	8b 35 4c e3 02 00    	mov    esi,DWORD PTR ds:0x2e34c
     f0b:	b8 13 00 00 00       	mov    eax,0x13
     f10:	85 f6                	test   esi,esi
     f12:	0f 84 f6 04 00 00    	je     0x140e
     f18:	8d 4d ec             	lea    ecx,[ebp-0x14]
     f1b:	ba 98 00 00 00       	mov    edx,0x98
     f20:	89 f0                	mov    eax,esi
     f22:	e8 8d f2 ff ff       	call   0x1b4
     f27:	80 7d ef 00          	cmp    BYTE PTR [ebp-0x11],0x0
     f2b:	79 09                	jns    0xf36
     f2d:	c7 43 04 01 00 00 00 	mov    DWORD PTR [ebx+0x4],0x1
     f34:	eb 07                	jmp    0xf3d
     f36:	c7 43 04 00 00 00 00 	mov    DWORD PTR [ebx+0x4],0x0
     f3d:	31 c0                	xor    eax,eax
     f3f:	e9 ca 04 00 00       	jmp    0x140e
     f44:	a1 20 e3 02 00       	mov    eax,ds:0x2e320
     f49:	39 45 10             	cmp    DWORD PTR [ebp+0x10],eax
     f4c:	0f 85 a8 04 00 00    	jne    0x13fa
     f52:	0f b7 0d 40 e3 02 00 	movzx  ecx,WORD PTR ds:0x2e340
     f59:	6b c9 45             	imul   ecx,ecx,0x45
     f5c:	8b 15 44 e3 02 00    	mov    edx,DWORD PTR ds:0x2e344
     f62:	0f bf 73 04          	movsx  esi,WORD PTR [ebx+0x4]
     f66:	01 d1                	add    ecx,edx
     f68:	8b 1b                	mov    ebx,DWORD PTR [ebx]
     f6a:	39 ca                	cmp    edx,ecx
     f6c:	74 17                	je     0xf85
     f6e:	89 d0                	mov    eax,edx
     f70:	83 c2 45             	add    edx,0x45
     f73:	3b 5a bb             	cmp    ebx,DWORD PTR [edx-0x45]
     f76:	75 f2                	jne    0xf6a
     f78:	e8 2c f2 ff ff       	call   0x1a9
     f7d:	66 89 30             	mov    WORD PTR [eax],si
     f80:	e9 56 04 00 00       	jmp    0x13db
     f85:	68 bd 04 53 00       	push   0x5304bd
     f8a:	53                   	push   ebx
     f8b:	56                   	push   esi
     f8c:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     f8f:	6a 02                	push   0x2
     f91:	e8 e4 96 fd ff       	call   0xfffda67a
     f96:	83 c4 14             	add    esp,0x14
     f99:	e9 ed 02 00 00       	jmp    0x128b
     f9e:	8b 03                	mov    eax,DWORD PTR [ebx]
     fa0:	8b 0d 44 e3 02 00    	mov    ecx,DWORD PTR ds:0x2e344
     fa6:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
     fa9:	a1 40 e3 02 00       	mov    eax,ds:0x2e340
     fae:	66 89 45 e2          	mov    WORD PTR [ebp-0x1e],ax
     fb2:	31 d2                	xor    edx,edx
     fb4:	66 39 55 e2          	cmp    WORD PTR [ebp-0x1e],dx
     fb8:	0f 86 16 01 00 00    	jbe    0x10d4
     fbe:	6b c2 45             	imul   eax,edx,0x45
     fc1:	8d 7a 01             	lea    edi,[edx+0x1]
     fc4:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     fc7:	89 c8                	mov    eax,ecx
     fc9:	89 7d dc             	mov    DWORD PTR [ebp-0x24],edi
     fcc:	8b 7d e4             	mov    edi,DWORD PTR [ebp-0x1c]
     fcf:	83 c1 45             	add    ecx,0x45
     fd2:	3b 38                	cmp    edi,DWORD PTR [eax]
     fd4:	0f 85 ad 00 00 00    	jne    0x1087
     fda:	e8 ca f1 ff ff       	call   0x1a9
     fdf:	80 78 0a 00          	cmp    BYTE PTR [eax+0xa],0x0
     fe3:	0f 85 eb 00 00 00    	jne    0x10d4
     fe9:	8b 78 02             	mov    edi,DWORD PTR [eax+0x2]
     fec:	8d 4f 02             	lea    ecx,[edi+0x2]
     fef:	83 f9 01             	cmp    ecx,0x1
     ff2:	76 29                	jbe    0x101d
     ff4:	68 0a 04 53 00       	push   0x53040a
     ff9:	31 db                	xor    ebx,ebx
     ffb:	6a 11                	push   0x11
     ffd:	6a 02                	push   0x2
     fff:	e8 6c 96 fd ff       	call   0xfffda670
    1004:	68 9b 04 53 00       	push   0x53049b
    1009:	6a 02                	push   0x2
    100b:	e8 57 96 fd ff       	call   0xfffda667
    1010:	83 c4 14             	add    esp,0x14
    1013:	b8 11 00 00 00       	mov    eax,0x11
    1018:	e9 f6 03 00 00       	jmp    0x1413
    101d:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    1020:	66 39 38             	cmp    WORD PTR [eax],di
    1023:	0f 85 dc 03 00 00    	jne    0x1405
    1029:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    102c:	8b 3c fd 60 e2 02 00 	mov    edi,DWORD PTR [edi*8+0x2e260]
    1033:	39 7d 14             	cmp    DWORD PTR [ebp+0x14],edi
    1036:	75 0d                	jne    0x1045
    1038:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    103b:	80 3c fd 64 e2 02 00 	cmp    BYTE PTR [edi*8+0x2e264],0x1
    1042:	01 
    1043:	74 1d                	je     0x1062
    1045:	68 0b 04 53 00       	push   0x53040b
    104a:	31 db                	xor    ebx,ebx
    104c:	6a 16                	push   0x16
    104e:	6a 02                	push   0x2
    1050:	e8 1b 96 fd ff       	call   0xfffda670
    1055:	83 c4 0c             	add    esp,0xc
    1058:	b8 16 00 00 00       	mov    eax,0x16
    105d:	e9 b1 03 00 00       	jmp    0x1413
    1062:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    1065:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
    1068:	83 48 06 01          	or     DWORD PTR [eax+0x6],0x1
    106c:	89 78 02             	mov    DWORD PTR [eax+0x2],edi
    106f:	49                   	dec    ecx
    1070:	89 14 fd 60 e2 02 00 	mov    DWORD PTR [edi*8+0x2e260],edx
    1077:	c6 04 fd 64 e2 02 00 	mov    BYTE PTR [edi*8+0x2e264],0x2
    107e:	02 
    107f:	0f 85 56 03 00 00    	jne    0x13db
    1085:	eb 08                	jmp    0x108f
    1087:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    108a:	e9 25 ff ff ff       	jmp    0xfb4
    108f:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1092:	8b 1d 44 e3 02 00    	mov    ebx,DWORD PTR ds:0x2e344
    1098:	e8 c1 f6 ff ff       	call   0x75e
    109d:	85 c0                	test   eax,eax
    109f:	74 0f                	je     0x10b0
    10a1:	b9 01 00 00 00       	mov    ecx,0x1
    10a6:	ba 01 00 00 00       	mov    edx,0x1
    10ab:	e8 32 f1 ff ff       	call   0x1e2
    10b0:	ba 01 00 00 00       	mov    edx,0x1
    10b5:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    10b8:	e8 87 f7 ff ff       	call   0x844
    10bd:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    10c0:	01 d8                	add    eax,ebx
    10c2:	31 c9                	xor    ecx,ecx
    10c4:	31 d2                	xor    edx,edx
    10c6:	31 db                	xor    ebx,ebx
    10c8:	e8 9b f8 ff ff       	call   0x968
    10cd:	31 c0                	xor    eax,eax
    10cf:	e9 3f 03 00 00       	jmp    0x1413
    10d4:	68 0d 04 53 00       	push   0x53040d
    10d9:	31 db                	xor    ebx,ebx
    10db:	6a 13                	push   0x13
    10dd:	6a 02                	push   0x2
    10df:	e8 8c 95 fd ff       	call   0xfffda670
    10e4:	83 c4 0c             	add    esp,0xc
    10e7:	b8 13 00 00 00       	mov    eax,0x13
    10ec:	e9 22 03 00 00       	jmp    0x1413
    10f1:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    10f4:	8b 1b                	mov    ebx,DWORD PTR [ebx]
    10f6:	e8 63 f6 ff ff       	call   0x75e
    10fb:	85 c0                	test   eax,eax
    10fd:	75 0c                	jne    0x110b
    10ff:	31 db                	xor    ebx,ebx
    1101:	b8 0e 00 00 00       	mov    eax,0xe
    1106:	e9 f6 02 00 00       	jmp    0x1401
    110b:	31 d2                	xor    edx,edx
    110d:	b9 01 00 00 00       	mov    ecx,0x1
    1112:	85 db                	test   ebx,ebx
    1114:	0f 95 c2             	setne  dl
    1117:	e8 c6 f0 ff ff       	call   0x1e2
    111c:	e9 98 02 00 00       	jmp    0x13b9
    1121:	8b 13                	mov    edx,DWORD PTR [ebx]
    1123:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1126:	e8 19 f7 ff ff       	call   0x844
    112b:	e9 89 02 00 00       	jmp    0x13b9
    1130:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1133:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
    1136:	0f 95 c3             	setne  bl
    1139:	e8 20 f6 ff ff       	call   0x75e
    113e:	0f b6 db             	movzx  ebx,bl
    1141:	85 c0                	test   eax,eax
    1143:	74 ba                	je     0x10ff
    1145:	89 da                	mov    edx,ebx
    1147:	e8 ac f3 ff ff       	call   0x4f8
    114c:	e9 68 02 00 00       	jmp    0x13b9
    1151:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    1154:	8b 7b 08             	mov    edi,DWORD PTR [ebx+0x8]
    1157:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    115a:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    115d:	e8 fc f5 ff ff       	call   0x75e
    1162:	89 c6                	mov    esi,eax
    1164:	b8 0e 00 00 00       	mov    eax,0xe
    1169:	85 f6                	test   esi,esi
    116b:	0f 84 9d 02 00 00    	je     0x140e
    1171:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    1178:	31 c0                	xor    eax,eax
    117a:	f6 46 08 04          	test   BYTE PTR [esi+0x8],0x4
    117e:	0f 84 8a 02 00 00    	je     0x140e
    1184:	85 ff                	test   edi,edi
    1186:	74 26                	je     0x11ae
    1188:	66 39 7d 14          	cmp    WORD PTR [ebp+0x14],di
    118c:	74 23                	je     0x11b1
    118e:	68 18 04 53 00       	push   0x530418
    1193:	57                   	push   edi
    1194:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    1197:	ff 76 41             	push   DWORD PTR [esi+0x41]
    119a:	6a 02                	push   0x2
    119c:	e8 d9 94 fd ff       	call   0xfffda67a
    11a1:	83 c4 14             	add    esp,0x14
    11a4:	b8 01 00 00 00       	mov    eax,0x1
    11a9:	e9 60 02 00 00       	jmp    0x140e
    11ae:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    11b1:	8d 43 0c             	lea    eax,[ebx+0xc]
    11b4:	8d 4d ec             	lea    ecx,[ebp-0x14]
    11b7:	0f b6 56 3c          	movzx  edx,BYTE PTR [esi+0x3c]
    11bb:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    11be:	89 f0                	mov    eax,esi
    11c0:	e8 ef ef ff ff       	call   0x1b4
    11c5:	83 7d e4 00          	cmp    DWORD PTR [ebp-0x1c],0x0
    11c9:	74 35                	je     0x1200
    11cb:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    11ce:	57                   	push   edi
    11cf:	ff 76 41             	push   DWORD PTR [esi+0x41]
    11d2:	6a 01                	push   0x1
    11d4:	e8 76 96 fd ff       	call   0xfffda84f
    11d9:	83 c4 10             	add    esp,0x10
    11dc:	85 c0                	test   eax,eax
    11de:	74 07                	je     0x11e7
    11e0:	68 19 04 53 00       	push   0x530419
    11e5:	eb 61                	jmp    0x1248
    11e7:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    11ea:	89 f0                	mov    eax,esi
    11ec:	81 c9 00 00 01 00    	or     ecx,0x10000
    11f2:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    11f5:	0f b6 56 3c          	movzx  edx,BYTE PTR [esi+0x3c]
    11f9:	e8 d0 ef ff ff       	call   0x1ce
    11fe:	eb 5f                	jmp    0x125f
    1200:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    1203:	89 f0                	mov    eax,esi
    1205:	81 e1 ff ff fe ff    	and    ecx,0xfffeffff
    120b:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    120e:	0f b6 56 3c          	movzx  edx,BYTE PTR [esi+0x3c]
    1212:	e8 b7 ef ff ff       	call   0x1ce
    1217:	68 1c 04 53 00       	push   0x53041c
    121c:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    121f:	0f b6 46 3c          	movzx  eax,BYTE PTR [esi+0x3c]
    1223:	50                   	push   eax
    1224:	ff 76 41             	push   DWORD PTR [esi+0x41]
    1227:	6a 04                	push   0x4
    1229:	e8 4c 94 fd ff       	call   0xfffda67a
    122e:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    1231:	57                   	push   edi
    1232:	ff 76 41             	push   DWORD PTR [esi+0x41]
    1235:	6a 00                	push   0x0
    1237:	e8 13 96 fd ff       	call   0xfffda84f
    123c:	83 c4 24             	add    esp,0x24
    123f:	85 c0                	test   eax,eax
    1241:	74 1c                	je     0x125f
    1243:	68 1e 04 53 00       	push   0x53041e
    1248:	ff 76 41             	push   DWORD PTR [esi+0x41]
    124b:	6a 02                	push   0x2
    124d:	e8 1e 94 fd ff       	call   0xfffda670
    1252:	83 c4 0c             	add    esp,0xc
    1255:	b8 63 00 00 00       	mov    eax,0x63
    125a:	e9 af 01 00 00       	jmp    0x140e
    125f:	0f b6 56 3c          	movzx  edx,BYTE PTR [esi+0x3c]
    1263:	8d 4d ec             	lea    ecx,[ebp-0x14]
    1266:	89 f0                	mov    eax,esi
    1268:	e8 47 ef ff ff       	call   0x1b4
    126d:	e9 cb fc ff ff       	jmp    0xf3d
    1272:	8a 1b                	mov    bl,BYTE PTR [ebx]
    1274:	84 db                	test   bl,bl
    1276:	74 1f                	je     0x1297
    1278:	80 fb 03             	cmp    bl,0x3
    127b:	74 1a                	je     0x1297
    127d:	68 81 04 53 00       	push   0x530481
    1282:	6a 02                	push   0x2
    1284:	e8 de 93 fd ff       	call   0xfffda667
    1289:	5b                   	pop    ebx
    128a:	5e                   	pop    esi
    128b:	31 db                	xor    ebx,ebx
    128d:	b8 63 00 00 00       	mov    eax,0x63
    1292:	e9 6a 01 00 00       	jmp    0x1401
    1297:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    129a:	e8 bf f4 ff ff       	call   0x75e
    129f:	85 c0                	test   eax,eax
    12a1:	0f 84 58 fe ff ff    	je     0x10ff
    12a7:	80 78 3d 00          	cmp    BYTE PTR [eax+0x3d],0x0
    12ab:	0f 84 2a 01 00 00    	je     0x13db
    12b1:	0f b6 d3             	movzx  edx,bl
    12b4:	31 c9                	xor    ecx,ecx
    12b6:	e8 ad f6 ff ff       	call   0x968
    12bb:	e9 f9 00 00 00       	jmp    0x13b9
    12c0:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    12c3:	e8 96 f4 ff ff       	call   0x75e
    12c8:	89 c6                	mov    esi,eax
    12ca:	85 c0                	test   eax,eax
    12cc:	0f 84 2d fe ff ff    	je     0x10ff
    12d2:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    12d9:	0f b6 50 3d          	movzx  edx,BYTE PTR [eax+0x3d]
    12dd:	0f b6 7b 01          	movzx  edi,BYTE PTR [ebx+0x1]
    12e1:	84 d2                	test   dl,dl
    12e3:	0f b6 1b             	movzx  ebx,BYTE PTR [ebx]
    12e6:	74 06                	je     0x12ee
    12e8:	80 78 3e 00          	cmp    BYTE PTR [eax+0x3e],0x0
    12ec:	75 23                	jne    0x1311
    12ee:	89 f8                	mov    eax,edi
    12f0:	68 3e 04 53 00       	push   0x53043e
    12f5:	0f b6 f8             	movzx  edi,al
    12f8:	57                   	push   edi
    12f9:	53                   	push   ebx
    12fa:	ff 76 41             	push   DWORD PTR [esi+0x41]
    12fd:	6a 02                	push   0x2
    12ff:	e8 76 93 fd ff       	call   0xfffda67a
    1304:	83 c4 14             	add    esp,0x14
    1307:	b8 63 00 00 00       	mov    eax,0x63
    130c:	e9 a8 00 00 00       	jmp    0x13b9
    1311:	8d 4d ec             	lea    ecx,[ebp-0x14]
    1314:	e8 9b ee ff ff       	call   0x1b4
    1319:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    131c:	83 e0 03             	and    eax,0x3
    131f:	83 f8 03             	cmp    eax,0x3
    1322:	75 1b                	jne    0x133f
    1324:	89 f8                	mov    eax,edi
    1326:	68 3f 04 53 00       	push   0x53043f
    132b:	0f b6 f8             	movzx  edi,al
    132e:	57                   	push   edi
    132f:	53                   	push   ebx
    1330:	ff 76 41             	push   DWORD PTR [esi+0x41]
    1333:	6a 04                	push   0x4
    1335:	e8 40 93 fd ff       	call   0xfffda67a
    133a:	83 c4 14             	add    esp,0x14
    133d:	eb 78                	jmp    0x13b7
    133f:	89 f8                	mov    eax,edi
    1341:	83 e0 01             	and    eax,0x1
    1344:	fe cb                	dec    bl
    1346:	75 38                	jne    0x1380
    1348:	84 c0                	test   al,al
    134a:	74 17                	je     0x1363
    134c:	68 00 00 02 00       	push   0x20000
    1351:	b9 00 00 01 00       	mov    ecx,0x10000
    1356:	ba 00 00 04 00       	mov    edx,0x40000
    135b:	89 f0                	mov    eax,esi
    135d:	e8 70 f5 ff ff       	call   0x8d2
    1362:	59                   	pop    ecx
    1363:	83 e7 02             	and    edi,0x2
    1366:	74 4f                	je     0x13b7
    1368:	b9 00 00 10 00       	mov    ecx,0x100000
    136d:	ba 00 00 40 00       	mov    edx,0x400000
    1372:	89 f0                	mov    eax,esi
    1374:	68 00 00 20 00       	push   0x200000
    1379:	e8 54 f5 ff ff       	call   0x8d2
    137e:	eb 36                	jmp    0x13b6
    1380:	84 c0                	test   al,al
    1382:	74 17                	je     0x139b
    1384:	68 00 00 02 00       	push   0x20000
    1389:	ba 00 00 04 00       	mov    edx,0x40000
    138e:	b9 00 00 01 00       	mov    ecx,0x10000
    1393:	89 f0                	mov    eax,esi
    1395:	e8 73 ef ff ff       	call   0x30d
    139a:	5a                   	pop    edx
    139b:	83 e7 02             	and    edi,0x2
    139e:	74 17                	je     0x13b7
    13a0:	b9 00 00 10 00       	mov    ecx,0x100000
    13a5:	ba 00 00 40 00       	mov    edx,0x400000
    13aa:	89 f0                	mov    eax,esi
    13ac:	68 00 00 20 00       	push   0x200000
    13b1:	e8 57 ef ff ff       	call   0x30d
    13b6:	58                   	pop    eax
    13b7:	31 c0                	xor    eax,eax
    13b9:	31 db                	xor    ebx,ebx
    13bb:	eb 44                	jmp    0x1401
    13bd:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    13c0:	8b 1b                	mov    ebx,DWORD PTR [ebx]
    13c2:	e8 97 f3 ff ff       	call   0x75e
    13c7:	85 c0                	test   eax,eax
    13c9:	0f 84 30 fd ff ff    	je     0x10ff
    13cf:	31 d2                	xor    edx,edx
    13d1:	85 db                	test   ebx,ebx
    13d3:	0f 94 c2             	sete   dl
    13d6:	e8 ab f0 ff ff       	call   0x486
    13db:	31 db                	xor    ebx,ebx
    13dd:	31 c0                	xor    eax,eax
    13df:	eb 20                	jmp    0x1401
    13e1:	68 51 04 53 00       	push   0x530451
    13e6:	31 db                	xor    ebx,ebx
    13e8:	56                   	push   esi
    13e9:	6a 02                	push   0x2
    13eb:	e8 80 92 fd ff       	call   0xfffda670
    13f0:	83 c4 0c             	add    esp,0xc
    13f3:	b8 34 00 00 00       	mov    eax,0x34
    13f8:	eb 07                	jmp    0x1401
    13fa:	31 db                	xor    ebx,ebx
    13fc:	b8 0d 00 00 00       	mov    eax,0xd
    1401:	31 f6                	xor    esi,esi
    1403:	eb 0e                	jmp    0x1413
    1405:	31 db                	xor    ebx,ebx
    1407:	b8 0d 00 00 00       	mov    eax,0xd
    140c:	eb 05                	jmp    0x1413
    140e:	be 2c 00 00 00       	mov    esi,0x2c
    1413:	6a 00                	push   0x0
    1415:	56                   	push   esi
    1416:	53                   	push   ebx
    1417:	50                   	push   eax
    1418:	50                   	push   eax
    1419:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    141c:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    141f:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    1422:	e8 67 95 fd ff       	call   0xfffda98e
    1427:	83 c4 20             	add    esp,0x20
    142a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    142f:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    1432:	74 05                	je     0x1439
    1434:	e8 90 93 fd ff       	call   0xfffda7c9
    1439:	8d 65 f4             	lea    esp,[ebp-0xc]
    143c:	5b                   	pop    ebx
    143d:	5e                   	pop    esi
    143e:	5f                   	pop    edi
    143f:	5d                   	pop    ebp
    1440:	c3                   	ret
    1441:	55                   	push   ebp
    1442:	89 e5                	mov    ebp,esp
    1444:	57                   	push   edi
    1445:	56                   	push   esi
    1446:	53                   	push   ebx
    1447:	83 ec 44             	sub    esp,0x44
    144a:	c7 45 e0 02 00 00 00 	mov    DWORD PTR [ebp-0x20],0x2
    1451:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1456:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1459:	31 c0                	xor    eax,eax
    145b:	c7 45 e4 01 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x1
    1462:	c7 45 e8 1f 02 00 00 	mov    DWORD PTR [ebp-0x18],0x21f
    1469:	c7 45 ec 02 00 00 00 	mov    DWORD PTR [ebp-0x14],0x2
    1470:	e8 b6 91 fd ff       	call   0xfffda62b
    1475:	6a 2c                	push   0x2c
    1477:	6a 00                	push   0x0
    1479:	68 40 e3 02 00       	push   0x2e340
    147e:	e8 f3 96 fd ff       	call   0xfffdab76
    1483:	68 e0 00 00 00       	push   0xe0
    1488:	6a 00                	push   0x0
    148a:	68 60 e2 02 00       	push   0x2e260
    148f:	e8 e2 96 fd ff       	call   0xfffdab76
    1494:	68 08 01 00 00       	push   0x108
    1499:	c7 05 44 e3 02 00 20 	mov    DWORD PTR ds:0x2e344,0x28820
    14a0:	88 02 00 
    14a3:	6a 00                	push   0x0
    14a5:	c7 05 48 e3 02 00 40 	mov    DWORD PTR ds:0x2e348,0x2e040
    14ac:	e0 02 00 
    14af:	68 40 e0 02 00       	push   0x2e040
    14b4:	c7 05 20 e3 02 00 ff 	mov    DWORD PTR ds:0x2e320,0xffffffff
    14bb:	ff ff ff 
    14be:	c7 05 28 e3 02 00 ff 	mov    DWORD PTR ds:0x2e328,0xffffffff
    14c5:	ff ff ff 
    14c8:	c7 05 30 e3 02 00 ff 	mov    DWORD PTR ds:0x2e330,0xffffffff
    14cf:	ff ff ff 
    14d2:	c7 05 38 e3 02 00 ff 	mov    DWORD PTR ds:0x2e338,0xffffffff
    14d9:	ff ff ff 
    14dc:	e8 95 96 fd ff       	call   0xfffdab76
    14e1:	83 c4 24             	add    esp,0x24
    14e4:	31 c0                	xor    eax,eax
    14e6:	c7 80 42 e0 02 00 ff 	mov    DWORD PTR [eax+0x2e042],0xffffffff
    14ed:	ff ff ff 
    14f0:	66 c7 80 40 e0 02 00 	mov    WORD PTR [eax+0x2e040],0xffff
    14f7:	ff ff 
    14f9:	83 c0 0b             	add    eax,0xb
    14fc:	3d 08 01 00 00       	cmp    eax,0x108
    1501:	75 e3                	jne    0x14e6
    1503:	c7 05 f2 e0 02 00 fe 	mov    DWORD PTR ds:0x2e0f2,0xfffffffe
    150a:	ff ff ff 
    150d:	c7 05 4c e3 02 00 70 	mov    DWORD PTR ds:0x2e34c,0x28c70
    1514:	8c 02 00 
    1517:	66 c7 05 40 e3 02 00 	mov    WORD PTR ds:0x2e340,0x18
    151e:	18 00 
    1520:	c7 45 b0 00 00 00 00 	mov    DWORD PTR [ebp-0x50],0x0
    1527:	31 f6                	xor    esi,esi
    1529:	0f b7 de             	movzx  ebx,si
    152c:	6b db 45             	imul   ebx,ebx,0x45
    152f:	03 1d 44 e3 02 00    	add    ebx,DWORD PTR ds:0x2e344
    1535:	f6 43 04 08          	test   BYTE PTR [ebx+0x4],0x8
    1539:	74 38                	je     0x1573
    153b:	89 d8                	mov    eax,ebx
    153d:	e8 67 ec ff ff       	call   0x1a9
    1542:	31 d2                	xor    edx,edx
    1544:	89 c7                	mov    edi,eax
    1546:	8d 4d b0             	lea    ecx,[ebp-0x50]
    1549:	89 d8                	mov    eax,ebx
    154b:	e8 64 ec ff ff       	call   0x1b4
    1550:	8b 45 b0             	mov    eax,DWORD PTR [ebp-0x50]
    1553:	66 3d 86 80          	cmp    ax,0x8086
    1557:	74 1a                	je     0x1573
    1559:	c6 47 0a 01          	mov    BYTE PTR [edi+0xa],0x1
    155d:	68 10 04 53 00       	push   0x530410
    1562:	0f b7 c0             	movzx  eax,ax
    1565:	50                   	push   eax
    1566:	ff 73 41             	push   DWORD PTR [ebx+0x41]
    1569:	6a 04                	push   0x4
    156b:	e8 05 91 fd ff       	call   0xfffda675
    1570:	83 c4 10             	add    esp,0x10
    1573:	46                   	inc    esi
    1574:	66 3b 35 40 e3 02 00 	cmp    si,WORD PTR ds:0x2e340
    157b:	72 ac                	jb     0x1529
    157d:	a1 4c e3 02 00       	mov    eax,ds:0x2e34c
    1582:	85 c0                	test   eax,eax
    1584:	75 12                	jne    0x1598
    1586:	68 ba 04 53 00       	push   0x5304ba
    158b:	6a 01                	push   0x1
    158d:	e8 d5 90 fd ff       	call   0xfffda667
    1592:	5b                   	pop    ebx
    1593:	5e                   	pop    esi
    1594:	31 db                	xor    ebx,ebx
    1596:	eb 7a                	jmp    0x1612
    1598:	e8 0c ec ff ff       	call   0x1a9
    159d:	68 ac 04 53 00       	push   0x5304ac
    15a2:	6a 05                	push   0x5
    15a4:	89 c3                	mov    ebx,eax
    15a6:	e8 bc 90 fd ff       	call   0xfffda667
    15ab:	5a                   	pop    edx
    15ac:	59                   	pop    ecx
    15ad:	80 7b 0a 00          	cmp    BYTE PTR [ebx+0xa],0x0
    15b1:	75 35                	jne    0x15e8
    15b3:	a1 4c e3 02 00       	mov    eax,ds:0x2e34c
    15b8:	e8 0b ee ff ff       	call   0x3c8
    15bd:	a1 4c e3 02 00       	mov    eax,ds:0x2e34c
    15c2:	e8 60 ee ff ff       	call   0x427
    15c7:	31 d2                	xor    edx,edx
    15c9:	a1 4c e3 02 00       	mov    eax,ds:0x2e34c
    15ce:	e8 b3 ee ff ff       	call   0x486
    15d3:	31 c9                	xor    ecx,ecx
    15d5:	ba 03 00 00 00       	mov    edx,0x3
    15da:	a1 4c e3 02 00       	mov    eax,ds:0x2e34c
    15df:	e8 84 f3 ff ff       	call   0x968
    15e4:	c6 43 0a 01          	mov    BYTE PTR [ebx+0xa],0x1
    15e8:	c7 05 4c e3 02 00 00 	mov    DWORD PTR ds:0x2e34c,0x0
    15ef:	00 00 00 
    15f2:	eb a0                	jmp    0x1594
    15f4:	6b d3 45             	imul   edx,ebx,0x45
    15f7:	03 15 44 e3 02 00    	add    edx,DWORD PTR ds:0x2e344
    15fd:	89 d0                	mov    eax,edx
    15ff:	e8 a5 eb ff ff       	call   0x1a9
    1604:	80 78 0a 00          	cmp    BYTE PTR [eax+0xa],0x0
    1608:	75 07                	jne    0x1611
    160a:	89 d0                	mov    eax,edx
    160c:	e8 b7 ed ff ff       	call   0x3c8
    1611:	43                   	inc    ebx
    1612:	0f b7 05 40 e3 02 00 	movzx  eax,WORD PTR ds:0x2e340
    1619:	39 c3                	cmp    ebx,eax
    161b:	7c d7                	jl     0x15f4
    161d:	31 db                	xor    ebx,ebx
    161f:	0f b7 05 40 e3 02 00 	movzx  eax,WORD PTR ds:0x2e340
    1626:	39 c3                	cmp    ebx,eax
    1628:	7d 20                	jge    0x164a
    162a:	6b d3 45             	imul   edx,ebx,0x45
    162d:	03 15 44 e3 02 00    	add    edx,DWORD PTR ds:0x2e344
    1633:	89 d0                	mov    eax,edx
    1635:	e8 6f eb ff ff       	call   0x1a9
    163a:	80 78 0a 00          	cmp    BYTE PTR [eax+0xa],0x0
    163e:	75 07                	jne    0x1647
    1640:	89 d0                	mov    eax,edx
    1642:	e8 e0 ed ff ff       	call   0x427
    1647:	43                   	inc    ebx
    1648:	eb d5                	jmp    0x161f
    164a:	6a 00                	push   0x0
    164c:	31 db                	xor    ebx,ebx
    164e:	68 ef 00 00 00       	push   0xef
    1653:	e8 c0 96 fd ff       	call   0xfffdad18
    1658:	83 e0 fe             	and    eax,0xfffffffe
    165b:	50                   	push   eax
    165c:	6a 00                	push   0x0
    165e:	68 ef 00 00 00       	push   0xef
    1663:	e8 a1 96 fd ff       	call   0xfffdad09
    1668:	68 00 02 00 00       	push   0x200
    166d:	68 37 01 00 00       	push   0x137
    1672:	e8 a1 96 fd ff       	call   0xfffdad18
    1677:	25 ff ff 0e ff       	and    eax,0xff0effff
    167c:	0d 00 00 f0 00       	or     eax,0xf00000
    1681:	50                   	push   eax
    1682:	68 00 02 00 00       	push   0x200
    1687:	68 37 01 00 00       	push   0x137
    168c:	e8 78 96 fd ff       	call   0xfffdad09
    1691:	83 c4 28             	add    esp,0x28
    1694:	0f b7 05 40 e3 02 00 	movzx  eax,WORD PTR ds:0x2e340
    169b:	39 c3                	cmp    ebx,eax
    169d:	7d 28                	jge    0x16c7
    169f:	6b cb 45             	imul   ecx,ebx,0x45
    16a2:	03 0d 44 e3 02 00    	add    ecx,DWORD PTR ds:0x2e344
    16a8:	89 c8                	mov    eax,ecx
    16aa:	e8 fa ea ff ff       	call   0x1a9
    16af:	80 78 0a 00          	cmp    BYTE PTR [eax+0xa],0x0
    16b3:	75 0f                	jne    0x16c4
    16b5:	80 79 3f 00          	cmp    BYTE PTR [ecx+0x3f],0x0
    16b9:	74 09                	je     0x16c4
    16bb:	31 d2                	xor    edx,edx
    16bd:	89 c8                	mov    eax,ecx
    16bf:	e8 c2 ed ff ff       	call   0x486
    16c4:	43                   	inc    ebx
    16c5:	eb cd                	jmp    0x1694
    16c7:	8d 5d b0             	lea    ebx,[ebp-0x50]
    16ca:	53                   	push   ebx
    16cb:	e8 83 92 fd ff       	call   0xfffda953
    16d0:	6a 00                	push   0x0
    16d2:	c7 45 b0 fe 75 02 00 	mov    DWORD PTR [ebp-0x50],0x275fe
    16d9:	55                   	push   ebp
    16da:	6a b0                	push   0xffffffb0
    16dc:	e8 9c 8b fd ff       	call   0xfffda27d
    16e1:	53                   	push   ebx
    16e2:	c7 45 b4 ab 77 02 00 	mov    DWORD PTR [ebp-0x4c],0x277ab
    16e9:	55                   	push   ebp
    16ea:	6a b4                	push   0xffffffb4
    16ec:	e8 8c 8b fd ff       	call   0xfffda27d
    16f1:	6a 11                	push   0x11
    16f3:	c7 45 c0 55 7e 02 00 	mov    DWORD PTR [ebp-0x40],0x27e55
    16fa:	55                   	push   ebp
    16fb:	6a c0                	push   0xffffffc0
    16fd:	e8 7b 8b fd ff       	call   0xfffda27d
    1702:	68 60 e1 02 00       	push   0x2e160
    1707:	c7 45 dc 6a 7b 02 00 	mov    DWORD PTR [ebp-0x24],0x27b6a
    170e:	55                   	push   ebp
    170f:	6a dc                	push   0xffffffdc
    1711:	e8 67 8b fd ff       	call   0xfffda27d
    1716:	e8 4b 92 fd ff       	call   0xfffda966
    171b:	6a 02                	push   0x2
    171d:	68 06 88 02 00       	push   0x28806
    1722:	e8 2a 8a fd ff       	call   0xfffda151
    1727:	83 c4 1c             	add    esp,0x1c
    172a:	a3 50 e3 02 00       	mov    ds:0x2e350,eax
    172f:	83 f8 ff             	cmp    eax,0xffffffff
    1732:	75 1d                	jne    0x1751
    1734:	68 98 04 53 00       	push   0x530498
    1739:	bb 63 00 00 00       	mov    ebx,0x63
    173e:	6a 01                	push   0x1
    1740:	e8 22 8f fd ff       	call   0xfffda667
    1745:	6a 63                	push   0x63
    1747:	e8 4a 8b fd ff       	call   0xfffda296
    174c:	83 c4 0c             	add    esp,0xc
    174f:	eb 52                	jmp    0x17a3
    1751:	50                   	push   eax
    1752:	68 60 e1 02 00       	push   0x2e160
    1757:	e8 fc 91 fd ff       	call   0xfffda958
    175c:	6a 01                	push   0x1
    175e:	8d 45 e8             	lea    eax,[ebp-0x18]
    1761:	6a 02                	push   0x2
    1763:	50                   	push   eax
    1764:	8d 45 e0             	lea    eax,[ebp-0x20]
    1767:	50                   	push   eax
    1768:	ff 35 50 e3 02 00    	push   DWORD PTR ds:0x2e350
    176e:	e8 6d 91 fd ff       	call   0xfffda8e0
    1773:	68 60 e1 02 00       	push   0x2e160
    1778:	e8 1b 92 fd ff       	call   0xfffda998
    177d:	83 c4 20             	add    esp,0x20
    1780:	89 c3                	mov    ebx,eax
    1782:	68 5f 04 53 00       	push   0x53045f
    1787:	50                   	push   eax
    1788:	6a 04                	push   0x4
    178a:	e8 e1 8e fd ff       	call   0xfffda670
    178f:	a1 50 e3 02 00       	mov    eax,ds:0x2e350
    1794:	83 c4 0c             	add    esp,0xc
    1797:	83 f8 ff             	cmp    eax,0xffffffff
    179a:	74 07                	je     0x17a3
    179c:	50                   	push   eax
    179d:	e8 c8 89 fd ff       	call   0xfffda16a
    17a2:	58                   	pop    eax
    17a3:	89 d8                	mov    eax,ebx
    17a5:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    17ab:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    17ae:	74 05                	je     0x17b5
    17b0:	e8 14 90 fd ff       	call   0xfffda7c9
    17b5:	8d 65 f4             	lea    esp,[ebp-0xc]
    17b8:	5b                   	pop    ebx
    17b9:	5e                   	pop    esi
    17ba:	5f                   	pop    edi
    17bb:	5d                   	pop    ebp
    17bc:	c3                   	ret
    17bd:	55                   	push   ebp
    17be:	a1 00 e0 02 00       	mov    eax,ds:0x2e000
    17c3:	89 e5                	mov    ebp,esp
    17c5:	57                   	push   edi
    17c6:	56                   	push   esi
    17c7:	53                   	push   ebx
    17c8:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    17cb:	8b 10                	mov    edx,DWORD PTR [eax]
    17cd:	85 d2                	test   edx,edx
    17cf:	74 20                	je     0x17f1
    17d1:	85 f6                	test   esi,esi
    17d3:	74 1c                	je     0x17f1
    17d5:	83 c2 04             	add    edx,0x4
    17d8:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    17db:	85 c0                	test   eax,eax
    17dd:	74 1c                	je     0x17fb
    17df:	89 f7                	mov    edi,esi
    17e1:	8a 1f                	mov    bl,BYTE PTR [edi]
    17e3:	8a 08                	mov    cl,BYTE PTR [eax]
    17e5:	84 db                	test   bl,bl
    17e7:	74 0c                	je     0x17f5
    17e9:	40                   	inc    eax
    17ea:	38 cb                	cmp    bl,cl
    17ec:	75 e7                	jne    0x17d5
    17ee:	47                   	inc    edi
    17ef:	eb f0                	jmp    0x17e1
    17f1:	31 c0                	xor    eax,eax
    17f3:	eb 06                	jmp    0x17fb
    17f5:	80 f9 3d             	cmp    cl,0x3d
    17f8:	75 db                	jne    0x17d5
    17fa:	40                   	inc    eax
    17fb:	5b                   	pop    ebx
    17fc:	5e                   	pop    esi
    17fd:	5f                   	pop    edi
    17fe:	5d                   	pop    ebp
    17ff:	c3                   	ret
    1800:	53                   	push   ebx
    1801:	54                   	push   esp
    1802:	44                   	inc    esp
    1803:	49                   	dec    ecx
    1804:	4f                   	dec    edi
    1805:	00 2f                	add    BYTE PTR [edi],ch
    1807:	64 65 76 2f          	fs gs jbe 0x183a
    180b:	65 76 65             	gs jbe 0x1873
    180e:	6e                   	outs   dx,BYTE PTR ds:[esi]
    180f:	74 73                	je     0x1884
	...
    1ad1:	00 40 00             	add    BYTE PTR [eax+0x0],al
    1ad4:	01 00                	add    DWORD PTR [eax],eax
    1ad6:	08 00                	or     BYTE PTR [eax],al
    1ad8:	00 00                	add    BYTE PTR [eax],al
    1ada:	07                   	pop    es
    1adb:	57                   	push   edi
    1adc:	00 01                	add    BYTE PTR [ecx],al
    1ade:	00 10                	add    BYTE PTR [eax],dl
    1ae0:	00 00                	add    BYTE PTR [eax],al
    1ae2:	00 30                	add    BYTE PTR [eax],dh
    1ae4:	ed                   	in     eax,dx
    1ae5:	fc                   	cld
	...
    1b0e:	44                   	inc    esp
    1b0f:	54                   	push   esp
    1b10:	74 7c                	je     0x1b8e
    1b12:	84 0a                	test   BYTE PTR [edx],cl
    1b14:	00 00                	add    BYTE PTR [eax],al
    1b16:	00 48 00             	add    BYTE PTR [eax+0x0],cl
    1b19:	01 00                	add    DWORD PTR [eax],eax
    1b1b:	08 00                	or     BYTE PTR [eax],al
    1b1d:	00 00                	add    BYTE PTR [eax],al
    1b1f:	07                   	pop    es
    1b20:	5f                   	pop    edi
    1b21:	00 01                	add    BYTE PTR [ecx],al
    1b23:	00 10                	add    BYTE PTR [eax],dl
    1b25:	00 00                	add    BYTE PTR [eax],al
    1b27:	00 40 ed             	add    BYTE PTR [eax-0x13],al
    1b2a:	fc                   	cld
	...
    1b53:	44                   	inc    esp
    1b54:	54                   	push   esp
    1b55:	60                   	pusha
    1b56:	68 70 0b 00 00       	push   0xb70
    1b5b:	00 49 00             	add    BYTE PTR [ecx+0x0],cl
    1b5e:	01 00                	add    DWORD PTR [eax],eax
    1b60:	08 00                	or     BYTE PTR [eax],al
    1b62:	00 00                	add    BYTE PTR [eax],al
    1b64:	07                   	pop    es
    1b65:	67 00 01             	add    BYTE PTR [bx+di],al
    1b68:	00 10                	add    BYTE PTR [eax],dl
    1b6a:	00 00                	add    BYTE PTR [eax],al
    1b6c:	00 50 ed             	add    BYTE PTR [eax-0x13],dl
    1b6f:	fc                   	cld
	...
    1b98:	44                   	inc    esp
    1b99:	54                   	push   esp
    1b9a:	60                   	pusha
    1b9b:	68 70 0c 00 00       	push   0xc70
    1ba0:	00 50 00             	add    BYTE PTR [eax+0x0],dl
    1ba3:	01 00                	add    DWORD PTR [eax],eax
    1ba5:	00 00                	add    BYTE PTR [eax],al
    1ba7:	00 00                	add    BYTE PTR [eax],al
    1ba9:	07                   	pop    es
    1baa:	6f                   	outs   dx,DWORD PTR ds:[esi]
    1bab:	00 01                	add    BYTE PTR [ecx],al
    1bad:	00 10                	add    BYTE PTR [eax],dl
    1baf:	00 00                	add    BYTE PTR [eax],al
    1bb1:	00 b0 ed fc 00 00    	add    BYTE PTR [eax+0xfced],dh
	...
    1bdb:	00 00                	add    BYTE PTR [eax],al
    1bdd:	44                   	inc    esp
    1bde:	54                   	push   esp
    1bdf:	00 64 84 0d          	add    BYTE PTR [esp+eax*4+0xd],ah
    1be3:	00 00                	add    BYTE PTR [eax],al
    1be5:	00 51 00             	add    BYTE PTR [ecx+0x0],dl
    1be8:	01 00                	add    DWORD PTR [eax],eax
    1bea:	00 00                	add    BYTE PTR [eax],al
    1bec:	00 00                	add    BYTE PTR [eax],al
    1bee:	07                   	pop    es
    1bef:	77 00                	ja     0x1bf1
    1bf1:	01 00                	add    DWORD PTR [eax],eax
    1bf3:	10 00                	adc    BYTE PTR [eax],al
    1bf5:	00 00                	add    BYTE PTR [eax],al
    1bf7:	c0 ed fc             	shr    ch,0xfc
	...
    1c22:	44                   	inc    esp
    1c23:	54                   	push   esp
    1c24:	00 64 84 0e          	add    BYTE PTR [esp+eax*4+0xe],ah
    1c28:	00 00                	add    BYTE PTR [eax],al
    1c2a:	00 52 00             	add    BYTE PTR [edx+0x0],dl
    1c2d:	01 00                	add    DWORD PTR [eax],eax
    1c2f:	00 00                	add    BYTE PTR [eax],al
    1c31:	00 00                	add    BYTE PTR [eax],al
    1c33:	07                   	pop    es
    1c34:	7f 00                	jg     0x1c36
    1c36:	01 00                	add    DWORD PTR [eax],eax
    1c38:	10 00                	adc    BYTE PTR [eax],al
    1c3a:	00 00                	add    BYTE PTR [eax],al
    1c3c:	d0 ed                	shr    ch,1
    1c3e:	fc                   	cld
	...
    1c67:	44                   	inc    esp
    1c68:	54                   	push   esp
    1c69:	00 64 84 0f          	add    BYTE PTR [esp+eax*4+0xf],ah
    1c6d:	00 00                	add    BYTE PTR [eax],al
    1c6f:	00 58 00             	add    BYTE PTR [eax+0x0],bl
    1c72:	01 00                	add    DWORD PTR [eax],eax
    1c74:	08 00                	or     BYTE PTR [eax],al
    1c76:	00 00                	add    BYTE PTR [eax],al
    1c78:	07                   	pop    es
    1c79:	9f                   	lahf
    1c7a:	00 02                	add    BYTE PTR [edx],al
    1c7c:	00 10                	add    BYTE PTR [eax],dl
    1c7e:	00 00                	add    BYTE PTR [eax],al
    1c80:	00 00                	add    BYTE PTR [eax],al
    1c82:	ed                   	in     eax,dx
    1c83:	fc                   	cld
    1c84:	00 10                	add    BYTE PTR [eax],dl
    1c86:	00 00                	add    BYTE PTR [eax],al
    1c88:	00 10                	add    BYTE PTR [eax],dl
    1c8a:	ed                   	in     eax,dx
    1c8b:	fc                   	cld
	...
    1cac:	44                   	inc    esp
    1cad:	54                   	push   esp
    1cae:	70 78                	jo     0x1d28
    1cb0:	c4 10                	les    edx,FWORD PTR [eax]
    1cb2:	00 00                	add    BYTE PTR [eax],al
    1cb4:	00 68 00             	add    BYTE PTR [eax+0x0],ch
    1cb7:	01 00                	add    DWORD PTR [eax],eax
    1cb9:	08 00                	or     BYTE PTR [eax],al
    1cbb:	00 00                	add    BYTE PTR [eax],al
    1cbd:	07                   	pop    es
    1cbe:	b7 00                	mov    bh,0x0
    1cc0:	01 00                	add    DWORD PTR [eax],eax
    1cc2:	10 00                	adc    BYTE PTR [eax],al
    1cc4:	00 00                	add    BYTE PTR [eax],al
    1cc6:	80 ed fc             	sub    ch,0xfc
	...
    1cf1:	44                   	inc    esp
    1cf2:	54                   	push   esp
    1cf3:	60                   	pusha
    1cf4:	68 00 11 00 00       	push   0x1100
    1cf9:	00 69 00             	add    BYTE PTR [ecx+0x0],ch
    1cfc:	01 00                	add    DWORD PTR [eax],eax
    1cfe:	08 00                	or     BYTE PTR [eax],al
    1d00:	00 00                	add    BYTE PTR [eax],al
    1d02:	07                   	pop    es
    1d03:	bf 00 01 00 10       	mov    edi,0x10000100
    1d08:	00 00                	add    BYTE PTR [eax],al
    1d0a:	00 90 ed fc 00 00    	add    BYTE PTR [eax+0xfced],dl
	...
    1d34:	00 00                	add    BYTE PTR [eax],al
    1d36:	44                   	inc    esp
    1d37:	54                   	push   esp
    1d38:	60                   	pusha
    1d39:	68 70 12 00 00       	push   0x1270
    1d3e:	00 70 00             	add    BYTE PTR [eax+0x0],dh
    1d41:	01 00                	add    DWORD PTR [eax],eax
    1d43:	08 00                	or     BYTE PTR [eax],al
    1d45:	00 00                	add    BYTE PTR [eax],al
    1d47:	07                   	pop    es
    1d48:	c7 00 01 00 10 00    	mov    DWORD PTR [eax],0x100001
    1d4e:	00 00                	add    BYTE PTR [eax],al
    1d50:	a0 ed fc 00 00       	mov    al,ds:0xfced
	...
    1d79:	00 00                	add    BYTE PTR [eax],al
    1d7b:	44                   	inc    esp
    1d7c:	54                   	push   esp
    1d7d:	00 64 84 13          	add    BYTE PTR [esp+eax*4+0x13],ah
    1d81:	00 00                	add    BYTE PTR [eax],al
    1d83:	00 00                	add    BYTE PTR [eax],al
    1d85:	00 03                	add    BYTE PTR [ebx],al
    1d87:	00 00                	add    BYTE PTR [eax],al
    1d89:	00 00                	add    BYTE PTR [eax],al
    1d8b:	00 06                	add    BYTE PTR [esi],al
    1d8d:	27                   	daa
	...
    1dbe:	00 00                	add    BYTE PTR [eax],al
    1dc0:	44                   	inc    esp
    1dc1:	54                   	push   esp
    1dc2:	00 64 6c 14          	add    BYTE PTR [esp+ebp*2+0x14],ah
    1dc6:	00 00                	add    BYTE PTR [eax],al
    1dc8:	00 10                	add    BYTE PTR [eax],dl
    1dca:	00 03                	add    BYTE PTR [ebx],al
    1dcc:	00 00                	add    BYTE PTR [eax],al
    1dce:	00 00                	add    BYTE PTR [eax],al
    1dd0:	00 06                	add    BYTE PTR [esi],al
    1dd2:	2f                   	das
	...
    1e03:	00 00                	add    BYTE PTR [eax],al
    1e05:	44                   	inc    esp
    1e06:	54                   	push   esp
    1e07:	60                   	pusha
    1e08:	68 70 15 00 00       	push   0x1570
    1e0d:	00 c9                	add    cl,cl
    1e0f:	00 01                	add    BYTE PTR [ecx],al
    1e11:	00 00                	add    BYTE PTR [eax],al
    1e13:	00 00                	add    BYTE PTR [eax],al
    1e15:	00 07                	add    BYTE PTR [edi],al
    1e17:	3f                   	aas
    1e18:	01 01                	add    DWORD PTR [ecx],eax
    1e1a:	00 10                	add    BYTE PTR [eax],dl
    1e1c:	00 00                	add    BYTE PTR [eax],al
    1e1e:	00 c0                	add    al,al
    1e20:	ef                   	out    dx,eax
    1e21:	fc                   	cld
	...
    1e4a:	44                   	inc    esp
    1e4b:	54                   	push   esp
    1e4c:	00 00                	add    BYTE PTR [eax],al
    1e4e:	00 16                	add    BYTE PTR [esi],dl
    1e50:	00 00                	add    BYTE PTR [eax],al
    1e52:	00 d8                	add    al,bl
    1e54:	00 01                	add    BYTE PTR [ecx],al
    1e56:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    1e59:	00 00                	add    BYTE PTR [eax],al
    1e5b:	07                   	pop    es
    1e5c:	cf                   	iret
    1e5d:	00 01                	add    BYTE PTR [ecx],al
    1e5f:	00 80 00 00 00 80    	add    BYTE PTR [eax-0x80000000],al
    1e65:	ec                   	in     al,dx
    1e66:	fc                   	cld
	...
    1e8f:	d0 cc                	ror    ah,1
    1e91:	00 00                	add    BYTE PTR [eax],al
    1e93:	00 17                	add    BYTE PTR [edi],dl
    1e95:	00 00                	add    BYTE PTR [eax],al
    1e97:	00 cd                	add    ch,cl
    1e99:	ab                   	stos   DWORD PTR es:[edi],eax
    1e9a:	34 12                	xor    al,0x12
    1e9c:	02 00                	add    al,BYTE PTR [eax]
    1e9e:	00 00                	add    BYTE PTR [eax],al
    1ea0:	05 00 00 00 00       	add    eax,0x0
    1ea5:	00 00                	add    BYTE PTR [eax],al
    1ea7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    1eaa:	00 00                	add    BYTE PTR [eax],al
    1eac:	04 00                	add    al,0x0
    1eae:	00 00                	add    BYTE PTR [eax],al
    1eb0:	08 00                	or     BYTE PTR [eax],al
    1eb2:	00 00                	add    BYTE PTR [eax],al
    1eb4:	00 00                	add    BYTE PTR [eax],al
    1eb6:	00 00                	add    BYTE PTR [eax],al
    1eb8:	04 00                	add    al,0x0
    1eba:	00 00                	add    BYTE PTR [eax],al
    1ebc:	20 00                	and    BYTE PTR [eax],al
    1ebe:	00 00                	add    BYTE PTR [eax],al
    1ec0:	28 01                	sub    BYTE PTR [ecx],al
    1ec2:	00 00                	add    BYTE PTR [eax],al
    1ec4:	40                   	inc    eax
    1ec5:	01 00                	add    DWORD PTR [eax],eax
    1ec7:	00 2c 02             	add    BYTE PTR [edx+eax*1],ch
    1eca:	00 00                	add    BYTE PTR [eax],al
    1ecc:	40                   	inc    eax
    1ecd:	02 00                	add    al,BYTE PTR [eax]
    1ecf:	00 20                	add    BYTE PTR [eax],ah
    1ed1:	03 00                	add    eax,DWORD PTR [eax]
    1ed3:	00 20                	add    BYTE PTR [eax],ah
    1ed5:	03 00                	add    eax,DWORD PTR [eax]
    1ed7:	00 4c 03 00          	add    BYTE PTR [ebx+eax*1+0x0],cl
    1edb:	00 20                	add    BYTE PTR [eax],ah
    1edd:	e0 02                	loopne 0x1ee1
    1edf:	00 53 53             	add    BYTE PTR [ebx+0x53],dl
    1ee2:	53                   	push   ebx
    1ee3:	53                   	push   ebx
	...
