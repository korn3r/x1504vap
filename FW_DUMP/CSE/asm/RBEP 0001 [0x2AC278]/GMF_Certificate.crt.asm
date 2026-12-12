
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/RBEP 0001 [0x2AC278]/GMF_Certificate.crt:     формат файла binary


Дизассемблирование раздела .data:

00000000 <.data>:
   0:	30 82 01 f9 a0 03    	xor    BYTE PTR [edx+0x3a0f901],al
   6:	02 01                	add    al,BYTE PTR [ecx]
   8:	02 02                	add    al,BYTE PTR [edx]
   a:	01 01                	add    DWORD PTR [ecx],eax
   c:	30 0a                	xor    BYTE PTR [edx],cl
   e:	06                   	push   es
   f:	08 2a                	or     BYTE PTR [edx],ch
  11:	86 48 ce             	xchg   BYTE PTR [eax-0x32],cl
  14:	3d 04 03 03 30       	cmp    eax,0x30030304
  19:	1a 31                	sbb    dh,BYTE PTR [ecx]
  1b:	18 30                	sbb    BYTE PTR [eax],dh
  1d:	16                   	push   ss
  1e:	06                   	push   es
  1f:	03 55 04             	add    edx,DWORD PTR [ebp+0x4]
  22:	03 0c 0f             	add    ecx,DWORD PTR [edi+ecx*1]
  25:	43                   	inc    ebx
  26:	53                   	push   ebx
  27:	4d                   	dec    ebp
  28:	45                   	inc    ebp
  29:	20 41 44             	and    BYTE PTR [ecx+0x44],al
  2c:	4c                   	dec    esp
  2d:	20 52 4f             	and    BYTE PTR [edx+0x4f],dl
  30:	4d                   	dec    ebp
  31:	20 43 41             	and    BYTE PTR [ebx+0x41],al
  34:	30 1e                	xor    BYTE PTR [esi],bl
  36:	17                   	pop    ss
  37:	0d 32 31 30 36       	or     eax,0x36303132
  3c:	32 33                	xor    dh,BYTE PTR [ebx]
  3e:	30 30                	xor    BYTE PTR [eax],dh
  40:	30 30                	xor    BYTE PTR [eax],dh
  42:	30 30                	xor    BYTE PTR [eax],dh
  44:	5a                   	pop    edx
  45:	17                   	pop    ss
  46:	0d 34 39 31 32       	or     eax,0x32313934
  4b:	33 31                	xor    esi,DWORD PTR [ecx]
  4d:	32 33                	xor    dh,BYTE PTR [ebx]
  4f:	35 39 35 39 5a       	xor    eax,0x5a393539
  54:	30 23                	xor    BYTE PTR [ebx],ah
  56:	31 21                	xor    DWORD PTR [ecx],esp
  58:	30 1f                	xor    BYTE PTR [edi],bl
  5a:	06                   	push   es
  5b:	03 55 04             	add    edx,DWORD PTR [ebp+0x4]
  5e:	03 0c 18             	add    ecx,DWORD PTR [eax+ebx*1]
  61:	43                   	inc    ebx
  62:	53                   	push   ebx
  63:	4d                   	dec    ebp
  64:	45                   	inc    ebp
  65:	20 41 44             	and    BYTE PTR [ecx+0x44],al
  68:	4c                   	dec    esp
  69:	20 53 56             	and    BYTE PTR [ebx+0x56],dl
  6c:	4e                   	dec    esi
  6d:	30 31                	xor    BYTE PTR [ecx],dh
  6f:	20 4b 65             	and    BYTE PTR [ebx+0x65],cl
  72:	72 6e                	jb     0xe2
  74:	65 6c                	gs ins BYTE PTR es:[edi],dx
  76:	20 43 41             	and    BYTE PTR [ebx+0x41],al
  79:	30 76 30             	xor    BYTE PTR [esi+0x30],dh
  7c:	10 06                	adc    BYTE PTR [esi],al
  7e:	07                   	pop    es
  7f:	2a 86 48 ce 3d 02    	sub    al,BYTE PTR [esi+0x23dce48]
  85:	01 06                	add    DWORD PTR [esi],eax
  87:	05 2b 81 04 00       	add    eax,0x4812b
  8c:	22 03                	and    al,BYTE PTR [ebx]
  8e:	62 00                	bound  eax,QWORD PTR [eax]
  90:	04 aa                	add    al,0xaa
  92:	aa                   	stos   BYTE PTR es:[edi],al
  93:	aa                   	stos   BYTE PTR es:[edi],al
  94:	aa                   	stos   BYTE PTR es:[edi],al
  95:	aa                   	stos   BYTE PTR es:[edi],al
  96:	aa                   	stos   BYTE PTR es:[edi],al
  97:	aa                   	stos   BYTE PTR es:[edi],al
  98:	aa                   	stos   BYTE PTR es:[edi],al
  99:	aa                   	stos   BYTE PTR es:[edi],al
  9a:	aa                   	stos   BYTE PTR es:[edi],al
  9b:	aa                   	stos   BYTE PTR es:[edi],al
  9c:	aa                   	stos   BYTE PTR es:[edi],al
  9d:	aa                   	stos   BYTE PTR es:[edi],al
  9e:	aa                   	stos   BYTE PTR es:[edi],al
  9f:	aa                   	stos   BYTE PTR es:[edi],al
  a0:	aa                   	stos   BYTE PTR es:[edi],al
  a1:	aa                   	stos   BYTE PTR es:[edi],al
  a2:	aa                   	stos   BYTE PTR es:[edi],al
  a3:	aa                   	stos   BYTE PTR es:[edi],al
  a4:	aa                   	stos   BYTE PTR es:[edi],al
  a5:	aa                   	stos   BYTE PTR es:[edi],al
  a6:	aa                   	stos   BYTE PTR es:[edi],al
  a7:	aa                   	stos   BYTE PTR es:[edi],al
  a8:	aa                   	stos   BYTE PTR es:[edi],al
  a9:	aa                   	stos   BYTE PTR es:[edi],al
  aa:	aa                   	stos   BYTE PTR es:[edi],al
  ab:	aa                   	stos   BYTE PTR es:[edi],al
  ac:	aa                   	stos   BYTE PTR es:[edi],al
  ad:	aa                   	stos   BYTE PTR es:[edi],al
  ae:	aa                   	stos   BYTE PTR es:[edi],al
  af:	aa                   	stos   BYTE PTR es:[edi],al
  b0:	aa                   	stos   BYTE PTR es:[edi],al
  b1:	aa                   	stos   BYTE PTR es:[edi],al
  b2:	aa                   	stos   BYTE PTR es:[edi],al
  b3:	aa                   	stos   BYTE PTR es:[edi],al
  b4:	aa                   	stos   BYTE PTR es:[edi],al
  b5:	aa                   	stos   BYTE PTR es:[edi],al
  b6:	aa                   	stos   BYTE PTR es:[edi],al
  b7:	aa                   	stos   BYTE PTR es:[edi],al
  b8:	aa                   	stos   BYTE PTR es:[edi],al
  b9:	aa                   	stos   BYTE PTR es:[edi],al
  ba:	aa                   	stos   BYTE PTR es:[edi],al
  bb:	aa                   	stos   BYTE PTR es:[edi],al
  bc:	aa                   	stos   BYTE PTR es:[edi],al
  bd:	aa                   	stos   BYTE PTR es:[edi],al
  be:	aa                   	stos   BYTE PTR es:[edi],al
  bf:	aa                   	stos   BYTE PTR es:[edi],al
  c0:	aa                   	stos   BYTE PTR es:[edi],al
  c1:	bb bb bb bb bb       	mov    ebx,0xbbbbbbbb
  c6:	bb bb bb bb bb       	mov    ebx,0xbbbbbbbb
  cb:	bb bb bb bb bb       	mov    ebx,0xbbbbbbbb
  d0:	bb bb bb bb bb       	mov    ebx,0xbbbbbbbb
  d5:	bb bb bb bb bb       	mov    ebx,0xbbbbbbbb
  da:	bb bb bb bb bb       	mov    ebx,0xbbbbbbbb
  df:	bb bb bb bb bb       	mov    ebx,0xbbbbbbbb
  e4:	bb bb bb bb bb       	mov    ebx,0xbbbbbbbb
  e9:	bb bb bb bb bb       	mov    ebx,0xbbbbbbbb
  ee:	bb bb bb a3 82       	mov    ebx,0x82a3bbbb
  f3:	01 08                	add    DWORD PTR [eax],ecx
  f5:	30 82 01 04 30 1f    	xor    BYTE PTR [edx+0x1f300401],al
  fb:	06                   	push   es
  fc:	03 55 1d             	add    edx,DWORD PTR [ebp+0x1d]
  ff:	23 04 18             	and    eax,DWORD PTR [eax+ebx*1]
 102:	30 16                	xor    BYTE PTR [esi],dl
 104:	80 14 dd dd dd dd dd 	adc    BYTE PTR [ebx*8-0x22222223],0xdd
 10b:	dd 
 10c:	dd dd                	fstp   st(5)
 10e:	dd dd                	fstp   st(5)
 110:	dd dd                	fstp   st(5)
 112:	dd dd                	fstp   st(5)
 114:	dd dd                	fstp   st(5)
 116:	dd dd                	fstp   st(5)
 118:	dd dd                	fstp   st(5)
 11a:	30 1d 06 03 55 1d    	xor    BYTE PTR ds:0x1d550306,bl
 120:	0e                   	push   cs
 121:	04 16                	add    al,0x16
 123:	04 14                	add    al,0x14
 125:	cc                   	int3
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
 130:	cc                   	int3
 131:	cc                   	int3
 132:	cc                   	int3
 133:	cc                   	int3
 134:	cc                   	int3
 135:	cc                   	int3
 136:	cc                   	int3
 137:	cc                   	int3
 138:	cc                   	int3
 139:	30 0f                	xor    BYTE PTR [edi],cl
 13b:	06                   	push   es
 13c:	03 55 1d             	add    edx,DWORD PTR [ebp+0x1d]
 13f:	13 01                	adc    eax,DWORD PTR [ecx]
 141:	01 ff                	add    edi,edi
 143:	04 05                	add    al,0x5
 145:	30 03                	xor    BYTE PTR [ebx],al
 147:	01 01                	add    DWORD PTR [ecx],eax
 149:	ff 30                	push   DWORD PTR [eax]
 14b:	0e                   	push   cs
 14c:	06                   	push   es
 14d:	03 55 1d             	add    edx,DWORD PTR [ebp+0x1d]
 150:	0f 01 01             	sgdtd  [ecx]
 153:	ff 04 04             	inc    DWORD PTR [esp+eax*1]
 156:	03 02                	add    eax,DWORD PTR [edx]
 158:	02 ac 30 81 a0 06 03 	add    ch,BYTE PTR [eax+esi*1+0x306a081]
 15f:	55                   	push   ebp
 160:	1d 1f 04 81 98       	sbb    eax,0x9881041f
 165:	30 81 95 30 81 92    	xor    BYTE PTR [ecx-0x6d7ecf6b],al
 16b:	a0 4a a0 48 86       	mov    al,ds:0x8648a04a
 170:	46                   	inc    esi
 171:	68 74 74 70 73       	push   0x73707474
 176:	3a 2f                	cmp    ch,BYTE PTR [edi]
 178:	2f                   	das
 179:	74 73                	je     0x1ee
 17b:	63 69 2e             	arpl   WORD PTR [ecx+0x2e],ebp
 17e:	69 6e 74 65 6c 2e 63 	imul   ebp,DWORD PTR [esi+0x74],0x632e6c65
 185:	6f                   	outs   dx,DWORD PTR ds:[esi]
 186:	6d                   	ins    DWORD PTR es:[edi],dx
 187:	2f                   	das
 188:	63 6f 6e             	arpl   WORD PTR [edi+0x6e],ebp
 18b:	74 65                	je     0x1f2
 18d:	6e                   	outs   dx,BYTE PTR ds:[esi]
 18e:	74 2f                	je     0x1bf
 190:	4f                   	dec    edi
 191:	6e                   	outs   dx,BYTE PTR ds:[esi]
 192:	44                   	inc    esp
 193:	69 65 43 41 2f 63 72 	imul   esp,DWORD PTR [ebp+0x43],0x72632f41
 19a:	6c                   	ins    BYTE PTR es:[edi],dx
 19b:	73 2f                	jae    0x1cc
 19d:	4f                   	dec    edi
 19e:	44                   	inc    esp
 19f:	43                   	inc    ebx
 1a0:	41                   	inc    ecx
 1a1:	5f                   	pop    edi
 1a2:	43                   	inc    ebx
 1a3:	41                   	inc    ecx
 1a4:	32 5f 43             	xor    bl,BYTE PTR [edi+0x43]
 1a7:	53                   	push   ebx
 1a8:	4d                   	dec    ebp
 1a9:	45                   	inc    ebp
 1aa:	5f                   	pop    edi
 1ab:	49                   	dec    ecx
 1ac:	6e                   	outs   dx,BYTE PTR ds:[esi]
 1ad:	64 69 72 65 63 74 2e 	imul   esi,DWORD PTR fs:[edx+0x65],0x632e7463
 1b4:	63 
 1b5:	72 6c                	jb     0x223
 1b7:	a2 44 a4 42 30       	mov    ds:0x3042a444,al
 1bc:	40                   	inc    eax
 1bd:	31 26                	xor    DWORD PTR [esi],esp
 1bf:	30 24 06             	xor    BYTE PTR [esi+eax*1],ah
 1c2:	03 55 04             	add    edx,DWORD PTR [ebp+0x4]
 1c5:	0b 0c 1d 4f 44 43 41 	or     ecx,DWORD PTR [ebx*1+0x4143444f]
 1cc:	20 43 41             	and    BYTE PTR [ebx+0x41],al
 1cf:	32 20                	xor    ah,BYTE PTR [eax]
 1d1:	43                   	inc    ebx
 1d2:	53                   	push   ebx
 1d3:	4d                   	dec    ebp
 1d4:	45                   	inc    ebp
 1d5:	20 49 6e             	and    BYTE PTR [ecx+0x6e],cl
 1d8:	74 65                	je     0x23f
 1da:	72 6d                	jb     0x249
 1dc:	65 64 69 61 74 65 20 	gs imul esp,DWORD PTR fs:[ecx+0x74],0x41432065
 1e3:	43 41 
 1e5:	31 16                	xor    DWORD PTR [esi],edx
 1e7:	30 14 06             	xor    BYTE PTR [esi+eax*1],dl
 1ea:	03 55 04             	add    edx,DWORD PTR [ebp+0x4]
 1ed:	03 0c 0d 77 77 77 2e 	add    ecx,DWORD PTR [ecx*1+0x2e777777]
 1f4:	69 6e 74 65 6c 2e 63 	imul   ebp,DWORD PTR [esi+0x74],0x632e6c65
 1fb:	6f                   	outs   dx,DWORD PTR ds:[esi]
 1fc:	6d                   	ins    DWORD PTR es:[edi],dx
