
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/PMCP 0001 [0x2E2278]/ERTABLE:     формат файла binary


Дизассемблирование раздела .data:

00000000 <.data>:
   0:	00 04 00             	add    BYTE PTR [eax+eax*1],al
   3:	00 8a 05 00 00 76    	add    BYTE PTR [edx+0x76000005],cl
   9:	02 00                	add    al,BYTE PTR [eax]
	...
  13:	00 0f                	add    BYTE PTR [edi],cl
  15:	00 25 00 19 00 35    	add    BYTE PTR ds:0x35001900,ah
  1b:	00 17                	add    BYTE PTR [edi],dl
  1d:	00 18                	add    BYTE PTR [eax],bl
  1f:	00 35 00 11 00 31    	add    BYTE PTR ds:0x31001100,dh
  25:	00 25 00 04 00 01    	add    BYTE PTR ds:0x1000400,ah
  2b:	00 01                	add    BYTE PTR [ecx],al
  2d:	00 01                	add    BYTE PTR [ecx],al
  2f:	00 01                	add    BYTE PTR [ecx],al
  31:	00 01                	add    BYTE PTR [ecx],al
  33:	00 01                	add    BYTE PTR [ecx],al
  35:	00 01                	add    BYTE PTR [ecx],al
  37:	00 01                	add    BYTE PTR [ecx],al
  39:	00 01                	add    BYTE PTR [ecx],al
  3b:	00 01                	add    BYTE PTR [ecx],al
  3d:	00 01                	add    BYTE PTR [ecx],al
  3f:	00 01                	add    BYTE PTR [ecx],al
  41:	00 01                	add    BYTE PTR [ecx],al
  43:	00 01                	add    BYTE PTR [ecx],al
  45:	00 01                	add    BYTE PTR [ecx],al
  47:	00 01                	add    BYTE PTR [ecx],al
  49:	00 01                	add    BYTE PTR [ecx],al
  4b:	00 01                	add    BYTE PTR [ecx],al
  4d:	00 01                	add    BYTE PTR [ecx],al
  4f:	00 01                	add    BYTE PTR [ecx],al
  51:	00 01                	add    BYTE PTR [ecx],al
  53:	00 01                	add    BYTE PTR [ecx],al
  55:	00 01                	add    BYTE PTR [ecx],al
  57:	00 01                	add    BYTE PTR [ecx],al
  59:	00 01                	add    BYTE PTR [ecx],al
  5b:	00 01                	add    BYTE PTR [ecx],al
  5d:	00 01                	add    BYTE PTR [ecx],al
  5f:	00 01                	add    BYTE PTR [ecx],al
  61:	00 01                	add    BYTE PTR [ecx],al
  63:	00 01                	add    BYTE PTR [ecx],al
  65:	00 01                	add    BYTE PTR [ecx],al
  67:	00 01                	add    BYTE PTR [ecx],al
  69:	00 01                	add    BYTE PTR [ecx],al
  6b:	00 01                	add    BYTE PTR [ecx],al
  6d:	00 01                	add    BYTE PTR [ecx],al
  6f:	00 01                	add    BYTE PTR [ecx],al
  71:	00 01                	add    BYTE PTR [ecx],al
  73:	00 01                	add    BYTE PTR [ecx],al
  75:	00 01                	add    BYTE PTR [ecx],al
  77:	00 01                	add    BYTE PTR [ecx],al
  79:	00 01                	add    BYTE PTR [ecx],al
  7b:	00 01                	add    BYTE PTR [ecx],al
  7d:	00 01                	add    BYTE PTR [ecx],al
  7f:	00 01                	add    BYTE PTR [ecx],al
  81:	00 01                	add    BYTE PTR [ecx],al
  83:	00 01                	add    BYTE PTR [ecx],al
  85:	00 01                	add    BYTE PTR [ecx],al
  87:	00 01                	add    BYTE PTR [ecx],al
  89:	00 01                	add    BYTE PTR [ecx],al
  8b:	00 01                	add    BYTE PTR [ecx],al
  8d:	00 01                	add    BYTE PTR [ecx],al
  8f:	00 01                	add    BYTE PTR [ecx],al
  91:	00 01                	add    BYTE PTR [ecx],al
  93:	00 01                	add    BYTE PTR [ecx],al
  95:	00 01                	add    BYTE PTR [ecx],al
  97:	00 01                	add    BYTE PTR [ecx],al
  99:	00 01                	add    BYTE PTR [ecx],al
  9b:	00 01                	add    BYTE PTR [ecx],al
  9d:	00 01                	add    BYTE PTR [ecx],al
  9f:	00 01                	add    BYTE PTR [ecx],al
  a1:	00 01                	add    BYTE PTR [ecx],al
  a3:	00 01                	add    BYTE PTR [ecx],al
  a5:	00 01                	add    BYTE PTR [ecx],al
  a7:	00 01                	add    BYTE PTR [ecx],al
  a9:	00 01                	add    BYTE PTR [ecx],al
  ab:	00 03                	add    BYTE PTR [ebx],al
  ad:	00 01                	add    BYTE PTR [ecx],al
  af:	00 55 00             	add    BYTE PTR [ebp+0x0],dl
  b2:	00 00                	add    BYTE PTR [eax],al
  b4:	28 00                	sub    BYTE PTR [eax],al
  b6:	28 00                	sub    BYTE PTR [eax],al
  b8:	01 00                	add    DWORD PTR [eax],eax
  ba:	01 00                	add    DWORD PTR [eax],eax
  bc:	3c 00                	cmp    al,0x0
  be:	14 00                	adc    al,0x0
  c0:	17                   	pop    ss
  c1:	00 08                	add    BYTE PTR [eax],cl
  c3:	00 17                	add    BYTE PTR [edi],dl
  c5:	00 08                	add    BYTE PTR [eax],cl
  c7:	00 20                	add    BYTE PTR [eax],ah
  c9:	00 01                	add    BYTE PTR [ecx],al
  cb:	00 1e                	add    BYTE PTR [esi],bl
  cd:	00 05 00 42 00 16    	add    BYTE PTR ds:0x16004200,al
  d3:	00 32                	add    BYTE PTR [edx],dh
  d5:	00 1e                	add    BYTE PTR [esi],bl
  d7:	00 01                	add    BYTE PTR [ecx],al
  d9:	00 01                	add    BYTE PTR [ecx],al
  db:	00 01                	add    BYTE PTR [ecx],al
  dd:	00 17                	add    BYTE PTR [edi],dl
  df:	00 05 00 17 00 05    	add    BYTE PTR ds:0x5001700,al
  e5:	00 0a                	add    BYTE PTR [edx],cl
  e7:	00 01                	add    BYTE PTR [ecx],al
  e9:	00 02                	add    BYTE PTR [edx],al
  eb:	00 07                	add    BYTE PTR [edi],al
  ed:	00 02                	add    BYTE PTR [edx],al
  ef:	00 01                	add    BYTE PTR [ecx],al
  f1:	00 01                	add    BYTE PTR [ecx],al
  f3:	00 01                	add    BYTE PTR [ecx],al
  f5:	00 17                	add    BYTE PTR [edi],dl
  f7:	00 17                	add    BYTE PTR [edi],dl
  f9:	00 27                	add    BYTE PTR [edi],ah
	...
 10b:	00 01                	add    BYTE PTR [ecx],al
 10d:	00 01                	add    BYTE PTR [ecx],al
 10f:	00 01                	add    BYTE PTR [ecx],al
 111:	00 01                	add    BYTE PTR [ecx],al
 113:	00 01                	add    BYTE PTR [ecx],al
 115:	00 01                	add    BYTE PTR [ecx],al
 117:	00 01                	add    BYTE PTR [ecx],al
 119:	00 01                	add    BYTE PTR [ecx],al
 11b:	00 01                	add    BYTE PTR [ecx],al
 11d:	00 01                	add    BYTE PTR [ecx],al
 11f:	00 01                	add    BYTE PTR [ecx],al
 121:	00 01                	add    BYTE PTR [ecx],al
 123:	00 01                	add    BYTE PTR [ecx],al
 125:	00 01                	add    BYTE PTR [ecx],al
 127:	00 01                	add    BYTE PTR [ecx],al
 129:	00 01                	add    BYTE PTR [ecx],al
 12b:	00 01                	add    BYTE PTR [ecx],al
 12d:	00 01                	add    BYTE PTR [ecx],al
 12f:	00 01                	add    BYTE PTR [ecx],al
 131:	00 01                	add    BYTE PTR [ecx],al
 133:	00 01                	add    BYTE PTR [ecx],al
 135:	00 01                	add    BYTE PTR [ecx],al
 137:	00 01                	add    BYTE PTR [ecx],al
 139:	00 01                	add    BYTE PTR [ecx],al
 13b:	00 01                	add    BYTE PTR [ecx],al
 13d:	00 01                	add    BYTE PTR [ecx],al
 13f:	00 01                	add    BYTE PTR [ecx],al
 141:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
 144:	8e 00                	mov    es,WORD PTR [eax]
 146:	cc                   	int3
 147:	00 cc                	add    ah,cl
 149:	00 92 00 cf 00 cf    	add    BYTE PTR [edx-0x30ff3100],dl
 14f:	00 cf                	add    bh,cl
 151:	00 81 00 81 00 81    	add    BYTE PTR [ecx-0x7eff7f00],al
 157:	00 81 00 00 00 00    	add    BYTE PTR [ecx+0x0],al
	...
 169:	00 3d 00 3d 00 3d    	add    BYTE PTR ds:0x3d003d00,bh
 16f:	00 3d 00 3c 00 3c    	add    BYTE PTR ds:0x3c003c00,bh
 175:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
 178:	3c 00                	cmp    al,0x0
 17a:	3c 00                	cmp    al,0x0
 17c:	3c 00                	cmp    al,0x0
 17e:	3c 00                	cmp    al,0x0
 180:	3c 00                	cmp    al,0x0
	...
 1c2:	61                   	popa
 1c3:	00 6a 00             	add    BYTE PTR [edx+0x0],ch
 1c6:	95                   	xchg   ebp,eax
 1c7:	00 95 00 92 00 cf    	add    BYTE PTR [ebp-0x30ff6e00],dl
 1cd:	00 cf                	add    bh,cl
 1cf:	00 cf                	add    bh,cl
 1d1:	00 81 00 81 00 81    	add    BYTE PTR [ecx-0x7eff7f00],al
 1d7:	00 81 00 00 00 00    	add    BYTE PTR [ecx+0x0],al
	...
 1e9:	00 31                	add    BYTE PTR [ecx],dh
 1eb:	00 31                	add    BYTE PTR [ecx],dh
 1ed:	00 31                	add    BYTE PTR [ecx],dh
 1ef:	00 31                	add    BYTE PTR [ecx],dh
 1f1:	00 0a                	add    BYTE PTR [edx],cl
 1f3:	00 0a                	add    BYTE PTR [edx],cl
 1f5:	00 0a                	add    BYTE PTR [edx],cl
 1f7:	00 0a                	add    BYTE PTR [edx],cl
 1f9:	00 0a                	add    BYTE PTR [edx],cl
 1fb:	00 0a                	add    BYTE PTR [edx],cl
 1fd:	00 0a                	add    BYTE PTR [edx],cl
 1ff:	00 0a                	add    BYTE PTR [edx],cl
	...
 241:	00 24 00             	add    BYTE PTR [eax+eax*1],ah
 244:	34 00                	xor    al,0x0
 246:	69 00 69 00 92 00    	imul   eax,DWORD PTR [eax],0x920069
 24c:	cf                   	iret
 24d:	00 cf                	add    bh,cl
 24f:	00 cf                	add    bh,cl
 251:	00 81 00 81 00 81    	add    BYTE PTR [ecx-0x7eff7f00],al
 257:	00 81 00 00 00 00    	add    BYTE PTR [ecx+0x0],al
	...
 269:	00 31                	add    BYTE PTR [ecx],dh
 26b:	00 31                	add    BYTE PTR [ecx],dh
 26d:	00 31                	add    BYTE PTR [ecx],dh
 26f:	00 31                	add    BYTE PTR [ecx],dh
 271:	00 0a                	add    BYTE PTR [edx],cl
 273:	00 0a                	add    BYTE PTR [edx],cl
 275:	00 0a                	add    BYTE PTR [edx],cl
 277:	00 0a                	add    BYTE PTR [edx],cl
 279:	00 0a                	add    BYTE PTR [edx],cl
 27b:	00 0a                	add    BYTE PTR [edx],cl
 27d:	00 0a                	add    BYTE PTR [edx],cl
 27f:	00 0a                	add    BYTE PTR [edx],cl
	...
 2c1:	00 0e                	add    BYTE PTR [esi],cl
 2c3:	00 0f                	add    BYTE PTR [edi],cl
 2c5:	00 34 00             	add    BYTE PTR [eax+eax*1],dh
 2c8:	34 00                	xor    al,0x0
 2ca:	10 00                	adc    BYTE PTR [eax],al
 2cc:	18 00                	sbb    BYTE PTR [eax],al
 2ce:	18 00                	sbb    BYTE PTR [eax],al
 2d0:	18 00                	sbb    BYTE PTR [eax],al
	...
 2f2:	05 00 05 00 05       	add    eax,0x5000500
 2f7:	00 05 00 05 00 05    	add    BYTE PTR ds:0x5000500,al
 2fd:	00 05 00 05 00 00    	add    BYTE PTR ds:0x500,al
	...
 33f:	00 00                	add    BYTE PTR [eax],al
 341:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
 344:	61                   	popa
 345:	00 86 00 86 00 09    	add    BYTE PTR [esi+0x9008600],al
 34b:	00 18                	add    BYTE PTR [eax],bl
 34d:	00 18                	add    BYTE PTR [eax],bl
 34f:	00 18                	add    BYTE PTR [eax],bl
 351:	00 09                	add    BYTE PTR [ecx],cl
 353:	00 09                	add    BYTE PTR [ecx],cl
 355:	00 09                	add    BYTE PTR [ecx],cl
 357:	00 09                	add    BYTE PTR [ecx],cl
	...
 369:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
 36c:	0c 00                	or     al,0x0
 36e:	0c 00                	or     al,0x0
 370:	0c 00                	or     al,0x0
	...
 3c2:	41                   	inc    ecx
 3c3:	00 43 00             	add    BYTE PTR [ebx+0x0],al
 3c6:	64 00 64 00 09       	add    BYTE PTR fs:[eax+eax*1+0x9],ah
 3cb:	00 18                	add    BYTE PTR [eax],bl
 3cd:	00 18                	add    BYTE PTR [eax],bl
 3cf:	00 18                	add    BYTE PTR [eax],bl
 3d1:	00 09                	add    BYTE PTR [ecx],cl
 3d3:	00 09                	add    BYTE PTR [ecx],cl
 3d5:	00 09                	add    BYTE PTR [ecx],cl
 3d7:	00 09                	add    BYTE PTR [ecx],cl
	...
 3e9:	00 07                	add    BYTE PTR [edi],al
 3eb:	00 07                	add    BYTE PTR [edi],al
 3ed:	00 07                	add    BYTE PTR [edi],al
 3ef:	00 07                	add    BYTE PTR [edi],al
	...
 441:	00 41 00             	add    BYTE PTR [ecx+0x0],al
 444:	43                   	inc    ebx
 445:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
 448:	61                   	popa
 449:	00 09                	add    BYTE PTR [ecx],cl
 44b:	00 18                	add    BYTE PTR [eax],bl
 44d:	00 18                	add    BYTE PTR [eax],bl
 44f:	00 18                	add    BYTE PTR [eax],bl
 451:	00 09                	add    BYTE PTR [ecx],cl
 453:	00 09                	add    BYTE PTR [ecx],cl
 455:	00 09                	add    BYTE PTR [ecx],cl
 457:	00 09                	add    BYTE PTR [ecx],cl
	...
 469:	00 07                	add    BYTE PTR [edi],al
 46b:	00 07                	add    BYTE PTR [edi],al
 46d:	00 07                	add    BYTE PTR [edi],al
 46f:	00 07                	add    BYTE PTR [edi],al
	...
 4c1:	00 11                	add    BYTE PTR [ecx],dl
 4c3:	00 11                	add    BYTE PTR [ecx],dl
 4c5:	00 1c 00             	add    BYTE PTR [eax+eax*1],bl
 4c8:	1c 00                	sbb    al,0x0
 4ca:	04 00                	add    al,0x0
 4cc:	06                   	push   es
 4cd:	00 06                	add    BYTE PTR [esi],al
 4cf:	00 06                	add    BYTE PTR [esi],al
	...
 541:	00 01                	add    BYTE PTR [ecx],al
 543:	00 41 00             	add    BYTE PTR [ecx+0x0],al
 546:	19 00                	sbb    DWORD PTR [eax],eax
 548:	25 00 1e 00 1e       	and    eax,0x1e001e00
 54d:	00 1e                	add    BYTE PTR [esi],bl
 54f:	00 1e                	add    BYTE PTR [esi],bl
 551:	00 1e                	add    BYTE PTR [esi],bl
 553:	00 20                	add    BYTE PTR [eax],ah
 555:	00 80 00 80 00 80    	add    BYTE PTR [eax-0x7fff8000],al
 55b:	00 80 00 80 00 80    	add    BYTE PTR [eax-0x7fff8000],al
 561:	00 80 00 80 00 80    	add    BYTE PTR [eax-0x7fff8000],al
 567:	00 80 00 80 00 80    	add    BYTE PTR [eax-0x7fff8000],al
 56d:	00 80 00 80 00 80    	add    BYTE PTR [eax-0x7fff8000],al
 573:	00 80 00 80 00 80    	add    BYTE PTR [eax-0x7fff8000],al
 579:	00 80 00 80 00 80    	add    BYTE PTR [eax-0x7fff8000],al
 57f:	00 80 00 80 00 80    	add    BYTE PTR [eax-0x7fff8000],al
 585:	00 80 00 80 00 80    	add    BYTE PTR [eax-0x7fff8000],al
 58b:	00 80 00 80 00 80    	add    BYTE PTR [eax-0x7fff8000],al
 591:	00 80 00 80 00 80    	add    BYTE PTR [eax-0x7fff8000],al
 597:	00 80 00 80 00 80    	add    BYTE PTR [eax-0x7fff8000],al
 59d:	00 19                	add    BYTE PTR [ecx],bl
 59f:	00 1c 00             	add    BYTE PTR [eax+eax*1],bl
 5a2:	20 00                	and    BYTE PTR [eax],al
 5a4:	23 00                	and    eax,DWORD PTR [eax]
 5a6:	26 00 29             	add    BYTE PTR es:[ecx],ch
 5a9:	00 2c 00             	add    BYTE PTR [eax+eax*1],ch
 5ac:	32 00                	xor    al,BYTE PTR [eax]
 5ae:	37                   	aaa
 5af:	00 15 00 21 00 33    	add    BYTE PTR ds:0x33002100,dl
 5b5:	00 3e                	add    BYTE PTR [esi],bh
 5b7:	00 48 00             	add    BYTE PTR [eax+0x0],cl
 5ba:	53                   	push   ebx
 5bb:	00 5e 00             	add    BYTE PTR [esi+0x0],bl
 5be:	74 00                	je     0x5c0
 5c0:	87 00                	xchg   DWORD PTR [eax],eax
 5c2:	00 00                	add    BYTE PTR [eax],al
 5c4:	01 00                	add    DWORD PTR [eax],eax
 5c6:	01 00                	add    DWORD PTR [eax],eax
 5c8:	01 00                	add    DWORD PTR [eax],eax
 5ca:	01 00                	add    DWORD PTR [eax],eax
 5cc:	01 00                	add    DWORD PTR [eax],eax
 5ce:	01 00                	add    DWORD PTR [eax],eax
 5d0:	01 00                	add    DWORD PTR [eax],eax
 5d2:	02 00                	add    al,BYTE PTR [eax]
 5d4:	00 00                	add    BYTE PTR [eax],al
 5d6:	00 00                	add    BYTE PTR [eax],al
 5d8:	00 00                	add    BYTE PTR [eax],al
 5da:	01 00                	add    DWORD PTR [eax],eax
 5dc:	01 00                	add    DWORD PTR [eax],eax
 5de:	01 00                	add    DWORD PTR [eax],eax
 5e0:	01 00                	add    DWORD PTR [eax],eax
 5e2:	01 00                	add    DWORD PTR [eax],eax
 5e4:	01 00                	add    DWORD PTR [eax],eax
	...
 5fa:	00 00                	add    BYTE PTR [eax],al
 5fc:	01 00                	add    DWORD PTR [eax],eax
 5fe:	01 00                	add    DWORD PTR [eax],eax
 600:	00 00                	add    BYTE PTR [eax],al
 602:	01 00                	add    DWORD PTR [eax],eax
 604:	01 00                	add    DWORD PTR [eax],eax
 606:	01 00                	add    DWORD PTR [eax],eax
 608:	01 00                	add    DWORD PTR [eax],eax
 60a:	01 00                	add    DWORD PTR [eax],eax
 60c:	01 00                	add    DWORD PTR [eax],eax
 60e:	02 00                	add    al,BYTE PTR [eax]
 610:	03 00                	add    eax,DWORD PTR [eax]
 612:	02 00                	add    al,BYTE PTR [eax]
 614:	03 00                	add    eax,DWORD PTR [eax]
 616:	04 00                	add    al,0x0
 618:	05 00 06 00 00       	add    eax,0x600
 61d:	00 00                	add    BYTE PTR [eax],al
 61f:	00 01                	add    BYTE PTR [ecx],al
 621:	00 01                	add    BYTE PTR [ecx],al
 623:	00 01                	add    BYTE PTR [ecx],al
 625:	00 01                	add    BYTE PTR [ecx],al
 627:	00 02                	add    BYTE PTR [edx],al
 629:	00 02                	add    BYTE PTR [edx],al
 62b:	00 02                	add    BYTE PTR [edx],al
 62d:	00 00                	add    BYTE PTR [eax],al
 62f:	00 00                	add    BYTE PTR [eax],al
 631:	00 00                	add    BYTE PTR [eax],al
 633:	00 01                	add    BYTE PTR [ecx],al
 635:	00 00                	add    BYTE PTR [eax],al
 637:	00 00                	add    BYTE PTR [eax],al
 639:	00 01                	add    BYTE PTR [ecx],al
 63b:	00 01                	add    BYTE PTR [ecx],al
 63d:	00 01                	add    BYTE PTR [ecx],al
 63f:	00 02                	add    BYTE PTR [edx],al
 641:	00 03                	add    BYTE PTR [ebx],al
 643:	00 05 00 07 00 07    	add    BYTE PTR ds:0x7000700,al
 649:	00 09                	add    BYTE PTR [ecx],cl
 64b:	00 0b                	add    BYTE PTR [ebx],cl
 64d:	00 0d 00 10 00 01    	add    BYTE PTR ds:0x1001000,cl
 653:	00 01                	add    BYTE PTR [ecx],al
 655:	00 02                	add    BYTE PTR [edx],al
 657:	00 02                	add    BYTE PTR [edx],al
 659:	00 02                	add    BYTE PTR [edx],al
 65b:	00 03                	add    BYTE PTR [ebx],al
 65d:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 660:	05 00 05 00 00       	add    eax,0x500
	...
 66d:	00 00                	add    BYTE PTR [eax],al
 66f:	00 01                	add    BYTE PTR [ecx],al
 671:	00 01                	add    BYTE PTR [ecx],al
 673:	00 01                	add    BYTE PTR [ecx],al
 675:	00 01                	add    BYTE PTR [ecx],al
 677:	00 00                	add    BYTE PTR [eax],al
 679:	00 01                	add    BYTE PTR [ecx],al
 67b:	00 02                	add    BYTE PTR [edx],al
 67d:	00 01                	add    BYTE PTR [ecx],al
 67f:	00 02                	add    BYTE PTR [edx],al
 681:	00 02                	add    BYTE PTR [edx],al
 683:	00 03                	add    BYTE PTR [ebx],al
 685:	00 04 00             	add    BYTE PTR [eax+eax*1],al
	...
 694:	01 00                	add    DWORD PTR [eax],eax
 696:	01 00                	add    DWORD PTR [eax],eax
 698:	01 00                	add    DWORD PTR [eax],eax
 69a:	00 00                	add    BYTE PTR [eax],al
 69c:	00 00                	add    BYTE PTR [eax],al
 69e:	01 00                	add    DWORD PTR [eax],eax
 6a0:	01 00                	add    DWORD PTR [eax],eax
 6a2:	01 00                	add    DWORD PTR [eax],eax
 6a4:	04 00                	add    al,0x0
 6a6:	05 00 07 00 08       	add    eax,0x8000700
 6ab:	00 01                	add    BYTE PTR [ecx],al
 6ad:	00 02                	add    BYTE PTR [edx],al
 6af:	00 03                	add    BYTE PTR [ebx],al
 6b1:	00 03                	add    BYTE PTR [ebx],al
 6b3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 6b6:	01 00                	add    DWORD PTR [eax],eax
 6b8:	01 00                	add    DWORD PTR [eax],eax
 6ba:	02 00                	add    al,BYTE PTR [eax]
 6bc:	02 00                	add    al,BYTE PTR [eax]
 6be:	11 00                	adc    DWORD PTR [eax],eax
 6c0:	12 00                	adc    al,BYTE PTR [eax]
 6c2:	12 00                	adc    al,BYTE PTR [eax]
 6c4:	13 00                	adc    eax,DWORD PTR [eax]
 6c6:	12 00                	adc    al,BYTE PTR [eax]
 6c8:	13 00                	adc    eax,DWORD PTR [eax]
 6ca:	14 00                	adc    al,0x0
 6cc:	15 00 16 00 00       	adc    eax,0x1600
 6d1:	00 01                	add    BYTE PTR [ecx],al
 6d3:	00 01                	add    BYTE PTR [ecx],al
 6d5:	00 02                	add    BYTE PTR [edx],al
 6d7:	00 01                	add    BYTE PTR [ecx],al
 6d9:	00 03                	add    BYTE PTR [ebx],al
 6db:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 6de:	06                   	push   es
 6df:	00 06                	add    BYTE PTR [esi],al
 6e1:	00 00                	add    BYTE PTR [eax],al
 6e3:	00 01                	add    BYTE PTR [ecx],al
 6e5:	00 02                	add    BYTE PTR [edx],al
 6e7:	00 03                	add    BYTE PTR [ebx],al
 6e9:	00 02                	add    BYTE PTR [edx],al
 6eb:	00 02                	add    BYTE PTR [edx],al
 6ed:	00 02                	add    BYTE PTR [edx],al
 6ef:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 6f2:	04 00                	add    al,0x0
 6f4:	02 00                	add    al,BYTE PTR [eax]
 6f6:	02 00                	add    al,BYTE PTR [eax]
 6f8:	03 00                	add    eax,DWORD PTR [eax]
 6fa:	03 00                	add    eax,DWORD PTR [eax]
 6fc:	04 00                	add    al,0x0
 6fe:	04 00                	add    al,0x0
 700:	05 00 06 00 09       	add    eax,0x9000600
 705:	00 00                	add    BYTE PTR [eax],al
 707:	00 01                	add    BYTE PTR [ecx],al
 709:	00 01                	add    BYTE PTR [ecx],al
 70b:	00 02                	add    BYTE PTR [edx],al
 70d:	00 02                	add    BYTE PTR [edx],al
 70f:	00 02                	add    BYTE PTR [edx],al
 711:	00 0b                	add    BYTE PTR [ebx],cl
 713:	00 05 00 05 00 00    	add    BYTE PTR ds:0x500,al
 719:	00 01                	add    BYTE PTR [ecx],al
 71b:	00 01                	add    BYTE PTR [ecx],al
 71d:	00 01                	add    BYTE PTR [ecx],al
 71f:	00 01                	add    BYTE PTR [ecx],al
 721:	00 01                	add    BYTE PTR [ecx],al
 723:	00 09                	add    BYTE PTR [ecx],cl
 725:	00 03                	add    BYTE PTR [ebx],al
 727:	00 03                	add    BYTE PTR [ebx],al
 729:	00 02                	add    BYTE PTR [edx],al
 72b:	00 03                	add    BYTE PTR [ebx],al
 72d:	00 05 00 06 00 06    	add    BYTE PTR ds:0x6000600,al
 733:	00 07                	add    BYTE PTR [edi],al
 735:	00 10                	add    BYTE PTR [eax],dl
 737:	00 0a                	add    BYTE PTR [edx],cl
 739:	00 0e                	add    BYTE PTR [esi],cl
 73b:	00 00                	add    BYTE PTR [eax],al
 73d:	00 01                	add    BYTE PTR [ecx],al
 73f:	00 01                	add    BYTE PTR [ecx],al
 741:	00 02                	add    BYTE PTR [edx],al
 743:	00 02                	add    BYTE PTR [edx],al
 745:	00 02                	add    BYTE PTR [edx],al
 747:	00 0b                	add    BYTE PTR [ebx],cl
 749:	00 05 00 05 00 01    	add    BYTE PTR ds:0x1000500,al
 74f:	00 01                	add    BYTE PTR [ecx],al
 751:	00 02                	add    BYTE PTR [edx],al
 753:	00 02                	add    BYTE PTR [edx],al
 755:	00 02                	add    BYTE PTR [edx],al
 757:	00 03                	add    BYTE PTR [ebx],al
 759:	00 0b                	add    BYTE PTR [ebx],cl
 75b:	00 05 00 05 00 00    	add    BYTE PTR ds:0x500,al
 761:	00 01                	add    BYTE PTR [ecx],al
 763:	00 01                	add    BYTE PTR [ecx],al
 765:	00 02                	add    BYTE PTR [edx],al
 767:	00 01                	add    BYTE PTR [ecx],al
 769:	00 01                	add    BYTE PTR [ecx],al
 76b:	00 0a                	add    BYTE PTR [edx],cl
 76d:	00 03                	add    BYTE PTR [ebx],al
 76f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 772:	00 00                	add    BYTE PTR [eax],al
 774:	01 00                	add    DWORD PTR [eax],eax
 776:	01 00                	add    DWORD PTR [eax],eax
 778:	02 00                	add    al,BYTE PTR [eax]
 77a:	01 00                	add    DWORD PTR [eax],eax
 77c:	02 00                	add    al,BYTE PTR [eax]
 77e:	0b 00                	or     eax,DWORD PTR [eax]
 780:	05 00 05 00 01       	add    eax,0x1000500
 785:	00 02                	add    BYTE PTR [edx],al
 787:	00 03                	add    BYTE PTR [ebx],al
 789:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 78c:	04 00                	add    al,0x0
 78e:	04 00                	add    al,0x0
 790:	0d 00 07 00 08       	or     eax,0x8000700
 795:	00 00                	add    BYTE PTR [eax],al
 797:	00 00                	add    BYTE PTR [eax],al
 799:	00 00                	add    BYTE PTR [eax],al
 79b:	00 01                	add    BYTE PTR [ecx],al
 79d:	00 00                	add    BYTE PTR [eax],al
 79f:	00 00                	add    BYTE PTR [eax],al
 7a1:	00 08                	add    BYTE PTR [eax],cl
 7a3:	00 02                	add    BYTE PTR [edx],al
 7a5:	00 02                	add    BYTE PTR [edx],al
 7a7:	00 00                	add    BYTE PTR [eax],al
 7a9:	00 00                	add    BYTE PTR [eax],al
 7ab:	00 00                	add    BYTE PTR [eax],al
 7ad:	00 01                	add    BYTE PTR [ecx],al
 7af:	00 00                	add    BYTE PTR [eax],al
 7b1:	00 00                	add    BYTE PTR [eax],al
 7b3:	00 09                	add    BYTE PTR [ecx],cl
 7b5:	00 02                	add    BYTE PTR [edx],al
 7b7:	00 02                	add    BYTE PTR [edx],al
 7b9:	00 01                	add    BYTE PTR [ecx],al
 7bb:	00 01                	add    BYTE PTR [ecx],al
 7bd:	00 01                	add    BYTE PTR [ecx],al
 7bf:	00 01                	add    BYTE PTR [ecx],al
 7c1:	00 01                	add    BYTE PTR [ecx],al
 7c3:	00 01                	add    BYTE PTR [ecx],al
 7c5:	00 01                	add    BYTE PTR [ecx],al
 7c7:	00 01                	add    BYTE PTR [ecx],al
 7c9:	00 01                	add    BYTE PTR [ecx],al
 7cb:	00 01                	add    BYTE PTR [ecx],al
 7cd:	00 01                	add    BYTE PTR [ecx],al
 7cf:	00 01                	add    BYTE PTR [ecx],al
 7d1:	00 01                	add    BYTE PTR [ecx],al
 7d3:	00 01                	add    BYTE PTR [ecx],al
 7d5:	00 01                	add    BYTE PTR [ecx],al
 7d7:	00 01                	add    BYTE PTR [ecx],al
 7d9:	00 01                	add    BYTE PTR [ecx],al
 7db:	00 01                	add    BYTE PTR [ecx],al
	...
 7ed:	00 01                	add    BYTE PTR [ecx],al
 7ef:	00 01                	add    BYTE PTR [ecx],al
 7f1:	00 01                	add    BYTE PTR [ecx],al
 7f3:	00 01                	add    BYTE PTR [ecx],al
 7f5:	00 01                	add    BYTE PTR [ecx],al
 7f7:	00 01                	add    BYTE PTR [ecx],al
 7f9:	00 01                	add    BYTE PTR [ecx],al
 7fb:	00 01                	add    BYTE PTR [ecx],al
 7fd:	00 01                	add    BYTE PTR [ecx],al
 7ff:	00 01                	add    BYTE PTR [ecx],al
 801:	00 01                	add    BYTE PTR [ecx],al
 803:	00 01                	add    BYTE PTR [ecx],al
 805:	00 01                	add    BYTE PTR [ecx],al
 807:	00 01                	add    BYTE PTR [ecx],al
 809:	00 01                	add    BYTE PTR [ecx],al
 80b:	00 01                	add    BYTE PTR [ecx],al
 80d:	00 01                	add    BYTE PTR [ecx],al
 80f:	00 01                	add    BYTE PTR [ecx],al
 811:	00 01                	add    BYTE PTR [ecx],al
 813:	00 1f                	add    BYTE PTR [edi],bl
 815:	00 23                	add    BYTE PTR [ebx],ah
 817:	00 29                	add    BYTE PTR [ecx],ch
 819:	00 2e                	add    BYTE PTR [esi],ch
 81b:	00 32                	add    BYTE PTR [edx],dh
 81d:	00 36                	add    BYTE PTR [esi],dh
 81f:	00 3a                	add    BYTE PTR [edx],bh
 821:	00 43 00             	add    BYTE PTR [ebx+0x0],al
 824:	4a                   	dec    edx
 825:	00 1b                	add    BYTE PTR [ebx],bl
 827:	00 26                	add    BYTE PTR [esi],ah
 829:	00 39                	add    BYTE PTR [ecx],bh
 82b:	00 44 00 4d          	add    BYTE PTR [eax+eax*1+0x4d],al
 82f:	00 58 00             	add    BYTE PTR [eax+0x0],bl
 832:	64 00 7a 00          	add    BYTE PTR fs:[edx+0x0],bh
 836:	8c 00                	mov    WORD PTR [eax],es
	...
 844:	01 00                	add    DWORD PTR [eax],eax
 846:	01 00                	add    DWORD PTR [eax],eax
 848:	02 00                	add    al,BYTE PTR [eax]
 84a:	01 00                	add    DWORD PTR [eax],eax
 84c:	01 00                	add    DWORD PTR [eax],eax
 84e:	01 00                	add    DWORD PTR [eax],eax
 850:	01 00                	add    DWORD PTR [eax],eax
 852:	01 00                	add    DWORD PTR [eax],eax
 854:	02 00                	add    al,BYTE PTR [eax]
 856:	02 00                	add    al,BYTE PTR [eax]
 858:	02 00                	add    al,BYTE PTR [eax]
 85a:	02 00                	add    al,BYTE PTR [eax]
	...
 86c:	01 00                	add    DWORD PTR [eax],eax
 86e:	00 00                	add    BYTE PTR [eax],al
 870:	00 00                	add    BYTE PTR [eax],al
 872:	00 00                	add    BYTE PTR [eax],al
 874:	01 00                	add    DWORD PTR [eax],eax
 876:	01 00                	add    DWORD PTR [eax],eax
 878:	01 00                	add    DWORD PTR [eax],eax
 87a:	01 00                	add    DWORD PTR [eax],eax
 87c:	01 00                	add    DWORD PTR [eax],eax
 87e:	01 00                	add    DWORD PTR [eax],eax
 880:	01 00                	add    DWORD PTR [eax],eax
 882:	01 00                	add    DWORD PTR [eax],eax
 884:	02 00                	add    al,BYTE PTR [eax]
 886:	03 00                	add    eax,DWORD PTR [eax]
 888:	03 00                	add    eax,DWORD PTR [eax]
 88a:	03 00                	add    eax,DWORD PTR [eax]
 88c:	04 00                	add    al,0x0
 88e:	06                   	push   es
 88f:	00 06                	add    BYTE PTR [esi],al
 891:	00 00                	add    BYTE PTR [eax],al
 893:	00 01                	add    BYTE PTR [ecx],al
 895:	00 01                	add    BYTE PTR [ecx],al
 897:	00 01                	add    BYTE PTR [ecx],al
 899:	00 01                	add    BYTE PTR [ecx],al
 89b:	00 01                	add    BYTE PTR [ecx],al
 89d:	00 02                	add    BYTE PTR [edx],al
 89f:	00 03                	add    BYTE PTR [ebx],al
 8a1:	00 03                	add    BYTE PTR [ebx],al
	...
 8af:	00 01                	add    BYTE PTR [ecx],al
 8b1:	00 01                	add    BYTE PTR [ecx],al
 8b3:	00 01                	add    BYTE PTR [ecx],al
 8b5:	00 02                	add    BYTE PTR [edx],al
 8b7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 8ba:	06                   	push   es
 8bb:	00 07                	add    BYTE PTR [edi],al
 8bd:	00 08                	add    BYTE PTR [eax],cl
 8bf:	00 09                	add    BYTE PTR [ecx],cl
 8c1:	00 0b                	add    BYTE PTR [ebx],cl
 8c3:	00 0e                	add    BYTE PTR [esi],cl
 8c5:	00 10                	add    BYTE PTR [eax],dl
 8c7:	00 00                	add    BYTE PTR [eax],al
 8c9:	00 01                	add    BYTE PTR [ecx],al
 8cb:	00 02                	add    BYTE PTR [edx],al
 8cd:	00 02                	add    BYTE PTR [edx],al
 8cf:	00 03                	add    BYTE PTR [ebx],al
 8d1:	00 03                	add    BYTE PTR [ebx],al
 8d3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 8d6:	05 00 05 00 00       	add    eax,0x500
 8db:	00 00                	add    BYTE PTR [eax],al
 8dd:	00 00                	add    BYTE PTR [eax],al
 8df:	00 00                	add    BYTE PTR [eax],al
 8e1:	00 01                	add    BYTE PTR [ecx],al
 8e3:	00 00                	add    BYTE PTR [eax],al
 8e5:	00 01                	add    BYTE PTR [ecx],al
 8e7:	00 01                	add    BYTE PTR [ecx],al
 8e9:	00 01                	add    BYTE PTR [ecx],al
 8eb:	00 00                	add    BYTE PTR [eax],al
 8ed:	00 01                	add    BYTE PTR [ecx],al
 8ef:	00 01                	add    BYTE PTR [ecx],al
 8f1:	00 02                	add    BYTE PTR [edx],al
 8f3:	00 02                	add    BYTE PTR [edx],al
 8f5:	00 02                	add    BYTE PTR [edx],al
 8f7:	00 02                	add    BYTE PTR [edx],al
 8f9:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 8fc:	03 00                	add    eax,DWORD PTR [eax]
 8fe:	00 00                	add    BYTE PTR [eax],al
 900:	00 00                	add    BYTE PTR [eax],al
 902:	00 00                	add    BYTE PTR [eax],al
 904:	01 00                	add    DWORD PTR [eax],eax
 906:	01 00                	add    DWORD PTR [eax],eax
 908:	00 00                	add    BYTE PTR [eax],al
 90a:	01 00                	add    DWORD PTR [eax],eax
 90c:	01 00                	add    DWORD PTR [eax],eax
 90e:	01 00                	add    DWORD PTR [eax],eax
 910:	01 00                	add    DWORD PTR [eax],eax
 912:	02 00                	add    al,BYTE PTR [eax]
 914:	03 00                	add    eax,DWORD PTR [eax]
 916:	03 00                	add    eax,DWORD PTR [eax]
 918:	04 00                	add    al,0x0
 91a:	04 00                	add    al,0x0
 91c:	05 00 07 00 08       	add    eax,0x8000700
 921:	00 00                	add    BYTE PTR [eax],al
 923:	00 00                	add    BYTE PTR [eax],al
 925:	00 00                	add    BYTE PTR [eax],al
 927:	00 01                	add    BYTE PTR [ecx],al
 929:	00 01                	add    BYTE PTR [ecx],al
 92b:	00 01                	add    BYTE PTR [ecx],al
 92d:	00 01                	add    BYTE PTR [ecx],al
 92f:	00 02                	add    BYTE PTR [edx],al
 931:	00 02                	add    BYTE PTR [edx],al
 933:	00 0a                	add    BYTE PTR [edx],cl
 935:	00 12                	add    BYTE PTR [edx],dl
 937:	00 13                	add    BYTE PTR [ebx],dl
 939:	00 13                	add    BYTE PTR [ebx],dl
 93b:	00 14 00             	add    BYTE PTR [eax+eax*1],dl
 93e:	14 00                	adc    al,0x0
 940:	14 00                	adc    al,0x0
 942:	16                   	push   ss
 943:	00 16                	add    BYTE PTR [esi],dl
 945:	00 01                	add    BYTE PTR [ecx],al
 947:	00 01                	add    BYTE PTR [ecx],al
 949:	00 02                	add    BYTE PTR [edx],al
 94b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 94e:	03 00                	add    eax,DWORD PTR [eax]
 950:	03 00                	add    eax,DWORD PTR [eax]
 952:	04 00                	add    al,0x0
 954:	06                   	push   es
 955:	00 07                	add    BYTE PTR [edi],al
 957:	00 00                	add    BYTE PTR [eax],al
 959:	00 01                	add    BYTE PTR [ecx],al
 95b:	00 01                	add    BYTE PTR [ecx],al
 95d:	00 02                	add    BYTE PTR [edx],al
 95f:	00 02                	add    BYTE PTR [edx],al
 961:	00 02                	add    BYTE PTR [edx],al
 963:	00 02                	add    BYTE PTR [edx],al
 965:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 968:	04 00                	add    al,0x0
 96a:	01 00                	add    DWORD PTR [eax],eax
 96c:	02 00                	add    al,BYTE PTR [eax]
 96e:	03 00                	add    eax,DWORD PTR [eax]
 970:	03 00                	add    eax,DWORD PTR [eax]
 972:	04 00                	add    al,0x0
 974:	04 00                	add    al,0x0
 976:	05 00 06 00 07       	add    eax,0x7000600
 97b:	00 00                	add    BYTE PTR [eax],al
 97d:	00 01                	add    BYTE PTR [ecx],al
 97f:	00 02                	add    BYTE PTR [edx],al
 981:	00 02                	add    BYTE PTR [edx],al
 983:	00 02                	add    BYTE PTR [edx],al
 985:	00 03                	add    BYTE PTR [ebx],al
 987:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 98a:	05 00 05 00 00       	add    eax,0x500
 98f:	00 01                	add    BYTE PTR [ecx],al
 991:	00 01                	add    BYTE PTR [ecx],al
 993:	00 01                	add    BYTE PTR [ecx],al
 995:	00 01                	add    BYTE PTR [ecx],al
 997:	00 01                	add    BYTE PTR [ecx],al
 999:	00 02                	add    BYTE PTR [edx],al
 99b:	00 02                	add    BYTE PTR [edx],al
 99d:	00 02                	add    BYTE PTR [edx],al
 99f:	00 02                	add    BYTE PTR [edx],al
 9a1:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 9a4:	05 00 06 00 07       	add    eax,0x7000600
 9a9:	00 07                	add    BYTE PTR [edi],al
 9ab:	00 09                	add    BYTE PTR [ecx],cl
 9ad:	00 0b                	add    BYTE PTR [ebx],cl
 9af:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
 9b2:	00 00                	add    BYTE PTR [eax],al
 9b4:	01 00                	add    DWORD PTR [eax],eax
 9b6:	02 00                	add    al,BYTE PTR [eax]
 9b8:	02 00                	add    al,BYTE PTR [eax]
 9ba:	03 00                	add    eax,DWORD PTR [eax]
 9bc:	02 00                	add    al,BYTE PTR [eax]
 9be:	03 00                	add    eax,DWORD PTR [eax]
 9c0:	05 00 05 00 00       	add    eax,0x500
 9c5:	00 01                	add    BYTE PTR [ecx],al
 9c7:	00 02                	add    BYTE PTR [edx],al
 9c9:	00 02                	add    BYTE PTR [edx],al
 9cb:	00 03                	add    BYTE PTR [ebx],al
 9cd:	00 02                	add    BYTE PTR [edx],al
 9cf:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 9d2:	05 00 06 00 00       	add    eax,0x600
 9d7:	00 01                	add    BYTE PTR [ecx],al
 9d9:	00 01                	add    BYTE PTR [ecx],al
 9db:	00 02                	add    BYTE PTR [edx],al
 9dd:	00 01                	add    BYTE PTR [ecx],al
 9df:	00 01                	add    BYTE PTR [ecx],al
 9e1:	00 02                	add    BYTE PTR [edx],al
 9e3:	00 03                	add    BYTE PTR [ebx],al
 9e5:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 9e8:	00 00                	add    BYTE PTR [eax],al
 9ea:	01 00                	add    DWORD PTR [eax],eax
 9ec:	01 00                	add    DWORD PTR [eax],eax
 9ee:	02 00                	add    al,BYTE PTR [eax]
 9f0:	02 00                	add    al,BYTE PTR [eax]
 9f2:	02 00                	add    al,BYTE PTR [eax]
 9f4:	03 00                	add    eax,DWORD PTR [eax]
 9f6:	05 00 05 00 01       	add    eax,0x1000500
 9fb:	00 02                	add    BYTE PTR [edx],al
 9fd:	00 03                	add    BYTE PTR [ebx],al
 9ff:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 a02:	04 00                	add    al,0x0
 a04:	04 00                	add    al,0x0
 a06:	06                   	push   es
 a07:	00 07                	add    BYTE PTR [edi],al
 a09:	00 08                	add    BYTE PTR [eax],cl
 a0b:	00 00                	add    BYTE PTR [eax],al
 a0d:	00 00                	add    BYTE PTR [eax],al
 a0f:	00 00                	add    BYTE PTR [eax],al
 a11:	00 01                	add    BYTE PTR [ecx],al
 a13:	00 01                	add    BYTE PTR [ecx],al
 a15:	00 00                	add    BYTE PTR [eax],al
 a17:	00 01                	add    BYTE PTR [ecx],al
 a19:	00 02                	add    BYTE PTR [edx],al
 a1b:	00 02                	add    BYTE PTR [edx],al
 a1d:	00 00                	add    BYTE PTR [eax],al
 a1f:	00 00                	add    BYTE PTR [eax],al
 a21:	00 00                	add    BYTE PTR [eax],al
 a23:	00 01                	add    BYTE PTR [ecx],al
 a25:	00 01                	add    BYTE PTR [ecx],al
 a27:	00 00                	add    BYTE PTR [eax],al
 a29:	00 01                	add    BYTE PTR [ecx],al
 a2b:	00 02                	add    BYTE PTR [edx],al
 a2d:	00 02                	add    BYTE PTR [edx],al
 a2f:	00 01                	add    BYTE PTR [ecx],al
 a31:	00 01                	add    BYTE PTR [ecx],al
 a33:	00 01                	add    BYTE PTR [ecx],al
 a35:	00 01                	add    BYTE PTR [ecx],al
 a37:	00 01                	add    BYTE PTR [ecx],al
 a39:	00 01                	add    BYTE PTR [ecx],al
 a3b:	00 01                	add    BYTE PTR [ecx],al
 a3d:	00 01                	add    BYTE PTR [ecx],al
 a3f:	00 01                	add    BYTE PTR [ecx],al
 a41:	00 01                	add    BYTE PTR [ecx],al
 a43:	00 01                	add    BYTE PTR [ecx],al
 a45:	00 01                	add    BYTE PTR [ecx],al
 a47:	00 01                	add    BYTE PTR [ecx],al
 a49:	00 01                	add    BYTE PTR [ecx],al
 a4b:	00 01                	add    BYTE PTR [ecx],al
 a4d:	00 01                	add    BYTE PTR [ecx],al
 a4f:	00 01                	add    BYTE PTR [ecx],al
 a51:	00 01                	add    BYTE PTR [ecx],al
	...
 a5f:	00 00                	add    BYTE PTR [eax],al
 a61:	00 01                	add    BYTE PTR [ecx],al
 a63:	00 01                	add    BYTE PTR [ecx],al
 a65:	00 01                	add    BYTE PTR [ecx],al
 a67:	00 01                	add    BYTE PTR [ecx],al
 a69:	00 01                	add    BYTE PTR [ecx],al
 a6b:	00 01                	add    BYTE PTR [ecx],al
 a6d:	00 01                	add    BYTE PTR [ecx],al
 a6f:	00 01                	add    BYTE PTR [ecx],al
 a71:	00 01                	add    BYTE PTR [ecx],al
 a73:	00 01                	add    BYTE PTR [ecx],al
 a75:	00 01                	add    BYTE PTR [ecx],al
 a77:	00 01                	add    BYTE PTR [ecx],al
 a79:	00 01                	add    BYTE PTR [ecx],al
 a7b:	00 01                	add    BYTE PTR [ecx],al
 a7d:	00 01                	add    BYTE PTR [ecx],al
 a7f:	00 01                	add    BYTE PTR [ecx],al
 a81:	00 01                	add    BYTE PTR [ecx],al
 a83:	00 01                	add    BYTE PTR [ecx],al
 a85:	00 01                	add    BYTE PTR [ecx],al
 a87:	00 01                	add    BYTE PTR [ecx],al
 a89:	00 22                	add    BYTE PTR [edx],ah
 a8b:	00 27                	add    BYTE PTR [edi],ah
 a8d:	00 2f                	add    BYTE PTR [edi],ch
 a8f:	00 35 00 39 00 3e    	add    BYTE PTR ds:0x3e003900,dh
 a95:	00 44 00 4f          	add    BYTE PTR [eax+eax*1+0x4f],al
 a99:	00 58 00             	add    BYTE PTR [eax+0x0],bl
 a9c:	1e                   	push   ds
 a9d:	00 2a                	add    BYTE PTR [edx],ch
 a9f:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
 aa2:	48                   	dec    eax
 aa3:	00 51 00             	add    BYTE PTR [ecx+0x0],dl
 aa6:	5c                   	pop    esp
 aa7:	00 68 00             	add    BYTE PTR [eax+0x0],ch
 aaa:	7d 00                	jge    0xaac
 aac:	90                   	nop
 aad:	00 00                	add    BYTE PTR [eax],al
 aaf:	00 01                	add    BYTE PTR [ecx],al
 ab1:	00 01                	add    BYTE PTR [ecx],al
 ab3:	00 01                	add    BYTE PTR [ecx],al
 ab5:	00 01                	add    BYTE PTR [ecx],al
 ab7:	00 01                	add    BYTE PTR [ecx],al
 ab9:	00 01                	add    BYTE PTR [ecx],al
 abb:	00 01                	add    BYTE PTR [ecx],al
 abd:	00 02                	add    BYTE PTR [edx],al
 abf:	00 00                	add    BYTE PTR [eax],al
 ac1:	00 01                	add    BYTE PTR [ecx],al
 ac3:	00 01                	add    BYTE PTR [ecx],al
 ac5:	00 01                	add    BYTE PTR [ecx],al
 ac7:	00 01                	add    BYTE PTR [ecx],al
 ac9:	00 02                	add    BYTE PTR [edx],al
 acb:	00 02                	add    BYTE PTR [edx],al
 acd:	00 02                	add    BYTE PTR [edx],al
 acf:	00 02                	add    BYTE PTR [edx],al
	...
 ad9:	00 00                	add    BYTE PTR [eax],al
 adb:	00 01                	add    BYTE PTR [ecx],al
 add:	00 01                	add    BYTE PTR [ecx],al
 adf:	00 01                	add    BYTE PTR [ecx],al
 ae1:	00 01                	add    BYTE PTR [ecx],al
 ae3:	00 00                	add    BYTE PTR [eax],al
 ae5:	00 00                	add    BYTE PTR [eax],al
 ae7:	00 01                	add    BYTE PTR [ecx],al
 ae9:	00 01                	add    BYTE PTR [ecx],al
 aeb:	00 01                	add    BYTE PTR [ecx],al
 aed:	00 00                	add    BYTE PTR [eax],al
 aef:	00 01                	add    BYTE PTR [ecx],al
 af1:	00 01                	add    BYTE PTR [ecx],al
 af3:	00 01                	add    BYTE PTR [ecx],al
 af5:	00 01                	add    BYTE PTR [ecx],al
 af7:	00 02                	add    BYTE PTR [edx],al
 af9:	00 03                	add    BYTE PTR [ebx],al
 afb:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 afe:	04 00                	add    al,0x0
 b00:	04 00                	add    al,0x0
 b02:	05 00 06 00 07       	add    eax,0x7000600
 b07:	00 00                	add    BYTE PTR [eax],al
 b09:	00 01                	add    BYTE PTR [ecx],al
 b0b:	00 01                	add    BYTE PTR [ecx],al
 b0d:	00 02                	add    BYTE PTR [edx],al
 b0f:	00 02                	add    BYTE PTR [edx],al
 b11:	00 01                	add    BYTE PTR [ecx],al
 b13:	00 03                	add    BYTE PTR [ebx],al
 b15:	00 03                	add    BYTE PTR [ebx],al
 b17:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 b1a:	00 00                	add    BYTE PTR [eax],al
 b1c:	00 00                	add    BYTE PTR [eax],al
 b1e:	00 00                	add    BYTE PTR [eax],al
 b20:	01 00                	add    DWORD PTR [eax],eax
 b22:	01 00                	add    DWORD PTR [eax],eax
 b24:	00 00                	add    BYTE PTR [eax],al
 b26:	00 00                	add    BYTE PTR [eax],al
 b28:	01 00                	add    DWORD PTR [eax],eax
 b2a:	01 00                	add    DWORD PTR [eax],eax
 b2c:	02 00                	add    al,BYTE PTR [eax]
 b2e:	04 00                	add    al,0x0
 b30:	07                   	pop    es
 b31:	00 09                	add    BYTE PTR [ecx],cl
 b33:	00 0a                	add    BYTE PTR [edx],cl
 b35:	00 0b                	add    BYTE PTR [ebx],cl
 b37:	00 0d 00 10 00 14    	add    BYTE PTR ds:0x14001000,cl
 b3d:	00 01                	add    BYTE PTR [ecx],al
 b3f:	00 01                	add    BYTE PTR [ecx],al
 b41:	00 02                	add    BYTE PTR [edx],al
 b43:	00 03                	add    BYTE PTR [ebx],al
 b45:	00 03                	add    BYTE PTR [ebx],al
 b47:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 b4a:	05 00 06 00 07       	add    eax,0x7000600
 b4f:	00 00                	add    BYTE PTR [eax],al
 b51:	00 00                	add    BYTE PTR [eax],al
 b53:	00 00                	add    BYTE PTR [eax],al
 b55:	00 01                	add    BYTE PTR [ecx],al
 b57:	00 00                	add    BYTE PTR [eax],al
 b59:	00 00                	add    BYTE PTR [eax],al
 b5b:	00 01                	add    BYTE PTR [ecx],al
 b5d:	00 01                	add    BYTE PTR [ecx],al
 b5f:	00 02                	add    BYTE PTR [edx],al
 b61:	00 00                	add    BYTE PTR [eax],al
 b63:	00 01                	add    BYTE PTR [ecx],al
 b65:	00 02                	add    BYTE PTR [edx],al
 b67:	00 02                	add    BYTE PTR [edx],al
 b69:	00 02                	add    BYTE PTR [edx],al
 b6b:	00 02                	add    BYTE PTR [edx],al
 b6d:	00 03                	add    BYTE PTR [ebx],al
 b6f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 b72:	05 00 00 00 00       	add    eax,0x0
 b77:	00 00                	add    BYTE PTR [eax],al
 b79:	00 01                	add    BYTE PTR [ecx],al
 b7b:	00 01                	add    BYTE PTR [ecx],al
 b7d:	00 00                	add    BYTE PTR [eax],al
 b7f:	00 01                	add    BYTE PTR [ecx],al
 b81:	00 01                	add    BYTE PTR [ecx],al
 b83:	00 02                	add    BYTE PTR [edx],al
 b85:	00 01                	add    BYTE PTR [ecx],al
 b87:	00 02                	add    BYTE PTR [edx],al
 b89:	00 03                	add    BYTE PTR [ebx],al
 b8b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 b8e:	05 00 05 00 07       	add    eax,0x7000500
 b93:	00 08                	add    BYTE PTR [eax],cl
 b95:	00 0a                	add    BYTE PTR [edx],cl
 b97:	00 00                	add    BYTE PTR [eax],al
 b99:	00 01                	add    BYTE PTR [ecx],al
 b9b:	00 01                	add    BYTE PTR [ecx],al
 b9d:	00 01                	add    BYTE PTR [ecx],al
 b9f:	00 01                	add    BYTE PTR [ecx],al
 ba1:	00 00                	add    BYTE PTR [eax],al
 ba3:	00 02                	add    BYTE PTR [edx],al
 ba5:	00 02                	add    BYTE PTR [edx],al
 ba7:	00 03                	add    BYTE PTR [ebx],al
 ba9:	00 0a                	add    BYTE PTR [edx],cl
 bab:	00 13                	add    BYTE PTR [ebx],dl
 bad:	00 14 00             	add    BYTE PTR [eax+eax*1],dl
 bb0:	15 00 15 00 15       	adc    eax,0x15001500
 bb5:	00 16                	add    BYTE PTR [esi],dl
 bb7:	00 17                	add    BYTE PTR [edi],dl
 bb9:	00 18                	add    BYTE PTR [eax],bl
 bbb:	00 01                	add    BYTE PTR [ecx],al
 bbd:	00 01                	add    BYTE PTR [ecx],al
 bbf:	00 03                	add    BYTE PTR [ebx],al
 bc1:	00 03                	add    BYTE PTR [ebx],al
 bc3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 bc6:	04 00                	add    al,0x0
 bc8:	05 00 06 00 08       	add    eax,0x8000600
 bcd:	00 00                	add    BYTE PTR [eax],al
 bcf:	00 01                	add    BYTE PTR [ecx],al
 bd1:	00 02                	add    BYTE PTR [edx],al
 bd3:	00 02                	add    BYTE PTR [edx],al
 bd5:	00 03                	add    BYTE PTR [ebx],al
 bd7:	00 02                	add    BYTE PTR [edx],al
 bd9:	00 03                	add    BYTE PTR [ebx],al
 bdb:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 bde:	05 00 02 00 02       	add    eax,0x2000200
 be3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 be6:	04 00                	add    al,0x0
 be8:	05 00 04 00 06       	add    eax,0x6000400
 bed:	00 07                	add    BYTE PTR [edi],al
 bef:	00 0b                	add    BYTE PTR [ebx],cl
 bf1:	00 00                	add    BYTE PTR [eax],al
 bf3:	00 01                	add    BYTE PTR [ecx],al
 bf5:	00 02                	add    BYTE PTR [edx],al
 bf7:	00 03                	add    BYTE PTR [ebx],al
 bf9:	00 03                	add    BYTE PTR [ebx],al
 bfb:	00 03                	add    BYTE PTR [ebx],al
 bfd:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 c00:	06                   	push   es
 c01:	00 07                	add    BYTE PTR [edi],al
 c03:	00 00                	add    BYTE PTR [eax],al
 c05:	00 01                	add    BYTE PTR [ecx],al
 c07:	00 01                	add    BYTE PTR [ecx],al
 c09:	00 02                	add    BYTE PTR [edx],al
 c0b:	00 01                	add    BYTE PTR [ecx],al
 c0d:	00 01                	add    BYTE PTR [ecx],al
 c0f:	00 02                	add    BYTE PTR [edx],al
 c11:	00 03                	add    BYTE PTR [ebx],al
 c13:	00 03                	add    BYTE PTR [ebx],al
 c15:	00 03                	add    BYTE PTR [ebx],al
 c17:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 c1a:	06                   	push   es
 c1b:	00 07                	add    BYTE PTR [edi],al
 c1d:	00 08                	add    BYTE PTR [eax],cl
 c1f:	00 09                	add    BYTE PTR [ecx],cl
 c21:	00 0b                	add    BYTE PTR [ebx],cl
 c23:	00 0d 00 12 00 00    	add    BYTE PTR ds:0x1200,cl
 c29:	00 01                	add    BYTE PTR [ecx],al
 c2b:	00 02                	add    BYTE PTR [edx],al
 c2d:	00 03                	add    BYTE PTR [ebx],al
 c2f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 c32:	03 00                	add    eax,DWORD PTR [eax]
 c34:	04 00                	add    al,0x0
 c36:	06                   	push   es
 c37:	00 07                	add    BYTE PTR [edi],al
 c39:	00 01                	add    BYTE PTR [ecx],al
 c3b:	00 01                	add    BYTE PTR [ecx],al
 c3d:	00 02                	add    BYTE PTR [edx],al
 c3f:	00 03                	add    BYTE PTR [ebx],al
 c41:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 c44:	04 00                	add    al,0x0
 c46:	05 00 06 00 07       	add    eax,0x7000600
 c4b:	00 00                	add    BYTE PTR [eax],al
 c4d:	00 01                	add    BYTE PTR [ecx],al
 c4f:	00 01                	add    BYTE PTR [ecx],al
 c51:	00 02                	add    BYTE PTR [edx],al
 c53:	00 02                	add    BYTE PTR [edx],al
 c55:	00 02                	add    BYTE PTR [edx],al
 c57:	00 03                	add    BYTE PTR [ebx],al
 c59:	00 03                	add    BYTE PTR [ebx],al
 c5b:	00 05 00 01 00 01    	add    BYTE PTR ds:0x1000100,al
 c61:	00 02                	add    BYTE PTR [edx],al
 c63:	00 03                	add    BYTE PTR [ebx],al
 c65:	00 03                	add    BYTE PTR [ebx],al
 c67:	00 03                	add    BYTE PTR [ebx],al
 c69:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 c6c:	07                   	pop    es
 c6d:	00 07                	add    BYTE PTR [edi],al
 c6f:	00 01                	add    BYTE PTR [ecx],al
 c71:	00 02                	add    BYTE PTR [edx],al
 c73:	00 03                	add    BYTE PTR [ebx],al
 c75:	00 05 00 05 00 06    	add    BYTE PTR ds:0x6000500,al
 c7b:	00 08                	add    BYTE PTR [eax],cl
 c7d:	00 0b                	add    BYTE PTR [ebx],cl
 c7f:	00 0b                	add    BYTE PTR [ebx],cl
 c81:	00 00                	add    BYTE PTR [eax],al
 c83:	00 00                	add    BYTE PTR [eax],al
 c85:	00 00                	add    BYTE PTR [eax],al
 c87:	00 01                	add    BYTE PTR [ecx],al
 c89:	00 01                	add    BYTE PTR [ecx],al
 c8b:	00 00                	add    BYTE PTR [eax],al
 c8d:	00 01                	add    BYTE PTR [ecx],al
 c8f:	00 02                	add    BYTE PTR [edx],al
 c91:	00 02                	add    BYTE PTR [edx],al
 c93:	00 00                	add    BYTE PTR [eax],al
 c95:	00 00                	add    BYTE PTR [eax],al
 c97:	00 00                	add    BYTE PTR [eax],al
 c99:	00 01                	add    BYTE PTR [ecx],al
 c9b:	00 01                	add    BYTE PTR [ecx],al
 c9d:	00 00                	add    BYTE PTR [eax],al
 c9f:	00 01                	add    BYTE PTR [ecx],al
 ca1:	00 02                	add    BYTE PTR [edx],al
 ca3:	00 02                	add    BYTE PTR [edx],al
 ca5:	00 01                	add    BYTE PTR [ecx],al
 ca7:	00 01                	add    BYTE PTR [ecx],al
 ca9:	00 01                	add    BYTE PTR [ecx],al
 cab:	00 01                	add    BYTE PTR [ecx],al
 cad:	00 01                	add    BYTE PTR [ecx],al
 caf:	00 01                	add    BYTE PTR [ecx],al
 cb1:	00 01                	add    BYTE PTR [ecx],al
 cb3:	00 01                	add    BYTE PTR [ecx],al
 cb5:	00 01                	add    BYTE PTR [ecx],al
 cb7:	00 01                	add    BYTE PTR [ecx],al
 cb9:	00 01                	add    BYTE PTR [ecx],al
 cbb:	00 01                	add    BYTE PTR [ecx],al
 cbd:	00 01                	add    BYTE PTR [ecx],al
 cbf:	00 01                	add    BYTE PTR [ecx],al
 cc1:	00 01                	add    BYTE PTR [ecx],al
 cc3:	00 01                	add    BYTE PTR [ecx],al
 cc5:	00 01                	add    BYTE PTR [ecx],al
 cc7:	00 01                	add    BYTE PTR [ecx],al
	...
 cd5:	00 00                	add    BYTE PTR [eax],al
 cd7:	00 01                	add    BYTE PTR [ecx],al
 cd9:	00 01                	add    BYTE PTR [ecx],al
 cdb:	00 01                	add    BYTE PTR [ecx],al
 cdd:	00 01                	add    BYTE PTR [ecx],al
 cdf:	00 01                	add    BYTE PTR [ecx],al
 ce1:	00 01                	add    BYTE PTR [ecx],al
 ce3:	00 01                	add    BYTE PTR [ecx],al
 ce5:	00 01                	add    BYTE PTR [ecx],al
 ce7:	00 01                	add    BYTE PTR [ecx],al
 ce9:	00 01                	add    BYTE PTR [ecx],al
 ceb:	00 01                	add    BYTE PTR [ecx],al
 ced:	00 01                	add    BYTE PTR [ecx],al
 cef:	00 01                	add    BYTE PTR [ecx],al
 cf1:	00 01                	add    BYTE PTR [ecx],al
 cf3:	00 01                	add    BYTE PTR [ecx],al
 cf5:	00 01                	add    BYTE PTR [ecx],al
 cf7:	00 01                	add    BYTE PTR [ecx],al
 cf9:	00 01                	add    BYTE PTR [ecx],al
 cfb:	00 01                	add    BYTE PTR [ecx],al
 cfd:	00 01                	add    BYTE PTR [ecx],al
 cff:	00 26                	add    BYTE PTR [esi],ah
 d01:	00 30                	add    BYTE PTR [eax],dh
 d03:	00 3f                	add    BYTE PTR [edi],bh
 d05:	00 49 00             	add    BYTE PTR [ecx+0x0],cl
 d08:	50                   	push   eax
 d09:	00 59 00             	add    BYTE PTR [ecx+0x0],bl
 d0c:	62 00                	bound  eax,QWORD PTR [eax]
 d0e:	73 00                	jae    0xd10
 d10:	82 00 22             	add    BYTE PTR [eax],0x22
 d13:	00 2e                	add    BYTE PTR [esi],ch
 d15:	00 40 00             	add    BYTE PTR [eax+0x0],al
 d18:	4b                   	dec    ebx
 d19:	00 55 00             	add    BYTE PTR [ebp+0x0],dl
 d1c:	60                   	pusha
 d1d:	00 6c 00 81          	add    BYTE PTR [eax+eax*1-0x7f],ch
 d21:	00 94 00 02 00 03 00 	add    BYTE PTR [eax+eax*1+0x30002],dl
 d28:	03 00                	add    eax,DWORD PTR [eax]
 d2a:	03 00                	add    eax,DWORD PTR [eax]
 d2c:	03 00                	add    eax,DWORD PTR [eax]
 d2e:	03 00                	add    eax,DWORD PTR [eax]
 d30:	03 00                	add    eax,DWORD PTR [eax]
 d32:	03 00                	add    eax,DWORD PTR [eax]
 d34:	04 00                	add    al,0x0
 d36:	02 00                	add    al,BYTE PTR [eax]
 d38:	03 00                	add    eax,DWORD PTR [eax]
 d3a:	03 00                	add    eax,DWORD PTR [eax]
 d3c:	03 00                	add    eax,DWORD PTR [eax]
 d3e:	03 00                	add    eax,DWORD PTR [eax]
 d40:	04 00                	add    al,0x0
 d42:	04 00                	add    al,0x0
 d44:	04 00                	add    al,0x0
 d46:	05 00 00 00 02       	add    eax,0x2000000
 d4b:	00 02                	add    BYTE PTR [edx],al
 d4d:	00 02                	add    BYTE PTR [edx],al
 d4f:	00 02                	add    BYTE PTR [edx],al
 d51:	00 03                	add    BYTE PTR [ebx],al
 d53:	00 03                	add    BYTE PTR [ebx],al
 d55:	00 03                	add    BYTE PTR [ebx],al
 d57:	00 03                	add    BYTE PTR [ebx],al
 d59:	00 01                	add    BYTE PTR [ecx],al
 d5b:	00 00                	add    BYTE PTR [eax],al
 d5d:	00 02                	add    BYTE PTR [edx],al
 d5f:	00 01                	add    BYTE PTR [ecx],al
 d61:	00 01                	add    BYTE PTR [ecx],al
 d63:	00 01                	add    BYTE PTR [ecx],al
 d65:	00 03                	add    BYTE PTR [ebx],al
 d67:	00 03                	add    BYTE PTR [ebx],al
 d69:	00 03                	add    BYTE PTR [ebx],al
 d6b:	00 02                	add    BYTE PTR [edx],al
 d6d:	00 03                	add    BYTE PTR [ebx],al
 d6f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 d72:	05 00 06 00 06       	add    eax,0x6000600
 d77:	00 09                	add    BYTE PTR [ecx],cl
 d79:	00 0a                	add    BYTE PTR [edx],cl
 d7b:	00 0b                	add    BYTE PTR [ebx],cl
 d7d:	00 01                	add    BYTE PTR [ecx],al
 d7f:	00 01                	add    BYTE PTR [ecx],al
 d81:	00 02                	add    BYTE PTR [edx],al
 d83:	00 02                	add    BYTE PTR [edx],al
 d85:	00 03                	add    BYTE PTR [ebx],al
 d87:	00 03                	add    BYTE PTR [ebx],al
 d89:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 d8c:	05 00 06 00 00       	add    eax,0x600
 d91:	00 00                	add    BYTE PTR [eax],al
 d93:	00 01                	add    BYTE PTR [ecx],al
 d95:	00 01                	add    BYTE PTR [ecx],al
 d97:	00 01                	add    BYTE PTR [ecx],al
 d99:	00 00                	add    BYTE PTR [eax],al
 d9b:	00 02                	add    BYTE PTR [edx],al
 d9d:	00 02                	add    BYTE PTR [edx],al
 d9f:	00 02                	add    BYTE PTR [edx],al
 da1:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 da4:	07                   	pop    es
 da5:	00 0b                	add    BYTE PTR [ebx],cl
 da7:	00 0d 00 0e 00 11    	add    BYTE PTR ds:0x11000e00,cl
 dad:	00 14 00             	add    BYTE PTR [eax+eax*1],dl
 db0:	19 00                	sbb    DWORD PTR [eax],eax
 db2:	1d 00 01 00 02       	sbb    eax,0x2000100
 db7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 dba:	05 00 05 00 05       	add    eax,0x5000500
 dbf:	00 07                	add    BYTE PTR [edi],al
 dc1:	00 09                	add    BYTE PTR [ecx],cl
 dc3:	00 0a                	add    BYTE PTR [edx],cl
 dc5:	00 00                	add    BYTE PTR [eax],al
 dc7:	00 00                	add    BYTE PTR [eax],al
 dc9:	00 01                	add    BYTE PTR [ecx],al
 dcb:	00 01                	add    BYTE PTR [ecx],al
 dcd:	00 01                	add    BYTE PTR [ecx],al
 dcf:	00 00                	add    BYTE PTR [eax],al
 dd1:	00 02                	add    BYTE PTR [edx],al
 dd3:	00 02                	add    BYTE PTR [edx],al
 dd5:	00 02                	add    BYTE PTR [edx],al
 dd7:	00 00                	add    BYTE PTR [eax],al
 dd9:	00 01                	add    BYTE PTR [ecx],al
 ddb:	00 03                	add    BYTE PTR [ebx],al
 ddd:	00 03                	add    BYTE PTR [ebx],al
 ddf:	00 03                	add    BYTE PTR [ebx],al
 de1:	00 03                	add    BYTE PTR [ebx],al
 de3:	00 05 00 06 00 07    	add    BYTE PTR ds:0x7000600,al
 de9:	00 00                	add    BYTE PTR [eax],al
 deb:	00 00                	add    BYTE PTR [eax],al
 ded:	00 01                	add    BYTE PTR [ecx],al
 def:	00 01                	add    BYTE PTR [ecx],al
 df1:	00 01                	add    BYTE PTR [ecx],al
 df3:	00 00                	add    BYTE PTR [eax],al
 df5:	00 01                	add    BYTE PTR [ecx],al
 df7:	00 02                	add    BYTE PTR [edx],al
 df9:	00 02                	add    BYTE PTR [edx],al
 dfb:	00 01                	add    BYTE PTR [ecx],al
 dfd:	00 03                	add    BYTE PTR [ebx],al
 dff:	00 05 00 06 00 07    	add    BYTE PTR ds:0x7000600,al
 e05:	00 08                	add    BYTE PTR [eax],cl
 e07:	00 0a                	add    BYTE PTR [edx],cl
 e09:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
 e0c:	0f 00 00             	sldt   WORD PTR [eax]
 e0f:	00 01                	add    BYTE PTR [ecx],al
 e11:	00 02                	add    BYTE PTR [edx],al
 e13:	00 02                	add    BYTE PTR [edx],al
 e15:	00 01                	add    BYTE PTR [ecx],al
 e17:	00 01                	add    BYTE PTR [ecx],al
 e19:	00 03                	add    BYTE PTR [ebx],al
 e1b:	00 03                	add    BYTE PTR [ebx],al
 e1d:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 e20:	13 00                	adc    eax,DWORD PTR [eax]
 e22:	14 00                	adc    al,0x0
 e24:	16                   	push   ss
 e25:	00 16                	add    BYTE PTR [esi],dl
 e27:	00 17                	add    BYTE PTR [edi],dl
 e29:	00 17                	add    BYTE PTR [edi],dl
 e2b:	00 19                	add    BYTE PTR [ecx],bl
 e2d:	00 1a                	add    BYTE PTR [edx],bl
 e2f:	00 1c 00             	add    BYTE PTR [eax+eax*1],bl
 e32:	00 00                	add    BYTE PTR [eax],al
 e34:	02 00                	add    al,BYTE PTR [eax]
 e36:	04 00                	add    al,0x0
 e38:	04 00                	add    al,0x0
 e3a:	05 00 05 00 07       	add    eax,0x7000500
 e3f:	00 1a                	add    BYTE PTR [edx],bl
 e41:	00 0a                	add    BYTE PTR [edx],cl
 e43:	00 00                	add    BYTE PTR [eax],al
 e45:	00 01                	add    BYTE PTR [ecx],al
 e47:	00 03                	add    BYTE PTR [ebx],al
 e49:	00 03                	add    BYTE PTR [ebx],al
 e4b:	00 03                	add    BYTE PTR [ebx],al
 e4d:	00 03                	add    BYTE PTR [ebx],al
 e4f:	00 05 00 08 00 07    	add    BYTE PTR ds:0x7000800,al
 e55:	00 02                	add    BYTE PTR [edx],al
 e57:	00 03                	add    BYTE PTR [ebx],al
 e59:	00 05 00 06 00 09    	add    BYTE PTR ds:0x9000600,al
 e5f:	00 06                	add    BYTE PTR [esi],al
 e61:	00 09                	add    BYTE PTR [ecx],cl
 e63:	00 06                	add    BYTE PTR [esi],al
 e65:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
 e68:	01 00                	add    DWORD PTR [eax],eax
 e6a:	02 00                	add    al,BYTE PTR [eax]
 e6c:	04 00                	add    al,0x0
 e6e:	04 00                	add    al,0x0
 e70:	05 00 05 00 07       	add    eax,0x7000500
 e75:	00 08                	add    BYTE PTR [eax],cl
 e77:	00 0a                	add    BYTE PTR [edx],cl
 e79:	00 00                	add    BYTE PTR [eax],al
 e7b:	00 01                	add    BYTE PTR [ecx],al
 e7d:	00 02                	add    BYTE PTR [edx],al
 e7f:	00 02                	add    BYTE PTR [edx],al
 e81:	00 02                	add    BYTE PTR [edx],al
 e83:	00 02                	add    BYTE PTR [edx],al
 e85:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 e88:	05 00 05 00 03       	add    eax,0x3000500
 e8d:	00 05 00 09 00 0a    	add    BYTE PTR ds:0xa000900,al
 e93:	00 0e                	add    BYTE PTR [esi],cl
 e95:	00 0d 00 10 00 13    	add    BYTE PTR ds:0x13001000,cl
 e9b:	00 16                	add    BYTE PTR [esi],dl
 e9d:	00 00                	add    BYTE PTR [eax],al
 e9f:	00 02                	add    BYTE PTR [edx],al
 ea1:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 ea4:	05 00 05 00 04       	add    eax,0x4000500
 ea9:	00 07                	add    BYTE PTR [edi],al
 eab:	00 08                	add    BYTE PTR [eax],cl
 ead:	00 0a                	add    BYTE PTR [edx],cl
 eaf:	00 01                	add    BYTE PTR [ecx],al
 eb1:	00 02                	add    BYTE PTR [edx],al
 eb3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 eb6:	04 00                	add    al,0x0
 eb8:	05 00 05 00 07       	add    eax,0x7000500
 ebd:	00 09                	add    BYTE PTR [ecx],cl
 ebf:	00 0b                	add    BYTE PTR [ebx],cl
 ec1:	00 00                	add    BYTE PTR [eax],al
 ec3:	00 01                	add    BYTE PTR [ecx],al
 ec5:	00 02                	add    BYTE PTR [edx],al
 ec7:	00 03                	add    BYTE PTR [ebx],al
 ec9:	00 03                	add    BYTE PTR [ebx],al
 ecb:	00 02                	add    BYTE PTR [edx],al
 ecd:	00 05 00 05 00 06    	add    BYTE PTR ds:0x6000500,al
 ed3:	00 00                	add    BYTE PTR [eax],al
 ed5:	00 02                	add    BYTE PTR [edx],al
 ed7:	00 03                	add    BYTE PTR [ebx],al
 ed9:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 edc:	04 00                	add    al,0x0
 ede:	04 00                	add    al,0x0
 ee0:	06                   	push   es
 ee1:	00 07                	add    BYTE PTR [edi],al
 ee3:	00 09                	add    BYTE PTR [ecx],cl
 ee5:	00 01                	add    BYTE PTR [ecx],al
 ee7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 eea:	06                   	push   es
 eeb:	00 07                	add    BYTE PTR [edi],al
 eed:	00 08                	add    BYTE PTR [eax],cl
 eef:	00 08                	add    BYTE PTR [eax],cl
 ef1:	00 0b                	add    BYTE PTR [ebx],cl
 ef3:	00 0d 00 0f 00 00    	add    BYTE PTR ds:0xf00,cl
 ef9:	00 00                	add    BYTE PTR [eax],al
 efb:	00 01                	add    BYTE PTR [ecx],al
 efd:	00 01                	add    BYTE PTR [ecx],al
 eff:	00 01                	add    BYTE PTR [ecx],al
 f01:	00 00                	add    BYTE PTR [eax],al
 f03:	00 02                	add    BYTE PTR [edx],al
 f05:	00 02                	add    BYTE PTR [edx],al
 f07:	00 03                	add    BYTE PTR [ebx],al
 f09:	00 00                	add    BYTE PTR [eax],al
 f0b:	00 00                	add    BYTE PTR [eax],al
 f0d:	00 01                	add    BYTE PTR [ecx],al
 f0f:	00 01                	add    BYTE PTR [ecx],al
 f11:	00 01                	add    BYTE PTR [ecx],al
 f13:	00 00                	add    BYTE PTR [eax],al
 f15:	00 02                	add    BYTE PTR [edx],al
 f17:	00 03                	add    BYTE PTR [ebx],al
 f19:	00 03                	add    BYTE PTR [ebx],al
 f1b:	00 03                	add    BYTE PTR [ebx],al
 f1d:	00 03                	add    BYTE PTR [ebx],al
 f1f:	00 03                	add    BYTE PTR [ebx],al
 f21:	00 03                	add    BYTE PTR [ebx],al
 f23:	00 03                	add    BYTE PTR [ebx],al
 f25:	00 03                	add    BYTE PTR [ebx],al
 f27:	00 03                	add    BYTE PTR [ebx],al
 f29:	00 03                	add    BYTE PTR [ebx],al
 f2b:	00 03                	add    BYTE PTR [ebx],al
 f2d:	00 03                	add    BYTE PTR [ebx],al
 f2f:	00 03                	add    BYTE PTR [ebx],al
 f31:	00 03                	add    BYTE PTR [ebx],al
 f33:	00 03                	add    BYTE PTR [ebx],al
 f35:	00 03                	add    BYTE PTR [ebx],al
 f37:	00 03                	add    BYTE PTR [ebx],al
 f39:	00 03                	add    BYTE PTR [ebx],al
 f3b:	00 03                	add    BYTE PTR [ebx],al
 f3d:	00 03                	add    BYTE PTR [ebx],al
	...
 f4b:	00 01                	add    BYTE PTR [ecx],al
 f4d:	00 01                	add    BYTE PTR [ecx],al
 f4f:	00 01                	add    BYTE PTR [ecx],al
 f51:	00 03                	add    BYTE PTR [ebx],al
 f53:	00 03                	add    BYTE PTR [ebx],al
 f55:	00 03                	add    BYTE PTR [ebx],al
 f57:	00 03                	add    BYTE PTR [ebx],al
 f59:	00 03                	add    BYTE PTR [ebx],al
 f5b:	00 03                	add    BYTE PTR [ebx],al
 f5d:	00 03                	add    BYTE PTR [ebx],al
 f5f:	00 03                	add    BYTE PTR [ebx],al
 f61:	00 03                	add    BYTE PTR [ebx],al
 f63:	00 03                	add    BYTE PTR [ebx],al
 f65:	00 03                	add    BYTE PTR [ebx],al
 f67:	00 03                	add    BYTE PTR [ebx],al
 f69:	00 03                	add    BYTE PTR [ebx],al
 f6b:	00 03                	add    BYTE PTR [ebx],al
 f6d:	00 03                	add    BYTE PTR [ebx],al
 f6f:	00 03                	add    BYTE PTR [ebx],al
 f71:	00 03                	add    BYTE PTR [ebx],al
 f73:	00 03                	add    BYTE PTR [ebx],al
	...
