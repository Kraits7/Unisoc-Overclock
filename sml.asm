
/mnt/z/More/SPD_Research_Tool_R27.24.2301/ImageFiles/_DLFiles_1A98_B40246_0/sml-sign.bin:     file format binary


Disassembly of section .data:

0000000000000000 <.data>:
       0:	42544844 	.inst	0x42544844 ; undefined
       4:	00000001 	udf	#1
       8:	7175dcf3 	subs	w19, w7, #0xd77, lsl #12
       c:	fdecc836 	.inst	0xfdecc836 ; undefined
      10:	9d1cf9b8 	.inst	0x9d1cf9b8 ; undefined
      14:	e38890dd 	.inst	0xe38890dd ; undefined
      18:	68e96ebc 	ldpsw	x28, x27, [x21], #-184
      1c:	429a6427 	.inst	0x429a6427 ; undefined
      20:	01bb505c 	.inst	0x01bb505c ; undefined
      24:	2f464794 	.inst	0x2f464794 ; undefined
      28:	cccccccc 	.inst	0xcccccccc ; undefined
      2c:	aaaaaaaa 	orn	x10, x21, x10, asr #42
      30:	000108d0 	.inst	0x000108d0 ; undefined
	...
      3c:	000108d0 	.inst	0x000108d0 ; undefined
      40:	00010f68 	.inst	0x00010f68 ; undefined
	...
     200:	b0000074 	adrp	x20, 0xd000
     204:	9109c294 	add	x20, x20, #0x270
     208:	f9000280 	str	x0, [x20]
     20c:	f9000681 	str	x1, [x20, #8]
     210:	d2810600 	mov	x0, #0x830                 	// #2096
     214:	f2a618a0 	movk	x0, #0x30c5, lsl #16
     218:	d51e1000 	msr	sctlr_el3, x0
     21c:	d5033fdf 	isb
     220:	9400261a 	bl	0x9a88
     224:	b4000040 	cbz	x0, 0x22c
     228:	d61f0000 	br	x0
     22c:	940023dc 	bl	0x919c
     230:	d2820141 	mov	x1, #0x100a                	// #4106
     234:	d53e1000 	mrs	x0, sctlr_el3
     238:	aa010000 	orr	x0, x0, x1
     23c:	d51e1000 	msr	sctlr_el3, x0
     240:	d5033fdf 	isb
     244:	940023cc 	bl	0x9174
     248:	1004fdc0 	adr	x0, 0xa200
     24c:	d51ec000 	msr	vbar_el3, x0
     250:	d5033fdf 	isb
     254:	d2804700 	mov	x0, #0x238                 	// #568
     258:	d51e1100 	msr	scr_el3, x0
     25c:	d2900000 	mov	x0, #0x8000                	// #32768
     260:	f2a00020 	movk	x0, #0x1, lsl #16
     264:	d51e1320 	msr	mdcr_el3, x0
     268:	d50344ff 	msr	daifclr, #0x4
     26c:	d2800000 	mov	x0, #0x0                   	// #0
     270:	d51e1140 	msr	cptr_el3, x0
     274:	94002628 	bl	0x9b14
     278:	90000060 	adrp	x0, 0xc000
     27c:	91000000 	add	x0, x0, #0x0
     280:	900000e1 	adrp	x1, 0x1c000
     284:	91000021 	add	x1, x1, #0x0
     288:	cb000021 	sub	x1, x1, x0
     28c:	94002525 	bl	0x9720
     290:	d0000080 	adrp	x0, 0x12000
     294:	91240000 	add	x0, x0, #0x900
     298:	900000c1 	adrp	x1, 0x18000
     29c:	913e0021 	add	x1, x1, #0xf80
     2a0:	cb000021 	sub	x1, x1, x0
     2a4:	9400257a 	bl	0x988c
     2a8:	d50040bf 	msr	spsel, #0x0
     2ac:	940023ae 	bl	0x9164
     2b0:	d2800000 	mov	x0, #0x0                   	// #0
     2b4:	d29e0001 	mov	x1, #0xf000                	// #61440
     2b8:	f2a00061 	movk	x1, #0x3, lsl #16
     2bc:	940025b0 	bl	0x997c
     2c0:	d2800000 	mov	x0, #0x0                   	// #0
     2c4:	d2800001 	mov	x1, #0x0                   	// #0
     2c8:	94000024 	bl	0x358
     2cc:	94000bc8 	bl	0x31ec
     2d0:	94000c90 	bl	0x3510
     2d4:	10066aa0 	adr	x0, 0xd028
     2d8:	10069741 	adr	x1, 0xd5c0
     2dc:	cb000021 	sub	x1, x1, x0
     2e0:	94002502 	bl	0x96e8
     2e4:	100940e0 	adr	x0, 0x12b00
     2e8:	100c74c1 	adr	x1, 0x19180
     2ec:	cb000021 	sub	x1, x1, x0
     2f0:	940024fe 	bl	0x96e8
     2f4:	14002492 	b	0x953c
     2f8:	940023a9 	bl	0x919c
     2fc:	d2820141 	mov	x1, #0x100a                	// #4106
     300:	d53e1000 	mrs	x0, sctlr_el3
     304:	aa010000 	orr	x0, x0, x1
     308:	d51e1000 	msr	sctlr_el3, x0
     30c:	d5033fdf 	isb
     310:	94002399 	bl	0x9174
     314:	1004f760 	adr	x0, 0xa200
     318:	d51ec000 	msr	vbar_el3, x0
     31c:	d5033fdf 	isb
     320:	d2804700 	mov	x0, #0x238                 	// #568
     324:	d51e1100 	msr	scr_el3, x0
     328:	d2900000 	mov	x0, #0x8000                	// #32768
     32c:	f2a00020 	movk	x0, #0x1, lsl #16
     330:	d51e1320 	msr	mdcr_el3, x0
     334:	d50344ff 	msr	daifclr, #0x4
     338:	d2800000 	mov	x0, #0x0                   	// #0
     33c:	d51e1140 	msr	cptr_el3, x0
     340:	d50040bf 	msr	spsel, #0x0
     344:	94002388 	bl	0x9164
     348:	aa1f03e0 	mov	x0, xzr
     34c:	940025b6 	bl	0x9a24
     350:	940011bc 	bl	0x4a40
     354:	1400247a 	b	0x953c
     358:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
     35c:	910003fd 	mov	x29, sp
     360:	94000b42 	bl	0x3068
     364:	a8c17bfd 	ldp	x29, x30, [sp], #16
     368:	14001cbd 	b	0x765c
     36c:	52800041 	mov	w1, #0x2                   	// #2
     370:	39000001 	strb	w1, [x0]
     374:	39000401 	strb	w1, [x0, #1]
     378:	39000801 	strb	w1, [x0, #2]
     37c:	d65f03c0 	ret
     380:	d5033f9f 	dsb	sy
     384:	d503207f 	wfi
     388:	d65f03c0 	ret
     38c:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
     390:	7100043f 	cmp	w1, #0x1
     394:	910003fd 	mov	x29, sp
     398:	54000120 	b.eq	0x3bc  // b.none
     39c:	340000a1 	cbz	w1, 0x3b0
     3a0:	7100083f 	cmp	w1, #0x2
     3a4:	54000101 	b.ne	0x3c4  // b.any
     3a8:	94000302 	bl	0xfb0
     3ac:	1400000a 	b	0x3d4
     3b0:	d3483c00 	ubfx	x0, x0, #8, #8
     3b4:	940003d2 	bl	0x12fc
     3b8:	14000007 	b	0x3d4
     3bc:	94000380 	bl	0x11bc
     3c0:	14000005 	b	0x3d4
     3c4:	f0000040 	adrp	x0, 0xb000
     3c8:	91016000 	add	x0, x0, #0x58
     3cc:	940017d8 	bl	0x632c
     3d0:	14000005 	b	0x3e4
     3d4:	36f800c0 	tbz	w0, #31, 0x3ec
     3d8:	f0000040 	adrp	x0, 0xb000
     3dc:	9101fc00 	add	x0, x0, #0x7f
     3e0:	940017d3 	bl	0x632c
     3e4:	12800020 	mov	w0, #0xfffffffe            	// #-2
     3e8:	14000003 	b	0x3f4
     3ec:	71001c1f 	cmp	w0, #0x7
     3f0:	1a9f17e0 	cset	w0, eq  // eq = none
     3f4:	a8c17bfd 	ldp	x29, x30, [sp], #16
     3f8:	d65f03c0 	ret
     3fc:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
     400:	910003fd 	mov	x29, sp
     404:	d5033f9f 	dsb	sy
     408:	d503207f 	wfi
     40c:	f0000040 	adrp	x0, 0xb000
     410:	91028000 	add	x0, x0, #0xa0
     414:	940017c6 	bl	0x632c
     418:	9400249b 	bl	0x9684
     41c:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
     420:	910003fd 	mov	x29, sp
     424:	d5033f9f 	dsb	sy
     428:	d503207f 	wfi
     42c:	f0000040 	adrp	x0, 0xb000
     430:	91035000 	add	x0, x0, #0xd4
     434:	940017be 	bl	0x632c
     438:	94002493 	bl	0x9684
     43c:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
     440:	910003fd 	mov	x29, sp
     444:	f9000bf3 	str	x19, [sp, #16]
     448:	900000d3 	adrp	x19, 0x18000
     44c:	912e0273 	add	x19, x19, #0xb80
     450:	aa1303e0 	mov	x0, x19
     454:	94001401 	bl	0x5458
     458:	d53800a0 	mrs	x0, mpidr_el1
     45c:	d3483c00 	ubfx	x0, x0, #8, #8
     460:	94000430 	bl	0x1520
     464:	52975000 	mov	w0, #0xba80                	// #47744
     468:	72a03180 	movk	w0, #0x18c, lsl #16
     46c:	940021b0 	bl	0x8b2c
     470:	52800080 	mov	w0, #0x4                   	// #4
     474:	940021a4 	bl	0x8b04
     478:	94000a22 	bl	0x2d00
     47c:	94000a17 	bl	0x2cd8
     480:	aa1303e0 	mov	x0, x19
     484:	f9400bf3 	ldr	x19, [sp, #16]
     488:	a8c27bfd 	ldp	x29, x30, [sp], #32
     48c:	14001437 	b	0x5568
     490:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
     494:	910003fd 	mov	x29, sp
     498:	a90153f3 	stp	x19, x20, [sp, #16]
     49c:	900000d4 	adrp	x20, 0x18000
     4a0:	912e0280 	add	x0, x20, #0xb80
     4a4:	940013ed 	bl	0x5458
     4a8:	d53800b3 	mrs	x19, mpidr_el1
     4ac:	d3483e73 	ubfx	x19, x19, #8, #8
     4b0:	94000a0f 	bl	0x2cec
     4b4:	2a1303e0 	mov	w0, w19
     4b8:	9400043d 	bl	0x15ac
     4bc:	94002197 	bl	0x8b18
     4c0:	2a1303e0 	mov	w0, w19
     4c4:	940005dd 	bl	0x1c38
     4c8:	121d7801 	and	w1, w0, #0xfffffffb
     4cc:	7100083f 	cmp	w1, #0x2
     4d0:	54000060 	b.eq	0x4dc  // b.none
     4d4:	71003c1f 	cmp	w0, #0xf
     4d8:	54ffff41 	b.ne	0x4c0  // b.any
     4dc:	9400036c 	bl	0x128c
     4e0:	34ffff00 	cbz	w0, 0x4c0
     4e4:	912e0280 	add	x0, x20, #0xb80
     4e8:	a94153f3 	ldp	x19, x20, [sp, #16]
     4ec:	a8c27bfd 	ldp	x29, x30, [sp], #32
     4f0:	1400141e 	b	0x5568
     4f4:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
     4f8:	910003fd 	mov	x29, sp
     4fc:	a90153f3 	stp	x19, x20, [sp, #16]
     500:	f90013f5 	str	x21, [sp, #32]
     504:	aa0003f3 	mov	x19, x0
     508:	39400000 	ldrb	w0, [x0]
     50c:	7100041f 	cmp	w0, #0x1
     510:	54000460 	b.eq	0x59c  // b.none
     514:	900000d4 	adrp	x20, 0x18000
     518:	912e0280 	add	x0, x20, #0xb80
     51c:	940013cf 	bl	0x5458
     520:	d53800b5 	mrs	x21, mpidr_el1
     524:	39400a60 	ldrb	w0, [x19, #2]
     528:	d3483eb5 	ubfx	x21, x21, #8, #8
     52c:	7100081f 	cmp	w0, #0x2
     530:	540000e1 	b.ne	0x54c  // b.any
     534:	9400018c 	bl	0xb64
     538:	94000098 	bl	0x798
     53c:	940002e0 	bl	0x10bc
     540:	940002c0 	bl	0x1040
     544:	9400016b 	bl	0xaf0
     548:	94000174 	bl	0xb18
     54c:	39400660 	ldrb	w0, [x19, #1]
     550:	7100081f 	cmp	w0, #0x2
     554:	540000a1 	b.ne	0x568  // b.any
     558:	9400031e 	bl	0x11d0
     55c:	528001e0 	mov	w0, #0xf                   	// #15
     560:	9400215e 	bl	0x8ad8
     564:	940009ff 	bl	0x2d60
     568:	2a1503e0 	mov	w0, w21
     56c:	940003ed 	bl	0x1520
     570:	52975000 	mov	w0, #0xba80                	// #47744
     574:	72a03180 	movk	w0, #0x18c, lsl #16
     578:	9400216d 	bl	0x8b2c
     57c:	52800080 	mov	w0, #0x4                   	// #4
     580:	94002161 	bl	0x8b04
     584:	940009d5 	bl	0x2cd8
     588:	912e0280 	add	x0, x20, #0xb80
     58c:	f94013f5 	ldr	x21, [sp, #32]
     590:	a94153f3 	ldp	x19, x20, [sp, #16]
     594:	a8c37bfd 	ldp	x29, x30, [sp], #48
     598:	140013f4 	b	0x5568
     59c:	a94153f3 	ldp	x19, x20, [sp, #16]
     5a0:	f94013f5 	ldr	x21, [sp, #32]
     5a4:	a8c37bfd 	ldp	x29, x30, [sp], #48
     5a8:	d65f03c0 	ret
     5ac:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
     5b0:	910003fd 	mov	x29, sp
     5b4:	a90153f3 	stp	x19, x20, [sp, #16]
     5b8:	f90013f5 	str	x21, [sp, #32]
     5bc:	aa0003f3 	mov	x19, x0
     5c0:	39400000 	ldrb	w0, [x0]
     5c4:	7100041f 	cmp	w0, #0x1
     5c8:	540004a0 	b.eq	0x65c  // b.none
     5cc:	900000d5 	adrp	x21, 0x18000
     5d0:	912e02a0 	add	x0, x21, #0xb80
     5d4:	940013a1 	bl	0x5458
     5d8:	d53800b4 	mrs	x20, mpidr_el1
     5dc:	940009c4 	bl	0x2cec
     5e0:	d3483e94 	ubfx	x20, x20, #8, #8
     5e4:	2a1403e0 	mov	w0, w20
     5e8:	940004a4 	bl	0x1878
     5ec:	9400214b 	bl	0x8b18
     5f0:	39400660 	ldrb	w0, [x19, #1]
     5f4:	7100081f 	cmp	w0, #0x2
     5f8:	54000081 	b.ne	0x608  // b.any
     5fc:	940009c6 	bl	0x2d14
     600:	94000305 	bl	0x1214
     604:	9400213d 	bl	0x8af8
     608:	39400a60 	ldrb	w0, [x19, #2]
     60c:	7100081f 	cmp	w0, #0x2
     610:	540000a1 	b.ne	0x624  // b.any
     614:	9400026c 	bl	0xfc4
     618:	940002c0 	bl	0x1118
     61c:	9400013a 	bl	0xb04
     620:	9400015b 	bl	0xb8c
     624:	2a1403e0 	mov	w0, w20
     628:	94000584 	bl	0x1c38
     62c:	121d7801 	and	w1, w0, #0xfffffffb
     630:	7100083f 	cmp	w1, #0x2
     634:	54000060 	b.eq	0x640  // b.none
     638:	71003c1f 	cmp	w0, #0xf
     63c:	54ffff41 	b.ne	0x624  // b.any
     640:	94000313 	bl	0x128c
     644:	34ffff00 	cbz	w0, 0x624
     648:	912e02a0 	add	x0, x21, #0xb80
     64c:	a94153f3 	ldp	x19, x20, [sp, #16]
     650:	f94013f5 	ldr	x21, [sp, #32]
     654:	a8c37bfd 	ldp	x29, x30, [sp], #48
     658:	140013c4 	b	0x5568
     65c:	a94153f3 	ldp	x19, x20, [sp, #16]
     660:	f94013f5 	ldr	x21, [sp, #32]
     664:	a8c37bfd 	ldp	x29, x30, [sp], #48
     668:	d65f03c0 	ret
     66c:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
     670:	910003fd 	mov	x29, sp
     674:	a90153f3 	stp	x19, x20, [sp, #16]
     678:	aa0003f4 	mov	x20, x0
     67c:	900000d3 	adrp	x19, 0x18000
     680:	912e0260 	add	x0, x19, #0xb80
     684:	d3483e94 	ubfx	x20, x20, #8, #8
     688:	94001374 	bl	0x5458
     68c:	2a1403e0 	mov	w0, w20
     690:	9400031b 	bl	0x12fc
     694:	36f80100 	tbz	w0, #31, 0x6b4
     698:	f0000040 	adrp	x0, 0xb000
     69c:	91041800 	add	x0, x0, #0x106
     6a0:	94001723 	bl	0x632c
     6a4:	912e0260 	add	x0, x19, #0xb80
     6a8:	940013b0 	bl	0x5568
     6ac:	12800040 	mov	w0, #0xfffffffd            	// #-3
     6b0:	14000008 	b	0x6d0
     6b4:	71001c1f 	cmp	w0, #0x7
     6b8:	54fffea1 	b.ne	0x68c  // b.any
     6bc:	2a1403e0 	mov	w0, w20
     6c0:	9400033c 	bl	0x13b0
     6c4:	912e0260 	add	x0, x19, #0xb80
     6c8:	940013a8 	bl	0x5568
     6cc:	52800000 	mov	w0, #0x0                   	// #0
     6d0:	a94153f3 	ldp	x19, x20, [sp, #16]
     6d4:	a8c27bfd 	ldp	x29, x30, [sp], #32
     6d8:	d65f03c0 	ret
     6dc:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
     6e0:	52800100 	mov	w0, #0x8                   	// #8
     6e4:	910003fd 	mov	x29, sp
     6e8:	940020ea 	bl	0x8a90
     6ec:	94000583 	bl	0x1cf8
     6f0:	9400010a 	bl	0xb18
     6f4:	94000067 	bl	0x890
     6f8:	d2804000 	mov	x0, #0x200                 	// #512
     6fc:	52a28001 	mov	w1, #0x14000000            	// #335544320
     700:	b9000001 	str	w1, [x0]
     704:	a8c17bfd 	ldp	x29, x30, [sp], #16
     708:	d65f03c0 	ret
     70c:	90000060 	adrp	x0, 0xc000
     710:	913a8000 	add	x0, x0, #0xea0
     714:	d65f03c0 	ret
     718:	d3483c01 	ubfx	x1, x0, #8, #8
     71c:	71001c3f 	cmp	w1, #0x7
     720:	540000e8 	b.hi	0x73c  // b.pmore
     724:	d3505c01 	ubfx	x1, x0, #16, #8
     728:	350000a1 	cbnz	w1, 0x73c
     72c:	d53800a1 	mrs	x1, mpidr_el1
     730:	92680021 	and	x1, x1, #0x1000000
     734:	aa000020 	orr	x0, x1, x0
     738:	140024e2 	b	0x9ac0
     73c:	12800000 	mov	w0, #0xffffffff            	// #-1
     740:	d65f03c0 	ret
     744:	b4000220 	cbz	x0, 0x788
     748:	d0000083 	adrp	x3, 0x12000
     74c:	91242063 	add	x3, x3, #0x908
     750:	b9400063 	ldr	w3, [x3]
     754:	b9000003 	str	w3, [x0]
     758:	b40000a1 	cbz	x1, 0x76c
     75c:	d0000080 	adrp	x0, 0x12000
     760:	91241000 	add	x0, x0, #0x904
     764:	b9400000 	ldr	w0, [x0]
     768:	b9000020 	str	w0, [x1]
     76c:	b4000122 	cbz	x2, 0x790
     770:	d0000080 	adrp	x0, 0x12000
     774:	91240000 	add	x0, x0, #0x900
     778:	b9400000 	ldr	w0, [x0]
     77c:	b9000040 	str	w0, [x2]
     780:	52800000 	mov	w0, #0x0                   	// #0
     784:	14000004 	b	0x794
     788:	12800000 	mov	w0, #0xffffffff            	// #-1
     78c:	14000002 	b	0x794
     790:	2a0203e0 	mov	w0, w2
     794:	d65f03c0 	ret
     798:	d0000083 	adrp	x3, 0x12000
     79c:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
     7a0:	91242060 	add	x0, x3, #0x908
     7a4:	910003fd 	mov	x29, sp
     7a8:	12800002 	mov	w2, #0xffffffff            	// #-1
     7ac:	b9000002 	str	w2, [x0]
     7b0:	d0000080 	adrp	x0, 0x12000
     7b4:	91241001 	add	x1, x0, #0x904
     7b8:	aa0003e5 	mov	x5, x0
     7bc:	f0000040 	adrp	x0, 0xb000
     7c0:	b9000022 	str	w2, [x1]
     7c4:	d0000081 	adrp	x1, 0x12000
     7c8:	91240024 	add	x4, x1, #0x900
     7cc:	aa0303e6 	mov	x6, x3
     7d0:	9104c000 	add	x0, x0, #0x130
     7d4:	b9000082 	str	w2, [x4]
     7d8:	d2800002 	mov	x2, #0x0                   	// #0
     7dc:	b8627804 	ldr	w4, [x0, x2, lsl #2]
     7e0:	2a0203e3 	mov	w3, w2
     7e4:	b9400084 	ldr	w4, [x4]
     7e8:	35000124 	cbnz	w4, 0x80c
     7ec:	91000442 	add	x2, x2, #0x1
     7f0:	f100185f 	cmp	x2, #0x6
     7f4:	54ffff41 	b.ne	0x7dc  // b.any
     7f8:	f0000040 	adrp	x0, 0xb000
     7fc:	91058000 	add	x0, x0, #0x160
     800:	940016cb 	bl	0x632c
     804:	12800000 	mov	w0, #0xffffffff            	// #-1
     808:	14000020 	b	0x888
     80c:	912420c0 	add	x0, x6, #0x908
     810:	5ac00082 	rbit	w2, w4
     814:	5ac01042 	clz	w2, w2
     818:	2a034044 	orr	w4, w2, w3, lsl #16
     81c:	0b031442 	add	w2, w2, w3, lsl #5
     820:	b9000004 	str	w4, [x0]
     824:	7100f45f 	cmp	w2, #0x3d
     828:	54000140 	b.eq	0x850  // b.none
     82c:	7101205f 	cmp	w2, #0x48
     830:	54000140 	b.eq	0x858  // b.none
     834:	71014c5f 	cmp	w2, #0x53
     838:	54000140 	b.eq	0x860  // b.none
     83c:	7102b45f 	cmp	w2, #0xad
     840:	52800000 	mov	w0, #0x0                   	// #0
     844:	54000221 	b.ne	0x888  // b.any
     848:	52800062 	mov	w2, #0x3                   	// #3
     84c:	14000006 	b	0x864
     850:	52800002 	mov	w2, #0x0                   	// #0
     854:	14000004 	b	0x864
     858:	52800022 	mov	w2, #0x1                   	// #1
     85c:	14000002 	b	0x864
     860:	52800042 	mov	w2, #0x2                   	// #2
     864:	90000060 	adrp	x0, 0xc000
     868:	913aa000 	add	x0, x0, #0xea8
     86c:	d37c0442 	ubfiz	x2, x2, #4, #2
     870:	8b020002 	add	x2, x0, x2
     874:	91240021 	add	x1, x1, #0x900
     878:	912410a0 	add	x0, x5, #0x904
     87c:	f9400442 	ldr	x2, [x2, #8]
     880:	d63f0040 	blr	x2
     884:	52800000 	mov	w0, #0x0                   	// #0
     888:	a8c17bfd 	ldp	x29, x30, [sp], #16
     88c:	d65f03c0 	ret
     890:	a9ba7bfd 	stp	x29, x30, [sp, #-96]!
     894:	910003fd 	mov	x29, sp
     898:	a9025bf5 	stp	x21, x22, [sp, #32]
     89c:	f9001bf7 	str	x23, [sp, #48]
     8a0:	f0000055 	adrp	x21, 0xb000
     8a4:	f0000057 	adrp	x23, 0xb000
     8a8:	a90153f3 	stp	x19, x20, [sp, #16]
     8ac:	f90027bf 	str	xzr, [x29, #72]
     8b0:	f9002bbf 	str	xzr, [x29, #80]
     8b4:	f9002fbf 	str	xzr, [x29, #88]
     8b8:	d2800013 	mov	x19, #0x0                   	// #0
     8bc:	9106c2b5 	add	x21, x21, #0x1b0
     8c0:	910123b4 	add	x20, x29, #0x48
     8c4:	52800036 	mov	w22, #0x1                   	// #1
     8c8:	910612f7 	add	x23, x23, #0x184
     8cc:	b8756a61 	ldr	w1, [x19, x21]
     8d0:	53057c22 	lsr	w2, w1, #5
     8d4:	7100145f 	cmp	w2, #0x5
     8d8:	54000089 	b.ls	0x8e8  // b.plast
     8dc:	aa1703e0 	mov	x0, x23
     8e0:	94001693 	bl	0x632c
     8e4:	14000006 	b	0x8fc
     8e8:	d37e6842 	ubfiz	x2, x2, #2, #27
     8ec:	1ac122c1 	lsl	w1, w22, w1
     8f0:	b8626a80 	ldr	w0, [x20, x2]
     8f4:	2a000021 	orr	w1, w1, w0
     8f8:	b8226a81 	str	w1, [x20, x2]
     8fc:	91001273 	add	x19, x19, #0x4
     900:	f101527f 	cmp	x19, #0x54
     904:	54fffe41 	b.ne	0x8cc  // b.any
     908:	f0000043 	adrp	x3, 0xb000
     90c:	d2800000 	mov	x0, #0x0                   	// #0
     910:	91052063 	add	x3, x3, #0x148
     914:	910123a2 	add	x2, x29, #0x48
     918:	b8636801 	ldr	w1, [x0, x3]
     91c:	b8626802 	ldr	w2, [x0, x2]
     920:	91001000 	add	x0, x0, #0x4
     924:	b9000022 	str	w2, [x1]
     928:	f100601f 	cmp	x0, #0x18
     92c:	54ffff41 	b.ne	0x914  // b.any
     930:	52800000 	mov	w0, #0x0                   	// #0
     934:	a94153f3 	ldp	x19, x20, [sp, #16]
     938:	a9425bf5 	ldp	x21, x22, [sp, #32]
     93c:	f9401bf7 	ldr	x23, [sp, #48]
     940:	a8c67bfd 	ldp	x29, x30, [sp], #96
     944:	d65f03c0 	ret
     948:	d10043ff 	sub	sp, sp, #0x10
     94c:	d2800601 	mov	x1, #0x30                  	// #48
     950:	f2ac8401 	movk	x1, #0x6420, lsl #16
     954:	b9400021 	ldr	w1, [x1]
     958:	d34a2821 	ubfx	x1, x1, #10, #1
     95c:	b9000be1 	str	w1, [sp, #8]
     960:	b9400be1 	ldr	w1, [sp, #8]
     964:	34ffff41 	cbz	w1, 0x94c
     968:	d2800501 	mov	x1, #0x28                  	// #40
     96c:	f2ac8401 	movk	x1, #0x6420, lsl #16
     970:	121e3400 	and	w0, w0, #0xfffc
     974:	b9000020 	str	w0, [x1]
     978:	d2800580 	mov	x0, #0x2c                  	// #44
     97c:	f2ac8400 	movk	x0, #0x6420, lsl #16
     980:	b9400000 	ldr	w0, [x0]
     984:	b9000fe0 	str	w0, [sp, #12]
     988:	b9400fe0 	ldr	w0, [sp, #12]
     98c:	531f7c00 	lsr	w0, w0, #31
     990:	b9000be0 	str	w0, [sp, #8]
     994:	b9400be0 	ldr	w0, [sp, #8]
     998:	35ffff00 	cbnz	w0, 0x978
     99c:	b9400fe0 	ldr	w0, [sp, #12]
     9a0:	12003c00 	and	w0, w0, #0xffff
     9a4:	b9000fe0 	str	w0, [sp, #12]
     9a8:	b9400fe0 	ldr	w0, [sp, #12]
     9ac:	910043ff 	add	sp, sp, #0x10
     9b0:	d65f03c0 	ret
     9b4:	52800001 	mov	w1, #0x0                   	// #0
     9b8:	52800402 	mov	w2, #0x20                  	// #32
     9bc:	72ac8362 	movk	w2, #0x641b, lsl #16
     9c0:	0b011c42 	add	w2, w2, w1, lsl #7
     9c4:	2a0203e2 	mov	w2, w2
     9c8:	b9400042 	ldr	w2, [x2]
     9cc:	350000c2 	cbnz	w2, 0x9e4
     9d0:	11000421 	add	w1, w1, #0x1
     9d4:	7100403f 	cmp	w1, #0x10
     9d8:	54ffff01 	b.ne	0x9b8  // b.any
     9dc:	12800000 	mov	w0, #0xffffffff            	// #-1
     9e0:	14000006 	b	0x9f8
     9e4:	5ac00042 	rbit	w2, w2
     9e8:	5ac01042 	clz	w2, w2
     9ec:	2a014041 	orr	w1, w2, w1, lsl #16
     9f0:	b9000001 	str	w1, [x0]
     9f4:	52800000 	mov	w0, #0x0                   	// #0
     9f8:	d65f03c0 	ret
     9fc:	f0000046 	adrp	x6, 0xb000
     a00:	f0000048 	adrp	x8, 0xb000
     a04:	d2800003 	mov	x3, #0x0                   	// #0
     a08:	910860c6 	add	x6, x6, #0x218
     a0c:	91082108 	add	x8, x8, #0x208
     a10:	b86378c5 	ldr	w5, [x6, x3, lsl #2]
     a14:	2a0303e7 	mov	w7, w3
     a18:	d2800002 	mov	x2, #0x0                   	// #0
     a1c:	b8627904 	ldr	w4, [x8, x2, lsl #2]
     a20:	0b0400a4 	add	w4, w5, w4
     a24:	b9400084 	ldr	w4, [x4]
     a28:	350000a4 	cbnz	w4, 0xa3c
     a2c:	91000442 	add	x2, x2, #0x1
     a30:	f100105f 	cmp	x2, #0x4
     a34:	54ffff41 	b.ne	0xa1c  // b.any
     a38:	14000008 	b	0xa58
     a3c:	2a074047 	orr	w7, w2, w7, lsl #16
     a40:	b9000007 	str	w7, [x0]
     a44:	5ac00084 	rbit	w4, w4
     a48:	52800000 	mov	w0, #0x0                   	// #0
     a4c:	5ac01084 	clz	w4, w4
     a50:	b9000024 	str	w4, [x1]
     a54:	14000005 	b	0xa68
     a58:	91000463 	add	x3, x3, #0x1
     a5c:	f100187f 	cmp	x3, #0x6
     a60:	54fffd81 	b.ne	0xa10  // b.any
     a64:	12800000 	mov	w0, #0xffffffff            	// #-1
     a68:	d65f03c0 	ret
     a6c:	d2ac83a1 	mov	x1, #0x641d0000            	// #1679622144
     a70:	b9400021 	ldr	w1, [x1]
     a74:	34000081 	cbz	w1, 0xa84
     a78:	b9000001 	str	w1, [x0]
     a7c:	52800000 	mov	w0, #0x0                   	// #0
     a80:	14000002 	b	0xa88
     a84:	12800000 	mov	w0, #0xffffffff            	// #-1
     a88:	d65f03c0 	ret
     a8c:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
     a90:	910003fd 	mov	x29, sp
     a94:	a90153f3 	stp	x19, x20, [sp, #16]
     a98:	aa0003f4 	mov	x20, x0
     a9c:	52801000 	mov	w0, #0x80                  	// #128
     aa0:	aa0103f3 	mov	x19, x1
     aa4:	97ffffa9 	bl	0x948
     aa8:	340001c0 	cbz	w0, 0xae0
     aac:	5ac00002 	rbit	w2, w0
     ab0:	5ac01042 	clz	w2, w2
     ab4:	b9000282 	str	w2, [x20]
     ab8:	7100105f 	cmp	w2, #0x4
     abc:	540000e1 	b.ne	0xad8  // b.any
     ac0:	52805380 	mov	w0, #0x29c                 	// #668
     ac4:	97ffffa1 	bl	0x948
     ac8:	34000080 	cbz	w0, 0xad8
     acc:	5ac00000 	rbit	w0, w0
     ad0:	5ac01000 	clz	w0, w0
     ad4:	b9000260 	str	w0, [x19]
     ad8:	52800000 	mov	w0, #0x0                   	// #0
     adc:	14000002 	b	0xae4
     ae0:	12800000 	mov	w0, #0xffffffff            	// #-1
     ae4:	a94153f3 	ldp	x19, x20, [sp, #16]
     ae8:	a8c27bfd 	ldp	x29, x30, [sp], #32
     aec:	d65f03c0 	ret
     af0:	d2820100 	mov	x0, #0x1008                	// #4104
     af4:	f2ac8000 	movk	x0, #0x6400, lsl #16
     af8:	52a03801 	mov	w1, #0x1c00000             	// #29360128
     afc:	b9000001 	str	w1, [x0]
     b00:	d65f03c0 	ret
     b04:	d2840100 	mov	x0, #0x2008                	// #8200
     b08:	f2ac8000 	movk	x0, #0x6400, lsl #16
     b0c:	52a03801 	mov	w1, #0x1c00000             	// #29360128
     b10:	b9000001 	str	w1, [x0]
     b14:	d65f03c0 	ret
     b18:	d2820080 	mov	x0, #0x1004                	// #4100
     b1c:	f2ac8000 	movk	x0, #0x6400, lsl #16
     b20:	52a00041 	mov	w1, #0x20000               	// #131072
     b24:	b9000001 	str	w1, [x0]
     b28:	d2800400 	mov	x0, #0x20                  	// #32
     b2c:	f2ac8fe0 	movk	x0, #0x647f, lsl #16
     b30:	52975001 	mov	w1, #0xba80                	// #47744
     b34:	72a03181 	movk	w1, #0x18c, lsl #16
     b38:	b9000001 	str	w1, [x0]
     b3c:	d2800100 	mov	x0, #0x8                   	// #8
     b40:	f2ac8fe0 	movk	x0, #0x647f, lsl #16
     b44:	52800021 	mov	w1, #0x1                   	// #1
     b48:	b900001f 	str	wzr, [x0]
     b4c:	d2800180 	mov	x0, #0xc                   	// #12
     b50:	f2ac8fe0 	movk	x0, #0x647f, lsl #16
     b54:	b900001f 	str	wzr, [x0]
     b58:	d2ac8fe0 	mov	x0, #0x647f0000            	// #1686044672
     b5c:	b9000001 	str	w1, [x0]
     b60:	d65f03c0 	ret
     b64:	d2820000 	mov	x0, #0x1000                	// #4096
     b68:	f2a40000 	movk	x0, #0x2000, lsl #16
     b6c:	52900001 	mov	w1, #0x8000                	// #32768
     b70:	52984002 	mov	w2, #0xc200                	// #49664
     b74:	b9000001 	str	w1, [x0]
     b78:	52975001 	mov	w1, #0xba80                	// #47744
     b7c:	d2a40160 	mov	x0, #0x200b0000            	// #537591808
     b80:	72a03181 	movk	w1, #0x18c, lsl #16
     b84:	72a00022 	movk	w2, #0x1, lsl #16
     b88:	140023e4 	b	0x9b18
     b8c:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
     b90:	910003fd 	mov	x29, sp
     b94:	940023e9 	bl	0x9b38
     b98:	d2840000 	mov	x0, #0x2000                	// #8192
     b9c:	b3703c00 	bfi	x0, x0, #16, #16
     ba0:	52900001 	mov	w1, #0x8000                	// #32768
     ba4:	b9000001 	str	w1, [x0]
     ba8:	a8c17bfd 	ldp	x29, x30, [sp], #16
     bac:	d65f03c0 	ret
     bb0:	7100341f 	cmp	w0, #0xd
     bb4:	54000dc8 	b.hi	0xd6c  // b.pmore
     bb8:	f0000042 	adrp	x2, 0xb000
     bbc:	9108c042 	add	x2, x2, #0x230
     bc0:	38604843 	ldrb	w3, [x2, w0, uxtw]
     bc4:	10000064 	adr	x4, 0xbd0
     bc8:	8b238883 	add	x3, x4, w3, sxtb #2
     bcc:	d61f0060 	br	x3
     bd0:	d2800580 	mov	x0, #0x2c                  	// #44
     bd4:	f2ac9100 	movk	x0, #0x6488, lsl #16
     bd8:	b9400002 	ldr	w2, [x0]
     bdc:	12197042 	and	w2, w2, #0xffffff8f
     be0:	14000005 	b	0xbf4
     be4:	d2800580 	mov	x0, #0x2c                  	// #44
     be8:	f2ac9100 	movk	x0, #0x6488, lsl #16
     bec:	b9400002 	ldr	w2, [x0]
     bf0:	12117042 	and	w2, w2, #0xffff8fff
     bf4:	d2800580 	mov	x0, #0x2c                  	// #44
     bf8:	f2ac9100 	movk	x0, #0x6488, lsl #16
     bfc:	b9000002 	str	w2, [x0]
     c00:	d2800580 	mov	x0, #0x2c                  	// #44
     c04:	f2ac9100 	movk	x0, #0x6488, lsl #16
     c08:	b9400000 	ldr	w0, [x0]
     c0c:	2a000021 	orr	w1, w1, w0
     c10:	d2800580 	mov	x0, #0x2c                  	// #44
     c14:	14000054 	b	0xd64
     c18:	d2800580 	mov	x0, #0x2c                  	// #44
     c1c:	f2ac9100 	movk	x0, #0x6488, lsl #16
     c20:	b9400002 	ldr	w2, [x0]
     c24:	12097042 	and	w2, w2, #0xff8fffff
     c28:	17fffff3 	b	0xbf4
     c2c:	d2800580 	mov	x0, #0x2c                  	// #44
     c30:	f2ac9100 	movk	x0, #0x6488, lsl #16
     c34:	b9400002 	ldr	w2, [x0]
     c38:	12017042 	and	w2, w2, #0x8fffffff
     c3c:	17ffffee 	b	0xbf4
     c40:	d2800600 	mov	x0, #0x30                  	// #48
     c44:	f2ac9100 	movk	x0, #0x6488, lsl #16
     c48:	b9400002 	ldr	w2, [x0]
     c4c:	12197042 	and	w2, w2, #0xffffff8f
     c50:	1400000f 	b	0xc8c
     c54:	d2800600 	mov	x0, #0x30                  	// #48
     c58:	f2ac9100 	movk	x0, #0x6488, lsl #16
     c5c:	b9400002 	ldr	w2, [x0]
     c60:	12117042 	and	w2, w2, #0xffff8fff
     c64:	1400000a 	b	0xc8c
     c68:	d2800600 	mov	x0, #0x30                  	// #48
     c6c:	f2ac9100 	movk	x0, #0x6488, lsl #16
     c70:	b9400002 	ldr	w2, [x0]
     c74:	12097042 	and	w2, w2, #0xff8fffff
     c78:	14000005 	b	0xc8c
     c7c:	d2800600 	mov	x0, #0x30                  	// #48
     c80:	f2ac9100 	movk	x0, #0x6488, lsl #16
     c84:	b9400002 	ldr	w2, [x0]
     c88:	12017042 	and	w2, w2, #0x8fffffff
     c8c:	d2800600 	mov	x0, #0x30                  	// #48
     c90:	f2ac9100 	movk	x0, #0x6488, lsl #16
     c94:	b9000002 	str	w2, [x0]
     c98:	d2800600 	mov	x0, #0x30                  	// #48
     c9c:	f2ac9100 	movk	x0, #0x6488, lsl #16
     ca0:	b9400000 	ldr	w0, [x0]
     ca4:	2a000021 	orr	w1, w1, w0
     ca8:	d2800600 	mov	x0, #0x30                  	// #48
     cac:	1400002e 	b	0xd64
     cb0:	d2800700 	mov	x0, #0x38                  	// #56
     cb4:	f2ac9100 	movk	x0, #0x6488, lsl #16
     cb8:	b9400002 	ldr	w2, [x0]
     cbc:	12117042 	and	w2, w2, #0xffff8fff
     cc0:	14000005 	b	0xcd4
     cc4:	d2800700 	mov	x0, #0x38                  	// #56
     cc8:	f2ac9100 	movk	x0, #0x6488, lsl #16
     ccc:	b9400002 	ldr	w2, [x0]
     cd0:	12197042 	and	w2, w2, #0xffffff8f
     cd4:	d2800700 	mov	x0, #0x38                  	// #56
     cd8:	f2ac9100 	movk	x0, #0x6488, lsl #16
     cdc:	b9000002 	str	w2, [x0]
     ce0:	d2800700 	mov	x0, #0x38                  	// #56
     ce4:	f2ac9100 	movk	x0, #0x6488, lsl #16
     ce8:	b9400000 	ldr	w0, [x0]
     cec:	2a000021 	orr	w1, w1, w0
     cf0:	d2800700 	mov	x0, #0x38                  	// #56
     cf4:	1400001c 	b	0xd64
     cf8:	d2800780 	mov	x0, #0x3c                  	// #60
     cfc:	f2ac9100 	movk	x0, #0x6488, lsl #16
     d00:	b9400002 	ldr	w2, [x0]
     d04:	12017042 	and	w2, w2, #0x8fffffff
     d08:	1400000f 	b	0xd44
     d0c:	d2800780 	mov	x0, #0x3c                  	// #60
     d10:	f2ac9100 	movk	x0, #0x6488, lsl #16
     d14:	b9400002 	ldr	w2, [x0]
     d18:	12097042 	and	w2, w2, #0xff8fffff
     d1c:	1400000a 	b	0xd44
     d20:	d2800780 	mov	x0, #0x3c                  	// #60
     d24:	f2ac9100 	movk	x0, #0x6488, lsl #16
     d28:	b9400002 	ldr	w2, [x0]
     d2c:	12127442 	and	w2, w2, #0xffffcfff
     d30:	14000005 	b	0xd44
     d34:	d2800780 	mov	x0, #0x3c                  	// #60
     d38:	f2ac9100 	movk	x0, #0x6488, lsl #16
     d3c:	b9400002 	ldr	w2, [x0]
     d40:	12197042 	and	w2, w2, #0xffffff8f
     d44:	d2800780 	mov	x0, #0x3c                  	// #60
     d48:	f2ac9100 	movk	x0, #0x6488, lsl #16
     d4c:	b9000002 	str	w2, [x0]
     d50:	d2800780 	mov	x0, #0x3c                  	// #60
     d54:	f2ac9100 	movk	x0, #0x6488, lsl #16
     d58:	b9400000 	ldr	w0, [x0]
     d5c:	2a000021 	orr	w1, w1, w0
     d60:	d2800780 	mov	x0, #0x3c                  	// #60
     d64:	f2ac9100 	movk	x0, #0x6488, lsl #16
     d68:	b9000001 	str	w1, [x0]
     d6c:	52800000 	mov	w0, #0x0                   	// #0
     d70:	d65f03c0 	ret
     d74:	2a0003e1 	mov	w1, w0
     d78:	7100343f 	cmp	w1, #0xd
     d7c:	52800000 	mov	w0, #0x0                   	// #0
     d80:	54000208 	b.hi	0xdc0  // b.pmore
     d84:	f0000040 	adrp	x0, 0xb000
     d88:	91090000 	add	x0, x0, #0x240
     d8c:	38614802 	ldrb	w2, [x0, w1, uxtw]
     d90:	10000063 	adr	x3, 0xd9c
     d94:	8b228862 	add	x2, x3, w2, sxtb #2
     d98:	d61f0040 	br	x2
     d9c:	d2800580 	mov	x0, #0x2c                  	// #44
     da0:	14000006 	b	0xdb8
     da4:	d2800600 	mov	x0, #0x30                  	// #48
     da8:	14000004 	b	0xdb8
     dac:	d2800700 	mov	x0, #0x38                  	// #56
     db0:	14000002 	b	0xdb8
     db4:	d2800780 	mov	x0, #0x3c                  	// #60
     db8:	f2ac9100 	movk	x0, #0x6488, lsl #16
     dbc:	b9400000 	ldr	w0, [x0]
     dc0:	d65f03c0 	ret
     dc4:	7100301f 	cmp	w0, #0xc
     dc8:	54000c88 	b.hi	0xf58  // b.pmore
     dcc:	f0000042 	adrp	x2, 0xb000
     dd0:	91094042 	add	x2, x2, #0x250
     dd4:	38604843 	ldrb	w3, [x2, w0, uxtw]
     dd8:	10000064 	adr	x4, 0xde4
     ddc:	8b238883 	add	x3, x4, w3, sxtb #2
     de0:	d61f0060 	br	x3
     de4:	d2800580 	mov	x0, #0x2c                  	// #44
     de8:	f2ac9100 	movk	x0, #0x6488, lsl #16
     dec:	b9400002 	ldr	w2, [x0]
     df0:	121d7042 	and	w2, w2, #0xfffffff8
     df4:	14000005 	b	0xe08
     df8:	d2800580 	mov	x0, #0x2c                  	// #44
     dfc:	f2ac9100 	movk	x0, #0x6488, lsl #16
     e00:	b9400002 	ldr	w2, [x0]
     e04:	12157042 	and	w2, w2, #0xfffff8ff
     e08:	d2800580 	mov	x0, #0x2c                  	// #44
     e0c:	f2ac9100 	movk	x0, #0x6488, lsl #16
     e10:	b9000002 	str	w2, [x0]
     e14:	d2800580 	mov	x0, #0x2c                  	// #44
     e18:	f2ac9100 	movk	x0, #0x6488, lsl #16
     e1c:	b9400000 	ldr	w0, [x0]
     e20:	2a000021 	orr	w1, w1, w0
     e24:	d2800580 	mov	x0, #0x2c                  	// #44
     e28:	1400004a 	b	0xf50
     e2c:	d2800580 	mov	x0, #0x2c                  	// #44
     e30:	f2ac9100 	movk	x0, #0x6488, lsl #16
     e34:	b9400002 	ldr	w2, [x0]
     e38:	120d7042 	and	w2, w2, #0xfff8ffff
     e3c:	17fffff3 	b	0xe08
     e40:	d2800580 	mov	x0, #0x2c                  	// #44
     e44:	f2ac9100 	movk	x0, #0x6488, lsl #16
     e48:	b9400002 	ldr	w2, [x0]
     e4c:	12057042 	and	w2, w2, #0xf8ffffff
     e50:	17ffffee 	b	0xe08
     e54:	d2800600 	mov	x0, #0x30                  	// #48
     e58:	f2ac9100 	movk	x0, #0x6488, lsl #16
     e5c:	b9400002 	ldr	w2, [x0]
     e60:	121d7042 	and	w2, w2, #0xfffffff8
     e64:	1400000f 	b	0xea0
     e68:	d2800600 	mov	x0, #0x30                  	// #48
     e6c:	f2ac9100 	movk	x0, #0x6488, lsl #16
     e70:	b9400002 	ldr	w2, [x0]
     e74:	12157042 	and	w2, w2, #0xfffff8ff
     e78:	1400000a 	b	0xea0
     e7c:	d2800600 	mov	x0, #0x30                  	// #48
     e80:	f2ac9100 	movk	x0, #0x6488, lsl #16
     e84:	b9400002 	ldr	w2, [x0]
     e88:	120d7042 	and	w2, w2, #0xfff8ffff
     e8c:	14000005 	b	0xea0
     e90:	d2800600 	mov	x0, #0x30                  	// #48
     e94:	f2ac9100 	movk	x0, #0x6488, lsl #16
     e98:	b9400002 	ldr	w2, [x0]
     e9c:	12057042 	and	w2, w2, #0xf8ffffff
     ea0:	d2800600 	mov	x0, #0x30                  	// #48
     ea4:	f2ac9100 	movk	x0, #0x6488, lsl #16
     ea8:	b9000002 	str	w2, [x0]
     eac:	d2800600 	mov	x0, #0x30                  	// #48
     eb0:	f2ac9100 	movk	x0, #0x6488, lsl #16
     eb4:	b9400000 	ldr	w0, [x0]
     eb8:	2a000021 	orr	w1, w1, w0
     ebc:	d2800600 	mov	x0, #0x30                  	// #48
     ec0:	14000024 	b	0xf50
     ec4:	d2800700 	mov	x0, #0x38                  	// #56
     ec8:	f2ac9100 	movk	x0, #0x6488, lsl #16
     ecc:	b9400002 	ldr	w2, [x0]
     ed0:	d2800700 	mov	x0, #0x38                  	// #56
     ed4:	f2ac9100 	movk	x0, #0x6488, lsl #16
     ed8:	121d7042 	and	w2, w2, #0xfffffff8
     edc:	b9000002 	str	w2, [x0]
     ee0:	d2800700 	mov	x0, #0x38                  	// #56
     ee4:	f2ac9100 	movk	x0, #0x6488, lsl #16
     ee8:	b9400000 	ldr	w0, [x0]
     eec:	2a000021 	orr	w1, w1, w0
     ef0:	d2800700 	mov	x0, #0x38                  	// #56
     ef4:	14000017 	b	0xf50
     ef8:	d2800780 	mov	x0, #0x3c                  	// #60
     efc:	f2ac9100 	movk	x0, #0x6488, lsl #16
     f00:	b9400002 	ldr	w2, [x0]
     f04:	12067442 	and	w2, w2, #0xfcffffff
     f08:	1400000a 	b	0xf30
     f0c:	d2800780 	mov	x0, #0x3c                  	// #60
     f10:	f2ac9100 	movk	x0, #0x6488, lsl #16
     f14:	b9400002 	ldr	w2, [x0]
     f18:	120e7442 	and	w2, w2, #0xfffcffff
     f1c:	14000005 	b	0xf30
     f20:	d2800780 	mov	x0, #0x3c                  	// #60
     f24:	f2ac9100 	movk	x0, #0x6488, lsl #16
     f28:	b9400002 	ldr	w2, [x0]
     f2c:	121e7442 	and	w2, w2, #0xfffffffc
     f30:	d2800780 	mov	x0, #0x3c                  	// #60
     f34:	f2ac9100 	movk	x0, #0x6488, lsl #16
     f38:	b9000002 	str	w2, [x0]
     f3c:	d2800780 	mov	x0, #0x3c                  	// #60
     f40:	f2ac9100 	movk	x0, #0x6488, lsl #16
     f44:	b9400000 	ldr	w0, [x0]
     f48:	2a000021 	orr	w1, w1, w0
     f4c:	d2800780 	mov	x0, #0x3c                  	// #60
     f50:	f2ac9100 	movk	x0, #0x6488, lsl #16
     f54:	b9000001 	str	w1, [x0]
     f58:	52800000 	mov	w0, #0x0                   	// #0
     f5c:	d65f03c0 	ret
     f60:	7100301f 	cmp	w0, #0xc
     f64:	54000228 	b.hi	0xfa8  // b.pmore
     f68:	f0000041 	adrp	x1, 0xb000
     f6c:	91098021 	add	x1, x1, #0x260
     f70:	38604822 	ldrb	w2, [x1, w0, uxtw]
     f74:	10000063 	adr	x3, 0xf80
     f78:	8b228862 	add	x2, x3, w2, sxtb #2
     f7c:	d61f0040 	br	x2
     f80:	d2800580 	mov	x0, #0x2c                  	// #44
     f84:	14000006 	b	0xf9c
     f88:	d2800600 	mov	x0, #0x30                  	// #48
     f8c:	14000004 	b	0xf9c
     f90:	d2800700 	mov	x0, #0x38                  	// #56
     f94:	14000002 	b	0xf9c
     f98:	d2800780 	mov	x0, #0x3c                  	// #60
     f9c:	f2ac9100 	movk	x0, #0x6488, lsl #16
     fa0:	b9400000 	ldr	w0, [x0]
     fa4:	14000002 	b	0xfac
     fa8:	52800000 	mov	w0, #0x0                   	// #0
     fac:	d65f03c0 	ret
     fb0:	d2809e00 	mov	x0, #0x4f0                 	// #1264
     fb4:	f2ac8040 	movk	x0, #0x6402, lsl #16
     fb8:	b9400000 	ldr	w0, [x0]
     fbc:	12001000 	and	w0, w0, #0x1f
     fc0:	d65f03c0 	ret
     fc4:	90000061 	adrp	x1, 0xc000
     fc8:	d2800000 	mov	x0, #0x0                   	// #0
     fcc:	913ba021 	add	x1, x1, #0xee8
     fd0:	b8616802 	ldr	w2, [x0, x1]
     fd4:	b9400043 	ldr	w3, [x2]
     fd8:	8b000022 	add	x2, x1, x0
     fdc:	91002000 	add	x0, x0, #0x8
     fe0:	f107201f 	cmp	x0, #0x1c8
     fe4:	b9000443 	str	w3, [x2, #4]
     fe8:	54ffff41 	b.ne	0xfd0  // b.any
     fec:	b0000061 	adrp	x1, 0xd000
     ff0:	d2800000 	mov	x0, #0x0                   	// #0
     ff4:	91084021 	add	x1, x1, #0x210
     ff8:	b8616802 	ldr	w2, [x0, x1]
     ffc:	b9400043 	ldr	w3, [x2]
    1000:	8b000022 	add	x2, x1, x0
    1004:	91002000 	add	x0, x0, #0x8
    1008:	f100801f 	cmp	x0, #0x20
    100c:	b9000443 	str	w3, [x2, #4]
    1010:	54ffff41 	b.ne	0xff8  // b.any
    1014:	b0000061 	adrp	x1, 0xe000
    1018:	d2800000 	mov	x0, #0x0                   	// #0
    101c:	9102c021 	add	x1, x1, #0xb0
    1020:	b8616802 	ldr	w2, [x0, x1]
    1024:	b9400043 	ldr	w3, [x2]
    1028:	8b000022 	add	x2, x1, x0
    102c:	91002000 	add	x0, x0, #0x8
    1030:	f105801f 	cmp	x0, #0x160
    1034:	b9000443 	str	w3, [x2, #4]
    1038:	54ffff41 	b.ne	0x1020  // b.any
    103c:	d65f03c0 	ret
    1040:	90000061 	adrp	x1, 0xd000
    1044:	d2800000 	mov	x0, #0x0                   	// #0
    1048:	913ba021 	add	x1, x1, #0xee8
    104c:	8b000023 	add	x3, x1, x0
    1050:	b8616802 	ldr	w2, [x0, x1]
    1054:	91002000 	add	x0, x0, #0x8
    1058:	b9400463 	ldr	w3, [x3, #4]
    105c:	b9000043 	str	w3, [x2]
    1060:	f107201f 	cmp	x0, #0x1c8
    1064:	54ffff41 	b.ne	0x104c  // b.any
    1068:	b0000061 	adrp	x1, 0xe000
    106c:	d2800000 	mov	x0, #0x0                   	// #0
    1070:	91084021 	add	x1, x1, #0x210
    1074:	8b000023 	add	x3, x1, x0
    1078:	b8616802 	ldr	w2, [x0, x1]
    107c:	91002000 	add	x0, x0, #0x8
    1080:	b9400463 	ldr	w3, [x3, #4]
    1084:	b9000043 	str	w3, [x2]
    1088:	f100801f 	cmp	x0, #0x20
    108c:	54ffff41 	b.ne	0x1074  // b.any
    1090:	b0000061 	adrp	x1, 0xe000
    1094:	d2800000 	mov	x0, #0x0                   	// #0
    1098:	9102c021 	add	x1, x1, #0xb0
    109c:	8b000023 	add	x3, x1, x0
    10a0:	b8616802 	ldr	w2, [x0, x1]
    10a4:	91002000 	add	x0, x0, #0x8
    10a8:	b9400463 	ldr	w3, [x3, #4]
    10ac:	b9000043 	str	w3, [x2]
    10b0:	f105801f 	cmp	x0, #0x160
    10b4:	54ffff41 	b.ne	0x109c  // b.any
    10b8:	d65f03c0 	ret
    10bc:	d2844f01 	mov	x1, #0x2278                	// #8824
    10c0:	f2ac8041 	movk	x1, #0x6402, lsl #16
    10c4:	52800020 	mov	w0, #0x1                   	// #1
    10c8:	52a00402 	mov	w2, #0x200000              	// #2097152
    10cc:	b9000020 	str	w0, [x1]
    10d0:	d2834881 	mov	x1, #0x1a44                	// #6724
    10d4:	f2ac8041 	movk	x1, #0x6402, lsl #16
    10d8:	b9000022 	str	w2, [x1]
    10dc:	d284ee01 	mov	x1, #0x2770                	// #10096
    10e0:	f2ac8041 	movk	x1, #0x6402, lsl #16
    10e4:	52a04002 	mov	w2, #0x2000000             	// #33554432
    10e8:	b9000020 	str	w0, [x1]
    10ec:	d2844f81 	mov	x1, #0x227c                	// #8828
    10f0:	f2ac8041 	movk	x1, #0x6402, lsl #16
    10f4:	b9000022 	str	w2, [x1]
    10f8:	d2824f81 	mov	x1, #0x127c                	// #4732
    10fc:	f2ac8041 	movk	x1, #0x6402, lsl #16
    1100:	52a02002 	mov	w2, #0x1000000             	// #16777216
    1104:	b9000022 	str	w2, [x1]
    1108:	d2820481 	mov	x1, #0x1024                	// #4132
    110c:	f2ac9101 	movk	x1, #0x6488, lsl #16
    1110:	b9000020 	str	w0, [x1]
    1114:	d65f03c0 	ret
    1118:	d2840481 	mov	x1, #0x2024                	// #8228
    111c:	f2ac9101 	movk	x1, #0x6488, lsl #16
    1120:	52800020 	mov	w0, #0x1                   	// #1
    1124:	52800082 	mov	w2, #0x4                   	// #4
    1128:	b9000020 	str	w0, [x1]
    112c:	d2834881 	mov	x1, #0x1a44                	// #6724
    1130:	f2ac8041 	movk	x1, #0x6402, lsl #16
    1134:	b9000022 	str	w2, [x1]
    1138:	d2854881 	mov	x1, #0x2a44                	// #10820
    113c:	f2ac8041 	movk	x1, #0x6402, lsl #16
    1140:	52a00402 	mov	w2, #0x200000              	// #2097152
    1144:	b9000022 	str	w2, [x1]
    1148:	d2824f01 	mov	x1, #0x1278                	// #4728
    114c:	f2ac8041 	movk	x1, #0x6402, lsl #16
    1150:	b9000020 	str	w0, [x1]
    1154:	d282ee01 	mov	x1, #0x1770                	// #6000
    1158:	f2ac8041 	movk	x1, #0x6402, lsl #16
    115c:	b9000020 	str	w0, [x1]
    1160:	d2844f80 	mov	x0, #0x227c                	// #8828
    1164:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1168:	52a04001 	mov	w1, #0x2000000             	// #33554432
    116c:	b9000001 	str	w1, [x0]
    1170:	d2824f80 	mov	x0, #0x127c                	// #4732
    1174:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1178:	52a02001 	mov	w1, #0x1000000             	// #16777216
    117c:	b9000001 	str	w1, [x0]
    1180:	d65f03c0 	ret
    1184:	d2844f01 	mov	x1, #0x2278                	// #8824
    1188:	f2ac8041 	movk	x1, #0x6402, lsl #16
    118c:	52800020 	mov	w0, #0x1                   	// #1
    1190:	b9000020 	str	w0, [x1]
    1194:	d2850301 	mov	x1, #0x2818                	// #10264
    1198:	f2ac8041 	movk	x1, #0x6402, lsl #16
    119c:	b9000020 	str	w0, [x1]
    11a0:	d2830101 	mov	x1, #0x1808                	// #6152
    11a4:	f2ac8041 	movk	x1, #0x6402, lsl #16
    11a8:	b9000020 	str	w0, [x1]
    11ac:	d2830101 	mov	x1, #0x1808                	// #6152
    11b0:	f2ac8041 	movk	x1, #0x6402, lsl #16
    11b4:	b9000020 	str	w0, [x1]
    11b8:	d65f03c0 	ret
    11bc:	d2809e00 	mov	x0, #0x4f0                 	// #1264
    11c0:	f2ac8040 	movk	x0, #0x6402, lsl #16
    11c4:	b9400000 	ldr	w0, [x0]
    11c8:	d3483000 	ubfx	x0, x0, #8, #5
    11cc:	d65f03c0 	ret
    11d0:	d284f780 	mov	x0, #0x27bc                	// #10172
    11d4:	f2ac8040 	movk	x0, #0x6402, lsl #16
    11d8:	52800021 	mov	w1, #0x1                   	// #1
    11dc:	b9000001 	str	w1, [x0]
    11e0:	d2845000 	mov	x0, #0x2280                	// #8832
    11e4:	f2ac8040 	movk	x0, #0x6402, lsl #16
    11e8:	52a04001 	mov	w1, #0x2000000             	// #33554432
    11ec:	b9000001 	str	w1, [x0]
    11f0:	d2825000 	mov	x0, #0x1280                	// #4736
    11f4:	f2ac8040 	movk	x0, #0x6402, lsl #16
    11f8:	52a02001 	mov	w1, #0x1000000             	// #16777216
    11fc:	b9000001 	str	w1, [x0]
    1200:	d2825000 	mov	x0, #0x1280                	// #4736
    1204:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1208:	52a10001 	mov	w1, #0x8000000             	// #134217728
    120c:	b9000001 	str	w1, [x0]
    1210:	d65f03c0 	ret
    1214:	d282f780 	mov	x0, #0x17bc                	// #6076
    1218:	f2ac8040 	movk	x0, #0x6402, lsl #16
    121c:	52800021 	mov	w1, #0x1                   	// #1
    1220:	b9000001 	str	w1, [x0]
    1224:	d2845000 	mov	x0, #0x2280                	// #8832
    1228:	f2ac8040 	movk	x0, #0x6402, lsl #16
    122c:	52a04001 	mov	w1, #0x2000000             	// #33554432
    1230:	b9000001 	str	w1, [x0]
    1234:	d2825000 	mov	x0, #0x1280                	// #4736
    1238:	f2ac8040 	movk	x0, #0x6402, lsl #16
    123c:	52a02001 	mov	w1, #0x1000000             	// #16777216
    1240:	b9000001 	str	w1, [x0]
    1244:	d2825000 	mov	x0, #0x1280                	// #4736
    1248:	f2ac8040 	movk	x0, #0x6402, lsl #16
    124c:	52a10001 	mov	w1, #0x8000000             	// #134217728
    1250:	b9000001 	str	w1, [x0]
    1254:	d65f03c0 	ret
    1258:	d2841280 	mov	x0, #0x2094                	// #8340
    125c:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1260:	52a00021 	mov	w1, #0x10000               	// #65536
    1264:	b9000001 	str	w1, [x0]
    1268:	d2845000 	mov	x0, #0x2280                	// #8832
    126c:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1270:	52a20001 	mov	w1, #0x10000000            	// #268435456
    1274:	b9000001 	str	w1, [x0]
    1278:	d2825000 	mov	x0, #0x1280                	// #4736
    127c:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1280:	52a10001 	mov	w1, #0x8000000             	// #134217728
    1284:	b9000001 	str	w1, [x0]
    1288:	d65f03c0 	ret
    128c:	d280e200 	mov	x0, #0x710                 	// #1808
    1290:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1294:	52801ee3 	mov	w3, #0xf7                  	// #247
    1298:	b9400001 	ldr	w1, [x0]
    129c:	0a030023 	and	w3, w1, w3
    12a0:	7100107f 	cmp	w3, #0x4
    12a4:	54000280 	b.eq	0x12f4  // b.none
    12a8:	52801f60 	mov	w0, #0xfb                  	// #251
    12ac:	0a000020 	and	w0, w1, w0
    12b0:	7100081f 	cmp	w0, #0x2
    12b4:	54000200 	b.eq	0x12f4  // b.none
    12b8:	52801fa2 	mov	w2, #0xfd                  	// #253
    12bc:	0a020022 	and	w2, w1, w2
    12c0:	7100205f 	cmp	w2, #0x8
    12c4:	52800020 	mov	w0, #0x1                   	// #1
    12c8:	54000180 	b.eq	0x12f8  // b.none
    12cc:	12001c21 	and	w1, w1, #0xff
    12d0:	7100383f 	cmp	w1, #0xe
    12d4:	54000100 	b.eq	0x12f4  // b.none
    12d8:	7100405f 	cmp	w2, #0x10
    12dc:	540000c0 	b.eq	0x12f4  // b.none
    12e0:	7100507f 	cmp	w3, #0x14
    12e4:	540000a0 	b.eq	0x12f8  // b.none
    12e8:	7100605f 	cmp	w2, #0x18
    12ec:	1a9f17e0 	cset	w0, eq  // eq = none
    12f0:	14000002 	b	0x12f8
    12f4:	52800020 	mov	w0, #0x1                   	// #1
    12f8:	d65f03c0 	ret
    12fc:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    1300:	71001c1f 	cmp	w0, #0x7
    1304:	910003fd 	mov	x29, sp
    1308:	2a0003e1 	mov	w1, w0
    130c:	54000468 	b.hi	0x1398  // b.pmore
    1310:	d0000040 	adrp	x0, 0xb000
    1314:	9109c000 	add	x0, x0, #0x270
    1318:	38614802 	ldrb	w2, [x0, w1, uxtw]
    131c:	10000063 	adr	x3, 0x1328
    1320:	8b228862 	add	x2, x3, w2, sxtb #2
    1324:	d61f0040 	br	x2
    1328:	d2809e00 	mov	x0, #0x4f0                 	// #1264
    132c:	14000008 	b	0x134c
    1330:	d2809e00 	mov	x0, #0x4f0                 	// #1264
    1334:	1400000b 	b	0x1360
    1338:	d2809e80 	mov	x0, #0x4f4                 	// #1268
    133c:	1400000e 	b	0x1374
    1340:	d2809e80 	mov	x0, #0x4f4                 	// #1268
    1344:	14000011 	b	0x1388
    1348:	d2809e80 	mov	x0, #0x4f4                 	// #1268
    134c:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1350:	b9400000 	ldr	w0, [x0]
    1354:	d3505000 	ubfx	x0, x0, #16, #5
    1358:	14000014 	b	0x13a8
    135c:	d2809e80 	mov	x0, #0x4f4                 	// #1268
    1360:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1364:	b9400000 	ldr	w0, [x0]
    1368:	d3587000 	ubfx	x0, x0, #24, #5
    136c:	1400000f 	b	0x13a8
    1370:	d2809f00 	mov	x0, #0x4f8                 	// #1272
    1374:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1378:	b9400000 	ldr	w0, [x0]
    137c:	12001000 	and	w0, w0, #0x1f
    1380:	1400000a 	b	0x13a8
    1384:	d2809f00 	mov	x0, #0x4f8                 	// #1272
    1388:	f2ac8040 	movk	x0, #0x6402, lsl #16
    138c:	b9400000 	ldr	w0, [x0]
    1390:	d3483000 	ubfx	x0, x0, #8, #5
    1394:	14000005 	b	0x13a8
    1398:	d0000040 	adrp	x0, 0xb000
    139c:	910ac000 	add	x0, x0, #0x2b0
    13a0:	940013e3 	bl	0x632c
    13a4:	12800000 	mov	w0, #0xffffffff            	// #-1
    13a8:	a8c17bfd 	ldp	x29, x30, [sp], #16
    13ac:	d65f03c0 	ret
    13b0:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    13b4:	71001c1f 	cmp	w0, #0x7
    13b8:	910003fd 	mov	x29, sp
    13bc:	2a0003e1 	mov	w1, w0
    13c0:	54000a88 	b.hi	0x1510  // b.pmore
    13c4:	d0000040 	adrp	x0, 0xb000
    13c8:	9109e000 	add	x0, x0, #0x278
    13cc:	52800022 	mov	w2, #0x1                   	// #1
    13d0:	38614803 	ldrb	w3, [x0, w1, uxtw]
    13d4:	10000064 	adr	x4, 0x13e0
    13d8:	8b238883 	add	x3, x4, w3, sxtb #2
    13dc:	d61f0060 	br	x3
    13e0:	d2843700 	mov	x0, #0x21b8                	// #8632
    13e4:	f2ac8040 	movk	x0, #0x6402, lsl #16
    13e8:	52a04001 	mov	w1, #0x2000000             	// #33554432
    13ec:	b9000002 	str	w2, [x0]
    13f0:	d2845080 	mov	x0, #0x2284                	// #8836
    13f4:	f2ac8040 	movk	x0, #0x6402, lsl #16
    13f8:	b9000001 	str	w1, [x0]
    13fc:	d2845080 	mov	x0, #0x2284                	// #8836
    1400:	1400003f 	b	0x14fc
    1404:	d2843780 	mov	x0, #0x21bc                	// #8636
    1408:	f2ac8040 	movk	x0, #0x6402, lsl #16
    140c:	52a04001 	mov	w1, #0x2000000             	// #33554432
    1410:	b9000002 	str	w2, [x0]
    1414:	d2845100 	mov	x0, #0x2288                	// #8840
    1418:	f2ac8040 	movk	x0, #0x6402, lsl #16
    141c:	b9000001 	str	w1, [x0]
    1420:	d2845100 	mov	x0, #0x2288                	// #8840
    1424:	14000036 	b	0x14fc
    1428:	d2843800 	mov	x0, #0x21c0                	// #8640
    142c:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1430:	52a04001 	mov	w1, #0x2000000             	// #33554432
    1434:	b9000002 	str	w2, [x0]
    1438:	d2845180 	mov	x0, #0x228c                	// #8844
    143c:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1440:	b9000001 	str	w1, [x0]
    1444:	d2845180 	mov	x0, #0x228c                	// #8844
    1448:	1400002d 	b	0x14fc
    144c:	d2843880 	mov	x0, #0x21c4                	// #8644
    1450:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1454:	52a04001 	mov	w1, #0x2000000             	// #33554432
    1458:	b9000002 	str	w2, [x0]
    145c:	d2845200 	mov	x0, #0x2290                	// #8848
    1460:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1464:	b9000001 	str	w1, [x0]
    1468:	d2845200 	mov	x0, #0x2290                	// #8848
    146c:	14000024 	b	0x14fc
    1470:	d2843900 	mov	x0, #0x21c8                	// #8648
    1474:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1478:	52a04001 	mov	w1, #0x2000000             	// #33554432
    147c:	b9000002 	str	w2, [x0]
    1480:	d2845280 	mov	x0, #0x2294                	// #8852
    1484:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1488:	b9000001 	str	w1, [x0]
    148c:	d2845280 	mov	x0, #0x2294                	// #8852
    1490:	1400001b 	b	0x14fc
    1494:	d2843980 	mov	x0, #0x21cc                	// #8652
    1498:	f2ac8040 	movk	x0, #0x6402, lsl #16
    149c:	52a04001 	mov	w1, #0x2000000             	// #33554432
    14a0:	b9000002 	str	w2, [x0]
    14a4:	d2845300 	mov	x0, #0x2298                	// #8856
    14a8:	f2ac8040 	movk	x0, #0x6402, lsl #16
    14ac:	b9000001 	str	w1, [x0]
    14b0:	d2845300 	mov	x0, #0x2298                	// #8856
    14b4:	14000012 	b	0x14fc
    14b8:	d2843a00 	mov	x0, #0x21d0                	// #8656
    14bc:	f2ac8040 	movk	x0, #0x6402, lsl #16
    14c0:	52a04001 	mov	w1, #0x2000000             	// #33554432
    14c4:	b9000002 	str	w2, [x0]
    14c8:	d2845380 	mov	x0, #0x229c                	// #8860
    14cc:	f2ac8040 	movk	x0, #0x6402, lsl #16
    14d0:	b9000001 	str	w1, [x0]
    14d4:	d2845380 	mov	x0, #0x229c                	// #8860
    14d8:	14000009 	b	0x14fc
    14dc:	d2843a80 	mov	x0, #0x21d4                	// #8660
    14e0:	f2ac8040 	movk	x0, #0x6402, lsl #16
    14e4:	52a04001 	mov	w1, #0x2000000             	// #33554432
    14e8:	b9000002 	str	w2, [x0]
    14ec:	d2845400 	mov	x0, #0x22a0                	// #8864
    14f0:	f2ac8040 	movk	x0, #0x6402, lsl #16
    14f4:	b9000001 	str	w1, [x0]
    14f8:	d2845400 	mov	x0, #0x22a0                	// #8864
    14fc:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1500:	52a02001 	mov	w1, #0x1000000             	// #16777216
    1504:	b9000001 	str	w1, [x0]
    1508:	a8c17bfd 	ldp	x29, x30, [sp], #16
    150c:	d65f03c0 	ret
    1510:	d0000040 	adrp	x0, 0xb000
    1514:	910ac000 	add	x0, x0, #0x2b0
    1518:	94001385 	bl	0x632c
    151c:	9400205a 	bl	0x9684
    1520:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    1524:	71001c1f 	cmp	w0, #0x7
    1528:	910003fd 	mov	x29, sp
    152c:	2a0003e1 	mov	w1, w0
    1530:	54000368 	b.hi	0x159c  // b.pmore
    1534:	d0000040 	adrp	x0, 0xb000
    1538:	910a0000 	add	x0, x0, #0x280
    153c:	52a02002 	mov	w2, #0x1000000             	// #16777216
    1540:	38614803 	ldrb	w3, [x0, w1, uxtw]
    1544:	10000064 	adr	x4, 0x1550
    1548:	8b238883 	add	x3, x4, w3, sxtb #2
    154c:	d61f0060 	br	x3
    1550:	d2825080 	mov	x0, #0x1284                	// #4740
    1554:	1400000e 	b	0x158c
    1558:	d2825100 	mov	x0, #0x1288                	// #4744
    155c:	1400000c 	b	0x158c
    1560:	d2825180 	mov	x0, #0x128c                	// #4748
    1564:	1400000a 	b	0x158c
    1568:	d2825200 	mov	x0, #0x1290                	// #4752
    156c:	14000008 	b	0x158c
    1570:	d2825280 	mov	x0, #0x1294                	// #4756
    1574:	14000006 	b	0x158c
    1578:	d2825300 	mov	x0, #0x1298                	// #4760
    157c:	14000004 	b	0x158c
    1580:	d2825380 	mov	x0, #0x129c                	// #4764
    1584:	14000002 	b	0x158c
    1588:	d2825400 	mov	x0, #0x12a0                	// #4768
    158c:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1590:	b9000002 	str	w2, [x0]
    1594:	a8c17bfd 	ldp	x29, x30, [sp], #16
    1598:	d65f03c0 	ret
    159c:	d0000040 	adrp	x0, 0xb000
    15a0:	910ac000 	add	x0, x0, #0x2b0
    15a4:	94001362 	bl	0x632c
    15a8:	94002037 	bl	0x9684
    15ac:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    15b0:	71001c1f 	cmp	w0, #0x7
    15b4:	910003fd 	mov	x29, sp
    15b8:	2a0003e1 	mov	w1, w0
    15bc:	54001568 	b.hi	0x1868  // b.pmore
    15c0:	d0000040 	adrp	x0, 0xb000
    15c4:	910a2000 	add	x0, x0, #0x288
    15c8:	52800022 	mov	w2, #0x1                   	// #1
    15cc:	78615803 	ldrh	w3, [x0, w1, uxtw #1]
    15d0:	10000064 	adr	x4, 0x15dc
    15d4:	8b23a883 	add	x3, x4, w3, sxth #2
    15d8:	d61f0060 	br	x3
    15dc:	d2823700 	mov	x0, #0x11b8                	// #4536
    15e0:	f2ac8040 	movk	x0, #0x6402, lsl #16
    15e4:	52a04001 	mov	w1, #0x2000000             	// #33554432
    15e8:	b9000002 	str	w2, [x0]
    15ec:	d2841180 	mov	x0, #0x208c                	// #8332
    15f0:	f2ac8040 	movk	x0, #0x6402, lsl #16
    15f4:	b9000002 	str	w2, [x0]
    15f8:	d2824300 	mov	x0, #0x1218                	// #4632
    15fc:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1600:	b9000002 	str	w2, [x0]
    1604:	d2845080 	mov	x0, #0x2284                	// #8836
    1608:	f2ac8040 	movk	x0, #0x6402, lsl #16
    160c:	b9000001 	str	w1, [x0]
    1610:	d2825080 	mov	x0, #0x1284                	// #4740
    1614:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1618:	52a02001 	mov	w1, #0x1000000             	// #16777216
    161c:	b9000001 	str	w1, [x0]
    1620:	d2845080 	mov	x0, #0x2284                	// #8836
    1624:	1400008c 	b	0x1854
    1628:	d2823780 	mov	x0, #0x11bc                	// #4540
    162c:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1630:	52800041 	mov	w1, #0x2                   	// #2
    1634:	b9000002 	str	w2, [x0]
    1638:	d2841180 	mov	x0, #0x208c                	// #8332
    163c:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1640:	b9000001 	str	w1, [x0]
    1644:	d2824380 	mov	x0, #0x121c                	// #4636
    1648:	f2ac8040 	movk	x0, #0x6402, lsl #16
    164c:	52a04001 	mov	w1, #0x2000000             	// #33554432
    1650:	b9000002 	str	w2, [x0]
    1654:	d2845100 	mov	x0, #0x2288                	// #8840
    1658:	f2ac8040 	movk	x0, #0x6402, lsl #16
    165c:	b9000001 	str	w1, [x0]
    1660:	d2825100 	mov	x0, #0x1288                	// #4744
    1664:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1668:	52a02001 	mov	w1, #0x1000000             	// #16777216
    166c:	b9000001 	str	w1, [x0]
    1670:	d2845100 	mov	x0, #0x2288                	// #8840
    1674:	14000078 	b	0x1854
    1678:	d2823800 	mov	x0, #0x11c0                	// #4544
    167c:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1680:	52800081 	mov	w1, #0x4                   	// #4
    1684:	b9000002 	str	w2, [x0]
    1688:	d2841180 	mov	x0, #0x208c                	// #8332
    168c:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1690:	b9000001 	str	w1, [x0]
    1694:	d2824400 	mov	x0, #0x1220                	// #4640
    1698:	f2ac8040 	movk	x0, #0x6402, lsl #16
    169c:	52a04001 	mov	w1, #0x2000000             	// #33554432
    16a0:	b9000002 	str	w2, [x0]
    16a4:	d2845180 	mov	x0, #0x228c                	// #8844
    16a8:	f2ac8040 	movk	x0, #0x6402, lsl #16
    16ac:	b9000001 	str	w1, [x0]
    16b0:	d2825180 	mov	x0, #0x128c                	// #4748
    16b4:	f2ac8040 	movk	x0, #0x6402, lsl #16
    16b8:	52a02001 	mov	w1, #0x1000000             	// #16777216
    16bc:	b9000001 	str	w1, [x0]
    16c0:	d2845180 	mov	x0, #0x228c                	// #8844
    16c4:	14000064 	b	0x1854
    16c8:	d2823880 	mov	x0, #0x11c4                	// #4548
    16cc:	f2ac8040 	movk	x0, #0x6402, lsl #16
    16d0:	52800101 	mov	w1, #0x8                   	// #8
    16d4:	b9000002 	str	w2, [x0]
    16d8:	d2841180 	mov	x0, #0x208c                	// #8332
    16dc:	f2ac8040 	movk	x0, #0x6402, lsl #16
    16e0:	b9000001 	str	w1, [x0]
    16e4:	d2824480 	mov	x0, #0x1224                	// #4644
    16e8:	f2ac8040 	movk	x0, #0x6402, lsl #16
    16ec:	52a04001 	mov	w1, #0x2000000             	// #33554432
    16f0:	b9000002 	str	w2, [x0]
    16f4:	d2845200 	mov	x0, #0x2290                	// #8848
    16f8:	f2ac8040 	movk	x0, #0x6402, lsl #16
    16fc:	b9000001 	str	w1, [x0]
    1700:	d2825200 	mov	x0, #0x1290                	// #4752
    1704:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1708:	52a02001 	mov	w1, #0x1000000             	// #16777216
    170c:	b9000001 	str	w1, [x0]
    1710:	d2845200 	mov	x0, #0x2290                	// #8848
    1714:	14000050 	b	0x1854
    1718:	d2823900 	mov	x0, #0x11c8                	// #4552
    171c:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1720:	52800201 	mov	w1, #0x10                  	// #16
    1724:	b9000002 	str	w2, [x0]
    1728:	d2841180 	mov	x0, #0x208c                	// #8332
    172c:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1730:	b9000001 	str	w1, [x0]
    1734:	d2824500 	mov	x0, #0x1228                	// #4648
    1738:	f2ac8040 	movk	x0, #0x6402, lsl #16
    173c:	52a04001 	mov	w1, #0x2000000             	// #33554432
    1740:	b9000002 	str	w2, [x0]
    1744:	d2845280 	mov	x0, #0x2294                	// #8852
    1748:	f2ac8040 	movk	x0, #0x6402, lsl #16
    174c:	b9000001 	str	w1, [x0]
    1750:	d2825280 	mov	x0, #0x1294                	// #4756
    1754:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1758:	52a02001 	mov	w1, #0x1000000             	// #16777216
    175c:	b9000001 	str	w1, [x0]
    1760:	d2845280 	mov	x0, #0x2294                	// #8852
    1764:	1400003c 	b	0x1854
    1768:	d2823980 	mov	x0, #0x11cc                	// #4556
    176c:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1770:	52800401 	mov	w1, #0x20                  	// #32
    1774:	b9000002 	str	w2, [x0]
    1778:	d2841180 	mov	x0, #0x208c                	// #8332
    177c:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1780:	b9000001 	str	w1, [x0]
    1784:	d2824580 	mov	x0, #0x122c                	// #4652
    1788:	f2ac8040 	movk	x0, #0x6402, lsl #16
    178c:	52a04001 	mov	w1, #0x2000000             	// #33554432
    1790:	b9000002 	str	w2, [x0]
    1794:	d2845300 	mov	x0, #0x2298                	// #8856
    1798:	f2ac8040 	movk	x0, #0x6402, lsl #16
    179c:	b9000001 	str	w1, [x0]
    17a0:	d2825300 	mov	x0, #0x1298                	// #4760
    17a4:	f2ac8040 	movk	x0, #0x6402, lsl #16
    17a8:	52a02001 	mov	w1, #0x1000000             	// #16777216
    17ac:	b9000001 	str	w1, [x0]
    17b0:	d2845300 	mov	x0, #0x2298                	// #8856
    17b4:	14000028 	b	0x1854
    17b8:	d2823a00 	mov	x0, #0x11d0                	// #4560
    17bc:	f2ac8040 	movk	x0, #0x6402, lsl #16
    17c0:	52800801 	mov	w1, #0x40                  	// #64
    17c4:	b9000002 	str	w2, [x0]
    17c8:	d2841180 	mov	x0, #0x208c                	// #8332
    17cc:	f2ac8040 	movk	x0, #0x6402, lsl #16
    17d0:	b9000001 	str	w1, [x0]
    17d4:	d2824600 	mov	x0, #0x1230                	// #4656
    17d8:	f2ac8040 	movk	x0, #0x6402, lsl #16
    17dc:	52a04001 	mov	w1, #0x2000000             	// #33554432
    17e0:	b9000002 	str	w2, [x0]
    17e4:	d2845380 	mov	x0, #0x229c                	// #8860
    17e8:	f2ac8040 	movk	x0, #0x6402, lsl #16
    17ec:	b9000001 	str	w1, [x0]
    17f0:	d2825380 	mov	x0, #0x129c                	// #4764
    17f4:	f2ac8040 	movk	x0, #0x6402, lsl #16
    17f8:	52a02001 	mov	w1, #0x1000000             	// #16777216
    17fc:	b9000001 	str	w1, [x0]
    1800:	d2845380 	mov	x0, #0x229c                	// #8860
    1804:	14000014 	b	0x1854
    1808:	d2823a80 	mov	x0, #0x11d4                	// #4564
    180c:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1810:	52801001 	mov	w1, #0x80                  	// #128
    1814:	b9000002 	str	w2, [x0]
    1818:	d2841180 	mov	x0, #0x208c                	// #8332
    181c:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1820:	b9000001 	str	w1, [x0]
    1824:	d2824680 	mov	x0, #0x1234                	// #4660
    1828:	f2ac8040 	movk	x0, #0x6402, lsl #16
    182c:	52a04001 	mov	w1, #0x2000000             	// #33554432
    1830:	b9000002 	str	w2, [x0]
    1834:	d2845400 	mov	x0, #0x22a0                	// #8864
    1838:	f2ac8040 	movk	x0, #0x6402, lsl #16
    183c:	b9000001 	str	w1, [x0]
    1840:	d2825400 	mov	x0, #0x12a0                	// #4768
    1844:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1848:	52a02001 	mov	w1, #0x1000000             	// #16777216
    184c:	b9000001 	str	w1, [x0]
    1850:	d2845400 	mov	x0, #0x22a0                	// #8864
    1854:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1858:	52a10001 	mov	w1, #0x8000000             	// #134217728
    185c:	b9000001 	str	w1, [x0]
    1860:	a8c17bfd 	ldp	x29, x30, [sp], #16
    1864:	d65f03c0 	ret
    1868:	d0000040 	adrp	x0, 0xb000
    186c:	910ac000 	add	x0, x0, #0x2b0
    1870:	940012af 	bl	0x632c
    1874:	94001f84 	bl	0x9684
    1878:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    187c:	71001c1f 	cmp	w0, #0x7
    1880:	910003fd 	mov	x29, sp
    1884:	2a0003e1 	mov	w1, w0
    1888:	54001568 	b.hi	0x1b34  // b.pmore
    188c:	d0000040 	adrp	x0, 0xb000
    1890:	910a6000 	add	x0, x0, #0x298
    1894:	52800022 	mov	w2, #0x1                   	// #1
    1898:	78615803 	ldrh	w3, [x0, w1, uxtw #1]
    189c:	10000064 	adr	x4, 0x18a8
    18a0:	8b23a883 	add	x3, x4, w3, sxth #2
    18a4:	d61f0060 	br	x3
    18a8:	d2823700 	mov	x0, #0x11b8                	// #4536
    18ac:	f2ac8040 	movk	x0, #0x6402, lsl #16
    18b0:	52a04001 	mov	w1, #0x2000000             	// #33554432
    18b4:	b9000002 	str	w2, [x0]
    18b8:	d2821180 	mov	x0, #0x108c                	// #4236
    18bc:	f2ac8040 	movk	x0, #0x6402, lsl #16
    18c0:	b9000002 	str	w2, [x0]
    18c4:	d2824300 	mov	x0, #0x1218                	// #4632
    18c8:	f2ac8040 	movk	x0, #0x6402, lsl #16
    18cc:	b9000002 	str	w2, [x0]
    18d0:	d2845080 	mov	x0, #0x2284                	// #8836
    18d4:	f2ac8040 	movk	x0, #0x6402, lsl #16
    18d8:	b9000001 	str	w1, [x0]
    18dc:	d2825080 	mov	x0, #0x1284                	// #4740
    18e0:	f2ac8040 	movk	x0, #0x6402, lsl #16
    18e4:	52a02001 	mov	w1, #0x1000000             	// #16777216
    18e8:	b9000001 	str	w1, [x0]
    18ec:	d2845080 	mov	x0, #0x2284                	// #8836
    18f0:	1400008c 	b	0x1b20
    18f4:	d2823780 	mov	x0, #0x11bc                	// #4540
    18f8:	f2ac8040 	movk	x0, #0x6402, lsl #16
    18fc:	52800041 	mov	w1, #0x2                   	// #2
    1900:	b9000002 	str	w2, [x0]
    1904:	d2821180 	mov	x0, #0x108c                	// #4236
    1908:	f2ac8040 	movk	x0, #0x6402, lsl #16
    190c:	b9000001 	str	w1, [x0]
    1910:	d2824380 	mov	x0, #0x121c                	// #4636
    1914:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1918:	52a04001 	mov	w1, #0x2000000             	// #33554432
    191c:	b9000002 	str	w2, [x0]
    1920:	d2845100 	mov	x0, #0x2288                	// #8840
    1924:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1928:	b9000001 	str	w1, [x0]
    192c:	d2825100 	mov	x0, #0x1288                	// #4744
    1930:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1934:	52a02001 	mov	w1, #0x1000000             	// #16777216
    1938:	b9000001 	str	w1, [x0]
    193c:	d2845100 	mov	x0, #0x2288                	// #8840
    1940:	14000078 	b	0x1b20
    1944:	d2823800 	mov	x0, #0x11c0                	// #4544
    1948:	f2ac8040 	movk	x0, #0x6402, lsl #16
    194c:	52800081 	mov	w1, #0x4                   	// #4
    1950:	b9000002 	str	w2, [x0]
    1954:	d2821180 	mov	x0, #0x108c                	// #4236
    1958:	f2ac8040 	movk	x0, #0x6402, lsl #16
    195c:	b9000001 	str	w1, [x0]
    1960:	d2824400 	mov	x0, #0x1220                	// #4640
    1964:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1968:	52a04001 	mov	w1, #0x2000000             	// #33554432
    196c:	b9000002 	str	w2, [x0]
    1970:	d2845180 	mov	x0, #0x228c                	// #8844
    1974:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1978:	b9000001 	str	w1, [x0]
    197c:	d2825180 	mov	x0, #0x128c                	// #4748
    1980:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1984:	52a02001 	mov	w1, #0x1000000             	// #16777216
    1988:	b9000001 	str	w1, [x0]
    198c:	d2845180 	mov	x0, #0x228c                	// #8844
    1990:	14000064 	b	0x1b20
    1994:	d2823880 	mov	x0, #0x11c4                	// #4548
    1998:	f2ac8040 	movk	x0, #0x6402, lsl #16
    199c:	52800101 	mov	w1, #0x8                   	// #8
    19a0:	b9000002 	str	w2, [x0]
    19a4:	d2821180 	mov	x0, #0x108c                	// #4236
    19a8:	f2ac8040 	movk	x0, #0x6402, lsl #16
    19ac:	b9000001 	str	w1, [x0]
    19b0:	d2824480 	mov	x0, #0x1224                	// #4644
    19b4:	f2ac8040 	movk	x0, #0x6402, lsl #16
    19b8:	52a04001 	mov	w1, #0x2000000             	// #33554432
    19bc:	b9000002 	str	w2, [x0]
    19c0:	d2845200 	mov	x0, #0x2290                	// #8848
    19c4:	f2ac8040 	movk	x0, #0x6402, lsl #16
    19c8:	b9000001 	str	w1, [x0]
    19cc:	d2825200 	mov	x0, #0x1290                	// #4752
    19d0:	f2ac8040 	movk	x0, #0x6402, lsl #16
    19d4:	52a02001 	mov	w1, #0x1000000             	// #16777216
    19d8:	b9000001 	str	w1, [x0]
    19dc:	d2845200 	mov	x0, #0x2290                	// #8848
    19e0:	14000050 	b	0x1b20
    19e4:	d2823900 	mov	x0, #0x11c8                	// #4552
    19e8:	f2ac8040 	movk	x0, #0x6402, lsl #16
    19ec:	52800201 	mov	w1, #0x10                  	// #16
    19f0:	b9000002 	str	w2, [x0]
    19f4:	d2821180 	mov	x0, #0x108c                	// #4236
    19f8:	f2ac8040 	movk	x0, #0x6402, lsl #16
    19fc:	b9000001 	str	w1, [x0]
    1a00:	d2824500 	mov	x0, #0x1228                	// #4648
    1a04:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1a08:	52a04001 	mov	w1, #0x2000000             	// #33554432
    1a0c:	b9000002 	str	w2, [x0]
    1a10:	d2845280 	mov	x0, #0x2294                	// #8852
    1a14:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1a18:	b9000001 	str	w1, [x0]
    1a1c:	d2825280 	mov	x0, #0x1294                	// #4756
    1a20:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1a24:	52a02001 	mov	w1, #0x1000000             	// #16777216
    1a28:	b9000001 	str	w1, [x0]
    1a2c:	d2845280 	mov	x0, #0x2294                	// #8852
    1a30:	1400003c 	b	0x1b20
    1a34:	d2823980 	mov	x0, #0x11cc                	// #4556
    1a38:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1a3c:	52800401 	mov	w1, #0x20                  	// #32
    1a40:	b9000002 	str	w2, [x0]
    1a44:	d2821180 	mov	x0, #0x108c                	// #4236
    1a48:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1a4c:	b9000001 	str	w1, [x0]
    1a50:	d2824580 	mov	x0, #0x122c                	// #4652
    1a54:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1a58:	52a04001 	mov	w1, #0x2000000             	// #33554432
    1a5c:	b9000002 	str	w2, [x0]
    1a60:	d2845300 	mov	x0, #0x2298                	// #8856
    1a64:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1a68:	b9000001 	str	w1, [x0]
    1a6c:	d2825300 	mov	x0, #0x1298                	// #4760
    1a70:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1a74:	52a02001 	mov	w1, #0x1000000             	// #16777216
    1a78:	b9000001 	str	w1, [x0]
    1a7c:	d2845300 	mov	x0, #0x2298                	// #8856
    1a80:	14000028 	b	0x1b20
    1a84:	d2823a00 	mov	x0, #0x11d0                	// #4560
    1a88:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1a8c:	52800801 	mov	w1, #0x40                  	// #64
    1a90:	b9000002 	str	w2, [x0]
    1a94:	d2821180 	mov	x0, #0x108c                	// #4236
    1a98:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1a9c:	b9000001 	str	w1, [x0]
    1aa0:	d2824600 	mov	x0, #0x1230                	// #4656
    1aa4:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1aa8:	52a04001 	mov	w1, #0x2000000             	// #33554432
    1aac:	b9000002 	str	w2, [x0]
    1ab0:	d2845380 	mov	x0, #0x229c                	// #8860
    1ab4:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1ab8:	b9000001 	str	w1, [x0]
    1abc:	d2825380 	mov	x0, #0x129c                	// #4764
    1ac0:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1ac4:	52a02001 	mov	w1, #0x1000000             	// #16777216
    1ac8:	b9000001 	str	w1, [x0]
    1acc:	d2845380 	mov	x0, #0x229c                	// #8860
    1ad0:	14000014 	b	0x1b20
    1ad4:	d2823a80 	mov	x0, #0x11d4                	// #4564
    1ad8:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1adc:	52801001 	mov	w1, #0x80                  	// #128
    1ae0:	b9000002 	str	w2, [x0]
    1ae4:	d2821180 	mov	x0, #0x108c                	// #4236
    1ae8:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1aec:	b9000001 	str	w1, [x0]
    1af0:	d2824680 	mov	x0, #0x1234                	// #4660
    1af4:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1af8:	52a04001 	mov	w1, #0x2000000             	// #33554432
    1afc:	b9000002 	str	w2, [x0]
    1b00:	d2845400 	mov	x0, #0x22a0                	// #8864
    1b04:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1b08:	b9000001 	str	w1, [x0]
    1b0c:	d2825400 	mov	x0, #0x12a0                	// #4768
    1b10:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1b14:	52a02001 	mov	w1, #0x1000000             	// #16777216
    1b18:	b9000001 	str	w1, [x0]
    1b1c:	d2845400 	mov	x0, #0x22a0                	// #8864
    1b20:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1b24:	52a10001 	mov	w1, #0x8000000             	// #134217728
    1b28:	b9000001 	str	w1, [x0]
    1b2c:	a8c17bfd 	ldp	x29, x30, [sp], #16
    1b30:	d65f03c0 	ret
    1b34:	d0000040 	adrp	x0, 0xb000
    1b38:	910ac000 	add	x0, x0, #0x2b0
    1b3c:	940011fc 	bl	0x632c
    1b40:	94001ed1 	bl	0x9684
    1b44:	d2800801 	mov	x1, #0x40                  	// #64
    1b48:	f2ac9101 	movk	x1, #0x6488, lsl #16
    1b4c:	52800040 	mov	w0, #0x2                   	// #2
    1b50:	d2845082 	mov	x2, #0x2284                	// #8836
    1b54:	b9000020 	str	w0, [x1]
    1b58:	d2800881 	mov	x1, #0x44                  	// #68
    1b5c:	f2ac9101 	movk	x1, #0x6488, lsl #16
    1b60:	f2ac8042 	movk	x2, #0x6402, lsl #16
    1b64:	b9000020 	str	w0, [x1]
    1b68:	d2800901 	mov	x1, #0x48                  	// #72
    1b6c:	f2ac9101 	movk	x1, #0x6488, lsl #16
    1b70:	b9000020 	str	w0, [x1]
    1b74:	d2800981 	mov	x1, #0x4c                  	// #76
    1b78:	f2ac9101 	movk	x1, #0x6488, lsl #16
    1b7c:	b9000020 	str	w0, [x1]
    1b80:	d2800a01 	mov	x1, #0x50                  	// #80
    1b84:	f2ac9101 	movk	x1, #0x6488, lsl #16
    1b88:	b9000020 	str	w0, [x1]
    1b8c:	d2800a81 	mov	x1, #0x54                  	// #84
    1b90:	f2ac9101 	movk	x1, #0x6488, lsl #16
    1b94:	b9000020 	str	w0, [x1]
    1b98:	d2800b01 	mov	x1, #0x58                  	// #88
    1b9c:	f2ac9101 	movk	x1, #0x6488, lsl #16
    1ba0:	b9000020 	str	w0, [x1]
    1ba4:	d2800b81 	mov	x1, #0x5c                  	// #92
    1ba8:	f2ac9101 	movk	x1, #0x6488, lsl #16
    1bac:	b9000020 	str	w0, [x1]
    1bb0:	d2841200 	mov	x0, #0x2090                	// #8336
    1bb4:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1bb8:	52801fe1 	mov	w1, #0xff                  	// #255
    1bbc:	b9000001 	str	w1, [x0]
    1bc0:	52a20000 	mov	w0, #0x10000000            	// #268435456
    1bc4:	b9000040 	str	w0, [x2]
    1bc8:	d2845102 	mov	x2, #0x2288                	// #8840
    1bcc:	f2ac8042 	movk	x2, #0x6402, lsl #16
    1bd0:	b9000040 	str	w0, [x2]
    1bd4:	d2845182 	mov	x2, #0x228c                	// #8844
    1bd8:	f2ac8042 	movk	x2, #0x6402, lsl #16
    1bdc:	b9000040 	str	w0, [x2]
    1be0:	d2845202 	mov	x2, #0x2290                	// #8848
    1be4:	f2ac8042 	movk	x2, #0x6402, lsl #16
    1be8:	b9000040 	str	w0, [x2]
    1bec:	d2845282 	mov	x2, #0x2294                	// #8852
    1bf0:	f2ac8042 	movk	x2, #0x6402, lsl #16
    1bf4:	b9000040 	str	w0, [x2]
    1bf8:	d2845302 	mov	x2, #0x2298                	// #8856
    1bfc:	f2ac8042 	movk	x2, #0x6402, lsl #16
    1c00:	b9000040 	str	w0, [x2]
    1c04:	d2845382 	mov	x2, #0x229c                	// #8860
    1c08:	f2ac8042 	movk	x2, #0x6402, lsl #16
    1c0c:	b9000040 	str	w0, [x2]
    1c10:	d2845402 	mov	x2, #0x22a0                	// #8864
    1c14:	f2ac8042 	movk	x2, #0x6402, lsl #16
    1c18:	b9000040 	str	w0, [x2]
    1c1c:	d2841280 	mov	x0, #0x2094                	// #8340
    1c20:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1c24:	b9000001 	str	w1, [x0]
    1c28:	d2821300 	mov	x0, #0x1098                	// #4248
    1c2c:	f2ac8040 	movk	x0, #0x6402, lsl #16
    1c30:	b9000001 	str	w1, [x0]
    1c34:	d65f03c0 	ret
    1c38:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    1c3c:	71001c1f 	cmp	w0, #0x7
    1c40:	910003fd 	mov	x29, sp
    1c44:	2a0003e1 	mov	w1, w0
    1c48:	54000288 	b.hi	0x1c98  // b.pmore
    1c4c:	d0000040 	adrp	x0, 0xb000
    1c50:	910aa000 	add	x0, x0, #0x2a8
    1c54:	38614802 	ldrb	w2, [x0, w1, uxtw]
    1c58:	10000063 	adr	x3, 0x1c64
    1c5c:	8b228862 	add	x2, x3, w2, sxtb #2
    1c60:	d61f0040 	br	x2
    1c64:	52800200 	mov	w0, #0x10                  	// #16
    1c68:	14000013 	b	0x1cb4
    1c6c:	52800300 	mov	w0, #0x18                  	// #24
    1c70:	14000011 	b	0x1cb4
    1c74:	52800000 	mov	w0, #0x0                   	// #0
    1c78:	14000006 	b	0x1c90
    1c7c:	52800100 	mov	w0, #0x8                   	// #8
    1c80:	14000004 	b	0x1c90
    1c84:	52800200 	mov	w0, #0x10                  	// #16
    1c88:	14000002 	b	0x1c90
    1c8c:	52800300 	mov	w0, #0x18                  	// #24
    1c90:	5280e081 	mov	w1, #0x704                 	// #1796
    1c94:	14000009 	b	0x1cb8
    1c98:	d0000040 	adrp	x0, 0xb000
    1c9c:	910ac000 	add	x0, x0, #0x2b0
    1ca0:	940011a3 	bl	0x632c
    1ca4:	94001e78 	bl	0x9684
    1ca8:	52800000 	mov	w0, #0x0                   	// #0
    1cac:	14000002 	b	0x1cb4
    1cb0:	52800100 	mov	w0, #0x8                   	// #8
    1cb4:	5280e001 	mov	w1, #0x700                 	// #1792
    1cb8:	72ac8041 	movk	w1, #0x6402, lsl #16
    1cbc:	a8c17bfd 	ldp	x29, x30, [sp], #16
    1cc0:	2a0103e1 	mov	w1, w1
    1cc4:	b9400021 	ldr	w1, [x1]
    1cc8:	1ac02420 	lsr	w0, w1, w0
    1ccc:	53001c00 	uxtb	w0, w0
    1cd0:	d65f03c0 	ret
    1cd4:	d2840000 	mov	x0, #0x2000                	// #8192
    1cd8:	b3703c00 	bfi	x0, x0, #16, #16
    1cdc:	52800021 	mov	w1, #0x1                   	// #1
    1ce0:	b9000001 	str	w1, [x0]
    1ce4:	d2840100 	mov	x0, #0x2008                	// #8200
    1ce8:	f2ac8000 	movk	x0, #0x6400, lsl #16
    1cec:	52800101 	mov	w1, #0x8                   	// #8
    1cf0:	b9000001 	str	w1, [x0]
    1cf4:	d65f03c0 	ret
    1cf8:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    1cfc:	910003fd 	mov	x29, sp
    1d00:	97ffff91 	bl	0x1b44
    1d04:	52975000 	mov	w0, #0xba80                	// #47744
    1d08:	72a03180 	movk	w0, #0x18c, lsl #16
    1d0c:	94001b88 	bl	0x8b2c
    1d10:	52800080 	mov	w0, #0x4                   	// #4
    1d14:	94001b7c 	bl	0x8b04
    1d18:	97fffd50 	bl	0x1258
    1d1c:	528001e0 	mov	w0, #0xf                   	// #15
    1d20:	94001b6e 	bl	0x8ad8
    1d24:	97fffd18 	bl	0x1184
    1d28:	a8c17bfd 	ldp	x29, x30, [sp], #16
    1d2c:	17ffffea 	b	0x1cd4
    1d30:	53057c21 	lsr	w1, w1, #5
    1d34:	d37e6821 	ubfiz	x1, x1, #2, #27
    1d38:	91020000 	add	x0, x0, #0x80
    1d3c:	b8616800 	ldr	w0, [x0, x1]
    1d40:	d65f03c0 	ret
    1d44:	53057c21 	lsr	w1, w1, #5
    1d48:	d37e6821 	ubfiz	x1, x1, #2, #27
    1d4c:	91040000 	add	x0, x0, #0x100
    1d50:	b8616800 	ldr	w0, [x0, x1]
    1d54:	d65f03c0 	ret
    1d58:	53057c21 	lsr	w1, w1, #5
    1d5c:	d37e6821 	ubfiz	x1, x1, #2, #27
    1d60:	91080000 	add	x0, x0, #0x200
    1d64:	b8616800 	ldr	w0, [x0, x1]
    1d68:	d65f03c0 	ret
    1d6c:	53057c21 	lsr	w1, w1, #5
    1d70:	d37e6821 	ubfiz	x1, x1, #2, #27
    1d74:	910c0000 	add	x0, x0, #0x300
    1d78:	b8616800 	ldr	w0, [x0, x1]
    1d7c:	d65f03c0 	ret
    1d80:	927e7421 	and	x1, x1, #0xfffffffc
    1d84:	91100000 	add	x0, x0, #0x400
    1d88:	b8616800 	ldr	w0, [x0, x1]
    1d8c:	d65f03c0 	ret
    1d90:	53047c21 	lsr	w1, w1, #4
    1d94:	d37e6c21 	ubfiz	x1, x1, #2, #28
    1d98:	91300000 	add	x0, x0, #0xc00
    1d9c:	b8616800 	ldr	w0, [x0, x1]
    1da0:	d65f03c0 	ret
    1da4:	53047c21 	lsr	w1, w1, #4
    1da8:	d37e6c21 	ubfiz	x1, x1, #2, #28
    1dac:	91380000 	add	x0, x0, #0xe00
    1db0:	b8616800 	ldr	w0, [x0, x1]
    1db4:	d65f03c0 	ret
    1db8:	53057c21 	lsr	w1, w1, #5
    1dbc:	91020000 	add	x0, x0, #0x80
    1dc0:	d37e6821 	ubfiz	x1, x1, #2, #27
    1dc4:	b8216802 	str	w2, [x0, x1]
    1dc8:	d65f03c0 	ret
    1dcc:	53057c21 	lsr	w1, w1, #5
    1dd0:	91040000 	add	x0, x0, #0x100
    1dd4:	d37e6821 	ubfiz	x1, x1, #2, #27
    1dd8:	b8216802 	str	w2, [x0, x1]
    1ddc:	d65f03c0 	ret
    1de0:	53057c21 	lsr	w1, w1, #5
    1de4:	91060000 	add	x0, x0, #0x180
    1de8:	d37e6821 	ubfiz	x1, x1, #2, #27
    1dec:	b8216802 	str	w2, [x0, x1]
    1df0:	d65f03c0 	ret
    1df4:	53057c21 	lsr	w1, w1, #5
    1df8:	91080000 	add	x0, x0, #0x200
    1dfc:	d37e6821 	ubfiz	x1, x1, #2, #27
    1e00:	b8216802 	str	w2, [x0, x1]
    1e04:	d65f03c0 	ret
    1e08:	53057c21 	lsr	w1, w1, #5
    1e0c:	910c0000 	add	x0, x0, #0x300
    1e10:	d37e6821 	ubfiz	x1, x1, #2, #27
    1e14:	b8216802 	str	w2, [x0, x1]
    1e18:	d65f03c0 	ret
    1e1c:	91100000 	add	x0, x0, #0x400
    1e20:	927e7421 	and	x1, x1, #0xfffffffc
    1e24:	b8216802 	str	w2, [x0, x1]
    1e28:	d65f03c0 	ret
    1e2c:	53047c21 	lsr	w1, w1, #4
    1e30:	91300000 	add	x0, x0, #0xc00
    1e34:	d37e6c21 	ubfiz	x1, x1, #2, #28
    1e38:	b8216802 	str	w2, [x0, x1]
    1e3c:	d65f03c0 	ret
    1e40:	53047c21 	lsr	w1, w1, #4
    1e44:	91380000 	add	x0, x0, #0xe00
    1e48:	d37e6c21 	ubfiz	x1, x1, #2, #28
    1e4c:	b8216802 	str	w2, [x0, x1]
    1e50:	d65f03c0 	ret
    1e54:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    1e58:	910003fd 	mov	x29, sp
    1e5c:	a90153f3 	stp	x19, x20, [sp, #16]
    1e60:	2a0103f3 	mov	w19, w1
    1e64:	aa0003f4 	mov	x20, x0
    1e68:	97ffffb2 	bl	0x1d30
    1e6c:	52800022 	mov	w2, #0x1                   	// #1
    1e70:	1ad32042 	lsl	w2, w2, w19
    1e74:	0a220002 	bic	w2, w0, w2
    1e78:	2a1303e1 	mov	w1, w19
    1e7c:	aa1403e0 	mov	x0, x20
    1e80:	a94153f3 	ldp	x19, x20, [sp, #16]
    1e84:	a8c27bfd 	ldp	x29, x30, [sp], #32
    1e88:	17ffffcc 	b	0x1db8
    1e8c:	52800022 	mov	w2, #0x1                   	// #1
    1e90:	1ac12042 	lsl	w2, w2, w1
    1e94:	17ffffce 	b	0x1dcc
    1e98:	52800022 	mov	w2, #0x1                   	// #1
    1e9c:	1ac12042 	lsl	w2, w2, w1
    1ea0:	17ffffd0 	b	0x1de0
    1ea4:	91100000 	add	x0, x0, #0x400
    1ea8:	2a0103e1 	mov	w1, w1
    1eac:	53001c42 	uxtb	w2, w2
    1eb0:	38216802 	strb	w2, [x0, x1]
    1eb4:	d65f03c0 	ret
    1eb8:	f9400001 	ldr	x1, [x0]
    1ebc:	371fffe1 	tbnz	w1, #3, 0x1eb8
    1ec0:	d65f03c0 	ret
    1ec4:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    1ec8:	910003fd 	mov	x29, sp
    1ecc:	f9000bf3 	str	x19, [sp, #16]
    1ed0:	aa0003f3 	mov	x19, x0
    1ed4:	f9400000 	ldr	x0, [x0]
    1ed8:	91403c01 	add	x1, x0, #0xf, lsl #12
    1edc:	f9400662 	ldr	x2, [x19, #8]
    1ee0:	f9401e63 	ldr	x3, [x19, #56]
    1ee4:	b94fe821 	ldr	w1, [x1, #4072]
    1ee8:	b9400001 	ldr	w1, [x0]
    1eec:	b0000080 	adrp	x0, 0x12000
    1ef0:	91243000 	add	x0, x0, #0x90c
    1ef4:	d3441021 	ubfx	x1, x1, #4, #1
    1ef8:	52000021 	eor	w1, w1, #0x1
    1efc:	b9000001 	str	w1, [x0]
    1f00:	f9401a60 	ldr	x0, [x19, #48]
    1f04:	b9402a61 	ldr	w1, [x19, #40]
    1f08:	9400029c 	bl	0x2978
    1f0c:	d0000040 	adrp	x0, 0xb000
    1f10:	f9465400 	ldr	x0, [x0, #3240]
    1f14:	f9000013 	str	x19, [x0]
    1f18:	f9400bf3 	ldr	x19, [sp, #16]
    1f1c:	a8c27bfd 	ldp	x29, x30, [sp], #32
    1f20:	d65f03c0 	ret
    1f24:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    1f28:	910003fd 	mov	x29, sp
    1f2c:	a90153f3 	stp	x19, x20, [sp, #16]
    1f30:	d0000054 	adrp	x20, 0xb000
    1f34:	f9465680 	ldr	x0, [x20, #3240]
    1f38:	f9400000 	ldr	x0, [x0]
    1f3c:	f9400000 	ldr	x0, [x0]
    1f40:	b9400001 	ldr	w1, [x0]
    1f44:	121d7021 	and	w1, w1, #0xfffffff8
    1f48:	b9000001 	str	w1, [x0]
    1f4c:	b9400001 	ldr	w1, [x0]
    1f50:	37ffffe1 	tbnz	w1, #31, 0x1f4c
    1f54:	b9400001 	ldr	w1, [x0]
    1f58:	321c0421 	orr	w1, w1, #0x30
    1f5c:	b9000001 	str	w1, [x0]
    1f60:	b9400001 	ldr	w1, [x0]
    1f64:	37ffffe1 	tbnz	w1, #31, 0x1f60
    1f68:	9400029a 	bl	0x29d0
    1f6c:	f9465680 	ldr	x0, [x20, #3240]
    1f70:	f9400001 	ldr	x1, [x0]
    1f74:	f9401022 	ldr	x2, [x1, #32]
    1f78:	b40000e2 	cbz	x2, 0x1f94
    1f7c:	f9400020 	ldr	x0, [x1]
    1f80:	b9401421 	ldr	w1, [x1, #20]
    1f84:	52800003 	mov	w3, #0x0                   	// #0
    1f88:	52800093 	mov	w19, #0x4                   	// #4
    1f8c:	940002b9 	bl	0x2a70
    1f90:	14000002 	b	0x1f98
    1f94:	2a0203f3 	mov	w19, w2
    1f98:	f9465680 	ldr	x0, [x20, #3240]
    1f9c:	f9400001 	ldr	x1, [x0]
    1fa0:	f9400c22 	ldr	x2, [x1, #24]
    1fa4:	b40000c2 	cbz	x2, 0x1fbc
    1fa8:	f9400020 	ldr	x0, [x1]
    1fac:	b9401021 	ldr	w1, [x1, #16]
    1fb0:	52800023 	mov	w3, #0x1                   	// #1
    1fb4:	32000273 	orr	w19, w19, #0x1
    1fb8:	940002ae 	bl	0x2a70
    1fbc:	f9465694 	ldr	x20, [x20, #3240]
    1fc0:	f9400280 	ldr	x0, [x20]
    1fc4:	f9400000 	ldr	x0, [x0]
    1fc8:	b9400001 	ldr	w1, [x0]
    1fcc:	2a010273 	orr	w19, w19, w1
    1fd0:	b9000013 	str	w19, [x0]
    1fd4:	b9400001 	ldr	w1, [x0]
    1fd8:	37ffffe1 	tbnz	w1, #31, 0x1fd4
    1fdc:	a94153f3 	ldp	x19, x20, [sp, #16]
    1fe0:	a8c27bfd 	ldp	x29, x30, [sp], #32
    1fe4:	d65f03c0 	ret
    1fe8:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    1fec:	910003fd 	mov	x29, sp
    1ff0:	a90153f3 	stp	x19, x20, [sp, #16]
    1ff4:	d0000054 	adrp	x20, 0xb000
    1ff8:	2a0003f3 	mov	w19, w0
    1ffc:	f90013f5 	str	x21, [sp, #32]
    2000:	940003b0 	bl	0x2ec0
    2004:	f9465695 	ldr	x21, [x20, #3240]
    2008:	f94002a0 	ldr	x0, [x21]
    200c:	f9401800 	ldr	x0, [x0, #48]
    2010:	f8735813 	ldr	x19, [x0, w19, uxtw #3]
    2014:	aa1303e0 	mov	x0, x19
    2018:	940002c3 	bl	0x2b24
    201c:	f94002a1 	ldr	x1, [x21]
    2020:	f9401022 	ldr	x2, [x1, #32]
    2024:	b40000a2 	cbz	x2, 0x2038
    2028:	b9401421 	ldr	w1, [x1, #20]
    202c:	aa1303e0 	mov	x0, x19
    2030:	52800003 	mov	w3, #0x0                   	// #0
    2034:	940002d6 	bl	0x2b8c
    2038:	f9465694 	ldr	x20, [x20, #3240]
    203c:	f9400281 	ldr	x1, [x20]
    2040:	f9400c22 	ldr	x2, [x1, #24]
    2044:	b4000102 	cbz	x2, 0x2064
    2048:	aa1303e0 	mov	x0, x19
    204c:	f94013f5 	ldr	x21, [sp, #32]
    2050:	a94153f3 	ldp	x19, x20, [sp, #16]
    2054:	b9401021 	ldr	w1, [x1, #16]
    2058:	a8c37bfd 	ldp	x29, x30, [sp], #48
    205c:	52800023 	mov	w3, #0x1                   	// #1
    2060:	140002cb 	b	0x2b8c
    2064:	a94153f3 	ldp	x19, x20, [sp, #16]
    2068:	f94013f5 	ldr	x21, [sp, #32]
    206c:	a8c37bfd 	ldp	x29, x30, [sp], #48
    2070:	d65f03c0 	ret
    2074:	d0000041 	adrp	x1, 0xc000
    2078:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    207c:	910003fd 	mov	x29, sp
    2080:	f9465421 	ldr	x1, [x1, #3240]
    2084:	f9400021 	ldr	x1, [x1]
    2088:	f9401821 	ldr	x1, [x1, #48]
    208c:	f8605820 	ldr	x0, [x1, w0, uxtw #3]
    2090:	9400022c 	bl	0x2940
    2094:	d53ecca0 	mrs	x0, icc_sre_el3
    2098:	b2400c00 	orr	x0, x0, #0xf
    209c:	d51ecca0 	msr	icc_sre_el3, x0
    20a0:	d53e1100 	mrs	x0, scr_el3
    20a4:	32000001 	orr	w1, w0, #0x1
    20a8:	d51e1101 	msr	scr_el3, x1
    20ac:	d5033fdf 	isb
    20b0:	d53cc9a1 	mrs	x1, icc_sre_el2
    20b4:	b2400c21 	orr	x1, x1, #0xf
    20b8:	d51cc9a1 	msr	icc_sre_el2, x1
    20bc:	d2800021 	mov	x1, #0x1                   	// #1
    20c0:	d518cca1 	msr	icc_sre_el1, x1
    20c4:	d5033fdf 	isb
    20c8:	927f7800 	and	x0, x0, #0xfffffffe
    20cc:	d51e1100 	msr	scr_el3, x0
    20d0:	d5033fdf 	isb
    20d4:	d2801fe0 	mov	x0, #0xff                  	// #255
    20d8:	d5184600 	msr	icc_pmr_el1, x0
    20dc:	d2800020 	mov	x0, #0x1                   	// #1
    20e0:	d518ccc0 	msr	icc_igrpen0_el1, x0
    20e4:	d53ecce0 	mrs	x0, icc_igrpen1_el3
    20e8:	b27f0000 	orr	x0, x0, #0x2
    20ec:	d51ecce0 	msr	icc_igrpen1_el3, x0
    20f0:	d2800020 	mov	x0, #0x1                   	// #1
    20f4:	d518cca0 	msr	icc_sre_el1, x0
    20f8:	d5033fdf 	isb
    20fc:	a8c17bfd 	ldp	x29, x30, [sp], #16
    2100:	d65f03c0 	ret
    2104:	d53ecca1 	mrs	x1, icc_sre_el3
    2108:	b27f0421 	orr	x1, x1, #0x6
    210c:	d51ecca1 	msr	icc_sre_el3, x1
    2110:	d538ccc1 	mrs	x1, icc_igrpen0_el1
    2114:	927ff821 	and	x1, x1, #0xfffffffffffffffe
    2118:	d518ccc1 	msr	icc_igrpen0_el1, x1
    211c:	d53ecce1 	mrs	x1, icc_igrpen1_el3
    2120:	927ef421 	and	x1, x1, #0xfffffffffffffffc
    2124:	d51ecce1 	msr	icc_igrpen1_el3, x1
    2128:	d5033fdf 	isb
    212c:	d0000041 	adrp	x1, 0xc000
    2130:	f9465421 	ldr	x1, [x1, #3240]
    2134:	f9400021 	ldr	x1, [x1]
    2138:	f9401821 	ldr	x1, [x1, #48]
    213c:	f8605820 	ldr	x0, [x1, w0, uxtw #3]
    2140:	14000207 	b	0x295c
    2144:	d538c840 	mrs	x0, icc_hppir0_el1
    2148:	12005c00 	and	w0, w0, #0xffffff
    214c:	d65f03c0 	ret
    2150:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    2154:	910003fd 	mov	x29, sp
    2158:	a9025bf5 	stp	x21, x22, [sp, #32]
    215c:	2a0003f6 	mov	w22, w0
    2160:	d0000040 	adrp	x0, 0xc000
    2164:	a90153f3 	stp	x19, x20, [sp, #16]
    2168:	aa0103f3 	mov	x19, x1
    216c:	f9465400 	ldr	x0, [x0, #3240]
    2170:	52800015 	mov	w21, #0x0                   	// #0
    2174:	f9400000 	ldr	x0, [x0]
    2178:	f9401800 	ldr	x0, [x0, #48]
    217c:	f8765814 	ldr	x20, [x0, w22, uxtw #3]
    2180:	aa1403e0 	mov	x0, x20
    2184:	97ffff4d 	bl	0x1eb8
    2188:	f9400280 	ldr	x0, [x20]
    218c:	b9001260 	str	w0, [x19, #16]
    2190:	91404281 	add	x1, x20, #0x10, lsl #12
    2194:	b9407280 	ldr	w0, [x20, #112]
    2198:	2a0003e0 	mov	w0, w0
    219c:	f9000260 	str	x0, [x19]
    21a0:	b9407a80 	ldr	w0, [x20, #120]
    21a4:	2a0003e0 	mov	w0, w0
    21a8:	f9000660 	str	x0, [x19, #8]
    21ac:	b9408020 	ldr	w0, [x1, #128]
    21b0:	b9001660 	str	w0, [x19, #20]
    21b4:	b9410020 	ldr	w0, [x1, #256]
    21b8:	b9001a60 	str	w0, [x19, #24]
    21bc:	b9420020 	ldr	w0, [x1, #512]
    21c0:	b9001e60 	str	w0, [x19, #28]
    21c4:	b9430020 	ldr	w0, [x1, #768]
    21c8:	b9002260 	str	w0, [x19, #32]
    21cc:	b94c0020 	ldr	w0, [x1, #3072]
    21d0:	b9004660 	str	w0, [x19, #68]
    21d4:	b94c0420 	ldr	w0, [x1, #3076]
    21d8:	b9004a60 	str	w0, [x19, #72]
    21dc:	b94d0020 	ldr	w0, [x1, #3328]
    21e0:	b9004e60 	str	w0, [x19, #76]
    21e4:	b94e0020 	ldr	w0, [x1, #3584]
    21e8:	b9005260 	str	w0, [x19, #80]
    21ec:	2a1503e1 	mov	w1, w21
    21f0:	aa1403e0 	mov	x0, x20
    21f4:	940001aa 	bl	0x289c
    21f8:	927e76a1 	and	x1, x21, #0xfffffffc
    21fc:	8b010261 	add	x1, x19, x1
    2200:	110012b5 	add	w21, w21, #0x4
    2204:	710082bf 	cmp	w21, #0x20
    2208:	b9002420 	str	w0, [x1, #36]
    220c:	54ffff01 	b.ne	0x21ec  // b.any
    2210:	2a1603e0 	mov	w0, w22
    2214:	a94153f3 	ldp	x19, x20, [sp, #16]
    2218:	a9425bf5 	ldp	x21, x22, [sp, #32]
    221c:	a8c37bfd 	ldp	x29, x30, [sp], #48
    2220:	14000326 	b	0x2eb8
    2224:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    2228:	910003fd 	mov	x29, sp
    222c:	a90153f3 	stp	x19, x20, [sp, #16]
    2230:	aa0103f3 	mov	x19, x1
    2234:	b0000041 	adrp	x1, 0xb000
    2238:	a9025bf5 	stp	x21, x22, [sp, #32]
    223c:	2a0003f5 	mov	w21, w0
    2240:	f9465421 	ldr	x1, [x1, #3240]
    2244:	52800016 	mov	w22, #0x0                   	// #0
    2248:	f9400021 	ldr	x1, [x1]
    224c:	f9401821 	ldr	x1, [x1, #48]
    2250:	f8755834 	ldr	x20, [x1, w21, uxtw #3]
    2254:	9400031b 	bl	0x2ec0
    2258:	2a1503e0 	mov	w0, w21
    225c:	91404295 	add	x21, x20, #0x10, lsl #12
    2260:	94000317 	bl	0x2ebc
    2264:	12800000 	mov	w0, #0xffffffff            	// #-1
    2268:	b90182a0 	str	w0, [x21, #384]
    226c:	aa1403e0 	mov	x0, x20
    2270:	97ffff12 	bl	0x1eb8
    2274:	b9401260 	ldr	w0, [x19, #16]
    2278:	927f7800 	and	x0, x0, #0xfffffffe
    227c:	f9000280 	str	x0, [x20]
    2280:	f9400260 	ldr	x0, [x19]
    2284:	b9007280 	str	w0, [x20, #112]
    2288:	f9400660 	ldr	x0, [x19, #8]
    228c:	b9007a80 	str	w0, [x20, #120]
    2290:	b9401660 	ldr	w0, [x19, #20]
    2294:	b90082a0 	str	w0, [x21, #128]
    2298:	927e76c2 	and	x2, x22, #0xfffffffc
    229c:	8b020262 	add	x2, x19, x2
    22a0:	2a1603e1 	mov	w1, w22
    22a4:	aa1403e0 	mov	x0, x20
    22a8:	b9402442 	ldr	w2, [x2, #36]
    22ac:	110012d6 	add	w22, w22, #0x4
    22b0:	94000180 	bl	0x28b0
    22b4:	710082df 	cmp	w22, #0x20
    22b8:	54ffff01 	b.ne	0x2298  // b.any
    22bc:	b9404660 	ldr	w0, [x19, #68]
    22c0:	b90c02a0 	str	w0, [x21, #3072]
    22c4:	b9404a60 	ldr	w0, [x19, #72]
    22c8:	b90c06a0 	str	w0, [x21, #3076]
    22cc:	b9404e60 	ldr	w0, [x19, #76]
    22d0:	b90d02a0 	str	w0, [x21, #3328]
    22d4:	b9405260 	ldr	w0, [x19, #80]
    22d8:	b90e02a0 	str	w0, [x21, #3584]
    22dc:	b9401e60 	ldr	w0, [x19, #28]
    22e0:	b90202a0 	str	w0, [x21, #512]
    22e4:	b9402260 	ldr	w0, [x19, #32]
    22e8:	b90302a0 	str	w0, [x21, #768]
    22ec:	f9400280 	ldr	x0, [x20]
    22f0:	37ffffe0 	tbnz	w0, #31, 0x22ec
    22f4:	b9401a60 	ldr	w0, [x19, #24]
    22f8:	b90102a0 	str	w0, [x21, #256]
    22fc:	a9425bf5 	ldp	x21, x22, [sp, #32]
    2300:	b9401260 	ldr	w0, [x19, #16]
    2304:	f9000280 	str	x0, [x20]
    2308:	aa1403e0 	mov	x0, x20
    230c:	a94153f3 	ldp	x19, x20, [sp, #16]
    2310:	a8c37bfd 	ldp	x29, x30, [sp], #48
    2314:	17fffee9 	b	0x1eb8
    2318:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    231c:	910003fd 	mov	x29, sp
    2320:	a90153f3 	stp	x19, x20, [sp, #16]
    2324:	aa0003f4 	mov	x20, x0
    2328:	b0000040 	adrp	x0, 0xb000
    232c:	a9025bf5 	stp	x21, x22, [sp, #32]
    2330:	f9465400 	ldr	x0, [x0, #3240]
    2334:	f9400000 	ldr	x0, [x0]
    2338:	f9400013 	ldr	x19, [x0]
    233c:	b9400675 	ldr	w21, [x19, #4]
    2340:	120012b5 	and	w21, w21, #0x1f
    2344:	110006b5 	add	w21, w21, #0x1
    2348:	531b6ab5 	lsl	w21, w21, #5
    234c:	b9400260 	ldr	w0, [x19]
    2350:	37ffffe0 	tbnz	w0, #31, 0x234c
    2354:	b9400260 	ldr	w0, [x19]
    2358:	b91ee280 	str	w0, [x20, #7904]
    235c:	52800416 	mov	w22, #0x20                  	// #32
    2360:	6b1502df 	cmp	w22, w21
    2364:	54000142 	b.cs	0x238c  // b.hs, b.nlast
    2368:	2a1603e1 	mov	w1, w22
    236c:	aa1303e0 	mov	x0, x19
    2370:	97fffe70 	bl	0x1d30
    2374:	510082c1 	sub	w1, w22, #0x20
    2378:	d3457c21 	ubfx	x1, x1, #5, #27
    237c:	110082d6 	add	w22, w22, #0x20
    2380:	8b010a81 	add	x1, x20, x1, lsl #2
    2384:	b91ee420 	str	w0, [x1, #7908]
    2388:	17fffff6 	b	0x2360
    238c:	52800416 	mov	w22, #0x20                  	// #32
    2390:	6b1502df 	cmp	w22, w21
    2394:	54000142 	b.cs	0x23bc  // b.hs, b.nlast
    2398:	2a1603e1 	mov	w1, w22
    239c:	aa1303e0 	mov	x0, x19
    23a0:	97fffe69 	bl	0x1d44
    23a4:	510082c1 	sub	w1, w22, #0x20
    23a8:	d3457c21 	ubfx	x1, x1, #5, #27
    23ac:	911f6021 	add	x1, x1, #0x7d8
    23b0:	110082d6 	add	w22, w22, #0x20
    23b4:	b8217a80 	str	w0, [x20, x1, lsl #2]
    23b8:	17fffff6 	b	0x2390
    23bc:	52800416 	mov	w22, #0x20                  	// #32
    23c0:	6b1502df 	cmp	w22, w21
    23c4:	54000142 	b.cs	0x23ec  // b.hs, b.nlast
    23c8:	2a1603e1 	mov	w1, w22
    23cc:	aa1303e0 	mov	x0, x19
    23d0:	97fffe62 	bl	0x1d58
    23d4:	510082c1 	sub	w1, w22, #0x20
    23d8:	d3457c21 	ubfx	x1, x1, #5, #27
    23dc:	110082d6 	add	w22, w22, #0x20
    23e0:	8b010a81 	add	x1, x20, x1, lsl #2
    23e4:	b91fdc20 	str	w0, [x1, #8156]
    23e8:	17fffff6 	b	0x23c0
    23ec:	52800416 	mov	w22, #0x20                  	// #32
    23f0:	6b1502df 	cmp	w22, w21
    23f4:	54000142 	b.cs	0x241c  // b.hs, b.nlast
    23f8:	2a1603e1 	mov	w1, w22
    23fc:	aa1303e0 	mov	x0, x19
    2400:	97fffe5b 	bl	0x1d6c
    2404:	510082c1 	sub	w1, w22, #0x20
    2408:	d3457c21 	ubfx	x1, x1, #5, #27
    240c:	110082d6 	add	w22, w22, #0x20
    2410:	8b010a81 	add	x1, x20, x1, lsl #2
    2414:	b9205820 	str	w0, [x1, #8280]
    2418:	17fffff6 	b	0x23f0
    241c:	52800416 	mov	w22, #0x20                  	// #32
    2420:	6b1502df 	cmp	w22, w21
    2424:	54000142 	b.cs	0x244c  // b.hs, b.nlast
    2428:	2a1603e1 	mov	w1, w22
    242c:	aa1303e0 	mov	x0, x19
    2430:	97fffe54 	bl	0x1d80
    2434:	510082c1 	sub	w1, w22, #0x20
    2438:	d3427c21 	ubfx	x1, x1, #2, #30
    243c:	110012d6 	add	w22, w22, #0x4
    2440:	8b010a81 	add	x1, x20, x1, lsl #2
    2444:	b920d420 	str	w0, [x1, #8404]
    2448:	17fffff6 	b	0x2420
    244c:	52800416 	mov	w22, #0x20                  	// #32
    2450:	6b1502df 	cmp	w22, w21
    2454:	54000142 	b.cs	0x247c  // b.hs, b.nlast
    2458:	2a1603e1 	mov	w1, w22
    245c:	aa1303e0 	mov	x0, x19
    2460:	97fffe4c 	bl	0x1d90
    2464:	510082c1 	sub	w1, w22, #0x20
    2468:	d3447c21 	ubfx	x1, x1, #4, #28
    246c:	9124b021 	add	x1, x1, #0x92c
    2470:	110042d6 	add	w22, w22, #0x10
    2474:	b8217a80 	str	w0, [x20, x1, lsl #2]
    2478:	17fffff6 	b	0x2450
    247c:	52800416 	mov	w22, #0x20                  	// #32
    2480:	6b1502df 	cmp	w22, w21
    2484:	54000142 	b.cs	0x24ac  // b.hs, b.nlast
    2488:	2a1603e1 	mov	w1, w22
    248c:	aa1303e0 	mov	x0, x19
    2490:	940000dd 	bl	0x2804
    2494:	510082c1 	sub	w1, w22, #0x20
    2498:	d3457c21 	ubfx	x1, x1, #5, #27
    249c:	110082d6 	add	w22, w22, #0x20
    24a0:	8b010a81 	add	x1, x20, x1, lsl #2
    24a4:	b925a820 	str	w0, [x1, #9640]
    24a8:	17fffff6 	b	0x2480
    24ac:	52800416 	mov	w22, #0x20                  	// #32
    24b0:	6b1502df 	cmp	w22, w21
    24b4:	54000142 	b.cs	0x24dc  // b.hs, b.nlast
    24b8:	2a1603e1 	mov	w1, w22
    24bc:	aa1303e0 	mov	x0, x19
    24c0:	97fffe39 	bl	0x1da4
    24c4:	510082c1 	sub	w1, w22, #0x20
    24c8:	d3447c21 	ubfx	x1, x1, #4, #28
    24cc:	110042d6 	add	w22, w22, #0x10
    24d0:	8b010a81 	add	x1, x20, x1, lsl #2
    24d4:	b9262420 	str	w0, [x1, #9764]
    24d8:	17fffff6 	b	0x24b0
    24dc:	52800400 	mov	w0, #0x20                  	// #32
    24e0:	91401a73 	add	x19, x19, #0x6, lsl #12
    24e4:	6b15001f 	cmp	w0, w21
    24e8:	540000c2 	b.cs	0x2500  // b.hs, b.nlast
    24ec:	d37d7001 	ubfiz	x1, x0, #3, #29
    24f0:	11000400 	add	w0, w0, #0x1
    24f4:	f8616a61 	ldr	x1, [x19, x1]
    24f8:	f8008681 	str	x1, [x20], #8
    24fc:	17fffffa 	b	0x24e4
    2500:	a94153f3 	ldp	x19, x20, [sp, #16]
    2504:	a9425bf5 	ldp	x21, x22, [sp, #32]
    2508:	a8c37bfd 	ldp	x29, x30, [sp], #48
    250c:	d65f03c0 	ret
    2510:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    2514:	910003fd 	mov	x29, sp
    2518:	a90153f3 	stp	x19, x20, [sp, #16]
    251c:	aa0003f4 	mov	x20, x0
    2520:	b0000040 	adrp	x0, 0xb000
    2524:	a9025bf5 	stp	x21, x22, [sp, #32]
    2528:	f9465400 	ldr	x0, [x0, #3240]
    252c:	f9400000 	ldr	x0, [x0]
    2530:	f9400013 	ldr	x19, [x0]
    2534:	b9400260 	ldr	w0, [x19]
    2538:	121d7000 	and	w0, w0, #0xfffffff8
    253c:	b9000260 	str	w0, [x19]
    2540:	b9400260 	ldr	w0, [x19]
    2544:	37ffffe0 	tbnz	w0, #31, 0x2540
    2548:	b9400260 	ldr	w0, [x19]
    254c:	321c0400 	orr	w0, w0, #0x30
    2550:	b9000260 	str	w0, [x19]
    2554:	b9400260 	ldr	w0, [x19]
    2558:	37ffffe0 	tbnz	w0, #31, 0x2554
    255c:	b9400675 	ldr	w21, [x19, #4]
    2560:	52800416 	mov	w22, #0x20                  	// #32
    2564:	120012b5 	and	w21, w21, #0x1f
    2568:	110006b5 	add	w21, w21, #0x1
    256c:	531b6ab5 	lsl	w21, w21, #5
    2570:	6b1502df 	cmp	w22, w21
    2574:	54000142 	b.cs	0x259c  // b.hs, b.nlast
    2578:	510082c2 	sub	w2, w22, #0x20
    257c:	d3457c42 	ubfx	x2, x2, #5, #27
    2580:	2a1603e1 	mov	w1, w22
    2584:	8b020a82 	add	x2, x20, x2, lsl #2
    2588:	aa1303e0 	mov	x0, x19
    258c:	110082d6 	add	w22, w22, #0x20
    2590:	b95ee442 	ldr	w2, [x2, #7908]
    2594:	97fffe09 	bl	0x1db8
    2598:	17fffff6 	b	0x2570
    259c:	52800416 	mov	w22, #0x20                  	// #32
    25a0:	6b1502df 	cmp	w22, w21
    25a4:	54000142 	b.cs	0x25cc  // b.hs, b.nlast
    25a8:	510082c2 	sub	w2, w22, #0x20
    25ac:	d3427c42 	ubfx	x2, x2, #2, #30
    25b0:	2a1603e1 	mov	w1, w22
    25b4:	8b020a82 	add	x2, x20, x2, lsl #2
    25b8:	aa1303e0 	mov	x0, x19
    25bc:	110012d6 	add	w22, w22, #0x4
    25c0:	b960d442 	ldr	w2, [x2, #8404]
    25c4:	97fffe16 	bl	0x1e1c
    25c8:	17fffff6 	b	0x25a0
    25cc:	52800416 	mov	w22, #0x20                  	// #32
    25d0:	6b1502df 	cmp	w22, w21
    25d4:	54000142 	b.cs	0x25fc  // b.hs, b.nlast
    25d8:	510082c2 	sub	w2, w22, #0x20
    25dc:	d3447c42 	ubfx	x2, x2, #4, #28
    25e0:	9124b042 	add	x2, x2, #0x92c
    25e4:	2a1603e1 	mov	w1, w22
    25e8:	aa1303e0 	mov	x0, x19
    25ec:	b8627a82 	ldr	w2, [x20, x2, lsl #2]
    25f0:	110042d6 	add	w22, w22, #0x10
    25f4:	97fffe0e 	bl	0x1e2c
    25f8:	17fffff6 	b	0x25d0
    25fc:	52800416 	mov	w22, #0x20                  	// #32
    2600:	6b1502df 	cmp	w22, w21
    2604:	54000142 	b.cs	0x262c  // b.hs, b.nlast
    2608:	510082c2 	sub	w2, w22, #0x20
    260c:	d3457c42 	ubfx	x2, x2, #5, #27
    2610:	2a1603e1 	mov	w1, w22
    2614:	8b020a82 	add	x2, x20, x2, lsl #2
    2618:	aa1303e0 	mov	x0, x19
    261c:	110082d6 	add	w22, w22, #0x20
    2620:	b965a842 	ldr	w2, [x2, #9640]
    2624:	9400007d 	bl	0x2818
    2628:	17fffff6 	b	0x2600
    262c:	52800416 	mov	w22, #0x20                  	// #32
    2630:	6b1502df 	cmp	w22, w21
    2634:	54000142 	b.cs	0x265c  // b.hs, b.nlast
    2638:	510082c2 	sub	w2, w22, #0x20
    263c:	d3447c42 	ubfx	x2, x2, #4, #28
    2640:	2a1603e1 	mov	w1, w22
    2644:	8b020a82 	add	x2, x20, x2, lsl #2
    2648:	aa1303e0 	mov	x0, x19
    264c:	110042d6 	add	w22, w22, #0x10
    2650:	b9662442 	ldr	w2, [x2, #9764]
    2654:	97fffdfb 	bl	0x1e40
    2658:	17fffff6 	b	0x2630
    265c:	aa1403e1 	mov	x1, x20
    2660:	52800400 	mov	w0, #0x20                  	// #32
    2664:	91401a62 	add	x2, x19, #0x6, lsl #12
    2668:	6b15001f 	cmp	w0, w21
    266c:	540000c2 	b.cs	0x2684  // b.hs, b.nlast
    2670:	d37d7003 	ubfiz	x3, x0, #3, #29
    2674:	f8408424 	ldr	x4, [x1], #8
    2678:	11000400 	add	w0, w0, #0x1
    267c:	f8236844 	str	x4, [x2, x3]
    2680:	17fffffa 	b	0x2668
    2684:	52800416 	mov	w22, #0x20                  	// #32
    2688:	6b1502df 	cmp	w22, w21
    268c:	54000142 	b.cs	0x26b4  // b.hs, b.nlast
    2690:	510082c2 	sub	w2, w22, #0x20
    2694:	d3457c42 	ubfx	x2, x2, #5, #27
    2698:	911f6042 	add	x2, x2, #0x7d8
    269c:	2a1603e1 	mov	w1, w22
    26a0:	aa1303e0 	mov	x0, x19
    26a4:	b8627a82 	ldr	w2, [x20, x2, lsl #2]
    26a8:	110082d6 	add	w22, w22, #0x20
    26ac:	97fffdc8 	bl	0x1dcc
    26b0:	17fffff6 	b	0x2688
    26b4:	52800416 	mov	w22, #0x20                  	// #32
    26b8:	6b1502df 	cmp	w22, w21
    26bc:	54000142 	b.cs	0x26e4  // b.hs, b.nlast
    26c0:	510082c2 	sub	w2, w22, #0x20
    26c4:	d3457c42 	ubfx	x2, x2, #5, #27
    26c8:	2a1603e1 	mov	w1, w22
    26cc:	8b020a82 	add	x2, x20, x2, lsl #2
    26d0:	aa1303e0 	mov	x0, x19
    26d4:	110082d6 	add	w22, w22, #0x20
    26d8:	b95fdc42 	ldr	w2, [x2, #8156]
    26dc:	97fffdc6 	bl	0x1df4
    26e0:	17fffff6 	b	0x26b8
    26e4:	52800416 	mov	w22, #0x20                  	// #32
    26e8:	6b1502df 	cmp	w22, w21
    26ec:	54000142 	b.cs	0x2714  // b.hs, b.nlast
    26f0:	510082c2 	sub	w2, w22, #0x20
    26f4:	d3457c42 	ubfx	x2, x2, #5, #27
    26f8:	2a1603e1 	mov	w1, w22
    26fc:	8b020a82 	add	x2, x20, x2, lsl #2
    2700:	aa1303e0 	mov	x0, x19
    2704:	110082d6 	add	w22, w22, #0x20
    2708:	b9605842 	ldr	w2, [x2, #8280]
    270c:	97fffdbf 	bl	0x1e08
    2710:	17fffff6 	b	0x26e8
    2714:	b95ee280 	ldr	w0, [x20, #7904]
    2718:	b9000260 	str	w0, [x19]
    271c:	b9400260 	ldr	w0, [x19]
    2720:	37ffffe0 	tbnz	w0, #31, 0x271c
    2724:	a94153f3 	ldp	x19, x20, [sp, #16]
    2728:	a9425bf5 	ldp	x21, x22, [sp, #32]
    272c:	a8c37bfd 	ldp	x29, x30, [sp], #48
    2730:	d65f03c0 	ret
    2734:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    2738:	71007c1f 	cmp	w0, #0x1f
    273c:	910003fd 	mov	x29, sp
    2740:	a90153f3 	stp	x19, x20, [sp, #16]
    2744:	2a0003e2 	mov	w2, w0
    2748:	b0000053 	adrp	x19, 0xb000
    274c:	540001a8 	b.hi	0x2780  // b.pmore
    2750:	f9465673 	ldr	x19, [x19, #3240]
    2754:	d37d7c34 	ubfiz	x20, x1, #3, #32
    2758:	2a0203e1 	mov	w1, w2
    275c:	f9400260 	ldr	x0, [x19]
    2760:	f9401800 	ldr	x0, [x0, #48]
    2764:	f8746800 	ldr	x0, [x0, x20]
    2768:	94000071 	bl	0x292c
    276c:	f9400260 	ldr	x0, [x19]
    2770:	f9401800 	ldr	x0, [x0, #48]
    2774:	f8746800 	ldr	x0, [x0, x20]
    2778:	97fffdd0 	bl	0x1eb8
    277c:	1400000a 	b	0x27a4
    2780:	f9465673 	ldr	x19, [x19, #3240]
    2784:	2a0203e1 	mov	w1, w2
    2788:	f9400260 	ldr	x0, [x19]
    278c:	f9400000 	ldr	x0, [x0]
    2790:	97fffdc2 	bl	0x1e98
    2794:	f9400260 	ldr	x0, [x19]
    2798:	f9400001 	ldr	x1, [x0]
    279c:	b9400020 	ldr	w0, [x1]
    27a0:	37ffffe0 	tbnz	w0, #31, 0x279c
    27a4:	d5033a9f 	dsb	ishst
    27a8:	a94153f3 	ldp	x19, x20, [sp, #16]
    27ac:	a8c27bfd 	ldp	x29, x30, [sp], #32
    27b0:	d65f03c0 	ret
    27b4:	b0000041 	adrp	x1, 0xb000
    27b8:	7100041f 	cmp	w0, #0x1
    27bc:	f9465421 	ldr	x1, [x1, #3240]
    27c0:	f9400021 	ldr	x1, [x1]
    27c4:	f9400021 	ldr	x1, [x1]
    27c8:	b9400022 	ldr	w2, [x1]
    27cc:	540000c0 	b.eq	0x27e4  // b.none
    27d0:	340000e0 	cbz	w0, 0x27ec
    27d4:	7100081f 	cmp	w0, #0x2
    27d8:	54000141 	b.ne	0x2800  // b.any
    27dc:	121e7840 	and	w0, w2, #0xfffffffd
    27e0:	14000004 	b	0x27f0
    27e4:	121f7840 	and	w0, w2, #0xfffffffe
    27e8:	14000002 	b	0x27f0
    27ec:	121d7840 	and	w0, w2, #0xfffffffb
    27f0:	b9000020 	str	w0, [x1]
    27f4:	b9400020 	ldr	w0, [x1]
    27f8:	37ffffe0 	tbnz	w0, #31, 0x27f4
    27fc:	d5033a9f 	dsb	ishst
    2800:	d65f03c0 	ret
    2804:	53057c21 	lsr	w1, w1, #5
    2808:	d37e6821 	ubfiz	x1, x1, #2, #27
    280c:	91340000 	add	x0, x0, #0xd00
    2810:	b8616800 	ldr	w0, [x0, x1]
    2814:	d65f03c0 	ret
    2818:	53057c21 	lsr	w1, w1, #5
    281c:	91340000 	add	x0, x0, #0xd00
    2820:	d37e6821 	ubfiz	x1, x1, #2, #27
    2824:	b8216802 	str	w2, [x0, x1]
    2828:	d65f03c0 	ret
    282c:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    2830:	910003fd 	mov	x29, sp
    2834:	a90153f3 	stp	x19, x20, [sp, #16]
    2838:	2a0103f3 	mov	w19, w1
    283c:	aa0003f4 	mov	x20, x0
    2840:	97fffff1 	bl	0x2804
    2844:	52800022 	mov	w2, #0x1                   	// #1
    2848:	1ad32042 	lsl	w2, w2, w19
    284c:	2a020002 	orr	w2, w0, w2
    2850:	2a1303e1 	mov	w1, w19
    2854:	aa1403e0 	mov	x0, x20
    2858:	a94153f3 	ldp	x19, x20, [sp, #16]
    285c:	a8c27bfd 	ldp	x29, x30, [sp], #32
    2860:	17ffffee 	b	0x2818
    2864:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    2868:	910003fd 	mov	x29, sp
    286c:	a90153f3 	stp	x19, x20, [sp, #16]
    2870:	2a0103f3 	mov	w19, w1
    2874:	aa0003f4 	mov	x20, x0
    2878:	97ffffe3 	bl	0x2804
    287c:	52800022 	mov	w2, #0x1                   	// #1
    2880:	1ad32042 	lsl	w2, w2, w19
    2884:	0a220002 	bic	w2, w0, w2
    2888:	2a1303e1 	mov	w1, w19
    288c:	aa1403e0 	mov	x0, x20
    2890:	a94153f3 	ldp	x19, x20, [sp, #16]
    2894:	a8c27bfd 	ldp	x29, x30, [sp], #32
    2898:	17ffffe0 	b	0x2818
    289c:	91404000 	add	x0, x0, #0x10, lsl #12
    28a0:	927e7421 	and	x1, x1, #0xfffffffc
    28a4:	91100000 	add	x0, x0, #0x400
    28a8:	b8616800 	ldr	w0, [x0, x1]
    28ac:	d65f03c0 	ret
    28b0:	91404000 	add	x0, x0, #0x10, lsl #12
    28b4:	91100000 	add	x0, x0, #0x400
    28b8:	927e7421 	and	x1, x1, #0xfffffffc
    28bc:	b8216802 	str	w2, [x0, x1]
    28c0:	d65f03c0 	ret
    28c4:	91404000 	add	x0, x0, #0x10, lsl #12
    28c8:	52800023 	mov	w3, #0x1                   	// #1
    28cc:	1ac12061 	lsl	w1, w3, w1
    28d0:	b9408002 	ldr	w2, [x0, #128]
    28d4:	0a210042 	bic	w2, w2, w1
    28d8:	b9008002 	str	w2, [x0, #128]
    28dc:	d65f03c0 	ret
    28e0:	91404000 	add	x0, x0, #0x10, lsl #12
    28e4:	52800023 	mov	w3, #0x1                   	// #1
    28e8:	1ac12061 	lsl	w1, w3, w1
    28ec:	b94d0002 	ldr	w2, [x0, #3328]
    28f0:	2a020022 	orr	w2, w1, w2
    28f4:	b90d0002 	str	w2, [x0, #3328]
    28f8:	d65f03c0 	ret
    28fc:	91404000 	add	x0, x0, #0x10, lsl #12
    2900:	52800023 	mov	w3, #0x1                   	// #1
    2904:	1ac12061 	lsl	w1, w3, w1
    2908:	b94d0002 	ldr	w2, [x0, #3328]
    290c:	0a210042 	bic	w2, w2, w1
    2910:	b90d0002 	str	w2, [x0, #3328]
    2914:	d65f03c0 	ret
    2918:	91404000 	add	x0, x0, #0x10, lsl #12
    291c:	52800022 	mov	w2, #0x1                   	// #1
    2920:	1ac12041 	lsl	w1, w2, w1
    2924:	b9010001 	str	w1, [x0, #256]
    2928:	d65f03c0 	ret
    292c:	91404000 	add	x0, x0, #0x10, lsl #12
    2930:	52800022 	mov	w2, #0x1                   	// #1
    2934:	1ac12041 	lsl	w1, w2, w1
    2938:	b9018001 	str	w1, [x0, #384]
    293c:	d65f03c0 	ret
    2940:	b9401402 	ldr	w2, [x0, #20]
    2944:	91005001 	add	x1, x0, #0x14
    2948:	121e7842 	and	w2, w2, #0xfffffffd
    294c:	b9001402 	str	w2, [x0, #20]
    2950:	b9400020 	ldr	w0, [x1]
    2954:	3717ffe0 	tbnz	w0, #2, 0x2950
    2958:	d65f03c0 	ret
    295c:	b9401402 	ldr	w2, [x0, #20]
    2960:	91005001 	add	x1, x0, #0x14
    2964:	321f0042 	orr	w2, w2, #0x2
    2968:	b9001402 	str	w2, [x0, #20]
    296c:	b9400020 	ldr	w0, [x1]
    2970:	3617ffe0 	tbz	w0, #2, 0x296c
    2974:	d65f03c0 	ret
    2978:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    297c:	910003fd 	mov	x29, sp
    2980:	a90153f3 	stp	x19, x20, [sp, #16]
    2984:	aa0003f4 	mov	x20, x0
    2988:	f9400453 	ldr	x19, [x2, #8]
    298c:	b4000143 	cbz	x3, 0x29b4
    2990:	d378fe61 	lsr	x1, x19, #56
    2994:	d360de60 	ubfx	x0, x19, #32, #24
    2998:	f90017a2 	str	x2, [x29, #40]
    299c:	f90013a3 	str	x3, [x29, #32]
    29a0:	aa018000 	orr	x0, x0, x1, lsl #32
    29a4:	d63f0060 	blr	x3
    29a8:	f94017a2 	ldr	x2, [x29, #40]
    29ac:	f94013a3 	ldr	x3, [x29, #32]
    29b0:	14000002 	b	0x29b8
    29b4:	d3485e60 	ubfx	x0, x19, #8, #16
    29b8:	f8205a82 	str	x2, [x20, w0, uxtw #3]
    29bc:	91408042 	add	x2, x2, #0x20, lsl #12
    29c0:	3627fe53 	tbz	w19, #4, 0x2988
    29c4:	a94153f3 	ldp	x19, x20, [sp, #16]
    29c8:	a8c37bfd 	ldp	x29, x30, [sp], #48
    29cc:	d65f03c0 	ret
    29d0:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    29d4:	910003fd 	mov	x29, sp
    29d8:	f90013f5 	str	x21, [sp, #32]
    29dc:	b9400415 	ldr	w21, [x0, #4]
    29e0:	a90153f3 	stp	x19, x20, [sp, #16]
    29e4:	120012b5 	and	w21, w21, #0x1f
    29e8:	110006b5 	add	w21, w21, #0x1
    29ec:	aa0003f3 	mov	x19, x0
    29f0:	531b6ab5 	lsl	w21, w21, #5
    29f4:	52800414 	mov	w20, #0x20                  	// #32
    29f8:	6b15029f 	cmp	w20, w21
    29fc:	540000e2 	b.cs	0x2a18  // b.hs, b.nlast
    2a00:	2a1403e1 	mov	w1, w20
    2a04:	aa1303e0 	mov	x0, x19
    2a08:	12800002 	mov	w2, #0xffffffff            	// #-1
    2a0c:	11008294 	add	w20, w20, #0x20
    2a10:	97fffcea 	bl	0x1db8
    2a14:	17fffff9 	b	0x29f8
    2a18:	52800414 	mov	w20, #0x20                  	// #32
    2a1c:	6b15029f 	cmp	w20, w21
    2a20:	540000e2 	b.cs	0x2a3c  // b.hs, b.nlast
    2a24:	2a1403e1 	mov	w1, w20
    2a28:	aa1303e0 	mov	x0, x19
    2a2c:	3201c3e2 	mov	w2, #0x80808080            	// #-2139062144
    2a30:	11001294 	add	w20, w20, #0x4
    2a34:	97fffcfa 	bl	0x1e1c
    2a38:	17fffff9 	b	0x2a1c
    2a3c:	52800414 	mov	w20, #0x20                  	// #32
    2a40:	6b15029f 	cmp	w20, w21
    2a44:	540000e2 	b.cs	0x2a60  // b.hs, b.nlast
    2a48:	2a1403e1 	mov	w1, w20
    2a4c:	aa1303e0 	mov	x0, x19
    2a50:	52800002 	mov	w2, #0x0                   	// #0
    2a54:	11004294 	add	w20, w20, #0x10
    2a58:	97fffcf5 	bl	0x1e2c
    2a5c:	17fffff9 	b	0x2a40
    2a60:	a94153f3 	ldp	x19, x20, [sp, #16]
    2a64:	f94013f5 	ldr	x21, [sp, #32]
    2a68:	a8c37bfd 	ldp	x29, x30, [sp], #48
    2a6c:	d65f03c0 	ret
    2a70:	a9bb7bfd 	stp	x29, x30, [sp, #-80]!
    2a74:	910003fd 	mov	x29, sp
    2a78:	a9025bf5 	stp	x21, x22, [sp, #32]
    2a7c:	a90363f7 	stp	x23, x24, [sp, #48]
    2a80:	a90153f3 	stp	x19, x20, [sp, #16]
    2a84:	f90023f9 	str	x25, [sp, #64]
    2a88:	aa0003f4 	mov	x20, x0
    2a8c:	2a0103f6 	mov	w22, w1
    2a90:	aa0203f7 	mov	x23, x2
    2a94:	2a0303f8 	mov	w24, w3
    2a98:	d2800015 	mov	x21, #0x0                   	// #0
    2a9c:	91401819 	add	x25, x0, #0x6, lsl #12
    2aa0:	6b1502df 	cmp	w22, w21
    2aa4:	54000349 	b.ls	0x2b0c  // b.plast
    2aa8:	b8757af3 	ldr	w19, [x23, x21, lsl #2]
    2aac:	71007e7f 	cmp	w19, #0x1f
    2ab0:	540002a9 	b.ls	0x2b04  // b.plast
    2ab4:	aa1403e0 	mov	x0, x20
    2ab8:	2a1303e1 	mov	w1, w19
    2abc:	97fffce6 	bl	0x1e54
    2ac0:	aa1403e0 	mov	x0, x20
    2ac4:	2a1303e1 	mov	w1, w19
    2ac8:	35000078 	cbnz	w24, 0x2ad4
    2acc:	97ffff58 	bl	0x282c
    2ad0:	14000002 	b	0x2ad8
    2ad4:	97ffff64 	bl	0x2864
    2ad8:	aa1403e0 	mov	x0, x20
    2adc:	2a1303e1 	mov	w1, w19
    2ae0:	52800002 	mov	w2, #0x0                   	// #0
    2ae4:	97fffcf0 	bl	0x1ea4
    2ae8:	d53800a1 	mrs	x1, mpidr_el1
    2aec:	d37d7260 	ubfiz	x0, x19, #3, #29
    2af0:	92405c21 	and	x1, x1, #0xffffff
    2af4:	f8206b21 	str	x1, [x25, x0]
    2af8:	aa1403e0 	mov	x0, x20
    2afc:	2a1303e1 	mov	w1, w19
    2b00:	97fffce3 	bl	0x1e8c
    2b04:	910006b5 	add	x21, x21, #0x1
    2b08:	17ffffe6 	b	0x2aa0
    2b0c:	a94153f3 	ldp	x19, x20, [sp, #16]
    2b10:	a9425bf5 	ldp	x21, x22, [sp, #32]
    2b14:	a94363f7 	ldp	x23, x24, [sp, #48]
    2b18:	f94023f9 	ldr	x25, [sp, #64]
    2b1c:	a8c57bfd 	ldp	x29, x30, [sp], #80
    2b20:	d65f03c0 	ret
    2b24:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    2b28:	910003fd 	mov	x29, sp
    2b2c:	a90153f3 	stp	x19, x20, [sp, #16]
    2b30:	91404013 	add	x19, x0, #0x10, lsl #12
    2b34:	f90013f5 	str	x21, [sp, #32]
    2b38:	aa0003f5 	mov	x21, x0
    2b3c:	12800000 	mov	w0, #0xffffffff            	// #-1
    2b40:	b9018260 	str	w0, [x19, #384]
    2b44:	f94002a0 	ldr	x0, [x21]
    2b48:	927d0014 	and	x20, x0, #0x8
    2b4c:	371fffc0 	tbnz	w0, #3, 0x2b44
    2b50:	12800000 	mov	w0, #0xffffffff            	// #-1
    2b54:	b9008260 	str	w0, [x19, #128]
    2b58:	b90d0260 	str	w0, [x19, #3328]
    2b5c:	2a1403e1 	mov	w1, w20
    2b60:	aa1503e0 	mov	x0, x21
    2b64:	3201c3e2 	mov	w2, #0x80808080            	// #-2139062144
    2b68:	11001294 	add	w20, w20, #0x4
    2b6c:	97ffff51 	bl	0x28b0
    2b70:	7100829f 	cmp	w20, #0x20
    2b74:	54ffff41 	b.ne	0x2b5c  // b.any
    2b78:	b90c067f 	str	wzr, [x19, #3076]
    2b7c:	f94013f5 	ldr	x21, [sp, #32]
    2b80:	a94153f3 	ldp	x19, x20, [sp, #16]
    2b84:	a8c37bfd 	ldp	x29, x30, [sp], #48
    2b88:	d65f03c0 	ret
    2b8c:	a9bb7bfd 	stp	x29, x30, [sp, #-80]!
    2b90:	910003fd 	mov	x29, sp
    2b94:	f90023f9 	str	x25, [sp, #64]
    2b98:	91404019 	add	x25, x0, #0x10, lsl #12
    2b9c:	a9025bf5 	stp	x21, x22, [sp, #32]
    2ba0:	a90363f7 	stp	x23, x24, [sp, #48]
    2ba4:	a90153f3 	stp	x19, x20, [sp, #16]
    2ba8:	2a0103f6 	mov	w22, w1
    2bac:	aa0003f4 	mov	x20, x0
    2bb0:	aa0203f7 	mov	x23, x2
    2bb4:	2a0303f8 	mov	w24, w3
    2bb8:	d2800015 	mov	x21, #0x0                   	// #0
    2bbc:	91100339 	add	x25, x25, #0x400
    2bc0:	6b1502df 	cmp	w22, w21
    2bc4:	54000289 	b.ls	0x2c14  // b.plast
    2bc8:	b8757af3 	ldr	w19, [x23, x21, lsl #2]
    2bcc:	71007e7f 	cmp	w19, #0x1f
    2bd0:	540001e8 	b.hi	0x2c0c  // b.pmore
    2bd4:	aa1403e0 	mov	x0, x20
    2bd8:	2a1303e1 	mov	w1, w19
    2bdc:	97ffff3a 	bl	0x28c4
    2be0:	aa1403e0 	mov	x0, x20
    2be4:	2a1303e1 	mov	w1, w19
    2be8:	35000078 	cbnz	w24, 0x2bf4
    2bec:	97ffff3d 	bl	0x28e0
    2bf0:	14000002 	b	0x2bf8
    2bf4:	97ffff42 	bl	0x28fc
    2bf8:	2a1303e0 	mov	w0, w19
    2bfc:	2a1303e1 	mov	w1, w19
    2c00:	38206b3f 	strb	wzr, [x25, x0]
    2c04:	aa1403e0 	mov	x0, x20
    2c08:	97ffff44 	bl	0x2918
    2c0c:	910006b5 	add	x21, x21, #0x1
    2c10:	17ffffec 	b	0x2bc0
    2c14:	a94153f3 	ldp	x19, x20, [sp, #16]
    2c18:	a9425bf5 	ldp	x21, x22, [sp, #32]
    2c1c:	a94363f7 	ldp	x23, x24, [sp, #48]
    2c20:	f94023f9 	ldr	x25, [sp, #64]
    2c24:	a8c57bfd 	ldp	x29, x30, [sp], #80
    2c28:	d65f03c0 	ret
    2c2c:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    2c30:	910003fd 	mov	x29, sp
    2c34:	97fffd44 	bl	0x2144
    2c38:	510ff001 	sub	w1, w0, #0x3fc
    2c3c:	71000c3f 	cmp	w1, #0x3
    2c40:	52800020 	mov	w0, #0x1                   	// #1
    2c44:	54000088 	b.hi	0x2c54  // b.pmore
    2c48:	b0000040 	adrp	x0, 0xb000
    2c4c:	910b8000 	add	x0, x0, #0x2e0
    2c50:	38614800 	ldrb	w0, [x0, w1, uxtw]
    2c54:	a8c17bfd 	ldp	x29, x30, [sp], #16
    2c58:	d65f03c0 	ret
    2c5c:	d538c800 	mrs	x0, icc_iar0_el1
    2c60:	12005c00 	and	w0, w0, #0xffffff
    2c64:	d65f03c0 	ret
    2c68:	2a0003e0 	mov	w0, w0
    2c6c:	d518c820 	msr	icc_eoir0_el1, x0
    2c70:	d65f03c0 	ret
    2c74:	340000c0 	cbz	w0, 0x2c8c
    2c78:	7100081f 	cmp	w0, #0x2
    2c7c:	54000101 	b.ne	0x2c9c  // b.any
    2c80:	6b1f003f 	cmp	w1, wzr
    2c84:	1a9f0400 	csinc	w0, w0, wzr, eq  // eq = none
    2c88:	14000006 	b	0x2ca0
    2c8c:	6b1f003f 	cmp	w1, wzr
    2c90:	52800040 	mov	w0, #0x2                   	// #2
    2c94:	1a9f1400 	csinc	w0, w0, wzr, ne  // ne = any
    2c98:	14000002 	b	0x2ca0
    2c9c:	52800040 	mov	w0, #0x2                   	// #2
    2ca0:	d65f03c0 	ret
    2ca4:	d65f03c0 	ret
    2ca8:	d65f03c0 	ret
    2cac:	f0000040 	adrp	x0, 0xd000
    2cb0:	9108c000 	add	x0, x0, #0x230
    2cb4:	17fffc84 	b	0x1ec4
    2cb8:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    2cbc:	910003fd 	mov	x29, sp
    2cc0:	97fffc99 	bl	0x1f24
    2cc4:	94001b7d 	bl	0x9ab8
    2cc8:	97fffcc8 	bl	0x1fe8
    2ccc:	94001b7b 	bl	0x9ab8
    2cd0:	a8c17bfd 	ldp	x29, x30, [sp], #16
    2cd4:	17fffce8 	b	0x2074
    2cd8:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    2cdc:	910003fd 	mov	x29, sp
    2ce0:	94001b76 	bl	0x9ab8
    2ce4:	a8c17bfd 	ldp	x29, x30, [sp], #16
    2ce8:	17fffce3 	b	0x2074
    2cec:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    2cf0:	910003fd 	mov	x29, sp
    2cf4:	94001b71 	bl	0x9ab8
    2cf8:	a8c17bfd 	ldp	x29, x30, [sp], #16
    2cfc:	17fffd02 	b	0x2104
    2d00:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    2d04:	910003fd 	mov	x29, sp
    2d08:	94001b6c 	bl	0x9ab8
    2d0c:	a8c17bfd 	ldp	x29, x30, [sp], #16
    2d10:	17fffcb6 	b	0x1fe8
    2d14:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    2d18:	910003fd 	mov	x29, sp
    2d1c:	a90153f3 	stp	x19, x20, [sp, #16]
    2d20:	f0000054 	adrp	x20, 0xd000
    2d24:	f90013f5 	str	x21, [sp, #32]
    2d28:	d2800013 	mov	x19, #0x0                   	// #0
    2d2c:	d2800b15 	mov	x21, #0x58                  	// #88
    2d30:	91132294 	add	x20, x20, #0x4c8
    2d34:	9b155261 	madd	x1, x19, x21, x20
    2d38:	2a1303e0 	mov	w0, w19
    2d3c:	91000673 	add	x19, x19, #0x1
    2d40:	97fffd04 	bl	0x2150
    2d44:	f100227f 	cmp	x19, #0x8
    2d48:	54ffff61 	b.ne	0x2d34  // b.any
    2d4c:	910b0280 	add	x0, x20, #0x2c0
    2d50:	f94013f5 	ldr	x21, [sp, #32]
    2d54:	a94153f3 	ldp	x19, x20, [sp, #16]
    2d58:	a8c37bfd 	ldp	x29, x30, [sp], #48
    2d5c:	17fffd6f 	b	0x2318
    2d60:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    2d64:	910003fd 	mov	x29, sp
    2d68:	a90153f3 	stp	x19, x20, [sp, #16]
    2d6c:	f0000054 	adrp	x20, 0xd000
    2d70:	91132294 	add	x20, x20, #0x4c8
    2d74:	f90013f5 	str	x21, [sp, #32]
    2d78:	910b0280 	add	x0, x20, #0x2c0
    2d7c:	d2800013 	mov	x19, #0x0                   	// #0
    2d80:	d2800b15 	mov	x21, #0x58                  	// #88
    2d84:	97fffde3 	bl	0x2510
    2d88:	d503201f 	nop
    2d8c:	9b155261 	madd	x1, x19, x21, x20
    2d90:	2a1303e0 	mov	w0, w19
    2d94:	91000673 	add	x19, x19, #0x1
    2d98:	97fffd23 	bl	0x2224
    2d9c:	f100227f 	cmp	x19, #0x8
    2da0:	54ffff41 	b.ne	0x2d88  // b.any
    2da4:	a94153f3 	ldp	x19, x20, [sp, #16]
    2da8:	f94013f5 	ldr	x21, [sp, #32]
    2dac:	a8c37bfd 	ldp	x29, x30, [sp], #48
    2db0:	d65f03c0 	ret
    2db4:	17fffe60 	b	0x2734
    2db8:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    2dbc:	910003fd 	mov	x29, sp
    2dc0:	f9000bf3 	str	x19, [sp, #16]
    2dc4:	f0000053 	adrp	x19, 0xd000
    2dc8:	91132273 	add	x19, x19, #0x4c8
    2dcc:	910b0273 	add	x19, x19, #0x2c0
    2dd0:	aa1303e0 	mov	x0, x19
    2dd4:	97fffd51 	bl	0x2318
    2dd8:	aa1303e0 	mov	x0, x19
    2ddc:	f9400bf3 	ldr	x19, [sp, #16]
    2de0:	a8c27bfd 	ldp	x29, x30, [sp], #32
    2de4:	d65f03c0 	ret
    2de8:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    2dec:	910003fd 	mov	x29, sp
    2df0:	f9000bf3 	str	x19, [sp, #16]
    2df4:	94001b31 	bl	0x9ab8
    2df8:	f0000041 	adrp	x1, 0xd000
    2dfc:	2a0003f3 	mov	w19, w0
    2e00:	d2800b02 	mov	x2, #0x58                  	// #88
    2e04:	91132021 	add	x1, x1, #0x4c8
    2e08:	9b020673 	madd	x19, x19, x2, x1
    2e0c:	aa1303e1 	mov	x1, x19
    2e10:	97fffcd0 	bl	0x2150
    2e14:	aa1303e0 	mov	x0, x19
    2e18:	f9400bf3 	ldr	x19, [sp, #16]
    2e1c:	a8c27bfd 	ldp	x29, x30, [sp], #32
    2e20:	d65f03c0 	ret
    2e24:	7100041f 	cmp	w0, #0x1
    2e28:	540000e0 	b.eq	0x2e44  // b.none
    2e2c:	34000080 	cbz	w0, 0x2e3c
    2e30:	7100081f 	cmp	w0, #0x2
    2e34:	540000a0 	b.eq	0x2e48  // b.none
    2e38:	14000005 	b	0x2e4c
    2e3c:	52800020 	mov	w0, #0x1                   	// #1
    2e40:	14000002 	b	0x2e48
    2e44:	52800000 	mov	w0, #0x0                   	// #0
    2e48:	17fffe5b 	b	0x27b4
    2e4c:	d65f03c0 	ret
    2e50:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    2e54:	7100203f 	cmp	w1, #0x8
    2e58:	910003fd 	mov	x29, sp
    2e5c:	54000200 	b.eq	0x2e9c  // b.none
    2e60:	7100343f 	cmp	w1, #0xd
    2e64:	54000241 	b.ne	0x2eac  // b.any
    2e68:	d3609c02 	ubfx	x2, x0, #32, #8
    2e6c:	d3505c01 	ubfx	x1, x0, #16, #8
    2e70:	d3607c21 	lsl	x1, x1, #32
    2e74:	aa02c021 	orr	x1, x1, x2, lsl #48
    2e78:	d2a1a002 	mov	x2, #0xd000000             	// #218103808
    2e7c:	aa020021 	orr	x1, x1, x2
    2e80:	d3483c02 	ubfx	x2, x0, #8, #8
    2e84:	aa024021 	orr	x1, x1, x2, lsl #16
    2e88:	d2800022 	mov	x2, #0x1                   	// #1
    2e8c:	9ac02040 	lsl	x0, x2, x0
    2e90:	aa000020 	orr	x0, x1, x0
    2e94:	d518cbc0 	msr	icc_asgi1r_el1, x0
    2e98:	14000006 	b	0x2eb0
    2e9c:	d2a10000 	mov	x0, #0x8000000             	// #134217728
    2ea0:	f2c02000 	movk	x0, #0x100, lsl #32
    2ea4:	d518cbe0 	msr	icc_sgi0r_el1, x0
    2ea8:	14000002 	b	0x2eb0
    2eac:	940019f6 	bl	0x9684
    2eb0:	a8c17bfd 	ldp	x29, x30, [sp], #16
    2eb4:	d65f03c0 	ret
    2eb8:	17ffff7b 	b	0x2ca4
    2ebc:	17ffff7b 	b	0x2ca8
    2ec0:	b0000041 	adrp	x1, 0xb000
    2ec4:	f9465421 	ldr	x1, [x1, #3240]
    2ec8:	f9400021 	ldr	x1, [x1]
    2ecc:	f9401821 	ldr	x1, [x1, #48]
    2ed0:	f8605820 	ldr	x0, [x1, w0, uxtw #3]
    2ed4:	91009001 	add	x1, x0, #0x24
    2ed8:	b900241f 	str	wzr, [x0, #36]
    2edc:	b9400020 	ldr	w0, [x1]
    2ee0:	371fffe0 	tbnz	w0, #3, 0x2edc
    2ee4:	d65f03c0 	ret
    2ee8:	d65f03c0 	ret
    2eec:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    2ef0:	529a1400 	mov	w0, #0xd0a0                	// #53408
    2ef4:	910003fd 	mov	x29, sp
    2ef8:	72a821e0 	movk	w0, #0x410f, lsl #16
    2efc:	94000012 	bl	0x2f44
    2f00:	34000060 	cbz	w0, 0x2f0c
    2f04:	528000a0 	mov	w0, #0x5                   	// #5
    2f08:	94000016 	bl	0x2f60
    2f0c:	d2800000 	mov	x0, #0x0                   	// #0
    2f10:	a8c17bfd 	ldp	x29, x30, [sp], #16
    2f14:	d65f03c0 	ret
    2f18:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    2f1c:	529a1400 	mov	w0, #0xd0a0                	// #53408
    2f20:	910003fd 	mov	x29, sp
    2f24:	72a821e0 	movk	w0, #0x410f, lsl #16
    2f28:	94000007 	bl	0x2f44
    2f2c:	34000060 	cbz	w0, 0x2f38
    2f30:	528000a0 	mov	w0, #0x5                   	// #5
    2f34:	94000026 	bl	0x2fcc
    2f38:	d2800000 	mov	x0, #0x0                   	// #0
    2f3c:	a8c17bfd 	ldp	x29, x30, [sp], #16
    2f40:	d65f03c0 	ret
    2f44:	d5380001 	mrs	x1, midr_el1
    2f48:	4a010000 	eor	w0, w0, w1
    2f4c:	529ffe01 	mov	w1, #0xfff0                	// #65520
    2f50:	72bfe001 	movk	w1, #0xff00, lsl #16
    2f54:	6a01001f 	tst	w0, w1
    2f58:	1a9f17e0 	cset	w0, eq  // eq = none
    2f5c:	d65f03c0 	ret
    2f60:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    2f64:	910003fd 	mov	x29, sp
    2f68:	a90153f3 	stp	x19, x20, [sp, #16]
    2f6c:	f90013f5 	str	x21, [sp, #32]
    2f70:	2a0003f5 	mov	w21, w0
    2f74:	94001ad1 	bl	0x9ab8
    2f78:	90000081 	adrp	x1, 0x12000
    2f7c:	d2800602 	mov	x2, #0x30                  	// #48
    2f80:	91254021 	add	x1, x1, #0x950
    2f84:	2a0003e0 	mov	w0, w0
    2f88:	9b020414 	madd	x20, x0, x2, x1
    2f8c:	9400183b 	bl	0x9078
    2f90:	b9002a80 	str	w0, [x20, #40]
    2f94:	9400183d 	bl	0x9088
    2f98:	d5033fdf 	isb
    2f9c:	d2800013 	mov	x19, #0x0                   	// #0
    2fa0:	6b1302bf 	cmp	w21, w19
    2fa4:	540000c9 	b.ls	0x2fbc  // b.plast
    2fa8:	2a1303e0 	mov	w0, w19
    2fac:	94001817 	bl	0x9008
    2fb0:	f8337a80 	str	x0, [x20, x19, lsl #3]
    2fb4:	91000673 	add	x19, x19, #0x1
    2fb8:	17fffffa 	b	0x2fa0
    2fbc:	a94153f3 	ldp	x19, x20, [sp, #16]
    2fc0:	f94013f5 	ldr	x21, [sp, #32]
    2fc4:	a8c37bfd 	ldp	x29, x30, [sp], #48
    2fc8:	d65f03c0 	ret
    2fcc:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    2fd0:	910003fd 	mov	x29, sp
    2fd4:	a90153f3 	stp	x19, x20, [sp, #16]
    2fd8:	f90013f5 	str	x21, [sp, #32]
    2fdc:	2a0003f5 	mov	w21, w0
    2fe0:	94001ab6 	bl	0x9ab8
    2fe4:	90000081 	adrp	x1, 0x12000
    2fe8:	d2800602 	mov	x2, #0x30                  	// #48
    2fec:	91254021 	add	x1, x1, #0x950
    2ff0:	2a0003e0 	mov	w0, w0
    2ff4:	9b020414 	madd	x20, x0, x2, x1
    2ff8:	b9402a80 	ldr	w0, [x20, #40]
    2ffc:	94001823 	bl	0x9088
    3000:	d5033fdf 	isb
    3004:	d2800013 	mov	x19, #0x0                   	// #0
    3008:	6b1302bf 	cmp	w21, w19
    300c:	540000c9 	b.ls	0x3024  // b.plast
    3010:	f8737a81 	ldr	x1, [x20, x19, lsl #3]
    3014:	2a1303e0 	mov	w0, w19
    3018:	91000673 	add	x19, x19, #0x1
    301c:	94001809 	bl	0x9040
    3020:	17fffffa 	b	0x3008
    3024:	d5033fdf 	isb
    3028:	b9402a80 	ldr	w0, [x20, #40]
    302c:	f94013f5 	ldr	x21, [sp, #32]
    3030:	a94153f3 	ldp	x19, x20, [sp, #16]
    3034:	a8c37bfd 	ldp	x29, x30, [sp], #48
    3038:	14001812 	b	0x9080
    303c:	7100041f 	cmp	w0, #0x1
    3040:	54000081 	b.ne	0x3050  // b.any
    3044:	90000080 	adrp	x0, 0x13000
    3048:	912ca000 	add	x0, x0, #0xb28
    304c:	14000003 	b	0x3058
    3050:	90000080 	adrp	x0, 0x13000
    3054:	912b4000 	add	x0, x0, #0xad0
    3058:	f9400401 	ldr	x1, [x0, #8]
    305c:	eb1f003f 	cmp	x1, xzr
    3060:	9a9f1000 	csel	x0, x0, xzr, ne  // ne = any
    3064:	d65f03c0 	ret
    3068:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    306c:	52975001 	mov	w1, #0xba80                	// #47744
    3070:	52984002 	mov	w2, #0xc200                	// #49664
    3074:	910003fd 	mov	x29, sp
    3078:	72a03181 	movk	w1, #0x18c, lsl #16
    307c:	72a00022 	movk	w2, #0x1, lsl #16
    3080:	d2a40160 	mov	x0, #0x200b0000            	// #537591808
    3084:	a90153f3 	stp	x19, x20, [sp, #16]
    3088:	f90013f5 	str	x21, [sp, #32]
    308c:	94001aa3 	bl	0x9b18
    3090:	90000080 	adrp	x0, 0x13000
    3094:	912b4013 	add	x19, x0, #0xad0
    3098:	52800034 	mov	w20, #0x1                   	// #1
    309c:	52800b15 	mov	w21, #0x58                  	// #88
    30a0:	392b4014 	strb	w20, [x0, #2768]
    30a4:	39000674 	strb	w20, [x19, #1]
    30a8:	79000675 	strh	w21, [x19, #2]
    30ac:	b900067f 	str	wzr, [x19, #4]
    30b0:	9400015c 	bl	0x3620
    30b4:	f9000660 	str	x0, [x19, #8]
    30b8:	94001296 	bl	0x7b10
    30bc:	910103a1 	add	x1, x29, #0x40
    30c0:	b9001260 	str	w0, [x19, #16]
    30c4:	b0000040 	adrp	x0, 0xc000
    30c8:	f81f8c3f 	str	xzr, [x1, #-8]!
    30cc:	910c4000 	add	x0, x0, #0x310
    30d0:	940000b7 	bl	0x33ac
    30d4:	36f800a0 	tbz	w0, #31, 0x30e8
    30d8:	b0000040 	adrp	x0, 0xc000
    30dc:	910c7400 	add	x0, x0, #0x31d
    30e0:	94000d95 	bl	0x6734
    30e4:	94001968 	bl	0x9684
    30e8:	f9401fa0 	ldr	x0, [x29, #56]
    30ec:	f9000e60 	str	x0, [x19, #24]
    30f0:	94000126 	bl	0x3588
    30f4:	f9001260 	str	x0, [x19, #32]
    30f8:	9400012b 	bl	0x35a4
    30fc:	2a0003e0 	mov	w0, w0
    3100:	f9001660 	str	x0, [x19, #40]
    3104:	90000080 	adrp	x0, 0x13000
    3108:	912ca013 	add	x19, x0, #0xb28
    310c:	392ca014 	strb	w20, [x0, #2856]
    3110:	79000675 	strh	w21, [x19, #2]
    3114:	39000674 	strb	w20, [x19, #1]
    3118:	b900067f 	str	wzr, [x19, #4]
    311c:	9400127b 	bl	0x7b08
    3120:	f9000660 	str	x0, [x19, #8]
    3124:	9400127d 	bl	0x7b18
    3128:	b9001260 	str	w0, [x19, #16]
    312c:	b9400660 	ldr	w0, [x19, #4]
    3130:	f94013f5 	ldr	x21, [sp, #32]
    3134:	32000000 	orr	w0, w0, #0x1
    3138:	b9000660 	str	w0, [x19, #4]
    313c:	a94153f3 	ldp	x19, x20, [sp, #16]
    3140:	a8c47bfd 	ldp	x29, x30, [sp], #64
    3144:	d65f03c0 	ret
    3148:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    314c:	910003fd 	mov	x29, sp
    3150:	97fffed7 	bl	0x2cac
    3154:	97fffed9 	bl	0x2cb8
    3158:	94001467 	bl	0x82f4
    315c:	97ffff63 	bl	0x2ee8
    3160:	940015b3 	bl	0x882c
    3164:	d2ac8fe0 	mov	x0, #0x647f0000            	// #1686044672
    3168:	12800001 	mov	w1, #0xffffffff            	// #-1
    316c:	b9000001 	str	w1, [x0]
    3170:	9400128d 	bl	0x7ba4
    3174:	97fff55a 	bl	0x6dc
    3178:	a8c17bfd 	ldp	x29, x30, [sp], #16
    317c:	140015c8 	b	0x889c
    3180:	52975001 	mov	w1, #0xba80                	// #47744
    3184:	52984002 	mov	w2, #0xc200                	// #49664
    3188:	d2a40160 	mov	x0, #0x200b0000            	// #537591808
    318c:	72a03181 	movk	w1, #0x18c, lsl #16
    3190:	72a00022 	movk	w2, #0x1, lsl #16
    3194:	14001a61 	b	0x9b18
    3198:	17ffffec 	b	0x3148
    319c:	17fffff9 	b	0x3180
    31a0:	b0000040 	adrp	x0, 0xc000
    31a4:	b0000041 	adrp	x1, 0xc000
    31a8:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    31ac:	b0000042 	adrp	x2, 0xc000
    31b0:	b0000043 	adrp	x3, 0xc000
    31b4:	b0000044 	adrp	x4, 0xc000
    31b8:	b0000045 	adrp	x5, 0xc000
    31bc:	910003fd 	mov	x29, sp
    31c0:	f9461800 	ldr	x0, [x0, #3120]
    31c4:	f945c821 	ldr	x1, [x1, #2960]
    31c8:	f9466042 	ldr	x2, [x2, #3264]
    31cc:	f9464463 	ldr	x3, [x3, #3208]
    31d0:	f9462484 	ldr	x4, [x4, #3144]
    31d4:	f9460ca5 	ldr	x5, [x5, #3096]
    31d8:	cb000021 	sub	x1, x1, x0
    31dc:	94001273 	bl	0x7ba8
    31e0:	a8c17bfd 	ldp	x29, x30, [sp], #16
    31e4:	52800000 	mov	w0, #0x0                   	// #0
    31e8:	14001231 	b	0x7aac
    31ec:	17ffffed 	b	0x31a0
    31f0:	d3586403 	ubfx	x3, x0, #24, #2
    31f4:	71000c7f 	cmp	w3, #0x3
    31f8:	d3504002 	ubfx	x2, x0, #16, #1
    31fc:	54000220 	b.eq	0x3240  // b.none
    3200:	350000a2 	cbnz	w2, 0x3214
    3204:	350001e3 	cbnz	w3, 0x3240
    3208:	52800022 	mov	w2, #0x1                   	// #1
    320c:	39000022 	strb	w2, [x1]
    3210:	14000007 	b	0x322c
    3214:	d2800002 	mov	x2, #0x0                   	// #0
    3218:	52800044 	mov	w4, #0x2                   	// #2
    321c:	38226824 	strb	w4, [x1, x2]
    3220:	91000442 	add	x2, x2, #0x1
    3224:	6b02007f 	cmp	w3, w2
    3228:	54ffffaa 	b.ge	0x321c  // b.tcont
    322c:	12003c00 	and	w0, w0, #0xffff
    3230:	6b1f001f 	cmp	w0, wzr
    3234:	12800020 	mov	w0, #0xfffffffe            	// #-2
    3238:	1a8003e0 	csel	w0, wzr, w0, eq  // eq = none
    323c:	14000002 	b	0x3244
    3240:	12800020 	mov	w0, #0xfffffffe            	// #-2
    3244:	d65f03c0 	ret
    3248:	b26183e1 	mov	x1, #0xffffffff80000000    	// #-2147483648
    324c:	d29fffe3 	mov	x3, #0xffff                	// #65535
    3250:	8b010004 	add	x4, x0, x1
    3254:	f2afdfe3 	movk	x3, #0x7eff, lsl #16
    3258:	eb03009f 	cmp	x4, x3
    325c:	aa0003e2 	mov	x2, x0
    3260:	52800000 	mov	w0, #0x0                   	// #0
    3264:	54000109 	b.ls	0x3284  // b.plast
    3268:	f2dffee1 	movk	x1, #0xfff7, lsl #32
    326c:	8b010042 	add	x2, x2, x1
    3270:	b2407be1 	mov	x1, #0x7fffffff            	// #2147483647
    3274:	f2c000e1 	movk	x1, #0x7, lsl #32
    3278:	eb01005f 	cmp	x2, x1
    327c:	12800100 	mov	w0, #0xfffffff7            	// #-9
    3280:	1a9f8000 	csel	w0, w0, wzr, hi  // hi = pmore
    3284:	d65f03c0 	ret
    3288:	90000041 	adrp	x1, 0xb000
    328c:	f9461021 	ldr	x1, [x1, #3104]
    3290:	f9400021 	ldr	x1, [x1]
    3294:	9140fc21 	add	x1, x1, #0x3f, lsl #12
    3298:	f9000020 	str	x0, [x1]
    329c:	d65f03c0 	ret
    32a0:	90000042 	adrp	x2, 0xb000
    32a4:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    32a8:	910003fd 	mov	x29, sp
    32ac:	f9462042 	ldr	x2, [x2, #3136]
    32b0:	f9000022 	str	x2, [x1]
    32b4:	97fffff5 	bl	0x3288
    32b8:	52800000 	mov	w0, #0x0                   	// #0
    32bc:	a8c17bfd 	ldp	x29, x30, [sp], #16
    32c0:	d65f03c0 	ret
    32c4:	2a0003e3 	mov	w3, w0
    32c8:	b00000a0 	adrp	x0, 0x18000
    32cc:	aa0103e2 	mov	x2, x1
    32d0:	91360000 	add	x0, x0, #0xd80
    32d4:	2a0303e1 	mov	w1, w3
    32d8:	1400099c 	b	0x5948
    32dc:	2a0003e5 	mov	w5, w0
    32e0:	2a0103e4 	mov	w4, w1
    32e4:	b00000a0 	adrp	x0, 0x18000
    32e8:	2a0203e3 	mov	w3, w2
    32ec:	91360000 	add	x0, x0, #0xd80
    32f0:	2a0503e1 	mov	w1, w5
    32f4:	2a0403e2 	mov	w2, w4
    32f8:	140009a9 	b	0x599c
    32fc:	d53be021 	mrs	x1, cntpct_el0
    3300:	52800000 	mov	w0, #0x0                   	// #0
    3304:	17fffff0 	b	0x32c4
    3308:	d53be021 	mrs	x1, cntpct_el0
    330c:	52800020 	mov	w0, #0x1                   	// #1
    3310:	17ffffed 	b	0x32c4
    3314:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    3318:	910003fd 	mov	x29, sp
    331c:	a90153f3 	stp	x19, x20, [sp, #16]
    3320:	39400020 	ldrb	w0, [x1]
    3324:	2a0203e1 	mov	w1, w2
    3328:	7100081f 	cmp	w0, #0x2
    332c:	1a9f17f4 	cset	w20, eq  // eq = none
    3330:	2a1403e2 	mov	w2, w20
    3334:	52800000 	mov	w0, #0x0                   	// #0
    3338:	97ffffe9 	bl	0x32dc
    333c:	aa0003f3 	mov	x19, x0
    3340:	940019de 	bl	0x9ab8
    3344:	2a1403e2 	mov	w2, w20
    3348:	2a0003e1 	mov	w1, w0
    334c:	52800020 	mov	w0, #0x1                   	// #1
    3350:	97ffffe3 	bl	0x32dc
    3354:	d53be002 	mrs	x2, cntfrq_el0
    3358:	d2884801 	mov	x1, #0x4240                	// #16960
    335c:	f2a001e1 	movk	x1, #0xf, lsl #16
    3360:	eb13001f 	cmp	x0, x19
    3364:	9ac10841 	udiv	x1, x2, x1
    3368:	cb130002 	sub	x2, x0, x19
    336c:	9a9f27e0 	cset	x0, cc  // cc = lo, ul, last
    3370:	cb000040 	sub	x0, x2, x0
    3374:	a94153f3 	ldp	x19, x20, [sp, #16]
    3378:	a8c27bfd 	ldp	x29, x30, [sp], #32
    337c:	9ac10800 	udiv	x0, x0, x1
    3380:	d65f03c0 	ret
    3384:	d2800003 	mov	x3, #0x0                   	// #0
    3388:	52800040 	mov	w0, #0x2                   	// #2
    338c:	38636824 	ldrb	w4, [x1, x3]
    3390:	91000463 	add	x3, x3, #0x1
    3394:	6b00009f 	cmp	w4, w0
    3398:	1a803080 	csel	w0, w4, w0, cc  // cc = lo, ul, last
    339c:	6b03005f 	cmp	w2, w3
    33a0:	53001c00 	uxtb	w0, w0
    33a4:	54ffff41 	b.ne	0x338c  // b.any
    33a8:	d65f03c0 	ret
    33ac:	a9b67bfd 	stp	x29, x30, [sp, #-160]!
    33b0:	910003fd 	mov	x29, sp
    33b4:	a90363f7 	stp	x23, x24, [sp, #48]
    33b8:	aa0003f7 	mov	x23, x0
    33bc:	90000040 	adrp	x0, 0xb000
    33c0:	aa0103f8 	mov	x24, x1
    33c4:	910cc800 	add	x0, x0, #0x332
    33c8:	d2b60081 	mov	x1, #0xb0040000            	// #2953052160
    33cc:	a90153f3 	stp	x19, x20, [sp, #16]
    33d0:	a9025bf5 	stp	x21, x22, [sp, #32]
    33d4:	a9046bf9 	stp	x25, x26, [sp, #64]
    33d8:	94000d0b 	bl	0x6804
    33dc:	340000a0 	cbz	w0, 0x33f0
    33e0:	90000040 	adrp	x0, 0xb000
    33e4:	910d1000 	add	x0, x0, #0x344
    33e8:	94000cd3 	bl	0x6734
    33ec:	940018a6 	bl	0x9684
    33f0:	d2b60082 	mov	x2, #0xb0040000            	// #2953052160
    33f4:	2a0003f5 	mov	w21, w0
    33f8:	910163b6 	add	x22, x29, #0x58
    33fc:	b9402853 	ldr	w19, [x2, #40]
    3400:	b9402c59 	ldr	w25, [x2, #44]
    3404:	8b020273 	add	x19, x19, x2
    3408:	6b1902bf 	cmp	w21, w25
    340c:	54000360 	b.eq	0x3478  // b.none
    3410:	aa1303e0 	mov	x0, x19
    3414:	94000d07 	bl	0x6830
    3418:	11000400 	add	w0, w0, #0x1
    341c:	7101201f 	cmp	w0, #0x48
    3420:	540002c8 	b.hi	0x3478  // b.pmore
    3424:	2a0003f4 	mov	w20, w0
    3428:	aa1403e2 	mov	x2, x20
    342c:	aa1303e1 	mov	x1, x19
    3430:	aa1603e0 	mov	x0, x22
    3434:	94000cab 	bl	0x66e0
    3438:	8b140260 	add	x0, x19, x20
    343c:	38746a7a 	ldrb	w26, [x19, x20]
    3440:	aa1603e1 	mov	x1, x22
    3444:	91000413 	add	x19, x0, #0x1
    3448:	aa1703e0 	mov	x0, x23
    344c:	94000cee 	bl	0x6804
    3450:	53001f42 	uxtb	w2, w26
    3454:	2a0003f4 	mov	w20, w0
    3458:	350000a0 	cbnz	w0, 0x346c
    345c:	aa1803e0 	mov	x0, x24
    3460:	aa1303e1 	mov	x1, x19
    3464:	94000c9f 	bl	0x66e0
    3468:	14000005 	b	0x347c
    346c:	8b020273 	add	x19, x19, x2
    3470:	110006b5 	add	w21, w21, #0x1
    3474:	17ffffe5 	b	0x3408
    3478:	12800014 	mov	w20, #0xffffffff            	// #-1
    347c:	2a1403e0 	mov	w0, w20
    3480:	a9425bf5 	ldp	x21, x22, [sp, #32]
    3484:	a94153f3 	ldp	x19, x20, [sp, #16]
    3488:	a94363f7 	ldp	x23, x24, [sp, #48]
    348c:	a9446bf9 	ldp	x25, x26, [sp, #64]
    3490:	a8ca7bfd 	ldp	x29, x30, [sp], #160
    3494:	d65f03c0 	ret
    3498:	d0000040 	adrp	x0, 0xd000
    349c:	90000041 	adrp	x1, 0xb000
    34a0:	910a6000 	add	x0, x0, #0x298
    34a4:	f945e821 	ldr	x1, [x1, #3024]
    34a8:	f9000401 	str	x1, [x0, #8]
    34ac:	d65f03c0 	ret
    34b0:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    34b4:	910003fd 	mov	x29, sp
    34b8:	a90153f3 	stp	x19, x20, [sp, #16]
    34bc:	d5380400 	mrs	x0, id_aa64pfr0_el1
    34c0:	d3441c00 	ubfx	x0, x0, #4, #4
    34c4:	f100041f 	cmp	x0, #0x1
    34c8:	540000a1 	b.ne	0x34dc  // b.any
    34cc:	90000040 	adrp	x0, 0xb000
    34d0:	910d6400 	add	x0, x0, #0x359
    34d4:	94000b96 	bl	0x632c
    34d8:	9400186b 	bl	0x9684
    34dc:	d0000040 	adrp	x0, 0xd000
    34e0:	910aa000 	add	x0, x0, #0x2a8
    34e4:	b9400013 	ldr	w19, [x0]
    34e8:	2a1303e0 	mov	w0, w19
    34ec:	97fffed4 	bl	0x303c
    34f0:	aa0003f4 	mov	x20, x0
    34f4:	94000b72 	bl	0x62bc
    34f8:	aa1403e0 	mov	x0, x20
    34fc:	940001c0 	bl	0x3bfc
    3500:	2a1303e0 	mov	w0, w19
    3504:	a94153f3 	ldp	x19, x20, [sp, #16]
    3508:	a8c27bfd 	ldp	x29, x30, [sp], #32
    350c:	14000233 	b	0x3dd8
    3510:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    3514:	90000041 	adrp	x1, 0xb000
    3518:	910003fd 	mov	x29, sp
    351c:	f9000bf3 	str	x19, [sp, #16]
    3520:	90000053 	adrp	x19, 0xb000
    3524:	910ec273 	add	x19, x19, #0x3b0
    3528:	f945cc21 	ldr	x1, [x1, #2968]
    352c:	aa1303e0 	mov	x0, x19
    3530:	94000b7f 	bl	0x632c
    3534:	90000041 	adrp	x1, 0xb000
    3538:	aa1303e0 	mov	x0, x19
    353c:	f945dc21 	ldr	x1, [x1, #3000]
    3540:	94000b7b 	bl	0x632c
    3544:	97ffff15 	bl	0x3198
    3548:	940001a1 	bl	0x3bcc
    354c:	940000dc 	bl	0x38bc
    3550:	f0000060 	adrp	x0, 0x12000
    3554:	912e0000 	add	x0, x0, #0xb80
    3558:	f9400000 	ldr	x0, [x0]
    355c:	b4000040 	cbz	x0, 0x3564
    3560:	d63f0000 	blr	x0
    3564:	97ffffd3 	bl	0x34b0
    3568:	94001974 	bl	0x9b38
    356c:	f9400bf3 	ldr	x19, [sp, #16]
    3570:	a8c27bfd 	ldp	x29, x30, [sp], #32
    3574:	17ffff0a 	b	0x319c
    3578:	f0000061 	adrp	x1, 0x12000
    357c:	912e0021 	add	x1, x1, #0xb80
    3580:	f9000020 	str	x0, [x1]
    3584:	d65f03c0 	ret
    3588:	d0000040 	adrp	x0, 0xd000
    358c:	9109c000 	add	x0, x0, #0x270
    3590:	d2b60081 	mov	x1, #0xb0040000            	// #2953052160
    3594:	f9400400 	ldr	x0, [x0, #8]
    3598:	eb1f001f 	cmp	x0, xzr
    359c:	9a811000 	csel	x0, x0, x1, ne  // ne = any
    35a0:	d65f03c0 	ret
    35a4:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    35a8:	52800020 	mov	w0, #0x1                   	// #1
    35ac:	910003fd 	mov	x29, sp
    35b0:	910077a1 	add	x1, x29, #0x1d
    35b4:	390077a0 	strb	w0, [x29, #29]
    35b8:	52800040 	mov	w0, #0x2                   	// #2
    35bc:	39007fa0 	strb	w0, [x29, #31]
    35c0:	90000040 	adrp	x0, 0xb000
    35c4:	910f0c00 	add	x0, x0, #0x3c3
    35c8:	39007bbf 	strb	wzr, [x29, #30]
    35cc:	97ffff78 	bl	0x33ac
    35d0:	90000040 	adrp	x0, 0xb000
    35d4:	91007ba1 	add	x1, x29, #0x1e
    35d8:	910f9400 	add	x0, x0, #0x3e5
    35dc:	97ffff74 	bl	0x33ac
    35e0:	90000040 	adrp	x0, 0xb000
    35e4:	91007fa1 	add	x1, x29, #0x1f
    35e8:	91101400 	add	x0, x0, #0x405
    35ec:	97ffff70 	bl	0x33ac
    35f0:	394077a0 	ldrb	w0, [x29, #29]
    35f4:	39407ba2 	ldrb	w2, [x29, #30]
    35f8:	7100041f 	cmp	w0, #0x1
    35fc:	52b00000 	mov	w0, #0x80000000            	// #-2147483648
    3600:	1a9f0000 	csel	w0, w0, wzr, eq  // eq = none
    3604:	32020001 	orr	w1, w0, #0x40000000
    3608:	7100045f 	cmp	w2, #0x1
    360c:	1a800020 	csel	w0, w1, w0, eq  // eq = none
    3610:	39407fa1 	ldrb	w1, [x29, #31]
    3614:	a8c27bfd 	ldp	x29, x30, [sp], #32
    3618:	2a010000 	orr	w0, w0, w1
    361c:	d65f03c0 	ret
    3620:	d0000040 	adrp	x0, 0xd000
    3624:	9109c000 	add	x0, x0, #0x270
    3628:	d2b600c1 	mov	x1, #0xb0060000            	// #2953183232
    362c:	f9400000 	ldr	x0, [x0]
    3630:	eb1f001f 	cmp	x0, xzr
    3634:	9a811000 	csel	x0, x0, x1, ne  // ne = any
    3638:	d65f03c0 	ret
    363c:	d0000040 	adrp	x0, 0xd000
    3640:	9109c000 	add	x0, x0, #0x270
    3644:	f9401000 	ldr	x0, [x0, #32]
    3648:	d65f03c0 	ret
    364c:	52a00080 	mov	w0, #0x40000               	// #262144
    3650:	d65f03c0 	ret
    3654:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    3658:	1ac22421 	lsr	w1, w1, w2
    365c:	910003fd 	mov	x29, sp
    3660:	a90153f3 	stp	x19, x20, [sp, #16]
    3664:	12000034 	and	w20, w1, #0x1
    3668:	2a0203e1 	mov	w1, w2
    366c:	2a0203f3 	mov	w19, w2
    3670:	f90013f5 	str	x21, [sp, #32]
    3674:	2a0003f5 	mov	w21, w0
    3678:	97fffd7f 	bl	0x2c74
    367c:	2a0003e1 	mov	w1, w0
    3680:	d28000c0 	mov	x0, #0x6                   	// #6
    3684:	9b007eb5 	mul	x21, x21, x0
    3688:	f0000060 	adrp	x0, 0x12000
    368c:	912e2000 	add	x0, x0, #0xb88
    3690:	8b3342b5 	add	x21, x21, w19, uxtw
    3694:	8b150815 	add	x21, x0, x21, lsl #2
    3698:	1ac12280 	lsl	w0, w20, w1
    369c:	b9000ea0 	str	w0, [x21, #12]
    36a0:	2a1303e0 	mov	w0, w19
    36a4:	f9001fa1 	str	x1, [x29, #56]
    36a8:	9400006d 	bl	0x385c
    36ac:	f9401fa1 	ldr	x1, [x29, #56]
    36b0:	b40000e0 	cbz	x0, 0x36cc
    36b4:	2a1303e0 	mov	w0, w19
    36b8:	2a1403e2 	mov	w2, w20
    36bc:	f94013f5 	ldr	x21, [sp, #32]
    36c0:	a94153f3 	ldp	x19, x20, [sp, #16]
    36c4:	a8c47bfd 	ldp	x29, x30, [sp], #64
    36c8:	140001ac 	b	0x3d78
    36cc:	a94153f3 	ldp	x19, x20, [sp, #16]
    36d0:	f94013f5 	ldr	x21, [sp, #32]
    36d4:	a8c47bfd 	ldp	x29, x30, [sp], #64
    36d8:	d65f03c0 	ret
    36dc:	2a0003e2 	mov	w2, w0
    36e0:	f0000061 	adrp	x1, 0x12000
    36e4:	912e2021 	add	x1, x1, #0xb88
    36e8:	8b020820 	add	x0, x1, x2, lsl #2
    36ec:	8b020821 	add	x1, x1, x2, lsl #2
    36f0:	b9403c03 	ldr	w3, [x0, #60]
    36f4:	b9400c00 	ldr	w0, [x0, #12]
    36f8:	b9402421 	ldr	w1, [x1, #36]
    36fc:	2a000060 	orr	w0, w3, w0
    3700:	2a010000 	orr	w0, w0, w1
    3704:	d65f03c0 	ret
    3708:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    370c:	6b1f001f 	cmp	w0, wzr
    3710:	910003fd 	mov	x29, sp
    3714:	a90153f3 	stp	x19, x20, [sp, #16]
    3718:	1a9f17e2 	cset	w2, eq  // eq = none
    371c:	7100081f 	cmp	w0, #0x2
    3720:	2a0003f3 	mov	w19, w0
    3724:	2a0103f4 	mov	w20, w1
    3728:	1a9f17e0 	cset	w0, eq  // eq = none
    372c:	35000142 	cbnz	w2, 0x3754
    3730:	35000120 	cbnz	w0, 0x3754
    3734:	7100067f 	cmp	w19, #0x1
    3738:	540000e0 	b.eq	0x3754  // b.none
    373c:	14000004 	b	0x374c
    3740:	35000100 	cbnz	w0, 0x3760
    3744:	7100067f 	cmp	w19, #0x1
    3748:	54000140 	b.eq	0x3770  // b.none
    374c:	128002a0 	mov	w0, #0xffffffea            	// #-22
    3750:	1400001a 	b	0x37b8
    3754:	12000681 	and	w1, w20, #0x3
    3758:	34ffff42 	cbz	w2, 0x3740
    375c:	51000821 	sub	w1, w1, #0x2
    3760:	7100043f 	cmp	w1, #0x1
    3764:	128002a0 	mov	w0, #0xffffffea            	// #-22
    3768:	54000288 	b.hi	0x37b8  // b.pmore
    376c:	14000004 	b	0x377c
    3770:	51000821 	sub	w1, w1, #0x2
    3774:	7100043f 	cmp	w1, #0x1
    3778:	54fffea8 	b.hi	0x374c  // b.pmore
    377c:	f0000061 	adrp	x1, 0x12000
    3780:	d2800302 	mov	x2, #0x18                  	// #24
    3784:	912e2021 	add	x1, x1, #0xb88
    3788:	2a1303e0 	mov	w0, w19
    378c:	9b020400 	madd	x0, x0, x2, x1
    3790:	2a1403e1 	mov	w1, w20
    3794:	52800002 	mov	w2, #0x0                   	// #0
    3798:	b9000814 	str	w20, [x0, #8]
    379c:	2a1303e0 	mov	w0, w19
    37a0:	97ffffad 	bl	0x3654
    37a4:	2a1303e0 	mov	w0, w19
    37a8:	2a1403e1 	mov	w1, w20
    37ac:	52800022 	mov	w2, #0x1                   	// #1
    37b0:	97ffffa9 	bl	0x3654
    37b4:	52800000 	mov	w0, #0x0                   	// #0
    37b8:	a94153f3 	ldp	x19, x20, [sp, #16]
    37bc:	a8c27bfd 	ldp	x29, x30, [sp], #32
    37c0:	d65f03c0 	ret
    37c4:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    37c8:	910003fd 	mov	x29, sp
    37cc:	a90153f3 	stp	x19, x20, [sp, #16]
    37d0:	f90013f5 	str	x21, [sp, #32]
    37d4:	aa0103f3 	mov	x19, x1
    37d8:	2a0003f4 	mov	w20, w0
    37dc:	2a0203e1 	mov	w1, w2
    37e0:	b40001b3 	cbz	x19, 0x3814
    37e4:	721e745f 	tst	w2, #0xfffffffc
    37e8:	54000161 	b.ne	0x3814  // b.any
    37ec:	d2800302 	mov	x2, #0x18                  	// #24
    37f0:	f0000075 	adrp	x21, 0x12000
    37f4:	912e22b5 	add	x21, x21, #0xb88
    37f8:	9b027e94 	mul	x20, x20, x2
    37fc:	f8746aa2 	ldr	x2, [x21, x20]
    3800:	b50000e2 	cbnz	x2, 0x381c
    3804:	97ffffc1 	bl	0x3708
    3808:	350000c0 	cbnz	w0, 0x3820
    380c:	f8346ab3 	str	x19, [x21, x20]
    3810:	14000004 	b	0x3820
    3814:	128002a0 	mov	w0, #0xffffffea            	// #-22
    3818:	14000002 	b	0x3820
    381c:	12800480 	mov	w0, #0xffffffdb            	// #-37
    3820:	a94153f3 	ldp	x19, x20, [sp, #16]
    3824:	f94013f5 	ldr	x21, [sp, #32]
    3828:	a8c37bfd 	ldp	x29, x30, [sp], #48
    382c:	d65f03c0 	ret
    3830:	7100081f 	cmp	w0, #0x2
    3834:	54000069 	b.ls	0x3840  // b.plast
    3838:	d2800000 	mov	x0, #0x0                   	// #0
    383c:	14000007 	b	0x3858
    3840:	d2800301 	mov	x1, #0x18                  	// #24
    3844:	2a0003e0 	mov	w0, w0
    3848:	9b017c00 	mul	x0, x0, x1
    384c:	f0000061 	adrp	x1, 0x12000
    3850:	912e2021 	add	x1, x1, #0xb88
    3854:	f8606820 	ldr	x0, [x1, x0]
    3858:	d65f03c0 	ret
    385c:	d53ed041 	mrs	x1, tpidr_el3
    3860:	f8605820 	ldr	x0, [x1, w0, uxtw #3]
    3864:	d65f03c0 	ret
    3868:	d53ed042 	mrs	x2, tpidr_el3
    386c:	f8215840 	str	x0, [x2, w1, uxtw #3]
    3870:	d65f03c0 	ret
    3874:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    3878:	910003fd 	mov	x29, sp
    387c:	f9000fa1 	str	x1, [x29, #24]
    3880:	94001642 	bl	0x9188
    3884:	f9400fa1 	ldr	x1, [x29, #24]
    3888:	a8c27bfd 	ldp	x29, x30, [sp], #32
    388c:	f8615800 	ldr	x0, [x0, w1, uxtw #3]
    3890:	d65f03c0 	ret
    3894:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    3898:	910003fd 	mov	x29, sp
    389c:	f9000fa1 	str	x1, [x29, #24]
    38a0:	f9000ba2 	str	x2, [x29, #16]
    38a4:	94001639 	bl	0x9188
    38a8:	f9400ba2 	ldr	x2, [x29, #16]
    38ac:	f9400fa1 	ldr	x1, [x29, #24]
    38b0:	f8225801 	str	x1, [x0, w2, uxtw #3]
    38b4:	a8c27bfd 	ldp	x29, x30, [sp], #32
    38b8:	d65f03c0 	ret
    38bc:	a9bb7bfd 	stp	x29, x30, [sp, #-80]!
    38c0:	910003fd 	mov	x29, sp
    38c4:	a90153f3 	stp	x19, x20, [sp, #16]
    38c8:	a9025bf5 	stp	x21, x22, [sp, #32]
    38cc:	90000054 	adrp	x20, 0xb000
    38d0:	90000055 	adrp	x21, 0xb000
    38d4:	a90363f7 	stp	x23, x24, [sp, #48]
    38d8:	f945fe94 	ldr	x20, [x20, #3064]
    38dc:	f945eeb5 	ldr	x21, [x21, #3032]
    38e0:	cb150294 	sub	x20, x20, x21
    38e4:	f1007e9f 	cmp	x20, #0x1f
    38e8:	54000849 	b.ls	0x39f0  // b.plast
    38ec:	90000053 	adrp	x19, 0xb000
    38f0:	12800001 	mov	w1, #0xffffffff            	// #-1
    38f4:	d2801002 	mov	x2, #0x80                  	// #128
    38f8:	f945da60 	ldr	x0, [x19, #2992]
    38fc:	90000058 	adrp	x24, 0xb000
    3900:	d345fe96 	lsr	x22, x20, #5
    3904:	94000b70 	bl	0x66c4
    3908:	f0000060 	adrp	x0, 0x12000
    390c:	912f4000 	add	x0, x0, #0xbd0
    3910:	52800014 	mov	w20, #0x0                   	// #0
    3914:	aa1303f7 	mov	x23, x19
    3918:	f9000015 	str	x21, [x0]
    391c:	91109f18 	add	x24, x24, #0x427
    3920:	aa0003f5 	mov	x21, x0
    3924:	2a1403e1 	mov	w1, w20
    3928:	eb16003f 	cmp	x1, x22
    392c:	54000622 	b.cs	0x39f0  // b.hs, b.nlast
    3930:	f94002a2 	ldr	x2, [x21]
    3934:	d37be833 	lsl	x19, x1, #5
    3938:	ab130041 	adds	x1, x2, x19
    393c:	54000520 	b.eq	0x39e0  // b.none
    3940:	39400420 	ldrb	w0, [x1, #1]
    3944:	38736842 	ldrb	w2, [x2, x19]
    3948:	6b00005f 	cmp	w2, w0
    394c:	540004a8 	b.hi	0x39e0  // b.pmore
    3950:	7100fc1f 	cmp	w0, #0x3f
    3954:	54000468 	b.hi	0x39e0  // b.pmore
    3958:	39400820 	ldrb	w0, [x1, #2]
    395c:	7100041f 	cmp	w0, #0x1
    3960:	54000408 	b.hi	0x39e0  // b.pmore
    3964:	f9400820 	ldr	x0, [x1, #16]
    3968:	b5000080 	cbnz	x0, 0x3978
    396c:	f9400c20 	ldr	x0, [x1, #24]
    3970:	b5000140 	cbnz	x0, 0x3998
    3974:	1400001b 	b	0x39e0
    3978:	f90027a1 	str	x1, [x29, #72]
    397c:	d63f0000 	blr	x0
    3980:	f94027a1 	ldr	x1, [x29, #72]
    3984:	340000a0 	cbz	w0, 0x3998
    3988:	f9400421 	ldr	x1, [x1, #8]
    398c:	aa1803e0 	mov	x0, x24
    3990:	94000a67 	bl	0x632c
    3994:	14000011 	b	0x39d8
    3998:	f94002a2 	ldr	x2, [x21]
    399c:	39400820 	ldrb	w0, [x1, #2]
    39a0:	8b130043 	add	x3, x2, x19
    39a4:	38736841 	ldrb	w1, [x2, x19]
    39a8:	531a0000 	ubfiz	w0, w0, #6, #1
    39ac:	39400462 	ldrb	w2, [x3, #1]
    39b0:	12001421 	and	w1, w1, #0x3f
    39b4:	12001442 	and	w2, w2, #0x3f
    39b8:	2a010001 	orr	w1, w0, w1
    39bc:	2a020000 	orr	w0, w0, w2
    39c0:	6b00003f 	cmp	w1, w0
    39c4:	540000a8 	b.hi	0x39d8  // b.pmore
    39c8:	f945dae2 	ldr	x2, [x23, #2992]
    39cc:	38214854 	strb	w20, [x2, w1, uxtw]
    39d0:	11000421 	add	w1, w1, #0x1
    39d4:	17fffffb 	b	0x39c0
    39d8:	11000694 	add	w20, w20, #0x1
    39dc:	17ffffd2 	b	0x3924
    39e0:	90000040 	adrp	x0, 0xb000
    39e4:	91115c00 	add	x0, x0, #0x457
    39e8:	94000a51 	bl	0x632c
    39ec:	94001726 	bl	0x9684
    39f0:	a94153f3 	ldp	x19, x20, [sp, #16]
    39f4:	a9425bf5 	ldp	x21, x22, [sp, #32]
    39f8:	a94363f7 	ldp	x23, x24, [sp, #48]
    39fc:	a8c57bfd 	ldp	x29, x30, [sp], #80
    3a00:	d65f03c0 	ret
    3a04:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    3a08:	529ffc00 	mov	w0, #0xffe0                	// #65504
    3a0c:	910003fd 	mov	x29, sp
    3a10:	97fffea2 	bl	0x3498
    3a14:	a8c17bfd 	ldp	x29, x30, [sp], #16
    3a18:	140005a9 	b	0x50bc
    3a1c:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    3a20:	721b281f 	tst	w0, #0xffe0
    3a24:	910003fd 	mov	x29, sp
    3a28:	f9000bf3 	str	x19, [sp, #16]
    3a2c:	2a0003e8 	mov	w8, w0
    3a30:	aa0603f3 	mov	x19, x6
    3a34:	54000061 	b.ne	0x3a40  // b.any
    3a38:	94000554 	bl	0x4f88
    3a3c:	1400001f 	b	0x3ab8
    3a40:	529fe020 	mov	w0, #0xff01                	// #65281
    3a44:	72b08000 	movk	w0, #0x8400, lsl #16
    3a48:	6b00011f 	cmp	w8, w0
    3a4c:	54000160 	b.eq	0x3a78  // b.none
    3a50:	529fe060 	mov	w0, #0xff03                	// #65283
    3a54:	72b08000 	movk	w0, #0x8400, lsl #16
    3a58:	6b00011f 	cmp	w8, w0
    3a5c:	54000240 	b.eq	0x3aa4  // b.none
    3a60:	529fe000 	mov	w0, #0xff00                	// #65280
    3a64:	72b08000 	movk	w0, #0x8400, lsl #16
    3a68:	6b00011f 	cmp	w8, w0
    3a6c:	54000241 	b.ne	0x3ab4  // b.any
    3a70:	d28002c0 	mov	x0, #0x16                  	// #22
    3a74:	14000011 	b	0x3ab8
    3a78:	90000040 	adrp	x0, 0xb000
    3a7c:	91124000 	add	x0, x0, #0x490
    3a80:	b9400c01 	ldr	w1, [x0, #12]
    3a84:	f9000cc1 	str	x1, [x6, #24]
    3a88:	b9400801 	ldr	w1, [x0, #8]
    3a8c:	b9400400 	ldr	w0, [x0, #4]
    3a90:	f90004c0 	str	x0, [x6, #8]
    3a94:	d2920b60 	mov	x0, #0x905b                	// #36955
    3a98:	f90008c1 	str	x1, [x6, #16]
    3a9c:	f2a211a0 	movk	x0, #0x108d, lsl #16
    3aa0:	14000006 	b	0x3ab8
    3aa4:	d2800020 	mov	x0, #0x1                   	// #1
    3aa8:	f90000df 	str	xzr, [x6]
    3aac:	f90004c0 	str	x0, [x6, #8]
    3ab0:	14000003 	b	0x3abc
    3ab4:	b2407fe0 	mov	x0, #0xffffffff            	// #4294967295
    3ab8:	f9000260 	str	x0, [x19]
    3abc:	aa1303e0 	mov	x0, x19
    3ac0:	f9400bf3 	ldr	x19, [sp, #16]
    3ac4:	a8c27bfd 	ldp	x29, x30, [sp], #32
    3ac8:	d65f03c0 	ret
    3acc:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    3ad0:	910003fd 	mov	x29, sp
    3ad4:	a90153f3 	stp	x19, x20, [sp, #16]
    3ad8:	a9025bf5 	stp	x21, x22, [sp, #32]
    3adc:	aa0103f3 	mov	x19, x1
    3ae0:	b9400435 	ldr	w21, [x1, #4]
    3ae4:	d2808401 	mov	x1, #0x420                 	// #1056
    3ae8:	aa0003f4 	mov	x20, x0
    3aec:	120002b5 	and	w21, w21, #0x1
    3af0:	94001767 	bl	0x988c
    3af4:	d53e1100 	mrs	x0, scr_el3
    3af8:	b9401261 	ldr	w1, [x19, #16]
    3afc:	1281a0e2 	mov	w2, #0xfffff2f8            	// #-3336
    3b00:	0a000042 	and	w2, w2, w0
    3b04:	d3441021 	ubfx	x1, x1, #4, #1
    3b08:	6b1f003f 	cmp	w1, wzr
    3b0c:	2a150042 	orr	w2, w2, w21
    3b10:	b9400661 	ldr	w1, [x19, #4]
    3b14:	32160040 	orr	w0, w2, #0x400
    3b18:	1a820002 	csel	w2, w0, w2, eq  // eq = none
    3b1c:	121e0021 	and	w1, w1, #0x4
    3b20:	6b1f003f 	cmp	w1, wzr
    3b24:	32150040 	orr	w0, w2, #0x800
    3b28:	1a821002 	csel	w2, w0, w2, ne  // ne = any
    3b2c:	2a1503e0 	mov	w0, w21
    3b30:	121c7856 	and	w22, w2, #0xfffffff7
    3b34:	97fffeea 	bl	0x36dc
    3b38:	b9401261 	ldr	w1, [x19, #16]
    3b3c:	2a0002c0 	orr	w0, w22, w0
    3b40:	d3441023 	ubfx	x3, x1, #4, #1
    3b44:	35000083 	cbnz	w3, 0x3b54
    3b48:	d3420c22 	ubfx	x2, x1, #2, #2
    3b4c:	7100085f 	cmp	w2, #0x2
    3b50:	14000003 	b	0x3b5c
    3b54:	12000c22 	and	w2, w1, #0xf
    3b58:	7100285f 	cmp	w2, #0xa
    3b5c:	54000041 	b.ne	0x3b64  // b.any
    3b60:	32180000 	orr	w0, w0, #0x100
    3b64:	b9400662 	ldr	w2, [x19, #4]
    3b68:	121f0042 	and	w2, w2, #0x2
    3b6c:	6b1f005f 	cmp	w2, wzr
    3b70:	d2a04002 	mov	x2, #0x2000000             	// #33554432
    3b74:	9a8203e2 	csel	x2, xzr, x2, eq  // eq = none
    3b78:	35000083 	cbnz	w3, 0x3b88
    3b7c:	d2810003 	mov	x3, #0x800                 	// #2048
    3b80:	f2a61a03 	movk	x3, #0x30d0, lsl #16
    3b84:	14000003 	b	0x3b90
    3b88:	d2810703 	mov	x3, #0x838                 	// #2104
    3b8c:	f2a018a3 	movk	x3, #0xc5, lsl #16
    3b90:	aa030042 	orr	x2, x2, x3
    3b94:	91040283 	add	x3, x20, #0x100
    3b98:	f9009a82 	str	x2, [x20, #304]
    3b9c:	f9008280 	str	x0, [x20, #256]
    3ba0:	f9400660 	ldr	x0, [x19, #8]
    3ba4:	f9000c60 	str	x0, [x3, #24]
    3ba8:	2a0103e1 	mov	w1, w1
    3bac:	f9000861 	str	x1, [x3, #16]
    3bb0:	aa1403e0 	mov	x0, x20
    3bb4:	91006261 	add	x1, x19, #0x18
    3bb8:	a9425bf5 	ldp	x21, x22, [sp, #32]
    3bbc:	a94153f3 	ldp	x19, x20, [sp, #16]
    3bc0:	a8c37bfd 	ldp	x29, x30, [sp], #48
    3bc4:	d2800802 	mov	x2, #0x40                  	// #64
    3bc8:	14000ac6 	b	0x66e0
    3bcc:	d65f03c0 	ret
    3bd0:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    3bd4:	910003fd 	mov	x29, sp
    3bd8:	f9000bf3 	str	x19, [sp, #16]
    3bdc:	aa0103f3 	mov	x19, x1
    3be0:	b9400421 	ldr	w1, [x1, #4]
    3be4:	12000021 	and	w1, w1, #0x1
    3be8:	97ffff23 	bl	0x3874
    3bec:	aa1303e1 	mov	x1, x19
    3bf0:	f9400bf3 	ldr	x19, [sp, #16]
    3bf4:	a8c27bfd 	ldp	x29, x30, [sp], #32
    3bf8:	17ffffb5 	b	0x3acc
    3bfc:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    3c00:	aa0003e1 	mov	x1, x0
    3c04:	910003fd 	mov	x29, sp
    3c08:	b9400400 	ldr	w0, [x0, #4]
    3c0c:	f9000fa1 	str	x1, [x29, #24]
    3c10:	12000000 	and	w0, w0, #0x1
    3c14:	97ffff12 	bl	0x385c
    3c18:	f9400fa1 	ldr	x1, [x29, #24]
    3c1c:	a8c27bfd 	ldp	x29, x30, [sp], #32
    3c20:	17ffffab 	b	0x3acc
    3c24:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    3c28:	910003fd 	mov	x29, sp
    3c2c:	a90153f3 	stp	x19, x20, [sp, #16]
    3c30:	2a0003f3 	mov	w19, w0
    3c34:	97ffff0a 	bl	0x385c
    3c38:	91048000 	add	x0, x0, #0x120
    3c3c:	94001596 	bl	0x9294
    3c40:	940015c2 	bl	0x9348
    3c44:	340000b3 	cbz	w19, 0x3c58
    3c48:	90000053 	adrp	x19, 0xb000
    3c4c:	90000054 	adrp	x20, 0xb000
    3c50:	f945fa73 	ldr	x19, [x19, #3056]
    3c54:	1400000b 	b	0x3c80
    3c58:	90000053 	adrp	x19, 0xb000
    3c5c:	90000054 	adrp	x20, 0xb000
    3c60:	f9460673 	ldr	x19, [x19, #3080]
    3c64:	f945e680 	ldr	x0, [x20, #3016]
    3c68:	eb00027f 	cmp	x19, x0
    3c6c:	54000182 	b.cs	0x3c9c  // b.hs, b.nlast
    3c70:	f8408661 	ldr	x1, [x19], #8
    3c74:	d2800000 	mov	x0, #0x0                   	// #0
    3c78:	d63f0020 	blr	x1
    3c7c:	17fffffa 	b	0x3c64
    3c80:	f9463680 	ldr	x0, [x20, #3176]
    3c84:	eb00027f 	cmp	x19, x0
    3c88:	540000a2 	b.cs	0x3c9c  // b.hs, b.nlast
    3c8c:	f8408661 	ldr	x1, [x19], #8
    3c90:	d2800000 	mov	x0, #0x0                   	// #0
    3c94:	d63f0020 	blr	x1
    3c98:	17fffffa 	b	0x3c80
    3c9c:	a94153f3 	ldp	x19, x20, [sp, #16]
    3ca0:	a8c27bfd 	ldp	x29, x30, [sp], #32
    3ca4:	d65f03c0 	ret
    3ca8:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    3cac:	910003fd 	mov	x29, sp
    3cb0:	a90153f3 	stp	x19, x20, [sp, #16]
    3cb4:	2a0003f3 	mov	w19, w0
    3cb8:	97fffee9 	bl	0x385c
    3cbc:	91048000 	add	x0, x0, #0x120
    3cc0:	940015a3 	bl	0x934c
    3cc4:	340000b3 	cbz	w19, 0x3cd8
    3cc8:	90000053 	adrp	x19, 0xb000
    3ccc:	90000054 	adrp	x20, 0xb000
    3cd0:	f9464273 	ldr	x19, [x19, #3200]
    3cd4:	1400000b 	b	0x3d00
    3cd8:	90000053 	adrp	x19, 0xb000
    3cdc:	90000054 	adrp	x20, 0xb000
    3ce0:	f9463273 	ldr	x19, [x19, #3168]
    3ce4:	f9462a80 	ldr	x0, [x20, #3152]
    3ce8:	eb00027f 	cmp	x19, x0
    3cec:	54000182 	b.cs	0x3d1c  // b.hs, b.nlast
    3cf0:	f8408661 	ldr	x1, [x19], #8
    3cf4:	d2800000 	mov	x0, #0x0                   	// #0
    3cf8:	d63f0020 	blr	x1
    3cfc:	17fffffa 	b	0x3ce4
    3d00:	f9460a80 	ldr	x0, [x20, #3088]
    3d04:	eb00027f 	cmp	x19, x0
    3d08:	540000a2 	b.cs	0x3d1c  // b.hs, b.nlast
    3d0c:	f8408661 	ldr	x1, [x19], #8
    3d10:	d2800000 	mov	x0, #0x0                   	// #0
    3d14:	d63f0020 	blr	x1
    3d18:	17fffffa 	b	0x3d00
    3d1c:	a94153f3 	ldp	x19, x20, [sp, #16]
    3d20:	a8c27bfd 	ldp	x29, x30, [sp], #32
    3d24:	d65f03c0 	ret
    3d28:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    3d2c:	910003fd 	mov	x29, sp
    3d30:	f9000fa1 	str	x1, [x29, #24]
    3d34:	97fffeca 	bl	0x385c
    3d38:	f9400fa1 	ldr	x1, [x29, #24]
    3d3c:	f9008c01 	str	x1, [x0, #280]
    3d40:	a8c27bfd 	ldp	x29, x30, [sp], #32
    3d44:	d65f03c0 	ret
    3d48:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    3d4c:	910003fd 	mov	x29, sp
    3d50:	f9000fa1 	str	x1, [x29, #24]
    3d54:	f9000ba2 	str	x2, [x29, #16]
    3d58:	97fffec1 	bl	0x385c
    3d5c:	f9400ba2 	ldr	x2, [x29, #16]
    3d60:	f9400fa1 	ldr	x1, [x29, #24]
    3d64:	f9008c01 	str	x1, [x0, #280]
    3d68:	2a0203e2 	mov	w2, w2
    3d6c:	f9008802 	str	x2, [x0, #272]
    3d70:	a8c27bfd 	ldp	x29, x30, [sp], #32
    3d74:	d65f03c0 	ret
    3d78:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    3d7c:	910003fd 	mov	x29, sp
    3d80:	f9000fa1 	str	x1, [x29, #24]
    3d84:	f9000ba2 	str	x2, [x29, #16]
    3d88:	97fffeb5 	bl	0x385c
    3d8c:	f9400fa1 	ldr	x1, [x29, #24]
    3d90:	f9400ba2 	ldr	x2, [x29, #16]
    3d94:	f9408004 	ldr	x4, [x0, #256]
    3d98:	52800023 	mov	w3, #0x1                   	// #1
    3d9c:	1ac12063 	lsl	w3, w3, w1
    3da0:	0a230083 	bic	w3, w4, w3
    3da4:	1ac12042 	lsl	w2, w2, w1
    3da8:	2a020061 	orr	w1, w3, w2
    3dac:	f9008001 	str	x1, [x0, #256]
    3db0:	a8c27bfd 	ldp	x29, x30, [sp], #32
    3db4:	d65f03c0 	ret
    3db8:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    3dbc:	910003fd 	mov	x29, sp
    3dc0:	97fffea7 	bl	0x385c
    3dc4:	d50041bf 	msr	spsel, #0x1
    3dc8:	9100001f 	mov	sp, x0
    3dcc:	d50040bf 	msr	spsel, #0x0
    3dd0:	a8c17bfd 	ldp	x29, x30, [sp], #16
    3dd4:	d65f03c0 	ret
    3dd8:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    3ddc:	910003fd 	mov	x29, sp
    3de0:	f9000bf3 	str	x19, [sp, #16]
    3de4:	2a0003f3 	mov	w19, w0
    3de8:	97fffe9d 	bl	0x385c
    3dec:	7100067f 	cmp	w19, #0x1
    3df0:	54000521 	b.ne	0x3e94  // b.any
    3df4:	f9408001 	ldr	x1, [x0, #256]
    3df8:	12180023 	and	w3, w1, #0x100
    3dfc:	36400121 	tbz	w1, #8, 0x3e20
    3e00:	f9409801 	ldr	x1, [x0, #304]
    3e04:	52810600 	mov	w0, #0x830                 	// #2096
    3e08:	12067821 	and	w1, w1, #0xfdffffff
    3e0c:	72a618a0 	movk	w0, #0x30c5, lsl #16
    3e10:	2a000020 	orr	w0, w1, w0
    3e14:	d51c1000 	msr	sctlr_el2, x0
    3e18:	52800000 	mov	w0, #0x0                   	// #0
    3e1c:	1400001d 	b	0x3e90
    3e20:	d5380402 	mrs	x2, id_aa64pfr0_el1
    3e24:	d3482c42 	ubfx	x2, x2, #8, #4
    3e28:	2a0303e0 	mov	w0, w3
    3e2c:	b4000322 	cbz	x2, 0x3e90
    3e30:	12160021 	and	w1, w1, #0x400
    3e34:	6b1f003f 	cmp	w1, wzr
    3e38:	d2b00000 	mov	x0, #0x80000000            	// #2147483648
    3e3c:	9a8003e0 	csel	x0, xzr, x0, eq  // eq = none
    3e40:	d51c1100 	msr	hcr_el2, x0
    3e44:	d2867fe0 	mov	x0, #0x33ff                	// #13311
    3e48:	d51c1140 	msr	cptr_el2, x0
    3e4c:	d2800060 	mov	x0, #0x3                   	// #3
    3e50:	d51ce100 	msr	cnthctl_el2, x0
    3e54:	d2800000 	mov	x0, #0x0                   	// #0
    3e58:	d51ce060 	msr	cntvoff_el2, x0
    3e5c:	d5380000 	mrs	x0, midr_el1
    3e60:	d51c0000 	msr	vpidr_el2, x0
    3e64:	d53800a0 	mrs	x0, mpidr_el1
    3e68:	d51c00a0 	msr	vmpidr_el2, x0
    3e6c:	d2800000 	mov	x0, #0x0                   	// #0
    3e70:	d51c2100 	msr	vttbr_el2, x0
    3e74:	d53b9c00 	mrs	x0, pmcr_el0
    3e78:	d34b3c00 	ubfx	x0, x0, #11, #5
    3e7c:	d51c1120 	msr	mdcr_el2, x0
    3e80:	d2800000 	mov	x0, #0x0                   	// #0
    3e84:	d51c1160 	msr	hstr_el2, x0
    3e88:	d51ce220 	msr	cnthp_ctl_el2, x0
    3e8c:	52800020 	mov	w0, #0x1                   	// #1
    3e90:	940006f8 	bl	0x5a70
    3e94:	2a1303e0 	mov	w0, w19
    3e98:	97ffff84 	bl	0x3ca8
    3e9c:	2a1303e0 	mov	w0, w19
    3ea0:	f9400bf3 	ldr	x19, [sp, #16]
    3ea4:	a8c27bfd 	ldp	x29, x30, [sp], #32
    3ea8:	17ffffc4 	b	0x3db8
    3eac:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    3eb0:	910003fd 	mov	x29, sp
    3eb4:	a90153f3 	stp	x19, x20, [sp, #16]
    3eb8:	f90013f5 	str	x21, [sp, #32]
    3ebc:	2a0003f4 	mov	w20, w0
    3ec0:	940016fe 	bl	0x9ab8
    3ec4:	2a0003f5 	mov	w21, w0
    3ec8:	2a1503e1 	mov	w1, w21
    3ecc:	2a1403e0 	mov	w0, w20
    3ed0:	9400025b 	bl	0x483c
    3ed4:	90000040 	adrp	x0, 0xb000
    3ed8:	f9466400 	ldr	x0, [x0, #3272]
    3edc:	f9400000 	ldr	x0, [x0]
    3ee0:	b5000320 	cbnz	x0, 0x3f44
    3ee4:	9100e3b3 	add	x19, x29, #0x38
    3ee8:	52800042 	mov	w2, #0x2                   	// #2
    3eec:	aa1303e1 	mov	x1, x19
    3ef0:	2a1403e0 	mov	w0, w20
    3ef4:	3900e3a2 	strb	w2, [x29, #56]
    3ef8:	3900e7a2 	strb	w2, [x29, #57]
    3efc:	3900eba2 	strb	w2, [x29, #58]
    3f00:	940001db 	bl	0x466c
    3f04:	aa1303e1 	mov	x1, x19
    3f08:	2a1403e0 	mov	w0, w20
    3f0c:	9400060e 	bl	0x5744
    3f10:	aa1303e0 	mov	x0, x19
    3f14:	9400022d 	bl	0x47c8
    3f18:	9400031d 	bl	0x4b8c
    3f1c:	90000040 	adrp	x0, 0xb000
    3f20:	f9463800 	ldr	x0, [x0, #3184]
    3f24:	f9400000 	ldr	x0, [x0]
    3f28:	f9400801 	ldr	x1, [x0, #16]
    3f2c:	aa1303e0 	mov	x0, x19
    3f30:	d63f0020 	blr	x1
    3f34:	aa1303e0 	mov	x0, x19
    3f38:	52800013 	mov	w19, #0x0                   	// #0
    3f3c:	97fffcf0 	bl	0x32fc
    3f40:	14000007 	b	0x3f5c
    3f44:	f9400401 	ldr	x1, [x0, #8]
    3f48:	b4fffce1 	cbz	x1, 0x3ee4
    3f4c:	d2800000 	mov	x0, #0x0                   	// #0
    3f50:	d63f0020 	blr	x1
    3f54:	2a0003f3 	mov	w19, w0
    3f58:	34fffc60 	cbz	w0, 0x3ee4
    3f5c:	2a1403e0 	mov	w0, w20
    3f60:	2a1503e1 	mov	w1, w21
    3f64:	94000255 	bl	0x48b8
    3f68:	35000193 	cbnz	w19, 0x3f98
    3f6c:	d53ed040 	mrs	x0, tpidr_el3
    3f70:	52800021 	mov	w1, #0x1                   	// #1
    3f74:	b9001801 	str	w1, [x0, #24]
    3f78:	90000040 	adrp	x0, 0xb000
    3f7c:	f9463800 	ldr	x0, [x0, #3184]
    3f80:	f9400000 	ldr	x0, [x0]
    3f84:	f9401801 	ldr	x1, [x0, #48]
    3f88:	b4000061 	cbz	x1, 0x3f94
    3f8c:	9100e3a0 	add	x0, x29, #0x38
    3f90:	d63f0020 	blr	x1
    3f94:	940014bd 	bl	0x9288
    3f98:	2a1303e0 	mov	w0, w19
    3f9c:	f94013f5 	ldr	x21, [sp, #32]
    3fa0:	a94153f3 	ldp	x19, x20, [sp, #16]
    3fa4:	a8c47bfd 	ldp	x29, x30, [sp], #64
    3fa8:	d65f03c0 	ret
    3fac:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    3fb0:	910003fd 	mov	x29, sp
    3fb4:	a9025bf5 	stp	x21, x22, [sp, #32]
    3fb8:	90000055 	adrp	x21, 0xb000
    3fbc:	a90153f3 	stp	x19, x20, [sp, #16]
    3fc0:	f9001bf7 	str	x23, [sp, #48]
    3fc4:	aa0003f4 	mov	x20, x0
    3fc8:	aa0103f7 	mov	x23, x1
    3fcc:	97fff1d3 	bl	0x718
    3fd0:	f94602b5 	ldr	x21, [x21, #3072]
    3fd4:	2a0003f3 	mov	w19, w0
    3fd8:	d37c7e60 	ubfiz	x0, x19, #4, #32
    3fdc:	8b150015 	add	x21, x0, x21
    3fe0:	910032b5 	add	x21, x21, #0xc
    3fe4:	aa1503e0 	mov	x0, x21
    3fe8:	9400149e 	bl	0x9260
    3fec:	2a1303e0 	mov	w0, w19
    3ff0:	94001466 	bl	0x9188
    3ff4:	b9401800 	ldr	w0, [x0, #24]
    3ff8:	340000a0 	cbz	w0, 0x400c
    3ffc:	7100081f 	cmp	w0, #0x2
    4000:	540000a1 	b.ne	0x4014  // b.any
    4004:	12800094 	mov	w20, #0xfffffffb            	// #-5
    4008:	14000035 	b	0x40dc
    400c:	12800074 	mov	w20, #0xfffffffc            	// #-4
    4010:	14000033 	b	0x40dc
    4014:	90000040 	adrp	x0, 0xc000
    4018:	f9466400 	ldr	x0, [x0, #3272]
    401c:	f9400000 	ldr	x0, [x0]
    4020:	b40000a0 	cbz	x0, 0x4034
    4024:	f9400002 	ldr	x2, [x0]
    4028:	b4000062 	cbz	x2, 0x4034
    402c:	aa1403e0 	mov	x0, x20
    4030:	d63f0040 	blr	x2
    4034:	2a1303e0 	mov	w0, w19
    4038:	52800056 	mov	w22, #0x2                   	// #2
    403c:	94001453 	bl	0x9188
    4040:	b9001816 	str	w22, [x0, #24]
    4044:	2a1303e0 	mov	w0, w19
    4048:	94001450 	bl	0x9188
    404c:	d2800081 	mov	x1, #0x4                   	// #4
    4050:	91006000 	add	x0, x0, #0x18
    4054:	94001597 	bl	0x96b0
    4058:	2a1303e0 	mov	w0, w19
    405c:	9400144b 	bl	0x9188
    4060:	b9401800 	ldr	w0, [x0, #24]
    4064:	6b16001f 	cmp	w0, w22
    4068:	54000120 	b.eq	0x408c  // b.none
    406c:	2a1303e0 	mov	w0, w19
    4070:	94001446 	bl	0x9188
    4074:	b9001816 	str	w22, [x0, #24]
    4078:	2a1303e0 	mov	w0, w19
    407c:	94001443 	bl	0x9188
    4080:	d2800081 	mov	x1, #0x4                   	// #4
    4084:	91006000 	add	x0, x0, #0x18
    4088:	9400158a 	bl	0x96b0
    408c:	90000040 	adrp	x0, 0xc000
    4090:	f9463800 	ldr	x0, [x0, #3184]
    4094:	f9400000 	ldr	x0, [x0]
    4098:	f9400401 	ldr	x1, [x0, #8]
    409c:	aa1403e0 	mov	x0, x20
    40a0:	d63f0020 	blr	x1
    40a4:	2a0003f4 	mov	w20, w0
    40a8:	2a1303e0 	mov	w0, w19
    40ac:	35000094 	cbnz	w20, 0x40bc
    40b0:	aa1703e1 	mov	x1, x23
    40b4:	97fffec7 	bl	0x3bd0
    40b8:	14000009 	b	0x40dc
    40bc:	94001433 	bl	0x9188
    40c0:	52800021 	mov	w1, #0x1                   	// #1
    40c4:	b9001801 	str	w1, [x0, #24]
    40c8:	2a1303e0 	mov	w0, w19
    40cc:	9400142f 	bl	0x9188
    40d0:	d2800081 	mov	x1, #0x4                   	// #4
    40d4:	91006000 	add	x0, x0, #0x18
    40d8:	94001576 	bl	0x96b0
    40dc:	aa1503e0 	mov	x0, x21
    40e0:	94001468 	bl	0x9280
    40e4:	2a1403e0 	mov	w0, w20
    40e8:	a9425bf5 	ldp	x21, x22, [sp, #32]
    40ec:	a94153f3 	ldp	x19, x20, [sp, #16]
    40f0:	f9401bf7 	ldr	x23, [sp, #48]
    40f4:	a8c47bfd 	ldp	x29, x30, [sp], #64
    40f8:	d65f03c0 	ret
    40fc:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    4100:	910003fd 	mov	x29, sp
    4104:	a90153f3 	stp	x19, x20, [sp, #16]
    4108:	2a0003f4 	mov	w20, w0
    410c:	90000040 	adrp	x0, 0xc000
    4110:	90000053 	adrp	x19, 0xc000
    4114:	a9025bf5 	stp	x21, x22, [sp, #32]
    4118:	f9463800 	ldr	x0, [x0, #3184]
    411c:	f9400000 	ldr	x0, [x0]
    4120:	f9401002 	ldr	x2, [x0, #32]
    4124:	aa0103e0 	mov	x0, x1
    4128:	d63f0040 	blr	x2
    412c:	940003dd 	bl	0x50a0
    4130:	f9460275 	ldr	x21, [x19, #3072]
    4134:	8b1412b5 	add	x21, x21, x20, lsl #4
    4138:	910032b5 	add	x21, x21, #0xc
    413c:	aa1503e0 	mov	x0, x21
    4140:	94001448 	bl	0x9260
    4144:	aa1503e0 	mov	x0, x21
    4148:	aa1303f5 	mov	x21, x19
    414c:	9400144d 	bl	0x9280
    4150:	90000040 	adrp	x0, 0xc000
    4154:	f9466400 	ldr	x0, [x0, #3272]
    4158:	f9400000 	ldr	x0, [x0]
    415c:	b40000a0 	cbz	x0, 0x4170
    4160:	f9400c01 	ldr	x1, [x0, #24]
    4164:	b4000061 	cbz	x1, 0x4170
    4168:	d2800000 	mov	x0, #0x0                   	// #0
    416c:	d63f0020 	blr	x1
    4170:	90000053 	adrp	x19, 0xc000
    4174:	90000056 	adrp	x22, 0xc000
    4178:	f9464e73 	ldr	x19, [x19, #3224]
    417c:	f9465ec0 	ldr	x0, [x22, #3256]
    4180:	eb00027f 	cmp	x19, x0
    4184:	540000a2 	b.cs	0x4198  // b.hs, b.nlast
    4188:	f8408661 	ldr	x1, [x19], #8
    418c:	d2800000 	mov	x0, #0x0                   	// #0
    4190:	d63f0020 	blr	x1
    4194:	17fffffa 	b	0x417c
    4198:	d53800a1 	mrs	x1, mpidr_el1
    419c:	f94602b5 	ldr	x21, [x21, #3072]
    41a0:	d37cee94 	lsl	x20, x20, #4
    41a4:	b2405fe0 	mov	x0, #0xffffff              	// #16777215
    41a8:	f2c01fe0 	movk	x0, #0xff, lsl #32
    41ac:	8a000020 	and	x0, x1, x0
    41b0:	f8346aa0 	str	x0, [x21, x20]
    41b4:	a94153f3 	ldp	x19, x20, [sp, #16]
    41b8:	a9425bf5 	ldp	x21, x22, [sp, #32]
    41bc:	a8c37bfd 	ldp	x29, x30, [sp], #48
    41c0:	52800020 	mov	w0, #0x1                   	// #1
    41c4:	17ffff05 	b	0x3dd8
    41c8:	a9ba7bfd 	stp	x29, x30, [sp, #-96]!
    41cc:	910003fd 	mov	x29, sp
    41d0:	a90153f3 	stp	x19, x20, [sp, #16]
    41d4:	a9025bf5 	stp	x21, x22, [sp, #32]
    41d8:	2a0103f3 	mov	w19, w1
    41dc:	a90363f7 	stp	x23, x24, [sp, #48]
    41e0:	a9046bf9 	stp	x25, x26, [sp, #64]
    41e4:	aa0203f4 	mov	x20, x2
    41e8:	2a0303f7 	mov	w23, w3
    41ec:	aa0003f9 	mov	x25, x0
    41f0:	94001632 	bl	0x9ab8
    41f4:	2a0003f5 	mov	w21, w0
    41f8:	2a1503e1 	mov	w1, w21
    41fc:	2a1303e0 	mov	w0, w19
    4200:	9400018f 	bl	0x483c
    4204:	d538c100 	mrs	x0, isr_el1
    4208:	52800036 	mov	w22, #0x1                   	// #1
    420c:	b5000580 	cbnz	x0, 0x42bc
    4210:	2a1303e0 	mov	w0, w19
    4214:	aa1403e1 	mov	x1, x20
    4218:	94000115 	bl	0x466c
    421c:	2a1303e0 	mov	w0, w19
    4220:	aa1403e1 	mov	x1, x20
    4224:	94000548 	bl	0x5744
    4228:	34000397 	cbz	w23, 0x4298
    422c:	f0000036 	adrp	x22, 0xb000
    4230:	aa1403e0 	mov	x0, x20
    4234:	f000003a 	adrp	x26, 0xb000
    4238:	94000164 	bl	0x47c8
    423c:	f9463ed6 	ldr	x22, [x22, #3192]
    4240:	2a0003f8 	mov	w24, w0
    4244:	f945f340 	ldr	x0, [x26, #3040]
    4248:	eb0002df 	cmp	x22, x0
    424c:	540000a2 	b.cs	0x4260  // b.hs, b.nlast
    4250:	f84086c1 	ldr	x1, [x22], #8
    4254:	d2800000 	mov	x0, #0x0                   	// #0
    4258:	d63f0020 	blr	x1
    425c:	17fffffa 	b	0x4244
    4260:	d53ed040 	mrs	x0, tpidr_el3
    4264:	39007013 	strb	w19, [x0, #28]
    4268:	f0000020 	adrp	x0, 0xb000
    426c:	f9466400 	ldr	x0, [x0, #3272]
    4270:	f9400001 	ldr	x1, [x0]
    4274:	b40000a1 	cbz	x1, 0x4288
    4278:	f9400821 	ldr	x1, [x1, #16]
    427c:	b4000061 	cbz	x1, 0x4288
    4280:	2a1803e0 	mov	w0, w24
    4284:	d63f0020 	blr	x1
    4288:	aa1903e0 	mov	x0, x25
    428c:	97fffe5c 	bl	0x3bfc
    4290:	2a1803e0 	mov	w0, w24
    4294:	9400023e 	bl	0x4b8c
    4298:	f0000020 	adrp	x0, 0xb000
    429c:	52800016 	mov	w22, #0x0                   	// #0
    42a0:	f9463800 	ldr	x0, [x0, #3184]
    42a4:	f9400000 	ldr	x0, [x0]
    42a8:	f9400c01 	ldr	x1, [x0, #24]
    42ac:	aa1403e0 	mov	x0, x20
    42b0:	d63f0020 	blr	x1
    42b4:	aa1403e0 	mov	x0, x20
    42b8:	97fffc11 	bl	0x32fc
    42bc:	2a1303e0 	mov	w0, w19
    42c0:	2a1503e1 	mov	w1, w21
    42c4:	9400017d 	bl	0x48b8
    42c8:	35000476 	cbnz	w22, 0x4354
    42cc:	f0000036 	adrp	x22, 0xb000
    42d0:	34000117 	cbz	w23, 0x42f0
    42d4:	f9463ad6 	ldr	x22, [x22, #3184]
    42d8:	f94002c0 	ldr	x0, [x22]
    42dc:	f9401801 	ldr	x1, [x0, #48]
    42e0:	b4000061 	cbz	x1, 0x42ec
    42e4:	aa1403e0 	mov	x0, x20
    42e8:	d63f0020 	blr	x1
    42ec:	940013e7 	bl	0x9288
    42f0:	aa1403e0 	mov	x0, x20
    42f4:	97fffc02 	bl	0x32fc
    42f8:	d503207f 	wfi
    42fc:	aa1403e0 	mov	x0, x20
    4300:	97fffc02 	bl	0x3308
    4304:	aa1403e1 	mov	x1, x20
    4308:	2a1303e0 	mov	w0, w19
    430c:	910163b4 	add	x20, x29, #0x58
    4310:	9400052b 	bl	0x57bc
    4314:	2a1303e0 	mov	w0, w19
    4318:	2a1503e1 	mov	w1, w21
    431c:	94000148 	bl	0x483c
    4320:	2a1303e0 	mov	w0, w19
    4324:	aa1403e1 	mov	x1, x20
    4328:	9400006e 	bl	0x44e0
    432c:	f9463ad6 	ldr	x22, [x22, #3184]
    4330:	f94002c0 	ldr	x0, [x22]
    4334:	f9401401 	ldr	x1, [x0, #40]
    4338:	aa1403e0 	mov	x0, x20
    433c:	d63f0020 	blr	x1
    4340:	2a1303e0 	mov	w0, w19
    4344:	940000a2 	bl	0x45cc
    4348:	2a1303e0 	mov	w0, w19
    434c:	2a1503e1 	mov	w1, w21
    4350:	9400015a 	bl	0x48b8
    4354:	a94153f3 	ldp	x19, x20, [sp, #16]
    4358:	a9425bf5 	ldp	x21, x22, [sp, #32]
    435c:	a94363f7 	ldp	x23, x24, [sp, #48]
    4360:	a9446bf9 	ldp	x25, x26, [sp, #64]
    4364:	a8c67bfd 	ldp	x29, x30, [sp], #96
    4368:	d65f03c0 	ret
    436c:	f0000020 	adrp	x0, 0xb000
    4370:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    4374:	910003fd 	mov	x29, sp
    4378:	f9463800 	ldr	x0, [x0, #3184]
    437c:	a90153f3 	stp	x19, x20, [sp, #16]
    4380:	f9400000 	ldr	x0, [x0]
    4384:	f9401402 	ldr	x2, [x0, #40]
    4388:	aa0103e0 	mov	x0, x1
    438c:	f90017a1 	str	x1, [x29, #40]
    4390:	d63f0040 	blr	x2
    4394:	94000e22 	bl	0x7c1c
    4398:	2a0003e0 	mov	w0, w0
    439c:	d51be000 	msr	cntfrq_el0, x0
    43a0:	f0000033 	adrp	x19, 0xb000
    43a4:	f94017a1 	ldr	x1, [x29, #40]
    43a8:	f9466673 	ldr	x19, [x19, #3272]
    43ac:	f9400260 	ldr	x0, [x19]
    43b0:	b4000120 	cbz	x0, 0x43d4
    43b4:	f9401000 	ldr	x0, [x0, #32]
    43b8:	b40000e0 	cbz	x0, 0x43d4
    43bc:	aa0103e0 	mov	x0, x1
    43c0:	94000102 	bl	0x47c8
    43c4:	f9400261 	ldr	x1, [x19]
    43c8:	2a0003e0 	mov	w0, w0
    43cc:	f9401021 	ldr	x1, [x1, #32]
    43d0:	d63f0020 	blr	x1
    43d4:	d53ed040 	mrs	x0, tpidr_el3
    43d8:	f0000033 	adrp	x19, 0xb000
    43dc:	52800061 	mov	w1, #0x3                   	// #3
    43e0:	39007001 	strb	w1, [x0, #28]
    43e4:	f0000034 	adrp	x20, 0xb000
    43e8:	f9465273 	ldr	x19, [x19, #3232]
    43ec:	f945d280 	ldr	x0, [x20, #2976]
    43f0:	eb00027f 	cmp	x19, x0
    43f4:	540000a2 	b.cs	0x4408  // b.hs, b.nlast
    43f8:	f8408661 	ldr	x1, [x19], #8
    43fc:	d2800000 	mov	x0, #0x0                   	// #0
    4400:	d63f0020 	blr	x1
    4404:	17fffffa 	b	0x43ec
    4408:	a94153f3 	ldp	x19, x20, [sp, #16]
    440c:	a8c37bfd 	ldp	x29, x30, [sp], #48
    4410:	52800020 	mov	w0, #0x1                   	// #1
    4414:	17fffe71 	b	0x3dd8
    4418:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    441c:	52bf9fc2 	mov	w2, #0xfcfe0000            	// #-50462720
    4420:	6a02001f 	tst	w0, w2
    4424:	910003fd 	mov	x29, sp
    4428:	540000e1 	b.ne	0x4444  // b.any
    442c:	f0000022 	adrp	x2, 0xb000
    4430:	f9463842 	ldr	x2, [x2, #3184]
    4434:	f9400042 	ldr	x2, [x2]
    4438:	f9402442 	ldr	x2, [x2, #72]
    443c:	d63f0040 	blr	x2
    4440:	14000002 	b	0x4448
    4444:	12800020 	mov	w0, #0xfffffffe            	// #-2
    4448:	a8c17bfd 	ldp	x29, x30, [sp], #16
    444c:	d65f03c0 	ret
    4450:	f0000021 	adrp	x1, 0xb000
    4454:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    4458:	910003fd 	mov	x29, sp
    445c:	f9463821 	ldr	x1, [x1, #3184]
    4460:	f9400021 	ldr	x1, [x1]
    4464:	f9402c21 	ldr	x1, [x1, #88]
    4468:	d63f0020 	blr	x1
    446c:	a8c17bfd 	ldp	x29, x30, [sp], #16
    4470:	d65f03c0 	ret
    4474:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    4478:	910003fd 	mov	x29, sp
    447c:	a90153f3 	stp	x19, x20, [sp, #16]
    4480:	9400158e 	bl	0x9ab8
    4484:	52800013 	mov	w19, #0x0                   	// #0
    4488:	2a0003f4 	mov	w20, w0
    448c:	6b14027f 	cmp	w19, w20
    4490:	540000c1 	b.ne	0x44a8  // b.any
    4494:	11000673 	add	w19, w19, #0x1
    4498:	7100227f 	cmp	w19, #0x8
    449c:	54ffff81 	b.ne	0x448c  // b.any
    44a0:	52800020 	mov	w0, #0x1                   	// #1
    44a4:	14000007 	b	0x44c0
    44a8:	2a1303e0 	mov	w0, w19
    44ac:	94001337 	bl	0x9188
    44b0:	b9401800 	ldr	w0, [x0, #24]
    44b4:	7100041f 	cmp	w0, #0x1
    44b8:	54fffee0 	b.eq	0x4494  // b.none
    44bc:	52800000 	mov	w0, #0x0                   	// #0
    44c0:	a94153f3 	ldp	x19, x20, [sp, #16]
    44c4:	a8c27bfd 	ldp	x29, x30, [sp], #32
    44c8:	d65f03c0 	ret
    44cc:	d0000060 	adrp	x0, 0x12000
    44d0:	912f6000 	add	x0, x0, #0xbd8
    44d4:	52800041 	mov	w1, #0x2                   	// #2
    44d8:	d2800202 	mov	x2, #0x10                  	// #16
    44dc:	1400087a 	b	0x66c4
    44e0:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    44e4:	910003fd 	mov	x29, sp
    44e8:	a90153f3 	stp	x19, x20, [sp, #16]
    44ec:	a9025bf5 	stp	x21, x22, [sp, #32]
    44f0:	a90363f7 	stp	x23, x24, [sp, #48]
    44f4:	2a0003f6 	mov	w22, w0
    44f8:	aa0103f4 	mov	x20, x1
    44fc:	d53ed040 	mrs	x0, tpidr_el3
    4500:	39407400 	ldrb	w0, [x0, #29]
    4504:	39000020 	strb	w0, [x1]
    4508:	52800033 	mov	w19, #0x1                   	// #1
    450c:	9400156b 	bl	0x9ab8
    4510:	f0000021 	adrp	x1, 0xb000
    4514:	d37c7c00 	ubfiz	x0, x0, #4, #32
    4518:	f0000037 	adrp	x23, 0xb000
    451c:	f9460021 	ldr	x1, [x1, #3072]
    4520:	8b000021 	add	x1, x1, x0
    4524:	b9400835 	ldr	w21, [x1, #8]
    4528:	6b16027f 	cmp	w19, w22
    452c:	540001a8 	b.hi	0x4560  // b.pmore
    4530:	f9462ee0 	ldr	x0, [x23, #3160]
    4534:	d37c7eb5 	ubfiz	x21, x21, #4, #32
    4538:	8b0002b5 	add	x21, x21, x0
    453c:	aa1503e0 	mov	x0, x21
    4540:	d2800201 	mov	x1, #0x10                  	// #16
    4544:	2a1303f8 	mov	w24, w19
    4548:	9400145a 	bl	0x96b0
    454c:	394032a0 	ldrb	w0, [x21, #12]
    4550:	38386a80 	strb	w0, [x20, x24]
    4554:	11000673 	add	w19, w19, #0x1
    4558:	b9400ab5 	ldr	w21, [x21, #8]
    455c:	17fffff3 	b	0x4528
    4560:	71000a7f 	cmp	w19, #0x2
    4564:	54000088 	b.hi	0x4574  // b.pmore
    4568:	38334a9f 	strb	wzr, [x20, w19, uxtw]
    456c:	11000673 	add	w19, w19, #0x1
    4570:	17fffffc 	b	0x4560
    4574:	a94153f3 	ldp	x19, x20, [sp, #16]
    4578:	a9425bf5 	ldp	x21, x22, [sp, #32]
    457c:	a94363f7 	ldp	x23, x24, [sp, #48]
    4580:	a8c47bfd 	ldp	x29, x30, [sp], #64
    4584:	d65f03c0 	ret
    4588:	f0000023 	adrp	x3, 0xb000
    458c:	d37c7c00 	ubfiz	x0, x0, #4, #32
    4590:	f0000024 	adrp	x4, 0xb000
    4594:	f9460063 	ldr	x3, [x3, #3072]
    4598:	8b000063 	add	x3, x3, x0
    459c:	52800020 	mov	w0, #0x1                   	// #1
    45a0:	b9400863 	ldr	w3, [x3, #8]
    45a4:	6b01001f 	cmp	w0, w1
    45a8:	54000108 	b.hi	0x45c8  // b.pmore
    45ac:	b8004443 	str	w3, [x2], #4
    45b0:	d37c7c63 	ubfiz	x3, x3, #4, #32
    45b4:	f9462c85 	ldr	x5, [x4, #3160]
    45b8:	11000400 	add	w0, w0, #0x1
    45bc:	8b0300a3 	add	x3, x5, x3
    45c0:	b9400863 	ldr	w3, [x3, #8]
    45c4:	17fffff8 	b	0x45a4
    45c8:	d65f03c0 	ret
    45cc:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    45d0:	910003fd 	mov	x29, sp
    45d4:	a9025bf5 	stp	x21, x22, [sp, #32]
    45d8:	a90153f3 	stp	x19, x20, [sp, #16]
    45dc:	f9001bf7 	str	x23, [sp, #48]
    45e0:	2a0003f5 	mov	w21, w0
    45e4:	94001535 	bl	0x9ab8
    45e8:	f0000021 	adrp	x1, 0xb000
    45ec:	2a0003e0 	mov	w0, w0
    45f0:	d0000077 	adrp	x23, 0x12000
    45f4:	f9460021 	ldr	x1, [x1, #3072]
    45f8:	912f62f7 	add	x23, x23, #0xbd8
    45fc:	8b001021 	add	x1, x1, x0, lsl #4
    4600:	d2800013 	mov	x19, #0x0                   	// #0
    4604:	f0000036 	adrp	x22, 0xb000
    4608:	b9400821 	ldr	w1, [x1, #8]
    460c:	8b0002f7 	add	x23, x23, x0
    4610:	91000673 	add	x19, x19, #0x1
    4614:	6b1302bf 	cmp	w21, w19
    4618:	54000183 	b.cc	0x4648  // b.lo, b.ul, b.last
    461c:	f9462ed4 	ldr	x20, [x22, #3160]
    4620:	d37c7c21 	ubfiz	x1, x1, #4, #32
    4624:	8b010294 	add	x20, x20, x1
    4628:	aa1403e0 	mov	x0, x20
    462c:	d2800201 	mov	x1, #0x10                  	// #16
    4630:	3900329f 	strb	wzr, [x20, #12]
    4634:	9400141f 	bl	0x96b0
    4638:	8b130ee0 	add	x0, x23, x19, lsl #3
    463c:	b9400a81 	ldr	w1, [x20, #8]
    4640:	381f801f 	sturb	wzr, [x0, #-8]
    4644:	17fffff3 	b	0x4610
    4648:	d53ed040 	mrs	x0, tpidr_el3
    464c:	b900181f 	str	wzr, [x0, #24]
    4650:	d53ed040 	mrs	x0, tpidr_el3
    4654:	3900741f 	strb	wzr, [x0, #29]
    4658:	a94153f3 	ldp	x19, x20, [sp, #16]
    465c:	a9425bf5 	ldp	x21, x22, [sp, #32]
    4660:	f9401bf7 	ldr	x23, [sp, #48]
    4664:	a8c47bfd 	ldp	x29, x30, [sp], #64
    4668:	d65f03c0 	ret
    466c:	a9ba7bfd 	stp	x29, x30, [sp, #-96]!
    4670:	910003fd 	mov	x29, sp
    4674:	a90153f3 	stp	x19, x20, [sp, #16]
    4678:	a9025bf5 	stp	x21, x22, [sp, #32]
    467c:	a90573fb 	stp	x27, x28, [sp, #80]
    4680:	a90363f7 	stp	x23, x24, [sp, #48]
    4684:	aa0103f4 	mov	x20, x1
    4688:	a9046bf9 	stp	x25, x26, [sp, #64]
    468c:	2a0003f5 	mov	w21, w0
    4690:	9400150a 	bl	0x9ab8
    4694:	f0000021 	adrp	x1, 0xb000
    4698:	2a0003f6 	mov	w22, w0
    469c:	d0000078 	adrp	x24, 0x12000
    46a0:	f9460022 	ldr	x2, [x1, #3072]
    46a4:	d2800013 	mov	x19, #0x0                   	// #0
    46a8:	8b161042 	add	x2, x2, x22, lsl #4
    46ac:	aa0103fb 	mov	x27, x1
    46b0:	912f6318 	add	x24, x24, #0xbd8
    46b4:	b9400840 	ldr	w0, [x2, #8]
    46b8:	f000003c 	adrp	x28, 0xb000
    46bc:	11000677 	add	w23, w19, #0x1
    46c0:	6b1502ff 	cmp	w23, w21
    46c4:	54000248 	b.hi	0x470c  // b.pmore
    46c8:	8b13029a 	add	x26, x20, x19
    46cc:	8b130f01 	add	x1, x24, x19, lsl #3
    46d0:	d37c7c00 	ubfiz	x0, x0, #4, #32
    46d4:	39400742 	ldrb	w2, [x26, #1]
    46d8:	38366822 	strb	w2, [x1, x22]
    46dc:	f9462f81 	ldr	x1, [x28, #3160]
    46e0:	8b000039 	add	x25, x1, x0
    46e4:	b8606821 	ldr	w1, [x1, x0]
    46e8:	2a1703e0 	mov	w0, w23
    46ec:	b9400722 	ldr	w2, [x25, #4]
    46f0:	8b334c21 	add	x1, x1, w19, uxtw #3
    46f4:	8b010301 	add	x1, x24, x1
    46f8:	91000673 	add	x19, x19, #0x1
    46fc:	97fffb22 	bl	0x3384
    4700:	53001c01 	uxtb	w1, w0
    4704:	39000740 	strb	w0, [x26, #1]
    4708:	350000a1 	cbnz	w1, 0x471c
    470c:	d0000062 	adrp	x2, 0x12000
    4710:	110006e1 	add	w1, w23, #0x1
    4714:	912f6042 	add	x2, x2, #0xbd8
    4718:	14000003 	b	0x4724
    471c:	b9400b20 	ldr	w0, [x25, #8]
    4720:	17ffffe7 	b	0x46bc
    4724:	6b15003f 	cmp	w1, w21
    4728:	54000128 	b.hi	0x474c  // b.pmore
    472c:	51000423 	sub	w3, w1, #0x1
    4730:	2a0103e0 	mov	w0, w1
    4734:	8b030ec3 	add	x3, x22, x3, lsl #3
    4738:	11000421 	add	w1, w1, #0x1
    473c:	38606a84 	ldrb	w4, [x20, x0]
    4740:	38236844 	strb	w4, [x2, x3]
    4744:	38206a9f 	strb	wzr, [x20, x0]
    4748:	17fffff7 	b	0x4724
    474c:	d53ed040 	mrs	x0, tpidr_el3
    4750:	39400281 	ldrb	w1, [x20]
    4754:	39007401 	strb	w1, [x0, #29]
    4758:	110006b5 	add	w21, w21, #0x1
    475c:	940014d7 	bl	0x9ab8
    4760:	f946037b 	ldr	x27, [x27, #3072]
    4764:	d37c7c00 	ubfiz	x0, x0, #4, #32
    4768:	8b00037b 	add	x27, x27, x0
    476c:	52800033 	mov	w19, #0x1                   	// #1
    4770:	f0000037 	adrp	x23, 0xb000
    4774:	b9400b60 	ldr	w0, [x27, #8]
    4778:	6b15027f 	cmp	w19, w21
    477c:	54000180 	b.eq	0x47ac  // b.none
    4780:	f9462ef6 	ldr	x22, [x23, #3160]
    4784:	d37c7c00 	ubfiz	x0, x0, #4, #32
    4788:	8b0002d6 	add	x22, x22, x0
    478c:	38734a81 	ldrb	w1, [x20, w19, uxtw]
    4790:	aa1603e0 	mov	x0, x22
    4794:	390032c1 	strb	w1, [x22, #12]
    4798:	d2800201 	mov	x1, #0x10                  	// #16
    479c:	11000673 	add	w19, w19, #0x1
    47a0:	940013c4 	bl	0x96b0
    47a4:	b9400ac0 	ldr	w0, [x22, #8]
    47a8:	17fffff4 	b	0x4778
    47ac:	a94153f3 	ldp	x19, x20, [sp, #16]
    47b0:	a9425bf5 	ldp	x21, x22, [sp, #32]
    47b4:	a94363f7 	ldp	x23, x24, [sp, #48]
    47b8:	a9446bf9 	ldp	x25, x26, [sp, #64]
    47bc:	a94573fb 	ldp	x27, x28, [sp, #80]
    47c0:	a8c67bfd 	ldp	x29, x30, [sp], #96
    47c4:	d65f03c0 	ret
    47c8:	39400801 	ldrb	w1, [x0, #2]
    47cc:	7100083f 	cmp	w1, #0x2
    47d0:	54000140 	b.eq	0x47f8  // b.none
    47d4:	39400401 	ldrb	w1, [x0, #1]
    47d8:	7100083f 	cmp	w1, #0x2
    47dc:	54000120 	b.eq	0x4800  // b.none
    47e0:	39400001 	ldrb	w1, [x0]
    47e4:	52800060 	mov	w0, #0x3                   	// #3
    47e8:	7100083f 	cmp	w1, #0x2
    47ec:	540000c1 	b.ne	0x4804  // b.any
    47f0:	52800000 	mov	w0, #0x0                   	// #0
    47f4:	14000004 	b	0x4804
    47f8:	2a0103e0 	mov	w0, w1
    47fc:	14000002 	b	0x4804
    4800:	52800020 	mov	w0, #0x1                   	// #1
    4804:	d65f03c0 	ret
    4808:	39400801 	ldrb	w1, [x0, #2]
    480c:	35000101 	cbnz	w1, 0x482c
    4810:	39400401 	ldrb	w1, [x0, #1]
    4814:	35000101 	cbnz	w1, 0x4834
    4818:	39400002 	ldrb	w2, [x0]
    481c:	52800060 	mov	w0, #0x3                   	// #3
    4820:	340000c2 	cbz	w2, 0x4838
    4824:	2a0103e0 	mov	w0, w1
    4828:	14000004 	b	0x4838
    482c:	52800040 	mov	w0, #0x2                   	// #2
    4830:	14000002 	b	0x4838
    4834:	52800020 	mov	w0, #0x1                   	// #1
    4838:	d65f03c0 	ret
    483c:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    4840:	d37c7c21 	ubfiz	x1, x1, #4, #32
    4844:	910003fd 	mov	x29, sp
    4848:	a9025bf5 	stp	x21, x22, [sp, #32]
    484c:	2a0003f5 	mov	w21, w0
    4850:	f0000020 	adrp	x0, 0xb000
    4854:	a90153f3 	stp	x19, x20, [sp, #16]
    4858:	f9001bf7 	str	x23, [sp, #48]
    485c:	f9460000 	ldr	x0, [x0, #3072]
    4860:	52800033 	mov	w19, #0x1                   	// #1
    4864:	8b010000 	add	x0, x0, x1
    4868:	f0000036 	adrp	x22, 0xb000
    486c:	f0000037 	adrp	x23, 0xb000
    4870:	b9400801 	ldr	w1, [x0, #8]
    4874:	6b15027f 	cmp	w19, w21
    4878:	54000168 	b.hi	0x48a4  // b.pmore
    487c:	f9462ed4 	ldr	x20, [x22, #3160]
    4880:	d37c7c21 	ubfiz	x1, x1, #4, #32
    4884:	8b010294 	add	x20, x20, x1
    4888:	f945e2e0 	ldr	x0, [x23, #3008]
    488c:	11000673 	add	w19, w19, #0x1
    4890:	39403a81 	ldrb	w1, [x20, #14]
    4894:	8b010800 	add	x0, x0, x1, lsl #2
    4898:	94001272 	bl	0x9260
    489c:	b9400a81 	ldr	w1, [x20, #8]
    48a0:	17fffff5 	b	0x4874
    48a4:	a94153f3 	ldp	x19, x20, [sp, #16]
    48a8:	a9425bf5 	ldp	x21, x22, [sp, #32]
    48ac:	f9401bf7 	ldr	x23, [sp, #48]
    48b0:	a8c47bfd 	ldp	x29, x30, [sp], #64
    48b4:	d65f03c0 	ret
    48b8:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    48bc:	910003fd 	mov	x29, sp
    48c0:	a90153f3 	stp	x19, x20, [sp, #16]
    48c4:	2a0003f3 	mov	w19, w0
    48c8:	9100e3b4 	add	x20, x29, #0x38
    48cc:	a9025bf5 	stp	x21, x22, [sp, #32]
    48d0:	2a0103e0 	mov	w0, w1
    48d4:	aa1403e2 	mov	x2, x20
    48d8:	2a1303e1 	mov	w1, w19
    48dc:	f0000035 	adrp	x21, 0xb000
    48e0:	f0000036 	adrp	x22, 0xb000
    48e4:	f9001fbf 	str	xzr, [x29, #56]
    48e8:	97ffff28 	bl	0x4588
    48ec:	6b1f027f 	cmp	w19, wzr
    48f0:	5400014d 	b.le	0x4918
    48f4:	51000673 	sub	w19, w19, #0x1
    48f8:	f9462ea0 	ldr	x0, [x21, #3160]
    48fc:	b873da81 	ldr	w1, [x20, w19, sxtw #2]
    4900:	8b011000 	add	x0, x0, x1, lsl #4
    4904:	39403801 	ldrb	w1, [x0, #14]
    4908:	f945e2c0 	ldr	x0, [x22, #3008]
    490c:	8b010800 	add	x0, x0, x1, lsl #2
    4910:	9400125c 	bl	0x9280
    4914:	17fffff6 	b	0x48ec
    4918:	a94153f3 	ldp	x19, x20, [sp, #16]
    491c:	a9425bf5 	ldp	x21, x22, [sp, #32]
    4920:	a8c47bfd 	ldp	x29, x30, [sp], #64
    4924:	d65f03c0 	ret
    4928:	52800000 	mov	w0, #0x0                   	// #0
    492c:	d65f03c0 	ret
    4930:	a9bb7bfd 	stp	x29, x30, [sp, #-80]!
    4934:	910003fd 	mov	x29, sp
    4938:	a90153f3 	stp	x19, x20, [sp, #16]
    493c:	aa0003f3 	mov	x19, x0
    4940:	f0000020 	adrp	x0, 0xb000
    4944:	aa0103f4 	mov	x20, x1
    4948:	a90363f7 	stp	x23, x24, [sp, #48]
    494c:	f9463800 	ldr	x0, [x0, #3184]
    4950:	a9025bf5 	stp	x21, x22, [sp, #32]
    4954:	f90023f9 	str	x25, [sp, #64]
    4958:	f9400000 	ldr	x0, [x0]
    495c:	aa0203f8 	mov	x24, x2
    4960:	f9402801 	ldr	x1, [x0, #80]
    4964:	b50000e1 	cbnz	x1, 0x4980
    4968:	d53e1115 	mrs	x21, scr_el3
    496c:	d5381000 	mrs	x0, sctlr_el1
    4970:	927802b7 	and	x23, x21, #0x100
    4974:	364000f5 	tbz	w21, #8, 0x4990
    4978:	d53c1000 	mrs	x0, sctlr_el2
    497c:	14000005 	b	0x4990
    4980:	aa1403e0 	mov	x0, x20
    4984:	d63f0020 	blr	x1
    4988:	34ffff00 	cbz	w0, 0x4968
    498c:	14000026 	b	0x4a24
    4990:	92670001 	and	x1, x0, #0x2000000
    4994:	eb1f003f 	cmp	x1, xzr
    4998:	d2800076 	mov	x22, #0x3                   	// #3
    499c:	52800021 	mov	w1, #0x1                   	// #1
    49a0:	d3596419 	ubfx	x25, x0, #25, #1
    49a4:	39000261 	strb	w1, [x19]
    49a8:	9a9f16c0 	csinc	x0, x22, xzr, ne  // ne = any
    49ac:	39000661 	strb	w1, [x19, #1]
    49b0:	52800b01 	mov	w1, #0x58                  	// #88
    49b4:	b9000660 	str	w0, [x19, #4]
    49b8:	79000661 	strh	w1, [x19, #2]
    49bc:	91006260 	add	x0, x19, #0x18
    49c0:	f9000674 	str	x20, [x19, #8]
    49c4:	d2800801 	mov	x1, #0x40                  	// #64
    49c8:	940013b1 	bl	0x988c
    49cc:	f9000e78 	str	x24, [x19, #24]
    49d0:	927602a0 	and	x0, x21, #0x400
    49d4:	36500155 	tbz	w21, #10, 0x49fc
    49d8:	92400280 	and	x0, x20, #0x1
    49dc:	37000254 	tbnz	w20, #0, 0x4a24
    49e0:	eb1f02ff 	cmp	x23, xzr
    49e4:	52800041 	mov	w1, #0x2                   	// #2
    49e8:	1a9f1421 	csinc	w1, w1, wzr, ne  // ne = any
    49ec:	52807822 	mov	w2, #0x3c1                 	// #961
    49f0:	2a010841 	orr	w1, w2, w1, lsl #2
    49f4:	b9001261 	str	w1, [x19, #16]
    49f8:	1400000c 	b	0x4a28
    49fc:	52800141 	mov	w1, #0xa                   	// #10
    4a00:	eb1f02ff 	cmp	x23, xzr
    4a04:	1a8102d6 	csel	w22, w22, w1, eq  // eq = none
    4a08:	531b0294 	ubfiz	w20, w20, #5, #1
    4a0c:	52803a01 	mov	w1, #0x1d0                 	// #464
    4a10:	2a010294 	orr	w20, w20, w1
    4a14:	2a192699 	orr	w25, w20, w25, lsl #9
    4a18:	2a160336 	orr	w22, w25, w22
    4a1c:	b9001276 	str	w22, [x19, #16]
    4a20:	14000002 	b	0x4a28
    4a24:	12800100 	mov	w0, #0xfffffff7            	// #-9
    4a28:	a94153f3 	ldp	x19, x20, [sp, #16]
    4a2c:	a9425bf5 	ldp	x21, x22, [sp, #32]
    4a30:	a94363f7 	ldp	x23, x24, [sp, #48]
    4a34:	f94023f9 	ldr	x25, [sp, #64]
    4a38:	a8c57bfd 	ldp	x29, x30, [sp], #80
    4a3c:	d65f03c0 	ret
    4a40:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    4a44:	910003fd 	mov	x29, sp
    4a48:	f90013f5 	str	x21, [sp, #32]
    4a4c:	a90153f3 	stp	x19, x20, [sp, #16]
    4a50:	9400141a 	bl	0x9ab8
    4a54:	790073bf 	strh	wzr, [x29, #56]
    4a58:	2a0003f5 	mov	w21, w0
    4a5c:	3900ebbf 	strb	wzr, [x29, #58]
    4a60:	d53ed040 	mrs	x0, tpidr_el3
    4a64:	b9401800 	ldr	w0, [x0, #24]
    4a68:	7100041f 	cmp	w0, #0x1
    4a6c:	540000a1 	b.ne	0x4a80  // b.any
    4a70:	f0000020 	adrp	x0, 0xb000
    4a74:	91128000 	add	x0, x0, #0x4a0
    4a78:	9400062d 	bl	0x632c
    4a7c:	94001302 	bl	0x9684
    4a80:	d53ed040 	mrs	x0, tpidr_el3
    4a84:	39407013 	ldrb	w19, [x0, #28]
    4a88:	52800040 	mov	w0, #0x2                   	// #2
    4a8c:	71000e7f 	cmp	w19, #0x3
    4a90:	1a801273 	csel	w19, w19, w0, ne  // ne = any
    4a94:	2a1503e1 	mov	w1, w21
    4a98:	2a1303e0 	mov	w0, w19
    4a9c:	9100e3b4 	add	x20, x29, #0x38
    4aa0:	97ffff67 	bl	0x483c
    4aa4:	aa1403e0 	mov	x0, x20
    4aa8:	97fffa18 	bl	0x3308
    4aac:	2a1303e0 	mov	w0, w19
    4ab0:	aa1403e1 	mov	x1, x20
    4ab4:	97fffe8b 	bl	0x44e0
    4ab8:	d53ed040 	mrs	x0, tpidr_el3
    4abc:	b9401800 	ldr	w0, [x0, #24]
    4ac0:	aa1403e1 	mov	x1, x20
    4ac4:	7100081f 	cmp	w0, #0x2
    4ac8:	2a1503e0 	mov	w0, w21
    4acc:	54000061 	b.ne	0x4ad8  // b.any
    4ad0:	97fffd8b 	bl	0x40fc
    4ad4:	14000002 	b	0x4adc
    4ad8:	97fffe25 	bl	0x436c
    4adc:	2a1303e0 	mov	w0, w19
    4ae0:	97fffebb 	bl	0x45cc
    4ae4:	2a1303e0 	mov	w0, w19
    4ae8:	aa1403e1 	mov	x1, x20
    4aec:	94000334 	bl	0x57bc
    4af0:	2a1303e0 	mov	w0, w19
    4af4:	2a1503e1 	mov	w1, w21
    4af8:	97ffff70 	bl	0x48b8
    4afc:	a94153f3 	ldp	x19, x20, [sp, #16]
    4b00:	f94013f5 	ldr	x21, [sp, #32]
    4b04:	a8c47bfd 	ldp	x29, x30, [sp], #64
    4b08:	d65f03c0 	ret
    4b0c:	f0000021 	adrp	x1, 0xb000
    4b10:	f9466421 	ldr	x1, [x1, #3272]
    4b14:	f9000020 	str	x0, [x1]
    4b18:	f9401401 	ldr	x1, [x0, #40]
    4b1c:	b40000c1 	cbz	x1, 0x4b34
    4b20:	f0000021 	adrp	x1, 0xb000
    4b24:	f9461421 	ldr	x1, [x1, #3112]
    4b28:	b9400022 	ldr	w2, [x1]
    4b2c:	321b0042 	orr	w2, w2, #0x20
    4b30:	b9000022 	str	w2, [x1]
    4b34:	f9401800 	ldr	x0, [x0, #48]
    4b38:	b40000c0 	cbz	x0, 0x4b50
    4b3c:	f0000020 	adrp	x0, 0xb000
    4b40:	f9461400 	ldr	x0, [x0, #3112]
    4b44:	b9400001 	ldr	w1, [x0]
    4b48:	321a0421 	orr	w1, w1, #0xc0
    4b4c:	b9000001 	str	w1, [x0]
    4b50:	d65f03c0 	ret
    4b54:	f0000021 	adrp	x1, 0xb000
    4b58:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    4b5c:	910003fd 	mov	x29, sp
    4b60:	f9466421 	ldr	x1, [x1, #3272]
    4b64:	f9400021 	ldr	x1, [x1]
    4b68:	b40000a1 	cbz	x1, 0x4b7c
    4b6c:	f9401821 	ldr	x1, [x1, #48]
    4b70:	b4000061 	cbz	x1, 0x4b7c
    4b74:	d63f0020 	blr	x1
    4b78:	14000002 	b	0x4b80
    4b7c:	12800000 	mov	w0, #0xffffffff            	// #-1
    4b80:	a8c17bfd 	ldp	x29, x30, [sp], #16
    4b84:	d65f03c0 	ret
    4b88:	d65f03c0 	ret
    4b8c:	1400118c 	b	0x91bc
    4b90:	a9b77bfd 	stp	x29, x30, [sp, #-144]!
    4b94:	910003fd 	mov	x29, sp
    4b98:	a90153f3 	stp	x19, x20, [sp, #16]
    4b9c:	f90017a1 	str	x1, [x29, #40]
    4ba0:	f90013a2 	str	x2, [x29, #32]
    4ba4:	aa0003f4 	mov	x20, x0
    4ba8:	97ffff60 	bl	0x4928
    4bac:	f94017a1 	ldr	x1, [x29, #40]
    4bb0:	f94013a2 	ldr	x2, [x29, #32]
    4bb4:	35000120 	cbnz	w0, 0x4bd8
    4bb8:	9100e3b3 	add	x19, x29, #0x38
    4bbc:	aa1303e0 	mov	x0, x19
    4bc0:	97ffff5c 	bl	0x4930
    4bc4:	350000c0 	cbnz	w0, 0x4bdc
    4bc8:	aa1403e0 	mov	x0, x20
    4bcc:	aa1303e1 	mov	x1, x19
    4bd0:	97fffcf7 	bl	0x3fac
    4bd4:	14000002 	b	0x4bdc
    4bd8:	12800020 	mov	w0, #0xfffffffe            	// #-2
    4bdc:	a94153f3 	ldp	x19, x20, [sp, #16]
    4be0:	a8c97bfd 	ldp	x29, x30, [sp], #144
    4be4:	d65f03c0 	ret
    4be8:	a9b67bfd 	stp	x29, x30, [sp, #-160]!
    4bec:	910003fd 	mov	x29, sp
    4bf0:	a90153f3 	stp	x19, x20, [sp, #16]
    4bf4:	910103b3 	add	x19, x29, #0x40
    4bf8:	a90363f7 	stp	x23, x24, [sp, #48]
    4bfc:	aa0103f8 	mov	x24, x1
    4c00:	aa1303e1 	mov	x1, x19
    4c04:	a9025bf5 	stp	x21, x22, [sp, #32]
    4c08:	aa0203f7 	mov	x23, x2
    4c0c:	2a0003f5 	mov	w21, w0
    4c10:	790083bf 	strh	wzr, [x29, #64]
    4c14:	39010bbf 	strb	wzr, [x29, #66]
    4c18:	97fffe00 	bl	0x4418
    4c1c:	350007e0 	cbnz	w0, 0x4d18
    4c20:	394107a0 	ldrb	w0, [x29, #65]
    4c24:	7100081f 	cmp	w0, #0x2
    4c28:	54000080 	b.eq	0x4c38  // b.none
    4c2c:	39400a60 	ldrb	w0, [x19, #2]
    4c30:	7100081f 	cmp	w0, #0x2
    4c34:	540000e1 	b.ne	0x4c50  // b.any
    4c38:	52975001 	mov	w1, #0xba80                	// #47744
    4c3c:	52984002 	mov	w2, #0xc200                	// #49664
    4c40:	d2a40160 	mov	x0, #0x200b0000            	// #537591808
    4c44:	72a03181 	movk	w1, #0x18c, lsl #16
    4c48:	72a00022 	movk	w2, #0x1, lsl #16
    4c4c:	940013b3 	bl	0x9b18
    4c50:	aa1303e0 	mov	x0, x19
    4c54:	d35042b5 	ubfx	x21, x21, #16, #1
    4c58:	97fffeec 	bl	0x4808
    4c5c:	71000c1f 	cmp	w0, #0x3
    4c60:	2a0003f6 	mov	w22, w0
    4c64:	540000a1 	b.ne	0x4c78  // b.any
    4c68:	f0000020 	adrp	x0, 0xb000
    4c6c:	9113c000 	add	x0, x0, #0x4f0
    4c70:	940005af 	bl	0x632c
    4c74:	94001284 	bl	0x9684
    4c78:	2a150014 	orr	w20, w0, w21
    4c7c:	350002f4 	cbnz	w20, 0x4cd8
    4c80:	f0000036 	adrp	x22, 0xb000
    4c84:	f9463ad6 	ldr	x22, [x22, #3184]
    4c88:	f94002c0 	ldr	x0, [x22]
    4c8c:	f9400000 	ldr	x0, [x0]
    4c90:	b4000420 	cbz	x0, 0x4d14
    4c94:	39400275 	ldrb	w21, [x19]
    4c98:	d53ed040 	mrs	x0, tpidr_el3
    4c9c:	39007415 	strb	w21, [x0, #29]
    4ca0:	aa1303e0 	mov	x0, x19
    4ca4:	97fff996 	bl	0x32fc
    4ca8:	f94002c0 	ldr	x0, [x22]
    4cac:	f9400001 	ldr	x1, [x0]
    4cb0:	2a1503e0 	mov	w0, w21
    4cb4:	d63f0020 	blr	x1
    4cb8:	d53ed040 	mrs	x0, tpidr_el3
    4cbc:	39007414 	strb	w20, [x0, #29]
    4cc0:	aa1303e0 	mov	x0, x19
    4cc4:	97fff991 	bl	0x3308
    4cc8:	2a1403e0 	mov	w0, w20
    4ccc:	aa1303e1 	mov	x1, x19
    4cd0:	940002bb 	bl	0x57bc
    4cd4:	14000008 	b	0x4cf4
    4cd8:	910123b4 	add	x20, x29, #0x48
    4cdc:	35000115 	cbnz	w21, 0x4cfc
    4ce0:	aa1403e0 	mov	x0, x20
    4ce4:	2a1603e1 	mov	w1, w22
    4ce8:	aa1303e2 	mov	x2, x19
    4cec:	2a1503e3 	mov	w3, w21
    4cf0:	97fffd36 	bl	0x41c8
    4cf4:	52800000 	mov	w0, #0x0                   	// #0
    4cf8:	14000008 	b	0x4d18
    4cfc:	aa1403e0 	mov	x0, x20
    4d00:	aa1803e1 	mov	x1, x24
    4d04:	aa1703e2 	mov	x2, x23
    4d08:	97ffff0a 	bl	0x4930
    4d0c:	34fffea0 	cbz	w0, 0x4ce0
    4d10:	14000002 	b	0x4d18
    4d14:	12800020 	mov	w0, #0xfffffffe            	// #-2
    4d18:	a94153f3 	ldp	x19, x20, [sp, #16]
    4d1c:	a9425bf5 	ldp	x21, x22, [sp, #32]
    4d20:	a94363f7 	ldp	x23, x24, [sp, #48]
    4d24:	a8ca7bfd 	ldp	x29, x30, [sp], #160
    4d28:	d65f03c0 	ret
    4d2c:	a9b67bfd 	stp	x29, x30, [sp, #-160]!
    4d30:	52984002 	mov	w2, #0xc200                	// #49664
    4d34:	910003fd 	mov	x29, sp
    4d38:	a90153f3 	stp	x19, x20, [sp, #16]
    4d3c:	aa0103f3 	mov	x19, x1
    4d40:	52975001 	mov	w1, #0xba80                	// #47744
    4d44:	f90013f5 	str	x21, [sp, #32]
    4d48:	72a03181 	movk	w1, #0x18c, lsl #16
    4d4c:	aa0003f5 	mov	x21, x0
    4d50:	72a00022 	movk	w2, #0x1, lsl #16
    4d54:	d2a40160 	mov	x0, #0x200b0000            	// #537591808
    4d58:	94001370 	bl	0x9b18
    4d5c:	97fffdc6 	bl	0x4474
    4d60:	34000240 	cbz	w0, 0x4da8
    4d64:	910123b4 	add	x20, x29, #0x48
    4d68:	aa1303e2 	mov	x2, x19
    4d6c:	aa1403e0 	mov	x0, x20
    4d70:	aa1503e1 	mov	x1, x21
    4d74:	97fffeef 	bl	0x4930
    4d78:	2a0003f3 	mov	w19, w0
    4d7c:	35000180 	cbnz	w0, 0x4dac
    4d80:	910103a2 	add	x2, x29, #0x40
    4d84:	aa0203e0 	mov	x0, x2
    4d88:	f9001fa2 	str	x2, [x29, #56]
    4d8c:	97fffdb1 	bl	0x4450
    4d90:	f9401fa2 	ldr	x2, [x29, #56]
    4d94:	aa1403e0 	mov	x0, x20
    4d98:	52800041 	mov	w1, #0x2                   	// #2
    4d9c:	52800023 	mov	w3, #0x1                   	// #1
    4da0:	97fffd0a 	bl	0x41c8
    4da4:	14000002 	b	0x4dac
    4da8:	12800053 	mov	w19, #0xfffffffd            	// #-3
    4dac:	2a1303e0 	mov	w0, w19
    4db0:	f94013f5 	ldr	x21, [sp, #32]
    4db4:	a94153f3 	ldp	x19, x20, [sp, #16]
    4db8:	a8ca7bfd 	ldp	x29, x30, [sp], #160
    4dbc:	d65f03c0 	ret
    4dc0:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    4dc4:	52975001 	mov	w1, #0xba80                	// #47744
    4dc8:	52984002 	mov	w2, #0xc200                	// #49664
    4dcc:	910003fd 	mov	x29, sp
    4dd0:	72a03181 	movk	w1, #0x18c, lsl #16
    4dd4:	72a00022 	movk	w2, #0x1, lsl #16
    4dd8:	d2a40160 	mov	x0, #0x200b0000            	// #537591808
    4ddc:	9400134f 	bl	0x9b18
    4de0:	a8c17bfd 	ldp	x29, x30, [sp], #16
    4de4:	52800040 	mov	w0, #0x2                   	// #2
    4de8:	17fffc31 	b	0x3eac
    4dec:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    4df0:	910003fd 	mov	x29, sp
    4df4:	34000061 	cbz	w1, 0x4e00
    4df8:	12800020 	mov	w0, #0xfffffffe            	// #-2
    4dfc:	14000006 	b	0x4e14
    4e00:	97ffee46 	bl	0x718
    4e04:	3100041f 	cmn	w0, #0x1
    4e08:	54ffff80 	b.eq	0x4df8  // b.none
    4e0c:	940010df 	bl	0x9188
    4e10:	b9401800 	ldr	w0, [x0, #24]
    4e14:	a8c17bfd 	ldp	x29, x30, [sp], #16
    4e18:	d65f03c0 	ret
    4e1c:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    4e20:	910003fd 	mov	x29, sp
    4e24:	f9000bf3 	str	x19, [sp, #16]
    4e28:	aa0003f3 	mov	x19, x0
    4e2c:	9100a3a0 	add	x0, x29, #0x28
    4e30:	97ffff49 	bl	0x4b54
    4e34:	340000a0 	cbz	w0, 0x4e48
    4e38:	7100041f 	cmp	w0, #0x1
    4e3c:	12800040 	mov	w0, #0xfffffffd            	// #-3
    4e40:	5a9f0000 	csinv	w0, w0, wzr, eq  // eq = none
    4e44:	14000013 	b	0x4e90
    4e48:	d53800a0 	mrs	x0, mpidr_el1
    4e4c:	f94017a1 	ldr	x1, [x29, #40]
    4e50:	eb00003f 	cmp	x1, x0
    4e54:	54000181 	b.ne	0x4e84  // b.any
    4e58:	aa1303e0 	mov	x0, x19
    4e5c:	97fffeb3 	bl	0x4928
    4e60:	35000160 	cbnz	w0, 0x4e8c
    4e64:	d53800a0 	mrs	x0, mpidr_el1
    4e68:	f0000021 	adrp	x1, 0xb000
    4e6c:	f9466421 	ldr	x1, [x1, #3272]
    4e70:	f9400021 	ldr	x1, [x1]
    4e74:	f9401422 	ldr	x2, [x1, #40]
    4e78:	aa1303e1 	mov	x1, x19
    4e7c:	d63f0040 	blr	x2
    4e80:	14000004 	b	0x4e90
    4e84:	128000c0 	mov	w0, #0xfffffff9            	// #-7
    4e88:	14000002 	b	0x4e90
    4e8c:	12800020 	mov	w0, #0xfffffffe            	// #-2
    4e90:	f9400bf3 	ldr	x19, [sp, #16]
    4e94:	a8c37bfd 	ldp	x29, x30, [sp], #48
    4e98:	d65f03c0 	ret
    4e9c:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    4ea0:	910003fd 	mov	x29, sp
    4ea4:	910063a0 	add	x0, x29, #0x18
    4ea8:	97ffff2b 	bl	0x4b54
    4eac:	a8c27bfd 	ldp	x29, x30, [sp], #32
    4eb0:	d65f03c0 	ret
    4eb4:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    4eb8:	910003fd 	mov	x29, sp
    4ebc:	910063a0 	add	x0, x29, #0x18
    4ec0:	97ffff25 	bl	0x4b54
    4ec4:	f9400fa1 	ldr	x1, [x29, #24]
    4ec8:	7100041f 	cmp	w0, #0x1
    4ecc:	92800020 	mov	x0, #0xfffffffffffffffe    	// #-2
    4ed0:	9a809020 	csel	x0, x1, x0, ls  // ls = plast
    4ed4:	a8c27bfd 	ldp	x29, x30, [sp], #32
    4ed8:	d65f03c0 	ret
    4edc:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    4ee0:	910003fd 	mov	x29, sp
    4ee4:	f9000bf3 	str	x19, [sp, #16]
    4ee8:	f90017a1 	str	x1, [x29, #40]
    4eec:	aa0003f3 	mov	x19, x0
    4ef0:	97fffe8e 	bl	0x4928
    4ef4:	f94017a1 	ldr	x1, [x29, #40]
    4ef8:	35000140 	cbnz	w0, 0x4f20
    4efc:	7100083f 	cmp	w1, #0x2
    4f00:	54000108 	b.hi	0x4f20  // b.pmore
    4f04:	f0000020 	adrp	x0, 0xb000
    4f08:	f9463800 	ldr	x0, [x0, #3184]
    4f0c:	f9400000 	ldr	x0, [x0]
    4f10:	f9403802 	ldr	x2, [x0, #112]
    4f14:	aa1303e0 	mov	x0, x19
    4f18:	d63f0040 	blr	x2
    4f1c:	14000002 	b	0x4f24
    4f20:	12800020 	mov	w0, #0xfffffffe            	// #-2
    4f24:	f9400bf3 	ldr	x19, [sp, #16]
    4f28:	a8c37bfd 	ldp	x29, x30, [sp], #48
    4f2c:	d65f03c0 	ret
    4f30:	f0000021 	adrp	x1, 0xb000
    4f34:	f9461421 	ldr	x1, [x1, #3112]
    4f38:	b9400021 	ldr	w1, [x1]
    4f3c:	36f00080 	tbz	w0, #30, 0x4f4c
    4f40:	528c1742 	mov	w2, #0x60ba                	// #24762
    4f44:	72a00062 	movk	w2, #0x3, lsl #16
    4f48:	0a020021 	and	w1, w1, w2
    4f4c:	d3587402 	ubfx	x2, x0, #24, #6
    4f50:	7100105f 	cmp	w2, #0x4
    4f54:	54000161 	b.ne	0x4f80  // b.any
    4f58:	d3505c02 	ubfx	x2, x0, #16, #8
    4f5c:	35000122 	cbnz	w2, 0x4f80
    4f60:	36f80100 	tbz	w0, #31, 0x4f80
    4f64:	721b281f 	tst	w0, #0xffe0
    4f68:	540000c1 	b.ne	0x4f80  // b.any
    4f6c:	1ac02420 	lsr	w0, w1, w0
    4f70:	12000000 	and	w0, w0, #0x1
    4f74:	52000000 	eor	w0, w0, #0x1
    4f78:	4b0003e0 	neg	w0, w0
    4f7c:	14000002 	b	0x4f84
    4f80:	12800000 	mov	w0, #0xffffffff            	// #-1
    4f84:	d65f03c0 	ret
    4f88:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    4f8c:	2a0003e5 	mov	w5, w0
    4f90:	910003fd 	mov	x29, sp
    4f94:	aa0103e0 	mov	x0, x1
    4f98:	b2407fe4 	mov	x4, #0xffffffff            	// #4294967295
    4f9c:	aa0203e1 	mov	x1, x2
    4fa0:	aa0303e2 	mov	x2, x3
    4fa4:	36000787 	tbz	w7, #0, 0x5094
    4fa8:	f0000023 	adrp	x3, 0xb000
    4fac:	f9461463 	ldr	x3, [x3, #3112]
    4fb0:	b9400063 	ldr	w3, [x3]
    4fb4:	1ac52463 	lsr	w3, w3, w5
    4fb8:	360006e3 	tbz	w3, #0, 0x5094
    4fbc:	37f00305 	tbnz	w5, #30, 0x501c
    4fc0:	52af8003 	mov	w3, #0x7c000000            	// #2080374784
    4fc4:	0b0300a5 	add	w5, w5, w3
    4fc8:	710044bf 	cmp	w5, #0x11
    4fcc:	8a040000 	and	x0, x0, x4
    4fd0:	8a040021 	and	x1, x1, x4
    4fd4:	8a040042 	and	x2, x2, x4
    4fd8:	540005c8 	b.hi	0x5090  // b.pmore
    4fdc:	f0000023 	adrp	x3, 0xb000
    4fe0:	91132063 	add	x3, x3, #0x4c8
    4fe4:	38654864 	ldrb	w4, [x3, w5, uxtw]
    4fe8:	10000066 	adr	x6, 0x4ff4
    4fec:	8b2488c4 	add	x4, x6, w4, sxtb #2
    4ff0:	d61f0080 	br	x4
    4ff4:	d2a00024 	mov	x4, #0x10000               	// #65536
    4ff8:	14000027 	b	0x5094
    4ffc:	97ffff71 	bl	0x4dc0
    5000:	1400001e 	b	0x5078
    5004:	97ffffa6 	bl	0x4e9c
    5008:	1400001c 	b	0x5078
    500c:	940000f3 	bl	0x53d8
    5010:	94000102 	bl	0x5418
    5014:	97ffffc7 	bl	0x4f30
    5018:	14000018 	b	0x5078
    501c:	12b88003 	mov	w3, #0x3bffffff            	// #1006632959
    5020:	0b0300a5 	add	w5, w5, w3
    5024:	710040bf 	cmp	w5, #0x10
    5028:	54000348 	b.hi	0x5090  // b.pmore
    502c:	f0000023 	adrp	x3, 0xc000
    5030:	91137063 	add	x3, x3, #0x4dc
    5034:	38654864 	ldrb	w4, [x3, w5, uxtw]
    5038:	10000066 	adr	x6, 0x5044
    503c:	8b2488c4 	add	x4, x6, w4, sxtb #2
    5040:	d61f0080 	br	x4
    5044:	97fffee9 	bl	0x4be8
    5048:	1400000c 	b	0x5078
    504c:	97fffed1 	bl	0x4b90
    5050:	1400000a 	b	0x5078
    5054:	97ffff66 	bl	0x4dec
    5058:	14000008 	b	0x5078
    505c:	97ffff70 	bl	0x4e1c
    5060:	14000006 	b	0x5078
    5064:	a8c17bfd 	ldp	x29, x30, [sp], #16
    5068:	17ffff93 	b	0x4eb4
    506c:	97ffff9c 	bl	0x4edc
    5070:	14000002 	b	0x5078
    5074:	97ffff2e 	bl	0x4d2c
    5078:	93407c04 	sxtw	x4, w0
    507c:	14000006 	b	0x5094
    5080:	a8c17bfd 	ldp	x29, x30, [sp], #16
    5084:	1400021f 	b	0x5900
    5088:	a8c17bfd 	ldp	x29, x30, [sp], #16
    508c:	14000226 	b	0x5924
    5090:	b2407fe4 	mov	x4, #0xffffffff            	// #4294967295
    5094:	aa0403e0 	mov	x0, x4
    5098:	a8c17bfd 	ldp	x29, x30, [sp], #16
    509c:	d65f03c0 	ret
    50a0:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    50a4:	910003fd 	mov	x29, sp
    50a8:	94000add 	bl	0x7c1c
    50ac:	2a0003e0 	mov	w0, w0
    50b0:	d51be000 	msr	cntfrq_el0, x0
    50b4:	a8c17bfd 	ldp	x29, x30, [sp], #16
    50b8:	1400104a 	b	0x91e0
    50bc:	a9b67bfd 	stp	x29, x30, [sp, #-160]!
    50c0:	910003fd 	mov	x29, sp
    50c4:	a90153f3 	stp	x19, x20, [sp, #16]
    50c8:	a9025bf5 	stp	x21, x22, [sp, #32]
    50cc:	a90363f7 	stp	x23, x24, [sp, #48]
    50d0:	a9046bf9 	stp	x25, x26, [sp, #64]
    50d4:	a90573fb 	stp	x27, x28, [sp, #80]
    50d8:	aa0003f7 	mov	x23, x0
    50dc:	97fffff1 	bl	0x50a0
    50e0:	97ffed8b 	bl	0x70c
    50e4:	52800036 	mov	w22, #0x1                   	// #1
    50e8:	52800014 	mov	w20, #0x0                   	// #0
    50ec:	d000007a 	adrp	x26, 0x13000
    50f0:	aa0003e5 	mov	x5, x0
    50f4:	52800055 	mov	w21, #0x2                   	// #2
    50f8:	2a1403f3 	mov	w19, w20
    50fc:	f0000026 	adrp	x6, 0xc000
    5100:	92800007 	mov	x7, #0xffffffffffffffff    	// #-1
    5104:	912fc35a 	add	x26, x26, #0xbf0
    5108:	2a1603fb 	mov	w27, w22
    510c:	0b1402dc 	add	w28, w22, w20
    5110:	52800079 	mov	w25, #0x3                   	// #3
    5114:	52800016 	mov	w22, #0x0                   	// #0
    5118:	6b1c029f 	cmp	w20, w28
    511c:	54000660 	b.eq	0x51e8  // b.none
    5120:	387448a3 	ldrb	w3, [x5, w20, uxtw]
    5124:	51000684 	sub	w4, w20, #0x1
    5128:	0b130068 	add	w8, w3, w19
    512c:	6b08027f 	cmp	w19, w8
    5130:	54000562 	b.cs	0x51dc  // b.hs, b.nlast
    5134:	2a1303f8 	mov	w24, w19
    5138:	34000155 	cbz	w21, 0x5160
    513c:	f0000021 	adrp	x1, 0xc000
    5140:	52800040 	mov	w0, #0x2                   	// #2
    5144:	f9462c21 	ldr	x1, [x1, #3160]
    5148:	8b181021 	add	x1, x1, x24, lsl #4
    514c:	39003435 	strb	w21, [x1, #13]
    5150:	39003833 	strb	w19, [x1, #14]
    5154:	b9000824 	str	w4, [x1, #8]
    5158:	39003020 	strb	w0, [x1, #12]
    515c:	1400001e 	b	0x51d4
    5160:	f94600c2 	ldr	x2, [x6, #3072]
    5164:	d37cef01 	lsl	x1, x24, #4
    5168:	8b010040 	add	x0, x2, x1
    516c:	b9000804 	str	w4, [x0, #8]
    5170:	f8216847 	str	x7, [x2, x1]
    5174:	2a1303e0 	mov	w0, w19
    5178:	f90043a3 	str	x3, [x29, #128]
    517c:	f9003ba4 	str	x4, [x29, #112]
    5180:	f90047a5 	str	x5, [x29, #136]
    5184:	f90037a6 	str	x6, [x29, #104]
    5188:	f90033a7 	str	x7, [x29, #96]
    518c:	f9003fa8 	str	x8, [x29, #120]
    5190:	94000ffe 	bl	0x9188
    5194:	91006001 	add	x1, x0, #0x18
    5198:	b900181b 	str	w27, [x0, #24]
    519c:	39007019 	strb	w25, [x0, #28]
    51a0:	52800040 	mov	w0, #0x2                   	// #2
    51a4:	39001420 	strb	w0, [x1, #5]
    51a8:	d2808401 	mov	x1, #0x420                 	// #1056
    51ac:	2a1303e0 	mov	w0, w19
    51b0:	9b016b01 	madd	x1, x24, x1, x26
    51b4:	52800022 	mov	w2, #0x1                   	// #1
    51b8:	97fff9b7 	bl	0x3894
    51bc:	f9403fa8 	ldr	x8, [x29, #120]
    51c0:	f94033a7 	ldr	x7, [x29, #96]
    51c4:	f94037a6 	ldr	x6, [x29, #104]
    51c8:	f94047a5 	ldr	x5, [x29, #136]
    51cc:	f9403ba4 	ldr	x4, [x29, #112]
    51d0:	f94043a3 	ldr	x3, [x29, #128]
    51d4:	11000673 	add	w19, w19, #0x1
    51d8:	17ffffd5 	b	0x512c
    51dc:	0b0302d6 	add	w22, w22, w3
    51e0:	11000694 	add	w20, w20, #0x1
    51e4:	17ffffcd 	b	0x5118
    51e8:	710006b5 	subs	w21, w21, #0x1
    51ec:	54000080 	b.eq	0x51fc  // b.none
    51f0:	310006bf 	cmn	w21, #0x1
    51f4:	54000061 	b.ne	0x5200  // b.any
    51f8:	14000004 	b	0x5208
    51fc:	2a1503f3 	mov	w19, w21
    5200:	2a1c03f4 	mov	w20, w28
    5204:	17ffffc2 	b	0x510c
    5208:	f9004bbf 	str	xzr, [x29, #144]
    520c:	52800013 	mov	w19, #0x0                   	// #0
    5210:	910263b6 	add	x22, x29, #0x98
    5214:	910243b4 	add	x20, x29, #0x90
    5218:	d0000035 	adrp	x21, 0xb000
    521c:	2a1303e0 	mov	w0, w19
    5220:	52800041 	mov	w1, #0x2                   	// #2
    5224:	aa1603e2 	mov	x2, x22
    5228:	97fffcd8 	bl	0x4588
    522c:	b94006c0 	ldr	w0, [x22, #4]
    5230:	b9400681 	ldr	w1, [x20, #4]
    5234:	6b01001f 	cmp	w0, w1
    5238:	540000a0 	b.eq	0x524c  // b.none
    523c:	b9000680 	str	w0, [x20, #4]
    5240:	d37c7c00 	ubfiz	x0, x0, #4, #32
    5244:	f9462ea1 	ldr	x1, [x21, #3160]
    5248:	b8206833 	str	w19, [x1, x0]
    524c:	b9400680 	ldr	w0, [x20, #4]
    5250:	f9462ea1 	ldr	x1, [x21, #3160]
    5254:	8b001020 	add	x0, x1, x0, lsl #4
    5258:	b9400402 	ldr	w2, [x0, #4]
    525c:	11000442 	add	w2, w2, #0x1
    5260:	b9000402 	str	w2, [x0, #4]
    5264:	b94002c0 	ldr	w0, [x22]
    5268:	b9400282 	ldr	w2, [x20]
    526c:	6b02001f 	cmp	w0, w2
    5270:	54000080 	b.eq	0x5280  // b.none
    5274:	b9000280 	str	w0, [x20]
    5278:	d37c7c00 	ubfiz	x0, x0, #4, #32
    527c:	b8206833 	str	w19, [x1, x0]
    5280:	b9400281 	ldr	w1, [x20]
    5284:	f9462ea0 	ldr	x0, [x21, #3160]
    5288:	11000673 	add	w19, w19, #0x1
    528c:	8b011000 	add	x0, x0, x1, lsl #4
    5290:	7100227f 	cmp	w19, #0x8
    5294:	b9400401 	ldr	w1, [x0, #4]
    5298:	11000421 	add	w1, w1, #0x1
    529c:	b9000401 	str	w1, [x0, #4]
    52a0:	54fffbe1 	b.ne	0x521c  // b.any
    52a4:	94001205 	bl	0x9ab8
    52a8:	d53800a3 	mrs	x3, mpidr_el1
    52ac:	d0000022 	adrp	x2, 0xb000
    52b0:	d37c7c00 	ubfiz	x0, x0, #4, #32
    52b4:	b2405fe1 	mov	x1, #0xffffff              	// #16777215
    52b8:	f9460042 	ldr	x2, [x2, #3072]
    52bc:	f2c01fe1 	movk	x1, #0xff, lsl #32
    52c0:	8a010061 	and	x1, x3, x1
    52c4:	f8206841 	str	x1, [x2, x0]
    52c8:	d0000033 	adrp	x19, 0xb000
    52cc:	97fffc80 	bl	0x44cc
    52d0:	52800040 	mov	w0, #0x2                   	// #2
    52d4:	97fffcbe 	bl	0x45cc
    52d8:	f9463a73 	ldr	x19, [x19, #3184]
    52dc:	f94006e0 	ldr	x0, [x23, #8]
    52e0:	aa1303e1 	mov	x1, x19
    52e4:	97fff7ef 	bl	0x32a0
    52e8:	d0000021 	adrp	x1, 0xb000
    52ec:	52808220 	mov	w0, #0x411                 	// #1041
    52f0:	f9461422 	ldr	x2, [x1, #3112]
    52f4:	b9000040 	str	w0, [x2]
    52f8:	f9400260 	ldr	x0, [x19]
    52fc:	f9400803 	ldr	x3, [x0, #16]
    5300:	b4000063 	cbz	x3, 0x530c
    5304:	528082a3 	mov	w3, #0x415                 	// #1045
    5308:	b9000043 	str	w3, [x2]
    530c:	f9400402 	ldr	x2, [x0, #8]
    5310:	b40000e2 	cbz	x2, 0x532c
    5314:	f9401002 	ldr	x2, [x0, #32]
    5318:	b40000a2 	cbz	x2, 0x532c
    531c:	f9461422 	ldr	x2, [x1, #3112]
    5320:	b9400043 	ldr	w3, [x2]
    5324:	321d0063 	orr	w3, w3, #0x8
    5328:	b9000043 	str	w3, [x2]
    532c:	f9400c02 	ldr	x2, [x0, #24]
    5330:	b4000182 	cbz	x2, 0x5360
    5334:	f9401402 	ldr	x2, [x0, #40]
    5338:	b4000142 	cbz	x2, 0x5360
    533c:	f9461422 	ldr	x2, [x1, #3112]
    5340:	b9400043 	ldr	w3, [x2]
    5344:	321f0064 	orr	w4, w3, #0x2
    5348:	b9000044 	str	w4, [x2]
    534c:	f9402c04 	ldr	x4, [x0, #88]
    5350:	b4000084 	cbz	x4, 0x5360
    5354:	52880044 	mov	w4, #0x4002                	// #16386
    5358:	2a040063 	orr	w3, w3, w4
    535c:	b9000043 	str	w3, [x2]
    5360:	f9401c02 	ldr	x2, [x0, #56]
    5364:	b40000a2 	cbz	x2, 0x5378
    5368:	f9461422 	ldr	x2, [x1, #3112]
    536c:	b9400043 	ldr	w3, [x2]
    5370:	32180063 	orr	w3, w3, #0x100
    5374:	b9000043 	str	w3, [x2]
    5378:	f9402002 	ldr	x2, [x0, #64]
    537c:	b40000a2 	cbz	x2, 0x5390
    5380:	f9461422 	ldr	x2, [x1, #3112]
    5384:	b9400043 	ldr	w3, [x2]
    5388:	32170063 	orr	w3, w3, #0x200
    538c:	b9000043 	str	w3, [x2]
    5390:	f9403800 	ldr	x0, [x0, #112]
    5394:	b40000a0 	cbz	x0, 0x53a8
    5398:	f9461420 	ldr	x0, [x1, #3112]
    539c:	b9400002 	ldr	w2, [x0]
    53a0:	32130042 	orr	w2, w2, #0x2000
    53a4:	b9000002 	str	w2, [x0]
    53a8:	f9461421 	ldr	x1, [x1, #3112]
    53ac:	a94153f3 	ldp	x19, x20, [sp, #16]
    53b0:	a9425bf5 	ldp	x21, x22, [sp, #32]
    53b4:	b9400020 	ldr	w0, [x1]
    53b8:	a94363f7 	ldp	x23, x24, [sp, #48]
    53bc:	32100400 	orr	w0, w0, #0x30000
    53c0:	b9000020 	str	w0, [x1]
    53c4:	a9446bf9 	ldp	x25, x26, [sp, #64]
    53c8:	52800000 	mov	w0, #0x0                   	// #0
    53cc:	a94573fb 	ldp	x27, x28, [sp, #80]
    53d0:	a8ca7bfd 	ldp	x29, x30, [sp], #160
    53d4:	d65f03c0 	ret
    53d8:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    53dc:	910003fd 	mov	x29, sp
    53e0:	97fffdea 	bl	0x4b88
    53e4:	d0000020 	adrp	x0, 0xb000
    53e8:	f9466400 	ldr	x0, [x0, #3272]
    53ec:	f9400000 	ldr	x0, [x0]
    53f0:	b4000080 	cbz	x0, 0x5400
    53f4:	f9401c00 	ldr	x0, [x0, #56]
    53f8:	b4000040 	cbz	x0, 0x5400
    53fc:	d63f0000 	blr	x0
    5400:	940011ce 	bl	0x9b38
    5404:	d0000020 	adrp	x0, 0xb000
    5408:	f9463800 	ldr	x0, [x0, #3184]
    540c:	f9400000 	ldr	x0, [x0]
    5410:	f9401c00 	ldr	x0, [x0, #56]
    5414:	d63f0000 	blr	x0
    5418:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    541c:	910003fd 	mov	x29, sp
    5420:	97fffdda 	bl	0x4b88
    5424:	d0000020 	adrp	x0, 0xb000
    5428:	f9466400 	ldr	x0, [x0, #3272]
    542c:	f9400000 	ldr	x0, [x0]
    5430:	b4000080 	cbz	x0, 0x5440
    5434:	f9402000 	ldr	x0, [x0, #64]
    5438:	b4000040 	cbz	x0, 0x5440
    543c:	d63f0000 	blr	x0
    5440:	940011be 	bl	0x9b38
    5444:	d0000020 	adrp	x0, 0xb000
    5448:	f9463800 	ldr	x0, [x0, #3184]
    544c:	f9400000 	ldr	x0, [x0]
    5450:	f9402000 	ldr	x0, [x0, #64]
    5454:	d63f0000 	blr	x0
    5458:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    545c:	910003fd 	mov	x29, sp
    5460:	f9000bf3 	str	x19, [sp, #16]
    5464:	aa0003f3 	mov	x19, x0
    5468:	94001194 	bl	0x9ab8
    546c:	d53e1001 	mrs	x1, sctlr_el3
    5470:	d37a6406 	ubfiz	x6, x0, #6, #26
    5474:	52800023 	mov	w3, #0x1                   	// #1
    5478:	8b060262 	add	x2, x19, x6
    547c:	78266a63 	strh	w3, [x19, x6]
    5480:	121e0023 	and	w3, w1, #0x4
    5484:	36100061 	tbz	w1, #2, 0x5490
    5488:	d50b7a22 	dc	cvac, x2
    548c:	14000002 	b	0x5494
    5490:	d5087622 	dc	ivac, x2
    5494:	d5033b9f 	dsb	ish
    5498:	52800001 	mov	w1, #0x0                   	// #0
    549c:	aa1303e5 	mov	x5, x19
    54a0:	2a0103e4 	mov	w4, w1
    54a4:	6b04001f 	cmp	w0, w4
    54a8:	540000e0 	b.eq	0x54c4  // b.none
    54ac:	34000043 	cbz	w3, 0x54b4
    54b0:	d50b7e25 	dc	civac, x5
    54b4:	794000a7 	ldrh	w7, [x5]
    54b8:	d3413ce7 	ubfx	x7, x7, #1, #15
    54bc:	6b07003f 	cmp	w1, w7
    54c0:	1a872021 	csel	w1, w1, w7, cs  // cs = hs, nlast
    54c4:	11000484 	add	w4, w4, #0x1
    54c8:	7100209f 	cmp	w4, #0x8
    54cc:	910100a5 	add	x5, x5, #0x40
    54d0:	54fffea1 	b.ne	0x54a4  // b.any
    54d4:	11000421 	add	w1, w1, #0x1
    54d8:	531f3824 	ubfiz	w4, w1, #1, #15
    54dc:	78266a64 	strh	w4, [x19, x6]
    54e0:	34000063 	cbz	w3, 0x54ec
    54e4:	d50b7a22 	dc	cvac, x2
    54e8:	14000002 	b	0x54f0
    54ec:	d5087622 	dc	ivac, x2
    54f0:	d5033b9f 	dsb	ish
    54f4:	52800002 	mov	w2, #0x0                   	// #0
    54f8:	2a012005 	orr	w5, w0, w1, lsl #8
    54fc:	aa1303e1 	mov	x1, x19
    5500:	6b02001f 	cmp	w0, w2
    5504:	54000240 	b.eq	0x554c  // b.none
    5508:	34000043 	cbz	w3, 0x5510
    550c:	d50b7e21 	dc	civac, x1
    5510:	79400024 	ldrh	w4, [x1]
    5514:	53003c84 	uxth	w4, w4
    5518:	3707ff84 	tbnz	w4, #0, 0x5508
    551c:	53017c84 	lsr	w4, w4, #1
    5520:	34000164 	cbz	w4, 0x554c
    5524:	2a042046 	orr	w6, w2, w4, lsl #8
    5528:	6b0500df 	cmp	w6, w5
    552c:	54000102 	b.cs	0x554c  // b.hs, b.nlast
    5530:	d503205f 	wfe
    5534:	34000043 	cbz	w3, 0x553c
    5538:	d50b7e21 	dc	civac, x1
    553c:	79400026 	ldrh	w6, [x1]
    5540:	d3413cc6 	ubfx	x6, x6, #1, #15
    5544:	6b06009f 	cmp	w4, w6
    5548:	54ffff40 	b.eq	0x5530  // b.none
    554c:	11000442 	add	w2, w2, #0x1
    5550:	7100205f 	cmp	w2, #0x8
    5554:	91010021 	add	x1, x1, #0x40
    5558:	54fffd41 	b.ne	0x5500  // b.any
    555c:	f9400bf3 	ldr	x19, [sp, #16]
    5560:	a8c27bfd 	ldp	x29, x30, [sp], #32
    5564:	d65f03c0 	ret
    5568:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    556c:	910003fd 	mov	x29, sp
    5570:	a90153f3 	stp	x19, x20, [sp, #16]
    5574:	aa0003f3 	mov	x19, x0
    5578:	d53e1014 	mrs	x20, sctlr_el3
    557c:	9400114f 	bl	0x9ab8
    5580:	d37a6400 	ubfiz	x0, x0, #6, #26
    5584:	8b000261 	add	x1, x19, x0
    5588:	78206a7f 	strh	wzr, [x19, x0]
    558c:	36100074 	tbz	w20, #2, 0x5598
    5590:	d50b7a21 	dc	cvac, x1
    5594:	14000002 	b	0x559c
    5598:	d5087621 	dc	ivac, x1
    559c:	d5033b9f 	dsb	ish
    55a0:	d503209f 	sev
    55a4:	a94153f3 	ldp	x19, x20, [sp, #16]
    55a8:	a8c27bfd 	ldp	x29, x30, [sp], #32
    55ac:	d65f03c0 	ret
    55b0:	d0000022 	adrp	x2, 0xb000
    55b4:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    55b8:	53001c00 	uxtb	w0, w0
    55bc:	910003fd 	mov	x29, sp
    55c0:	f9463842 	ldr	x2, [x2, #3184]
    55c4:	f9400042 	ldr	x2, [x2]
    55c8:	f9403042 	ldr	x2, [x2, #96]
    55cc:	b5000082 	cbnz	x2, 0x55dc
    55d0:	7100041f 	cmp	w0, #0x1
    55d4:	1a9f07e0 	cset	w0, ne  // ne = any
    55d8:	14000002 	b	0x55e0
    55dc:	d63f0040 	blr	x2
    55e0:	a8c17bfd 	ldp	x29, x30, [sp], #16
    55e4:	d65f03c0 	ret
    55e8:	a9ba7bfd 	stp	x29, x30, [sp, #-96]!
    55ec:	910003fd 	mov	x29, sp
    55f0:	a90153f3 	stp	x19, x20, [sp, #16]
    55f4:	a9025bf5 	stp	x21, x22, [sp, #32]
    55f8:	f9001bf7 	str	x23, [sp, #48]
    55fc:	f90027a1 	str	x1, [x29, #72]
    5600:	aa0003f3 	mov	x19, x0
    5604:	aa0203f4 	mov	x20, x2
    5608:	7900b3bf 	strh	wzr, [x29, #88]
    560c:	39016bbf 	strb	wzr, [x29, #90]
    5610:	97ffec42 	bl	0x718
    5614:	2a0003f7 	mov	w23, w0
    5618:	310006ff 	cmn	w23, #0x1
    561c:	910163b5 	add	x21, x29, #0x58
    5620:	f94027a1 	ldr	x1, [x29, #72]
    5624:	54000061 	b.ne	0x5630  // b.any
    5628:	12800020 	mov	w0, #0xfffffffe            	// #-2
    562c:	14000041 	b	0x5730
    5630:	d0000020 	adrp	x0, 0xb000
    5634:	f9463800 	ldr	x0, [x0, #3184]
    5638:	f9400000 	ldr	x0, [x0]
    563c:	f9403403 	ldr	x3, [x0, #104]
    5640:	b50000a3 	cbnz	x3, 0x5654
    5644:	2a0103e0 	mov	w0, w1
    5648:	aa1503e1 	mov	x1, x21
    564c:	97fffb73 	bl	0x4418
    5650:	14000004 	b	0x5660
    5654:	aa1303e0 	mov	x0, x19
    5658:	aa1503e2 	mov	x2, x21
    565c:	d63f0060 	blr	x3
    5660:	2a0003f6 	mov	w22, w0
    5664:	35fffe20 	cbnz	w0, 0x5628
    5668:	aa1503e0 	mov	x0, x21
    566c:	97fffc67 	bl	0x4808
    5670:	71000c1f 	cmp	w0, #0x3
    5674:	2a0003f3 	mov	w19, w0
    5678:	540000a1 	b.ne	0x568c  // b.any
    567c:	d0000020 	adrp	x0, 0xb000
    5680:	9114ac00 	add	x0, x0, #0x52b
    5684:	9400032a 	bl	0x632c
    5688:	94000fff 	bl	0x9684
    568c:	38604aa0 	ldrb	w0, [x21, w0, uxtw]
    5690:	2a1303e1 	mov	w1, w19
    5694:	97ffffc7 	bl	0x55b0
    5698:	34000373 	cbz	w19, 0x5704
    569c:	d0000021 	adrp	x1, 0xb000
    56a0:	d0000022 	adrp	x2, 0xb000
    56a4:	f9460021 	ldr	x1, [x1, #3072]
    56a8:	8b171037 	add	x23, x1, x23, lsl #4
    56ac:	52800021 	mov	w1, #0x1                   	// #1
    56b0:	b9400af7 	ldr	w23, [x23, #8]
    56b4:	6b13003f 	cmp	w1, w19
    56b8:	2a1703f7 	mov	w23, w23
    56bc:	540000c0 	b.eq	0x56d4  // b.none
    56c0:	f9462c43 	ldr	x3, [x2, #3160]
    56c4:	11000421 	add	w1, w1, #0x1
    56c8:	8b171077 	add	x23, x3, x23, lsl #4
    56cc:	b9400af7 	ldr	w23, [x23, #8]
    56d0:	17fffff9 	b	0x56b4
    56d4:	f0000061 	adrp	x1, 0x14000
    56d8:	9133c021 	add	x1, x1, #0xcf0
    56dc:	d37ffaf7 	lsl	x23, x23, #1
    56e0:	8b2042e0 	add	x0, x23, w0, uxtw
    56e4:	d37cec00 	lsl	x0, x0, #4
    56e8:	8b000022 	add	x2, x1, x0
    56ec:	f8606820 	ldr	x0, [x1, x0]
    56f0:	f9000280 	str	x0, [x20]
    56f4:	f9400440 	ldr	x0, [x2, #8]
    56f8:	f9000680 	str	x0, [x20, #8]
    56fc:	52800000 	mov	w0, #0x0                   	// #0
    5700:	1400000c 	b	0x5730
    5704:	f0000061 	adrp	x1, 0x14000
    5708:	9134c021 	add	x1, x1, #0xd30
    570c:	d37ffaf7 	lsl	x23, x23, #1
    5710:	8b2042f7 	add	x23, x23, w0, uxtw
    5714:	d37ceef7 	lsl	x23, x23, #4
    5718:	8b170020 	add	x0, x1, x23
    571c:	f8776821 	ldr	x1, [x1, x23]
    5720:	f9400400 	ldr	x0, [x0, #8]
    5724:	f9000680 	str	x0, [x20, #8]
    5728:	f9000281 	str	x1, [x20]
    572c:	2a1603e0 	mov	w0, w22
    5730:	a94153f3 	ldp	x19, x20, [sp, #16]
    5734:	a9425bf5 	ldp	x21, x22, [sp, #32]
    5738:	f9401bf7 	ldr	x23, [sp, #48]
    573c:	a8c67bfd 	ldp	x29, x30, [sp], #96
    5740:	d65f03c0 	ret
    5744:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    5748:	910003fd 	mov	x29, sp
    574c:	f9000bf3 	str	x19, [sp, #16]
    5750:	f90017a1 	str	x1, [x29, #40]
    5754:	2a0003f3 	mov	w19, w0
    5758:	940010d8 	bl	0x9ab8
    575c:	d0000022 	adrp	x2, 0xb000
    5760:	d37c7c03 	ubfiz	x3, x0, #4, #32
    5764:	90000044 	adrp	x4, 0xd000
    5768:	f9460042 	ldr	x2, [x2, #3072]
    576c:	f94017a1 	ldr	x1, [x29, #40]
    5770:	8b030042 	add	x2, x2, x3
    5774:	910ac084 	add	x4, x4, #0x2b0
    5778:	d0000025 	adrp	x5, 0xb000
    577c:	b9400843 	ldr	w3, [x2, #8]
    5780:	52800022 	mov	w2, #0x1                   	// #1
    5784:	6b13005f 	cmp	w2, w19
    5788:	54000148 	b.hi	0x57b0  // b.pmore
    578c:	38624826 	ldrb	w6, [x1, w2, uxtw]
    5790:	34000106 	cbz	w6, 0x57b0
    5794:	2a0303e3 	mov	w3, w3
    5798:	11000442 	add	w2, w2, #0x1
    579c:	b8237880 	str	w0, [x4, x3, lsl #2]
    57a0:	f9462ca6 	ldr	x6, [x5, #3160]
    57a4:	8b0310c3 	add	x3, x6, x3, lsl #4
    57a8:	b9400863 	ldr	w3, [x3, #8]
    57ac:	17fffff6 	b	0x5784
    57b0:	f9400bf3 	ldr	x19, [sp, #16]
    57b4:	a8c37bfd 	ldp	x29, x30, [sp], #48
    57b8:	d65f03c0 	ret
    57bc:	a9b97bfd 	stp	x29, x30, [sp, #-112]!
    57c0:	910003fd 	mov	x29, sp
    57c4:	a90153f3 	stp	x19, x20, [sp, #16]
    57c8:	aa0103f4 	mov	x20, x1
    57cc:	a9025bf5 	stp	x21, x22, [sp, #32]
    57d0:	a90363f7 	stp	x23, x24, [sp, #48]
    57d4:	a90573fb 	stp	x27, x28, [sp, #80]
    57d8:	a9046bf9 	stp	x25, x26, [sp, #64]
    57dc:	2a0003f8 	mov	w24, w0
    57e0:	940010b6 	bl	0x9ab8
    57e4:	2a0003f3 	mov	w19, w0
    57e8:	39400280 	ldrb	w0, [x20]
    57ec:	52800001 	mov	w1, #0x0                   	// #0
    57f0:	90000057 	adrp	x23, 0xd000
    57f4:	97ffff6f 	bl	0x55b0
    57f8:	2a1303e2 	mov	w2, w19
    57fc:	2a0003f5 	mov	w21, w0
    5800:	aa1403e1 	mov	x1, x20
    5804:	52800000 	mov	w0, #0x0                   	// #0
    5808:	910ac2f7 	add	x23, x23, #0x2b0
    580c:	97fff6c2 	bl	0x3314
    5810:	f0000063 	adrp	x3, 0x14000
    5814:	9134c063 	add	x3, x3, #0xd30
    5818:	d37ffa61 	lsl	x1, x19, #1
    581c:	8b35c021 	add	x1, x1, w21, sxtw
    5820:	d37cec21 	lsl	x1, x1, #4
    5824:	8b010062 	add	x2, x3, x1
    5828:	f0000075 	adrp	x21, 0x14000
    582c:	f8616864 	ldr	x4, [x3, x1]
    5830:	1280001b 	mov	w27, #0xffffffff            	// #-1
    5834:	8b040000 	add	x0, x0, x4
    5838:	f8216860 	str	x0, [x3, x1]
    583c:	f9400440 	ldr	x0, [x2, #8]
    5840:	9133c2b5 	add	x21, x21, #0xcf0
    5844:	91000400 	add	x0, x0, #0x1
    5848:	f9000440 	str	x0, [x2, #8]
    584c:	d0000020 	adrp	x0, 0xb000
    5850:	d000003c 	adrp	x28, 0xb000
    5854:	f9460000 	ldr	x0, [x0, #3072]
    5858:	8b131013 	add	x19, x0, x19, lsl #4
    585c:	b9400a76 	ldr	w22, [x19, #8]
    5860:	52800033 	mov	w19, #0x1                   	// #1
    5864:	6b18027f 	cmp	w19, w24
    5868:	540003e8 	b.hi	0x58e4  // b.pmore
    586c:	38734a99 	ldrb	w25, [x20, w19, uxtw]
    5870:	340003b9 	cbz	w25, 0x58e4
    5874:	2a1603f6 	mov	w22, w22
    5878:	d37ef6da 	lsl	x26, x22, #2
    587c:	2a1303e0 	mov	w0, w19
    5880:	aa1403e1 	mov	x1, x20
    5884:	b87a6ae2 	ldr	w2, [x23, x26]
    5888:	97fff6a3 	bl	0x3314
    588c:	2a1303e1 	mov	w1, w19
    5890:	aa0003e3 	mov	x3, x0
    5894:	2a1903e0 	mov	w0, w25
    5898:	f90037a3 	str	x3, [x29, #104]
    589c:	b83a6afb 	str	w27, [x23, x26]
    58a0:	97ffff44 	bl	0x55b0
    58a4:	d37ffac1 	lsl	x1, x22, #1
    58a8:	8b20c020 	add	x0, x1, w0, sxtw
    58ac:	d37cec01 	lsl	x1, x0, #4
    58b0:	8b0102a2 	add	x2, x21, x1
    58b4:	f94037a3 	ldr	x3, [x29, #104]
    58b8:	f8616aa0 	ldr	x0, [x21, x1]
    58bc:	11000673 	add	w19, w19, #0x1
    58c0:	8b000063 	add	x3, x3, x0
    58c4:	f9400440 	ldr	x0, [x2, #8]
    58c8:	f8216aa3 	str	x3, [x21, x1]
    58cc:	91000400 	add	x0, x0, #0x1
    58d0:	f9000440 	str	x0, [x2, #8]
    58d4:	f9462f80 	ldr	x0, [x28, #3160]
    58d8:	8b161016 	add	x22, x0, x22, lsl #4
    58dc:	b9400ad6 	ldr	w22, [x22, #8]
    58e0:	17ffffe1 	b	0x5864
    58e4:	a94153f3 	ldp	x19, x20, [sp, #16]
    58e8:	a9425bf5 	ldp	x21, x22, [sp, #32]
    58ec:	a94363f7 	ldp	x23, x24, [sp, #48]
    58f0:	a9446bf9 	ldp	x25, x26, [sp, #64]
    58f4:	a94573fb 	ldp	x27, x28, [sp, #80]
    58f8:	a8c77bfd 	ldp	x29, x30, [sp], #112
    58fc:	d65f03c0 	ret
    5900:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    5904:	910003fd 	mov	x29, sp
    5908:	910043a2 	add	x2, x29, #0x10
    590c:	97ffff37 	bl	0x55e8
    5910:	6b1f001f 	cmp	w0, wzr
    5914:	f9400ba0 	ldr	x0, [x29, #16]
    5918:	a8c27bfd 	ldp	x29, x30, [sp], #32
    591c:	9a9f0000 	csel	x0, x0, xzr, eq  // eq = none
    5920:	d65f03c0 	ret
    5924:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    5928:	910003fd 	mov	x29, sp
    592c:	910043a2 	add	x2, x29, #0x10
    5930:	97ffff2e 	bl	0x55e8
    5934:	6b1f001f 	cmp	w0, wzr
    5938:	f9400fa0 	ldr	x0, [x29, #24]
    593c:	a8c27bfd 	ldp	x29, x30, [sp], #32
    5940:	9a9f0000 	csel	x0, x0, xzr, eq  // eq = none
    5944:	d65f03c0 	ret
    5948:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    594c:	910003fd 	mov	x29, sp
    5950:	f9000bf3 	str	x19, [sp, #16]
    5954:	f90017a1 	str	x1, [x29, #40]
    5958:	f90013a2 	str	x2, [x29, #32]
    595c:	aa0003f3 	mov	x19, x0
    5960:	94001056 	bl	0x9ab8
    5964:	f94017a1 	ldr	x1, [x29, #40]
    5968:	d0000023 	adrp	x3, 0xb000
    596c:	8b210e73 	add	x19, x19, w1, uxtb #3
    5970:	d0000021 	adrp	x1, 0xb000
    5974:	f9461c63 	ldr	x3, [x3, #3128]
    5978:	2a0003e0 	mov	w0, w0
    597c:	f945c421 	ldr	x1, [x1, #2952]
    5980:	f94013a2 	ldr	x2, [x29, #32]
    5984:	cb010061 	sub	x1, x3, x1
    5988:	9b017c00 	mul	x0, x0, x1
    598c:	f8206a62 	str	x2, [x19, x0]
    5990:	f9400bf3 	ldr	x19, [sp, #16]
    5994:	a8c37bfd 	ldp	x29, x30, [sp], #48
    5998:	d65f03c0 	ret
    599c:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    59a0:	2a0203e2 	mov	w2, w2
    59a4:	910003fd 	mov	x29, sp
    59a8:	a90153f3 	stp	x19, x20, [sp, #16]
    59ac:	53001c33 	uxtb	w19, w1
    59b0:	d0000034 	adrp	x20, 0xb000
    59b4:	d0000021 	adrp	x1, 0xb000
    59b8:	f9461e94 	ldr	x20, [x20, #3128]
    59bc:	f945c421 	ldr	x1, [x1, #2952]
    59c0:	cb010294 	sub	x20, x20, x1
    59c4:	9b140054 	madd	x20, x2, x20, x0
    59c8:	8b334e80 	add	x0, x20, w19, uxtw #3
    59cc:	36000063 	tbz	w3, #0, 0x59d8
    59d0:	d2800101 	mov	x1, #0x8                   	// #8
    59d4:	94000f53 	bl	0x9720
    59d8:	f8735a80 	ldr	x0, [x20, w19, uxtw #3]
    59dc:	a94153f3 	ldp	x19, x20, [sp, #16]
    59e0:	a8c27bfd 	ldp	x29, x30, [sp], #32
    59e4:	d65f03c0 	ret
    59e8:	d5380400 	mrs	x0, id_aa64pfr0_el1
    59ec:	d36cbc00 	ubfx	x0, x0, #44, #4
    59f0:	f100041f 	cmp	x0, #0x1
    59f4:	1a9f17e0 	cset	w0, eq  // eq = none
    59f8:	d65f03c0 	ret
    59fc:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    5a00:	910003fd 	mov	x29, sp
    5a04:	a90153f3 	stp	x19, x20, [sp, #16]
    5a08:	9400102c 	bl	0x9ab8
    5a0c:	2a0003f4 	mov	w20, w0
    5a10:	97fffff6 	bl	0x59e8
    5a14:	92800001 	mov	x1, #0xffffffffffffffff    	// #-1
    5a18:	34000240 	cbz	w0, 0x5a60
    5a1c:	d28001e0 	mov	x0, #0xf                   	// #15
    5a20:	d51bd280 	msr	amcntenclr0_el0, x0
    5a24:	d2800000 	mov	x0, #0x0                   	// #0
    5a28:	d51bd300 	msr	amcntenclr1_el0, x0
    5a2c:	d5033fdf 	isb
    5a30:	f0000060 	adrp	x0, 0x14000
    5a34:	d37b7e94 	ubfiz	x20, x20, #5, #32
    5a38:	9138c000 	add	x0, x0, #0xe30
    5a3c:	8b140014 	add	x20, x0, x20
    5a40:	d2800013 	mov	x19, #0x0                   	// #0
    5a44:	2a1303e0 	mov	w0, w19
    5a48:	94000ec6 	bl	0x9560
    5a4c:	f8337a80 	str	x0, [x20, x19, lsl #3]
    5a50:	91000673 	add	x19, x19, #0x1
    5a54:	f100127f 	cmp	x19, #0x4
    5a58:	54ffff61 	b.ne	0x5a44  // b.any
    5a5c:	d2800001 	mov	x1, #0x0                   	// #0
    5a60:	aa0103e0 	mov	x0, x1
    5a64:	a94153f3 	ldp	x19, x20, [sp, #16]
    5a68:	a8c27bfd 	ldp	x29, x30, [sp], #32
    5a6c:	d65f03c0 	ret
    5a70:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    5a74:	910003fd 	mov	x29, sp
    5a78:	f9000bf3 	str	x19, [sp, #16]
    5a7c:	2a0003f3 	mov	w19, w0
    5a80:	97ffffda 	bl	0x59e8
    5a84:	34000200 	cbz	w0, 0x5ac4
    5a88:	340000d3 	cbz	w19, 0x5aa0
    5a8c:	d53c1141 	mrs	x1, cptr_el2
    5a90:	d29fffe0 	mov	x0, #0xffff                	// #65535
    5a94:	f2b7ffe0 	movk	x0, #0xbfff, lsl #16
    5a98:	8a000020 	and	x0, x1, x0
    5a9c:	d51c1140 	msr	cptr_el2, x0
    5aa0:	d53e1141 	mrs	x1, cptr_el3
    5aa4:	d29fffe0 	mov	x0, #0xffff                	// #65535
    5aa8:	f2b7ffe0 	movk	x0, #0xbfff, lsl #16
    5aac:	8a000020 	and	x0, x1, x0
    5ab0:	d51e1140 	msr	cptr_el3, x0
    5ab4:	d28001e0 	mov	x0, #0xf                   	// #15
    5ab8:	d51bd2a0 	msr	amcntenset0_el0, x0
    5abc:	d2800000 	mov	x0, #0x0                   	// #0
    5ac0:	d51bd320 	msr	amcntenset1_el0, x0
    5ac4:	f9400bf3 	ldr	x19, [sp, #16]
    5ac8:	a8c27bfd 	ldp	x29, x30, [sp], #32
    5acc:	d65f03c0 	ret
    5ad0:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    5ad4:	910003fd 	mov	x29, sp
    5ad8:	94000eae 	bl	0x9590
    5adc:	d5033fdf 	isb
    5ae0:	a8c17bfd 	ldp	x29, x30, [sp], #16
    5ae4:	d65f03c0 	ret
    5ae8:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    5aec:	910003fd 	mov	x29, sp
    5af0:	a90153f3 	stp	x19, x20, [sp, #16]
    5af4:	f90013f5 	str	x21, [sp, #32]
    5af8:	94000ff0 	bl	0x9ab8
    5afc:	2a0003f4 	mov	w20, w0
    5b00:	97ffffba 	bl	0x59e8
    5b04:	92800001 	mov	x1, #0xffffffffffffffff    	// #-1
    5b08:	34000280 	cbz	w0, 0x5b58
    5b0c:	f0000060 	adrp	x0, 0x14000
    5b10:	d37b7e94 	ubfiz	x20, x20, #5, #32
    5b14:	9138c000 	add	x0, x0, #0xe30
    5b18:	8b140014 	add	x20, x0, x20
    5b1c:	d2800013 	mov	x19, #0x0                   	// #0
    5b20:	528001f5 	mov	w21, #0xf                   	// #15
    5b24:	1ad326a0 	lsr	w0, w21, w19
    5b28:	36000080 	tbz	w0, #0, 0x5b38
    5b2c:	f8737a81 	ldr	x1, [x20, x19, lsl #3]
    5b30:	2a1303e0 	mov	w0, w19
    5b34:	97ffffe7 	bl	0x5ad0
    5b38:	91000673 	add	x19, x19, #0x1
    5b3c:	f100127f 	cmp	x19, #0x4
    5b40:	54ffff21 	b.ne	0x5b24  // b.any
    5b44:	d28001e0 	mov	x0, #0xf                   	// #15
    5b48:	d51bd2a0 	msr	amcntenset0_el0, x0
    5b4c:	d2800000 	mov	x0, #0x0                   	// #0
    5b50:	d51bd320 	msr	amcntenset1_el0, x0
    5b54:	d2800001 	mov	x1, #0x0                   	// #0
    5b58:	aa0103e0 	mov	x0, x1
    5b5c:	a94153f3 	ldp	x19, x20, [sp, #16]
    5b60:	f94013f5 	ldr	x21, [sp, #32]
    5b64:	a8c37bfd 	ldp	x29, x30, [sp], #48
    5b68:	d65f03c0 	ret
    5b6c:	a9bb7bfd 	stp	x29, x30, [sp, #-80]!
    5b70:	910003fd 	mov	x29, sp
    5b74:	a90153f3 	stp	x19, x20, [sp, #16]
    5b78:	f90013f5 	str	x21, [sp, #32]
    5b7c:	aa0803f4 	mov	x20, x8
    5b80:	2a0003f3 	mov	w19, w0
    5b84:	f90027a1 	str	x1, [x29, #72]
    5b88:	f90023a2 	str	x2, [x29, #64]
    5b8c:	f9001fa3 	str	x3, [x29, #56]
    5b90:	f9001ba4 	str	x4, [x29, #48]
    5b94:	94000fc9 	bl	0x9ab8
    5b98:	d538c105 	mrs	x5, isr_el1
    5b9c:	f94027a1 	ldr	x1, [x29, #72]
    5ba0:	f94023a2 	ldr	x2, [x29, #64]
    5ba4:	f9401fa3 	ldr	x3, [x29, #56]
    5ba8:	f9401ba4 	ldr	x4, [x29, #48]
    5bac:	364001a5 	tbz	w5, #8, 0x5be0
    5bb0:	34000093 	cbz	w19, 0x5bc0
    5bb4:	d0000021 	adrp	x1, 0xb000
    5bb8:	91160021 	add	x1, x1, #0x580
    5bbc:	14000003 	b	0x5bc8
    5bc0:	d0000021 	adrp	x1, 0xb000
    5bc4:	91161021 	add	x1, x1, #0x584
    5bc8:	d0000020 	adrp	x0, 0xb000
    5bcc:	91162c00 	add	x0, x0, #0x58b
    5bd0:	940001d7 	bl	0x632c
    5bd4:	b2407fe0 	mov	x0, #0xffffffff            	// #4294967295
    5bd8:	f9000280 	str	x0, [x20]
    5bdc:	14000021 	b	0x5c60
    5be0:	d0000025 	adrp	x5, 0xb000
    5be4:	d280ce06 	mov	x6, #0x670                 	// #1648
    5be8:	2a0003f5 	mov	w21, w0
    5bec:	f945f4a5 	ldr	x5, [x5, #3048]
    5bf0:	2a1303e0 	mov	w0, w19
    5bf4:	f90027a1 	str	x1, [x29, #72]
    5bf8:	d503201f 	nop
    5bfc:	9b0616b5 	madd	x21, x21, x6, x5
    5c00:	f90023a2 	str	x2, [x29, #64]
    5c04:	f9001fa3 	str	x3, [x29, #56]
    5c08:	f9001ba4 	str	x4, [x29, #48]
    5c0c:	97fff714 	bl	0x385c
    5c10:	91084000 	add	x0, x0, #0x210
    5c14:	94000dfb 	bl	0x9400
    5c18:	2a1303e0 	mov	w0, w19
    5c1c:	97fff802 	bl	0x3c24
    5c20:	f94027a1 	ldr	x1, [x29, #72]
    5c24:	f94023a2 	ldr	x2, [x29, #64]
    5c28:	f9401fa3 	ldr	x3, [x29, #56]
    5c2c:	f9401ba4 	ldr	x4, [x29, #48]
    5c30:	aa1403e8 	mov	x8, x20
    5c34:	911082a0 	add	x0, x21, #0x420
    5c38:	b9042ab3 	str	w19, [x21, #1064]
    5c3c:	94000e61 	bl	0x95c0
    5c40:	2a1303e0 	mov	w0, w19
    5c44:	97fff819 	bl	0x3ca8
    5c48:	2a1303e0 	mov	w0, w19
    5c4c:	97fff704 	bl	0x385c
    5c50:	91084000 	add	x0, x0, #0x210
    5c54:	94000e00 	bl	0x9454
    5c58:	2a1303e0 	mov	w0, w19
    5c5c:	97fff857 	bl	0x3db8
    5c60:	aa1403e0 	mov	x0, x20
    5c64:	f94013f5 	ldr	x21, [sp, #32]
    5c68:	a94153f3 	ldp	x19, x20, [sp, #16]
    5c6c:	a8c57bfd 	ldp	x29, x30, [sp], #80
    5c70:	d65f03c0 	ret
    5c74:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    5c78:	f100081f 	cmp	x0, #0x2
    5c7c:	910003fd 	mov	x29, sp
    5c80:	d2800003 	mov	x3, #0x0                   	// #0
    5c84:	d2800101 	mov	x1, #0x8                   	// #8
    5c88:	910043a8 	add	x8, x29, #0x10
    5c8c:	52800020 	mov	w0, #0x1                   	// #1
    5c90:	f2b78001 	movk	x1, #0xbc00, lsl #16
    5c94:	9a9f17e2 	cset	x2, eq  // eq = none
    5c98:	aa0303e4 	mov	x4, x3
    5c9c:	97ffffb4 	bl	0x5b6c
    5ca0:	a8c37bfd 	ldp	x29, x30, [sp], #48
    5ca4:	d65f03c0 	ret
    5ca8:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    5cac:	f100081f 	cmp	x0, #0x2
    5cb0:	910003fd 	mov	x29, sp
    5cb4:	d2800003 	mov	x3, #0x0                   	// #0
    5cb8:	d28000e1 	mov	x1, #0x7                   	// #7
    5cbc:	910043a8 	add	x8, x29, #0x10
    5cc0:	52800020 	mov	w0, #0x1                   	// #1
    5cc4:	f2b78001 	movk	x1, #0xbc00, lsl #16
    5cc8:	9a9f17e2 	cset	x2, eq  // eq = none
    5ccc:	aa0303e4 	mov	x4, x3
    5cd0:	97ffffa7 	bl	0x5b6c
    5cd4:	a8c37bfd 	ldp	x29, x30, [sp], #48
    5cd8:	d65f03c0 	ret
    5cdc:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    5ce0:	d2800002 	mov	x2, #0x0                   	// #0
    5ce4:	910003fd 	mov	x29, sp
    5ce8:	d28001a1 	mov	x1, #0xd                   	// #13
    5cec:	910043a8 	add	x8, x29, #0x10
    5cf0:	52800020 	mov	w0, #0x1                   	// #1
    5cf4:	f2b78001 	movk	x1, #0xbc00, lsl #16
    5cf8:	aa0203e3 	mov	x3, x2
    5cfc:	aa0203e4 	mov	x4, x2
    5d00:	97ffff9b 	bl	0x5b6c
    5d04:	52800000 	mov	w0, #0x0                   	// #0
    5d08:	a8c37bfd 	ldp	x29, x30, [sp], #48
    5d0c:	d65f03c0 	ret
    5d10:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    5d14:	52800000 	mov	w0, #0x0                   	// #0
    5d18:	910003fd 	mov	x29, sp
    5d1c:	f9000bf3 	str	x19, [sp, #16]
    5d20:	97fff4c7 	bl	0x303c
    5d24:	b4000420 	cbz	x0, 0x5da8
    5d28:	f9400401 	ldr	x1, [x0, #8]
    5d2c:	39400c22 	ldrb	w2, [x1, #3]
    5d30:	52800021 	mov	w1, #0x1                   	// #1
    5d34:	39000001 	strb	w1, [x0]
    5d38:	39000401 	strb	w1, [x0, #1]
    5d3c:	52800b01 	mov	w1, #0x58                  	// #88
    5d40:	7103a85f 	cmp	w2, #0xea
    5d44:	79000401 	strh	w1, [x0, #2]
    5d48:	52800081 	mov	w1, #0x4                   	// #4
    5d4c:	b9000401 	str	w1, [x0, #4]
    5d50:	528078a1 	mov	w1, #0x3c5                 	// #965
    5d54:	54000041 	b.ne	0x5d5c  // b.any
    5d58:	52803a61 	mov	w1, #0x1d3                 	// #467
    5d5c:	b9001001 	str	w1, [x0, #16]
    5d60:	90000000 	adrp	x0, 0x5000
    5d64:	91302000 	add	x0, x0, #0xc08
    5d68:	52800013 	mov	w19, #0x0                   	// #0
    5d6c:	97fff603 	bl	0x3578
    5d70:	90000040 	adrp	x0, 0xd000
    5d74:	910ae000 	add	x0, x0, #0x2b8
    5d78:	97fffb65 	bl	0x4b0c
    5d7c:	90000001 	adrp	x1, 0x5000
    5d80:	912ef021 	add	x1, x1, #0xbbc
    5d84:	52800000 	mov	w0, #0x0                   	// #0
    5d88:	52800042 	mov	w2, #0x2                   	// #2
    5d8c:	97fff68e 	bl	0x37c4
    5d90:	2a0003e1 	mov	w1, w0
    5d94:	340000c0 	cbz	w0, 0x5dac
    5d98:	d0000020 	adrp	x0, 0xb000
    5d9c:	91172400 	add	x0, x0, #0x5c9
    5da0:	94000163 	bl	0x632c
    5da4:	14000002 	b	0x5dac
    5da8:	12800013 	mov	w19, #0xffffffff            	// #-1
    5dac:	2a1303e0 	mov	w0, w19
    5db0:	f9400bf3 	ldr	x19, [sp, #16]
    5db4:	a8c27bfd 	ldp	x29, x30, [sp], #32
    5db8:	d65f03c0 	ret
    5dbc:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    5dc0:	d2800061 	mov	x1, #0x3                   	// #3
    5dc4:	910003fd 	mov	x29, sp
    5dc8:	f9000bf3 	str	x19, [sp, #16]
    5dcc:	aa0203f3 	mov	x19, x2
    5dd0:	d2800002 	mov	x2, #0x0                   	// #0
    5dd4:	910083a8 	add	x8, x29, #0x20
    5dd8:	52800020 	mov	w0, #0x1                   	// #1
    5ddc:	f2a78001 	movk	x1, #0x3c00, lsl #16
    5de0:	aa0203e3 	mov	x3, x2
    5de4:	aa0203e4 	mov	x4, x2
    5de8:	97ffff61 	bl	0x5b6c
    5dec:	d53800a0 	mrs	x0, mpidr_el1
    5df0:	528001a1 	mov	w1, #0xd                   	// #13
    5df4:	97fff417 	bl	0x2e50
    5df8:	aa1303e0 	mov	x0, x19
    5dfc:	f9400bf3 	ldr	x19, [sp, #16]
    5e00:	a8c47bfd 	ldp	x29, x30, [sp], #64
    5e04:	d65f03c0 	ret
    5e08:	a9bb7bfd 	stp	x29, x30, [sp, #-80]!
    5e0c:	910003fd 	mov	x29, sp
    5e10:	a90153f3 	stp	x19, x20, [sp, #16]
    5e14:	a9025bf5 	stp	x21, x22, [sp, #32]
    5e18:	94000f28 	bl	0x9ab8
    5e1c:	d0000021 	adrp	x1, 0xb000
    5e20:	d280ce02 	mov	x2, #0x670                 	// #1648
    5e24:	2a0003e0 	mov	w0, w0
    5e28:	f945f421 	ldr	x1, [x1, #3048]
    5e2c:	9b020413 	madd	x19, x0, x2, x1
    5e30:	94000f22 	bl	0x9ab8
    5e34:	2a0003f6 	mov	w22, w0
    5e38:	52800000 	mov	w0, #0x0                   	// #0
    5e3c:	f9408a75 	ldr	x21, [x19, #272]
    5e40:	97fff47f 	bl	0x303c
    5e44:	aa0003f4 	mov	x20, x0
    5e48:	52800020 	mov	w0, #0x1                   	// #1
    5e4c:	d34412b5 	ubfx	x21, x21, #4, #1
    5e50:	97fff775 	bl	0x3c24
    5e54:	aa1303e0 	mov	x0, x19
    5e58:	52800001 	mov	w1, #0x0                   	// #0
    5e5c:	97fff683 	bl	0x3868
    5e60:	aa1403e0 	mov	x0, x20
    5e64:	97fff766 	bl	0x3bfc
    5e68:	340000d6 	cbz	w22, 0x5e80
    5e6c:	340000b5 	cbz	w21, 0x5e80
    5e70:	f9400681 	ldr	x1, [x20, #8]
    5e74:	52800000 	mov	w0, #0x0                   	// #0
    5e78:	91008021 	add	x1, x1, #0x20
    5e7c:	97fff7ab 	bl	0x3d28
    5e80:	52800000 	mov	w0, #0x0                   	// #0
    5e84:	9100c3b5 	add	x21, x29, #0x30
    5e88:	97fff788 	bl	0x3ca8
    5e8c:	52800000 	mov	w0, #0x0                   	// #0
    5e90:	91108274 	add	x20, x19, #0x420
    5e94:	97fff7c9 	bl	0x3db8
    5e98:	12800000 	mov	w0, #0xffffffff            	// #-1
    5e9c:	aa1503e8 	mov	x8, x21
    5ea0:	b9042a60 	str	w0, [x19, #1064]
    5ea4:	91198261 	add	x1, x19, #0x660
    5ea8:	aa1403e0 	mov	x0, x20
    5eac:	94000dda 	bl	0x9614
    5eb0:	d2800001 	mov	x1, #0x0                   	// #0
    5eb4:	aa1503e8 	mov	x8, x21
    5eb8:	aa0103e2 	mov	x2, x1
    5ebc:	aa0103e3 	mov	x3, x1
    5ec0:	aa0103e4 	mov	x4, x1
    5ec4:	aa1403e0 	mov	x0, x20
    5ec8:	94000dbe 	bl	0x95c0
    5ecc:	52800020 	mov	w0, #0x1                   	// #1
    5ed0:	97fff776 	bl	0x3ca8
    5ed4:	52800020 	mov	w0, #0x1                   	// #1
    5ed8:	97fff7b8 	bl	0x3db8
    5edc:	52800000 	mov	w0, #0x0                   	// #0
    5ee0:	a94153f3 	ldp	x19, x20, [sp, #16]
    5ee4:	a9425bf5 	ldp	x21, x22, [sp, #32]
    5ee8:	a8c57bfd 	ldp	x29, x30, [sp], #80
    5eec:	d65f03c0 	ret
    5ef0:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    5ef4:	910003fd 	mov	x29, sp
    5ef8:	94000ef0 	bl	0x9ab8
    5efc:	d0000021 	adrp	x1, 0xb000
    5f00:	2a0003e0 	mov	w0, w0
    5f04:	d280ce02 	mov	x2, #0x670                 	// #1648
    5f08:	f945f421 	ldr	x1, [x1, #3048]
    5f0c:	9b020400 	madd	x0, x0, x2, x1
    5f10:	f9421000 	ldr	x0, [x0, #1056]
    5f14:	b5000060 	cbnz	x0, 0x5f20
    5f18:	a8c37bfd 	ldp	x29, x30, [sp], #48
    5f1c:	17ffffbb 	b	0x5e08
    5f20:	d2800002 	mov	x2, #0x0                   	// #0
    5f24:	d28001c1 	mov	x1, #0xe                   	// #14
    5f28:	910043a8 	add	x8, x29, #0x10
    5f2c:	52800020 	mov	w0, #0x1                   	// #1
    5f30:	f2b78001 	movk	x1, #0xbc00, lsl #16
    5f34:	aa0203e3 	mov	x3, x2
    5f38:	aa0203e4 	mov	x4, x2
    5f3c:	97ffff0c 	bl	0x5b6c
    5f40:	a8c37bfd 	ldp	x29, x30, [sp], #48
    5f44:	d65f03c0 	ret
    5f48:	a9b97bfd 	stp	x29, x30, [sp, #-112]!
    5f4c:	910003fd 	mov	x29, sp
    5f50:	a90153f3 	stp	x19, x20, [sp, #16]
    5f54:	2a0003f4 	mov	w20, w0
    5f58:	52800000 	mov	w0, #0x0                   	// #0
    5f5c:	a9025bf5 	stp	x21, x22, [sp, #32]
    5f60:	f9001bf7 	str	x23, [sp, #48]
    5f64:	f90023a7 	str	x7, [x29, #64]
    5f68:	aa0103f5 	mov	x21, x1
    5f6c:	aa0203f7 	mov	x23, x2
    5f70:	aa0603f3 	mov	x19, x6
    5f74:	f90027a3 	str	x3, [x29, #72]
    5f78:	97fff431 	bl	0x303c
    5f7c:	eb1f001f 	cmp	x0, xzr
    5f80:	1a9f17f6 	cset	w22, eq  // eq = none
    5f84:	f94027a4 	ldr	x4, [x29, #72]
    5f88:	f94023a7 	ldr	x7, [x29, #64]
    5f8c:	340000b6 	cbz	w22, 0x5fa0
    5f90:	12b9bfe0 	mov	w0, #0x3200ffff            	// #838926335
    5f94:	6b00029f 	cmp	w20, w0
    5f98:	54000281 	b.ne	0x5fe8  // b.any
    5f9c:	14000035 	b	0x6070
    5fa0:	924000e2 	and	x2, x7, #0x1
    5fa4:	37000267 	tbnz	w7, #0, 0x5ff0
    5fa8:	52a78000 	mov	w0, #0x3c000000            	// #1006632960
    5fac:	6b00029f 	cmp	w20, w0
    5fb0:	540001c1 	b.ne	0x5fe8  // b.any
    5fb4:	2a0203e0 	mov	w0, w2
    5fb8:	910143a8 	add	x8, x29, #0x50
    5fbc:	aa1503e1 	mov	x1, x21
    5fc0:	aa0203e3 	mov	x3, x2
    5fc4:	aa0203e4 	mov	x4, x2
    5fc8:	97fffee9 	bl	0x5b6c
    5fcc:	f94037a0 	ldr	x0, [x29, #104]
    5fd0:	f9000e60 	str	x0, [x19, #24]
    5fd4:	f94033a0 	ldr	x0, [x29, #96]
    5fd8:	f9000a60 	str	x0, [x19, #16]
    5fdc:	f9402fa0 	ldr	x0, [x29, #88]
    5fe0:	f9000660 	str	x0, [x19, #8]
    5fe4:	1400005c 	b	0x6154
    5fe8:	b2407fe0 	mov	x0, #0xffffffff            	// #4294967295
    5fec:	1400005b 	b	0x6158
    5ff0:	528000a0 	mov	w0, #0x5                   	// #5
    5ff4:	72bf8000 	movk	w0, #0xfc00, lsl #16
    5ff8:	6b00029f 	cmp	w20, w0
    5ffc:	54000140 	b.eq	0x6024  // b.none
    6000:	528000c0 	mov	w0, #0x6                   	// #6
    6004:	72bf8000 	movk	w0, #0xfc00, lsl #16
    6008:	6b00029f 	cmp	w20, w0
    600c:	54000360 	b.eq	0x6078  // b.none
    6010:	52800020 	mov	w0, #0x1                   	// #1
    6014:	72b78000 	movk	w0, #0xbc00, lsl #16
    6018:	6b00029f 	cmp	w20, w0
    601c:	54000901 	b.ne	0x613c  // b.any
    6020:	14000024 	b	0x60b0
    6024:	f1001ebf 	cmp	x21, #0x7
    6028:	54000149 	b.ls	0x6050  // b.plast
    602c:	d0000020 	adrp	x0, 0xc000
    6030:	d0000021 	adrp	x1, 0xc000
    6034:	91181000 	add	x0, x0, #0x604
    6038:	91198021 	add	x1, x1, #0x660
    603c:	aa1503e2 	mov	x2, x21
    6040:	52800103 	mov	w3, #0x8                   	// #8
    6044:	940000ba 	bl	0x632c
    6048:	92800020 	mov	x0, #0xfffffffffffffffe    	// #-2
    604c:	14000045 	b	0x6160
    6050:	d0000020 	adrp	x0, 0xc000
    6054:	d280ce01 	mov	x1, #0x670                 	// #1648
    6058:	f945f400 	ldr	x0, [x0, #3048]
    605c:	9b0102b5 	madd	x21, x21, x1, x0
    6060:	f9408a60 	ldr	x0, [x19, #272]
    6064:	f9021ab7 	str	x23, [x21, #1072]
    6068:	f9021ea0 	str	x0, [x21, #1080]
    606c:	f90222a4 	str	x4, [x21, #1088]
    6070:	f900027f 	str	xzr, [x19]
    6074:	1400003a 	b	0x615c
    6078:	94000e90 	bl	0x9ab8
    607c:	d0000021 	adrp	x1, 0xc000
    6080:	d280ce02 	mov	x2, #0x670                 	// #1648
    6084:	2a0003e0 	mov	w0, w0
    6088:	f945f421 	ldr	x1, [x1, #3048]
    608c:	9b020400 	madd	x0, x0, x2, x1
    6090:	f942ac01 	ldr	x1, [x0, #1368]
    6094:	f9422c02 	ldr	x2, [x0, #1112]
    6098:	f9000a61 	str	x1, [x19, #16]
    609c:	f9422801 	ldr	x1, [x0, #1104]
    60a0:	f9000e62 	str	x2, [x19, #24]
    60a4:	f9000661 	str	x1, [x19, #8]
    60a8:	f9422400 	ldr	x0, [x0, #1096]
    60ac:	1400002b 	b	0x6158
    60b0:	94000e82 	bl	0x9ab8
    60b4:	d0000021 	adrp	x1, 0xc000
    60b8:	2a0003e0 	mov	w0, w0
    60bc:	d280ce02 	mov	x2, #0x670                 	// #1648
    60c0:	f945f421 	ldr	x1, [x1, #3048]
    60c4:	9b020414 	madd	x20, x0, x2, x1
    60c8:	b9442e80 	ldr	w0, [x20, #1068]
    60cc:	35000100 	cbnz	w0, 0x60ec
    60d0:	d0000020 	adrp	x0, 0xc000
    60d4:	d0000021 	adrp	x1, 0xc000
    60d8:	91188000 	add	x0, x0, #0x620
    60dc:	9115c021 	add	x1, x1, #0x570
    60e0:	94000093 	bl	0x632c
    60e4:	92800020 	mov	x0, #0xfffffffffffffffe    	// #-2
    60e8:	1400001c 	b	0x6158
    60ec:	d2800002 	mov	x2, #0x0                   	// #0
    60f0:	d2800021 	mov	x1, #0x1                   	// #1
    60f4:	aa0203e3 	mov	x3, x2
    60f8:	aa0203e4 	mov	x4, x2
    60fc:	910143a8 	add	x8, x29, #0x50
    6100:	52800020 	mov	w0, #0x1                   	// #1
    6104:	f2b78001 	movk	x1, #0xbc00, lsl #16
    6108:	97fffe99 	bl	0x5b6c
    610c:	91118281 	add	x1, x20, #0x460
    6110:	aa1303e0 	mov	x0, x19
    6114:	d2802002 	mov	x2, #0x100                 	// #256
    6118:	94000172 	bl	0x66e0
    611c:	f9422e80 	ldr	x0, [x20, #1112]
    6120:	b9042e96 	str	w22, [x20, #1068]
    6124:	f9422681 	ldr	x1, [x20, #1096]
    6128:	b9445282 	ldr	w2, [x20, #1104]
    612c:	f900aa60 	str	x0, [x19, #336]
    6130:	52800020 	mov	w0, #0x1                   	// #1
    6134:	97fff705 	bl	0x3d48
    6138:	14000009 	b	0x615c
    613c:	910143a8 	add	x8, x29, #0x50
    6140:	52800020 	mov	w0, #0x1                   	// #1
    6144:	2a1403e1 	mov	w1, w20
    6148:	aa1503e2 	mov	x2, x21
    614c:	aa1703e3 	mov	x3, x23
    6150:	97fffe87 	bl	0x5b6c
    6154:	f9402ba0 	ldr	x0, [x29, #80]
    6158:	f9000260 	str	x0, [x19]
    615c:	aa1303e0 	mov	x0, x19
    6160:	a94153f3 	ldp	x19, x20, [sp, #16]
    6164:	a9425bf5 	ldp	x21, x22, [sp, #32]
    6168:	f9401bf7 	ldr	x23, [sp, #48]
    616c:	a8c77bfd 	ldp	x29, x30, [sp], #112
    6170:	d65f03c0 	ret
    6174:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    6178:	2a0003e2 	mov	w2, w0
    617c:	52800020 	mov	w0, #0x1                   	// #1
    6180:	910003fd 	mov	x29, sp
    6184:	72b7a000 	movk	w0, #0xbd00, lsl #16
    6188:	a90153f3 	stp	x19, x20, [sp, #16]
    618c:	a9025bf5 	stp	x21, x22, [sp, #32]
    6190:	6b00005f 	cmp	w2, w0
    6194:	aa0103e3 	mov	x3, x1
    6198:	aa0603f4 	mov	x20, x6
    619c:	54000640 	b.eq	0x6264  // b.none
    61a0:	52800020 	mov	w0, #0x1                   	// #1
    61a4:	72bfa000 	movk	w0, #0xfd00, lsl #16
    61a8:	6b00005f 	cmp	w2, w0
    61ac:	540005c0 	b.eq	0x6264  // b.none
    61b0:	52b7a000 	mov	w0, #0xbd000000            	// #-1124073472
    61b4:	6b00005f 	cmp	w2, w0
    61b8:	540006a1 	b.ne	0x628c  // b.any
    61bc:	d0000020 	adrp	x0, 0xc000
    61c0:	f9465800 	ldr	x0, [x0, #3248]
    61c4:	b9400000 	ldr	w0, [x0]
    61c8:	350004a0 	cbnz	w0, 0x625c
    61cc:	f0000073 	adrp	x19, 0x15000
    61d0:	d2801080 	mov	x0, #0x84                  	// #132
    61d4:	924000e7 	and	x7, x7, #0x1
    61d8:	913cc273 	add	x19, x19, #0xf30
    61dc:	53001c36 	uxtb	w22, w1
    61e0:	9b004cf3 	madd	x19, x7, x0, x19
    61e4:	b9408261 	ldr	w1, [x19, #128]
    61e8:	11000420 	add	w0, w1, #0x1
    61ec:	b9008260 	str	w0, [x19, #128]
    61f0:	38214a76 	strb	w22, [x19, w1, uxtw]
    61f4:	7102001f 	cmp	w0, #0x80
    61f8:	54000060 	b.eq	0x6204  // b.none
    61fc:	71002adf 	cmp	w22, #0xa
    6200:	540002e1 	b.ne	0x625c  // b.any
    6204:	b50000c7 	cbnz	x7, 0x621c
    6208:	b0000020 	adrp	x0, 0xb000
    620c:	9119f000 	add	x0, x0, #0x67c
    6210:	94000149 	bl	0x6734
    6214:	d2800015 	mov	x21, #0x0                   	// #0
    6218:	14000004 	b	0x6228
    621c:	b0000020 	adrp	x0, 0xb000
    6220:	9119e000 	add	x0, x0, #0x678
    6224:	17fffffb 	b	0x6210
    6228:	b9408260 	ldr	w0, [x19, #128]
    622c:	6b15001f 	cmp	w0, w21
    6230:	540000a9 	b.ls	0x6244  // b.plast
    6234:	38756a60 	ldrb	w0, [x19, x21]
    6238:	910006b5 	add	x21, x21, #0x1
    623c:	94000167 	bl	0x67d8
    6240:	17fffffa 	b	0x6228
    6244:	71002adf 	cmp	w22, #0xa
    6248:	54000080 	b.eq	0x6258  // b.none
    624c:	b0000020 	adrp	x0, 0xb000
    6250:	911a2000 	add	x0, x0, #0x688
    6254:	94000138 	bl	0x6734
    6258:	b900827f 	str	wzr, [x19, #128]
    625c:	f900029f 	str	xzr, [x20]
    6260:	14000012 	b	0x62a8
    6264:	7100047f 	cmp	w3, #0x1
    6268:	d2a20000 	mov	x0, #0x10000000            	// #268435456
    626c:	540001c9 	b.ls	0x62a4  // b.plast
    6270:	b0000020 	adrp	x0, 0xb000
    6274:	b0000021 	adrp	x1, 0xb000
    6278:	911a4000 	add	x0, x0, #0x690
    627c:	911be021 	add	x1, x1, #0x6f8
    6280:	2a0303e2 	mov	w2, w3
    6284:	9400002a 	bl	0x632c
    6288:	14000006 	b	0x62a0
    628c:	b0000020 	adrp	x0, 0xb000
    6290:	b0000021 	adrp	x1, 0xb000
    6294:	911abc00 	add	x0, x0, #0x6af
    6298:	911b6021 	add	x1, x1, #0x6d8
    629c:	94000024 	bl	0x632c
    62a0:	b2407fe0 	mov	x0, #0xffffffff            	// #4294967295
    62a4:	f9000280 	str	x0, [x20]
    62a8:	aa1403e0 	mov	x0, x20
    62ac:	a9425bf5 	ldp	x21, x22, [sp, #32]
    62b0:	a94153f3 	ldp	x19, x20, [sp, #16]
    62b4:	a8c37bfd 	ldp	x29, x30, [sp], #48
    62b8:	d65f03c0 	ret
    62bc:	d65f03c0 	ret
    62c0:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    62c4:	d2800002 	mov	x2, #0x0                   	// #0
    62c8:	910003fd 	mov	x29, sp
    62cc:	a90153f3 	stp	x19, x20, [sp, #16]
    62d0:	2a0103e1 	mov	w1, w1
    62d4:	9ac10803 	udiv	x3, x0, x1
    62d8:	11000453 	add	w19, w2, #0x1
    62dc:	9100a3b4 	add	x20, x29, #0x28
    62e0:	9b018060 	msub	x0, x3, x1, x0
    62e4:	7100241f 	cmp	w0, #0x9
    62e8:	5400006c 	b.gt	0x62f4
    62ec:	1100c000 	add	w0, w0, #0x30
    62f0:	14000002 	b	0x62f8
    62f4:	11015c00 	add	w0, w0, #0x57
    62f8:	38226a80 	strb	w0, [x20, x2]
    62fc:	aa0303e0 	mov	x0, x3
    6300:	91000442 	add	x2, x2, #0x1
    6304:	b5fffe83 	cbnz	x3, 0x62d4
    6308:	51000673 	sub	w19, w19, #0x1
    630c:	3100067f 	cmn	w19, #0x1
    6310:	54000080 	b.eq	0x6320  // b.none
    6314:	3873ca80 	ldrb	w0, [x20, w19, sxtw]
    6318:	94000130 	bl	0x67d8
    631c:	17fffffb 	b	0x6308
    6320:	a94153f3 	ldp	x19, x20, [sp, #16]
    6324:	a8c47bfd 	ldp	x29, x30, [sp], #64
    6328:	d65f03c0 	ret
    632c:	a9b67bfd 	stp	x29, x30, [sp, #-160]!
    6330:	910003fd 	mov	x29, sp
    6334:	a90153f3 	stp	x19, x20, [sp, #16]
    6338:	aa0003f3 	mov	x19, x0
    633c:	910283a0 	add	x0, x29, #0xa0
    6340:	f90023a0 	str	x0, [x29, #64]
    6344:	f90027a0 	str	x0, [x29, #72]
    6348:	910183a0 	add	x0, x29, #0x60
    634c:	a9025bf5 	stp	x21, x22, [sp, #32]
    6350:	a90363f7 	stp	x23, x24, [sp, #48]
    6354:	f9002ba0 	str	x0, [x29, #80]
    6358:	f0000075 	adrp	x21, 0x15000
    635c:	128006e0 	mov	w0, #0xffffffc8            	// #-56
    6360:	b0000036 	adrp	x22, 0xb000
    6364:	b0000037 	adrp	x23, 0xb000
    6368:	b9005ba0 	str	w0, [x29, #88]
    636c:	911c42d6 	add	x22, x22, #0x710
    6370:	9100e2a0 	add	x0, x21, #0x38
    6374:	911d06f7 	add	x23, x23, #0x741
    6378:	f90037a1 	str	x1, [x29, #104]
    637c:	f9003ba2 	str	x2, [x29, #112]
    6380:	f9003fa3 	str	x3, [x29, #120]
    6384:	f90043a4 	str	x4, [x29, #128]
    6388:	f90047a5 	str	x5, [x29, #136]
    638c:	f9004ba6 	str	x6, [x29, #144]
    6390:	f9004fa7 	str	x7, [x29, #152]
    6394:	b9005fbf 	str	wzr, [x29, #92]
    6398:	94000bb2 	bl	0x9260
    639c:	39400260 	ldrb	w0, [x19]
    63a0:	34001840 	cbz	w0, 0x66a8
    63a4:	7100941f 	cmp	w0, #0x25
    63a8:	540017a1 	b.ne	0x669c  // b.any
    63ac:	91000a60 	add	x0, x19, #0x2
    63b0:	52800002 	mov	w2, #0x0                   	// #0
    63b4:	385ff001 	ldurb	w1, [x0, #-1]
    63b8:	d1000413 	sub	x19, x0, #0x1
    63bc:	51019021 	sub	w1, w1, #0x64
    63c0:	7100583f 	cmp	w1, #0x16
    63c4:	54001728 	b.hi	0x66a8  // b.pmore
    63c8:	78615ac4 	ldrh	w4, [x22, w1, uxtw #1]
    63cc:	10000063 	adr	x3, 0x63d8
    63d0:	8b24a864 	add	x4, x3, w4, sxth #2
    63d4:	d61f0080 	br	x4
    63d8:	52800042 	mov	w2, #0x2                   	// #2
    63dc:	91000400 	add	x0, x0, #0x1
    63e0:	17fffff5 	b	0x63b4
    63e4:	7100045f 	cmp	w2, #0x1
    63e8:	910103a1 	add	x1, x29, #0x40
    63ec:	5400008d 	b.le	0x63fc
    63f0:	b9405ba2 	ldr	w2, [x29, #88]
    63f4:	f94023a0 	ldr	x0, [x29, #64]
    63f8:	14000004 	b	0x6408
    63fc:	34000202 	cbz	w2, 0x643c
    6400:	b9401822 	ldr	w2, [x1, #24]
    6404:	f9400020 	ldr	x0, [x1]
    6408:	36f800a2 	tbz	w2, #31, 0x641c
    640c:	11002043 	add	w3, w2, #0x8
    6410:	6b1f007f 	cmp	w3, wzr
    6414:	b9001823 	str	w3, [x1, #24]
    6418:	540000ad 	b.le	0x642c
    641c:	91003c02 	add	x2, x0, #0xf
    6420:	927df042 	and	x2, x2, #0xfffffffffffffff8
    6424:	f9000022 	str	x2, [x1]
    6428:	14000003 	b	0x6434
    642c:	f9400420 	ldr	x0, [x1, #8]
    6430:	8b22c000 	add	x0, x0, w2, sxtw
    6434:	f9400014 	ldr	x20, [x0]
    6438:	1400000f 	b	0x6474
    643c:	b9401822 	ldr	w2, [x1, #24]
    6440:	f9400020 	ldr	x0, [x1]
    6444:	36f800a2 	tbz	w2, #31, 0x6458
    6448:	11002043 	add	w3, w2, #0x8
    644c:	6b1f007f 	cmp	w3, wzr
    6450:	b9001823 	str	w3, [x1, #24]
    6454:	540000ad 	b.le	0x6468
    6458:	91002c02 	add	x2, x0, #0xb
    645c:	927df042 	and	x2, x2, #0xfffffffffffffff8
    6460:	f9000022 	str	x2, [x1]
    6464:	14000003 	b	0x6470
    6468:	f9400420 	ldr	x0, [x1, #8]
    646c:	8b22c000 	add	x0, x0, w2, sxtw
    6470:	b9800014 	ldrsw	x20, [x0]
    6474:	b6f80094 	tbz	x20, #63, 0x6484
    6478:	528005a0 	mov	w0, #0x2d                  	// #45
    647c:	cb1403f4 	neg	x20, x20
    6480:	940000d6 	bl	0x67d8
    6484:	aa1403e0 	mov	x0, x20
    6488:	14000081 	b	0x668c
    648c:	b9405ba1 	ldr	w1, [x29, #88]
    6490:	910103a2 	add	x2, x29, #0x40
    6494:	f94023a0 	ldr	x0, [x29, #64]
    6498:	37f800a1 	tbnz	w1, #31, 0x64ac
    649c:	91003c01 	add	x1, x0, #0xf
    64a0:	927df021 	and	x1, x1, #0xfffffffffffffff8
    64a4:	f90023a1 	str	x1, [x29, #64]
    64a8:	1400000b 	b	0x64d4
    64ac:	11002023 	add	w3, w1, #0x8
    64b0:	6b1f007f 	cmp	w3, wzr
    64b4:	b9005ba3 	str	w3, [x29, #88]
    64b8:	540000ad 	b.le	0x64cc
    64bc:	91003c01 	add	x1, x0, #0xf
    64c0:	927df021 	and	x1, x1, #0xfffffffffffffff8
    64c4:	f9000041 	str	x1, [x2]
    64c8:	14000003 	b	0x64d4
    64cc:	f9400440 	ldr	x0, [x2, #8]
    64d0:	8b21c000 	add	x0, x0, w1, sxtw
    64d4:	f9400014 	ldr	x20, [x0]
    64d8:	39400280 	ldrb	w0, [x20]
    64dc:	34000dc0 	cbz	w0, 0x6694
    64e0:	91000694 	add	x20, x20, #0x1
    64e4:	940000bd 	bl	0x67d8
    64e8:	17fffffc 	b	0x64d8
    64ec:	b9405ba1 	ldr	w1, [x29, #88]
    64f0:	910103a2 	add	x2, x29, #0x40
    64f4:	f94023a0 	ldr	x0, [x29, #64]
    64f8:	37f800a1 	tbnz	w1, #31, 0x650c
    64fc:	91003c01 	add	x1, x0, #0xf
    6500:	927df021 	and	x1, x1, #0xfffffffffffffff8
    6504:	f90023a1 	str	x1, [x29, #64]
    6508:	1400000b 	b	0x6534
    650c:	11002023 	add	w3, w1, #0x8
    6510:	6b1f007f 	cmp	w3, wzr
    6514:	b9005ba3 	str	w3, [x29, #88]
    6518:	540000ad 	b.le	0x652c
    651c:	91003c01 	add	x1, x0, #0xf
    6520:	927df021 	and	x1, x1, #0xfffffffffffffff8
    6524:	f9000041 	str	x1, [x2]
    6528:	14000003 	b	0x6534
    652c:	f9400440 	ldr	x0, [x2, #8]
    6530:	8b21c000 	add	x0, x0, w1, sxtw
    6534:	f9400018 	ldr	x24, [x0]
    6538:	b5000078 	cbnz	x24, 0x6544
    653c:	aa1803e0 	mov	x0, x24
    6540:	1400002b 	b	0x65ec
    6544:	aa1703f4 	mov	x20, x23
    6548:	91000694 	add	x20, x20, #0x1
    654c:	385fe280 	ldurb	w0, [x20, #-2]
    6550:	34ffff60 	cbz	w0, 0x653c
    6554:	940000a1 	bl	0x67d8
    6558:	17fffffc 	b	0x6548
    655c:	7100045f 	cmp	w2, #0x1
    6560:	910103a1 	add	x1, x29, #0x40
    6564:	5400008d 	b.le	0x6574
    6568:	b9405ba2 	ldr	w2, [x29, #88]
    656c:	f94023a0 	ldr	x0, [x29, #64]
    6570:	14000004 	b	0x6580
    6574:	34000202 	cbz	w2, 0x65b4
    6578:	b9401822 	ldr	w2, [x1, #24]
    657c:	f9400020 	ldr	x0, [x1]
    6580:	36f800a2 	tbz	w2, #31, 0x6594
    6584:	11002043 	add	w3, w2, #0x8
    6588:	6b1f007f 	cmp	w3, wzr
    658c:	b9001823 	str	w3, [x1, #24]
    6590:	540000ad 	b.le	0x65a4
    6594:	91003c02 	add	x2, x0, #0xf
    6598:	927df042 	and	x2, x2, #0xfffffffffffffff8
    659c:	f9000022 	str	x2, [x1]
    65a0:	14000003 	b	0x65ac
    65a4:	f9400420 	ldr	x0, [x1, #8]
    65a8:	8b22c000 	add	x0, x0, w2, sxtw
    65ac:	f9400000 	ldr	x0, [x0]
    65b0:	1400000f 	b	0x65ec
    65b4:	b9401822 	ldr	w2, [x1, #24]
    65b8:	f9400020 	ldr	x0, [x1]
    65bc:	36f800a2 	tbz	w2, #31, 0x65d0
    65c0:	11002043 	add	w3, w2, #0x8
    65c4:	6b1f007f 	cmp	w3, wzr
    65c8:	b9001823 	str	w3, [x1, #24]
    65cc:	540000ad 	b.le	0x65e0
    65d0:	91002c02 	add	x2, x0, #0xb
    65d4:	927df042 	and	x2, x2, #0xfffffffffffffff8
    65d8:	f9000022 	str	x2, [x1]
    65dc:	14000003 	b	0x65e8
    65e0:	f9400420 	ldr	x0, [x1, #8]
    65e4:	8b22c000 	add	x0, x0, w2, sxtw
    65e8:	b9400000 	ldr	w0, [x0]
    65ec:	52800201 	mov	w1, #0x10                  	// #16
    65f0:	14000028 	b	0x6690
    65f4:	11000442 	add	w2, w2, #0x1
    65f8:	17ffff79 	b	0x63dc
    65fc:	7100045f 	cmp	w2, #0x1
    6600:	910103a1 	add	x1, x29, #0x40
    6604:	5400008d 	b.le	0x6614
    6608:	b9405ba2 	ldr	w2, [x29, #88]
    660c:	f94023a0 	ldr	x0, [x29, #64]
    6610:	14000004 	b	0x6620
    6614:	34000202 	cbz	w2, 0x6654
    6618:	b9401822 	ldr	w2, [x1, #24]
    661c:	f9400020 	ldr	x0, [x1]
    6620:	36f800a2 	tbz	w2, #31, 0x6634
    6624:	11002043 	add	w3, w2, #0x8
    6628:	6b1f007f 	cmp	w3, wzr
    662c:	b9001823 	str	w3, [x1, #24]
    6630:	540000ad 	b.le	0x6644
    6634:	91003c02 	add	x2, x0, #0xf
    6638:	927df042 	and	x2, x2, #0xfffffffffffffff8
    663c:	f9000022 	str	x2, [x1]
    6640:	14000003 	b	0x664c
    6644:	f9400420 	ldr	x0, [x1, #8]
    6648:	8b22c000 	add	x0, x0, w2, sxtw
    664c:	f9400000 	ldr	x0, [x0]
    6650:	1400000f 	b	0x668c
    6654:	b9401820 	ldr	w0, [x1, #24]
    6658:	f9400022 	ldr	x2, [x1]
    665c:	36f800a0 	tbz	w0, #31, 0x6670
    6660:	11002003 	add	w3, w0, #0x8
    6664:	6b1f007f 	cmp	w3, wzr
    6668:	b9001823 	str	w3, [x1, #24]
    666c:	540000ad 	b.le	0x6680
    6670:	91002c40 	add	x0, x2, #0xb
    6674:	927df000 	and	x0, x0, #0xfffffffffffffff8
    6678:	f9000020 	str	x0, [x1]
    667c:	14000003 	b	0x6688
    6680:	f9400422 	ldr	x2, [x1, #8]
    6684:	8b20c042 	add	x2, x2, w0, sxtw
    6688:	b9400040 	ldr	w0, [x2]
    668c:	52800141 	mov	w1, #0xa                   	// #10
    6690:	97ffff0c 	bl	0x62c0
    6694:	91000673 	add	x19, x19, #0x1
    6698:	17ffff41 	b	0x639c
    669c:	91000673 	add	x19, x19, #0x1
    66a0:	9400004e 	bl	0x67d8
    66a4:	17ffff3e 	b	0x639c
    66a8:	9100e2a0 	add	x0, x21, #0x38
    66ac:	94000af5 	bl	0x9280
    66b0:	a94153f3 	ldp	x19, x20, [sp, #16]
    66b4:	a9425bf5 	ldp	x21, x22, [sp, #32]
    66b8:	a94363f7 	ldp	x23, x24, [sp, #48]
    66bc:	a8ca7bfd 	ldp	x29, x30, [sp], #160
    66c0:	d65f03c0 	ret
    66c4:	d2800003 	mov	x3, #0x0                   	// #0
    66c8:	eb02007f 	cmp	x3, x2
    66cc:	54000080 	b.eq	0x66dc  // b.none
    66d0:	38236801 	strb	w1, [x0, x3]
    66d4:	91000463 	add	x3, x3, #0x1
    66d8:	17fffffc 	b	0x66c8
    66dc:	d65f03c0 	ret
    66e0:	d2800003 	mov	x3, #0x0                   	// #0
    66e4:	eb02007f 	cmp	x3, x2
    66e8:	540000a0 	b.eq	0x66fc  // b.none
    66ec:	38636824 	ldrb	w4, [x1, x3]
    66f0:	38236804 	strb	w4, [x0, x3]
    66f4:	91000463 	add	x3, x3, #0x1
    66f8:	17fffffb 	b	0x66e4
    66fc:	d65f03c0 	ret
    6700:	cb010006 	sub	x6, x0, x1
    6704:	eb0200df 	cmp	x6, x2
    6708:	aa0003e3 	mov	x3, x0
    670c:	54000043 	b.cc	0x6714  // b.lo, b.ul, b.last
    6710:	17fffff4 	b	0x66e0
    6714:	8b020025 	add	x5, x1, x2
    6718:	8b020000 	add	x0, x0, x2
    671c:	eb03001f 	cmp	x0, x3
    6720:	54000080 	b.eq	0x6730  // b.none
    6724:	385ffca1 	ldrb	w1, [x5, #-1]!
    6728:	381ffc01 	strb	w1, [x0, #-1]!
    672c:	17fffffc 	b	0x671c
    6730:	d65f03c0 	ret
    6734:	a9ae7bfd 	stp	x29, x30, [sp, #-288]!
    6738:	910003fd 	mov	x29, sp
    673c:	a90153f3 	stp	x19, x20, [sp, #16]
    6740:	f9007ba2 	str	x2, [x29, #240]
    6744:	aa0003e2 	mov	x2, x0
    6748:	910483a0 	add	x0, x29, #0x120
    674c:	f90023a0 	str	x0, [x29, #64]
    6750:	f90027a0 	str	x0, [x29, #72]
    6754:	910383a0 	add	x0, x29, #0xe0
    6758:	b9005fbf 	str	wzr, [x29, #92]
    675c:	f9002ba0 	str	x0, [x29, #80]
    6760:	128006e0 	mov	w0, #0xffffffc8            	// #-56
    6764:	b9005ba0 	str	w0, [x29, #88]
    6768:	f90083a4 	str	x4, [x29, #256]
    676c:	f90087a5 	str	x5, [x29, #264]
    6770:	a94417a4 	ldp	x4, x5, [x29, #64]
    6774:	a90217a4 	stp	x4, x5, [x29, #32]
    6778:	910183b4 	add	x20, x29, #0x60
    677c:	a94517a4 	ldp	x4, x5, [x29, #80]
    6780:	f90077a1 	str	x1, [x29, #232]
    6784:	f9007fa3 	str	x3, [x29, #248]
    6788:	aa1403e0 	mov	x0, x20
    678c:	d2800fe1 	mov	x1, #0x7f                  	// #127
    6790:	910083a3 	add	x3, x29, #0x20
    6794:	f9008ba6 	str	x6, [x29, #272]
    6798:	f9008fa7 	str	x7, [x29, #280]
    679c:	a90317a4 	stp	x4, x5, [x29, #48]
    67a0:	d2800013 	mov	x19, #0x0                   	// #0
    67a4:	9400037d 	bl	0x7598
    67a8:	39037fbf 	strb	wzr, [x29, #223]
    67ac:	38736a81 	ldrb	w1, [x20, x19]
    67b0:	2a1303e0 	mov	w0, w19
    67b4:	340000c1 	cbz	w1, 0x67cc
    67b8:	2a0103e0 	mov	w0, w1
    67bc:	91000673 	add	x19, x19, #0x1
    67c0:	94000006 	bl	0x67d8
    67c4:	3100041f 	cmn	w0, #0x1
    67c8:	54ffff21 	b.ne	0x67ac  // b.any
    67cc:	a94153f3 	ldp	x19, x20, [sp, #16]
    67d0:	a8d27bfd 	ldp	x29, x30, [sp], #288
    67d4:	d65f03c0 	ret
    67d8:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    67dc:	910003fd 	mov	x29, sp
    67e0:	f9000bf3 	str	x19, [sp, #16]
    67e4:	2a0003f3 	mov	w19, w0
    67e8:	53001c00 	uxtb	w0, w0
    67ec:	94000cd0 	bl	0x9b2c
    67f0:	6b1f001f 	cmp	w0, wzr
    67f4:	5a9fa260 	csinv	w0, w19, wzr, ge  // ge = tcont
    67f8:	f9400bf3 	ldr	x19, [sp, #16]
    67fc:	a8c27bfd 	ldp	x29, x30, [sp], #32
    6800:	d65f03c0 	ret
    6804:	d2800003 	mov	x3, #0x0                   	// #0
    6808:	38636802 	ldrb	w2, [x0, x3]
    680c:	38636824 	ldrb	w4, [x1, x3]
    6810:	6b04005f 	cmp	w2, w4
    6814:	540000a1 	b.ne	0x6828  // b.any
    6818:	91000463 	add	x3, x3, #0x1
    681c:	35ffff62 	cbnz	w2, 0x6808
    6820:	2a0203e0 	mov	w0, w2
    6824:	14000002 	b	0x682c
    6828:	4b040040 	sub	w0, w2, w4
    682c:	d65f03c0 	ret
    6830:	aa0003e1 	mov	x1, x0
    6834:	39400022 	ldrb	w2, [x1]
    6838:	34000062 	cbz	w2, 0x6844
    683c:	91000421 	add	x1, x1, #0x1
    6840:	17fffffd 	b	0x6834
    6844:	cb000020 	sub	x0, x1, x0
    6848:	d65f03c0 	ret
    684c:	f9400422 	ldr	x2, [x1, #8]
    6850:	f100045f 	cmp	x2, #0x1
    6854:	54000109 	b.ls	0x6874  // b.plast
    6858:	f9400022 	ldr	x2, [x1]
    685c:	91000443 	add	x3, x2, #0x1
    6860:	f9000023 	str	x3, [x1]
    6864:	39000040 	strb	w0, [x2]
    6868:	f9400420 	ldr	x0, [x1, #8]
    686c:	d1000400 	sub	x0, x0, #0x1
    6870:	f9000420 	str	x0, [x1, #8]
    6874:	d65f03c0 	ret
    6878:	a9af7bfd 	stp	x29, x30, [sp, #-272]!
    687c:	eb1f003f 	cmp	x1, xzr
    6880:	910003fd 	mov	x29, sp
    6884:	a90153f3 	stp	x19, x20, [sp, #16]
    6888:	a9025bf5 	stp	x21, x22, [sp, #32]
    688c:	a90573fb 	stp	x27, x28, [sp, #80]
    6890:	a90363f7 	stp	x23, x24, [sp, #48]
    6894:	a9046bf9 	stp	x25, x26, [sp, #64]
    6898:	f90053a0 	str	x0, [x29, #160]
    689c:	f9005fa2 	str	x2, [x29, #184]
    68a0:	b900b3a3 	str	w3, [x29, #176]
    68a4:	aa0103f3 	mov	x19, x1
    68a8:	f940009b 	ldr	x27, [x4]
    68ac:	f9400494 	ldr	x20, [x4, #8]
    68b0:	b9401895 	ldr	w21, [x4, #24]
    68b4:	9a9f0056 	csel	x22, x2, xzr, eq  // eq = none
    68b8:	b5000080 	cbnz	x0, 0x68c8
    68bc:	b0000037 	adrp	x23, 0xb000
    68c0:	912082f7 	add	x23, x23, #0x820
    68c4:	f90053b7 	str	x23, [x29, #160]
    68c8:	b940b3a2 	ldr	w2, [x29, #176]
    68cc:	b0000024 	adrp	x4, 0xb000
    68d0:	51000840 	sub	w0, w2, #0x2
    68d4:	71008c1f 	cmp	w0, #0x23
    68d8:	52800140 	mov	w0, #0xa                   	// #10
    68dc:	1a803042 	csel	w2, w2, w0, cc  // cc = lo, ul, last
    68e0:	52800005 	mov	w5, #0x0                   	// #0
    68e4:	910323a3 	add	x3, x29, #0xc8
    68e8:	911fe084 	add	x4, x4, #0x7f8
    68ec:	b900b3a2 	str	w2, [x29, #176]
    68f0:	b900b7a5 	str	w5, [x29, #180]
    68f4:	f9004fa3 	str	x3, [x29, #152]
    68f8:	f9004ba4 	str	x4, [x29, #144]
    68fc:	f94053ba 	ldr	x26, [x29, #160]
    6900:	4b1a00b8 	sub	w24, w5, w26
    6904:	aa1a03fc 	mov	x28, x26
    6908:	0b1a0317 	add	w23, w24, w26
    690c:	38401780 	ldrb	w0, [x28], #1
    6910:	7100941f 	cmp	w0, #0x25
    6914:	54000140 	b.eq	0x693c  // b.none
    6918:	34006300 	cbz	w0, 0x7578
    691c:	b4000093 	cbz	x19, 0x692c
    6920:	f9405fa1 	ldr	x1, [x29, #184]
    6924:	d63f0260 	blr	x19
    6928:	14000003 	b	0x6934
    692c:	390002c0 	strb	w0, [x22]
    6930:	910006d6 	add	x22, x22, #0x1
    6934:	aa1c03fa 	mov	x26, x28
    6938:	17fffff3 	b	0x6904
    693c:	b940b7a2 	ldr	w2, [x29, #180]
    6940:	35fffee2 	cbnz	w2, 0x691c
    6944:	52800403 	mov	w3, #0x20                  	// #32
    6948:	aa0203e1 	mov	x1, x2
    694c:	aa0203ec 	mov	x12, x2
    6950:	aa0203ef 	mov	x15, x2
    6954:	aa0203ed 	mov	x13, x2
    6958:	aa0203e7 	mov	x7, x2
    695c:	aa0203eb 	mov	x11, x2
    6960:	aa0203e6 	mov	x6, x2
    6964:	aa0203f0 	mov	x16, x2
    6968:	aa0203ea 	mov	x10, x2
    696c:	aa0203f9 	mov	x25, x2
    6970:	aa0203f8 	mov	x24, x2
    6974:	aa0203e9 	mov	x9, x2
    6978:	aa0203e8 	mov	x8, x2
    697c:	b9008fb7 	str	w23, [x29, #140]
    6980:	aa1603f2 	mov	x18, x22
    6984:	b900aba3 	str	w3, [x29, #168]
    6988:	52800142 	mov	w2, #0xa                   	// #10
    698c:	91000780 	add	x0, x28, #0x1
    6990:	f90053a0 	str	x0, [x29, #160]
    6994:	39400380 	ldrb	w0, [x28]
    6998:	51008c0e 	sub	w14, w0, #0x23
    699c:	71015ddf 	cmp	w14, #0x57
    69a0:	540001c8 	b.hi	0x69d8  // b.pmore
    69a4:	b0000023 	adrp	x3, 0xb000
    69a8:	911d1063 	add	x3, x3, #0x744
    69ac:	786e5863 	ldrh	w3, [x3, w14, uxtw #1]
    69b0:	10000064 	adr	x4, 0x69bc
    69b4:	8b23a883 	add	x3, x4, w3, sxth #2
    69b8:	d61f0060 	br	x3
    69bc:	5280002a 	mov	w10, #0x1                   	// #1
    69c0:	14000004 	b	0x69d0
    69c4:	35000646 	cbnz	w6, 0x6a8c
    69c8:	52800604 	mov	w4, #0x30                  	// #48
    69cc:	b900aba4 	str	w4, [x29, #168]
    69d0:	f94053bc 	ldr	x28, [x29, #160]
    69d4:	17ffffee 	b	0x698c
    69d8:	4b1a02f8 	sub	w24, w23, w26
    69dc:	140002dc 	b	0x754c
    69e0:	52800030 	mov	w16, #0x1                   	// #1
    69e4:	17fffffb 	b	0x69d0
    69e8:	52800039 	mov	w25, #0x1                   	// #1
    69ec:	17fffff9 	b	0x69d0
    69f0:	b5001593 	cbnz	x19, 0x6ca0
    69f4:	910006d6 	add	x22, x22, #0x1
    69f8:	528004a0 	mov	w0, #0x25                  	// #37
    69fc:	140000ad 	b	0x6cb0
    6a00:	35000286 	cbnz	w6, 0x6a50
    6a04:	37f80075 	tbnz	w21, #31, 0x6a10
    6a08:	91002f6e 	add	x14, x27, #0xb
    6a0c:	14000006 	b	0x6a24
    6a10:	110022b1 	add	w17, w21, #0x8
    6a14:	6b1f023f 	cmp	w17, wzr
    6a18:	540000cd 	b.le	0x6a30
    6a1c:	91002f6e 	add	x14, x27, #0xb
    6a20:	2a1103f5 	mov	w21, w17
    6a24:	aa1b03e0 	mov	x0, x27
    6a28:	927df1db 	and	x27, x14, #0xfffffffffffffff8
    6a2c:	14000003 	b	0x6a38
    6a30:	8b35c280 	add	x0, x20, w21, sxtw
    6a34:	2a1103f5 	mov	w21, w17
    6a38:	b9400018 	ldr	w24, [x0]
    6a3c:	36fffcb8 	tbz	w24, #31, 0x69d0
    6a40:	52000339 	eor	w25, w25, #0x1
    6a44:	12000339 	and	w25, w25, #0x1
    6a48:	4b1803f8 	neg	w24, w24
    6a4c:	17ffffe1 	b	0x69d0
    6a50:	37f80095 	tbnz	w21, #31, 0x6a60
    6a54:	91002f61 	add	x1, x27, #0xb
    6a58:	2a1503e0 	mov	w0, w21
    6a5c:	14000005 	b	0x6a70
    6a60:	110022a0 	add	w0, w21, #0x8
    6a64:	6b1f001f 	cmp	w0, wzr
    6a68:	540000ad 	b.le	0x6a7c
    6a6c:	91002f61 	add	x1, x27, #0xb
    6a70:	aa1b03e3 	mov	x3, x27
    6a74:	927df03b 	and	x27, x1, #0xfffffffffffffff8
    6a78:	14000002 	b	0x6a80
    6a7c:	8b35c283 	add	x3, x20, w21, sxtw
    6a80:	b9400061 	ldr	w1, [x3]
    6a84:	2a0003f5 	mov	w21, w0
    6a88:	14000010 	b	0x6ac8
    6a8c:	5280000e 	mov	w14, #0x0                   	// #0
    6a90:	f94053a3 	ldr	x3, [x29, #160]
    6a94:	1b0201ce 	madd	w14, w14, w2, w0
    6a98:	39400060 	ldrb	w0, [x3]
    6a9c:	5100c1ce 	sub	w14, w14, #0x30
    6aa0:	5100c011 	sub	w17, w0, #0x30
    6aa4:	7100263f 	cmp	w17, #0x9
    6aa8:	54000088 	b.hi	0x6ab8  // b.pmore
    6aac:	91000463 	add	x3, x3, #0x1
    6ab0:	f90053a3 	str	x3, [x29, #160]
    6ab4:	17fffff7 	b	0x6a90
    6ab8:	35000066 	cbnz	w6, 0x6ac4
    6abc:	2a0e03f8 	mov	w24, w14
    6ac0:	17ffffc4 	b	0x69d0
    6ac4:	2a0e03e1 	mov	w1, w14
    6ac8:	52800026 	mov	w6, #0x1                   	// #1
    6acc:	17ffffc1 	b	0x69d0
    6ad0:	37f80095 	tbnz	w21, #31, 0x6ae0
    6ad4:	91002f61 	add	x1, x27, #0xb
    6ad8:	2a1503e0 	mov	w0, w21
    6adc:	14000005 	b	0x6af0
    6ae0:	110022a0 	add	w0, w21, #0x8
    6ae4:	6b1f001f 	cmp	w0, wzr
    6ae8:	540000ad 	b.le	0x6afc
    6aec:	91002f61 	add	x1, x27, #0xb
    6af0:	aa1b03e3 	mov	x3, x27
    6af4:	927df03b 	and	x27, x1, #0xfffffffffffffff8
    6af8:	14000002 	b	0x6b00
    6afc:	8b35c283 	add	x3, x20, w21, sxtw
    6b00:	b9400079 	ldr	w25, [x3]
    6b04:	37f80080 	tbnz	w0, #31, 0x6b14
    6b08:	91003f61 	add	x1, x27, #0xf
    6b0c:	2a0003f5 	mov	w21, w0
    6b10:	14000005 	b	0x6b24
    6b14:	11002015 	add	w21, w0, #0x8
    6b18:	6b1f02bf 	cmp	w21, wzr
    6b1c:	540000ad 	b.le	0x6b30
    6b20:	91003f61 	add	x1, x27, #0xf
    6b24:	aa1b03e0 	mov	x0, x27
    6b28:	927df03b 	and	x27, x1, #0xfffffffffffffff8
    6b2c:	14000002 	b	0x6b34
    6b30:	8b20c280 	add	x0, x20, w0, sxtw
    6b34:	f9400018 	ldr	x24, [x0]
    6b38:	390323bf 	strb	wzr, [x29, #200]
    6b3c:	aa1903e0 	mov	x0, x25
    6b40:	39400305 	ldrb	w5, [x24]
    6b44:	910323bc 	add	x28, x29, #0xc8
    6b48:	53001ca5 	uxtb	w5, w5
    6b4c:	9ac50801 	udiv	x1, x0, x5
    6b50:	f9404ba2 	ldr	x2, [x29, #144]
    6b54:	d503201f 	nop
    6b58:	9b058020 	msub	x0, x1, x5, x0
    6b5c:	38606840 	ldrb	w0, [x2, x0]
    6b60:	38001f80 	strb	w0, [x28, #1]!
    6b64:	aa0103e0 	mov	x0, x1
    6b68:	b5ffff21 	cbnz	x1, 0x6b4c
    6b6c:	aa0103fa 	mov	x26, x1
    6b70:	387a6b80 	ldrb	w0, [x28, x26]
    6b74:	b9408fa3 	ldr	w3, [x29, #140]
    6b78:	4b1a0077 	sub	w23, w3, w26
    6b7c:	34000120 	cbz	w0, 0x6ba0
    6b80:	b4000093 	cbz	x19, 0x6b90
    6b84:	f9405fa1 	ldr	x1, [x29, #184]
    6b88:	d63f0260 	blr	x19
    6b8c:	14000003 	b	0x6b98
    6b90:	390002c0 	strb	w0, [x22]
    6b94:	910006d6 	add	x22, x22, #0x1
    6b98:	d100075a 	sub	x26, x26, #0x1
    6b9c:	17fffff5 	b	0x6b70
    6ba0:	b5000079 	cbnz	x25, 0x6bac
    6ba4:	2a1703e5 	mov	w5, w23
    6ba8:	17ffff55 	b	0x68fc
    6bac:	91000718 	add	x24, x24, #0x1
    6bb0:	5280003a 	mov	w26, #0x1                   	// #1
    6bb4:	5280059c 	mov	w28, #0x2c                  	// #44
    6bb8:	39400301 	ldrb	w1, [x24]
    6bbc:	34000481 	cbz	w1, 0x6c4c
    6bc0:	51000421 	sub	w1, w1, #0x1
    6bc4:	1ac12341 	lsl	w1, w26, w1
    6bc8:	91000718 	add	x24, x24, #0x1
    6bcc:	93407c21 	sxtw	x1, w1
    6bd0:	ea19003f 	tst	x1, x25
    6bd4:	54000320 	b.eq	0x6c38  // b.none
    6bd8:	6b1f001f 	cmp	w0, wzr
    6bdc:	52800784 	mov	w4, #0x3c                  	// #60
    6be0:	1a9c0080 	csel	w0, w4, w28, eq  // eq = none
    6be4:	b4000093 	cbz	x19, 0x6bf4
    6be8:	f9405fa1 	ldr	x1, [x29, #184]
    6bec:	d63f0260 	blr	x19
    6bf0:	14000003 	b	0x6bfc
    6bf4:	390002c0 	strb	w0, [x22]
    6bf8:	910006d6 	add	x22, x22, #0x1
    6bfc:	110006f7 	add	w23, w23, #0x1
    6c00:	39400300 	ldrb	w0, [x24]
    6c04:	7100801f 	cmp	w0, #0x20
    6c08:	5400014d 	b.le	0x6c30
    6c0c:	b4000093 	cbz	x19, 0x6c1c
    6c10:	f9405fa1 	ldr	x1, [x29, #184]
    6c14:	d63f0260 	blr	x19
    6c18:	14000003 	b	0x6c24
    6c1c:	390002c0 	strb	w0, [x22]
    6c20:	910006d6 	add	x22, x22, #0x1
    6c24:	110006f7 	add	w23, w23, #0x1
    6c28:	91000718 	add	x24, x24, #0x1
    6c2c:	17fffff5 	b	0x6c00
    6c30:	52800020 	mov	w0, #0x1                   	// #1
    6c34:	17ffffe1 	b	0x6bb8
    6c38:	39400301 	ldrb	w1, [x24]
    6c3c:	7100803f 	cmp	w1, #0x20
    6c40:	54fffbc9 	b.ls	0x6bb8  // b.plast
    6c44:	91000718 	add	x24, x24, #0x1
    6c48:	17fffffc 	b	0x6c38
    6c4c:	aa1603e1 	mov	x1, x22
    6c50:	34fffaa0 	cbz	w0, 0x6ba4
    6c54:	b4000073 	cbz	x19, 0x6c60
    6c58:	528007c0 	mov	w0, #0x3e                  	// #62
    6c5c:	14000011 	b	0x6ca0
    6c60:	528007c0 	mov	w0, #0x3e                  	// #62
    6c64:	910006d6 	add	x22, x22, #0x1
    6c68:	39000020 	strb	w0, [x1]
    6c6c:	14000012 	b	0x6cb4
    6c70:	2a1503e0 	mov	w0, w21
    6c74:	36f80095 	tbz	w21, #31, 0x6c84
    6c78:	110022b5 	add	w21, w21, #0x8
    6c7c:	6b1f02bf 	cmp	w21, wzr
    6c80:	540000ad 	b.le	0x6c94
    6c84:	91002f61 	add	x1, x27, #0xb
    6c88:	aa1b03e0 	mov	x0, x27
    6c8c:	927df03b 	and	x27, x1, #0xfffffffffffffff8
    6c90:	14000002 	b	0x6c98
    6c94:	8b20c280 	add	x0, x20, w0, sxtw
    6c98:	b9400000 	ldr	w0, [x0]
    6c9c:	b4000093 	cbz	x19, 0x6cac
    6ca0:	f9405fa1 	ldr	x1, [x29, #184]
    6ca4:	d63f0260 	blr	x19
    6ca8:	14000003 	b	0x6cb4
    6cac:	910006d6 	add	x22, x22, #0x1
    6cb0:	39000240 	strb	w0, [x18]
    6cb4:	110006f7 	add	w23, w23, #0x1
    6cb8:	17ffffbb 	b	0x6ba4
    6cbc:	37f80095 	tbnz	w21, #31, 0x6ccc
    6cc0:	91003f61 	add	x1, x27, #0xf
    6cc4:	2a1503e0 	mov	w0, w21
    6cc8:	14000005 	b	0x6cdc
    6ccc:	110022a0 	add	w0, w21, #0x8
    6cd0:	6b1f001f 	cmp	w0, wzr
    6cd4:	540000ad 	b.le	0x6ce8
    6cd8:	91003f61 	add	x1, x27, #0xf
    6cdc:	aa1b03e3 	mov	x3, x27
    6ce0:	927df03b 	and	x27, x1, #0xfffffffffffffff8
    6ce4:	14000002 	b	0x6cec
    6ce8:	8b35c283 	add	x3, x20, w21, sxtw
    6cec:	f9400079 	ldr	x25, [x3]
    6cf0:	37f80080 	tbnz	w0, #31, 0x6d00
    6cf4:	91003f61 	add	x1, x27, #0xf
    6cf8:	2a0003f5 	mov	w21, w0
    6cfc:	14000005 	b	0x6d10
    6d00:	11002015 	add	w21, w0, #0x8
    6d04:	6b1f02bf 	cmp	w21, wzr
    6d08:	540000ad 	b.le	0x6d1c
    6d0c:	91003f61 	add	x1, x27, #0xf
    6d10:	aa1b03e0 	mov	x0, x27
    6d14:	927df03b 	and	x27, x1, #0xfffffffffffffff8
    6d18:	14000002 	b	0x6d20
    6d1c:	8b20c280 	add	x0, x20, w0, sxtw
    6d20:	f9400000 	ldr	x0, [x0]
    6d24:	f90057a0 	str	x0, [x29, #168]
    6d28:	6b1f031f 	cmp	w24, wzr
    6d2c:	52800200 	mov	w0, #0x10                  	// #16
    6d30:	b0000024 	adrp	x4, 0xb000
    6d34:	1a801318 	csel	w24, w24, w0, ne  // ne = any
    6d38:	911fe09c 	add	x28, x4, #0x7f8
    6d3c:	5100071a 	sub	w26, w24, #0x1
    6d40:	34fff338 	cbz	w24, 0x6ba4
    6d44:	39400320 	ldrb	w0, [x25]
    6d48:	f9404ba2 	ldr	x2, [x29, #144]
    6d4c:	53047c00 	lsr	w0, w0, #4
    6d50:	93407c01 	sxtw	x1, w0
    6d54:	38626820 	ldrb	w0, [x1, x2]
    6d58:	b4000093 	cbz	x19, 0x6d68
    6d5c:	f9405fa1 	ldr	x1, [x29, #184]
    6d60:	d63f0260 	blr	x19
    6d64:	14000003 	b	0x6d70
    6d68:	390002c0 	strb	w0, [x22]
    6d6c:	910006d6 	add	x22, x22, #0x1
    6d70:	39400320 	ldrb	w0, [x25]
    6d74:	92400c00 	and	x0, x0, #0xf
    6d78:	38606b80 	ldrb	w0, [x28, x0]
    6d7c:	b4000093 	cbz	x19, 0x6d8c
    6d80:	f9405fa1 	ldr	x1, [x29, #184]
    6d84:	d63f0260 	blr	x19
    6d88:	14000003 	b	0x6d94
    6d8c:	390002c0 	strb	w0, [x22]
    6d90:	910006d6 	add	x22, x22, #0x1
    6d94:	11000af7 	add	w23, w23, #0x2
    6d98:	91000739 	add	x25, x25, #0x1
    6d9c:	340001ba 	cbz	w26, 0x6dd0
    6da0:	f94057b8 	ldr	x24, [x29, #168]
    6da4:	39400300 	ldrb	w0, [x24]
    6da8:	34000140 	cbz	w0, 0x6dd0
    6dac:	b4000093 	cbz	x19, 0x6dbc
    6db0:	f9405fa1 	ldr	x1, [x29, #184]
    6db4:	d63f0260 	blr	x19
    6db8:	14000003 	b	0x6dc4
    6dbc:	390002c0 	strb	w0, [x22]
    6dc0:	910006d6 	add	x22, x22, #0x1
    6dc4:	110006f7 	add	w23, w23, #0x1
    6dc8:	91000718 	add	x24, x24, #0x1
    6dcc:	17fffff6 	b	0x6da4
    6dd0:	2a1a03f8 	mov	w24, w26
    6dd4:	17ffffda 	b	0x6d3c
    6dd8:	35000067 	cbnz	w7, 0x6de4
    6ddc:	52800027 	mov	w7, #0x1                   	// #1
    6de0:	17fffefc 	b	0x69d0
    6de4:	52800007 	mov	w7, #0x0                   	// #0
    6de8:	5280002b 	mov	w11, #0x1                   	// #1
    6dec:	17fffef9 	b	0x69d0
    6df0:	5280002d 	mov	w13, #0x1                   	// #1
    6df4:	17fffef7 	b	0x69d0
    6df8:	35000068 	cbnz	w8, 0x6e04
    6dfc:	52800028 	mov	w8, #0x1                   	// #1
    6e00:	17fffef4 	b	0x69d0
    6e04:	52800029 	mov	w9, #0x1                   	// #1
    6e08:	52800008 	mov	w8, #0x0                   	// #0
    6e0c:	17fffef1 	b	0x69d0
    6e10:	2a1503e0 	mov	w0, w21
    6e14:	3500008d 	cbnz	w13, 0x6e24
    6e18:	35000069 	cbnz	w9, 0x6e24
    6e1c:	35000048 	cbnz	w8, 0x6e24
    6e20:	340001cc 	cbz	w12, 0x6e58
    6e24:	36f80095 	tbz	w21, #31, 0x6e34
    6e28:	110022b5 	add	w21, w21, #0x8
    6e2c:	6b1f02bf 	cmp	w21, wzr
    6e30:	540000ad 	b.le	0x6e44
    6e34:	91003f61 	add	x1, x27, #0xf
    6e38:	aa1b03e0 	mov	x0, x27
    6e3c:	927df03b 	and	x27, x1, #0xfffffffffffffff8
    6e40:	14000002 	b	0x6e48
    6e44:	8b20c280 	add	x0, x20, w0, sxtw
    6e48:	f9400000 	ldr	x0, [x0]
    6e4c:	93407ee1 	sxtw	x1, w23
    6e50:	f9000001 	str	x1, [x0]
    6e54:	17ffff54 	b	0x6ba4
    6e58:	340001a7 	cbz	w7, 0x6e8c
    6e5c:	36f80095 	tbz	w21, #31, 0x6e6c
    6e60:	110022b5 	add	w21, w21, #0x8
    6e64:	6b1f02bf 	cmp	w21, wzr
    6e68:	540000ad 	b.le	0x6e7c
    6e6c:	91003f61 	add	x1, x27, #0xf
    6e70:	aa1b03e0 	mov	x0, x27
    6e74:	927df03b 	and	x27, x1, #0xfffffffffffffff8
    6e78:	14000002 	b	0x6e80
    6e7c:	8b20c280 	add	x0, x20, w0, sxtw
    6e80:	f9400000 	ldr	x0, [x0]
    6e84:	79000017 	strh	w23, [x0]
    6e88:	17ffff47 	b	0x6ba4
    6e8c:	340001ab 	cbz	w11, 0x6ec0
    6e90:	36f80095 	tbz	w21, #31, 0x6ea0
    6e94:	110022b5 	add	w21, w21, #0x8
    6e98:	6b1f02bf 	cmp	w21, wzr
    6e9c:	540000ad 	b.le	0x6eb0
    6ea0:	91003f61 	add	x1, x27, #0xf
    6ea4:	aa1b03e0 	mov	x0, x27
    6ea8:	927df03b 	and	x27, x1, #0xfffffffffffffff8
    6eac:	14000002 	b	0x6eb4
    6eb0:	8b20c280 	add	x0, x20, w0, sxtw
    6eb4:	f9400000 	ldr	x0, [x0]
    6eb8:	39000017 	strb	w23, [x0]
    6ebc:	17ffff3a 	b	0x6ba4
    6ec0:	36f80095 	tbz	w21, #31, 0x6ed0
    6ec4:	110022b5 	add	w21, w21, #0x8
    6ec8:	6b1f02bf 	cmp	w21, wzr
    6ecc:	540000ad 	b.le	0x6ee0
    6ed0:	91003f61 	add	x1, x27, #0xf
    6ed4:	aa1b03e0 	mov	x0, x27
    6ed8:	927df03b 	and	x27, x1, #0xfffffffffffffff8
    6edc:	14000002 	b	0x6ee4
    6ee0:	8b20c280 	add	x0, x20, w0, sxtw
    6ee4:	f9400000 	ldr	x0, [x0]
    6ee8:	b9000017 	str	w23, [x0]
    6eec:	17ffff2e 	b	0x6ba4
    6ef0:	6b1f031f 	cmp	w24, wzr
    6ef4:	2a1503e0 	mov	w0, w21
    6ef8:	1a9f17ea 	cset	w10, eq  // eq = none
    6efc:	36f80095 	tbz	w21, #31, 0x6f0c
    6f00:	110022b5 	add	w21, w21, #0x8
    6f04:	6b1f02bf 	cmp	w21, wzr
    6f08:	540000ad 	b.le	0x6f1c
    6f0c:	91003f66 	add	x6, x27, #0xf
    6f10:	aa1b03e0 	mov	x0, x27
    6f14:	927df0db 	and	x27, x6, #0xfffffffffffffff8
    6f18:	14000002 	b	0x6f20
    6f1c:	8b20c280 	add	x0, x20, w0, sxtw
    6f20:	52800010 	mov	w16, #0x0                   	// #0
    6f24:	f9400000 	ldr	x0, [x0]
    6f28:	2a1003e7 	mov	w7, w16
    6f2c:	52800206 	mov	w6, #0x10                  	// #16
    6f30:	140000d4 	b	0x7280
    6f34:	52800029 	mov	w9, #0x1                   	// #1
    6f38:	17fffea6 	b	0x69d0
    6f3c:	2a1503e0 	mov	w0, w21
    6f40:	b940b3a6 	ldr	w6, [x29, #176]
    6f44:	35001370 	cbnz	w16, 0x71b0
    6f48:	14000061 	b	0x70cc
    6f4c:	2a1503e0 	mov	w0, w21
    6f50:	36f80095 	tbz	w21, #31, 0x6f60
    6f54:	110022b5 	add	w21, w21, #0x8
    6f58:	6b1f02bf 	cmp	w21, wzr
    6f5c:	540000ad 	b.le	0x6f70
    6f60:	91003f67 	add	x7, x27, #0xf
    6f64:	aa1b03e0 	mov	x0, x27
    6f68:	927df0fb 	and	x27, x7, #0xfffffffffffffff8
    6f6c:	14000002 	b	0x6f74
    6f70:	8b20c280 	add	x0, x20, w0, sxtw
    6f74:	f940001a 	ldr	x26, [x0]
    6f78:	b500007a 	cbnz	x26, 0x6f84
    6f7c:	b000003a 	adrp	x26, 0xb000
    6f80:	9120b35a 	add	x26, x26, #0x82c
    6f84:	34000066 	cbz	w6, 0x6f90
    6f88:	d2800006 	mov	x6, #0x0                   	// #0
    6f8c:	14000009 	b	0x6fb0
    6f90:	aa1a03e0 	mov	x0, x26
    6f94:	97fffe27 	bl	0x6830
    6f98:	2a0003fc 	mov	w28, w0
    6f9c:	14000008 	b	0x6fbc
    6fa0:	910004c6 	add	x6, x6, #0x1
    6fa4:	8b060340 	add	x0, x26, x6
    6fa8:	385ff000 	ldurb	w0, [x0, #-1]
    6fac:	34000080 	cbz	w0, 0x6fbc
    6fb0:	6b0100df 	cmp	w6, w1
    6fb4:	2a0603fc 	mov	w28, w6
    6fb8:	54ffff4b 	b.lt	0x6fa0  // b.tstop
    6fbc:	4b1c0318 	sub	w24, w24, w28
    6fc0:	6b1f031f 	cmp	w24, wzr
    6fc4:	5400022d 	b.le	0x7008
    6fc8:	37000219 	tbnz	w25, #0, 0x7008
    6fcc:	2a1803e6 	mov	w6, w24
    6fd0:	b40000f3 	cbz	x19, 0x6fec
    6fd4:	b940aba0 	ldr	w0, [x29, #168]
    6fd8:	f9405fa1 	ldr	x1, [x29, #184]
    6fdc:	f90037a6 	str	x6, [x29, #104]
    6fe0:	d63f0260 	blr	x19
    6fe4:	f94037a6 	ldr	x6, [x29, #104]
    6fe8:	14000004 	b	0x6ff8
    6fec:	3942a3a0 	ldrb	w0, [x29, #168]
    6ff0:	390002c0 	strb	w0, [x22]
    6ff4:	910006d6 	add	x22, x22, #0x1
    6ff8:	710004c6 	subs	w6, w6, #0x1
    6ffc:	54fffea1 	b.ne	0x6fd0  // b.any
    7000:	0b1802f7 	add	w23, w23, w24
    7004:	12800018 	mov	w24, #0xffffffff            	// #-1
    7008:	d2800006 	mov	x6, #0x0                   	// #0
    700c:	6b06039f 	cmp	w28, w6
    7010:	54000180 	b.eq	0x7040  // b.none
    7014:	38666b40 	ldrb	w0, [x26, x6]
    7018:	b40000d3 	cbz	x19, 0x7030
    701c:	f9405fa1 	ldr	x1, [x29, #184]
    7020:	f90037a6 	str	x6, [x29, #104]
    7024:	d63f0260 	blr	x19
    7028:	f94037a6 	ldr	x6, [x29, #104]
    702c:	14000003 	b	0x7038
    7030:	390002c0 	strb	w0, [x22]
    7034:	910006d6 	add	x22, x22, #0x1
    7038:	910004c6 	add	x6, x6, #0x1
    703c:	17fffff4 	b	0x700c
    7040:	6b1f031f 	cmp	w24, wzr
    7044:	0b1c02f7 	add	w23, w23, w28
    7048:	54ffdaed 	b.le	0x6ba4
    704c:	3607dad9 	tbz	w25, #0, 0x6ba4
    7050:	2a1803f9 	mov	w25, w24
    7054:	b40000b3 	cbz	x19, 0x7068
    7058:	b940aba0 	ldr	w0, [x29, #168]
    705c:	f9405fa1 	ldr	x1, [x29, #184]
    7060:	d63f0260 	blr	x19
    7064:	14000004 	b	0x7074
    7068:	3942a3a2 	ldrb	w2, [x29, #168]
    706c:	390002c2 	strb	w2, [x22]
    7070:	910006d6 	add	x22, x22, #0x1
    7074:	71000739 	subs	w25, w25, #0x1
    7078:	54fffee1 	b.ne	0x7054  // b.any
    707c:	0b1802f7 	add	w23, w23, w24
    7080:	17fffec9 	b	0x6ba4
    7084:	5280002f 	mov	w15, #0x1                   	// #1
    7088:	17fffe52 	b	0x69d0
    708c:	2a1503e0 	mov	w0, w21
    7090:	52800010 	mov	w16, #0x0                   	// #0
    7094:	52800146 	mov	w6, #0xa                   	// #10
    7098:	1400000d 	b	0x70cc
    709c:	2a1503e0 	mov	w0, w21
    70a0:	52800030 	mov	w16, #0x1                   	// #1
    70a4:	14000009 	b	0x70c8
    70a8:	5280002c 	mov	w12, #0x1                   	// #1
    70ac:	17fffe49 	b	0x69d0
    70b0:	2a1503e0 	mov	w0, w21
    70b4:	52800010 	mov	w16, #0x0                   	// #0
    70b8:	52800106 	mov	w6, #0x8                   	// #8
    70bc:	14000004 	b	0x70cc
    70c0:	2a1503e0 	mov	w0, w21
    70c4:	52800010 	mov	w16, #0x0                   	// #0
    70c8:	52800206 	mov	w6, #0x10                  	// #16
    70cc:	350000ad 	cbnz	w13, 0x70e0
    70d0:	35000089 	cbnz	w9, 0x70e0
    70d4:	3500006f 	cbnz	w15, 0x70e0
    70d8:	35000048 	cbnz	w8, 0x70e0
    70dc:	3400018c 	cbz	w12, 0x710c
    70e0:	36f80095 	tbz	w21, #31, 0x70f0
    70e4:	110022b5 	add	w21, w21, #0x8
    70e8:	6b1f02bf 	cmp	w21, wzr
    70ec:	540000ad 	b.le	0x7100
    70f0:	91003f67 	add	x7, x27, #0xf
    70f4:	aa1b03e0 	mov	x0, x27
    70f8:	927df0fb 	and	x27, x7, #0xfffffffffffffff8
    70fc:	14000002 	b	0x7104
    7100:	8b20c280 	add	x0, x20, w0, sxtw
    7104:	f9400000 	ldr	x0, [x0]
    7108:	14000023 	b	0x7194
    710c:	34000187 	cbz	w7, 0x713c
    7110:	36f80095 	tbz	w21, #31, 0x7120
    7114:	110022b5 	add	w21, w21, #0x8
    7118:	6b1f02bf 	cmp	w21, wzr
    711c:	540000ad 	b.le	0x7130
    7120:	91002f67 	add	x7, x27, #0xb
    7124:	aa1b03e0 	mov	x0, x27
    7128:	927df0fb 	and	x27, x7, #0xfffffffffffffff8
    712c:	14000002 	b	0x7134
    7130:	8b20c280 	add	x0, x20, w0, sxtw
    7134:	79400000 	ldrh	w0, [x0]
    7138:	14000017 	b	0x7194
    713c:	3400018b 	cbz	w11, 0x716c
    7140:	36f80095 	tbz	w21, #31, 0x7150
    7144:	110022b5 	add	w21, w21, #0x8
    7148:	6b1f02bf 	cmp	w21, wzr
    714c:	540000ad 	b.le	0x7160
    7150:	91002f67 	add	x7, x27, #0xb
    7154:	aa1b03e0 	mov	x0, x27
    7158:	927df0fb 	and	x27, x7, #0xfffffffffffffff8
    715c:	14000002 	b	0x7164
    7160:	8b20c280 	add	x0, x20, w0, sxtw
    7164:	39400000 	ldrb	w0, [x0]
    7168:	1400000b 	b	0x7194
    716c:	36f80095 	tbz	w21, #31, 0x717c
    7170:	110022b5 	add	w21, w21, #0x8
    7174:	6b1f02bf 	cmp	w21, wzr
    7178:	540000ad 	b.le	0x718c
    717c:	91002f67 	add	x7, x27, #0xb
    7180:	aa1b03e0 	mov	x0, x27
    7184:	927df0fb 	and	x27, x7, #0xfffffffffffffff8
    7188:	14000002 	b	0x7190
    718c:	8b20c280 	add	x0, x20, w0, sxtw
    7190:	b9400000 	ldr	w0, [x0]
    7194:	52800007 	mov	w7, #0x0                   	// #0
    7198:	1400003a 	b	0x7280
    719c:	2a1503e0 	mov	w0, w21
    71a0:	52800146 	mov	w6, #0xa                   	// #10
    71a4:	14000003 	b	0x71b0
    71a8:	2a1503e0 	mov	w0, w21
    71ac:	52800206 	mov	w6, #0x10                  	// #16
    71b0:	350000ad 	cbnz	w13, 0x71c4
    71b4:	35000089 	cbnz	w9, 0x71c4
    71b8:	3500006f 	cbnz	w15, 0x71c4
    71bc:	35000048 	cbnz	w8, 0x71c4
    71c0:	3400018c 	cbz	w12, 0x71f0
    71c4:	36f80095 	tbz	w21, #31, 0x71d4
    71c8:	110022b5 	add	w21, w21, #0x8
    71cc:	6b1f02bf 	cmp	w21, wzr
    71d0:	540000ad 	b.le	0x71e4
    71d4:	91003f67 	add	x7, x27, #0xf
    71d8:	aa1b03e0 	mov	x0, x27
    71dc:	927df0fb 	and	x27, x7, #0xfffffffffffffff8
    71e0:	14000002 	b	0x71e8
    71e4:	8b20c280 	add	x0, x20, w0, sxtw
    71e8:	f9400000 	ldr	x0, [x0]
    71ec:	14000023 	b	0x7278
    71f0:	34000187 	cbz	w7, 0x7220
    71f4:	36f80095 	tbz	w21, #31, 0x7204
    71f8:	110022b5 	add	w21, w21, #0x8
    71fc:	6b1f02bf 	cmp	w21, wzr
    7200:	540000ad 	b.le	0x7214
    7204:	91002f67 	add	x7, x27, #0xb
    7208:	aa1b03e0 	mov	x0, x27
    720c:	927df0fb 	and	x27, x7, #0xfffffffffffffff8
    7210:	14000002 	b	0x7218
    7214:	8b20c280 	add	x0, x20, w0, sxtw
    7218:	79800000 	ldrsh	x0, [x0]
    721c:	14000017 	b	0x7278
    7220:	3400018b 	cbz	w11, 0x7250
    7224:	36f80095 	tbz	w21, #31, 0x7234
    7228:	110022b5 	add	w21, w21, #0x8
    722c:	6b1f02bf 	cmp	w21, wzr
    7230:	540000ad 	b.le	0x7244
    7234:	91002f67 	add	x7, x27, #0xb
    7238:	aa1b03e0 	mov	x0, x27
    723c:	927df0fb 	and	x27, x7, #0xfffffffffffffff8
    7240:	14000002 	b	0x7248
    7244:	8b20c280 	add	x0, x20, w0, sxtw
    7248:	39400000 	ldrb	w0, [x0]
    724c:	1400000b 	b	0x7278
    7250:	36f80095 	tbz	w21, #31, 0x7260
    7254:	110022b5 	add	w21, w21, #0x8
    7258:	6b1f02bf 	cmp	w21, wzr
    725c:	540000ad 	b.le	0x7270
    7260:	91002f67 	add	x7, x27, #0xb
    7264:	aa1b03e0 	mov	x0, x27
    7268:	927df0fb 	and	x27, x7, #0xfffffffffffffff8
    726c:	14000002 	b	0x7274
    7270:	8b20c280 	add	x0, x20, w0, sxtw
    7274:	b9800000 	ldrsw	x0, [x0]
    7278:	52800010 	mov	w16, #0x0                   	// #0
    727c:	52800027 	mov	w7, #0x1                   	// #1
    7280:	b6f800a0 	tbz	x0, #63, 0x7294
    7284:	34000087 	cbz	w7, 0x7294
    7288:	cb0003e0 	neg	x0, x0
    728c:	52800029 	mov	w9, #0x1                   	// #1
    7290:	14000002 	b	0x7298
    7294:	52800009 	mov	w9, #0x0                   	// #0
    7298:	390323bf 	strb	wzr, [x29, #200]
    729c:	aa0003e8 	mov	x8, x0
    72a0:	910323ba 	add	x26, x29, #0xc8
    72a4:	93407ccb 	sxtw	x11, w6
    72a8:	5280040c 	mov	w12, #0x20                  	// #32
    72ac:	9acb0907 	udiv	x7, x8, x11
    72b0:	f9404ba2 	ldr	x2, [x29, #144]
    72b4:	9100075a 	add	x26, x26, #0x1
    72b8:	9b0ba0e8 	msub	x8, x7, x11, x8
    72bc:	38686848 	ldrb	w8, [x2, x8]
    72c0:	340000f0 	cbz	w16, 0x72dc
    72c4:	5101850d 	sub	w13, w8, #0x61
    72c8:	53001dad 	uxtb	w13, w13
    72cc:	710065bf 	cmp	w13, #0x19
    72d0:	1a8c83ed 	csel	w13, wzr, w12, hi  // hi = pmore
    72d4:	4b0d0108 	sub	w8, w8, w13
    72d8:	53001d08 	uxtb	w8, w8
    72dc:	39000348 	strb	w8, [x26]
    72e0:	aa0703e8 	mov	x8, x7
    72e4:	b5fffe47 	cbnz	x7, 0x72ac
    72e8:	eb1f001f 	cmp	x0, xzr
    72ec:	1a9f07fc 	cset	w28, ne  // ne = any
    72f0:	f9404fa3 	ldr	x3, [x29, #152]
    72f4:	6a1c015c 	ands	w28, w10, w28
    72f8:	cb030348 	sub	x8, x26, x3
    72fc:	2a0703e0 	mov	w0, w7
    7300:	54000100 	b.eq	0x7320  // b.none
    7304:	710020df 	cmp	w6, #0x8
    7308:	540000a0 	b.eq	0x731c  // b.none
    730c:	710040df 	cmp	w6, #0x10
    7310:	52800040 	mov	w0, #0x2                   	// #2
    7314:	1a9f0000 	csel	w0, w0, wzr, eq  // eq = none
    7318:	14000002 	b	0x7320
    731c:	52800020 	mov	w0, #0x1                   	// #1
    7320:	0b090000 	add	w0, w0, w9
    7324:	370000b9 	tbnz	w25, #0, 0x7338
    7328:	b940aba2 	ldr	w2, [x29, #168]
    732c:	4b000307 	sub	w7, w24, w0
    7330:	7100c05f 	cmp	w2, #0x30
    7334:	1a8100e1 	csel	w1, w7, w1, eq  // eq = none
    7338:	6b08003f 	cmp	w1, w8
    733c:	1a88a027 	csel	w7, w1, w8, ge  // ge = tcont
    7340:	4b080028 	sub	w8, w1, w8
    7344:	b900aba8 	str	w8, [x29, #168]
    7348:	0b070000 	add	w0, w0, w7
    734c:	4b000318 	sub	w24, w24, w0
    7350:	35000379 	cbnz	w25, 0x73bc
    7354:	2a1803e7 	mov	w7, w24
    7358:	52800408 	mov	w8, #0x20                  	// #32
    735c:	6b1f00ff 	cmp	w7, wzr
    7360:	5400024d 	b.le	0x73a8
    7364:	b40001b3 	cbz	x19, 0x7398
    7368:	f9405fa1 	ldr	x1, [x29, #184]
    736c:	52800400 	mov	w0, #0x20                  	// #32
    7370:	f90037a6 	str	x6, [x29, #104]
    7374:	f9003fa7 	str	x7, [x29, #120]
    7378:	f9003ba8 	str	x8, [x29, #112]
    737c:	f90043a9 	str	x9, [x29, #128]
    7380:	d63f0260 	blr	x19
    7384:	f94037a6 	ldr	x6, [x29, #104]
    7388:	f9403fa7 	ldr	x7, [x29, #120]
    738c:	f9403ba8 	ldr	x8, [x29, #112]
    7390:	f94043a9 	ldr	x9, [x29, #128]
    7394:	14000003 	b	0x73a0
    7398:	390002c8 	strb	w8, [x22]
    739c:	910006d6 	add	x22, x22, #0x1
    73a0:	510004e7 	sub	w7, w7, #0x1
    73a4:	17ffffee 	b	0x735c
    73a8:	6b1f031f 	cmp	w24, wzr
    73ac:	1a9fa300 	csel	w0, w24, wzr, ge  // ge = tcont
    73b0:	51000718 	sub	w24, w24, #0x1
    73b4:	0b0002f7 	add	w23, w23, w0
    73b8:	4b000318 	sub	w24, w24, w0
    73bc:	34000189 	cbz	w9, 0x73ec
    73c0:	b40000f3 	cbz	x19, 0x73dc
    73c4:	f9405fa1 	ldr	x1, [x29, #184]
    73c8:	528005a0 	mov	w0, #0x2d                  	// #45
    73cc:	f90037a6 	str	x6, [x29, #104]
    73d0:	d63f0260 	blr	x19
    73d4:	f94037a6 	ldr	x6, [x29, #104]
    73d8:	14000004 	b	0x73e8
    73dc:	528005a0 	mov	w0, #0x2d                  	// #45
    73e0:	910006d6 	add	x22, x22, #0x1
    73e4:	381ff2c0 	sturb	w0, [x22, #-1]
    73e8:	110006f7 	add	w23, w23, #0x1
    73ec:	340003dc 	cbz	w28, 0x7464
    73f0:	710020df 	cmp	w6, #0x8
    73f4:	54000161 	b.ne	0x7420  // b.any
    73f8:	b40000b3 	cbz	x19, 0x740c
    73fc:	f9405fa1 	ldr	x1, [x29, #184]
    7400:	52800600 	mov	w0, #0x30                  	// #48
    7404:	d63f0260 	blr	x19
    7408:	14000004 	b	0x7418
    740c:	52800600 	mov	w0, #0x30                  	// #48
    7410:	910006d6 	add	x22, x22, #0x1
    7414:	381ff2c0 	sturb	w0, [x22, #-1]
    7418:	110006f7 	add	w23, w23, #0x1
    741c:	14000012 	b	0x7464
    7420:	710040df 	cmp	w6, #0x10
    7424:	54000201 	b.ne	0x7464  // b.any
    7428:	b4000113 	cbz	x19, 0x7448
    742c:	f9405fa1 	ldr	x1, [x29, #184]
    7430:	52800600 	mov	w0, #0x30                  	// #48
    7434:	d63f0260 	blr	x19
    7438:	f9405fa1 	ldr	x1, [x29, #184]
    743c:	52800f00 	mov	w0, #0x78                  	// #120
    7440:	d63f0260 	blr	x19
    7444:	14000007 	b	0x7460
    7448:	aa1603e0 	mov	x0, x22
    744c:	52800601 	mov	w1, #0x30                  	// #48
    7450:	38002401 	strb	w1, [x0], #2
    7454:	52800f01 	mov	w1, #0x78                  	// #120
    7458:	390006c1 	strb	w1, [x22, #1]
    745c:	aa0003f6 	mov	x22, x0
    7460:	11000af7 	add	w23, w23, #0x2
    7464:	b940abbc 	ldr	w28, [x29, #168]
    7468:	52800606 	mov	w6, #0x30                  	// #48
    746c:	6b1f039f 	cmp	w28, wzr
    7470:	5400018d 	b.le	0x74a0
    7474:	b40000f3 	cbz	x19, 0x7490
    7478:	f9405fa1 	ldr	x1, [x29, #184]
    747c:	52800600 	mov	w0, #0x30                  	// #48
    7480:	f90037a6 	str	x6, [x29, #104]
    7484:	d63f0260 	blr	x19
    7488:	f94037a6 	ldr	x6, [x29, #104]
    748c:	14000003 	b	0x7498
    7490:	390002c6 	strb	w6, [x22]
    7494:	910006d6 	add	x22, x22, #0x1
    7498:	5100079c 	sub	w28, w28, #0x1
    749c:	17fffff4 	b	0x746c
    74a0:	b940aba3 	ldr	w3, [x29, #168]
    74a4:	d280001c 	mov	x28, #0x0                   	// #0
    74a8:	6b1f007f 	cmp	w3, wzr
    74ac:	1a9fa060 	csel	w0, w3, wzr, ge  // ge = tcont
    74b0:	0b0002e6 	add	w6, w23, w0
    74b4:	387c6b40 	ldrb	w0, [x26, x28]
    74b8:	4b1c00c2 	sub	w2, w6, w28
    74bc:	2a0203f7 	mov	w23, w2
    74c0:	34000160 	cbz	w0, 0x74ec
    74c4:	b40000d3 	cbz	x19, 0x74dc
    74c8:	f9405fa1 	ldr	x1, [x29, #184]
    74cc:	f90037a6 	str	x6, [x29, #104]
    74d0:	d63f0260 	blr	x19
    74d4:	f94037a6 	ldr	x6, [x29, #104]
    74d8:	14000003 	b	0x74e4
    74dc:	390002c0 	strb	w0, [x22]
    74e0:	910006d6 	add	x22, x22, #0x1
    74e4:	d100079c 	sub	x28, x28, #0x1
    74e8:	17fffff3 	b	0x74b4
    74ec:	34ffb5d9 	cbz	w25, 0x6ba4
    74f0:	2a1803f9 	mov	w25, w24
    74f4:	5280041a 	mov	w26, #0x20                  	// #32
    74f8:	6b1f033f 	cmp	w25, wzr
    74fc:	5400018d 	b.le	0x752c
    7500:	b40000f3 	cbz	x19, 0x751c
    7504:	f9405fa1 	ldr	x1, [x29, #184]
    7508:	52800400 	mov	w0, #0x20                  	// #32
    750c:	f90043a2 	str	x2, [x29, #128]
    7510:	d63f0260 	blr	x19
    7514:	f94043a2 	ldr	x2, [x29, #128]
    7518:	14000003 	b	0x7524
    751c:	390002da 	strb	w26, [x22]
    7520:	910006d6 	add	x22, x22, #0x1
    7524:	51000739 	sub	w25, w25, #0x1
    7528:	17fffff4 	b	0x74f8
    752c:	6b1f031f 	cmp	w24, wzr
    7530:	1a9fa318 	csel	w24, w24, wzr, ge  // ge = tcont
    7534:	0b180057 	add	w23, w2, w24
    7538:	17fffd9b 	b	0x6ba4
    753c:	38401740 	ldrb	w0, [x26], #1
    7540:	b4000113 	cbz	x19, 0x7560
    7544:	f9405fa1 	ldr	x1, [x29, #184]
    7548:	d63f0260 	blr	x19
    754c:	f94053a4 	ldr	x4, [x29, #160]
    7550:	0b1a0317 	add	w23, w24, w26
    7554:	eb04035f 	cmp	x26, x4
    7558:	54ffff23 	b.cc	0x753c  // b.lo, b.ul, b.last
    755c:	14000004 	b	0x756c
    7560:	390002c0 	strb	w0, [x22]
    7564:	910006d6 	add	x22, x22, #0x1
    7568:	17fffff9 	b	0x754c
    756c:	52800022 	mov	w2, #0x1                   	// #1
    7570:	b900b7a2 	str	w2, [x29, #180]
    7574:	17fffd8c 	b	0x6ba4
    7578:	2a1703e0 	mov	w0, w23
    757c:	a94153f3 	ldp	x19, x20, [sp, #16]
    7580:	a9425bf5 	ldp	x21, x22, [sp, #32]
    7584:	a94363f7 	ldp	x23, x24, [sp, #48]
    7588:	a9446bf9 	ldp	x25, x26, [sp, #64]
    758c:	a94573fb 	ldp	x27, x28, [sp, #80]
    7590:	a8d17bfd 	ldp	x29, x30, [sp], #272
    7594:	d65f03c0 	ret
    7598:	a9bb7bfd 	stp	x29, x30, [sp, #-80]!
    759c:	910003fd 	mov	x29, sp
    75a0:	910083a4 	add	x4, x29, #0x20
    75a4:	f9000bf3 	str	x19, [sp, #16]
    75a8:	f90023a0 	str	x0, [x29, #64]
    75ac:	aa0203f3 	mov	x19, x2
    75b0:	f90027a1 	str	x1, [x29, #72]
    75b4:	aa0403e0 	mov	x0, x4
    75b8:	aa0303e1 	mov	x1, x3
    75bc:	d2800402 	mov	x2, #0x20                  	// #32
    75c0:	97fffc48 	bl	0x66e0
    75c4:	f0ffffe1 	adrp	x1, 0x6000
    75c8:	aa0003e4 	mov	x4, x0
    75cc:	91193021 	add	x1, x1, #0x64c
    75d0:	aa1303e0 	mov	x0, x19
    75d4:	910103a2 	add	x2, x29, #0x40
    75d8:	52800143 	mov	w3, #0xa                   	// #10
    75dc:	97fffca7 	bl	0x6878
    75e0:	f94027a1 	ldr	x1, [x29, #72]
    75e4:	b4000061 	cbz	x1, 0x75f0
    75e8:	f94023a1 	ldr	x1, [x29, #64]
    75ec:	3900003f 	strb	wzr, [x1]
    75f0:	f9400bf3 	ldr	x19, [sp, #16]
    75f4:	a8c57bfd 	ldp	x29, x30, [sp], #80
    75f8:	d65f03c0 	ret
    75fc:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    7600:	90000020 	adrp	x0, 0xb000
    7604:	910003fd 	mov	x29, sp
    7608:	f9000bf3 	str	x19, [sp, #16]
    760c:	d0000033 	adrp	x19, 0xd000
    7610:	910c0273 	add	x19, x19, #0x300
    7614:	f9461000 	ldr	x0, [x0, #3104]
    7618:	f9401261 	ldr	x1, [x19, #32]
    761c:	f9400000 	ldr	x0, [x0]
    7620:	8b010001 	add	x1, x0, x1
    7624:	f9001261 	str	x1, [x19, #32]
    7628:	f9401661 	ldr	x1, [x19, #40]
    762c:	8b000020 	add	x0, x1, x0
    7630:	f9001660 	str	x0, [x19, #40]
    7634:	97ffeffb 	bl	0x3620
    7638:	f9002260 	str	x0, [x19, #64]
    763c:	f9002660 	str	x0, [x19, #72]
    7640:	97ffefd2 	bl	0x3588
    7644:	f9003260 	str	x0, [x19, #96]
    7648:	f9003660 	str	x0, [x19, #104]
    764c:	aa1303e0 	mov	x0, x19
    7650:	f9400bf3 	ldr	x19, [sp, #16]
    7654:	a8c27bfd 	ldp	x29, x30, [sp], #32
    7658:	d65f03c0 	ret
    765c:	90000020 	adrp	x0, 0xb000
    7660:	f9464800 	ldr	x0, [x0, #3216]
    7664:	f9400001 	ldr	x1, [x0]
    7668:	b2400021 	orr	x1, x1, #0x1
    766c:	f9000001 	str	x1, [x0]
    7670:	d65f03c0 	ret
    7674:	a9ba7bfd 	stp	x29, x30, [sp, #-96]!
    7678:	910003fd 	mov	x29, sp
    767c:	a9025bf5 	stp	x21, x22, [sp, #32]
    7680:	aa0203f6 	mov	x22, x2
    7684:	2a0303f5 	mov	w21, w3
    7688:	0b030c62 	add	w2, w3, w3, lsl #3
    768c:	528004e3 	mov	w3, #0x27                  	// #39
    7690:	a90363f7 	stp	x23, x24, [sp, #48]
    7694:	a90573fb 	stp	x27, x28, [sp, #80]
    7698:	4b020062 	sub	w2, w3, w2
    769c:	a9046bf9 	stp	x25, x26, [sp, #64]
    76a0:	d2803ffb 	mov	x27, #0x1ff                 	// #511
    76a4:	d280003a 	mov	x26, #0x1                   	// #1
    76a8:	d0000077 	adrp	x23, 0x15000
    76ac:	d000009c 	adrp	x28, 0x19000
    76b0:	d0000078 	adrp	x24, 0x15000
    76b4:	a90153f3 	stp	x19, x20, [sp, #16]
    76b8:	9ac2235a 	lsl	x26, x26, x2
    76bc:	9ac2237b 	lsl	x27, x27, x2
    76c0:	9109c2f7 	add	x23, x23, #0x270
    76c4:	9100039c 	add	x28, x28, #0x0
    76c8:	9109e318 	add	x24, x24, #0x278
    76cc:	f9400813 	ldr	x19, [x0, #16]
    76d0:	f9400402 	ldr	x2, [x0, #8]
    76d4:	b4000113 	cbz	x19, 0x76f4
    76d8:	8b020273 	add	x19, x19, x2
    76dc:	d1000673 	sub	x19, x19, #0x1
    76e0:	eb01027f 	cmp	x19, x1
    76e4:	54000062 	b.cs	0x76f0  // b.hs, b.nlast
    76e8:	91008000 	add	x0, x0, #0x20
    76ec:	14000051 	b	0x7830
    76f0:	92800013 	mov	x19, #0xffffffffffffffff    	// #-1
    76f4:	8b1a0039 	add	x25, x1, x26
    76f8:	d1000725 	sub	x5, x25, #0x1
    76fc:	eb05005f 	cmp	x2, x5
    7700:	54000908 	b.hi	0x7820  // b.pmore
    7704:	34000795 	cbz	w21, 0x77f4
    7708:	aa0003e4 	mov	x4, x0
    770c:	12800003 	mov	w3, #0xffffffff            	// #-1
    7710:	f9400887 	ldr	x7, [x4, #16]
    7714:	b4000287 	cbz	x7, 0x7764
    7718:	f9400486 	ldr	x6, [x4, #8]
    771c:	eb0500df 	cmp	x6, x5
    7720:	54000228 	b.hi	0x7764  // b.pmore
    7724:	8b0600e7 	add	x7, x7, x6
    7728:	d10004e7 	sub	x7, x7, #0x1
    772c:	eb0100ff 	cmp	x7, x1
    7730:	54000163 	b.cc	0x775c  // b.lo, b.ul, b.last
    7734:	35000083 	cbnz	w3, 0x7744
    7738:	b9401888 	ldr	w8, [x4, #24]
    773c:	6b14011f 	cmp	w8, w20
    7740:	540000e0 	b.eq	0x775c  // b.none
    7744:	eb0100df 	cmp	x6, x1
    7748:	54000568 	b.hi	0x77f4  // b.pmore
    774c:	eb0500ff 	cmp	x7, x5
    7750:	54000523 	b.cc	0x77f4  // b.lo, b.ul, b.last
    7754:	b9401894 	ldr	w20, [x4, #24]
    7758:	52800003 	mov	w3, #0x0                   	// #0
    775c:	91008084 	add	x4, x4, #0x20
    7760:	17ffffec 	b	0x7710
    7764:	35000483 	cbnz	w3, 0x77f4
    7768:	f9400013 	ldr	x19, [x0]
    776c:	71000ebf 	cmp	w21, #0x3
    7770:	cb020262 	sub	x2, x19, x2
    7774:	d2800073 	mov	x19, #0x3                   	// #3
    7778:	8b010042 	add	x2, x2, x1
    777c:	9a9f0673 	csinc	x19, x19, xzr, eq  // eq = none
    7780:	aa020273 	orr	x19, x19, x2
    7784:	121c0282 	and	w2, w20, #0x10
    7788:	6b1f005f 	cmp	w2, wzr
    778c:	d2800403 	mov	x3, #0x20                  	// #32
    7790:	9a8303e3 	csel	x3, xzr, x3, eq  // eq = none
    7794:	121d0282 	and	w2, w20, #0x8
    7798:	aa030273 	orr	x19, x19, x3
    779c:	6b1f005f 	cmp	w2, wzr
    77a0:	d2801003 	mov	x3, #0x80                  	// #128
    77a4:	9a9f0063 	csel	x3, x3, xzr, eq  // eq = none
    77a8:	72000a82 	ands	w2, w20, #0x7
    77ac:	aa030273 	orr	x19, x19, x3
    77b0:	540000a1 	b.ne	0x77c4  // b.any
    77b4:	f9400303 	ldr	x3, [x24]
    77b8:	d280c082 	mov	x2, #0x604                 	// #1540
    77bc:	aa020062 	orr	x2, x3, x2
    77c0:	1400000c 	b	0x77f0
    77c4:	52800503 	mov	w3, #0x28                  	// #40
    77c8:	6a03029f 	tst	w20, w3
    77cc:	b2760273 	orr	x19, x19, #0x400
    77d0:	54000060 	b.eq	0x77dc  // b.none
    77d4:	f9400303 	ldr	x3, [x24]
    77d8:	aa030273 	orr	x19, x19, x3
    77dc:	7100085f 	cmp	w2, #0x2
    77e0:	54000061 	b.ne	0x77ec  // b.any
    77e4:	b2780673 	orr	x19, x19, #0x300
    77e8:	14000003 	b	0x77f4
    77ec:	d2804102 	mov	x2, #0x208                 	// #520
    77f0:	aa020273 	orr	x19, x19, x2
    77f4:	b100067f 	cmn	x19, #0x1
    77f8:	54000161 	b.ne	0x7824  // b.any
    77fc:	b94002e3 	ldr	w3, [x23]
    7800:	11000462 	add	w2, w3, #0x1
    7804:	b90002e2 	str	w2, [x23]
    7808:	d3747c62 	ubfiz	x2, x3, #12, #32
    780c:	8b020382 	add	x2, x28, x2
    7810:	110006a3 	add	w3, w21, #0x1
    7814:	b2400453 	orr	x19, x2, #0x3
    7818:	97ffff97 	bl	0x7674
    781c:	14000002 	b	0x7824
    7820:	d2800013 	mov	x19, #0x0                   	// #0
    7824:	f90002d3 	str	x19, [x22]
    7828:	aa1903e1 	mov	x1, x25
    782c:	910022d6 	add	x22, x22, #0x8
    7830:	ea1b003f 	tst	x1, x27
    7834:	540000a0 	b.eq	0x7848  // b.none
    7838:	d1000423 	sub	x3, x1, #0x1
    783c:	b27f7be2 	mov	x2, #0xfffffffe            	// #4294967294
    7840:	eb02007f 	cmp	x3, x2
    7844:	54fff449 	b.ls	0x76cc  // b.plast
    7848:	a94153f3 	ldp	x19, x20, [sp, #16]
    784c:	a9425bf5 	ldp	x21, x22, [sp, #32]
    7850:	a94363f7 	ldp	x23, x24, [sp, #48]
    7854:	a9446bf9 	ldp	x25, x26, [sp, #64]
    7858:	a94573fb 	ldp	x27, x28, [sp, #80]
    785c:	a8c67bfd 	ldp	x29, x30, [sp], #96
    7860:	d65f03c0 	ret
    7864:	d65f03c0 	ret
    7868:	a9bb7bfd 	stp	x29, x30, [sp, #-80]!
    786c:	910003fd 	mov	x29, sp
    7870:	a9025bf5 	stp	x21, x22, [sp, #32]
    7874:	a90153f3 	stp	x19, x20, [sp, #16]
    7878:	f9001bf7 	str	x23, [sp, #48]
    787c:	aa0003f6 	mov	x22, x0
    7880:	aa0103f5 	mov	x21, x1
    7884:	aa0203f4 	mov	x20, x2
    7888:	b40005c2 	cbz	x2, 0x7940
    788c:	d0000060 	adrp	x0, 0x15000
    7890:	91010013 	add	x19, x0, #0x40
    7894:	aa0003e2 	mov	x2, x0
    7898:	f9400660 	ldr	x0, [x19, #8]
    789c:	eb15001f 	cmp	x0, x21
    78a0:	54000122 	b.cs	0x78c4  // b.hs, b.nlast
    78a4:	f9400a60 	ldr	x0, [x19, #16]
    78a8:	b40000e0 	cbz	x0, 0x78c4
    78ac:	91008273 	add	x19, x19, #0x20
    78b0:	17fffffa 	b	0x7898
    78b4:	f9400a61 	ldr	x1, [x19, #16]
    78b8:	eb14003f 	cmp	x1, x20
    78bc:	540000c9 	b.ls	0x78d4  // b.plast
    78c0:	aa0003f3 	mov	x19, x0
    78c4:	f9400660 	ldr	x0, [x19, #8]
    78c8:	eb15001f 	cmp	x0, x21
    78cc:	91008260 	add	x0, x19, #0x20
    78d0:	54ffff20 	b.eq	0x78b4  // b.none
    78d4:	91010042 	add	x2, x2, #0x40
    78d8:	91080042 	add	x2, x2, #0x200
    78dc:	aa1303e1 	mov	x1, x19
    78e0:	cb130042 	sub	x2, x2, x19
    78e4:	f90027a3 	str	x3, [x29, #72]
    78e8:	97fffb86 	bl	0x6700
    78ec:	d0000060 	adrp	x0, 0x15000
    78f0:	9109a000 	add	x0, x0, #0x268
    78f4:	d1000697 	sub	x23, x20, #0x1
    78f8:	8b1602f7 	add	x23, x23, x22
    78fc:	f9400001 	ldr	x1, [x0]
    7900:	f94027a3 	ldr	x3, [x29, #72]
    7904:	f9000276 	str	x22, [x19]
    7908:	f9000675 	str	x21, [x19, #8]
    790c:	f9000a74 	str	x20, [x19, #16]
    7910:	b9001a63 	str	w3, [x19, #24]
    7914:	eb0102ff 	cmp	x23, x1
    7918:	54000049 	b.ls	0x7920  // b.plast
    791c:	f9000017 	str	x23, [x0]
    7920:	d0000060 	adrp	x0, 0x15000
    7924:	91098000 	add	x0, x0, #0x260
    7928:	d10006b5 	sub	x21, x21, #0x1
    792c:	8b1402b4 	add	x20, x21, x20
    7930:	f9400001 	ldr	x1, [x0]
    7934:	eb01029f 	cmp	x20, x1
    7938:	54000049 	b.ls	0x7940  // b.plast
    793c:	f9000014 	str	x20, [x0]
    7940:	a94153f3 	ldp	x19, x20, [sp, #16]
    7944:	a9425bf5 	ldp	x21, x22, [sp, #32]
    7948:	f9401bf7 	ldr	x23, [sp, #48]
    794c:	a8c57bfd 	ldp	x29, x30, [sp], #80
    7950:	d65f03c0 	ret
    7954:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    7958:	910003fd 	mov	x29, sp
    795c:	f9000bf3 	str	x19, [sp, #16]
    7960:	aa0003f3 	mov	x19, x0
    7964:	f9400a62 	ldr	x2, [x19, #16]
    7968:	b40000e2 	cbz	x2, 0x7984
    796c:	f9400260 	ldr	x0, [x19]
    7970:	f9400661 	ldr	x1, [x19, #8]
    7974:	b9401a63 	ldr	w3, [x19, #24]
    7978:	91008273 	add	x19, x19, #0x20
    797c:	97ffffbb 	bl	0x7868
    7980:	17fffff9 	b	0x7964
    7984:	f9400bf3 	ldr	x19, [sp, #16]
    7988:	a8c27bfd 	ldp	x29, x30, [sp], #32
    798c:	d65f03c0 	ret
    7990:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    7994:	910003fd 	mov	x29, sp
    7998:	a90153f3 	stp	x19, x20, [sp, #16]
    799c:	a9025bf5 	stp	x21, x22, [sp, #32]
    79a0:	2a0203f4 	mov	w20, w2
    79a4:	aa0103f5 	mov	x21, x1
    79a8:	aa0303f3 	mov	x19, x3
    79ac:	f9001fa4 	str	x4, [x29, #56]
    79b0:	aa0003f6 	mov	x22, x0
    79b4:	94000018 	bl	0x7a14
    79b8:	9400001a 	bl	0x7a20
    79bc:	d0000061 	adrp	x1, 0x15000
    79c0:	9109e021 	add	x1, x1, #0x278
    79c4:	aa1503e2 	mov	x2, x21
    79c8:	2a1403e3 	mov	w3, w20
    79cc:	f9000020 	str	x0, [x1]
    79d0:	d0000060 	adrp	x0, 0x15000
    79d4:	aa1603e1 	mov	x1, x22
    79d8:	91010000 	add	x0, x0, #0x40
    79dc:	97ffff26 	bl	0x7674
    79e0:	d0000060 	adrp	x0, 0x15000
    79e4:	91098000 	add	x0, x0, #0x260
    79e8:	f9401fa4 	ldr	x4, [x29, #56]
    79ec:	a9425bf5 	ldp	x21, x22, [sp, #32]
    79f0:	f9400000 	ldr	x0, [x0]
    79f4:	f9000260 	str	x0, [x19]
    79f8:	d0000060 	adrp	x0, 0x15000
    79fc:	9109a000 	add	x0, x0, #0x268
    7a00:	a94153f3 	ldp	x19, x20, [sp, #16]
    7a04:	f9400000 	ldr	x0, [x0]
    7a08:	f9000080 	str	x0, [x4]
    7a0c:	a8c47bfd 	ldp	x29, x30, [sp], #64
    7a10:	d65f03c0 	ret
    7a14:	d5384240 	mrs	x0, currentel
    7a18:	d3420c00 	ubfx	x0, x0, #2, #2
    7a1c:	d65f03c0 	ret
    7a20:	71000c1f 	cmp	w0, #0x3
    7a24:	d2e00401 	mov	x1, #0x20000000000000      	// #9007199254740992
    7a28:	d2e00800 	mov	x0, #0x40000000000000      	// #18014398509481984
    7a2c:	9a801020 	csel	x0, x1, x0, ne  // ne = any
    7a30:	d65f03c0 	ret
    7a34:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    7a38:	910003fd 	mov	x29, sp
    7a3c:	97ffff8a 	bl	0x7864
    7a40:	d0000061 	adrp	x1, 0x15000
    7a44:	d2800000 	mov	x0, #0x0                   	// #0
    7a48:	910a8021 	add	x1, x1, #0x2a0
    7a4c:	52800022 	mov	w2, #0x1                   	// #1
    7a50:	910063a3 	add	x3, x29, #0x18
    7a54:	910043a4 	add	x4, x29, #0x10
    7a58:	97ffffce 	bl	0x7990
    7a5c:	f9400ba1 	ldr	x1, [x29, #16]
    7a60:	d28000a0 	mov	x0, #0x5                   	// #5
    7a64:	f2540c3f 	tst	x1, #0xf00000000000
    7a68:	54000181 	b.ne	0x7a98  // b.any
    7a6c:	f256043f 	tst	x1, #0xc0000000000
    7a70:	d2800080 	mov	x0, #0x4                   	// #4
    7a74:	54000121 	b.ne	0x7a98  // b.any
    7a78:	f258043f 	tst	x1, #0x30000000000
    7a7c:	d2800060 	mov	x0, #0x3                   	// #3
    7a80:	540000c1 	b.ne	0x7a98  // b.any
    7a84:	f25c0c3f 	tst	x1, #0xf000000000
    7a88:	d2800040 	mov	x0, #0x2                   	// #2
    7a8c:	54000061 	b.ne	0x7a98  // b.any
    7a90:	f2600c3f 	tst	x1, #0xf00000000
    7a94:	9a9f07e0 	cset	x0, ne  // ne = any
    7a98:	d0000061 	adrp	x1, 0x15000
    7a9c:	910a0021 	add	x1, x1, #0x280
    7aa0:	f9000020 	str	x0, [x1]
    7aa4:	a8c27bfd 	ldp	x29, x30, [sp], #32
    7aa8:	d65f03c0 	ret
    7aac:	d0000061 	adrp	x1, 0x15000
    7ab0:	910a0021 	add	x1, x1, #0x280
    7ab4:	52809fe2 	mov	w2, #0x4ff                 	// #1279
    7ab8:	72a00882 	movk	w2, #0x44, lsl #16
    7abc:	f9400023 	ldr	x3, [x1]
    7ac0:	d2b01001 	mov	x1, #0x80800000            	// #2155872256
    7ac4:	d286a404 	mov	x4, #0x3520                	// #13600
    7ac8:	aa034023 	orr	x3, x1, x3, lsl #16
    7acc:	90000021 	adrp	x1, 0xb000
    7ad0:	f945d421 	ldr	x1, [x1, #2984]
    7ad4:	b9000022 	str	w2, [x1]
    7ad8:	121f0002 	and	w2, w0, #0x2
    7adc:	6b1f005f 	cmp	w2, wzr
    7ae0:	d2800402 	mov	x2, #0x20                  	// #32
    7ae4:	9a820082 	csel	x2, x4, x2, eq  // eq = none
    7ae8:	aa020062 	orr	x2, x3, x2
    7aec:	b9000422 	str	w2, [x1, #4]
    7af0:	d0000062 	adrp	x2, 0x15000
    7af4:	910a8042 	add	x2, x2, #0x2a0
    7af8:	b9000822 	str	w2, [x1, #8]
    7afc:	d360fc42 	lsr	x2, x2, #32
    7b00:	b9000c22 	str	w2, [x1, #12]
    7b04:	140007c9 	b	0x9a28
    7b08:	d2b3e000 	mov	x0, #0x9f000000            	// #2667577344
    7b0c:	d65f03c0 	ret
    7b10:	52800000 	mov	w0, #0x0                   	// #0
    7b14:	d65f03c0 	ret
    7b18:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    7b1c:	52800020 	mov	w0, #0x1                   	// #1
    7b20:	910003fd 	mov	x29, sp
    7b24:	97ffed46 	bl	0x303c
    7b28:	b50000c0 	cbnz	x0, 0x7b40
    7b2c:	90000020 	adrp	x0, 0xb000
    7b30:	9120cc00 	add	x0, x0, #0x833
    7b34:	97fff9fe 	bl	0x632c
    7b38:	12800000 	mov	w0, #0xffffffff            	// #-1
    7b3c:	14000018 	b	0x7b9c
    7b40:	f9400400 	ldr	x0, [x0, #8]
    7b44:	39400c00 	ldrb	w0, [x0, #3]
    7b48:	7103a81f 	cmp	w0, #0xea
    7b4c:	540001a1 	b.ne	0x7b80  // b.any
    7b50:	d5380400 	mrs	x0, id_aa64pfr0_el1
    7b54:	d3482c00 	ubfx	x0, x0, #8, #4
    7b58:	f100081f 	cmp	x0, #0x2
    7b5c:	54000080 	b.eq	0x7b6c  // b.none
    7b60:	90000020 	adrp	x0, 0xb000
    7b64:	91215c00 	add	x0, x0, #0x857
    7b68:	97fff9f1 	bl	0x632c
    7b6c:	97ffffe7 	bl	0x7b08
    7b70:	52803b41 	mov	w1, #0x1da                 	// #474
    7b74:	531b0000 	ubfiz	w0, w0, #5, #1
    7b78:	2a010000 	orr	w0, w0, w1
    7b7c:	14000008 	b	0x7b9c
    7b80:	d5380400 	mrs	x0, id_aa64pfr0_el1
    7b84:	d3482c00 	ubfx	x0, x0, #8, #4
    7b88:	eb1f001f 	cmp	x0, xzr
    7b8c:	52800040 	mov	w0, #0x2                   	// #2
    7b90:	1a9f1400 	csinc	w0, w0, wzr, ne  // ne = any
    7b94:	52807821 	mov	w1, #0x3c1                 	// #961
    7b98:	2a000820 	orr	w0, w1, w0, lsl #2
    7b9c:	a8c17bfd 	ldp	x29, x30, [sp], #16
    7ba0:	d65f03c0 	ret
    7ba4:	d65f03c0 	ret
    7ba8:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    7bac:	aa0103e6 	mov	x6, x1
    7bb0:	910003fd 	mov	x29, sp
    7bb4:	a90153f3 	stp	x19, x20, [sp, #16]
    7bb8:	aa0003e1 	mov	x1, x0
    7bbc:	aa0203f4 	mov	x20, x2
    7bc0:	aa0303f3 	mov	x19, x3
    7bc4:	aa0603e2 	mov	x2, x6
    7bc8:	52800143 	mov	w3, #0xa                   	// #10
    7bcc:	f90017a4 	str	x4, [x29, #40]
    7bd0:	f90013a5 	str	x5, [x29, #32]
    7bd4:	97ffff25 	bl	0x7868
    7bd8:	aa1403e0 	mov	x0, x20
    7bdc:	aa1403e1 	mov	x1, x20
    7be0:	cb140262 	sub	x2, x19, x20
    7be4:	52800043 	mov	w3, #0x2                   	// #2
    7be8:	97ffff20 	bl	0x7868
    7bec:	f94017a4 	ldr	x4, [x29, #40]
    7bf0:	f94013a5 	ldr	x5, [x29, #32]
    7bf4:	aa0403e0 	mov	x0, x4
    7bf8:	aa0403e1 	mov	x1, x4
    7bfc:	cb0400a2 	sub	x2, x5, x4
    7c00:	52800443 	mov	w3, #0x22                  	// #34
    7c04:	97ffff19 	bl	0x7868
    7c08:	97fffe7d 	bl	0x75fc
    7c0c:	97ffff52 	bl	0x7954
    7c10:	a94153f3 	ldp	x19, x20, [sp, #16]
    7c14:	a8c37bfd 	ldp	x29, x30, [sp], #48
    7c18:	17ffff87 	b	0x7a34
    7c1c:	52975000 	mov	w0, #0xba80                	// #47744
    7c20:	72a03180 	movk	w0, #0x18c, lsl #16
    7c24:	d65f03c0 	ret
    7c28:	52800000 	mov	w0, #0x0                   	// #0
    7c2c:	d65f03c0 	ret
    7c30:	37f000a0 	tbnz	w0, #30, 0x7c44
    7c34:	92407c21 	and	x1, x1, #0xffffffff
    7c38:	92407c42 	and	x2, x2, #0xffffffff
    7c3c:	92407c63 	and	x3, x3, #0xffffffff
    7c40:	92407c84 	and	x4, x4, #0xffffffff
    7c44:	12181c08 	and	w8, w0, #0xff00
    7c48:	7110011f 	cmp	w8, #0x400
    7c4c:	540001e0 	b.eq	0x7c88  // b.none
    7c50:	540000c8 	b.hi	0x7c68  // b.pmore
    7c54:	7104011f 	cmp	w8, #0x100
    7c58:	54000160 	b.eq	0x7c84  // b.none
    7c5c:	7108011f 	cmp	w8, #0x200
    7c60:	540001a1 	b.ne	0x7c94  // b.any
    7c64:	1400005a 	b	0x7dcc
    7c68:	7118011f 	cmp	w8, #0x600
    7c6c:	54000100 	b.eq	0x7c8c  // b.none
    7c70:	711c011f 	cmp	w8, #0x700
    7c74:	540000e0 	b.eq	0x7c90  // b.none
    7c78:	7114011f 	cmp	w8, #0x500
    7c7c:	540000c1 	b.ne	0x7c94  // b.any
    7c80:	14000082 	b	0x7e88
    7c84:	14000025 	b	0x7d18
    7c88:	14000126 	b	0x8120
    7c8c:	140000b0 	b	0x7f4c
    7c90:	140000f2 	b	0x8058
    7c94:	529fe021 	mov	w1, #0xff01                	// #65281
    7c98:	72b04001 	movk	w1, #0x8200, lsl #16
    7c9c:	6b01001f 	cmp	w0, w1
    7ca0:	54000160 	b.eq	0x7ccc  // b.none
    7ca4:	529fe061 	mov	w1, #0xff03                	// #65283
    7ca8:	72b04001 	movk	w1, #0x8200, lsl #16
    7cac:	6b01001f 	cmp	w0, w1
    7cb0:	54000240 	b.eq	0x7cf8  // b.none
    7cb4:	529fe001 	mov	w1, #0xff00                	// #65280
    7cb8:	72b04001 	movk	w1, #0x8200, lsl #16
    7cbc:	6b01001f 	cmp	w0, w1
    7cc0:	54000241 	b.ne	0x7d08  // b.any
    7cc4:	d2800060 	mov	x0, #0x3                   	// #3
    7cc8:	14000011 	b	0x7d0c
    7ccc:	90000020 	adrp	x0, 0xb000
    7cd0:	91226000 	add	x0, x0, #0x898
    7cd4:	b9400c01 	ldr	w1, [x0, #12]
    7cd8:	f9000cc1 	str	x1, [x6, #24]
    7cdc:	b9400801 	ldr	w1, [x0, #8]
    7ce0:	b9400400 	ldr	w0, [x0, #4]
    7ce4:	f90004c0 	str	x0, [x6, #8]
    7ce8:	d2824d00 	mov	x0, #0x1268                	// #4712
    7cec:	f90008c1 	str	x1, [x6, #16]
    7cf0:	f2a0b000 	movk	x0, #0x580, lsl #16
    7cf4:	14000006 	b	0x7d0c
    7cf8:	d2800020 	mov	x0, #0x1                   	// #1
    7cfc:	f90000df 	str	xzr, [x6]
    7d00:	f90004c0 	str	x0, [x6, #8]
    7d04:	14000003 	b	0x7d10
    7d08:	b2407fe0 	mov	x0, #0xffffffff            	// #4294967295
    7d0c:	f90000c0 	str	x0, [x6]
    7d10:	aa0603e0 	mov	x0, x6
    7d14:	d65f03c0 	ret
    7d18:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    7d1c:	2a0003e3 	mov	w3, w0
    7d20:	910003fd 	mov	x29, sp
    7d24:	f9000bf3 	str	x19, [sp, #16]
    7d28:	aa0103e0 	mov	x0, x1
    7d2c:	aa0603f3 	mov	x19, x6
    7d30:	aa0203e1 	mov	x1, x2
    7d34:	36000407 	tbz	w7, #0, 0x7db4
    7d38:	37f003e3 	tbnz	w3, #30, 0x7db4
    7d3c:	529fe002 	mov	w2, #0xff00                	// #65280
    7d40:	72afbfe2 	movk	w2, #0x7dff, lsl #16
    7d44:	0b020063 	add	w3, w3, w2
    7d48:	7100187f 	cmp	w3, #0x6
    7d4c:	54000348 	b.hi	0x7db4  // b.pmore
    7d50:	90000022 	adrp	x2, 0xb000
    7d54:	9122e042 	add	x2, x2, #0x8b8
    7d58:	38634845 	ldrb	w5, [x2, w3, uxtw]
    7d5c:	10000064 	adr	x4, 0x7d68
    7d60:	8b258885 	add	x5, x4, w5, sxtb #2
    7d64:	d61f00a0 	br	x5
    7d68:	d2800020 	mov	x0, #0x1                   	// #1
    7d6c:	f90004c0 	str	x0, [x6, #8]
    7d70:	14000002 	b	0x7d78
    7d74:	f90004df 	str	xzr, [x6, #8]
    7d78:	f900027f 	str	xzr, [x19]
    7d7c:	14000010 	b	0x7dbc
    7d80:	97ffe38c 	bl	0xbb0
    7d84:	14000004 	b	0x7d94
    7d88:	97ffe3fb 	bl	0xd74
    7d8c:	14000005 	b	0x7da0
    7d90:	97ffe40d 	bl	0xdc4
    7d94:	2a0003e0 	mov	w0, w0
    7d98:	14000008 	b	0x7db8
    7d9c:	97ffe471 	bl	0xf60
    7da0:	2a0003e1 	mov	w1, w0
    7da4:	3100041f 	cmn	w0, #0x1
    7da8:	9a9f0020 	csel	x0, x1, xzr, eq  // eq = none
    7dac:	f9000661 	str	x1, [x19, #8]
    7db0:	14000002 	b	0x7db8
    7db4:	b2407fe0 	mov	x0, #0xffffffff            	// #4294967295
    7db8:	f9000260 	str	x0, [x19]
    7dbc:	aa1303e0 	mov	x0, x19
    7dc0:	f9400bf3 	ldr	x19, [sp, #16]
    7dc4:	a8c27bfd 	ldp	x29, x30, [sp], #32
    7dc8:	d65f03c0 	ret
    7dcc:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    7dd0:	2a0003e5 	mov	w5, w0
    7dd4:	910003fd 	mov	x29, sp
    7dd8:	f9000bf3 	str	x19, [sp, #16]
    7ddc:	aa0103e0 	mov	x0, x1
    7de0:	aa0603f3 	mov	x19, x6
    7de4:	aa0203e1 	mov	x1, x2
    7de8:	aa0303e2 	mov	x2, x3
    7dec:	aa0403e3 	mov	x3, x4
    7df0:	36000407 	tbz	w7, #0, 0x7e70
    7df4:	37f00205 	tbnz	w5, #30, 0x7e34
    7df8:	52804024 	mov	w4, #0x201                 	// #513
    7dfc:	72b04004 	movk	w4, #0x8200, lsl #16
    7e00:	6b0400bf 	cmp	w5, w4
    7e04:	540002a0 	b.eq	0x7e58  // b.none
    7e08:	52804044 	mov	w4, #0x202                 	// #514
    7e0c:	72b04004 	movk	w4, #0x8200, lsl #16
    7e10:	6b0400bf 	cmp	w5, w4
    7e14:	54000260 	b.eq	0x7e60  // b.none
    7e18:	52804000 	mov	w0, #0x200                 	// #512
    7e1c:	72b04000 	movk	w0, #0x8200, lsl #16
    7e20:	6b0000bf 	cmp	w5, w0
    7e24:	54000261 	b.ne	0x7e70  // b.any
    7e28:	f90004df 	str	xzr, [x6, #8]
    7e2c:	d2800020 	mov	x0, #0x1                   	// #1
    7e30:	14000011 	b	0x7e74
    7e34:	52804024 	mov	w4, #0x201                 	// #513
    7e38:	72b84004 	movk	w4, #0xc200, lsl #16
    7e3c:	6b0400bf 	cmp	w5, w4
    7e40:	540000c0 	b.eq	0x7e58  // b.none
    7e44:	52804044 	mov	w4, #0x202                 	// #514
    7e48:	72b84004 	movk	w4, #0xc200, lsl #16
    7e4c:	6b0400bf 	cmp	w5, w4
    7e50:	54000080 	b.eq	0x7e60  // b.none
    7e54:	14000007 	b	0x7e70
    7e58:	94000205 	bl	0x866c
    7e5c:	14000006 	b	0x7e74
    7e60:	94000220 	bl	0x86e0
    7e64:	f900027f 	str	xzr, [x19]
    7e68:	f9000660 	str	x0, [x19, #8]
    7e6c:	14000003 	b	0x7e78
    7e70:	b2407fe0 	mov	x0, #0xffffffff            	// #4294967295
    7e74:	f9000260 	str	x0, [x19]
    7e78:	aa1303e0 	mov	x0, x19
    7e7c:	f9400bf3 	ldr	x19, [sp, #16]
    7e80:	a8c27bfd 	ldp	x29, x30, [sp], #32
    7e84:	d65f03c0 	ret
    7e88:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    7e8c:	910003fd 	mov	x29, sp
    7e90:	36000387 	tbz	w7, #0, 0x7f00
    7e94:	37f00360 	tbnz	w0, #30, 0x7f00
    7e98:	5280a001 	mov	w1, #0x500                 	// #1280
    7e9c:	72b04001 	movk	w1, #0x8200, lsl #16
    7ea0:	6b01001f 	cmp	w0, w1
    7ea4:	540000c0 	b.eq	0x7ebc  // b.none
    7ea8:	5280a021 	mov	w1, #0x501                 	// #1281
    7eac:	72b04001 	movk	w1, #0x8200, lsl #16
    7eb0:	6b01001f 	cmp	w0, w1
    7eb4:	54000080 	b.eq	0x7ec4  // b.none
    7eb8:	14000012 	b	0x7f00
    7ebc:	d2800020 	mov	x0, #0x1                   	// #1
    7ec0:	1400000d 	b	0x7ef4
    7ec4:	910093a0 	add	x0, x29, #0x24
    7ec8:	9100a3a1 	add	x1, x29, #0x28
    7ecc:	9100b3a2 	add	x2, x29, #0x2c
    7ed0:	f9000fa6 	str	x6, [x29, #24]
    7ed4:	97ffe21c 	bl	0x744
    7ed8:	f9400fa6 	ldr	x6, [x29, #24]
    7edc:	35000120 	cbnz	w0, 0x7f00
    7ee0:	b9402fa0 	ldr	w0, [x29, #44]
    7ee4:	f9000cc0 	str	x0, [x6, #24]
    7ee8:	b9402ba0 	ldr	w0, [x29, #40]
    7eec:	f90008c0 	str	x0, [x6, #16]
    7ef0:	b94027a0 	ldr	w0, [x29, #36]
    7ef4:	f90004c0 	str	x0, [x6, #8]
    7ef8:	f90000df 	str	xzr, [x6]
    7efc:	14000003 	b	0x7f08
    7f00:	b2407fe0 	mov	x0, #0xffffffff            	// #4294967295
    7f04:	f90000c0 	str	x0, [x6]
    7f08:	aa0603e0 	mov	x0, x6
    7f0c:	a8c37bfd 	ldp	x29, x30, [sp], #48
    7f10:	d65f03c0 	ret
    7f14:	12800000 	mov	w0, #0xffffffff            	// #-1
    7f18:	d65f03c0 	ret
    7f1c:	12800000 	mov	w0, #0xffffffff            	// #-1
    7f20:	d65f03c0 	ret
    7f24:	12800000 	mov	w0, #0xffffffff            	// #-1
    7f28:	d65f03c0 	ret
    7f2c:	12800000 	mov	w0, #0xffffffff            	// #-1
    7f30:	d65f03c0 	ret
    7f34:	12800000 	mov	w0, #0xffffffff            	// #-1
    7f38:	d65f03c0 	ret
    7f3c:	12800000 	mov	w0, #0xffffffff            	// #-1
    7f40:	d65f03c0 	ret
    7f44:	12800000 	mov	w0, #0xffffffff            	// #-1
    7f48:	d65f03c0 	ret
    7f4c:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    7f50:	2a0003e3 	mov	w3, w0
    7f54:	910003fd 	mov	x29, sp
    7f58:	f9000bf3 	str	x19, [sp, #16]
    7f5c:	aa0103e0 	mov	x0, x1
    7f60:	aa0603f3 	mov	x19, x6
    7f64:	aa0203e1 	mov	x1, x2
    7f68:	36000587 	tbz	w7, #0, 0x8018
    7f6c:	37f00563 	tbnz	w3, #30, 0x8018
    7f70:	529f4002 	mov	w2, #0xfa00                	// #64000
    7f74:	72afbfe2 	movk	w2, #0x7dff, lsl #16
    7f78:	0b020063 	add	w3, w3, w2
    7f7c:	71001c7f 	cmp	w3, #0x7
    7f80:	540004c8 	b.hi	0x8018  // b.pmore
    7f84:	90000022 	adrp	x2, 0xb000
    7f88:	91230042 	add	x2, x2, #0x8c0
    7f8c:	38634845 	ldrb	w5, [x2, w3, uxtw]
    7f90:	10000064 	adr	x4, 0x7f9c
    7f94:	8b258885 	add	x5, x4, w5, sxtb #2
    7f98:	d61f00a0 	br	x5
    7f9c:	d2800020 	mov	x0, #0x1                   	// #1
    7fa0:	1400001b 	b	0x800c
    7fa4:	97ffffdc 	bl	0x7f14
    7fa8:	1400000b 	b	0x7fd4
    7fac:	9100a3a2 	add	x2, x29, #0x28
    7fb0:	97ffffdb 	bl	0x7f1c
    7fb4:	35000320 	cbnz	w0, 0x8018
    7fb8:	b9402ba0 	ldr	w0, [x29, #40]
    7fbc:	14000014 	b	0x800c
    7fc0:	97ffffd9 	bl	0x7f24
    7fc4:	14000004 	b	0x7fd4
    7fc8:	97ffffd9 	bl	0x7f2c
    7fcc:	14000002 	b	0x7fd4
    7fd0:	97ffffd9 	bl	0x7f34
    7fd4:	340001e0 	cbz	w0, 0x8010
    7fd8:	14000010 	b	0x8018
    7fdc:	9100a3a1 	add	x1, x29, #0x28
    7fe0:	97ffffd7 	bl	0x7f3c
    7fe4:	350001a0 	cbnz	w0, 0x8018
    7fe8:	f94017a0 	ldr	x0, [x29, #40]
    7fec:	14000008 	b	0x800c
    7ff0:	910083a2 	add	x2, x29, #0x20
    7ff4:	9100a3a3 	add	x3, x29, #0x28
    7ff8:	97ffffd3 	bl	0x7f44
    7ffc:	350000e0 	cbnz	w0, 0x8018
    8000:	f94017a0 	ldr	x0, [x29, #40]
    8004:	f9000a60 	str	x0, [x19, #16]
    8008:	f94013a0 	ldr	x0, [x29, #32]
    800c:	f9000660 	str	x0, [x19, #8]
    8010:	f900027f 	str	xzr, [x19]
    8014:	14000003 	b	0x8020
    8018:	b2407fe0 	mov	x0, #0xffffffff            	// #4294967295
    801c:	f9000260 	str	x0, [x19]
    8020:	aa1303e0 	mov	x0, x19
    8024:	f9400bf3 	ldr	x19, [sp, #16]
    8028:	a8c37bfd 	ldp	x29, x30, [sp], #48
    802c:	d65f03c0 	ret
    8030:	12800000 	mov	w0, #0xffffffff            	// #-1
    8034:	d65f03c0 	ret
    8038:	12800000 	mov	w0, #0xffffffff            	// #-1
    803c:	d65f03c0 	ret
    8040:	12800000 	mov	w0, #0xffffffff            	// #-1
    8044:	d65f03c0 	ret
    8048:	12800000 	mov	w0, #0xffffffff            	// #-1
    804c:	d65f03c0 	ret
    8050:	12800000 	mov	w0, #0xffffffff            	// #-1
    8054:	d65f03c0 	ret
    8058:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    805c:	910003fd 	mov	x29, sp
    8060:	f9000bf3 	str	x19, [sp, #16]
    8064:	aa0603f3 	mov	x19, x6
    8068:	36000507 	tbz	w7, #0, 0x8108
    806c:	37f004e0 	tbnz	w0, #30, 0x8108
    8070:	529f2002 	mov	w2, #0xf900                	// #63744
    8074:	72afbfe2 	movk	w2, #0x7dff, lsl #16
    8078:	0b020000 	add	w0, w0, w2
    807c:	7100141f 	cmp	w0, #0x5
    8080:	54000448 	b.hi	0x8108  // b.pmore
    8084:	90000022 	adrp	x2, 0xc000
    8088:	91232042 	add	x2, x2, #0x8c8
    808c:	38604844 	ldrb	w4, [x2, w0, uxtw]
    8090:	10000063 	adr	x3, 0x809c
    8094:	8b248864 	add	x4, x3, w4, sxtb #2
    8098:	d61f0080 	br	x4
    809c:	d2800020 	mov	x0, #0x1                   	// #1
    80a0:	14000013 	b	0x80ec
    80a4:	2a0103e0 	mov	w0, w1
    80a8:	97ffffe2 	bl	0x8030
    80ac:	14000014 	b	0x80fc
    80b0:	97ffffe2 	bl	0x8038
    80b4:	14000012 	b	0x80fc
    80b8:	9100b3a0 	add	x0, x29, #0x2c
    80bc:	97ffffe1 	bl	0x8040
    80c0:	35000240 	cbnz	w0, 0x8108
    80c4:	b9402fa0 	ldr	w0, [x29, #44]
    80c8:	14000009 	b	0x80ec
    80cc:	2a0103e0 	mov	w0, w1
    80d0:	9100b3a2 	add	x2, x29, #0x2c
    80d4:	9100a3a1 	add	x1, x29, #0x28
    80d8:	97ffffdc 	bl	0x8048
    80dc:	35000160 	cbnz	w0, 0x8108
    80e0:	b9402fa0 	ldr	w0, [x29, #44]
    80e4:	f9000a60 	str	x0, [x19, #16]
    80e8:	b9402ba0 	ldr	w0, [x29, #40]
    80ec:	f9000660 	str	x0, [x19, #8]
    80f0:	14000004 	b	0x8100
    80f4:	2a0103e0 	mov	w0, w1
    80f8:	97ffffd6 	bl	0x8050
    80fc:	35000060 	cbnz	w0, 0x8108
    8100:	f900027f 	str	xzr, [x19]
    8104:	14000003 	b	0x8110
    8108:	b2407fe0 	mov	x0, #0xffffffff            	// #4294967295
    810c:	f9000260 	str	x0, [x19]
    8110:	aa1303e0 	mov	x0, x19
    8114:	f9400bf3 	ldr	x19, [sp, #16]
    8118:	a8c37bfd 	ldp	x29, x30, [sp], #48
    811c:	d65f03c0 	ret
    8120:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    8124:	910003fd 	mov	x29, sp
    8128:	f9000bf3 	str	x19, [sp, #16]
    812c:	36000347 	tbz	w7, #0, 0x8194
    8130:	52808001 	mov	w1, #0x400                 	// #1024
    8134:	72b04001 	movk	w1, #0x8200, lsl #16
    8138:	6b01001f 	cmp	w0, w1
    813c:	54000220 	b.eq	0x8180  // b.none
    8140:	52808021 	mov	w1, #0x401                 	// #1025
    8144:	72b04001 	movk	w1, #0x8200, lsl #16
    8148:	6b01001f 	cmp	w0, w1
    814c:	54000241 	b.ne	0x8194  // b.any
    8150:	f90017a6 	str	x6, [x29, #40]
    8154:	97ffed3a 	bl	0x363c
    8158:	aa0003f3 	mov	x19, x0
    815c:	97ffed3c 	bl	0x364c
    8160:	f94017a6 	ldr	x6, [x29, #40]
    8164:	2a0003e0 	mov	w0, w0
    8168:	f9000cc0 	str	x0, [x6, #24]
    816c:	92407e60 	and	x0, x19, #0xffffffff
    8170:	d360fe73 	lsr	x19, x19, #32
    8174:	f90008c0 	str	x0, [x6, #16]
    8178:	f90004d3 	str	x19, [x6, #8]
    817c:	14000004 	b	0x818c
    8180:	d2800020 	mov	x0, #0x1                   	// #1
    8184:	f90008df 	str	xzr, [x6, #16]
    8188:	f90004c0 	str	x0, [x6, #8]
    818c:	f90000df 	str	xzr, [x6]
    8190:	14000003 	b	0x819c
    8194:	b2407fe0 	mov	x0, #0xffffffff            	// #4294967295
    8198:	f90000c0 	str	x0, [x6]
    819c:	aa0603e0 	mov	x0, x6
    81a0:	f9400bf3 	ldr	x19, [sp, #16]
    81a4:	a8c37bfd 	ldp	x29, x30, [sp], #48
    81a8:	d65f03c0 	ret
    81ac:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    81b0:	910003fd 	mov	x29, sp
    81b4:	f90013f5 	str	x21, [sp, #32]
    81b8:	2a0003f5 	mov	w21, w0
    81bc:	52800020 	mov	w0, #0x1                   	// #1
    81c0:	a90153f3 	stp	x19, x20, [sp, #16]
    81c4:	f9001fa1 	str	x1, [x29, #56]
    81c8:	f9001ba3 	str	x3, [x29, #48]
    81cc:	aa0203f4 	mov	x20, x2
    81d0:	97ffee95 	bl	0x3c24
    81d4:	97ffeaa2 	bl	0x2c5c
    81d8:	710fec1f 	cmp	w0, #0x3fb
    81dc:	2a0003f3 	mov	w19, w0
    81e0:	f9401fa1 	ldr	x1, [x29, #56]
    81e4:	f9401ba3 	ldr	x3, [x29, #48]
    81e8:	540002c8 	b.hi	0x8240  // b.pmore
    81ec:	d0000024 	adrp	x4, 0xe000
    81f0:	910e8084 	add	x4, x4, #0x3a0
    81f4:	b9400080 	ldr	w0, [x4]
    81f8:	f9400482 	ldr	x2, [x4, #8]
    81fc:	f9400886 	ldr	x6, [x4, #16]
    8200:	d2800004 	mov	x4, #0x0                   	// #0
    8204:	6b04001f 	cmp	w0, w4
    8208:	54000189 	b.ls	0x8238  // b.plast
    820c:	b8647845 	ldr	w5, [x2, x4, lsl #2]
    8210:	6b1300bf 	cmp	w5, w19
    8214:	540000e1 	b.ne	0x8230  // b.any
    8218:	f86478c5 	ldr	x5, [x6, x4, lsl #3]
    821c:	b40000a5 	cbz	x5, 0x8230
    8220:	2a1503e0 	mov	w0, w21
    8224:	aa1403e2 	mov	x2, x20
    8228:	d63f00a0 	blr	x5
    822c:	14000003 	b	0x8238
    8230:	91000484 	add	x4, x4, #0x1
    8234:	17fffff4 	b	0x8204
    8238:	2a1303e0 	mov	w0, w19
    823c:	97ffea8b 	bl	0x2c68
    8240:	aa1403e0 	mov	x0, x20
    8244:	f94013f5 	ldr	x21, [sp, #32]
    8248:	a94153f3 	ldp	x19, x20, [sp, #16]
    824c:	a8c47bfd 	ldp	x29, x30, [sp], #64
    8250:	d65f03c0 	ret
    8254:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    8258:	910003fd 	mov	x29, sp
    825c:	a90153f3 	stp	x19, x20, [sp, #16]
    8260:	90000093 	adrp	x19, 0x18000
    8264:	2a0003f4 	mov	w20, w0
    8268:	912e2260 	add	x0, x19, #0xb88
    826c:	a9025bf5 	stp	x21, x22, [sp, #32]
    8270:	f9001fa1 	str	x1, [x29, #56]
    8274:	97fff479 	bl	0x5458
    8278:	b0000024 	adrp	x4, 0xd000
    827c:	910e8082 	add	x2, x4, #0x3a0
    8280:	f9401fa1 	ldr	x1, [x29, #56]
    8284:	aa0403f6 	mov	x22, x4
    8288:	b9400040 	ldr	w0, [x2]
    828c:	f9400445 	ldr	x5, [x2, #8]
    8290:	f9400843 	ldr	x3, [x2, #16]
    8294:	d2800002 	mov	x2, #0x0                   	// #0
    8298:	6b00005f 	cmp	w2, w0
    829c:	2a0203f5 	mov	w21, w2
    82a0:	54000162 	b.cs	0x82cc  // b.hs, b.nlast
    82a4:	b86278a4 	ldr	w4, [x5, x2, lsl #2]
    82a8:	6b14009f 	cmp	w4, w20
    82ac:	540000a1 	b.ne	0x82c0  // b.any
    82b0:	f9400064 	ldr	x4, [x3]
    82b4:	b5000064 	cbnz	x4, 0x82c0
    82b8:	f9000061 	str	x1, [x3]
    82bc:	14000004 	b	0x82cc
    82c0:	91000442 	add	x2, x2, #0x1
    82c4:	91002063 	add	x3, x3, #0x8
    82c8:	17fffff4 	b	0x8298
    82cc:	912e2260 	add	x0, x19, #0xb88
    82d0:	910e82d6 	add	x22, x22, #0x3a0
    82d4:	97fff4a5 	bl	0x5568
    82d8:	a94153f3 	ldp	x19, x20, [sp, #16]
    82dc:	b94002c0 	ldr	w0, [x22]
    82e0:	6b0002bf 	cmp	w21, w0
    82e4:	1a9f37e0 	cset	w0, cs  // cs = hs, nlast
    82e8:	a9425bf5 	ldp	x21, x22, [sp, #32]
    82ec:	a8c47bfd 	ldp	x29, x30, [sp], #64
    82f0:	d65f03c0 	ret
    82f4:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    82f8:	f0ffffe1 	adrp	x1, 0x7000
    82fc:	910003fd 	mov	x29, sp
    8300:	52800020 	mov	w0, #0x1                   	// #1
    8304:	913eb021 	add	x1, x1, #0xfac
    8308:	52800042 	mov	w2, #0x2                   	// #2
    830c:	97ffed2e 	bl	0x37c4
    8310:	340000a0 	cbz	w0, 0x8324
    8314:	f0000000 	adrp	x0, 0xb000
    8318:	91234000 	add	x0, x0, #0x8d0
    831c:	97fff804 	bl	0x632c
    8320:	940004d9 	bl	0x9684
    8324:	a8c17bfd 	ldp	x29, x30, [sp], #16
    8328:	d65f03c0 	ret
    832c:	d10043ff 	sub	sp, sp, #0x10
    8330:	f90003fe 	str	x30, [sp]
    8334:	d2800020 	mov	x0, #0x1                   	// #1
    8338:	94000549 	bl	0x985c
    833c:	d2800020 	mov	x0, #0x1                   	// #1
    8340:	9400054b 	bl	0x986c
    8344:	d2800020 	mov	x0, #0x1                   	// #1
    8348:	9400054d 	bl	0x987c
    834c:	f94003fe 	ldr	x30, [sp]
    8350:	910043ff 	add	sp, sp, #0x10
    8354:	d65f03c0 	ret
    8358:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    835c:	910003fd 	mov	x29, sp
    8360:	f9000bf3 	str	x19, [sp, #16]
    8364:	aa0003f3 	mov	x19, x0
    8368:	940005d4 	bl	0x9ab8
    836c:	b0000062 	adrp	x2, 0x15000
    8370:	d37b7c00 	ubfiz	x0, x0, #5, #32
    8374:	910c8042 	add	x2, x2, #0x320
    8378:	f9408e63 	ldr	x3, [x19, #280]
    837c:	8b000041 	add	x1, x2, x0
    8380:	f8206843 	str	x3, [x2, x0]
    8384:	f9408a60 	ldr	x0, [x19, #272]
    8388:	f9000420 	str	x0, [x1, #8]
    838c:	362000a0 	tbz	w0, #4, 0x83a0
    8390:	f9403660 	ldr	x0, [x19, #104]
    8394:	f9000820 	str	x0, [x1, #16]
    8398:	f9404e60 	ldr	x0, [x19, #152]
    839c:	14000004 	b	0x83ac
    83a0:	f9407e60 	ldr	x0, [x19, #248]
    83a4:	f9000820 	str	x0, [x1, #16]
    83a8:	f940aa60 	ldr	x0, [x19, #336]
    83ac:	f9000c20 	str	x0, [x1, #24]
    83b0:	f9400bf3 	ldr	x19, [sp, #16]
    83b4:	a8c27bfd 	ldp	x29, x30, [sp], #32
    83b8:	d65f03c0 	ret
    83bc:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    83c0:	910003fd 	mov	x29, sp
    83c4:	a90153f3 	stp	x19, x20, [sp, #16]
    83c8:	b0000074 	adrp	x20, 0x15000
    83cc:	a9025bf5 	stp	x21, x22, [sp, #32]
    83d0:	910c8294 	add	x20, x20, #0x320
    83d4:	f9001bf7 	str	x23, [sp, #48]
    83d8:	aa0003f3 	mov	x19, x0
    83dc:	940005b7 	bl	0x9ab8
    83e0:	d37b7c01 	ubfiz	x1, x0, #5, #32
    83e4:	8b010281 	add	x1, x20, x1
    83e8:	91041295 	add	x21, x20, #0x104
    83ec:	531f7816 	lsl	w22, w0, #1
    83f0:	f9400421 	ldr	x1, [x1, #8]
    83f4:	36200441 	tbz	w1, #4, 0x847c
    83f8:	92400c21 	and	x1, x1, #0xf
    83fc:	d2800037 	mov	x23, #0x1                   	// #1
    8400:	9ac122e1 	lsl	x1, x23, x1
    8404:	d29111e0 	mov	x0, #0x888f                	// #34959
    8408:	ea00003f 	tst	x1, x0
    840c:	540001c1 	b.ne	0x8444  // b.any
    8410:	36500b01 	tbz	w1, #10, 0x8570
    8414:	aa1503e0 	mov	x0, x21
    8418:	1ad622f6 	lsl	w22, w23, w22
    841c:	94000391 	bl	0x9260
    8420:	b9410280 	ldr	w0, [x20, #256]
    8424:	2a0002d6 	orr	w22, w22, w0
    8428:	aa1503e0 	mov	x0, x21
    842c:	b9010296 	str	w22, [x20, #256]
    8430:	94000394 	bl	0x9280
    8434:	f9408e60 	ldr	x0, [x19, #280]
    8438:	f9003a60 	str	x0, [x19, #112]
    843c:	d2803b40 	mov	x0, #0x1da                 	// #474
    8440:	14000045 	b	0x8554
    8444:	aa1503e0 	mov	x0, x21
    8448:	94000386 	bl	0x9260
    844c:	52800040 	mov	w0, #0x2                   	// #2
    8450:	1ad62016 	lsl	w22, w0, w22
    8454:	b9410280 	ldr	w0, [x20, #256]
    8458:	2a0002d6 	orr	w22, w22, w0
    845c:	aa1503e0 	mov	x0, x21
    8460:	b9010296 	str	w22, [x20, #256]
    8464:	94000387 	bl	0x9280
    8468:	d2803a60 	mov	x0, #0x1d3                 	// #467
    846c:	f9008a60 	str	x0, [x19, #272]
    8470:	b0000060 	adrp	x0, 0x15000
    8474:	9110e000 	add	x0, x0, #0x438
    8478:	1400003a 	b	0x8560
    847c:	d3420c20 	ubfx	x0, x1, #2, #2
    8480:	f100041f 	cmp	x0, #0x1
    8484:	540003e0 	b.eq	0x8500  // b.none
    8488:	b4000200 	cbz	x0, 0x84c8
    848c:	f100081f 	cmp	x0, #0x2
    8490:	54000701 	b.ne	0x8570  // b.any
    8494:	aa1503e0 	mov	x0, x21
    8498:	94000372 	bl	0x9260
    849c:	52800020 	mov	w0, #0x1                   	// #1
    84a0:	1ad62016 	lsl	w22, w0, w22
    84a4:	b9410280 	ldr	w0, [x20, #256]
    84a8:	2a0002d6 	orr	w22, w22, w0
    84ac:	aa1503e0 	mov	x0, x21
    84b0:	b9010296 	str	w22, [x20, #256]
    84b4:	94000373 	bl	0x9280
    84b8:	f9408e60 	ldr	x0, [x19, #280]
    84bc:	f9007a60 	str	x0, [x19, #240]
    84c0:	d2807920 	mov	x0, #0x3c9                 	// #969
    84c4:	14000024 	b	0x8554
    84c8:	aa1503e0 	mov	x0, x21
    84cc:	94000365 	bl	0x9260
    84d0:	52800040 	mov	w0, #0x2                   	// #2
    84d4:	1ad62016 	lsl	w22, w0, w22
    84d8:	b9410280 	ldr	w0, [x20, #256]
    84dc:	2a0002d6 	orr	w22, w22, w0
    84e0:	aa1503e0 	mov	x0, x21
    84e4:	b9010296 	str	w22, [x20, #256]
    84e8:	94000366 	bl	0x9280
    84ec:	d28078a0 	mov	x0, #0x3c5                 	// #965
    84f0:	f9008a60 	str	x0, [x19, #272]
    84f4:	b0000060 	adrp	x0, 0x15000
    84f8:	9110c000 	add	x0, x0, #0x430
    84fc:	1400000e 	b	0x8534
    8500:	aa1503e0 	mov	x0, x21
    8504:	94000357 	bl	0x9260
    8508:	52800040 	mov	w0, #0x2                   	// #2
    850c:	1ad62016 	lsl	w22, w0, w22
    8510:	b9410280 	ldr	w0, [x20, #256]
    8514:	2a0002d6 	orr	w22, w22, w0
    8518:	aa1503e0 	mov	x0, x21
    851c:	b9010296 	str	w22, [x20, #256]
    8520:	94000358 	bl	0x9280
    8524:	d28078a0 	mov	x0, #0x3c5                 	// #965
    8528:	f9008a60 	str	x0, [x19, #272]
    852c:	b0000060 	adrp	x0, 0x15000
    8530:	9110e000 	add	x0, x0, #0x438
    8534:	f9400000 	ldr	x0, [x0]
    8538:	b4000040 	cbz	x0, 0x8540
    853c:	f9008e60 	str	x0, [x19, #280]
    8540:	b0000060 	adrp	x0, 0x15000
    8544:	9110a000 	add	x0, x0, #0x428
    8548:	f9400000 	ldr	x0, [x0]
    854c:	d5182020 	msr	ttbr1_el1, x0
    8550:	1400000c 	b	0x8580
    8554:	f9008a60 	str	x0, [x19, #272]
    8558:	b0000060 	adrp	x0, 0x15000
    855c:	91110000 	add	x0, x0, #0x440
    8560:	f9400000 	ldr	x0, [x0]
    8564:	b40000e0 	cbz	x0, 0x8580
    8568:	f9008e60 	str	x0, [x19, #280]
    856c:	14000005 	b	0x8580
    8570:	f0000000 	adrp	x0, 0xb000
    8574:	91244000 	add	x0, x0, #0x910
    8578:	97fff76d 	bl	0x632c
    857c:	94000442 	bl	0x9684
    8580:	a94153f3 	ldp	x19, x20, [sp, #16]
    8584:	a9425bf5 	ldp	x21, x22, [sp, #32]
    8588:	f9401bf7 	ldr	x23, [sp, #48]
    858c:	a8c47bfd 	ldp	x29, x30, [sp], #64
    8590:	d65f03c0 	ret
    8594:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    8598:	910003fd 	mov	x29, sp
    859c:	a90153f3 	stp	x19, x20, [sp, #16]
    85a0:	aa0203f3 	mov	x19, x2
    85a4:	94000545 	bl	0x9ab8
    85a8:	2a0003f4 	mov	w20, w0
    85ac:	aa1303e0 	mov	x0, x19
    85b0:	97ffff6a 	bl	0x8358
    85b4:	97ffea0d 	bl	0x2de8
    85b8:	b0000061 	adrp	x1, 0x15000
    85bc:	910b6021 	add	x1, x1, #0x2d8
    85c0:	8b344c34 	add	x20, x1, w20, uxtw #3
    85c4:	f9000680 	str	x0, [x20, #8]
    85c8:	97ffff59 	bl	0x832c
    85cc:	aa1303e0 	mov	x0, x19
    85d0:	97ffff7b 	bl	0x83bc
    85d4:	d2800000 	mov	x0, #0x0                   	// #0
    85d8:	a94153f3 	ldp	x19, x20, [sp, #16]
    85dc:	a8c27bfd 	ldp	x29, x30, [sp], #32
    85e0:	d65f03c0 	ret
    85e4:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    85e8:	910003fd 	mov	x29, sp
    85ec:	a90153f3 	stp	x19, x20, [sp, #16]
    85f0:	f90013f5 	str	x21, [sp, #32]
    85f4:	aa0203f3 	mov	x19, x2
    85f8:	94000530 	bl	0x9ab8
    85fc:	b0000075 	adrp	x21, 0x15000
    8600:	2a0003f4 	mov	w20, w0
    8604:	aa1303e0 	mov	x0, x19
    8608:	910b62b5 	add	x21, x21, #0x2d8
    860c:	97ffff53 	bl	0x8358
    8610:	97ffe9ea 	bl	0x2db8
    8614:	f90002a0 	str	x0, [x21]
    8618:	97ffe9f4 	bl	0x2de8
    861c:	8b344eb5 	add	x21, x21, w20, uxtw #3
    8620:	f90006a0 	str	x0, [x21, #8]
    8624:	52800020 	mov	w0, #0x1                   	// #1
    8628:	97ffe9ff 	bl	0x2e24
    862c:	52800040 	mov	w0, #0x2                   	// #2
    8630:	97ffe9fd 	bl	0x2e24
    8634:	2a1403e1 	mov	w1, w20
    8638:	52800de0 	mov	w0, #0x6f                  	// #111
    863c:	97ffe9de 	bl	0x2db4
    8640:	97ffff3b 	bl	0x832c
    8644:	52800101 	mov	w1, #0x8                   	// #8
    8648:	92800000 	mov	x0, #0xffffffffffffffff    	// #-1
    864c:	97ffea01 	bl	0x2e50
    8650:	aa1303e0 	mov	x0, x19
    8654:	97ffff5a 	bl	0x83bc
    8658:	d2800000 	mov	x0, #0x0                   	// #0
    865c:	a94153f3 	ldp	x19, x20, [sp, #16]
    8660:	f94013f5 	ldr	x21, [sp, #32]
    8664:	a8c37bfd 	ldp	x29, x30, [sp], #48
    8668:	d65f03c0 	ret
    866c:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    8670:	f100045f 	cmp	x2, #0x1
    8674:	910003fd 	mov	x29, sp
    8678:	54000140 	b.eq	0x86a0  // b.none
    867c:	b40000c2 	cbz	x2, 0x8694
    8680:	f100085f 	cmp	x2, #0x2
    8684:	54000201 	b.ne	0x86c4  // b.any
    8688:	b0000061 	adrp	x1, 0x15000
    868c:	91110021 	add	x1, x1, #0x440
    8690:	1400000b 	b	0x86bc
    8694:	b0000061 	adrp	x1, 0x15000
    8698:	9110c021 	add	x1, x1, #0x430
    869c:	14000008 	b	0x86bc
    86a0:	b0000062 	adrp	x2, 0x15000
    86a4:	9110e042 	add	x2, x2, #0x438
    86a8:	f9000040 	str	x0, [x2]
    86ac:	b0000060 	adrp	x0, 0x15000
    86b0:	9110a000 	add	x0, x0, #0x428
    86b4:	f9000001 	str	x1, [x0]
    86b8:	14000007 	b	0x86d4
    86bc:	f9000020 	str	x0, [x1]
    86c0:	14000005 	b	0x86d4
    86c4:	f0000000 	adrp	x0, 0xb000
    86c8:	91244000 	add	x0, x0, #0x910
    86cc:	97fff718 	bl	0x632c
    86d0:	940003ed 	bl	0x9684
    86d4:	d2800000 	mov	x0, #0x0                   	// #0
    86d8:	a8c17bfd 	ldp	x29, x30, [sp], #16
    86dc:	d65f03c0 	ret
    86e0:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    86e4:	f1001c3f 	cmp	x1, #0x7
    86e8:	910003fd 	mov	x29, sp
    86ec:	f9000bf3 	str	x19, [sp, #16]
    86f0:	aa0003f3 	mov	x19, x0
    86f4:	54000069 	b.ls	0x8700  // b.plast
    86f8:	940004f0 	bl	0x9ab8
    86fc:	2a0003e1 	mov	w1, w0
    8700:	f140427f 	cmp	x19, #0x10, lsl #12
    8704:	540006a0 	b.eq	0x87d8  // b.none
    8708:	540002a8 	b.hi	0x875c  // b.pmore
    870c:	f1000a7f 	cmp	x19, #0x2
    8710:	b0000060 	adrp	x0, 0x15000
    8714:	54000520 	b.eq	0x87b8  // b.none
    8718:	54000108 	b.hi	0x8738  // b.pmore
    871c:	b4000493 	cbz	x19, 0x87ac
    8720:	f100067f 	cmp	x19, #0x1
    8724:	540007c1 	b.ne	0x881c  // b.any
    8728:	910c8000 	add	x0, x0, #0x320
    872c:	d37be821 	lsl	x1, x1, #5
    8730:	f8616800 	ldr	x0, [x0, x1]
    8734:	1400003b 	b	0x8820
    8738:	f1000e7f 	cmp	x19, #0x3
    873c:	d37be821 	lsl	x1, x1, #5
    8740:	54000440 	b.eq	0x87c8  // b.none
    8744:	f100127f 	cmp	x19, #0x4
    8748:	540006a1 	b.ne	0x881c  // b.any
    874c:	910c8000 	add	x0, x0, #0x320
    8750:	8b010001 	add	x1, x0, x1
    8754:	f9400c20 	ldr	x0, [x1, #24]
    8758:	14000032 	b	0x8820
    875c:	d28000e0 	mov	x0, #0x7                   	// #7
    8760:	f2a00020 	movk	x0, #0x1, lsl #16
    8764:	eb00027f 	cmp	x19, x0
    8768:	b0000060 	adrp	x0, 0x15000
    876c:	540004e0 	b.eq	0x8808  // b.none
    8770:	d28000e1 	mov	x1, #0x7                   	// #7
    8774:	f2a00021 	movk	x1, #0x1, lsl #16
    8778:	eb01027f 	cmp	x19, x1
    877c:	d1403e62 	sub	x2, x19, #0xf, lsl #12
    8780:	54000383 	b.cc	0x87f0  // b.lo, b.ul, b.last
    8784:	d28001a1 	mov	x1, #0xd                   	// #13
    8788:	f2a00021 	movk	x1, #0x1, lsl #16
    878c:	eb01027f 	cmp	x19, x1
    8790:	54000468 	b.hi	0x881c  // b.pmore
    8794:	910b6000 	add	x0, x0, #0x2d8
    8798:	d11a8042 	sub	x2, x2, #0x6a0
    879c:	f9400000 	ldr	x0, [x0]
    87a0:	8b020802 	add	x2, x0, x2, lsl #2
    87a4:	b9400840 	ldr	w0, [x2, #8]
    87a8:	1400001e 	b	0x8820
    87ac:	910c8000 	add	x0, x0, #0x320
    87b0:	b9410000 	ldr	w0, [x0, #256]
    87b4:	1400001b 	b	0x8820
    87b8:	910c8000 	add	x0, x0, #0x320
    87bc:	8b011401 	add	x1, x0, x1, lsl #5
    87c0:	f9400420 	ldr	x0, [x1, #8]
    87c4:	14000017 	b	0x8820
    87c8:	910c8000 	add	x0, x0, #0x320
    87cc:	8b010001 	add	x1, x0, x1
    87d0:	f9400820 	ldr	x0, [x1, #16]
    87d4:	14000013 	b	0x8820
    87d8:	b0000060 	adrp	x0, 0x15000
    87dc:	910b6000 	add	x0, x0, #0x2d8
    87e0:	8b010c01 	add	x1, x0, x1, lsl #3
    87e4:	f9400420 	ldr	x0, [x1, #8]
    87e8:	b9401400 	ldr	w0, [x0, #20]
    87ec:	1400000d 	b	0x8820
    87f0:	910b6000 	add	x0, x0, #0x2d8
    87f4:	d1212442 	sub	x2, x2, #0x849
    87f8:	f9400000 	ldr	x0, [x0]
    87fc:	8b020802 	add	x2, x0, x2, lsl #2
    8800:	b9400440 	ldr	w0, [x2, #4]
    8804:	14000007 	b	0x8820
    8808:	910b6000 	add	x0, x0, #0x2d8
    880c:	8b010c01 	add	x1, x0, x1, lsl #3
    8810:	f9400420 	ldr	x0, [x1, #8]
    8814:	b9404c00 	ldr	w0, [x0, #76]
    8818:	14000002 	b	0x8820
    881c:	9400039a 	bl	0x9684
    8820:	f9400bf3 	ldr	x19, [sp, #16]
    8824:	a8c27bfd 	ldp	x29, x30, [sp], #32
    8828:	d65f03c0 	ret
    882c:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    8830:	b0000060 	adrp	x0, 0x15000
    8834:	910003fd 	mov	x29, sp
    8838:	52800001 	mov	w1, #0x0                   	// #0
    883c:	d2802102 	mov	x2, #0x108                 	// #264
    8840:	910c8000 	add	x0, x0, #0x320
    8844:	97fff7a0 	bl	0x66c4
    8848:	b0000060 	adrp	x0, 0x15000
    884c:	d2800902 	mov	x2, #0x48                  	// #72
    8850:	52800001 	mov	w1, #0x0                   	// #0
    8854:	910b6000 	add	x0, x0, #0x2d8
    8858:	97fff79b 	bl	0x66c4
    885c:	90000001 	adrp	x1, 0x8000
    8860:	910f9021 	add	x1, x1, #0x3e4
    8864:	52800de0 	mov	w0, #0x6f                  	// #111
    8868:	97fffe7b 	bl	0x8254
    886c:	90000001 	adrp	x1, 0x8000
    8870:	a8c17bfd 	ldp	x29, x30, [sp], #16
    8874:	52800100 	mov	w0, #0x8                   	// #8
    8878:	910e5021 	add	x1, x1, #0x394
    887c:	17fffe76 	b	0x8254
    8880:	d53b9c00 	mrs	x0, pmcr_el0
    8884:	b2400000 	orr	x0, x0, #0x1
    8888:	d51b9c00 	msr	pmcr_el0, x0
    888c:	d53b9c20 	mrs	x0, pmcntenset_el0
    8890:	b2618000 	orr	x0, x0, #0xffffffff80000000
    8894:	d51b9c20 	msr	pmcntenset_el0, x0
    8898:	d65f03c0 	ret
    889c:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    88a0:	910003fd 	mov	x29, sp
    88a4:	a90153f3 	stp	x19, x20, [sp, #16]
    88a8:	a9025bf5 	stp	x21, x22, [sp, #32]
    88ac:	d53b9c15 	mrs	x21, pmcr_el0
    88b0:	d53b9c36 	mrs	x22, pmcntenset_el0
    88b4:	d53e1320 	mrs	x0, mdcr_el3
    88b8:	b26f0000 	orr	x0, x0, #0x20000
    88bc:	d51e1320 	msr	mdcr_el3, x0
    88c0:	97fffff0 	bl	0x8880
    88c4:	d53b9c20 	mrs	x0, pmcntenset_el0
    88c8:	b27f0000 	orr	x0, x0, #0x2
    88cc:	d51b9c20 	msr	pmcntenset_el0, x0
    88d0:	d2800020 	mov	x0, #0x1                   	// #1
    88d4:	d51b9ca0 	msr	pmselr_el0, x0
    88d8:	d5033fdf 	isb
    88dc:	d2800100 	mov	x0, #0x8                   	// #8
    88e0:	d51b9d20 	msr	pmxevtyper_el0, x0
    88e4:	d53b9d02 	mrs	x2, pmccntr_el0
    88e8:	d53be021 	mrs	x1, cntpct_el0
    88ec:	d2884800 	mov	x0, #0x4240                	// #16960
    88f0:	f2a001e0 	movk	x0, #0xf, lsl #16
    88f4:	f1000400 	subs	x0, x0, #0x1
    88f8:	54000040 	b.eq	0x8900  // b.none
    88fc:	17fffffe 	b	0x88f4
    8900:	d53b9d03 	mrs	x3, pmccntr_el0
    8904:	eb02007f 	cmp	x3, x2
    8908:	54000081 	b.ne	0x8918  // b.any
    890c:	f0000000 	adrp	x0, 0xb000
    8910:	9124d000 	add	x0, x0, #0x934
    8914:	14000006 	b	0x892c
    8918:	d53be022 	mrs	x2, cntpct_el0
    891c:	eb01005f 	cmp	x2, x1
    8920:	54000621 	b.ne	0x89e4  // b.any
    8924:	f0000000 	adrp	x0, 0xb000
    8928:	91255c00 	add	x0, x0, #0x957
    892c:	52800013 	mov	w19, #0x0                   	// #0
    8930:	97fff67f 	bl	0x632c
    8934:	2a1303f4 	mov	w20, w19
    8938:	14000016 	b	0x8990
    893c:	d53b9d53 	mrs	x19, pmxevcntr_el0
    8940:	d53b9d02 	mrs	x2, pmccntr_el0
    8944:	d53be021 	mrs	x1, cntpct_el0
    8948:	cb080021 	sub	x1, x1, x8
    894c:	d29c2000 	mov	x0, #0xe100                	// #57600
    8950:	9b077c26 	mul	x6, x1, x7
    8954:	f2a0bea0 	movk	x0, #0x5f5, lsl #16
    8958:	9ac408c6 	udiv	x6, x6, x4
    895c:	eb0000df 	cmp	x6, x0
    8960:	54000509 	b.ls	0x8a00  // b.plast
    8964:	cb090042 	sub	x2, x2, x9
    8968:	cb0a0273 	sub	x19, x19, x10
    896c:	9b037c42 	mul	x2, x2, x3
    8970:	d28ca000 	mov	x0, #0x6500                	// #25856
    8974:	9b037e73 	mul	x19, x19, x3
    8978:	9ac10842 	udiv	x2, x2, x1
    897c:	f2a3b9a0 	movk	x0, #0x1dcd, lsl #16
    8980:	eb0000df 	cmp	x6, x0
    8984:	2a0203f4 	mov	w20, w2
    8988:	9ac10a73 	udiv	x19, x19, x1
    898c:	54000449 	b.ls	0x8a14  // b.plast
    8990:	d53e1320 	mrs	x0, mdcr_el3
    8994:	926ef800 	and	x0, x0, #0xfffffffffffdffff
    8998:	d51e1320 	msr	mdcr_el3, x0
    899c:	92407eb5 	and	x21, x21, #0xffffffff
    89a0:	d51b9c15 	msr	pmcr_el0, x21
    89a4:	2a3603f6 	mvn	w22, w22
    89a8:	2a1603f6 	mov	w22, w22
    89ac:	d51b9c56 	msr	pmcntenclr_el0, x22
    89b0:	f0000000 	adrp	x0, 0xb000
    89b4:	2a1403e1 	mov	w1, w20
    89b8:	2a1303e2 	mov	w2, w19
    89bc:	9125f800 	add	x0, x0, #0x97e
    89c0:	2a1303f3 	mov	w19, w19
    89c4:	97fff65a 	bl	0x632c
    89c8:	d2800000 	mov	x0, #0x0                   	// #0
    89cc:	b3407e80 	bfxil	x0, x20, #0, #32
    89d0:	b3607e60 	bfi	x0, x19, #32, #32
    89d4:	a9425bf5 	ldp	x21, x22, [sp, #32]
    89d8:	a94153f3 	ldp	x19, x20, [sp, #16]
    89dc:	a8c47bfd 	ldp	x29, x30, [sp], #64
    89e0:	d65f03c0 	ret
    89e4:	d53b9d4a 	mrs	x10, pmxevcntr_el0
    89e8:	d53b9d09 	mrs	x9, pmccntr_el0
    89ec:	d53be028 	mrs	x8, cntpct_el0
    89f0:	d2800344 	mov	x4, #0x1a                  	// #26
    89f4:	2a0003e5 	mov	w5, w0
    89f8:	d2807d07 	mov	x7, #0x3e8                 	// #1000
    89fc:	aa0403e3 	mov	x3, x4
    8a00:	d2884800 	mov	x0, #0x4240                	// #16960
    8a04:	f2a001e0 	movk	x0, #0xf, lsl #16
    8a08:	f1000400 	subs	x0, x0, #0x1
    8a0c:	54fff980 	b.eq	0x893c  // b.none
    8a10:	17fffffe 	b	0x8a08
    8a14:	7101905f 	cmp	w2, #0x64
    8a18:	54000068 	b.hi	0x8a24  // b.pmore
    8a1c:	2a0203e5 	mov	w5, w2
    8a20:	17fffff8 	b	0x8a00
    8a24:	6b0200bf 	cmp	w5, w2
    8a28:	54ffffa1 	b.ne	0x8a1c  // b.any
    8a2c:	17ffffd9 	b	0x8990
    8a30:	d503201f 	nop
    8a34:	d503201f 	nop
    8a38:	d503201f 	nop
    8a3c:	580001e0 	ldr	x0, 0x8a78
    8a40:	b9400001 	ldr	w1, [x0]
    8a44:	7100043f 	cmp	w1, #0x1
    8a48:	54ffffc1 	b.ne	0x8a40  // b.any
    8a4c:	580001a0 	ldr	x0, 0x8a80
    8a50:	580001c1 	ldr	x1, 0x8a88
    8a54:	f9400021 	ldr	x1, [x1]
    8a58:	8b010000 	add	x0, x0, x1
    8a5c:	f9400001 	ldr	x1, [x0]
    8a60:	d61f0020 	br	x1
    8a64:	d503201f 	nop
    8a68:	d503201f 	nop
    8a6c:	d503201f 	nop
    8a70:	d503201f 	nop
    8a74:	d503201f 	nop
    8a78:	640208bc 	.inst	0x640208bc ; undefined
    8a7c:	00000000 	udf	#0
    8a80:	0003f000 	.inst	0x0003f000 ; undefined
	...
    8a90:	10fffd01 	adr	x1, 0x8a30
    8a94:	10ffffe2 	adr	x2, 0x8a90
    8a98:	cb010042 	sub	x2, x2, x1
    8a9c:	d2800003 	mov	x3, #0x0                   	// #0
    8aa0:	eb02007f 	cmp	x3, x2
    8aa4:	540000a0 	b.eq	0x8ab8  // b.none
    8aa8:	38636824 	ldrb	w4, [x1, x3]
    8aac:	38236804 	strb	w4, [x0, x3]
    8ab0:	91000463 	add	x3, x3, #0x1
    8ab4:	17fffffb 	b	0x8aa0
    8ab8:	b0000020 	adrp	x0, 0xd000
    8abc:	910a4000 	add	x0, x0, #0x290
    8ac0:	f9400000 	ldr	x0, [x0]
    8ac4:	58000061 	ldr	x1, 0x8ad0
    8ac8:	f9000020 	str	x0, [x1]
    8acc:	d65f03c0 	ret
	...
    8ad8:	d28001e1 	mov	x1, #0xf                   	// #15
    8adc:	8a010000 	and	x0, x0, x1
    8ae0:	d37cec00 	lsl	x0, x0, #4
    8ae4:	d518f3a0 	msr	s3_0_c15_c3_5, x0
    8ae8:	d5033fdf 	isb
    8aec:	d2800043 	mov	x3, #0x2                   	// #2
    8af0:	d518f3c3 	msr	s3_0_c15_c3_6, x3
    8af4:	d65f03c0 	ret
    8af8:	d2800000 	mov	x0, #0x0                   	// #0
    8afc:	d518f3c0 	msr	s3_0_c15_c3_6, x0
    8b00:	d65f03c0 	ret
    8b04:	d28000e1 	mov	x1, #0x7                   	// #7
    8b08:	8a010000 	and	x0, x0, x1
    8b0c:	d37cec00 	lsl	x0, x0, #4
    8b10:	d518f2e0 	msr	s3_0_c15_c2_7, x0
    8b14:	d65f03c0 	ret
    8b18:	d2800000 	mov	x0, #0x0                   	// #0
    8b1c:	d5101480 	msr	dbgprcr_el1, x0
    8b20:	d2800020 	mov	x0, #0x1                   	// #1
    8b24:	d518f2e0 	msr	s3_0_c15_c2_7, x0
    8b28:	d65f03c0 	ret
    8b2c:	d2800001 	mov	x1, #0x0                   	// #0
    8b30:	d51be221 	msr	cntp_ctl_el0, x1
    8b34:	d5033fdf 	isb
    8b38:	d51be000 	msr	cntfrq_el0, x0
    8b3c:	d2800021 	mov	x1, #0x1                   	// #1
    8b40:	d51be221 	msr	cntp_ctl_el0, x1
    8b44:	d65f03c0 	ret
    8b48:	d53e1001 	mrs	x1, sctlr_el3
    8b4c:	927df821 	and	x1, x1, #0xfffffffffffffffb
    8b50:	d51e1001 	msr	sctlr_el3, x1
    8b54:	d5033fdf 	isb
    8b58:	d2800020 	mov	x0, #0x1                   	// #1
    8b5c:	14000336 	b	0x9834
    8b60:	d53e1001 	mrs	x1, sctlr_el3
    8b64:	927df821 	and	x1, x1, #0xfffffffffffffffb
    8b68:	d51e1001 	msr	sctlr_el3, x1
    8b6c:	d5033fdf 	isb
    8b70:	d2800020 	mov	x0, #0x1                   	// #1
    8b74:	14000335 	b	0x9848
    8b78:	d53e1001 	mrs	x1, sctlr_el3
    8b7c:	927df821 	and	x1, x1, #0xfffffffffffffffb
    8b80:	d51e1001 	msr	sctlr_el3, x1
    8b84:	d5033fdf 	isb
    8b88:	d65f03c0 	ret
    8b8c:	d539f220 	mrs	x0, s3_1_c15_c2_1
    8b90:	9279f800 	and	x0, x0, #0xffffffffffffffbf
    8b94:	d519f220 	msr	s3_1_c15_c2_1, x0
    8b98:	d5033fdf 	isb
    8b9c:	d5033f9f 	dsb	sy
    8ba0:	d65f03c0 	ret
    8ba4:	d539f220 	mrs	x0, s3_1_c15_c2_1
    8ba8:	b27a0000 	orr	x0, x0, #0x40
    8bac:	d519f220 	msr	s3_1_c15_c2_1, x0
    8bb0:	d5033fdf 	isb
    8bb4:	d65f03c0 	ret
    8bb8:	aa1e03f2 	mov	x18, x30
    8bbc:	97ffffef 	bl	0x8b78
    8bc0:	d2800020 	mov	x0, #0x1                   	// #1
    8bc4:	94000326 	bl	0x985c
    8bc8:	aa1203fe 	mov	x30, x18
    8bcc:	17fffff0 	b	0x8b8c
    8bd0:	aa1e03f2 	mov	x18, x30
    8bd4:	97ffffe9 	bl	0x8b78
    8bd8:	d2800020 	mov	x0, #0x1                   	// #1
    8bdc:	94000320 	bl	0x985c
    8be0:	9400038e 	bl	0x9a18
    8be4:	d2800020 	mov	x0, #0x1                   	// #1
    8be8:	94000321 	bl	0x986c
    8bec:	aa1203fe 	mov	x30, x18
    8bf0:	17ffffe7 	b	0x8b8c
    8bf4:	d53e1001 	mrs	x1, sctlr_el3
    8bf8:	927df821 	and	x1, x1, #0xfffffffffffffffb
    8bfc:	d51e1001 	msr	sctlr_el3, x1
    8c00:	d5033fdf 	isb
    8c04:	d65f03c0 	ret
    8c08:	d539f220 	mrs	x0, s3_1_c15_c2_1
    8c0c:	9279f800 	and	x0, x0, #0xffffffffffffffbf
    8c10:	d519f220 	msr	s3_1_c15_c2_1, x0
    8c14:	d5033fdf 	isb
    8c18:	d5033f9f 	dsb	sy
    8c1c:	d65f03c0 	ret
    8c20:	aa1e03f1 	mov	x17, x30
    8c24:	94000006 	bl	0x8c3c
    8c28:	b4000080 	cbz	x0, 0x8c38
    8c2c:	d539f201 	mrs	x1, s3_1_c15_c2_0
    8c30:	b2680021 	orr	x1, x1, #0x1000000
    8c34:	d519f201 	msr	s3_1_c15_c2_0, x1
    8c38:	d65f0220 	ret	x17
    8c3c:	d2800061 	mov	x1, #0x3                   	// #3
    8c40:	14000183 	b	0x924c
    8c44:	aa1e03f3 	mov	x19, x30
    8c48:	9400017d 	bl	0x923c
    8c4c:	aa0003f2 	mov	x18, x0
    8c50:	aa1203e0 	mov	x0, x18
    8c54:	97fffff3 	bl	0x8c20
    8c58:	d539f220 	mrs	x0, s3_1_c15_c2_1
    8c5c:	b27a0000 	orr	x0, x0, #0x40
    8c60:	d519f220 	msr	s3_1_c15_c2_1, x0
    8c64:	d5033fdf 	isb
    8c68:	d65f0260 	ret	x19
    8c6c:	aa1e03f2 	mov	x18, x30
    8c70:	97ffffe1 	bl	0x8bf4
    8c74:	d2800020 	mov	x0, #0x1                   	// #1
    8c78:	940002f9 	bl	0x985c
    8c7c:	aa1203fe 	mov	x30, x18
    8c80:	17ffffe2 	b	0x8c08
    8c84:	aa1e03f2 	mov	x18, x30
    8c88:	97ffffdb 	bl	0x8bf4
    8c8c:	d2800020 	mov	x0, #0x1                   	// #1
    8c90:	940002f3 	bl	0x985c
    8c94:	94000361 	bl	0x9a18
    8c98:	d2800020 	mov	x0, #0x1                   	// #1
    8c9c:	940002f4 	bl	0x986c
    8ca0:	aa1203fe 	mov	x30, x18
    8ca4:	17ffffd9 	b	0x8c08
    8ca8:	aa1e03f1 	mov	x17, x30
    8cac:	94000019 	bl	0x8d10
    8cb0:	b40002e0 	cbz	x0, 0x8d0c
    8cb4:	d2800400 	mov	x0, #0x20                  	// #32
    8cb8:	f2a10a00 	movk	x0, #0x850, lsl #16
    8cbc:	d51ef840 	msr	s3_6_c15_c8_2, x0
    8cc0:	d2800000 	mov	x0, #0x0                   	// #0
    8cc4:	f2a3fe00 	movk	x0, #0x1ff0, lsl #16
    8cc8:	f2c00040 	movk	x0, #0x2, lsl #32
    8ccc:	d51ef860 	msr	s3_6_c15_c8_3, x0
    8cd0:	d2807fa0 	mov	x0, #0x3fd                 	// #1021
    8cd4:	f2a02200 	movk	x0, #0x110, lsl #16
    8cd8:	d51ef820 	msr	s3_6_c15_c8_1, x0
    8cdc:	d2800020 	mov	x0, #0x1                   	// #1
    8ce0:	d51ef800 	msr	s3_6_c15_c8_0, x0
    8ce4:	d2800800 	mov	x0, #0x40                  	// #64
    8ce8:	f2a11a00 	movk	x0, #0x8d0, lsl #16
    8cec:	d51ef840 	msr	s3_6_c15_c8_2, x0
    8cf0:	d2800800 	mov	x0, #0x40                  	// #64
    8cf4:	f2a3fe00 	movk	x0, #0x1ff0, lsl #16
    8cf8:	f2c00040 	movk	x0, #0x2, lsl #32
    8cfc:	d51ef860 	msr	s3_6_c15_c8_3, x0
    8d00:	d2807fa0 	mov	x0, #0x3fd                 	// #1021
    8d04:	f2a02200 	movk	x0, #0x110, lsl #16
    8d08:	d51ef820 	msr	s3_6_c15_c8_1, x0
    8d0c:	d65f0220 	ret	x17
    8d10:	d2800401 	mov	x1, #0x20                  	// #32
    8d14:	1400014e 	b	0x924c
    8d18:	d538f2e0 	mrs	x0, s3_0_c15_c2_7
    8d1c:	b2400000 	orr	x0, x0, #0x1
    8d20:	d518f2e0 	msr	s3_0_c15_c2_7, x0
    8d24:	d5033fdf 	isb
    8d28:	d65f03c0 	ret
    8d2c:	aa1e03f3 	mov	x19, x30
    8d30:	94000143 	bl	0x923c
    8d34:	aa0003f2 	mov	x18, x0
    8d38:	aa1203e0 	mov	x0, x18
    8d3c:	97ffffdb 	bl	0x8ca8
    8d40:	d5033fdf 	isb
    8d44:	d65f0260 	ret	x19
    8d48:	d53e1001 	mrs	x1, sctlr_el3
    8d4c:	927df821 	and	x1, x1, #0xfffffffffffffffb
    8d50:	d51e1001 	msr	sctlr_el3, x1
    8d54:	d5033fdf 	isb
    8d58:	d65f03c0 	ret
    8d5c:	d539f220 	mrs	x0, s3_1_c15_c2_1
    8d60:	b25a0000 	orr	x0, x0, #0x4000000000
    8d64:	d2c00301 	mov	x1, #0x1800000000          	// #103079215104
    8d68:	b2600421 	orr	x1, x1, #0x300000000
    8d6c:	8a210000 	bic	x0, x0, x1
    8d70:	d519f220 	msr	s3_1_c15_c2_1, x0
    8d74:	d5033fdf 	isb
    8d78:	d5033b9f 	dsb	ish
    8d7c:	d65f03c0 	ret
    8d80:	d539f220 	mrs	x0, s3_1_c15_c2_1
    8d84:	9279f800 	and	x0, x0, #0xffffffffffffffbf
    8d88:	d519f220 	msr	s3_1_c15_c2_1, x0
    8d8c:	d65f03c0 	ret
    8d90:	d2800020 	mov	x0, #0x1                   	// #1
    8d94:	d5101380 	msr	osdlr_el1, x0
    8d98:	d5033fdf 	isb
    8d9c:	d5033f9f 	dsb	sy
    8da0:	d65f03c0 	ret
    8da4:	aa1e03f1 	mov	x17, x30
    8da8:	94000006 	bl	0x8dc0
    8dac:	b4000080 	cbz	x0, 0x8dbc
    8db0:	d539f201 	mrs	x1, s3_1_c15_c2_0
    8db4:	b24c0021 	orr	x1, x1, #0x10000000000000
    8db8:	d519f201 	msr	s3_1_c15_c2_0, x1
    8dbc:	d65f0220 	ret	x17
    8dc0:	d2800241 	mov	x1, #0x12                  	// #18
    8dc4:	14000122 	b	0x924c
    8dc8:	aa1e03f3 	mov	x19, x30
    8dcc:	9400011c 	bl	0x923c
    8dd0:	aa0003f2 	mov	x18, x0
    8dd4:	aa1203e0 	mov	x0, x18
    8dd8:	97fffff3 	bl	0x8da4
    8ddc:	d539f220 	mrs	x0, s3_1_c15_c2_1
    8de0:	b27a0000 	orr	x0, x0, #0x40
    8de4:	d519f220 	msr	s3_1_c15_c2_1, x0
    8de8:	d5033fdf 	isb
    8dec:	d65f0260 	ret	x19
    8df0:	aa1e03f2 	mov	x18, x30
    8df4:	97ffffd5 	bl	0x8d48
    8df8:	97ffffd9 	bl	0x8d5c
    8dfc:	d2800020 	mov	x0, #0x1                   	// #1
    8e00:	94000297 	bl	0x985c
    8e04:	97ffffdf 	bl	0x8d80
    8e08:	aa1203fe 	mov	x30, x18
    8e0c:	17ffffe1 	b	0x8d90
    8e10:	aa1e03f2 	mov	x18, x30
    8e14:	97ffffcd 	bl	0x8d48
    8e18:	97ffffd1 	bl	0x8d5c
    8e1c:	d2800020 	mov	x0, #0x1                   	// #1
    8e20:	9400028f 	bl	0x985c
    8e24:	940002fd 	bl	0x9a18
    8e28:	d2800020 	mov	x0, #0x1                   	// #1
    8e2c:	94000290 	bl	0x986c
    8e30:	97ffffd4 	bl	0x8d80
    8e34:	aa1203fe 	mov	x30, x18
    8e38:	17ffffd6 	b	0x8d90
    8e3c:	d53e1001 	mrs	x1, sctlr_el3
    8e40:	927df821 	and	x1, x1, #0xfffffffffffffffb
    8e44:	d51e1001 	msr	sctlr_el3, x1
    8e48:	d5033fdf 	isb
    8e4c:	d65f03c0 	ret
    8e50:	d539f220 	mrs	x0, s3_1_c15_c2_1
    8e54:	b25a0000 	orr	x0, x0, #0x4000000000
    8e58:	d2c00301 	mov	x1, #0x1800000000          	// #103079215104
    8e5c:	b2600421 	orr	x1, x1, #0x300000000
    8e60:	8a210000 	bic	x0, x0, x1
    8e64:	d519f220 	msr	s3_1_c15_c2_1, x0
    8e68:	d5033fdf 	isb
    8e6c:	d65f03c0 	ret
    8e70:	d539f200 	mrs	x0, s3_1_c15_c2_0
    8e74:	b2480000 	orr	x0, x0, #0x100000000000000
    8e78:	d519f200 	msr	s3_1_c15_c2_0, x0
    8e7c:	d5033fdf 	isb
    8e80:	d5033b9f 	dsb	ish
    8e84:	d65f03c0 	ret
    8e88:	d539f220 	mrs	x0, s3_1_c15_c2_1
    8e8c:	9279f800 	and	x0, x0, #0xffffffffffffffbf
    8e90:	d519f220 	msr	s3_1_c15_c2_1, x0
    8e94:	d65f03c0 	ret
    8e98:	d2800020 	mov	x0, #0x1                   	// #1
    8e9c:	d5101380 	msr	osdlr_el1, x0
    8ea0:	d5033fdf 	isb
    8ea4:	d5033f9f 	dsb	sy
    8ea8:	d65f03c0 	ret
    8eac:	d539f220 	mrs	x0, s3_1_c15_c2_1
    8eb0:	b27a0000 	orr	x0, x0, #0x40
    8eb4:	d519f220 	msr	s3_1_c15_c2_1, x0
    8eb8:	d5033fdf 	isb
    8ebc:	d65f03c0 	ret
    8ec0:	aa1e03f2 	mov	x18, x30
    8ec4:	97ffffde 	bl	0x8e3c
    8ec8:	97ffffe2 	bl	0x8e50
    8ecc:	97ffffe9 	bl	0x8e70
    8ed0:	d2800020 	mov	x0, #0x1                   	// #1
    8ed4:	94000262 	bl	0x985c
    8ed8:	97ffffec 	bl	0x8e88
    8edc:	aa1203fe 	mov	x30, x18
    8ee0:	17ffffee 	b	0x8e98
    8ee4:	aa1e03f2 	mov	x18, x30
    8ee8:	97ffffd5 	bl	0x8e3c
    8eec:	97ffffd9 	bl	0x8e50
    8ef0:	97ffffe0 	bl	0x8e70
    8ef4:	d2800020 	mov	x0, #0x1                   	// #1
    8ef8:	94000259 	bl	0x985c
    8efc:	940002c7 	bl	0x9a18
    8f00:	d2800020 	mov	x0, #0x1                   	// #1
    8f04:	9400025a 	bl	0x986c
    8f08:	97ffffe0 	bl	0x8e88
    8f0c:	aa1203fe 	mov	x30, x18
    8f10:	17ffffe2 	b	0x8e98
    8f14:	d53e1001 	mrs	x1, sctlr_el3
    8f18:	927df821 	and	x1, x1, #0xfffffffffffffffb
    8f1c:	d51e1001 	msr	sctlr_el3, x1
    8f20:	d5033fdf 	isb
    8f24:	d65f03c0 	ret
    8f28:	d539f220 	mrs	x0, s3_1_c15_c2_1
    8f2c:	9279f800 	and	x0, x0, #0xffffffffffffffbf
    8f30:	d519f220 	msr	s3_1_c15_c2_1, x0
    8f34:	d5033fdf 	isb
    8f38:	d5033f9f 	dsb	sy
    8f3c:	d65f03c0 	ret
    8f40:	d539f220 	mrs	x0, s3_1_c15_c2_1
    8f44:	b27a0000 	orr	x0, x0, #0x40
    8f48:	d519f220 	msr	s3_1_c15_c2_1, x0
    8f4c:	d5033fdf 	isb
    8f50:	d65f03c0 	ret
    8f54:	aa1e03f2 	mov	x18, x30
    8f58:	97ffffef 	bl	0x8f14
    8f5c:	d2800020 	mov	x0, #0x1                   	// #1
    8f60:	9400023f 	bl	0x985c
    8f64:	aa1203fe 	mov	x30, x18
    8f68:	17fffff0 	b	0x8f28
    8f6c:	aa1e03f2 	mov	x18, x30
    8f70:	97ffffe9 	bl	0x8f14
    8f74:	d2800020 	mov	x0, #0x1                   	// #1
    8f78:	94000239 	bl	0x985c
    8f7c:	940002a7 	bl	0x9a18
    8f80:	d2800020 	mov	x0, #0x1                   	// #1
    8f84:	9400023a 	bl	0x986c
    8f88:	aa1203fe 	mov	x30, x18
    8f8c:	17ffffe7 	b	0x8f28
    8f90:	d538f100 	mrs	x0, s3_0_c15_c1_0
    8f94:	b27d0000 	orr	x0, x0, #0x8
    8f98:	d518f100 	msr	s3_0_c15_c1_0, x0
    8f9c:	d5033fdf 	isb
    8fa0:	d65f03c0 	ret
    8fa4:	aa1e03f3 	mov	x19, x30
    8fa8:	940000a5 	bl	0x923c
    8fac:	aa0003f2 	mov	x18, x0
    8fb0:	aa1203e0 	mov	x0, x18
    8fb4:	97fffff7 	bl	0x8f90
    8fb8:	d53e1020 	mrs	x0, actlr_el3
    8fbc:	b27c0000 	orr	x0, x0, #0x10
    8fc0:	d51e1020 	msr	actlr_el3, x0
    8fc4:	d5033fdf 	isb
    8fc8:	d53c1020 	mrs	x0, actlr_el2
    8fcc:	b27c0000 	orr	x0, x0, #0x10
    8fd0:	d51c1020 	msr	actlr_el2, x0
    8fd4:	d5033fdf 	isb
    8fd8:	d28000e0 	mov	x0, #0x7                   	// #7
    8fdc:	d51bf9c0 	msr	s3_3_c15_c9_6, x0
    8fe0:	d5033fdf 	isb
    8fe4:	d2800000 	mov	x0, #0x0                   	// #0
    8fe8:	d51bf9c0 	msr	s3_3_c15_c9_6, x0
    8fec:	d5033fdf 	isb
    8ff0:	d65f0260 	ret	x19
    8ff4:	d538f2e0 	mrs	x0, s3_0_c15_c2_7
    8ff8:	b2400000 	orr	x0, x0, #0x1
    8ffc:	d518f2e0 	msr	s3_0_c15_c2_7, x0
    9000:	d5033fdf 	isb
    9004:	d65f03c0 	ret
    9008:	10000081 	adr	x1, 0x9018
    900c:	d37df000 	lsl	x0, x0, #3
    9010:	8b000021 	add	x1, x1, x0
    9014:	d61f0020 	br	x1
    9018:	d53bf900 	mrs	x0, s3_3_c15_c9_0
    901c:	d65f03c0 	ret
    9020:	d53bf920 	mrs	x0, s3_3_c15_c9_1
    9024:	d65f03c0 	ret
    9028:	d53bf940 	mrs	x0, s3_3_c15_c9_2
    902c:	d65f03c0 	ret
    9030:	d53bf960 	mrs	x0, s3_3_c15_c9_3
    9034:	d65f03c0 	ret
    9038:	d53bf980 	mrs	x0, s3_3_c15_c9_4
    903c:	d65f03c0 	ret
    9040:	10000082 	adr	x2, 0x9050
    9044:	d37df000 	lsl	x0, x0, #3
    9048:	8b000042 	add	x2, x2, x0
    904c:	d61f0040 	br	x2
    9050:	d51bf901 	msr	s3_3_c15_c9_0, x1
    9054:	d65f03c0 	ret
    9058:	d51bf921 	msr	s3_3_c15_c9_1, x1
    905c:	d65f03c0 	ret
    9060:	d51bf941 	msr	s3_3_c15_c9_2, x1
    9064:	d65f03c0 	ret
    9068:	d51bf961 	msr	s3_3_c15_c9_3, x1
    906c:	d65f03c0 	ret
    9070:	d51bf981 	msr	s3_3_c15_c9_4, x1
    9074:	d65f03c0 	ret
    9078:	d53bf9c0 	mrs	x0, s3_3_c15_c9_6
    907c:	d65f03c0 	ret
    9080:	d51bf9c0 	msr	s3_3_c15_c9_6, x0
    9084:	d65f03c0 	ret
    9088:	d51bf9e0 	msr	s3_3_c15_c9_7, x0
    908c:	d65f03c0 	ret
    9090:	37f00500 	tbnz	w0, #30, 0x9130
    9094:	a90427e8 	stp	x8, x9, [sp, #64]
    9098:	a9052fea 	stp	x10, x11, [sp, #80]
    909c:	a90637ec 	stp	x12, x13, [sp, #96]
    90a0:	a9073fee 	stp	x14, x15, [sp, #112]
    90a4:	a90847f0 	stp	x16, x17, [sp, #128]
    90a8:	a90217e4 	stp	x4, x5, [sp, #32]
    90ac:	a9031fe6 	stp	x6, x7, [sp, #48]
    90b0:	a9094ff2 	stp	x18, x19, [sp, #144]
    90b4:	a90a57f4 	stp	x20, x21, [sp, #160]
    90b8:	a90b5ff6 	stp	x22, x23, [sp, #176]
    90bc:	a90c67f8 	stp	x24, x25, [sp, #192]
    90c0:	a90d6ffa 	stp	x26, x27, [sp, #208]
    90c4:	a90e77fc 	stp	x28, x29, [sp, #224]
    90c8:	d5384112 	mrs	x18, sp_el0
    90cc:	f9007ff2 	str	x18, [sp, #248]
    90d0:	aa1f03e5 	mov	x5, xzr
    90d4:	910003e6 	mov	x6, sp
    90d8:	d3587410 	ubfx	x16, x0, #24, #6
    90dc:	d35f7c0f 	ubfx	x15, x0, #31, #1
    90e0:	aa0f1a10 	orr	x16, x16, x15, lsl #6
    90e4:	1001576b 	adr	x11, 0xbbd0
    90e8:	10062b4e 	adr	x14, 0x15650
    90ec:	387069cf 	ldrb	w15, [x14, x16]
    90f0:	f94084cc 	ldr	x12, [x6, #264]
    90f4:	373801af 	tbnz	w15, #7, 0x9128
    90f8:	d50040bf 	msr	spsel, #0x0
    90fc:	531b69ea 	lsl	w10, w15, #5
    9100:	f86a496f 	ldr	x15, [x11, w10, uxtw]
    9104:	d53e4010 	mrs	x16, spsr_el3
    9108:	d53e4031 	mrs	x17, elr_el3
    910c:	d53e1112 	mrs	x18, scr_el3
    9110:	a91144d0 	stp	x16, x17, [x6, #272]
    9114:	f90080d2 	str	x18, [x6, #256]
    9118:	b3400247 	bfxil	x7, x18, #0, #1
    911c:	9100019f 	mov	sp, x12
    9120:	d63f01e0 	blr	x15
    9124:	14000106 	b	0x953c
    9128:	12800000 	mov	w0, #0xffffffff            	// #-1
    912c:	140000f4 	b	0x94fc
    9130:	f9407bfe 	ldr	x30, [sp, #240]
    9134:	12800000 	mov	w0, #0xffffffff            	// #-1
    9138:	d69f03e0 	eret
    913c:	d50041bf 	msr	spsel, #0x1
    9140:	14000001 	b	0x9144
    9144:	14000236 	b	0x9a1c
    9148:	aa1e03ea 	mov	x10, x30
    914c:	9400025b 	bl	0x9ab8
    9150:	90000042 	adrp	x2, 0x11000
    9154:	91340042 	add	x2, x2, #0xd00
    9158:	d2808001 	mov	x1, #0x400                 	// #1024
    915c:	9b010800 	madd	x0, x0, x1, x2
    9160:	d65f0140 	ret	x10
    9164:	aa1e03e9 	mov	x9, x30
    9168:	97fffff8 	bl	0x9148
    916c:	9100001f 	mov	sp, x0
    9170:	d65f0120 	ret	x9
    9174:	aa1e03ea 	mov	x10, x30
    9178:	94000250 	bl	0x9ab8
    917c:	94000003 	bl	0x9188
    9180:	d51ed040 	msr	tpidr_el3, x0
    9184:	d65f0140 	ret	x10
    9188:	d2800801 	mov	x1, #0x40                  	// #64
    918c:	9b017c00 	mul	x0, x0, x1
    9190:	10062b81 	adr	x1, 0x15700
    9194:	8b010000 	add	x0, x0, x1
    9198:	d65f03c0 	ret
    919c:	aa1e03f3 	mov	x19, x30
    91a0:	9400021d 	bl	0x9a14
    91a4:	94000017 	bl	0x9200
    91a8:	f9400402 	ldr	x2, [x0, #8]
    91ac:	aa1303fe 	mov	x30, x19
    91b0:	b4000042 	cbz	x2, 0x91b8
    91b4:	d61f0040 	br	x2
    91b8:	d65f03c0 	ret
    91bc:	d2800022 	mov	x2, #0x1                   	// #1
    91c0:	eb02001f 	cmp	x0, x2
    91c4:	9a808042 	csel	x2, x2, x0, hi  // hi = pmore
    91c8:	d53ed041 	mrs	x1, tpidr_el3
    91cc:	f9400820 	ldr	x0, [x1, #16]
    91d0:	d2800201 	mov	x1, #0x10                  	// #16
    91d4:	8b020c21 	add	x1, x1, x2, lsl #3
    91d8:	f8616801 	ldr	x1, [x0, x1]
    91dc:	d61f0020 	br	x1
    91e0:	d53ed046 	mrs	x6, tpidr_el3
    91e4:	f94008c0 	ldr	x0, [x6, #16]
    91e8:	b50000a0 	cbnz	x0, 0x91fc
    91ec:	aa1e03ea 	mov	x10, x30
    91f0:	94000004 	bl	0x9200
    91f4:	f8010cc0 	str	x0, [x6, #16]!
    91f8:	aa0a03fe 	mov	x30, x10
    91fc:	d65f03c0 	ret
    9200:	100152c4 	adr	x4, 0xbc58
    9204:	10015ba5 	adr	x5, 0xbd78
    9208:	d2800000 	mov	x0, #0x0                   	// #0
    920c:	d5380002 	mrs	x2, midr_el1
    9210:	d29ffe03 	mov	x3, #0xfff0                	// #65520
    9214:	f2bfe003 	movk	x3, #0xff00, lsl #16
    9218:	0a030042 	and	w2, w2, w3
    921c:	eb05009f 	cmp	x4, x5
    9220:	540000c0 	b.eq	0x9238  // b.none
    9224:	f8420481 	ldr	x1, [x4], #32
    9228:	0a030021 	and	w1, w1, w3
    922c:	6b02003f 	cmp	w1, w2
    9230:	54ffff61 	b.ne	0x921c  // b.any
    9234:	d1008080 	sub	x0, x4, #0x20
    9238:	d65f03c0 	ret
    923c:	d5380001 	mrs	x1, midr_el1
    9240:	d3505c20 	ubfx	x0, x1, #16, #8
    9244:	b3400c20 	bfxil	x0, x1, #0, #4
    9248:	d65f03c0 	ret
    924c:	d2800022 	mov	x2, #0x1                   	// #1
    9250:	d2800003 	mov	x3, #0x0                   	// #0
    9254:	eb01001f 	cmp	x0, x1
    9258:	9a839040 	csel	x0, x2, x3, ls  // ls = plast
    925c:	d65f03c0 	ret
    9260:	52800022 	mov	w2, #0x1                   	// #1
    9264:	d50320bf 	sevl
    9268:	d503205f 	wfe
    926c:	885ffc01 	ldaxr	w1, [x0]
    9270:	35ffffc1 	cbnz	w1, 0x9268
    9274:	88017c02 	stxr	w1, w2, [x0]
    9278:	35ffffa1 	cbnz	w1, 0x926c
    927c:	d65f03c0 	ret
    9280:	889ffc1f 	stlr	wzr, [x0]
    9284:	d65f03c0 	ret
    9288:	d5033f9f 	dsb	sy
    928c:	d503207f 	wfi
    9290:	140001e3 	b	0x9a1c
    9294:	d5384009 	mrs	x9, spsr_el1
    9298:	d538402a 	mrs	x10, elr_el1
    929c:	a9002809 	stp	x9, x10, [x0]
    92a0:	d538100f 	mrs	x15, sctlr_el1
    92a4:	d5381030 	mrs	x16, actlr_el1
    92a8:	a901400f 	stp	x15, x16, [x0, #16]
    92ac:	d5381051 	mrs	x17, cpacr_el1
    92b0:	d53a0009 	mrs	x9, csselr_el1
    92b4:	a9022411 	stp	x17, x9, [x0, #32]
    92b8:	d53c410a 	mrs	x10, sp_el1
    92bc:	d538520b 	mrs	x11, esr_el1
    92c0:	a9032c0a 	stp	x10, x11, [x0, #48]
    92c4:	d538200c 	mrs	x12, ttbr0_el1
    92c8:	d538202d 	mrs	x13, ttbr1_el1
    92cc:	a904340c 	stp	x12, x13, [x0, #64]
    92d0:	d538a20e 	mrs	x14, mair_el1
    92d4:	d538a30f 	mrs	x15, amair_el1
    92d8:	a9053c0e 	stp	x14, x15, [x0, #80]
    92dc:	d5382050 	mrs	x16, tcr_el1
    92e0:	d538d091 	mrs	x17, tpidr_el1
    92e4:	a9064410 	stp	x16, x17, [x0, #96]
    92e8:	d53bd049 	mrs	x9, tpidr_el0
    92ec:	d53bd06a 	mrs	x10, tpidrro_el0
    92f0:	a9072809 	stp	x9, x10, [x0, #112]
    92f4:	d538740d 	mrs	x13, par_el1
    92f8:	d538600e 	mrs	x14, far_el1
    92fc:	a908380d 	stp	x13, x14, [x0, #128]
    9300:	d538510f 	mrs	x15, afsr0_el1
    9304:	d5385130 	mrs	x16, afsr1_el1
    9308:	a909400f 	stp	x15, x16, [x0, #144]
    930c:	d538d031 	mrs	x17, contextidr_el1
    9310:	d538c009 	mrs	x9, vbar_el1
    9314:	a90a2411 	stp	x17, x9, [x0, #160]
    9318:	d53c432b 	mrs	x11, spsr_abt
    931c:	d53c434c 	mrs	x12, spsr_und
    9320:	a90b300b 	stp	x11, x12, [x0, #176]
    9324:	d53c430d 	mrs	x13, spsr_irq
    9328:	d53c436e 	mrs	x14, spsr_fiq
    932c:	a90c380d 	stp	x13, x14, [x0, #192]
    9330:	d53c300f 	mrs	x15, dacr32_el2
    9334:	d53c5030 	mrs	x16, ifsr32_el2
    9338:	a90d400f 	stp	x15, x16, [x0, #208]
    933c:	d53c5311 	mrs	x17, fpexc32_el2
    9340:	f9007011 	str	x17, [x0, #224]
    9344:	d65f03c0 	ret
    9348:	d65f03c0 	ret
    934c:	a9402809 	ldp	x9, x10, [x0]
    9350:	d5184009 	msr	spsr_el1, x9
    9354:	d518402a 	msr	elr_el1, x10
    9358:	a941400f 	ldp	x15, x16, [x0, #16]
    935c:	d518100f 	msr	sctlr_el1, x15
    9360:	d5181030 	msr	actlr_el1, x16
    9364:	a9422411 	ldp	x17, x9, [x0, #32]
    9368:	d5181051 	msr	cpacr_el1, x17
    936c:	d51a0009 	msr	csselr_el1, x9
    9370:	a9432c0a 	ldp	x10, x11, [x0, #48]
    9374:	d51c410a 	msr	sp_el1, x10
    9378:	d518520b 	msr	esr_el1, x11
    937c:	a944340c 	ldp	x12, x13, [x0, #64]
    9380:	d518200c 	msr	ttbr0_el1, x12
    9384:	d518202d 	msr	ttbr1_el1, x13
    9388:	a9453c0e 	ldp	x14, x15, [x0, #80]
    938c:	d518a20e 	msr	mair_el1, x14
    9390:	d518a30f 	msr	amair_el1, x15
    9394:	a9464410 	ldp	x16, x17, [x0, #96]
    9398:	d5182050 	msr	tcr_el1, x16
    939c:	d518d091 	msr	tpidr_el1, x17
    93a0:	a9472809 	ldp	x9, x10, [x0, #112]
    93a4:	d51bd049 	msr	tpidr_el0, x9
    93a8:	d51bd06a 	msr	tpidrro_el0, x10
    93ac:	a948380d 	ldp	x13, x14, [x0, #128]
    93b0:	d518740d 	msr	par_el1, x13
    93b4:	d518600e 	msr	far_el1, x14
    93b8:	a949400f 	ldp	x15, x16, [x0, #144]
    93bc:	d518510f 	msr	afsr0_el1, x15
    93c0:	d5185130 	msr	afsr1_el1, x16
    93c4:	a94a2411 	ldp	x17, x9, [x0, #160]
    93c8:	d518d031 	msr	contextidr_el1, x17
    93cc:	d518c009 	msr	vbar_el1, x9
    93d0:	a94b300b 	ldp	x11, x12, [x0, #176]
    93d4:	d51c432b 	msr	spsr_abt, x11
    93d8:	d51c434c 	msr	spsr_und, x12
    93dc:	a94c380d 	ldp	x13, x14, [x0, #192]
    93e0:	d51c430d 	msr	spsr_irq, x13
    93e4:	d51c436e 	msr	spsr_fiq, x14
    93e8:	a94d400f 	ldp	x15, x16, [x0, #208]
    93ec:	d51c300f 	msr	dacr32_el2, x15
    93f0:	d51c5030 	msr	ifsr32_el2, x16
    93f4:	f9407011 	ldr	x17, [x0, #224]
    93f8:	d51c5311 	msr	fpexc32_el2, x17
    93fc:	d65f03c0 	ret
    9400:	ad000400 	stp	q0, q1, [x0]
    9404:	ad010c02 	stp	q2, q3, [x0, #32]
    9408:	ad021404 	stp	q4, q5, [x0, #64]
    940c:	ad031c06 	stp	q6, q7, [x0, #96]
    9410:	ad042408 	stp	q8, q9, [x0, #128]
    9414:	ad052c0a 	stp	q10, q11, [x0, #160]
    9418:	ad06340c 	stp	q12, q13, [x0, #192]
    941c:	ad073c0e 	stp	q14, q15, [x0, #224]
    9420:	ad084410 	stp	q16, q17, [x0, #256]
    9424:	ad094c12 	stp	q18, q19, [x0, #288]
    9428:	ad0a5414 	stp	q20, q21, [x0, #320]
    942c:	ad0b5c16 	stp	q22, q23, [x0, #352]
    9430:	ad0c6418 	stp	q24, q25, [x0, #384]
    9434:	ad0d6c1a 	stp	q26, q27, [x0, #416]
    9438:	ad0e741c 	stp	q28, q29, [x0, #448]
    943c:	ad0f7c1e 	stp	q30, q31, [x0, #480]
    9440:	d53b4429 	mrs	x9, fpsr
    9444:	f9010009 	str	x9, [x0, #512]
    9448:	d53b440a 	mrs	x10, fpcr
    944c:	f901040a 	str	x10, [x0, #520]
    9450:	d65f03c0 	ret
    9454:	ad400400 	ldp	q0, q1, [x0]
    9458:	ad410c02 	ldp	q2, q3, [x0, #32]
    945c:	ad421404 	ldp	q4, q5, [x0, #64]
    9460:	ad431c06 	ldp	q6, q7, [x0, #96]
    9464:	ad442408 	ldp	q8, q9, [x0, #128]
    9468:	ad452c0a 	ldp	q10, q11, [x0, #160]
    946c:	ad46340c 	ldp	q12, q13, [x0, #192]
    9470:	ad473c0e 	ldp	q14, q15, [x0, #224]
    9474:	ad484410 	ldp	q16, q17, [x0, #256]
    9478:	ad494c12 	ldp	q18, q19, [x0, #288]
    947c:	ad4a5414 	ldp	q20, q21, [x0, #320]
    9480:	ad4b5c16 	ldp	q22, q23, [x0, #352]
    9484:	ad4c6418 	ldp	q24, q25, [x0, #384]
    9488:	ad4d6c1a 	ldp	q26, q27, [x0, #416]
    948c:	ad4e741c 	ldp	q28, q29, [x0, #448]
    9490:	ad4f7c1e 	ldp	q30, q31, [x0, #480]
    9494:	f9410009 	ldr	x9, [x0, #512]
    9498:	d51b4429 	msr	fpsr, x9
    949c:	f941040a 	ldr	x10, [x0, #520]
    94a0:	d51b440a 	msr	fpcr, x10
    94a4:	d65f03c0 	ret
    94a8:	a90007e0 	stp	x0, x1, [sp]
    94ac:	a9010fe2 	stp	x2, x3, [sp, #16]
    94b0:	a90217e4 	stp	x4, x5, [sp, #32]
    94b4:	a9031fe6 	stp	x6, x7, [sp, #48]
    94b8:	a90427e8 	stp	x8, x9, [sp, #64]
    94bc:	a9052fea 	stp	x10, x11, [sp, #80]
    94c0:	a90637ec 	stp	x12, x13, [sp, #96]
    94c4:	a9073fee 	stp	x14, x15, [sp, #112]
    94c8:	a90847f0 	stp	x16, x17, [sp, #128]
    94cc:	a9094ff2 	stp	x18, x19, [sp, #144]
    94d0:	a90a57f4 	stp	x20, x21, [sp, #160]
    94d4:	a90b5ff6 	stp	x22, x23, [sp, #176]
    94d8:	a90c67f8 	stp	x24, x25, [sp, #192]
    94dc:	a90d6ffa 	stp	x26, x27, [sp, #208]
    94e0:	a90e77fc 	stp	x28, x29, [sp, #224]
    94e4:	d5384112 	mrs	x18, sp_el0
    94e8:	f9007ff2 	str	x18, [sp, #248]
    94ec:	d65f03c0 	ret
    94f0:	a94007e0 	ldp	x0, x1, [sp]
    94f4:	a9410fe2 	ldp	x2, x3, [sp, #16]
    94f8:	14000001 	b	0x94fc
    94fc:	a94217e4 	ldp	x4, x5, [sp, #32]
    9500:	a9431fe6 	ldp	x6, x7, [sp, #48]
    9504:	a94427e8 	ldp	x8, x9, [sp, #64]
    9508:	a9452fea 	ldp	x10, x11, [sp, #80]
    950c:	a94637ec 	ldp	x12, x13, [sp, #96]
    9510:	a9473fee 	ldp	x14, x15, [sp, #112]
    9514:	a9494ff2 	ldp	x18, x19, [sp, #144]
    9518:	a94a57f4 	ldp	x20, x21, [sp, #160]
    951c:	a94b5ff6 	ldp	x22, x23, [sp, #176]
    9520:	a94c67f8 	ldp	x24, x25, [sp, #192]
    9524:	a94d6ffa 	ldp	x26, x27, [sp, #208]
    9528:	a94e77fc 	ldp	x28, x29, [sp, #224]
    952c:	a94f47fe 	ldp	x30, x17, [sp, #240]
    9530:	d5184111 	msr	sp_el0, x17
    9534:	a94847f0 	ldp	x16, x17, [sp, #128]
    9538:	d69f03e0 	eret
    953c:	910003f1 	mov	x17, sp
    9540:	d50041bf 	msr	spsel, #0x1
    9544:	f90087f1 	str	x17, [sp, #264]
    9548:	f94083f2 	ldr	x18, [sp, #256]
    954c:	a95147f0 	ldp	x16, x17, [sp, #272]
    9550:	d51e1112 	msr	scr_el3, x18
    9554:	d51e4010 	msr	spsr_el3, x16
    9558:	d51e4031 	msr	elr_el3, x17
    955c:	17ffffe5 	b	0x94f0
    9560:	10000081 	adr	x1, 0x9570
    9564:	d37df000 	lsl	x0, x0, #3
    9568:	8b000021 	add	x1, x1, x0
    956c:	d61f0020 	br	x1
    9570:	d53bd400 	mrs	x0, amevcntr00_el0
    9574:	d65f03c0 	ret
    9578:	d53bd420 	mrs	x0, amevcntr01_el0
    957c:	d65f03c0 	ret
    9580:	d53bd440 	mrs	x0, amevcntr02_el0
    9584:	d65f03c0 	ret
    9588:	d53bd460 	mrs	x0, amevcntr03_el0
    958c:	d65f03c0 	ret
    9590:	10000082 	adr	x2, 0x95a0
    9594:	d37df000 	lsl	x0, x0, #3
    9598:	8b000042 	add	x2, x2, x0
    959c:	d61f0040 	br	x2
    95a0:	d51bd401 	msr	amevcntr00_el0, x1
    95a4:	d65f03c0 	ret
    95a8:	d51bd421 	msr	amevcntr01_el0, x1
    95ac:	d65f03c0 	ret
    95b0:	d51bd441 	msr	amevcntr02_el0, x1
    95b4:	d65f03c0 	ret
    95b8:	d51bd461 	msr	amevcntr03_el0, x1
    95bc:	d65f03c0 	ret
    95c0:	a9bf7fe8 	stp	x8, xzr, [sp, #-16]!
    95c4:	a9bf53f3 	stp	x19, x20, [sp, #-16]!
    95c8:	a9bf5bf5 	stp	x21, x22, [sp, #-16]!
    95cc:	a9bf63f7 	stp	x23, x24, [sp, #-16]!
    95d0:	a9bf6bf9 	stp	x25, x26, [sp, #-16]!
    95d4:	a9bf73fb 	stp	x27, x28, [sp, #-16]!
    95d8:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    95dc:	910003e9 	mov	x9, sp
    95e0:	f940000a 	ldr	x10, [x0]
    95e4:	9100015f 	mov	sp, x10
    95e8:	f9000009 	str	x9, [x0]
    95ec:	a8c17bfd 	ldp	x29, x30, [sp], #16
    95f0:	a8c173fb 	ldp	x27, x28, [sp], #16
    95f4:	a8c16bf9 	ldp	x25, x26, [sp], #16
    95f8:	a8c163f7 	ldp	x23, x24, [sp], #16
    95fc:	a8c15bf5 	ldp	x21, x22, [sp], #16
    9600:	a8c153f3 	ldp	x19, x20, [sp], #16
    9604:	a8c17fe8 	ldp	x8, xzr, [sp], #16
    9608:	a9000901 	stp	x1, x2, [x8]
    960c:	a9011103 	stp	x3, x4, [x8, #16]
    9610:	d65f03c0 	ret
    9614:	a9bf7c28 	stp	x8, xzr, [x1, #-16]!
    9618:	a9bf7c3f 	stp	xzr, xzr, [x1, #-16]!
    961c:	a9bf7c3f 	stp	xzr, xzr, [x1, #-16]!
    9620:	a9bf7c3f 	stp	xzr, xzr, [x1, #-16]!
    9624:	a9bf7c3f 	stp	xzr, xzr, [x1, #-16]!
    9628:	a9bf7c3f 	stp	xzr, xzr, [x1, #-16]!
    962c:	10fff889 	adr	x9, 0x953c
    9630:	a9bf243f 	stp	xzr, x9, [x1, #-16]!
    9634:	f9000001 	str	x1, [x0]
    9638:	d65f03c0 	ret
    963c:	aa1e03e3 	mov	x3, x30
    9640:	38401480 	ldrb	w0, [x4], #1
    9644:	b4000060 	cbz	x0, 0x9650
    9648:	9400012f 	bl	0x9b04
    964c:	17fffffd 	b	0x9640
    9650:	d65f0060 	ret	x3
    9654:	aa1e03e3 	mov	x3, x30
    9658:	d2800805 	mov	x5, #0x40                  	// #64
    965c:	d10010a5 	sub	x5, x5, #0x4
    9660:	9ac52480 	lsr	x0, x4, x5
    9664:	92400c00 	and	x0, x0, #0xf
    9668:	f100281f 	cmp	x0, #0xa
    966c:	54000043 	b.cc	0x9674  // b.lo, b.ul, b.last
    9670:	91009c00 	add	x0, x0, #0x27
    9674:	9100c000 	add	x0, x0, #0x30
    9678:	94000123 	bl	0x9b04
    967c:	b5ffff05 	cbnz	x5, 0x965c
    9680:	d65f0060 	ret	x3
    9684:	aa1e03e6 	mov	x6, x30
    9688:	94000119 	bl	0x9aec
    968c:	b40000e0 	cbz	x0, 0x96a8
    9690:	500128a4 	adr	x4, 0xbba6
    9694:	97ffffea 	bl	0x963c
    9698:	aa0603e4 	mov	x4, x6
    969c:	d1001084 	sub	x4, x4, #0x4
    96a0:	97ffffed 	bl	0x9654
    96a4:	9400011a 	bl	0x9b0c
    96a8:	aa0603fe 	mov	x30, x6
    96ac:	140000dc 	b	0x9a1c
    96b0:	b40001a1 	cbz	x1, 0x96e4
    96b4:	d53b0023 	mrs	x3, ctr_el0
    96b8:	d3504c63 	ubfx	x3, x3, #16, #4
    96bc:	d2800082 	mov	x2, #0x4                   	// #4
    96c0:	9ac32042 	lsl	x2, x2, x3
    96c4:	8b010001 	add	x1, x0, x1
    96c8:	d1000443 	sub	x3, x2, #0x1
    96cc:	8a230000 	bic	x0, x0, x3
    96d0:	d50b7e20 	dc	civac, x0
    96d4:	8b020000 	add	x0, x0, x2
    96d8:	eb01001f 	cmp	x0, x1
    96dc:	54ffffa3 	b.cc	0x96d0  // b.lo, b.ul, b.last
    96e0:	d5033f9f 	dsb	sy
    96e4:	d65f03c0 	ret
    96e8:	b40001a1 	cbz	x1, 0x971c
    96ec:	d53b0023 	mrs	x3, ctr_el0
    96f0:	d3504c63 	ubfx	x3, x3, #16, #4
    96f4:	d2800082 	mov	x2, #0x4                   	// #4
    96f8:	9ac32042 	lsl	x2, x2, x3
    96fc:	8b010001 	add	x1, x0, x1
    9700:	d1000443 	sub	x3, x2, #0x1
    9704:	8a230000 	bic	x0, x0, x3
    9708:	d50b7a20 	dc	cvac, x0
    970c:	8b020000 	add	x0, x0, x2
    9710:	eb01001f 	cmp	x0, x1
    9714:	54ffffa3 	b.cc	0x9708  // b.lo, b.ul, b.last
    9718:	d5033f9f 	dsb	sy
    971c:	d65f03c0 	ret
    9720:	b40001a1 	cbz	x1, 0x9754
    9724:	d53b0023 	mrs	x3, ctr_el0
    9728:	d3504c63 	ubfx	x3, x3, #16, #4
    972c:	d2800082 	mov	x2, #0x4                   	// #4
    9730:	9ac32042 	lsl	x2, x2, x3
    9734:	8b010001 	add	x1, x0, x1
    9738:	d1000443 	sub	x3, x2, #0x1
    973c:	8a230000 	bic	x0, x0, x3
    9740:	d5087620 	dc	ivac, x0
    9744:	8b020000 	add	x0, x0, x2
    9748:	eb01001f 	cmp	x0, x1
    974c:	54ffffa3 	b.cc	0x9740  // b.lo, b.ul, b.last
    9750:	d5033f9f 	dsb	sy
    9754:	d65f03c0 	ret
    9758:	b40003c3 	cbz	x3, 0x97d0
    975c:	100003ce 	adr	x14, 0x97d4
    9760:	8b0015ce 	add	x14, x14, x0, lsl #5
    9764:	aa0903e0 	mov	x0, x9
    9768:	52800028 	mov	w8, #0x1                   	// #1
    976c:	8b4a0542 	add	x2, x10, x10, lsr #1
    9770:	9ac22401 	lsr	x1, x0, x2
    9774:	92400821 	and	x1, x1, #0x7
    9778:	f100083f 	cmp	x1, #0x2
    977c:	540001e3 	b.cc	0x97b8  // b.lo, b.ul, b.last
    9780:	d51a000a 	msr	csselr_el1, x10
    9784:	d5033fdf 	isb
    9788:	d5390001 	mrs	x1, ccsidr_el1
    978c:	92400822 	and	x2, x1, #0x7
    9790:	91001042 	add	x2, x2, #0x4
    9794:	d3433024 	ubfx	x4, x1, #3, #10
    9798:	5ac01085 	clz	w5, w4
    979c:	1ac52089 	lsl	w9, w4, w5
    97a0:	1ac52110 	lsl	w16, w8, w5
    97a4:	2a090149 	orr	w9, w10, w9
    97a8:	530d6c26 	ubfx	w6, w1, #13, #15
    97ac:	1ac22111 	lsl	w17, w8, w2
    97b0:	d5033f9f 	dsb	sy
    97b4:	d61f01c0 	br	x14
    97b8:	9100094a 	add	x10, x10, #0x2
    97bc:	eb0a007f 	cmp	x3, x10
    97c0:	54fffd68 	b.hi	0x976c  // b.pmore
    97c4:	d51a001f 	msr	csselr_el1, xzr
    97c8:	d5033f9f 	dsb	sy
    97cc:	d5033fdf 	isb
    97d0:	d65f03c0 	ret
    97d4:	1ac220c7 	lsl	w7, w6, w2
    97d8:	2a07012b 	orr	w11, w9, w7
    97dc:	d508764b 	dc	isw, x11
    97e0:	6b1100e7 	subs	w7, w7, w17
    97e4:	54ffffa2 	b.cs	0x97d8  // b.hs, b.nlast
    97e8:	eb100129 	subs	x9, x9, x16
    97ec:	54ffff42 	b.cs	0x97d4  // b.hs, b.nlast
    97f0:	17fffff2 	b	0x97b8
    97f4:	1ac220c7 	lsl	w7, w6, w2
    97f8:	2a07012b 	orr	w11, w9, w7
    97fc:	d5087e4b 	dc	cisw, x11
    9800:	6b1100e7 	subs	w7, w7, w17
    9804:	54ffffa2 	b.cs	0x97f8  // b.hs, b.nlast
    9808:	eb100129 	subs	x9, x9, x16
    980c:	54ffff42 	b.cs	0x97f4  // b.hs, b.nlast
    9810:	17ffffea 	b	0x97b8
    9814:	1ac220c7 	lsl	w7, w6, w2
    9818:	2a07012b 	orr	w11, w9, w7
    981c:	d5087a4b 	dc	csw, x11
    9820:	6b1100e7 	subs	w7, w7, w17
    9824:	54ffffa2 	b.cs	0x9818  // b.hs, b.nlast
    9828:	eb100129 	subs	x9, x9, x16
    982c:	54ffff42 	b.cs	0x9814  // b.hs, b.nlast
    9830:	17ffffe2 	b	0x97b8
    9834:	d5390029 	mrs	x9, clidr_el1
    9838:	d3555d23 	ubfx	x3, x9, #21, #3
    983c:	d37ff863 	lsl	x3, x3, #1
    9840:	aa1f03ea 	mov	x10, xzr
    9844:	17ffffc5 	b	0x9758
    9848:	d5390029 	mrs	x9, clidr_el1
    984c:	d3586923 	ubfx	x3, x9, #24, #3
    9850:	d37ff863 	lsl	x3, x3, #1
    9854:	aa1f03ea 	mov	x10, xzr
    9858:	17ffffc0 	b	0x9758
    985c:	d5390029 	mrs	x9, clidr_el1
    9860:	d2800043 	mov	x3, #0x2                   	// #2
    9864:	d100086a 	sub	x10, x3, #0x2
    9868:	17ffffbc 	b	0x9758
    986c:	d5390029 	mrs	x9, clidr_el1
    9870:	d2800083 	mov	x3, #0x4                   	// #4
    9874:	d100086a 	sub	x10, x3, #0x2
    9878:	17ffffb8 	b	0x9758
    987c:	d5390029 	mrs	x9, clidr_el1
    9880:	d28000c3 	mov	x3, #0x6                   	// #6
    9884:	d100086a 	sub	x10, x3, #0x2
    9888:	17ffffb4 	b	0x9758
    988c:	8b010002 	add	x2, x0, x1
    9890:	14000030 	b	0x9950
    9894:	8b010002 	add	x2, x0, x1
    9898:	d53b00e3 	mrs	x3, dczid_el0
    989c:	d3400c63 	ubfx	x3, x3, #0, #4
    98a0:	d2800085 	mov	x5, #0x4                   	// #4
    98a4:	9ac320a3 	lsl	x3, x5, x3
    98a8:	eb03003f 	cmp	x1, x3
    98ac:	54000523 	b.cc	0x9950  // b.lo, b.ul, b.last
    98b0:	d1000461 	sub	x1, x3, #0x1
    98b4:	ea01001f 	tst	x0, x1
    98b8:	54000260 	b.eq	0x9904  // b.none
    98bc:	aa010004 	orr	x4, x0, x1
    98c0:	91000484 	add	x4, x4, #0x1
    98c4:	b4000464 	cbz	x4, 0x9950
    98c8:	eb02009f 	cmp	x4, x2
    98cc:	54000428 	b.hi	0x9950  // b.pmore
    98d0:	f2400c1f 	tst	x0, #0xf
    98d4:	540000e0 	b.eq	0x98f0  // b.none
    98d8:	b2400c05 	orr	x5, x0, #0xf
    98dc:	910004a5 	add	x5, x5, #0x1
    98e0:	b4000385 	cbz	x5, 0x9950
    98e4:	3800141f 	strb	wzr, [x0], #1
    98e8:	eb05001f 	cmp	x0, x5
    98ec:	54ffffc1 	b.ne	0x98e4  // b.any
    98f0:	eb04001f 	cmp	x0, x4
    98f4:	54000082 	b.cs	0x9904  // b.hs, b.nlast
    98f8:	a8817c1f 	stp	xzr, xzr, [x0], #16
    98fc:	eb04001f 	cmp	x0, x4
    9900:	54ffffc3 	b.cc	0x98f8  // b.lo, b.ul, b.last
    9904:	8a210044 	bic	x4, x2, x1
    9908:	eb04001f 	cmp	x0, x4
    990c:	540000a2 	b.cs	0x9920  // b.hs, b.nlast
    9910:	d50b7420 	dc	zva, x0
    9914:	8b030000 	add	x0, x0, x3
    9918:	eb04001f 	cmp	x0, x4
    991c:	54ffffa3 	b.cc	0x9910  // b.lo, b.ul, b.last
    9920:	927cec44 	and	x4, x2, #0xfffffffffffffff0
    9924:	eb04001f 	cmp	x0, x4
    9928:	54000082 	b.cs	0x9938  // b.hs, b.nlast
    992c:	a8817c1f 	stp	xzr, xzr, [x0], #16
    9930:	eb04001f 	cmp	x0, x4
    9934:	54ffffc3 	b.cc	0x992c  // b.lo, b.ul, b.last
    9938:	eb02001f 	cmp	x0, x2
    993c:	54000080 	b.eq	0x994c  // b.none
    9940:	3800141f 	strb	wzr, [x0], #1
    9944:	eb02001f 	cmp	x0, x2
    9948:	54ffffc1 	b.ne	0x9940  // b.any
    994c:	d65f03c0 	ret
    9950:	f2400c1f 	tst	x0, #0xf
    9954:	54fffe60 	b.eq	0x9920  // b.none
    9958:	b2400c04 	orr	x4, x0, #0xf
    995c:	91000484 	add	x4, x4, #0x1
    9960:	b4fffec4 	cbz	x4, 0x9938
    9964:	eb02009f 	cmp	x4, x2
    9968:	54fffe82 	b.cs	0x9938  // b.hs, b.nlast
    996c:	3800141f 	strb	wzr, [x0], #1
    9970:	eb04001f 	cmp	x0, x4
    9974:	54ffffc1 	b.ne	0x996c  // b.any
    9978:	17ffffea 	b	0x9920
    997c:	aa0003e6 	mov	x6, x0
    9980:	aa0103e7 	mov	x7, x1
    9984:	9274cfc2 	and	x2, x30, #0xfffffffffffff000
    9988:	cb060040 	sub	x0, x2, x6
    998c:	90000021 	adrp	x1, 0xd000
    9990:	910a4021 	add	x1, x1, #0x290
    9994:	f9000020 	str	x0, [x1]
    9998:	d0000001 	adrp	x1, 0xb000
    999c:	912e0021 	add	x1, x1, #0xb80
    99a0:	d0000002 	adrp	x2, 0xb000
    99a4:	91334042 	add	x2, x2, #0xcd0
    99a8:	f9400023 	ldr	x3, [x1]
    99ac:	eb06007f 	cmp	x3, x6
    99b0:	540000a3 	b.cc	0x99c4  // b.lo, b.ul, b.last
    99b4:	eb07007f 	cmp	x3, x7
    99b8:	5400006c 	b.gt	0x99c4
    99bc:	8b000063 	add	x3, x3, x0
    99c0:	f9000023 	str	x3, [x1]
    99c4:	91002021 	add	x1, x1, #0x8
    99c8:	eb02003f 	cmp	x1, x2
    99cc:	54fffee3 	b.cc	0x99a8  // b.lo, b.ul, b.last
    99d0:	d0000021 	adrp	x1, 0xf000
    99d4:	913ac021 	add	x1, x1, #0xeb0
    99d8:	f0000022 	adrp	x2, 0x10000
    99dc:	91234042 	add	x2, x2, #0x8d0
    99e0:	f9400023 	ldr	x3, [x1]
    99e4:	8b030003 	add	x3, x0, x3
    99e8:	f9400824 	ldr	x4, [x1, #16]
    99ec:	eb06009f 	cmp	x4, x6
    99f0:	540000a3 	b.cc	0x9a04  // b.lo, b.ul, b.last
    99f4:	eb07009f 	cmp	x4, x7
    99f8:	5400006a 	b.ge	0x9a04  // b.tcont
    99fc:	8b040004 	add	x4, x0, x4
    9a00:	f9000064 	str	x4, [x3]
    9a04:	91006021 	add	x1, x1, #0x18
    9a08:	eb02003f 	cmp	x1, x2
    9a0c:	54fffea3 	b.cc	0x99e0  // b.lo, b.ul, b.last
    9a10:	d65f03c0 	ret
    9a14:	d65f03c0 	ret
    9a18:	d65f03c0 	ret
    9a1c:	d503207f 	wfi
    9a20:	17ffffff 	b	0x9a1c
    9a24:	14000001 	b	0x9a28
    9a28:	d50e871f 	tlbi	alle3
    9a2c:	aa0003e7 	mov	x7, x0
    9a30:	f0000060 	adrp	x0, 0x18000
    9a34:	912d4000 	add	x0, x0, #0xb50
    9a38:	b9400001 	ldr	w1, [x0]
    9a3c:	d51ea201 	msr	mair_el3, x1
    9a40:	b9400402 	ldr	w2, [x0, #4]
    9a44:	d51e2042 	msr	tcr_el3, x2
    9a48:	b9400803 	ldr	w3, [x0, #8]
    9a4c:	b9400c04 	ldr	w4, [x0, #12]
    9a50:	aa048063 	orr	x3, x3, x4, lsl #32
    9a54:	d51e2003 	msr	ttbr0_el3, x3
    9a58:	d5033b9f 	dsb	ish
    9a5c:	d5033fdf 	isb
    9a60:	d53e1004 	mrs	x4, sctlr_el3
    9a64:	d28000a5 	mov	x5, #0x5                   	// #5
    9a68:	f2a00105 	movk	x5, #0x8, lsl #16
    9a6c:	aa050084 	orr	x4, x4, x5
    9a70:	927df885 	and	x5, x4, #0xfffffffffffffffb
    9a74:	f24000ff 	tst	x7, #0x1
    9a78:	9a8410a4 	csel	x4, x5, x4, ne  // ne = any
    9a7c:	d51e1004 	msr	sctlr_el3, x4
    9a80:	d5033fdf 	isb
    9a84:	d65f03c0 	ret
    9a88:	d2800000 	mov	x0, #0x0                   	// #0
    9a8c:	d65f03c0 	ret
    9a90:	d29e0000 	mov	x0, #0xf000                	// #61440
    9a94:	f2a00060 	movk	x0, #0x3, lsl #16
    9a98:	90000021 	adrp	x1, 0xd000
    9a9c:	910a4021 	add	x1, x1, #0x290
    9aa0:	f9400021 	ldr	x1, [x1]
    9aa4:	8b010000 	add	x0, x0, x1
    9aa8:	f9400000 	ldr	x0, [x0]
    9aac:	b4000040 	cbz	x0, 0x9ab4
    9ab0:	d65f03c0 	ret
    9ab4:	97ffffda 	bl	0x9a1c
    9ab8:	d53800a0 	mrs	x0, mpidr_el1
    9abc:	14000001 	b	0x9ac0
    9ac0:	f268001f 	tst	x0, #0x1000000
    9ac4:	d378dc03 	lsl	x3, x0, #8
    9ac8:	9a800063 	csel	x3, x3, x0, eq  // eq = none
    9acc:	d3401c60 	ubfx	x0, x3, #0, #8
    9ad0:	d3483c61 	ubfx	x1, x3, #8, #8
    9ad4:	d3505c62 	ubfx	x2, x3, #16, #8
    9ad8:	d2800104 	mov	x4, #0x8                   	// #8
    9adc:	9b040441 	madd	x1, x2, x4, x1
    9ae0:	d2800025 	mov	x5, #0x1                   	// #1
    9ae4:	9b050020 	madd	x0, x1, x5, x0
    9ae8:	d65f03c0 	ret
    9aec:	d2a40160 	mov	x0, #0x200b0000            	// #537591808
    9af0:	d2975001 	mov	x1, #0xba80                	// #47744
    9af4:	f2a03181 	movk	x1, #0x18c, lsl #16
    9af8:	d2984002 	mov	x2, #0xc200                	// #49664
    9afc:	f2a00022 	movk	x2, #0x1, lsl #16
    9b00:	14000012 	b	0x9b48
    9b04:	d2a40161 	mov	x1, #0x200b0000            	// #537591808
    9b08:	1400001a 	b	0x9b70
    9b0c:	d2a40161 	mov	x1, #0x200b0000            	// #537591808
    9b10:	14000029 	b	0x9bb4
    9b14:	d65f03c0 	ret
    9b18:	b4000080 	cbz	x0, 0x9b28
    9b1c:	90000023 	adrp	x3, 0xd000
    9b20:	f901dc60 	str	x0, [x3, #952]
    9b24:	14000009 	b	0x9b48
    9b28:	d65f03c0 	ret
    9b2c:	90000022 	adrp	x2, 0xd000
    9b30:	f941dc41 	ldr	x1, [x2, #952]
    9b34:	1400000f 	b	0x9b70
    9b38:	90000021 	adrp	x1, 0xd000
    9b3c:	f941dc20 	ldr	x0, [x1, #952]
    9b40:	1400001d 	b	0x9bb4
    9b44:	00000000 	udf	#0
    9b48:	58000101 	ldr	x1, 0x9b68
    9b4c:	180000a2 	ldr	w2, 0x9b60
    9b50:	b9000022 	str	w2, [x1]
    9b54:	52801c42 	mov	w2, #0xe2                  	// #226
    9b58:	b9002402 	str	w2, [x0, #36]
    9b5c:	d65f03c0 	ret
    9b60:	00008000 	udf	#32768
    9b64:	00000000 	udf	#0
    9b68:	20001000 	.inst	0x20001000 ; undefined
    9b6c:	00000000 	udf	#0
    9b70:	b40001e1 	cbz	x1, 0x9bac
    9b74:	7100281f 	cmp	w0, #0xa
    9b78:	540000e1 	b.ne	0x9b94  // b.any
    9b7c:	b9400c22 	ldr	w2, [x1, #12]
    9b80:	53087c42 	lsr	w2, w2, #8
    9b84:	12001c42 	and	w2, w2, #0xff
    9b88:	35ffffa2 	cbnz	w2, 0x9b7c
    9b8c:	528001a2 	mov	w2, #0xd                   	// #13
    9b90:	b9000022 	str	w2, [x1]
    9b94:	b9400c22 	ldr	w2, [x1, #12]
    9b98:	53087c42 	lsr	w2, w2, #8
    9b9c:	12001c42 	and	w2, w2, #0xff
    9ba0:	35ffffa2 	cbnz	w2, 0x9b94
    9ba4:	b9000020 	str	w0, [x1]
    9ba8:	d65f03c0 	ret
    9bac:	12800000 	mov	w0, #0xffffffff            	// #-1
    9bb0:	d65f03c0 	ret
    9bb4:	b4000160 	cbz	x0, 0x9be0
    9bb8:	b9400c01 	ldr	w1, [x0, #12]
    9bbc:	53087c21 	lsr	w1, w1, #8
    9bc0:	12001c21 	and	w1, w1, #0xff
    9bc4:	35ffffa1 	cbnz	w1, 0x9bb8
    9bc8:	b9400801 	ldr	w1, [x0, #8]
    9bcc:	530f7c21 	lsr	w1, w1, #15
    9bd0:	12000021 	and	w1, w1, #0x1
    9bd4:	34ffffa1 	cbz	w1, 0x9bc8
    9bd8:	52800000 	mov	w0, #0x0                   	// #0
    9bdc:	d65f03c0 	ret
    9be0:	12800000 	mov	w0, #0xffffffff            	// #-1
    9be4:	d65f03c0 	ret
	...
    a200:	17fffbd1 	b	0x9144
	...
    a280:	17fffbb1 	b	0x9144
	...
    a300:	17fffb91 	b	0x9144
	...
    a380:	17fffb71 	b	0x9144
	...
    a400:	17fffb51 	b	0x9144
	...
    a480:	17fffb31 	b	0x9144
	...
    a500:	17fffb11 	b	0x9144
	...
    a580:	17fffaf1 	b	0x9144
	...
    a600:	d50344ff 	msr	daifclr, #0x4
    a604:	f9007bfe 	str	x30, [sp, #240]
    a608:	d53e521e 	mrs	x30, esr_el3
    a60c:	d35a7fde 	ubfx	x30, x30, #26, #6
    a610:	f1004fdf 	cmp	x30, #0x13
    a614:	54ff53e0 	b.eq	0x9090  // b.none
    a618:	f1005fdf 	cmp	x30, #0x17
    a61c:	54ff5460 	b.eq	0x90a8  // b.none
    a620:	17fffac9 	b	0x9144
	...
    a680:	d50344ff 	msr	daifclr, #0x4
    a684:	f9007bfe 	str	x30, [sp, #240]
    a688:	97fffb88 	bl	0x94a8
    a68c:	d53e4000 	mrs	x0, spsr_el3
    a690:	d53e4021 	mrs	x1, elr_el3
    a694:	a91107e0 	stp	x0, x1, [sp, #272]
    a698:	f94087e2 	ldr	x2, [sp, #264]
    a69c:	910003f4 	mov	x20, sp
    a6a0:	d50040bf 	msr	spsel, #0x0
    a6a4:	9100005f 	mov	sp, x2
    a6a8:	97ffe161 	bl	0x2c2c
    a6ac:	f1000c1f 	cmp	x0, #0x3
    a6b0:	54000140 	b.eq	0xa6d8  // b.none
    a6b4:	97ffe45f 	bl	0x3830
    a6b8:	b4000100 	cbz	x0, 0xa6d8
    a6bc:	aa0003f5 	mov	x21, x0
    a6c0:	b2407fe0 	mov	x0, #0xffffffff            	// #4294967295
    a6c4:	d53e1102 	mrs	x2, scr_el3
    a6c8:	d3400041 	ubfx	x1, x2, #0, #1
    a6cc:	aa1403e2 	mov	x2, x20
    a6d0:	aa1f03e3 	mov	x3, xzr
    a6d4:	d63f02a0 	blr	x21
    a6d8:	17fffb99 	b	0x953c
	...
    a700:	d50344ff 	msr	daifclr, #0x4
    a704:	f9007bfe 	str	x30, [sp, #240]
    a708:	97fffb68 	bl	0x94a8
    a70c:	d53e4000 	mrs	x0, spsr_el3
    a710:	d53e4021 	mrs	x1, elr_el3
    a714:	a91107e0 	stp	x0, x1, [sp, #272]
    a718:	f94087e2 	ldr	x2, [sp, #264]
    a71c:	910003f4 	mov	x20, sp
    a720:	d50040bf 	msr	spsel, #0x0
    a724:	9100005f 	mov	sp, x2
    a728:	97ffe141 	bl	0x2c2c
    a72c:	f1000c1f 	cmp	x0, #0x3
    a730:	54000140 	b.eq	0xa758  // b.none
    a734:	97ffe43f 	bl	0x3830
    a738:	b4000100 	cbz	x0, 0xa758
    a73c:	aa0003f5 	mov	x21, x0
    a740:	b2407fe0 	mov	x0, #0xffffffff            	// #4294967295
    a744:	d53e1102 	mrs	x2, scr_el3
    a748:	d3400041 	ubfx	x1, x2, #0, #1
    a74c:	aa1403e2 	mov	x2, x20
    a750:	aa1f03e3 	mov	x3, xzr
    a754:	d63f02a0 	blr	x21
    a758:	17fffb79 	b	0x953c
	...
    a780:	17fffa71 	b	0x9144
	...
    a800:	d50344ff 	msr	daifclr, #0x4
    a804:	f9007bfe 	str	x30, [sp, #240]
    a808:	d53e521e 	mrs	x30, esr_el3
    a80c:	d35a7fde 	ubfx	x30, x30, #26, #6
    a810:	f1004fdf 	cmp	x30, #0x13
    a814:	54ff43e0 	b.eq	0x9090  // b.none
    a818:	f1005fdf 	cmp	x30, #0x17
    a81c:	54ff4460 	b.eq	0x90a8  // b.none
    a820:	17fffa49 	b	0x9144
	...
    a880:	d50344ff 	msr	daifclr, #0x4
    a884:	f9007bfe 	str	x30, [sp, #240]
    a888:	97fffb08 	bl	0x94a8
    a88c:	d53e4000 	mrs	x0, spsr_el3
    a890:	d53e4021 	mrs	x1, elr_el3
    a894:	a91107e0 	stp	x0, x1, [sp, #272]
    a898:	f94087e2 	ldr	x2, [sp, #264]
    a89c:	910003f4 	mov	x20, sp
    a8a0:	d50040bf 	msr	spsel, #0x0
    a8a4:	9100005f 	mov	sp, x2
    a8a8:	97ffe0e1 	bl	0x2c2c
    a8ac:	f1000c1f 	cmp	x0, #0x3
    a8b0:	54000140 	b.eq	0xa8d8  // b.none
    a8b4:	97ffe3df 	bl	0x3830
    a8b8:	b4000100 	cbz	x0, 0xa8d8
    a8bc:	aa0003f5 	mov	x21, x0
    a8c0:	b2407fe0 	mov	x0, #0xffffffff            	// #4294967295
    a8c4:	d53e1102 	mrs	x2, scr_el3
    a8c8:	d3400041 	ubfx	x1, x2, #0, #1
    a8cc:	aa1403e2 	mov	x2, x20
    a8d0:	aa1f03e3 	mov	x3, xzr
    a8d4:	d63f02a0 	blr	x21
    a8d8:	17fffb19 	b	0x953c
	...
    a900:	d50344ff 	msr	daifclr, #0x4
    a904:	f9007bfe 	str	x30, [sp, #240]
    a908:	97fffae8 	bl	0x94a8
    a90c:	d53e4000 	mrs	x0, spsr_el3
    a910:	d53e4021 	mrs	x1, elr_el3
    a914:	a91107e0 	stp	x0, x1, [sp, #272]
    a918:	f94087e2 	ldr	x2, [sp, #264]
    a91c:	910003f4 	mov	x20, sp
    a920:	d50040bf 	msr	spsel, #0x0
    a924:	9100005f 	mov	sp, x2
    a928:	97ffe0c1 	bl	0x2c2c
    a92c:	f1000c1f 	cmp	x0, #0x3
    a930:	54000140 	b.eq	0xa958  // b.none
    a934:	97ffe3bf 	bl	0x3830
    a938:	b4000100 	cbz	x0, 0xa958
    a93c:	aa0003f5 	mov	x21, x0
    a940:	b2407fe0 	mov	x0, #0xffffffff            	// #4294967295
    a944:	d53e1102 	mrs	x2, scr_el3
    a948:	d3400041 	ubfx	x1, x2, #0, #1
    a94c:	aa1403e2 	mov	x2, x20
    a950:	aa1f03e3 	mov	x3, xzr
    a954:	d63f02a0 	blr	x21
    a958:	17fffaf9 	b	0x953c
	...
    a980:	17fff9f1 	b	0x9144
    a984:	d503201f 	nop
    a988:	d503201f 	nop
    a98c:	d503201f 	nop
    a990:	d503201f 	nop
    a994:	d503201f 	nop
    a998:	d503201f 	nop
    a99c:	d503201f 	nop
	...
    b200:	342e3176 	cbz	w22, 0x6782c
    b204:	6f71202c 	umlal2	v12.4s, v1.8h, v1.h[3]
    b208:	6c726967 	ldnp	d7, d26, [x11, #-224]
    b20c:	30202c36 	adr	x22, 0x4b791
    b210:	39353134 	strb	w20, [x9, #3404]
    b214:	28623334 	ldnp	w20, w12, [x25, #-240]
    b218:	656c6572 	fnmls	z18.h, p1/m, z11.h, z12.h
    b21c:	29657361 	ldp	w1, w28, [x27, #-216]
    b220:	75622820 	.inst	0x75622820 ; undefined
    b224:	65646c69 	fnmls	z9.h, p3/m, z3.h, z4.h
    b228:	65634072 	fnmla	z18.h, p0/m, z3.h, z3.h
    b22c:	75686873 	.inst	0x75686873 ; undefined
    b230:	33303064 	.inst	0x33303064 ; undefined
    b234:	00002935 	udf	#10549
    b238:	6c697542 	ldnp	d2, d29, [x10, #-368]
    b23c:	203a2074 	.inst	0x203a2074 ; undefined
    b240:	323a3230 	orr	w16, w17, #0x7ffc0
    b244:	36343a30 	tbz	w16, #6, 0x3988
    b248:	754a202c 	.inst	0x754a202c ; undefined
    b24c:	3431206e 	cbz	w14, 0x6d658
    b250:	32303220 	orr	w0, w17, #0x1fff0000
    b254:	00000032 	udf	#50
    b258:	4f525245 	.inst	0x4f525245 ; undefined
    b25c:	20203a52 	.inst	0x20203a52 ; undefined
    b260:	776f5020 	.inst	0x776f5020 ; undefined
    b264:	6c207265 	stnp	d5, d28, [x19, #-512]
    b268:	6c657665 	ldnp	d5, d29, [x19, #-432]
    b26c:	72726520 	.inst	0x72726520 ; undefined
    b270:	202c726f 	.inst	0x202c726f ; undefined
    b274:	206c766c 	.inst	0x206c766c ; undefined
    b278:	7525203d 	.inst	0x7525203d ; undefined
    b27c:	45000a2e 	.inst	0x45000a2e ; undefined
    b280:	524f5252 	.inst	0x524f5252 ; undefined
    b284:	2020203a 	.inst	0x2020203a ; undefined
    b288:	20746547 	.inst	0x20746547 ; undefined
    b28c:	65776f70 	fnmls	z16.h, p3/m, z27.h, z23.h
    b290:	74732072 	.inst	0x74732072 ; undefined
    b294:	20657461 	.inst	0x20657461 ; undefined
    b298:	6f727265 	fcmla	v5.8h, v19.8h, v18.h[1], #270
    b29c:	000a2e72 	.inst	0x000a2e72 ; undefined
    b2a0:	4f525245 	.inst	0x4f525245 ; undefined
    b2a4:	20203a52 	.inst	0x20203a52 ; undefined
    b2a8:	52505320 	.inst	0x52505320 ; undefined
    b2ac:	79532044 	ldrh	w4, [x2, #2448]
    b2b0:	6d657473 	ldp	d19, d29, [x3, #-432]
    b2b4:	73655220 	.inst	0x73655220 ; undefined
    b2b8:	203a7465 	.inst	0x203a7465 ; undefined
    b2bc:	7265706f 	.inst	0x7265706f ; undefined
    b2c0:	6f697461 	uqshl	v1.2d, v3.2d, #41
    b2c4:	6f6e206e 	umlal2	v14.4s, v3.8h, v14.h[2]
    b2c8:	61682074 	.inst	0x61682074 ; undefined
    b2cc:	656c646e 	fnmls	z14.h, p1/m, z3.h, z12.h
    b2d0:	000a2e64 	.inst	0x000a2e64 ; undefined
    b2d4:	4f525245 	.inst	0x4f525245 ; undefined
    b2d8:	20203a52 	.inst	0x20203a52 ; undefined
    b2dc:	52505320 	.inst	0x52505320 ; undefined
    b2e0:	79532044 	ldrh	w4, [x2, #2448]
    b2e4:	6d657473 	ldp	d19, d29, [x3, #-432]
    b2e8:	66664f20 	.inst	0x66664f20 ; undefined
    b2ec:	706f203a 	adr	x26, 0xe96f3
    b2f0:	74617265 	.inst	0x74617265 ; undefined
    b2f4:	206e6f69 	.inst	0x206e6f69 ; undefined
    b2f8:	20746f6e 	.inst	0x20746f6e ; undefined
    b2fc:	646e6168 	.inst	0x646e6168 ; undefined
    b300:	2e64656c 	umax	v12.4h, v11.4h, v4.4h
    b304:	5245000a 	.inst	0x5245000a ; undefined
    b308:	3a524f52 	.inst	0x3a524f52 ; undefined
    b30c:	47202020 	.inst	0x47202020 ; undefined
    b310:	63207465 	.inst	0x63207465 ; undefined
    b314:	2065726f 	.inst	0x2065726f ; undefined
    b318:	65776f70 	fnmls	z16.h, p3/m, z27.h, z23.h
    b31c:	74732072 	.inst	0x74732072 ; undefined
    b320:	20657461 	.inst	0x20657461 ; undefined
    b324:	6f727265 	fcmla	v5.8h, v19.8h, v18.h[1], #270
    b328:	000a2e72 	.inst	0x000a2e72 ; undefined
    b32c:	00000000 	udf	#0
    b330:	64300000 	fmla	z0.h, z0.h, z0.h[2]
    b334:	64310000 	fmla	z0.h, z0.h, z1.h[2]
    b338:	64320000 	fmla	z0.h, z0.h, z2.h[2]
    b33c:	64330000 	fmla	z0.h, z0.h, z3.h[2]
    b340:	64340000 	fmla	z0.h, z0.h, z4.h[2]
    b344:	64350000 	fmla	z0.h, z0.h, z5.h[2]
    b348:	64300008 	fmla	z8.h, z0.h, z0.h[2]
    b34c:	64310008 	fmla	z8.h, z0.h, z1.h[2]
    b350:	64320008 	fmla	z8.h, z0.h, z2.h[2]
    b354:	64330008 	fmla	z8.h, z0.h, z3.h[2]
    b358:	64340008 	fmla	z8.h, z0.h, z4.h[2]
    b35c:	64350008 	fmla	z8.h, z0.h, z5.h[2]
    b360:	4f525245 	.inst	0x4f525245 ; undefined
    b364:	20203a52 	.inst	0x20203a52 ; undefined
    b368:	65685420 	fnmla	z0.h, p5/m, z1.h, z8.h
    b36c:	6b617720 	.inst	0x6b617720 ; undefined
    b370:	20707565 	.inst	0x20707565 ; undefined
    b374:	72756f73 	.inst	0x72756f73 ; undefined
    b378:	69206563 	stgp	x3, x25, [x11, #-1024]
    b37c:	696d2073 	ldpsw	x19, x8, [x3, #-152]
    b380:	000a7373 	.inst	0x000a7373 ; undefined
    b384:	4f525245 	.inst	0x4f525245 ; undefined
    b388:	20203a52 	.inst	0x20203a52 ; undefined
    b38c:	65685420 	fnmla	z0.h, p5/m, z1.h, z8.h
    b390:	6b617720 	.inst	0x6b617720 ; undefined
    b394:	20707565 	.inst	0x20707565 ; undefined
    b398:	72756f73 	.inst	0x72756f73 ; undefined
    b39c:	6e206563 	umax	v3.16b, v11.16b, v0.16b
    b3a0:	25286d75 	psel	p5, p11, p11.h[w12, 0]
    b3a4:	69202964 	stgp	x4, x10, [x11, #-1024]
    b3a8:	72652073 	.inst	0x72652073 ; undefined
    b3ac:	00726f72 	.inst	0x00726f72 ; undefined
    b3b0:	000000b4 	udf	#180
    b3b4:	000000bc 	udf	#188
    b3b8:	000000ad 	udf	#173
    b3bc:	00000068 	udf	#104
    b3c0:	0000005e 	udf	#94
    b3c4:	0000005d 	udf	#93
    b3c8:	0000005c 	udf	#92
    b3cc:	0000005b 	udf	#91
    b3d0:	0000005a 	udf	#90
    b3d4:	00000059 	udf	#89
    b3d8:	00000053 	udf	#83
    b3dc:	00000052 	udf	#82
    b3e0:	00000050 	udf	#80
    b3e4:	0000004f 	udf	#79
    b3e8:	0000004e 	udf	#78
    b3ec:	00000048 	udf	#72
    b3f0:	00000047 	udf	#71
    b3f4:	00000046 	udf	#70
    b3f8:	00000045 	udf	#69
    b3fc:	00000043 	udf	#67
    b400:	0000003d 	udf	#61
    b404:	00000000 	udf	#0
    b408:	00000020 	udf	#32
    b40c:	00000088 	udf	#136
    b410:	000000a8 	udf	#168
    b414:	000000c8 	udf	#200
    b418:	64100000 	.inst	0x64100000 ; undefined
    b41c:	64110000 	.inst	0x64110000 ; undefined
    b420:	64120000 	.inst	0x64120000 ; undefined
    b424:	64130000 	.inst	0x64130000 ; undefined
    b428:	64140000 	.inst	0x64140000 ; undefined
    b42c:	64150000 	.inst	0x64150000 ; undefined
    b430:	17120500 	b	0xfffffffffc48c830
    b434:	2b26211c 	adds	w28, w8, w6, uxth
    b438:	4f4a383d 	sqdmlal2	v29.4s, v1.8h, v10.h[4]
    b43c:	00005459 	udf	#21593
    b440:	00000000 	udf	#0
    b444:	02020202 	.inst	0x02020202 ; undefined
    b448:	06060404 	.inst	0x06060404 ; undefined
    b44c:	00000606 	udf	#1542
    b450:	17120500 	b	0xfffffffffc48c850
    b454:	2b26211c 	adds	w28, w8, w6, uxth
    b458:	4a455d38 	eor	w24, w9, w5, lsr #23
    b45c:	0000004f 	udf	#79
    b460:	00000000 	udf	#0
    b464:	02020202 	.inst	0x02020202 ; undefined
    b468:	06060a04 	.inst	0x06060a04 ; undefined
    b46c:	00000006 	udf	#6
    b470:	06040200 	.inst	0x06040200 ; undefined
    b474:	17120d08 	b	0xfffffffffc48e894
    b478:	1b120900 	madd	w0, w8, w18, w2
    b47c:	3f362d24 	.inst	0x3f362d24 ; undefined
    b480:	06040200 	.inst	0x06040200 ; undefined
    b484:	0e0c0a08 	.inst	0x0e0c0a08 ; undefined
    b488:	00130000 	.inst	0x00130000 ; undefined
    b48c:	003b0027 	.inst	0x003b0027 ; NYI
    b490:	0063004f 	.inst	0x0063004f ; undefined
    b494:	008b0077 	.inst	0x008b0077 ; undefined
    b498:	00130000 	.inst	0x00130000 ; undefined
    b49c:	003b0027 	.inst	0x003b0027 ; NYI
    b4a0:	0063004f 	.inst	0x0063004f ; undefined
    b4a4:	008b0077 	.inst	0x008b0077 ; undefined
    b4a8:	02001311 	.inst	0x02001311 ; undefined
    b4ac:	0a080604 	and	w4, w16, w8, lsl #1
    b4b0:	4f525245 	.inst	0x4f525245 ; undefined
    b4b4:	20203a52 	.inst	0x20203a52 ; undefined
    b4b8:	65685420 	fnmla	z0.h, p5/m, z1.h, z8.h
    b4bc:	726f6320 	.inst	0x726f6320 ; undefined
    b4c0:	64692065 	fmul	z5.h, z3.h, z1.h[5]
    b4c4:	20736920 	.inst	0x20736920 ; undefined
    b4c8:	6f727265 	fcmla	v5.8h, v19.8h, v18.h[1], #270
    b4cc:	69202c72 	stgp	x18, x11, [x3, #-1024]
    b4d0:	203d2064 	.inst	0x203d2064 ; undefined
    b4d4:	0a2e7525 	bic	w5, w9, w14, lsl #29
	...
    b4e0:	03010200 	.inst	0x03010200 ; undefined
    b4e4:	00000000 	udf	#0
    b4e8:	00000008 	udf	#8
    b4ec:	0000000e 	udf	#14
    b4f0:	0000006f 	udf	#111
    b4f4:	00000000 	udf	#0
    b4f8:	0000001d 	udf	#29
    b4fc:	00000009 	udf	#9
    b500:	0000000a 	udf	#10
    b504:	0000000b 	udf	#11
    b508:	0000000c 	udf	#12
    b50c:	0000000f 	udf	#15
    b510:	5f656574 	.inst	0x5f656574 ; undefined
    b514:	5f736f74 	.inst	0x5f736f74 ; undefined
    b518:	657a6973 	fnmls	z19.h, p2/m, z11.h, z26.h
    b51c:	74656700 	.inst	0x74656700 ; undefined
    b520:	736f7420 	.inst	0x736f7420 ; undefined
    b524:	7a697320 	.inst	0x7a697320 ; undefined
    b528:	72652065 	.inst	0x72652065 ; undefined
    b52c:	21726f72 	.inst	0x21726f72 ; undefined
    b530:	4554000a 	saddlb	z10.h, z0.b, z20.b
    b534:	4f435f45 	.inst	0x4f435f45 ; undefined
    b538:	4749464e 	.inst	0x4749464e ; undefined
    b53c:	4145485f 	.inst	0x4145485f ; undefined
    b540:	00524544 	.inst	0x00524544 ; undefined
    b544:	63656574 	.inst	0x63656574 ; undefined
    b548:	6d206766 	stp	d6, d25, [x27, #-512]
    b54c:	63696761 	.inst	0x63696761 ; undefined
    b550:	72726520 	.inst	0x72726520 ; undefined
    b554:	0a21726f 	bic	w15, w19, w1, lsl #28
    b558:	52524500 	.inst	0x52524500 ; undefined
    b55c:	203a524f 	.inst	0x203a524f ; undefined
    b560:	4c452020 	.inst	0x4c452020 ; undefined
    b564:	75732031 	.inst	0x75732031 ; undefined
    b568:	726f7070 	.inst	0x726f7070 ; undefined
    b56c:	41207374 	.inst	0x41207374 ; undefined
    b570:	68637241 	.inst	0x68637241 ; undefined
    b574:	6f2d3436 	ursra	v22.4s, v1.4s, #19
    b578:	2e796c6e 	umin	v14.4h, v3.4h, v25.4h
    b57c:	656c5020 	fnmla	z0.h, p4/m, z1.h, z12.h
    b580:	20657361 	.inst	0x20657361 ; undefined
    b584:	20746573 	.inst	0x20746573 ; undefined
    b588:	6c697562 	ldnp	d2, d29, [x11, #-368]
    b58c:	6c662064 	ldnp	d4, d8, [x3, #-416]
    b590:	43206761 	.inst	0x43206761 ; undefined
    b594:	495f5854 	.inst	0x495f5854 ; undefined
    b598:	554c434e 	.inst	0x554c434e ; undefined
    b59c:	415f4544 	.inst	0x415f4544 ; undefined
    b5a0:	48435241 	ldxrh	w1, [x18]
    b5a4:	525f3233 	.inst	0x525f3233 ; undefined
    b5a8:	20534745 	.inst	0x20534745 ; undefined
    b5ac:	0030203d 	.inst	0x0030203d ; NYI
    b5b0:	49544f4e 	.inst	0x49544f4e ; undefined
    b5b4:	203a4543 	.inst	0x203a4543 ; undefined
    b5b8:	334c4220 	.inst	0x334c4220 ; undefined
    b5bc:	25203a31 	.inst	0x25203a31 ; undefined
    b5c0:	74000a73 	.inst	0x74000a73 ; undefined
    b5c4:	645f6565 	fcmla	z5.h, p1/m, z11.h, z31.h, #270
    b5c8:	67756265 	.inst	0x67756265 ; undefined
    b5cc:	616c702e 	.inst	0x616c702e ; undefined
    b5d0:	726f6674 	.inst	0x726f6674 ; undefined
    b5d4:	65645f6d 	fnmla	z13.h, p7/m, z27.h, z4.h
    b5d8:	5f677562 	sqshl	d2, d11, #39
    b5dc:	7265766f 	.inst	0x7265766f ; undefined
    b5e0:	65646972 	fnmls	z18.h, p2/m, z11.h, z4.h
    b5e4:	65657400 	fnmls	z0.h, p5/m, z0.h, z5.h
    b5e8:	6265645f 	.inst	0x6265645f ; undefined
    b5ec:	742e6775 	.inst	0x742e6775 ; undefined
    b5f0:	74737572 	.inst	0x74737572 ; undefined
    b5f4:	6f635f79 	.inst	0x6f635f79 ; undefined
    b5f8:	6c6f736e 	ldnp	d14, d28, [x27, #-272]
    b5fc:	6e655f65 	uqrshl	v5.8h, v27.8h, v5.8h
    b600:	656c6261 	fnmls	z1.h, p0/m, z19.h, z12.h
    b604:	65657400 	fnmls	z0.h, p5/m, z0.h, z5.h
    b608:	6265645f 	.inst	0x6265645f ; undefined
    b60c:	742e6775 	.inst	0x742e6775 ; undefined
    b610:	74737572 	.inst	0x74737572 ; undefined
    b614:	6f6c5f79 	.inst	0x6f6c5f79 ; undefined
    b618:	656c5f67 	fnmla	z7.h, p7/m, z27.h, z12.h
    b61c:	5f6c6576 	.inst	0x5f6c6576 ; undefined
    b620:	666e6f63 	.inst	0x666e6f63 ; undefined
    b624:	45006769 	.inst	0x45006769 ; undefined
    b628:	524f5252 	.inst	0x524f5252 ; undefined
    b62c:	2020203a 	.inst	0x2020203a ; undefined
    b630:	6f727245 	fcmla	v5.8h, v18.8h, v18.h[1], #270
    b634:	6e692072 	usubl2	v18.4s, v3.8h, v9.8h
    b638:	61697469 	.inst	0x61697469 ; undefined
    b63c:	697a696c 	ldpsw	x12, x26, [x11, #-48]
    b640:	7220676e 	ands	w14, w27, #0x3ffffff
    b644:	69746e75 	ldpsw	x21, x27, [x19, #-96]
    b648:	7320656d 	.inst	0x7320656d ; undefined
    b64c:	69767265 	ldpsw	x5, x28, [x19, #-80]
    b650:	25206563 	.inst	0x25206563 ; undefined
    b654:	45000a73 	.inst	0x45000a73 ; undefined
    b658:	524f5252 	.inst	0x524f5252 ; undefined
    b65c:	2020203a 	.inst	0x2020203a ; undefined
    b660:	61766e49 	.inst	0x61766e49 ; undefined
    b664:	2064696c 	.inst	0x2064696c ; undefined
    b668:	746e7572 	.inst	0x746e7572 ; undefined
    b66c:	20656d69 	.inst	0x20656d69 ; undefined
    b670:	76726573 	.inst	0x76726573 ; undefined
    b674:	20656369 	.inst	0x20656369 ; undefined
    b678:	63736564 	.inst	0x63736564 ; undefined
    b67c:	74706972 	.inst	0x74706972 ; undefined
    b680:	2520726f 	.inst	0x2520726f ; undefined
    b684:	73000a70 	.inst	0x73000a70 ; undefined
    b688:	735f6474 	.inst	0x735f6474 ; undefined
    b68c:	00006376 	udf	#25462
    b690:	108d905b 	adr	x27, 0xfffffffffff26898
    b694:	47e8f863 	.inst	0x47e8f863 ; undefined
    b698:	fbc02dae 	.inst	0xfbc02dae ; undefined
    b69c:	e2f64156 	.inst	0xe2f64156 ; undefined
    b6a0:	4f525245 	.inst	0x4f525245 ; undefined
    b6a4:	20203a52 	.inst	0x20203a52 ; undefined
    b6a8:	656e5520 	fnmla	z0.h, p5/m, z9.h, z14.h
    b6ac:	63657078 	.inst	0x63657078 ; undefined
    b6b0:	20646574 	.inst	0x20646574 ; undefined
    b6b4:	69666661 	ldpsw	x1, x25, [x19, #-208]
    b6b8:	7974696e 	ldrh	w14, [x11, #6708]
    b6bc:	666e6920 	.inst	0x666e6920 ; undefined
    b6c0:	7473206f 	.inst	0x7473206f ; undefined
    b6c4:	00657461 	.inst	0x00657461 ; undefined
    b6c8:	16021400 	b	0xfffffffff80906c8
    b6cc:	1c041a18 	ldr	s24, 0x13a0c
    b6d0:	27080706 	.inst	0x27080706 ; undefined
    b6d4:	27201e27 	.inst	0x27201e27 ; undefined
    b6d8:	00002523 	udf	#9507
    b6dc:	04021300 	.inst	0x04021300 ; undefined
    b6e0:	13081306 	sbfiz	w6, w24, #24, #5
    b6e4:	13131313 	sbfiz	w19, w24, #13, #5
    b6e8:	0f130c0a 	.inst	0x0f130c0a ; undefined
    b6ec:	00000011 	udf	#17
    b6f0:	4f525245 	.inst	0x4f525245 ; undefined
    b6f4:	20203a52 	.inst	0x20203a52 ; undefined
    b6f8:	766e4920 	.inst	0x766e4920 ; undefined
    b6fc:	64696c61 	.inst	0x64696c61 ; undefined
    b700:	72617420 	.inst	0x72617420 ; undefined
    b704:	20746567 	.inst	0x20746567 ; undefined
    b708:	65776f70 	fnmls	z16.h, p3/m, z27.h, z23.h
    b70c:	656c2072 	fmls	z18.h, p0/m, z3.h, z12.h
    b710:	206c6576 	.inst	0x206c6576 ; undefined
    b714:	20726f66 	.inst	0x20726f66 ; undefined
    b718:	70737573 	adr	x19, 0xf25c7
    b71c:	20646e65 	.inst	0x20646e65 ; undefined
    b720:	7265706f 	.inst	0x7265706f ; undefined
    b724:	6f697461 	uqshl	v1.2d, v3.2d, #41
    b728:	45000a6e 	.inst	0x45000a6e ; undefined
    b72c:	524f5252 	.inst	0x524f5252 ; undefined
    b730:	2020203a 	.inst	0x2020203a ; undefined
    b734:	61766e49 	.inst	0x61766e49 ; undefined
    b738:	2064696c 	.inst	0x2064696c ; undefined
    b73c:	67726174 	.inst	0x67726174 ; undefined
    b740:	70207465 	adr	x5, 0x4c5cf
    b744:	7265776f 	.inst	0x7265776f ; undefined
    b748:	76656c20 	.inst	0x76656c20 ; undefined
    b74c:	66206c65 	.inst	0x66206c65 ; undefined
    b750:	5020726f 	adr	x15, 0x4c59e
    b754:	20494353 	.inst	0x20494353 ; undefined
    b758:	74617473 	.inst	0x74617473 ; undefined
    b75c:	69747369 	ldpsw	x9, x28, [x27, #-96]
    b760:	6f207363 	.inst	0x6f207363 ; undefined
    b764:	61726570 	.inst	0x61726570 ; undefined
    b768:	6e6f6974 	.inst	0x6e6f6974 ; undefined
    b76c:	0000000a 	udf	#10
    b770:	73757274 	.inst	0x73757274 ; undefined
    b774:	665f7974 	.inst	0x665f7974 ; undefined
    b778:	655f7169 	fcmeq	p9.h, p4/z, z11.h, z31.h
    b77c:	00746978 	.inst	0x00746978 ; undefined
    b780:	2d6e6f6e 	ldp	s14, s27, [x27, #-144]
    b784:	75636573 	.inst	0x75636573 ; undefined
    b788:	4e006572 	.inst	0x4e006572 ; undefined
    b78c:	4349544f 	.inst	0x4349544f ; undefined
    b790:	20203a45 	.inst	0x20203a45 ; undefined
    b794:	656a6552 	fnmls	z18.h, p1/m, z10.h, z10.h
    b798:	63207463 	.inst	0x63207463 ; undefined
    b79c:	65746e6f 	fnmls	z15.h, p3/m, z19.h, z20.h
    b7a0:	73207478 	.inst	0x73207478 ; undefined
    b7a4:	63746977 	.inst	0x63746977 ; undefined
    b7a8:	72662068 	.inst	0x72662068 ; undefined
    b7ac:	25206d6f 	.inst	0x25206d6f ; undefined
    b7b0:	75642073 	.inst	0x75642073 ; undefined
    b7b4:	6f742065 	umlal2	v5.4s, v3.8h, v4.h[3]
    b7b8:	72455320 	.inst	0x72455320 ; undefined
    b7bc:	20726f72 	.inst	0x20726f72 ; undefined
    b7c0:	646e6570 	.inst	0x646e6570 ; undefined
    b7c4:	0a676e69 	bic	w9, w19, w7, lsr #27
    b7c8:	52524500 	.inst	0x52524500 ; undefined
    b7cc:	203a524f 	.inst	0x203a524f ; undefined
    b7d0:	72742020 	.inst	0x72742020 ; undefined
    b7d4:	79747375 	ldrh	w21, [x27, #6712]
    b7d8:	6166203a 	.inst	0x6166203a ; undefined
    b7dc:	64656c69 	.inst	0x64656c69 ; undefined
    b7e0:	206f7420 	.inst	0x206f7420 ; undefined
    b7e4:	69676572 	ldpsw	x18, x25, [x11, #-200]
    b7e8:	72657473 	.inst	0x72657473 ; undefined
    b7ec:	71696620 	subs	w0, w17, #0xa59, lsl #12
    b7f0:	6e616820 	fcvtxn2	v0.4s, v1.2d
    b7f4:	72656c64 	.inst	0x72656c64 ; undefined
    b7f8:	6572202c 	fmls	z12.h, p0/m, z1.h, z18.h
    b7fc:	203d2074 	.inst	0x203d2074 ; undefined
    b800:	000a6425 	.inst	0x000a6425 ; undefined
    b804:	4f525245 	.inst	0x4f525245 ; undefined
    b808:	20203a52 	.inst	0x20203a52 ; undefined
    b80c:	3a732520 	.inst	0x3a732520 ; undefined
    b810:	75706320 	.inst	0x75706320 ; undefined
    b814:	646c2520 	.inst	0x646c2520 ; undefined
    b818:	203d3e20 	.inst	0x203d3e20 ; undefined
    b81c:	000a6425 	.inst	0x000a6425 ; undefined
    b820:	49544f4e 	.inst	0x49544f4e ; undefined
    b824:	203a4543 	.inst	0x203a4543 ; undefined
    b828:	3a732520 	.inst	0x3a732520 ; undefined
    b82c:	71696620 	subs	w0, w17, #0xa59, lsl #12
    b830:	6e616820 	fcvtxn2	v0.4s, v1.2d
    b834:	72656c64 	.inst	0x72656c64 ; undefined
    b838:	746f6e20 	.inst	0x746f6e20 ; undefined
    b83c:	74636120 	.inst	0x74636120 ; undefined
    b840:	0a657669 	bic	w9, w19, w5, lsr #29
    b844:	75727400 	.inst	0x75727400 ; undefined
    b848:	5f797473 	sqshl	d19, d3, #57
    b84c:	00647473 	.inst	0x00647473 ; undefined
    b850:	73757274 	.inst	0x73757274 ; undefined
    b854:	665f7974 	.inst	0x665f7974 ; undefined
    b858:	00747361 	.inst	0x00747361 ; undefined
    b85c:	00000000 	udf	#0
    b860:	73757274 	.inst	0x73757274 ; undefined
    b864:	735f7974 	.inst	0x735f7974 ; undefined
    b868:	665f7465 	.inst	0x665f7465 ; undefined
    b86c:	685f7169 	.inst	0x685f7169 ; undefined
    b870:	6c646e61 	ldnp	d1, d27, [x19, #-448]
    b874:	00007265 	udf	#29285
    b878:	2d6e6f6e 	ldp	s14, s27, [x27, #-144]
    b87c:	75636573 	.inst	0x75636573 ; undefined
    b880:	6f206572 	sqshlu	v18.4s, v11.4s, #0
    b884:	00203a73 	.inst	0x00203a73 ; NYI
    b888:	2e2e3c20 	cmhs	v0.8b, v1.8b, v14.8b
    b88c:	000a3e2e 	.inst	0x000a3e2e ; undefined
    b890:	49544f4e 	.inst	0x49544f4e ; undefined
    b894:	203a4543 	.inst	0x203a4543 ; undefined
    b898:	28732520 	ldnp	w0, w9, [x9, #-104]
    b89c:	78257830 	strh	w16, [x1, x5, lsl #1]
    b8a0:	6e752029 	usubl2	v9.4s, v1.8h, v21.8h
    b8a4:	776f6e6b 	.inst	0x776f6e6b ; undefined
    b8a8:	6572206e 	fmls	z14.h, p0/m, z3.h, z18.h
    b8ac:	4e000a67 	.inst	0x4e000a67 ; undefined
    b8b0:	4349544f 	.inst	0x4349544f ; undefined
    b8b4:	20203a45 	.inst	0x20203a45 ; undefined
    b8b8:	30287325 	adr	x5, 0x5c71d
    b8bc:	2c782578 	ldnp	s24, s9, [x11, #-64]
    b8c0:	25783020 	whilewr	p0.h, x1, x24
    b8c4:	2029786c 	.inst	0x2029786c ; undefined
    b8c8:	6e6b6e75 	umin	v21.8h, v19.8h, v11.8h
    b8cc:	206e776f 	.inst	0x206e776f ; undefined
    b8d0:	0a636d73 	bic	w19, w11, w3, lsr #27
    b8d4:	00000000 	udf	#0
    b8d8:	73757274 	.inst	0x73757274 ; undefined
    b8dc:	675f7974 	.inst	0x675f7974 ; undefined
    b8e0:	72656e65 	.inst	0x72656e65 ; undefined
    b8e4:	705f6369 	adr	x9, 0xca553
    b8e8:	6674616c 	.inst	0x6674616c ; undefined
    b8ec:	5f6d726f 	sqdmlsl	s15, h19, v13.h[2]
    b8f0:	00636d73 	.inst	0x00636d73 ; undefined
    b8f4:	00000000 	udf	#0
    b8f8:	73757274 	.inst	0x73757274 ; undefined
    b8fc:	675f7974 	.inst	0x675f7974 ; undefined
    b900:	725f7465 	.inst	0x725f7465 ; undefined
    b904:	625f6765 	.inst	0x625f6765 ; undefined
    b908:	00657361 	.inst	0x00657361 ; undefined
    b90c:	00000000 	udf	#0
    b910:	00b40003 	.inst	0x00b40003 ; undefined
    b914:	00b400b4 	.inst	0x00b400b4 ; undefined
    b918:	000300b4 	.inst	0x000300b4 ; undefined
    b91c:	00b400b4 	.inst	0x00b400b4 ; undefined
    b920:	00b40087 	.inst	0x00b40087 ; undefined
    b924:	00b400b4 	.inst	0x00b400b4 ; undefined
    b928:	00b40045 	.inst	0x00b40045 ; undefined
    b92c:	002d00b4 	.inst	0x002d00b4 ; NYI
    b930:	008900b4 	.inst	0x008900b4 ; undefined
    b934:	00b400b4 	.inst	0x00b400b4 ; undefined
    b938:	00b40061 	.inst	0x00b40061 ; undefined
    b93c:	00000000 	udf	#0
    b940:	00007830 	udf	#30768
    b944:	00070000 	.inst	0x00070000 ; undefined
    b948:	0007000d 	.inst	0x0007000d ; undefined
    b94c:	00070007 	.inst	0x00070007 ; undefined
    b950:	00110007 	.inst	0x00110007 ; undefined
    b954:	00070009 	.inst	0x00070009 ; undefined
    b958:	0043000b 	.inst	0x0043000b ; undefined
    b95c:	00020007 	.inst	0x00020007 ; undefined
    b960:	00340034 	.inst	0x00340034 ; NYI
    b964:	00340034 	.inst	0x00340034 ; NYI
    b968:	00340034 	.inst	0x00340034 ; NYI
    b96c:	00340034 	.inst	0x00340034 ; NYI
    b970:	00070034 	.inst	0x00070034 ; undefined
    b974:	00070007 	.inst	0x00070007 ; undefined
    b978:	00070007 	.inst	0x00070007 ; undefined
    b97c:	00070007 	.inst	0x00070007 ; undefined
    b980:	00070007 	.inst	0x00070007 ; undefined
    b984:	00c00007 	.inst	0x00c00007 ; undefined
    b988:	00070007 	.inst	0x00070007 ; undefined
    b98c:	00070007 	.inst	0x00070007 ; undefined
    b990:	00070007 	.inst	0x00070007 ; undefined
    b994:	00070007 	.inst	0x00070007 ; undefined
    b998:	00070007 	.inst	0x00070007 ; undefined
    b99c:	00070007 	.inst	0x00070007 ; undefined
    b9a0:	00070007 	.inst	0x00070007 ; undefined
    b9a4:	00070007 	.inst	0x00070007 ; undefined
    b9a8:	00070007 	.inst	0x00070007 ; undefined
    b9ac:	01b80007 	.inst	0x01b80007 ; undefined
    b9b0:	00070007 	.inst	0x00070007 ; undefined
    b9b4:	00070007 	.inst	0x00070007 ; undefined
    b9b8:	00070007 	.inst	0x00070007 ; undefined
    b9bc:	00070007 	.inst	0x00070007 ; undefined
    b9c0:	00450007 	.inst	0x00450007 ; undefined
    b9c4:	01f800ad 	.inst	0x01f800ad ; undefined
    b9c8:	00070007 	.inst	0x00070007 ; undefined
    b9cc:	01070007 	.inst	0x01070007 ; undefined
    b9d0:	010d01f8 	.inst	0x010d01f8 ; undefined
    b9d4:	010f0007 	.inst	0x010f0007 ; undefined
    b9d8:	01150007 	.inst	0x01150007 ; undefined
    b9dc:	014d01bd 	.inst	0x014d01bd ; undefined
    b9e0:	0160015e 	.inst	0x0160015e ; undefined
    b9e4:	01b20164 	.inst	0x01b20164 ; undefined
    b9e8:	000701b4 	.inst	0x000701b4 ; undefined
    b9ec:	01c10007 	.inst	0x01c10007 ; undefined
    b9f0:	01bb01fb 	.inst	0x01bb01fb ; undefined
    b9f4:	00000000 	udf	#0
    b9f8:	33323130 	.inst	0x33323130 ; undefined
    b9fc:	37363534 	tbnz	w20, #6, 0x80a0
    ba00:	62613938 	.inst	0x62613938 ; undefined
    ba04:	66656463 	.inst	0x66656463 ; undefined
    ba08:	6a696867 	bics	w7, w3, w9, lsr #26
    ba0c:	6e6d6c6b 	umin	v11.8h, v3.8h, v13.8h
    ba10:	7271706f 	.inst	0x7271706f ; undefined
    ba14:	76757473 	.inst	0x76757473 ; undefined
    ba18:	7a797877 	.inst	0x7a797877 ; undefined
    ba1c:	00000000 	udf	#0
    ba20:	746d6628 	.inst	0x746d6628 ; undefined
    ba24:	6c756e20 	ldnp	d0, d27, [x17, #-176]
    ba28:	000a296c 	.inst	0x000a296c ; undefined
    ba2c:	6c756e28 	ldnp	d8, d27, [x17, #-176]
    ba30:	4500296c 	.inst	0x4500296c ; undefined
    ba34:	524f5252 	.inst	0x524f5252 ; undefined
    ba38:	2020203a 	.inst	0x2020203a ; undefined
    ba3c:	5f6e6f6e 	.inst	0x5f6e6f6e ; undefined
    ba40:	75636573 	.inst	0x75636573 ; undefined
    ba44:	69206572 	stgp	x18, x25, [x11, #-1024]
    ba48:	6567616d 	fnmls	z13.h, p0/m, z11.h, z7.h
    ba4c:	73696d20 	.inst	0x73696d20 ; undefined
    ba50:	676e6973 	.inst	0x676e6973 ; undefined
    ba54:	45000a2e 	.inst	0x45000a2e ; undefined
    ba58:	524f5252 	.inst	0x524f5252 ; undefined
    ba5c:	2020203a 	.inst	0x2020203a ; undefined
    ba60:	20324c45 	.inst	0x20324c45 ; undefined
    ba64:	6d207369 	stp	d9, d28, [x27, #-512]
    ba68:	65737369 	fnmls	z9.h, p4/m, z27.h, z19.h
    ba6c:	726f2064 	.inst	0x726f2064 ; undefined
    ba70:	6e616320 	rsubhn2	v0.8h, v25.4s, v1.4s
    ba74:	746f6e20 	.inst	0x746f6e20 ; undefined
    ba78:	70757320 	adr	x0, 0xf68df
    ba7c:	74726f70 	.inst	0x74726f70 ; undefined
    ba80:	72414120 	.inst	0x72414120 ; undefined
    ba84:	32336863 	orr	w3, w3, #0xffffe0ff
    ba88:	61747320 	.inst	0x61747320 ; undefined
    ba8c:	0a2e6574 	bic	w20, w11, w14, lsl #25
	...
    ba98:	05801268 	and	z8.s, z8.s, #0xc003ffff
    ba9c:	11e93675 	.inst	0x11e93675 ; undefined
    baa0:	6bbb14a8 	.inst	0x6bbb14a8 ; undefined
    baa4:	222daf0c 	.inst	0x222daf0c ; undefined
    baa8:	64727073 	.inst	0x64727073 ; undefined
    baac:	7069735f 	adr	xzr, 0xde917
    bab0:	6376735f 	.inst	0x6376735f ; undefined
    bab4:	00000000 	udf	#0
    bab8:	06030400 	.inst	0x06030400 ; undefined
    babc:	000d0a08 	.inst	0x000d0a08 ; undefined
    bac0:	09040200 	.inst	0x09040200 ; undefined
    bac4:	15100d0b 	b	0x440eef0
    bac8:	07050200 	.inst	0x07050200 ; undefined
    bacc:	0000160c 	udf	#5644
    bad0:	4f525245 	.inst	0x4f525245 ; undefined
    bad4:	20203a52 	.inst	0x20203a52 ; undefined
    bad8:	616c7020 	.inst	0x616c7020 ; undefined
    badc:	70735f74 	adr	x20, 0xf26cb
    bae0:	665f6472 	.inst	0x665f6472 ; undefined
    bae4:	685f7169 	.inst	0x685f7169 ; undefined
    bae8:	6c646e61 	ldnp	d1, d27, [x19, #-448]
    baec:	735f7265 	.inst	0x735f7265 ; undefined
    baf0:	70757465 	adr	x5, 0xf697f
    baf4:	6166203a 	.inst	0x6166203a ; undefined
    baf8:	64656c69 	.inst	0x64656c69 ; undefined
    bafc:	00000a21 	udf	#2593
    bb00:	00000008 	udf	#8
    bb04:	0000000e 	udf	#14
    bb08:	0000006f 	udf	#111
    bb0c:	00000000 	udf	#0
    bb10:	49544f4e 	.inst	0x49544f4e ; undefined
    bb14:	203a4543 	.inst	0x203a4543 ; undefined
    bb18:	746f4e20 	.inst	0x746f4e20 ; undefined
    bb1c:	206e6920 	.inst	0x206e6920 ; undefined
    bb20:	65206e61 	.inst	0x65206e61 ; undefined
    bb24:	63657078 	.inst	0x63657078 ; undefined
    bb28:	20646574 	.inst	0x20646574 ; undefined
    bb2c:	6576656c 	fnmls	z12.h, p1/m, z11.h, z22.h
    bb30:	000a216c 	.inst	0x000a216c ; undefined
    bb34:	4f525245 	.inst	0x4f525245 ; undefined
    bb38:	20203a52 	.inst	0x20203a52 ; undefined
    bb3c:	554d5020 	.inst	0x554d5020 ; undefined
    bb40:	79616d20 	ldrh	w0, [x9, #4278]
    bb44:	65206562 	.inst	0x65206562 ; undefined
    bb48:	6c62616e 	ldnp	d14, d24, [x11, #-480]
    bb4c:	61662065 	.inst	0x61662065 ; undefined
    bb50:	64656c69 	.inst	0x64656c69 ; undefined
    bb54:	45000a21 	.inst	0x45000a21 ; undefined
    bb58:	524f5252 	.inst	0x524f5252 ; undefined
    bb5c:	2020203a 	.inst	0x2020203a ; undefined
    bb60:	204d5241 	.inst	0x204d5241 ; undefined
    bb64:	68637261 	.inst	0x68637261 ; undefined
    bb68:	6d697420 	ldp	d0, d29, [x1, #-368]
    bb6c:	64207265 	.inst	0x64207265 ; undefined
    bb70:	6e73656f 	umax	v15.8h, v11.8h, v19.8h
    bb74:	74207427 	.inst	0x74207427 ; undefined
    bb78:	216b6369 	.inst	0x216b6369 ; undefined
    bb7c:	4f4e000a 	.inst	0x4f4e000a ; undefined
    bb80:	45434954 	uaddwb	z20.h, z10.h, z3.b
    bb84:	4320203a 	.inst	0x4320203a ; undefined
    bb88:	69205550 	stgp	x16, x21, [x10, #-1024]
    bb8c:	3a6f666e 	.inst	0x3a6f666e ; undefined
    bb90:	65726620 	fnmls	z0.h, p1/m, z17.h, z18.h
    bb94:	64252071 	fmul	z17.h, z3.h, z5.h[0]
    bb98:	2c7a484d 	ldnp	s13, s18, [x2, #-48]
    bb9c:	50494d20 	adr	x0, 0x9e542
    bba0:	64252053 	fmul	z19.h, z2.h, z5.h[0]
    bba4:	4150000a 	.inst	0x4150000a ; undefined
    bba8:	2043494e 	.inst	0x2043494e ; undefined
    bbac:	50207461 	adr	x1, 0x4ca3a
    bbb0:	203a2043 	.inst	0x203a2043 ; undefined
    bbb4:	00007830 	udf	#30768
    bbb8:	00010404 	.inst	0x00010404 ; undefined
	...
    bbd8:	00003c30 	udf	#15408
	...
    bbf8:	00013c32 	.inst	0x00013c32 ; undefined
	...
    bc18:	00013d3d 	.inst	0x00013d3d ; undefined
	...
    bc38:	00010202 	.inst	0x00010202 ; undefined
	...
    bc58:	410fd0f0 	.inst	0x410fd0f0 ; undefined
	...
    bc78:	410fd000 	.inst	0x410fd000 ; undefined
	...
    bc98:	410fd040 	.inst	0x410fd040 ; undefined
	...
    bcb8:	410fd030 	.inst	0x410fd030 ; undefined
	...
    bcd8:	410fd050 	.inst	0x410fd050 ; undefined
	...
    bcf8:	410fd070 	.inst	0x410fd070 ; undefined
	...
    bd18:	410fd080 	.inst	0x410fd080 ; undefined
	...
    bd38:	410fd090 	.inst	0x410fd090 ; undefined
	...
    bd58:	410fd0a0 	.inst	0x410fd0a0 ; undefined
	...
    bd80:	0000d3c0 	udf	#54208
    bd84:	00000000 	udf	#0
    bd88:	00018d80 	.inst	0x00018d80 ; undefined
    bd8c:	00000000 	udf	#0
    bd90:	0001c000 	.inst	0x0001c000 ; undefined
    bd94:	00000000 	udf	#0
    bd98:	0000b000 	udf	#45056
    bd9c:	00000000 	udf	#0
    bda0:	0000bcf0 	udf	#48368
    bda4:	00000000 	udf	#0
    bda8:	00018b50 	.inst	0x00018b50 ; undefined
    bdac:	00000000 	udf	#0
    bdb0:	00015450 	.inst	0x00015450 ; undefined
    bdb4:	00000000 	udf	#0
    bdb8:	0000b038 	udf	#45112
    bdbc:	00000000 	udf	#0
    bdc0:	00015700 	.inst	0x00015700 ; undefined
    bdc4:	00000000 	udf	#0
    bdc8:	0000bcf0 	udf	#48368
    bdcc:	00000000 	udf	#0
    bdd0:	000000f8 	udf	#248
    bdd4:	00000000 	udf	#0
    bdd8:	0000b9b8 	udf	#47544
    bddc:	00000000 	udf	#0
    bde0:	0000bce0 	udf	#48352
    bde4:	00000000 	udf	#0
    bde8:	000157c0 	.inst	0x000157c0 ; undefined
    bdec:	00000000 	udf	#0
    bdf0:	0000bcf0 	udf	#48368
    bdf4:	00000000 	udf	#0
    bdf8:	0000ba58 	udf	#47704
    bdfc:	00000000 	udf	#0
    be00:	00015708 	.inst	0x00015708 ; undefined
    be04:	00000000 	udf	#0
    be08:	0000bcf0 	udf	#48368
    be0c:	00000000 	udf	#0
    be10:	0000bcf0 	udf	#48368
    be14:	00000000 	udf	#0
    be18:	0000c000 	udf	#49152
    be1c:	00000000 	udf	#0
    be20:	0000d290 	udf	#53904
    be24:	00000000 	udf	#0
    be28:	000157b8 	.inst	0x000157b8 ; undefined
	...
    be38:	00018dc0 	.inst	0x00018dc0 ; undefined
    be3c:	00000000 	udf	#0
    be40:	0000ce28 	udf	#52776
    be44:	00000000 	udf	#0
    be48:	0000b000 	udf	#45056
    be4c:	00000000 	udf	#0
    be50:	0000bcf0 	udf	#48368
    be54:	00000000 	udf	#0
    be58:	00015788 	.inst	0x00015788 ; undefined
    be5c:	00000000 	udf	#0
    be60:	0000bcf0 	udf	#48368
    be64:	00000000 	udf	#0
    be68:	0000bcf0 	udf	#48368
    be6c:	00000000 	udf	#0
    be70:	000157a8 	.inst	0x000157a8 ; undefined
    be74:	00000000 	udf	#0
    be78:	0000bcd0 	udf	#48336
    be7c:	00000000 	udf	#0
    be80:	0000bcf0 	udf	#48368
    be84:	00000000 	udf	#0
    be88:	0000b000 	udf	#45056
    be8c:	00000000 	udf	#0
    be90:	00018b48 	.inst	0x00018b48 ; undefined
    be94:	00000000 	udf	#0
    be98:	0000bcd0 	udf	#48336
    be9c:	00000000 	udf	#0
    bea0:	0000bce0 	udf	#48352
    bea4:	00000000 	udf	#0
    bea8:	00015448 	.inst	0x00015448 ; undefined
    beac:	00000000 	udf	#0
    beb0:	00018b40 	.inst	0x00018b40 ; undefined
    beb4:	00000000 	udf	#0
    beb8:	0000bcd0 	udf	#48336
	...
    bec8:	000157b0 	.inst	0x000157b0 ; undefined
	...
    c200:	62696c2f 	.inst	0x62696c2f ; undefined
    c204:	2e646c2f 	umin	v15.4h, v1.4h, v4.4h
    c208:	312e6f73 	adds	w19, w27, #0xb9b
	...
    c22c:	00010003 	.inst	0x00010003 ; undefined
	...
    c244:	00020003 	.inst	0x00020003 ; undefined
    c248:	0000b000 	udf	#45056
	...
    c258:	00000081 	udf	#129
    c25c:	00020000 	.inst	0x00020000 ; undefined
    c260:	0000ba58 	udf	#47704
	...
    c270:	00000069 	udf	#105
    c274:	00020000 	.inst	0x00020000 ; undefined
    c278:	0000ba58 	udf	#47704
	...
    c288:	000003b3 	udf	#947
    c28c:	000c0010 	.inst	0x000c0010 ; undefined
    c290:	00018d80 	.inst	0x00018d80 ; undefined
	...
    c2a0:	0000042f 	udf	#1071
    c2a4:	000d0010 	.inst	0x000d0010 ; undefined
    c2a8:	0001c000 	.inst	0x0001c000 ; undefined
	...
    c2b8:	0000043c 	udf	#1084
    c2bc:	00020011 	.inst	0x00020011 ; undefined
    c2c0:	0000b000 	udf	#45056
    c2c4:	00000000 	udf	#0
    c2c8:	00000037 	udf	#55
    c2cc:	00000000 	udf	#0
    c2d0:	00000192 	udf	#402
    c2d4:	00020010 	.inst	0x00020010 ; undefined
    c2d8:	0000bcf0 	udf	#48368
	...
    c2e8:	0000044b 	udf	#1099
    c2ec:	000c0011 	.inst	0x000c0011 ; undefined
    c2f0:	00018b50 	.inst	0x00018b50 ; undefined
    c2f4:	00000000 	udf	#0
    c2f8:	00000010 	udf	#16
    c2fc:	00000000 	udf	#0
    c300:	000002fa 	udf	#762
    c304:	00020010 	.inst	0x00020010 ; undefined
    c308:	0000c000 	udf	#49152
	...
    c318:	0000045a 	udf	#1114
    c31c:	000c0011 	.inst	0x000c0011 ; undefined
    c320:	00015450 	.inst	0x00015450 ; undefined
    c324:	00000000 	udf	#0
    c328:	00000080 	udf	#128
    c32c:	00000000 	udf	#0
    c330:	0000046f 	udf	#1135
    c334:	00020011 	.inst	0x00020011 ; undefined
    c338:	0000b038 	udf	#45112
    c33c:	00000000 	udf	#0
    c340:	0000001e 	udf	#30
    c344:	00000000 	udf	#0
    c348:	00000307 	udf	#775
    c34c:	00070010 	.inst	0x00070010 ; undefined
    c350:	0000ce28 	udf	#52776
	...
    c360:	0000047d 	udf	#1149
    c364:	000c0011 	.inst	0x000c0011 ; undefined
    c368:	00015700 	.inst	0x00015700 ; undefined
    c36c:	00000000 	udf	#0
    c370:	00000008 	udf	#8
    c374:	00000000 	udf	#0
    c378:	0000022f 	udf	#559
    c37c:	00020010 	.inst	0x00020010 ; undefined
    c380:	0000bcf0 	udf	#48368
	...
    c390:	00000488 	udf	#1160
    c394:	00010012 	.inst	0x00010012 ; undefined
    c398:	000000f8 	udf	#248
    c39c:	00000000 	udf	#0
    c3a0:	00000060 	udf	#96
    c3a4:	00000000 	udf	#0
    c3a8:	0000003d 	udf	#61
    c3ac:	00020010 	.inst	0x00020010 ; undefined
    c3b0:	0000b9b8 	udf	#47544
	...
    c3c0:	00000350 	udf	#848
    c3c4:	000b0010 	.inst	0x000b0010 ; undefined
    c3c8:	00012900 	.inst	0x00012900 ; undefined
	...
    c3d8:	0000013f 	udf	#319
    c3dc:	00020010 	.inst	0x00020010 ; undefined
    c3e0:	0000bce0 	udf	#48352
	...
    c3f0:	0000049d 	udf	#1181
    c3f4:	000c0011 	.inst	0x000c0011 ; undefined
    c3f8:	000157c0 	.inst	0x000157c0 ; undefined
    c3fc:	00000000 	udf	#0
    c400:	00003380 	udf	#13184
    c404:	00000000 	udf	#0
    c408:	000002a1 	udf	#673
    c40c:	00020010 	.inst	0x00020010 ; undefined
    c410:	0000bcf0 	udf	#48368
	...
    c420:	00000054 	udf	#84
    c424:	00020010 	.inst	0x00020010 ; undefined
    c428:	0000ba58 	udf	#47704
	...
    c438:	000004ac 	udf	#1196
    c43c:	000c0011 	.inst	0x000c0011 ; undefined
    c440:	00015708 	.inst	0x00015708 ; undefined
    c444:	00000000 	udf	#0
    c448:	00000080 	udf	#128
    c44c:	00000000 	udf	#0
    c450:	00000209 	udf	#521
    c454:	00020010 	.inst	0x00020010 ; undefined
    c458:	0000bcf0 	udf	#48368
	...
    c468:	00000332 	udf	#818
    c46c:	000f0010 	.inst	0x000f0010 ; undefined
    c470:	000108d0 	.inst	0x000108d0 ; undefined
	...
    c480:	00000323 	udf	#803
    c484:	000f0010 	.inst	0x000f0010 ; undefined
    c488:	0000feb0 	udf	#65200
	...
    c498:	0000027b 	udf	#635
    c49c:	00020010 	.inst	0x00020010 ; undefined
    c4a0:	0000bcf0 	udf	#48368
	...
    c4b0:	000002eb 	udf	#747
    c4b4:	00020010 	.inst	0x00020010 ; undefined
    c4b8:	0000c000 	udf	#49152
	...
    c4c8:	000004be 	udf	#1214
    c4cc:	00070011 	.inst	0x00070011 ; undefined
    c4d0:	0000d290 	udf	#53904
    c4d4:	00000000 	udf	#0
    c4d8:	00000008 	udf	#8
    c4dc:	00000000 	udf	#0
    c4e0:	00000383 	udf	#899
    c4e4:	fff10010 	.inst	0xfff10010 ; undefined
    c4e8:	00000040 	udf	#64
	...
    c4f8:	000004d0 	udf	#1232
    c4fc:	000c0011 	.inst	0x000c0011 ; undefined
    c500:	000157b8 	.inst	0x000157b8 ; undefined
    c504:	00000000 	udf	#0
    c508:	00000004 	udf	#4
    c50c:	00000000 	udf	#0
    c510:	00000001 	udf	#1
    c514:	00010010 	.inst	0x00010010 ; undefined
	...
    c528:	000003cb 	udf	#971
    c52c:	000c0010 	.inst	0x000c0010 ; undefined
    c530:	00018dc0 	.inst	0x00018dc0 ; undefined
	...
    c540:	000004da 	udf	#1242
    c544:	00070011 	.inst	0x00070011 ; undefined
    c548:	0000ce28 	udf	#52776
    c54c:	00000000 	udf	#0
    c550:	00000078 	udf	#120
    c554:	00000000 	udf	#0
    c558:	0000002c 	udf	#44
    c55c:	00020010 	.inst	0x00020010 ; undefined
    c560:	0000b000 	udf	#45056
	...
    c570:	00000316 	udf	#790
    c574:	00070010 	.inst	0x00070010 ; undefined
    c578:	0000d3c0 	udf	#54208
	...
    c588:	00000097 	udf	#151
    c58c:	00020010 	.inst	0x00020010 ; undefined
    c590:	0000ba58 	udf	#47704
	...
    c5a0:	000001e3 	udf	#483
    c5a4:	00020010 	.inst	0x00020010 ; undefined
    c5a8:	0000bcf0 	udf	#48368
	...
    c5b8:	0000039f 	udf	#927
    c5bc:	000c0010 	.inst	0x000c0010 ; undefined
    c5c0:	00018d80 	.inst	0x00018d80 ; undefined
	...
    c5d0:	000004f0 	udf	#1264
    c5d4:	000c0011 	.inst	0x000c0011 ; undefined
    c5d8:	00015788 	.inst	0x00015788 ; undefined
    c5dc:	00000000 	udf	#0
    c5e0:	00000020 	udf	#32
    c5e4:	00000000 	udf	#0
    c5e8:	000000a9 	udf	#169
    c5ec:	00020010 	.inst	0x00020010 ; undefined
    c5f0:	0000bb78 	udf	#47992
	...
    c600:	00000418 	udf	#1048
    c604:	000c0010 	.inst	0x000c0010 ; undefined
    c608:	00018f80 	.inst	0x00018f80 ; undefined
	...
    c618:	000001bb 	udf	#443
    c61c:	00020010 	.inst	0x00020010 ; undefined
    c620:	0000bcf0 	udf	#48368
	...
    c630:	000000c7 	udf	#199
    c634:	00020010 	.inst	0x00020010 ; undefined
    c638:	0000bcd0 	udf	#48336
	...
    c648:	0000036d 	udf	#877
    c64c:	000c0010 	.inst	0x000c0010 ; undefined
    c650:	00018b80 	.inst	0x00018b80 ; undefined
	...
    c660:	000002c7 	udf	#711
    c664:	00020010 	.inst	0x00020010 ; undefined
    c668:	0000bcf0 	udf	#48368
	...
    c678:	00000506 	udf	#1286
    c67c:	000c0011 	.inst	0x000c0011 ; undefined
    c680:	000157a8 	.inst	0x000157a8 ; undefined
    c684:	00000000 	udf	#0
    c688:	00000008 	udf	#8
    c68c:	00000000 	udf	#0
    c690:	00000115 	udf	#277
    c694:	00020010 	.inst	0x00020010 ; undefined
    c698:	0000bcd0 	udf	#48336
	...
    c6a8:	000000b9 	udf	#185
    c6ac:	00020010 	.inst	0x00020010 ; undefined
    c6b0:	0000bb80 	udf	#48000
	...
    c6c0:	00000253 	udf	#595
    c6c4:	00020010 	.inst	0x00020010 ; undefined
    c6c8:	0000bcf0 	udf	#48368
	...
    c6d8:	000003e8 	udf	#1000
    c6dc:	fff10010 	.inst	0xfff10010 ; undefined
    c6e0:	00000040 	udf	#64
	...
    c6f0:	0000001f 	udf	#31
    c6f4:	00010010 	.inst	0x00010010 ; undefined
    c6f8:	0000b000 	udf	#45056
	...
    c708:	00000517 	udf	#1303
    c70c:	000c0011 	.inst	0x000c0011 ; undefined
    c710:	00018b48 	.inst	0x00018b48 ; undefined
    c714:	00000000 	udf	#0
    c718:	00000008 	udf	#8
    c71c:	00000000 	udf	#0
    c720:	0000035f 	udf	#863
    c724:	000c0010 	.inst	0x000c0010 ; undefined
    c728:	00012900 	.inst	0x00012900 ; undefined
	...
    c738:	000000d3 	udf	#211
    c73c:	00020010 	.inst	0x00020010 ; undefined
    c740:	0000bcd0 	udf	#48336
	...
    c750:	00000424 	udf	#1060
    c754:	000d0010 	.inst	0x000d0010 ; undefined
    c758:	0001c000 	.inst	0x0001c000 ; undefined
	...
    c768:	0000033f 	udf	#831
    c76c:	000b0010 	.inst	0x000b0010 ; undefined
    c770:	00010900 	.inst	0x00010900 ; undefined
	...
    c780:	00000402 	udf	#1026
    c784:	000c0010 	.inst	0x000c0010 ; undefined
    c788:	00018f80 	.inst	0x00018f80 ; undefined
	...
    c798:	00000167 	udf	#359
    c79c:	00020010 	.inst	0x00020010 ; undefined
    c7a0:	0000bce0 	udf	#48352
	...
    c7b0:	00000523 	udf	#1315
    c7b4:	000c0011 	.inst	0x000c0011 ; undefined
    c7b8:	00015448 	.inst	0x00015448 ; undefined
    c7bc:	00000000 	udf	#0
    c7c0:	00000008 	udf	#8
    c7c4:	00000000 	udf	#0
    c7c8:	00000535 	udf	#1333
    c7cc:	000c0011 	.inst	0x000c0011 ; undefined
    c7d0:	00018b40 	.inst	0x00018b40 ; undefined
    c7d4:	00000000 	udf	#0
    c7d8:	00000004 	udf	#4
    c7dc:	00000000 	udf	#0
    c7e0:	000000f5 	udf	#245
    c7e4:	00020010 	.inst	0x00020010 ; undefined
    c7e8:	0000bcd0 	udf	#48336
	...
    c7f8:	00000010 	udf	#16
    c7fc:	00010010 	.inst	0x00010010 ; undefined
	...
    c810:	00000551 	udf	#1361
    c814:	000c0011 	.inst	0x000c0011 ; undefined
    c818:	000157b0 	.inst	0x000157b0 ; undefined
    c81c:	00000000 	udf	#0
    c820:	00000008 	udf	#8
    c824:	00000000 	udf	#0
    c828:	425f5f00 	.inst	0x425f5f00 ; undefined
    c82c:	5f31334c 	.inst	0x5f31334c ; undefined
    c830:	52415453 	.inst	0x52415453 ; undefined
    c834:	005f5f54 	.inst	0x005f5f54 ; undefined
    c838:	45545f5f 	usubwt	z31.h, z26.h, z20.b
    c83c:	535f5458 	.inst	0x535f5458 ; undefined
    c840:	54524154 	bc.mi	0xb1068  // bc.first
    c844:	5f005f5f 	.inst	0x5f005f5f ; undefined
    c848:	5845545f 	ldr	xzr, 0x972d0
    c84c:	4e455f54 	.inst	0x4e455f54 ; undefined
    c850:	005f5f44 	.inst	0x005f5f44 ; undefined
    c854:	4f525f5f 	.inst	0x4f525f5f ; undefined
    c858:	41544144 	.inst	0x41544144 ; undefined
    c85c:	4154535f 	.inst	0x4154535f ; undefined
    c860:	5f5f5452 	shl	d18, d2, #31
    c864:	525f5f00 	.inst	0x525f5f00 ; undefined
    c868:	56535f54 	.inst	0x56535f54 ; undefined
    c86c:	45445f43 	usubwt	z3.h, z26.h, z4.b
    c870:	5f534353 	.inst	0x5f534353 ; undefined
    c874:	52415453 	.inst	0x52415453 ; undefined
    c878:	005f5f54 	.inst	0x005f5f54 ; undefined
    c87c:	54525f5f 	bc.nv	0xb1464
    c880:	4356535f 	.inst	0x4356535f ; undefined
    c884:	5345445f 	.inst	0x5345445f ; undefined
    c888:	455f5343 	ssubwb	z3.h, z26.h, z31.b
    c88c:	5f5f444e 	.inst	0x5f5f444e ; undefined
    c890:	505f5f00 	adr	x0, 0xcb472
    c894:	535f464d 	.inst	0x535f464d ; undefined
    c898:	445f4356 	smlalb	z22.h, z26.b, z31.b
    c89c:	53435345 	.inst	0x53435345 ; undefined
    c8a0:	4154535f 	.inst	0x4154535f ; undefined
    c8a4:	5f5f5452 	shl	d18, d2, #31
    c8a8:	505f5f00 	adr	x0, 0xcb48a
    c8ac:	535f464d 	.inst	0x535f464d ; undefined
    c8b0:	445f4356 	smlalb	z22.h, z26.b, z31.b
    c8b4:	53435345 	.inst	0x53435345 ; undefined
    c8b8:	444e455f 	smlalt	z31.h, z10.b, z14.b
    c8bc:	5f005f5f 	.inst	0x5f005f5f ; undefined
    c8c0:	5550435f 	.inst	0x5550435f ; undefined
    c8c4:	53504f5f 	.inst	0x53504f5f ; undefined
    c8c8:	4154535f 	.inst	0x4154535f ; undefined
    c8cc:	5f5f5452 	shl	d18, d2, #31
    c8d0:	435f5f00 	.inst	0x435f5f00 ; undefined
    c8d4:	4f5f5550 	shl	v16.2d, v10.2d, #31
    c8d8:	455f5350 	ssubwb	z16.h, z26.h, z31.b
    c8dc:	5f5f444e 	.inst	0x5f5f444e ; undefined
    c8e0:	475f5f00 	.inst	0x475f5f00 ; undefined
    c8e4:	535f544f 	.inst	0x535f544f ; undefined
    c8e8:	54524154 	bc.mi	0xb1110  // bc.first
    c8ec:	5f005f5f 	.inst	0x5f005f5f ; undefined
    c8f0:	544f475f 	bc.nv	0xab1d8
    c8f4:	444e455f 	smlalt	z31.h, z10.b, z14.b
    c8f8:	5f005f5f 	.inst	0x5f005f5f ; undefined
    c8fc:	6275705f 	.inst	0x6275705f ; undefined
    c900:	5f627573 	sqshl	d19, d11, #34
    c904:	69637370 	ldpsw	x16, x28, [x27, #-232]
    c908:	7570635f 	.inst	0x7570635f ; undefined
    c90c:	5f6e6f5f 	.inst	0x5f6e6f5f ; undefined
    c910:	696e6966 	ldpsw	x6, x26, [x11, #-144]
    c914:	735f6873 	.inst	0x735f6873 ; undefined
    c918:	74726174 	.inst	0x74726174 ; undefined
    c91c:	705f5f00 	adr	x0, 0xcb4ff
    c920:	75736275 	.inst	0x75736275 ; undefined
    c924:	73705f62 	.inst	0x73705f62 ; undefined
    c928:	635f6963 	.inst	0x635f6963 ; undefined
    c92c:	6f5f7570 	uqshl	v16.2d, v11.2d, #31
    c930:	69665f6e 	ldpsw	x14, x23, [x27, #-208]
    c934:	6873696e 	.inst	0x6873696e ; undefined
    c938:	646e655f 	.inst	0x646e655f ; undefined
    c93c:	705f5f00 	adr	x0, 0xcb51f
    c940:	75736275 	.inst	0x75736275 ; undefined
    c944:	73705f62 	.inst	0x73705f62 ; undefined
    c948:	735f6963 	.inst	0x735f6963 ; undefined
    c94c:	65707375 	fnmls	z21.h, p4/m, z27.h, z16.h
    c950:	705f646e 	adr	x14, 0xcb5df
    c954:	6f647277 	fcmla	v23.8h, v19.8h, v4.h[1], #270
    c958:	735f6e77 	.inst	0x735f6e77 ; undefined
    c95c:	74726174 	.inst	0x74726174 ; undefined
    c960:	6174735f 	.inst	0x6174735f ; undefined
    c964:	5f007472 	.inst	0x5f007472 ; undefined
    c968:	6275705f 	.inst	0x6275705f ; undefined
    c96c:	5f627573 	sqshl	d19, d11, #34
    c970:	69637370 	ldpsw	x16, x28, [x27, #-232]
    c974:	7375735f 	.inst	0x7375735f ; undefined
    c978:	646e6570 	.inst	0x646e6570 ; undefined
    c97c:	7277705f 	.inst	0x7277705f ; undefined
    c980:	6e776f64 	umin	v4.8h, v27.8h, v23.8h
    c984:	6174735f 	.inst	0x6174735f ; undefined
    c988:	655f7472 	fcmne	p2.h, p5/z, z3.h, z31.h
    c98c:	5f00646e 	.inst	0x5f00646e ; undefined
    c990:	6275705f 	.inst	0x6275705f ; undefined
    c994:	5f627573 	sqshl	d19, d11, #34
    c998:	69637370 	ldpsw	x16, x28, [x27, #-232]
    c99c:	7375735f 	.inst	0x7375735f ; undefined
    c9a0:	646e6570 	.inst	0x646e6570 ; undefined
    c9a4:	7277705f 	.inst	0x7277705f ; undefined
    c9a8:	6e776f64 	umin	v4.8h, v27.8h, v23.8h
    c9ac:	6e69665f 	umax	v31.8h, v18.8h, v9.8h
    c9b0:	5f687369 	sqdmlsl	s9, h27, v8.h[2]
    c9b4:	72617473 	.inst	0x72617473 ; undefined
    c9b8:	5f5f0074 	.inst	0x5f5f0074 ; undefined
    c9bc:	73627570 	.inst	0x73627570 ; undefined
    c9c0:	705f6275 	adr	x21, 0xcb60f
    c9c4:	5f696373 	.inst	0x5f696373 ; undefined
    c9c8:	70737573 	adr	x19, 0xf3877
    c9cc:	5f646e65 	.inst	0x5f646e65 ; undefined
    c9d0:	64727770 	.inst	0x64727770 ; undefined
    c9d4:	5f6e776f 	sqshl	d15, d27, #46
    c9d8:	696e6966 	ldpsw	x6, x26, [x11, #-144]
    c9dc:	655f6873 	fcmne	p3.h, p2/z, z3.h, z31.h
    c9e0:	5f00646e 	.inst	0x5f00646e ; undefined
    c9e4:	6275705f 	.inst	0x6275705f ; undefined
    c9e8:	5f627573 	sqshl	d19, d11, #34
    c9ec:	655f6d63 	fcmeq	p3.h, p3/z, z11.h, z31.h
    c9f0:	7265746e 	.inst	0x7265746e ; undefined
    c9f4:	5f676e69 	.inst	0x5f676e69 ; undefined
    c9f8:	75636573 	.inst	0x75636573 ; undefined
    c9fc:	775f6572 	.inst	0x775f6572 ; undefined
    ca00:	646c726f 	.inst	0x646c726f ; undefined
    ca04:	6174735f 	.inst	0x6174735f ; undefined
    ca08:	5f007472 	.inst	0x5f007472 ; undefined
    ca0c:	6275705f 	.inst	0x6275705f ; undefined
    ca10:	5f627573 	sqshl	d19, d11, #34
    ca14:	655f6d63 	fcmeq	p3.h, p3/z, z11.h, z31.h
    ca18:	7265746e 	.inst	0x7265746e ; undefined
    ca1c:	5f676e69 	.inst	0x5f676e69 ; undefined
    ca20:	75636573 	.inst	0x75636573 ; undefined
    ca24:	775f6572 	.inst	0x775f6572 ; undefined
    ca28:	646c726f 	.inst	0x646c726f ; undefined
    ca2c:	646e655f 	.inst	0x646e655f ; undefined
    ca30:	705f5f00 	adr	x0, 0xcb613
    ca34:	75736275 	.inst	0x75736275 ; undefined
    ca38:	6d635f62 	ldp	d2, d23, [x27, #-464]
    ca3c:	6978655f 	ldpsw	xzr, x25, [x10, #-64]
    ca40:	5f646574 	.inst	0x5f646574 ; undefined
    ca44:	75636573 	.inst	0x75636573 ; undefined
    ca48:	775f6572 	.inst	0x775f6572 ; undefined
    ca4c:	646c726f 	.inst	0x646c726f ; undefined
    ca50:	6174735f 	.inst	0x6174735f ; undefined
    ca54:	5f007472 	.inst	0x5f007472 ; undefined
    ca58:	6275705f 	.inst	0x6275705f ; undefined
    ca5c:	5f627573 	sqshl	d19, d11, #34
    ca60:	655f6d63 	fcmeq	p3.h, p3/z, z11.h, z31.h
    ca64:	65746978 	fnmls	z24.h, p2/m, z11.h, z20.h
    ca68:	65735f64 	fnmla	z4.h, p7/m, z27.h, z19.h
    ca6c:	65727563 	fnmls	z3.h, p5/m, z11.h, z18.h
    ca70:	726f775f 	.inst	0x726f775f ; undefined
    ca74:	655f646c 	fcmeq	p12.h, p1/z, z3.h, z31.h
    ca78:	5f00646e 	.inst	0x5f00646e ; undefined
    ca7c:	6275705f 	.inst	0x6275705f ; undefined
    ca80:	5f627573 	sqshl	d19, d11, #34
    ca84:	655f6d63 	fcmeq	p3.h, p3/z, z11.h, z31.h
    ca88:	7265746e 	.inst	0x7265746e ; undefined
    ca8c:	5f676e69 	.inst	0x5f676e69 ; undefined
    ca90:	6d726f6e 	ldp	d14, d27, [x27, #-224]
    ca94:	775f6c61 	.inst	0x775f6c61 ; undefined
    ca98:	646c726f 	.inst	0x646c726f ; undefined
    ca9c:	6174735f 	.inst	0x6174735f ; undefined
    caa0:	5f007472 	.inst	0x5f007472 ; undefined
    caa4:	6275705f 	.inst	0x6275705f ; undefined
    caa8:	5f627573 	sqshl	d19, d11, #34
    caac:	655f6d63 	fcmeq	p3.h, p3/z, z11.h, z31.h
    cab0:	7265746e 	.inst	0x7265746e ; undefined
    cab4:	5f676e69 	.inst	0x5f676e69 ; undefined
    cab8:	6d726f6e 	ldp	d14, d27, [x27, #-224]
    cabc:	775f6c61 	.inst	0x775f6c61 ; undefined
    cac0:	646c726f 	.inst	0x646c726f ; undefined
    cac4:	646e655f 	.inst	0x646e655f ; undefined
    cac8:	705f5f00 	adr	x0, 0xcb6ab
    cacc:	75736275 	.inst	0x75736275 ; undefined
    cad0:	6d635f62 	ldp	d2, d23, [x27, #-464]
    cad4:	6978655f 	ldpsw	xzr, x25, [x10, #-64]
    cad8:	5f646574 	.inst	0x5f646574 ; undefined
    cadc:	6d726f6e 	ldp	d14, d27, [x27, #-224]
    cae0:	775f6c61 	.inst	0x775f6c61 ; undefined
    cae4:	646c726f 	.inst	0x646c726f ; undefined
    cae8:	6174735f 	.inst	0x6174735f ; undefined
    caec:	5f007472 	.inst	0x5f007472 ; undefined
    caf0:	6275705f 	.inst	0x6275705f ; undefined
    caf4:	5f627573 	sqshl	d19, d11, #34
    caf8:	655f6d63 	fcmeq	p3.h, p3/z, z11.h, z31.h
    cafc:	65746978 	fnmls	z24.h, p2/m, z11.h, z20.h
    cb00:	6f6e5f64 	.inst	0x6f6e5f64 ; undefined
    cb04:	6c616d72 	ldnp	d18, d27, [x11, #-496]
    cb08:	726f775f 	.inst	0x726f775f ; undefined
    cb0c:	655f646c 	fcmeq	p12.h, p1/z, z3.h, z31.h
    cb10:	5f00646e 	.inst	0x5f00646e ; undefined
    cb14:	444f525f 	smlslb	z31.h, z18.b, z15.b
    cb18:	5f415441 	shl	d1, d2, #1
    cb1c:	5f444e45 	.inst	0x5f444e45 ; undefined
    cb20:	5f5f005f 	.inst	0x5f5f005f ; undefined
    cb24:	535f5752 	.inst	0x535f5752 ; undefined
    cb28:	54524154 	bc.mi	0xb1350  // bc.first
    cb2c:	5f005f5f 	.inst	0x5f005f5f ; undefined
    cb30:	5441445f 	bc.nv	0x8f3b8
    cb34:	54535f41 	b.ne	0xb371c  // b.any
    cb38:	5f545241 	.inst	0x5f545241 ; undefined
    cb3c:	5f5f005f 	.inst	0x5f5f005f ; undefined
    cb40:	41544144 	.inst	0x41544144 ; undefined
    cb44:	444e455f 	smlalt	z31.h, z10.b, z14.b
    cb48:	5f005f5f 	.inst	0x5f005f5f ; undefined
    cb4c:	4c45525f 	.inst	0x4c45525f ; undefined
    cb50:	54535f41 	b.ne	0xb3738  // b.any
    cb54:	5f545241 	.inst	0x5f545241 ; undefined
    cb58:	5f5f005f 	.inst	0x5f5f005f ; undefined
    cb5c:	414c4552 	.inst	0x414c4552 ; undefined
    cb60:	444e455f 	smlalt	z31.h, z10.b, z14.b
    cb64:	5f005f5f 	.inst	0x5f005f5f ; undefined
    cb68:	4154535f 	.inst	0x4154535f ; undefined
    cb6c:	5f534b43 	.inst	0x5f534b43 ; undefined
    cb70:	52415453 	.inst	0x52415453 ; undefined
    cb74:	005f5f54 	.inst	0x005f5f54 ; undefined
    cb78:	54535f5f 	bc.nv	0xb3760
    cb7c:	534b4341 	.inst	0x534b4341 ; undefined
    cb80:	444e455f 	smlalt	z31.h, z10.b, z14.b
    cb84:	5f005f5f 	.inst	0x5f005f5f ; undefined
    cb88:	5353425f 	.inst	0x5353425f ; undefined
    cb8c:	4154535f 	.inst	0x4154535f ; undefined
    cb90:	5f5f5452 	shl	d18, d2, #31
    cb94:	425f5f00 	.inst	0x425f5f00 ; undefined
    cb98:	52454b41 	.inst	0x52454b41 ; undefined
    cb9c:	4f4c5f59 	.inst	0x4f4c5f59 ; undefined
    cba0:	535f4b43 	.inst	0x535f4b43 ; undefined
    cba4:	54524154 	bc.mi	0xb13cc  // bc.first
    cba8:	5f005f5f 	.inst	0x5f005f5f ; undefined
    cbac:	5245505f 	.inst	0x5245505f ; undefined
    cbb0:	5f555043 	.inst	0x5f555043 ; undefined
    cbb4:	454b4142 	saddwb	z2.h, z10.h, z11.b
    cbb8:	4c5f5952 	.inst	0x4c5f5952 ; undefined
    cbbc:	5f4b434f 	.inst	0x5f4b434f ; undefined
    cbc0:	455a4953 	uaddwb	z19.h, z10.h, z26.b
    cbc4:	5f005f5f 	.inst	0x5f005f5f ; undefined
    cbc8:	4b41425f 	sub	wzr, w18, w1, lsr #16
    cbcc:	5f595245 	.inst	0x5f595245 ; undefined
    cbd0:	4b434f4c 	sub	w12, w26, w3, lsr #19
    cbd4:	444e455f 	smlalt	z31.h, z10.b, z14.b
    cbd8:	5f005f5f 	.inst	0x5f005f5f ; undefined
    cbdc:	464d505f 	.inst	0x464d505f ; undefined
    cbe0:	4d49545f 	.inst	0x4d49545f ; undefined
    cbe4:	41545345 	.inst	0x41545345 ; undefined
    cbe8:	535f504d 	.inst	0x535f504d ; undefined
    cbec:	54524154 	bc.mi	0xb1414  // bc.first
    cbf0:	5f005f5f 	.inst	0x5f005f5f ; undefined
    cbf4:	464d505f 	.inst	0x464d505f ; undefined
    cbf8:	5245505f 	.inst	0x5245505f ; undefined
    cbfc:	5f555043 	.inst	0x5f555043 ; undefined
    cc00:	454d4954 	uaddwb	z20.h, z10.h, z13.b
    cc04:	4d415453 	.inst	0x4d415453 ; undefined
    cc08:	4e455f50 	.inst	0x4e455f50 ; undefined
    cc0c:	005f5f44 	.inst	0x005f5f44 ; undefined
    cc10:	45505f5f 	usubwt	z31.h, z26.h, z16.b
    cc14:	55504352 	.inst	0x55504352 ; undefined
    cc18:	4d49545f 	.inst	0x4d49545f ; undefined
    cc1c:	41545345 	.inst	0x41545345 ; undefined
    cc20:	535f504d 	.inst	0x535f504d ; undefined
    cc24:	5f455a49 	.inst	0x5f455a49 ; undefined
    cc28:	5f5f005f 	.inst	0x5f5f005f ; undefined
    cc2c:	5f464d50 	.inst	0x5f464d50 ; undefined
    cc30:	454d4954 	uaddwb	z20.h, z10.h, z13.b
    cc34:	4d415453 	.inst	0x4d415453 ; undefined
    cc38:	4e455f50 	.inst	0x4e455f50 ; undefined
    cc3c:	005f5f44 	.inst	0x005f5f44 ; undefined
    cc40:	53425f5f 	.inst	0x53425f5f ; undefined
    cc44:	4e455f53 	.inst	0x4e455f53 ; undefined
    cc48:	005f5f44 	.inst	0x005f5f44 ; undefined
    cc4c:	57525f5f 	.inst	0x57525f5f ; undefined
    cc50:	444e455f 	smlalt	z31.h, z10.b, z14.b
    cc54:	5f005f5f 	.inst	0x5f005f5f ; undefined
    cc58:	334c425f 	.inst	0x334c425f ; undefined
    cc5c:	4e455f31 	.inst	0x4e455f31 ; undefined
    cc60:	005f5f44 	.inst	0x005f5f44 ; undefined
    cc64:	73726576 	.inst	0x73726576 ; undefined
    cc68:	5f6e6f69 	.inst	0x5f6e6f69 ; undefined
    cc6c:	69727473 	ldpsw	x19, x29, [x3, #-112]
    cc70:	6d00676e 	stp	d14, d25, [x27]
    cc74:	635f756d 	.inst	0x635f756d ; undefined
    cc78:	705f6766 	adr	x6, 0xcb967
    cc7c:	6d617261 	ldp	d1, d28, [x19, #-496]
    cc80:	74720073 	.inst	0x74720073 ; undefined
    cc84:	6376735f 	.inst	0x6376735f ; undefined
    cc88:	7365645f 	.inst	0x7365645f ; undefined
    cc8c:	695f7363 	ldpsw	x3, x28, [x27, #248]
    cc90:	6369646e 	.inst	0x6369646e ; undefined
    cc94:	62007365 	.inst	0x62007365 ; undefined
    cc98:	646c6975 	.inst	0x646c6975 ; undefined
    cc9c:	73656d5f 	.inst	0x73656d5f ; undefined
    cca0:	65676173 	fnmls	z19.h, p0/m, z11.h, z7.h
    cca4:	63737000 	.inst	0x63737000 ; undefined
    cca8:	6f6c5f69 	.inst	0x6f6c5f69 ; undefined
    ccac:	00736b63 	.inst	0x00736b63 ; undefined
    ccb0:	31336c62 	adds	w2, w3, #0xcdb
    ccb4:	7261775f 	.inst	0x7261775f ; undefined
    ccb8:	6e655f6d 	uqrshl	v13.8h, v27.8h, v5.8h
    ccbc:	70797274 	adr	x20, 0xffb0b
    ccc0:	746e696f 	.inst	0x746e696f ; undefined
    ccc4:	75727400 	.inst	0x75727400 ; undefined
    ccc8:	5f797473 	sqshl	d19, d3, #57
    cccc:	5f757063 	sqdmlsl	s3, h3, v5.h[3]
    ccd0:	00787463 	.inst	0x00787463 ; undefined
    ccd4:	69637370 	ldpsw	x16, x28, [x27, #-232]
    ccd8:	7570635f 	.inst	0x7570635f ; undefined
    ccdc:	5f64705f 	sqdmlsl	s31, h2, v4.h[2]
    cce0:	65646f6e 	fnmls	z14.h, p3/m, z27.h, z4.h
    cce4:	65720073 	fmla	z19.h, p0/m, z3.h, z18.h
    cce8:	735f6c61 	.inst	0x735f6c61 ; undefined
    ccec:	74726174 	.inst	0x74726174 ; undefined
    ccf0:	66666f5f 	.inst	0x66666f5f ; undefined
    ccf4:	00746573 	.inst	0x00746573 ; undefined
    ccf8:	69637370 	ldpsw	x16, x28, [x27, #-232]
    ccfc:	7061635f 	adr	xzr, 0xcf967
    cd00:	6c700073 	ldnp	d19, d0, [x3, #-256]
    cd04:	735f7461 	.inst	0x735f7461 ; undefined
    cd08:	5f647270 	sqdmlsl	s16, h19, v4.h[2]
    cd0c:	69637370 	ldpsw	x16, x28, [x27, #-232]
    cd10:	5f6d705f 	sqdmlsl	s31, h2, v13.h[2]
    cd14:	0073706f 	.inst	0x0073706f ; undefined
    cd18:	69637370 	ldpsw	x16, x28, [x27, #-232]
    cd1c:	6e6f6e5f 	umin	v31.8h, v18.8h, v15.8h
    cd20:	7570635f 	.inst	0x7570635f ; undefined
    cd24:	5f64705f 	sqdmlsl	s31, h2, v4.h[2]
    cd28:	65646f6e 	fnmls	z14.h, p3/m, z27.h, z4.h
    cd2c:	73700073 	.inst	0x73700073 ; undefined
    cd30:	705f6963 	adr	x3, 0xcba5f
    cd34:	5f74616c 	.inst	0x5f74616c ; undefined
    cd38:	6f5f6d70 	.inst	0x6f5f6d70 ; undefined
    cd3c:	73007370 	.inst	0x73007370 ; undefined
    cd40:	5f647270 	sqdmlsl	s16, h19, v4.h[2]
    cd44:	666e6f63 	.inst	0x666e6f63 ; undefined
    cd48:	67006769 	.inst	0x67006769 ; undefined
    cd4c:	33766369 	.inst	0x33766369 ; undefined
    cd50:	6972645f 	ldpsw	xzr, x25, [x2, #-112]
    cd54:	5f726576 	.inst	0x5f726576 ; undefined
    cd58:	61746164 	.inst	0x61746164 ; undefined
    cd5c:	75727400 	.inst	0x75727400 ; undefined
    cd60:	5f797473 	sqshl	d19, d3, #57
    cd64:	61736964 	.inst	0x61736964 ; undefined
    cd68:	5f656c62 	.inst	0x5f656c62 ; undefined
    cd6c:	69726573 	ldpsw	x19, x25, [x11, #-112]
    cd70:	645f6c61 	fcmla	z1.h, p3/m, z3.h, z31.h, #270
    cd74:	67756265 	.inst	0x67756265 ; undefined
    cd78:	63737000 	.inst	0x63737000 ; undefined
    cd7c:	70735f69 	adr	x9, 0xf396b
    cd80:	6d705f64 	ldp	d4, d23, [x27, #-256]
    cd84:	00000000 	udf	#0
    cd88:	00000065 	udf	#101
    cd8c:	00000041 	udf	#65
    cd90:	0000001d 	udf	#29
    cd94:	00000000 	udf	#0
    cd98:	00000008 	udf	#8
    cd9c:	00000019 	udf	#25
	...
    cdb4:	00000004 	udf	#4
    cdb8:	0000002a 	udf	#42
    cdbc:	00000000 	udf	#0
    cdc0:	0000002b 	udf	#43
    cdc4:	0000003c 	udf	#60
    cdc8:	00000000 	udf	#0
    cdcc:	0000003d 	udf	#61
    cdd0:	00000027 	udf	#39
    cdd4:	00000005 	udf	#5
	...
    cde8:	00000028 	udf	#40
	...
    cdf4:	00000009 	udf	#9
    cdf8:	00000034 	udf	#52
    cdfc:	00000018 	udf	#24
	...
    ce10:	00000026 	udf	#38
    ce14:	0000003f 	udf	#63
    ce18:	00000012 	udf	#18
	...
    ce30:	00000038 	udf	#56
	...
    ce3c:	00000024 	udf	#36
    ce40:	0000002c 	udf	#44
    ce44:	00000033 	udf	#51
    ce48:	00000023 	udf	#35
	...
    ce54:	0000000a 	udf	#10
    ce58:	00000000 	udf	#0
    ce5c:	0000003e 	udf	#62
    ce60:	00000017 	udf	#23
    ce64:	00000040 	udf	#64
    ce68:	0000002f 	udf	#47
    ce6c:	00000011 	udf	#17
	...
    ce78:	0000001e 	udf	#30
    ce7c:	00000010 	udf	#16
    ce80:	00000000 	udf	#0
    ce84:	00000031 	udf	#49
    ce88:	0000000d 	udf	#13
    ce8c:	00000000 	udf	#0
    ce90:	00000003 	udf	#3
    ce94:	00000037 	udf	#55
    ce98:	00000000 	udf	#0
    ce9c:	0000001b 	udf	#27
	...
    ceac:	00000006 	udf	#6
    ceb0:	00000000 	udf	#0
    ceb4:	00000025 	udf	#37
    ceb8:	0000000c 	udf	#12
    cebc:	0000000f 	udf	#15
	...
    ced4:	00000029 	udf	#41
    ced8:	00000036 	udf	#54
    cedc:	0000003b 	udf	#59
    cee0:	00000000 	udf	#0
    cee4:	0000003a 	udf	#58
    cee8:	00000032 	udf	#50
    ceec:	00000020 	udf	#32
	...
    cefc:	00000030 	udf	#48
    cf00:	00000039 	udf	#57
    cf04:	0000002d 	udf	#45
    cf08:	0000002e 	udf	#46
    cf0c:	0000001f 	udf	#31
    cf10:	00000000 	udf	#0
    cf14:	00000035 	udf	#53
    cf18:	00000000 	udf	#0
    cf1c:	00000015 	udf	#21
	...
    cf60:	00000007 	udf	#7
	...
    cf88:	0000000e 	udf	#14
	...
    cf98:	00000014 	udf	#20
	...
    cfb4:	0000000b 	udf	#11
	...
    cfec:	0000001a 	udf	#26
	...
    cff8:	0000001c 	udf	#28
    cffc:	00000000 	udf	#0
    d000:	00000013 	udf	#19
    d004:	00000000 	udf	#0
    d008:	00000021 	udf	#33
	...
    d018:	00000016 	udf	#22
    d01c:	00000022 	udf	#34
	...
    d0a0:	00080101 	.inst	0x00080101 ; undefined
    d0a4:	00000000 	udf	#0
    d0a8:	0000003d 	udf	#61
	...
    d0b8:	00000048 	udf	#72
	...
    d0c8:	00000053 	udf	#83
	...
    d0d8:	000000ad 	udf	#173
	...
    d0e8:	20400000 	.inst	0x20400000 ; undefined
    d0ec:	00000000 	udf	#0
    d0f0:	20400004 	.inst	0x20400004 ; undefined
    d0f4:	00000000 	udf	#0
    d0f8:	2040000c 	.inst	0x2040000c ; undefined
    d0fc:	00000000 	udf	#0
    d100:	20400010 	.inst	0x20400010 ; undefined
    d104:	00000000 	udf	#0
    d108:	20400014 	.inst	0x20400014 ; undefined
    d10c:	00000000 	udf	#0
    d110:	20400018 	.inst	0x20400018 ; undefined
    d114:	00000000 	udf	#0
    d118:	2040001c 	.inst	0x2040001c ; undefined
    d11c:	00000000 	udf	#0
    d120:	20400020 	.inst	0x20400020 ; undefined
    d124:	00000000 	udf	#0
    d128:	20400024 	.inst	0x20400024 ; undefined
    d12c:	00000000 	udf	#0
    d130:	20400028 	.inst	0x20400028 ; undefined
    d134:	00000000 	udf	#0
    d138:	2040002c 	.inst	0x2040002c ; undefined
    d13c:	00000000 	udf	#0
    d140:	20400040 	.inst	0x20400040 ; undefined
    d144:	00000000 	udf	#0
    d148:	20400050 	.inst	0x20400050 ; undefined
    d14c:	00000000 	udf	#0
    d150:	2040005c 	.inst	0x2040005c ; undefined
    d154:	00000000 	udf	#0
    d158:	20400060 	.inst	0x20400060 ; undefined
    d15c:	00000000 	udf	#0
    d160:	20400064 	.inst	0x20400064 ; undefined
    d164:	00000000 	udf	#0
    d168:	20400068 	.inst	0x20400068 ; undefined
    d16c:	00000000 	udf	#0
    d170:	2040006c 	.inst	0x2040006c ; undefined
    d174:	00000000 	udf	#0
    d178:	20400070 	.inst	0x20400070 ; undefined
    d17c:	00000000 	udf	#0
    d180:	20400074 	.inst	0x20400074 ; undefined
    d184:	00000000 	udf	#0
    d188:	20400078 	.inst	0x20400078 ; undefined
    d18c:	00000000 	udf	#0
    d190:	2040007c 	.inst	0x2040007c ; undefined
    d194:	00000000 	udf	#0
    d198:	20400088 	.inst	0x20400088 ; undefined
    d19c:	00000000 	udf	#0
    d1a0:	2040008c 	.inst	0x2040008c ; undefined
    d1a4:	00000000 	udf	#0
    d1a8:	20400090 	.inst	0x20400090 ; undefined
    d1ac:	00000000 	udf	#0
    d1b0:	20400094 	.inst	0x20400094 ; undefined
    d1b4:	00000000 	udf	#0
    d1b8:	20400098 	.inst	0x20400098 ; undefined
    d1bc:	00000000 	udf	#0
    d1c0:	2040009c 	.inst	0x2040009c ; undefined
    d1c4:	00000000 	udf	#0
    d1c8:	20400058 	.inst	0x20400058 ; undefined
    d1cc:	00000000 	udf	#0
    d1d0:	20400054 	.inst	0x20400054 ; undefined
    d1d4:	00000000 	udf	#0
    d1d8:	204000a0 	.inst	0x204000a0 ; undefined
    d1dc:	00000000 	udf	#0
    d1e0:	204000a4 	.inst	0x204000a4 ; undefined
    d1e4:	00000000 	udf	#0
    d1e8:	204000ac 	.inst	0x204000ac ; undefined
    d1ec:	00000000 	udf	#0
    d1f0:	204000b0 	.inst	0x204000b0 ; undefined
    d1f4:	00000000 	udf	#0
    d1f8:	204000b8 	.inst	0x204000b8 ; undefined
    d1fc:	00000000 	udf	#0
    d200:	204000bc 	.inst	0x204000bc ; undefined
    d204:	00000000 	udf	#0
    d208:	204000c0 	.inst	0x204000c0 ; undefined
    d20c:	00000000 	udf	#0
    d210:	204000c8 	.inst	0x204000c8 ; undefined
    d214:	00000000 	udf	#0
    d218:	204000cc 	.inst	0x204000cc ; undefined
    d21c:	00000000 	udf	#0
    d220:	20403010 	.inst	0x20403010 ; undefined
    d224:	00000000 	udf	#0
    d228:	20403014 	.inst	0x20403014 ; undefined
    d22c:	00000000 	udf	#0
    d230:	20403018 	.inst	0x20403018 ; undefined
    d234:	00000000 	udf	#0
    d238:	2040301c 	.inst	0x2040301c ; undefined
    d23c:	00000000 	udf	#0
    d240:	20403034 	.inst	0x20403034 ; undefined
    d244:	00000000 	udf	#0
    d248:	204030fc 	.inst	0x204030fc ; undefined
    d24c:	00000000 	udf	#0
    d250:	20403100 	.inst	0x20403100 ; undefined
    d254:	00000000 	udf	#0
    d258:	20403104 	.inst	0x20403104 ; undefined
    d25c:	00000000 	udf	#0
    d260:	20403108 	.inst	0x20403108 ; undefined
    d264:	00000000 	udf	#0
    d268:	2040310c 	.inst	0x2040310c ; undefined
    d26c:	00000000 	udf	#0
    d270:	20403110 	.inst	0x20403110 ; undefined
    d274:	00000000 	udf	#0
    d278:	20403114 	.inst	0x20403114 ; undefined
    d27c:	00000000 	udf	#0
    d280:	20403118 	.inst	0x20403118 ; undefined
    d284:	00000000 	udf	#0
    d288:	2040311c 	.inst	0x2040311c ; undefined
    d28c:	00000000 	udf	#0
    d290:	20403120 	.inst	0x20403120 ; undefined
    d294:	00000000 	udf	#0
    d298:	20403124 	.inst	0x20403124 ; undefined
    d29c:	00000000 	udf	#0
    d2a0:	20403128 	.inst	0x20403128 ; undefined
    d2a4:	00000000 	udf	#0
    d2a8:	2040312c 	.inst	0x2040312c ; undefined
    d2ac:	00000000 	udf	#0
    d2b0:	20010020 	.inst	0x20010020 ; undefined
    d2b4:	00000000 	udf	#0
    d2b8:	20010024 	.inst	0x20010024 ; undefined
    d2bc:	00000000 	udf	#0
    d2c0:	20010028 	.inst	0x20010028 ; undefined
    d2c4:	00000000 	udf	#0
    d2c8:	2001002c 	.inst	0x2001002c ; undefined
    d2cc:	00000000 	udf	#0
    d2d0:	20010030 	.inst	0x20010030 ; undefined
    d2d4:	00000000 	udf	#0
    d2d8:	20010034 	.inst	0x20010034 ; undefined
    d2dc:	00000000 	udf	#0
    d2e0:	20010038 	.inst	0x20010038 ; undefined
    d2e4:	00000000 	udf	#0
    d2e8:	2001003c 	.inst	0x2001003c ; undefined
    d2ec:	00000000 	udf	#0
    d2f0:	20010040 	.inst	0x20010040 ; undefined
    d2f4:	00000000 	udf	#0
    d2f8:	20010044 	.inst	0x20010044 ; undefined
    d2fc:	00000000 	udf	#0
    d300:	20010048 	.inst	0x20010048 ; undefined
    d304:	00000000 	udf	#0
    d308:	2001004c 	.inst	0x2001004c ; undefined
    d30c:	00000000 	udf	#0
    d310:	20010050 	.inst	0x20010050 ; undefined
    d314:	00000000 	udf	#0
    d318:	20010054 	.inst	0x20010054 ; undefined
    d31c:	00000000 	udf	#0
    d320:	20010058 	.inst	0x20010058 ; undefined
    d324:	00000000 	udf	#0
    d328:	2001005c 	.inst	0x2001005c ; undefined
    d32c:	00000000 	udf	#0
    d330:	20010060 	.inst	0x20010060 ; undefined
    d334:	00000000 	udf	#0
    d338:	20010064 	.inst	0x20010064 ; undefined
    d33c:	00000000 	udf	#0
    d340:	20010068 	.inst	0x20010068 ; undefined
    d344:	00000000 	udf	#0
    d348:	2001006c 	.inst	0x2001006c ; undefined
    d34c:	00000000 	udf	#0
    d350:	20010070 	.inst	0x20010070 ; undefined
    d354:	00000000 	udf	#0
    d358:	20010074 	.inst	0x20010074 ; undefined
    d35c:	00000000 	udf	#0
    d360:	20010078 	.inst	0x20010078 ; undefined
    d364:	00000000 	udf	#0
    d368:	2001007c 	.inst	0x2001007c ; undefined
    d36c:	00000000 	udf	#0
    d370:	20010080 	.inst	0x20010080 ; undefined
    d374:	00000000 	udf	#0
    d378:	20010084 	.inst	0x20010084 ; undefined
    d37c:	00000000 	udf	#0
    d380:	20010088 	.inst	0x20010088 ; undefined
    d384:	00000000 	udf	#0
    d388:	2001008c 	.inst	0x2001008c ; undefined
    d38c:	00000000 	udf	#0
    d390:	20010090 	.inst	0x20010090 ; undefined
    d394:	00000000 	udf	#0
    d398:	20010094 	.inst	0x20010094 ; undefined
    d39c:	00000000 	udf	#0
    d3a0:	20010098 	.inst	0x20010098 ; undefined
    d3a4:	00000000 	udf	#0
    d3a8:	2001009c 	.inst	0x2001009c ; undefined
    d3ac:	00000000 	udf	#0
    d3b0:	200100a0 	.inst	0x200100a0 ; undefined
    d3b4:	00000000 	udf	#0
    d3b8:	200100a4 	.inst	0x200100a4 ; undefined
    d3bc:	00000000 	udf	#0
    d3c0:	200100a8 	.inst	0x200100a8 ; undefined
    d3c4:	00000000 	udf	#0
    d3c8:	200100ac 	.inst	0x200100ac ; undefined
    d3cc:	00000000 	udf	#0
    d3d0:	200100b0 	.inst	0x200100b0 ; undefined
    d3d4:	00000000 	udf	#0
    d3d8:	200100b4 	.inst	0x200100b4 ; undefined
    d3dc:	00000000 	udf	#0
    d3e0:	200100b8 	.inst	0x200100b8 ; undefined
    d3e4:	00000000 	udf	#0
    d3e8:	200100bc 	.inst	0x200100bc ; undefined
    d3ec:	00000000 	udf	#0
    d3f0:	200100c0 	.inst	0x200100c0 ; undefined
    d3f4:	00000000 	udf	#0
    d3f8:	200100c4 	.inst	0x200100c4 ; undefined
    d3fc:	00000000 	udf	#0
    d400:	200100c8 	.inst	0x200100c8 ; undefined
    d404:	00000000 	udf	#0
    d408:	200100cc 	.inst	0x200100cc ; undefined
    d40c:	00000000 	udf	#0
    d410:	20000000 	.inst	0x20000000 ; undefined
    d414:	00000000 	udf	#0
    d418:	20000004 	.inst	0x20000004 ; undefined
    d41c:	00000000 	udf	#0
    d420:	20000008 	.inst	0x20000008 ; undefined
    d424:	00000000 	udf	#0
    d428:	2000000c 	.inst	0x2000000c ; undefined
    d42c:	00000000 	udf	#0
    d430:	10000000 	adr	x0, 0xd430
    d434:	00000000 	udf	#0
    d438:	10040000 	adr	x0, 0x15438
    d43c:	00000000 	udf	#0
    d440:	00000003 	udf	#3
    d444:	00000006 	udf	#6
	...
    d458:	00000008 	udf	#8
	...
    d498:	00100106 	.inst	0x00100106 ; undefined
	...
    d4a8:	00000001 	udf	#1
    d4ac:	00000000 	udf	#0
    d4b0:	ffffffff 	.inst	0xffffffff ; undefined
	...
    d510:	80000000 	.inst	0x80000000 ; undefined
    d514:	00000000 	udf	#0
    d518:	00000008 	udf	#8
    d51c:	00000000 	udf	#0
    d520:	0003f000 	.inst	0x0003f000 ; undefined
    d524:	00000000 	udf	#0
    d528:	0003f000 	.inst	0x0003f000 ; undefined
    d52c:	00000000 	udf	#0
    d530:	00001000 	udf	#4096
    d534:	00000000 	udf	#0
    d538:	00000008 	udf	#8
    d53c:	00000000 	udf	#0
    d540:	b0060000 	adrp	x0, 0xc00e000
    d544:	00000000 	udf	#0
    d548:	b0060000 	adrp	x0, 0xc00e000
    d54c:	00000000 	udf	#0
    d550:	00001000 	udf	#4096
    d554:	00000000 	udf	#0
    d558:	0000000a 	udf	#10
    d55c:	00000000 	udf	#0
    d560:	b0040000 	adrp	x0, 0x800e000
    d564:	00000000 	udf	#0
    d568:	b0040000 	adrp	x0, 0x800e000
    d56c:	00000000 	udf	#0
    d570:	00020000 	.inst	0x00020000 ; undefined
    d574:	00000000 	udf	#0
    d578:	00000002 	udf	#2
	...
    d5a0:	00000003 	udf	#3
	...
    d5c0:	00000004 	udf	#4
    d5c4:	00000000 	udf	#0
    d5c8:	0000cb88 	udf	#52104
    d5cc:	00000000 	udf	#0
    d5d0:	00000005 	udf	#5
    d5d4:	00000000 	udf	#0
    d5d8:	0000c628 	udf	#50728
    d5dc:	00000000 	udf	#0
    d5e0:	00000006 	udf	#6
    d5e4:	00000000 	udf	#0
    d5e8:	0000c010 	udf	#49168
    d5ec:	00000000 	udf	#0
    d5f0:	0000000a 	udf	#10
    d5f4:	00000000 	udf	#0
    d5f8:	0000055d 	udf	#1373
    d5fc:	00000000 	udf	#0
    d600:	0000000b 	udf	#11
    d604:	00000000 	udf	#0
    d608:	00000018 	udf	#24
    d60c:	00000000 	udf	#0
    d610:	00000015 	udf	#21
	...
    d620:	00000007 	udf	#7
    d624:	00000000 	udf	#0
    d628:	0000feb0 	udf	#65200
    d62c:	00000000 	udf	#0
    d630:	00000008 	udf	#8
    d634:	00000000 	udf	#0
    d638:	00000a20 	udf	#2592
    d63c:	00000000 	udf	#0
    d640:	00000009 	udf	#9
    d644:	00000000 	udf	#0
    d648:	00000018 	udf	#24
    d64c:	00000000 	udf	#0
    d650:	6ffffff9 	.inst	0x6ffffff9 ; undefined
    d654:	00000000 	udf	#0
    d658:	0000006c 	udf	#108
	...
   100b0:	0000b9c0 	udf	#47552
   100b4:	00000000 	udf	#0
   100b8:	00000403 	udf	#1027
   100bc:	00000000 	udf	#0
   100c0:	0000b487 	udf	#46215
   100c4:	00000000 	udf	#0
   100c8:	0000b9c8 	udf	#47560
   100cc:	00000000 	udf	#0
   100d0:	00000403 	udf	#1027
   100d4:	00000000 	udf	#0
   100d8:	00003804 	udf	#14340
   100dc:	00000000 	udf	#0
   100e0:	0000b9d0 	udf	#47568
   100e4:	00000000 	udf	#0
   100e8:	00000403 	udf	#1027
   100ec:	00000000 	udf	#0
   100f0:	0000381c 	udf	#14364
   100f4:	00000000 	udf	#0
   100f8:	0000b9e0 	udf	#47584
   100fc:	00000000 	udf	#0
   10100:	00000403 	udf	#1027
   10104:	00000000 	udf	#0
   10108:	0000b645 	udf	#46661
   1010c:	00000000 	udf	#0
   10110:	0000b9f0 	udf	#47600
   10114:	00000000 	udf	#0
   10118:	00000403 	udf	#1027
   1011c:	00000000 	udf	#0
   10120:	00005d48 	udf	#23880
   10124:	00000000 	udf	#0
   10128:	0000ba00 	udf	#47616
   1012c:	00000000 	udf	#0
   10130:	00000403 	udf	#1027
   10134:	00000000 	udf	#0
   10138:	0000b650 	udf	#46672
   1013c:	00000000 	udf	#0
   10140:	0000ba08 	udf	#47624
   10144:	00000000 	udf	#0
   10148:	00000403 	udf	#1027
   1014c:	00000000 	udf	#0
   10150:	00005b10 	udf	#23312
   10154:	00000000 	udf	#0
   10158:	0000ba10 	udf	#47632
   1015c:	00000000 	udf	#0
   10160:	00000403 	udf	#1027
   10164:	00000000 	udf	#0
   10168:	00005d48 	udf	#23880
   1016c:	00000000 	udf	#0
   10170:	0000ba20 	udf	#47648
   10174:	00000000 	udf	#0
   10178:	00000403 	udf	#1027
   1017c:	00000000 	udf	#0
   10180:	0000b650 	udf	#46672
   10184:	00000000 	udf	#0
   10188:	0000ba30 	udf	#47664
   1018c:	00000000 	udf	#0
   10190:	00000403 	udf	#1027
   10194:	00000000 	udf	#0
   10198:	00005f74 	udf	#24436
   1019c:	00000000 	udf	#0
   101a0:	0000ba40 	udf	#47680
   101a4:	00000000 	udf	#0
   101a8:	00000403 	udf	#1027
   101ac:	00000000 	udf	#0
   101b0:	0000b8a8 	udf	#47272
   101b4:	00000000 	udf	#0
   101b8:	0000ba48 	udf	#47688
   101bc:	00000000 	udf	#0
   101c0:	00000403 	udf	#1027
   101c4:	00000000 	udf	#0
   101c8:	00007a28 	udf	#31272
   101cc:	00000000 	udf	#0
   101d0:	0000ba50 	udf	#47696
   101d4:	00000000 	udf	#0
   101d8:	00000403 	udf	#1027
   101dc:	00000000 	udf	#0
   101e0:	00007a30 	udf	#31280
   101e4:	00000000 	udf	#0
   101e8:	0000ba68 	udf	#47720
   101ec:	00000000 	udf	#0
   101f0:	00000403 	udf	#1027
   101f4:	00000000 	udf	#0
   101f8:	00008948 	udf	#35144
   101fc:	00000000 	udf	#0
   10200:	0000ba70 	udf	#47728
   10204:	00000000 	udf	#0
   10208:	00000403 	udf	#1027
   1020c:	00000000 	udf	#0
   10210:	00008960 	udf	#35168
   10214:	00000000 	udf	#0
   10218:	0000ba88 	udf	#47752
   1021c:	00000000 	udf	#0
   10220:	00000403 	udf	#1027
   10224:	00000000 	udf	#0
   10228:	00008948 	udf	#35144
   1022c:	00000000 	udf	#0
   10230:	0000ba90 	udf	#47760
   10234:	00000000 	udf	#0
   10238:	00000403 	udf	#1027
   1023c:	00000000 	udf	#0
   10240:	00008960 	udf	#35168
   10244:	00000000 	udf	#0
   10248:	0000baa0 	udf	#47776
   1024c:	00000000 	udf	#0
   10250:	00000403 	udf	#1027
   10254:	00000000 	udf	#0
   10258:	000089a4 	udf	#35236
   1025c:	00000000 	udf	#0
   10260:	0000baa8 	udf	#47784
   10264:	00000000 	udf	#0
   10268:	00000403 	udf	#1027
   1026c:	00000000 	udf	#0
   10270:	000089b8 	udf	#35256
   10274:	00000000 	udf	#0
   10278:	0000bab0 	udf	#47792
   1027c:	00000000 	udf	#0
   10280:	00000403 	udf	#1027
   10284:	00000000 	udf	#0
   10288:	000089d0 	udf	#35280
   1028c:	00000000 	udf	#0
   10290:	0000bac0 	udf	#47808
   10294:	00000000 	udf	#0
   10298:	00000403 	udf	#1027
   1029c:	00000000 	udf	#0
   102a0:	00008a44 	udf	#35396
   102a4:	00000000 	udf	#0
   102a8:	0000bac8 	udf	#47816
   102ac:	00000000 	udf	#0
   102b0:	00000403 	udf	#1027
   102b4:	00000000 	udf	#0
   102b8:	00008a6c 	udf	#35436
   102bc:	00000000 	udf	#0
   102c0:	0000bad0 	udf	#47824
   102c4:	00000000 	udf	#0
   102c8:	00000403 	udf	#1027
   102cc:	00000000 	udf	#0
   102d0:	00008a84 	udf	#35460
   102d4:	00000000 	udf	#0
   102d8:	0000bae0 	udf	#47840
   102dc:	00000000 	udf	#0
   102e0:	00000403 	udf	#1027
   102e4:	00000000 	udf	#0
   102e8:	00008b2c 	udf	#35628
   102ec:	00000000 	udf	#0
   102f0:	0000bae8 	udf	#47848
   102f4:	00000000 	udf	#0
   102f8:	00000403 	udf	#1027
   102fc:	00000000 	udf	#0
   10300:	00008b18 	udf	#35608
   10304:	00000000 	udf	#0
   10308:	0000baf0 	udf	#47856
   1030c:	00000000 	udf	#0
   10310:	00000403 	udf	#1027
   10314:	00000000 	udf	#0
   10318:	00008b18 	udf	#35608
   1031c:	00000000 	udf	#0
   10320:	0000bb00 	udf	#47872
   10324:	00000000 	udf	#0
   10328:	00000403 	udf	#1027
   1032c:	00000000 	udf	#0
   10330:	00008bc8 	udf	#35784
   10334:	00000000 	udf	#0
   10338:	0000bb08 	udf	#47880
   1033c:	00000000 	udf	#0
   10340:	00000403 	udf	#1027
   10344:	00000000 	udf	#0
   10348:	00008bf0 	udf	#35824
   1034c:	00000000 	udf	#0
   10350:	0000bb10 	udf	#47888
   10354:	00000000 	udf	#0
   10358:	00000403 	udf	#1027
   1035c:	00000000 	udf	#0
   10360:	00008c10 	udf	#35856
   10364:	00000000 	udf	#0
   10368:	0000bb20 	udf	#47904
   1036c:	00000000 	udf	#0
   10370:	00000403 	udf	#1027
   10374:	00000000 	udf	#0
   10378:	00008cac 	udf	#36012
   1037c:	00000000 	udf	#0
   10380:	0000bb28 	udf	#47912
   10384:	00000000 	udf	#0
   10388:	00000403 	udf	#1027
   1038c:	00000000 	udf	#0
   10390:	00008cc0 	udf	#36032
   10394:	00000000 	udf	#0
   10398:	0000bb30 	udf	#47920
   1039c:	00000000 	udf	#0
   103a0:	00000403 	udf	#1027
   103a4:	00000000 	udf	#0
   103a8:	00008ce4 	udf	#36068
   103ac:	00000000 	udf	#0
   103b0:	0000bb40 	udf	#47936
   103b4:	00000000 	udf	#0
   103b8:	00000403 	udf	#1027
   103bc:	00000000 	udf	#0
   103c0:	00008d40 	udf	#36160
   103c4:	00000000 	udf	#0
   103c8:	0000bb48 	udf	#47944
   103cc:	00000000 	udf	#0
   103d0:	00000403 	udf	#1027
   103d4:	00000000 	udf	#0
   103d8:	00008d54 	udf	#36180
   103dc:	00000000 	udf	#0
   103e0:	0000bb50 	udf	#47952
   103e4:	00000000 	udf	#0
   103e8:	00000403 	udf	#1027
   103ec:	00000000 	udf	#0
   103f0:	00008d6c 	udf	#36204
   103f4:	00000000 	udf	#0
   103f8:	0000bb60 	udf	#47968
   103fc:	00000000 	udf	#0
   10400:	00000403 	udf	#1027
   10404:	00000000 	udf	#0
   10408:	00008da4 	udf	#36260
   1040c:	00000000 	udf	#0
   10410:	0000bb68 	udf	#47976
   10414:	00000000 	udf	#0
   10418:	00000403 	udf	#1027
   1041c:	00000000 	udf	#0
   10420:	00008df4 	udf	#36340
   10424:	00000000 	udf	#0
   10428:	0000bb70 	udf	#47984
   1042c:	00000000 	udf	#0
   10430:	00000403 	udf	#1027
   10434:	00000000 	udf	#0
   10438:	00008df4 	udf	#36340
   1043c:	00000000 	udf	#0
   10440:	0000bb88 	udf	#48008
   10444:	00000000 	udf	#0
   10448:	00000403 	udf	#1027
   1044c:	00000000 	udf	#0
   10450:	00018d80 	.inst	0x00018d80 ; undefined
   10454:	00000000 	udf	#0
   10458:	0000bb90 	udf	#48016
   1045c:	00000000 	udf	#0
   10460:	00000403 	udf	#1027
   10464:	00000000 	udf	#0
   10468:	0001c000 	.inst	0x0001c000 ; undefined
   1046c:	00000000 	udf	#0
   10470:	0000bb98 	udf	#48024
   10474:	00000000 	udf	#0
   10478:	00000403 	udf	#1027
   1047c:	00000000 	udf	#0
   10480:	0000b000 	udf	#45056
   10484:	00000000 	udf	#0
   10488:	0000bba0 	udf	#48032
   1048c:	00000000 	udf	#0
   10490:	00000403 	udf	#1027
   10494:	00000000 	udf	#0
   10498:	0000bcf0 	udf	#48368
   1049c:	00000000 	udf	#0
   104a0:	0000bba8 	udf	#48040
   104a4:	00000000 	udf	#0
   104a8:	00000403 	udf	#1027
   104ac:	00000000 	udf	#0
   104b0:	00018b50 	.inst	0x00018b50 ; undefined
   104b4:	00000000 	udf	#0
   104b8:	0000bbb0 	udf	#48048
   104bc:	00000000 	udf	#0
   104c0:	00000403 	udf	#1027
   104c4:	00000000 	udf	#0
   104c8:	00015450 	.inst	0x00015450 ; undefined
   104cc:	00000000 	udf	#0
   104d0:	0000bbb8 	udf	#48056
   104d4:	00000000 	udf	#0
   104d8:	00000403 	udf	#1027
   104dc:	00000000 	udf	#0
   104e0:	0000b038 	udf	#45112
   104e4:	00000000 	udf	#0
   104e8:	0000bbc0 	udf	#48064
   104ec:	00000000 	udf	#0
   104f0:	00000403 	udf	#1027
   104f4:	00000000 	udf	#0
   104f8:	00015700 	.inst	0x00015700 ; undefined
   104fc:	00000000 	udf	#0
   10500:	0000bbc8 	udf	#48072
   10504:	00000000 	udf	#0
   10508:	00000403 	udf	#1027
   1050c:	00000000 	udf	#0
   10510:	0000bcf0 	udf	#48368
   10514:	00000000 	udf	#0
   10518:	0000bbd0 	udf	#48080
   1051c:	00000000 	udf	#0
   10520:	00000403 	udf	#1027
   10524:	00000000 	udf	#0
   10528:	000000f8 	udf	#248
   1052c:	00000000 	udf	#0
   10530:	0000bbd8 	udf	#48088
   10534:	00000000 	udf	#0
   10538:	00000403 	udf	#1027
   1053c:	00000000 	udf	#0
   10540:	0000b9b8 	udf	#47544
   10544:	00000000 	udf	#0
   10548:	0000bbe0 	udf	#48096
   1054c:	00000000 	udf	#0
   10550:	00000403 	udf	#1027
   10554:	00000000 	udf	#0
   10558:	0000bce0 	udf	#48352
   1055c:	00000000 	udf	#0
   10560:	0000bbe8 	udf	#48104
   10564:	00000000 	udf	#0
   10568:	00000403 	udf	#1027
   1056c:	00000000 	udf	#0
   10570:	000157c0 	.inst	0x000157c0 ; undefined
   10574:	00000000 	udf	#0
   10578:	0000bbf0 	udf	#48112
   1057c:	00000000 	udf	#0
   10580:	00000403 	udf	#1027
   10584:	00000000 	udf	#0
   10588:	0000bcf0 	udf	#48368
   1058c:	00000000 	udf	#0
   10590:	0000bbf8 	udf	#48120
   10594:	00000000 	udf	#0
   10598:	00000403 	udf	#1027
   1059c:	00000000 	udf	#0
   105a0:	0000ba58 	udf	#47704
   105a4:	00000000 	udf	#0
   105a8:	0000bc00 	udf	#48128
   105ac:	00000000 	udf	#0
   105b0:	00000403 	udf	#1027
   105b4:	00000000 	udf	#0
   105b8:	00015708 	.inst	0x00015708 ; undefined
   105bc:	00000000 	udf	#0
   105c0:	0000bc08 	udf	#48136
   105c4:	00000000 	udf	#0
   105c8:	00000403 	udf	#1027
   105cc:	00000000 	udf	#0
   105d0:	0000bcf0 	udf	#48368
   105d4:	00000000 	udf	#0
   105d8:	0000bc10 	udf	#48144
   105dc:	00000000 	udf	#0
   105e0:	00000403 	udf	#1027
   105e4:	00000000 	udf	#0
   105e8:	0000bcf0 	udf	#48368
   105ec:	00000000 	udf	#0
   105f0:	0000bc18 	udf	#48152
   105f4:	00000000 	udf	#0
   105f8:	00000403 	udf	#1027
   105fc:	00000000 	udf	#0
   10600:	0000c000 	udf	#49152
   10604:	00000000 	udf	#0
   10608:	0000bc20 	udf	#48160
   1060c:	00000000 	udf	#0
   10610:	00000403 	udf	#1027
   10614:	00000000 	udf	#0
   10618:	0000d290 	udf	#53904
   1061c:	00000000 	udf	#0
   10620:	0000bc28 	udf	#48168
   10624:	00000000 	udf	#0
   10628:	00000403 	udf	#1027
   1062c:	00000000 	udf	#0
   10630:	000157b8 	.inst	0x000157b8 ; undefined
   10634:	00000000 	udf	#0
   10638:	0000bc30 	udf	#48176
   1063c:	00000000 	udf	#0
   10640:	00000403 	udf	#1027
	...
   10650:	0000bc38 	udf	#48184
   10654:	00000000 	udf	#0
   10658:	00000403 	udf	#1027
   1065c:	00000000 	udf	#0
   10660:	00018dc0 	.inst	0x00018dc0 ; undefined
   10664:	00000000 	udf	#0
   10668:	0000bc40 	udf	#48192
   1066c:	00000000 	udf	#0
   10670:	00000403 	udf	#1027
   10674:	00000000 	udf	#0
   10678:	0000ce28 	udf	#52776
   1067c:	00000000 	udf	#0
   10680:	0000bc48 	udf	#48200
   10684:	00000000 	udf	#0
   10688:	00000403 	udf	#1027
   1068c:	00000000 	udf	#0
   10690:	0000b000 	udf	#45056
   10694:	00000000 	udf	#0
   10698:	0000bc50 	udf	#48208
   1069c:	00000000 	udf	#0
   106a0:	00000403 	udf	#1027
   106a4:	00000000 	udf	#0
   106a8:	0000bcf0 	udf	#48368
   106ac:	00000000 	udf	#0
   106b0:	0000bc58 	udf	#48216
   106b4:	00000000 	udf	#0
   106b8:	00000403 	udf	#1027
   106bc:	00000000 	udf	#0
   106c0:	00015788 	.inst	0x00015788 ; undefined
   106c4:	00000000 	udf	#0
   106c8:	0000bc60 	udf	#48224
   106cc:	00000000 	udf	#0
   106d0:	00000403 	udf	#1027
   106d4:	00000000 	udf	#0
   106d8:	0000bcf0 	udf	#48368
   106dc:	00000000 	udf	#0
   106e0:	0000bc68 	udf	#48232
   106e4:	00000000 	udf	#0
   106e8:	00000403 	udf	#1027
   106ec:	00000000 	udf	#0
   106f0:	0000bcf0 	udf	#48368
   106f4:	00000000 	udf	#0
   106f8:	0000bc70 	udf	#48240
   106fc:	00000000 	udf	#0
   10700:	00000403 	udf	#1027
   10704:	00000000 	udf	#0
   10708:	000157a8 	.inst	0x000157a8 ; undefined
   1070c:	00000000 	udf	#0
   10710:	0000bc78 	udf	#48248
   10714:	00000000 	udf	#0
   10718:	00000403 	udf	#1027
   1071c:	00000000 	udf	#0
   10720:	0000bcd0 	udf	#48336
   10724:	00000000 	udf	#0
   10728:	0000bc80 	udf	#48256
   1072c:	00000000 	udf	#0
   10730:	00000403 	udf	#1027
   10734:	00000000 	udf	#0
   10738:	0000bcf0 	udf	#48368
   1073c:	00000000 	udf	#0
   10740:	0000bc88 	udf	#48264
   10744:	00000000 	udf	#0
   10748:	00000403 	udf	#1027
   1074c:	00000000 	udf	#0
   10750:	0000b000 	udf	#45056
   10754:	00000000 	udf	#0
   10758:	0000bc90 	udf	#48272
   1075c:	00000000 	udf	#0
   10760:	00000403 	udf	#1027
   10764:	00000000 	udf	#0
   10768:	00018b48 	.inst	0x00018b48 ; undefined
   1076c:	00000000 	udf	#0
   10770:	0000bc98 	udf	#48280
   10774:	00000000 	udf	#0
   10778:	00000403 	udf	#1027
   1077c:	00000000 	udf	#0
   10780:	0000bcd0 	udf	#48336
   10784:	00000000 	udf	#0
   10788:	0000bca0 	udf	#48288
   1078c:	00000000 	udf	#0
   10790:	00000403 	udf	#1027
   10794:	00000000 	udf	#0
   10798:	0000bce0 	udf	#48352
   1079c:	00000000 	udf	#0
   107a0:	0000bca8 	udf	#48296
   107a4:	00000000 	udf	#0
   107a8:	00000403 	udf	#1027
   107ac:	00000000 	udf	#0
   107b0:	00015448 	.inst	0x00015448 ; undefined
   107b4:	00000000 	udf	#0
   107b8:	0000bcb0 	udf	#48304
   107bc:	00000000 	udf	#0
   107c0:	00000403 	udf	#1027
   107c4:	00000000 	udf	#0
   107c8:	00018b40 	.inst	0x00018b40 ; undefined
   107cc:	00000000 	udf	#0
   107d0:	0000bcb8 	udf	#48312
   107d4:	00000000 	udf	#0
   107d8:	00000403 	udf	#1027
   107dc:	00000000 	udf	#0
   107e0:	0000bcd0 	udf	#48336
   107e4:	00000000 	udf	#0
   107e8:	0000bcc0 	udf	#48320
   107ec:	00000000 	udf	#0
   107f0:	00000403 	udf	#1027
	...
   10800:	0000bcc8 	udf	#48328
   10804:	00000000 	udf	#0
   10808:	00000403 	udf	#1027
   1080c:	00000000 	udf	#0
   10810:	000157b0 	.inst	0x000157b0 ; undefined
   10814:	00000000 	udf	#0
   10818:	0000bcd0 	udf	#48336
   1081c:	00000000 	udf	#0
   10820:	00000403 	udf	#1027
   10824:	00000000 	udf	#0
   10828:	00002cec 	udf	#11500
   1082c:	00000000 	udf	#0
   10830:	0000bcd8 	udf	#48344
   10834:	00000000 	udf	#0
   10838:	00000403 	udf	#1027
   1083c:	00000000 	udf	#0
   10840:	000057fc 	udf	#22524
   10844:	00000000 	udf	#0
   10848:	0000bce0 	udf	#48352
   1084c:	00000000 	udf	#0
   10850:	00000403 	udf	#1027
   10854:	00000000 	udf	#0
   10858:	00002d18 	udf	#11544
   1085c:	00000000 	udf	#0
   10860:	0000bce8 	udf	#48360
   10864:	00000000 	udf	#0
   10868:	00000403 	udf	#1027
   1086c:	00000000 	udf	#0
   10870:	000058e8 	udf	#22760
   10874:	00000000 	udf	#0
   10878:	0000ce28 	udf	#52776
   1087c:	00000000 	udf	#0
   10880:	00000403 	udf	#1027
   10884:	00000000 	udf	#0
   10888:	00000180 	udf	#384
   1088c:	00000000 	udf	#0
   10890:	0000ce30 	udf	#52784
   10894:	00000000 	udf	#0
   10898:	00000403 	udf	#1027
   1089c:	00000000 	udf	#0
   108a0:	0000046c 	udf	#1132
   108a4:	00000000 	udf	#0
   108a8:	0000ce38 	udf	#52792
   108ac:	00000000 	udf	#0
   108b0:	00000403 	udf	#1027
   108b4:	00000000 	udf	#0
   108b8:	00000290 	udf	#656
   108bc:	00000000 	udf	#0
   108c0:	0000ce40 	udf	#52800
   108c4:	00000000 	udf	#0
   108c8:	00000403 	udf	#1027
   108cc:	00000000 	udf	#0
   108d0:	000003ac 	udf	#940
   108d4:	00000000 	udf	#0
   108d8:	0000ce48 	udf	#52808
   108dc:	00000000 	udf	#0
   108e0:	00000403 	udf	#1027
   108e4:	00000000 	udf	#0
   108e8:	0000023c 	udf	#572
   108ec:	00000000 	udf	#0
   108f0:	0000ce50 	udf	#52816
   108f4:	00000000 	udf	#0
   108f8:	00000403 	udf	#1027
   108fc:	00000000 	udf	#0
   10900:	000002f4 	udf	#756
   10904:	00000000 	udf	#0
   10908:	0000ce60 	udf	#52832
   1090c:	00000000 	udf	#0
   10910:	00000403 	udf	#1027
   10914:	00000000 	udf	#0
   10918:	0000021c 	udf	#540
   1091c:	00000000 	udf	#0
   10920:	0000ce68 	udf	#52840
   10924:	00000000 	udf	#0
   10928:	00000403 	udf	#1027
   1092c:	00000000 	udf	#0
   10930:	000001fc 	udf	#508
   10934:	00000000 	udf	#0
   10938:	0000ce70 	udf	#52848
   1093c:	00000000 	udf	#0
   10940:	00000403 	udf	#1027
   10944:	00000000 	udf	#0
   10948:	00002ff0 	udf	#12272
   1094c:	00000000 	udf	#0
   10950:	0000ce78 	udf	#52856
   10954:	00000000 	udf	#0
   10958:	00000403 	udf	#1027
   1095c:	00000000 	udf	#0
   10960:	00003048 	udf	#12360
   10964:	00000000 	udf	#0
   10968:	0000ce80 	udf	#52864
   1096c:	00000000 	udf	#0
   10970:	00000403 	udf	#1027
   10974:	00000000 	udf	#0
   10978:	0000016c 	udf	#364
   1097c:	00000000 	udf	#0
   10980:	0000ce98 	udf	#52888
   10984:	00000000 	udf	#0
   10988:	00000403 	udf	#1027
   1098c:	00000000 	udf	#0
   10990:	0000018c 	udf	#396
   10994:	00000000 	udf	#0
   10998:	0000ceb0 	udf	#52912
   1099c:	00000000 	udf	#0
   109a0:	00000403 	udf	#1027
   109a4:	00000000 	udf	#0
   109a8:	000007b4 	udf	#1972
   109ac:	00000000 	udf	#0
   109b0:	0000cec0 	udf	#52928
   109b4:	00000000 	udf	#0
   109b8:	00000403 	udf	#1027
   109bc:	00000000 	udf	#0
   109c0:	000007fc 	udf	#2044
   109c4:	00000000 	udf	#0
   109c8:	0000ced0 	udf	#52944
   109cc:	00000000 	udf	#0
   109d0:	00000403 	udf	#1027
   109d4:	00000000 	udf	#0
   109d8:	0000086c 	udf	#2156
   109dc:	00000000 	udf	#0
   109e0:	0000cee0 	udf	#52960
   109e4:	00000000 	udf	#0
   109e8:	00000403 	udf	#1027
   109ec:	00000000 	udf	#0
   109f0:	0000088c 	udf	#2188
   109f4:	00000000 	udf	#0
   109f8:	0000d248 	udf	#53832
   109fc:	00000000 	udf	#0
   10a00:	00000403 	udf	#1027
   10a04:	00000000 	udf	#0
   10a08:	0000b2e8 	udf	#45800
   10a0c:	00000000 	udf	#0
   10a10:	0000d250 	udf	#53840
   10a14:	00000000 	udf	#0
   10a18:	00000403 	udf	#1027
   10a1c:	00000000 	udf	#0
   10a20:	0000b2f8 	udf	#45816
   10a24:	00000000 	udf	#0
   10a28:	0000d260 	udf	#53856
   10a2c:	00000000 	udf	#0
   10a30:	00000403 	udf	#1027
   10a34:	00000000 	udf	#0
   10a38:	00012910 	.inst	0x00012910 ; undefined
   10a3c:	00000000 	udf	#0
   10a40:	0000d2c0 	udf	#53952
   10a44:	00000000 	udf	#0
   10a48:	00000403 	udf	#1027
   10a4c:	00000000 	udf	#0
   10a50:	00005adc 	udf	#23260
   10a54:	00000000 	udf	#0
   10a58:	0000d2c8 	udf	#53960
   10a5c:	00000000 	udf	#0
   10a60:	00000403 	udf	#1027
   10a64:	00000000 	udf	#0
   10a68:	00005aa8 	udf	#23208
   10a6c:	00000000 	udf	#0
   10a70:	0000d2d0 	udf	#53968
   10a74:	00000000 	udf	#0
   10a78:	00000403 	udf	#1027
   10a7c:	00000000 	udf	#0
   10a80:	00005cf0 	udf	#23792
   10a84:	00000000 	udf	#0
   10a88:	0000d2d8 	udf	#53976
   10a8c:	00000000 	udf	#0
   10a90:	00000403 	udf	#1027
   10a94:	00000000 	udf	#0
   10a98:	00005a74 	udf	#23156
   10a9c:	00000000 	udf	#0
   10aa0:	0000d3a8 	udf	#54184
   10aa4:	00000000 	udf	#0
   10aa8:	00000403 	udf	#1027
   10aac:	00000000 	udf	#0
   10ab0:	0000b900 	udf	#47360
   10ab4:	00000000 	udf	#0
   10ab8:	0000d3b0 	udf	#54192
   10abc:	00000000 	udf	#0
   10ac0:	00000403 	udf	#1027
   10ac4:	00000000 	udf	#0
   10ac8:	000152c0 	.inst	0x000152c0 ; undefined
   10acc:	00000000 	udf	#0
   10ad0:	474d4953 	.inst	0x474d4953 ; undefined
   10ad4:	00524448 	.inst	0x00524448 ; undefined
	...
   10ae0:	000108d0 	.inst	0x000108d0 ; undefined
   10ae4:	00000000 	udf	#0
   10ae8:	00000200 	udf	#512
   10aec:	00000000 	udf	#0
   10af0:	00000438 	udf	#1080
   10af4:	00000000 	udf	#0
   10af8:	00010b30 	.inst	0x00010b30 ; undefined
	...
   10b34:	00001000 	udf	#4096
   10b38:	01000100 	.inst	0x01000100 ; undefined
   10b3c:	12de50ea 	.inst	0x12de50ea ; undefined
   10b40:	2f860d1d 	.inst	0x2f860d1d ; undefined
   10b44:	30dec947 	adr	x7, 0xfffffffffffce46d
   10b48:	22734090 	.inst	0x22734090 ; undefined
   10b4c:	f9d955ab 	.inst	0xf9d955ab ; undefined
   10b50:	d2ebf488 	mov	x8, #0x5fa4000000000000    	// #6891633329783701504
   10b54:	57d6b363 	.inst	0x57d6b363 ; undefined
   10b58:	3dd4ab5e 	ldr	q30, [x26, #21152]
   10b5c:	d02005a7 	adrp	x7, 0x400c6000
   10b60:	2aa0d8d7 	.inst	0x2aa0d8d7 ; undefined
   10b64:	e5ab4c46 	str	z6, [x2, #-165, mul vl]
   10b68:	b6c771b8 	tbz	x24, #56, 0xf99c
   10b6c:	d3978dfe 	.inst	0xd3978dfe ; undefined
   10b70:	d91d53fc 	stlur	x28, [sp, #-43]
   10b74:	2e0e6c3d 	.inst	0x2e0e6c3d ; undefined
   10b78:	d7b17b34 	.inst	0xd7b17b34 ; undefined
   10b7c:	17918f13 	b	0xfffffffffe4747c8
   10b80:	5db40c14 	.inst	0x5db40c14 ; undefined
   10b84:	b2a04ebc 	.inst	0xb2a04ebc ; undefined
   10b88:	f3fd829b 	.inst	0xf3fd829b ; undefined
   10b8c:	66e9d80b 	.inst	0x66e9d80b ; undefined
   10b90:	4c5c95cd 	.inst	0x4c5c95cd ; undefined
   10b94:	c0919dca 	.inst	0xc0919dca ; undefined
   10b98:	5d7a022a 	.inst	0x5d7a022a ; undefined
   10b9c:	df17b921 	.inst	0xdf17b921 ; undefined
   10ba0:	559d4783 	.inst	0x559d4783 ; undefined
   10ba4:	c6d3c90c 	.inst	0xc6d3c90c ; undefined
   10ba8:	e9cd2aa1 	.inst	0xe9cd2aa1 ; undefined
   10bac:	d77521b8 	.inst	0xd77521b8 ; undefined
   10bb0:	92bf355d 	mov	x29, #0xffffffff0655ffff    	// #-4188667905
   10bb4:	79260a1c 	strh	w28, [x16, #4868]
   10bb8:	c118f65e 	.inst	0xc118f65e ; undefined
   10bbc:	20545174 	.inst	0x20545174 ; undefined
   10bc0:	9bc81cd4 	umulh	x20, x6, x8
   10bc4:	4f84cc5c 	.inst	0x4f84cc5c ; undefined
   10bc8:	888737c7 	stllr	w7, [x30]
   10bcc:	deeed1af 	.inst	0xdeeed1af ; undefined
   10bd0:	f41b4351 	.inst	0xf41b4351 ; undefined
   10bd4:	4da8f24c 	.inst	0x4da8f24c ; undefined
   10bd8:	f9d3364c 	.inst	0xf9d3364c ; undefined
   10bdc:	c8af8798 	.inst	0xc8af8798 ; undefined
   10be0:	894229a2 	.inst	0x894229a2 ; undefined
   10be4:	a51add14 	ldnt1w	{z20.s}, p7/z, [x8, x26, lsl #2]
   10be8:	0b570f91 	add	w17, w28, w23, lsr #3
   10bec:	b2de40ea 	.inst	0xb2de40ea ; undefined
   10bf0:	a74f8db4 	.inst	0xa74f8db4 ; undefined
   10bf4:	1240bc0a 	.inst	0x1240bc0a ; undefined
   10bf8:	adb81735 	stp	q21, q5, [x25, #-256]!
   10bfc:	3ed0e9e3 	.inst	0x3ed0e9e3 ; undefined
   10c00:	7e583a58 	.inst	0x7e583a58 ; undefined
   10c04:	dd7754e2 	.inst	0xdd7754e2 ; undefined
   10c08:	ebe6df6d 	.inst	0xebe6df6d ; undefined
   10c0c:	30ffab6e 	adr	x14, 0x10179
   10c10:	fe7c4332 	.inst	0xfe7c4332 ; undefined
   10c14:	5d069b09 	.inst	0x5d069b09 ; undefined
   10c18:	2e333f2d 	cmhs	v13.8b, v25.8b, v19.8b
   10c1c:	e596a9e4 	st1d	{z4.d}, p2, [x15, z22.d]
   10c20:	028c18f2 	.inst	0x028c18f2 ; undefined
   10c24:	f5f845fc 	.inst	0xf5f845fc ; undefined
   10c28:	2c785ea6 	ldnp	s6, s23, [x21, #-64]
   10c2c:	b2330118 	orr	x24, x8, #0x200000002000
   10c30:	5a9e06a2 	csneg	w2, w21, w30, eq  // eq = none
   10c34:	c07d3c1a 	.inst	0xc07d3c1a ; undefined
   10c38:	42e90332 	.inst	0x42e90332 ; undefined
   10c3c:	bd19a87c 	str	s28, [x3, #6568]
   10c40:	147813b2 	b	0x1e15b08
   10c44:	abc855b6 	.inst	0xabc855b6 ; undefined
   10c48:	c6711c34 	.inst	0xc6711c34 ; undefined
   10c4c:	e1b5bd91 	.inst	0xe1b5bd91 ; undefined
   10c50:	f56085a8 	.inst	0xf56085a8 ; undefined
   10c54:	6d0888d2 	stp	d18, d2, [x6, #136]
   10c58:	ec06697b 	.inst	0xec06697b ; undefined
   10c5c:	73f39970 	.inst	0x73f39970 ; undefined
   10c60:	8c69824d 	.inst	0x8c69824d ; undefined
   10c64:	dd77f4de 	.inst	0xdd77f4de ; undefined
   10c68:	730d436f 	.inst	0x730d436f ; undefined
   10c6c:	2a280a70 	orn	w16, w19, w8, lsl #2
   10c70:	70b866b2 	adr	x18, 0xfffffffffff81947
   10c74:	b51ddd70 	cbnz	x16, 0x4c820
   10c78:	684c02e2 	.inst	0x684c02e2 ; undefined
   10c7c:	2e4cfece 	bfdot	v14.2s, v22.4h, v12.4h
   10c80:	e7508ddb 	.inst	0xe7508ddb ; undefined
   10c84:	89aef356 	.inst	0x89aef356 ; undefined
   10c88:	5a54a6d7 	.inst	0x5a54a6d7 ; undefined
   10c8c:	035cd67d 	.inst	0x035cd67d ; undefined
   10c90:	0aeef45a 	.inst	0x0aeef45a ; undefined
   10c94:	900a1a4a 	adrp	x10, 0x14358000
   10c98:	b5029402 	cbnz	x2, 0x15f18
   10c9c:	6c139db2 	stnp	d18, d7, [x13, #312]
   10ca0:	b441faff 	cbz	xzr, 0x94bfc
   10ca4:	fab046d5 	.inst	0xfab046d5 ; undefined
   10ca8:	ec688634 	.inst	0xec688634 ; undefined
   10cac:	52f4bbf4 	.inst	0x52f4bbf4 ; undefined
   10cb0:	64abe678 	fmmla	z24.s, z19.s, z11.s
   10cb4:	7b680c5b 	.inst	0x7b680c5b ; undefined
   10cb8:	3cbc7b37 	str	q23, [x25, x28, lsl #4]
   10cbc:	67efc6f7 	.inst	0x67efc6f7 ; undefined
   10cc0:	26f826e7 	.inst	0x26f826e7 ; undefined
   10cc4:	10973d4f 	adr	x15, 0xfffffffffff3f46c
   10cc8:	949a8518 	bl	0x26b2128
   10ccc:	c33f0427 	.inst	0xc33f0427 ; undefined
   10cd0:	cfa7efde 	.inst	0xcfa7efde ; undefined
   10cd4:	7cc72385 	.inst	0x7cc72385 ; undefined
   10cd8:	2a388947 	.inst	0x2a388947 ; undefined
   10cdc:	f7e5ca25 	.inst	0xf7e5ca25 ; undefined
   10ce0:	ade61fde 	ldp	q30, q7, [x30, #-832]!
   10ce4:	ded4fe7e 	.inst	0xded4fe7e ; undefined
   10ce8:	004f31b1 	.inst	0x004f31b1 ; undefined
   10cec:	74df8905 	.inst	0x74df8905 ; undefined
   10cf0:	ea635b82 	bics	x2, x28, x3, lsr #22
   10cf4:	a124bc04 	.inst	0xa124bc04 ; undefined
   10cf8:	3cf3eec3 	.inst	0x3cf3eec3 ; undefined
   10cfc:	5269b5e1 	.inst	0x5269b5e1 ; undefined
   10d00:	0e4c058e 	fmaxnm	v14.4h, v12.4h, v12.4h
   10d04:	143bd55f 	b	0xf06280
   10d08:	8b7fbc89 	.inst	0x8b7fbc89 ; undefined
   10d0c:	5f82cdf9 	.inst	0x5f82cdf9 ; undefined
   10d10:	74499696 	.inst	0x74499696 ; undefined
   10d14:	f57dedea 	.inst	0xf57dedea ; undefined
   10d18:	4b3a146e 	.inst	0x4b3a146e ; undefined
   10d1c:	6bc94760 	.inst	0x6bc94760 ; undefined
   10d20:	8e1a7e40 	.inst	0x8e1a7e40 ; undefined
   10d24:	d0d6eda2 	adrp	x2, 0xffffffffaddc6000
   10d28:	67ac31d8 	.inst	0x67ac31d8 ; undefined
   10d2c:	6f3b90de 	fmulx	v30.8h, v6.8h, v11.h[3]
   10d30:	68cab0a5 	.inst	0x68cab0a5 ; undefined
   10d34:	164e3257 	b	0xfffffffff939d690
   10d38:	4f714156 	.inst	0x4f714156 ; undefined
   10d3c:	7175dcf3 	subs	w19, w7, #0xd77, lsl #12
   10d40:	fdecc836 	.inst	0xfdecc836 ; undefined
   10d44:	9d1cf9b8 	.inst	0x9d1cf9b8 ; undefined
   10d48:	e38890dd 	.inst	0xe38890dd ; undefined
   10d4c:	68e96ebc 	ldpsw	x28, x27, [x21], #-184
   10d50:	429a6427 	.inst	0x429a6427 ; undefined
   10d54:	01bb505c 	.inst	0x01bb505c ; undefined
   10d58:	2f464794 	.inst	0x2f464794 ; undefined
   10d5c:	00000001 	udf	#1
   10d60:	00000003 	udf	#3
   10d64:	00000000 	udf	#0
   10d68:	e26c641c 	.inst	0xe26c641c ; undefined
   10d6c:	1eb41906 	.inst	0x1eb41906 ; undefined
   10d70:	3f9e741d 	.inst	0x3f9e741d ; undefined
   10d74:	b33da9b2 	.inst	0xb33da9b2 ; undefined
   10d78:	f881fea0 	.inst	0xf881fea0 ; undefined
   10d7c:	ae295ff5 	.inst	0xae295ff5 ; undefined
   10d80:	cccd0860 	.inst	0xcccd0860 ; undefined
   10d84:	1c59d1c3 	ldr	s3, 0xc47bc
   10d88:	582fc726 	ldr	x6, 0x7066c
   10d8c:	29c97c5b 	ldp	w27, wzr, [x2, #72]!
   10d90:	21408b45 	.inst	0x21408b45 ; undefined
   10d94:	932c6714 	.inst	0x932c6714 ; undefined
   10d98:	79077284 	strh	w4, [x20, #952]
   10d9c:	3aa225dc 	.inst	0x3aa225dc ; undefined
   10da0:	bdb7bbc3 	.inst	0xbdb7bbc3 ; undefined
   10da4:	44c4b832 	sadalp	z18.d, p6/m, z1.s
   10da8:	c7e62639 	.inst	0xc7e62639 ; undefined
   10dac:	04eb0cbb 	.inst	0x04eb0cbb ; undefined
   10db0:	3d35c94f 	str	b15, [x10, #3442]
   10db4:	6112f10d 	.inst	0x6112f10d ; undefined
   10db8:	05f219d9 	.inst	0x05f219d9 ; undefined
   10dbc:	96dc5669 	bl	0xfffffffffb726760
   10dc0:	a88b6b1e 	stp	x30, x26, [x24], #176
   10dc4:	943cde6a 	bl	0xf4876c
   10dc8:	26257560 	.inst	0x26257560 ; undefined
   10dcc:	17d04711 	b	0xffffffffff422a10
   10dd0:	a95f7d03 	ldp	x3, xzr, [x8, #496]
   10dd4:	1f123d17 	fmadd	s23, s8, s18, s15
   10dd8:	ec9d2a86 	.inst	0xec9d2a86 ; undefined
   10ddc:	d1e8639a 	.inst	0xd1e8639a ; undefined
   10de0:	31a98c92 	.inst	0x31a98c92 ; undefined
   10de4:	63192a94 	.inst	0x63192a94 ; undefined
   10de8:	7601e800 	.inst	0x7601e800 ; undefined
   10dec:	5c847792 	ldr	d18, 0xfffffffffff19cdc
   10df0:	5ec4a481 	.inst	0x5ec4a481 ; undefined
   10df4:	7aa7812c 	.inst	0x7aa7812c ; undefined
   10df8:	2d219b0b 	stp	s11, s6, [x24, #-244]
   10dfc:	b4120a86 	cbz	x6, 0x34f4c
   10e00:	5aa36abb 	.inst	0x5aa36abb ; undefined
   10e04:	4a6d3b33 	eon	w19, w25, w13, lsr #14
   10e08:	2d317a2c 	stp	s12, s30, [x17, #-120]
   10e0c:	0ba55d3e 	.inst	0x0ba55d3e ; undefined
   10e10:	f531eb1c 	.inst	0xf531eb1c ; undefined
   10e14:	489cd8c0 	stlrh	w0, [x6]
   10e18:	41422f17 	.inst	0x41422f17 ; undefined
   10e1c:	eed81eb4 	.inst	0xeed81eb4 ; undefined
   10e20:	019ea5a3 	.inst	0x019ea5a3 ; undefined
   10e24:	6c599166 	ldnp	d6, d4, [x11, #408]
   10e28:	44452176 	cmla	z22.h, z11.h, z5.h, #0
   10e2c:	9c3341ef 	ldr	q15, 0x77668
   10e30:	231de115 	.inst	0x231de115 ; undefined
   10e34:	7e133e6f 	.inst	0x7e133e6f ; undefined
   10e38:	82569296 	.inst	0x82569296 ; undefined
   10e3c:	87c2d55a 	.inst	0x87c2d55a ; undefined
   10e40:	2be8abe7 	.inst	0x2be8abe7 ; undefined
   10e44:	49357f9b 	.inst	0x49357f9b ; undefined
   10e48:	40e34cbe 	.inst	0x40e34cbe ; undefined
   10e4c:	26cb8c79 	.inst	0x26cb8c79 ; undefined
   10e50:	b3890c98 	.inst	0xb3890c98 ; undefined
   10e54:	47e7270a 	.inst	0x47e7270a ; undefined
   10e58:	0e5f9b7e 	.inst	0x0e5f9b7e ; undefined
   10e5c:	5be37c26 	.inst	0x5be37c26 ; undefined
   10e60:	5ec750d3 	.inst	0x5ec750d3 ; undefined
   10e64:	1400469c 	b	0x228d4
   10e68:	220ffd67 	.inst	0x220ffd67 ; undefined
   10e6c:	27737ba3 	.inst	0x27737ba3 ; undefined
   10e70:	f5aee642 	.inst	0xf5aee642 ; undefined
   10e74:	00ef6af4 	.inst	0x00ef6af4 ; undefined
   10e78:	df36790e 	.inst	0xdf36790e ; undefined
   10e7c:	e220ece2 	.inst	0xe220ece2 ; undefined
   10e80:	314ace6c 	adds	w12, w19, #0x2b3, lsl #12
   10e84:	f3300dce 	.inst	0xf3300dce ; undefined
   10e88:	f16ccabf 	cmp	x21, #0xb32, lsl #12
   10e8c:	7cd78df1 	.inst	0x7cd78df1 ; undefined
   10e90:	64a51d0f 	fcmla	z15.h, z8.h, z5.h[0], #270
   10e94:	ab5ce3f5 	adds	x21, xzr, x28, lsr #56
   10e98:	4863c9da 	.inst	0x4863c9da ; undefined
   10e9c:	bafc4d4c 	.inst	0xbafc4d4c ; undefined
   10ea0:	91ebe060 	.inst	0x91ebe060 ; undefined
   10ea4:	9ba4bb12 	umsubl	x18, w24, w4, x14
   10ea8:	ca23d30f 	eon	x15, x24, x3, lsl #52
   10eac:	a32285be 	.inst	0xa32285be ; undefined
   10eb0:	db76481a 	.inst	0xdb76481a ; undefined
   10eb4:	7ff32347 	.inst	0x7ff32347 ; undefined
   10eb8:	97d99cea 	bl	0xffffffffff678260
   10ebc:	7c17b7b4 	str	h20, [x29], #-133
   10ec0:	d0ccd1da 	adrp	x26, 0xffffffff99a4a000
   10ec4:	f773fac2 	.inst	0xf773fac2 ; undefined
   10ec8:	e048e6f2 	.inst	0xe048e6f2 ; undefined
   10ecc:	94cf489d 	bl	0x33e3140
   10ed0:	9df65ac3 	.inst	0x9df65ac3 ; undefined
   10ed4:	57d684ed 	.inst	0x57d684ed ; undefined
   10ed8:	74f05415 	.inst	0x74f05415 ; undefined
   10edc:	b040eaa3 	adrp	x3, 0x81d65000
   10ee0:	95ba7365 	bl	0x6eadc74
   10ee4:	3f07d771 	.inst	0x3f07d771 ; undefined
   10ee8:	33129203 	.inst	0x33129203 ; undefined
   10eec:	cab7d8e7 	eon	x7, x7, x23, asr #54
   10ef0:	f6cf894c 	.inst	0xf6cf894c ; undefined
   10ef4:	50d5b2d6 	adr	x22, 0xfffffffffffbc54e
   10ef8:	f0fc8820 	adrp	x0, 0xfffffffff9117000
   10efc:	f7966d1f 	.inst	0xf7966d1f ; undefined
   10f00:	c163d33a 	.inst	0xc163d33a ; undefined
   10f04:	265b7997 	.inst	0x265b7997 ; undefined
   10f08:	d906ddae 	.inst	0xd906ddae ; undefined
   10f0c:	087544e7 	.inst	0x087544e7 ; undefined
   10f10:	cab04a45 	eon	x5, x18, x16, asr #18
   10f14:	9dae20ad 	.inst	0x9dae20ad ; undefined
   10f18:	3548b3cf 	cbnz	w15, 0xa2590
   10f1c:	6ca9a4f9 	stp	d25, d9, [x7], #-360
   10f20:	a3408979 	.inst	0xa3408979 ; undefined
   10f24:	3544c1a1 	cbnz	w1, 0x9a758
   10f28:	c75f7bef 	.inst	0xc75f7bef ; undefined
   10f2c:	1fe477dd 	fnmadd	h29, h30, h4, h29
   10f30:	fe9b4b10 	.inst	0xfe9b4b10 ; undefined
   10f34:	fbbc470f 	.inst	0xfbbc470f ; undefined
   10f38:	1c4b054d 	ldr	s13, 0xa6fe0
   10f3c:	786a48a8 	ldrh	w8, [x5, w10, uxtw]
   10f40:	aa34d42a 	orn	x10, x1, x20, lsl #53
   10f44:	664ee72f 	.inst	0x664ee72f ; undefined
   10f48:	2b9ad37e 	.inst	0x2b9ad37e ; undefined
   10f4c:	30a855a5 	adr	x5, 0xfffffffffff61a01
   10f50:	801cd5a0 	.inst	0x801cd5a0 ; undefined
   10f54:	56523262 	.inst	0x56523262 ; undefined
   10f58:	22832d40 	.inst	0x22832d40 ; undefined
   10f5c:	771b93dd 	.inst	0x771b93dd ; undefined
   10f60:	72018c49 	ands	w9, w2, #0x80078007
   10f64:	04fd3290 	bic	z16.d, z20.d, z29.d
