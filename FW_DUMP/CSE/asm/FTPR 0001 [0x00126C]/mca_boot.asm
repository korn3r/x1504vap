
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/FTPR 0001 [0x00126C]/mca_boot:     формат файла binary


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
      1c:	be 00 00 05 00       	mov    esi,0x50000
      21:	bb 60 01 05 00       	mov    ebx,0x50160
      26:	81 fb 64 01 05 00    	cmp    ebx,0x50164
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
      5c:	e8 f8 18 00 00       	call   0x1959
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 64 01 05 00       	mov    eax,0x50164
      71:	55                   	push   ebp
      72:	2d 00 00 05 00       	sub    eax,0x50000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 ac a4 02 00       	push   0x2a4ac
      7f:	68 00 00 05 00       	push   0x50000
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
      be:	68 00 02 05 00       	push   0x50200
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
      da:	68 20 a4 02 00       	push   0x2a420
      df:	68 34 9f 02 00       	push   0x29f34
      e4:	68 00 70 02 00       	push   0x27000
      e9:	68 00 02 05 00       	push   0x50200
      ee:	68 80 01 05 00       	push   0x50180
      f3:	68 64 01 05 00       	push   0x50164
      f8:	68 00 00 05 00       	push   0x50000
      fd:	68 00 e0 02 00       	push   0x2e000
     102:	68 00 b0 02 00       	push   0x2b000
     107:	68 00 b0 02 00       	push   0x2b000
     10c:	68 00 b0 02 00       	push   0x2b000
     111:	68 00 f0 04 00       	push   0x4f000
     116:	68 00 f0 02 00       	push   0x2f000
     11b:	e8 5b 9f fd ff       	call   0xfffda07b
     120:	83 c4 58             	add    esp,0x58
     123:	8d 45 d0             	lea    eax,[ebp-0x30]
     126:	50                   	push   eax
     127:	57                   	push   edi
     128:	56                   	push   esi
     129:	e8 44 9f fd ff       	call   0xfffda072
     12e:	68 40 9f 02 00       	push   0x29f40
     133:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     13a:	e8 55 2d 00 00       	call   0x2e94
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
     1bb:	31 90 00 00 05 00    	xor    DWORD PTR [eax+0x50000],edx
     1c1:	c3                   	ret
     1c2:	31 c9                	xor    ecx,ecx
     1c4:	8b 04 8d 20 00 05 00 	mov    eax,DWORD PTR [ecx*4+0x50020]
     1cb:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1d0:	75 01                	jne    0x1d3
     1d2:	c3                   	ret
     1d3:	55                   	push   ebp
     1d4:	89 e5                	mov    ebp,esp
     1d6:	8b 04 8d 20 00 05 00 	mov    eax,DWORD PTR [ecx*4+0x50020]
     1dd:	50                   	push   eax
     1de:	e8 cb ff ff ff       	call   0x1ae
     1e3:	41                   	inc    ecx
     1e4:	58                   	pop    eax
     1e5:	83 f9 40             	cmp    ecx,0x40
     1e8:	74 0e                	je     0x1f8
     1ea:	8b 04 8d 20 00 05 00 	mov    eax,DWORD PTR [ecx*4+0x50020]
     1f1:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1f6:	75 de                	jne    0x1d6
     1f8:	c9                   	leave
     1f9:	c3                   	ret
     1fa:	55                   	push   ebp
     1fb:	81 e1 ff 03 00 00    	and    ecx,0x3ff
     201:	89 e5                	mov    ebp,esp
     203:	57                   	push   edi
     204:	56                   	push   esi
     205:	bf 00 01 00 56       	mov    edi,0x56000100
     20a:	57                   	push   edi
     20b:	81 c9 00 14 25 95    	or     ecx,0x95251400
     211:	51                   	push   ecx
     212:	52                   	push   edx
     213:	50                   	push   eax
     214:	e8 87 a4 fd ff       	call   0xfffda6a0
     219:	83 c4 10             	add    esp,0x10
     21c:	8d 65 f8             	lea    esp,[ebp-0x8]
     21f:	5e                   	pop    esi
     220:	5f                   	pop    edi
     221:	5d                   	pop    ebp
     222:	c3                   	ret
     223:	55                   	push   ebp
     224:	81 e2 ff 03 00 00    	and    edx,0x3ff
     22a:	89 e5                	mov    ebp,esp
     22c:	53                   	push   ebx
     22d:	bb 00 01 00 56       	mov    ebx,0x56000100
     232:	81 ca 00 14 25 95    	or     edx,0x95251400
     238:	53                   	push   ebx
     239:	52                   	push   edx
     23a:	50                   	push   eax
     23b:	e8 5b a4 fd ff       	call   0xfffda69b
     240:	83 c4 0c             	add    esp,0xc
     243:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     246:	c9                   	leave
     247:	c3                   	ret
     248:	55                   	push   ebp
     249:	89 e5                	mov    ebp,esp
     24b:	57                   	push   edi
     24c:	56                   	push   esi
     24d:	53                   	push   ebx
     24e:	83 ec 18             	sub    esp,0x18
     251:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
     254:	89 55 e0             	mov    DWORD PTR [ebp-0x20],edx
     257:	89 4d dc             	mov    DWORD PTR [ebp-0x24],ecx
     25a:	6a 00                	push   0x0
     25c:	a1 00 10 00 00       	mov    eax,ds:0x1000
     261:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     264:	31 c0                	xor    eax,eax
     266:	68 46 9f 02 00       	push   0x29f46
     26b:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
     272:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     279:	e8 d3 9e fd ff       	call   0xfffda151
     27e:	5a                   	pop    edx
     27f:	89 c7                	mov    edi,eax
     281:	59                   	pop    ecx
     282:	85 c0                	test   eax,eax
     284:	79 23                	jns    0x2a9
     286:	6a 02                	push   0x2
     288:	e8 b5 a7 fd ff       	call   0xfffdaa42
     28d:	ba 03 08 00 00       	mov    edx,0x803
     292:	8b 18                	mov    ebx,DWORD PTR [eax]
     294:	89 d8                	mov    eax,ebx
     296:	e8 88 ff ff ff       	call   0x223
     29b:	58                   	pop    eax
     29c:	85 db                	test   ebx,ebx
     29e:	0f 84 f8 00 00 00    	je     0x39c
     2a4:	e9 d6 00 00 00       	jmp    0x37f
     2a9:	8d 45 e8             	lea    eax,[ebp-0x18]
     2ac:	50                   	push   eax
     2ad:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
     2b0:	57                   	push   edi
     2b1:	e8 f7 26 00 00       	call   0x29ad
     2b6:	83 c4 0c             	add    esp,0xc
     2b9:	85 c0                	test   eax,eax
     2bb:	74 28                	je     0x2e5
     2bd:	6a 02                	push   0x2
     2bf:	e8 7e a7 fd ff       	call   0xfffdaa42
     2c4:	b9 04 08 00 00       	mov    ecx,0x804
     2c9:	8b 18                	mov    ebx,DWORD PTR [eax]
     2cb:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
     2ce:	89 da                	mov    edx,ebx
     2d0:	e8 25 ff ff ff       	call   0x1fa
     2d5:	5e                   	pop    esi
     2d6:	85 db                	test   ebx,ebx
     2d8:	0f 85 a1 00 00 00    	jne    0x37f
     2de:	31 db                	xor    ebx,ebx
     2e0:	e9 b0 00 00 00       	jmp    0x395
     2e5:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
     2e8:	85 c0                	test   eax,eax
     2ea:	75 14                	jne    0x300
     2ec:	ba 05 08 00 00       	mov    edx,0x805
     2f1:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
     2f4:	e8 2a ff ff ff       	call   0x223
     2f9:	bb 05 00 00 00       	mov    ebx,0x5
     2fe:	eb 7f                	jmp    0x37f
     300:	50                   	push   eax
     301:	e8 c4 9d fd ff       	call   0xfffda0ca
     306:	5b                   	pop    ebx
     307:	89 c6                	mov    esi,eax
     309:	85 c0                	test   eax,eax
     30b:	75 14                	jne    0x321
     30d:	ba 06 08 00 00       	mov    edx,0x806
     312:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
     315:	e8 09 ff ff ff       	call   0x223
     31a:	bb 0c 00 00 00       	mov    ebx,0xc
     31f:	eb 5e                	jmp    0x37f
     321:	8d 45 ec             	lea    eax,[ebp-0x14]
     324:	50                   	push   eax
     325:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
     328:	56                   	push   esi
     329:	6a 00                	push   0x0
     32b:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
     32e:	57                   	push   edi
     32f:	e8 f0 26 00 00       	call   0x2a24
     334:	83 c4 18             	add    esp,0x18
     337:	89 c3                	mov    ebx,eax
     339:	85 c0                	test   eax,eax
     33b:	75 0f                	jne    0x34c
     33d:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
     340:	3b 45 e8             	cmp    eax,DWORD PTR [ebp-0x18]
     343:	74 2e                	je     0x373
     345:	bb 05 00 00 00       	mov    ebx,0x5
     34a:	eb 0a                	jmp    0x356
     34c:	6a 02                	push   0x2
     34e:	e8 ef a6 fd ff       	call   0xfffdaa42
     353:	59                   	pop    ecx
     354:	8b 18                	mov    ebx,DWORD PTR [eax]
     356:	ba 07 08 00 00       	mov    edx,0x807
     35b:	89 d8                	mov    eax,ebx
     35d:	e8 c1 fe ff ff       	call   0x223
     362:	85 db                	test   ebx,ebx
     364:	0f 84 74 ff ff ff    	je     0x2de
     36a:	56                   	push   esi
     36b:	e8 64 9d fd ff       	call   0xfffda0d4
     370:	5a                   	pop    edx
     371:	eb 0c                	jmp    0x37f
     373:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
     376:	89 31                	mov    DWORD PTR [ecx],esi
     378:	8b 4d dc             	mov    ecx,DWORD PTR [ebp-0x24]
     37b:	89 01                	mov    DWORD PTR [ecx],eax
     37d:	eb 16                	jmp    0x395
     37f:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
     382:	85 ff                	test   edi,edi
     384:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
     38a:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
     38d:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
     393:	78 07                	js     0x39c
     395:	57                   	push   edi
     396:	e8 cf 9d fd ff       	call   0xfffda16a
     39b:	58                   	pop    eax
     39c:	89 d8                	mov    eax,ebx
     39e:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
     3a4:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
     3a7:	74 05                	je     0x3ae
     3a9:	e8 1b a4 fd ff       	call   0xfffda7c9
     3ae:	8d 65 f4             	lea    esp,[ebp-0xc]
     3b1:	5b                   	pop    ebx
     3b2:	5e                   	pop    esi
     3b3:	5f                   	pop    edi
     3b4:	5d                   	pop    ebp
     3b5:	c3                   	ret
     3b6:	55                   	push   ebp
     3b7:	89 e5                	mov    ebp,esp
     3b9:	57                   	push   edi
     3ba:	56                   	push   esi
     3bb:	53                   	push   ebx
     3bc:	83 ec 10             	sub    esp,0x10
     3bf:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
     3c6:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
     3c9:	3b 05 e4 01 05 00    	cmp    eax,DWORD PTR ds:0x501e4
     3cf:	0f 83 57 01 00 00    	jae    0x52c
     3d5:	6b 75 f0 0c          	imul   esi,DWORD PTR [ebp-0x10],0xc
     3d9:	8b 15 e0 01 05 00    	mov    edx,DWORD PTR ds:0x501e0
     3df:	01 f2                	add    edx,esi
     3e1:	f6 42 0a 01          	test   BYTE PTR [edx+0xa],0x1
     3e5:	74 7b                	je     0x462
     3e7:	8b 0a                	mov    ecx,DWORD PTR [edx]
     3e9:	8b 3d ec 01 05 00    	mov    edi,DWORD PTR ds:0x501ec
     3ef:	a1 e8 01 05 00       	mov    eax,ds:0x501e8
     3f4:	31 d2                	xor    edx,edx
     3f6:	39 d7                	cmp    edi,edx
     3f8:	74 68                	je     0x462
     3fa:	89 c3                	mov    ebx,eax
     3fc:	83 c0 0c             	add    eax,0xc
     3ff:	39 48 f4             	cmp    DWORD PTR [eax-0xc],ecx
     402:	75 5b                	jne    0x45f
     404:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
     407:	31 d2                	xor    edx,edx
     409:	0f b7 5b 08          	movzx  ebx,WORD PTR [ebx+0x8]
     40d:	89 c8                	mov    eax,ecx
     40f:	01 d8                	add    eax,ebx
     411:	0f 92 c2             	setb   dl
     414:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
     417:	8b 15 fc 01 05 00    	mov    edx,DWORD PTR ds:0x501fc
     41d:	39 c2                	cmp    edx,eax
     41f:	0f 92 c0             	setb   al
     422:	0a 45 ec             	or     al,BYTE PTR [ebp-0x14]
     425:	75 06                	jne    0x42d
     427:	83 7d ec 00          	cmp    DWORD PTR [ebp-0x14],0x0
     42b:	74 22                	je     0x44f
     42d:	c7 45 e8 00 01 00 56 	mov    DWORD PTR [ebp-0x18],0x56000100
     434:	c7 45 e4 00 14 25 95 	mov    DWORD PTR [ebp-0x1c],0x95251400
     43b:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
     43e:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
     441:	52                   	push   edx
     442:	53                   	push   ebx
     443:	51                   	push   ecx
     444:	57                   	push   edi
     445:	e8 60 a2 fd ff       	call   0xfffda6aa
     44a:	83 c4 18             	add    esp,0x18
     44d:	eb 13                	jmp    0x462
     44f:	89 d0                	mov    eax,edx
     451:	8b 3d f4 01 05 00    	mov    edi,DWORD PTR ds:0x501f4
     457:	29 c8                	sub    eax,ecx
     459:	01 cf                	add    edi,ecx
     45b:	89 c2                	mov    edx,eax
     45d:	eb 22                	jmp    0x481
     45f:	42                   	inc    edx
     460:	eb 94                	jmp    0x3f6
     462:	8b 15 e0 01 05 00    	mov    edx,DWORD PTR ds:0x501e0
     468:	8b 3d f0 01 05 00    	mov    edi,DWORD PTR ds:0x501f0
     46e:	01 f2                	add    edx,esi
     470:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
     473:	0f b7 5a 08          	movzx  ebx,WORD PTR [edx+0x8]
     477:	8b 15 f8 01 05 00    	mov    edx,DWORD PTR ds:0x501f8
     47d:	01 c7                	add    edi,eax
     47f:	29 c2                	sub    edx,eax
     481:	68 00 00 04 00       	push   0x40000
     486:	a1 e0 01 05 00       	mov    eax,ds:0x501e0
     48b:	6a 00                	push   0x0
     48d:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
     490:	52                   	push   edx
     491:	53                   	push   ebx
     492:	57                   	push   edi
     493:	ff 34 30             	push   DWORD PTR [eax+esi*1]
     496:	e8 6f 9d fd ff       	call   0xfffda20a
     49b:	83 c4 18             	add    esp,0x18
     49e:	85 c0                	test   eax,eax
     4a0:	78 07                	js     0x4a9
     4a2:	39 c3                	cmp    ebx,eax
     4a4:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
     4a7:	74 18                	je     0x4c1
     4a9:	6a 02                	push   0x2
     4ab:	e8 92 a5 fd ff       	call   0xfffdaa42
     4b0:	b9 01 08 00 00       	mov    ecx,0x801
     4b5:	8b 18                	mov    ebx,DWORD PTR [eax]
     4b7:	a1 e0 01 05 00       	mov    eax,ds:0x501e0
     4bc:	8b 04 30             	mov    eax,DWORD PTR [eax+esi*1]
     4bf:	eb 55                	jmp    0x516
     4c1:	a1 e0 01 05 00       	mov    eax,ds:0x501e0
     4c6:	31 c9                	xor    ecx,ecx
     4c8:	8b 04 30             	mov    eax,DWORD PTR [eax+esi*1]
     4cb:	3b 0d ec a2 02 00    	cmp    ecx,DWORD PTR ds:0x2a2ec
     4d1:	74 51                	je     0x524
     4d3:	3b 04 8d 00 a3 02 00 	cmp    eax,DWORD PTR [ecx*4+0x2a300]
     4da:	74 03                	je     0x4df
     4dc:	41                   	inc    ecx
     4dd:	eb ec                	jmp    0x4cb
     4df:	68 00 00 04 00       	push   0x40000
     4e4:	0d 00 00 00 01       	or     eax,0x1000000
     4e9:	6a 00                	push   0x0
     4eb:	52                   	push   edx
     4ec:	53                   	push   ebx
     4ed:	57                   	push   edi
     4ee:	50                   	push   eax
     4ef:	e8 16 9d fd ff       	call   0xfffda20a
     4f4:	83 c4 18             	add    esp,0x18
     4f7:	85 c0                	test   eax,eax
     4f9:	79 25                	jns    0x520
     4fb:	6a 02                	push   0x2
     4fd:	e8 40 a5 fd ff       	call   0xfffdaa42
     502:	b9 02 08 00 00       	mov    ecx,0x802
     507:	8b 18                	mov    ebx,DWORD PTR [eax]
     509:	a1 e0 01 05 00       	mov    eax,ds:0x501e0
     50e:	8b 04 30             	mov    eax,DWORD PTR [eax+esi*1]
     511:	0d 00 00 00 01       	or     eax,0x1000000
     516:	89 da                	mov    edx,ebx
     518:	e8 dd fc ff ff       	call   0x1fa
     51d:	58                   	pop    eax
     51e:	eb 0e                	jmp    0x52e
     520:	39 c3                	cmp    ebx,eax
     522:	75 d7                	jne    0x4fb
     524:	ff 45 f0             	inc    DWORD PTR [ebp-0x10]
     527:	e9 9a fe ff ff       	jmp    0x3c6
     52c:	31 db                	xor    ebx,ebx
     52e:	8d 65 f4             	lea    esp,[ebp-0xc]
     531:	89 d8                	mov    eax,ebx
     533:	5b                   	pop    ebx
     534:	5e                   	pop    esi
     535:	5f                   	pop    edi
     536:	5d                   	pop    ebp
     537:	c3                   	ret
     538:	55                   	push   ebp
     539:	89 e5                	mov    ebp,esp
     53b:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     53e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     541:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
     544:	85 d2                	test   edx,edx
     546:	74 26                	je     0x56e
     548:	85 c9                	test   ecx,ecx
     54a:	74 22                	je     0x56e
     54c:	c7 02 00 00 00 00    	mov    DWORD PTR [edx],0x0
     552:	85 c0                	test   eax,eax
     554:	c7 01 00 00 00 00    	mov    DWORD PTR [ecx],0x0
     55a:	74 0a                	je     0x566
     55c:	48                   	dec    eax
     55d:	75 0f                	jne    0x56e
     55f:	b8 01 00 00 00       	mov    eax,0x1
     564:	eb 02                	jmp    0x568
     566:	31 c0                	xor    eax,eax
     568:	5d                   	pop    ebp
     569:	e9 da fc ff ff       	jmp    0x248
     56e:	b8 16 00 00 00       	mov    eax,0x16
     573:	5d                   	pop    ebp
     574:	c3                   	ret
     575:	55                   	push   ebp
     576:	25 ff 03 00 00       	and    eax,0x3ff
     57b:	89 e5                	mov    ebp,esp
     57d:	53                   	push   ebx
     57e:	bb 80 00 00 56       	mov    ebx,0x56000080
     583:	0d 00 18 25 95       	or     eax,0x95251800
     588:	53                   	push   ebx
     589:	50                   	push   eax
     58a:	e8 07 a1 fd ff       	call   0xfffda696
     58f:	58                   	pop    eax
     590:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     593:	5a                   	pop    edx
     594:	c9                   	leave
     595:	c3                   	ret
     596:	55                   	push   ebp
     597:	81 e2 ff 03 00 00    	and    edx,0x3ff
     59d:	89 e5                	mov    ebp,esp
     59f:	53                   	push   ebx
     5a0:	bb 00 01 00 56       	mov    ebx,0x56000100
     5a5:	81 ca 00 18 25 95    	or     edx,0x95251800
     5ab:	53                   	push   ebx
     5ac:	52                   	push   edx
     5ad:	50                   	push   eax
     5ae:	e8 e8 a0 fd ff       	call   0xfffda69b
     5b3:	83 c4 0c             	add    esp,0xc
     5b6:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     5b9:	c9                   	leave
     5ba:	c3                   	ret
     5bb:	55                   	push   ebp
     5bc:	89 e5                	mov    ebp,esp
     5be:	56                   	push   esi
     5bf:	53                   	push   ebx
     5c0:	83 ec 44             	sub    esp,0x44
     5c3:	8d 75 b4             	lea    esi,[ebp-0x4c]
     5c6:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     5c9:	a1 00 10 00 00       	mov    eax,ds:0x1000
     5ce:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     5d1:	31 c0                	xor    eax,eax
     5d3:	6a 40                	push   0x40
     5d5:	6a 00                	push   0x0
     5d7:	56                   	push   esi
     5d8:	e8 99 a5 fd ff       	call   0xfffdab76
     5dd:	83 c4 0c             	add    esp,0xc
     5e0:	85 db                	test   ebx,ebx
     5e2:	75 02                	jne    0x5e6
     5e4:	89 f3                	mov    ebx,esi
     5e6:	6a 01                	push   0x1
     5e8:	6a 08                	push   0x8
     5ea:	6a 40                	push   0x40
     5ec:	6a 40                	push   0x40
     5ee:	53                   	push   ebx
     5ef:	31 db                	xor    ebx,ebx
     5f1:	68 00 89 00 10       	push   0x10008900
     5f6:	e8 0f 9c fd ff       	call   0xfffda20a
     5fb:	83 c4 18             	add    esp,0x18
     5fe:	89 c6                	mov    esi,eax
     600:	83 f8 40             	cmp    eax,0x40
     603:	74 26                	je     0x62b
     605:	6a 02                	push   0x2
     607:	e8 36 a4 fd ff       	call   0xfffdaa42
     60c:	8b 18                	mov    ebx,DWORD PTR [eax]
     60e:	6a 02                	push   0x2
     610:	e8 2d a4 fd ff       	call   0xfffdaa42
     615:	8b 00                	mov    eax,DWORD PTR [eax]
     617:	68 00 01 00 56       	push   0x56000100
     61c:	68 00 18 25 95       	push   0x95251800
     621:	50                   	push   eax
     622:	56                   	push   esi
     623:	e8 78 a0 fd ff       	call   0xfffda6a0
     628:	83 c4 18             	add    esp,0x18
     62b:	89 d8                	mov    eax,ebx
     62d:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     633:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
     636:	74 05                	je     0x63d
     638:	e8 8c a1 fd ff       	call   0xfffda7c9
     63d:	8d 65 f8             	lea    esp,[ebp-0x8]
     640:	5b                   	pop    ebx
     641:	5e                   	pop    esi
     642:	5d                   	pop    ebp
     643:	c3                   	ret
     644:	55                   	push   ebp
     645:	89 e5                	mov    ebp,esp
     647:	53                   	push   ebx
     648:	83 ec 0c             	sub    esp,0xc
     64b:	a1 00 10 00 00       	mov    eax,ds:0x1000
     650:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     653:	31 c0                	xor    eax,eax
     655:	6a 00                	push   0x0
     657:	6a 4b                	push   0x4b
     659:	e8 ba a6 fd ff       	call   0xfffdad18
     65e:	59                   	pop    ecx
     65f:	f6 c4 02             	test   ah,0x2
     662:	5b                   	pop    ebx
     663:	75 0b                	jne    0x670
     665:	a8 40                	test   al,0x40
     667:	74 07                	je     0x670
     669:	b8 04 04 00 00       	mov    eax,0x404
     66e:	eb 14                	jmp    0x684
     670:	6a 09                	push   0x9
     672:	6a 4b                	push   0x4b
     674:	e8 9f a6 fd ff       	call   0xfffdad18
     679:	5b                   	pop    ebx
     67a:	a8 01                	test   al,0x1
     67c:	5a                   	pop    edx
     67d:	74 14                	je     0x693
     67f:	b8 05 04 00 00       	mov    eax,0x405
     684:	e8 ec fe ff ff       	call   0x575
     689:	b8 1e 00 00 00       	mov    eax,0x1e
     68e:	e9 a6 00 00 00       	jmp    0x739
     693:	6a 00                	push   0x0
     695:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
     69c:	68 55 9f 02 00       	push   0x29f55
     6a1:	e8 ab 9a fd ff       	call   0xfffda151
     6a6:	5a                   	pop    edx
     6a7:	89 c3                	mov    ebx,eax
     6a9:	59                   	pop    ecx
     6aa:	85 c0                	test   eax,eax
     6ac:	79 0c                	jns    0x6ba
     6ae:	b8 01 04 00 00       	mov    eax,0x401
     6b3:	e8 bd fe ff ff       	call   0x575
     6b8:	eb 70                	jmp    0x72a
     6ba:	6a 04                	push   0x4
     6bc:	8d 45 f4             	lea    eax,[ebp-0xc]
     6bf:	50                   	push   eax
     6c0:	53                   	push   ebx
     6c1:	e8 90 9a fd ff       	call   0xfffda156
     6c6:	83 c4 0c             	add    esp,0xc
     6c9:	83 f8 04             	cmp    eax,0x4
     6cc:	74 0e                	je     0x6dc
     6ce:	b8 02 04 00 00       	mov    eax,0x402
     6d3:	e8 9d fe ff ff       	call   0x575
     6d8:	31 d2                	xor    edx,edx
     6da:	eb 3b                	jmp    0x717
     6dc:	8a 45 f4             	mov    al,BYTE PTR [ebp-0xc]
     6df:	b2 01                	mov    dl,0x1
     6e1:	a8 08                	test   al,0x8
     6e3:	75 32                	jne    0x717
     6e5:	88 c1                	mov    cl,al
     6e7:	68 00 02 00 56       	push   0x56000200
     6ec:	c0 e9 02             	shr    cl,0x2
     6ef:	88 c2                	mov    dl,al
     6f1:	68 03 18 25 95       	push   0x95251803
     6f6:	83 e1 01             	and    ecx,0x1
     6f9:	d0 ea                	shr    dl,1
     6fb:	51                   	push   ecx
     6fc:	83 e2 01             	and    edx,0x1
     6ff:	83 e0 01             	and    eax,0x1
     702:	52                   	push   edx
     703:	50                   	push   eax
     704:	e8 9c 9f fd ff       	call   0xfffda6a5
     709:	8a 45 f4             	mov    al,BYTE PTR [ebp-0xc]
     70c:	83 c4 14             	add    esp,0x14
     70f:	83 e0 07             	and    eax,0x7
     712:	3c 05                	cmp    al,0x5
     714:	0f 94 c2             	sete   dl
     717:	88 55 f3             	mov    BYTE PTR [ebp-0xd],dl
     71a:	53                   	push   ebx
     71b:	e8 4a 9a fd ff       	call   0xfffda16a
     720:	8a 55 f3             	mov    dl,BYTE PTR [ebp-0xd]
     723:	58                   	pop    eax
     724:	31 c0                	xor    eax,eax
     726:	84 d2                	test   dl,dl
     728:	75 0f                	jne    0x739
     72a:	b8 06 04 00 00       	mov    eax,0x406
     72f:	e8 41 fe ff ff       	call   0x575
     734:	b8 48 00 00 00       	mov    eax,0x48
     739:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
     73f:	31 5d f8             	xor    DWORD PTR [ebp-0x8],ebx
     742:	74 05                	je     0x749
     744:	e8 80 a0 fd ff       	call   0xfffda7c9
     749:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     74c:	c9                   	leave
     74d:	c3                   	ret
     74e:	55                   	push   ebp
     74f:	89 e5                	mov    ebp,esp
     751:	56                   	push   esi
     752:	53                   	push   ebx
     753:	83 ec 08             	sub    esp,0x8
     756:	c6 45 f3 00          	mov    BYTE PTR [ebp-0xd],0x0
     75a:	a1 00 10 00 00       	mov    eax,ds:0x1000
     75f:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     762:	31 c0                	xor    eax,eax
     764:	6a 00                	push   0x0
     766:	68 69 9f 02 00       	push   0x29f69
     76b:	e8 e1 99 fd ff       	call   0xfffda151
     770:	5a                   	pop    edx
     771:	85 c0                	test   eax,eax
     773:	59                   	pop    ecx
     774:	79 04                	jns    0x77a
     776:	31 c0                	xor    eax,eax
     778:	eb 1f                	jmp    0x799
     77a:	6a 01                	push   0x1
     77c:	89 c3                	mov    ebx,eax
     77e:	8d 45 f3             	lea    eax,[ebp-0xd]
     781:	50                   	push   eax
     782:	53                   	push   ebx
     783:	e8 ce 99 fd ff       	call   0xfffda156
     788:	53                   	push   ebx
     789:	89 c6                	mov    esi,eax
     78b:	e8 da 99 fd ff       	call   0xfffda16a
     790:	83 c4 10             	add    esp,0x10
     793:	4e                   	dec    esi
     794:	75 e0                	jne    0x776
     796:	8a 45 f3             	mov    al,BYTE PTR [ebp-0xd]
     799:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     79f:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
     7a2:	74 05                	je     0x7a9
     7a4:	e8 20 a0 fd ff       	call   0xfffda7c9
     7a9:	8d 65 f8             	lea    esp,[ebp-0x8]
     7ac:	5b                   	pop    ebx
     7ad:	5e                   	pop    esi
     7ae:	5d                   	pop    ebp
     7af:	c3                   	ret
     7b0:	55                   	push   ebp
     7b1:	89 e5                	mov    ebp,esp
     7b3:	e8 f8 a2 fd ff       	call   0xfffdaab0
     7b8:	85 c0                	test   eax,eax
     7ba:	74 15                	je     0x7d1
     7bc:	6a 02                	push   0x2
     7be:	e8 7f a2 fd ff       	call   0xfffdaa42
     7c3:	5a                   	pop    edx
     7c4:	ba 07 08 00 00       	mov    edx,0x807
     7c9:	8b 00                	mov    eax,DWORD PTR [eax]
     7cb:	c9                   	leave
     7cc:	e9 c5 fd ff ff       	jmp    0x596
     7d1:	c9                   	leave
     7d2:	c3                   	ret
     7d3:	55                   	push   ebp
     7d4:	89 e5                	mov    ebp,esp
     7d6:	57                   	push   edi
     7d7:	56                   	push   esi
     7d8:	53                   	push   ebx
     7d9:	bb 16 00 00 00       	mov    ebx,0x16
     7de:	83 ec 08             	sub    esp,0x8
     7e1:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     7e8:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
     7eb:	a1 00 10 00 00       	mov    eax,ds:0x1000
     7f0:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     7f3:	31 c0                	xor    eax,eax
     7f5:	85 ff                	test   edi,edi
     7f7:	74 69                	je     0x862
     7f9:	6a 00                	push   0x0
     7fb:	68 77 9f 02 00       	push   0x29f77
     800:	e8 4c 99 fd ff       	call   0xfffda151
     805:	5a                   	pop    edx
     806:	89 c6                	mov    esi,eax
     808:	59                   	pop    ecx
     809:	85 c0                	test   eax,eax
     80b:	79 17                	jns    0x824
     80d:	6a 02                	push   0x2
     80f:	e8 2e a2 fd ff       	call   0xfffdaa42
     814:	ba 08 08 00 00       	mov    edx,0x808
     819:	8b 18                	mov    ebx,DWORD PTR [eax]
     81b:	89 d8                	mov    eax,ebx
     81d:	e8 74 fd ff ff       	call   0x596
     822:	eb 3d                	jmp    0x861
     824:	8d 45 ec             	lea    eax,[ebp-0x14]
     827:	50                   	push   eax
     828:	6a 29                	push   0x29
     82a:	57                   	push   edi
     82b:	6a 00                	push   0x0
     82d:	56                   	push   esi
     82e:	e8 ce a1 fd ff       	call   0xfffdaa01
     833:	83 c4 14             	add    esp,0x14
     836:	89 c3                	mov    ebx,eax
     838:	ba 09 08 00 00       	mov    edx,0x809
     83d:	85 c0                	test   eax,eax
     83f:	75 0b                	jne    0x84c
     841:	83 7d ec 29          	cmp    DWORD PTR [ebp-0x14],0x29
     845:	74 14                	je     0x85b
     847:	ba 0a 08 00 00       	mov    edx,0x80a
     84c:	b8 05 00 00 00       	mov    eax,0x5
     851:	bb 05 00 00 00       	mov    ebx,0x5
     856:	e8 3b fd ff ff       	call   0x596
     85b:	56                   	push   esi
     85c:	e8 09 99 fd ff       	call   0xfffda16a
     861:	58                   	pop    eax
     862:	89 d8                	mov    eax,ebx
     864:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     86a:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
     86d:	74 05                	je     0x874
     86f:	e8 55 9f fd ff       	call   0xfffda7c9
     874:	8d 65 f4             	lea    esp,[ebp-0xc]
     877:	5b                   	pop    ebx
     878:	5e                   	pop    esi
     879:	5f                   	pop    edi
     87a:	5d                   	pop    ebp
     87b:	c3                   	ret
     87c:	55                   	push   ebp
     87d:	b8 16 00 00 00       	mov    eax,0x16
     882:	89 e5                	mov    ebp,esp
     884:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     887:	85 d2                	test   edx,edx
     889:	74 14                	je     0x89f
     88b:	6a 00                	push   0x0
     88d:	6a 24                	push   0x24
     88f:	6a 24                	push   0x24
     891:	52                   	push   edx
     892:	68 88 9f 02 00       	push   0x29f88
     897:	e8 b9 00 00 00       	call   0x955
     89c:	83 c4 14             	add    esp,0x14
     89f:	c9                   	leave
     8a0:	c3                   	ret
     8a1:	55                   	push   ebp
     8a2:	89 e5                	mov    ebp,esp
     8a4:	56                   	push   esi
     8a5:	89 d6                	mov    esi,edx
     8a7:	53                   	push   ebx
     8a8:	c1 ea 03             	shr    edx,0x3
     8ab:	81 e6 ff 03 00 00    	and    esi,0x3ff
     8b1:	81 e2 80 07 00 00    	and    edx,0x780
     8b7:	81 ce 00 1c 25 95    	or     esi,0x95251c00
     8bd:	81 ca 00 00 00 56    	or     edx,0x56000000
     8c3:	52                   	push   edx
     8c4:	56                   	push   esi
     8c5:	50                   	push   eax
     8c6:	e8 d0 9d fd ff       	call   0xfffda69b
     8cb:	83 c4 0c             	add    esp,0xc
     8ce:	8d 65 f8             	lea    esp,[ebp-0x8]
     8d1:	5b                   	pop    ebx
     8d2:	5e                   	pop    esi
     8d3:	5d                   	pop    ebp
     8d4:	c3                   	ret
     8d5:	55                   	push   ebp
     8d6:	89 e5                	mov    ebp,esp
     8d8:	57                   	push   edi
     8d9:	56                   	push   esi
     8da:	53                   	push   ebx
     8db:	89 cb                	mov    ebx,ecx
     8dd:	c1 e9 03             	shr    ecx,0x3
     8e0:	81 e3 ff 03 00 00    	and    ebx,0x3ff
     8e6:	81 e1 80 07 00 00    	and    ecx,0x780
     8ec:	81 cb 00 1c 25 95    	or     ebx,0x95251c00
     8f2:	81 c9 00 00 00 56    	or     ecx,0x56000000
     8f8:	51                   	push   ecx
     8f9:	53                   	push   ebx
     8fa:	52                   	push   edx
     8fb:	50                   	push   eax
     8fc:	e8 9f 9d fd ff       	call   0xfffda6a0
     901:	83 c4 10             	add    esp,0x10
     904:	8d 65 f4             	lea    esp,[ebp-0xc]
     907:	5b                   	pop    ebx
     908:	5e                   	pop    esi
     909:	5f                   	pop    edi
     90a:	5d                   	pop    ebp
     90b:	c3                   	ret
     90c:	55                   	push   ebp
     90d:	89 e5                	mov    ebp,esp
     90f:	56                   	push   esi
     910:	53                   	push   ebx
     911:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     914:	53                   	push   ebx
     915:	e8 dd a2 fd ff       	call   0xfffdabf7
     91a:	68 9b 9f 02 00       	push   0x29f9b
     91f:	89 c6                	mov    esi,eax
     921:	e8 d1 a2 fd ff       	call   0xfffdabf7
     926:	5a                   	pop    edx
     927:	59                   	pop    ecx
     928:	31 d2                	xor    edx,edx
     92a:	39 c6                	cmp    esi,eax
     92c:	75 1e                	jne    0x94c
     92e:	68 9b 9f 02 00       	push   0x29f9b
     933:	e8 bf a2 fd ff       	call   0xfffdabf7
     938:	50                   	push   eax
     939:	68 9b 9f 02 00       	push   0x29f9b
     93e:	53                   	push   ebx
     93f:	e8 b8 a2 fd ff       	call   0xfffdabfc
     944:	83 c4 10             	add    esp,0x10
     947:	85 c0                	test   eax,eax
     949:	0f 94 c2             	sete   dl
     94c:	8d 65 f8             	lea    esp,[ebp-0x8]
     94f:	88 d0                	mov    al,dl
     951:	5b                   	pop    ebx
     952:	5e                   	pop    esi
     953:	5d                   	pop    ebp
     954:	c3                   	ret
     955:	55                   	push   ebp
     956:	89 e5                	mov    ebp,esp
     958:	57                   	push   edi
     959:	56                   	push   esi
     95a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     95d:	53                   	push   ebx
     95e:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
     961:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     964:	85 c0                	test   eax,eax
     966:	0f 84 cd 00 00 00    	je     0xa39
     96c:	85 db                	test   ebx,ebx
     96e:	0f 84 c5 00 00 00    	je     0xa39
     974:	85 f6                	test   esi,esi
     976:	0f 84 bd 00 00 00    	je     0xa39
     97c:	3b 75 10             	cmp    esi,DWORD PTR [ebp+0x10]
     97f:	0f 87 b4 00 00 00    	ja     0xa39
     985:	6a 00                	push   0x0
     987:	50                   	push   eax
     988:	e8 c4 97 fd ff       	call   0xfffda151
     98d:	89 c7                	mov    edi,eax
     98f:	58                   	pop    eax
     990:	5a                   	pop    edx
     991:	85 ff                	test   edi,edi
     993:	79 23                	jns    0x9b8
     995:	6a 02                	push   0x2
     997:	e8 a6 a0 fd ff       	call   0xfffdaa42
     99c:	8b 18                	mov    ebx,DWORD PTR [eax]
     99e:	6a 02                	push   0x2
     9a0:	e8 9d a0 fd ff       	call   0xfffdaa42
     9a5:	ba 0c 0c 00 00       	mov    edx,0xc0c
     9aa:	8b 00                	mov    eax,DWORD PTR [eax]
     9ac:	e8 f0 fe ff ff       	call   0x8a1
     9b1:	5e                   	pop    esi
     9b2:	5f                   	pop    edi
     9b3:	e9 8f 00 00 00       	jmp    0xa47
     9b8:	83 7d 18 00          	cmp    DWORD PTR [ebp+0x18],0x0
     9bc:	74 33                	je     0x9f1
     9be:	6a 00                	push   0x0
     9c0:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     9c3:	57                   	push   edi
     9c4:	e8 97 97 fd ff       	call   0xfffda160
     9c9:	83 c4 0c             	add    esp,0xc
     9cc:	85 c0                	test   eax,eax
     9ce:	79 21                	jns    0x9f1
     9d0:	6a 02                	push   0x2
     9d2:	e8 6b a0 fd ff       	call   0xfffdaa42
     9d7:	8b 18                	mov    ebx,DWORD PTR [eax]
     9d9:	6a 02                	push   0x2
     9db:	e8 62 a0 fd ff       	call   0xfffdaa42
     9e0:	b9 0d 0c 00 00       	mov    ecx,0xc0d
     9e5:	8b 10                	mov    edx,DWORD PTR [eax]
     9e7:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
     9ea:	e8 e6 fe ff ff       	call   0x8d5
     9ef:	eb 2b                	jmp    0xa1c
     9f1:	56                   	push   esi
     9f2:	53                   	push   ebx
     9f3:	57                   	push   edi
     9f4:	e8 5d 97 fd ff       	call   0xfffda156
     9f9:	83 c4 0c             	add    esp,0xc
     9fc:	85 c0                	test   eax,eax
     9fe:	79 20                	jns    0xa20
     a00:	6a 02                	push   0x2
     a02:	e8 3b a0 fd ff       	call   0xfffdaa42
     a07:	8b 18                	mov    ebx,DWORD PTR [eax]
     a09:	6a 02                	push   0x2
     a0b:	e8 32 a0 fd ff       	call   0xfffdaa42
     a10:	ba 0e 0c 00 00       	mov    edx,0xc0e
     a15:	8b 00                	mov    eax,DWORD PTR [eax]
     a17:	e8 85 fe ff ff       	call   0x8a1
     a1c:	5a                   	pop    edx
     a1d:	59                   	pop    ecx
     a1e:	eb 20                	jmp    0xa40
     a20:	31 db                	xor    ebx,ebx
     a22:	39 c6                	cmp    esi,eax
     a24:	74 1a                	je     0xa40
     a26:	b9 0f 0c 00 00       	mov    ecx,0xc0f
     a2b:	89 f2                	mov    edx,esi
     a2d:	e8 a3 fe ff ff       	call   0x8d5
     a32:	bb 05 00 00 00       	mov    ebx,0x5
     a37:	eb 07                	jmp    0xa40
     a39:	bb 16 00 00 00       	mov    ebx,0x16
     a3e:	eb 07                	jmp    0xa47
     a40:	57                   	push   edi
     a41:	e8 24 97 fd ff       	call   0xfffda16a
     a46:	58                   	pop    eax
     a47:	8d 65 f4             	lea    esp,[ebp-0xc]
     a4a:	89 d8                	mov    eax,ebx
     a4c:	5b                   	pop    ebx
     a4d:	5e                   	pop    esi
     a4e:	5f                   	pop    edi
     a4f:	5d                   	pop    ebp
     a50:	c3                   	ret
     a51:	89 c2                	mov    edx,eax
     a53:	55                   	push   ebp
     a54:	c1 e8 03             	shr    eax,0x3
     a57:	89 e5                	mov    ebp,esp
     a59:	25 80 07 00 00       	and    eax,0x780
     a5e:	53                   	push   ebx
     a5f:	0d 00 00 00 56       	or     eax,0x56000000
     a64:	81 e2 ff 03 00 00    	and    edx,0x3ff
     a6a:	50                   	push   eax
     a6b:	81 ca 00 24 25 95    	or     edx,0x95252400
     a71:	52                   	push   edx
     a72:	e8 1f 9c fd ff       	call   0xfffda696
     a77:	58                   	pop    eax
     a78:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     a7b:	5a                   	pop    edx
     a7c:	c9                   	leave
     a7d:	c3                   	ret
     a7e:	55                   	push   ebp
     a7f:	89 e5                	mov    ebp,esp
     a81:	56                   	push   esi
     a82:	89 d6                	mov    esi,edx
     a84:	53                   	push   ebx
     a85:	c1 ea 03             	shr    edx,0x3
     a88:	81 e6 ff 03 00 00    	and    esi,0x3ff
     a8e:	81 e2 80 07 00 00    	and    edx,0x780
     a94:	81 ce 00 24 25 95    	or     esi,0x95252400
     a9a:	81 ca 00 00 00 56    	or     edx,0x56000000
     aa0:	52                   	push   edx
     aa1:	56                   	push   esi
     aa2:	50                   	push   eax
     aa3:	e8 f3 9b fd ff       	call   0xfffda69b
     aa8:	83 c4 0c             	add    esp,0xc
     aab:	8d 65 f8             	lea    esp,[ebp-0x8]
     aae:	5b                   	pop    ebx
     aaf:	5e                   	pop    esi
     ab0:	5d                   	pop    ebp
     ab1:	c3                   	ret
     ab2:	55                   	push   ebp
     ab3:	89 e5                	mov    ebp,esp
     ab5:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     ab8:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     abb:	81 fa c3 01 00 00    	cmp    edx,0x1c3
     ac1:	74 2c                	je     0xaef
     ac3:	7f 13                	jg     0xad8
     ac5:	85 d2                	test   edx,edx
     ac7:	74 2d                	je     0xaf6
     ac9:	81 fa c2 01 00 00    	cmp    edx,0x1c2
     acf:	75 2e                	jne    0xaff
     ad1:	b8 0f 00 00 00       	mov    eax,0xf
     ad6:	eb 27                	jmp    0xaff
     ad8:	81 fa c5 01 00 00    	cmp    edx,0x1c5
     ade:	74 1a                	je     0xafa
     ae0:	81 fa c9 01 00 00    	cmp    edx,0x1c9
     ae6:	75 17                	jne    0xaff
     ae8:	b8 13 00 00 00       	mov    eax,0x13
     aed:	eb 10                	jmp    0xaff
     aef:	b8 10 00 00 00       	mov    eax,0x10
     af4:	eb 09                	jmp    0xaff
     af6:	31 c0                	xor    eax,eax
     af8:	eb 05                	jmp    0xaff
     afa:	b8 12 00 00 00       	mov    eax,0x12
     aff:	5d                   	pop    ebp
     b00:	c3                   	ret
     b01:	55                   	push   ebp
     b02:	89 e5                	mov    ebp,esp
     b04:	57                   	push   edi
     b05:	56                   	push   esi
     b06:	89 c7                	mov    edi,eax
     b08:	53                   	push   ebx
     b09:	83 ec 3c             	sub    esp,0x3c
     b0c:	89 55 b8             	mov    DWORD PTR [ebp-0x48],edx
     b0f:	a1 00 10 00 00       	mov    eax,ds:0x1000
     b14:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     b17:	31 c0                	xor    eax,eax
     b19:	8d 45 c4             	lea    eax,[ebp-0x3c]
     b1c:	6a 2c                	push   0x2c
     b1e:	89 4d bc             	mov    DWORD PTR [ebp-0x44],ecx
     b21:	6a 00                	push   0x0
     b23:	50                   	push   eax
     b24:	e8 4d a0 fd ff       	call   0xfffdab76
     b29:	6a 00                	push   0x0
     b2b:	c7 45 c4 ff ff ff ff 	mov    DWORD PTR [ebp-0x3c],0xffffffff
     b32:	68 74 a3 02 00       	push   0x2a374
     b37:	e8 15 96 fd ff       	call   0xfffda151
     b3c:	83 c4 14             	add    esp,0x14
     b3f:	8b 4d bc             	mov    ecx,DWORD PTR [ebp-0x44]
     b42:	85 c0                	test   eax,eax
     b44:	8b 55 b8             	mov    edx,DWORD PTR [ebp-0x48]
     b47:	79 1e                	jns    0xb67
     b49:	6a 02                	push   0x2
     b4b:	e8 f2 9e fd ff       	call   0xfffdaa42
     b50:	ba 07 08 00 00       	mov    edx,0x807
     b55:	8b 00                	mov    eax,DWORD PTR [eax]
     b57:	e8 22 ff ff ff       	call   0xa7e
     b5c:	5b                   	pop    ebx
     b5d:	bb 18 00 00 00       	mov    ebx,0x18
     b62:	e9 bd 00 00 00       	jmp    0xc24
     b67:	89 c6                	mov    esi,eax
     b69:	83 ff 13             	cmp    edi,0x13
     b6c:	74 29                	je     0xb97
     b6e:	bb 0b 00 00 00       	mov    ebx,0xb
     b73:	83 ff 14             	cmp    edi,0x14
     b76:	0f 85 a1 00 00 00    	jne    0xc1d
     b7c:	bb 02 00 00 00       	mov    ebx,0x2
     b81:	81 f9 00 09 00 00    	cmp    ecx,0x900
     b87:	74 18                	je     0xba1
     b89:	6a 02                	push   0x2
     b8b:	e8 b2 9e fd ff       	call   0xfffdaa42
     b90:	ba 08 08 00 00       	mov    edx,0x808
     b95:	eb 2a                	jmp    0xbc1
     b97:	b9 00 03 00 00       	mov    ecx,0x300
     b9c:	bb 01 00 00 00       	mov    ebx,0x1
     ba1:	6a 02                	push   0x2
     ba3:	51                   	push   ecx
     ba4:	52                   	push   edx
     ba5:	56                   	push   esi
     ba6:	e8 fe 96 fd ff       	call   0xfffda2a9
     bab:	83 c4 10             	add    esp,0x10
     bae:	89 c7                	mov    edi,eax
     bb0:	83 f8 ff             	cmp    eax,0xffffffff
     bb3:	75 1b                	jne    0xbd0
     bb5:	6a 02                	push   0x2
     bb7:	e8 86 9e fd ff       	call   0xfffdaa42
     bbc:	ba 09 08 00 00       	mov    edx,0x809
     bc1:	8b 00                	mov    eax,DWORD PTR [eax]
     bc3:	bb 18 00 00 00       	mov    ebx,0x18
     bc8:	e8 b1 fe ff ff       	call   0xa7e
     bcd:	59                   	pop    ecx
     bce:	eb 4d                	jmp    0xc1d
     bd0:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
     bd3:	8d 45 c0             	lea    eax,[ebp-0x40]
     bd6:	50                   	push   eax
     bd7:	8d 45 c4             	lea    eax,[ebp-0x3c]
     bda:	6a 2c                	push   0x2c
     bdc:	50                   	push   eax
     bdd:	6a 2c                	push   0x2c
     bdf:	50                   	push   eax
     be0:	53                   	push   ebx
     be1:	31 db                	xor    ebx,ebx
     be3:	56                   	push   esi
     be4:	e8 d6 95 fd ff       	call   0xfffda1bf
     be9:	83 c4 1c             	add    esp,0x1c
     bec:	85 c0                	test   eax,eax
     bee:	74 26                	je     0xc16
     bf0:	6a 02                	push   0x2
     bf2:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
     bf5:	e8 48 9e fd ff       	call   0xfffdaa42
     bfa:	ba 0a 08 00 00       	mov    edx,0x80a
     bff:	8b 00                	mov    eax,DWORD PTR [eax]
     c01:	e8 78 fe ff ff       	call   0xa7e
     c06:	6a 12                	push   0x12
     c08:	8b 4d bc             	mov    ecx,DWORD PTR [ebp-0x44]
     c0b:	51                   	push   ecx
     c0c:	e8 a1 fe ff ff       	call   0xab2
     c11:	83 c4 0c             	add    esp,0xc
     c14:	89 c3                	mov    ebx,eax
     c16:	57                   	push   edi
     c17:	e8 ab 96 fd ff       	call   0xfffda2c7
     c1c:	58                   	pop    eax
     c1d:	56                   	push   esi
     c1e:	e8 47 95 fd ff       	call   0xfffda16a
     c23:	5a                   	pop    edx
     c24:	89 d8                	mov    eax,ebx
     c26:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
     c2c:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
     c2f:	74 05                	je     0xc36
     c31:	e8 93 9b fd ff       	call   0xfffda7c9
     c36:	8d 65 f4             	lea    esp,[ebp-0xc]
     c39:	5b                   	pop    ebx
     c3a:	5e                   	pop    esi
     c3b:	5f                   	pop    edi
     c3c:	5d                   	pop    ebp
     c3d:	c3                   	ret
     c3e:	55                   	push   ebp
     c3f:	89 e5                	mov    ebp,esp
     c41:	56                   	push   esi
     c42:	53                   	push   ebx
     c43:	83 ec 30             	sub    esp,0x30
     c46:	8d 5d c8             	lea    ebx,[ebp-0x38]
     c49:	a1 00 10 00 00       	mov    eax,ds:0x1000
     c4e:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     c51:	31 c0                	xor    eax,eax
     c53:	6a 2c                	push   0x2c
     c55:	6a 00                	push   0x0
     c57:	53                   	push   ebx
     c58:	e8 19 9f fd ff       	call   0xfffdab76
     c5d:	6a 02                	push   0x2
     c5f:	68 7d a3 02 00       	push   0x2a37d
     c64:	e8 e8 94 fd ff       	call   0xfffda151
     c69:	83 c4 14             	add    esp,0x14
     c6c:	85 c0                	test   eax,eax
     c6e:	79 1b                	jns    0xc8b
     c70:	6a 02                	push   0x2
     c72:	e8 cb 9d fd ff       	call   0xfffdaa42
     c77:	ba 10 08 00 00       	mov    edx,0x810
     c7c:	8b 00                	mov    eax,DWORD PTR [eax]
     c7e:	e8 fb fd ff ff       	call   0xa7e
     c83:	5b                   	pop    ebx
     c84:	bb 05 00 00 00       	mov    ebx,0x5
     c89:	eb 3f                	jmp    0xcca
     c8b:	6a 00                	push   0x0
     c8d:	89 c6                	mov    esi,eax
     c8f:	6a 00                	push   0x0
     c91:	6a 00                	push   0x0
     c93:	6a 2c                	push   0x2c
     c95:	53                   	push   ebx
     c96:	6a 00                	push   0x0
     c98:	50                   	push   eax
     c99:	e8 21 95 fd ff       	call   0xfffda1bf
     c9e:	83 c4 1c             	add    esp,0x1c
     ca1:	89 c3                	mov    ebx,eax
     ca3:	85 c0                	test   eax,eax
     ca5:	74 1c                	je     0xcc3
     ca7:	6a 02                	push   0x2
     ca9:	e8 94 9d fd ff       	call   0xfffdaa42
     cae:	bb 05 00 00 00       	mov    ebx,0x5
     cb3:	59                   	pop    ecx
     cb4:	83 38 00             	cmp    DWORD PTR [eax],0x0
     cb7:	74 0a                	je     0xcc3
     cb9:	6a 02                	push   0x2
     cbb:	e8 82 9d fd ff       	call   0xfffdaa42
     cc0:	5a                   	pop    edx
     cc1:	8b 18                	mov    ebx,DWORD PTR [eax]
     cc3:	56                   	push   esi
     cc4:	e8 a1 94 fd ff       	call   0xfffda16a
     cc9:	58                   	pop    eax
     cca:	89 d8                	mov    eax,ebx
     ccc:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     cd2:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
     cd5:	74 05                	je     0xcdc
     cd7:	e8 ed 9a fd ff       	call   0xfffda7c9
     cdc:	8d 65 f8             	lea    esp,[ebp-0x8]
     cdf:	5b                   	pop    ebx
     ce0:	5e                   	pop    esi
     ce1:	5d                   	pop    ebp
     ce2:	c3                   	ret
     ce3:	55                   	push   ebp
     ce4:	b9 00 09 00 00       	mov    ecx,0x900
     ce9:	89 e5                	mov    ebp,esp
     ceb:	56                   	push   esi
     cec:	53                   	push   ebx
     ced:	81 ec 04 09 00 00    	sub    esp,0x904
     cf3:	8d b5 f4 f6 ff ff    	lea    esi,[ebp-0x90c]
     cf9:	a1 00 10 00 00       	mov    eax,ds:0x1000
     cfe:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     d01:	31 c0                	xor    eax,eax
     d03:	89 f2                	mov    edx,esi
     d05:	b8 14 00 00 00       	mov    eax,0x14
     d0a:	e8 f2 fd ff ff       	call   0xb01
     d0f:	89 c3                	mov    ebx,eax
     d11:	85 c0                	test   eax,eax
     d13:	75 28                	jne    0xd3d
     d15:	6a 41                	push   0x41
     d17:	6a 00                	push   0x0
     d19:	68 00 09 00 00       	push   0x900
     d1e:	68 00 09 00 00       	push   0x900
     d23:	56                   	push   esi
     d24:	68 00 67 00 10       	push   0x10006700
     d29:	e8 dc 94 fd ff       	call   0xfffda20a
     d2e:	83 c4 18             	add    esp,0x18
     d31:	3d 00 09 00 00       	cmp    eax,0x900
     d36:	74 05                	je     0xd3d
     d38:	bb 05 00 00 00       	mov    ebx,0x5
     d3d:	89 d8                	mov    eax,ebx
     d3f:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     d45:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
     d48:	74 05                	je     0xd4f
     d4a:	e8 7a 9a fd ff       	call   0xfffda7c9
     d4f:	8d 65 f8             	lea    esp,[ebp-0x8]
     d52:	5b                   	pop    ebx
     d53:	5e                   	pop    esi
     d54:	5d                   	pop    ebp
     d55:	c3                   	ret
     d56:	55                   	push   ebp
     d57:	b8 13 10 00 00       	mov    eax,0x1013
     d5c:	89 e5                	mov    ebp,esp
     d5e:	53                   	push   ebx
     d5f:	e8 ed fc ff ff       	call   0xa51
     d64:	e8 d5 fe ff ff       	call   0xc3e
     d69:	85 c0                	test   eax,eax
     d6b:	75 2e                	jne    0xd9b
     d6d:	e8 3e fa ff ff       	call   0x7b0
     d72:	6a 01                	push   0x1
     d74:	68 00 20 1e 01       	push   0x11e2000
     d79:	e8 19 9d fd ff       	call   0xfffdaa97
     d7e:	e8 60 ff ff ff       	call   0xce3
     d83:	89 c3                	mov    ebx,eax
     d85:	58                   	pop    eax
     d86:	5a                   	pop    edx
     d87:	85 db                	test   ebx,ebx
     d89:	74 31                	je     0xdbc
     d8b:	89 d8                	mov    eax,ebx
     d8d:	ba 12 04 00 00       	mov    edx,0x412
     d92:	e8 e7 fc ff ff       	call   0xa7e
     d97:	31 db                	xor    ebx,ebx
     d99:	eb 21                	jmp    0xdbc
     d9b:	89 c3                	mov    ebx,eax
     d9d:	3d c9 01 00 00       	cmp    eax,0x1c9
     da2:	74 ce                	je     0xd72
     da4:	ba 11 08 00 00       	mov    edx,0x811
     da9:	89 d8                	mov    eax,ebx
     dab:	e8 ce fc ff ff       	call   0xa7e
     db0:	ba 14 04 00 00       	mov    edx,0x414
     db5:	89 d8                	mov    eax,ebx
     db7:	e8 c2 fc ff ff       	call   0xa7e
     dbc:	89 d8                	mov    eax,ebx
     dbe:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     dc1:	c9                   	leave
     dc2:	c3                   	ret
     dc3:	55                   	push   ebp
     dc4:	89 e5                	mov    ebp,esp
     dc6:	56                   	push   esi
     dc7:	89 d6                	mov    esi,edx
     dc9:	53                   	push   ebx
     dca:	c1 ea 03             	shr    edx,0x3
     dcd:	81 e6 ff 03 00 00    	and    esi,0x3ff
     dd3:	81 e2 80 07 00 00    	and    edx,0x780
     dd9:	81 ce 00 c4 24 95    	or     esi,0x9524c400
     ddf:	81 ca 00 00 00 56    	or     edx,0x56000000
     de5:	52                   	push   edx
     de6:	56                   	push   esi
     de7:	50                   	push   eax
     de8:	e8 ae 98 fd ff       	call   0xfffda69b
     ded:	83 c4 0c             	add    esp,0xc
     df0:	8d 65 f8             	lea    esp,[ebp-0x8]
     df3:	5b                   	pop    ebx
     df4:	5e                   	pop    esi
     df5:	5d                   	pop    ebp
     df6:	c3                   	ret
     df7:	89 c2                	mov    edx,eax
     df9:	55                   	push   ebp
     dfa:	c1 e8 03             	shr    eax,0x3
     dfd:	89 e5                	mov    ebp,esp
     dff:	25 80 07 00 00       	and    eax,0x780
     e04:	53                   	push   ebx
     e05:	0d 00 00 00 56       	or     eax,0x56000000
     e0a:	81 e2 ff 03 00 00    	and    edx,0x3ff
     e10:	50                   	push   eax
     e11:	81 ca 00 c4 24 95    	or     edx,0x9524c400
     e17:	52                   	push   edx
     e18:	e8 79 98 fd ff       	call   0xfffda696
     e1d:	58                   	pop    eax
     e1e:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     e21:	5a                   	pop    edx
     e22:	c9                   	leave
     e23:	c3                   	ret
     e24:	55                   	push   ebp
     e25:	89 e5                	mov    ebp,esp
     e27:	57                   	push   edi
     e28:	56                   	push   esi
     e29:	bf 80 01 00 56       	mov    edi,0x56000180
     e2e:	53                   	push   ebx
     e2f:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     e32:	81 e3 ff 03 00 00    	and    ebx,0x3ff
     e38:	57                   	push   edi
     e39:	81 cb 00 c4 24 95    	or     ebx,0x9524c400
     e3f:	53                   	push   ebx
     e40:	51                   	push   ecx
     e41:	52                   	push   edx
     e42:	50                   	push   eax
     e43:	e8 5d 98 fd ff       	call   0xfffda6a5
     e48:	83 c4 14             	add    esp,0x14
     e4b:	8d 65 f4             	lea    esp,[ebp-0xc]
     e4e:	5b                   	pop    ebx
     e4f:	5e                   	pop    esi
     e50:	5f                   	pop    edi
     e51:	5d                   	pop    ebp
     e52:	c3                   	ret
     e53:	55                   	push   ebp
     e54:	89 e5                	mov    ebp,esp
     e56:	53                   	push   ebx
     e57:	83 ec 08             	sub    esp,0x8
     e5a:	a1 00 10 00 00       	mov    eax,ds:0x1000
     e5f:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     e62:	31 c0                	xor    eax,eax
     e64:	8d 45 f7             	lea    eax,[ebp-0x9]
     e67:	6a 00                	push   0x0
     e69:	c6 45 f7 01          	mov    BYTE PTR [ebp-0x9],0x1
     e6d:	6a 00                	push   0x0
     e6f:	6a 01                	push   0x1
     e71:	6a 01                	push   0x1
     e73:	50                   	push   eax
     e74:	68 00 9b 01 10       	push   0x10019b00
     e79:	e8 8c 93 fd ff       	call   0xfffda20a
     e7e:	83 c4 18             	add    esp,0x18
     e81:	48                   	dec    eax
     e82:	74 18                	je     0xe9c
     e84:	6a 02                	push   0x2
     e86:	e8 b7 9b fd ff       	call   0xfffdaa42
     e8b:	ba 00 0c 00 00       	mov    edx,0xc00
     e90:	8b 18                	mov    ebx,DWORD PTR [eax]
     e92:	89 d8                	mov    eax,ebx
     e94:	e8 2a ff ff ff       	call   0xdc3
     e99:	58                   	pop    eax
     e9a:	eb 02                	jmp    0xe9e
     e9c:	31 db                	xor    ebx,ebx
     e9e:	89 d8                	mov    eax,ebx
     ea0:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     ea6:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
     ea9:	74 05                	je     0xeb0
     eab:	e8 19 99 fd ff       	call   0xfffda7c9
     eb0:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     eb3:	c9                   	leave
     eb4:	c3                   	ret
     eb5:	55                   	push   ebp
     eb6:	89 e5                	mov    ebp,esp
     eb8:	57                   	push   edi
     eb9:	56                   	push   esi
     eba:	53                   	push   ebx
     ebb:	8d 7d b0             	lea    edi,[ebp-0x50]
     ebe:	83 ec 44             	sub    esp,0x44
     ec1:	bb 16 00 00 00       	mov    ebx,0x16
     ec6:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     ec9:	a1 00 10 00 00       	mov    eax,ds:0x1000
     ece:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     ed1:	31 c0                	xor    eax,eax
     ed3:	6a 40                	push   0x40
     ed5:	6a 00                	push   0x0
     ed7:	57                   	push   edi
     ed8:	e8 99 9c fd ff       	call   0xfffdab76
     edd:	83 c4 0c             	add    esp,0xc
     ee0:	85 f6                	test   esi,esi
     ee2:	74 4d                	je     0xf31
     ee4:	c6 06 00             	mov    BYTE PTR [esi],0x0
     ee7:	57                   	push   edi
     ee8:	68 00 9b 01 10       	push   0x10019b00
     eed:	e8 22 93 fd ff       	call   0xfffda214
     ef2:	5f                   	pop    edi
     ef3:	89 c3                	mov    ebx,eax
     ef5:	85 db                	test   ebx,ebx
     ef7:	58                   	pop    eax
     ef8:	75 05                	jne    0xeff
     efa:	c6 06 01             	mov    BYTE PTR [esi],0x1
     efd:	eb 32                	jmp    0xf31
     eff:	6a 02                	push   0x2
     f01:	e8 3c 9b fd ff       	call   0xfffdaa42
     f06:	59                   	pop    ecx
     f07:	83 38 02             	cmp    DWORD PTR [eax],0x2
     f0a:	75 07                	jne    0xf13
     f0c:	c6 06 00             	mov    BYTE PTR [esi],0x0
     f0f:	31 db                	xor    ebx,ebx
     f11:	eb 1e                	jmp    0xf31
     f13:	6a 02                	push   0x2
     f15:	e8 28 9b fd ff       	call   0xfffdaa42
     f1a:	8b 18                	mov    ebx,DWORD PTR [eax]
     f1c:	6a 02                	push   0x2
     f1e:	e8 1f 9b fd ff       	call   0xfffdaa42
     f23:	ba 01 0c 00 00       	mov    edx,0xc01
     f28:	8b 00                	mov    eax,DWORD PTR [eax]
     f2a:	e8 94 fe ff ff       	call   0xdc3
     f2f:	58                   	pop    eax
     f30:	5a                   	pop    edx
     f31:	89 d8                	mov    eax,ebx
     f33:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     f39:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
     f3c:	74 05                	je     0xf43
     f3e:	e8 86 98 fd ff       	call   0xfffda7c9
     f43:	8d 65 f4             	lea    esp,[ebp-0xc]
     f46:	5b                   	pop    ebx
     f47:	5e                   	pop    esi
     f48:	5f                   	pop    edi
     f49:	5d                   	pop    ebp
     f4a:	c3                   	ret
     f4b:	55                   	push   ebp
     f4c:	89 e5                	mov    ebp,esp
     f4e:	6a 00                	push   0x0
     f50:	68 00 9b 01 10       	push   0x10019b00
     f55:	e8 b5 92 fd ff       	call   0xfffda20f
     f5a:	c9                   	leave
     f5b:	c3                   	ret
     f5c:	55                   	push   ebp
     f5d:	89 e5                	mov    ebp,esp
     f5f:	57                   	push   edi
     f60:	56                   	push   esi
     f61:	be 16 00 00 00       	mov    esi,0x16
     f66:	53                   	push   ebx
     f67:	8d 5d d8             	lea    ebx,[ebp-0x28]
     f6a:	83 ec 24             	sub    esp,0x24
     f6d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     f70:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
     f73:	6a 18                	push   0x18
     f75:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
     f78:	6a 00                	push   0x0
     f7a:	a1 00 10 00 00       	mov    eax,ds:0x1000
     f7f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     f82:	31 c0                	xor    eax,eax
     f84:	53                   	push   ebx
     f85:	e8 ec 9b fd ff       	call   0xfffdab76
     f8a:	83 c4 0c             	add    esp,0xc
     f8d:	c6 45 d7 00          	mov    BYTE PTR [ebp-0x29],0x0
     f91:	85 ff                	test   edi,edi
     f93:	74 51                	je     0xfe6
     f95:	c6 07 00             	mov    BYTE PTR [edi],0x0
     f98:	53                   	push   ebx
     f99:	e8 17 9b fd ff       	call   0xfffdaab5
     f9e:	5a                   	pop    edx
     f9f:	89 c6                	mov    esi,eax
     fa1:	ba 02 0c 00 00       	mov    edx,0xc02
     fa6:	85 c0                	test   eax,eax
     fa8:	75 1c                	jne    0xfc6
     faa:	8d 45 d7             	lea    eax,[ebp-0x29]
     fad:	80 7d e0 01          	cmp    BYTE PTR [ebp-0x20],0x1
     fb1:	50                   	push   eax
     fb2:	0f 95 c3             	setne  bl
     fb5:	e8 fb fe ff ff       	call   0xeb5
     fba:	89 c6                	mov    esi,eax
     fbc:	58                   	pop    eax
     fbd:	85 f6                	test   esi,esi
     fbf:	74 0e                	je     0xfcf
     fc1:	ba 03 0c 00 00       	mov    edx,0xc03
     fc6:	89 f0                	mov    eax,esi
     fc8:	e8 f6 fd ff ff       	call   0xdc3
     fcd:	eb 17                	jmp    0xfe6
     fcf:	84 db                	test   bl,bl
     fd1:	74 0c                	je     0xfdf
     fd3:	80 7d d0 00          	cmp    BYTE PTR [ebp-0x30],0x0
     fd7:	74 06                	je     0xfdf
     fd9:	0f b6 45 d7          	movzx  eax,BYTE PTR [ebp-0x29]
     fdd:	eb 02                	jmp    0xfe1
     fdf:	31 c0                	xor    eax,eax
     fe1:	88 07                	mov    BYTE PTR [edi],al
     fe3:	80 27 01             	and    BYTE PTR [edi],0x1
     fe6:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     fec:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
     fef:	89 f0                	mov    eax,esi
     ff1:	74 05                	je     0xff8
     ff3:	e8 d1 97 fd ff       	call   0xfffda7c9
     ff8:	8d 65 f4             	lea    esp,[ebp-0xc]
     ffb:	5b                   	pop    ebx
     ffc:	5e                   	pop    esi
     ffd:	5f                   	pop    edi
     ffe:	5d                   	pop    ebp
     fff:	c3                   	ret
    1000:	55                   	push   ebp
    1001:	89 e5                	mov    ebp,esp
    1003:	56                   	push   esi
    1004:	53                   	push   ebx
    1005:	83 ec 08             	sub    esp,0x8
    1008:	c6 45 f1 00          	mov    BYTE PTR [ebp-0xf],0x0
    100c:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    100f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1014:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    1017:	31 c0                	xor    eax,eax
    1019:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    101c:	c6 45 f2 00          	mov    BYTE PTR [ebp-0xe],0x0
    1020:	c6 45 f3 00          	mov    BYTE PTR [ebp-0xd],0x0
    1024:	85 db                	test   ebx,ebx
    1026:	75 0a                	jne    0x1032
    1028:	6a ff                	push   0xffffffff
    102a:	e8 67 92 fd ff       	call   0xfffda296
    102f:	5b                   	pop    ebx
    1030:	eb 6d                	jmp    0x109f
    1032:	c6 03 00             	mov    BYTE PTR [ebx],0x0
    1035:	8d 45 f1             	lea    eax,[ebp-0xf]
    1038:	50                   	push   eax
    1039:	e8 b6 1d 00 00       	call   0x2df4
    103e:	59                   	pop    ecx
    103f:	85 c0                	test   eax,eax
    1041:	75 e5                	jne    0x1028
    1043:	8d 45 f2             	lea    eax,[ebp-0xe]
    1046:	50                   	push   eax
    1047:	e8 69 fe ff ff       	call   0xeb5
    104c:	5a                   	pop    edx
    104d:	85 c0                	test   eax,eax
    104f:	75 d7                	jne    0x1028
    1051:	8a 45 f1             	mov    al,BYTE PTR [ebp-0xf]
    1054:	80 7d f2 00          	cmp    BYTE PTR [ebp-0xe],0x0
    1058:	75 0f                	jne    0x1069
    105a:	84 c0                	test   al,al
    105c:	74 41                	je     0x109f
    105e:	e8 f0 fd ff ff       	call   0xe53
    1063:	85 c0                	test   eax,eax
    1065:	74 06                	je     0x106d
    1067:	eb bf                	jmp    0x1028
    1069:	84 c0                	test   al,al
    106b:	74 09                	je     0x1076
    106d:	e8 27 1d 00 00       	call   0x2d99
    1072:	85 c0                	test   eax,eax
    1074:	75 b2                	jne    0x1028
    1076:	8d 45 f3             	lea    eax,[ebp-0xd]
    1079:	50                   	push   eax
    107a:	89 f0                	mov    eax,esi
    107c:	0f b6 f0             	movzx  esi,al
    107f:	56                   	push   esi
    1080:	e8 d7 fe ff ff       	call   0xf5c
    1085:	5a                   	pop    edx
    1086:	85 c0                	test   eax,eax
    1088:	59                   	pop    ecx
    1089:	75 9d                	jne    0x1028
    108b:	80 7d f3 00          	cmp    BYTE PTR [ebp-0xd],0x0
    108f:	74 05                	je     0x1096
    1091:	c6 03 01             	mov    BYTE PTR [ebx],0x1
    1094:	eb 09                	jmp    0x109f
    1096:	e8 b0 fe ff ff       	call   0xf4b
    109b:	85 c0                	test   eax,eax
    109d:	75 89                	jne    0x1028
    109f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    10a4:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    10a7:	74 05                	je     0x10ae
    10a9:	e8 1b 97 fd ff       	call   0xfffda7c9
    10ae:	8d 65 f8             	lea    esp,[ebp-0x8]
    10b1:	5b                   	pop    ebx
    10b2:	5e                   	pop    esi
    10b3:	5d                   	pop    ebp
    10b4:	c3                   	ret
    10b5:	55                   	push   ebp
    10b6:	89 e5                	mov    ebp,esp
    10b8:	57                   	push   edi
    10b9:	56                   	push   esi
    10ba:	53                   	push   ebx
    10bb:	bb 16 00 00 00       	mov    ebx,0x16
    10c0:	83 ec 08             	sub    esp,0x8
    10c3:	c6 45 ef 00          	mov    BYTE PTR [ebp-0x11],0x0
    10c7:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    10ca:	a1 00 10 00 00       	mov    eax,ds:0x1000
    10cf:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    10d2:	31 c0                	xor    eax,eax
    10d4:	85 f6                	test   esi,esi
    10d6:	0f 84 89 00 00 00    	je     0x1165
    10dc:	c6 06 00             	mov    BYTE PTR [esi],0x0
    10df:	6a 00                	push   0x0
    10e1:	68 8d a3 02 00       	push   0x2a38d
    10e6:	e8 66 90 fd ff       	call   0xfffda151
    10eb:	89 c7                	mov    edi,eax
    10ed:	58                   	pop    eax
    10ee:	5a                   	pop    edx
    10ef:	85 ff                	test   edi,edi
    10f1:	79 20                	jns    0x1113
    10f3:	6a 02                	push   0x2
    10f5:	e8 48 99 fd ff       	call   0xfffdaa42
    10fa:	8b 18                	mov    ebx,DWORD PTR [eax]
    10fc:	6a 02                	push   0x2
    10fe:	e8 3f 99 fd ff       	call   0xfffdaa42
    1103:	ba 04 0c 00 00       	mov    edx,0xc04
    1108:	8b 00                	mov    eax,DWORD PTR [eax]
    110a:	e8 b4 fc ff ff       	call   0xdc3
    110f:	5e                   	pop    esi
    1110:	5f                   	pop    edi
    1111:	eb 52                	jmp    0x1165
    1113:	6a 01                	push   0x1
    1115:	8d 45 ef             	lea    eax,[ebp-0x11]
    1118:	50                   	push   eax
    1119:	57                   	push   edi
    111a:	e8 37 90 fd ff       	call   0xfffda156
    111f:	83 c4 0c             	add    esp,0xc
    1122:	48                   	dec    eax
    1123:	74 32                	je     0x1157
    1125:	6a 02                	push   0x2
    1127:	e8 16 99 fd ff       	call   0xfffdaa42
    112c:	5b                   	pop    ebx
    112d:	83 38 02             	cmp    DWORD PTR [eax],0x2
    1130:	75 05                	jne    0x1137
    1132:	c6 06 00             	mov    BYTE PTR [esi],0x0
    1135:	eb 25                	jmp    0x115c
    1137:	6a 02                	push   0x2
    1139:	e8 04 99 fd ff       	call   0xfffdaa42
    113e:	8b 18                	mov    ebx,DWORD PTR [eax]
    1140:	6a 02                	push   0x2
    1142:	e8 fb 98 fd ff       	call   0xfffdaa42
    1147:	ba 05 0c 00 00       	mov    edx,0xc05
    114c:	8b 00                	mov    eax,DWORD PTR [eax]
    114e:	e8 70 fc ff ff       	call   0xdc3
    1153:	5a                   	pop    edx
    1154:	59                   	pop    ecx
    1155:	eb 07                	jmp    0x115e
    1157:	8a 45 ef             	mov    al,BYTE PTR [ebp-0x11]
    115a:	88 06                	mov    BYTE PTR [esi],al
    115c:	31 db                	xor    ebx,ebx
    115e:	57                   	push   edi
    115f:	e8 06 90 fd ff       	call   0xfffda16a
    1164:	58                   	pop    eax
    1165:	89 d8                	mov    eax,ebx
    1167:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    116d:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    1170:	74 05                	je     0x1177
    1172:	e8 52 96 fd ff       	call   0xfffda7c9
    1177:	8d 65 f4             	lea    esp,[ebp-0xc]
    117a:	5b                   	pop    ebx
    117b:	5e                   	pop    esi
    117c:	5f                   	pop    edi
    117d:	5d                   	pop    ebp
    117e:	c3                   	ret
    117f:	55                   	push   ebp
    1180:	89 e5                	mov    ebp,esp
    1182:	56                   	push   esi
    1183:	53                   	push   ebx
    1184:	bb 16 00 00 00       	mov    ebx,0x16
    1189:	83 ec 08             	sub    esp,0x8
    118c:	c6 45 f3 00          	mov    BYTE PTR [ebp-0xd],0x0
    1190:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1193:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1198:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    119b:	31 c0                	xor    eax,eax
    119d:	85 f6                	test   esi,esi
    119f:	74 61                	je     0x1202
    11a1:	c6 06 00             	mov    BYTE PTR [esi],0x0
    11a4:	6a 00                	push   0x0
    11a6:	6a 00                	push   0x0
    11a8:	8d 45 f3             	lea    eax,[ebp-0xd]
    11ab:	6a 01                	push   0x1
    11ad:	6a 01                	push   0x1
    11af:	50                   	push   eax
    11b0:	68 00 9a 01 14       	push   0x14019a00
    11b5:	e8 4b 90 fd ff       	call   0xfffda205
    11ba:	83 c4 18             	add    esp,0x18
    11bd:	48                   	dec    eax
    11be:	74 39                	je     0x11f9
    11c0:	6a 02                	push   0x2
    11c2:	e8 7b 98 fd ff       	call   0xfffdaa42
    11c7:	59                   	pop    ecx
    11c8:	8b 00                	mov    eax,DWORD PTR [eax]
    11ca:	83 f8 02             	cmp    eax,0x2
    11cd:	74 05                	je     0x11d4
    11cf:	83 f8 06             	cmp    eax,0x6
    11d2:	75 05                	jne    0x11d9
    11d4:	c6 06 00             	mov    BYTE PTR [esi],0x0
    11d7:	eb 27                	jmp    0x1200
    11d9:	6a 02                	push   0x2
    11db:	e8 62 98 fd ff       	call   0xfffdaa42
    11e0:	8b 18                	mov    ebx,DWORD PTR [eax]
    11e2:	6a 02                	push   0x2
    11e4:	e8 59 98 fd ff       	call   0xfffdaa42
    11e9:	ba 07 0c 00 00       	mov    edx,0xc07
    11ee:	8b 00                	mov    eax,DWORD PTR [eax]
    11f0:	e8 ce fb ff ff       	call   0xdc3
    11f5:	58                   	pop    eax
    11f6:	5a                   	pop    edx
    11f7:	eb 09                	jmp    0x1202
    11f9:	80 7d f3 01          	cmp    BYTE PTR [ebp-0xd],0x1
    11fd:	0f 94 06             	sete   BYTE PTR [esi]
    1200:	31 db                	xor    ebx,ebx
    1202:	89 d8                	mov    eax,ebx
    1204:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    120a:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    120d:	74 05                	je     0x1214
    120f:	e8 b5 95 fd ff       	call   0xfffda7c9
    1214:	8d 65 f8             	lea    esp,[ebp-0x8]
    1217:	5b                   	pop    ebx
    1218:	5e                   	pop    esi
    1219:	5d                   	pop    ebp
    121a:	c3                   	ret
    121b:	55                   	push   ebp
    121c:	89 e5                	mov    ebp,esp
    121e:	57                   	push   edi
    121f:	56                   	push   esi
    1220:	53                   	push   ebx
    1221:	83 ec 10             	sub    esp,0x10
    1224:	c6 45 ee 00          	mov    BYTE PTR [ebp-0x12],0x0
    1228:	a1 00 10 00 00       	mov    eax,ds:0x1000
    122d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1230:	31 c0                	xor    eax,eax
    1232:	8d 45 ee             	lea    eax,[ebp-0x12]
    1235:	50                   	push   eax
    1236:	e8 44 ff ff ff       	call   0x117f
    123b:	5e                   	pop    esi
    123c:	89 c3                	mov    ebx,eax
    123e:	ba 08 0c 00 00       	mov    edx,0xc08
    1243:	85 c0                	test   eax,eax
    1245:	0f 85 b1 00 00 00    	jne    0x12fc
    124b:	31 f6                	xor    esi,esi
    124d:	80 7d ee 00          	cmp    BYTE PTR [ebp-0x12],0x0
    1251:	74 2e                	je     0x1281
    1253:	b8 09 18 00 00       	mov    eax,0x1809
    1258:	e8 9a fb ff ff       	call   0xdf7
    125d:	e9 a1 00 00 00       	jmp    0x1303
    1262:	8b 3c b5 c0 9f 02 00 	mov    edi,DWORD PTR [esi*4+0x29fc0]
    1269:	89 f8                	mov    eax,edi
    126b:	0d 00 00 00 04       	or     eax,0x4000000
    1270:	50                   	push   eax
    1271:	57                   	push   edi
    1272:	e8 60 1c 00 00       	call   0x2ed7
    1277:	5a                   	pop    edx
    1278:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    127b:	59                   	pop    ecx
    127c:	85 c0                	test   eax,eax
    127e:	75 0b                	jne    0x128b
    1280:	46                   	inc    esi
    1281:	3b 35 a8 9f 02 00    	cmp    esi,DWORD PTR ds:0x29fa8
    1287:	72 d9                	jb     0x1262
    1289:	eb 2a                	jmp    0x12b5
    128b:	6a 02                	push   0x2
    128d:	e8 b0 97 fd ff       	call   0xfffdaa42
    1292:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    1295:	8b 00                	mov    eax,DWORD PTR [eax]
    1297:	68 0a 0c 00 00       	push   0xc0a
    129c:	89 c1                	mov    ecx,eax
    129e:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    12a1:	89 f8                	mov    eax,edi
    12a3:	e8 7c fb ff ff       	call   0xe24
    12a8:	59                   	pop    ecx
    12a9:	5f                   	pop    edi
    12aa:	83 7d e4 02          	cmp    DWORD PTR [ebp-0x1c],0x2
    12ae:	74 d0                	je     0x1280
    12b0:	8b 5d e8             	mov    ebx,DWORD PTR [ebp-0x18]
    12b3:	eb 4e                	jmp    0x1303
    12b5:	6a 00                	push   0x0
    12b7:	8d 45 ef             	lea    eax,[ebp-0x11]
    12ba:	6a 00                	push   0x0
    12bc:	c6 45 ef 01          	mov    BYTE PTR [ebp-0x11],0x1
    12c0:	6a 01                	push   0x1
    12c2:	6a 01                	push   0x1
    12c4:	50                   	push   eax
    12c5:	68 00 9a 01 14       	push   0x14019a00
    12ca:	e8 3b 8f fd ff       	call   0xfffda20a
    12cf:	83 c4 18             	add    esp,0x18
    12d2:	48                   	dec    eax
    12d3:	74 2e                	je     0x1303
    12d5:	6a 02                	push   0x2
    12d7:	e8 66 97 fd ff       	call   0xfffdaa42
    12dc:	8b 18                	mov    ebx,DWORD PTR [eax]
    12de:	6a 02                	push   0x2
    12e0:	e8 5d 97 fd ff       	call   0xfffdaa42
    12e5:	ba 06 0c 00 00       	mov    edx,0xc06
    12ea:	8b 00                	mov    eax,DWORD PTR [eax]
    12ec:	e8 d2 fa ff ff       	call   0xdc3
    12f1:	58                   	pop    eax
    12f2:	5a                   	pop    edx
    12f3:	85 db                	test   ebx,ebx
    12f5:	74 0c                	je     0x1303
    12f7:	ba 0b 0c 00 00       	mov    edx,0xc0b
    12fc:	89 d8                	mov    eax,ebx
    12fe:	e8 c0 fa ff ff       	call   0xdc3
    1303:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1309:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    130c:	89 d8                	mov    eax,ebx
    130e:	74 05                	je     0x1315
    1310:	e8 b4 94 fd ff       	call   0xfffda7c9
    1315:	8d 65 f4             	lea    esp,[ebp-0xc]
    1318:	5b                   	pop    ebx
    1319:	5e                   	pop    esi
    131a:	5f                   	pop    edi
    131b:	5d                   	pop    ebp
    131c:	c3                   	ret
    131d:	55                   	push   ebp
    131e:	89 e5                	mov    ebp,esp
    1320:	57                   	push   edi
    1321:	56                   	push   esi
    1322:	31 f6                	xor    esi,esi
    1324:	53                   	push   ebx
    1325:	bb 63 00 00 00       	mov    ebx,0x63
    132a:	50                   	push   eax
    132b:	39 35 a8 9f 02 00    	cmp    DWORD PTR ds:0x29fa8,esi
    1331:	76 4d                	jbe    0x1380
    1333:	8b 04 b5 c0 9f 02 00 	mov    eax,DWORD PTR [esi*4+0x29fc0]
    133a:	89 c7                	mov    edi,eax
    133c:	81 cf 00 00 00 04    	or     edi,0x4000000
    1342:	81 ff 00 9a 01 14    	cmp    edi,0x14019a00
    1348:	74 33                	je     0x137d
    134a:	50                   	push   eax
    134b:	57                   	push   edi
    134c:	e8 86 1b 00 00       	call   0x2ed7
    1351:	59                   	pop    ecx
    1352:	89 c3                	mov    ebx,eax
    1354:	85 db                	test   ebx,ebx
    1356:	58                   	pop    eax
    1357:	74 24                	je     0x137d
    1359:	6a 02                	push   0x2
    135b:	e8 e2 96 fd ff       	call   0xfffdaa42
    1360:	89 da                	mov    edx,ebx
    1362:	8b 00                	mov    eax,DWORD PTR [eax]
    1364:	68 0c 0c 00 00       	push   0xc0c
    1369:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    136c:	89 c1                	mov    ecx,eax
    136e:	89 f8                	mov    eax,edi
    1370:	e8 af fa ff ff       	call   0xe24
    1375:	58                   	pop    eax
    1376:	5a                   	pop    edx
    1377:	83 7d f0 02          	cmp    DWORD PTR [ebp-0x10],0x2
    137b:	75 03                	jne    0x1380
    137d:	46                   	inc    esi
    137e:	eb ab                	jmp    0x132b
    1380:	8d 65 f4             	lea    esp,[ebp-0xc]
    1383:	89 d8                	mov    eax,ebx
    1385:	5b                   	pop    ebx
    1386:	5e                   	pop    esi
    1387:	5f                   	pop    edi
    1388:	5d                   	pop    ebp
    1389:	c3                   	ret
    138a:	55                   	push   ebp
    138b:	89 e5                	mov    ebp,esp
    138d:	83 ec 08             	sub    esp,0x8
    1390:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1395:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    1398:	31 c0                	xor    eax,eax
    139a:	8d 45 fb             	lea    eax,[ebp-0x5]
    139d:	c6 45 fb 00          	mov    BYTE PTR [ebp-0x5],0x0
    13a1:	50                   	push   eax
    13a2:	e8 0e fd ff ff       	call   0x10b5
    13a7:	5a                   	pop    edx
    13a8:	85 c0                	test   eax,eax
    13aa:	ba 0d 08 00 00       	mov    edx,0x80d
    13af:	75 14                	jne    0x13c5
    13b1:	80 7d fb 00          	cmp    BYTE PTR [ebp-0x5],0x0
    13b5:	74 15                	je     0x13cc
    13b7:	e8 5f fe ff ff       	call   0x121b
    13bc:	85 c0                	test   eax,eax
    13be:	74 16                	je     0x13d6
    13c0:	ba 0e 08 00 00       	mov    edx,0x80e
    13c5:	e8 f9 f9 ff ff       	call   0xdc3
    13ca:	eb 0a                	jmp    0x13d6
    13cc:	b8 0f 10 00 00       	mov    eax,0x100f
    13d1:	e8 21 fa ff ff       	call   0xdf7
    13d6:	a1 00 10 00 00       	mov    eax,ds:0x1000
    13db:	31 45 fc             	xor    DWORD PTR [ebp-0x4],eax
    13de:	74 05                	je     0x13e5
    13e0:	e8 e4 93 fd ff       	call   0xfffda7c9
    13e5:	c9                   	leave
    13e6:	c3                   	ret
    13e7:	55                   	push   ebp
    13e8:	81 e2 ff 03 00 00    	and    edx,0x3ff
    13ee:	89 e5                	mov    ebp,esp
    13f0:	53                   	push   ebx
    13f1:	bb 00 01 00 56       	mov    ebx,0x56000100
    13f6:	81 ca 00 c8 24 95    	or     edx,0x9524c800
    13fc:	53                   	push   ebx
    13fd:	52                   	push   edx
    13fe:	50                   	push   eax
    13ff:	e8 97 92 fd ff       	call   0xfffda69b
    1404:	83 c4 0c             	add    esp,0xc
    1407:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    140a:	c9                   	leave
    140b:	c3                   	ret
    140c:	55                   	push   ebp
    140d:	89 e5                	mov    ebp,esp
    140f:	56                   	push   esi
    1410:	53                   	push   ebx
    1411:	83 ec 08             	sub    esp,0x8
    1414:	c6 45 f2 00          	mov    BYTE PTR [ebp-0xe],0x0
    1418:	a1 00 10 00 00       	mov    eax,ds:0x1000
    141d:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    1420:	31 c0                	xor    eax,eax
    1422:	c6 45 f3 00          	mov    BYTE PTR [ebp-0xd],0x0
    1426:	6a 00                	push   0x0
    1428:	68 a3 a3 02 00       	push   0x2a3a3
    142d:	e8 1f 8d fd ff       	call   0xfffda151
    1432:	5e                   	pop    esi
    1433:	85 c0                	test   eax,eax
    1435:	5a                   	pop    edx
    1436:	79 18                	jns    0x1450
    1438:	6a 02                	push   0x2
    143a:	e8 03 96 fd ff       	call   0xfffdaa42
    143f:	ba 00 08 00 00       	mov    edx,0x800
    1444:	31 db                	xor    ebx,ebx
    1446:	8b 00                	mov    eax,DWORD PTR [eax]
    1448:	e8 9a ff ff ff       	call   0x13e7
    144d:	59                   	pop    ecx
    144e:	eb 4e                	jmp    0x149e
    1450:	6a 01                	push   0x1
    1452:	89 c6                	mov    esi,eax
    1454:	8d 45 f3             	lea    eax,[ebp-0xd]
    1457:	50                   	push   eax
    1458:	56                   	push   esi
    1459:	e8 f8 8c fd ff       	call   0xfffda156
    145e:	83 c4 0c             	add    esp,0xc
    1461:	48                   	dec    eax
    1462:	74 31                	je     0x1495
    1464:	6a 02                	push   0x2
    1466:	e8 d7 95 fd ff       	call   0xfffdaa42
    146b:	5a                   	pop    edx
    146c:	83 38 02             	cmp    DWORD PTR [eax],0x2
    146f:	75 24                	jne    0x1495
    1471:	6a 00                	push   0x0
    1473:	8d 45 f2             	lea    eax,[ebp-0xe]
    1476:	6a 00                	push   0x0
    1478:	6a 01                	push   0x1
    147a:	6a 01                	push   0x1
    147c:	50                   	push   eax
    147d:	68 00 15 00 40       	push   0x40001500
    1482:	e8 7e 8d fd ff       	call   0xfffda205
    1487:	83 c4 18             	add    esp,0x18
    148a:	48                   	dec    eax
    148b:	75 08                	jne    0x1495
    148d:	b3 01                	mov    bl,0x1
    148f:	80 7d f2 00          	cmp    BYTE PTR [ebp-0xe],0x0
    1493:	75 02                	jne    0x1497
    1495:	31 db                	xor    ebx,ebx
    1497:	56                   	push   esi
    1498:	e8 cd 8c fd ff       	call   0xfffda16a
    149d:	58                   	pop    eax
    149e:	88 d8                	mov    al,bl
    14a0:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    14a6:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    14a9:	74 05                	je     0x14b0
    14ab:	e8 19 93 fd ff       	call   0xfffda7c9
    14b0:	8d 65 f8             	lea    esp,[ebp-0x8]
    14b3:	5b                   	pop    ebx
    14b4:	5e                   	pop    esi
    14b5:	5d                   	pop    ebp
    14b6:	c3                   	ret
    14b7:	55                   	push   ebp
    14b8:	89 e5                	mov    ebp,esp
    14ba:	57                   	push   edi
    14bb:	56                   	push   esi
    14bc:	53                   	push   ebx
    14bd:	83 ec 18             	sub    esp,0x18
    14c0:	c6 45 e2 00          	mov    BYTE PTR [ebp-0x1e],0x0
    14c4:	a1 00 10 00 00       	mov    eax,ds:0x1000
    14c9:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    14cc:	31 c0                	xor    eax,eax
    14ce:	8d 45 e4             	lea    eax,[ebp-0x1c]
    14d1:	6a 0c                	push   0xc
    14d3:	c6 45 e3 00          	mov    BYTE PTR [ebp-0x1d],0x0
    14d7:	6a 00                	push   0x0
    14d9:	50                   	push   eax
    14da:	e8 97 96 fd ff       	call   0xfffdab76
    14df:	e8 28 ff ff ff       	call   0x140c
    14e4:	83 c4 0c             	add    esp,0xc
    14e7:	84 c0                	test   al,al
    14e9:	75 16                	jne    0x1501
    14eb:	68 00 02 00 56       	push   0x56000200
    14f0:	68 01 c8 24 95       	push   0x9524c801
    14f5:	e8 9c 91 fd ff       	call   0xfffda696
    14fa:	58                   	pop    eax
    14fb:	5a                   	pop    edx
    14fc:	e9 2d 01 00 00       	jmp    0x162e
    1501:	6a 00                	push   0x0
    1503:	be 20 01 05 00       	mov    esi,0x50120
    1508:	6a 0f                	push   0xf
    150a:	e8 09 98 fd ff       	call   0xfffdad18
    150f:	5f                   	pop    edi
    1510:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    1513:	31 db                	xor    ebx,ebx
    1515:	58                   	pop    eax
    1516:	8b 06                	mov    eax,DWORD PTR [esi]
    1518:	83 f8 ff             	cmp    eax,0xffffffff
    151b:	75 07                	jne    0x1524
    151d:	80 4c 9d e7 02       	or     BYTE PTR [ebp+ebx*4-0x19],0x2
    1522:	eb 59                	jmp    0x157d
    1524:	6a 00                	push   0x0
    1526:	8d 55 e2             	lea    edx,[ebp-0x1e]
    1529:	6a 00                	push   0x0
    152b:	6a 01                	push   0x1
    152d:	6a 01                	push   0x1
    152f:	52                   	push   edx
    1530:	50                   	push   eax
    1531:	e8 cf 8c fd ff       	call   0xfffda205
    1536:	83 c4 18             	add    esp,0x18
    1539:	48                   	dec    eax
    153a:	74 2b                	je     0x1567
    153c:	6a 02                	push   0x2
    153e:	e8 ff 94 fd ff       	call   0xfffdaa42
    1543:	8b 10                	mov    edx,DWORD PTR [eax]
    1545:	68 80 01 00 56       	push   0x56000180
    154a:	6b c3 14             	imul   eax,ebx,0x14
    154d:	68 02 c8 24 95       	push   0x9524c802
    1552:	52                   	push   edx
    1553:	53                   	push   ebx
    1554:	ff b0 20 01 05 00    	push   DWORD PTR [eax+0x50120]
    155a:	e8 46 91 fd ff       	call   0xfffda6a5
    155f:	83 c4 18             	add    esp,0x18
    1562:	e9 c7 00 00 00       	jmp    0x162e
    1567:	8a 45 e2             	mov    al,BYTE PTR [ebp-0x1e]
    156a:	83 e0 01             	and    eax,0x1
    156d:	8d 14 00             	lea    edx,[eax+eax*1]
    1570:	8a 44 9d e7          	mov    al,BYTE PTR [ebp+ebx*4-0x19]
    1574:	83 e0 fd             	and    eax,0xfffffffd
    1577:	09 d0                	or     eax,edx
    1579:	88 44 9d e7          	mov    BYTE PTR [ebp+ebx*4-0x19],al
    157d:	6a 00                	push   0x0
    157f:	8d 45 e3             	lea    eax,[ebp-0x1d]
    1582:	6a 00                	push   0x0
    1584:	6a 01                	push   0x1
    1586:	6a 01                	push   0x1
    1588:	50                   	push   eax
    1589:	ff 76 04             	push   DWORD PTR [esi+0x4]
    158c:	e8 74 8c fd ff       	call   0xfffda205
    1591:	83 c4 18             	add    esp,0x18
    1594:	48                   	dec    eax
    1595:	0f 85 93 00 00 00    	jne    0x162e
    159b:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    159e:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
    15a1:	23 46 0c             	and    eax,DWORD PTR [esi+0xc]
    15a4:	8a 55 e3             	mov    dl,BYTE PTR [ebp-0x1d]
    15a7:	d3 e8                	shr    eax,cl
    15a9:	88 54 9d e6          	mov    BYTE PTR [ebp+ebx*4-0x1a],dl
    15ad:	88 44 9d e5          	mov    BYTE PTR [ebp+ebx*4-0x1b],al
    15b1:	84 c0                	test   al,al
    15b3:	75 08                	jne    0x15bd
    15b5:	84 d2                	test   dl,dl
    15b7:	74 04                	je     0x15bd
    15b9:	88 54 9d e5          	mov    BYTE PTR [ebp+ebx*4-0x1b],dl
    15bd:	8a 46 10             	mov    al,BYTE PTR [esi+0x10]
    15c0:	8d 7d e4             	lea    edi,[ebp-0x1c]
    15c3:	88 44 9d e4          	mov    BYTE PTR [ebp+ebx*4-0x1c],al
    15c7:	83 c6 14             	add    esi,0x14
    15ca:	80 4c 9f 03 05       	or     BYTE PTR [edi+ebx*4+0x3],0x5
    15cf:	43                   	inc    ebx
    15d0:	83 fb 03             	cmp    ebx,0x3
    15d3:	0f 85 3d ff ff ff    	jne    0x1516
    15d9:	6a 41                	push   0x41
    15db:	68 a3 a3 02 00       	push   0x2a3a3
    15e0:	e8 6c 8b fd ff       	call   0xfffda151
    15e5:	59                   	pop    ecx
    15e6:	89 c3                	mov    ebx,eax
    15e8:	5e                   	pop    esi
    15e9:	85 c0                	test   eax,eax
    15eb:	79 15                	jns    0x1602
    15ed:	6a 02                	push   0x2
    15ef:	e8 4e 94 fd ff       	call   0xfffdaa42
    15f4:	ba 03 08 00 00       	mov    edx,0x803
    15f9:	8b 00                	mov    eax,DWORD PTR [eax]
    15fb:	e8 e7 fd ff ff       	call   0x13e7
    1600:	eb 2b                	jmp    0x162d
    1602:	6a 0c                	push   0xc
    1604:	57                   	push   edi
    1605:	50                   	push   eax
    1606:	e8 5a 8b fd ff       	call   0xfffda165
    160b:	83 c4 0c             	add    esp,0xc
    160e:	83 f8 0c             	cmp    eax,0xc
    1611:	74 14                	je     0x1627
    1613:	6a 02                	push   0x2
    1615:	e8 28 94 fd ff       	call   0xfffdaa42
    161a:	ba 04 08 00 00       	mov    edx,0x804
    161f:	8b 00                	mov    eax,DWORD PTR [eax]
    1621:	e8 c1 fd ff ff       	call   0x13e7
    1626:	5a                   	pop    edx
    1627:	53                   	push   ebx
    1628:	e8 3d 8b fd ff       	call   0xfffda16a
    162d:	58                   	pop    eax
    162e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1633:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    1636:	74 05                	je     0x163d
    1638:	e8 8c 91 fd ff       	call   0xfffda7c9
    163d:	8d 65 f4             	lea    esp,[ebp-0xc]
    1640:	5b                   	pop    ebx
    1641:	5e                   	pop    esi
    1642:	5f                   	pop    edi
    1643:	5d                   	pop    ebp
    1644:	c3                   	ret
    1645:	55                   	push   ebp
    1646:	89 e5                	mov    ebp,esp
    1648:	56                   	push   esi
    1649:	89 d6                	mov    esi,edx
    164b:	53                   	push   ebx
    164c:	c1 ea 03             	shr    edx,0x3
    164f:	81 e6 ff 03 00 00    	and    esi,0x3ff
    1655:	81 e2 80 07 00 00    	and    edx,0x780
    165b:	81 ce 00 cc 24 95    	or     esi,0x9524cc00
    1661:	81 ca 00 00 00 56    	or     edx,0x56000000
    1667:	52                   	push   edx
    1668:	56                   	push   esi
    1669:	50                   	push   eax
    166a:	e8 2c 90 fd ff       	call   0xfffda69b
    166f:	83 c4 0c             	add    esp,0xc
    1672:	8d 65 f8             	lea    esp,[ebp-0x8]
    1675:	5b                   	pop    ebx
    1676:	5e                   	pop    esi
    1677:	5d                   	pop    ebp
    1678:	c3                   	ret
    1679:	55                   	push   ebp
    167a:	89 e5                	mov    ebp,esp
    167c:	57                   	push   edi
    167d:	56                   	push   esi
    167e:	53                   	push   ebx
    167f:	89 cb                	mov    ebx,ecx
    1681:	c1 e9 03             	shr    ecx,0x3
    1684:	81 e3 ff 03 00 00    	and    ebx,0x3ff
    168a:	81 e1 80 07 00 00    	and    ecx,0x780
    1690:	81 cb 00 cc 24 95    	or     ebx,0x9524cc00
    1696:	81 c9 00 00 00 56    	or     ecx,0x56000000
    169c:	51                   	push   ecx
    169d:	53                   	push   ebx
    169e:	52                   	push   edx
    169f:	50                   	push   eax
    16a0:	e8 fb 8f fd ff       	call   0xfffda6a0
    16a5:	83 c4 10             	add    esp,0x10
    16a8:	8d 65 f4             	lea    esp,[ebp-0xc]
    16ab:	5b                   	pop    ebx
    16ac:	5e                   	pop    esi
    16ad:	5f                   	pop    edi
    16ae:	5d                   	pop    ebp
    16af:	c3                   	ret
    16b0:	55                   	push   ebp
    16b1:	89 e5                	mov    ebp,esp
    16b3:	57                   	push   edi
    16b4:	56                   	push   esi
    16b5:	89 c6                	mov    esi,eax
    16b7:	53                   	push   ebx
    16b8:	8d 9d 6c fe ff ff    	lea    ebx,[ebp-0x194]
    16be:	81 ec 10 03 00 00    	sub    esp,0x310
    16c4:	89 95 e4 fc ff ff    	mov    DWORD PTR [ebp-0x31c],edx
    16ca:	a1 00 10 00 00       	mov    eax,ds:0x1000
    16cf:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    16d2:	31 c0                	xor    eax,eax
    16d4:	53                   	push   ebx
    16d5:	68 e4 01 05 00       	push   0x501e4
    16da:	6a 04                	push   0x4
    16dc:	6a 00                	push   0x0
    16de:	6a 04                	push   0x4
    16e0:	e8 75 8d fd ff       	call   0xfffda45a
    16e5:	83 c4 14             	add    esp,0x14
    16e8:	85 c0                	test   eax,eax
    16ea:	74 11                	je     0x16fd
    16ec:	6a 02                	push   0x2
    16ee:	e8 4f 93 fd ff       	call   0xfffdaa42
    16f3:	ba 1e 08 00 00       	mov    edx,0x81e
    16f8:	e9 dc 00 00 00       	jmp    0x17d9
    16fd:	6b 05 e4 01 05 00 0c 	imul   eax,DWORD PTR ds:0x501e4,0xc
    1704:	53                   	push   ebx
    1705:	ff 35 e0 01 05 00    	push   DWORD PTR ds:0x501e0
    170b:	50                   	push   eax
    170c:	6a 01                	push   0x1
    170e:	6a 04                	push   0x4
    1710:	e8 45 8d fd ff       	call   0xfffda45a
    1715:	83 c4 14             	add    esp,0x14
    1718:	85 c0                	test   eax,eax
    171a:	74 11                	je     0x172d
    171c:	6a 02                	push   0x2
    171e:	e8 1f 93 fd ff       	call   0xfffdaa42
    1723:	ba 1f 08 00 00       	mov    edx,0x81f
    1728:	e9 ac 00 00 00       	jmp    0x17d9
    172d:	68 84 01 00 00       	push   0x184
    1732:	8d bd e8 fc ff ff    	lea    edi,[ebp-0x318]
    1738:	53                   	push   ebx
    1739:	68 84 01 00 00       	push   0x184
    173e:	57                   	push   edi
    173f:	e8 63 89 fd ff       	call   0xfffda0a7
    1744:	57                   	push   edi
    1745:	6a 00                	push   0x0
    1747:	6a 00                	push   0x0
    1749:	6a 02                	push   0x2
    174b:	6a 04                	push   0x4
    174d:	e8 08 8d fd ff       	call   0xfffda45a
    1752:	83 c4 24             	add    esp,0x24
    1755:	85 c0                	test   eax,eax
    1757:	74 0e                	je     0x1767
    1759:	6a 02                	push   0x2
    175b:	e8 e2 92 fd ff       	call   0xfffdaa42
    1760:	ba 20 08 00 00       	mov    edx,0x820
    1765:	eb 72                	jmp    0x17d9
    1767:	68 80 01 05 00       	push   0x50180
    176c:	57                   	push   edi
    176d:	e8 ed 8c fd ff       	call   0xfffda45f
    1772:	5f                   	pop    edi
    1773:	85 c0                	test   eax,eax
    1775:	5a                   	pop    edx
    1776:	74 0e                	je     0x1786
    1778:	6a 02                	push   0x2
    177a:	e8 c3 92 fd ff       	call   0xfffdaa42
    177f:	ba 21 08 00 00       	mov    edx,0x821
    1784:	eb 53                	jmp    0x17d9
    1786:	6b 05 e4 01 05 00 0c 	imul   eax,DWORD PTR ds:0x501e4,0xc
    178d:	8b 15 f0 01 05 00    	mov    edx,DWORD PTR ds:0x501f0
    1793:	83 c0 04             	add    eax,0x4
    1796:	53                   	push   ebx
    1797:	01 c2                	add    edx,eax
    1799:	52                   	push   edx
    179a:	29 c6                	sub    esi,eax
    179c:	56                   	push   esi
    179d:	6a 02                	push   0x2
    179f:	6a 04                	push   0x4
    17a1:	e8 b4 8c fd ff       	call   0xfffda45a
    17a6:	83 c4 14             	add    esp,0x14
    17a9:	85 c0                	test   eax,eax
    17ab:	74 0e                	je     0x17bb
    17ad:	6a 02                	push   0x2
    17af:	e8 8e 92 fd ff       	call   0xfffdaa42
    17b4:	ba 22 08 00 00       	mov    edx,0x822
    17b9:	eb 1e                	jmp    0x17d9
    17bb:	ff b5 e4 fc ff ff    	push   DWORD PTR [ebp-0x31c]
    17c1:	53                   	push   ebx
    17c2:	e8 98 8c fd ff       	call   0xfffda45f
    17c7:	5a                   	pop    edx
    17c8:	85 c0                	test   eax,eax
    17ca:	59                   	pop    ecx
    17cb:	74 19                	je     0x17e6
    17cd:	6a 02                	push   0x2
    17cf:	e8 6e 92 fd ff       	call   0xfffdaa42
    17d4:	ba 23 08 00 00       	mov    edx,0x823
    17d9:	8b 00                	mov    eax,DWORD PTR [eax]
    17db:	e8 65 fe ff ff       	call   0x1645
    17e0:	58                   	pop    eax
    17e1:	b8 05 00 00 00       	mov    eax,0x5
    17e6:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    17ec:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    17ef:	74 05                	je     0x17f6
    17f1:	e8 d3 8f fd ff       	call   0xfffda7c9
    17f6:	8d 65 f4             	lea    esp,[ebp-0xc]
    17f9:	5b                   	pop    ebx
    17fa:	5e                   	pop    esi
    17fb:	5f                   	pop    edi
    17fc:	5d                   	pop    ebp
    17fd:	c3                   	ret
    17fe:	55                   	push   ebp
    17ff:	89 e5                	mov    ebp,esp
    1801:	57                   	push   edi
    1802:	56                   	push   esi
    1803:	bf 80 00 00 56       	mov    edi,0x56000080
    1808:	53                   	push   ebx
    1809:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    180c:	81 e3 ff 03 00 00    	and    ebx,0x3ff
    1812:	57                   	push   edi
    1813:	81 cb 00 cc 24 95    	or     ebx,0x9524cc00
    1819:	53                   	push   ebx
    181a:	51                   	push   ecx
    181b:	52                   	push   edx
    181c:	50                   	push   eax
    181d:	e8 83 8e fd ff       	call   0xfffda6a5
    1822:	83 c4 14             	add    esp,0x14
    1825:	8d 65 f4             	lea    esp,[ebp-0xc]
    1828:	5b                   	pop    ebx
    1829:	5e                   	pop    esi
    182a:	5f                   	pop    edi
    182b:	5d                   	pop    ebp
    182c:	c3                   	ret
    182d:	89 c2                	mov    edx,eax
    182f:	55                   	push   ebp
    1830:	c1 e8 03             	shr    eax,0x3
    1833:	89 e5                	mov    ebp,esp
    1835:	25 80 07 00 00       	and    eax,0x780
    183a:	53                   	push   ebx
    183b:	0d 00 00 00 56       	or     eax,0x56000000
    1840:	81 e2 ff 03 00 00    	and    edx,0x3ff
    1846:	50                   	push   eax
    1847:	81 ca 00 cc 24 95    	or     edx,0x9524cc00
    184d:	52                   	push   edx
    184e:	e8 43 8e fd ff       	call   0xfffda696
    1853:	58                   	pop    eax
    1854:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1857:	5a                   	pop    edx
    1858:	c9                   	leave
    1859:	c3                   	ret
    185a:	55                   	push   ebp
    185b:	89 e5                	mov    ebp,esp
    185d:	83 ec 0c             	sub    esp,0xc
    1860:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1865:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    1868:	31 c0                	xor    eax,eax
    186a:	b8 08 14 00 00       	mov    eax,0x1408
    186f:	c6 45 f7 01          	mov    BYTE PTR [ebp-0x9],0x1
    1873:	c7 45 f8 00 00 00 00 	mov    DWORD PTR [ebp-0x8],0x0
    187a:	e8 ae ff ff ff       	call   0x182d
    187f:	8d 45 f8             	lea    eax,[ebp-0x8]
    1882:	50                   	push   eax
    1883:	8d 45 f7             	lea    eax,[ebp-0x9]
    1886:	6a 01                	push   0x1
    1888:	50                   	push   eax
    1889:	68 b9 a3 02 00       	push   0x2a3b9
    188e:	e8 d7 91 fd ff       	call   0xfffdaa6a
    1893:	83 c4 10             	add    esp,0x10
    1896:	85 c0                	test   eax,eax
    1898:	74 0a                	je     0x18a4
    189a:	b8 09 04 00 00       	mov    eax,0x409
    189f:	e8 89 ff ff ff       	call   0x182d
    18a4:	b8 0a 04 00 00       	mov    eax,0x40a
    18a9:	e8 7f ff ff ff       	call   0x182d
    18ae:	6a ff                	push   0xffffffff
    18b0:	e8 e1 89 fd ff       	call   0xfffda296
    18b5:	58                   	pop    eax
    18b6:	a1 00 10 00 00       	mov    eax,ds:0x1000
    18bb:	31 45 fc             	xor    DWORD PTR [ebp-0x4],eax
    18be:	74 05                	je     0x18c5
    18c0:	e8 04 8f fd ff       	call   0xfffda7c9
    18c5:	c9                   	leave
    18c6:	c3                   	ret
    18c7:	55                   	push   ebp
    18c8:	89 e5                	mov    ebp,esp
    18ca:	83 ec 08             	sub    esp,0x8
    18cd:	a1 00 10 00 00       	mov    eax,ds:0x1000
    18d2:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    18d5:	31 c0                	xor    eax,eax
    18d7:	6a 00                	push   0x0
    18d9:	8d 45 fb             	lea    eax,[ebp-0x5]
    18dc:	6a 00                	push   0x0
    18de:	c6 45 fb 00          	mov    BYTE PTR [ebp-0x5],0x0
    18e2:	6a 01                	push   0x1
    18e4:	6a 01                	push   0x1
    18e6:	50                   	push   eax
    18e7:	68 00 06 00 40       	push   0x40000600
    18ec:	e8 14 89 fd ff       	call   0xfffda205
    18f1:	83 c4 18             	add    esp,0x18
    18f4:	48                   	dec    eax
    18f5:	74 1c                	je     0x1913
    18f7:	6a 02                	push   0x2
    18f9:	e8 44 91 fd ff       	call   0xfffdaa42
    18fe:	ba 00 04 00 00       	mov    edx,0x400
    1903:	8b 00                	mov    eax,DWORD PTR [eax]
    1905:	e8 3b fd ff ff       	call   0x1645
    190a:	6a ff                	push   0xffffffff
    190c:	e8 85 89 fd ff       	call   0xfffda296
    1911:	58                   	pop    eax
    1912:	5a                   	pop    edx
    1913:	8a 45 fb             	mov    al,BYTE PTR [ebp-0x5]
    1916:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    191c:	31 4d fc             	xor    DWORD PTR [ebp-0x4],ecx
    191f:	74 05                	je     0x1926
    1921:	e8 a3 8e fd ff       	call   0xfffda7c9
    1926:	c9                   	leave
    1927:	c3                   	ret
    1928:	55                   	push   ebp
    1929:	81 e1 ff 03 00 00    	and    ecx,0x3ff
    192f:	89 e5                	mov    ebp,esp
    1931:	57                   	push   edi
    1932:	56                   	push   esi
    1933:	bf 00 02 00 56       	mov    edi,0x56000200
    1938:	57                   	push   edi
    1939:	81 c9 00 cc 24 95    	or     ecx,0x9524cc00
    193f:	51                   	push   ecx
    1940:	6a 00                	push   0x0
    1942:	52                   	push   edx
    1943:	6a 00                	push   0x0
    1945:	6a 12                	push   0x12
    1947:	6a 00                	push   0x0
    1949:	50                   	push   eax
    194a:	e8 65 8d fd ff       	call   0xfffda6b4
    194f:	83 c4 20             	add    esp,0x20
    1952:	8d 65 f8             	lea    esp,[ebp-0x8]
    1955:	5e                   	pop    esi
    1956:	5f                   	pop    edi
    1957:	5d                   	pop    ebp
    1958:	c3                   	ret
    1959:	55                   	push   ebp
    195a:	89 e5                	mov    ebp,esp
    195c:	57                   	push   edi
    195d:	56                   	push   esi
    195e:	53                   	push   ebx
    195f:	81 ec 08 01 00 00    	sub    esp,0x108
    1965:	a1 00 10 00 00       	mov    eax,ds:0x1000
    196a:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    196d:	31 c0                	xor    eax,eax
    196f:	68 ff ff 00 00       	push   0xffff
    1974:	68 ff ff 00 00       	push   0xffff
    1979:	68 ff ff 00 00       	push   0xffff
    197e:	6a 07                	push   0x7
    1980:	e8 03 91 fd ff       	call   0xfffdaa88
    1985:	b8 14 10 00 00       	mov    eax,0x1014
    198a:	e8 9e fe ff ff       	call   0x182d
    198f:	c7 05 ec 01 05 00 00 	mov    DWORD PTR ds:0x501ec,0x0
    1996:	00 00 00 
    1999:	c7 05 e8 01 05 00 00 	mov    DWORD PTR ds:0x501e8,0x0
    19a0:	00 00 00 
    19a3:	c7 05 e4 01 05 00 00 	mov    DWORD PTR ds:0x501e4,0x0
    19aa:	00 00 00 
    19ad:	c7 05 e0 01 05 00 00 	mov    DWORD PTR ds:0x501e0,0x0
    19b4:	00 00 00 
    19b7:	c7 05 f0 01 05 00 00 	mov    DWORD PTR ds:0x501f0,0x0
    19be:	00 00 00 
    19c1:	c7 05 f4 01 05 00 00 	mov    DWORD PTR ds:0x501f4,0x0
    19c8:	00 00 00 
    19cb:	e8 7e ed ff ff       	call   0x74e
    19d0:	83 c4 10             	add    esp,0x10
    19d3:	a2 b1 01 05 00       	mov    ds:0x501b1,al
    19d8:	84 c0                	test   al,al
    19da:	0f 84 16 02 00 00    	je     0x1bf6
    19e0:	6a 1c                	push   0x1c
    19e2:	8d 85 68 ff ff ff    	lea    eax,[ebp-0x98]
    19e8:	6a 00                	push   0x0
    19ea:	50                   	push   eax
    19eb:	e8 86 91 fd ff       	call   0xfffdab76
    19f0:	6a 02                	push   0x2
    19f2:	c6 85 fc fe ff ff 00 	mov    BYTE PTR [ebp-0x104],0x0
    19f9:	68 c6 a3 02 00       	push   0x2a3c6
    19fe:	c6 85 04 ff ff ff 00 	mov    BYTE PTR [ebp-0xfc],0x0
    1a05:	e8 47 87 fd ff       	call   0xfffda151
    1a0a:	83 c4 14             	add    esp,0x14
    1a0d:	89 c7                	mov    edi,eax
    1a0f:	85 c0                	test   eax,eax
    1a11:	79 19                	jns    0x1a2c
    1a13:	6a 02                	push   0x2
    1a15:	e8 28 90 fd ff       	call   0xfffdaa42
    1a1a:	ba 56 08 00 00       	mov    edx,0x856
    1a1f:	8b 00                	mov    eax,DWORD PTR [eax]
    1a21:	e8 1f fc ff ff       	call   0x1645
    1a26:	5f                   	pop    edi
    1a27:	e9 b8 01 00 00       	jmp    0x1be4
    1a2c:	6a 01                	push   0x1
    1a2e:	8d b5 04 ff ff ff    	lea    esi,[ebp-0xfc]
    1a34:	56                   	push   esi
    1a35:	50                   	push   eax
    1a36:	e8 1b 87 fd ff       	call   0xfffda156
    1a3b:	83 c4 0c             	add    esp,0xc
    1a3e:	48                   	dec    eax
    1a3f:	0f 85 7e 01 00 00    	jne    0x1bc3
    1a45:	6a 00                	push   0x0
    1a47:	8a 9d 04 ff ff ff    	mov    bl,BYTE PTR [ebp-0xfc]
    1a4d:	d0 eb                	shr    bl,1
    1a4f:	6a 00                	push   0x0
    1a51:	57                   	push   edi
    1a52:	e8 09 87 fd ff       	call   0xfffda160
    1a57:	83 e3 1f             	and    ebx,0x1f
    1a5a:	83 c4 0c             	add    esp,0xc
    1a5d:	85 c0                	test   eax,eax
    1a5f:	79 19                	jns    0x1a7a
    1a61:	ba 57 08 00 00       	mov    edx,0x857
    1a66:	b8 63 00 00 00       	mov    eax,0x63
    1a6b:	e8 d5 fb ff ff       	call   0x1645
    1a70:	be 05 00 00 00       	mov    esi,0x5
    1a75:	e9 5f 01 00 00       	jmp    0x1bd9
    1a7a:	6a 01                	push   0x1
    1a7c:	56                   	push   esi
    1a7d:	80 a5 04 ff ff ff c1 	and    BYTE PTR [ebp-0xfc],0xc1
    1a84:	57                   	push   edi
    1a85:	e8 db 86 fd ff       	call   0xfffda165
    1a8a:	83 c4 0c             	add    esp,0xc
    1a8d:	48                   	dec    eax
    1a8e:	74 13                	je     0x1aa3
    1a90:	6a 02                	push   0x2
    1a92:	e8 ab 8f fd ff       	call   0xfffdaa42
    1a97:	ba 58 08 00 00       	mov    edx,0x858
    1a9c:	8b 30                	mov    esi,DWORD PTR [eax]
    1a9e:	e9 07 01 00 00       	jmp    0x1baa
    1aa3:	84 db                	test   bl,bl
    1aa5:	75 07                	jne    0x1aae
    1aa7:	31 f6                	xor    esi,esi
    1aa9:	e9 2b 01 00 00       	jmp    0x1bd9
    1aae:	b8 59 10 00 00       	mov    eax,0x1059
    1ab3:	e8 75 fd ff ff       	call   0x182d
    1ab8:	e8 5c 10 00 00       	call   0x2b19
    1abd:	85 c0                	test   eax,eax
    1abf:	74 13                	je     0x1ad4
    1ac1:	6a 02                	push   0x2
    1ac3:	e8 7a 8f fd ff       	call   0xfffdaa42
    1ac8:	ba 5a 08 00 00       	mov    edx,0x85a
    1acd:	8b 30                	mov    esi,DWORD PTR [eax]
    1acf:	e9 d6 00 00 00       	jmp    0x1baa
    1ad4:	8d 85 68 ff ff ff    	lea    eax,[ebp-0x98]
    1ada:	50                   	push   eax
    1adb:	e8 1b 11 00 00       	call   0x2bfb
    1ae0:	5e                   	pop    esi
    1ae1:	85 c0                	test   eax,eax
    1ae3:	74 13                	je     0x1af8
    1ae5:	6a 02                	push   0x2
    1ae7:	e8 56 8f fd ff       	call   0xfffdaa42
    1aec:	ba 5b 08 00 00       	mov    edx,0x85b
    1af1:	8b 30                	mov    esi,DWORD PTR [eax]
    1af3:	e9 b2 00 00 00       	jmp    0x1baa
    1af8:	8b 85 7c ff ff ff    	mov    eax,DWORD PTR [ebp-0x84]
    1afe:	83 f8 02             	cmp    eax,0x2
    1b01:	74 0f                	je     0x1b12
    1b03:	ba 5c 08 00 00       	mov    edx,0x85c
    1b08:	e8 38 fb ff ff       	call   0x1645
    1b0d:	e9 c2 00 00 00       	jmp    0x1bd4
    1b12:	6a 00                	push   0x0
    1b14:	8d 85 fc fe ff ff    	lea    eax,[ebp-0x104]
    1b1a:	6a 00                	push   0x0
    1b1c:	6a 01                	push   0x1
    1b1e:	6a 01                	push   0x1
    1b20:	50                   	push   eax
    1b21:	68 00 1a 00 40       	push   0x40001a00
    1b26:	e8 da 86 fd ff       	call   0xfffda205
    1b2b:	83 c4 18             	add    esp,0x18
    1b2e:	89 c6                	mov    esi,eax
    1b30:	83 f8 01             	cmp    eax,0x1
    1b33:	74 10                	je     0x1b45
    1b35:	6a 02                	push   0x2
    1b37:	e8 06 8f fd ff       	call   0xfffdaa42
    1b3c:	ba 5d 08 00 00       	mov    edx,0x85d
    1b41:	8b 30                	mov    esi,DWORD PTR [eax]
    1b43:	eb 65                	jmp    0x1baa
    1b45:	8a 95 fc fe ff ff    	mov    dl,BYTE PTR [ebp-0x104]
    1b4b:	80 fa 0f             	cmp    dl,0xf
    1b4e:	0f 87 80 00 00 00    	ja     0x1bd4
    1b54:	0f b6 c2             	movzx  eax,dl
    1b57:	84 d2                	test   dl,dl
    1b59:	75 05                	jne    0x1b60
    1b5b:	80 fb 01             	cmp    bl,0x1
    1b5e:	74 08                	je     0x1b68
    1b60:	38 d3                	cmp    bl,dl
    1b62:	75 50                	jne    0x1bb4
    1b64:	84 d2                	test   dl,dl
    1b66:	74 4c                	je     0x1bb4
    1b68:	ba 5e 10 00 00       	mov    edx,0x105e
    1b6d:	e8 d3 fa ff ff       	call   0x1645
    1b72:	6a 01                	push   0x1
    1b74:	6a 00                	push   0x0
    1b76:	8d 85 fc fe ff ff    	lea    eax,[ebp-0x104]
    1b7c:	6a 01                	push   0x1
    1b7e:	c6 85 fc fe ff ff 01 	mov    BYTE PTR [ebp-0x104],0x1
    1b85:	6a 01                	push   0x1
    1b87:	50                   	push   eax
    1b88:	68 00 1a 00 40       	push   0x40001a00
    1b8d:	e8 78 86 fd ff       	call   0xfffda20a
    1b92:	83 c4 18             	add    esp,0x18
    1b95:	48                   	dec    eax
    1b96:	0f 84 0b ff ff ff    	je     0x1aa7
    1b9c:	6a 02                	push   0x2
    1b9e:	e8 9f 8e fd ff       	call   0xfffdaa42
    1ba3:	ba 5f 08 00 00       	mov    edx,0x85f
    1ba8:	8b 30                	mov    esi,DWORD PTR [eax]
    1baa:	89 f0                	mov    eax,esi
    1bac:	e8 94 fa ff ff       	call   0x1645
    1bb1:	59                   	pop    ecx
    1bb2:	eb 25                	jmp    0x1bd9
    1bb4:	0f b6 d3             	movzx  edx,bl
    1bb7:	b9 60 08 00 00       	mov    ecx,0x860
    1bbc:	e8 b8 fa ff ff       	call   0x1679
    1bc1:	eb 16                	jmp    0x1bd9
    1bc3:	6a 02                	push   0x2
    1bc5:	e8 78 8e fd ff       	call   0xfffdaa42
    1bca:	5a                   	pop    edx
    1bcb:	83 38 05             	cmp    DWORD PTR [eax],0x5
    1bce:	0f 84 d3 fe ff ff    	je     0x1aa7
    1bd4:	be 63 00 00 00       	mov    esi,0x63
    1bd9:	57                   	push   edi
    1bda:	e8 8b 85 fd ff       	call   0xfffda16a
    1bdf:	5f                   	pop    edi
    1be0:	85 f6                	test   esi,esi
    1be2:	74 12                	je     0x1bf6
    1be4:	b8 15 04 00 00       	mov    eax,0x415
    1be9:	e8 3f fc ff ff       	call   0x182d
    1bee:	6a ff                	push   0xffffffff
    1bf0:	e8 a1 86 fd ff       	call   0xfffda296
    1bf5:	5e                   	pop    esi
    1bf6:	6a 40                	push   0x40
    1bf8:	8d 85 68 ff ff ff    	lea    eax,[ebp-0x98]
    1bfe:	6a 00                	push   0x0
    1c00:	50                   	push   eax
    1c01:	e8 70 8f fd ff       	call   0xfffdab76
    1c06:	8d 85 68 ff ff ff    	lea    eax,[ebp-0x98]
    1c0c:	50                   	push   eax
    1c0d:	6a 2c                	push   0x2c
    1c0f:	68 00 03 00 03       	push   0x3000300
    1c14:	e8 1b 85 fd ff       	call   0xfffda134
    1c19:	83 c4 18             	add    esp,0x18
    1c1c:	85 c0                	test   eax,eax
    1c1e:	74 10                	je     0x1c30
    1c20:	6a 02                	push   0x2
    1c22:	e8 1b 8e fd ff       	call   0xfffdaa42
    1c27:	ff 30                	push   DWORD PTR [eax]
    1c29:	e8 68 86 fd ff       	call   0xfffda296
    1c2e:	59                   	pop    ecx
    1c2f:	5b                   	pop    ebx
    1c30:	8d bd 04 ff ff ff    	lea    edi,[ebp-0xfc]
    1c36:	57                   	push   edi
    1c37:	68 00 4a 00 10       	push   0x10004a00
    1c3c:	e8 d3 85 fd ff       	call   0xfffda214
    1c41:	5e                   	pop    esi
    1c42:	85 c0                	test   eax,eax
    1c44:	5a                   	pop    edx
    1c45:	75 09                	jne    0x1c50
    1c47:	83 bd 18 ff ff ff 30 	cmp    DWORD PTR [ebp-0xe8],0x30
    1c4e:	74 3a                	je     0x1c8a
    1c50:	b8 16 18 00 00       	mov    eax,0x1816
    1c55:	c6 05 b2 01 05 00 01 	mov    BYTE PTR ds:0x501b2,0x1
    1c5c:	e8 cc fb ff ff       	call   0x182d
    1c61:	8d 85 f7 fe ff ff    	lea    eax,[ebp-0x109]
    1c67:	50                   	push   eax
    1c68:	c6 85 f7 fe ff ff 00 	mov    BYTE PTR [ebp-0x109],0x0
    1c6f:	c6 85 f8 fe ff ff 00 	mov    BYTE PTR [ebp-0x108],0x0
    1c76:	e8 3a f4 ff ff       	call   0x10b5
    1c7b:	5b                   	pop    ebx
    1c7c:	85 c0                	test   eax,eax
    1c7e:	74 16                	je     0x1c96
    1c80:	ba 42 08 00 00       	mov    edx,0x842
    1c85:	e9 c3 03 00 00       	jmp    0x204d
    1c8a:	c6 05 b2 01 05 00 00 	mov    BYTE PTR ds:0x501b2,0x0
    1c91:	e9 a4 04 00 00       	jmp    0x213a
    1c96:	8d 85 f8 fe ff ff    	lea    eax,[ebp-0x108]
    1c9c:	50                   	push   eax
    1c9d:	e8 dd f4 ff ff       	call   0x117f
    1ca2:	59                   	pop    ecx
    1ca3:	ba 43 08 00 00       	mov    edx,0x843
    1ca8:	85 c0                	test   eax,eax
    1caa:	0f 85 9d 03 00 00    	jne    0x204d
    1cb0:	80 bd f7 fe ff ff 00 	cmp    BYTE PTR [ebp-0x109],0x0
    1cb7:	74 2a                	je     0x1ce3
    1cb9:	80 bd f8 fe ff ff 00 	cmp    BYTE PTR [ebp-0x108],0x0
    1cc0:	74 21                	je     0x1ce3
    1cc2:	b8 44 10 00 00       	mov    eax,0x1044
    1cc7:	e8 61 fb ff ff       	call   0x182d
    1ccc:	e8 4c f6 ff ff       	call   0x131d
    1cd1:	ba 45 08 00 00       	mov    edx,0x845
    1cd6:	85 c0                	test   eax,eax
    1cd8:	0f 84 f2 02 00 00    	je     0x1fd0
    1cde:	e9 6a 03 00 00       	jmp    0x204d
    1ce3:	6a 30                	push   0x30
    1ce5:	8d 75 b0             	lea    esi,[ebp-0x50]
    1ce8:	6a 00                	push   0x0
    1cea:	c7 85 fc fe ff ff 00 	mov    DWORD PTR [ebp-0x104],0x0
    1cf1:	00 00 00 
    1cf4:	56                   	push   esi
    1cf5:	e8 7c 8e fd ff       	call   0xfffdab76
    1cfa:	b8 2a 10 00 00       	mov    eax,0x102a
    1cff:	e8 29 fb ff ff       	call   0x182d
    1d04:	8d 85 fc fe ff ff    	lea    eax,[ebp-0x104]
    1d0a:	50                   	push   eax
    1d0b:	68 f0 01 05 00       	push   0x501f0
    1d10:	6a 00                	push   0x0
    1d12:	e8 21 e8 ff ff       	call   0x538
    1d17:	83 c4 18             	add    esp,0x18
    1d1a:	8b 0d f0 01 05 00    	mov    ecx,DWORD PTR ds:0x501f0
    1d20:	85 c0                	test   eax,eax
    1d22:	8b 9d fc fe ff ff    	mov    ebx,DWORD PTR [ebp-0x104]
    1d28:	75 08                	jne    0x1d32
    1d2a:	85 c9                	test   ecx,ecx
    1d2c:	74 04                	je     0x1d32
    1d2e:	85 db                	test   ebx,ebx
    1d30:	75 0c                	jne    0x1d3e
    1d32:	68 2b 04 00 00       	push   0x42b
    1d37:	89 da                	mov    edx,ebx
    1d39:	e9 fd 01 00 00       	jmp    0x1f3b
    1d3e:	8b 01                	mov    eax,DWORD PTR [ecx]
    1d40:	ba 2c 04 00 00       	mov    edx,0x42c
    1d45:	a3 e4 01 05 00       	mov    ds:0x501e4,eax
    1d4a:	3d 00 04 00 00       	cmp    eax,0x400
    1d4f:	0f 87 01 02 00 00    	ja     0x1f56
    1d55:	6b c0 0c             	imul   eax,eax,0xc
    1d58:	83 c0 04             	add    eax,0x4
    1d5b:	39 d8                	cmp    eax,ebx
    1d5d:	76 0c                	jbe    0x1d6b
    1d5f:	ba 2d 04 00 00       	mov    edx,0x42d
    1d64:	89 d8                	mov    eax,ebx
    1d66:	e9 eb 01 00 00       	jmp    0x1f56
    1d6b:	83 c1 04             	add    ecx,0x4
    1d6e:	b8 2e 10 00 00       	mov    eax,0x102e
    1d73:	89 0d e0 01 05 00    	mov    DWORD PTR ds:0x501e0,ecx
    1d79:	89 1d f8 01 05 00    	mov    DWORD PTR ds:0x501f8,ebx
    1d7f:	e8 a9 fa ff ff       	call   0x182d
    1d84:	89 f2                	mov    edx,esi
    1d86:	8b 85 fc fe ff ff    	mov    eax,DWORD PTR [ebp-0x104]
    1d8c:	e8 1f f9 ff ff       	call   0x16b0
    1d91:	ba 2f 04 00 00       	mov    edx,0x42f
    1d96:	85 c0                	test   eax,eax
    1d98:	0f 85 b8 01 00 00    	jne    0x1f56
    1d9e:	b8 30 10 00 00       	mov    eax,0x1030
    1da3:	e8 85 fa ff ff       	call   0x182d
    1da8:	57                   	push   edi
    1da9:	68 d6 a3 02 00       	push   0x2a3d6
    1dae:	e8 1b 84 fd ff       	call   0xfffda1ce
    1db3:	89 c3                	mov    ebx,eax
    1db5:	58                   	pop    eax
    1db6:	5a                   	pop    edx
    1db7:	85 db                	test   ebx,ebx
    1db9:	74 1a                	je     0x1dd5
    1dbb:	6a 02                	push   0x2
    1dbd:	e8 80 8c fd ff       	call   0xfffdaa42
    1dc2:	ba 24 08 00 00       	mov    edx,0x824
    1dc7:	8b 18                	mov    ebx,DWORD PTR [eax]
    1dc9:	89 d8                	mov    eax,ebx
    1dcb:	e8 75 f8 ff ff       	call   0x1645
    1dd0:	e9 15 01 00 00       	jmp    0x1eea
    1dd5:	8b 85 18 ff ff ff    	mov    eax,DWORD PTR [ebp-0xe8]
    1ddb:	3d 00 20 00 00       	cmp    eax,0x2000
    1de0:	0f 8f 09 01 00 00    	jg     0x1eef
    1de6:	50                   	push   eax
    1de7:	e8 de 82 fd ff       	call   0xfffda0ca
    1dec:	89 c6                	mov    esi,eax
    1dee:	58                   	pop    eax
    1def:	85 f6                	test   esi,esi
    1df1:	75 15                	jne    0x1e08
    1df3:	ba 25 08 00 00       	mov    edx,0x825
    1df8:	8b 85 18 ff ff ff    	mov    eax,DWORD PTR [ebp-0xe8]
    1dfe:	e8 42 f8 ff ff       	call   0x1645
    1e03:	e9 e7 00 00 00       	jmp    0x1eef
    1e08:	6a 00                	push   0x0
    1e0a:	68 d6 a3 02 00       	push   0x2a3d6
    1e0f:	e8 3d 83 fd ff       	call   0xfffda151
    1e14:	5a                   	pop    edx
    1e15:	89 85 f0 fe ff ff    	mov    DWORD PTR [ebp-0x110],eax
    1e1b:	59                   	pop    ecx
    1e1c:	85 c0                	test   eax,eax
    1e1e:	79 1a                	jns    0x1e3a
    1e20:	6a 02                	push   0x2
    1e22:	e8 1b 8c fd ff       	call   0xfffdaa42
    1e27:	ba 26 08 00 00       	mov    edx,0x826
    1e2c:	8b 18                	mov    ebx,DWORD PTR [eax]
    1e2e:	89 d8                	mov    eax,ebx
    1e30:	e8 10 f8 ff ff       	call   0x1645
    1e35:	e9 a9 00 00 00       	jmp    0x1ee3
    1e3a:	ff b5 18 ff ff ff    	push   DWORD PTR [ebp-0xe8]
    1e40:	56                   	push   esi
    1e41:	ff b5 f0 fe ff ff    	push   DWORD PTR [ebp-0x110]
    1e47:	e8 0a 83 fd ff       	call   0xfffda156
    1e4c:	83 c4 0c             	add    esp,0xc
    1e4f:	3b 85 18 ff ff ff    	cmp    eax,DWORD PTR [ebp-0xe8]
    1e55:	74 18                	je     0x1e6f
    1e57:	6a 02                	push   0x2
    1e59:	e8 e4 8b fd ff       	call   0xfffdaa42
    1e5e:	ba 27 08 00 00       	mov    edx,0x827
    1e63:	8b 18                	mov    ebx,DWORD PTR [eax]
    1e65:	89 d8                	mov    eax,ebx
    1e67:	e8 d9 f7 ff ff       	call   0x1645
    1e6c:	59                   	pop    ecx
    1e6d:	eb 69                	jmp    0x1ed8
    1e6f:	6a 50                	push   0x50
    1e71:	6a 00                	push   0x0
    1e73:	56                   	push   esi
    1e74:	e8 ce 82 fd ff       	call   0xfffda147
    1e79:	83 c4 0c             	add    esp,0xc
    1e7c:	31 d2                	xor    edx,edx
    1e7e:	c6 85 ef fe ff ff 01 	mov    BYTE PTR [ebp-0x111],0x1
    1e85:	85 c0                	test   eax,eax
    1e87:	75 21                	jne    0x1eaa
    1e89:	6a 02                	push   0x2
    1e8b:	e8 b2 8b fd ff       	call   0xfffdaa42
    1e90:	ba 28 08 00 00       	mov    edx,0x828
    1e95:	bb 63 00 00 00       	mov    ebx,0x63
    1e9a:	8b 00                	mov    eax,DWORD PTR [eax]
    1e9c:	e8 a4 f7 ff ff       	call   0x1645
    1ea1:	5a                   	pop    edx
    1ea2:	eb 34                	jmp    0x1ed8
    1ea4:	42                   	inc    edx
    1ea5:	83 fa 30             	cmp    edx,0x30
    1ea8:	74 16                	je     0x1ec0
    1eaa:	8d 4d df             	lea    ecx,[ebp-0x21]
    1ead:	29 d1                	sub    ecx,edx
    1eaf:	8a 09                	mov    cl,BYTE PTR [ecx]
    1eb1:	38 4c 10 10          	cmp    BYTE PTR [eax+edx*1+0x10],cl
    1eb5:	74 ed                	je     0x1ea4
    1eb7:	c6 85 ef fe ff ff 00 	mov    BYTE PTR [ebp-0x111],0x0
    1ebe:	eb e4                	jmp    0x1ea4
    1ec0:	80 bd ef fe ff ff 00 	cmp    BYTE PTR [ebp-0x111],0x0
    1ec7:	75 0f                	jne    0x1ed8
    1ec9:	b8 29 08 00 00       	mov    eax,0x829
    1ece:	bb 01 00 00 00       	mov    ebx,0x1
    1ed3:	e8 55 f9 ff ff       	call   0x182d
    1ed8:	ff b5 f0 fe ff ff    	push   DWORD PTR [ebp-0x110]
    1ede:	e8 87 82 fd ff       	call   0xfffda16a
    1ee3:	58                   	pop    eax
    1ee4:	56                   	push   esi
    1ee5:	e8 ea 81 fd ff       	call   0xfffda0d4
    1eea:	58                   	pop    eax
    1eeb:	85 db                	test   ebx,ebx
    1eed:	74 0f                	je     0x1efe
    1eef:	b8 31 04 00 00       	mov    eax,0x431
    1ef4:	e8 34 f9 ff ff       	call   0x182d
    1ef9:	e9 88 00 00 00       	jmp    0x1f86
    1efe:	b8 32 10 00 00       	mov    eax,0x1032
    1f03:	e8 25 f9 ff ff       	call   0x182d
    1f08:	8d 85 fc fe ff ff    	lea    eax,[ebp-0x104]
    1f0e:	50                   	push   eax
    1f0f:	68 f4 01 05 00       	push   0x501f4
    1f14:	6a 01                	push   0x1
    1f16:	e8 1d e6 ff ff       	call   0x538
    1f1b:	83 c4 0c             	add    esp,0xc
    1f1e:	8b 95 fc fe ff ff    	mov    edx,DWORD PTR [ebp-0x104]
    1f24:	85 c0                	test   eax,eax
    1f26:	8b 0d f4 01 05 00    	mov    ecx,DWORD PTR ds:0x501f4
    1f2c:	75 08                	jne    0x1f36
    1f2e:	85 c9                	test   ecx,ecx
    1f30:	74 04                	je     0x1f36
    1f32:	85 d2                	test   edx,edx
    1f34:	75 0d                	jne    0x1f43
    1f36:	68 33 04 00 00       	push   0x433
    1f3b:	e8 be f8 ff ff       	call   0x17fe
    1f40:	58                   	pop    eax
    1f41:	eb 43                	jmp    0x1f86
    1f43:	8b 01                	mov    eax,DWORD PTR [ecx]
    1f45:	a3 ec 01 05 00       	mov    ds:0x501ec,eax
    1f4a:	3d 00 04 00 00       	cmp    eax,0x400
    1f4f:	76 0c                	jbe    0x1f5d
    1f51:	ba 34 04 00 00       	mov    edx,0x434
    1f56:	e8 ea f6 ff ff       	call   0x1645
    1f5b:	eb 29                	jmp    0x1f86
    1f5d:	6b c0 0c             	imul   eax,eax,0xc
    1f60:	83 c1 04             	add    ecx,0x4
    1f63:	83 c0 04             	add    eax,0x4
    1f66:	89 0d e8 01 05 00    	mov    DWORD PTR ds:0x501e8,ecx
    1f6c:	39 d0                	cmp    eax,edx
    1f6e:	76 0e                	jbe    0x1f7e
    1f70:	b9 35 04 00 00       	mov    ecx,0x435
    1f75:	31 c0                	xor    eax,eax
    1f77:	e8 fd f6 ff ff       	call   0x1679
    1f7c:	eb 08                	jmp    0x1f86
    1f7e:	89 15 fc 01 05 00    	mov    DWORD PTR ds:0x501fc,edx
    1f84:	eb 3c                	jmp    0x1fc2
    1f86:	a1 f4 01 05 00       	mov    eax,ds:0x501f4
    1f8b:	85 c0                	test   eax,eax
    1f8d:	74 11                	je     0x1fa0
    1f8f:	50                   	push   eax
    1f90:	e8 3f 81 fd ff       	call   0xfffda0d4
    1f95:	c7 05 f4 01 05 00 00 	mov    DWORD PTR ds:0x501f4,0x0
    1f9c:	00 00 00 
    1f9f:	58                   	pop    eax
    1fa0:	a1 f0 01 05 00       	mov    eax,ds:0x501f0
    1fa5:	85 c0                	test   eax,eax
    1fa7:	74 11                	je     0x1fba
    1fa9:	50                   	push   eax
    1faa:	e8 25 81 fd ff       	call   0xfffda0d4
    1faf:	c7 05 f0 01 05 00 00 	mov    DWORD PTR ds:0x501f0,0x0
    1fb6:	00 00 00 
    1fb9:	58                   	pop    eax
    1fba:	6a ff                	push   0xffffffff
    1fbc:	e8 d5 82 fd ff       	call   0xfffda296
    1fc1:	58                   	pop    eax
    1fc2:	e8 ef e3 ff ff       	call   0x3b6
    1fc7:	ba 46 08 00 00       	mov    edx,0x846
    1fcc:	85 c0                	test   eax,eax
    1fce:	75 7d                	jne    0x204d
    1fd0:	57                   	push   edi
    1fd1:	8d 85 fc fe ff ff    	lea    eax,[ebp-0x104]
    1fd7:	50                   	push   eax
    1fd8:	c7 85 fc fe ff ff ff 	mov    DWORD PTR [ebp-0x104],0x7fffffff
    1fdf:	ff ff 7f 
    1fe2:	e8 0d 87 fd ff       	call   0xfffda6f4
    1fe7:	5a                   	pop    edx
    1fe8:	89 c3                	mov    ebx,eax
    1fea:	59                   	pop    ecx
    1feb:	85 c0                	test   eax,eax
    1fed:	0f 85 a3 09 00 00    	jne    0x2996
    1ff3:	6a 01                	push   0x1
    1ff5:	8b 85 04 ff ff ff    	mov    eax,DWORD PTR [ebp-0xfc]
    1ffb:	6a 04                	push   0x4
    1ffd:	89 85 f8 fe ff ff    	mov    DWORD PTR [ebp-0x108],eax
    2003:	6a 04                	push   0x4
    2005:	8d 85 f8 fe ff ff    	lea    eax,[ebp-0x108]
    200b:	6a 04                	push   0x4
    200d:	50                   	push   eax
    200e:	68 00 89 00 10       	push   0x10008900
    2013:	e8 f2 81 fd ff       	call   0xfffda20a
    2018:	83 c4 18             	add    esp,0x18
    201b:	89 c6                	mov    esi,eax
    201d:	83 f8 04             	cmp    eax,0x4
    2020:	74 32                	je     0x2054
    2022:	6a 02                	push   0x2
    2024:	e8 19 8a fd ff       	call   0xfffdaa42
    2029:	8b 18                	mov    ebx,DWORD PTR [eax]
    202b:	6a 02                	push   0x2
    202d:	e8 10 8a fd ff       	call   0xfffdaa42
    2032:	b9 55 08 00 00       	mov    ecx,0x855
    2037:	8b 10                	mov    edx,DWORD PTR [eax]
    2039:	89 f0                	mov    eax,esi
    203b:	e8 39 f6 ff ff       	call   0x1679
    2040:	5e                   	pop    esi
    2041:	58                   	pop    eax
    2042:	85 db                	test   ebx,ebx
    2044:	74 0e                	je     0x2054
    2046:	ba 47 08 00 00       	mov    edx,0x847
    204b:	89 d8                	mov    eax,ebx
    204d:	e8 f3 f5 ff ff       	call   0x1645
    2052:	eb 71                	jmp    0x20c5
    2054:	68 c1 10 06 00       	push   0x610c1
    2059:	6a 00                	push   0x0
    205b:	6a 30                	push   0x30
    205d:	6a 30                	push   0x30
    205f:	68 80 01 05 00       	push   0x50180
    2064:	68 00 4a 00 10       	push   0x10004a00
    2069:	e8 9c 81 fd ff       	call   0xfffda20a
    206e:	83 c4 18             	add    esp,0x18
    2071:	83 f8 30             	cmp    eax,0x30
    2074:	0f 84 c0 00 00 00    	je     0x213a
    207a:	6a 02                	push   0x2
    207c:	e8 c1 89 fd ff       	call   0xfffdaa42
    2081:	5b                   	pop    ebx
    2082:	83 38 11             	cmp    DWORD PTR [eax],0x11
    2085:	0f 85 fa 08 00 00    	jne    0x2985
    208b:	68 01 00 04 00       	push   0x40001
    2090:	6a 00                	push   0x0
    2092:	6a 30                	push   0x30
    2094:	6a 30                	push   0x30
    2096:	68 80 01 05 00       	push   0x50180
    209b:	68 00 4a 00 10       	push   0x10004a00
    20a0:	e8 65 81 fd ff       	call   0xfffda20a
    20a5:	83 c4 18             	add    esp,0x18
    20a8:	83 f8 30             	cmp    eax,0x30
    20ab:	0f 84 89 00 00 00    	je     0x213a
    20b1:	6a 02                	push   0x2
    20b3:	e8 8a 89 fd ff       	call   0xfffdaa42
    20b8:	ba 48 08 00 00       	mov    edx,0x848
    20bd:	8b 00                	mov    eax,DWORD PTR [eax]
    20bf:	e8 81 f5 ff ff       	call   0x1645
    20c4:	59                   	pop    ecx
    20c5:	b8 17 04 00 00       	mov    eax,0x417
    20ca:	e8 5e f7 ff ff       	call   0x182d
    20cf:	b8 0b 10 00 00       	mov    eax,0x100b
    20d4:	c6 85 04 ff ff ff 00 	mov    BYTE PTR [ebp-0xfc],0x0
    20db:	e8 4d f7 ff ff       	call   0x182d
    20e0:	8d 85 04 ff ff ff    	lea    eax,[ebp-0xfc]
    20e6:	50                   	push   eax
    20e7:	e8 08 0d 00 00       	call   0x2df4
    20ec:	5a                   	pop    edx
    20ed:	85 c0                	test   eax,eax
    20ef:	ba 0c 08 00 00       	mov    edx,0x80c
    20f4:	75 28                	jne    0x211e
    20f6:	0f b6 85 04 ff ff ff 	movzx  eax,BYTE PTR [ebp-0xfc]
    20fd:	ba 0d 10 00 00       	mov    edx,0x100d
    2102:	e8 3e f5 ff ff       	call   0x1645
    2107:	80 bd 04 ff ff ff 00 	cmp    BYTE PTR [ebp-0xfc],0x0
    210e:	74 1a                	je     0x212a
    2110:	e8 84 0c 00 00       	call   0x2d99
    2115:	85 c0                	test   eax,eax
    2117:	74 0c                	je     0x2125
    2119:	ba 0e 08 00 00       	mov    edx,0x80e
    211e:	e8 22 f5 ff ff       	call   0x1645
    2123:	eb 05                	jmp    0x212a
    2125:	e8 30 f7 ff ff       	call   0x185a
    212a:	6a ff                	push   0xffffffff
    212c:	e8 65 81 fd ff       	call   0xfffda296
    2131:	6a ff                	push   0xffffffff
    2133:	e8 5e 81 fd ff       	call   0xfffda296
    2138:	5e                   	pop    esi
    2139:	58                   	pop    eax
    213a:	8d 85 f5 fe ff ff    	lea    eax,[ebp-0x10b]
    2140:	c6 85 f5 fe ff ff 00 	mov    BYTE PTR [ebp-0x10b],0x0
    2147:	50                   	push   eax
    2148:	0f b6 05 b2 01 05 00 	movzx  eax,BYTE PTR ds:0x501b2
    214f:	50                   	push   eax
    2150:	e8 ab ee ff ff       	call   0x1000
    2155:	59                   	pop    ecx
    2156:	5b                   	pop    ebx
    2157:	80 bd f5 fe ff ff 00 	cmp    BYTE PTR [ebp-0x10b],0x0
    215e:	74 05                	je     0x2165
    2160:	e8 f5 f6 ff ff       	call   0x185a
    2165:	57                   	push   edi
    2166:	c6 85 04 ff ff ff 00 	mov    BYTE PTR [ebp-0xfc],0x0
    216d:	68 00 00 02 10       	push   0x10020000
    2172:	e8 1e 0b 00 00       	call   0x2c95
    2177:	89 c3                	mov    ebx,eax
    2179:	58                   	pop    eax
    217a:	5a                   	pop    edx
    217b:	85 db                	test   ebx,ebx
    217d:	ba 4a 08 00 00       	mov    edx,0x84a
    2182:	75 4d                	jne    0x21d1
    2184:	6a 00                	push   0x0
    2186:	68 00 01 02 10       	push   0x10020100
    218b:	e8 05 0b 00 00       	call   0x2c95
    2190:	59                   	pop    ecx
    2191:	89 c3                	mov    ebx,eax
    2193:	5e                   	pop    esi
    2194:	ba 4b 08 00 00       	mov    edx,0x84b
    2199:	85 c0                	test   eax,eax
    219b:	75 34                	jne    0x21d1
    219d:	6a 00                	push   0x0
    219f:	68 00 ee 01 10       	push   0x1001ee00
    21a4:	e8 ec 0a 00 00       	call   0x2c95
    21a9:	89 c3                	mov    ebx,eax
    21ab:	58                   	pop    eax
    21ac:	5a                   	pop    edx
    21ad:	85 db                	test   ebx,ebx
    21af:	75 1b                	jne    0x21cc
    21b1:	6a 00                	push   0x0
    21b3:	68 00 00 0a 10       	push   0x100a0000
    21b8:	e8 d8 0a 00 00       	call   0x2c95
    21bd:	5e                   	pop    esi
    21be:	89 c3                	mov    ebx,eax
    21c0:	85 db                	test   ebx,ebx
    21c2:	58                   	pop    eax
    21c3:	74 31                	je     0x21f6
    21c5:	ba 4d 08 00 00       	mov    edx,0x84d
    21ca:	eb 05                	jmp    0x21d1
    21cc:	ba 4c 08 00 00       	mov    edx,0x84c
    21d1:	89 d8                	mov    eax,ebx
    21d3:	e8 6d f4 ff ff       	call   0x1645
    21d8:	89 d8                	mov    eax,ebx
    21da:	ba 4e 04 00 00       	mov    edx,0x44e
    21df:	e8 61 f4 ff ff       	call   0x1645
    21e4:	6a ff                	push   0xffffffff
    21e6:	e8 ab 80 fd ff       	call   0xfffda296
    21eb:	b8 18 08 00 00       	mov    eax,0x818
    21f0:	e8 38 f6 ff ff       	call   0x182d
    21f5:	5b                   	pop    ebx
    21f6:	6a 00                	push   0x0
    21f8:	6a 00                	push   0x0
    21fa:	6a 01                	push   0x1
    21fc:	6a 01                	push   0x1
    21fe:	68 b0 01 05 00       	push   0x501b0
    2203:	68 00 01 02 10       	push   0x10020100
    2208:	e8 f8 7f fd ff       	call   0xfffda205
    220d:	83 c4 18             	add    esp,0x18
    2210:	48                   	dec    eax
    2211:	74 1c                	je     0x222f
    2213:	6a 02                	push   0x2
    2215:	e8 28 88 fd ff       	call   0xfffdaa42
    221a:	ba 01 08 00 00       	mov    edx,0x801
    221f:	8b 00                	mov    eax,DWORD PTR [eax]
    2221:	e8 1f f4 ff ff       	call   0x1645
    2226:	6a ff                	push   0xffffffff
    2228:	e8 69 80 fd ff       	call   0xfffda296
    222d:	59                   	pop    ecx
    222e:	5b                   	pop    ebx
    222f:	6a 00                	push   0x0
    2231:	6a 00                	push   0x0
    2233:	6a 01                	push   0x1
    2235:	6a 01                	push   0x1
    2237:	68 b3 01 05 00       	push   0x501b3
    223c:	68 00 00 02 10       	push   0x10020000
    2241:	e8 bf 7f fd ff       	call   0xfffda205
    2246:	83 c4 18             	add    esp,0x18
    2249:	48                   	dec    eax
    224a:	74 1c                	je     0x2268
    224c:	6a 02                	push   0x2
    224e:	e8 ef 87 fd ff       	call   0xfffdaa42
    2253:	ba 36 04 00 00       	mov    edx,0x436
    2258:	8b 00                	mov    eax,DWORD PTR [eax]
    225a:	e8 e6 f3 ff ff       	call   0x1645
    225f:	6a ff                	push   0xffffffff
    2261:	e8 30 80 fd ff       	call   0xfffda296
    2266:	58                   	pop    eax
    2267:	5a                   	pop    edx
    2268:	6a 09                	push   0x9
    226a:	6a 4b                	push   0x4b
    226c:	e8 a7 8a fd ff       	call   0xfffdad18
    2271:	5b                   	pop    ebx
    2272:	a8 01                	test   al,0x1
    2274:	5e                   	pop    esi
    2275:	0f 85 61 01 00 00    	jne    0x23dc
    227b:	8d 85 04 ff ff ff    	lea    eax,[ebp-0xfc]
    2281:	50                   	push   eax
    2282:	e8 2e 88 fd ff       	call   0xfffdaab5
    2287:	59                   	pop    ecx
    2288:	85 c0                	test   eax,eax
    228a:	74 0c                	je     0x2298
    228c:	ba 4f 08 00 00       	mov    edx,0x84f
    2291:	e8 af f3 ff ff       	call   0x1645
    2296:	eb 16                	jmp    0x22ae
    2298:	8a 85 08 ff ff ff    	mov    al,BYTE PTR [ebp-0xf8]
    229e:	83 e8 05             	sub    eax,0x5
    22a1:	3c 01                	cmp    al,0x1
    22a3:	77 09                	ja     0x22ae
    22a5:	f6 85 04 ff ff ff 40 	test   BYTE PTR [ebp-0xfc],0x40
    22ac:	75 78                	jne    0x2326
    22ae:	6a 48                	push   0x48
    22b0:	8d 85 68 ff ff ff    	lea    eax,[ebp-0x98]
    22b6:	6a 00                	push   0x0
    22b8:	50                   	push   eax
    22b9:	e8 b8 88 fd ff       	call   0xfffdab76
    22be:	6a 00                	push   0x0
    22c0:	8d 85 68 ff ff ff    	lea    eax,[ebp-0x98]
    22c6:	6a 00                	push   0x0
    22c8:	6a 48                	push   0x48
    22ca:	6a 48                	push   0x48
    22cc:	50                   	push   eax
    22cd:	68 00 89 00 10       	push   0x10008900
    22d2:	e8 2e 7f fd ff       	call   0xfffda205
    22d7:	83 c4 24             	add    esp,0x24
    22da:	83 f8 48             	cmp    eax,0x48
    22dd:	74 21                	je     0x2300
    22df:	6a 02                	push   0x2
    22e1:	e8 5c 87 fd ff       	call   0xfffdaa42
    22e6:	ba 50 08 00 00       	mov    edx,0x850
    22eb:	8b 00                	mov    eax,DWORD PTR [eax]
    22ed:	e8 53 f3 ff ff       	call   0x1645
    22f2:	6a 00                	push   0x0
    22f4:	e8 c2 e2 ff ff       	call   0x5bb
    22f9:	58                   	pop    eax
    22fa:	5a                   	pop    edx
    22fb:	e9 dc 00 00 00       	jmp    0x23dc
    2300:	8d 9d 70 ff ff ff    	lea    ebx,[ebp-0x90]
    2306:	53                   	push   ebx
    2307:	e8 00 e6 ff ff       	call   0x90c
    230c:	5e                   	pop    esi
    230d:	84 c0                	test   al,al
    230f:	0f 84 c7 00 00 00    	je     0x23dc
    2315:	6a 40                	push   0x40
    2317:	8d 45 b0             	lea    eax,[ebp-0x50]
    231a:	53                   	push   ebx
    231b:	6a 40                	push   0x40
    231d:	50                   	push   eax
    231e:	e8 84 7d fd ff       	call   0xfffda0a7
    2323:	83 c4 10             	add    esp,0x10
    2326:	b8 51 10 00 00       	mov    eax,0x1051
    232b:	31 f6                	xor    esi,esi
    232d:	e8 fb f4 ff ff       	call   0x182d
    2332:	3b 35 ec a2 02 00    	cmp    esi,DWORD PTR ds:0x2a2ec
    2338:	73 45                	jae    0x237f
    233a:	6a 00                	push   0x0
    233c:	8b 04 b5 00 a3 02 00 	mov    eax,DWORD PTR [esi*4+0x2a300]
    2343:	50                   	push   eax
    2344:	0d 00 00 00 01       	or     eax,0x1000000
    2349:	50                   	push   eax
    234a:	e8 cf 7e fd ff       	call   0xfffda21e
    234f:	83 c4 0c             	add    esp,0xc
    2352:	85 c0                	test   eax,eax
    2354:	74 26                	je     0x237c
    2356:	6a 02                	push   0x2
    2358:	e8 e5 86 fd ff       	call   0xfffdaa42
    235d:	59                   	pop    ecx
    235e:	83 38 02             	cmp    DWORD PTR [eax],0x2
    2361:	74 19                	je     0x237c
    2363:	6a 02                	push   0x2
    2365:	e8 d8 86 fd ff       	call   0xfffdaa42
    236a:	b9 52 08 00 00       	mov    ecx,0x852
    236f:	8b 18                	mov    ebx,DWORD PTR [eax]
    2371:	8b 04 b5 40 a1 02 00 	mov    eax,DWORD PTR [esi*4+0x2a140]
    2378:	89 da                	mov    edx,ebx
    237a:	eb 44                	jmp    0x23c0
    237c:	46                   	inc    esi
    237d:	eb b3                	jmp    0x2332
    237f:	31 db                	xor    ebx,ebx
    2381:	eb 01                	jmp    0x2384
    2383:	43                   	inc    ebx
    2384:	3b 1d 2c a1 02 00    	cmp    ebx,DWORD PTR ds:0x2a12c
    238a:	73 50                	jae    0x23dc
    238c:	6a 00                	push   0x0
    238e:	8b 34 9d 40 a1 02 00 	mov    esi,DWORD PTR [ebx*4+0x2a140]
    2395:	56                   	push   esi
    2396:	e8 74 7e fd ff       	call   0xfffda20f
    239b:	59                   	pop    ecx
    239c:	85 c0                	test   eax,eax
    239e:	5a                   	pop    edx
    239f:	74 e2                	je     0x2383
    23a1:	6a 02                	push   0x2
    23a3:	e8 9a 86 fd ff       	call   0xfffdaa42
    23a8:	5a                   	pop    edx
    23a9:	83 38 02             	cmp    DWORD PTR [eax],0x2
    23ac:	74 d5                	je     0x2383
    23ae:	6a 02                	push   0x2
    23b0:	e8 8d 86 fd ff       	call   0xfffdaa42
    23b5:	b9 53 08 00 00       	mov    ecx,0x853
    23ba:	8b 18                	mov    ebx,DWORD PTR [eax]
    23bc:	89 f0                	mov    eax,esi
    23be:	89 da                	mov    edx,ebx
    23c0:	e8 b4 f2 ff ff       	call   0x1679
    23c5:	58                   	pop    eax
    23c6:	85 db                	test   ebx,ebx
    23c8:	74 12                	je     0x23dc
    23ca:	b8 19 04 00 00       	mov    eax,0x419
    23cf:	e8 59 f4 ff ff       	call   0x182d
    23d4:	6a ff                	push   0xffffffff
    23d6:	e8 bb 7e fd ff       	call   0xfffda296
    23db:	58                   	pop    eax
    23dc:	e8 d6 f0 ff ff       	call   0x14b7
    23e1:	80 3d b3 01 05 00 01 	cmp    BYTE PTR ds:0x501b3,0x1
    23e8:	0f 85 6b 02 00 00    	jne    0x2659
    23ee:	b8 1a 10 00 00       	mov    eax,0x101a
    23f3:	e8 35 f4 ff ff       	call   0x182d
    23f8:	68 a9 00 00 00       	push   0xa9
    23fd:	6a 4b                	push   0x4b
    23ff:	c7 85 fc fe ff ff 00 	mov    DWORD PTR [ebp-0x104],0x0
    2406:	00 00 00 
    2409:	c6 85 f6 fe ff ff 01 	mov    BYTE PTR [ebp-0x10a],0x1
    2410:	e8 03 89 fd ff       	call   0xfffdad18
    2415:	57                   	push   edi
    2416:	89 85 fc fe ff ff    	mov    DWORD PTR [ebp-0x104],eax
    241c:	68 00 6e 00 10       	push   0x10006e00
    2421:	e8 ee 7d fd ff       	call   0xfffda214
    2426:	83 c4 10             	add    esp,0x10
    2429:	85 c0                	test   eax,eax
    242b:	0f 84 28 02 00 00    	je     0x2659
    2431:	6a 02                	push   0x2
    2433:	e8 0a 86 fd ff       	call   0xfffdaa42
    2438:	5e                   	pop    esi
    2439:	83 38 02             	cmp    DWORD PTR [eax],0x2
    243c:	0f 85 eb 01 00 00    	jne    0x262d
    2442:	e8 fd e1 ff ff       	call   0x644
    2447:	85 c0                	test   eax,eax
    2449:	74 0a                	je     0x2455
    244b:	b8 37 04 00 00       	mov    eax,0x437
    2450:	e9 dc 00 00 00       	jmp    0x2531
    2455:	b8 38 10 00 00       	mov    eax,0x1038
    245a:	e8 ce f3 ff ff       	call   0x182d
    245f:	e8 ea 86 fd ff       	call   0xfffdab4e
    2464:	89 c3                	mov    ebx,eax
    2466:	e8 e1 85 fd ff       	call   0xfffdaa4c
    246b:	0f b6 c4             	movzx  eax,ah
    246e:	50                   	push   eax
    246f:	e8 e5 88 fd ff       	call   0xfffdad59
    2474:	b9 39 10 00 00       	mov    ecx,0x1039
    2479:	89 da                	mov    edx,ebx
    247b:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    247e:	e8 a5 f4 ff ff       	call   0x1928
    2483:	6a 00                	push   0x0
    2485:	6a 00                	push   0x0
    2487:	8d 85 f8 fe ff ff    	lea    eax,[ebp-0x108]
    248d:	6a 02                	push   0x2
    248f:	c6 85 f7 fe ff ff 01 	mov    BYTE PTR [ebp-0x109],0x1
    2496:	6a 02                	push   0x2
    2498:	66 c7 85 f8 fe ff ff 	mov    WORD PTR [ebp-0x108],0x0
    249f:	00 00 
    24a1:	50                   	push   eax
    24a2:	68 00 ee 01 10       	push   0x1001ee00
    24a7:	e8 59 7d fd ff       	call   0xfffda205
    24ac:	83 c4 1c             	add    esp,0x1c
    24af:	83 f8 02             	cmp    eax,0x2
    24b2:	74 18                	je     0x24cc
    24b4:	6a 02                	push   0x2
    24b6:	e8 87 85 fd ff       	call   0xfffdaa42
    24bb:	ba 3a 04 00 00       	mov    edx,0x43a
    24c0:	8b 00                	mov    eax,DWORD PTR [eax]
    24c2:	e8 7e f1 ff ff       	call   0x1645
    24c7:	e9 8c 01 00 00       	jmp    0x2658
    24cc:	f6 85 f8 fe ff ff 06 	test   BYTE PTR [ebp-0x108],0x6
    24d3:	75 2f                	jne    0x2504
    24d5:	6a 01                	push   0x1
    24d7:	8d 85 f7 fe ff ff    	lea    eax,[ebp-0x109]
    24dd:	6a 00                	push   0x0
    24df:	6a 01                	push   0x1
    24e1:	6a 01                	push   0x1
    24e3:	50                   	push   eax
    24e4:	68 00 98 00 40       	push   0x40009800
    24e9:	e8 1c 7d fd ff       	call   0xfffda20a
    24ee:	83 c4 18             	add    esp,0x18
    24f1:	48                   	dec    eax
    24f2:	74 10                	je     0x2504
    24f4:	e8 ce f3 ff ff       	call   0x18c7
    24f9:	84 c0                	test   al,al
    24fb:	75 07                	jne    0x2504
    24fd:	b8 3b 04 00 00       	mov    eax,0x43b
    2502:	eb 2d                	jmp    0x2531
    2504:	f6 85 f8 fe ff ff 04 	test   BYTE PTR [ebp-0x108],0x4
    250b:	75 4a                	jne    0x2557
    250d:	6a 01                	push   0x1
    250f:	8d 85 f7 fe ff ff    	lea    eax,[ebp-0x109]
    2515:	6a 00                	push   0x0
    2517:	6a 01                	push   0x1
    2519:	6a 01                	push   0x1
    251b:	50                   	push   eax
    251c:	68 00 01 02 10       	push   0x10020100
    2521:	e8 e4 7c fd ff       	call   0xfffda20a
    2526:	83 c4 18             	add    esp,0x18
    2529:	48                   	dec    eax
    252a:	74 0f                	je     0x253b
    252c:	b8 3c 04 00 00       	mov    eax,0x43c
    2531:	e8 f7 f2 ff ff       	call   0x182d
    2536:	e9 0c 01 00 00       	jmp    0x2647
    253b:	6a 01                	push   0x1
    253d:	c6 05 b0 01 05 00 01 	mov    BYTE PTR ds:0x501b0,0x1
    2544:	68 00 20 15 01       	push   0x1152000
    2549:	80 8d fc fe ff ff 02 	or     BYTE PTR [ebp-0x104],0x2
    2550:	e8 42 85 fd ff       	call   0xfffdaa97
    2555:	59                   	pop    ecx
    2556:	5b                   	pop    ebx
    2557:	80 3d b1 01 05 00 00 	cmp    BYTE PTR ds:0x501b1,0x0
    255e:	74 14                	je     0x2574
    2560:	e8 f1 e7 ff ff       	call   0xd56
    2565:	85 c0                	test   eax,eax
    2567:	0f 85 da 00 00 00    	jne    0x2647
    256d:	80 8d fc fe ff ff 08 	or     BYTE PTR [ebp-0x104],0x8
    2574:	6a 40                	push   0x40
    2576:	6a 00                	push   0x0
    2578:	6a 00                	push   0x0
    257a:	6a 00                	push   0x0
    257c:	6a 00                	push   0x0
    257e:	68 00 6e 00 10       	push   0x10006e00
    2583:	e8 82 7c fd ff       	call   0xfffda20a
    2588:	83 c4 18             	add    esp,0x18
    258b:	85 c0                	test   eax,eax
    258d:	74 1d                	je     0x25ac
    258f:	6a 02                	push   0x2
    2591:	e8 ac 84 fd ff       	call   0xfffdaa42
    2596:	5a                   	pop    edx
    2597:	8b 00                	mov    eax,DWORD PTR [eax]
    2599:	85 c0                	test   eax,eax
    259b:	74 0f                	je     0x25ac
    259d:	ba 3d 04 00 00       	mov    edx,0x43d
    25a2:	e8 9e f0 ff ff       	call   0x1645
    25a7:	e9 9b 00 00 00       	jmp    0x2647
    25ac:	6a 00                	push   0x0
    25ae:	8d 85 f6 fe ff ff    	lea    eax,[ebp-0x10a]
    25b4:	6a 00                	push   0x0
    25b6:	6a 01                	push   0x1
    25b8:	6a 01                	push   0x1
    25ba:	50                   	push   eax
    25bb:	68 00 98 00 40       	push   0x40009800
    25c0:	e8 40 7c fd ff       	call   0xfffda205
    25c5:	83 c4 18             	add    esp,0x18
    25c8:	48                   	dec    eax
    25c9:	74 07                	je     0x25d2
    25cb:	c6 85 f6 fe ff ff 01 	mov    BYTE PTR [ebp-0x10a],0x1
    25d2:	b0 01                	mov    al,0x1
    25d4:	8a 95 fc fe ff ff    	mov    dl,BYTE PTR [ebp-0x104]
    25da:	2a 85 f6 fe ff ff    	sub    al,BYTE PTR [ebp-0x10a]
    25e0:	83 e2 df             	and    edx,0xffffffdf
    25e3:	83 e0 01             	and    eax,0x1
    25e6:	6a 04                	push   0x4
    25e8:	c1 e0 05             	shl    eax,0x5
    25eb:	09 d0                	or     eax,edx
    25ed:	88 85 fc fe ff ff    	mov    BYTE PTR [ebp-0x104],al
    25f3:	8d 85 fc fe ff ff    	lea    eax,[ebp-0x104]
    25f9:	50                   	push   eax
    25fa:	68 e9 a3 02 00       	push   0x2a3e9
    25ff:	e8 da 84 fd ff       	call   0xfffdaade
    2604:	e8 45 85 fd ff       	call   0xfffdab4e
    2609:	89 c3                	mov    ebx,eax
    260b:	e8 3c 84 fd ff       	call   0xfffdaa4c
    2610:	0f b6 c4             	movzx  eax,ah
    2613:	50                   	push   eax
    2614:	e8 40 87 fd ff       	call   0xfffdad59
    2619:	b9 3e 10 00 00       	mov    ecx,0x103e
    261e:	89 da                	mov    edx,ebx
    2620:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    2623:	e8 00 f3 ff ff       	call   0x1928
    2628:	83 c4 10             	add    esp,0x10
    262b:	eb 2c                	jmp    0x2659
    262d:	6a 02                	push   0x2
    262f:	e8 0e 84 fd ff       	call   0xfffdaa42
    2634:	ba 3f 04 00 00       	mov    edx,0x43f
    2639:	8b 18                	mov    ebx,DWORD PTR [eax]
    263b:	89 d8                	mov    eax,ebx
    263d:	e8 03 f0 ff ff       	call   0x1645
    2642:	5e                   	pop    esi
    2643:	85 db                	test   ebx,ebx
    2645:	74 12                	je     0x2659
    2647:	b8 1b 04 00 00       	mov    eax,0x41b
    264c:	e8 dc f1 ff ff       	call   0x182d
    2651:	6a ff                	push   0xffffffff
    2653:	e8 3e 7c fd ff       	call   0xfffda296
    2658:	59                   	pop    ecx
    2659:	6a 29                	push   0x29
    265b:	8d 85 68 ff ff ff    	lea    eax,[ebp-0x98]
    2661:	6a 00                	push   0x0
    2663:	8d 9d 44 ff ff ff    	lea    ebx,[ebp-0xbc]
    2669:	50                   	push   eax
    266a:	e8 07 85 fd ff       	call   0xfffdab76
    266f:	6a 24                	push   0x24
    2671:	6a 00                	push   0x0
    2673:	53                   	push   ebx
    2674:	e8 fd 84 fd ff       	call   0xfffdab76
    2679:	e8 49 f2 ff ff       	call   0x18c7
    267e:	83 c4 18             	add    esp,0x18
    2681:	fe c8                	dec    al
    2683:	b8 0f 18 00 00       	mov    eax,0x180f
    2688:	74 11                	je     0x269b
    268a:	53                   	push   ebx
    268b:	e8 ec e1 ff ff       	call   0x87c
    2690:	5a                   	pop    edx
    2691:	83 f8 02             	cmp    eax,0x2
    2694:	75 0c                	jne    0x26a2
    2696:	b8 10 18 00 00       	mov    eax,0x1810
    269b:	e8 8d f1 ff ff       	call   0x182d
    26a0:	eb 44                	jmp    0x26e6
    26a2:	ba 11 04 00 00       	mov    edx,0x411
    26a7:	85 c0                	test   eax,eax
    26a9:	75 16                	jne    0x26c1
    26ab:	8d 85 68 ff ff ff    	lea    eax,[ebp-0x98]
    26b1:	50                   	push   eax
    26b2:	e8 1c e1 ff ff       	call   0x7d3
    26b7:	5e                   	pop    esi
    26b8:	85 c0                	test   eax,eax
    26ba:	74 0c                	je     0x26c8
    26bc:	ba 12 04 00 00       	mov    edx,0x412
    26c1:	e8 7f ef ff ff       	call   0x1645
    26c6:	eb 19                	jmp    0x26e1
    26c8:	80 7d 90 00          	cmp    BYTE PTR [ebp-0x70],0x0
    26cc:	74 18                	je     0x26e6
    26ce:	80 bd 6f ff ff ff 01 	cmp    BYTE PTR [ebp-0x91],0x1
    26d5:	75 0f                	jne    0x26e6
    26d7:	b8 13 04 00 00       	mov    eax,0x413
    26dc:	e8 4c f1 ff ff       	call   0x182d
    26e1:	e8 74 f1 ff ff       	call   0x185a
    26e6:	80 3d b0 01 05 00 01 	cmp    BYTE PTR ds:0x501b0,0x1
    26ed:	0f 85 41 01 00 00    	jne    0x2834
    26f3:	80 3d b1 01 05 00 00 	cmp    BYTE PTR ds:0x501b1,0x0
    26fa:	75 0f                	jne    0x270b
    26fc:	80 3d b3 01 05 00 01 	cmp    BYTE PTR ds:0x501b3,0x1
    2703:	0f 85 2b 01 00 00    	jne    0x2834
    2709:	eb 09                	jmp    0x2714
    270b:	e8 b7 f1 ff ff       	call   0x18c7
    2710:	fe c8                	dec    al
    2712:	75 13                	jne    0x2727
    2714:	57                   	push   edi
    2715:	68 00 6a 00 10       	push   0x10006a00
    271a:	e8 f5 7a fd ff       	call   0xfffda214
    271f:	59                   	pop    ecx
    2720:	85 c0                	test   eax,eax
    2722:	5b                   	pop    ebx
    2723:	75 11                	jne    0x2736
    2725:	eb 66                	jmp    0x278d
    2727:	80 3d b1 01 05 00 00 	cmp    BYTE PTR ds:0x501b1,0x0
    272e:	0f 85 00 01 00 00    	jne    0x2834
    2734:	eb c6                	jmp    0x26fc
    2736:	80 3d b2 01 05 00 00 	cmp    BYTE PTR ds:0x501b2,0x0
    273d:	75 14                	jne    0x2753
    273f:	b8 02 10 00 00       	mov    eax,0x1002
    2744:	31 db                	xor    ebx,ebx
    2746:	e8 e2 f0 ff ff       	call   0x182d
    274b:	3b 1d ec a2 02 00    	cmp    ebx,DWORD PTR ds:0x2a2ec
    2751:	72 44                	jb     0x2797
    2753:	68 c1 00 00 00       	push   0xc1
    2758:	6a 00                	push   0x0
    275a:	6a 00                	push   0x0
    275c:	6a 00                	push   0x0
    275e:	6a 00                	push   0x0
    2760:	68 00 6a 00 10       	push   0x10006a00
    2765:	e8 a0 7a fd ff       	call   0xfffda20a
    276a:	83 c4 18             	add    esp,0x18
    276d:	85 c0                	test   eax,eax
    276f:	74 1c                	je     0x278d
    2771:	6a 02                	push   0x2
    2773:	e8 ca 82 fd ff       	call   0xfffdaa42
    2778:	ba 03 04 00 00       	mov    edx,0x403
    277d:	8b 00                	mov    eax,DWORD PTR [eax]
    277f:	e8 c1 ee ff ff       	call   0x1645
    2784:	6a ff                	push   0xffffffff
    2786:	e8 0b 7b fd ff       	call   0xfffda296
    278b:	58                   	pop    eax
    278c:	5a                   	pop    edx
    278d:	e8 f8 eb ff ff       	call   0x138a
    2792:	e9 9d 00 00 00       	jmp    0x2834
    2797:	8b 04 9d 00 a3 02 00 	mov    eax,DWORD PTR [ebx*4+0x2a300]
    279e:	6a 00                	push   0x0
    27a0:	89 c6                	mov    esi,eax
    27a2:	89 85 f0 fe ff ff    	mov    DWORD PTR [ebp-0x110],eax
    27a8:	81 ce 00 00 00 01    	or     esi,0x1000000
    27ae:	56                   	push   esi
    27af:	50                   	push   eax
    27b0:	e8 69 7a fd ff       	call   0xfffda21e
    27b5:	83 c4 0c             	add    esp,0xc
    27b8:	85 c0                	test   eax,eax
    27ba:	74 72                	je     0x282e
    27bc:	6a 02                	push   0x2
    27be:	e8 7f 82 fd ff       	call   0xfffdaa42
    27c3:	5a                   	pop    edx
    27c4:	83 38 02             	cmp    DWORD PTR [eax],0x2
    27c7:	75 33                	jne    0x27fc
    27c9:	6a 00                	push   0x0
    27cb:	56                   	push   esi
    27cc:	e8 3e 7a fd ff       	call   0xfffda20f
    27d1:	5a                   	pop    edx
    27d2:	85 c0                	test   eax,eax
    27d4:	59                   	pop    ecx
    27d5:	74 57                	je     0x282e
    27d7:	6a 02                	push   0x2
    27d9:	e8 64 82 fd ff       	call   0xfffdaa42
    27de:	5e                   	pop    esi
    27df:	83 38 02             	cmp    DWORD PTR [eax],0x2
    27e2:	74 4a                	je     0x282e
    27e4:	6a 02                	push   0x2
    27e6:	e8 57 82 fd ff       	call   0xfffdaa42
    27eb:	b9 40 04 00 00       	mov    ecx,0x440
    27f0:	8b 30                	mov    esi,DWORD PTR [eax]
    27f2:	8b 85 f0 fe ff ff    	mov    eax,DWORD PTR [ebp-0x110]
    27f8:	89 f2                	mov    edx,esi
    27fa:	eb 17                	jmp    0x2813
    27fc:	6a 02                	push   0x2
    27fe:	e8 3f 82 fd ff       	call   0xfffdaa42
    2803:	b9 41 04 00 00       	mov    ecx,0x441
    2808:	8b 30                	mov    esi,DWORD PTR [eax]
    280a:	8b 04 9d 40 a1 02 00 	mov    eax,DWORD PTR [ebx*4+0x2a140]
    2811:	89 f2                	mov    edx,esi
    2813:	e8 61 ee ff ff       	call   0x1679
    2818:	5b                   	pop    ebx
    2819:	85 f6                	test   esi,esi
    281b:	0f 84 32 ff ff ff    	je     0x2753
    2821:	6a ff                	push   0xffffffff
    2823:	e8 6e 7a fd ff       	call   0xfffda296
    2828:	59                   	pop    ecx
    2829:	e9 25 ff ff ff       	jmp    0x2753
    282e:	43                   	inc    ebx
    282f:	e9 17 ff ff ff       	jmp    0x274b
    2834:	6a 00                	push   0x0
    2836:	8d 9d fc fe ff ff    	lea    ebx,[ebp-0x104]
    283c:	6a 00                	push   0x0
    283e:	c7 85 fc fe ff ff 00 	mov    DWORD PTR [ebp-0x104],0x0
    2845:	00 00 00 
    2848:	6a 08                	push   0x8
    284a:	c7 85 00 ff ff ff 00 	mov    DWORD PTR [ebp-0x100],0x0
    2851:	00 00 00 
    2854:	6a 08                	push   0x8
    2856:	c7 85 04 ff ff ff 00 	mov    DWORD PTR [ebp-0xfc],0x0
    285d:	00 00 00 
    2860:	53                   	push   ebx
    2861:	c7 85 08 ff ff ff 00 	mov    DWORD PTR [ebp-0xf8],0x0
    2868:	00 00 00 
    286b:	68 00 c0 00 10       	push   0x1000c000
    2870:	e8 90 79 fd ff       	call   0xfffda205
    2875:	83 c4 18             	add    esp,0x18
    2878:	89 c6                	mov    esi,eax
    287a:	83 f8 08             	cmp    eax,0x8
    287d:	74 12                	je     0x2891
    287f:	6a 02                	push   0x2
    2881:	e8 bc 81 fd ff       	call   0xfffdaa42
    2886:	b9 04 08 00 00       	mov    ecx,0x804
    288b:	8b 10                	mov    edx,DWORD PTR [eax]
    288d:	89 f0                	mov    eax,esi
    288f:	eb 70                	jmp    0x2901
    2891:	6a 00                	push   0x0
    2893:	6a 00                	push   0x0
    2895:	6a 08                	push   0x8
    2897:	6a 08                	push   0x8
    2899:	57                   	push   edi
    289a:	68 00 56 02 10       	push   0x10025600
    289f:	e8 61 79 fd ff       	call   0xfffda205
    28a4:	83 c4 18             	add    esp,0x18
    28a7:	83 f8 08             	cmp    eax,0x8
    28aa:	74 39                	je     0x28e5
    28ac:	b8 05 18 00 00       	mov    eax,0x1805
    28b1:	e8 77 ef ff ff       	call   0x182d
    28b6:	6a 01                	push   0x1
    28b8:	6a 00                	push   0x0
    28ba:	6a 08                	push   0x8
    28bc:	6a 08                	push   0x8
    28be:	53                   	push   ebx
    28bf:	68 00 56 02 10       	push   0x10025600
    28c4:	e8 41 79 fd ff       	call   0xfffda20a
    28c9:	83 c4 18             	add    esp,0x18
    28cc:	89 c3                	mov    ebx,eax
    28ce:	83 f8 08             	cmp    eax,0x8
    28d1:	74 34                	je     0x2907
    28d3:	6a 02                	push   0x2
    28d5:	e8 68 81 fd ff       	call   0xfffdaa42
    28da:	b9 06 08 00 00       	mov    ecx,0x806
    28df:	8b 10                	mov    edx,DWORD PTR [eax]
    28e1:	89 d8                	mov    eax,ebx
    28e3:	eb 1c                	jmp    0x2901
    28e5:	6a 08                	push   0x8
    28e7:	57                   	push   edi
    28e8:	53                   	push   ebx
    28e9:	e8 79 82 fd ff       	call   0xfffdab67
    28ee:	83 c4 0c             	add    esp,0xc
    28f1:	85 c0                	test   eax,eax
    28f3:	75 b7                	jne    0x28ac
    28f5:	b8 07 18 00 00       	mov    eax,0x1807
    28fa:	e8 2e ef ff ff       	call   0x182d
    28ff:	eb 06                	jmp    0x2907
    2901:	e8 73 ed ff ff       	call   0x1679
    2906:	58                   	pop    eax
    2907:	6a 00                	push   0x0
    2909:	6a 00                	push   0x0
    290b:	6a 00                	push   0x0
    290d:	68 b9 a3 02 00       	push   0x2a3b9
    2912:	e8 53 81 fd ff       	call   0xfffdaa6a
    2917:	83 c4 10             	add    esp,0x10
    291a:	85 c0                	test   eax,eax
    291c:	74 12                	je     0x2930
    291e:	b8 1c 04 00 00       	mov    eax,0x41c
    2923:	e8 05 ef ff ff       	call   0x182d
    2928:	6a ff                	push   0xffffffff
    292a:	e8 67 79 fd ff       	call   0xfffda296
    292f:	58                   	pop    eax
    2930:	e8 09 03 00 00       	call   0x2c3e
    2935:	a1 f0 01 05 00       	mov    eax,ds:0x501f0
    293a:	85 c0                	test   eax,eax
    293c:	74 11                	je     0x294f
    293e:	50                   	push   eax
    293f:	e8 90 77 fd ff       	call   0xfffda0d4
    2944:	c7 05 f0 01 05 00 00 	mov    DWORD PTR ds:0x501f0,0x0
    294b:	00 00 00 
    294e:	5f                   	pop    edi
    294f:	a1 f4 01 05 00       	mov    eax,ds:0x501f4
    2954:	85 c0                	test   eax,eax
    2956:	74 11                	je     0x2969
    2958:	50                   	push   eax
    2959:	e8 76 77 fd ff       	call   0xfffda0d4
    295e:	c7 05 f4 01 05 00 00 	mov    DWORD PTR ds:0x501f4,0x0
    2965:	00 00 00 
    2968:	5e                   	pop    esi
    2969:	b8 1d 10 00 00       	mov    eax,0x101d
    296e:	e8 ba ee ff ff       	call   0x182d
    2973:	31 c0                	xor    eax,eax
    2975:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    297b:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    297e:	74 25                	je     0x29a5
    2980:	e8 44 7e fd ff       	call   0xfffda7c9
    2985:	6a 02                	push   0x2
    2987:	e8 b6 80 fd ff       	call   0xfffdaa42
    298c:	ba 49 08 00 00       	mov    edx,0x849
    2991:	e9 27 f7 ff ff       	jmp    0x20bd
    2996:	b8 54 08 00 00       	mov    eax,0x854
    299b:	e8 8d ee ff ff       	call   0x182d
    29a0:	e9 a1 f6 ff ff       	jmp    0x2046
    29a5:	8d 65 f4             	lea    esp,[ebp-0xc]
    29a8:	5b                   	pop    ebx
    29a9:	5e                   	pop    esi
    29aa:	5f                   	pop    edi
    29ab:	5d                   	pop    ebp
    29ac:	c3                   	ret
    29ad:	55                   	push   ebp
    29ae:	89 e5                	mov    ebp,esp
    29b0:	56                   	push   esi
    29b1:	53                   	push   ebx
    29b2:	83 ec 34             	sub    esp,0x34
    29b5:	8d 5d c8             	lea    ebx,[ebp-0x38]
    29b8:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    29bb:	a1 00 10 00 00       	mov    eax,ds:0x1000
    29c0:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    29c3:	31 c0                	xor    eax,eax
    29c5:	6a 2c                	push   0x2c
    29c7:	6a 00                	push   0x0
    29c9:	53                   	push   ebx
    29ca:	e8 a7 81 fd ff       	call   0xfffdab76
    29cf:	83 c4 0c             	add    esp,0xc
    29d2:	b8 16 00 00 00       	mov    eax,0x16
    29d7:	85 f6                	test   esi,esi
    29d9:	74 32                	je     0x2a0d
    29db:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    29de:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    29e1:	8d 45 c4             	lea    eax,[ebp-0x3c]
    29e4:	50                   	push   eax
    29e5:	6a 2c                	push   0x2c
    29e7:	53                   	push   ebx
    29e8:	6a 2c                	push   0x2c
    29ea:	53                   	push   ebx
    29eb:	6a 23                	push   0x23
    29ed:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    29f0:	e8 ca 77 fd ff       	call   0xfffda1bf
    29f5:	83 c4 1c             	add    esp,0x1c
    29f8:	85 c0                	test   eax,eax
    29fa:	74 0c                	je     0x2a08
    29fc:	6a 02                	push   0x2
    29fe:	e8 3f 80 fd ff       	call   0xfffdaa42
    2a03:	5a                   	pop    edx
    2a04:	8b 00                	mov    eax,DWORD PTR [eax]
    2a06:	eb 05                	jmp    0x2a0d
    2a08:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
    2a0b:	89 16                	mov    DWORD PTR [esi],edx
    2a0d:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2a13:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    2a16:	74 05                	je     0x2a1d
    2a18:	e8 ac 7d fd ff       	call   0xfffda7c9
    2a1d:	8d 65 f8             	lea    esp,[ebp-0x8]
    2a20:	5b                   	pop    ebx
    2a21:	5e                   	pop    esi
    2a22:	5d                   	pop    ebp
    2a23:	c3                   	ret
    2a24:	55                   	push   ebp
    2a25:	89 e5                	mov    ebp,esp
    2a27:	57                   	push   edi
    2a28:	56                   	push   esi
    2a29:	53                   	push   ebx
    2a2a:	8d 75 c4             	lea    esi,[ebp-0x3c]
    2a2d:	83 ec 38             	sub    esp,0x38
    2a30:	c7 45 c0 00 00 00 00 	mov    DWORD PTR [ebp-0x40],0x0
    2a37:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
    2a3a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2a3f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2a42:	31 c0                	xor    eax,eax
    2a44:	6a 2c                	push   0x2c
    2a46:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    2a49:	6a 00                	push   0x0
    2a4b:	56                   	push   esi
    2a4c:	e8 25 81 fd ff       	call   0xfffdab76
    2a51:	83 c4 0c             	add    esp,0xc
    2a54:	85 ff                	test   edi,edi
    2a56:	0f 84 97 00 00 00    	je     0x2af3
    2a5c:	85 db                	test   ebx,ebx
    2a5e:	0f 84 8f 00 00 00    	je     0x2af3
    2a64:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    2a67:	6a 00                	push   0x0
    2a69:	53                   	push   ebx
    2a6a:	e8 07 81 fd ff       	call   0xfffdab76
    2a6f:	6a 02                	push   0x2
    2a71:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    2a74:	53                   	push   ebx
    2a75:	bb 05 00 00 00       	mov    ebx,0x5
    2a7a:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2a7d:	e8 27 78 fd ff       	call   0xfffda2a9
    2a82:	83 c4 1c             	add    esp,0x1c
    2a85:	89 c2                	mov    edx,eax
    2a87:	83 f8 ff             	cmp    eax,0xffffffff
    2a8a:	74 73                	je     0x2aff
    2a8c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2a8f:	89 55 c8             	mov    DWORD PTR [ebp-0x38],edx
    2a92:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    2a95:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    2a98:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    2a9b:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    2a9e:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    2aa1:	8d 45 c0             	lea    eax,[ebp-0x40]
    2aa4:	50                   	push   eax
    2aa5:	89 55 bc             	mov    DWORD PTR [ebp-0x44],edx
    2aa8:	6a 2c                	push   0x2c
    2aaa:	56                   	push   esi
    2aab:	6a 2c                	push   0x2c
    2aad:	56                   	push   esi
    2aae:	6a 24                	push   0x24
    2ab0:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2ab3:	e8 07 77 fd ff       	call   0xfffda1bf
    2ab8:	8b 55 bc             	mov    edx,DWORD PTR [ebp-0x44]
    2abb:	89 c3                	mov    ebx,eax
    2abd:	52                   	push   edx
    2abe:	e8 04 78 fd ff       	call   0xfffda2c7
    2ac3:	83 c4 20             	add    esp,0x20
    2ac6:	85 db                	test   ebx,ebx
    2ac8:	74 19                	je     0x2ae3
    2aca:	6a 02                	push   0x2
    2acc:	e8 71 7f fd ff       	call   0xfffdaa42
    2ad1:	5a                   	pop    edx
    2ad2:	83 38 00             	cmp    DWORD PTR [eax],0x0
    2ad5:	74 28                	je     0x2aff
    2ad7:	6a 02                	push   0x2
    2ad9:	e8 64 7f fd ff       	call   0xfffdaa42
    2ade:	8b 18                	mov    ebx,DWORD PTR [eax]
    2ae0:	58                   	pop    eax
    2ae1:	eb 1c                	jmp    0x2aff
    2ae3:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    2ae6:	85 c0                	test   eax,eax
    2ae8:	78 10                	js     0x2afa
    2aea:	3b 45 18             	cmp    eax,DWORD PTR [ebp+0x18]
    2aed:	77 0b                	ja     0x2afa
    2aef:	89 07                	mov    DWORD PTR [edi],eax
    2af1:	eb 0c                	jmp    0x2aff
    2af3:	bb 16 00 00 00       	mov    ebx,0x16
    2af8:	eb 05                	jmp    0x2aff
    2afa:	bb 63 00 00 00       	mov    ebx,0x63
    2aff:	89 d8                	mov    eax,ebx
    2b01:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2b07:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    2b0a:	74 05                	je     0x2b11
    2b0c:	e8 b8 7c fd ff       	call   0xfffda7c9
    2b11:	8d 65 f4             	lea    esp,[ebp-0xc]
    2b14:	5b                   	pop    ebx
    2b15:	5e                   	pop    esi
    2b16:	5f                   	pop    edi
    2b17:	5d                   	pop    ebp
    2b18:	c3                   	ret
    2b19:	55                   	push   ebp
    2b1a:	89 e5                	mov    ebp,esp
    2b1c:	56                   	push   esi
    2b1d:	53                   	push   ebx
    2b1e:	83 ec 34             	sub    esp,0x34
    2b21:	c7 05 b4 01 05 00 b8 	mov    DWORD PTR ds:0x501b4,0x501b8
    2b28:	01 05 00 
    2b2b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2b30:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    2b33:	31 c0                	xor    eax,eax
    2b35:	83 3d 5c 01 05 00 00 	cmp    DWORD PTR ds:0x5015c,0x0
    2b3c:	79 28                	jns    0x2b66
    2b3e:	6a 02                	push   0x2
    2b40:	68 fa a3 02 00       	push   0x2a3fa
    2b45:	e8 07 76 fd ff       	call   0xfffda151
    2b4a:	5b                   	pop    ebx
    2b4b:	a3 5c 01 05 00       	mov    ds:0x5015c,eax
    2b50:	5e                   	pop    esi
    2b51:	85 c0                	test   eax,eax
    2b53:	79 11                	jns    0x2b66
    2b55:	6a 02                	push   0x2
    2b57:	e8 e6 7e fd ff       	call   0xfffdaa42
    2b5c:	59                   	pop    ecx
    2b5d:	8b 18                	mov    ebx,DWORD PTR [eax]
    2b5f:	83 fb 01             	cmp    ebx,0x1
    2b62:	75 43                	jne    0x2ba7
    2b64:	eb 7c                	jmp    0x2be2
    2b66:	6a 2c                	push   0x2c
    2b68:	8d 75 c8             	lea    esi,[ebp-0x38]
    2b6b:	6a 00                	push   0x0
    2b6d:	56                   	push   esi
    2b6e:	e8 03 80 fd ff       	call   0xfffdab76
    2b73:	8d 45 c4             	lea    eax,[ebp-0x3c]
    2b76:	50                   	push   eax
    2b77:	6a 2c                	push   0x2c
    2b79:	56                   	push   esi
    2b7a:	6a 2c                	push   0x2c
    2b7c:	56                   	push   esi
    2b7d:	6a 0a                	push   0xa
    2b7f:	ff 35 5c 01 05 00    	push   DWORD PTR ds:0x5015c
    2b85:	e8 35 76 fd ff       	call   0xfffda1bf
    2b8a:	83 c4 28             	add    esp,0x28
    2b8d:	89 c3                	mov    ebx,eax
    2b8f:	85 c0                	test   eax,eax
    2b91:	75 06                	jne    0x2b99
    2b93:	83 7d c4 2c          	cmp    DWORD PTR [ebp-0x3c],0x2c
    2b97:	74 15                	je     0x2bae
    2b99:	68 00 00 44 00       	push   0x440000
    2b9e:	6a 02                	push   0x2
    2ba0:	e8 c2 7a fd ff       	call   0xfffda667
    2ba5:	58                   	pop    eax
    2ba6:	5a                   	pop    edx
    2ba7:	bb 05 00 00 00       	mov    ebx,0x5
    2bac:	eb 34                	jmp    0x2be2
    2bae:	6a 10                	push   0x10
    2bb0:	56                   	push   esi
    2bb1:	6a 10                	push   0x10
    2bb3:	68 b8 01 05 00       	push   0x501b8
    2bb8:	e8 ea 74 fd ff       	call   0xfffda0a7
    2bbd:	6a 03                	push   0x3
    2bbf:	8d 45 d8             	lea    eax,[ebp-0x28]
    2bc2:	50                   	push   eax
    2bc3:	6a 03                	push   0x3
    2bc5:	68 c8 01 05 00       	push   0x501c8
    2bca:	e8 d8 74 fd ff       	call   0xfffda0a7
    2bcf:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    2bd2:	83 c4 20             	add    esp,0x20
    2bd5:	a3 cc 01 05 00       	mov    ds:0x501cc,eax
    2bda:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    2bdd:	a3 d0 01 05 00       	mov    ds:0x501d0,eax
    2be2:	89 d8                	mov    eax,ebx
    2be4:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2bea:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    2bed:	74 05                	je     0x2bf4
    2bef:	e8 d5 7b fd ff       	call   0xfffda7c9
    2bf4:	8d 65 f8             	lea    esp,[ebp-0x8]
    2bf7:	5b                   	pop    ebx
    2bf8:	5e                   	pop    esi
    2bf9:	5d                   	pop    ebp
    2bfa:	c3                   	ret
    2bfb:	55                   	push   ebp
    2bfc:	89 e5                	mov    ebp,esp
    2bfe:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    2c01:	85 d2                	test   edx,edx
    2c03:	75 15                	jne    0x2c1a
    2c05:	68 01 00 44 00       	push   0x440001
    2c0a:	6a 02                	push   0x2
    2c0c:	e8 56 7a fd ff       	call   0xfffda667
    2c11:	58                   	pop    eax
    2c12:	b8 16 00 00 00       	mov    eax,0x16
    2c17:	5a                   	pop    edx
    2c18:	eb 22                	jmp    0x2c3c
    2c1a:	b8 0b 00 00 00       	mov    eax,0xb
    2c1f:	83 3d 5c 01 05 00 00 	cmp    DWORD PTR ds:0x5015c,0x0
    2c26:	78 14                	js     0x2c3c
    2c28:	6a 1c                	push   0x1c
    2c2a:	68 b8 01 05 00       	push   0x501b8
    2c2f:	6a 1c                	push   0x1c
    2c31:	52                   	push   edx
    2c32:	e8 70 74 fd ff       	call   0xfffda0a7
    2c37:	83 c4 10             	add    esp,0x10
    2c3a:	31 c0                	xor    eax,eax
    2c3c:	c9                   	leave
    2c3d:	c3                   	ret
    2c3e:	a1 5c 01 05 00       	mov    eax,ds:0x5015c
    2c43:	85 c0                	test   eax,eax
    2c45:	78 16                	js     0x2c5d
    2c47:	55                   	push   ebp
    2c48:	89 e5                	mov    ebp,esp
    2c4a:	50                   	push   eax
    2c4b:	e8 1a 75 fd ff       	call   0xfffda16a
    2c50:	c7 05 5c 01 05 00 ff 	mov    DWORD PTR ds:0x5015c,0xffffffff
    2c57:	ff ff ff 
    2c5a:	58                   	pop    eax
    2c5b:	c9                   	leave
    2c5c:	c3                   	ret
    2c5d:	c3                   	ret
    2c5e:	55                   	push   ebp
    2c5f:	89 e5                	mov    ebp,esp
    2c61:	83 ec 44             	sub    esp,0x44
    2c64:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2c69:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    2c6c:	31 c0                	xor    eax,eax
    2c6e:	8d 45 bc             	lea    eax,[ebp-0x44]
    2c71:	50                   	push   eax
    2c72:	68 00 6d 00 10       	push   0x10006d00
    2c77:	e8 98 75 fd ff       	call   0xfffda214
    2c7c:	5a                   	pop    edx
    2c7d:	85 c0                	test   eax,eax
    2c7f:	59                   	pop    ecx
    2c80:	0f 94 c0             	sete   al
    2c83:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2c89:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
    2c8c:	74 05                	je     0x2c93
    2c8e:	e8 36 7b fd ff       	call   0xfffda7c9
    2c93:	c9                   	leave
    2c94:	c3                   	ret
    2c95:	55                   	push   ebp
    2c96:	89 e5                	mov    ebp,esp
    2c98:	57                   	push   edi
    2c99:	56                   	push   esi
    2c9a:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    2c9d:	53                   	push   ebx
    2c9e:	85 f6                	test   esi,esi
    2ca0:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    2ca3:	74 03                	je     0x2ca8
    2ca5:	c6 06 00             	mov    BYTE PTR [esi],0x0
    2ca8:	80 3d d4 01 05 00 00 	cmp    BYTE PTR ds:0x501d4,0x0
    2caf:	75 11                	jne    0x2cc2
    2cb1:	e8 a8 ff ff ff       	call   0x2c5e
    2cb6:	c6 05 d4 01 05 00 01 	mov    BYTE PTR ds:0x501d4,0x1
    2cbd:	a2 d5 01 05 00       	mov    ds:0x501d5,al
    2cc2:	80 3d d5 01 05 00 00 	cmp    BYTE PTR ds:0x501d5,0x0
    2cc9:	75 04                	jne    0x2ccf
    2ccb:	31 db                	xor    ebx,ebx
    2ccd:	eb 5b                	jmp    0x2d2a
    2ccf:	68 01 00 04 00       	push   0x40001
    2cd4:	89 df                	mov    edi,ebx
    2cd6:	53                   	push   ebx
    2cd7:	81 cf 00 00 00 02    	or     edi,0x2000000
    2cdd:	57                   	push   edi
    2cde:	e8 3b 75 fd ff       	call   0xfffda21e
    2ce3:	83 c4 0c             	add    esp,0xc
    2ce6:	89 c3                	mov    ebx,eax
    2ce8:	85 c0                	test   eax,eax
    2cea:	74 2d                	je     0x2d19
    2cec:	6a 02                	push   0x2
    2cee:	e8 4f 7d fd ff       	call   0xfffdaa42
    2cf3:	5b                   	pop    ebx
    2cf4:	83 38 02             	cmp    DWORD PTR [eax],0x2
    2cf7:	74 d2                	je     0x2ccb
    2cf9:	6a 02                	push   0x2
    2cfb:	e8 42 7d fd ff       	call   0xfffdaa42
    2d00:	59                   	pop    ecx
    2d01:	8b 18                	mov    ebx,DWORD PTR [eax]
    2d03:	85 db                	test   ebx,ebx
    2d05:	74 23                	je     0x2d2a
    2d07:	68 01 00 54 00       	push   0x540001
    2d0c:	53                   	push   ebx
    2d0d:	6a 02                	push   0x2
    2d0f:	e8 5c 79 fd ff       	call   0xfffda670
    2d14:	83 c4 0c             	add    esp,0xc
    2d17:	eb 11                	jmp    0x2d2a
    2d19:	85 f6                	test   esi,esi
    2d1b:	74 03                	je     0x2d20
    2d1d:	c6 06 01             	mov    BYTE PTR [esi],0x1
    2d20:	6a 00                	push   0x0
    2d22:	57                   	push   edi
    2d23:	e8 e7 74 fd ff       	call   0xfffda20f
    2d28:	58                   	pop    eax
    2d29:	5a                   	pop    edx
    2d2a:	8d 65 f4             	lea    esp,[ebp-0xc]
    2d2d:	89 d8                	mov    eax,ebx
    2d2f:	5b                   	pop    ebx
    2d30:	5e                   	pop    esi
    2d31:	5f                   	pop    edi
    2d32:	5d                   	pop    ebp
    2d33:	c3                   	ret
    2d34:	55                   	push   ebp
    2d35:	85 c0                	test   eax,eax
    2d37:	89 e5                	mov    ebp,esp
    2d39:	56                   	push   esi
    2d3a:	53                   	push   ebx
    2d3b:	89 c3                	mov    ebx,eax
    2d3d:	79 1d                	jns    0x2d5c
    2d3f:	e8 08 7d fd ff       	call   0xfffdaa4c
    2d44:	68 00 24 44 00       	push   0x442400
    2d49:	50                   	push   eax
    2d4a:	53                   	push   ebx
    2d4b:	bb 16 00 00 00       	mov    ebx,0x16
    2d50:	6a 02                	push   0x2
    2d52:	e8 1e 79 fd ff       	call   0xfffda675
    2d57:	83 c4 10             	add    esp,0x10
    2d5a:	eb 34                	jmp    0x2d90
    2d5c:	8d 75 08             	lea    esi,[ebp+0x8]
    2d5f:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2d62:	56                   	push   esi
    2d63:	50                   	push   eax
    2d64:	51                   	push   ecx
    2d65:	50                   	push   eax
    2d66:	51                   	push   ecx
    2d67:	52                   	push   edx
    2d68:	53                   	push   ebx
    2d69:	e8 51 74 fd ff       	call   0xfffda1bf
    2d6e:	83 c4 1c             	add    esp,0x1c
    2d71:	89 c3                	mov    ebx,eax
    2d73:	85 c0                	test   eax,eax
    2d75:	74 19                	je     0x2d90
    2d77:	e8 d0 7c fd ff       	call   0xfffdaa4c
    2d7c:	68 01 24 44 00       	push   0x442401
    2d81:	50                   	push   eax
    2d82:	53                   	push   ebx
    2d83:	83 cb ff             	or     ebx,0xffffffff
    2d86:	6a 02                	push   0x2
    2d88:	e8 e8 78 fd ff       	call   0xfffda675
    2d8d:	83 c4 10             	add    esp,0x10
    2d90:	8d 65 f8             	lea    esp,[ebp-0x8]
    2d93:	89 d8                	mov    eax,ebx
    2d95:	5b                   	pop    ebx
    2d96:	5e                   	pop    esi
    2d97:	5d                   	pop    ebp
    2d98:	c3                   	ret
    2d99:	55                   	push   ebp
    2d9a:	89 e5                	mov    ebp,esp
    2d9c:	56                   	push   esi
    2d9d:	53                   	push   ebx
    2d9e:	6a 02                	push   0x2
    2da0:	68 0c a4 02 00       	push   0x2a40c
    2da5:	e8 a7 73 fd ff       	call   0xfffda151
    2daa:	59                   	pop    ecx
    2dab:	85 c0                	test   eax,eax
    2dad:	5b                   	pop    ebx
    2dae:	79 21                	jns    0x2dd1
    2db0:	6a 02                	push   0x2
    2db2:	e8 8b 7c fd ff       	call   0xfffdaa42
    2db7:	8b 18                	mov    ebx,DWORD PTR [eax]
    2db9:	e8 8e 7c fd ff       	call   0xfffdaa4c
    2dbe:	68 1c 24 44 00       	push   0x44241c
    2dc3:	50                   	push   eax
    2dc4:	53                   	push   ebx
    2dc5:	6a 02                	push   0x2
    2dc7:	e8 a9 78 fd ff       	call   0xfffda675
    2dcc:	83 c4 14             	add    esp,0x14
    2dcf:	eb 1a                	jmp    0x2deb
    2dd1:	ba 27 00 00 00       	mov    edx,0x27
    2dd6:	31 c9                	xor    ecx,ecx
    2dd8:	6a 00                	push   0x0
    2dda:	89 c6                	mov    esi,eax
    2ddc:	e8 53 ff ff ff       	call   0x2d34
    2de1:	56                   	push   esi
    2de2:	89 c3                	mov    ebx,eax
    2de4:	e8 81 73 fd ff       	call   0xfffda16a
    2de9:	58                   	pop    eax
    2dea:	5a                   	pop    edx
    2deb:	8d 65 f8             	lea    esp,[ebp-0x8]
    2dee:	89 d8                	mov    eax,ebx
    2df0:	5b                   	pop    ebx
    2df1:	5e                   	pop    esi
    2df2:	5d                   	pop    ebp
    2df3:	c3                   	ret
    2df4:	55                   	push   ebp
    2df5:	89 e5                	mov    ebp,esp
    2df7:	57                   	push   edi
    2df8:	56                   	push   esi
    2df9:	53                   	push   ebx
    2dfa:	8d 4d c4             	lea    ecx,[ebp-0x3c]
    2dfd:	83 ec 30             	sub    esp,0x30
    2e00:	bb 16 00 00 00       	mov    ebx,0x16
    2e05:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    2e08:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2e0d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2e10:	31 c0                	xor    eax,eax
    2e12:	6a 2c                	push   0x2c
    2e14:	6a 00                	push   0x0
    2e16:	51                   	push   ecx
    2e17:	e8 5a 7d fd ff       	call   0xfffdab76
    2e1c:	83 c4 0c             	add    esp,0xc
    2e1f:	85 ff                	test   edi,edi
    2e21:	74 57                	je     0x2e7a
    2e23:	6a 02                	push   0x2
    2e25:	68 0c a4 02 00       	push   0x2a40c
    2e2a:	e8 22 73 fd ff       	call   0xfffda151
    2e2f:	59                   	pop    ecx
    2e30:	89 c6                	mov    esi,eax
    2e32:	5b                   	pop    ebx
    2e33:	85 c0                	test   eax,eax
    2e35:	8d 4d c4             	lea    ecx,[ebp-0x3c]
    2e38:	79 21                	jns    0x2e5b
    2e3a:	6a 02                	push   0x2
    2e3c:	e8 01 7c fd ff       	call   0xfffdaa42
    2e41:	8b 18                	mov    ebx,DWORD PTR [eax]
    2e43:	e8 04 7c fd ff       	call   0xfffdaa4c
    2e48:	68 1d 24 44 00       	push   0x44241d
    2e4d:	50                   	push   eax
    2e4e:	53                   	push   ebx
    2e4f:	6a 02                	push   0x2
    2e51:	e8 1f 78 fd ff       	call   0xfffda675
    2e56:	83 c4 14             	add    esp,0x14
    2e59:	eb 1f                	jmp    0x2e7a
    2e5b:	ba 28 00 00 00       	mov    edx,0x28
    2e60:	6a 2c                	push   0x2c
    2e62:	e8 cd fe ff ff       	call   0x2d34
    2e67:	5a                   	pop    edx
    2e68:	89 c3                	mov    ebx,eax
    2e6a:	85 c0                	test   eax,eax
    2e6c:	75 05                	jne    0x2e73
    2e6e:	8a 45 c4             	mov    al,BYTE PTR [ebp-0x3c]
    2e71:	88 07                	mov    BYTE PTR [edi],al
    2e73:	56                   	push   esi
    2e74:	e8 f1 72 fd ff       	call   0xfffda16a
    2e79:	58                   	pop    eax
    2e7a:	89 d8                	mov    eax,ebx
    2e7c:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2e82:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    2e85:	74 05                	je     0x2e8c
    2e87:	e8 3d 79 fd ff       	call   0xfffda7c9
    2e8c:	8d 65 f4             	lea    esp,[ebp-0xc]
    2e8f:	5b                   	pop    ebx
    2e90:	5e                   	pop    esi
    2e91:	5f                   	pop    edi
    2e92:	5d                   	pop    ebp
    2e93:	c3                   	ret
    2e94:	55                   	push   ebp
    2e95:	a1 00 00 05 00       	mov    eax,ds:0x50000
    2e9a:	89 e5                	mov    ebp,esp
    2e9c:	57                   	push   edi
    2e9d:	56                   	push   esi
    2e9e:	53                   	push   ebx
    2e9f:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    2ea2:	8b 10                	mov    edx,DWORD PTR [eax]
    2ea4:	85 d2                	test   edx,edx
    2ea6:	74 20                	je     0x2ec8
    2ea8:	85 f6                	test   esi,esi
    2eaa:	74 1c                	je     0x2ec8
    2eac:	83 c2 04             	add    edx,0x4
    2eaf:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    2eb2:	85 c0                	test   eax,eax
    2eb4:	74 1c                	je     0x2ed2
    2eb6:	89 f7                	mov    edi,esi
    2eb8:	8a 1f                	mov    bl,BYTE PTR [edi]
    2eba:	8a 08                	mov    cl,BYTE PTR [eax]
    2ebc:	84 db                	test   bl,bl
    2ebe:	74 0c                	je     0x2ecc
    2ec0:	40                   	inc    eax
    2ec1:	38 cb                	cmp    bl,cl
    2ec3:	75 e7                	jne    0x2eac
    2ec5:	47                   	inc    edi
    2ec6:	eb f0                	jmp    0x2eb8
    2ec8:	31 c0                	xor    eax,eax
    2eca:	eb 06                	jmp    0x2ed2
    2ecc:	80 f9 3d             	cmp    cl,0x3d
    2ecf:	75 db                	jne    0x2eac
    2ed1:	40                   	inc    eax
    2ed2:	5b                   	pop    ebx
    2ed3:	5e                   	pop    esi
    2ed4:	5f                   	pop    edi
    2ed5:	5d                   	pop    ebp
    2ed6:	c3                   	ret
    2ed7:	55                   	push   ebp
    2ed8:	89 e5                	mov    ebp,esp
    2eda:	53                   	push   ebx
    2edb:	83 ec 44             	sub    esp,0x44
    2ede:	8d 5d b8             	lea    ebx,[ebp-0x48]
    2ee1:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2ee6:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    2ee9:	31 c0                	xor    eax,eax
    2eeb:	6a 40                	push   0x40
    2eed:	6a 00                	push   0x0
    2eef:	53                   	push   ebx
    2ef0:	e8 81 7c fd ff       	call   0xfffdab76
    2ef5:	53                   	push   ebx
    2ef6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2ef9:	6a 2e                	push   0x2e
    2efb:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    2efe:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2f01:	68 00 03 00 03       	push   0x3000300
    2f06:	c6 45 bd 08          	mov    BYTE PTR [ebp-0x43],0x8
    2f0a:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    2f0d:	e8 22 72 fd ff       	call   0xfffda134
    2f12:	83 c4 18             	add    esp,0x18
    2f15:	85 c0                	test   eax,eax
    2f17:	0f 95 c0             	setne  al
    2f1a:	0f b6 c0             	movzx  eax,al
    2f1d:	f7 d8                	neg    eax
    2f1f:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2f25:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    2f28:	74 05                	je     0x2f2f
    2f2a:	e8 9a 78 fd ff       	call   0xfffda7c9
    2f2f:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2f32:	c9                   	leave
    2f33:	c3                   	ret
	...
    2f40:	53                   	push   ebx
    2f41:	54                   	push   esp
    2f42:	44                   	inc    esp
    2f43:	49                   	dec    ecx
    2f44:	4f                   	dec    edi
    2f45:	00 2f                	add    BYTE PTR [edi],ch
    2f47:	64 65 76 2f          	fs gs jbe 0x2f7a
    2f4b:	63 66 67             	arpl   WORD PTR [esi+0x67],esp
    2f4e:	5f                   	pop    edi
    2f4f:	66 69 6c 65 73 00 2f 	imul   bp,WORD PTR [ebp+eiz*2+0x73],0x2f00
    2f56:	73 6e                	jae    0x2fc6
    2f58:	6f                   	outs   dx,DWORD PTR ds:[esi]
    2f59:	77 62                	ja     0x2fbd
    2f5b:	61                   	popa
    2f5c:	6c                   	ins    BYTE PTR es:[edi],dx
    2f5d:	6c                   	ins    BYTE PTR es:[edi],dx
    2f5e:	2f                   	das
    2f5f:	73 62                	jae    0x2fc3
    2f61:	62 69 73             	bound  ebp,QWORD PTR [ecx+0x73]
    2f64:	74 72                	je     0x2fd8
    2f66:	65 73 00             	gs jae 0x2f69
    2f69:	2f                   	das
    2f6a:	74 65                	je     0x2fd1
    2f6c:	6d                   	ins    DWORD PTR es:[edi],dx
    2f6d:	70 2f                	jo     0x2f9e
    2f6f:	68 77 5f 62 69       	push   0x69625f77
    2f74:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2f75:	64 00 2f             	add    BYTE PTR fs:[edi],ch
    2f78:	64 65 76 2f          	fs gs jbe 0x2fab
    2f7c:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    2f7e:	61                   	popa
    2f7f:	73 68                	jae    0x2fe9
    2f81:	2f                   	das
    2f82:	70 62                	jo     0x2fe6
    2f84:	69 6e 64 00 2f 73 6e 	imul   ebp,DWORD PTR [esi+0x64],0x6e732f00
    2f8b:	6f                   	outs   dx,DWORD PTR ds:[esi]
    2f8c:	77 62                	ja     0x2ff0
    2f8e:	61                   	popa
    2f8f:	6c                   	ins    BYTE PTR es:[edi],dx
    2f90:	6c                   	ins    BYTE PTR es:[edi],dx
    2f91:	2f                   	das
    2f92:	70 63                	jo     0x2ff7
    2f94:	68 5f 73 69 67       	push   0x6769735f
    2f99:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2f9a:	00 2f                	add    BYTE PTR [edi],ch
    2f9c:	68 6f 6d 65 2f       	push   0x2f656d6f
    2fa1:	69 63 63 00 00 00 00 	imul   esp,DWORD PTR [ebx+0x63],0x0
    2fa8:	5b                   	pop    ebx
	...
    2fc1:	21 00                	and    DWORD PTR [eax],eax
    2fc3:	10 00                	adc    BYTE PTR [eax],al
    2fc5:	26 00 10             	add    BYTE PTR es:[eax],dl
    2fc8:	00 00                	add    BYTE PTR [eax],al
    2fca:	01 10                	add    DWORD PTR [eax],edx
    2fcc:	00 41 00             	add    BYTE PTR [ecx+0x0],al
    2fcf:	10 00                	adc    BYTE PTR [eax],al
    2fd1:	00 03                	add    BYTE PTR [ebx],al
    2fd3:	10 00                	adc    BYTE PTR [eax],al
    2fd5:	43                   	inc    ebx
    2fd6:	00 10                	add    BYTE PTR [eax],dl
    2fd8:	00 01                	add    BYTE PTR [ecx],al
    2fda:	03 10                	add    edx,DWORD PTR [eax]
    2fdc:	00 00                	add    BYTE PTR [eax],al
    2fde:	07                   	pop    es
    2fdf:	10 00                	adc    BYTE PTR [eax],al
    2fe1:	5e                   	pop    esi
    2fe2:	00 10                	add    BYTE PTR [eax],dl
    2fe4:	00 5f 00             	add    BYTE PTR [edi+0x0],bl
    2fe7:	10 00                	adc    BYTE PTR [eax],al
    2fe9:	60                   	pusha
    2fea:	00 10                	add    BYTE PTR [eax],dl
    2fec:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
    2fef:	10 00                	adc    BYTE PTR [eax],al
    2ff1:	63 00                	arpl   WORD PTR [eax],eax
    2ff3:	10 00                	adc    BYTE PTR [eax],al
    2ff5:	64 00 10             	add    BYTE PTR fs:[eax],dl
    2ff8:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
    2ffb:	10 00                	adc    BYTE PTR [eax],al
    2ffd:	01 02                	add    DWORD PTR [edx],eax
    2fff:	10 00                	adc    BYTE PTR [eax],al
    3001:	35 00 10 00 6e       	xor    eax,0x6e001000
    3006:	00 10                	add    BYTE PTR [eax],dl
    3008:	00 06                	add    BYTE PTR [esi],al
    300a:	02 10                	add    dl,BYTE PTR [eax]
    300c:	00 02                	add    BYTE PTR [edx],al
    300e:	09 10                	or     DWORD PTR [eax],edx
    3010:	00 01                	add    BYTE PTR [ecx],al
    3012:	09 10                	or     DWORD PTR [eax],edx
    3014:	00 7b 00             	add    BYTE PTR [ebx+0x0],bh
    3017:	10 00                	adc    BYTE PTR [eax],al
    3019:	7c 00                	jl     0x301b
    301b:	10 00                	adc    BYTE PTR [eax],al
    301d:	7f 00                	jg     0x301f
    301f:	10 00                	adc    BYTE PTR [eax],al
    3021:	80 00 10             	add    BYTE PTR [eax],0x10
    3024:	00 03                	add    BYTE PTR [ebx],al
    3026:	09 10                	or     DWORD PTR [eax],edx
    3028:	00 85 00 10 00 89    	add    BYTE PTR [ebp-0x76fff000],al
    302e:	00 10                	add    BYTE PTR [eax],dl
    3030:	00 8a 00 10 00 00    	add    BYTE PTR [edx+0x1000],cl
    3036:	02 10                	add    dl,BYTE PTR [eax]
    3038:	00 00                	add    BYTE PTR [eax],al
    303a:	06                   	push   es
    303b:	10 00                	adc    BYTE PTR [eax],al
    303d:	90                   	nop
    303e:	00 10                	add    BYTE PTR [eax],dl
    3040:	00 92 00 10 00 93    	add    BYTE PTR [edx-0x6cfff000],dl
    3046:	00 10                	add    BYTE PTR [eax],dl
    3048:	00 01                	add    BYTE PTR [ecx],al
    304a:	06                   	push   es
    304b:	10 00                	adc    BYTE PTR [eax],al
    304d:	ad                   	lods   eax,DWORD PTR ds:[esi]
    304e:	00 10                	add    BYTE PTR [eax],dl
    3050:	00 ae 00 10 00 af    	add    BYTE PTR [esi-0x50fff000],ch
    3056:	00 10                	add    BYTE PTR [eax],dl
    3058:	00 b0 00 10 00 b1    	add    BYTE PTR [eax-0x4efff000],dh
    305e:	00 10                	add    BYTE PTR [eax],dl
    3060:	00 b2 00 10 00 00    	add    BYTE PTR [edx+0x1000],dh
    3066:	05 10 00 00 0a       	add    eax,0xa000010
    306b:	10 00                	adc    BYTE PTR [eax],al
    306d:	01 0a                	add    DWORD PTR [edx],ecx
    306f:	10 00                	adc    BYTE PTR [eax],al
    3071:	ba 00 10 00 bb       	mov    edx,0xbb001000
    3076:	00 10                	add    BYTE PTR [eax],dl
    3078:	00 86 03 10 00 87    	add    BYTE PTR [esi-0x78ffeffd],al
    307e:	03 10                	add    edx,DWORD PTR [eax]
    3080:	00 89 03 10 00 8a    	add    BYTE PTR [ecx-0x75ffeffd],cl
    3086:	03 10                	add    edx,DWORD PTR [eax]
    3088:	00 8b 03 10 01 8b    	add    BYTE PTR [ebx-0x74feeffd],cl
    308e:	03 10                	add    edx,DWORD PTR [eax]
    3090:	02 8b 03 10 03 8b    	add    cl,BYTE PTR [ebx-0x74fceffd]
    3096:	03 10                	add    edx,DWORD PTR [eax]
    3098:	04 8b                	add    al,0x8b
    309a:	03 10                	add    edx,DWORD PTR [eax]
    309c:	05 8b 03 10 06       	add    eax,0x610038b
    30a1:	8b 03                	mov    eax,DWORD PTR [ebx]
    30a3:	10 07                	adc    BYTE PTR [edi],al
    30a5:	8b 03                	mov    eax,DWORD PTR [ebx]
    30a7:	10 08                	adc    BYTE PTR [eax],cl
    30a9:	8b 03                	mov    eax,DWORD PTR [ebx]
    30ab:	10 09                	adc    BYTE PTR [ecx],cl
    30ad:	8b 03                	mov    eax,DWORD PTR [ebx]
    30af:	10 0a                	adc    BYTE PTR [edx],cl
    30b1:	8b 03                	mov    eax,DWORD PTR [ebx]
    30b3:	10 0b                	adc    BYTE PTR [ebx],cl
    30b5:	8b 03                	mov    eax,DWORD PTR [ebx]
    30b7:	10 0c 8b             	adc    BYTE PTR [ebx+ecx*4],cl
    30ba:	03 10                	add    edx,DWORD PTR [eax]
    30bc:	0d 8b 03 10 0e       	or     eax,0xe10038b
    30c1:	8b 03                	mov    eax,DWORD PTR [ebx]
    30c3:	10 0f                	adc    BYTE PTR [edi],cl
    30c5:	8b 03                	mov    eax,DWORD PTR [ebx]
    30c7:	10 00                	adc    BYTE PTR [eax],al
    30c9:	9b                   	fwait
    30ca:	03 10                	add    edx,DWORD PTR [eax]
    30cc:	00 9d 03 10 00 a2    	add    BYTE PTR [ebp-0x5dffeffd],bl
    30d2:	03 10                	add    edx,DWORD PTR [eax]
    30d4:	00 51 04             	add    BYTE PTR [ecx+0x4],dl
    30d7:	10 00                	adc    BYTE PTR [eax],al
    30d9:	53                   	push   ebx
    30da:	04 10                	add    al,0x10
    30dc:	00 54 04 10          	add    BYTE PTR [esp+eax*1+0x10],dl
    30e0:	00 55 04             	add    BYTE PTR [ebp+0x4],dl
    30e3:	10 00                	adc    BYTE PTR [eax],al
    30e5:	92                   	xchg   edx,eax
    30e6:	05 10 00 b9 00       	add    eax,0xb90010
    30eb:	10 00                	adc    BYTE PTR [eax],al
    30ed:	c1 00 10             	rol    DWORD PTR [eax],0x10
    30f0:	00 c9                	add    cl,cl
    30f2:	00 10                	add    BYTE PTR [eax],dl
    30f4:	00 d8                	add    al,bl
    30f6:	00 10                	add    BYTE PTR [eax],dl
    30f8:	00 ee                	add    dh,ch
    30fa:	01 10                	add    DWORD PTR [eax],edx
    30fc:	00 c0                	add    al,al
    30fe:	00 10                	add    BYTE PTR [eax],dl
    3100:	00 e4                	add    ah,ah
    3102:	00 10                	add    BYTE PTR [eax],dl
    3104:	00 ac 01 10 00 79 01 	add    BYTE PTR [ecx+eax*1+0x1790010],ch
    310b:	10 00                	adc    BYTE PTR [eax],al
    310d:	95                   	xchg   ebp,eax
    310e:	02 10                	add    dl,BYTE PTR [eax]
    3110:	00 9a 01 10 00 f0    	add    BYTE PTR [edx-0xfffefff],bl
    3116:	01 10                	add    DWORD PTR [eax],edx
    3118:	00 49 02             	add    BYTE PTR [ecx+0x2],cl
    311b:	10 00                	adc    BYTE PTR [eax],al
    311d:	4b                   	dec    ebx
    311e:	02 10                	add    dl,BYTE PTR [eax]
    3120:	00 4c 02 10          	add    BYTE PTR [edx+eax*1+0x10],cl
    3124:	00 93 02 10 00 16    	add    BYTE PTR [ebx+0x16001002],dl
    312a:	03 10                	add    edx,DWORD PTR [eax]
    312c:	6b 00 00             	imul   eax,DWORD PTR [eax],0x0
	...
    313f:	00 00                	add    BYTE PTR [eax],al
    3141:	54                   	push   esp
    3142:	00 10                	add    BYTE PTR [eax],dl
    3144:	00 55 00             	add    BYTE PTR [ebp+0x0],dl
    3147:	10 00                	adc    BYTE PTR [eax],al
    3149:	56                   	push   esi
    314a:	00 10                	add    BYTE PTR [eax],dl
    314c:	00 57 00             	add    BYTE PTR [edi+0x0],dl
    314f:	10 00                	adc    BYTE PTR [eax],al
    3151:	58                   	pop    eax
    3152:	00 10                	add    BYTE PTR [eax],dl
    3154:	00 59 00             	add    BYTE PTR [ecx+0x0],bl
    3157:	10 00                	adc    BYTE PTR [eax],al
    3159:	5a                   	pop    edx
    315a:	00 10                	add    BYTE PTR [eax],dl
    315c:	00 5b 00             	add    BYTE PTR [ebx+0x0],bl
    315f:	10 00                	adc    BYTE PTR [eax],al
    3161:	5c                   	pop    esp
    3162:	00 10                	add    BYTE PTR [eax],dl
    3164:	00 5d 00             	add    BYTE PTR [ebp+0x0],bl
    3167:	10 00                	adc    BYTE PTR [eax],al
    3169:	7a 00                	jp     0x316b
    316b:	10 00                	adc    BYTE PTR [eax],al
    316d:	f1                   	int1
    316e:	03 10                	add    edx,DWORD PTR [eax]
    3170:	00 f2                	add    dl,dh
    3172:	03 10                	add    edx,DWORD PTR [eax]
    3174:	00 f3                	add    bl,dh
    3176:	03 10                	add    edx,DWORD PTR [eax]
    3178:	00 f4                	add    ah,dh
    317a:	03 10                	add    edx,DWORD PTR [eax]
    317c:	00 f5                	add    ch,dh
    317e:	03 10                	add    edx,DWORD PTR [eax]
    3180:	00 f6                	add    dh,dh
    3182:	03 10                	add    edx,DWORD PTR [eax]
    3184:	00 f7                	add    bh,dh
    3186:	03 10                	add    edx,DWORD PTR [eax]
    3188:	00 f8                	add    al,bh
    318a:	03 10                	add    edx,DWORD PTR [eax]
    318c:	00 f9                	add    cl,bh
    318e:	03 10                	add    edx,DWORD PTR [eax]
    3190:	00 fa                	add    dl,bh
    3192:	03 10                	add    edx,DWORD PTR [eax]
    3194:	00 fb                	add    bl,bh
    3196:	03 10                	add    edx,DWORD PTR [eax]
    3198:	00 fc                	add    ah,bh
    319a:	03 10                	add    edx,DWORD PTR [eax]
    319c:	00 fd                	add    ch,bh
    319e:	03 10                	add    edx,DWORD PTR [eax]
    31a0:	00 fe                	add    dh,bh
    31a2:	03 10                	add    edx,DWORD PTR [eax]
    31a4:	00 ff                	add    bh,bh
    31a6:	03 10                	add    edx,DWORD PTR [eax]
    31a8:	00 49 00             	add    BYTE PTR [ecx+0x0],cl
    31ab:	10 00                	adc    BYTE PTR [eax],al
    31ad:	01 04 10             	add    DWORD PTR [eax+edx*1],eax
    31b0:	00 02                	add    BYTE PTR [edx],al
    31b2:	04 10                	add    al,0x10
    31b4:	00 03                	add    BYTE PTR [ebx],al
    31b6:	04 10                	add    al,0x10
    31b8:	00 04 04             	add    BYTE PTR [esp+eax*1],al
    31bb:	10 00                	adc    BYTE PTR [eax],al
    31bd:	05 04 10 00 06       	add    eax,0x6001004
    31c2:	04 10                	add    al,0x10
    31c4:	00 07                	add    BYTE PTR [edi],al
    31c6:	04 10                	add    al,0x10
    31c8:	00 08                	add    BYTE PTR [eax],cl
    31ca:	04 10                	add    al,0x10
    31cc:	00 09                	add    BYTE PTR [ecx],cl
    31ce:	04 10                	add    al,0x10
    31d0:	00 0a                	add    BYTE PTR [edx],cl
    31d2:	04 10                	add    al,0x10
    31d4:	00 0b                	add    BYTE PTR [ebx],cl
    31d6:	04 10                	add    al,0x10
    31d8:	00 0c 04             	add    BYTE PTR [esp+eax*1],cl
    31db:	10 00                	adc    BYTE PTR [eax],al
    31dd:	0d 04 10 00 0e       	or     eax,0xe001004
    31e2:	04 10                	add    al,0x10
    31e4:	00 0f                	add    BYTE PTR [edi],cl
    31e6:	04 10                	add    al,0x10
    31e8:	00 10                	add    BYTE PTR [eax],dl
    31ea:	04 10                	add    al,0x10
    31ec:	00 11                	add    BYTE PTR [ecx],dl
    31ee:	04 10                	add    al,0x10
    31f0:	00 12                	add    BYTE PTR [edx],dl
    31f2:	04 10                	add    al,0x10
    31f4:	00 13                	add    BYTE PTR [ebx],dl
    31f6:	04 10                	add    al,0x10
    31f8:	00 14 04             	add    BYTE PTR [esp+eax*1],dl
    31fb:	10 00                	adc    BYTE PTR [eax],al
    31fd:	15 04 10 00 16       	adc    eax,0x16001004
    3202:	04 10                	add    al,0x10
    3204:	00 17                	add    BYTE PTR [edi],dl
    3206:	04 10                	add    al,0x10
    3208:	00 18                	add    BYTE PTR [eax],bl
    320a:	04 10                	add    al,0x10
    320c:	00 19                	add    BYTE PTR [ecx],bl
    320e:	04 10                	add    al,0x10
    3210:	00 1a                	add    BYTE PTR [edx],bl
    3212:	04 10                	add    al,0x10
    3214:	00 1b                	add    BYTE PTR [ebx],bl
    3216:	04 10                	add    al,0x10
    3218:	00 1c 04             	add    BYTE PTR [esp+eax*1],bl
    321b:	10 00                	adc    BYTE PTR [eax],al
    321d:	1d 04 10 00 1e       	sbb    eax,0x1e001004
    3222:	04 10                	add    al,0x10
    3224:	00 1f                	add    BYTE PTR [edi],bl
    3226:	04 10                	add    al,0x10
    3228:	00 20                	add    BYTE PTR [eax],ah
    322a:	04 10                	add    al,0x10
    322c:	00 21                	add    BYTE PTR [ecx],ah
    322e:	04 10                	add    al,0x10
    3230:	00 22                	add    BYTE PTR [edx],ah
    3232:	04 10                	add    al,0x10
    3234:	00 23                	add    BYTE PTR [ebx],ah
    3236:	04 10                	add    al,0x10
    3238:	00 24 04             	add    BYTE PTR [esp+eax*1],ah
    323b:	10 00                	adc    BYTE PTR [eax],al
    323d:	25 04 10 00 26       	and    eax,0x26001004
    3242:	04 10                	add    al,0x10
    3244:	00 27                	add    BYTE PTR [edi],ah
    3246:	04 10                	add    al,0x10
    3248:	00 28                	add    BYTE PTR [eax],ch
    324a:	04 10                	add    al,0x10
    324c:	00 29                	add    BYTE PTR [ecx],ch
    324e:	04 10                	add    al,0x10
    3250:	00 2a                	add    BYTE PTR [edx],ch
    3252:	04 10                	add    al,0x10
    3254:	00 2b                	add    BYTE PTR [ebx],ch
    3256:	04 10                	add    al,0x10
    3258:	00 2c 04             	add    BYTE PTR [esp+eax*1],ch
    325b:	10 00                	adc    BYTE PTR [eax],al
    325d:	2d 04 10 00 2e       	sub    eax,0x2e001004
    3262:	04 10                	add    al,0x10
    3264:	00 2f                	add    BYTE PTR [edi],ch
    3266:	04 10                	add    al,0x10
    3268:	00 30                	add    BYTE PTR [eax],dh
    326a:	04 10                	add    al,0x10
    326c:	00 31                	add    BYTE PTR [ecx],dh
    326e:	04 10                	add    al,0x10
    3270:	00 32                	add    BYTE PTR [edx],dh
    3272:	04 10                	add    al,0x10
    3274:	00 33                	add    BYTE PTR [ebx],dh
    3276:	04 10                	add    al,0x10
    3278:	00 34 04             	add    BYTE PTR [esp+eax*1],dh
    327b:	10 00                	adc    BYTE PTR [eax],al
    327d:	35 04 10 00 36       	xor    eax,0x36001004
    3282:	04 10                	add    al,0x10
    3284:	00 37                	add    BYTE PTR [edi],dh
    3286:	04 10                	add    al,0x10
    3288:	00 38                	add    BYTE PTR [eax],bh
    328a:	04 10                	add    al,0x10
    328c:	00 39                	add    BYTE PTR [ecx],bh
    328e:	04 10                	add    al,0x10
    3290:	00 3a                	add    BYTE PTR [edx],bh
    3292:	04 10                	add    al,0x10
    3294:	00 3b                	add    BYTE PTR [ebx],bh
    3296:	04 10                	add    al,0x10
    3298:	00 3c 04             	add    BYTE PTR [esp+eax*1],bh
    329b:	10 00                	adc    BYTE PTR [eax],al
    329d:	3d 04 10 00 3e       	cmp    eax,0x3e001004
    32a2:	04 10                	add    al,0x10
    32a4:	00 3f                	add    BYTE PTR [edi],bh
    32a6:	04 10                	add    al,0x10
    32a8:	00 40 04             	add    BYTE PTR [eax+0x4],al
    32ab:	10 00                	adc    BYTE PTR [eax],al
    32ad:	41                   	inc    ecx
    32ae:	04 10                	add    al,0x10
    32b0:	00 42 04             	add    BYTE PTR [edx+0x4],al
    32b3:	10 00                	adc    BYTE PTR [eax],al
    32b5:	43                   	inc    ebx
    32b6:	04 10                	add    al,0x10
    32b8:	00 44 04 10          	add    BYTE PTR [esp+eax*1+0x10],al
    32bc:	00 45 04             	add    BYTE PTR [ebp+0x4],al
    32bf:	10 00                	adc    BYTE PTR [eax],al
    32c1:	46                   	inc    esi
    32c2:	04 10                	add    al,0x10
    32c4:	00 47 04             	add    BYTE PTR [edi+0x4],al
    32c7:	10 00                	adc    BYTE PTR [eax],al
    32c9:	48                   	dec    eax
    32ca:	04 10                	add    al,0x10
    32cc:	00 49 04             	add    BYTE PTR [ecx+0x4],cl
    32cf:	10 00                	adc    BYTE PTR [eax],al
    32d1:	4a                   	dec    edx
    32d2:	04 10                	add    al,0x10
    32d4:	00 4b 04             	add    BYTE PTR [ebx+0x4],cl
    32d7:	10 00                	adc    BYTE PTR [eax],al
    32d9:	4c                   	dec    esp
    32da:	04 10                	add    al,0x10
    32dc:	00 4d 04             	add    BYTE PTR [ebp+0x4],cl
    32df:	10 00                	adc    BYTE PTR [eax],al
    32e1:	4e                   	dec    esi
    32e2:	04 10                	add    al,0x10
    32e4:	00 4f 04             	add    BYTE PTR [edi+0x4],cl
    32e7:	10 00                	adc    BYTE PTR [eax],al
    32e9:	50                   	push   eax
    32ea:	04 10                	add    al,0x10
    32ec:	1d 00 00 00 00       	sbb    eax,0x0
	...
    3301:	01 09                	add    DWORD PTR [ecx],ecx
    3303:	10 00                	adc    BYTE PTR [eax],al
    3305:	7b 00                	jnp    0x3307
    3307:	10 00                	adc    BYTE PTR [eax],al
    3309:	ae                   	scas   al,BYTE PTR es:[edi]
    330a:	00 10                	add    BYTE PTR [eax],dl
    330c:	00 af 00 10 00 b0    	add    BYTE PTR [edi-0x4ffff000],ch
    3312:	00 10                	add    BYTE PTR [eax],dl
    3314:	00 b1 00 10 00 86    	add    BYTE PTR [ecx-0x79fff000],dh
    331a:	03 10                	add    edx,DWORD PTR [eax]
    331c:	00 87 03 10 00 8a    	add    BYTE PTR [edi-0x75ffeffd],al
    3322:	03 10                	add    edx,DWORD PTR [eax]
    3324:	00 8b 03 10 01 8b    	add    BYTE PTR [ebx-0x74feeffd],cl
    332a:	03 10                	add    edx,DWORD PTR [eax]
    332c:	02 8b 03 10 03 8b    	add    cl,BYTE PTR [ebx-0x74fceffd]
    3332:	03 10                	add    edx,DWORD PTR [eax]
    3334:	04 8b                	add    al,0x8b
    3336:	03 10                	add    edx,DWORD PTR [eax]
    3338:	05 8b 03 10 06       	add    eax,0x610038b
    333d:	8b 03                	mov    eax,DWORD PTR [ebx]
    333f:	10 07                	adc    BYTE PTR [edi],al
    3341:	8b 03                	mov    eax,DWORD PTR [ebx]
    3343:	10 08                	adc    BYTE PTR [eax],cl
    3345:	8b 03                	mov    eax,DWORD PTR [ebx]
    3347:	10 09                	adc    BYTE PTR [ecx],cl
    3349:	8b 03                	mov    eax,DWORD PTR [ebx]
    334b:	10 0a                	adc    BYTE PTR [edx],cl
    334d:	8b 03                	mov    eax,DWORD PTR [ebx]
    334f:	10 0b                	adc    BYTE PTR [ebx],cl
    3351:	8b 03                	mov    eax,DWORD PTR [ebx]
    3353:	10 0c 8b             	adc    BYTE PTR [ebx+ecx*4],cl
    3356:	03 10                	add    edx,DWORD PTR [eax]
    3358:	0d 8b 03 10 0e       	or     eax,0xe10038b
    335d:	8b 03                	mov    eax,DWORD PTR [ebx]
    335f:	10 0f                	adc    BYTE PTR [edi],cl
    3361:	8b 03                	mov    eax,DWORD PTR [ebx]
    3363:	10 00                	adc    BYTE PTR [eax],al
    3365:	9b                   	fwait
    3366:	03 10                	add    edx,DWORD PTR [eax]
    3368:	00 9d 03 10 00 53    	add    BYTE PTR [ebp+0x53001003],bl
    336e:	04 10                	add    al,0x10
    3370:	00 54 04 10          	add    BYTE PTR [esp+eax*1+0x10],dl
    3374:	2f                   	das
    3375:	64 65 76 2f          	fs gs jbe 0x33a8
    3379:	66 70 66             	data16 jo 0x33e2
    337c:	00 2f                	add    BYTE PTR [edi],ch
    337e:	64 65 76 2f          	fs gs jbe 0x33b1
    3382:	66 70 66             	data16 jo 0x33eb
    3385:	5f                   	pop    edi
    3386:	68 77 5f 75 73       	push   0x73755f77
    338b:	65 00 2f             	add    BYTE PTR gs:[edi],ch
    338e:	73 6e                	jae    0x33fe
    3390:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3391:	77 62                	ja     0x33f5
    3393:	61                   	popa
    3394:	6c                   	ins    BYTE PTR es:[edi],dx
    3395:	6c                   	ins    BYTE PTR es:[edi],dx
    3396:	2f                   	das
    3397:	66 64 63 72 5f       	arpl   WORD PTR fs:[edx+0x5f],si
    339c:	65 78 69             	gs js  0x3408
    339f:	73 74                	jae    0x3415
    33a1:	73 00                	jae    0x33a3
    33a3:	2f                   	das
    33a4:	73 6e                	jae    0x3414
    33a6:	6f                   	outs   dx,DWORD PTR ds:[esi]
    33a7:	77 62                	ja     0x340b
    33a9:	61                   	popa
    33aa:	6c                   	ins    BYTE PTR es:[edi],dx
    33ab:	6c                   	ins    BYTE PTR es:[edi],dx
    33ac:	2f                   	das
    33ad:	62 74 67 5f          	bound  esi,QWORD PTR [edi+eiz*2+0x5f]
    33b1:	61                   	popa
    33b2:	72 62                	jb     0x3416
    33b4:	5f                   	pop    edi
    33b5:	69 6e 66 00 2f 64 65 	imul   ebp,DWORD PTR [esi+0x66],0x65642f00
    33bc:	76 2f                	jbe    0x33ed
    33be:	62 75 70             	bound  esi,QWORD PTR [ebp+0x70]
    33c1:	5f                   	pop    edi
    33c2:	6d                   	ins    DWORD PTR es:[edi],dx
    33c3:	63 61 00             	arpl   WORD PTR [ecx+0x0],esp
    33c6:	2f                   	das
    33c7:	73 75                	jae    0x343e
    33c9:	73 72                	jae    0x343d
    33cb:	61                   	popa
    33cc:	6d                   	ins    DWORD PTR es:[edi],dx
    33cd:	2f                   	das
    33ce:	72 70                	jb     0x3440
    33d0:	5f                   	pop    edi
    33d1:	62 69 6e             	bound  ebp,QWORD PTR [ecx+0x6e]
    33d4:	64 00 2f             	add    BYTE PTR fs:[edi],ch
    33d7:	73 6e                	jae    0x3447
    33d9:	6f                   	outs   dx,DWORD PTR ds:[esi]
    33da:	77 62                	ja     0x343e
    33dc:	61                   	popa
    33dd:	6c                   	ins    BYTE PTR es:[edi],dx
    33de:	6c                   	ins    BYTE PTR es:[edi],dx
    33df:	2f                   	das
    33e0:	66 74 70             	data16 je 0x3453
    33e3:	72 2e                	jb     0x3413
    33e5:	6d                   	ins    DWORD PTR es:[edi],dx
    33e6:	61                   	popa
    33e7:	6e                   	outs   dx,BYTE PTR ds:[esi]
    33e8:	00 2f                	add    BYTE PTR [edi],ch
    33ea:	72 70                	jb     0x345c
    33ec:	66 73 2f             	data16 jae 0x341e
    33ef:	6d                   	ins    DWORD PTR es:[edi],dx
    33f0:	61                   	popa
    33f1:	6e                   	outs   dx,BYTE PTR ds:[esi]
    33f2:	75 66                	jne    0x345a
    33f4:	5f                   	pop    edi
    33f5:	64 61                	fs popa
    33f7:	74 61                	je     0x345a
    33f9:	00 2f                	add    BYTE PTR [edi],ch
    33fb:	64 65 76 2f          	fs gs jbe 0x342e
    33ff:	73 74                	jae    0x3475
    3401:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3402:	72 61                	jb     0x3465
    3404:	67 65 5f             	addr16 gs pop edi
    3407:	72 70                	jb     0x3479
    3409:	6d                   	ins    DWORD PTR es:[edi],dx
    340a:	63 00                	arpl   WORD PTR [eax],eax
    340c:	2f                   	das
    340d:	64 65 76 2f          	fs gs jbe 0x3440
    3411:	66 73 5f             	data16 jae 0x3473
    3414:	64 65 70 6c          	fs gs jo 0x3484
    3418:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3419:	79 65                	jns    0x3480
    341b:	64 00 00             	add    BYTE PTR fs:[eax],al
    341e:	00 00                	add    BYTE PTR [eax],al
    3420:	cd ab                	int    0xab
    3422:	34 12                	xor    al,0x12
    3424:	05 00 00 00 0b       	add    eax,0xb000000
    3429:	00 00                	add    BYTE PTR [eax],al
    342b:	00 00                	add    BYTE PTR [eax],al
    342d:	00 00                	add    BYTE PTR [eax],al
    342f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3432:	00 00                	add    BYTE PTR [eax],al
    3434:	20 00                	and    BYTE PTR [eax],al
    3436:	00 00                	add    BYTE PTR [eax],al
    3438:	20 01                	and    BYTE PTR [ecx],al
    343a:	00 00                	add    BYTE PTR [eax],al
    343c:	20 01                	and    BYTE PTR [ecx],al
    343e:	00 00                	add    BYTE PTR [eax],al
    3440:	5c                   	pop    esp
    3441:	01 00                	add    DWORD PTR [eax],eax
    3443:	00 5c 01 00          	add    BYTE PTR [ecx+eax*1+0x0],bl
    3447:	00 60 01             	add    BYTE PTR [eax+0x1],ah
    344a:	00 00                	add    BYTE PTR [eax],al
    344c:	60                   	pusha
    344d:	01 00                	add    DWORD PTR [eax],eax
    344f:	00 64 01 00          	add    BYTE PTR [ecx+eax*1+0x0],ah
    3453:	00 00                	add    BYTE PTR [eax],al
    3455:	00 00                	add    BYTE PTR [eax],al
    3457:	00 30                	add    BYTE PTR [eax],dh
    3459:	00 00                	add    BYTE PTR [eax],al
    345b:	00 30                	add    BYTE PTR [eax],dh
    345d:	00 00                	add    BYTE PTR [eax],al
    345f:	00 31                	add    BYTE PTR [ecx],dh
    3461:	00 00                	add    BYTE PTR [eax],al
    3463:	00 31                	add    BYTE PTR [ecx],dh
    3465:	00 00                	add    BYTE PTR [eax],al
    3467:	00 32                	add    BYTE PTR [edx],dh
    3469:	00 00                	add    BYTE PTR [eax],al
    346b:	00 32                	add    BYTE PTR [edx],dh
    346d:	00 00                	add    BYTE PTR [eax],al
    346f:	00 33                	add    BYTE PTR [ebx],dh
    3471:	00 00                	add    BYTE PTR [eax],al
    3473:	00 33                	add    BYTE PTR [ebx],dh
    3475:	00 00                	add    BYTE PTR [eax],al
    3477:	00 34 00             	add    BYTE PTR [eax+eax*1],dh
    347a:	00 00                	add    BYTE PTR [eax],al
    347c:	34 00                	xor    al,0x0
    347e:	00 00                	add    BYTE PTR [eax],al
    3480:	38 00                	cmp    BYTE PTR [eax],al
    3482:	00 00                	add    BYTE PTR [eax],al
    3484:	38 00                	cmp    BYTE PTR [eax],al
    3486:	00 00                	add    BYTE PTR [eax],al
    3488:	54                   	push   esp
    3489:	00 00                	add    BYTE PTR [eax],al
    348b:	00 54 00 00          	add    BYTE PTR [eax+eax*1+0x0],dl
    348f:	00 55 00             	add    BYTE PTR [ebp+0x0],dl
    3492:	00 00                	add    BYTE PTR [eax],al
    3494:	55                   	push   ebp
    3495:	00 00                	add    BYTE PTR [eax],al
    3497:	00 56 00             	add    BYTE PTR [esi+0x0],dl
    349a:	00 00                	add    BYTE PTR [eax],al
    349c:	58                   	pop    eax
    349d:	00 00                	add    BYTE PTR [eax],al
    349f:	00 5c 00 00          	add    BYTE PTR [eax+eax*1+0x0],bl
    34a3:	00 60 00             	add    BYTE PTR [eax+0x0],ah
    34a6:	00 00                	add    BYTE PTR [eax],al
    34a8:	80 00 00             	add    BYTE PTR [eax],0x0
    34ab:	00 d8                	add    al,bl
    34ad:	01 05 00 00 00 00    	add    DWORD PTR ds:0x0,eax
	...
    34cb:	00 fe                	add    dh,bh
    34cd:	ca fe ca             	retf   0xcafe
    34d0:	fe ca                	dec    dl
    34d2:	fe ca                	dec    dl
    34d4:	fe ca                	dec    dl
    34d6:	fe ca                	dec    dl
    34d8:	fe ca                	dec    dl
    34da:	fe ca                	dec    dl
    34dc:	fe ca                	dec    dl
    34de:	fe ca                	dec    dl
    34e0:	fe ca                	dec    dl
    34e2:	fe ca                	dec    dl
    34e4:	fe ca                	dec    dl
    34e6:	fe ca                	dec    dl
    34e8:	fe ca                	dec    dl
    34ea:	fe ca                	dec    dl
    34ec:	fe ca                	dec    dl
    34ee:	fe ca                	dec    dl
    34f0:	fe ca                	dec    dl
    34f2:	fe ca                	dec    dl
    34f4:	fe ca                	dec    dl
    34f6:	fe ca                	dec    dl
    34f8:	fe ca                	dec    dl
    34fa:	fe ca                	dec    dl
    34fc:	fe ca                	dec    dl
    34fe:	fe ca                	dec    dl
    3500:	fe ca                	dec    dl
    3502:	fe ca                	dec    dl
    3504:	fe ca                	dec    dl
    3506:	fe ca                	dec    dl
    3508:	fe ca                	dec    dl
    350a:	fe ca                	dec    dl
    350c:	fe ca                	dec    dl
    350e:	fe ca                	dec    dl
    3510:	fe ca                	dec    dl
    3512:	fe ca                	dec    dl
    3514:	fe ca                	dec    dl
    3516:	fe ca                	dec    dl
    3518:	fe ca                	dec    dl
    351a:	fe ca                	dec    dl
    351c:	fe ca                	dec    dl
    351e:	fe ca                	dec    dl
    3520:	fe ca                	dec    dl
    3522:	fe ca                	dec    dl
    3524:	fe ca                	dec    dl
    3526:	fe ca                	dec    dl
    3528:	fe ca                	dec    dl
    352a:	fe ca                	dec    dl
    352c:	fe ca                	dec    dl
    352e:	fe ca                	dec    dl
    3530:	fe ca                	dec    dl
    3532:	fe ca                	dec    dl
    3534:	fe ca                	dec    dl
    3536:	fe ca                	dec    dl
    3538:	fe ca                	dec    dl
    353a:	fe ca                	dec    dl
    353c:	fe ca                	dec    dl
    353e:	fe ca                	dec    dl
    3540:	fe ca                	dec    dl
    3542:	fe ca                	dec    dl
    3544:	fe ca                	dec    dl
    3546:	fe ca                	dec    dl
    3548:	fe ca                	dec    dl
    354a:	fe ca                	dec    dl
    354c:	fe ca                	dec    dl
    354e:	fe ca                	dec    dl
    3550:	fe ca                	dec    dl
    3552:	fe ca                	dec    dl
    3554:	fe ca                	dec    dl
    3556:	fe ca                	dec    dl
    3558:	fe ca                	dec    dl
    355a:	fe ca                	dec    dl
    355c:	fe ca                	dec    dl
    355e:	fe ca                	dec    dl
    3560:	fe ca                	dec    dl
    3562:	fe ca                	dec    dl
    3564:	fe ca                	dec    dl
    3566:	fe ca                	dec    dl
    3568:	fe ca                	dec    dl
    356a:	fe ca                	dec    dl
    356c:	fe ca                	dec    dl
    356e:	fe ca                	dec    dl
    3570:	fe ca                	dec    dl
    3572:	fe ca                	dec    dl
    3574:	fe ca                	dec    dl
    3576:	fe ca                	dec    dl
    3578:	fe ca                	dec    dl
    357a:	fe ca                	dec    dl
    357c:	fe ca                	dec    dl
    357e:	fe ca                	dec    dl
    3580:	fe ca                	dec    dl
    3582:	fe ca                	dec    dl
    3584:	fe ca                	dec    dl
    3586:	fe ca                	dec    dl
    3588:	fe ca                	dec    dl
    358a:	fe ca                	dec    dl
    358c:	fe ca                	dec    dl
    358e:	fe ca                	dec    dl
    3590:	fe ca                	dec    dl
    3592:	fe ca                	dec    dl
    3594:	fe ca                	dec    dl
    3596:	fe ca                	dec    dl
    3598:	fe ca                	dec    dl
    359a:	fe ca                	dec    dl
    359c:	fe ca                	dec    dl
    359e:	fe ca                	dec    dl
    35a0:	fe ca                	dec    dl
    35a2:	fe ca                	dec    dl
    35a4:	fe ca                	dec    dl
    35a6:	fe ca                	dec    dl
    35a8:	fe ca                	dec    dl
    35aa:	fe ca                	dec    dl
    35ac:	fe ca                	dec    dl
    35ae:	fe ca                	dec    dl
    35b0:	fe ca                	dec    dl
    35b2:	fe ca                	dec    dl
    35b4:	fe ca                	dec    dl
    35b6:	fe ca                	dec    dl
    35b8:	fe ca                	dec    dl
    35ba:	fe ca                	dec    dl
    35bc:	fe ca                	dec    dl
    35be:	fe ca                	dec    dl
    35c0:	fe ca                	dec    dl
    35c2:	fe ca                	dec    dl
    35c4:	fe ca                	dec    dl
    35c6:	fe ca                	dec    dl
    35c8:	fe ca                	dec    dl
    35ca:	fe ca                	dec    dl
    35cc:	ff                   	(bad)
    35cd:	ff                   	(bad)
    35ce:	ff                   	(bad)
    35cf:	ff 00                	inc    DWORD PTR [eax]
    35d1:	20 00                	and    BYTE PTR [eax],al
    35d3:	40                   	inc    eax
    35d4:	11 00                	adc    DWORD PTR [eax],eax
    35d6:	00 00                	add    BYTE PTR [eax],al
    35d8:	00 00                	add    BYTE PTR [eax],al
    35da:	1e                   	push   ds
    35db:	00 38                	add    BYTE PTR [eax],bh
    35dd:	00 00                	add    BYTE PTR [eax],al
    35df:	00 00                	add    BYTE PTR [eax],al
    35e1:	3c 00                	cmp    al,0x0
    35e3:	40                   	inc    eax
    35e4:	00 21                	add    BYTE PTR [ecx],ah
    35e6:	00 40 15             	add    BYTE PTR [eax+0x15],al
    35e9:	00 00                	add    BYTE PTR [eax],al
    35eb:	00 00                	add    BYTE PTR [eax],al
    35ed:	00 e0                	add    al,ah
    35ef:	01 36                	add    DWORD PTR [esi],esi
    35f1:	00 00                	add    BYTE PTR [eax],al
    35f3:	00 00                	add    BYTE PTR [eax],al
    35f5:	3d 00 40 00 22       	cmp    eax,0x22004000
    35fa:	00 40 19             	add    BYTE PTR [eax+0x19],al
    35fd:	00 00                	add    BYTE PTR [eax],al
    35ff:	00 00                	add    BYTE PTR [eax],al
    3601:	00 00                	add    BYTE PTR [eax],al
    3603:	7e 20                	jle    0x3625
    3605:	00 00                	add    BYTE PTR [eax],al
    3607:	00 ff                	add    bh,bh
    3609:	ff                   	(bad)
    360a:	ff                   	(bad)
    360b:	ff 53 53             	call   DWORD PTR [ebx+0x53]
    360e:	53                   	push   ebx
    360f:	53                   	push   ebx
	...
