
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/FTPR 0001 [0x00126C]/intl.cfg:     формат файла binary


Дизассемблирование раздела .data:

00000000 <.data>:
       0:	52                   	push   edx
       1:	00 00                	add    BYTE PTR [eax],al
       3:	00 00                	add    BYTE PTR [eax],al
       5:	a2 03 10 dc 03       	mov    ds:0x3dc1003,al
       a:	00 00                	add    BYTE PTR [eax],al
       c:	01 00                	add    DWORD PTR [eax],eax
       e:	01 00                	add    DWORD PTR [eax],eax
      10:	00 92 05 10 dd 03    	add    BYTE PTR [edx+0x3dd1005],dl
      16:	00 00                	add    BYTE PTR [eax],al
      18:	00 00                	add    BYTE PTR [eax],al
      1a:	01 00                	add    DWORD PTR [eax],eax
      1c:	00 bb 00 10 dd 03    	add    BYTE PTR [ebx+0x3dd1000],bh
      22:	00 00                	add    BYTE PTR [eax],al
      24:	00 00                	add    BYTE PTR [eax],al
      26:	01 00                	add    DWORD PTR [eax],eax
      28:	00 95 02 10 dd 03    	add    BYTE PTR [ebp+0x3dd1002],dl
      2e:	00 00                	add    BYTE PTR [eax],al
      30:	01 00                	add    DWORD PTR [eax],eax
      32:	01 00                	add    DWORD PTR [eax],eax
      34:	00 4b 02             	add    BYTE PTR [ebx+0x2],cl
      37:	10 de                	adc    dh,bl
      39:	03 00                	add    eax,DWORD PTR [eax]
      3b:	00 06                	add    BYTE PTR [esi],al
      3d:	00 01                	add    BYTE PTR [ecx],al
      3f:	00 00                	add    BYTE PTR [eax],al
      41:	8a 00                	mov    al,BYTE PTR [eax]
      43:	10 e4                	adc    ah,ah
      45:	03 00                	add    eax,DWORD PTR [eax]
      47:	00 04 00             	add    BYTE PTR [eax+eax*1],al
      4a:	00 00                	add    BYTE PTR [eax],al
      4c:	00 00                	add    BYTE PTR [eax],al
      4e:	04 10                	add    al,0x10
      50:	e8 03 00 00 14       	call   0x14000058
      55:	00 01                	add    BYTE PTR [ecx],al
      57:	00 00                	add    BYTE PTR [eax],al
      59:	89 03                	mov    DWORD PTR [ebx],eax
      5b:	10 fc                	adc    ah,bh
      5d:	03 00                	add    eax,DWORD PTR [eax]
      5f:	00 2c 15 01 00 00 51 	add    BYTE PTR [edx*1+0x51000001],ch
      66:	04 10                	add    al,0x10
      68:	28 19                	sub    BYTE PTR [ecx],bl
      6a:	00 00                	add    BYTE PTR [eax],al
      6c:	00 00                	add    BYTE PTR [eax],al
      6e:	00 00                	add    BYTE PTR [eax],al
      70:	00 53 04             	add    BYTE PTR [ebx+0x4],dl
      73:	10 28                	adc    BYTE PTR [eax],ch
      75:	19 00                	sbb    DWORD PTR [eax],eax
      77:	00 e0                	add    al,ah
      79:	01 00                	add    DWORD PTR [eax],eax
      7b:	00 00                	add    BYTE PTR [eax],al
      7d:	55                   	push   ebp
      7e:	04 10                	add    al,0x10
      80:	08 1b                	or     BYTE PTR [ebx],bl
      82:	00 00                	add    BYTE PTR [eax],al
      84:	88 07                	mov    BYTE PTR [edi],al
      86:	00 00                	add    BYTE PTR [eax],al
      88:	00 54 04 10          	add    BYTE PTR [esp+eax*1+0x10],dl
      8c:	90                   	nop
      8d:	22 00                	and    al,BYTE PTR [eax]
      8f:	00 88 09 00 00 00    	add    BYTE PTR [eax+0x9],cl
      95:	41                   	inc    ecx
      96:	00 10                	add    BYTE PTR [eax],dl
      98:	18 2c 00             	sbb    BYTE PTR [eax+eax*1],ch
      9b:	00 f0                	add    al,dh
      9d:	03 00                	add    eax,DWORD PTR [eax]
      9f:	00 00                	add    BYTE PTR [eax],al
      a1:	00 03                	add    BYTE PTR [ebx],al
      a3:	10 08                	adc    BYTE PTR [eax],cl
      a5:	30 00                	xor    BYTE PTR [eax],al
      a7:	00 10                	add    BYTE PTR [eax],dl
      a9:	00 01                	add    BYTE PTR [ecx],al
      ab:	00 00                	add    BYTE PTR [eax],al
      ad:	43                   	inc    ebx
      ae:	00 10                	add    BYTE PTR [eax],dl
      b0:	18 30                	sbb    BYTE PTR [eax],dh
      b2:	00 00                	add    BYTE PTR [eax],al
      b4:	40                   	inc    eax
      b5:	03 00                	add    eax,DWORD PTR [eax]
      b7:	00 00                	add    BYTE PTR [eax],al
      b9:	01 03                	add    DWORD PTR [ebx],eax
      bb:	10 58 33             	adc    BYTE PTR [eax+0x33],bl
      be:	00 00                	add    BYTE PTR [eax],al
      c0:	01 00                	add    DWORD PTR [eax],eax
      c2:	01 00                	add    DWORD PTR [eax],eax
      c4:	00 00                	add    BYTE PTR [eax],al
      c6:	01 10                	add    DWORD PTR [eax],edx
      c8:	59                   	pop    ecx
      c9:	33 00                	xor    eax,DWORD PTR [eax]
      cb:	00 00                	add    BYTE PTR [eax],al
      cd:	00 01                	add    BYTE PTR [ecx],al
      cf:	00 00                	add    BYTE PTR [eax],al
      d1:	00 05 10 59 33 00    	add    BYTE PTR ds:0x335910,al
      d7:	00 01                	add    BYTE PTR [ecx],al
      d9:	00 01                	add    BYTE PTR [ecx],al
      db:	00 00                	add    BYTE PTR [eax],al
      dd:	e4 00                	in     al,0x0
      df:	10 5a 33             	adc    BYTE PTR [edx+0x33],bl
      e2:	00 00                	add    BYTE PTR [eax],al
      e4:	80 00 01             	add    BYTE PTR [eax],0x1
      e7:	00 00                	add    BYTE PTR [eax],al
      e9:	87 03                	xchg   DWORD PTR [ebx],eax
      eb:	10 da                	adc    dl,bl
      ed:	33 00                	xor    eax,DWORD PTR [eax]
      ef:	00 04 00             	add    BYTE PTR [eax+eax*1],al
      f2:	01 00                	add    DWORD PTR [eax],eax
      f4:	00 9b 03 10 de 33    	add    BYTE PTR [ebx+0x33de1003],bl
      fa:	00 00                	add    BYTE PTR [eax],al
      fc:	00 00                	add    BYTE PTR [eax],al
      fe:	01 00                	add    DWORD PTR [eax],eax
     100:	00 86 03 10 de 33    	add    BYTE PTR [esi+0x33de1003],al
     106:	00 00                	add    BYTE PTR [eax],al
     108:	f0 00 01             	lock add BYTE PTR [ecx],al
     10b:	00 00                	add    BYTE PTR [eax],al
     10d:	9d                   	popf
     10e:	03 10                	add    edx,DWORD PTR [eax]
     110:	ce                   	into
     111:	34 00                	xor    al,0x0
     113:	00 18                	add    BYTE PTR [eax],bl
     115:	00 01                	add    BYTE PTR [ecx],al
     117:	00 00                	add    BYTE PTR [eax],al
     119:	8b 03                	mov    eax,DWORD PTR [ebx]
     11b:	10 e6                	adc    dh,ah
     11d:	34 00                	xor    al,0x0
     11f:	00 00                	add    BYTE PTR [eax],al
     121:	00 01                	add    BYTE PTR [ecx],al
     123:	00 01                	add    BYTE PTR [ecx],al
     125:	8b 03                	mov    eax,DWORD PTR [ebx]
     127:	10 e6                	adc    dh,ah
     129:	34 00                	xor    al,0x0
     12b:	00 00                	add    BYTE PTR [eax],al
     12d:	00 01                	add    BYTE PTR [ecx],al
     12f:	00 0a                	add    BYTE PTR [edx],cl
     131:	8b 03                	mov    eax,DWORD PTR [ebx]
     133:	10 e6                	adc    dh,ah
     135:	34 00                	xor    al,0x0
     137:	00 00                	add    BYTE PTR [eax],al
     139:	00 01                	add    BYTE PTR [ecx],al
     13b:	00 0b                	add    BYTE PTR [ebx],cl
     13d:	8b 03                	mov    eax,DWORD PTR [ebx]
     13f:	10 e6                	adc    dh,ah
     141:	34 00                	xor    al,0x0
     143:	00 00                	add    BYTE PTR [eax],al
     145:	00 01                	add    BYTE PTR [ecx],al
     147:	00 0c 8b             	add    BYTE PTR [ebx+ecx*4],cl
     14a:	03 10                	add    edx,DWORD PTR [eax]
     14c:	e6 34                	out    0x34,al
     14e:	00 00                	add    BYTE PTR [eax],al
     150:	00 00                	add    BYTE PTR [eax],al
     152:	01 00                	add    DWORD PTR [eax],eax
     154:	0d 8b 03 10 e6       	or     eax,0xe610038b
     159:	34 00                	xor    al,0x0
     15b:	00 00                	add    BYTE PTR [eax],al
     15d:	00 01                	add    BYTE PTR [ecx],al
     15f:	00 0e                	add    BYTE PTR [esi],cl
     161:	8b 03                	mov    eax,DWORD PTR [ebx]
     163:	10 e6                	adc    dh,ah
     165:	34 00                	xor    al,0x0
     167:	00 00                	add    BYTE PTR [eax],al
     169:	00 01                	add    BYTE PTR [ecx],al
     16b:	00 0f                	add    BYTE PTR [edi],cl
     16d:	8b 03                	mov    eax,DWORD PTR [ebx]
     16f:	10 e6                	adc    dh,ah
     171:	34 00                	xor    al,0x0
     173:	00 00                	add    BYTE PTR [eax],al
     175:	00 01                	add    BYTE PTR [ecx],al
     177:	00 02                	add    BYTE PTR [edx],al
     179:	8b 03                	mov    eax,DWORD PTR [ebx]
     17b:	10 e6                	adc    dh,ah
     17d:	34 00                	xor    al,0x0
     17f:	00 00                	add    BYTE PTR [eax],al
     181:	00 01                	add    BYTE PTR [ecx],al
     183:	00 03                	add    BYTE PTR [ebx],al
     185:	8b 03                	mov    eax,DWORD PTR [ebx]
     187:	10 e6                	adc    dh,ah
     189:	34 00                	xor    al,0x0
     18b:	00 00                	add    BYTE PTR [eax],al
     18d:	00 01                	add    BYTE PTR [ecx],al
     18f:	00 04 8b             	add    BYTE PTR [ebx+ecx*4],al
     192:	03 10                	add    edx,DWORD PTR [eax]
     194:	e6 34                	out    0x34,al
     196:	00 00                	add    BYTE PTR [eax],al
     198:	00 00                	add    BYTE PTR [eax],al
     19a:	01 00                	add    DWORD PTR [eax],eax
     19c:	05 8b 03 10 e6       	add    eax,0xe610038b
     1a1:	34 00                	xor    al,0x0
     1a3:	00 00                	add    BYTE PTR [eax],al
     1a5:	00 01                	add    BYTE PTR [ecx],al
     1a7:	00 06                	add    BYTE PTR [esi],al
     1a9:	8b 03                	mov    eax,DWORD PTR [ebx]
     1ab:	10 e6                	adc    dh,ah
     1ad:	34 00                	xor    al,0x0
     1af:	00 00                	add    BYTE PTR [eax],al
     1b1:	00 01                	add    BYTE PTR [ecx],al
     1b3:	00 07                	add    BYTE PTR [edi],al
     1b5:	8b 03                	mov    eax,DWORD PTR [ebx]
     1b7:	10 e6                	adc    dh,ah
     1b9:	34 00                	xor    al,0x0
     1bb:	00 00                	add    BYTE PTR [eax],al
     1bd:	00 01                	add    BYTE PTR [ecx],al
     1bf:	00 08                	add    BYTE PTR [eax],cl
     1c1:	8b 03                	mov    eax,DWORD PTR [ebx]
     1c3:	10 e6                	adc    dh,ah
     1c5:	34 00                	xor    al,0x0
     1c7:	00 00                	add    BYTE PTR [eax],al
     1c9:	00 01                	add    BYTE PTR [ecx],al
     1cb:	00 09                	add    BYTE PTR [ecx],cl
     1cd:	8b 03                	mov    eax,DWORD PTR [ebx]
     1cf:	10 e6                	adc    dh,ah
     1d1:	34 00                	xor    al,0x0
     1d3:	00 00                	add    BYTE PTR [eax],al
     1d5:	00 01                	add    BYTE PTR [ecx],al
     1d7:	00 00                	add    BYTE PTR [eax],al
     1d9:	8a 03                	mov    al,BYTE PTR [ebx]
     1db:	10 e6                	adc    dh,ah
     1dd:	34 00                	xor    al,0x0
     1df:	00 01                	add    BYTE PTR [ecx],al
     1e1:	00 01                	add    BYTE PTR [ecx],al
     1e3:	00 00                	add    BYTE PTR [eax],al
     1e5:	21 00                	and    DWORD PTR [eax],eax
     1e7:	10 e7                	adc    bh,ah
     1e9:	34 00                	xor    al,0x0
     1eb:	00 26                	add    BYTE PTR [esi],ah
     1ed:	03 01                	add    eax,DWORD PTR [ecx]
     1ef:	00 00                	add    BYTE PTR [eax],al
     1f1:	26 00 10             	add    BYTE PTR es:[eax],dl
     1f4:	0d 38 00 00 31       	or     eax,0x31000038
     1f9:	00 01                	add    BYTE PTR [ecx],al
     1fb:	00 00                	add    BYTE PTR [eax],al
     1fd:	94                   	xchg   esp,eax
     1fe:	01 10                	add    DWORD PTR [eax],edx
     200:	3e 38 00             	cmp    BYTE PTR ds:[eax],al
     203:	00 13                	add    BYTE PTR [ebx],dl
     205:	00 01                	add    BYTE PTR [ecx],al
     207:	00 00                	add    BYTE PTR [eax],al
     209:	f3 01 10             	repz add DWORD PTR [eax],edx
     20c:	51                   	push   ecx
     20d:	38 00                	cmp    BYTE PTR [eax],al
     20f:	00 01                	add    BYTE PTR [ecx],al
     211:	00 01                	add    BYTE PTR [ecx],al
     213:	00 00                	add    BYTE PTR [eax],al
     215:	b2 00                	mov    dl,0x0
     217:	10 52 38             	adc    BYTE PTR [edx+0x38],dl
     21a:	00 00                	add    BYTE PTR [eax],al
     21c:	10 00                	adc    BYTE PTR [eax],al
     21e:	01 00                	add    DWORD PTR [eax],eax
     220:	00 ad 00 10 62 38    	add    BYTE PTR [ebp+0x38621000],ch
     226:	00 00                	add    BYTE PTR [eax],al
     228:	91                   	xchg   ecx,eax
     229:	00 00                	add    BYTE PTR [eax],al
     22b:	00 00                	add    BYTE PTR [eax],al
     22d:	b1 00                	mov    cl,0x0
     22f:	10 f3                	adc    bl,dh
     231:	38 00                	cmp    BYTE PTR [eax],al
     233:	00 00                	add    BYTE PTR [eax],al
     235:	02 00                	add    al,BYTE PTR [eax]
     237:	00 00                	add    BYTE PTR [eax],al
     239:	00 02                	add    BYTE PTR [edx],al
     23b:	10 f3                	adc    bl,dh
     23d:	3a 00                	cmp    al,BYTE PTR [eax]
     23f:	00 01                	add    BYTE PTR [ecx],al
     241:	00 01                	add    BYTE PTR [ecx],al
     243:	00 00                	add    BYTE PTR [eax],al
     245:	ee                   	out    dx,al
     246:	01 10                	add    DWORD PTR [eax],edx
     248:	f4                   	hlt
     249:	3a 00                	cmp    al,BYTE PTR [eax]
     24b:	00 02                	add    BYTE PTR [edx],al
     24d:	00 01                	add    BYTE PTR [ecx],al
     24f:	00 00                	add    BYTE PTR [eax],al
     251:	50                   	push   eax
     252:	02 10                	add    dl,BYTE PTR [eax]
     254:	f6 3a                	idiv   BYTE PTR [edx]
     256:	00 00                	add    BYTE PTR [eax],al
     258:	01 00                	add    DWORD PTR [eax],eax
     25a:	01 00                	add    DWORD PTR [eax],eax
     25c:	00 06                	add    BYTE PTR [esi],al
     25e:	02 10                	add    dl,BYTE PTR [eax]
     260:	f7 3a                	idiv   DWORD PTR [edx]
     262:	00 00                	add    BYTE PTR [eax],al
     264:	04 00                	add    al,0x0
     266:	01 00                	add    DWORD PTR [eax],eax
     268:	00 01                	add    BYTE PTR [ecx],al
     26a:	02 10                	add    dl,BYTE PTR [eax]
     26c:	fb                   	sti
     26d:	3a 00                	cmp    al,BYTE PTR [eax]
     26f:	00 01                	add    BYTE PTR [ecx],al
     271:	00 01                	add    BYTE PTR [ecx],al
     273:	00 00                	add    BYTE PTR [eax],al
     275:	35 00 10 fc 3a       	xor    eax,0x3afc1000
     27a:	00 00                	add    BYTE PTR [eax],al
     27c:	01 00                	add    DWORD PTR [eax],eax
     27e:	00 00                	add    BYTE PTR [eax],al
     280:	00 f0                	add    al,dh
     282:	01 10                	add    DWORD PTR [eax],edx
     284:	fd                   	std
     285:	3a 00                	cmp    al,BYTE PTR [eax]
     287:	00 08                	add    BYTE PTR [eax],cl
     289:	00 01                	add    BYTE PTR [ecx],al
     28b:	00 00                	add    BYTE PTR [eax],al
     28d:	00 06                	add    BYTE PTR [esi],al
     28f:	10 05 3b 00 00 04    	adc    BYTE PTR ds:0x400003b,al
     295:	00 01                	add    BYTE PTR [ecx],al
     297:	00 00                	add    BYTE PTR [eax],al
     299:	4c                   	dec    esp
     29a:	02 10                	add    dl,BYTE PTR [eax]
     29c:	09 3b                	or     DWORD PTR [ebx],edi
     29e:	00 00                	add    BYTE PTR [eax],al
     2a0:	01 00                	add    DWORD PTR [eax],eax
     2a2:	01 00                	add    DWORD PTR [eax],eax
     2a4:	00 90 00 10 0a 3b    	add    BYTE PTR [eax+0x3b0a1000],dl
     2aa:	00 00                	add    BYTE PTR [eax],al
     2ac:	08 00                	or     BYTE PTR [eax],al
     2ae:	00 00                	add    BYTE PTR [eax],al
     2b0:	00 92 00 10 12 3b    	add    BYTE PTR [edx+0x3b121000],dl
     2b6:	00 00                	add    BYTE PTR [eax],al
     2b8:	02 00                	add    al,BYTE PTR [eax]
     2ba:	01 00                	add    DWORD PTR [eax],eax
     2bc:	00 93 00 10 14 3b    	add    BYTE PTR [ebx+0x3b141000],dl
     2c2:	00 00                	add    BYTE PTR [eax],al
     2c4:	06                   	push   es
     2c5:	00 01                	add    BYTE PTR [ecx],al
     2c7:	00 00                	add    BYTE PTR [eax],al
     2c9:	01 06                	add    DWORD PTR [esi],eax
     2cb:	10 1a                	adc    BYTE PTR [edx],bl
     2cd:	3b 00                	cmp    eax,DWORD PTR [eax]
     2cf:	00 06                	add    BYTE PTR [esi],al
     2d1:	00 01                	add    BYTE PTR [ecx],al
     2d3:	00 00                	add    BYTE PTR [eax],al
     2d5:	00 07                	add    BYTE PTR [edi],al
     2d7:	10 20                	adc    BYTE PTR [eax],ah
     2d9:	3b 00                	cmp    eax,DWORD PTR [eax]
     2db:	00 01                	add    BYTE PTR [ecx],al
     2dd:	00 01                	add    BYTE PTR [ecx],al
     2df:	00 00                	add    BYTE PTR [eax],al
     2e1:	03 09                	add    ecx,DWORD PTR [ecx]
     2e3:	10 21                	adc    BYTE PTR [ecx],ah
     2e5:	3b 00                	cmp    eax,DWORD PTR [eax]
     2e7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
     2ea:	01 00                	add    DWORD PTR [eax],eax
     2ec:	00 85 00 10 25 3b    	add    BYTE PTR [ebp+0x3b251000],al
     2f2:	00 00                	add    BYTE PTR [eax],al
     2f4:	00 00                	add    BYTE PTR [eax],al
     2f6:	00 00                	add    BYTE PTR [eax],al
     2f8:	00 01                	add    BYTE PTR [ecx],al
     2fa:	09 10                	or     DWORD PTR [eax],edx
     2fc:	25 3b 00 00 94       	and    eax,0x9400003b
     301:	02 01                	add    al,BYTE PTR [ecx]
     303:	00 00                	add    BYTE PTR [eax],al
     305:	89 00                	mov    DWORD PTR [eax],eax
     307:	10 b9 3d 00 00 48    	adc    BYTE PTR [ecx+0x4800003d],bh
     30d:	00 00                	add    BYTE PTR [eax],al
     30f:	00 00                	add    BYTE PTR [eax],al
     311:	02 09                	add    cl,BYTE PTR [ecx]
     313:	10 01                	adc    BYTE PTR [ecx],al
     315:	3e 00 00             	add    BYTE PTR ds:[eax],al
     318:	01 00                	add    DWORD PTR [eax],eax
     31a:	01 00                	add    DWORD PTR [eax],eax
     31c:	00 b9 00 10 02 3e    	add    BYTE PTR [ecx+0x3e021000],bh
     322:	00 00                	add    BYTE PTR [eax],al
     324:	01 00                	add    DWORD PTR [eax],eax
     326:	01 00                	add    DWORD PTR [eax],eax
     328:	00 7f 00             	add    BYTE PTR [edi+0x0],bh
     32b:	10 03                	adc    BYTE PTR [ebx],al
     32d:	3e 00 00             	add    BYTE PTR ds:[eax],al
     330:	00 00                	add    BYTE PTR [eax],al
     332:	00 00                	add    BYTE PTR [eax],al
     334:	00 80 00 10 03 3e    	add    BYTE PTR [eax+0x3e031000],al
     33a:	00 00                	add    BYTE PTR [eax],al
     33c:	00 00                	add    BYTE PTR [eax],al
     33e:	00 00                	add    BYTE PTR [eax],al
     340:	00 16                	add    BYTE PTR [esi],dl
     342:	03 10                	add    edx,DWORD PTR [eax]
     344:	03 3e                	add    edi,DWORD PTR [esi]
     346:	00 00                	add    BYTE PTR [eax],al
     348:	04 00                	add    al,0x0
     34a:	00 00                	add    BYTE PTR [eax],al
     34c:	00 49 02             	add    BYTE PTR [ecx+0x2],cl
     34f:	10 07                	adc    BYTE PTR [edi],al
     351:	3e 00 00             	add    BYTE PTR ds:[eax],al
     354:	07                   	pop    es
     355:	00 00                	add    BYTE PTR [eax],al
     357:	00 00                	add    BYTE PTR [eax],al
     359:	7c 00                	jl     0x35b
     35b:	10 0e                	adc    BYTE PTR [esi],cl
     35d:	3e 00 00             	add    BYTE PTR ds:[eax],al
     360:	00 00                	add    BYTE PTR [eax],al
     362:	00 00                	add    BYTE PTR [eax],al
     364:	00 7b 00             	add    BYTE PTR [ebx+0x0],bh
     367:	10 0e                	adc    BYTE PTR [esi],cl
     369:	3e 00 00             	add    BYTE PTR ds:[eax],al
     36c:	01 00                	add    DWORD PTR [eax],eax
     36e:	00 00                	add    BYTE PTR [eax],al
     370:	00 79 01             	add    BYTE PTR [ecx+0x1],bh
     373:	10 0f                	adc    BYTE PTR [edi],cl
     375:	3e 00 00             	add    BYTE PTR ds:[eax],al
     378:	01 00                	add    DWORD PTR [eax],eax
     37a:	01 00                	add    DWORD PTR [eax],eax
     37c:	00 c1                	add    cl,al
     37e:	00 10                	add    BYTE PTR [eax],dl
     380:	10 3e                	adc    BYTE PTR [esi],bh
     382:	00 00                	add    BYTE PTR [eax],al
     384:	01 00                	add    DWORD PTR [eax],eax
     386:	01 00                	add    DWORD PTR [eax],eax
     388:	00 93 02 10 11 3e    	add    BYTE PTR [ebx+0x3e111002],dl
     38e:	00 00                	add    BYTE PTR [eax],al
     390:	01 00                	add    DWORD PTR [eax],eax
     392:	01 00                	add    DWORD PTR [eax],eax
     394:	00 c0                	add    al,al
     396:	00 10                	add    BYTE PTR [eax],dl
     398:	12 3e                	adc    bh,BYTE PTR [esi]
     39a:	00 00                	add    BYTE PTR [eax],al
     39c:	08 00                	or     BYTE PTR [eax],al
     39e:	01 00                	add    DWORD PTR [eax],eax
     3a0:	00 ac 01 10 1a 3e 00 	add    BYTE PTR [ecx+eax*1+0x3e1a10],ch
     3a7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
     3aa:	01 00                	add    DWORD PTR [eax],eax
     3ac:	00 d8                	add    al,bl
     3ae:	00 10                	add    BYTE PTR [eax],dl
     3b0:	1e                   	push   ds
     3b1:	3e 00 00             	add    BYTE PTR ds:[eax],al
     3b4:	01 00                	add    DWORD PTR [eax],eax
     3b6:	01 00                	add    DWORD PTR [eax],eax
     3b8:	00 00                	add    BYTE PTR [eax],al
     3ba:	0a 10                	or     dl,BYTE PTR [eax]
     3bc:	1f                   	pop    ds
     3bd:	3e 00 00             	add    BYTE PTR ds:[eax],al
     3c0:	00 00                	add    BYTE PTR [eax],al
     3c2:	01 00                	add    DWORD PTR [eax],eax
     3c4:	00 01                	add    BYTE PTR [ecx],al
     3c6:	0a 10                	or     dl,BYTE PTR [eax]
     3c8:	1f                   	pop    ds
     3c9:	3e 00 00             	add    BYTE PTR ds:[eax],al
     3cc:	00 0c 01             	add    BYTE PTR [ecx+eax*1],cl
     3cf:	00 00                	add    BYTE PTR [eax],al
     3d1:	ba 00 10 1f 4a       	mov    edx,0x4a1f1000
     3d6:	00 00                	add    BYTE PTR [eax],al
     3d8:	01 00                	add    DWORD PTR [eax],eax
     3da:	01 00                	add    DWORD PTR [eax],eax
     3dc:	00 01                	add    BYTE PTR [ecx],al
     3de:	40                   	inc    eax
     3df:	50                   	push   eax
     3e0:	00 00                	add    BYTE PTR [eax],al
     3e2:	00 00                	add    BYTE PTR [eax],al
     3e4:	00 08                	add    BYTE PTR [eax],cl
     3e6:	00 00                	add    BYTE PTR [eax],al
     3e8:	4b                   	dec    ebx
     3e9:	52                   	push   edx
     3ea:	4f                   	dec    edi
     3eb:	44                   	inc    esp
     3ec:	14 00                	adc    al,0x0
     3ee:	00 00                	add    BYTE PTR [eax],al
     3f0:	05 00 00 00 00       	add    eax,0x0
     3f5:	00 00                	add    BYTE PTR [eax],al
     3f7:	00 00                	add    BYTE PTR [eax],al
     3f9:	00 00                	add    BYTE PTR [eax],al
     3fb:	00 5f 67             	add    BYTE PTR [edi+0x67],bl
     3fe:	ff                   	(bad)
     3ff:	ff                   	(bad)
     400:	ff                   	(bad)
     401:	ff 08                	dec    DWORD PTR [eax]
     403:	12 00                	adc    al,BYTE PTR [eax]
     405:	00 08                	add    BYTE PTR [eax],cl
     407:	00 00                	add    BYTE PTR [eax],al
     409:	00 4a e4             	add    BYTE PTR [edx-0x1c],cl
     40c:	4c                   	dec    esp
     40d:	15 00 0f 00 00       	adc    eax,0xf00
	...
     426:	00 00                	add    BYTE PTR [eax],al
     428:	28 ab 07 00 01 00    	sub    BYTE PTR [ebx+0x10007],ch
     42e:	04 80                	add    al,0x80
     430:	60                   	pusha
     431:	00 00                	add    BYTE PTR [eax],al
     433:	20 28                	and    BYTE PTR [eax],ch
     435:	ab                   	stos   DWORD PTR es:[edi],eax
     436:	07                   	pop    es
     437:	00 01                	add    BYTE PTR [ecx],al
     439:	00 30                	add    BYTE PTR [eax],dh
     43b:	80 01 04             	add    BYTE PTR [ecx],0x4
     43e:	30 00                	xor    BYTE PTR [eax],al
     440:	28 ab 07 00 01 00    	sub    BYTE PTR [ebx+0x10007],ch
     446:	3c 80                	cmp    al,0x80
     448:	06                   	push   es
     449:	00 00                	add    BYTE PTR [eax],al
     44b:	00 28                	add    BYTE PTR [eax],ch
     44d:	ab                   	stos   DWORD PTR es:[edi],eax
     44e:	07                   	pop    es
     44f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
     452:	e8 80 80 08 05       	call   0x50884d7
     457:	3c 28                	cmp    al,0x28
     459:	ab                   	stos   DWORD PTR es:[edi],eax
     45a:	07                   	pop    es
     45b:	00 0f                	add    BYTE PTR [edi],cl
     45d:	00 80 81 19 00 00    	add    BYTE PTR [eax+0x1981],al
     463:	00 28                	add    BYTE PTR [eax],ch
     465:	ab                   	stos   DWORD PTR es:[edi],eax
     466:	07                   	pop    es
     467:	00 07                	add    BYTE PTR [edi],al
     469:	00 88 81 00 00 00    	add    BYTE PTR [eax+0x81],cl
     46f:	00 28                	add    BYTE PTR [eax],ch
     471:	ab                   	stos   DWORD PTR es:[edi],eax
     472:	07                   	pop    es
     473:	00 0f                	add    BYTE PTR [edi],cl
     475:	00 90 81 02 07 01    	add    BYTE PTR [eax+0x1070281],dl
     47b:	0c 28                	or     al,0x28
     47d:	ab                   	stos   DWORD PTR es:[edi],eax
     47e:	07                   	pop    es
     47f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
     482:	98                   	cwde
     483:	81 00 00 02 00 28    	add    DWORD PTR [eax],0x28000200
     489:	ab                   	stos   DWORD PTR es:[edi],eax
     48a:	07                   	pop    es
     48b:	00 05 00 9c 81 03    	add    BYTE PTR ds:0x3819c00,al
     491:	00 1c 00             	add    BYTE PTR [eax+eax*1],bl
     494:	28 ab 07 00 07 00    	sub    BYTE PTR [ebx+0x70007],ch
     49a:	a0 81 00 00 00       	mov    al,ds:0x81
     49f:	00 28                	add    BYTE PTR [eax],ch
     4a1:	ab                   	stos   DWORD PTR es:[edi],eax
     4a2:	07                   	pop    es
     4a3:	00 05 00 a8 81 06    	add    BYTE PTR ds:0x681a800,al
     4a9:	00 1f                	add    BYTE PTR [edi],bl
     4ab:	00 28                	add    BYTE PTR [eax],ch
     4ad:	ab                   	stos   DWORD PTR es:[edi],eax
     4ae:	07                   	pop    es
     4af:	00 03                	add    BYTE PTR [ebx],al
     4b1:	00 ac 81 0b 03 00 00 	add    BYTE PTR [ecx+eax*4+0x30b],ch
     4b8:	28 ab 07 00 0a 00    	sub    BYTE PTR [ebx+0xa0007],ch
     4be:	b0 81                	mov    al,0x81
     4c0:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
     4c3:	78 28                	js     0x4ed
     4c5:	ab                   	stos   DWORD PTR es:[edi],eax
     4c6:	07                   	pop    es
     4c7:	00 01                	add    BYTE PTR [ecx],al
     4c9:	00 c8                	add    al,cl
     4cb:	81 01 00 00 00 28    	add    DWORD PTR [ecx],0x28000000
     4d1:	ab                   	stos   DWORD PTR es:[edi],eax
     4d2:	07                   	pop    es
     4d3:	00 01                	add    BYTE PTR [ecx],al
     4d5:	00 cc                	add    ah,cl
     4d7:	81 01 00 00 00 0f    	add    DWORD PTR [ecx],0xf000000
     4dd:	00 00                	add    BYTE PTR [eax],al
     4df:	00 28                	add    BYTE PTR [eax],ch
     4e1:	ab                   	stos   DWORD PTR es:[edi],eax
     4e2:	07                   	pop    es
     4e3:	00 01                	add    BYTE PTR [ecx],al
     4e5:	00 28                	add    BYTE PTR [eax],ch
     4e7:	84 e0                	test   al,ah
     4e9:	01 02                	add    DWORD PTR [edx],eax
     4eb:	01 28                	add    DWORD PTR [eax],ebp
     4ed:	ab                   	stos   DWORD PTR es:[edi],eax
     4ee:	07                   	pop    es
     4ef:	00 04 00             	add    BYTE PTR [eax+eax*1],al
     4f2:	d4 86                	aam    0x86
     4f4:	c0 80 82 00 28 ab 07 	rol    BYTE PTR [eax-0x54d7ff7e],0x7
     4fb:	00 08                	add    BYTE PTR [eax],cl
     4fd:	00 50 86             	add    BYTE PTR [eax-0x7a],dl
     500:	3f                   	aas
     501:	3f                   	aas
     502:	3f                   	aas
     503:	05 28 ab 07 00       	add    eax,0x7ab28
     508:	03 00                	add    eax,DWORD PTR [eax]
     50a:	4c                   	dec    esp
     50b:	87 ff                	xchg   edi,edi
     50d:	08 01                	or     BYTE PTR [ecx],al
     50f:	00 28                	add    BYTE PTR [eax],ch
     511:	ab                   	stos   DWORD PTR es:[edi],eax
     512:	07                   	pop    es
     513:	00 02                	add    BYTE PTR [edx],al
     515:	00 20                	add    BYTE PTR [eax],ah
     517:	86 00                	xchg   BYTE PTR [eax],al
     519:	44                   	inc    esp
     51a:	00 00                	add    BYTE PTR [eax],al
     51c:	28 ab 07 00 04 00    	sub    BYTE PTR [ebx+0x40007],ch
     522:	48                   	dec    eax
     523:	87 88 0a 8d d7 28    	xchg   DWORD PTR [eax+0x28d78d0a],ecx
     529:	ab                   	stos   DWORD PTR es:[edi],eax
     52a:	07                   	pop    es
     52b:	00 06                	add    BYTE PTR [esi],al
     52d:	00 54 87 80          	add    BYTE PTR [edi+eax*4-0x80],dl
     531:	50                   	push   eax
     532:	06                   	push   es
     533:	00 28                	add    BYTE PTR [eax],ch
     535:	ab                   	stos   DWORD PTR es:[edi],eax
     536:	07                   	pop    es
     537:	00 07                	add    BYTE PTR [edi],al
     539:	00 2c 86             	add    BYTE PTR [esi+eax*4],ch
     53c:	5a                   	pop    edx
     53d:	10 08                	adc    BYTE PTR [eax],cl
     53f:	00 28                	add    BYTE PTR [eax],ch
     541:	ab                   	stos   DWORD PTR es:[edi],eax
     542:	07                   	pop    es
     543:	00 07                	add    BYTE PTR [edi],al
     545:	00 4c 86 07          	add    BYTE PTR [esi+eax*4+0x7],cl
     549:	c9                   	leave
     54a:	05 01 28 ab 07       	add    eax,0x7ab2801
     54f:	00 06                	add    BYTE PTR [esi],al
     551:	00 10                	add    BYTE PTR [eax],dl
     553:	84 00                	test   BYTE PTR [eax],al
     555:	00 bf 72 28 ab 07    	add    BYTE PTR [edi+0x7ab2872],bh
     55b:	00 08                	add    BYTE PTR [eax],cl
     55d:	00 1c 86             	add    BYTE PTR [esi+eax*4],bl
     560:	08 10                	or     BYTE PTR [eax],dl
     562:	3b 68 28             	cmp    ebp,DWORD PTR [eax+0x28]
     565:	ab                   	stos   DWORD PTR es:[edi],eax
     566:	07                   	pop    es
     567:	00 0f                	add    BYTE PTR [edi],cl
     569:	00 c4                	add    ah,al
     56b:	86 d1                	xchg   cl,dl
     56d:	ec                   	in     al,dx
     56e:	21 e4                	and    esp,esp
     570:	28 ab 07 00 0a 00    	sub    BYTE PTR [ebx+0xa0007],ch
     576:	00 86 70 a8 52 0b    	add    BYTE PTR [esi+0xb52a870],al
     57c:	28 ab 07 00 01 00    	sub    BYTE PTR [ebx+0x10007],ch
     582:	54                   	push   esp
     583:	85 06                	test   DWORD PTR [esi],eax
     585:	2a 29                	sub    ch,BYTE PTR [ecx]
     587:	28 28                	sub    BYTE PTR [eax],ch
     589:	ab                   	stos   DWORD PTR es:[edi],eax
     58a:	07                   	pop    es
     58b:	00 01                	add    BYTE PTR [ecx],al
     58d:	00 1c 87             	add    BYTE PTR [edi+eax*4],bl
     590:	03 7f 1b             	add    edi,DWORD PTR [edi+0x1b]
     593:	1b 28                	sbb    ebp,DWORD PTR [eax]
     595:	ab                   	stos   DWORD PTR es:[edi],eax
     596:	07                   	pop    es
     597:	00 05 00 40 86 58    	add    BYTE PTR ds:0x58864000,al
     59d:	cf                   	iret
     59e:	05 01 28 ab 07       	add    eax,0x7ab2801
     5a3:	00 0f                	add    BYTE PTR [edi],cl
     5a5:	00 e4                	add    ah,ah
     5a7:	86 50 45             	xchg   BYTE PTR [eax+0x45],dl
     5aa:	0b 1c 28             	or     ebx,DWORD PTR [eax+ebp*1]
     5ad:	ab                   	stos   DWORD PTR es:[edi],eax
     5ae:	07                   	pop    es
     5af:	00 02                	add    BYTE PTR [edx],al
     5b1:	00 18                	add    BYTE PTR [eax],bl
     5b3:	86 bf 00 00 00 28    	xchg   BYTE PTR [edi+0x28000000],bh
     5b9:	ab                   	stos   DWORD PTR es:[edi],eax
     5ba:	07                   	pop    es
     5bb:	00 0f                	add    BYTE PTR [edi],cl
     5bd:	00 18                	add    BYTE PTR [eax],bl
     5bf:	87 00                	xchg   DWORD PTR [eax],eax
     5c1:	0c 00                	or     al,0x0
     5c3:	01 28                	add    DWORD PTR [eax],ebp
     5c5:	ab                   	stos   DWORD PTR es:[edi],eax
     5c6:	07                   	pop    es
     5c7:	00 01                	add    BYTE PTR [ecx],al
     5c9:	00 20                	add    BYTE PTR [eax],ah
     5cb:	84 25 16 07 0d 28    	test   BYTE PTR ds:0x280d0716,ah
     5d1:	ab                   	stos   DWORD PTR es:[edi],eax
     5d2:	07                   	pop    es
     5d3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
     5d6:	00 84 00 01 8d 80 28 	add    BYTE PTR [eax+eax*1+0x28808d01],al
     5dd:	ab                   	stos   DWORD PTR es:[edi],eax
     5de:	07                   	pop    es
     5df:	00 02                	add    BYTE PTR [edx],al
     5e1:	00 8c 85 00 08 1f 20 	add    BYTE PTR [ebp+eax*4+0x201f0800],cl
     5e8:	28 ab 07 00 08 00    	sub    BYTE PTR [ebx+0x80007],ch
     5ee:	10 86 ff 01 c8 1e    	adc    BYTE PTR [esi+0x1ec801ff],al
     5f4:	28 ab 07 00 04 00    	sub    BYTE PTR [ebx+0x40007],ch
     5fa:	c8 86 50 88          	enter  0x5086,0x88
     5fe:	8d 3f                	lea    edi,[edi]
     600:	28 ab 07 00 0f 00    	sub    BYTE PTR [ebx+0xf0007],ch
     606:	08 86 50 ff ff 3f    	or     BYTE PTR [esi+0x3fffff50],al
     60c:	28 ab 07 00 0b 00    	sub    BYTE PTR [ebx+0xb0007],ch
     612:	88 86 20 70 74 e4    	mov    BYTE PTR [esi-0x1b8b8fe0],al
     618:	28 ab 07 00 01 00    	sub    BYTE PTR [ebx+0x10007],ch
     61e:	54                   	push   esp
     61f:	86 02                	xchg   BYTE PTR [edx],al
     621:	00 c0                	add    al,al
     623:	88 28                	mov    BYTE PTR [eax],ch
     625:	ab                   	stos   DWORD PTR es:[edi],eax
     626:	07                   	pop    es
     627:	00 02                	add    BYTE PTR [edx],al
     629:	00 c0                	add    al,al
     62b:	86 00                	xchg   BYTE PTR [eax],al
     62d:	10 88 1b 28 ab 07    	adc    BYTE PTR [eax+0x7ab281b],cl
     633:	00 07                	add    BYTE PTR [edi],al
     635:	00 44 86 4e          	add    BYTE PTR [esi+eax*4+0x4e],al
     639:	de 05 01 28 ab 07    	fiadd  WORD PTR ds:0x7ab2801
     63f:	00 06                	add    BYTE PTR [esi],al
     641:	00 40 87             	add    BYTE PTR [eax-0x79],al
     644:	0a 00                	or     al,BYTE PTR [eax]
     646:	e2 16                	loop   0x65e
     648:	28 ab 07 00 01 00    	sub    BYTE PTR [ebx+0x10007],ch
     64e:	18 84 7c 00 89 02 28 	sbb    BYTE PTR [esp+edi*2+0x28028900],al
     655:	ab                   	stos   DWORD PTR es:[edi],eax
     656:	07                   	pop    es
     657:	00 02                	add    BYTE PTR [edx],al
     659:	00 3c 84             	add    BYTE PTR [esp+eax*4],bh
     65c:	02 9f 00 00 28 ab    	add    bl,BYTE PTR [edi-0x54d80000]
     662:	07                   	pop    es
     663:	00 08                	add    BYTE PTR [eax],cl
     665:	00 84 85 08 0a 00 08 	add    BYTE PTR [ebp+eax*4+0x8000a08],al
     66c:	28 ab 07 00 0c 00    	sub    BYTE PTR [ebx+0xc0007],ch
     672:	a0 86 ec 70 c0       	mov    al,ds:0xc070ec86
     677:	28 28                	sub    BYTE PTR [eax],ch
     679:	ab                   	stos   DWORD PTR es:[edi],eax
     67a:	07                   	pop    es
     67b:	00 02                	add    BYTE PTR [edx],al
     67d:	00 40 84             	add    BYTE PTR [eax-0x7c],al
     680:	f0 a0 02 ff 28 ab    	lock mov al,ds:0xab28ff02
     686:	07                   	pop    es
     687:	00 07                	add    BYTE PTR [edi],al
     689:	00 64 86 00          	add    BYTE PTR [esi+eax*4+0x0],ah
     68d:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
     68e:	00 00                	add    BYTE PTR [eax],al
     690:	28 ab 07 00 07 00    	sub    BYTE PTR [ebx+0x70007],ch
     696:	04 84                	add    al,0x84
     698:	64 c0 11 00          	rcl    BYTE PTR fs:[ecx],0x0
     69c:	28 ab 07 00 05 00    	sub    BYTE PTR [ebx+0x50007],ch
     6a2:	04 86                	add    al,0x86
     6a4:	09 09                	or     DWORD PTR [ecx],ecx
     6a6:	0f 00 28             	verw   WORD PTR [eax]
     6a9:	ab                   	stos   DWORD PTR es:[edi],eax
     6aa:	07                   	pop    es
     6ab:	00 08                	add    BYTE PTR [eax],cl
     6ad:	00 28                	add    BYTE PTR [eax],ch
     6af:	87 00                	xchg   DWORD PTR [eax],eax
     6b1:	00 04 fc             	add    BYTE PTR [esp+edi*8],al
     6b4:	28 ab 07 00 0f 00    	sub    BYTE PTR [ebx+0xf0007],ch
     6ba:	f0 86 20             	lock xchg BYTE PTR [eax],ah
     6bd:	28 28                	sub    BYTE PTR [eax],ch
     6bf:	28 28                	sub    BYTE PTR [eax],ch
     6c1:	ab                   	stos   DWORD PTR es:[edi],eax
     6c2:	07                   	pop    es
     6c3:	00 0e                	add    BYTE PTR [esi],cl
     6c5:	00 08                	add    BYTE PTR [eax],cl
     6c7:	87 45 f4             	xchg   DWORD PTR [ebp-0xc],eax
     6ca:	df cc                	(bad)
     6cc:	28 ab 07 00 01 00    	sub    BYTE PTR [ebx+0x10007],ch
     6d2:	50                   	push   eax
     6d3:	87 6e 80             	xchg   DWORD PTR [esi-0x80],ebp
     6d6:	10 10                	adc    BYTE PTR [eax],dl
     6d8:	28 ab 07 00 0f 00    	sub    BYTE PTR [ebx+0xf0007],ch
     6de:	ec                   	in     al,dx
     6df:	86 04 80             	xchg   BYTE PTR [eax+eax*4],al
     6e2:	00 00                	add    BYTE PTR [eax],al
     6e4:	28 ab 07 00 02 00    	sub    BYTE PTR [ebx+0x20007],ch
     6ea:	58                   	pop    eax
     6eb:	85 20                	test   DWORD PTR [eax],esp
     6ed:	1e                   	push   ds
     6ee:	1f                   	pop    ds
     6ef:	15 28 ab 07 00       	adc    eax,0x7ab28
     6f4:	07                   	pop    es
     6f5:	00 a4 86 28 28 28 00 	add    BYTE PTR [esi+eax*4+0x282828],ah
     6fc:	28 ab 07 00 02 00    	sub    BYTE PTR [ebx+0x20007],ch
     702:	30 86 50 c0 00 be    	xor    BYTE PTR [esi-0x41ff3fb0],al
     708:	28 ab 07 00 01 00    	sub    BYTE PTR [ebx+0x10007],ch
     70e:	5c                   	pop    esp
     70f:	86 2e                	xchg   BYTE PTR [esi],ch
     711:	08 3b                	or     BYTE PTR [ebx],bh
     713:	00 28                	add    BYTE PTR [eax],ch
     715:	ab                   	stos   DWORD PTR es:[edi],eax
     716:	07                   	pop    es
     717:	00 02                	add    BYTE PTR [edx],al
     719:	00 1c 84             	add    BYTE PTR [esp+eax*4],bl
     71c:	00 c0                	add    al,al
     71e:	00 60 28             	add    BYTE PTR [eax+0x28],ah
     721:	ab                   	stos   DWORD PTR es:[edi],eax
     722:	07                   	pop    es
     723:	00 08                	add    BYTE PTR [eax],cl
     725:	00 9c 85 00 0c 49 22 	add    BYTE PTR [ebp+eax*4+0x22490c00],bl
     72c:	28 ab 07 00 08 00    	sub    BYTE PTR [ebx+0x80007],ch
     732:	e8 86 00 48 17       	call   0x174807bd
     737:	1a 28                	sbb    ch,BYTE PTR [eax]
     739:	ab                   	stos   DWORD PTR es:[edi],eax
     73a:	07                   	pop    es
     73b:	00 08                	add    BYTE PTR [eax],cl
     73d:	00 20                	add    BYTE PTR [eax],ah
     73f:	87 04 02             	xchg   DWORD PTR [edx+eax*1],eax
     742:	12 08                	adc    cl,BYTE PTR [eax]
     744:	28 ab 07 00 08 00    	sub    BYTE PTR [ebx+0x80007],ch
     74a:	60                   	pusha
     74b:	86 08                	xchg   BYTE PTR [eax],cl
     74d:	00 08                	add    BYTE PTR [eax],cl
     74f:	f3 28 ab 07 00 08 00 	repz sub BYTE PTR [ebx+0x80007],ch
     756:	24 84                	and    al,0x84
     758:	10 0a                	adc    BYTE PTR [edx],cl
     75a:	0b a4 28 ab 07 00 07 	or     esp,DWORD PTR [eax+ebp*1+0x70007ab]
     761:	00 8c 86 58 40 04 00 	add    BYTE PTR [esi+eax*4+0x44058],cl
     768:	28 ab 07 00 04 00    	sub    BYTE PTR [ebx+0x40007],ch
     76e:	14 86                	adc    al,0x86
     770:	9f                   	lahf
     771:	63 0c 03             	arpl   WORD PTR [ebx+eax*1],ecx
     774:	28 ab 07 00 01 00    	sub    BYTE PTR [ebx+0x10007],ch
     77a:	ac                   	lods   al,BYTE PTR ds:[esi]
     77b:	86 ec                	xchg   ah,ch
     77d:	60                   	pusha
     77e:	00 00                	add    BYTE PTR [eax],al
     780:	28 ab 07 00 08 00    	sub    BYTE PTR [ebx+0x80007],ch
     786:	58                   	pop    eax
     787:	86 09                	xchg   BYTE PTR [ecx],cl
     789:	a0 32 81 28 ab       	mov    al,ds:0xab288132
     78e:	07                   	pop    es
     78f:	00 05 00 68 86 2a    	add    BYTE PTR ds:0x2a866800,al
     795:	82 10 b8             	adc    BYTE PTR [eax],0xb8
     798:	28 ab 07 00 0f 00    	sub    BYTE PTR [ebx+0xf0007],ch
     79e:	80 86 60 17 a0 01 28 	add    BYTE PTR [esi+0x1a01760],0x28
     7a5:	ab                   	stos   DWORD PTR es:[edi],eax
     7a6:	07                   	pop    es
     7a7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
     7aa:	9c                   	pushf
     7ab:	86 00                	xchg   BYTE PTR [eax],al
     7ad:	00 2c 00             	add    BYTE PTR [eax+eax*1],ch
     7b0:	28 ab 07 00 04 00    	sub    BYTE PTR [ebx+0x40007],ch
     7b6:	78 86                	js     0x73e
     7b8:	60                   	pusha
     7b9:	40                   	inc    eax
     7ba:	83 40 28 ab          	add    DWORD PTR [eax+0x28],0xffffffab
     7be:	07                   	pop    es
     7bf:	00 05 00 0c 86 ff    	add    BYTE PTR ds:0xff860c00,al
     7c5:	9b                   	fwait
     7c6:	92                   	xchg   edx,eax
     7c7:	00 28                	add    BYTE PTR [eax],ch
     7c9:	ab                   	stos   DWORD PTR es:[edi],eax
     7ca:	07                   	pop    es
     7cb:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     7ce:	24 87                	and    al,0x87
     7d0:	22 22                	and    ah,BYTE PTR [edx]
     7d2:	26 10 28             	adc    BYTE PTR es:[eax],ch
     7d5:	ab                   	stos   DWORD PTR es:[edi],eax
     7d6:	07                   	pop    es
     7d7:	00 01                	add    BYTE PTR [ecx],al
     7d9:	00 3c 86             	add    BYTE PTR [esi+eax*4],bh
     7dc:	f0 00 00             	lock add BYTE PTR [eax],al
     7df:	00 28                	add    BYTE PTR [eax],ch
     7e1:	ab                   	stos   DWORD PTR es:[edi],eax
     7e2:	07                   	pop    es
     7e3:	00 01                	add    BYTE PTR [ecx],al
     7e5:	00 70 86             	add    BYTE PTR [eax-0x7a],dh
     7e8:	5e                   	pop    esi
     7e9:	25 40 40 28 ab       	and    eax,0xab284040
     7ee:	07                   	pop    es
     7ef:	00 01                	add    BYTE PTR [ecx],al
     7f1:	00 64 86 08          	add    BYTE PTR [esi+eax*4+0x8],ah
     7f5:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
     7f6:	00 00                	add    BYTE PTR [eax],al
     7f8:	0f 00 00             	sldt   WORD PTR [eax]
     7fb:	00 28                	add    BYTE PTR [eax],ch
     7fd:	ab                   	stos   DWORD PTR es:[edi],eax
     7fe:	07                   	pop    es
     7ff:	00 03                	add    BYTE PTR [ebx],al
     801:	00 70 92             	add    BYTE PTR [eax-0x6e],dh
     804:	58                   	pop    eax
     805:	26 40                	es inc eax
     807:	40                   	inc    eax
     808:	28 ab 07 00 07 00    	sub    BYTE PTR [ebx+0x70007],ch
     80e:	04 92                	add    al,0x92
     810:	09 0b                	or     DWORD PTR [ebx],ecx
     812:	0f 00 28             	verw   WORD PTR [eax]
     815:	ab                   	stos   DWORD PTR es:[edi],eax
     816:	07                   	pop    es
     817:	00 08                	add    BYTE PTR [eax],cl
     819:	00 60 92             	add    BYTE PTR [eax-0x6e],ah
     81c:	08 00                	or     BYTE PTR [eax],al
     81e:	08 33                	or     BYTE PTR [ebx],dh
     820:	28 ab 07 00 02 00    	sub    BYTE PTR [ebx+0x20007],ch
     826:	18 92 bf 00 00 00    	sbb    BYTE PTR [edx+0xbf],dl
     82c:	28 ab 07 00 04 00    	sub    BYTE PTR [ebx+0x40007],ch
     832:	00 90 00 01 8d 80    	add    BYTE PTR [eax-0x7f72ff00],dl
     838:	28 ab 07 00 03 00    	sub    BYTE PTR [ebx+0x30007],ch
     83e:	58                   	pop    eax
     83f:	93                   	xchg   ebx,eax
     840:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
     841:	9c                   	pushf
     842:	8c 31                	mov    WORD PTR [ecx],?
     844:	28 ab 07 00 05 00    	sub    BYTE PTR [ebx+0x50007],ch
     84a:	54                   	push   esp
     84b:	91                   	xchg   ecx,eax
     84c:	06                   	push   es
     84d:	2a 2d 28 28 ab 07    	sub    ch,BYTE PTR ds:0x7ab2828
     853:	00 01                	add    BYTE PTR [ecx],al
     855:	00 0c 92             	add    BYTE PTR [edx+edx*4],cl
     858:	e6 9b                	out    0x9b,al
     85a:	52                   	push   edx
     85b:	00 28                	add    BYTE PTR [eax],ch
     85d:	ab                   	stos   DWORD PTR es:[edi],eax
     85e:	07                   	pop    es
     85f:	00 05 00 68 92 06    	add    BYTE PTR ds:0x6926800,al
     865:	82 10 b8             	adc    BYTE PTR [eax],0xb8
     868:	28 ab 07 00 07 00    	sub    BYTE PTR [ebx+0x70007],ch
     86e:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
     86f:	92                   	xchg   edx,eax
     870:	1e                   	push   ds
     871:	1e                   	push   ds
     872:	1e                   	push   ds
     873:	00 28                	add    BYTE PTR [eax],ch
     875:	ab                   	stos   DWORD PTR es:[edi],eax
     876:	07                   	pop    es
     877:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     87a:	c8 92 50 88          	enter  0x5092,0x88
     87e:	8d 0d 28 ab 07 00    	lea    ecx,ds:0x7ab28
     884:	01 00                	add    DWORD PTR [eax],eax
     886:	5c                   	pop    esp
     887:	90                   	nop
     888:	96                   	xchg   esi,eax
     889:	bc 1f 3f 28 ab       	mov    esp,0xab283f1f
     88e:	07                   	pop    es
     88f:	00 01                	add    BYTE PTR [ecx],al
     891:	00 e0                	add    al,ah
     893:	92                   	xchg   edx,eax
     894:	42                   	inc    edx
     895:	60                   	pusha
     896:	00 08                	add    BYTE PTR [eax],cl
     898:	28 ab 07 00 0f 00    	sub    BYTE PTR [ebx+0xf0007],ch
     89e:	18 93 01 00 00 4a    	sbb    BYTE PTR [ebx+0x4a000001],dl
     8a4:	28 ab 07 00 0e 00    	sub    BYTE PTR [ebx+0xe0007],ch
     8aa:	40                   	inc    eax
     8ab:	93                   	xchg   ebx,eax
     8ac:	0a 00                	or     al,BYTE PTR [eax]
     8ae:	eb 1f                	jmp    0x8cf
     8b0:	28 ab 07 00 06 00    	sub    BYTE PTR [ebx+0x60007],ch
     8b6:	64 92                	fs xchg edx,eax
     8b8:	00 54 02 00          	add    BYTE PTR [edx+eax*1+0x0],dl
     8bc:	28 ab 07 00 0f 00    	sub    BYTE PTR [ebx+0xf0007],ch
     8c2:	80 92 40 17 04 04 28 	adc    BYTE PTR [edx+0x4041740],0x28
     8c9:	ab                   	stos   DWORD PTR es:[edi],eax
     8ca:	07                   	pop    es
     8cb:	00 07                	add    BYTE PTR [edi],al
     8cd:	00 8c 92 20 48 82 00 	add    BYTE PTR [edx+edx*4+0x824820],cl
     8d4:	28 ab 07 00 08 00    	sub    BYTE PTR [ebx+0x80007],ch
     8da:	6c                   	ins    BYTE PTR es:[edi],dx
     8db:	92                   	xchg   edx,eax
     8dc:	00 24 04             	add    BYTE PTR [esp+eax*1],ah
     8df:	5c                   	pop    esp
     8e0:	28 ab 07 00 0f 00    	sub    BYTE PTR [ebx+0xf0007],ch
     8e6:	08 92 50 d1 ec 01    	or     BYTE PTR [edx+0x1ecd150],dl
     8ec:	28 ab 07 00 06 00    	sub    BYTE PTR [ebx+0x60007],ch
     8f2:	14 92                	adc    al,0x92
     8f4:	9f                   	lahf
     8f5:	61                   	popa
     8f6:	38 03                	cmp    BYTE PTR [ebx],al
     8f8:	28 ab 07 00 0d 00    	sub    BYTE PTR [ebx+0xd0007],ch
     8fe:	40                   	inc    eax
     8ff:	92                   	xchg   edx,eax
     900:	4e                   	dec    esi
     901:	cf                   	iret
     902:	18 03                	sbb    BYTE PTR [ebx],al
     904:	28 ab 07 00 04 00    	sub    BYTE PTR [ebx+0x40007],ch
     90a:	ac                   	lods   al,BYTE PTR ds:[esi]
     90b:	92                   	xchg   edx,eax
     90c:	f6 60 00             	mul    BYTE PTR [eax+0x0]
     90f:	00 28                	add    BYTE PTR [eax],ch
     911:	ab                   	stos   DWORD PTR es:[edi],eax
     912:	07                   	pop    es
     913:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     916:	48                   	dec    eax
     917:	93                   	xchg   ebx,eax
     918:	88 0a                	mov    BYTE PTR [edx],cl
     91a:	8a d3                	mov    dl,bl
     91c:	28 ab 07 00 04 00    	sub    BYTE PTR [ebx+0x40007],ch
     922:	78 92                	js     0x8b6
     924:	60                   	pusha
     925:	40                   	inc    eax
     926:	83 40 28 ab          	add    DWORD PTR [eax+0x28],0xffffffab
     92a:	07                   	pop    es
     92b:	00 0f                	add    BYTE PTR [edi],cl
     92d:	00 c4                	add    ah,al
     92f:	92                   	xchg   edx,eax
     930:	d1 ec                	shr    esp,1
     932:	01 e6                	add    esi,esp
     934:	28 ab 07 00 08 00    	sub    BYTE PTR [ebx+0x80007],ch
     93a:	84 91 08 0a 00 08    	test   BYTE PTR [ecx+0x8000a08],dl
     940:	28 ab 07 00 09 00    	sub    BYTE PTR [ebx+0x90007],ch
     946:	10 92 fb 01 c8 0a    	adc    BYTE PTR [edx+0xac801fb],dl
     94c:	28 ab 07 00 07 00    	sub    BYTE PTR [ebx+0x70007],ch
     952:	4c                   	dec    esp
     953:	92                   	xchg   edx,eax
     954:	49                   	dec    ecx
     955:	cd 05                	int    0x5
     957:	01 28                	add    DWORD PTR [eax],ebp
     959:	ab                   	stos   DWORD PTR es:[edi],eax
     95a:	07                   	pop    es
     95b:	00 09                	add    BYTE PTR [ecx],cl
     95d:	00 cc                	add    ah,cl
     95f:	92                   	xchg   edx,eax
     960:	25 17 17 5b 28       	and    eax,0x285b1717
     965:	ab                   	stos   DWORD PTR es:[edi],eax
     966:	07                   	pop    es
     967:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     96a:	e8 92 00 48 26       	call   0x26480a01
     96f:	1a 28                	sbb    ch,BYTE PTR [eax]
     971:	ab                   	stos   DWORD PTR es:[edi],eax
     972:	07                   	pop    es
     973:	00 08                	add    BYTE PTR [eax],cl
     975:	00 a0 92 ec 70 80    	add    BYTE PTR [eax-0x7f8f136e],ah
     97b:	1e                   	push   ds
     97c:	28 ab 07 00 07 00    	sub    BYTE PTR [ebx+0x70007],ch
     982:	2c 92                	sub    al,0x92
     984:	0c 00                	or     al,0x0
     986:	0b 00                	or     eax,DWORD PTR [eax]
     988:	28 ab 07 00 01 00    	sub    BYTE PTR [ebx+0x10007],ch
     98e:	20 90 26 16 07 0d    	and    BYTE PTR [eax+0xd071626],dl
     994:	28 ab 07 00 03 00    	sub    BYTE PTR [ebx+0x30007],ch
     99a:	4c                   	dec    esp
     99b:	93                   	xchg   ebx,eax
     99c:	dc 4f 01             	fmul   QWORD PTR [edi+0x1]
     99f:	00 28                	add    BYTE PTR [eax],ch
     9a1:	ab                   	stos   DWORD PTR es:[edi],eax
     9a2:	07                   	pop    es
     9a3:	00 0f                	add    BYTE PTR [edi],cl
     9a5:	00 14 93             	add    BYTE PTR [ebx+edx*4],dl
     9a8:	08 1c 05 0f 28 ab 07 	or     BYTE PTR [eax*1+0x7ab280f],bl
     9af:	00 02                	add    BYTE PTR [edx],al
     9b1:	00 e4                	add    ah,ah
     9b3:	92                   	xchg   edx,eax
     9b4:	40                   	inc    eax
     9b5:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     9b6:	0b 4b 28             	or     ecx,DWORD PTR [ebx+0x28]
     9b9:	ab                   	stos   DWORD PTR es:[edi],eax
     9ba:	07                   	pop    es
     9bb:	00 08                	add    BYTE PTR [eax],cl
     9bd:	00 b4 92 40 40 81 08 	add    BYTE PTR [edx+edx*4+0x8814040],dh
     9c4:	28 ab 07 00 04 00    	sub    BYTE PTR [ebx+0x40007],ch
     9ca:	04 90                	add    al,0x90
     9cc:	44                   	inc    esp
     9cd:	00 21                	add    BYTE PTR [ecx],ah
     9cf:	00 28                	add    BYTE PTR [eax],ch
     9d1:	ab                   	stos   DWORD PTR es:[edi],eax
     9d2:	07                   	pop    es
     9d3:	00 0f                	add    BYTE PTR [edi],cl
     9d5:	00 0c 93             	add    BYTE PTR [ebx+edx*4],cl
     9d8:	1f                   	pop    ds
     9d9:	e0 21                	loopne 0x9fc
     9db:	21 28                	and    DWORD PTR [eax],ebp
     9dd:	ab                   	stos   DWORD PTR es:[edi],eax
     9de:	07                   	pop    es
     9df:	00 07                	add    BYTE PTR [edi],al
     9e1:	00 44 93 2b          	add    BYTE PTR [ebx+edx*4+0x2b],al
     9e5:	1c 18                	sbb    al,0x18
     9e7:	00 28                	add    BYTE PTR [eax],ch
     9e9:	ab                   	stos   DWORD PTR es:[edi],eax
     9ea:	07                   	pop    es
     9eb:	00 02                	add    BYTE PTR [edx],al
     9ed:	00 8c 91 00 08 1f 20 	add    BYTE PTR [ecx+edx*4+0x201f0800],cl
     9f4:	28 ab 07 00 09 00    	sub    BYTE PTR [ebx+0x90007],ch
     9fa:	1c 92                	sbb    al,0x92
     9fc:	f8                   	clc
     9fd:	10 3b                	adc    BYTE PTR [ebx],bh
     9ff:	00 28                	add    BYTE PTR [eax],ch
     a01:	ab                   	stos   DWORD PTR es:[edi],eax
     a02:	07                   	pop    es
     a03:	00 0f                	add    BYTE PTR [edi],cl
     a05:	00 88 92 10 30 77    	add    BYTE PTR [eax+0x77301092],cl
     a0b:	64 28 ab 07 00 01 00 	sub    BYTE PTR fs:[ebx+0x10007],ch
     a12:	60                   	pusha
     a13:	93                   	xchg   ebx,eax
     a14:	72 00                	jb     0xa16
     a16:	00 00                	add    BYTE PTR [eax],al
     a18:	28 ab 07 00 0f 00    	sub    BYTE PTR [ebx+0xf0007],ch
     a1e:	24 93                	and    al,0x93
     a20:	36 38 b2 1f 28 ab 07 	cmp    BYTE PTR ss:[edx+0x7ab281f],dh
     a27:	00 0f                	add    BYTE PTR [edi],cl
     a29:	00 24 90             	add    BYTE PTR [eax+edx*4],ah
     a2c:	0f 0c                	(bad)
     a2e:	0c a4                	or     al,0xa4
     a30:	28 ab 07 00 02 00    	sub    BYTE PTR [ebx+0x20007],ch
     a36:	64 91                	fs xchg ecx,eax
     a38:	4c                   	dec    esp
     a39:	60                   	pusha
     a3a:	4c                   	dec    esp
     a3b:	4c                   	dec    esp
     a3c:	28 ab 07 00 04 00    	sub    BYTE PTR [ebx+0x40007],ch
     a42:	7c 92                	jl     0x9d6
     a44:	18 18                	sbb    BYTE PTR [eax],bl
     a46:	26 40                	es inc eax
     a48:	28 ab 07 00 01 00    	sub    BYTE PTR [ebx+0x10007],ch
     a4e:	10 93 68 00 40 00    	adc    BYTE PTR [ebx+0x400068],dl
     a54:	28 ab 07 00 03 00    	sub    BYTE PTR [ebx+0x30007],ch
     a5a:	14 90                	adc    al,0x90
     a5c:	1d c5 00 11 28       	sbb    eax,0x281100c5
     a61:	ab                   	stos   DWORD PTR es:[edi],eax
     a62:	07                   	pop    es
     a63:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     a66:	1c 93                	sbb    al,0x93
     a68:	03 7f 21             	add    edi,DWORD PTR [edi+0x21]
     a6b:	21 28                	and    DWORD PTR [eax],ebp
     a6d:	ab                   	stos   DWORD PTR es:[edi],eax
     a6e:	07                   	pop    es
     a6f:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     a72:	08 93 45 34 48 d0    	or     BYTE PTR [ebx-0x2fb7cbbb],dl
     a78:	28 ab 07 00 0c 00    	sub    BYTE PTR [ebx+0xc0007],ch
     a7e:	28 93 00 00 1a ff    	sub    BYTE PTR [ebx-0xe60000],dl
     a84:	28 ab 07 00 01 00    	sub    BYTE PTR [ebx+0x10007],ch
     a8a:	50                   	push   eax
     a8b:	93                   	xchg   ebx,eax
     a8c:	6e                   	outs   dx,BYTE PTR ds:[esi]
     a8d:	80 10 10             	adc    BYTE PTR [eax],0x10
     a90:	28 ab 07 00 01 00    	sub    BYTE PTR [ebx+0x10007],ch
     a96:	3c 92                	cmp    al,0x92
     a98:	f0 00 00             	lock add BYTE PTR [eax],al
     a9b:	00 28                	add    BYTE PTR [eax],ch
     a9d:	ab                   	stos   DWORD PTR es:[edi],eax
     a9e:	07                   	pop    es
     a9f:	00 0f                	add    BYTE PTR [edi],cl
     aa1:	00 20                	add    BYTE PTR [eax],ah
     aa3:	93                   	xchg   ebx,eax
     aa4:	04 21                	add    al,0x21
     aa6:	03 0d 28 ab 07 00    	add    ecx,DWORD PTR ds:0x7ab28
     aac:	0f 00 5c 93 33       	ltr    WORD PTR [ebx+edx*4+0x33]
     ab1:	33 24 20             	xor    esp,DWORD PTR [eax+eiz*1]
     ab4:	28 ab 07 00 0a 00    	sub    BYTE PTR [ebx+0xa0007],ch
     aba:	00 92 70 94 52 0b    	add    BYTE PTR [edx+0xb529470],dl
     ac0:	28 ab 07 00 01 00    	sub    BYTE PTR [ebx+0x10007],ch
     ac6:	28 90 e0 01 02 01    	sub    BYTE PTR [eax+0x10201e0],dl
     acc:	28 ab 07 00 04 00    	sub    BYTE PTR [ebx+0x40007],ch
     ad2:	04 93                	add    al,0x93
     ad4:	80 aa 11 c0 28 ab 07 	sub    BYTE PTR [edx-0x54d73fef],0x7
     adb:	00 03                	add    BYTE PTR [ebx],al
     add:	00 44 90 97          	add    BYTE PTR [eax+edx*4-0x69],al
     ae1:	48                   	dec    eax
     ae2:	09 64 28 ab          	or     DWORD PTR [eax+ebp*1-0x55],esp
     ae6:	07                   	pop    es
     ae7:	00 02                	add    BYTE PTR [edx],al
     ae9:	00 54 93 80          	add    BYTE PTR [ebx+edx*4-0x80],dl
     aed:	54                   	push   esp
     aee:	02 00                	add    al,BYTE PTR [eax]
     af0:	0f 00 00             	sldt   WORD PTR [eax]
     af3:	00 28                	add    BYTE PTR [eax],ch
     af5:	aa                   	stos   BYTE PTR es:[edi],al
     af6:	07                   	pop    es
     af7:	00 01                	add    BYTE PTR [ecx],al
     af9:	00 04 80             	add    BYTE PTR [eax+eax*4],al
     afc:	60                   	pusha
     afd:	00 00                	add    BYTE PTR [eax],al
     aff:	20 28                	and    BYTE PTR [eax],ch
     b01:	aa                   	stos   BYTE PTR es:[edi],al
     b02:	07                   	pop    es
     b03:	00 01                	add    BYTE PTR [ecx],al
     b05:	00 30                	add    BYTE PTR [eax],dh
     b07:	80 01 04             	add    BYTE PTR [ecx],0x4
     b0a:	30 00                	xor    BYTE PTR [eax],al
     b0c:	28 aa 07 00 01 00    	sub    BYTE PTR [edx+0x10007],ch
     b12:	3c 80                	cmp    al,0x80
     b14:	06                   	push   es
     b15:	00 00                	add    BYTE PTR [eax],al
     b17:	00 28                	add    BYTE PTR [eax],ch
     b19:	aa                   	stos   BYTE PTR es:[edi],al
     b1a:	07                   	pop    es
     b1b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
     b1e:	e8 80 80 08 05       	call   0x5088ba3
     b23:	3c 28                	cmp    al,0x28
     b25:	aa                   	stos   BYTE PTR es:[edi],al
     b26:	07                   	pop    es
     b27:	00 08                	add    BYTE PTR [eax],cl
     b29:	00 38                	add    BYTE PTR [eax],bh
     b2b:	81 ac d4 00 98 28 aa 	sub    DWORD PTR [esp+edx*8-0x55d76800],0xa0007
     b32:	07 00 0a 00 
     b36:	b0 81                	mov    al,0x81
     b38:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
     b3b:	78 28                	js     0xb65
     b3d:	aa                   	stos   BYTE PTR es:[edi],al
     b3e:	07                   	pop    es
     b3f:	00 01                	add    BYTE PTR [ecx],al
     b41:	00 c8                	add    al,cl
     b43:	81 01 00 00 00 28    	add    DWORD PTR [ecx],0x28000000
     b49:	aa                   	stos   BYTE PTR es:[edi],al
     b4a:	07                   	pop    es
     b4b:	00 05 00 cc 81 01    	add    BYTE PTR ds:0x181cc00,al
     b51:	00 01                	add    BYTE PTR [ecx],al
     b53:	00 0f                	add    BYTE PTR [edi],cl
     b55:	00 00                	add    BYTE PTR [eax],al
     b57:	00 28                	add    BYTE PTR [eax],ch
     b59:	aa                   	stos   BYTE PTR es:[edi],al
     b5a:	07                   	pop    es
     b5b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
     b5e:	14 86                	adc    al,0x86
     b60:	1f                   	pop    ds
     b61:	63 20                	arpl   WORD PTR [eax],esp
     b63:	03 28                	add    ebp,DWORD PTR [eax]
     b65:	aa                   	stos   BYTE PTR es:[edi],al
     b66:	07                   	pop    es
     b67:	00 03                	add    BYTE PTR [ebx],al
     b69:	00 64 86 00          	add    BYTE PTR [esi+eax*4+0x0],ah
     b6d:	54                   	push   esp
     b6e:	00 00                	add    BYTE PTR [eax],al
     b70:	28 aa 07 00 02 00    	sub    BYTE PTR [edx+0x20007],ch
     b76:	e0 86                	loopne 0xafe
     b78:	00 04 00             	add    BYTE PTR [eax+eax*1],al
     b7b:	08 28                	or     BYTE PTR [eax],ch
     b7d:	aa                   	stos   BYTE PTR es:[edi],al
     b7e:	07                   	pop    es
     b7f:	00 02                	add    BYTE PTR [edx],al
     b81:	00 30                	add    BYTE PTR [eax],dh
     b83:	86 50 c0             	xchg   BYTE PTR [eax-0x40],dl
     b86:	00 be 28 aa 07 00    	add    BYTE PTR [esi+0x7aa28],bh
     b8c:	0d 00 68 86 2a       	or     eax,0x2a866800
     b91:	82 00 b8             	add    BYTE PTR [eax],0xb8
     b94:	28 aa 07 00 04 00    	sub    BYTE PTR [edx+0x40007],ch
     b9a:	78 86                	js     0xb22
     b9c:	60                   	pusha
     b9d:	40                   	inc    eax
     b9e:	83 40 28 aa          	add    DWORD PTR [eax+0x28],0xffffffaa
     ba2:	07                   	pop    es
     ba3:	00 07                	add    BYTE PTR [edi],al
     ba5:	00 04 84             	add    BYTE PTR [esp+eax*4],al
     ba8:	64 c1 24 00 28       	shl    DWORD PTR fs:[eax+eax*1],0x28
     bad:	aa                   	stos   BYTE PTR es:[edi],al
     bae:	07                   	pop    es
     baf:	00 01                	add    BYTE PTR [ecx],al
     bb1:	00 28                	add    BYTE PTR [eax],ch
     bb3:	84 e0                	test   al,ah
     bb5:	01 02                	add    DWORD PTR [edx],eax
     bb7:	01 28                	add    DWORD PTR [eax],ebp
     bb9:	aa                   	stos   BYTE PTR es:[edi],al
     bba:	07                   	pop    es
     bbb:	00 01                	add    BYTE PTR [ecx],al
     bbd:	00 10                	add    BYTE PTR [eax],dl
     bbf:	86 5f 01             	xchg   BYTE PTR [edi+0x1],bl
     bc2:	c0 00 28             	rol    BYTE PTR [eax],0x28
     bc5:	aa                   	stos   BYTE PTR es:[edi],al
     bc6:	07                   	pop    es
     bc7:	00 01                	add    BYTE PTR [ecx],al
     bc9:	00 18                	add    BYTE PTR [eax],bl
     bcb:	84 7c 00 09          	test   BYTE PTR [eax+eax*1+0x9],bh
     bcf:	02 28                	add    ch,BYTE PTR [eax]
     bd1:	aa                   	stos   BYTE PTR es:[edi],al
     bd2:	07                   	pop    es
     bd3:	00 08                	add    BYTE PTR [eax],cl
     bd5:	00 c0                	add    al,al
     bd7:	86 00                	xchg   BYTE PTR [eax],al
     bd9:	00 88 5b 28 aa 07    	add    BYTE PTR [eax+0x7aa285b],cl
     bdf:	00 05 00 40 86 58    	add    BYTE PTR ds:0x58864000,al
     be5:	cf                   	iret
     be6:	05 01 28 aa 07       	add    eax,0x7aa2801
     beb:	00 02                	add    BYTE PTR [edx],al
     bed:	00 3c 84             	add    BYTE PTR [esp+eax*4],bh
     bf0:	02 9f 00 00 28 aa    	add    bl,BYTE PTR [edi-0x55d80000]
     bf6:	07                   	pop    es
     bf7:	00 01                	add    BYTE PTR [ecx],al
     bf9:	00 38                	add    BYTE PTR [eax],bh
     bfb:	84 7f 00             	test   BYTE PTR [edi+0x0],bh
     bfe:	00 00                	add    BYTE PTR [eax],al
     c00:	28 aa 07 00 03 00    	sub    BYTE PTR [edx+0x30007],ch
     c06:	88 86 20 00 74 24    	mov    BYTE PTR [esi+0x24740020],al
     c0c:	28 aa 07 00 01 00    	sub    BYTE PTR [edx+0x10007],ch
     c12:	5c                   	pop    esp
     c13:	86 2a                	xchg   BYTE PTR [edx],ch
     c15:	08 60 00             	or     BYTE PTR [eax+0x0],ah
     c18:	28 aa 07 00 0f 00    	sub    BYTE PTR [edx+0xf0007],ch
     c1e:	f0 86 20             	lock xchg BYTE PTR [eax],ah
     c21:	28 28                	sub    BYTE PTR [eax],ch
     c23:	28 28                	sub    BYTE PTR [eax],ch
     c25:	aa                   	stos   BYTE PTR es:[edi],al
     c26:	07                   	pop    es
     c27:	00 01                	add    BYTE PTR [ecx],al
     c29:	00 3c 86             	add    BYTE PTR [esi+eax*4],bh
     c2c:	f0 00 00             	lock add BYTE PTR [eax],al
     c2f:	00 28                	add    BYTE PTR [eax],ch
     c31:	aa                   	stos   BYTE PTR es:[edi],al
     c32:	07                   	pop    es
     c33:	00 0e                	add    BYTE PTR [esi],cl
     c35:	00 80 86 60 0f a0    	add    BYTE PTR [eax-0x5ff09f7a],al
     c3b:	e8 28 aa 07 00       	call   0x7b668
     c40:	08 00                	or     BYTE PTR [eax],al
     c42:	b4 86                	mov    ah,0x86
     c44:	40                   	inc    eax
     c45:	40                   	inc    eax
     c46:	81 2c 28 aa 07 00 0f 	sub    DWORD PTR [eax+ebp*1],0xf0007aa
     c4d:	00 64 84 05          	add    BYTE PTR [esp+eax*4+0x5],ah
     c51:	00 33                	add    BYTE PTR [ebx],dh
     c53:	e0 28                	loopne 0xc7d
     c55:	aa                   	stos   BYTE PTR es:[edi],al
     c56:	07                   	pop    es
     c57:	00 03                	add    BYTE PTR [ebx],al
     c59:	00 24 86             	add    BYTE PTR [esi+eax*4],ah
     c5c:	fc                   	cld
     c5d:	60                   	pusha
     c5e:	33 aa 28 aa 07 00    	xor    ebp,DWORD PTR [edx+0x7aa28]
     c64:	04 00                	add    al,0x0
     c66:	9c                   	pushf
     c67:	86 00                	xchg   BYTE PTR [eax],al
     c69:	00 4c 00 28          	add    BYTE PTR [eax+eax*1+0x28],cl
     c6d:	aa                   	stos   BYTE PTR es:[edi],al
     c6e:	07                   	pop    es
     c6f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
     c72:	00 84 00 01 0d 80 28 	add    BYTE PTR [eax+eax*1+0x28800d01],al
     c79:	aa                   	stos   BYTE PTR es:[edi],al
     c7a:	07                   	pop    es
     c7b:	00 05 00 0c 86 ff    	add    BYTE PTR ds:0xff860c00,al
     c81:	9b                   	fwait
     c82:	12 00                	adc    al,BYTE PTR [eax]
     c84:	28 aa 07 00 07 00    	sub    BYTE PTR [edx+0x70007],ch
     c8a:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
     c8b:	86 1c 1c             	xchg   BYTE PTR [esp+ebx*1],bl
     c8e:	1c 00                	sbb    al,0x0
     c90:	28 aa 07 00 0a 00    	sub    BYTE PTR [edx+0xa0007],ch
     c96:	00 86 00 a8 52 00    	add    BYTE PTR [esi+0x52a800],al
     c9c:	28 aa 07 00 03 00    	sub    BYTE PTR [edx+0x30007],ch
     ca2:	4c                   	dec    esp
     ca3:	86 07                	xchg   BYTE PTR [edi],al
     ca5:	c9                   	leave
     ca6:	02 01                	add    al,BYTE PTR [ecx]
     ca8:	28 aa 07 00 08 00    	sub    BYTE PTR [edx+0x80007],ch
     cae:	24 84                	and    al,0x84
     cb0:	10 0a                	adc    BYTE PTR [edx],cl
     cb2:	0b a4 28 aa 07 00 09 	or     esp,DWORD PTR [eax+ebp*1+0x90007aa]
     cb9:	00 1c 86             	add    BYTE PTR [esi+eax*4],bl
     cbc:	a8 00                	test   al,0x0
     cbe:	3b 6e 28             	cmp    ebp,DWORD PTR [esi+0x28]
     cc1:	aa                   	stos   BYTE PTR es:[edi],al
     cc2:	07                   	pop    es
     cc3:	00 09                	add    BYTE PTR [ecx],cl
     cc5:	00 54 86 02          	add    BYTE PTR [esi+eax*4+0x2],dl
     cc9:	00 c0                	add    al,al
     ccb:	08 28                	or     BYTE PTR [eax],ch
     ccd:	aa                   	stos   BYTE PTR es:[edi],al
     cce:	07                   	pop    es
     ccf:	00 06                	add    BYTE PTR [esi],al
     cd1:	00 d4                	add    ah,dl
     cd3:	86 c0                	xchg   al,al
     cd5:	80 82 00 28 aa 07 00 	add    BYTE PTR [edx+0x7aa2800],0x0
     cdc:	0d 00 e4 86 50       	or     eax,0x5086e400
     ce1:	05 0b 9c 28 aa       	add    eax,0xaa289c0b
     ce6:	07                   	pop    es
     ce7:	00 0f                	add    BYTE PTR [edi],cl
     ce9:	00 08                	add    BYTE PTR [eax],cl
     ceb:	86 50 ff             	xchg   BYTE PTR [eax-0x1],dl
     cee:	ff                   	(bad)
     cef:	3f                   	aas
     cf0:	28 aa 07 00 02 00    	sub    BYTE PTR [edx+0x20007],ch
     cf6:	40                   	inc    eax
     cf7:	84 00                	test   BYTE PTR [eax],al
     cf9:	a0 02 ff 28 aa       	mov    al,ds:0xaa28ff02
     cfe:	07                   	pop    es
     cff:	00 07                	add    BYTE PTR [edi],al
     d01:	00 8c 86 58 40 04 00 	add    BYTE PTR [esi+eax*4+0x44058],cl
     d08:	28 aa 07 00 02 00    	sub    BYTE PTR [edx+0x20007],ch
     d0e:	8c 85 00 08 1f 20    	mov    WORD PTR [ebp+0x201f0800],es
     d14:	28 aa 07 00 02 00    	sub    BYTE PTR [edx+0x20007],ch
     d1a:	1c 84                	sbb    al,0x84
     d1c:	00 c0                	add    al,al
     d1e:	00 60 28             	add    BYTE PTR [eax+0x28],ah
     d21:	aa                   	stos   BYTE PTR es:[edi],al
     d22:	07                   	pop    es
     d23:	00 04 00             	add    BYTE PTR [eax+eax*1],al
     d26:	c8 86 50 88          	enter  0x5086,0x88
     d2a:	8d 60 28             	lea    esp,[eax+0x28]
     d2d:	aa                   	stos   BYTE PTR es:[edi],al
     d2e:	07                   	pop    es
     d2f:	00 08                	add    BYTE PTR [eax],cl
     d31:	00 84 85 08 0a 00 08 	add    BYTE PTR [ebp+eax*4+0x8000a08],al
     d38:	28 aa 07 00 0a 00    	sub    BYTE PTR [edx+0xa0007],ch
     d3e:	58                   	pop    eax
     d3f:	86 09                	xchg   BYTE PTR [ecx],cl
     d41:	a0 31 81 28 aa       	mov    al,ds:0xaa288131
     d46:	07                   	pop    es
     d47:	00 01                	add    BYTE PTR [ecx],al
     d49:	00 54 85 06          	add    BYTE PTR [ebp+eax*4+0x6],dl
     d4d:	2a 29                	sub    ch,BYTE PTR [ecx]
     d4f:	28 28                	sub    BYTE PTR [eax],ch
     d51:	aa                   	stos   BYTE PTR es:[edi],al
     d52:	07                   	pop    es
     d53:	00 07                	add    BYTE PTR [edi],al
     d55:	00 44 86 4e          	add    BYTE PTR [esi+eax*4+0x4e],al
     d59:	de 05 01 28 aa 07    	fiadd  WORD PTR ds:0x7aa2801
     d5f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
     d62:	10 84 00 00 bf 72 28 	adc    BYTE PTR [eax+eax*1+0x2872bf00],al
     d69:	aa                   	stos   BYTE PTR es:[edi],al
     d6a:	07                   	pop    es
     d6b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
     d6e:	bc 86 80 00 10       	mov    esp,0x10008086
     d73:	00 28                	add    BYTE PTR [eax],ch
     d75:	aa                   	stos   BYTE PTR es:[edi],al
     d76:	07                   	pop    es
     d77:	00 03                	add    BYTE PTR [ebx],al
     d79:	00 ac 86 ec 60 00 00 	add    BYTE PTR [esi+eax*4+0x60ec],ch
     d80:	28 aa 07 00 0f 00    	sub    BYTE PTR [edx+0xf0007],ch
     d86:	ec                   	in     al,dx
     d87:	86 c4                	xchg   ah,al
     d89:	00 00                	add    BYTE PTR [eax],al
     d8b:	00 28                	add    BYTE PTR [eax],ch
     d8d:	aa                   	stos   BYTE PTR es:[edi],al
     d8e:	07                   	pop    es
     d8f:	00 0f                	add    BYTE PTR [edi],cl
     d91:	00 64 84 00          	add    BYTE PTR [esp+eax*4+0x0],ah
     d95:	02 1b                	add    bl,BYTE PTR [ebx]
     d97:	e0 28                	loopne 0xdc1
     d99:	aa                   	stos   BYTE PTR es:[edi],al
     d9a:	07                   	pop    es
     d9b:	00 03                	add    BYTE PTR [ebx],al
     d9d:	00 70 86             	add    BYTE PTR [eax-0x7a],dh
     da0:	5a                   	pop    edx
     da1:	e5 40                	in     eax,0x40
     da3:	40                   	inc    eax
     da4:	28 aa 07 00 01 00    	sub    BYTE PTR [edx+0x10007],ch
     daa:	90                   	nop
     dab:	86 48 30             	xchg   BYTE PTR [eax+0x30],cl
     dae:	50                   	push   eax
     daf:	75 28                	jne    0xdd9
     db1:	aa                   	stos   BYTE PTR es:[edi],al
     db2:	07                   	pop    es
     db3:	00 08                	add    BYTE PTR [eax],cl
     db5:	00 60 86             	add    BYTE PTR [eax-0x7a],ah
     db8:	00 00                	add    BYTE PTR [eax],al
     dba:	00 ff                	add    bh,bh
     dbc:	28 aa 07 00 08 00    	sub    BYTE PTR [edx+0x80007],ch
     dc2:	50                   	push   eax
     dc3:	86 3f                	xchg   BYTE PTR [edi],bh
     dc5:	3f                   	aas
     dc6:	3f                   	aas
     dc7:	05 28 aa 07 00       	add    eax,0x7aa28
     dcc:	01 00                	add    DWORD PTR [eax],eax
     dce:	20 84 25 16 07 0d 28 	and    BYTE PTR [ebp+eiz*1+0x280d0716],al
     dd5:	aa                   	stos   BYTE PTR es:[edi],al
     dd6:	07                   	pop    es
     dd7:	00 02                	add    BYTE PTR [edx],al
     dd9:	00 20                	add    BYTE PTR [eax],ah
     ddb:	86 00                	xchg   BYTE PTR [eax],al
     ddd:	4c                   	dec    esp
     dde:	00 00                	add    BYTE PTR [eax],al
     de0:	28 aa 07 00 07 00    	sub    BYTE PTR [edx+0x70007],ch
     de6:	2c 86                	sub    al,0x86
     de8:	0a 10                	or     dl,BYTE PTR [eax]
     dea:	0a 00                	or     al,BYTE PTR [eax]
     dec:	28 aa 07 00 08 00    	sub    BYTE PTR [edx+0x80007],ch
     df2:	a0 86 ec 00 00       	mov    al,ds:0xec86
     df7:	1c 28                	sbb    al,0x28
     df9:	aa                   	stos   BYTE PTR es:[edi],al
     dfa:	07                   	pop    es
     dfb:	00 01                	add    BYTE PTR [ecx],al
     dfd:	00 04 86             	add    BYTE PTR [esi+eax*4],al
     e00:	39 09                	cmp    DWORD PTR [ecx],ecx
     e02:	05 00 28 aa 07       	add    eax,0x7aa2800
     e07:	00 0a                	add    BYTE PTR [edx],cl
     e09:	00 74 86 49          	add    BYTE PTR [esi+eax*4+0x49],dh
     e0d:	ff 80 8d 28 aa 07    	inc    DWORD PTR [eax+0x7aa288d]
     e13:	00 08                	add    BYTE PTR [eax],cl
     e15:	00 9c 85 00 0c 49 22 	add    BYTE PTR [ebp+eax*4+0x22490c00],bl
     e1c:	28 aa 07 00 04 00    	sub    BYTE PTR [edx+0x40007],ch
     e22:	c4 86 ff ff 3f ff    	les    eax,FWORD PTR [esi-0xc00001]
     e28:	28 aa 07 00 02 00    	sub    BYTE PTR [edx+0x20007],ch
     e2e:	f4                   	hlt
     e2f:	86 00                	xchg   BYTE PTR [eax],al
     e31:	0e                   	push   cs
     e32:	00 00                	add    BYTE PTR [eax],al
     e34:	28 aa 07 00 01 00    	sub    BYTE PTR [edx+0x10007],ch
     e3a:	64 86 08             	xchg   BYTE PTR fs:[eax],cl
     e3d:	54                   	push   esp
     e3e:	00 00                	add    BYTE PTR [eax],al
     e40:	0f 00 00             	sldt   WORD PTR [eax]
     e43:	00 28                	add    BYTE PTR [eax],ch
     e45:	aa                   	stos   BYTE PTR es:[edi],al
     e46:	07                   	pop    es
     e47:	00 04 00             	add    BYTE PTR [eax+eax*1],al
     e4a:	10 8c 00 00 bf 72 28 	adc    BYTE PTR [eax+eax*1+0x2872bf00],cl
     e51:	aa                   	stos   BYTE PTR es:[edi],al
     e52:	07                   	pop    es
     e53:	00 01                	add    BYTE PTR [ecx],al
     e55:	00 04 8e             	add    BYTE PTR [esi+ecx*4],al
     e58:	09 09                	or     DWORD PTR [ecx],ecx
     e5a:	05 00 28 aa 07       	add    eax,0x7aa2800
     e5f:	00 09                	add    BYTE PTR [ecx],cl
     e61:	00 08                	add    BYTE PTR [eax],cl
     e63:	8e 50 18             	mov    ss,WORD PTR [eax+0x18]
     e66:	e0 21                	loopne 0xe89
     e68:	28 aa 07 00 06 00    	sub    BYTE PTR [edx+0x60007],ch
     e6e:	8c 8e 7c 80 08 00    	mov    WORD PTR [esi+0x8807c],cs
     e74:	28 aa 07 00 0f 00    	sub    BYTE PTR [edx+0xf0007],ch
     e7a:	64 8c 00             	mov    WORD PTR fs:[eax],es
     e7d:	00 33                	add    BYTE PTR [ebx],dh
     e7f:	e0 28                	loopne 0xea9
     e81:	aa                   	stos   BYTE PTR es:[edi],al
     e82:	07                   	pop    es
     e83:	00 08                	add    BYTE PTR [eax],cl
     e85:	00 b4 8e 40 40 81 2c 	add    BYTE PTR [esi+ecx*4+0x2c814040],dh
     e8c:	28 aa 07 00 02 00    	sub    BYTE PTR [edx+0x20007],ch
     e92:	74 8e                	je     0xe22
     e94:	49                   	dec    ecx
     e95:	ff 80 8e 28 aa 07    	inc    DWORD PTR [eax+0x7aa288e]
     e9b:	00 0f                	add    BYTE PTR [edi],cl
     e9d:	00 64 8c 00          	add    BYTE PTR [esp+ecx*4+0x0],ah
     ea1:	02 1b                	add    bl,BYTE PTR [ebx]
     ea3:	e0 28                	loopne 0xecd
     ea5:	aa                   	stos   BYTE PTR es:[edi],al
     ea6:	07                   	pop    es
     ea7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
     eaa:	00 8c 00 01 0d 80 28 	add    BYTE PTR [eax+eax*1+0x28800d01],cl
     eb1:	aa                   	stos   BYTE PTR es:[edi],al
     eb2:	07                   	pop    es
     eb3:	00 08                	add    BYTE PTR [eax],cl
     eb5:	00 24 8c             	add    BYTE PTR [esp+ecx*4],ah
     eb8:	10 0a                	adc    BYTE PTR [edx],cl
     eba:	0b a4 28 aa 07 00 06 	or     esp,DWORD PTR [eax+ebp*1+0x60007aa]
     ec1:	00 04 8c             	add    BYTE PTR [esp+ecx*4],al
     ec4:	44                   	inc    esp
     ec5:	01 24 00             	add    DWORD PTR [eax+eax*1],esp
     ec8:	28 aa 07 00 01 00    	sub    BYTE PTR [edx+0x10007],ch
     ece:	28 8c e0 01 02 01 28 	sub    BYTE PTR [eax+eiz*8+0x28010201],cl
     ed5:	aa                   	stos   BYTE PTR es:[edi],al
     ed6:	07                   	pop    es
     ed7:	00 0a                	add    BYTE PTR [edx],cl
     ed9:	00 54 8e 00          	add    BYTE PTR [esi+ecx*4+0x0],dl
     edd:	01 c0                	add    eax,eax
     edf:	00 28                	add    BYTE PTR [eax],ch
     ee1:	aa                   	stos   BYTE PTR es:[edi],al
     ee2:	07                   	pop    es
     ee3:	00 07                	add    BYTE PTR [edi],al
     ee5:	00 48 8e             	add    BYTE PTR [eax-0x72],cl
     ee8:	4c                   	dec    esp
     ee9:	19 05 01 28 aa 07    	sbb    DWORD PTR ds:0x7aa2801,eax
     eef:	00 01                	add    BYTE PTR [ecx],al
     ef1:	00 1c 8e             	add    BYTE PTR [esi+ecx*4],bl
     ef4:	a8 00                	test   al,0x0
     ef6:	3b 00                	cmp    eax,DWORD PTR [eax]
     ef8:	28 aa 07 00 02 00    	sub    BYTE PTR [edx+0x20007],ch
     efe:	20 8e 00 48 00 00    	and    BYTE PTR [esi+0x4800],cl
     f04:	28 aa 07 00 04 00    	sub    BYTE PTR [edx+0x40007],ch
     f0a:	78 8e                	js     0xe9a
     f0c:	60                   	pusha
     f0d:	40                   	inc    eax
     f0e:	83 40 28 aa          	add    DWORD PTR [eax+0x28],0xffffffaa
     f12:	07                   	pop    es
     f13:	00 02                	add    BYTE PTR [edx],al
     f15:	00 00                	add    BYTE PTR [eax],al
     f17:	8e 00                	mov    es,WORD PTR [eax]
     f19:	69 52 09 0f 00 00 00 	imul   edx,DWORD PTR [edx+0x9],0xf
     f20:	28 a9 07 00 01 00    	sub    BYTE PTR [ecx+0x10007],ch
     f26:	04 80                	add    al,0x80
     f28:	60                   	pusha
     f29:	00 00                	add    BYTE PTR [eax],al
     f2b:	20 28                	and    BYTE PTR [eax],ch
     f2d:	a9 07 00 01 00       	test   eax,0x10007
     f32:	30 80 01 04 30 00    	xor    BYTE PTR [eax+0x300401],al
     f38:	28 a9 07 00 01 00    	sub    BYTE PTR [ecx+0x10007],ch
     f3e:	3c 80                	cmp    al,0x80
     f40:	06                   	push   es
     f41:	00 00                	add    BYTE PTR [eax],al
     f43:	00 28                	add    BYTE PTR [eax],ch
     f45:	a9 07 00 04 00       	test   eax,0x40007
     f4a:	e8 80 80 08 05       	call   0x5088fcf
     f4f:	3c 28                	cmp    al,0x28
     f51:	a9 07 00 08 00       	test   eax,0x80007
     f56:	38 81 c4 c4 00 00    	cmp    BYTE PTR [ecx+0xc4c4],al
     f5c:	28 a9 07 00 0a 00    	sub    BYTE PTR [ecx+0xa0007],ch
     f62:	b0 81                	mov    al,0x81
     f64:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
     f67:	78 28                	js     0xf91
     f69:	a9 07 00 01 00       	test   eax,0x10007
     f6e:	c8 81 01 00          	enter  0x181,0x0
     f72:	00 00                	add    BYTE PTR [eax],al
     f74:	28 a9 07 00 01 00    	sub    BYTE PTR [ecx+0x10007],ch
     f7a:	cc                   	int3
     f7b:	81 01 10 00 00 0f    	add    DWORD PTR [ecx],0xf000010
     f81:	00 00                	add    BYTE PTR [eax],al
     f83:	00 28                	add    BYTE PTR [eax],ch
     f85:	a9 07 00 08 00       	test   eax,0x80007
     f8a:	9c                   	pushf
     f8b:	85 00                	test   DWORD PTR [eax],eax
     f8d:	0c 49                	or     al,0x49
     f8f:	22 28                	and    ch,BYTE PTR [eax]
     f91:	a9 07 00 03 00       	test   eax,0x30007
     f96:	88 86 20 00 74 24    	mov    BYTE PTR [esi+0x24740020],al
     f9c:	28 a9 07 00 04 00    	sub    BYTE PTR [ecx+0x40007],ch
     fa2:	10 84 00 00 bf 72 28 	adc    BYTE PTR [eax+eax*1+0x2872bf00],al
     fa9:	a9 07 00 01 00       	test   eax,0x10007
     fae:	28 84 e0 01 02 01 28 	sub    BYTE PTR [eax+eiz*8+0x28010201],al
     fb5:	a9 07 00 01 00       	test   eax,0x10007
     fba:	10 86 5f 01 c0 00    	adc    BYTE PTR [esi+0xc0015f],al
     fc0:	28 a9 07 00 04 00    	sub    BYTE PTR [ecx+0x40007],ch
     fc6:	bc 86 80 00 10       	mov    esp,0x10008086
     fcb:	00 28                	add    BYTE PTR [eax],ch
     fcd:	a9 07 00 08 00       	test   eax,0x80007
     fd2:	c0 86 00 00 88 5b 28 	rol    BYTE PTR [esi+0x5b880000],0x28
     fd9:	a9 07 00 04 00       	test   eax,0x40007
     fde:	78 86                	js     0xf66
     fe0:	60                   	pusha
     fe1:	40                   	inc    eax
     fe2:	83 40 28 a9          	add    DWORD PTR [eax+0x28],0xffffffa9
     fe6:	07                   	pop    es
     fe7:	00 0d 00 68 86 2a    	add    BYTE PTR ds:0x2a866800,cl
     fed:	82 00 b8             	add    BYTE PTR [eax],0xb8
     ff0:	28 a9 07 00 07 00    	sub    BYTE PTR [ecx+0x70007],ch
     ff6:	04 84                	add    al,0x84
     ff8:	64 c1 24 00 28       	shl    DWORD PTR fs:[eax+eax*1],0x28
     ffd:	a9 07 00 02 00       	test   eax,0x20007
    1002:	e0 86                	loopne 0xf8a
    1004:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    1007:	08 28                	or     BYTE PTR [eax],ch
    1009:	a9 07 00 0f 00       	test   eax,0xf0007
    100e:	ec                   	in     al,dx
    100f:	86 c4                	xchg   ah,al
    1011:	00 00                	add    BYTE PTR [eax],al
    1013:	00 28                	add    BYTE PTR [eax],ch
    1015:	a9 07 00 03 00       	test   eax,0x30007
    101a:	70 86                	jo     0xfa2
    101c:	5a                   	pop    edx
    101d:	e5 40                	in     eax,0x40
    101f:	40                   	inc    eax
    1020:	28 a9 07 00 0f 00    	sub    BYTE PTR [ecx+0xf0007],ch
    1026:	f0 86 20             	lock xchg BYTE PTR [eax],ah
    1029:	28 28                	sub    BYTE PTR [eax],ch
    102b:	28 28                	sub    BYTE PTR [eax],ch
    102d:	a9 07 00 03 00       	test   eax,0x30007
    1032:	4c                   	dec    esp
    1033:	86 07                	xchg   BYTE PTR [edi],al
    1035:	c9                   	leave
    1036:	02 01                	add    al,BYTE PTR [ecx]
    1038:	28 a9 07 00 05 00    	sub    BYTE PTR [ecx+0x50007],ch
    103e:	0c 86                	or     al,0x86
    1040:	ff 9b 12 00 28 a9    	call   FWORD PTR [ebx-0x56d7ffee]
    1046:	07                   	pop    es
    1047:	00 03                	add    BYTE PTR [ebx],al
    1049:	00 ac 86 ec 60 00 00 	add    BYTE PTR [esi+eax*4+0x60ec],ch
    1050:	28 a9 07 00 0f 00    	sub    BYTE PTR [ecx+0xf0007],ch
    1056:	08 86 50 ff ff 3f    	or     BYTE PTR [esi+0x3fffff50],al
    105c:	28 a9 07 00 01 00    	sub    BYTE PTR [ecx+0x10007],ch
    1062:	5c                   	pop    esp
    1063:	86 2a                	xchg   BYTE PTR [edx],ch
    1065:	08 60 00             	or     BYTE PTR [eax+0x0],ah
    1068:	28 a9 07 00 06 00    	sub    BYTE PTR [ecx+0x60007],ch
    106e:	d4 86                	aam    0x86
    1070:	c0 80 82 00 28 a9 07 	rol    BYTE PTR [eax-0x56d7ff7e],0x7
    1077:	00 02                	add    BYTE PTR [edx],al
    1079:	00 8c 85 00 08 1f 20 	add    BYTE PTR [ebp+eax*4+0x201f0800],cl
    1080:	28 a9 07 00 01 00    	sub    BYTE PTR [ecx+0x10007],ch
    1086:	04 86                	add    al,0x86
    1088:	39 09                	cmp    DWORD PTR [ecx],ecx
    108a:	05 00 28 a9 07       	add    eax,0x7a92800
    108f:	00 02                	add    BYTE PTR [edx],al
    1091:	00 1c 84             	add    BYTE PTR [esp+eax*4],bl
    1094:	00 c0                	add    al,al
    1096:	00 60 28             	add    BYTE PTR [eax+0x28],ah
    1099:	a9 07 00 02 00       	test   eax,0x20007
    109e:	30 86 50 c0 00 be    	xor    BYTE PTR [esi-0x41ff3fb0],al
    10a4:	28 a9 07 00 0a 00    	sub    BYTE PTR [ecx+0xa0007],ch
    10aa:	74 86                	je     0x1032
    10ac:	49                   	dec    ecx
    10ad:	ff 80 8d 28 a9 07    	inc    DWORD PTR [eax+0x7a9288d]
    10b3:	00 03                	add    BYTE PTR [ebx],al
    10b5:	00 64 86 00          	add    BYTE PTR [esi+eax*4+0x0],ah
    10b9:	54                   	push   esp
    10ba:	00 00                	add    BYTE PTR [eax],al
    10bc:	28 a9 07 00 08 00    	sub    BYTE PTR [ecx+0x80007],ch
    10c2:	24 84                	and    al,0x84
    10c4:	10 0a                	adc    BYTE PTR [edx],cl
    10c6:	0b a4 28 a9 07 00 09 	or     esp,DWORD PTR [eax+ebp*1+0x90007a9]
    10cd:	00 1c 86             	add    BYTE PTR [esi+eax*4],bl
    10d0:	a8 00                	test   al,0x0
    10d2:	3b 6e 28             	cmp    ebp,DWORD PTR [esi+0x28]
    10d5:	a9 07 00 07 00       	test   eax,0x70007
    10da:	8c 86 58 40 04 00    	mov    WORD PTR [esi+0x44058],es
    10e0:	28 a9 07 00 08 00    	sub    BYTE PTR [ecx+0x80007],ch
    10e6:	a0 86 ec 00 00       	mov    al,ds:0xec86
    10eb:	1c 28                	sbb    al,0x28
    10ed:	a9 07 00 02 00       	test   eax,0x20007
    10f2:	40                   	inc    eax
    10f3:	84 00                	test   BYTE PTR [eax],al
    10f5:	a0 02 ff 28 a9       	mov    al,ds:0xa928ff02
    10fa:	07                   	pop    es
    10fb:	00 05 00 40 86 58    	add    BYTE PTR ds:0x58864000,al
    1101:	cf                   	iret
    1102:	05 01 28 a9 07       	add    eax,0x7a92801
    1107:	00 01                	add    BYTE PTR [ecx],al
    1109:	00 18                	add    BYTE PTR [eax],bl
    110b:	84 7c 00 09          	test   BYTE PTR [eax+eax*1+0x9],bh
    110f:	02 28                	add    ch,BYTE PTR [eax]
    1111:	a9 07 00 08 00       	test   eax,0x80007
    1116:	b4 86                	mov    ah,0x86
    1118:	40                   	inc    eax
    1119:	40                   	inc    eax
    111a:	81 2c 28 a9 07 00 02 	sub    DWORD PTR [eax+ebp*1],0x20007a9
    1121:	00 f4                	add    ah,dh
    1123:	86 00                	xchg   BYTE PTR [eax],al
    1125:	0e                   	push   cs
    1126:	00 00                	add    BYTE PTR [eax],al
    1128:	28 a9 07 00 02 00    	sub    BYTE PTR [ecx+0x20007],ch
    112e:	3c 84                	cmp    al,0x84
    1130:	02 9f 00 00 28 a9    	add    bl,BYTE PTR [edi-0x56d80000]
    1136:	07                   	pop    es
    1137:	00 01                	add    BYTE PTR [ecx],al
    1139:	00 54 85 06          	add    BYTE PTR [ebp+eax*4+0x6],dl
    113d:	2a 29                	sub    ch,BYTE PTR [ecx]
    113f:	28 28                	sub    BYTE PTR [eax],ch
    1141:	a9 07 00 01 00       	test   eax,0x10007
    1146:	20 84 25 16 07 0d 28 	and    BYTE PTR [ebp+eiz*1+0x280d0716],al
    114d:	a9 07 00 01 00       	test   eax,0x10007
    1152:	3c 86                	cmp    al,0x86
    1154:	f0 00 00             	lock add BYTE PTR [eax],al
    1157:	00 28                	add    BYTE PTR [eax],ch
    1159:	a9 07 00 04 00       	test   eax,0x40007
    115e:	c4 86 ff ff 3f ff    	les    eax,FWORD PTR [esi-0xc00001]
    1164:	28 a9 07 00 07 00    	sub    BYTE PTR [ecx+0x70007],ch
    116a:	2c 86                	sub    al,0x86
    116c:	0a 10                	or     dl,BYTE PTR [eax]
    116e:	0a 00                	or     al,BYTE PTR [eax]
    1170:	28 a9 07 00 0f 00    	sub    BYTE PTR [ecx+0xf0007],ch
    1176:	64 84 05 00 33 e0 28 	test   BYTE PTR fs:0x28e03300,al
    117d:	a9 07 00 09 00       	test   eax,0x90007
    1182:	54                   	push   esp
    1183:	86 02                	xchg   BYTE PTR [edx],al
    1185:	00 c0                	add    al,al
    1187:	08 28                	or     BYTE PTR [eax],ch
    1189:	a9 07 00 07 00       	test   eax,0x70007
    118e:	44                   	inc    esp
    118f:	86 4e de             	xchg   BYTE PTR [esi-0x22],cl
    1192:	05 01 28 a9 07       	add    eax,0x7a92801
    1197:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    119a:	9c                   	pushf
    119b:	86 00                	xchg   BYTE PTR [eax],al
    119d:	00 4c 00 28          	add    BYTE PTR [eax+eax*1+0x28],cl
    11a1:	a9 07 00 01 00       	test   eax,0x10007
    11a6:	90                   	nop
    11a7:	86 48 30             	xchg   BYTE PTR [eax+0x30],cl
    11aa:	50                   	push   eax
    11ab:	75 28                	jne    0x11d5
    11ad:	a9 07 00 08 00       	test   eax,0x80007
    11b2:	84 85 08 0a 00 08    	test   BYTE PTR [ebp+0x8000a08],al
    11b8:	28 a9 07 00 0d 00    	sub    BYTE PTR [ecx+0xd0007],ch
    11be:	e4 86                	in     al,0x86
    11c0:	50                   	push   eax
    11c1:	05 0b 9c 28 a9       	add    eax,0xa9289c0b
    11c6:	07                   	pop    es
    11c7:	00 08                	add    BYTE PTR [eax],cl
    11c9:	00 60 86             	add    BYTE PTR [eax-0x7a],ah
    11cc:	00 00                	add    BYTE PTR [eax],al
    11ce:	00 ff                	add    bh,bh
    11d0:	28 a9 07 00 02 00    	sub    BYTE PTR [ecx+0x20007],ch
    11d6:	20 86 00 4c 00 00    	and    BYTE PTR [esi+0x4c00],al
    11dc:	28 a9 07 00 0a 00    	sub    BYTE PTR [ecx+0xa0007],ch
    11e2:	58                   	pop    eax
    11e3:	86 09                	xchg   BYTE PTR [ecx],cl
    11e5:	a0 31 81 28 a9       	mov    al,ds:0xa9288131
    11ea:	07                   	pop    es
    11eb:	00 01                	add    BYTE PTR [ecx],al
    11ed:	00 38                	add    BYTE PTR [eax],bh
    11ef:	84 7f 00             	test   BYTE PTR [edi+0x0],bh
    11f2:	00 00                	add    BYTE PTR [eax],al
    11f4:	28 a9 07 00 03 00    	sub    BYTE PTR [ecx+0x30007],ch
    11fa:	24 86                	and    al,0x86
    11fc:	fc                   	cld
    11fd:	60                   	pusha
    11fe:	33 aa 28 a9 07 00    	xor    ebp,DWORD PTR [edx+0x7a928]
    1204:	0f 00 64 84 00       	verr   WORD PTR [esp+eax*4+0x0]
    1209:	02 1b                	add    bl,BYTE PTR [ebx]
    120b:	e0 28                	loopne 0x1235
    120d:	a9 07 00 07 00       	test   eax,0x70007
    1212:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    1213:	86 1c 1c             	xchg   BYTE PTR [esp+ebx*1],bl
    1216:	1c 00                	sbb    al,0x0
    1218:	28 a9 07 00 04 00    	sub    BYTE PTR [ecx+0x40007],ch
    121e:	14 86                	adc    al,0x86
    1220:	1f                   	pop    ds
    1221:	63 20                	arpl   WORD PTR [eax],esp
    1223:	03 28                	add    ebp,DWORD PTR [eax]
    1225:	a9 07 00 04 00       	test   eax,0x40007
    122a:	c8 86 50 88          	enter  0x5086,0x88
    122e:	8d 60 28             	lea    esp,[eax+0x28]
    1231:	a9 07 00 0a 00       	test   eax,0xa0007
    1236:	00 86 00 a8 52 00    	add    BYTE PTR [esi+0x52a800],al
    123c:	28 a9 07 00 04 00    	sub    BYTE PTR [ecx+0x40007],ch
    1242:	00 84 00 01 0d 80 28 	add    BYTE PTR [eax+eax*1+0x28800d01],al
    1249:	a9 07 00 0e 00       	test   eax,0xe0007
    124e:	80 86 60 0f a0 e8 28 	add    BYTE PTR [esi-0x175ff0a0],0x28
    1255:	a9 07 00 08 00       	test   eax,0x80007
    125a:	50                   	push   eax
    125b:	86 3f                	xchg   BYTE PTR [edi],bh
    125d:	3f                   	aas
    125e:	3f                   	aas
    125f:	05 28 a9 07 00       	add    eax,0x7a928
    1264:	01 00                	add    DWORD PTR [eax],eax
    1266:	64 86 08             	xchg   BYTE PTR fs:[eax],cl
    1269:	54                   	push   esp
    126a:	00 00                	add    BYTE PTR [eax],al
    126c:	0f 00 00             	sldt   WORD PTR [eax]
    126f:	00 28                	add    BYTE PTR [eax],ch
    1271:	a9 07 00 07 00       	test   eax,0x70007
    1276:	48                   	dec    eax
    1277:	8e 4c 19 05          	mov    cs,WORD PTR [ecx+ebx*1+0x5]
    127b:	01 28                	add    DWORD PTR [eax],ebp
    127d:	a9 07 00 02 00       	test   eax,0x20007
    1282:	74 8e                	je     0x1212
    1284:	49                   	dec    ecx
    1285:	ff 80 8e 28 a9 07    	inc    DWORD PTR [eax+0x7a9288e]
    128b:	00 02                	add    BYTE PTR [edx],al
    128d:	00 20                	add    BYTE PTR [eax],ah
    128f:	8e 00                	mov    es,WORD PTR [eax]
    1291:	48                   	dec    eax
    1292:	00 00                	add    BYTE PTR [eax],al
    1294:	28 a9 07 00 0a 00    	sub    BYTE PTR [ecx+0xa0007],ch
    129a:	54                   	push   esp
    129b:	8e 00                	mov    es,WORD PTR [eax]
    129d:	01 c0                	add    eax,eax
    129f:	00 28                	add    BYTE PTR [eax],ch
    12a1:	a9 07 00 09 00       	test   eax,0x90007
    12a6:	08 8e 50 18 e0 21    	or     BYTE PTR [esi+0x21e01850],cl
    12ac:	28 a9 07 00 06 00    	sub    BYTE PTR [ecx+0x60007],ch
    12b2:	8c 8e 7c 80 08 00    	mov    WORD PTR [esi+0x8807c],cs
    12b8:	28 a9 07 00 02 00    	sub    BYTE PTR [ecx+0x20007],ch
    12be:	00 8e 00 69 52 09    	add    BYTE PTR [esi+0x9526900],cl
    12c4:	28 a9 07 00 04 00    	sub    BYTE PTR [ecx+0x40007],ch
    12ca:	10 8c 00 00 bf 72 28 	adc    BYTE PTR [eax+eax*1+0x2872bf00],cl
    12d1:	a9 07 00 01 00       	test   eax,0x10007
    12d6:	28 8c e0 01 02 01 28 	sub    BYTE PTR [eax+eiz*8+0x28010201],cl
    12dd:	a9 07 00 08 00       	test   eax,0x80007
    12e2:	b4 8e                	mov    ah,0x8e
    12e4:	40                   	inc    eax
    12e5:	40                   	inc    eax
    12e6:	81 2c 28 a9 07 00 01 	sub    DWORD PTR [eax+ebp*1],0x10007a9
    12ed:	00 1c 8e             	add    BYTE PTR [esi+ecx*4],bl
    12f0:	a8 00                	test   al,0x0
    12f2:	3b 00                	cmp    eax,DWORD PTR [eax]
    12f4:	28 a9 07 00 04 00    	sub    BYTE PTR [ecx+0x40007],ch
    12fa:	00 8c 00 01 0d 80 28 	add    BYTE PTR [eax+eax*1+0x28800d01],cl
    1301:	a9 07 00 0f 00       	test   eax,0xf0007
    1306:	64 8c 00             	mov    WORD PTR fs:[eax],es
    1309:	02 1b                	add    bl,BYTE PTR [ebx]
    130b:	e0 28                	loopne 0x1335
    130d:	a9 07 00 04 00       	test   eax,0x40007
    1312:	78 8e                	js     0x12a2
    1314:	60                   	pusha
    1315:	40                   	inc    eax
    1316:	83 40 28 a9          	add    DWORD PTR [eax+0x28],0xffffffa9
    131a:	07                   	pop    es
    131b:	00 06                	add    BYTE PTR [esi],al
    131d:	00 04 8c             	add    BYTE PTR [esp+ecx*4],al
    1320:	44                   	inc    esp
    1321:	01 24 00             	add    DWORD PTR [eax+eax*1],esp
    1324:	28 a9 07 00 08 00    	sub    BYTE PTR [ecx+0x80007],ch
    132a:	24 8c                	and    al,0x8c
    132c:	10 0a                	adc    BYTE PTR [edx],cl
    132e:	0b a4 28 a9 07 00 01 	or     esp,DWORD PTR [eax+ebp*1+0x10007a9]
    1335:	00 04 8e             	add    BYTE PTR [esi+ecx*4],al
    1338:	09 09                	or     DWORD PTR [ecx],ecx
    133a:	05 00 28 a9 07       	add    eax,0x7a92800
    133f:	00 0f                	add    BYTE PTR [edi],cl
    1341:	00 64 8c 00          	add    BYTE PTR [esp+ecx*4+0x0],ah
    1345:	00 33                	add    BYTE PTR [ebx],dh
    1347:	e0 0f                	loopne 0x1358
    1349:	00 00                	add    BYTE PTR [eax],al
    134b:	00 28                	add    BYTE PTR [eax],ch
    134d:	a9 07 00 09 00       	test   eax,0x90007
    1352:	1c 96                	sbb    al,0x96
    1354:	58                   	pop    eax
    1355:	00 3b                	add    BYTE PTR [ebx],bh
    1357:	01 28                	add    DWORD PTR [eax],ebp
    1359:	a9 07 00 0b 00       	test   eax,0xb0007
    135e:	54                   	push   esp
    135f:	96                   	xchg   esi,eax
    1360:	02 01                	add    al,BYTE PTR [ecx]
    1362:	c0 00 28             	rol    BYTE PTR [eax],0x28
    1365:	a9 07 00 08 00       	test   eax,0x80007
    136a:	e8 96 00 48 17       	call   0x17481405
    136f:	2c 28                	sub    al,0x28
    1371:	a9 07 00 07 00       	test   eax,0x70007
    1376:	44                   	inc    esp
    1377:	96                   	xchg   esi,eax
    1378:	48                   	dec    eax
    1379:	15 05 01 28 a9       	adc    eax,0xa9280105
    137e:	07                   	pop    es
    137f:	00 02                	add    BYTE PTR [edx],al
    1381:	00 18                	add    BYTE PTR [eax],bl
    1383:	96                   	xchg   esi,eax
    1384:	bf 00 00 00 28       	mov    edi,0x28000000
    1389:	a9 07 00 09 00       	test   eax,0x90007
    138e:	68 96 1e 82 00       	push   0x821e96
    1393:	ba 28 a9 07 00       	mov    edx,0x7a928
    1398:	08 00                	or     BYTE PTR [eax],al
    139a:	24 94                	and    al,0x94
    139c:	10 0a                	adc    BYTE PTR [edx],cl
    139e:	0b a4 28 a9 07 00 02 	or     esp,DWORD PTR [eax+ebp*1+0x20007a9]
    13a5:	00 00                	add    BYTE PTR [eax],al
    13a7:	96                   	xchg   esi,eax
    13a8:	00 29                	add    BYTE PTR [ecx],ch
    13aa:	52                   	push   edx
    13ab:	09 28                	or     DWORD PTR [eax],ebp
    13ad:	a9 07 00 03 00       	test   eax,0x30007
    13b2:	04 96                	add    al,0x96
    13b4:	09 00                	or     DWORD PTR [eax],eax
    13b6:	05 00 28 a9 07       	add    eax,0x7a92800
    13bb:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    13be:	10 94 00 00 bf 72 28 	adc    BYTE PTR [eax+eax*1+0x2872bf00],dl
    13c5:	a9 07 00 01 00       	test   eax,0x10007
    13ca:	6c                   	ins    BYTE PTR es:[edi],dx
    13cb:	96                   	xchg   esi,eax
    13cc:	28 24 04             	sub    BYTE PTR [esp+eax*1],ah
    13cf:	48                   	dec    eax
    13d0:	28 a9 07 00 09 00    	sub    BYTE PTR [ecx+0x90007],ch
    13d6:	08 96 50 18 e0 21    	or     BYTE PTR [esi+0x21e01850],dl
    13dc:	28 a9 07 00 04 00    	sub    BYTE PTR [ecx+0x40007],ch
    13e2:	00 94 00 01 0d 80 28 	add    BYTE PTR [eax+eax*1+0x28800d01],dl
    13e9:	a9 07 00 08 00       	test   eax,0x80007
    13ee:	88 96 00 30 74 64    	mov    BYTE PTR [esi+0x64743000],dl
    13f4:	28 a9 07 00 02 00    	sub    BYTE PTR [ecx+0x20007],ch
    13fa:	74 96                	je     0x1392
    13fc:	49                   	dec    ecx
    13fd:	ff 80 8e 28 a9 07    	inc    DWORD PTR [eax+0x7a9288e]
    1403:	00 02                	add    BYTE PTR [edx],al
    1405:	00 f4                	add    ah,dh
    1407:	96                   	xchg   esi,eax
    1408:	00 18                	add    BYTE PTR [eax],bl
    140a:	00 00                	add    BYTE PTR [eax],al
    140c:	28 a9 07 00 03 00    	sub    BYTE PTR [ecx+0x30007],ch
    1412:	58                   	pop    eax
    1413:	95                   	xchg   ebp,eax
    1414:	00 28                	add    BYTE PTR [eax],ch
    1416:	1f                   	pop    ds
    1417:	15 28 a9 07 00       	adc    eax,0x7a928
    141c:	04 00                	add    al,0x0
    141e:	18 94 7c 00 39 02 28 	sbb    BYTE PTR [esp+edi*2+0x28023900],dl
    1425:	a9 07 00 08 00       	test   eax,0x80007
    142a:	50                   	push   eax
    142b:	96                   	xchg   esi,eax
    142c:	3f                   	aas
    142d:	3f                   	aas
    142e:	3f                   	aas
    142f:	01 28                	add    DWORD PTR [eax],ebp
    1431:	a9 07 00 04 00       	test   eax,0x40007
    1436:	9c                   	pushf
    1437:	96                   	xchg   esi,eax
    1438:	00 00                	add    BYTE PTR [eax],al
    143a:	20 00                	and    BYTE PTR [eax],al
    143c:	28 a9 07 00 07 00    	sub    BYTE PTR [ecx+0x70007],ch
    1442:	48                   	dec    eax
    1443:	96                   	xchg   esi,eax
    1444:	4c                   	dec    esp
    1445:	15 05 01 28 a9       	adc    eax,0xa9280105
    144a:	07                   	pop    es
    144b:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    144e:	58                   	pop    eax
    144f:	96                   	xchg   esi,eax
    1450:	09 a0 33 01 28 a9    	or     DWORD PTR [eax-0x56d7fecd],esp
    1456:	07                   	pop    es
    1457:	00 0f                	add    BYTE PTR [edi],cl
    1459:	00 64 94 00          	add    BYTE PTR [esp+edx*4+0x0],ah
    145d:	02 1b                	add    bl,BYTE PTR [ebx]
    145f:	e0 28                	loopne 0x1489
    1461:	a9 07 00 02 00       	test   eax,0x20007
    1466:	2c 96                	sub    al,0x96
    1468:	0a 50 0a             	or     dl,BYTE PTR [eax+0xa]
    146b:	00 28                	add    BYTE PTR [eax],ch
    146d:	a9 07 00 0f 00       	test   eax,0xf0007
    1472:	64 94                	fs xchg esp,eax
    1474:	00 00                	add    BYTE PTR [eax],al
    1476:	33 e0                	xor    esp,eax
    1478:	28 a9 07 00 05 00    	sub    BYTE PTR [ecx+0x50007],ch
    147e:	40                   	inc    eax
    147f:	96                   	xchg   esi,eax
    1480:	5e                   	pop    esi
    1481:	cf                   	iret
    1482:	18 01                	sbb    BYTE PTR [ecx],al
    1484:	28 a9 07 00 0f 00    	sub    BYTE PTR [ecx+0xf0007],ch
    148a:	04 94                	add    al,0x94
    148c:	45                   	inc    ebp
    148d:	01 24 04             	add    DWORD PTR [esp+eax*1],esp
    1490:	28 a9 07 00 02 00    	sub    BYTE PTR [ecx+0x20007],ch
    1496:	20 96 00 48 00 00    	and    BYTE PTR [esi+0x4800],dl
    149c:	28 a9 07 00 08 00    	sub    BYTE PTR [ecx+0x80007],ch
    14a2:	b4 96                	mov    ah,0x96
    14a4:	40                   	inc    eax
    14a5:	40                   	inc    eax
    14a6:	81 2c 28 a9 07 00 08 	sub    DWORD PTR [eax+ebp*1],0x80007a9
    14ad:	00 a0 96 ec 00 00    	add    BYTE PTR [eax+0xec96],ah
    14b3:	2b 28                	sub    ebp,DWORD PTR [eax]
    14b5:	a9 07 00 04 00       	test   eax,0x40007
    14ba:	c8 96 50 88          	enter  0x5096,0x88
    14be:	4f                   	dec    edi
    14bf:	60                   	pusha
    14c0:	28 a9 07 00 04 00    	sub    BYTE PTR [ecx+0x40007],ch
    14c6:	5c                   	pop    esp
    14c7:	96                   	xchg   esi,eax
    14c8:	2a 08                	sub    cl,BYTE PTR [eax]
    14ca:	30 00                	xor    BYTE PTR [eax],al
    14cc:	28 a9 07 00 07 00    	sub    BYTE PTR [ecx+0x70007],ch
    14d2:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    14d3:	96                   	xchg   esi,eax
    14d4:	2b 2b                	sub    ebp,DWORD PTR [ebx]
    14d6:	2b 00                	sub    eax,DWORD PTR [eax]
    14d8:	28 a9 07 00 01 00    	sub    BYTE PTR [ecx+0x10007],ch
    14de:	28 94 e0 01 02 01 28 	sub    BYTE PTR [eax+eiz*8+0x28010201],dl
    14e5:	a9 07 00 0f 00       	test   eax,0xf0007
    14ea:	54                   	push   esp
    14eb:	95                   	xchg   ebp,eax
    14ec:	06                   	push   es
    14ed:	2d 2d 28 28 a9       	sub    eax,0xa928282d
    14f2:	07                   	pop    es
    14f3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    14f6:	78 96                	js     0x148e
    14f8:	60                   	pusha
    14f9:	40                   	inc    eax
    14fa:	83 40 28 a9          	add    DWORD PTR [eax+0x28],0xffffffa9
    14fe:	07                   	pop    es
    14ff:	00 07                	add    BYTE PTR [edi],al
    1501:	00 8c 96 70 20 08 00 	add    BYTE PTR [esi+edx*4+0x82070],cl
    1508:	0f 00 00             	sldt   WORD PTR [eax]
    150b:	00 28                	add    BYTE PTR [eax],ch
    150d:	a9 07 00 06 00       	test   eax,0x60007
    1512:	88 9d e3 89 31 5e    	mov    BYTE PTR [ebp+0x5e3189e3],bl
    1518:	28 a9 07 00 08 00    	sub    BYTE PTR [ecx+0x80007],ch
    151e:	50                   	push   eax
    151f:	9e                   	sahf
    1520:	3f                   	aas
    1521:	3f                   	aas
    1522:	3f                   	aas
    1523:	03 28                	add    ebp,DWORD PTR [eax]
    1525:	a9 07 00 07 00       	test   eax,0x70007
    152a:	48                   	dec    eax
    152b:	9e                   	sahf
    152c:	4c                   	dec    esp
    152d:	19 05 01 28 a9 07    	sbb    DWORD PTR ds:0x7a92801,eax
    1533:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    1536:	78 9e                	js     0x14d6
    1538:	60                   	pusha
    1539:	40                   	inc    eax
    153a:	83 40 28 a9          	add    DWORD PTR [eax+0x28],0xffffffa9
    153e:	07                   	pop    es
    153f:	00 01                	add    BYTE PTR [ecx],al
    1541:	00 10                	add    BYTE PTR [eax],dl
    1543:	9e                   	sahf
    1544:	55                   	push   ebp
    1545:	01 c0                	add    eax,eax
    1547:	00 28                	add    BYTE PTR [eax],ch
    1549:	a9 07 00 0f 00       	test   eax,0xf0007
    154e:	64 9c                	fs pushf
    1550:	00 00                	add    BYTE PTR [eax],al
    1552:	33 e0                	xor    esp,eax
    1554:	28 a9 07 00 04 00    	sub    BYTE PTR [ecx+0x40007],ch
    155a:	c4 9e ff ff ff ff    	les    ebx,FWORD PTR [esi-0x1]
    1560:	28 a9 07 00 06 00    	sub    BYTE PTR [ecx+0x60007],ch
    1566:	04 9c                	add    al,0x9c
    1568:	44                   	inc    esp
    1569:	03 24 00             	add    esp,DWORD PTR [eax+eax*1]
    156c:	28 a9 07 00 01 00    	sub    BYTE PTR [ecx+0x10007],ch
    1572:	08 9e 50 18 e0 3f    	or     BYTE PTR [esi+0x3fe01850],bl
    1578:	28 a9 07 00 01 00    	sub    BYTE PTR [ecx+0x10007],ch
    157e:	cc                   	int3
    157f:	9e                   	sahf
    1580:	21 17                	and    DWORD PTR [edi],edx
    1582:	17                   	pop    ss
    1583:	40                   	inc    eax
    1584:	28 a9 07 00 03 00    	sub    BYTE PTR [ecx+0x30007],ch
    158a:	54                   	push   esp
    158b:	9e                   	sahf
    158c:	02 01                	add    al,BYTE PTR [ecx]
    158e:	c0 80 28 a9 07 00 0d 	rol    BYTE PTR [eax+0x7a928],0xd
    1595:	00 1c 9e             	add    BYTE PTR [esi+ebx*4],bl
    1598:	00 00                	add    BYTE PTR [eax],al
    159a:	bb 00 28 a9 07       	mov    ebx,0x7a92800
    159f:	00 01                	add    BYTE PTR [ecx],al
    15a1:	00 8c 9d 20 00 1f 20 	add    BYTE PTR [ebp+ebx*4+0x201f0020],cl
    15a8:	28 a9 07 00 02 00    	sub    BYTE PTR [ecx+0x20007],ch
    15ae:	f4                   	hlt
    15af:	9e                   	sahf
    15b0:	00 14 00             	add    BYTE PTR [eax+eax*1],dl
    15b3:	00 28                	add    BYTE PTR [eax],ch
    15b5:	a9 07 00 0f 00       	test   eax,0xf0007
    15ba:	64 9c                	fs pushf
    15bc:	00 02                	add    BYTE PTR [edx],al
    15be:	1b e0                	sbb    esp,eax
    15c0:	28 a9 07 00 01 00    	sub    BYTE PTR [ecx+0x10007],ch
    15c6:	e8 9e 00 48 17       	call   0x17481669
    15cb:	18 28                	sbb    BYTE PTR [eax],ch
    15cd:	a9 07 00 07 00       	test   eax,0x70007
    15d2:	44                   	inc    esp
    15d3:	9e                   	sahf
    15d4:	4c                   	dec    esp
    15d5:	17                   	pop    ss
    15d6:	05 01 28 a9 07       	add    eax,0x7a92801
    15db:	00 0a                	add    BYTE PTR [edx],cl
    15dd:	00 74 9e 49          	add    BYTE PTR [esi+ebx*4+0x49],dh
    15e1:	ff 80 0e 28 a9 07    	inc    DWORD PTR [eax+0x7a9280e]
    15e7:	00 06                	add    BYTE PTR [esi],al
    15e9:	00 00                	add    BYTE PTR [eax],al
    15eb:	9e                   	sahf
    15ec:	00 29                	add    BYTE PTR [ecx],ch
    15ee:	52                   	push   edx
    15ef:	09 28                	or     DWORD PTR [eax],ebp
    15f1:	a9 07 00 01 00       	test   eax,0x10007
    15f6:	28 9c e0 01 02 01 28 	sub    BYTE PTR [eax+eiz*8+0x28010201],bl
    15fd:	a9 07 00 0c 00       	test   eax,0xc0007
    1602:	00 9c 00 01 0d c0 28 	add    BYTE PTR [eax+eax*1+0x28c00d01],bl
    1609:	a9 07 00 0a 00       	test   eax,0xa0007
    160e:	14 9e                	adc    al,0x9e
    1610:	1f                   	pop    ds
    1611:	61                   	popa
    1612:	30 03                	xor    BYTE PTR [ebx],al
    1614:	28 a9 07 00 07 00    	sub    BYTE PTR [ecx+0x70007],ch
    161a:	04 9e                	add    al,0x9e
    161c:	09 00                	or     DWORD PTR [eax],eax
    161e:	05 00 28 a9 07       	add    eax,0x7a92800
    1623:	00 02                	add    BYTE PTR [edx],al
    1625:	00 70 9e             	add    BYTE PTR [eax-0x62],dh
    1628:	5a                   	pop    edx
    1629:	25 40 40 28 a9       	and    eax,0xa9284040
    162e:	07                   	pop    es
    162f:	00 06                	add    BYTE PTR [esi],al
    1631:	00 8c 9e 7c 40 08 00 	add    BYTE PTR [esi+ebx*4+0x8407c],cl
    1638:	28 a9 07 00 01 00    	sub    BYTE PTR [ecx+0x10007],ch
    163e:	38 9c 7f 00 00 00 28 	cmp    BYTE PTR [edi+edi*2+0x28000000],bl
    1645:	a9 07 00 08 00       	test   eax,0x80007
    164a:	24 9c                	and    al,0x9c
    164c:	10 0a                	adc    BYTE PTR [edx],cl
    164e:	0b a4 28 a9 07 00 01 	or     esp,DWORD PTR [eax+ebp*1+0x10007a9]
    1655:	00 58 9e             	add    BYTE PTR [eax-0x62],bl
    1658:	09 a0 31 81 0f 00    	or     DWORD PTR [eax+0xf8131],esp
    165e:	00 00                	add    BYTE PTR [eax],al
    1660:	28 a8 07 00 01 00    	sub    BYTE PTR [eax+0x10007],ch
    1666:	04 80                	add    al,0x80
    1668:	60                   	pusha
    1669:	00 00                	add    BYTE PTR [eax],al
    166b:	20 28                	and    BYTE PTR [eax],ch
    166d:	a8 07                	test   al,0x7
    166f:	00 01                	add    BYTE PTR [ecx],al
    1671:	00 30                	add    BYTE PTR [eax],dh
    1673:	80 01 04             	add    BYTE PTR [ecx],0x4
    1676:	30 00                	xor    BYTE PTR [eax],al
    1678:	28 a8 07 00 01 00    	sub    BYTE PTR [eax+0x10007],ch
    167e:	3c 80                	cmp    al,0x80
    1680:	06                   	push   es
    1681:	00 00                	add    BYTE PTR [eax],al
    1683:	00 28                	add    BYTE PTR [eax],ch
    1685:	a8 07                	test   al,0x7
    1687:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    168a:	e8 80 80 08 05       	call   0x508970f
    168f:	3c 28                	cmp    al,0x28
    1691:	a8 07                	test   al,0x7
    1693:	00 08                	add    BYTE PTR [eax],cl
    1695:	00 38                	add    BYTE PTR [eax],bh
    1697:	81 ac d4 00 00 28 a8 	sub    DWORD PTR [esp+edx*8-0x57d80000],0xb0007
    169e:	07 00 0b 00 
    16a2:	90                   	nop
    16a3:	81 02 06 01 0c 28    	add    DWORD PTR [edx],0x280c0106
    16a9:	a8 07                	test   al,0x7
    16ab:	00 05 00 a8 81 06    	add    BYTE PTR ds:0x681a800,al
    16b1:	00 1f                	add    BYTE PTR [edi],bl
    16b3:	00 28                	add    BYTE PTR [eax],ch
    16b5:	a8 07                	test   al,0x7
    16b7:	00 0a                	add    BYTE PTR [edx],cl
    16b9:	00 b0 81 00 3c 00    	add    BYTE PTR [eax+0x3c0081],dh
    16bf:	78 28                	js     0x16e9
    16c1:	a8 07                	test   al,0x7
    16c3:	00 01                	add    BYTE PTR [ecx],al
    16c5:	00 c8                	add    al,cl
    16c7:	81 01 00 00 00 28    	add    DWORD PTR [ecx],0x28000000
    16cd:	a8 07                	test   al,0x7
    16cf:	00 01                	add    BYTE PTR [ecx],al
    16d1:	00 cc                	add    ah,cl
    16d3:	81 01 10 00 00 0f    	add    DWORD PTR [ecx],0xf000010
    16d9:	00 00                	add    BYTE PTR [eax],al
    16db:	00 0f                	add    BYTE PTR [edi],cl
    16dd:	00 00                	add    BYTE PTR [eax],al
    16df:	00 29                	add    BYTE PTR [ecx],ch
    16e1:	ac                   	lods   al,BYTE PTR ds:[esi]
    16e2:	07                   	pop    es
    16e3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    16e6:	1c 01                	sbb    al,0x1
    16e8:	01 30                	add    DWORD PTR [eax],esi
    16ea:	00 80 29 ac 07 00    	add    BYTE PTR [eax+0x7ac29],al
    16f0:	06                   	push   es
    16f1:	00 0c b1             	add    BYTE PTR [ecx+esi*4],cl
    16f4:	40                   	inc    eax
    16f5:	00 07                	add    BYTE PTR [edi],al
    16f7:	00 29                	add    BYTE PTR [ecx],ch
    16f9:	ac                   	lods   al,BYTE PTR ds:[esi]
    16fa:	07                   	pop    es
    16fb:	00 02                	add    BYTE PTR [edx],al
    16fd:	00 6c 03 0b          	add    BYTE PTR [ebx+eax*1+0xb],ch
    1701:	03 00                	add    eax,DWORD PTR [eax]
    1703:	00 29                	add    BYTE PTR [ecx],ch
    1705:	ac                   	lods   al,BYTE PTR ds:[esi]
    1706:	07                   	pop    es
    1707:	00 0a                	add    BYTE PTR [edx],cl
    1709:	00 70 03             	add    BYTE PTR [eax+0x3],dh
    170c:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
    170f:	78 29                	js     0x173a
    1711:	ac                   	lods   al,BYTE PTR ds:[esi]
    1712:	07                   	pop    es
    1713:	00 01                	add    BYTE PTR [ecx],al
    1715:	00 88 03 01 00 00    	add    BYTE PTR [eax+0x103],cl
    171b:	00 29                	add    BYTE PTR [ecx],ch
    171d:	ac                   	lods   al,BYTE PTR ds:[esi]
    171e:	07                   	pop    es
    171f:	00 01                	add    BYTE PTR [ecx],al
    1721:	00 14 b1             	add    BYTE PTR [ecx+esi*4],dl
    1724:	e9 d4 25 48 0f       	jmp    0xf483cfd
    1729:	00 00                	add    BYTE PTR [eax],al
    172b:	00 28                	add    BYTE PTR [eax],ch
    172d:	6a 07                	push   0x7
    172f:	00 07                	add    BYTE PTR [edi],al
    1731:	00 6c 04 00          	add    BYTE PTR [esp+eax*1+0x0],ch
    1735:	00 03                	add    BYTE PTR [ebx],al
    1737:	00 28                	add    BYTE PTR [eax],ch
    1739:	6a 07                	push   0x7
    173b:	00 07                	add    BYTE PTR [edi],al
    173d:	00 8c 04 00 00 03 00 	add    BYTE PTR [esp+eax*1+0x30000],cl
    1744:	28 6a 07             	sub    BYTE PTR [edx+0x7],ch
    1747:	00 07                	add    BYTE PTR [edi],al
    1749:	00 ec                	add    ah,ch
    174b:	03 00                	add    eax,DWORD PTR [eax]
    174d:	00 03                	add    BYTE PTR [ebx],al
    174f:	00 28                	add    BYTE PTR [eax],ch
    1751:	6a 07                	push   0x7
    1753:	00 07                	add    BYTE PTR [edi],al
    1755:	00 0c 04             	add    BYTE PTR [esp+eax*1],cl
    1758:	00 00                	add    BYTE PTR [eax],al
    175a:	03 00                	add    eax,DWORD PTR [eax]
    175c:	28 69 07             	sub    BYTE PTR [ecx+0x7],ch
    175f:	00 02                	add    BYTE PTR [edx],al
    1761:	00 10                	add    BYTE PTR [eax],dl
    1763:	03 00                	add    eax,DWORD PTR [eax]
    1765:	30 00                	xor    BYTE PTR [eax],al
    1767:	06                   	push   es
    1768:	28 69 07             	sub    BYTE PTR [ecx+0x7],ch
    176b:	00 03                	add    BYTE PTR [ebx],al
    176d:	00 04 03             	add    BYTE PTR [ebx+eax*1],al
    1770:	18 18                	sbb    BYTE PTR [eax],bl
    1772:	00 c0                	add    al,al
    1774:	28 69 07             	sub    BYTE PTR [ecx+0x7],ch
    1777:	00 07                	add    BYTE PTR [edi],al
    1779:	00 0c 03             	add    BYTE PTR [ebx+eax*1],cl
    177c:	18 18                	sbb    BYTE PTR [eax],bl
    177e:	03 00                	add    eax,DWORD PTR [eax]
    1780:	28 69 07             	sub    BYTE PTR [ecx+0x7],ch
    1783:	00 02                	add    BYTE PTR [edx],al
    1785:	00 30                	add    BYTE PTR [eax],dh
    1787:	03 00                	add    eax,DWORD PTR [eax]
    1789:	30 00                	xor    BYTE PTR [eax],al
    178b:	07                   	pop    es
    178c:	28 69 07             	sub    BYTE PTR [ecx+0x7],ch
    178f:	00 03                	add    BYTE PTR [ebx],al
    1791:	00 24 03             	add    BYTE PTR [ebx+eax*1],ah
    1794:	18 18                	sbb    BYTE PTR [eax],bl
    1796:	00 c0                	add    al,al
    1798:	28 69 07             	sub    BYTE PTR [ecx+0x7],ch
    179b:	00 07                	add    BYTE PTR [edi],al
    179d:	00 2c 03             	add    BYTE PTR [ebx+eax*1],ch
    17a0:	18 18                	sbb    BYTE PTR [eax],bl
    17a2:	03 00                	add    eax,DWORD PTR [eax]
    17a4:	28 6d 07             	sub    BYTE PTR [ebp+0x7],ch
    17a7:	00 02                	add    BYTE PTR [edx],al
    17a9:	00 d0                	add    al,dl
    17ab:	03 04 30             	add    eax,DWORD PTR [eax+esi*1]
    17ae:	20 07                	and    BYTE PTR [edi],al
    17b0:	28 6d 07             	sub    BYTE PTR [ebp+0x7],ch
    17b3:	00 03                	add    BYTE PTR [ebx],al
    17b5:	00 c4                	add    ah,al
    17b7:	03 00                	add    eax,DWORD PTR [eax]
    17b9:	00 00                	add    BYTE PTR [eax],al
    17bb:	c0 28 6d             	shr    BYTE PTR [eax],0x6d
    17be:	07                   	pop    es
    17bf:	00 07                	add    BYTE PTR [edi],al
    17c1:	00 cc                	add    ah,cl
    17c3:	03 00                	add    eax,DWORD PTR [eax]
    17c5:	00 03                	add    BYTE PTR [ebx],al
    17c7:	00 28                	add    BYTE PTR [eax],ch
    17c9:	6d                   	ins    DWORD PTR es:[edi],dx
    17ca:	07                   	pop    es
    17cb:	00 07                	add    BYTE PTR [edi],al
    17cd:	00 ac 03 00 00 03 00 	add    BYTE PTR [ebx+eax*1+0x30000],ch
    17d4:	28 6d 07             	sub    BYTE PTR [ebp+0x7],ch
    17d7:	00 07                	add    BYTE PTR [edi],al
    17d9:	00 2c 03             	add    BYTE PTR [ebx+eax*1],ch
    17dc:	00 00                	add    BYTE PTR [eax],al
    17de:	03 00                	add    eax,DWORD PTR [eax]
    17e0:	28 6d 07             	sub    BYTE PTR [ebp+0x7],ch
    17e3:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    17e6:	04 07                	add    al,0x7
    17e8:	6c                   	ins    BYTE PTR es:[edi],dx
    17e9:	00 80 01 28 6d 07    	add    BYTE PTR [eax+0x76d2801],al
    17ef:	00 08                	add    BYTE PTR [eax],cl
    17f1:	00 08                	add    BYTE PTR [eax],cl
    17f3:	07                   	pop    es
    17f4:	00 00                	add    BYTE PTR [eax],al
    17f6:	00 00                	add    BYTE PTR [eax],al
    17f8:	28 6d 07             	sub    BYTE PTR [ebp+0x7],ch
    17fb:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    17fe:	14 07                	adc    al,0x7
    1800:	6d                   	ins    DWORD PTR es:[edi],dx
    1801:	00 80 01 28 6d 07    	add    BYTE PTR [eax+0x76d2801],al
    1807:	00 08                	add    BYTE PTR [eax],cl
    1809:	00 18                	add    BYTE PTR [eax],bl
    180b:	07                   	pop    es
    180c:	00 00                	add    BYTE PTR [eax],al
    180e:	00 00                	add    BYTE PTR [eax],al
    1810:	28 6d 07             	sub    BYTE PTR [ebp+0x7],ch
    1813:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    1816:	24 07                	and    al,0x7
    1818:	6e                   	outs   dx,BYTE PTR ds:[esi]
    1819:	00 80 01 28 6d 07    	add    BYTE PTR [eax+0x76d2801],al
    181f:	00 08                	add    BYTE PTR [eax],cl
    1821:	00 28                	add    BYTE PTR [eax],ch
    1823:	07                   	pop    es
    1824:	00 00                	add    BYTE PTR [eax],al
    1826:	00 00                	add    BYTE PTR [eax],al
    1828:	28 6d 07             	sub    BYTE PTR [ebp+0x7],ch
    182b:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    182e:	34 07                	xor    al,0x7
    1830:	6f                   	outs   dx,DWORD PTR ds:[esi]
    1831:	00 80 01 28 6d 07    	add    BYTE PTR [eax+0x76d2801],al
    1837:	00 08                	add    BYTE PTR [eax],cl
    1839:	00 38                	add    BYTE PTR [eax],bh
    183b:	07                   	pop    es
    183c:	00 00                	add    BYTE PTR [eax],al
    183e:	00 00                	add    BYTE PTR [eax],al
    1840:	28 6d 07             	sub    BYTE PTR [ebp+0x7],ch
    1843:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    1846:	44                   	inc    esp
    1847:	07                   	pop    es
    1848:	70 00                	jo     0x184a
    184a:	80 01 28             	add    BYTE PTR [ecx],0x28
    184d:	6d                   	ins    DWORD PTR es:[edi],dx
    184e:	07                   	pop    es
    184f:	00 08                	add    BYTE PTR [eax],cl
    1851:	00 48 07             	add    BYTE PTR [eax+0x7],cl
    1854:	00 00                	add    BYTE PTR [eax],al
    1856:	00 00                	add    BYTE PTR [eax],al
    1858:	28 6d 07             	sub    BYTE PTR [ebp+0x7],ch
    185b:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    185e:	54                   	push   esp
    185f:	07                   	pop    es
    1860:	71 00                	jno    0x1862
    1862:	80 01 28             	add    BYTE PTR [ecx],0x28
    1865:	6d                   	ins    DWORD PTR es:[edi],dx
    1866:	07                   	pop    es
    1867:	00 08                	add    BYTE PTR [eax],cl
    1869:	00 58 07             	add    BYTE PTR [eax+0x7],bl
    186c:	00 00                	add    BYTE PTR [eax],al
    186e:	00 00                	add    BYTE PTR [eax],al
    1870:	28 6d 07             	sub    BYTE PTR [ebp+0x7],ch
    1873:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    1876:	64 07                	fs pop es
    1878:	72 00                	jb     0x187a
    187a:	80 01 28             	add    BYTE PTR [ecx],0x28
    187d:	6d                   	ins    DWORD PTR es:[edi],dx
    187e:	07                   	pop    es
    187f:	00 08                	add    BYTE PTR [eax],cl
    1881:	00 68 07             	add    BYTE PTR [eax+0x7],ch
    1884:	00 00                	add    BYTE PTR [eax],al
    1886:	00 00                	add    BYTE PTR [eax],al
    1888:	28 6d 07             	sub    BYTE PTR [ebp+0x7],ch
    188b:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    188e:	74 07                	je     0x1897
    1890:	73 00                	jae    0x1892
    1892:	80 01 28             	add    BYTE PTR [ecx],0x28
    1895:	6d                   	ins    DWORD PTR es:[edi],dx
    1896:	07                   	pop    es
    1897:	00 08                	add    BYTE PTR [eax],cl
    1899:	00 78 07             	add    BYTE PTR [eax+0x7],bh
    189c:	00 00                	add    BYTE PTR [eax],al
    189e:	00 00                	add    BYTE PTR [eax],al
    18a0:	28 6d 07             	sub    BYTE PTR [ebp+0x7],ch
    18a3:	00 08                	add    BYTE PTR [eax],cl
    18a5:	00 10                	add    BYTE PTR [eax],dl
    18a7:	03 00                	add    eax,DWORD PTR [eax]
    18a9:	20 20                	and    BYTE PTR [eax],ah
    18ab:	02 28                	add    ch,BYTE PTR [eax]
    18ad:	6e                   	outs   dx,BYTE PTR ds:[esi]
    18ae:	07                   	pop    es
    18af:	00 07                	add    BYTE PTR [edi],al
    18b1:	00 2c 03             	add    BYTE PTR [ebx+eax*1],ch
    18b4:	00 00                	add    BYTE PTR [eax],al
    18b6:	02 00                	add    al,BYTE PTR [eax]
    18b8:	28 6d 07             	sub    BYTE PTR [ebp+0x7],ch
    18bb:	00 07                	add    BYTE PTR [edi],al
    18bd:	00 8c 03 00 00 02 00 	add    BYTE PTR [ebx+eax*1+0x20000],cl
    18c4:	28 6d 07             	sub    BYTE PTR [ebp+0x7],ch
    18c7:	00 07                	add    BYTE PTR [edi],al
    18c9:	00 ec                	add    ah,ch
    18cb:	03 00                	add    eax,DWORD PTR [eax]
    18cd:	00 02                	add    BYTE PTR [edx],al
    18cf:	00 28                	add    BYTE PTR [eax],ch
    18d1:	6a 07                	push   0x7
    18d3:	00 02                	add    BYTE PTR [edx],al
    18d5:	00 b0 04 00 00 20    	add    BYTE PTR [eax+0x20000004],dh
    18db:	07                   	pop    es
    18dc:	28 6a 07             	sub    BYTE PTR [edx+0x7],ch
    18df:	00 03                	add    BYTE PTR [ebx],al
    18e1:	00 a4 04 00 00 00 c0 	add    BYTE PTR [esp+eax*1-0x40000000],ah
    18e8:	28 6a 07             	sub    BYTE PTR [edx+0x7],ch
    18eb:	00 02                	add    BYTE PTR [edx],al
    18ed:	00 d0                	add    al,dl
    18ef:	04 00                	add    al,0x0
    18f1:	00 20                	add    BYTE PTR [eax],ah
    18f3:	07                   	pop    es
    18f4:	28 6a 07             	sub    BYTE PTR [edx+0x7],ch
    18f7:	00 03                	add    BYTE PTR [ebx],al
    18f9:	00 c4                	add    ah,al
    18fb:	04 00                	add    al,0x0
    18fd:	00 00                	add    BYTE PTR [eax],al
    18ff:	c0 29 ac             	shr    BYTE PTR [ecx],0xac
    1902:	07                   	pop    es
    1903:	00 01                	add    BYTE PTR [ecx],al
    1905:	00 40 03             	add    BYTE PTR [eax+0x3],al
    1908:	34 00                	xor    al,0x0
    190a:	00 00                	add    BYTE PTR [eax],al
    190c:	29 ac 07 00 03 00 50 	sub    DWORD PTR [edi+eax*1+0x50000300],ebp
    1913:	03 02                	add    eax,DWORD PTR [edx]
    1915:	06                   	push   es
    1916:	01 0c 29             	add    DWORD PTR [ecx+ebp*1],ecx
    1919:	ac                   	lods   al,BYTE PTR ds:[esi]
    191a:	07                   	pop    es
    191b:	00 07                	add    BYTE PTR [edi],al
    191d:	00 68 03             	add    BYTE PTR [eax+0x3],ch
    1920:	08 00                	or     BYTE PTR [eax],al
    1922:	17                   	pop    ss
    1923:	00 0f                	add    BYTE PTR [edi],cl
    1925:	00 00                	add    BYTE PTR [eax],al
    1927:	00 42 53             	add    BYTE PTR [edx+0x53],al
    192a:	44                   	inc    esp
    192b:	42                   	inc    edx
	...
    1b08:	53                   	push   ebx
    1b09:	56                   	push   esi
    1b0a:	44                   	inc    esp
    1b0b:	42                   	inc    edx
	...
    2290:	54                   	push   esp
    2291:	53                   	push   ebx
    2292:	44                   	inc    esp
    2293:	42                   	inc    edx
	...
    3358:	00 00                	add    BYTE PTR [eax],al
    335a:	07                   	pop    es
    335b:	07                   	pop    es
    335c:	07                   	pop    es
    335d:	03 07                	add    eax,DWORD PTR [edi]
    335f:	07                   	pop    es
    3360:	07                   	pop    es
    3361:	07                   	pop    es
    3362:	07                   	pop    es
    3363:	07                   	pop    es
    3364:	07                   	pop    es
    3365:	07                   	pop    es
    3366:	07                   	pop    es
    3367:	07                   	pop    es
    3368:	07                   	pop    es
    3369:	07                   	pop    es
    336a:	07                   	pop    es
    336b:	07                   	pop    es
    336c:	07                   	pop    es
    336d:	07                   	pop    es
    336e:	07                   	pop    es
    336f:	07                   	pop    es
    3370:	07                   	pop    es
    3371:	07                   	pop    es
    3372:	07                   	pop    es
    3373:	07                   	pop    es
    3374:	07                   	pop    es
    3375:	07                   	pop    es
    3376:	07                   	pop    es
    3377:	07                   	pop    es
    3378:	07                   	pop    es
    3379:	07                   	pop    es
    337a:	07                   	pop    es
    337b:	07                   	pop    es
    337c:	07                   	pop    es
    337d:	07                   	pop    es
    337e:	07                   	pop    es
    337f:	07                   	pop    es
    3380:	07                   	pop    es
    3381:	07                   	pop    es
    3382:	07                   	pop    es
    3383:	07                   	pop    es
    3384:	07                   	pop    es
    3385:	07                   	pop    es
    3386:	07                   	pop    es
    3387:	07                   	pop    es
    3388:	07                   	pop    es
    3389:	07                   	pop    es
    338a:	07                   	pop    es
    338b:	07                   	pop    es
    338c:	07                   	pop    es
    338d:	07                   	pop    es
    338e:	07                   	pop    es
    338f:	07                   	pop    es
    3390:	07                   	pop    es
    3391:	07                   	pop    es
    3392:	07                   	pop    es
    3393:	07                   	pop    es
    3394:	07                   	pop    es
    3395:	07                   	pop    es
    3396:	07                   	pop    es
    3397:	07                   	pop    es
    3398:	07                   	pop    es
    3399:	07                   	pop    es
    339a:	07                   	pop    es
    339b:	07                   	pop    es
    339c:	07                   	pop    es
    339d:	07                   	pop    es
    339e:	07                   	pop    es
    339f:	07                   	pop    es
    33a0:	07                   	pop    es
    33a1:	07                   	pop    es
    33a2:	07                   	pop    es
    33a3:	07                   	pop    es
    33a4:	07                   	pop    es
    33a5:	07                   	pop    es
    33a6:	07                   	pop    es
    33a7:	07                   	pop    es
    33a8:	07                   	pop    es
    33a9:	07                   	pop    es
    33aa:	07                   	pop    es
    33ab:	07                   	pop    es
    33ac:	07                   	pop    es
    33ad:	07                   	pop    es
    33ae:	07                   	pop    es
    33af:	07                   	pop    es
    33b0:	07                   	pop    es
    33b1:	07                   	pop    es
    33b2:	07                   	pop    es
    33b3:	07                   	pop    es
    33b4:	07                   	pop    es
    33b5:	07                   	pop    es
    33b6:	07                   	pop    es
    33b7:	07                   	pop    es
    33b8:	07                   	pop    es
    33b9:	07                   	pop    es
    33ba:	07                   	pop    es
    33bb:	07                   	pop    es
    33bc:	07                   	pop    es
    33bd:	07                   	pop    es
    33be:	07                   	pop    es
    33bf:	07                   	pop    es
    33c0:	07                   	pop    es
    33c1:	07                   	pop    es
    33c2:	07                   	pop    es
    33c3:	07                   	pop    es
    33c4:	07                   	pop    es
    33c5:	07                   	pop    es
    33c6:	07                   	pop    es
    33c7:	07                   	pop    es
    33c8:	07                   	pop    es
    33c9:	07                   	pop    es
    33ca:	07                   	pop    es
    33cb:	07                   	pop    es
    33cc:	07                   	pop    es
    33cd:	07                   	pop    es
    33ce:	07                   	pop    es
    33cf:	07                   	pop    es
    33d0:	07                   	pop    es
    33d1:	07                   	pop    es
    33d2:	07                   	pop    es
    33d3:	07                   	pop    es
    33d4:	07                   	pop    es
    33d5:	07                   	pop    es
    33d6:	07                   	pop    es
    33d7:	07                   	pop    es
    33d8:	07                   	pop    es
    33d9:	07                   	pop    es
    33da:	05 00 00 00 55       	add    eax,0x55000000
    33df:	73 65                	jae    0x3446
    33e1:	72 50                	jb     0x3433
    33e3:	72 6f                	jb     0x3454
    33e5:	66 69 6c 65 30 00 00 	imul   bp,WORD PTR [ebp+eiz*2+0x30],0x0
	...
    33f4:	00 00                	add    BYTE PTR [eax],al
    33f6:	53                   	push   ebx
    33f7:	74 61                	je     0x345a
    33f9:	6e                   	outs   dx,BYTE PTR ds:[esi]
    33fa:	64 61                	fs popa
    33fc:	72 64                	jb     0x3462
	...
    340e:	55                   	push   ebp
    340f:	73 65                	jae    0x3476
    3411:	72 50                	jb     0x3463
    3413:	72 6f                	jb     0x3484
    3415:	66 69 6c 65 31 00 00 	imul   bp,WORD PTR [ebp+eiz*2+0x31],0x0
	...
    3424:	00 00                	add    BYTE PTR [eax],al
    3426:	41                   	inc    ecx
    3427:	64 61                	fs popa
    3429:	70 74                	jo     0x349f
    342b:	69 76 65 00 00 00 00 	imul   esi,DWORD PTR [esi+0x65],0x0
	...
    343e:	55                   	push   ebp
    343f:	73 65                	jae    0x34a6
    3441:	72 50                	jb     0x3493
    3443:	72 6f                	jb     0x34b4
    3445:	66 69 6c 65 32 00 00 	imul   bp,WORD PTR [ebp+eiz*2+0x32],0x0
	...
    3454:	00 00                	add    BYTE PTR [eax],al
    3456:	53                   	push   ebx
    3457:	74 61                	je     0x34ba
    3459:	6e                   	outs   dx,BYTE PTR ds:[esi]
    345a:	64 61                	fs popa
    345c:	72 64                	jb     0x34c2
	...
    346e:	55                   	push   ebp
    346f:	73 65                	jae    0x34d6
    3471:	72 50                	jb     0x34c3
    3473:	72 6f                	jb     0x34e4
    3475:	66 69 6c 65 33 00 00 	imul   bp,WORD PTR [ebp+eiz*2+0x33],0x0
	...
    3484:	00 00                	add    BYTE PTR [eax],al
    3486:	41                   	inc    ecx
    3487:	64 61                	fs popa
    3489:	70 74                	jo     0x34ff
    348b:	69 76 65 00 00 00 00 	imul   esi,DWORD PTR [esi+0x65],0x0
	...
    349e:	55                   	push   ebp
    349f:	73 65                	jae    0x3506
    34a1:	72 50                	jb     0x34f3
    34a3:	72 6f                	jb     0x3514
    34a5:	66 69 6c 65 34 00 00 	imul   bp,WORD PTR [ebp+eiz*2+0x34],0x0
	...
    34b4:	00 00                	add    BYTE PTR [eax],al
    34b6:	4f                   	dec    edi
    34b7:	76 65                	jbe    0x351e
    34b9:	72 43                	jb     0x34fe
    34bb:	6c                   	ins    BYTE PTR es:[edi],dx
    34bc:	6f                   	outs   dx,DWORD PTR ds:[esi]
    34bd:	63 6b 69             	arpl   WORD PTR [ebx+0x69],ebp
    34c0:	6e                   	outs   dx,BYTE PTR ds:[esi]
    34c1:	67 00 00             	add    BYTE PTR [bx+si],al
	...
    34e4:	00 00                	add    BYTE PTR [eax],al
    34e6:	00 05 00 26 03 00    	add    BYTE PTR ds:0x32600,al
    34ec:	14 00                	adc    al,0x0
    34ee:	03 03                	add    eax,DWORD PTR [ebx]
    34f0:	02 00                	add    al,BYTE PTR [eax]
    34f2:	00 00                	add    BYTE PTR [eax],al
    34f4:	02 07                	add    al,BYTE PTR [edi]
    34f6:	00 01                	add    BYTE PTR [ecx],al
    34f8:	00 00                	add    BYTE PTR [eax],al
    34fa:	68 01 00 00 00       	push   0x1
    34ff:	01 00                	add    DWORD PTR [eax],eax
    3501:	00 01                	add    BYTE PTR [ecx],al
    3503:	08 03                	or     BYTE PTR [ebx],al
    3505:	02 00                	add    al,BYTE PTR [eax]
    3507:	e4 00                	in     al,0x0
    3509:	c2 0a 87             	ret    0x870a
    350c:	80 03 00             	add    BYTE PTR [ebx],0x0
    350f:	00 00                	add    BYTE PTR [eax],al
    3511:	00 1b                	add    BYTE PTR [ebx],bl
    3513:	73 00                	jae    0x3515
    3515:	01 00                	add    DWORD PTR [eax],eax
    3517:	01 00                	add    DWORD PTR [eax],eax
    3519:	00 02                	add    BYTE PTR [edx],al
    351b:	41                   	inc    ecx
    351c:	00 02                	add    BYTE PTR [edx],al
    351e:	00 01                	add    BYTE PTR [ecx],al
    3520:	00 00                	add    BYTE PTR [eax],al
    3522:	02 76 00             	add    dh,BYTE PTR [esi+0x0]
    3525:	01 00                	add    DWORD PTR [eax],eax
    3527:	04 00                	add    al,0x0
    3529:	00 42 0f             	add    BYTE PTR [edx+0xf],al
    352c:	02 01                	add    al,BYTE PTR [ecx]
    352e:	00 01                	add    BYTE PTR [ecx],al
    3530:	00 00                	add    BYTE PTR [eax],al
    3532:	42                   	inc    edx
    3533:	31 00                	xor    DWORD PTR [eax],eax
    3535:	01 00                	add    DWORD PTR [eax],eax
    3537:	06                   	push   es
    3538:	00 00                	add    BYTE PTR [eax],al
    353a:	02 04 02             	add    al,BYTE PTR [edx+eax*1]
    353d:	00 00                	add    BYTE PTR [eax],al
    353f:	00 00                	add    BYTE PTR [eax],al
    3541:	00 00                	add    BYTE PTR [eax],al
    3543:	33 02                	xor    eax,DWORD PTR [edx]
    3545:	00 00                	add    BYTE PTR [eax],al
    3547:	00 00                	add    BYTE PTR [eax],al
    3549:	00 00                	add    BYTE PTR [eax],al
    354b:	73 00                	jae    0x354d
    354d:	00 00                	add    BYTE PTR [eax],al
    354f:	00 00                	add    BYTE PTR [eax],al
    3551:	00 41 76             	add    BYTE PTR [ecx+0x76],al
    3554:	00 00                	add    BYTE PTR [eax],al
    3556:	00 00                	add    BYTE PTR [eax],al
    3558:	00 00                	add    BYTE PTR [eax],al
    355a:	01 0f                	add    DWORD PTR [edi],ecx
    355c:	02 00                	add    al,BYTE PTR [eax]
    355e:	00 00                	add    BYTE PTR [eax],al
    3560:	00 00                	add    BYTE PTR [eax],al
    3562:	01 73 00             	add    DWORD PTR [ebx+0x0],esi
    3565:	00 00                	add    BYTE PTR [eax],al
    3567:	00 00                	add    BYTE PTR [eax],al
    3569:	00 00                	add    BYTE PTR [eax],al
    356b:	41                   	inc    ecx
    356c:	02 00                	add    al,BYTE PTR [eax]
    356e:	00 00                	add    BYTE PTR [eax],al
    3570:	00 00                	add    BYTE PTR [eax],al
    3572:	00 42 02             	add    BYTE PTR [edx+0x2],al
    3575:	00 00                	add    BYTE PTR [eax],al
    3577:	00 00                	add    BYTE PTR [eax],al
    3579:	00 00                	add    BYTE PTR [eax],al
    357b:	03 02                	add    eax,DWORD PTR [edx]
    357d:	00 00                	add    BYTE PTR [eax],al
    357f:	00 00                	add    BYTE PTR [eax],al
    3581:	00 00                	add    BYTE PTR [eax],al
    3583:	34 02                	xor    al,0x2
    3585:	00 00                	add    BYTE PTR [eax],al
    3587:	00 00                	add    BYTE PTR [eax],al
    3589:	00 00                	add    BYTE PTR [eax],al
    358b:	8a 00                	mov    al,BYTE PTR [eax]
    358d:	00 00                	add    BYTE PTR [eax],al
    358f:	00 00                	add    BYTE PTR [eax],al
    3591:	00 00                	add    BYTE PTR [eax],al
    3593:	86 00                	xchg   BYTE PTR [eax],al
    3595:	00 00                	add    BYTE PTR [eax],al
    3597:	00 00                	add    BYTE PTR [eax],al
    3599:	00 00                	add    BYTE PTR [eax],al
    359b:	36 02 00             	add    al,BYTE PTR ss:[eax]
    359e:	00 00                	add    BYTE PTR [eax],al
    35a0:	00 00                	add    BYTE PTR [eax],al
    35a2:	00 83 00 00 00 00    	add    BYTE PTR [ebx+0x0],al
    35a8:	00 00                	add    BYTE PTR [eax],al
    35aa:	00 10                	add    BYTE PTR [eax],dl
    35ac:	02 00                	add    al,BYTE PTR [eax]
    35ae:	00 00                	add    BYTE PTR [eax],al
    35b0:	00 00                	add    BYTE PTR [eax],al
    35b2:	00 12                	add    BYTE PTR [edx],dl
    35b4:	02 00                	add    al,BYTE PTR [eax]
    35b6:	00 00                	add    BYTE PTR [eax],al
    35b8:	00 00                	add    BYTE PTR [eax],al
    35ba:	00 13                	add    BYTE PTR [ebx],dl
    35bc:	02 00                	add    al,BYTE PTR [eax]
    35be:	00 00                	add    BYTE PTR [eax],al
    35c0:	00 00                	add    BYTE PTR [eax],al
    35c2:	80 37 02             	xor    BYTE PTR [edi],0x2
    35c5:	00 00                	add    BYTE PTR [eax],al
    35c7:	00 00                	add    BYTE PTR [eax],al
    35c9:	00 80 35 02 00 00    	add    BYTE PTR [eax+0x235],al
    35cf:	00 00                	add    BYTE PTR [eax],al
    35d1:	00 c0                	add    al,al
    35d3:	18 02                	sbb    BYTE PTR [edx],al
    35d5:	00 00                	add    BYTE PTR [eax],al
    35d7:	00 00                	add    BYTE PTR [eax],al
    35d9:	00 00                	add    BYTE PTR [eax],al
    35db:	19 02                	sbb    DWORD PTR [edx],eax
    35dd:	00 00                	add    BYTE PTR [eax],al
    35df:	00 00                	add    BYTE PTR [eax],al
    35e1:	00 00                	add    BYTE PTR [eax],al
    35e3:	02 03                	add    al,BYTE PTR [ebx]
    35e5:	00 00                	add    BYTE PTR [eax],al
    35e7:	00 00                	add    BYTE PTR [eax],al
    35e9:	00 c0                	add    al,al
    35eb:	44                   	inc    esp
    35ec:	00 c3                	add    bl,al
    35ee:	0a 87 80 03 00 00    	or     al,BYTE PTR [edi+0x380]
    35f4:	00 00                	add    BYTE PTR [eax],al
    35f6:	07                   	pop    es
    35f7:	b4 00                	mov    ah,0x0
    35f9:	00 00                	add    BYTE PTR [eax],al
    35fb:	00 00                	add    BYTE PTR [eax],al
    35fd:	00 00                	add    BYTE PTR [eax],al
    35ff:	b1 00                	mov    cl,0x0
    3601:	00 00                	add    BYTE PTR [eax],al
    3603:	00 00                	add    BYTE PTR [eax],al
    3605:	00 00                	add    BYTE PTR [eax],al
    3607:	8f 00                	pop    DWORD PTR [eax]
    3609:	00 00                	add    BYTE PTR [eax],al
    360b:	00 00                	add    BYTE PTR [eax],al
    360d:	00 00                	add    BYTE PTR [eax],al
    360f:	c1 00 00             	rol    DWORD PTR [eax],0x0
    3612:	00 00                	add    BYTE PTR [eax],al
    3614:	00 00                	add    BYTE PTR [eax],al
    3616:	00 8e 00 00 00 00    	add    BYTE PTR [esi+0x0],cl
    361c:	00 00                	add    BYTE PTR [eax],al
    361e:	00 7b 00             	add    BYTE PTR [ebx+0x0],bh
    3621:	00 00                	add    BYTE PTR [eax],al
    3623:	00 00                	add    BYTE PTR [eax],al
    3625:	00 00                	add    BYTE PTR [eax],al
    3627:	7c 00                	jl     0x3629
    3629:	00 00                	add    BYTE PTR [eax],al
    362b:	00 00                	add    BYTE PTR [eax],al
    362d:	00 00                	add    BYTE PTR [eax],al
    362f:	09 00                	or     DWORD PTR [eax],eax
    3631:	73 00                	jae    0x3633
    3633:	01 00                	add    DWORD PTR [eax],eax
    3635:	01 00                	add    DWORD PTR [eax],eax
    3637:	00 02                	add    BYTE PTR [edx],al
    3639:	3e 00 00             	add    BYTE PTR ds:[eax],al
    363c:	03 00                	add    eax,DWORD PTR [eax]
    363e:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3641:	00 01                	add    BYTE PTR [ecx],al
    3643:	1d 00 01 00 06       	sbb    eax,0x6000100
    3648:	00 01                	add    BYTE PTR [ecx],al
    364a:	00 00                	add    BYTE PTR [eax],al
    364c:	03 00                	add    eax,DWORD PTR [eax]
    364e:	02 02                	add    al,BYTE PTR [edx]
    3650:	00 28                	add    BYTE PTR [eax],ch
	...
    365e:	00 00                	add    BYTE PTR [eax],al
    3660:	00 01                	add    BYTE PTR [ecx],al
    3662:	00 00                	add    BYTE PTR [eax],al
    3664:	00 00                	add    BYTE PTR [eax],al
    3666:	00 00                	add    BYTE PTR [eax],al
    3668:	00 01                	add    BYTE PTR [ecx],al
    366a:	00 00                	add    BYTE PTR [eax],al
    366c:	00 00                	add    BYTE PTR [eax],al
    366e:	00 00                	add    BYTE PTR [eax],al
    3670:	00 01                	add    BYTE PTR [ecx],al
    3672:	00 00                	add    BYTE PTR [eax],al
    3674:	00 01                	add    BYTE PTR [ecx],al
    3676:	01 01                	add    DWORD PTR [ecx],eax
    3678:	00 00                	add    BYTE PTR [eax],al
    367a:	00 76 00             	add    BYTE PTR [esi+0x0],dh
    367d:	01 00                	add    DWORD PTR [eax],eax
    367f:	04 00                	add    al,0x0
    3681:	00 42 34             	add    BYTE PTR [edx+0x34],al
    3684:	00 00                	add    BYTE PTR [eax],al
    3686:	02 00                	add    al,BYTE PTR [eax]
    3688:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    368b:	00 01                	add    BYTE PTR [ecx],al
    368d:	6b 00 02             	imul   eax,DWORD PTR [eax],0x2
    3690:	00 28                	add    BYTE PTR [eax],ch
	...
    369e:	00 00                	add    BYTE PTR [eax],al
    36a0:	00 01                	add    BYTE PTR [ecx],al
    36a2:	00 00                	add    BYTE PTR [eax],al
    36a4:	00 00                	add    BYTE PTR [eax],al
    36a6:	00 00                	add    BYTE PTR [eax],al
    36a8:	00 01                	add    BYTE PTR [ecx],al
    36aa:	00 00                	add    BYTE PTR [eax],al
    36ac:	00 00                	add    BYTE PTR [eax],al
    36ae:	00 00                	add    BYTE PTR [eax],al
    36b0:	00 01                	add    BYTE PTR [ecx],al
    36b2:	00 00                	add    BYTE PTR [eax],al
    36b4:	00 01                	add    BYTE PTR [ecx],al
    36b6:	01 01                	add    DWORD PTR [ecx],eax
    36b8:	00 00                	add    BYTE PTR [eax],al
    36ba:	00 0f                	add    BYTE PTR [edi],cl
    36bc:	02 01                	add    al,BYTE PTR [ecx]
    36be:	00 01                	add    BYTE PTR [ecx],al
    36c0:	00 00                	add    BYTE PTR [eax],al
    36c2:	42                   	inc    edx
    36c3:	34 00                	xor    al,0x0
    36c5:	00 02                	add    BYTE PTR [edx],al
    36c7:	00 00                	add    BYTE PTR [eax],al
    36c9:	04 00                	add    al,0x0
    36cb:	00 01                	add    BYTE PTR [ecx],al
    36cd:	1d 00 02 00 28       	sbb    eax,0x28000200
	...
    36de:	00 00                	add    BYTE PTR [eax],al
    36e0:	00 01                	add    BYTE PTR [ecx],al
    36e2:	00 00                	add    BYTE PTR [eax],al
    36e4:	00 00                	add    BYTE PTR [eax],al
    36e6:	00 00                	add    BYTE PTR [eax],al
    36e8:	00 01                	add    BYTE PTR [ecx],al
    36ea:	00 00                	add    BYTE PTR [eax],al
    36ec:	00 00                	add    BYTE PTR [eax],al
    36ee:	00 00                	add    BYTE PTR [eax],al
    36f0:	00 01                	add    BYTE PTR [ecx],al
    36f2:	00 00                	add    BYTE PTR [eax],al
    36f4:	00 01                	add    BYTE PTR [ecx],al
    36f6:	01 01                	add    DWORD PTR [ecx],eax
    36f8:	00 00                	add    BYTE PTR [eax],al
    36fa:	00 41 00             	add    BYTE PTR [ecx+0x0],al
    36fd:	02 00                	add    al,BYTE PTR [eax]
    36ff:	01 00                	add    DWORD PTR [eax],eax
    3701:	00 02                	add    BYTE PTR [edx],al
    3703:	1e                   	push   ds
    3704:	00 00                	add    BYTE PTR [eax],al
    3706:	02 00                	add    al,BYTE PTR [eax]
    3708:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    370b:	00 01                	add    BYTE PTR [ecx],al
    370d:	10 00                	adc    BYTE PTR [eax],al
    370f:	02 00                	add    al,BYTE PTR [eax]
    3711:	12 00                	adc    al,BYTE PTR [eax]
    3713:	01 00                	add    DWORD PTR [eax],eax
    3715:	01 00                	add    DWORD PTR [eax],eax
    3717:	01 03                	add    DWORD PTR [ebx],eax
    3719:	1e                   	push   ds
    371a:	00 0a                	add    BYTE PTR [edx],cl
    371c:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
    371f:	64 00 64 00 e8       	add    BYTE PTR fs:[eax+eax*1-0x18],ah
    3724:	03 0f                	add    ecx,DWORD PTR [edi]
    3726:	02 00                	add    al,BYTE PTR [eax]
    3728:	00 00                	add    BYTE PTR [eax],al
    372a:	00 00                	add    BYTE PTR [eax],al
    372c:	01 32                	add    DWORD PTR [edx],esi
    372e:	00 00                	add    BYTE PTR [eax],al
    3730:	01 02                	add    DWORD PTR [edx],eax
    3732:	00 2e                	add    BYTE PTR [esi],ch
    3734:	00 01                	add    BYTE PTR [ecx],al
    3736:	00 88 13 00 00 00    	add    BYTE PTR [eax+0x13],cl
	...
    3760:	00 00                	add    BYTE PTR [eax],al
    3762:	00 31                	add    BYTE PTR [ecx],dh
    3764:	00 01                	add    BYTE PTR [ecx],al
    3766:	00 06                	add    BYTE PTR [esi],al
    3768:	00 00                	add    BYTE PTR [eax],al
    376a:	02 08                	add    cl,BYTE PTR [eax]
    376c:	00 00                	add    BYTE PTR [eax],al
    376e:	01 00                	add    DWORD PTR [eax],eax
    3770:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3773:	00 01                	add    BYTE PTR [ecx],al
    3775:	5d                   	pop    ebp
    3776:	00 35 02 00 00 00    	add    BYTE PTR ds:0x2,dh
    377c:	00 00                	add    BYTE PTR [eax],al
    377e:	c0 06 00             	rol    BYTE PTR [esi],0x0
    3781:	00 01                	add    BYTE PTR [ecx],al
    3783:	01 00                	add    DWORD PTR [eax],eax
    3785:	02 00                	add    al,BYTE PTR [eax]
    3787:	00 00                	add    BYTE PTR [eax],al
    3789:	76 00                	jbe    0x378b
    378b:	00 00                	add    BYTE PTR [eax],al
    378d:	00 00                	add    BYTE PTR [eax],al
    378f:	00 01                	add    BYTE PTR [ecx],al
    3791:	4b                   	dec    ebx
    3792:	00 00                	add    BYTE PTR [eax],al
    3794:	01 02                	add    DWORD PTR [edx],eax
    3796:	00 47 00             	add    BYTE PTR [edi+0x0],al
    3799:	02 00                	add    al,BYTE PTR [eax]
    379b:	88 13                	mov    BYTE PTR [ebx],dl
    379d:	00 00                	add    BYTE PTR [eax],al
    379f:	00 00                	add    BYTE PTR [eax],al
    37a1:	00 01                	add    BYTE PTR [ecx],al
    37a3:	0a 05 14 64 ff 01    	or     al,BYTE PTR ds:0x1ff6414
	...
    37b5:	00 01                	add    BYTE PTR [ecx],al
    37b7:	00 01                	add    BYTE PTR [ecx],al
    37b9:	00 01                	add    BYTE PTR [ecx],al
	...
    37df:	00 73 00             	add    BYTE PTR [ebx+0x0],dh
    37e2:	00 00                	add    BYTE PTR [eax],al
    37e4:	00 00                	add    BYTE PTR [eax],al
    37e6:	00 41 21             	add    BYTE PTR [ecx+0x21],al
    37e9:	00 00                	add    BYTE PTR [eax],al
    37eb:	01 02                	add    DWORD PTR [edx],eax
    37ed:	00 1d 00 01 00 40    	add    BYTE PTR ds:0x40000100,bl
    37f3:	1f                   	pop    ds
    37f4:	00 00                	add    BYTE PTR [eax],al
    37f6:	00 00                	add    BYTE PTR [eax],al
    37f8:	00 01                	add    BYTE PTR [ecx],al
	...
    3806:	00 01                	add    BYTE PTR [ecx],al
    3808:	00 01                	add    BYTE PTR [ecx],al
    380a:	00 01                	add    BYTE PTR [ecx],al
    380c:	00 00                	add    BYTE PTR [eax],al
    380e:	00 bc 40 00 00 ff ff 	add    BYTE PTR [eax+eax*2-0x10000],bh
    3815:	28 02                	sub    BYTE PTR [edx],al
    3817:	00 5e 00             	add    BYTE PTR [esi+0x0],bl
    381a:	00 00                	add    BYTE PTR [eax],al
    381c:	06                   	push   es
    381d:	00 ff                	add    bh,bh
    381f:	ff                   	(bad)
    3820:	ff                   	(bad)
    3821:	ff                   	(bad)
    3822:	ff                   	(bad)
    3823:	ff                   	(bad)
    3824:	ff                   	(bad)
    3825:	ff                   	(bad)
    3826:	ff                   	(bad)
    3827:	ff                   	(bad)
    3828:	ff                   	(bad)
    3829:	ff                   	(bad)
    382a:	ff                   	(bad)
    382b:	ff                   	(bad)
    382c:	ff                   	(bad)
    382d:	ff                   	(bad)
    382e:	ff                   	(bad)
    382f:	ff                   	(bad)
    3830:	ff                   	(bad)
    3831:	ff                   	(bad)
    3832:	ff                   	(bad)
    3833:	ff                   	(bad)
    3834:	ff                   	(bad)
    3835:	ff                   	(bad)
    3836:	ff                   	(bad)
    3837:	ff                   	(bad)
    3838:	ff                   	(bad)
    3839:	ff                   	(bad)
    383a:	ff                   	(bad)
    383b:	ff                   	(bad)
    383c:	ff                   	(bad)
    383d:	ff                   	(bad)
    383e:	ff 00                	inc    DWORD PTR [eax]
	...
    3848:	00 00                	add    BYTE PTR [eax],al
    384a:	01 00                	add    DWORD PTR [eax],eax
    384c:	00 00                	add    BYTE PTR [eax],al
    384e:	01 01                	add    DWORD PTR [ecx],eax
    3850:	00 01                	add    BYTE PTR [ecx],al
    3852:	ff                   	(bad)
    3853:	ff                   	(bad)
    3854:	ff                   	(bad)
    3855:	ff                   	(bad)
    3856:	ff                   	(bad)
    3857:	ff                   	(bad)
    3858:	ff                   	(bad)
    3859:	ff                   	(bad)
    385a:	ff                   	(bad)
    385b:	ff                   	(bad)
    385c:	ff                   	(bad)
    385d:	ff                   	(bad)
    385e:	ff                   	(bad)
    385f:	ff                   	(bad)
    3860:	ff                   	(bad)
    3861:	ff 00                	inc    DWORD PTR [eax]
	...
    38f3:	06                   	push   es
    38f4:	00 00                	add    BYTE PTR [eax],al
    38f6:	00 06                	add    BYTE PTR [esi],al
    38f8:	00 00                	add    BYTE PTR [eax],al
    38fa:	00 00                	add    BYTE PTR [eax],al
    38fc:	00 00                	add    BYTE PTR [eax],al
    38fe:	00 06                	add    BYTE PTR [esi],al
	...
    3afc:	02 00                	add    al,BYTE PTR [eax]
    3afe:	00 00                	add    BYTE PTR [eax],al
    3b00:	00 00                	add    BYTE PTR [eax],al
    3b02:	00 00                	add    BYTE PTR [eax],al
    3b04:	00 02                	add    BYTE PTR [edx],al
    3b06:	00 00                	add    BYTE PTR [eax],al
    3b08:	00 0e                	add    BYTE PTR [esi],cl
    3b0a:	20 0f                	and    BYTE PTR [edi],cl
    3b0c:	30 92 92 31 32 92    	xor    BYTE PTR [edx-0x6dcdce6e],dl
	...
    3b1e:	00 00                	add    BYTE PTR [eax],al
    3b20:	01 00                	add    DWORD PTR [eax],eax
    3b22:	00 00                	add    BYTE PTR [eax],al
    3b24:	00 00                	add    BYTE PTR [eax],al
    3b26:	00 00                	add    BYTE PTR [eax],al
    3b28:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3b2b:	00 04 07             	add    BYTE PTR [edi+eax*1],al
    3b2e:	00 00                	add    BYTE PTR [eax],al
    3b30:	00 01                	add    BYTE PTR [ecx],al
    3b32:	00 00                	add    BYTE PTR [eax],al
    3b34:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3b37:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3b3a:	00 00                	add    BYTE PTR [eax],al
    3b3c:	00 02                	add    BYTE PTR [edx],al
    3b3e:	00 00                	add    BYTE PTR [eax],al
    3b40:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3b43:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3b46:	00 00                	add    BYTE PTR [eax],al
    3b48:	00 03                	add    BYTE PTR [ebx],al
    3b4a:	00 00                	add    BYTE PTR [eax],al
    3b4c:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3b4f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3b52:	00 00                	add    BYTE PTR [eax],al
    3b54:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3b57:	00 00                	add    BYTE PTR [eax],al
    3b59:	0c 00                	or     al,0x0
    3b5b:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
    3b5e:	00 00                	add    BYTE PTR [eax],al
    3b60:	00 05 00 00 00 0c    	add    BYTE PTR ds:0xc000000,al
    3b66:	00 00                	add    BYTE PTR [eax],al
    3b68:	04 00                	add    al,0x0
    3b6a:	00 00                	add    BYTE PTR [eax],al
    3b6c:	00 06                	add    BYTE PTR [esi],al
    3b6e:	00 00                	add    BYTE PTR [eax],al
    3b70:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3b73:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
    3b76:	00 00                	add    BYTE PTR [eax],al
    3b78:	00 07                	add    BYTE PTR [edi],al
    3b7a:	00 00                	add    BYTE PTR [eax],al
    3b7c:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3b7f:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
    3b82:	00 00                	add    BYTE PTR [eax],al
    3b84:	00 08                	add    BYTE PTR [eax],cl
    3b86:	00 00                	add    BYTE PTR [eax],al
    3b88:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3b8b:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
    3b8e:	00 00                	add    BYTE PTR [eax],al
    3b90:	00 09                	add    BYTE PTR [ecx],cl
    3b92:	00 00                	add    BYTE PTR [eax],al
    3b94:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3b97:	00 04 04             	add    BYTE PTR [esp+eax*1],al
    3b9a:	00 00                	add    BYTE PTR [eax],al
    3b9c:	00 e7                	add    bh,ah
    3b9e:	03 00                	add    eax,DWORD PTR [eax]
    3ba0:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3ba3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3ba6:	00 00                	add    BYTE PTR [eax],al
    3ba8:	00 e7                	add    bh,ah
    3baa:	03 00                	add    eax,DWORD PTR [eax]
    3bac:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3baf:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3bb2:	00 00                	add    BYTE PTR [eax],al
    3bb4:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3bb7:	00 00                	add    BYTE PTR [eax],al
    3bb9:	0c 00                	or     al,0x0
    3bbb:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3bbe:	00 00                	add    BYTE PTR [eax],al
    3bc0:	00 0d 00 00 00 0c    	add    BYTE PTR ds:0xc000000,cl
    3bc6:	00 00                	add    BYTE PTR [eax],al
    3bc8:	04 00                	add    al,0x0
    3bca:	00 00                	add    BYTE PTR [eax],al
    3bcc:	00 e7                	add    bh,ah
    3bce:	03 00                	add    eax,DWORD PTR [eax]
    3bd0:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3bd3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3bd6:	00 00                	add    BYTE PTR [eax],al
    3bd8:	00 0f                	add    BYTE PTR [edi],cl
    3bda:	00 00                	add    BYTE PTR [eax],al
    3bdc:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3bdf:	00 04 03             	add    BYTE PTR [ebx+eax*1],al
    3be2:	00 00                	add    BYTE PTR [eax],al
    3be4:	00 10                	add    BYTE PTR [eax],dl
    3be6:	00 00                	add    BYTE PTR [eax],al
    3be8:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3beb:	00 04 86             	add    BYTE PTR [esi+eax*4],al
    3bee:	00 00                	add    BYTE PTR [eax],al
    3bf0:	00 11                	add    BYTE PTR [ecx],dl
    3bf2:	00 00                	add    BYTE PTR [eax],al
    3bf4:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3bf7:	00 04 ff             	add    BYTE PTR [edi+edi*8],al
    3bfa:	00 00                	add    BYTE PTR [eax],al
    3bfc:	00 e7                	add    bh,ah
    3bfe:	03 00                	add    eax,DWORD PTR [eax]
    3c00:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3c03:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3c06:	00 00                	add    BYTE PTR [eax],al
    3c08:	00 13                	add    BYTE PTR [ebx],dl
    3c0a:	00 00                	add    BYTE PTR [eax],al
    3c0c:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3c0f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3c12:	00 00                	add    BYTE PTR [eax],al
    3c14:	00 14 00             	add    BYTE PTR [eax+eax*1],dl
    3c17:	00 00                	add    BYTE PTR [eax],al
    3c19:	0c 00                	or     al,0x0
    3c1b:	00 04 ff             	add    BYTE PTR [edi+edi*8],al
    3c1e:	00 00                	add    BYTE PTR [eax],al
    3c20:	00 15 00 00 00 0c    	add    BYTE PTR ds:0xc000000,dl
    3c26:	00 00                	add    BYTE PTR [eax],al
    3c28:	04 ff                	add    al,0xff
    3c2a:	00 00                	add    BYTE PTR [eax],al
    3c2c:	00 16                	add    BYTE PTR [esi],dl
    3c2e:	00 00                	add    BYTE PTR [eax],al
    3c30:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3c33:	00 04 ff             	add    BYTE PTR [edi+edi*8],al
    3c36:	00 00                	add    BYTE PTR [eax],al
    3c38:	00 17                	add    BYTE PTR [edi],dl
    3c3a:	00 00                	add    BYTE PTR [eax],al
    3c3c:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3c3f:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
    3c42:	00 00                	add    BYTE PTR [eax],al
    3c44:	00 18                	add    BYTE PTR [eax],bl
    3c46:	00 00                	add    BYTE PTR [eax],al
    3c48:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3c4b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3c4e:	00 00                	add    BYTE PTR [eax],al
    3c50:	00 19                	add    BYTE PTR [ecx],bl
    3c52:	00 00                	add    BYTE PTR [eax],al
    3c54:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3c57:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
    3c5a:	00 00                	add    BYTE PTR [eax],al
    3c5c:	00 1a                	add    BYTE PTR [edx],bl
    3c5e:	00 00                	add    BYTE PTR [eax],al
    3c60:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3c63:	00 04 0a             	add    BYTE PTR [edx+ecx*1],al
    3c66:	00 00                	add    BYTE PTR [eax],al
    3c68:	00 1b                	add    BYTE PTR [ebx],bl
    3c6a:	00 00                	add    BYTE PTR [eax],al
    3c6c:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3c6f:	00 04 ff             	add    BYTE PTR [edi+edi*8],al
    3c72:	00 00                	add    BYTE PTR [eax],al
    3c74:	00 1c 00             	add    BYTE PTR [eax+eax*1],bl
    3c77:	00 00                	add    BYTE PTR [eax],al
    3c79:	0c 00                	or     al,0x0
    3c7b:	00 04 07             	add    BYTE PTR [edi+eax*1],al
    3c7e:	50                   	push   eax
    3c7f:	f6 0d 1d 00 00 00 0c 	test   BYTE PTR ds:0x1d,0xc
    3c86:	00 00                	add    BYTE PTR [eax],al
    3c88:	04 01                	add    al,0x1
    3c8a:	00 00                	add    BYTE PTR [eax],al
    3c8c:	00 1e                	add    BYTE PTR [esi],bl
    3c8e:	00 00                	add    BYTE PTR [eax],al
    3c90:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3c93:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
    3c96:	00 00                	add    BYTE PTR [eax],al
    3c98:	00 e7                	add    bh,ah
    3c9a:	03 00                	add    eax,DWORD PTR [eax]
    3c9c:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3c9f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3ca2:	00 00                	add    BYTE PTR [eax],al
    3ca4:	00 20                	add    BYTE PTR [eax],ah
    3ca6:	00 00                	add    BYTE PTR [eax],al
    3ca8:	00 08                	add    BYTE PTR [eax],cl
    3caa:	00 00                	add    BYTE PTR [eax],al
    3cac:	04 00                	add    al,0x0
    3cae:	00 00                	add    BYTE PTR [eax],al
    3cb0:	00 21                	add    BYTE PTR [ecx],ah
    3cb2:	00 00                	add    BYTE PTR [eax],al
    3cb4:	00 08                	add    BYTE PTR [eax],cl
    3cb6:	00 00                	add    BYTE PTR [eax],al
    3cb8:	04 07                	add    al,0x7
    3cba:	54                   	push   esp
    3cbb:	f6 21                	mul    BYTE PTR [ecx]
    3cbd:	22 00                	and    al,BYTE PTR [eax]
    3cbf:	00 00                	add    BYTE PTR [eax],al
    3cc1:	08 00                	or     BYTE PTR [eax],al
    3cc3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3cc6:	00 00                	add    BYTE PTR [eax],al
    3cc8:	00 23                	add    BYTE PTR [ebx],ah
    3cca:	00 00                	add    BYTE PTR [eax],al
    3ccc:	00 08                	add    BYTE PTR [eax],cl
    3cce:	00 00                	add    BYTE PTR [eax],al
    3cd0:	04 07                	add    al,0x7
    3cd2:	44                   	inc    esp
    3cd3:	56                   	push   esi
    3cd4:	20 24 00             	and    BYTE PTR [eax+eax*1],ah
    3cd7:	00 00                	add    BYTE PTR [eax],al
    3cd9:	08 00                	or     BYTE PTR [eax],al
    3cdb:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3cde:	00 00                	add    BYTE PTR [eax],al
    3ce0:	00 25 00 00 00 08    	add    BYTE PTR ds:0x8000000,ah
    3ce6:	00 00                	add    BYTE PTR [eax],al
    3ce8:	04 01                	add    al,0x1
    3cea:	00 00                	add    BYTE PTR [eax],al
    3cec:	00 26                	add    BYTE PTR [esi],ah
    3cee:	00 00                	add    BYTE PTR [eax],al
    3cf0:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3cf3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3cf6:	00 00                	add    BYTE PTR [eax],al
    3cf8:	00 27                	add    BYTE PTR [edi],ah
    3cfa:	00 00                	add    BYTE PTR [eax],al
    3cfc:	00 08                	add    BYTE PTR [eax],cl
    3cfe:	00 00                	add    BYTE PTR [eax],al
    3d00:	04 00                	add    al,0x0
    3d02:	00 00                	add    BYTE PTR [eax],al
    3d04:	00 28                	add    BYTE PTR [eax],ch
    3d06:	00 00                	add    BYTE PTR [eax],al
    3d08:	00 08                	add    BYTE PTR [eax],cl
    3d0a:	00 00                	add    BYTE PTR [eax],al
    3d0c:	04 00                	add    al,0x0
    3d0e:	00 00                	add    BYTE PTR [eax],al
    3d10:	00 29                	add    BYTE PTR [ecx],ch
    3d12:	00 00                	add    BYTE PTR [eax],al
    3d14:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3d17:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3d1a:	00 00                	add    BYTE PTR [eax],al
    3d1c:	00 2a                	add    BYTE PTR [edx],ch
    3d1e:	00 00                	add    BYTE PTR [eax],al
    3d20:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3d23:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3d26:	00 00                	add    BYTE PTR [eax],al
    3d28:	00 2b                	add    BYTE PTR [ebx],ch
    3d2a:	00 00                	add    BYTE PTR [eax],al
    3d2c:	00 08                	add    BYTE PTR [eax],cl
    3d2e:	00 00                	add    BYTE PTR [eax],al
    3d30:	04 00                	add    al,0x0
    3d32:	00 00                	add    BYTE PTR [eax],al
    3d34:	00 2c 00             	add    BYTE PTR [eax+eax*1],ch
    3d37:	00 00                	add    BYTE PTR [eax],al
    3d39:	08 00                	or     BYTE PTR [eax],al
    3d3b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3d3e:	00 00                	add    BYTE PTR [eax],al
    3d40:	00 2d 00 00 00 08    	add    BYTE PTR ds:0x8000000,ch
    3d46:	00 00                	add    BYTE PTR [eax],al
    3d48:	04 00                	add    al,0x0
    3d4a:	00 00                	add    BYTE PTR [eax],al
    3d4c:	00 2e                	add    BYTE PTR [esi],ch
    3d4e:	00 00                	add    BYTE PTR [eax],al
    3d50:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3d53:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
    3d56:	00 00                	add    BYTE PTR [eax],al
    3d58:	00 2f                	add    BYTE PTR [edi],ch
    3d5a:	00 00                	add    BYTE PTR [eax],al
    3d5c:	00 08                	add    BYTE PTR [eax],cl
    3d5e:	00 00                	add    BYTE PTR [eax],al
    3d60:	04 00                	add    al,0x0
    3d62:	00 00                	add    BYTE PTR [eax],al
    3d64:	00 30                	add    BYTE PTR [eax],dh
    3d66:	00 00                	add    BYTE PTR [eax],al
    3d68:	00 08                	add    BYTE PTR [eax],cl
    3d6a:	00 00                	add    BYTE PTR [eax],al
    3d6c:	04 00                	add    al,0x0
    3d6e:	00 00                	add    BYTE PTR [eax],al
    3d70:	00 31                	add    BYTE PTR [ecx],dh
    3d72:	00 00                	add    BYTE PTR [eax],al
    3d74:	00 08                	add    BYTE PTR [eax],cl
    3d76:	00 00                	add    BYTE PTR [eax],al
    3d78:	04 00                	add    al,0x0
    3d7a:	00 00                	add    BYTE PTR [eax],al
    3d7c:	00 32                	add    BYTE PTR [edx],dh
    3d7e:	00 00                	add    BYTE PTR [eax],al
    3d80:	00 08                	add    BYTE PTR [eax],cl
    3d82:	00 00                	add    BYTE PTR [eax],al
    3d84:	04 00                	add    al,0x0
    3d86:	00 00                	add    BYTE PTR [eax],al
    3d88:	00 33                	add    BYTE PTR [ebx],dh
    3d8a:	00 00                	add    BYTE PTR [eax],al
    3d8c:	00 08                	add    BYTE PTR [eax],cl
    3d8e:	00 00                	add    BYTE PTR [eax],al
    3d90:	04 00                	add    al,0x0
    3d92:	00 00                	add    BYTE PTR [eax],al
    3d94:	00 34 00             	add    BYTE PTR [eax+eax*1],dh
    3d97:	00 00                	add    BYTE PTR [eax],al
    3d99:	08 00                	or     BYTE PTR [eax],al
    3d9b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3d9e:	00 00                	add    BYTE PTR [eax],al
    3da0:	00 35 00 00 00 08    	add    BYTE PTR ds:0x8000000,dh
    3da6:	00 00                	add    BYTE PTR [eax],al
    3da8:	04 00                	add    al,0x0
    3daa:	00 00                	add    BYTE PTR [eax],al
    3dac:	00 36                	add    BYTE PTR [esi],dh
    3dae:	00 00                	add    BYTE PTR [eax],al
    3db0:	00 08                	add    BYTE PTR [eax],cl
    3db2:	00 00                	add    BYTE PTR [eax],al
    3db4:	04 00                	add    al,0x0
    3db6:	00 00                	add    BYTE PTR [eax],al
    3db8:	00 02                	add    BYTE PTR [edx],al
	...
    3e0e:	01 02                	add    DWORD PTR [edx],eax
    3e10:	01 00                	add    DWORD PTR [eax],eax
    3e12:	80 17 00             	adc    BYTE PTR [edi],0x0
    3e15:	00 d0                	add    al,dl
	...
    3e1f:	04 00                	add    al,0x0
	...
