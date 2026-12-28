
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xfffc01cc) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

fffc01cc <.data>:
fffc01cc:	c6 05 f5 01 fc ff 06 	mov    BYTE PTR ds:0xfffc01f5,0x6
fffc01d3:	33 c0                	xor    eax,eax
fffc01d5:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0xc0, RVA 0x240, VA 0xfffc01ec) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

fffc01ec <.data>:
fffc01ec:	24 42                	and    al,0x42
fffc01ee:	4f                   	dec    edi
fffc01ef:	4f                   	dec    edi
fffc01f0:	54                   	push   esp
fffc01f1:	45                   	inc    ebp
fffc01f2:	46                   	inc    esi
fffc01f3:	49                   	dec    ecx
fffc01f4:	24 06                	and    al,0x6
fffc01f6:	00 00                	add    BYTE PTR [eax],al
fffc01f8:	03 0f                	add    ecx,DWORD PTR [edi]
fffc01fa:	58                   	pop    eax
fffc01fb:	31 35 30 34 56 41    	xor    DWORD PTR ds:0x41563430,esi
fffc0201:	50                   	push   eax
	...
fffc0216:	00 00                	add    BYTE PTR [eax],al
fffc0218:	58                   	pop    eax
fffc0219:	31 35 30 34 56 41    	xor    DWORD PTR ds:0x41563430,esi
fffc021f:	50                   	push   eax
	...
fffc0234:	00 00                	add    BYTE PTR [eax],al
fffc0236:	41                   	inc    ecx
fffc0237:	53                   	push   ebx
fffc0238:	55                   	push   ebp
fffc0239:	53                   	push   ebx
	...
fffc024a:	00 30                	add    BYTE PTR [eax],dh
fffc024c:	36 2f                	ss das
fffc024e:	32 36                	xor    dh,BYTE PTR [esi]
fffc0250:	2f                   	das
fffc0251:	32 30                	xor    dh,BYTE PTR [eax]
fffc0253:	32 36                	xor    dh,BYTE PTR [esi]
	...
fffc0261:	00 00                	add    BYTE PTR [eax],al
fffc0263:	00 02                	add    BYTE PTR [edx],al
fffc0265:	00 a0 19 ff 00 e0    	add    BYTE PTR [eax-0x1fff00e7],ah
fffc026b:	4c                   	dec    esp
fffc026c:	00 00                	add    BYTE PTR [eax],al
fffc026e:	00 c9                	add    cl,cl
fffc0270:	ff 00                	inc    DWORD PTR [eax]
fffc0272:	00 10                	add    BYTE PTR [eax],dl
fffc0274:	00 00                	add    BYTE PTR [eax],al
fffc0276:	00 02                	add    BYTE PTR [edx],al
fffc0278:	ff 00                	inc    DWORD PTR [eax]
fffc027a:	00 03                	add    BYTE PTR [ebx],al
fffc027c:	00 31                	add    BYTE PTR [ecx],dh
fffc027e:	41                   	inc    ecx
fffc027f:	59                   	pop    ecx
fffc0280:	52                   	push   edx
fffc0281:	54                   	push   esp
fffc0282:	33 31                	xor    esi,DWORD PTR [ecx]
fffc0284:	35 2e 72 6f 6d       	xor    eax,0x6d6f722e
fffc0289:	b2 00                	mov    dl,0x0
fffc028b:	05 00 00 00 00       	add    eax,0x0
fffc0290:	00 09                	add    BYTE PTR [ecx],cl
fffc0292:	ff 00                	inc    DWORD PTR [eax]
fffc0294:	80 00 00             	add    BYTE PTR [eax],0x0
fffc0297:	00 00                	add    BYTE PTR [eax],al
fffc0299:	02 ff                	add    bh,bh
fffc029b:	00 00                	add    BYTE PTR [eax],al
fffc029d:	03 00                	add    eax,DWORD PTR [eax]
fffc029f:	00 00                	add    BYTE PTR [eax],al
fffc02a1:	05 ff 00 00 03       	add    eax,0x30000ff
fffc02a6:	00 00                	add    BYTE PTR [eax],al
fffc02a8:	00 00                	add    BYTE PTR [eax],al
fffc02aa:	fe 00                	inc    BYTE PTR [eax]
fffc02ac:	00 00                	add    BYTE PTR [eax],al
fffc02ae:	01 00                	add    DWORD PTR [eax],eax
fffc02b0:	80 09 ff             	or     BYTE PTR [ecx],0xff
fffc02b3:	00 20                	add    BYTE PTR [eax],ah
	...



; ===== TE section 2: .reloc (file offset 0x200, RVA 0x380, VA 0xfffc032c) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

fffc032c <.data>:
fffc032c:	00 00                	add    BYTE PTR [eax],al
fffc032e:	00 00                	add    BYTE PTR [eax],al
fffc0330:	0c 00                	or     al,0x0
fffc0332:	00 00                	add    BYTE PTR [eax],al
fffc0334:	22 32                	and    dh,BYTE PTR [edx]
	...
