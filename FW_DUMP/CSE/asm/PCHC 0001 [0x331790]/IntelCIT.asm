
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/PCHC 0001 [0x331790]/IntelCIT:     формат файла binary


Дизассемблирование раздела .data:

00000000 <.data>:
       0:	00 00                	add    BYTE PTR [eax],al
       2:	00 00                	add    BYTE PTR [eax],al
       4:	f6 03 99             	test   BYTE PTR [ebx],0x99
       7:	00 02                	add    BYTE PTR [edx],al
       9:	00 a0 00 60 00 00    	add    BYTE PTR [eax+0x6000],ah
       f:	00 02                	add    BYTE PTR [edx],al
	...
      21:	00 00                	add    BYTE PTR [eax],al
      23:	00 f6                	add    dh,dh
      25:	03 99 00 02 00 a0    	add    ebx,DWORD PTR [ecx-0x5ffffe00]
      2b:	00 60 00             	add    BYTE PTR [eax+0x0],ah
      2e:	00 00                	add    BYTE PTR [eax],al
      30:	7c 11                	jl     0x43
	...
      42:	00 00                	add    BYTE PTR [eax],al
      44:	05 00 99 00 02       	add    eax,0x2009900
      49:	00 a0 00 dc 11 00    	add    BYTE PTR [eax+0x11dc00],ah
      4f:	00 df                	add    bh,bl
      51:	02 00                	add    al,BYTE PTR [eax]
      53:	00 01                	add    BYTE PTR [ecx],al
	...
      61:	00 00                	add    BYTE PTR [eax],al
      63:	00 f6                	add    dh,dh
      65:	03 99 00 02 00 a0    	add    ebx,DWORD PTR [ecx-0x5ffffe00]
      6b:	00 09                	add    BYTE PTR [ecx],cl
      6d:	00 00                	add    BYTE PTR [eax],al
      6f:	00 00                	add    BYTE PTR [eax],al
      71:	00 01                	add    BYTE PTR [ecx],al
      73:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
      76:	06                   	push   es
      77:	00 83 02 08 00 9e    	add    BYTE PTR [ebx-0x61fff7fe],al
      7d:	02 09                	add    cl,BYTE PTR [ecx]
      7f:	00 cf                	add    bh,cl
      81:	02 0b                	add    cl,BYTE PTR [ebx]
      83:	00 6c 03 10          	add    BYTE PTR [ebx+eax*1+0x10],ch
      87:	00 82 03 11 00 86    	add    BYTE PTR [edx-0x79ffeefd],al
      8d:	03 2c 00             	add    ebp,DWORD PTR [eax+eax*1]
      90:	49                   	dec    ecx
      91:	04 2d                	add    al,0x2d
      93:	00 08                	add    BYTE PTR [eax],cl
      95:	4f                   	dec    edi
      96:	06                   	push   es
      97:	00 03                	add    BYTE PTR [ebx],al
      99:	00 00                	add    BYTE PTR [eax],al
      9b:	00 00                	add    BYTE PTR [eax],al
      9d:	10 00                	adc    BYTE PTR [eax],al
      9f:	00 04 10             	add    BYTE PTR [eax+edx*1],al
      a2:	00 00                	add    BYTE PTR [eax],al
      a4:	08 4f 06             	or     BYTE PTR [edi+0x6],cl
      a7:	00 03                	add    BYTE PTR [ebx],al
      a9:	00 40 00             	add    BYTE PTR [eax+0x0],al
      ac:	6c                   	ins    BYTE PTR es:[edi],dx
      ad:	11 00                	adc    DWORD PTR [eax],eax
      af:	00 fc                	add    ah,bh
      b1:	1f                   	pop    ds
      b2:	00 00                	add    BYTE PTR [eax],al
      b4:	08 4f 06             	or     BYTE PTR [edi+0x6],cl
      b7:	00 03                	add    BYTE PTR [ebx],al
      b9:	00 44 00 6c          	add    BYTE PTR [eax+eax*1+0x6c],al
      bd:	11 00                	adc    DWORD PTR [eax],eax
      bf:	00 fc                	add    ah,bh
      c1:	1f                   	pop    ds
      c2:	00 00                	add    BYTE PTR [eax],al
      c4:	08 4f 06             	or     BYTE PTR [edi+0x6],cl
      c7:	00 03                	add    BYTE PTR [ebx],al
      c9:	00 48 00             	add    BYTE PTR [eax+0x0],cl
      cc:	6c                   	ins    BYTE PTR es:[edi],dx
      cd:	11 00                	adc    DWORD PTR [eax],eax
      cf:	00 fc                	add    ah,bh
      d1:	1f                   	pop    ds
      d2:	00 00                	add    BYTE PTR [eax],al
      d4:	08 4f 06             	or     BYTE PTR [edi+0x6],cl
      d7:	00 03                	add    BYTE PTR [ebx],al
      d9:	00 4c 00 6c          	add    BYTE PTR [eax+eax*1+0x6c],cl
      dd:	11 00                	adc    DWORD PTR [eax],eax
      df:	00 fc                	add    ah,bh
      e1:	1f                   	pop    ds
      e2:	00 00                	add    BYTE PTR [eax],al
      e4:	08 4f 06             	or     BYTE PTR [edi+0x6],cl
      e7:	00 03                	add    BYTE PTR [ebx],al
      e9:	00 50 00             	add    BYTE PTR [eax+0x0],dl
      ec:	6c                   	ins    BYTE PTR es:[edi],dx
      ed:	11 00                	adc    DWORD PTR [eax],eax
      ef:	00 fc                	add    ah,bh
      f1:	1f                   	pop    ds
      f2:	00 00                	add    BYTE PTR [eax],al
      f4:	08 4f 06             	or     BYTE PTR [edi+0x6],cl
      f7:	00 03                	add    BYTE PTR [ebx],al
      f9:	00 54 00 6c          	add    BYTE PTR [eax+eax*1+0x6c],dl
      fd:	11 00                	adc    DWORD PTR [eax],eax
      ff:	00 fc                	add    ah,bh
     101:	1f                   	pop    ds
     102:	00 00                	add    BYTE PTR [eax],al
     104:	08 4f 06             	or     BYTE PTR [edi+0x6],cl
     107:	00 03                	add    BYTE PTR [ebx],al
     109:	00 58 00             	add    BYTE PTR [eax+0x0],bl
     10c:	6c                   	ins    BYTE PTR es:[edi],dx
     10d:	11 00                	adc    DWORD PTR [eax],eax
     10f:	00 fc                	add    ah,bh
     111:	1f                   	pop    ds
     112:	00 00                	add    BYTE PTR [eax],al
     114:	08 4f 06             	or     BYTE PTR [edi+0x6],cl
     117:	00 03                	add    BYTE PTR [ebx],al
     119:	00 5c 00 6c          	add    BYTE PTR [eax+eax*1+0x6c],bl
     11d:	11 00                	adc    DWORD PTR [eax],eax
     11f:	00 fc                	add    ah,bh
     121:	1f                   	pop    ds
     122:	00 00                	add    BYTE PTR [eax],al
     124:	08 4f 06             	or     BYTE PTR [edi+0x6],cl
     127:	00 03                	add    BYTE PTR [ebx],al
     129:	00 60 00             	add    BYTE PTR [eax+0x0],ah
     12c:	6c                   	ins    BYTE PTR es:[edi],dx
     12d:	11 00                	adc    DWORD PTR [eax],eax
     12f:	00 fc                	add    ah,bh
     131:	1f                   	pop    ds
     132:	00 00                	add    BYTE PTR [eax],al
     134:	08 4f 06             	or     BYTE PTR [edi+0x6],cl
     137:	00 03                	add    BYTE PTR [ebx],al
     139:	00 64 00 6c          	add    BYTE PTR [eax+eax*1+0x6c],ah
     13d:	11 00                	adc    DWORD PTR [eax],eax
     13f:	00 fc                	add    ah,bh
     141:	1f                   	pop    ds
     142:	00 00                	add    BYTE PTR [eax],al
     144:	08 4f 06             	or     BYTE PTR [edi+0x6],cl
     147:	00 03                	add    BYTE PTR [ebx],al
     149:	00 68 00             	add    BYTE PTR [eax+0x0],ch
     14c:	6c                   	ins    BYTE PTR es:[edi],dx
     14d:	11 00                	adc    DWORD PTR [eax],eax
     14f:	00 fc                	add    ah,bh
     151:	1f                   	pop    ds
     152:	00 00                	add    BYTE PTR [eax],al
     154:	08 4f 06             	or     BYTE PTR [edi+0x6],cl
     157:	00 03                	add    BYTE PTR [ebx],al
     159:	00 6c 00 6c          	add    BYTE PTR [eax+eax*1+0x6c],ch
     15d:	11 00                	adc    DWORD PTR [eax],eax
     15f:	00 fc                	add    ah,bh
     161:	1f                   	pop    ds
     162:	00 00                	add    BYTE PTR [eax],al
     164:	08 4f 06             	or     BYTE PTR [edi+0x6],cl
     167:	00 03                	add    BYTE PTR [ebx],al
     169:	00 70 00             	add    BYTE PTR [eax+0x0],dh
     16c:	6c                   	ins    BYTE PTR es:[edi],dx
     16d:	11 00                	adc    DWORD PTR [eax],eax
     16f:	00 fc                	add    ah,bh
     171:	1f                   	pop    ds
     172:	00 00                	add    BYTE PTR [eax],al
     174:	08 4f 06             	or     BYTE PTR [edi+0x6],cl
     177:	00 03                	add    BYTE PTR [ebx],al
     179:	00 74 00 6c          	add    BYTE PTR [eax+eax*1+0x6c],dh
     17d:	09 00                	or     DWORD PTR [eax],eax
     17f:	00 fc                	add    ah,bh
     181:	1f                   	pop    ds
     182:	00 00                	add    BYTE PTR [eax],al
     184:	08 4f 06             	or     BYTE PTR [edi+0x6],cl
     187:	00 01                	add    BYTE PTR [ecx],al
     189:	00 80 00 38 00 00    	add    BYTE PTR [eax+0x3800],al
     18f:	00 38                	add    BYTE PTR [eax],bh
     191:	00 00                	add    BYTE PTR [eax],al
     193:	00 08                	add    BYTE PTR [eax],cl
     195:	4f                   	dec    edi
     196:	06                   	push   es
     197:	00 01                	add    BYTE PTR [ecx],al
     199:	00 84 00 38 00 00 00 	add    BYTE PTR [eax+eax*1+0x38],al
     1a0:	38 00                	cmp    BYTE PTR [eax],al
     1a2:	00 00                	add    BYTE PTR [eax],al
     1a4:	08 4f 06             	or     BYTE PTR [edi+0x6],cl
     1a7:	00 01                	add    BYTE PTR [ecx],al
     1a9:	00 88 00 38 00 00    	add    BYTE PTR [eax+0x3800],cl
     1af:	00 38                	add    BYTE PTR [eax],bh
     1b1:	00 00                	add    BYTE PTR [eax],al
     1b3:	00 08                	add    BYTE PTR [eax],cl
     1b5:	4f                   	dec    edi
     1b6:	06                   	push   es
     1b7:	00 01                	add    BYTE PTR [ecx],al
     1b9:	00 8c 00 38 00 00 00 	add    BYTE PTR [eax+eax*1+0x38],cl
     1c0:	38 00                	cmp    BYTE PTR [eax],al
     1c2:	00 00                	add    BYTE PTR [eax],al
     1c4:	08 4f 06             	or     BYTE PTR [edi+0x6],cl
     1c7:	00 01                	add    BYTE PTR [ecx],al
     1c9:	00 90 00 38 00 00    	add    BYTE PTR [eax+0x3800],dl
     1cf:	00 38                	add    BYTE PTR [eax],bh
     1d1:	00 00                	add    BYTE PTR [eax],al
     1d3:	00 08                	add    BYTE PTR [eax],cl
     1d5:	4f                   	dec    edi
     1d6:	06                   	push   es
     1d7:	00 01                	add    BYTE PTR [ecx],al
     1d9:	00 94 00 38 00 00 00 	add    BYTE PTR [eax+eax*1+0x38],dl
     1e0:	38 00                	cmp    BYTE PTR [eax],al
     1e2:	00 00                	add    BYTE PTR [eax],al
     1e4:	08 4f 06             	or     BYTE PTR [edi+0x6],cl
     1e7:	00 01                	add    BYTE PTR [ecx],al
     1e9:	00 98 00 38 00 00    	add    BYTE PTR [eax+0x3800],bl
     1ef:	00 38                	add    BYTE PTR [eax],bh
     1f1:	00 00                	add    BYTE PTR [eax],al
     1f3:	00 08                	add    BYTE PTR [eax],cl
     1f5:	4f                   	dec    edi
     1f6:	06                   	push   es
     1f7:	00 01                	add    BYTE PTR [ecx],al
     1f9:	00 9c 00 38 00 00 00 	add    BYTE PTR [eax+eax*1+0x38],bl
     200:	38 00                	cmp    BYTE PTR [eax],al
     202:	00 00                	add    BYTE PTR [eax],al
     204:	08 4f 06             	or     BYTE PTR [edi+0x6],cl
     207:	00 01                	add    BYTE PTR [ecx],al
     209:	00 a0 00 38 00 00    	add    BYTE PTR [eax+0x3800],ah
     20f:	00 38                	add    BYTE PTR [eax],bh
     211:	00 00                	add    BYTE PTR [eax],al
     213:	00 08                	add    BYTE PTR [eax],cl
     215:	4f                   	dec    edi
     216:	06                   	push   es
     217:	00 01                	add    BYTE PTR [ecx],al
     219:	00 a4 00 38 00 00 00 	add    BYTE PTR [eax+eax*1+0x38],ah
     220:	38 00                	cmp    BYTE PTR [eax],al
     222:	00 00                	add    BYTE PTR [eax],al
     224:	08 4f 06             	or     BYTE PTR [edi+0x6],cl
     227:	00 01                	add    BYTE PTR [ecx],al
     229:	00 a8 00 38 00 00    	add    BYTE PTR [eax+0x3800],ch
     22f:	00 38                	add    BYTE PTR [eax],bh
     231:	00 00                	add    BYTE PTR [eax],al
     233:	00 08                	add    BYTE PTR [eax],cl
     235:	4f                   	dec    edi
     236:	06                   	push   es
     237:	00 01                	add    BYTE PTR [ecx],al
     239:	00 ac 00 38 00 00 00 	add    BYTE PTR [eax+eax*1+0x38],ch
     240:	38 00                	cmp    BYTE PTR [eax],al
     242:	00 00                	add    BYTE PTR [eax],al
     244:	08 4f 06             	or     BYTE PTR [edi+0x6],cl
     247:	00 01                	add    BYTE PTR [ecx],al
     249:	00 b0 00 38 00 00    	add    BYTE PTR [eax+0x3800],dh
     24f:	00 38                	add    BYTE PTR [eax],bh
     251:	00 00                	add    BYTE PTR [eax],al
     253:	00 08                	add    BYTE PTR [eax],cl
     255:	4f                   	dec    edi
     256:	06                   	push   es
     257:	00 01                	add    BYTE PTR [ecx],al
     259:	00 b4 00 38 00 00 00 	add    BYTE PTR [eax+eax*1+0x38],dh
     260:	38 00                	cmp    BYTE PTR [eax],al
     262:	00 00                	add    BYTE PTR [eax],al
     264:	ff 00                	inc    DWORD PTR [eax]
     266:	00 00                	add    BYTE PTR [eax],al
     268:	24 98                	and    al,0x98
     26a:	03 00                	add    eax,DWORD PTR [eax]
     26c:	00 00                	add    BYTE PTR [eax],al
     26e:	00 00                	add    BYTE PTR [eax],al
     270:	00 10                	add    BYTE PTR [eax],dl
     272:	00 00                	add    BYTE PTR [eax],al
     274:	ff 01                	inc    DWORD PTR [ecx]
     276:	0d 00 01 80 05       	or     eax,0x5800100
     27b:	00 01                	add    BYTE PTR [ecx],al
     27d:	00 70 00             	add    BYTE PTR [eax+0x0],dh
     280:	01 00                	add    DWORD PTR [eax],eax
     282:	00 00                	add    BYTE PTR [eax],al
     284:	01 80 05 00 01 01    	add    DWORD PTR [eax+0x1010005],eax
     28a:	70 00                	jo     0x28c
     28c:	01 00                	add    DWORD PTR [eax],eax
     28e:	00 00                	add    BYTE PTR [eax],al
     290:	01 80 05 00 01 02    	add    DWORD PTR [eax+0x2010005],eax
     296:	70 00                	jo     0x298
     298:	01 00                	add    DWORD PTR [eax],eax
     29a:	00 00                	add    BYTE PTR [eax],al
     29c:	01 80 05 00 01 03    	add    DWORD PTR [eax+0x3010005],eax
     2a2:	70 00                	jo     0x2a4
     2a4:	01 00                	add    DWORD PTR [eax],eax
     2a6:	00 00                	add    BYTE PTR [eax],al
     2a8:	24 98                	and    al,0x98
     2aa:	03 00                	add    eax,DWORD PTR [eax]
     2ac:	00 00                	add    BYTE PTR [eax],al
     2ae:	00 00                	add    BYTE PTR [eax],al
     2b0:	00 20                	add    BYTE PTR [eax],ah
     2b2:	00 00                	add    BYTE PTR [eax],al
     2b4:	ff 01                	inc    DWORD PTR [ecx]
     2b6:	0d 00 01 81 05       	or     eax,0x5810100
     2bb:	00 01                	add    BYTE PTR [ecx],al
     2bd:	00 70 00             	add    BYTE PTR [eax+0x0],dh
     2c0:	01 00                	add    DWORD PTR [eax],eax
     2c2:	00 00                	add    BYTE PTR [eax],al
     2c4:	01 81 05 00 01 01    	add    DWORD PTR [ecx+0x1010005],eax
     2ca:	70 00                	jo     0x2cc
     2cc:	01 00                	add    DWORD PTR [eax],eax
     2ce:	00 00                	add    BYTE PTR [eax],al
     2d0:	01 81 05 00 01 02    	add    DWORD PTR [ecx+0x2010005],eax
     2d6:	70 00                	jo     0x2d8
     2d8:	01 00                	add    DWORD PTR [eax],eax
     2da:	00 00                	add    BYTE PTR [eax],al
     2dc:	01 81 05 00 01 03    	add    DWORD PTR [ecx+0x3010005],eax
     2e2:	70 00                	jo     0x2e4
     2e4:	01 00                	add    DWORD PTR [eax],eax
     2e6:	00 00                	add    BYTE PTR [eax],al
     2e8:	24 98                	and    al,0x98
     2ea:	03 00                	add    eax,DWORD PTR [eax]
     2ec:	00 00                	add    BYTE PTR [eax],al
     2ee:	00 00                	add    BYTE PTR [eax],al
     2f0:	00 40 00             	add    BYTE PTR [eax+0x0],al
     2f3:	00 ff                	add    bh,bh
     2f5:	01 0d 00 01 82 05    	add    DWORD PTR ds:0x5820100,ecx
     2fb:	00 01                	add    BYTE PTR [ecx],al
     2fd:	00 70 00             	add    BYTE PTR [eax+0x0],dh
     300:	01 00                	add    DWORD PTR [eax],eax
     302:	00 00                	add    BYTE PTR [eax],al
     304:	01 82 05 00 01 01    	add    DWORD PTR [edx+0x1010005],eax
     30a:	70 00                	jo     0x30c
     30c:	01 00                	add    DWORD PTR [eax],eax
     30e:	00 00                	add    BYTE PTR [eax],al
     310:	01 82 05 00 01 02    	add    DWORD PTR [edx+0x2010005],eax
     316:	70 00                	jo     0x318
     318:	01 00                	add    DWORD PTR [eax],eax
     31a:	00 00                	add    BYTE PTR [eax],al
     31c:	01 82 05 00 01 03    	add    DWORD PTR [edx+0x3010005],eax
     322:	70 00                	jo     0x324
     324:	01 00                	add    DWORD PTR [eax],eax
     326:	00 00                	add    BYTE PTR [eax],al
     328:	24 98                	and    al,0x98
     32a:	03 00                	add    eax,DWORD PTR [eax]
     32c:	00 00                	add    BYTE PTR [eax],al
     32e:	00 00                	add    BYTE PTR [eax],al
     330:	00 80 00 00 ff 01    	add    BYTE PTR [eax+0x1ff0000],al
     336:	0d 00 01 83 05       	or     eax,0x5830100
     33b:	00 01                	add    BYTE PTR [ecx],al
     33d:	00 70 00             	add    BYTE PTR [eax+0x0],dh
     340:	01 00                	add    DWORD PTR [eax],eax
     342:	00 00                	add    BYTE PTR [eax],al
     344:	01 83 05 00 01 01    	add    DWORD PTR [ebx+0x1010005],eax
     34a:	70 00                	jo     0x34c
     34c:	01 00                	add    DWORD PTR [eax],eax
     34e:	00 00                	add    BYTE PTR [eax],al
     350:	01 83 05 00 01 02    	add    DWORD PTR [ebx+0x2010005],eax
     356:	70 00                	jo     0x358
     358:	01 00                	add    DWORD PTR [eax],eax
     35a:	00 00                	add    BYTE PTR [eax],al
     35c:	01 83 05 00 01 03    	add    DWORD PTR [ebx+0x3010005],eax
     362:	70 00                	jo     0x364
     364:	01 00                	add    DWORD PTR [eax],eax
     366:	00 00                	add    BYTE PTR [eax],al
     368:	24 98                	and    al,0x98
     36a:	03 00                	add    eax,DWORD PTR [eax]
     36c:	00 00                	add    BYTE PTR [eax],al
     36e:	00 00                	add    BYTE PTR [eax],al
     370:	00 00                	add    BYTE PTR [eax],al
     372:	01 00                	add    DWORD PTR [eax],eax
     374:	ff 01                	inc    DWORD PTR [ecx]
     376:	0d 00 01 84 05       	or     eax,0x5840100
     37b:	00 01                	add    BYTE PTR [ecx],al
     37d:	00 70 00             	add    BYTE PTR [eax+0x0],dh
     380:	01 00                	add    DWORD PTR [eax],eax
     382:	00 00                	add    BYTE PTR [eax],al
     384:	01 84 05 00 01 01 70 	add    DWORD PTR [ebp+eax*1+0x70010100],eax
     38b:	00 01                	add    BYTE PTR [ecx],al
     38d:	00 00                	add    BYTE PTR [eax],al
     38f:	00 01                	add    BYTE PTR [ecx],al
     391:	84 05 00 01 02 70    	test   BYTE PTR ds:0x70020100,al
     397:	00 01                	add    BYTE PTR [ecx],al
     399:	00 00                	add    BYTE PTR [eax],al
     39b:	00 01                	add    BYTE PTR [ecx],al
     39d:	84 05 00 01 03 70    	test   BYTE PTR ds:0x70030100,al
     3a3:	00 01                	add    BYTE PTR [ecx],al
     3a5:	00 00                	add    BYTE PTR [eax],al
     3a7:	00 24 98             	add    BYTE PTR [eax+ebx*4],ah
     3aa:	03 00                	add    eax,DWORD PTR [eax]
     3ac:	00 00                	add    BYTE PTR [eax],al
     3ae:	00 00                	add    BYTE PTR [eax],al
     3b0:	01 00                	add    DWORD PTR [eax],eax
     3b2:	00 00                	add    BYTE PTR [eax],al
     3b4:	ff 01                	inc    DWORD PTR [ecx]
     3b6:	0d 00 01 85 05       	or     eax,0x5850100
     3bb:	00 01                	add    BYTE PTR [ecx],al
     3bd:	00 70 00             	add    BYTE PTR [eax+0x0],dh
     3c0:	01 00                	add    DWORD PTR [eax],eax
     3c2:	00 00                	add    BYTE PTR [eax],al
     3c4:	01 85 05 00 01 01    	add    DWORD PTR [ebp+0x1010005],eax
     3ca:	70 00                	jo     0x3cc
     3cc:	01 00                	add    DWORD PTR [eax],eax
     3ce:	00 00                	add    BYTE PTR [eax],al
     3d0:	01 85 05 00 01 02    	add    DWORD PTR [ebp+0x2010005],eax
     3d6:	70 00                	jo     0x3d8
     3d8:	01 00                	add    DWORD PTR [eax],eax
     3da:	00 00                	add    BYTE PTR [eax],al
     3dc:	01 85 05 00 01 03    	add    DWORD PTR [ebp+0x3010005],eax
     3e2:	70 00                	jo     0x3e4
     3e4:	01 00                	add    DWORD PTR [eax],eax
     3e6:	00 00                	add    BYTE PTR [eax],al
     3e8:	24 98                	and    al,0x98
     3ea:	03 00                	add    eax,DWORD PTR [eax]
     3ec:	00 00                	add    BYTE PTR [eax],al
     3ee:	00 00                	add    BYTE PTR [eax],al
     3f0:	00 08                	add    BYTE PTR [eax],cl
     3f2:	00 00                	add    BYTE PTR [eax],al
     3f4:	ff 01                	inc    DWORD PTR [ecx]
     3f6:	0d 00 01 86 05       	or     eax,0x5860100
     3fb:	00 01                	add    BYTE PTR [ecx],al
     3fd:	00 70 00             	add    BYTE PTR [eax+0x0],dh
     400:	01 00                	add    DWORD PTR [eax],eax
     402:	00 00                	add    BYTE PTR [eax],al
     404:	01 86 05 00 01 01    	add    DWORD PTR [esi+0x1010005],eax
     40a:	70 00                	jo     0x40c
     40c:	01 00                	add    DWORD PTR [eax],eax
     40e:	00 00                	add    BYTE PTR [eax],al
     410:	01 86 05 00 01 02    	add    DWORD PTR [esi+0x2010005],eax
     416:	70 00                	jo     0x418
     418:	01 00                	add    DWORD PTR [eax],eax
     41a:	00 00                	add    BYTE PTR [eax],al
     41c:	01 86 05 00 01 03    	add    DWORD PTR [esi+0x3010005],eax
     422:	70 00                	jo     0x424
     424:	01 00                	add    DWORD PTR [eax],eax
     426:	00 00                	add    BYTE PTR [eax],al
     428:	24 98                	and    al,0x98
     42a:	03 00                	add    eax,DWORD PTR [eax]
     42c:	00 00                	add    BYTE PTR [eax],al
     42e:	00 00                	add    BYTE PTR [eax],al
     430:	00 00                	add    BYTE PTR [eax],al
     432:	40                   	inc    eax
     433:	00 ff                	add    bh,bh
     435:	01 04 00             	add    DWORD PTR [eax+eax*1],eax
     438:	01 88 07 00 01 00    	add    DWORD PTR [eax+0x10007],ecx
     43e:	70 20                	jo     0x460
     440:	01 00                	add    DWORD PTR [eax],eax
     442:	00 00                	add    BYTE PTR [eax],al
     444:	01 88 07 00 08 00    	add    DWORD PTR [eax+0x80007],ecx
     44a:	a0 22 00 00 00       	mov    al,ds:0x22
     44f:	01 01                	add    DWORD PTR [ecx],eax
     451:	88 07                	mov    BYTE PTR [edi],al
     453:	00 08                	add    BYTE PTR [eax],cl
     455:	00 b0 22 00 00 00    	add    BYTE PTR [eax+0x22],dh
     45b:	07                   	pop    es
     45c:	01 88 07 00 02 00    	add    DWORD PTR [eax+0x20007],ecx
     462:	c8 24 01 04          	enter  0x124,0x4
     466:	00 00                	add    BYTE PTR [eax],al
     468:	24 70                	and    al,0x70
     46a:	02 00                	add    al,BYTE PTR [eax]
     46c:	00 00                	add    BYTE PTR [eax],al
     46e:	00 00                	add    BYTE PTR [eax],al
     470:	02 00                	add    al,BYTE PTR [eax]
     472:	00 00                	add    BYTE PTR [eax],al
     474:	ff 01                	inc    DWORD PTR [ecx]
     476:	0a 00                	or     al,BYTE PTR [eax]
     478:	01 88 07 00 02 00    	add    DWORD PTR [eax+0x20007],ecx
     47e:	bc 24 14 73 18       	mov    esp,0x18731424
     483:	00 01                	add    BYTE PTR [ecx],al
     485:	88 07                	mov    BYTE PTR [edi],al
     487:	00 02                	add    BYTE PTR [edx],al
     489:	00 c0                	add    al,al
     48b:	24 0a                	and    al,0xa
     48d:	3b 0c 00             	cmp    ecx,DWORD PTR [eax+eax*1]
     490:	01 88 07 00 02 00    	add    DWORD PTR [eax+0x20007],ecx
     496:	c4 24 0a             	les    esp,FWORD PTR [edx+ecx*1]
     499:	3b 0c 00             	cmp    ecx,DWORD PTR [eax+eax*1]
     49c:	01 84 05 00 0f 00 6c 	add    DWORD PTR [ebp+eax*1+0x6c000f00],eax
     4a3:	06                   	push   es
     4a4:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     4a7:	00 01                	add    BYTE PTR [ecx],al
     4a9:	84 05 00 0f 01 6c    	test   BYTE PTR ds:0x6c010f00,al
     4af:	06                   	push   es
     4b0:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     4b3:	00 01                	add    BYTE PTR [ecx],al
     4b5:	84 05 00 0f 02 6c    	test   BYTE PTR ds:0x6c020f00,al
     4bb:	06                   	push   es
     4bc:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     4bf:	00 01                	add    BYTE PTR [ecx],al
     4c1:	84 05 00 0f 03 6c    	test   BYTE PTR ds:0x6c030f00,al
     4c7:	06                   	push   es
     4c8:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     4cb:	00 01                	add    BYTE PTR [ecx],al
     4cd:	85 05 00 0f 00 6c    	test   DWORD PTR ds:0x6c000f00,eax
     4d3:	06                   	push   es
     4d4:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     4d7:	00 01                	add    BYTE PTR [ecx],al
     4d9:	85 05 00 0f 01 6c    	test   DWORD PTR ds:0x6c010f00,eax
     4df:	06                   	push   es
     4e0:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     4e3:	00 01                	add    BYTE PTR [ecx],al
     4e5:	85 05 00 0f 02 6c    	test   DWORD PTR ds:0x6c020f00,eax
     4eb:	06                   	push   es
     4ec:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     4ef:	00 01                	add    BYTE PTR [ecx],al
     4f1:	85 05 00 0f 03 6c    	test   DWORD PTR ds:0x6c030f00,eax
     4f7:	06                   	push   es
     4f8:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     4fb:	00 01                	add    BYTE PTR [ecx],al
     4fd:	86 05 00 0f 00 6c    	xchg   BYTE PTR ds:0x6c000f00,al
     503:	06                   	push   es
     504:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     507:	00 01                	add    BYTE PTR [ecx],al
     509:	86 05 00 0f 01 6c    	xchg   BYTE PTR ds:0x6c010f00,al
     50f:	06                   	push   es
     510:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     513:	00 01                	add    BYTE PTR [ecx],al
     515:	86 05 00 0f 02 6c    	xchg   BYTE PTR ds:0x6c020f00,al
     51b:	06                   	push   es
     51c:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     51f:	00 01                	add    BYTE PTR [ecx],al
     521:	86 05 00 0f 03 6c    	xchg   BYTE PTR ds:0x6c030f00,al
     527:	06                   	push   es
     528:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     52b:	00 08                	add    BYTE PTR [eax],cl
     52d:	80 00 00             	add    BYTE PTR [eax],0x0
     530:	04 00                	add    al,0x0
     532:	04 13                	add    al,0x13
     534:	00 00                	add    BYTE PTR [eax],al
     536:	00 00                	add    BYTE PTR [eax],al
     538:	00 00                	add    BYTE PTR [eax],al
     53a:	10 00                	adc    BYTE PTR [eax],al
     53c:	08 80 00 00 04 01    	or     BYTE PTR [eax+0x1040000],al
     542:	04 13                	add    al,0x13
     544:	00 00                	add    BYTE PTR [eax],al
     546:	00 00                	add    BYTE PTR [eax],al
     548:	00 00                	add    BYTE PTR [eax],al
     54a:	10 00                	adc    BYTE PTR [eax],al
     54c:	08 80 00 00 04 02    	or     BYTE PTR [eax+0x2040000],al
     552:	04 13                	add    al,0x13
     554:	00 00                	add    BYTE PTR [eax],al
     556:	00 00                	add    BYTE PTR [eax],al
     558:	00 00                	add    BYTE PTR [eax],al
     55a:	10 00                	adc    BYTE PTR [eax],al
     55c:	08 80 00 00 04 03    	or     BYTE PTR [eax+0x3040000],al
     562:	04 13                	add    al,0x13
     564:	00 00                	add    BYTE PTR [eax],al
     566:	00 00                	add    BYTE PTR [eax],al
     568:	00 00                	add    BYTE PTR [eax],al
     56a:	10 00                	adc    BYTE PTR [eax],al
     56c:	08 81 00 00 04 00    	or     BYTE PTR [ecx+0x40000],al
     572:	04 13                	add    al,0x13
     574:	00 00                	add    BYTE PTR [eax],al
     576:	00 00                	add    BYTE PTR [eax],al
     578:	00 00                	add    BYTE PTR [eax],al
     57a:	10 00                	adc    BYTE PTR [eax],al
     57c:	08 81 00 00 04 01    	or     BYTE PTR [ecx+0x1040000],al
     582:	04 13                	add    al,0x13
     584:	00 00                	add    BYTE PTR [eax],al
     586:	00 00                	add    BYTE PTR [eax],al
     588:	00 00                	add    BYTE PTR [eax],al
     58a:	10 00                	adc    BYTE PTR [eax],al
     58c:	08 81 00 00 04 02    	or     BYTE PTR [ecx+0x2040000],al
     592:	04 13                	add    al,0x13
     594:	00 00                	add    BYTE PTR [eax],al
     596:	00 00                	add    BYTE PTR [eax],al
     598:	00 00                	add    BYTE PTR [eax],al
     59a:	10 00                	adc    BYTE PTR [eax],al
     59c:	08 81 00 00 04 03    	or     BYTE PTR [ecx+0x3040000],al
     5a2:	04 13                	add    al,0x13
     5a4:	00 00                	add    BYTE PTR [eax],al
     5a6:	00 00                	add    BYTE PTR [eax],al
     5a8:	00 00                	add    BYTE PTR [eax],al
     5aa:	10 00                	adc    BYTE PTR [eax],al
     5ac:	08 82 00 00 04 00    	or     BYTE PTR [edx+0x40000],al
     5b2:	04 13                	add    al,0x13
     5b4:	00 00                	add    BYTE PTR [eax],al
     5b6:	00 00                	add    BYTE PTR [eax],al
     5b8:	00 00                	add    BYTE PTR [eax],al
     5ba:	10 00                	adc    BYTE PTR [eax],al
     5bc:	08 82 00 00 04 01    	or     BYTE PTR [edx+0x1040000],al
     5c2:	04 13                	add    al,0x13
     5c4:	00 00                	add    BYTE PTR [eax],al
     5c6:	00 00                	add    BYTE PTR [eax],al
     5c8:	00 00                	add    BYTE PTR [eax],al
     5ca:	10 00                	adc    BYTE PTR [eax],al
     5cc:	08 82 00 00 04 02    	or     BYTE PTR [edx+0x2040000],al
     5d2:	04 13                	add    al,0x13
     5d4:	00 00                	add    BYTE PTR [eax],al
     5d6:	00 00                	add    BYTE PTR [eax],al
     5d8:	00 00                	add    BYTE PTR [eax],al
     5da:	10 00                	adc    BYTE PTR [eax],al
     5dc:	08 82 00 00 04 03    	or     BYTE PTR [edx+0x3040000],al
     5e2:	04 13                	add    al,0x13
     5e4:	00 00                	add    BYTE PTR [eax],al
     5e6:	00 00                	add    BYTE PTR [eax],al
     5e8:	00 00                	add    BYTE PTR [eax],al
     5ea:	10 00                	adc    BYTE PTR [eax],al
     5ec:	08 83 00 00 04 00    	or     BYTE PTR [ebx+0x40000],al
     5f2:	04 13                	add    al,0x13
     5f4:	00 00                	add    BYTE PTR [eax],al
     5f6:	00 00                	add    BYTE PTR [eax],al
     5f8:	00 00                	add    BYTE PTR [eax],al
     5fa:	10 00                	adc    BYTE PTR [eax],al
     5fc:	08 83 00 00 04 01    	or     BYTE PTR [ebx+0x1040000],al
     602:	04 13                	add    al,0x13
     604:	00 00                	add    BYTE PTR [eax],al
     606:	00 00                	add    BYTE PTR [eax],al
     608:	00 00                	add    BYTE PTR [eax],al
     60a:	10 00                	adc    BYTE PTR [eax],al
     60c:	08 83 00 00 04 02    	or     BYTE PTR [ebx+0x2040000],al
     612:	04 13                	add    al,0x13
     614:	00 00                	add    BYTE PTR [eax],al
     616:	00 00                	add    BYTE PTR [eax],al
     618:	00 00                	add    BYTE PTR [eax],al
     61a:	10 00                	adc    BYTE PTR [eax],al
     61c:	08 83 00 00 04 03    	or     BYTE PTR [ebx+0x3040000],al
     622:	04 13                	add    al,0x13
     624:	00 00                	add    BYTE PTR [eax],al
     626:	00 00                	add    BYTE PTR [eax],al
     628:	00 00                	add    BYTE PTR [eax],al
     62a:	10 00                	adc    BYTE PTR [eax],al
     62c:	08 84 00 00 04 00 04 	or     BYTE PTR [eax+eax*1+0x4000400],al
     633:	13 00                	adc    eax,DWORD PTR [eax]
     635:	00 00                	add    BYTE PTR [eax],al
     637:	00 00                	add    BYTE PTR [eax],al
     639:	00 10                	add    BYTE PTR [eax],dl
     63b:	00 08                	add    BYTE PTR [eax],cl
     63d:	84 00                	test   BYTE PTR [eax],al
     63f:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
     642:	04 13                	add    al,0x13
     644:	00 00                	add    BYTE PTR [eax],al
     646:	00 00                	add    BYTE PTR [eax],al
     648:	00 00                	add    BYTE PTR [eax],al
     64a:	10 00                	adc    BYTE PTR [eax],al
     64c:	08 84 00 00 04 02 04 	or     BYTE PTR [eax+eax*1+0x4020400],al
     653:	13 00                	adc    eax,DWORD PTR [eax]
     655:	00 00                	add    BYTE PTR [eax],al
     657:	00 00                	add    BYTE PTR [eax],al
     659:	00 10                	add    BYTE PTR [eax],dl
     65b:	00 08                	add    BYTE PTR [eax],cl
     65d:	84 00                	test   BYTE PTR [eax],al
     65f:	00 04 03             	add    BYTE PTR [ebx+eax*1],al
     662:	04 13                	add    al,0x13
     664:	00 00                	add    BYTE PTR [eax],al
     666:	00 00                	add    BYTE PTR [eax],al
     668:	00 00                	add    BYTE PTR [eax],al
     66a:	10 00                	adc    BYTE PTR [eax],al
     66c:	08 85 00 00 04 00    	or     BYTE PTR [ebp+0x40000],al
     672:	04 13                	add    al,0x13
     674:	00 00                	add    BYTE PTR [eax],al
     676:	00 00                	add    BYTE PTR [eax],al
     678:	00 00                	add    BYTE PTR [eax],al
     67a:	10 00                	adc    BYTE PTR [eax],al
     67c:	08 85 00 00 04 01    	or     BYTE PTR [ebp+0x1040000],al
     682:	04 13                	add    al,0x13
     684:	00 00                	add    BYTE PTR [eax],al
     686:	00 00                	add    BYTE PTR [eax],al
     688:	00 00                	add    BYTE PTR [eax],al
     68a:	10 00                	adc    BYTE PTR [eax],al
     68c:	08 85 00 00 04 02    	or     BYTE PTR [ebp+0x2040000],al
     692:	04 13                	add    al,0x13
     694:	00 00                	add    BYTE PTR [eax],al
     696:	00 00                	add    BYTE PTR [eax],al
     698:	00 00                	add    BYTE PTR [eax],al
     69a:	10 00                	adc    BYTE PTR [eax],al
     69c:	08 85 00 00 04 03    	or     BYTE PTR [ebp+0x3040000],al
     6a2:	04 13                	add    al,0x13
     6a4:	00 00                	add    BYTE PTR [eax],al
     6a6:	00 00                	add    BYTE PTR [eax],al
     6a8:	00 00                	add    BYTE PTR [eax],al
     6aa:	10 00                	adc    BYTE PTR [eax],al
     6ac:	08 86 00 00 04 00    	or     BYTE PTR [esi+0x40000],al
     6b2:	04 13                	add    al,0x13
     6b4:	00 00                	add    BYTE PTR [eax],al
     6b6:	00 00                	add    BYTE PTR [eax],al
     6b8:	00 00                	add    BYTE PTR [eax],al
     6ba:	10 00                	adc    BYTE PTR [eax],al
     6bc:	08 86 00 00 04 01    	or     BYTE PTR [esi+0x1040000],al
     6c2:	04 13                	add    al,0x13
     6c4:	00 00                	add    BYTE PTR [eax],al
     6c6:	00 00                	add    BYTE PTR [eax],al
     6c8:	00 00                	add    BYTE PTR [eax],al
     6ca:	10 00                	adc    BYTE PTR [eax],al
     6cc:	08 86 00 00 04 02    	or     BYTE PTR [esi+0x2040000],al
     6d2:	04 13                	add    al,0x13
     6d4:	00 00                	add    BYTE PTR [eax],al
     6d6:	00 00                	add    BYTE PTR [eax],al
     6d8:	00 00                	add    BYTE PTR [eax],al
     6da:	10 00                	adc    BYTE PTR [eax],al
     6dc:	08 86 00 00 04 03    	or     BYTE PTR [esi+0x3040000],al
     6e2:	04 13                	add    al,0x13
     6e4:	00 00                	add    BYTE PTR [eax],al
     6e6:	00 00                	add    BYTE PTR [eax],al
     6e8:	00 00                	add    BYTE PTR [eax],al
     6ea:	10 00                	adc    BYTE PTR [eax],al
     6ec:	00 80 01 00 07 00    	add    BYTE PTR [eax+0x70001],al
     6f2:	34 13                	xor    al,0x13
     6f4:	54                   	push   esp
     6f5:	55                   	push   ebp
     6f6:	55                   	push   ebp
     6f7:	00 00                	add    BYTE PTR [eax],al
     6f9:	80 01 00             	add    BYTE PTR [ecx],0x0
     6fc:	07                   	pop    es
     6fd:	01 34 13             	add    DWORD PTR [ebx+edx*1],esi
     700:	54                   	push   esp
     701:	55                   	push   ebp
     702:	55                   	push   ebp
     703:	00 00                	add    BYTE PTR [eax],al
     705:	80 01 00             	add    BYTE PTR [ecx],0x0
     708:	07                   	pop    es
     709:	02 34 13             	add    dh,BYTE PTR [ebx+edx*1]
     70c:	54                   	push   esp
     70d:	55                   	push   ebp
     70e:	55                   	push   ebp
     70f:	00 00                	add    BYTE PTR [eax],al
     711:	80 01 00             	add    BYTE PTR [ecx],0x0
     714:	07                   	pop    es
     715:	03 34 13             	add    esi,DWORD PTR [ebx+edx*1]
     718:	54                   	push   esp
     719:	55                   	push   ebp
     71a:	55                   	push   ebp
     71b:	00 00                	add    BYTE PTR [eax],al
     71d:	80 01 00             	add    BYTE PTR [ecx],0x0
     720:	0f 00 80 17 10 00 11 	sldt   WORD PTR [eax+0x11001017]
     727:	00 00                	add    BYTE PTR [eax],al
     729:	80 01 00             	add    BYTE PTR [ecx],0x0
     72c:	0f 00 84 17 03 00 04 	sldt   WORD PTR [edi+edx*1+0x40003]
     733:	00 
     734:	00 80 01 00 0f 00    	add    BYTE PTR [eax+0xf0001],al
     73a:	88 17                	mov    BYTE PTR [edi],dl
     73c:	05 00 05 00 00       	add    eax,0x500
     741:	80 01 00             	add    BYTE PTR [ecx],0x0
     744:	03 00                	add    eax,DWORD PTR [eax]
     746:	30 13                	xor    BYTE PTR [ebx],dl
     748:	d0 00                	rol    BYTE PTR [eax],1
     74a:	00 00                	add    BYTE PTR [eax],al
     74c:	00 81 01 00 07 00    	add    BYTE PTR [ecx+0x70001],al
     752:	34 13                	xor    al,0x13
     754:	54                   	push   esp
     755:	55                   	push   ebp
     756:	55                   	push   ebp
     757:	00 00                	add    BYTE PTR [eax],al
     759:	81 01 00 07 01 34    	add    DWORD PTR [ecx],0x34010700
     75f:	13 54 55 55          	adc    edx,DWORD PTR [ebp+edx*2+0x55]
     763:	00 00                	add    BYTE PTR [eax],al
     765:	81 01 00 07 02 34    	add    DWORD PTR [ecx],0x34020700
     76b:	13 54 55 55          	adc    edx,DWORD PTR [ebp+edx*2+0x55]
     76f:	00 00                	add    BYTE PTR [eax],al
     771:	81 01 00 07 03 34    	add    DWORD PTR [ecx],0x34030700
     777:	13 54 55 55          	adc    edx,DWORD PTR [ebp+edx*2+0x55]
     77b:	00 00                	add    BYTE PTR [eax],al
     77d:	81 01 00 0f 00 80    	add    DWORD PTR [ecx],0x80000f00
     783:	17                   	pop    ss
     784:	10 00                	adc    BYTE PTR [eax],al
     786:	11 00                	adc    DWORD PTR [eax],eax
     788:	00 81 01 00 0f 00    	add    BYTE PTR [ecx+0xf0001],al
     78e:	84 17                	test   BYTE PTR [edi],dl
     790:	03 00                	add    eax,DWORD PTR [eax]
     792:	04 00                	add    al,0x0
     794:	00 81 01 00 0f 00    	add    BYTE PTR [ecx+0xf0001],al
     79a:	88 17                	mov    BYTE PTR [edi],dl
     79c:	05 00 05 00 00       	add    eax,0x500
     7a1:	81 01 00 03 00 30    	add    DWORD PTR [ecx],0x30000300
     7a7:	13 d0                	adc    edx,eax
     7a9:	00 00                	add    BYTE PTR [eax],al
     7ab:	00 00                	add    BYTE PTR [eax],al
     7ad:	82 01 00             	add    BYTE PTR [ecx],0x0
     7b0:	07                   	pop    es
     7b1:	00 34 13             	add    BYTE PTR [ebx+edx*1],dh
     7b4:	54                   	push   esp
     7b5:	55                   	push   ebp
     7b6:	55                   	push   ebp
     7b7:	00 00                	add    BYTE PTR [eax],al
     7b9:	82 01 00             	add    BYTE PTR [ecx],0x0
     7bc:	07                   	pop    es
     7bd:	01 34 13             	add    DWORD PTR [ebx+edx*1],esi
     7c0:	54                   	push   esp
     7c1:	55                   	push   ebp
     7c2:	55                   	push   ebp
     7c3:	00 00                	add    BYTE PTR [eax],al
     7c5:	82 01 00             	add    BYTE PTR [ecx],0x0
     7c8:	07                   	pop    es
     7c9:	02 34 13             	add    dh,BYTE PTR [ebx+edx*1]
     7cc:	54                   	push   esp
     7cd:	55                   	push   ebp
     7ce:	55                   	push   ebp
     7cf:	00 00                	add    BYTE PTR [eax],al
     7d1:	82 01 00             	add    BYTE PTR [ecx],0x0
     7d4:	07                   	pop    es
     7d5:	03 34 13             	add    esi,DWORD PTR [ebx+edx*1]
     7d8:	54                   	push   esp
     7d9:	55                   	push   ebp
     7da:	55                   	push   ebp
     7db:	00 00                	add    BYTE PTR [eax],al
     7dd:	82 01 00             	add    BYTE PTR [ecx],0x0
     7e0:	0f 00 80 17 10 00 11 	sldt   WORD PTR [eax+0x11001017]
     7e7:	00 00                	add    BYTE PTR [eax],al
     7e9:	82 01 00             	add    BYTE PTR [ecx],0x0
     7ec:	0f 00 84 17 03 00 04 	sldt   WORD PTR [edi+edx*1+0x40003]
     7f3:	00 
     7f4:	00 82 01 00 0f 00    	add    BYTE PTR [edx+0xf0001],al
     7fa:	88 17                	mov    BYTE PTR [edi],dl
     7fc:	05 00 05 00 00       	add    eax,0x500
     801:	82 01 00             	add    BYTE PTR [ecx],0x0
     804:	03 00                	add    eax,DWORD PTR [eax]
     806:	30 13                	xor    BYTE PTR [ebx],dl
     808:	d0 00                	rol    BYTE PTR [eax],1
     80a:	00 00                	add    BYTE PTR [eax],al
     80c:	00 83 01 00 07 00    	add    BYTE PTR [ebx+0x70001],al
     812:	34 13                	xor    al,0x13
     814:	54                   	push   esp
     815:	55                   	push   ebp
     816:	55                   	push   ebp
     817:	00 00                	add    BYTE PTR [eax],al
     819:	83 01 00             	add    DWORD PTR [ecx],0x0
     81c:	07                   	pop    es
     81d:	01 34 13             	add    DWORD PTR [ebx+edx*1],esi
     820:	54                   	push   esp
     821:	55                   	push   ebp
     822:	55                   	push   ebp
     823:	00 00                	add    BYTE PTR [eax],al
     825:	83 01 00             	add    DWORD PTR [ecx],0x0
     828:	07                   	pop    es
     829:	02 34 13             	add    dh,BYTE PTR [ebx+edx*1]
     82c:	54                   	push   esp
     82d:	55                   	push   ebp
     82e:	55                   	push   ebp
     82f:	00 00                	add    BYTE PTR [eax],al
     831:	83 01 00             	add    DWORD PTR [ecx],0x0
     834:	07                   	pop    es
     835:	03 34 13             	add    esi,DWORD PTR [ebx+edx*1]
     838:	54                   	push   esp
     839:	55                   	push   ebp
     83a:	55                   	push   ebp
     83b:	00 00                	add    BYTE PTR [eax],al
     83d:	83 01 00             	add    DWORD PTR [ecx],0x0
     840:	0f 00 80 17 10 00 11 	sldt   WORD PTR [eax+0x11001017]
     847:	00 00                	add    BYTE PTR [eax],al
     849:	83 01 00             	add    DWORD PTR [ecx],0x0
     84c:	0f 00 84 17 03 00 04 	sldt   WORD PTR [edi+edx*1+0x40003]
     853:	00 
     854:	00 83 01 00 0f 00    	add    BYTE PTR [ebx+0xf0001],al
     85a:	88 17                	mov    BYTE PTR [edi],dl
     85c:	05 00 05 00 00       	add    eax,0x500
     861:	83 01 00             	add    DWORD PTR [ecx],0x0
     864:	03 00                	add    eax,DWORD PTR [eax]
     866:	30 13                	xor    BYTE PTR [ebx],dl
     868:	d0 00                	rol    BYTE PTR [eax],1
     86a:	00 00                	add    BYTE PTR [eax],al
     86c:	00 84 01 00 07 00 34 	add    BYTE PTR [ecx+eax*1+0x34000700],al
     873:	13 54 55 55          	adc    edx,DWORD PTR [ebp+edx*2+0x55]
     877:	00 00                	add    BYTE PTR [eax],al
     879:	84 01                	test   BYTE PTR [ecx],al
     87b:	00 07                	add    BYTE PTR [edi],al
     87d:	01 34 13             	add    DWORD PTR [ebx+edx*1],esi
     880:	54                   	push   esp
     881:	55                   	push   ebp
     882:	55                   	push   ebp
     883:	00 00                	add    BYTE PTR [eax],al
     885:	84 01                	test   BYTE PTR [ecx],al
     887:	00 07                	add    BYTE PTR [edi],al
     889:	02 34 13             	add    dh,BYTE PTR [ebx+edx*1]
     88c:	54                   	push   esp
     88d:	55                   	push   ebp
     88e:	55                   	push   ebp
     88f:	00 00                	add    BYTE PTR [eax],al
     891:	84 01                	test   BYTE PTR [ecx],al
     893:	00 07                	add    BYTE PTR [edi],al
     895:	03 34 13             	add    esi,DWORD PTR [ebx+edx*1]
     898:	54                   	push   esp
     899:	55                   	push   ebp
     89a:	55                   	push   ebp
     89b:	00 00                	add    BYTE PTR [eax],al
     89d:	84 01                	test   BYTE PTR [ecx],al
     89f:	00 0f                	add    BYTE PTR [edi],cl
     8a1:	00 80 17 10 00 11    	add    BYTE PTR [eax+0x11001017],al
     8a7:	00 00                	add    BYTE PTR [eax],al
     8a9:	84 01                	test   BYTE PTR [ecx],al
     8ab:	00 0f                	add    BYTE PTR [edi],cl
     8ad:	00 84 17 03 00 04 00 	add    BYTE PTR [edi+edx*1+0x40003],al
     8b4:	00 84 01 00 0f 00 88 	add    BYTE PTR [ecx+eax*1-0x77fff100],al
     8bb:	17                   	pop    ss
     8bc:	05 00 05 00 00       	add    eax,0x500
     8c1:	84 01                	test   BYTE PTR [ecx],al
     8c3:	00 03                	add    BYTE PTR [ebx],al
     8c5:	00 30                	add    BYTE PTR [eax],dh
     8c7:	13 d0                	adc    edx,eax
     8c9:	00 00                	add    BYTE PTR [eax],al
     8cb:	00 00                	add    BYTE PTR [eax],al
     8cd:	85 01                	test   DWORD PTR [ecx],eax
     8cf:	00 07                	add    BYTE PTR [edi],al
     8d1:	00 34 13             	add    BYTE PTR [ebx+edx*1],dh
     8d4:	54                   	push   esp
     8d5:	55                   	push   ebp
     8d6:	55                   	push   ebp
     8d7:	00 00                	add    BYTE PTR [eax],al
     8d9:	85 01                	test   DWORD PTR [ecx],eax
     8db:	00 07                	add    BYTE PTR [edi],al
     8dd:	01 34 13             	add    DWORD PTR [ebx+edx*1],esi
     8e0:	54                   	push   esp
     8e1:	55                   	push   ebp
     8e2:	55                   	push   ebp
     8e3:	00 00                	add    BYTE PTR [eax],al
     8e5:	85 01                	test   DWORD PTR [ecx],eax
     8e7:	00 07                	add    BYTE PTR [edi],al
     8e9:	02 34 13             	add    dh,BYTE PTR [ebx+edx*1]
     8ec:	54                   	push   esp
     8ed:	55                   	push   ebp
     8ee:	55                   	push   ebp
     8ef:	00 00                	add    BYTE PTR [eax],al
     8f1:	85 01                	test   DWORD PTR [ecx],eax
     8f3:	00 07                	add    BYTE PTR [edi],al
     8f5:	03 34 13             	add    esi,DWORD PTR [ebx+edx*1]
     8f8:	54                   	push   esp
     8f9:	55                   	push   ebp
     8fa:	55                   	push   ebp
     8fb:	00 00                	add    BYTE PTR [eax],al
     8fd:	85 01                	test   DWORD PTR [ecx],eax
     8ff:	00 0f                	add    BYTE PTR [edi],cl
     901:	00 80 17 10 00 11    	add    BYTE PTR [eax+0x11001017],al
     907:	00 00                	add    BYTE PTR [eax],al
     909:	85 01                	test   DWORD PTR [ecx],eax
     90b:	00 0f                	add    BYTE PTR [edi],cl
     90d:	00 84 17 03 00 04 00 	add    BYTE PTR [edi+edx*1+0x40003],al
     914:	00 85 01 00 0f 00    	add    BYTE PTR [ebp+0xf0001],al
     91a:	88 17                	mov    BYTE PTR [edi],dl
     91c:	05 00 05 00 00       	add    eax,0x500
     921:	85 01                	test   DWORD PTR [ecx],eax
     923:	00 03                	add    BYTE PTR [ebx],al
     925:	00 30                	add    BYTE PTR [eax],dh
     927:	13 d0                	adc    edx,eax
     929:	00 00                	add    BYTE PTR [eax],al
     92b:	00 00                	add    BYTE PTR [eax],al
     92d:	86 01                	xchg   BYTE PTR [ecx],al
     92f:	00 07                	add    BYTE PTR [edi],al
     931:	00 34 13             	add    BYTE PTR [ebx+edx*1],dh
     934:	54                   	push   esp
     935:	55                   	push   ebp
     936:	55                   	push   ebp
     937:	00 00                	add    BYTE PTR [eax],al
     939:	86 01                	xchg   BYTE PTR [ecx],al
     93b:	00 07                	add    BYTE PTR [edi],al
     93d:	01 34 13             	add    DWORD PTR [ebx+edx*1],esi
     940:	54                   	push   esp
     941:	55                   	push   ebp
     942:	55                   	push   ebp
     943:	00 00                	add    BYTE PTR [eax],al
     945:	86 01                	xchg   BYTE PTR [ecx],al
     947:	00 07                	add    BYTE PTR [edi],al
     949:	02 34 13             	add    dh,BYTE PTR [ebx+edx*1]
     94c:	54                   	push   esp
     94d:	55                   	push   ebp
     94e:	55                   	push   ebp
     94f:	00 00                	add    BYTE PTR [eax],al
     951:	86 01                	xchg   BYTE PTR [ecx],al
     953:	00 07                	add    BYTE PTR [edi],al
     955:	03 34 13             	add    esi,DWORD PTR [ebx+edx*1]
     958:	54                   	push   esp
     959:	55                   	push   ebp
     95a:	55                   	push   ebp
     95b:	00 00                	add    BYTE PTR [eax],al
     95d:	86 01                	xchg   BYTE PTR [ecx],al
     95f:	00 0f                	add    BYTE PTR [edi],cl
     961:	00 80 17 10 00 11    	add    BYTE PTR [eax+0x11001017],al
     967:	00 00                	add    BYTE PTR [eax],al
     969:	86 01                	xchg   BYTE PTR [ecx],al
     96b:	00 0f                	add    BYTE PTR [edi],cl
     96d:	00 84 17 03 00 04 00 	add    BYTE PTR [edi+edx*1+0x40003],al
     974:	00 86 01 00 0f 00    	add    BYTE PTR [esi+0xf0001],al
     97a:	88 17                	mov    BYTE PTR [edi],dl
     97c:	05 00 05 00 00       	add    eax,0x500
     981:	86 01                	xchg   BYTE PTR [ecx],al
     983:	00 03                	add    BYTE PTR [ebx],al
     985:	00 30                	add    BYTE PTR [eax],dh
     987:	13 d0                	adc    edx,eax
     989:	00 00                	add    BYTE PTR [eax],al
     98b:	00 24 70             	add    BYTE PTR [eax+esi*2],ah
     98e:	02 00                	add    al,BYTE PTR [eax]
     990:	02 00                	add    al,BYTE PTR [eax]
     992:	00 00                	add    BYTE PTR [eax],al
     994:	02 00                	add    al,BYTE PTR [eax]
     996:	00 00                	add    BYTE PTR [eax],al
     998:	ff 01                	inc    DWORD PTR [ecx]
     99a:	41                   	inc    ecx
     99b:	00 09                	add    BYTE PTR [ecx],cl
     99d:	88 06                	mov    BYTE PTR [esi],al
     99f:	00 01                	add    BYTE PTR [ecx],al
     9a1:	00 78 26             	add    BYTE PTR [eax+0x26],bh
     9a4:	04 00                	add    al,0x0
     9a6:	00 00                	add    BYTE PTR [eax],al
     9a8:	04 00                	add    al,0x0
     9aa:	00 00                	add    BYTE PTR [eax],al
     9ac:	09 88 06 00 01 00    	or     DWORD PTR [eax+0x10006],ecx
     9b2:	80 26 04             	and    BYTE PTR [esi],0x4
     9b5:	00 00                	add    BYTE PTR [eax],al
     9b7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
     9ba:	00 00                	add    BYTE PTR [eax],al
     9bc:	09 80 04 00 01 00    	or     DWORD PTR [eax+0x10004],eax
     9c2:	80 06 04             	add    BYTE PTR [esi],0x4
     9c5:	00 00                	add    BYTE PTR [eax],al
     9c7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
     9ca:	00 00                	add    BYTE PTR [eax],al
     9cc:	09 80 04 00 01 00    	or     DWORD PTR [eax+0x10004],eax
     9d2:	78 06                	js     0x9da
     9d4:	04 00                	add    al,0x0
     9d6:	00 00                	add    BYTE PTR [eax],al
     9d8:	04 00                	add    al,0x0
     9da:	00 00                	add    BYTE PTR [eax],al
     9dc:	09 81 04 00 01 00    	or     DWORD PTR [ecx+0x10004],eax
     9e2:	80 06 04             	add    BYTE PTR [esi],0x4
     9e5:	00 00                	add    BYTE PTR [eax],al
     9e7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
     9ea:	00 00                	add    BYTE PTR [eax],al
     9ec:	09 81 04 00 01 00    	or     DWORD PTR [ecx+0x10004],eax
     9f2:	78 06                	js     0x9fa
     9f4:	04 00                	add    al,0x0
     9f6:	00 00                	add    BYTE PTR [eax],al
     9f8:	04 00                	add    al,0x0
     9fa:	00 00                	add    BYTE PTR [eax],al
     9fc:	09 82 04 00 01 00    	or     DWORD PTR [edx+0x10004],eax
     a02:	80 06 04             	add    BYTE PTR [esi],0x4
     a05:	00 00                	add    BYTE PTR [eax],al
     a07:	00 04 00             	add    BYTE PTR [eax+eax*1],al
     a0a:	00 00                	add    BYTE PTR [eax],al
     a0c:	09 82 04 00 01 00    	or     DWORD PTR [edx+0x10004],eax
     a12:	78 06                	js     0xa1a
     a14:	04 00                	add    al,0x0
     a16:	00 00                	add    BYTE PTR [eax],al
     a18:	04 00                	add    al,0x0
     a1a:	00 00                	add    BYTE PTR [eax],al
     a1c:	09 83 04 00 01 00    	or     DWORD PTR [ebx+0x10004],eax
     a22:	80 06 04             	add    BYTE PTR [esi],0x4
     a25:	00 00                	add    BYTE PTR [eax],al
     a27:	00 04 00             	add    BYTE PTR [eax+eax*1],al
     a2a:	00 00                	add    BYTE PTR [eax],al
     a2c:	09 83 04 00 01 00    	or     DWORD PTR [ebx+0x10004],eax
     a32:	78 06                	js     0xa3a
     a34:	04 00                	add    al,0x0
     a36:	00 00                	add    BYTE PTR [eax],al
     a38:	04 00                	add    al,0x0
     a3a:	00 00                	add    BYTE PTR [eax],al
     a3c:	09 84 04 00 01 00 80 	or     DWORD PTR [esp+eax*1-0x7fffff00],eax
     a43:	06                   	push   es
     a44:	04 00                	add    al,0x0
     a46:	00 00                	add    BYTE PTR [eax],al
     a48:	04 00                	add    al,0x0
     a4a:	00 00                	add    BYTE PTR [eax],al
     a4c:	09 84 04 00 01 00 78 	or     DWORD PTR [esp+eax*1+0x78000100],eax
     a53:	06                   	push   es
     a54:	04 00                	add    al,0x0
     a56:	00 00                	add    BYTE PTR [eax],al
     a58:	04 00                	add    al,0x0
     a5a:	00 00                	add    BYTE PTR [eax],al
     a5c:	09 85 04 00 01 00    	or     DWORD PTR [ebp+0x10004],eax
     a62:	80 06 04             	add    BYTE PTR [esi],0x4
     a65:	00 00                	add    BYTE PTR [eax],al
     a67:	00 04 00             	add    BYTE PTR [eax+eax*1],al
     a6a:	00 00                	add    BYTE PTR [eax],al
     a6c:	09 85 04 00 01 00    	or     DWORD PTR [ebp+0x10004],eax
     a72:	78 06                	js     0xa7a
     a74:	04 00                	add    al,0x0
     a76:	00 00                	add    BYTE PTR [eax],al
     a78:	04 00                	add    al,0x0
     a7a:	00 00                	add    BYTE PTR [eax],al
     a7c:	09 86 04 00 01 00    	or     DWORD PTR [esi+0x10004],eax
     a82:	80 06 04             	add    BYTE PTR [esi],0x4
     a85:	00 00                	add    BYTE PTR [eax],al
     a87:	00 04 00             	add    BYTE PTR [eax+eax*1],al
     a8a:	00 00                	add    BYTE PTR [eax],al
     a8c:	09 86 04 00 01 00    	or     DWORD PTR [esi+0x10004],eax
     a92:	78 06                	js     0xa9a
     a94:	04 00                	add    al,0x0
     a96:	00 00                	add    BYTE PTR [eax],al
     a98:	04 00                	add    al,0x0
     a9a:	00 00                	add    BYTE PTR [eax],al
     a9c:	ff 00                	inc    DWORD PTR [eax]
     a9e:	00 00                	add    BYTE PTR [eax],al
     aa0:	24 cf                	and    al,0xcf
     aa2:	00 00                	add    BYTE PTR [eax],al
     aa4:	01 00                	add    DWORD PTR [eax],eax
     aa6:	00 00                	add    BYTE PTR [eax],al
     aa8:	07                   	pop    es
     aa9:	00 00                	add    BYTE PTR [eax],al
     aab:	00 24 cf             	add    BYTE PTR [edi+ecx*8],ah
     aae:	00 00                	add    BYTE PTR [eax],al
     ab0:	02 00                	add    al,BYTE PTR [eax]
     ab2:	00 00                	add    BYTE PTR [eax],al
     ab4:	07                   	pop    es
     ab5:	00 00                	add    BYTE PTR [eax],al
     ab7:	00 24 cf             	add    BYTE PTR [edi+ecx*8],ah
     aba:	00 00                	add    BYTE PTR [eax],al
     abc:	03 00                	add    eax,DWORD PTR [eax]
     abe:	00 00                	add    BYTE PTR [eax],al
     ac0:	07                   	pop    es
     ac1:	00 00                	add    BYTE PTR [eax],al
     ac3:	00 24 cf             	add    BYTE PTR [edi+ecx*8],ah
     ac6:	00 00                	add    BYTE PTR [eax],al
     ac8:	04 00                	add    al,0x0
     aca:	00 00                	add    BYTE PTR [eax],al
     acc:	07                   	pop    es
     acd:	00 00                	add    BYTE PTR [eax],al
     acf:	00 24 cf             	add    BYTE PTR [edi+ecx*8],ah
     ad2:	00 00                	add    BYTE PTR [eax],al
     ad4:	05 00 00 00 07       	add    eax,0x7000000
     ad9:	00 00                	add    BYTE PTR [eax],al
     adb:	00 24 cf             	add    BYTE PTR [edi+ecx*8],ah
     ade:	00 00                	add    BYTE PTR [eax],al
     ae0:	06                   	push   es
     ae1:	00 00                	add    BYTE PTR [eax],al
     ae3:	00 07                	add    BYTE PTR [edi],al
     ae5:	00 00                	add    BYTE PTR [eax],al
     ae7:	00 24 cf             	add    BYTE PTR [edi+ecx*8],ah
     aea:	00 00                	add    BYTE PTR [eax],al
     aec:	07                   	pop    es
     aed:	00 00                	add    BYTE PTR [eax],al
     aef:	00 07                	add    BYTE PTR [edi],al
     af1:	00 00                	add    BYTE PTR [eax],al
     af3:	00 ff                	add    bh,bh
     af5:	01 05 00 08 f1 06    	add    DWORD PTR ds:0x6f10800,eax
     afb:	00 02                	add    BYTE PTR [edx],al
     afd:	00 18                	add    BYTE PTR [eax],bl
     aff:	30 00                	xor    BYTE PTR [eax],al
     b01:	0f 00 00             	sldt   WORD PTR [eax]
     b04:	00 7f 00             	add    BYTE PTR [edi+0x0],bh
     b07:	00 ff                	add    bh,bh
     b09:	00 00                	add    BYTE PTR [eax],al
     b0b:	00 00                	add    BYTE PTR [eax],al
     b0d:	6a 07                	push   0x7
     b0f:	00 08                	add    BYTE PTR [eax],cl
     b11:	00 80 07 00 07 00    	add    BYTE PTR [eax+0x70007],al
     b17:	44                   	inc    esp
     b18:	00 6a 07             	add    BYTE PTR [edx+0x7],ch
     b1b:	00 08                	add    BYTE PTR [eax],cl
     b1d:	00 90 07 00 07 00    	add    BYTE PTR [eax+0x70007],dl
     b23:	44                   	inc    esp
     b24:	00 6a 07             	add    BYTE PTR [edx+0x7],ch
     b27:	00 08                	add    BYTE PTR [eax],cl
     b29:	00 a0 07 00 07 00    	add    BYTE PTR [eax+0x70007],ah
     b2f:	44                   	inc    esp
     b30:	00 6a 07             	add    BYTE PTR [edx+0x7],ch
     b33:	00 08                	add    BYTE PTR [eax],cl
     b35:	00 e0                	add    al,ah
     b37:	09 00                	or     DWORD PTR [eax],eax
     b39:	07                   	pop    es
     b3a:	00 44 00 6a          	add    BYTE PTR [eax+eax*1+0x6a],al
     b3e:	07                   	pop    es
     b3f:	00 08                	add    BYTE PTR [eax],cl
     b41:	00 f0                	add    al,dh
     b43:	09 00                	or     DWORD PTR [eax],eax
     b45:	07                   	pop    es
     b46:	00 44 00 6a          	add    BYTE PTR [eax+eax*1+0x6a],al
     b4a:	07                   	pop    es
     b4b:	00 08                	add    BYTE PTR [eax],cl
     b4d:	00 00                	add    BYTE PTR [eax],al
     b4f:	0a 00                	or     al,BYTE PTR [eax]
     b51:	07                   	pop    es
     b52:	00 44 00 6a          	add    BYTE PTR [eax+eax*1+0x6a],al
     b56:	07                   	pop    es
     b57:	00 08                	add    BYTE PTR [eax],cl
     b59:	00 10                	add    BYTE PTR [eax],dl
     b5b:	0a 00                	or     al,BYTE PTR [eax]
     b5d:	07                   	pop    es
     b5e:	00 44 00 6a          	add    BYTE PTR [eax+eax*1+0x6a],al
     b62:	07                   	pop    es
     b63:	00 08                	add    BYTE PTR [eax],cl
     b65:	00 20                	add    BYTE PTR [eax],ah
     b67:	0a 00                	or     al,BYTE PTR [eax]
     b69:	07                   	pop    es
     b6a:	00 44 00 6a          	add    BYTE PTR [eax+eax*1+0x6a],al
     b6e:	07                   	pop    es
     b6f:	00 02                	add    BYTE PTR [edx],al
     b71:	00 80 07 00 03 00    	add    BYTE PTR [eax+0x30007],al
     b77:	44                   	inc    esp
     b78:	00 6a 07             	add    BYTE PTR [edx+0x7],ch
     b7b:	00 02                	add    BYTE PTR [edx],al
     b7d:	00 90 07 00 03 00    	add    BYTE PTR [eax+0x30007],dl
     b83:	44                   	inc    esp
     b84:	00 6a 07             	add    BYTE PTR [edx+0x7],ch
     b87:	00 02                	add    BYTE PTR [edx],al
     b89:	00 a0 07 00 03 00    	add    BYTE PTR [eax+0x30007],ah
     b8f:	44                   	inc    esp
     b90:	00 6a 07             	add    BYTE PTR [edx+0x7],ch
     b93:	00 02                	add    BYTE PTR [edx],al
     b95:	00 e0                	add    al,ah
     b97:	09 00                	or     DWORD PTR [eax],eax
     b99:	03 00                	add    eax,DWORD PTR [eax]
     b9b:	44                   	inc    esp
     b9c:	00 6a 07             	add    BYTE PTR [edx+0x7],ch
     b9f:	00 02                	add    BYTE PTR [edx],al
     ba1:	00 f0                	add    al,dh
     ba3:	09 00                	or     DWORD PTR [eax],eax
     ba5:	03 00                	add    eax,DWORD PTR [eax]
     ba7:	44                   	inc    esp
     ba8:	00 6a 07             	add    BYTE PTR [edx+0x7],ch
     bab:	00 02                	add    BYTE PTR [edx],al
     bad:	00 00                	add    BYTE PTR [eax],al
     baf:	0a 00                	or     al,BYTE PTR [eax]
     bb1:	03 00                	add    eax,DWORD PTR [eax]
     bb3:	44                   	inc    esp
     bb4:	00 6a 07             	add    BYTE PTR [edx+0x7],ch
     bb7:	00 02                	add    BYTE PTR [edx],al
     bb9:	00 10                	add    BYTE PTR [eax],dl
     bbb:	0a 00                	or     al,BYTE PTR [eax]
     bbd:	03 00                	add    eax,DWORD PTR [eax]
     bbf:	44                   	inc    esp
     bc0:	00 6a 07             	add    BYTE PTR [edx+0x7],ch
     bc3:	00 02                	add    BYTE PTR [edx],al
     bc5:	00 20                	add    BYTE PTR [eax],ah
     bc7:	0a 00                	or     al,BYTE PTR [eax]
     bc9:	03 00                	add    eax,DWORD PTR [eax]
     bcb:	44                   	inc    esp
     bcc:	ff 00                	inc    DWORD PTR [eax]
     bce:	00 00                	add    BYTE PTR [eax],al
     bd0:	00 6a 07             	add    BYTE PTR [edx+0x7],ch
     bd3:	00 0f                	add    BYTE PTR [edi],cl
     bd5:	00 48 04             	add    BYTE PTR [eax+0x4],cl
     bd8:	02 00                	add    al,BYTE PTR [eax]
     bda:	02 00                	add    al,BYTE PTR [eax]
     bdc:	00 6a 07             	add    BYTE PTR [edx+0x7],ch
     bdf:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     be2:	04 07                	add    al,0x7
     be4:	30 00                	xor    BYTE PTR [eax],al
     be6:	80 01 00             	add    BYTE PTR [ecx],0x0
     be9:	6a 07                	push   0x7
     beb:	00 08                	add    BYTE PTR [eax],cl
     bed:	00 08                	add    BYTE PTR [eax],cl
     bef:	07                   	pop    es
     bf0:	00 00                	add    BYTE PTR [eax],al
     bf2:	00 00                	add    BYTE PTR [eax],al
     bf4:	00 6a 07             	add    BYTE PTR [edx+0x7],ch
     bf7:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     bfa:	14 07                	adc    al,0x7
     bfc:	31 00                	xor    DWORD PTR [eax],eax
     bfe:	80 01 00             	add    BYTE PTR [ecx],0x0
     c01:	6a 07                	push   0x7
     c03:	00 08                	add    BYTE PTR [eax],cl
     c05:	00 18                	add    BYTE PTR [eax],bl
     c07:	07                   	pop    es
     c08:	00 00                	add    BYTE PTR [eax],al
     c0a:	00 00                	add    BYTE PTR [eax],al
     c0c:	00 6a 07             	add    BYTE PTR [edx+0x7],ch
     c0f:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     c12:	24 07                	and    al,0x7
     c14:	32 00                	xor    al,BYTE PTR [eax]
     c16:	80 01 00             	add    BYTE PTR [ecx],0x0
     c19:	6a 07                	push   0x7
     c1b:	00 08                	add    BYTE PTR [eax],cl
     c1d:	00 28                	add    BYTE PTR [eax],ch
     c1f:	07                   	pop    es
     c20:	00 00                	add    BYTE PTR [eax],al
     c22:	00 00                	add    BYTE PTR [eax],al
     c24:	00 6a 07             	add    BYTE PTR [edx+0x7],ch
     c27:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     c2a:	34 07                	xor    al,0x7
     c2c:	33 00                	xor    eax,DWORD PTR [eax]
     c2e:	80 01 00             	add    BYTE PTR [ecx],0x0
     c31:	6a 07                	push   0x7
     c33:	00 08                	add    BYTE PTR [eax],cl
     c35:	00 38                	add    BYTE PTR [eax],bh
     c37:	07                   	pop    es
     c38:	00 00                	add    BYTE PTR [eax],al
     c3a:	00 00                	add    BYTE PTR [eax],al
     c3c:	00 6a 07             	add    BYTE PTR [edx+0x7],ch
     c3f:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     c42:	44                   	inc    esp
     c43:	07                   	pop    es
     c44:	34 00                	xor    al,0x0
     c46:	80 01 00             	add    BYTE PTR [ecx],0x0
     c49:	6a 07                	push   0x7
     c4b:	00 08                	add    BYTE PTR [eax],cl
     c4d:	00 48 07             	add    BYTE PTR [eax+0x7],cl
     c50:	00 00                	add    BYTE PTR [eax],al
     c52:	00 00                	add    BYTE PTR [eax],al
     c54:	00 6a 07             	add    BYTE PTR [edx+0x7],ch
     c57:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     c5a:	54                   	push   esp
     c5b:	07                   	pop    es
     c5c:	35 00 80 01 00       	xor    eax,0x18000
     c61:	6a 07                	push   0x7
     c63:	00 08                	add    BYTE PTR [eax],cl
     c65:	00 58 07             	add    BYTE PTR [eax+0x7],bl
     c68:	00 00                	add    BYTE PTR [eax],al
     c6a:	00 00                	add    BYTE PTR [eax],al
     c6c:	00 6a 07             	add    BYTE PTR [edx+0x7],ch
     c6f:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     c72:	64 07                	fs pop es
     c74:	36 00 80 01 00 6a 07 	add    BYTE PTR ss:[eax+0x76a0001],al
     c7b:	00 08                	add    BYTE PTR [eax],cl
     c7d:	00 68 07             	add    BYTE PTR [eax+0x7],ch
     c80:	00 00                	add    BYTE PTR [eax],al
     c82:	00 00                	add    BYTE PTR [eax],al
     c84:	00 6a 07             	add    BYTE PTR [edx+0x7],ch
     c87:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     c8a:	74 07                	je     0xc93
     c8c:	37                   	aaa
     c8d:	00 80 01 00 6a 07    	add    BYTE PTR [eax+0x76a0001],al
     c93:	00 08                	add    BYTE PTR [eax],cl
     c95:	00 78 07             	add    BYTE PTR [eax+0x7],bh
     c98:	00 00                	add    BYTE PTR [eax],al
     c9a:	00 00                	add    BYTE PTR [eax],al
     c9c:	00 6a 07             	add    BYTE PTR [edx+0x7],ch
     c9f:	00 08                	add    BYTE PTR [eax],cl
     ca1:	00 10                	add    BYTE PTR [eax],dl
     ca3:	04 00                	add    al,0x0
     ca5:	20 20                	and    BYTE PTR [eax],ah
     ca7:	02 00                	add    al,BYTE PTR [eax]
     ca9:	69 07 00 0f 00 88    	imul   eax,DWORD PTR [edi],0x88000f00
     caf:	04 02                	add    al,0x2
     cb1:	00 02                	add    BYTE PTR [edx],al
     cb3:	00 00                	add    BYTE PTR [eax],al
     cb5:	69 07 00 0f 00 48    	imul   eax,DWORD PTR [edi],0x48000f00
     cbb:	04 02                	add    al,0x2
     cbd:	00 02                	add    BYTE PTR [edx],al
     cbf:	00 00                	add    BYTE PTR [eax],al
     cc1:	69 07 00 08 00 30    	imul   eax,DWORD PTR [edi],0x30000800
     cc7:	05 00 00 00 02       	add    eax,0x2000000
     ccc:	00 6e 07             	add    BYTE PTR [esi+0x7],ch
     ccf:	00 0f                	add    BYTE PTR [edi],cl
     cd1:	00 a0 04 03 00 03    	add    BYTE PTR [eax+0x3000304],ah
     cd7:	00 00                	add    BYTE PTR [eax],al
     cd9:	6e                   	outs   dx,BYTE PTR ds:[esi]
     cda:	07                   	pop    es
     cdb:	00 0f                	add    BYTE PTR [edi],cl
     cdd:	00 a8 04 03 00 03    	add    BYTE PTR [eax+0x3000304],ch
     ce3:	00 00                	add    BYTE PTR [eax],al
     ce5:	6e                   	outs   dx,BYTE PTR ds:[esi]
     ce6:	07                   	pop    es
     ce7:	00 0f                	add    BYTE PTR [edi],cl
     ce9:	00 c0                	add    al,al
     ceb:	04 03                	add    al,0x3
     ced:	00 03                	add    BYTE PTR [ebx],al
     cef:	00 00                	add    BYTE PTR [eax],al
     cf1:	6e                   	outs   dx,BYTE PTR ds:[esi]
     cf2:	07                   	pop    es
     cf3:	00 0f                	add    BYTE PTR [edi],cl
     cf5:	00 c8                	add    al,cl
     cf7:	04 03                	add    al,0x3
     cf9:	00 03                	add    BYTE PTR [ebx],al
     cfb:	00 00                	add    BYTE PTR [eax],al
     cfd:	6e                   	outs   dx,BYTE PTR ds:[esi]
     cfe:	07                   	pop    es
     cff:	00 0f                	add    BYTE PTR [edi],cl
     d01:	00 60 04             	add    BYTE PTR [eax+0x4],ah
     d04:	02 00                	add    al,BYTE PTR [eax]
     d06:	02 00                	add    al,BYTE PTR [eax]
     d08:	00 6e 07             	add    BYTE PTR [esi+0x7],ch
     d0b:	00 0f                	add    BYTE PTR [edi],cl
     d0d:	00 68 04             	add    BYTE PTR [eax+0x4],ch
     d10:	02 00                	add    al,BYTE PTR [eax]
     d12:	02 00                	add    al,BYTE PTR [eax]
     d14:	00 6e 07             	add    BYTE PTR [esi+0x7],ch
     d17:	00 0f                	add    BYTE PTR [edi],cl
     d19:	00 80 04 02 00 02    	add    BYTE PTR [eax+0x2000204],al
     d1f:	00 00                	add    BYTE PTR [eax],al
     d21:	6e                   	outs   dx,BYTE PTR ds:[esi]
     d22:	07                   	pop    es
     d23:	00 0f                	add    BYTE PTR [edi],cl
     d25:	00 88 04 02 00 02    	add    BYTE PTR [eax+0x2000204],cl
     d2b:	00 00                	add    BYTE PTR [eax],al
     d2d:	6e                   	outs   dx,BYTE PTR ds:[esi]
     d2e:	07                   	pop    es
     d2f:	00 0f                	add    BYTE PTR [edi],cl
     d31:	00 00                	add    BYTE PTR [eax],al
     d33:	05 02 00 02 00       	add    eax,0x20002
     d38:	00 6e 07             	add    BYTE PTR [esi+0x7],ch
     d3b:	00 0f                	add    BYTE PTR [edi],cl
     d3d:	00 08                	add    BYTE PTR [eax],cl
     d3f:	05 02 00 02 00       	add    eax,0x20002
     d44:	00 6e 07             	add    BYTE PTR [esi+0x7],ch
     d47:	00 0f                	add    BYTE PTR [edi],cl
     d49:	00 80 05 01 00 01    	add    BYTE PTR [eax+0x1000105],al
     d4f:	00 00                	add    BYTE PTR [eax],al
     d51:	6b 07 00             	imul   eax,DWORD PTR [edi],0x0
     d54:	0f 00 c0             	sldt   eax
     d57:	04 02                	add    al,0x2
     d59:	00 02                	add    BYTE PTR [edx],al
     d5b:	00 00                	add    BYTE PTR [eax],al
     d5d:	6b 07 00             	imul   eax,DWORD PTR [edi],0x0
     d60:	0f 00 c8             	str    eax
     d63:	04 02                	add    al,0x2
     d65:	00 02                	add    BYTE PTR [edx],al
     d67:	00 00                	add    BYTE PTR [eax],al
     d69:	69 07 00 03 00 60    	imul   eax,DWORD PTR [edi],0x60000300
     d6f:	04 02                	add    al,0x2
     d71:	00 00                	add    BYTE PTR [eax],al
     d73:	00 00                	add    BYTE PTR [eax],al
     d75:	69 07 00 03 00 68    	imul   eax,DWORD PTR [edi],0x68000300
     d7b:	04 02                	add    al,0x2
     d7d:	00 00                	add    BYTE PTR [eax],al
     d7f:	00 0c b0             	add    BYTE PTR [eax+esi*4],cl
     d82:	03 00                	add    eax,DWORD PTR [eax]
     d84:	00 00                	add    BYTE PTR [eax],al
     d86:	00 00                	add    BYTE PTR [eax],al
     d88:	00 00                	add    BYTE PTR [eax],al
     d8a:	10 00                	adc    BYTE PTR [eax],al
     d8c:	0c b1                	or     al,0xb1
     d8e:	03 00                	add    eax,DWORD PTR [eax]
     d90:	00 00                	add    BYTE PTR [eax],al
     d92:	00 00                	add    BYTE PTR [eax],al
     d94:	00 00                	add    BYTE PTR [eax],al
     d96:	00 80 0c b1 03 00    	add    BYTE PTR [eax+0x3b10c],al
     d9c:	00 00                	add    BYTE PTR [eax],al
     d9e:	00 00                	add    BYTE PTR [eax],al
     da0:	00 40 00             	add    BYTE PTR [eax+0x0],al
     da3:	00 0c b2             	add    BYTE PTR [edx+esi*4],cl
     da6:	03 00                	add    eax,DWORD PTR [eax]
     da8:	00 00                	add    BYTE PTR [eax],al
     daa:	00 00                	add    BYTE PTR [eax],al
     dac:	00 20                	add    BYTE PTR [eax],ah
     dae:	00 00                	add    BYTE PTR [eax],al
     db0:	0c b2                	or     al,0xb2
     db2:	03 00                	add    eax,DWORD PTR [eax]
     db4:	00 00                	add    BYTE PTR [eax],al
     db6:	00 00                	add    BYTE PTR [eax],al
     db8:	00 10                	add    BYTE PTR [eax],dl
     dba:	00 00                	add    BYTE PTR [eax],al
     dbc:	0c b2                	or     al,0xb2
     dbe:	03 00                	add    eax,DWORD PTR [eax]
     dc0:	00 00                	add    BYTE PTR [eax],al
     dc2:	00 00                	add    BYTE PTR [eax],al
     dc4:	00 08                	add    BYTE PTR [eax],cl
     dc6:	00 00                	add    BYTE PTR [eax],al
     dc8:	0c b2                	or     al,0xb2
     dca:	03 00                	add    eax,DWORD PTR [eax]
     dcc:	00 00                	add    BYTE PTR [eax],al
     dce:	00 00                	add    BYTE PTR [eax],al
     dd0:	00 02                	add    BYTE PTR [edx],al
     dd2:	00 00                	add    BYTE PTR [eax],al
     dd4:	0c ac                	or     al,0xac
     dd6:	03 00                	add    eax,DWORD PTR [eax]
     dd8:	00 00                	add    BYTE PTR [eax],al
     dda:	10 00                	adc    BYTE PTR [eax],al
     ddc:	00 00                	add    BYTE PTR [eax],al
     dde:	10 00                	adc    BYTE PTR [eax],al
     de0:	0c ad                	or     al,0xad
     de2:	03 00                	add    eax,DWORD PTR [eax]
     de4:	00 00                	add    BYTE PTR [eax],al
     de6:	00 80 00 00 00 80    	add    BYTE PTR [eax-0x80000000],al
     dec:	0c ad                	or     al,0xad
     dee:	03 00                	add    eax,DWORD PTR [eax]
     df0:	00 40 00             	add    BYTE PTR [eax+0x0],al
     df3:	00 00                	add    BYTE PTR [eax],al
     df5:	40                   	inc    eax
     df6:	00 00                	add    BYTE PTR [eax],al
     df8:	0c ae                	or     al,0xae
     dfa:	03 00                	add    eax,DWORD PTR [eax]
     dfc:	00 20                	add    BYTE PTR [eax],ah
     dfe:	00 00                	add    BYTE PTR [eax],al
     e00:	00 20                	add    BYTE PTR [eax],ah
     e02:	00 00                	add    BYTE PTR [eax],al
     e04:	0c ae                	or     al,0xae
     e06:	03 00                	add    eax,DWORD PTR [eax]
     e08:	00 10                	add    BYTE PTR [eax],dl
     e0a:	00 00                	add    BYTE PTR [eax],al
     e0c:	00 10                	add    BYTE PTR [eax],dl
     e0e:	00 00                	add    BYTE PTR [eax],al
     e10:	0c ae                	or     al,0xae
     e12:	03 00                	add    eax,DWORD PTR [eax]
     e14:	00 08                	add    BYTE PTR [eax],cl
     e16:	00 00                	add    BYTE PTR [eax],al
     e18:	00 08                	add    BYTE PTR [eax],cl
     e1a:	00 00                	add    BYTE PTR [eax],al
     e1c:	0c ae                	or     al,0xae
     e1e:	03 00                	add    eax,DWORD PTR [eax]
     e20:	00 02                	add    BYTE PTR [edx],al
     e22:	00 00                	add    BYTE PTR [eax],al
     e24:	00 02                	add    BYTE PTR [edx],al
     e26:	00 00                	add    BYTE PTR [eax],al
     e28:	00 73 07             	add    BYTE PTR [ebx+0x7],dh
     e2b:	00 0f                	add    BYTE PTR [edi],cl
     e2d:	00 18                	add    BYTE PTR [eax],bl
     e2f:	83 00 00             	add    DWORD PTR [eax],0x0
     e32:	20 05 00 73 07 00    	and    BYTE PTR ds:0x77300,al
     e38:	0f 00 1c 83          	ltr    WORD PTR [ebx+eax*4]
     e3c:	00 04 00             	add    BYTE PTR [eax+eax*1],al
     e3f:	00 ff                	add    bh,bh
     e41:	00 00                	add    BYTE PTR [eax],al
     e43:	00 00                	add    BYTE PTR [eax],al
     e45:	ba 07 00 01 00       	mov    edx,0x10007
     e4a:	00 40 60             	add    BYTE PTR [eax+0x60],al
     e4d:	83 01 00             	add    DWORD PTR [ecx],0x0
     e50:	00 bb 07 00 01 00    	add    BYTE PTR [ebx+0x10007],bh
     e56:	00 40 60             	add    BYTE PTR [eax+0x60],al
     e59:	83 01 00             	add    DWORD PTR [ecx],0x0
     e5c:	00 bc 07 00 01 00 00 	add    BYTE PTR [edi+eax*1+0x100],bh
     e63:	40                   	inc    eax
     e64:	60                   	pusha
     e65:	83 01 00             	add    DWORD PTR [ecx],0x0
     e68:	00 bd 07 00 01 00    	add    BYTE PTR [ebp+0x10007],bh
     e6e:	00 40 60             	add    BYTE PTR [eax+0x60],al
     e71:	83 01 00             	add    DWORD PTR [ecx],0x0
     e74:	00 8f 07 00 01 00    	add    BYTE PTR [edi+0x10007],cl
     e7a:	00 40 60             	add    BYTE PTR [eax+0x60],al
     e7d:	83 01 00             	add    DWORD PTR [ecx],0x0
     e80:	00 7f 07             	add    BYTE PTR [edi+0x7],bh
     e83:	00 01                	add    BYTE PTR [ecx],al
     e85:	00 00                	add    BYTE PTR [eax],al
     e87:	40                   	inc    eax
     e88:	60                   	pusha
     e89:	83 01 00             	add    DWORD PTR [ecx],0x0
     e8c:	00 7e 07             	add    BYTE PTR [esi+0x7],bh
     e8f:	00 01                	add    BYTE PTR [ecx],al
     e91:	00 00                	add    BYTE PTR [eax],al
     e93:	40                   	inc    eax
     e94:	60                   	pusha
     e95:	83 01 00             	add    DWORD PTR [ecx],0x0
     e98:	ff 00                	inc    DWORD PTR [eax]
     e9a:	00 00                	add    BYTE PTR [eax],al
     e9c:	01 88 07 00 01 00    	add    DWORD PTR [eax+0x10007],ecx
     ea2:	50                   	push   eax
     ea3:	20 40 00             	and    BYTE PTR [eax+0x0],al
     ea6:	00 00                	add    BYTE PTR [eax],al
     ea8:	ff 00                	inc    DWORD PTR [eax]
     eaa:	00 00                	add    BYTE PTR [eax],al
     eac:	00 ad 07 00 01 00    	add    BYTE PTR [ebp+0x10007],ch
     eb2:	84 22                	test   BYTE PTR [edx],ah
     eb4:	00 03                	add    BYTE PTR [ebx],al
     eb6:	00 00                	add    BYTE PTR [eax],al
     eb8:	00 ad 07 00 01 00    	add    BYTE PTR [ebp+0x10007],ch
     ebe:	88 22                	mov    BYTE PTR [edx],ah
     ec0:	00 11                	add    BYTE PTR [ecx],dl
     ec2:	91                   	xchg   ecx,eax
     ec3:	01 00                	add    DWORD PTR [eax],eax
     ec5:	ad                   	lods   eax,DWORD PTR ds:[esi]
     ec6:	07                   	pop    es
     ec7:	00 02                	add    BYTE PTR [edx],al
     ec9:	00 8c 22 10 05 00 02 	add    BYTE PTR [edx+eiz*1+0x2000510],cl
     ed0:	00 dc                	add    ah,bl
     ed2:	07                   	pop    es
     ed3:	00 01                	add    BYTE PTR [ecx],al
     ed5:	00 08                	add    BYTE PTR [eax],cl
     ed7:	08 01                	or     BYTE PTR [ecx],al
     ed9:	00 00                	add    BYTE PTR [eax],al
     edb:	00 00                	add    BYTE PTR [eax],al
     edd:	ad                   	lods   eax,DWORD PTR ds:[esi]
     ede:	07                   	pop    es
     edf:	00 01                	add    BYTE PTR [ecx],al
     ee1:	00 24 20             	add    BYTE PTR [eax+eiz*1],ah
     ee4:	12 00                	adc    al,BYTE PTR [eax]
     ee6:	00 00                	add    BYTE PTR [eax],al
     ee8:	00 ad 07 00 04 00    	add    BYTE PTR [ebp+0x40007],ch
     eee:	90                   	nop
     eef:	40                   	inc    eax
     ef0:	07                   	pop    es
     ef1:	13 02                	adc    eax,DWORD PTR [edx]
     ef3:	00 00                	add    BYTE PTR [eax],al
     ef5:	ad                   	lods   eax,DWORD PTR ds:[esi]
     ef6:	07                   	pop    es
     ef7:	00 08                	add    BYTE PTR [eax],cl
     ef9:	00 98 40 01 00 00    	add    BYTE PTR [eax+0x140],bl
     eff:	80 00 ad             	add    BYTE PTR [eax],0xad
     f02:	07                   	pop    es
     f03:	00 01                	add    BYTE PTR [ecx],al
     f05:	00 2c 20             	add    BYTE PTR [eax+eiz*1],ch
     f08:	12 00                	adc    al,BYTE PTR [eax]
     f0a:	00 00                	add    BYTE PTR [eax],al
     f0c:	00 ad 07 00 04 00    	add    BYTE PTR [ebp+0x40007],ch
     f12:	90                   	nop
     f13:	41                   	inc    ecx
     f14:	07                   	pop    es
     f15:	13 02                	adc    eax,DWORD PTR [edx]
     f17:	00 00                	add    BYTE PTR [eax],al
     f19:	ad                   	lods   eax,DWORD PTR ds:[esi]
     f1a:	07                   	pop    es
     f1b:	00 08                	add    BYTE PTR [eax],cl
     f1d:	00 98 41 01 00 00    	add    BYTE PTR [eax+0x141],bl
     f23:	80 00 ad             	add    BYTE PTR [eax],0xad
     f26:	07                   	pop    es
     f27:	00 02                	add    BYTE PTR [edx],al
     f29:	00 00                	add    BYTE PTR [eax],al
     f2b:	60                   	pusha
     f2c:	fb                   	sti
     f2d:	04 02                	add    al,0x2
     f2f:	00 00                	add    BYTE PTR [eax],al
     f31:	ad                   	lods   eax,DWORD PTR ds:[esi]
     f32:	07                   	pop    es
     f33:	00 02                	add    BYTE PTR [edx],al
     f35:	00 04 60             	add    BYTE PTR [eax+eiz*2],al
     f38:	fb                   	sti
     f39:	04 02                	add    al,0x2
     f3b:	00 00                	add    BYTE PTR [eax],al
     f3d:	ad                   	lods   eax,DWORD PTR ds:[esi]
     f3e:	07                   	pop    es
     f3f:	00 02                	add    BYTE PTR [edx],al
     f41:	00 08                	add    BYTE PTR [eax],cl
     f43:	60                   	pusha
     f44:	fb                   	sti
     f45:	04 02                	add    al,0x2
     f47:	00 00                	add    BYTE PTR [eax],al
     f49:	ad                   	lods   eax,DWORD PTR ds:[esi]
     f4a:	07                   	pop    es
     f4b:	00 02                	add    BYTE PTR [edx],al
     f4d:	00 0c 60             	add    BYTE PTR [eax+eiz*2],cl
     f50:	fb                   	sti
     f51:	04 02                	add    al,0x2
     f53:	00 00                	add    BYTE PTR [eax],al
     f55:	ad                   	lods   eax,DWORD PTR ds:[esi]
     f56:	07                   	pop    es
     f57:	00 02                	add    BYTE PTR [edx],al
     f59:	00 10                	add    BYTE PTR [eax],dl
     f5b:	60                   	pusha
     f5c:	fb                   	sti
     f5d:	04 02                	add    al,0x2
     f5f:	00 00                	add    BYTE PTR [eax],al
     f61:	ad                   	lods   eax,DWORD PTR ds:[esi]
     f62:	07                   	pop    es
     f63:	00 02                	add    BYTE PTR [edx],al
     f65:	00 14 60             	add    BYTE PTR [eax+eiz*2],dl
     f68:	fb                   	sti
     f69:	04 02                	add    al,0x2
     f6b:	00 00                	add    BYTE PTR [eax],al
     f6d:	ad                   	lods   eax,DWORD PTR ds:[esi]
     f6e:	07                   	pop    es
     f6f:	00 02                	add    BYTE PTR [edx],al
     f71:	00 18                	add    BYTE PTR [eax],bl
     f73:	60                   	pusha
     f74:	fb                   	sti
     f75:	04 02                	add    al,0x2
     f77:	00 00                	add    BYTE PTR [eax],al
     f79:	ad                   	lods   eax,DWORD PTR ds:[esi]
     f7a:	07                   	pop    es
     f7b:	00 02                	add    BYTE PTR [edx],al
     f7d:	00 1c 60             	add    BYTE PTR [eax+eiz*2],bl
     f80:	fb                   	sti
     f81:	04 02                	add    al,0x2
     f83:	00 00                	add    BYTE PTR [eax],al
     f85:	ad                   	lods   eax,DWORD PTR ds:[esi]
     f86:	07                   	pop    es
     f87:	00 02                	add    BYTE PTR [edx],al
     f89:	00 20                	add    BYTE PTR [eax],ah
     f8b:	60                   	pusha
     f8c:	fb                   	sti
     f8d:	04 02                	add    al,0x2
     f8f:	00 00                	add    BYTE PTR [eax],al
     f91:	ad                   	lods   eax,DWORD PTR ds:[esi]
     f92:	07                   	pop    es
     f93:	00 02                	add    BYTE PTR [edx],al
     f95:	00 24 60             	add    BYTE PTR [eax+eiz*2],ah
     f98:	fb                   	sti
     f99:	04 02                	add    al,0x2
     f9b:	00 00                	add    BYTE PTR [eax],al
     f9d:	ad                   	lods   eax,DWORD PTR ds:[esi]
     f9e:	07                   	pop    es
     f9f:	00 02                	add    BYTE PTR [edx],al
     fa1:	00 28                	add    BYTE PTR [eax],ch
     fa3:	60                   	pusha
     fa4:	fb                   	sti
     fa5:	04 02                	add    al,0x2
     fa7:	00 00                	add    BYTE PTR [eax],al
     fa9:	ad                   	lods   eax,DWORD PTR ds:[esi]
     faa:	07                   	pop    es
     fab:	00 02                	add    BYTE PTR [edx],al
     fad:	00 2c 60             	add    BYTE PTR [eax+eiz*2],ch
     fb0:	fb                   	sti
     fb1:	04 02                	add    al,0x2
     fb3:	00 00                	add    BYTE PTR [eax],al
     fb5:	ad                   	lods   eax,DWORD PTR ds:[esi]
     fb6:	07                   	pop    es
     fb7:	00 02                	add    BYTE PTR [edx],al
     fb9:	00 30                	add    BYTE PTR [eax],dh
     fbb:	60                   	pusha
     fbc:	fb                   	sti
     fbd:	04 02                	add    al,0x2
     fbf:	00 00                	add    BYTE PTR [eax],al
     fc1:	ad                   	lods   eax,DWORD PTR ds:[esi]
     fc2:	07                   	pop    es
     fc3:	00 02                	add    BYTE PTR [edx],al
     fc5:	00 34 60             	add    BYTE PTR [eax+eiz*2],dh
     fc8:	fb                   	sti
     fc9:	04 02                	add    al,0x2
     fcb:	00 00                	add    BYTE PTR [eax],al
     fcd:	ad                   	lods   eax,DWORD PTR ds:[esi]
     fce:	07                   	pop    es
     fcf:	00 02                	add    BYTE PTR [edx],al
     fd1:	00 38                	add    BYTE PTR [eax],bh
     fd3:	60                   	pusha
     fd4:	fb                   	sti
     fd5:	04 02                	add    al,0x2
     fd7:	00 00                	add    BYTE PTR [eax],al
     fd9:	ad                   	lods   eax,DWORD PTR ds:[esi]
     fda:	07                   	pop    es
     fdb:	00 02                	add    BYTE PTR [edx],al
     fdd:	00 3c 60             	add    BYTE PTR [eax+eiz*2],bh
     fe0:	fb                   	sti
     fe1:	04 02                	add    al,0x2
     fe3:	00 00                	add    BYTE PTR [eax],al
     fe5:	ad                   	lods   eax,DWORD PTR ds:[esi]
     fe6:	07                   	pop    es
     fe7:	00 02                	add    BYTE PTR [edx],al
     fe9:	00 40 60             	add    BYTE PTR [eax+0x60],al
     fec:	fb                   	sti
     fed:	04 02                	add    al,0x2
     fef:	00 00                	add    BYTE PTR [eax],al
     ff1:	ad                   	lods   eax,DWORD PTR ds:[esi]
     ff2:	07                   	pop    es
     ff3:	00 02                	add    BYTE PTR [edx],al
     ff5:	00 44 60 fb          	add    BYTE PTR [eax+eiz*2-0x5],al
     ff9:	04 02                	add    al,0x2
     ffb:	00 00                	add    BYTE PTR [eax],al
     ffd:	ad                   	lods   eax,DWORD PTR ds:[esi]
     ffe:	07                   	pop    es
     fff:	00 02                	add    BYTE PTR [edx],al
    1001:	00 48 60             	add    BYTE PTR [eax+0x60],cl
    1004:	fb                   	sti
    1005:	04 02                	add    al,0x2
    1007:	10 00                	adc    BYTE PTR [eax],al
    1009:	ad                   	lods   eax,DWORD PTR ds:[esi]
    100a:	07                   	pop    es
    100b:	00 02                	add    BYTE PTR [edx],al
    100d:	00 4c 60 fb          	add    BYTE PTR [eax+eiz*2-0x5],cl
    1011:	04 02                	add    al,0x2
    1013:	10 00                	adc    BYTE PTR [eax],al
    1015:	ad                   	lods   eax,DWORD PTR ds:[esi]
    1016:	07                   	pop    es
    1017:	00 02                	add    BYTE PTR [edx],al
    1019:	00 50 60             	add    BYTE PTR [eax+0x60],dl
    101c:	fb                   	sti
    101d:	04 02                	add    al,0x2
    101f:	00 00                	add    BYTE PTR [eax],al
    1021:	ad                   	lods   eax,DWORD PTR ds:[esi]
    1022:	07                   	pop    es
    1023:	00 02                	add    BYTE PTR [edx],al
    1025:	00 54 60 fb          	add    BYTE PTR [eax+eiz*2-0x5],dl
    1029:	04 0a                	add    al,0xa
    102b:	10 20                	adc    BYTE PTR [eax],ah
    102d:	6d                   	ins    DWORD PTR es:[edi],dx
    102e:	06                   	push   es
    102f:	00 02                	add    BYTE PTR [edx],al
    1031:	00 78 08             	add    BYTE PTR [eax+0x8],bh
    1034:	00 00                	add    BYTE PTR [eax],al
    1036:	00 00                	add    BYTE PTR [eax],al
    1038:	00 08                	add    BYTE PTR [eax],cl
    103a:	00 00                	add    BYTE PTR [eax],al
    103c:	ff 01                	inc    DWORD PTR [ecx]
    103e:	29 00                	sub    DWORD PTR [eax],eax
    1040:	08 ad 06 00 03 00    	or     BYTE PTR [ebp+0x30006],ch
    1046:	20 20                	and    BYTE PTR [eax],ah
    1048:	68 50 00 00 ff       	push   0xff000050
    104d:	ff 00                	inc    DWORD PTR [eax]
    104f:	00 08                	add    BYTE PTR [eax],cl
    1051:	ad                   	lods   eax,DWORD PTR ds:[esi]
    1052:	06                   	push   es
    1053:	00 06                	add    BYTE PTR [esi],al
    1055:	00 10                	add    BYTE PTR [eax],dl
    1057:	40                   	inc    eax
    1058:	00 03                	add    BYTE PTR [ebx],al
    105a:	02 00                	add    al,BYTE PTR [eax]
    105c:	00 07                	add    BYTE PTR [edi],al
    105e:	1f                   	pop    ds
    105f:	00 08                	add    BYTE PTR [eax],cl
    1061:	ad                   	lods   eax,DWORD PTR ds:[esi]
    1062:	06                   	push   es
    1063:	00 0f                	add    BYTE PTR [edi],cl
    1065:	00 14 40             	add    BYTE PTR [eax+eax*2],dl
    1068:	d0 f6                	shl    dh,1
    106a:	04 20                	add    al,0x20
    106c:	f0 ff 0f             	lock dec DWORD PTR [edi]
    106f:	e0 08                	loopne 0x1079
    1071:	ad                   	lods   eax,DWORD PTR ds:[esi]
    1072:	06                   	push   es
    1073:	00 01                	add    BYTE PTR [ecx],al
    1075:	00 18                	add    BYTE PTR [eax],bl
    1077:	40                   	inc    eax
    1078:	0a 00                	or     al,BYTE PTR [eax]
    107a:	00 00                	add    BYTE PTR [eax],al
    107c:	0e                   	push   cs
    107d:	00 00                	add    BYTE PTR [eax],al
    107f:	00 08                	add    BYTE PTR [eax],cl
    1081:	ad                   	lods   eax,DWORD PTR ds:[esi]
    1082:	06                   	push   es
    1083:	00 03                	add    BYTE PTR [ebx],al
    1085:	00 1c 40             	add    BYTE PTR [eax+eax*2],bl
    1088:	18 06                	sbb    BYTE PTR [esi],al
    108a:	00 00                	add    BYTE PTR [eax],al
    108c:	ff                   	(bad)
    108d:	ff 00                	inc    DWORD PTR [eax]
    108f:	00 08                	add    BYTE PTR [eax],cl
    1091:	ad                   	lods   eax,DWORD PTR ds:[esi]
    1092:	06                   	push   es
    1093:	00 05 00 0c 41 30    	add    BYTE PTR ds:0x30410c00,al
    1099:	00 60 00             	add    BYTE PTR [eax+0x0],ah
    109c:	38 00                	cmp    BYTE PTR [eax],al
    109e:	ff 00                	inc    DWORD PTR [eax]
    10a0:	08 ad 06 00 0f 00    	or     BYTE PTR [ebp+0xf0006],ch
    10a6:	08 41 38             	or     BYTE PTR [ecx+0x38],al
    10a9:	16                   	push   ss
    10aa:	31 01                	xor    DWORD PTR [ecx],eax
    10ac:	38 1e                	cmp    BYTE PTR [esi],bl
    10ae:	ff 0f                	dec    DWORD PTR [edi]
    10b0:	08 ad 06 00 02 00    	or     BYTE PTR [ebp+0x20006],ch
    10b6:	00 41 00             	add    BYTE PTR [ecx+0x0],al
    10b9:	02 00                	add    al,BYTE PTR [eax]
    10bb:	00 00                	add    BYTE PTR [eax],al
    10bd:	03 00                	add    eax,DWORD PTR [eax]
    10bf:	00 08                	add    BYTE PTR [eax],cl
    10c1:	ad                   	lods   eax,DWORD PTR ds:[esi]
    10c2:	06                   	push   es
    10c3:	00 03                	add    BYTE PTR [ebx],al
    10c5:	00 9c 40 18 04 00 00 	add    BYTE PTR [eax+eax*2+0x418],bl
    10cc:	ff                   	(bad)
    10cd:	ff 00                	inc    DWORD PTR [eax]
    10cf:	00 08                	add    BYTE PTR [eax],cl
    10d1:	ad                   	lods   eax,DWORD PTR ds:[esi]
    10d2:	06                   	push   es
    10d3:	00 03                	add    BYTE PTR [ebx],al
    10d5:	00 9c 41 18 04 00 00 	add    BYTE PTR [ecx+eax*2+0x418],bl
    10dc:	ff                   	(bad)
    10dd:	ff 00                	inc    DWORD PTR [eax]
    10df:	00 20                	add    BYTE PTR [eax],ah
    10e1:	6d                   	ins    DWORD PTR es:[edi],dx
    10e2:	06                   	push   es
    10e3:	00 02                	add    BYTE PTR [edx],al
    10e5:	00 78 08             	add    BYTE PTR [eax+0x8],bh
    10e8:	00 08                	add    BYTE PTR [eax],cl
    10ea:	00 00                	add    BYTE PTR [eax],al
    10ec:	00 08                	add    BYTE PTR [eax],cl
    10ee:	00 00                	add    BYTE PTR [eax],al
    10f0:	ff 01                	inc    DWORD PTR [ecx]
    10f2:	29 00                	sub    DWORD PTR [eax],eax
    10f4:	08 ad 06 00 03 00    	or     BYTE PTR [ebp+0x30006],ch
    10fa:	20 20                	and    BYTE PTR [eax],ah
    10fc:	69 70 00 00 ff ff 00 	imul   esi,DWORD PTR [eax+0x0],0xffff00
    1103:	00 08                	add    BYTE PTR [eax],cl
    1105:	ad                   	lods   eax,DWORD PTR ds:[esi]
    1106:	06                   	push   es
    1107:	00 06                	add    BYTE PTR [esi],al
    1109:	00 10                	add    BYTE PTR [eax],dl
    110b:	40                   	inc    eax
    110c:	00 01                	add    BYTE PTR [ecx],al
    110e:	02 00                	add    al,BYTE PTR [eax]
    1110:	00 07                	add    BYTE PTR [edi],al
    1112:	1f                   	pop    ds
    1113:	00 08                	add    BYTE PTR [eax],cl
    1115:	ad                   	lods   eax,DWORD PTR ds:[esi]
    1116:	06                   	push   es
    1117:	00 0f                	add    BYTE PTR [edi],cl
    1119:	00 14 40             	add    BYTE PTR [eax+eax*2],dl
    111c:	c0 fc 03             	sar    ah,0x3
    111f:	20 f0                	and    al,dh
    1121:	ff 0f                	dec    DWORD PTR [edi]
    1123:	e0 08                	loopne 0x112d
    1125:	ad                   	lods   eax,DWORD PTR ds:[esi]
    1126:	06                   	push   es
    1127:	00 01                	add    BYTE PTR [ecx],al
    1129:	00 18                	add    BYTE PTR [eax],bl
    112b:	40                   	inc    eax
    112c:	0a 00                	or     al,BYTE PTR [eax]
    112e:	00 00                	add    BYTE PTR [eax],al
    1130:	0e                   	push   cs
    1131:	00 00                	add    BYTE PTR [eax],al
    1133:	00 08                	add    BYTE PTR [eax],cl
    1135:	ad                   	lods   eax,DWORD PTR ds:[esi]
    1136:	06                   	push   es
    1137:	00 03                	add    BYTE PTR [ebx],al
    1139:	00 1c 40             	add    BYTE PTR [eax+eax*2],bl
    113c:	27                   	daa
    113d:	02 00                	add    al,BYTE PTR [eax]
    113f:	00 ff                	add    bh,bh
    1141:	ff 00                	inc    DWORD PTR [eax]
    1143:	00 08                	add    BYTE PTR [eax],cl
    1145:	ad                   	lods   eax,DWORD PTR ds:[esi]
    1146:	06                   	push   es
    1147:	00 05 00 0c 41 30    	add    BYTE PTR ds:0x30410c00,al
    114d:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
    1150:	38 00                	cmp    BYTE PTR [eax],al
    1152:	ff 00                	inc    DWORD PTR [eax]
    1154:	08 ad 06 00 0f 00    	or     BYTE PTR [ebp+0xf0006],ch
    115a:	08 41 20             	or     BYTE PTR [ecx+0x20],al
    115d:	1a 75 05             	sbb    dh,BYTE PTR [ebp+0x5]
    1160:	38 1e                	cmp    BYTE PTR [esi],bl
    1162:	ff 0f                	dec    DWORD PTR [edi]
    1164:	08 ad 06 00 02 00    	or     BYTE PTR [ebp+0x20006],ch
    116a:	00 41 00             	add    BYTE PTR [ecx+0x0],al
    116d:	02 00                	add    al,BYTE PTR [eax]
    116f:	00 00                	add    BYTE PTR [eax],al
    1171:	03 00                	add    eax,DWORD PTR [eax]
    1173:	00 08                	add    BYTE PTR [eax],cl
    1175:	ad                   	lods   eax,DWORD PTR ds:[esi]
    1176:	06                   	push   es
    1177:	00 03                	add    BYTE PTR [ebx],al
    1179:	00 9c 40 25 01 00 00 	add    BYTE PTR [eax+eax*2+0x125],bl
    1180:	ff                   	(bad)
    1181:	ff 00                	inc    DWORD PTR [eax]
    1183:	00 08                	add    BYTE PTR [eax],cl
    1185:	ad                   	lods   eax,DWORD PTR ds:[esi]
    1186:	06                   	push   es
    1187:	00 03                	add    BYTE PTR [ebx],al
    1189:	00 9c 41 25 01 00 00 	add    BYTE PTR [ecx+eax*2+0x125],bl
    1190:	ff                   	(bad)
    1191:	ff 00                	inc    DWORD PTR [eax]
    1193:	00 24 47             	add    BYTE PTR [edi+eax*2],ah
    1196:	02 00                	add    al,BYTE PTR [eax]
    1198:	00 20                	add    BYTE PTR [eax],ah
    119a:	00 00                	add    BYTE PTR [eax],al
    119c:	00 20                	add    BYTE PTR [eax],ah
    119e:	00 00                	add    BYTE PTR [eax],al
    11a0:	ff 01                	inc    DWORD PTR [ecx]
    11a2:	05 00 08 ad 06       	add    eax,0x6ad0800
    11a7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    11aa:	18 81 00 00 01 00    	sbb    BYTE PTR [ecx+0x10000],al
    11b0:	00 00                	add    BYTE PTR [eax],al
    11b2:	01 00                	add    DWORD PTR [eax],eax
    11b4:	ff 00                	inc    DWORD PTR [eax]
    11b6:	00 00                	add    BYTE PTR [eax],al
    11b8:	24 99                	and    al,0x99
    11ba:	03 00                	add    eax,DWORD PTR [eax]
    11bc:	00 00                	add    BYTE PTR [eax],al
    11be:	00 00                	add    BYTE PTR [eax],al
    11c0:	00 40 00             	add    BYTE PTR [eax+0x0],al
    11c3:	00 ff                	add    bh,bh
    11c5:	01 05 00 08 ad 06    	add    DWORD PTR ds:0x6ad0800,eax
    11cb:	00 01                	add    BYTE PTR [ecx],al
    11cd:	00 20                	add    BYTE PTR [eax],ah
    11cf:	40                   	inc    eax
    11d0:	08 00                	or     BYTE PTR [eax],al
    11d2:	00 00                	add    BYTE PTR [eax],al
    11d4:	08 00                	or     BYTE PTR [eax],al
    11d6:	00 00                	add    BYTE PTR [eax],al
    11d8:	ff 00                	inc    DWORD PTR [eax]
    11da:	00 00                	add    BYTE PTR [eax],al
    11dc:	51                   	push   ecx
    11dd:	30 37                	xor    BYTE PTR [edi],dh
    11df:	10 34 46             	adc    BYTE PTR [esi+eax*2],dh
    11e2:	10 00                	adc    BYTE PTR [eax],al
    11e4:	60                   	pusha
    11e5:	2f                   	das
    11e6:	03 1d 00 1e 00 1f    	add    ebx,DWORD PTR ds:0x1f001e00
    11ec:	00 33                	add    BYTE PTR [ebx],dh
    11ee:	04 10                	add    al,0x10
    11f0:	ff f6                	push   esi
    11f2:	12 00                	adc    al,BYTE PTR [eax]
    11f4:	97                   	xchg   edi,eax
    11f5:	6c                   	ins    BYTE PTR es:[edi],dx
    11f6:	27                   	daa
    11f7:	02 74 c9 70          	add    dh,BYTE PTR [ecx+ecx*8+0x70]
    11fb:	c8 36 22 00          	enter  0x2236,0x0
    11ff:	85 0c 86             	test   DWORD PTR [esi+eax*4],ecx
    1202:	6c                   	ins    BYTE PTR es:[edi],dx
    1203:	2a 01                	sub    al,BYTE PTR [ecx]
    1205:	80 c8 f6             	or     al,0xf6
    1208:	22 00                	and    al,BYTE PTR [eax]
    120a:	8d 4c 8d 6c          	lea    ecx,[ebp+ecx*4+0x6c]
    120e:	23 01                	and    eax,DWORD PTR [ecx]
    1210:	88 cc                	mov    ah,cl
    1212:	f6 32                	div    BYTE PTR [edx]
    1214:	00 9a 4c 9a cc 9a    	add    BYTE PTR [edx-0x653365b4],bl
    121a:	6c                   	ins    BYTE PTR es:[edi],dx
    121b:	23 01                	and    eax,DWORD PTR [ecx]
    121d:	10 ca                	adc    dl,cl
    121f:	16                   	push   ss
    1220:	32 00                	xor    al,BYTE PTR [eax]
    1222:	43                   	inc    ebx
    1223:	4c                   	dec    esp
    1224:	43                   	inc    ebx
    1225:	8c d9                	mov    ecx,ds
    1227:	6c                   	ins    BYTE PTR es:[edi],dx
    1228:	2e 01 00             	add    DWORD PTR cs:[eax],eax
    122b:	c8 f6 12 40          	enter  0x12f6,0x40
    122f:	80 6c 2d 01 08       	sub    BYTE PTR [ebp+ebp*1+0x1],0x8
    1234:	c8 76 12 c0          	enter  0x1276,0xc0
    1238:	80 6c 21 01 f4       	sub    BYTE PTR [ecx+eiz*1+0x1],0xf4
    123d:	c1 36 12             	shl    DWORD PTR [esi],0x12
    1240:	00 1f                	add    BYTE PTR [edi],bl
    1242:	6c                   	ins    BYTE PTR es:[edi],dx
    1243:	21 01                	and    DWORD PTR [ecx],eax
    1245:	50                   	push   eax
    1246:	c2 76 12             	ret    0x1276
    1249:	00 28                	add    BYTE PTR [eax],ch
    124b:	6c                   	ins    BYTE PTR es:[edi],dx
    124c:	2f                   	das
    124d:	01 30                	add    DWORD PTR [eax],esi
    124f:	c7                   	(bad)
    1250:	e6 12                	out    0x12,al
    1252:	40                   	inc    eax
    1253:	73 6c                	jae    0x12c1
    1255:	2f                   	das
    1256:	06                   	push   es
    1257:	38 c7                	cmp    bh,al
    1259:	3c c7                	cmp    al,0xc7
    125b:	80 c7 84             	add    bh,0x84
    125e:	c7                   	(bad)
    125f:	88 c7                	mov    bh,al
    1261:	8c c7                	mov    edi,es
    1263:	76 12                	jbe    0x1277
    1265:	00 e3                	add    bl,ah
    1267:	6c                   	ins    BYTE PTR es:[edi],dx
    1268:	2f                   	das
    1269:	01 34 ce             	add    DWORD PTR [esi+ecx*8],esi
    126c:	76 12                	jbe    0x1280
    126e:	80 e3 6c             	and    bl,0x6c
    1271:	22 01                	and    al,BYTE PTR [ecx]
    1273:	3c ce                	cmp    al,0xce
    1275:	f6 a2 00 e5 4c e5    	mul    BYTE PTR [edx-0x1ab31b00]
    127b:	8c e5                	mov    ebp,fs
    127d:	cc                   	int3
    127e:	e5 0c                	in     eax,0xc
    1280:	89 0c 76             	mov    DWORD PTR [esi+esi*2],ecx
    1283:	4c                   	dec    esp
    1284:	76 8c                	jbe    0x1212
    1286:	76 cc                	jbe    0x1254
    1288:	76 0c                	jbe    0x1296
    128a:	e4 6c                	in     al,0x6c
    128c:	2e 01 44 ce 76       	add    DWORD PTR cs:[esi+ecx*8+0x76],eax
    1291:	12 80 e4 6c 2e 01    	adc    al,BYTE PTR [eax+0x12e6ce4]
    1297:	4c                   	dec    esp
    1298:	ce                   	into
    1299:	f6 42 00 e6          	test   BYTE PTR [edx+0x0],0xe6
    129d:	4c                   	dec    esp
    129e:	e6 8c                	out    0x8c,al
    12a0:	e6 cc                	out    0xcc,al
    12a2:	e6 6c                	out    0x6c,al
    12a4:	27                   	daa
    12a5:	01 30                	add    DWORD PTR [eax],esi
    12a7:	c8 e6 12 40          	enter  0x12e6,0x40
    12ab:	83 6c 27 01 38       	sub    DWORD PTR [edi+eiz*1+0x1],0x38
    12b0:	c8 26 12 c0          	enter  0x1226,0xc0
    12b4:	83 6c 27 01 50       	sub    DWORD PTR [edi+eiz*1+0x1],0x50
    12b9:	c7 c6 12 40 75 6c    	mov    esi,0x6c754012
    12bf:	27                   	daa
    12c0:	01 58 c7             	add    DWORD PTR [eax-0x39],ebx
    12c3:	06                   	push   es
    12c4:	12 c0                	adc    al,al
    12c6:	75 6c                	jne    0x1334
    12c8:	23 01                	and    eax,DWORD PTR [ecx]
    12ca:	10 cf                	adc    bh,cl
    12cc:	16                   	push   ss
    12cd:	22 00                	and    al,BYTE PTR [eax]
    12cf:	b4 0c                	mov    ah,0xc
    12d1:	b1 6c                	mov    cl,0x6c
    12d3:	2f                   	das
    12d4:	07                   	pop    es
    12d5:	40                   	inc    eax
    12d6:	c7 44 c7 48 c7 4c c7 	mov    DWORD PTR [edi+eax*8+0x48],0x18c74cc7
    12dd:	18 
    12de:	a0 04 a2 18 a2       	mov    al,ds:0xa218a204
    12e3:	16                   	push   ss
    12e4:	12 40 35             	adc    al,BYTE PTR [eax+0x35]
    12e7:	6a 2f                	push   0x2f
    12e9:	03 00                	add    eax,DWORD PTR [eax]
    12eb:	a3 08 a3 50 a2       	mov    ds:0xa250a308,eax
    12f0:	04 12                	add    al,0x12
    12f2:	ff f6                	push   esi
    12f4:	32 00                	xor    al,BYTE PTR [eax]
    12f6:	00 00                	add    BYTE PTR [eax],al
    12f8:	03 40 03             	add    eax,DWORD PTR [eax+0x3]
    12fb:	40                   	inc    eax
    12fc:	00 f1                	add    cl,dh
    12fe:	6f                   	outs   dx,DWORD PTR ds:[esi]
    12ff:	2d 01 10 88 f6       	sub    eax,0xf6881001
    1304:	12 c0                	adc    al,al
    1306:	81 68 2b 01 24 88 f6 	sub    DWORD PTR [eax+0x2b],0xf6882401
    130d:	32 00                	xor    al,BYTE PTR [eax]
    130f:	d9 48 d9             	(bad) [eax-0x27]
    1312:	88 d9                	mov    cl,bl
    1314:	58                   	pop    eax
    1315:	23 04 04             	and    eax,DWORD PTR [esp+eax*1]
    1318:	70 14                	jo     0x132e
    131a:	a0 00 36 12 60       	mov    al,ds:0x60123600
    131f:	00 50 04             	add    BYTE PTR [eax+0x4],dl
    1322:	04 80                	add    al,0x80
    1324:	f9                   	stc
    1325:	38 40 40             	cmp    BYTE PTR [eax+0x40],al
    1328:	10 98 8f 03 04 04    	adc    BYTE PTR [eax+0x404038f],bl
    132e:	82 f9 38             	cmp    cl,0x38
    1331:	40                   	inc    eax
    1332:	40                   	inc    eax
    1333:	30 98 8f 03 04 04    	xor    BYTE PTR [eax+0x404038f],bl
    1339:	84 f9                	test   cl,bh
    133b:	38 40 40             	cmp    BYTE PTR [eax+0x40],al
    133e:	50                   	push   eax
    133f:	98                   	cwde
    1340:	8f 03                	pop    DWORD PTR [ebx]
    1342:	04 04                	add    al,0x4
    1344:	86 f9                	xchg   cl,bh
    1346:	38 40 60             	cmp    BYTE PTR [eax+0x60],al
    1349:	80 48 01 00          	or     BYTE PTR [eax+0x1],0x0
    134d:	60                   	pusha
    134e:	29 01                	sub    DWORD PTR [ecx],eax
    1350:	30 21                	xor    BYTE PTR [ecx],ah
    1352:	f6 22                	mul    BYTE PTR [edx]
    1354:	40                   	inc    eax
    1355:	10 82 32 62 21 01    	adc    BYTE PTR [edx+0x1216232],al
    135b:	9a 22 36 22 00 11 22 	call   0x2211:0x223622
    1362:	05 52 04 04 c5       	add    eax,0xc5040452
    1367:	14 f9                	adc    al,0xf9
    1369:	00 36                	add    BYTE PTR [esi],dh
    136b:	12 00                	adc    al,BYTE PTR [eax]
    136d:	0f                   	movmskps eax,(bad)
    136e:	50                   	push   eax
    136f:	04 00                	add    al,0x0
    1371:	db 14 fe             	fist   DWORD PTR [esi+edi*8]
    1374:	00 f6                	add    dh,dh
    1376:	42                   	inc    edx
    1377:	00 f3                	add    bl,dh
    1379:	40                   	inc    eax
    137a:	f3 80 f3 c0          	repz xor bl,0xc0
    137e:	f3 50                	repz push eax
    1380:	04 04                	add    al,0x4
    1382:	90                   	nop
    1383:	14 b0                	adc    al,0xb0
    1385:	00 f6                	add    dh,dh
    1387:	62 00                	bound  eax,QWORD PTR [eax]
    1389:	04 80                	add    al,0x80
    138b:	04 00                	add    al,0x0
    138d:	06                   	push   es
    138e:	40                   	inc    eax
    138f:	06                   	push   es
    1390:	80 06 c0             	add    BYTE PTR [esi],0xc0
    1393:	06                   	push   es
    1394:	50                   	push   eax
    1395:	04 06                	add    al,0x6
    1397:	b7 14                	mov    bh,0x14
    1399:	00 00                	add    BYTE PTR [eax],al
    139b:	f6 22                	mul    BYTE PTR [edx]
    139d:	00 07                	add    BYTE PTR [edi],al
    139f:	40                   	inc    eax
    13a0:	07                   	pop    es
    13a1:	50                   	push   eax
    13a2:	28 42 01             	sub    BYTE PTR [edx+0x1],al
    13a5:	00 60 23             	add    BYTE PTR [eax+0x23],ah
    13a8:	01 18                	add    DWORD PTR [eax],ebx
    13aa:	01 f6                	add    esi,esi
    13ac:	12 40 3c             	adc    al,BYTE PTR [eax+0x3c]
    13af:	60                   	pusha
    13b0:	23 03                	and    eax,DWORD PTR [ebx]
    13b2:	10 01                	adc    BYTE PTR [ecx],al
    13b4:	0a 0a                	or     cl,BYTE PTR [edx]
    13b6:	08 0a                	or     BYTE PTR [edx],cl
    13b8:	f6 52 40             	not    BYTE PTR [edx+0x40]
    13bb:	13 c0                	adc    eax,eax
    13bd:	11 00                	adc    DWORD PTR [eax],eax
    13bf:	12 40 12             	adc    al,BYTE PTR [eax+0x12]
    13c2:	80 12 60             	adc    BYTE PTR [edx],0x60
    13c5:	27                   	daa
    13c6:	01 c8                	add    eax,ecx
    13c8:	03 f6                	add    esi,esi
    13ca:	22 80 33 c0 3c 60    	and    al,BYTE PTR [eax+0x603cc033]
    13d0:	29 01                	sub    DWORD PTR [ecx],eax
    13d2:	30 01                	xor    BYTE PTR [ecx],al
    13d4:	76 12                	jbe    0x13e8
    13d6:	c0 a0 60 2f 07 38 01 	shl    BYTE PTR [eax+0x38072f60],0x1
    13dd:	3c 01                	cmp    al,0x1
    13df:	40                   	inc    eax
    13e0:	01 44 01 04          	add    DWORD PTR [ecx+eax*1+0x4],eax
    13e4:	01 28                	add    DWORD PTR [eax],ebp
    13e6:	03 2c 03             	add    ebp,DWORD PTR [ebx+eax*1]
    13e9:	14 01                	adc    al,0x1
    13eb:	00 36                	add    BYTE PTR [esi],dh
    13ed:	12 80 11 60 2f 01    	adc    al,BYTE PTR [eax+0x12f6011]
    13f3:	c4 03                	les    eax,FWORD PTR [ebx]
    13f5:	36 32 00             	xor    al,BYTE PTR ss:[eax]
    13f8:	11 a0 a0 80 a0 60    	adc    DWORD PTR [eax+0x60a080a0],esp
    13fe:	2f                   	das
    13ff:	05 34 01 1c 01       	add    eax,0x11c0134
    1404:	20 01                	and    BYTE PTR [ecx],al
    1406:	24 01                	and    al,0x1
    1408:	28 01                	sub    BYTE PTR [ecx],al
    140a:	76 12                	jbe    0x141e
    140c:	80 3c 60 2f          	cmp    BYTE PTR [eax+eiz*2],0x2f
    1410:	02 38                	add    bh,BYTE PTR [eax]
    1412:	03 cc                	add    ecx,esp
    1414:	03 96 12 00 13 60    	add    edx,DWORD PTR [esi+0x60130012]
    141a:	27                   	daa
    141b:	01 0c 0a             	add    DWORD PTR [edx+ecx*1],ecx
    141e:	f6 72 80             	div    BYTE PTR [edx-0x80]
    1421:	13 c0                	adc    eax,eax
    1423:	13 00                	adc    eax,DWORD PTR [eax]
    1425:	14 40                	adc    al,0x40
    1427:	14 40                	adc    al,0x40
    1429:	10 80 32 c0 32 40    	adc    BYTE PTR [eax+0x4032c032],al
    142f:	21 00                	and    DWORD PTR [eax],eax
    1431:	60                   	pusha
    1432:	23 01                	and    eax,DWORD PTR [ecx]
    1434:	18 01                	sbb    BYTE PTR [ecx],al
    1436:	f6 12                	not    BYTE PTR [edx]
    1438:	40                   	inc    eax
    1439:	3c 60                	cmp    al,0x60
    143b:	23 03                	and    eax,DWORD PTR [ebx]
    143d:	10 01                	adc    BYTE PTR [ecx],al
    143f:	0a 0a                	or     cl,BYTE PTR [edx]
    1441:	08 0a                	or     BYTE PTR [edx],cl
    1443:	f6 52 40             	not    BYTE PTR [edx+0x40]
    1446:	13 c0                	adc    eax,eax
    1448:	11 00                	adc    DWORD PTR [eax],eax
    144a:	12 40 12             	adc    al,BYTE PTR [eax+0x12]
    144d:	80 12 60             	adc    BYTE PTR [edx],0x60
    1450:	27                   	daa
    1451:	01 c8                	add    eax,ecx
    1453:	03 f6                	add    esi,esi
    1455:	22 80 33 c0 3c 60    	and    al,BYTE PTR [eax+0x603cc033]
    145b:	29 01                	sub    DWORD PTR [ecx],eax
    145d:	30 01                	xor    BYTE PTR [ecx],al
    145f:	76 12                	jbe    0x1473
    1461:	c0 a0 60 2f 07 38 01 	shl    BYTE PTR [eax+0x38072f60],0x1
    1468:	3c 01                	cmp    al,0x1
    146a:	40                   	inc    eax
    146b:	01 44 01 04          	add    DWORD PTR [ecx+eax*1+0x4],eax
    146f:	01 28                	add    DWORD PTR [eax],ebp
    1471:	03 2c 03             	add    ebp,DWORD PTR [ebx+eax*1]
    1474:	14 03                	adc    al,0x3
    1476:	00 36                	add    BYTE PTR [esi],dh
    1478:	12 80 11 60 2f 01    	adc    al,BYTE PTR [eax+0x12f6011]
    147e:	c4 03                	les    eax,FWORD PTR [ebx]
    1480:	36 32 00             	xor    al,BYTE PTR ss:[eax]
    1483:	11 a0 a0 80 a0 60    	adc    DWORD PTR [eax+0x60a080a0],esp
    1489:	2f                   	das
    148a:	05 34 01 1c 01       	add    eax,0x11c0134
    148f:	20 01                	and    BYTE PTR [ecx],al
    1491:	24 01                	and    al,0x1
    1493:	28 01                	sub    BYTE PTR [ecx],al
    1495:	76 12                	jbe    0x14a9
    1497:	80 3c 60 2f          	cmp    BYTE PTR [eax+eiz*2],0x2f
    149b:	02 38                	add    bh,BYTE PTR [eax]
    149d:	03 cc                	add    ecx,esp
    149f:	03 96 12 00 13 60    	add    edx,DWORD PTR [esi+0x60130012]
    14a5:	27                   	daa
    14a6:	01 0c 0a             	add    DWORD PTR [edx+ecx*1],ecx
    14a9:	f6 72 80             	div    BYTE PTR [edx-0x80]
    14ac:	13 c0                	adc    eax,eax
    14ae:	13 00                	adc    eax,DWORD PTR [eax]
    14b0:	14 40                	adc    al,0x40
    14b2:	14 40                	adc    al,0x40
    14b4:	10 80 32 c0 32 50    	adc    BYTE PTR [eax+0x5032c032],al
    14ba:	0a                   	.byte 0xa
