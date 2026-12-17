
.pio/build/atmega328p-release/firmware.elf:     file format elf32-avr


Disassembly of section .text:

00000000 <__vectors>:
   0:	0c 94 34 00 	jmp	0x68	; 0x68 <__init>
   4:	0c 94 93 00 	jmp	0x126	; 0x126 <__default_irq>
   8:	0c 94 93 00 	jmp	0x126	; 0x126 <__default_irq>
   c:	0c 94 93 00 	jmp	0x126	; 0x126 <__default_irq>
  10:	0c 94 93 00 	jmp	0x126	; 0x126 <__default_irq>
  14:	0c 94 93 00 	jmp	0x126	; 0x126 <__default_irq>
  18:	0c 94 93 00 	jmp	0x126	; 0x126 <__default_irq>
  1c:	0c 94 93 00 	jmp	0x126	; 0x126 <__default_irq>
  20:	0c 94 93 00 	jmp	0x126	; 0x126 <__default_irq>
  24:	0c 94 93 00 	jmp	0x126	; 0x126 <__default_irq>
  28:	0c 94 93 00 	jmp	0x126	; 0x126 <__default_irq>
  2c:	0c 94 93 00 	jmp	0x126	; 0x126 <__default_irq>
  30:	0c 94 93 00 	jmp	0x126	; 0x126 <__default_irq>
  34:	0c 94 93 00 	jmp	0x126	; 0x126 <__default_irq>
  38:	0c 94 93 00 	jmp	0x126	; 0x126 <__default_irq>
  3c:	0c 94 93 00 	jmp	0x126	; 0x126 <__default_irq>
  40:	0c 94 42 00 	jmp	0x84	; 0x84 <irq_timer0_ovf>
  44:	0c 94 93 00 	jmp	0x126	; 0x126 <__default_irq>
  48:	0c 94 42 00 	jmp	0x84	; 0x84 <irq_timer0_ovf>
  4c:	0c 94 93 00 	jmp	0x126	; 0x126 <__default_irq>
  50:	0c 94 42 00 	jmp	0x84	; 0x84 <irq_timer0_ovf>
  54:	0c 94 93 00 	jmp	0x126	; 0x126 <__default_irq>
  58:	0c 94 93 00 	jmp	0x126	; 0x126 <__default_irq>
  5c:	0c 94 93 00 	jmp	0x126	; 0x126 <__default_irq>
  60:	0c 94 93 00 	jmp	0x126	; 0x126 <__default_irq>
  64:	0c 94 93 00 	jmp	0x126	; 0x126 <__default_irq>

00000068 <__init>:
  68:	11 24       	eor	r1, r1
  6a:	1f be       	out	0x3f, r1	; 63
  6c:	cf ef       	ldi	r28, 0xFF	; 255
  6e:	d8 e0       	ldi	r29, 0x08	; 8
  70:	de bf       	out	0x3e, r29	; 62
  72:	cd bf       	out	0x3d, r28	; 61
  74:	0e 94 f9 06 	call	0xdf2	; 0xdf2 <__do_copy_data>
  78:	0e 94 05 07 	call	0xe0a	; 0xe0a <__do_clear_bss>
  7c:	0e 94 65 06 	call	0xcca	; 0xcca <main>
  80:	f8 94       	cli
  82:	88 95       	sleep

00000084 <irq_timer0_ovf>:
  84:	0f 92       	push	r0
  86:	0f b6       	in	r0, 0x3f	; 63
  88:	0f 92       	push	r0
  8a:	2f 93       	push	r18
  8c:	3f 93       	push	r19
  8e:	4f 93       	push	r20
  90:	5f 93       	push	r21
  92:	6f 93       	push	r22
  94:	7f 93       	push	r23
  96:	8f 93       	push	r24
  98:	9f 93       	push	r25
  9a:	ef 93       	push	r30
  9c:	ff 93       	push	r31
  9e:	80 91 02 01 	lds	r24, 0x0102	; 0x800102 <__data_end>
  a2:	90 91 03 01 	lds	r25, 0x0103	; 0x800103 <__data_end+0x1>
  a6:	20 91 04 01 	lds	r18, 0x0104	; 0x800104 <__data_end+0x2>
  aa:	30 91 05 01 	lds	r19, 0x0105	; 0x800105 <__data_end+0x3>
  ae:	ac 01       	movw	r20, r24
  b0:	4f 5f       	subi	r20, 0xFF	; 255
  b2:	5f 4f       	sbci	r21, 0xFF	; 255
  b4:	b9 01       	movw	r22, r18
  b6:	6f 4f       	sbci	r22, 0xFF	; 255
  b8:	7f 4f       	sbci	r23, 0xFF	; 255
  ba:	50 93 03 01 	sts	0x0103, r21	; 0x800103 <__data_end+0x1>
  be:	40 93 02 01 	sts	0x0102, r20	; 0x800102 <__data_end>
  c2:	70 93 05 01 	sts	0x0105, r23	; 0x800105 <__data_end+0x3>
  c6:	60 93 04 01 	sts	0x0104, r22	; 0x800104 <__data_end+0x2>
  ca:	40 91 06 01 	lds	r20, 0x0106	; 0x800106 <timer0_fract>
  ce:	50 91 07 01 	lds	r21, 0x0107	; 0x800107 <timer0_fract+0x1>
  d2:	fa 01       	movw	r30, r20
  d4:	78 96       	adiw	r30, 0x18	; 24
  d6:	f0 93 07 01 	sts	0x0107, r31	; 0x800107 <timer0_fract+0x1>
  da:	e0 93 06 01 	sts	0x0106, r30	; 0x800106 <timer0_fract>
  de:	63 e0       	ldi	r22, 0x03	; 3
  e0:	e9 3e       	cpi	r30, 0xE9	; 233
  e2:	f6 07       	cpc	r31, r22
  e4:	90 f0       	brcs	.+36     	; 0x10a <irq_timer0_ovf+0x86>
  e6:	40 5d       	subi	r20, 0xD0	; 208
  e8:	53 40       	sbci	r21, 0x03	; 3
  ea:	50 93 07 01 	sts	0x0107, r21	; 0x800107 <timer0_fract+0x1>
  ee:	40 93 06 01 	sts	0x0106, r20	; 0x800106 <timer0_fract>
  f2:	8e 5f       	subi	r24, 0xFE	; 254
  f4:	9f 4f       	sbci	r25, 0xFF	; 255
  f6:	2f 4f       	sbci	r18, 0xFF	; 255
  f8:	3f 4f       	sbci	r19, 0xFF	; 255
  fa:	30 93 05 01 	sts	0x0105, r19	; 0x800105 <__data_end+0x3>
  fe:	20 93 04 01 	sts	0x0104, r18	; 0x800104 <__data_end+0x2>
 102:	90 93 03 01 	sts	0x0103, r25	; 0x800103 <__data_end+0x1>
 106:	80 93 02 01 	sts	0x0102, r24	; 0x800102 <__data_end>
 10a:	ff 91       	pop	r31
 10c:	ef 91       	pop	r30
 10e:	9f 91       	pop	r25
 110:	8f 91       	pop	r24
 112:	7f 91       	pop	r23
 114:	6f 91       	pop	r22
 116:	5f 91       	pop	r21
 118:	4f 91       	pop	r20
 11a:	3f 91       	pop	r19
 11c:	2f 91       	pop	r18
 11e:	0f 90       	pop	r0
 120:	0f be       	out	0x3f, r0	; 63
 122:	0f 90       	pop	r0
 124:	18 95       	reti

00000126 <__default_irq>:
 126:	0c 94 93 00 	jmp	0x126	; 0x126 <__default_irq>
	...

0000012c <__umulhisi3>:
 12c:	a2 9f       	mul	r26, r18
 12e:	b0 01       	movw	r22, r0
 130:	b3 9f       	mul	r27, r19
 132:	c0 01       	movw	r24, r0
 134:	a3 9f       	mul	r26, r19
 136:	70 0d       	add	r23, r0
 138:	81 1d       	adc	r24, r1
 13a:	11 24       	eor	r1, r1
 13c:	91 1d       	adc	r25, r1
 13e:	b2 9f       	mul	r27, r18
 140:	70 0d       	add	r23, r0
 142:	81 1d       	adc	r24, r1
 144:	11 24       	eor	r1, r1
 146:	91 1d       	adc	r25, r1
 148:	08 95       	ret

0000014a <__muluhisi3>:
 14a:	0e 94 96 00 	call	0x12c	; 0x12c <__umulhisi3>
 14e:	a5 9f       	mul	r26, r21
 150:	90 0d       	add	r25, r0
 152:	b4 9f       	mul	r27, r20
 154:	90 0d       	add	r25, r0
 156:	a4 9f       	mul	r26, r20
 158:	80 0d       	add	r24, r0
 15a:	91 1d       	adc	r25, r1
 15c:	11 24       	eor	r1, r1
 15e:	08 95       	ret

00000160 <__mulsi3>:
 160:	db 01       	movw	r26, r22
 162:	8f 93       	push	r24
 164:	9f 93       	push	r25
 166:	0e 94 a5 00 	call	0x14a	; 0x14a <__muluhisi3>
 16a:	bf 91       	pop	r27
 16c:	af 91       	pop	r26
 16e:	a2 9f       	mul	r26, r18
 170:	80 0d       	add	r24, r0
 172:	91 1d       	adc	r25, r1
 174:	a3 9f       	mul	r26, r19
 176:	90 0d       	add	r25, r0
 178:	b2 9f       	mul	r27, r18
 17a:	90 0d       	add	r25, r0
 17c:	11 24       	eor	r1, r1
 17e:	08 95       	ret

00000180 <__udivmodsi4>:
 180:	a1 e2       	ldi	r26, 0x21	; 33
 182:	1a 2e       	mov	r1, r26
 184:	aa 1b       	sub	r26, r26
 186:	bb 1b       	sub	r27, r27
 188:	fd 01       	movw	r30, r26
 18a:	0d c0       	rjmp	.+26     	; 0x1a6 <__udivmodsi4_ep>

0000018c <__udivmodsi4_loop>:
 18c:	aa 1f       	adc	r26, r26
 18e:	bb 1f       	adc	r27, r27
 190:	ee 1f       	adc	r30, r30
 192:	ff 1f       	adc	r31, r31
 194:	a2 17       	cp	r26, r18
 196:	b3 07       	cpc	r27, r19
 198:	e4 07       	cpc	r30, r20
 19a:	f5 07       	cpc	r31, r21
 19c:	20 f0       	brcs	.+8      	; 0x1a6 <__udivmodsi4_ep>
 19e:	a2 1b       	sub	r26, r18
 1a0:	b3 0b       	sbc	r27, r19
 1a2:	e4 0b       	sbc	r30, r20
 1a4:	f5 0b       	sbc	r31, r21

000001a6 <__udivmodsi4_ep>:
 1a6:	66 1f       	adc	r22, r22
 1a8:	77 1f       	adc	r23, r23
 1aa:	88 1f       	adc	r24, r24
 1ac:	99 1f       	adc	r25, r25
 1ae:	1a 94       	dec	r1
 1b0:	69 f7       	brne	.-38     	; 0x18c <__udivmodsi4_loop>
 1b2:	60 95       	com	r22
 1b4:	70 95       	com	r23
 1b6:	80 95       	com	r24
 1b8:	90 95       	com	r25
 1ba:	9b 01       	movw	r18, r22
 1bc:	ac 01       	movw	r20, r24
 1be:	bd 01       	movw	r22, r26
 1c0:	cf 01       	movw	r24, r30
 1c2:	08 95       	ret

000001c4 <__negsi2>:
 1c4:	90 95       	com	r25
 1c6:	80 95       	com	r24
 1c8:	70 95       	com	r23
 1ca:	61 95       	neg	r22
 1cc:	7f 4f       	sbci	r23, 0xFF	; 255
 1ce:	8f 4f       	sbci	r24, 0xFF	; 255
 1d0:	9f 4f       	sbci	r25, 0xFF	; 255
 1d2:	08 95       	ret

000001d4 <__divmodsi4>:
 1d4:	05 2e       	mov	r0, r21
 1d6:	97 fb       	bst	r25, 7
 1d8:	1e f4       	brtc	.+6      	; 0x1e0 <__divmodsi4+0xc>
 1da:	00 94       	com	r0
 1dc:	0e 94 e2 00 	call	0x1c4	; 0x1c4 <__negsi2>
 1e0:	57 fd       	sbrc	r21, 7
 1e2:	07 d0       	rcall	.+14     	; 0x1f2 <__divmodsi4_neg2>
 1e4:	0e 94 c0 00 	call	0x180	; 0x180 <__udivmodsi4>
 1e8:	07 fc       	sbrc	r0, 7
 1ea:	03 d0       	rcall	.+6      	; 0x1f2 <__divmodsi4_neg2>
 1ec:	4e f4       	brtc	.+18     	; 0x200 <__divmodsi4_exit>
 1ee:	0c 94 e2 00 	jmp	0x1c4	; 0x1c4 <__negsi2>

000001f2 <__divmodsi4_neg2>:
 1f2:	50 95       	com	r21
 1f4:	40 95       	com	r20
 1f6:	30 95       	com	r19
 1f8:	21 95       	neg	r18
 1fa:	3f 4f       	sbci	r19, 0xFF	; 255
 1fc:	4f 4f       	sbci	r20, 0xFF	; 255
 1fe:	5f 4f       	sbci	r21, 0xFF	; 255

00000200 <__divmodsi4_exit>:
 200:	08 95       	ret

00000202 <__udivmodhi4>:
 202:	aa 1b       	sub	r26, r26
 204:	bb 1b       	sub	r27, r27
 206:	51 e1       	ldi	r21, 0x11	; 17
 208:	07 c0       	rjmp	.+14     	; 0x218 <__udivmodhi4_ep>

0000020a <__udivmodhi4_loop>:
 20a:	aa 1f       	adc	r26, r26
 20c:	bb 1f       	adc	r27, r27
 20e:	a6 17       	cp	r26, r22
 210:	b7 07       	cpc	r27, r23
 212:	10 f0       	brcs	.+4      	; 0x218 <__udivmodhi4_ep>
 214:	a6 1b       	sub	r26, r22
 216:	b7 0b       	sbc	r27, r23

00000218 <__udivmodhi4_ep>:
 218:	88 1f       	adc	r24, r24
 21a:	99 1f       	adc	r25, r25
 21c:	5a 95       	dec	r21
 21e:	a9 f7       	brne	.-22     	; 0x20a <__udivmodhi4_loop>
 220:	80 95       	com	r24
 222:	90 95       	com	r25
 224:	bc 01       	movw	r22, r24
 226:	cd 01       	movw	r24, r26
 228:	08 95       	ret

0000022a <__divmodhi4>:
 22a:	97 fb       	bst	r25, 7
 22c:	07 2e       	mov	r0, r23
 22e:	16 f4       	brtc	.+4      	; 0x234 <__divmodhi4+0xa>
 230:	00 94       	com	r0
 232:	07 d0       	rcall	.+14     	; 0x242 <__divmodhi4_neg1>
 234:	77 fd       	sbrc	r23, 7
 236:	09 d0       	rcall	.+18     	; 0x24a <__divmodhi4_neg2>
 238:	0e 94 01 01 	call	0x202	; 0x202 <__udivmodhi4>
 23c:	07 fc       	sbrc	r0, 7
 23e:	05 d0       	rcall	.+10     	; 0x24a <__divmodhi4_neg2>
 240:	3e f4       	brtc	.+14     	; 0x250 <__divmodhi4_exit>

00000242 <__divmodhi4_neg1>:
 242:	90 95       	com	r25
 244:	81 95       	neg	r24
 246:	9f 4f       	sbci	r25, 0xFF	; 255
 248:	08 95       	ret

0000024a <__divmodhi4_neg2>:
 24a:	70 95       	com	r23
 24c:	61 95       	neg	r22
 24e:	7f 4f       	sbci	r23, 0xFF	; 255

00000250 <__divmodhi4_exit>:
 250:	08 95       	ret

00000252 <memset>:
 252:	dc 01       	movw	r26, r24
 254:	40 ff       	sbrs	r20, 0
 256:	03 c0       	rjmp	.+6      	; 0x25e <memset+0xc>
 258:	01 c0       	rjmp	.+2      	; 0x25c <memset+0xa>
 25a:	6d 93       	st	X+, r22
 25c:	6d 93       	st	X+, r22
 25e:	42 50       	subi	r20, 0x02	; 2
 260:	50 40       	sbci	r21, 0x00	; 0
 262:	d8 f7       	brcc	.-10     	; 0x25a <memset+0x8>
 264:	08 95       	ret

00000266 <__subsf3>:
 266:	50 58       	subi	r21, 0x80	; 128

00000268 <__addsf3>:
 268:	bb 27       	eor	r27, r27
 26a:	aa 27       	eor	r26, r26
 26c:	25 d0       	rcall	.+74     	; 0x2b8 <__addsf3x>
 26e:	d1 c0       	rjmp	.+418    	; 0x412 <__fp_round>

00000270 <__fp_pscA>:
 270:	00 24       	eor	r0, r0
 272:	0a 94       	dec	r0
 274:	16 16       	cp	r1, r22
 276:	17 06       	cpc	r1, r23
 278:	18 06       	cpc	r1, r24
 27a:	09 06       	cpc	r0, r25
 27c:	08 95       	ret

0000027e <__fp_pscB>:
 27e:	00 24       	eor	r0, r0
 280:	0a 94       	dec	r0
 282:	12 16       	cp	r1, r18
 284:	13 06       	cpc	r1, r19
 286:	14 06       	cpc	r1, r20
 288:	05 06       	cpc	r0, r21
 28a:	08 95       	ret

0000028c <__fp_nan>:
 28c:	9f ef       	ldi	r25, 0xFF	; 255
 28e:	80 ec       	ldi	r24, 0xC0	; 192
 290:	08 95       	ret

00000292 <__fp_inf>:
 292:	97 f9       	bld	r25, 7
 294:	9f 67       	ori	r25, 0x7F	; 127
 296:	80 e8       	ldi	r24, 0x80	; 128
 298:	70 e0       	ldi	r23, 0x00	; 0
 29a:	60 e0       	ldi	r22, 0x00	; 0
 29c:	08 95       	ret

0000029e <__addsf3xexit>:
 29e:	e8 df       	rcall	.-48     	; 0x270 <__fp_pscA>
 2a0:	30 f0       	brcs	.+12     	; 0x2ae <__addsf3xexit+0x10>
 2a2:	ed df       	rcall	.-38     	; 0x27e <__fp_pscB>
 2a4:	20 f0       	brcs	.+8      	; 0x2ae <__addsf3xexit+0x10>
 2a6:	31 f4       	brne	.+12     	; 0x2b4 <__addsf3xexit+0x16>
 2a8:	9f 3f       	cpi	r25, 0xFF	; 255
 2aa:	11 f4       	brne	.+4      	; 0x2b0 <__addsf3xexit+0x12>
 2ac:	1e f4       	brtc	.+6      	; 0x2b4 <__addsf3xexit+0x16>
 2ae:	ee cf       	rjmp	.-36     	; 0x28c <__fp_nan>
 2b0:	0e f4       	brtc	.+2      	; 0x2b4 <__addsf3xexit+0x16>
 2b2:	e0 95       	com	r30
 2b4:	e7 fb       	bst	r30, 7
 2b6:	ed cf       	rjmp	.-38     	; 0x292 <__fp_inf>

000002b8 <__addsf3x>:
 2b8:	e9 2f       	mov	r30, r25
 2ba:	58 d0       	rcall	.+176    	; 0x36c <__fp_split3>
 2bc:	80 f3       	brcs	.-32     	; 0x29e <__addsf3xexit>
 2be:	ba 17       	cp	r27, r26
 2c0:	62 07       	cpc	r22, r18
 2c2:	73 07       	cpc	r23, r19
 2c4:	84 07       	cpc	r24, r20
 2c6:	95 07       	cpc	r25, r21
 2c8:	18 f0       	brcs	.+6      	; 0x2d0 <__addsf3x+0x18>
 2ca:	71 f4       	brne	.+28     	; 0x2e8 <__addsf3x+0x30>
 2cc:	9e f5       	brtc	.+102    	; 0x334 <__addsf3x+0x7c>
 2ce:	47 c0       	rjmp	.+142    	; 0x35e <__fp_zero>
 2d0:	0e f4       	brtc	.+2      	; 0x2d4 <__addsf3x+0x1c>
 2d2:	e0 95       	com	r30
 2d4:	0b 2e       	mov	r0, r27
 2d6:	ba 2f       	mov	r27, r26
 2d8:	a0 2d       	mov	r26, r0
 2da:	0b 01       	movw	r0, r22
 2dc:	b9 01       	movw	r22, r18
 2de:	90 01       	movw	r18, r0
 2e0:	0c 01       	movw	r0, r24
 2e2:	ca 01       	movw	r24, r20
 2e4:	a0 01       	movw	r20, r0
 2e6:	11 24       	eor	r1, r1
 2e8:	ff 27       	eor	r31, r31
 2ea:	59 1b       	sub	r21, r25
 2ec:	99 f0       	breq	.+38     	; 0x314 <__addsf3x+0x5c>
 2ee:	59 3f       	cpi	r21, 0xF9	; 249
 2f0:	50 f4       	brcc	.+20     	; 0x306 <__addsf3x+0x4e>
 2f2:	50 3e       	cpi	r21, 0xE0	; 224
 2f4:	68 f1       	brcs	.+90     	; 0x350 <__addsf3x+0x98>
 2f6:	1a 16       	cp	r1, r26
 2f8:	f0 40       	sbci	r31, 0x00	; 0
 2fa:	a2 2f       	mov	r26, r18
 2fc:	23 2f       	mov	r18, r19
 2fe:	34 2f       	mov	r19, r20
 300:	44 27       	eor	r20, r20
 302:	58 5f       	subi	r21, 0xF8	; 248
 304:	f3 cf       	rjmp	.-26     	; 0x2ec <__addsf3x+0x34>
 306:	46 95       	lsr	r20
 308:	37 95       	ror	r19
 30a:	27 95       	ror	r18
 30c:	a7 95       	ror	r26
 30e:	f0 40       	sbci	r31, 0x00	; 0
 310:	53 95       	inc	r21
 312:	c9 f7       	brne	.-14     	; 0x306 <__addsf3x+0x4e>
 314:	7e f4       	brtc	.+30     	; 0x334 <__addsf3x+0x7c>
 316:	1f 16       	cp	r1, r31
 318:	ba 0b       	sbc	r27, r26
 31a:	62 0b       	sbc	r22, r18
 31c:	73 0b       	sbc	r23, r19
 31e:	84 0b       	sbc	r24, r20
 320:	ba f0       	brmi	.+46     	; 0x350 <__addsf3x+0x98>
 322:	91 50       	subi	r25, 0x01	; 1
 324:	a1 f0       	breq	.+40     	; 0x34e <__addsf3x+0x96>
 326:	ff 0f       	add	r31, r31
 328:	bb 1f       	adc	r27, r27
 32a:	66 1f       	adc	r22, r22
 32c:	77 1f       	adc	r23, r23
 32e:	88 1f       	adc	r24, r24
 330:	c2 f7       	brpl	.-16     	; 0x322 <__addsf3x+0x6a>
 332:	0e c0       	rjmp	.+28     	; 0x350 <__addsf3x+0x98>
 334:	ba 0f       	add	r27, r26
 336:	62 1f       	adc	r22, r18
 338:	73 1f       	adc	r23, r19
 33a:	84 1f       	adc	r24, r20
 33c:	48 f4       	brcc	.+18     	; 0x350 <__addsf3x+0x98>
 33e:	87 95       	ror	r24
 340:	77 95       	ror	r23
 342:	67 95       	ror	r22
 344:	b7 95       	ror	r27
 346:	f7 95       	ror	r31
 348:	9e 3f       	cpi	r25, 0xFE	; 254
 34a:	08 f0       	brcs	.+2      	; 0x34e <__addsf3x+0x96>
 34c:	b3 cf       	rjmp	.-154    	; 0x2b4 <__addsf3xexit+0x16>
 34e:	93 95       	inc	r25
 350:	88 0f       	add	r24, r24
 352:	08 f0       	brcs	.+2      	; 0x356 <__addsf3x+0x9e>
 354:	99 27       	eor	r25, r25
 356:	ee 0f       	add	r30, r30
 358:	97 95       	ror	r25
 35a:	87 95       	ror	r24
 35c:	08 95       	ret

0000035e <__fp_zero>:
 35e:	e8 94       	clt

00000360 <__fp_szero>:
 360:	bb 27       	eor	r27, r27
 362:	66 27       	eor	r22, r22
 364:	77 27       	eor	r23, r23
 366:	cb 01       	movw	r24, r22
 368:	97 f9       	bld	r25, 7
 36a:	08 95       	ret

0000036c <__fp_split3>:
 36c:	57 fd       	sbrc	r21, 7
 36e:	90 58       	subi	r25, 0x80	; 128
 370:	44 0f       	add	r20, r20
 372:	55 1f       	adc	r21, r21
 374:	59 f0       	breq	.+22     	; 0x38c <__fp_splitA+0x10>
 376:	5f 3f       	cpi	r21, 0xFF	; 255
 378:	71 f0       	breq	.+28     	; 0x396 <__fp_splitA+0x1a>
 37a:	47 95       	ror	r20

0000037c <__fp_splitA>:
 37c:	88 0f       	add	r24, r24
 37e:	97 fb       	bst	r25, 7
 380:	99 1f       	adc	r25, r25
 382:	61 f0       	breq	.+24     	; 0x39c <__fp_splitA+0x20>
 384:	9f 3f       	cpi	r25, 0xFF	; 255
 386:	79 f0       	breq	.+30     	; 0x3a6 <__fp_splitA+0x2a>
 388:	87 95       	ror	r24
 38a:	08 95       	ret
 38c:	12 16       	cp	r1, r18
 38e:	13 06       	cpc	r1, r19
 390:	14 06       	cpc	r1, r20
 392:	55 1f       	adc	r21, r21
 394:	f2 cf       	rjmp	.-28     	; 0x37a <__fp_split3+0xe>
 396:	46 95       	lsr	r20
 398:	f1 df       	rcall	.-30     	; 0x37c <__fp_splitA>
 39a:	08 c0       	rjmp	.+16     	; 0x3ac <__fp_splitA+0x30>
 39c:	16 16       	cp	r1, r22
 39e:	17 06       	cpc	r1, r23
 3a0:	18 06       	cpc	r1, r24
 3a2:	99 1f       	adc	r25, r25
 3a4:	f1 cf       	rjmp	.-30     	; 0x388 <__fp_splitA+0xc>
 3a6:	86 95       	lsr	r24
 3a8:	71 05       	cpc	r23, r1
 3aa:	61 05       	cpc	r22, r1
 3ac:	08 94       	sec
 3ae:	08 95       	ret

000003b0 <__fixsfsi>:
 3b0:	04 d0       	rcall	.+8      	; 0x3ba <__fixunssfsi>
 3b2:	68 94       	set
 3b4:	b1 11       	cpse	r27, r1
 3b6:	d4 cf       	rjmp	.-88     	; 0x360 <__fp_szero>
 3b8:	08 95       	ret

000003ba <__fixunssfsi>:
 3ba:	e0 df       	rcall	.-64     	; 0x37c <__fp_splitA>
 3bc:	88 f0       	brcs	.+34     	; 0x3e0 <__fixunssfsi+0x26>
 3be:	9f 57       	subi	r25, 0x7F	; 127
 3c0:	90 f0       	brcs	.+36     	; 0x3e6 <__fixunssfsi+0x2c>
 3c2:	b9 2f       	mov	r27, r25
 3c4:	99 27       	eor	r25, r25
 3c6:	b7 51       	subi	r27, 0x17	; 23
 3c8:	a0 f0       	brcs	.+40     	; 0x3f2 <__fixunssfsi+0x38>
 3ca:	d1 f0       	breq	.+52     	; 0x400 <__fixunssfsi+0x46>
 3cc:	66 0f       	add	r22, r22
 3ce:	77 1f       	adc	r23, r23
 3d0:	88 1f       	adc	r24, r24
 3d2:	99 1f       	adc	r25, r25
 3d4:	1a f0       	brmi	.+6      	; 0x3dc <__fixunssfsi+0x22>
 3d6:	ba 95       	dec	r27
 3d8:	c9 f7       	brne	.-14     	; 0x3cc <__fixunssfsi+0x12>
 3da:	12 c0       	rjmp	.+36     	; 0x400 <__fixunssfsi+0x46>
 3dc:	b1 30       	cpi	r27, 0x01	; 1
 3de:	81 f0       	breq	.+32     	; 0x400 <__fixunssfsi+0x46>
 3e0:	be df       	rcall	.-132    	; 0x35e <__fp_zero>
 3e2:	b1 e0       	ldi	r27, 0x01	; 1
 3e4:	08 95       	ret
 3e6:	bb cf       	rjmp	.-138    	; 0x35e <__fp_zero>
 3e8:	67 2f       	mov	r22, r23
 3ea:	78 2f       	mov	r23, r24
 3ec:	88 27       	eor	r24, r24
 3ee:	b8 5f       	subi	r27, 0xF8	; 248
 3f0:	39 f0       	breq	.+14     	; 0x400 <__fixunssfsi+0x46>
 3f2:	b9 3f       	cpi	r27, 0xF9	; 249
 3f4:	cc f3       	brlt	.-14     	; 0x3e8 <__fixunssfsi+0x2e>
 3f6:	86 95       	lsr	r24
 3f8:	77 95       	ror	r23
 3fa:	67 95       	ror	r22
 3fc:	b3 95       	inc	r27
 3fe:	d9 f7       	brne	.-10     	; 0x3f6 <__fixunssfsi+0x3c>
 400:	3e f4       	brtc	.+14     	; 0x410 <__fixunssfsi+0x56>
 402:	90 95       	com	r25
 404:	80 95       	com	r24
 406:	70 95       	com	r23
 408:	61 95       	neg	r22
 40a:	7f 4f       	sbci	r23, 0xFF	; 255
 40c:	8f 4f       	sbci	r24, 0xFF	; 255
 40e:	9f 4f       	sbci	r25, 0xFF	; 255
 410:	08 95       	ret

00000412 <__fp_round>:
 412:	09 2e       	mov	r0, r25
 414:	03 94       	inc	r0
 416:	00 0c       	add	r0, r0
 418:	11 f4       	brne	.+4      	; 0x41e <__fp_round+0xc>
 41a:	88 23       	and	r24, r24
 41c:	52 f0       	brmi	.+20     	; 0x432 <__fp_round+0x20>
 41e:	bb 0f       	add	r27, r27
 420:	40 f4       	brcc	.+16     	; 0x432 <__fp_round+0x20>
 422:	bf 2b       	or	r27, r31
 424:	11 f4       	brne	.+4      	; 0x42a <__fp_round+0x18>
 426:	60 ff       	sbrs	r22, 0
 428:	04 c0       	rjmp	.+8      	; 0x432 <__fp_round+0x20>
 42a:	6f 5f       	subi	r22, 0xFF	; 255
 42c:	7f 4f       	sbci	r23, 0xFF	; 255
 42e:	8f 4f       	sbci	r24, 0xFF	; 255
 430:	9f 4f       	sbci	r25, 0xFF	; 255
 432:	08 95       	ret

00000434 <__cmpsf2>:
 434:	03 d0       	rcall	.+6      	; 0x43c <__fp_cmp>
 436:	08 f4       	brcc	.+2      	; 0x43a <__cmpsf2+0x6>
 438:	81 e0       	ldi	r24, 0x01	; 1
 43a:	08 95       	ret

0000043c <__fp_cmp>:
 43c:	99 0f       	add	r25, r25
 43e:	00 08       	sbc	r0, r0
 440:	55 0f       	add	r21, r21
 442:	aa 0b       	sbc	r26, r26
 444:	e0 e8       	ldi	r30, 0x80	; 128
 446:	fe ef       	ldi	r31, 0xFE	; 254
 448:	16 16       	cp	r1, r22
 44a:	17 06       	cpc	r1, r23
 44c:	e8 07       	cpc	r30, r24
 44e:	f9 07       	cpc	r31, r25
 450:	c0 f0       	brcs	.+48     	; 0x482 <__fp_cmp+0x46>
 452:	12 16       	cp	r1, r18
 454:	13 06       	cpc	r1, r19
 456:	e4 07       	cpc	r30, r20
 458:	f5 07       	cpc	r31, r21
 45a:	98 f0       	brcs	.+38     	; 0x482 <__fp_cmp+0x46>
 45c:	62 1b       	sub	r22, r18
 45e:	73 0b       	sbc	r23, r19
 460:	84 0b       	sbc	r24, r20
 462:	95 0b       	sbc	r25, r21
 464:	39 f4       	brne	.+14     	; 0x474 <__fp_cmp+0x38>
 466:	0a 26       	eor	r0, r26
 468:	61 f0       	breq	.+24     	; 0x482 <__fp_cmp+0x46>
 46a:	23 2b       	or	r18, r19
 46c:	24 2b       	or	r18, r20
 46e:	25 2b       	or	r18, r21
 470:	21 f4       	brne	.+8      	; 0x47a <__fp_cmp+0x3e>
 472:	08 95       	ret
 474:	0a 26       	eor	r0, r26
 476:	09 f4       	brne	.+2      	; 0x47a <__fp_cmp+0x3e>
 478:	a1 40       	sbci	r26, 0x01	; 1
 47a:	a6 95       	lsr	r26
 47c:	8f ef       	ldi	r24, 0xFF	; 255
 47e:	81 1d       	adc	r24, r1
 480:	81 1d       	adc	r24, r1
 482:	08 95       	ret

00000484 <__unordsf2>:
 484:	db df       	rcall	.-74     	; 0x43c <__fp_cmp>
 486:	88 0b       	sbc	r24, r24
 488:	99 0b       	sbc	r25, r25
 48a:	08 95       	ret

0000048c <__mulsf3>:
 48c:	0b d0       	rcall	.+22     	; 0x4a4 <__mulsf3x>
 48e:	c1 cf       	rjmp	.-126    	; 0x412 <__fp_round>

00000490 <__mulsf3x_exit>:
 490:	ef de       	rcall	.-546    	; 0x270 <__fp_pscA>
 492:	28 f0       	brcs	.+10     	; 0x49e <__mulsf3x_exit+0xe>
 494:	f4 de       	rcall	.-536    	; 0x27e <__fp_pscB>
 496:	18 f0       	brcs	.+6      	; 0x49e <__mulsf3x_exit+0xe>
 498:	95 23       	and	r25, r21
 49a:	09 f0       	breq	.+2      	; 0x49e <__mulsf3x_exit+0xe>
 49c:	fa ce       	rjmp	.-524    	; 0x292 <__fp_inf>
 49e:	f6 ce       	rjmp	.-532    	; 0x28c <__fp_nan>
 4a0:	11 24       	eor	r1, r1
 4a2:	5e cf       	rjmp	.-324    	; 0x360 <__fp_szero>

000004a4 <__mulsf3x>:
 4a4:	63 df       	rcall	.-314    	; 0x36c <__fp_split3>
 4a6:	a0 f3       	brcs	.-24     	; 0x490 <__mulsf3x_exit>

000004a8 <__mulsf3_pse>:
 4a8:	95 9f       	mul	r25, r21
 4aa:	d1 f3       	breq	.-12     	; 0x4a0 <__mulsf3x_exit+0x10>
 4ac:	95 0f       	add	r25, r21
 4ae:	50 e0       	ldi	r21, 0x00	; 0
 4b0:	55 1f       	adc	r21, r21
 4b2:	62 9f       	mul	r22, r18
 4b4:	f0 01       	movw	r30, r0
 4b6:	72 9f       	mul	r23, r18
 4b8:	bb 27       	eor	r27, r27
 4ba:	f0 0d       	add	r31, r0
 4bc:	b1 1d       	adc	r27, r1
 4be:	63 9f       	mul	r22, r19
 4c0:	aa 27       	eor	r26, r26
 4c2:	f0 0d       	add	r31, r0
 4c4:	b1 1d       	adc	r27, r1
 4c6:	aa 1f       	adc	r26, r26
 4c8:	64 9f       	mul	r22, r20
 4ca:	66 27       	eor	r22, r22
 4cc:	b0 0d       	add	r27, r0
 4ce:	a1 1d       	adc	r26, r1
 4d0:	66 1f       	adc	r22, r22
 4d2:	82 9f       	mul	r24, r18
 4d4:	22 27       	eor	r18, r18
 4d6:	b0 0d       	add	r27, r0
 4d8:	a1 1d       	adc	r26, r1
 4da:	62 1f       	adc	r22, r18
 4dc:	73 9f       	mul	r23, r19
 4de:	b0 0d       	add	r27, r0
 4e0:	a1 1d       	adc	r26, r1
 4e2:	62 1f       	adc	r22, r18
 4e4:	83 9f       	mul	r24, r19
 4e6:	a0 0d       	add	r26, r0
 4e8:	61 1d       	adc	r22, r1
 4ea:	22 1f       	adc	r18, r18
 4ec:	74 9f       	mul	r23, r20
 4ee:	33 27       	eor	r19, r19
 4f0:	a0 0d       	add	r26, r0
 4f2:	61 1d       	adc	r22, r1
 4f4:	23 1f       	adc	r18, r19
 4f6:	84 9f       	mul	r24, r20
 4f8:	60 0d       	add	r22, r0
 4fa:	21 1d       	adc	r18, r1
 4fc:	82 2f       	mov	r24, r18
 4fe:	76 2f       	mov	r23, r22
 500:	6a 2f       	mov	r22, r26
 502:	11 24       	eor	r1, r1
 504:	9f 57       	subi	r25, 0x7F	; 127
 506:	50 40       	sbci	r21, 0x00	; 0
 508:	8a f0       	brmi	.+34     	; 0x52c <__mulsf3_pse+0x84>
 50a:	e1 f0       	breq	.+56     	; 0x544 <__mulsf3_pse+0x9c>
 50c:	88 23       	and	r24, r24
 50e:	4a f0       	brmi	.+18     	; 0x522 <__mulsf3_pse+0x7a>
 510:	ee 0f       	add	r30, r30
 512:	ff 1f       	adc	r31, r31
 514:	bb 1f       	adc	r27, r27
 516:	66 1f       	adc	r22, r22
 518:	77 1f       	adc	r23, r23
 51a:	88 1f       	adc	r24, r24
 51c:	91 50       	subi	r25, 0x01	; 1
 51e:	50 40       	sbci	r21, 0x00	; 0
 520:	a9 f7       	brne	.-22     	; 0x50c <__mulsf3_pse+0x64>
 522:	9e 3f       	cpi	r25, 0xFE	; 254
 524:	51 05       	cpc	r21, r1
 526:	70 f0       	brcs	.+28     	; 0x544 <__mulsf3_pse+0x9c>
 528:	b4 ce       	rjmp	.-664    	; 0x292 <__fp_inf>
 52a:	1a cf       	rjmp	.-460    	; 0x360 <__fp_szero>
 52c:	5f 3f       	cpi	r21, 0xFF	; 255
 52e:	ec f3       	brlt	.-6      	; 0x52a <__mulsf3_pse+0x82>
 530:	98 3e       	cpi	r25, 0xE8	; 232
 532:	dc f3       	brlt	.-10     	; 0x52a <__mulsf3_pse+0x82>
 534:	86 95       	lsr	r24
 536:	77 95       	ror	r23
 538:	67 95       	ror	r22
 53a:	b7 95       	ror	r27
 53c:	f7 95       	ror	r31
 53e:	e7 95       	ror	r30
 540:	9f 5f       	subi	r25, 0xFF	; 255
 542:	c1 f7       	brne	.-16     	; 0x534 <__mulsf3_pse+0x8c>
 544:	fe 2b       	or	r31, r30
 546:	88 0f       	add	r24, r24
 548:	91 1d       	adc	r25, r1
 54a:	96 95       	lsr	r25
 54c:	87 95       	ror	r24
 54e:	97 f9       	bld	r25, 7
 550:	08 95       	ret

00000552 <__gesf2>:
 552:	74 df       	rcall	.-280    	; 0x43c <__fp_cmp>
 554:	08 f4       	brcc	.+2      	; 0x558 <__gesf2+0x6>
 556:	8f ef       	ldi	r24, 0xFF	; 255
 558:	08 95       	ret

0000055a <__divsf3>:
 55a:	0c d0       	rcall	.+24     	; 0x574 <__divsf3x>
 55c:	5a cf       	rjmp	.-332    	; 0x412 <__fp_round>

0000055e <__divsf3x_exit>:
 55e:	8f de       	rcall	.-738    	; 0x27e <__fp_pscB>
 560:	40 f0       	brcs	.+16     	; 0x572 <__divsf3x_exit+0x14>
 562:	86 de       	rcall	.-756    	; 0x270 <__fp_pscA>
 564:	30 f0       	brcs	.+12     	; 0x572 <__divsf3x_exit+0x14>
 566:	21 f4       	brne	.+8      	; 0x570 <__divsf3x_exit+0x12>
 568:	5f 3f       	cpi	r21, 0xFF	; 255
 56a:	19 f0       	breq	.+6      	; 0x572 <__divsf3x_exit+0x14>
 56c:	92 ce       	rjmp	.-732    	; 0x292 <__fp_inf>
 56e:	51 11       	cpse	r21, r1
 570:	f7 ce       	rjmp	.-530    	; 0x360 <__fp_szero>
 572:	8c ce       	rjmp	.-744    	; 0x28c <__fp_nan>

00000574 <__divsf3x>:
 574:	fb de       	rcall	.-522    	; 0x36c <__fp_split3>
 576:	98 f3       	brcs	.-26     	; 0x55e <__divsf3x_exit>

00000578 <__divsf3_pse>:
 578:	99 23       	and	r25, r25
 57a:	c9 f3       	breq	.-14     	; 0x56e <__divsf3x_exit+0x10>
 57c:	55 23       	and	r21, r21
 57e:	b1 f3       	breq	.-20     	; 0x56c <__divsf3x_exit+0xe>
 580:	95 1b       	sub	r25, r21
 582:	55 0b       	sbc	r21, r21
 584:	bb 27       	eor	r27, r27
 586:	aa 27       	eor	r26, r26
 588:	62 17       	cp	r22, r18
 58a:	73 07       	cpc	r23, r19
 58c:	84 07       	cpc	r24, r20
 58e:	38 f0       	brcs	.+14     	; 0x59e <__divsf3_pse+0x26>
 590:	9f 5f       	subi	r25, 0xFF	; 255
 592:	5f 4f       	sbci	r21, 0xFF	; 255
 594:	22 0f       	add	r18, r18
 596:	33 1f       	adc	r19, r19
 598:	44 1f       	adc	r20, r20
 59a:	aa 1f       	adc	r26, r26
 59c:	a9 f3       	breq	.-22     	; 0x588 <__divsf3_pse+0x10>
 59e:	33 d0       	rcall	.+102    	; 0x606 <__divsf3_pse+0x8e>
 5a0:	0e 2e       	mov	r0, r30
 5a2:	3a f0       	brmi	.+14     	; 0x5b2 <__divsf3_pse+0x3a>
 5a4:	e0 e8       	ldi	r30, 0x80	; 128
 5a6:	30 d0       	rcall	.+96     	; 0x608 <__divsf3_pse+0x90>
 5a8:	91 50       	subi	r25, 0x01	; 1
 5aa:	50 40       	sbci	r21, 0x00	; 0
 5ac:	e6 95       	lsr	r30
 5ae:	00 1c       	adc	r0, r0
 5b0:	ca f7       	brpl	.-14     	; 0x5a4 <__divsf3_pse+0x2c>
 5b2:	29 d0       	rcall	.+82     	; 0x606 <__divsf3_pse+0x8e>
 5b4:	fe 2f       	mov	r31, r30
 5b6:	27 d0       	rcall	.+78     	; 0x606 <__divsf3_pse+0x8e>
 5b8:	66 0f       	add	r22, r22
 5ba:	77 1f       	adc	r23, r23
 5bc:	88 1f       	adc	r24, r24
 5be:	bb 1f       	adc	r27, r27
 5c0:	26 17       	cp	r18, r22
 5c2:	37 07       	cpc	r19, r23
 5c4:	48 07       	cpc	r20, r24
 5c6:	ab 07       	cpc	r26, r27
 5c8:	b0 e8       	ldi	r27, 0x80	; 128
 5ca:	09 f0       	breq	.+2      	; 0x5ce <__divsf3_pse+0x56>
 5cc:	bb 0b       	sbc	r27, r27
 5ce:	80 2d       	mov	r24, r0
 5d0:	bf 01       	movw	r22, r30
 5d2:	ff 27       	eor	r31, r31
 5d4:	93 58       	subi	r25, 0x83	; 131
 5d6:	5f 4f       	sbci	r21, 0xFF	; 255
 5d8:	2a f0       	brmi	.+10     	; 0x5e4 <__divsf3_pse+0x6c>
 5da:	9e 3f       	cpi	r25, 0xFE	; 254
 5dc:	51 05       	cpc	r21, r1
 5de:	68 f0       	brcs	.+26     	; 0x5fa <__divsf3_pse+0x82>
 5e0:	58 ce       	rjmp	.-848    	; 0x292 <__fp_inf>
 5e2:	be ce       	rjmp	.-644    	; 0x360 <__fp_szero>
 5e4:	5f 3f       	cpi	r21, 0xFF	; 255
 5e6:	ec f3       	brlt	.-6      	; 0x5e2 <__divsf3_pse+0x6a>
 5e8:	98 3e       	cpi	r25, 0xE8	; 232
 5ea:	dc f3       	brlt	.-10     	; 0x5e2 <__divsf3_pse+0x6a>
 5ec:	86 95       	lsr	r24
 5ee:	77 95       	ror	r23
 5f0:	67 95       	ror	r22
 5f2:	b7 95       	ror	r27
 5f4:	f7 95       	ror	r31
 5f6:	9f 5f       	subi	r25, 0xFF	; 255
 5f8:	c9 f7       	brne	.-14     	; 0x5ec <__divsf3_pse+0x74>
 5fa:	88 0f       	add	r24, r24
 5fc:	91 1d       	adc	r25, r1
 5fe:	96 95       	lsr	r25
 600:	87 95       	ror	r24
 602:	97 f9       	bld	r25, 7
 604:	08 95       	ret
 606:	e1 e0       	ldi	r30, 0x01	; 1
 608:	66 0f       	add	r22, r22
 60a:	77 1f       	adc	r23, r23
 60c:	88 1f       	adc	r24, r24
 60e:	bb 1f       	adc	r27, r27
 610:	62 17       	cp	r22, r18
 612:	73 07       	cpc	r23, r19
 614:	84 07       	cpc	r24, r20
 616:	ba 07       	cpc	r27, r26
 618:	20 f0       	brcs	.+8      	; 0x622 <__divsf3_pse+0xaa>
 61a:	62 1b       	sub	r22, r18
 61c:	73 0b       	sbc	r23, r19
 61e:	84 0b       	sbc	r24, r20
 620:	ba 0b       	sbc	r27, r26
 622:	ee 1f       	adc	r30, r30
 624:	88 f7       	brcc	.-30     	; 0x608 <__divsf3_pse+0x90>
 626:	e0 95       	com	r30
 628:	08 95       	ret

0000062a <__floatdisf>:
 62a:	97 fb       	bst	r25, 7
 62c:	0e f4       	brtc	.+2      	; 0x630 <__floatdisf+0x6>
 62e:	01 d0       	rcall	.+2      	; 0x632 <__fp_negdi>
 630:	11 c0       	rjmp	.+34     	; 0x654 <__fp_di2sf>

00000632 <__fp_negdi>:
 632:	90 95       	com	r25
 634:	80 95       	com	r24
 636:	70 95       	com	r23
 638:	60 95       	com	r22
 63a:	50 95       	com	r21
 63c:	40 95       	com	r20
 63e:	30 95       	com	r19
 640:	21 95       	neg	r18
 642:	3f 4f       	sbci	r19, 0xFF	; 255
 644:	4f 4f       	sbci	r20, 0xFF	; 255
 646:	5f 4f       	sbci	r21, 0xFF	; 255
 648:	6f 4f       	sbci	r22, 0xFF	; 255
 64a:	7f 4f       	sbci	r23, 0xFF	; 255
 64c:	8f 4f       	sbci	r24, 0xFF	; 255
 64e:	9f 4f       	sbci	r25, 0xFF	; 255
 650:	08 95       	ret

00000652 <__floatundisf>:
 652:	e8 94       	clt

00000654 <__fp_di2sf>:
 654:	f9 2f       	mov	r31, r25
 656:	96 eb       	ldi	r25, 0xB6	; 182
 658:	ff 23       	and	r31, r31
 65a:	81 f0       	breq	.+32     	; 0x67c <__fp_di2sf+0x28>
 65c:	12 16       	cp	r1, r18
 65e:	13 06       	cpc	r1, r19
 660:	14 06       	cpc	r1, r20
 662:	44 0b       	sbc	r20, r20
 664:	93 95       	inc	r25
 666:	f6 95       	lsr	r31
 668:	87 95       	ror	r24
 66a:	77 95       	ror	r23
 66c:	67 95       	ror	r22
 66e:	57 95       	ror	r21
 670:	40 40       	sbci	r20, 0x00	; 0
 672:	ff 23       	and	r31, r31
 674:	b9 f7       	brne	.-18     	; 0x664 <__fp_di2sf+0x10>
 676:	1b c0       	rjmp	.+54     	; 0x6ae <__fp_di2sf+0x5a>
 678:	99 27       	eor	r25, r25
 67a:	08 95       	ret
 67c:	88 23       	and	r24, r24
 67e:	51 f4       	brne	.+20     	; 0x694 <__fp_di2sf+0x40>
 680:	98 50       	subi	r25, 0x08	; 8
 682:	d2 f7       	brpl	.-12     	; 0x678 <__fp_di2sf+0x24>
 684:	87 2b       	or	r24, r23
 686:	76 2f       	mov	r23, r22
 688:	65 2f       	mov	r22, r21
 68a:	54 2f       	mov	r21, r20
 68c:	43 2f       	mov	r20, r19
 68e:	32 2f       	mov	r19, r18
 690:	20 e0       	ldi	r18, 0x00	; 0
 692:	b1 f3       	breq	.-20     	; 0x680 <__fp_di2sf+0x2c>
 694:	12 16       	cp	r1, r18
 696:	13 06       	cpc	r1, r19
 698:	14 06       	cpc	r1, r20
 69a:	44 0b       	sbc	r20, r20
 69c:	88 23       	and	r24, r24
 69e:	3a f0       	brmi	.+14     	; 0x6ae <__fp_di2sf+0x5a>
 6a0:	9a 95       	dec	r25
 6a2:	44 0f       	add	r20, r20
 6a4:	55 1f       	adc	r21, r21
 6a6:	66 1f       	adc	r22, r22
 6a8:	77 1f       	adc	r23, r23
 6aa:	88 1f       	adc	r24, r24
 6ac:	ca f7       	brpl	.-14     	; 0x6a0 <__fp_di2sf+0x4c>
 6ae:	55 23       	and	r21, r21
 6b0:	4a f4       	brpl	.+18     	; 0x6c4 <__fp_di2sf+0x70>
 6b2:	44 0f       	add	r20, r20
 6b4:	55 1f       	adc	r21, r21
 6b6:	11 f4       	brne	.+4      	; 0x6bc <__fp_di2sf+0x68>
 6b8:	60 ff       	sbrs	r22, 0
 6ba:	04 c0       	rjmp	.+8      	; 0x6c4 <__fp_di2sf+0x70>
 6bc:	6f 5f       	subi	r22, 0xFF	; 255
 6be:	7f 4f       	sbci	r23, 0xFF	; 255
 6c0:	8f 4f       	sbci	r24, 0xFF	; 255
 6c2:	9f 4f       	sbci	r25, 0xFF	; 255
 6c4:	88 0f       	add	r24, r24
 6c6:	96 95       	lsr	r25
 6c8:	87 95       	ror	r24
 6ca:	97 f9       	bld	r25, 7
 6cc:	08 95       	ret

000006ce <__fixsfdi>:
 6ce:	be e3       	ldi	r27, 0x3E	; 62
 6d0:	04 d0       	rcall	.+8      	; 0x6da <__fixunssfdi+0x2>
 6d2:	08 f4       	brcc	.+2      	; 0x6d6 <__fixsfdi+0x8>
 6d4:	90 e8       	ldi	r25, 0x80	; 128
 6d6:	08 95       	ret

000006d8 <__fixunssfdi>:
 6d8:	bf e3       	ldi	r27, 0x3F	; 63
 6da:	22 27       	eor	r18, r18
 6dc:	33 27       	eor	r19, r19
 6de:	a9 01       	movw	r20, r18
 6e0:	4d de       	rcall	.-870    	; 0x37c <__fp_splitA>
 6e2:	58 f1       	brcs	.+86     	; 0x73a <__fixunssfdi+0x62>
 6e4:	9f 57       	subi	r25, 0x7F	; 127
 6e6:	40 f1       	brcs	.+80     	; 0x738 <__fixunssfdi+0x60>
 6e8:	b9 17       	cp	r27, r25
 6ea:	38 f1       	brcs	.+78     	; 0x73a <__fixunssfdi+0x62>
 6ec:	bf e3       	ldi	r27, 0x3F	; 63
 6ee:	b9 1b       	sub	r27, r25
 6f0:	99 27       	eor	r25, r25
 6f2:	b8 50       	subi	r27, 0x08	; 8
 6f4:	3a f4       	brpl	.+14     	; 0x704 <__fixunssfdi+0x2c>
 6f6:	66 0f       	add	r22, r22
 6f8:	77 1f       	adc	r23, r23
 6fa:	88 1f       	adc	r24, r24
 6fc:	99 1f       	adc	r25, r25
 6fe:	b3 95       	inc	r27
 700:	d2 f3       	brmi	.-12     	; 0x6f6 <__fixunssfdi+0x1e>
 702:	16 c0       	rjmp	.+44     	; 0x730 <__fixunssfdi+0x58>
 704:	b8 50       	subi	r27, 0x08	; 8
 706:	4a f0       	brmi	.+18     	; 0x71a <__fixunssfdi+0x42>
 708:	23 2f       	mov	r18, r19
 70a:	34 2f       	mov	r19, r20
 70c:	45 2f       	mov	r20, r21
 70e:	56 2f       	mov	r21, r22
 710:	67 2f       	mov	r22, r23
 712:	78 2f       	mov	r23, r24
 714:	88 27       	eor	r24, r24
 716:	b8 50       	subi	r27, 0x08	; 8
 718:	ba f7       	brpl	.-18     	; 0x708 <__fixunssfdi+0x30>
 71a:	b8 5f       	subi	r27, 0xF8	; 248
 71c:	49 f0       	breq	.+18     	; 0x730 <__fixunssfdi+0x58>
 71e:	86 95       	lsr	r24
 720:	77 95       	ror	r23
 722:	67 95       	ror	r22
 724:	57 95       	ror	r21
 726:	47 95       	ror	r20
 728:	37 95       	ror	r19
 72a:	27 95       	ror	r18
 72c:	ba 95       	dec	r27
 72e:	b9 f7       	brne	.-18     	; 0x71e <__fixunssfdi+0x46>
 730:	0e f4       	brtc	.+2      	; 0x734 <__fixunssfdi+0x5c>
 732:	7f df       	rcall	.-258    	; 0x632 <__fp_negdi>
 734:	88 94       	clc
 736:	08 95       	ret
 738:	88 94       	clc
 73a:	60 e0       	ldi	r22, 0x00	; 0
 73c:	70 e0       	ldi	r23, 0x00	; 0
 73e:	cb 01       	movw	r24, r22
 740:	08 95       	ret

00000742 <__floatunsisf>:
 742:	e8 94       	clt
 744:	09 c0       	rjmp	.+18     	; 0x758 <__floatsisf+0x12>

00000746 <__floatsisf>:
 746:	97 fb       	bst	r25, 7
 748:	3e f4       	brtc	.+14     	; 0x758 <__floatsisf+0x12>
 74a:	90 95       	com	r25
 74c:	80 95       	com	r24
 74e:	70 95       	com	r23
 750:	61 95       	neg	r22
 752:	7f 4f       	sbci	r23, 0xFF	; 255
 754:	8f 4f       	sbci	r24, 0xFF	; 255
 756:	9f 4f       	sbci	r25, 0xFF	; 255
 758:	99 23       	and	r25, r25
 75a:	a9 f0       	breq	.+42     	; 0x786 <__floatsisf+0x40>
 75c:	f9 2f       	mov	r31, r25
 75e:	96 e9       	ldi	r25, 0x96	; 150
 760:	bb 27       	eor	r27, r27
 762:	93 95       	inc	r25
 764:	f6 95       	lsr	r31
 766:	87 95       	ror	r24
 768:	77 95       	ror	r23
 76a:	67 95       	ror	r22
 76c:	b7 95       	ror	r27
 76e:	f1 11       	cpse	r31, r1
 770:	f8 cf       	rjmp	.-16     	; 0x762 <__floatsisf+0x1c>
 772:	fa f4       	brpl	.+62     	; 0x7b2 <__floatsisf+0x6c>
 774:	bb 0f       	add	r27, r27
 776:	11 f4       	brne	.+4      	; 0x77c <__floatsisf+0x36>
 778:	60 ff       	sbrs	r22, 0
 77a:	1b c0       	rjmp	.+54     	; 0x7b2 <__floatsisf+0x6c>
 77c:	6f 5f       	subi	r22, 0xFF	; 255
 77e:	7f 4f       	sbci	r23, 0xFF	; 255
 780:	8f 4f       	sbci	r24, 0xFF	; 255
 782:	9f 4f       	sbci	r25, 0xFF	; 255
 784:	16 c0       	rjmp	.+44     	; 0x7b2 <__floatsisf+0x6c>
 786:	88 23       	and	r24, r24
 788:	11 f0       	breq	.+4      	; 0x78e <__floatsisf+0x48>
 78a:	96 e9       	ldi	r25, 0x96	; 150
 78c:	11 c0       	rjmp	.+34     	; 0x7b0 <__floatsisf+0x6a>
 78e:	77 23       	and	r23, r23
 790:	21 f0       	breq	.+8      	; 0x79a <__floatsisf+0x54>
 792:	9e e8       	ldi	r25, 0x8E	; 142
 794:	87 2f       	mov	r24, r23
 796:	76 2f       	mov	r23, r22
 798:	05 c0       	rjmp	.+10     	; 0x7a4 <__floatsisf+0x5e>
 79a:	66 23       	and	r22, r22
 79c:	71 f0       	breq	.+28     	; 0x7ba <__floatsisf+0x74>
 79e:	96 e8       	ldi	r25, 0x86	; 134
 7a0:	86 2f       	mov	r24, r22
 7a2:	70 e0       	ldi	r23, 0x00	; 0
 7a4:	60 e0       	ldi	r22, 0x00	; 0
 7a6:	2a f0       	brmi	.+10     	; 0x7b2 <__floatsisf+0x6c>
 7a8:	9a 95       	dec	r25
 7aa:	66 0f       	add	r22, r22
 7ac:	77 1f       	adc	r23, r23
 7ae:	88 1f       	adc	r24, r24
 7b0:	da f7       	brpl	.-10     	; 0x7a8 <__floatsisf+0x62>
 7b2:	88 0f       	add	r24, r24
 7b4:	96 95       	lsr	r25
 7b6:	87 95       	ror	r24
 7b8:	97 f9       	bld	r25, 7
 7ba:	08 95       	ret

000007bc <random16>:
 7bc:	60 91 00 01 	lds	r22, 0x0100	; 0x800100 <__data_start>
 7c0:	70 91 01 01 	lds	r23, 0x0101	; 0x800101 <__data_start+0x1>
 7c4:	6b 5e       	subi	r22, 0xEB	; 235
 7c6:	73 40       	sbci	r23, 0x03	; 3
 7c8:	70 93 01 01 	sts	0x0101, r23	; 0x800101 <__data_start+0x1>
 7cc:	60 93 00 01 	sts	0x0100, r22	; 0x800100 <__data_start>
 7d0:	2b ea       	ldi	r18, 0xAB	; 171
 7d2:	32 e0       	ldi	r19, 0x02	; 2
 7d4:	40 e0       	ldi	r20, 0x00	; 0
 7d6:	50 e0       	ldi	r21, 0x00	; 0
 7d8:	ca 01       	movw	r24, r20
 7da:	0e 94 b0 00 	call	0x160	; 0x160 <__mulsi3>
 7de:	86 27       	eor	r24, r22
 7e0:	97 27       	eor	r25, r23
 7e2:	08 95       	ret

000007e4 <insertionSort>:
 7e4:	cf 92       	push	r12
 7e6:	df 92       	push	r13
 7e8:	ef 92       	push	r14
 7ea:	ff 92       	push	r15
 7ec:	0f 93       	push	r16
 7ee:	1f 93       	push	r17
 7f0:	db 01       	movw	r26, r22
 7f2:	fd 01       	movw	r30, r26
 7f4:	09 c0       	rjmp	.+18     	; 0x808 <insertionSort+0x24>
 7f6:	aa 0f       	add	r26, r26
 7f8:	bb 1f       	adc	r27, r27
 7fa:	a8 0f       	add	r26, r24
 7fc:	b9 1f       	adc	r27, r25
 7fe:	fd 01       	movw	r30, r26
 800:	33 83       	std	Z+3, r19	; 0x03
 802:	22 83       	std	Z+2, r18	; 0x02
 804:	f6 01       	movw	r30, r12
 806:	df 01       	movw	r26, r30
 808:	31 96       	adiw	r30, 0x01	; 1
 80a:	4e 17       	cp	r20, r30
 80c:	5f 07       	cpc	r21, r31
 80e:	f4 f0       	brlt	.+60     	; 0x84c <insertionSort+0x68>
 810:	6f 01       	movw	r12, r30
 812:	ee 0f       	add	r30, r30
 814:	ff 1f       	adc	r31, r31
 816:	e8 0f       	add	r30, r24
 818:	f9 1f       	adc	r31, r25
 81a:	20 81       	ld	r18, Z
 81c:	31 81       	ldd	r19, Z+1	; 0x01
 81e:	a6 17       	cp	r26, r22
 820:	b7 07       	cpc	r27, r23
 822:	4c f3       	brlt	.-46     	; 0x7f6 <insertionSort+0x12>
 824:	8d 01       	movw	r16, r26
 826:	00 0f       	add	r16, r16
 828:	11 1f       	adc	r17, r17
 82a:	08 0f       	add	r16, r24
 82c:	19 1f       	adc	r17, r25
 82e:	f8 01       	movw	r30, r16
 830:	e0 80       	ld	r14, Z
 832:	f1 80       	ldd	r15, Z+1	; 0x01
 834:	2e 15       	cp	r18, r14
 836:	3f 05       	cpc	r19, r15
 838:	0c f0       	brlt	.+2      	; 0x83c <insertionSort+0x58>
 83a:	dd cf       	rjmp	.-70     	; 0x7f6 <insertionSort+0x12>
 83c:	f8 01       	movw	r30, r16
 83e:	f3 82       	std	Z+3, r15	; 0x03
 840:	e2 82       	std	Z+2, r14	; 0x02
 842:	11 97       	sbiw	r26, 0x01	; 1
 844:	a6 17       	cp	r26, r22
 846:	b7 07       	cpc	r27, r23
 848:	6c f7       	brge	.-38     	; 0x824 <insertionSort+0x40>
 84a:	d5 cf       	rjmp	.-86     	; 0x7f6 <insertionSort+0x12>
 84c:	1f 91       	pop	r17
 84e:	0f 91       	pop	r16
 850:	ff 90       	pop	r15
 852:	ef 90       	pop	r14
 854:	df 90       	pop	r13
 856:	cf 90       	pop	r12
 858:	08 95       	ret

0000085a <organizarMaxHeap>:
 85a:	cf 92       	push	r12
 85c:	df 92       	push	r13
 85e:	ef 92       	push	r14
 860:	ff 92       	push	r15
 862:	0f 93       	push	r16
 864:	1f 93       	push	r17
 866:	d9 01       	movw	r26, r18
 868:	aa 0f       	add	r26, r26
 86a:	bb 1f       	adc	r27, r27
 86c:	8d 01       	movw	r16, r26
 86e:	01 60       	ori	r16, 0x01	; 1
 870:	04 17       	cp	r16, r20
 872:	15 07       	cpc	r17, r21
 874:	79 01       	movw	r14, r18
 876:	bc f4       	brge	.+46     	; 0x8a6 <organizarMaxHeap+0x4c>
 878:	f8 01       	movw	r30, r16
 87a:	e6 0f       	add	r30, r22
 87c:	f7 1f       	adc	r31, r23
 87e:	ee 0f       	add	r30, r30
 880:	ff 1f       	adc	r31, r31
 882:	e8 0f       	add	r30, r24
 884:	f9 1f       	adc	r31, r25
 886:	e0 80       	ld	r14, Z
 888:	f1 80       	ldd	r15, Z+1	; 0x01
 88a:	f9 01       	movw	r30, r18
 88c:	e6 0f       	add	r30, r22
 88e:	f7 1f       	adc	r31, r23
 890:	ee 0f       	add	r30, r30
 892:	ff 1f       	adc	r31, r31
 894:	e8 0f       	add	r30, r24
 896:	f9 1f       	adc	r31, r25
 898:	c0 80       	ld	r12, Z
 89a:	d1 80       	ldd	r13, Z+1	; 0x01
 89c:	ce 14       	cp	r12, r14
 89e:	df 04       	cpc	r13, r15
 8a0:	0c f0       	brlt	.+2      	; 0x8a4 <organizarMaxHeap+0x4a>
 8a2:	89 01       	movw	r16, r18
 8a4:	78 01       	movw	r14, r16
 8a6:	12 96       	adiw	r26, 0x02	; 2
 8a8:	a4 17       	cp	r26, r20
 8aa:	b5 07       	cpc	r27, r21
 8ac:	ac f4       	brge	.+42     	; 0x8d8 <organizarMaxHeap+0x7e>
 8ae:	fd 01       	movw	r30, r26
 8b0:	e6 0f       	add	r30, r22
 8b2:	f7 1f       	adc	r31, r23
 8b4:	ee 0f       	add	r30, r30
 8b6:	ff 1f       	adc	r31, r31
 8b8:	e8 0f       	add	r30, r24
 8ba:	f9 1f       	adc	r31, r25
 8bc:	00 81       	ld	r16, Z
 8be:	11 81       	ldd	r17, Z+1	; 0x01
 8c0:	f7 01       	movw	r30, r14
 8c2:	e6 0f       	add	r30, r22
 8c4:	f7 1f       	adc	r31, r23
 8c6:	ee 0f       	add	r30, r30
 8c8:	ff 1f       	adc	r31, r31
 8ca:	e8 0f       	add	r30, r24
 8cc:	f9 1f       	adc	r31, r25
 8ce:	c0 80       	ld	r12, Z
 8d0:	d1 80       	ldd	r13, Z+1	; 0x01
 8d2:	c0 16       	cp	r12, r16
 8d4:	d1 06       	cpc	r13, r17
 8d6:	0c f0       	brlt	.+2      	; 0x8da <organizarMaxHeap+0x80>
 8d8:	d7 01       	movw	r26, r14
 8da:	a2 17       	cp	r26, r18
 8dc:	b3 07       	cpc	r27, r19
 8de:	e1 f0       	breq	.+56     	; 0x918 <organizarMaxHeap+0xbe>
 8e0:	26 0f       	add	r18, r22
 8e2:	37 1f       	adc	r19, r23
 8e4:	22 0f       	add	r18, r18
 8e6:	33 1f       	adc	r19, r19
 8e8:	28 0f       	add	r18, r24
 8ea:	39 1f       	adc	r19, r25
 8ec:	f9 01       	movw	r30, r18
 8ee:	20 81       	ld	r18, Z
 8f0:	31 81       	ldd	r19, Z+1	; 0x01
 8f2:	7f 01       	movw	r14, r30
 8f4:	fd 01       	movw	r30, r26
 8f6:	e6 0f       	add	r30, r22
 8f8:	f7 1f       	adc	r31, r23
 8fa:	ee 0f       	add	r30, r30
 8fc:	ff 1f       	adc	r31, r31
 8fe:	e8 0f       	add	r30, r24
 900:	f9 1f       	adc	r31, r25
 902:	00 81       	ld	r16, Z
 904:	11 81       	ldd	r17, Z+1	; 0x01
 906:	6f 01       	movw	r12, r30
 908:	f7 01       	movw	r30, r14
 90a:	11 83       	std	Z+1, r17	; 0x01
 90c:	00 83       	st	Z, r16
 90e:	f6 01       	movw	r30, r12
 910:	31 83       	std	Z+1, r19	; 0x01
 912:	20 83       	st	Z, r18
 914:	9d 01       	movw	r18, r26
 916:	a8 cf       	rjmp	.-176    	; 0x868 <organizarMaxHeap+0xe>
 918:	1f 91       	pop	r17
 91a:	0f 91       	pop	r16
 91c:	ff 90       	pop	r15
 91e:	ef 90       	pop	r14
 920:	df 90       	pop	r13
 922:	cf 90       	pop	r12
 924:	08 95       	ret

00000926 <heapSort>:
 926:	8f 92       	push	r8
 928:	9f 92       	push	r9
 92a:	af 92       	push	r10
 92c:	bf 92       	push	r11
 92e:	cf 92       	push	r12
 930:	df 92       	push	r13
 932:	ef 92       	push	r14
 934:	ff 92       	push	r15
 936:	0f 93       	push	r16
 938:	1f 93       	push	r17
 93a:	fa 01       	movw	r30, r20
 93c:	8b 01       	movw	r16, r22
 93e:	7c 01       	movw	r14, r24
 940:	e0 1b       	sub	r30, r16
 942:	f1 0b       	sbc	r31, r17
 944:	cf 01       	movw	r24, r30
 946:	01 96       	adiw	r24, 0x01	; 1
 948:	dc 01       	movw	r26, r24
 94a:	ab 2f       	mov	r26, r27
 94c:	a2 95       	swap	r26
 94e:	af 70       	andi	r26, 0x0F	; 15
 950:	bb 27       	eor	r27, r27
 952:	a6 95       	lsr	r26
 954:	a6 95       	lsr	r26
 956:	a6 95       	lsr	r26
 958:	5c 01       	movw	r10, r24
 95a:	a8 0f       	add	r26, r24
 95c:	b9 1f       	adc	r27, r25
 95e:	b5 95       	asr	r27
 960:	a7 95       	ror	r26
 962:	1a 16       	cp	r1, r26
 964:	1b 06       	cpc	r1, r27
 966:	74 f4       	brge	.+28     	; 0x984 <heapSort+0x5e>
 968:	11 97       	sbiw	r26, 0x01	; 1
 96a:	c7 01       	movw	r24, r14
 96c:	b8 01       	movw	r22, r16
 96e:	a5 01       	movw	r20, r10
 970:	9d 01       	movw	r18, r26
 972:	6f 01       	movw	r12, r30
 974:	4d 01       	movw	r8, r26
 976:	0e 94 2d 04 	call	0x85a	; 0x85a <organizarMaxHeap>
 97a:	d4 01       	movw	r26, r8
 97c:	f6 01       	movw	r30, r12
 97e:	1a 16       	cp	r1, r26
 980:	1b 06       	cpc	r1, r27
 982:	94 f3       	brlt	.-28     	; 0x968 <heapSort+0x42>
 984:	68 01       	movw	r12, r16
 986:	cc 0c       	add	r12, r12
 988:	dd 1c       	adc	r13, r13
 98a:	ce 0c       	add	r12, r14
 98c:	df 1c       	adc	r13, r15
 98e:	80 e0       	ldi	r24, 0x00	; 0
 990:	90 e0       	ldi	r25, 0x00	; 0
 992:	4c 01       	movw	r8, r24
 994:	1e 16       	cp	r1, r30
 996:	1f 06       	cpc	r1, r31
 998:	ec f4       	brge	.+58     	; 0x9d4 <heapSort+0xae>
 99a:	5f 01       	movw	r10, r30
 99c:	e0 0f       	add	r30, r16
 99e:	f1 1f       	adc	r31, r17
 9a0:	ee 0f       	add	r30, r30
 9a2:	ff 1f       	adc	r31, r31
 9a4:	ee 0d       	add	r30, r14
 9a6:	ff 1d       	adc	r31, r15
 9a8:	80 81       	ld	r24, Z
 9aa:	91 81       	ldd	r25, Z+1	; 0x01
 9ac:	af 01       	movw	r20, r30
 9ae:	f6 01       	movw	r30, r12
 9b0:	20 81       	ld	r18, Z
 9b2:	31 81       	ldd	r19, Z+1	; 0x01
 9b4:	91 83       	std	Z+1, r25	; 0x01
 9b6:	80 83       	st	Z, r24
 9b8:	fa 01       	movw	r30, r20
 9ba:	31 83       	std	Z+1, r19	; 0x01
 9bc:	20 83       	st	Z, r18
 9be:	c7 01       	movw	r24, r14
 9c0:	b8 01       	movw	r22, r16
 9c2:	a5 01       	movw	r20, r10
 9c4:	94 01       	movw	r18, r8
 9c6:	0e 94 2d 04 	call	0x85a	; 0x85a <organizarMaxHeap>
 9ca:	f5 01       	movw	r30, r10
 9cc:	31 97       	sbiw	r30, 0x01	; 1
 9ce:	1e 16       	cp	r1, r30
 9d0:	1f 06       	cpc	r1, r31
 9d2:	1c f3       	brlt	.-58     	; 0x99a <heapSort+0x74>
 9d4:	1f 91       	pop	r17
 9d6:	0f 91       	pop	r16
 9d8:	ff 90       	pop	r15
 9da:	ef 90       	pop	r14
 9dc:	df 90       	pop	r13
 9de:	cf 90       	pop	r12
 9e0:	bf 90       	pop	r11
 9e2:	af 90       	pop	r10
 9e4:	9f 90       	pop	r9
 9e6:	8f 90       	pop	r8
 9e8:	08 95       	ret

000009ea <medianaDeTres>:
 9ea:	68 17       	cp	r22, r24
 9ec:	79 07       	cpc	r23, r25
 9ee:	1c f0       	brlt	.+6      	; 0x9f6 <medianaDeTres+0xc>
 9f0:	46 17       	cp	r20, r22
 9f2:	57 07       	cpc	r21, r23
 9f4:	34 f4       	brge	.+12     	; 0xa02 <medianaDeTres+0x18>
 9f6:	86 17       	cp	r24, r22
 9f8:	97 07       	cpc	r25, r23
 9fa:	34 f0       	brlt	.+12     	; 0xa08 <medianaDeTres+0x1e>
 9fc:	64 17       	cp	r22, r20
 9fe:	75 07       	cpc	r23, r21
 a00:	1c f0       	brlt	.+6      	; 0xa08 <medianaDeTres+0x1e>
 a02:	ab 01       	movw	r20, r22
 a04:	ca 01       	movw	r24, r20
 a06:	08 95       	ret
 a08:	86 17       	cp	r24, r22
 a0a:	97 07       	cpc	r25, r23
 a0c:	24 f0       	brlt	.+8      	; 0xa16 <medianaDeTres+0x2c>
 a0e:	48 17       	cp	r20, r24
 a10:	59 07       	cpc	r21, r25
 a12:	0c f0       	brlt	.+2      	; 0xa16 <medianaDeTres+0x2c>
 a14:	08 95       	ret
 a16:	84 17       	cp	r24, r20
 a18:	95 07       	cpc	r25, r21
 a1a:	9a 01       	movw	r18, r20
 a1c:	0c f0       	brlt	.+2      	; 0xa20 <medianaDeTres+0x36>
 a1e:	9c 01       	movw	r18, r24
 a20:	68 17       	cp	r22, r24
 a22:	79 07       	cpc	r23, r25
 a24:	7c f3       	brlt	.-34     	; 0xa04 <medianaDeTres+0x1a>
 a26:	a9 01       	movw	r20, r18
 a28:	ca 01       	movw	r24, r20
 a2a:	08 95       	ret

00000a2c <particionar>:
 a2c:	8f 92       	push	r8
 a2e:	9f 92       	push	r9
 a30:	af 92       	push	r10
 a32:	bf 92       	push	r11
 a34:	cf 92       	push	r12
 a36:	df 92       	push	r13
 a38:	ef 92       	push	r14
 a3a:	ff 92       	push	r15
 a3c:	0f 93       	push	r16
 a3e:	1f 93       	push	r17
 a40:	8a 01       	movw	r16, r20
 a42:	7b 01       	movw	r14, r22
 a44:	6c 01       	movw	r12, r24
 a46:	98 01       	movw	r18, r16
 a48:	2e 19       	sub	r18, r14
 a4a:	3f 09       	sbc	r19, r15
 a4c:	c9 01       	movw	r24, r18
 a4e:	89 2f       	mov	r24, r25
 a50:	82 95       	swap	r24
 a52:	8f 70       	andi	r24, 0x0F	; 15
 a54:	99 27       	eor	r25, r25
 a56:	86 95       	lsr	r24
 a58:	86 95       	lsr	r24
 a5a:	86 95       	lsr	r24
 a5c:	82 0f       	add	r24, r18
 a5e:	93 1f       	adc	r25, r19
 a60:	95 95       	asr	r25
 a62:	87 95       	ror	r24
 a64:	8e 0d       	add	r24, r14
 a66:	9f 1d       	adc	r25, r15
 a68:	88 0f       	add	r24, r24
 a6a:	99 1f       	adc	r25, r25
 a6c:	8c 0d       	add	r24, r12
 a6e:	9d 1d       	adc	r25, r13
 a70:	fc 01       	movw	r30, r24
 a72:	60 81       	ld	r22, Z
 a74:	71 81       	ldd	r23, Z+1	; 0x01
 a76:	c8 01       	movw	r24, r16
 a78:	88 0f       	add	r24, r24
 a7a:	99 1f       	adc	r25, r25
 a7c:	8c 0d       	add	r24, r12
 a7e:	9d 1d       	adc	r25, r13
 a80:	fc 01       	movw	r30, r24
 a82:	40 81       	ld	r20, Z
 a84:	51 81       	ldd	r21, Z+1	; 0x01
 a86:	c7 01       	movw	r24, r14
 a88:	88 0f       	add	r24, r24
 a8a:	99 1f       	adc	r25, r25
 a8c:	8c 0d       	add	r24, r12
 a8e:	9d 1d       	adc	r25, r13
 a90:	fc 01       	movw	r30, r24
 a92:	80 81       	ld	r24, Z
 a94:	91 81       	ldd	r25, Z+1	; 0x01
 a96:	0e 94 f5 04 	call	0x9ea	; 0x9ea <medianaDeTres>
 a9a:	9c 01       	movw	r18, r24
 a9c:	c7 01       	movw	r24, r14
 a9e:	d8 01       	movw	r26, r16
 aa0:	a8 17       	cp	r26, r24
 aa2:	b9 07       	cpc	r27, r25
 aa4:	0c f4       	brge	.+2      	; 0xaa8 <particionar+0x7c>
 aa6:	3f c0       	rjmp	.+126    	; 0xb26 <particionar+0xfa>
 aa8:	08 17       	cp	r16, r24
 aaa:	19 07       	cpc	r17, r25
 aac:	84 f0       	brlt	.+32     	; 0xace <particionar+0xa2>
 aae:	fc 01       	movw	r30, r24
 ab0:	ee 0f       	add	r30, r30
 ab2:	ff 1f       	adc	r31, r31
 ab4:	ec 0d       	add	r30, r12
 ab6:	fd 1d       	adc	r31, r13
 ab8:	40 81       	ld	r20, Z
 aba:	51 81       	ldd	r21, Z+1	; 0x01
 abc:	42 17       	cp	r20, r18
 abe:	53 07       	cpc	r21, r19
 ac0:	34 f4       	brge	.+12     	; 0xace <particionar+0xa2>
 ac2:	01 96       	adiw	r24, 0x01	; 1
 ac4:	08 17       	cp	r16, r24
 ac6:	19 07       	cpc	r17, r25
 ac8:	94 f7       	brge	.-28     	; 0xaae <particionar+0x82>
 aca:	01 c0       	rjmp	.+2      	; 0xace <particionar+0xa2>
 acc:	11 97       	sbiw	r26, 0x01	; 1
 ace:	ae 15       	cp	r26, r14
 ad0:	bf 05       	cpc	r27, r15
 ad2:	5c f0       	brlt	.+22     	; 0xaea <particionar+0xbe>
 ad4:	ad 01       	movw	r20, r26
 ad6:	44 0f       	add	r20, r20
 ad8:	55 1f       	adc	r21, r21
 ada:	4c 0d       	add	r20, r12
 adc:	5d 1d       	adc	r21, r13
 ade:	fa 01       	movw	r30, r20
 ae0:	40 81       	ld	r20, Z
 ae2:	51 81       	ldd	r21, Z+1	; 0x01
 ae4:	24 17       	cp	r18, r20
 ae6:	35 07       	cpc	r19, r21
 ae8:	8c f3       	brlt	.-30     	; 0xacc <particionar+0xa0>
 aea:	a8 17       	cp	r26, r24
 aec:	b9 07       	cpc	r27, r25
 aee:	0c f4       	brge	.+2      	; 0xaf2 <particionar+0xc6>
 af0:	d7 cf       	rjmp	.-82     	; 0xaa0 <particionar+0x74>
 af2:	ac 01       	movw	r20, r24
 af4:	44 0f       	add	r20, r20
 af6:	55 1f       	adc	r21, r21
 af8:	4c 0d       	add	r20, r12
 afa:	5d 1d       	adc	r21, r13
 afc:	fa 01       	movw	r30, r20
 afe:	40 81       	ld	r20, Z
 b00:	51 81       	ldd	r21, Z+1	; 0x01
 b02:	5f 01       	movw	r10, r30
 b04:	fd 01       	movw	r30, r26
 b06:	ee 0f       	add	r30, r30
 b08:	ff 1f       	adc	r31, r31
 b0a:	ec 0d       	add	r30, r12
 b0c:	fd 1d       	adc	r31, r13
 b0e:	60 81       	ld	r22, Z
 b10:	71 81       	ldd	r23, Z+1	; 0x01
 b12:	4f 01       	movw	r8, r30
 b14:	f5 01       	movw	r30, r10
 b16:	71 83       	std	Z+1, r23	; 0x01
 b18:	60 83       	st	Z, r22
 b1a:	f4 01       	movw	r30, r8
 b1c:	51 83       	std	Z+1, r21	; 0x01
 b1e:	40 83       	st	Z, r20
 b20:	11 97       	sbiw	r26, 0x01	; 1
 b22:	01 96       	adiw	r24, 0x01	; 1
 b24:	bd cf       	rjmp	.-134    	; 0xaa0 <particionar+0x74>
 b26:	1f 91       	pop	r17
 b28:	0f 91       	pop	r16
 b2a:	ff 90       	pop	r15
 b2c:	ef 90       	pop	r14
 b2e:	df 90       	pop	r13
 b30:	cf 90       	pop	r12
 b32:	bf 90       	pop	r11
 b34:	af 90       	pop	r10
 b36:	9f 90       	pop	r9
 b38:	8f 90       	pop	r8
 b3a:	08 95       	ret

00000b3c <introsortAuxiliar>:
 b3c:	4f 92       	push	r4
 b3e:	5f 92       	push	r5
 b40:	6f 92       	push	r6
 b42:	7f 92       	push	r7
 b44:	8f 92       	push	r8
 b46:	9f 92       	push	r9
 b48:	af 92       	push	r10
 b4a:	bf 92       	push	r11
 b4c:	cf 92       	push	r12
 b4e:	df 92       	push	r13
 b50:	d9 01       	movw	r26, r18
 b52:	5b 01       	movw	r10, r22
 b54:	6c 01       	movw	r12, r24
 b56:	ca 01       	movw	r24, r20
 b58:	01 96       	adiw	r24, 0x01	; 1
 b5a:	2c 01       	movw	r4, r24
 b5c:	06 c0       	rjmp	.+12     	; 0xb6a <introsortAuxiliar+0x2e>
 b5e:	a3 01       	movw	r20, r6
 b60:	84 16       	cp	r8, r20
 b62:	95 06       	cpc	r9, r21
 b64:	54 01       	movw	r10, r8
 b66:	0c f0       	brlt	.+2      	; 0xb6a <introsortAuxiliar+0x2e>
 b68:	24 c0       	rjmp	.+72     	; 0xbb2 <introsortAuxiliar+0x76>
 b6a:	c2 01       	movw	r24, r4
 b6c:	8a 19       	sub	r24, r10
 b6e:	9b 09       	sbc	r25, r11
 b70:	88 30       	cpi	r24, 0x08	; 8
 b72:	91 05       	cpc	r25, r1
 b74:	f4 f0       	brlt	.+60     	; 0xbb2 <introsortAuxiliar+0x76>
 b76:	a1 15       	cp	r26, r1
 b78:	b1 05       	cpc	r27, r1
 b7a:	b9 f0       	breq	.+46     	; 0xbaa <introsortAuxiliar+0x6e>
 b7c:	c6 01       	movw	r24, r12
 b7e:	b5 01       	movw	r22, r10
 b80:	3a 01       	movw	r6, r20
 b82:	4d 01       	movw	r8, r26
 b84:	0e 94 16 05 	call	0xa2c	; 0xa2c <particionar>
 b88:	d4 01       	movw	r26, r8
 b8a:	4c 01       	movw	r8, r24
 b8c:	f4 01       	movw	r30, r8
 b8e:	31 97       	sbiw	r30, 0x01	; 1
 b90:	11 97       	sbiw	r26, 0x01	; 1
 b92:	ae 16       	cp	r10, r30
 b94:	bf 06       	cpc	r11, r31
 b96:	1c f7       	brge	.-58     	; 0xb5e <introsortAuxiliar+0x22>
 b98:	c6 01       	movw	r24, r12
 b9a:	b5 01       	movw	r22, r10
 b9c:	af 01       	movw	r20, r30
 b9e:	9d 01       	movw	r18, r26
 ba0:	5d 01       	movw	r10, r26
 ba2:	0e 94 9e 05 	call	0xb3c	; 0xb3c <introsortAuxiliar>
 ba6:	d5 01       	movw	r26, r10
 ba8:	da cf       	rjmp	.-76     	; 0xb5e <introsortAuxiliar+0x22>
 baa:	c6 01       	movw	r24, r12
 bac:	b5 01       	movw	r22, r10
 bae:	0e 94 93 04 	call	0x926	; 0x926 <heapSort>
 bb2:	df 90       	pop	r13
 bb4:	cf 90       	pop	r12
 bb6:	bf 90       	pop	r11
 bb8:	af 90       	pop	r10
 bba:	9f 90       	pop	r9
 bbc:	8f 90       	pop	r8
 bbe:	7f 90       	pop	r7
 bc0:	6f 90       	pop	r6
 bc2:	5f 90       	pop	r5
 bc4:	4f 90       	pop	r4
 bc6:	08 95       	ret

00000bc8 <introsort>:
 bc8:	8f 92       	push	r8
 bca:	9f 92       	push	r9
 bcc:	af 92       	push	r10
 bce:	bf 92       	push	r11
 bd0:	cf 92       	push	r12
 bd2:	df 92       	push	r13
 bd4:	ef 92       	push	r14
 bd6:	ff 92       	push	r15
 bd8:	0f 93       	push	r16
 bda:	1f 93       	push	r17
 bdc:	8a 01       	movw	r16, r20
 bde:	79 01       	movw	r14, r18
 be0:	db 01       	movw	r26, r22
 be2:	6c 01       	movw	r12, r24
 be4:	e0 e0       	ldi	r30, 0x00	; 0
 be6:	f0 e0       	ldi	r31, 0x00	; 0
 be8:	9d 01       	movw	r18, r26
 bea:	22 30       	cpi	r18, 0x02	; 2
 bec:	31 05       	cpc	r19, r1
 bee:	34 f0       	brlt	.+12     	; 0xbfc <introsort+0x34>
 bf0:	31 96       	adiw	r30, 0x01	; 1
 bf2:	36 95       	lsr	r19
 bf4:	27 95       	ror	r18
 bf6:	22 30       	cpi	r18, 0x02	; 2
 bf8:	31 05       	cpc	r19, r1
 bfa:	d4 f7       	brge	.-12     	; 0xbf0 <introsort+0x28>
 bfc:	11 97       	sbiw	r26, 0x01	; 1
 bfe:	ee 0f       	add	r30, r30
 c00:	ff 1f       	adc	r31, r31
 c02:	60 e0       	ldi	r22, 0x00	; 0
 c04:	70 e0       	ldi	r23, 0x00	; 0
 c06:	c6 01       	movw	r24, r12
 c08:	4b 01       	movw	r8, r22
 c0a:	ad 01       	movw	r20, r26
 c0c:	9f 01       	movw	r18, r30
 c0e:	5d 01       	movw	r10, r26
 c10:	0e 94 9e 05 	call	0xb3c	; 0xb3c <introsortAuxiliar>
 c14:	c6 01       	movw	r24, r12
 c16:	b4 01       	movw	r22, r8
 c18:	a5 01       	movw	r20, r10
 c1a:	0e 94 f2 03 	call	0x7e4	; 0x7e4 <insertionSort>
 c1e:	1f 91       	pop	r17
 c20:	0f 91       	pop	r16
 c22:	ff 90       	pop	r15
 c24:	ef 90       	pop	r14
 c26:	df 90       	pop	r13
 c28:	cf 90       	pop	r12
 c2a:	bf 90       	pop	r11
 c2c:	af 90       	pop	r10
 c2e:	9f 90       	pop	r9
 c30:	8f 90       	pop	r8
 c32:	08 95       	ret

00000c34 <gerarAleatorio>:
 c34:	cf 92       	push	r12
 c36:	df 92       	push	r13
 c38:	ef 92       	push	r14
 c3a:	ff 92       	push	r15
 c3c:	0f 93       	push	r16
 c3e:	1f 93       	push	r17
 c40:	8b 01       	movw	r16, r22
 c42:	7c 01       	movw	r14, r24
 c44:	a0 e0       	ldi	r26, 0x00	; 0
 c46:	b0 e0       	ldi	r27, 0x00	; 0
 c48:	a0 17       	cp	r26, r16
 c4a:	b1 07       	cpc	r27, r17
 c4c:	9c f4       	brge	.+38     	; 0xc74 <gerarAleatorio+0x40>
 c4e:	6d 01       	movw	r12, r26
 c50:	0e 94 de 03 	call	0x7bc	; 0x7bc <random16>
 c54:	b8 01       	movw	r22, r16
 c56:	0e 94 01 01 	call	0x202	; 0x202 <__udivmodhi4>
 c5a:	d6 01       	movw	r26, r12
 c5c:	9d 01       	movw	r18, r26
 c5e:	22 0f       	add	r18, r18
 c60:	33 1f       	adc	r19, r19
 c62:	2e 0d       	add	r18, r14
 c64:	3f 1d       	adc	r19, r15
 c66:	f9 01       	movw	r30, r18
 c68:	91 83       	std	Z+1, r25	; 0x01
 c6a:	80 83       	st	Z, r24
 c6c:	11 96       	adiw	r26, 0x01	; 1
 c6e:	a0 17       	cp	r26, r16
 c70:	b1 07       	cpc	r27, r17
 c72:	6c f3       	brlt	.-38     	; 0xc4e <gerarAleatorio+0x1a>
 c74:	1f 91       	pop	r17
 c76:	0f 91       	pop	r16
 c78:	ff 90       	pop	r15
 c7a:	ef 90       	pop	r14
 c7c:	df 90       	pop	r13
 c7e:	cf 90       	pop	r12
 c80:	08 95       	ret

00000c82 <verificarOrdenacao>:
 c82:	ef 92       	push	r14
 c84:	ff 92       	push	r15
 c86:	0f 93       	push	r16
 c88:	1f 93       	push	r17
 c8a:	9c 01       	movw	r18, r24
 c8c:	01 e0       	ldi	r16, 0x01	; 1
 c8e:	10 e0       	ldi	r17, 0x00	; 0
 c90:	40 e0       	ldi	r20, 0x00	; 0
 c92:	50 e0       	ldi	r21, 0x00	; 0
 c94:	c8 01       	movw	r24, r16
 c96:	86 17       	cp	r24, r22
 c98:	97 07       	cpc	r25, r23
 c9a:	8c f4       	brge	.+34     	; 0xcbe <verificarOrdenacao+0x3c>
 c9c:	dc 01       	movw	r26, r24
 c9e:	aa 0f       	add	r26, r26
 ca0:	bb 1f       	adc	r27, r27
 ca2:	a2 0f       	add	r26, r18
 ca4:	b3 1f       	adc	r27, r19
 ca6:	fd 01       	movw	r30, r26
 ca8:	e0 80       	ld	r14, Z
 caa:	f1 80       	ldd	r15, Z+1	; 0x01
 cac:	12 97       	sbiw	r26, 0x02	; 2
 cae:	fd 01       	movw	r30, r26
 cb0:	a0 81       	ld	r26, Z
 cb2:	b1 81       	ldd	r27, Z+1	; 0x01
 cb4:	01 96       	adiw	r24, 0x01	; 1
 cb6:	ea 16       	cp	r14, r26
 cb8:	fb 06       	cpc	r15, r27
 cba:	6c f7       	brge	.-38     	; 0xc96 <verificarOrdenacao+0x14>
 cbc:	8a 01       	movw	r16, r20
 cbe:	c8 01       	movw	r24, r16
 cc0:	1f 91       	pop	r17
 cc2:	0f 91       	pop	r16
 cc4:	ff 90       	pop	r15
 cc6:	ef 90       	pop	r14
 cc8:	08 95       	ret

00000cca <main>:
 cca:	cf 92       	push	r12
 ccc:	df 92       	push	r13
 cce:	ef 92       	push	r14
 cd0:	ff 92       	push	r15
 cd2:	0f 93       	push	r16
 cd4:	1f 93       	push	r17
 cd6:	cf 93       	push	r28
 cd8:	df 93       	push	r29
 cda:	cd b7       	in	r28, 0x3d	; 61
 cdc:	de b7       	in	r29, 0x3e	; 62
 cde:	c8 5c       	subi	r28, 0xC8	; 200
 ce0:	d0 40       	sbci	r29, 0x00	; 0
 ce2:	0f b6       	in	r0, 0x3f	; 63
 ce4:	f8 94       	cli
 ce6:	de bf       	out	0x3e, r29	; 62
 ce8:	0f be       	out	0x3f, r0	; 63
 cea:	cd bf       	out	0x3d, r28	; 61
 cec:	8e 01       	movw	r16, r28
 cee:	0f 5f       	subi	r16, 0xFF	; 255
 cf0:	1f 4f       	sbci	r17, 0xFF	; 255
 cf2:	48 ec       	ldi	r20, 0xC8	; 200
 cf4:	50 e0       	ldi	r21, 0x00	; 0
 cf6:	c8 01       	movw	r24, r16
 cf8:	61 2d       	mov	r22, r1
 cfa:	0e 94 29 01 	call	0x252	; 0x252 <memset>
 cfe:	64 e6       	ldi	r22, 0x64	; 100
 d00:	70 e0       	ldi	r23, 0x00	; 0
 d02:	c8 01       	movw	r24, r16
 d04:	7b 01       	movw	r14, r22
 d06:	0e 94 1a 06 	call	0xc34	; 0xc34 <gerarAleatorio>
 d0a:	40 e0       	ldi	r20, 0x00	; 0
 d0c:	50 e0       	ldi	r21, 0x00	; 0
 d0e:	c8 01       	movw	r24, r16
 d10:	b7 01       	movw	r22, r14
 d12:	97 01       	movw	r18, r14
 d14:	0e 94 e4 05 	call	0xbc8	; 0xbc8 <introsort>
 d18:	c8 01       	movw	r24, r16
 d1a:	b7 01       	movw	r22, r14
 d1c:	0e 94 41 06 	call	0xc82	; 0xc82 <verificarOrdenacao>
 d20:	81 15       	cp	r24, r1
 d22:	91 05       	cpc	r25, r1
 d24:	09 f4       	brne	.+2      	; 0xd28 <main+0x5e>
 d26:	4f c0       	rjmp	.+158    	; 0xdc6 <main+0xfc>
 d28:	80 e0       	ldi	r24, 0x00	; 0
 d2a:	90 e0       	ldi	r25, 0x00	; 0
 d2c:	84 36       	cpi	r24, 0x64	; 100
 d2e:	91 05       	cpc	r25, r1
 d30:	60 f4       	brcc	.+24     	; 0xd4a <main+0x80>
 d32:	9c 01       	movw	r18, r24
 d34:	22 0f       	add	r18, r18
 d36:	33 1f       	adc	r19, r19
 d38:	20 0f       	add	r18, r16
 d3a:	31 1f       	adc	r19, r17
 d3c:	f9 01       	movw	r30, r18
 d3e:	91 83       	std	Z+1, r25	; 0x01
 d40:	80 83       	st	Z, r24
 d42:	01 96       	adiw	r24, 0x01	; 1
 d44:	84 36       	cpi	r24, 0x64	; 100
 d46:	91 05       	cpc	r25, r1
 d48:	a0 f3       	brcs	.-24     	; 0xd32 <main+0x68>
 d4a:	8e 01       	movw	r16, r28
 d4c:	0f 5f       	subi	r16, 0xFF	; 255
 d4e:	1f 4f       	sbci	r17, 0xFF	; 255
 d50:	24 e6       	ldi	r18, 0x64	; 100
 d52:	30 e0       	ldi	r19, 0x00	; 0
 d54:	40 e0       	ldi	r20, 0x00	; 0
 d56:	50 e0       	ldi	r21, 0x00	; 0
 d58:	c8 01       	movw	r24, r16
 d5a:	b9 01       	movw	r22, r18
 d5c:	69 01       	movw	r12, r18
 d5e:	0e 94 e4 05 	call	0xbc8	; 0xbc8 <introsort>
 d62:	c8 01       	movw	r24, r16
 d64:	76 01       	movw	r14, r12
 d66:	b6 01       	movw	r22, r12
 d68:	0e 94 41 06 	call	0xc82	; 0xc82 <verificarOrdenacao>
 d6c:	81 15       	cp	r24, r1
 d6e:	91 05       	cpc	r25, r1
 d70:	09 f4       	brne	.+2      	; 0xd74 <main+0xaa>
 d72:	2b c0       	rjmp	.+86     	; 0xdca <main+0x100>
 d74:	40 e0       	ldi	r20, 0x00	; 0
 d76:	50 e0       	ldi	r21, 0x00	; 0
 d78:	ca 01       	movw	r24, r20
 d7a:	b7 01       	movw	r22, r14
 d7c:	84 36       	cpi	r24, 0x64	; 100
 d7e:	91 05       	cpc	r25, r1
 d80:	70 f4       	brcc	.+28     	; 0xd9e <main+0xd4>
 d82:	9b 01       	movw	r18, r22
 d84:	28 1b       	sub	r18, r24
 d86:	39 0b       	sbc	r19, r25
 d88:	fc 01       	movw	r30, r24
 d8a:	ee 0f       	add	r30, r30
 d8c:	ff 1f       	adc	r31, r31
 d8e:	e0 0f       	add	r30, r16
 d90:	f1 1f       	adc	r31, r17
 d92:	31 83       	std	Z+1, r19	; 0x01
 d94:	20 83       	st	Z, r18
 d96:	01 96       	adiw	r24, 0x01	; 1
 d98:	84 36       	cpi	r24, 0x64	; 100
 d9a:	91 05       	cpc	r25, r1
 d9c:	90 f3       	brcs	.-28     	; 0xd82 <main+0xb8>
 d9e:	8e 01       	movw	r16, r28
 da0:	0f 5f       	subi	r16, 0xFF	; 255
 da2:	1f 4f       	sbci	r17, 0xFF	; 255
 da4:	24 e6       	ldi	r18, 0x64	; 100
 da6:	30 e0       	ldi	r19, 0x00	; 0
 da8:	c8 01       	movw	r24, r16
 daa:	b9 01       	movw	r22, r18
 dac:	69 01       	movw	r12, r18
 dae:	7a 01       	movw	r14, r20
 db0:	0e 94 e4 05 	call	0xbc8	; 0xbc8 <introsort>
 db4:	c8 01       	movw	r24, r16
 db6:	b6 01       	movw	r22, r12
 db8:	0e 94 41 06 	call	0xc82	; 0xc82 <verificarOrdenacao>
 dbc:	81 15       	cp	r24, r1
 dbe:	91 05       	cpc	r25, r1
 dc0:	31 f0       	breq	.+12     	; 0xdce <main+0x104>
 dc2:	c7 01       	movw	r24, r14
 dc4:	06 c0       	rjmp	.+12     	; 0xdd2 <main+0x108>
 dc6:	81 e0       	ldi	r24, 0x01	; 1
 dc8:	03 c0       	rjmp	.+6      	; 0xdd0 <main+0x106>
 dca:	82 e0       	ldi	r24, 0x02	; 2
 dcc:	01 c0       	rjmp	.+2      	; 0xdd0 <main+0x106>
 dce:	83 e0       	ldi	r24, 0x03	; 3
 dd0:	90 e0       	ldi	r25, 0x00	; 0
 dd2:	c8 53       	subi	r28, 0x38	; 56
 dd4:	df 4f       	sbci	r29, 0xFF	; 255
 dd6:	0f b6       	in	r0, 0x3f	; 63
 dd8:	f8 94       	cli
 dda:	de bf       	out	0x3e, r29	; 62
 ddc:	0f be       	out	0x3f, r0	; 63
 dde:	cd bf       	out	0x3d, r28	; 61
 de0:	df 91       	pop	r29
 de2:	cf 91       	pop	r28
 de4:	1f 91       	pop	r17
 de6:	0f 91       	pop	r16
 de8:	ff 90       	pop	r15
 dea:	ef 90       	pop	r14
 dec:	df 90       	pop	r13
 dee:	cf 90       	pop	r12
 df0:	08 95       	ret

00000df2 <__do_copy_data>:
 df2:	11 e0       	ldi	r17, 0x01	; 1
 df4:	a0 e0       	ldi	r26, 0x00	; 0
 df6:	b1 e0       	ldi	r27, 0x01	; 1
 df8:	ec e1       	ldi	r30, 0x1C	; 28
 dfa:	fe e0       	ldi	r31, 0x0E	; 14
 dfc:	02 c0       	rjmp	.+4      	; 0xe02 <__do_copy_data_start>

00000dfe <__do_copy_data_loop>:
 dfe:	05 90       	lpm	r0, Z+
 e00:	0d 92       	st	X+, r0

00000e02 <__do_copy_data_start>:
 e02:	a2 30       	cpi	r26, 0x02	; 2
 e04:	b1 07       	cpc	r27, r17
 e06:	d9 f7       	brne	.-10     	; 0xdfe <__do_copy_data_loop>
 e08:	08 95       	ret

00000e0a <__do_clear_bss>:
 e0a:	11 e0       	ldi	r17, 0x01	; 1
 e0c:	a2 e0       	ldi	r26, 0x02	; 2
 e0e:	b1 e0       	ldi	r27, 0x01	; 1
 e10:	01 c0       	rjmp	.+2      	; 0xe14 <__do_clear_bss_start>

00000e12 <__do_clear_bss_loop>:
 e12:	1d 92       	st	X+, r1

00000e14 <__do_clear_bss_start>:
 e14:	a8 30       	cpi	r26, 0x08	; 8
 e16:	b1 07       	cpc	r27, r17
 e18:	e1 f7       	brne	.-8      	; 0xe12 <__do_clear_bss_loop>
 e1a:	08 95       	ret
