
/home/u/code/x1504vap315-all-extract/12 -- FV_FSP_M.dump/0 52F1AFB6-78A6-448F-8274-F370549AC5D0/8 FspInitPreMem/1 TE image section/body.bin:     формат файла binary


Дизассемблирование раздела .data:

00000000 <.data>:
       0:	56                   	push   esi
       1:	5a                   	pop    edx
       2:	4c                   	dec    esp
       3:	01 03                	add    DWORD PTR [ebx],eax
       5:	0b a8 01 99 04 00    	or     ebp,DWORD PTR [eax+0x49901]
       b:	00 20                	add    BYTE PTR [eax],ah
       d:	02 00                	add    al,BYTE PTR [eax]
       f:	00 b8 67 bd ff 00    	add    BYTE PTR [eax+0xffbd67],bh
      15:	00 00                	add    BYTE PTR [eax],al
      17:	00 c0                	add    al,al
      19:	66 00 00             	data16 add BYTE PTR [eax],al
      1c:	24 01                	and    al,0x1
      1e:	00 00                	add    BYTE PTR [eax],al
      20:	20 65 00             	and    BYTE PTR [ebp+0x0],ah
      23:	00 1c 00             	add    BYTE PTR [eax+eax*1],bl
      26:	00 00                	add    BYTE PTR [eax],al
      28:	2e 74 65             	cs je  0x90
      2b:	78 74                	js     0xa1
      2d:	00 00                	add    BYTE PTR [eax],al
      2f:	00 38                	add    BYTE PTR [eax],bh
      31:	59                   	pop    ecx
      32:	00 00                	add    BYTE PTR [eax],al
      34:	20 02                	and    BYTE PTR [edx],al
      36:	00 00                	add    BYTE PTR [eax],al
      38:	40                   	inc    eax
      39:	59                   	pop    ecx
      3a:	00 00                	add    BYTE PTR [eax],al
      3c:	20 02                	and    BYTE PTR [edx],al
	...
      4a:	00 00                	add    BYTE PTR [eax],al
      4c:	20 00                	and    BYTE PTR [eax],al
      4e:	00 68 2e             	add    BYTE PTR [eax+0x2e],ch
      51:	64 61                	fs popa
      53:	74 61                	je     0xb6
      55:	00 00                	add    BYTE PTR [eax],al
      57:	00 44 0b 00          	add    BYTE PTR [ebx+ecx*1+0x0],al
      5b:	00 60 5b             	add    BYTE PTR [eax+0x5b],ah
      5e:	00 00                	add    BYTE PTR [eax],al
      60:	60                   	pusha
      61:	0b 00                	or     eax,DWORD PTR [eax]
      63:	00 60 5b             	add    BYTE PTR [eax+0x5b],ah
	...
      72:	00 00                	add    BYTE PTR [eax],al
      74:	40                   	inc    eax
      75:	00 00                	add    BYTE PTR [eax],al
      77:	c8 2e 72 65          	enter  0x722e,0x65
      7b:	6c                   	ins    BYTE PTR es:[edi],dx
      7c:	6f                   	outs   dx,DWORD PTR ds:[esi]
      7d:	63 00                	arpl   WORD PTR [eax],eax
      7f:	00 24 01             	add    BYTE PTR [ecx+eax*1],ah
      82:	00 00                	add    BYTE PTR [eax],al
      84:	c0 66 00 00          	shl    BYTE PTR [esi+0x0],0x0
      88:	40                   	inc    eax
      89:	01 00                	add    DWORD PTR [eax],eax
      8b:	00 c0                	add    al,al
      8d:	66 00 00             	data16 add BYTE PTR [eax],al
	...
      9c:	40                   	inc    eax
      9d:	00 00                	add    BYTE PTR [eax],al
      9f:	42                   	inc    edx
      a0:	56                   	push   esi
      a1:	57                   	push   edi
      a2:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
      a6:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
      aa:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
      ae:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
      b2:	39 fe                	cmp    esi,edi
      b4:	73 04                	jae    0xba
      b6:	39 f8                	cmp    eax,edi
      b8:	73 0c                	jae    0xc6
      ba:	89 d1                	mov    ecx,edx
      bc:	83 e2 03             	and    edx,0x3
      bf:	c1 e9 02             	shr    ecx,0x2
      c2:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
      c4:	eb 07                	jmp    0xcd
      c6:	89 c6                	mov    esi,eax
      c8:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
      cc:	fd                   	std
      cd:	89 d1                	mov    ecx,edx
      cf:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
      d1:	fc                   	cld
      d2:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
      d6:	5f                   	pop    edi
      d7:	5e                   	pop    esi
      d8:	c3                   	ret
      d9:	cc                   	int3
      da:	cc                   	int3
      db:	cc                   	int3
      dc:	cc                   	int3
      dd:	cc                   	int3
      de:	cc                   	int3
      df:	cc                   	int3
      e0:	57                   	push   edi
      e1:	31 c0                	xor    eax,eax
      e3:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
      e7:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
      eb:	89 ca                	mov    edx,ecx
      ed:	c1 e9 02             	shr    ecx,0x2
      f0:	83 e2 03             	and    edx,0x3
      f3:	57                   	push   edi
      f4:	f3 ab                	rep stos DWORD PTR es:[edi],eax
      f6:	89 d1                	mov    ecx,edx
      f8:	f3 aa                	rep stos BYTE PTR es:[edi],al
      fa:	58                   	pop    eax
      fb:	5f                   	pop    edi
      fc:	c3                   	ret
      fd:	cc                   	int3
      fe:	cc                   	int3
      ff:	cc                   	int3
     100:	31 c0                	xor    eax,eax
     102:	eb 02                	jmp    0x106
     104:	eb 00                	jmp    0x106
     106:	50                   	push   eax
     107:	9c                   	pushf
     108:	fa                   	cli
     109:	60                   	pusha
     10a:	83 ec 08             	sub    esp,0x8
     10d:	0f 01 0c 24          	sidtd  [esp]
     111:	54                   	push   esp
     112:	e8 b9 0d 00 00       	call   0xed0
     117:	89 c4                	mov    esp,eax
     119:	0f 01 1c 24          	lidtd  [esp]
     11d:	83 c4 08             	add    esp,0x8
     120:	61                   	popa
     121:	9d                   	popf
     122:	83 c4 04             	add    esp,0x4
     125:	c3                   	ret
     126:	cc                   	int3
     127:	cc                   	int3
     128:	cc                   	int3
     129:	cc                   	int3
     12a:	cc                   	int3
     12b:	cc                   	int3
     12c:	cc                   	int3
     12d:	cc                   	int3
     12e:	cc                   	int3
     12f:	cc                   	int3
     130:	53                   	push   ebx
     131:	b8 01 00 00 00       	mov    eax,0x1
     136:	0f a2                	cpuid
     138:	0f ba e1 06          	bt     ecx,0x6
     13c:	72 07                	jb     0x145
     13e:	b8 00 00 00 00       	mov    eax,0x0
     143:	eb 1d                	jmp    0x162
     145:	0f 20 e2             	mov    edx,cr4
     148:	0f 20 e0             	mov    eax,cr4
     14b:	0d 00 40 00 00       	or     eax,0x4000
     150:	0f 22 e0             	mov    cr4,eax
     153:	b8 00 00 00 00       	mov    eax,0x0
     158:	bb 00 00 00 00       	mov    ebx,0x0
     15d:	0f 37                	getsec
     15f:	0f 22 e2             	mov    cr4,edx
     162:	5b                   	pop    ebx
     163:	c3                   	ret
     164:	cc                   	int3
     165:	cc                   	int3
     166:	cc                   	int3
     167:	cc                   	int3
     168:	cc                   	int3
     169:	cc                   	int3
     16a:	cc                   	int3
     16b:	cc                   	int3
     16c:	cc                   	int3
     16d:	cc                   	int3
     16e:	cc                   	int3
     16f:	cc                   	int3
     170:	83 ec 10             	sub    esp,0x10
     173:	0f 7f 04 24          	movq   QWORD PTR [esp],mm0
     177:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     17b:	0f 6f 02             	movq   mm0,QWORD PTR [edx]
     17e:	0f 7f 44 24 08       	movq   QWORD PTR [esp+0x8],mm0
     183:	0f 6f 04 24          	movq   mm0,QWORD PTR [esp]
     187:	0f 77                	emms
     189:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     18d:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
     191:	83 c4 10             	add    esp,0x10
     194:	c3                   	ret
     195:	83 ec 08             	sub    esp,0x8
     198:	0f 7f 04 24          	movq   QWORD PTR [esp],mm0
     19c:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
     1a0:	0f 6f 44 24 10       	movq   mm0,QWORD PTR [esp+0x10]
     1a5:	0f 7f 02             	movq   QWORD PTR [edx],mm0
     1a8:	0f 6f 04 24          	movq   mm0,QWORD PTR [esp]
     1ac:	0f 77                	emms
     1ae:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     1b2:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     1b6:	83 c4 08             	add    esp,0x8
     1b9:	c3                   	ret
     1ba:	50                   	push   eax
     1bb:	52                   	push   edx
     1bc:	8a 64 24 0c          	mov    ah,BYTE PTR [esp+0xc]
     1c0:	66 8b 54 24 10       	mov    dx,WORD PTR [esp+0x10]
     1c5:	ec                   	in     al,dx
     1c6:	5a                   	pop    edx
     1c7:	58                   	pop    eax
     1c8:	c3                   	ret
     1c9:	cc                   	int3
     1ca:	cc                   	int3
     1cb:	cc                   	int3
     1cc:	cc                   	int3
     1cd:	cc                   	int3
     1ce:	cc                   	int3
     1cf:	cc                   	int3
     1d0:	56                   	push   esi
     1d1:	57                   	push   edi
     1d2:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
     1d6:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
     1da:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     1de:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
     1e0:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
     1e4:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
     1e8:	29 d0                	sub    eax,edx
     1ea:	5f                   	pop    edi
     1eb:	5e                   	pop    esi
     1ec:	c3                   	ret
     1ed:	cc                   	int3
     1ee:	cc                   	int3
     1ef:	cc                   	int3
     1f0:	57                   	push   edi
     1f1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     1f5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     1f9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     1fd:	f3 aa                	rep stos BYTE PTR es:[edi],al
     1ff:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     203:	5f                   	pop    edi
     204:	c3                   	ret
     205:	cc                   	int3
     206:	cc                   	int3
     207:	cc                   	int3
     208:	cc                   	int3
     209:	cc                   	int3
     20a:	cc                   	int3
     20b:	cc                   	int3
     20c:	cc                   	int3
     20d:	cc                   	int3
     20e:	cc                   	int3
     20f:	cc                   	int3
     210:	57                   	push   edi
     211:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     215:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     219:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     21d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     221:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
     225:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
     229:	e2 f6                	loop   0x221
     22b:	89 f8                	mov    eax,edi
     22d:	5f                   	pop    edi
     22e:	c3                   	ret
     22f:	cc                   	int3
     230:	57                   	push   edi
     231:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     235:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     239:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     23d:	f3 ab                	rep stos DWORD PTR es:[edi],eax
     23f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     243:	5f                   	pop    edi
     244:	c3                   	ret
     245:	cc                   	int3
     246:	cc                   	int3
     247:	cc                   	int3
     248:	cc                   	int3
     249:	cc                   	int3
     24a:	cc                   	int3
     24b:	cc                   	int3
     24c:	cc                   	int3
     24d:	cc                   	int3
     24e:	cc                   	int3
     24f:	cc                   	int3
     250:	0f c7 f0             	rdrand eax
     253:	72 03                	jb     0x258
     255:	31 c0                	xor    eax,eax
     257:	c3                   	ret
     258:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
     25c:	66 89 02             	mov    WORD PTR [edx],ax
     25f:	b8 01 00 00 00       	mov    eax,0x1
     264:	c3                   	ret
     265:	0f c7 f0             	rdrand eax
     268:	72 03                	jb     0x26d
     26a:	31 c0                	xor    eax,eax
     26c:	c3                   	ret
     26d:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
     271:	89 02                	mov    DWORD PTR [edx],eax
     273:	b8 01 00 00 00       	mov    eax,0x1
     278:	c3                   	ret
     279:	0f c7 f0             	rdrand eax
     27c:	73 14                	jae    0x292
     27e:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
     282:	89 02                	mov    DWORD PTR [edx],eax
     284:	0f c7 f0             	rdrand eax
     287:	73 09                	jae    0x292
     289:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
     28c:	b8 01 00 00 00       	mov    eax,0x1
     291:	c3                   	ret
     292:	31 c0                	xor    eax,eax
     294:	c3                   	ret
     295:	cc                   	int3
     296:	cc                   	int3
     297:	cc                   	int3
     298:	cc                   	int3
     299:	cc                   	int3
     29a:	cc                   	int3
     29b:	cc                   	int3
     29c:	cc                   	int3
     29d:	cc                   	int3
     29e:	cc                   	int3
     29f:	cc                   	int3
     2a0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     2a4:	85 c9                	test   ecx,ecx
     2a6:	75 13                	jne    0x2bb
     2a8:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     2ac:	e3 08                	jecxz  0x2b6
     2ae:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
     2b2:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
     2b6:	e9 8e 56 00 00       	jmp    0x5949
     2bb:	53                   	push   ebx
     2bc:	56                   	push   esi
     2bd:	57                   	push   edi
     2be:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     2c2:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     2c6:	89 d7                	mov    edi,edx
     2c8:	89 c6                	mov    esi,eax
     2ca:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
     2ce:	d1 ea                	shr    edx,1
     2d0:	d1 d8                	rcr    eax,1
     2d2:	0f ac cb 01          	shrd   ebx,ecx,0x1
     2d6:	d1 e9                	shr    ecx,1
     2d8:	75 f4                	jne    0x2ce
     2da:	f7 f3                	div    ebx
     2dc:	89 c3                	mov    ebx,eax
     2de:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
     2e2:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
     2e6:	0f af cb             	imul   ecx,ebx
     2e9:	01 ca                	add    edx,ecx
     2eb:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
     2ef:	72 0a                	jb     0x2fb
     2f1:	39 d7                	cmp    edi,edx
     2f3:	77 11                	ja     0x306
     2f5:	72 04                	jb     0x2fb
     2f7:	39 c6                	cmp    esi,eax
     2f9:	73 0b                	jae    0x306
     2fb:	4b                   	dec    ebx
     2fc:	e3 13                	jecxz  0x311
     2fe:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
     302:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
     306:	e3 09                	jecxz  0x311
     308:	29 c6                	sub    esi,eax
     30a:	19 d7                	sbb    edi,edx
     30c:	89 31                	mov    DWORD PTR [ecx],esi
     30e:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
     311:	89 d8                	mov    eax,ebx
     313:	31 d2                	xor    edx,edx
     315:	5f                   	pop    edi
     316:	5e                   	pop    esi
     317:	5b                   	pop    ebx
     318:	c3                   	ret
     319:	51                   	push   ecx
     31a:	51                   	push   ecx
     31b:	8d 44 24 04          	lea    eax,[esp+0x4]
     31f:	33 c9                	xor    ecx,ecx
     321:	50                   	push   eax
     322:	6a 00                	push   0x0
     324:	33 d2                	xor    edx,edx
     326:	41                   	inc    ecx
     327:	e8 1c 09 00 00       	call   0xc48
     32c:	83 c4 10             	add    esp,0x10
     32f:	e9 38 04 00 00       	jmp    0x76c
     334:	55                   	push   ebp
     335:	8b ec                	mov    ebp,esp
     337:	83 ec 30             	sub    esp,0x30
     33a:	56                   	push   esi
     33b:	57                   	push   edi
     33c:	e8 a5 05 00 00       	call   0x8e6
     341:	8b d0                	mov    edx,eax
     343:	b9 48 c3 bd ff       	mov    ecx,0xffbdc348
     348:	e8 e5 05 00 00       	call   0x932
     34d:	85 c0                	test   eax,eax
     34f:	74 73                	je     0x3c4
     351:	8d 78 18             	lea    edi,[eax+0x18]
     354:	33 f6                	xor    esi,esi
     356:	66 8b 40 02          	mov    ax,WORD PTR [eax+0x2]
     35a:	66 83 e8 18          	sub    ax,0x18
     35e:	0f b7 c0             	movzx  eax,ax
     361:	99                   	cdq
     362:	8b c8                	mov    ecx,eax
     364:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     367:	81 e1 ff 0f 00 00    	and    ecx,0xfff
     36d:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
     370:	0b ce                	or     ecx,esi
     372:	74 01                	je     0x375
     374:	46                   	inc    esi
     375:	0f ac d0 0c          	shrd   eax,edx,0xc
     379:	8d 4d f8             	lea    ecx,[ebp-0x8]
     37c:	c1 ea 0c             	shr    edx,0xc
     37f:	51                   	push   ecx
     380:	8d 14 06             	lea    edx,[esi+eax*1]
     383:	e8 c1 07 00 00       	call   0xb49
     388:	59                   	pop    ecx
     389:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
     38c:	57                   	push   edi
     38d:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
     390:	e8 3e 08 00 00       	call   0xbd3
     395:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     398:	83 c4 0c             	add    esp,0xc
     39b:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     39e:	b9 38 c4 bd ff       	mov    ecx,0xffbdc438
     3a3:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     3a6:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
     3a9:	6a 10                	push   0x10
     3ab:	5a                   	pop    edx
     3ac:	e8 e7 05 00 00       	call   0x998
     3b1:	85 c0                	test   eax,eax
     3b3:	74 0f                	je     0x3c4
     3b5:	6a 10                	push   0x10
     3b7:	8d 4d e8             	lea    ecx,[ebp-0x18]
     3ba:	51                   	push   ecx
     3bb:	50                   	push   eax
     3bc:	e8 12 08 00 00       	call   0xbd3
     3c1:	83 c4 0c             	add    esp,0xc
     3c4:	5f                   	pop    edi
     3c5:	33 c0                	xor    eax,eax
     3c7:	5e                   	pop    esi
     3c8:	8b e5                	mov    esp,ebp
     3ca:	5d                   	pop    ebp
     3cb:	c3                   	ret
     3cc:	b9 02 00 00 40       	mov    ecx,0x40000002
     3d1:	e8 69 09 00 00       	call   0xd3f
     3d6:	33 c0                	xor    eax,eax
     3d8:	c3                   	ret
     3d9:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
     3dd:	83 e8 00             	sub    eax,0x0
     3e0:	74 36                	je     0x418
     3e2:	83 e8 01             	sub    eax,0x1
     3e5:	74 2a                	je     0x411
     3e7:	48                   	dec    eax
     3e8:	83 e8 01             	sub    eax,0x1
     3eb:	75 35                	jne    0x422
     3ed:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     3f1:	85 c9                	test   ecx,ecx
     3f3:	74 2d                	je     0x422
     3f5:	83 c1 f0             	add    ecx,0xfffffff0
     3f8:	ba 98 c5 bd ff       	mov    edx,0xffbdc598
     3fd:	03 4c 24 0c          	add    ecx,DWORD PTR [esp+0xc]
     401:	e8 1e 08 00 00       	call   0xc24
     406:	84 c0                	test   al,al
     408:	74 18                	je     0x422
     40a:	b9 03 00 00 40       	mov    ecx,0x40000003
     40f:	eb 0c                	jmp    0x41d
     411:	b9 02 00 00 40       	mov    ecx,0x40000002
     416:	eb 05                	jmp    0x41d
     418:	b9 01 00 00 40       	mov    ecx,0x40000001
     41d:	e9 1d 09 00 00       	jmp    0xd3f
     422:	c3                   	ret
     423:	55                   	push   ebp
     424:	8b ec                	mov    ebp,esp
     426:	51                   	push   ecx
     427:	8d 45 fc             	lea    eax,[ebp-0x4]
     42a:	b9 58 c6 bd ff       	mov    ecx,0xffbdc658
     42f:	50                   	push   eax
     430:	6a 00                	push   0x0
     432:	e8 e4 06 00 00       	call   0xb1b
     437:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     43a:	68 11 6d bd ff       	push   0xffbd6d11
     43f:	50                   	push   eax
     440:	ff 10                	call   DWORD PTR [eax]
     442:	83 c4 10             	add    esp,0x10
     445:	33 c0                	xor    eax,eax
     447:	8b e5                	mov    esp,ebp
     449:	5d                   	pop    ebp
     44a:	c3                   	ret
     44b:	55                   	push   ebp
     44c:	8b ec                	mov    ebp,esp
     44e:	83 ec 14             	sub    esp,0x14
     451:	53                   	push   ebx
     452:	56                   	push   esi
     453:	8d 45 ec             	lea    eax,[ebp-0x14]
     456:	57                   	push   edi
     457:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     45a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     45d:	0f 01 08             	sidtd  [eax]
     460:	8b 45 ee             	mov    eax,DWORD PTR [ebp-0x12]
     463:	68 94 c6 bd ff       	push   0xffbdc694
     468:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     46b:	50                   	push   eax
     46c:	8b 08                	mov    ecx,DWORD PTR [eax]
     46e:	ff 51 24             	call   DWORD PTR [ecx+0x24]
     471:	59                   	pop    ecx
     472:	59                   	pop    ecx
     473:	32 db                	xor    bl,bl
     475:	0f b6 c3             	movzx  eax,bl
     478:	6b f8 0c             	imul   edi,eax,0xc
     47b:	8d 45 f4             	lea    eax,[ebp-0xc]
     47e:	50                   	push   eax
     47f:	8d 45 f8             	lea    eax,[ebp-0x8]
     482:	50                   	push   eax
     483:	8b 8f a4 c6 bd ff    	mov    ecx,DWORD PTR [edi-0x42395c]
     489:	e8 8d 06 00 00       	call   0xb1b
     48e:	59                   	pop    ecx
     48f:	59                   	pop    ecx
     490:	85 c0                	test   eax,eax
     492:	79 0d                	jns    0x4a1
     494:	8d 8f a0 c6 bd ff    	lea    ecx,[edi-0x423960]
     49a:	e8 57 06 00 00       	call   0xaf6
     49f:	eb 26                	jmp    0x4c7
     4a1:	8b 75 f8             	mov    esi,DWORD PTR [ebp-0x8]
     4a4:	8d 45 ec             	lea    eax,[ebp-0x14]
     4a7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     4aa:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     4ad:	0f 01 08             	sidtd  [eax]
     4b0:	8b 45 ee             	mov    eax,DWORD PTR [ebp-0x12]
     4b3:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
     4b6:	8d 87 a0 c6 bd ff    	lea    eax,[edi-0x423960]
     4bc:	50                   	push   eax
     4bd:	56                   	push   esi
     4be:	51                   	push   ecx
     4bf:	8b 11                	mov    edx,DWORD PTR [ecx]
     4c1:	ff 52 1c             	call   DWORD PTR [edx+0x1c]
     4c4:	83 c4 0c             	add    esp,0xc
     4c7:	85 c0                	test   eax,eax
     4c9:	78 09                	js     0x4d4
     4cb:	fe c3                	inc    bl
     4cd:	80 fb 01             	cmp    bl,0x1
     4d0:	72 a3                	jb     0x475
     4d2:	33 c0                	xor    eax,eax
     4d4:	5f                   	pop    edi
     4d5:	5e                   	pop    esi
     4d6:	5b                   	pop    ebx
     4d7:	8b e5                	mov    esp,ebp
     4d9:	5d                   	pop    ebp
     4da:	c3                   	ret
     4db:	55                   	push   ebp
     4dc:	8b ec                	mov    ebp,esp
     4de:	51                   	push   ecx
     4df:	51                   	push   ecx
     4e0:	56                   	push   esi
     4e1:	33 f6                	xor    esi,esi
     4e3:	57                   	push   edi
     4e4:	8b fe                	mov    edi,esi
     4e6:	8b 87 d8 c6 bd ff    	mov    eax,DWORD PTR [edi-0x423928]
     4ec:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     4ef:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     4f2:	0f 32                	rdmsr
     4f4:	0b c2                	or     eax,edx
     4f6:	75 34                	jne    0x52c
     4f8:	83 c7 04             	add    edi,0x4
     4fb:	83 ff 2c             	cmp    edi,0x2c
     4fe:	72 e6                	jb     0x4e6
     500:	b9 fe 00 00 00       	mov    ecx,0xfe
     505:	0f 32                	rdmsr
     507:	0f b6 f8             	movzx  edi,al
     50a:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
     50d:	03 ff                	add    edi,edi
     50f:	74 17                	je     0x528
     511:	8d 86 00 02 00 00    	lea    eax,[esi+0x200]
     517:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     51a:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     51d:	0f 32                	rdmsr
     51f:	0b c2                	or     eax,edx
     521:	75 09                	jne    0x52c
     523:	46                   	inc    esi
     524:	3b f7                	cmp    esi,edi
     526:	72 e9                	jb     0x511
     528:	32 c0                	xor    al,al
     52a:	eb 02                	jmp    0x52e
     52c:	b0 01                	mov    al,0x1
     52e:	5f                   	pop    edi
     52f:	5e                   	pop    esi
     530:	8b e5                	mov    esp,ebp
     532:	5d                   	pop    ebp
     533:	c3                   	ret
     534:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
     539:	56                   	push   esi
     53a:	57                   	push   edi
     53b:	8b 78 68             	mov    edi,DWORD PTR [eax+0x68]
     53e:	8b 47 28             	mov    eax,DWORD PTR [edi+0x28]
     541:	8b d0                	mov    edx,eax
     543:	81 e2 ff 0f 00 00    	and    edx,0xfff
     549:	f7 da                	neg    edx
     54b:	1b d2                	sbb    edx,edx
     54d:	c1 e8 0c             	shr    eax,0xc
     550:	f7 da                	neg    edx
     552:	03 d0                	add    edx,eax
     554:	e8 75 07 00 00       	call   0xcce
     559:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
     55f:	8b f0                	mov    esi,eax
     561:	ff 77 28             	push   DWORD PTR [edi+0x28]
     564:	ff 71 5c             	push   DWORD PTR [ecx+0x5c]
     567:	56                   	push   esi
     568:	e8 66 06 00 00       	call   0xbd3
     56d:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
     573:	83 c4 0c             	add    esp,0xc
     576:	5f                   	pop    edi
     577:	89 71 5c             	mov    DWORD PTR [ecx+0x5c],esi
     57a:	5e                   	pop    esi
     57b:	c3                   	ret
     57c:	51                   	push   ecx
     57d:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
     583:	56                   	push   esi
     584:	57                   	push   edi
     585:	80 79 15 00          	cmp    BYTE PTR [ecx+0x15],0x0
     589:	75 57                	jne    0x5e2
     58b:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
     58e:	8b 40 2c             	mov    eax,DWORD PTR [eax+0x2c]
     591:	81 38 46 53 50 48    	cmp    DWORD PTR [eax],0x48505346
     597:	74 03                	je     0x59c
     599:	8b 41 68             	mov    eax,DWORD PTR [ecx+0x68]
     59c:	8b 70 1c             	mov    esi,DWORD PTR [eax+0x1c]
     59f:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
     5a2:	8d 7e ff             	lea    edi,[esi-0x1]
     5a5:	03 f8                	add    edi,eax
     5a7:	eb 35                	jmp    0x5de
     5a9:	81 7e 28 5f 46 56 48 	cmp    DWORD PTR [esi+0x28],0x4856465f
     5b0:	75 30                	jne    0x5e2
     5b2:	0f b7 46 34          	movzx  eax,WORD PTR [esi+0x34]
     5b6:	66 85 c0             	test   ax,ax
     5b9:	74 20                	je     0x5db
     5bb:	8d 0c 06             	lea    ecx,[esi+eax*1]
     5be:	ba 38 c6 bd ff       	mov    edx,0xffbdc638
     5c3:	e8 5c 06 00 00       	call   0xc24
     5c8:	84 c0                	test   al,al
     5ca:	74 0f                	je     0x5db
     5cc:	83 ec 0c             	sub    esp,0xc
     5cf:	ff 76 20             	push   DWORD PTR [esi+0x20]
     5d2:	56                   	push   esi
     5d3:	e8 9c 05 00 00       	call   0xb74
     5d8:	83 c4 14             	add    esp,0x14
     5db:	03 76 20             	add    esi,DWORD PTR [esi+0x20]
     5de:	3b f7                	cmp    esi,edi
     5e0:	72 c7                	jb     0x5a9
     5e2:	5f                   	pop    edi
     5e3:	33 c0                	xor    eax,eax
     5e5:	5e                   	pop    esi
     5e6:	59                   	pop    ecx
     5e7:	c3                   	ret
     5e8:	55                   	push   ebp
     5e9:	8b ec                	mov    ebp,esp
     5eb:	83 e4 f8             	and    esp,0xfffffff8
     5ee:	51                   	push   ecx
     5ef:	51                   	push   ecx
     5f0:	53                   	push   ebx
     5f1:	55                   	push   ebp
     5f2:	56                   	push   esi
     5f3:	57                   	push   edi
     5f4:	6a 13                	push   0x13
     5f6:	5a                   	pop    edx
     5f7:	b9 68 c4 bd ff       	mov    ecx,0xffbdc468
     5fc:	e8 97 03 00 00       	call   0x998
     601:	8b f0                	mov    esi,eax
     603:	85 f6                	test   esi,esi
     605:	74 15                	je     0x61c
     607:	8b ce                	mov    ecx,esi
     609:	e8 51 37 00 00       	call   0x3d5f
     60e:	85 c0                	test   eax,eax
     610:	79 0a                	jns    0x61c
     612:	6a 13                	push   0x13
     614:	56                   	push   esi
     615:	e8 c6 fa ff ff       	call   0xe0
     61a:	59                   	pop    ecx
     61b:	59                   	pop    ecx
     61c:	8b 35 48 01 d0 fe    	mov    esi,DWORD PTR ds:0xfed00148
     622:	e8 0d fd ff ff       	call   0x334
     627:	80 7e 15 00          	cmp    BYTE PTR [esi+0x15],0x0
     62b:	0f 85 31 01 00 00    	jne    0x762
     631:	51                   	push   ecx
     632:	33 ff                	xor    edi,edi
     634:	8d 54 24 18          	lea    edx,[esp+0x18]
     638:	57                   	push   edi
     639:	57                   	push   edi
     63a:	b9 00 00 00 80       	mov    ecx,0x80000000
     63f:	e8 04 06 00 00       	call   0xc48
     644:	83 c4 0c             	add    esp,0xc
     647:	81 7c 24 14 08 00 00 	cmp    DWORD PTR [esp+0x14],0x80000008
     64e:	80 
     64f:	1a db                	sbb    bl,bl
     651:	80 e3 fd             	and    bl,0xfd
     654:	6a 10                	push   0x10
     656:	5a                   	pop    edx
     657:	6a 06                	push   0x6
     659:	59                   	pop    ecx
     65a:	80 c3 27             	add    bl,0x27
     65d:	e8 fc 02 00 00       	call   0x95e
     662:	85 c0                	test   eax,eax
     664:	74 14                	je     0x67a
     666:	88 58 08             	mov    BYTE PTR [eax+0x8],bl
     669:	c6 40 09 10          	mov    BYTE PTR [eax+0x9],0x10
     66d:	83 c0 0a             	add    eax,0xa
     670:	6a 06                	push   0x6
     672:	50                   	push   eax
     673:	e8 68 fa ff ff       	call   0xe0
     678:	59                   	pop    ecx
     679:	59                   	pop    ecx
     67a:	e8 b5 fe ff ff       	call   0x534
     67f:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
     684:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
     687:	8b 70 38             	mov    esi,DWORD PTR [eax+0x38]
     68a:	85 f6                	test   esi,esi
     68c:	74 07                	je     0x695
     68e:	e8 53 02 00 00       	call   0x8e6
     693:	89 06                	mov    DWORD PTR [esi],eax
     695:	bb 7f 08 00 00       	mov    ebx,0x87f
     69a:	8b cb                	mov    ecx,ebx
     69c:	e8 21 07 00 00       	call   0xdc2
     6a1:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
     6a6:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
     6a9:	89 78 24             	mov    DWORD PTR [eax+0x24],edi
     6ac:	e8 4f fa ff ff       	call   0x100
     6b1:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
     6b6:	8d 73 81             	lea    esi,[ebx-0x7f]
     6b9:	bd 78 c5 bd ff       	mov    ebp,0xffbdc578
     6be:	80 78 14 04          	cmp    BYTE PTR [eax+0x14],0x4
     6c2:	75 51                	jne    0x715
     6c4:	8b ce                	mov    ecx,esi
     6c6:	c7 40 10 00 b0 00 00 	mov    DWORD PTR [eax+0x10],0xb000
     6cd:	e8 f0 06 00 00       	call   0xdc2
     6d2:	8d 44 24 10          	lea    eax,[esp+0x10]
     6d6:	8b cd                	mov    ecx,ebp
     6d8:	50                   	push   eax
     6d9:	57                   	push   edi
     6da:	e8 3c 04 00 00       	call   0xb1b
     6df:	59                   	pop    ecx
     6e0:	59                   	pop    ecx
     6e1:	85 c0                	test   eax,eax
     6e3:	79 11                	jns    0x6f6
     6e5:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
     6eb:	8b 52 08             	mov    edx,DWORD PTR [edx+0x8]
     6ee:	89 42 24             	mov    DWORD PTR [edx+0x24],eax
     6f1:	e8 0a fa ff ff       	call   0x100
     6f6:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     6fa:	57                   	push   edi
     6fb:	ff 10                	call   DWORD PTR [eax]
     6fd:	59                   	pop    ecx
     6fe:	8b cb                	mov    ecx,ebx
     700:	e8 bd 06 00 00       	call   0xdc2
     705:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
     70a:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
     70d:	89 78 24             	mov    DWORD PTR [eax+0x24],edi
     710:	e8 eb f9 ff ff       	call   0x100
     715:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
     71a:	8b ce                	mov    ecx,esi
     71c:	c7 40 10 00 90 00 00 	mov    DWORD PTR [eax+0x10],0x9000
     723:	e8 9a 06 00 00       	call   0xdc2
     728:	e8 ae fd ff ff       	call   0x4db
     72d:	84 c0                	test   al,al
     72f:	75 2c                	jne    0x75d
     731:	8d 44 24 10          	lea    eax,[esp+0x10]
     735:	8b cd                	mov    ecx,ebp
     737:	50                   	push   eax
     738:	57                   	push   edi
     739:	e8 dd 03 00 00       	call   0xb1b
     73e:	59                   	pop    ecx
     73f:	59                   	pop    ecx
     740:	85 c0                	test   eax,eax
     742:	79 11                	jns    0x755
     744:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
     74a:	8b 49 08             	mov    ecx,DWORD PTR [ecx+0x8]
     74d:	89 41 24             	mov    DWORD PTR [ecx+0x24],eax
     750:	e8 ab f9 ff ff       	call   0x100
     755:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     759:	57                   	push   edi
     75a:	ff 10                	call   DWORD PTR [eax]
     75c:	59                   	pop    ecx
     75d:	e8 1a fe ff ff       	call   0x57c
     762:	5f                   	pop    edi
     763:	33 c0                	xor    eax,eax
     765:	5e                   	pop    esi
     766:	5d                   	pop    ebp
     767:	5b                   	pop    ebx
     768:	8b e5                	mov    esp,ebp
     76a:	5d                   	pop    ebp
     76b:	c3                   	ret
     76c:	55                   	push   ebp
     76d:	8b ec                	mov    ebp,esp
     76f:	83 ec 14             	sub    esp,0x14
     772:	53                   	push   ebx
     773:	33 db                	xor    ebx,ebx
     775:	b9 00 08 00 00       	mov    ecx,0x800
     77a:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
     77d:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
     782:	56                   	push   esi
     783:	57                   	push   edi
     784:	c7 40 10 00 d0 00 00 	mov    DWORD PTR [eax+0x10],0xd000
     78b:	e8 32 06 00 00       	call   0xdc2
     790:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
     795:	38 58 15             	cmp    BYTE PTR [eax+0x15],bl
     798:	0f 85 22 01 00 00    	jne    0x8c0
     79e:	e8 a8 fc ff ff       	call   0x44b
     7a3:	b9 bc c6 bd ff       	mov    ecx,0xffbdc6bc
     7a8:	e8 49 03 00 00       	call   0xaf6
     7ad:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
     7b2:	8b 78 5c             	mov    edi,DWORD PTR [eax+0x5c]
     7b5:	89 58 60             	mov    DWORD PTR [eax+0x60],ebx
     7b8:	8d 45 ec             	lea    eax,[ebp-0x14]
     7bb:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     7be:	8b 57 34             	mov    edx,DWORD PTR [edi+0x34]
     7c1:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
     7c4:	0f 01 08             	sidtd  [eax]
     7c7:	8b 45 ee             	mov    eax,DWORD PTR [ebp-0x12]
     7ca:	52                   	push   edx
     7cb:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     7ce:	50                   	push   eax
     7cf:	8b 08                	mov    ecx,DWORD PTR [eax]
     7d1:	ff 51 2c             	call   DWORD PTR [ecx+0x2c]
     7d4:	59                   	pop    ecx
     7d5:	59                   	pop    ecx
     7d6:	b9 b0 c6 bd ff       	mov    ecx,0xffbdc6b0
     7db:	e8 16 03 00 00       	call   0xaf6
     7e0:	6a 10                	push   0x10
     7e2:	59                   	pop    ecx
     7e3:	e8 3f 05 00 00       	call   0xd27
     7e8:	8b f0                	mov    esi,eax
     7ea:	85 f6                	test   esi,esi
     7ec:	75 0a                	jne    0x7f8
     7ee:	b8 09 00 00 80       	mov    eax,0x80000009
     7f3:	e9 e7 00 00 00       	jmp    0x8df
     7f8:	c6 06 01             	mov    BYTE PTR [esi],0x1
     7fb:	8b 47 24             	mov    eax,DWORD PTR [edi+0x24]
     7fe:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
     801:	8b 47 30             	mov    eax,DWORD PTR [edi+0x30]
     804:	6a 0c                	push   0xc
     806:	59                   	pop    ecx
     807:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
     80a:	e8 18 05 00 00       	call   0xd27
     80f:	85 c0                	test   eax,eax
     811:	74 db                	je     0x7ee
     813:	8b c8                	mov    ecx,eax
     815:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
     81b:	c7 40 04 88 c3 bd ff 	mov    DWORD PTR [eax+0x4],0xffbdc388
     822:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
     825:	e8 cc 02 00 00       	call   0xaf6
     82a:	8d 45 f8             	lea    eax,[ebp-0x8]
     82d:	b9 f8 c5 bd ff       	mov    ecx,0xffbdc5f8
     832:	50                   	push   eax
     833:	53                   	push   ebx
     834:	e8 e2 02 00 00       	call   0xb1b
     839:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     83c:	59                   	pop    ecx
     83d:	59                   	pop    ecx
     83e:	85 c0                	test   eax,eax
     840:	74 7e                	je     0x8c0
     842:	ff 10                	call   DWORD PTR [eax]
     844:	85 c0                	test   eax,eax
     846:	75 78                	jne    0x8c0
     848:	8d 45 fc             	lea    eax,[ebp-0x4]
     84b:	b9 c8 c3 bd ff       	mov    ecx,0xffbdc3c8
     850:	50                   	push   eax
     851:	53                   	push   ebx
     852:	e8 c4 02 00 00       	call   0xb1b
     857:	59                   	pop    ecx
     858:	59                   	pop    ecx
     859:	85 c0                	test   eax,eax
     85b:	75 63                	jne    0x8c0
     85d:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     860:	85 c9                	test   ecx,ecx
     862:	74 5c                	je     0x8c0
     864:	8b d7                	mov    edx,edi
     866:	e8 08 15 00 00       	call   0x1d73
     86b:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     86e:	8b d7                	mov    edx,edi
     870:	e8 e2 06 00 00       	call   0xf57
     875:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     878:	8b d7                	mov    edx,edi
     87a:	e8 a9 0d 00 00       	call   0x1628
     87f:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     882:	8b d7                	mov    edx,edi
     884:	e8 49 17 00 00       	call   0x1fd2
     889:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     88c:	8b d7                	mov    edx,edi
     88e:	e8 20 18 00 00       	call   0x20b3
     893:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     896:	8b d7                	mov    edx,edi
     898:	e8 b4 16 00 00       	call   0x1f51
     89d:	6a 0c                	push   0xc
     89f:	59                   	pop    ecx
     8a0:	e8 82 04 00 00       	call   0xd27
     8a5:	85 c0                	test   eax,eax
     8a7:	74 17                	je     0x8c0
     8a9:	8b c8                	mov    ecx,eax
     8ab:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
     8b1:	c7 40 04 28 c3 bd ff 	mov    DWORD PTR [eax+0x4],0xffbdc328
     8b8:	89 58 08             	mov    DWORD PTR [eax+0x8],ebx
     8bb:	e8 36 02 00 00       	call   0xaf6
     8c0:	8d 45 ec             	lea    eax,[ebp-0x14]
     8c3:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     8c6:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
     8c9:	0f 01 08             	sidtd  [eax]
     8cc:	8b 45 ee             	mov    eax,DWORD PTR [ebp-0x12]
     8cf:	68 88 c6 bd ff       	push   0xffbdc688
     8d4:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     8d7:	50                   	push   eax
     8d8:	8b 08                	mov    ecx,DWORD PTR [eax]
     8da:	ff 51 24             	call   DWORD PTR [ecx+0x24]
     8dd:	59                   	pop    ecx
     8de:	59                   	pop    ecx
     8df:	5f                   	pop    edi
     8e0:	5e                   	pop    esi
     8e1:	5b                   	pop    ebx
     8e2:	8b e5                	mov    esp,ebp
     8e4:	5d                   	pop    ebp
     8e5:	c3                   	ret
     8e6:	55                   	push   ebp
     8e7:	8b ec                	mov    ebp,esp
     8e9:	83 ec 10             	sub    esp,0x10
     8ec:	8d 45 f0             	lea    eax,[ebp-0x10]
     8ef:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     8f2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     8f5:	0f 01 08             	sidtd  [eax]
     8f8:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
     8fb:	8d 55 f8             	lea    edx,[ebp-0x8]
     8fe:	52                   	push   edx
     8ff:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     902:	50                   	push   eax
     903:	8b 08                	mov    ecx,DWORD PTR [eax]
     905:	ff 51 30             	call   DWORD PTR [ecx+0x30]
     908:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     90b:	59                   	pop    ecx
     90c:	59                   	pop    ecx
     90d:	8b e5                	mov    esp,ebp
     90f:	5d                   	pop    ebp
     910:	c3                   	ret
     911:	b9 ff ff 00 00       	mov    ecx,0xffff
     916:	eb 0c                	jmp    0x924
     918:	66 83 f8 04          	cmp    ax,0x4
     91c:	74 11                	je     0x92f
     91e:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
     922:	03 d0                	add    edx,eax
     924:	0f b7 02             	movzx  eax,WORD PTR [edx]
     927:	66 3b c1             	cmp    ax,cx
     92a:	75 ec                	jne    0x918
     92c:	33 c0                	xor    eax,eax
     92e:	c3                   	ret
     92f:	8b c2                	mov    eax,edx
     931:	c3                   	ret
     932:	51                   	push   ecx
     933:	56                   	push   esi
     934:	57                   	push   edi
     935:	8b f9                	mov    edi,ecx
     937:	eb 14                	jmp    0x94d
     939:	8d 56 08             	lea    edx,[esi+0x8]
     93c:	8b cf                	mov    ecx,edi
     93e:	e8 e1 02 00 00       	call   0xc24
     943:	84 c0                	test   al,al
     945:	75 11                	jne    0x958
     947:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
     94b:	03 d6                	add    edx,esi
     94d:	e8 bf ff ff ff       	call   0x911
     952:	8b f0                	mov    esi,eax
     954:	85 f6                	test   esi,esi
     956:	75 e1                	jne    0x939
     958:	5f                   	pop    edi
     959:	8b c6                	mov    eax,esi
     95b:	5e                   	pop    esi
     95c:	59                   	pop    ecx
     95d:	c3                   	ret
     95e:	55                   	push   ebp
     95f:	8b ec                	mov    ebp,esp
     961:	83 ec 10             	sub    esp,0x10
     964:	56                   	push   esi
     965:	8d 45 f0             	lea    eax,[ebp-0x10]
     968:	57                   	push   edi
     969:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     96c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     96f:	0f 01 08             	sidtd  [eax]
     972:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
     975:	8d 7d f8             	lea    edi,[ebp-0x8]
     978:	57                   	push   edi
     979:	52                   	push   edx
     97a:	51                   	push   ecx
     97b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     97e:	50                   	push   eax
     97f:	8b 30                	mov    esi,DWORD PTR [eax]
     981:	ff 56 34             	call   DWORD PTR [esi+0x34]
     984:	83 c4 10             	add    esp,0x10
     987:	5f                   	pop    edi
     988:	5e                   	pop    esi
     989:	85 c0                	test   eax,eax
     98b:	79 04                	jns    0x991
     98d:	33 c0                	xor    eax,eax
     98f:	eb 03                	jmp    0x994
     991:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     994:	8b e5                	mov    esp,ebp
     996:	5d                   	pop    ebp
     997:	c3                   	ret
     998:	51                   	push   ecx
     999:	56                   	push   esi
     99a:	57                   	push   edi
     99b:	8b f9                	mov    edi,ecx
     99d:	83 c2 18             	add    edx,0x18
     9a0:	6a 04                	push   0x4
     9a2:	59                   	pop    ecx
     9a3:	e8 b6 ff ff ff       	call   0x95e
     9a8:	8b f0                	mov    esi,eax
     9aa:	85 f6                	test   esi,esi
     9ac:	74 0d                	je     0x9bb
     9ae:	8d 4e 08             	lea    ecx,[esi+0x8]
     9b1:	8b d7                	mov    edx,edi
     9b3:	e8 53 02 00 00       	call   0xc0b
     9b8:	8d 46 18             	lea    eax,[esi+0x18]
     9bb:	5f                   	pop    edi
     9bc:	5e                   	pop    esi
     9bd:	59                   	pop    ecx
     9be:	c3                   	ret
     9bf:	55                   	push   ebp
     9c0:	8b ec                	mov    ebp,esp
     9c2:	51                   	push   ecx
     9c3:	51                   	push   ecx
     9c4:	33 c9                	xor    ecx,ecx
     9c6:	8d 55 fc             	lea    edx,[ebp-0x4]
     9c9:	6a 00                	push   0x0
     9cb:	6a 00                	push   0x0
     9cd:	41                   	inc    ecx
     9ce:	e8 75 02 00 00       	call   0xc48
     9d3:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     9d6:	83 c4 0c             	add    esp,0xc
     9d9:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
     9de:	8b e5                	mov    esp,ebp
     9e0:	5d                   	pop    ebp
     9e1:	c3                   	ret
     9e2:	55                   	push   ebp
     9e3:	8b ec                	mov    ebp,esp
     9e5:	51                   	push   ecx
     9e6:	51                   	push   ecx
     9e7:	33 c9                	xor    ecx,ecx
     9e9:	8d 55 fc             	lea    edx,[ebp-0x4]
     9ec:	6a 00                	push   0x0
     9ee:	6a 00                	push   0x0
     9f0:	41                   	inc    ecx
     9f1:	e8 52 02 00 00       	call   0xc48
     9f6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     9f9:	83 c4 0c             	add    esp,0xc
     9fc:	83 e0 0f             	and    eax,0xf
     9ff:	8b e5                	mov    esp,ebp
     a01:	5d                   	pop    ebp
     a02:	c3                   	ret
     a03:	55                   	push   ebp
     a04:	8b ec                	mov    ebp,esp
     a06:	51                   	push   ecx
     a07:	56                   	push   esi
     a08:	51                   	push   ecx
     a09:	33 c9                	xor    ecx,ecx
     a0b:	8d 55 fc             	lea    edx,[ebp-0x4]
     a0e:	6a 00                	push   0x0
     a10:	6a 00                	push   0x0
     a12:	41                   	inc    ecx
     a13:	e8 30 02 00 00       	call   0xc48
     a18:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
     a1b:	83 c4 0c             	add    esp,0xc
     a1e:	81 e6 f0 0f ff 0f    	and    esi,0xfff0ff0
     a24:	6a 00                	push   0x0
     a26:	6a 02                	push   0x2
     a28:	e8 23 04 00 00       	call   0xe50
     a2d:	59                   	pop    ecx
     a2e:	59                   	pop    ecx
     a2f:	8b d0                	mov    edx,eax
     a31:	8b ce                	mov    ecx,esi
     a33:	e8 e1 37 00 00       	call   0x4219
     a38:	5e                   	pop    esi
     a39:	8b e5                	mov    esp,ebp
     a3b:	5d                   	pop    ebp
     a3c:	c3                   	ret
     a3d:	55                   	push   ebp
     a3e:	8b ec                	mov    ebp,esp
     a40:	51                   	push   ecx
     a41:	51                   	push   ecx
     a42:	8d 45 fc             	lea    eax,[ebp-0x4]
     a45:	50                   	push   eax
     a46:	8d 45 f8             	lea    eax,[ebp-0x8]
     a49:	50                   	push   eax
     a4a:	6a 1c                	push   0x1c
     a4c:	6a 01                	push   0x1
     a4e:	e8 db 3d 00 00       	call   0x482e
     a53:	83 c4 10             	add    esp,0x10
     a56:	85 c0                	test   eax,eax
     a58:	75 0f                	jne    0xa69
     a5a:	39 45 fc             	cmp    DWORD PTR [ebp-0x4],eax
     a5d:	75 0a                	jne    0xa69
     a5f:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     a62:	d1 e8                	shr    eax,1
     a64:	83 e0 01             	and    eax,0x1
     a67:	eb 02                	jmp    0xa6b
     a69:	32 c0                	xor    al,al
     a6b:	8b e5                	mov    esp,ebp
     a6d:	5d                   	pop    ebp
     a6e:	c3                   	ret
     a6f:	55                   	push   ebp
     a70:	8b ec                	mov    ebp,esp
     a72:	83 e4 f8             	and    esp,0xfffffff8
     a75:	51                   	push   ecx
     a76:	53                   	push   ebx
     a77:	56                   	push   esi
     a78:	57                   	push   edi
     a79:	8b fa                	mov    edi,edx
     a7b:	8b d9                	mov    ebx,ecx
     a7d:	e8 81 ff ff ff       	call   0xa03
     a82:	0f b6 f0             	movzx  esi,al
     a85:	e8 58 ff ff ff       	call   0x9e2
     a8a:	51                   	push   ecx
     a8b:	8b ce                	mov    ecx,esi
     a8d:	e8 80 38 00 00       	call   0x4312
     a92:	59                   	pop    ecx
     a93:	33 f6                	xor    esi,esi
     a95:	8b ce                	mov    ecx,esi
     a97:	3b 04 cd 68 c7 bd ff 	cmp    eax,DWORD PTR [ecx*8-0x423898]
     a9e:	74 1e                	je     0xabe
     aa0:	41                   	inc    ecx
     aa1:	83 f9 31             	cmp    ecx,0x31
     aa4:	72 f1                	jb     0xa97
     aa6:	e8 36 00 00 00       	call   0xae1
     aab:	84 c0                	test   al,al
     aad:	74 08                	je     0xab7
     aaf:	c6 03 01             	mov    BYTE PTR [ebx],0x1
     ab2:	c6 07 01             	mov    BYTE PTR [edi],0x1
     ab5:	eb 21                	jmp    0xad8
     ab7:	be 03 00 00 80       	mov    esi,0x80000003
     abc:	eb 1a                	jmp    0xad8
     abe:	85 db                	test   ebx,ebx
     ac0:	74 09                	je     0xacb
     ac2:	8a 04 cd 6c c7 bd ff 	mov    al,BYTE PTR [ecx*8-0x423894]
     ac9:	88 03                	mov    BYTE PTR [ebx],al
     acb:	85 ff                	test   edi,edi
     acd:	74 09                	je     0xad8
     acf:	8a 0c cd 6d c7 bd ff 	mov    cl,BYTE PTR [ecx*8-0x423893]
     ad6:	88 0f                	mov    BYTE PTR [edi],cl
     ad8:	5f                   	pop    edi
     ad9:	8b c6                	mov    eax,esi
     adb:	5e                   	pop    esi
     adc:	5b                   	pop    ebx
     add:	8b e5                	mov    esp,ebp
     adf:	5d                   	pop    ebp
     ae0:	c3                   	ret
     ae1:	51                   	push   ecx
     ae2:	51                   	push   ecx
     ae3:	51                   	push   ecx
     ae4:	e8 2d 03 00 00       	call   0xe16
     ae9:	59                   	pop    ecx
     aea:	59                   	pop    ecx
     aeb:	33 c9                	xor    ecx,ecx
     aed:	3c 04                	cmp    al,0x4
     aef:	0f 94 c1             	sete   cl
     af2:	8a c1                	mov    al,cl
     af4:	59                   	pop    ecx
     af5:	c3                   	ret
     af6:	55                   	push   ebp
     af7:	8b ec                	mov    ebp,esp
     af9:	83 ec 0c             	sub    esp,0xc
     afc:	8d 45 f4             	lea    eax,[ebp-0xc]
     aff:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     b02:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     b05:	0f 01 08             	sidtd  [eax]
     b08:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     b0b:	51                   	push   ecx
     b0c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     b0f:	50                   	push   eax
     b10:	8b 10                	mov    edx,DWORD PTR [eax]
     b12:	ff 52 18             	call   DWORD PTR [edx+0x18]
     b15:	59                   	pop    ecx
     b16:	59                   	pop    ecx
     b17:	8b e5                	mov    esp,ebp
     b19:	5d                   	pop    ebp
     b1a:	c3                   	ret
     b1b:	55                   	push   ebp
     b1c:	8b ec                	mov    ebp,esp
     b1e:	83 ec 0c             	sub    esp,0xc
     b21:	8d 45 f4             	lea    eax,[ebp-0xc]
     b24:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     b27:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     b2a:	0f 01 08             	sidtd  [eax]
     b2d:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     b30:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     b33:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     b36:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     b39:	6a 00                	push   0x0
     b3b:	51                   	push   ecx
     b3c:	50                   	push   eax
     b3d:	8b 10                	mov    edx,DWORD PTR [eax]
     b3f:	ff 52 20             	call   DWORD PTR [edx+0x20]
     b42:	83 c4 14             	add    esp,0x14
     b45:	8b e5                	mov    esp,ebp
     b47:	5d                   	pop    ebp
     b48:	c3                   	ret
     b49:	55                   	push   ebp
     b4a:	8b ec                	mov    ebp,esp
     b4c:	83 ec 0c             	sub    esp,0xc
     b4f:	8d 45 f4             	lea    eax,[ebp-0xc]
     b52:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     b55:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     b58:	0f 01 08             	sidtd  [eax]
     b5b:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     b5e:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     b61:	52                   	push   edx
     b62:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     b65:	6a 04                	push   0x4
     b67:	50                   	push   eax
     b68:	8b 08                	mov    ecx,DWORD PTR [eax]
     b6a:	ff 51 48             	call   DWORD PTR [ecx+0x48]
     b6d:	83 c4 10             	add    esp,0x10
     b70:	8b e5                	mov    esp,ebp
     b72:	5d                   	pop    ebp
     b73:	c3                   	ret
     b74:	51                   	push   ecx
     b75:	56                   	push   esi
     b76:	6a 20                	push   0x20
     b78:	59                   	pop    ecx
     b79:	e8 a9 01 00 00       	call   0xd27
     b7e:	8b 0d 18 c5 bd ff    	mov    ecx,DWORD PTR ds:0xffbdc518
     b84:	8b f0                	mov    esi,eax
     b86:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     b8a:	6a 0c                	push   0xc
     b8c:	89 0e                	mov    DWORD PTR [esi],ecx
     b8e:	8b 0d 1c c5 bd ff    	mov    ecx,DWORD PTR ds:0xffbdc51c
     b94:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
     b97:	8b 0d 20 c5 bd ff    	mov    ecx,DWORD PTR ds:0xffbdc520
     b9d:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
     ba0:	8b 0d 24 c5 bd ff    	mov    ecx,DWORD PTR ds:0xffbdc524
     ba6:	89 4e 0c             	mov    DWORD PTR [esi+0xc],ecx
     ba9:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     bad:	89 4e 10             	mov    DWORD PTR [esi+0x10],ecx
     bb0:	59                   	pop    ecx
     bb1:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
     bb4:	e8 37 01 00 00       	call   0xcf0
     bb9:	8b c8                	mov    ecx,eax
     bbb:	c7 40 04 08 c6 bd ff 	mov    DWORD PTR [eax+0x4],0xffbdc608
     bc2:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
     bc8:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
     bcb:	e8 26 ff ff ff       	call   0xaf6
     bd0:	5e                   	pop    esi
     bd1:	59                   	pop    ecx
     bd2:	c3                   	ret
     bd3:	55                   	push   ebp
     bd4:	8b ec                	mov    ebp,esp
     bd6:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
     bda:	75 05                	jne    0xbe1
     bdc:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     bdf:	5d                   	pop    ebp
     be0:	c3                   	ret
     be1:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     be4:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
     be7:	74 f3                	je     0xbdc
     be9:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     bec:	50                   	push   eax
     bed:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     bf0:	e8 ab f4 ff ff       	call   0xa0
     bf5:	83 c4 0c             	add    esp,0xc
     bf8:	5d                   	pop    ebp
     bf9:	c3                   	ret
     bfa:	85 d2                	test   edx,edx
     bfc:	75 03                	jne    0xc01
     bfe:	8b c1                	mov    eax,ecx
     c00:	c3                   	ret
     c01:	52                   	push   edx
     c02:	51                   	push   ecx
     c03:	e8 d8 f4 ff ff       	call   0xe0
     c08:	59                   	pop    ecx
     c09:	59                   	pop    ecx
     c0a:	c3                   	ret
     c0b:	8b 02                	mov    eax,DWORD PTR [edx]
     c0d:	89 01                	mov    DWORD PTR [ecx],eax
     c0f:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
     c12:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
     c15:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
     c18:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
     c1b:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
     c1e:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
     c21:	8b c1                	mov    eax,ecx
     c23:	c3                   	ret
     c24:	8b 01                	mov    eax,DWORD PTR [ecx]
     c26:	3b 02                	cmp    eax,DWORD PTR [edx]
     c28:	75 1b                	jne    0xc45
     c2a:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
     c2d:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
     c30:	75 13                	jne    0xc45
     c32:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
     c35:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
     c38:	75 0b                	jne    0xc45
     c3a:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
     c3d:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
     c40:	75 03                	jne    0xc45
     c42:	b0 01                	mov    al,0x1
     c44:	c3                   	ret
     c45:	32 c0                	xor    al,al
     c47:	c3                   	ret
     c48:	55                   	push   ebp
     c49:	8b ec                	mov    ebp,esp
     c4b:	83 ec 0c             	sub    esp,0xc
     c4e:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
     c52:	53                   	push   ebx
     c53:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
     c56:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
     c59:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     c5c:	0f a2                	cpuid
     c5e:	51                   	push   ecx
     c5f:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
     c62:	e3 02                	jecxz  0xc66
     c64:	89 01                	mov    DWORD PTR [ecx],eax
     c66:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     c69:	e3 02                	jecxz  0xc6d
     c6b:	89 19                	mov    DWORD PTR [ecx],ebx
     c6d:	58                   	pop    eax
     c6e:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
     c71:	e3 02                	jecxz  0xc75
     c73:	89 01                	mov    DWORD PTR [ecx],eax
     c75:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
     c78:	e3 02                	jecxz  0xc7c
     c7a:	89 11                	mov    DWORD PTR [ecx],edx
     c7c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     c7f:	5b                   	pop    ebx
     c80:	8b e5                	mov    esp,ebp
     c82:	5d                   	pop    ebp
     c83:	c3                   	ret
     c84:	55                   	push   ebp
     c85:	8b ec                	mov    ebp,esp
     c87:	83 ec 18             	sub    esp,0x18
     c8a:	33 c0                	xor    eax,eax
     c8c:	c7 45 fc 07 00 00 00 	mov    DWORD PTR [ebp-0x4],0x7
     c93:	53                   	push   ebx
     c94:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
     c97:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     c9a:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     c9d:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     ca0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     ca3:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
     ca6:	0f a2                	cpuid
     ca8:	51                   	push   ecx
     ca9:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
     cac:	e3 02                	jecxz  0xcb0
     cae:	89 01                	mov    DWORD PTR [ecx],eax
     cb0:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
     cb3:	e3 02                	jecxz  0xcb7
     cb5:	89 19                	mov    DWORD PTR [ecx],ebx
     cb7:	58                   	pop    eax
     cb8:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
     cbb:	e3 02                	jecxz  0xcbf
     cbd:	89 01                	mov    DWORD PTR [ecx],eax
     cbf:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
     cc2:	e3 02                	jecxz  0xcc6
     cc4:	89 11                	mov    DWORD PTR [ecx],edx
     cc6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     cc9:	5b                   	pop    ebx
     cca:	8b e5                	mov    esp,ebp
     ccc:	5d                   	pop    ebp
     ccd:	c3                   	ret
     cce:	55                   	push   ebp
     ccf:	8b ec                	mov    ebp,esp
     cd1:	51                   	push   ecx
     cd2:	51                   	push   ecx
     cd3:	85 d2                	test   edx,edx
     cd5:	75 04                	jne    0xcdb
     cd7:	33 c0                	xor    eax,eax
     cd9:	eb 11                	jmp    0xcec
     cdb:	8d 45 f8             	lea    eax,[ebp-0x8]
     cde:	50                   	push   eax
     cdf:	e8 65 fe ff ff       	call   0xb49
     ce4:	59                   	pop    ecx
     ce5:	85 c0                	test   eax,eax
     ce7:	78 ee                	js     0xcd7
     ce9:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     cec:	8b e5                	mov    esp,ebp
     cee:	5d                   	pop    ebp
     cef:	c3                   	ret
     cf0:	55                   	push   ebp
     cf1:	8b ec                	mov    ebp,esp
     cf3:	83 ec 10             	sub    esp,0x10
     cf6:	8d 45 f0             	lea    eax,[ebp-0x10]
     cf9:	56                   	push   esi
     cfa:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     cfd:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     d00:	0f 01 08             	sidtd  [eax]
     d03:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
     d06:	8d 75 f8             	lea    esi,[ebp-0x8]
     d09:	56                   	push   esi
     d0a:	51                   	push   ecx
     d0b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     d0e:	50                   	push   eax
     d0f:	8b 10                	mov    edx,DWORD PTR [eax]
     d11:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
     d14:	83 c4 0c             	add    esp,0xc
     d17:	5e                   	pop    esi
     d18:	85 c0                	test   eax,eax
     d1a:	79 04                	jns    0xd20
     d1c:	33 c0                	xor    eax,eax
     d1e:	eb 03                	jmp    0xd23
     d20:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     d23:	8b e5                	mov    esp,ebp
     d25:	5d                   	pop    ebp
     d26:	c3                   	ret
     d27:	56                   	push   esi
     d28:	8b f1                	mov    esi,ecx
     d2a:	e8 c1 ff ff ff       	call   0xcf0
     d2f:	85 c0                	test   eax,eax
     d31:	74 0a                	je     0xd3d
     d33:	8b d6                	mov    edx,esi
     d35:	8b c8                	mov    ecx,eax
     d37:	5e                   	pop    esi
     d38:	e9 bd fe ff ff       	jmp    0xbfa
     d3d:	5e                   	pop    esi
     d3e:	c3                   	ret
     d3f:	55                   	push   ebp
     d40:	8b ec                	mov    ebp,esp
     d42:	51                   	push   ecx
     d43:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
     d48:	56                   	push   esi
     d49:	8b f1                	mov    esi,ecx
     d4b:	c6 45 ff 01          	mov    BYTE PTR [ebp-0x1],0x1
     d4f:	80 78 15 00          	cmp    BYTE PTR [eax+0x15],0x0
     d53:	75 1a                	jne    0xd6f
     d55:	57                   	push   edi
     d56:	bf 48 01 d0 fe       	mov    edi,0xfed00148
     d5b:	8b 07                	mov    eax,DWORD PTR [edi]
     d5d:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
     d60:	89 70 24             	mov    DWORD PTR [eax+0x24],esi
     d63:	e8 98 f3 ff ff       	call   0x100
     d68:	80 7d ff 00          	cmp    BYTE PTR [ebp-0x1],0x0
     d6c:	75 ed                	jne    0xd5b
     d6e:	5f                   	pop    edi
     d6f:	5e                   	pop    esi
     d70:	8b e5                	mov    esp,ebp
     d72:	5d                   	pop    ebp
     d73:	c3                   	ret
     d74:	55                   	push   ebp
     d75:	8b ec                	mov    ebp,esp
     d77:	81 ec 08 01 00 00    	sub    esp,0x108
     d7d:	56                   	push   esi
     d7e:	51                   	push   ecx
     d7f:	8d 45 0c             	lea    eax,[ebp+0xc]
     d82:	33 f6                	xor    esi,esi
     d84:	50                   	push   eax
     d85:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     d88:	ba 00 01 00 00       	mov    edx,0x100
     d8d:	8d 8d fc fe ff ff    	lea    ecx,[ebp-0x104]
     d93:	56                   	push   esi
     d94:	e8 b3 3e 00 00       	call   0x4c4c
     d99:	83 c4 10             	add    esp,0x10
     d9c:	80 bd fc fe ff ff 00 	cmp    BYTE PTR [ebp-0x104],0x0
     da3:	74 0b                	je     0xdb0
     da5:	46                   	inc    esi
     da6:	80 bc 35 fc fe ff ff 	cmp    BYTE PTR [ebp+esi*1-0x104],0x0
     dad:	00 
     dae:	75 f5                	jne    0xda5
     db0:	56                   	push   esi
     db1:	8d 95 fc fe ff ff    	lea    edx,[ebp-0x104]
     db7:	e8 f2 2f 00 00       	call   0x3dae
     dbc:	59                   	pop    ecx
     dbd:	5e                   	pop    esi
     dbe:	8b e5                	mov    esp,ebp
     dc0:	5d                   	pop    ebp
     dc1:	c3                   	ret
     dc2:	56                   	push   esi
     dc3:	8b f1                	mov    esi,ecx
     dc5:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
     dcb:	85 c9                	test   ecx,ecx
     dcd:	74 2c                	je     0xdfb
     dcf:	83 f9 ff             	cmp    ecx,0xffffffff
     dd2:	74 27                	je     0xdfb
     dd4:	81 39 46 53 50 44    	cmp    DWORD PTR [ecx],0x44505346
     dda:	75 1f                	jne    0xdfb
     ddc:	80 79 15 00          	cmp    BYTE PTR [ecx+0x15],0x0
     de0:	75 19                	jne    0xdfb
     de2:	8b 41 5c             	mov    eax,DWORD PTR [ecx+0x5c]
     de5:	85 c0                	test   eax,eax
     de7:	74 12                	je     0xdfb
     de9:	0f b7 90 bc 08 00 00 	movzx  edx,WORD PTR [eax+0x8bc]
     df0:	81 e6 ff 0f 00 00    	and    esi,0xfff
     df6:	0b 71 10             	or     esi,DWORD PTR [ecx+0x10]
     df9:	eb 05                	jmp    0xe00
     dfb:	ba 80 00 00 00       	mov    edx,0x80
     e00:	66 8b c6             	mov    ax,si
     e03:	66 ef                	out    dx,ax
     e05:	56                   	push   esi
     e06:	68 04 c7 bd ff       	push   0xffbdc704
     e0b:	e8 64 ff ff ff       	call   0xd74
     e10:	59                   	pop    ecx
     e11:	59                   	pop    ecx
     e12:	8b c6                	mov    eax,esi
     e14:	5e                   	pop    esi
     e15:	c3                   	ret
     e16:	55                   	push   ebp
     e17:	8b ec                	mov    ebp,esp
     e19:	83 ec 0c             	sub    esp,0xc
     e1c:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
     e20:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
     e24:	56                   	push   esi
     e25:	b1 04                	mov    cl,0x4
     e27:	33 d2                	xor    edx,edx
     e29:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     e2c:	f6 c1 20             	test   cl,0x20
     e2f:	75 05                	jne    0xe36
     e31:	8b d0                	mov    edx,eax
     e33:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     e36:	0f ad d0             	shrd   eax,edx,cl
     e39:	d3 ea                	shr    edx,cl
     e3b:	8b f0                	mov    esi,eax
     e3d:	e8 81 4b 00 00       	call   0x59c3
     e42:	81 ce fc 00 00 00    	or     esi,0xfc
     e48:	8a 04 30             	mov    al,BYTE PTR [eax+esi*1]
     e4b:	5e                   	pop    esi
     e4c:	8b e5                	mov    esp,ebp
     e4e:	5d                   	pop    ebp
     e4f:	c3                   	ret
     e50:	55                   	push   ebp
     e51:	8b ec                	mov    ebp,esp
     e53:	83 ec 0c             	sub    esp,0xc
     e56:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     e59:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
     e5d:	83 e0 01             	and    eax,0x1
     e60:	56                   	push   esi
     e61:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     e64:	b1 04                	mov    cl,0x4
     e66:	33 d2                	xor    edx,edx
     e68:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     e6b:	f6 c1 20             	test   cl,0x20
     e6e:	75 05                	jne    0xe75
     e70:	8b d0                	mov    edx,eax
     e72:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     e75:	0f ad d0             	shrd   eax,edx,cl
     e78:	d3 ea                	shr    edx,cl
     e7a:	8b f0                	mov    esi,eax
     e7c:	e8 42 4b 00 00       	call   0x59c3
     e81:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     e84:	0b ce                	or     ecx,esi
     e86:	5e                   	pop    esi
     e87:	66 8b 04 08          	mov    ax,WORD PTR [eax+ecx*1]
     e8b:	0f b7 c0             	movzx  eax,ax
     e8e:	8b e5                	mov    esp,ebp
     e90:	5d                   	pop    ebp
     e91:	c3                   	ret
     e92:	55                   	push   ebp
     e93:	8b ec                	mov    ebp,esp
     e95:	83 ec 0c             	sub    esp,0xc
     e98:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     e9b:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
     e9f:	83 e0 01             	and    eax,0x1
     ea2:	56                   	push   esi
     ea3:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     ea6:	b1 04                	mov    cl,0x4
     ea8:	33 d2                	xor    edx,edx
     eaa:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     ead:	f6 c1 20             	test   cl,0x20
     eb0:	75 05                	jne    0xeb7
     eb2:	8b d0                	mov    edx,eax
     eb4:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     eb7:	0f ad d0             	shrd   eax,edx,cl
     eba:	d3 ea                	shr    edx,cl
     ebc:	8b f0                	mov    esi,eax
     ebe:	e8 00 4b 00 00       	call   0x59c3
     ec3:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     ec6:	0b ce                	or     ecx,esi
     ec8:	5e                   	pop    esi
     ec9:	8b 04 08             	mov    eax,DWORD PTR [eax+ecx*1]
     ecc:	8b e5                	mov    esp,ebp
     ece:	5d                   	pop    ebp
     ecf:	c3                   	ret
     ed0:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
     ed6:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
     eda:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
     edd:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
     ee0:	c3                   	ret
     ee1:	55                   	push   ebp
     ee2:	8b ec                	mov    ebp,esp
     ee4:	83 e4 f8             	and    esp,0xfffffff8
     ee7:	83 ec 14             	sub    esp,0x14
     eea:	0f b7 41 1e          	movzx  eax,WORD PTR [ecx+0x1e]
     eee:	53                   	push   ebx
     eef:	56                   	push   esi
     ef0:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
     ef4:	33 f6                	xor    esi,esi
     ef6:	33 d2                	xor    edx,edx
     ef8:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
     efc:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
     f00:	8b de                	mov    ebx,esi
     f02:	57                   	push   edi
     f03:	66 3b d0             	cmp    dx,ax
     f06:	73 3a                	jae    0xf42
     f08:	0f b7 51 02          	movzx  edx,WORD PTR [ecx+0x2]
     f0c:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
     f10:	8d 46 24             	lea    eax,[esi+0x24]
     f13:	3b c2                	cmp    eax,edx
     f15:	77 2b                	ja     0xf42
     f17:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
     f1b:	8d 79 24             	lea    edi,[ecx+0x24]
     f1e:	03 fe                	add    edi,esi
     f20:	8d 4f 08             	lea    ecx,[edi+0x8]
     f23:	e8 fc fc ff ff       	call   0xc24
     f28:	84 c0                	test   al,al
     f2a:	75 22                	jne    0xf4e
     f2c:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
     f30:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
     f34:	03 f0                	add    esi,eax
     f36:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
     f3a:	43                   	inc    ebx
     f3b:	66 3b 5c 24 14       	cmp    bx,WORD PTR [esp+0x14]
     f40:	72 ce                	jb     0xf10
     f42:	b8 0e 00 00 80       	mov    eax,0x8000000e
     f47:	5f                   	pop    edi
     f48:	5e                   	pop    esi
     f49:	5b                   	pop    ebx
     f4a:	8b e5                	mov    esp,ebp
     f4c:	5d                   	pop    ebp
     f4d:	c3                   	ret
     f4e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     f51:	89 38                	mov    DWORD PTR [eax],edi
     f53:	33 c0                	xor    eax,eax
     f55:	eb f0                	jmp    0xf47
     f57:	83 ec 18             	sub    esp,0x18
     f5a:	53                   	push   ebx
     f5b:	55                   	push   ebp
     f5c:	56                   	push   esi
     f5d:	57                   	push   edi
     f5e:	8b fa                	mov    edi,edx
     f60:	8d 44 24 14          	lea    eax,[esp+0x14]
     f64:	33 db                	xor    ebx,ebx
     f66:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
     f6a:	50                   	push   eax
     f6b:	ba c8 c5 bd ff       	mov    edx,0xffbdc5c8
     f70:	88 5c 24 16          	mov    BYTE PTR [esp+0x16],bl
     f74:	8b f1                	mov    esi,ecx
     f76:	88 5c 24 17          	mov    BYTE PTR [esp+0x17],bl
     f7a:	e8 62 ff ff ff       	call   0xee1
     f7f:	8d 44 24 28          	lea    eax,[esp+0x28]
     f83:	ba e8 c5 bd ff       	mov    edx,0xffbdc5e8
     f88:	50                   	push   eax
     f89:	8b ce                	mov    ecx,esi
     f8b:	e8 51 ff ff ff       	call   0xee1
     f90:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
     f94:	0f b6 87 b6 03 00 00 	movzx  eax,BYTE PTR [edi+0x3b6]
     f9b:	59                   	pop    ecx
     f9c:	59                   	pop    ecx
     f9d:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
     fa0:	83 e0 01             	and    eax,0x1
     fa3:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
     fa6:	0f b6 87 b7 03 00 00 	movzx  eax,BYTE PTR [edi+0x3b7]
     fad:	03 c0                	add    eax,eax
     faf:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
     fb2:	83 e0 02             	and    eax,0x2
     fb5:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
     fb8:	66 8b 87 98 02 00 00 	mov    ax,WORD PTR [edi+0x298]
     fbf:	66 89 46 44          	mov    WORD PTR [esi+0x44],ax
     fc3:	8a 87 b8 03 00 00    	mov    al,BYTE PTR [edi+0x3b8]
     fc9:	88 46 20             	mov    BYTE PTR [esi+0x20],al
     fcc:	0f b6 87 b9 03 00 00 	movzx  eax,BYTE PTR [edi+0x3b9]
     fd3:	c1 e0 02             	shl    eax,0x2
     fd6:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
     fd9:	83 e0 04             	and    eax,0x4
     fdc:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
     fdf:	8a 87 ba 03 00 00    	mov    al,BYTE PTR [edi+0x3ba]
     fe5:	88 46 22             	mov    BYTE PTR [esi+0x22],al
     fe8:	0f b6 87 ce 03 00 00 	movzx  eax,BYTE PTR [edi+0x3ce]
     fef:	c1 e0 14             	shl    eax,0x14
     ff2:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
     ff5:	25 00 00 10 00       	and    eax,0x100000
     ffa:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
     ffd:	0f b6 87 cf 03 00 00 	movzx  eax,BYTE PTR [edi+0x3cf]
    1004:	c1 e0 15             	shl    eax,0x15
    1007:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    100a:	25 00 00 20 00       	and    eax,0x200000
    100f:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
    1012:	66 8b 87 d2 03 00 00 	mov    ax,WORD PTR [edi+0x3d2]
    1019:	66 89 46 2a          	mov    WORD PTR [esi+0x2a],ax
    101d:	66 8b 87 d4 03 00 00 	mov    ax,WORD PTR [edi+0x3d4]
    1024:	66 89 46 2c          	mov    WORD PTR [esi+0x2c],ax
    1028:	66 8b 87 d6 03 00 00 	mov    ax,WORD PTR [edi+0x3d6]
    102f:	66 89 46 2e          	mov    WORD PTR [esi+0x2e],ax
    1033:	8a 87 5d 04 00 00    	mov    al,BYTE PTR [edi+0x45d]
    1039:	88 86 b0 00 00 00    	mov    BYTE PTR [esi+0xb0],al
    103f:	0f b6 87 f4 03 00 00 	movzx  eax,BYTE PTR [edi+0x3f4]
    1046:	c1 e0 1a             	shl    eax,0x1a
    1049:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    104c:	25 00 00 00 04       	and    eax,0x4000000
    1051:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
    1054:	66 8b 87 c6 03 00 00 	mov    ax,WORD PTR [edi+0x3c6]
    105b:	66 89 46 24          	mov    WORD PTR [esi+0x24],ax
    105f:	66 8b 87 c8 03 00 00 	mov    ax,WORD PTR [edi+0x3c8]
    1066:	66 89 46 26          	mov    WORD PTR [esi+0x26],ax
    106a:	66 8b 87 ca 03 00 00 	mov    ax,WORD PTR [edi+0x3ca]
    1071:	66 89 46 28          	mov    WORD PTR [esi+0x28],ax
    1075:	0f b6 87 cc 03 00 00 	movzx  eax,BYTE PTR [edi+0x3cc]
    107c:	c1 e0 03             	shl    eax,0x3
    107f:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    1082:	25 f8 01 00 00       	and    eax,0x1f8
    1087:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
    108a:	0f b6 87 21 08 00 00 	movzx  eax,BYTE PTR [edi+0x821]
    1091:	33 46 38             	xor    eax,DWORD PTR [esi+0x38]
    1094:	83 e0 3f             	and    eax,0x3f
    1097:	31 46 38             	xor    DWORD PTR [esi+0x38],eax
    109a:	0f b6 8f 22 08 00 00 	movzx  ecx,BYTE PTR [edi+0x822]
    10a1:	c1 e1 06             	shl    ecx,0x6
    10a4:	ba ff ff ff 7f       	mov    edx,0x7fffffff
    10a9:	33 4e 38             	xor    ecx,DWORD PTR [esi+0x38]
    10ac:	81 e1 c0 0f 00 00    	and    ecx,0xfc0
    10b2:	33 4e 38             	xor    ecx,DWORD PTR [esi+0x38]
    10b5:	89 4e 38             	mov    DWORD PTR [esi+0x38],ecx
    10b8:	0f b6 87 23 08 00 00 	movzx  eax,BYTE PTR [edi+0x823]
    10bf:	c1 e0 0c             	shl    eax,0xc
    10c2:	33 c1                	xor    eax,ecx
    10c4:	25 00 f0 03 00       	and    eax,0x3f000
    10c9:	33 c1                	xor    eax,ecx
    10cb:	89 46 38             	mov    DWORD PTR [esi+0x38],eax
    10ce:	8a 87 cd 03 00 00    	mov    al,BYTE PTR [edi+0x3cd]
    10d4:	88 86 e3 00 00 00    	mov    BYTE PTR [esi+0xe3],al
    10da:	0f b6 87 24 08 00 00 	movzx  eax,BYTE PTR [edi+0x824]
    10e1:	c1 e0 12             	shl    eax,0x12
    10e4:	33 46 38             	xor    eax,DWORD PTR [esi+0x38]
    10e7:	25 00 00 fc 00       	and    eax,0xfc0000
    10ec:	31 46 38             	xor    DWORD PTR [esi+0x38],eax
    10ef:	0f b6 87 c5 03 00 00 	movzx  eax,BYTE PTR [edi+0x3c5]
    10f6:	c1 e0 13             	shl    eax,0x13
    10f9:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    10fc:	25 00 00 08 00       	and    eax,0x80000
    1101:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
    1104:	0f b6 87 c3 03 00 00 	movzx  eax,BYTE PTR [edi+0x3c3]
    110b:	c1 e0 09             	shl    eax,0x9
    110e:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    1111:	25 00 3e 00 00       	and    eax,0x3e00
    1116:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
    1119:	8a 87 d0 03 00 00    	mov    al,BYTE PTR [edi+0x3d0]
    111f:	88 46 3c             	mov    BYTE PTR [esi+0x3c],al
    1122:	8a 87 d1 03 00 00    	mov    al,BYTE PTR [edi+0x3d1]
    1128:	88 46 3d             	mov    BYTE PTR [esi+0x3d],al
    112b:	8a 87 94 0a 00 00    	mov    al,BYTE PTR [edi+0xa94]
    1131:	88 46 46             	mov    BYTE PTR [esi+0x46],al
    1134:	0f b6 87 a0 02 00 00 	movzx  eax,BYTE PTR [edi+0x2a0]
    113b:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
    113e:	83 e0 01             	and    eax,0x1
    1141:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
    1144:	0f b6 87 a1 02 00 00 	movzx  eax,BYTE PTR [edi+0x2a1]
    114b:	03 c0                	add    eax,eax
    114d:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
    1150:	83 e0 02             	and    eax,0x2
    1153:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
    1156:	0f b6 8f 59 04 00 00 	movzx  ecx,BYTE PTR [edi+0x459]
    115d:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
    1160:	23 c2                	and    eax,edx
    1162:	c1 e1 1f             	shl    ecx,0x1f
    1165:	0b c8                	or     ecx,eax
    1167:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
    116a:	8a 87 5a 04 00 00    	mov    al,BYTE PTR [edi+0x45a]
    1170:	88 86 f0 00 00 00    	mov    BYTE PTR [esi+0xf0],al
    1176:	0f b6 87 ac 04 00 00 	movzx  eax,BYTE PTR [edi+0x4ac]
    117d:	c1 e0 1e             	shl    eax,0x1e
    1180:	33 46 38             	xor    eax,DWORD PTR [esi+0x38]
    1183:	25 00 00 00 40       	and    eax,0x40000000
    1188:	31 46 38             	xor    DWORD PTR [esi+0x38],eax
    118b:	8b 4e 38             	mov    ecx,DWORD PTR [esi+0x38]
    118e:	0f b6 87 ae 04 00 00 	movzx  eax,BYTE PTR [edi+0x4ae]
    1195:	23 ca                	and    ecx,edx
    1197:	c1 e0 1f             	shl    eax,0x1f
    119a:	0b c1                	or     eax,ecx
    119c:	89 46 38             	mov    DWORD PTR [esi+0x38],eax
    119f:	8a 87 b6 04 00 00    	mov    al,BYTE PTR [edi+0x4b6]
    11a5:	88 86 04 01 00 00    	mov    BYTE PTR [esi+0x104],al
    11ab:	8a 87 b7 04 00 00    	mov    al,BYTE PTR [edi+0x4b7]
    11b1:	88 86 05 01 00 00    	mov    BYTE PTR [esi+0x105],al
    11b7:	8a 87 b8 04 00 00    	mov    al,BYTE PTR [edi+0x4b8]
    11bd:	88 86 06 01 00 00    	mov    BYTE PTR [esi+0x106],al
    11c3:	8a 87 b9 04 00 00    	mov    al,BYTE PTR [edi+0x4b9]
    11c9:	88 86 07 01 00 00    	mov    BYTE PTR [esi+0x107],al
    11cf:	0f b6 87 ba 04 00 00 	movzx  eax,BYTE PTR [edi+0x4ba]
    11d6:	c1 e0 04             	shl    eax,0x4
    11d9:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
    11dc:	83 e0 10             	and    eax,0x10
    11df:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
    11e2:	8a 87 bb 04 00 00    	mov    al,BYTE PTR [edi+0x4bb]
    11e8:	88 86 f2 00 00 00    	mov    BYTE PTR [esi+0xf2],al
    11ee:	0f b6 87 c4 04 00 00 	movzx  eax,BYTE PTR [edi+0x4c4]
    11f5:	c1 e0 05             	shl    eax,0x5
    11f8:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
    11fb:	83 e0 20             	and    eax,0x20
    11fe:	8d 4e 68             	lea    ecx,[esi+0x68]
    1201:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
    1204:	8d 56 48             	lea    edx,[esi+0x48]
    1207:	0f b6 87 c5 04 00 00 	movzx  eax,BYTE PTR [edi+0x4c5]
    120e:	8d af f6 03 00 00    	lea    ebp,[edi+0x3f6]
    1214:	c1 e0 06             	shl    eax,0x6
    1217:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
    121a:	25 c0 00 00 00       	and    eax,0xc0
    121f:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
    1222:	8b c7                	mov    eax,edi
    1224:	2b c1                	sub    eax,ecx
    1226:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    122a:	8b c7                	mov    eax,edi
    122c:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    1230:	2b c1                	sub    eax,ecx
    1232:	6a 0f                	push   0xf
    1234:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    1238:	5e                   	pop    esi
    1239:	8a 84 0f 23 04 00 00 	mov    al,BYTE PTR [edi+ecx*1+0x423]
    1240:	88 01                	mov    BYTE PTR [ecx],al
    1242:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    1246:	80 bc 08 14 04 00 00 	cmp    BYTE PTR [eax+ecx*1+0x414],0x1
    124d:	01 
    124e:	66 8b 45 00          	mov    ax,WORD PTR [ebp+0x0]
    1252:	75 05                	jne    0x1259
    1254:	66 f7 d0             	not    ax
    1257:	66 40                	inc    ax
    1259:	66 89 02             	mov    WORD PTR [edx],ax
    125c:	83 c5 02             	add    ebp,0x2
    125f:	83 c2 02             	add    edx,0x2
    1262:	41                   	inc    ecx
    1263:	83 ee 01             	sub    esi,0x1
    1266:	75 d1                	jne    0x1239
    1268:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    126c:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    1270:	6a 0f                	push   0xf
    1272:	8d 8e d4 00 00 00    	lea    ecx,[esi+0xd4]
    1278:	8d 96 b4 00 00 00    	lea    edx,[esi+0xb4]
    127e:	8b f7                	mov    esi,edi
    1280:	8d af 5e 04 00 00    	lea    ebp,[edi+0x45e]
    1286:	2b f1                	sub    esi,ecx
    1288:	2b f9                	sub    edi,ecx
    128a:	8b df                	mov    ebx,edi
    128c:	5f                   	pop    edi
    128d:	8a 84 0e 8b 04 00 00 	mov    al,BYTE PTR [esi+ecx*1+0x48b]
    1294:	88 01                	mov    BYTE PTR [ecx],al
    1296:	80 bc 0b 7c 04 00 00 	cmp    BYTE PTR [ebx+ecx*1+0x47c],0x1
    129d:	01 
    129e:	66 8b 45 00          	mov    ax,WORD PTR [ebp+0x0]
    12a2:	75 05                	jne    0x12a9
    12a4:	66 f7 d0             	not    ax
    12a7:	66 40                	inc    ax
    12a9:	66 89 02             	mov    WORD PTR [edx],ax
    12ac:	83 c5 02             	add    ebp,0x2
    12af:	83 c2 02             	add    edx,0x2
    12b2:	41                   	inc    ecx
    12b3:	83 ef 01             	sub    edi,0x1
    12b6:	75 d5                	jne    0x128d
    12b8:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    12bc:	b9 00 00 00 08       	mov    ecx,0x8000000
    12c1:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    12c5:	6a 00                	push   0x0
    12c7:	5b                   	pop    ebx
    12c8:	8a 87 9a 04 00 00    	mov    al,BYTE PTR [edi+0x49a]
    12ce:	88 86 b1 00 00 00    	mov    BYTE PTR [esi+0xb1],al
    12d4:	8a 87 32 04 00 00    	mov    al,BYTE PTR [edi+0x432]
    12da:	88 46 77             	mov    BYTE PTR [esi+0x77],al
    12dd:	0f b6 87 33 04 00 00 	movzx  eax,BYTE PTR [edi+0x433]
    12e4:	c1 e0 1b             	shl    eax,0x1b
    12e7:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    12ea:	23 c1                	and    eax,ecx
    12ec:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
    12ef:	85 4e 1c             	test   DWORD PTR [esi+0x1c],ecx
    12f2:	74 72                	je     0x1366
    12f4:	8a d3                	mov    dl,bl
    12f6:	38 9f bf 03 00 00    	cmp    BYTE PTR [edi+0x3bf],bl
    12fc:	76 2c                	jbe    0x132a
    12fe:	0f b6 ca             	movzx  ecx,dl
    1301:	80 bc 39 44 04 00 00 	cmp    BYTE PTR [ecx+edi*1+0x444],0x1
    1308:	01 
    1309:	66 8b 84 4f 34 04 00 	mov    ax,WORD PTR [edi+ecx*2+0x434]
    1310:	00 
    1311:	75 05                	jne    0x1318
    1313:	66 f7 d0             	not    ax
    1316:	66 40                	inc    ax
    1318:	fe c2                	inc    dl
    131a:	66 89 84 4e 88 00 00 	mov    WORD PTR [esi+ecx*2+0x88],ax
    1321:	00 
    1322:	3a 97 bf 03 00 00    	cmp    dl,BYTE PTR [edi+0x3bf]
    1328:	72 d4                	jb     0x12fe
    132a:	f6 87 f3 03 00 00 fc 	test   BYTE PTR [edi+0x3f3],0xfc
    1331:	8a d3                	mov    dl,bl
    1333:	76 31                	jbe    0x1366
    1335:	0f b6 ca             	movzx  ecx,dl
    1338:	80 bc 39 ec 03 00 00 	cmp    BYTE PTR [ecx+edi*1+0x3ec],0x1
    133f:	01 
    1340:	66 8b 84 4f e4 03 00 	mov    ax,WORD PTR [edi+ecx*2+0x3e4]
    1347:	00 
    1348:	75 05                	jne    0x134f
    134a:	66 f7 d0             	not    ax
    134d:	66 40                	inc    ax
    134f:	66 89 84 4e f4 00 00 	mov    WORD PTR [esi+ecx*2+0xf4],ax
    1356:	00 
    1357:	fe c2                	inc    dl
    1359:	8a 87 f3 03 00 00    	mov    al,BYTE PTR [edi+0x3f3]
    135f:	c0 e8 02             	shr    al,0x2
    1362:	3a d0                	cmp    dl,al
    1364:	72 cf                	jb     0x1335
    1366:	8b 87 a4 04 00 00    	mov    eax,DWORD PTR [edi+0x4a4]
    136c:	8d 54 24 13          	lea    edx,[esp+0x13]
    1370:	89 86 e8 00 00 00    	mov    DWORD PTR [esi+0xe8],eax
    1376:	8d 4c 24 12          	lea    ecx,[esp+0x12]
    137a:	8a 87 dc 03 00 00    	mov    al,BYTE PTR [edi+0x3dc]
    1380:	88 86 a4 00 00 00    	mov    BYTE PTR [esi+0xa4],al
    1386:	66 8b 87 de 03 00 00 	mov    ax,WORD PTR [edi+0x3de]
    138d:	66 89 86 a6 00 00 00 	mov    WORD PTR [esi+0xa6],ax
    1394:	66 8b 87 e0 03 00 00 	mov    ax,WORD PTR [edi+0x3e0]
    139b:	66 89 86 a8 00 00 00 	mov    WORD PTR [esi+0xa8],ax
    13a2:	66 8b 87 e2 03 00 00 	mov    ax,WORD PTR [edi+0x3e2]
    13a9:	66 89 86 aa 00 00 00 	mov    WORD PTR [esi+0xaa],ax
    13b0:	0f b6 87 9a 02 00 00 	movzx  eax,BYTE PTR [edi+0x29a]
    13b7:	c1 e0 1e             	shl    eax,0x1e
    13ba:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    13bd:	25 00 00 00 40       	and    eax,0x40000000
    13c2:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    13c6:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
    13c9:	66 8b 87 9c 02 00 00 	mov    ax,WORD PTR [edi+0x29c]
    13d0:	66 89 86 ac 00 00 00 	mov    WORD PTR [esi+0xac],ax
    13d7:	66 8b 87 9e 02 00 00 	mov    ax,WORD PTR [edi+0x29e]
    13de:	66 89 86 ae 00 00 00 	mov    WORD PTR [esi+0xae],ax
    13e5:	8b 87 a0 04 00 00    	mov    eax,DWORD PTR [edi+0x4a0]
    13eb:	89 86 e4 00 00 00    	mov    DWORD PTR [esi+0xe4],eax
    13f1:	0f b6 87 f0 03 00 00 	movzx  eax,BYTE PTR [edi+0x3f0]
    13f8:	c1 e0 18             	shl    eax,0x18
    13fb:	33 46 38             	xor    eax,DWORD PTR [esi+0x38]
    13fe:	25 00 00 00 01       	and    eax,0x1000000
    1403:	31 46 38             	xor    DWORD PTR [esi+0x38],eax
    1406:	0f b6 87 f1 03 00 00 	movzx  eax,BYTE PTR [edi+0x3f1]
    140d:	c1 e0 19             	shl    eax,0x19
    1410:	33 46 38             	xor    eax,DWORD PTR [esi+0x38]
    1413:	25 00 00 00 02       	and    eax,0x2000000
    1418:	31 46 38             	xor    DWORD PTR [esi+0x38],eax
    141b:	0f b6 87 bb 03 00 00 	movzx  eax,BYTE PTR [edi+0x3bb]
    1422:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
    1425:	83 e0 01             	and    eax,0x1
    1428:	31 43 1c             	xor    DWORD PTR [ebx+0x1c],eax
    142b:	0f b6 87 be 03 00 00 	movzx  eax,BYTE PTR [edi+0x3be]
    1432:	03 c0                	add    eax,eax
    1434:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
    1437:	83 e0 06             	and    eax,0x6
    143a:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
    143d:	89 43 1c             	mov    DWORD PTR [ebx+0x1c],eax
    1440:	e8 2a f6 ff ff       	call   0xa6f
    1445:	80 bf bf 03 00 00 ff 	cmp    BYTE PTR [edi+0x3bf],0xff
    144c:	8a 4c 24 12          	mov    cl,BYTE PTR [esp+0x12]
    1450:	75 06                	jne    0x1458
    1452:	88 8f bf 03 00 00    	mov    BYTE PTR [edi+0x3bf],cl
    1458:	80 bf f3 03 00 00 ff 	cmp    BYTE PTR [edi+0x3f3],0xff
    145f:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
    1463:	75 06                	jne    0x146b
    1465:	88 87 f3 03 00 00    	mov    BYTE PTR [edi+0x3f3],al
    146b:	80 bf bf 03 00 00 00 	cmp    BYTE PTR [edi+0x3bf],0x0
    1472:	75 15                	jne    0x1489
    1474:	80 bf f3 03 00 00 00 	cmp    BYTE PTR [edi+0x3f3],0x0
    147b:	75 0c                	jne    0x1489
    147d:	88 8f bf 03 00 00    	mov    BYTE PTR [edi+0x3bf],cl
    1483:	88 87 f3 03 00 00    	mov    BYTE PTR [edi+0x3f3],al
    1489:	0f b6 87 bf 03 00 00 	movzx  eax,BYTE PTR [edi+0x3bf]
    1490:	c1 e0 10             	shl    eax,0x10
    1493:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
    1496:	25 00 00 0f 00       	and    eax,0xf0000
    149b:	31 43 1c             	xor    DWORD PTR [ebx+0x1c],eax
    149e:	0f b6 87 f3 03 00 00 	movzx  eax,BYTE PTR [edi+0x3f3]
    14a5:	c1 e0 16             	shl    eax,0x16
    14a8:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
    14ab:	25 00 00 c0 0f       	and    eax,0xfc00000
    14b0:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
    14b3:	89 43 1c             	mov    DWORD PTR [ebx+0x1c],eax
    14b6:	0f b6 8f c0 03 00 00 	movzx  ecx,BYTE PTR [edi+0x3c0]
    14bd:	c1 e1 09             	shl    ecx,0x9
    14c0:	33 c8                	xor    ecx,eax
    14c2:	81 e1 00 06 00 00    	and    ecx,0x600
    14c8:	33 c8                	xor    ecx,eax
    14ca:	89 4b 1c             	mov    DWORD PTR [ebx+0x1c],ecx
    14cd:	0f b6 87 c1 03 00 00 	movzx  eax,BYTE PTR [edi+0x3c1]
    14d4:	c1 e0 06             	shl    eax,0x6
    14d7:	33 c1                	xor    eax,ecx
    14d9:	83 e0 40             	and    eax,0x40
    14dc:	33 c1                	xor    eax,ecx
    14de:	89 43 1c             	mov    DWORD PTR [ebx+0x1c],eax
    14e1:	0f b6 8f b3 03 00 00 	movzx  ecx,BYTE PTR [edi+0x3b3]
    14e8:	c1 e1 07             	shl    ecx,0x7
    14eb:	33 c8                	xor    ecx,eax
    14ed:	81 e1 80 00 00 00    	and    ecx,0x80
    14f3:	33 c8                	xor    ecx,eax
    14f5:	89 4b 1c             	mov    DWORD PTR [ebx+0x1c],ecx
    14f8:	0f b6 87 c2 03 00 00 	movzx  eax,BYTE PTR [edi+0x3c2]
    14ff:	c1 e0 08             	shl    eax,0x8
    1502:	33 c1                	xor    eax,ecx
    1504:	25 00 01 00 00       	and    eax,0x100
    1509:	33 c1                	xor    eax,ecx
    150b:	89 43 1c             	mov    DWORD PTR [ebx+0x1c],eax
    150e:	8a 87 bd 03 00 00    	mov    al,BYTE PTR [edi+0x3bd]
    1514:	88 43 20             	mov    BYTE PTR [ebx+0x20],al
    1517:	0f b6 87 d8 03 00 00 	movzx  eax,BYTE PTR [edi+0x3d8]
    151e:	c1 e0 0c             	shl    eax,0xc
    1521:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
    1524:	25 00 10 00 00       	and    eax,0x1000
    1529:	31 43 1c             	xor    DWORD PTR [ebx+0x1c],eax
    152c:	0f b6 87 d9 03 00 00 	movzx  eax,BYTE PTR [edi+0x3d9]
    1533:	c1 e0 0b             	shl    eax,0xb
    1536:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
    1539:	25 00 08 00 00       	and    eax,0x800
    153e:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
    1541:	89 43 1c             	mov    DWORD PTR [ebx+0x1c],eax
    1544:	0f b6 8f da 03 00 00 	movzx  ecx,BYTE PTR [edi+0x3da]
    154b:	c1 e1 0d             	shl    ecx,0xd
    154e:	33 c8                	xor    ecx,eax
    1550:	81 e1 00 60 00 00    	and    ecx,0x6000
    1556:	33 c8                	xor    ecx,eax
    1558:	89 4b 1c             	mov    DWORD PTR [ebx+0x1c],ecx
    155b:	0f b6 87 db 03 00 00 	movzx  eax,BYTE PTR [edi+0x3db]
    1562:	c1 e0 0f             	shl    eax,0xf
    1565:	33 c1                	xor    eax,ecx
    1567:	25 00 80 00 00       	and    eax,0x8000
    156c:	33 c1                	xor    eax,ecx
    156e:	89 43 1c             	mov    DWORD PTR [ebx+0x1c],eax
    1571:	8a 87 bc 04 00 00    	mov    al,BYTE PTR [edi+0x4bc]
    1577:	88 43 29             	mov    BYTE PTR [ebx+0x29],al
    157a:	8b 87 c0 04 00 00    	mov    eax,DWORD PTR [edi+0x4c0]
    1580:	89 43 2c             	mov    DWORD PTR [ebx+0x2c],eax
    1583:	f7 46 1c 00 00 00 10 	test   DWORD PTR [esi+0x1c],0x10000000
    158a:	74 50                	je     0x15dc
    158c:	33 d2                	xor    edx,edx
    158e:	8a da                	mov    bl,dl
    1590:	38 97 bf 03 00 00    	cmp    BYTE PTR [edi+0x3bf],dl
    1596:	76 1b                	jbe    0x15b3
    1598:	0f b6 cb             	movzx  ecx,bl
    159b:	fe c3                	inc    bl
    159d:	8a 84 0f 4d 04 00 00 	mov    al,BYTE PTR [edi+ecx*1+0x44d]
    15a4:	88 84 0e 98 00 00 00 	mov    BYTE PTR [esi+ecx*1+0x98],al
    15ab:	3a 9f bf 03 00 00    	cmp    bl,BYTE PTR [edi+0x3bf]
    15b1:	72 e5                	jb     0x1598
    15b3:	f6 87 f3 03 00 00 fc 	test   BYTE PTR [edi+0x3f3],0xfc
    15ba:	76 20                	jbe    0x15dc
    15bc:	0f b6 ca             	movzx  ecx,dl
    15bf:	fe c2                	inc    dl
    15c1:	8a 84 0f 55 04 00 00 	mov    al,BYTE PTR [edi+ecx*1+0x455]
    15c8:	88 84 0e a0 00 00 00 	mov    BYTE PTR [esi+ecx*1+0xa0],al
    15cf:	8a 87 f3 03 00 00    	mov    al,BYTE PTR [edi+0x3f3]
    15d5:	c0 e8 02             	shr    al,0x2
    15d8:	3a d0                	cmp    dl,al
    15da:	72 e0                	jb     0x15bc
    15dc:	0f b6 87 af 04 00 00 	movzx  eax,BYTE PTR [edi+0x4af]
    15e3:	c1 e0 02             	shl    eax,0x2
    15e6:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
    15e9:	83 e0 04             	and    eax,0x4
    15ec:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
    15ef:	66 8b 87 b0 04 00 00 	mov    ax,WORD PTR [edi+0x4b0]
    15f6:	66 89 86 00 01 00 00 	mov    WORD PTR [esi+0x100],ax
    15fd:	0f b6 87 b2 04 00 00 	movzx  eax,BYTE PTR [edi+0x4b2]
    1604:	c1 e0 03             	shl    eax,0x3
    1607:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
    160a:	83 e0 08             	and    eax,0x8
    160d:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
    1610:	66 8b 87 b4 04 00 00 	mov    ax,WORD PTR [edi+0x4b4]
    1617:	5f                   	pop    edi
    1618:	66 89 86 02 01 00 00 	mov    WORD PTR [esi+0x102],ax
    161f:	33 c0                	xor    eax,eax
    1621:	5e                   	pop    esi
    1622:	5d                   	pop    ebp
    1623:	5b                   	pop    ebx
    1624:	83 c4 18             	add    esp,0x18
    1627:	c3                   	ret
    1628:	55                   	push   ebp
    1629:	8b ec                	mov    ebp,esp
    162b:	83 e4 f8             	and    esp,0xfffffff8
    162e:	83 ec 10             	sub    esp,0x10
    1631:	56                   	push   esi
    1632:	57                   	push   edi
    1633:	8d 44 24 08          	lea    eax,[esp+0x8]
    1637:	8b fa                	mov    edi,edx
    1639:	50                   	push   eax
    163a:	ba 18 c3 bd ff       	mov    edx,0xffbdc318
    163f:	8b f1                	mov    esi,ecx
    1641:	e8 9b f8 ff ff       	call   0xee1
    1646:	59                   	pop    ecx
    1647:	8d 44 24 14          	lea    eax,[esp+0x14]
    164b:	ba 88 c4 bd ff       	mov    edx,0xffbdc488
    1650:	50                   	push   eax
    1651:	8b ce                	mov    ecx,esi
    1653:	e8 89 f8 ff ff       	call   0xee1
    1658:	59                   	pop    ecx
    1659:	8d 44 24 10          	lea    eax,[esp+0x10]
    165d:	ba e8 c5 bd ff       	mov    edx,0xffbdc5e8
    1662:	50                   	push   eax
    1663:	8b ce                	mov    ecx,esi
    1665:	e8 77 f8 ff ff       	call   0xee1
    166a:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    166e:	0f b6 87 b4 03 00 00 	movzx  eax,BYTE PTR [edi+0x3b4]
    1675:	c1 e0 04             	shl    eax,0x4
    1678:	33 46 24             	xor    eax,DWORD PTR [esi+0x24]
    167b:	83 e0 10             	and    eax,0x10
    167e:	31 46 24             	xor    DWORD PTR [esi+0x24],eax
    1681:	0f b6 87 b5 03 00 00 	movzx  eax,BYTE PTR [edi+0x3b5]
    1688:	c1 e0 05             	shl    eax,0x5
    168b:	33 46 24             	xor    eax,DWORD PTR [esi+0x24]
    168e:	83 e0 20             	and    eax,0x20
    1691:	33 46 24             	xor    eax,DWORD PTR [esi+0x24]
    1694:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
    1697:	0f b6 8f cc 04 00 00 	movzx  ecx,BYTE PTR [edi+0x4cc]
    169e:	33 c8                	xor    ecx,eax
    16a0:	83 e1 01             	and    ecx,0x1
    16a3:	33 c8                	xor    ecx,eax
    16a5:	89 4e 24             	mov    DWORD PTR [esi+0x24],ecx
    16a8:	0f b6 97 cd 04 00 00 	movzx  edx,BYTE PTR [edi+0x4cd]
    16af:	03 d2                	add    edx,edx
    16b1:	33 d1                	xor    edx,ecx
    16b3:	83 e2 02             	and    edx,0x2
    16b6:	33 d1                	xor    edx,ecx
    16b8:	89 56 24             	mov    DWORD PTR [esi+0x24],edx
    16bb:	0f b6 87 ce 04 00 00 	movzx  eax,BYTE PTR [edi+0x4ce]
    16c2:	c1 e0 03             	shl    eax,0x3
    16c5:	33 c2                	xor    eax,edx
    16c7:	83 e0 08             	and    eax,0x8
    16ca:	33 c2                	xor    eax,edx
    16cc:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
    16cf:	8b 87 d0 04 00 00    	mov    eax,DWORD PTR [edi+0x4d0]
    16d5:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
    16d8:	8d 44 24 10          	lea    eax,[esp+0x10]
    16dc:	50                   	push   eax
    16dd:	51                   	push   ecx
    16de:	51                   	push   ecx
    16df:	e8 a0 f5 ff ff       	call   0xc84
    16e4:	83 c4 10             	add    esp,0x10
    16e7:	83 7e 1c 00          	cmp    DWORD PTR [esi+0x1c],0x0
    16eb:	74 17                	je     0x1704
    16ed:	f7 44 24 0c 00 00 80 	test   DWORD PTR [esp+0xc],0x800000
    16f4:	00 
    16f5:	74 25                	je     0x171c
    16f7:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    16fb:	f7 40 1c 00 00 c0 0f 	test   DWORD PTR [eax+0x1c],0xfc00000
    1702:	74 18                	je     0x171c
    1704:	e8 99 42 00 00       	call   0x59a2
    1709:	0f b6 c0             	movzx  eax,al
    170c:	b9 00 00 20 00       	mov    ecx,0x200000
    1711:	f7 d8                	neg    eax
    1713:	1b c0                	sbb    eax,eax
    1715:	23 c1                	and    eax,ecx
    1717:	03 c1                	add    eax,ecx
    1719:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
    171c:	e8 9e f2 ff ff       	call   0x9bf
    1721:	3d 70 06 0b 00       	cmp    eax,0xb0670
    1726:	74 0c                	je     0x1734
    1728:	e8 92 f2 ff ff       	call   0x9bf
    172d:	3d a0 06 0b 00       	cmp    eax,0xb06a0
    1732:	75 21                	jne    0x1755
    1734:	e8 04 f3 ff ff       	call   0xa3d
    1739:	84 c0                	test   al,al
    173b:	74 18                	je     0x1755
    173d:	e8 60 42 00 00       	call   0x59a2
    1742:	0f b6 c0             	movzx  eax,al
    1745:	b9 00 00 40 00       	mov    ecx,0x400000
    174a:	f7 d8                	neg    eax
    174c:	1b c0                	sbb    eax,eax
    174e:	23 c1                	and    eax,ecx
    1750:	03 c1                	add    eax,ecx
    1752:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
    1755:	66 8b 87 5a 09 00 00 	mov    ax,WORD PTR [edi+0x95a]
    175c:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    1760:	66 89 46 20          	mov    WORD PTR [esi+0x20],ax
    1764:	8b 87 d4 04 00 00    	mov    eax,DWORD PTR [edi+0x4d4]
    176a:	89 41 1c             	mov    DWORD PTR [ecx+0x1c],eax
    176d:	8b 87 e0 04 00 00    	mov    eax,DWORD PTR [edi+0x4e0]
    1773:	89 41 20             	mov    DWORD PTR [ecx+0x20],eax
    1776:	8b 87 d8 04 00 00    	mov    eax,DWORD PTR [edi+0x4d8]
    177c:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
    177f:	8b 87 dc 04 00 00    	mov    eax,DWORD PTR [edi+0x4dc]
    1785:	89 41 2c             	mov    DWORD PTR [ecx+0x2c],eax
    1788:	8b 87 e4 04 00 00    	mov    eax,DWORD PTR [edi+0x4e4]
    178e:	89 41 24             	mov    DWORD PTR [ecx+0x24],eax
    1791:	8b 87 e8 04 00 00    	mov    eax,DWORD PTR [edi+0x4e8]
    1797:	89 41 48             	mov    DWORD PTR [ecx+0x48],eax
    179a:	83 61 4c 00          	and    DWORD PTR [ecx+0x4c],0x0
    179e:	8b 87 ec 04 00 00    	mov    eax,DWORD PTR [edi+0x4ec]
    17a4:	89 41 50             	mov    DWORD PTR [ecx+0x50],eax
    17a7:	8b 87 f4 04 00 00    	mov    eax,DWORD PTR [edi+0x4f4]
    17ad:	89 41 54             	mov    DWORD PTR [ecx+0x54],eax
    17b0:	8b 87 f8 04 00 00    	mov    eax,DWORD PTR [edi+0x4f8]
    17b6:	89 41 38             	mov    DWORD PTR [ecx+0x38],eax
    17b9:	8b 87 fc 04 00 00    	mov    eax,DWORD PTR [edi+0x4fc]
    17bf:	89 41 3c             	mov    DWORD PTR [ecx+0x3c],eax
    17c2:	8b 87 00 05 00 00    	mov    eax,DWORD PTR [edi+0x500]
    17c8:	89 41 30             	mov    DWORD PTR [ecx+0x30],eax
    17cb:	8b 87 04 05 00 00    	mov    eax,DWORD PTR [edi+0x504]
    17d1:	89 41 34             	mov    DWORD PTR [ecx+0x34],eax
    17d4:	8b 87 f0 04 00 00    	mov    eax,DWORD PTR [edi+0x4f0]
    17da:	89 41 40             	mov    DWORD PTR [ecx+0x40],eax
    17dd:	83 61 44 00          	and    DWORD PTR [ecx+0x44],0x0
    17e1:	0f b6 87 08 05 00 00 	movzx  eax,BYTE PTR [edi+0x508]
    17e8:	5f                   	pop    edi
    17e9:	89 41 58             	mov    DWORD PTR [ecx+0x58],eax
    17ec:	33 c0                	xor    eax,eax
    17ee:	5e                   	pop    esi
    17ef:	8b e5                	mov    esp,ebp
    17f1:	5d                   	pop    ebp
    17f2:	c3                   	ret
    17f3:	55                   	push   ebp
    17f4:	8b ec                	mov    ebp,esp
    17f6:	51                   	push   ecx
    17f7:	56                   	push   esi
    17f8:	8d 45 fc             	lea    eax,[ebp-0x4]
    17fb:	8b f2                	mov    esi,edx
    17fd:	50                   	push   eax
    17fe:	ba b8 c4 bd ff       	mov    edx,0xffbdc4b8
    1803:	e8 d9 f6 ff ff       	call   0xee1
    1808:	59                   	pop    ecx
    1809:	85 c0                	test   eax,eax
    180b:	0f 88 a8 00 00 00    	js     0x18b9
    1811:	0f b6 86 7f 01 00 00 	movzx  eax,BYTE PTR [esi+0x17f]
    1818:	53                   	push   ebx
    1819:	57                   	push   edi
    181a:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
    181d:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
    1820:	83 e0 01             	and    eax,0x1
    1823:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
    1826:	0f b6 86 43 07 00 00 	movzx  eax,BYTE PTR [esi+0x743]
    182d:	03 c0                	add    eax,eax
    182f:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
    1832:	83 e0 02             	and    eax,0x2
    1835:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
    1838:	89 47 1c             	mov    DWORD PTR [edi+0x1c],eax
    183b:	0f b6 96 68 09 00 00 	movzx  edx,BYTE PTR [esi+0x968]
    1842:	c1 e2 02             	shl    edx,0x2
    1845:	33 d0                	xor    edx,eax
    1847:	83 e2 04             	and    edx,0x4
    184a:	33 d0                	xor    edx,eax
    184c:	89 57 1c             	mov    DWORD PTR [edi+0x1c],edx
    184f:	0f b6 8e 6a 09 00 00 	movzx  ecx,BYTE PTR [esi+0x96a]
    1856:	c1 e1 03             	shl    ecx,0x3
    1859:	33 ca                	xor    ecx,edx
    185b:	83 e1 08             	and    ecx,0x8
    185e:	33 ca                	xor    ecx,edx
    1860:	89 4f 1c             	mov    DWORD PTR [edi+0x1c],ecx
    1863:	0f b6 86 48 07 00 00 	movzx  eax,BYTE PTR [esi+0x748]
    186a:	c1 e0 04             	shl    eax,0x4
    186d:	33 c1                	xor    eax,ecx
    186f:	83 e0 10             	and    eax,0x10
    1872:	33 c1                	xor    eax,ecx
    1874:	89 47 1c             	mov    DWORD PTR [edi+0x1c],eax
    1877:	66 8b 86 46 07 00 00 	mov    ax,WORD PTR [esi+0x746]
    187e:	66 89 47 20          	mov    WORD PTR [edi+0x20],ax
    1882:	8a 86 44 07 00 00    	mov    al,BYTE PTR [esi+0x744]
    1888:	88 47 23             	mov    BYTE PTR [edi+0x23],al
    188b:	8a 9e 44 07 00 00    	mov    bl,BYTE PTR [esi+0x744]
    1891:	84 db                	test   bl,bl
    1893:	74 22                	je     0x18b7
    1895:	8b b6 d4 07 00 00    	mov    esi,DWORD PTR [esi+0x7d4]
    189b:	83 c7 24             	add    edi,0x24
    189e:	68 80 00 00 00       	push   0x80
    18a3:	57                   	push   edi
    18a4:	e8 37 e8 ff ff       	call   0xe0
    18a9:	0f b6 c3             	movzx  eax,bl
    18ac:	50                   	push   eax
    18ad:	56                   	push   esi
    18ae:	57                   	push   edi
    18af:	e8 1f f3 ff ff       	call   0xbd3
    18b4:	83 c4 14             	add    esp,0x14
    18b7:	5f                   	pop    edi
    18b8:	5b                   	pop    ebx
    18b9:	5e                   	pop    esi
    18ba:	8b e5                	mov    esp,ebp
    18bc:	5d                   	pop    ebp
    18bd:	c3                   	ret
    18be:	51                   	push   ecx
    18bf:	53                   	push   ebx
    18c0:	8d 44 24 04          	lea    eax,[esp+0x4]
    18c4:	8b da                	mov    ebx,edx
    18c6:	50                   	push   eax
    18c7:	ba 08 c5 bd ff       	mov    edx,0xffbdc508
    18cc:	e8 10 f6 ff ff       	call   0xee1
    18d1:	59                   	pop    ecx
    18d2:	85 c0                	test   eax,eax
    18d4:	78 65                	js     0x193b
    18d6:	55                   	push   ebp
    18d7:	56                   	push   esi
    18d8:	57                   	push   edi
    18d9:	e8 19 3f 00 00       	call   0x57f7
    18de:	33 d2                	xor    edx,edx
    18e0:	0f b6 c8             	movzx  ecx,al
    18e3:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    18e7:	8d ab 8c 07 00 00    	lea    ebp,[ebx+0x78c]
    18ed:	42                   	inc    edx
    18ee:	d3 e2                	shl    edx,cl
    18f0:	4a                   	dec    edx
    18f1:	23 93 d8 07 00 00    	and    edx,DWORD PTR [ebx+0x7d8]
    18f7:	8d 78 21             	lea    edi,[eax+0x21]
    18fa:	89 50 1c             	mov    DWORD PTR [eax+0x1c],edx
    18fd:	33 f6                	xor    esi,esi
    18ff:	e8 e4 3e 00 00       	call   0x57e8
    1904:	33 c9                	xor    ecx,ecx
    1906:	84 c0                	test   al,al
    1908:	0f 95 c1             	setne  cl
    190b:	8d 0c cd 0a 00 00 00 	lea    ecx,[ecx*8+0xa]
    1912:	3b f1                	cmp    esi,ecx
    1914:	73 22                	jae    0x1938
    1916:	8a 84 1e 49 07 00 00 	mov    al,BYTE PTR [esi+ebx*1+0x749]
    191d:	88 47 ff             	mov    BYTE PTR [edi-0x1],al
    1920:	8a 84 1e 69 07 00 00 	mov    al,BYTE PTR [esi+ebx*1+0x769]
    1927:	46                   	inc    esi
    1928:	88 07                	mov    BYTE PTR [edi],al
    192a:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    192d:	83 c5 04             	add    ebp,0x4
    1930:	89 47 03             	mov    DWORD PTR [edi+0x3],eax
    1933:	83 c7 08             	add    edi,0x8
    1936:	eb c7                	jmp    0x18ff
    1938:	5f                   	pop    edi
    1939:	5e                   	pop    esi
    193a:	5d                   	pop    ebp
    193b:	5b                   	pop    ebx
    193c:	59                   	pop    ecx
    193d:	c3                   	ret
    193e:	51                   	push   ecx
    193f:	56                   	push   esi
    1940:	8d 44 24 04          	lea    eax,[esp+0x4]
    1944:	8b f2                	mov    esi,edx
    1946:	50                   	push   eax
    1947:	ba 08 c4 bd ff       	mov    edx,0xffbdc408
    194c:	e8 90 f5 ff ff       	call   0xee1
    1951:	59                   	pop    ecx
    1952:	85 c0                	test   eax,eax
    1954:	0f 88 39 01 00 00    	js     0x1a93
    195a:	57                   	push   edi
    195b:	e8 97 3e 00 00       	call   0x57f7
    1960:	0f b6 f8             	movzx  edi,al
    1963:	84 c0                	test   al,al
    1965:	0f 84 27 01 00 00    	je     0x1a92
    196b:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
    196f:	81 c6 45 05 00 00    	add    esi,0x545
    1975:	53                   	push   ebx
    1976:	55                   	push   ebp
    1977:	83 c2 1c             	add    edx,0x1c
    197a:	bb 80 00 00 00       	mov    ebx,0x80
    197f:	bd 00 3f 00 00       	mov    ebp,0x3f00
    1984:	0f b6 46 e4          	movzx  eax,BYTE PTR [esi-0x1c]
    1988:	33 02                	xor    eax,DWORD PTR [edx]
    198a:	83 e0 01             	and    eax,0x1
    198d:	31 02                	xor    DWORD PTR [edx],eax
    198f:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    1992:	03 c0                	add    eax,eax
    1994:	33 02                	xor    eax,DWORD PTR [edx]
    1996:	83 e0 7e             	and    eax,0x7e
    1999:	33 02                	xor    eax,DWORD PTR [edx]
    199b:	89 02                	mov    DWORD PTR [edx],eax
    199d:	0f b6 4e 1c          	movzx  ecx,BYTE PTR [esi+0x1c]
    19a1:	c1 e1 07             	shl    ecx,0x7
    19a4:	33 c8                	xor    ecx,eax
    19a6:	23 cb                	and    ecx,ebx
    19a8:	33 c8                	xor    ecx,eax
    19aa:	89 0a                	mov    DWORD PTR [edx],ecx
    19ac:	0f b6 46 38          	movzx  eax,BYTE PTR [esi+0x38]
    19b0:	c1 e0 08             	shl    eax,0x8
    19b3:	33 c1                	xor    eax,ecx
    19b5:	23 c5                	and    eax,ebp
    19b7:	33 c1                	xor    eax,ecx
    19b9:	89 02                	mov    DWORD PTR [edx],eax
    19bb:	0f b6 4e 54          	movzx  ecx,BYTE PTR [esi+0x54]
    19bf:	c1 e1 0e             	shl    ecx,0xe
    19c2:	33 c8                	xor    ecx,eax
    19c4:	81 e1 00 40 00 00    	and    ecx,0x4000
    19ca:	33 c8                	xor    ecx,eax
    19cc:	89 0a                	mov    DWORD PTR [edx],ecx
    19ce:	0f b6 46 70          	movzx  eax,BYTE PTR [esi+0x70]
    19d2:	c1 e0 0f             	shl    eax,0xf
    19d5:	33 c1                	xor    eax,ecx
    19d7:	25 00 80 1f 00       	and    eax,0x1f8000
    19dc:	33 c1                	xor    eax,ecx
    19de:	89 02                	mov    DWORD PTR [edx],eax
    19e0:	0f b6 8e 8c 00 00 00 	movzx  ecx,BYTE PTR [esi+0x8c]
    19e7:	c1 e1 15             	shl    ecx,0x15
    19ea:	33 c8                	xor    ecx,eax
    19ec:	81 e1 00 00 20 00    	and    ecx,0x200000
    19f2:	33 c8                	xor    ecx,eax
    19f4:	89 0a                	mov    DWORD PTR [edx],ecx
    19f6:	0f b6 86 a8 00 00 00 	movzx  eax,BYTE PTR [esi+0xa8]
    19fd:	c1 e0 16             	shl    eax,0x16
    1a00:	33 c1                	xor    eax,ecx
    1a02:	25 00 00 c0 0f       	and    eax,0xfc00000
    1a07:	33 c1                	xor    eax,ecx
    1a09:	89 02                	mov    DWORD PTR [edx],eax
    1a0b:	0f b6 86 c4 00 00 00 	movzx  eax,BYTE PTR [esi+0xc4]
    1a12:	33 42 04             	xor    eax,DWORD PTR [edx+0x4]
    1a15:	83 e0 01             	and    eax,0x1
    1a18:	31 42 04             	xor    DWORD PTR [edx+0x4],eax
    1a1b:	0f b6 86 e0 00 00 00 	movzx  eax,BYTE PTR [esi+0xe0]
    1a22:	03 c0                	add    eax,eax
    1a24:	33 42 04             	xor    eax,DWORD PTR [edx+0x4]
    1a27:	83 e0 7e             	and    eax,0x7e
    1a2a:	33 42 04             	xor    eax,DWORD PTR [edx+0x4]
    1a2d:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
    1a30:	0f b6 8e fc 00 00 00 	movzx  ecx,BYTE PTR [esi+0xfc]
    1a37:	c1 e1 07             	shl    ecx,0x7
    1a3a:	33 c8                	xor    ecx,eax
    1a3c:	23 cb                	and    ecx,ebx
    1a3e:	33 c8                	xor    ecx,eax
    1a40:	89 4a 04             	mov    DWORD PTR [edx+0x4],ecx
    1a43:	0f b6 86 18 01 00 00 	movzx  eax,BYTE PTR [esi+0x118]
    1a4a:	c1 e0 08             	shl    eax,0x8
    1a4d:	33 c1                	xor    eax,ecx
    1a4f:	23 c5                	and    eax,ebp
    1a51:	33 c1                	xor    eax,ecx
    1a53:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
    1a56:	0f b6 8e 34 01 00 00 	movzx  ecx,BYTE PTR [esi+0x134]
    1a5d:	c1 e1 0e             	shl    ecx,0xe
    1a60:	33 c8                	xor    ecx,eax
    1a62:	81 e1 00 40 00 00    	and    ecx,0x4000
    1a68:	33 c8                	xor    ecx,eax
    1a6a:	89 4a 04             	mov    DWORD PTR [edx+0x4],ecx
    1a6d:	0f b6 86 50 01 00 00 	movzx  eax,BYTE PTR [esi+0x150]
    1a74:	c1 e0 0f             	shl    eax,0xf
    1a77:	33 c1                	xor    eax,ecx
    1a79:	25 00 80 1f 00       	and    eax,0x1f8000
    1a7e:	33 c1                	xor    eax,ecx
    1a80:	46                   	inc    esi
    1a81:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
    1a84:	8d 52 08             	lea    edx,[edx+0x8]
    1a87:	83 ef 01             	sub    edi,0x1
    1a8a:	0f 85 f4 fe ff ff    	jne    0x1984
    1a90:	5d                   	pop    ebp
    1a91:	5b                   	pop    ebx
    1a92:	5f                   	pop    edi
    1a93:	5e                   	pop    esi
    1a94:	59                   	pop    ecx
    1a95:	c3                   	ret
    1a96:	51                   	push   ecx
    1a97:	56                   	push   esi
    1a98:	8d 44 24 04          	lea    eax,[esp+0x4]
    1a9c:	8b f2                	mov    esi,edx
    1a9e:	50                   	push   eax
    1a9f:	ba 58 c3 bd ff       	mov    edx,0xffbdc358
    1aa4:	e8 38 f4 ff ff       	call   0xee1
    1aa9:	59                   	pop    ecx
    1aaa:	85 c0                	test   eax,eax
    1aac:	0f 88 58 01 00 00    	js     0x1c0a
    1ab2:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
    1ab6:	81 c6 b9 06 00 00    	add    esi,0x6b9
    1abc:	53                   	push   ebx
    1abd:	55                   	push   ebp
    1abe:	57                   	push   edi
    1abf:	6a 08                	push   0x8
    1ac1:	5f                   	pop    edi
    1ac2:	83 c2 20             	add    edx,0x20
    1ac5:	bd 00 3f 00 00       	mov    ebp,0x3f00
    1aca:	8d 5f 78             	lea    ebx,[edi+0x78]
    1acd:	0f b6 46 f8          	movzx  eax,BYTE PTR [esi-0x8]
    1ad1:	33 42 fc             	xor    eax,DWORD PTR [edx-0x4]
    1ad4:	83 e0 01             	and    eax,0x1
    1ad7:	31 42 fc             	xor    DWORD PTR [edx-0x4],eax
    1ada:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    1add:	03 c0                	add    eax,eax
    1adf:	33 42 fc             	xor    eax,DWORD PTR [edx-0x4]
    1ae2:	83 e0 7e             	and    eax,0x7e
    1ae5:	33 42 fc             	xor    eax,DWORD PTR [edx-0x4]
    1ae8:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
    1aeb:	0f b6 4e 08          	movzx  ecx,BYTE PTR [esi+0x8]
    1aef:	c1 e1 07             	shl    ecx,0x7
    1af2:	33 c8                	xor    ecx,eax
    1af4:	23 cb                	and    ecx,ebx
    1af6:	33 c8                	xor    ecx,eax
    1af8:	89 4a fc             	mov    DWORD PTR [edx-0x4],ecx
    1afb:	0f b6 46 10          	movzx  eax,BYTE PTR [esi+0x10]
    1aff:	c1 e0 08             	shl    eax,0x8
    1b02:	33 c1                	xor    eax,ecx
    1b04:	23 c5                	and    eax,ebp
    1b06:	33 c1                	xor    eax,ecx
    1b08:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
    1b0b:	0f b6 4e 18          	movzx  ecx,BYTE PTR [esi+0x18]
    1b0f:	c1 e1 0e             	shl    ecx,0xe
    1b12:	33 c8                	xor    ecx,eax
    1b14:	81 e1 00 40 00 00    	and    ecx,0x4000
    1b1a:	33 c8                	xor    ecx,eax
    1b1c:	89 4a fc             	mov    DWORD PTR [edx-0x4],ecx
    1b1f:	0f b6 46 20          	movzx  eax,BYTE PTR [esi+0x20]
    1b23:	c1 e0 0f             	shl    eax,0xf
    1b26:	33 c1                	xor    eax,ecx
    1b28:	25 00 80 1f 00       	and    eax,0x1f8000
    1b2d:	33 c1                	xor    eax,ecx
    1b2f:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
    1b32:	0f b6 4e 28          	movzx  ecx,BYTE PTR [esi+0x28]
    1b36:	c1 e1 15             	shl    ecx,0x15
    1b39:	33 c8                	xor    ecx,eax
    1b3b:	81 e1 00 00 20 00    	and    ecx,0x200000
    1b41:	33 c8                	xor    ecx,eax
    1b43:	89 4a fc             	mov    DWORD PTR [edx-0x4],ecx
    1b46:	0f b6 46 30          	movzx  eax,BYTE PTR [esi+0x30]
    1b4a:	c1 e0 16             	shl    eax,0x16
    1b4d:	33 c1                	xor    eax,ecx
    1b4f:	25 00 00 c0 0f       	and    eax,0xfc00000
    1b54:	33 c1                	xor    eax,ecx
    1b56:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
    1b59:	0f b6 46 38          	movzx  eax,BYTE PTR [esi+0x38]
    1b5d:	33 02                	xor    eax,DWORD PTR [edx]
    1b5f:	83 e0 01             	and    eax,0x1
    1b62:	31 02                	xor    DWORD PTR [edx],eax
    1b64:	0f b6 46 40          	movzx  eax,BYTE PTR [esi+0x40]
    1b68:	03 c0                	add    eax,eax
    1b6a:	33 02                	xor    eax,DWORD PTR [edx]
    1b6c:	83 e0 7e             	and    eax,0x7e
    1b6f:	33 02                	xor    eax,DWORD PTR [edx]
    1b71:	89 02                	mov    DWORD PTR [edx],eax
    1b73:	0f b6 4e 48          	movzx  ecx,BYTE PTR [esi+0x48]
    1b77:	c1 e1 07             	shl    ecx,0x7
    1b7a:	33 c8                	xor    ecx,eax
    1b7c:	23 cb                	and    ecx,ebx
    1b7e:	33 c8                	xor    ecx,eax
    1b80:	89 0a                	mov    DWORD PTR [edx],ecx
    1b82:	0f b6 46 50          	movzx  eax,BYTE PTR [esi+0x50]
    1b86:	c1 e0 08             	shl    eax,0x8
    1b89:	33 c1                	xor    eax,ecx
    1b8b:	23 c5                	and    eax,ebp
    1b8d:	33 c1                	xor    eax,ecx
    1b8f:	89 02                	mov    DWORD PTR [edx],eax
    1b91:	0f b6 4e 58          	movzx  ecx,BYTE PTR [esi+0x58]
    1b95:	c1 e1 0e             	shl    ecx,0xe
    1b98:	33 c8                	xor    ecx,eax
    1b9a:	81 e1 00 40 00 00    	and    ecx,0x4000
    1ba0:	33 c8                	xor    ecx,eax
    1ba2:	89 0a                	mov    DWORD PTR [edx],ecx
    1ba4:	0f b6 46 60          	movzx  eax,BYTE PTR [esi+0x60]
    1ba8:	c1 e0 0f             	shl    eax,0xf
    1bab:	33 c1                	xor    eax,ecx
    1bad:	25 00 80 1f 00       	and    eax,0x1f8000
    1bb2:	33 c1                	xor    eax,ecx
    1bb4:	89 02                	mov    DWORD PTR [edx],eax
    1bb6:	0f b6 4e 68          	movzx  ecx,BYTE PTR [esi+0x68]
    1bba:	c1 e1 15             	shl    ecx,0x15
    1bbd:	33 c8                	xor    ecx,eax
    1bbf:	81 e1 00 00 20 00    	and    ecx,0x200000
    1bc5:	33 c8                	xor    ecx,eax
    1bc7:	89 0a                	mov    DWORD PTR [edx],ecx
    1bc9:	0f b6 46 70          	movzx  eax,BYTE PTR [esi+0x70]
    1bcd:	c1 e0 16             	shl    eax,0x16
    1bd0:	33 c1                	xor    eax,ecx
    1bd2:	25 00 00 c0 0f       	and    eax,0xfc00000
    1bd7:	33 c1                	xor    eax,ecx
    1bd9:	89 02                	mov    DWORD PTR [edx],eax
    1bdb:	8d 52 0c             	lea    edx,[edx+0xc]
    1bde:	0f b6 46 78          	movzx  eax,BYTE PTR [esi+0x78]
    1be2:	33 42 f8             	xor    eax,DWORD PTR [edx-0x8]
    1be5:	83 e0 01             	and    eax,0x1
    1be8:	31 42 f8             	xor    DWORD PTR [edx-0x8],eax
    1beb:	0f b6 86 80 00 00 00 	movzx  eax,BYTE PTR [esi+0x80]
    1bf2:	03 c0                	add    eax,eax
    1bf4:	33 42 f8             	xor    eax,DWORD PTR [edx-0x8]
    1bf7:	83 e0 7e             	and    eax,0x7e
    1bfa:	31 42 f8             	xor    DWORD PTR [edx-0x8],eax
    1bfd:	46                   	inc    esi
    1bfe:	83 ef 01             	sub    edi,0x1
    1c01:	0f 85 c6 fe ff ff    	jne    0x1acd
    1c07:	5f                   	pop    edi
    1c08:	5d                   	pop    ebp
    1c09:	5b                   	pop    ebx
    1c0a:	5e                   	pop    esi
    1c0b:	59                   	pop    ecx
    1c0c:	c3                   	ret
    1c0d:	51                   	push   ecx
    1c0e:	56                   	push   esi
    1c0f:	8d 44 24 04          	lea    eax,[esp+0x4]
    1c13:	8b f2                	mov    esi,edx
    1c15:	50                   	push   eax
    1c16:	ba a8 c3 bd ff       	mov    edx,0xffbdc3a8
    1c1b:	e8 c1 f2 ff ff       	call   0xee1
    1c20:	59                   	pop    ecx
    1c21:	85 c0                	test   eax,eax
    1c23:	0f 88 47 01 00 00    	js     0x1d70
    1c29:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
    1c2d:	0f b6 86 f9 01 00 00 	movzx  eax,BYTE PTR [esi+0x1f9]
    1c34:	53                   	push   ebx
    1c35:	57                   	push   edi
    1c36:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    1c39:	83 e0 01             	and    eax,0x1
    1c3c:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
    1c3f:	0f b6 86 f4 07 00 00 	movzx  eax,BYTE PTR [esi+0x7f4]
    1c46:	03 c0                	add    eax,eax
    1c48:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    1c4b:	6a 02                	push   0x2
    1c4d:	5b                   	pop    ebx
    1c4e:	23 c3                	and    eax,ebx
    1c50:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    1c53:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    1c56:	0f b6 8e dc 07 00 00 	movzx  ecx,BYTE PTR [esi+0x7dc]
    1c5d:	c1 e1 02             	shl    ecx,0x2
    1c60:	33 c8                	xor    ecx,eax
    1c62:	83 e1 04             	and    ecx,0x4
    1c65:	33 c8                	xor    ecx,eax
    1c67:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
    1c6a:	0f b6 86 dd 07 00 00 	movzx  eax,BYTE PTR [esi+0x7dd]
    1c71:	c1 e0 03             	shl    eax,0x3
    1c74:	33 c1                	xor    eax,ecx
    1c76:	83 e0 08             	and    eax,0x8
    1c79:	33 c1                	xor    eax,ecx
    1c7b:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    1c7e:	0f b6 86 de 07 00 00 	movzx  eax,BYTE PTR [esi+0x7de]
    1c85:	33 42 20             	xor    eax,DWORD PTR [edx+0x20]
    1c88:	83 e0 01             	and    eax,0x1
    1c8b:	31 42 20             	xor    DWORD PTR [edx+0x20],eax
    1c8e:	33 ff                	xor    edi,edi
    1c90:	8b cf                	mov    ecx,edi
    1c92:	8a 84 0e df 07 00 00 	mov    al,BYTE PTR [esi+ecx*1+0x7df]
    1c99:	88 44 0a 24          	mov    BYTE PTR [edx+ecx*1+0x24],al
    1c9d:	41                   	inc    ecx
    1c9e:	3b cb                	cmp    ecx,ebx
    1ca0:	72 f0                	jb     0x1c92
    1ca2:	55                   	push   ebp
    1ca3:	6a 02                	push   0x2
    1ca5:	8d 4a 28             	lea    ecx,[edx+0x28]
    1ca8:	8d ae 98 01 00 00    	lea    ebp,[esi+0x198]
    1cae:	8d 9e ec 07 00 00    	lea    ebx,[esi+0x7ec]
    1cb4:	5a                   	pop    edx
    1cb5:	0f b6 85 4a 06 00 00 	movzx  eax,BYTE PTR [ebp+0x64a]
    1cbc:	33 01                	xor    eax,DWORD PTR [ecx]
    1cbe:	83 e0 01             	and    eax,0x1
    1cc1:	31 01                	xor    DWORD PTR [ecx],eax
    1cc3:	8b 43 f8             	mov    eax,DWORD PTR [ebx-0x8]
    1cc6:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
    1cc9:	8b 03                	mov    eax,DWORD PTR [ebx]
    1ccb:	8d 5b 04             	lea    ebx,[ebx+0x4]
    1cce:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
    1cd1:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    1cd4:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
    1cd7:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
    1cdb:	03 c0                	add    eax,eax
    1cdd:	33 01                	xor    eax,DWORD PTR [ecx]
    1cdf:	83 e0 06             	and    eax,0x6
    1ce2:	31 01                	xor    DWORD PTR [ecx],eax
    1ce4:	45                   	inc    ebp
    1ce5:	8d 49 10             	lea    ecx,[ecx+0x10]
    1ce8:	83 ea 01             	sub    edx,0x1
    1ceb:	75 c8                	jne    0x1cb5
    1ced:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    1cf1:	8b df                	mov    ebx,edi
    1cf3:	5d                   	pop    ebp
    1cf4:	8d 4a 48             	lea    ecx,[edx+0x48]
    1cf7:	0f b6 84 1e 00 08 00 	movzx  eax,BYTE PTR [esi+ebx*1+0x800]
    1cfe:	00 
    1cff:	33 01                	xor    eax,DWORD PTR [ecx]
    1d01:	83 e0 01             	and    eax,0x1
    1d04:	31 01                	xor    DWORD PTR [ecx],eax
    1d06:	43                   	inc    ebx
    1d07:	8d 49 04             	lea    ecx,[ecx+0x4]
    1d0a:	83 fb 06             	cmp    ebx,0x6
    1d0d:	72 e8                	jb     0x1cf7
    1d0f:	8d 4a 60             	lea    ecx,[edx+0x60]
    1d12:	0f b6 84 3e 06 08 00 	movzx  eax,BYTE PTR [esi+edi*1+0x806]
    1d19:	00 
    1d1a:	33 01                	xor    eax,DWORD PTR [ecx]
    1d1c:	83 e0 01             	and    eax,0x1
    1d1f:	31 01                	xor    DWORD PTR [ecx],eax
    1d21:	47                   	inc    edi
    1d22:	8d 49 04             	lea    ecx,[ecx+0x4]
    1d25:	83 ff 04             	cmp    edi,0x4
    1d28:	72 e8                	jb     0x1d12
    1d2a:	0f b6 86 0a 08 00 00 	movzx  eax,BYTE PTR [esi+0x80a]
    1d31:	c1 e0 04             	shl    eax,0x4
    1d34:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    1d37:	25 f0 00 00 00       	and    eax,0xf0
    1d3c:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
    1d3f:	0f b6 8e 0b 08 00 00 	movzx  ecx,BYTE PTR [esi+0x80b]
    1d46:	c1 e1 08             	shl    ecx,0x8
    1d49:	33 4a 1c             	xor    ecx,DWORD PTR [edx+0x1c]
    1d4c:	81 e1 00 07 00 00    	and    ecx,0x700
    1d52:	33 4a 1c             	xor    ecx,DWORD PTR [edx+0x1c]
    1d55:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
    1d58:	0f b6 86 0c 08 00 00 	movzx  eax,BYTE PTR [esi+0x80c]
    1d5f:	c1 e0 0b             	shl    eax,0xb
    1d62:	33 c1                	xor    eax,ecx
    1d64:	25 00 08 00 00       	and    eax,0x800
    1d69:	33 c1                	xor    eax,ecx
    1d6b:	5f                   	pop    edi
    1d6c:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    1d6f:	5b                   	pop    ebx
    1d70:	5e                   	pop    esi
    1d71:	59                   	pop    ecx
    1d72:	c3                   	ret
    1d73:	51                   	push   ecx
    1d74:	56                   	push   esi
    1d75:	57                   	push   edi
    1d76:	8d 44 24 08          	lea    eax,[esp+0x8]
    1d7a:	8b f2                	mov    esi,edx
    1d7c:	50                   	push   eax
    1d7d:	ba 68 c6 bd ff       	mov    edx,0xffbdc668
    1d82:	8b f9                	mov    edi,ecx
    1d84:	e8 58 f1 ff ff       	call   0xee1
    1d89:	59                   	pop    ecx
    1d8a:	85 c0                	test   eax,eax
    1d8c:	78 1f                	js     0x1dad
    1d8e:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
    1d92:	8a 86 91 01 00 00    	mov    al,BYTE PTR [esi+0x191]
    1d98:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
    1d9b:	8a 86 92 01 00 00    	mov    al,BYTE PTR [esi+0x192]
    1da1:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
    1da4:	8a 86 94 01 00 00    	mov    al,BYTE PTR [esi+0x194]
    1daa:	88 41 1f             	mov    BYTE PTR [ecx+0x1f],al
    1dad:	8d 44 24 08          	lea    eax,[esp+0x8]
    1db1:	ba 18 c4 bd ff       	mov    edx,0xffbdc418
    1db6:	50                   	push   eax
    1db7:	8b cf                	mov    ecx,edi
    1db9:	e8 23 f1 ff ff       	call   0xee1
    1dbe:	59                   	pop    ecx
    1dbf:	85 c0                	test   eax,eax
    1dc1:	78 1f                	js     0x1de2
    1dc3:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
    1dc7:	8a 86 95 01 00 00    	mov    al,BYTE PTR [esi+0x195]
    1dcd:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
    1dd0:	8a 86 96 01 00 00    	mov    al,BYTE PTR [esi+0x196]
    1dd6:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
    1dd9:	8a 86 97 01 00 00    	mov    al,BYTE PTR [esi+0x197]
    1ddf:	88 41 1e             	mov    BYTE PTR [ecx+0x1e],al
    1de2:	53                   	push   ebx
    1de3:	8b d6                	mov    edx,esi
    1de5:	8b cf                	mov    ecx,edi
    1de7:	e8 07 fa ff ff       	call   0x17f3
    1dec:	8b d6                	mov    edx,esi
    1dee:	8b cf                	mov    ecx,edi
    1df0:	e8 c9 fa ff ff       	call   0x18be
    1df5:	8b d6                	mov    edx,esi
    1df7:	8b cf                	mov    ecx,edi
    1df9:	e8 40 fb ff ff       	call   0x193e
    1dfe:	8b d6                	mov    edx,esi
    1e00:	8b cf                	mov    ecx,edi
    1e02:	e8 8f fc ff ff       	call   0x1a96
    1e07:	8d 44 24 0c          	lea    eax,[esp+0xc]
    1e0b:	ba a8 c5 bd ff       	mov    edx,0xffbdc5a8
    1e10:	50                   	push   eax
    1e11:	8b cf                	mov    ecx,edi
    1e13:	e8 c9 f0 ff ff       	call   0xee1
    1e18:	33 db                	xor    ebx,ebx
    1e1a:	43                   	inc    ebx
    1e1b:	59                   	pop    ecx
    1e1c:	85 c0                	test   eax,eax
    1e1e:	78 13                	js     0x1e33
    1e20:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    1e24:	0f b6 86 41 07 00 00 	movzx  eax,BYTE PTR [esi+0x741]
    1e2b:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
    1e2e:	23 c3                	and    eax,ebx
    1e30:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
    1e33:	8d 44 24 0c          	lea    eax,[esp+0xc]
    1e37:	ba 68 c5 bd ff       	mov    edx,0xffbdc568
    1e3c:	50                   	push   eax
    1e3d:	8b cf                	mov    ecx,edi
    1e3f:	e8 9d f0 ff ff       	call   0xee1
    1e44:	59                   	pop    ecx
    1e45:	85 c0                	test   eax,eax
    1e47:	78 3f                	js     0x1e88
    1e49:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
    1e4d:	0f b6 86 42 07 00 00 	movzx  eax,BYTE PTR [esi+0x742]
    1e54:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    1e57:	23 c3                	and    eax,ebx
    1e59:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
    1e5c:	0f b6 8e 9c 04 00 00 	movzx  ecx,BYTE PTR [esi+0x49c]
    1e63:	c1 e1 02             	shl    ecx,0x2
    1e66:	33 4a 1c             	xor    ecx,DWORD PTR [edx+0x1c]
    1e69:	83 e1 1c             	and    ecx,0x1c
    1e6c:	33 4a 1c             	xor    ecx,DWORD PTR [edx+0x1c]
    1e6f:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
    1e72:	0f b6 86 9a 01 00 00 	movzx  eax,BYTE PTR [esi+0x19a]
    1e79:	c1 e0 07             	shl    eax,0x7
    1e7c:	33 c1                	xor    eax,ecx
    1e7e:	25 80 00 00 00       	and    eax,0x80
    1e83:	33 c1                	xor    eax,ecx
    1e85:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    1e88:	8d 44 24 0c          	lea    eax,[esp+0xc]
    1e8c:	ba 48 c4 bd ff       	mov    edx,0xffbdc448
    1e91:	50                   	push   eax
    1e92:	8b cf                	mov    ecx,edi
    1e94:	e8 48 f0 ff ff       	call   0xee1
    1e99:	59                   	pop    ecx
    1e9a:	85 c0                	test   eax,eax
    1e9c:	78 13                	js     0x1eb1
    1e9e:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    1ea2:	0f b6 86 69 09 00 00 	movzx  eax,BYTE PTR [esi+0x969]
    1ea9:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
    1eac:	23 c3                	and    eax,ebx
    1eae:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
    1eb1:	8b d6                	mov    edx,esi
    1eb3:	8b cf                	mov    ecx,edi
    1eb5:	e8 53 fd ff ff       	call   0x1c0d
    1eba:	8d 44 24 0c          	lea    eax,[esp+0xc]
    1ebe:	ba 48 c5 bd ff       	mov    edx,0xffbdc548
    1ec3:	50                   	push   eax
    1ec4:	8b cf                	mov    ecx,edi
    1ec6:	e8 16 f0 ff ff       	call   0xee1
    1ecb:	59                   	pop    ecx
    1ecc:	85 c0                	test   eax,eax
    1ece:	78 13                	js     0x1ee3
    1ed0:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    1ed4:	0f b6 86 fa 01 00 00 	movzx  eax,BYTE PTR [esi+0x1fa]
    1edb:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
    1ede:	23 c3                	and    eax,ebx
    1ee0:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
    1ee3:	8d 44 24 0c          	lea    eax,[esp+0xc]
    1ee7:	ba e8 c3 bd ff       	mov    edx,0xffbdc3e8
    1eec:	50                   	push   eax
    1eed:	8b cf                	mov    ecx,edi
    1eef:	e8 ed ef ff ff       	call   0xee1
    1ef4:	59                   	pop    ecx
    1ef5:	85 c0                	test   eax,eax
    1ef7:	78 2e                	js     0x1f27
    1ef9:	8b 5c 24 0c          	mov    ebx,DWORD PTR [esp+0xc]
    1efd:	8d 8e 1e 0b 00 00    	lea    ecx,[esi+0xb1e]
    1f03:	55                   	push   ebp
    1f04:	6a 08                	push   0x8
    1f06:	5d                   	pop    ebp
    1f07:	8d 53 1d             	lea    edx,[ebx+0x1d]
    1f0a:	8a 41 f8             	mov    al,BYTE PTR [ecx-0x8]
    1f0d:	88 42 ff             	mov    BYTE PTR [edx-0x1],al
    1f10:	8a 01                	mov    al,BYTE PTR [ecx]
    1f12:	41                   	inc    ecx
    1f13:	88 02                	mov    BYTE PTR [edx],al
    1f15:	8d 52 04             	lea    edx,[edx+0x4]
    1f18:	83 ed 01             	sub    ebp,0x1
    1f1b:	75 ed                	jne    0x1f0a
    1f1d:	8a 86 34 03 00 00    	mov    al,BYTE PTR [esi+0x334]
    1f23:	88 43 3c             	mov    BYTE PTR [ebx+0x3c],al
    1f26:	5d                   	pop    ebp
    1f27:	8d 44 24 0c          	lea    eax,[esp+0xc]
    1f2b:	ba f8 c3 bd ff       	mov    edx,0xffbdc3f8
    1f30:	50                   	push   eax
    1f31:	8b cf                	mov    ecx,edi
    1f33:	e8 a9 ef ff ff       	call   0xee1
    1f38:	59                   	pop    ecx
    1f39:	5b                   	pop    ebx
    1f3a:	85 c0                	test   eax,eax
    1f3c:	78 0d                	js     0x1f4b
    1f3e:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    1f42:	8a 8e 0d 08 00 00    	mov    cl,BYTE PTR [esi+0x80d]
    1f48:	88 48 1c             	mov    BYTE PTR [eax+0x1c],cl
    1f4b:	5f                   	pop    edi
    1f4c:	33 c0                	xor    eax,eax
    1f4e:	5e                   	pop    esi
    1f4f:	59                   	pop    ecx
    1f50:	c3                   	ret
    1f51:	55                   	push   ebp
    1f52:	8b ec                	mov    ebp,esp
    1f54:	51                   	push   ecx
    1f55:	51                   	push   ecx
    1f56:	56                   	push   esi
    1f57:	57                   	push   edi
    1f58:	8d 45 f8             	lea    eax,[ebp-0x8]
    1f5b:	8b fa                	mov    edi,edx
    1f5d:	50                   	push   eax
    1f5e:	ba b8 c5 bd ff       	mov    edx,0xffbdc5b8
    1f63:	8b f1                	mov    esi,ecx
    1f65:	e8 77 ef ff ff       	call   0xee1
    1f6a:	8d 45 fc             	lea    eax,[ebp-0x4]
    1f6d:	ba 28 c4 bd ff       	mov    edx,0xffbdc428
    1f72:	50                   	push   eax
    1f73:	8b ce                	mov    ecx,esi
    1f75:	e8 67 ef ff ff       	call   0xee1
    1f7a:	8a 87 d6 08 00 00    	mov    al,BYTE PTR [edi+0x8d6]
    1f80:	59                   	pop    ecx
    1f81:	59                   	pop    ecx
    1f82:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    1f85:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
    1f88:	80 bf d6 08 00 00 00 	cmp    BYTE PTR [edi+0x8d6],0x0
    1f8f:	74 1d                	je     0x1fae
    1f91:	8a 87 d7 08 00 00    	mov    al,BYTE PTR [edi+0x8d7]
    1f97:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
    1f9a:	66 8b 87 d4 08 00 00 	mov    ax,WORD PTR [edi+0x8d4]
    1fa1:	66 89 41 1e          	mov    WORD PTR [ecx+0x1e],ax
    1fa5:	8a 87 d8 08 00 00    	mov    al,BYTE PTR [edi+0x8d8]
    1fab:	88 41 20             	mov    BYTE PTR [ecx+0x20],al
    1fae:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    1fb1:	0f b6 87 90 01 00 00 	movzx  eax,BYTE PTR [edi+0x190]
    1fb8:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
    1fbb:	83 e0 0f             	and    eax,0xf
    1fbe:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
    1fc1:	8a 87 ad 04 00 00    	mov    al,BYTE PTR [edi+0x4ad]
    1fc7:	5f                   	pop    edi
    1fc8:	88 41 20             	mov    BYTE PTR [ecx+0x20],al
    1fcb:	33 c0                	xor    eax,eax
    1fcd:	5e                   	pop    esi
    1fce:	8b e5                	mov    esp,ebp
    1fd0:	5d                   	pop    ebp
    1fd1:	c3                   	ret
    1fd2:	55                   	push   ebp
    1fd3:	8b ec                	mov    ebp,esp
    1fd5:	51                   	push   ecx
    1fd6:	56                   	push   esi
    1fd7:	57                   	push   edi
    1fd8:	8d 45 fc             	lea    eax,[ebp-0x4]
    1fdb:	8b fa                	mov    edi,edx
    1fdd:	50                   	push   eax
    1fde:	ba d8 c4 bd ff       	mov    edx,0xffbdc4d8
    1fe3:	e8 f9 ee ff ff       	call   0xee1
    1fe8:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
    1feb:	0f b6 87 0b 02 00 00 	movzx  eax,BYTE PTR [edi+0x20b]
    1ff2:	59                   	pop    ecx
    1ff3:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    1ff6:	83 e0 01             	and    eax,0x1
    1ff9:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
    1ffc:	0f b6 87 6b 09 00 00 	movzx  eax,BYTE PTR [edi+0x96b]
    2003:	03 c0                	add    eax,eax
    2005:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    2008:	83 e0 06             	and    eax,0x6
    200b:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    200e:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
    2011:	0f b6 8f 6c 09 00 00 	movzx  ecx,BYTE PTR [edi+0x96c]
    2018:	c1 e1 03             	shl    ecx,0x3
    201b:	33 c8                	xor    ecx,eax
    201d:	83 e1 08             	and    ecx,0x8
    2020:	33 c8                	xor    ecx,eax
    2022:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
    2025:	0f b6 87 6d 09 00 00 	movzx  eax,BYTE PTR [edi+0x96d]
    202c:	c1 e0 05             	shl    eax,0x5
    202f:	33 c1                	xor    eax,ecx
    2031:	83 e0 20             	and    eax,0x20
    2034:	33 c1                	xor    eax,ecx
    2036:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
    2039:	0f b6 8f 6e 09 00 00 	movzx  ecx,BYTE PTR [edi+0x96e]
    2040:	c1 e1 06             	shl    ecx,0x6
    2043:	33 c8                	xor    ecx,eax
    2045:	83 e1 40             	and    ecx,0x40
    2048:	33 c8                	xor    ecx,eax
    204a:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
    204d:	0f b6 87 6f 09 00 00 	movzx  eax,BYTE PTR [edi+0x96f]
    2054:	c1 e0 07             	shl    eax,0x7
    2057:	33 c1                	xor    eax,ecx
    2059:	25 80 00 00 00       	and    eax,0x80
    205e:	33 c1                	xor    eax,ecx
    2060:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
    2063:	0f b6 8f 70 09 00 00 	movzx  ecx,BYTE PTR [edi+0x970]
    206a:	c1 e1 08             	shl    ecx,0x8
    206d:	33 c8                	xor    ecx,eax
    206f:	81 e1 00 01 00 00    	and    ecx,0x100
    2075:	33 c8                	xor    ecx,eax
    2077:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
    207a:	0f b6 87 71 09 00 00 	movzx  eax,BYTE PTR [edi+0x971]
    2081:	c1 e0 09             	shl    eax,0x9
    2084:	33 c1                	xor    eax,ecx
    2086:	25 00 02 00 00       	and    eax,0x200
    208b:	33 c1                	xor    eax,ecx
    208d:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
    2090:	8b 87 0c 02 00 00    	mov    eax,DWORD PTR [edi+0x20c]
    2096:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
    2099:	8b 87 10 02 00 00    	mov    eax,DWORD PTR [edi+0x210]
    209f:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
    20a2:	8b 87 14 02 00 00    	mov    eax,DWORD PTR [edi+0x214]
    20a8:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
    20ab:	33 c0                	xor    eax,eax
    20ad:	5f                   	pop    edi
    20ae:	5e                   	pop    esi
    20af:	8b e5                	mov    esp,ebp
    20b1:	5d                   	pop    ebp
    20b2:	c3                   	ret
    20b3:	81 ec 94 00 00 00    	sub    esp,0x94
    20b9:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
    20be:	53                   	push   ebx
    20bf:	56                   	push   esi
    20c0:	57                   	push   edi
    20c1:	8b 40 5c             	mov    eax,DWORD PTR [eax+0x5c]
    20c4:	8b fa                	mov    edi,edx
    20c6:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    20ca:	33 db                	xor    ebx,ebx
    20cc:	8d 44 24 18          	lea    eax,[esp+0x18]
    20d0:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    20d4:	50                   	push   eax
    20d5:	ba d8 c3 bd ff       	mov    edx,0xffbdc3d8
    20da:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    20de:	8b f1                	mov    esi,ecx
    20e0:	e8 fc ed ff ff       	call   0xee1
    20e5:	8d 44 24 18          	lea    eax,[esp+0x18]
    20e9:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
    20ed:	50                   	push   eax
    20ee:	ba 28 c6 bd ff       	mov    edx,0xffbdc628
    20f3:	8b ce                	mov    ecx,esi
    20f5:	e8 e7 ed ff ff       	call   0xee1
    20fa:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    20fe:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
    2102:	50                   	push   eax
    2103:	ba 98 c3 bd ff       	mov    edx,0xffbdc398
    2108:	8b ce                	mov    ecx,esi
    210a:	e8 d2 ed ff ff       	call   0xee1
    210f:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    2113:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    2117:	50                   	push   eax
    2118:	ba 78 c4 bd ff       	mov    edx,0xffbdc478
    211d:	8b ce                	mov    ecx,esi
    211f:	e8 bd ed ff ff       	call   0xee1
    2124:	8d 44 24 30          	lea    eax,[esp+0x30]
    2128:	89 5c 24 30          	mov    DWORD PTR [esp+0x30],ebx
    212c:	50                   	push   eax
    212d:	ba c8 c4 bd ff       	mov    edx,0xffbdc4c8
    2132:	8b ce                	mov    ecx,esi
    2134:	e8 a8 ed ff ff       	call   0xee1
    2139:	8d 44 24 20          	lea    eax,[esp+0x20]
    213d:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
    2141:	50                   	push   eax
    2142:	ba d8 c5 bd ff       	mov    edx,0xffbdc5d8
    2147:	8b ce                	mov    ecx,esi
    2149:	e8 93 ed ff ff       	call   0xee1
    214e:	8d 44 24 44          	lea    eax,[esp+0x44]
    2152:	89 5c 24 44          	mov    DWORD PTR [esp+0x44],ebx
    2156:	50                   	push   eax
    2157:	ba 88 c5 bd ff       	mov    edx,0xffbdc588
    215c:	8b ce                	mov    ecx,esi
    215e:	e8 7e ed ff ff       	call   0xee1
    2163:	8d 44 24 38          	lea    eax,[esp+0x38]
    2167:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
    216b:	50                   	push   eax
    216c:	ba a8 c4 bd ff       	mov    edx,0xffbdc4a8
    2171:	8b ce                	mov    ecx,esi
    2173:	e8 69 ed ff ff       	call   0xee1
    2178:	8d 44 24 6c          	lea    eax,[esp+0x6c]
    217c:	89 5c 24 6c          	mov    DWORD PTR [esp+0x6c],ebx
    2180:	50                   	push   eax
    2181:	ba 68 c3 bd ff       	mov    edx,0xffbdc368
    2186:	8b ce                	mov    ecx,esi
    2188:	e8 54 ed ff ff       	call   0xee1
    218d:	8d 44 24 4c          	lea    eax,[esp+0x4c]
    2191:	89 5c 24 4c          	mov    DWORD PTR [esp+0x4c],ebx
    2195:	50                   	push   eax
    2196:	ba 78 c6 bd ff       	mov    edx,0xffbdc678
    219b:	8b ce                	mov    ecx,esi
    219d:	e8 3f ed ff ff       	call   0xee1
    21a2:	8d 44 24 64          	lea    eax,[esp+0x64]
    21a6:	89 5c 24 64          	mov    DWORD PTR [esp+0x64],ebx
    21aa:	50                   	push   eax
    21ab:	ba f8 c4 bd ff       	mov    edx,0xffbdc4f8
    21b0:	8b ce                	mov    ecx,esi
    21b2:	e8 2a ed ff ff       	call   0xee1
    21b7:	8d 44 24 70          	lea    eax,[esp+0x70]
    21bb:	89 5c 24 70          	mov    DWORD PTR [esp+0x70],ebx
    21bf:	50                   	push   eax
    21c0:	ba c8 c5 bd ff       	mov    edx,0xffbdc5c8
    21c5:	8b ce                	mov    ecx,esi
    21c7:	e8 15 ed ff ff       	call   0xee1
    21cc:	8d 44 24 68          	lea    eax,[esp+0x68]
    21d0:	89 5c 24 68          	mov    DWORD PTR [esp+0x68],ebx
    21d4:	50                   	push   eax
    21d5:	ba 38 c3 bd ff       	mov    edx,0xffbdc338
    21da:	8b ce                	mov    ecx,esi
    21dc:	e8 00 ed ff ff       	call   0xee1
    21e1:	8d 44 24 7c          	lea    eax,[esp+0x7c]
    21e5:	89 5c 24 7c          	mov    DWORD PTR [esp+0x7c],ebx
    21e9:	50                   	push   eax
    21ea:	ba e8 c4 bd ff       	mov    edx,0xffbdc4e8
    21ef:	8b ce                	mov    ecx,esi
    21f1:	e8 eb ec ff ff       	call   0xee1
    21f6:	8d 44 24 78          	lea    eax,[esp+0x78]
    21fa:	89 5c 24 78          	mov    DWORD PTR [esp+0x78],ebx
    21fe:	50                   	push   eax
    21ff:	ba 28 c5 bd ff       	mov    edx,0xffbdc528
    2204:	8b ce                	mov    ecx,esi
    2206:	e8 d6 ec ff ff       	call   0xee1
    220b:	8b 74 24 48          	mov    esi,DWORD PTR [esp+0x48]
    220f:	68 00 40 00 00       	push   0x4000
    2214:	ff b6 ec 00 00 00    	push   DWORD PTR [esi+0xec]
    221a:	e8 c1 de ff ff       	call   0xe0
    221f:	83 c4 44             	add    esp,0x44
    2222:	39 5f 4c             	cmp    DWORD PTR [edi+0x4c],ebx
    2225:	74 1e                	je     0x2245
    2227:	38 9f 80 01 00 00    	cmp    BYTE PTR [edi+0x180],bl
    222d:	75 16                	jne    0x2245
    222f:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
    2233:	50                   	push   eax
    2234:	ff 77 4c             	push   DWORD PTR [edi+0x4c]
    2237:	ff b6 ec 00 00 00    	push   DWORD PTR [esi+0xec]
    223d:	e8 91 e9 ff ff       	call   0xbd3
    2242:	83 c4 0c             	add    esp,0xc
    2245:	39 5f 50             	cmp    DWORD PTR [edi+0x50],ebx
    2248:	74 24                	je     0x226e
    224a:	38 9f 81 01 00 00    	cmp    BYTE PTR [edi+0x181],bl
    2250:	75 1c                	jne    0x226e
    2252:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
    2256:	50                   	push   eax
    2257:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
    225d:	ff 77 50             	push   DWORD PTR [edi+0x50]
    2260:	05 00 04 00 00       	add    eax,0x400
    2265:	50                   	push   eax
    2266:	e8 68 e9 ff ff       	call   0xbd3
    226b:	83 c4 0c             	add    esp,0xc
    226e:	39 5f 54             	cmp    DWORD PTR [edi+0x54],ebx
    2271:	74 24                	je     0x2297
    2273:	38 9f 82 01 00 00    	cmp    BYTE PTR [edi+0x182],bl
    2279:	75 1c                	jne    0x2297
    227b:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
    227f:	50                   	push   eax
    2280:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
    2286:	ff 77 54             	push   DWORD PTR [edi+0x54]
    2289:	05 00 08 00 00       	add    eax,0x800
    228e:	50                   	push   eax
    228f:	e8 3f e9 ff ff       	call   0xbd3
    2294:	83 c4 0c             	add    esp,0xc
    2297:	39 5f 58             	cmp    DWORD PTR [edi+0x58],ebx
    229a:	74 24                	je     0x22c0
    229c:	38 9f 83 01 00 00    	cmp    BYTE PTR [edi+0x183],bl
    22a2:	75 1c                	jne    0x22c0
    22a4:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
    22a8:	50                   	push   eax
    22a9:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
    22af:	ff 77 58             	push   DWORD PTR [edi+0x58]
    22b2:	05 00 0c 00 00       	add    eax,0xc00
    22b7:	50                   	push   eax
    22b8:	e8 16 e9 ff ff       	call   0xbd3
    22bd:	83 c4 0c             	add    esp,0xc
    22c0:	39 5f 5c             	cmp    DWORD PTR [edi+0x5c],ebx
    22c3:	74 24                	je     0x22e9
    22c5:	38 9f 84 01 00 00    	cmp    BYTE PTR [edi+0x184],bl
    22cb:	75 1c                	jne    0x22e9
    22cd:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
    22d1:	50                   	push   eax
    22d2:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
    22d8:	ff 77 5c             	push   DWORD PTR [edi+0x5c]
    22db:	05 00 10 00 00       	add    eax,0x1000
    22e0:	50                   	push   eax
    22e1:	e8 ed e8 ff ff       	call   0xbd3
    22e6:	83 c4 0c             	add    esp,0xc
    22e9:	39 5f 60             	cmp    DWORD PTR [edi+0x60],ebx
    22ec:	74 24                	je     0x2312
    22ee:	38 9f 85 01 00 00    	cmp    BYTE PTR [edi+0x185],bl
    22f4:	75 1c                	jne    0x2312
    22f6:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
    22fa:	50                   	push   eax
    22fb:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
    2301:	ff 77 60             	push   DWORD PTR [edi+0x60]
    2304:	05 00 14 00 00       	add    eax,0x1400
    2309:	50                   	push   eax
    230a:	e8 c4 e8 ff ff       	call   0xbd3
    230f:	83 c4 0c             	add    esp,0xc
    2312:	39 5f 64             	cmp    DWORD PTR [edi+0x64],ebx
    2315:	74 24                	je     0x233b
    2317:	38 9f 86 01 00 00    	cmp    BYTE PTR [edi+0x186],bl
    231d:	75 1c                	jne    0x233b
    231f:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
    2323:	50                   	push   eax
    2324:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
    232a:	ff 77 64             	push   DWORD PTR [edi+0x64]
    232d:	05 00 18 00 00       	add    eax,0x1800
    2332:	50                   	push   eax
    2333:	e8 9b e8 ff ff       	call   0xbd3
    2338:	83 c4 0c             	add    esp,0xc
    233b:	39 5f 68             	cmp    DWORD PTR [edi+0x68],ebx
    233e:	74 24                	je     0x2364
    2340:	38 9f 87 01 00 00    	cmp    BYTE PTR [edi+0x187],bl
    2346:	75 1c                	jne    0x2364
    2348:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
    234c:	50                   	push   eax
    234d:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
    2353:	ff 77 68             	push   DWORD PTR [edi+0x68]
    2356:	05 00 1c 00 00       	add    eax,0x1c00
    235b:	50                   	push   eax
    235c:	e8 72 e8 ff ff       	call   0xbd3
    2361:	83 c4 0c             	add    esp,0xc
    2364:	39 5f 6c             	cmp    DWORD PTR [edi+0x6c],ebx
    2367:	74 24                	je     0x238d
    2369:	38 9f 88 01 00 00    	cmp    BYTE PTR [edi+0x188],bl
    236f:	75 1c                	jne    0x238d
    2371:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
    2375:	50                   	push   eax
    2376:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
    237c:	ff 77 6c             	push   DWORD PTR [edi+0x6c]
    237f:	05 00 20 00 00       	add    eax,0x2000
    2384:	50                   	push   eax
    2385:	e8 49 e8 ff ff       	call   0xbd3
    238a:	83 c4 0c             	add    esp,0xc
    238d:	39 5f 70             	cmp    DWORD PTR [edi+0x70],ebx
    2390:	74 24                	je     0x23b6
    2392:	38 9f 89 01 00 00    	cmp    BYTE PTR [edi+0x189],bl
    2398:	75 1c                	jne    0x23b6
    239a:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
    239e:	50                   	push   eax
    239f:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
    23a5:	ff 77 70             	push   DWORD PTR [edi+0x70]
    23a8:	05 00 24 00 00       	add    eax,0x2400
    23ad:	50                   	push   eax
    23ae:	e8 20 e8 ff ff       	call   0xbd3
    23b3:	83 c4 0c             	add    esp,0xc
    23b6:	39 5f 74             	cmp    DWORD PTR [edi+0x74],ebx
    23b9:	74 24                	je     0x23df
    23bb:	38 9f 8a 01 00 00    	cmp    BYTE PTR [edi+0x18a],bl
    23c1:	75 1c                	jne    0x23df
    23c3:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
    23c7:	50                   	push   eax
    23c8:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
    23ce:	ff 77 74             	push   DWORD PTR [edi+0x74]
    23d1:	05 00 28 00 00       	add    eax,0x2800
    23d6:	50                   	push   eax
    23d7:	e8 f7 e7 ff ff       	call   0xbd3
    23dc:	83 c4 0c             	add    esp,0xc
    23df:	39 5f 78             	cmp    DWORD PTR [edi+0x78],ebx
    23e2:	74 24                	je     0x2408
    23e4:	38 9f 8b 01 00 00    	cmp    BYTE PTR [edi+0x18b],bl
    23ea:	75 1c                	jne    0x2408
    23ec:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
    23f0:	50                   	push   eax
    23f1:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
    23f7:	ff 77 78             	push   DWORD PTR [edi+0x78]
    23fa:	05 00 2c 00 00       	add    eax,0x2c00
    23ff:	50                   	push   eax
    2400:	e8 ce e7 ff ff       	call   0xbd3
    2405:	83 c4 0c             	add    esp,0xc
    2408:	39 5f 7c             	cmp    DWORD PTR [edi+0x7c],ebx
    240b:	74 24                	je     0x2431
    240d:	38 9f 8c 01 00 00    	cmp    BYTE PTR [edi+0x18c],bl
    2413:	75 1c                	jne    0x2431
    2415:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
    2419:	50                   	push   eax
    241a:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
    2420:	ff 77 7c             	push   DWORD PTR [edi+0x7c]
    2423:	05 00 30 00 00       	add    eax,0x3000
    2428:	50                   	push   eax
    2429:	e8 a5 e7 ff ff       	call   0xbd3
    242e:	83 c4 0c             	add    esp,0xc
    2431:	8b 8f 80 00 00 00    	mov    ecx,DWORD PTR [edi+0x80]
    2437:	85 c9                	test   ecx,ecx
    2439:	74 22                	je     0x245d
    243b:	38 9f 8d 01 00 00    	cmp    BYTE PTR [edi+0x18d],bl
    2441:	75 1a                	jne    0x245d
    2443:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
    2447:	50                   	push   eax
    2448:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
    244e:	51                   	push   ecx
    244f:	05 00 34 00 00       	add    eax,0x3400
    2454:	50                   	push   eax
    2455:	e8 79 e7 ff ff       	call   0xbd3
    245a:	83 c4 0c             	add    esp,0xc
    245d:	8b 8f 84 00 00 00    	mov    ecx,DWORD PTR [edi+0x84]
    2463:	85 c9                	test   ecx,ecx
    2465:	74 22                	je     0x2489
    2467:	38 9f 8e 01 00 00    	cmp    BYTE PTR [edi+0x18e],bl
    246d:	75 1a                	jne    0x2489
    246f:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
    2473:	50                   	push   eax
    2474:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
    247a:	51                   	push   ecx
    247b:	05 00 38 00 00       	add    eax,0x3800
    2480:	50                   	push   eax
    2481:	e8 4d e7 ff ff       	call   0xbd3
    2486:	83 c4 0c             	add    esp,0xc
    2489:	8b 8f 88 00 00 00    	mov    ecx,DWORD PTR [edi+0x88]
    248f:	85 c9                	test   ecx,ecx
    2491:	74 22                	je     0x24b5
    2493:	38 9f 8f 01 00 00    	cmp    BYTE PTR [edi+0x18f],bl
    2499:	75 1a                	jne    0x24b5
    249b:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
    249f:	50                   	push   eax
    24a0:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
    24a6:	51                   	push   ecx
    24a7:	05 00 3c 00 00       	add    eax,0x3c00
    24ac:	50                   	push   eax
    24ad:	e8 21 e7 ff ff       	call   0xbd3
    24b2:	83 c4 0c             	add    esp,0xc
    24b5:	55                   	push   ebp
    24b6:	6a 02                	push   0x2
    24b8:	8d 87 98 00 00 00    	lea    eax,[edi+0x98]
    24be:	50                   	push   eax
    24bf:	ff b6 f0 00 00 00    	push   DWORD PTR [esi+0xf0]
    24c5:	e8 09 e7 ff ff       	call   0xbd3
    24ca:	6a 02                	push   0x2
    24cc:	8d 87 9a 00 00 00    	lea    eax,[edi+0x9a]
    24d2:	50                   	push   eax
    24d3:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
    24d9:	83 c0 02             	add    eax,0x2
    24dc:	50                   	push   eax
    24dd:	e8 f1 e6 ff ff       	call   0xbd3
    24e2:	6a 02                	push   0x2
    24e4:	5d                   	pop    ebp
    24e5:	55                   	push   ebp
    24e6:	8d 87 9c 00 00 00    	lea    eax,[edi+0x9c]
    24ec:	50                   	push   eax
    24ed:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
    24f3:	83 c0 04             	add    eax,0x4
    24f6:	50                   	push   eax
    24f7:	e8 d7 e6 ff ff       	call   0xbd3
    24fc:	55                   	push   ebp
    24fd:	8d 87 9e 00 00 00    	lea    eax,[edi+0x9e]
    2503:	50                   	push   eax
    2504:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
    250a:	83 c0 06             	add    eax,0x6
    250d:	50                   	push   eax
    250e:	e8 c0 e6 ff ff       	call   0xbd3
    2513:	55                   	push   ebp
    2514:	8d 87 a0 00 00 00    	lea    eax,[edi+0xa0]
    251a:	50                   	push   eax
    251b:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
    2521:	83 c0 08             	add    eax,0x8
    2524:	50                   	push   eax
    2525:	e8 a9 e6 ff ff       	call   0xbd3
    252a:	55                   	push   ebp
    252b:	8d 87 a2 00 00 00    	lea    eax,[edi+0xa2]
    2531:	50                   	push   eax
    2532:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
    2538:	83 c0 0a             	add    eax,0xa
    253b:	50                   	push   eax
    253c:	e8 92 e6 ff ff       	call   0xbd3
    2541:	83 c4 48             	add    esp,0x48
    2544:	8d 87 a4 00 00 00    	lea    eax,[edi+0xa4]
    254a:	55                   	push   ebp
    254b:	50                   	push   eax
    254c:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
    2552:	83 c0 0c             	add    eax,0xc
    2555:	50                   	push   eax
    2556:	e8 78 e6 ff ff       	call   0xbd3
    255b:	55                   	push   ebp
    255c:	8d 87 a6 00 00 00    	lea    eax,[edi+0xa6]
    2562:	50                   	push   eax
    2563:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
    2569:	83 c0 0e             	add    eax,0xe
    256c:	50                   	push   eax
    256d:	e8 61 e6 ff ff       	call   0xbd3
    2572:	6a 10                	push   0x10
    2574:	5d                   	pop    ebp
    2575:	55                   	push   ebp
    2576:	8d 87 a8 00 00 00    	lea    eax,[edi+0xa8]
    257c:	50                   	push   eax
    257d:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
    2583:	03 c5                	add    eax,ebp
    2585:	50                   	push   eax
    2586:	e8 48 e6 ff ff       	call   0xbd3
    258b:	55                   	push   ebp
    258c:	8d 87 b8 00 00 00    	lea    eax,[edi+0xb8]
    2592:	50                   	push   eax
    2593:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
    2599:	83 c0 20             	add    eax,0x20
    259c:	50                   	push   eax
    259d:	e8 31 e6 ff ff       	call   0xbd3
    25a2:	55                   	push   ebp
    25a3:	8d 87 c8 00 00 00    	lea    eax,[edi+0xc8]
    25a9:	50                   	push   eax
    25aa:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
    25b0:	83 c0 30             	add    eax,0x30
    25b3:	50                   	push   eax
    25b4:	e8 1a e6 ff ff       	call   0xbd3
    25b9:	55                   	push   ebp
    25ba:	8d 87 d8 00 00 00    	lea    eax,[edi+0xd8]
    25c0:	50                   	push   eax
    25c1:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
    25c7:	83 c0 40             	add    eax,0x40
    25ca:	50                   	push   eax
    25cb:	e8 03 e6 ff ff       	call   0xbd3
    25d0:	83 c4 48             	add    esp,0x48
    25d3:	8d 87 e8 00 00 00    	lea    eax,[edi+0xe8]
    25d9:	55                   	push   ebp
    25da:	50                   	push   eax
    25db:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
    25e1:	83 c0 50             	add    eax,0x50
    25e4:	50                   	push   eax
    25e5:	e8 e9 e5 ff ff       	call   0xbd3
    25ea:	55                   	push   ebp
    25eb:	8d 87 f8 00 00 00    	lea    eax,[edi+0xf8]
    25f1:	50                   	push   eax
    25f2:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
    25f8:	83 c0 60             	add    eax,0x60
    25fb:	50                   	push   eax
    25fc:	e8 d2 e5 ff ff       	call   0xbd3
    2601:	55                   	push   ebp
    2602:	8d 87 08 01 00 00    	lea    eax,[edi+0x108]
    2608:	50                   	push   eax
    2609:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
    260f:	83 c0 70             	add    eax,0x70
    2612:	50                   	push   eax
    2613:	e8 bb e5 ff ff       	call   0xbd3
    2618:	55                   	push   ebp
    2619:	8d 87 18 01 00 00    	lea    eax,[edi+0x118]
    261f:	50                   	push   eax
    2620:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
    2626:	83 e8 80             	sub    eax,0xffffff80
    2629:	50                   	push   eax
    262a:	e8 a4 e5 ff ff       	call   0xbd3
    262f:	8b 8e f4 00 00 00    	mov    ecx,DWORD PTR [esi+0xf4]
    2635:	66 8b 87 8c 00 00 00 	mov    ax,WORD PTR [edi+0x8c]
    263c:	6a 0a                	push   0xa
    263e:	66 89 01             	mov    WORD PTR [ecx],ax
    2641:	8d 87 8e 00 00 00    	lea    eax,[edi+0x8e]
    2647:	50                   	push   eax
    2648:	8b 86 f4 00 00 00    	mov    eax,DWORD PTR [esi+0xf4]
    264e:	83 c0 02             	add    eax,0x2
    2651:	50                   	push   eax
    2652:	e8 7c e5 ff ff       	call   0xbd3
    2657:	8b 47 40             	mov    eax,DWORD PTR [edi+0x40]
    265a:	8d af 02 02 00 00    	lea    ebp,[edi+0x202]
    2660:	89 86 f8 00 00 00    	mov    DWORD PTR [esi+0xf8],eax
    2666:	83 c4 3c             	add    esp,0x3c
    2669:	8b 47 44             	mov    eax,DWORD PTR [edi+0x44]
    266c:	89 86 fc 00 00 00    	mov    DWORD PTR [esi+0xfc],eax
    2672:	8a 87 d9 08 00 00    	mov    al,BYTE PTR [edi+0x8d9]
    2678:	88 86 04 01 00 00    	mov    BYTE PTR [esi+0x104],al
    267e:	0f b6 87 b8 08 00 00 	movzx  eax,BYTE PTR [edi+0x8b8]
    2685:	33 86 00 01 00 00    	xor    eax,DWORD PTR [esi+0x100]
    268b:	83 e0 01             	and    eax,0x1
    268e:	31 86 00 01 00 00    	xor    DWORD PTR [esi+0x100],eax
    2694:	8a 87 d5 01 00 00    	mov    al,BYTE PTR [edi+0x1d5]
    269a:	88 86 05 01 00 00    	mov    BYTE PTR [esi+0x105],al
    26a0:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    26a4:	0f b6 87 28 01 00 00 	movzx  eax,BYTE PTR [edi+0x128]
    26ab:	c1 e0 02             	shl    eax,0x2
    26ae:	6a 04                	push   0x4
    26b0:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
    26b3:	8d 8e 9c 00 00 00    	lea    ecx,[esi+0x9c]
    26b9:	83 e0 04             	and    eax,0x4
    26bc:	8d 96 94 00 00 00    	lea    edx,[esi+0x94]
    26c2:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
    26c5:	0f b6 87 74 01 00 00 	movzx  eax,BYTE PTR [edi+0x174]
    26cc:	03 c0                	add    eax,eax
    26ce:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
    26d1:	83 e0 02             	and    eax,0x2
    26d4:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
    26d7:	8a 87 d4 01 00 00    	mov    al,BYTE PTR [edi+0x1d4]
    26dd:	88 46 6e             	mov    BYTE PTR [esi+0x6e],al
    26e0:	8b c7                	mov    eax,edi
    26e2:	2b c1                	sub    eax,ecx
    26e4:	5f                   	pop    edi
    26e5:	8b f0                	mov    esi,eax
    26e7:	66 8b 45 00          	mov    ax,WORD PTR [ebp+0x0]
    26eb:	8d 6d 02             	lea    ebp,[ebp+0x2]
    26ee:	66 89 02             	mov    WORD PTR [edx],ax
    26f1:	8d 52 02             	lea    edx,[edx+0x2]
    26f4:	8a 84 0e fe 01 00 00 	mov    al,BYTE PTR [esi+ecx*1+0x1fe]
    26fb:	88 01                	mov    BYTE PTR [ecx],al
    26fd:	41                   	inc    ecx
    26fe:	83 ef 01             	sub    edi,0x1
    2701:	75 e4                	jne    0x26e7
    2703:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    2707:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
    270b:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    270f:	8a 87 2a 0b 00 00    	mov    al,BYTE PTR [edi+0xb2a]
    2715:	88 86 51 01 00 00    	mov    BYTE PTR [esi+0x151],al
    271b:	8a 87 2e 0b 00 00    	mov    al,BYTE PTR [edi+0xb2e]
    2721:	88 86 54 01 00 00    	mov    BYTE PTR [esi+0x154],al
    2727:	8a 87 0a 02 00 00    	mov    al,BYTE PTR [edi+0x20a]
    272d:	88 86 82 00 00 00    	mov    BYTE PTR [esi+0x82],al
    2733:	66 8b 87 d2 01 00 00 	mov    ax,WORD PTR [edi+0x1d2]
    273a:	66 89 46 68          	mov    WORD PTR [esi+0x68],ax
    273e:	8a 87 d8 01 00 00    	mov    al,BYTE PTR [edi+0x1d8]
    2744:	88 46 44             	mov    BYTE PTR [esi+0x44],al
    2747:	8a 87 d9 01 00 00    	mov    al,BYTE PTR [edi+0x1d9]
    274d:	88 46 45             	mov    BYTE PTR [esi+0x45],al
    2750:	8a 87 da 01 00 00    	mov    al,BYTE PTR [edi+0x1da]
    2756:	88 46 46             	mov    BYTE PTR [esi+0x46],al
    2759:	8a 87 db 01 00 00    	mov    al,BYTE PTR [edi+0x1db]
    275f:	88 46 47             	mov    BYTE PTR [esi+0x47],al
    2762:	8a 87 dc 01 00 00    	mov    al,BYTE PTR [edi+0x1dc]
    2768:	88 46 48             	mov    BYTE PTR [esi+0x48],al
    276b:	8a 87 dd 01 00 00    	mov    al,BYTE PTR [edi+0x1dd]
    2771:	88 46 49             	mov    BYTE PTR [esi+0x49],al
    2774:	8a 87 de 01 00 00    	mov    al,BYTE PTR [edi+0x1de]
    277a:	88 46 4a             	mov    BYTE PTR [esi+0x4a],al
    277d:	8a 87 df 01 00 00    	mov    al,BYTE PTR [edi+0x1df]
    2783:	88 46 4b             	mov    BYTE PTR [esi+0x4b],al
    2786:	0f b6 87 25 08 00 00 	movzx  eax,BYTE PTR [edi+0x825]
    278d:	03 c0                	add    eax,eax
    278f:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
    2792:	83 e0 02             	and    eax,0x2
    2795:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
    2798:	0f b6 8f b9 08 00 00 	movzx  ecx,BYTE PTR [edi+0x8b9]
    279f:	c1 e1 09             	shl    ecx,0x9
    27a2:	33 4e 40             	xor    ecx,DWORD PTR [esi+0x40]
    27a5:	81 e1 00 02 00 00    	and    ecx,0x200
    27ab:	33 4e 40             	xor    ecx,DWORD PTR [esi+0x40]
    27ae:	89 4e 40             	mov    DWORD PTR [esi+0x40],ecx
    27b1:	0f b6 87 76 01 00 00 	movzx  eax,BYTE PTR [edi+0x176]
    27b8:	c1 e0 0b             	shl    eax,0xb
    27bb:	33 c1                	xor    eax,ecx
    27bd:	25 00 08 00 00       	and    eax,0x800
    27c2:	33 c1                	xor    eax,ecx
    27c4:	89 46 40             	mov    DWORD PTR [esi+0x40],eax
    27c7:	0f b6 97 75 01 00 00 	movzx  edx,BYTE PTR [edi+0x175]
    27ce:	c1 e2 0a             	shl    edx,0xa
    27d1:	33 d0                	xor    edx,eax
    27d3:	81 e2 00 04 00 00    	and    edx,0x400
    27d9:	33 d0                	xor    edx,eax
    27db:	89 56 40             	mov    DWORD PTR [esi+0x40],edx
    27de:	0f b6 8f e0 01 00 00 	movzx  ecx,BYTE PTR [edi+0x1e0]
    27e5:	c1 e1 03             	shl    ecx,0x3
    27e8:	33 ca                	xor    ecx,edx
    27ea:	83 e1 08             	and    ecx,0x8
    27ed:	33 ca                	xor    ecx,edx
    27ef:	89 4e 40             	mov    DWORD PTR [esi+0x40],ecx
    27f2:	0f b6 87 b7 08 00 00 	movzx  eax,BYTE PTR [edi+0x8b7]
    27f9:	c1 e0 0c             	shl    eax,0xc
    27fc:	33 c1                	xor    eax,ecx
    27fe:	25 00 10 00 00       	and    eax,0x1000
    2803:	33 c1                	xor    eax,ecx
    2805:	89 46 40             	mov    DWORD PTR [esi+0x40],eax
    2808:	8a 87 da 08 00 00    	mov    al,BYTE PTR [edi+0x8da]
    280e:	88 86 83 00 00 00    	mov    BYTE PTR [esi+0x83],al
    2814:	0f b6 87 2d 0b 00 00 	movzx  eax,BYTE PTR [edi+0xb2d]
    281b:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
    281e:	83 e0 01             	and    eax,0x1
    2821:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
    2824:	8a 87 2f 0b 00 00    	mov    al,BYTE PTR [edi+0xb2f]
    282a:	88 86 55 01 00 00    	mov    BYTE PTR [esi+0x155],al
    2830:	8a 87 31 0b 00 00    	mov    al,BYTE PTR [edi+0xb31]
    2836:	88 86 56 01 00 00    	mov    BYTE PTR [esi+0x156],al
    283c:	8a 87 32 0b 00 00    	mov    al,BYTE PTR [edi+0xb32]
    2842:	88 86 57 01 00 00    	mov    BYTE PTR [esi+0x157],al
    2848:	8a 87 33 0b 00 00    	mov    al,BYTE PTR [edi+0xb33]
    284e:	88 86 12 01 00 00    	mov    BYTE PTR [esi+0x112],al
    2854:	8a 87 7e 01 00 00    	mov    al,BYTE PTR [edi+0x17e]
    285a:	88 46 4d             	mov    BYTE PTR [esi+0x4d],al
    285d:	85 ed                	test   ebp,ebp
    285f:	74 12                	je     0x2873
    2861:	8a 87 d0 01 00 00    	mov    al,BYTE PTR [edi+0x1d0]
    2867:	88 45 40             	mov    BYTE PTR [ebp+0x40],al
    286a:	8a 87 d1 01 00 00    	mov    al,BYTE PTR [edi+0x1d1]
    2870:	88 45 63             	mov    BYTE PTR [ebp+0x63],al
    2873:	8a 87 ad 02 00 00    	mov    al,BYTE PTR [edi+0x2ad]
    2879:	88 86 f9 00 00 00    	mov    BYTE PTR [esi+0xf9],al
    287f:	8a 87 af 02 00 00    	mov    al,BYTE PTR [edi+0x2af]
    2885:	88 86 fb 00 00 00    	mov    BYTE PTR [esi+0xfb],al
    288b:	8a 87 e1 01 00 00    	mov    al,BYTE PTR [edi+0x1e1]
    2891:	88 46 1f             	mov    BYTE PTR [esi+0x1f],al
    2894:	66 8b 87 e4 01 00 00 	mov    ax,WORD PTR [edi+0x1e4]
    289b:	66 89 46 3a          	mov    WORD PTR [esi+0x3a],ax
    289f:	66 8b 87 a4 02 00 00 	mov    ax,WORD PTR [edi+0x2a4]
    28a6:	66 89 86 f4 00 00 00 	mov    WORD PTR [esi+0xf4],ax
    28ad:	66 8b 87 a6 02 00 00 	mov    ax,WORD PTR [edi+0x2a6]
    28b4:	66 89 86 f6 00 00 00 	mov    WORD PTR [esi+0xf6],ax
    28bb:	8a 87 e2 01 00 00    	mov    al,BYTE PTR [edi+0x1e2]
    28c1:	88 46 70             	mov    BYTE PTR [esi+0x70],al
    28c4:	8a 87 e6 01 00 00    	mov    al,BYTE PTR [edi+0x1e6]
    28ca:	88 46 4c             	mov    BYTE PTR [esi+0x4c],al
    28cd:	0f b6 87 e7 01 00 00 	movzx  eax,BYTE PTR [edi+0x1e7]
    28d4:	66 89 46 20          	mov    WORD PTR [esi+0x20],ax
    28d8:	0f b6 87 e8 01 00 00 	movzx  eax,BYTE PTR [edi+0x1e8]
    28df:	66 89 46 32          	mov    WORD PTR [esi+0x32],ax
    28e3:	66 8b 87 ea 01 00 00 	mov    ax,WORD PTR [edi+0x1ea]
    28ea:	66 89 46 30          	mov    WORD PTR [esi+0x30],ax
    28ee:	66 8b 87 ec 01 00 00 	mov    ax,WORD PTR [edi+0x1ec]
    28f5:	66 89 46 24          	mov    WORD PTR [esi+0x24],ax
    28f9:	0f b6 87 ee 01 00 00 	movzx  eax,BYTE PTR [edi+0x1ee]
    2900:	66 89 46 22          	mov    WORD PTR [esi+0x22],ax
    2904:	66 8b 87 f0 01 00 00 	mov    ax,WORD PTR [edi+0x1f0]
    290b:	66 89 46 34          	mov    WORD PTR [esi+0x34],ax
    290f:	66 8b 87 f2 01 00 00 	mov    ax,WORD PTR [edi+0x1f2]
    2916:	66 89 46 28          	mov    WORD PTR [esi+0x28],ax
    291a:	0f b6 87 f4 01 00 00 	movzx  eax,BYTE PTR [edi+0x1f4]
    2921:	66 89 46 2a          	mov    WORD PTR [esi+0x2a],ax
    2925:	0f b6 87 f5 01 00 00 	movzx  eax,BYTE PTR [edi+0x1f5]
    292c:	66 89 46 2e          	mov    WORD PTR [esi+0x2e],ax
    2930:	0f b6 87 f6 01 00 00 	movzx  eax,BYTE PTR [edi+0x1f6]
    2937:	66 89 46 26          	mov    WORD PTR [esi+0x26],ax
    293b:	0f b6 87 f7 01 00 00 	movzx  eax,BYTE PTR [edi+0x1f7]
    2942:	66 89 46 2c          	mov    WORD PTR [esi+0x2c],ax
    2946:	66 8b 87 e0 0a 00 00 	mov    ax,WORD PTR [edi+0xae0]
    294d:	66 89 86 18 01 00 00 	mov    WORD PTR [esi+0x118],ax
    2954:	66 8b 87 e2 0a 00 00 	mov    ax,WORD PTR [edi+0xae2]
    295b:	66 89 86 1a 01 00 00 	mov    WORD PTR [esi+0x11a],ax
    2962:	66 8b 87 e4 0a 00 00 	mov    ax,WORD PTR [edi+0xae4]
    2969:	66 89 86 1c 01 00 00 	mov    WORD PTR [esi+0x11c],ax
    2970:	0f b6 87 e6 0a 00 00 	movzx  eax,BYTE PTR [edi+0xae6]
    2977:	66 89 86 1e 01 00 00 	mov    WORD PTR [esi+0x11e],ax
    297e:	0f b6 87 e7 0a 00 00 	movzx  eax,BYTE PTR [edi+0xae7]
    2985:	66 89 86 20 01 00 00 	mov    WORD PTR [esi+0x120],ax
    298c:	0f b6 87 e8 0a 00 00 	movzx  eax,BYTE PTR [edi+0xae8]
    2993:	66 89 86 22 01 00 00 	mov    WORD PTR [esi+0x122],ax
    299a:	0f b6 87 e9 0a 00 00 	movzx  eax,BYTE PTR [edi+0xae9]
    29a1:	66 89 86 24 01 00 00 	mov    WORD PTR [esi+0x124],ax
    29a8:	0f b6 87 ea 0a 00 00 	movzx  eax,BYTE PTR [edi+0xaea]
    29af:	66 89 86 26 01 00 00 	mov    WORD PTR [esi+0x126],ax
    29b6:	8a 87 f8 01 00 00    	mov    al,BYTE PTR [edi+0x1f8]
    29bc:	88 46 6f             	mov    BYTE PTR [esi+0x6f],al
    29bf:	8a 87 b0 02 00 00    	mov    al,BYTE PTR [edi+0x2b0]
    29c5:	88 86 53 01 00 00    	mov    BYTE PTR [esi+0x153],al
    29cb:	e8 11 e1 ff ff       	call   0xae1
    29d0:	84 c0                	test   al,al
    29d2:	74 06                	je     0x29da
    29d4:	83 4e 40 40          	or     DWORD PTR [esi+0x40],0x40
    29d8:	eb 04                	jmp    0x29de
    29da:	83 66 40 bf          	and    DWORD PTR [esi+0x40],0xffffffbf
    29de:	8a 87 2f 08 00 00    	mov    al,BYTE PTR [edi+0x82f]
    29e4:	ba 00 00 02 00       	mov    edx,0x20000
    29e9:	88 46 1e             	mov    BYTE PTR [esi+0x1e],al
    29ec:	bd 00 00 04 00       	mov    ebp,0x40000
    29f1:	0f b6 87 30 08 00 00 	movzx  eax,BYTE PTR [edi+0x830]
    29f8:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
    29fb:	83 e0 01             	and    eax,0x1
    29fe:	31 46 54             	xor    DWORD PTR [esi+0x54],eax
    2a01:	0f b6 87 31 08 00 00 	movzx  eax,BYTE PTR [edi+0x831]
    2a08:	03 c0                	add    eax,eax
    2a0a:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
    2a0d:	83 e0 02             	and    eax,0x2
    2a10:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
    2a13:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
    2a16:	0f b6 8f 32 08 00 00 	movzx  ecx,BYTE PTR [edi+0x832]
    2a1d:	c1 e1 02             	shl    ecx,0x2
    2a20:	33 c8                	xor    ecx,eax
    2a22:	83 e1 04             	and    ecx,0x4
    2a25:	33 c8                	xor    ecx,eax
    2a27:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
    2a2a:	0f b6 87 33 08 00 00 	movzx  eax,BYTE PTR [edi+0x833]
    2a31:	c1 e0 03             	shl    eax,0x3
    2a34:	33 c1                	xor    eax,ecx
    2a36:	83 e0 08             	and    eax,0x8
    2a39:	33 c1                	xor    eax,ecx
    2a3b:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
    2a3e:	0f b6 87 e9 08 00 00 	movzx  eax,BYTE PTR [edi+0x8e9]
    2a45:	c1 e0 11             	shl    eax,0x11
    2a48:	33 46 58             	xor    eax,DWORD PTR [esi+0x58]
    2a4b:	23 c2                	and    eax,edx
    2a4d:	31 46 58             	xor    DWORD PTR [esi+0x58],eax
    2a50:	0f b6 8f 2b 0b 00 00 	movzx  ecx,BYTE PTR [edi+0xb2b]
    2a57:	c1 e1 12             	shl    ecx,0x12
    2a5a:	33 4e 58             	xor    ecx,DWORD PTR [esi+0x58]
    2a5d:	23 cd                	and    ecx,ebp
    2a5f:	33 4e 58             	xor    ecx,DWORD PTR [esi+0x58]
    2a62:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
    2a65:	0f b6 87 b7 0a 00 00 	movzx  eax,BYTE PTR [edi+0xab7]
    2a6c:	c1 e0 16             	shl    eax,0x16
    2a6f:	33 c1                	xor    eax,ecx
    2a71:	25 00 00 40 00       	and    eax,0x400000
    2a76:	33 c1                	xor    eax,ecx
    2a78:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
    2a7b:	0f b6 87 34 08 00 00 	movzx  eax,BYTE PTR [edi+0x834]
    2a82:	c1 e0 04             	shl    eax,0x4
    2a85:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
    2a88:	83 e0 10             	and    eax,0x10
    2a8b:	31 46 54             	xor    DWORD PTR [esi+0x54],eax
    2a8e:	0f b6 87 35 08 00 00 	movzx  eax,BYTE PTR [edi+0x835]
    2a95:	c1 e0 05             	shl    eax,0x5
    2a98:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
    2a9b:	83 e0 20             	and    eax,0x20
    2a9e:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
    2aa1:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
    2aa4:	0f b6 8f 36 08 00 00 	movzx  ecx,BYTE PTR [edi+0x836]
    2aab:	c1 e1 06             	shl    ecx,0x6
    2aae:	33 c8                	xor    ecx,eax
    2ab0:	83 e1 40             	and    ecx,0x40
    2ab3:	33 c8                	xor    ecx,eax
    2ab5:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
    2ab8:	0f b6 87 37 08 00 00 	movzx  eax,BYTE PTR [edi+0x837]
    2abf:	c1 e0 07             	shl    eax,0x7
    2ac2:	33 c1                	xor    eax,ecx
    2ac4:	25 80 00 00 00       	and    eax,0x80
    2ac9:	33 c1                	xor    eax,ecx
    2acb:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
    2ace:	0f b6 8f 38 08 00 00 	movzx  ecx,BYTE PTR [edi+0x838]
    2ad5:	c1 e1 08             	shl    ecx,0x8
    2ad8:	33 c8                	xor    ecx,eax
    2ada:	81 e1 00 01 00 00    	and    ecx,0x100
    2ae0:	33 c8                	xor    ecx,eax
    2ae2:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
    2ae5:	0f b6 87 39 08 00 00 	movzx  eax,BYTE PTR [edi+0x839]
    2aec:	c1 e0 09             	shl    eax,0x9
    2aef:	33 c1                	xor    eax,ecx
    2af1:	25 00 02 00 00       	and    eax,0x200
    2af6:	33 c1                	xor    eax,ecx
    2af8:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
    2afb:	0f b6 8f 3a 08 00 00 	movzx  ecx,BYTE PTR [edi+0x83a]
    2b02:	c1 e1 0a             	shl    ecx,0xa
    2b05:	33 c8                	xor    ecx,eax
    2b07:	81 e1 00 04 00 00    	and    ecx,0x400
    2b0d:	33 c8                	xor    ecx,eax
    2b0f:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
    2b12:	0f b6 87 3b 08 00 00 	movzx  eax,BYTE PTR [edi+0x83b]
    2b19:	c1 e0 0b             	shl    eax,0xb
    2b1c:	33 c1                	xor    eax,ecx
    2b1e:	25 00 08 00 00       	and    eax,0x800
    2b23:	33 c1                	xor    eax,ecx
    2b25:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
    2b28:	0f b6 8f 3c 08 00 00 	movzx  ecx,BYTE PTR [edi+0x83c]
    2b2f:	c1 e1 0c             	shl    ecx,0xc
    2b32:	33 c8                	xor    ecx,eax
    2b34:	81 e1 00 10 00 00    	and    ecx,0x1000
    2b3a:	33 c8                	xor    ecx,eax
    2b3c:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
    2b3f:	0f b6 87 3d 08 00 00 	movzx  eax,BYTE PTR [edi+0x83d]
    2b46:	c1 e0 0d             	shl    eax,0xd
    2b49:	33 c1                	xor    eax,ecx
    2b4b:	25 00 20 00 00       	and    eax,0x2000
    2b50:	33 c1                	xor    eax,ecx
    2b52:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
    2b55:	0f b6 8f 3e 08 00 00 	movzx  ecx,BYTE PTR [edi+0x83e]
    2b5c:	c1 e1 0e             	shl    ecx,0xe
    2b5f:	33 c8                	xor    ecx,eax
    2b61:	81 e1 00 40 00 00    	and    ecx,0x4000
    2b67:	33 c8                	xor    ecx,eax
    2b69:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
    2b6c:	0f b6 87 3f 08 00 00 	movzx  eax,BYTE PTR [edi+0x83f]
    2b73:	c1 e0 0f             	shl    eax,0xf
    2b76:	33 c1                	xor    eax,ecx
    2b78:	25 00 80 00 00       	and    eax,0x8000
    2b7d:	33 c1                	xor    eax,ecx
    2b7f:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
    2b82:	0f b6 8f 40 08 00 00 	movzx  ecx,BYTE PTR [edi+0x840]
    2b89:	c1 e1 10             	shl    ecx,0x10
    2b8c:	33 c8                	xor    ecx,eax
    2b8e:	81 e1 00 00 01 00    	and    ecx,0x10000
    2b94:	33 c8                	xor    ecx,eax
    2b96:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
    2b99:	0f b6 87 41 08 00 00 	movzx  eax,BYTE PTR [edi+0x841]
    2ba0:	c1 e0 11             	shl    eax,0x11
    2ba3:	33 c1                	xor    eax,ecx
    2ba5:	23 c2                	and    eax,edx
    2ba7:	33 c1                	xor    eax,ecx
    2ba9:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
    2bac:	0f b6 8f 42 08 00 00 	movzx  ecx,BYTE PTR [edi+0x842]
    2bb3:	c1 e1 12             	shl    ecx,0x12
    2bb6:	33 c8                	xor    ecx,eax
    2bb8:	23 cd                	and    ecx,ebp
    2bba:	33 c8                	xor    ecx,eax
    2bbc:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
    2bbf:	0f b6 87 43 08 00 00 	movzx  eax,BYTE PTR [edi+0x843]
    2bc6:	c1 e0 13             	shl    eax,0x13
    2bc9:	33 c1                	xor    eax,ecx
    2bcb:	25 00 00 08 00       	and    eax,0x80000
    2bd0:	33 c1                	xor    eax,ecx
    2bd2:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
    2bd5:	0f b6 8f 44 08 00 00 	movzx  ecx,BYTE PTR [edi+0x844]
    2bdc:	c1 e1 14             	shl    ecx,0x14
    2bdf:	33 c8                	xor    ecx,eax
    2be1:	81 e1 00 00 10 00    	and    ecx,0x100000
    2be7:	33 c8                	xor    ecx,eax
    2be9:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
    2bec:	0f b6 87 45 08 00 00 	movzx  eax,BYTE PTR [edi+0x845]
    2bf3:	c1 e0 15             	shl    eax,0x15
    2bf6:	33 c1                	xor    eax,ecx
    2bf8:	25 00 00 20 00       	and    eax,0x200000
    2bfd:	33 c1                	xor    eax,ecx
    2bff:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
    2c02:	0f b6 8f 46 08 00 00 	movzx  ecx,BYTE PTR [edi+0x846]
    2c09:	c1 e1 16             	shl    ecx,0x16
    2c0c:	33 c8                	xor    ecx,eax
    2c0e:	81 e1 00 00 40 00    	and    ecx,0x400000
    2c14:	33 c8                	xor    ecx,eax
    2c16:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
    2c19:	0f b6 97 47 08 00 00 	movzx  edx,BYTE PTR [edi+0x847]
    2c20:	c1 e2 17             	shl    edx,0x17
    2c23:	33 d1                	xor    edx,ecx
    2c25:	81 e2 00 00 80 00    	and    edx,0x800000
    2c2b:	33 d1                	xor    edx,ecx
    2c2d:	89 56 54             	mov    DWORD PTR [esi+0x54],edx
    2c30:	0f b6 87 48 08 00 00 	movzx  eax,BYTE PTR [edi+0x848]
    2c37:	c1 e0 18             	shl    eax,0x18
    2c3a:	33 c2                	xor    eax,edx
    2c3c:	25 00 00 00 01       	and    eax,0x1000000
    2c41:	33 c2                	xor    eax,edx
    2c43:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
    2c46:	0f b6 8f 49 08 00 00 	movzx  ecx,BYTE PTR [edi+0x849]
    2c4d:	c1 e1 19             	shl    ecx,0x19
    2c50:	33 c8                	xor    ecx,eax
    2c52:	81 e1 00 00 00 02    	and    ecx,0x2000000
    2c58:	33 c8                	xor    ecx,eax
    2c5a:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
    2c5d:	0f b6 87 4c 08 00 00 	movzx  eax,BYTE PTR [edi+0x84c]
    2c64:	c1 e0 1d             	shl    eax,0x1d
    2c67:	33 c1                	xor    eax,ecx
    2c69:	25 00 00 00 20       	and    eax,0x20000000
    2c6e:	33 c1                	xor    eax,ecx
    2c70:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
    2c73:	0f b6 8f d7 01 00 00 	movzx  ecx,BYTE PTR [edi+0x1d7]
    2c7a:	c1 e1 1a             	shl    ecx,0x1a
    2c7d:	33 c8                	xor    ecx,eax
    2c7f:	81 e1 00 00 00 04    	and    ecx,0x4000000
    2c85:	33 c8                	xor    ecx,eax
    2c87:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
    2c8a:	0f b6 87 4a 08 00 00 	movzx  eax,BYTE PTR [edi+0x84a]
    2c91:	c1 e0 1b             	shl    eax,0x1b
    2c94:	33 c1                	xor    eax,ecx
    2c96:	25 00 00 00 08       	and    eax,0x8000000
    2c9b:	33 c1                	xor    eax,ecx
    2c9d:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
    2ca0:	0f b6 97 4b 08 00 00 	movzx  edx,BYTE PTR [edi+0x84b]
    2ca7:	c1 e2 1c             	shl    edx,0x1c
    2caa:	33 d0                	xor    edx,eax
    2cac:	81 e2 00 00 00 10    	and    edx,0x10000000
    2cb2:	33 d0                	xor    edx,eax
    2cb4:	89 56 54             	mov    DWORD PTR [esi+0x54],edx
    2cb7:	0f b6 8f 4d 08 00 00 	movzx  ecx,BYTE PTR [edi+0x84d]
    2cbe:	c1 e1 1e             	shl    ecx,0x1e
    2cc1:	33 ca                	xor    ecx,edx
    2cc3:	81 e1 00 00 00 40    	and    ecx,0x40000000
    2cc9:	33 ca                	xor    ecx,edx
    2ccb:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
    2cce:	81 e1 ff ff ff 7f    	and    ecx,0x7fffffff
    2cd4:	0f b6 87 4e 08 00 00 	movzx  eax,BYTE PTR [edi+0x84e]
    2cdb:	c1 e0 1f             	shl    eax,0x1f
    2cde:	0b c1                	or     eax,ecx
    2ce0:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
    2ce3:	8a 87 a9 0a 00 00    	mov    al,BYTE PTR [edi+0xaa9]
    2ce9:	88 86 ef 00 00 00    	mov    BYTE PTR [esi+0xef],al
    2cef:	66 8b 87 aa 0a 00 00 	mov    ax,WORD PTR [edi+0xaaa]
    2cf6:	66 89 86 f0 00 00 00 	mov    WORD PTR [esi+0xf0],ax
    2cfd:	0f b6 87 4f 08 00 00 	movzx  eax,BYTE PTR [edi+0x84f]
    2d04:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
    2d07:	83 e0 01             	and    eax,0x1
    2d0a:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
    2d0d:	8a 87 e1 08 00 00    	mov    al,BYTE PTR [edi+0x8e1]
    2d13:	88 86 eb 00 00 00    	mov    BYTE PTR [esi+0xeb],al
    2d19:	0f b6 87 50 08 00 00 	movzx  eax,BYTE PTR [edi+0x850]
    2d20:	c1 e0 02             	shl    eax,0x2
    2d23:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
    2d26:	83 e0 04             	and    eax,0x4
    2d29:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
    2d2c:	0f b6 87 e0 01 00 00 	movzx  eax,BYTE PTR [edi+0x1e0]
    2d33:	c1 e0 03             	shl    eax,0x3
    2d36:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
    2d39:	83 e0 08             	and    eax,0x8
    2d3c:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
    2d3f:	0f b6 87 74 01 00 00 	movzx  eax,BYTE PTR [edi+0x174]
    2d46:	03 c0                	add    eax,eax
    2d48:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
    2d4b:	83 e0 02             	and    eax,0x2
    2d4e:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
    2d51:	0f b6 8f 51 08 00 00 	movzx  ecx,BYTE PTR [edi+0x851]
    2d58:	c1 e1 03             	shl    ecx,0x3
    2d5b:	33 4e 5c             	xor    ecx,DWORD PTR [esi+0x5c]
    2d5e:	83 e1 08             	and    ecx,0x8
    2d61:	33 4e 5c             	xor    ecx,DWORD PTR [esi+0x5c]
    2d64:	89 4e 5c             	mov    DWORD PTR [esi+0x5c],ecx
    2d67:	0f b6 87 52 08 00 00 	movzx  eax,BYTE PTR [edi+0x852]
    2d6e:	c1 e0 04             	shl    eax,0x4
    2d71:	33 c1                	xor    eax,ecx
    2d73:	6a 10                	push   0x10
    2d75:	5a                   	pop    edx
    2d76:	23 c2                	and    eax,edx
    2d78:	33 c1                	xor    eax,ecx
    2d7a:	89 46 5c             	mov    DWORD PTR [esi+0x5c],eax
    2d7d:	0f b6 87 54 08 00 00 	movzx  eax,BYTE PTR [edi+0x854]
    2d84:	c1 e0 12             	shl    eax,0x12
    2d87:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
    2d8a:	23 c5                	and    eax,ebp
    2d8c:	bd 00 00 10 00       	mov    ebp,0x100000
    2d91:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
    2d94:	0f b6 87 53 08 00 00 	movzx  eax,BYTE PTR [edi+0x853]
    2d9b:	c1 e0 06             	shl    eax,0x6
    2d9e:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
    2da1:	83 e0 40             	and    eax,0x40
    2da4:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
    2da7:	0f b6 87 56 08 00 00 	movzx  eax,BYTE PTR [edi+0x856]
    2dae:	c1 e0 07             	shl    eax,0x7
    2db1:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
    2db4:	25 80 00 00 00       	and    eax,0x80
    2db9:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
    2dbc:	89 46 5c             	mov    DWORD PTR [esi+0x5c],eax
    2dbf:	0f b6 8f 57 08 00 00 	movzx  ecx,BYTE PTR [edi+0x857]
    2dc6:	c1 e1 08             	shl    ecx,0x8
    2dc9:	33 c8                	xor    ecx,eax
    2dcb:	81 e1 00 01 00 00    	and    ecx,0x100
    2dd1:	33 c8                	xor    ecx,eax
    2dd3:	89 4e 5c             	mov    DWORD PTR [esi+0x5c],ecx
    2dd6:	0f b6 87 58 08 00 00 	movzx  eax,BYTE PTR [edi+0x858]
    2ddd:	c1 e0 09             	shl    eax,0x9
    2de0:	33 c1                	xor    eax,ecx
    2de2:	25 00 02 00 00       	and    eax,0x200
    2de7:	33 c1                	xor    eax,ecx
    2de9:	89 46 5c             	mov    DWORD PTR [esi+0x5c],eax
    2dec:	0f b6 8f 59 08 00 00 	movzx  ecx,BYTE PTR [edi+0x859]
    2df3:	c1 e1 0a             	shl    ecx,0xa
    2df6:	33 c8                	xor    ecx,eax
    2df8:	81 e1 00 04 00 00    	and    ecx,0x400
    2dfe:	33 c8                	xor    ecx,eax
    2e00:	89 4e 5c             	mov    DWORD PTR [esi+0x5c],ecx
    2e03:	0f b6 87 5a 08 00 00 	movzx  eax,BYTE PTR [edi+0x85a]
    2e0a:	c1 e0 0b             	shl    eax,0xb
    2e0d:	33 c1                	xor    eax,ecx
    2e0f:	25 00 08 00 00       	and    eax,0x800
    2e14:	33 c1                	xor    eax,ecx
    2e16:	89 46 5c             	mov    DWORD PTR [esi+0x5c],eax
    2e19:	8a 87 28 0b 00 00    	mov    al,BYTE PTR [edi+0xb28]
    2e1f:	88 46 6c             	mov    BYTE PTR [esi+0x6c],al
    2e22:	0f b6 87 5c 08 00 00 	movzx  eax,BYTE PTR [edi+0x85c]
    2e29:	c1 e0 13             	shl    eax,0x13
    2e2c:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
    2e2f:	25 00 00 08 00       	and    eax,0x80000
    2e34:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
    2e37:	0f b6 8f 5d 08 00 00 	movzx  ecx,BYTE PTR [edi+0x85d]
    2e3e:	c1 e1 14             	shl    ecx,0x14
    2e41:	33 4e 5c             	xor    ecx,DWORD PTR [esi+0x5c]
    2e44:	23 cd                	and    ecx,ebp
    2e46:	33 4e 5c             	xor    ecx,DWORD PTR [esi+0x5c]
    2e49:	89 4e 5c             	mov    DWORD PTR [esi+0x5c],ecx
    2e4c:	0f b6 87 5e 08 00 00 	movzx  eax,BYTE PTR [edi+0x85e]
    2e53:	c1 e0 15             	shl    eax,0x15
    2e56:	33 c1                	xor    eax,ecx
    2e58:	25 00 00 20 00       	and    eax,0x200000
    2e5d:	33 c1                	xor    eax,ecx
    2e5f:	89 46 5c             	mov    DWORD PTR [esi+0x5c],eax
    2e62:	0f b6 87 6f 08 00 00 	movzx  eax,BYTE PTR [edi+0x86f]
    2e69:	c1 e0 07             	shl    eax,0x7
    2e6c:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
    2e6f:	25 80 00 00 00       	and    eax,0x80
    2e74:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
    2e77:	0f b6 87 70 08 00 00 	movzx  eax,BYTE PTR [edi+0x870]
    2e7e:	c1 e0 08             	shl    eax,0x8
    2e81:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
    2e84:	25 00 01 00 00       	and    eax,0x100
    2e89:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
    2e8c:	8b 87 74 08 00 00    	mov    eax,DWORD PTR [edi+0x874]
    2e92:	89 46 50             	mov    DWORD PTR [esi+0x50],eax
    2e95:	8a 87 71 08 00 00    	mov    al,BYTE PTR [edi+0x871]
    2e9b:	88 46 4e             	mov    BYTE PTR [esi+0x4e],al
    2e9e:	66 8b 87 72 08 00 00 	mov    ax,WORD PTR [edi+0x872]
    2ea5:	66 89 46 66          	mov    WORD PTR [esi+0x66],ax
    2ea9:	8a 87 e3 08 00 00    	mov    al,BYTE PTR [edi+0x8e3]
    2eaf:	88 86 f8 00 00 00    	mov    BYTE PTR [esi+0xf8],al
    2eb5:	66 8b 87 78 08 00 00 	mov    ax,WORD PTR [edi+0x878]
    2ebc:	66 89 46 3c          	mov    WORD PTR [esi+0x3c],ax
    2ec0:	66 8b 87 7a 08 00 00 	mov    ax,WORD PTR [edi+0x87a]
    2ec7:	66 89 46 3e          	mov    WORD PTR [esi+0x3e],ax
    2ecb:	0f b6 87 5f 08 00 00 	movzx  eax,BYTE PTR [edi+0x85f]
    2ed2:	33 46 58             	xor    eax,DWORD PTR [esi+0x58]
    2ed5:	83 e0 01             	and    eax,0x1
    2ed8:	31 46 58             	xor    DWORD PTR [esi+0x58],eax
    2edb:	0f b6 87 60 08 00 00 	movzx  eax,BYTE PTR [edi+0x860]
    2ee2:	03 c0                	add    eax,eax
    2ee4:	33 46 58             	xor    eax,DWORD PTR [esi+0x58]
    2ee7:	83 e0 02             	and    eax,0x2
    2eea:	33 46 58             	xor    eax,DWORD PTR [esi+0x58]
    2eed:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
    2ef0:	0f b6 8f 61 08 00 00 	movzx  ecx,BYTE PTR [edi+0x861]
    2ef7:	c1 e1 02             	shl    ecx,0x2
    2efa:	33 c8                	xor    ecx,eax
    2efc:	83 e1 04             	and    ecx,0x4
    2eff:	33 c8                	xor    ecx,eax
    2f01:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
    2f04:	0f b6 87 62 08 00 00 	movzx  eax,BYTE PTR [edi+0x862]
    2f0b:	c1 e0 03             	shl    eax,0x3
    2f0e:	33 c1                	xor    eax,ecx
    2f10:	83 e0 08             	and    eax,0x8
    2f13:	33 c1                	xor    eax,ecx
    2f15:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
    2f18:	0f b6 8f 63 08 00 00 	movzx  ecx,BYTE PTR [edi+0x863]
    2f1f:	c1 e1 04             	shl    ecx,0x4
    2f22:	33 c8                	xor    ecx,eax
    2f24:	23 ca                	and    ecx,edx
    2f26:	33 c8                	xor    ecx,eax
    2f28:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
    2f2b:	0f b6 87 64 08 00 00 	movzx  eax,BYTE PTR [edi+0x864]
    2f32:	c1 e0 05             	shl    eax,0x5
    2f35:	33 c1                	xor    eax,ecx
    2f37:	83 e0 20             	and    eax,0x20
    2f3a:	33 c1                	xor    eax,ecx
    2f3c:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
    2f3f:	0f b6 8f e8 08 00 00 	movzx  ecx,BYTE PTR [edi+0x8e8]
    2f46:	c1 e1 10             	shl    ecx,0x10
    2f49:	33 c8                	xor    ecx,eax
    2f4b:	81 e1 00 00 01 00    	and    ecx,0x10000
    2f51:	33 c8                	xor    ecx,eax
    2f53:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
    2f56:	0f b6 87 65 08 00 00 	movzx  eax,BYTE PTR [edi+0x865]
    2f5d:	c1 e0 06             	shl    eax,0x6
    2f60:	33 c1                	xor    eax,ecx
    2f62:	83 e0 40             	and    eax,0x40
    2f65:	33 c1                	xor    eax,ecx
    2f67:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
    2f6a:	0f b6 8f e2 08 00 00 	movzx  ecx,BYTE PTR [edi+0x8e2]
    2f71:	c1 e1 0f             	shl    ecx,0xf
    2f74:	33 c8                	xor    ecx,eax
    2f76:	81 e1 00 80 00 00    	and    ecx,0x8000
    2f7c:	33 c8                	xor    ecx,eax
    2f7e:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
    2f81:	0f b6 87 ea 08 00 00 	movzx  eax,BYTE PTR [edi+0x8ea]
    2f88:	c1 e0 13             	shl    eax,0x13
    2f8b:	33 c1                	xor    eax,ecx
    2f8d:	25 00 00 08 00       	and    eax,0x80000
    2f92:	33 c1                	xor    eax,ecx
    2f94:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
    2f97:	0f b6 8f f1 08 00 00 	movzx  ecx,BYTE PTR [edi+0x8f1]
    2f9e:	c1 e1 15             	shl    ecx,0x15
    2fa1:	33 c8                	xor    ecx,eax
    2fa3:	81 e1 00 00 20 00    	and    ecx,0x200000
    2fa9:	33 c8                	xor    ecx,eax
    2fab:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
    2fae:	0f b6 87 fe 08 00 00 	movzx  eax,BYTE PTR [edi+0x8fe]
    2fb5:	c1 e0 14             	shl    eax,0x14
    2fb8:	33 c1                	xor    eax,ecx
    2fba:	23 c5                	and    eax,ebp
    2fbc:	33 c1                	xor    eax,ecx
    2fbe:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
    2fc1:	0f b6 8f 66 08 00 00 	movzx  ecx,BYTE PTR [edi+0x866]
    2fc8:	c1 e1 07             	shl    ecx,0x7
    2fcb:	33 c8                	xor    ecx,eax
    2fcd:	81 e1 80 00 00 00    	and    ecx,0x80
    2fd3:	33 c8                	xor    ecx,eax
    2fd5:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
    2fd8:	0f b6 87 67 08 00 00 	movzx  eax,BYTE PTR [edi+0x867]
    2fdf:	c1 e0 08             	shl    eax,0x8
    2fe2:	33 c1                	xor    eax,ecx
    2fe4:	25 00 01 00 00       	and    eax,0x100
    2fe9:	33 c1                	xor    eax,ecx
    2feb:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
    2fee:	0f b6 8f 68 08 00 00 	movzx  ecx,BYTE PTR [edi+0x868]
    2ff5:	c1 e1 09             	shl    ecx,0x9
    2ff8:	33 c8                	xor    ecx,eax
    2ffa:	81 e1 00 02 00 00    	and    ecx,0x200
    3000:	33 c8                	xor    ecx,eax
    3002:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
    3005:	0f b6 87 69 08 00 00 	movzx  eax,BYTE PTR [edi+0x869]
    300c:	c1 e0 0a             	shl    eax,0xa
    300f:	33 c1                	xor    eax,ecx
    3011:	25 00 04 00 00       	and    eax,0x400
    3016:	33 c1                	xor    eax,ecx
    3018:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
    301b:	0f b6 97 6a 08 00 00 	movzx  edx,BYTE PTR [edi+0x86a]
    3022:	c1 e2 0b             	shl    edx,0xb
    3025:	33 d0                	xor    edx,eax
    3027:	81 e2 00 08 00 00    	and    edx,0x800
    302d:	33 d0                	xor    edx,eax
    302f:	89 56 58             	mov    DWORD PTR [esi+0x58],edx
    3032:	0f b6 8f 6b 08 00 00 	movzx  ecx,BYTE PTR [edi+0x86b]
    3039:	c1 e1 0c             	shl    ecx,0xc
    303c:	33 ca                	xor    ecx,edx
    303e:	81 e1 00 10 00 00    	and    ecx,0x1000
    3044:	33 ca                	xor    ecx,edx
    3046:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
    3049:	0f b6 87 6c 08 00 00 	movzx  eax,BYTE PTR [edi+0x86c]
    3050:	c1 e0 0d             	shl    eax,0xd
    3053:	33 c1                	xor    eax,ecx
    3055:	25 00 20 00 00       	and    eax,0x2000
    305a:	33 c1                	xor    eax,ecx
    305c:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
    305f:	0f b6 87 6d 08 00 00 	movzx  eax,BYTE PTR [edi+0x86d]
    3066:	c1 e0 13             	shl    eax,0x13
    3069:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
    306c:	25 00 00 08 00       	and    eax,0x80000
    3071:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
    3074:	0f b6 87 6e 08 00 00 	movzx  eax,BYTE PTR [edi+0x86e]
    307b:	c1 e0 14             	shl    eax,0x14
    307e:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
    3081:	23 c5                	and    eax,ebp
    3083:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
    3086:	8b 87 d8 0a 00 00    	mov    eax,DWORD PTR [edi+0xad8]
    308c:	89 86 14 01 00 00    	mov    DWORD PTR [esi+0x114],eax
    3092:	0f b6 87 e6 08 00 00 	movzx  eax,BYTE PTR [edi+0x8e6]
    3099:	c1 e0 16             	shl    eax,0x16
    309c:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
    309f:	25 00 00 40 00       	and    eax,0x400000
    30a4:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
    30a7:	0f b6 87 e7 08 00 00 	movzx  eax,BYTE PTR [edi+0x8e7]
    30ae:	c1 e0 17             	shl    eax,0x17
    30b1:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
    30b4:	25 00 00 80 01       	and    eax,0x1800000
    30b9:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
    30bc:	8a 87 a7 08 00 00    	mov    al,BYTE PTR [edi+0x8a7]
    30c2:	88 46 6b             	mov    BYTE PTR [esi+0x6b],al
    30c5:	8a 87 ac 08 00 00    	mov    al,BYTE PTR [edi+0x8ac]
    30cb:	88 46 71             	mov    BYTE PTR [esi+0x71],al
    30ce:	8a 87 ad 08 00 00    	mov    al,BYTE PTR [edi+0x8ad]
    30d4:	88 46 72             	mov    BYTE PTR [esi+0x72],al
    30d7:	8a 87 ae 08 00 00    	mov    al,BYTE PTR [edi+0x8ae]
    30dd:	88 46 73             	mov    BYTE PTR [esi+0x73],al
    30e0:	8a 87 b0 08 00 00    	mov    al,BYTE PTR [edi+0x8b0]
    30e6:	88 46 74             	mov    BYTE PTR [esi+0x74],al
    30e9:	8a 87 b1 08 00 00    	mov    al,BYTE PTR [edi+0x8b1]
    30ef:	88 46 75             	mov    BYTE PTR [esi+0x75],al
    30f2:	8a 87 b2 08 00 00    	mov    al,BYTE PTR [edi+0x8b2]
    30f8:	88 46 77             	mov    BYTE PTR [esi+0x77],al
    30fb:	8a 87 b3 08 00 00    	mov    al,BYTE PTR [edi+0x8b3]
    3101:	88 46 78             	mov    BYTE PTR [esi+0x78],al
    3104:	8a 87 b5 08 00 00    	mov    al,BYTE PTR [edi+0x8b5]
    310a:	88 46 79             	mov    BYTE PTR [esi+0x79],al
    310d:	8a 87 a9 08 00 00    	mov    al,BYTE PTR [edi+0x8a9]
    3113:	88 86 ed 00 00 00    	mov    BYTE PTR [esi+0xed],al
    3119:	8a 87 a8 08 00 00    	mov    al,BYTE PTR [edi+0x8a8]
    311f:	88 86 ec 00 00 00    	mov    BYTE PTR [esi+0xec],al
    3125:	0f b6 87 b4 08 00 00 	movzx  eax,BYTE PTR [edi+0x8b4]
    312c:	8d 96 c8 00 00 00    	lea    edx,[esi+0xc8]
    3132:	c1 e0 0e             	shl    eax,0xe
    3135:	8d af 54 01 00 00    	lea    ebp,[edi+0x154]
    313b:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
    313e:	25 00 40 00 00       	and    eax,0x4000
    3143:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
    3146:	8b 87 c4 08 00 00    	mov    eax,DWORD PTR [edi+0x8c4]
    314c:	89 86 84 00 00 00    	mov    DWORD PTR [esi+0x84],eax
    3152:	8b 87 c8 08 00 00    	mov    eax,DWORD PTR [edi+0x8c8]
    3158:	89 86 88 00 00 00    	mov    DWORD PTR [esi+0x88],eax
    315e:	8b 87 cc 08 00 00    	mov    eax,DWORD PTR [edi+0x8cc]
    3164:	89 86 8c 00 00 00    	mov    DWORD PTR [esi+0x8c],eax
    316a:	8b 87 d0 08 00 00    	mov    eax,DWORD PTR [edi+0x8d0]
    3170:	89 86 90 00 00 00    	mov    DWORD PTR [esi+0x90],eax
    3176:	0f b6 87 5b 08 00 00 	movzx  eax,BYTE PTR [edi+0x85b]
    317d:	c1 e0 16             	shl    eax,0x16
    3180:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
    3183:	25 00 00 c0 00       	and    eax,0xc00000
    3188:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
    318b:	8a 87 e5 08 00 00    	mov    al,BYTE PTR [edi+0x8e5]
    3191:	88 86 11 01 00 00    	mov    BYTE PTR [esi+0x111],al
    3197:	8a 87 af 08 00 00    	mov    al,BYTE PTR [edi+0x8af]
    319d:	88 86 e9 00 00 00    	mov    BYTE PTR [esi+0xe9],al
    31a3:	8a 87 db 08 00 00    	mov    al,BYTE PTR [edi+0x8db]
    31a9:	88 86 ea 00 00 00    	mov    BYTE PTR [esi+0xea],al
    31af:	8a 87 dc 08 00 00    	mov    al,BYTE PTR [edi+0x8dc]
    31b5:	88 86 f2 00 00 00    	mov    BYTE PTR [esi+0xf2],al
    31bb:	8a 87 dd 08 00 00    	mov    al,BYTE PTR [edi+0x8dd]
    31c1:	88 86 f3 00 00 00    	mov    BYTE PTR [esi+0xf3],al
    31c7:	8a 87 e4 08 00 00    	mov    al,BYTE PTR [edi+0x8e4]
    31cd:	88 86 10 01 00 00    	mov    BYTE PTR [esi+0x110],al
    31d3:	0f b6 87 e0 08 00 00 	movzx  eax,BYTE PTR [edi+0x8e0]
    31da:	89 46 7c             	mov    DWORD PTR [esi+0x7c],eax
    31dd:	8a 87 a8 0a 00 00    	mov    al,BYTE PTR [edi+0xaa8]
    31e3:	88 86 ee 00 00 00    	mov    BYTE PTR [esi+0xee],al
    31e9:	8a 87 b6 0a 00 00    	mov    al,BYTE PTR [edi+0xab6]
    31ef:	88 86 13 01 00 00    	mov    BYTE PTR [esi+0x113],al
    31f5:	8a 87 06 0b 00 00    	mov    al,BYTE PTR [edi+0xb06]
    31fb:	88 86 3e 01 00 00    	mov    BYTE PTR [esi+0x13e],al
    3201:	8a 87 29 0b 00 00    	mov    al,BYTE PTR [edi+0xb29]
    3207:	88 86 50 01 00 00    	mov    BYTE PTR [esi+0x150],al
    320d:	66 8b 87 04 0b 00 00 	mov    ax,WORD PTR [edi+0xb04]
    3214:	66 89 86 3c 01 00 00 	mov    WORD PTR [esi+0x13c],ax
    321b:	66 8b 87 0e 0b 00 00 	mov    ax,WORD PTR [edi+0xb0e]
    3222:	66 89 86 46 01 00 00 	mov    WORD PTR [esi+0x146],ax
    3229:	66 8b 87 10 0b 00 00 	mov    ax,WORD PTR [edi+0xb10]
    3230:	66 89 86 48 01 00 00 	mov    WORD PTR [esi+0x148],ax
    3237:	66 8b 87 12 0b 00 00 	mov    ax,WORD PTR [edi+0xb12]
    323e:	66 89 86 4a 01 00 00 	mov    WORD PTR [esi+0x14a],ax
    3245:	66 8b 87 14 0b 00 00 	mov    ax,WORD PTR [edi+0xb14]
    324c:	66 89 86 4c 01 00 00 	mov    WORD PTR [esi+0x14c],ax
    3253:	66 8b 87 26 0b 00 00 	mov    ax,WORD PTR [edi+0xb26]
    325a:	66 89 86 4e 01 00 00 	mov    WORD PTR [esi+0x14e],ax
    3261:	0f b6 87 fc 08 00 00 	movzx  eax,BYTE PTR [edi+0x8fc]
    3268:	c1 e0 15             	shl    eax,0x15
    326b:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
    326e:	25 00 00 20 00       	and    eax,0x200000
    3273:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
    3276:	0f b6 8f 2a 01 00 00 	movzx  ecx,BYTE PTR [edi+0x12a]
    327d:	c1 e1 0f             	shl    ecx,0xf
    3280:	33 4e 40             	xor    ecx,DWORD PTR [esi+0x40]
    3283:	81 e1 00 80 00 00    	and    ecx,0x8000
    3289:	33 4e 40             	xor    ecx,DWORD PTR [esi+0x40]
    328c:	89 4e 40             	mov    DWORD PTR [esi+0x40],ecx
    328f:	0f b6 87 2b 01 00 00 	movzx  eax,BYTE PTR [edi+0x12b]
    3296:	c1 e0 10             	shl    eax,0x10
    3299:	33 c1                	xor    eax,ecx
    329b:	25 00 00 03 00       	and    eax,0x30000
    32a0:	33 c1                	xor    eax,ecx
    32a2:	8d 8e a0 00 00 00    	lea    ecx,[esi+0xa0]
    32a8:	6a 08                	push   0x8
    32aa:	89 46 40             	mov    DWORD PTR [esi+0x40],eax
    32ad:	2b f9                	sub    edi,ecx
    32af:	5e                   	pop    esi
    32b0:	8a 84 0f 2c 01 00 00 	mov    al,BYTE PTR [edi+ecx*1+0x12c]
    32b7:	88 01                	mov    BYTE PTR [ecx],al
    32b9:	41                   	inc    ecx
    32ba:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    32bd:	89 42 e0             	mov    DWORD PTR [edx-0x20],eax
    32c0:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    32c3:	8d 6d 04             	lea    ebp,[ebp+0x4]
    32c6:	89 02                	mov    DWORD PTR [edx],eax
    32c8:	8d 52 04             	lea    edx,[edx+0x4]
    32cb:	83 ee 01             	sub    esi,0x1
    32ce:	75 e0                	jne    0x32b0
    32d0:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
    32d4:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    32d8:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    32dc:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    32e0:	8a 87 b1 0a 00 00    	mov    al,BYTE PTR [edi+0xab1]
    32e6:	88 86 fa 00 00 00    	mov    BYTE PTR [esi+0xfa],al
    32ec:	8b 87 b8 0a 00 00    	mov    eax,DWORD PTR [edi+0xab8]
    32f2:	89 86 00 01 00 00    	mov    DWORD PTR [esi+0x100],eax
    32f8:	8b 87 bc 0a 00 00    	mov    eax,DWORD PTR [edi+0xabc]
    32fe:	89 86 04 01 00 00    	mov    DWORD PTR [esi+0x104],eax
    3304:	8b 87 c0 0a 00 00    	mov    eax,DWORD PTR [edi+0xac0]
    330a:	89 86 08 01 00 00    	mov    DWORD PTR [esi+0x108],eax
    3310:	8b 87 c4 0a 00 00    	mov    eax,DWORD PTR [edi+0xac4]
    3316:	89 86 0c 01 00 00    	mov    DWORD PTR [esi+0x10c],eax
    331c:	8b 87 c8 0a 00 00    	mov    eax,DWORD PTR [edi+0xac8]
    3322:	89 86 fc 00 00 00    	mov    DWORD PTR [esi+0xfc],eax
    3328:	8b 87 f0 0a 00 00    	mov    eax,DWORD PTR [edi+0xaf0]
    332e:	89 86 28 01 00 00    	mov    DWORD PTR [esi+0x128],eax
    3334:	8b 87 f4 0a 00 00    	mov    eax,DWORD PTR [edi+0xaf4]
    333a:	89 86 2c 01 00 00    	mov    DWORD PTR [esi+0x12c],eax
    3340:	8b 87 f8 0a 00 00    	mov    eax,DWORD PTR [edi+0xaf8]
    3346:	89 86 30 01 00 00    	mov    DWORD PTR [esi+0x130],eax
    334c:	8b 87 fc 0a 00 00    	mov    eax,DWORD PTR [edi+0xafc]
    3352:	89 86 34 01 00 00    	mov    DWORD PTR [esi+0x134],eax
    3358:	8b 87 00 0b 00 00    	mov    eax,DWORD PTR [edi+0xb00]
    335e:	89 86 38 01 00 00    	mov    DWORD PTR [esi+0x138],eax
    3364:	8a 87 07 0b 00 00    	mov    al,BYTE PTR [edi+0xb07]
    336a:	88 86 40 01 00 00    	mov    BYTE PTR [esi+0x140],al
    3370:	8a 87 08 0b 00 00    	mov    al,BYTE PTR [edi+0xb08]
    3376:	88 86 41 01 00 00    	mov    BYTE PTR [esi+0x141],al
    337c:	8a 87 09 0b 00 00    	mov    al,BYTE PTR [edi+0xb09]
    3382:	88 86 42 01 00 00    	mov    BYTE PTR [esi+0x142],al
    3388:	8a 87 0a 0b 00 00    	mov    al,BYTE PTR [edi+0xb0a]
    338e:	88 86 43 01 00 00    	mov    BYTE PTR [esi+0x143],al
    3394:	8a 87 0c 0b 00 00    	mov    al,BYTE PTR [edi+0xb0c]
    339a:	88 86 44 01 00 00    	mov    BYTE PTR [esi+0x144],al
    33a0:	8a 87 0b 0b 00 00    	mov    al,BYTE PTR [edi+0xb0b]
    33a6:	88 86 45 01 00 00    	mov    BYTE PTR [esi+0x145],al
    33ac:	85 c9                	test   ecx,ecx
    33ae:	74 67                	je     0x3417
    33b0:	8a 87 9f 01 00 00    	mov    al,BYTE PTR [edi+0x19f]
    33b6:	8d 51 24             	lea    edx,[ecx+0x24]
    33b9:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
    33bc:	8d b7 a4 01 00 00    	lea    esi,[edi+0x1a4]
    33c2:	8a 87 a0 01 00 00    	mov    al,BYTE PTR [edi+0x1a0]
    33c8:	6a 03                	push   0x3
    33ca:	88 41 1e             	mov    BYTE PTR [ecx+0x1e],al
    33cd:	5d                   	pop    ebp
    33ce:	8b 06                	mov    eax,DWORD PTR [esi]
    33d0:	8d 76 04             	lea    esi,[esi+0x4]
    33d3:	89 02                	mov    DWORD PTR [edx],eax
    33d5:	8d 52 04             	lea    edx,[edx+0x4]
    33d8:	83 ed 01             	sub    ebp,0x1
    33db:	75 f1                	jne    0x33ce
    33dd:	8a 87 c8 01 00 00    	mov    al,BYTE PTR [edi+0x1c8]
    33e3:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    33e7:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
    33ea:	8a 87 c9 01 00 00    	mov    al,BYTE PTR [edi+0x1c9]
    33f0:	88 41 1f             	mov    BYTE PTR [ecx+0x1f],al
    33f3:	8a 87 ca 01 00 00    	mov    al,BYTE PTR [edi+0x1ca]
    33f9:	88 41 20             	mov    BYTE PTR [ecx+0x20],al
    33fc:	8a 87 cb 01 00 00    	mov    al,BYTE PTR [edi+0x1cb]
    3402:	88 41 21             	mov    BYTE PTR [ecx+0x21],al
    3405:	8a 87 f8 08 00 00    	mov    al,BYTE PTR [edi+0x8f8]
    340b:	88 41 23             	mov    BYTE PTR [ecx+0x23],al
    340e:	8b 87 f4 08 00 00    	mov    eax,DWORD PTR [edi+0x8f4]
    3414:	89 41 30             	mov    DWORD PTR [ecx+0x30],eax
    3417:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    341b:	85 d2                	test   edx,edx
    341d:	0f 84 26 01 00 00    	je     0x3549
    3423:	0f b6 87 cd 01 00 00 	movzx  eax,BYTE PTR [edi+0x1cd]
    342a:	66 89 42 1e          	mov    WORD PTR [edx+0x1e],ax
    342e:	8a 87 ce 01 00 00    	mov    al,BYTE PTR [edi+0x1ce]
    3434:	88 42 1d             	mov    BYTE PTR [edx+0x1d],al
    3437:	8a 87 cf 01 00 00    	mov    al,BYTE PTR [edi+0x1cf]
    343d:	88 42 21             	mov    BYTE PTR [edx+0x21],al
    3440:	8a 87 1f 02 00 00    	mov    al,BYTE PTR [edi+0x21f]
    3446:	88 42 1c             	mov    BYTE PTR [edx+0x1c],al
    3449:	8b 87 28 02 00 00    	mov    eax,DWORD PTR [edi+0x228]
    344f:	89 42 28             	mov    DWORD PTR [edx+0x28],eax
    3452:	8b 87 90 02 00 00    	mov    eax,DWORD PTR [edi+0x290]
    3458:	89 42 48             	mov    DWORD PTR [edx+0x48],eax
    345b:	8b 87 94 02 00 00    	mov    eax,DWORD PTR [edi+0x294]
    3461:	89 42 4c             	mov    DWORD PTR [edx+0x4c],eax
    3464:	66 8b 87 2c 02 00 00 	mov    ax,WORD PTR [edi+0x22c]
    346b:	66 89 42 26          	mov    WORD PTR [edx+0x26],ax
    346f:	8a 87 20 02 00 00    	mov    al,BYTE PTR [edi+0x220]
    3475:	88 42 23             	mov    BYTE PTR [edx+0x23],al
    3478:	8a 87 11 03 00 00    	mov    al,BYTE PTR [edi+0x311]
    347e:	88 42 40             	mov    BYTE PTR [edx+0x40],al
    3481:	8a 87 78 02 00 00    	mov    al,BYTE PTR [edi+0x278]
    3487:	88 42 22             	mov    BYTE PTR [edx+0x22],al
    348a:	8a 87 ef 08 00 00    	mov    al,BYTE PTR [edi+0x8ef]
    3490:	88 42 20             	mov    BYTE PTR [edx+0x20],al
    3493:	66 8b 87 fa 08 00 00 	mov    ax,WORD PTR [edi+0x8fa]
    349a:	66 89 42 50          	mov    WORD PTR [edx+0x50],ax
    349e:	8a 87 a2 02 00 00    	mov    al,BYTE PTR [edi+0x2a2]
    34a4:	88 42 52             	mov    BYTE PTR [edx+0x52],al
    34a7:	8a 87 fd 08 00 00    	mov    al,BYTE PTR [edi+0x8fd]
    34ad:	88 42 53             	mov    BYTE PTR [edx+0x53],al
    34b0:	8a 87 79 02 00 00    	mov    al,BYTE PTR [edi+0x279]
    34b6:	88 42 30             	mov    BYTE PTR [edx+0x30],al
    34b9:	8a 87 7a 02 00 00    	mov    al,BYTE PTR [edi+0x27a]
    34bf:	88 42 31             	mov    BYTE PTR [edx+0x31],al
    34c2:	8a 87 7b 02 00 00    	mov    al,BYTE PTR [edi+0x27b]
    34c8:	88 42 32             	mov    BYTE PTR [edx+0x32],al
    34cb:	8a 87 7c 02 00 00    	mov    al,BYTE PTR [edi+0x27c]
    34d1:	88 42 33             	mov    BYTE PTR [edx+0x33],al
    34d4:	8a 87 7d 02 00 00    	mov    al,BYTE PTR [edi+0x27d]
    34da:	88 42 34             	mov    BYTE PTR [edx+0x34],al
    34dd:	8a 87 7e 02 00 00    	mov    al,BYTE PTR [edi+0x27e]
    34e3:	88 42 35             	mov    BYTE PTR [edx+0x35],al
    34e6:	8a 87 7f 02 00 00    	mov    al,BYTE PTR [edi+0x27f]
    34ec:	88 42 36             	mov    BYTE PTR [edx+0x36],al
    34ef:	8a 87 80 02 00 00    	mov    al,BYTE PTR [edi+0x280]
    34f5:	88 42 37             	mov    BYTE PTR [edx+0x37],al
    34f8:	8a 87 81 02 00 00    	mov    al,BYTE PTR [edi+0x281]
    34fe:	88 42 38             	mov    BYTE PTR [edx+0x38],al
    3501:	8a 87 82 02 00 00    	mov    al,BYTE PTR [edi+0x282]
    3507:	88 42 39             	mov    BYTE PTR [edx+0x39],al
    350a:	8a 87 83 02 00 00    	mov    al,BYTE PTR [edi+0x283]
    3510:	88 42 3a             	mov    BYTE PTR [edx+0x3a],al
    3513:	8a 87 84 02 00 00    	mov    al,BYTE PTR [edi+0x284]
    3519:	88 42 3b             	mov    BYTE PTR [edx+0x3b],al
    351c:	8a 87 85 02 00 00    	mov    al,BYTE PTR [edi+0x285]
    3522:	88 42 3c             	mov    BYTE PTR [edx+0x3c],al
    3525:	8a 87 86 02 00 00    	mov    al,BYTE PTR [edi+0x286]
    352b:	88 42 3d             	mov    BYTE PTR [edx+0x3d],al
    352e:	8a 87 87 02 00 00    	mov    al,BYTE PTR [edi+0x287]
    3534:	88 42 3e             	mov    BYTE PTR [edx+0x3e],al
    3537:	8a 87 88 02 00 00    	mov    al,BYTE PTR [edi+0x288]
    353d:	88 42 3f             	mov    BYTE PTR [edx+0x3f],al
    3540:	8a 87 9b 02 00 00    	mov    al,BYTE PTR [edi+0x29b]
    3546:	88 42 41             	mov    BYTE PTR [edx+0x41],al
    3549:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
    354d:	85 c9                	test   ecx,ecx
    354f:	0f 84 5f 01 00 00    	je     0x36b4
    3555:	8a 87 52 02 00 00    	mov    al,BYTE PTR [edi+0x252]
    355b:	88 41 34             	mov    BYTE PTR [ecx+0x34],al
    355e:	8a 87 ae 02 00 00    	mov    al,BYTE PTR [edi+0x2ae]
    3564:	88 81 84 00 00 00    	mov    BYTE PTR [ecx+0x84],al
    356a:	8a 87 2e 02 00 00    	mov    al,BYTE PTR [edi+0x22e]
    3570:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
    3573:	8a 87 2f 02 00 00    	mov    al,BYTE PTR [edi+0x22f]
    3579:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
    357c:	0f b6 87 32 02 00 00 	movzx  eax,BYTE PTR [edi+0x232]
    3583:	89 41 20             	mov    DWORD PTR [ecx+0x20],eax
    3586:	8a 87 36 02 00 00    	mov    al,BYTE PTR [edi+0x236]
    358c:	88 41 24             	mov    BYTE PTR [ecx+0x24],al
    358f:	8a 87 37 02 00 00    	mov    al,BYTE PTR [edi+0x237]
    3595:	88 41 25             	mov    BYTE PTR [ecx+0x25],al
    3598:	0f b6 87 3a 02 00 00 	movzx  eax,BYTE PTR [edi+0x23a]
    359f:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
    35a2:	8a 87 42 02 00 00    	mov    al,BYTE PTR [edi+0x242]
    35a8:	88 41 30             	mov    BYTE PTR [ecx+0x30],al
    35ab:	8a 87 74 09 00 00    	mov    al,BYTE PTR [edi+0x974]
    35b1:	88 41 3c             	mov    BYTE PTR [ecx+0x3c],al
    35b4:	8a 87 78 09 00 00    	mov    al,BYTE PTR [edi+0x978]
    35ba:	88 41 3d             	mov    BYTE PTR [ecx+0x3d],al
    35bd:	8b 87 84 09 00 00    	mov    eax,DWORD PTR [edi+0x984]
    35c3:	89 41 40             	mov    DWORD PTR [ecx+0x40],eax
    35c6:	8a 87 94 09 00 00    	mov    al,BYTE PTR [edi+0x994]
    35cc:	88 41 44             	mov    BYTE PTR [ecx+0x44],al
    35cf:	8a 87 98 09 00 00    	mov    al,BYTE PTR [edi+0x998]
    35d5:	88 41 45             	mov    BYTE PTR [ecx+0x45],al
    35d8:	8b 87 a4 09 00 00    	mov    eax,DWORD PTR [edi+0x9a4]
    35de:	89 41 48             	mov    DWORD PTR [ecx+0x48],eax
    35e1:	8a 87 c4 09 00 00    	mov    al,BYTE PTR [edi+0x9c4]
    35e7:	88 41 50             	mov    BYTE PTR [ecx+0x50],al
    35ea:	8a 87 d4 09 00 00    	mov    al,BYTE PTR [edi+0x9d4]
    35f0:	88 41 54             	mov    BYTE PTR [ecx+0x54],al
    35f3:	8a 87 d8 09 00 00    	mov    al,BYTE PTR [edi+0x9d8]
    35f9:	88 41 55             	mov    BYTE PTR [ecx+0x55],al
    35fc:	8b 87 e4 09 00 00    	mov    eax,DWORD PTR [edi+0x9e4]
    3602:	89 41 58             	mov    DWORD PTR [ecx+0x58],eax
    3605:	8a 87 f4 09 00 00    	mov    al,BYTE PTR [edi+0x9f4]
    360b:	88 41 5c             	mov    BYTE PTR [ecx+0x5c],al
    360e:	8a 87 f8 09 00 00    	mov    al,BYTE PTR [edi+0x9f8]
    3614:	88 41 5d             	mov    BYTE PTR [ecx+0x5d],al
    3617:	8b 87 04 0a 00 00    	mov    eax,DWORD PTR [edi+0xa04]
    361d:	89 41 60             	mov    DWORD PTR [ecx+0x60],eax
    3620:	8a 87 24 0a 00 00    	mov    al,BYTE PTR [edi+0xa24]
    3626:	88 41 68             	mov    BYTE PTR [ecx+0x68],al
    3629:	8a 87 34 0a 00 00    	mov    al,BYTE PTR [edi+0xa34]
    362f:	88 41 6c             	mov    BYTE PTR [ecx+0x6c],al
    3632:	8a 87 38 0a 00 00    	mov    al,BYTE PTR [edi+0xa38]
    3638:	88 41 6d             	mov    BYTE PTR [ecx+0x6d],al
    363b:	8b 87 44 0a 00 00    	mov    eax,DWORD PTR [edi+0xa44]
    3641:	89 41 70             	mov    DWORD PTR [ecx+0x70],eax
    3644:	8a 87 54 0a 00 00    	mov    al,BYTE PTR [edi+0xa54]
    364a:	88 41 74             	mov    BYTE PTR [ecx+0x74],al
    364d:	8a 87 58 0a 00 00    	mov    al,BYTE PTR [edi+0xa58]
    3653:	88 41 75             	mov    BYTE PTR [ecx+0x75],al
    3656:	8b 87 64 0a 00 00    	mov    eax,DWORD PTR [edi+0xa64]
    365c:	89 41 78             	mov    DWORD PTR [ecx+0x78],eax
    365f:	8a 87 84 0a 00 00    	mov    al,BYTE PTR [edi+0xa84]
    3665:	88 81 80 00 00 00    	mov    BYTE PTR [ecx+0x80],al
    366b:	66 8b 87 18 02 00 00 	mov    ax,WORD PTR [edi+0x218]
    3672:	66 89 41 38          	mov    WORD PTR [ecx+0x38],ax
    3676:	66 8b 87 1a 02 00 00 	mov    ax,WORD PTR [edi+0x21a]
    367d:	66 89 41 3a          	mov    WORD PTR [ecx+0x3a],ax
    3681:	85 d2                	test   edx,edx
    3683:	74 2f                	je     0x36b4
    3685:	8a 42 1c             	mov    al,BYTE PTR [edx+0x1c]
    3688:	3c 04                	cmp    al,0x4
    368a:	75 12                	jne    0x369e
    368c:	c6 41 35 02          	mov    BYTE PTR [ecx+0x35],0x2
    3690:	b8 12 21 00 00       	mov    eax,0x2112
    3695:	66 89 41 36          	mov    WORD PTR [ecx+0x36],ax
    3699:	88 5a 1c             	mov    BYTE PTR [edx+0x1c],bl
    369c:	eb 16                	jmp    0x36b4
    369e:	84 c0                	test   al,al
    36a0:	b8 12 22 00 00       	mov    eax,0x2212
    36a5:	75 05                	jne    0x36ac
    36a7:	88 59 35             	mov    BYTE PTR [ecx+0x35],bl
    36aa:	eb 04                	jmp    0x36b0
    36ac:	c6 41 35 03          	mov    BYTE PTR [ecx+0x35],0x3
    36b0:	66 89 41 36          	mov    WORD PTR [ecx+0x36],ax
    36b4:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    36b8:	85 c9                	test   ecx,ecx
    36ba:	74 23                	je     0x36df
    36bc:	0f b7 87 1c 02 00 00 	movzx  eax,WORD PTR [edi+0x21c]
    36c3:	89 41 38             	mov    DWORD PTR [ecx+0x38],eax
    36c6:	0f b7 87 7c 01 00 00 	movzx  eax,WORD PTR [edi+0x17c]
    36cd:	89 41 34             	mov    DWORD PTR [ecx+0x34],eax
    36d0:	8a 47 4a             	mov    al,BYTE PTR [edi+0x4a]
    36d3:	88 41 3c             	mov    BYTE PTR [ecx+0x3c],al
    36d6:	8a 87 21 02 00 00    	mov    al,BYTE PTR [edi+0x221]
    36dc:	88 41 3d             	mov    BYTE PTR [ecx+0x3d],al
    36df:	85 ed                	test   ebp,ebp
    36e1:	0f 84 83 00 00 00    	je     0x376a
    36e7:	6a 10                	push   0x10
    36e9:	5e                   	pop    esi
    36ea:	8d 45 1c             	lea    eax,[ebp+0x1c]
    36ed:	56                   	push   esi
    36ee:	50                   	push   eax
    36ef:	e8 ec c9 ff ff       	call   0xe0
    36f4:	8b 87 78 01 00 00    	mov    eax,DWORD PTR [edi+0x178]
    36fa:	89 45 34             	mov    DWORD PTR [ebp+0x34],eax
    36fd:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    3701:	59                   	pop    ecx
    3702:	59                   	pop    ecx
    3703:	8b 40 24             	mov    eax,DWORD PTR [eax+0x24]
    3706:	89 45 2c             	mov    DWORD PTR [ebp+0x2c],eax
    3709:	83 65 3c fb          	and    DWORD PTR [ebp+0x3c],0xfffffffb
    370d:	8a 87 bf 08 00 00    	mov    al,BYTE PTR [edi+0x8bf]
    3713:	88 45 43             	mov    BYTE PTR [ebp+0x43],al
    3716:	0f b6 87 eb 08 00 00 	movzx  eax,BYTE PTR [edi+0x8eb]
    371d:	33 45 3c             	xor    eax,DWORD PTR [ebp+0x3c]
    3720:	83 e0 01             	and    eax,0x1
    3723:	31 45 3c             	xor    DWORD PTR [ebp+0x3c],eax
    3726:	0f b6 87 ec 08 00 00 	movzx  eax,BYTE PTR [edi+0x8ec]
    372d:	03 c0                	add    eax,eax
    372f:	33 45 3c             	xor    eax,DWORD PTR [ebp+0x3c]
    3732:	83 e0 02             	and    eax,0x2
    3735:	31 45 3c             	xor    DWORD PTR [ebp+0x3c],eax
    3738:	8a 87 f0 08 00 00    	mov    al,BYTE PTR [edi+0x8f0]
    373e:	88 45 42             	mov    BYTE PTR [ebp+0x42],al
    3741:	8a 87 ed 08 00 00    	mov    al,BYTE PTR [edi+0x8ed]
    3747:	88 45 41             	mov    BYTE PTR [ebp+0x41],al
    374a:	8b c3                	mov    eax,ebx
    374c:	8a 8c 38 80 01 00 00 	mov    cl,BYTE PTR [eax+edi*1+0x180]
    3753:	84 c9                	test   cl,cl
    3755:	74 04                	je     0x375b
    3757:	88 4c 28 1c          	mov    BYTE PTR [eax+ebp*1+0x1c],cl
    375b:	40                   	inc    eax
    375c:	83 ee 01             	sub    esi,0x1
    375f:	75 eb                	jne    0x374c
    3761:	8a 87 c0 08 00 00    	mov    al,BYTE PTR [edi+0x8c0]
    3767:	88 45 60             	mov    BYTE PTR [ebp+0x60],al
    376a:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    376e:	85 c9                	test   ecx,ecx
    3770:	0f 84 95 03 00 00    	je     0x3b0b
    3776:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    377a:	8b ef                	mov    ebp,edi
    377c:	8a 87 15 03 00 00    	mov    al,BYTE PTR [edi+0x315]
    3782:	88 42 1f             	mov    BYTE PTR [edx+0x1f],al
    3785:	8d b2 85 00 00 00    	lea    esi,[edx+0x85]
    378b:	8a 87 33 03 00 00    	mov    al,BYTE PTR [edi+0x333]
    3791:	88 42 21             	mov    BYTE PTR [edx+0x21],al
    3794:	8a 87 b1 03 00 00    	mov    al,BYTE PTR [edi+0x3b1]
    379a:	88 42 22             	mov    BYTE PTR [edx+0x22],al
    379d:	8a 87 b2 03 00 00    	mov    al,BYTE PTR [edi+0x3b2]
    37a3:	88 42 23             	mov    BYTE PTR [edx+0x23],al
    37a6:	8a 87 35 03 00 00    	mov    al,BYTE PTR [edi+0x335]
    37ac:	88 42 60             	mov    BYTE PTR [edx+0x60],al
    37af:	8a 87 36 03 00 00    	mov    al,BYTE PTR [edi+0x336]
    37b5:	88 42 61             	mov    BYTE PTR [edx+0x61],al
    37b8:	8a 87 37 03 00 00    	mov    al,BYTE PTR [edi+0x337]
    37be:	88 42 62             	mov    BYTE PTR [edx+0x62],al
    37c1:	8a 87 38 03 00 00    	mov    al,BYTE PTR [edi+0x338]
    37c7:	88 42 63             	mov    BYTE PTR [edx+0x63],al
    37ca:	8a 87 59 03 00 00    	mov    al,BYTE PTR [edi+0x359]
    37d0:	88 82 a5 00 00 00    	mov    BYTE PTR [edx+0xa5],al
    37d6:	8a 87 6a 03 00 00    	mov    al,BYTE PTR [edi+0x36a]
    37dc:	88 82 a6 00 00 00    	mov    BYTE PTR [edx+0xa6],al
    37e2:	8a 87 34 03 00 00    	mov    al,BYTE PTR [edi+0x334]
    37e8:	88 82 a4 00 00 00    	mov    BYTE PTR [edx+0xa4],al
    37ee:	8a 87 8b 03 00 00    	mov    al,BYTE PTR [edi+0x38b]
    37f4:	88 82 c8 00 00 00    	mov    BYTE PTR [edx+0xc8],al
    37fa:	8a 87 8c 03 00 00    	mov    al,BYTE PTR [edi+0x38c]
    3800:	88 82 c9 00 00 00    	mov    BYTE PTR [edx+0xc9],al
    3806:	8a 87 8d 03 00 00    	mov    al,BYTE PTR [edi+0x38d]
    380c:	88 82 ca 00 00 00    	mov    BYTE PTR [edx+0xca],al
    3812:	8a 87 a8 03 00 00    	mov    al,BYTE PTR [edi+0x3a8]
    3818:	88 82 cb 00 00 00    	mov    BYTE PTR [edx+0xcb],al
    381e:	8a 87 96 03 00 00    	mov    al,BYTE PTR [edi+0x396]
    3824:	88 82 cc 00 00 00    	mov    BYTE PTR [edx+0xcc],al
    382a:	8a 87 97 03 00 00    	mov    al,BYTE PTR [edi+0x397]
    3830:	88 82 cd 00 00 00    	mov    BYTE PTR [edx+0xcd],al
    3836:	8a 87 ac 02 00 00    	mov    al,BYTE PTR [edi+0x2ac]
    383c:	88 82 fe 00 00 00    	mov    BYTE PTR [edx+0xfe],al
    3842:	8a 87 b0 0a 00 00    	mov    al,BYTE PTR [edi+0xab0]
    3848:	88 82 ff 00 00 00    	mov    BYTE PTR [edx+0xff],al
    384e:	0f b6 87 1e 02 00 00 	movzx  eax,BYTE PTR [edi+0x21e]
    3855:	33 41 20             	xor    eax,DWORD PTR [ecx+0x20]
    3858:	83 e0 01             	and    eax,0x1
    385b:	31 41 20             	xor    DWORD PTR [ecx+0x20],eax
    385e:	8d 4a 24             	lea    ecx,[edx+0x24]
    3861:	8b c7                	mov    eax,edi
    3863:	2b e9                	sub    ebp,ecx
    3865:	2b c1                	sub    eax,ecx
    3867:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    386b:	8b c2                	mov    eax,edx
    386d:	2b c1                	sub    eax,ecx
    386f:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    3873:	8b c7                	mov    eax,edi
    3875:	2b c1                	sub    eax,ecx
    3877:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    387b:	8b c2                	mov    eax,edx
    387d:	2b c1                	sub    eax,ecx
    387f:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    3883:	8b c7                	mov    eax,edi
    3885:	2b c1                	sub    eax,ecx
    3887:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    388b:	8b c2                	mov    eax,edx
    388d:	2b c1                	sub    eax,ecx
    388f:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    3893:	8b c7                	mov    eax,edi
    3895:	2b c1                	sub    eax,ecx
    3897:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    389b:	8b c2                	mov    eax,edx
    389d:	2b c1                	sub    eax,ecx
    389f:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    38a3:	8b c7                	mov    eax,edi
    38a5:	2b c1                	sub    eax,ecx
    38a7:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    38ab:	8b c2                	mov    eax,edx
    38ad:	2b c1                	sub    eax,ecx
    38af:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    38b3:	8b c7                	mov    eax,edi
    38b5:	2b c1                	sub    eax,ecx
    38b7:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
    38bb:	8b c2                	mov    eax,edx
    38bd:	2b c1                	sub    eax,ecx
    38bf:	8b 5c 24 38          	mov    ebx,DWORD PTR [esp+0x38]
    38c3:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
    38c7:	8b c7                	mov    eax,edi
    38c9:	2b c1                	sub    eax,ecx
    38cb:	c7 44 24 20 08 00 00 	mov    DWORD PTR [esp+0x20],0x8
    38d2:	00 
    38d3:	89 44 24 64          	mov    DWORD PTR [esp+0x64],eax
    38d7:	8b c2                	mov    eax,edx
    38d9:	2b c1                	sub    eax,ecx
    38db:	89 44 24 68          	mov    DWORD PTR [esp+0x68],eax
    38df:	8b c7                	mov    eax,edi
    38e1:	2b c1                	sub    eax,ecx
    38e3:	89 44 24 6c          	mov    DWORD PTR [esp+0x6c],eax
    38e7:	8b c2                	mov    eax,edx
    38e9:	2b c1                	sub    eax,ecx
    38eb:	89 44 24 70          	mov    DWORD PTR [esp+0x70],eax
    38ef:	8b c7                	mov    eax,edi
    38f1:	2b c1                	sub    eax,ecx
    38f3:	89 44 24 74          	mov    DWORD PTR [esp+0x74],eax
    38f7:	8b c7                	mov    eax,edi
    38f9:	2b c1                	sub    eax,ecx
    38fb:	89 44 24 78          	mov    DWORD PTR [esp+0x78],eax
    38ff:	8b c7                	mov    eax,edi
    3901:	2b c1                	sub    eax,ecx
    3903:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
    3907:	8b c7                	mov    eax,edi
    3909:	2b c1                	sub    eax,ecx
    390b:	89 84 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],eax
    3912:	8b c7                	mov    eax,edi
    3914:	2b c1                	sub    eax,ecx
    3916:	89 84 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],eax
    391d:	8b c2                	mov    eax,edx
    391f:	2b c1                	sub    eax,ecx
    3921:	89 84 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],eax
    3928:	8b c7                	mov    eax,edi
    392a:	2b c1                	sub    eax,ecx
    392c:	89 84 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],eax
    3933:	8b c2                	mov    eax,edx
    3935:	2b c1                	sub    eax,ecx
    3937:	89 84 24 90 00 00 00 	mov    DWORD PTR [esp+0x90],eax
    393e:	8b c7                	mov    eax,edi
    3940:	2b c1                	sub    eax,ecx
    3942:	89 84 24 94 00 00 00 	mov    DWORD PTR [esp+0x94],eax
    3949:	8b c2                	mov    eax,edx
    394b:	2b c1                	sub    eax,ecx
    394d:	89 84 24 98 00 00 00 	mov    DWORD PTR [esp+0x98],eax
    3954:	8b c7                	mov    eax,edi
    3956:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
    395a:	2b c1                	sub    eax,ecx
    395c:	89 84 24 9c 00 00 00 	mov    DWORD PTR [esp+0x9c],eax
    3963:	8b c2                	mov    eax,edx
    3965:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    3969:	2b c1                	sub    eax,ecx
    396b:	89 84 24 a0 00 00 00 	mov    DWORD PTR [esp+0xa0],eax
    3972:	8a 84 29 17 03 00 00 	mov    al,BYTE PTR [ecx+ebp*1+0x317]
    3979:	88 01                	mov    BYTE PTR [ecx],al
    397b:	8a 84 0a 1f 03 00 00 	mov    al,BYTE PTR [edx+ecx*1+0x31f]
    3982:	88 44 0b 2c          	mov    BYTE PTR [ebx+ecx*1+0x2c],al
    3986:	8a 84 0f 27 03 00 00 	mov    al,BYTE PTR [edi+ecx*1+0x327]
    398d:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    3991:	88 44 0a 34          	mov    BYTE PTR [edx+ecx*1+0x34],al
    3995:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3999:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    399d:	8a 84 08 5a 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x35a]
    39a4:	88 44 0a 40          	mov    BYTE PTR [edx+ecx*1+0x40],al
    39a8:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    39ac:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    39b0:	8a 84 08 62 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x362]
    39b7:	88 44 0a 48          	mov    BYTE PTR [edx+ecx*1+0x48],al
    39bb:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    39bf:	8b 54 24 58          	mov    edx,DWORD PTR [esp+0x58]
    39c3:	8a 84 08 6b 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x36b]
    39ca:	88 44 0a 50          	mov    BYTE PTR [edx+ecx*1+0x50],al
    39ce:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
    39d2:	8b 54 24 60          	mov    edx,DWORD PTR [esp+0x60]
    39d6:	8a 84 08 73 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x373]
    39dd:	88 44 0a 58          	mov    BYTE PTR [edx+ecx*1+0x58],al
    39e1:	8b 44 24 64          	mov    eax,DWORD PTR [esp+0x64]
    39e5:	8b 54 24 68          	mov    edx,DWORD PTR [esp+0x68]
    39e9:	8a 84 08 39 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x339]
    39f0:	88 44 0a 64          	mov    BYTE PTR [edx+ecx*1+0x64],al
    39f4:	8b 44 24 6c          	mov    eax,DWORD PTR [esp+0x6c]
    39f8:	8b 54 24 70          	mov    edx,DWORD PTR [esp+0x70]
    39fc:	8a 84 08 41 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x341]
    3a03:	88 44 0a 6c          	mov    BYTE PTR [edx+ecx*1+0x6c],al
    3a07:	8b 44 24 74          	mov    eax,DWORD PTR [esp+0x74]
    3a0b:	8b 94 24 88 00 00 00 	mov    edx,DWORD PTR [esp+0x88]
    3a12:	8a 84 08 49 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x349]
    3a19:	88 46 ff             	mov    BYTE PTR [esi-0x1],al
    3a1c:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
    3a20:	8a 84 08 51 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x351]
    3a27:	88 06                	mov    BYTE PTR [esi],al
    3a29:	8d 76 04             	lea    esi,[esi+0x4]
    3a2c:	8b 44 24 7c          	mov    eax,DWORD PTR [esp+0x7c]
    3a30:	8a 84 08 7b 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x37b]
    3a37:	88 46 1f             	mov    BYTE PTR [esi+0x1f],al
    3a3a:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [esp+0x80]
    3a41:	8a 84 08 83 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x383]
    3a48:	88 46 20             	mov    BYTE PTR [esi+0x20],al
    3a4b:	8b 84 24 84 00 00 00 	mov    eax,DWORD PTR [esp+0x84]
    3a52:	8a 84 08 8e 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x38e]
    3a59:	88 84 0a de 00 00 00 	mov    BYTE PTR [edx+ecx*1+0xde],al
    3a60:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
    3a67:	8b 94 24 90 00 00 00 	mov    edx,DWORD PTR [esp+0x90]
    3a6e:	8a 84 08 a9 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x3a9]
    3a75:	88 84 0a e6 00 00 00 	mov    BYTE PTR [edx+ecx*1+0xe6],al
    3a7c:	8b 84 24 94 00 00 00 	mov    eax,DWORD PTR [esp+0x94]
    3a83:	8b 94 24 98 00 00 00 	mov    edx,DWORD PTR [esp+0x98]
    3a8a:	8a 84 08 98 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x398]
    3a91:	88 84 0a ce 00 00 00 	mov    BYTE PTR [edx+ecx*1+0xce],al
    3a98:	8b 84 24 9c 00 00 00 	mov    eax,DWORD PTR [esp+0x9c]
    3a9f:	8b 94 24 a0 00 00 00 	mov    edx,DWORD PTR [esp+0xa0]
    3aa6:	8a 84 08 a0 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x3a0]
    3aad:	88 84 0a d6 00 00 00 	mov    BYTE PTR [edx+ecx*1+0xd6],al
    3ab4:	41                   	inc    ecx
    3ab5:	83 6c 24 20 01       	sub    DWORD PTR [esp+0x20],0x1
    3aba:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    3abe:	0f 85 ae fe ff ff    	jne    0x3972
    3ac4:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    3ac8:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
    3acc:	8b f7                	mov    esi,edi
    3ace:	6a 04                	push   0x4
    3ad0:	5d                   	pop    ebp
    3ad1:	8d 4a 3c             	lea    ecx,[edx+0x3c]
    3ad4:	2b f1                	sub    esi,ecx
    3ad6:	33 db                	xor    ebx,ebx
    3ad8:	8a 84 0e 2f 03 00 00 	mov    al,BYTE PTR [esi+ecx*1+0x32f]
    3adf:	88 01                	mov    BYTE PTR [ecx],al
    3ae1:	41                   	inc    ecx
    3ae2:	83 ed 01             	sub    ebp,0x1
    3ae5:	75 f1                	jne    0x3ad8
    3ae7:	8a 87 16 03 00 00    	mov    al,BYTE PTR [edi+0x316]
    3aed:	88 42 20             	mov    BYTE PTR [edx+0x20],al
    3af0:	8a 87 12 03 00 00    	mov    al,BYTE PTR [edi+0x312]
    3af6:	88 42 1c             	mov    BYTE PTR [edx+0x1c],al
    3af9:	8a 87 13 03 00 00    	mov    al,BYTE PTR [edi+0x313]
    3aff:	88 42 1d             	mov    BYTE PTR [edx+0x1d],al
    3b02:	8a 87 14 03 00 00    	mov    al,BYTE PTR [edi+0x314]
    3b08:	88 42 1e             	mov    BYTE PTR [edx+0x1e],al
    3b0b:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    3b0f:	85 d2                	test   edx,edx
    3b11:	74 4c                	je     0x3b5f
    3b13:	8a 87 55 02 00 00    	mov    al,BYTE PTR [edi+0x255]
    3b19:	8d 4a 1e             	lea    ecx,[edx+0x1e]
    3b1c:	8b f7                	mov    esi,edi
    3b1e:	88 42 1c             	mov    BYTE PTR [edx+0x1c],al
    3b21:	6a 06                	push   0x6
    3b23:	2b f1                	sub    esi,ecx
    3b25:	5d                   	pop    ebp
    3b26:	8a 84 0e 66 02 00 00 	mov    al,BYTE PTR [esi+ecx*1+0x266]
    3b2d:	88 01                	mov    BYTE PTR [ecx],al
    3b2f:	41                   	inc    ecx
    3b30:	83 ed 01             	sub    ebp,0x1
    3b33:	75 f1                	jne    0x3b26
    3b35:	8d 4a 24             	lea    ecx,[edx+0x24]
    3b38:	8b f7                	mov    esi,edi
    3b3a:	8b ef                	mov    ebp,edi
    3b3c:	2b f1                	sub    esi,ecx
    3b3e:	6a 08                	push   0x8
    3b40:	2b e9                	sub    ebp,ecx
    3b42:	2b d1                	sub    edx,ecx
    3b44:	5b                   	pop    ebx
    3b45:	8a 84 0e 56 02 00 00 	mov    al,BYTE PTR [esi+ecx*1+0x256]
    3b4c:	88 01                	mov    BYTE PTR [ecx],al
    3b4e:	8a 84 29 5e 02 00 00 	mov    al,BYTE PTR [ecx+ebp*1+0x25e]
    3b55:	88 44 0a 2c          	mov    BYTE PTR [edx+ecx*1+0x2c],al
    3b59:	41                   	inc    ecx
    3b5a:	83 eb 01             	sub    ebx,0x1
    3b5d:	75 e6                	jne    0x3b45
    3b5f:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    3b63:	5d                   	pop    ebp
    3b64:	85 c9                	test   ecx,ecx
    3b66:	74 1b                	je     0x3b83
    3b68:	8a 87 fb 01 00 00    	mov    al,BYTE PTR [edi+0x1fb]
    3b6e:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
    3b71:	8a 87 fc 01 00 00    	mov    al,BYTE PTR [edi+0x1fc]
    3b77:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
    3b7a:	8a 87 fd 01 00 00    	mov    al,BYTE PTR [edi+0x1fd]
    3b80:	88 41 1e             	mov    BYTE PTR [ecx+0x1e],al
    3b83:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    3b87:	85 c9                	test   ecx,ecx
    3b89:	74 07                	je     0x3b92
    3b8b:	0f b6 47 4b          	movzx  eax,BYTE PTR [edi+0x4b]
    3b8f:	89 41 1c             	mov    DWORD PTR [ecx+0x1c],eax
    3b92:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
    3b96:	85 c9                	test   ecx,ecx
    3b98:	74 6f                	je     0x3c09
    3b9a:	0f b6 87 47 02 00 00 	movzx  eax,BYTE PTR [edi+0x247]
    3ba1:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
    3ba4:	83 e0 01             	and    eax,0x1
    3ba7:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
    3baa:	0f b6 87 48 02 00 00 	movzx  eax,BYTE PTR [edi+0x248]
    3bb1:	c1 e0 16             	shl    eax,0x16
    3bb4:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
    3bb7:	25 00 00 40 00       	and    eax,0x400000
    3bbc:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
    3bbf:	8a 87 49 02 00 00    	mov    al,BYTE PTR [edi+0x249]
    3bc5:	88 41 21             	mov    BYTE PTR [ecx+0x21],al
    3bc8:	66 8b 87 4a 02 00 00 	mov    ax,WORD PTR [edi+0x24a]
    3bcf:	66 89 41 30          	mov    WORD PTR [ecx+0x30],ax
    3bd3:	66 8b 87 4c 02 00 00 	mov    ax,WORD PTR [edi+0x24c]
    3bda:	66 89 41 32          	mov    WORD PTR [ecx+0x32],ax
    3bde:	66 8b 87 4e 02 00 00 	mov    ax,WORD PTR [edi+0x24e]
    3be5:	66 89 41 34          	mov    WORD PTR [ecx+0x34],ax
    3be9:	66 8b 87 50 02 00 00 	mov    ax,WORD PTR [edi+0x250]
    3bf0:	66 89 41 36          	mov    WORD PTR [ecx+0x36],ax
    3bf4:	0f b6 87 53 02 00 00 	movzx  eax,BYTE PTR [edi+0x253]
    3bfb:	c1 e0 17             	shl    eax,0x17
    3bfe:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
    3c01:	25 00 00 80 00       	and    eax,0x800000
    3c06:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
    3c09:	8b 54 24 48          	mov    edx,DWORD PTR [esp+0x48]
    3c0d:	85 d2                	test   edx,edx
    3c0f:	0f 84 b7 00 00 00    	je     0x3ccc
    3c15:	0f b6 87 26 08 00 00 	movzx  eax,BYTE PTR [edi+0x826]
    3c1c:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    3c1f:	83 e0 01             	and    eax,0x1
    3c22:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
    3c25:	0f b6 87 27 08 00 00 	movzx  eax,BYTE PTR [edi+0x827]
    3c2c:	03 c0                	add    eax,eax
    3c2e:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    3c31:	83 e0 02             	and    eax,0x2
    3c34:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
    3c37:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    3c3a:	0f b6 8f 28 08 00 00 	movzx  ecx,BYTE PTR [edi+0x828]
    3c41:	c1 e1 02             	shl    ecx,0x2
    3c44:	33 c8                	xor    ecx,eax
    3c46:	83 e1 04             	and    ecx,0x4
    3c49:	33 c8                	xor    ecx,eax
    3c4b:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
    3c4e:	0f b6 87 29 08 00 00 	movzx  eax,BYTE PTR [edi+0x829]
    3c55:	c1 e0 03             	shl    eax,0x3
    3c58:	33 c1                	xor    eax,ecx
    3c5a:	83 e0 08             	and    eax,0x8
    3c5d:	33 c1                	xor    eax,ecx
    3c5f:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    3c62:	0f b6 8f 2a 08 00 00 	movzx  ecx,BYTE PTR [edi+0x82a]
    3c69:	c1 e1 08             	shl    ecx,0x8
    3c6c:	33 c8                	xor    ecx,eax
    3c6e:	81 e1 00 01 00 00    	and    ecx,0x100
    3c74:	33 c8                	xor    ecx,eax
    3c76:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
    3c79:	0f b6 87 2b 08 00 00 	movzx  eax,BYTE PTR [edi+0x82b]
    3c80:	c1 e0 09             	shl    eax,0x9
    3c83:	33 c1                	xor    eax,ecx
    3c85:	25 00 02 00 00       	and    eax,0x200
    3c8a:	33 c1                	xor    eax,ecx
    3c8c:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    3c8f:	0f b6 8f 2c 08 00 00 	movzx  ecx,BYTE PTR [edi+0x82c]
    3c96:	c1 e1 0a             	shl    ecx,0xa
    3c99:	33 c8                	xor    ecx,eax
    3c9b:	81 e1 00 04 00 00    	and    ecx,0x400
    3ca1:	33 c8                	xor    ecx,eax
    3ca3:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
    3ca6:	0f b6 87 2d 08 00 00 	movzx  eax,BYTE PTR [edi+0x82d]
    3cad:	c1 e0 0b             	shl    eax,0xb
    3cb0:	33 c1                	xor    eax,ecx
    3cb2:	25 00 08 00 00       	and    eax,0x800
    3cb7:	33 c1                	xor    eax,ecx
    3cb9:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    3cbc:	0f b6 87 ba 08 00 00 	movzx  eax,BYTE PTR [edi+0x8ba]
    3cc3:	33 42 20             	xor    eax,DWORD PTR [edx+0x20]
    3cc6:	83 e0 0f             	and    eax,0xf
    3cc9:	31 42 20             	xor    DWORD PTR [edx+0x20],eax
    3ccc:	8b 74 24 4c          	mov    esi,DWORD PTR [esp+0x4c]
    3cd0:	85 f6                	test   esi,esi
    3cd2:	74 73                	je     0x3d47
    3cd4:	8b 87 6c 02 00 00    	mov    eax,DWORD PTR [edi+0x26c]
    3cda:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
    3cdd:	8a 87 70 02 00 00    	mov    al,BYTE PTR [edi+0x270]
    3ce3:	88 46 20             	mov    BYTE PTR [esi+0x20],al
    3ce6:	e8 c7 0e 00 00       	call   0x4bb2
    3ceb:	84 c0                	test   al,al
    3ced:	74 58                	je     0x3d47
    3cef:	0f b6 d3             	movzx  edx,bl
    3cf2:	69 ca f0 01 00 00    	imul   ecx,edx,0x1f0
    3cf8:	8a 84 17 74 02 00 00 	mov    al,BYTE PTR [edi+edx*1+0x274]
    3cff:	88 44 16 24          	mov    BYTE PTR [esi+edx*1+0x24],al
    3d03:	8a 84 3a 71 02 00 00 	mov    al,BYTE PTR [edx+edi*1+0x271]
    3d0a:	88 44 32 28          	mov    BYTE PTR [edx+esi*1+0x28],al
    3d0e:	8a 84 3a a8 02 00 00 	mov    al,BYTE PTR [edx+edi*1+0x2a8]
    3d15:	88 44 32 2c          	mov    BYTE PTR [edx+esi*1+0x2c],al
    3d19:	8a 84 3a ac 0a 00 00 	mov    al,BYTE PTR [edx+edi*1+0xaac]
    3d20:	88 44 32 30          	mov    BYTE PTR [edx+esi*1+0x30],al
    3d24:	0f b6 84 3a b2 0a 00 	movzx  eax,BYTE PTR [edx+edi*1+0xab2]
    3d2b:	00 
    3d2c:	c1 e0 10             	shl    eax,0x10
    3d2f:	33 44 31 44          	xor    eax,DWORD PTR [ecx+esi*1+0x44]
    3d33:	25 00 00 01 00       	and    eax,0x10000
    3d38:	31 44 31 44          	xor    DWORD PTR [ecx+esi*1+0x44],eax
    3d3c:	fe c3                	inc    bl
    3d3e:	e8 6f 0e 00 00       	call   0x4bb2
    3d43:	3a d8                	cmp    bl,al
    3d45:	72 a8                	jb     0x3cef
    3d47:	5f                   	pop    edi
    3d48:	5e                   	pop    esi
    3d49:	33 c0                	xor    eax,eax
    3d4b:	5b                   	pop    ebx
    3d4c:	81 c4 94 00 00 00    	add    esp,0x94
    3d52:	c3                   	ret
    3d53:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    3d57:	e8 56 1b 00 00       	call   0x58b2
    3d5c:	33 c0                	xor    eax,eax
    3d5e:	c3                   	ret
    3d5f:	85 c9                	test   ecx,ecx
    3d61:	75 06                	jne    0x3d69
    3d63:	b8 02 00 00 80       	mov    eax,0x80000002
    3d68:	c3                   	ret
    3d69:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
    3d6e:	80 78 15 00          	cmp    BYTE PTR [eax+0x15],0x0
    3d72:	75 08                	jne    0x3d7c
    3d74:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
    3d77:	8b 40 2c             	mov    eax,DWORD PTR [eax+0x2c]
    3d7a:	eb 03                	jmp    0x3d7f
    3d7c:	8b 40 68             	mov    eax,DWORD PTR [eax+0x68]
    3d7f:	85 c0                	test   eax,eax
    3d81:	75 06                	jne    0x3d89
    3d83:	b8 0e 00 00 80       	mov    eax,0x8000000e
    3d88:	c3                   	ret
    3d89:	83 c0 78             	add    eax,0x78
    3d8c:	c7 01 0c 00 f3 20    	mov    DWORD PTR [ecx],0x20f3000c
    3d92:	6a 0c                	push   0xc
    3d94:	50                   	push   eax
    3d95:	8d 41 06             	lea    eax,[ecx+0x6]
    3d98:	66 c7 41 04 f3 20    	mov    WORD PTR [ecx+0x4],0x20f3
    3d9e:	50                   	push   eax
    3d9f:	c6 41 12 01          	mov    BYTE PTR [ecx+0x12],0x1
    3da3:	e8 2b ce ff ff       	call   0xbd3
    3da8:	83 c4 0c             	add    esp,0xc
    3dab:	33 c0                	xor    eax,eax
    3dad:	c3                   	ret
    3dae:	55                   	push   ebp
    3daf:	8b ec                	mov    ebp,esp
    3db1:	83 e4 f8             	and    esp,0xfffffff8
    3db4:	81 ec a4 00 00 00    	sub    esp,0xa4
    3dba:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
    3dbe:	53                   	push   ebx
    3dbf:	56                   	push   esi
    3dc0:	57                   	push   edi
    3dc1:	8b da                	mov    ebx,edx
    3dc3:	74 7f                	je     0x3e44
    3dc5:	e8 83 00 00 00       	call   0x3e4d
    3dca:	84 c0                	test   al,al
    3dcc:	75 07                	jne    0x3dd5
    3dce:	b8 15 00 00 80       	mov    eax,0x80000015
    3dd3:	eb 71                	jmp    0x3e46
    3dd5:	51                   	push   ecx
    3dd6:	8d 8c 24 80 00 00 00 	lea    ecx,[esp+0x80]
    3ddd:	c7 44 24 10 48 00 00 	mov    DWORD PTR [esp+0x10],0x48
    3de4:	00 
    3de5:	c7 44 24 14 0e 00 00 	mov    DWORD PTR [esp+0x14],0xe
    3dec:	00 
    3ded:	e8 c3 01 00 00       	call   0x3fb5
    3df2:	51                   	push   ecx
    3df3:	8d 44 24 10          	lea    eax,[esp+0x10]
    3df7:	50                   	push   eax
    3df8:	8d 54 24 20          	lea    edx,[esp+0x20]
    3dfc:	8d 8c 24 84 00 00 00 	lea    ecx,[esp+0x84]
    3e03:	e8 e6 01 00 00       	call   0x3fee
    3e08:	83 7c 24 74 00       	cmp    DWORD PTR [esp+0x74],0x0
    3e0d:	75 07                	jne    0x3e16
    3e0f:	b8 07 00 00 80       	mov    eax,0x80000007
    3e14:	eb 30                	jmp    0x3e46
    3e16:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    3e1a:	8d 7c 24 24          	lea    edi,[esp+0x24]
    3e1e:	25 ff 0f ff ff       	and    eax,0xffff0fff
    3e23:	be 18 c6 bd ff       	mov    esi,0xffbdc618
    3e28:	0d 00 00 ff 00       	or     eax,0xff0000
    3e2d:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    3e31:	53                   	push   ebx
    3e32:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3e35:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    3e36:	51                   	push   ecx
    3e37:	51                   	push   ecx
    3e38:	8d 4c 24 28          	lea    ecx,[esp+0x28]
    3e3c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    3e3d:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    3e3e:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    3e3f:	e8 b4 00 00 00       	call   0x3ef8
    3e44:	33 c0                	xor    eax,eax
    3e46:	5f                   	pop    edi
    3e47:	5e                   	pop    esi
    3e48:	5b                   	pop    ebx
    3e49:	8b e5                	mov    esp,ebp
    3e4b:	5d                   	pop    ebp
    3e4c:	c3                   	ret
    3e4d:	b8 e8 00 10 fe       	mov    eax,0xfe1000e8
    3e52:	33 c9                	xor    ecx,ecx
    3e54:	56                   	push   esi
    3e55:	be 07 00 00 80       	mov    esi,0x80000007
    3e5a:	8a 10                	mov    dl,BYTE PTR [eax]
    3e5c:	80 fa ff             	cmp    dl,0xff
    3e5f:	74 02                	je     0x3e63
    3e61:	8b f1                	mov    esi,ecx
    3e63:	0f 94 c0             	sete   al
    3e66:	fe c8                	dec    al
    3e68:	22 c2                	and    al,dl
    3e6a:	85 f6                	test   esi,esi
    3e6c:	5e                   	pop    esi
    3e6d:	79 03                	jns    0x3e72
    3e6f:	32 c0                	xor    al,al
    3e71:	c3                   	ret
    3e72:	a8 01                	test   al,0x1
    3e74:	74 f9                	je     0x3e6f
    3e76:	d0 e8                	shr    al,1
    3e78:	24 03                	and    al,0x3
    3e7a:	74 0e                	je     0x3e8a
    3e7c:	3c 01                	cmp    al,0x1
    3e7e:	74 0a                	je     0x3e8a
    3e80:	3c 02                	cmp    al,0x2
    3e82:	74 04                	je     0x3e88
    3e84:	3c 03                	cmp    al,0x3
    3e86:	75 02                	jne    0x3e8a
    3e88:	b1 01                	mov    cl,0x1
    3e8a:	8a c1                	mov    al,cl
    3e8c:	c3                   	ret
    3e8d:	53                   	push   ebx
    3e8e:	55                   	push   ebp
    3e8f:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    3e93:	8b d9                	mov    ebx,ecx
    3e95:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    3e99:	56                   	push   esi
    3e9a:	8b 55 00             	mov    edx,DWORD PTR [ebp+0x0]
    3e9d:	80 79 02 ff          	cmp    BYTE PTR [ecx+0x2],0xff
    3ea1:	75 16                	jne    0x3eb9
    3ea3:	a1 18 c7 bd ff       	mov    eax,ds:0xffbdc718
    3ea8:	8d 73 0c             	lea    esi,[ebx+0xc]
    3eab:	57                   	push   edi
    3eac:	8d 79 04             	lea    edi,[ecx+0x4]
    3eaf:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    3eb0:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    3eb1:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    3eb2:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    3eb3:	89 02                	mov    DWORD PTR [edx],eax
    3eb5:	83 c2 04             	add    edx,0x4
    3eb8:	5f                   	pop    edi
    3eb9:	f6 01 80             	test   BYTE PTR [ecx],0x80
    3ebc:	74 13                	je     0x3ed1
    3ebe:	8b 43 1c             	mov    eax,DWORD PTR [ebx+0x1c]
    3ec1:	89 41 14             	mov    DWORD PTR [ecx+0x14],eax
    3ec4:	ff 43 1c             	inc    DWORD PTR [ebx+0x1c]
    3ec7:	a1 1c c7 bd ff       	mov    eax,ds:0xffbdc71c
    3ecc:	89 02                	mov    DWORD PTR [edx],eax
    3ece:	83 c2 04             	add    edx,0x4
    3ed1:	66 8b 44 24 10       	mov    ax,WORD PTR [esp+0x10]
    3ed6:	33 f6                	xor    esi,esi
    3ed8:	66 3b f0             	cmp    si,ax
    3edb:	74 14                	je     0x3ef1
    3edd:	81 09 00 02 00 00    	or     DWORD PTR [ecx],0x200
    3ee3:	66 89 41 28          	mov    WORD PTR [ecx+0x28],ax
    3ee7:	a1 2c c7 bd ff       	mov    eax,ds:0xffbdc72c
    3eec:	89 02                	mov    DWORD PTR [edx],eax
    3eee:	83 c2 04             	add    edx,0x4
    3ef1:	5e                   	pop    esi
    3ef2:	89 55 00             	mov    DWORD PTR [ebp+0x0],edx
    3ef5:	5d                   	pop    ebp
    3ef6:	5b                   	pop    ebx
    3ef7:	c3                   	ret
    3ef8:	55                   	push   ebp
    3ef9:	8b ec                	mov    ebp,esp
    3efb:	81 ec 84 00 00 00    	sub    esp,0x84
    3f01:	53                   	push   ebx
    3f02:	56                   	push   esi
    3f03:	57                   	push   edi
    3f04:	8b f9                	mov    edi,ecx
    3f06:	8d 45 d4             	lea    eax,[ebp-0x2c]
    3f09:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    3f0c:	81 ff f8 cc bd ff    	cmp    edi,0xffbdccf8
    3f12:	0f 84 94 00 00 00    	je     0x3fac
    3f18:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
    3f1b:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    3f1e:	25 80 ff ff 00       	and    eax,0xffff80
    3f23:	0d 42 00 00 01       	or     eax,0x1000042
    3f28:	89 45 80             	mov    DWORD PTR [ebp-0x80],eax
    3f2b:	8d 45 fc             	lea    eax,[ebp-0x4]
    3f2e:	50                   	push   eax
    3f2f:	8d 45 80             	lea    eax,[ebp-0x80]
    3f32:	50                   	push   eax
    3f33:	56                   	push   esi
    3f34:	e8 54 ff ff ff       	call   0x3e8d
    3f39:	33 c0                	xor    eax,eax
    3f3b:	83 c4 0c             	add    esp,0xc
    3f3e:	66 3b c6             	cmp    ax,si
    3f41:	75 3a                	jne    0x3f7d
    3f43:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    3f46:	6a 18                	push   0x18
    3f48:	5a                   	pop    edx
    3f49:	0f b7 c6             	movzx  eax,si
    3f4c:	8a 0c 18             	mov    cl,BYTE PTR [eax+ebx*1]
    3f4f:	88 4c 05 b0          	mov    BYTE PTR [ebp+eax*1-0x50],cl
    3f53:	84 c9                	test   cl,cl
    3f55:	74 06                	je     0x3f5d
    3f57:	46                   	inc    esi
    3f58:	66 3b f2             	cmp    si,dx
    3f5b:	72 ec                	jb     0x3f49
    3f5d:	66 3b f2             	cmp    si,dx
    3f60:	73 0f                	jae    0x3f71
    3f62:	0f b7 c6             	movzx  eax,si
    3f65:	8d 4d b0             	lea    ecx,[ebp-0x50]
    3f68:	2b d0                	sub    edx,eax
    3f6a:	03 c8                	add    ecx,eax
    3f6c:	e8 89 cc ff ff       	call   0xbfa
    3f71:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    3f74:	a1 30 c7 bd ff       	mov    eax,ds:0xffbdc730
    3f79:	89 01                	mov    DWORD PTR [ecx],eax
    3f7b:	eb 14                	jmp    0x3f91
    3f7d:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    3f80:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    3f83:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
    3f86:	a1 34 c7 bd ff       	mov    eax,ds:0xffbdc734
    3f8b:	89 01                	mov    DWORD PTR [ecx],eax
    3f8d:	66 89 71 02          	mov    WORD PTR [ecx+0x2],si
    3f91:	a1 58 c7 bd ff       	mov    eax,ds:0xffbdc758
    3f96:	83 c1 04             	add    ecx,0x4
    3f99:	89 01                	mov    DWORD PTR [ecx],eax
    3f9b:	8d 4d 80             	lea    ecx,[ebp-0x80]
    3f9e:	8b 07                	mov    eax,DWORD PTR [edi]
    3fa0:	51                   	push   ecx
    3fa1:	8d 4d d4             	lea    ecx,[ebp-0x2c]
    3fa4:	51                   	push   ecx
    3fa5:	57                   	push   edi
    3fa6:	ff 50 10             	call   DWORD PTR [eax+0x10]
    3fa9:	83 c4 0c             	add    esp,0xc
    3fac:	5f                   	pop    edi
    3fad:	5e                   	pop    esi
    3fae:	5b                   	pop    ebx
    3faf:	8b e5                	mov    esp,ebp
    3fb1:	5d                   	pop    ebp
    3fb2:	c2 10 00             	ret    0x10
    3fb5:	56                   	push   esi
    3fb6:	8b f1                	mov    esi,ecx
    3fb8:	85 f6                	test   esi,esi
    3fba:	75 05                	jne    0x3fc1
    3fbc:	be b8 cd bd ff       	mov    esi,0xffbdcdb8
    3fc1:	6a 34                	push   0x34
    3fc3:	68 58 cd bd ff       	push   0xffbdcd58
    3fc8:	56                   	push   esi
    3fc9:	e8 05 cc ff ff       	call   0xbd3
    3fce:	83 4e 04 ff          	or     DWORD PTR [esi+0x4],0xffffffff
    3fd2:	83 c4 0c             	add    esp,0xc
    3fd5:	c7 06 00 09 01 00    	mov    DWORD PTR [esi],0x10900
    3fdb:	c7 46 10 52 aa bd ff 	mov    DWORD PTR [esi+0x10],0xffbdaa52
    3fe2:	6a 00                	push   0x0
    3fe4:	56                   	push   esi
    3fe5:	e8 7b 00 00 00       	call   0x4065
    3fea:	5e                   	pop    esi
    3feb:	c2 04 00             	ret    0x4
    3fee:	56                   	push   esi
    3fef:	8b f2                	mov    esi,edx
    3ff1:	57                   	push   edi
    3ff2:	8b f9                	mov    edi,ecx
    3ff4:	85 f6                	test   esi,esi
    3ff6:	75 07                	jne    0x3fff
    3ff8:	b8 f8 cc bd ff       	mov    eax,0xffbdccf8
    3ffd:	eb 35                	jmp    0x4034
    3fff:	85 ff                	test   edi,edi
    4001:	75 05                	jne    0x4008
    4003:	bf b8 cd bd ff       	mov    edi,0xffbdcdb8
    4008:	6a 60                	push   0x60
    400a:	68 58 cd bd ff       	push   0xffbdcd58
    400f:	56                   	push   esi
    4010:	e8 be cb ff ff       	call   0xbd3
    4015:	83 66 04 fe          	and    DWORD PTR [esi+0x4],0xfffffffe
    4019:	83 c4 0c             	add    esp,0xc
    401c:	83 66 1c 00          	and    DWORD PTR [esi+0x1c],0x0
    4020:	89 3e                	mov    DWORD PTR [esi],edi
    4022:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
    4025:	85 c0                	test   eax,eax
    4027:	74 09                	je     0x4032
    4029:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
    402d:	56                   	push   esi
    402e:	ff d0                	call   eax
    4030:	59                   	pop    ecx
    4031:	59                   	pop    ecx
    4032:	8b c6                	mov    eax,esi
    4034:	5f                   	pop    edi
    4035:	5e                   	pop    esi
    4036:	c2 08 00             	ret    0x8
    4039:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
    403d:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
    4041:	89 4a 4c             	mov    DWORD PTR [edx+0x4c],ecx
    4044:	8b 01                	mov    eax,DWORD PTR [ecx]
    4046:	89 42 54             	mov    DWORD PTR [edx+0x54],eax
    4049:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
    404c:	8b 4a 54             	mov    ecx,DWORD PTR [edx+0x54]
    404f:	c1 e1 07             	shl    ecx,0x7
    4052:	03 c8                	add    ecx,eax
    4054:	89 42 58             	mov    DWORD PTR [edx+0x58],eax
    4057:	c1 e1 06             	shl    ecx,0x6
    405a:	81 e9 00 00 e2 01    	sub    ecx,0x1e20000
    4060:	89 4a 5c             	mov    DWORD PTR [edx+0x5c],ecx
    4063:	c3                   	ret
    4064:	c3                   	ret
    4065:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    4069:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    406d:	c7 41 08 71 a9 bd ff 	mov    DWORD PTR [ecx+0x8],0xffbda971
    4074:	c7 41 0c 9c a9 bd ff 	mov    DWORD PTR [ecx+0xc],0xffbda99c
    407b:	89 41 30             	mov    DWORD PTR [ecx+0x30],eax
    407e:	c7 41 14 f9 a9 bd ff 	mov    DWORD PTR [ecx+0x14],0xffbda9f9
    4085:	c7 41 18 ea a9 bd ff 	mov    DWORD PTR [ecx+0x18],0xffbda9ea
    408c:	c7 41 1c 08 aa bd ff 	mov    DWORD PTR [ecx+0x1c],0xffbdaa08
    4093:	c7 41 20 16 aa bd ff 	mov    DWORD PTR [ecx+0x20],0xffbdaa16
    409a:	c7 41 24 26 aa bd ff 	mov    DWORD PTR [ecx+0x24],0xffbdaa26
    40a1:	c7 41 28 43 aa bd ff 	mov    DWORD PTR [ecx+0x28],0xffbdaa43
    40a8:	c7 41 2c 34 aa bd ff 	mov    DWORD PTR [ecx+0x2c],0xffbdaa34
    40af:	c2 08 00             	ret    0x8
    40b2:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    40b6:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
    40b9:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    40bd:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
    40c0:	c3                   	ret
    40c1:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    40c5:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
    40c8:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    40cc:	89 41 10             	mov    DWORD PTR [ecx+0x10],eax
    40cf:	c3                   	ret
    40d0:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    40d4:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
    40d7:	8a 44 24 08          	mov    al,BYTE PTR [esp+0x8]
    40db:	88 01                	mov    BYTE PTR [ecx],al
    40dd:	c3                   	ret
    40de:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    40e2:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
    40e5:	66 8b 44 24 08       	mov    ax,WORD PTR [esp+0x8]
    40ea:	66 89 01             	mov    WORD PTR [ecx],ax
    40ed:	c3                   	ret
    40ee:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    40f2:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
    40f5:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    40f9:	89 01                	mov    DWORD PTR [ecx],eax
    40fb:	c3                   	ret
    40fc:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    4100:	8b 40 5c             	mov    eax,DWORD PTR [eax+0x5c]
    4103:	c7 40 30 00 00 00 00 	mov    DWORD PTR [eax+0x30],0x0
    410a:	c3                   	ret
    410b:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    410f:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
    4112:	8a 44 24 08          	mov    al,BYTE PTR [esp+0x8]
    4116:	88 41 10             	mov    BYTE PTR [ecx+0x10],al
    4119:	c3                   	ret
    411a:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    411e:	55                   	push   ebp
    411f:	57                   	push   edi
    4120:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
    4124:	ff 31                	push   DWORD PTR [ecx]
    4126:	57                   	push   edi
    4127:	8b 07                	mov    eax,DWORD PTR [edi]
    4129:	ff 50 14             	call   DWORD PTR [eax+0x14]
    412c:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    4130:	59                   	pop    ecx
    4131:	59                   	pop    ecx
    4132:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
    4135:	3c ff                	cmp    al,0xff
    4137:	0f 84 d2 00 00 00    	je     0x420f
    413d:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    4141:	53                   	push   ebx
    4142:	56                   	push   esi
    4143:	0f b6 75 01          	movzx  esi,BYTE PTR [ebp+0x1]
    4147:	0f b7 5d 02          	movzx  ebx,WORD PTR [ebp+0x2]
    414b:	03 f1                	add    esi,ecx
    414d:	0f b6 c0             	movzx  eax,al
    4150:	83 e8 01             	sub    eax,0x1
    4153:	0f 84 8c 00 00 00    	je     0x41e5
    4159:	83 e8 01             	sub    eax,0x1
    415c:	74 71                	je     0x41cf
    415e:	48                   	dec    eax
    415f:	83 e8 01             	sub    eax,0x1
    4162:	74 57                	je     0x41bb
    4164:	83 e8 0c             	sub    eax,0xc
    4167:	0f 85 8e 00 00 00    	jne    0x41fb
    416d:	8b 36                	mov    esi,DWORD PTR [esi]
    416f:	83 fb 04             	cmp    ebx,0x4
    4172:	72 1e                	jb     0x4192
    4174:	8b eb                	mov    ebp,ebx
    4176:	c1 ed 02             	shr    ebp,0x2
    4179:	ff 36                	push   DWORD PTR [esi]
    417b:	8b 07                	mov    eax,DWORD PTR [edi]
    417d:	57                   	push   edi
    417e:	ff 50 24             	call   DWORD PTR [eax+0x24]
    4181:	59                   	pop    ecx
    4182:	83 c6 04             	add    esi,0x4
    4185:	83 eb 04             	sub    ebx,0x4
    4188:	59                   	pop    ecx
    4189:	83 ed 01             	sub    ebp,0x1
    418c:	75 eb                	jne    0x4179
    418e:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    4192:	83 fb 02             	cmp    ebx,0x2
    4195:	72 12                	jb     0x41a9
    4197:	0f b7 06             	movzx  eax,WORD PTR [esi]
    419a:	8b 0f                	mov    ecx,DWORD PTR [edi]
    419c:	50                   	push   eax
    419d:	57                   	push   edi
    419e:	ff 51 20             	call   DWORD PTR [ecx+0x20]
    41a1:	59                   	pop    ecx
    41a2:	83 c6 02             	add    esi,0x2
    41a5:	83 eb 02             	sub    ebx,0x2
    41a8:	59                   	pop    ecx
    41a9:	85 db                	test   ebx,ebx
    41ab:	74 4a                	je     0x41f7
    41ad:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    41b0:	8b 0f                	mov    ecx,DWORD PTR [edi]
    41b2:	50                   	push   eax
    41b3:	57                   	push   edi
    41b4:	ff 51 1c             	call   DWORD PTR [ecx+0x1c]
    41b7:	59                   	pop    ecx
    41b8:	59                   	pop    ecx
    41b9:	eb 3c                	jmp    0x41f7
    41bb:	ff 36                	push   DWORD PTR [esi]
    41bd:	8b 07                	mov    eax,DWORD PTR [edi]
    41bf:	57                   	push   edi
    41c0:	ff 50 24             	call   DWORD PTR [eax+0x24]
    41c3:	8d 76 04             	lea    esi,[esi+0x4]
    41c6:	59                   	pop    ecx
    41c7:	59                   	pop    ecx
    41c8:	83 eb 01             	sub    ebx,0x1
    41cb:	75 ee                	jne    0x41bb
    41cd:	eb 28                	jmp    0x41f7
    41cf:	0f b7 06             	movzx  eax,WORD PTR [esi]
    41d2:	8b 0f                	mov    ecx,DWORD PTR [edi]
    41d4:	50                   	push   eax
    41d5:	57                   	push   edi
    41d6:	ff 51 20             	call   DWORD PTR [ecx+0x20]
    41d9:	8d 76 02             	lea    esi,[esi+0x2]
    41dc:	59                   	pop    ecx
    41dd:	59                   	pop    ecx
    41de:	83 eb 01             	sub    ebx,0x1
    41e1:	75 ec                	jne    0x41cf
    41e3:	eb 12                	jmp    0x41f7
    41e5:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    41e8:	8b 0f                	mov    ecx,DWORD PTR [edi]
    41ea:	50                   	push   eax
    41eb:	57                   	push   edi
    41ec:	ff 51 1c             	call   DWORD PTR [ecx+0x1c]
    41ef:	59                   	pop    ecx
    41f0:	46                   	inc    esi
    41f1:	59                   	pop    ecx
    41f2:	83 eb 01             	sub    ebx,0x1
    41f5:	75 ee                	jne    0x41e5
    41f7:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    41fb:	83 c5 04             	add    ebp,0x4
    41fe:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
    4202:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
    4205:	3c ff                	cmp    al,0xff
    4207:	0f 85 36 ff ff ff    	jne    0x4143
    420d:	5e                   	pop    esi
    420e:	5b                   	pop    ebx
    420f:	8b 07                	mov    eax,DWORD PTR [edi]
    4211:	57                   	push   edi
    4212:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
    4215:	59                   	pop    ecx
    4216:	5f                   	pop    edi
    4217:	5d                   	pop    ebp
    4218:	c3                   	ret
    4219:	53                   	push   ebx
    421a:	b3 04                	mov    bl,0x4
    421c:	81 e9 a0 06 09 00    	sub    ecx,0x906a0
    4222:	74 66                	je     0x428a
    4224:	81 e9 00 00 02 00    	sub    ecx,0x20000
    422a:	74 31                	je     0x425d
    422c:	83 e9 40             	sub    ecx,0x40
    422f:	75 28                	jne    0x4259
    4231:	0f b7 c2             	movzx  eax,dx
    4234:	3d 14 46 00 00       	cmp    eax,0x4614
    4239:	74 1c                	je     0x4257
    423b:	3d 16 46 00 00       	cmp    eax,0x4616
    4240:	76 17                	jbe    0x4259
    4242:	3d 18 46 00 00       	cmp    eax,0x4618
    4247:	76 0e                	jbe    0x4257
    4249:	3d 1a 46 00 00       	cmp    eax,0x461a
    424e:	76 09                	jbe    0x4259
    4250:	3d 1c 46 00 00       	cmp    eax,0x461c
    4255:	77 02                	ja     0x4259
    4257:	b3 02                	mov    bl,0x2
    4259:	8a c3                	mov    al,bl
    425b:	5b                   	pop    ebx
    425c:	c3                   	ret
    425d:	0f b7 c2             	movzx  eax,dx
    4260:	3d 06 a7 00 00       	cmp    eax,0xa706
    4265:	72 f2                	jb     0x4259
    4267:	3d 0b a7 00 00       	cmp    eax,0xa70b
    426c:	76 18                	jbe    0x4286
    426e:	3d 14 a7 00 00       	cmp    eax,0xa714
    4273:	76 e4                	jbe    0x4259
    4275:	3d 16 a7 00 00       	cmp    eax,0xa716
    427a:	76 0a                	jbe    0x4286
    427c:	05 e5 58 ff ff       	add    eax,0xffff58e5
    4281:	83 f8 01             	cmp    eax,0x1
    4284:	77 d3                	ja     0x4259
    4286:	32 db                	xor    bl,bl
    4288:	eb cf                	jmp    0x4259
    428a:	0f b7 c2             	movzx  eax,dx
    428d:	05 ff b9 ff ff       	add    eax,0xffffb9ff
    4292:	83 f8 60             	cmp    eax,0x60
    4295:	77 c2                	ja     0x4259
    4297:	0f b6 80 e9 ab bd ff 	movzx  eax,BYTE PTR [eax-0x425417]
    429e:	ff 24 85 dd ab bd ff 	jmp    DWORD PTR [eax*4-0x425423]
    42a5:	be ab bd ff 8f       	mov    esi,0x8fffbdab
    42aa:	ab                   	stos   DWORD PTR es:[edi],eax
    42ab:	bd ff 91 ab bd       	mov    ebp,0xbdab91ff
    42b0:	ff 00                	inc    DWORD PTR [eax]
    42b2:	01 02                	add    DWORD PTR [edx],eax
    42b4:	02 02                	add    al,BYTE PTR [edx]
    42b6:	02 02                	add    al,BYTE PTR [edx]
    42b8:	02 00                	add    al,BYTE PTR [eax]
    42ba:	01 02                	add    DWORD PTR [edx],eax
    42bc:	02 02                	add    al,BYTE PTR [edx]
    42be:	02 02                	add    al,BYTE PTR [edx]
    42c0:	02 02                	add    al,BYTE PTR [edx]
    42c2:	02 02                	add    al,BYTE PTR [edx]
    42c4:	01 02                	add    DWORD PTR [edx],eax
    42c6:	02 01                	add    al,BYTE PTR [ecx]
    42c8:	02 00                	add    al,BYTE PTR [eax]
    42ca:	01 01                	add    DWORD PTR [ecx],eax
    42cc:	01 02                	add    DWORD PTR [edx],eax
    42ce:	02 02                	add    al,BYTE PTR [edx]
    42d0:	02 00                	add    al,BYTE PTR [eax]
    42d2:	01 02                	add    DWORD PTR [edx],eax
    42d4:	02 02                	add    al,BYTE PTR [edx]
    42d6:	02 02                	add    al,BYTE PTR [edx]
    42d8:	02 00                	add    al,BYTE PTR [eax]
    42da:	02 02                	add    al,BYTE PTR [edx]
    42dc:	02 02                	add    al,BYTE PTR [edx]
    42de:	02 02                	add    al,BYTE PTR [edx]
    42e0:	02 02                	add    al,BYTE PTR [edx]
    42e2:	02 02                	add    al,BYTE PTR [edx]
    42e4:	02 02                	add    al,BYTE PTR [edx]
    42e6:	02 02                	add    al,BYTE PTR [edx]
    42e8:	02 02                	add    al,BYTE PTR [edx]
    42ea:	02 02                	add    al,BYTE PTR [edx]
    42ec:	02 02                	add    al,BYTE PTR [edx]
    42ee:	02 02                	add    al,BYTE PTR [edx]
    42f0:	02 00                	add    al,BYTE PTR [eax]
    42f2:	02 02                	add    al,BYTE PTR [edx]
    42f4:	02 00                	add    al,BYTE PTR [eax]
    42f6:	02 02                	add    al,BYTE PTR [edx]
    42f8:	02 00                	add    al,BYTE PTR [eax]
    42fa:	02 02                	add    al,BYTE PTR [edx]
    42fc:	02 02                	add    al,BYTE PTR [edx]
    42fe:	02 02                	add    al,BYTE PTR [edx]
    4300:	02 02                	add    al,BYTE PTR [edx]
    4302:	02 02                	add    al,BYTE PTR [edx]
    4304:	02 02                	add    al,BYTE PTR [edx]
    4306:	02 02                	add    al,BYTE PTR [edx]
    4308:	02 00                	add    al,BYTE PTR [eax]
    430a:	02 02                	add    al,BYTE PTR [edx]
    430c:	02 02                	add    al,BYTE PTR [edx]
    430e:	02 02                	add    al,BYTE PTR [edx]
    4310:	02 00                	add    al,BYTE PTR [eax]
    4312:	55                   	push   ebp
    4313:	8b ec                	mov    ebp,esp
    4315:	83 ec 18             	sub    esp,0x18
    4318:	53                   	push   ebx
    4319:	56                   	push   esi
    431a:	57                   	push   edi
    431b:	33 ff                	xor    edi,edi
    431d:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
    4320:	57                   	push   edi
    4321:	6a 02                	push   0x2
    4323:	e8 28 cb ff ff       	call   0xe50
    4328:	57                   	push   edi
    4329:	68 02 00 01 00       	push   0x10002
    432e:	0f b7 d8             	movzx  ebx,ax
    4331:	e8 1a cb ff ff       	call   0xe50
    4336:	83 c4 10             	add    esp,0x10
    4339:	e8 81 c6 ff ff       	call   0x9bf
    433e:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    4341:	b9 14 06 00 00       	mov    ecx,0x614
    4346:	0f 32                	rdmsr
    4348:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    434b:	8b f0                	mov    esi,eax
    434d:	b9 06 06 00 00       	mov    ecx,0x606
    4352:	0f 32                	rdmsr
    4354:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    4357:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    435a:	b9 49 06 00 00       	mov    ecx,0x649
    435f:	0f 32                	rdmsr
    4361:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    4364:	b9 4a 06 00 00       	mov    ecx,0x64a
    4369:	0f 32                	rdmsr
    436b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    436e:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    4371:	24 0f                	and    al,0xf
    4373:	74 3e                	je     0x43b3
    4375:	0f b6 c0             	movzx  eax,al
    4378:	48                   	dec    eax
    4379:	c7 45 e8 02 00 00 00 	mov    DWORD PTR [ebp-0x18],0x2
    4380:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    4383:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
    4386:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
    4389:	33 c0                	xor    eax,eax
    438b:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    438e:	f6 c1 20             	test   cl,0x20
    4391:	75 05                	jne    0x4398
    4393:	8b c2                	mov    eax,edx
    4395:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    4398:	0f a5 c2             	shld   edx,eax,cl
    439b:	d3 e0                	shl    eax,cl
    439d:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    43a0:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    43a3:	e8 39 c7 ff ff       	call   0xae1
    43a8:	84 c0                	test   al,al
    43aa:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    43ad:	74 06                	je     0x43b5
    43af:	84 c0                	test   al,al
    43b1:	75 02                	jne    0x43b5
    43b3:	b0 01                	mov    al,0x1
    43b5:	81 e6 ff 7f 00 00    	and    esi,0x7fff
    43bb:	0f b6 c0             	movzx  eax,al
    43be:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    43c1:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
    43c4:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
    43c7:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    43ca:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    43cd:	33 d2                	xor    edx,edx
    43cf:	f7 f1                	div    ecx
    43d1:	50                   	push   eax
    43d2:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    43d5:	f7 f1                	div    ecx
    43d7:	5a                   	pop    edx
    43d8:	6b c0 64             	imul   eax,eax,0x64
    43db:	33 d2                	xor    edx,edx
    43dd:	0f b7 c8             	movzx  ecx,ax
    43e0:	8b c6                	mov    eax,esi
    43e2:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
    43e5:	f7 f6                	div    esi
    43e7:	85 d2                	test   edx,edx
    43e9:	74 08                	je     0x43f3
    43eb:	6b c2 64             	imul   eax,edx,0x64
    43ee:	99                   	cdq
    43ef:	f7 fe                	idiv   esi
    43f1:	03 c8                	add    ecx,eax
    43f3:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    43f6:	2b c7                	sub    eax,edi
    43f8:	0f 84 1a 01 00 00    	je     0x4518
    43fe:	83 e8 01             	sub    eax,0x1
    4401:	0f 84 1e 04 00 00    	je     0x4825
    4407:	83 e8 01             	sub    eax,0x1
    440a:	74 08                	je     0x4414
    440c:	83 e8 01             	sub    eax,0x1
    440f:	e9 11 04 00 00       	jmp    0x4825
    4414:	81 7d f8 a0 06 09 00 	cmp    DWORD PTR [ebp-0x8],0x906a0
    441b:	0f 85 04 04 00 00    	jne    0x4825
    4421:	b8 1a 46 00 00       	mov    eax,0x461a
    4426:	66 3b d8             	cmp    bx,ax
    4429:	75 48                	jne    0x4473
    442b:	b8 f4 01 00 00       	mov    eax,0x1f4
    4430:	66 3b c8             	cmp    cx,ax
    4433:	75 07                	jne    0x443c
    4435:	6a 52                	push   0x52
    4437:	e9 d6 00 00 00       	jmp    0x4512
    443c:	b8 bc 02 00 00       	mov    eax,0x2bc
    4441:	66 3b c8             	cmp    cx,ax
    4444:	75 07                	jne    0x444d
    4446:	6a 53                	push   0x53
    4448:	e9 c5 00 00 00       	jmp    0x4512
    444d:	b8 84 03 00 00       	mov    eax,0x384
    4452:	66 3b c8             	cmp    cx,ax
    4455:	75 07                	jne    0x445e
    4457:	6a 58                	push   0x58
    4459:	e9 b4 00 00 00       	jmp    0x4512
    445e:	b8 b0 04 00 00       	mov    eax,0x4b0
    4463:	66 3b c8             	cmp    cx,ax
    4466:	0f 85 b9 03 00 00    	jne    0x4825
    446c:	6a 60                	push   0x60
    446e:	e9 9f 00 00 00       	jmp    0x4512
    4473:	b8 02 46 00 00       	mov    eax,0x4602
    4478:	66 3b d8             	cmp    bx,ax
    447b:	75 23                	jne    0x44a0
    447d:	b8 84 03 00 00       	mov    eax,0x384
    4482:	66 3b c8             	cmp    cx,ax
    4485:	75 07                	jne    0x448e
    4487:	6a 57                	push   0x57
    4489:	e9 84 00 00 00       	jmp    0x4512
    448e:	b8 b0 04 00 00       	mov    eax,0x4b0
    4493:	66 3b c8             	cmp    cx,ax
    4496:	0f 85 89 03 00 00    	jne    0x4825
    449c:	6a 63                	push   0x63
    449e:	eb 72                	jmp    0x4512
    44a0:	b8 22 46 00 00       	mov    eax,0x4622
    44a5:	66 3b d8             	cmp    bx,ax
    44a8:	75 2e                	jne    0x44d8
    44aa:	b8 f4 01 00 00       	mov    eax,0x1f4
    44af:	66 3b c8             	cmp    cx,ax
    44b2:	75 04                	jne    0x44b8
    44b4:	6a 51                	push   0x51
    44b6:	eb 5a                	jmp    0x4512
    44b8:	b8 bc 02 00 00       	mov    eax,0x2bc
    44bd:	66 3b c8             	cmp    cx,ax
    44c0:	75 04                	jne    0x44c6
    44c2:	6a 50                	push   0x50
    44c4:	eb 4c                	jmp    0x4512
    44c6:	b8 b0 04 00 00       	mov    eax,0x4b0
    44cb:	66 3b c8             	cmp    cx,ax
    44ce:	0f 85 51 03 00 00    	jne    0x4825
    44d4:	6a 62                	push   0x62
    44d6:	eb 3a                	jmp    0x4512
    44d8:	b8 0a 46 00 00       	mov    eax,0x460a
    44dd:	66 3b d8             	cmp    bx,ax
    44e0:	0f 85 3f 03 00 00    	jne    0x4825
    44e6:	b8 bc 02 00 00       	mov    eax,0x2bc
    44eb:	66 3b c8             	cmp    cx,ax
    44ee:	75 04                	jne    0x44f4
    44f0:	6a 54                	push   0x54
    44f2:	eb 1e                	jmp    0x4512
    44f4:	b8 84 03 00 00       	mov    eax,0x384
    44f9:	66 3b c8             	cmp    cx,ax
    44fc:	75 04                	jne    0x4502
    44fe:	6a 59                	push   0x59
    4500:	eb 10                	jmp    0x4512
    4502:	b8 b0 04 00 00       	mov    eax,0x4b0
    4507:	66 3b c8             	cmp    cx,ax
    450a:	0f 85 15 03 00 00    	jne    0x4825
    4510:	6a 61                	push   0x61
    4512:	5f                   	pop    edi
    4513:	e9 0d 03 00 00       	jmp    0x4825
    4518:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    451b:	ba 94 11 00 00       	mov    edx,0x1194
    4520:	be f0 0a 00 00       	mov    esi,0xaf0
    4525:	3d a0 06 09 00       	cmp    eax,0x906a0
    452a:	0f 85 76 01 00 00    	jne    0x46a6
    4530:	ba 41 46 00 00       	mov    edx,0x4641
    4535:	66 3b da             	cmp    bx,dx
    4538:	75 1d                	jne    0x4557
    453a:	b8 94 11 00 00       	mov    eax,0x1194
    453f:	66 3b c8             	cmp    cx,ax
    4542:	75 04                	jne    0x4548
    4544:	6a 35                	push   0x35
    4546:	eb ca                	jmp    0x4512
    4548:	8b c6                	mov    eax,esi
    454a:	66 3b c8             	cmp    cx,ax
    454d:	0f 85 d2 02 00 00    	jne    0x4825
    4553:	6a 32                	push   0x32
    4555:	eb bb                	jmp    0x4512
    4557:	ba 01 46 00 00       	mov    edx,0x4601
    455c:	66 3b da             	cmp    bx,dx
    455f:	75 1d                	jne    0x457e
    4561:	b8 dc 05 00 00       	mov    eax,0x5dc
    4566:	66 3b c8             	cmp    cx,ax
    4569:	75 04                	jne    0x456f
    456b:	6a 30                	push   0x30
    456d:	eb a3                	jmp    0x4512
    456f:	8b c6                	mov    eax,esi
    4571:	66 3b c8             	cmp    cx,ax
    4574:	0f 85 ab 02 00 00    	jne    0x4825
    457a:	6a 3b                	push   0x3b
    457c:	eb 94                	jmp    0x4512
    457e:	ba 21 46 00 00       	mov    edx,0x4621
    4583:	66 3b da             	cmp    bx,dx
    4586:	75 23                	jne    0x45ab
    4588:	8b c6                	mov    eax,esi
    458a:	66 3b c8             	cmp    cx,ax
    458d:	75 07                	jne    0x4596
    458f:	6a 31                	push   0x31
    4591:	e9 7c ff ff ff       	jmp    0x4512
    4596:	b8 94 11 00 00       	mov    eax,0x1194
    459b:	66 3b c8             	cmp    cx,ax
    459e:	0f 85 81 02 00 00    	jne    0x4825
    45a4:	6a 38                	push   0x38
    45a6:	e9 67 ff ff ff       	jmp    0x4512
    45ab:	ba 29 46 00 00       	mov    edx,0x4629
    45b0:	66 3b da             	cmp    bx,dx
    45b3:	75 23                	jne    0x45d8
    45b5:	b8 94 11 00 00       	mov    eax,0x1194
    45ba:	66 3b c8             	cmp    cx,ax
    45bd:	75 07                	jne    0x45c6
    45bf:	6a 39                	push   0x39
    45c1:	e9 4c ff ff ff       	jmp    0x4512
    45c6:	8b c6                	mov    eax,esi
    45c8:	66 3b c8             	cmp    cx,ax
    45cb:	0f 85 54 02 00 00    	jne    0x4825
    45d1:	6a 3a                	push   0x3a
    45d3:	e9 3a ff ff ff       	jmp    0x4512
    45d8:	ba 19 46 00 00       	mov    edx,0x4619
    45dd:	66 3b da             	cmp    bx,dx
    45e0:	75 23                	jne    0x4605
    45e2:	b8 dc 05 00 00       	mov    eax,0x5dc
    45e7:	66 3b c8             	cmp    cx,ax
    45ea:	75 07                	jne    0x45f3
    45ec:	6a 36                	push   0x36
    45ee:	e9 1f ff ff ff       	jmp    0x4512
    45f3:	8b c6                	mov    eax,esi
    45f5:	66 3b c8             	cmp    cx,ax
    45f8:	0f 85 27 02 00 00    	jne    0x4825
    45fe:	6a 3d                	push   0x3d
    4600:	e9 0d ff ff ff       	jmp    0x4512
    4605:	ba 09 46 00 00       	mov    edx,0x4609
    460a:	66 3b da             	cmp    bx,dx
    460d:	75 34                	jne    0x4643
    460f:	b8 dc 05 00 00       	mov    eax,0x5dc
    4614:	66 3b c8             	cmp    cx,ax
    4617:	75 07                	jne    0x4620
    4619:	6a 37                	push   0x37
    461b:	e9 f2 fe ff ff       	jmp    0x4512
    4620:	8b c6                	mov    eax,esi
    4622:	66 3b c8             	cmp    cx,ax
    4625:	75 07                	jne    0x462e
    4627:	6a 3c                	push   0x3c
    4629:	e9 e4 fe ff ff       	jmp    0x4512
    462e:	b8 94 11 00 00       	mov    eax,0x1194
    4633:	66 3b c8             	cmp    cx,ax
    4636:	0f 85 e9 01 00 00    	jne    0x4825
    463c:	6a 3e                	push   0x3e
    463e:	e9 cf fe ff ff       	jmp    0x4512
    4643:	ba 59 46 00 00       	mov    edx,0x4659
    4648:	66 3b da             	cmp    bx,dx
    464b:	75 12                	jne    0x465f
    464d:	8b c6                	mov    eax,esi
    464f:	66 3b c8             	cmp    cx,ax
    4652:	0f 85 cd 01 00 00    	jne    0x4825
    4658:	6a 3f                	push   0x3f
    465a:	e9 b3 fe ff ff       	jmp    0x4512
    465f:	ba 45 46 00 00       	mov    edx,0x4645
    4664:	66 3b da             	cmp    bx,dx
    4667:	75 12                	jne    0x467b
    4669:	8b c6                	mov    eax,esi
    466b:	66 3b c8             	cmp    cx,ax
    466e:	0f 85 b1 01 00 00    	jne    0x4825
    4674:	6a 40                	push   0x40
    4676:	e9 97 fe ff ff       	jmp    0x4512
    467b:	ba 49 46 00 00       	mov    edx,0x4649
    4680:	66 3b da             	cmp    bx,dx
    4683:	0f 85 9c 01 00 00    	jne    0x4825
    4689:	66 3b ce             	cmp    cx,si
    468c:	75 07                	jne    0x4695
    468e:	6a 41                	push   0x41
    4690:	e9 7d fe ff ff       	jmp    0x4512
    4695:	ba 94 11 00 00       	mov    edx,0x1194
    469a:	66 3b ca             	cmp    cx,dx
    469d:	0f 85 82 01 00 00    	jne    0x4825
    46a3:	6a 42                	push   0x42
    46a5:	5f                   	pop    edi
    46a6:	3d a0 06 0b 00       	cmp    eax,0xb06a0
    46ab:	0f 85 74 01 00 00    	jne    0x4825
    46b1:	b8 06 a7 00 00       	mov    eax,0xa706
    46b6:	66 3b d8             	cmp    bx,ax
    46b9:	75 22                	jne    0x46dd
    46bb:	66 3b ce             	cmp    cx,si
    46be:	75 0a                	jne    0x46ca
    46c0:	bf c3 00 00 00       	mov    edi,0xc3
    46c5:	e9 5b 01 00 00       	jmp    0x4825
    46ca:	66 3b ca             	cmp    cx,dx
    46cd:	0f 85 52 01 00 00    	jne    0x4825
    46d3:	bf c4 00 00 00       	mov    edi,0xc4
    46d8:	e9 48 01 00 00       	jmp    0x4825
    46dd:	b8 07 a7 00 00       	mov    eax,0xa707
    46e2:	66 3b d8             	cmp    bx,ax
    46e5:	75 22                	jne    0x4709
    46e7:	66 3b ce             	cmp    cx,si
    46ea:	75 0a                	jne    0x46f6
    46ec:	bf c1 00 00 00       	mov    edi,0xc1
    46f1:	e9 2f 01 00 00       	jmp    0x4825
    46f6:	66 3b ca             	cmp    cx,dx
    46f9:	0f 85 26 01 00 00    	jne    0x4825
    46ff:	bf c2 00 00 00       	mov    edi,0xc2
    4704:	e9 1c 01 00 00       	jmp    0x4825
    4709:	b8 08 a7 00 00       	mov    eax,0xa708
    470e:	66 3b d8             	cmp    bx,ax
    4711:	75 27                	jne    0x473a
    4713:	b8 dc 05 00 00       	mov    eax,0x5dc
    4718:	66 3b c8             	cmp    cx,ax
    471b:	75 0a                	jne    0x4727
    471d:	bf c0 00 00 00       	mov    edi,0xc0
    4722:	e9 fe 00 00 00       	jmp    0x4825
    4727:	66 3b ce             	cmp    cx,si
    472a:	0f 85 f5 00 00 00    	jne    0x4825
    4730:	bf ca 00 00 00       	mov    edi,0xca
    4735:	e9 eb 00 00 00       	jmp    0x4825
    473a:	b8 16 a7 00 00       	mov    eax,0xa716
    473f:	66 3b d8             	cmp    bx,ax
    4742:	75 22                	jne    0x4766
    4744:	66 3b ce             	cmp    cx,si
    4747:	75 0a                	jne    0x4753
    4749:	bf c9 00 00 00       	mov    edi,0xc9
    474e:	e9 d2 00 00 00       	jmp    0x4825
    4753:	66 3b ca             	cmp    cx,dx
    4756:	0f 85 c9 00 00 00    	jne    0x4825
    475c:	bf c5 00 00 00       	mov    edi,0xc5
    4761:	e9 bf 00 00 00       	jmp    0x4825
    4766:	b8 15 a7 00 00       	mov    eax,0xa715
    476b:	66 3b d8             	cmp    bx,ax
    476e:	75 22                	jne    0x4792
    4770:	66 3b ce             	cmp    cx,si
    4773:	75 0a                	jne    0x477f
    4775:	bf cb 00 00 00       	mov    edi,0xcb
    477a:	e9 a6 00 00 00       	jmp    0x4825
    477f:	66 3b ca             	cmp    cx,dx
    4782:	0f 85 9d 00 00 00    	jne    0x4825
    4788:	bf cc 00 00 00       	mov    edi,0xcc
    478d:	e9 93 00 00 00       	jmp    0x4825
    4792:	b8 1b a7 00 00       	mov    eax,0xa71b
    4797:	66 3b d8             	cmp    bx,ax
    479a:	75 11                	jne    0x47ad
    479c:	b8 dc 05 00 00       	mov    eax,0x5dc
    47a1:	66 3b c8             	cmp    cx,ax
    47a4:	75 7f                	jne    0x4825
    47a6:	bf c7 00 00 00       	mov    edi,0xc7
    47ab:	eb 78                	jmp    0x4825
    47ad:	b8 1c a7 00 00       	mov    eax,0xa71c
    47b2:	66 3b d8             	cmp    bx,ax
    47b5:	75 11                	jne    0x47c8
    47b7:	b8 dc 05 00 00       	mov    eax,0x5dc
    47bc:	66 3b c8             	cmp    cx,ax
    47bf:	75 64                	jne    0x4825
    47c1:	bf c6 00 00 00       	mov    edi,0xc6
    47c6:	eb 5d                	jmp    0x4825
    47c8:	b8 09 a7 00 00       	mov    eax,0xa709
    47cd:	66 3b d8             	cmp    bx,ax
    47d0:	75 18                	jne    0x47ea
    47d2:	66 3b ce             	cmp    cx,si
    47d5:	75 07                	jne    0x47de
    47d7:	bf d3 00 00 00       	mov    edi,0xd3
    47dc:	eb 47                	jmp    0x4825
    47de:	66 3b ca             	cmp    cx,dx
    47e1:	75 42                	jne    0x4825
    47e3:	bf d4 00 00 00       	mov    edi,0xd4
    47e8:	eb 3b                	jmp    0x4825
    47ea:	b8 0a a7 00 00       	mov    eax,0xa70a
    47ef:	66 3b d8             	cmp    bx,ax
    47f2:	75 18                	jne    0x480c
    47f4:	66 3b ce             	cmp    cx,si
    47f7:	75 07                	jne    0x4800
    47f9:	bf d1 00 00 00       	mov    edi,0xd1
    47fe:	eb 25                	jmp    0x4825
    4800:	66 3b ca             	cmp    cx,dx
    4803:	75 20                	jne    0x4825
    4805:	bf d2 00 00 00       	mov    edi,0xd2
    480a:	eb 19                	jmp    0x4825
    480c:	b8 0b a7 00 00       	mov    eax,0xa70b
    4811:	66 3b d8             	cmp    bx,ax
    4814:	75 0f                	jne    0x4825
    4816:	b8 dc 05 00 00       	mov    eax,0x5dc
    481b:	66 3b c8             	cmp    cx,ax
    481e:	75 05                	jne    0x4825
    4820:	bf d0 00 00 00       	mov    edi,0xd0
    4825:	8b c7                	mov    eax,edi
    4827:	5f                   	pop    edi
    4828:	5e                   	pop    esi
    4829:	5b                   	pop    ebx
    482a:	8b e5                	mov    esp,ebp
    482c:	5d                   	pop    ebp
    482d:	c3                   	ret
    482e:	55                   	push   ebp
    482f:	8b ec                	mov    ebp,esp
    4831:	83 e4 f8             	and    esp,0xfffffff8
    4834:	83 ec 34             	sub    esp,0x34
    4837:	53                   	push   ebx
    4838:	56                   	push   esi
    4839:	57                   	push   edi
    483a:	b9 1b 00 00 00       	mov    ecx,0x1b
    483f:	0f 32                	rdmsr
    4841:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    4844:	8b ce                	mov    ecx,esi
    4846:	89 54 24 34          	mov    DWORD PTR [esp+0x34],edx
    484a:	e8 a1 02 00 00       	call   0x4af0
    484f:	8b f8                	mov    edi,eax
    4851:	85 ff                	test   edi,edi
    4853:	0f 88 90 02 00 00    	js     0x4ae9
    4859:	83 ee 01             	sub    esi,0x1
    485c:	0f 84 f8 01 00 00    	je     0x4a5a
    4862:	83 ee 01             	sub    esi,0x1
    4865:	0f 84 1f 01 00 00    	je     0x498a
    486b:	83 ee 01             	sub    esi,0x1
    486e:	74 0a                	je     0x487a
    4870:	bf 03 00 00 80       	mov    edi,0x80000003
    4875:	e9 6d 02 00 00       	jmp    0x4ae7
    487a:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    487d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    4880:	83 64 24 34 00       	and    DWORD PTR [esp+0x34],0x0
    4885:	0d 00 00 00 80       	or     eax,0x80000000
    488a:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    488e:	8b 0e                	mov    ecx,DWORD PTR [esi]
    4890:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    4894:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    4898:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
    489c:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    48a0:	b9 08 06 00 00       	mov    ecx,0x608
    48a5:	0f 30                	wrmsr
    48a7:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    48ab:	83 64 24 34 00       	and    DWORD PTR [esp+0x34],0x0
    48b0:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    48b4:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
    48b8:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    48bc:	b9 07 06 00 00       	mov    ecx,0x607
    48c1:	0f 30                	wrmsr
    48c3:	6a 03                	push   0x3
    48c5:	59                   	pop    ecx
    48c6:	e8 25 02 00 00       	call   0x4af0
    48cb:	b9 07 06 00 00       	mov    ecx,0x607
    48d0:	0f 32                	rdmsr
    48d2:	6a 04                	push   0x4
    48d4:	5b                   	pop    ebx
    48d5:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    48d9:	8d 44 24 10          	lea    eax,[esp+0x10]
    48dd:	53                   	push   ebx
    48de:	50                   	push   eax
    48df:	8d 44 24 20          	lea    eax,[esp+0x20]
    48e3:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    48e7:	50                   	push   eax
    48e8:	e8 e6 c2 ff ff       	call   0xbd3
    48ed:	83 c4 0c             	add    esp,0xc
    48f0:	b9 08 06 00 00       	mov    ecx,0x608
    48f5:	0f 32                	rdmsr
    48f7:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    48fb:	8d 44 24 10          	lea    eax,[esp+0x10]
    48ff:	53                   	push   ebx
    4900:	50                   	push   eax
    4901:	8d 44 24 24          	lea    eax,[esp+0x24]
    4905:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    4909:	50                   	push   eax
    490a:	e8 c4 c2 ff ff       	call   0xbd3
    490f:	83 c4 0c             	add    esp,0xc
    4912:	6a 0a                	push   0xa
    4914:	59                   	pop    ecx
    4915:	e8 98 0f 00 00       	call   0x58b2
    491a:	b9 07 06 00 00       	mov    ecx,0x607
    491f:	0f 32                	rdmsr
    4921:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    4925:	8d 44 24 10          	lea    eax,[esp+0x10]
    4929:	53                   	push   ebx
    492a:	50                   	push   eax
    492b:	8d 44 24 30          	lea    eax,[esp+0x30]
    492f:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    4933:	50                   	push   eax
    4934:	e8 9a c2 ff ff       	call   0xbd3
    4939:	83 c4 0c             	add    esp,0xc
    493c:	b9 08 06 00 00       	mov    ecx,0x608
    4941:	0f 32                	rdmsr
    4943:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    4947:	8d 44 24 10          	lea    eax,[esp+0x10]
    494b:	53                   	push   ebx
    494c:	50                   	push   eax
    494d:	8d 44 24 34          	lea    eax,[esp+0x34]
    4951:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    4955:	50                   	push   eax
    4956:	e8 78 c2 ff ff       	call   0xbd3
    495b:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    495f:	83 c4 0c             	add    esp,0xc
    4962:	3b 4c 24 28          	cmp    ecx,DWORD PTR [esp+0x28]
    4966:	74 0e                	je     0x4976
    4968:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    496c:	3b 44 24 2c          	cmp    eax,DWORD PTR [esp+0x2c]
    4970:	0f 85 50 01 00 00    	jne    0x4ac6
    4976:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    4979:	0f b6 c9             	movzx  ecx,cl
    497c:	53                   	push   ebx
    497d:	89 08                	mov    DWORD PTR [eax],ecx
    497f:	8d 44 24 20          	lea    eax,[esp+0x20]
    4983:	50                   	push   eax
    4984:	56                   	push   esi
    4985:	e9 55 01 00 00       	jmp    0x4adf
    498a:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    498d:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    4990:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
    4994:	6a 08                	push   0x8
    4996:	8b 06                	mov    eax,DWORD PTR [esi]
    4998:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    499c:	8d 44 24 24          	lea    eax,[esp+0x24]
    49a0:	50                   	push   eax
    49a1:	c1 e9 18             	shr    ecx,0x18
    49a4:	8d 44 24 18          	lea    eax,[esp+0x18]
    49a8:	80 c9 80             	or     cl,0x80
    49ab:	50                   	push   eax
    49ac:	88 4c 24 33          	mov    BYTE PTR [esp+0x33],cl
    49b0:	e8 1e c2 ff ff       	call   0xbd3
    49b5:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    49b9:	83 c4 0c             	add    esp,0xc
    49bc:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    49c0:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    49c4:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    49c8:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
    49cc:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    49d0:	b9 50 01 00 00       	mov    ecx,0x150
    49d5:	0f 30                	wrmsr
    49d7:	6a 02                	push   0x2
    49d9:	59                   	pop    ecx
    49da:	e8 11 01 00 00       	call   0x4af0
    49df:	b9 50 01 00 00       	mov    ecx,0x150
    49e4:	0f 32                	rdmsr
    49e6:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    49ea:	8d 44 24 10          	lea    eax,[esp+0x10]
    49ee:	6a 08                	push   0x8
    49f0:	50                   	push   eax
    49f1:	8d 44 24 28          	lea    eax,[esp+0x28]
    49f5:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    49f9:	50                   	push   eax
    49fa:	e8 d4 c1 ff ff       	call   0xbd3
    49ff:	83 c4 0c             	add    esp,0xc
    4a02:	6a 0a                	push   0xa
    4a04:	59                   	pop    ecx
    4a05:	e8 a8 0e 00 00       	call   0x58b2
    4a0a:	b9 50 01 00 00       	mov    ecx,0x150
    4a0f:	0f 32                	rdmsr
    4a11:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    4a15:	8d 44 24 10          	lea    eax,[esp+0x10]
    4a19:	6a 08                	push   0x8
    4a1b:	50                   	push   eax
    4a1c:	8d 44 24 40          	lea    eax,[esp+0x40]
    4a20:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    4a24:	50                   	push   eax
    4a25:	e8 a9 c1 ff ff       	call   0xbd3
    4a2a:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    4a2e:	83 c4 0c             	add    esp,0xc
    4a31:	3b 44 24 3c          	cmp    eax,DWORD PTR [esp+0x3c]
    4a35:	74 0e                	je     0x4a45
    4a37:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    4a3b:	3b 44 24 38          	cmp    eax,DWORD PTR [esp+0x38]
    4a3f:	0f 85 81 00 00 00    	jne    0x4ac6
    4a45:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    4a48:	0f b6 4c 24 24       	movzx  ecx,BYTE PTR [esp+0x24]
    4a4d:	6a 04                	push   0x4
    4a4f:	89 08                	mov    DWORD PTR [eax],ecx
    4a51:	8d 44 24 24          	lea    eax,[esp+0x24]
    4a55:	e9 29 ff ff ff       	jmp    0x4983
    4a5a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    4a5d:	0d 00 00 00 80       	or     eax,0x80000000
    4a62:	6a 00                	push   0x0
    4a64:	6a 48                	push   0x48
    4a66:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    4a6a:	e8 23 c4 ff ff       	call   0xe92
    4a6f:	8b f0                	mov    esi,eax
    4a71:	59                   	pop    ecx
    4a72:	83 e6 fe             	and    esi,0xfffffffe
    4a75:	59                   	pop    ecx
    4a76:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    4a7a:	89 8e a4 5d 00 00    	mov    DWORD PTR [esi+0x5da4],ecx
    4a80:	33 c9                	xor    ecx,ecx
    4a82:	41                   	inc    ecx
    4a83:	e8 68 00 00 00       	call   0x4af0
    4a88:	8b 8e a4 5d 00 00    	mov    ecx,DWORD PTR [esi+0x5da4]
    4a8e:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    4a92:	8b 86 a0 5d 00 00    	mov    eax,DWORD PTR [esi+0x5da0]
    4a98:	6a 0a                	push   0xa
    4a9a:	59                   	pop    ecx
    4a9b:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    4a9f:	e8 0e 0e 00 00       	call   0x58b2
    4aa4:	8b 86 a4 5d 00 00    	mov    eax,DWORD PTR [esi+0x5da4]
    4aaa:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    4aae:	8b 8e a0 5d 00 00    	mov    ecx,DWORD PTR [esi+0x5da0]
    4ab4:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    4ab8:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
    4abc:	3b d0                	cmp    edx,eax
    4abe:	74 0d                	je     0x4acd
    4ac0:	39 4c 24 1c          	cmp    DWORD PTR [esp+0x1c],ecx
    4ac4:	74 07                	je     0x4acd
    4ac6:	b8 02 00 00 80       	mov    eax,0x80000002
    4acb:	eb 1c                	jmp    0x4ae9
    4acd:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    4ad0:	0f b6 ca             	movzx  ecx,dl
    4ad3:	6a 04                	push   0x4
    4ad5:	89 08                	mov    DWORD PTR [eax],ecx
    4ad7:	8d 44 24 20          	lea    eax,[esp+0x20]
    4adb:	50                   	push   eax
    4adc:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    4adf:	e8 ef c0 ff ff       	call   0xbd3
    4ae4:	83 c4 0c             	add    esp,0xc
    4ae7:	8b c7                	mov    eax,edi
    4ae9:	5f                   	pop    edi
    4aea:	5e                   	pop    esi
    4aeb:	5b                   	pop    ebx
    4aec:	8b e5                	mov    esp,ebp
    4aee:	5d                   	pop    ebp
    4aef:	c3                   	ret
    4af0:	83 ec 1c             	sub    esp,0x1c
    4af3:	53                   	push   ebx
    4af4:	55                   	push   ebp
    4af5:	56                   	push   esi
    4af6:	33 f6                	xor    esi,esi
    4af8:	8b e9                	mov    ebp,ecx
    4afa:	57                   	push   edi
    4afb:	8b fe                	mov    edi,esi
    4afd:	b3 01                	mov    bl,0x1
    4aff:	8b c5                	mov    eax,ebp
    4b01:	83 e8 01             	sub    eax,0x1
    4b04:	74 5f                	je     0x4b65
    4b06:	83 e8 01             	sub    eax,0x1
    4b09:	74 2e                	je     0x4b39
    4b0b:	83 e8 01             	sub    eax,0x1
    4b0e:	75 6e                	jne    0x4b7e
    4b10:	b9 07 06 00 00       	mov    ecx,0x607
    4b15:	0f 32                	rdmsr
    4b17:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    4b1b:	8d 44 24 10          	lea    eax,[esp+0x10]
    4b1f:	6a 08                	push   0x8
    4b21:	50                   	push   eax
    4b22:	8d 44 24 20          	lea    eax,[esp+0x20]
    4b26:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    4b2a:	50                   	push   eax
    4b2b:	e8 a3 c0 ff ff       	call   0xbd3
    4b30:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    4b34:	83 c4 0c             	add    esp,0xc
    4b37:	eb 3f                	jmp    0x4b78
    4b39:	b9 50 01 00 00       	mov    ecx,0x150
    4b3e:	0f 32                	rdmsr
    4b40:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    4b44:	8d 44 24 10          	lea    eax,[esp+0x10]
    4b48:	6a 08                	push   0x8
    4b4a:	50                   	push   eax
    4b4b:	8d 44 24 28          	lea    eax,[esp+0x28]
    4b4f:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    4b53:	50                   	push   eax
    4b54:	e8 7a c0 ff ff       	call   0xbd3
    4b59:	8a 5c 24 33          	mov    bl,BYTE PTR [esp+0x33]
    4b5d:	83 c4 0c             	add    esp,0xc
    4b60:	c0 eb 07             	shr    bl,0x7
    4b63:	eb 19                	jmp    0x4b7e
    4b65:	56                   	push   esi
    4b66:	6a 48                	push   0x48
    4b68:	e8 25 c3 ff ff       	call   0xe92
    4b6d:	83 e0 fe             	and    eax,0xfffffffe
    4b70:	59                   	pop    ecx
    4b71:	59                   	pop    ecx
    4b72:	8b 98 a4 5d 00 00    	mov    ebx,DWORD PTR [eax+0x5da4]
    4b78:	c1 eb 1f             	shr    ebx,0x1f
    4b7b:	80 e3 01             	and    bl,0x1
    4b7e:	33 c9                	xor    ecx,ecx
    4b80:	41                   	inc    ecx
    4b81:	e8 2c 0d 00 00       	call   0x58b2
    4b86:	47                   	inc    edi
    4b87:	80 fb 01             	cmp    bl,0x1
    4b8a:	75 1c                	jne    0x4ba8
    4b8c:	b9 e8 03 00 00       	mov    ecx,0x3e8
    4b91:	66 3b f9             	cmp    di,cx
    4b94:	0f 82 65 ff ff ff    	jb     0x4aff
    4b9a:	75 0c                	jne    0x4ba8
    4b9c:	b9 1b 00 00 00       	mov    ecx,0x1b
    4ba1:	0f 32                	rdmsr
    4ba3:	be 12 00 00 80       	mov    esi,0x80000012
    4ba8:	5f                   	pop    edi
    4ba9:	8b c6                	mov    eax,esi
    4bab:	5e                   	pop    esi
    4bac:	5d                   	pop    ebp
    4bad:	5b                   	pop    ebx
    4bae:	83 c4 1c             	add    esp,0x1c
    4bb1:	c3                   	ret
    4bb2:	e8 4c be ff ff       	call   0xa03
    4bb7:	0f b6 c0             	movzx  eax,al
    4bba:	83 e8 00             	sub    eax,0x0
    4bbd:	74 0c                	je     0x4bcb
    4bbf:	83 e8 01             	sub    eax,0x1
    4bc2:	74 07                	je     0x4bcb
    4bc4:	83 e8 01             	sub    eax,0x1
    4bc7:	b0 01                	mov    al,0x1
    4bc9:	74 02                	je     0x4bcd
    4bcb:	b0 03                	mov    al,0x3
    4bcd:	c3                   	ret
    4bce:	55                   	push   ebp
    4bcf:	8b ec                	mov    ebp,esp
    4bd1:	56                   	push   esi
    4bd2:	33 f6                	xor    esi,esi
    4bd4:	57                   	push   edi
    4bd5:	8b fa                	mov    edi,edx
    4bd7:	39 75 08             	cmp    DWORD PTR [ebp+0x8],esi
    4bda:	7e 20                	jle    0x4bfc
    4bdc:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    4bdf:	3b cf                	cmp    ecx,edi
    4be1:	73 19                	jae    0x4bfc
    4be3:	83 7d 10 01          	cmp    DWORD PTR [ebp+0x10],0x1
    4be7:	88 11                	mov    BYTE PTR [ecx],dl
    4be9:	74 08                	je     0x4bf3
    4beb:	8b c2                	mov    eax,edx
    4bed:	c1 e8 08             	shr    eax,0x8
    4bf0:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
    4bf3:	03 4d 10             	add    ecx,DWORD PTR [ebp+0x10]
    4bf6:	46                   	inc    esi
    4bf7:	3b 75 08             	cmp    esi,DWORD PTR [ebp+0x8]
    4bfa:	7c e3                	jl     0x4bdf
    4bfc:	5f                   	pop    edi
    4bfd:	8b c1                	mov    eax,ecx
    4bff:	5e                   	pop    esi
    4c00:	5d                   	pop    ebp
    4c01:	c3                   	ret
    4c02:	55                   	push   ebp
    4c03:	8b ec                	mov    ebp,esp
    4c05:	83 ec 0c             	sub    esp,0xc
    4c08:	56                   	push   esi
    4c09:	8b f1                	mov    esi,ecx
    4c0b:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    4c0e:	8d 45 f4             	lea    eax,[ebp-0xc]
    4c11:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    4c14:	c6 06 00             	mov    BYTE PTR [esi],0x0
    4c17:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    4c1a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    4c1d:	33 d2                	xor    edx,edx
    4c1f:	f7 f1                	div    ecx
    4c21:	50                   	push   eax
    4c22:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    4c25:	f7 f1                	div    ecx
    4c27:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    4c2a:	e3 02                	jecxz  0x4c2e
    4c2c:	89 11                	mov    DWORD PTR [ecx],edx
    4c2e:	5a                   	pop    edx
    4c2f:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
    4c32:	46                   	inc    esi
    4c33:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    4c36:	0b c2                	or     eax,edx
    4c38:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
    4c3b:	8a 89 c8 cc bd ff    	mov    cl,BYTE PTR [ecx-0x423338]
    4c41:	88 0e                	mov    BYTE PTR [esi],cl
    4c43:	75 d2                	jne    0x4c17
    4c45:	8b c6                	mov    eax,esi
    4c47:	5e                   	pop    esi
    4c48:	8b e5                	mov    esp,ebp
    4c4a:	5d                   	pop    ebp
    4c4b:	c3                   	ret
    4c4c:	55                   	push   ebp
    4c4d:	8b ec                	mov    ebp,esp
    4c4f:	83 e4 f8             	and    esp,0xfffffff8
    4c52:	83 ec 7c             	sub    esp,0x7c
    4c55:	53                   	push   ebx
    4c56:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4c59:	8b c1                	mov    eax,ecx
    4c5b:	56                   	push   esi
    4c5c:	57                   	push   edi
    4c5d:	8b fa                	mov    edi,edx
    4c5f:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    4c63:	33 d2                	xor    edx,edx
    4c65:	8b f3                	mov    esi,ebx
    4c67:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    4c6b:	85 ff                	test   edi,edi
    4c6d:	74 13                	je     0x4c82
    4c6f:	81 e6 00 20 00 00    	and    esi,0x2000
    4c75:	75 13                	jne    0x4c8a
    4c77:	85 c0                	test   eax,eax
    4c79:	75 0f                	jne    0x4c8a
    4c7b:	33 c0                	xor    eax,eax
    4c7d:	e9 f3 0a 00 00       	jmp    0x5775
    4c82:	81 e6 00 20 00 00    	and    esi,0x2000
    4c88:	74 09                	je     0x4c93
    4c8a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    4c8d:	85 c0                	test   eax,eax
    4c8f:	75 05                	jne    0x4c96
    4c91:	eb e8                	jmp    0x4c7b
    4c93:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    4c96:	f6 c3 40             	test   bl,0x40
    4c99:	74 12                	je     0x4cad
    4c9b:	81 ff 40 42 0f 00    	cmp    edi,0xf4240
    4ca1:	77 d8                	ja     0x4c7b
    4ca3:	c7 44 24 34 02 00 00 	mov    DWORD PTR [esp+0x34],0x2
    4caa:	00 
    4cab:	eb 10                	jmp    0x4cbd
    4cad:	81 ff 40 42 0f 00    	cmp    edi,0xf4240
    4cb3:	77 c6                	ja     0x4c7b
    4cb5:	c7 44 24 34 01 00 00 	mov    DWORD PTR [esp+0x34],0x1
    4cbc:	00 
    4cbd:	8b c8                	mov    ecx,eax
    4cbf:	f7 c3 00 01 00 00    	test   ebx,0x100
    4cc5:	74 1e                	je     0x4ce5
    4cc7:	e8 31 0c 00 00       	call   0x58fd
    4ccc:	3d 40 42 0f 00       	cmp    eax,0xf4240
    4cd1:	77 a8                	ja     0x4c7b
    4cd3:	c7 44 24 1c 02 00 00 	mov    DWORD PTR [esp+0x1c],0x2
    4cda:	00 
    4cdb:	c7 44 24 3c ff ff 00 	mov    DWORD PTR [esp+0x3c],0xffff
    4ce2:	00 
    4ce3:	eb 21                	jmp    0x4d06
    4ce5:	ba 41 42 0f 00       	mov    edx,0xf4241
    4cea:	e8 33 0c 00 00       	call   0x5922
    4cef:	3d 40 42 0f 00       	cmp    eax,0xf4240
    4cf4:	77 85                	ja     0x4c7b
    4cf6:	c7 44 24 1c 01 00 00 	mov    DWORD PTR [esp+0x1c],0x1
    4cfd:	00 
    4cfe:	c7 44 24 3c ff 00 00 	mov    DWORD PTR [esp+0x3c],0xff
    4d05:	00 
    4d06:	85 f6                	test   esi,esi
    4d08:	74 12                	je     0x4d1c
    4d0a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    4d0e:	8b c7                	mov    eax,edi
    4d10:	f7 d8                	neg    eax
    4d12:	1b c0                	sbb    eax,eax
    4d14:	23 d0                	and    edx,eax
    4d16:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    4d1a:	eb 0c                	jmp    0x4d28
    4d1c:	85 ff                	test   edi,edi
    4d1e:	0f 84 57 ff ff ff    	je     0x4c7b
    4d24:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    4d28:	33 f6                	xor    esi,esi
    4d2a:	21 74 24 38          	and    DWORD PTR [esp+0x38],esi
    4d2e:	21 74 24 58          	and    DWORD PTR [esp+0x58],esi
    4d32:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
    4d36:	85 d2                	test   edx,edx
    4d38:	74 12                	je     0x4d4c
    4d3a:	8d 47 ff             	lea    eax,[edi-0x1]
    4d3d:	89 54 24 58          	mov    DWORD PTR [esp+0x58],edx
    4d41:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
    4d46:	03 c2                	add    eax,edx
    4d48:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    4d4c:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
    4d51:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    4d54:	75 04                	jne    0x4d5a
    4d56:	33 c9                	xor    ecx,ecx
    4d58:	eb 07                	jmp    0x4d61
    4d5a:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
    4d5e:	c1 e1 08             	shl    ecx,0x8
    4d61:	0f be 07             	movsx  eax,BYTE PTR [edi]
    4d64:	0f b6 c0             	movzx  eax,al
    4d67:	0b c1                	or     eax,ecx
    4d69:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
    4d6d:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    4d71:	0f 84 c4 09 00 00    	je     0x573b
    4d77:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    4d7b:	8b d7                	mov    edx,edi
    4d7d:	8b f7                	mov    esi,edi
    4d7f:	85 c9                	test   ecx,ecx
    4d81:	74 0a                	je     0x4d8d
    4d83:	3b 4c 24 38          	cmp    ecx,DWORD PTR [esp+0x38]
    4d87:	0f 83 aa 09 00 00    	jae    0x5737
    4d8d:	33 c9                	xor    ecx,ecx
    4d8f:	c7 44 24 28 01 00 00 	mov    DWORD PTR [esp+0x28],0x1
    4d96:	00 
    4d97:	81 e3 40 21 00 00    	and    ebx,0x2140
    4d9d:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
    4da1:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    4da5:	88 4c 24 11          	mov    BYTE PTR [esp+0x11],cl
    4da9:	88 4c 24 12          	mov    BYTE PTR [esp+0x12],cl
    4dad:	88 4c 24 13          	mov    BYTE PTR [esp+0x13],cl
    4db1:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    4db5:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
    4db9:	83 f8 0a             	cmp    eax,0xa
    4dbc:	0f 84 ff 05 00 00    	je     0x53c1
    4dc2:	83 f8 0d             	cmp    eax,0xd
    4dc5:	0f 84 3b 02 00 00    	je     0x5006
    4dcb:	83 f8 25             	cmp    eax,0x25
    4dce:	74 17                	je     0x4de7
    4dd0:	8d 7c 24 40          	lea    edi,[esp+0x40]
    4dd4:	81 cb 00 04 00 00    	or     ebx,0x400
    4dda:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    4dde:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    4de2:	e9 17 06 00 00       	jmp    0x53fe
    4de7:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    4deb:	8b f7                	mov    esi,edi
    4ded:	03 f8                	add    edi,eax
    4def:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
    4df2:	83 f8 01             	cmp    eax,0x1
    4df5:	75 04                	jne    0x4dfb
    4df7:	33 d2                	xor    edx,edx
    4df9:	eb 07                	jmp    0x4e02
    4dfb:	0f be 57 01          	movsx  edx,BYTE PTR [edi+0x1]
    4dff:	c1 e2 08             	shl    edx,0x8
    4e02:	0f be 07             	movsx  eax,BYTE PTR [edi]
    4e05:	0f b6 c8             	movzx  ecx,al
    4e08:	0b ca                	or     ecx,edx
    4e0a:	23 4c 24 3c          	and    ecx,DWORD PTR [esp+0x3c]
    4e0e:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
    4e12:	83 f9 2d             	cmp    ecx,0x2d
    4e15:	0f 87 a3 00 00 00    	ja     0x4ebe
    4e1b:	0f 84 95 00 00 00    	je     0x4eb6
    4e21:	8b c1                	mov    eax,ecx
    4e23:	83 e8 00             	sub    eax,0x0
    4e26:	0f 84 50 01 00 00    	je     0x4f7c
    4e2c:	83 e8 20             	sub    eax,0x20
    4e2f:	74 7d                	je     0x4eae
    4e31:	83 e8 0a             	sub    eax,0xa
    4e34:	74 1e                	je     0x4e54
    4e36:	83 e8 01             	sub    eax,0x1
    4e39:	74 11                	je     0x4e4c
    4e3b:	83 e8 01             	sub    eax,0x1
    4e3e:	0f 85 42 01 00 00    	jne    0x4f86
    4e44:	83 cb 08             	or     ebx,0x8
    4e47:	e9 27 01 00 00       	jmp    0x4f73
    4e4c:	83 cb 02             	or     ebx,0x2
    4e4f:	e9 1f 01 00 00       	jmp    0x4f73
    4e54:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    4e58:	f7 c3 00 08 00 00    	test   ebx,0x800
    4e5e:	75 2c                	jne    0x4e8c
    4e60:	81 cb 00 02 00 00    	or     ebx,0x200
    4e66:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    4e6a:	85 c0                	test   eax,eax
    4e6c:	75 0b                	jne    0x4e79
    4e6e:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    4e71:	83 c0 04             	add    eax,0x4
    4e74:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    4e77:	eb 07                	jmp    0x4e80
    4e79:	83 c0 04             	add    eax,0x4
    4e7c:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    4e80:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
    4e83:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
    4e87:	e9 5b ff ff ff       	jmp    0x4de7
    4e8c:	85 c0                	test   eax,eax
    4e8e:	75 0b                	jne    0x4e9b
    4e90:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    4e93:	83 c0 04             	add    eax,0x4
    4e96:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    4e99:	eb 07                	jmp    0x4ea2
    4e9b:	83 c0 04             	add    eax,0x4
    4e9e:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    4ea2:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    4ea5:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    4ea9:	e9 39 ff ff ff       	jmp    0x4de7
    4eae:	83 cb 04             	or     ebx,0x4
    4eb1:	e9 bd 00 00 00       	jmp    0x4f73
    4eb6:	83 cb 01             	or     ebx,0x1
    4eb9:	e9 b5 00 00 00       	jmp    0x4f73
    4ebe:	83 f9 2e             	cmp    ecx,0x2e
    4ec1:	0f 84 a6 00 00 00    	je     0x4f6d
    4ec7:	83 f9 30             	cmp    ecx,0x30
    4eca:	74 21                	je     0x4eed
    4ecc:	0f 86 b4 00 00 00    	jbe    0x4f86
    4ed2:	83 f9 39             	cmp    ecx,0x39
    4ed5:	76 25                	jbe    0x4efc
    4ed7:	83 f9 4c             	cmp    ecx,0x4c
    4eda:	74 09                	je     0x4ee5
    4edc:	83 f9 6c             	cmp    ecx,0x6c
    4edf:	0f 85 a1 00 00 00    	jne    0x4f86
    4ee5:	83 cb 10             	or     ebx,0x10
    4ee8:	e9 86 00 00 00       	jmp    0x4f73
    4eed:	f7 c3 00 08 00 00    	test   ebx,0x800
    4ef3:	75 07                	jne    0x4efc
    4ef5:	83 cb 20             	or     ebx,0x20
    4ef8:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    4efc:	33 f6                	xor    esi,esi
    4efe:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    4f02:	83 f9 30             	cmp    ecx,0x30
    4f05:	72 3c                	jb     0x4f43
    4f07:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    4f0b:	83 f9 39             	cmp    ecx,0x39
    4f0e:	77 2b                	ja     0x4f3b
    4f10:	6b c6 0a             	imul   eax,esi,0xa
    4f13:	03 fb                	add    edi,ebx
    4f15:	8d 71 d0             	lea    esi,[ecx-0x30]
    4f18:	03 f0                	add    esi,eax
    4f1a:	83 fb 01             	cmp    ebx,0x1
    4f1d:	75 04                	jne    0x4f23
    4f1f:	33 d2                	xor    edx,edx
    4f21:	eb 07                	jmp    0x4f2a
    4f23:	0f be 57 01          	movsx  edx,BYTE PTR [edi+0x1]
    4f27:	c1 e2 08             	shl    edx,0x8
    4f2a:	0f be 07             	movsx  eax,BYTE PTR [edi]
    4f2d:	0f b6 c8             	movzx  ecx,al
    4f30:	0b ca                	or     ecx,edx
    4f32:	23 4c 24 3c          	and    ecx,DWORD PTR [esp+0x3c]
    4f36:	83 f9 30             	cmp    ecx,0x30
    4f39:	73 d0                	jae    0x4f0b
    4f3b:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    4f3f:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    4f43:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    4f47:	2b f8                	sub    edi,eax
    4f49:	f7 c3 00 08 00 00    	test   ebx,0x800
    4f4f:	75 13                	jne    0x4f64
    4f51:	81 cb 00 02 00 00    	or     ebx,0x200
    4f57:	89 74 24 48          	mov    DWORD PTR [esp+0x48],esi
    4f5b:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    4f5f:	e9 87 fe ff ff       	jmp    0x4deb
    4f64:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    4f68:	e9 7e fe ff ff       	jmp    0x4deb
    4f6d:	81 cb 00 08 00 00    	or     ebx,0x800
    4f73:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    4f77:	e9 6b fe ff ff       	jmp    0x4de7
    4f7c:	83 64 24 28 00       	and    DWORD PTR [esp+0x28],0x0
    4f81:	8b fe                	mov    edi,esi
    4f83:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
    4f86:	8b d7                	mov    edx,edi
    4f88:	8b f7                	mov    esi,edi
    4f8a:	83 f9 67             	cmp    ecx,0x67
    4f8d:	0f 87 30 01 00 00    	ja     0x50c3
    4f93:	0f 84 a6 00 00 00    	je     0x503f
    4f99:	83 e9 0a             	sub    ecx,0xa
    4f9c:	0f 84 1f 04 00 00    	je     0x53c1
    4fa2:	6a 03                	push   0x3
    4fa4:	58                   	pop    eax
    4fa5:	2b c8                	sub    ecx,eax
    4fa7:	74 5d                	je     0x5006
    4fa9:	83 e9 46             	sub    ecx,0x46
    4fac:	0f 84 a4 01 00 00    	je     0x5156
    4fb2:	83 e9 05             	sub    ecx,0x5
    4fb5:	0f 84 76 02 00 00    	je     0x5231
    4fbb:	83 e9 09             	sub    ecx,0x9
    4fbe:	0f 84 9c 01 00 00    	je     0x5160
    4fc4:	49                   	dec    ecx
    4fc5:	83 e9 01             	sub    ecx,0x1
    4fc8:	74 0e                	je     0x4fd8
    4fca:	83 e9 01             	sub    ecx,0x1
    4fcd:	0f 84 74 02 00 00    	je     0x5247
    4fd3:	e9 f8 fd ff ff       	jmp    0x4dd0
    4fd8:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    4fdc:	85 f6                	test   esi,esi
    4fde:	75 0f                	jne    0x4fef
    4fe0:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    4fe3:	83 c0 04             	add    eax,0x4
    4fe6:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    4fe9:	0f b7 40 fc          	movzx  eax,WORD PTR [eax-0x4]
    4fed:	eb 0a                	jmp    0x4ff9
    4fef:	0f b7 06             	movzx  eax,WORD PTR [esi]
    4ff2:	83 c6 04             	add    esi,0x4
    4ff5:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    4ff9:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    4ffd:	8d 7c 24 50          	lea    edi,[esp+0x50]
    5001:	e9 ce fd ff ff       	jmp    0x4dd4
    5006:	03 7c 24 1c          	add    edi,DWORD PTR [esp+0x1c]
    500a:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
    500f:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
    5012:	75 04                	jne    0x5018
    5014:	33 c9                	xor    ecx,ecx
    5016:	eb 07                	jmp    0x501f
    5018:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
    501c:	c1 e1 08             	shl    ecx,0x8
    501f:	0f be 07             	movsx  eax,BYTE PTR [edi]
    5022:	0f b6 c0             	movzx  eax,al
    5025:	0b c1                	or     eax,ecx
    5027:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
    502b:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    502f:	83 f8 0a             	cmp    eax,0xa
    5032:	0f 85 7b 03 00 00    	jne    0x53b3
    5038:	bf 70 c9 bd ff       	mov    edi,0xffbdc970
    503d:	eb 7b                	jmp    0x50ba
    503f:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    5043:	85 f6                	test   esi,esi
    5045:	75 0e                	jne    0x5055
    5047:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    504a:	83 c0 04             	add    eax,0x4
    504d:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    5050:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
    5053:	eb 09                	jmp    0x505e
    5055:	8b 0e                	mov    ecx,DWORD PTR [esi]
    5057:	83 c6 04             	add    esi,0x4
    505a:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    505e:	85 c9                	test   ecx,ecx
    5060:	75 07                	jne    0x5069
    5062:	bf 00 c9 bd ff       	mov    edi,0xffbdc900
    5067:	eb 51                	jmp    0x50ba
    5069:	0f b6 41 0f          	movzx  eax,BYTE PTR [ecx+0xf]
    506d:	50                   	push   eax
    506e:	0f b6 41 0e          	movzx  eax,BYTE PTR [ecx+0xe]
    5072:	50                   	push   eax
    5073:	0f b6 41 0d          	movzx  eax,BYTE PTR [ecx+0xd]
    5077:	50                   	push   eax
    5078:	0f b6 41 0c          	movzx  eax,BYTE PTR [ecx+0xc]
    507c:	50                   	push   eax
    507d:	0f b6 41 0b          	movzx  eax,BYTE PTR [ecx+0xb]
    5081:	50                   	push   eax
    5082:	0f b6 41 0a          	movzx  eax,BYTE PTR [ecx+0xa]
    5086:	50                   	push   eax
    5087:	0f b6 41 09          	movzx  eax,BYTE PTR [ecx+0x9]
    508b:	50                   	push   eax
    508c:	0f b6 41 08          	movzx  eax,BYTE PTR [ecx+0x8]
    5090:	50                   	push   eax
    5091:	0f b7 41 06          	movzx  eax,WORD PTR [ecx+0x6]
    5095:	50                   	push   eax
    5096:	0f b7 41 04          	movzx  eax,WORD PTR [ecx+0x4]
    509a:	50                   	push   eax
    509b:	ff 31                	push   DWORD PTR [ecx]
    509d:	8d 84 24 8c 00 00 00 	lea    eax,[esp+0x8c]
    50a4:	68 0c c9 bd ff       	push   0xffbdc90c
    50a9:	6a 00                	push   0x0
    50ab:	6a 26                	push   0x26
    50ad:	50                   	push   eax
    50ae:	e8 c9 06 00 00       	call   0x577c
    50b3:	83 c4 3c             	add    esp,0x3c
    50b6:	8d 7c 24 60          	lea    edi,[esp+0x60]
    50ba:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    50be:	e9 3b 03 00 00       	jmp    0x53fe
    50c3:	83 e9 70             	sub    ecx,0x70
    50c6:	0f 84 62 01 00 00    	je     0x522e
    50cc:	49                   	dec    ecx
    50cd:	83 e9 01             	sub    ecx,0x1
    50d0:	0f 84 d8 00 00 00    	je     0x51ae
    50d6:	83 e9 01             	sub    ecx,0x1
    50d9:	74 7b                	je     0x5156
    50db:	83 e9 01             	sub    ecx,0x1
    50de:	74 19                	je     0x50f9
    50e0:	83 e9 01             	sub    ecx,0x1
    50e3:	0f 84 51 01 00 00    	je     0x523a
    50e9:	6a 03                	push   0x3
    50eb:	58                   	pop    eax
    50ec:	2b c8                	sub    ecx,eax
    50ee:	0f 84 40 01 00 00    	je     0x5234
    50f4:	e9 d7 fc ff ff       	jmp    0x4dd0
    50f9:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    50fd:	85 f6                	test   esi,esi
    50ff:	75 0e                	jne    0x510f
    5101:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    5104:	83 c0 04             	add    eax,0x4
    5107:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    510a:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
    510d:	eb 09                	jmp    0x5118
    510f:	8b 0e                	mov    ecx,DWORD PTR [esi]
    5111:	83 c6 04             	add    esi,0x4
    5114:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    5118:	85 c9                	test   ecx,ecx
    511a:	75 07                	jne    0x5123
    511c:	bf 40 c9 bd ff       	mov    edi,0xffbdc940
    5121:	eb 97                	jmp    0x50ba
    5123:	0f b6 41 05          	movzx  eax,BYTE PTR [ecx+0x5]
    5127:	50                   	push   eax
    5128:	0f b6 41 04          	movzx  eax,BYTE PTR [ecx+0x4]
    512c:	50                   	push   eax
    512d:	0f b7 01             	movzx  eax,WORD PTR [ecx]
    5130:	50                   	push   eax
    5131:	0f b6 41 03          	movzx  eax,BYTE PTR [ecx+0x3]
    5135:	50                   	push   eax
    5136:	0f b6 41 02          	movzx  eax,BYTE PTR [ecx+0x2]
    513a:	50                   	push   eax
    513b:	68 4c c9 bd ff       	push   0xffbdc94c
    5140:	6a 00                	push   0x0
    5142:	8d 44 24 7c          	lea    eax,[esp+0x7c]
    5146:	6a 26                	push   0x26
    5148:	50                   	push   eax
    5149:	e8 2e 06 00 00       	call   0x577c
    514e:	83 c4 24             	add    esp,0x24
    5151:	e9 60 ff ff ff       	jmp    0x50b6
    5156:	81 cb 00 04 00 00    	or     ebx,0x400
    515c:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    5160:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    5164:	85 f6                	test   esi,esi
    5166:	75 0e                	jne    0x5176
    5168:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    516b:	83 c0 04             	add    eax,0x4
    516e:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    5171:	8b 78 fc             	mov    edi,DWORD PTR [eax-0x4]
    5174:	eb 09                	jmp    0x517f
    5176:	8b 3e                	mov    edi,DWORD PTR [esi]
    5178:	83 c6 04             	add    esi,0x4
    517b:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    517f:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    5183:	85 ff                	test   edi,edi
    5185:	75 13                	jne    0x519a
    5187:	81 e3 ff fb ff ff    	and    ebx,0xfffffbff
    518d:	bf f0 c8 bd ff       	mov    edi,0xffbdc8f0
    5192:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    5196:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    519a:	8b c3                	mov    eax,ebx
    519c:	25 00 08 00 00       	and    eax,0x800
    51a1:	f7 d8                	neg    eax
    51a3:	1b c0                	sbb    eax,eax
    51a5:	21 44 24 28          	and    DWORD PTR [esp+0x28],eax
    51a9:	e9 50 02 00 00       	jmp    0x53fe
    51ae:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    51b2:	85 f6                	test   esi,esi
    51b4:	75 0e                	jne    0x51c4
    51b6:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    51b9:	83 c0 04             	add    eax,0x4
    51bc:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    51bf:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
    51c2:	eb 09                	jmp    0x51cd
    51c4:	8b 0e                	mov    ecx,DWORD PTR [esi]
    51c6:	83 c6 04             	add    esi,0x4
    51c9:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    51cd:	8d 7c 24 60          	lea    edi,[esp+0x60]
    51d1:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    51d5:	85 c9                	test   ecx,ecx
    51d7:	79 1b                	jns    0x51f4
    51d9:	8b d1                	mov    edx,ecx
    51db:	81 e2 ff ff ff 7f    	and    edx,0x7fffffff
    51e1:	8d 42 ff             	lea    eax,[edx-0x1]
    51e4:	83 f8 20             	cmp    eax,0x20
    51e7:	77 29                	ja     0x5212
    51e9:	6b c2 15             	imul   eax,edx,0x15
    51ec:	8d b8 fb c9 bd ff    	lea    edi,[eax-0x423605]
    51f2:	eb 0e                	jmp    0x5202
    51f4:	83 f9 05             	cmp    ecx,0x5
    51f7:	77 19                	ja     0x5212
    51f9:	6b f9 19             	imul   edi,ecx,0x19
    51fc:	81 c7 78 c9 bd ff    	add    edi,0xffbdc978
    5202:	8d 44 24 60          	lea    eax,[esp+0x60]
    5206:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    520a:	3b f8                	cmp    edi,eax
    520c:	0f 85 ec 01 00 00    	jne    0x53fe
    5212:	51                   	push   ecx
    5213:	68 68 c9 bd ff       	push   0xffbdc968
    5218:	6a 00                	push   0x0
    521a:	8d 44 24 6c          	lea    eax,[esp+0x6c]
    521e:	6a 26                	push   0x26
    5220:	50                   	push   eax
    5221:	e8 56 05 00 00       	call   0x577c
    5226:	83 c4 14             	add    esp,0x14
    5229:	e9 d0 01 00 00       	jmp    0x53fe
    522e:	83 e3 c9             	and    ebx,0xffffffc9
    5231:	83 cb 20             	or     ebx,0x20
    5234:	81 cb 80 00 00 00    	or     ebx,0x80
    523a:	84 db                	test   bl,bl
    523c:	78 09                	js     0x5247
    523e:	83 e3 fd             	and    ebx,0xfffffffd
    5241:	81 cb 00 40 00 00    	or     ebx,0x4000
    5247:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    524b:	8b cb                	mov    ecx,ebx
    524d:	83 e1 10             	and    ecx,0x10
    5250:	75 22                	jne    0x5274
    5252:	85 d2                	test   edx,edx
    5254:	75 0e                	jne    0x5264
    5256:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    5259:	83 c0 04             	add    eax,0x4
    525c:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    525f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    5262:	eb 09                	jmp    0x526d
    5264:	8b 02                	mov    eax,DWORD PTR [edx]
    5266:	83 c2 04             	add    edx,0x4
    5269:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    526d:	99                   	cdq
    526e:	8b f0                	mov    esi,eax
    5270:	8b fa                	mov    edi,edx
    5272:	eb 21                	jmp    0x5295
    5274:	85 d2                	test   edx,edx
    5276:	75 11                	jne    0x5289
    5278:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    527b:	83 c0 08             	add    eax,0x8
    527e:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    5281:	8b 70 f8             	mov    esi,DWORD PTR [eax-0x8]
    5284:	8b 78 fc             	mov    edi,DWORD PTR [eax-0x4]
    5287:	eb 0c                	jmp    0x5295
    5289:	8b 32                	mov    esi,DWORD PTR [edx]
    528b:	83 c2 08             	add    edx,0x8
    528e:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    5292:	8b 7a fc             	mov    edi,DWORD PTR [edx-0x4]
    5295:	8a d3                	mov    dl,bl
    5297:	80 e2 04             	and    dl,0x4
    529a:	c0 e2 03             	shl    dl,0x3
    529d:	88 54 24 11          	mov    BYTE PTR [esp+0x11],dl
    52a1:	f6 c3 02             	test   bl,0x2
    52a4:	74 05                	je     0x52ab
    52a6:	c6 44 24 11 2b       	mov    BYTE PTR [esp+0x11],0x2b
    52ab:	8b c3                	mov    eax,ebx
    52ad:	83 e0 08             	and    eax,0x8
    52b0:	0f 95 44 24 12       	setne  BYTE PTR [esp+0x12]
    52b5:	84 db                	test   bl,bl
    52b7:	78 45                	js     0x52fe
    52b9:	6a 0a                	push   0xa
    52bb:	5a                   	pop    edx
    52bc:	85 c0                	test   eax,eax
    52be:	74 0b                	je     0x52cb
    52c0:	83 e3 df             	and    ebx,0xffffffdf
    52c3:	c7 44 24 28 01 00 00 	mov    DWORD PTR [esp+0x28],0x1
    52ca:	00 
    52cb:	85 ff                	test   edi,edi
    52cd:	7f 1f                	jg     0x52ee
    52cf:	7c 04                	jl     0x52d5
    52d1:	85 f6                	test   esi,esi
    52d3:	73 19                	jae    0x52ee
    52d5:	f7 c3 00 40 00 00    	test   ebx,0x4000
    52db:	75 11                	jne    0x52ee
    52dd:	83 cb 02             	or     ebx,0x2
    52e0:	c6 44 24 11 2d       	mov    BYTE PTR [esp+0x11],0x2d
    52e5:	f7 de                	neg    esi
    52e7:	83 d7 00             	adc    edi,0x0
    52ea:	f7 df                	neg    edi
    52ec:	eb 28                	jmp    0x5316
    52ee:	8b c3                	mov    eax,ebx
    52f0:	25 10 40 00 00       	and    eax,0x4010
    52f5:	3d 00 40 00 00       	cmp    eax,0x4000
    52fa:	75 1a                	jne    0x5316
    52fc:	eb 16                	jmp    0x5314
    52fe:	c6 44 24 12 00       	mov    BYTE PTR [esp+0x12],0x0
    5303:	6a 10                	push   0x10
    5305:	5a                   	pop    edx
    5306:	85 c9                	test   ecx,ecx
    5308:	75 0c                	jne    0x5316
    530a:	85 ff                	test   edi,edi
    530c:	7f 08                	jg     0x5316
    530e:	7c 04                	jl     0x5314
    5310:	85 f6                	test   esi,esi
    5312:	73 02                	jae    0x5316
    5314:	33 ff                	xor    edi,edi
    5316:	57                   	push   edi
    5317:	56                   	push   esi
    5318:	8d 4c 24 68          	lea    ecx,[esp+0x68]
    531c:	e8 e1 f8 ff ff       	call   0x4c02
    5321:	59                   	pop    ecx
    5322:	59                   	pop    ecx
    5323:	8b c8                	mov    ecx,eax
    5325:	8d 44 24 60          	lea    eax,[esp+0x60]
    5329:	2b c8                	sub    ecx,eax
    532b:	0b f7                	or     esi,edi
    532d:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    5331:	75 0e                	jne    0x5341
    5333:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    5337:	f7 d8                	neg    eax
    5339:	1b c0                	sbb    eax,eax
    533b:	23 c8                	and    ecx,eax
    533d:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    5341:	6a 03                	push   0x3
    5343:	33 d2                	xor    edx,edx
    5345:	8d 7c 24 64          	lea    edi,[esp+0x64]
    5349:	8b c1                	mov    eax,ecx
    534b:	03 f9                	add    edi,ecx
    534d:	5e                   	pop    esi
    534e:	f7 f6                	div    esi
    5350:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    5354:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
    5358:	85 d2                	test   edx,edx
    535a:	74 08                	je     0x5364
    535c:	8b c6                	mov    eax,esi
    535e:	2b c2                	sub    eax,edx
    5360:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    5364:	80 7c 24 12 00       	cmp    BYTE PTR [esp+0x12],0x0
    5369:	74 11                	je     0x537c
    536b:	85 c9                	test   ecx,ecx
    536d:	74 0d                	je     0x537c
    536f:	8d 41 ff             	lea    eax,[ecx-0x1]
    5372:	33 d2                	xor    edx,edx
    5374:	f7 f6                	div    esi
    5376:	03 c8                	add    ecx,eax
    5378:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    537c:	80 7c 24 11 00       	cmp    BYTE PTR [esp+0x11],0x0
    5381:	74 09                	je     0x538c
    5383:	41                   	inc    ecx
    5384:	ff 44 24 28          	inc    DWORD PTR [esp+0x28]
    5388:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    538c:	81 cb 00 10 00 00    	or     ebx,0x1000
    5392:	c6 44 24 13 01       	mov    BYTE PTR [esp+0x13],0x1
    5397:	8b c3                	mov    eax,ebx
    5399:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    539d:	25 21 0a 00 00       	and    eax,0xa21
    53a2:	3d 20 02 00 00       	cmp    eax,0x220
    53a7:	75 55                	jne    0x53fe
    53a9:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    53ad:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    53b1:	eb 4b                	jmp    0x53fe
    53b3:	bf 74 c9 bd ff       	mov    edi,0xffbdc974
    53b8:	89 75 0c             	mov    DWORD PTR [ebp+0xc],esi
    53bb:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    53bf:	eb 3d                	jmp    0x53fe
    53c1:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    53c4:	bf 70 c9 bd ff       	mov    edi,0xffbdc970
    53c9:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    53cd:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
    53d2:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    53d6:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    53d9:	75 04                	jne    0x53df
    53db:	33 c9                	xor    ecx,ecx
    53dd:	eb 07                	jmp    0x53e6
    53df:	0f be 48 01          	movsx  ecx,BYTE PTR [eax+0x1]
    53e3:	c1 e1 08             	shl    ecx,0x8
    53e6:	0f be 00             	movsx  eax,BYTE PTR [eax]
    53e9:	0f b6 c0             	movzx  eax,al
    53ec:	0b c1                	or     eax,ecx
    53ee:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
    53f2:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    53f6:	83 f8 0d             	cmp    eax,0xd
    53f9:	74 03                	je     0x53fe
    53fb:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
    53fe:	8b c3                	mov    eax,ebx
    5400:	25 00 04 00 00       	and    eax,0x400
    5405:	6a 00                	push   0x0
    5407:	5a                   	pop    edx
    5408:	0f 95 c2             	setne  dl
    540b:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    540f:	42                   	inc    edx
    5410:	f7 d8                	neg    eax
    5412:	1b c0                	sbb    eax,eax
    5414:	25 00 ff 00 00       	and    eax,0xff00
    5419:	05 ff 00 00 00       	add    eax,0xff
    541e:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    5422:	f7 c3 00 10 00 00    	test   ebx,0x1000
    5428:	74 08                	je     0x5432
    542a:	f7 da                	neg    edx
    542c:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    5430:	eb 5d                	jmp    0x548f
    5432:	8b f7                	mov    esi,edi
    5434:	33 c9                	xor    ecx,ecx
    5436:	8b 7c 24 44          	mov    edi,DWORD PTR [esp+0x44]
    543a:	8a 06                	mov    al,BYTE PTR [esi]
    543c:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    5440:	84 c0                	test   al,al
    5442:	75 11                	jne    0x5455
    5444:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    5448:	85 ff                	test   edi,edi
    544a:	74 3f                	je     0x548b
    544c:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    5450:	38 46 01             	cmp    BYTE PTR [esi+0x1],al
    5453:	74 36                	je     0x548b
    5455:	3b 4c 24 28          	cmp    ecx,DWORD PTR [esp+0x28]
    5459:	72 0c                	jb     0x5467
    545b:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    545f:	f7 c3 00 08 00 00    	test   ebx,0x800
    5465:	75 24                	jne    0x548b
    5467:	0f be 4e 01          	movsx  ecx,BYTE PTR [esi+0x1]
    546b:	0f be c0             	movsx  eax,al
    546e:	c1 e1 08             	shl    ecx,0x8
    5471:	0f b6 c0             	movzx  eax,al
    5474:	0b c8                	or     ecx,eax
    5476:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    547a:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    547e:	85 c8                	test   eax,ecx
    5480:	74 09                	je     0x548b
    5482:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    5486:	41                   	inc    ecx
    5487:	03 f2                	add    esi,edx
    5489:	eb af                	jmp    0x543a
    548b:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    548f:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    5493:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    5497:	3b d6                	cmp    edx,esi
    5499:	73 06                	jae    0x54a1
    549b:	8b d6                	mov    edx,esi
    549d:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
    54a1:	8b c3                	mov    eax,ebx
    54a3:	25 01 02 00 00       	and    eax,0x201
    54a8:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
    54ac:	3d 00 02 00 00       	cmp    eax,0x200
    54b1:	75 40                	jne    0x54f3
    54b3:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    54b7:	2b ca                	sub    ecx,edx
    54b9:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    54bd:	8b c1                	mov    eax,ecx
    54bf:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
    54c4:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    54c8:	f7 c3 00 20 00 00    	test   ebx,0x2000
    54ce:	75 27                	jne    0x54f7
    54d0:	85 d2                	test   edx,edx
    54d2:	74 23                	je     0x54f7
    54d4:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    54d8:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    54dc:	6a 20                	push   0x20
    54de:	51                   	push   ecx
    54df:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    54e3:	e8 e6 f6 ff ff       	call   0x4bce
    54e8:	8b d0                	mov    edx,eax
    54ea:	83 c4 0c             	add    esp,0xc
    54ed:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    54f1:	eb 04                	jmp    0x54f7
    54f3:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    54f7:	80 7c 24 13 00       	cmp    BYTE PTR [esp+0x13],0x0
    54fc:	74 65                	je     0x5563
    54fe:	8a 4c 24 11          	mov    cl,BYTE PTR [esp+0x11]
    5502:	84 c9                	test   cl,cl
    5504:	74 35                	je     0x553b
    5506:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    550a:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    550e:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    5512:	f7 c3 00 20 00 00    	test   ebx,0x2000
    5518:	75 21                	jne    0x553b
    551a:	85 d2                	test   edx,edx
    551c:	74 1d                	je     0x553b
    551e:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    5522:	50                   	push   eax
    5523:	0f b6 c1             	movzx  eax,cl
    5526:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    552a:	50                   	push   eax
    552b:	6a 01                	push   0x1
    552d:	e8 9c f6 ff ff       	call   0x4bce
    5532:	8b d0                	mov    edx,eax
    5534:	83 c4 0c             	add    esp,0xc
    5537:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    553b:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    553f:	2b ce                	sub    ecx,esi
    5541:	8b f3                	mov    esi,ebx
    5543:	8b c1                	mov    eax,ecx
    5545:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
    554a:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    554e:	81 e6 00 20 00 00    	and    esi,0x2000
    5554:	75 7f                	jne    0x55d5
    5556:	85 d2                	test   edx,edx
    5558:	74 7b                	je     0x55d5
    555a:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    555e:	6a 30                	push   0x30
    5560:	51                   	push   ecx
    5561:	eb 5c                	jmp    0x55bf
    5563:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    5567:	2b ce                	sub    ecx,esi
    5569:	8b f3                	mov    esi,ebx
    556b:	8b c1                	mov    eax,ecx
    556d:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
    5572:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    5576:	81 e6 00 20 00 00    	and    esi,0x2000
    557c:	75 21                	jne    0x559f
    557e:	85 d2                	test   edx,edx
    5580:	74 1d                	je     0x559f
    5582:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    5586:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    558a:	6a 20                	push   0x20
    558c:	51                   	push   ecx
    558d:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    5591:	e8 38 f6 ff ff       	call   0x4bce
    5596:	8b d0                	mov    edx,eax
    5598:	83 c4 0c             	add    esp,0xc
    559b:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    559f:	80 7c 24 11 00       	cmp    BYTE PTR [esp+0x11],0x0
    55a4:	74 2f                	je     0x55d5
    55a6:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    55aa:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    55ae:	85 f6                	test   esi,esi
    55b0:	75 23                	jne    0x55d5
    55b2:	85 d2                	test   edx,edx
    55b4:	74 1f                	je     0x55d5
    55b6:	50                   	push   eax
    55b7:	0f b6 44 24 15       	movzx  eax,BYTE PTR [esp+0x15]
    55bc:	50                   	push   eax
    55bd:	6a 01                	push   0x1
    55bf:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
    55c3:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    55c7:	e8 02 f6 ff ff       	call   0x4bce
    55cc:	8b d0                	mov    edx,eax
    55ce:	83 c4 0c             	add    esp,0xc
    55d1:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    55d5:	33 c0                	xor    eax,eax
    55d7:	38 44 24 11          	cmp    BYTE PTR [esp+0x11],al
    55db:	0f 95 c0             	setne  al
    55de:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    55e2:	3b 44 24 30          	cmp    eax,DWORD PTR [esp+0x30]
    55e6:	0f 83 da 00 00 00    	jae    0x56c6
    55ec:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
    55f0:	8a 07                	mov    al,BYTE PTR [edi]
    55f2:	84 c0                	test   al,al
    55f4:	75 12                	jne    0x5608
    55f6:	83 fb 01             	cmp    ebx,0x1
    55f9:	0f 8e c3 00 00 00    	jle    0x56c2
    55ff:	38 47 01             	cmp    BYTE PTR [edi+0x1],al
    5602:	0f 84 ba 00 00 00    	je     0x56c2
    5608:	0f b6 4f 01          	movzx  ecx,BYTE PTR [edi+0x1]
    560c:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    5610:	0f be c0             	movsx  eax,al
    5613:	c1 e1 08             	shl    ecx,0x8
    5616:	0f b6 c0             	movzx  eax,al
    5619:	0b c8                	or     ecx,eax
    561b:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    561f:	23 4c 24 54          	and    ecx,DWORD PTR [esp+0x54]
    5623:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    5627:	85 f6                	test   esi,esi
    5629:	75 1e                	jne    0x5649
    562b:	85 d2                	test   edx,edx
    562d:	74 1a                	je     0x5649
    562f:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    5633:	50                   	push   eax
    5634:	51                   	push   ecx
    5635:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    5639:	6a 01                	push   0x1
    563b:	e8 8e f5 ff ff       	call   0x4bce
    5640:	8b d0                	mov    edx,eax
    5642:	83 c4 0c             	add    esp,0xc
    5645:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    5649:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    564d:	03 fb                	add    edi,ebx
    564f:	40                   	inc    eax
    5650:	80 7c 24 12 00       	cmp    BYTE PTR [esp+0x12],0x0
    5655:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    5659:	74 5b                	je     0x56b6
    565b:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    565f:	41                   	inc    ecx
    5660:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
    5664:	83 f9 03             	cmp    ecx,0x3
    5667:	75 4d                	jne    0x56b6
    5669:	33 c9                	xor    ecx,ecx
    566b:	40                   	inc    eax
    566c:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
    5670:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    5674:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    5678:	3b c1                	cmp    eax,ecx
    567a:	73 46                	jae    0x56c2
    567c:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
    5680:	03 5c 24 34          	add    ebx,DWORD PTR [esp+0x34]
    5684:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
    5688:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
    568c:	85 f6                	test   esi,esi
    568e:	75 2a                	jne    0x56ba
    5690:	85 d2                	test   edx,edx
    5692:	74 26                	je     0x56ba
    5694:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    5698:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    569c:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    56a0:	6a 2c                	push   0x2c
    56a2:	6a 01                	push   0x1
    56a4:	e8 25 f5 ff ff       	call   0x4bce
    56a9:	8b d0                	mov    edx,eax
    56ab:	83 c4 0c             	add    esp,0xc
    56ae:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    56b2:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    56b6:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    56ba:	3b c1                	cmp    eax,ecx
    56bc:	0f 82 2e ff ff ff    	jb     0x55f0
    56c2:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    56c6:	81 7c 24 5c 01 02 00 	cmp    DWORD PTR [esp+0x5c],0x201
    56cd:	00 
    56ce:	75 35                	jne    0x5705
    56d0:	8b 7c 24 48          	mov    edi,DWORD PTR [esp+0x48]
    56d4:	2b 7c 24 28          	sub    edi,DWORD PTR [esp+0x28]
    56d8:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    56dc:	8b c7                	mov    eax,edi
    56de:	0f af c1             	imul   eax,ecx
    56e1:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    56e5:	85 f6                	test   esi,esi
    56e7:	75 1c                	jne    0x5705
    56e9:	85 d2                	test   edx,edx
    56eb:	74 18                	je     0x5705
    56ed:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    56f1:	51                   	push   ecx
    56f2:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    56f6:	6a 20                	push   0x20
    56f8:	57                   	push   edi
    56f9:	e8 d0 f4 ff ff       	call   0x4bce
    56fe:	83 c4 0c             	add    esp,0xc
    5701:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    5705:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    5708:	03 7c 24 1c          	add    edi,DWORD PTR [esp+0x1c]
    570c:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
    5711:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
    5714:	75 04                	jne    0x571a
    5716:	33 c9                	xor    ecx,ecx
    5718:	eb 07                	jmp    0x5721
    571a:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
    571e:	c1 e1 08             	shl    ecx,0x8
    5721:	0f be 07             	movsx  eax,BYTE PTR [edi]
    5724:	0f b6 c0             	movzx  eax,al
    5727:	0b c1                	or     eax,ecx
    5729:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
    572d:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    5731:	0f 85 40 f6 ff ff    	jne    0x4d77
    5737:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
    573b:	f7 c3 00 20 00 00    	test   ebx,0x2000
    5741:	74 0a                	je     0x574d
    5743:	8b c6                	mov    eax,esi
    5745:	33 d2                	xor    edx,edx
    5747:	f7 74 24 34          	div    DWORD PTR [esp+0x34]
    574b:	eb 28                	jmp    0x5775
    574d:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
    5751:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    5755:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    5759:	8b cb                	mov    ecx,ebx
    575b:	56                   	push   esi
    575c:	6a 00                	push   0x0
    575e:	6a 01                	push   0x1
    5760:	8d 14 32             	lea    edx,[edx+esi*1]
    5763:	e8 66 f4 ff ff       	call   0x4bce
    5768:	2b 5c 24 64          	sub    ebx,DWORD PTR [esp+0x64]
    576c:	33 d2                	xor    edx,edx
    576e:	8b c3                	mov    eax,ebx
    5770:	83 c4 0c             	add    esp,0xc
    5773:	f7 f6                	div    esi
    5775:	5f                   	pop    edi
    5776:	5e                   	pop    esi
    5777:	5b                   	pop    ebx
    5778:	8b e5                	mov    esp,ebp
    577a:	5d                   	pop    ebp
    577b:	c3                   	ret
    577c:	55                   	push   ebp
    577d:	8b ec                	mov    ebp,esp
    577f:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    5782:	8d 45 18             	lea    eax,[ebp+0x18]
    5785:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    5788:	6a 00                	push   0x0
    578a:	50                   	push   eax
    578b:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    578e:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    5791:	e8 b6 f4 ff ff       	call   0x4c4c
    5796:	83 c4 10             	add    esp,0x10
    5799:	5d                   	pop    ebp
    579a:	c3                   	ret
    579b:	6a 00                	push   0x0
    579d:	68 02 80 0f 00       	push   0xf8002
    57a2:	e8 a9 b6 ff ff       	call   0xe50
    57a7:	59                   	pop    ecx
    57a8:	59                   	pop    ecx
    57a9:	c3                   	ret
    57aa:	a0 d0 c6 bd ff       	mov    al,ds:0xffbdc6d0
    57af:	53                   	push   ebx
    57b0:	bb ff 00 00 00       	mov    ebx,0xff
    57b5:	3a c3                	cmp    al,bl
    57b7:	75 2d                	jne    0x57e6
    57b9:	e8 dd ff ff ff       	call   0x579b
    57be:	25 e0 ff 00 00       	and    eax,0xffe0
    57c3:	3d 80 51 00 00       	cmp    eax,0x5180
    57c8:	74 12                	je     0x57dc
    57ca:	3d 00 7a 00 00       	cmp    eax,0x7a00
    57cf:	74 07                	je     0x57d8
    57d1:	3d 80 7a 00 00       	cmp    eax,0x7a80
    57d6:	75 06                	jne    0x57de
    57d8:	b3 04                	mov    bl,0x4
    57da:	eb 02                	jmp    0x57de
    57dc:	b3 05                	mov    bl,0x5
    57de:	88 1d d0 c6 bd ff    	mov    BYTE PTR ds:0xffbdc6d0,bl
    57e4:	8a c3                	mov    al,bl
    57e6:	5b                   	pop    ebx
    57e7:	c3                   	ret
    57e8:	e8 bd ff ff ff       	call   0x57aa
    57ed:	33 c9                	xor    ecx,ecx
    57ef:	3c 04                	cmp    al,0x4
    57f1:	0f 94 c1             	sete   cl
    57f4:	8a c1                	mov    al,cl
    57f6:	c3                   	ret
    57f7:	e8 ae ff ff ff       	call   0x57aa
    57fc:	0f b6 c0             	movzx  eax,al
    57ff:	83 e8 03             	sub    eax,0x3
    5802:	74 10                	je     0x5814
    5804:	83 e8 01             	sub    eax,0x1
    5807:	74 08                	je     0x5811
    5809:	83 e8 01             	sub    eax,0x1
    580c:	74 06                	je     0x5814
    580e:	32 c0                	xor    al,al
    5810:	c3                   	ret
    5811:	b0 1c                	mov    al,0x1c
    5813:	c3                   	ret
    5814:	b0 0c                	mov    al,0xc
    5816:	c3                   	ret
    5817:	55                   	push   ebp
    5818:	8b ec                	mov    ebp,esp
    581a:	83 ec 1c             	sub    esp,0x1c
    581d:	56                   	push   esi
    581e:	51                   	push   ecx
    581f:	8d 45 f4             	lea    eax,[ebp-0xc]
    5822:	50                   	push   eax
    5823:	8d 45 f8             	lea    eax,[ebp-0x8]
    5826:	50                   	push   eax
    5827:	6a 15                	push   0x15
    5829:	8d 55 fc             	lea    edx,[ebp-0x4]
    582c:	59                   	pop    ecx
    582d:	e8 16 b4 ff ff       	call   0xc48
    5832:	83 c4 0c             	add    esp,0xc
    5835:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
    5839:	74 4d                	je     0x5888
    583b:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
    583f:	74 47                	je     0x5888
    5841:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    5844:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
    5848:	c7 45 e8 00 36 6e 01 	mov    DWORD PTR [ebp-0x18],0x16e3600
    584f:	85 c0                	test   eax,eax
    5851:	74 03                	je     0x5856
    5853:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    5856:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    5859:	8b c1                	mov    eax,ecx
    585b:	0f af 4d ec          	imul   ecx,DWORD PTR [ebp-0x14]
    585f:	f7 65 e8             	mul    DWORD PTR [ebp-0x18]
    5862:	03 d1                	add    edx,ecx
    5864:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
    5867:	33 c9                	xor    ecx,ecx
    5869:	d1 ee                	shr    esi,1
    586b:	03 f0                	add    esi,eax
    586d:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
    5870:	13 ca                	adc    ecx,edx
    5872:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    5875:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    5878:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    587b:	33 d2                	xor    edx,edx
    587d:	f7 f1                	div    ecx
    587f:	50                   	push   eax
    5880:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    5883:	f7 f1                	div    ecx
    5885:	5a                   	pop    edx
    5886:	eb 04                	jmp    0x588c
    5888:	33 c0                	xor    eax,eax
    588a:	33 d2                	xor    edx,edx
    588c:	5e                   	pop    esi
    588d:	8b e5                	mov    esp,ebp
    588f:	5d                   	pop    ebp
    5890:	c3                   	ret
    5891:	56                   	push   esi
    5892:	0f 31                	rdtsc
    5894:	8b c8                	mov    ecx,eax
    5896:	8b f2                	mov    esi,edx
    5898:	03 4c 24 08          	add    ecx,DWORD PTR [esp+0x8]
    589c:	13 74 24 0c          	adc    esi,DWORD PTR [esp+0xc]
    58a0:	0f 31                	rdtsc
    58a2:	3b d6                	cmp    edx,esi
    58a4:	77 0a                	ja     0x58b0
    58a6:	72 04                	jb     0x58ac
    58a8:	3b c1                	cmp    eax,ecx
    58aa:	77 04                	ja     0x58b0
    58ac:	f3 90                	pause
    58ae:	eb f0                	jmp    0x58a0
    58b0:	5e                   	pop    esi
    58b1:	c3                   	ret
    58b2:	55                   	push   ebp
    58b3:	8b ec                	mov    ebp,esp
    58b5:	83 e4 f8             	and    esp,0xfffffff8
    58b8:	83 ec 0c             	sub    esp,0xc
    58bb:	56                   	push   esi
    58bc:	8b f1                	mov    esi,ecx
    58be:	e8 54 ff ff ff       	call   0x5817
    58c3:	52                   	push   edx
    58c4:	50                   	push   eax
    58c5:	6a 00                	push   0x0
    58c7:	56                   	push   esi
    58c8:	e8 99 00 00 00       	call   0x5966
    58cd:	83 c4 10             	add    esp,0x10
    58d0:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
    58d4:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
    58d8:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    58dc:	b9 40 42 0f 00       	mov    ecx,0xf4240
    58e1:	33 d2                	xor    edx,edx
    58e3:	f7 f1                	div    ecx
    58e5:	50                   	push   eax
    58e6:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    58ea:	f7 f1                	div    ecx
    58ec:	5a                   	pop    edx
    58ed:	52                   	push   edx
    58ee:	50                   	push   eax
    58ef:	e8 9d ff ff ff       	call   0x5891
    58f4:	59                   	pop    ecx
    58f5:	59                   	pop    ecx
    58f6:	8b c6                	mov    eax,esi
    58f8:	5e                   	pop    esi
    58f9:	8b e5                	mov    esp,ebp
    58fb:	5d                   	pop    ebp
    58fc:	c3                   	ret
    58fd:	85 c9                	test   ecx,ecx
    58ff:	74 1e                	je     0x591f
    5901:	33 d2                	xor    edx,edx
    5903:	8b c2                	mov    eax,edx
    5905:	66 39 11             	cmp    WORD PTR [ecx],dx
    5908:	74 17                	je     0x5921
    590a:	3d 40 42 0f 00       	cmp    eax,0xf4240
    590f:	73 08                	jae    0x5919
    5911:	40                   	inc    eax
    5912:	66 39 14 41          	cmp    WORD PTR [ecx+eax*2],dx
    5916:	75 f2                	jne    0x590a
    5918:	c3                   	ret
    5919:	b8 41 42 0f 00       	mov    eax,0xf4241
    591e:	c3                   	ret
    591f:	33 c0                	xor    eax,eax
    5921:	c3                   	ret
    5922:	56                   	push   esi
    5923:	85 c9                	test   ecx,ecx
    5925:	74 1e                	je     0x5945
    5927:	85 d2                	test   edx,edx
    5929:	74 1a                	je     0x5945
    592b:	33 c0                	xor    eax,eax
    592d:	38 01                	cmp    BYTE PTR [ecx],al
    592f:	74 16                	je     0x5947
    5931:	8d 72 ff             	lea    esi,[edx-0x1]
    5934:	3b c6                	cmp    eax,esi
    5936:	73 09                	jae    0x5941
    5938:	40                   	inc    eax
    5939:	80 3c 08 00          	cmp    BYTE PTR [eax+ecx*1],0x0
    593d:	75 f5                	jne    0x5934
    593f:	5e                   	pop    esi
    5940:	c3                   	ret
    5941:	8b c2                	mov    eax,edx
    5943:	5e                   	pop    esi
    5944:	c3                   	ret
    5945:	33 c0                	xor    eax,eax
    5947:	5e                   	pop    esi
    5948:	c3                   	ret
    5949:	55                   	push   ebp
    594a:	8b ec                	mov    ebp,esp
    594c:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    594f:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    5952:	33 d2                	xor    edx,edx
    5954:	f7 f1                	div    ecx
    5956:	50                   	push   eax
    5957:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    595a:	f7 f1                	div    ecx
    595c:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    595f:	e3 02                	jecxz  0x5963
    5961:	89 11                	mov    DWORD PTR [ecx],edx
    5963:	5a                   	pop    edx
    5964:	5d                   	pop    ebp
    5965:	c3                   	ret
    5966:	53                   	push   ebx
    5967:	8b 5c 24 08          	mov    ebx,DWORD PTR [esp+0x8]
    596b:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    596f:	8b cb                	mov    ecx,ebx
    5971:	8b c2                	mov    eax,edx
    5973:	0f af 5c 24 14       	imul   ebx,DWORD PTR [esp+0x14]
    5978:	0f af 54 24 0c       	imul   edx,DWORD PTR [esp+0xc]
    597d:	03 da                	add    ebx,edx
    597f:	f7 e1                	mul    ecx
    5981:	03 d3                	add    edx,ebx
    5983:	5b                   	pop    ebx
    5984:	c3                   	ret
    5985:	55                   	push   ebp
    5986:	8b ec                	mov    ebp,esp
    5988:	51                   	push   ecx
    5989:	8d 45 fc             	lea    eax,[ebp-0x4]
    598c:	b9 78 c3 bd ff       	mov    ecx,0xffbdc378
    5991:	50                   	push   eax
    5992:	6a 00                	push   0x0
    5994:	e8 82 b1 ff ff       	call   0xb1b
    5999:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    599c:	59                   	pop    ecx
    599d:	59                   	pop    ecx
    599e:	8b e5                	mov    esp,ebp
    59a0:	5d                   	pop    ebp
    59a1:	c3                   	ret
    59a2:	51                   	push   ecx
    59a3:	51                   	push   ecx
    59a4:	b9 cf 00 00 00       	mov    ecx,0xcf
    59a9:	0f 32                	rdmsr
    59ab:	a8 04                	test   al,0x4
    59ad:	74 0f                	je     0x59be
    59af:	b9 d9 02 00 00       	mov    ecx,0x2d9
    59b4:	0f 32                	rdmsr
    59b6:	0b c2                	or     eax,edx
    59b8:	74 04                	je     0x59be
    59ba:	b0 01                	mov    al,0x1
    59bc:	eb 02                	jmp    0x59c0
    59be:	32 c0                	xor    al,al
    59c0:	59                   	pop    ecx
    59c1:	59                   	pop    ecx
    59c2:	c3                   	ret
    59c3:	e8 bd ff ff ff       	call   0x5985
    59c8:	68 02 00 20 00       	push   0x200002
    59cd:	68 48 c6 bd ff       	push   0xffbdc648
    59d2:	ff 50 10             	call   DWORD PTR [eax+0x10]
    59d5:	59                   	pop    ecx
    59d6:	59                   	pop    ecx
    59d7:	c3                   	ret
	...
    59e0:	46                   	inc    esi
    59e1:	c3                   	ret
    59e2:	d5 0f                	aad    0xf
    59e4:	60                   	pusha
    59e5:	82 67 40 94          	and    BYTE PTR [edi+0x40],0x94
    59e9:	69 cf 91 68 a3 42    	imul   ecx,edi,0x42a36891
    59ef:	90                   	nop
    59f0:	ef                   	out    dx,eax
    59f1:	0b 27                	or     esp,DWORD PTR [edi]
    59f3:	85 84 69 75 43 a6 ea 	test   DWORD PTR [ecx+ebp*2-0x1559bc8b],eax
    59fa:	b5 aa                	mov    ch,0xaa
    59fc:	90                   	nop
    59fd:	6e                   	outs   dx,BYTE PTR ds:[esi]
    59fe:	dd 4a 2b             	fisttp QWORD PTR [edx+0x2b]
    5a01:	22 0a                	and    cl,BYTE PTR [edx]
    5a03:	83 f5 3f             	xor    ebp,0x3f
    5a06:	2e 43                	cs inc ebx
    5a08:	9d                   	popf
    5a09:	d5 4e                	aad    0x4e
    5a0b:	e3 fc                	jecxz  0x5a09
    5a0d:	a2 aa a2 02 cf       	mov    ds:0xcf02a2aa,al
    5a12:	1a 72 77             	sbb    dh,BYTE PTR [edx+0x77]
    5a15:	4d                   	dec    ebp
    5a16:	2a 4c b3 dc          	sub    cl,BYTE PTR [ebx+esi*4-0x24]
    5a1a:	27                   	daa
    5a1b:	0b 7b a9             	or     edi,DWORD PTR [ebx-0x57]
    5a1e:	e4 b0                	in     al,0xb0
    5a20:	d0 60 22             	shl    BYTE PTR [eax+0x22],1
    5a23:	73 c1                	jae    0x59e6
    5a25:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5a26:	19 41 aa             	sbb    DWORD PTR [ecx-0x56],eax
    5a29:	0c 93                	or     al,0x93
    5a2b:	dc ac 67 0a 31 92 f8 	fsubr  QWORD PTR [edi+eiz*2-0x76dcef6]
    5a32:	ae                   	scas   al,BYTE PTR es:[edi]
    5a33:	41                   	inc    ecx
    5a34:	00 c8                	add    al,cl
    5a36:	c0 4a a9 30          	ror    BYTE PTR [edx-0x57],0x30
    5a3a:	84 ac 47 ca ca 7e 25 	test   BYTE PTR [edi+eax*2+0x257ecaca],ch
    5a41:	4d                   	dec    ebp
    5a42:	f3 01 e2             	repz add edx,esp
    5a45:	4d                   	dec    ebp
    5a46:	ad                   	lods   eax,DWORD PTR ds:[esi]
    5a47:	23 3f                	and    edi,DWORD PTR [edi]
    5a49:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
    5a50:	3a 5a 4d             	cmp    bl,BYTE PTR [edx+0x4d]
    5a53:	82 92 af 0c 4c 9f 19 	adc    BYTE PTR [edx-0x60b3f351],0x19
    5a5a:	19 52 6d             	sbb    DWORD PTR [edx+0x6d],edx
    5a5d:	ca 4a bb             	retf   0xbb4a
    5a60:	6b c5 19             	imul   eax,ebp,0x19
    5a63:	03 3a                	add    edi,DWORD PTR [edx]
    5a65:	c4                   	(bad)
    5a66:	f1                   	int1
    5a67:	42                   	inc    edx
    5a68:	80 be ca 5b d1 d5 c9 	cmp    BYTE PTR [esi-0x2a2ea436],0xc9
    5a6f:	28 2b                	sub    BYTE PTR [ebx],ch
    5a71:	1e                   	push   ds
    5a72:	8f                   	(bad)
    5a73:	d3 b3 21 d1 43 9f    	shl    DWORD PTR [ebx-0x60bc2edf],cl
    5a79:	a8 a5                	test   al,0xa5
    5a7b:	e1 78                	loope  0x5af5
    5a7d:	73 1e                	jae    0x5a9d
    5a7f:	88 58 8d             	mov    BYTE PTR [eax-0x73],bl
    5a82:	39 ef                	cmp    edi,ebp
    5a84:	fd                   	std
    5a85:	9d                   	popf
    5a86:	03 41 bf             	add    eax,DWORD PTR [ecx-0x41]
    5a89:	94                   	xchg   esp,eax
    5a8a:	78 c6                	js     0x5a52
    5a8c:	f4                   	hlt
    5a8d:	fe                   	(bad)
    5a8e:	71 2f                	jno    0x5abf
    5a90:	57                   	push   edi
    5a91:	fe                   	(bad)
    5a92:	33 c1                	xor    eax,ecx
    5a94:	c7                   	(bad)
    5a95:	17                   	pop    ss
    5a96:	09 4b 8b             	or     DWORD PTR [ebx-0x75],ecx
    5a99:	3c 97                	cmp    al,0x97
    5a9b:	c1 89 d0 ab 8d 05 68 	ror    DWORD PTR [ecx+0x58dabd0],0x68
    5aa2:	ef                   	out    dx,eax
    5aa3:	bd 80 20 ad 44       	mov    ebp,0x44ad2080
    5aa8:	93                   	xchg   ebx,eax
    5aa9:	2e 00 04 f5 2c b7 a1 	add    BYTE PTR cs:[esi*8+0x22a1b72c],al
    5ab0:	22 
    5ab1:	aa                   	stos   BYTE PTR es:[edi],al
    5ab2:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    5ab3:	4d                   	dec    ebp
    5ab4:	4a                   	dec    edx
    5ab5:	b5 d7                	mov    ch,0xd7
    5ab7:	43                   	inc    ebx
    5ab8:	87 c8                	xchg   eax,ecx
    5aba:	a3 cf 53 e6 c1       	mov    ds:0xc1e653cf,eax
    5abf:	8a 0e                	mov    cl,BYTE PTR [esi]
    5ac1:	ba 97 56 40 8a       	mov    edx,0x8a405697
    5ac6:	6f                   	outs   dx,DWORD PTR ds:[esi]
    5ac7:	48                   	dec    eax
    5ac8:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    5ac9:	69 05 d1 3d aa 78 6f 	imul   eax,DWORD PTR ds:0x78aa3dd1,0xfb0c126f
    5ad0:	12 0c fb 
    5ad3:	e8 a1 0d 20 4a       	call   0x4a206879
    5ad8:	b3 36                	mov    bl,0x36
    5ada:	fb                   	sti
    5adb:	75 93                	jne    0x5a70
    5add:	8c e0                	mov    eax,fs
    5adf:	14 11                	adc    al,0x11
    5ae1:	6c                   	ins    BYTE PTR es:[edi],dx
    5ae2:	45                   	inc    ebp
    5ae3:	08 85 db 14 49 8d    	or     BYTE PTR [ebp-0x72b6eb25],al
    5ae9:	1a e5                	sbb    ah,ch
    5aeb:	ac                   	lods   al,BYTE PTR ds:[esi]
    5aec:	64 37                	fs aaa
    5aee:	e8 96 a9 c2 f9       	call   0xf9c30489
    5af3:	d0 32                	shl    BYTE PTR [edx],1
    5af5:	73 33                	jae    0x5b2a
    5af7:	47                   	inc    edi
    5af8:	8d b1 98 79 27 60    	lea    esi,[ecx+0x60277998]
    5afe:	da e6                	(bad)
    5b00:	8f                   	(bad)
    5b01:	78 66                	js     0x5b69
    5b03:	48                   	dec    eax
    5b04:	a8 6b                	test   al,0x6b
    5b06:	d8 47 83             	fadd   DWORD PTR [edi-0x7d]
    5b09:	06                   	push   es
    5b0a:	ac                   	lods   al,BYTE PTR ds:[esi]
    5b0b:	f7 7f 55             	idiv   DWORD PTR [edi+0x55]
    5b0e:	10 46 cc             	adc    BYTE PTR [esi-0x34],al
    5b11:	08 ce                	or     dh,cl
    5b13:	fb                   	sti
    5b14:	f2 60                	repnz pusha
    5b16:	df 4b b7             	fisttp WORD PTR [ebx-0x49]
    5b19:	88 09                	mov    BYTE PTR [ecx],cl
    5b1b:	bb 81 65 52 2b       	mov    ebx,0x2b526581
    5b20:	90                   	nop
    5b21:	6f                   	outs   dx,DWORD PTR ds:[esi]
    5b22:	4c                   	dec    esp
    5b23:	1f                   	pop    ds
    5b24:	6b b0 d8 48 a2 01 ba 	imul   esi,DWORD PTR [eax+0x1a248d8],0xffffffba
    5b2b:	e5 f1                	in     eax,0xf1
    5b2d:	cd 7d                	int    0x7d
    5b2f:	56                   	push   esi
    5b30:	25 0f 7e 06 4f       	and    eax,0x4f067e0f
    5b35:	37                   	aaa
    5b36:	c2 47 17             	ret    0x1747
    5b39:	92                   	xchg   edx,eax
    5b3a:	86 dc                	xchg   ah,bl
    5b3c:	db c4                	fcmovnb st,st(4)
    5b3e:	8a c9                	mov    cl,cl
    5b40:	4c                   	dec    esp
    5b41:	08 cf                	or     bh,cl
    5b43:	26 db c9             	es fcmovne st,st(1)
    5b46:	bb 41 92 c6 d1       	mov    ebx,0xd1c69241
    5b4b:	97                   	xchg   edi,eax
    5b4c:	b8 a1 e4 bf 03       	mov    eax,0x3bfe4a1
    5b51:	db b4 20 60 d1 83 4f 	(bad) [eax+eiz*1+0x4f83d160]
    5b58:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    5b59:	01 9a 8a a8 88 68    	add    DWORD PTR [edx+0x6888a88a],ebx
    5b5f:	14 48                	adc    al,0x48
    5b61:	d7                   	xlat   BYTE PTR ds:[ebx]
    5b62:	08 74 8c fc          	or     BYTE PTR [esp+ecx*4-0x4],dh
    5b66:	e6 4e                	out    0x4e,al
    5b68:	92                   	xchg   edx,eax
    5b69:	88 c4                	mov    ah,al
    5b6b:	be c0 92 a4 10       	mov    esi,0x10a492c0
    5b70:	c9                   	leave
    5b71:	f3 ba 81 95 f2 72    	repz mov edx,0x72f29581
    5b77:	45                   	inc    ebp
    5b78:	8b 21                	mov    esp,DWORD PTR [ecx]
    5b7a:	79 3f                	jns    0x5bbb
    5b7c:	a3 1b a5 db 2c       	mov    ds:0x2cdba51b,eax
    5b81:	e6 a6                	out    0xa6,al
    5b83:	77 6b                	ja     0x5bf0
    5b85:	71 86                	jno    0x5b0d
    5b87:	43                   	inc    ebx
    5b88:	9e                   	sahf
    5b89:	9c                   	pushf
    5b8a:	23 a0 2e 13 7b 3a    	and    esp,DWORD PTR [eax+0x3a7b132e]
    5b90:	63 cf                	arpl   edi,ecx
    5b92:	e5 03                	in     eax,0x3
    5b94:	bb be 41 40 b7       	mov    ebx,0xb74041be
    5b99:	e7 bf                	out    0xbf,eax
    5b9b:	54                   	push   esp
    5b9c:	61                   	popa
    5b9d:	20 f1                	and    cl,dh
    5b9f:	c5 3b                	lds    edi,FWORD PTR [ebx]
    5ba1:	11 ed                	adc    ebp,ebp
    5ba3:	67 ab                	stos   DWORD PTR es:[di],eax
    5ba5:	d4 f5                	aam    0xf5
    5ba7:	43                   	inc    ebx
    5ba8:	9c                   	pushf
    5ba9:	3c 35                	cmp    al,0x35
    5bab:	44                   	inc    esp
    5bac:	15 aa 47 5c 29       	adc    eax,0x295c47aa
    5bb1:	d8 4e 51             	fmul   DWORD PTR [esi+0x51]
    5bb4:	bb b2 be 46 a9       	mov    ebx,0xa946beb2
    5bb9:	78 6d                	js     0x5c28
    5bbb:	0c 91                	or     al,0x91
    5bbd:	c1 eb e4             	shr    ebx,0xe4
    5bc0:	77 74                	ja     0x5c36
    5bc2:	e1 f2                	loope  0x5bb6
    5bc4:	f3 93                	repz xchg ebx,eax
    5bc6:	0d 43 9e 08 3c       	or     eax,0x3c089e43
    5bcb:	cc                   	int3
    5bcc:	6e                   	outs   dx,BYTE PTR ds:[esi]
    5bcd:	2f                   	das
    5bce:	6c                   	ins    BYTE PTR es:[edi],dx
    5bcf:	4b                   	dec    ebx
    5bd0:	38 ab 77 83 b0 f8    	cmp    BYTE PTR [ebx-0x74f7c89],ch
    5bd6:	6a 47                	push   0x47
    5bd8:	9c                   	pushf
    5bd9:	a1 68 ea 78 57       	mov    eax,ds:0x5778ea68
    5bde:	d8 2a                	fsubr  DWORD PTR [edx]
    5be0:	78 e5                	js     0x5bc7
    5be2:	8c 8c 3d 8a 1c 4f 99 	mov    WORD PTR [ebp+edi*1-0x66b0e376],cs
    5be9:	35 89 61 85 c3       	xor    eax,0xc3856189
    5bee:	2d d3 69 e2 2d       	sub    eax,0x2de269d3
    5bf3:	42                   	inc    edx
    5bf4:	ef                   	out    dx,eax
    5bf5:	b2 29                	mov    dl,0x29
    5bf7:	48                   	dec    eax
    5bf8:	93                   	xchg   ebx,eax
    5bf9:	36 0b e4             	ss or  esp,esp
    5bfc:	98                   	cwde
    5bfd:	b5 53                	mov    ch,0x53
    5bff:	b2 65                	mov    dl,0x65
    5c01:	57                   	push   edi
    5c02:	c4 6c e4 cc          	les    ebp,FWORD PTR [esp+eiz*8-0x34]
    5c06:	fd                   	std
    5c07:	42                   	inc    edx
    5c08:	bc 56 01 1a aa       	mov    esp,0xaa1a0156
    5c0d:	c6                   	(bad)
    5c0e:	c9                   	leave
    5c0f:	a8 49                	test   al,0x49
    5c11:	e6 24                	out    0x24,al
    5c13:	7c f0                	jl     0x5c05
    5c15:	c1 f9 4c             	sar    ecx,0x4c
    5c18:	87 96 e7 a0 ee 34    	xchg   DWORD PTR [esi+0x34eea0e7],edx
    5c1e:	43                   	inc    ebx
    5c1f:	f8                   	clc
    5c20:	3d 64 94 f8 49       	cmp    eax,0x49f89464
    5c25:	c4                   	(bad)
    5c26:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
    5c29:	a8 85                	test   al,0x85
    5c2b:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
    5c30:	fa                   	cli
    5c31:	62 5f c6             	bound  ebx,QWORD PTR [edi-0x3a]
    5c34:	b9 52 37 48 86       	mov    ecx,0x86483752
    5c39:	eb 1a                	jmp    0x5c55
    5c3b:	fb                   	sti
    5c3c:	d4 ad                	aam    0xad
    5c3e:	bb 3e db fb 1c       	mov    ebx,0x1cfbdb3e
    5c43:	bc 50 7e be 42       	mov    esp,0x42be7e50
    5c48:	b4 87                	mov    ah,0x87
    5c4a:	22 e0                	and    ah,al
    5c4c:	a9 0c b0 52 d5       	test   eax,0xd552b00c
    5c51:	2a d1                	sub    dl,cl
    5c53:	30 c6                	xor    dh,al
    5c55:	a3 c7 49 a2 fd       	mov    ds:0xfda249c7,eax
    5c5a:	35 5c cb 61 cb       	xor    eax,0xcb61cb5c
    5c5f:	cf                   	iret
    5c60:	4c                   	dec    esp
    5c61:	1b b3 9d ef f5 bb    	sbb    esi,DWORD PTR [ebx-0x440a1063]
    5c67:	48                   	dec    eax
    5c68:	94                   	xchg   esp,eax
    5c69:	2b 18                	sub    ebx,DWORD PTR [eax]
    5c6b:	1f                   	pop    ds
    5c6c:	7e 3a                	jle    0x5ca8
    5c6e:	3e 40                	ds inc eax
    5c70:	2f                   	das
    5c71:	03 e6                	add    esp,esi
    5c73:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    5c74:	58                   	pop    eax
    5c75:	1e                   	push   ds
    5c76:	7e 40                	jle    0x5cb8
    5c78:	9a b8 c6 30 c6 c4 11 	call   0x11c4:0xc630c6b8
    5c7f:	8e 4c 00 4c          	mov    cs,WORD PTR [eax+eax*1+0x4c]
    5c83:	b9 ab a0 f0 40       	mov    ecx,0x40f0a0ab
    5c88:	9b                   	fwait
    5c89:	61                   	popa
    5c8a:	0b 25 88 be fd c6    	or     esp,DWORD PTR ds:0xc6fdbe88
    5c90:	bc 1b 15 ad a0       	mov    esp,0xa0ad151b
    5c95:	d5 1e                	aad    0x1e
    5c97:	48                   	dec    eax
    5c98:	9d                   	popf
    5c99:	19 f6                	sbb    esi,esi
    5c9b:	7b 79                	jnp    0x5d16
    5c9d:	e9 8f 68 d0 73       	jmp    0x73d0c531
    5ca2:	6c                   	ins    BYTE PTR es:[edi],dx
    5ca3:	c5 db 1c             	(bad)
    5ca6:	0c 4c                	or     al,0x4c
    5ca8:	a9 57 ea 62 a9       	test   eax,0xa962ea57
    5cad:	e6 f5                	out    0xf5,al
    5caf:	0c c2                	or     al,0xc2
    5cb1:	0e                   	push   cs
    5cb2:	1c fc                	sbb    al,0xfc
    5cb4:	b4 c6                	mov    ah,0xc6
    5cb6:	05 4f bb 85 c8       	add    eax,0xc885bb4f
    5cbb:	00 8d 5b 4a b7 42    	add    BYTE PTR [ebp+0x42b74a5b],cl
    5cc1:	62 c3 fe d8 f8       	(bad) {bad}
    5cc6:	43                   	inc    ebx
    5cc7:	4b                   	dec    ebx
    5cc8:	87 94 4f 1f 9f 63 8d 	xchg   DWORD PTR [edi+ecx*2-0x729c60e1],edx
    5ccf:	dc c1                	fadd   st(1),st
    5cd1:	b1 ed                	mov    cl,0xed
    5cd3:	49                   	dec    ecx
    5cd4:	21 bf 61 47 bb 12    	and    DWORD PTR [edi+0x12bb4761],edi
    5cda:	eb 00                	jmp    0x5cdc
    5cdc:	31 aa bb 39 50 c8    	xor    DWORD PTR [edx-0x37afc645],ebp
    5ce2:	1c 9e                	sbb    al,0x9e
    5ce4:	31 67 48             	xor    DWORD PTR [edi+0x48],esp
    5ce7:	48                   	dec    eax
    5ce8:	87 52 66             	xchg   DWORD PTR [edx+0x66],edx
    5ceb:	73 c7                	jae    0x5cb4
    5ced:	00 5e ee             	add    BYTE PTR [esi-0x12],bl
    5cf0:	77 55                	ja     0x5d47
    5cf2:	52                   	push   edx
    5cf3:	4a                   	dec    edx
    5cf4:	69 34 11 4f 99 cf fb 	imul   esi,DWORD PTR [ecx+edx*1],0xfbcf994f
    5cfb:	cd 5e                	int    0x5e
    5cfd:	f1                   	int1
    5cfe:	84 e4                	test   ah,ah
    5d00:	fe                   	(bad)
    5d01:	27                   	daa
    5d02:	5c                   	pop    esp
    5d03:	1b 1c f0             	sbb    ebx,DWORD PTR [eax+esi*8]
    5d06:	bc 4f ae ae 34       	mov    esp,0x34aeae4f
    5d0b:	1b 2e                	sbb    ebp,DWORD PTR [esi]
    5d0d:	99                   	cdq
    5d0e:	2a 17                	sub    dl,BYTE PTR [edi]
    5d10:	c1 97 7c 97 e1 47 6b 	rcl    DWORD PTR [edi+0x47e1977c],0x6b
    5d17:	4b                   	dec    ebx
    5d18:	96                   	xchg   esi,eax
    5d19:	69 43 66 99 cb e4 5b 	imul   eax,DWORD PTR [ebx+0x66],0x5be4cb99
    5d20:	ae                   	scas   al,BYTE PTR es:[edi]
    5d21:	14 cf                	adc    al,0xcf
    5d23:	75 41                	jne    0x5d66
    5d25:	34 dc                	xor    al,0xdc
    5d27:	49                   	dec    ecx
    5d28:	aa                   	stos   BYTE PTR es:[edi],al
    5d29:	10 bb 35 a7 ba 8b    	adc    BYTE PTR [ebx-0x744558cb],bh
    5d2f:	ab                   	stos   DWORD PTR es:[edi],eax
    5d30:	66 f3 4a             	repz dec dx
    5d33:	ab                   	stos   DWORD PTR es:[edi],eax
    5d34:	50                   	push   eax
    5d35:	22 c3                	and    al,bl
    5d37:	40                   	inc    eax
    5d38:	92                   	xchg   edx,eax
    5d39:	db 36                	(bad) [esi]
    5d3b:	61                   	popa
    5d3c:	c6                   	(bad)
    5d3d:	71 3c                	jno    0x5d7b
    5d3f:	5a                   	pop    edx
    5d40:	98                   	cwde
    5d41:	69 95 c7 65 c0 c4 46 	imul   edx,DWORD PTR [ebp-0x3b3f9a39],0x582f8e46
    5d48:	8e 2f 58 
    5d4b:	2b 67 eb             	sub    esp,DWORD PTR [edi-0x15]
    5d4e:	be 2f 40 00 00       	mov    esi,0x402f
    5d53:	80 58 c5 bd          	sbb    BYTE PTR [eax-0x3b],0xbd
    5d57:	ff 20                	jmp    DWORD PTR [eax]
    5d59:	6f                   	outs   dx,DWORD PTR ds:[esi]
    5d5a:	bd ff 40 00 00       	mov    ebp,0x40ff
    5d5f:	80 38 c5             	cmp    BYTE PTR [eax],0xc5
    5d62:	bd ff 5b 6d bd       	mov    ebp,0xbd6d5bff
    5d67:	ff 10                	call   DWORD PTR [eax]
    5d69:	00 00                	add    BYTE PTR [eax],al
    5d6b:	80 b8 c3 bd ff ac c6 	cmp    BYTE PTR [eax-0x5300423d],0xc6
    5d72:	bd ff 04 6d bd       	mov    ebp,0xbd6d04ff
    5d77:	ff 10                	call   DWORD PTR [eax]
    5d79:	00 00                	add    BYTE PTR [eax],al
    5d7b:	80 98 c4 bd ff 00 00 	sbb    BYTE PTR [eax+0xffbdc4],0x0
    5d82:	00 00                	add    BYTE PTR [eax],al
    5d84:	10 00                	adc    BYTE PTR [eax],al
    5d86:	00 80 58 c4 bd ff    	add    BYTE PTR [eax-0x423ba8],al
    5d8c:	c8 c6 bd ff          	enter  0xbdc6,0xff
    5d90:	01 00                	add    DWORD PTR [eax],eax
    5d92:	00 00                	add    BYTE PTR [eax],al
    5d94:	8b a6 bd ff ff 00    	mov    esp,DWORD PTR [esi+0xffffbd]
    5d9a:	00 00                	add    BYTE PTR [eax],al
    5d9c:	00 00                	add    BYTE PTR [eax],al
    5d9e:	00 00                	add    BYTE PTR [eax],al
    5da0:	50                   	push   eax
    5da1:	02 00                	add    al,BYTE PTR [eax]
    5da3:	00 58 02             	add    BYTE PTR [eax+0x2],bl
    5da6:	00 00                	add    BYTE PTR [eax],al
    5da8:	59                   	pop    ecx
    5da9:	02 00                	add    al,BYTE PTR [eax]
    5dab:	00 68 02             	add    BYTE PTR [eax+0x2],ch
    5dae:	00 00                	add    BYTE PTR [eax],al
    5db0:	69 02 00 00 6a 02    	imul   eax,DWORD PTR [edx],0x26a0000
    5db6:	00 00                	add    BYTE PTR [eax],al
    5db8:	6b 02 00             	imul   eax,DWORD PTR [edx],0x0
    5dbb:	00 6c 02 00          	add    BYTE PTR [edx+eax*1+0x0],ch
    5dbf:	00 6d 02             	add    BYTE PTR [ebp+0x2],ch
    5dc2:	00 00                	add    BYTE PTR [eax],al
    5dc4:	6e                   	outs   dx,BYTE PTR ds:[esi]
    5dc5:	02 00                	add    al,BYTE PTR [eax]
    5dc7:	00 6f 02             	add    BYTE PTR [edi+0x2],ch
    5dca:	00 00                	add    BYTE PTR [eax],al
    5dcc:	50                   	push   eax
    5dcd:	4f                   	dec    edi
    5dce:	53                   	push   ebx
    5dcf:	54                   	push   esp
    5dd0:	43                   	inc    ebx
    5dd1:	4f                   	dec    edi
    5dd2:	44                   	inc    esp
    5dd3:	45                   	inc    ebp
    5dd4:	20 3d 20 3c 25 30    	and    BYTE PTR ds:0x30253c20,bh
    5dda:	38 78 3e             	cmp    BYTE PTR [eax+0x3e],bh
    5ddd:	0a 00                	or     al,BYTE PTR [eax]
    5ddf:	00 04 04             	add    BYTE PTR [esp+eax*1],al
    5de2:	04 00                	add    al,0x0
    5de4:	04 14                	add    al,0x14
    5de6:	01 00                	add    DWORD PTR [eax],eax
    5de8:	01 18                	add    DWORD PTR [eax],ebx
    5dea:	01 00                	add    DWORD PTR [eax],eax
    5dec:	04 20                	add    al,0x20
    5dee:	01 00                	add    DWORD PTR [eax],eax
    5df0:	04 20                	add    al,0x20
    5df2:	02 00                	add    al,BYTE PTR [eax]
    5df4:	02 28                	add    ch,BYTE PTR [eax]
    5df6:	01 00                	add    DWORD PTR [eax],eax
    5df8:	04 30                	add    al,0x30
    5dfa:	06                   	push   es
    5dfb:	00 10                	add    BYTE PTR [eax],dl
    5dfd:	30 00                	xor    BYTE PTR [eax],al
    5dff:	00 04 48             	add    BYTE PTR [eax+ecx*2],al
    5e02:	01 00                	add    DWORD PTR [eax],eax
    5e04:	04 30                	add    al,0x30
    5e06:	01 00                	add    DWORD PTR [eax],eax
    5e08:	04 30                	add    al,0x30
    5e0a:	02 00                	add    al,BYTE PTR [eax]
    5e0c:	10 38                	adc    BYTE PTR [eax],bh
    5e0e:	00 00                	add    BYTE PTR [eax],al
    5e10:	04 30                	add    al,0x30
    5e12:	02 00                	add    al,BYTE PTR [eax]
    5e14:	04 38                	add    al,0x38
    5e16:	02 00                	add    al,BYTE PTR [eax]
    5e18:	10 40 00             	adc    BYTE PTR [eax+0x0],al
    5e1b:	00 04 30             	add    BYTE PTR [eax+esi*1],al
    5e1e:	04 00                	add    al,0x0
    5e20:	ff 00                	inc    DWORD PTR [eax]
	...
    5e2e:	00 00                	add    BYTE PTR [eax],al
    5e30:	30 00                	xor    BYTE PTR [eax],al
    5e32:	00 00                	add    BYTE PTR [eax],al
    5e34:	02 08                	add    cl,BYTE PTR [eax]
    5e36:	00 00                	add    BYTE PTR [eax],al
    5e38:	3b 00                	cmp    eax,DWORD PTR [eax]
    5e3a:	00 00                	add    BYTE PTR [eax],al
    5e3c:	02 08                	add    cl,BYTE PTR [eax]
    5e3e:	00 00                	add    BYTE PTR [eax],al
    5e40:	31 00                	xor    DWORD PTR [eax],eax
    5e42:	00 00                	add    BYTE PTR [eax],al
    5e44:	04 08                	add    al,0x8
    5e46:	00 00                	add    BYTE PTR [eax],al
    5e48:	32 00                	xor    al,BYTE PTR [eax]
    5e4a:	00 00                	add    BYTE PTR [eax],al
    5e4c:	06                   	push   es
    5e4d:	08 00                	or     BYTE PTR [eax],al
    5e4f:	00 35 00 00 00 06    	add    BYTE PTR ds:0x6000000,dh
    5e55:	08 00                	or     BYTE PTR [eax],al
    5e57:	00 38                	add    BYTE PTR [eax],bh
    5e59:	00 00                	add    BYTE PTR [eax],al
    5e5b:	00 04 08             	add    BYTE PTR [eax+ecx*1],al
    5e5e:	00 00                	add    BYTE PTR [eax],al
    5e60:	39 00                	cmp    DWORD PTR [eax],eax
    5e62:	00 00                	add    BYTE PTR [eax],al
    5e64:	04 04                	add    al,0x4
    5e66:	00 00                	add    BYTE PTR [eax],al
    5e68:	3a 00                	cmp    al,BYTE PTR [eax]
    5e6a:	00 00                	add    BYTE PTR [eax],al
    5e6c:	04 04                	add    al,0x4
    5e6e:	00 00                	add    BYTE PTR [eax],al
    5e70:	36 00 00             	add    BYTE PTR ss:[eax],al
    5e73:	00 01                	add    BYTE PTR [ecx],al
    5e75:	04 00                	add    al,0x0
    5e77:	00 3d 00 00 00 01    	add    BYTE PTR ds:0x1000000,bh
    5e7d:	04 00                	add    al,0x0
    5e7f:	00 37                	add    BYTE PTR [edi],dh
    5e81:	00 00                	add    BYTE PTR [eax],al
    5e83:	00 02                	add    BYTE PTR [edx],al
    5e85:	04 00                	add    al,0x0
    5e87:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
    5e8a:	00 00                	add    BYTE PTR [eax],al
    5e8c:	02 04 00             	add    al,BYTE PTR [eax+eax*1]
    5e8f:	00 3e                	add    BYTE PTR [esi],bh
    5e91:	00 00                	add    BYTE PTR [eax],al
    5e93:	00 02                	add    BYTE PTR [edx],al
    5e95:	04 00                	add    al,0x0
    5e97:	00 42 00             	add    BYTE PTR [edx+0x0],al
    5e9a:	00 00                	add    BYTE PTR [eax],al
    5e9c:	06                   	push   es
    5e9d:	04 00                	add    al,0x0
    5e9f:	00 3f                	add    BYTE PTR [edi],bh
    5ea1:	00 00                	add    BYTE PTR [eax],al
    5ea3:	00 01                	add    BYTE PTR [ecx],al
    5ea5:	08 00                	or     BYTE PTR [eax],al
    5ea7:	00 41 00             	add    BYTE PTR [ecx+0x0],al
    5eaa:	00 00                	add    BYTE PTR [eax],al
    5eac:	06                   	push   es
    5ead:	04 00                	add    al,0x0
    5eaf:	00 40 00             	add    BYTE PTR [eax+0x0],al
    5eb2:	00 00                	add    BYTE PTR [eax],al
    5eb4:	06                   	push   es
    5eb5:	06                   	push   es
    5eb6:	00 00                	add    BYTE PTR [eax],al
    5eb8:	50                   	push   eax
    5eb9:	00 00                	add    BYTE PTR [eax],al
    5ebb:	00 01                	add    BYTE PTR [ecx],al
    5ebd:	08 00                	or     BYTE PTR [eax],al
    5ebf:	00 51 00             	add    BYTE PTR [ecx+0x0],dl
    5ec2:	00 00                	add    BYTE PTR [eax],al
    5ec4:	01 08                	add    DWORD PTR [eax],ecx
    5ec6:	00 00                	add    BYTE PTR [eax],al
    5ec8:	53                   	push   ebx
    5ec9:	00 00                	add    BYTE PTR [eax],al
    5ecb:	00 01                	add    BYTE PTR [ecx],al
    5ecd:	04 00                	add    al,0x0
    5ecf:	00 52 00             	add    BYTE PTR [edx+0x0],dl
    5ed2:	00 00                	add    BYTE PTR [eax],al
    5ed4:	01 04 00             	add    DWORD PTR [eax+eax*1],eax
    5ed7:	00 54 00 00          	add    BYTE PTR [eax+eax*1+0x0],dl
    5edb:	00 02                	add    BYTE PTR [edx],al
    5edd:	04 00                	add    al,0x0
    5edf:	00 55 00             	add    BYTE PTR [ebp+0x0],dl
    5ee2:	00 00                	add    BYTE PTR [eax],al
    5ee4:	02 08                	add    cl,BYTE PTR [eax]
    5ee6:	00 00                	add    BYTE PTR [eax],al
    5ee8:	56                   	push   esi
    5ee9:	00 00                	add    BYTE PTR [eax],al
    5eeb:	00 01                	add    BYTE PTR [ecx],al
    5eed:	08 00                	or     BYTE PTR [eax],al
    5eef:	00 57 00             	add    BYTE PTR [edi+0x0],dl
    5ef2:	00 00                	add    BYTE PTR [eax],al
    5ef4:	02 08                	add    cl,BYTE PTR [eax]
    5ef6:	00 00                	add    BYTE PTR [eax],al
    5ef8:	59                   	pop    ecx
    5ef9:	00 00                	add    BYTE PTR [eax],al
    5efb:	00 02                	add    BYTE PTR [edx],al
    5efd:	04 00                	add    al,0x0
    5eff:	00 58 00             	add    BYTE PTR [eax+0x0],bl
    5f02:	00 00                	add    BYTE PTR [eax],al
    5f04:	01 04 00             	add    DWORD PTR [eax+eax*1],eax
    5f07:	00 60 00             	add    BYTE PTR [eax+0x0],ah
    5f0a:	00 00                	add    BYTE PTR [eax],al
    5f0c:	01 04 00             	add    DWORD PTR [eax+eax*1],eax
    5f0f:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
    5f12:	00 00                	add    BYTE PTR [eax],al
    5f14:	02 04 00             	add    al,BYTE PTR [eax+eax*1]
    5f17:	00 62 00             	add    BYTE PTR [edx+0x0],ah
    5f1a:	00 00                	add    BYTE PTR [eax],al
    5f1c:	01 08                	add    DWORD PTR [eax],ecx
    5f1e:	00 00                	add    BYTE PTR [eax],al
    5f20:	63 00                	arpl   WORD PTR [eax],eax
    5f22:	00 00                	add    BYTE PTR [eax],al
    5f24:	02 08                	add    cl,BYTE PTR [eax]
    5f26:	00 00                	add    BYTE PTR [eax],al
    5f28:	c0 00 00             	rol    BYTE PTR [eax],0x0
    5f2b:	00 02                	add    BYTE PTR [edx],al
    5f2d:	08 00                	or     BYTE PTR [eax],al
    5f2f:	00 c1                	add    cl,al
    5f31:	00 00                	add    BYTE PTR [eax],al
    5f33:	00 04 08             	add    BYTE PTR [eax+ecx*1],al
    5f36:	00 00                	add    BYTE PTR [eax],al
    5f38:	c2 00 00             	ret    0x0
    5f3b:	00 04 08             	add    BYTE PTR [eax+ecx*1],al
    5f3e:	00 00                	add    BYTE PTR [eax],al
    5f40:	c3                   	ret
    5f41:	00 00                	add    BYTE PTR [eax],al
    5f43:	00 06                	add    BYTE PTR [esi],al
    5f45:	08 00                	or     BYTE PTR [eax],al
    5f47:	00 c4                	add    ah,al
    5f49:	00 00                	add    BYTE PTR [eax],al
    5f4b:	00 06                	add    BYTE PTR [esi],al
    5f4d:	08 00                	or     BYTE PTR [eax],al
    5f4f:	00 c5                	add    ch,al
    5f51:	00 00                	add    BYTE PTR [eax],al
    5f53:	00 04 04             	add    BYTE PTR [esp+eax*1],al
    5f56:	00 00                	add    BYTE PTR [eax],al
    5f58:	c6 00 00             	mov    BYTE PTR [eax],0x0
    5f5b:	00 01                	add    BYTE PTR [ecx],al
    5f5d:	04 00                	add    al,0x0
    5f5f:	00 c7                	add    bh,al
    5f61:	00 00                	add    BYTE PTR [eax],al
    5f63:	00 02                	add    BYTE PTR [edx],al
    5f65:	04 00                	add    al,0x0
    5f67:	00 c9                	add    cl,cl
    5f69:	00 00                	add    BYTE PTR [eax],al
    5f6b:	00 04 04             	add    BYTE PTR [esp+eax*1],al
    5f6e:	00 00                	add    BYTE PTR [eax],al
    5f70:	ca 00 00             	retf   0x0
    5f73:	00 02                	add    BYTE PTR [edx],al
    5f75:	08 00                	or     BYTE PTR [eax],al
    5f77:	00 cb                	add    bl,cl
    5f79:	00 00                	add    BYTE PTR [eax],al
    5f7b:	00 06                	add    BYTE PTR [esi],al
    5f7d:	04 00                	add    al,0x0
    5f7f:	00 cc                	add    ah,cl
    5f81:	00 00                	add    BYTE PTR [eax],al
    5f83:	00 06                	add    BYTE PTR [esi],al
    5f85:	04 00                	add    al,0x0
    5f87:	00 d0                	add    al,dl
    5f89:	00 00                	add    BYTE PTR [eax],al
    5f8b:	00 02                	add    BYTE PTR [edx],al
    5f8d:	08 00                	or     BYTE PTR [eax],al
    5f8f:	00 d1                	add    cl,dl
    5f91:	00 00                	add    BYTE PTR [eax],al
    5f93:	00 04 08             	add    BYTE PTR [eax+ecx*1],al
    5f96:	00 00                	add    BYTE PTR [eax],al
    5f98:	d2 00                	rol    BYTE PTR [eax],cl
    5f9a:	00 00                	add    BYTE PTR [eax],al
    5f9c:	04 08                	add    al,0x8
    5f9e:	00 00                	add    BYTE PTR [eax],al
    5fa0:	d3 00                	rol    DWORD PTR [eax],cl
    5fa2:	00 00                	add    BYTE PTR [eax],al
    5fa4:	06                   	push   es
    5fa5:	08 00                	or     BYTE PTR [eax],al
    5fa7:	00 d4                	add    ah,dl
    5fa9:	00 00                	add    BYTE PTR [eax],al
    5fab:	00 06                	add    BYTE PTR [esi],al
    5fad:	08 00                	or     BYTE PTR [eax],al
    5faf:	00 d5                	add    ch,dl
    5fb1:	00 00                	add    BYTE PTR [eax],al
    5fb3:	00 04 04             	add    BYTE PTR [esp+eax*1],al
    5fb6:	00 00                	add    BYTE PTR [eax],al
    5fb8:	3c 6e                	cmp    al,0x6e
    5fba:	75 6c                	jne    0x6028
    5fbc:	6c                   	ins    BYTE PTR es:[edi],dx
    5fbd:	20 73 74             	and    BYTE PTR [ebx+0x74],dh
    5fc0:	72 69                	jb     0x602b
    5fc2:	6e                   	outs   dx,BYTE PTR ds:[esi]
    5fc3:	67 3e 00 00          	add    BYTE PTR ds:[bx+si],al
    5fc7:	00 3c 6e             	add    BYTE PTR [esi+ebp*2],bh
    5fca:	75 6c                	jne    0x6038
    5fcc:	6c                   	ins    BYTE PTR es:[edi],dx
    5fcd:	20 67 75             	and    BYTE PTR [edi+0x75],ah
    5fd0:	69 64 3e 00 25 30 38 	imul   esp,DWORD PTR [esi+edi*1+0x0],0x78383025
    5fd7:	78 
    5fd8:	2d 25 30 34 78       	sub    eax,0x78343025
    5fdd:	2d 25 30 34 78       	sub    eax,0x78343025
    5fe2:	2d 25 30 32 78       	sub    eax,0x78323025
    5fe7:	25 30 32 78 2d       	and    eax,0x2d783230
    5fec:	25 30 32 78 25       	and    eax,0x25783230
    5ff1:	30 32                	xor    BYTE PTR [edx],dh
    5ff3:	78 25                	js     0x601a
    5ff5:	30 32                	xor    BYTE PTR [edx],dh
    5ff7:	78 25                	js     0x601e
    5ff9:	30 32                	xor    BYTE PTR [edx],dh
    5ffb:	78 25                	js     0x6022
    5ffd:	30 32                	xor    BYTE PTR [edx],dh
    5fff:	78 25                	js     0x6026
    6001:	30 32                	xor    BYTE PTR [edx],dh
    6003:	78 00                	js     0x6005
    6005:	00 00                	add    BYTE PTR [eax],al
    6007:	00 3c 6e             	add    BYTE PTR [esi+ebp*2],bh
    600a:	75 6c                	jne    0x6078
    600c:	6c                   	ins    BYTE PTR es:[edi],dx
    600d:	20 74 69 6d          	and    BYTE PTR [ecx+ebp*2+0x6d],dh
    6011:	65 3e 00 25 30 32 64 	gs add BYTE PTR ds:0x2f643230,ah
    6018:	2f 
    6019:	25 30 32 64 2f       	and    eax,0x2f643230
    601e:	25 30 34 64 20       	and    eax,0x20643430
    6023:	20 25 30 32 64 3a    	and    BYTE PTR ds:0x3a643230,ah
    6029:	25 30 32 64 00       	and    eax,0x643230
    602e:	00 00                	add    BYTE PTR [eax],al
    6030:	25 30 38 58 00       	and    eax,0x583830
    6035:	00 00                	add    BYTE PTR [eax],al
    6037:	00 0d 0a 00 00 0d    	add    BYTE PTR ds:0xd00000a,cl
    603d:	00 00                	add    BYTE PTR [eax],al
    603f:	00 53 75             	add    BYTE PTR [ebx+0x75],dl
    6042:	63 63 65             	arpl   WORD PTR [ebx+0x65],esp
    6045:	73 73                	jae    0x60ba
	...
    6057:	00 00                	add    BYTE PTR [eax],al
    6059:	57                   	push   edi
    605a:	61                   	popa
    605b:	72 6e                	jb     0x60cb
    605d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [esi+0x67],0x6b6e5520
    6064:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6065:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6066:	77 6e                	ja     0x60d6
    6068:	20 47 6c             	and    BYTE PTR [edi+0x6c],al
    606b:	79 70                	jns    0x60dd
    606d:	68 00 00 00 00       	push   0x0
    6072:	57                   	push   edi
    6073:	61                   	popa
    6074:	72 6e                	jb     0x60e4
    6076:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [esi+0x67],0x6c654420
    607d:	65 74 65             	gs je  0x60e5
    6080:	20 46 61             	and    BYTE PTR [esi+0x61],al
    6083:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [ebp+esi*2+0x72],0x65
    608a:	00 
    608b:	57                   	push   edi
    608c:	61                   	popa
    608d:	72 6e                	jb     0x60fd
    608f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [esi+0x67],0x69725720
    6096:	74 65                	je     0x60fd
    6098:	20 46 61             	and    BYTE PTR [esi+0x61],al
    609b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [ebp+esi*2+0x72],0x65
    60a2:	00 
    60a3:	00 57 61             	add    BYTE PTR [edi+0x61],dl
    60a6:	72 6e                	jb     0x6116
    60a8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [esi+0x67],0x66754220
    60af:	66 65 72 20          	data16 gs jb 0x60d3
    60b3:	54                   	push   esp
    60b4:	6f                   	outs   dx,DWORD PTR ds:[esi]
    60b5:	6f                   	outs   dx,DWORD PTR ds:[esi]
    60b6:	20 53 6d             	and    BYTE PTR [ebx+0x6d],dl
    60b9:	61                   	popa
    60ba:	6c                   	ins    BYTE PTR es:[edi],dx
    60bb:	6c                   	ins    BYTE PTR es:[edi],dx
    60bc:	00 57 61             	add    BYTE PTR [edi+0x61],dl
    60bf:	72 6e                	jb     0x612f
    60c1:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [esi+0x67],0x61745320
    60c8:	6c                   	ins    BYTE PTR es:[edi],dx
    60c9:	65 20 44 61 74       	and    BYTE PTR gs:[ecx+eiz*2+0x74],al
    60ce:	61                   	popa
	...
    60d7:	00 4c 6f 61          	add    BYTE PTR [edi+ebp*2+0x61],cl
    60db:	64 20 45 72          	and    BYTE PTR fs:[ebp+0x72],al
    60df:	72 6f                	jb     0x6150
    60e1:	72 00                	jb     0x60e3
	...
    60eb:	00 00                	add    BYTE PTR [eax],al
    60ed:	49                   	dec    ecx
    60ee:	6e                   	outs   dx,BYTE PTR ds:[esi]
    60ef:	76 61                	jbe    0x6152
    60f1:	6c                   	ins    BYTE PTR es:[edi],dx
    60f2:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [eax+eiz*1+0x50],0x6d617261
    60f9:	6d 
    60fa:	65 74 65             	gs je  0x6162
    60fd:	72 00                	jb     0x60ff
    60ff:	00 00                	add    BYTE PTR [eax],al
    6101:	00 55 6e             	add    BYTE PTR [ebp+0x6e],dl
    6104:	73 75                	jae    0x617b
    6106:	70 70                	jo     0x6178
    6108:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6109:	72 74                	jb     0x617f
    610b:	65 64 00 00          	gs add BYTE PTR fs:[eax],al
	...
    6117:	42                   	inc    edx
    6118:	61                   	popa
    6119:	64 20 42 75          	and    BYTE PTR fs:[edx+0x75],al
    611d:	66 66 65 72 20       	data16 data16 gs jb 0x6142
    6122:	53                   	push   ebx
    6123:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [edx+0x65],0x0
    612a:	00 00                	add    BYTE PTR [eax],al
    612c:	42                   	inc    edx
    612d:	75 66                	jne    0x6195
    612f:	66 65 72 20          	data16 gs jb 0x6153
    6133:	54                   	push   esp
    6134:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6135:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6136:	20 53 6d             	and    BYTE PTR [ebx+0x6d],dl
    6139:	61                   	popa
    613a:	6c                   	ins    BYTE PTR es:[edi],dx
    613b:	6c                   	ins    BYTE PTR es:[edi],dx
    613c:	00 00                	add    BYTE PTR [eax],al
    613e:	00 00                	add    BYTE PTR [eax],al
    6140:	00 4e 6f             	add    BYTE PTR [esi+0x6f],cl
    6143:	74 20                	je     0x6165
    6145:	52                   	push   edx
    6146:	65 61                	gs popa
    6148:	64 79 00             	fs jns 0x614b
	...
    6153:	00 00                	add    BYTE PTR [eax],al
    6155:	00 44 65 76          	add    BYTE PTR [ebp+eiz*2+0x76],al
    6159:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [ebx+0x65],0x72724520
    6160:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6161:	72 00                	jb     0x6163
	...
    616b:	57                   	push   edi
    616c:	72 69                	jb     0x61d7
    616e:	74 65                	je     0x61d5
    6170:	20 50 72             	and    BYTE PTR [eax+0x72],dl
    6173:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6174:	74 65                	je     0x61db
    6176:	63 74 65 64          	arpl   WORD PTR [ebp+eiz*2+0x64],esi
    617a:	00 00                	add    BYTE PTR [eax],al
    617c:	00 00                	add    BYTE PTR [eax],al
    617e:	00 00                	add    BYTE PTR [eax],al
    6180:	4f                   	dec    edi
    6181:	75 74                	jne    0x61f7
    6183:	20 6f 66             	and    BYTE PTR [edi+0x66],ch
    6186:	20 52 65             	and    BYTE PTR [edx+0x65],dl
    6189:	73 6f                	jae    0x61fa
    618b:	75 72                	jne    0x61ff
    618d:	63 65 73             	arpl   WORD PTR [ebp+0x73],esp
    6190:	00 00                	add    BYTE PTR [eax],al
    6192:	00 00                	add    BYTE PTR [eax],al
    6194:	00 56 6f             	add    BYTE PTR [esi+0x6f],dl
    6197:	6c                   	ins    BYTE PTR es:[edi],dx
    6198:	75 6d                	jne    0x6207
    619a:	65 20 43 6f          	and    BYTE PTR gs:[ebx+0x6f],al
    619e:	72 72                	jb     0x6212
    61a0:	75 70                	jne    0x6212
    61a2:	74 00                	je     0x61a4
    61a4:	00 00                	add    BYTE PTR [eax],al
    61a6:	00 00                	add    BYTE PTR [eax],al
    61a8:	00 00                	add    BYTE PTR [eax],al
    61aa:	56                   	push   esi
    61ab:	6f                   	outs   dx,DWORD PTR ds:[esi]
    61ac:	6c                   	ins    BYTE PTR es:[edi],dx
    61ad:	75 6d                	jne    0x621c
    61af:	65 20 46 75          	and    BYTE PTR gs:[esi+0x75],al
    61b3:	6c                   	ins    BYTE PTR es:[edi],dx
    61b4:	6c                   	ins    BYTE PTR es:[edi],dx
	...
    61bd:	00 00                	add    BYTE PTR [eax],al
    61bf:	4e                   	dec    esi
    61c0:	6f                   	outs   dx,DWORD PTR ds:[esi]
    61c1:	20 4d 65             	and    BYTE PTR [ebp+0x65],cl
    61c4:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[ecx+0x0],0x0
    61cb:	00 
	...
    61d4:	4d                   	dec    ebp
    61d5:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[ecx+0x20],0x6e616863
    61dc:	61 6e 
    61de:	67 65 64 00 00       	gs add BYTE PTR fs:[bx+si],al
    61e3:	00 00                	add    BYTE PTR [eax],al
    61e5:	00 00                	add    BYTE PTR [eax],al
    61e7:	00 00                	add    BYTE PTR [eax],al
    61e9:	4e                   	dec    esi
    61ea:	6f                   	outs   dx,DWORD PTR ds:[esi]
    61eb:	74 20                	je     0x620d
    61ed:	46                   	inc    esi
    61ee:	6f                   	outs   dx,DWORD PTR ds:[esi]
    61ef:	75 6e                	jne    0x625f
    61f1:	64 00 00             	add    BYTE PTR fs:[eax],al
	...
    61fc:	00 00                	add    BYTE PTR [eax],al
    61fe:	41                   	inc    ecx
    61ff:	63 63 65             	arpl   WORD PTR [ebx+0x65],esp
    6202:	73 73                	jae    0x6277
    6204:	20 44 65 6e          	and    BYTE PTR [ebp+eiz*2+0x6e],al
    6208:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [ebp+0x64],0x0
    620f:	00 00                	add    BYTE PTR [eax],al
    6211:	00 00                	add    BYTE PTR [eax],al
    6213:	4e                   	dec    esi
    6214:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6215:	20 52 65             	and    BYTE PTR [edx+0x65],dl
    6218:	73 70                	jae    0x628a
    621a:	6f                   	outs   dx,DWORD PTR ds:[esi]
    621b:	6e                   	outs   dx,BYTE PTR ds:[esi]
    621c:	73 65                	jae    0x6283
	...
    6226:	00 00                	add    BYTE PTR [eax],al
    6228:	4e                   	dec    esi
    6229:	6f                   	outs   dx,DWORD PTR ds:[esi]
    622a:	20 6d 61             	and    BYTE PTR [ebp+0x61],ch
    622d:	70 70                	jo     0x629f
    622f:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [esi+0x67],0x0
    6236:	00 00                	add    BYTE PTR [eax],al
    6238:	00 00                	add    BYTE PTR [eax],al
    623a:	00 00                	add    BYTE PTR [eax],al
    623c:	00 54 69 6d          	add    BYTE PTR [ecx+ebp*2+0x6d],dl
    6240:	65 20 6f 75          	and    BYTE PTR gs:[edi+0x75],ch
    6244:	74 00                	je     0x6246
	...
    6252:	4e                   	dec    esi
    6253:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6254:	74 20                	je     0x6276
    6256:	73 74                	jae    0x62cc
    6258:	61                   	popa
    6259:	72 74                	jb     0x62cf
    625b:	65 64 00 00          	gs add BYTE PTR fs:[eax],al
	...
    6267:	41                   	inc    ecx
    6268:	6c                   	ins    BYTE PTR es:[edi],dx
    6269:	72 65                	jb     0x62d0
    626b:	61                   	popa
    626c:	64 79 20             	fs jns 0x628f
    626f:	73 74                	jae    0x62e5
    6271:	61                   	popa
    6272:	72 74                	jb     0x62e8
    6274:	65 64 00 00          	gs add BYTE PTR fs:[eax],al
    6278:	00 00                	add    BYTE PTR [eax],al
    627a:	00 00                	add    BYTE PTR [eax],al
    627c:	41                   	inc    ecx
    627d:	62 6f 72             	bound  ebp,QWORD PTR [edi+0x72]
    6280:	74 65                	je     0x62e7
    6282:	64 00 00             	add    BYTE PTR fs:[eax],al
	...
    6291:	49                   	dec    ecx
    6292:	43                   	inc    ebx
    6293:	4d                   	dec    ebp
    6294:	50                   	push   eax
    6295:	20 45 72             	and    BYTE PTR [ebp+0x72],al
    6298:	72 6f                	jb     0x6309
    629a:	72 00                	jb     0x629c
	...
    62a4:	00 00                	add    BYTE PTR [eax],al
    62a6:	54                   	push   esp
    62a7:	46                   	inc    esi
    62a8:	54                   	push   esp
    62a9:	50                   	push   eax
    62aa:	20 45 72             	and    BYTE PTR [ebp+0x72],al
    62ad:	72 6f                	jb     0x631e
    62af:	72 00                	jb     0x62b1
	...
    62b9:	00 00                	add    BYTE PTR [eax],al
    62bb:	50                   	push   eax
    62bc:	72 6f                	jb     0x632d
    62be:	74 6f                	je     0x632f
    62c0:	63 6f 6c             	arpl   WORD PTR [edi+0x6c],ebp
    62c3:	20 45 72             	and    BYTE PTR [ebp+0x72],al
    62c6:	72 6f                	jb     0x6337
    62c8:	72 00                	jb     0x62ca
    62ca:	00 00                	add    BYTE PTR [eax],al
    62cc:	00 00                	add    BYTE PTR [eax],al
    62ce:	00 00                	add    BYTE PTR [eax],al
    62d0:	49                   	dec    ecx
    62d1:	6e                   	outs   dx,BYTE PTR ds:[esi]
    62d2:	63 6f 6d             	arpl   WORD PTR [edi+0x6d],ebp
    62d5:	70 61                	jo     0x6338
    62d7:	74 69                	je     0x6342
    62d9:	62 6c 65 20          	bound  ebp,QWORD PTR [ebp+eiz*2+0x20]
    62dd:	56                   	push   esi
    62de:	65 72 73             	gs jb  0x6354
    62e1:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [edi+0x6e],0x63655300
    62e8:	75 72                	jne    0x635c
    62ea:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [ecx+edi*2+0x20],0x6c6f6956
    62f1:	6c 
    62f2:	61                   	popa
    62f3:	74 69                	je     0x635e
    62f5:	6f                   	outs   dx,DWORD PTR ds:[esi]
    62f6:	6e                   	outs   dx,BYTE PTR ds:[esi]
    62f7:	00 00                	add    BYTE PTR [eax],al
    62f9:	00 43 52             	add    BYTE PTR [ebx+0x52],al
    62fc:	43                   	inc    ebx
    62fd:	20 45 72             	and    BYTE PTR [ebp+0x72],al
    6300:	72 6f                	jb     0x6371
    6302:	72 00                	jb     0x6304
	...
    630c:	00 00                	add    BYTE PTR [eax],al
    630e:	00 45 6e             	add    BYTE PTR [ebp+0x6e],al
    6311:	64 20 6f 66          	and    BYTE PTR fs:[edi+0x66],ch
    6315:	20 4d 65             	and    BYTE PTR [ebp+0x65],cl
    6318:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[ecx+0x0],0x0
    631f:	00 
    6320:	00 00                	add    BYTE PTR [eax],al
    6322:	00 00                	add    BYTE PTR [eax],al
    6324:	52                   	push   edx
    6325:	65 73 65             	gs jae 0x638d
    6328:	72 76                	jb     0x63a0
    632a:	65 64 20 28          	gs and BYTE PTR fs:[eax],ch
    632e:	32 39                	xor    bh,BYTE PTR [ecx]
    6330:	29 00                	sub    DWORD PTR [eax],eax
    6332:	00 00                	add    BYTE PTR [eax],al
    6334:	00 00                	add    BYTE PTR [eax],al
    6336:	00 00                	add    BYTE PTR [eax],al
    6338:	00 52 65             	add    BYTE PTR [edx+0x65],dl
    633b:	73 65                	jae    0x63a2
    633d:	72 76                	jb     0x63b5
    633f:	65 64 20 28          	gs and BYTE PTR fs:[eax],ch
    6343:	33 30                	xor    esi,DWORD PTR [eax]
    6345:	29 00                	sub    DWORD PTR [eax],eax
    6347:	00 00                	add    BYTE PTR [eax],al
    6349:	00 00                	add    BYTE PTR [eax],al
    634b:	00 00                	add    BYTE PTR [eax],al
    634d:	00 45 6e             	add    BYTE PTR [ebp+0x6e],al
    6350:	64 20 6f 66          	and    BYTE PTR fs:[edi+0x66],ch
    6354:	20 46 69             	and    BYTE PTR [esi+0x69],al
    6357:	6c                   	ins    BYTE PTR es:[edi],dx
    6358:	65 00 00             	add    BYTE PTR gs:[eax],al
	...
    6363:	49                   	dec    ecx
    6364:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6365:	76 61                	jbe    0x63c8
    6367:	6c                   	ins    BYTE PTR es:[edi],dx
    6368:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [eax+eiz*1+0x4c],0x75676e61
    636f:	75 
    6370:	61                   	popa
    6371:	67 65 00 00          	add    BYTE PTR gs:[bx+si],al
    6375:	00 00                	add    BYTE PTR [eax],al
    6377:	00 43 6f             	add    BYTE PTR [ebx+0x6f],al
    637a:	6d                   	ins    DWORD PTR es:[edi],dx
    637b:	70 72                	jo     0x63ef
    637d:	6f                   	outs   dx,DWORD PTR ds:[esi]
    637e:	6d                   	ins    DWORD PTR es:[edi],dx
    637f:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [ebx+0x65],0x61442064
    6386:	74 61                	je     0x63e9
	...
    6390:	30 31                	xor    BYTE PTR [ecx],dh
    6392:	32 33                	xor    dh,BYTE PTR [ebx]
    6394:	34 35                	xor    al,0x35
    6396:	36 37                	ss aaa
    6398:	38 39                	cmp    BYTE PTR [ecx],bh
    639a:	41                   	inc    ecx
    639b:	42                   	inc    edx
    639c:	43                   	inc    ebx
    639d:	44                   	inc    esp
    639e:	45                   	inc    ebp
    639f:	46                   	inc    esi
	...
    6544:	44                   	inc    esp
    6545:	00 00                	add    BYTE PTR [eax],al
    6547:	00 c4                	add    ah,al
    6549:	34 1f                	xor    al,0x1f
    654b:	35 79 35 ab 35       	xor    eax,0x35ab3579
    6550:	bb 35 e4 35 05       	mov    ebx,0x535e435
    6555:	36 16                	ss push ss
    6557:	36 38 36             	cmp    BYTE PTR ss:[esi],dh
    655a:	68 36 3f 37 78       	push   0x78373f36
    655f:	37                   	aaa
    6560:	3a 38                	cmp    bh,BYTE PTR [eax]
    6562:	24 39                	and    al,0x39
    6564:	57                   	push   edi
    6565:	39 9e 39 ae 39 cc    	cmp    DWORD PTR [esi-0x33c651c7],ebx
    656b:	39 34 3a             	cmp    DWORD PTR [edx+edi*1],esi
    656e:	50                   	push   eax
    656f:	3a 1a                	cmp    bl,BYTE PTR [edx]
    6571:	3c 45                	cmp    al,0x45
    6573:	3c 52                	cmp    al,0x52
    6575:	3c 00                	cmp    al,0x0
    6577:	3d 10 3d 19 3d       	cmp    eax,0x3d193d10
    657c:	22 3d 3e 3d 87 3f    	and    bh,BYTE PTR ds:0x3f873d3e
    6582:	00 00                	add    BYTE PTR [eax],al
    6584:	00 10                	add    BYTE PTR [eax],dl
    6586:	00 00                	add    BYTE PTR [eax],al
    6588:	24 00                	and    al,0x0
    658a:	00 00                	add    BYTE PTR [eax],al
    658c:	ec                   	in     al,dx
    658d:	30 04 31             	xor    BYTE PTR [ecx+esi*1],al
    6590:	bb 37 cc 37 de       	mov    ebx,0xde37cc37
    6595:	37                   	aaa
    6596:	7f 39                	jg     0x65d1
    6598:	48                   	dec    eax
    6599:	3a c8                	cmp    cl,al
    659b:	3a 20                	cmp    ah,BYTE PTR [eax]
    659d:	3c 97                	cmp    al,0x97
    659f:	3d fe 3e 32 3f       	cmp    eax,0x3f323efe
    65a4:	8c 3f                	mov    WORD PTR [edi],?
    65a6:	b8 3f 00 20 00       	mov    eax,0x20003f
    65ab:	00 34 00             	add    BYTE PTR [eax+eax*1],dh
    65ae:	00 00                	add    BYTE PTR [eax],al
    65b0:	0d 30 3f 30 68       	or     eax,0x68303f30
    65b5:	30 ac 30 df 30 ee 30 	xor    BYTE PTR [eax+esi*1+0x30ee30df],ch
    65bc:	5f                   	pop    edi
    65bd:	31 56 32             	xor    DWORD PTR [esi+0x32],edx
    65c0:	6f                   	outs   dx,DWORD PTR ds:[esi]
    65c1:	32 84 32 99 32 ae 32 	xor    al,BYTE PTR [edx+esi*1+0x32ae3299]
    65c8:	c3                   	ret
    65c9:	32 d8                	xor    bl,al
    65cb:	32 ed                	xor    ch,ch
    65cd:	32 02                	xor    al,BYTE PTR [edx]
    65cf:	33 17                	xor    edx,DWORD PTR [edi]
    65d1:	33 2c 33             	xor    ebp,DWORD PTR [ebx+esi*1]
    65d4:	41                   	inc    ecx
    65d5:	33 56 33             	xor    edx,DWORD PTR [esi+0x33]
    65d8:	6b 33 80             	imul   esi,DWORD PTR [ebx],0xffffff80
    65db:	33 00                	xor    eax,DWORD PTR [eax]
    65dd:	30 00                	xor    BYTE PTR [eax],al
    65df:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    65e2:	00 00                	add    BYTE PTR [eax],al
    65e4:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    65e5:	3f                   	aas
    65e6:	00 00                	add    BYTE PTR [eax],al
    65e8:	00 40 00             	add    BYTE PTR [eax+0x0],al
    65eb:	00 40 00             	add    BYTE PTR [eax+0x0],al
    65ee:	00 00                	add    BYTE PTR [eax],al
    65f0:	24 30                	and    al,0x30
    65f2:	48                   	dec    eax
    65f3:	30 68 30             	xor    BYTE PTR [eax+0x30],ch
    65f6:	8e 30                	mov    ?,WORD PTR [eax]
    65f8:	f5                   	cmc
    65f9:	30 07                	xor    BYTE PTR [edi],al
    65fb:	31 12                	xor    DWORD PTR [edx],edx
    65fd:	31 3d 31 44 31 5e    	xor    DWORD PTR ds:0x5e314431,edi
    6603:	31 79 31             	xor    DWORD PTR [ecx+0x31],edi
    6606:	84 31                	test   BYTE PTR [ecx],dh
    6608:	8b 31                	mov    esi,DWORD PTR [ecx]
    660a:	f0 31 f7             	lock xor edi,esi
    660d:	31 01                	xor    DWORD PTR [ecx],eax
    660f:	32 08                	xor    cl,BYTE PTR [eax]
    6611:	32 0f                	xor    cl,BYTE PTR [edi]
    6613:	32 16                	xor    dl,BYTE PTR [esi]
    6615:	32 1d 32 24 32 2b    	xor    bl,BYTE PTR ds:0x2b322432
    661b:	32 1a                	xor    bl,BYTE PTR [edx]
    661d:	34 21                	xor    al,0x21
    661f:	34 25                	xor    al,0x25
    6621:	34 29                	xor    al,0x29
    6623:	34 2d                	xor    al,0x2d
    6625:	34 bd                	xor    al,0xbd
    6627:	3d 00 50 00 00       	cmp    eax,0x5000
    662c:	3c 00                	cmp    al,0x0
    662e:	00 00                	add    BYTE PTR [eax],al
    6630:	b9 31 e3 31 25       	mov    ecx,0x2531e331
    6635:	32 9d 32 bc 32 0e    	xor    bl,BYTE PTR [ebp+0xe32bc32]
    663b:	33 6e 33             	xor    ebp,DWORD PTR [esi+0x33]
    663e:	7e 33                	jle    0x6673
    6640:	94                   	xchg   esp,eax
    6641:	33 34 35 45 35 2b 39 	xor    esi,DWORD PTR [esi*1+0x392b3545]
    6648:	60                   	pusha
    6649:	39 0d 3b 4e 3b d4    	cmp    DWORD PTR ds:0xd43b4e3b,ecx
    664f:	3e d8 3e             	fdivr  DWORD PTR ds:[esi]
    6652:	e0 3e                	loopne 0x6692
    6654:	e4 3e                	in     al,0x3e
    6656:	ec                   	in     al,dx
    6657:	3e f0 3e f4          	ds lock ds hlt
    665b:	3e fc                	ds cld
    665d:	3e 08 3f             	or     BYTE PTR ds:[edi],bh
    6660:	0c 3f                	or     al,0x3f
    6662:	14 3f                	adc    al,0x3f
	...
