
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffc92094) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc92094 <.data>:
ffc92094:	c6 05 bd 20 c9 ff 06 	mov    BYTE PTR ds:0xffc920bd,0x6
ffc9209b:	33 c0                	xor    eax,eax
ffc9209d:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0xc0, RVA 0x240, VA 0xffc920b4) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc920b4 <.data>:
ffc920b4:	24 42                	and    al,0x42
ffc920b6:	4f                   	dec    edi
ffc920b7:	4f                   	dec    edi
ffc920b8:	54                   	push   esp
ffc920b9:	45                   	inc    ebp
ffc920ba:	46                   	inc    esi
ffc920bb:	49                   	dec    ecx
ffc920bc:	24 06                	and    al,0x6
ffc920be:	00 00                	add    BYTE PTR [eax],al
ffc920c0:	03 0f                	add    ecx,DWORD PTR [edi]
ffc920c2:	58                   	pop    eax
ffc920c3:	31 35 30 34 56 41    	xor    DWORD PTR ds:0x41563430,esi
ffc920c9:	50                   	push   eax
	...
ffc920de:	00 00                	add    BYTE PTR [eax],al
ffc920e0:	58                   	pop    eax
ffc920e1:	31 35 30 34 56 41    	xor    DWORD PTR ds:0x41563430,esi
ffc920e7:	50                   	push   eax
	...
ffc920fc:	00 00                	add    BYTE PTR [eax],al
ffc920fe:	41                   	inc    ecx
ffc920ff:	53                   	push   ebx
ffc92100:	55                   	push   ebp
ffc92101:	53                   	push   ebx
	...
ffc92112:	00 30                	add    BYTE PTR [eax],dh
ffc92114:	36 2f                	ss das
ffc92116:	32 36                	xor    dh,BYTE PTR [esi]
ffc92118:	2f                   	das
ffc92119:	32 30                	xor    dh,BYTE PTR [eax]
ffc9211b:	32 36                	xor    dh,BYTE PTR [esi]
	...
ffc92129:	00 00                	add    BYTE PTR [eax],al
ffc9212b:	00 02                	add    BYTE PTR [edx],al
ffc9212d:	00 a0 19 ff 00 e0    	add    BYTE PTR [eax-0x1fff00e7],ah
ffc92133:	4c                   	dec    esp
ffc92134:	00 00                	add    BYTE PTR [eax],al
ffc92136:	00 c9                	add    cl,cl
ffc92138:	ff 00                	inc    DWORD PTR [eax]
ffc9213a:	00 10                	add    BYTE PTR [eax],dl
ffc9213c:	00 00                	add    BYTE PTR [eax],al
ffc9213e:	00 02                	add    BYTE PTR [edx],al
ffc92140:	ff 00                	inc    DWORD PTR [eax]
ffc92142:	00 03                	add    BYTE PTR [ebx],al
ffc92144:	00 31                	add    BYTE PTR [ecx],dh
ffc92146:	41                   	inc    ecx
ffc92147:	59                   	pop    ecx
ffc92148:	52                   	push   edx
ffc92149:	54                   	push   esp
ffc9214a:	33 31                	xor    esi,DWORD PTR [ecx]
ffc9214c:	35 2e 72 6f 6d       	xor    eax,0x6d6f722e
ffc92151:	b2 00                	mov    dl,0x0
ffc92153:	05 00 00 00 00       	add    eax,0x0
ffc92158:	00 09                	add    BYTE PTR [ecx],cl
ffc9215a:	ff 00                	inc    DWORD PTR [eax]
ffc9215c:	80 00 00             	add    BYTE PTR [eax],0x0
ffc9215f:	00 00                	add    BYTE PTR [eax],al
ffc92161:	02 ff                	add    bh,bh
ffc92163:	00 00                	add    BYTE PTR [eax],al
ffc92165:	03 00                	add    eax,DWORD PTR [eax]
ffc92167:	00 00                	add    BYTE PTR [eax],al
ffc92169:	05 ff 00 00 03       	add    eax,0x30000ff
ffc9216e:	00 00                	add    BYTE PTR [eax],al
ffc92170:	00 00                	add    BYTE PTR [eax],al
ffc92172:	fe 00                	inc    BYTE PTR [eax]
ffc92174:	00 00                	add    BYTE PTR [eax],al
ffc92176:	01 00                	add    DWORD PTR [eax],eax
ffc92178:	80 09 ff             	or     BYTE PTR [ecx],0xff
ffc9217b:	00 20                	add    BYTE PTR [eax],ah
	...



; ===== TE section 2: .reloc (file offset 0x200, RVA 0x380, VA 0xffc921f4) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc921f4 <.data>:
ffc921f4:	00 00                	add    BYTE PTR [eax],al
ffc921f6:	00 00                	add    BYTE PTR [eax],al
ffc921f8:	0c 00                	or     al,0x0
ffc921fa:	00 00                	add    BYTE PTR [eax],al
ffc921fc:	22 32                	and    dh,BYTE PTR [edx]
	...
