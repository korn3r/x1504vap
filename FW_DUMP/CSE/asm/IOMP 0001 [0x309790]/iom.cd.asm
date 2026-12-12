
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/IOMP 0001 [0x309790]/iom.cd:     формат файла binary


Дизассемблирование раздела .data:

00000000 <.data>:
   0:	01 00                	add    DWORD PTR [eax],eax
   2:	00 00                	add    BYTE PTR [eax],al
   4:	ac                   	lods   al,BYTE PTR ds:[esi]
   5:	05 00 00 78 00       	add    eax,0x780000
   a:	00 00                	add    BYTE PTR [eax],al
   c:	00 00                	add    BYTE PTR [eax],al
   e:	00 00                	add    BYTE PTR [eax],al
  10:	04 00                	add    al,0x0
  12:	00 00                	add    BYTE PTR [eax],al
  14:	01 00                	add    DWORD PTR [eax],eax
  16:	00 00                	add    BYTE PTR [eax],al
  18:	00 00                	add    BYTE PTR [eax],al
  1a:	00 00                	add    BYTE PTR [eax],al
  1c:	04 00                	add    al,0x0
  1e:	00 00                	add    BYTE PTR [eax],al
  20:	02 00                	add    al,BYTE PTR [eax]
  22:	00 00                	add    BYTE PTR [eax],al
  24:	00 00                	add    BYTE PTR [eax],al
  26:	00 00                	add    BYTE PTR [eax],al
  28:	04 00                	add    al,0x0
  2a:	00 00                	add    BYTE PTR [eax],al
  2c:	03 00                	add    eax,DWORD PTR [eax]
  2e:	00 00                	add    BYTE PTR [eax],al
  30:	00 00                	add    BYTE PTR [eax],al
  32:	00 00                	add    BYTE PTR [eax],al
  34:	04 00                	add    al,0x0
  36:	00 00                	add    BYTE PTR [eax],al
  38:	04 00                	add    al,0x0
  3a:	00 00                	add    BYTE PTR [eax],al
  3c:	00 00                	add    BYTE PTR [eax],al
  3e:	00 00                	add    BYTE PTR [eax],al
  40:	04 00                	add    al,0x0
  42:	00 00                	add    BYTE PTR [eax],al
  44:	05 00 00 00 00       	add    eax,0x0
  49:	00 00                	add    BYTE PTR [eax],al
  4b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
  4e:	00 00                	add    BYTE PTR [eax],al
  50:	06                   	push   es
  51:	00 00                	add    BYTE PTR [eax],al
  53:	00 00                	add    BYTE PTR [eax],al
  55:	00 00                	add    BYTE PTR [eax],al
  57:	00 04 00             	add    BYTE PTR [eax+eax*1],al
  5a:	00 00                	add    BYTE PTR [eax],al
  5c:	07                   	pop    es
  5d:	00 00                	add    BYTE PTR [eax],al
  5f:	00 00                	add    BYTE PTR [eax],al
  61:	00 00                	add    BYTE PTR [eax],al
  63:	00 04 00             	add    BYTE PTR [eax+eax*1],al
  66:	00 00                	add    BYTE PTR [eax],al
  68:	08 00                	or     BYTE PTR [eax],al
  6a:	00 00                	add    BYTE PTR [eax],al
  6c:	00 00                	add    BYTE PTR [eax],al
  6e:	00 00                	add    BYTE PTR [eax],al
  70:	04 00                	add    al,0x0
  72:	00 00                	add    BYTE PTR [eax],al
  74:	09 00                	or     DWORD PTR [eax],eax
  76:	00 00                	add    BYTE PTR [eax],al
  78:	00 00                	add    BYTE PTR [eax],al
  7a:	00 00                	add    BYTE PTR [eax],al
  7c:	04 00                	add    al,0x0
  7e:	00 00                	add    BYTE PTR [eax],al
  80:	0a 00                	or     al,BYTE PTR [eax]
  82:	00 00                	add    BYTE PTR [eax],al
  84:	00 00                	add    BYTE PTR [eax],al
  86:	00 00                	add    BYTE PTR [eax],al
  88:	04 00                	add    al,0x0
  8a:	00 00                	add    BYTE PTR [eax],al
  8c:	0b 00                	or     eax,DWORD PTR [eax]
  8e:	00 00                	add    BYTE PTR [eax],al
  90:	00 00                	add    BYTE PTR [eax],al
  92:	00 00                	add    BYTE PTR [eax],al
  94:	04 00                	add    al,0x0
  96:	00 00                	add    BYTE PTR [eax],al
  98:	0c 00                	or     al,0x0
  9a:	00 00                	add    BYTE PTR [eax],al
  9c:	00 00                	add    BYTE PTR [eax],al
  9e:	00 00                	add    BYTE PTR [eax],al
  a0:	04 00                	add    al,0x0
  a2:	00 00                	add    BYTE PTR [eax],al
  a4:	0d 00 00 00 00       	or     eax,0x0
  a9:	00 00                	add    BYTE PTR [eax],al
  ab:	00 04 00             	add    BYTE PTR [eax+eax*1],al
  ae:	00 00                	add    BYTE PTR [eax],al
  b0:	0e                   	push   cs
  b1:	00 00                	add    BYTE PTR [eax],al
  b3:	00 00                	add    BYTE PTR [eax],al
  b5:	00 00                	add    BYTE PTR [eax],al
  b7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
  ba:	00 00                	add    BYTE PTR [eax],al
  bc:	0f 00 00             	sldt   WORD PTR [eax]
  bf:	00 00                	add    BYTE PTR [eax],al
  c1:	00 00                	add    BYTE PTR [eax],al
  c3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
  c6:	00 00                	add    BYTE PTR [eax],al
  c8:	10 00                	adc    BYTE PTR [eax],al
  ca:	00 00                	add    BYTE PTR [eax],al
  cc:	00 00                	add    BYTE PTR [eax],al
  ce:	00 00                	add    BYTE PTR [eax],al
  d0:	04 00                	add    al,0x0
  d2:	00 00                	add    BYTE PTR [eax],al
  d4:	11 00                	adc    DWORD PTR [eax],eax
  d6:	00 00                	add    BYTE PTR [eax],al
  d8:	00 00                	add    BYTE PTR [eax],al
  da:	00 00                	add    BYTE PTR [eax],al
  dc:	04 00                	add    al,0x0
  de:	00 00                	add    BYTE PTR [eax],al
  e0:	12 00                	adc    al,BYTE PTR [eax]
  e2:	00 00                	add    BYTE PTR [eax],al
  e4:	00 00                	add    BYTE PTR [eax],al
  e6:	00 00                	add    BYTE PTR [eax],al
  e8:	04 00                	add    al,0x0
  ea:	00 00                	add    BYTE PTR [eax],al
  ec:	13 00                	adc    eax,DWORD PTR [eax]
  ee:	00 00                	add    BYTE PTR [eax],al
  f0:	00 00                	add    BYTE PTR [eax],al
  f2:	00 00                	add    BYTE PTR [eax],al
  f4:	04 00                	add    al,0x0
  f6:	00 00                	add    BYTE PTR [eax],al
  f8:	14 00                	adc    al,0x0
  fa:	00 00                	add    BYTE PTR [eax],al
  fc:	00 00                	add    BYTE PTR [eax],al
  fe:	00 00                	add    BYTE PTR [eax],al
 100:	04 00                	add    al,0x0
 102:	00 00                	add    BYTE PTR [eax],al
 104:	15 00 00 00 00       	adc    eax,0x0
 109:	00 00                	add    BYTE PTR [eax],al
 10b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 10e:	00 00                	add    BYTE PTR [eax],al
 110:	16                   	push   ss
 111:	00 00                	add    BYTE PTR [eax],al
 113:	00 00                	add    BYTE PTR [eax],al
 115:	00 00                	add    BYTE PTR [eax],al
 117:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 11a:	00 00                	add    BYTE PTR [eax],al
 11c:	17                   	pop    ss
 11d:	00 00                	add    BYTE PTR [eax],al
 11f:	00 00                	add    BYTE PTR [eax],al
 121:	00 00                	add    BYTE PTR [eax],al
 123:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 126:	00 00                	add    BYTE PTR [eax],al
 128:	18 00                	sbb    BYTE PTR [eax],al
 12a:	00 00                	add    BYTE PTR [eax],al
 12c:	00 00                	add    BYTE PTR [eax],al
 12e:	00 00                	add    BYTE PTR [eax],al
 130:	04 00                	add    al,0x0
 132:	00 00                	add    BYTE PTR [eax],al
 134:	19 00                	sbb    DWORD PTR [eax],eax
 136:	00 00                	add    BYTE PTR [eax],al
 138:	00 00                	add    BYTE PTR [eax],al
 13a:	00 00                	add    BYTE PTR [eax],al
 13c:	04 00                	add    al,0x0
 13e:	00 00                	add    BYTE PTR [eax],al
 140:	1a 00                	sbb    al,BYTE PTR [eax]
 142:	00 00                	add    BYTE PTR [eax],al
 144:	00 00                	add    BYTE PTR [eax],al
 146:	00 00                	add    BYTE PTR [eax],al
 148:	04 00                	add    al,0x0
 14a:	00 00                	add    BYTE PTR [eax],al
 14c:	1b 00                	sbb    eax,DWORD PTR [eax]
 14e:	00 00                	add    BYTE PTR [eax],al
 150:	00 00                	add    BYTE PTR [eax],al
 152:	00 00                	add    BYTE PTR [eax],al
 154:	04 00                	add    al,0x0
 156:	00 00                	add    BYTE PTR [eax],al
 158:	1c 00                	sbb    al,0x0
 15a:	00 00                	add    BYTE PTR [eax],al
 15c:	00 00                	add    BYTE PTR [eax],al
 15e:	00 00                	add    BYTE PTR [eax],al
 160:	04 00                	add    al,0x0
 162:	00 00                	add    BYTE PTR [eax],al
 164:	1d 00 00 00 00       	sbb    eax,0x0
 169:	00 00                	add    BYTE PTR [eax],al
 16b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 16e:	00 00                	add    BYTE PTR [eax],al
 170:	1e                   	push   ds
 171:	00 00                	add    BYTE PTR [eax],al
 173:	00 00                	add    BYTE PTR [eax],al
 175:	00 00                	add    BYTE PTR [eax],al
 177:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 17a:	00 00                	add    BYTE PTR [eax],al
 17c:	1f                   	pop    ds
 17d:	00 00                	add    BYTE PTR [eax],al
 17f:	00 00                	add    BYTE PTR [eax],al
 181:	00 00                	add    BYTE PTR [eax],al
 183:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 186:	00 00                	add    BYTE PTR [eax],al
 188:	20 00                	and    BYTE PTR [eax],al
 18a:	00 00                	add    BYTE PTR [eax],al
 18c:	00 00                	add    BYTE PTR [eax],al
 18e:	00 00                	add    BYTE PTR [eax],al
 190:	04 00                	add    al,0x0
 192:	00 00                	add    BYTE PTR [eax],al
 194:	21 00                	and    DWORD PTR [eax],eax
 196:	00 00                	add    BYTE PTR [eax],al
 198:	00 00                	add    BYTE PTR [eax],al
 19a:	00 00                	add    BYTE PTR [eax],al
 19c:	04 00                	add    al,0x0
 19e:	00 00                	add    BYTE PTR [eax],al
 1a0:	22 00                	and    al,BYTE PTR [eax]
 1a2:	00 00                	add    BYTE PTR [eax],al
 1a4:	00 00                	add    BYTE PTR [eax],al
 1a6:	00 00                	add    BYTE PTR [eax],al
 1a8:	04 00                	add    al,0x0
 1aa:	00 00                	add    BYTE PTR [eax],al
 1ac:	23 00                	and    eax,DWORD PTR [eax]
 1ae:	00 00                	add    BYTE PTR [eax],al
 1b0:	00 00                	add    BYTE PTR [eax],al
 1b2:	00 00                	add    BYTE PTR [eax],al
 1b4:	04 00                	add    al,0x0
 1b6:	00 00                	add    BYTE PTR [eax],al
 1b8:	24 00                	and    al,0x0
 1ba:	00 00                	add    BYTE PTR [eax],al
 1bc:	00 00                	add    BYTE PTR [eax],al
 1be:	00 00                	add    BYTE PTR [eax],al
 1c0:	04 00                	add    al,0x0
 1c2:	00 00                	add    BYTE PTR [eax],al
 1c4:	25 00 00 00 00       	and    eax,0x0
 1c9:	00 00                	add    BYTE PTR [eax],al
 1cb:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 1ce:	00 00                	add    BYTE PTR [eax],al
 1d0:	26 00 00             	add    BYTE PTR es:[eax],al
 1d3:	00 00                	add    BYTE PTR [eax],al
 1d5:	00 00                	add    BYTE PTR [eax],al
 1d7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 1da:	00 00                	add    BYTE PTR [eax],al
 1dc:	27                   	daa
 1dd:	00 00                	add    BYTE PTR [eax],al
 1df:	00 00                	add    BYTE PTR [eax],al
 1e1:	00 00                	add    BYTE PTR [eax],al
 1e3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 1e6:	00 00                	add    BYTE PTR [eax],al
 1e8:	28 00                	sub    BYTE PTR [eax],al
 1ea:	00 00                	add    BYTE PTR [eax],al
 1ec:	00 00                	add    BYTE PTR [eax],al
 1ee:	00 00                	add    BYTE PTR [eax],al
 1f0:	04 00                	add    al,0x0
 1f2:	00 00                	add    BYTE PTR [eax],al
 1f4:	29 00                	sub    DWORD PTR [eax],eax
 1f6:	00 00                	add    BYTE PTR [eax],al
 1f8:	00 00                	add    BYTE PTR [eax],al
 1fa:	00 00                	add    BYTE PTR [eax],al
 1fc:	04 00                	add    al,0x0
 1fe:	00 00                	add    BYTE PTR [eax],al
 200:	2a 00                	sub    al,BYTE PTR [eax]
 202:	00 00                	add    BYTE PTR [eax],al
 204:	00 00                	add    BYTE PTR [eax],al
 206:	00 00                	add    BYTE PTR [eax],al
 208:	04 00                	add    al,0x0
 20a:	00 00                	add    BYTE PTR [eax],al
 20c:	2b 00                	sub    eax,DWORD PTR [eax]
 20e:	00 00                	add    BYTE PTR [eax],al
 210:	00 00                	add    BYTE PTR [eax],al
 212:	00 00                	add    BYTE PTR [eax],al
 214:	04 00                	add    al,0x0
 216:	00 00                	add    BYTE PTR [eax],al
 218:	2c 00                	sub    al,0x0
 21a:	00 00                	add    BYTE PTR [eax],al
 21c:	00 00                	add    BYTE PTR [eax],al
 21e:	00 00                	add    BYTE PTR [eax],al
 220:	04 00                	add    al,0x0
 222:	00 00                	add    BYTE PTR [eax],al
 224:	2d 00 00 00 00       	sub    eax,0x0
 229:	00 00                	add    BYTE PTR [eax],al
 22b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 22e:	00 00                	add    BYTE PTR [eax],al
 230:	2e 00 00             	add    BYTE PTR cs:[eax],al
 233:	00 00                	add    BYTE PTR [eax],al
 235:	00 00                	add    BYTE PTR [eax],al
 237:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 23a:	00 00                	add    BYTE PTR [eax],al
 23c:	2f                   	das
 23d:	00 00                	add    BYTE PTR [eax],al
 23f:	00 00                	add    BYTE PTR [eax],al
 241:	00 00                	add    BYTE PTR [eax],al
 243:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 246:	00 00                	add    BYTE PTR [eax],al
 248:	30 00                	xor    BYTE PTR [eax],al
 24a:	00 00                	add    BYTE PTR [eax],al
 24c:	00 00                	add    BYTE PTR [eax],al
 24e:	00 00                	add    BYTE PTR [eax],al
 250:	04 00                	add    al,0x0
 252:	00 00                	add    BYTE PTR [eax],al
 254:	31 00                	xor    DWORD PTR [eax],eax
 256:	00 00                	add    BYTE PTR [eax],al
 258:	00 00                	add    BYTE PTR [eax],al
 25a:	00 00                	add    BYTE PTR [eax],al
 25c:	04 00                	add    al,0x0
 25e:	00 00                	add    BYTE PTR [eax],al
 260:	32 00                	xor    al,BYTE PTR [eax]
 262:	00 00                	add    BYTE PTR [eax],al
 264:	00 00                	add    BYTE PTR [eax],al
 266:	00 00                	add    BYTE PTR [eax],al
 268:	04 00                	add    al,0x0
 26a:	00 00                	add    BYTE PTR [eax],al
 26c:	33 00                	xor    eax,DWORD PTR [eax]
 26e:	00 00                	add    BYTE PTR [eax],al
 270:	00 00                	add    BYTE PTR [eax],al
 272:	00 00                	add    BYTE PTR [eax],al
 274:	04 00                	add    al,0x0
 276:	00 00                	add    BYTE PTR [eax],al
 278:	34 00                	xor    al,0x0
 27a:	00 00                	add    BYTE PTR [eax],al
 27c:	00 00                	add    BYTE PTR [eax],al
 27e:	00 00                	add    BYTE PTR [eax],al
 280:	04 00                	add    al,0x0
 282:	00 00                	add    BYTE PTR [eax],al
 284:	35 00 00 00 00       	xor    eax,0x0
 289:	00 00                	add    BYTE PTR [eax],al
 28b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 28e:	00 00                	add    BYTE PTR [eax],al
 290:	36 00 00             	add    BYTE PTR ss:[eax],al
 293:	00 00                	add    BYTE PTR [eax],al
 295:	00 00                	add    BYTE PTR [eax],al
 297:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 29a:	00 00                	add    BYTE PTR [eax],al
 29c:	37                   	aaa
 29d:	00 00                	add    BYTE PTR [eax],al
 29f:	00 00                	add    BYTE PTR [eax],al
 2a1:	00 00                	add    BYTE PTR [eax],al
 2a3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 2a6:	00 00                	add    BYTE PTR [eax],al
 2a8:	38 00                	cmp    BYTE PTR [eax],al
 2aa:	00 00                	add    BYTE PTR [eax],al
 2ac:	00 00                	add    BYTE PTR [eax],al
 2ae:	00 00                	add    BYTE PTR [eax],al
 2b0:	04 00                	add    al,0x0
 2b2:	00 00                	add    BYTE PTR [eax],al
 2b4:	39 00                	cmp    DWORD PTR [eax],eax
 2b6:	00 00                	add    BYTE PTR [eax],al
 2b8:	00 00                	add    BYTE PTR [eax],al
 2ba:	00 00                	add    BYTE PTR [eax],al
 2bc:	04 00                	add    al,0x0
 2be:	00 00                	add    BYTE PTR [eax],al
 2c0:	3a 00                	cmp    al,BYTE PTR [eax]
 2c2:	00 00                	add    BYTE PTR [eax],al
 2c4:	00 00                	add    BYTE PTR [eax],al
 2c6:	00 00                	add    BYTE PTR [eax],al
 2c8:	04 00                	add    al,0x0
 2ca:	00 00                	add    BYTE PTR [eax],al
 2cc:	3b 00                	cmp    eax,DWORD PTR [eax]
 2ce:	00 00                	add    BYTE PTR [eax],al
 2d0:	00 00                	add    BYTE PTR [eax],al
 2d2:	00 00                	add    BYTE PTR [eax],al
 2d4:	04 00                	add    al,0x0
 2d6:	00 00                	add    BYTE PTR [eax],al
 2d8:	3c 00                	cmp    al,0x0
 2da:	00 00                	add    BYTE PTR [eax],al
 2dc:	00 00                	add    BYTE PTR [eax],al
 2de:	00 00                	add    BYTE PTR [eax],al
 2e0:	04 00                	add    al,0x0
 2e2:	00 00                	add    BYTE PTR [eax],al
 2e4:	3d 00 00 00 00       	cmp    eax,0x0
 2e9:	00 00                	add    BYTE PTR [eax],al
 2eb:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 2ee:	00 00                	add    BYTE PTR [eax],al
 2f0:	3e 00 00             	add    BYTE PTR ds:[eax],al
 2f3:	00 00                	add    BYTE PTR [eax],al
 2f5:	00 00                	add    BYTE PTR [eax],al
 2f7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 2fa:	00 00                	add    BYTE PTR [eax],al
 2fc:	3f                   	aas
 2fd:	00 00                	add    BYTE PTR [eax],al
 2ff:	00 00                	add    BYTE PTR [eax],al
 301:	00 00                	add    BYTE PTR [eax],al
 303:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 306:	00 00                	add    BYTE PTR [eax],al
 308:	40                   	inc    eax
 309:	00 00                	add    BYTE PTR [eax],al
 30b:	00 00                	add    BYTE PTR [eax],al
 30d:	00 00                	add    BYTE PTR [eax],al
 30f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 312:	00 00                	add    BYTE PTR [eax],al
 314:	41                   	inc    ecx
 315:	00 00                	add    BYTE PTR [eax],al
 317:	00 00                	add    BYTE PTR [eax],al
 319:	00 00                	add    BYTE PTR [eax],al
 31b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 31e:	00 00                	add    BYTE PTR [eax],al
 320:	42                   	inc    edx
 321:	00 00                	add    BYTE PTR [eax],al
 323:	00 00                	add    BYTE PTR [eax],al
 325:	00 00                	add    BYTE PTR [eax],al
 327:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 32a:	00 00                	add    BYTE PTR [eax],al
 32c:	43                   	inc    ebx
 32d:	00 00                	add    BYTE PTR [eax],al
 32f:	00 00                	add    BYTE PTR [eax],al
 331:	00 00                	add    BYTE PTR [eax],al
 333:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 336:	00 00                	add    BYTE PTR [eax],al
 338:	44                   	inc    esp
 339:	00 00                	add    BYTE PTR [eax],al
 33b:	00 00                	add    BYTE PTR [eax],al
 33d:	00 00                	add    BYTE PTR [eax],al
 33f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 342:	00 00                	add    BYTE PTR [eax],al
 344:	45                   	inc    ebp
 345:	00 00                	add    BYTE PTR [eax],al
 347:	00 00                	add    BYTE PTR [eax],al
 349:	00 00                	add    BYTE PTR [eax],al
 34b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 34e:	00 00                	add    BYTE PTR [eax],al
 350:	46                   	inc    esi
 351:	00 00                	add    BYTE PTR [eax],al
 353:	00 00                	add    BYTE PTR [eax],al
 355:	00 00                	add    BYTE PTR [eax],al
 357:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 35a:	00 00                	add    BYTE PTR [eax],al
 35c:	47                   	inc    edi
 35d:	00 00                	add    BYTE PTR [eax],al
 35f:	00 00                	add    BYTE PTR [eax],al
 361:	00 00                	add    BYTE PTR [eax],al
 363:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 366:	00 00                	add    BYTE PTR [eax],al
 368:	48                   	dec    eax
 369:	00 00                	add    BYTE PTR [eax],al
 36b:	00 00                	add    BYTE PTR [eax],al
 36d:	00 00                	add    BYTE PTR [eax],al
 36f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 372:	00 00                	add    BYTE PTR [eax],al
 374:	49                   	dec    ecx
 375:	00 00                	add    BYTE PTR [eax],al
 377:	00 00                	add    BYTE PTR [eax],al
 379:	00 00                	add    BYTE PTR [eax],al
 37b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 37e:	00 00                	add    BYTE PTR [eax],al
 380:	4a                   	dec    edx
 381:	00 00                	add    BYTE PTR [eax],al
 383:	00 00                	add    BYTE PTR [eax],al
 385:	00 00                	add    BYTE PTR [eax],al
 387:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 38a:	00 00                	add    BYTE PTR [eax],al
 38c:	4b                   	dec    ebx
 38d:	00 00                	add    BYTE PTR [eax],al
 38f:	00 00                	add    BYTE PTR [eax],al
 391:	00 00                	add    BYTE PTR [eax],al
 393:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 396:	00 00                	add    BYTE PTR [eax],al
 398:	4c                   	dec    esp
 399:	00 00                	add    BYTE PTR [eax],al
 39b:	00 00                	add    BYTE PTR [eax],al
 39d:	00 00                	add    BYTE PTR [eax],al
 39f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 3a2:	00 00                	add    BYTE PTR [eax],al
 3a4:	4d                   	dec    ebp
 3a5:	00 00                	add    BYTE PTR [eax],al
 3a7:	00 00                	add    BYTE PTR [eax],al
 3a9:	00 00                	add    BYTE PTR [eax],al
 3ab:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 3ae:	00 00                	add    BYTE PTR [eax],al
 3b0:	4e                   	dec    esi
 3b1:	00 00                	add    BYTE PTR [eax],al
 3b3:	00 00                	add    BYTE PTR [eax],al
 3b5:	00 00                	add    BYTE PTR [eax],al
 3b7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 3ba:	00 00                	add    BYTE PTR [eax],al
 3bc:	4f                   	dec    edi
 3bd:	00 00                	add    BYTE PTR [eax],al
 3bf:	00 00                	add    BYTE PTR [eax],al
 3c1:	00 00                	add    BYTE PTR [eax],al
 3c3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 3c6:	00 00                	add    BYTE PTR [eax],al
 3c8:	50                   	push   eax
 3c9:	00 00                	add    BYTE PTR [eax],al
 3cb:	00 00                	add    BYTE PTR [eax],al
 3cd:	00 00                	add    BYTE PTR [eax],al
 3cf:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 3d2:	00 00                	add    BYTE PTR [eax],al
 3d4:	51                   	push   ecx
 3d5:	00 00                	add    BYTE PTR [eax],al
 3d7:	00 00                	add    BYTE PTR [eax],al
 3d9:	00 00                	add    BYTE PTR [eax],al
 3db:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 3de:	00 00                	add    BYTE PTR [eax],al
 3e0:	52                   	push   edx
 3e1:	00 00                	add    BYTE PTR [eax],al
 3e3:	00 00                	add    BYTE PTR [eax],al
 3e5:	00 00                	add    BYTE PTR [eax],al
 3e7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 3ea:	00 00                	add    BYTE PTR [eax],al
 3ec:	53                   	push   ebx
 3ed:	00 00                	add    BYTE PTR [eax],al
 3ef:	00 00                	add    BYTE PTR [eax],al
 3f1:	00 00                	add    BYTE PTR [eax],al
 3f3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 3f6:	00 00                	add    BYTE PTR [eax],al
 3f8:	54                   	push   esp
 3f9:	00 00                	add    BYTE PTR [eax],al
 3fb:	00 00                	add    BYTE PTR [eax],al
 3fd:	00 00                	add    BYTE PTR [eax],al
 3ff:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 402:	00 00                	add    BYTE PTR [eax],al
 404:	55                   	push   ebp
 405:	00 00                	add    BYTE PTR [eax],al
 407:	00 00                	add    BYTE PTR [eax],al
 409:	00 00                	add    BYTE PTR [eax],al
 40b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 40e:	00 00                	add    BYTE PTR [eax],al
 410:	56                   	push   esi
 411:	00 00                	add    BYTE PTR [eax],al
 413:	00 00                	add    BYTE PTR [eax],al
 415:	00 00                	add    BYTE PTR [eax],al
 417:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 41a:	00 00                	add    BYTE PTR [eax],al
 41c:	57                   	push   edi
 41d:	00 00                	add    BYTE PTR [eax],al
 41f:	00 00                	add    BYTE PTR [eax],al
 421:	00 00                	add    BYTE PTR [eax],al
 423:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 426:	00 00                	add    BYTE PTR [eax],al
 428:	58                   	pop    eax
 429:	00 00                	add    BYTE PTR [eax],al
 42b:	00 00                	add    BYTE PTR [eax],al
 42d:	00 00                	add    BYTE PTR [eax],al
 42f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 432:	00 00                	add    BYTE PTR [eax],al
 434:	59                   	pop    ecx
 435:	00 00                	add    BYTE PTR [eax],al
 437:	00 00                	add    BYTE PTR [eax],al
 439:	00 00                	add    BYTE PTR [eax],al
 43b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 43e:	00 00                	add    BYTE PTR [eax],al
 440:	5a                   	pop    edx
 441:	00 00                	add    BYTE PTR [eax],al
 443:	00 00                	add    BYTE PTR [eax],al
 445:	00 00                	add    BYTE PTR [eax],al
 447:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 44a:	00 00                	add    BYTE PTR [eax],al
 44c:	5b                   	pop    ebx
 44d:	00 00                	add    BYTE PTR [eax],al
 44f:	00 00                	add    BYTE PTR [eax],al
 451:	00 00                	add    BYTE PTR [eax],al
 453:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 456:	00 00                	add    BYTE PTR [eax],al
 458:	5c                   	pop    esp
 459:	00 00                	add    BYTE PTR [eax],al
 45b:	00 00                	add    BYTE PTR [eax],al
 45d:	00 00                	add    BYTE PTR [eax],al
 45f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 462:	00 00                	add    BYTE PTR [eax],al
 464:	5d                   	pop    ebp
 465:	00 00                	add    BYTE PTR [eax],al
 467:	00 00                	add    BYTE PTR [eax],al
 469:	00 00                	add    BYTE PTR [eax],al
 46b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 46e:	00 00                	add    BYTE PTR [eax],al
 470:	5e                   	pop    esi
 471:	00 00                	add    BYTE PTR [eax],al
 473:	00 00                	add    BYTE PTR [eax],al
 475:	00 00                	add    BYTE PTR [eax],al
 477:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 47a:	00 00                	add    BYTE PTR [eax],al
 47c:	5f                   	pop    edi
 47d:	00 00                	add    BYTE PTR [eax],al
 47f:	00 00                	add    BYTE PTR [eax],al
 481:	00 00                	add    BYTE PTR [eax],al
 483:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 486:	00 00                	add    BYTE PTR [eax],al
 488:	60                   	pusha
 489:	00 00                	add    BYTE PTR [eax],al
 48b:	00 00                	add    BYTE PTR [eax],al
 48d:	00 00                	add    BYTE PTR [eax],al
 48f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 492:	00 00                	add    BYTE PTR [eax],al
 494:	61                   	popa
 495:	00 00                	add    BYTE PTR [eax],al
 497:	00 00                	add    BYTE PTR [eax],al
 499:	00 00                	add    BYTE PTR [eax],al
 49b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 49e:	00 00                	add    BYTE PTR [eax],al
 4a0:	62 00                	bound  eax,QWORD PTR [eax]
 4a2:	00 00                	add    BYTE PTR [eax],al
 4a4:	00 00                	add    BYTE PTR [eax],al
 4a6:	00 00                	add    BYTE PTR [eax],al
 4a8:	04 00                	add    al,0x0
 4aa:	00 00                	add    BYTE PTR [eax],al
 4ac:	63 00                	arpl   WORD PTR [eax],eax
 4ae:	00 00                	add    BYTE PTR [eax],al
 4b0:	00 00                	add    BYTE PTR [eax],al
 4b2:	00 00                	add    BYTE PTR [eax],al
 4b4:	04 00                	add    al,0x0
 4b6:	00 00                	add    BYTE PTR [eax],al
 4b8:	64 00 00             	add    BYTE PTR fs:[eax],al
 4bb:	00 00                	add    BYTE PTR [eax],al
 4bd:	00 00                	add    BYTE PTR [eax],al
 4bf:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 4c2:	00 00                	add    BYTE PTR [eax],al
 4c4:	65 00 00             	add    BYTE PTR gs:[eax],al
 4c7:	00 00                	add    BYTE PTR [eax],al
 4c9:	00 00                	add    BYTE PTR [eax],al
 4cb:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 4ce:	00 00                	add    BYTE PTR [eax],al
 4d0:	66 00 00             	data16 add BYTE PTR [eax],al
 4d3:	00 00                	add    BYTE PTR [eax],al
 4d5:	00 00                	add    BYTE PTR [eax],al
 4d7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 4da:	00 00                	add    BYTE PTR [eax],al
 4dc:	67 00 00             	add    BYTE PTR [bx+si],al
 4df:	00 00                	add    BYTE PTR [eax],al
 4e1:	00 00                	add    BYTE PTR [eax],al
 4e3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 4e6:	00 00                	add    BYTE PTR [eax],al
 4e8:	68 00 00 00 00       	push   0x0
 4ed:	00 00                	add    BYTE PTR [eax],al
 4ef:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 4f2:	00 00                	add    BYTE PTR [eax],al
 4f4:	69 00 00 00 00 00    	imul   eax,DWORD PTR [eax],0x0
 4fa:	00 00                	add    BYTE PTR [eax],al
 4fc:	04 00                	add    al,0x0
 4fe:	00 00                	add    BYTE PTR [eax],al
 500:	6a 00                	push   0x0
 502:	00 00                	add    BYTE PTR [eax],al
 504:	00 00                	add    BYTE PTR [eax],al
 506:	00 00                	add    BYTE PTR [eax],al
 508:	04 00                	add    al,0x0
 50a:	00 00                	add    BYTE PTR [eax],al
 50c:	6b 00 00             	imul   eax,DWORD PTR [eax],0x0
 50f:	00 00                	add    BYTE PTR [eax],al
 511:	00 00                	add    BYTE PTR [eax],al
 513:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 516:	00 00                	add    BYTE PTR [eax],al
 518:	6c                   	ins    BYTE PTR es:[edi],dx
 519:	00 00                	add    BYTE PTR [eax],al
 51b:	00 00                	add    BYTE PTR [eax],al
 51d:	00 00                	add    BYTE PTR [eax],al
 51f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 522:	00 00                	add    BYTE PTR [eax],al
 524:	6d                   	ins    DWORD PTR es:[edi],dx
 525:	00 00                	add    BYTE PTR [eax],al
 527:	00 00                	add    BYTE PTR [eax],al
 529:	00 00                	add    BYTE PTR [eax],al
 52b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 52e:	00 00                	add    BYTE PTR [eax],al
 530:	6e                   	outs   dx,BYTE PTR ds:[esi]
 531:	00 00                	add    BYTE PTR [eax],al
 533:	00 00                	add    BYTE PTR [eax],al
 535:	00 00                	add    BYTE PTR [eax],al
 537:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 53a:	00 00                	add    BYTE PTR [eax],al
 53c:	6f                   	outs   dx,DWORD PTR ds:[esi]
 53d:	00 00                	add    BYTE PTR [eax],al
 53f:	00 00                	add    BYTE PTR [eax],al
 541:	00 00                	add    BYTE PTR [eax],al
 543:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 546:	00 00                	add    BYTE PTR [eax],al
 548:	70 00                	jo     0x54a
 54a:	00 00                	add    BYTE PTR [eax],al
 54c:	00 00                	add    BYTE PTR [eax],al
 54e:	00 00                	add    BYTE PTR [eax],al
 550:	04 00                	add    al,0x0
 552:	00 00                	add    BYTE PTR [eax],al
 554:	71 00                	jno    0x556
 556:	00 00                	add    BYTE PTR [eax],al
 558:	00 00                	add    BYTE PTR [eax],al
 55a:	00 00                	add    BYTE PTR [eax],al
 55c:	04 00                	add    al,0x0
 55e:	00 00                	add    BYTE PTR [eax],al
 560:	72 00                	jb     0x562
 562:	00 00                	add    BYTE PTR [eax],al
 564:	00 00                	add    BYTE PTR [eax],al
 566:	00 00                	add    BYTE PTR [eax],al
 568:	04 00                	add    al,0x0
 56a:	00 00                	add    BYTE PTR [eax],al
 56c:	73 00                	jae    0x56e
 56e:	00 00                	add    BYTE PTR [eax],al
 570:	00 00                	add    BYTE PTR [eax],al
 572:	00 00                	add    BYTE PTR [eax],al
 574:	04 00                	add    al,0x0
 576:	00 00                	add    BYTE PTR [eax],al
 578:	74 00                	je     0x57a
 57a:	00 00                	add    BYTE PTR [eax],al
 57c:	00 00                	add    BYTE PTR [eax],al
 57e:	00 00                	add    BYTE PTR [eax],al
 580:	04 00                	add    al,0x0
 582:	00 00                	add    BYTE PTR [eax],al
 584:	75 00                	jne    0x586
 586:	00 00                	add    BYTE PTR [eax],al
 588:	00 00                	add    BYTE PTR [eax],al
 58a:	00 00                	add    BYTE PTR [eax],al
 58c:	04 00                	add    al,0x0
 58e:	00 00                	add    BYTE PTR [eax],al
 590:	76 00                	jbe    0x592
 592:	00 00                	add    BYTE PTR [eax],al
 594:	00 00                	add    BYTE PTR [eax],al
 596:	00 00                	add    BYTE PTR [eax],al
 598:	04 00                	add    al,0x0
 59a:	00 00                	add    BYTE PTR [eax],al
 59c:	77 00                	ja     0x59e
 59e:	00 00                	add    BYTE PTR [eax],al
 5a0:	00 00                	add    BYTE PTR [eax],al
 5a2:	00 00                	add    BYTE PTR [eax],al
 5a4:	04 00                	add    al,0x0
 5a6:	00 00                	add    BYTE PTR [eax],al
 5a8:	78 00                	js     0x5aa
	...
