
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/NPHY 0001 [0x31E790]/gen4_d:     формат файла binary


Дизассемблирование раздела .data:

00000000 <.data>:
       0:	d3 00                	rol    DWORD PTR [eax],cl
       2:	0d 00 00 00 00       	or     eax,0x0
	...
       f:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
      12:	00 00                	add    BYTE PTR [eax],al
      14:	0c 00                	or     al,0x0
      16:	00 00                	add    BYTE PTR [eax],al
      18:	08 00                	or     BYTE PTR [eax],al
      1a:	00 00                	add    BYTE PTR [eax],al
      1c:	08 00                	or     BYTE PTR [eax],al
      1e:	00 00                	add    BYTE PTR [eax],al
      20:	08 00                	or     BYTE PTR [eax],al
      22:	00 00                	add    BYTE PTR [eax],al
      24:	08 00                	or     BYTE PTR [eax],al
      26:	00 00                	add    BYTE PTR [eax],al
      28:	04 00                	add    al,0x0
      2a:	00 00                	add    BYTE PTR [eax],al
      2c:	02 00                	add    al,BYTE PTR [eax]
      2e:	00 00                	add    BYTE PTR [eax],al
      30:	01 00                	add    DWORD PTR [eax],eax
      32:	00 00                	add    BYTE PTR [eax],al
      34:	01 00                	add    DWORD PTR [eax],eax
	...
      3e:	00 00                	add    BYTE PTR [eax],al
      40:	00 01                	add    BYTE PTR [ecx],al
      42:	00 00                	add    BYTE PTR [eax],al
      44:	e4 00                	in     al,0x0
      46:	00 00                	add    BYTE PTR [eax],al
      48:	cb                   	retf
      49:	00 00                	add    BYTE PTR [eax],al
      4b:	00 b5 00 00 00 a2    	add    BYTE PTR [ebp-0x5e000000],dh
      51:	00 00                	add    BYTE PTR [eax],al
      53:	00 90 00 00 00 80    	add    BYTE PTR [eax-0x80000000],dl
      59:	00 00                	add    BYTE PTR [eax],al
      5b:	00 72 00             	add    BYTE PTR [edx+0x0],dh
      5e:	00 00                	add    BYTE PTR [eax],al
      60:	66 00 00             	data16 add BYTE PTR [eax],al
      63:	00 5b 00             	add    BYTE PTR [ebx+0x0],bl
      66:	00 00                	add    BYTE PTR [eax],al
      68:	51                   	push   ecx
      69:	00 00                	add    BYTE PTR [eax],al
      6b:	00 48 00             	add    BYTE PTR [eax+0x0],cl
      6e:	00 00                	add    BYTE PTR [eax],al
      70:	40                   	inc    eax
      71:	00 00                	add    BYTE PTR [eax],al
      73:	00 39                	add    BYTE PTR [ecx],bh
      75:	00 00                	add    BYTE PTR [eax],al
      77:	00 33                	add    BYTE PTR [ebx],dh
      79:	00 00                	add    BYTE PTR [eax],al
      7b:	00 2e                	add    BYTE PTR [esi],ch
      7d:	00 00                	add    BYTE PTR [eax],al
      7f:	00 29                	add    BYTE PTR [ecx],ch
      81:	00 00                	add    BYTE PTR [eax],al
      83:	00 24 00             	add    BYTE PTR [eax+eax*1],ah
      86:	00 00                	add    BYTE PTR [eax],al
      88:	20 00                	and    BYTE PTR [eax],al
      8a:	00 00                	add    BYTE PTR [eax],al
      8c:	1d 00 00 00 1a       	sbb    eax,0x1a000000
      91:	00 00                	add    BYTE PTR [eax],al
      93:	00 17                	add    BYTE PTR [edi],dl
      95:	00 00                	add    BYTE PTR [eax],al
      97:	00 14 00             	add    BYTE PTR [eax+eax*1],dl
      9a:	00 00                	add    BYTE PTR [eax],al
      9c:	12 00                	adc    al,BYTE PTR [eax]
      9e:	00 00                	add    BYTE PTR [eax],al
      a0:	10 00                	adc    BYTE PTR [eax],al
      a2:	00 00                	add    BYTE PTR [eax],al
      a4:	0e                   	push   cs
      a5:	00 00                	add    BYTE PTR [eax],al
      a7:	00 0d 00 00 00 0b    	add    BYTE PTR ds:0xb000000,cl
      ad:	00 00                	add    BYTE PTR [eax],al
      af:	00 0a                	add    BYTE PTR [edx],cl
      b1:	00 00                	add    BYTE PTR [eax],al
      b3:	00 09                	add    BYTE PTR [ecx],cl
      b5:	00 00                	add    BYTE PTR [eax],al
      b7:	00 08                	add    BYTE PTR [eax],cl
      b9:	00 00                	add    BYTE PTR [eax],al
      bb:	00 07                	add    BYTE PTR [edi],al
      bd:	00 00                	add    BYTE PTR [eax],al
      bf:	00 b0 b4 ff 7f d0    	add    BYTE PTR [eax-0x2f80004c],dh
      c5:	b4 ff                	mov    ah,0xff
      c7:	7f f0                	jg     0xb9
      c9:	b4 ff                	mov    ah,0xff
      cb:	7f 10                	jg     0xdd
      cd:	b5 ff                	mov    ch,0xff
      cf:	7f 94                	jg     0x65
      d1:	09 00                	or     DWORD PTR [eax],eax
      d3:	00 98 09 00 00 9c    	add    BYTE PTR [eax-0x63fffff7],bl
      d9:	09 00                	or     DWORD PTR [eax],eax
      db:	00 a0 09 00 00 a4    	add    BYTE PTR [eax-0x5bfffff7],ah
      e1:	09 00                	or     DWORD PTR [eax],eax
      e3:	00 a8 09 00 00 ac    	add    BYTE PTR [eax-0x53fffff7],ch
      e9:	09 00                	or     DWORD PTR [eax],eax
      eb:	00 30                	add    BYTE PTR [eax],dh
      ed:	b5 ff                	mov    ch,0xff
      ef:	7f 38                	jg     0x129
      f1:	be ff 7f 00 00       	mov    esi,0x7fff
      f6:	00 80 00 00 00 80    	add    BYTE PTR [eax-0x80000000],al
      fc:	80 bf ff 7f 00 00 00 	cmp    BYTE PTR [edi+0x7fff],0x0
     103:	00 30                	add    BYTE PTR [eax],dh
     105:	b5 ff                	mov    ch,0xff
     107:	7f 7e                	jg     0x187
     109:	e8 ff ff 00 00       	call   0x1010d
     10e:	e0 ff                	loopne 0x10f
     110:	fe                   	(bad)
     111:	f7 ff                	idiv   edi
     113:	ff                   	(bad)
     114:	fc                   	cld
     115:	e7 e0                	out    0xe0,eax
     117:	03 f0                	add    esi,eax
     119:	df e0                	fnstsw ax
     11b:	01 76 e8             	add    DWORD PTR [esi-0x18],esi
     11e:	ff                   	(bad)
     11f:	ff 64 e8 ff          	jmp    DWORD PTR [eax+ebp*8-0x1]
     123:	ff e0                	jmp    eax
     125:	df e0                	fnstsw ax
     127:	01 90 1f 00 00 d8    	add    DWORD PTR [eax-0x27ffffe1],edx
     12d:	4f                   	dec    edi
     12e:	00 00                	add    BYTE PTR [eax],al
     130:	8c 0f                	mov    WORD PTR [edi],cs
     132:	00 00                	add    BYTE PTR [eax],al
     134:	3b 00                	cmp    eax,DWORD PTR [eax]
     136:	17                   	pop    ss
     137:	1f                   	pop    ds
     138:	70 3f                	jo     0x179
     13a:	00 00                	add    BYTE PTR [eax],al
     13c:	18 00                	sbb    BYTE PTR [eax],al
     13e:	07                   	pop    es
     13f:	00 74 3f 00          	add    BYTE PTR [edi+edi*1+0x0],dh
     143:	00 6c 3f 00          	add    BYTE PTR [edi+edi*1+0x0],ch
     147:	00 08                	add    BYTE PTR [eax],cl
     149:	00 07                	add    BYTE PTR [edi],al
     14b:	00 00                	add    BYTE PTR [eax],al
     14d:	3f                   	aas
     14e:	00 00                	add    BYTE PTR [eax],al
     150:	10 00                	adc    BYTE PTR [eax],al
     152:	00 1f                	add    BYTE PTR [edi],bl
     154:	03 00                	add    eax,DWORD PTR [eax]
     156:	08 00                	or     BYTE PTR [eax],al
     158:	00 00                	add    BYTE PTR [eax],al
     15a:	08 00                	or     BYTE PTR [eax],al
     15c:	ff                   	(bad)
     15d:	ff                   	(bad)
     15e:	fe                   	(bad)
     15f:	f7 01 00 00 11 ff    	test   DWORD PTR [ecx],0xff110000
     165:	df ff                	(bad)
     167:	ff                   	(bad)
     168:	f8                   	clc
     169:	09 00                	or     DWORD PTR [eax],eax
     16b:	00 34 3f             	add    BYTE PTR [edi+edi*1],dh
     16e:	00 00                	add    BYTE PTR [eax],al
     170:	00 00                	add    BYTE PTR [eax],al
     172:	00 80 f0 0c 00 00    	add    BYTE PTR [eax+0xcf0],al
     178:	00 00                	add    BYTE PTR [eax],al
     17a:	60                   	pusha
     17b:	00 18                	add    BYTE PTR [eax],bl
     17d:	09 00                	or     DWORD PTR [eax],eax
     17f:	00 ff                	add    bh,bh
     181:	07                   	pop    es
     182:	ff                   	(bad)
     183:	ff 00                	inc    DWORD PTR [eax]
     185:	c8 00 00 f0          	enter  0x0,0xf0
     189:	09 00                	or     DWORD PTR [eax],eax
     18b:	00 00                	add    BYTE PTR [eax],al
     18d:	00 10                	add    BYTE PTR [eax],dl
     18f:	00 80 0b 00 00 88    	add    BYTE PTR [eax-0x77fffff5],al
     195:	13 00                	adc    eax,DWORD PTR [eax]
     197:	00 f8                	add    al,bh
     199:	0c 00                	or     al,0x0
     19b:	00 84 0b 00 00 a4 e0 	add    BYTE PTR [ebx+ecx*1-0x1f5c0000],al
     1a2:	00 00                	add    BYTE PTR [eax],al
     1a4:	a0 e0 00 00 ff       	mov    al,ds:0xff0000e0
     1a9:	ff f7                	push   edi
     1ab:	ff                   	(bad)
     1ac:	ff                   	(bad)
     1ad:	ff                   	jmp    (bad)
     1ae:	ef                   	out    dx,eax
     1af:	ff                   	(bad)
     1b0:	ff                   	(bad)
     1b1:	ff 9f ff 08 0c 00    	call   FWORD PTR [edi+0xc08ff]
     1b7:	00 00                	add    BYTE PTR [eax],al
     1b9:	00 20                	add    BYTE PTR [eax],ah
     1bb:	00 78 09             	add    BYTE PTR [eax+0x9],bh
     1be:	00 00                	add    BYTE PTR [eax],al
     1c0:	bc 09 00 00 ff       	mov    esp,0xff000009
     1c5:	03 f8                	add    edi,eax
     1c7:	ff f4                	push   esp
     1c9:	09 00                	or     DWORD PTR [eax],eax
     1cb:	00 ff                	add    bh,bh
     1cd:	00 fe                	add    dh,bh
     1cf:	ff                   	(bad)
     1d0:	78 3f                	js     0x211
     1d2:	00 00                	add    BYTE PTR [eax],al
     1d4:	10 00                	adc    BYTE PTR [eax],al
     1d6:	00 08                	add    BYTE PTR [eax],cl
     1d8:	00 20                	add    BYTE PTR [eax],ah
     1da:	00 00                	add    BYTE PTR [eax],al
     1dc:	28 3f                	sub    BYTE PTR [edi],bh
     1de:	00 00                	add    BYTE PTR [eax],al
     1e0:	00 00                	add    BYTE PTR [eax],al
     1e2:	5d                   	pop    ebp
     1e3:	00 10                	add    BYTE PTR [eax],dl
     1e5:	b0 ff                	mov    al,0xff
     1e7:	7f 64                	jg     0x24d
     1e9:	08 00                	or     BYTE PTR [eax],al
     1eb:	00 00                	add    BYTE PTR [eax],al
     1ed:	00 01                	add    BYTE PTR [ecx],al
     1ef:	00 00                	add    BYTE PTR [eax],al
     1f1:	48                   	dec    eax
     1f2:	00 00                	add    BYTE PTR [eax],al
     1f4:	00 4c 00 00          	add    BYTE PTR [eax+eax*1+0x0],cl
     1f8:	00 00                	add    BYTE PTR [eax],al
     1fa:	02 00                	add    al,BYTE PTR [eax]
     1fc:	00 60 00             	add    BYTE PTR [eax+0x0],ah
     1ff:	00 00                	add    BYTE PTR [eax],al
     201:	70 00                	jo     0x203
     203:	00 ff                	add    bh,bh
     205:	ef                   	out    dx,eax
     206:	ff                   	(bad)
     207:	ff 14 0c             	call   DWORD PTR [esp+ecx*1]
     20a:	00 00                	add    BYTE PTR [eax],al
     20c:	ff                   	(bad)
     20d:	ff                   	(bad)
     20e:	ff                   	call   (bad)
     20f:	df 18                	fistp  WORD PTR [eax]
     211:	0c 00                	or     al,0x0
     213:	00 ff                	add    bh,bh
     215:	ff                   	call   (bad)
     216:	df ff                	(bad)
     218:	ff 00                	inc    DWORD PTR [eax]
     21a:	fc                   	cld
     21b:	ff 00                	inc    DWORD PTR [eax]
     21d:	00 04 00             	add    BYTE PTR [eax+eax*1],al
     220:	ff                   	(bad)
     221:	ff 07                	inc    DWORD PTR [edi]
     223:	f8                   	clc
     224:	00 00                	add    BYTE PTR [eax],al
     226:	00 08                	add    BYTE PTR [eax],cl
     228:	ff                   	(bad)
     229:	ff                   	(bad)
     22a:	fb                   	sti
     22b:	ff                   	(bad)
     22c:	ff                   	(bad)
     22d:	ff                   	(bad)
     22e:	ff                   	(bad)
     22f:	7f ff                	jg     0x230
     231:	bf ff ff c3 34       	mov    edi,0x34c3ffff
     236:	5f                   	pop    edi
     237:	00 68 09             	add    BYTE PTR [eax+0x9],ch
     23a:	00 00                	add    BYTE PTR [eax],al
     23c:	03 00                	add    eax,DWORD PTR [eax]
     23e:	c0 ff 48             	sar    bh,0x48
     241:	09 00                	or     DWORD PTR [eax],eax
     243:	00 ff                	add    bh,bh
     245:	ff 1f                	call   FWORD PTR [edi]
     247:	fc                   	cld
     248:	d8 09                	fmul   DWORD PTR [ecx]
     24a:	00 00                	add    BYTE PTR [eax],al
     24c:	dc 09                	fmul   QWORD PTR [ecx]
     24e:	00 00                	add    BYTE PTR [eax],al
     250:	ff                   	(bad)
     251:	ff                   	(bad)
     252:	ff e3                	jmp    ebx
     254:	ff                   	(bad)
     255:	ff                   	(bad)
     256:	ff c3                	inc    ebx
     258:	ff e3                	jmp    ebx
     25a:	ff                   	(bad)
     25b:	ff 07                	inc    DWORD PTR [edi]
     25d:	f0 ff                	lock (bad)
     25f:	ff e0                	jmp    eax
     261:	09 00                	or     DWORD PTR [eax],eax
     263:	00 00                	add    BYTE PTR [eax],al
     265:	00 00                	add    BYTE PTR [eax],al
     267:	24 10                	and    al,0x10
     269:	09 00                	or     DWORD PTR [eax],eax
     26b:	00 60 09             	add    BYTE PTR [eax+0x9],ah
     26e:	00 00                	add    BYTE PTR [eax],al
     270:	b0 09                	mov    al,0x9
     272:	00 00                	add    BYTE PTR [eax],al
     274:	00 00                	add    BYTE PTR [eax],al
     276:	00 0c ff             	add    BYTE PTR [edi+edi*8],cl
     279:	8f                   	(bad)
     27a:	ff                   	(bad)
     27b:	ff 00                	inc    DWORD PTR [eax]
     27d:	30 00                	xor    BYTE PTR [eax],al
     27f:	00 00                	add    BYTE PTR [eax],al
     281:	00 00                	add    BYTE PTR [eax],al
     283:	28 00                	sub    BYTE PTR [eax],al
     285:	14 00                	adc    al,0x0
     287:	00 68 0b             	add    BYTE PTR [eax+0xb],ch
     28a:	00 00                	add    BYTE PTR [eax],al
     28c:	00 00                	add    BYTE PTR [eax],al
     28e:	00 14 fc             	add    BYTE PTR [esp+edi*8],dl
     291:	ff                   	(bad)
     292:	3f                   	aas
     293:	00 00                	add    BYTE PTR [eax],al
     295:	00 e0                	add    al,ah
     297:	03 00                	add    eax,DWORD PTR [eax]
     299:	00 00                	add    BYTE PTR [eax],al
     29b:	20 28                	and    BYTE PTR [eax],ch
     29d:	09 00                	or     DWORD PTR [eax],eax
     29f:	00 ff                	add    bh,bh
     2a1:	07                   	pop    es
     2a2:	c0 ff 00             	sar    bh,0x0
     2a5:	90                   	nop
     2a6:	01 00                	add    DWORD PTR [eax],eax
     2a8:	34 09                	xor    al,0x9
     2aa:	00 00                	add    BYTE PTR [eax],al
     2ac:	0f fe ff             	paddd  mm7,mm7
     2af:	e0 f0                	loopne 0x2a1
     2b1:	00 00                	add    BYTE PTR [eax],al
     2b3:	0f ff ff             	ud0    edi,edi
     2b6:	ff                   	(bad)
     2b7:	fb                   	sti
     2b8:	08 09                	or     BYTE PTR [ecx],cl
     2ba:	00 00                	add    BYTE PTR [eax],al
     2bc:	00 00                	add    BYTE PTR [eax],al
     2be:	80 00 74             	add    BYTE PTR [eax],0x74
     2c1:	09 00                	or     DWORD PTR [eax],eax
     2c3:	00 78 0a             	add    BYTE PTR [eax+0xa],bh
     2c6:	00 00                	add    BYTE PTR [eax],al
     2c8:	0c 09                	or     al,0x9
     2ca:	00 00                	add    BYTE PTR [eax],al
     2cc:	00 00                	add    BYTE PTR [eax],al
     2ce:	00 04 1c             	add    BYTE PTR [esp+ebx*1],al
     2d1:	09 00                	or     DWORD PTR [eax],eax
     2d3:	00 24 24             	add    BYTE PTR [esp],ah
     2d6:	0e                   	push   cs
     2d7:	00 2c 09             	add    BYTE PTR [ecx+ecx*1],ch
     2da:	00 00                	add    BYTE PTR [eax],al
     2dc:	00 40 00             	add    BYTE PTR [eax+0x0],al
     2df:	00 00                	add    BYTE PTR [eax],al
     2e1:	10 00                	adc    BYTE PTR [eax],al
     2e3:	00 34 0c             	add    BYTE PTR [esp+ecx*1],dh
     2e6:	00 00                	add    BYTE PTR [eax],al
     2e8:	00 20                	add    BYTE PTR [eax],ah
     2ea:	03 00                	add    eax,DWORD PTR [eax]
     2ec:	fe                   	(bad)
     2ed:	ff                   	(bad)
     2ee:	ff f6                	push   esi
     2f0:	01 00                	add    DWORD PTR [eax],eax
     2f2:	00 19                	add    BYTE PTR [ecx],bl
     2f4:	14 0a                	adc    al,0xa
     2f6:	00 00                	add    BYTE PTR [eax],al
     2f8:	ff                   	(bad)
     2f9:	ff                   	(bad)
     2fa:	fe                   	(bad)
     2fb:	ff 4c 09 00          	dec    DWORD PTR [ecx+ecx*1+0x0]
     2ff:	00 f7                	add    bh,dh
     301:	df ff                	(bad)
     303:	ff 30                	push   DWORD PTR [eax]
     305:	09 00                	or     DWORD PTR [eax],eax
     307:	00 a0 09 00 00 94    	add    BYTE PTR [eax-0x6bfffff7],ah
     30d:	09 00                	or     DWORD PTR [eax],eax
     30f:	00 9c 09 00 00 80 09 	add    BYTE PTR [ecx+ecx*1+0x9800000],bl
     316:	00 00                	add    BYTE PTR [eax],al
     318:	7f 00                	jg     0x31a
     31a:	ff                   	(bad)
     31b:	ff a8 09 00 00 00    	jmp    FWORD PTR [eax+0x9]
     321:	0a 00                	or     al,BYTE PTR [eax]
     323:	00 25 25 0e 00 1f    	add    BYTE PTR ds:0x1f000e25,ah
     329:	e0 ff                	loopne 0x32a
     32b:	ff 00                	inc    DWORD PTR [eax]
     32d:	00 00                	add    BYTE PTR [eax],al
     32f:	10 89 89 0e 00 40    	adc    BYTE PTR [ecx+0x40000e89],cl
     335:	09 00                	or     DWORD PTR [eax],eax
     337:	00 ff                	add    bh,bh
     339:	00 00                	add    BYTE PTR [eax],al
     33b:	e0 00                	loopne 0x33d
     33d:	9f                   	lahf
     33e:	cf                   	iret
     33f:	07                   	pop    es
     340:	44                   	inc    esp
     341:	09 00                	or     DWORD PTR [eax],eax
     343:	00 20                	add    BYTE PTR [eax],ah
     345:	0a 00                	or     al,BYTE PTR [eax]
     347:	00 18                	add    BYTE PTR [eax],bl
     349:	0a 00                	or     al,BYTE PTR [eax]
     34b:	00 ff                	add    bh,bh
     34d:	ff                   	(bad)
     34e:	ff 07                	inc    DWORD PTR [edi]
     350:	ff                   	(bad)
     351:	ff                   	(bad)
     352:	bf ff 00 f0 78       	mov    edi,0x78f000ff
     357:	06                   	push   es
     358:	50                   	push   eax
     359:	09 00                	or     DWORD PTR [eax],eax
     35b:	00 3c 09             	add    BYTE PTR [ecx+ecx*1],bh
     35e:	00 00                	add    BYTE PTR [eax],al
     360:	00 00                	add    BYTE PTR [eax],al
     362:	e0 01                	loopne 0x365
     364:	5b                   	pop    ebx
     365:	e0 ff                	loopne 0x366
     367:	7f 00                	jg     0x369
     369:	10 30                	adc    BYTE PTR [eax],dh
     36b:	00 00                	add    BYTE PTR [eax],al
     36d:	30 30                	xor    BYTE PTR [eax],dh
     36f:	00 14 bc             	add    BYTE PTR [esp+edi*4],dl
     372:	ff                   	(bad)
     373:	7f 44                	jg     0x3b9
     375:	33 22                	xor    esp,DWORD PTR [edx]
     377:	11 24 3f             	adc    DWORD PTR [edi+edi*1],esp
     37a:	00 00                	add    BYTE PTR [eax],al
     37c:	aa                   	stos   BYTE PTR es:[edi],al
     37d:	bb aa bb 00 80       	mov    ebx,0x8000bbaa
     382:	00 00                	add    BYTE PTR [eax],al
     384:	e4 0f                	in     al,0xf
     386:	00 00                	add    BYTE PTR [eax],al
     388:	04 0f                	add    al,0xf
     38a:	00 00                	add    BYTE PTR [eax],al
     38c:	e8 4f 00 00 b0       	call   0xb00003e0
     391:	1f                   	pop    ds
     392:	00 00                	add    BYTE PTR [eax],al
     394:	3d 0d 15 64 7c       	cmp    eax,0x7c64150d
     399:	3f                   	aas
     39a:	00 00                	add    BYTE PTR [eax],al
     39c:	3a 28                	cmp    ch,BYTE PTR [eax]
     39e:	2b 0d bb 29 91 12    	sub    ecx,DWORD PTR ds:0x129129bb
     3a4:	78 56                	js     0x3fc
     3a6:	34 12                	xor    al,0x12
     3a8:	d0 0b                	ror    BYTE PTR [ebx],1
     3aa:	00 00                	add    BYTE PTR [eax],al
     3ac:	74 e9                	je     0x397
     3ae:	ff                   	(bad)
     3af:	7f ff                	jg     0x3b0
     3b1:	ff                   	(bad)
     3b2:	ff                   	jmp    (bad)
     3b3:	ef                   	out    dx,eax
     3b4:	dc 0b                	fmul   QWORD PTR [ebx]
     3b6:	00 00                	add    BYTE PTR [eax],al
     3b8:	e8 0b 00 00 cc       	call   0xcc0003c8
     3bd:	0b 00                	or     eax,DWORD PTR [eax]
     3bf:	00 20                	add    BYTE PTR [eax],ah
     3c1:	e0 00                	loopne 0x3c3
     3c3:	00 07                	add    BYTE PTR [edi],al
     3c5:	00 40 00             	add    BYTE PTR [eax+0x0],al
     3c8:	f8                   	clc
     3c9:	ff                   	(bad)
     3ca:	bf ff 00 08 00       	mov    edi,0x800ff
     3cf:	00 d4                	add    ah,dl
     3d1:	30 00                	xor    BYTE PTR [eax],al
     3d3:	00 f0                	add    al,dh
     3d5:	49                   	dec    ecx
     3d6:	02 00                	add    al,BYTE PTR [eax]
     3d8:	c4 0b                	les    ecx,FWORD PTR [ebx]
     3da:	00 00                	add    BYTE PTR [eax],al
     3dc:	08 0b                	or     BYTE PTR [ebx],cl
     3de:	00 00                	add    BYTE PTR [eax],al
     3e0:	0f 27                	(bad)
     3e2:	00 00                	add    BYTE PTR [eax],al
     3e4:	70 09                	jo     0x3ef
     3e6:	00 00                	add    BYTE PTR [eax],al
     3e8:	48                   	dec    eax
     3e9:	e8 01 00 cc 09       	call   0x9cc03ef
     3ee:	00 00                	add    BYTE PTR [eax],al
     3f0:	00 00                	add    BYTE PTR [eax],al
     3f2:	40                   	inc    eax
     3f3:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     3f6:	40                   	inc    eax
     3f7:	00 ff                	add    bh,bh
     3f9:	07                   	pop    es
     3fa:	e0 ff                	loopne 0x3fb
     3fc:	d0 09                	ror    BYTE PTR [ecx],1
     3fe:	00 00                	add    BYTE PTR [eax],al
     400:	04 41                	add    al,0x41
     402:	00 00                	add    BYTE PTR [eax],al
     404:	02 42 00             	add    al,BYTE PTR [edx+0x0]
     407:	00 81 40 00 00 0f    	add    BYTE PTR [ecx+0xf000040],al
     40d:	00 80 28 08 00 23    	add    BYTE PTR [eax+0x23000828],al
     413:	1c 30                	sbb    al,0x30
     415:	75 00                	jne    0x417
     417:	00 10                	add    BYTE PTR [eax],dl
     419:	5e                   	pop    esi
     41a:	5f                   	pop    edi
     41b:	00 fb                	add    bl,bh
     41d:	ff                   	(bad)
     41e:	fe                   	(bad)
     41f:	ff 04 3f             	inc    DWORD PTR [edi+edi*1]
     422:	00 00                	add    BYTE PTR [eax],al
     424:	98                   	cwde
     425:	0f 00 00             	sldt   WORD PTR [eax]
     428:	08 00                	or     BYTE PTR [eax],al
     42a:	07                   	pop    es
     42b:	11 22                	adc    DWORD PTR [edx],esp
     42d:	10 00                	adc    BYTE PTR [eax],al
     42f:	00 ff                	add    bh,bh
     431:	ff                   	(bad)
     432:	ff f7                	push   edi
     434:	08 00                	or     BYTE PTR [eax],al
     436:	07                   	pop    es
     437:	04 08                	add    al,0x8
     439:	00 07                	add    BYTE PTR [edi],al
     43b:	01 ff                	add    edi,edi
     43d:	ff 00                	inc    DWORD PTR [eax]
     43f:	00 0f                	add    BYTE PTR [edi],cl
     441:	f0 00 00             	lock add BYTE PTR [eax],al
     444:	08 5f 00             	or     BYTE PTR [edi+0x0],bl
     447:	00 00                	add    BYTE PTR [eax],al
     449:	c0 00 00             	rol    BYTE PTR [eax],0x0
     44c:	20 4e 00             	and    BYTE PTR [esi+0x0],cl
     44f:	00 54 3f 00          	add    BYTE PTR [edi+edi*1+0x0],dl
     453:	00 18                	add    BYTE PTR [eax],bl
     455:	0f 00 00             	sldt   WORD PTR [eax]
     458:	70 1f                	jo     0x479
     45a:	00 00                	add    BYTE PTR [eax],al
     45c:	00 78 00             	add    BYTE PTR [eax+0x0],bh
     45f:	00 0c 0d 00 00 ff ff 	add    BYTE PTR [ecx*1-0x10000],cl
     466:	ff 01                	inc    DWORD PTR [ecx]
     468:	00 00                	add    BYTE PTR [eax],al
     46a:	00 1c 0c             	add    BYTE PTR [esp+ecx*1],bl
     46d:	e0 00                	loopne 0x46f
     46f:	00 00                	add    BYTE PTR [eax],al
     471:	00 00                	add    BYTE PTR [eax],al
     473:	02 fe                	add    bh,dh
     475:	ef                   	out    dx,eax
     476:	ef                   	out    dx,eax
     477:	ff e4                	jmp    esp
     479:	09 00                	or     DWORD PTR [eax],eax
     47b:	00 ff                	add    bh,bh
     47d:	ff                   	(bad)
     47e:	fe                   	(bad)
     47f:	fe                   	(bad)
     480:	58                   	pop    eax
     481:	0b 00                	or     eax,DWORD PTR [eax]
     483:	00 5c 0b 00          	add    BYTE PTR [ebx+ecx*1+0x0],bl
     487:	00 00                	add    BYTE PTR [eax],al
     489:	0d 00 00 ec 0b       	or     eax,0xbec0000
     48e:	00 00                	add    BYTE PTR [eax],al
     490:	c0 0b 00             	ror    BYTE PTR [ebx],0x0
     493:	00 a0 22 20 3a d8    	add    BYTE PTR [eax-0x27c5dfde],ah
     499:	0f 00 00             	sldt   WORD PTR [eax]
     49c:	10 0c 00             	adc    BYTE PTR [eax+eax*1],cl
     49f:	00 ff                	add    bh,bh
     4a1:	01 fe                	add    esi,edi
     4a3:	ff 00                	inc    DWORD PTR [eax]
     4a5:	fe 00                	inc    BYTE PTR [eax]
     4a7:	00 00                	add    BYTE PTR [eax],al
     4a9:	1e                   	push   ds
     4aa:	00 00                	add    BYTE PTR [eax],al
     4ac:	00 00                	add    BYTE PTR [eax],al
     4ae:	00 00                	add    BYTE PTR [eax],al
     4b0:	81 40 04 02 e1 07 00 	add    DWORD PTR [eax+0x4],0x7e102
     4b7:	00 02                	add    BYTE PTR [edx],al
     4b9:	00 c2                	add    dl,al
     4bb:	00 a8 24 04 00 3f    	add    BYTE PTR [eax+0x3f000424],ch
     4c1:	00 00                	add    BYTE PTR [eax],al
     4c3:	04 00                	add    al,0x0
     4c5:	04 03                	add    al,0x3
     4c7:	2a 80 80 33 00 00    	sub    al,BYTE PTR [eax+0x3380]
     4cd:	00 00                	add    BYTE PTR [eax],al
     4cf:	00 c1                	add    cl,al
     4d1:	10 84 00 2c 00 00 00 	adc    BYTE PTR [eax+eax*1+0x2c],al
     4d8:	20 00                	and    BYTE PTR [eax],al
     4da:	c0 00 85             	rol    BYTE PTR [eax],0x85
     4dd:	24 32                	and    al,0x32
     4df:	00 01                	add    BYTE PTR [ecx],al
     4e1:	00 00                	add    BYTE PTR [eax],al
     4e3:	40                   	inc    eax
     4e4:	00 20                	add    BYTE PTR [eax],ah
     4e6:	43                   	inc    ebx
     4e7:	21 00                	and    DWORD PTR [eax],eax
     4e9:	00 33                	add    BYTE PTR [ebx],dh
     4eb:	00 00                	add    BYTE PTR [eax],al
     4ed:	00 00                	add    BYTE PTR [eax],al
     4ef:	00 45 40             	add    BYTE PTR [ebp+0x40],al
     4f2:	00 02                	add    BYTE PTR [edx],al
     4f4:	26 00 00             	add    BYTE PTR es:[eax],al
     4f7:	00 00                	add    BYTE PTR [eax],al
     4f9:	0a d3                	or     dl,bl
     4fb:	01 78 34             	add    DWORD PTR [eax+0x34],edi
     4fe:	18 00                	sbb    BYTE PTR [eax],al
     500:	01 00                	add    DWORD PTR [eax],eax
     502:	00 10                	add    BYTE PTR [eax],dl
     504:	14 40                	adc    al,0x40
     506:	07                   	pop    es
     507:	1e                   	push   ds
     508:	00 00                	add    BYTE PTR [eax],al
     50a:	33 00                	xor    eax,DWORD PTR [eax]
     50c:	00 00                	add    BYTE PTR [eax],al
     50e:	00 00                	add    BYTE PTR [eax],al
     510:	81 10 84 00 2d 00    	adc    DWORD PTR [eax],0x2d0084
     516:	00 00                	add    BYTE PTR [eax],al
     518:	20 00                	and    BYTE PTR [eax],al
     51a:	c3                   	ret
     51b:	00 85 24 34 00 01    	add    BYTE PTR [ebp+0x1003424],al
     521:	00 00                	add    BYTE PTR [eax],al
     523:	40                   	inc    eax
     524:	00 26                	add    BYTE PTR [esi],ah
     526:	43                   	inc    ebx
     527:	21 00                	and    DWORD PTR [eax],eax
     529:	00 33                	add    BYTE PTR [ebx],dh
	...
