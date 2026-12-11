
/mnt/z/More/SPD_Research_Tool_R27.24.2301/ImageFiles/_DLFiles_1A98_B40246_0/u-boot-spl-16k-sign.bin:     file format binary


Disassembly of section .data:

0000000000000000 <.data>:
       0:	42544844 	.inst	0x42544844 ; undefined
       4:	00000001 	udf	#1
       8:	a3a3e0a8 	.inst	0xa3a3e0a8 ; undefined
       c:	e9f27bd9 	.inst	0xe9f27bd9 ; undefined
      10:	a1cbd3fd 	.inst	0xa1cbd3fd ; undefined
      14:	e718629b 	.inst	0xe718629b ; undefined
      18:	94a6cd35 	bl	0x29b34ec
      1c:	83545ff7 	.inst	0x83545ff7 ; undefined
      20:	62aae390 	.inst	0x62aae390 ; undefined
      24:	a5ef4b09 	ld1d	{z9.d}, p2/z, [x24, x15, lsl #3]
      28:	cccccccc 	.inst	0xcccccccc ; undefined
      2c:	aaaaaaaa 	orn	x10, x21, x10, asr #42
      30:	0000f6f0 	udf	#63216
	...
      3c:	0000f6e8 	udf	#63208
      40:	0000fd88 	udf	#64904
	...
     200:	1400000e 	b	0x238
     204:	d503201f 	nop
     208:	aa1e03fd 	mov	x29, x30
     20c:	580004e0 	ldr	x0, 0x2a8
     210:	58000501 	ldr	x1, 0x2b0
     214:	d2800002 	mov	x2, #0x0                   	// #0
     218:	f9000002 	str	x2, [x0]
     21c:	91002000 	add	x0, x0, #0x8
     220:	eb01001f 	cmp	x0, x1
     224:	54ffffa3 	b.cc	0x218  // b.lo, b.ul, b.last
     228:	aa1d03fe 	mov	x30, x29
     22c:	d65f03c0 	ret
     230:	65010ce8 	.inst	0x65010ce8 ; undefined
     234:	650115f8 	.inst	0x650115f8 ; undefined
     238:	d5384241 	mrs	x1, currentel
     23c:	f100303f 	cmp	x1, #0xc
     240:	540000a0 	b.eq	0x254  // b.none
     244:	f100203f 	cmp	x1, #0x8
     248:	54000100 	b.eq	0x268  // b.none
     24c:	f100103f 	cmp	x1, #0x4
     250:	54000140 	b.eq	0x278  // b.none
     254:	d51ec000 	msr	vbar_el3, x0
     258:	d51e115f 	msr	cptr_el3, xzr
     25c:	580002e0 	ldr	x0, 0x2b8
     260:	d51be000 	msr	cntfrq_el0, x0
     264:	14000008 	b	0x284
     268:	d51cc000 	msr	vbar_el2, x0
     26c:	d2867fe0 	mov	x0, #0x33ff                	// #13311
     270:	d51c1140 	msr	cptr_el2, x0
     274:	14000004 	b	0x284
     278:	d518c000 	msr	vbar_el1, x0
     27c:	d2a00600 	mov	x0, #0x300000              	// #3145728
     280:	d5181040 	msr	cpacr_el1, x0
     284:	940026c2 	bl	0x9d8c
     288:	580001c0 	ldr	x0, 0x2c0
     28c:	9100001f 	mov	sp, x0
     290:	97ffffde 	bl	0x208
     294:	94000154 	bl	0x7e4
     298:	58000180 	ldr	x0, 0x2c8
     29c:	9100001f 	mov	sp, x0
     2a0:	14002770 	b	0xa060
     2a4:	00000000 	udf	#0
     2a8:	65010ce8 	.inst	0x65010ce8 ; undefined
     2ac:	00000000 	udf	#0
     2b0:	650115f8 	.inst	0x650115f8 ; undefined
     2b4:	00000000 	udf	#0
     2b8:	01800000 	.inst	0x01800000 ; undefined
     2bc:	00000000 	udf	#0
     2c0:	65013400 	.inst	0x65013400 ; undefined
     2c4:	00000000 	udf	#0
     2c8:	9ffefd40 	.inst	0x9ffefd40 ; undefined
     2cc:	00000000 	udf	#0
     2d0:	d28b8100 	mov	x0, #0x5c08                	// #23560
     2d4:	f2aca020 	movk	x0, #0x6501, lsl #16
     2d8:	b9400000 	ldr	w0, [x0]
     2dc:	d3483c00 	ubfx	x0, x0, #8, #8
     2e0:	d65f03c0 	ret
     2e4:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
     2e8:	5289cac1 	mov	w1, #0x4e56                	// #20054
     2ec:	910003fd 	mov	x29, sp
     2f0:	f9000bf3 	str	x19, [sp, #16]
     2f4:	d2b04013 	mov	x19, #0x82000000            	// #2181038080
     2f8:	72a868a1 	movk	w1, #0x4345, lsl #16
     2fc:	7104081f 	cmp	w0, #0x102
     300:	b9000261 	str	w1, [x19]
     304:	b9000660 	str	w0, [x19, #4]
     308:	f900067f 	str	xzr, [x19, #8]
     30c:	54000081 	b.ne	0x31c  // b.any
     310:	97fffff0 	bl	0x2d0
     314:	b9001e60 	str	w0, [x19, #28]
     318:	14000002 	b	0x320
     31c:	b9001e7f 	str	wzr, [x19, #28]
     320:	94002614 	bl	0x9b70
     324:	d2b04001 	mov	x1, #0x82000000            	// #2181038080
     328:	f9400bf3 	ldr	x19, [sp, #16]
     32c:	b9003c20 	str	w0, [x1, #60]
     330:	a8c27bfd 	ldp	x29, x30, [sp], #32
     334:	d65f03c0 	ret
     338:	d2841d00 	mov	x0, #0x20e8                	// #8424
     33c:	f2ac8020 	movk	x0, #0x6401, lsl #16
     340:	b9400002 	ldr	w2, [x0]
     344:	d0000060 	adrp	x0, 0xe000
     348:	910ba000 	add	x0, x0, #0x2e8
     34c:	121e7442 	and	w2, w2, #0xfffffffc
     350:	3946c401 	ldrb	w1, [x0, #433]
     354:	12000421 	and	w1, w1, #0x3
     358:	2a020022 	orr	w2, w1, w2
     35c:	d2841d01 	mov	x1, #0x20e8                	// #8424
     360:	f2ac8021 	movk	x1, #0x6401, lsl #16
     364:	b9000022 	str	w2, [x1]
     368:	d2800781 	mov	x1, #0x3c                  	// #60
     36c:	f2ac9101 	movk	x1, #0x6488, lsl #16
     370:	b9400022 	ldr	w2, [x1]
     374:	39461401 	ldrb	w1, [x0, #389]
     378:	12067442 	and	w2, w2, #0xfcffffff
     37c:	53080421 	ubfiz	w1, w1, #24, #2
     380:	2a020022 	orr	w2, w1, w2
     384:	d2800781 	mov	x1, #0x3c                  	// #60
     388:	f2ac9101 	movk	x1, #0x6488, lsl #16
     38c:	b9000022 	str	w2, [x1]
     390:	d2840401 	mov	x1, #0x2020                	// #8224
     394:	f2ac8021 	movk	x1, #0x6401, lsl #16
     398:	b9400022 	ldr	w2, [x1]
     39c:	394a3401 	ldrb	w1, [x0, #653]
     3a0:	121d7042 	and	w2, w2, #0xfffffff8
     3a4:	12000821 	and	w1, w1, #0x7
     3a8:	2a020022 	orr	w2, w1, w2
     3ac:	d2840401 	mov	x1, #0x2020                	// #8224
     3b0:	f2ac8021 	movk	x1, #0x6401, lsl #16
     3b4:	b9000022 	str	w2, [x1]
     3b8:	d2800401 	mov	x1, #0x20                  	// #32
     3bc:	f2a40021 	movk	x1, #0x2001, lsl #16
     3c0:	b9400022 	ldr	w2, [x1]
     3c4:	3948d401 	ldrb	w1, [x0, #565]
     3c8:	121e7442 	and	w2, w2, #0xfffffffc
     3cc:	12000421 	and	w1, w1, #0x3
     3d0:	2a020022 	orr	w2, w1, w2
     3d4:	d2800401 	mov	x1, #0x20                  	// #32
     3d8:	f2a40021 	movk	x1, #0x2001, lsl #16
     3dc:	b9000022 	str	w2, [x1]
     3e0:	d2841f01 	mov	x1, #0x20f8                	// #8440
     3e4:	f2ac8021 	movk	x1, #0x6401, lsl #16
     3e8:	b9400021 	ldr	w1, [x1]
     3ec:	3944b402 	ldrb	w2, [x0, #301]
     3f0:	121f7821 	and	w1, w1, #0xfffffffe
     3f4:	53001c42 	uxtb	w2, w2
     3f8:	2a010042 	orr	w2, w2, w1
     3fc:	d2841f01 	mov	x1, #0x20f8                	// #8440
     400:	f2ac8021 	movk	x1, #0x6401, lsl #16
     404:	b9000022 	str	w2, [x1]
     408:	d2800581 	mov	x1, #0x2c                  	// #44
     40c:	f2ac9101 	movk	x1, #0x6488, lsl #16
     410:	b9400022 	ldr	w2, [x1]
     414:	d2800581 	mov	x1, #0x2c                  	// #44
     418:	f2ac9101 	movk	x1, #0x6488, lsl #16
     41c:	121d7042 	and	w2, w2, #0xfffffff8
     420:	321f0042 	orr	w2, w2, #0x2
     424:	b9000022 	str	w2, [x1]
     428:	d2800581 	mov	x1, #0x2c                  	// #44
     42c:	f2ac9101 	movk	x1, #0x6488, lsl #16
     430:	b9400022 	ldr	w2, [x1]
     434:	d2800581 	mov	x1, #0x2c                  	// #44
     438:	f2ac9101 	movk	x1, #0x6488, lsl #16
     43c:	12157042 	and	w2, w2, #0xfffff8ff
     440:	32170042 	orr	w2, w2, #0x200
     444:	b9000022 	str	w2, [x1]
     448:	d2800581 	mov	x1, #0x2c                  	// #44
     44c:	f2ac9101 	movk	x1, #0x6488, lsl #16
     450:	b9400022 	ldr	w2, [x1]
     454:	d2800581 	mov	x1, #0x2c                  	// #44
     458:	f2ac9101 	movk	x1, #0x6488, lsl #16
     45c:	120d7042 	and	w2, w2, #0xfff8ffff
     460:	320f0042 	orr	w2, w2, #0x20000
     464:	b9000022 	str	w2, [x1]
     468:	d2800581 	mov	x1, #0x2c                  	// #44
     46c:	f2ac9101 	movk	x1, #0x6488, lsl #16
     470:	b9400022 	ldr	w2, [x1]
     474:	d2800581 	mov	x1, #0x2c                  	// #44
     478:	f2ac9101 	movk	x1, #0x6488, lsl #16
     47c:	12057042 	and	w2, w2, #0xf8ffffff
     480:	32070042 	orr	w2, w2, #0x2000000
     484:	b9000022 	str	w2, [x1]
     488:	d2800601 	mov	x1, #0x30                  	// #48
     48c:	f2ac9101 	movk	x1, #0x6488, lsl #16
     490:	b9400022 	ldr	w2, [x1]
     494:	d2800601 	mov	x1, #0x30                  	// #48
     498:	f2ac9101 	movk	x1, #0x6488, lsl #16
     49c:	121d7042 	and	w2, w2, #0xfffffff8
     4a0:	321f0042 	orr	w2, w2, #0x2
     4a4:	b9000022 	str	w2, [x1]
     4a8:	d2800601 	mov	x1, #0x30                  	// #48
     4ac:	f2ac9101 	movk	x1, #0x6488, lsl #16
     4b0:	b9400022 	ldr	w2, [x1]
     4b4:	d2800601 	mov	x1, #0x30                  	// #48
     4b8:	f2ac9101 	movk	x1, #0x6488, lsl #16
     4bc:	12157042 	and	w2, w2, #0xfffff8ff
     4c0:	32170042 	orr	w2, w2, #0x200
     4c4:	b9000022 	str	w2, [x1]
     4c8:	d2800601 	mov	x1, #0x30                  	// #48
     4cc:	f2ac9101 	movk	x1, #0x6488, lsl #16
     4d0:	b9400022 	ldr	w2, [x1]
     4d4:	d2800601 	mov	x1, #0x30                  	// #48
     4d8:	f2ac9101 	movk	x1, #0x6488, lsl #16
     4dc:	120d7042 	and	w2, w2, #0xfff8ffff
     4e0:	32100042 	orr	w2, w2, #0x10000
     4e4:	b9000022 	str	w2, [x1]
     4e8:	d2800601 	mov	x1, #0x30                  	// #48
     4ec:	f2ac9101 	movk	x1, #0x6488, lsl #16
     4f0:	b9400022 	ldr	w2, [x1]
     4f4:	d2800601 	mov	x1, #0x30                  	// #48
     4f8:	f2ac9101 	movk	x1, #0x6488, lsl #16
     4fc:	12057042 	and	w2, w2, #0xf8ffffff
     500:	32080042 	orr	w2, w2, #0x1000000
     504:	b9000022 	str	w2, [x1]
     508:	d2800701 	mov	x1, #0x38                  	// #56
     50c:	f2ac9101 	movk	x1, #0x6488, lsl #16
     510:	b9400022 	ldr	w2, [x1]
     514:	d2800701 	mov	x1, #0x38                  	// #56
     518:	f2ac9101 	movk	x1, #0x6488, lsl #16
     51c:	12117042 	and	w2, w2, #0xffff8fff
     520:	32140042 	orr	w2, w2, #0x1000
     524:	b9000022 	str	w2, [x1]
     528:	d2800701 	mov	x1, #0x38                  	// #56
     52c:	f2ac9101 	movk	x1, #0x6488, lsl #16
     530:	b9400022 	ldr	w2, [x1]
     534:	d2800701 	mov	x1, #0x38                  	// #56
     538:	f2ac9101 	movk	x1, #0x6488, lsl #16
     53c:	121d7042 	and	w2, w2, #0xfffffff8
     540:	32000042 	orr	w2, w2, #0x1
     544:	b9000022 	str	w2, [x1]
     548:	d2801581 	mov	x1, #0xac                  	// #172
     54c:	f2a40021 	movk	x1, #0x2001, lsl #16
     550:	b9400022 	ldr	w2, [x1]
     554:	39456401 	ldrb	w1, [x0, #345]
     558:	121e7442 	and	w2, w2, #0xfffffffc
     55c:	12000421 	and	w1, w1, #0x3
     560:	2a020022 	orr	w2, w1, w2
     564:	d2801581 	mov	x1, #0xac                  	// #172
     568:	f2a40021 	movk	x1, #0x2001, lsl #16
     56c:	b9000022 	str	w2, [x1]
     570:	d2841d81 	mov	x1, #0x20ec                	// #8428
     574:	f2ac8021 	movk	x1, #0x6401, lsl #16
     578:	b9400021 	ldr	w1, [x1]
     57c:	39477400 	ldrb	w0, [x0, #477]
     580:	121e7421 	and	w1, w1, #0xfffffffc
     584:	12000400 	and	w0, w0, #0x3
     588:	2a010001 	orr	w1, w0, w1
     58c:	d2841d80 	mov	x0, #0x20ec                	// #8428
     590:	f2ac8020 	movk	x0, #0x6401, lsl #16
     594:	b9000001 	str	w1, [x0]
     598:	d2842100 	mov	x0, #0x2108                	// #8456
     59c:	f2ac8020 	movk	x0, #0x6401, lsl #16
     5a0:	b9400001 	ldr	w1, [x0]
     5a4:	528000a0 	mov	w0, #0x5                   	// #5
     5a8:	121d7021 	and	w1, w1, #0xfffffff8
     5ac:	2a000021 	orr	w1, w1, w0
     5b0:	d2842100 	mov	x0, #0x2108                	// #8456
     5b4:	f2ac8020 	movk	x0, #0x6401, lsl #16
     5b8:	b9000001 	str	w1, [x0]
     5bc:	52800000 	mov	w0, #0x0                   	// #0
     5c0:	d65f03c0 	ret
     5c4:	d2814800 	mov	x0, #0xa40                 	// #2624
     5c8:	f2ac8040 	movk	x0, #0x6402, lsl #16
     5cc:	b9400001 	ldr	w1, [x0]
     5d0:	d2814800 	mov	x0, #0xa40                 	// #2624
     5d4:	f2ac8040 	movk	x0, #0x6402, lsl #16
     5d8:	121d7821 	and	w1, w1, #0xfffffffb
     5dc:	b9000001 	str	w1, [x0]
     5e0:	d2800980 	mov	x0, #0x4c                  	// #76
     5e4:	f2ac8b00 	movk	x0, #0x6458, lsl #16
     5e8:	b9400001 	ldr	w1, [x0]
     5ec:	d2800980 	mov	x0, #0x4c                  	// #76
     5f0:	f2ac8b00 	movk	x0, #0x6458, lsl #16
     5f4:	32080021 	orr	w1, w1, #0x1000000
     5f8:	b9000001 	str	w1, [x0]
     5fc:	d2ac8b00 	mov	x0, #0x64580000            	// #1683488768
     600:	b9400001 	ldr	w1, [x0]
     604:	321e0821 	orr	w1, w1, #0x1c
     608:	b9000001 	str	w1, [x0]
     60c:	d2814880 	mov	x0, #0xa44                 	// #2628
     610:	f2ac8040 	movk	x0, #0x6402, lsl #16
     614:	b9400001 	ldr	w1, [x0]
     618:	d2814880 	mov	x0, #0xa44                 	// #2628
     61c:	f2ac8040 	movk	x0, #0x6402, lsl #16
     620:	32050021 	orr	w1, w1, #0x8000000
     624:	b9000001 	str	w1, [x0]
     628:	d2814800 	mov	x0, #0xa40                 	// #2624
     62c:	f2ac8040 	movk	x0, #0x6402, lsl #16
     630:	b9400001 	ldr	w1, [x0]
     634:	d2814800 	mov	x0, #0xa40                 	// #2624
     638:	f2ac8040 	movk	x0, #0x6402, lsl #16
     63c:	32050021 	orr	w1, w1, #0x8000000
     640:	b9000001 	str	w1, [x0]
     644:	d2814800 	mov	x0, #0xa40                 	// #2624
     648:	f2ac8040 	movk	x0, #0x6402, lsl #16
     64c:	b9400001 	ldr	w1, [x0]
     650:	d2814800 	mov	x0, #0xa40                 	// #2624
     654:	f2ac8040 	movk	x0, #0x6402, lsl #16
     658:	321e0021 	orr	w1, w1, #0x4
     65c:	b9000001 	str	w1, [x0]
     660:	d65f03c0 	ret
     664:	d2813900 	mov	x0, #0x9c8                 	// #2504
     668:	f2ac8040 	movk	x0, #0x6402, lsl #16
     66c:	b9400001 	ldr	w1, [x0]
     670:	529f7860 	mov	w0, #0xfbc3                	// #64451
     674:	72bfbbe0 	movk	w0, #0xfddf, lsl #16
     678:	0a000021 	and	w1, w1, w0
     67c:	d2813900 	mov	x0, #0x9c8                 	// #2504
     680:	f2ac8040 	movk	x0, #0x6402, lsl #16
     684:	b9000001 	str	w1, [x0]
     688:	d2813b00 	mov	x0, #0x9d8                 	// #2520
     68c:	f2ac8040 	movk	x0, #0x6402, lsl #16
     690:	b9400001 	ldr	w1, [x0]
     694:	529f7860 	mov	w0, #0xfbc3                	// #64451
     698:	72bfbbe0 	movk	w0, #0xfddf, lsl #16
     69c:	0a000021 	and	w1, w1, w0
     6a0:	d2813b00 	mov	x0, #0x9d8                 	// #2520
     6a4:	f2ac8040 	movk	x0, #0x6402, lsl #16
     6a8:	b9000001 	str	w1, [x0]
     6ac:	d2814280 	mov	x0, #0xa14                 	// #2580
     6b0:	f2ac8040 	movk	x0, #0x6402, lsl #16
     6b4:	b9400001 	ldr	w1, [x0]
     6b8:	52800780 	mov	w0, #0x3c                  	// #60
     6bc:	72a00400 	movk	w0, #0x20, lsl #16
     6c0:	2a000021 	orr	w1, w1, w0
     6c4:	d2814280 	mov	x0, #0xa14                 	// #2580
     6c8:	f2ac8040 	movk	x0, #0x6402, lsl #16
     6cc:	b9000001 	str	w1, [x0]
     6d0:	d2814500 	mov	x0, #0xa28                 	// #2600
     6d4:	f2ac8040 	movk	x0, #0x6402, lsl #16
     6d8:	b9400001 	ldr	w1, [x0]
     6dc:	d2814500 	mov	x0, #0xa28                 	// #2600
     6e0:	f2ac8040 	movk	x0, #0x6402, lsl #16
     6e4:	121d7821 	and	w1, w1, #0xfffffffb
     6e8:	b9000001 	str	w1, [x0]
     6ec:	d2814880 	mov	x0, #0xa44                 	// #2628
     6f0:	f2ac8040 	movk	x0, #0x6402, lsl #16
     6f4:	b9400001 	ldr	w1, [x0]
     6f8:	d2814880 	mov	x0, #0xa44                 	// #2628
     6fc:	f2ac8040 	movk	x0, #0x6402, lsl #16
     700:	321e0021 	orr	w1, w1, #0x4
     704:	b9000001 	str	w1, [x0]
     708:	d2814880 	mov	x0, #0xa44                 	// #2628
     70c:	f2ac8040 	movk	x0, #0x6402, lsl #16
     710:	b9400001 	ldr	w1, [x0]
     714:	d2814880 	mov	x0, #0xa44                 	// #2628
     718:	f2ac8040 	movk	x0, #0x6402, lsl #16
     71c:	320b0021 	orr	w1, w1, #0x200000
     720:	b9000001 	str	w1, [x0]
     724:	d2813c80 	mov	x0, #0x9e4                 	// #2532
     728:	f2ac8040 	movk	x0, #0x6402, lsl #16
     72c:	b9400001 	ldr	w1, [x0]
     730:	52808780 	mov	w0, #0x43c                 	// #1084
     734:	72a04400 	movk	w0, #0x220, lsl #16
     738:	2a000021 	orr	w1, w1, w0
     73c:	d2813c80 	mov	x0, #0x9e4                 	// #2532
     740:	f2ac8040 	movk	x0, #0x6402, lsl #16
     744:	b9000001 	str	w1, [x0]
     748:	d65f03c0 	ret
     74c:	d2840480 	mov	x0, #0x2024                	// #8228
     750:	f2ac8020 	movk	x0, #0x6401, lsl #16
     754:	b9400001 	ldr	w1, [x0]
     758:	d2840480 	mov	x0, #0x2024                	// #8228
     75c:	f2ac8020 	movk	x0, #0x6401, lsl #16
     760:	121d7021 	and	w1, w1, #0xfffffff8
     764:	321f0021 	orr	w1, w1, #0x2
     768:	b9000001 	str	w1, [x0]
     76c:	d281b380 	mov	x0, #0xd9c                 	// #3484
     770:	f2ac8040 	movk	x0, #0x6402, lsl #16
     774:	b9400001 	ldr	w1, [x0]
     778:	d281b380 	mov	x0, #0xd9c                 	// #3484
     77c:	f2ac8040 	movk	x0, #0x6402, lsl #16
     780:	32180021 	orr	w1, w1, #0x100
     784:	b9000001 	str	w1, [x0]
     788:	d2841900 	mov	x0, #0x20c8                	// #8392
     78c:	f2ac8020 	movk	x0, #0x6401, lsl #16
     790:	b9400001 	ldr	w1, [x0]
     794:	d2841900 	mov	x0, #0x20c8                	// #8392
     798:	f2ac8020 	movk	x0, #0x6401, lsl #16
     79c:	121e7421 	and	w1, w1, #0xfffffffc
     7a0:	321f0021 	orr	w1, w1, #0x2
     7a4:	b9000001 	str	w1, [x0]
     7a8:	d281b300 	mov	x0, #0xd98                 	// #3480
     7ac:	f2ac8040 	movk	x0, #0x6402, lsl #16
     7b0:	b9400001 	ldr	w1, [x0]
     7b4:	d281b300 	mov	x0, #0xd98                 	// #3480
     7b8:	f2ac8040 	movk	x0, #0x6402, lsl #16
     7bc:	32000021 	orr	w1, w1, #0x1
     7c0:	b9000001 	str	w1, [x0]
     7c4:	d281f100 	mov	x0, #0xf88                 	// #3976
     7c8:	f2ac8040 	movk	x0, #0x6402, lsl #16
     7cc:	b9400001 	ldr	w1, [x0]
     7d0:	d281f100 	mov	x0, #0xf88                 	// #3976
     7d4:	f2ac8040 	movk	x0, #0x6402, lsl #16
     7d8:	32000021 	orr	w1, w1, #0x1
     7dc:	b9000001 	str	w1, [x0]
     7e0:	d65f03c0 	ret
     7e4:	d2801f00 	mov	x0, #0xf8                  	// #248
     7e8:	f2ac8040 	movk	x0, #0x6402, lsl #16
     7ec:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
     7f0:	910003fd 	mov	x29, sp
     7f4:	b9400001 	ldr	w1, [x0]
     7f8:	d2801f00 	mov	x0, #0xf8                  	// #248
     7fc:	f2ac8040 	movk	x0, #0x6402, lsl #16
     800:	a90153f3 	stp	x19, x20, [sp, #16]
     804:	32000021 	orr	w1, w1, #0x1
     808:	b9000001 	str	w1, [x0]
     80c:	d53e1101 	mrs	x1, scr_el3
     810:	b27d0021 	orr	x1, x1, #0x8
     814:	d51e1101 	msr	scr_el3, x1
     818:	d50344ff 	msr	daifclr, #0x4
     81c:	940024e4 	bl	0x9bac
     820:	940024d4 	bl	0x9b70
     824:	d2800081 	mov	x1, #0x4                   	// #4
     828:	f2ac8001 	movk	x1, #0x6400, lsl #16
     82c:	2a0003f4 	mov	w20, w0
     830:	b9400020 	ldr	w0, [x1]
     834:	d2800081 	mov	x1, #0x4                   	// #4
     838:	f2ac8001 	movk	x1, #0x6400, lsl #16
     83c:	32140000 	orr	w0, w0, #0x1000
     840:	b9000020 	str	w0, [x1]
     844:	d2ac8001 	mov	x1, #0x64000000            	// #1677721600
     848:	b9400020 	ldr	w0, [x1]
     84c:	32000000 	orr	w0, w0, #0x1
     850:	b9000020 	str	w0, [x1]
     854:	d2800181 	mov	x1, #0xc                   	// #12
     858:	f2ac8001 	movk	x1, #0x6400, lsl #16
     85c:	b9400020 	ldr	w0, [x1]
     860:	d2800181 	mov	x1, #0xc                   	// #12
     864:	f2ac8001 	movk	x1, #0x6400, lsl #16
     868:	32000000 	orr	w0, w0, #0x1
     86c:	b9000020 	str	w0, [x1]
     870:	528003c0 	mov	w0, #0x1e                  	// #30
     874:	94002497 	bl	0x9ad0
     878:	d2800181 	mov	x1, #0xc                   	// #12
     87c:	f2ac8001 	movk	x1, #0x6400, lsl #16
     880:	b9400020 	ldr	w0, [x1]
     884:	d2800181 	mov	x1, #0xc                   	// #12
     888:	f2ac8001 	movk	x1, #0x6400, lsl #16
     88c:	121f7800 	and	w0, w0, #0xfffffffe
     890:	b9000020 	str	w0, [x1]
     894:	d2802681 	mov	x1, #0x134                 	// #308
     898:	f2ac8001 	movk	x1, #0x6400, lsl #16
     89c:	b9400020 	ldr	w0, [x1]
     8a0:	d2802681 	mov	x1, #0x134                 	// #308
     8a4:	f2ac8001 	movk	x1, #0x6400, lsl #16
     8a8:	32000000 	orr	w0, w0, #0x1
     8ac:	b9000020 	str	w0, [x1]
     8b0:	d2802681 	mov	x1, #0x134                 	// #308
     8b4:	f2ac8001 	movk	x1, #0x6400, lsl #16
     8b8:	b9400020 	ldr	w0, [x1]
     8bc:	d2802681 	mov	x1, #0x134                 	// #308
     8c0:	f2ac8001 	movk	x1, #0x6400, lsl #16
     8c4:	321b0000 	orr	w0, w0, #0x20
     8c8:	b9000020 	str	w0, [x1]
     8cc:	d2802681 	mov	x1, #0x134                 	// #308
     8d0:	f2ac8001 	movk	x1, #0x6400, lsl #16
     8d4:	b9400020 	ldr	w0, [x1]
     8d8:	3637ffa0 	tbz	w0, #6, 0x8cc
     8dc:	97ffff9c 	bl	0x74c
     8e0:	97ffff39 	bl	0x5c4
     8e4:	94001eb5 	bl	0x83b8
     8e8:	52927c00 	mov	w0, #0x93e0                	// #37856
     8ec:	72a00080 	movk	w0, #0x4, lsl #16
     8f0:	b0000073 	adrp	x19, 0xd000
     8f4:	910ba273 	add	x19, x19, #0x2e8
     8f8:	94002500 	bl	0x9cf8
     8fc:	97ffff5a 	bl	0x664
     900:	9400236a 	bl	0x96a8
     904:	b9409e61 	ldr	w1, [x19, #156]
     908:	b0000060 	adrp	x0, 0xd000
     90c:	9121e000 	add	x0, x0, #0x878
     910:	940023a2 	bl	0x9798
     914:	b940aa61 	ldr	w1, [x19, #168]
     918:	b0000060 	adrp	x0, 0xd000
     91c:	9121fc00 	add	x0, x0, #0x87f
     920:	9400239e 	bl	0x9798
     924:	b940b661 	ldr	w1, [x19, #180]
     928:	b0000060 	adrp	x0, 0xd000
     92c:	91221c00 	add	x0, x0, #0x887
     930:	9400239a 	bl	0x9798
     934:	b940c261 	ldr	w1, [x19, #192]
     938:	b0000060 	adrp	x0, 0xd000
     93c:	91223c00 	add	x0, x0, #0x88f
     940:	94002396 	bl	0x9798
     944:	b9002fbf 	str	wzr, [x29, #44]
     948:	b9402fa0 	ldr	w0, [x29, #44]
     94c:	7103fc1f 	cmp	w0, #0xff
     950:	540000a8 	b.hi	0x964  // b.pmore
     954:	b9402fa0 	ldr	w0, [x29, #44]
     958:	11000400 	add	w0, w0, #0x1
     95c:	b9002fa0 	str	w0, [x29, #44]
     960:	17fffffa 	b	0x948
     964:	97fffe75 	bl	0x338
     968:	940023e0 	bl	0x98e8
     96c:	9400000f 	bl	0x9a8
     970:	94000ada 	bl	0x34d8
     974:	d2b04000 	mov	x0, #0x82000000            	// #2181038080
     978:	b9003814 	str	w20, [x0, #56]
     97c:	94001eeb 	bl	0x8528
     980:	d2841980 	mov	x0, #0x20cc                	// #8396
     984:	f2ac8020 	movk	x0, #0x6401, lsl #16
     988:	a94153f3 	ldp	x19, x20, [sp, #16]
     98c:	b9400001 	ldr	w1, [x0]
     990:	d2841980 	mov	x0, #0x20cc                	// #8396
     994:	f2ac8020 	movk	x0, #0x6401, lsl #16
     998:	32000421 	orr	w1, w1, #0x3
     99c:	b9000001 	str	w1, [x0]
     9a0:	a8c37bfd 	ldp	x29, x30, [sp], #48
     9a4:	d65f03c0 	ret
     9a8:	b0000060 	adrp	x0, 0xd000
     9ac:	9120c000 	add	x0, x0, #0x830
     9b0:	d2806e81 	mov	x1, #0x374                 	// #884
     9b4:	f2ac8001 	movk	x1, #0x6400, lsl #16
     9b8:	b9401402 	ldr	w2, [x0, #20]
     9bc:	b9000022 	str	w2, [x1]
     9c0:	b9401401 	ldr	w1, [x0, #20]
     9c4:	34000361 	cbz	w1, 0xa30
     9c8:	d2800101 	mov	x1, #0x8                   	// #8
     9cc:	f2ac8ae1 	movk	x1, #0x6457, lsl #16
     9d0:	b9400022 	ldr	w2, [x1]
     9d4:	d2800101 	mov	x1, #0x8                   	// #8
     9d8:	f2ac8ae1 	movk	x1, #0x6457, lsl #16
     9dc:	121b7442 	and	w2, w2, #0xffffffe7
     9e0:	b9000022 	str	w2, [x1]
     9e4:	d2800381 	mov	x1, #0x1c                  	// #28
     9e8:	f2ac8ae1 	movk	x1, #0x6457, lsl #16
     9ec:	b9400022 	ldr	w2, [x1]
     9f0:	d2800381 	mov	x1, #0x1c                  	// #28
     9f4:	f2ac8ae1 	movk	x1, #0x6457, lsl #16
     9f8:	121f7842 	and	w2, w2, #0xfffffffe
     9fc:	b9000022 	str	w2, [x1]
     a00:	b9401400 	ldr	w0, [x0, #20]
     a04:	7100101f 	cmp	w0, #0x4
     a08:	54000141 	b.ne	0xa30  // b.any
     a0c:	d2800080 	mov	x0, #0x4                   	// #4
     a10:	f2ac8e20 	movk	x0, #0x6471, lsl #16
     a14:	52819081 	mov	w1, #0xc84                 	// #3204
     a18:	72ab7521 	movk	w1, #0x5ba9, lsl #16
     a1c:	b9000001 	str	w1, [x0]
     a20:	d2800100 	mov	x0, #0x8                   	// #8
     a24:	f2ac8e20 	movk	x0, #0x6471, lsl #16
     a28:	52805c41 	mov	w1, #0x2e2                 	// #738
     a2c:	b9000001 	str	w1, [x0]
     a30:	d65f03c0 	ret
     a34:	14001fcb 	b	0x8960
     a38:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
     a3c:	910003fd 	mov	x29, sp
     a40:	39402003 	ldrb	w3, [x0, #8]
     a44:	7100147f 	cmp	w3, #0x5
     a48:	540000a1 	b.ne	0xa5c  // b.any
     a4c:	9400003d 	bl	0xb40
     a50:	6b1f001f 	cmp	w0, wzr
     a54:	5a9f03e0 	csetm	w0, ne  // ne = any
     a58:	14000002 	b	0xa60
     a5c:	12800000 	mov	w0, #0xffffffff            	// #-1
     a60:	a8c17bfd 	ldp	x29, x30, [sp], #16
     a64:	d65f03c0 	ret
     a68:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
     a6c:	910003fd 	mov	x29, sp
     a70:	f9000bf3 	str	x19, [sp, #16]
     a74:	aa0303f3 	mov	x19, x3
     a78:	b4000040 	cbz	x0, 0xa80
     a7c:	b5000061 	cbnz	x1, 0xa88
     a80:	d2800000 	mov	x0, #0x0                   	// #0
     a84:	1400000a 	b	0xaac
     a88:	f9403804 	ldr	x4, [x0, #112]
     a8c:	b9400400 	ldr	w0, [x0, #4]
     a90:	f9402421 	ldr	x1, [x1, #72]
     a94:	8b22c021 	add	x1, x1, w2, sxtw
     a98:	d2800022 	mov	x2, #0x1                   	// #1
     a9c:	d63f0080 	blr	x4
     aa0:	f100041f 	cmp	x0, #0x1
     aa4:	54fffee1 	b.ne	0xa80  // b.any
     aa8:	aa1303e0 	mov	x0, x19
     aac:	f9400bf3 	ldr	x19, [sp, #16]
     ab0:	a8c27bfd 	ldp	x29, x30, [sp], #32
     ab4:	d65f03c0 	ret
     ab8:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
     abc:	910003fd 	mov	x29, sp
     ac0:	a90153f3 	stp	x19, x20, [sp, #16]
     ac4:	f90013f5 	str	x21, [sp, #32]
     ac8:	aa0203f3 	mov	x19, x2
     acc:	aa0103f5 	mov	x21, x1
     ad0:	b4000080 	cbz	x0, 0xae0
     ad4:	eb1f005f 	cmp	x2, xzr
     ad8:	1a9f17f4 	cset	w20, eq  // eq = none
     adc:	34000074 	cbz	w20, 0xae8
     ae0:	52800000 	mov	w0, #0x0                   	// #0
     ae4:	14000013 	b	0xb30
     ae8:	f9403804 	ldr	x4, [x0, #112]
     aec:	b9400400 	ldr	w0, [x0, #4]
     af0:	d2800022 	mov	x2, #0x1                   	// #1
     af4:	aa1303e3 	mov	x3, x19
     af8:	d63f0080 	blr	x4
     afc:	f100041f 	cmp	x0, #0x1
     b00:	54ffff01 	b.ne	0xae0  // b.any
     b04:	d288c8a2 	mov	x2, #0x4645                	// #17989
     b08:	f2a40922 	movk	x2, #0x2049, lsl #16
     b0c:	f9400263 	ldr	x3, [x19]
     b10:	f2c82a02 	movk	x2, #0x4150, lsl #32
     b14:	f2ea8a42 	movk	x2, #0x5452, lsl #48
     b18:	eb02007f 	cmp	x3, x2
     b1c:	2a1403e0 	mov	w0, w20
     b20:	54000081 	b.ne	0xb30  // b.any
     b24:	f9400e60 	ldr	x0, [x19, #24]
     b28:	eb15001f 	cmp	x0, x21
     b2c:	1a9f17e0 	cset	w0, eq  // eq = none
     b30:	a94153f3 	ldp	x19, x20, [sp, #16]
     b34:	f94013f5 	ldr	x21, [sp, #32]
     b38:	a8c37bfd 	ldp	x29, x30, [sp], #48
     b3c:	d65f03c0 	ret
     b40:	d110c3ff 	sub	sp, sp, #0x430
     b44:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
     b48:	910003fd 	mov	x29, sp
     b4c:	a90153f3 	stp	x19, x20, [sp, #16]
     b50:	a90363f7 	stp	x23, x24, [sp, #48]
     b54:	a9025bf5 	stp	x21, x22, [sp, #32]
     b58:	aa0003f3 	mov	x19, x0
     b5c:	aa0103f7 	mov	x23, x1
     b60:	aa0203f4 	mov	x20, x2
     b64:	b4000040 	cbz	x0, 0xb6c
     b68:	b5000062 	cbnz	x2, 0xb74
     b6c:	12800000 	mov	w0, #0xffffffff            	// #-1
     b70:	1400003e 	b	0xc68
     b74:	b4ffffc1 	cbz	x1, 0xb6c
     b78:	d2800021 	mov	x1, #0x1                   	// #1
     b7c:	9101c3a2 	add	x2, x29, #0x70
     b80:	910103a3 	add	x3, x29, #0x40
     b84:	f90023bf 	str	xzr, [x29, #64]
     b88:	97ffffcc 	bl	0xab8
     b8c:	7100041f 	cmp	w0, #0x1
     b90:	54000081 	b.ne	0xba0  // b.any
     b94:	52800016 	mov	w22, #0x0                   	// #0
     b98:	910123b8 	add	x24, x29, #0x48
     b9c:	1400000d 	b	0xbd0
     ba0:	f9400a61 	ldr	x1, [x19, #16]
     ba4:	aa1303e0 	mov	x0, x19
     ba8:	d1000421 	sub	x1, x1, #0x1
     bac:	9101c3a2 	add	x2, x29, #0x70
     bb0:	910103a3 	add	x3, x29, #0x40
     bb4:	97ffffc1 	bl	0xab8
     bb8:	7100041f 	cmp	w0, #0x1
     bbc:	54fffec0 	b.eq	0xb94  // b.none
     bc0:	17ffffeb 	b	0xb6c
     bc4:	110006d6 	add	w22, w22, #0x1
     bc8:	7100c2df 	cmp	w22, #0x30
     bcc:	54fffd00 	b.eq	0xb6c  // b.none
     bd0:	aa1303e0 	mov	x0, x19
     bd4:	9101c3a1 	add	x1, x29, #0x70
     bd8:	2a1603e2 	mov	w2, w22
     bdc:	9109c3a3 	add	x3, x29, #0x270
     be0:	97ffffa2 	bl	0xa68
     be4:	b4fffc40 	cbz	x0, 0xb6c
     be8:	52800015 	mov	w21, #0x0                   	// #0
     bec:	f9400e60 	ldr	x0, [x19, #24]
     bf0:	d347fc00 	lsr	x0, x0, #7
     bf4:	eb35401f 	cmp	x0, w21, uxtw
     bf8:	54fffe69 	b.ls	0xbc4  // b.plast
     bfc:	d37962a0 	ubfiz	x0, x21, #7, #25
     c00:	9109c3a1 	add	x1, x29, #0x270
     c04:	8b000020 	add	x0, x1, x0
     c08:	d2800003 	mov	x3, #0x0                   	// #0
     c0c:	f90023a0 	str	x0, [x29, #64]
     c10:	8b030401 	add	x1, x0, x3, lsl #1
     c14:	79407021 	ldrh	w1, [x1, #56]
     c18:	38386861 	strb	w1, [x3, x24]
     c1c:	91000463 	add	x3, x3, #0x1
     c20:	f100907f 	cmp	x3, #0x24
     c24:	54ffff61 	b.ne	0xc10  // b.any
     c28:	aa1803e0 	mov	x0, x24
     c2c:	aa1703e1 	mov	x1, x23
     c30:	940000b9 	bl	0xf14
     c34:	35000160 	cbnz	w0, 0xc60
     c38:	f94023a2 	ldr	x2, [x29, #64]
     c3c:	f9401041 	ldr	x1, [x2, #32]
     c40:	f9401442 	ldr	x2, [x2, #40]
     c44:	f9000281 	str	x1, [x20]
     c48:	91000442 	add	x2, x2, #0x1
     c4c:	cb010041 	sub	x1, x2, x1
     c50:	f9000681 	str	x1, [x20, #8]
     c54:	f9400e61 	ldr	x1, [x19, #24]
     c58:	f9000a81 	str	x1, [x20, #16]
     c5c:	14000003 	b	0xc68
     c60:	110006b5 	add	w21, w21, #0x1
     c64:	17ffffe2 	b	0xbec
     c68:	a94153f3 	ldp	x19, x20, [sp, #16]
     c6c:	a9425bf5 	ldp	x21, x22, [sp, #32]
     c70:	a94363f7 	ldp	x23, x24, [sp, #48]
     c74:	a8c47bfd 	ldp	x29, x30, [sp], #64
     c78:	9110c3ff 	add	sp, sp, #0x430
     c7c:	d65f03c0 	ret
     c80:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
     c84:	52810401 	mov	w1, #0x820                 	// #2080
     c88:	910003fd 	mov	x29, sp
     c8c:	f9000bf3 	str	x19, [sp, #16]
     c90:	aa0003f3 	mov	x19, x0
     c94:	b0000060 	adrp	x0, 0xd000
     c98:	91227800 	add	x0, x0, #0x89e
     c9c:	d2b3e002 	mov	x2, #0x9f000000            	// #2667577344
     ca0:	94002487 	bl	0x9ebc
     ca4:	35000b80 	cbnz	w0, 0xe14
     ca8:	d2810001 	mov	x1, #0x800                 	// #2048
     cac:	f2b3e001 	movk	x1, #0x9f00, lsl #16
     cb0:	52886842 	mov	w2, #0x4342                	// #17218
     cb4:	72a84822 	movk	w2, #0x4241, lsl #16
     cb8:	b9400423 	ldr	w3, [x1, #4]
     cbc:	2a0003e1 	mov	w1, w0
     cc0:	6b02007f 	cmp	w3, w2
     cc4:	54000aa1 	b.ne	0xe18  // b.any
     cc8:	d2810001 	mov	x1, #0x800                 	// #2048
     ccc:	f2b3e001 	movk	x1, #0x9f00, lsl #16
     cd0:	39402022 	ldrb	w2, [x1, #8]
     cd4:	2a0003e1 	mov	w1, w0
     cd8:	7100045f 	cmp	w2, #0x1
     cdc:	540009e8 	b.hi	0xe18  // b.pmore
     ce0:	d2810001 	mov	x1, #0x800                 	// #2048
     ce4:	f2b3e001 	movk	x1, #0x9f00, lsl #16
     ce8:	39402420 	ldrb	w0, [x1, #9]
     cec:	12000800 	and	w0, w0, #0x7
     cf0:	7100101f 	cmp	w0, #0x4
     cf4:	540000e9 	b.ls	0xd10  // b.plast
     cf8:	d2810001 	mov	x1, #0x800                 	// #2048
     cfc:	f2b3e001 	movk	x1, #0x9f00, lsl #16
     d00:	52800080 	mov	w0, #0x4                   	// #4
     d04:	39402422 	ldrb	w2, [x1, #9]
     d08:	33000802 	bfxil	w2, w0, #0, #3
     d0c:	39002422 	strb	w2, [x1, #9]
     d10:	d2810001 	mov	x1, #0x800                 	// #2048
     d14:	f2b3e001 	movk	x1, #0x9f00, lsl #16
     d18:	f0000060 	adrp	x0, 0xf000
     d1c:	d2800002 	mov	x2, #0x0                   	// #0
     d20:	39402c21 	ldrb	w1, [x1, #11]
     d24:	3933a001 	strb	w1, [x0, #3304]
     d28:	d2810001 	mov	x1, #0x800                 	// #2048
     d2c:	f2b3e001 	movk	x1, #0x9f00, lsl #16
     d30:	39402420 	ldrb	w0, [x1, #9]
     d34:	12800001 	mov	w1, #0xffffffff            	// #-1
     d38:	12000800 	and	w0, w0, #0x7
     d3c:	6b00005f 	cmp	w2, w0
     d40:	2a0203e7 	mov	w7, w2
     d44:	540005aa 	b.ge	0xdf8  // b.tcont
     d48:	d2810004 	mov	x4, #0x800                 	// #2048
     d4c:	f2b3e004 	movk	x4, #0x9f00, lsl #16
     d50:	937f7c43 	sbfiz	x3, x2, #1, #32
     d54:	8b030084 	add	x4, x4, x3
     d58:	39403484 	ldrb	w4, [x4, #13]
     d5c:	370004a4 	tbnz	w4, #0, 0xdf0
     d60:	d2810004 	mov	x4, #0x800                 	// #2048
     d64:	f2b3e004 	movk	x4, #0x9f00, lsl #16
     d68:	8b030083 	add	x3, x4, x3
     d6c:	39403063 	ldrb	w3, [x3, #12]
     d70:	d3441863 	ubfx	x3, x3, #4, #3
     d74:	340003e3 	cbz	w3, 0xdf0
     d78:	3100043f 	cmn	w1, #0x1
     d7c:	54000380 	b.eq	0xdec  // b.none
     d80:	d28080c3 	mov	x3, #0x406                 	// #1030
     d84:	f2a9f003 	movk	x3, #0x4f80, lsl #16
     d88:	8b030043 	add	x3, x2, x3
     d8c:	d37ff864 	lsl	x4, x3, #1
     d90:	d2810003 	mov	x3, #0x800                 	// #2048
     d94:	f2b3e003 	movk	x3, #0x9f00, lsl #16
     d98:	39400084 	ldrb	w4, [x4]
     d9c:	8b21c463 	add	x3, x3, w1, sxtw #1
     da0:	39403063 	ldrb	w3, [x3, #12]
     da4:	12000c85 	and	w5, w4, #0xf
     da8:	12000c66 	and	w6, w3, #0xf
     dac:	6b0600bf 	cmp	w5, w6
     db0:	540000a1 	b.ne	0xdc4  // b.any
     db4:	d3471c85 	ubfx	x5, x4, #7, #1
     db8:	d3471c66 	ubfx	x6, x3, #7, #1
     dbc:	6b0600bf 	cmp	w5, w6
     dc0:	54000060 	b.eq	0xdcc  // b.none
     dc4:	4b0500c3 	sub	w3, w6, w5
     dc8:	14000006 	b	0xde0
     dcc:	d3441884 	ubfx	x4, x4, #4, #3
     dd0:	d3441863 	ubfx	x3, x3, #4, #3
     dd4:	6b03009f 	cmp	w4, w3
     dd8:	540000c0 	b.eq	0xdf0  // b.none
     ddc:	4b040063 	sub	w3, w3, w4
     de0:	6b1f007f 	cmp	w3, wzr
     de4:	1a87a021 	csel	w1, w1, w7, ge  // ge = tcont
     de8:	14000002 	b	0xdf0
     dec:	2a0203e1 	mov	w1, w2
     df0:	91000442 	add	x2, x2, #0x1
     df4:	17ffffd2 	b	0xd3c
     df8:	d2810002 	mov	x2, #0x800                 	// #2048
     dfc:	f2b3e002 	movk	x2, #0x9f00, lsl #16
     e00:	8b21c442 	add	x2, x2, w1, sxtw #1
     e04:	39403042 	ldrb	w2, [x2, #12]
     e08:	d3471c42 	ubfx	x2, x2, #7, #1
     e0c:	39000262 	strb	w2, [x19]
     e10:	14000002 	b	0xe18
     e14:	12800001 	mov	w1, #0xffffffff            	// #-1
     e18:	2a0103e0 	mov	w0, w1
     e1c:	f9400bf3 	ldr	x19, [sp, #16]
     e20:	a8c27bfd 	ldp	x29, x30, [sp], #32
     e24:	d65f03c0 	ret
     e28:	f0000060 	adrp	x0, 0xf000
     e2c:	3973a000 	ldrb	w0, [x0, #3304]
     e30:	d65f03c0 	ret
     e34:	f2400804 	ands	x4, x0, #0x7
     e38:	aa0003e5 	mov	x5, x0
     e3c:	54000221 	b.ne	0xe80  // b.any
     e40:	52800123 	mov	w3, #0x9                   	// #9
     e44:	53001c25 	uxtb	w5, w1
     e48:	71000463 	subs	w3, w3, #0x1
     e4c:	54000060 	b.eq	0xe58  // b.none
     e50:	aa0420a4 	orr	x4, x5, x4, lsl #8
     e54:	17fffffd 	b	0xe48
     e58:	d2800003 	mov	x3, #0x0                   	// #0
     e5c:	cb030045 	sub	x5, x2, x3
     e60:	f1001cbf 	cmp	x5, #0x7
     e64:	54000089 	b.ls	0xe74  // b.plast
     e68:	f8236804 	str	x4, [x0, x3]
     e6c:	91002063 	add	x3, x3, #0x8
     e70:	17fffffb 	b	0xe5c
     e74:	927df045 	and	x5, x2, #0xfffffffffffffff8
     e78:	8b050005 	add	x5, x0, x5
     e7c:	92400842 	and	x2, x2, #0x7
     e80:	d2800003 	mov	x3, #0x0                   	// #0
     e84:	eb02007f 	cmp	x3, x2
     e88:	54000080 	b.eq	0xe98  // b.none
     e8c:	382368a1 	strb	w1, [x5, x3]
     e90:	91000463 	add	x3, x3, #0x1
     e94:	17fffffc 	b	0xe84
     e98:	d65f03c0 	ret
     e9c:	d2800003 	mov	x3, #0x0                   	// #0
     ea0:	eb02007f 	cmp	x3, x2
     ea4:	54000080 	b.eq	0xeb4  // b.none
     ea8:	38236801 	strb	w1, [x0, x3]
     eac:	91000463 	add	x3, x3, #0x1
     eb0:	17fffffc 	b	0xea0
     eb4:	d65f03c0 	ret
     eb8:	aa010003 	orr	x3, x0, x1
     ebc:	f2400863 	ands	x3, x3, #0x7
     ec0:	aa0003e4 	mov	x4, x0
     ec4:	54000181 	b.ne	0xef4  // b.any
     ec8:	cb030044 	sub	x4, x2, x3
     ecc:	f1001c9f 	cmp	x4, #0x7
     ed0:	540000a9 	b.ls	0xee4  // b.plast
     ed4:	f8636824 	ldr	x4, [x1, x3]
     ed8:	f8236804 	str	x4, [x0, x3]
     edc:	91002063 	add	x3, x3, #0x8
     ee0:	17fffffa 	b	0xec8
     ee4:	927df043 	and	x3, x2, #0xfffffffffffffff8
     ee8:	8b030004 	add	x4, x0, x3
     eec:	8b030021 	add	x1, x1, x3
     ef0:	92400842 	and	x2, x2, #0x7
     ef4:	d2800003 	mov	x3, #0x0                   	// #0
     ef8:	eb02007f 	cmp	x3, x2
     efc:	540000a0 	b.eq	0xf10  // b.none
     f00:	38636825 	ldrb	w5, [x1, x3]
     f04:	38236885 	strb	w5, [x4, x3]
     f08:	91000463 	add	x3, x3, #0x1
     f0c:	17fffffb 	b	0xef8
     f10:	d65f03c0 	ret
     f14:	aa0003e5 	mov	x5, x0
     f18:	d2800002 	mov	x2, #0x0                   	// #0
     f1c:	386268a3 	ldrb	w3, [x5, x2]
     f20:	38626824 	ldrb	w4, [x1, x2]
     f24:	4b040064 	sub	w4, w3, w4
     f28:	13001c80 	sxtb	w0, w4
     f2c:	35000060 	cbnz	w0, 0xf38
     f30:	91000442 	add	x2, x2, #0x1
     f34:	35ffff43 	cbnz	w3, 0xf1c
     f38:	d65f03c0 	ret
     f3c:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
     f40:	2a0203e3 	mov	w3, w2
     f44:	910003fd 	mov	x29, sp
     f48:	b4000200 	cbz	x0, 0xf88
     f4c:	f90013a1 	str	x1, [x29, #32]
     f50:	f9000fa3 	str	x3, [x29, #24]
     f54:	f90017a0 	str	x0, [x29, #40]
     f58:	97fffeb7 	bl	0xa34
     f5c:	f94013a1 	ldr	x1, [x29, #32]
     f60:	f9400fa3 	ldr	x3, [x29, #24]
     f64:	f94017a4 	ldr	x4, [x29, #40]
     f68:	b4000100 	cbz	x0, 0xf88
     f6c:	f9400c02 	ldr	x2, [x0, #24]
     f70:	2a0103e6 	mov	w6, w1
     f74:	a8c37bfd 	ldp	x29, x30, [sp], #48
     f78:	9ac208c2 	udiv	x2, x6, x2
     f7c:	b0000061 	adrp	x1, 0xd000
     f80:	91228c21 	add	x1, x1, #0x8a3
     f84:	14002398 	b	0x9de4
     f88:	12800000 	mov	w0, #0xffffffff            	// #-1
     f8c:	a8c37bfd 	ldp	x29, x30, [sp], #48
     f90:	d65f03c0 	ret
     f94:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
     f98:	52800001 	mov	w1, #0x0                   	// #0
     f9c:	910003fd 	mov	x29, sp
     fa0:	d2800102 	mov	x2, #0x8                   	// #8
     fa4:	910063a0 	add	x0, x29, #0x18
     fa8:	97ffffbd 	bl	0xe9c
     fac:	5288c001 	mov	w1, #0x4600                	// #17920
     fb0:	910063a0 	add	x0, x29, #0x18
     fb4:	72a00181 	movk	w1, #0xc, lsl #16
     fb8:	52800102 	mov	w2, #0x8                   	// #8
     fbc:	97ffffe0 	bl	0xf3c
     fc0:	35000120 	cbnz	w0, 0xfe4
     fc4:	528aa4a1 	mov	w1, #0x5525                	// #21797
     fc8:	b9401ba2 	ldr	w2, [x29, #24]
     fcc:	72a1af41 	movk	w1, #0xd7a, lsl #16
     fd0:	6b01005f 	cmp	w2, w1
     fd4:	540000a1 	b.ne	0xfe8  // b.any
     fd8:	b9401fa0 	ldr	w0, [x29, #28]
     fdc:	d3410400 	ubfx	x0, x0, #1, #1
     fe0:	14000002 	b	0xfe8
     fe4:	52800000 	mov	w0, #0x0                   	// #0
     fe8:	a8c27bfd 	ldp	x29, x30, [sp], #32
     fec:	d65f03c0 	ret
     ff0:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
     ff4:	d2810000 	mov	x0, #0x800                 	// #2048
     ff8:	910003fd 	mov	x29, sp
     ffc:	f2aca000 	movk	x0, #0x6500, lsl #16
    1000:	910063a1 	add	x1, x29, #0x18
    1004:	b9001bbf 	str	wzr, [x29, #24]
    1008:	b9001fbf 	str	wzr, [x29, #28]
    100c:	940027d0 	bl	0xaf4c
    1010:	35000060 	cbnz	w0, 0x101c
    1014:	529fffe0 	mov	w0, #0xffff                	// #65535
    1018:	b9001ba0 	str	w0, [x29, #24]
    101c:	52800000 	mov	w0, #0x0                   	// #0
    1020:	910073a1 	add	x1, x29, #0x1c
    1024:	940026ea 	bl	0xabcc
    1028:	34000060 	cbz	w0, 0x1034
    102c:	529fffe0 	mov	w0, #0xffff                	// #65535
    1030:	b9001fa0 	str	w0, [x29, #28]
    1034:	d2b04000 	mov	x0, #0x82000000            	// #2181038080
    1038:	b9401ba1 	ldr	w1, [x29, #24]
    103c:	f9002801 	str	x1, [x0, #80]
    1040:	b9401fa1 	ldr	w1, [x29, #28]
    1044:	f9002401 	str	x1, [x0, #72]
    1048:	d2800021 	mov	x1, #0x1                   	// #1
    104c:	f9002c01 	str	x1, [x0, #88]
    1050:	a8c27bfd 	ldp	x29, x30, [sp], #32
    1054:	d65f03c0 	ret
    1058:	2a0003e0 	mov	w0, w0
    105c:	d10043ff 	sub	sp, sp, #0x10
    1060:	b9400000 	ldr	w0, [x0]
    1064:	b9000fe0 	str	w0, [sp, #12]
    1068:	b9400fe0 	ldr	w0, [sp, #12]
    106c:	910043ff 	add	sp, sp, #0x10
    1070:	d65f03c0 	ret
    1074:	2a0103e1 	mov	w1, w1
    1078:	b9000020 	str	w0, [x1]
    107c:	d65f03c0 	ret
    1080:	2a0003e0 	mov	w0, w0
    1084:	d10043ff 	sub	sp, sp, #0x10
    1088:	52800024 	mov	w4, #0x1                   	// #1
    108c:	1ac22082 	lsl	w2, w4, w2
    1090:	b9400004 	ldr	w4, [x0]
    1094:	b9000fe4 	str	w4, [sp, #12]
    1098:	51000442 	sub	w2, w2, #0x1
    109c:	b9400fe4 	ldr	w4, [sp, #12]
    10a0:	1ac12045 	lsl	w5, w2, w1
    10a4:	0a030043 	and	w3, w2, w3
    10a8:	0a250084 	bic	w4, w4, w5
    10ac:	1ac12061 	lsl	w1, w3, w1
    10b0:	2a010084 	orr	w4, w4, w1
    10b4:	910043ff 	add	sp, sp, #0x10
    10b8:	b9000004 	str	w4, [x0]
    10bc:	d65f03c0 	ret
    10c0:	2a0003e0 	mov	w0, w0
    10c4:	d10043ff 	sub	sp, sp, #0x10
    10c8:	52800023 	mov	w3, #0x1                   	// #1
    10cc:	b9400000 	ldr	w0, [x0]
    10d0:	b9000fe0 	str	w0, [sp, #12]
    10d4:	1ac22062 	lsl	w2, w3, w2
    10d8:	b9400fe0 	ldr	w0, [sp, #12]
    10dc:	51000443 	sub	w3, w2, #0x1
    10e0:	1ac12063 	lsl	w3, w3, w1
    10e4:	0a000060 	and	w0, w3, w0
    10e8:	1ac12400 	lsr	w0, w0, w1
    10ec:	910043ff 	add	sp, sp, #0x10
    10f0:	d65f03c0 	ret
    10f4:	d10043ff 	sub	sp, sp, #0x10
    10f8:	b90003ff 	str	wzr, [sp]
    10fc:	b90007ff 	str	wzr, [sp, #4]
    1100:	b9000bff 	str	wzr, [sp, #8]
    1104:	b90003ff 	str	wzr, [sp]
    1108:	b94003e1 	ldr	w1, [sp]
    110c:	6b00003f 	cmp	w1, w0
    1110:	54000262 	b.cs	0x115c  // b.hs, b.nlast
    1114:	b90007ff 	str	wzr, [sp, #4]
    1118:	b94007e1 	ldr	w1, [sp, #4]
    111c:	7100183f 	cmp	w1, #0x6
    1120:	54000168 	b.hi	0x114c  // b.pmore
    1124:	d280f701 	mov	x1, #0x7b8                 	// #1976
    1128:	f2ac8041 	movk	x1, #0x6402, lsl #16
    112c:	b9400021 	ldr	w1, [x1]
    1130:	b9000fe1 	str	w1, [sp, #12]
    1134:	b9400fe1 	ldr	w1, [sp, #12]
    1138:	b9000be1 	str	w1, [sp, #8]
    113c:	b94007e1 	ldr	w1, [sp, #4]
    1140:	11000421 	add	w1, w1, #0x1
    1144:	b90007e1 	str	w1, [sp, #4]
    1148:	17fffff4 	b	0x1118
    114c:	b94003e1 	ldr	w1, [sp]
    1150:	11000421 	add	w1, w1, #0x1
    1154:	b90003e1 	str	w1, [sp]
    1158:	17ffffec 	b	0x1108
    115c:	910043ff 	add	sp, sp, #0x10
    1160:	d65f03c0 	ret
    1164:	d10043ff 	sub	sp, sp, #0x10
    1168:	b9000bff 	str	wzr, [sp, #8]
    116c:	b9000fff 	str	wzr, [sp, #12]
    1170:	b9000bff 	str	wzr, [sp, #8]
    1174:	b9400be1 	ldr	w1, [sp, #8]
    1178:	6b00003f 	cmp	w1, w0
    117c:	540000a2 	b.cs	0x1190  // b.hs, b.nlast
    1180:	b9400be1 	ldr	w1, [sp, #8]
    1184:	11000421 	add	w1, w1, #0x1
    1188:	b9000be1 	str	w1, [sp, #8]
    118c:	17fffffa 	b	0x1174
    1190:	910043ff 	add	sp, sp, #0x10
    1194:	d65f03c0 	ret
    1198:	d2a40163 	mov	x3, #0x200b0000            	// #537591808
    119c:	39400001 	ldrb	w1, [x0]
    11a0:	34000121 	cbz	w1, 0x11c4
    11a4:	d2800182 	mov	x2, #0xc                   	// #12
    11a8:	f2a40162 	movk	x2, #0x200b, lsl #16
    11ac:	b9400042 	ldr	w2, [x2]
    11b0:	d3483c42 	ubfx	x2, x2, #8, #8
    11b4:	35ffff82 	cbnz	w2, 0x11a4
    11b8:	b9000061 	str	w1, [x3]
    11bc:	91000400 	add	x0, x0, #0x1
    11c0:	17fffff7 	b	0x119c
    11c4:	d65f03c0 	ret
    11c8:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    11cc:	f0000063 	adrp	x3, 0x10000
    11d0:	9133c062 	add	x2, x3, #0xcf0
    11d4:	52800601 	mov	w1, #0x30                  	// #48
    11d8:	910003fd 	mov	x29, sp
    11dc:	3933c061 	strb	w1, [x3, #3312]
    11e0:	52800f01 	mov	w1, #0x78                  	// #120
    11e4:	aa0303e5 	mov	x5, x3
    11e8:	39000441 	strb	w1, [x2, #1]
    11ec:	52800381 	mov	w1, #0x1c                  	// #28
    11f0:	1ac12403 	lsr	w3, w0, w1
    11f4:	12000c63 	and	w3, w3, #0xf
    11f8:	7100247f 	cmp	w3, #0x9
    11fc:	1100c064 	add	w4, w3, #0x30
    1200:	54000049 	b.ls	0x1208  // b.plast
    1204:	1100dc64 	add	w4, w3, #0x37
    1208:	51001021 	sub	w1, w1, #0x4
    120c:	39000844 	strb	w4, [x2, #2]
    1210:	3100103f 	cmn	w1, #0x4
    1214:	91000442 	add	x2, x2, #0x1
    1218:	54fffec1 	b.ne	0x11f0  // b.any
    121c:	9133c0a0 	add	x0, x5, #0xcf0
    1220:	52800401 	mov	w1, #0x20                  	// #32
    1224:	39002c1f 	strb	wzr, [x0, #11]
    1228:	39002801 	strb	w1, [x0, #10]
    122c:	97ffffdb 	bl	0x1198
    1230:	52800000 	mov	w0, #0x0                   	// #0
    1234:	a8c17bfd 	ldp	x29, x30, [sp], #16
    1238:	d65f03c0 	ret
    123c:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    1240:	910003fd 	mov	x29, sp
    1244:	a90153f3 	stp	x19, x20, [sp, #16]
    1248:	b0000074 	adrp	x20, 0xe000
    124c:	52800413 	mov	w19, #0x20                  	// #32
    1250:	f90013f5 	str	x21, [sp, #32]
    1254:	91168294 	add	x20, x20, #0x5a0
    1258:	72ac0473 	movk	w19, #0x6023, lsl #16
    125c:	b9400283 	ldr	w3, [x20]
    1260:	2a1303e0 	mov	w0, w19
    1264:	52800301 	mov	w1, #0x18                  	// #24
    1268:	52800102 	mov	w2, #0x8                   	// #8
    126c:	91004294 	add	x20, x20, #0x10
    1270:	97ffff84 	bl	0x1080
    1274:	b85f4283 	ldur	w3, [x20, #-12]
    1278:	2a1303e0 	mov	w0, w19
    127c:	52800201 	mov	w1, #0x10                  	// #16
    1280:	52800102 	mov	w2, #0x8                   	// #8
    1284:	97ffff7f 	bl	0x1080
    1288:	b85f8295 	ldur	w21, [x20, #-8]
    128c:	2a1303e0 	mov	w0, w19
    1290:	52800001 	mov	w1, #0x0                   	// #0
    1294:	52800082 	mov	w2, #0x4                   	// #4
    1298:	2a1503e3 	mov	w3, w21
    129c:	97ffff79 	bl	0x1080
    12a0:	11001260 	add	w0, w19, #0x4
    12a4:	52800001 	mov	w1, #0x0                   	// #0
    12a8:	52800082 	mov	w2, #0x4                   	// #4
    12ac:	2a1503e3 	mov	w3, w21
    12b0:	11002273 	add	w19, w19, #0x8
    12b4:	97ffff73 	bl	0x1080
    12b8:	52800c00 	mov	w0, #0x60                  	// #96
    12bc:	72ac0460 	movk	w0, #0x6023, lsl #16
    12c0:	6b00027f 	cmp	w19, w0
    12c4:	54fffcc1 	b.ne	0x125c  // b.any
    12c8:	a94153f3 	ldp	x19, x20, [sp, #16]
    12cc:	f94013f5 	ldr	x21, [sp, #32]
    12d0:	a8c37bfd 	ldp	x29, x30, [sp], #48
    12d4:	d65f03c0 	ret
    12d8:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    12dc:	52800022 	mov	w2, #0x1                   	// #1
    12e0:	52800280 	mov	w0, #0x14                  	// #20
    12e4:	910003fd 	mov	x29, sp
    12e8:	52800121 	mov	w1, #0x9                   	// #9
    12ec:	2a0203e3 	mov	w3, w2
    12f0:	72ac0460 	movk	w0, #0x6023, lsl #16
    12f4:	97ffff63 	bl	0x1080
    12f8:	52880800 	mov	w0, #0x4040                	// #16448
    12fc:	52802601 	mov	w1, #0x130                 	// #304
    1300:	a8c17bfd 	ldp	x29, x30, [sp], #16
    1304:	72b01000 	movk	w0, #0x8080, lsl #16
    1308:	72ac0461 	movk	w1, #0x6023, lsl #16
    130c:	17ffff5a 	b	0x1074
    1310:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    1314:	52863900 	mov	w0, #0x31c8                	// #12744
    1318:	910003fd 	mov	x29, sp
    131c:	52800042 	mov	w2, #0x2                   	// #2
    1320:	52800063 	mov	w3, #0x3                   	// #3
    1324:	52800001 	mov	w1, #0x0                   	// #0
    1328:	72ac0000 	movk	w0, #0x6000, lsl #16
    132c:	97ffff55 	bl	0x1080
    1330:	528cccc0 	mov	w0, #0x6666                	// #26214
    1334:	52864001 	mov	w1, #0x3200                	// #12800
    1338:	72ac0001 	movk	w1, #0x6000, lsl #16
    133c:	72aefba0 	movk	w0, #0x77dd, lsl #16
    1340:	97ffff4d 	bl	0x1074
    1344:	52864080 	mov	w0, #0x3204                	// #12804
    1348:	529dcee3 	mov	w3, #0xee77                	// #61047
    134c:	52800302 	mov	w2, #0x18                  	// #24
    1350:	72a01323 	movk	w3, #0x99, lsl #16
    1354:	52800001 	mov	w1, #0x0                   	// #0
    1358:	72ac0000 	movk	w0, #0x6000, lsl #16
    135c:	97ffff49 	bl	0x1080
    1360:	528cc000 	mov	w0, #0x6600                	// #26112
    1364:	52868301 	mov	w1, #0x3418                	// #13336
    1368:	72ac0001 	movk	w1, #0x6000, lsl #16
    136c:	72bff980 	movk	w0, #0xffcc, lsl #16
    1370:	97ffff41 	bl	0x1074
    1374:	52868381 	mov	w1, #0x341c                	// #13340
    1378:	a8c17bfd 	ldp	x29, x30, [sp], #16
    137c:	52800cc0 	mov	w0, #0x66                  	// #102
    1380:	72ac0001 	movk	w1, #0x6000, lsl #16
    1384:	17ffff3c 	b	0x1074
    1388:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    138c:	52800200 	mov	w0, #0x10                  	// #16
    1390:	52800023 	mov	w3, #0x1                   	// #1
    1394:	910003fd 	mov	x29, sp
    1398:	52800001 	mov	w1, #0x0                   	// #0
    139c:	52800282 	mov	w2, #0x14                  	// #20
    13a0:	72a00123 	movk	w3, #0x9, lsl #16
    13a4:	72ac0460 	movk	w0, #0x6023, lsl #16
    13a8:	97ffff36 	bl	0x1080
    13ac:	52800480 	mov	w0, #0x24                  	// #36
    13b0:	52800101 	mov	w1, #0x8                   	// #8
    13b4:	52800022 	mov	w2, #0x1                   	// #1
    13b8:	52800003 	mov	w3, #0x0                   	// #0
    13bc:	72ac0460 	movk	w0, #0x6023, lsl #16
    13c0:	97ffff30 	bl	0x1080
    13c4:	52800780 	mov	w0, #0x3c                  	// #60
    13c8:	a8c17bfd 	ldp	x29, x30, [sp], #16
    13cc:	72ac0460 	movk	w0, #0x6023, lsl #16
    13d0:	52800101 	mov	w1, #0x8                   	// #8
    13d4:	52800022 	mov	w2, #0x1                   	// #1
    13d8:	52800003 	mov	w3, #0x0                   	// #0
    13dc:	17ffff29 	b	0x1080
    13e0:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    13e4:	52801600 	mov	w0, #0xb0                  	// #176
    13e8:	910003fd 	mov	x29, sp
    13ec:	52800202 	mov	w2, #0x10                  	// #16
    13f0:	528aaaa3 	mov	w3, #0x5555                	// #21845
    13f4:	52800101 	mov	w1, #0x8                   	// #8
    13f8:	72a40800 	movk	w0, #0x2040, lsl #16
    13fc:	97ffff21 	bl	0x1080
    1400:	52801701 	mov	w1, #0xb8                  	// #184
    1404:	72a40801 	movk	w1, #0x2040, lsl #16
    1408:	3200f3e0 	mov	w0, #0x55555555            	// #1431655765
    140c:	97ffff1a 	bl	0x1074
    1410:	52801780 	mov	w0, #0xbc                  	// #188
    1414:	528cd9e3 	mov	w3, #0x66cf                	// #26319
    1418:	52800001 	mov	w1, #0x0                   	// #0
    141c:	52800302 	mov	w2, #0x18                  	// #24
    1420:	72a00aa3 	movk	w3, #0x55, lsl #16
    1424:	72a40800 	movk	w0, #0x2040, lsl #16
    1428:	97ffff16 	bl	0x1080
    142c:	52806501 	mov	w1, #0x328                 	// #808
    1430:	a8c17bfd 	ldp	x29, x30, [sp], #16
    1434:	529fecc0 	mov	w0, #0xff66                	// #65382
    1438:	72ac8001 	movk	w1, #0x6400, lsl #16
    143c:	17ffff0e 	b	0x1074
    1440:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    1444:	910003fd 	mov	x29, sp
    1448:	97ffff7d 	bl	0x123c
    144c:	97ffffa3 	bl	0x12d8
    1450:	97ffffb0 	bl	0x1310
    1454:	97ffffcd 	bl	0x1388
    1458:	a8c17bfd 	ldp	x29, x30, [sp], #16
    145c:	17ffffe1 	b	0x13e0
    1460:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    1464:	52800001 	mov	w1, #0x0                   	// #0
    1468:	52800280 	mov	w0, #0x14                  	// #20
    146c:	910003fd 	mov	x29, sp
    1470:	2a0103e3 	mov	w3, w1
    1474:	52800062 	mov	w2, #0x3                   	// #3
    1478:	72ac0460 	movk	w0, #0x6023, lsl #16
    147c:	97ffff01 	bl	0x1080
    1480:	52802880 	mov	w0, #0x144                 	// #324
    1484:	52800301 	mov	w1, #0x18                  	// #24
    1488:	52800062 	mov	w2, #0x3                   	// #3
    148c:	52800023 	mov	w3, #0x1                   	// #1
    1490:	72ac0460 	movk	w0, #0x6023, lsl #16
    1494:	97fffefb 	bl	0x1080
    1498:	52800001 	mov	w1, #0x0                   	// #0
    149c:	52802900 	mov	w0, #0x148                 	// #328
    14a0:	2a0103e3 	mov	w3, w1
    14a4:	528001c2 	mov	w2, #0xe                   	// #14
    14a8:	72ac0460 	movk	w0, #0x6023, lsl #16
    14ac:	97fffef5 	bl	0x1080
    14b0:	52802900 	mov	w0, #0x148                 	// #328
    14b4:	52800201 	mov	w1, #0x10                  	// #16
    14b8:	528001c2 	mov	w2, #0xe                   	// #14
    14bc:	52800003 	mov	w3, #0x0                   	// #0
    14c0:	72ac0460 	movk	w0, #0x6023, lsl #16
    14c4:	97fffeef 	bl	0x1080
    14c8:	52800001 	mov	w1, #0x0                   	// #0
    14cc:	52802980 	mov	w0, #0x14c                 	// #332
    14d0:	2a0103e3 	mov	w3, w1
    14d4:	528001c2 	mov	w2, #0xe                   	// #14
    14d8:	72ac0460 	movk	w0, #0x6023, lsl #16
    14dc:	97fffee9 	bl	0x1080
    14e0:	52802980 	mov	w0, #0x14c                 	// #332
    14e4:	52800201 	mov	w1, #0x10                  	// #16
    14e8:	528001c2 	mov	w2, #0xe                   	// #14
    14ec:	52800003 	mov	w3, #0x0                   	// #0
    14f0:	72ac0460 	movk	w0, #0x6023, lsl #16
    14f4:	97fffee3 	bl	0x1080
    14f8:	52800001 	mov	w1, #0x0                   	// #0
    14fc:	52802a00 	mov	w0, #0x150                 	// #336
    1500:	2a0103e3 	mov	w3, w1
    1504:	528001c2 	mov	w2, #0xe                   	// #14
    1508:	72ac0460 	movk	w0, #0x6023, lsl #16
    150c:	97fffedd 	bl	0x1080
    1510:	52802a00 	mov	w0, #0x150                 	// #336
    1514:	a8c17bfd 	ldp	x29, x30, [sp], #16
    1518:	72ac0460 	movk	w0, #0x6023, lsl #16
    151c:	52800201 	mov	w1, #0x10                  	// #16
    1520:	528001c2 	mov	w2, #0xe                   	// #14
    1524:	52800003 	mov	w3, #0x0                   	// #0
    1528:	17fffed6 	b	0x1080
    152c:	7100101f 	cmp	w0, #0x4
    1530:	2a0003e3 	mov	w3, w0
    1534:	54000268 	b.hi	0x1580  // b.pmore
    1538:	b0000060 	adrp	x0, 0xe000
    153c:	9121a000 	add	x0, x0, #0x868
    1540:	f0000061 	adrp	x1, 0x10000
    1544:	9134a021 	add	x1, x1, #0xd28
    1548:	38634802 	ldrb	w2, [x0, w3, uxtw]
    154c:	10000064 	adr	x4, 0x1558
    1550:	8b228882 	add	x2, x4, w2, sxtb #2
    1554:	d61f0040 	br	x2
    1558:	52800800 	mov	w0, #0x40                  	// #64
    155c:	14000008 	b	0x157c
    1560:	52801000 	mov	w0, #0x80                  	// #128
    1564:	14000006 	b	0x157c
    1568:	52802000 	mov	w0, #0x100                 	// #256
    156c:	14000004 	b	0x157c
    1570:	52804000 	mov	w0, #0x200                 	// #512
    1574:	14000002 	b	0x157c
    1578:	52808000 	mov	w0, #0x400                 	// #1024
    157c:	b9000c20 	str	w0, [x1, #12]
    1580:	52800280 	mov	w0, #0x14                  	// #20
    1584:	72ac0460 	movk	w0, #0x6023, lsl #16
    1588:	52800001 	mov	w1, #0x0                   	// #0
    158c:	52800062 	mov	w2, #0x3                   	// #3
    1590:	17fffebc 	b	0x1080
    1594:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    1598:	52800101 	mov	w1, #0x8                   	// #8
    159c:	910003fd 	mov	x29, sp
    15a0:	a9025bf5 	stp	x21, x22, [sp, #32]
    15a4:	f0000076 	adrp	x22, 0x10000
    15a8:	a90153f3 	stp	x19, x20, [sp, #16]
    15ac:	913582d4 	add	x20, x22, #0xd60
    15b0:	f9001bf7 	str	x23, [sp, #48]
    15b4:	52800397 	mov	w23, #0x1c                  	// #28
    15b8:	2a0003f5 	mov	w21, w0
    15bc:	9bb77c13 	umull	x19, w0, w23
    15c0:	f9400280 	ldr	x0, [x20]
    15c4:	528000e2 	mov	w2, #0x7                   	// #7
    15c8:	8b130003 	add	x3, x0, x19
    15cc:	52882080 	mov	w0, #0x4104                	// #16644
    15d0:	72ac0000 	movk	w0, #0x6000, lsl #16
    15d4:	b9400863 	ldr	w3, [x3, #8]
    15d8:	97fffeaa 	bl	0x1080
    15dc:	f9400280 	ldr	x0, [x20]
    15e0:	52800201 	mov	w1, #0x10                  	// #16
    15e4:	8b130003 	add	x3, x0, x19
    15e8:	52882100 	mov	w0, #0x4108                	// #16648
    15ec:	52800042 	mov	w2, #0x2                   	// #2
    15f0:	b9400c63 	ldr	w3, [x3, #12]
    15f4:	72ac0000 	movk	w0, #0x6000, lsl #16
    15f8:	97fffea2 	bl	0x1080
    15fc:	f9400280 	ldr	x0, [x20]
    1600:	52800001 	mov	w1, #0x0                   	// #0
    1604:	8b130003 	add	x3, x0, x19
    1608:	52882100 	mov	w0, #0x4108                	// #16648
    160c:	52800082 	mov	w2, #0x4                   	// #4
    1610:	b9401063 	ldr	w3, [x3, #16]
    1614:	72ac0000 	movk	w0, #0x6000, lsl #16
    1618:	97fffe9a 	bl	0x1080
    161c:	52882080 	mov	w0, #0x4104                	// #16644
    1620:	52800081 	mov	w1, #0x4                   	// #4
    1624:	52800062 	mov	w2, #0x3                   	// #3
    1628:	72ac0000 	movk	w0, #0x6000, lsl #16
    162c:	2a1503e3 	mov	w3, w21
    1630:	97fffe94 	bl	0x1080
    1634:	f9400280 	ldr	x0, [x20]
    1638:	f0000074 	adrp	x20, 0x10000
    163c:	9134a282 	add	x2, x20, #0xd28
    1640:	8b130001 	add	x1, x0, x19
    1644:	b9403442 	ldr	w2, [x2, #52]
    1648:	b9401821 	ldr	w1, [x1, #24]
    164c:	9bb77c57 	umull	x23, w2, w23
    1650:	8b170000 	add	x0, x0, x23
    1654:	b9401800 	ldr	w0, [x0, #24]
    1658:	6b00003f 	cmp	w1, w0
    165c:	54000149 	b.ls	0x1684  // b.plast
    1660:	b0000060 	adrp	x0, 0xe000
    1664:	91221c00 	add	x0, x0, #0x887
    1668:	9400204c 	bl	0x9798
    166c:	340000c0 	cbz	w0, 0x1684
    1670:	b0000060 	adrp	x0, 0xe000
    1674:	9122b000 	add	x0, x0, #0x8ac
    1678:	97fffec8 	bl	0x1198
    167c:	52800640 	mov	w0, #0x32                  	// #50
    1680:	97fffe9d 	bl	0x10f4
    1684:	52800021 	mov	w1, #0x1                   	// #1
    1688:	52882080 	mov	w0, #0x4104                	// #16644
    168c:	72ac0000 	movk	w0, #0x6000, lsl #16
    1690:	2a0103e2 	mov	w2, w1
    1694:	2a0103e3 	mov	w3, w1
    1698:	97fffe7a 	bl	0x1080
    169c:	52882080 	mov	w0, #0x4104                	// #16644
    16a0:	72ac0000 	movk	w0, #0x6000, lsl #16
    16a4:	97fffe6d 	bl	0x1058
    16a8:	3617ffa0 	tbz	w0, #2, 0x169c
    16ac:	52800021 	mov	w1, #0x1                   	// #1
    16b0:	52882080 	mov	w0, #0x4104                	// #16644
    16b4:	2a0103e2 	mov	w2, w1
    16b8:	52800003 	mov	w3, #0x0                   	// #0
    16bc:	72ac0000 	movk	w0, #0x6000, lsl #16
    16c0:	913582d6 	add	x22, x22, #0xd60
    16c4:	97fffe6f 	bl	0x1080
    16c8:	9134a282 	add	x2, x20, #0xd28
    16cc:	f94002c0 	ldr	x0, [x22]
    16d0:	b9403443 	ldr	w3, [x2, #52]
    16d4:	52800382 	mov	w2, #0x1c                  	// #28
    16d8:	8b130013 	add	x19, x0, x19
    16dc:	9ba27c62 	umull	x2, w3, w2
    16e0:	8b020000 	add	x0, x0, x2
    16e4:	b9401a61 	ldr	w1, [x19, #24]
    16e8:	b9401800 	ldr	w0, [x0, #24]
    16ec:	6b00003f 	cmp	w1, w0
    16f0:	54000102 	b.cs	0x1710  // b.hs, b.nlast
    16f4:	b0000060 	adrp	x0, 0xe000
    16f8:	91221c00 	add	x0, x0, #0x887
    16fc:	94002027 	bl	0x9798
    1700:	34000080 	cbz	w0, 0x1710
    1704:	b0000060 	adrp	x0, 0xe000
    1708:	9122b000 	add	x0, x0, #0x8ac
    170c:	97fffea3 	bl	0x1198
    1710:	9134a294 	add	x20, x20, #0xd28
    1714:	f9401bf7 	ldr	x23, [sp, #48]
    1718:	b9003695 	str	w21, [x20, #52]
    171c:	a94153f3 	ldp	x19, x20, [sp, #16]
    1720:	a9425bf5 	ldp	x21, x22, [sp, #32]
    1724:	a8c47bfd 	ldp	x29, x30, [sp], #64
    1728:	d65f03c0 	ret
    172c:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    1730:	52800022 	mov	w2, #0x1                   	// #1
    1734:	910003fd 	mov	x29, sp
    1738:	a90153f3 	stp	x19, x20, [sp, #16]
    173c:	2a0003f3 	mov	w19, w0
    1740:	52800080 	mov	w0, #0x4                   	// #4
    1744:	2a0203e3 	mov	w3, w2
    1748:	52800001 	mov	w1, #0x0                   	// #0
    174c:	72ac8aa0 	movk	w0, #0x6455, lsl #16
    1750:	97fffe4c 	bl	0x1080
    1754:	52800021 	mov	w1, #0x1                   	// #1
    1758:	52800080 	mov	w0, #0x4                   	// #4
    175c:	72ac8aa0 	movk	w0, #0x6455, lsl #16
    1760:	2a0103e2 	mov	w2, w1
    1764:	2a0103e3 	mov	w3, w1
    1768:	97fffe46 	bl	0x1080
    176c:	7100167f 	cmp	w19, #0x5
    1770:	540000e0 	b.eq	0x178c  // b.none
    1774:	71001e7f 	cmp	w19, #0x7
    1778:	54000140 	b.eq	0x17a0  // b.none
    177c:	52800013 	mov	w19, #0x0                   	// #0
    1780:	2a1303f4 	mov	w20, w19
    1784:	2a1303e3 	mov	w3, w19
    1788:	1400000a 	b	0x17b0
    178c:	528ec4f4 	mov	w20, #0x7627                	// #30247
    1790:	52800073 	mov	w19, #0x3                   	// #3
    1794:	72a00454 	movk	w20, #0x22, lsl #16
    1798:	52800663 	mov	w3, #0x33                  	// #51
    179c:	14000005 	b	0x17b0
    17a0:	528ec4f4 	mov	w20, #0x7627                	// #30247
    17a4:	528000b3 	mov	w19, #0x5                   	// #5
    17a8:	72a00c54 	movk	w20, #0x62, lsl #16
    17ac:	528008e3 	mov	w3, #0x47                  	// #71
    17b0:	52800100 	mov	w0, #0x8                   	// #8
    17b4:	528002e1 	mov	w1, #0x17                  	// #23
    17b8:	528000e2 	mov	w2, #0x7                   	// #7
    17bc:	72ac8aa0 	movk	w0, #0x6455, lsl #16
    17c0:	97fffe30 	bl	0x1080
    17c4:	52800100 	mov	w0, #0x8                   	// #8
    17c8:	2a1403e3 	mov	w3, w20
    17cc:	52800001 	mov	w1, #0x0                   	// #0
    17d0:	528002e2 	mov	w2, #0x17                  	// #23
    17d4:	72ac8aa0 	movk	w0, #0x6455, lsl #16
    17d8:	97fffe2a 	bl	0x1080
    17dc:	52800080 	mov	w0, #0x4                   	// #4
    17e0:	2a1303e3 	mov	w3, w19
    17e4:	52800081 	mov	w1, #0x4                   	// #4
    17e8:	52800062 	mov	w2, #0x3                   	// #3
    17ec:	72ac8aa0 	movk	w0, #0x6455, lsl #16
    17f0:	97fffe24 	bl	0x1080
    17f4:	a94153f3 	ldp	x19, x20, [sp, #16]
    17f8:	a8c27bfd 	ldp	x29, x30, [sp], #32
    17fc:	52802580 	mov	w0, #0x12c                 	// #300
    1800:	17fffe3d 	b	0x10f4
    1804:	710c001f 	cmp	w0, #0x300
    1808:	54000380 	b.eq	0x1878  // b.none
    180c:	54000128 	b.hi	0x1830  // b.pmore
    1810:	7106001f 	cmp	w0, #0x180
    1814:	540003a0 	b.eq	0x1888  // b.none
    1818:	7108001f 	cmp	w0, #0x200
    181c:	54000320 	b.eq	0x1880  // b.none
    1820:	7104001f 	cmp	w0, #0x100
    1824:	54000381 	b.ne	0x1894  // b.any
    1828:	b900003f 	str	wzr, [x1]
    182c:	1400001b 	b	0x1898
    1830:	7114d41f 	cmp	w0, #0x535
    1834:	540001a0 	b.eq	0x1868  // b.none
    1838:	54000088 	b.hi	0x1848  // b.pmore
    183c:	7110001f 	cmp	w0, #0x400
    1840:	54000180 	b.eq	0x1870  // b.none
    1844:	14000014 	b	0x1894
    1848:	7118001f 	cmp	w0, #0x600
    184c:	540000a0 	b.eq	0x1860  // b.none
    1850:	711d281f 	cmp	w0, #0x74a
    1854:	54000201 	b.ne	0x1894  // b.any
    1858:	528000e0 	mov	w0, #0x7                   	// #7
    185c:	1400000c 	b	0x188c
    1860:	528000c0 	mov	w0, #0x6                   	// #6
    1864:	1400000a 	b	0x188c
    1868:	528000a0 	mov	w0, #0x5                   	// #5
    186c:	14000008 	b	0x188c
    1870:	52800080 	mov	w0, #0x4                   	// #4
    1874:	14000006 	b	0x188c
    1878:	52800060 	mov	w0, #0x3                   	// #3
    187c:	14000004 	b	0x188c
    1880:	52800040 	mov	w0, #0x2                   	// #2
    1884:	14000002 	b	0x188c
    1888:	52800020 	mov	w0, #0x1                   	// #1
    188c:	b9000020 	str	w0, [x1]
    1890:	14000002 	b	0x1898
    1894:	14000000 	b	0x1894
    1898:	52800000 	mov	w0, #0x0                   	// #0
    189c:	d65f03c0 	ret
    18a0:	52800022 	mov	w2, #0x1                   	// #1
    18a4:	52868080 	mov	w0, #0x3404                	// #13316
    18a8:	72ac0000 	movk	w0, #0x6000, lsl #16
    18ac:	52800041 	mov	w1, #0x2                   	// #2
    18b0:	2a0203e3 	mov	w3, w2
    18b4:	17fffdf3 	b	0x1080
    18b8:	52868080 	mov	w0, #0x3404                	// #13316
    18bc:	72ac0000 	movk	w0, #0x6000, lsl #16
    18c0:	52800041 	mov	w1, #0x2                   	// #2
    18c4:	52800022 	mov	w2, #0x1                   	// #1
    18c8:	52800003 	mov	w3, #0x0                   	// #0
    18cc:	17fffded 	b	0x1080
    18d0:	52800022 	mov	w2, #0x1                   	// #1
    18d4:	52868080 	mov	w0, #0x3404                	// #13316
    18d8:	72ac0000 	movk	w0, #0x6000, lsl #16
    18dc:	52800001 	mov	w1, #0x0                   	// #0
    18e0:	2a0203e3 	mov	w3, w2
    18e4:	17fffde7 	b	0x1080
    18e8:	52800001 	mov	w1, #0x0                   	// #0
    18ec:	52868080 	mov	w0, #0x3404                	// #13316
    18f0:	72ac0000 	movk	w0, #0x6000, lsl #16
    18f4:	52800022 	mov	w2, #0x1                   	// #1
    18f8:	2a0103e3 	mov	w3, w1
    18fc:	17fffde1 	b	0x1080
    1900:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    1904:	52800022 	mov	w2, #0x1                   	// #1
    1908:	52820080 	mov	w0, #0x1004                	// #4100
    190c:	910003fd 	mov	x29, sp
    1910:	2a0203e3 	mov	w3, w2
    1914:	52800121 	mov	w1, #0x9                   	// #9
    1918:	72ac0460 	movk	w0, #0x6023, lsl #16
    191c:	97fffdd9 	bl	0x1080
    1920:	52820080 	mov	w0, #0x1004                	// #4100
    1924:	52800121 	mov	w1, #0x9                   	// #9
    1928:	52800022 	mov	w2, #0x1                   	// #1
    192c:	52800003 	mov	w3, #0x0                   	// #0
    1930:	72ac0460 	movk	w0, #0x6023, lsl #16
    1934:	97fffdd3 	bl	0x1080
    1938:	52800022 	mov	w2, #0x1                   	// #1
    193c:	52840080 	mov	w0, #0x2004                	// #8196
    1940:	2a0203e3 	mov	w3, w2
    1944:	52800121 	mov	w1, #0x9                   	// #9
    1948:	72ac0460 	movk	w0, #0x6023, lsl #16
    194c:	97fffdcd 	bl	0x1080
    1950:	52840080 	mov	w0, #0x2004                	// #8196
    1954:	a8c17bfd 	ldp	x29, x30, [sp], #16
    1958:	72ac0460 	movk	w0, #0x6023, lsl #16
    195c:	52800121 	mov	w1, #0x9                   	// #9
    1960:	52800022 	mov	w2, #0x1                   	// #1
    1964:	52800003 	mov	w3, #0x0                   	// #0
    1968:	17fffdc6 	b	0x1080
    196c:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    1970:	2a0203e3 	mov	w3, w2
    1974:	910003fd 	mov	x29, sp
    1978:	a90153f3 	stp	x19, x20, [sp, #16]
    197c:	2a0003f4 	mov	w20, w0
    1980:	52802100 	mov	w0, #0x108                 	// #264
    1984:	2a0103f3 	mov	w19, w1
    1988:	52800102 	mov	w2, #0x8                   	// #8
    198c:	52800001 	mov	w1, #0x0                   	// #0
    1990:	72ac0460 	movk	w0, #0x6023, lsl #16
    1994:	97fffdbb 	bl	0x1080
    1998:	52802080 	mov	w0, #0x104                 	// #260
    199c:	72ac0460 	movk	w0, #0x6023, lsl #16
    19a0:	52800001 	mov	w1, #0x0                   	// #0
    19a4:	52800202 	mov	w2, #0x10                  	// #16
    19a8:	2a1403e3 	mov	w3, w20
    19ac:	97fffdb5 	bl	0x1080
    19b0:	7100067f 	cmp	w19, #0x1
    19b4:	540002a0 	b.eq	0x1a08  // b.none
    19b8:	34000113 	cbz	w19, 0x19d8
    19bc:	71000a7f 	cmp	w19, #0x2
    19c0:	540004a1 	b.ne	0x1a54  // b.any
    19c4:	52802080 	mov	w0, #0x104                 	// #260
    19c8:	72ac0460 	movk	w0, #0x6023, lsl #16
    19cc:	528003e1 	mov	w1, #0x1f                  	// #31
    19d0:	52800022 	mov	w2, #0x1                   	// #1
    19d4:	14000017 	b	0x1a30
    19d8:	52802080 	mov	w0, #0x104                 	// #260
    19dc:	528003e1 	mov	w1, #0x1f                  	// #31
    19e0:	52800022 	mov	w2, #0x1                   	// #1
    19e4:	2a1303e3 	mov	w3, w19
    19e8:	72ac0460 	movk	w0, #0x6023, lsl #16
    19ec:	97fffda5 	bl	0x1080
    19f0:	52802080 	mov	w0, #0x104                 	// #260
    19f4:	72ac0460 	movk	w0, #0x6023, lsl #16
    19f8:	52800381 	mov	w1, #0x1c                  	// #28
    19fc:	52800022 	mov	w2, #0x1                   	// #1
    1a00:	2a1303e3 	mov	w3, w19
    1a04:	1400000c 	b	0x1a34
    1a08:	52802080 	mov	w0, #0x104                 	// #260
    1a0c:	528003e1 	mov	w1, #0x1f                  	// #31
    1a10:	2a1303e2 	mov	w2, w19
    1a14:	72ac0460 	movk	w0, #0x6023, lsl #16
    1a18:	52800003 	mov	w3, #0x0                   	// #0
    1a1c:	97fffd99 	bl	0x1080
    1a20:	52802080 	mov	w0, #0x104                 	// #260
    1a24:	72ac0460 	movk	w0, #0x6023, lsl #16
    1a28:	52800381 	mov	w1, #0x1c                  	// #28
    1a2c:	2a1303e2 	mov	w2, w19
    1a30:	2a0203e3 	mov	w3, w2
    1a34:	97fffd93 	bl	0x1080
    1a38:	52800022 	mov	w2, #0x1                   	// #1
    1a3c:	52802080 	mov	w0, #0x104                 	// #260
    1a40:	52800301 	mov	w1, #0x18                  	// #24
    1a44:	2a0203e3 	mov	w3, w2
    1a48:	72ac0460 	movk	w0, #0x6023, lsl #16
    1a4c:	97fffd8d 	bl	0x1080
    1a50:	14000002 	b	0x1a58
    1a54:	14000000 	b	0x1a54
    1a58:	52802080 	mov	w0, #0x104                 	// #260
    1a5c:	72ac0460 	movk	w0, #0x6023, lsl #16
    1a60:	97fffd7e 	bl	0x1058
    1a64:	d3536c00 	ubfx	x0, x0, #19, #9
    1a68:	35ffff80 	cbnz	w0, 0x1a58
    1a6c:	a94153f3 	ldp	x19, x20, [sp, #16]
    1a70:	a8c27bfd 	ldp	x29, x30, [sp], #32
    1a74:	d65f03c0 	ret
    1a78:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    1a7c:	2a0003e3 	mov	w3, w0
    1a80:	910003fd 	mov	x29, sp
    1a84:	52802080 	mov	w0, #0x104                 	// #260
    1a88:	a90153f3 	stp	x19, x20, [sp, #16]
    1a8c:	72ac0460 	movk	w0, #0x6023, lsl #16
    1a90:	2a0103f4 	mov	w20, w1
    1a94:	aa0203f3 	mov	x19, x2
    1a98:	52800001 	mov	w1, #0x0                   	// #0
    1a9c:	52800202 	mov	w2, #0x10                  	// #16
    1aa0:	a9025bf5 	stp	x21, x22, [sp, #32]
    1aa4:	a90363f7 	stp	x23, x24, [sp, #48]
    1aa8:	97fffd76 	bl	0x1080
    1aac:	52802080 	mov	w0, #0x104                 	// #260
    1ab0:	528003e1 	mov	w1, #0x1f                  	// #31
    1ab4:	52800022 	mov	w2, #0x1                   	// #1
    1ab8:	52800003 	mov	w3, #0x0                   	// #0
    1abc:	72ac0460 	movk	w0, #0x6023, lsl #16
    1ac0:	97fffd70 	bl	0x1080
    1ac4:	52802080 	mov	w0, #0x104                 	// #260
    1ac8:	52800381 	mov	w1, #0x1c                  	// #28
    1acc:	52800022 	mov	w2, #0x1                   	// #1
    1ad0:	2a1403e3 	mov	w3, w20
    1ad4:	72ac0460 	movk	w0, #0x6023, lsl #16
    1ad8:	97fffd6a 	bl	0x1080
    1adc:	52802080 	mov	w0, #0x104                 	// #260
    1ae0:	52800022 	mov	w2, #0x1                   	// #1
    1ae4:	72ac0460 	movk	w0, #0x6023, lsl #16
    1ae8:	52800321 	mov	w1, #0x19                  	// #25
    1aec:	2a0203e3 	mov	w3, w2
    1af0:	97fffd64 	bl	0x1080
    1af4:	52802080 	mov	w0, #0x104                 	// #260
    1af8:	72ac0460 	movk	w0, #0x6023, lsl #16
    1afc:	97fffd57 	bl	0x1058
    1b00:	d3536c14 	ubfx	x20, x0, #19, #9
    1b04:	35ffff94 	cbnz	w20, 0x1af4
    1b08:	52801400 	mov	w0, #0xa0                  	// #160
    1b0c:	72ac0460 	movk	w0, #0x6023, lsl #16
    1b10:	97fffd52 	bl	0x1058
    1b14:	2a0003f8 	mov	w24, w0
    1b18:	52801480 	mov	w0, #0xa4                  	// #164
    1b1c:	72ac0460 	movk	w0, #0x6023, lsl #16
    1b20:	97fffd4e 	bl	0x1058
    1b24:	d34c3015 	ubfx	x21, x0, #12, #1
    1b28:	52801500 	mov	w0, #0xa8                  	// #168
    1b2c:	72ac0460 	movk	w0, #0x6023, lsl #16
    1b30:	97fffd4a 	bl	0x1058
    1b34:	d34c3016 	ubfx	x22, x0, #12, #1
    1b38:	52801580 	mov	w0, #0xac                  	// #172
    1b3c:	72ac0460 	movk	w0, #0x6023, lsl #16
    1b40:	97fffd46 	bl	0x1058
    1b44:	d34c3017 	ubfx	x23, x0, #12, #1
    1b48:	376003b8 	tbnz	w24, #12, 0x1bbc
    1b4c:	34000355 	cbz	w21, 0x1bb4
    1b50:	52801600 	mov	w0, #0xb0                  	// #176
    1b54:	72ac0460 	movk	w0, #0x6023, lsl #16
    1b58:	b9400275 	ldr	w21, [x19]
    1b5c:	97fffd3f 	bl	0x1058
    1b60:	13107c00 	asr	w0, w0, #16
    1b64:	53181c00 	ubfiz	w0, w0, #8, #8
    1b68:	2a150015 	orr	w21, w0, w21
    1b6c:	b9000275 	str	w21, [x19]
    1b70:	34000116 	cbz	w22, 0x1b90
    1b74:	52801680 	mov	w0, #0xb4                  	// #180
    1b78:	72ac0460 	movk	w0, #0x6023, lsl #16
    1b7c:	b9400275 	ldr	w21, [x19]
    1b80:	97fffd36 	bl	0x1058
    1b84:	53101c00 	ubfiz	w0, w0, #16, #8
    1b88:	2a150015 	orr	w21, w0, w21
    1b8c:	b9000275 	str	w21, [x19]
    1b90:	34000257 	cbz	w23, 0x1bd8
    1b94:	52801680 	mov	w0, #0xb4                  	// #180
    1b98:	72ac0460 	movk	w0, #0x6023, lsl #16
    1b9c:	b9400275 	ldr	w21, [x19]
    1ba0:	97fffd2e 	bl	0x1058
    1ba4:	13107c00 	asr	w0, w0, #16
    1ba8:	2a0062b5 	orr	w21, w21, w0, lsl #24
    1bac:	b9000275 	str	w21, [x19]
    1bb0:	1400000a 	b	0x1bd8
    1bb4:	12800014 	mov	w20, #0xffffffff            	// #-1
    1bb8:	14000008 	b	0x1bd8
    1bbc:	52801600 	mov	w0, #0xb0                  	// #176
    1bc0:	72ac0460 	movk	w0, #0x6023, lsl #16
    1bc4:	97fffd25 	bl	0x1058
    1bc8:	53001c00 	uxtb	w0, w0
    1bcc:	b9000260 	str	w0, [x19]
    1bd0:	34fffd15 	cbz	w21, 0x1b70
    1bd4:	17ffffdf 	b	0x1b50
    1bd8:	2a1403e0 	mov	w0, w20
    1bdc:	a9425bf5 	ldp	x21, x22, [sp, #32]
    1be0:	a94153f3 	ldp	x19, x20, [sp, #16]
    1be4:	a94363f7 	ldp	x23, x24, [sp, #48]
    1be8:	a8c47bfd 	ldp	x29, x30, [sp], #64
    1bec:	d65f03c0 	ret
    1bf0:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    1bf4:	52800281 	mov	w1, #0x14                  	// #20
    1bf8:	910003fd 	mov	x29, sp
    1bfc:	f90013f5 	str	x21, [sp, #32]
    1c00:	d0000075 	adrp	x21, 0xf000
    1c04:	913582b5 	add	x21, x21, #0xd60
    1c08:	a90153f3 	stp	x19, x20, [sp, #16]
    1c0c:	52800394 	mov	w20, #0x1c                  	// #28
    1c10:	2a0003f3 	mov	w19, w0
    1c14:	9bb47c14 	umull	x20, w0, w20
    1c18:	f94002a0 	ldr	x0, [x21]
    1c1c:	52800082 	mov	w2, #0x4                   	// #4
    1c20:	8b140003 	add	x3, x0, x20
    1c24:	52882000 	mov	w0, #0x4100                	// #16640
    1c28:	72ac0000 	movk	w0, #0x6000, lsl #16
    1c2c:	b9401063 	ldr	w3, [x3, #16]
    1c30:	97fffd14 	bl	0x1080
    1c34:	f94002a0 	ldr	x0, [x21]
    1c38:	52800021 	mov	w1, #0x1                   	// #1
    1c3c:	8b140003 	add	x3, x0, x20
    1c40:	52882000 	mov	w0, #0x4100                	// #16640
    1c44:	528000e2 	mov	w2, #0x7                   	// #7
    1c48:	b9400863 	ldr	w3, [x3, #8]
    1c4c:	72ac0000 	movk	w0, #0x6000, lsl #16
    1c50:	97fffd0c 	bl	0x1080
    1c54:	f94002a0 	ldr	x0, [x21]
    1c58:	52800241 	mov	w1, #0x12                  	// #18
    1c5c:	8b140014 	add	x20, x0, x20
    1c60:	52882000 	mov	w0, #0x4100                	// #16640
    1c64:	52800042 	mov	w2, #0x2                   	// #2
    1c68:	b9400e83 	ldr	w3, [x20, #12]
    1c6c:	72ac0000 	movk	w0, #0x6000, lsl #16
    1c70:	97fffd04 	bl	0x1080
    1c74:	52882000 	mov	w0, #0x4100                	// #16640
    1c78:	52800101 	mov	w1, #0x8                   	// #8
    1c7c:	52800062 	mov	w2, #0x3                   	// #3
    1c80:	2a1303e3 	mov	w3, w19
    1c84:	72ac0000 	movk	w0, #0x6000, lsl #16
    1c88:	97fffcfe 	bl	0x1080
    1c8c:	52880080 	mov	w0, #0x4004                	// #16388
    1c90:	52800022 	mov	w2, #0x1                   	// #1
    1c94:	72ac0000 	movk	w0, #0x6000, lsl #16
    1c98:	52800001 	mov	w1, #0x0                   	// #0
    1c9c:	2a0203e3 	mov	w3, w2
    1ca0:	97fffcf8 	bl	0x1080
    1ca4:	52880100 	mov	w0, #0x4008                	// #16392
    1ca8:	72ac0000 	movk	w0, #0x6000, lsl #16
    1cac:	97fffceb 	bl	0x1058
    1cb0:	3607ffa0 	tbz	w0, #0, 0x1ca4
    1cb4:	52800001 	mov	w1, #0x0                   	// #0
    1cb8:	52880080 	mov	w0, #0x4004                	// #16388
    1cbc:	52800022 	mov	w2, #0x1                   	// #1
    1cc0:	2a0103e3 	mov	w3, w1
    1cc4:	72ac0000 	movk	w0, #0x6000, lsl #16
    1cc8:	97fffcee 	bl	0x1080
    1ccc:	d0000060 	adrp	x0, 0xf000
    1cd0:	9134a000 	add	x0, x0, #0xd28
    1cd4:	f94013f5 	ldr	x21, [sp, #32]
    1cd8:	b9003413 	str	w19, [x0, #52]
    1cdc:	a94153f3 	ldp	x19, x20, [sp, #16]
    1ce0:	a8c37bfd 	ldp	x29, x30, [sp], #48
    1ce4:	d65f03c0 	ret
    1ce8:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    1cec:	52800081 	mov	w1, #0x4                   	// #4
    1cf0:	910003fd 	mov	x29, sp
    1cf4:	f9000bf3 	str	x19, [sp, #16]
    1cf8:	2a0003f3 	mov	w19, w0
    1cfc:	52802580 	mov	w0, #0x12c                 	// #300
    1d00:	2a1303e3 	mov	w3, w19
    1d04:	52800062 	mov	w2, #0x3                   	// #3
    1d08:	72ac0460 	movk	w0, #0x6023, lsl #16
    1d0c:	97fffcdd 	bl	0x1080
    1d10:	52802580 	mov	w0, #0x12c                 	// #300
    1d14:	2a1303e3 	mov	w3, w19
    1d18:	52800081 	mov	w1, #0x4                   	// #4
    1d1c:	52800062 	mov	w2, #0x3                   	// #3
    1d20:	72ac0460 	movk	w0, #0x6023, lsl #16
    1d24:	97fffcd7 	bl	0x1080
    1d28:	2a1303e0 	mov	w0, w19
    1d2c:	f9400bf3 	ldr	x19, [sp, #16]
    1d30:	a8c27bfd 	ldp	x29, x30, [sp], #32
    1d34:	17ffffaf 	b	0x1bf0
    1d38:	a9bb7bfd 	stp	x29, x30, [sp, #-80]!
    1d3c:	d0000060 	adrp	x0, 0xf000
    1d40:	91348000 	add	x0, x0, #0xd20
    1d44:	910003fd 	mov	x29, sp
    1d48:	a90363f7 	stp	x23, x24, [sp, #48]
    1d4c:	a90153f3 	stp	x19, x20, [sp, #16]
    1d50:	a9025bf5 	stp	x21, x22, [sp, #32]
    1d54:	f90023f9 	str	x25, [sp, #64]
    1d58:	b0000061 	adrp	x1, 0xe000
    1d5c:	d0000077 	adrp	x23, 0xf000
    1d60:	9100e021 	add	x1, x1, #0x38
    1d64:	52800013 	mov	w19, #0x0                   	// #0
    1d68:	f9000001 	str	x1, [x0]
    1d6c:	9134a2f7 	add	x23, x23, #0xd28
    1d70:	aa0003f8 	mov	x24, x0
    1d74:	52800c15 	mov	w21, #0x60                  	// #96
    1d78:	b94012e1 	ldr	w1, [x23, #16]
    1d7c:	6b01027f 	cmp	w19, w1
    1d80:	54000242 	b.cs	0x1dc8  // b.hs, b.nlast
    1d84:	9bb57e76 	umull	x22, w19, w21
    1d88:	f9400301 	ldr	x1, [x24]
    1d8c:	1b157e79 	mul	w25, w19, w21
    1d90:	8b160036 	add	x22, x1, x22
    1d94:	910042d6 	add	x22, x22, #0x10
    1d98:	52800014 	mov	w20, #0x0                   	// #0
    1d9c:	52803001 	mov	w1, #0x180                 	// #384
    1da0:	72ac0461 	movk	w1, #0x6023, lsl #16
    1da4:	0b010321 	add	w1, w25, w1
    1da8:	b84046c0 	ldr	w0, [x22], #4
    1dac:	0b140021 	add	w1, w1, w20
    1db0:	11001294 	add	w20, w20, #0x4
    1db4:	97fffcb0 	bl	0x1074
    1db8:	7101429f 	cmp	w20, #0x50
    1dbc:	54ffff01 	b.ne	0x1d9c  // b.any
    1dc0:	11000673 	add	w19, w19, #0x1
    1dc4:	17ffffed 	b	0x1d78
    1dc8:	a94153f3 	ldp	x19, x20, [sp, #16]
    1dcc:	a9425bf5 	ldp	x21, x22, [sp, #32]
    1dd0:	a94363f7 	ldp	x23, x24, [sp, #48]
    1dd4:	f94023f9 	ldr	x25, [sp, #64]
    1dd8:	a8c57bfd 	ldp	x29, x30, [sp], #80
    1ddc:	d65f03c0 	ret
    1de0:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    1de4:	52800101 	mov	w1, #0x8                   	// #8
    1de8:	910003fd 	mov	x29, sp
    1dec:	52800022 	mov	w2, #0x1                   	// #1
    1df0:	52800003 	mov	w3, #0x0                   	// #0
    1df4:	52ac0460 	mov	w0, #0x60230000            	// #1612906496
    1df8:	97fffca2 	bl	0x1080
    1dfc:	52802480 	mov	w0, #0x124                 	// #292
    1e00:	a8c17bfd 	ldp	x29, x30, [sp], #16
    1e04:	72ac0460 	movk	w0, #0x6023, lsl #16
    1e08:	52800181 	mov	w1, #0xc                   	// #12
    1e0c:	52800022 	mov	w2, #0x1                   	// #1
    1e10:	52800003 	mov	w3, #0x0                   	// #0
    1e14:	17fffc9b 	b	0x1080
    1e18:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    1e1c:	52802000 	mov	w0, #0x100                 	// #256
    1e20:	910003fd 	mov	x29, sp
    1e24:	52800101 	mov	w1, #0x8                   	// #8
    1e28:	52800022 	mov	w2, #0x1                   	// #1
    1e2c:	52800003 	mov	w3, #0x0                   	// #0
    1e30:	72ac0460 	movk	w0, #0x6023, lsl #16
    1e34:	97fffc93 	bl	0x1080
    1e38:	52800001 	mov	w1, #0x0                   	// #0
    1e3c:	52802000 	mov	w0, #0x100                 	// #256
    1e40:	2a0103e3 	mov	w3, w1
    1e44:	52800022 	mov	w2, #0x1                   	// #1
    1e48:	72ac0460 	movk	w0, #0x6023, lsl #16
    1e4c:	97fffc8d 	bl	0x1080
    1e50:	52800081 	mov	w1, #0x4                   	// #4
    1e54:	2a0103e3 	mov	w3, w1
    1e58:	52800062 	mov	w2, #0x3                   	// #3
    1e5c:	52ac0460 	mov	w0, #0x60230000            	// #1612906496
    1e60:	97fffc88 	bl	0x1080
    1e64:	52800022 	mov	w2, #0x1                   	// #1
    1e68:	2a0203e3 	mov	w3, w2
    1e6c:	528003a1 	mov	w1, #0x1d                  	// #29
    1e70:	52ac0460 	mov	w0, #0x60230000            	// #1612906496
    1e74:	97fffc83 	bl	0x1080
    1e78:	52802000 	mov	w0, #0x100                 	// #256
    1e7c:	52800281 	mov	w1, #0x14                  	// #20
    1e80:	52800082 	mov	w2, #0x4                   	// #4
    1e84:	52800063 	mov	w3, #0x3                   	// #3
    1e88:	72ac0460 	movk	w0, #0x6023, lsl #16
    1e8c:	97fffc7d 	bl	0x1080
    1e90:	52800001 	mov	w1, #0x0                   	// #0
    1e94:	52800062 	mov	w2, #0x3                   	// #3
    1e98:	528000c3 	mov	w3, #0x6                   	// #6
    1e9c:	52ac0460 	mov	w0, #0x60230000            	// #1612906496
    1ea0:	97fffc78 	bl	0x1080
    1ea4:	52802000 	mov	w0, #0x100                 	// #256
    1ea8:	52800081 	mov	w1, #0x4                   	// #4
    1eac:	52800062 	mov	w2, #0x3                   	// #3
    1eb0:	52800043 	mov	w3, #0x2                   	// #2
    1eb4:	72ac0460 	movk	w0, #0x6023, lsl #16
    1eb8:	97fffc72 	bl	0x1080
    1ebc:	52802880 	mov	w0, #0x144                 	// #324
    1ec0:	52800001 	mov	w1, #0x0                   	// #0
    1ec4:	52800082 	mov	w2, #0x4                   	// #4
    1ec8:	52800063 	mov	w3, #0x3                   	// #3
    1ecc:	72ac0460 	movk	w0, #0x6023, lsl #16
    1ed0:	97fffc6c 	bl	0x1080
    1ed4:	52802880 	mov	w0, #0x144                 	// #324
    1ed8:	52800361 	mov	w1, #0x1b                  	// #27
    1edc:	52800022 	mov	w2, #0x1                   	// #1
    1ee0:	52800003 	mov	w3, #0x0                   	// #0
    1ee4:	72ac0460 	movk	w0, #0x6023, lsl #16
    1ee8:	97fffc66 	bl	0x1080
    1eec:	52802580 	mov	w0, #0x12c                 	// #300
    1ef0:	52800181 	mov	w1, #0xc                   	// #12
    1ef4:	52800082 	mov	w2, #0x4                   	// #4
    1ef8:	528000a3 	mov	w3, #0x5                   	// #5
    1efc:	72ac0460 	movk	w0, #0x6023, lsl #16
    1f00:	97fffc60 	bl	0x1080
    1f04:	97fffd57 	bl	0x1460
    1f08:	97fffd4e 	bl	0x1440
    1f0c:	52802f80 	mov	w0, #0x17c                 	// #380
    1f10:	52800001 	mov	w1, #0x0                   	// #0
    1f14:	528000c2 	mov	w2, #0x6                   	// #6
    1f18:	52800103 	mov	w3, #0x8                   	// #8
    1f1c:	72ac0460 	movk	w0, #0x6023, lsl #16
    1f20:	97fffc58 	bl	0x1080
    1f24:	52802f80 	mov	w0, #0x17c                 	// #380
    1f28:	52800101 	mov	w1, #0x8                   	// #8
    1f2c:	528000c2 	mov	w2, #0x6                   	// #6
    1f30:	52800083 	mov	w3, #0x4                   	// #4
    1f34:	72ac0460 	movk	w0, #0x6023, lsl #16
    1f38:	97fffc52 	bl	0x1080
    1f3c:	52802f80 	mov	w0, #0x17c                 	// #380
    1f40:	52800201 	mov	w1, #0x10                  	// #16
    1f44:	528000c2 	mov	w2, #0x6                   	// #6
    1f48:	52800103 	mov	w3, #0x8                   	// #8
    1f4c:	72ac0460 	movk	w0, #0x6023, lsl #16
    1f50:	97fffc4c 	bl	0x1080
    1f54:	52802f80 	mov	w0, #0x17c                 	// #380
    1f58:	a8c17bfd 	ldp	x29, x30, [sp], #16
    1f5c:	72ac0460 	movk	w0, #0x6023, lsl #16
    1f60:	52800301 	mov	w1, #0x18                  	// #24
    1f64:	528000c2 	mov	w2, #0x6                   	// #6
    1f68:	52800083 	mov	w3, #0x4                   	// #4
    1f6c:	17fffc45 	b	0x1080
    1f70:	a9bb7bfd 	stp	x29, x30, [sp, #-80]!
    1f74:	d0000060 	adrp	x0, 0xf000
    1f78:	91346000 	add	x0, x0, #0xd18
    1f7c:	910003fd 	mov	x29, sp
    1f80:	a90363f7 	stp	x23, x24, [sp, #48]
    1f84:	a90153f3 	stp	x19, x20, [sp, #16]
    1f88:	f90023f9 	str	x25, [sp, #64]
    1f8c:	a9025bf5 	stp	x21, x22, [sp, #32]
    1f90:	b0000061 	adrp	x1, 0xe000
    1f94:	d0000078 	adrp	x24, 0xf000
    1f98:	91126021 	add	x1, x1, #0x498
    1f9c:	52800013 	mov	w19, #0x0                   	// #0
    1fa0:	f9000001 	str	x1, [x0]
    1fa4:	9134a318 	add	x24, x24, #0xd28
    1fa8:	aa0003f9 	mov	x25, x0
    1fac:	52801817 	mov	w23, #0xc0                  	// #192
    1fb0:	b9401301 	ldr	w1, [x24, #16]
    1fb4:	6b01027f 	cmp	w19, w1
    1fb8:	540002a2 	b.cs	0x200c  // b.hs, b.nlast
    1fbc:	52820814 	mov	w20, #0x1040                	// #4160
    1fc0:	9bb77e76 	umull	x22, w19, w23
    1fc4:	f9400321 	ldr	x1, [x25]
    1fc8:	72ac0474 	movk	w20, #0x6023, lsl #16
    1fcc:	8b160036 	add	x22, x1, x22
    1fd0:	1b175274 	madd	w20, w19, w23, w20
    1fd4:	910022d6 	add	x22, x22, #0x8
    1fd8:	52800015 	mov	w21, #0x0                   	// #0
    1fdc:	b94002c0 	ldr	w0, [x22]
    1fe0:	2a1403e1 	mov	w1, w20
    1fe4:	110006b5 	add	w21, w21, #0x1
    1fe8:	97fffc23 	bl	0x1074
    1fec:	b84046c0 	ldr	w0, [x22], #4
    1ff0:	11400681 	add	w1, w20, #0x1, lsl #12
    1ff4:	11001294 	add	w20, w20, #0x4
    1ff8:	97fffc1f 	bl	0x1074
    1ffc:	7100babf 	cmp	w21, #0x2e
    2000:	54fffee1 	b.ne	0x1fdc  // b.any
    2004:	11000673 	add	w19, w19, #0x1
    2008:	17ffffea 	b	0x1fb0
    200c:	a94153f3 	ldp	x19, x20, [sp, #16]
    2010:	a9425bf5 	ldp	x21, x22, [sp, #32]
    2014:	a94363f7 	ldp	x23, x24, [sp, #48]
    2018:	f94023f9 	ldr	x25, [sp, #64]
    201c:	a8c57bfd 	ldp	x29, x30, [sp], #80
    2020:	d65f03c0 	ret
    2024:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    2028:	52800022 	mov	w2, #0x1                   	// #1
    202c:	52820080 	mov	w0, #0x1004                	// #4100
    2030:	910003fd 	mov	x29, sp
    2034:	2a0203e3 	mov	w3, w2
    2038:	52800241 	mov	w1, #0x12                  	// #18
    203c:	72ac0460 	movk	w0, #0x6023, lsl #16
    2040:	97fffc10 	bl	0x1080
    2044:	52800022 	mov	w2, #0x1                   	// #1
    2048:	52840080 	mov	w0, #0x2004                	// #8196
    204c:	a8c17bfd 	ldp	x29, x30, [sp], #16
    2050:	72ac0460 	movk	w0, #0x6023, lsl #16
    2054:	52800241 	mov	w1, #0x12                  	// #18
    2058:	2a0203e3 	mov	w3, w2
    205c:	17fffc09 	b	0x1080
    2060:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    2064:	910003fd 	mov	x29, sp
    2068:	a90153f3 	stp	x19, x20, [sp, #16]
    206c:	d0000074 	adrp	x20, 0x10000
    2070:	9134a294 	add	x20, x20, #0xd28
    2074:	f90013f5 	str	x21, [sp, #32]
    2078:	b9400280 	ldr	w0, [x20]
    207c:	7101001f 	cmp	w0, #0x40
    2080:	54000140 	b.eq	0x20a8  // b.none
    2084:	7101041f 	cmp	w0, #0x41
    2088:	54000301 	b.ne	0x20e8  // b.any
    208c:	528000e0 	mov	w0, #0x7                   	// #7
    2090:	94001652 	bl	0x79d8
    2094:	a94153f3 	ldp	x19, x20, [sp, #16]
    2098:	f94013f5 	ldr	x21, [sp, #32]
    209c:	a8c37bfd 	ldp	x29, x30, [sp], #48
    20a0:	528000c0 	mov	w0, #0x6                   	// #6
    20a4:	1400166b 	b	0x7a50
    20a8:	528000e0 	mov	w0, #0x7                   	// #7
    20ac:	52800093 	mov	w19, #0x4                   	// #4
    20b0:	9400164a 	bl	0x79d8
    20b4:	528000c0 	mov	w0, #0x6                   	// #6
    20b8:	52801e15 	mov	w21, #0xf0                  	// #240
    20bc:	94001665 	bl	0x7a50
    20c0:	b9401280 	ldr	w0, [x20, #16]
    20c4:	6b00027f 	cmp	w19, w0
    20c8:	54000102 	b.cs	0x20e8  // b.hs, b.nlast
    20cc:	1ad32aa0 	asr	w0, w21, w19
    20d0:	36000080 	tbz	w0, #0, 0x20e0
    20d4:	2a1303e0 	mov	w0, w19
    20d8:	528000a1 	mov	w1, #0x5                   	// #5
    20dc:	94001680 	bl	0x7adc
    20e0:	11000673 	add	w19, w19, #0x1
    20e4:	17fffff7 	b	0x20c0
    20e8:	a94153f3 	ldp	x19, x20, [sp, #16]
    20ec:	f94013f5 	ldr	x21, [sp, #32]
    20f0:	a8c37bfd 	ldp	x29, x30, [sp], #48
    20f4:	d65f03c0 	ret
    20f8:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    20fc:	52809d00 	mov	w0, #0x4e8                 	// #1256
    2100:	910003fd 	mov	x29, sp
    2104:	528003e1 	mov	w1, #0x1f                  	// #31
    2108:	52800022 	mov	w2, #0x1                   	// #1
    210c:	72ac0460 	movk	w0, #0x6023, lsl #16
    2110:	a90153f3 	stp	x19, x20, [sp, #16]
    2114:	a9025bf5 	stp	x21, x22, [sp, #32]
    2118:	97fffbea 	bl	0x10c0
    211c:	2a0003f3 	mov	w19, w0
    2120:	52802180 	mov	w0, #0x10c                 	// #268
    2124:	52800003 	mov	w3, #0x0                   	// #0
    2128:	52800181 	mov	w1, #0xc                   	// #12
    212c:	52800022 	mov	w2, #0x1                   	// #1
    2130:	72ac0460 	movk	w0, #0x6023, lsl #16
    2134:	53196275 	lsl	w21, w19, #7
    2138:	97fffbd2 	bl	0x1080
    213c:	d0000074 	adrp	x20, 0x10000
    2140:	321a02a2 	orr	w2, w21, #0x40
    2144:	528001a0 	mov	w0, #0xd                   	// #13
    2148:	52800041 	mov	w1, #0x2                   	// #2
    214c:	91348294 	add	x20, x20, #0xd20
    2150:	97fffe07 	bl	0x196c
    2154:	52800060 	mov	w0, #0x3                   	// #3
    2158:	f9400282 	ldr	x2, [x20]
    215c:	52800041 	mov	w1, #0x2                   	// #2
    2160:	d0000076 	adrp	x22, 0x10000
    2164:	b9400842 	ldr	w2, [x2, #8]
    2168:	9134a2d6 	add	x22, x22, #0xd28
    216c:	97fffe00 	bl	0x196c
    2170:	2a1503e2 	mov	w2, w21
    2174:	528001a0 	mov	w0, #0xd                   	// #13
    2178:	52800041 	mov	w1, #0x2                   	// #2
    217c:	52800c15 	mov	w21, #0x60                  	// #96
    2180:	97fffdfb 	bl	0x196c
    2184:	f9400282 	ldr	x2, [x20]
    2188:	52800060 	mov	w0, #0x3                   	// #3
    218c:	52800041 	mov	w1, #0x2                   	// #2
    2190:	b9400842 	ldr	w2, [x2, #8]
    2194:	97fffdf6 	bl	0x196c
    2198:	6b1f027f 	cmp	w19, wzr
    219c:	52800803 	mov	w3, #0x40                  	// #64
    21a0:	52801002 	mov	w2, #0x80                  	// #128
    21a4:	1a820062 	csel	w2, w3, w2, eq  // eq = none
    21a8:	528001a0 	mov	w0, #0xd                   	// #13
    21ac:	52800041 	mov	w1, #0x2                   	// #2
    21b0:	52800013 	mov	w19, #0x0                   	// #0
    21b4:	97fffdee 	bl	0x196c
    21b8:	52800022 	mov	w2, #0x1                   	// #1
    21bc:	52802180 	mov	w0, #0x10c                 	// #268
    21c0:	72ac0460 	movk	w0, #0x6023, lsl #16
    21c4:	52800181 	mov	w1, #0xc                   	// #12
    21c8:	2a0203e3 	mov	w3, w2
    21cc:	97fffbad 	bl	0x1080
    21d0:	b94012c0 	ldr	w0, [x22, #16]
    21d4:	6b00027f 	cmp	w19, w0
    21d8:	54000162 	b.cs	0x2204  // b.hs, b.nlast
    21dc:	9bb57e61 	umull	x1, w19, w21
    21e0:	f9400280 	ldr	x0, [x20]
    21e4:	8b010000 	add	x0, x0, x1
    21e8:	52803201 	mov	w1, #0x190                 	// #400
    21ec:	72ac0461 	movk	w1, #0x6023, lsl #16
    21f0:	b9402000 	ldr	w0, [x0, #32]
    21f4:	1b150661 	madd	w1, w19, w21, w1
    21f8:	11000673 	add	w19, w19, #0x1
    21fc:	97fffb9e 	bl	0x1074
    2200:	17fffff4 	b	0x21d0
    2204:	a94153f3 	ldp	x19, x20, [sp, #16]
    2208:	a9425bf5 	ldp	x21, x22, [sp, #32]
    220c:	a8c37bfd 	ldp	x29, x30, [sp], #48
    2210:	d65f03c0 	ret
    2214:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    2218:	910003fd 	mov	x29, sp
    221c:	a9025bf5 	stp	x21, x22, [sp, #32]
    2220:	d0000075 	adrp	x21, 0x10000
    2224:	d0000076 	adrp	x22, 0x10000
    2228:	a90153f3 	stp	x19, x20, [sp, #16]
    222c:	9134a2b5 	add	x21, x21, #0xd28
    2230:	52800013 	mov	w19, #0x0                   	// #0
    2234:	913482d6 	add	x22, x22, #0xd20
    2238:	52800c14 	mov	w20, #0x60                  	// #96
    223c:	b94012a0 	ldr	w0, [x21, #16]
    2240:	6b00027f 	cmp	w19, w0
    2244:	540001a2 	b.cs	0x2278  // b.hs, b.nlast
    2248:	f94002c0 	ldr	x0, [x22]
    224c:	9bb47e61 	umull	x1, w19, w20
    2250:	8b010001 	add	x1, x0, x1
    2254:	b9402020 	ldr	w0, [x1, #32]
    2258:	12127400 	and	w0, w0, #0xffffcfff
    225c:	b9002020 	str	w0, [x1, #32]
    2260:	52803201 	mov	w1, #0x190                 	// #400
    2264:	72ac0461 	movk	w1, #0x6023, lsl #16
    2268:	1b140661 	madd	w1, w19, w20, w1
    226c:	11000673 	add	w19, w19, #0x1
    2270:	97fffb81 	bl	0x1074
    2274:	17fffff2 	b	0x223c
    2278:	a94153f3 	ldp	x19, x20, [sp, #16]
    227c:	a9425bf5 	ldp	x21, x22, [sp, #32]
    2280:	a8c37bfd 	ldp	x29, x30, [sp], #48
    2284:	d65f03c0 	ret
    2288:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    228c:	910003fd 	mov	x29, sp
    2290:	f9000bf3 	str	x19, [sp, #16]
    2294:	5282c813 	mov	w19, #0x1640                	// #5696
    2298:	72ac0473 	movk	w19, #0x6023, lsl #16
    229c:	52908020 	mov	w0, #0x8401                	// #33793
    22a0:	2a1303e1 	mov	w1, w19
    22a4:	72a74220 	movk	w0, #0x3a11, lsl #16
    22a8:	97fffb73 	bl	0x1074
    22ac:	52908020 	mov	w0, #0x8401                	// #33793
    22b0:	11400661 	add	w1, w19, #0x1, lsl #12
    22b4:	72a74220 	movk	w0, #0x3a11, lsl #16
    22b8:	11010273 	add	w19, w19, #0x40
    22bc:	97fffb6e 	bl	0x1074
    22c0:	5282f800 	mov	w0, #0x17c0                	// #6080
    22c4:	72ac0460 	movk	w0, #0x6023, lsl #16
    22c8:	6b00027f 	cmp	w19, w0
    22cc:	54fffe81 	b.ne	0x229c  // b.any
    22d0:	52800180 	mov	w0, #0xc                   	// #12
    22d4:	72ac0460 	movk	w0, #0x6023, lsl #16
    22d8:	52800001 	mov	w1, #0x0                   	// #0
    22dc:	52800082 	mov	w2, #0x4                   	// #4
    22e0:	528001e3 	mov	w3, #0xf                   	// #15
    22e4:	97fffb67 	bl	0x1080
    22e8:	52800180 	mov	w0, #0xc                   	// #12
    22ec:	72ac0460 	movk	w0, #0x6023, lsl #16
    22f0:	97fffb5a 	bl	0x1058
    22f4:	d3504c00 	ubfx	x0, x0, #16, #4
    22f8:	71003c1f 	cmp	w0, #0xf
    22fc:	54ffff61 	b.ne	0x22e8  // b.any
    2300:	52800001 	mov	w1, #0x0                   	// #0
    2304:	f9400bf3 	ldr	x19, [sp, #16]
    2308:	52800180 	mov	w0, #0xc                   	// #12
    230c:	a8c27bfd 	ldp	x29, x30, [sp], #32
    2310:	72ac0460 	movk	w0, #0x6023, lsl #16
    2314:	52800082 	mov	w2, #0x4                   	// #4
    2318:	2a0103e3 	mov	w3, w1
    231c:	17fffb59 	b	0x1080
    2320:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    2324:	2a0003e3 	mov	w3, w0
    2328:	910003fd 	mov	x29, sp
    232c:	52802100 	mov	w0, #0x108                 	// #264
    2330:	f9000bf3 	str	x19, [sp, #16]
    2334:	72ac0460 	movk	w0, #0x6023, lsl #16
    2338:	2a0103f3 	mov	w19, w1
    233c:	52800102 	mov	w2, #0x8                   	// #8
    2340:	52800001 	mov	w1, #0x0                   	// #0
    2344:	97fffb4f 	bl	0x1080
    2348:	7100067f 	cmp	w19, #0x1
    234c:	540002a0 	b.eq	0x23a0  // b.none
    2350:	34000113 	cbz	w19, 0x2370
    2354:	71000a7f 	cmp	w19, #0x2
    2358:	540004a1 	b.ne	0x23ec  // b.any
    235c:	52802080 	mov	w0, #0x104                 	// #260
    2360:	72ac0460 	movk	w0, #0x6023, lsl #16
    2364:	528003e1 	mov	w1, #0x1f                  	// #31
    2368:	52800022 	mov	w2, #0x1                   	// #1
    236c:	14000017 	b	0x23c8
    2370:	52802080 	mov	w0, #0x104                 	// #260
    2374:	528003e1 	mov	w1, #0x1f                  	// #31
    2378:	52800022 	mov	w2, #0x1                   	// #1
    237c:	2a1303e3 	mov	w3, w19
    2380:	72ac0460 	movk	w0, #0x6023, lsl #16
    2384:	97fffb3f 	bl	0x1080
    2388:	52802080 	mov	w0, #0x104                 	// #260
    238c:	72ac0460 	movk	w0, #0x6023, lsl #16
    2390:	52800381 	mov	w1, #0x1c                  	// #28
    2394:	52800022 	mov	w2, #0x1                   	// #1
    2398:	2a1303e3 	mov	w3, w19
    239c:	1400000c 	b	0x23cc
    23a0:	52802080 	mov	w0, #0x104                 	// #260
    23a4:	528003e1 	mov	w1, #0x1f                  	// #31
    23a8:	2a1303e2 	mov	w2, w19
    23ac:	72ac0460 	movk	w0, #0x6023, lsl #16
    23b0:	52800003 	mov	w3, #0x0                   	// #0
    23b4:	97fffb33 	bl	0x1080
    23b8:	52802080 	mov	w0, #0x104                 	// #260
    23bc:	72ac0460 	movk	w0, #0x6023, lsl #16
    23c0:	52800381 	mov	w1, #0x1c                  	// #28
    23c4:	2a1303e2 	mov	w2, w19
    23c8:	2a0203e3 	mov	w3, w2
    23cc:	97fffb2d 	bl	0x1080
    23d0:	52800022 	mov	w2, #0x1                   	// #1
    23d4:	52802080 	mov	w0, #0x104                 	// #260
    23d8:	52800361 	mov	w1, #0x1b                  	// #27
    23dc:	2a0203e3 	mov	w3, w2
    23e0:	72ac0460 	movk	w0, #0x6023, lsl #16
    23e4:	97fffb27 	bl	0x1080
    23e8:	14000002 	b	0x23f0
    23ec:	14000000 	b	0x23ec
    23f0:	52802080 	mov	w0, #0x104                 	// #260
    23f4:	72ac0460 	movk	w0, #0x6023, lsl #16
    23f8:	97fffb18 	bl	0x1058
    23fc:	d3536c00 	ubfx	x0, x0, #19, #9
    2400:	35ffff80 	cbnz	w0, 0x23f0
    2404:	f9400bf3 	ldr	x19, [sp, #16]
    2408:	a8c27bfd 	ldp	x29, x30, [sp], #32
    240c:	d65f03c0 	ret
    2410:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    2414:	52800082 	mov	w2, #0x4                   	// #4
    2418:	910003fd 	mov	x29, sp
    241c:	f9000bf3 	str	x19, [sp, #16]
    2420:	2a0003f3 	mov	w19, w0
    2424:	52802000 	mov	w0, #0x100                 	// #256
    2428:	2a1303e3 	mov	w3, w19
    242c:	52800281 	mov	w1, #0x14                  	// #20
    2430:	72ac0460 	movk	w0, #0x6023, lsl #16
    2434:	97fffb13 	bl	0x1080
    2438:	52800001 	mov	w1, #0x0                   	// #0
    243c:	528009e0 	mov	w0, #0x4f                  	// #79
    2440:	97ffffb8 	bl	0x2320
    2444:	52800020 	mov	w0, #0x1                   	// #1
    2448:	97fffb2b 	bl	0x10f4
    244c:	52800a20 	mov	w0, #0x51                  	// #81
    2450:	52800001 	mov	w1, #0x0                   	// #0
    2454:	97ffffb3 	bl	0x2320
    2458:	52800021 	mov	w1, #0x1                   	// #1
    245c:	528009e0 	mov	w0, #0x4f                  	// #79
    2460:	97ffffb0 	bl	0x2320
    2464:	52800020 	mov	w0, #0x1                   	// #1
    2468:	97fffb23 	bl	0x10f4
    246c:	52800a20 	mov	w0, #0x51                  	// #81
    2470:	52800021 	mov	w1, #0x1                   	// #1
    2474:	97ffffab 	bl	0x2320
    2478:	71000a7f 	cmp	w19, #0x2
    247c:	54000121 	b.ne	0x24a0  // b.any
    2480:	f9400bf3 	ldr	x19, [sp, #16]
    2484:	52802000 	mov	w0, #0x100                 	// #256
    2488:	a8c27bfd 	ldp	x29, x30, [sp], #32
    248c:	72ac0460 	movk	w0, #0x6023, lsl #16
    2490:	52800281 	mov	w1, #0x14                  	// #20
    2494:	52800082 	mov	w2, #0x4                   	// #4
    2498:	528001e3 	mov	w3, #0xf                   	// #15
    249c:	17fffaf9 	b	0x1080
    24a0:	f9400bf3 	ldr	x19, [sp, #16]
    24a4:	a8c27bfd 	ldp	x29, x30, [sp], #32
    24a8:	d65f03c0 	ret
    24ac:	a9bb7bfd 	stp	x29, x30, [sp, #-80]!
    24b0:	910003fd 	mov	x29, sp
    24b4:	a90153f3 	stp	x19, x20, [sp, #16]
    24b8:	2a0003f3 	mov	w19, w0
    24bc:	52803e80 	mov	w0, #0x1f4                 	// #500
    24c0:	a9025bf5 	stp	x21, x22, [sp, #32]
    24c4:	a90363f7 	stp	x23, x24, [sp, #48]
    24c8:	f90023f9 	str	x25, [sp, #64]
    24cc:	97fffb0a 	bl	0x10f4
    24d0:	52800022 	mov	w2, #0x1                   	// #1
    24d4:	52802000 	mov	w0, #0x100                 	// #256
    24d8:	2a0203e3 	mov	w3, w2
    24dc:	528001e1 	mov	w1, #0xf                   	// #15
    24e0:	72ac0460 	movk	w0, #0x6023, lsl #16
    24e4:	52800c14 	mov	w20, #0x60                  	// #96
    24e8:	97fffae6 	bl	0x1080
    24ec:	52817700 	mov	w0, #0xbb8                 	// #3000
    24f0:	d0000075 	adrp	x21, 0x10000
    24f4:	97fffb00 	bl	0x10f4
    24f8:	52800022 	mov	w2, #0x1                   	// #1
    24fc:	52802000 	mov	w0, #0x100                 	// #256
    2500:	2a0203e3 	mov	w3, w2
    2504:	528001c1 	mov	w1, #0xe                   	// #14
    2508:	9bb47e74 	umull	x20, w19, w20
    250c:	72ac0460 	movk	w0, #0x6023, lsl #16
    2510:	913482b3 	add	x19, x21, #0xd20
    2514:	97fffadb 	bl	0x1080
    2518:	d0000077 	adrp	x23, 0x10000
    251c:	f9400260 	ldr	x0, [x19]
    2520:	8b140002 	add	x2, x0, x20
    2524:	52800040 	mov	w0, #0x2                   	// #2
    2528:	2a0003e1 	mov	w1, w0
    252c:	b9400442 	ldr	w2, [x2, #4]
    2530:	97fffd0f 	bl	0x196c
    2534:	9134a2e0 	add	x0, x23, #0xd28
    2538:	f9400261 	ldr	x1, [x19]
    253c:	b9401003 	ldr	w3, [x0, #16]
    2540:	52800000 	mov	w0, #0x0                   	// #0
    2544:	6b03001f 	cmp	w0, w3
    2548:	54000100 	b.eq	0x2568  // b.none
    254c:	b9400822 	ldr	w2, [x1, #8]
    2550:	11000400 	add	w0, w0, #0x1
    2554:	121a7042 	and	w2, w2, #0xffffffc7
    2558:	321c0442 	orr	w2, w2, #0x30
    255c:	91018021 	add	x1, x1, #0x60
    2560:	b81a8022 	stur	w2, [x1, #-88]
    2564:	17fffff8 	b	0x2544
    2568:	913482b6 	add	x22, x21, #0xd20
    256c:	52800041 	mov	w1, #0x2                   	// #2
    2570:	52800013 	mov	w19, #0x0                   	// #0
    2574:	f94002c0 	ldr	x0, [x22]
    2578:	9134a2f7 	add	x23, x23, #0xd28
    257c:	8b140002 	add	x2, x0, x20
    2580:	52800c18 	mov	w24, #0x60                  	// #96
    2584:	52800060 	mov	w0, #0x3                   	// #3
    2588:	b9400842 	ldr	w2, [x2, #8]
    258c:	528000b9 	mov	w25, #0x5                   	// #5
    2590:	97fffcf7 	bl	0x196c
    2594:	b94012e0 	ldr	w0, [x23, #16]
    2598:	6b00027f 	cmp	w19, w0
    259c:	54000382 	b.cs	0x260c  // b.hs, b.nlast
    25a0:	f94002c0 	ldr	x0, [x22]
    25a4:	9bb87e62 	umull	x2, w19, w24
    25a8:	b94002e3 	ldr	w3, [x23]
    25ac:	8b020002 	add	x2, x0, x2
    25b0:	7101047f 	cmp	w3, #0x41
    25b4:	b9400c41 	ldr	w1, [x2, #12]
    25b8:	b9404840 	ldr	w0, [x2, #72]
    25bc:	121d7021 	and	w1, w1, #0xfffffff8
    25c0:	121d7000 	and	w0, w0, #0xfffffff8
    25c4:	b9000c41 	str	w1, [x2, #12]
    25c8:	b9004840 	str	w0, [x2, #72]
    25cc:	540000a1 	b.ne	0x25e0  // b.any
    25d0:	2a190021 	orr	w1, w1, w25
    25d4:	2a190000 	orr	w0, w0, w25
    25d8:	b9000c41 	str	w1, [x2, #12]
    25dc:	14000004 	b	0x25ec
    25e0:	321f0421 	orr	w1, w1, #0x6
    25e4:	321f0400 	orr	w0, w0, #0x6
    25e8:	b9000c41 	str	w1, [x2, #12]
    25ec:	52803701 	mov	w1, #0x1b8                 	// #440
    25f0:	b9004840 	str	w0, [x2, #72]
    25f4:	72ac0461 	movk	w1, #0x6023, lsl #16
    25f8:	b9404840 	ldr	w0, [x2, #72]
    25fc:	1b180661 	madd	w1, w19, w24, w1
    2600:	11000673 	add	w19, w19, #0x1
    2604:	97fffa9c 	bl	0x1074
    2608:	17ffffe3 	b	0x2594
    260c:	913482b5 	add	x21, x21, #0xd20
    2610:	52800041 	mov	w1, #0x2                   	// #2
    2614:	f94002a0 	ldr	x0, [x21]
    2618:	8b140014 	add	x20, x0, x20
    261c:	528002c0 	mov	w0, #0x16                  	// #22
    2620:	b9400e82 	ldr	w2, [x20, #12]
    2624:	97fffcd2 	bl	0x196c
    2628:	52800020 	mov	w0, #0x1                   	// #1
    262c:	97ffff79 	bl	0x2410
    2630:	a94153f3 	ldp	x19, x20, [sp, #16]
    2634:	a9425bf5 	ldp	x21, x22, [sp, #32]
    2638:	a94363f7 	ldp	x23, x24, [sp, #48]
    263c:	f94023f9 	ldr	x25, [sp, #64]
    2640:	a8c57bfd 	ldp	x29, x30, [sp], #80
    2644:	52800040 	mov	w0, #0x2                   	// #2
    2648:	17ffff72 	b	0x2410
    264c:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    2650:	52800022 	mov	w2, #0x1                   	// #1
    2654:	910003fd 	mov	x29, sp
    2658:	f9000bf3 	str	x19, [sp, #16]
    265c:	2a0003f3 	mov	w19, w0
    2660:	52820080 	mov	w0, #0x1004                	// #4100
    2664:	2a0203e3 	mov	w3, w2
    2668:	52800121 	mov	w1, #0x9                   	// #9
    266c:	72ac0460 	movk	w0, #0x6023, lsl #16
    2670:	97fffa84 	bl	0x1080
    2674:	52800022 	mov	w2, #0x1                   	// #1
    2678:	52840080 	mov	w0, #0x2004                	// #8196
    267c:	2a0203e3 	mov	w3, w2
    2680:	52800121 	mov	w1, #0x9                   	// #9
    2684:	72ac0460 	movk	w0, #0x6023, lsl #16
    2688:	97fffa7e 	bl	0x1080
    268c:	52820080 	mov	w0, #0x1004                	// #4100
    2690:	52800121 	mov	w1, #0x9                   	// #9
    2694:	52800022 	mov	w2, #0x1                   	// #1
    2698:	52800003 	mov	w3, #0x0                   	// #0
    269c:	72ac0460 	movk	w0, #0x6023, lsl #16
    26a0:	97fffa78 	bl	0x1080
    26a4:	52840080 	mov	w0, #0x2004                	// #8196
    26a8:	52800121 	mov	w1, #0x9                   	// #9
    26ac:	52800022 	mov	w2, #0x1                   	// #1
    26b0:	52800003 	mov	w3, #0x0                   	// #0
    26b4:	72ac0460 	movk	w0, #0x6023, lsl #16
    26b8:	97fffa72 	bl	0x1080
    26bc:	52820080 	mov	w0, #0x1004                	// #4100
    26c0:	52800141 	mov	w1, #0xa                   	// #10
    26c4:	52800022 	mov	w2, #0x1                   	// #1
    26c8:	52800003 	mov	w3, #0x0                   	// #0
    26cc:	72ac0460 	movk	w0, #0x6023, lsl #16
    26d0:	97fffa6c 	bl	0x1080
    26d4:	52840080 	mov	w0, #0x2004                	// #8196
    26d8:	52800141 	mov	w1, #0xa                   	// #10
    26dc:	52800022 	mov	w2, #0x1                   	// #1
    26e0:	52800003 	mov	w3, #0x0                   	// #0
    26e4:	72ac0460 	movk	w0, #0x6023, lsl #16
    26e8:	97fffa66 	bl	0x1080
    26ec:	52800022 	mov	w2, #0x1                   	// #1
    26f0:	52820080 	mov	w0, #0x1004                	// #4100
    26f4:	2a0203e3 	mov	w3, w2
    26f8:	52800261 	mov	w1, #0x13                  	// #19
    26fc:	72ac0460 	movk	w0, #0x6023, lsl #16
    2700:	97fffa60 	bl	0x1080
    2704:	52800022 	mov	w2, #0x1                   	// #1
    2708:	52840080 	mov	w0, #0x2004                	// #8196
    270c:	52800261 	mov	w1, #0x13                  	// #19
    2710:	2a0203e3 	mov	w3, w2
    2714:	72ac0460 	movk	w0, #0x6023, lsl #16
    2718:	97fffa5a 	bl	0x1080
    271c:	2a1303e0 	mov	w0, w19
    2720:	f9400bf3 	ldr	x19, [sp, #16]
    2724:	a8c27bfd 	ldp	x29, x30, [sp], #32
    2728:	17ffff61 	b	0x24ac
    272c:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    2730:	52800101 	mov	w1, #0x8                   	// #8
    2734:	910003fd 	mov	x29, sp
    2738:	52800042 	mov	w2, #0x2                   	// #2
    273c:	52800063 	mov	w3, #0x3                   	// #3
    2740:	52ac0460 	mov	w0, #0x60230000            	// #1612906496
    2744:	97fffa4f 	bl	0x1080
    2748:	52800001 	mov	w1, #0x0                   	// #0
    274c:	52802280 	mov	w0, #0x114                 	// #276
    2750:	2a0103e3 	mov	w3, w1
    2754:	52800342 	mov	w2, #0x1a                  	// #26
    2758:	72ac0460 	movk	w0, #0x6023, lsl #16
    275c:	97fffa49 	bl	0x1080
    2760:	52802580 	mov	w0, #0x12c                 	// #300
    2764:	52800001 	mov	w1, #0x0                   	// #0
    2768:	52800082 	mov	w2, #0x4                   	// #4
    276c:	528001a3 	mov	w3, #0xd                   	// #13
    2770:	72ac0460 	movk	w0, #0x6023, lsl #16
    2774:	97fffa43 	bl	0x1080
    2778:	52800022 	mov	w2, #0x1                   	// #1
    277c:	52802580 	mov	w0, #0x12c                 	// #300
    2780:	2a0203e3 	mov	w3, w2
    2784:	52800221 	mov	w1, #0x11                  	// #17
    2788:	72ac0460 	movk	w0, #0x6023, lsl #16
    278c:	97fffa3d 	bl	0x1080
    2790:	52802300 	mov	w0, #0x118                 	// #280
    2794:	52800321 	mov	w1, #0x19                  	// #25
    2798:	52800042 	mov	w2, #0x2                   	// #2
    279c:	52800003 	mov	w3, #0x0                   	// #0
    27a0:	72ac0460 	movk	w0, #0x6023, lsl #16
    27a4:	97fffa37 	bl	0x1080
    27a8:	52800022 	mov	w2, #0x1                   	// #1
    27ac:	52802880 	mov	w0, #0x144                 	// #324
    27b0:	2a0203e3 	mov	w3, w2
    27b4:	52800201 	mov	w1, #0x10                  	// #16
    27b8:	72ac0460 	movk	w0, #0x6023, lsl #16
    27bc:	97fffa31 	bl	0x1080
    27c0:	52802880 	mov	w0, #0x144                 	// #324
    27c4:	52800081 	mov	w1, #0x4                   	// #4
    27c8:	52800182 	mov	w2, #0xc                   	// #12
    27cc:	52800323 	mov	w3, #0x19                  	// #25
    27d0:	72ac0460 	movk	w0, #0x6023, lsl #16
    27d4:	97fffa2b 	bl	0x1080
    27d8:	52802480 	mov	w0, #0x124                 	// #292
    27dc:	52800001 	mov	w1, #0x0                   	// #0
    27e0:	52800062 	mov	w2, #0x3                   	// #3
    27e4:	528000a3 	mov	w3, #0x5                   	// #5
    27e8:	72ac0460 	movk	w0, #0x6023, lsl #16
    27ec:	97fffa25 	bl	0x1080
    27f0:	52802480 	mov	w0, #0x124                 	// #292
    27f4:	52800181 	mov	w1, #0xc                   	// #12
    27f8:	52800062 	mov	w2, #0x3                   	// #3
    27fc:	52800083 	mov	w3, #0x4                   	// #4
    2800:	72ac0460 	movk	w0, #0x6023, lsl #16
    2804:	97fffa1f 	bl	0x1080
    2808:	52802480 	mov	w0, #0x124                 	// #292
    280c:	52800201 	mov	w1, #0x10                  	// #16
    2810:	52800062 	mov	w2, #0x3                   	// #3
    2814:	528000e3 	mov	w3, #0x7                   	// #7
    2818:	72ac0460 	movk	w0, #0x6023, lsl #16
    281c:	97fffa19 	bl	0x1080
    2820:	52800480 	mov	w0, #0x24                  	// #36
    2824:	528000a1 	mov	w1, #0x5                   	// #5
    2828:	52800022 	mov	w2, #0x1                   	// #1
    282c:	52800003 	mov	w3, #0x0                   	// #0
    2830:	72ac0460 	movk	w0, #0x6023, lsl #16
    2834:	97fffa13 	bl	0x1080
    2838:	52800580 	mov	w0, #0x2c                  	// #44
    283c:	528000a1 	mov	w1, #0x5                   	// #5
    2840:	52800022 	mov	w2, #0x1                   	// #1
    2844:	52800003 	mov	w3, #0x0                   	// #0
    2848:	72ac0460 	movk	w0, #0x6023, lsl #16
    284c:	97fffa0d 	bl	0x1080
    2850:	52800680 	mov	w0, #0x34                  	// #52
    2854:	528000a1 	mov	w1, #0x5                   	// #5
    2858:	52800022 	mov	w2, #0x1                   	// #1
    285c:	52800003 	mov	w3, #0x0                   	// #0
    2860:	72ac0460 	movk	w0, #0x6023, lsl #16
    2864:	97fffa07 	bl	0x1080
    2868:	52800780 	mov	w0, #0x3c                  	// #60
    286c:	528000a1 	mov	w1, #0x5                   	// #5
    2870:	52800022 	mov	w2, #0x1                   	// #1
    2874:	52800003 	mov	w3, #0x0                   	// #0
    2878:	72ac0460 	movk	w0, #0x6023, lsl #16
    287c:	97fffa01 	bl	0x1080
    2880:	52800880 	mov	w0, #0x44                  	// #68
    2884:	528000a1 	mov	w1, #0x5                   	// #5
    2888:	52800022 	mov	w2, #0x1                   	// #1
    288c:	52800003 	mov	w3, #0x0                   	// #0
    2890:	72ac0460 	movk	w0, #0x6023, lsl #16
    2894:	97fff9fb 	bl	0x1080
    2898:	52800980 	mov	w0, #0x4c                  	// #76
    289c:	528000a1 	mov	w1, #0x5                   	// #5
    28a0:	52800022 	mov	w2, #0x1                   	// #1
    28a4:	52800003 	mov	w3, #0x0                   	// #0
    28a8:	72ac0460 	movk	w0, #0x6023, lsl #16
    28ac:	97fff9f5 	bl	0x1080
    28b0:	52800a80 	mov	w0, #0x54                  	// #84
    28b4:	528000a1 	mov	w1, #0x5                   	// #5
    28b8:	52800022 	mov	w2, #0x1                   	// #1
    28bc:	52800003 	mov	w3, #0x0                   	// #0
    28c0:	72ac0460 	movk	w0, #0x6023, lsl #16
    28c4:	97fff9ef 	bl	0x1080
    28c8:	52800b80 	mov	w0, #0x5c                  	// #92
    28cc:	528000a1 	mov	w1, #0x5                   	// #5
    28d0:	52800022 	mov	w2, #0x1                   	// #1
    28d4:	52800003 	mov	w3, #0x0                   	// #0
    28d8:	72ac0460 	movk	w0, #0x6023, lsl #16
    28dc:	97fff9e9 	bl	0x1080
    28e0:	52800900 	mov	w0, #0x48                  	// #72
    28e4:	52800001 	mov	w1, #0x0                   	// #0
    28e8:	52800082 	mov	w2, #0x4                   	// #4
    28ec:	528001c3 	mov	w3, #0xe                   	// #14
    28f0:	72ac0460 	movk	w0, #0x6023, lsl #16
    28f4:	97fff9e3 	bl	0x1080
    28f8:	52800900 	mov	w0, #0x48                  	// #72
    28fc:	52800201 	mov	w1, #0x10                  	// #16
    2900:	52800102 	mov	w2, #0x8                   	// #8
    2904:	52800883 	mov	w3, #0x44                  	// #68
    2908:	72ac0460 	movk	w0, #0x6023, lsl #16
    290c:	97fff9dd 	bl	0x1080
    2910:	52800900 	mov	w0, #0x48                  	// #72
    2914:	52800301 	mov	w1, #0x18                  	// #24
    2918:	52800102 	mov	w2, #0x8                   	// #8
    291c:	52800883 	mov	w3, #0x44                  	// #68
    2920:	72ac0460 	movk	w0, #0x6023, lsl #16
    2924:	97fff9d7 	bl	0x1080
    2928:	52800980 	mov	w0, #0x4c                  	// #76
    292c:	a8c17bfd 	ldp	x29, x30, [sp], #16
    2930:	72ac0460 	movk	w0, #0x6023, lsl #16
    2934:	52800001 	mov	w1, #0x0                   	// #0
    2938:	52800082 	mov	w2, #0x4                   	// #4
    293c:	528001c3 	mov	w3, #0xe                   	// #14
    2940:	17fff9d0 	b	0x1080
    2944:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    2948:	910003fd 	mov	x29, sp
    294c:	9100c3a1 	add	x1, x29, #0x30
    2950:	a90153f3 	stp	x19, x20, [sp, #16]
    2954:	b81fcc3f 	str	wzr, [x1, #-4]!
    2958:	b0000074 	adrp	x20, 0xf000
    295c:	97fffbaa 	bl	0x1804
    2960:	52800022 	mov	w2, #0x1                   	// #1
    2964:	52802580 	mov	w0, #0x12c                 	// #300
    2968:	2a0203e3 	mov	w3, w2
    296c:	52800001 	mov	w1, #0x0                   	// #0
    2970:	72ac0460 	movk	w0, #0x6023, lsl #16
    2974:	91358294 	add	x20, x20, #0xd60
    2978:	97fff9c2 	bl	0x1080
    297c:	52800001 	mov	w1, #0x0                   	// #0
    2980:	52882280 	mov	w0, #0x4114                	// #16660
    2984:	2a0103e3 	mov	w3, w1
    2988:	52800022 	mov	w2, #0x1                   	// #1
    298c:	72ac0000 	movk	w0, #0x6000, lsl #16
    2990:	52800393 	mov	w19, #0x1c                  	// #28
    2994:	97fff9bb 	bl	0x1080
    2998:	52800022 	mov	w2, #0x1                   	// #1
    299c:	52880180 	mov	w0, #0x400c                	// #16396
    29a0:	2a0203e3 	mov	w3, w2
    29a4:	52800001 	mov	w1, #0x0                   	// #0
    29a8:	72ac0000 	movk	w0, #0x6000, lsl #16
    29ac:	97fff9b5 	bl	0x1080
    29b0:	b9402fa0 	ldr	w0, [x29, #44]
    29b4:	528001e1 	mov	w1, #0xf                   	// #15
    29b8:	528000e2 	mov	w2, #0x7                   	// #7
    29bc:	9bb37c03 	umull	x3, w0, w19
    29c0:	f9400280 	ldr	x0, [x20]
    29c4:	8b030003 	add	x3, x0, x3
    29c8:	52882080 	mov	w0, #0x4104                	// #16644
    29cc:	72ac0000 	movk	w0, #0x6000, lsl #16
    29d0:	b9400863 	ldr	w3, [x3, #8]
    29d4:	97fff9ab 	bl	0x1080
    29d8:	b9402fa0 	ldr	w0, [x29, #44]
    29dc:	52800241 	mov	w1, #0x12                  	// #18
    29e0:	52800042 	mov	w2, #0x2                   	// #2
    29e4:	9bb37c03 	umull	x3, w0, w19
    29e8:	f9400280 	ldr	x0, [x20]
    29ec:	8b030003 	add	x3, x0, x3
    29f0:	52882100 	mov	w0, #0x4108                	// #16648
    29f4:	72ac0000 	movk	w0, #0x6000, lsl #16
    29f8:	b9400c63 	ldr	w3, [x3, #12]
    29fc:	97fff9a1 	bl	0x1080
    2a00:	b9402fa0 	ldr	w0, [x29, #44]
    2a04:	52800101 	mov	w1, #0x8                   	// #8
    2a08:	52800082 	mov	w2, #0x4                   	// #4
    2a0c:	9bb37c03 	umull	x3, w0, w19
    2a10:	f9400280 	ldr	x0, [x20]
    2a14:	8b030003 	add	x3, x0, x3
    2a18:	52882100 	mov	w0, #0x4108                	// #16648
    2a1c:	72ac0000 	movk	w0, #0x6000, lsl #16
    2a20:	b9401063 	ldr	w3, [x3, #16]
    2a24:	97fff997 	bl	0x1080
    2a28:	b9402fa3 	ldr	w3, [x29, #44]
    2a2c:	52882080 	mov	w0, #0x4104                	// #16644
    2a30:	52800081 	mov	w1, #0x4                   	// #4
    2a34:	52800062 	mov	w2, #0x3                   	// #3
    2a38:	72ac0000 	movk	w0, #0x6000, lsl #16
    2a3c:	97fff991 	bl	0x1080
    2a40:	52800022 	mov	w2, #0x1                   	// #1
    2a44:	52882000 	mov	w0, #0x4100                	// #16640
    2a48:	2a0203e3 	mov	w3, w2
    2a4c:	52800001 	mov	w1, #0x0                   	// #0
    2a50:	72ac0000 	movk	w0, #0x6000, lsl #16
    2a54:	97fff98b 	bl	0x1080
    2a58:	52800022 	mov	w2, #0x1                   	// #1
    2a5c:	52882080 	mov	w0, #0x4104                	// #16644
    2a60:	72ac0000 	movk	w0, #0x6000, lsl #16
    2a64:	52800001 	mov	w1, #0x0                   	// #0
    2a68:	2a0203e3 	mov	w3, w2
    2a6c:	97fff985 	bl	0x1080
    2a70:	b9402fa0 	ldr	w0, [x29, #44]
    2a74:	9bb37c13 	umull	x19, w0, w19
    2a78:	f9400280 	ldr	x0, [x20]
    2a7c:	8b130000 	add	x0, x0, x19
    2a80:	b9400c13 	ldr	w19, [x0, #12]
    2a84:	7100067f 	cmp	w19, #0x1
    2a88:	540001a1 	b.ne	0x2abc  // b.any
    2a8c:	52882900 	mov	w0, #0x4148                	// #16712
    2a90:	52800041 	mov	w1, #0x2                   	// #2
    2a94:	2a1303e2 	mov	w2, w19
    2a98:	2a1303e3 	mov	w3, w19
    2a9c:	72ac0000 	movk	w0, #0x6000, lsl #16
    2aa0:	97fff978 	bl	0x1080
    2aa4:	52882900 	mov	w0, #0x4148                	// #16712
    2aa8:	72ac0000 	movk	w0, #0x6000, lsl #16
    2aac:	52800041 	mov	w1, #0x2                   	// #2
    2ab0:	2a1303e2 	mov	w2, w19
    2ab4:	52800003 	mov	w3, #0x0                   	// #0
    2ab8:	97fff972 	bl	0x1080
    2abc:	a94153f3 	ldp	x19, x20, [sp, #16]
    2ac0:	a8c37bfd 	ldp	x29, x30, [sp], #48
    2ac4:	d65f03c0 	ret
    2ac8:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    2acc:	910003fd 	mov	x29, sp
    2ad0:	f9000bf3 	str	x19, [sp, #16]
    2ad4:	2a0003f3 	mov	w19, w0
    2ad8:	b0000060 	adrp	x0, 0xf000
    2adc:	9134a000 	add	x0, x0, #0xd28
    2ae0:	b9403400 	ldr	w0, [x0, #52]
    2ae4:	6b00027f 	cmp	w19, w0
    2ae8:	540002e0 	b.eq	0x2b44  // b.none
    2aec:	71001e7f 	cmp	w19, #0x7
    2af0:	54000121 	b.ne	0x2b14  // b.any
    2af4:	7100101f 	cmp	w0, #0x4
    2af8:	54000060 	b.eq	0x2b04  // b.none
    2afc:	52800080 	mov	w0, #0x4                   	// #4
    2b00:	97fffaa5 	bl	0x1594
    2b04:	528000e0 	mov	w0, #0x7                   	// #7
    2b08:	97fffb09 	bl	0x172c
    2b0c:	528000e0 	mov	w0, #0x7                   	// #7
    2b10:	1400000a 	b	0x2b38
    2b14:	71001c1f 	cmp	w0, #0x7
    2b18:	540000e1 	b.ne	0x2b34  // b.any
    2b1c:	52800080 	mov	w0, #0x4                   	// #4
    2b20:	97fffa9d 	bl	0x1594
    2b24:	528000a0 	mov	w0, #0x5                   	// #5
    2b28:	97fffb01 	bl	0x172c
    2b2c:	7100127f 	cmp	w19, #0x4
    2b30:	540000a0 	b.eq	0x2b44  // b.none
    2b34:	2a1303e0 	mov	w0, w19
    2b38:	f9400bf3 	ldr	x19, [sp, #16]
    2b3c:	a8c27bfd 	ldp	x29, x30, [sp], #32
    2b40:	17fffa95 	b	0x1594
    2b44:	f9400bf3 	ldr	x19, [sp, #16]
    2b48:	a8c27bfd 	ldp	x29, x30, [sp], #32
    2b4c:	d65f03c0 	ret
    2b50:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    2b54:	910003fd 	mov	x29, sp
    2b58:	a90153f3 	stp	x19, x20, [sp, #16]
    2b5c:	a9025bf5 	stp	x21, x22, [sp, #32]
    2b60:	a90363f7 	stp	x23, x24, [sp, #48]
    2b64:	2a0003f4 	mov	w20, w0
    2b68:	b0000076 	adrp	x22, 0xf000
    2b6c:	52800040 	mov	w0, #0x2                   	// #2
    2b70:	b0000077 	adrp	x23, 0xf000
    2b74:	52800053 	mov	w19, #0x2                   	// #2
    2b78:	9134a2d6 	add	x22, x22, #0xd28
    2b7c:	913582f7 	add	x23, x23, #0xd60
    2b80:	52800398 	mov	w24, #0x1c                  	// #28
    2b84:	2a0103f5 	mov	w21, w1
    2b88:	97fffa69 	bl	0x152c
    2b8c:	9400031c 	bl	0x37fc
    2b90:	b94012c0 	ldr	w0, [x22, #16]
    2b94:	6b00027f 	cmp	w19, w0
    2b98:	540001a2 	b.cs	0x2bcc  // b.hs, b.nlast
    2b9c:	9bb87e61 	umull	x1, w19, w24
    2ba0:	f94002e0 	ldr	x0, [x23]
    2ba4:	b8616800 	ldr	w0, [x0, x1]
    2ba8:	6b0002bf 	cmp	w21, w0
    2bac:	54000103 	b.cc	0x2bcc  // b.lo, b.ul, b.last
    2bb0:	11002261 	add	w1, w19, #0x8
    2bb4:	1ac12681 	lsr	w1, w20, w1
    2bb8:	37000061 	tbnz	w1, #0, 0x2bc4
    2bbc:	94000f80 	bl	0x69bc
    2bc0:	94000f67 	bl	0x695c
    2bc4:	11000673 	add	w19, w19, #0x1
    2bc8:	17fffff2 	b	0x2b90
    2bcc:	a94153f3 	ldp	x19, x20, [sp, #16]
    2bd0:	a9425bf5 	ldp	x21, x22, [sp, #32]
    2bd4:	a94363f7 	ldp	x23, x24, [sp, #48]
    2bd8:	a8c47bfd 	ldp	x29, x30, [sp], #64
    2bdc:	52800020 	mov	w0, #0x1                   	// #1
    2be0:	17fffa53 	b	0x152c
    2be4:	52800100 	mov	w0, #0x8                   	// #8
    2be8:	72ac0000 	movk	w0, #0x6000, lsl #16
    2bec:	52800201 	mov	w1, #0x10                  	// #16
    2bf0:	52800142 	mov	w2, #0xa                   	// #10
    2bf4:	52800003 	mov	w3, #0x0                   	// #0
    2bf8:	17fff922 	b	0x1080
    2bfc:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    2c00:	52800100 	mov	w0, #0x8                   	// #8
    2c04:	910003fd 	mov	x29, sp
    2c08:	52800201 	mov	w1, #0x10                  	// #16
    2c0c:	52800142 	mov	w2, #0xa                   	// #10
    2c10:	52807fe3 	mov	w3, #0x3ff                 	// #1023
    2c14:	72ac0000 	movk	w0, #0x6000, lsl #16
    2c18:	97fff91a 	bl	0x1080
    2c1c:	52811a00 	mov	w0, #0x8d0                 	// #2256
    2c20:	52800001 	mov	w1, #0x0                   	// #0
    2c24:	52800202 	mov	w2, #0x10                  	// #16
    2c28:	529fffe3 	mov	w3, #0xffff                	// #65535
    2c2c:	72ac8040 	movk	w0, #0x6402, lsl #16
    2c30:	97fff914 	bl	0x1080
    2c34:	52800022 	mov	w2, #0x1                   	// #1
    2c38:	52811980 	mov	w0, #0x8cc                 	// #2252
    2c3c:	2a0203e3 	mov	w3, w2
    2c40:	52800381 	mov	w1, #0x1c                  	// #28
    2c44:	72ac8040 	movk	w0, #0x6402, lsl #16
    2c48:	97fff90e 	bl	0x1080
    2c4c:	52810100 	mov	w0, #0x808                 	// #2056
    2c50:	52800001 	mov	w1, #0x0                   	// #0
    2c54:	52800122 	mov	w2, #0x9                   	// #9
    2c58:	52803fe3 	mov	w3, #0x1ff                 	// #511
    2c5c:	72ac8040 	movk	w0, #0x6402, lsl #16
    2c60:	97fff908 	bl	0x1080
    2c64:	52811580 	mov	w0, #0x8ac                 	// #2220
    2c68:	a8c17bfd 	ldp	x29, x30, [sp], #16
    2c6c:	72ac8040 	movk	w0, #0x6402, lsl #16
    2c70:	52800001 	mov	w1, #0x0                   	// #0
    2c74:	52800202 	mov	w2, #0x10                  	// #16
    2c78:	52801003 	mov	w3, #0x80                  	// #128
    2c7c:	17fff901 	b	0x1080
    2c80:	52800022 	mov	w2, #0x1                   	// #1
    2c84:	52811780 	mov	w0, #0x8bc                 	// #2236
    2c88:	72ac8040 	movk	w0, #0x6402, lsl #16
    2c8c:	52800001 	mov	w1, #0x0                   	// #0
    2c90:	2a0203e3 	mov	w3, w2
    2c94:	17fff8fb 	b	0x1080
    2c98:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    2c9c:	910003fd 	mov	x29, sp
    2ca0:	910073a1 	add	x1, x29, #0x1c
    2ca4:	97fffad8 	bl	0x1804
    2ca8:	97fffc4e 	bl	0x1de0
    2cac:	97fffb09 	bl	0x18d0
    2cb0:	97fffcb0 	bl	0x1f70
    2cb4:	97fffcdc 	bl	0x2024
    2cb8:	97fffb0c 	bl	0x18e8
    2cbc:	97fffaf9 	bl	0x18a0
    2cc0:	97fffc1e 	bl	0x1d38
    2cc4:	97fffc55 	bl	0x1e18
    2cc8:	97fffafc 	bl	0x18b8
    2ccc:	97fffce5 	bl	0x2060
    2cd0:	b9401fa0 	ldr	w0, [x29, #28]
    2cd4:	97fffc05 	bl	0x1ce8
    2cd8:	97fffd6c 	bl	0x2288
    2cdc:	b9401fa0 	ldr	w0, [x29, #28]
    2ce0:	97fffe5b 	bl	0x264c
    2ce4:	a8c27bfd 	ldp	x29, x30, [sp], #32
    2ce8:	d65f03c0 	ret
    2cec:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    2cf0:	52801381 	mov	w1, #0x9c                  	// #156
    2cf4:	910003fd 	mov	x29, sp
    2cf8:	72ac0461 	movk	w1, #0x6023, lsl #16
    2cfc:	52800000 	mov	w0, #0x0                   	// #0
    2d00:	97fff8dd 	bl	0x1074
    2d04:	5283ff81 	mov	w1, #0x1ffc                	// #8188
    2d08:	a8c17bfd 	ldp	x29, x30, [sp], #16
    2d0c:	52800000 	mov	w0, #0x0                   	// #0
    2d10:	72ac0461 	movk	w1, #0x6023, lsl #16
    2d14:	17fff8d8 	b	0x1074
    2d18:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    2d1c:	52800102 	mov	w2, #0x8                   	// #8
    2d20:	910003fd 	mov	x29, sp
    2d24:	a9025bf5 	stp	x21, x22, [sp, #32]
    2d28:	2a0003f5 	mov	w21, w0
    2d2c:	52821e80 	mov	w0, #0x10f4                	// #4340
    2d30:	2a1503e3 	mov	w3, w21
    2d34:	2a0103f6 	mov	w22, w1
    2d38:	72ac0460 	movk	w0, #0x6023, lsl #16
    2d3c:	52800301 	mov	w1, #0x18                  	// #24
    2d40:	a90153f3 	stp	x19, x20, [sp, #16]
    2d44:	97fff8cf 	bl	0x1080
    2d48:	52821e80 	mov	w0, #0x10f4                	// #4340
    2d4c:	528002e1 	mov	w1, #0x17                  	// #23
    2d50:	52800022 	mov	w2, #0x1                   	// #1
    2d54:	52800003 	mov	w3, #0x0                   	// #0
    2d58:	72ac0460 	movk	w0, #0x6023, lsl #16
    2d5c:	97fff8c9 	bl	0x1080
    2d60:	52820080 	mov	w0, #0x1004                	// #4100
    2d64:	52800201 	mov	w1, #0x10                  	// #16
    2d68:	52800022 	mov	w2, #0x1                   	// #1
    2d6c:	52800003 	mov	w3, #0x0                   	// #0
    2d70:	72ac0460 	movk	w0, #0x6023, lsl #16
    2d74:	97fff8c3 	bl	0x1080
    2d78:	52820000 	mov	w0, #0x1000                	// #4096
    2d7c:	52800201 	mov	w1, #0x10                  	// #16
    2d80:	52800062 	mov	w2, #0x3                   	// #3
    2d84:	52800023 	mov	w3, #0x1                   	// #1
    2d88:	72ac0460 	movk	w0, #0x6023, lsl #16
    2d8c:	97fff8bd 	bl	0x1080
    2d90:	52820000 	mov	w0, #0x1000                	// #4096
    2d94:	52800181 	mov	w1, #0xc                   	// #12
    2d98:	52800082 	mov	w2, #0x4                   	// #4
    2d9c:	528001e3 	mov	w3, #0xf                   	// #15
    2da0:	72ac0460 	movk	w0, #0x6023, lsl #16
    2da4:	97fff8b7 	bl	0x1080
    2da8:	52820000 	mov	w0, #0x1000                	// #4096
    2dac:	52800101 	mov	w1, #0x8                   	// #8
    2db0:	52800082 	mov	w2, #0x4                   	// #4
    2db4:	52800003 	mov	w3, #0x0                   	// #0
    2db8:	72ac0460 	movk	w0, #0x6023, lsl #16
    2dbc:	97fff8b1 	bl	0x1080
    2dc0:	52820000 	mov	w0, #0x1000                	// #4096
    2dc4:	52800201 	mov	w1, #0x10                  	// #16
    2dc8:	52800022 	mov	w2, #0x1                   	// #1
    2dcc:	52800003 	mov	w3, #0x0                   	// #0
    2dd0:	72ac0460 	movk	w0, #0x6023, lsl #16
    2dd4:	97fff8ab 	bl	0x1080
    2dd8:	52800280 	mov	w0, #0x14                  	// #20
    2ddc:	97fff8c6 	bl	0x10f4
    2de0:	52800022 	mov	w2, #0x1                   	// #1
    2de4:	52820000 	mov	w0, #0x1000                	// #4096
    2de8:	52800221 	mov	w1, #0x11                  	// #17
    2dec:	2a0203e3 	mov	w3, w2
    2df0:	72ac0460 	movk	w0, #0x6023, lsl #16
    2df4:	97fff8a3 	bl	0x1080
    2df8:	52800280 	mov	w0, #0x14                  	// #20
    2dfc:	97fff8be 	bl	0x10f4
    2e00:	52820000 	mov	w0, #0x1000                	// #4096
    2e04:	72ac0460 	movk	w0, #0x6023, lsl #16
    2e08:	97fff894 	bl	0x1058
    2e0c:	2a0003f4 	mov	w20, w0
    2e10:	52820000 	mov	w0, #0x1000                	// #4096
    2e14:	72ac0460 	movk	w0, #0x6023, lsl #16
    2e18:	97fff890 	bl	0x1058
    2e1c:	37a002d4 	tbnz	w20, #20, 0x2e74
    2e20:	52820000 	mov	w0, #0x1000                	// #4096
    2e24:	72ac0460 	movk	w0, #0x6023, lsl #16
    2e28:	97fff88c 	bl	0x1058
    2e2c:	d34c3c00 	ubfx	x0, x0, #12, #4
    2e30:	51000413 	sub	w19, w0, #0x1
    2e34:	52820000 	mov	w0, #0x1000                	// #4096
    2e38:	52800181 	mov	w1, #0xc                   	// #12
    2e3c:	52800082 	mov	w2, #0x4                   	// #4
    2e40:	2a1303e3 	mov	w3, w19
    2e44:	72ac0460 	movk	w0, #0x6023, lsl #16
    2e48:	97fff88e 	bl	0x1080
    2e4c:	52801900 	mov	w0, #0xc8                  	// #200
    2e50:	97fff8a9 	bl	0x10f4
    2e54:	52820000 	mov	w0, #0x1000                	// #4096
    2e58:	72ac0460 	movk	w0, #0x6023, lsl #16
    2e5c:	97fff87f 	bl	0x1058
    2e60:	37a000c0 	tbnz	w0, #20, 0x2e78
    2e64:	35fffdf3 	cbnz	w19, 0x2e20
    2e68:	f0000040 	adrp	x0, 0xd000
    2e6c:	91230000 	add	x0, x0, #0x8c0
    2e70:	1400003d 	b	0x2f64
    2e74:	d34c3c13 	ubfx	x19, x0, #12, #4
    2e78:	52820000 	mov	w0, #0x1000                	// #4096
    2e7c:	52800181 	mov	w1, #0xc                   	// #12
    2e80:	52800082 	mov	w2, #0x4                   	// #4
    2e84:	52800003 	mov	w3, #0x0                   	// #0
    2e88:	72ac0460 	movk	w0, #0x6023, lsl #16
    2e8c:	52800014 	mov	w20, #0x0                   	// #0
    2e90:	97fff87c 	bl	0x1080
    2e94:	52800280 	mov	w0, #0x14                  	// #20
    2e98:	97fff897 	bl	0x10f4
    2e9c:	52820000 	mov	w0, #0x1000                	// #4096
    2ea0:	72ac0460 	movk	w0, #0x6023, lsl #16
    2ea4:	97fff86d 	bl	0x1058
    2ea8:	36a003c0 	tbz	w0, #20, 0x2f20
    2eac:	52820000 	mov	w0, #0x1000                	// #4096
    2eb0:	72ac0460 	movk	w0, #0x6023, lsl #16
    2eb4:	97fff869 	bl	0x1058
    2eb8:	d34c3c00 	ubfx	x0, x0, #12, #4
    2ebc:	11000414 	add	w20, w0, #0x1
    2ec0:	52820000 	mov	w0, #0x1000                	// #4096
    2ec4:	52800181 	mov	w1, #0xc                   	// #12
    2ec8:	52800082 	mov	w2, #0x4                   	// #4
    2ecc:	2a1403e3 	mov	w3, w20
    2ed0:	72ac0460 	movk	w0, #0x6023, lsl #16
    2ed4:	97fff86b 	bl	0x1080
    2ed8:	52801900 	mov	w0, #0xc8                  	// #200
    2edc:	97fff886 	bl	0x10f4
    2ee0:	52820000 	mov	w0, #0x1000                	// #4096
    2ee4:	72ac0460 	movk	w0, #0x6023, lsl #16
    2ee8:	97fff85c 	bl	0x1058
    2eec:	36a001a0 	tbz	w0, #20, 0x2f20
    2ef0:	71003e9f 	cmp	w20, #0xf
    2ef4:	54fffdc1 	b.ne	0x2eac  // b.any
    2ef8:	f0000040 	adrp	x0, 0xd000
    2efc:	91232000 	add	x0, x0, #0x8c8
    2f00:	12800014 	mov	w20, #0xffffffff            	// #-1
    2f04:	97fff8a5 	bl	0x1198
    2f08:	71003e7f 	cmp	w19, #0xf
    2f0c:	540016a1 	b.ne	0x31e0  // b.any
    2f10:	f0000040 	adrp	x0, 0xd000
    2f14:	91234000 	add	x0, x0, #0x8d0
    2f18:	97fff8a0 	bl	0x1198
    2f1c:	140000b1 	b	0x31e0
    2f20:	710142bf 	cmp	w21, #0x50
    2f24:	54000120 	b.eq	0x2f48  // b.none
    2f28:	52821e80 	mov	w0, #0x10f4                	// #4340
    2f2c:	72ac0460 	movk	w0, #0x6023, lsl #16
    2f30:	52800301 	mov	w1, #0x18                  	// #24
    2f34:	52800102 	mov	w2, #0x8                   	// #8
    2f38:	52800a03 	mov	w3, #0x50                  	// #80
    2f3c:	52800015 	mov	w21, #0x0                   	// #0
    2f40:	97fff850 	bl	0x1080
    2f44:	14000014 	b	0x2f94
    2f48:	6b14027f 	cmp	w19, w20
    2f4c:	54000129 	b.ls	0x2f70  // b.plast
    2f50:	4b140260 	sub	w0, w19, w20
    2f54:	71000c1f 	cmp	w0, #0x3
    2f58:	54000129 	b.ls	0x2f7c  // b.plast
    2f5c:	f0000040 	adrp	x0, 0xd000
    2f60:	91237400 	add	x0, x0, #0x8dd
    2f64:	97fff88d 	bl	0x1198
    2f68:	12800014 	mov	w20, #0xffffffff            	// #-1
    2f6c:	1400009d 	b	0x31e0
    2f70:	4b130280 	sub	w0, w20, w19
    2f74:	71000c1f 	cmp	w0, #0x3
    2f78:	54000088 	b.hi	0x2f88  // b.pmore
    2f7c:	0b130295 	add	w21, w20, w19
    2f80:	53017eb5 	lsr	w21, w21, #1
    2f84:	14000004 	b	0x2f94
    2f88:	f0000040 	adrp	x0, 0xd000
    2f8c:	91239c00 	add	x0, x0, #0x8e7
    2f90:	17fffff5 	b	0x2f64
    2f94:	52820000 	mov	w0, #0x1000                	// #4096
    2f98:	52800181 	mov	w1, #0xc                   	// #12
    2f9c:	52800082 	mov	w2, #0x4                   	// #4
    2fa0:	2a1503e3 	mov	w3, w21
    2fa4:	72ac0460 	movk	w0, #0x6023, lsl #16
    2fa8:	97fff836 	bl	0x1080
    2fac:	52800081 	mov	w1, #0x4                   	// #4
    2fb0:	52820000 	mov	w0, #0x1000                	// #4096
    2fb4:	2a0103e2 	mov	w2, w1
    2fb8:	2a1503e3 	mov	w3, w21
    2fbc:	72ac0460 	movk	w0, #0x6023, lsl #16
    2fc0:	97fff830 	bl	0x1080
    2fc4:	52820000 	mov	w0, #0x1000                	// #4096
    2fc8:	52800221 	mov	w1, #0x11                  	// #17
    2fcc:	52800022 	mov	w2, #0x1                   	// #1
    2fd0:	52800003 	mov	w3, #0x0                   	// #0
    2fd4:	72ac0460 	movk	w0, #0x6023, lsl #16
    2fd8:	97fff82a 	bl	0x1080
    2fdc:	52800280 	mov	w0, #0x14                  	// #20
    2fe0:	97fff845 	bl	0x10f4
    2fe4:	52821e80 	mov	w0, #0x10f4                	// #4340
    2fe8:	52800301 	mov	w1, #0x18                  	// #24
    2fec:	52800102 	mov	w2, #0x8                   	// #8
    2ff0:	2a1603e3 	mov	w3, w22
    2ff4:	72ac0460 	movk	w0, #0x6023, lsl #16
    2ff8:	97fff822 	bl	0x1080
    2ffc:	52800022 	mov	w2, #0x1                   	// #1
    3000:	52820000 	mov	w0, #0x1000                	// #4096
    3004:	52800241 	mov	w1, #0x12                  	// #18
    3008:	2a0203e3 	mov	w3, w2
    300c:	72ac0460 	movk	w0, #0x6023, lsl #16
    3010:	97fff81c 	bl	0x1080
    3014:	52800140 	mov	w0, #0xa                   	// #10
    3018:	97fff837 	bl	0x10f4
    301c:	52820000 	mov	w0, #0x1000                	// #4096
    3020:	72ac0460 	movk	w0, #0x6023, lsl #16
    3024:	97fff80d 	bl	0x1058
    3028:	37a802e0 	tbnz	w0, #21, 0x3084
    302c:	52820000 	mov	w0, #0x1000                	// #4096
    3030:	72ac0460 	movk	w0, #0x6023, lsl #16
    3034:	97fff809 	bl	0x1058
    3038:	d3482c00 	ubfx	x0, x0, #8, #4
    303c:	11000413 	add	w19, w0, #0x1
    3040:	52820000 	mov	w0, #0x1000                	// #4096
    3044:	52800101 	mov	w1, #0x8                   	// #8
    3048:	52800082 	mov	w2, #0x4                   	// #4
    304c:	2a1303e3 	mov	w3, w19
    3050:	72ac0460 	movk	w0, #0x6023, lsl #16
    3054:	97fff80b 	bl	0x1080
    3058:	52801900 	mov	w0, #0xc8                  	// #200
    305c:	97fff826 	bl	0x10f4
    3060:	52820000 	mov	w0, #0x1000                	// #4096
    3064:	72ac0460 	movk	w0, #0x6023, lsl #16
    3068:	97fff7fc 	bl	0x1058
    306c:	37a800c0 	tbnz	w0, #21, 0x3084
    3070:	71003e7f 	cmp	w19, #0xf
    3074:	54fffdc1 	b.ne	0x302c  // b.any
    3078:	f0000040 	adrp	x0, 0xe000
    307c:	9123c400 	add	x0, x0, #0x8f1
    3080:	1400003c 	b	0x3170
    3084:	52820000 	mov	w0, #0x1000                	// #4096
    3088:	52800101 	mov	w1, #0x8                   	// #8
    308c:	52800082 	mov	w2, #0x4                   	// #4
    3090:	528001e3 	mov	w3, #0xf                   	// #15
    3094:	72ac0460 	movk	w0, #0x6023, lsl #16
    3098:	97fff7fa 	bl	0x1080
    309c:	52800280 	mov	w0, #0x14                  	// #20
    30a0:	97fff815 	bl	0x10f4
    30a4:	52820000 	mov	w0, #0x1000                	// #4096
    30a8:	72ac0460 	movk	w0, #0x6023, lsl #16
    30ac:	97fff7eb 	bl	0x1058
    30b0:	36a802c0 	tbz	w0, #21, 0x3108
    30b4:	52820000 	mov	w0, #0x1000                	// #4096
    30b8:	72ac0460 	movk	w0, #0x6023, lsl #16
    30bc:	97fff7e7 	bl	0x1058
    30c0:	d3482c00 	ubfx	x0, x0, #8, #4
    30c4:	51000414 	sub	w20, w0, #0x1
    30c8:	52820000 	mov	w0, #0x1000                	// #4096
    30cc:	52800101 	mov	w1, #0x8                   	// #8
    30d0:	52800082 	mov	w2, #0x4                   	// #4
    30d4:	2a1403e3 	mov	w3, w20
    30d8:	72ac0460 	movk	w0, #0x6023, lsl #16
    30dc:	97fff7e9 	bl	0x1080
    30e0:	52800140 	mov	w0, #0xa                   	// #10
    30e4:	97fff804 	bl	0x10f4
    30e8:	52820000 	mov	w0, #0x1000                	// #4096
    30ec:	72ac0460 	movk	w0, #0x6023, lsl #16
    30f0:	97fff7da 	bl	0x1058
    30f4:	36a800a0 	tbz	w0, #21, 0x3108
    30f8:	35fffdf4 	cbnz	w20, 0x30b4
    30fc:	f0000040 	adrp	x0, 0xe000
    3100:	9123dc00 	add	x0, x0, #0x8f7
    3104:	1400001b 	b	0x3170
    3108:	710142df 	cmp	w22, #0x50
    310c:	54000120 	b.eq	0x3130  // b.none
    3110:	52821e80 	mov	w0, #0x10f4                	// #4340
    3114:	72ac0460 	movk	w0, #0x6023, lsl #16
    3118:	52800301 	mov	w1, #0x18                  	// #24
    311c:	52800102 	mov	w2, #0x8                   	// #8
    3120:	52800a03 	mov	w3, #0x50                  	// #80
    3124:	528001f3 	mov	w19, #0xf                   	// #15
    3128:	97fff7d6 	bl	0x1080
    312c:	14000014 	b	0x317c
    3130:	6b14027f 	cmp	w19, w20
    3134:	540000e9 	b.ls	0x3150  // b.plast
    3138:	4b140260 	sub	w0, w19, w20
    313c:	71000c1f 	cmp	w0, #0x3
    3140:	540000e9 	b.ls	0x315c  // b.plast
    3144:	f0000040 	adrp	x0, 0xe000
    3148:	91239c00 	add	x0, x0, #0x8e7
    314c:	14000009 	b	0x3170
    3150:	4b130280 	sub	w0, w20, w19
    3154:	71000c1f 	cmp	w0, #0x3
    3158:	54000088 	b.hi	0x3168  // b.pmore
    315c:	0b130293 	add	w19, w20, w19
    3160:	53017e73 	lsr	w19, w19, #1
    3164:	14000006 	b	0x317c
    3168:	f0000040 	adrp	x0, 0xe000
    316c:	91237400 	add	x0, x0, #0x8dd
    3170:	97fff80a 	bl	0x1198
    3174:	52800034 	mov	w20, #0x1                   	// #1
    3178:	1400001a 	b	0x31e0
    317c:	52820000 	mov	w0, #0x1000                	// #4096
    3180:	52800101 	mov	w1, #0x8                   	// #8
    3184:	52800082 	mov	w2, #0x4                   	// #4
    3188:	2a1303e3 	mov	w3, w19
    318c:	72ac0460 	movk	w0, #0x6023, lsl #16
    3190:	52800014 	mov	w20, #0x0                   	// #0
    3194:	97fff7bb 	bl	0x1080
    3198:	52820000 	mov	w0, #0x1000                	// #4096
    319c:	52800001 	mov	w1, #0x0                   	// #0
    31a0:	52800082 	mov	w2, #0x4                   	// #4
    31a4:	2a1303e3 	mov	w3, w19
    31a8:	72ac0460 	movk	w0, #0x6023, lsl #16
    31ac:	97fff7b5 	bl	0x1080
    31b0:	52820000 	mov	w0, #0x1000                	// #4096
    31b4:	52800241 	mov	w1, #0x12                  	// #18
    31b8:	52800022 	mov	w2, #0x1                   	// #1
    31bc:	52800003 	mov	w3, #0x0                   	// #0
    31c0:	72ac0460 	movk	w0, #0x6023, lsl #16
    31c4:	97fff7af 	bl	0x1080
    31c8:	52800022 	mov	w2, #0x1                   	// #1
    31cc:	52820000 	mov	w0, #0x1000                	// #4096
    31d0:	72ac0460 	movk	w0, #0x6023, lsl #16
    31d4:	52800201 	mov	w1, #0x10                  	// #16
    31d8:	2a0203e3 	mov	w3, w2
    31dc:	97fff7a9 	bl	0x1080
    31e0:	2a1403e0 	mov	w0, w20
    31e4:	a9425bf5 	ldp	x21, x22, [sp, #32]
    31e8:	a94153f3 	ldp	x19, x20, [sp, #16]
    31ec:	a8c37bfd 	ldp	x29, x30, [sp], #48
    31f0:	d65f03c0 	ret
    31f4:	a9bb7bfd 	stp	x29, x30, [sp, #-80]!
    31f8:	910003fd 	mov	x29, sp
    31fc:	a90153f3 	stp	x19, x20, [sp, #16]
    3200:	a90363f7 	stp	x23, x24, [sp, #48]
    3204:	2a0003f3 	mov	w19, w0
    3208:	b0000077 	adrp	x23, 0x10000
    320c:	52801f00 	mov	w0, #0xf8                  	// #248
    3210:	a9025bf5 	stp	x21, x22, [sp, #32]
    3214:	72ac8000 	movk	w0, #0x6400, lsl #16
    3218:	9134a2f5 	add	x21, x23, #0xd28
    321c:	2a0103f4 	mov	w20, w1
    3220:	f90023f9 	str	x25, [sp, #64]
    3224:	97fff78d 	bl	0x1058
    3228:	b94002a1 	ldr	w1, [x21]
    322c:	2a0003f6 	mov	w22, w0
    3230:	12000c39 	and	w25, w1, #0xf
    3234:	d3441c20 	ubfx	x0, x1, #4, #4
    3238:	0b190019 	add	w25, w0, w25
    323c:	b94016a0 	ldr	w0, [x21, #20]
    3240:	52800001 	mov	w1, #0x0                   	// #0
    3244:	52802002 	mov	w2, #0x100                 	// #256
    3248:	2a001339 	orr	w25, w25, w0, lsl #4
    324c:	52840000 	mov	w0, #0x2000                	// #8192
    3250:	72aca000 	movk	w0, #0x6500, lsl #16
    3254:	d2b04018 	mov	x24, #0x82000000            	// #2181038080
    3258:	97fff6f7 	bl	0xe34
    325c:	52848000 	mov	w0, #0x2400                	// #9216
    3260:	52800001 	mov	w1, #0x0                   	// #0
    3264:	52802002 	mov	w2, #0x100                 	// #256
    3268:	72aca000 	movk	w0, #0x6500, lsl #16
    326c:	97fff6f2 	bl	0xe34
    3270:	5284e000 	mov	w0, #0x2700                	// #9984
    3274:	52802002 	mov	w2, #0x100                 	// #256
    3278:	52800001 	mov	w1, #0x0                   	// #0
    327c:	72aca000 	movk	w0, #0x6500, lsl #16
    3280:	97fff6ed 	bl	0xe34
    3284:	b9400b00 	ldr	w0, [x24, #8]
    3288:	52840001 	mov	w1, #0x2000                	// #8192
    328c:	72aca001 	movk	w1, #0x6500, lsl #16
    3290:	97fff779 	bl	0x1074
    3294:	b9400f00 	ldr	w0, [x24, #12]
    3298:	52840081 	mov	w1, #0x2004                	// #8196
    329c:	72aca001 	movk	w1, #0x6500, lsl #16
    32a0:	97fff775 	bl	0x1074
    32a4:	52840101 	mov	w1, #0x2008                	// #8200
    32a8:	72aca001 	movk	w1, #0x6500, lsl #16
    32ac:	2a1903e0 	mov	w0, w25
    32b0:	97fff771 	bl	0x1074
    32b4:	b9402aa0 	ldr	w0, [x21, #40]
    32b8:	52840181 	mov	w1, #0x200c                	// #8204
    32bc:	72aca001 	movk	w1, #0x6500, lsl #16
    32c0:	97fff76d 	bl	0x1074
    32c4:	b9402ea0 	ldr	w0, [x21, #44]
    32c8:	52840201 	mov	w1, #0x2010                	// #8208
    32cc:	72aca001 	movk	w1, #0x6500, lsl #16
    32d0:	97fff769 	bl	0x1074
    32d4:	52848081 	mov	w1, #0x2404                	// #9220
    32d8:	12000260 	and	w0, w19, #0x1
    32dc:	72aca001 	movk	w1, #0x6500, lsl #16
    32e0:	97fff765 	bl	0x1074
    32e4:	7118029f 	cmp	w20, #0x600
    32e8:	54000060 	b.eq	0x32f4  // b.none
    32ec:	711d2a9f 	cmp	w20, #0x74a
    32f0:	54000061 	b.ne	0x32fc  // b.any
    32f4:	52807080 	mov	w0, #0x384                 	// #900
    32f8:	350000d6 	cbnz	w22, 0x3310
    32fc:	34000096 	cbz	w22, 0x330c
    3300:	7114d69f 	cmp	w20, #0x535
    3304:	52806400 	mov	w0, #0x320                 	// #800
    3308:	54000040 	b.eq	0x3310  // b.none
    330c:	52805dc0 	mov	w0, #0x2ee                 	// #750
    3310:	52848181 	mov	w1, #0x240c                	// #9228
    3314:	72aca001 	movk	w1, #0x6500, lsl #16
    3318:	9134a2f7 	add	x23, x23, #0xd28
    331c:	97fff756 	bl	0x1074
    3320:	52840401 	mov	w1, #0x2020                	// #8224
    3324:	2a1403e0 	mov	w0, w20
    3328:	72aca001 	movk	w1, #0x6500, lsl #16
    332c:	97fff752 	bl	0x1074
    3330:	b94002e0 	ldr	w0, [x23]
    3334:	7101001f 	cmp	w0, #0x40
    3338:	54000080 	b.eq	0x3348  // b.none
    333c:	7101041f 	cmp	w0, #0x41
    3340:	54000040 	b.eq	0x3348  // b.none
    3344:	14000011 	b	0x3388
    3348:	52848101 	mov	w1, #0x2408                	// #9224
    334c:	d3483e60 	ubfx	x0, x19, #8, #8
    3350:	72aca001 	movk	w1, #0x6500, lsl #16
    3354:	97fff748 	bl	0x1074
    3358:	362001b3 	tbz	w19, #4, 0x338c
    335c:	52800001 	mov	w1, #0x0                   	// #0
    3360:	52811a00 	mov	w0, #0x8d0                 	// #2256
    3364:	2a0103e3 	mov	w3, w1
    3368:	52800022 	mov	w2, #0x1                   	// #1
    336c:	72ac8040 	movk	w0, #0x6402, lsl #16
    3370:	97fff744 	bl	0x1080
    3374:	5284e081 	mov	w1, #0x2704                	// #9988
    3378:	72aca001 	movk	w1, #0x6500, lsl #16
    337c:	52800020 	mov	w0, #0x1                   	// #1
    3380:	97fff73d 	bl	0x1074
    3384:	14000002 	b	0x338c
    3388:	14000000 	b	0x3388
    338c:	36280153 	tbz	w19, #5, 0x33b4
    3390:	a94153f3 	ldp	x19, x20, [sp, #16]
    3394:	a9425bf5 	ldp	x21, x22, [sp, #32]
    3398:	a94363f7 	ldp	x23, x24, [sp, #48]
    339c:	f94023f9 	ldr	x25, [sp, #64]
    33a0:	5284e101 	mov	w1, #0x2708                	// #9992
    33a4:	a8c57bfd 	ldp	x29, x30, [sp], #80
    33a8:	52800020 	mov	w0, #0x1                   	// #1
    33ac:	72aca001 	movk	w1, #0x6500, lsl #16
    33b0:	17fff731 	b	0x1074
    33b4:	a94153f3 	ldp	x19, x20, [sp, #16]
    33b8:	a9425bf5 	ldp	x21, x22, [sp, #32]
    33bc:	a94363f7 	ldp	x23, x24, [sp, #48]
    33c0:	f94023f9 	ldr	x25, [sp, #64]
    33c4:	a8c57bfd 	ldp	x29, x30, [sp], #80
    33c8:	d65f03c0 	ret
    33cc:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    33d0:	52ac8800 	mov	w0, #0x64400000            	// #1681915904
    33d4:	910003fd 	mov	x29, sp
    33d8:	97fff720 	bl	0x1058
    33dc:	528d28e1 	mov	w1, #0x6947                	// #26951
    33e0:	72abc901 	movk	w1, #0x5e48, lsl #16
    33e4:	6b01001f 	cmp	w0, w1
    33e8:	54000161 	b.ne	0x3414  // b.any
    33ec:	52800100 	mov	w0, #0x8                   	// #8
    33f0:	72ac8800 	movk	w0, #0x6440, lsl #16
    33f4:	97fff719 	bl	0x1058
    33f8:	12000400 	and	w0, w0, #0x3
    33fc:	71000c1f 	cmp	w0, #0x3
    3400:	540000a1 	b.ne	0x3414  // b.any
    3404:	52800101 	mov	w1, #0x8                   	// #8
    3408:	52a32f20 	mov	w0, #0x19790000            	// #427360256
    340c:	72ac8801 	movk	w1, #0x6440, lsl #16
    3410:	1400000d 	b	0x3444
    3414:	52800101 	mov	w1, #0x8                   	// #8
    3418:	72ac8801 	movk	w1, #0x6440, lsl #16
    341c:	52a32f20 	mov	w0, #0x19790000            	// #427360256
    3420:	97fff715 	bl	0x1074
    3424:	52860060 	mov	w0, #0x3003                	// #12291
    3428:	52800081 	mov	w1, #0x4                   	// #4
    342c:	72ac8801 	movk	w1, #0x6440, lsl #16
    3430:	72ad4720 	movk	w0, #0x6a39, lsl #16
    3434:	97fff710 	bl	0x1074
    3438:	528d28e0 	mov	w0, #0x6947                	// #26951
    343c:	72abc900 	movk	w0, #0x5e48, lsl #16
    3440:	52ac8801 	mov	w1, #0x64400000            	// #1681915904
    3444:	a8c17bfd 	ldp	x29, x30, [sp], #16
    3448:	17fff70b 	b	0x1074
    344c:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    3450:	910003fd 	mov	x29, sp
    3454:	a90153f3 	stp	x19, x20, [sp, #16]
    3458:	910103b4 	add	x20, x29, #0x40
    345c:	aa0003f3 	mov	x19, x0
    3460:	b9400000 	ldr	w0, [x0]
    3464:	b81fce9f 	str	wzr, [x20, #-4]!
    3468:	f90013f5 	str	x21, [sp, #32]
    346c:	2a0103f5 	mov	w21, w1
    3470:	aa1403e1 	mov	x1, x20
    3474:	97fff8e4 	bl	0x1804
    3478:	34000060 	cbz	w0, 0x3484
    347c:	b9000275 	str	w21, [x19]
    3480:	14000012 	b	0x34c8
    3484:	b9400260 	ldr	w0, [x19]
    3488:	6b15001f 	cmp	w0, w21
    348c:	540000c2 	b.cs	0x34a4  // b.hs, b.nlast
    3490:	aa1403e1 	mov	x1, x20
    3494:	97fff8dc 	bl	0x1804
    3498:	b9403fa0 	ldr	w0, [x29, #60]
    349c:	97fffd8b 	bl	0x2ac8
    34a0:	14000002 	b	0x34a8
    34a4:	b9000275 	str	w21, [x19]
    34a8:	f0000040 	adrp	x0, 0xe000
    34ac:	9123fc00 	add	x0, x0, #0x8ff
    34b0:	97fff73a 	bl	0x1198
    34b4:	b9400260 	ldr	w0, [x19]
    34b8:	97fff744 	bl	0x11c8
    34bc:	f0000040 	adrp	x0, 0xe000
    34c0:	91244800 	add	x0, x0, #0x912
    34c4:	97fff735 	bl	0x1198
    34c8:	a94153f3 	ldp	x19, x20, [sp, #16]
    34cc:	f94013f5 	ldr	x21, [sp, #32]
    34d0:	a8c47bfd 	ldp	x29, x30, [sp], #64
    34d4:	d65f03c0 	ret
    34d8:	f0000040 	adrp	x0, 0xe000
    34dc:	910ba000 	add	x0, x0, #0x2e8
    34e0:	a9b97bfd 	stp	x29, x30, [sp, #-112]!
    34e4:	52884801 	mov	w1, #0x4240                	// #16960
    34e8:	910003fd 	mov	x29, sp
    34ec:	b9408402 	ldr	w2, [x0, #132]
    34f0:	72a001e1 	movk	w1, #0xf, lsl #16
    34f4:	a9046bf9 	stp	x25, x26, [sp, #64]
    34f8:	1ac10841 	udiv	w1, w2, w1
    34fc:	b940901a 	ldr	w26, [x0, #144]
    3500:	f0000040 	adrp	x0, 0xe000
    3504:	9124b400 	add	x0, x0, #0x92d
    3508:	a90153f3 	stp	x19, x20, [sp, #16]
    350c:	a9025bf5 	stp	x21, x22, [sp, #32]
    3510:	a90363f7 	stp	x23, x24, [sp, #48]
    3514:	f9002bfb 	str	x27, [sp, #80]
    3518:	52800a13 	mov	w19, #0x50                  	// #80
    351c:	52800015 	mov	w21, #0x0                   	// #0
    3520:	f000005b 	adrp	x27, 0xe000
    3524:	f0000058 	adrp	x24, 0xe000
    3528:	b9006fa1 	str	w1, [x29, #108]
    352c:	2a1503f6 	mov	w22, w21
    3530:	97fff71a 	bl	0x1198
    3534:	2a1303f4 	mov	w20, w19
    3538:	97fffdab 	bl	0x2be4
    353c:	9124ff7b 	add	x27, x27, #0x93f
    3540:	94000e95 	bl	0x6f94
    3544:	91221f18 	add	x24, x24, #0x887
    3548:	2a1303f9 	mov	w25, w19
    354c:	94001121 	bl	0x79d0
    3550:	2a0003f7 	mov	w23, w0
    3554:	97ffff9e 	bl	0x33cc
    3558:	aa1b03e0 	mov	x0, x27
    355c:	97fff70f 	bl	0x1198
    3560:	2a1403e0 	mov	w0, w20
    3564:	97fff719 	bl	0x11c8
    3568:	2a1303e0 	mov	w0, w19
    356c:	97fff717 	bl	0x11c8
    3570:	2a1403e0 	mov	w0, w20
    3574:	2a1303e1 	mov	w1, w19
    3578:	97fffde8 	bl	0x2d18
    357c:	3100041f 	cmn	w0, #0x1
    3580:	2a0003e2 	mov	w2, w0
    3584:	540002e1 	b.ne	0x35e0  // b.any
    3588:	51010680 	sub	w0, w20, #0x41
    358c:	71003c1f 	cmp	w0, #0xf
    3590:	54000068 	b.hi	0x359c  // b.pmore
    3594:	51002294 	sub	w20, w20, #0x8
    3598:	52800002 	mov	w2, #0x0                   	// #0
    359c:	3100045f 	cmn	w2, #0x1
    35a0:	54000061 	b.ne	0x35ac  // b.any
    35a4:	7101029f 	cmp	w20, #0x40
    35a8:	1a991294 	csel	w20, w20, w25, ne  // ne = any
    35ac:	51014281 	sub	w1, w20, #0x50
    35b0:	7100403f 	cmp	w1, #0x10
    35b4:	11002280 	add	w0, w20, #0x8
    35b8:	1a949014 	csel	w20, w0, w20, ls  // ls = plast
    35bc:	7101829f 	cmp	w20, #0x60
    35c0:	54fffcc9 	b.ls	0x3558  // b.plast
    35c4:	aa1803e0 	mov	x0, x24
    35c8:	528076c1 	mov	w1, #0x3b6                 	// #950
    35cc:	110006d6 	add	w22, w22, #0x1
    35d0:	94001872 	bl	0x9798
    35d4:	710026df 	cmp	w22, #0x9
    35d8:	54fffc09 	b.ls	0x3558  // b.plast
    35dc:	14000000 	b	0x35dc
    35e0:	7100041f 	cmp	w0, #0x1
    35e4:	540002c1 	b.ne	0x363c  // b.any
    35e8:	51014260 	sub	w0, w19, #0x50
    35ec:	71003c1f 	cmp	w0, #0xf
    35f0:	54000068 	b.hi	0x35fc  // b.pmore
    35f4:	11002273 	add	w19, w19, #0x8
    35f8:	52800002 	mov	w2, #0x0                   	// #0
    35fc:	36000062 	tbz	w2, #0, 0x3608
    3600:	7101827f 	cmp	w19, #0x60
    3604:	1a991273 	csel	w19, w19, w25, ne  // ne = any
    3608:	51010261 	sub	w1, w19, #0x40
    360c:	7100403f 	cmp	w1, #0x10
    3610:	51002260 	sub	w0, w19, #0x8
    3614:	1a939013 	csel	w19, w0, w19, ls  // ls = plast
    3618:	7100fe7f 	cmp	w19, #0x3f
    361c:	54fff9e8 	b.hi	0x3558  // b.pmore
    3620:	aa1803e0 	mov	x0, x24
    3624:	528076c1 	mov	w1, #0x3b6                 	// #950
    3628:	110006b5 	add	w21, w21, #0x1
    362c:	9400185b 	bl	0x9798
    3630:	710026bf 	cmp	w21, #0x9
    3634:	54fff929 	b.ls	0x3558  // b.plast
    3638:	14000000 	b	0x3638
    363c:	2a1502d5 	orr	w21, w22, w21
    3640:	340000b5 	cbz	w21, 0x3654
    3644:	f0000040 	adrp	x0, 0xe000
    3648:	91221c00 	add	x0, x0, #0x887
    364c:	52805dc1 	mov	w1, #0x2ee                 	// #750
    3650:	94001852 	bl	0x9798
    3654:	94000e60 	bl	0x6fd4
    3658:	52802000 	mov	w0, #0x100                 	// #256
    365c:	97fffd8f 	bl	0x2c98
    3660:	9400107f 	bl	0x785c
    3664:	52802000 	mov	w0, #0x100                 	// #256
    3668:	97fffcb7 	bl	0x2944
    366c:	97fffaea 	bl	0x2214
    3670:	2a1703e1 	mov	w1, w23
    3674:	52800000 	mov	w0, #0x0                   	// #0
    3678:	97fffd36 	bl	0x2b50
    367c:	9101b3a0 	add	x0, x29, #0x6c
    3680:	2a1703e1 	mov	w1, w23
    3684:	97ffff72 	bl	0x344c
    3688:	52800001 	mov	w1, #0x0                   	// #0
    368c:	2a0103e2 	mov	w2, w1
    3690:	52800040 	mov	w0, #0x2                   	// #2
    3694:	940012ca 	bl	0x81bc
    3698:	b9406fa0 	ldr	w0, [x29, #108]
    369c:	97fffa97 	bl	0x20f8
    36a0:	97fffc23 	bl	0x272c
    36a4:	97fffd56 	bl	0x2bfc
    36a8:	97fffd76 	bl	0x2c80
    36ac:	940010b2 	bl	0x7974
    36b0:	97fffd8f 	bl	0x2cec
    36b4:	2a1703e1 	mov	w1, w23
    36b8:	2a1a03e0 	mov	w0, w26
    36bc:	97fffece 	bl	0x31f4
    36c0:	f0000040 	adrp	x0, 0xe000
    36c4:	91253c00 	add	x0, x0, #0x94f
    36c8:	97fff6b4 	bl	0x1198
    36cc:	a94153f3 	ldp	x19, x20, [sp, #16]
    36d0:	a9425bf5 	ldp	x21, x22, [sp, #32]
    36d4:	a94363f7 	ldp	x23, x24, [sp, #48]
    36d8:	a9446bf9 	ldp	x25, x26, [sp, #64]
    36dc:	f9402bfb 	ldr	x27, [sp, #80]
    36e0:	a8c77bfd 	ldp	x29, x30, [sp], #112
    36e4:	d65f03c0 	ret
    36e8:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    36ec:	52800022 	mov	w2, #0x1                   	// #1
    36f0:	52802a80 	mov	w0, #0x154                 	// #340
    36f4:	910003fd 	mov	x29, sp
    36f8:	2a0203e3 	mov	w3, w2
    36fc:	52800041 	mov	w1, #0x2                   	// #2
    3700:	72ac0460 	movk	w0, #0x6023, lsl #16
    3704:	97fff65f 	bl	0x1080
    3708:	52800020 	mov	w0, #0x1                   	// #1
    370c:	97fff696 	bl	0x1164
    3710:	52802a80 	mov	w0, #0x154                 	// #340
    3714:	52800041 	mov	w1, #0x2                   	// #2
    3718:	52800022 	mov	w2, #0x1                   	// #1
    371c:	52800003 	mov	w3, #0x0                   	// #0
    3720:	72ac0460 	movk	w0, #0x6023, lsl #16
    3724:	97fff657 	bl	0x1080
    3728:	a8c17bfd 	ldp	x29, x30, [sp], #16
    372c:	52800020 	mov	w0, #0x1                   	// #1
    3730:	17fff68d 	b	0x1164
    3734:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    3738:	910003fd 	mov	x29, sp
    373c:	a90153f3 	stp	x19, x20, [sp, #16]
    3740:	f0000054 	adrp	x20, 0xe000
    3744:	52800c13 	mov	w19, #0x60                  	// #96
    3748:	913da294 	add	x20, x20, #0xf68
    374c:	72ac0473 	movk	w19, #0x6023, lsl #16
    3750:	b8404680 	ldr	w0, [x20], #4
    3754:	2a1303e1 	mov	w1, w19
    3758:	11001273 	add	w19, w19, #0x4
    375c:	97fff646 	bl	0x1074
    3760:	52801000 	mov	w0, #0x80                  	// #128
    3764:	72ac0460 	movk	w0, #0x6023, lsl #16
    3768:	6b00027f 	cmp	w19, w0
    376c:	54ffff21 	b.ne	0x3750  // b.any
    3770:	52800301 	mov	w1, #0x18                  	// #24
    3774:	a94153f3 	ldp	x19, x20, [sp, #16]
    3778:	52802d00 	mov	w0, #0x168                 	// #360
    377c:	a8c27bfd 	ldp	x29, x30, [sp], #32
    3780:	72ac0460 	movk	w0, #0x6023, lsl #16
    3784:	52800102 	mov	w2, #0x8                   	// #8
    3788:	2a0103e3 	mov	w3, w1
    378c:	17fff63d 	b	0x1080
    3790:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    3794:	910003fd 	mov	x29, sp
    3798:	a90153f3 	stp	x19, x20, [sp, #16]
    379c:	90000074 	adrp	x20, 0xf000
    37a0:	52800c13 	mov	w19, #0x60                  	// #96
    37a4:	91000294 	add	x20, x20, #0x0
    37a8:	72ac0473 	movk	w19, #0x6023, lsl #16
    37ac:	b8404680 	ldr	w0, [x20], #4
    37b0:	2a1303e1 	mov	w1, w19
    37b4:	11001273 	add	w19, w19, #0x4
    37b8:	97fff62f 	bl	0x1074
    37bc:	52801000 	mov	w0, #0x80                  	// #128
    37c0:	72ac0460 	movk	w0, #0x6023, lsl #16
    37c4:	6b00027f 	cmp	w19, w0
    37c8:	54ffff21 	b.ne	0x37ac  // b.any
    37cc:	a94153f3 	ldp	x19, x20, [sp, #16]
    37d0:	52802d00 	mov	w0, #0x168                 	// #360
    37d4:	a8c27bfd 	ldp	x29, x30, [sp], #32
    37d8:	72ac0460 	movk	w0, #0x6023, lsl #16
    37dc:	52800301 	mov	w1, #0x18                  	// #24
    37e0:	52800102 	mov	w2, #0x8                   	// #8
    37e4:	52800003 	mov	w3, #0x0                   	// #0
    37e8:	17fff626 	b	0x1080
    37ec:	52800c01 	mov	w1, #0x60                  	// #96
    37f0:	52807fe0 	mov	w0, #0x3ff                 	// #1023
    37f4:	72ac0461 	movk	w1, #0x6023, lsl #16
    37f8:	17fff61f 	b	0x1074
    37fc:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    3800:	52802580 	mov	w0, #0x12c                 	// #300
    3804:	910003fd 	mov	x29, sp
    3808:	52800001 	mov	w1, #0x0                   	// #0
    380c:	52800082 	mov	w2, #0x4                   	// #4
    3810:	528001e3 	mov	w3, #0xf                   	// #15
    3814:	72ac0460 	movk	w0, #0x6023, lsl #16
    3818:	f9000bf3 	str	x19, [sp, #16]
    381c:	97fff619 	bl	0x1080
    3820:	52800022 	mov	w2, #0x1                   	// #1
    3824:	52802580 	mov	w0, #0x12c                 	// #300
    3828:	2a0203e3 	mov	w3, w2
    382c:	52800161 	mov	w1, #0xb                   	// #11
    3830:	72ac0460 	movk	w0, #0x6023, lsl #16
    3834:	90000073 	adrp	x19, 0xf000
    3838:	97fff612 	bl	0x1080
    383c:	52802580 	mov	w0, #0x12c                 	// #300
    3840:	52800181 	mov	w1, #0xc                   	// #12
    3844:	52800082 	mov	w2, #0x4                   	// #4
    3848:	528000a3 	mov	w3, #0x5                   	// #5
    384c:	9134a273 	add	x19, x19, #0xd28
    3850:	72ac0460 	movk	w0, #0x6023, lsl #16
    3854:	97fff60b 	bl	0x1080
    3858:	b9401660 	ldr	w0, [x19, #20]
    385c:	52800063 	mov	w3, #0x3                   	// #3
    3860:	7100081f 	cmp	w0, #0x2
    3864:	52802000 	mov	w0, #0x100                 	// #256
    3868:	1a9f0063 	csel	w3, w3, wzr, eq  // eq = none
    386c:	72ac0460 	movk	w0, #0x6023, lsl #16
    3870:	52800161 	mov	w1, #0xb                   	// #11
    3874:	52800042 	mov	w2, #0x2                   	// #2
    3878:	97fff602 	bl	0x1080
    387c:	b9401660 	ldr	w0, [x19, #20]
    3880:	7100081f 	cmp	w0, #0x2
    3884:	54000461 	b.ne	0x3910  // b.any
    3888:	52800020 	mov	w0, #0x1                   	// #1
    388c:	97fff636 	bl	0x1164
    3890:	52802280 	mov	w0, #0x114                 	// #276
    3894:	52800301 	mov	w1, #0x18                  	// #24
    3898:	52800022 	mov	w2, #0x1                   	// #1
    389c:	52800003 	mov	w3, #0x0                   	// #0
    38a0:	72ac0460 	movk	w0, #0x6023, lsl #16
    38a4:	97fff5f7 	bl	0x1080
    38a8:	52802300 	mov	w0, #0x118                 	// #280
    38ac:	52800301 	mov	w1, #0x18                  	// #24
    38b0:	52800022 	mov	w2, #0x1                   	// #1
    38b4:	52800003 	mov	w3, #0x0                   	// #0
    38b8:	72ac0460 	movk	w0, #0x6023, lsl #16
    38bc:	97fff5f1 	bl	0x1080
    38c0:	52802880 	mov	w0, #0x144                 	// #324
    38c4:	52800201 	mov	w1, #0x10                  	// #16
    38c8:	52800042 	mov	w2, #0x2                   	// #2
    38cc:	52800003 	mov	w3, #0x0                   	// #0
    38d0:	72ac0460 	movk	w0, #0x6023, lsl #16
    38d4:	97fff5eb 	bl	0x1080
    38d8:	52800022 	mov	w2, #0x1                   	// #1
    38dc:	52802180 	mov	w0, #0x10c                 	// #268
    38e0:	2a0203e3 	mov	w3, w2
    38e4:	52800181 	mov	w1, #0xc                   	// #12
    38e8:	72ac0460 	movk	w0, #0x6023, lsl #16
    38ec:	97fff5e5 	bl	0x1080
    38f0:	52802080 	mov	w0, #0x104                 	// #260
    38f4:	f9400bf3 	ldr	x19, [sp, #16]
    38f8:	a8c27bfd 	ldp	x29, x30, [sp], #32
    38fc:	72ac0460 	movk	w0, #0x6023, lsl #16
    3900:	528003e1 	mov	w1, #0x1f                  	// #31
    3904:	52800022 	mov	w2, #0x1                   	// #1
    3908:	52800003 	mov	w3, #0x0                   	// #0
    390c:	17fff5dd 	b	0x1080
    3910:	52820813 	mov	w19, #0x1040                	// #4160
    3914:	72ac0473 	movk	w19, #0x6023, lsl #16
    3918:	2a1303e0 	mov	w0, w19
    391c:	52800381 	mov	w1, #0x1c                  	// #28
    3920:	52800042 	mov	w2, #0x2                   	// #2
    3924:	52800003 	mov	w3, #0x0                   	// #0
    3928:	97fff5d6 	bl	0x1080
    392c:	11400660 	add	w0, w19, #0x1, lsl #12
    3930:	52800381 	mov	w1, #0x1c                  	// #28
    3934:	52800042 	mov	w2, #0x2                   	// #2
    3938:	52800003 	mov	w3, #0x0                   	// #0
    393c:	11030273 	add	w19, w19, #0xc0
    3940:	97fff5d0 	bl	0x1080
    3944:	5282c800 	mov	w0, #0x1640                	// #5696
    3948:	72ac0460 	movk	w0, #0x6023, lsl #16
    394c:	6b00027f 	cmp	w19, w0
    3950:	54fffe41 	b.ne	0x3918  // b.any
    3954:	17ffffcd 	b	0x3888
    3958:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    395c:	52809d00 	mov	w0, #0x4e8                 	// #1256
    3960:	910003fd 	mov	x29, sp
    3964:	a90153f3 	stp	x19, x20, [sp, #16]
    3968:	72ac0460 	movk	w0, #0x6023, lsl #16
    396c:	2a0103f3 	mov	w19, w1
    3970:	52800022 	mov	w2, #0x1                   	// #1
    3974:	528003e1 	mov	w1, #0x1f                  	// #31
    3978:	97fff5d2 	bl	0x10c0
    397c:	7100067f 	cmp	w19, #0x1
    3980:	2a0003f4 	mov	w20, w0
    3984:	540002c1 	b.ne	0x39dc  // b.any
    3988:	52802180 	mov	w0, #0x10c                 	// #268
    398c:	52800181 	mov	w1, #0xc                   	// #12
    3990:	2a1303e2 	mov	w2, w19
    3994:	52800003 	mov	w3, #0x0                   	// #0
    3998:	72ac0460 	movk	w0, #0x6023, lsl #16
    399c:	97fff5b9 	bl	0x1080
    39a0:	52800803 	mov	w3, #0x40                  	// #64
    39a4:	7100069f 	cmp	w20, #0x1
    39a8:	52801002 	mov	w2, #0x80                  	// #128
    39ac:	1a821062 	csel	w2, w3, w2, ne  // ne = any
    39b0:	52800041 	mov	w1, #0x2                   	// #2
    39b4:	528001a0 	mov	w0, #0xd                   	// #13
    39b8:	97fff7ed 	bl	0x196c
    39bc:	2a1303e0 	mov	w0, w19
    39c0:	97fff5cd 	bl	0x10f4
    39c4:	52802180 	mov	w0, #0x10c                 	// #268
    39c8:	72ac0460 	movk	w0, #0x6023, lsl #16
    39cc:	52800181 	mov	w1, #0xc                   	// #12
    39d0:	2a1303e2 	mov	w2, w19
    39d4:	2a1303e3 	mov	w3, w19
    39d8:	14000024 	b	0x3a68
    39dc:	71000a7f 	cmp	w19, #0x2
    39e0:	540004a1 	b.ne	0x3a74  // b.any
    39e4:	52802180 	mov	w0, #0x10c                 	// #268
    39e8:	52800003 	mov	w3, #0x0                   	// #0
    39ec:	52800181 	mov	w1, #0xc                   	// #12
    39f0:	52800022 	mov	w2, #0x1                   	// #1
    39f4:	72ac0460 	movk	w0, #0x6023, lsl #16
    39f8:	97fff5a2 	bl	0x1080
    39fc:	6b1f029f 	cmp	w20, wzr
    3a00:	52801802 	mov	w2, #0xc0                  	// #192
    3a04:	1a9f1042 	csel	w2, w2, wzr, ne  // ne = any
    3a08:	2a1303e1 	mov	w1, w19
    3a0c:	528001a0 	mov	w0, #0xd                   	// #13
    3a10:	97fff7d7 	bl	0x196c
    3a14:	52800020 	mov	w0, #0x1                   	// #1
    3a18:	97fff5b7 	bl	0x10f4
    3a1c:	52800022 	mov	w2, #0x1                   	// #1
    3a20:	52802180 	mov	w0, #0x10c                 	// #268
    3a24:	2a0203e3 	mov	w3, w2
    3a28:	52800181 	mov	w1, #0xc                   	// #12
    3a2c:	72ac0460 	movk	w0, #0x6023, lsl #16
    3a30:	97fff594 	bl	0x1080
    3a34:	52800022 	mov	w2, #0x1                   	// #1
    3a38:	52802b00 	mov	w0, #0x158                 	// #344
    3a3c:	2a0203e3 	mov	w3, w2
    3a40:	52800161 	mov	w1, #0xb                   	// #11
    3a44:	72ac0460 	movk	w0, #0x6023, lsl #16
    3a48:	97fff58e 	bl	0x1080
    3a4c:	52800020 	mov	w0, #0x1                   	// #1
    3a50:	97fff5a9 	bl	0x10f4
    3a54:	52802b00 	mov	w0, #0x158                 	// #344
    3a58:	72ac0460 	movk	w0, #0x6023, lsl #16
    3a5c:	52800161 	mov	w1, #0xb                   	// #11
    3a60:	52800022 	mov	w2, #0x1                   	// #1
    3a64:	52800003 	mov	w3, #0x0                   	// #0
    3a68:	a94153f3 	ldp	x19, x20, [sp, #16]
    3a6c:	a8c27bfd 	ldp	x29, x30, [sp], #32
    3a70:	17fff584 	b	0x1080
    3a74:	a94153f3 	ldp	x19, x20, [sp, #16]
    3a78:	a8c27bfd 	ldp	x29, x30, [sp], #32
    3a7c:	d65f03c0 	ret
    3a80:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    3a84:	910003fd 	mov	x29, sp
    3a88:	f9000bf3 	str	x19, [sp, #16]
    3a8c:	2a0003f3 	mov	w19, w0
    3a90:	52802b00 	mov	w0, #0x158                 	// #344
    3a94:	72ac0460 	movk	w0, #0x6023, lsl #16
    3a98:	97fff570 	bl	0x1058
    3a9c:	529dddc1 	mov	w1, #0xeeee                	// #61166
    3aa0:	72bfddc1 	movk	w1, #0xfeee, lsl #16
    3aa4:	0a010000 	and	w0, w0, w1
    3aa8:	531e7662 	lsl	w2, w19, #2
    3aac:	52800021 	mov	w1, #0x1                   	// #1
    3ab0:	1ac22022 	lsl	w2, w1, w2
    3ab4:	f9400bf3 	ldr	x19, [sp, #16]
    3ab8:	52802b01 	mov	w1, #0x158                 	// #344
    3abc:	a8c27bfd 	ldp	x29, x30, [sp], #32
    3ac0:	2a020000 	orr	w0, w0, w2
    3ac4:	72ac0461 	movk	w1, #0x6023, lsl #16
    3ac8:	17fff56b 	b	0x1074
    3acc:	90000061 	adrp	x1, 0xf000
    3ad0:	9135c021 	add	x1, x1, #0xd70
    3ad4:	531e7400 	lsl	w0, w0, #2
    3ad8:	b9400422 	ldr	w2, [x1, #4]
    3adc:	52801801 	mov	w1, #0xc0                  	// #192
    3ae0:	9ba17c41 	umull	x1, w2, w1
    3ae4:	90000062 	adrp	x2, 0xf000
    3ae8:	f9468c42 	ldr	x2, [x2, #3352]
    3aec:	8b010041 	add	x1, x2, x1
    3af0:	b9400421 	ldr	w1, [x1, #4]
    3af4:	1ac02420 	lsr	w0, w1, w0
    3af8:	12000000 	and	w0, w0, #0x1
    3afc:	d65f03c0 	ret
    3b00:	a9b97bfd 	stp	x29, x30, [sp, #-112]!
    3b04:	910003fd 	mov	x29, sp
    3b08:	a9025bf5 	stp	x21, x22, [sp, #32]
    3b0c:	531e7416 	lsl	w22, w0, #2
    3b10:	a90363f7 	stp	x23, x24, [sp, #48]
    3b14:	f90023f9 	str	x25, [sp, #64]
    3b18:	2a0003f7 	mov	w23, w0
    3b1c:	52800039 	mov	w25, #0x1                   	// #1
    3b20:	110006c0 	add	w0, w22, #0x1
    3b24:	a90153f3 	stp	x19, x20, [sp, #16]
    3b28:	53001c38 	uxtb	w24, w1
    3b2c:	f9002bbf 	str	xzr, [x29, #80]
    3b30:	b9005bbf 	str	wzr, [x29, #88]
    3b34:	f90033bf 	str	xzr, [x29, #96]
    3b38:	b9006bbf 	str	wzr, [x29, #104]
    3b3c:	1ac02339 	lsl	w25, w25, w0
    3b40:	5280bb95 	mov	w21, #0x5dc                 	// #1500
    3b44:	52802b00 	mov	w0, #0x158                 	// #344
    3b48:	72ac0460 	movk	w0, #0x6023, lsl #16
    3b4c:	97fff543 	bl	0x1058
    3b50:	6a19001f 	tst	w0, w25
    3b54:	540006e1 	b.ne	0x3c30  // b.any
    3b58:	52800020 	mov	w0, #0x1                   	// #1
    3b5c:	97fff566 	bl	0x10f4
    3b60:	710016ff 	cmp	w23, #0x5
    3b64:	54000601 	b.ne	0x3c24  // b.any
    3b68:	d2800013 	mov	x19, #0x0                   	// #0
    3b6c:	52802e00 	mov	w0, #0x170                 	// #368
    3b70:	72ac0460 	movk	w0, #0x6023, lsl #16
    3b74:	910143b4 	add	x20, x29, #0x50
    3b78:	97fff538 	bl	0x1058
    3b7c:	b8336a80 	str	w0, [x20, x19]
    3b80:	52802d80 	mov	w0, #0x16c                 	// #364
    3b84:	72ac0460 	movk	w0, #0x6023, lsl #16
    3b88:	97fff534 	bl	0x1058
    3b8c:	910183a3 	add	x3, x29, #0x60
    3b90:	b8336860 	str	w0, [x3, x19]
    3b94:	91001273 	add	x19, x19, #0x4
    3b98:	f100327f 	cmp	x19, #0xc
    3b9c:	54fffe81 	b.ne	0x3b6c  // b.any
    3ba0:	b9400681 	ldr	w1, [x20, #4]
    3ba4:	b9400280 	ldr	w0, [x20]
    3ba8:	0b000020 	add	w0, w1, w0
    3bac:	b9400a81 	ldr	w1, [x20, #8]
    3bb0:	2b01001f 	cmn	w0, w1
    3bb4:	54000381 	b.ne	0x3c24  // b.any
    3bb8:	b94063a2 	ldr	w2, [x29, #96]
    3bbc:	b94067a0 	ldr	w0, [x29, #100]
    3bc0:	6b00005f 	cmp	w2, w0
    3bc4:	54000301 	b.ne	0x3c24  // b.any
    3bc8:	b9406ba0 	ldr	w0, [x29, #104]
    3bcc:	6b00005f 	cmp	w2, w0
    3bd0:	540002a1 	b.ne	0x3c24  // b.any
    3bd4:	90000060 	adrp	x0, 0xf000
    3bd8:	9135c000 	add	x0, x0, #0xd70
    3bdc:	b9401000 	ldr	w0, [x0, #16]
    3be0:	35000080 	cbnz	w0, 0x3bf0
    3be4:	53001c43 	uxtb	w3, w2
    3be8:	d3483c42 	ubfx	x2, x2, #8, #8
    3bec:	14000003 	b	0x3bf8
    3bf0:	d3505c43 	ubfx	x3, x2, #16, #8
    3bf4:	53187c42 	lsr	w2, w2, #24
    3bf8:	6b02007f 	cmp	w3, w2
    3bfc:	1a828063 	csel	w3, w3, w2, hi  // hi = pmore
    3c00:	52802c80 	mov	w0, #0x164                 	// #356
    3c04:	53001c63 	uxtb	w3, w3
    3c08:	72ac0460 	movk	w0, #0x6023, lsl #16
    3c0c:	52800301 	mov	w1, #0x18                  	// #24
    3c10:	52800102 	mov	w2, #0x8                   	// #8
    3c14:	11001063 	add	w3, w3, #0x4
    3c18:	97fff51a 	bl	0x1080
    3c1c:	52800040 	mov	w0, #0x2                   	// #2
    3c20:	1400000d 	b	0x3c54
    3c24:	710006b5 	subs	w21, w21, #0x1
    3c28:	54fff8e1 	b.ne	0x3b44  // b.any
    3c2c:	14000000 	b	0x3c2c
    3c30:	52802b00 	mov	w0, #0x158                 	// #344
    3c34:	72ac0460 	movk	w0, #0x6023, lsl #16
    3c38:	11000ad6 	add	w22, w22, #0x2
    3c3c:	97fff507 	bl	0x1058
    3c40:	1ad62816 	asr	w22, w0, w22
    3c44:	52800000 	mov	w0, #0x0                   	// #0
    3c48:	36000076 	tbz	w22, #0, 0x3c54
    3c4c:	6b00031f 	cmp	w24, w0
    3c50:	1a9f07e0 	cset	w0, ne  // ne = any
    3c54:	a94153f3 	ldp	x19, x20, [sp, #16]
    3c58:	a9425bf5 	ldp	x21, x22, [sp, #32]
    3c5c:	a94363f7 	ldp	x23, x24, [sp, #48]
    3c60:	f94023f9 	ldr	x25, [sp, #64]
    3c64:	a8c77bfd 	ldp	x29, x30, [sp], #112
    3c68:	d65f03c0 	ret
    3c6c:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    3c70:	910003fd 	mov	x29, sp
    3c74:	a90153f3 	stp	x19, x20, [sp, #16]
    3c78:	53001c54 	uxtb	w20, w2
    3c7c:	2a0103f3 	mov	w19, w1
    3c80:	2a1403e1 	mov	w1, w20
    3c84:	f90013f5 	str	x21, [sp, #32]
    3c88:	2a0003f5 	mov	w21, w0
    3c8c:	97ffff9d 	bl	0x3b00
    3c90:	340002c0 	cbz	w0, 0x3ce8
    3c94:	340002b3 	cbz	w19, 0x3ce8
    3c98:	52800021 	mov	w1, #0x1                   	// #1
    3c9c:	52802a80 	mov	w0, #0x154                 	// #340
    3ca0:	2a0103e2 	mov	w2, w1
    3ca4:	52800003 	mov	w3, #0x0                   	// #0
    3ca8:	72ac0460 	movk	w0, #0x6023, lsl #16
    3cac:	51000673 	sub	w19, w19, #0x1
    3cb0:	97fff4f4 	bl	0x1080
    3cb4:	52800020 	mov	w0, #0x1                   	// #1
    3cb8:	97fff52b 	bl	0x1164
    3cbc:	97fffe8b 	bl	0x36e8
    3cc0:	52800021 	mov	w1, #0x1                   	// #1
    3cc4:	52802a80 	mov	w0, #0x154                 	// #340
    3cc8:	2a0103e2 	mov	w2, w1
    3ccc:	2a0103e3 	mov	w3, w1
    3cd0:	72ac0460 	movk	w0, #0x6023, lsl #16
    3cd4:	97fff4eb 	bl	0x1080
    3cd8:	2a1503e0 	mov	w0, w21
    3cdc:	2a1403e1 	mov	w1, w20
    3ce0:	97ffff88 	bl	0x3b00
    3ce4:	35fffd60 	cbnz	w0, 0x3c90
    3ce8:	340000c0 	cbz	w0, 0x3d00
    3cec:	350000b3 	cbnz	w19, 0x3d00
    3cf0:	d0000040 	adrp	x0, 0xd000
    3cf4:	91258000 	add	x0, x0, #0x960
    3cf8:	97fff528 	bl	0x1198
    3cfc:	14000000 	b	0x3cfc
    3d00:	710016bf 	cmp	w21, #0x5
    3d04:	54000141 	b.ne	0x3d2c  // b.any
    3d08:	a94153f3 	ldp	x19, x20, [sp, #16]
    3d0c:	f94013f5 	ldr	x21, [sp, #32]
    3d10:	52802c80 	mov	w0, #0x164                 	// #356
    3d14:	a8c37bfd 	ldp	x29, x30, [sp], #48
    3d18:	72ac0460 	movk	w0, #0x6023, lsl #16
    3d1c:	52800301 	mov	w1, #0x18                  	// #24
    3d20:	52800102 	mov	w2, #0x8                   	// #8
    3d24:	52800003 	mov	w3, #0x0                   	// #0
    3d28:	17fff4d6 	b	0x1080
    3d2c:	a94153f3 	ldp	x19, x20, [sp, #16]
    3d30:	f94013f5 	ldr	x21, [sp, #32]
    3d34:	a8c37bfd 	ldp	x29, x30, [sp], #48
    3d38:	d65f03c0 	ret
    3d3c:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    3d40:	52802b00 	mov	w0, #0x158                 	// #344
    3d44:	910003fd 	mov	x29, sp
    3d48:	72ac0460 	movk	w0, #0x6023, lsl #16
    3d4c:	97fff4c3 	bl	0x1058
    3d50:	52822221 	mov	w1, #0x1111                	// #4369
    3d54:	72a02221 	movk	w1, #0x111, lsl #16
    3d58:	2a010000 	orr	w0, w0, w1
    3d5c:	52802b01 	mov	w1, #0x158                 	// #344
    3d60:	72ac0461 	movk	w1, #0x6023, lsl #16
    3d64:	97fff4c4 	bl	0x1074
    3d68:	52800020 	mov	w0, #0x1                   	// #1
    3d6c:	97fff4e2 	bl	0x10f4
    3d70:	97fffe5e 	bl	0x36e8
    3d74:	52802b00 	mov	w0, #0x158                 	// #344
    3d78:	72ac0460 	movk	w0, #0x6023, lsl #16
    3d7c:	97fff4b7 	bl	0x1058
    3d80:	529dddc1 	mov	w1, #0xeeee                	// #61166
    3d84:	72bfddc1 	movk	w1, #0xfeee, lsl #16
    3d88:	0a010000 	and	w0, w0, w1
    3d8c:	52802b01 	mov	w1, #0x158                 	// #344
    3d90:	72ac0461 	movk	w1, #0x6023, lsl #16
    3d94:	97fff4b8 	bl	0x1074
    3d98:	52802a80 	mov	w0, #0x154                 	// #340
    3d9c:	52800201 	mov	w1, #0x10                  	// #16
    3da0:	52800102 	mov	w2, #0x8                   	// #8
    3da4:	52800043 	mov	w3, #0x2                   	// #2
    3da8:	72ac0460 	movk	w0, #0x6023, lsl #16
    3dac:	97fff4b5 	bl	0x1080
    3db0:	52800101 	mov	w1, #0x8                   	// #8
    3db4:	52802a80 	mov	w0, #0x154                 	// #340
    3db8:	a8c17bfd 	ldp	x29, x30, [sp], #16
    3dbc:	72ac0460 	movk	w0, #0x6023, lsl #16
    3dc0:	2a0103e2 	mov	w2, w1
    3dc4:	52800043 	mov	w3, #0x2                   	// #2
    3dc8:	17fff4ae 	b	0x1080
    3dcc:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    3dd0:	910003fd 	mov	x29, sp
    3dd4:	a90153f3 	stp	x19, x20, [sp, #16]
    3dd8:	f0000054 	adrp	x20, 0xe000
    3ddc:	d2800013 	mov	x19, #0x0                   	// #0
    3de0:	91008294 	add	x20, x20, #0x20
    3de4:	b8746a61 	ldr	w1, [x19, x20]
    3de8:	52820000 	mov	w0, #0x1000                	// #4096
    3dec:	52800022 	mov	w2, #0x1                   	// #1
    3df0:	72ac0460 	movk	w0, #0x6023, lsl #16
    3df4:	2a0203e3 	mov	w3, w2
    3df8:	0b000020 	add	w0, w1, w0
    3dfc:	52800161 	mov	w1, #0xb                   	// #11
    3e00:	97fff4a0 	bl	0x1080
    3e04:	b8746a61 	ldr	w1, [x19, x20]
    3e08:	52820000 	mov	w0, #0x1000                	// #4096
    3e0c:	72ac0460 	movk	w0, #0x6023, lsl #16
    3e10:	0b000020 	add	w0, w1, w0
    3e14:	52800022 	mov	w2, #0x1                   	// #1
    3e18:	52800161 	mov	w1, #0xb                   	// #11
    3e1c:	52800003 	mov	w3, #0x0                   	// #0
    3e20:	91001273 	add	x19, x19, #0x4
    3e24:	97fff497 	bl	0x1080
    3e28:	f100627f 	cmp	x19, #0x18
    3e2c:	54fffdc1 	b.ne	0x3de4  // b.any
    3e30:	a94153f3 	ldp	x19, x20, [sp, #16]
    3e34:	a8c27bfd 	ldp	x29, x30, [sp], #32
    3e38:	d65f03c0 	ret
    3e3c:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    3e40:	910003fd 	mov	x29, sp
    3e44:	a90153f3 	stp	x19, x20, [sp, #16]
    3e48:	f0000054 	adrp	x20, 0xe000
    3e4c:	d2800013 	mov	x19, #0x0                   	// #0
    3e50:	91008294 	add	x20, x20, #0x20
    3e54:	b8746a61 	ldr	w1, [x19, x20]
    3e58:	52820000 	mov	w0, #0x1000                	// #4096
    3e5c:	52800022 	mov	w2, #0x1                   	// #1
    3e60:	72ac0460 	movk	w0, #0x6023, lsl #16
    3e64:	2a0203e3 	mov	w3, w2
    3e68:	0b000020 	add	w0, w1, w0
    3e6c:	52800161 	mov	w1, #0xb                   	// #11
    3e70:	97fff484 	bl	0x1080
    3e74:	b8746a61 	ldr	w1, [x19, x20]
    3e78:	52820000 	mov	w0, #0x1000                	// #4096
    3e7c:	72ac0460 	movk	w0, #0x6023, lsl #16
    3e80:	0b000020 	add	w0, w1, w0
    3e84:	52800022 	mov	w2, #0x1                   	// #1
    3e88:	52800161 	mov	w1, #0xb                   	// #11
    3e8c:	52800003 	mov	w3, #0x0                   	// #0
    3e90:	91001273 	add	x19, x19, #0x4
    3e94:	97fff47b 	bl	0x1080
    3e98:	f100227f 	cmp	x19, #0x8
    3e9c:	54fffdc1 	b.ne	0x3e54  // b.any
    3ea0:	a94153f3 	ldp	x19, x20, [sp, #16]
    3ea4:	a8c27bfd 	ldp	x29, x30, [sp], #32
    3ea8:	d65f03c0 	ret
    3eac:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    3eb0:	910003fd 	mov	x29, sp
    3eb4:	a90153f3 	stp	x19, x20, [sp, #16]
    3eb8:	f0000053 	adrp	x19, 0xe000
    3ebc:	91008273 	add	x19, x19, #0x20
    3ec0:	91004274 	add	x20, x19, #0x10
    3ec4:	b9400a61 	ldr	w1, [x19, #8]
    3ec8:	52820000 	mov	w0, #0x1000                	// #4096
    3ecc:	52800022 	mov	w2, #0x1                   	// #1
    3ed0:	72ac0460 	movk	w0, #0x6023, lsl #16
    3ed4:	2a0203e3 	mov	w3, w2
    3ed8:	0b000020 	add	w0, w1, w0
    3edc:	52800161 	mov	w1, #0xb                   	// #11
    3ee0:	91001273 	add	x19, x19, #0x4
    3ee4:	97fff467 	bl	0x1080
    3ee8:	b9400661 	ldr	w1, [x19, #4]
    3eec:	52820000 	mov	w0, #0x1000                	// #4096
    3ef0:	72ac0460 	movk	w0, #0x6023, lsl #16
    3ef4:	0b000020 	add	w0, w1, w0
    3ef8:	52800022 	mov	w2, #0x1                   	// #1
    3efc:	52800161 	mov	w1, #0xb                   	// #11
    3f00:	52800003 	mov	w3, #0x0                   	// #0
    3f04:	97fff45f 	bl	0x1080
    3f08:	eb14027f 	cmp	x19, x20
    3f0c:	54fffdc1 	b.ne	0x3ec4  // b.any
    3f10:	a94153f3 	ldp	x19, x20, [sp, #16]
    3f14:	a8c27bfd 	ldp	x29, x30, [sp], #32
    3f18:	d65f03c0 	ret
    3f1c:	a9ba7bfd 	stp	x29, x30, [sp, #-96]!
    3f20:	910003fd 	mov	x29, sp
    3f24:	a9025bf5 	stp	x21, x22, [sp, #32]
    3f28:	a90363f7 	stp	x23, x24, [sp, #48]
    3f2c:	b9005fbf 	str	wzr, [x29, #92]
    3f30:	90000075 	adrp	x21, 0xf000
    3f34:	d0000057 	adrp	x23, 0xd000
    3f38:	a90153f3 	stp	x19, x20, [sp, #16]
    3f3c:	f90023f9 	str	x25, [sp, #64]
    3f40:	b9005fbf 	str	wzr, [x29, #92]
    3f44:	9135c2b5 	add	x21, x21, #0xd70
    3f48:	52801816 	mov	w22, #0xc0                  	// #192
    3f4c:	913e22f7 	add	x23, x23, #0xf88
    3f50:	b9405fa0 	ldr	w0, [x29, #92]
    3f54:	7100141f 	cmp	w0, #0x5
    3f58:	54000508 	b.hi	0x3ff8  // b.pmore
    3f5c:	b9405fa0 	ldr	w0, [x29, #92]
    3f60:	b8605af3 	ldr	w19, [x23, w0, uxtw #2]
    3f64:	b94006a0 	ldr	w0, [x21, #4]
    3f68:	1b164c13 	madd	w19, w0, w22, w19
    3f6c:	52820000 	mov	w0, #0x1000                	// #4096
    3f70:	72ac0460 	movk	w0, #0x6023, lsl #16
    3f74:	0b000273 	add	w19, w19, w0
    3f78:	2a1303e0 	mov	w0, w19
    3f7c:	97fff437 	bl	0x1058
    3f80:	2a0003f9 	mov	w25, w0
    3f84:	2a1303e0 	mov	w0, w19
    3f88:	97fff434 	bl	0x1058
    3f8c:	12100018 	and	w24, w0, #0x10000
    3f90:	2a1303e0 	mov	w0, w19
    3f94:	97fff431 	bl	0x1058
    3f98:	53001c14 	uxtb	w20, w0
    3f9c:	368800f9 	tbz	w25, #17, 0x3fb8
    3fa0:	2a1303e0 	mov	w0, w19
    3fa4:	52800221 	mov	w1, #0x11                  	// #17
    3fa8:	52800022 	mov	w2, #0x1                   	// #1
    3fac:	52800003 	mov	w3, #0x0                   	// #0
    3fb0:	11020294 	add	w20, w20, #0x80
    3fb4:	97fff433 	bl	0x1080
    3fb8:	340000f8 	cbz	w24, 0x3fd4
    3fbc:	2a1303e0 	mov	w0, w19
    3fc0:	52800201 	mov	w1, #0x10                  	// #16
    3fc4:	52800022 	mov	w2, #0x1                   	// #1
    3fc8:	52800003 	mov	w3, #0x0                   	// #0
    3fcc:	11010294 	add	w20, w20, #0x40
    3fd0:	97fff42c 	bl	0x1080
    3fd4:	2a1303e0 	mov	w0, w19
    3fd8:	52800001 	mov	w1, #0x0                   	// #0
    3fdc:	52800102 	mov	w2, #0x8                   	// #8
    3fe0:	2a1403e3 	mov	w3, w20
    3fe4:	97fff427 	bl	0x1080
    3fe8:	b9405fa0 	ldr	w0, [x29, #92]
    3fec:	11000400 	add	w0, w0, #0x1
    3ff0:	b9005fa0 	str	w0, [x29, #92]
    3ff4:	17ffffd7 	b	0x3f50
    3ff8:	90000074 	adrp	x20, 0xf000
    3ffc:	9135c294 	add	x20, x20, #0xd70
    4000:	52820d00 	mov	w0, #0x1068                	// #4200
    4004:	52801813 	mov	w19, #0xc0                  	// #192
    4008:	b9400681 	ldr	w1, [x20, #4]
    400c:	72ac0460 	movk	w0, #0x6023, lsl #16
    4010:	52800022 	mov	w2, #0x1                   	// #1
    4014:	1b130020 	madd	w0, w1, w19, w0
    4018:	2a0203e3 	mov	w3, w2
    401c:	52800201 	mov	w1, #0x10                  	// #16
    4020:	97fff418 	bl	0x1080
    4024:	b9400681 	ldr	w1, [x20, #4]
    4028:	52820f80 	mov	w0, #0x107c                	// #4220
    402c:	72ac0460 	movk	w0, #0x6023, lsl #16
    4030:	52800022 	mov	w2, #0x1                   	// #1
    4034:	1b130020 	madd	w0, w1, w19, w0
    4038:	2a0203e3 	mov	w3, w2
    403c:	52800201 	mov	w1, #0x10                  	// #16
    4040:	97fff410 	bl	0x1080
    4044:	b9400681 	ldr	w1, [x20, #4]
    4048:	52840d00 	mov	w0, #0x2068                	// #8296
    404c:	72ac0460 	movk	w0, #0x6023, lsl #16
    4050:	52800022 	mov	w2, #0x1                   	// #1
    4054:	1b130020 	madd	w0, w1, w19, w0
    4058:	2a0203e3 	mov	w3, w2
    405c:	52800201 	mov	w1, #0x10                  	// #16
    4060:	97fff408 	bl	0x1080
    4064:	b9400681 	ldr	w1, [x20, #4]
    4068:	52840f80 	mov	w0, #0x207c                	// #8316
    406c:	72ac0460 	movk	w0, #0x6023, lsl #16
    4070:	52800022 	mov	w2, #0x1                   	// #1
    4074:	1b130020 	madd	w0, w1, w19, w0
    4078:	2a0203e3 	mov	w3, w2
    407c:	52800201 	mov	w1, #0x10                  	// #16
    4080:	97fff400 	bl	0x1080
    4084:	b9400681 	ldr	w1, [x20, #4]
    4088:	52820f00 	mov	w0, #0x1078                	// #4216
    408c:	72ac0460 	movk	w0, #0x6023, lsl #16
    4090:	52800102 	mov	w2, #0x8                   	// #8
    4094:	1b130020 	madd	w0, w1, w19, w0
    4098:	52800001 	mov	w1, #0x0                   	// #0
    409c:	2a0103e3 	mov	w3, w1
    40a0:	97fff3f8 	bl	0x1080
    40a4:	b9400681 	ldr	w1, [x20, #4]
    40a8:	52821180 	mov	w0, #0x108c                	// #4236
    40ac:	72ac0460 	movk	w0, #0x6023, lsl #16
    40b0:	52800102 	mov	w2, #0x8                   	// #8
    40b4:	1b130020 	madd	w0, w1, w19, w0
    40b8:	52800001 	mov	w1, #0x0                   	// #0
    40bc:	2a0103e3 	mov	w3, w1
    40c0:	97fff3f0 	bl	0x1080
    40c4:	b9400681 	ldr	w1, [x20, #4]
    40c8:	52840f00 	mov	w0, #0x2078                	// #8312
    40cc:	72ac0460 	movk	w0, #0x6023, lsl #16
    40d0:	52800102 	mov	w2, #0x8                   	// #8
    40d4:	1b130020 	madd	w0, w1, w19, w0
    40d8:	52800001 	mov	w1, #0x0                   	// #0
    40dc:	2a0103e3 	mov	w3, w1
    40e0:	97fff3e8 	bl	0x1080
    40e4:	b9400681 	ldr	w1, [x20, #4]
    40e8:	52841180 	mov	w0, #0x208c                	// #8332
    40ec:	72ac0460 	movk	w0, #0x6023, lsl #16
    40f0:	52800102 	mov	w2, #0x8                   	// #8
    40f4:	1b130020 	madd	w0, w1, w19, w0
    40f8:	52800001 	mov	w1, #0x0                   	// #0
    40fc:	2a0103e3 	mov	w3, w1
    4100:	97fff3e0 	bl	0x1080
    4104:	a94153f3 	ldp	x19, x20, [sp, #16]
    4108:	a9425bf5 	ldp	x21, x22, [sp, #32]
    410c:	a94363f7 	ldp	x23, x24, [sp, #48]
    4110:	f94023f9 	ldr	x25, [sp, #64]
    4114:	a8c67bfd 	ldp	x29, x30, [sp], #96
    4118:	d65f03c0 	ret
    411c:	a9bb7bfd 	stp	x29, x30, [sp, #-80]!
    4120:	52802180 	mov	w0, #0x10c                 	// #268
    4124:	910003fd 	mov	x29, sp
    4128:	52800181 	mov	w1, #0xc                   	// #12
    412c:	52800022 	mov	w2, #0x1                   	// #1
    4130:	52800003 	mov	w3, #0x0                   	// #0
    4134:	72ac0460 	movk	w0, #0x6023, lsl #16
    4138:	a9046bf9 	stp	x25, x26, [sp, #64]
    413c:	a9025bf5 	stp	x21, x22, [sp, #32]
    4140:	a90363f7 	stp	x23, x24, [sp, #48]
    4144:	a90153f3 	stp	x19, x20, [sp, #16]
    4148:	90000078 	adrp	x24, 0x10000
    414c:	97fff3cd 	bl	0x1080
    4150:	d000005a 	adrp	x26, 0xe000
    4154:	52800040 	mov	w0, #0x2                   	// #2
    4158:	d2800015 	mov	x21, #0x0                   	// #0
    415c:	9135c318 	add	x24, x24, #0xd70
    4160:	52801819 	mov	w25, #0xc0                  	// #192
    4164:	913e235a 	add	x26, x26, #0xf88
    4168:	97fff3ff 	bl	0x1164
    416c:	b9400713 	ldr	w19, [x24, #4]
    4170:	52820000 	mov	w0, #0x1000                	// #4096
    4174:	72ac0460 	movk	w0, #0x6023, lsl #16
    4178:	b87a6aa1 	ldr	w1, [x21, x26]
    417c:	1b190273 	madd	w19, w19, w25, w0
    4180:	0b010273 	add	w19, w19, w1
    4184:	2a1303e0 	mov	w0, w19
    4188:	97fff3b4 	bl	0x1058
    418c:	53001c14 	uxtb	w20, w0
    4190:	2a1303e0 	mov	w0, w19
    4194:	97fff3b1 	bl	0x1058
    4198:	d3504016 	ubfx	x22, x0, #16, #1
    419c:	2a1303e0 	mov	w0, w19
    41a0:	97fff3ae 	bl	0x1058
    41a4:	7101fe9f 	cmp	w20, #0x7f
    41a8:	d3514417 	ubfx	x23, x0, #17, #1
    41ac:	54000229 	b.ls	0x41f0  // b.plast
    41b0:	34000177 	cbz	w23, 0x41dc
    41b4:	350004b6 	cbnz	w22, 0x4248
    41b8:	2a1603e1 	mov	w1, w22
    41bc:	52800102 	mov	w2, #0x8                   	// #8
    41c0:	2a1303e0 	mov	w0, w19
    41c4:	51010283 	sub	w3, w20, #0x40
    41c8:	97fff3ae 	bl	0x1080
    41cc:	2a1303e0 	mov	w0, w19
    41d0:	52800201 	mov	w1, #0x10                  	// #16
    41d4:	2a1703e2 	mov	w2, w23
    41d8:	1400001a 	b	0x4240
    41dc:	2a1303e0 	mov	w0, w19
    41e0:	52800001 	mov	w1, #0x0                   	// #0
    41e4:	52800102 	mov	w2, #0x8                   	// #8
    41e8:	51020283 	sub	w3, w20, #0x80
    41ec:	14000011 	b	0x4230
    41f0:	7100fe9f 	cmp	w20, #0x3f
    41f4:	540002a9 	b.ls	0x4248  // b.plast
    41f8:	520002c0 	eor	w0, w22, #0x1
    41fc:	520002f7 	eor	w23, w23, #0x1
    4200:	2a170000 	orr	w0, w0, w23
    4204:	34000220 	cbz	w0, 0x4248
    4208:	52800001 	mov	w1, #0x0                   	// #0
    420c:	52800102 	mov	w2, #0x8                   	// #8
    4210:	2a1303e0 	mov	w0, w19
    4214:	51010283 	sub	w3, w20, #0x40
    4218:	97fff39a 	bl	0x1080
    421c:	2a1303e0 	mov	w0, w19
    4220:	52800201 	mov	w1, #0x10                  	// #16
    4224:	52800022 	mov	w2, #0x1                   	// #1
    4228:	340000d6 	cbz	w22, 0x4240
    422c:	52800003 	mov	w3, #0x0                   	// #0
    4230:	97fff394 	bl	0x1080
    4234:	2a1303e0 	mov	w0, w19
    4238:	52800221 	mov	w1, #0x11                  	// #17
    423c:	52800022 	mov	w2, #0x1                   	// #1
    4240:	2a0203e3 	mov	w3, w2
    4244:	97fff38f 	bl	0x1080
    4248:	910012b5 	add	x21, x21, #0x4
    424c:	f10062bf 	cmp	x21, #0x18
    4250:	54fff8e1 	b.ne	0x416c  // b.any
    4254:	97fffefa 	bl	0x3e3c
    4258:	97ffff15 	bl	0x3eac
    425c:	52800022 	mov	w2, #0x1                   	// #1
    4260:	a94153f3 	ldp	x19, x20, [sp, #16]
    4264:	a9425bf5 	ldp	x21, x22, [sp, #32]
    4268:	a94363f7 	ldp	x23, x24, [sp, #48]
    426c:	a9446bf9 	ldp	x25, x26, [sp, #64]
    4270:	52802180 	mov	w0, #0x10c                 	// #268
    4274:	a8c57bfd 	ldp	x29, x30, [sp], #80
    4278:	72ac0460 	movk	w0, #0x6023, lsl #16
    427c:	52800181 	mov	w1, #0xc                   	// #12
    4280:	2a0203e3 	mov	w3, w2
    4284:	17fff37f 	b	0x1080
    4288:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    428c:	52820080 	mov	w0, #0x1004                	// #4100
    4290:	910003fd 	mov	x29, sp
    4294:	52800141 	mov	w1, #0xa                   	// #10
    4298:	52800022 	mov	w2, #0x1                   	// #1
    429c:	52800003 	mov	w3, #0x0                   	// #0
    42a0:	72ac0460 	movk	w0, #0x6023, lsl #16
    42a4:	97fff377 	bl	0x1080
    42a8:	52840080 	mov	w0, #0x2004                	// #8196
    42ac:	52800141 	mov	w1, #0xa                   	// #10
    42b0:	52800022 	mov	w2, #0x1                   	// #1
    42b4:	52800003 	mov	w3, #0x0                   	// #0
    42b8:	72ac0460 	movk	w0, #0x6023, lsl #16
    42bc:	97fff371 	bl	0x1080
    42c0:	52802180 	mov	w0, #0x10c                 	// #268
    42c4:	52800181 	mov	w1, #0xc                   	// #12
    42c8:	52800022 	mov	w2, #0x1                   	// #1
    42cc:	52800003 	mov	w3, #0x0                   	// #0
    42d0:	72ac0460 	movk	w0, #0x6023, lsl #16
    42d4:	97fff36b 	bl	0x1080
    42d8:	97ffff11 	bl	0x3f1c
    42dc:	97fffed8 	bl	0x3e3c
    42e0:	97fffef3 	bl	0x3eac
    42e4:	52800022 	mov	w2, #0x1                   	// #1
    42e8:	52802180 	mov	w0, #0x10c                 	// #268
    42ec:	a8c17bfd 	ldp	x29, x30, [sp], #16
    42f0:	72ac0460 	movk	w0, #0x6023, lsl #16
    42f4:	52800181 	mov	w1, #0xc                   	// #12
    42f8:	2a0203e3 	mov	w3, w2
    42fc:	17fff361 	b	0x1080
    4300:	90000066 	adrp	x6, 0x10000
    4304:	9134a0c4 	add	x4, x6, #0xd28
    4308:	90000065 	adrp	x5, 0x10000
    430c:	9135c0a3 	add	x3, x5, #0xd70
    4310:	f9401082 	ldr	x2, [x4, #32]
    4314:	f9400c81 	ldr	x1, [x4, #24]
    4318:	11000400 	add	w0, w0, #0x1
    431c:	8b010041 	add	x1, x2, x1
    4320:	d360fc22 	lsr	x2, x1, #32
    4324:	b9001c62 	str	w2, [x3, #28]
    4328:	35000101 	cbnz	w1, 0x4348
    432c:	b40000e2 	cbz	x2, 0x4348
    4330:	b9400c81 	ldr	w1, [x4, #12]
    4334:	51000442 	sub	w2, w2, #0x1
    4338:	b9001c62 	str	w2, [x3, #28]
    433c:	1b00fc20 	mneg	w0, w1, w0
    4340:	b9001860 	str	w0, [x3, #24]
    4344:	14000006 	b	0x435c
    4348:	9134a0c6 	add	x6, x6, #0xd28
    434c:	9135c0a5 	add	x5, x5, #0xd70
    4350:	b9400cc2 	ldr	w2, [x6, #12]
    4354:	1b028401 	msub	w1, w0, w2, w1
    4358:	b90018a1 	str	w1, [x5, #24]
    435c:	d65f03c0 	ret
    4360:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    4364:	910003fd 	mov	x29, sp
    4368:	f9000bf3 	str	x19, [sp, #16]
    436c:	90000073 	adrp	x19, 0x10000
    4370:	9135c262 	add	x2, x19, #0xd70
    4374:	b9000c41 	str	w1, [x2, #12]
    4378:	b9001040 	str	w0, [x2, #16]
    437c:	35000100 	cbnz	w0, 0x439c
    4380:	52800060 	mov	w0, #0x3                   	// #3
    4384:	b9001440 	str	w0, [x2, #20]
    4388:	35000061 	cbnz	w1, 0x4394
    438c:	b9001841 	str	w1, [x2, #24]
    4390:	14000009 	b	0x43b4
    4394:	52800020 	mov	w0, #0x1                   	// #1
    4398:	1400000a 	b	0x43c0
    439c:	52800180 	mov	w0, #0xc                   	// #12
    43a0:	b9001440 	str	w0, [x2, #20]
    43a4:	350000c1 	cbnz	w1, 0x43bc
    43a8:	90000060 	adrp	x0, 0x10000
    43ac:	b94d3400 	ldr	w0, [x0, #3380]
    43b0:	b9001840 	str	w0, [x2, #24]
    43b4:	b9001c41 	str	w1, [x2, #28]
    43b8:	14000003 	b	0x43c4
    43bc:	52800000 	mov	w0, #0x0                   	// #0
    43c0:	97ffffd0 	bl	0x4300
    43c4:	9135c273 	add	x19, x19, #0xd70
    43c8:	52802b00 	mov	w0, #0x158                 	// #344
    43cc:	528003e1 	mov	w1, #0x1f                  	// #31
    43d0:	b9400e63 	ldr	w3, [x19, #12]
    43d4:	52800022 	mov	w2, #0x1                   	// #1
    43d8:	72ac0460 	movk	w0, #0x6023, lsl #16
    43dc:	97fff329 	bl	0x1080
    43e0:	b9401263 	ldr	w3, [x19, #16]
    43e4:	52802a80 	mov	w0, #0x154                 	// #340
    43e8:	52800061 	mov	w1, #0x3                   	// #3
    43ec:	52800022 	mov	w2, #0x1                   	// #1
    43f0:	72ac0460 	movk	w0, #0x6023, lsl #16
    43f4:	97fff323 	bl	0x1080
    43f8:	b9401663 	ldr	w3, [x19, #20]
    43fc:	52800081 	mov	w1, #0x4                   	// #4
    4400:	52802a80 	mov	w0, #0x154                 	// #340
    4404:	2a0103e2 	mov	w2, w1
    4408:	72ac0460 	movk	w0, #0x6023, lsl #16
    440c:	97fff31d 	bl	0x1080
    4410:	b9401a60 	ldr	w0, [x19, #24]
    4414:	52802b81 	mov	w1, #0x15c                 	// #348
    4418:	72ac0461 	movk	w1, #0x6023, lsl #16
    441c:	97fff316 	bl	0x1074
    4420:	b9401e63 	ldr	w3, [x19, #28]
    4424:	52802b00 	mov	w0, #0x158                 	// #344
    4428:	f9400bf3 	ldr	x19, [sp, #16]
    442c:	a8c27bfd 	ldp	x29, x30, [sp], #32
    4430:	72ac0460 	movk	w0, #0x6023, lsl #16
    4434:	52800381 	mov	w1, #0x1c                  	// #28
    4438:	52800062 	mov	w2, #0x3                   	// #3
    443c:	17fff311 	b	0x1080
    4440:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    4444:	5282c880 	mov	w0, #0x1644                	// #5700
    4448:	910003fd 	mov	x29, sp
    444c:	a90153f3 	stp	x19, x20, [sp, #16]
    4450:	90000074 	adrp	x20, 0x10000
    4454:	f90013f5 	str	x21, [sp, #32]
    4458:	9135c295 	add	x21, x20, #0xd70
    445c:	72ac0460 	movk	w0, #0x6023, lsl #16
    4460:	b94006b3 	ldr	w19, [x21, #4]
    4464:	97fff2fd 	bl	0x1058
    4468:	b94002a1 	ldr	w1, [x21]
    446c:	12177821 	and	w1, w1, #0xfffffeff
    4470:	7108003f 	cmp	w1, #0x200
    4474:	aa1403e1 	mov	x1, x20
    4478:	540001c1 	b.ne	0x44b0  // b.any
    447c:	12001400 	and	w0, w0, #0x3f
    4480:	7100e01f 	cmp	w0, #0x38
    4484:	54000169 	b.ls	0x44b0  // b.plast
    4488:	90000062 	adrp	x2, 0x10000
    448c:	52801800 	mov	w0, #0xc0                  	// #192
    4490:	f9468c42 	ldr	x2, [x2, #3352]
    4494:	9ba07e60 	umull	x0, w19, w0
    4498:	8b000040 	add	x0, x2, x0
    449c:	529ffdc2 	mov	w2, #0xffee                	// #65518
    44a0:	72bffde2 	movk	w2, #0xffef, lsl #16
    44a4:	b9400403 	ldr	w3, [x0, #4]
    44a8:	0a020062 	and	w2, w3, w2
    44ac:	b9000402 	str	w2, [x0, #4]
    44b0:	52801e00 	mov	w0, #0xf0                  	// #240
    44b4:	1ad32813 	asr	w19, w0, w19
    44b8:	12000262 	and	w2, w19, #0x1
    44bc:	37000073 	tbnz	w19, #0, 0x44c8
    44c0:	9135c020 	add	x0, x1, #0xd70
    44c4:	14000003 	b	0x44d0
    44c8:	9135c020 	add	x0, x1, #0xd70
    44cc:	52800022 	mov	w2, #0x1                   	// #1
    44d0:	b9000802 	str	w2, [x0, #8]
    44d4:	9135c020 	add	x0, x1, #0xd70
    44d8:	a94153f3 	ldp	x19, x20, [sp, #16]
    44dc:	f94013f5 	ldr	x21, [sp, #32]
    44e0:	b900201f 	str	wzr, [x0, #32]
    44e4:	b9002c1f 	str	wzr, [x0, #44]
    44e8:	b9003c1f 	str	wzr, [x0, #60]
    44ec:	a8c37bfd 	ldp	x29, x30, [sp], #48
    44f0:	d65f03c0 	ret
    44f4:	a9b97bfd 	stp	x29, x30, [sp, #-112]!
    44f8:	910003fd 	mov	x29, sp
    44fc:	a90363f7 	stp	x23, x24, [sp, #48]
    4500:	2a0003f7 	mov	w23, w0
    4504:	52800020 	mov	w0, #0x1                   	// #1
    4508:	a90153f3 	stp	x19, x20, [sp, #16]
    450c:	a9025bf5 	stp	x21, x22, [sp, #32]
    4510:	a9046bf9 	stp	x25, x26, [sp, #64]
    4514:	a90573fb 	stp	x27, x28, [sp, #80]
    4518:	97fffd6d 	bl	0x3acc
    451c:	34001cc0 	cbz	w0, 0x48b4
    4520:	52802080 	mov	w0, #0x104                 	// #260
    4524:	52800381 	mov	w1, #0x1c                  	// #28
    4528:	52800022 	mov	w2, #0x1                   	// #1
    452c:	52800003 	mov	w3, #0x0                   	// #0
    4530:	72ac0460 	movk	w0, #0x6023, lsl #16
    4534:	97fff2d3 	bl	0x1080
    4538:	52802080 	mov	w0, #0x104                 	// #260
    453c:	72ac0460 	movk	w0, #0x6023, lsl #16
    4540:	528003e1 	mov	w1, #0x1f                  	// #31
    4544:	52800022 	mov	w2, #0x1                   	// #1
    4548:	52800003 	mov	w3, #0x0                   	// #0
    454c:	97fff2cd 	bl	0x1080
    4550:	710006ff 	cmp	w23, #0x1
    4554:	54000121 	b.ne	0x4578  // b.any
    4558:	90000060 	adrp	x0, 0x10000
    455c:	52800819 	mov	w25, #0x40                  	// #64
    4560:	52800e58 	mov	w24, #0x72                  	// #114
    4564:	b94d2800 	ldr	w0, [x0, #3368]
    4568:	7101041f 	cmp	w0, #0x41
    456c:	528009a0 	mov	w0, #0x4d                  	// #77
    4570:	1a801339 	csel	w25, w25, w0, ne  // ne = any
    4574:	14000012 	b	0x45bc
    4578:	90000061 	adrp	x1, 0x10000
    457c:	9135c020 	add	x0, x1, #0xd70
    4580:	b9402418 	ldr	w24, [x0, #36]
    4584:	b9402819 	ldr	w25, [x0, #40]
    4588:	b9400400 	ldr	w0, [x0, #4]
    458c:	0b180322 	add	w2, w25, w24
    4590:	71001c1f 	cmp	w0, #0x7
    4594:	53017c42 	lsr	w2, w2, #1
    4598:	54000060 	b.eq	0x45a4  // b.none
    459c:	2a0203f8 	mov	w24, w2
    45a0:	2a0203f9 	mov	w25, w2
    45a4:	9135c021 	add	x1, x1, #0xd70
    45a8:	b9401020 	ldr	w0, [x1, #16]
    45ac:	6b1f001f 	cmp	w0, wzr
    45b0:	1a981339 	csel	w25, w25, w24, ne  // ne = any
    45b4:	6b1f001f 	cmp	w0, wzr
    45b8:	1a981338 	csel	w24, w25, w24, ne  // ne = any
    45bc:	52800020 	mov	w0, #0x1                   	// #1
    45c0:	52800014 	mov	w20, #0x0                   	// #0
    45c4:	97fffd2f 	bl	0x3a80
    45c8:	2a1903f5 	mov	w21, w25
    45cc:	b9006bb4 	str	w20, [x29, #104]
    45d0:	b9006fb4 	str	w20, [x29, #108]
    45d4:	2a1403f6 	mov	w22, w20
    45d8:	2a1403fc 	mov	w28, w20
    45dc:	2a1403fa 	mov	w26, w20
    45e0:	b90067b4 	str	w20, [x29, #100]
    45e4:	6b1802bf 	cmp	w21, w24
    45e8:	54000b68 	b.hi	0x4754  // b.pmore
    45ec:	97fffc3f 	bl	0x36e8
    45f0:	52802180 	mov	w0, #0x10c                 	// #268
    45f4:	52800181 	mov	w1, #0xc                   	// #12
    45f8:	52800022 	mov	w2, #0x1                   	// #1
    45fc:	52800003 	mov	w3, #0x0                   	// #0
    4600:	72ac0460 	movk	w0, #0x6023, lsl #16
    4604:	97fff29f 	bl	0x1080
    4608:	52800020 	mov	w0, #0x1                   	// #1
    460c:	97fff2d6 	bl	0x1164
    4610:	52802c80 	mov	w0, #0x164                 	// #356
    4614:	52800101 	mov	w1, #0x8                   	// #8
    4618:	528000e2 	mov	w2, #0x7                   	// #7
    461c:	2a1503e3 	mov	w3, w21
    4620:	72ac0460 	movk	w0, #0x6023, lsl #16
    4624:	97fff297 	bl	0x1080
    4628:	52802c80 	mov	w0, #0x164                 	// #356
    462c:	52800001 	mov	w1, #0x0                   	// #0
    4630:	52800102 	mov	w2, #0x8                   	// #8
    4634:	52800403 	mov	w3, #0x20                  	// #32
    4638:	72ac0460 	movk	w0, #0x6023, lsl #16
    463c:	97fff291 	bl	0x1080
    4640:	52800020 	mov	w0, #0x1                   	// #1
    4644:	97fff2c8 	bl	0x1164
    4648:	52800021 	mov	w1, #0x1                   	// #1
    464c:	52802a80 	mov	w0, #0x154                 	// #340
    4650:	2a0103e2 	mov	w2, w1
    4654:	2a0103e3 	mov	w3, w1
    4658:	72ac0460 	movk	w0, #0x6023, lsl #16
    465c:	97fff289 	bl	0x1080
    4660:	52800020 	mov	w0, #0x1                   	// #1
    4664:	97fff2c0 	bl	0x1164
    4668:	710006ff 	cmp	w23, #0x1
    466c:	540000a1 	b.ne	0x4680  // b.any
    4670:	52800001 	mov	w1, #0x0                   	// #0
    4674:	2a1703e0 	mov	w0, w23
    4678:	2a0103e2 	mov	w2, w1
    467c:	14000004 	b	0x468c
    4680:	52800020 	mov	w0, #0x1                   	// #1
    4684:	52800001 	mov	w1, #0x0                   	// #0
    4688:	2a0003e2 	mov	w2, w0
    468c:	97fffd78 	bl	0x3c6c
    4690:	52802d00 	mov	w0, #0x168                 	// #360
    4694:	72ac0460 	movk	w0, #0x6023, lsl #16
    4698:	97fff270 	bl	0x1058
    469c:	12002813 	and	w19, w0, #0x7ff
    46a0:	52802d00 	mov	w0, #0x168                 	// #360
    46a4:	72ac0460 	movk	w0, #0x6023, lsl #16
    46a8:	97fff26c 	bl	0x1058
    46ac:	710006ff 	cmp	w23, #0x1
    46b0:	54000361 	b.ne	0x471c  // b.any
    46b4:	6b1902bf 	cmp	w21, w25
    46b8:	54000140 	b.eq	0x46e0  // b.none
    46bc:	6b13037f 	cmp	w27, w19
    46c0:	54000089 	b.ls	0x46d0  // b.plast
    46c4:	4b130360 	sub	w0, w27, w19
    46c8:	51000b7b 	sub	w27, w27, #0x2
    46cc:	14000003 	b	0x46d8
    46d0:	4b1b0260 	sub	w0, w19, w27
    46d4:	11000b7b 	add	w27, w27, #0x2
    46d8:	71000c1f 	cmp	w0, #0x3
    46dc:	1a932373 	csel	w19, w27, w19, cs  // cs = hs, nlast
    46e0:	6b1a027f 	cmp	w19, w26
    46e4:	540000a8 	b.hi	0x46f8  // b.pmore
    46e8:	b9406fa0 	ldr	w0, [x29, #108]
    46ec:	1a951000 	csel	w0, w0, w21, ne  // ne = any
    46f0:	b9006fa0 	str	w0, [x29, #108]
    46f4:	14000003 	b	0x4700
    46f8:	2a1503f6 	mov	w22, w21
    46fc:	2a1303fa 	mov	w26, w19
    4700:	6b1a027f 	cmp	w19, w26
    4704:	54000062 	b.cs	0x4710  // b.hs, b.nlast
    4708:	6b1c027f 	cmp	w19, w28
    470c:	540000e8 	b.hi	0x4728  // b.pmore
    4710:	6b1c027f 	cmp	w19, w28
    4714:	1a951294 	csel	w20, w20, w21, ne  // ne = any
    4718:	14000006 	b	0x4730
    471c:	b90067b3 	str	w19, [x29, #100]
    4720:	2a1b03f3 	mov	w19, w27
    4724:	14000003 	b	0x4730
    4728:	b9006bb5 	str	w21, [x29, #104]
    472c:	2a1303fc 	mov	w28, w19
    4730:	52800021 	mov	w1, #0x1                   	// #1
    4734:	52802a80 	mov	w0, #0x154                 	// #340
    4738:	72ac0460 	movk	w0, #0x6023, lsl #16
    473c:	2a0103e2 	mov	w2, w1
    4740:	52800003 	mov	w3, #0x0                   	// #0
    4744:	11000ab5 	add	w21, w21, #0x2
    4748:	97fff24e 	bl	0x1080
    474c:	2a1303fb 	mov	w27, w19
    4750:	17ffffa5 	b	0x45e4
    4754:	710006ff 	cmp	w23, #0x1
    4758:	2a1603e0 	mov	w0, w22
    475c:	2a1a03e2 	mov	w2, w26
    4760:	540002a1 	b.ne	0x47b4  // b.any
    4764:	b9406fa1 	ldr	w1, [x29, #108]
    4768:	b9406ba3 	ldr	w3, [x29, #104]
    476c:	6b0102df 	cmp	w22, w1
    4770:	1a8122c1 	csel	w1, w22, w1, cs  // cs = hs, nlast
    4774:	6b1f007f 	cmp	w3, wzr
    4778:	1a8302d6 	csel	w22, w22, w3, eq  // eq = none
    477c:	6b1f007f 	cmp	w3, wzr
    4780:	1a9c035a 	csel	w26, w26, w28, eq  // eq = none
    4784:	6b1402df 	cmp	w22, w20
    4788:	1a9422d4 	csel	w20, w22, w20, cs  // cs = hs, nlast
    478c:	0b160296 	add	w22, w20, w22
    4790:	0b000020 	add	w0, w1, w0
    4794:	53027c00 	lsr	w0, w0, #2
    4798:	0b560816 	add	w22, w0, w22, lsr #2
    479c:	90000060 	adrp	x0, 0x10000
    47a0:	9135c000 	add	x0, x0, #0xd70
    47a4:	0b02035a 	add	w26, w26, w2
    47a8:	53017f5a 	lsr	w26, w26, #1
    47ac:	b9002016 	str	w22, [x0, #32]
    47b0:	b90067ba 	str	w26, [x29, #100]
    47b4:	b94067a0 	ldr	w0, [x29, #100]
    47b8:	350000a0 	cbnz	w0, 0x47cc
    47bc:	d0000040 	adrp	x0, 0xe000
    47c0:	9125d800 	add	x0, x0, #0x976
    47c4:	97fff275 	bl	0x1198
    47c8:	14000000 	b	0x47c8
    47cc:	90000073 	adrp	x19, 0x10000
    47d0:	9135c273 	add	x19, x19, #0xd70
    47d4:	52800024 	mov	w4, #0x1                   	// #1
    47d8:	52802000 	mov	w0, #0x100                 	// #256
    47dc:	b9401263 	ldr	w3, [x19, #16]
    47e0:	72ac0460 	movk	w0, #0x6023, lsl #16
    47e4:	52800281 	mov	w1, #0x14                  	// #20
    47e8:	52800082 	mov	w2, #0x4                   	// #4
    47ec:	1ac32083 	lsl	w3, w4, w3
    47f0:	97fff224 	bl	0x1080
    47f4:	710006ff 	cmp	w23, #0x1
    47f8:	540003a1 	b.ne	0x486c  // b.any
    47fc:	52809d00 	mov	w0, #0x4e8                 	// #1256
    4800:	528003e1 	mov	w1, #0x1f                  	// #31
    4804:	2a1703e2 	mov	w2, w23
    4808:	72ac0460 	movk	w0, #0x6023, lsl #16
    480c:	97fff22d 	bl	0x10c0
    4810:	52800103 	mov	w3, #0x8                   	// #8
    4814:	7100041f 	cmp	w0, #0x1
    4818:	52801902 	mov	w2, #0xc8                  	// #200
    481c:	1a821062 	csel	w2, w3, w2, ne  // ne = any
    4820:	52800041 	mov	w1, #0x2                   	// #2
    4824:	528001a0 	mov	w0, #0xd                   	// #13
    4828:	97fff451 	bl	0x196c
    482c:	2a1703e0 	mov	w0, w23
    4830:	97fff231 	bl	0x10f4
    4834:	b9402262 	ldr	w2, [x19, #32]
    4838:	52800041 	mov	w1, #0x2                   	// #2
    483c:	52800180 	mov	w0, #0xc                   	// #12
    4840:	97fff44b 	bl	0x196c
    4844:	528000a0 	mov	w0, #0x5                   	// #5
    4848:	97fff247 	bl	0x1164
    484c:	97fffba7 	bl	0x36e8
    4850:	b9401260 	ldr	w0, [x19, #16]
    4854:	35000080 	cbnz	w0, 0x4864
    4858:	b9402260 	ldr	w0, [x19, #32]
    485c:	b9002660 	str	w0, [x19, #36]
    4860:	14000003 	b	0x486c
    4864:	b9402260 	ldr	w0, [x19, #32]
    4868:	b9002a60 	str	w0, [x19, #40]
    486c:	52802000 	mov	w0, #0x100                 	// #256
    4870:	52800281 	mov	w1, #0x14                  	// #20
    4874:	52800082 	mov	w2, #0x4                   	// #4
    4878:	52800063 	mov	w3, #0x3                   	// #3
    487c:	72ac0460 	movk	w0, #0x6023, lsl #16
    4880:	97fff200 	bl	0x1080
    4884:	52800022 	mov	w2, #0x1                   	// #1
    4888:	a94153f3 	ldp	x19, x20, [sp, #16]
    488c:	a9425bf5 	ldp	x21, x22, [sp, #32]
    4890:	a94363f7 	ldp	x23, x24, [sp, #48]
    4894:	a9446bf9 	ldp	x25, x26, [sp, #64]
    4898:	a94573fb 	ldp	x27, x28, [sp, #80]
    489c:	52802180 	mov	w0, #0x10c                 	// #268
    48a0:	a8c77bfd 	ldp	x29, x30, [sp], #112
    48a4:	72ac0460 	movk	w0, #0x6023, lsl #16
    48a8:	52800181 	mov	w1, #0xc                   	// #12
    48ac:	2a0203e3 	mov	w3, w2
    48b0:	17fff1f4 	b	0x1080
    48b4:	a94153f3 	ldp	x19, x20, [sp, #16]
    48b8:	a9425bf5 	ldp	x21, x22, [sp, #32]
    48bc:	a94363f7 	ldp	x23, x24, [sp, #48]
    48c0:	a9446bf9 	ldp	x25, x26, [sp, #64]
    48c4:	a94573fb 	ldp	x27, x28, [sp, #80]
    48c8:	a8c77bfd 	ldp	x29, x30, [sp], #112
    48cc:	d65f03c0 	ret
    48d0:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    48d4:	910003fd 	mov	x29, sp
    48d8:	a9025bf5 	stp	x21, x22, [sp, #32]
    48dc:	aa0003f6 	mov	x22, x0
    48e0:	52800000 	mov	w0, #0x0                   	// #0
    48e4:	a90153f3 	stp	x19, x20, [sp, #16]
    48e8:	f9001bf7 	str	x23, [sp, #48]
    48ec:	97fffc78 	bl	0x3acc
    48f0:	340011e0 	cbz	w0, 0x4b2c
    48f4:	52802080 	mov	w0, #0x104                 	// #260
    48f8:	52800381 	mov	w1, #0x1c                  	// #28
    48fc:	52800022 	mov	w2, #0x1                   	// #1
    4900:	52800003 	mov	w3, #0x0                   	// #0
    4904:	72ac0460 	movk	w0, #0x6023, lsl #16
    4908:	f0000055 	adrp	x21, 0xf000
    490c:	97fff1dd 	bl	0x1080
    4910:	52802080 	mov	w0, #0x104                 	// #260
    4914:	528003e1 	mov	w1, #0x1f                  	// #31
    4918:	52800022 	mov	w2, #0x1                   	// #1
    491c:	52800003 	mov	w3, #0x0                   	// #0
    4920:	72ac0460 	movk	w0, #0x6023, lsl #16
    4924:	9135c2b3 	add	x19, x21, #0xd70
    4928:	97fff1d6 	bl	0x1080
    492c:	52802180 	mov	w0, #0x10c                 	// #268
    4930:	72ac0460 	movk	w0, #0x6023, lsl #16
    4934:	52800181 	mov	w1, #0xc                   	// #12
    4938:	52800022 	mov	w2, #0x1                   	// #1
    493c:	52800003 	mov	w3, #0x0                   	// #0
    4940:	97fff1d0 	bl	0x1080
    4944:	b9400660 	ldr	w0, [x19, #4]
    4948:	71000c1f 	cmp	w0, #0x3
    494c:	540006c8 	b.hi	0x4a24  // b.pmore
    4950:	52820c81 	mov	w1, #0x1064                	// #4196
    4954:	72ac0461 	movk	w1, #0x6023, lsl #16
    4958:	52801802 	mov	w2, #0xc0                  	// #192
    495c:	1b020400 	madd	w0, w0, w2, w1
    4960:	97fff1be 	bl	0x1058
    4964:	2a0003f4 	mov	w20, w0
    4968:	b9401260 	ldr	w0, [x19, #16]
    496c:	35000220 	cbnz	w0, 0x49b0
    4970:	37800214 	tbnz	w20, #16, 0x49b0
    4974:	12001e80 	and	w0, w20, #0xff
    4978:	7101001f 	cmp	w0, #0x40
    497c:	54000089 	b.ls	0x498c  // b.plast
    4980:	32100280 	orr	w0, w20, #0x10000
    4984:	51010000 	sub	w0, w0, #0x40
    4988:	14000003 	b	0x4994
    498c:	12185e80 	and	w0, w20, #0xffffff00
    4990:	32100000 	orr	w0, w0, #0x10000
    4994:	9135c2a1 	add	x1, x21, #0xd70
    4998:	52820c82 	mov	w2, #0x1064                	// #4196
    499c:	72ac0462 	movk	w2, #0x6023, lsl #16
    49a0:	b9400423 	ldr	w3, [x1, #4]
    49a4:	52801801 	mov	w1, #0xc0                  	// #192
    49a8:	1b010861 	madd	w1, w3, w1, w2
    49ac:	97fff1b2 	bl	0x1074
    49b0:	9135c2b7 	add	x23, x21, #0xd70
    49b4:	52840c81 	mov	w1, #0x2064                	// #8292
    49b8:	72ac0461 	movk	w1, #0x6023, lsl #16
    49bc:	b94006e0 	ldr	w0, [x23, #4]
    49c0:	52801802 	mov	w2, #0xc0                  	// #192
    49c4:	1b020400 	madd	w0, w0, w2, w1
    49c8:	97fff1a4 	bl	0x1058
    49cc:	2a0003f3 	mov	w19, w0
    49d0:	b94012e0 	ldr	w0, [x23, #16]
    49d4:	7100041f 	cmp	w0, #0x1
    49d8:	54000221 	b.ne	0x4a1c  // b.any
    49dc:	37800213 	tbnz	w19, #16, 0x4a1c
    49e0:	12001e60 	and	w0, w19, #0xff
    49e4:	7101001f 	cmp	w0, #0x40
    49e8:	54000089 	b.ls	0x49f8  // b.plast
    49ec:	32100260 	orr	w0, w19, #0x10000
    49f0:	51010000 	sub	w0, w0, #0x40
    49f4:	14000003 	b	0x4a00
    49f8:	12185e60 	and	w0, w19, #0xffffff00
    49fc:	32100000 	orr	w0, w0, #0x10000
    4a00:	9135c2a1 	add	x1, x21, #0xd70
    4a04:	52840c82 	mov	w2, #0x2064                	// #8292
    4a08:	72ac0462 	movk	w2, #0x6023, lsl #16
    4a0c:	b9400423 	ldr	w3, [x1, #4]
    4a10:	52801801 	mov	w1, #0xc0                  	// #192
    4a14:	1b010861 	madd	w1, w3, w1, w2
    4a18:	97fff197 	bl	0x1074
    4a1c:	97fffd08 	bl	0x3e3c
    4a20:	14000003 	b	0x4a2c
    4a24:	52800013 	mov	w19, #0x0                   	// #0
    4a28:	2a1303f4 	mov	w20, w19
    4a2c:	52800000 	mov	w0, #0x0                   	// #0
    4a30:	97fffc14 	bl	0x3a80
    4a34:	97fffb2d 	bl	0x36e8
    4a38:	52802180 	mov	w0, #0x10c                 	// #268
    4a3c:	52800181 	mov	w1, #0xc                   	// #12
    4a40:	72ac0460 	movk	w0, #0x6023, lsl #16
    4a44:	52800022 	mov	w2, #0x1                   	// #1
    4a48:	52800003 	mov	w3, #0x0                   	// #0
    4a4c:	97fff18d 	bl	0x1080
    4a50:	9135c2a0 	add	x0, x21, #0xd70
    4a54:	b9402001 	ldr	w1, [x0, #32]
    4a58:	35000061 	cbnz	w1, 0x4a64
    4a5c:	528009a1 	mov	w1, #0x4d                  	// #77
    4a60:	b9002001 	str	w1, [x0, #32]
    4a64:	9135c2b5 	add	x21, x21, #0xd70
    4a68:	52802c80 	mov	w0, #0x164                 	// #356
    4a6c:	52800101 	mov	w1, #0x8                   	// #8
    4a70:	b94022a3 	ldr	w3, [x21, #32]
    4a74:	528000e2 	mov	w2, #0x7                   	// #7
    4a78:	72ac0460 	movk	w0, #0x6023, lsl #16
    4a7c:	97fff181 	bl	0x1080
    4a80:	52800020 	mov	w0, #0x1                   	// #1
    4a84:	97fff1b8 	bl	0x1164
    4a88:	52800021 	mov	w1, #0x1                   	// #1
    4a8c:	52802a80 	mov	w0, #0x154                 	// #340
    4a90:	2a0103e3 	mov	w3, w1
    4a94:	2a0103e2 	mov	w2, w1
    4a98:	72ac0460 	movk	w0, #0x6023, lsl #16
    4a9c:	97fff179 	bl	0x1080
    4aa0:	52800020 	mov	w0, #0x1                   	// #1
    4aa4:	97fff1b0 	bl	0x1164
    4aa8:	52800000 	mov	w0, #0x0                   	// #0
    4aac:	2a0003e1 	mov	w1, w0
    4ab0:	52800022 	mov	w2, #0x1                   	// #1
    4ab4:	97fffc6e 	bl	0x3c6c
    4ab8:	52800021 	mov	w1, #0x1                   	// #1
    4abc:	52802a80 	mov	w0, #0x154                 	// #340
    4ac0:	2a0103e2 	mov	w2, w1
    4ac4:	72ac0460 	movk	w0, #0x6023, lsl #16
    4ac8:	52800003 	mov	w3, #0x0                   	// #0
    4acc:	97fff16d 	bl	0x1080
    4ad0:	b94006a2 	ldr	w2, [x21, #4]
    4ad4:	71000c5f 	cmp	w2, #0x3
    4ad8:	540001c8 	b.hi	0x4b10  // b.pmore
    4adc:	b94012a0 	ldr	w0, [x21, #16]
    4ae0:	52801801 	mov	w1, #0xc0                  	// #192
    4ae4:	350000a0 	cbnz	w0, 0x4af8
    4ae8:	52820c83 	mov	w3, #0x1064                	// #4196
    4aec:	72ac0463 	movk	w3, #0x6023, lsl #16
    4af0:	2a1403e0 	mov	w0, w20
    4af4:	14000004 	b	0x4b04
    4af8:	52840c83 	mov	w3, #0x2064                	// #8292
    4afc:	72ac0463 	movk	w3, #0x6023, lsl #16
    4b00:	2a1303e0 	mov	w0, w19
    4b04:	1b010c41 	madd	w1, w2, w1, w3
    4b08:	97fff15b 	bl	0x1074
    4b0c:	97fffcb0 	bl	0x3dcc
    4b10:	52800022 	mov	w2, #0x1                   	// #1
    4b14:	52802180 	mov	w0, #0x10c                 	// #268
    4b18:	72ac0460 	movk	w0, #0x6023, lsl #16
    4b1c:	52800181 	mov	w1, #0xc                   	// #12
    4b20:	2a0203e3 	mov	w3, w2
    4b24:	97fff157 	bl	0x1080
    4b28:	52800020 	mov	w0, #0x1                   	// #1
    4b2c:	b90002c0 	str	w0, [x22]
    4b30:	a94153f3 	ldp	x19, x20, [sp, #16]
    4b34:	a9425bf5 	ldp	x21, x22, [sp, #32]
    4b38:	f9401bf7 	ldr	x23, [sp, #48]
    4b3c:	a8c47bfd 	ldp	x29, x30, [sp], #64
    4b40:	d65f03c0 	ret
    4b44:	a9b67bfd 	stp	x29, x30, [sp, #-160]!
    4b48:	910003fd 	mov	x29, sp
    4b4c:	a9046bf9 	stp	x25, x26, [sp, #64]
    4b50:	2a0003f9 	mov	w25, w0
    4b54:	52800080 	mov	w0, #0x4                   	// #4
    4b58:	a90153f3 	stp	x19, x20, [sp, #16]
    4b5c:	a9025bf5 	stp	x21, x22, [sp, #32]
    4b60:	a90363f7 	stp	x23, x24, [sp, #48]
    4b64:	a90573fb 	stp	x27, x28, [sp, #80]
    4b68:	97fffbd9 	bl	0x3acc
    4b6c:	34002e00 	cbz	w0, 0x512c
    4b70:	52800080 	mov	w0, #0x4                   	// #4
    4b74:	f000005b 	adrp	x27, 0xf000
    4b78:	97fffbc2 	bl	0x3a80
    4b7c:	52800020 	mov	w0, #0x1                   	// #1
    4b80:	97fff179 	bl	0x1164
    4b84:	7100073f 	cmp	w25, #0x1
    4b88:	9135c360 	add	x0, x27, #0xd70
    4b8c:	540002e1 	b.ne	0x4be8  // b.any
    4b90:	b9400801 	ldr	w1, [x0, #8]
    4b94:	f0000040 	adrp	x0, 0xf000
    4b98:	b94d2800 	ldr	w0, [x0, #3368]
    4b9c:	7101041f 	cmp	w0, #0x41
    4ba0:	34000121 	cbz	w1, 0x4bc4
    4ba4:	52800801 	mov	w1, #0x40                  	// #64
    4ba8:	52800302 	mov	w2, #0x18                  	// #24
    4bac:	1a811041 	csel	w1, w2, w1, ne  // ne = any
    4bb0:	52800097 	mov	w23, #0x4                   	// #4
    4bb4:	7101041f 	cmp	w0, #0x41
    4bb8:	b9009ba1 	str	w1, [x29, #152]
    4bbc:	52800200 	mov	w0, #0x10                  	// #16
    4bc0:	14000008 	b	0x4be0
    4bc4:	52800fe1 	mov	w1, #0x7f                  	// #127
    4bc8:	52800782 	mov	w2, #0x3c                  	// #60
    4bcc:	1a811041 	csel	w1, w2, w1, ne  // ne = any
    4bd0:	52800217 	mov	w23, #0x10                  	// #16
    4bd4:	7101041f 	cmp	w0, #0x41
    4bd8:	b9009ba1 	str	w1, [x29, #152]
    4bdc:	52800400 	mov	w0, #0x20                  	// #32
    4be0:	1a8012f7 	csel	w23, w23, w0, ne  // ne = any
    4be4:	14000007 	b	0x4c00
    4be8:	b9401001 	ldr	w1, [x0, #16]
    4bec:	35000061 	cbnz	w1, 0x4bf8
    4bf0:	b9403417 	ldr	w23, [x0, #52]
    4bf4:	14000002 	b	0x4bfc
    4bf8:	b9403817 	ldr	w23, [x0, #56]
    4bfc:	b9009bb7 	str	w23, [x29, #152]
    4c00:	f0000040 	adrp	x0, 0xf000
    4c04:	9135b000 	add	x0, x0, #0xd6c
    4c08:	52800018 	mov	w24, #0x0                   	// #0
    4c0c:	f90047a0 	str	x0, [x29, #136]
    4c10:	f0000040 	adrp	x0, 0xf000
    4c14:	9135a000 	add	x0, x0, #0xd68
    4c18:	2a1703f6 	mov	w22, w23
    4c1c:	2a1803fc 	mov	w28, w24
    4c20:	b90097b8 	str	w24, [x29, #148]
    4c24:	9135c373 	add	x19, x27, #0xd70
    4c28:	52801814 	mov	w20, #0xc0                  	// #192
    4c2c:	f90043a0 	str	x0, [x29, #128]
    4c30:	b9409ba2 	ldr	w2, [x29, #152]
    4c34:	6b0202df 	cmp	w22, w2
    4c38:	54001c48 	b.hi	0x4fc0  // b.pmore
    4c3c:	97fffaab 	bl	0x36e8
    4c40:	52800022 	mov	w2, #0x1                   	// #1
    4c44:	52802180 	mov	w0, #0x10c                 	// #268
    4c48:	52800181 	mov	w1, #0xc                   	// #12
    4c4c:	2a0203e3 	mov	w3, w2
    4c50:	72ac0460 	movk	w0, #0x6023, lsl #16
    4c54:	97fff10b 	bl	0x1080
    4c58:	52800040 	mov	w0, #0x2                   	// #2
    4c5c:	97fff142 	bl	0x1164
    4c60:	b9401263 	ldr	w3, [x19, #16]
    4c64:	b9400661 	ldr	w1, [x19, #4]
    4c68:	35000143 	cbnz	w3, 0x4c90
    4c6c:	52821e80 	mov	w0, #0x10f4                	// #4340
    4c70:	72ac0460 	movk	w0, #0x6023, lsl #16
    4c74:	52800022 	mov	w2, #0x1                   	// #1
    4c78:	1b140020 	madd	w0, w1, w20, w0
    4c7c:	528002e1 	mov	w1, #0x17                  	// #23
    4c80:	97fff100 	bl	0x1080
    4c84:	b9400661 	ldr	w1, [x19, #4]
    4c88:	52821e80 	mov	w0, #0x10f4                	// #4340
    4c8c:	1400000a 	b	0x4cb4
    4c90:	52841e80 	mov	w0, #0x20f4                	// #8436
    4c94:	72ac0460 	movk	w0, #0x6023, lsl #16
    4c98:	52800022 	mov	w2, #0x1                   	// #1
    4c9c:	1b140020 	madd	w0, w1, w20, w0
    4ca0:	52800003 	mov	w3, #0x0                   	// #0
    4ca4:	528002e1 	mov	w1, #0x17                  	// #23
    4ca8:	97fff0f6 	bl	0x1080
    4cac:	b9400661 	ldr	w1, [x19, #4]
    4cb0:	52841e80 	mov	w0, #0x20f4                	// #8436
    4cb4:	72ac0460 	movk	w0, #0x6023, lsl #16
    4cb8:	52800102 	mov	w2, #0x8                   	// #8
    4cbc:	1b140020 	madd	w0, w1, w20, w0
    4cc0:	2a1603e3 	mov	w3, w22
    4cc4:	52800301 	mov	w1, #0x18                  	// #24
    4cc8:	97fff0ee 	bl	0x1080
    4ccc:	71000b3f 	cmp	w25, #0x2
    4cd0:	540000e1 	b.ne	0x4cec  // b.any
    4cd4:	52801000 	mov	w0, #0x80                  	// #128
    4cd8:	72ac0460 	movk	w0, #0x6023, lsl #16
    4cdc:	52800001 	mov	w1, #0x0                   	// #0
    4ce0:	52800402 	mov	w2, #0x20                  	// #32
    4ce4:	3201f3e3 	mov	w3, #0xaaaaaaaa            	// #-1431655766
    4ce8:	97fff0e6 	bl	0x1080
    4cec:	52800021 	mov	w1, #0x1                   	// #1
    4cf0:	52802a80 	mov	w0, #0x154                 	// #340
    4cf4:	2a0103e2 	mov	w2, w1
    4cf8:	2a0103e3 	mov	w3, w1
    4cfc:	72ac0460 	movk	w0, #0x6023, lsl #16
    4d00:	97fff0e0 	bl	0x1080
    4d04:	52800020 	mov	w0, #0x1                   	// #1
    4d08:	97fff117 	bl	0x1164
    4d0c:	7100073f 	cmp	w25, #0x1
    4d10:	52800001 	mov	w1, #0x0                   	// #0
    4d14:	52800080 	mov	w0, #0x4                   	// #4
    4d18:	2a0103e2 	mov	w2, w1
    4d1c:	54000040 	b.eq	0x4d24  // b.none
    4d20:	52800022 	mov	w2, #0x1                   	// #1
    4d24:	97fffbd2 	bl	0x3c6c
    4d28:	52802e00 	mov	w0, #0x170                 	// #368
    4d2c:	72ac0460 	movk	w0, #0x6023, lsl #16
    4d30:	52800215 	mov	w21, #0x10                  	// #16
    4d34:	97fff0c9 	bl	0x1058
    4d38:	b9401261 	ldr	w1, [x19, #16]
    4d3c:	6b1f003f 	cmp	w1, wzr
    4d40:	1a9503f5 	csel	w21, wzr, w21, eq  // eq = none
    4d44:	1ad52800 	asr	w0, w0, w21
    4d48:	12001c15 	and	w21, w0, #0xff
    4d4c:	52802e00 	mov	w0, #0x170                 	// #368
    4d50:	72ac0460 	movk	w0, #0x6023, lsl #16
    4d54:	97fff0c1 	bl	0x1058
    4d58:	b9401262 	ldr	w2, [x19, #16]
    4d5c:	52800301 	mov	w1, #0x18                  	// #24
    4d60:	6b1f005f 	cmp	w2, wzr
    4d64:	52800102 	mov	w2, #0x8                   	// #8
    4d68:	1a810041 	csel	w1, w2, w1, eq  // eq = none
    4d6c:	1ac12800 	asr	w0, w0, w1
    4d70:	b9400661 	ldr	w1, [x19, #4]
    4d74:	0b2002b5 	add	w21, w21, w0, uxtb
    4d78:	52820d80 	mov	w0, #0x106c                	// #4204
    4d7c:	72ac0460 	movk	w0, #0x6023, lsl #16
    4d80:	53017eb5 	lsr	w21, w21, #1
    4d84:	1b140020 	madd	w0, w1, w20, w0
    4d88:	97fff0b4 	bl	0x1058
    4d8c:	b9400662 	ldr	w2, [x19, #4]
    4d90:	2a0003e5 	mov	w5, w0
    4d94:	52821000 	mov	w0, #0x1080                	// #4224
    4d98:	72ac0460 	movk	w0, #0x6023, lsl #16
    4d9c:	f90037a5 	str	x5, [x29, #104]
    4da0:	1b140040 	madd	w0, w2, w20, w0
    4da4:	97fff0ad 	bl	0x1058
    4da8:	b9400662 	ldr	w2, [x19, #4]
    4dac:	2a0003e4 	mov	w4, w0
    4db0:	52840d80 	mov	w0, #0x206c                	// #8300
    4db4:	72ac0460 	movk	w0, #0x6023, lsl #16
    4db8:	f9003ba4 	str	x4, [x29, #112]
    4dbc:	1b140040 	madd	w0, w2, w20, w0
    4dc0:	97fff0a6 	bl	0x1058
    4dc4:	b9400662 	ldr	w2, [x19, #4]
    4dc8:	2a0003e3 	mov	w3, w0
    4dcc:	52841000 	mov	w0, #0x2080                	// #8320
    4dd0:	72ac0460 	movk	w0, #0x6023, lsl #16
    4dd4:	f9003fa3 	str	x3, [x29, #120]
    4dd8:	1b140040 	madd	w0, w2, w20, w0
    4ddc:	97fff09f 	bl	0x1058
    4de0:	f94037a5 	ldr	x5, [x29, #104]
    4de4:	f9403ba4 	ldr	x4, [x29, #112]
    4de8:	12001ca5 	and	w5, w5, #0xff
    4dec:	f9403fa3 	ldr	x3, [x29, #120]
    4df0:	2a0060a0 	orr	w0, w5, w0, lsl #24
    4df4:	53181c84 	ubfiz	w4, w4, #8, #8
    4df8:	2a040005 	orr	w5, w0, w4
    4dfc:	53101c63 	ubfiz	w3, w3, #16, #8
    4e00:	2a0300a3 	orr	w3, w5, w3
    4e04:	71000b3f 	cmp	w25, #0x2
    4e08:	b90093a3 	str	w3, [x29, #144]
    4e0c:	54000401 	b.ne	0x4e8c  // b.any
    4e10:	52800021 	mov	w1, #0x1                   	// #1
    4e14:	52802a80 	mov	w0, #0x154                 	// #340
    4e18:	2a0103e2 	mov	w2, w1
    4e1c:	52800003 	mov	w3, #0x0                   	// #0
    4e20:	72ac0460 	movk	w0, #0x6023, lsl #16
    4e24:	97fff097 	bl	0x1080
    4e28:	97fffa30 	bl	0x36e8
    4e2c:	52801000 	mov	w0, #0x80                  	// #128
    4e30:	52800001 	mov	w1, #0x0                   	// #0
    4e34:	52800402 	mov	w2, #0x20                  	// #32
    4e38:	3200f3e3 	mov	w3, #0x55555555            	// #1431655765
    4e3c:	72ac0460 	movk	w0, #0x6023, lsl #16
    4e40:	97fff090 	bl	0x1080
    4e44:	52800021 	mov	w1, #0x1                   	// #1
    4e48:	52802a80 	mov	w0, #0x154                 	// #340
    4e4c:	2a0103e3 	mov	w3, w1
    4e50:	2a0103e2 	mov	w2, w1
    4e54:	72ac0460 	movk	w0, #0x6023, lsl #16
    4e58:	97fff08a 	bl	0x1080
    4e5c:	52800020 	mov	w0, #0x1                   	// #1
    4e60:	97fff0c1 	bl	0x1164
    4e64:	52800001 	mov	w1, #0x0                   	// #0
    4e68:	2a0103e2 	mov	w2, w1
    4e6c:	52800080 	mov	w0, #0x4                   	// #4
    4e70:	97fffb7f 	bl	0x3c6c
    4e74:	52801000 	mov	w0, #0x80                  	// #128
    4e78:	52800001 	mov	w1, #0x0                   	// #0
    4e7c:	72ac0460 	movk	w0, #0x6023, lsl #16
    4e80:	52800402 	mov	w2, #0x20                  	// #32
    4e84:	2a0103e3 	mov	w3, w1
    4e88:	97fff07e 	bl	0x1080
    4e8c:	b9400661 	ldr	w1, [x19, #4]
    4e90:	52820e00 	mov	w0, #0x1070                	// #4208
    4e94:	72ac0460 	movk	w0, #0x6023, lsl #16
    4e98:	1b140020 	madd	w0, w1, w20, w0
    4e9c:	97fff06f 	bl	0x1058
    4ea0:	b9400662 	ldr	w2, [x19, #4]
    4ea4:	2a0003e5 	mov	w5, w0
    4ea8:	52821080 	mov	w0, #0x1084                	// #4228
    4eac:	72ac0460 	movk	w0, #0x6023, lsl #16
    4eb0:	f90037a5 	str	x5, [x29, #104]
    4eb4:	1b140040 	madd	w0, w2, w20, w0
    4eb8:	97fff068 	bl	0x1058
    4ebc:	b9400662 	ldr	w2, [x19, #4]
    4ec0:	2a0003e4 	mov	w4, w0
    4ec4:	52840e00 	mov	w0, #0x2070                	// #8304
    4ec8:	72ac0460 	movk	w0, #0x6023, lsl #16
    4ecc:	f9003ba4 	str	x4, [x29, #112]
    4ed0:	1b140040 	madd	w0, w2, w20, w0
    4ed4:	97fff061 	bl	0x1058
    4ed8:	b9400662 	ldr	w2, [x19, #4]
    4edc:	2a0003e3 	mov	w3, w0
    4ee0:	52841080 	mov	w0, #0x2084                	// #8324
    4ee4:	72ac0460 	movk	w0, #0x6023, lsl #16
    4ee8:	f9003fa3 	str	x3, [x29, #120]
    4eec:	1b140040 	madd	w0, w2, w20, w0
    4ef0:	97fff05a 	bl	0x1058
    4ef4:	f94037a5 	ldr	x5, [x29, #104]
    4ef8:	f9403ba4 	ldr	x4, [x29, #112]
    4efc:	12001ca5 	and	w5, w5, #0xff
    4f00:	f9403fa3 	ldr	x3, [x29, #120]
    4f04:	2a0060a0 	orr	w0, w5, w0, lsl #24
    4f08:	53181c84 	ubfiz	w4, w4, #8, #8
    4f0c:	7100073f 	cmp	w25, #0x1
    4f10:	2a040000 	orr	w0, w0, w4
    4f14:	53101c63 	ubfiz	w3, w3, #16, #8
    4f18:	2a030000 	orr	w0, w0, w3
    4f1c:	54000321 	b.ne	0x4f80  // b.any
    4f20:	6b1702df 	cmp	w22, w23
    4f24:	54000140 	b.eq	0x4f4c  // b.none
    4f28:	6b15035f 	cmp	w26, w21
    4f2c:	54000089 	b.ls	0x4f3c  // b.plast
    4f30:	4b150341 	sub	w1, w26, w21
    4f34:	51000b5a 	sub	w26, w26, #0x2
    4f38:	14000003 	b	0x4f44
    4f3c:	4b1a02a1 	sub	w1, w21, w26
    4f40:	11000b5a 	add	w26, w26, #0x2
    4f44:	71000c3f 	cmp	w1, #0x3
    4f48:	1a952355 	csel	w21, w26, w21, cs  // cs = hs, nlast
    4f4c:	b94097a1 	ldr	w1, [x29, #148]
    4f50:	6b0102bf 	cmp	w21, w1
    4f54:	54000129 	b.ls	0x4f78  // b.plast
    4f58:	f94047a1 	ldr	x1, [x29, #136]
    4f5c:	b94093a2 	ldr	w2, [x29, #144]
    4f60:	2a1603fc 	mov	w28, w22
    4f64:	b9000022 	str	w2, [x1]
    4f68:	f94043a2 	ldr	x2, [x29, #128]
    4f6c:	b90097b5 	str	w21, [x29, #148]
    4f70:	b9000040 	str	w0, [x2]
    4f74:	1400000a 	b	0x4f9c
    4f78:	1a961318 	csel	w24, w24, w22, ne  // ne = any
    4f7c:	14000008 	b	0x4f9c
    4f80:	f94047a2 	ldr	x2, [x29, #136]
    4f84:	b94093a1 	ldr	w1, [x29, #144]
    4f88:	b90097b5 	str	w21, [x29, #148]
    4f8c:	b9000041 	str	w1, [x2]
    4f90:	f94043a1 	ldr	x1, [x29, #128]
    4f94:	2a1a03f5 	mov	w21, w26
    4f98:	b9000020 	str	w0, [x1]
    4f9c:	52800021 	mov	w1, #0x1                   	// #1
    4fa0:	52802a80 	mov	w0, #0x154                 	// #340
    4fa4:	72ac0460 	movk	w0, #0x6023, lsl #16
    4fa8:	2a0103e2 	mov	w2, w1
    4fac:	52800003 	mov	w3, #0x0                   	// #0
    4fb0:	11000ad6 	add	w22, w22, #0x2
    4fb4:	97fff033 	bl	0x1080
    4fb8:	2a1503fa 	mov	w26, w21
    4fbc:	17ffff1d 	b	0x4c30
    4fc0:	b94097a0 	ldr	w0, [x29, #148]
    4fc4:	d2800013 	mov	x19, #0x0                   	// #0
    4fc8:	350000a0 	cbnz	w0, 0x4fdc
    4fcc:	b0000040 	adrp	x0, 0xd000
    4fd0:	91260c00 	add	x0, x0, #0x983
    4fd4:	97fff071 	bl	0x1198
    4fd8:	14000000 	b	0x4fd8
    4fdc:	b0000045 	adrp	x5, 0xd000
    4fe0:	f0000044 	adrp	x4, 0xf000
    4fe4:	b0000040 	adrp	x0, 0xd000
    4fe8:	f000005a 	adrp	x26, 0xf000
    4fec:	913f8000 	add	x0, x0, #0xfe0
    4ff0:	9135c374 	add	x20, x27, #0xd70
    4ff4:	52801816 	mov	w22, #0xc0                  	// #192
    4ff8:	913fc0a5 	add	x5, x5, #0xff0
    4ffc:	9135b084 	add	x4, x4, #0xd6c
    5000:	f9004fa0 	str	x0, [x29, #152]
    5004:	9135a35a 	add	x26, x26, #0xd68
    5008:	b9400681 	ldr	w1, [x20, #4]
    500c:	52820000 	mov	w0, #0x1000                	// #4096
    5010:	b9400083 	ldr	w3, [x4]
    5014:	72ac0460 	movk	w0, #0x6023, lsl #16
    5018:	531f7a77 	lsl	w23, w19, #1
    501c:	1b160020 	madd	w0, w1, w22, w0
    5020:	1ad72463 	lsr	w3, w3, w23
    5024:	b8656a61 	ldr	w1, [x19, x5]
    5028:	52800102 	mov	w2, #0x8                   	// #8
    502c:	0b010000 	add	w0, w0, w1
    5030:	53001c63 	uxtb	w3, w3
    5034:	52800001 	mov	w1, #0x0                   	// #0
    5038:	f9003ba4 	str	x4, [x29, #112]
    503c:	f90037a5 	str	x5, [x29, #104]
    5040:	97fff010 	bl	0x1080
    5044:	b9400681 	ldr	w1, [x20, #4]
    5048:	f9404fa2 	ldr	x2, [x29, #152]
    504c:	52820000 	mov	w0, #0x1000                	// #4096
    5050:	72ac0460 	movk	w0, #0x6023, lsl #16
    5054:	52801815 	mov	w21, #0xc0                  	// #192
    5058:	1b160020 	madd	w0, w1, w22, w0
    505c:	b8626a61 	ldr	w1, [x19, x2]
    5060:	b9400342 	ldr	w2, [x26]
    5064:	0b010000 	add	w0, w0, w1
    5068:	1ad72443 	lsr	w3, w2, w23
    506c:	52800001 	mov	w1, #0x0                   	// #0
    5070:	52800102 	mov	w2, #0x8                   	// #8
    5074:	53001c63 	uxtb	w3, w3
    5078:	91001273 	add	x19, x19, #0x4
    507c:	97fff001 	bl	0x1080
    5080:	f100427f 	cmp	x19, #0x10
    5084:	f9403ba4 	ldr	x4, [x29, #112]
    5088:	f94037a5 	ldr	x5, [x29, #104]
    508c:	54fffbe1 	b.ne	0x5008  // b.any
    5090:	97fffb87 	bl	0x3eac
    5094:	52800040 	mov	w0, #0x2                   	// #2
    5098:	97fff033 	bl	0x1164
    509c:	7100073f 	cmp	w25, #0x1
    50a0:	54000461 	b.ne	0x512c  // b.any
    50a4:	b9400680 	ldr	w0, [x20, #4]
    50a8:	f0000042 	adrp	x2, 0x10000
    50ac:	6b18039f 	cmp	w28, w24
    50b0:	9bb57c01 	umull	x1, w0, w21
    50b4:	f9468c42 	ldr	x2, [x2, #3352]
    50b8:	1a982383 	csel	w3, w28, w24, cs  // cs = hs, nlast
    50bc:	8b010041 	add	x1, x2, x1
    50c0:	0b1c0063 	add	w3, w3, w28
    50c4:	53017c63 	lsr	w3, w3, #1
    50c8:	b940bc22 	ldr	w2, [x1, #188]
    50cc:	b9002e83 	str	w3, [x20, #44]
    50d0:	12005c42 	and	w2, w2, #0xffffff
    50d4:	2a036042 	orr	w2, w2, w3, lsl #24
    50d8:	b900bc22 	str	w2, [x1, #188]
    50dc:	b9401281 	ldr	w1, [x20, #16]
    50e0:	b9003283 	str	w3, [x20, #48]
    50e4:	1b157c15 	mul	w21, w0, w21
    50e8:	52821e80 	mov	w0, #0x10f4                	// #4340
    50ec:	34000041 	cbz	w1, 0x50f4
    50f0:	52841e80 	mov	w0, #0x20f4                	// #8436
    50f4:	72ac0460 	movk	w0, #0x6023, lsl #16
    50f8:	52800301 	mov	w1, #0x18                  	// #24
    50fc:	52800102 	mov	w2, #0x8                   	// #8
    5100:	0b0002a0 	add	w0, w21, w0
    5104:	9135c37b 	add	x27, x27, #0xd70
    5108:	97ffefde 	bl	0x1080
    510c:	97fff977 	bl	0x36e8
    5110:	b9401360 	ldr	w0, [x27, #16]
    5114:	35000080 	cbnz	w0, 0x5124
    5118:	b9402f60 	ldr	w0, [x27, #44]
    511c:	b9003760 	str	w0, [x27, #52]
    5120:	14000003 	b	0x512c
    5124:	b9403360 	ldr	w0, [x27, #48]
    5128:	b9003b60 	str	w0, [x27, #56]
    512c:	a94153f3 	ldp	x19, x20, [sp, #16]
    5130:	a9425bf5 	ldp	x21, x22, [sp, #32]
    5134:	a94363f7 	ldp	x23, x24, [sp, #48]
    5138:	a9446bf9 	ldp	x25, x26, [sp, #64]
    513c:	a94573fb 	ldp	x27, x28, [sp, #80]
    5140:	a8ca7bfd 	ldp	x29, x30, [sp], #160
    5144:	d65f03c0 	ret
    5148:	a9b87bfd 	stp	x29, x30, [sp, #-128]!
    514c:	52800080 	mov	w0, #0x4                   	// #4
    5150:	910003fd 	mov	x29, sp
    5154:	a90153f3 	stp	x19, x20, [sp, #16]
    5158:	a9025bf5 	stp	x21, x22, [sp, #32]
    515c:	a90363f7 	stp	x23, x24, [sp, #48]
    5160:	a9046bf9 	stp	x25, x26, [sp, #64]
    5164:	a90573fb 	stp	x27, x28, [sp, #80]
    5168:	97fffa59 	bl	0x3acc
    516c:	34001e20 	cbz	w0, 0x5530
    5170:	52800080 	mov	w0, #0x4                   	// #4
    5174:	f0000053 	adrp	x19, 0x10000
    5178:	97fffa42 	bl	0x3a80
    517c:	52800020 	mov	w0, #0x1                   	// #1
    5180:	9135c273 	add	x19, x19, #0xd70
    5184:	97ffeff8 	bl	0x1164
    5188:	97fff958 	bl	0x36e8
    518c:	52800022 	mov	w2, #0x1                   	// #1
    5190:	52802180 	mov	w0, #0x10c                 	// #268
    5194:	2a0203e3 	mov	w3, w2
    5198:	52800181 	mov	w1, #0xc                   	// #12
    519c:	72ac0460 	movk	w0, #0x6023, lsl #16
    51a0:	52801814 	mov	w20, #0xc0                  	// #192
    51a4:	97ffefb7 	bl	0x1080
    51a8:	52800040 	mov	w0, #0x2                   	// #2
    51ac:	52800058 	mov	w24, #0x2                   	// #2
    51b0:	97ffefed 	bl	0x1164
    51b4:	52801000 	mov	w0, #0x80                  	// #128
    51b8:	52800001 	mov	w1, #0x0                   	// #0
    51bc:	52800402 	mov	w2, #0x20                  	// #32
    51c0:	3201f3e3 	mov	w3, #0xaaaaaaaa            	// #-1431655766
    51c4:	72ac0460 	movk	w0, #0x6023, lsl #16
    51c8:	b000005b 	adrp	x27, 0xe000
    51cc:	97ffefad 	bl	0x1080
    51d0:	52800021 	mov	w1, #0x1                   	// #1
    51d4:	52802a80 	mov	w0, #0x154                 	// #340
    51d8:	2a0103e3 	mov	w3, w1
    51dc:	2a0103e2 	mov	w2, w1
    51e0:	72ac0460 	movk	w0, #0x6023, lsl #16
    51e4:	913f037a 	add	x26, x27, #0xfc0
    51e8:	97ffefa6 	bl	0x1080
    51ec:	52800020 	mov	w0, #0x1                   	// #1
    51f0:	97ffefdd 	bl	0x1164
    51f4:	52800022 	mov	w2, #0x1                   	// #1
    51f8:	52800080 	mov	w0, #0x4                   	// #4
    51fc:	52800001 	mov	w1, #0x0                   	// #0
    5200:	97fffa9b 	bl	0x3c6c
    5204:	b9400661 	ldr	w1, [x19, #4]
    5208:	52820d80 	mov	w0, #0x106c                	// #4204
    520c:	72ac0460 	movk	w0, #0x6023, lsl #16
    5210:	1b140020 	madd	w0, w1, w20, w0
    5214:	97ffef91 	bl	0x1058
    5218:	b9400662 	ldr	w2, [x19, #4]
    521c:	2a0003f7 	mov	w23, w0
    5220:	52821000 	mov	w0, #0x1080                	// #4224
    5224:	72ac0460 	movk	w0, #0x6023, lsl #16
    5228:	12001ef7 	and	w23, w23, #0xff
    522c:	1b140040 	madd	w0, w2, w20, w0
    5230:	97ffef8a 	bl	0x1058
    5234:	b9400662 	ldr	w2, [x19, #4]
    5238:	2a0003f6 	mov	w22, w0
    523c:	52840d80 	mov	w0, #0x206c                	// #8300
    5240:	72ac0460 	movk	w0, #0x6023, lsl #16
    5244:	53181ed6 	ubfiz	w22, w22, #8, #8
    5248:	1b140040 	madd	w0, w2, w20, w0
    524c:	97ffef83 	bl	0x1058
    5250:	b9400662 	ldr	w2, [x19, #4]
    5254:	2a0003f5 	mov	w21, w0
    5258:	52841000 	mov	w0, #0x2080                	// #8320
    525c:	72ac0460 	movk	w0, #0x6023, lsl #16
    5260:	53101eb5 	ubfiz	w21, w21, #16, #8
    5264:	1b140040 	madd	w0, w2, w20, w0
    5268:	97ffef7c 	bl	0x1058
    526c:	2a0062e0 	orr	w0, w23, w0, lsl #24
    5270:	2a160017 	orr	w23, w0, w22
    5274:	52800021 	mov	w1, #0x1                   	// #1
    5278:	52802a80 	mov	w0, #0x154                 	// #340
    527c:	2a0103e2 	mov	w2, w1
    5280:	52800003 	mov	w3, #0x0                   	// #0
    5284:	72ac0460 	movk	w0, #0x6023, lsl #16
    5288:	2a1502f5 	orr	w21, w23, w21
    528c:	b9007fb5 	str	w21, [x29, #124]
    5290:	97ffef7c 	bl	0x1080
    5294:	97fff915 	bl	0x36e8
    5298:	52801000 	mov	w0, #0x80                  	// #128
    529c:	52800001 	mov	w1, #0x0                   	// #0
    52a0:	52800402 	mov	w2, #0x20                  	// #32
    52a4:	3200f3e3 	mov	w3, #0x55555555            	// #1431655765
    52a8:	72ac0460 	movk	w0, #0x6023, lsl #16
    52ac:	97ffef75 	bl	0x1080
    52b0:	52800021 	mov	w1, #0x1                   	// #1
    52b4:	52802a80 	mov	w0, #0x154                 	// #340
    52b8:	2a0103e3 	mov	w3, w1
    52bc:	2a0103e2 	mov	w2, w1
    52c0:	72ac0460 	movk	w0, #0x6023, lsl #16
    52c4:	97ffef6f 	bl	0x1080
    52c8:	52800020 	mov	w0, #0x1                   	// #1
    52cc:	97ffefa6 	bl	0x1164
    52d0:	52800080 	mov	w0, #0x4                   	// #4
    52d4:	52800001 	mov	w1, #0x0                   	// #0
    52d8:	52800022 	mov	w2, #0x1                   	// #1
    52dc:	97fffa64 	bl	0x3c6c
    52e0:	52800001 	mov	w1, #0x0                   	// #0
    52e4:	52801000 	mov	w0, #0x80                  	// #128
    52e8:	2a0103e3 	mov	w3, w1
    52ec:	52800402 	mov	w2, #0x20                  	// #32
    52f0:	72ac0460 	movk	w0, #0x6023, lsl #16
    52f4:	97ffef63 	bl	0x1080
    52f8:	b9400661 	ldr	w1, [x19, #4]
    52fc:	52820e00 	mov	w0, #0x1070                	// #4208
    5300:	72ac0460 	movk	w0, #0x6023, lsl #16
    5304:	1b140020 	madd	w0, w1, w20, w0
    5308:	97ffef54 	bl	0x1058
    530c:	b9400662 	ldr	w2, [x19, #4]
    5310:	2a0003f7 	mov	w23, w0
    5314:	52821080 	mov	w0, #0x1084                	// #4228
    5318:	72ac0460 	movk	w0, #0x6023, lsl #16
    531c:	12001ef7 	and	w23, w23, #0xff
    5320:	1b140040 	madd	w0, w2, w20, w0
    5324:	97ffef4d 	bl	0x1058
    5328:	b9400662 	ldr	w2, [x19, #4]
    532c:	2a0003f6 	mov	w22, w0
    5330:	52840e00 	mov	w0, #0x2070                	// #8304
    5334:	72ac0460 	movk	w0, #0x6023, lsl #16
    5338:	53181ed6 	ubfiz	w22, w22, #8, #8
    533c:	1b140040 	madd	w0, w2, w20, w0
    5340:	97ffef46 	bl	0x1058
    5344:	b9400662 	ldr	w2, [x19, #4]
    5348:	2a0003f5 	mov	w21, w0
    534c:	52841080 	mov	w0, #0x2084                	// #8324
    5350:	72ac0460 	movk	w0, #0x6023, lsl #16
    5354:	53101eb5 	ubfiz	w21, w21, #16, #8
    5358:	1b140040 	madd	w0, w2, w20, w0
    535c:	97ffef3f 	bl	0x1058
    5360:	2a0062e0 	orr	w0, w23, w0, lsl #24
    5364:	2a160017 	orr	w23, w0, w22
    5368:	52800021 	mov	w1, #0x1                   	// #1
    536c:	52802a80 	mov	w0, #0x154                 	// #340
    5370:	72ac0460 	movk	w0, #0x6023, lsl #16
    5374:	2a0103e2 	mov	w2, w1
    5378:	52800003 	mov	w3, #0x0                   	// #0
    537c:	2a1502f5 	orr	w21, w23, w21
    5380:	b9007bb5 	str	w21, [x29, #120]
    5384:	97ffef3f 	bl	0x1080
    5388:	b9401260 	ldr	w0, [x19, #16]
    538c:	f0000045 	adrp	x5, 0x10000
    5390:	6b1f001f 	cmp	w0, wzr
    5394:	1a9f1318 	csel	w24, w24, wzr, ne  // ne = any
    5398:	531d7314 	lsl	w20, w24, #3
    539c:	9135b0a5 	add	x5, x5, #0xd6c
    53a0:	b9401260 	ldr	w0, [x19, #16]
    53a4:	52800055 	mov	w21, #0x2                   	// #2
    53a8:	6b1f001f 	cmp	w0, wzr
    53ac:	52800080 	mov	w0, #0x4                   	// #4
    53b0:	1a951000 	csel	w0, w0, w21, ne  // ne = any
    53b4:	6b00031f 	cmp	w24, w0
    53b8:	54000aa2 	b.cs	0x550c  // b.hs, b.nlast
    53bc:	b9407fa0 	ldr	w0, [x29, #124]
    53c0:	b9400661 	ldr	w1, [x19, #4]
    53c4:	1ad42416 	lsr	w22, w0, w20
    53c8:	f0000040 	adrp	x0, 0x10000
    53cc:	9135a000 	add	x0, x0, #0xd68
    53d0:	52801817 	mov	w23, #0xc0                  	// #192
    53d4:	b94000b5 	ldr	w21, [x5]
    53d8:	b940001c 	ldr	w28, [x0]
    53dc:	b9407ba0 	ldr	w0, [x29, #120]
    53e0:	d37e7f19 	ubfiz	x25, x24, #2, #32
    53e4:	1ad42404 	lsr	w4, w0, w20
    53e8:	52820000 	mov	w0, #0x1000                	// #4096
    53ec:	72ac0460 	movk	w0, #0x6023, lsl #16
    53f0:	1ad426b5 	lsr	w21, w21, w20
    53f4:	1b170020 	madd	w0, w1, w23, w0
    53f8:	913f0361 	add	x1, x27, #0xfc0
    53fc:	12001eb5 	and	w21, w21, #0xff
    5400:	12001ed6 	and	w22, w22, #0xff
    5404:	b8796822 	ldr	w2, [x1, x25]
    5408:	4b1602a6 	sub	w6, w21, w22
    540c:	6b1502df 	cmp	w22, w21
    5410:	4b1502c3 	sub	w3, w22, w21
    5414:	1a8390c3 	csel	w3, w6, w3, ls  // ls = plast
    5418:	12001c84 	and	w4, w4, #0xff
    541c:	0b020000 	add	w0, w0, w2
    5420:	52800221 	mov	w1, #0x11                  	// #17
    5424:	528000e2 	mov	w2, #0x7                   	// #7
    5428:	f90037a5 	str	x5, [x29, #104]
    542c:	f9003ba4 	str	x4, [x29, #112]
    5430:	97ffef14 	bl	0x1080
    5434:	b9400661 	ldr	w1, [x19, #4]
    5438:	52820000 	mov	w0, #0x1000                	// #4096
    543c:	72ac0460 	movk	w0, #0x6023, lsl #16
    5440:	6b1502df 	cmp	w22, w21
    5444:	1b170020 	madd	w0, w1, w23, w0
    5448:	b8796b41 	ldr	w1, [x26, x25]
    544c:	1a9f97e3 	cset	w3, hi  // hi = pmore
    5450:	0b010000 	add	w0, w0, w1
    5454:	52800022 	mov	w2, #0x1                   	// #1
    5458:	52800201 	mov	w1, #0x10                  	// #16
    545c:	1ad4279c 	lsr	w28, w28, w20
    5460:	97ffef08 	bl	0x1080
    5464:	b9400660 	ldr	w0, [x19, #4]
    5468:	52820001 	mov	w1, #0x1000                	// #4096
    546c:	72ac0461 	movk	w1, #0x6023, lsl #16
    5470:	b8796b42 	ldr	w2, [x26, x25]
    5474:	1b170400 	madd	w0, w0, w23, w1
    5478:	528003c1 	mov	w1, #0x1e                  	// #30
    547c:	0b020000 	add	w0, w0, w2
    5480:	52800022 	mov	w2, #0x1                   	// #1
    5484:	2a0203e3 	mov	w3, w2
    5488:	12001f9c 	and	w28, w28, #0xff
    548c:	97ffeefd 	bl	0x1080
    5490:	b9400660 	ldr	w0, [x19, #4]
    5494:	52820001 	mov	w1, #0x1000                	// #4096
    5498:	72ac0461 	movk	w1, #0x6023, lsl #16
    549c:	6b1502df 	cmp	w22, w21
    54a0:	1b170400 	madd	w0, w0, w23, w1
    54a4:	b0000041 	adrp	x1, 0xe000
    54a8:	913fc021 	add	x1, x1, #0xff0
    54ac:	1a9522c3 	csel	w3, w22, w21, cs  // cs = hs, nlast
    54b0:	11000718 	add	w24, w24, #0x1
    54b4:	b8796822 	ldr	w2, [x1, x25]
    54b8:	52800001 	mov	w1, #0x0                   	// #0
    54bc:	0b020000 	add	w0, w0, w2
    54c0:	52800102 	mov	w2, #0x8                   	// #8
    54c4:	11002294 	add	w20, w20, #0x8
    54c8:	97ffeeee 	bl	0x1080
    54cc:	b9400660 	ldr	w0, [x19, #4]
    54d0:	52820001 	mov	w1, #0x1000                	// #4096
    54d4:	72ac0461 	movk	w1, #0x6023, lsl #16
    54d8:	f9403ba4 	ldr	x4, [x29, #112]
    54dc:	1b170400 	madd	w0, w0, w23, w1
    54e0:	b0000041 	adrp	x1, 0xe000
    54e4:	913f8021 	add	x1, x1, #0xfe0
    54e8:	6b1c009f 	cmp	w4, w28
    54ec:	1a9c2083 	csel	w3, w4, w28, cs  // cs = hs, nlast
    54f0:	b8796822 	ldr	w2, [x1, x25]
    54f4:	52800001 	mov	w1, #0x0                   	// #0
    54f8:	0b020000 	add	w0, w0, w2
    54fc:	52800102 	mov	w2, #0x8                   	// #8
    5500:	97ffeee0 	bl	0x1080
    5504:	f94037a5 	ldr	x5, [x29, #104]
    5508:	17ffffa6 	b	0x53a0
    550c:	97fffa68 	bl	0x3eac
    5510:	2a1503e0 	mov	w0, w21
    5514:	a94153f3 	ldp	x19, x20, [sp, #16]
    5518:	a9425bf5 	ldp	x21, x22, [sp, #32]
    551c:	a94363f7 	ldp	x23, x24, [sp, #48]
    5520:	a9446bf9 	ldp	x25, x26, [sp, #64]
    5524:	a94573fb 	ldp	x27, x28, [sp, #80]
    5528:	a8c87bfd 	ldp	x29, x30, [sp], #128
    552c:	17ffef0e 	b	0x1164
    5530:	a94153f3 	ldp	x19, x20, [sp, #16]
    5534:	a9425bf5 	ldp	x21, x22, [sp, #32]
    5538:	a94363f7 	ldp	x23, x24, [sp, #48]
    553c:	a9446bf9 	ldp	x25, x26, [sp, #64]
    5540:	a94573fb 	ldp	x27, x28, [sp, #80]
    5544:	a8c87bfd 	ldp	x29, x30, [sp], #128
    5548:	d65f03c0 	ret
    554c:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    5550:	910003fd 	mov	x29, sp
    5554:	a90153f3 	stp	x19, x20, [sp, #16]
    5558:	aa0003f4 	mov	x20, x0
    555c:	52800060 	mov	w0, #0x3                   	// #3
    5560:	97fff95b 	bl	0x3acc
    5564:	34000340 	cbz	w0, 0x55cc
    5568:	52800033 	mov	w19, #0x1                   	// #1
    556c:	52800060 	mov	w0, #0x3                   	// #3
    5570:	b9000293 	str	w19, [x20]
    5574:	97fff943 	bl	0x3a80
    5578:	97fff85c 	bl	0x36e8
    557c:	52802a80 	mov	w0, #0x154                 	// #340
    5580:	2a1303e3 	mov	w3, w19
    5584:	2a1303e1 	mov	w1, w19
    5588:	2a1303e2 	mov	w2, w19
    558c:	72ac0460 	movk	w0, #0x6023, lsl #16
    5590:	97ffeebc 	bl	0x1080
    5594:	2a1303e0 	mov	w0, w19
    5598:	97ffeef3 	bl	0x1164
    559c:	2a1303e2 	mov	w2, w19
    55a0:	52800060 	mov	w0, #0x3                   	// #3
    55a4:	52800001 	mov	w1, #0x0                   	// #0
    55a8:	97fff9b1 	bl	0x3c6c
    55ac:	2a1303e1 	mov	w1, w19
    55b0:	2a1303e2 	mov	w2, w19
    55b4:	52802a80 	mov	w0, #0x154                 	// #340
    55b8:	a94153f3 	ldp	x19, x20, [sp, #16]
    55bc:	a8c27bfd 	ldp	x29, x30, [sp], #32
    55c0:	72ac0460 	movk	w0, #0x6023, lsl #16
    55c4:	52800003 	mov	w3, #0x0                   	// #0
    55c8:	17ffeeae 	b	0x1080
    55cc:	a94153f3 	ldp	x19, x20, [sp, #16]
    55d0:	a8c27bfd 	ldp	x29, x30, [sp], #32
    55d4:	d65f03c0 	ret
    55d8:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    55dc:	52800181 	mov	w1, #0xc                   	// #12
    55e0:	910003fd 	mov	x29, sp
    55e4:	a90153f3 	stp	x19, x20, [sp, #16]
    55e8:	2a0003f4 	mov	w20, w0
    55ec:	52802180 	mov	w0, #0x10c                 	// #268
    55f0:	52800022 	mov	w2, #0x1                   	// #1
    55f4:	52800003 	mov	w3, #0x0                   	// #0
    55f8:	72ac0460 	movk	w0, #0x6023, lsl #16
    55fc:	f90013f5 	str	x21, [sp, #32]
    5600:	97ffeea0 	bl	0x1080
    5604:	f0000055 	adrp	x21, 0x10000
    5608:	9135c2b5 	add	x21, x21, #0xd70
    560c:	52800040 	mov	w0, #0x2                   	// #2
    5610:	52800033 	mov	w19, #0x1                   	// #1
    5614:	97ffeed4 	bl	0x1164
    5618:	b94012a3 	ldr	w3, [x21, #16]
    561c:	52802000 	mov	w0, #0x100                 	// #256
    5620:	1ac32263 	lsl	w3, w19, w3
    5624:	52800281 	mov	w1, #0x14                  	// #20
    5628:	52800082 	mov	w2, #0x4                   	// #4
    562c:	72ac0460 	movk	w0, #0x6023, lsl #16
    5630:	97ffee94 	bl	0x1080
    5634:	52800041 	mov	w1, #0x2                   	// #2
    5638:	2a1403e2 	mov	w2, w20
    563c:	528001c0 	mov	w0, #0xe                   	// #14
    5640:	97fff0cb 	bl	0x196c
    5644:	52800c80 	mov	w0, #0x64                  	// #100
    5648:	97ffeec7 	bl	0x1164
    564c:	52800041 	mov	w1, #0x2                   	// #2
    5650:	528001c0 	mov	w0, #0xe                   	// #14
    5654:	9100f3a2 	add	x2, x29, #0x3c
    5658:	97fff108 	bl	0x1a78
    565c:	b94012a0 	ldr	w0, [x21, #16]
    5660:	b9403fa1 	ldr	w1, [x29, #60]
    5664:	531d7000 	lsl	w0, w0, #3
    5668:	1ac02420 	lsr	w0, w1, w0
    566c:	6b20029f 	cmp	w20, w0, uxtb
    5670:	540000a0 	b.eq	0x5684  // b.none
    5674:	b0000040 	adrp	x0, 0xe000
    5678:	91264800 	add	x0, x0, #0x992
    567c:	97ffeec7 	bl	0x1198
    5680:	14000000 	b	0x5680
    5684:	52802080 	mov	w0, #0x104                 	// #260
    5688:	2a1303e2 	mov	w2, w19
    568c:	528003e1 	mov	w1, #0x1f                  	// #31
    5690:	52800003 	mov	w3, #0x0                   	// #0
    5694:	72ac0460 	movk	w0, #0x6023, lsl #16
    5698:	97ffee7a 	bl	0x1080
    569c:	528000a0 	mov	w0, #0x5                   	// #5
    56a0:	97ffeeb1 	bl	0x1164
    56a4:	52802000 	mov	w0, #0x100                 	// #256
    56a8:	52800281 	mov	w1, #0x14                  	// #20
    56ac:	52800082 	mov	w2, #0x4                   	// #4
    56b0:	52800063 	mov	w3, #0x3                   	// #3
    56b4:	72ac0460 	movk	w0, #0x6023, lsl #16
    56b8:	97ffee72 	bl	0x1080
    56bc:	52800040 	mov	w0, #0x2                   	// #2
    56c0:	97ffeea9 	bl	0x1164
    56c4:	52802180 	mov	w0, #0x10c                 	// #268
    56c8:	2a1303e2 	mov	w2, w19
    56cc:	2a1303e3 	mov	w3, w19
    56d0:	52800181 	mov	w1, #0xc                   	// #12
    56d4:	72ac0460 	movk	w0, #0x6023, lsl #16
    56d8:	97ffee6a 	bl	0x1080
    56dc:	a94153f3 	ldp	x19, x20, [sp, #16]
    56e0:	f94013f5 	ldr	x21, [sp, #32]
    56e4:	a8c47bfd 	ldp	x29, x30, [sp], #64
    56e8:	d65f03c0 	ret
    56ec:	a9b87bfd 	stp	x29, x30, [sp, #-128]!
    56f0:	910003fd 	mov	x29, sp
    56f4:	a90153f3 	stp	x19, x20, [sp, #16]
    56f8:	b9007ba0 	str	w0, [x29, #120]
    56fc:	528000c0 	mov	w0, #0x6                   	// #6
    5700:	a9025bf5 	stp	x21, x22, [sp, #32]
    5704:	a90363f7 	stp	x23, x24, [sp, #48]
    5708:	a9046bf9 	stp	x25, x26, [sp, #64]
    570c:	a90573fb 	stp	x27, x28, [sp, #80]
    5710:	97fff8ef 	bl	0x3acc
    5714:	34001dc0 	cbz	w0, 0x5acc
    5718:	528000c0 	mov	w0, #0x6                   	// #6
    571c:	f0000059 	adrp	x25, 0x10000
    5720:	97fff8d8 	bl	0x3a80
    5724:	b9407ba0 	ldr	w0, [x29, #120]
    5728:	7100041f 	cmp	w0, #0x1
    572c:	9135c320 	add	x0, x25, #0xd70
    5730:	540002a1 	b.ne	0x5784  // b.any
    5734:	b9400801 	ldr	w1, [x0, #8]
    5738:	f0000040 	adrp	x0, 0x10000
    573c:	b94d2800 	ldr	w0, [x0, #3368]
    5740:	7101041f 	cmp	w0, #0x41
    5744:	34000101 	cbz	w1, 0x5764
    5748:	528005a1 	mov	w1, #0x2d                  	// #45
    574c:	528003d4 	mov	w20, #0x1e                  	// #30
    5750:	1a811294 	csel	w20, w20, w1, ne  // ne = any
    5754:	528000b5 	mov	w21, #0x5                   	// #5
    5758:	7101041f 	cmp	w0, #0x41
    575c:	52800140 	mov	w0, #0xa                   	// #10
    5760:	14000007 	b	0x577c
    5764:	52800e01 	mov	w1, #0x70                  	// #112
    5768:	52800d54 	mov	w20, #0x6a                  	// #106
    576c:	1a811294 	csel	w20, w20, w1, ne  // ne = any
    5770:	52800815 	mov	w21, #0x40                  	// #64
    5774:	7101041f 	cmp	w0, #0x41
    5778:	528009a0 	mov	w0, #0x4d                  	// #77
    577c:	1a8012b5 	csel	w21, w21, w0, ne  // ne = any
    5780:	14000010 	b	0x57c0
    5784:	b9404014 	ldr	w20, [x0, #64]
    5788:	b9404415 	ldr	w21, [x0, #68]
    578c:	b9400400 	ldr	w0, [x0, #4]
    5790:	0b1402a1 	add	w1, w21, w20
    5794:	71001c1f 	cmp	w0, #0x7
    5798:	53017c21 	lsr	w1, w1, #1
    579c:	54000060 	b.eq	0x57a8  // b.none
    57a0:	2a0103f4 	mov	w20, w1
    57a4:	2a0103f5 	mov	w21, w1
    57a8:	9135c320 	add	x0, x25, #0xd70
    57ac:	b9401000 	ldr	w0, [x0, #16]
    57b0:	6b1f001f 	cmp	w0, wzr
    57b4:	1a9412b5 	csel	w21, w21, w20, ne  // ne = any
    57b8:	6b1f001f 	cmp	w0, wzr
    57bc:	1a9412b4 	csel	w20, w21, w20, ne  // ne = any
    57c0:	b0000040 	adrp	x0, 0xe000
    57c4:	913f4000 	add	x0, x0, #0xfd0
    57c8:	52800016 	mov	w22, #0x0                   	// #0
    57cc:	f9003ba0 	str	x0, [x29, #112]
    57d0:	f0000040 	adrp	x0, 0x10000
    57d4:	9136e000 	add	x0, x0, #0xdb8
    57d8:	2a1503f7 	mov	w23, w21
    57dc:	2a1603fc 	mov	w28, w22
    57e0:	2a1603fb 	mov	w27, w22
    57e4:	2a1603f8 	mov	w24, w22
    57e8:	b9007fb6 	str	w22, [x29, #124]
    57ec:	9135c33a 	add	x26, x25, #0xd70
    57f0:	f90037a0 	str	x0, [x29, #104]
    57f4:	6b1402ff 	cmp	w23, w20
    57f8:	54000e08 	b.hi	0x59b8  // b.pmore
    57fc:	97fff7bb 	bl	0x36e8
    5800:	2a1703e0 	mov	w0, w23
    5804:	97ffff75 	bl	0x55d8
    5808:	52800201 	mov	w1, #0x10                  	// #16
    580c:	52802c80 	mov	w0, #0x164                 	// #356
    5810:	2a0103e3 	mov	w3, w1
    5814:	52800102 	mov	w2, #0x8                   	// #8
    5818:	72ac0460 	movk	w0, #0x6023, lsl #16
    581c:	97ffee19 	bl	0x1080
    5820:	52800021 	mov	w1, #0x1                   	// #1
    5824:	52802a80 	mov	w0, #0x154                 	// #340
    5828:	2a0103e2 	mov	w2, w1
    582c:	2a0103e3 	mov	w3, w1
    5830:	72ac0460 	movk	w0, #0x6023, lsl #16
    5834:	97ffee13 	bl	0x1080
    5838:	52800020 	mov	w0, #0x1                   	// #1
    583c:	97ffee4a 	bl	0x1164
    5840:	b9407ba1 	ldr	w1, [x29, #120]
    5844:	528000c0 	mov	w0, #0x6                   	// #6
    5848:	7100043f 	cmp	w1, #0x1
    584c:	54000081 	b.ne	0x585c  // b.any
    5850:	52800001 	mov	w1, #0x0                   	// #0
    5854:	2a0103e2 	mov	w2, w1
    5858:	14000003 	b	0x5864
    585c:	52800141 	mov	w1, #0xa                   	// #10
    5860:	52800022 	mov	w2, #0x1                   	// #1
    5864:	97fff902 	bl	0x3c6c
    5868:	52802e00 	mov	w0, #0x170                 	// #368
    586c:	72ac0460 	movk	w0, #0x6023, lsl #16
    5870:	52800213 	mov	w19, #0x10                  	// #16
    5874:	97ffedf9 	bl	0x1058
    5878:	b9401341 	ldr	w1, [x26, #16]
    587c:	5280181b 	mov	w27, #0xc0                  	// #192
    5880:	6b1f003f 	cmp	w1, wzr
    5884:	1a9303f3 	csel	w19, wzr, w19, eq  // eq = none
    5888:	1ad32800 	asr	w0, w0, w19
    588c:	12001c13 	and	w19, w0, #0xff
    5890:	52802e00 	mov	w0, #0x170                 	// #368
    5894:	72ac0460 	movk	w0, #0x6023, lsl #16
    5898:	97ffedf0 	bl	0x1058
    589c:	b9401341 	ldr	w1, [x26, #16]
    58a0:	52800303 	mov	w3, #0x18                  	// #24
    58a4:	6b1f003f 	cmp	w1, wzr
    58a8:	52800102 	mov	w2, #0x8                   	// #8
    58ac:	1a830042 	csel	w2, w2, w3, eq  // eq = none
    58b0:	1ac22800 	asr	w0, w0, w2
    58b4:	b9400742 	ldr	w2, [x26, #4]
    58b8:	0b200273 	add	w19, w19, w0, uxtb
    58bc:	52820000 	mov	w0, #0x1000                	// #4096
    58c0:	72ac0460 	movk	w0, #0x6023, lsl #16
    58c4:	d37d7821 	ubfiz	x1, x1, #3, #31
    58c8:	1b1b0040 	madd	w0, w2, w27, w0
    58cc:	f9403ba2 	ldr	x2, [x29, #112]
    58d0:	53017e73 	lsr	w19, w19, #1
    58d4:	b8616841 	ldr	w1, [x2, x1]
    58d8:	0b010000 	add	w0, w0, w1
    58dc:	97ffeddf 	bl	0x1058
    58e0:	b9400742 	ldr	w2, [x26, #4]
    58e4:	52820001 	mov	w1, #0x1000                	// #4096
    58e8:	72ac0461 	movk	w1, #0x6023, lsl #16
    58ec:	2a0003e3 	mov	w3, w0
    58f0:	1b1b045b 	madd	w27, w2, w27, w1
    58f4:	b9401342 	ldr	w2, [x26, #16]
    58f8:	f9403ba1 	ldr	x1, [x29, #112]
    58fc:	531f7842 	lsl	w2, w2, #1
    5900:	11000442 	add	w2, w2, #0x1
    5904:	b8627820 	ldr	w0, [x1, x2, lsl #2]
    5908:	f90033a3 	str	x3, [x29, #96]
    590c:	0b000360 	add	w0, w27, w0
    5910:	97ffedd2 	bl	0x1058
    5914:	b9407ba2 	ldr	w2, [x29, #120]
    5918:	f94033a3 	ldr	x3, [x29, #96]
    591c:	7100045f 	cmp	w2, #0x1
    5920:	53181c00 	ubfiz	w0, w0, #8, #8
    5924:	12001c63 	and	w3, w3, #0xff
    5928:	2a03001b 	orr	w27, w0, w3
    592c:	540002c1 	b.ne	0x5984  // b.any
    5930:	6b1502ff 	cmp	w23, w21
    5934:	54000140 	b.eq	0x595c  // b.none
    5938:	6b13031f 	cmp	w24, w19
    593c:	54000089 	b.ls	0x594c  // b.plast
    5940:	4b130300 	sub	w0, w24, w19
    5944:	51000b18 	sub	w24, w24, #0x2
    5948:	14000003 	b	0x5954
    594c:	4b180260 	sub	w0, w19, w24
    5950:	11000b18 	add	w24, w24, #0x2
    5954:	71000c1f 	cmp	w0, #0x3
    5958:	1a932313 	csel	w19, w24, w19, cs  // cs = hs, nlast
    595c:	b9407fa3 	ldr	w3, [x29, #124]
    5960:	6b03027f 	cmp	w19, w3
    5964:	540000c9 	b.ls	0x597c  // b.plast
    5968:	f94037a0 	ldr	x0, [x29, #104]
    596c:	2a1703fc 	mov	w28, w23
    5970:	b9007fb3 	str	w19, [x29, #124]
    5974:	b900001b 	str	w27, [x0]
    5978:	14000007 	b	0x5994
    597c:	1a9712d6 	csel	w22, w22, w23, ne  // ne = any
    5980:	14000005 	b	0x5994
    5984:	f94037a1 	ldr	x1, [x29, #104]
    5988:	b9007fb3 	str	w19, [x29, #124]
    598c:	2a1803f3 	mov	w19, w24
    5990:	b900003b 	str	w27, [x1]
    5994:	52800021 	mov	w1, #0x1                   	// #1
    5998:	52802a80 	mov	w0, #0x154                 	// #340
    599c:	72ac0460 	movk	w0, #0x6023, lsl #16
    59a0:	2a0103e2 	mov	w2, w1
    59a4:	52800003 	mov	w3, #0x0                   	// #0
    59a8:	11000af7 	add	w23, w23, #0x2
    59ac:	97ffedb5 	bl	0x1080
    59b0:	2a1303f8 	mov	w24, w19
    59b4:	17ffff90 	b	0x57f4
    59b8:	97fff74c 	bl	0x36e8
    59bc:	b9407fa2 	ldr	w2, [x29, #124]
    59c0:	350000a2 	cbnz	w2, 0x59d4
    59c4:	90000040 	adrp	x0, 0xd000
    59c8:	91268800 	add	x0, x0, #0x9a2
    59cc:	97ffedf3 	bl	0x1198
    59d0:	14000000 	b	0x59d0
    59d4:	9135c333 	add	x19, x25, #0xd70
    59d8:	52820000 	mov	w0, #0x1000                	// #4096
    59dc:	52801815 	mov	w21, #0xc0                  	// #192
    59e0:	b9400661 	ldr	w1, [x19, #4]
    59e4:	72ac0460 	movk	w0, #0x6023, lsl #16
    59e8:	90000054 	adrp	x20, 0xd000
    59ec:	1b150020 	madd	w0, w1, w21, w0
    59f0:	b9401261 	ldr	w1, [x19, #16]
    59f4:	913f4294 	add	x20, x20, #0xfd0
    59f8:	d37d7821 	ubfiz	x1, x1, #3, #31
    59fc:	53001f63 	uxtb	w3, w27
    5a00:	b8616a82 	ldr	w2, [x20, x1]
    5a04:	52800001 	mov	w1, #0x0                   	// #0
    5a08:	0b020000 	add	w0, w0, w2
    5a0c:	52800102 	mov	w2, #0x8                   	// #8
    5a10:	97ffed9c 	bl	0x1080
    5a14:	b9400661 	ldr	w1, [x19, #4]
    5a18:	52820000 	mov	w0, #0x1000                	// #4096
    5a1c:	72ac0460 	movk	w0, #0x6023, lsl #16
    5a20:	53087f63 	lsr	w3, w27, #8
    5a24:	1b150020 	madd	w0, w1, w21, w0
    5a28:	b9401261 	ldr	w1, [x19, #16]
    5a2c:	531f7821 	lsl	w1, w1, #1
    5a30:	11000421 	add	w1, w1, #0x1
    5a34:	b8617a82 	ldr	w2, [x20, x1, lsl #2]
    5a38:	52800001 	mov	w1, #0x0                   	// #0
    5a3c:	0b020000 	add	w0, w0, w2
    5a40:	52800102 	mov	w2, #0x8                   	// #8
    5a44:	97ffed8f 	bl	0x1080
    5a48:	97fff919 	bl	0x3eac
    5a4c:	52800040 	mov	w0, #0x2                   	// #2
    5a50:	97ffedc5 	bl	0x1164
    5a54:	b9407ba3 	ldr	w3, [x29, #120]
    5a58:	7100047f 	cmp	w3, #0x1
    5a5c:	540001e1 	b.ne	0x5a98  // b.any
    5a60:	6b1c02df 	cmp	w22, w28
    5a64:	1a9c22d6 	csel	w22, w22, w28, cs  // cs = hs, nlast
    5a68:	0b1c02dc 	add	w28, w22, w28
    5a6c:	53017f80 	lsr	w0, w28, #1
    5a70:	b9003e60 	str	w0, [x19, #60]
    5a74:	97fffed9 	bl	0x55d8
    5a78:	97fff71c 	bl	0x36e8
    5a7c:	b9401260 	ldr	w0, [x19, #16]
    5a80:	35000080 	cbnz	w0, 0x5a90
    5a84:	b9403e60 	ldr	w0, [x19, #60]
    5a88:	b9004260 	str	w0, [x19, #64]
    5a8c:	14000003 	b	0x5a98
    5a90:	b9403e60 	ldr	w0, [x19, #60]
    5a94:	b9004660 	str	w0, [x19, #68]
    5a98:	52800022 	mov	w2, #0x1                   	// #1
    5a9c:	52802180 	mov	w0, #0x10c                 	// #268
    5aa0:	52800181 	mov	w1, #0xc                   	// #12
    5aa4:	2a0203e3 	mov	w3, w2
    5aa8:	72ac0460 	movk	w0, #0x6023, lsl #16
    5aac:	97ffed75 	bl	0x1080
    5ab0:	a94153f3 	ldp	x19, x20, [sp, #16]
    5ab4:	a9425bf5 	ldp	x21, x22, [sp, #32]
    5ab8:	a94363f7 	ldp	x23, x24, [sp, #48]
    5abc:	a9446bf9 	ldp	x25, x26, [sp, #64]
    5ac0:	a94573fb 	ldp	x27, x28, [sp, #80]
    5ac4:	a8c87bfd 	ldp	x29, x30, [sp], #128
    5ac8:	17fff708 	b	0x36e8
    5acc:	a94153f3 	ldp	x19, x20, [sp, #16]
    5ad0:	a9425bf5 	ldp	x21, x22, [sp, #32]
    5ad4:	a94363f7 	ldp	x23, x24, [sp, #48]
    5ad8:	a9446bf9 	ldp	x25, x26, [sp, #64]
    5adc:	a94573fb 	ldp	x27, x28, [sp, #80]
    5ae0:	a8c87bfd 	ldp	x29, x30, [sp], #128
    5ae4:	d65f03c0 	ret
    5ae8:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    5aec:	910003fd 	mov	x29, sp
    5af0:	a90153f3 	stp	x19, x20, [sp, #16]
    5af4:	d0000053 	adrp	x19, 0xf000
    5af8:	9135c273 	add	x19, x19, #0xd70
    5afc:	aa0003f4 	mov	x20, x0
    5b00:	f9001bf7 	str	x23, [sp, #48]
    5b04:	b9401260 	ldr	w0, [x19, #16]
    5b08:	aa0103f7 	mov	x23, x1
    5b0c:	2a0403e1 	mov	w1, w4
    5b10:	a9025bf5 	stp	x21, x22, [sp, #32]
    5b14:	aa0203f6 	mov	x22, x2
    5b18:	aa0303f5 	mov	x21, x3
    5b1c:	97fffa11 	bl	0x4360
    5b20:	528000a0 	mov	w0, #0x5                   	// #5
    5b24:	97fff7d7 	bl	0x3a80
    5b28:	97fff6f0 	bl	0x36e8
    5b2c:	52800021 	mov	w1, #0x1                   	// #1
    5b30:	52802a80 	mov	w0, #0x154                 	// #340
    5b34:	2a0103e3 	mov	w3, w1
    5b38:	2a0103e2 	mov	w2, w1
    5b3c:	72ac0460 	movk	w0, #0x6023, lsl #16
    5b40:	97ffed50 	bl	0x1080
    5b44:	52800020 	mov	w0, #0x1                   	// #1
    5b48:	97ffed87 	bl	0x1164
    5b4c:	528000a0 	mov	w0, #0x5                   	// #5
    5b50:	52800061 	mov	w1, #0x3                   	// #3
    5b54:	52800002 	mov	w2, #0x0                   	// #0
    5b58:	97fff845 	bl	0x3c6c
    5b5c:	52800021 	mov	w1, #0x1                   	// #1
    5b60:	52802a80 	mov	w0, #0x154                 	// #340
    5b64:	52800003 	mov	w3, #0x0                   	// #0
    5b68:	2a0103e2 	mov	w2, w1
    5b6c:	72ac0460 	movk	w0, #0x6023, lsl #16
    5b70:	97ffed44 	bl	0x1080
    5b74:	b9401260 	ldr	w0, [x19, #16]
    5b78:	52800213 	mov	w19, #0x10                  	// #16
    5b7c:	6b1f001f 	cmp	w0, wzr
    5b80:	1a9f1273 	csel	w19, w19, wzr, ne  // ne = any
    5b84:	52802d80 	mov	w0, #0x16c                 	// #364
    5b88:	2a1303e1 	mov	w1, w19
    5b8c:	52800102 	mov	w2, #0x8                   	// #8
    5b90:	72ac0460 	movk	w0, #0x6023, lsl #16
    5b94:	97ffed4b 	bl	0x10c0
    5b98:	b9000280 	str	w0, [x20]
    5b9c:	11002274 	add	w20, w19, #0x8
    5ba0:	52802d80 	mov	w0, #0x16c                 	// #364
    5ba4:	2a1403e1 	mov	w1, w20
    5ba8:	52800102 	mov	w2, #0x8                   	// #8
    5bac:	72ac0460 	movk	w0, #0x6023, lsl #16
    5bb0:	97ffed44 	bl	0x10c0
    5bb4:	b90002e0 	str	w0, [x23]
    5bb8:	52802e00 	mov	w0, #0x170                 	// #368
    5bbc:	2a1303e1 	mov	w1, w19
    5bc0:	52800102 	mov	w2, #0x8                   	// #8
    5bc4:	72ac0460 	movk	w0, #0x6023, lsl #16
    5bc8:	97ffed3e 	bl	0x10c0
    5bcc:	b90002c0 	str	w0, [x22]
    5bd0:	52802e00 	mov	w0, #0x170                 	// #368
    5bd4:	2a1403e1 	mov	w1, w20
    5bd8:	52800102 	mov	w2, #0x8                   	// #8
    5bdc:	72ac0460 	movk	w0, #0x6023, lsl #16
    5be0:	97ffed38 	bl	0x10c0
    5be4:	a94153f3 	ldp	x19, x20, [sp, #16]
    5be8:	b90002a0 	str	w0, [x21]
    5bec:	f9401bf7 	ldr	x23, [sp, #48]
    5bf0:	a9425bf5 	ldp	x21, x22, [sp, #32]
    5bf4:	a8c47bfd 	ldp	x29, x30, [sp], #64
    5bf8:	d65f03c0 	ret
    5bfc:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    5c00:	52800022 	mov	w2, #0x1                   	// #1
    5c04:	910003fd 	mov	x29, sp
    5c08:	52802b00 	mov	w0, #0x158                 	// #344
    5c0c:	2a0203e3 	mov	w3, w2
    5c10:	528000e1 	mov	w1, #0x7                   	// #7
    5c14:	72ac0460 	movk	w0, #0x6023, lsl #16
    5c18:	a90153f3 	stp	x19, x20, [sp, #16]
    5c1c:	b90023bf 	str	wzr, [x29, #32]
    5c20:	b90027bf 	str	wzr, [x29, #36]
    5c24:	b9002bbf 	str	wzr, [x29, #40]
    5c28:	b9002fbf 	str	wzr, [x29, #44]
    5c2c:	b90033bf 	str	wzr, [x29, #48]
    5c30:	b90037bf 	str	wzr, [x29, #52]
    5c34:	b9003bbf 	str	wzr, [x29, #56]
    5c38:	b9003fbf 	str	wzr, [x29, #60]
    5c3c:	97ffed11 	bl	0x1080
    5c40:	910083a0 	add	x0, x29, #0x20
    5c44:	910093a1 	add	x1, x29, #0x24
    5c48:	9100a3a2 	add	x2, x29, #0x28
    5c4c:	9100b3a3 	add	x3, x29, #0x2c
    5c50:	52800004 	mov	w4, #0x0                   	// #0
    5c54:	97ffffa5 	bl	0x5ae8
    5c58:	d0000040 	adrp	x0, 0xf000
    5c5c:	9134a001 	add	x1, x0, #0xd28
    5c60:	aa0003f4 	mov	x20, x0
    5c64:	b9401421 	ldr	w1, [x1, #20]
    5c68:	7100083f 	cmp	w1, #0x2
    5c6c:	540000e1 	b.ne	0x5c88  // b.any
    5c70:	9100c3a0 	add	x0, x29, #0x30
    5c74:	9100d3a1 	add	x1, x29, #0x34
    5c78:	9100e3a2 	add	x2, x29, #0x38
    5c7c:	9100f3a3 	add	x3, x29, #0x3c
    5c80:	52800024 	mov	w4, #0x1                   	// #1
    5c84:	97ffff99 	bl	0x5ae8
    5c88:	d0000040 	adrp	x0, 0xf000
    5c8c:	9135c000 	add	x0, x0, #0xd70
    5c90:	90000041 	adrp	x1, 0xd000
    5c94:	913f4021 	add	x1, x1, #0xfd0
    5c98:	b9401002 	ldr	w2, [x0, #16]
    5c9c:	b9400413 	ldr	w19, [x0, #4]
    5ca0:	531f7842 	lsl	w2, w2, #1
    5ca4:	52801800 	mov	w0, #0xc0                  	// #192
    5ca8:	9134a294 	add	x20, x20, #0xd28
    5cac:	1b007e73 	mul	w19, w19, w0
    5cb0:	2a0203e0 	mov	w0, w2
    5cb4:	11000442 	add	w2, w2, #0x1
    5cb8:	b8607820 	ldr	w0, [x1, x0, lsl #2]
    5cbc:	b8627821 	ldr	w1, [x1, x2, lsl #2]
    5cc0:	0b000260 	add	w0, w19, w0
    5cc4:	0b010273 	add	w19, w19, w1
    5cc8:	b9401681 	ldr	w1, [x20, #20]
    5ccc:	7100083f 	cmp	w1, #0x2
    5cd0:	b94023a1 	ldr	w1, [x29, #32]
    5cd4:	54000701 	b.ne	0x5db4  // b.any
    5cd8:	34000161 	cbz	w1, 0x5d04
    5cdc:	b94033a2 	ldr	w2, [x29, #48]
    5ce0:	34000122 	cbz	w2, 0x5d04
    5ce4:	b9402ba3 	ldr	w3, [x29, #40]
    5ce8:	4b030021 	sub	w1, w1, w3
    5cec:	7102403f 	cmp	w1, #0x90
    5cf0:	54000189 	b.ls	0x5d20  // b.plast
    5cf4:	b9403ba1 	ldr	w1, [x29, #56]
    5cf8:	4b010041 	sub	w1, w2, w1
    5cfc:	7102403f 	cmp	w1, #0x90
    5d00:	54000149 	b.ls	0x5d28  // b.plast
    5d04:	52820001 	mov	w1, #0x1000                	// #4096
    5d08:	72ac0461 	movk	w1, #0x6023, lsl #16
    5d0c:	52800022 	mov	w2, #0x1                   	// #1
    5d10:	0b010000 	add	w0, w0, w1
    5d14:	2a0203e3 	mov	w3, w2
    5d18:	52800221 	mov	w1, #0x11                  	// #17
    5d1c:	14000013 	b	0x5d68
    5d20:	7101403f 	cmp	w1, #0x50
    5d24:	54000249 	b.ls	0x5d6c  // b.plast
    5d28:	b9403ba1 	ldr	w1, [x29, #56]
    5d2c:	4b010042 	sub	w2, w2, w1
    5d30:	7101405f 	cmp	w2, #0x50
    5d34:	540001c9 	b.ls	0x5d6c  // b.plast
    5d38:	52820014 	mov	w20, #0x1000                	// #4096
    5d3c:	72ac0474 	movk	w20, #0x6023, lsl #16
    5d40:	52800022 	mov	w2, #0x1                   	// #1
    5d44:	0b140014 	add	w20, w0, w20
    5d48:	2a0203e3 	mov	w3, w2
    5d4c:	52800221 	mov	w1, #0x11                  	// #17
    5d50:	2a1403e0 	mov	w0, w20
    5d54:	97ffeccb 	bl	0x1080
    5d58:	2a1403e0 	mov	w0, w20
    5d5c:	52800201 	mov	w1, #0x10                  	// #16
    5d60:	52800022 	mov	w2, #0x1                   	// #1
    5d64:	52800003 	mov	w3, #0x0                   	// #0
    5d68:	97ffecc6 	bl	0x1080
    5d6c:	b94027a1 	ldr	w1, [x29, #36]
    5d70:	34000641 	cbz	w1, 0x5e38
    5d74:	b94037a0 	ldr	w0, [x29, #52]
    5d78:	34000600 	cbz	w0, 0x5e38
    5d7c:	b9402fa2 	ldr	w2, [x29, #44]
    5d80:	4b020021 	sub	w1, w1, w2
    5d84:	7102403f 	cmp	w1, #0x90
    5d88:	540000c9 	b.ls	0x5da0  // b.plast
    5d8c:	b9403fa1 	ldr	w1, [x29, #60]
    5d90:	4b010001 	sub	w1, w0, w1
    5d94:	7102403f 	cmp	w1, #0x90
    5d98:	54000089 	b.ls	0x5da8  // b.plast
    5d9c:	14000027 	b	0x5e38
    5da0:	7101403f 	cmp	w1, #0x50
    5da4:	54000769 	b.ls	0x5e90  // b.plast
    5da8:	b9403fa1 	ldr	w1, [x29, #60]
    5dac:	4b010000 	sub	w0, w0, w1
    5db0:	14000029 	b	0x5e54
    5db4:	340000a1 	cbz	w1, 0x5dc8
    5db8:	b9402ba2 	ldr	w2, [x29, #40]
    5dbc:	4b020021 	sub	w1, w1, w2
    5dc0:	7102403f 	cmp	w1, #0x90
    5dc4:	54000109 	b.ls	0x5de4  // b.plast
    5dc8:	52820001 	mov	w1, #0x1000                	// #4096
    5dcc:	72ac0461 	movk	w1, #0x6023, lsl #16
    5dd0:	52800022 	mov	w2, #0x1                   	// #1
    5dd4:	0b010000 	add	w0, w0, w1
    5dd8:	2a0203e3 	mov	w3, w2
    5ddc:	52800221 	mov	w1, #0x11                  	// #17
    5de0:	1400000f 	b	0x5e1c
    5de4:	7101403f 	cmp	w1, #0x50
    5de8:	540001c9 	b.ls	0x5e20  // b.plast
    5dec:	52820014 	mov	w20, #0x1000                	// #4096
    5df0:	72ac0474 	movk	w20, #0x6023, lsl #16
    5df4:	52800022 	mov	w2, #0x1                   	// #1
    5df8:	0b140014 	add	w20, w0, w20
    5dfc:	2a0203e3 	mov	w3, w2
    5e00:	52800221 	mov	w1, #0x11                  	// #17
    5e04:	2a1403e0 	mov	w0, w20
    5e08:	97ffec9e 	bl	0x1080
    5e0c:	2a1403e0 	mov	w0, w20
    5e10:	52800201 	mov	w1, #0x10                  	// #16
    5e14:	52800022 	mov	w2, #0x1                   	// #1
    5e18:	52800003 	mov	w3, #0x0                   	// #0
    5e1c:	97ffec99 	bl	0x1080
    5e20:	b94027a0 	ldr	w0, [x29, #36]
    5e24:	340000a0 	cbz	w0, 0x5e38
    5e28:	b9402fa1 	ldr	w1, [x29, #44]
    5e2c:	4b010000 	sub	w0, w0, w1
    5e30:	7102401f 	cmp	w0, #0x90
    5e34:	54000109 	b.ls	0x5e54  // b.plast
    5e38:	52820000 	mov	w0, #0x1000                	// #4096
    5e3c:	72ac0460 	movk	w0, #0x6023, lsl #16
    5e40:	52800022 	mov	w2, #0x1                   	// #1
    5e44:	0b000260 	add	w0, w19, w0
    5e48:	52800221 	mov	w1, #0x11                  	// #17
    5e4c:	2a0203e3 	mov	w3, w2
    5e50:	1400000f 	b	0x5e8c
    5e54:	7101401f 	cmp	w0, #0x50
    5e58:	540001c9 	b.ls	0x5e90  // b.plast
    5e5c:	52820000 	mov	w0, #0x1000                	// #4096
    5e60:	72ac0460 	movk	w0, #0x6023, lsl #16
    5e64:	52800022 	mov	w2, #0x1                   	// #1
    5e68:	0b000273 	add	w19, w19, w0
    5e6c:	2a0203e3 	mov	w3, w2
    5e70:	52800221 	mov	w1, #0x11                  	// #17
    5e74:	2a1303e0 	mov	w0, w19
    5e78:	97ffec82 	bl	0x1080
    5e7c:	2a1303e0 	mov	w0, w19
    5e80:	52800201 	mov	w1, #0x10                  	// #16
    5e84:	52800022 	mov	w2, #0x1                   	// #1
    5e88:	52800003 	mov	w3, #0x0                   	// #0
    5e8c:	97ffec7d 	bl	0x1080
    5e90:	97fff616 	bl	0x36e8
    5e94:	52802b00 	mov	w0, #0x158                 	// #344
    5e98:	528000e1 	mov	w1, #0x7                   	// #7
    5e9c:	52800022 	mov	w2, #0x1                   	// #1
    5ea0:	52800003 	mov	w3, #0x0                   	// #0
    5ea4:	72ac0460 	movk	w0, #0x6023, lsl #16
    5ea8:	97ffec76 	bl	0x1080
    5eac:	a94153f3 	ldp	x19, x20, [sp, #16]
    5eb0:	a8c47bfd 	ldp	x29, x30, [sp], #64
    5eb4:	d65f03c0 	ret
    5eb8:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    5ebc:	910003fd 	mov	x29, sp
    5ec0:	f9000bf3 	str	x19, [sp, #16]
    5ec4:	aa0003f3 	mov	x19, x0
    5ec8:	528000a0 	mov	w0, #0x5                   	// #5
    5ecc:	97fff700 	bl	0x3acc
    5ed0:	34000300 	cbz	w0, 0x5f30
    5ed4:	528000a0 	mov	w0, #0x5                   	// #5
    5ed8:	97fff6ea 	bl	0x3a80
    5edc:	97fff603 	bl	0x36e8
    5ee0:	52800021 	mov	w1, #0x1                   	// #1
    5ee4:	52802a80 	mov	w0, #0x154                 	// #340
    5ee8:	2a0103e3 	mov	w3, w1
    5eec:	2a0103e2 	mov	w2, w1
    5ef0:	72ac0460 	movk	w0, #0x6023, lsl #16
    5ef4:	97ffec63 	bl	0x1080
    5ef8:	52800020 	mov	w0, #0x1                   	// #1
    5efc:	97ffec9a 	bl	0x1164
    5f00:	528000a0 	mov	w0, #0x5                   	// #5
    5f04:	52800061 	mov	w1, #0x3                   	// #3
    5f08:	52800022 	mov	w2, #0x1                   	// #1
    5f0c:	97fff758 	bl	0x3c6c
    5f10:	52800021 	mov	w1, #0x1                   	// #1
    5f14:	52802a80 	mov	w0, #0x154                 	// #340
    5f18:	2a0103e2 	mov	w2, w1
    5f1c:	52800003 	mov	w3, #0x0                   	// #0
    5f20:	72ac0460 	movk	w0, #0x6023, lsl #16
    5f24:	97ffec57 	bl	0x1080
    5f28:	97fff5f0 	bl	0x36e8
    5f2c:	52800020 	mov	w0, #0x1                   	// #1
    5f30:	b9000260 	str	w0, [x19]
    5f34:	f9400bf3 	ldr	x19, [sp, #16]
    5f38:	a8c27bfd 	ldp	x29, x30, [sp], #32
    5f3c:	d65f03c0 	ret
    5f40:	a9ba7bfd 	stp	x29, x30, [sp, #-96]!
    5f44:	528000c0 	mov	w0, #0x6                   	// #6
    5f48:	910003fd 	mov	x29, sp
    5f4c:	a90153f3 	stp	x19, x20, [sp, #16]
    5f50:	a9025bf5 	stp	x21, x22, [sp, #32]
    5f54:	a90363f7 	stp	x23, x24, [sp, #48]
    5f58:	a9046bf9 	stp	x25, x26, [sp, #64]
    5f5c:	a90573fb 	stp	x27, x28, [sp, #80]
    5f60:	97fff6db 	bl	0x3acc
    5f64:	34001100 	cbz	w0, 0x6184
    5f68:	d0000040 	adrp	x0, 0xf000
    5f6c:	b94d3c00 	ldr	w0, [x0, #3388]
    5f70:	7100041f 	cmp	w0, #0x1
    5f74:	54001080 	b.eq	0x6184  // b.none
    5f78:	528000c0 	mov	w0, #0x6                   	// #6
    5f7c:	d0000054 	adrp	x20, 0xf000
    5f80:	97fff6c0 	bl	0x3a80
    5f84:	97fff5d9 	bl	0x36e8
    5f88:	52800021 	mov	w1, #0x1                   	// #1
    5f8c:	52802a80 	mov	w0, #0x154                 	// #340
    5f90:	2a0103e3 	mov	w3, w1
    5f94:	2a0103e2 	mov	w2, w1
    5f98:	72ac0460 	movk	w0, #0x6023, lsl #16
    5f9c:	9135c294 	add	x20, x20, #0xd70
    5fa0:	97ffec38 	bl	0x1080
    5fa4:	52800020 	mov	w0, #0x1                   	// #1
    5fa8:	52801817 	mov	w23, #0xc0                  	// #192
    5fac:	97ffec6e 	bl	0x1164
    5fb0:	52800141 	mov	w1, #0xa                   	// #10
    5fb4:	52800022 	mov	w2, #0x1                   	// #1
    5fb8:	528000c0 	mov	w0, #0x6                   	// #6
    5fbc:	90000055 	adrp	x21, 0xd000
    5fc0:	97fff72b 	bl	0x3c6c
    5fc4:	52802e00 	mov	w0, #0x170                 	// #368
    5fc8:	72ac0460 	movk	w0, #0x6023, lsl #16
    5fcc:	913f42b3 	add	x19, x21, #0xfd0
    5fd0:	97ffec22 	bl	0x1058
    5fd4:	b9400681 	ldr	w1, [x20, #4]
    5fd8:	52820000 	mov	w0, #0x1000                	// #4096
    5fdc:	72ac0460 	movk	w0, #0x6023, lsl #16
    5fe0:	d000005c 	adrp	x28, 0xf000
    5fe4:	1b170020 	madd	w0, w1, w23, w0
    5fe8:	b9401281 	ldr	w1, [x20, #16]
    5fec:	90000059 	adrp	x25, 0xd000
    5ff0:	d37d7821 	ubfiz	x1, x1, #3, #31
    5ff4:	aa1503fa 	mov	x26, x21
    5ff8:	9136e39c 	add	x28, x28, #0xdb8
    5ffc:	b8616a62 	ldr	w2, [x19, x1]
    6000:	913f0338 	add	x24, x25, #0xfc0
    6004:	0b020000 	add	w0, w0, w2
    6008:	97ffec14 	bl	0x1058
    600c:	b9400682 	ldr	w2, [x20, #4]
    6010:	52820001 	mov	w1, #0x1000                	// #4096
    6014:	72ac0461 	movk	w1, #0x6023, lsl #16
    6018:	2a0003f6 	mov	w22, w0
    601c:	1b170441 	madd	w1, w2, w23, w1
    6020:	b9401282 	ldr	w2, [x20, #16]
    6024:	12001ed6 	and	w22, w22, #0xff
    6028:	531f7842 	lsl	w2, w2, #1
    602c:	11000442 	add	w2, w2, #0x1
    6030:	b8627a60 	ldr	w0, [x19, x2, lsl #2]
    6034:	52800013 	mov	w19, #0x0                   	// #0
    6038:	0b000020 	add	w0, w1, w0
    603c:	97ffec07 	bl	0x1058
    6040:	53181c00 	ubfiz	w0, w0, #8, #8
    6044:	52800021 	mov	w1, #0x1                   	// #1
    6048:	2a16001b 	orr	w27, w0, w22
    604c:	52802a80 	mov	w0, #0x154                 	// #340
    6050:	2a0103e2 	mov	w2, w1
    6054:	52800003 	mov	w3, #0x0                   	// #0
    6058:	72ac0460 	movk	w0, #0x6023, lsl #16
    605c:	97ffec09 	bl	0x1080
    6060:	52800020 	mov	w0, #0x1                   	// #1
    6064:	97ffec40 	bl	0x1164
    6068:	b9401282 	ldr	w2, [x20, #16]
    606c:	b9400395 	ldr	w21, [x28]
    6070:	b9400680 	ldr	w0, [x20, #4]
    6074:	913f0323 	add	x3, x25, #0xfc0
    6078:	0b020662 	add	w2, w19, w2, lsl #1
    607c:	52820001 	mov	w1, #0x1000                	// #4096
    6080:	531d7276 	lsl	w22, w19, #3
    6084:	72ac0461 	movk	w1, #0x6023, lsl #16
    6088:	1ad626b5 	lsr	w21, w21, w22
    608c:	1ad62776 	lsr	w22, w27, w22
    6090:	12001eb5 	and	w21, w21, #0xff
    6094:	12001ed6 	and	w22, w22, #0xff
    6098:	b8625862 	ldr	w2, [x3, w2, uxtw #2]
    609c:	1b170400 	madd	w0, w0, w23, w1
    60a0:	4b1602a4 	sub	w4, w21, w22
    60a4:	6b1502df 	cmp	w22, w21
    60a8:	4b1502c3 	sub	w3, w22, w21
    60ac:	1a839083 	csel	w3, w4, w3, ls  // ls = plast
    60b0:	0b020000 	add	w0, w0, w2
    60b4:	52800021 	mov	w1, #0x1                   	// #1
    60b8:	528000e2 	mov	w2, #0x7                   	// #7
    60bc:	97ffebf1 	bl	0x1080
    60c0:	b9401282 	ldr	w2, [x20, #16]
    60c4:	b9400680 	ldr	w0, [x20, #4]
    60c8:	52820001 	mov	w1, #0x1000                	// #4096
    60cc:	0b020662 	add	w2, w19, w2, lsl #1
    60d0:	72ac0461 	movk	w1, #0x6023, lsl #16
    60d4:	6b1502df 	cmp	w22, w21
    60d8:	b8625b02 	ldr	w2, [x24, w2, uxtw #2]
    60dc:	1b170400 	madd	w0, w0, w23, w1
    60e0:	1a9f97e3 	cset	w3, hi  // hi = pmore
    60e4:	0b020000 	add	w0, w0, w2
    60e8:	52800001 	mov	w1, #0x0                   	// #0
    60ec:	52800022 	mov	w2, #0x1                   	// #1
    60f0:	97ffebe4 	bl	0x1080
    60f4:	b9401282 	ldr	w2, [x20, #16]
    60f8:	b9400680 	ldr	w0, [x20, #4]
    60fc:	52820001 	mov	w1, #0x1000                	// #4096
    6100:	0b020662 	add	w2, w19, w2, lsl #1
    6104:	72ac0461 	movk	w1, #0x6023, lsl #16
    6108:	b8625b02 	ldr	w2, [x24, w2, uxtw #2]
    610c:	1b170400 	madd	w0, w0, w23, w1
    6110:	528003e1 	mov	w1, #0x1f                  	// #31
    6114:	0b020000 	add	w0, w0, w2
    6118:	52800022 	mov	w2, #0x1                   	// #1
    611c:	2a0203e3 	mov	w3, w2
    6120:	97ffebd8 	bl	0x1080
    6124:	b9401282 	ldr	w2, [x20, #16]
    6128:	b9400680 	ldr	w0, [x20, #4]
    612c:	913f4343 	add	x3, x26, #0xfd0
    6130:	0b020662 	add	w2, w19, w2, lsl #1
    6134:	52820001 	mov	w1, #0x1000                	// #4096
    6138:	72ac0461 	movk	w1, #0x6023, lsl #16
    613c:	b8625862 	ldr	w2, [x3, w2, uxtw #2]
    6140:	1b170400 	madd	w0, w0, w23, w1
    6144:	6b1502df 	cmp	w22, w21
    6148:	0b020000 	add	w0, w0, w2
    614c:	1a9592c3 	csel	w3, w22, w21, ls  // ls = plast
    6150:	52800001 	mov	w1, #0x0                   	// #0
    6154:	52800102 	mov	w2, #0x8                   	// #8
    6158:	11000673 	add	w19, w19, #0x1
    615c:	97ffebc9 	bl	0x1080
    6160:	71000a7f 	cmp	w19, #0x2
    6164:	54fff821 	b.ne	0x6068  // b.any
    6168:	a94153f3 	ldp	x19, x20, [sp, #16]
    616c:	a9425bf5 	ldp	x21, x22, [sp, #32]
    6170:	a94363f7 	ldp	x23, x24, [sp, #48]
    6174:	a9446bf9 	ldp	x25, x26, [sp, #64]
    6178:	a94573fb 	ldp	x27, x28, [sp, #80]
    617c:	a8c67bfd 	ldp	x29, x30, [sp], #96
    6180:	17fff74b 	b	0x3eac
    6184:	a94153f3 	ldp	x19, x20, [sp, #16]
    6188:	a9425bf5 	ldp	x21, x22, [sp, #32]
    618c:	a94363f7 	ldp	x23, x24, [sp, #48]
    6190:	a9446bf9 	ldp	x25, x26, [sp, #64]
    6194:	a94573fb 	ldp	x27, x28, [sp, #80]
    6198:	a8c67bfd 	ldp	x29, x30, [sp], #96
    619c:	d65f03c0 	ret
    61a0:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    61a4:	52800022 	mov	w2, #0x1                   	// #1
    61a8:	910003fd 	mov	x29, sp
    61ac:	a90153f3 	stp	x19, x20, [sp, #16]
    61b0:	52802b00 	mov	w0, #0x158                 	// #344
    61b4:	d0000054 	adrp	x20, 0x10000
    61b8:	9135c294 	add	x20, x20, #0xd70
    61bc:	2a0203e3 	mov	w3, w2
    61c0:	528000e1 	mov	w1, #0x7                   	// #7
    61c4:	72ac0460 	movk	w0, #0x6023, lsl #16
    61c8:	a9025bf5 	stp	x21, x22, [sp, #32]
    61cc:	f9001bf7 	str	x23, [sp, #48]
    61d0:	97ffebac 	bl	0x1080
    61d4:	b9401283 	ldr	w3, [x20, #16]
    61d8:	52800033 	mov	w19, #0x1                   	// #1
    61dc:	52802000 	mov	w0, #0x100                 	// #256
    61e0:	1ac32263 	lsl	w3, w19, w3
    61e4:	52800281 	mov	w1, #0x14                  	// #20
    61e8:	52800082 	mov	w2, #0x4                   	// #4
    61ec:	72ac0460 	movk	w0, #0x6023, lsl #16
    61f0:	52800c15 	mov	w21, #0x60                  	// #96
    61f4:	97ffeba3 	bl	0x1080
    61f8:	b9400681 	ldr	w1, [x20, #4]
    61fc:	52803580 	mov	w0, #0x1ac                 	// #428
    6200:	72ac0460 	movk	w0, #0x6023, lsl #16
    6204:	52800102 	mov	w2, #0x8                   	// #8
    6208:	1b150020 	madd	w0, w1, w21, w0
    620c:	52800001 	mov	w1, #0x0                   	// #0
    6210:	97ffebac 	bl	0x10c0
    6214:	52803701 	mov	w1, #0x1b8                 	// #440
    6218:	2a0003f7 	mov	w23, w0
    621c:	b9400680 	ldr	w0, [x20, #4]
    6220:	72ac0461 	movk	w1, #0x6023, lsl #16
    6224:	52800102 	mov	w2, #0x8                   	// #8
    6228:	1b150400 	madd	w0, w0, w21, w1
    622c:	52800001 	mov	w1, #0x0                   	// #0
    6230:	52801815 	mov	w21, #0xc0                  	// #192
    6234:	97ffeba3 	bl	0x10c0
    6238:	2a0003f6 	mov	w22, w0
    623c:	52809d00 	mov	w0, #0x4e8                 	// #1256
    6240:	2a1303e2 	mov	w2, w19
    6244:	528003e1 	mov	w1, #0x1f                  	// #31
    6248:	72ac0460 	movk	w0, #0x6023, lsl #16
    624c:	97ffeb9d 	bl	0x10c0
    6250:	2a0003f4 	mov	w20, w0
    6254:	52802180 	mov	w0, #0x10c                 	// #268
    6258:	52800003 	mov	w3, #0x0                   	// #0
    625c:	2a1303e2 	mov	w2, w19
    6260:	52800181 	mov	w1, #0xc                   	// #12
    6264:	72ac0460 	movk	w0, #0x6023, lsl #16
    6268:	97ffeb86 	bl	0x1080
    626c:	6b13029f 	cmp	w20, w19
    6270:	1a9f12a2 	csel	w2, w21, wzr, ne  // ne = any
    6274:	52800041 	mov	w1, #0x2                   	// #2
    6278:	528001a0 	mov	w0, #0xd                   	// #13
    627c:	97ffedbc 	bl	0x196c
    6280:	2a1303e0 	mov	w0, w19
    6284:	97ffeb9c 	bl	0x10f4
    6288:	2a1703e2 	mov	w2, w23
    628c:	52800041 	mov	w1, #0x2                   	// #2
    6290:	52800160 	mov	w0, #0xb                   	// #11
    6294:	97ffedb6 	bl	0x196c
    6298:	2a1303e0 	mov	w0, w19
    629c:	97ffeb96 	bl	0x10f4
    62a0:	2a1603e2 	mov	w2, w22
    62a4:	52800041 	mov	w1, #0x2                   	// #2
    62a8:	528002c0 	mov	w0, #0x16                  	// #22
    62ac:	97ffedb0 	bl	0x196c
    62b0:	2a1303e0 	mov	w0, w19
    62b4:	97ffeb90 	bl	0x10f4
    62b8:	6b13029f 	cmp	w20, w19
    62bc:	1a9f02a2 	csel	w2, w21, wzr, eq  // eq = none
    62c0:	52800041 	mov	w1, #0x2                   	// #2
    62c4:	528001a0 	mov	w0, #0xd                   	// #13
    62c8:	97ffeda9 	bl	0x196c
    62cc:	2a1303e0 	mov	w0, w19
    62d0:	97ffeb89 	bl	0x10f4
    62d4:	2a1303e2 	mov	w2, w19
    62d8:	2a1303e3 	mov	w3, w19
    62dc:	a9425bf5 	ldp	x21, x22, [sp, #32]
    62e0:	a94153f3 	ldp	x19, x20, [sp, #16]
    62e4:	f9401bf7 	ldr	x23, [sp, #48]
    62e8:	52802180 	mov	w0, #0x10c                 	// #268
    62ec:	a8c47bfd 	ldp	x29, x30, [sp], #64
    62f0:	72ac0460 	movk	w0, #0x6023, lsl #16
    62f4:	52800181 	mov	w1, #0xc                   	// #12
    62f8:	17ffeb62 	b	0x1080
    62fc:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    6300:	7100041f 	cmp	w0, #0x1
    6304:	910003fd 	mov	x29, sp
    6308:	a90153f3 	stp	x19, x20, [sp, #16]
    630c:	a9025bf5 	stp	x21, x22, [sp, #32]
    6310:	2a0003e2 	mov	w2, w0
    6314:	54000121 	b.ne	0x6338  // b.any
    6318:	a94153f3 	ldp	x19, x20, [sp, #16]
    631c:	a9425bf5 	ldp	x21, x22, [sp, #32]
    6320:	52802b00 	mov	w0, #0x158                 	// #344
    6324:	a8c37bfd 	ldp	x29, x30, [sp], #48
    6328:	72ac0460 	movk	w0, #0x6023, lsl #16
    632c:	528000e1 	mov	w1, #0x7                   	// #7
    6330:	52800003 	mov	w3, #0x0                   	// #0
    6334:	17ffeb53 	b	0x1080
    6338:	d0000040 	adrp	x0, 0x10000
    633c:	9135c013 	add	x19, x0, #0xd70
    6340:	aa0003f6 	mov	x22, x0
    6344:	b9400261 	ldr	w1, [x19]
    6348:	710c003f 	cmp	w1, #0x300
    634c:	54000e09 	b.ls	0x650c  // b.plast
    6350:	b9401263 	ldr	w3, [x19, #16]
    6354:	52800034 	mov	w20, #0x1                   	// #1
    6358:	52802000 	mov	w0, #0x100                 	// #256
    635c:	52800281 	mov	w1, #0x14                  	// #20
    6360:	52800082 	mov	w2, #0x4                   	// #4
    6364:	1ac32283 	lsl	w3, w20, w3
    6368:	72ac0460 	movk	w0, #0x6023, lsl #16
    636c:	d0000055 	adrp	x21, 0x10000
    6370:	97ffeb44 	bl	0x1080
    6374:	b9400260 	ldr	w0, [x19]
    6378:	52800181 	mov	w1, #0xc                   	// #12
    637c:	7110001f 	cmp	w0, #0x400
    6380:	52802180 	mov	w0, #0x10c                 	// #268
    6384:	72ac0460 	movk	w0, #0x6023, lsl #16
    6388:	2a1403e2 	mov	w2, w20
    638c:	52800003 	mov	w3, #0x0                   	// #0
    6390:	540003c1 	b.ne	0x6408  // b.any
    6394:	97ffeb3b 	bl	0x1080
    6398:	52800041 	mov	w1, #0x2                   	// #2
    639c:	52800082 	mov	w2, #0x4                   	// #4
    63a0:	52800160 	mov	w0, #0xb                   	// #11
    63a4:	97ffed72 	bl	0x196c
    63a8:	52800041 	mov	w1, #0x2                   	// #2
    63ac:	52800242 	mov	w2, #0x12                  	// #18
    63b0:	528001c0 	mov	w0, #0xe                   	// #14
    63b4:	97ffed6e 	bl	0x196c
    63b8:	52802180 	mov	w0, #0x10c                 	// #268
    63bc:	52800181 	mov	w1, #0xc                   	// #12
    63c0:	2a1403e2 	mov	w2, w20
    63c4:	2a1403e3 	mov	w3, w20
    63c8:	72ac0460 	movk	w0, #0x6023, lsl #16
    63cc:	97ffeb2d 	bl	0x1080
    63d0:	b9400663 	ldr	w3, [x19, #4]
    63d4:	52800c01 	mov	w1, #0x60                  	// #96
    63d8:	f94692a2 	ldr	x2, [x21, #3360]
    63dc:	9ba17c60 	umull	x0, w3, w1
    63e0:	8b000042 	add	x2, x2, x0
    63e4:	52816080 	mov	w0, #0xb04                 	// #2820
    63e8:	33103c00 	bfi	w0, w0, #16, #16
    63ec:	b9003c40 	str	w0, [x2, #60]
    63f0:	52803582 	mov	w2, #0x1ac                 	// #428
    63f4:	72ac0462 	movk	w2, #0x6023, lsl #16
    63f8:	52816080 	mov	w0, #0xb04                 	// #2820
    63fc:	33103c00 	bfi	w0, w0, #16, #16
    6400:	1b010861 	madd	w1, w3, w1, w2
    6404:	1400002b 	b	0x64b0
    6408:	97ffeb1e 	bl	0x1080
    640c:	52800041 	mov	w1, #0x2                   	// #2
    6410:	52800a82 	mov	w2, #0x54                  	// #84
    6414:	52800160 	mov	w0, #0xb                   	// #11
    6418:	97ffed55 	bl	0x196c
    641c:	52800041 	mov	w1, #0x2                   	// #2
    6420:	528006a2 	mov	w2, #0x35                  	// #53
    6424:	528002c0 	mov	w0, #0x16                  	// #22
    6428:	97ffed51 	bl	0x196c
    642c:	52800041 	mov	w1, #0x2                   	// #2
    6430:	52800242 	mov	w2, #0x12                  	// #18
    6434:	528001c0 	mov	w0, #0xe                   	// #14
    6438:	97ffed4d 	bl	0x196c
    643c:	52802180 	mov	w0, #0x10c                 	// #268
    6440:	2a1403e2 	mov	w2, w20
    6444:	2a1403e3 	mov	w3, w20
    6448:	52800181 	mov	w1, #0xc                   	// #12
    644c:	72ac0460 	movk	w0, #0x6023, lsl #16
    6450:	52800c14 	mov	w20, #0x60                  	// #96
    6454:	97ffeb0b 	bl	0x1080
    6458:	b9400661 	ldr	w1, [x19, #4]
    645c:	f94692a2 	ldr	x2, [x21, #3360]
    6460:	5282c6a3 	mov	w3, #0x1635                	// #5685
    6464:	9bb47c20 	umull	x0, w1, w20
    6468:	72a1a103 	movk	w3, #0xd08, lsl #16
    646c:	8b000042 	add	x2, x2, x0
    6470:	52816a80 	mov	w0, #0xb54                 	// #2900
    6474:	33103c00 	bfi	w0, w0, #16, #16
    6478:	b9004843 	str	w3, [x2, #72]
    647c:	b9003c40 	str	w0, [x2, #60]
    6480:	52803582 	mov	w2, #0x1ac                 	// #428
    6484:	72ac0462 	movk	w2, #0x6023, lsl #16
    6488:	52816a80 	mov	w0, #0xb54                 	// #2900
    648c:	1b140821 	madd	w1, w1, w20, w2
    6490:	33103c00 	bfi	w0, w0, #16, #16
    6494:	97ffeaf8 	bl	0x1074
    6498:	b9400662 	ldr	w2, [x19, #4]
    649c:	52803701 	mov	w1, #0x1b8                 	// #440
    64a0:	72ac0461 	movk	w1, #0x6023, lsl #16
    64a4:	5282c6a0 	mov	w0, #0x1635                	// #5685
    64a8:	1b140441 	madd	w1, w2, w20, w1
    64ac:	72a1a100 	movk	w0, #0xd08, lsl #16
    64b0:	9135c2d3 	add	x19, x22, #0xd70
    64b4:	97ffeaf0 	bl	0x1074
    64b8:	b9401260 	ldr	w0, [x19, #16]
    64bc:	7100041f 	cmp	w0, #0x1
    64c0:	54000261 	b.ne	0x650c  // b.any
    64c4:	b9400662 	ldr	w2, [x19, #4]
    64c8:	52821e81 	mov	w1, #0x10f4                	// #4340
    64cc:	52801814 	mov	w20, #0xc0                  	// #192
    64d0:	72ac0461 	movk	w1, #0x6023, lsl #16
    64d4:	528a0cc0 	mov	w0, #0x5066                	// #20582
    64d8:	1b140441 	madd	w1, w2, w20, w1
    64dc:	72a468c0 	movk	w0, #0x2346, lsl #16
    64e0:	97ffeae5 	bl	0x1074
    64e4:	b9400662 	ldr	w2, [x19, #4]
    64e8:	52841e81 	mov	w1, #0x20f4                	// #8436
    64ec:	72ac0461 	movk	w1, #0x6023, lsl #16
    64f0:	a9425bf5 	ldp	x21, x22, [sp, #32]
    64f4:	1b140441 	madd	w1, w2, w20, w1
    64f8:	528a0cc0 	mov	w0, #0x5066                	// #20582
    64fc:	a94153f3 	ldp	x19, x20, [sp, #16]
    6500:	a8c37bfd 	ldp	x29, x30, [sp], #48
    6504:	72a468c0 	movk	w0, #0x2346, lsl #16
    6508:	17ffeadb 	b	0x1074
    650c:	a94153f3 	ldp	x19, x20, [sp, #16]
    6510:	a9425bf5 	ldp	x21, x22, [sp, #32]
    6514:	a8c37bfd 	ldp	x29, x30, [sp], #48
    6518:	d65f03c0 	ret
    651c:	a9ba7bfd 	stp	x29, x30, [sp, #-96]!
    6520:	910003fd 	mov	x29, sp
    6524:	a90153f3 	stp	x19, x20, [sp, #16]
    6528:	a9025bf5 	stp	x21, x22, [sp, #32]
    652c:	a90363f7 	stp	x23, x24, [sp, #48]
    6530:	f90023f9 	str	x25, [sp, #64]
    6534:	b9005fbf 	str	wzr, [x29, #92]
    6538:	97fff4ad 	bl	0x37ec
    653c:	52800000 	mov	w0, #0x0                   	// #0
    6540:	2a0003e1 	mov	w1, w0
    6544:	d0000054 	adrp	x20, 0x10000
    6548:	97fff786 	bl	0x4360
    654c:	97ffff15 	bl	0x61a0
    6550:	52800020 	mov	w0, #0x1                   	// #1
    6554:	97fff7e8 	bl	0x44f4
    6558:	52800001 	mov	w1, #0x0                   	// #0
    655c:	52800020 	mov	w0, #0x1                   	// #1
    6560:	97fff780 	bl	0x4360
    6564:	97ffff0f 	bl	0x61a0
    6568:	52800020 	mov	w0, #0x1                   	// #1
    656c:	97fff7e2 	bl	0x44f4
    6570:	9135c280 	add	x0, x20, #0xd70
    6574:	b9400401 	ldr	w1, [x0, #4]
    6578:	b9402413 	ldr	w19, [x0, #36]
    657c:	71001c3f 	cmp	w1, #0x7
    6580:	b9402815 	ldr	w21, [x0, #40]
    6584:	54001dc1 	b.ne	0x693c  // b.any
    6588:	d0000059 	adrp	x25, 0x10000
    658c:	52800c16 	mov	w22, #0x60                  	// #96
    6590:	f9469320 	ldr	x0, [x25, #3360]
    6594:	9bb67c22 	umull	x2, w1, w22
    6598:	8b020002 	add	x2, x0, x2
    659c:	b9404040 	ldr	w0, [x2, #64]
    65a0:	12185c00 	and	w0, w0, #0xffffff00
    65a4:	2a000260 	orr	w0, w19, w0
    65a8:	b9004040 	str	w0, [x2, #64]
    65ac:	52803602 	mov	w2, #0x1b0                 	// #432
    65b0:	72ac0462 	movk	w2, #0x6023, lsl #16
    65b4:	1b160821 	madd	w1, w1, w22, w2
    65b8:	97ffeaaf 	bl	0x1074
    65bc:	9135c280 	add	x0, x20, #0xd70
    65c0:	f9469322 	ldr	x2, [x25, #3360]
    65c4:	b9400401 	ldr	w1, [x0, #4]
    65c8:	7100183f 	cmp	w1, #0x6
    65cc:	9bb67c20 	umull	x0, w1, w22
    65d0:	1b167c21 	mul	w1, w1, w22
    65d4:	8b000042 	add	x2, x2, x0
    65d8:	540000e8 	b.hi	0x65f4  // b.pmore
    65dc:	b9404440 	ldr	w0, [x2, #68]
    65e0:	12185c00 	and	w0, w0, #0xffffff00
    65e4:	2a000260 	orr	w0, w19, w0
    65e8:	b9004440 	str	w0, [x2, #68]
    65ec:	52803682 	mov	w2, #0x1b4                 	// #436
    65f0:	14000006 	b	0x6608
    65f4:	b9405440 	ldr	w0, [x2, #84]
    65f8:	12185c00 	and	w0, w0, #0xffffff00
    65fc:	2a0002a0 	orr	w0, w21, w0
    6600:	b9005440 	str	w0, [x2, #84]
    6604:	52803882 	mov	w2, #0x1c4                 	// #452
    6608:	72ac0462 	movk	w2, #0x6023, lsl #16
    660c:	0b020021 	add	w1, w1, w2
    6610:	52800013 	mov	w19, #0x0                   	// #0
    6614:	9135c296 	add	x22, x20, #0xd70
    6618:	52800035 	mov	w21, #0x1                   	// #1
    661c:	97ffea96 	bl	0x1074
    6620:	2a1303e0 	mov	w0, w19
    6624:	52800001 	mov	w1, #0x0                   	// #0
    6628:	11000673 	add	w19, w19, #0x1
    662c:	97fff74d 	bl	0x4360
    6630:	b94012c3 	ldr	w3, [x22, #16]
    6634:	52802000 	mov	w0, #0x100                 	// #256
    6638:	52800281 	mov	w1, #0x14                  	// #20
    663c:	52800082 	mov	w2, #0x4                   	// #4
    6640:	1ac322a3 	lsl	w3, w21, w3
    6644:	72ac0460 	movk	w0, #0x6023, lsl #16
    6648:	97ffea8e 	bl	0x1080
    664c:	52800020 	mov	w0, #0x1                   	// #1
    6650:	97ffff2b 	bl	0x62fc
    6654:	910173a0 	add	x0, x29, #0x5c
    6658:	97fff89e 	bl	0x48d0
    665c:	52800040 	mov	w0, #0x2                   	// #2
    6660:	97fff7a5 	bl	0x44f4
    6664:	52800040 	mov	w0, #0x2                   	// #2
    6668:	97ffff25 	bl	0x62fc
    666c:	71000a7f 	cmp	w19, #0x2
    6670:	54fffd81 	b.ne	0x6620  // b.any
    6674:	90000058 	adrp	x24, 0xe000
    6678:	52800016 	mov	w22, #0x0                   	// #0
    667c:	9135c293 	add	x19, x20, #0xd70
    6680:	52801817 	mov	w23, #0xc0                  	// #192
    6684:	913e8318 	add	x24, x24, #0xfa0
    6688:	97fff42b 	bl	0x3734
    668c:	2a1603e0 	mov	w0, w22
    6690:	52800001 	mov	w1, #0x0                   	// #0
    6694:	97fff733 	bl	0x4360
    6698:	b9400660 	ldr	w0, [x19, #4]
    669c:	7100101f 	cmp	w0, #0x4
    66a0:	540000e8 	b.hi	0x66bc  // b.pmore
    66a4:	52800020 	mov	w0, #0x1                   	// #1
    66a8:	97fff927 	bl	0x4b44
    66ac:	b9400660 	ldr	w0, [x19, #4]
    66b0:	7100101f 	cmp	w0, #0x4
    66b4:	540002e8 	b.hi	0x6710  // b.pmore
    66b8:	1400002a 	b	0x6760
    66bc:	d2800015 	mov	x21, #0x0                   	// #0
    66c0:	b9400661 	ldr	w1, [x19, #4]
    66c4:	52820000 	mov	w0, #0x1000                	// #4096
    66c8:	72ac0460 	movk	w0, #0x6023, lsl #16
    66cc:	b8786aa2 	ldr	w2, [x21, x24]
    66d0:	1b170021 	madd	w1, w1, w23, w0
    66d4:	3203c7e0 	mov	w0, #0x60606060            	// #1616928864
    66d8:	0b020021 	add	w1, w1, w2
    66dc:	97ffea66 	bl	0x1074
    66e0:	b9400661 	ldr	w1, [x19, #4]
    66e4:	52840000 	mov	w0, #0x2000                	// #8192
    66e8:	72ac0460 	movk	w0, #0x6023, lsl #16
    66ec:	b8786aa2 	ldr	w2, [x21, x24]
    66f0:	1b170021 	madd	w1, w1, w23, w0
    66f4:	3203c7e0 	mov	w0, #0x60606060            	// #1616928864
    66f8:	0b020021 	add	w1, w1, w2
    66fc:	910012b5 	add	x21, x21, #0x4
    6700:	97ffea5d 	bl	0x1074
    6704:	f10082bf 	cmp	x21, #0x20
    6708:	54fffdc1 	b.ne	0x66c0  // b.any
    670c:	17ffffe6 	b	0x66a4
    6710:	d2800015 	mov	x21, #0x0                   	// #0
    6714:	b9400661 	ldr	w1, [x19, #4]
    6718:	52820000 	mov	w0, #0x1000                	// #4096
    671c:	72ac0460 	movk	w0, #0x6023, lsl #16
    6720:	b8786aa2 	ldr	w2, [x21, x24]
    6724:	1b170021 	madd	w1, w1, w23, w0
    6728:	52800000 	mov	w0, #0x0                   	// #0
    672c:	0b020021 	add	w1, w1, w2
    6730:	97ffea51 	bl	0x1074
    6734:	b9400661 	ldr	w1, [x19, #4]
    6738:	52840000 	mov	w0, #0x2000                	// #8192
    673c:	72ac0460 	movk	w0, #0x6023, lsl #16
    6740:	b8786aa2 	ldr	w2, [x21, x24]
    6744:	1b170021 	madd	w1, w1, w23, w0
    6748:	52800000 	mov	w0, #0x0                   	// #0
    674c:	0b020021 	add	w1, w1, w2
    6750:	910012b5 	add	x21, x21, #0x4
    6754:	97ffea48 	bl	0x1074
    6758:	f10082bf 	cmp	x21, #0x20
    675c:	54fffdc1 	b.ne	0x6714  // b.any
    6760:	110006d6 	add	w22, w22, #0x1
    6764:	71000adf 	cmp	w22, #0x2
    6768:	54fff921 	b.ne	0x668c  // b.any
    676c:	52800013 	mov	w19, #0x0                   	// #0
    6770:	d0000055 	adrp	x21, 0x10000
    6774:	14000004 	b	0x6784
    6778:	11000673 	add	w19, w19, #0x1
    677c:	71000a7f 	cmp	w19, #0x2
    6780:	54000280 	b.eq	0x67d0  // b.none
    6784:	52800001 	mov	w1, #0x0                   	// #0
    6788:	2a1303e0 	mov	w0, w19
    678c:	d0000058 	adrp	x24, 0x10000
    6790:	97fff6f4 	bl	0x4360
    6794:	910173a0 	add	x0, x29, #0x5c
    6798:	97fffb6d 	bl	0x554c
    679c:	52800040 	mov	w0, #0x2                   	// #2
    67a0:	97fff8e9 	bl	0x4b44
    67a4:	9134a2a0 	add	x0, x21, #0xd28
    67a8:	b9401400 	ldr	w0, [x0, #20]
    67ac:	7100081f 	cmp	w0, #0x2
    67b0:	54fffe41 	b.ne	0x6778  // b.any
    67b4:	2a1303e0 	mov	w0, w19
    67b8:	52800021 	mov	w1, #0x1                   	// #1
    67bc:	97fff6e9 	bl	0x4360
    67c0:	910173a0 	add	x0, x29, #0x5c
    67c4:	97fffb62 	bl	0x554c
    67c8:	97fffa60 	bl	0x5148
    67cc:	17ffffeb 	b	0x6778
    67d0:	2a1303e0 	mov	w0, w19
    67d4:	97fff3ef 	bl	0x3790
    67d8:	52800000 	mov	w0, #0x0                   	// #0
    67dc:	2a0003e1 	mov	w1, w0
    67e0:	97fff6e0 	bl	0x4360
    67e4:	97fffd06 	bl	0x5bfc
    67e8:	52800000 	mov	w0, #0x0                   	// #0
    67ec:	2a0003e1 	mov	w1, w0
    67f0:	97fff6dc 	bl	0x4360
    67f4:	52800020 	mov	w0, #0x1                   	// #1
    67f8:	97fffbbd 	bl	0x56ec
    67fc:	52800020 	mov	w0, #0x1                   	// #1
    6800:	52800001 	mov	w1, #0x0                   	// #0
    6804:	97fff6d7 	bl	0x4360
    6808:	97fffcfd 	bl	0x5bfc
    680c:	52800001 	mov	w1, #0x0                   	// #0
    6810:	52800020 	mov	w0, #0x1                   	// #1
    6814:	97fff6d3 	bl	0x4360
    6818:	52800020 	mov	w0, #0x1                   	// #1
    681c:	97fffbb4 	bl	0x56ec
    6820:	9135c281 	add	x1, x20, #0xd70
    6824:	b9404020 	ldr	w0, [x1, #64]
    6828:	b9404433 	ldr	w19, [x1, #68]
    682c:	b9400421 	ldr	w1, [x1, #4]
    6830:	71001c3f 	cmp	w1, #0x7
    6834:	540008c1 	b.ne	0x694c  // b.any
    6838:	52800c15 	mov	w21, #0x60                  	// #96
    683c:	f9469323 	ldr	x3, [x25, #3360]
    6840:	9bb57c22 	umull	x2, w1, w21
    6844:	53103c17 	lsl	w23, w0, #16
    6848:	8b020062 	add	x2, x3, x2
    684c:	9135c294 	add	x20, x20, #0xd70
    6850:	b0000056 	adrp	x22, 0xf000
    6854:	b9404040 	ldr	w0, [x2, #64]
    6858:	12085c00 	and	w0, w0, #0xff00ffff
    685c:	2a0002e0 	orr	w0, w23, w0
    6860:	b9004040 	str	w0, [x2, #64]
    6864:	52803602 	mov	w2, #0x1b0                 	// #432
    6868:	72ac0462 	movk	w2, #0x6023, lsl #16
    686c:	1b150821 	madd	w1, w1, w21, w2
    6870:	97ffea01 	bl	0x1074
    6874:	b9400681 	ldr	w1, [x20, #4]
    6878:	f94692c2 	ldr	x2, [x22, #3360]
    687c:	7100183f 	cmp	w1, #0x6
    6880:	9bb57c20 	umull	x0, w1, w21
    6884:	1b157c21 	mul	w1, w1, w21
    6888:	8b000042 	add	x2, x2, x0
    688c:	540000e8 	b.hi	0x68a8  // b.pmore
    6890:	b9404440 	ldr	w0, [x2, #68]
    6894:	12085c00 	and	w0, w0, #0xff00ffff
    6898:	2a0002e0 	orr	w0, w23, w0
    689c:	b9004440 	str	w0, [x2, #68]
    68a0:	52803682 	mov	w2, #0x1b4                 	// #436
    68a4:	14000006 	b	0x68bc
    68a8:	b9405440 	ldr	w0, [x2, #84]
    68ac:	12085c00 	and	w0, w0, #0xff00ffff
    68b0:	2a134000 	orr	w0, w0, w19, lsl #16
    68b4:	b9005440 	str	w0, [x2, #84]
    68b8:	52803882 	mov	w2, #0x1c4                 	// #452
    68bc:	72ac0462 	movk	w2, #0x6023, lsl #16
    68c0:	0b020021 	add	w1, w1, w2
    68c4:	52800013 	mov	w19, #0x0                   	// #0
    68c8:	97ffe9eb 	bl	0x1074
    68cc:	2a1303e0 	mov	w0, w19
    68d0:	52800001 	mov	w1, #0x0                   	// #0
    68d4:	97fff6a3 	bl	0x4360
    68d8:	910173a0 	add	x0, x29, #0x5c
    68dc:	52800041 	mov	w1, #0x2                   	// #2
    68e0:	97fffd76 	bl	0x5eb8
    68e4:	52800040 	mov	w0, #0x2                   	// #2
    68e8:	97fffb81 	bl	0x56ec
    68ec:	9134a300 	add	x0, x24, #0xd28
    68f0:	b9401414 	ldr	w20, [x0, #20]
    68f4:	71000a9f 	cmp	w20, #0x2
    68f8:	54000101 	b.ne	0x6918  // b.any
    68fc:	2a1303e0 	mov	w0, w19
    6900:	52800021 	mov	w1, #0x1                   	// #1
    6904:	97fff697 	bl	0x4360
    6908:	910173a0 	add	x0, x29, #0x5c
    690c:	2a1403e1 	mov	w1, w20
    6910:	97fffd6a 	bl	0x5eb8
    6914:	97fffd8b 	bl	0x5f40
    6918:	11000673 	add	w19, w19, #0x1
    691c:	71000a7f 	cmp	w19, #0x2
    6920:	54fffd61 	b.ne	0x68cc  // b.any
    6924:	a94153f3 	ldp	x19, x20, [sp, #16]
    6928:	a9425bf5 	ldp	x21, x22, [sp, #32]
    692c:	a94363f7 	ldp	x23, x24, [sp, #48]
    6930:	f94023f9 	ldr	x25, [sp, #64]
    6934:	a8c67bfd 	ldp	x29, x30, [sp], #96
    6938:	d65f03c0 	ret
    693c:	0b1302b5 	add	w21, w21, w19
    6940:	53017eb5 	lsr	w21, w21, #1
    6944:	2a1503f3 	mov	w19, w21
    6948:	17ffff10 	b	0x6588
    694c:	0b000273 	add	w19, w19, w0
    6950:	53017e73 	lsr	w19, w19, #1
    6954:	2a1303e0 	mov	w0, w19
    6958:	17ffffb8 	b	0x6838
    695c:	b0000040 	adrp	x0, 0xf000
    6960:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    6964:	9134a000 	add	x0, x0, #0xd28
    6968:	910003fd 	mov	x29, sp
    696c:	a90153f3 	stp	x19, x20, [sp, #16]
    6970:	f9401013 	ldr	x19, [x0, #32]
    6974:	f9400c00 	ldr	x0, [x0, #24]
    6978:	52820001 	mov	w1, #0x1000                	// #4096
    697c:	0b000273 	add	w19, w19, w0
    6980:	52800000 	mov	w0, #0x0                   	// #0
    6984:	940005d9 	bl	0x80e8
    6988:	51000661 	sub	w1, w19, #0x1
    698c:	2a0003f4 	mov	w20, w0
    6990:	51400660 	sub	w0, w19, #0x1, lsl #12
    6994:	940005d5 	bl	0x80e8
    6998:	6b1f029f 	cmp	w20, wzr
    699c:	1a9f07e1 	cset	w1, ne  // ne = any
    69a0:	6b1f001f 	cmp	w0, wzr
    69a4:	52800040 	mov	w0, #0x2                   	// #2
    69a8:	1a9f1000 	csel	w0, w0, wzr, ne  // ne = any
    69ac:	2a010000 	orr	w0, w0, w1
    69b0:	a94153f3 	ldp	x19, x20, [sp, #16]
    69b4:	a8c27bfd 	ldp	x29, x30, [sp], #32
    69b8:	d65f03c0 	ret
    69bc:	a9ba7bfd 	stp	x29, x30, [sp, #-96]!
    69c0:	910003fd 	mov	x29, sp
    69c4:	a90363f7 	stp	x23, x24, [sp, #48]
    69c8:	b0000057 	adrp	x23, 0xf000
    69cc:	a90153f3 	stp	x19, x20, [sp, #16]
    69d0:	9135c2f3 	add	x19, x23, #0xd70
    69d4:	aa1303e1 	mov	x1, x19
    69d8:	a9025bf5 	stp	x21, x22, [sp, #32]
    69dc:	a9046bf9 	stp	x25, x26, [sp, #64]
    69e0:	f9002bfb 	str	x27, [sp, #80]
    69e4:	b8004420 	str	w0, [x1], #4
    69e8:	2a0003f4 	mov	w20, w0
    69ec:	97ffeb86 	bl	0x1804
    69f0:	b9400660 	ldr	w0, [x19, #4]
    69f4:	52800021 	mov	w1, #0x1                   	// #1
    69f8:	97fff3d8 	bl	0x3958
    69fc:	b9400660 	ldr	w0, [x19, #4]
    6a00:	97fff032 	bl	0x2ac8
    6a04:	b9400660 	ldr	w0, [x19, #4]
    6a08:	52800041 	mov	w1, #0x2                   	// #2
    6a0c:	97fff3d3 	bl	0x3958
    6a10:	52800022 	mov	w2, #0x1                   	// #1
    6a14:	52802a80 	mov	w0, #0x154                 	// #340
    6a18:	52800001 	mov	w1, #0x0                   	// #0
    6a1c:	2a0203e3 	mov	w3, w2
    6a20:	72ac0460 	movk	w0, #0x6023, lsl #16
    6a24:	97ffe997 	bl	0x1080
    6a28:	97fff4c5 	bl	0x3d3c
    6a2c:	7108029f 	cmp	w20, #0x200
    6a30:	54000049 	b.ls	0x6a38  // b.plast
    6a34:	97fff615 	bl	0x4288
    6a38:	97fff682 	bl	0x4440
    6a3c:	97fffeb8 	bl	0x651c
    6a40:	7108029f 	cmp	w20, #0x200
    6a44:	54000049 	b.ls	0x6a4c  // b.plast
    6a48:	97fff5b5 	bl	0x411c
    6a4c:	9135c2f6 	add	x22, x23, #0xd70
    6a50:	52820c80 	mov	w0, #0x1064                	// #4196
    6a54:	52801815 	mov	w21, #0xc0                  	// #192
    6a58:	b94006c1 	ldr	w1, [x22, #4]
    6a5c:	72ac0460 	movk	w0, #0x6023, lsl #16
    6a60:	52800013 	mov	w19, #0x0                   	// #0
    6a64:	1b150020 	madd	w0, w1, w21, w0
    6a68:	2a1303f8 	mov	w24, w19
    6a6c:	2a1303f4 	mov	w20, w19
    6a70:	97ffe97a 	bl	0x1058
    6a74:	b94006c1 	ldr	w1, [x22, #4]
    6a78:	52820c82 	mov	w2, #0x1064                	// #4196
    6a7c:	72ac0462 	movk	w2, #0x6023, lsl #16
    6a80:	11000421 	add	w1, w1, #0x1
    6a84:	1b150821 	madd	w1, w1, w21, w2
    6a88:	97ffe97b 	bl	0x1074
    6a8c:	b94006c1 	ldr	w1, [x22, #4]
    6a90:	52840c80 	mov	w0, #0x2064                	// #8292
    6a94:	72ac0460 	movk	w0, #0x6023, lsl #16
    6a98:	1b150020 	madd	w0, w1, w21, w0
    6a9c:	97ffe96f 	bl	0x1058
    6aa0:	b94006c1 	ldr	w1, [x22, #4]
    6aa4:	52840c82 	mov	w2, #0x2064                	// #8292
    6aa8:	72ac0462 	movk	w2, #0x6023, lsl #16
    6aac:	11000421 	add	w1, w1, #0x1
    6ab0:	1b150821 	madd	w1, w1, w21, w2
    6ab4:	97ffe970 	bl	0x1074
    6ab8:	52800022 	mov	w2, #0x1                   	// #1
    6abc:	52802080 	mov	w0, #0x104                 	// #260
    6ac0:	2a0203e3 	mov	w3, w2
    6ac4:	528003e1 	mov	w1, #0x1f                  	// #31
    6ac8:	72ac0460 	movk	w0, #0x6023, lsl #16
    6acc:	97ffe96d 	bl	0x1080
    6ad0:	52802180 	mov	w0, #0x10c                 	// #268
    6ad4:	52800003 	mov	w3, #0x0                   	// #0
    6ad8:	52800181 	mov	w1, #0xc                   	// #12
    6adc:	52800022 	mov	w2, #0x1                   	// #1
    6ae0:	72ac0460 	movk	w0, #0x6023, lsl #16
    6ae4:	97ffe967 	bl	0x1080
    6ae8:	52809d00 	mov	w0, #0x4e8                 	// #1256
    6aec:	528003e1 	mov	w1, #0x1f                  	// #31
    6af0:	52800022 	mov	w2, #0x1                   	// #1
    6af4:	72ac0460 	movk	w0, #0x6023, lsl #16
    6af8:	97ffe972 	bl	0x10c0
    6afc:	52800803 	mov	w3, #0x40                  	// #64
    6b00:	7100041f 	cmp	w0, #0x1
    6b04:	52801002 	mov	w2, #0x80                  	// #128
    6b08:	1a821062 	csel	w2, w3, w2, ne  // ne = any
    6b0c:	52800041 	mov	w1, #0x2                   	// #2
    6b10:	528001a0 	mov	w0, #0xd                   	// #13
    6b14:	97ffeb96 	bl	0x196c
    6b18:	52800022 	mov	w2, #0x1                   	// #1
    6b1c:	52802180 	mov	w0, #0x10c                 	// #268
    6b20:	2a0203e3 	mov	w3, w2
    6b24:	52800181 	mov	w1, #0xc                   	// #12
    6b28:	72ac0460 	movk	w0, #0x6023, lsl #16
    6b2c:	97ffe955 	bl	0x1080
    6b30:	52800001 	mov	w1, #0x0                   	// #0
    6b34:	52802a80 	mov	w0, #0x154                 	// #340
    6b38:	52800022 	mov	w2, #0x1                   	// #1
    6b3c:	2a0103e3 	mov	w3, w1
    6b40:	72ac0460 	movk	w0, #0x6023, lsl #16
    6b44:	97ffe94f 	bl	0x1080
    6b48:	b0000041 	adrp	x1, 0xf000
    6b4c:	9136f022 	add	x2, x1, #0xdbc
    6b50:	52800020 	mov	w0, #0x1                   	// #1
    6b54:	aa0103fa 	mov	x26, x1
    6b58:	b9000040 	str	w0, [x2]
    6b5c:	2a0003fb 	mov	w27, w0
    6b60:	b94006c2 	ldr	w2, [x22, #4]
    6b64:	52820b00 	mov	w0, #0x1058                	// #4184
    6b68:	72ac0460 	movk	w0, #0x6023, lsl #16
    6b6c:	1ad42379 	lsl	w25, w27, w20
    6b70:	1b150040 	madd	w0, w2, w21, w0
    6b74:	52800001 	mov	w1, #0x0                   	// #0
    6b78:	52800202 	mov	w2, #0x10                  	// #16
    6b7c:	2a1903e3 	mov	w3, w25
    6b80:	97ffe940 	bl	0x1080
    6b84:	b94006c2 	ldr	w2, [x22, #4]
    6b88:	52840b00 	mov	w0, #0x2058                	// #8280
    6b8c:	72ac0460 	movk	w0, #0x6023, lsl #16
    6b90:	52800001 	mov	w1, #0x0                   	// #0
    6b94:	1b150040 	madd	w0, w2, w21, w0
    6b98:	2a1903e3 	mov	w3, w25
    6b9c:	52800202 	mov	w2, #0x10                  	// #16
    6ba0:	97ffe938 	bl	0x1080
    6ba4:	97ffff6e 	bl	0x695c
    6ba8:	35000080 	cbnz	w0, 0x6bb8
    6bac:	350000d3 	cbnz	w19, 0x6bc4
    6bb0:	2a1403f8 	mov	w24, w20
    6bb4:	14000004 	b	0x6bc4
    6bb8:	340000b3 	cbz	w19, 0x6bcc
    6bbc:	51000694 	sub	w20, w20, #0x1
    6bc0:	14000008 	b	0x6be0
    6bc4:	52800033 	mov	w19, #0x1                   	// #1
    6bc8:	14000002 	b	0x6bd0
    6bcc:	52800013 	mov	w19, #0x0                   	// #0
    6bd0:	11000694 	add	w20, w20, #0x1
    6bd4:	7100429f 	cmp	w20, #0x10
    6bd8:	54fffc41 	b.ne	0x6b60  // b.any
    6bdc:	528001f4 	mov	w20, #0xf                   	// #15
    6be0:	0b140318 	add	w24, w24, w20
    6be4:	52800040 	mov	w0, #0x2                   	// #2
    6be8:	9135c2f7 	add	x23, x23, #0xd70
    6bec:	1ac00f18 	sdiv	w24, w24, w0
    6bf0:	52820b00 	mov	w0, #0x1058                	// #4184
    6bf4:	b94006e1 	ldr	w1, [x23, #4]
    6bf8:	11000718 	add	w24, w24, #0x1
    6bfc:	71003f1f 	cmp	w24, #0xf
    6c00:	52801814 	mov	w20, #0xc0                  	// #192
    6c04:	528001f3 	mov	w19, #0xf                   	// #15
    6c08:	72ac0460 	movk	w0, #0x6023, lsl #16
    6c0c:	1a93d318 	csel	w24, w24, w19, le
    6c10:	52800033 	mov	w19, #0x1                   	// #1
    6c14:	1ad82273 	lsl	w19, w19, w24
    6c18:	1b140020 	madd	w0, w1, w20, w0
    6c1c:	9136f35a 	add	x26, x26, #0xdbc
    6c20:	2a1303e3 	mov	w3, w19
    6c24:	52800001 	mov	w1, #0x0                   	// #0
    6c28:	52800202 	mov	w2, #0x10                  	// #16
    6c2c:	b900035f 	str	wzr, [x26]
    6c30:	97ffe914 	bl	0x1080
    6c34:	b94006e1 	ldr	w1, [x23, #4]
    6c38:	52840b00 	mov	w0, #0x2058                	// #8280
    6c3c:	72ac0460 	movk	w0, #0x6023, lsl #16
    6c40:	2a1303e3 	mov	w3, w19
    6c44:	1b140020 	madd	w0, w1, w20, w0
    6c48:	a9425bf5 	ldp	x21, x22, [sp, #32]
    6c4c:	a94153f3 	ldp	x19, x20, [sp, #16]
    6c50:	a94363f7 	ldp	x23, x24, [sp, #48]
    6c54:	a9446bf9 	ldp	x25, x26, [sp, #64]
    6c58:	f9402bfb 	ldr	x27, [sp, #80]
    6c5c:	a8c67bfd 	ldp	x29, x30, [sp], #96
    6c60:	52800001 	mov	w1, #0x0                   	// #0
    6c64:	52800202 	mov	w2, #0x10                  	// #16
    6c68:	17ffe906 	b	0x1080
    6c6c:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    6c70:	910003fd 	mov	x29, sp
    6c74:	f9000bf3 	str	x19, [sp, #16]
    6c78:	b90027bf 	str	wzr, [x29, #36]
    6c7c:	2a0003f3 	mov	w19, w0
    6c80:	b9002bbf 	str	wzr, [x29, #40]
    6c84:	b9002fbf 	str	wzr, [x29, #44]
    6c88:	97ffeb1e 	bl	0x1900
    6c8c:	2a1303e1 	mov	w1, w19
    6c90:	910093a2 	add	x2, x29, #0x24
    6c94:	528000a0 	mov	w0, #0x5                   	// #5
    6c98:	97ffeb78 	bl	0x1a78
    6c9c:	97ffeb19 	bl	0x1900
    6ca0:	2a1303e1 	mov	w1, w19
    6ca4:	9100a3a2 	add	x2, x29, #0x28
    6ca8:	528000c0 	mov	w0, #0x6                   	// #6
    6cac:	97ffeb73 	bl	0x1a78
    6cb0:	97ffeb14 	bl	0x1900
    6cb4:	2a1303e1 	mov	w1, w19
    6cb8:	9100b3a2 	add	x2, x29, #0x2c
    6cbc:	528000e0 	mov	w0, #0x7                   	// #7
    6cc0:	97ffeb6e 	bl	0x1a78
    6cc4:	b94027a1 	ldr	w1, [x29, #36]
    6cc8:	b0000040 	adrp	x0, 0xf000
    6ccc:	b9402fa2 	ldr	w2, [x29, #44]
    6cd0:	b9402ba3 	ldr	w3, [x29, #40]
    6cd4:	9134a000 	add	x0, x0, #0xd28
    6cd8:	12001c24 	and	w4, w1, #0xff
    6cdc:	35000153 	cbnz	w19, 0x6d04
    6ce0:	b9402805 	ldr	w5, [x0, #40]
    6ce4:	53101c46 	ubfiz	w6, w2, #16, #8
    6ce8:	12081ca5 	and	w5, w5, #0xff000000
    6cec:	2a050084 	orr	w4, w4, w5
    6cf0:	2a060084 	orr	w4, w4, w6
    6cf4:	53181c66 	ubfiz	w6, w3, #8, #8
    6cf8:	2a060084 	orr	w4, w4, w6
    6cfc:	b9002804 	str	w4, [x0, #40]
    6d00:	14000009 	b	0x6d24
    6d04:	b9402c05 	ldr	w5, [x0, #44]
    6d08:	53101c46 	ubfiz	w6, w2, #16, #8
    6d0c:	12081ca5 	and	w5, w5, #0xff000000
    6d10:	2a050084 	orr	w4, w4, w5
    6d14:	2a060084 	orr	w4, w4, w6
    6d18:	53181c66 	ubfiz	w6, w3, #8, #8
    6d1c:	2a060084 	orr	w4, w4, w6
    6d20:	b9002c04 	str	w4, [x0, #44]
    6d24:	6b03003f 	cmp	w1, w3
    6d28:	52800020 	mov	w0, #0x1                   	// #1
    6d2c:	54000061 	b.ne	0x6d38  // b.any
    6d30:	6b02003f 	cmp	w1, w2
    6d34:	1a9f07e0 	cset	w0, ne  // ne = any
    6d38:	f9400bf3 	ldr	x19, [sp, #16]
    6d3c:	a8c37bfd 	ldp	x29, x30, [sp], #48
    6d40:	d65f03c0 	ret
    6d44:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    6d48:	910003fd 	mov	x29, sp
    6d4c:	a90153f3 	stp	x19, x20, [sp, #16]
    6d50:	910103b3 	add	x19, x29, #0x40
    6d54:	a9025bf5 	stp	x21, x22, [sp, #32]
    6d58:	b81fce7f 	str	wzr, [x19, #-4]!
    6d5c:	97ffeae9 	bl	0x1900
    6d60:	52800000 	mov	w0, #0x0                   	// #0
    6d64:	2a0003e1 	mov	w1, w0
    6d68:	aa1303e2 	mov	x2, x19
    6d6c:	97ffeb43 	bl	0x1a78
    6d70:	b9403fa1 	ldr	w1, [x29, #60]
    6d74:	121f0034 	and	w20, w1, #0x2
    6d78:	37080101 	tbnz	w1, #1, 0x6d98
    6d7c:	97ffeae1 	bl	0x1900
    6d80:	2a1403e0 	mov	w0, w20
    6d84:	52800021 	mov	w1, #0x1                   	// #1
    6d88:	aa1303e2 	mov	x2, x19
    6d8c:	97ffeb3b 	bl	0x1a78
    6d90:	b9403fa0 	ldr	w0, [x29, #60]
    6d94:	360803a0 	tbz	w0, #1, 0x6e08
    6d98:	52802180 	mov	w0, #0x10c                 	// #268
    6d9c:	72ac0460 	movk	w0, #0x6023, lsl #16
    6da0:	52800201 	mov	w1, #0x10                  	// #16
    6da4:	52800102 	mov	w2, #0x8                   	// #8
    6da8:	52801fe3 	mov	w3, #0xff                  	// #255
    6dac:	52800073 	mov	w19, #0x3                   	// #3
    6db0:	b0000055 	adrp	x21, 0xf000
    6db4:	b0000056 	adrp	x22, 0xf000
    6db8:	52800c14 	mov	w20, #0x60                  	// #96
    6dbc:	97ffe8b1 	bl	0x1080
    6dc0:	9134a2a0 	add	x0, x21, #0xd28
    6dc4:	b9401000 	ldr	w0, [x0, #16]
    6dc8:	6b00027f 	cmp	w19, w0
    6dcc:	540001e2 	b.cs	0x6e08  // b.hs, b.nlast
    6dd0:	f94692c0 	ldr	x0, [x22, #3360]
    6dd4:	9bb47e61 	umull	x1, w19, w20
    6dd8:	8b010001 	add	x1, x0, x1
    6ddc:	b9402820 	ldr	w0, [x1, #40]
    6de0:	121b6800 	and	w0, w0, #0xffffffe0
    6de4:	d3483002 	ubfx	x2, x0, #8, #5
    6de8:	2a000040 	orr	w0, w2, w0
    6dec:	b9002820 	str	w0, [x1, #40]
    6df0:	52803301 	mov	w1, #0x198                 	// #408
    6df4:	72ac0461 	movk	w1, #0x6023, lsl #16
    6df8:	1b140661 	madd	w1, w19, w20, w1
    6dfc:	11000673 	add	w19, w19, #0x1
    6e00:	97ffe89d 	bl	0x1074
    6e04:	17ffffef 	b	0x6dc0
    6e08:	a94153f3 	ldp	x19, x20, [sp, #16]
    6e0c:	a9425bf5 	ldp	x21, x22, [sp, #32]
    6e10:	a8c47bfd 	ldp	x29, x30, [sp], #64
    6e14:	d65f03c0 	ret
    6e18:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    6e1c:	910003fd 	mov	x29, sp
    6e20:	f9000bf3 	str	x19, [sp, #16]
    6e24:	2a0003f3 	mov	w19, w0
    6e28:	2a0103e0 	mov	w0, w1
    6e2c:	f90017a1 	str	x1, [x29, #40]
    6e30:	97ffff8f 	bl	0x6c6c
    6e34:	52800002 	mov	w2, #0x0                   	// #0
    6e38:	f94017a1 	ldr	x1, [x29, #40]
    6e3c:	34000a40 	cbz	w0, 0x6f84
    6e40:	7103fe7f 	cmp	w19, #0xff
    6e44:	54000a00 	b.eq	0x6f84  // b.none
    6e48:	d2800003 	mov	x3, #0x0                   	// #0
    6e4c:	d3421664 	ubfx	x4, x19, #2, #4
    6e50:	90000040 	adrp	x0, 0xe000
    6e54:	d3461e73 	ubfx	x19, x19, #6, #2
    6e58:	11000673 	add	w19, w19, #0x1
    6e5c:	2a0303e2 	mov	w2, w3
    6e60:	912a6000 	add	x0, x0, #0xa98
    6e64:	b8606865 	ldr	w5, [x3, x0]
    6e68:	6b05009f 	cmp	w4, w5
    6e6c:	54000081 	b.ne	0x6e7c  // b.any
    6e70:	8b030002 	add	x2, x0, x3
    6e74:	b9400442 	ldr	w2, [x2, #4]
    6e78:	531f7842 	lsl	w2, w2, #1
    6e7c:	91002063 	add	x3, x3, #0x8
    6e80:	f100e07f 	cmp	x3, #0x38
    6e84:	54ffff01 	b.ne	0x6e64  // b.any
    6e88:	71000a7f 	cmp	w19, #0x2
    6e8c:	531f7840 	lsl	w0, w2, #1
    6e90:	9a820002 	csel	x2, x0, x2, eq  // eq = none
    6e94:	7140205f 	cmp	w2, #0x8, lsl #12
    6e98:	540003c0 	b.eq	0x6f10  // b.none
    6e9c:	540001a8 	b.hi	0x6ed0  // b.pmore
    6ea0:	71400c5f 	cmp	w2, #0x3, lsl #12
    6ea4:	54000320 	b.eq	0x6f08  // b.none
    6ea8:	54000088 	b.hi	0x6eb8  // b.pmore
    6eac:	52800083 	mov	w3, #0x4                   	// #4
    6eb0:	7140085f 	cmp	w2, #0x2, lsl #12
    6eb4:	14000012 	b	0x6efc
    6eb8:	7140105f 	cmp	w2, #0x4, lsl #12
    6ebc:	52800103 	mov	w3, #0x8                   	// #8
    6ec0:	540002e0 	b.eq	0x6f1c  // b.none
    6ec4:	52800183 	mov	w3, #0xc                   	// #12
    6ec8:	7140185f 	cmp	w2, #0x6, lsl #12
    6ecc:	1400000c 	b	0x6efc
    6ed0:	7140405f 	cmp	w2, #0x10, lsl #12
    6ed4:	54000220 	b.eq	0x6f18  // b.none
    6ed8:	54000088 	b.hi	0x6ee8  // b.pmore
    6edc:	52800303 	mov	w3, #0x18                  	// #24
    6ee0:	7140305f 	cmp	w2, #0xc, lsl #12
    6ee4:	14000006 	b	0x6efc
    6ee8:	7140585f 	cmp	w2, #0x16, lsl #12
    6eec:	52800603 	mov	w3, #0x30                  	// #48
    6ef0:	54000160 	b.eq	0x6f1c  // b.none
    6ef4:	52800803 	mov	w3, #0x40                  	// #64
    6ef8:	7140805f 	cmp	w2, #0x20, lsl #12
    6efc:	54000100 	b.eq	0x6f1c  // b.none
    6f00:	52800003 	mov	w3, #0x0                   	// #0
    6f04:	14000006 	b	0x6f1c
    6f08:	528000c3 	mov	w3, #0x6                   	// #6
    6f0c:	14000004 	b	0x6f1c
    6f10:	52800203 	mov	w3, #0x10                  	// #16
    6f14:	14000002 	b	0x6f1c
    6f18:	52800403 	mov	w3, #0x20                  	// #32
    6f1c:	52800185 	mov	w5, #0xc                   	// #12
    6f20:	b0000044 	adrp	x4, 0xf000
    6f24:	1b057c25 	mul	w5, w1, w5
    6f28:	9134a084 	add	x4, x4, #0xd28
    6f2c:	110010a0 	add	w0, w5, #0x4
    6f30:	52801fe6 	mov	w6, #0xff                  	// #255
    6f34:	1ac02063 	lsl	w3, w3, w0
    6f38:	1ac020c0 	lsl	w0, w6, w0
    6f3c:	b9400486 	ldr	w6, [x4, #4]
    6f40:	d370bc42 	lsl	x2, x2, #16
    6f44:	0a2000c6 	bic	w6, w6, w0
    6f48:	2a060066 	orr	w6, w3, w6
    6f4c:	528001e3 	mov	w3, #0xf                   	// #15
    6f50:	1ac52063 	lsl	w3, w3, w5
    6f54:	0a2300c3 	bic	w3, w6, w3
    6f58:	1ac52265 	lsl	w5, w19, w5
    6f5c:	2a050073 	orr	w19, w3, w5
    6f60:	b9000493 	str	w19, [x4, #4]
    6f64:	35000061 	cbnz	w1, 0x6f70
    6f68:	f9000c82 	str	x2, [x4, #24]
    6f6c:	14000005 	b	0x6f80
    6f70:	b9401480 	ldr	w0, [x4, #20]
    6f74:	f9001082 	str	x2, [x4, #32]
    6f78:	11000400 	add	w0, w0, #0x1
    6f7c:	b9001480 	str	w0, [x4, #20]
    6f80:	52800022 	mov	w2, #0x1                   	// #1
    6f84:	2a0203e0 	mov	w0, w2
    6f88:	f9400bf3 	ldr	x19, [sp, #16]
    6f8c:	a8c37bfd 	ldp	x29, x30, [sp], #48
    6f90:	d65f03c0 	ret
    6f94:	b0000041 	adrp	x1, 0xf000
    6f98:	9134a020 	add	x0, x1, #0xd28
    6f9c:	52802082 	mov	w2, #0x104                 	// #260
    6fa0:	b9000802 	str	w2, [x0, #8]
    6fa4:	52800822 	mov	w2, #0x41                  	// #65
    6fa8:	b90d2822 	str	w2, [x1, #3368]
    6fac:	52800101 	mov	w1, #0x8                   	// #8
    6fb0:	b9001001 	str	w1, [x0, #16]
    6fb4:	b0000041 	adrp	x1, 0xf000
    6fb8:	90000042 	adrp	x2, 0xe000
    6fbc:	910ce042 	add	x2, x2, #0x338
    6fc0:	f906b022 	str	x2, [x1, #3424]
    6fc4:	b9400401 	ldr	w1, [x0, #4]
    6fc8:	32020021 	orr	w1, w1, #0x40000000
    6fcc:	b9000401 	str	w1, [x0, #4]
    6fd0:	d65f03c0 	ret
    6fd4:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    6fd8:	b0000040 	adrp	x0, 0xf000
    6fdc:	910003fd 	mov	x29, sp
    6fe0:	f9000bf3 	str	x19, [sp, #16]
    6fe4:	b94d3013 	ldr	w19, [x0, #3376]
    6fe8:	7100127f 	cmp	w19, #0x4
    6fec:	54000080 	b.eq	0x6ffc  // b.none
    6ff0:	7104127f 	cmp	w19, #0x104
    6ff4:	54000980 	b.eq	0x7124  // b.none
    6ff8:	14000099 	b	0x725c
    6ffc:	52886020 	mov	w0, #0x4301                	// #17153
    7000:	5282cf01 	mov	w1, #0x1678                	// #5752
    7004:	72ac0461 	movk	w1, #0x6023, lsl #16
    7008:	72a004a0 	movk	w0, #0x25, lsl #16
    700c:	97ffe81a 	bl	0x1074
    7010:	52911300 	mov	w0, #0x8898                	// #34968
    7014:	5282cf81 	mov	w1, #0x167c                	// #5756
    7018:	72ac0461 	movk	w1, #0x6023, lsl #16
    701c:	72a008c0 	movk	w0, #0x46, lsl #16
    7020:	97ffe815 	bl	0x1074
    7024:	52886020 	mov	w0, #0x4301                	// #17153
    7028:	5284cf01 	mov	w1, #0x2678                	// #9848
    702c:	72ac0461 	movk	w1, #0x6023, lsl #16
    7030:	72a00a40 	movk	w0, #0x52, lsl #16
    7034:	97ffe810 	bl	0x1074
    7038:	52911300 	mov	w0, #0x8898                	// #34968
    703c:	5284cf81 	mov	w1, #0x267c                	// #9852
    7040:	72ac0461 	movk	w1, #0x6023, lsl #16
    7044:	72a008c0 	movk	w0, #0x46, lsl #16
    7048:	97ffe80b 	bl	0x1074
    704c:	52882400 	mov	w0, #0x4120                	// #16672
    7050:	5282de81 	mov	w1, #0x16f4                	// #5876
    7054:	72ac0461 	movk	w1, #0x6023, lsl #16
    7058:	72a6eb00 	movk	w0, #0x3758, lsl #16
    705c:	97ffe806 	bl	0x1074
    7060:	528e2400 	mov	w0, #0x7120                	// #28960
    7064:	5282df01 	mov	w1, #0x16f8                	// #5880
    7068:	72ac0461 	movk	w1, #0x6023, lsl #16
    706c:	72ad0a60 	movk	w0, #0x6853, lsl #16
    7070:	97ffe801 	bl	0x1074
    7074:	5282df81 	mov	w1, #0x16fc                	// #5884
    7078:	72ac0461 	movk	w1, #0x6023, lsl #16
    707c:	528008c0 	mov	w0, #0x46                  	// #70
    7080:	97ffe7fd 	bl	0x1074
    7084:	52862100 	mov	w0, #0x3108                	// #12552
    7088:	5282e681 	mov	w1, #0x1734                	// #5940
    708c:	72ac0461 	movk	w1, #0x6023, lsl #16
    7090:	72aeac40 	movk	w0, #0x7562, lsl #16
    7094:	97ffe7f8 	bl	0x1074
    7098:	52868420 	mov	w0, #0x3421                	// #13345
    709c:	5282e701 	mov	w1, #0x1738                	// #5944
    70a0:	72ac0461 	movk	w1, #0x6023, lsl #16
    70a4:	72aead00 	movk	w0, #0x7568, lsl #16
    70a8:	97ffe7f3 	bl	0x1074
    70ac:	5282e781 	mov	w1, #0x173c                	// #5948
    70b0:	72ac0461 	movk	w1, #0x6023, lsl #16
    70b4:	2a1303e0 	mov	w0, w19
    70b8:	97ffe7ef 	bl	0x1074
    70bc:	52864300 	mov	w0, #0x3218                	// #12824
    70c0:	5284de81 	mov	w1, #0x26f4                	// #9972
    70c4:	72ac0461 	movk	w1, #0x6023, lsl #16
    70c8:	72a8ec00 	movk	w0, #0x4760, lsl #16
    70cc:	97ffe7ea 	bl	0x1074
    70d0:	52864280 	mov	w0, #0x3214                	// #12820
    70d4:	5284df01 	mov	w1, #0x26f8                	// #9976
    70d8:	72ac0461 	movk	w1, #0x6023, lsl #16
    70dc:	72acb0e0 	movk	w0, #0x6587, lsl #16
    70e0:	97ffe7e5 	bl	0x1074
    70e4:	5284df81 	mov	w1, #0x26fc                	// #9980
    70e8:	72ac0461 	movk	w1, #0x6023, lsl #16
    70ec:	528000a0 	mov	w0, #0x5                   	// #5
    70f0:	97ffe7e1 	bl	0x1074
    70f4:	52884100 	mov	w0, #0x4208                	// #16904
    70f8:	5284e681 	mov	w1, #0x2734                	// #10036
    70fc:	72ac0461 	movk	w1, #0x6023, lsl #16
    7100:	72aeac20 	movk	w0, #0x7561, lsl #16
    7104:	97ffe7dc 	bl	0x1074
    7108:	52904820 	mov	w0, #0x8241                	// #33345
    710c:	5284e701 	mov	w1, #0x2738                	// #10040
    7110:	72aeac60 	movk	w0, #0x7563, lsl #16
    7114:	72ac0461 	movk	w1, #0x6023, lsl #16
    7118:	97ffe7d7 	bl	0x1074
    711c:	52800060 	mov	w0, #0x3                   	// #3
    7120:	1400004a 	b	0x7248
    7124:	5286a200 	mov	w0, #0x3510                	// #13584
    7128:	5282cf01 	mov	w1, #0x1678                	// #5752
    712c:	72ac0461 	movk	w1, #0x6023, lsl #16
    7130:	72a00480 	movk	w0, #0x24, lsl #16
    7134:	97ffe7d0 	bl	0x1074
    7138:	52911300 	mov	w0, #0x8898                	// #34968
    713c:	5282cf81 	mov	w1, #0x167c                	// #5756
    7140:	72ac0461 	movk	w1, #0x6023, lsl #16
    7144:	72a008c0 	movk	w0, #0x46, lsl #16
    7148:	97ffe7cb 	bl	0x1074
    714c:	5286a200 	mov	w0, #0x3510                	// #13584
    7150:	5284cf01 	mov	w1, #0x2678                	// #9848
    7154:	72ac0461 	movk	w1, #0x6023, lsl #16
    7158:	72a00840 	movk	w0, #0x42, lsl #16
    715c:	97ffe7c6 	bl	0x1074
    7160:	52911300 	mov	w0, #0x8898                	// #34968
    7164:	5284cf81 	mov	w1, #0x267c                	// #9852
    7168:	72ac0461 	movk	w1, #0x6023, lsl #16
    716c:	72a008c0 	movk	w0, #0x46, lsl #16
    7170:	97ffe7c1 	bl	0x1074
    7174:	528ea700 	mov	w0, #0x7538                	// #30008
    7178:	5282de81 	mov	w1, #0x16f4                	// #5876
    717c:	72ac0461 	movk	w1, #0x6023, lsl #16
    7180:	72a028c0 	movk	w0, #0x146, lsl #16
    7184:	97ffe7bc 	bl	0x1074
    7188:	52830ce0 	mov	w0, #0x1867                	// #6247
    718c:	5282df01 	mov	w1, #0x16f8                	// #5880
    7190:	72ac0461 	movk	w1, #0x6023, lsl #16
    7194:	72a684a0 	movk	w0, #0x3425, lsl #16
    7198:	97ffe7b7 	bl	0x1074
    719c:	5282df81 	mov	w1, #0x16fc                	// #5884
    71a0:	72ac0461 	movk	w1, #0x6023, lsl #16
    71a4:	52800040 	mov	w0, #0x2                   	// #2
    71a8:	97ffe7b3 	bl	0x1074
    71ac:	5286c820 	mov	w0, #0x3641                	// #13889
    71b0:	5282e681 	mov	w1, #0x1734                	// #5940
    71b4:	72ac0461 	movk	w1, #0x6023, lsl #16
    71b8:	72aea400 	movk	w0, #0x7520, lsl #16
    71bc:	97ffe7ae 	bl	0x1074
    71c0:	5286a080 	mov	w0, #0x3504                	// #13572
    71c4:	5282e701 	mov	w1, #0x1738                	// #5944
    71c8:	72ac0461 	movk	w1, #0x6023, lsl #16
    71cc:	72ae4c20 	movk	w0, #0x7261, lsl #16
    71d0:	97ffe7a9 	bl	0x1074
    71d4:	5282e781 	mov	w1, #0x173c                	// #5948
    71d8:	72ac0461 	movk	w1, #0x6023, lsl #16
    71dc:	52801100 	mov	w0, #0x88                  	// #136
    71e0:	97ffe7a5 	bl	0x1074
    71e4:	528ec800 	mov	w0, #0x7640                	// #30272
    71e8:	5284de81 	mov	w1, #0x26f4                	// #9972
    71ec:	72ac0461 	movk	w1, #0x6023, lsl #16
    71f0:	72b046a0 	movk	w0, #0x8235, lsl #16
    71f4:	97ffe7a0 	bl	0x1074
    71f8:	528ad000 	mov	w0, #0x5680                	// #22144
    71fc:	5284df01 	mov	w1, #0x26f8                	// #9976
    7200:	72ac0461 	movk	w1, #0x6023, lsl #16
    7204:	72a64820 	movk	w0, #0x3241, lsl #16
    7208:	97ffe79b 	bl	0x1074
    720c:	5284df81 	mov	w1, #0x26fc                	// #9980
    7210:	72ac0461 	movk	w1, #0x6023, lsl #16
    7214:	52800e20 	mov	w0, #0x71                  	// #113
    7218:	97ffe797 	bl	0x1074
    721c:	528c8640 	mov	w0, #0x6432                	// #25650
    7220:	5284e681 	mov	w1, #0x2734                	// #10036
    7224:	72ac0461 	movk	w1, #0x6023, lsl #16
    7228:	72aea200 	movk	w0, #0x7510, lsl #16
    722c:	97ffe792 	bl	0x1074
    7230:	52820a80 	mov	w0, #0x1054                	// #4180
    7234:	5284e701 	mov	w1, #0x2738                	// #10040
    7238:	72ae6c40 	movk	w0, #0x7362, lsl #16
    723c:	72ac0461 	movk	w1, #0x6023, lsl #16
    7240:	97ffe78d 	bl	0x1074
    7244:	52801100 	mov	w0, #0x88                  	// #136
    7248:	f9400bf3 	ldr	x19, [sp, #16]
    724c:	5284e781 	mov	w1, #0x273c                	// #10044
    7250:	a8c27bfd 	ldp	x29, x30, [sp], #32
    7254:	72ac0461 	movk	w1, #0x6023, lsl #16
    7258:	17ffe787 	b	0x1074
    725c:	14000000 	b	0x725c
    7260:	b0000042 	adrp	x2, 0x10000
    7264:	a9bb7bfd 	stp	x29, x30, [sp, #-80]!
    7268:	9134a040 	add	x0, x2, #0xd28
    726c:	910003fd 	mov	x29, sp
    7270:	b9402804 	ldr	w4, [x0, #40]
    7274:	b9402c05 	ldr	w5, [x0, #44]
    7278:	b9401406 	ldr	w6, [x0, #20]
    727c:	f0000027 	adrp	x7, 0xe000
    7280:	d2800000 	mov	x0, #0x0                   	// #0
    7284:	9000004c 	adrp	x12, 0xf000
    7288:	a90153f3 	stp	x19, x20, [sp, #16]
    728c:	a9025bf5 	stp	x21, x22, [sp, #32]
    7290:	f9001bf7 	str	x23, [sp, #48]
    7294:	f90027bf 	str	xzr, [x29, #72]
    7298:	d35a7484 	ubfx	x4, x4, #26, #4
    729c:	d35a74a5 	ubfx	x5, x5, #26, #4
    72a0:	2a0003e1 	mov	w1, w0
    72a4:	aa0003f4 	mov	x20, x0
    72a8:	aa0203f6 	mov	x22, x2
    72ac:	9121c0e7 	add	x7, x7, #0x870
    72b0:	52800069 	mov	w9, #0x3                   	// #3
    72b4:	5280004a 	mov	w10, #0x2                   	// #2
    72b8:	5280002b 	mov	w11, #0x1                   	// #1
    72bc:	9110618c 	add	x12, x12, #0x418
    72c0:	6b06003f 	cmp	w1, w6
    72c4:	54000380 	b.eq	0x7334  // b.none
    72c8:	6b1f003f 	cmp	w1, wzr
    72cc:	1a8410a3 	csel	w3, w5, w4, ne  // ne = any
    72d0:	7100187f 	cmp	w3, #0x6
    72d4:	540001a8 	b.hi	0x7308  // b.pmore
    72d8:	910123a2 	add	x2, x29, #0x48
    72dc:	386348ed 	ldrb	w13, [x7, w3, uxtw]
    72e0:	1000006e 	adr	x14, 0x72ec
    72e4:	8b2d89cd 	add	x13, x14, w13, sxtb #2
    72e8:	d61f01a0 	br	x13
    72ec:	b820685f 	str	wzr, [x2, x0]
    72f0:	14000006 	b	0x7308
    72f4:	b820684b 	str	w11, [x2, x0]
    72f8:	14000004 	b	0x7308
    72fc:	b820684a 	str	w10, [x2, x0]
    7300:	14000002 	b	0x7308
    7304:	b8206849 	str	w9, [x2, x0]
    7308:	b9404ba3 	ldr	w3, [x29, #72]
    730c:	34000081 	cbz	w1, 0x731c
    7310:	b9404fa2 	ldr	w2, [x29, #76]
    7314:	6b03005f 	cmp	w2, w3
    7318:	54000048 	b.hi	0x7320  // b.pmore
    731c:	2a0303e2 	mov	w2, w3
    7320:	d37b7c42 	ubfiz	x2, x2, #5, #32
    7324:	8b0c0054 	add	x20, x2, x12
    7328:	11000421 	add	w1, w1, #0x1
    732c:	91001000 	add	x0, x0, #0x4
    7330:	17ffffe4 	b	0x72c0
    7334:	52800013 	mov	w19, #0x0                   	// #0
    7338:	52800c15 	mov	w21, #0x60                  	// #96
    733c:	b0000057 	adrp	x23, 0x10000
    7340:	9134a2c0 	add	x0, x22, #0xd28
    7344:	b9401000 	ldr	w0, [x0, #16]
    7348:	6b00027f 	cmp	w19, w0
    734c:	54000202 	b.cs	0x738c  // b.hs, b.nlast
    7350:	f94692e0 	ldr	x0, [x23, #3360]
    7354:	9bb57e61 	umull	x1, w19, w21
    7358:	8b010001 	add	x1, x0, x1
    735c:	b9401820 	ldr	w0, [x1, #24]
    7360:	12161400 	and	w0, w0, #0xfc00
    7364:	b9001820 	str	w0, [x1, #24]
    7368:	b8735a83 	ldr	w3, [x20, w19, uxtw #2]
    736c:	2a000060 	orr	w0, w3, w0
    7370:	b9001820 	str	w0, [x1, #24]
    7374:	52803101 	mov	w1, #0x188                 	// #392
    7378:	72ac0461 	movk	w1, #0x6023, lsl #16
    737c:	1b150661 	madd	w1, w19, w21, w1
    7380:	11000673 	add	w19, w19, #0x1
    7384:	97ffe73c 	bl	0x1074
    7388:	17ffffee 	b	0x7340
    738c:	a94153f3 	ldp	x19, x20, [sp, #16]
    7390:	a9425bf5 	ldp	x21, x22, [sp, #32]
    7394:	f9401bf7 	ldr	x23, [sp, #48]
    7398:	a8c57bfd 	ldp	x29, x30, [sp], #80
    739c:	d65f03c0 	ret
    73a0:	b0000040 	adrp	x0, 0x10000
    73a4:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    73a8:	52822021 	mov	w1, #0x1101                	// #4353
    73ac:	910003fd 	mov	x29, sp
    73b0:	b94d2c00 	ldr	w0, [x0, #3372]
    73b4:	72a80201 	movk	w1, #0x4010, lsl #16
    73b8:	a90153f3 	stp	x19, x20, [sp, #16]
    73bc:	a9025bf5 	stp	x21, x22, [sp, #32]
    73c0:	f9001bf7 	str	x23, [sp, #48]
    73c4:	6b01001f 	cmp	w0, w1
    73c8:	540019c0 	b.eq	0x7700  // b.none
    73cc:	52822021 	mov	w1, #0x1101                	// #4353
    73d0:	72a80201 	movk	w1, #0x4010, lsl #16
    73d4:	6b01001f 	cmp	w0, w1
    73d8:	540007e8 	b.hi	0x74d4  // b.pmore
    73dc:	52804021 	mov	w1, #0x201                 	// #513
    73e0:	72a80001 	movk	w1, #0x4000, lsl #16
    73e4:	6b01001f 	cmp	w0, w1
    73e8:	54001820 	b.eq	0x76ec  // b.none
    73ec:	52804021 	mov	w1, #0x201                 	// #513
    73f0:	72a80001 	movk	w1, #0x4000, lsl #16
    73f4:	6b01001f 	cmp	w0, w1
    73f8:	54000368 	b.hi	0x7464  // b.pmore
    73fc:	52801821 	mov	w1, #0xc1                  	// #193
    7400:	72a80001 	movk	w1, #0x4000, lsl #16
    7404:	6b01001f 	cmp	w0, w1
    7408:	54001a20 	b.eq	0x774c  // b.none
    740c:	52801821 	mov	w1, #0xc1                  	// #193
    7410:	72a80001 	movk	w1, #0x4000, lsl #16
    7414:	6b01001f 	cmp	w0, w1
    7418:	54000148 	b.hi	0x7440  // b.pmore
    741c:	52800821 	mov	w1, #0x41                  	// #65
    7420:	72a80001 	movk	w1, #0x4000, lsl #16
    7424:	6b01001f 	cmp	w0, w1
    7428:	54001be0 	b.eq	0x77a4  // b.none
    742c:	52801021 	mov	w1, #0x81                  	// #129
    7430:	72a80001 	movk	w1, #0x4000, lsl #16
    7434:	6b01001f 	cmp	w0, w1
    7438:	54001a00 	b.eq	0x7778  // b.none
    743c:	14000069 	b	0x75e0
    7440:	52802021 	mov	w1, #0x101                 	// #257
    7444:	72a80001 	movk	w1, #0x4000, lsl #16
    7448:	6b01001f 	cmp	w0, w1
    744c:	54001800 	b.eq	0x774c  // b.none
    7450:	52803021 	mov	w1, #0x181                 	// #385
    7454:	72a80001 	movk	w1, #0x4000, lsl #16
    7458:	6b01001f 	cmp	w0, w1
    745c:	54001680 	b.eq	0x772c  // b.none
    7460:	14000060 	b	0x75e0
    7464:	52821021 	mov	w1, #0x1081                	// #4225
    7468:	72a80101 	movk	w1, #0x4008, lsl #16
    746c:	6b01001f 	cmp	w0, w1
    7470:	54001780 	b.eq	0x7760  // b.none
    7474:	52821021 	mov	w1, #0x1081                	// #4225
    7478:	72a80101 	movk	w1, #0x4008, lsl #16
    747c:	6b01001f 	cmp	w0, w1
    7480:	54000148 	b.hi	0x74a8  // b.pmore
    7484:	52820821 	mov	w1, #0x1041                	// #4161
    7488:	72a80081 	movk	w1, #0x4004, lsl #16
    748c:	6b01001f 	cmp	w0, w1
    7490:	540017e0 	b.eq	0x778c  // b.none
    7494:	52820821 	mov	w1, #0x1041                	// #4161
    7498:	72a80101 	movk	w1, #0x4008, lsl #16
    749c:	6b01001f 	cmp	w0, w1
    74a0:	54001600 	b.eq	0x7760  // b.none
    74a4:	1400004f 	b	0x75e0
    74a8:	52821821 	mov	w1, #0x10c1                	// #4289
    74ac:	72a80181 	movk	w1, #0x400c, lsl #16
    74b0:	6b01001f 	cmp	w0, w1
    74b4:	540012e0 	b.eq	0x7710  // b.none
    74b8:	52821021 	mov	w1, #0x1081                	// #4225
    74bc:	72a80201 	movk	w1, #0x4010, lsl #16
    74c0:	6b01001f 	cmp	w0, w1
    74c4:	540011e0 	b.eq	0x7700  // b.none
    74c8:	52822021 	mov	w1, #0x1101                	// #4353
    74cc:	72a80101 	movk	w1, #0x4008, lsl #16
    74d0:	14000017 	b	0x752c
    74d4:	52824021 	mov	w1, #0x1201                	// #4609
    74d8:	72a80401 	movk	w1, #0x4020, lsl #16
    74dc:	6b01001f 	cmp	w0, w1
    74e0:	540016e0 	b.eq	0x77bc  // b.none
    74e4:	52824021 	mov	w1, #0x1201                	// #4609
    74e8:	72a80401 	movk	w1, #0x4020, lsl #16
    74ec:	6b01001f 	cmp	w0, w1
    74f0:	540003e8 	b.hi	0x756c  // b.pmore
    74f4:	52842021 	mov	w1, #0x2101                	// #8449
    74f8:	72a80201 	movk	w1, #0x4010, lsl #16
    74fc:	6b01001f 	cmp	w0, w1
    7500:	54001000 	b.eq	0x7700  // b.none
    7504:	52842021 	mov	w1, #0x2101                	// #8449
    7508:	72a80201 	movk	w1, #0x4010, lsl #16
    750c:	6b01001f 	cmp	w0, w1
    7510:	54000148 	b.hi	0x7538  // b.pmore
    7514:	52824021 	mov	w1, #0x1201                	// #4609
    7518:	72a80201 	movk	w1, #0x4010, lsl #16
    751c:	6b01001f 	cmp	w0, w1
    7520:	540014e0 	b.eq	0x77bc  // b.none
    7524:	52841021 	mov	w1, #0x2081                	// #8321
    7528:	72a80201 	movk	w1, #0x4010, lsl #16
    752c:	6b01001f 	cmp	w0, w1
    7530:	54000581 	b.ne	0x75e0  // b.any
    7534:	14000073 	b	0x7700
    7538:	52843041 	mov	w1, #0x2182                	// #8578
    753c:	72a80301 	movk	w1, #0x4018, lsl #16
    7540:	6b01001f 	cmp	w0, w1
    7544:	54000c60 	b.eq	0x76d0  // b.none
    7548:	52822021 	mov	w1, #0x1101                	// #4353
    754c:	72a80401 	movk	w1, #0x4020, lsl #16
    7550:	6b01001f 	cmp	w0, w1
    7554:	54000b40 	b.eq	0x76bc  // b.none
    7558:	52823021 	mov	w1, #0x1181                	// #4481
    755c:	72a80301 	movk	w1, #0x4018, lsl #16
    7560:	6b01001f 	cmp	w0, w1
    7564:	540003e1 	b.ne	0x75e0  // b.any
    7568:	1400005a 	b	0x76d0
    756c:	52844041 	mov	w1, #0x2202                	// #8706
    7570:	72a80401 	movk	w1, #0x4020, lsl #16
    7574:	6b01001f 	cmp	w0, w1
    7578:	54001220 	b.eq	0x77bc  // b.none
    757c:	52844041 	mov	w1, #0x2202                	// #8706
    7580:	72a80401 	movk	w1, #0x4020, lsl #16
    7584:	6b01001f 	cmp	w0, w1
    7588:	54000148 	b.hi	0x75b0  // b.pmore
    758c:	52842021 	mov	w1, #0x2101                	// #8449
    7590:	72a80401 	movk	w1, #0x4020, lsl #16
    7594:	6b01001f 	cmp	w0, w1
    7598:	54000920 	b.eq	0x76bc  // b.none
    759c:	52842041 	mov	w1, #0x2102                	// #8450
    75a0:	72a80401 	movk	w1, #0x4020, lsl #16
    75a4:	6b01001f 	cmp	w0, w1
    75a8:	540010a0 	b.eq	0x77bc  // b.none
    75ac:	1400000d 	b	0x75e0
    75b0:	52848041 	mov	w1, #0x2402                	// #9218
    75b4:	72a80801 	movk	w1, #0x4040, lsl #16
    75b8:	6b01001f 	cmp	w0, w1
    75bc:	54000500 	b.eq	0x765c  // b.none
    75c0:	52850041 	mov	w1, #0x2802                	// #10242
    75c4:	72a81001 	movk	w1, #0x4080, lsl #16
    75c8:	6b01001f 	cmp	w0, w1
    75cc:	54000180 	b.eq	0x75fc  // b.none
    75d0:	52828021 	mov	w1, #0x1401                	// #5121
    75d4:	72a80801 	movk	w1, #0x4040, lsl #16
    75d8:	6b01001f 	cmp	w0, w1
    75dc:	54000400 	b.eq	0x765c  // b.none
    75e0:	52800013 	mov	w19, #0x0                   	// #0
    75e4:	2a1303f4 	mov	w20, w19
    75e8:	2a1303f6 	mov	w22, w19
    75ec:	2a1303e3 	mov	w3, w19
    75f0:	2a1303f5 	mov	w21, w19
    75f4:	2a1303f7 	mov	w23, w19
    75f8:	14000077 	b	0x77d4
    75fc:	52802000 	mov	w0, #0x100                 	// #256
    7600:	52800301 	mov	w1, #0x18                  	// #24
    7604:	52800062 	mov	w2, #0x3                   	// #3
    7608:	52800043 	mov	w3, #0x2                   	// #2
    760c:	72ac0460 	movk	w0, #0x6023, lsl #16
    7610:	52800013 	mov	w19, #0x0                   	// #0
    7614:	97ffe69b 	bl	0x1080
    7618:	52800042 	mov	w2, #0x2                   	// #2
    761c:	52802000 	mov	w0, #0x100                 	// #256
    7620:	2a0203e3 	mov	w3, w2
    7624:	52800381 	mov	w1, #0x1c                  	// #28
    7628:	72ac0460 	movk	w0, #0x6023, lsl #16
    762c:	2a1303f4 	mov	w20, w19
    7630:	97ffe694 	bl	0x1080
    7634:	52802000 	mov	w0, #0x100                 	// #256
    7638:	528000e3 	mov	w3, #0x7                   	// #7
    763c:	72ac0460 	movk	w0, #0x6023, lsl #16
    7640:	52800201 	mov	w1, #0x10                  	// #16
    7644:	52800062 	mov	w2, #0x3                   	// #3
    7648:	2a1303f6 	mov	w22, w19
    764c:	97ffe68d 	bl	0x1080
    7650:	2a1303e3 	mov	w3, w19
    7654:	528000f5 	mov	w21, #0x7                   	// #7
    7658:	1400005e 	b	0x77d0
    765c:	52802000 	mov	w0, #0x100                 	// #256
    7660:	52800301 	mov	w1, #0x18                  	// #24
    7664:	52800062 	mov	w2, #0x3                   	// #3
    7668:	528000c3 	mov	w3, #0x6                   	// #6
    766c:	72ac0460 	movk	w0, #0x6023, lsl #16
    7670:	52800013 	mov	w19, #0x0                   	// #0
    7674:	97ffe683 	bl	0x1080
    7678:	52802000 	mov	w0, #0x100                 	// #256
    767c:	52800381 	mov	w1, #0x1c                  	// #28
    7680:	52800042 	mov	w2, #0x2                   	// #2
    7684:	52800023 	mov	w3, #0x1                   	// #1
    7688:	72ac0460 	movk	w0, #0x6023, lsl #16
    768c:	2a1303f4 	mov	w20, w19
    7690:	97ffe67c 	bl	0x1080
    7694:	52802000 	mov	w0, #0x100                 	// #256
    7698:	52800083 	mov	w3, #0x4                   	// #4
    769c:	72ac0460 	movk	w0, #0x6023, lsl #16
    76a0:	52800201 	mov	w1, #0x10                  	// #16
    76a4:	52800062 	mov	w2, #0x3                   	// #3
    76a8:	2a1303f6 	mov	w22, w19
    76ac:	97ffe675 	bl	0x1080
    76b0:	2a1303e3 	mov	w3, w19
    76b4:	528000d5 	mov	w21, #0x6                   	// #6
    76b8:	14000046 	b	0x77d0
    76bc:	529fdb93 	mov	w19, #0xfedc                	// #65244
    76c0:	52864214 	mov	w20, #0x3210                	// #12816
    76c4:	72a64213 	movk	w19, #0x3210, lsl #16
    76c8:	72b75314 	movk	w20, #0xba98, lsl #16
    76cc:	14000005 	b	0x76e0
    76d0:	529b9753 	mov	w19, #0xdcba                	// #56506
    76d4:	52864214 	mov	w20, #0x3210                	// #12816
    76d8:	72a64213 	movk	w19, #0x3210, lsl #16
    76dc:	72b30a94 	movk	w20, #0x9854, lsl #16
    76e0:	52800036 	mov	w22, #0x1                   	// #1
    76e4:	52800003 	mov	w3, #0x0                   	// #0
    76e8:	14000039 	b	0x77cc
    76ec:	52800013 	mov	w19, #0x0                   	// #0
    76f0:	2a1303f4 	mov	w20, w19
    76f4:	2a1303f6 	mov	w22, w19
    76f8:	52800023 	mov	w3, #0x1                   	// #1
    76fc:	14000012 	b	0x7744
    7700:	52800013 	mov	w19, #0x0                   	// #0
    7704:	2a1303f4 	mov	w20, w19
    7708:	2a1303f6 	mov	w22, w19
    770c:	14000006 	b	0x7724
    7710:	528ca853 	mov	w19, #0x6542                	// #25922
    7714:	52884214 	mov	w20, #0x4210                	// #16912
    7718:	72a84213 	movk	w19, #0x4210, lsl #16
    771c:	72a20cb4 	movk	w20, #0x1065, lsl #16
    7720:	52800036 	mov	w22, #0x1                   	// #1
    7724:	52800003 	mov	w3, #0x0                   	// #0
    7728:	14000007 	b	0x7744
    772c:	52975313 	mov	w19, #0xba98                	// #47768
    7730:	52864214 	mov	w20, #0x3210                	// #12816
    7734:	52800036 	mov	w22, #0x1                   	// #1
    7738:	72a64213 	movk	w19, #0x3210, lsl #16
    773c:	72aeca94 	movk	w20, #0x7654, lsl #16
    7740:	2a1603e3 	mov	w3, w22
    7744:	52800095 	mov	w21, #0x4                   	// #4
    7748:	14000022 	b	0x77d0
    774c:	52800013 	mov	w19, #0x0                   	// #0
    7750:	2a1303f4 	mov	w20, w19
    7754:	2a1303f6 	mov	w22, w19
    7758:	52800023 	mov	w3, #0x1                   	// #1
    775c:	14000005 	b	0x7770
    7760:	52800013 	mov	w19, #0x0                   	// #0
    7764:	2a1303f4 	mov	w20, w19
    7768:	2a1303f6 	mov	w22, w19
    776c:	2a1303e3 	mov	w3, w19
    7770:	52800075 	mov	w21, #0x3                   	// #3
    7774:	14000017 	b	0x77d0
    7778:	52800013 	mov	w19, #0x0                   	// #0
    777c:	2a1303f4 	mov	w20, w19
    7780:	2a1303f6 	mov	w22, w19
    7784:	52800023 	mov	w3, #0x1                   	// #1
    7788:	14000005 	b	0x779c
    778c:	52800013 	mov	w19, #0x0                   	// #0
    7790:	2a1303f4 	mov	w20, w19
    7794:	2a1303f6 	mov	w22, w19
    7798:	2a1303e3 	mov	w3, w19
    779c:	52800055 	mov	w21, #0x2                   	// #2
    77a0:	1400000c 	b	0x77d0
    77a4:	52800013 	mov	w19, #0x0                   	// #0
    77a8:	52800023 	mov	w3, #0x1                   	// #1
    77ac:	2a1303f4 	mov	w20, w19
    77b0:	2a1303f6 	mov	w22, w19
    77b4:	2a0303f5 	mov	w21, w3
    77b8:	14000006 	b	0x77d0
    77bc:	52800013 	mov	w19, #0x0                   	// #0
    77c0:	2a1303f4 	mov	w20, w19
    77c4:	2a1303f6 	mov	w22, w19
    77c8:	2a1303e3 	mov	w3, w19
    77cc:	528000b5 	mov	w21, #0x5                   	// #5
    77d0:	52800057 	mov	w23, #0x2                   	// #2
    77d4:	528001c1 	mov	w1, #0xe                   	// #14
    77d8:	52800042 	mov	w2, #0x2                   	// #2
    77dc:	52ac0460 	mov	w0, #0x60230000            	// #1612906496
    77e0:	97ffe628 	bl	0x1080
    77e4:	2a1503e3 	mov	w3, w21
    77e8:	52800001 	mov	w1, #0x0                   	// #0
    77ec:	52800062 	mov	w2, #0x3                   	// #3
    77f0:	52ac0460 	mov	w0, #0x60230000            	// #1612906496
    77f4:	97ffe623 	bl	0x1080
    77f8:	52802000 	mov	w0, #0x100                 	// #256
    77fc:	2a1703e3 	mov	w3, w23
    7800:	52800081 	mov	w1, #0x4                   	// #4
    7804:	52800062 	mov	w2, #0x3                   	// #3
    7808:	72ac0460 	movk	w0, #0x6023, lsl #16
    780c:	97ffe61d 	bl	0x1080
    7810:	52800280 	mov	w0, #0x14                  	// #20
    7814:	2a1603e3 	mov	w3, w22
    7818:	52800022 	mov	w2, #0x1                   	// #1
    781c:	52800061 	mov	w1, #0x3                   	// #3
    7820:	72ac0460 	movk	w0, #0x6023, lsl #16
    7824:	97ffe617 	bl	0x1080
    7828:	52800301 	mov	w1, #0x18                  	// #24
    782c:	2a1403e0 	mov	w0, w20
    7830:	72ac0461 	movk	w1, #0x6023, lsl #16
    7834:	97ffe610 	bl	0x1074
    7838:	52800381 	mov	w1, #0x1c                  	// #28
    783c:	2a1303e0 	mov	w0, w19
    7840:	72ac0461 	movk	w1, #0x6023, lsl #16
    7844:	97ffe60c 	bl	0x1074
    7848:	a94153f3 	ldp	x19, x20, [sp, #16]
    784c:	a9425bf5 	ldp	x21, x22, [sp, #32]
    7850:	f9401bf7 	ldr	x23, [sp, #48]
    7854:	a8c47bfd 	ldp	x29, x30, [sp], #64
    7858:	17fffe82 	b	0x7260
    785c:	a9bb7bfd 	stp	x29, x30, [sp, #-80]!
    7860:	910003fd 	mov	x29, sp
    7864:	a90153f3 	stp	x19, x20, [sp, #16]
    7868:	f9001bf7 	str	x23, [sp, #48]
    786c:	910143b4 	add	x20, x29, #0x50
    7870:	90000057 	adrp	x23, 0xf000
    7874:	9134a2f3 	add	x19, x23, #0xd28
    7878:	b81fce9f 	str	wzr, [x20, #-4]!
    787c:	a9025bf5 	stp	x21, x22, [sp, #32]
    7880:	f9000e7f 	str	xzr, [x19, #24]
    7884:	52800035 	mov	w21, #0x1                   	// #1
    7888:	f900127f 	str	xzr, [x19, #32]
    788c:	b9001675 	str	w21, [x19, #20]
    7890:	97ffe81c 	bl	0x1900
    7894:	52800100 	mov	w0, #0x8                   	// #8
    7898:	52800001 	mov	w1, #0x0                   	// #0
    789c:	aa1403e2 	mov	x2, x20
    78a0:	97ffe876 	bl	0x1a78
    78a4:	2a0003f6 	mov	w22, w0
    78a8:	34000040 	cbz	w0, 0x78b0
    78ac:	14000000 	b	0x78ac
    78b0:	b9402a61 	ldr	w1, [x19, #40]
    78b4:	b9404fa0 	ldr	w0, [x29, #76]
    78b8:	12005c21 	and	w1, w1, #0xffffff
    78bc:	2a006021 	orr	w1, w1, w0, lsl #24
    78c0:	b9002a61 	str	w1, [x19, #40]
    78c4:	2a1603e1 	mov	w1, w22
    78c8:	97fffd54 	bl	0x6e18
    78cc:	35000040 	cbnz	w0, 0x78d4
    78d0:	14000000 	b	0x78d0
    78d4:	b9004fb6 	str	w22, [x29, #76]
    78d8:	97ffe80a 	bl	0x1900
    78dc:	2a1503e1 	mov	w1, w21
    78e0:	aa1403e2 	mov	x2, x20
    78e4:	52800100 	mov	w0, #0x8                   	// #8
    78e8:	97ffe864 	bl	0x1a78
    78ec:	b9402e61 	ldr	w1, [x19, #44]
    78f0:	b9404fa0 	ldr	w0, [x29, #76]
    78f4:	12005c21 	and	w1, w1, #0xffffff
    78f8:	2a006021 	orr	w1, w1, w0, lsl #24
    78fc:	b9002e61 	str	w1, [x19, #44]
    7900:	2a1503e1 	mov	w1, w21
    7904:	97fffd45 	bl	0x6e18
    7908:	b94d2ae0 	ldr	w0, [x23, #3368]
    790c:	7101041f 	cmp	w0, #0x41
    7910:	54000041 	b.ne	0x7918  // b.any
    7914:	97fffd0c 	bl	0x6d44
    7918:	52802080 	mov	w0, #0x104                 	// #260
    791c:	52800381 	mov	w1, #0x1c                  	// #28
    7920:	52800022 	mov	w2, #0x1                   	// #1
    7924:	52800003 	mov	w3, #0x0                   	// #0
    7928:	72ac0460 	movk	w0, #0x6023, lsl #16
    792c:	97ffe5d5 	bl	0x1080
    7930:	97fffe9c 	bl	0x73a0
    7934:	9134a2e0 	add	x0, x23, #0xd28
    7938:	d2c00023 	mov	x3, #0x100000000           	// #4294967296
    793c:	f9401002 	ldr	x2, [x0, #32]
    7940:	f9400c01 	ldr	x1, [x0, #24]
    7944:	8b010041 	add	x1, x2, x1
    7948:	eb03003f 	cmp	x1, x3
    794c:	54000089 	b.ls	0x795c  // b.plast
    7950:	52800021 	mov	w1, #0x1                   	// #1
    7954:	b9003001 	str	w1, [x0, #48]
    7958:	14000002 	b	0x7960
    795c:	b900301f 	str	wzr, [x0, #48]
    7960:	a94153f3 	ldp	x19, x20, [sp, #16]
    7964:	a9425bf5 	ldp	x21, x22, [sp, #32]
    7968:	f9401bf7 	ldr	x23, [sp, #48]
    796c:	a8c57bfd 	ldp	x29, x30, [sp], #80
    7970:	d65f03c0 	ret
    7974:	90000042 	adrp	x2, 0xf000
    7978:	9134a042 	add	x2, x2, #0xd28
    797c:	d2b04000 	mov	x0, #0x82000000            	// #2181038080
    7980:	f9400c41 	ldr	x1, [x2, #24]
    7984:	b9401443 	ldr	w3, [x2, #20]
    7988:	f9001401 	str	x1, [x0, #40]
    798c:	b9002003 	str	w3, [x0, #32]
    7990:	f9401042 	ldr	x2, [x2, #32]
    7994:	f9001802 	str	x2, [x0, #48]
    7998:	7100047f 	cmp	w3, #0x1
    799c:	540000c1 	b.ne	0x79b4  // b.any
    79a0:	f9000401 	str	x1, [x0, #8]
    79a4:	f900181f 	str	xzr, [x0, #48]
    79a8:	d1400421 	sub	x1, x1, #0x1, lsl #12
    79ac:	f9001401 	str	x1, [x0, #40]
    79b0:	14000007 	b	0x79cc
    79b4:	7100087f 	cmp	w3, #0x2
    79b8:	540000a1 	b.ne	0x79cc  // b.any
    79bc:	8b010041 	add	x1, x2, x1
    79c0:	d1400442 	sub	x2, x2, #0x1, lsl #12
    79c4:	f9000401 	str	x1, [x0, #8]
    79c8:	f9001802 	str	x2, [x0, #48]
    79cc:	d65f03c0 	ret
    79d0:	5280e940 	mov	w0, #0x74a                 	// #1866
    79d4:	d65f03c0 	ret
    79d8:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    79dc:	52800001 	mov	w1, #0x0                   	// #0
    79e0:	910003fd 	mov	x29, sp
    79e4:	f9000bf3 	str	x19, [sp, #16]
    79e8:	2a0003f3 	mov	w19, w0
    79ec:	52820080 	mov	w0, #0x1004                	// #4100
    79f0:	2a1303e3 	mov	w3, w19
    79f4:	52800062 	mov	w2, #0x3                   	// #3
    79f8:	72ac0460 	movk	w0, #0x6023, lsl #16
    79fc:	97ffe5a1 	bl	0x1080
    7a00:	52820080 	mov	w0, #0x1004                	// #4100
    7a04:	2a1303e3 	mov	w3, w19
    7a08:	52800081 	mov	w1, #0x4                   	// #4
    7a0c:	52800062 	mov	w2, #0x3                   	// #3
    7a10:	72ac0460 	movk	w0, #0x6023, lsl #16
    7a14:	97ffe59b 	bl	0x1080
    7a18:	52840080 	mov	w0, #0x2004                	// #8196
    7a1c:	2a1303e3 	mov	w3, w19
    7a20:	52800001 	mov	w1, #0x0                   	// #0
    7a24:	52800062 	mov	w2, #0x3                   	// #3
    7a28:	72ac0460 	movk	w0, #0x6023, lsl #16
    7a2c:	97ffe595 	bl	0x1080
    7a30:	2a1303e3 	mov	w3, w19
    7a34:	52840080 	mov	w0, #0x2004                	// #8196
    7a38:	f9400bf3 	ldr	x19, [sp, #16]
    7a3c:	a8c27bfd 	ldp	x29, x30, [sp], #32
    7a40:	72ac0460 	movk	w0, #0x6023, lsl #16
    7a44:	52800081 	mov	w1, #0x4                   	// #4
    7a48:	52800062 	mov	w2, #0x3                   	// #3
    7a4c:	17ffe58d 	b	0x1080
    7a50:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    7a54:	910003fd 	mov	x29, sp
    7a58:	a90153f3 	stp	x19, x20, [sp, #16]
    7a5c:	52821e94 	mov	w20, #0x10f4                	// #4340
    7a60:	a9025bf5 	stp	x21, x22, [sp, #32]
    7a64:	f9001bf7 	str	x23, [sp, #48]
    7a68:	2a0003f6 	mov	w22, w0
    7a6c:	531c6c17 	lsl	w23, w0, #4
    7a70:	72ac0474 	movk	w20, #0x6023, lsl #16
    7a74:	d2800013 	mov	x19, #0x0                   	// #0
    7a78:	90000055 	adrp	x21, 0xf000
    7a7c:	f9468ea1 	ldr	x1, [x21, #3352]
    7a80:	8b130021 	add	x1, x1, x19
    7a84:	b940bc20 	ldr	w0, [x1, #188]
    7a88:	121d7000 	and	w0, w0, #0xfffffff8
    7a8c:	2a0002c0 	orr	w0, w22, w0
    7a90:	12197000 	and	w0, w0, #0xffffff8f
    7a94:	2a170000 	orr	w0, w0, w23
    7a98:	b900bc20 	str	w0, [x1, #188]
    7a9c:	2a1403e1 	mov	w1, w20
    7aa0:	97ffe575 	bl	0x1074
    7aa4:	f9468ea0 	ldr	x0, [x21, #3352]
    7aa8:	11400681 	add	w1, w20, #0x1, lsl #12
    7aac:	8b130000 	add	x0, x0, x19
    7ab0:	91030273 	add	x19, x19, #0xc0
    7ab4:	11030294 	add	w20, w20, #0xc0
    7ab8:	b940bc00 	ldr	w0, [x0, #188]
    7abc:	97ffe56e 	bl	0x1074
    7ac0:	f118027f 	cmp	x19, #0x600
    7ac4:	54fffdc1 	b.ne	0x7a7c  // b.any
    7ac8:	a94153f3 	ldp	x19, x20, [sp, #16]
    7acc:	a9425bf5 	ldp	x21, x22, [sp, #32]
    7ad0:	f9401bf7 	ldr	x23, [sp, #48]
    7ad4:	a8c47bfd 	ldp	x29, x30, [sp], #64
    7ad8:	d65f03c0 	ret
    7adc:	90000043 	adrp	x3, 0xf000
    7ae0:	52800c04 	mov	w4, #0x60                  	// #96
    7ae4:	2a0003e2 	mov	w2, w0
    7ae8:	f9469063 	ldr	x3, [x3, #3360]
    7aec:	9ba47c00 	umull	x0, w0, w4
    7af0:	8b000063 	add	x3, x3, x0
    7af4:	b9403c60 	ldr	w0, [x3, #60]
    7af8:	120d7000 	and	w0, w0, #0xfff8ffff
    7afc:	2a014000 	orr	w0, w0, w1, lsl #16
    7b00:	121d7000 	and	w0, w0, #0xfffffff8
    7b04:	2a010000 	orr	w0, w0, w1
    7b08:	52803581 	mov	w1, #0x1ac                 	// #428
    7b0c:	72ac0461 	movk	w1, #0x6023, lsl #16
    7b10:	b9003c60 	str	w0, [x3, #60]
    7b14:	1b040441 	madd	w1, w2, w4, w1
    7b18:	17ffe557 	b	0x1074
    7b1c:	53001c00 	uxtb	w0, w0
    7b20:	52800021 	mov	w1, #0x1                   	// #1
    7b24:	34000100 	cbz	w0, 0x7b44
    7b28:	6b01001f 	cmp	w0, w1
    7b2c:	540000a0 	b.eq	0x7b40  // b.none
    7b30:	7100081f 	cmp	w0, #0x2
    7b34:	52800401 	mov	w1, #0x20                  	// #32
    7b38:	1a9f0021 	csel	w1, w1, wzr, eq  // eq = none
    7b3c:	14000002 	b	0x7b44
    7b40:	52800081 	mov	w1, #0x4                   	// #4
    7b44:	d2868000 	mov	x0, #0x3400                	// #13312
    7b48:	f2ac0000 	movk	x0, #0x6000, lsl #16
    7b4c:	b9000001 	str	w1, [x0]
    7b50:	d65f03c0 	ret
    7b54:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    7b58:	53124400 	lsl	w0, w0, #14
    7b5c:	910003fd 	mov	x29, sp
    7b60:	52800022 	mov	w2, #0x1                   	// #1
    7b64:	b9001bbf 	str	wzr, [x29, #24]
    7b68:	b9001fa0 	str	w0, [x29, #28]
    7b6c:	52ac00a0 	mov	w0, #0x60050000            	// #1610940416
    7b70:	b9401fa1 	ldr	w1, [x29, #28]
    7b74:	52800003 	mov	w3, #0x0                   	// #0
    7b78:	0b000020 	add	w0, w1, w0
    7b7c:	52800041 	mov	w1, #0x2                   	// #2
    7b80:	97ffe540 	bl	0x1080
    7b84:	a8c27bfd 	ldp	x29, x30, [sp], #32
    7b88:	d65f03c0 	ret
    7b8c:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    7b90:	53124400 	lsl	w0, w0, #14
    7b94:	910003fd 	mov	x29, sp
    7b98:	f9000bf3 	str	x19, [sp, #16]
    7b9c:	b9002bbf 	str	wzr, [x29, #40]
    7ba0:	b9002fa0 	str	w0, [x29, #44]
    7ba4:	52ac00b3 	mov	w19, #0x60050000            	// #1610940416
    7ba8:	b9402fa0 	ldr	w0, [x29, #44]
    7bac:	52800022 	mov	w2, #0x1                   	// #1
    7bb0:	2a0203e3 	mov	w3, w2
    7bb4:	0b130000 	add	w0, w0, w19
    7bb8:	52800041 	mov	w1, #0x2                   	// #2
    7bbc:	97ffe531 	bl	0x1080
    7bc0:	b9402fa0 	ldr	w0, [x29, #44]
    7bc4:	52800021 	mov	w1, #0x1                   	// #1
    7bc8:	0b130000 	add	w0, w0, w19
    7bcc:	2a0103e2 	mov	w2, w1
    7bd0:	52800003 	mov	w3, #0x0                   	// #0
    7bd4:	97ffe52b 	bl	0x1080
    7bd8:	f9400bf3 	ldr	x19, [sp, #16]
    7bdc:	a8c37bfd 	ldp	x29, x30, [sp], #48
    7be0:	d65f03c0 	ret
    7be4:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    7be8:	53124400 	lsl	w0, w0, #14
    7bec:	910003fd 	mov	x29, sp
    7bf0:	b9001bbf 	str	wzr, [x29, #24]
    7bf4:	b9001fa0 	str	w0, [x29, #28]
    7bf8:	52ac00a0 	mov	w0, #0x60050000            	// #1610940416
    7bfc:	b9401fa1 	ldr	w1, [x29, #28]
    7c00:	0b000020 	add	w0, w1, w0
    7c04:	52800021 	mov	w1, #0x1                   	// #1
    7c08:	2a0103e2 	mov	w2, w1
    7c0c:	2a0103e3 	mov	w3, w1
    7c10:	97ffe51c 	bl	0x1080
    7c14:	a8c27bfd 	ldp	x29, x30, [sp], #32
    7c18:	d65f03c0 	ret
    7c1c:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    7c20:	53124400 	lsl	w0, w0, #14
    7c24:	910003fd 	mov	x29, sp
    7c28:	b9001fa0 	str	w0, [x29, #28]
    7c2c:	b9401fa1 	ldr	w1, [x29, #28]
    7c30:	52801600 	mov	w0, #0xb0                  	// #176
    7c34:	72ac00a0 	movk	w0, #0x6005, lsl #16
    7c38:	0b000020 	add	w0, w1, w0
    7c3c:	97ffe507 	bl	0x1058
    7c40:	360fff60 	tbz	w0, #1, 0x7c2c
    7c44:	a8c27bfd 	ldp	x29, x30, [sp], #32
    7c48:	d65f03c0 	ret
    7c4c:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    7c50:	53124400 	lsl	w0, w0, #14
    7c54:	910003fd 	mov	x29, sp
    7c58:	b9001bbf 	str	wzr, [x29, #24]
    7c5c:	b9001fa0 	str	w0, [x29, #28]
    7c60:	b9401fa1 	ldr	w1, [x29, #28]
    7c64:	52801600 	mov	w0, #0xb0                  	// #176
    7c68:	72ac00a0 	movk	w0, #0x6005, lsl #16
    7c6c:	0b000020 	add	w0, w1, w0
    7c70:	97ffe4fa 	bl	0x1058
    7c74:	360fff60 	tbz	w0, #1, 0x7c60
    7c78:	b9401fa1 	ldr	w1, [x29, #28]
    7c7c:	52801600 	mov	w0, #0xb0                  	// #176
    7c80:	72ac00a0 	movk	w0, #0x6005, lsl #16
    7c84:	0b000020 	add	w0, w1, w0
    7c88:	97ffe4f4 	bl	0x1058
    7c8c:	a8c27bfd 	ldp	x29, x30, [sp], #32
    7c90:	12000000 	and	w0, w0, #0x1
    7c94:	d65f03c0 	ret
    7c98:	a9bb7bfd 	stp	x29, x30, [sp, #-80]!
    7c9c:	910003fd 	mov	x29, sp
    7ca0:	a9025bf5 	stp	x21, x22, [sp, #32]
    7ca4:	2a0103f6 	mov	w22, w1
    7ca8:	53124401 	lsl	w1, w0, #14
    7cac:	b9004bbf 	str	wzr, [x29, #72]
    7cb0:	f9001ba5 	str	x5, [x29, #48]
    7cb4:	f9001fa4 	str	x4, [x29, #56]
    7cb8:	2a0303f5 	mov	w21, w3
    7cbc:	a90153f3 	stp	x19, x20, [sp, #16]
    7cc0:	b9004fa1 	str	w1, [x29, #76]
    7cc4:	2a0203f4 	mov	w20, w2
    7cc8:	97ffffb1 	bl	0x7b8c
    7ccc:	b9404fa1 	ldr	w1, [x29, #76]
    7cd0:	52ac00b3 	mov	w19, #0x60050000            	// #1610940416
    7cd4:	0b130021 	add	w1, w1, w19
    7cd8:	52800000 	mov	w0, #0x0                   	// #0
    7cdc:	97ffe4e6 	bl	0x1074
    7ce0:	b9404fa0 	ldr	w0, [x29, #76]
    7ce4:	52800022 	mov	w2, #0x1                   	// #1
    7ce8:	2a0203e3 	mov	w3, w2
    7cec:	52800001 	mov	w1, #0x0                   	// #0
    7cf0:	0b130000 	add	w0, w0, w19
    7cf4:	97ffe4e3 	bl	0x1080
    7cf8:	b9404fa0 	ldr	w0, [x29, #76]
    7cfc:	52800061 	mov	w1, #0x3                   	// #3
    7d00:	52800042 	mov	w2, #0x2                   	// #2
    7d04:	2a1603e3 	mov	w3, w22
    7d08:	0b130000 	add	w0, w0, w19
    7d0c:	97ffe4dd 	bl	0x1080
    7d10:	b9404fa0 	ldr	w0, [x29, #76]
    7d14:	528000a1 	mov	w1, #0x5                   	// #5
    7d18:	52800042 	mov	w2, #0x2                   	// #2
    7d1c:	2a1403e3 	mov	w3, w20
    7d20:	0b130000 	add	w0, w0, w19
    7d24:	97ffe4d7 	bl	0x1080
    7d28:	b9404fa0 	ldr	w0, [x29, #76]
    7d2c:	528000e1 	mov	w1, #0x7                   	// #7
    7d30:	52800082 	mov	w2, #0x4                   	// #4
    7d34:	528001e3 	mov	w3, #0xf                   	// #15
    7d38:	0b130000 	add	w0, w0, w19
    7d3c:	97ffe4d1 	bl	0x1080
    7d40:	b9404fa0 	ldr	w0, [x29, #76]
    7d44:	52800161 	mov	w1, #0xb                   	// #11
    7d48:	52800062 	mov	w2, #0x3                   	// #3
    7d4c:	2a1503e3 	mov	w3, w21
    7d50:	0b130000 	add	w0, w0, w19
    7d54:	97ffe4cb 	bl	0x1080
    7d58:	b9404fa0 	ldr	w0, [x29, #76]
    7d5c:	52800301 	mov	w1, #0x18                  	// #24
    7d60:	52800042 	mov	w2, #0x2                   	// #2
    7d64:	52800063 	mov	w3, #0x3                   	// #3
    7d68:	0b130000 	add	w0, w0, w19
    7d6c:	97ffe4c5 	bl	0x1080
    7d70:	90000041 	adrp	x1, 0xf000
    7d74:	b9404fa0 	ldr	w0, [x29, #76]
    7d78:	52800022 	mov	w2, #0x1                   	// #1
    7d7c:	b94d2821 	ldr	w1, [x1, #3368]
    7d80:	0b130000 	add	w0, w0, w19
    7d84:	7100c03f 	cmp	w1, #0x30
    7d88:	1a9f17e3 	cset	w3, eq  // eq = none
    7d8c:	52800381 	mov	w1, #0x1c                  	// #28
    7d90:	97ffe4bc 	bl	0x1080
    7d94:	b9404fa2 	ldr	w2, [x29, #76]
    7d98:	f9401fa4 	ldr	x4, [x29, #56]
    7d9c:	52800081 	mov	w1, #0x4                   	// #4
    7da0:	72ac00a1 	movk	w1, #0x6005, lsl #16
    7da4:	0b010041 	add	w1, w2, w1
    7da8:	2a0403e0 	mov	w0, w4
    7dac:	97ffe4b2 	bl	0x1074
    7db0:	b9404fa2 	ldr	w2, [x29, #76]
    7db4:	f9401ba5 	ldr	x5, [x29, #48]
    7db8:	52800101 	mov	w1, #0x8                   	// #8
    7dbc:	72ac00a1 	movk	w1, #0x6005, lsl #16
    7dc0:	2a0503e0 	mov	w0, w5
    7dc4:	0b010041 	add	w1, w2, w1
    7dc8:	97ffe4ab 	bl	0x1074
    7dcc:	7100069f 	cmp	w20, #0x1
    7dd0:	54000360 	b.eq	0x7e3c  // b.none
    7dd4:	340000f4 	cbz	w20, 0x7df0
    7dd8:	71000a9f 	cmp	w20, #0x2
    7ddc:	54000761 	b.ne	0x7ec8  // b.any
    7de0:	f0000033 	adrp	x19, 0xe000
    7de4:	b9004bbf 	str	wzr, [x29, #72]
    7de8:	912bc273 	add	x19, x19, #0xaf0
    7dec:	14000027 	b	0x7e88
    7df0:	90000053 	adrp	x19, 0xf000
    7df4:	b9004bb4 	str	w20, [x29, #72]
    7df8:	91370273 	add	x19, x19, #0xdc0
    7dfc:	b9404ba0 	ldr	w0, [x29, #72]
    7e00:	71007c1f 	cmp	w0, #0x1f
    7e04:	54000628 	b.hi	0x7ec8  // b.pmore
    7e08:	b9404ba3 	ldr	w3, [x29, #72]
    7e0c:	52880180 	mov	w0, #0x400c                	// #16396
    7e10:	b9404ba1 	ldr	w1, [x29, #72]
    7e14:	72a30020 	movk	w0, #0x1801, lsl #16
    7e18:	b9404fa2 	ldr	w2, [x29, #76]
    7e1c:	0b000021 	add	w1, w1, w0
    7e20:	b8635a60 	ldr	w0, [x19, w3, uxtw #2]
    7e24:	0b010841 	add	w1, w2, w1, lsl #2
    7e28:	97ffe493 	bl	0x1074
    7e2c:	b9404ba0 	ldr	w0, [x29, #72]
    7e30:	11000400 	add	w0, w0, #0x1
    7e34:	b9004ba0 	str	w0, [x29, #72]
    7e38:	17fffff1 	b	0x7dfc
    7e3c:	f0000033 	adrp	x19, 0xe000
    7e40:	b9004bbf 	str	wzr, [x29, #72]
    7e44:	912b4273 	add	x19, x19, #0xad0
    7e48:	b9404ba0 	ldr	w0, [x29, #72]
    7e4c:	7100141f 	cmp	w0, #0x5
    7e50:	540003c8 	b.hi	0x7ec8  // b.pmore
    7e54:	b9404ba2 	ldr	w2, [x29, #72]
    7e58:	52880080 	mov	w0, #0x4004                	// #16388
    7e5c:	b9404ba1 	ldr	w1, [x29, #72]
    7e60:	72a30020 	movk	w0, #0x1801, lsl #16
    7e64:	b9404fa3 	ldr	w3, [x29, #76]
    7e68:	0b000021 	add	w1, w1, w0
    7e6c:	b8625a60 	ldr	w0, [x19, w2, uxtw #2]
    7e70:	0b010861 	add	w1, w3, w1, lsl #2
    7e74:	97ffe480 	bl	0x1074
    7e78:	b9404ba0 	ldr	w0, [x29, #72]
    7e7c:	11000400 	add	w0, w0, #0x1
    7e80:	b9004ba0 	str	w0, [x29, #72]
    7e84:	17fffff1 	b	0x7e48
    7e88:	b9404ba0 	ldr	w0, [x29, #72]
    7e8c:	71000c1f 	cmp	w0, #0x3
    7e90:	540001c8 	b.hi	0x7ec8  // b.pmore
    7e94:	b9404ba2 	ldr	w2, [x29, #72]
    7e98:	52880660 	mov	w0, #0x4033                	// #16435
    7e9c:	b9404ba1 	ldr	w1, [x29, #72]
    7ea0:	72a30020 	movk	w0, #0x1801, lsl #16
    7ea4:	b9404fa3 	ldr	w3, [x29, #76]
    7ea8:	0b000021 	add	w1, w1, w0
    7eac:	b8625a60 	ldr	w0, [x19, w2, uxtw #2]
    7eb0:	0b010861 	add	w1, w3, w1, lsl #2
    7eb4:	97ffe470 	bl	0x1074
    7eb8:	b9404ba0 	ldr	w0, [x29, #72]
    7ebc:	11000400 	add	w0, w0, #0x1
    7ec0:	b9004ba0 	str	w0, [x29, #72]
    7ec4:	17fffff1 	b	0x7e88
    7ec8:	a94153f3 	ldp	x19, x20, [sp, #16]
    7ecc:	a9425bf5 	ldp	x21, x22, [sp, #32]
    7ed0:	a8c57bfd 	ldp	x29, x30, [sp], #80
    7ed4:	d65f03c0 	ret
    7ed8:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    7edc:	910003fd 	mov	x29, sp
    7ee0:	f9000bf3 	str	x19, [sp, #16]
    7ee4:	2a0003f3 	mov	w19, w0
    7ee8:	97ffff0d 	bl	0x7b1c
    7eec:	2a1303e0 	mov	w0, w19
    7ef0:	97ffff19 	bl	0x7b54
    7ef4:	2a1303e0 	mov	w0, w19
    7ef8:	f9400bf3 	ldr	x19, [sp, #16]
    7efc:	a8c27bfd 	ldp	x29, x30, [sp], #32
    7f00:	17ffff39 	b	0x7be4
    7f04:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    7f08:	910003fd 	mov	x29, sp
    7f0c:	b9400002 	ldr	w2, [x0]
    7f10:	f9000bf3 	str	x19, [sp, #16]
    7f14:	7100045f 	cmp	w2, #0x1
    7f18:	aa0003f3 	mov	x19, x0
    7f1c:	54000200 	b.eq	0x7f5c  // b.none
    7f20:	7100085f 	cmp	w2, #0x2
    7f24:	540003c1 	b.ne	0x7f9c  // b.any
    7f28:	b9400c05 	ldr	w5, [x0, #12]
    7f2c:	b9401004 	ldr	w4, [x0, #16]
    7f30:	f0000023 	adrp	x3, 0xe000
    7f34:	4b050084 	sub	w4, w4, w5
    7f38:	52800020 	mov	w0, #0x1                   	// #1
    7f3c:	53087c84 	lsr	w4, w4, #8
    7f40:	396c0463 	ldrb	w3, [x3, #2817]
    7f44:	2a0203e1 	mov	w1, w2
    7f48:	51000484 	sub	w4, w4, #0x1
    7f4c:	2a0003e2 	mov	w2, w0
    7f50:	97ffff52 	bl	0x7c98
    7f54:	52800020 	mov	w0, #0x1                   	// #1
    7f58:	1400000c 	b	0x7f88
    7f5c:	b9400405 	ldr	w5, [x0, #4]
    7f60:	b9400804 	ldr	w4, [x0, #8]
    7f64:	f0000023 	adrp	x3, 0xe000
    7f68:	4b050084 	sub	w4, w4, w5
    7f6c:	53087c84 	lsr	w4, w4, #8
    7f70:	396c0063 	ldrb	w3, [x3, #2816]
    7f74:	52800000 	mov	w0, #0x0                   	// #0
    7f78:	52800041 	mov	w1, #0x2                   	// #2
    7f7c:	51000484 	sub	w4, w4, #0x1
    7f80:	97ffff46 	bl	0x7c98
    7f84:	52800000 	mov	w0, #0x0                   	// #0
    7f88:	97ffffd4 	bl	0x7ed8
    7f8c:	b9400260 	ldr	w0, [x19]
    7f90:	7100041f 	cmp	w0, #0x1
    7f94:	54000061 	b.ne	0x7fa0  // b.any
    7f98:	1400000c 	b	0x7fc8
    7f9c:	14000000 	b	0x7f9c
    7fa0:	7100081f 	cmp	w0, #0x2
    7fa4:	52800013 	mov	w19, #0x0                   	// #0
    7fa8:	540001e1 	b.ne	0x7fe4  // b.any
    7fac:	52800020 	mov	w0, #0x1                   	// #1
    7fb0:	97ffff1b 	bl	0x7c1c
    7fb4:	52800020 	mov	w0, #0x1                   	// #1
    7fb8:	97ffff25 	bl	0x7c4c
    7fbc:	53001c13 	uxtb	w19, w0
    7fc0:	52800020 	mov	w0, #0x1                   	// #1
    7fc4:	14000007 	b	0x7fe0
    7fc8:	52800000 	mov	w0, #0x0                   	// #0
    7fcc:	97ffff14 	bl	0x7c1c
    7fd0:	52800000 	mov	w0, #0x0                   	// #0
    7fd4:	97ffff1e 	bl	0x7c4c
    7fd8:	53001c13 	uxtb	w19, w0
    7fdc:	52800000 	mov	w0, #0x0                   	// #0
    7fe0:	97fffeeb 	bl	0x7b8c
    7fe4:	d2868000 	mov	x0, #0x3400                	// #13312
    7fe8:	f2ac0000 	movk	x0, #0x6000, lsl #16
    7fec:	b900001f 	str	wzr, [x0]
    7ff0:	2a1303e0 	mov	w0, w19
    7ff4:	f9400bf3 	ldr	x19, [sp, #16]
    7ff8:	a8c27bfd 	ldp	x29, x30, [sp], #32
    7ffc:	d65f03c0 	ret
    8000:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    8004:	52800043 	mov	w3, #0x2                   	// #2
    8008:	910003fd 	mov	x29, sp
    800c:	a90153f3 	stp	x19, x20, [sp, #16]
    8010:	90000053 	adrp	x19, 0x10000
    8014:	91372262 	add	x2, x19, #0xdc8
    8018:	b9000043 	str	w3, [x2]
    801c:	90000042 	adrp	x2, 0x10000
    8020:	9134a042 	add	x2, x2, #0xd28
    8024:	b9401443 	ldr	w3, [x2, #20]
    8028:	7100087f 	cmp	w3, #0x2
    802c:	540000a1 	b.ne	0x8040  // b.any
    8030:	f9401054 	ldr	x20, [x2, #32]
    8034:	f9400c42 	ldr	x2, [x2, #24]
    8038:	0b020294 	add	w20, w20, w2
    803c:	14000005 	b	0x8050
    8040:	7100047f 	cmp	w3, #0x1
    8044:	52800014 	mov	w20, #0x0                   	// #0
    8048:	54000041 	b.ne	0x8050  // b.any
    804c:	b9401854 	ldr	w20, [x2, #24]
    8050:	6b01001f 	cmp	w0, w1
    8054:	540000c9 	b.ls	0x806c  // b.plast
    8058:	d0000020 	adrp	x0, 0xe000
    805c:	91329000 	add	x0, x0, #0xca4
    8060:	97ffe44e 	bl	0x1198
    8064:	12800000 	mov	w0, #0xffffffff            	// #-1
    8068:	1400001d 	b	0x80dc
    806c:	91372273 	add	x19, x19, #0xdc8
    8070:	f90017a1 	str	x1, [x29, #40]
    8074:	b9001260 	str	w0, [x19, #16]
    8078:	aa1303e0 	mov	x0, x19
    807c:	b9000e7f 	str	wzr, [x19, #12]
    8080:	97ffffa1 	bl	0x7f04
    8084:	53001c00 	uxtb	w0, w0
    8088:	f94017a1 	ldr	x1, [x29, #40]
    808c:	340000a0 	cbz	w0, 0x80a0
    8090:	d0000020 	adrp	x0, 0xe000
    8094:	91337800 	add	x0, x0, #0xcde
    8098:	97ffe440 	bl	0x1198
    809c:	14000000 	b	0x809c
    80a0:	51000680 	sub	w0, w20, #0x1
    80a4:	51000a94 	sub	w20, w20, #0x2
    80a8:	b9000e61 	str	w1, [x19, #12]
    80ac:	b9001260 	str	w0, [x19, #16]
    80b0:	6b14003f 	cmp	w1, w20
    80b4:	54000122 	b.cs	0x80d8  // b.hs, b.nlast
    80b8:	aa1303e0 	mov	x0, x19
    80bc:	97ffff92 	bl	0x7f04
    80c0:	53001c00 	uxtb	w0, w0
    80c4:	340000a0 	cbz	w0, 0x80d8
    80c8:	d0000020 	adrp	x0, 0xe000
    80cc:	91337800 	add	x0, x0, #0xcde
    80d0:	97ffe432 	bl	0x1198
    80d4:	14000000 	b	0x80d4
    80d8:	52800000 	mov	w0, #0x0                   	// #0
    80dc:	a94153f3 	ldp	x19, x20, [sp, #16]
    80e0:	a8c37bfd 	ldp	x29, x30, [sp], #48
    80e4:	d65f03c0 	ret
    80e8:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    80ec:	2a0003e3 	mov	w3, w0
    80f0:	90000040 	adrp	x0, 0x10000
    80f4:	91372002 	add	x2, x0, #0xdc8
    80f8:	910003fd 	mov	x29, sp
    80fc:	f9000bf3 	str	x19, [sp, #16]
    8100:	52800024 	mov	w4, #0x1                   	// #1
    8104:	b9000044 	str	w4, [x2]
    8108:	90000042 	adrp	x2, 0x10000
    810c:	9134a042 	add	x2, x2, #0xd28
    8110:	b9401445 	ldr	w5, [x2, #20]
    8114:	710008bf 	cmp	w5, #0x2
    8118:	540000a1 	b.ne	0x812c  // b.any
    811c:	f9401044 	ldr	x4, [x2, #32]
    8120:	f9400c42 	ldr	x2, [x2, #24]
    8124:	8b020084 	add	x4, x4, x2
    8128:	14000005 	b	0x813c
    812c:	710004bf 	cmp	w5, #0x1
    8130:	d2800004 	mov	x4, #0x0                   	// #0
    8134:	54000041 	b.ne	0x813c  // b.any
    8138:	f9400c44 	ldr	x4, [x2, #24]
    813c:	6b01007f 	cmp	w3, w1
    8140:	540000c8 	b.hi	0x8158  // b.pmore
    8144:	d1000484 	sub	x4, x4, #0x1
    8148:	eb23409f 	cmp	x4, w3, uxtw
    814c:	54000063 	b.cc	0x8158  // b.lo, b.ul, b.last
    8150:	eb21409f 	cmp	x4, w1, uxtw
    8154:	540000c2 	b.cs	0x816c  // b.hs, b.nlast
    8158:	d0000020 	adrp	x0, 0xe000
    815c:	9134ec00 	add	x0, x0, #0xd3b
    8160:	97ffe40e 	bl	0x1198
    8164:	52800020 	mov	w0, #0x1                   	// #1
    8168:	1400000f 	b	0x81a4
    816c:	91372000 	add	x0, x0, #0xdc8
    8170:	b9000403 	str	w3, [x0, #4]
    8174:	b9000801 	str	w1, [x0, #8]
    8178:	97ffff63 	bl	0x7f04
    817c:	53001c13 	uxtb	w19, w0
    8180:	52800000 	mov	w0, #0x0                   	// #0
    8184:	34000113 	cbz	w19, 0x81a4
    8188:	90000040 	adrp	x0, 0x10000
    818c:	b94dbc00 	ldr	w0, [x0, #3516]
    8190:	35000080 	cbnz	w0, 0x81a0
    8194:	d0000020 	adrp	x0, 0xe000
    8198:	91361400 	add	x0, x0, #0xd85
    819c:	97ffe3ff 	bl	0x1198
    81a0:	2a1303e0 	mov	w0, w19
    81a4:	f9400bf3 	ldr	x19, [sp, #16]
    81a8:	a8c27bfd 	ldp	x29, x30, [sp], #32
    81ac:	d65f03c0 	ret
    81b0:	52800000 	mov	w0, #0x0                   	// #0
    81b4:	52820001 	mov	w1, #0x1000                	// #4096
    81b8:	17ffffcc 	b	0x80e8
    81bc:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    81c0:	2a0003e3 	mov	w3, w0
    81c4:	910003fd 	mov	x29, sp
    81c8:	f9000bf3 	str	x19, [sp, #16]
    81cc:	7100047f 	cmp	w3, #0x1
    81d0:	2a0103e0 	mov	w0, w1
    81d4:	2a0203e1 	mov	w1, w2
    81d8:	54000220 	b.eq	0x821c  // b.none
    81dc:	340000c3 	cbz	w3, 0x81f4
    81e0:	7100087f 	cmp	w3, #0x2
    81e4:	54000241 	b.ne	0x822c  // b.any
    81e8:	97fffff2 	bl	0x81b0
    81ec:	52800000 	mov	w0, #0x0                   	// #0
    81f0:	14000013 	b	0x823c
    81f4:	97ffff83 	bl	0x8000
    81f8:	7100041f 	cmp	w0, #0x1
    81fc:	2a0003f3 	mov	w19, w0
    8200:	54000041 	b.ne	0x8208  // b.any
    8204:	14000000 	b	0x8204
    8208:	d0000020 	adrp	x0, 0xe000
    820c:	9136ac00 	add	x0, x0, #0xdab
    8210:	97ffe3e2 	bl	0x1198
    8214:	2a1303e0 	mov	w0, w19
    8218:	14000009 	b	0x823c
    821c:	97ffffb3 	bl	0x80e8
    8220:	7100041f 	cmp	w0, #0x1
    8224:	540000c1 	b.ne	0x823c  // b.any
    8228:	14000000 	b	0x8228
    822c:	d0000020 	adrp	x0, 0xe000
    8230:	91372000 	add	x0, x0, #0xdc8
    8234:	97ffe3d9 	bl	0x1198
    8238:	12800000 	mov	w0, #0xffffffff            	// #-1
    823c:	f9400bf3 	ldr	x19, [sp, #16]
    8240:	a8c27bfd 	ldp	x29, x30, [sp], #32
    8244:	d65f03c0 	ret
    8248:	d2800501 	mov	x1, #0x28                  	// #40
    824c:	f2ac8401 	movk	x1, #0x6420, lsl #16
    8250:	b9000020 	str	w0, [x1]
    8254:	5281a801 	mov	w1, #0xd40                 	// #3392
    8258:	72a00061 	movk	w1, #0x3, lsl #16
    825c:	d2800582 	mov	x2, #0x2c                  	// #44
    8260:	f2ac8402 	movk	x2, #0x6420, lsl #16
    8264:	b9400042 	ldr	w2, [x2]
    8268:	36f800a2 	tbz	w2, #31, 0x827c
    826c:	71000421 	subs	w1, w1, #0x1
    8270:	54ffff61 	b.ne	0x825c  // b.any
    8274:	12800000 	mov	w0, #0xffffffff            	// #-1
    8278:	14000005 	b	0x828c
    827c:	d3424000 	ubfx	x0, x0, #2, #15
    8280:	12003c41 	and	w1, w2, #0xffff
    8284:	6b42401f 	cmp	w0, w2, lsr #16
    8288:	5a9f0020 	csinv	w0, w1, wzr, eq  // eq = none
    828c:	d65f03c0 	ret
    8290:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    8294:	910003fd 	mov	x29, sp
    8298:	a90153f3 	stp	x19, x20, [sp, #16]
    829c:	f90013f5 	str	x21, [sp, #32]
    82a0:	2a0003f4 	mov	w20, w0
    82a4:	53003c35 	uxth	w21, w1
    82a8:	52807d13 	mov	w19, #0x3e8                 	// #1000
    82ac:	d2800602 	mov	x2, #0x30                  	// #48
    82b0:	f2ac8402 	movk	x2, #0x6420, lsl #16
    82b4:	b9400042 	ldr	w2, [x2]
    82b8:	375000c2 	tbnz	w2, #10, 0x82d0
    82bc:	71000673 	subs	w19, w19, #0x1
    82c0:	54000200 	b.eq	0x8300  // b.none
    82c4:	52800040 	mov	w0, #0x2                   	// #2
    82c8:	94000602 	bl	0x9ad0
    82cc:	17fffff8 	b	0x82ac
    82d0:	5281a802 	mov	w2, #0xd40                 	// #3392
    82d4:	72a00062 	movk	w2, #0x3, lsl #16
    82d8:	d2800603 	mov	x3, #0x30                  	// #48
    82dc:	f2ac8403 	movk	x3, #0x6420, lsl #16
    82e0:	b9400063 	ldr	w3, [x3]
    82e4:	375800a3 	tbnz	w3, #11, 0x82f8
    82e8:	6b1f005f 	cmp	w2, wzr
    82ec:	b9000295 	str	w21, [x20]
    82f0:	5a9f13e0 	csetm	w0, eq  // eq = none
    82f4:	14000004 	b	0x8304
    82f8:	71000442 	subs	w2, w2, #0x1
    82fc:	54fffee1 	b.ne	0x82d8  // b.any
    8300:	12800000 	mov	w0, #0xffffffff            	// #-1
    8304:	a94153f3 	ldp	x19, x20, [sp, #16]
    8308:	f94013f5 	ldr	x21, [sp, #32]
    830c:	a8c37bfd 	ldp	x29, x30, [sp], #48
    8310:	d65f03c0 	ret
    8314:	52b37bc1 	mov	w1, #0x9bde0000            	// #-1679949824
    8318:	0b010001 	add	w1, w0, w1
    831c:	7140243f 	cmp	w1, #0x9, lsl #12
    8320:	54000048 	b.hi	0x8328  // b.pmore
    8324:	17ffffc9 	b	0x8248
    8328:	12800000 	mov	w0, #0xffffffff            	// #-1
    832c:	d65f03c0 	ret
    8330:	52b37bc2 	mov	w2, #0x9bde0000            	// #-1679949824
    8334:	0b020002 	add	w2, w0, w2
    8338:	7140245f 	cmp	w2, #0x9, lsl #12
    833c:	53003c21 	uxth	w1, w1
    8340:	54000048 	b.hi	0x8348  // b.pmore
    8344:	17ffffd3 	b	0x8290
    8348:	12800000 	mov	w0, #0xffffffff            	// #-1
    834c:	d65f03c0 	ret
    8350:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    8354:	910003fd 	mov	x29, sp
    8358:	a90153f3 	stp	x19, x20, [sp, #16]
    835c:	53003c34 	uxth	w20, w1
    8360:	52b37bc1 	mov	w1, #0x9bde0000            	// #-1679949824
    8364:	0b010001 	add	w1, w0, w1
    8368:	f90013f5 	str	x21, [sp, #32]
    836c:	7140243f 	cmp	w1, #0x9, lsl #12
    8370:	2a0003f3 	mov	w19, w0
    8374:	53003c55 	uxth	w21, w2
    8378:	54000069 	b.ls	0x8384  // b.plast
    837c:	12800000 	mov	w0, #0xffffffff            	// #-1
    8380:	1400000a 	b	0x83a8
    8384:	97ffffb1 	bl	0x8248
    8388:	37f80100 	tbnz	w0, #31, 0x83a8
    838c:	0a350001 	bic	w1, w0, w21
    8390:	2a140021 	orr	w1, w1, w20
    8394:	2a1303e0 	mov	w0, w19
    8398:	f94013f5 	ldr	x21, [sp, #32]
    839c:	a94153f3 	ldp	x19, x20, [sp, #16]
    83a0:	a8c37bfd 	ldp	x29, x30, [sp], #48
    83a4:	17ffffbb 	b	0x8290
    83a8:	a94153f3 	ldp	x19, x20, [sp, #16]
    83ac:	f94013f5 	ldr	x21, [sp, #32]
    83b0:	a8c37bfd 	ldp	x29, x30, [sp], #48
    83b4:	d65f03c0 	ret
    83b8:	d2800100 	mov	x0, #0x8                   	// #8
    83bc:	f2ac8000 	movk	x0, #0x6400, lsl #16
    83c0:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    83c4:	910003fd 	mov	x29, sp
    83c8:	b9400001 	ldr	w1, [x0]
    83cc:	d2800100 	mov	x0, #0x8                   	// #8
    83d0:	f2ac8000 	movk	x0, #0x6400, lsl #16
    83d4:	32170021 	orr	w1, w1, #0x200
    83d8:	b9000001 	str	w1, [x0]
    83dc:	d2800280 	mov	x0, #0x14                  	// #20
    83e0:	f2ac8000 	movk	x0, #0x6400, lsl #16
    83e4:	b9400001 	ldr	w1, [x0]
    83e8:	d2800280 	mov	x0, #0x14                  	// #20
    83ec:	f2ac8000 	movk	x0, #0x6400, lsl #16
    83f0:	32170021 	orr	w1, w1, #0x200
    83f4:	b9000001 	str	w1, [x0]
    83f8:	52800040 	mov	w0, #0x2                   	// #2
    83fc:	940005b5 	bl	0x9ad0
    8400:	d2800280 	mov	x0, #0x14                  	// #20
    8404:	f2ac8000 	movk	x0, #0x6400, lsl #16
    8408:	b9400001 	ldr	w1, [x0]
    840c:	d2800280 	mov	x0, #0x14                  	// #20
    8410:	f2ac8000 	movk	x0, #0x6400, lsl #16
    8414:	12167821 	and	w1, w1, #0xfffffdff
    8418:	b9000001 	str	w1, [x0]
    841c:	d2800100 	mov	x0, #0x8                   	// #8
    8420:	f2ac8400 	movk	x0, #0x6420, lsl #16
    8424:	b900001f 	str	wzr, [x0]
    8428:	d2800180 	mov	x0, #0xc                   	// #12
    842c:	f2ac8400 	movk	x0, #0x6420, lsl #16
    8430:	b900001f 	str	wzr, [x0]
    8434:	d2800480 	mov	x0, #0x24                  	// #36
    8438:	f2ac8400 	movk	x0, #0x6420, lsl #16
    843c:	b9400001 	ldr	w1, [x0]
    8440:	d2800480 	mov	x0, #0x24                  	// #36
    8444:	f2ac8400 	movk	x0, #0x6420, lsl #16
    8448:	32010021 	orr	w1, w1, #0x80000000
    844c:	b9000001 	str	w1, [x0]
    8450:	d2800400 	mov	x0, #0x20                  	// #32
    8454:	f2ac8400 	movk	x0, #0x6420, lsl #16
    8458:	b9400001 	ldr	w1, [x0]
    845c:	52808400 	mov	w0, #0x420                 	// #1056
    8460:	12155021 	and	w1, w1, #0xfffff800
    8464:	2a000021 	orr	w1, w1, w0
    8468:	d2800400 	mov	x0, #0x20                  	// #32
    846c:	f2ac8400 	movk	x0, #0x6420, lsl #16
    8470:	b9000001 	str	w1, [x0]
    8474:	d2800080 	mov	x0, #0x4                   	// #4
    8478:	f2ac8400 	movk	x0, #0x6420, lsl #16
    847c:	b9400001 	ldr	w1, [x0]
    8480:	d2800080 	mov	x0, #0x4                   	// #4
    8484:	f2ac8400 	movk	x0, #0x6420, lsl #16
    8488:	121b7421 	and	w1, w1, #0xffffffe7
    848c:	321c0021 	orr	w1, w1, #0x10
    8490:	b9000001 	str	w1, [x0]
    8494:	a8c17bfd 	ldp	x29, x30, [sp], #16
    8498:	d65f03c0 	ret
    849c:	a9b97bfd 	stp	x29, x30, [sp, #-112]!
    84a0:	d2898080 	mov	x0, #0x4c04                	// #19460
    84a4:	910003fd 	mov	x29, sp
    84a8:	f2aca020 	movk	x0, #0x6501, lsl #16
    84ac:	a9017fbf 	stp	xzr, xzr, [x29, #16]
    84b0:	a9027fbf 	stp	xzr, xzr, [x29, #32]
    84b4:	a9037fbf 	stp	xzr, xzr, [x29, #48]
    84b8:	a9047fbf 	stp	xzr, xzr, [x29, #64]
    84bc:	a9057fbf 	stp	xzr, xzr, [x29, #80]
    84c0:	a9067fbf 	stp	xzr, xzr, [x29, #96]
    84c4:	b800441f 	str	wzr, [x0], #4
    84c8:	d2898c81 	mov	x1, #0x4c64                	// #19556
    84cc:	f2aca021 	movk	x1, #0x6501, lsl #16
    84d0:	eb01001f 	cmp	x0, x1
    84d4:	54ffff81 	b.ne	0x84c4  // b.any
    84d8:	52800900 	mov	w0, #0x48                  	// #72
    84dc:	52800be1 	mov	w1, #0x5f                  	// #95
    84e0:	910043a2 	add	x2, x29, #0x10
    84e4:	52800003 	mov	w3, #0x0                   	// #0
    84e8:	940008da 	bl	0xa850
    84ec:	350001a0 	cbnz	w0, 0x8520
    84f0:	d2898081 	mov	x1, #0x4c04                	// #19460
    84f4:	f2aca021 	movk	x1, #0x6501, lsl #16
    84f8:	910043a2 	add	x2, x29, #0x10
    84fc:	8b010043 	add	x3, x2, x1
    8500:	92aca022 	mov	x2, #0xffffffff9afeffff    	// #-1694564353
    8504:	f2967f82 	movk	x2, #0xb3fc
    8508:	b8626862 	ldr	w2, [x3, x2]
    850c:	b8004422 	str	w2, [x1], #4
    8510:	d2898c82 	mov	x2, #0x4c64                	// #19556
    8514:	f2aca022 	movk	x2, #0x6501, lsl #16
    8518:	eb02003f 	cmp	x1, x2
    851c:	54fffee1 	b.ne	0x84f8  // b.any
    8520:	a8c77bfd 	ldp	x29, x30, [sp], #112
    8524:	d65f03c0 	ret
    8528:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    852c:	910003fd 	mov	x29, sp
    8530:	97ffffdb 	bl	0x849c
    8534:	52800001 	mov	w1, #0x0                   	// #0
    8538:	34000060 	cbz	w0, 0x8544
    853c:	97ffffd8 	bl	0x849c
    8540:	2a0003e1 	mov	w1, w0
    8544:	d2898000 	mov	x0, #0x4c00                	// #19456
    8548:	f2aca020 	movk	x0, #0x6501, lsl #16
    854c:	b900001f 	str	wzr, [x0]
    8550:	d2898000 	mov	x0, #0x4c00                	// #19456
    8554:	f2aca020 	movk	x0, #0x6501, lsl #16
    8558:	b9000001 	str	w1, [x0]
    855c:	2a0103e0 	mov	w0, w1
    8560:	a8c17bfd 	ldp	x29, x30, [sp], #16
    8564:	d65f03c0 	ret
    8568:	d10043ff 	sub	sp, sp, #0x10
    856c:	b9000fff 	str	wzr, [sp, #12]
    8570:	360000a1 	tbz	w1, #0, 0x8584
    8574:	b9400fe3 	ldr	w3, [sp, #12]
    8578:	52a23fe2 	mov	w2, #0x11ff0000            	// #301924352
    857c:	2a020062 	orr	w2, w3, w2
    8580:	b9000fe2 	str	w2, [sp, #12]
    8584:	36080081 	tbz	w1, #1, 0x8594
    8588:	b9400fe2 	ldr	w2, [sp, #12]
    858c:	32180042 	orr	w2, w2, #0x100
    8590:	b9000fe2 	str	w2, [sp, #12]
    8594:	36100081 	tbz	w1, #2, 0x85a4
    8598:	b9400fe2 	ldr	w2, [sp, #12]
    859c:	321a0042 	orr	w2, w2, #0x40
    85a0:	b9000fe2 	str	w2, [sp, #12]
    85a4:	36180081 	tbz	w1, #3, 0x85b4
    85a8:	b9400fe2 	ldr	w2, [sp, #12]
    85ac:	32190042 	orr	w2, w2, #0x80
    85b0:	b9000fe2 	str	w2, [sp, #12]
    85b4:	36200081 	tbz	w1, #4, 0x85c4
    85b8:	b9400fe2 	ldr	w2, [sp, #12]
    85bc:	321b0042 	orr	w2, w2, #0x20
    85c0:	b9000fe2 	str	w2, [sp, #12]
    85c4:	36280081 	tbz	w1, #5, 0x85d4
    85c8:	b9400fe2 	ldr	w2, [sp, #12]
    85cc:	321c0042 	orr	w2, w2, #0x10
    85d0:	b9000fe2 	str	w2, [sp, #12]
    85d4:	36300081 	tbz	w1, #6, 0x85e4
    85d8:	b9400fe2 	ldr	w2, [sp, #12]
    85dc:	321d0042 	orr	w2, w2, #0x8
    85e0:	b9000fe2 	str	w2, [sp, #12]
    85e4:	36380081 	tbz	w1, #7, 0x85f4
    85e8:	b9400fe2 	ldr	w2, [sp, #12]
    85ec:	321e0042 	orr	w2, w2, #0x4
    85f0:	b9000fe2 	str	w2, [sp, #12]
    85f4:	36400081 	tbz	w1, #8, 0x8604
    85f8:	b9400fe2 	ldr	w2, [sp, #12]
    85fc:	321f0042 	orr	w2, w2, #0x2
    8600:	b9000fe2 	str	w2, [sp, #12]
    8604:	36480081 	tbz	w1, #9, 0x8614
    8608:	b9400fe1 	ldr	w1, [sp, #12]
    860c:	32000021 	orr	w1, w1, #0x1
    8610:	b9000fe1 	str	w1, [sp, #12]
    8614:	f9400000 	ldr	x0, [x0]
    8618:	b9403801 	ldr	w1, [x0, #56]
    861c:	b9400fe2 	ldr	w2, [sp, #12]
    8620:	0a220021 	bic	w1, w1, w2
    8624:	b9003801 	str	w1, [x0, #56]
    8628:	b9403401 	ldr	w1, [x0, #52]
    862c:	b9400fe2 	ldr	w2, [sp, #12]
    8630:	0a220021 	bic	w1, w1, w2
    8634:	b9003401 	str	w1, [x0, #52]
    8638:	b9400fe1 	ldr	w1, [sp, #12]
    863c:	b9003001 	str	w1, [x0, #48]
    8640:	910043ff 	add	sp, sp, #0x10
    8644:	d65f03c0 	ret
    8648:	d10043ff 	sub	sp, sp, #0x10
    864c:	b9000fff 	str	wzr, [sp, #12]
    8650:	36000541 	tbz	w1, #0, 0x86f8
    8654:	b9401402 	ldr	w2, [x0, #20]
    8658:	36000082 	tbz	w2, #0, 0x8668
    865c:	b9400fe3 	ldr	w3, [sp, #12]
    8660:	32040063 	orr	w3, w3, #0x10000000
    8664:	b9000fe3 	str	w3, [sp, #12]
    8668:	36080082 	tbz	w2, #1, 0x8678
    866c:	b9400fe3 	ldr	w3, [sp, #12]
    8670:	32080063 	orr	w3, w3, #0x1000000
    8674:	b9000fe3 	str	w3, [sp, #12]
    8678:	36100082 	tbz	w2, #2, 0x8688
    867c:	b9400fe3 	ldr	w3, [sp, #12]
    8680:	32090063 	orr	w3, w3, #0x800000
    8684:	b9000fe3 	str	w3, [sp, #12]
    8688:	36180082 	tbz	w2, #3, 0x8698
    868c:	b9400fe3 	ldr	w3, [sp, #12]
    8690:	320a0063 	orr	w3, w3, #0x400000
    8694:	b9000fe3 	str	w3, [sp, #12]
    8698:	36200082 	tbz	w2, #4, 0x86a8
    869c:	b9400fe3 	ldr	w3, [sp, #12]
    86a0:	320b0063 	orr	w3, w3, #0x200000
    86a4:	b9000fe3 	str	w3, [sp, #12]
    86a8:	36280082 	tbz	w2, #5, 0x86b8
    86ac:	b9400fe3 	ldr	w3, [sp, #12]
    86b0:	320c0063 	orr	w3, w3, #0x100000
    86b4:	b9000fe3 	str	w3, [sp, #12]
    86b8:	36300082 	tbz	w2, #6, 0x86c8
    86bc:	b9400fe3 	ldr	w3, [sp, #12]
    86c0:	320d0063 	orr	w3, w3, #0x80000
    86c4:	b9000fe3 	str	w3, [sp, #12]
    86c8:	36380082 	tbz	w2, #7, 0x86d8
    86cc:	b9400fe3 	ldr	w3, [sp, #12]
    86d0:	320e0063 	orr	w3, w3, #0x40000
    86d4:	b9000fe3 	str	w3, [sp, #12]
    86d8:	36400082 	tbz	w2, #8, 0x86e8
    86dc:	b9400fe3 	ldr	w3, [sp, #12]
    86e0:	320f0063 	orr	w3, w3, #0x20000
    86e4:	b9000fe3 	str	w3, [sp, #12]
    86e8:	36480082 	tbz	w2, #9, 0x86f8
    86ec:	b9400fe2 	ldr	w2, [sp, #12]
    86f0:	32100042 	orr	w2, w2, #0x10000
    86f4:	b9000fe2 	str	w2, [sp, #12]
    86f8:	36080081 	tbz	w1, #1, 0x8708
    86fc:	b9400fe2 	ldr	w2, [sp, #12]
    8700:	32180042 	orr	w2, w2, #0x100
    8704:	b9000fe2 	str	w2, [sp, #12]
    8708:	36100081 	tbz	w1, #2, 0x8718
    870c:	b9400fe2 	ldr	w2, [sp, #12]
    8710:	321a0042 	orr	w2, w2, #0x40
    8714:	b9000fe2 	str	w2, [sp, #12]
    8718:	36180081 	tbz	w1, #3, 0x8728
    871c:	b9400fe2 	ldr	w2, [sp, #12]
    8720:	32190042 	orr	w2, w2, #0x80
    8724:	b9000fe2 	str	w2, [sp, #12]
    8728:	36200081 	tbz	w1, #4, 0x8738
    872c:	b9400fe2 	ldr	w2, [sp, #12]
    8730:	321b0042 	orr	w2, w2, #0x20
    8734:	b9000fe2 	str	w2, [sp, #12]
    8738:	36280081 	tbz	w1, #5, 0x8748
    873c:	b9400fe2 	ldr	w2, [sp, #12]
    8740:	321c0042 	orr	w2, w2, #0x10
    8744:	b9000fe2 	str	w2, [sp, #12]
    8748:	36300081 	tbz	w1, #6, 0x8758
    874c:	b9400fe2 	ldr	w2, [sp, #12]
    8750:	321d0042 	orr	w2, w2, #0x8
    8754:	b9000fe2 	str	w2, [sp, #12]
    8758:	36380081 	tbz	w1, #7, 0x8768
    875c:	b9400fe2 	ldr	w2, [sp, #12]
    8760:	321e0042 	orr	w2, w2, #0x4
    8764:	b9000fe2 	str	w2, [sp, #12]
    8768:	36400081 	tbz	w1, #8, 0x8778
    876c:	b9400fe2 	ldr	w2, [sp, #12]
    8770:	321f0042 	orr	w2, w2, #0x2
    8774:	b9000fe2 	str	w2, [sp, #12]
    8778:	36480081 	tbz	w1, #9, 0x8788
    877c:	b9400fe1 	ldr	w1, [sp, #12]
    8780:	32000021 	orr	w1, w1, #0x1
    8784:	b9000fe1 	str	w1, [sp, #12]
    8788:	f9400000 	ldr	x0, [x0]
    878c:	b9403401 	ldr	w1, [x0, #52]
    8790:	b9400fe2 	ldr	w2, [sp, #12]
    8794:	2a010041 	orr	w1, w2, w1
    8798:	b9003401 	str	w1, [x0, #52]
    879c:	b9403801 	ldr	w1, [x0, #56]
    87a0:	b9400fe2 	ldr	w2, [sp, #12]
    87a4:	910043ff 	add	sp, sp, #0x10
    87a8:	2a010041 	orr	w1, w2, w1
    87ac:	b9003801 	str	w1, [x0, #56]
    87b0:	d65f03c0 	ret
    87b4:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    87b8:	910003fd 	mov	x29, sp
    87bc:	f9000bf3 	str	x19, [sp, #16]
    87c0:	2a0003f3 	mov	w19, w0
    87c4:	360800d3 	tbz	w19, #1, 0x87dc
    87c8:	90000040 	adrp	x0, 0x10000
    87cc:	9137a000 	add	x0, x0, #0xde8
    87d0:	b9402002 	ldr	w2, [x0, #32]
    87d4:	321f0042 	orr	w2, w2, #0x2
    87d8:	b9002002 	str	w2, [x0, #32]
    87dc:	361000d3 	tbz	w19, #2, 0x87f4
    87e0:	90000040 	adrp	x0, 0x10000
    87e4:	9137a000 	add	x0, x0, #0xde8
    87e8:	b9402001 	ldr	w1, [x0, #32]
    87ec:	321e0021 	orr	w1, w1, #0x4
    87f0:	14000006 	b	0x8808
    87f4:	361800f3 	tbz	w19, #3, 0x8810
    87f8:	90000040 	adrp	x0, 0x10000
    87fc:	9137a000 	add	x0, x0, #0xde8
    8800:	b9402001 	ldr	w1, [x0, #32]
    8804:	321d0021 	orr	w1, w1, #0x8
    8808:	b9002001 	str	w1, [x0, #32]
    880c:	1400000a 	b	0x8834
    8810:	36000133 	tbz	w19, #0, 0x8834
    8814:	f0000020 	adrp	x0, 0xf000
    8818:	9137a000 	add	x0, x0, #0xde8
    881c:	b9402402 	ldr	w2, [x0, #36]
    8820:	2a020021 	orr	w1, w1, w2
    8824:	b9002401 	str	w1, [x0, #36]
    8828:	b9402001 	ldr	w1, [x0, #32]
    882c:	32002421 	orr	w1, w1, #0x3ff
    8830:	1400001b 	b	0x889c
    8834:	364000f3 	tbz	w19, #8, 0x8850
    8838:	f0000020 	adrp	x0, 0xf000
    883c:	9137a000 	add	x0, x0, #0xde8
    8840:	b9402001 	ldr	w1, [x0, #32]
    8844:	32180021 	orr	w1, w1, #0x100
    8848:	b9002001 	str	w1, [x0, #32]
    884c:	1400000f 	b	0x8888
    8850:	363001d3 	tbz	w19, #6, 0x8888
    8854:	f0000020 	adrp	x0, 0xf000
    8858:	9137a000 	add	x0, x0, #0xde8
    885c:	f9400001 	ldr	x1, [x0]
    8860:	b9405822 	ldr	w2, [x1, #88]
    8864:	b9002ba2 	str	w2, [x29, #40]
    8868:	b9405c22 	ldr	w2, [x1, #92]
    886c:	b9002fa2 	str	w2, [x29, #44]
    8870:	b9402ba2 	ldr	w2, [x29, #40]
    8874:	b9005822 	str	w2, [x1, #88]
    8878:	b9402fa2 	ldr	w2, [x29, #44]
    887c:	b9005c22 	str	w2, [x1, #92]
    8880:	52800801 	mov	w1, #0x40                  	// #64
    8884:	97ffff71 	bl	0x8648
    8888:	364800d3 	tbz	w19, #9, 0x88a0
    888c:	f0000020 	adrp	x0, 0xf000
    8890:	9137a000 	add	x0, x0, #0xde8
    8894:	b9402001 	ldr	w1, [x0, #32]
    8898:	32170021 	orr	w1, w1, #0x200
    889c:	b9002001 	str	w1, [x0, #32]
    88a0:	f9400bf3 	ldr	x19, [sp, #16]
    88a4:	a8c37bfd 	ldp	x29, x30, [sp], #48
    88a8:	d65f03c0 	ret
    88ac:	b9400c03 	ldr	w3, [x0, #12]
    88b0:	531f7821 	lsl	w1, w1, #1
    88b4:	6b01007f 	cmp	w3, w1
    88b8:	d10043ff 	sub	sp, sp, #0x10
    88bc:	52800002 	mov	w2, #0x0                   	// #0
    88c0:	540000a3 	b.cc	0x88d4  // b.lo, b.ul, b.last
    88c4:	1ac10862 	udiv	w2, w3, w1
    88c8:	1ac20864 	udiv	w4, w3, w2
    88cc:	6b01009f 	cmp	w4, w1
    88d0:	1a829442 	cinc	w2, w2, hi  // hi = pmore
    88d4:	53017c41 	lsr	w1, w2, #1
    88d8:	36000062 	tbz	w2, #0, 0x88e4
    88dc:	11000442 	add	w2, w2, #0x1
    88e0:	53017c41 	lsr	w1, w2, #1
    88e4:	f9400004 	ldr	x4, [x0]
    88e8:	b9402c82 	ldr	w2, [x4, #44]
    88ec:	b9000fe2 	str	w2, [sp, #12]
    88f0:	b9400fe2 	ldr	w2, [sp, #12]
    88f4:	12105442 	and	w2, w2, #0xffff003f
    88f8:	b9000fe2 	str	w2, [sp, #12]
    88fc:	53087c22 	lsr	w2, w1, #8
    8900:	b9400fe5 	ldr	w5, [sp, #12]
    8904:	531a0442 	ubfiz	w2, w2, #6, #2
    8908:	2a050042 	orr	w2, w2, w5
    890c:	b9000fe2 	str	w2, [sp, #12]
    8910:	53181c25 	ubfiz	w5, w1, #8, #8
    8914:	b9400fe2 	ldr	w2, [sp, #12]
    8918:	2a0200a2 	orr	w2, w5, w2
    891c:	b9000fe2 	str	w2, [sp, #12]
    8920:	34000081 	cbz	w1, 0x8930
    8924:	531f7821 	lsl	w1, w1, #1
    8928:	1ac10863 	udiv	w3, w3, w1
    892c:	14000002 	b	0x8934
    8930:	53017c63 	lsr	w3, w3, #1
    8934:	b9001003 	str	w3, [x0, #16]
    8938:	b9400fe1 	ldr	w1, [sp, #12]
    893c:	b9401000 	ldr	w0, [x0, #16]
    8940:	b9002c81 	str	w1, [x4, #44]
    8944:	910043ff 	add	sp, sp, #0x10
    8948:	d65f03c0 	ret
    894c:	f9400000 	ldr	x0, [x0]
    8950:	b9402c01 	ldr	w1, [x0, #44]
    8954:	321e0021 	orr	w1, w1, #0x4
    8958:	b9002c01 	str	w1, [x0, #44]
    895c:	d65f03c0 	ret
    8960:	f0000020 	adrp	x0, 0xf000
    8964:	9138a000 	add	x0, x0, #0xe28
    8968:	d65f03c0 	ret
    896c:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    8970:	910003fd 	mov	x29, sp
    8974:	a90153f3 	stp	x19, x20, [sp, #16]
    8978:	2a0003f4 	mov	w20, w0
    897c:	9400047d 	bl	0x9b70
    8980:	2a0003f3 	mov	w19, w0
    8984:	4b130000 	sub	w0, w0, w19
    8988:	6b14001f 	cmp	w0, w20
    898c:	54000062 	b.cs	0x8998  // b.hs, b.nlast
    8990:	94000478 	bl	0x9b70
    8994:	17fffffc 	b	0x8984
    8998:	a94153f3 	ldp	x19, x20, [sp, #16]
    899c:	a8c27bfd 	ldp	x29, x30, [sp], #32
    89a0:	d65f03c0 	ret
    89a4:	7100043f 	cmp	w1, #0x1
    89a8:	54000041 	b.ne	0x89b0  // b.any
    89ac:	17ffffe8 	b	0x894c
    89b0:	f9400000 	ldr	x0, [x0]
    89b4:	b9402c01 	ldr	w1, [x0, #44]
    89b8:	361000c1 	tbz	w1, #2, 0x89d0
    89bc:	b9402c01 	ldr	w1, [x0, #44]
    89c0:	121d7821 	and	w1, w1, #0xfffffffb
    89c4:	b9002c01 	str	w1, [x0, #44]
    89c8:	52800020 	mov	w0, #0x1                   	// #1
    89cc:	17ffffe8 	b	0x896c
    89d0:	d65f03c0 	ret
    89d4:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    89d8:	52800001 	mov	w1, #0x0                   	// #0
    89dc:	910003fd 	mov	x29, sp
    89e0:	f9000bf3 	str	x19, [sp, #16]
    89e4:	aa0003f3 	mov	x19, x0
    89e8:	97ffffef 	bl	0x89a4
    89ec:	f9400260 	ldr	x0, [x19]
    89f0:	b9402c01 	ldr	w1, [x0, #44]
    89f4:	32080021 	orr	w1, w1, #0x1000000
    89f8:	b9002c01 	str	w1, [x0, #44]
    89fc:	b9402c01 	ldr	w1, [x0, #44]
    8a00:	37c7ffe1 	tbnz	w1, #24, 0x89fc
    8a04:	f9400bf3 	ldr	x19, [sp, #16]
    8a08:	a8c27bfd 	ldp	x29, x30, [sp], #32
    8a0c:	d65f03c0 	ret
    8a10:	a9b77bfd 	stp	x29, x30, [sp, #-144]!
    8a14:	910003fd 	mov	x29, sp
    8a18:	a90153f3 	stp	x19, x20, [sp, #16]
    8a1c:	f9002fa2 	str	x2, [x29, #88]
    8a20:	aa0303f3 	mov	x19, x3
    8a24:	a9025bf5 	stp	x21, x22, [sp, #32]
    8a28:	a90363f7 	stp	x23, x24, [sp, #48]
    8a2c:	aa0003f6 	mov	x22, x0
    8a30:	aa0403f5 	mov	x21, x4
    8a34:	2a0103f4 	mov	w20, w1
    8a38:	a9046bf9 	stp	x25, x26, [sp, #64]
    8a3c:	97ffffc4 	bl	0x894c
    8a40:	aa1603e0 	mov	x0, x22
    8a44:	52807fe1 	mov	w1, #0x3ff                 	// #1023
    8a48:	97fffec8 	bl	0x8568
    8a4c:	f94002c0 	ldr	x0, [x22]
    8a50:	b0000023 	adrp	x3, 0xd000
    8a54:	aa0303f8 	mov	x24, x3
    8a58:	b9403401 	ldr	w1, [x0, #52]
    8a5c:	b90073a1 	str	w1, [x29, #112]
    8a60:	b9403401 	ldr	w1, [x0, #52]
    8a64:	120b7821 	and	w1, w1, #0xffefffff
    8a68:	b9003401 	str	w1, [x0, #52]
    8a6c:	b9402c01 	ldr	w1, [x0, #44]
    8a70:	b9006fa1 	str	w1, [x29, #108]
    8a74:	b9406fa1 	ldr	w1, [x29, #108]
    8a78:	120c6c21 	and	w1, w1, #0xfff0ffff
    8a7c:	b9006fa1 	str	w1, [x29, #108]
    8a80:	b9406fa1 	ldr	w1, [x29, #108]
    8a84:	32100c21 	orr	w1, w1, #0xf0000
    8a88:	b9006fa1 	str	w1, [x29, #108]
    8a8c:	b9406fa1 	ldr	w1, [x29, #108]
    8a90:	b9002c01 	str	w1, [x0, #44]
    8a94:	b94073a1 	ldr	w1, [x29, #112]
    8a98:	b9003401 	str	w1, [x0, #52]
    8a9c:	91188060 	add	x0, x3, #0x620
    8aa0:	d2800301 	mov	x1, #0x18                  	// #24
    8aa4:	9b010281 	madd	x1, x20, x1, x0
    8aa8:	b9401020 	ldr	w0, [x1, #16]
    8aac:	b9400837 	ldr	w23, [x1, #8]
    8ab0:	6b1f001f 	cmp	w0, wzr
    8ab4:	320002e3 	orr	w3, w23, #0x1
    8ab8:	1a971063 	csel	w3, w3, w23, ne  // ne = any
    8abc:	321a0061 	orr	w1, w3, #0x40
    8ac0:	eb1f027f 	cmp	x19, xzr
    8ac4:	b90016c0 	str	w0, [x22, #20]
    8ac8:	1a831021 	csel	w1, w1, w3, ne  // ne = any
    8acc:	aa1603e0 	mov	x0, x22
    8ad0:	97fffede 	bl	0x8648
    8ad4:	b90026df 	str	wzr, [x22, #36]
    8ad8:	b90022df 	str	wzr, [x22, #32]
    8adc:	f94002c4 	ldr	x4, [x22]
    8ae0:	f9402fa2 	ldr	x2, [x29, #88]
    8ae4:	b4000133 	cbz	x19, 0x8b08
    8ae8:	f9400260 	ldr	x0, [x19]
    8aec:	b9005880 	str	w0, [x4, #88]
    8af0:	d360fc05 	lsr	x5, x0, #32
    8af4:	b9400a61 	ldr	w1, [x19, #8]
    8af8:	b9005c85 	str	w5, [x4, #92]
    8afc:	b9400e60 	ldr	w0, [x19, #12]
    8b00:	b9000481 	str	w1, [x4, #4]
    8b04:	b9000080 	str	w0, [x4]
    8b08:	91188318 	add	x24, x24, #0x620
    8b0c:	d2800301 	mov	x1, #0x18                  	// #24
    8b10:	b9000882 	str	w2, [x4, #8]
    8b14:	d503201f 	nop
    8b18:	9b016281 	madd	x1, x20, x1, x24
    8b1c:	b9400422 	ldr	w2, [x1, #4]
    8b20:	b9401420 	ldr	w0, [x1, #20]
    8b24:	b9400c38 	ldr	w24, [x1, #12]
    8b28:	b9400c81 	ldr	w1, [x4, #12]
    8b2c:	b90077a1 	str	w1, [x29, #116]
    8b30:	529ff001 	mov	w1, #0xff80                	// #65408
    8b34:	b94077a3 	ldr	w3, [x29, #116]
    8b38:	72b80081 	movk	w1, #0xc004, lsl #16
    8b3c:	0a010061 	and	w1, w3, w1
    8b40:	b90077a1 	str	w1, [x29, #116]
    8b44:	36000080 	tbz	w0, #0, 0x8b54
    8b48:	b94077a1 	ldr	w1, [x29, #116]
    8b4c:	321a0021 	orr	w1, w1, #0x40
    8b50:	b90077a1 	str	w1, [x29, #116]
    8b54:	36080080 	tbz	w0, #1, 0x8b64
    8b58:	b94077a1 	ldr	w1, [x29, #116]
    8b5c:	321b0021 	orr	w1, w1, #0x20
    8b60:	b90077a1 	str	w1, [x29, #116]
    8b64:	36100080 	tbz	w0, #2, 0x8b74
    8b68:	b94077a1 	ldr	w1, [x29, #116]
    8b6c:	321c0021 	orr	w1, w1, #0x10
    8b70:	b90077a1 	str	w1, [x29, #116]
    8b74:	36180080 	tbz	w0, #3, 0x8b84
    8b78:	b94077a1 	ldr	w1, [x29, #116]
    8b7c:	321e0021 	orr	w1, w1, #0x4
    8b80:	b90077a1 	str	w1, [x29, #116]
    8b84:	36200080 	tbz	w0, #4, 0x8b94
    8b88:	b94077a1 	ldr	w1, [x29, #116]
    8b8c:	321f0021 	orr	w1, w1, #0x2
    8b90:	b90077a1 	str	w1, [x29, #116]
    8b94:	36280080 	tbz	w0, #5, 0x8ba4
    8b98:	b94077a1 	ldr	w1, [x29, #116]
    8b9c:	32000021 	orr	w1, w1, #0x1
    8ba0:	b90077a1 	str	w1, [x29, #116]
    8ba4:	36300080 	tbz	w0, #6, 0x8bb4
    8ba8:	b94077a0 	ldr	w0, [x29, #116]
    8bac:	320b0000 	orr	w0, w0, #0x200000
    8bb0:	b90077a0 	str	w0, [x29, #116]
    8bb4:	b94077a0 	ldr	w0, [x29, #116]
    8bb8:	b90077a0 	str	w0, [x29, #116]
    8bbc:	7100271f 	cmp	w24, #0x9
    8bc0:	540002c8 	b.hi	0x8c18  // b.pmore
    8bc4:	b0000020 	adrp	x0, 0xd000
    8bc8:	91214000 	add	x0, x0, #0x850
    8bcc:	38784803 	ldrb	w3, [x0, w24, uxtw]
    8bd0:	10000061 	adr	x1, 0x8bdc
    8bd4:	8b238823 	add	x3, x1, w3, sxtb #2
    8bd8:	d61f0060 	br	x3
    8bdc:	b94077a0 	ldr	w0, [x29, #116]
    8be0:	1400000d 	b	0x8c14
    8be4:	b94077a1 	ldr	w1, [x29, #116]
    8be8:	52a00120 	mov	w0, #0x90000               	// #589824
    8bec:	14000009 	b	0x8c10
    8bf0:	b94077a0 	ldr	w0, [x29, #116]
    8bf4:	320f0000 	orr	w0, w0, #0x20000
    8bf8:	14000007 	b	0x8c14
    8bfc:	b94077a1 	ldr	w1, [x29, #116]
    8c00:	52a00340 	mov	w0, #0x1a0000              	// #1703936
    8c04:	14000003 	b	0x8c10
    8c08:	b94077a1 	ldr	w1, [x29, #116]
    8c0c:	52a00360 	mov	w0, #0x1b0000              	// #1769472
    8c10:	2a000020 	orr	w0, w1, w0
    8c14:	b90077a0 	str	w0, [x29, #116]
    8c18:	b94077a0 	ldr	w0, [x29, #116]
    8c1c:	f000003a 	adrp	x26, 0xf000
    8c20:	2a026000 	orr	w0, w0, w2, lsl #24
    8c24:	b90077a0 	str	w0, [x29, #116]
    8c28:	9137a35a 	add	x26, x26, #0xde8
    8c2c:	b94077a0 	ldr	w0, [x29, #116]
    8c30:	b9000c80 	str	w0, [x4, #12]
    8c34:	aa1a03f9 	mov	x25, x26
    8c38:	b94022c0 	ldr	w0, [x22, #32]
    8c3c:	0a170000 	and	w0, w0, w23
    8c40:	6b0002ff 	cmp	w23, w0
    8c44:	54000ac1 	b.ne	0x8d9c  // b.any
    8c48:	f94002c1 	ldr	x1, [x22]
    8c4c:	b9402c20 	ldr	w0, [x1, #44]
    8c50:	32070400 	orr	w0, w0, #0x6000000
    8c54:	b9002c20 	str	w0, [x1, #44]
    8c58:	b9402c20 	ldr	w0, [x1, #44]
    8c5c:	7207041f 	tst	w0, #0x6000000
    8c60:	54ffffc1 	b.ne	0x8c58  // b.any
    8c64:	b94022c2 	ldr	w2, [x22, #32]
    8c68:	52801fe0 	mov	w0, #0xff                  	// #255
    8c6c:	370016a2 	tbnz	w2, #0, 0x8f40
    8c70:	b9401020 	ldr	w0, [x1, #16]
    8c74:	b90083a0 	str	w0, [x29, #128]
    8c78:	b9401420 	ldr	w0, [x1, #20]
    8c7c:	b90087a0 	str	w0, [x29, #132]
    8c80:	b9401820 	ldr	w0, [x1, #24]
    8c84:	b9008ba0 	str	w0, [x29, #136]
    8c88:	b9401c20 	ldr	w0, [x1, #28]
    8c8c:	b9008fa0 	str	w0, [x29, #140]
    8c90:	d2800000 	mov	x0, #0x0                   	// #0
    8c94:	531e7402 	lsl	w2, w0, #2
    8c98:	910203a1 	add	x1, x29, #0x80
    8c9c:	2a0203e4 	mov	w4, w2
    8ca0:	b8607821 	ldr	w1, [x1, x0, lsl #2]
    8ca4:	91000400 	add	x0, x0, #0x1
    8ca8:	53187c23 	lsr	w3, w1, #24
    8cac:	38246aa3 	strb	w3, [x21, x4]
    8cb0:	11000444 	add	w4, w2, #0x1
    8cb4:	53107c23 	lsr	w3, w1, #16
    8cb8:	f100101f 	cmp	x0, #0x4
    8cbc:	38246aa3 	strb	w3, [x21, x4]
    8cc0:	11000844 	add	w4, w2, #0x2
    8cc4:	11000c42 	add	w2, w2, #0x3
    8cc8:	53087c23 	lsr	w3, w1, #8
    8ccc:	38246aa3 	strb	w3, [x21, x4]
    8cd0:	38226aa1 	strb	w1, [x21, x2]
    8cd4:	54fffe01 	b.ne	0x8c94  // b.any
    8cd8:	51000718 	sub	w24, w24, #0x1
    8cdc:	7100231f 	cmp	w24, #0x8
    8ce0:	540005a8 	b.hi	0x8d94  // b.pmore
    8ce4:	b0000021 	adrp	x1, 0xd000
    8ce8:	91217021 	add	x1, x1, #0x85c
    8cec:	b94083a0 	ldr	w0, [x29, #128]
    8cf0:	38784822 	ldrb	w2, [x1, w24, uxtw]
    8cf4:	10000063 	adr	x3, 0x8d00
    8cf8:	8b228862 	add	x2, x3, w2, sxtb #2
    8cfc:	d61f0040 	br	x2
    8d00:	53187c01 	lsr	w1, w0, #24
    8d04:	390002a1 	strb	w1, [x21]
    8d08:	53107c01 	lsr	w1, w0, #16
    8d0c:	39000ea0 	strb	w0, [x21, #3]
    8d10:	390006a1 	strb	w1, [x21, #1]
    8d14:	53087c01 	lsr	w1, w0, #8
    8d18:	39000aa1 	strb	w1, [x21, #2]
    8d1c:	1400001e 	b	0x8d94
    8d20:	b9408fa1 	ldr	w1, [x29, #140]
    8d24:	39000aa1 	strb	w1, [x21, #2]
    8d28:	53107c22 	lsr	w2, w1, #16
    8d2c:	390002a2 	strb	w2, [x21]
    8d30:	53087c22 	lsr	w2, w1, #8
    8d34:	b9408ba1 	ldr	w1, [x29, #136]
    8d38:	390006a2 	strb	w2, [x21, #1]
    8d3c:	53187c22 	lsr	w2, w1, #24
    8d40:	39000ea2 	strb	w2, [x21, #3]
    8d44:	53107c22 	lsr	w2, w1, #16
    8d48:	39001aa1 	strb	w1, [x21, #6]
    8d4c:	390012a2 	strb	w2, [x21, #4]
    8d50:	53087c22 	lsr	w2, w1, #8
    8d54:	b94087a1 	ldr	w1, [x29, #132]
    8d58:	390016a2 	strb	w2, [x21, #5]
    8d5c:	53187c22 	lsr	w2, w1, #24
    8d60:	39001ea2 	strb	w2, [x21, #7]
    8d64:	53107c22 	lsr	w2, w1, #16
    8d68:	39002aa1 	strb	w1, [x21, #10]
    8d6c:	390022a2 	strb	w2, [x21, #8]
    8d70:	53087c22 	lsr	w2, w1, #8
    8d74:	53187c01 	lsr	w1, w0, #24
    8d78:	39002ea1 	strb	w1, [x21, #11]
    8d7c:	53107c01 	lsr	w1, w0, #16
    8d80:	390026a2 	strb	w2, [x21, #9]
    8d84:	390032a1 	strb	w1, [x21, #12]
    8d88:	39003aa0 	strb	w0, [x21, #14]
    8d8c:	53087c01 	lsr	w1, w0, #8
    8d90:	390036a1 	strb	w1, [x21, #13]
    8d94:	52800000 	mov	w0, #0x0                   	// #0
    8d98:	1400006a 	b	0x8f40
    8d9c:	f9400341 	ldr	x1, [x26]
    8da0:	b9403020 	ldr	w0, [x1, #48]
    8da4:	b9007ba0 	str	w0, [x29, #120]
    8da8:	b9407bb4 	ldr	w20, [x29, #120]
    8dac:	b9407ba2 	ldr	w2, [x29, #120]
    8db0:	d34f3e94 	ubfx	x20, x20, #15, #1
    8db4:	12180042 	and	w2, w2, #0x100
    8db8:	6b1f005f 	cmp	w2, wzr
    8dbc:	b9407ba2 	ldr	w2, [x29, #120]
    8dc0:	321f0280 	orr	w0, w20, #0x2
    8dc4:	121a0042 	and	w2, w2, #0x40
    8dc8:	1a941014 	csel	w20, w0, w20, ne  // ne = any
    8dcc:	6b1f005f 	cmp	w2, wzr
    8dd0:	b9407ba2 	ldr	w2, [x29, #120]
    8dd4:	321e0280 	orr	w0, w20, #0x4
    8dd8:	12190042 	and	w2, w2, #0x80
    8ddc:	1a941014 	csel	w20, w0, w20, ne  // ne = any
    8de0:	6b1f005f 	cmp	w2, wzr
    8de4:	b9407ba2 	ldr	w2, [x29, #120]
    8de8:	321d0280 	orr	w0, w20, #0x8
    8dec:	121b0042 	and	w2, w2, #0x20
    8df0:	1a941014 	csel	w20, w0, w20, ne  // ne = any
    8df4:	6b1f005f 	cmp	w2, wzr
    8df8:	b9407ba2 	ldr	w2, [x29, #120]
    8dfc:	321c0280 	orr	w0, w20, #0x10
    8e00:	121c0042 	and	w2, w2, #0x10
    8e04:	1a941014 	csel	w20, w0, w20, ne  // ne = any
    8e08:	6b1f005f 	cmp	w2, wzr
    8e0c:	b9407ba2 	ldr	w2, [x29, #120]
    8e10:	321b0280 	orr	w0, w20, #0x20
    8e14:	121d0042 	and	w2, w2, #0x8
    8e18:	1a941014 	csel	w20, w0, w20, ne  // ne = any
    8e1c:	6b1f005f 	cmp	w2, wzr
    8e20:	b9407ba2 	ldr	w2, [x29, #120]
    8e24:	321a0280 	orr	w0, w20, #0x40
    8e28:	121e0042 	and	w2, w2, #0x4
    8e2c:	1a941014 	csel	w20, w0, w20, ne  // ne = any
    8e30:	6b1f005f 	cmp	w2, wzr
    8e34:	b9407ba2 	ldr	w2, [x29, #120]
    8e38:	32190280 	orr	w0, w20, #0x80
    8e3c:	1a941014 	csel	w20, w0, w20, ne  // ne = any
    8e40:	121f0042 	and	w2, w2, #0x2
    8e44:	6b1f005f 	cmp	w2, wzr
    8e48:	32180280 	orr	w0, w20, #0x100
    8e4c:	1a941014 	csel	w20, w0, w20, ne  // ne = any
    8e50:	b9407ba0 	ldr	w0, [x29, #120]
    8e54:	12000000 	and	w0, w0, #0x1
    8e58:	2a002694 	orr	w20, w20, w0, lsl #9
    8e5c:	b9403020 	ldr	w0, [x1, #48]
    8e60:	b9007fa0 	str	w0, [x29, #124]
    8e64:	b9407fb3 	ldr	w19, [x29, #124]
    8e68:	b9407fa1 	ldr	w1, [x29, #124]
    8e6c:	d35c7273 	ubfx	x19, x19, #28, #1
    8e70:	12080021 	and	w1, w1, #0x1000000
    8e74:	6b1f003f 	cmp	w1, wzr
    8e78:	b9407fa1 	ldr	w1, [x29, #124]
    8e7c:	321f0260 	orr	w0, w19, #0x2
    8e80:	12090021 	and	w1, w1, #0x800000
    8e84:	1a931013 	csel	w19, w0, w19, ne  // ne = any
    8e88:	6b1f003f 	cmp	w1, wzr
    8e8c:	b9407fa1 	ldr	w1, [x29, #124]
    8e90:	321e0260 	orr	w0, w19, #0x4
    8e94:	120a0021 	and	w1, w1, #0x400000
    8e98:	1a931013 	csel	w19, w0, w19, ne  // ne = any
    8e9c:	6b1f003f 	cmp	w1, wzr
    8ea0:	b9407fa1 	ldr	w1, [x29, #124]
    8ea4:	321d0260 	orr	w0, w19, #0x8
    8ea8:	120b0021 	and	w1, w1, #0x200000
    8eac:	1a931013 	csel	w19, w0, w19, ne  // ne = any
    8eb0:	6b1f003f 	cmp	w1, wzr
    8eb4:	b9407fa1 	ldr	w1, [x29, #124]
    8eb8:	321c0260 	orr	w0, w19, #0x10
    8ebc:	120c0021 	and	w1, w1, #0x100000
    8ec0:	1a931013 	csel	w19, w0, w19, ne  // ne = any
    8ec4:	6b1f003f 	cmp	w1, wzr
    8ec8:	b9407fa1 	ldr	w1, [x29, #124]
    8ecc:	321b0260 	orr	w0, w19, #0x20
    8ed0:	120d0021 	and	w1, w1, #0x80000
    8ed4:	1a931013 	csel	w19, w0, w19, ne  // ne = any
    8ed8:	6b1f003f 	cmp	w1, wzr
    8edc:	b9407fa1 	ldr	w1, [x29, #124]
    8ee0:	321a0260 	orr	w0, w19, #0x40
    8ee4:	120e0021 	and	w1, w1, #0x40000
    8ee8:	1a931013 	csel	w19, w0, w19, ne  // ne = any
    8eec:	6b1f003f 	cmp	w1, wzr
    8ef0:	b9407fa1 	ldr	w1, [x29, #124]
    8ef4:	32190260 	orr	w0, w19, #0x80
    8ef8:	120f0021 	and	w1, w1, #0x20000
    8efc:	1a931013 	csel	w19, w0, w19, ne  // ne = any
    8f00:	6b1f003f 	cmp	w1, wzr
    8f04:	b9407fa1 	ldr	w1, [x29, #124]
    8f08:	32180260 	orr	w0, w19, #0x100
    8f0c:	1a931013 	csel	w19, w0, w19, ne  // ne = any
    8f10:	12100021 	and	w1, w1, #0x10000
    8f14:	6b1f003f 	cmp	w1, wzr
    8f18:	32170260 	orr	w0, w19, #0x200
    8f1c:	1a931013 	csel	w19, w0, w19, ne  // ne = any
    8f20:	2a1403e1 	mov	w1, w20
    8f24:	aa1903e0 	mov	x0, x25
    8f28:	97fffd90 	bl	0x8568
    8f2c:	f9400f22 	ldr	x2, [x25, #24]
    8f30:	2a1403e0 	mov	w0, w20
    8f34:	2a1303e1 	mov	w1, w19
    8f38:	d63f0040 	blr	x2
    8f3c:	17ffff3f 	b	0x8c38
    8f40:	a94153f3 	ldp	x19, x20, [sp, #16]
    8f44:	a9425bf5 	ldp	x21, x22, [sp, #32]
    8f48:	a94363f7 	ldp	x23, x24, [sp, #48]
    8f4c:	a9446bf9 	ldp	x25, x26, [sp, #64]
    8f50:	a8c97bfd 	ldp	x29, x30, [sp], #144
    8f54:	d65f03c0 	ret
    8f58:	d10843ff 	sub	sp, sp, #0x210
    8f5c:	aa0103e4 	mov	x4, x1
    8f60:	52804001 	mov	w1, #0x200                 	// #512
    8f64:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    8f68:	52800002 	mov	w2, #0x0                   	// #0
    8f6c:	910003fd 	mov	x29, sp
    8f70:	910083a3 	add	x3, x29, #0x20
    8f74:	b9002ba1 	str	w1, [x29, #40]
    8f78:	528001c1 	mov	w1, #0xe                   	// #14
    8f7c:	a90153f3 	stp	x19, x20, [sp, #16]
    8f80:	9100c3b3 	add	x19, x29, #0x30
    8f84:	52800034 	mov	w20, #0x1                   	// #1
    8f88:	f90013b3 	str	x19, [x29, #32]
    8f8c:	b9002fb4 	str	w20, [x29, #44]
    8f90:	97fffea0 	bl	0x8a10
    8f94:	52800001 	mov	w1, #0x0                   	// #0
    8f98:	350001a0 	cbnz	w0, 0x8fcc
    8f9c:	39435660 	ldrb	w0, [x19, #213]
    8fa0:	39435a61 	ldrb	w1, [x19, #214]
    8fa4:	53103c21 	lsl	w1, w1, #16
    8fa8:	2a002021 	orr	w1, w1, w0, lsl #8
    8fac:	39435260 	ldrb	w0, [x19, #212]
    8fb0:	2a000021 	orr	w1, w1, w0
    8fb4:	39435e60 	ldrb	w0, [x19, #215]
    8fb8:	2a006021 	orr	w1, w1, w0, lsl #24
    8fbc:	f0000020 	adrp	x0, 0xf000
    8fc0:	91388000 	add	x0, x0, #0xe20
    8fc4:	b9000001 	str	w1, [x0]
    8fc8:	2a1403e1 	mov	w1, w20
    8fcc:	a94153f3 	ldp	x19, x20, [sp, #16]
    8fd0:	a8c27bfd 	ldp	x29, x30, [sp], #32
    8fd4:	2a0103e0 	mov	w0, w1
    8fd8:	910843ff 	add	sp, sp, #0x210
    8fdc:	d65f03c0 	ret
    8fe0:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    8fe4:	910003fd 	mov	x29, sp
    8fe8:	a90153f3 	stp	x19, x20, [sp, #16]
    8fec:	aa0003f4 	mov	x20, x0
    8ff0:	940002e0 	bl	0x9b70
    8ff4:	2a0003f3 	mov	w19, w0
    8ff8:	aa1403e0 	mov	x0, x20
    8ffc:	52800101 	mov	w1, #0x8                   	// #8
    9000:	52a00022 	mov	w2, #0x10000               	// #65536
    9004:	d2800003 	mov	x3, #0x0                   	// #0
    9008:	910083a4 	add	x4, x29, #0x20
    900c:	97fffe81 	bl	0x8a10
    9010:	35000060 	cbnz	w0, 0x901c
    9014:	39408ba0 	ldrb	w0, [x29, #34]
    9018:	370000e0 	tbnz	w0, #0, 0x9034
    901c:	940002d5 	bl	0x9b70
    9020:	4b130000 	sub	w0, w0, w19
    9024:	712ee01f 	cmp	w0, #0xbb8
    9028:	54fffe89 	b.ls	0x8ff8  // b.plast
    902c:	52800000 	mov	w0, #0x0                   	// #0
    9030:	14000002 	b	0x9038
    9034:	52800020 	mov	w0, #0x1                   	// #1
    9038:	a94153f3 	ldp	x19, x20, [sp, #16]
    903c:	a8c37bfd 	ldp	x29, x30, [sp], #48
    9040:	d65f03c0 	ret
    9044:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    9048:	52800023 	mov	w3, #0x1                   	// #1
    904c:	53181c42 	ubfiz	w2, w2, #8, #8
    9050:	72a06003 	movk	w3, #0x300, lsl #16
    9054:	910003fd 	mov	x29, sp
    9058:	2a030043 	orr	w3, w2, w3
    905c:	53101c22 	ubfiz	w2, w1, #16, #8
    9060:	2a020062 	orr	w2, w3, w2
    9064:	52800161 	mov	w1, #0xb                   	// #11
    9068:	d2800003 	mov	x3, #0x0                   	// #0
    906c:	910083a4 	add	x4, x29, #0x20
    9070:	f9000bf3 	str	x19, [sp, #16]
    9074:	aa0003f3 	mov	x19, x0
    9078:	97fffe66 	bl	0x8a10
    907c:	52800001 	mov	w1, #0x0                   	// #0
    9080:	350000a0 	cbnz	w0, 0x9094
    9084:	aa1303e0 	mov	x0, x19
    9088:	97ffffd6 	bl	0x8fe0
    908c:	6b1f001f 	cmp	w0, wzr
    9090:	1a9f07e1 	cset	w1, ne  // ne = any
    9094:	2a0103e0 	mov	w0, w1
    9098:	f9400bf3 	ldr	x19, [sp, #16]
    909c:	a8c37bfd 	ldp	x29, x30, [sp], #48
    90a0:	d65f03c0 	ret
    90a4:	a9b87bfd 	stp	x29, x30, [sp, #-128]!
    90a8:	f0000024 	adrp	x4, 0x10000
    90ac:	910003fd 	mov	x29, sp
    90b0:	a90153f3 	stp	x19, x20, [sp, #16]
    90b4:	91378094 	add	x20, x4, #0xde0
    90b8:	2a0003f3 	mov	w19, w0
    90bc:	a9025bf5 	stp	x21, x22, [sp, #32]
    90c0:	f9400280 	ldr	x0, [x20]
    90c4:	2a0103f6 	mov	w22, w1
    90c8:	a90363f7 	stp	x23, x24, [sp, #48]
    90cc:	b9403401 	ldr	w1, [x0, #52]
    90d0:	a9046bf9 	stp	x25, x26, [sp, #64]
    90d4:	6b13003f 	cmp	w1, w19
    90d8:	2a0203f7 	mov	w23, w2
    90dc:	aa0303f8 	mov	x24, x3
    90e0:	aa0403f9 	mov	x25, x4
    90e4:	540003a0 	b.eq	0x9158  // b.none
    90e8:	910143a4 	add	x4, x29, #0x50
    90ec:	52800101 	mov	w1, #0x8                   	// #8
    90f0:	52a00022 	mov	w2, #0x10000               	// #65536
    90f4:	d2800003 	mov	x3, #0x0                   	// #0
    90f8:	97fffe46 	bl	0x8a10
    90fc:	52800004 	mov	w4, #0x0                   	// #0
    9100:	350008e0 	cbnz	w0, 0x921c
    9104:	f9400294 	ldr	x20, [x20]
    9108:	b9403680 	ldr	w0, [x20, #52]
    910c:	71001c1f 	cmp	w0, #0x7
    9110:	54000068 	b.hi	0x911c  // b.pmore
    9114:	6b13001f 	cmp	w0, w19
    9118:	54000200 	b.eq	0x9158  // b.none
    911c:	7100067f 	cmp	w19, #0x1
    9120:	54000100 	b.eq	0x9140  // b.none
    9124:	340000b3 	cbz	w19, 0x9138
    9128:	71000a7f 	cmp	w19, #0x2
    912c:	54000761 	b.ne	0x9218  // b.any
    9130:	52800142 	mov	w2, #0xa                   	// #10
    9134:	14000004 	b	0x9144
    9138:	52800102 	mov	w2, #0x8                   	// #8
    913c:	14000002 	b	0x9144
    9140:	52800122 	mov	w2, #0x9                   	// #9
    9144:	aa1403e0 	mov	x0, x20
    9148:	12800981 	mov	w1, #0xffffffb3            	// #-77
    914c:	97ffffbe 	bl	0x9044
    9150:	34000640 	cbz	w0, 0x9218
    9154:	b9003693 	str	w19, [x20, #52]
    9158:	528000b4 	mov	w20, #0x5                   	// #5
    915c:	91378339 	add	x25, x25, #0xde0
    9160:	5280401a 	mov	w26, #0x200                 	// #512
    9164:	f9400333 	ldr	x19, [x25]
    9168:	b9006fb7 	str	w23, [x29, #108]
    916c:	f90033b8 	str	x24, [x29, #96]
    9170:	b9403260 	ldr	w0, [x19, #48]
    9174:	b9006ba0 	str	w0, [x29, #104]
    9178:	aa1303e0 	mov	x0, x19
    917c:	97ffff99 	bl	0x8fe0
    9180:	35000060 	cbnz	w0, 0x918c
    9184:	52800004 	mov	w4, #0x0                   	// #0
    9188:	1400001f 	b	0x9204
    918c:	aa1303e0 	mov	x0, x19
    9190:	52800121 	mov	w1, #0x9                   	// #9
    9194:	52804002 	mov	w2, #0x200                 	// #512
    9198:	d2800003 	mov	x3, #0x0                   	// #0
    919c:	9101c3a4 	add	x4, x29, #0x70
    91a0:	97fffe1c 	bl	0x8a10
    91a4:	2a0003f5 	mov	w21, w0
    91a8:	35fffee0 	cbnz	w0, 0x9184
    91ac:	52800141 	mov	w1, #0xa                   	// #10
    91b0:	2a1603e2 	mov	w2, w22
    91b4:	b900327a 	str	w26, [x19, #48]
    91b8:	aa1303e0 	mov	x0, x19
    91bc:	910183a3 	add	x3, x29, #0x60
    91c0:	9101c3a4 	add	x4, x29, #0x70
    91c4:	97fffe13 	bl	0x8a10
    91c8:	2a0003e2 	mov	w2, w0
    91cc:	528000e1 	mov	w1, #0x7                   	// #7
    91d0:	aa1303e0 	mov	x0, x19
    91d4:	340000c2 	cbz	w2, 0x91ec
    91d8:	2a1503e2 	mov	w2, w21
    91dc:	d2800003 	mov	x3, #0x0                   	// #0
    91e0:	9101c3a4 	add	x4, x29, #0x70
    91e4:	97fffe0b 	bl	0x8a10
    91e8:	17ffffe7 	b	0x9184
    91ec:	9101c3a4 	add	x4, x29, #0x70
    91f0:	d2800003 	mov	x3, #0x0                   	// #0
    91f4:	97fffe07 	bl	0x8a10
    91f8:	6b1f001f 	cmp	w0, wzr
    91fc:	1a9f17e4 	cset	w4, eq  // eq = none
    9200:	35000084 	cbnz	w4, 0x9210
    9204:	71000694 	subs	w20, w20, #0x1
    9208:	54fffae1 	b.ne	0x9164  // b.any
    920c:	14000004 	b	0x921c
    9210:	52800024 	mov	w4, #0x1                   	// #1
    9214:	14000002 	b	0x921c
    9218:	52800004 	mov	w4, #0x0                   	// #0
    921c:	2a0403e0 	mov	w0, w4
    9220:	a94153f3 	ldp	x19, x20, [sp, #16]
    9224:	a9425bf5 	ldp	x21, x22, [sp, #32]
    9228:	a94363f7 	ldp	x23, x24, [sp, #48]
    922c:	a9446bf9 	ldp	x25, x26, [sp, #64]
    9230:	a8c87bfd 	ldp	x29, x30, [sp], #128
    9234:	d65f03c0 	ret
    9238:	a9bb7bfd 	stp	x29, x30, [sp, #-80]!
    923c:	d2a403a0 	mov	x0, #0x201d0000            	// #538771456
    9240:	910003fd 	mov	x29, sp
    9244:	f90013f5 	str	x21, [sp, #32]
    9248:	f0000035 	adrp	x21, 0x10000
    924c:	a90153f3 	stp	x19, x20, [sp, #16]
    9250:	9137a2b3 	add	x19, x21, #0xde8
    9254:	f0000034 	adrp	x20, 0x10000
    9258:	f9000260 	str	x0, [x19]
    925c:	d2a40000 	mov	x0, #0x20000000            	// #536870912
    9260:	b9400001 	ldr	w1, [x0]
    9264:	32070021 	orr	w1, w1, #0x2000000
    9268:	b9000001 	str	w1, [x0]
    926c:	aa1303e0 	mov	x0, x19
    9270:	52800001 	mov	w1, #0x0                   	// #0
    9274:	97fffdcc 	bl	0x89a4
    9278:	d2800080 	mov	x0, #0x4                   	// #4
    927c:	f2a40000 	movk	x0, #0x2000, lsl #16
    9280:	b9400001 	ldr	w1, [x0]
    9284:	d2800080 	mov	x0, #0x4                   	// #4
    9288:	f2a40000 	movk	x0, #0x2000, lsl #16
    928c:	320d0021 	orr	w1, w1, #0x80000
    9290:	b9000001 	str	w1, [x0]
    9294:	52800020 	mov	w0, #0x1                   	// #1
    9298:	97fffdb5 	bl	0x896c
    929c:	d2800080 	mov	x0, #0x4                   	// #4
    92a0:	f2a40000 	movk	x0, #0x2000, lsl #16
    92a4:	b9400001 	ldr	w1, [x0]
    92a8:	d2800080 	mov	x0, #0x4                   	// #4
    92ac:	f2a40000 	movk	x0, #0x2000, lsl #16
    92b0:	120c7821 	and	w1, w1, #0xfff7ffff
    92b4:	b9000001 	str	w1, [x0]
    92b8:	52800020 	mov	w0, #0x1                   	// #1
    92bc:	b9000a60 	str	w0, [x19, #8]
    92c0:	528c0000 	mov	w0, #0x6000                	// #24576
    92c4:	72a2dc60 	movk	w0, #0x16e3, lsl #16
    92c8:	b9000e60 	str	w0, [x19, #12]
    92cc:	f0ffffe0 	adrp	x0, 0x8000
    92d0:	913ed000 	add	x0, x0, #0xfb4
    92d4:	f9000e60 	str	x0, [x19, #24]
    92d8:	91378280 	add	x0, x20, #0xde0
    92dc:	b900167f 	str	wzr, [x19, #20]
    92e0:	f9000013 	str	x19, [x0]
    92e4:	aa1303e0 	mov	x0, x19
    92e8:	97fffdbb 	bl	0x89d4
    92ec:	52835001 	mov	w1, #0x1a80                	// #6784
    92f0:	72a000c1 	movk	w1, #0x6, lsl #16
    92f4:	aa1303e0 	mov	x0, x19
    92f8:	97fffd6d 	bl	0x88ac
    92fc:	d2801080 	mov	x0, #0x84                  	// #132
    9300:	f2a40020 	movk	x0, #0x2001, lsl #16
    9304:	52800061 	mov	w1, #0x3                   	// #3
    9308:	b9000001 	str	w1, [x0]
    930c:	52835001 	mov	w1, #0x1a80                	// #6784
    9310:	72a000c1 	movk	w1, #0x6, lsl #16
    9314:	aa1303e0 	mov	x0, x19
    9318:	97fffd65 	bl	0x88ac
    931c:	f9400261 	ldr	x1, [x19]
    9320:	b9402c20 	ldr	w0, [x1, #44]
    9324:	32000000 	orr	w0, w0, #0x1
    9328:	b9002c20 	str	w0, [x1, #44]
    932c:	aa1503e0 	mov	x0, x21
    9330:	b9402c22 	ldr	w2, [x1, #44]
    9334:	360fffe2 	tbz	w2, #1, 0x9330
    9338:	91378294 	add	x20, x20, #0xde0
    933c:	9137a000 	add	x0, x0, #0xde8
    9340:	97fffd83 	bl	0x894c
    9344:	f9400293 	ldr	x19, [x20]
    9348:	52800020 	mov	w0, #0x1                   	// #1
    934c:	d2800003 	mov	x3, #0x0                   	// #0
    9350:	79005260 	strh	w0, [x19, #40]
    9354:	52800100 	mov	w0, #0x8                   	// #8
    9358:	b9003660 	str	w0, [x19, #52]
    935c:	f9400260 	ldr	x0, [x19]
    9360:	b900327f 	str	wzr, [x19, #48]
    9364:	b9002e7f 	str	wzr, [x19, #44]
    9368:	b9403c01 	ldr	w1, [x0, #60]
    936c:	9100c3a4 	add	x4, x29, #0x30
    9370:	32030021 	orr	w1, w1, #0x20000000
    9374:	b9003c01 	str	w1, [x0, #60]
    9378:	b9402801 	ldr	w1, [x0, #40]
    937c:	121b7421 	and	w1, w1, #0xffffffe7
    9380:	b9002801 	str	w1, [x0, #40]
    9384:	52800001 	mov	w1, #0x0                   	// #0
    9388:	aa1303e0 	mov	x0, x19
    938c:	2a0103e2 	mov	w2, w1
    9390:	97fffda0 	bl	0x8a10
    9394:	34000060 	cbz	w0, 0x93a0
    9398:	52800014 	mov	w20, #0x0                   	// #0
    939c:	14000052 	b	0x94e4
    93a0:	940001f4 	bl	0x9b70
    93a4:	5284e214 	mov	w20, #0x2710                	// #10000
    93a8:	2a0003f5 	mov	w21, w0
    93ac:	52900002 	mov	w2, #0x8000                	// #32768
    93b0:	72a81fe2 	movk	w2, #0x40ff, lsl #16
    93b4:	aa1303e0 	mov	x0, x19
    93b8:	52800021 	mov	w1, #0x1                   	// #1
    93bc:	d2800003 	mov	x3, #0x0                   	// #0
    93c0:	9100c3a4 	add	x4, x29, #0x30
    93c4:	97fffd93 	bl	0x8a10
    93c8:	2a0003e2 	mov	w2, w0
    93cc:	35ffff00 	cbnz	w0, 0x93ac
    93d0:	39c0c3a0 	ldrsb	w0, [x29, #48]
    93d4:	37f800c0 	tbnz	w0, #31, 0x93ec
    93d8:	940001e6 	bl	0x9b70
    93dc:	4b150000 	sub	w0, w0, w21
    93e0:	6b14001f 	cmp	w0, w20
    93e4:	54fffe49 	b.ls	0x93ac  // b.plast
    93e8:	17ffffec 	b	0x9398
    93ec:	aa1303e0 	mov	x0, x19
    93f0:	52800041 	mov	w1, #0x2                   	// #2
    93f4:	d2800003 	mov	x3, #0x0                   	// #0
    93f8:	9100c3a4 	add	x4, x29, #0x30
    93fc:	97fffd85 	bl	0x8a10
    9400:	35fffcc0 	cbnz	w0, 0x9398
    9404:	aa1303e0 	mov	x0, x19
    9408:	52800061 	mov	w1, #0x3                   	// #3
    940c:	52a00022 	mov	w2, #0x10000               	// #65536
    9410:	d2800003 	mov	x3, #0x0                   	// #0
    9414:	9100c3a4 	add	x4, x29, #0x30
    9418:	97fffd7e 	bl	0x8a10
    941c:	35fffbe0 	cbnz	w0, 0x9398
    9420:	aa1303e0 	mov	x0, x19
    9424:	528000a1 	mov	w1, #0x5                   	// #5
    9428:	52a00022 	mov	w2, #0x10000               	// #65536
    942c:	d2800003 	mov	x3, #0x0                   	// #0
    9430:	9100c3a4 	add	x4, x29, #0x30
    9434:	97fffd77 	bl	0x8a10
    9438:	2a0003f4 	mov	w20, w0
    943c:	35fffae0 	cbnz	w0, 0x9398
    9440:	aa1303e0 	mov	x0, x19
    9444:	9100c3a1 	add	x1, x29, #0x30
    9448:	97fffec4 	bl	0x8f58
    944c:	34fffa60 	cbz	w0, 0x9398
    9450:	aa1303e0 	mov	x0, x19
    9454:	128008c1 	mov	w1, #0xffffffb9            	// #-71
    9458:	52800022 	mov	w2, #0x1                   	// #1
    945c:	97fffefa 	bl	0x9044
    9460:	34fff9c0 	cbz	w0, 0x9398
    9464:	aa1303e0 	mov	x0, x19
    9468:	2a1403e1 	mov	w1, w20
    946c:	97fffd4e 	bl	0x89a4
    9470:	528d8001 	mov	w1, #0x6c00                	// #27648
    9474:	72a05b81 	movk	w1, #0x2dc, lsl #16
    9478:	aa1303e0 	mov	x0, x19
    947c:	97fffd0c 	bl	0x88ac
    9480:	aa1303e0 	mov	x0, x19
    9484:	97fffd32 	bl	0x894c
    9488:	aa1303e0 	mov	x0, x19
    948c:	12800901 	mov	w1, #0xffffffb7            	// #-73
    9490:	52800042 	mov	w2, #0x2                   	// #2
    9494:	97fffeec 	bl	0x9044
    9498:	34fff800 	cbz	w0, 0x9398
    949c:	f9400260 	ldr	x0, [x19]
    94a0:	12800441 	mov	w1, #0xffffffdd            	// #-35
    94a4:	d2800003 	mov	x3, #0x0                   	// #0
    94a8:	b9402802 	ldr	w2, [x0, #40]
    94ac:	910103a4 	add	x4, x29, #0x40
    94b0:	0a010041 	and	w1, w2, w1
    94b4:	321b0021 	orr	w1, w1, #0x20
    94b8:	b9002801 	str	w1, [x0, #40]
    94bc:	52800040 	mov	w0, #0x2                   	// #2
    94c0:	52800121 	mov	w1, #0x9                   	// #9
    94c4:	b9002e60 	str	w0, [x19, #44]
    94c8:	52804002 	mov	w2, #0x200                 	// #512
    94cc:	aa1303e0 	mov	x0, x19
    94d0:	97fffd50 	bl	0x8a10
    94d4:	35000080 	cbnz	w0, 0x94e4
    94d8:	52804000 	mov	w0, #0x200                 	// #512
    94dc:	52800034 	mov	w20, #0x1                   	// #1
    94e0:	b9003260 	str	w0, [x19, #48]
    94e4:	f0000022 	adrp	x2, 0x10000
    94e8:	9138a042 	add	x2, x2, #0xe28
    94ec:	528000a0 	mov	w0, #0x5                   	// #5
    94f0:	39002040 	strb	w0, [x2, #8]
    94f4:	d2804000 	mov	x0, #0x200                 	// #512
    94f8:	f9000c40 	str	x0, [x2, #24]
    94fc:	90000000 	adrp	x0, 0x9000
    9500:	91229000 	add	x0, x0, #0x8a4
    9504:	f9003840 	str	x0, [x2, #112]
    9508:	f0000020 	adrp	x0, 0x10000
    950c:	91388000 	add	x0, x0, #0xe20
    9510:	b900045f 	str	wzr, [x2, #4]
    9514:	f94013f5 	ldr	x21, [sp, #32]
    9518:	b9400000 	ldr	w0, [x0]
    951c:	f9000840 	str	x0, [x2, #16]
    9520:	2a1403e0 	mov	w0, w20
    9524:	a94153f3 	ldp	x19, x20, [sp, #16]
    9528:	a8c57bfd 	ldp	x29, x30, [sp], #80
    952c:	d65f03c0 	ret
    9530:	f0000020 	adrp	x0, 0x10000
    9534:	91378000 	add	x0, x0, #0xde0
    9538:	52800001 	mov	w1, #0x0                   	// #0
    953c:	f9400000 	ldr	x0, [x0]
    9540:	17fffd19 	b	0x89a4
    9544:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    9548:	910003fd 	mov	x29, sp
    954c:	a9025bf5 	stp	x21, x22, [sp, #32]
    9550:	d0000036 	adrp	x22, 0xf000
    9554:	a90153f3 	stp	x19, x20, [sp, #16]
    9558:	f9001bf7 	str	x23, [sp, #48]
    955c:	aa0003f5 	mov	x21, x0
    9560:	d2800013 	mov	x19, #0x0                   	// #0
    9564:	912c22d6 	add	x22, x22, #0xb08
    9568:	d2800517 	mov	x23, #0x28                  	// #40
    956c:	9b177e60 	mul	x0, x19, x23
    9570:	aa1503e1 	mov	x1, x21
    9574:	93407e74 	sxtw	x20, w19
    9578:	f8766800 	ldr	x0, [x0, x22]
    957c:	97ffde66 	bl	0xf14
    9580:	340000a0 	cbz	w0, 0x9594
    9584:	91000673 	add	x19, x19, #0x1
    9588:	f1002e7f 	cmp	x19, #0xb
    958c:	54ffff01 	b.ne	0x956c  // b.any
    9590:	93407e74 	sxtw	x20, w19
    9594:	53001e80 	uxtb	w0, w20
    9598:	71002c1f 	cmp	w0, #0xb
    959c:	540000c0 	b.eq	0x95b4  // b.none
    95a0:	d0000021 	adrp	x1, 0xf000
    95a4:	d2800502 	mov	x2, #0x28                  	// #40
    95a8:	912c2021 	add	x1, x1, #0xb08
    95ac:	9b020680 	madd	x0, x20, x2, x1
    95b0:	14000002 	b	0x95b8
    95b4:	d2800000 	mov	x0, #0x0                   	// #0
    95b8:	a94153f3 	ldp	x19, x20, [sp, #16]
    95bc:	a9425bf5 	ldp	x21, x22, [sp, #32]
    95c0:	f9401bf7 	ldr	x23, [sp, #48]
    95c4:	a8c47bfd 	ldp	x29, x30, [sp], #64
    95c8:	d65f03c0 	ret
    95cc:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    95d0:	910003fd 	mov	x29, sp
    95d4:	a90153f3 	stp	x19, x20, [sp, #16]
    95d8:	f90013f5 	str	x21, [sp, #32]
    95dc:	f9001fa1 	str	x1, [x29, #56]
    95e0:	97ffffd9 	bl	0x9544
    95e4:	f9401fa1 	ldr	x1, [x29, #56]
    95e8:	aa0003f3 	mov	x19, x0
    95ec:	b9402000 	ldr	w0, [x0, #32]
    95f0:	52800015 	mov	w21, #0x0                   	// #0
    95f4:	36000240 	tbz	w0, #0, 0x963c
    95f8:	79402a74 	ldrh	w20, [x19, #20]
    95fc:	79403260 	ldrh	w0, [x19, #24]
    9600:	4b140034 	sub	w20, w1, w20
    9604:	52807d02 	mov	w2, #0x3e8                 	// #1000
    9608:	b0000021 	adrp	x1, 0xe000
    960c:	1b020294 	madd	w20, w20, w2, w0
    9610:	9138b421 	add	x1, x1, #0xe2d
    9614:	51000694 	sub	w20, w20, #0x1
    9618:	1ac00e94 	sdiv	w20, w20, w0
    961c:	f9400260 	ldr	x0, [x19]
    9620:	97ffde3d 	bl	0xf14
    9624:	6b1f001f 	cmp	w0, wzr
    9628:	b9401e60 	ldr	w0, [x19, #28]
    962c:	1102c681 	add	w1, w20, #0xb1
    9630:	1a940034 	csel	w20, w1, w20, eq  // eq = none
    9634:	350000e0 	cbnz	w0, 0x9650
    9638:	14000017 	b	0x9694
    963c:	110006b5 	add	w21, w21, #0x1
    9640:	710082bf 	cmp	w21, #0x20
    9644:	13017c00 	asr	w0, w0, #1
    9648:	54fffd61 	b.ne	0x95f4  // b.any
    964c:	17ffffeb 	b	0x95f8
    9650:	37f80234 	tbnz	w20, #31, 0x9694
    9654:	b9402261 	ldr	w1, [x19, #32]
    9658:	1ad52421 	lsr	w1, w1, w21
    965c:	6b01029f 	cmp	w20, w1
    9660:	1a819294 	csel	w20, w20, w1, ls  // ls = plast
    9664:	97fffb2c 	bl	0x8314
    9668:	79404262 	ldrh	w2, [x19, #32]
    966c:	1ad52294 	lsl	w20, w20, w21
    9670:	2a2203e1 	mvn	w1, w2
    9674:	0a140042 	and	w2, w2, w20
    9678:	53003c21 	uxth	w1, w1
    967c:	0a010001 	and	w1, w0, w1
    9680:	b9401e60 	ldr	w0, [x19, #28]
    9684:	2a010041 	orr	w1, w2, w1
    9688:	97fffb2a 	bl	0x8330
    968c:	52800000 	mov	w0, #0x0                   	// #0
    9690:	14000002 	b	0x9698
    9694:	12800000 	mov	w0, #0xffffffff            	// #-1
    9698:	a94153f3 	ldp	x19, x20, [sp, #16]
    969c:	f94013f5 	ldr	x21, [sp, #32]
    96a0:	a8c47bfd 	ldp	x29, x30, [sp], #64
    96a4:	d65f03c0 	ret
    96a8:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    96ac:	52836b00 	mov	w0, #0x1b58                	// #7000
    96b0:	910003fd 	mov	x29, sp
    96b4:	52800221 	mov	w1, #0x11                  	// #17
    96b8:	72ac8440 	movk	w0, #0x6422, lsl #16
    96bc:	97fffb1d 	bl	0x8330
    96c0:	52836b80 	mov	w0, #0x1b5c                	// #7004
    96c4:	528003e1 	mov	w1, #0x1f                  	// #31
    96c8:	72ac8440 	movk	w0, #0x6422, lsl #16
    96cc:	97fffb19 	bl	0x8330
    96d0:	52837a00 	mov	w0, #0x1bd0                	// #7120
    96d4:	528dcfe1 	mov	w1, #0x6e7f                	// #28287
    96d8:	72ac8440 	movk	w0, #0x6422, lsl #16
    96dc:	97fffb15 	bl	0x8330
    96e0:	52837a80 	mov	w0, #0x1bd4                	// #7124
    96e4:	528402e1 	mov	w1, #0x2017                	// #8215
    96e8:	72ac8440 	movk	w0, #0x6422, lsl #16
    96ec:	97fffb11 	bl	0x8330
    96f0:	52833580 	mov	w0, #0x19ac                	// #6572
    96f4:	52800021 	mov	w1, #0x1                   	// #1
    96f8:	52800002 	mov	w2, #0x0                   	// #0
    96fc:	72ac8440 	movk	w0, #0x6422, lsl #16
    9700:	97fffb14 	bl	0x8350
    9704:	52833700 	mov	w0, #0x19b8                	// #6584
    9708:	52800021 	mov	w1, #0x1                   	// #1
    970c:	52800002 	mov	w2, #0x0                   	// #0
    9710:	72ac8440 	movk	w0, #0x6422, lsl #16
    9714:	97fffb0f 	bl	0x8350
    9718:	52800000 	mov	w0, #0x0                   	// #0
    971c:	a8c17bfd 	ldp	x29, x30, [sp], #16
    9720:	d65f03c0 	ret
    9724:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    9728:	910003fd 	mov	x29, sp
    972c:	f9000bf3 	str	x19, [sp, #16]
    9730:	97ffff85 	bl	0x9544
    9734:	aa0003f3 	mov	x19, x0
    9738:	b9401c00 	ldr	w0, [x0, #28]
    973c:	34000260 	cbz	w0, 0x9788
    9740:	97fffaf5 	bl	0x8314
    9744:	b9402262 	ldr	w2, [x19, #32]
    9748:	52800001 	mov	w1, #0x0                   	// #0
    974c:	0a020000 	and	w0, w0, w2
    9750:	36000122 	tbz	w2, #0, 0x9774
    9754:	b9401a62 	ldr	w2, [x19, #24]
    9758:	1ac12400 	lsr	w0, w0, w1
    975c:	52807d03 	mov	w3, #0x3e8                 	// #1000
    9760:	1b027c00 	mul	w0, w0, w2
    9764:	1ac30800 	udiv	w0, w0, w3
    9768:	b9401663 	ldr	w3, [x19, #20]
    976c:	0b030000 	add	w0, w0, w3
    9770:	14000007 	b	0x978c
    9774:	11000421 	add	w1, w1, #0x1
    9778:	7100803f 	cmp	w1, #0x20
    977c:	13017c42 	asr	w2, w2, #1
    9780:	54fffe81 	b.ne	0x9750  // b.any
    9784:	17fffff4 	b	0x9754
    9788:	12800000 	mov	w0, #0xffffffff            	// #-1
    978c:	f9400bf3 	ldr	x19, [sp, #16]
    9790:	a8c27bfd 	ldp	x29, x30, [sp], #32
    9794:	d65f03c0 	ret
    9798:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    979c:	910003fd 	mov	x29, sp
    97a0:	a90153f3 	stp	x19, x20, [sp, #16]
    97a4:	f90013f5 	str	x21, [sp, #32]
    97a8:	2a0103f4 	mov	w20, w1
    97ac:	aa0003f5 	mov	x21, x0
    97b0:	97ffff65 	bl	0x9544
    97b4:	79401000 	ldrh	w0, [x0, #8]
    97b8:	12000c00 	and	w0, w0, #0xf
    97bc:	7100081f 	cmp	w0, #0x2
    97c0:	54000301 	b.ne	0x9820  // b.any
    97c4:	aa1503e0 	mov	x0, x21
    97c8:	97ffffd7 	bl	0x9724
    97cc:	6b14001f 	cmp	w0, w20
    97d0:	2a0003f3 	mov	w19, w0
    97d4:	5400014a 	b.ge	0x97fc  // b.tcont
    97d8:	11006673 	add	w19, w19, #0x19
    97dc:	6b13029f 	cmp	w20, w19
    97e0:	1a93d293 	csel	w19, w20, w19, le
    97e4:	aa1503e0 	mov	x0, x21
    97e8:	2a1303e1 	mov	w1, w19
    97ec:	97ffff78 	bl	0x95cc
    97f0:	6b14027f 	cmp	w19, w20
    97f4:	54ffff2b 	b.lt	0x97d8  // b.tstop
    97f8:	14000011 	b	0x983c
    97fc:	51006673 	sub	w19, w19, #0x19
    9800:	6b13029f 	cmp	w20, w19
    9804:	1a93a293 	csel	w19, w20, w19, ge  // ge = tcont
    9808:	aa1503e0 	mov	x0, x21
    980c:	2a1303e1 	mov	w1, w19
    9810:	97ffff6f 	bl	0x95cc
    9814:	6b14027f 	cmp	w19, w20
    9818:	54ffff2c 	b.gt	0x97fc
    981c:	14000008 	b	0x983c
    9820:	350000e0 	cbnz	w0, 0x983c
    9824:	aa1503e0 	mov	x0, x21
    9828:	2a1403e1 	mov	w1, w20
    982c:	f94013f5 	ldr	x21, [sp, #32]
    9830:	a94153f3 	ldp	x19, x20, [sp, #16]
    9834:	a8c37bfd 	ldp	x29, x30, [sp], #48
    9838:	17ffff65 	b	0x95cc
    983c:	52800000 	mov	w0, #0x0                   	// #0
    9840:	a94153f3 	ldp	x19, x20, [sp, #16]
    9844:	f94013f5 	ldr	x21, [sp, #32]
    9848:	a8c37bfd 	ldp	x29, x30, [sp], #48
    984c:	d65f03c0 	ret
    9850:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    9854:	910003fd 	mov	x29, sp
    9858:	a90153f3 	stp	x19, x20, [sp, #16]
    985c:	b9002fbf 	str	wzr, [x29, #44]
    9860:	340000e0 	cbz	w0, 0x987c
    9864:	b0000033 	adrp	x19, 0xe000
    9868:	90000034 	adrp	x20, 0xd000
    986c:	52800240 	mov	w0, #0x12                  	// #18
    9870:	91330273 	add	x19, x19, #0xcc0
    9874:	91094294 	add	x20, x20, #0x250
    9878:	14000006 	b	0x9890
    987c:	b0000033 	adrp	x19, 0xe000
    9880:	90000034 	adrp	x20, 0xd000
    9884:	52800260 	mov	w0, #0x13                  	// #19
    9888:	91334273 	add	x19, x19, #0xcd0
    988c:	911e8294 	add	x20, x20, #0x7a0
    9890:	9100b3a1 	add	x1, x29, #0x2c
    9894:	94000054 	bl	0x99e4
    9898:	35000220 	cbnz	w0, 0x98dc
    989c:	d0000023 	adrp	x3, 0xf000
    98a0:	913ae063 	add	x3, x3, #0xeb8
    98a4:	b9402fa1 	ldr	w1, [x29, #44]
    98a8:	12003c22 	and	w2, w1, #0xffff
    98ac:	b9000062 	str	w2, [x3]
    98b0:	b9400683 	ldr	w3, [x20, #4]
    98b4:	0b210061 	add	w1, w3, w1, uxtb
    98b8:	32195be3 	mov	w3, #0x3fffff80            	// #1073741696
    98bc:	0b030021 	add	w1, w1, w3
    98c0:	531e7421 	lsl	w1, w1, #2
    98c4:	b9000661 	str	w1, [x19, #4]
    98c8:	b9400e81 	ldr	w1, [x20, #12]
    98cc:	0b030023 	add	w3, w1, w3
    98d0:	0b422062 	add	w2, w3, w2, lsr #8
    98d4:	531e7442 	lsl	w2, w2, #2
    98d8:	b9000e62 	str	w2, [x19, #12]
    98dc:	a94153f3 	ldp	x19, x20, [sp, #16]
    98e0:	a8c37bfd 	ldp	x29, x30, [sp], #48
    98e4:	d65f03c0 	ret
    98e8:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    98ec:	52830100 	mov	w0, #0x1808                	// #6152
    98f0:	910003fd 	mov	x29, sp
    98f4:	52800401 	mov	w1, #0x20                  	// #32
    98f8:	52800002 	mov	w2, #0x0                   	// #0
    98fc:	72ac8440 	movk	w0, #0x6422, lsl #16
    9900:	97fffa94 	bl	0x8350
    9904:	52830180 	mov	w0, #0x180c                	// #6156
    9908:	52800c01 	mov	w1, #0x60                  	// #96
    990c:	52800002 	mov	w2, #0x0                   	// #0
    9910:	72ac8440 	movk	w0, #0x6422, lsl #16
    9914:	97fffa8f 	bl	0x8350
    9918:	52836f00 	mov	w0, #0x1b78                	// #7032
    991c:	52802001 	mov	w1, #0x100                 	// #256
    9920:	52800002 	mov	w2, #0x0                   	// #0
    9924:	72ac8440 	movk	w0, #0x6422, lsl #16
    9928:	97fffa8a 	bl	0x8350
    992c:	5280a080 	mov	w0, #0x504                 	// #1284
    9930:	52800021 	mov	w1, #0x1                   	// #1
    9934:	52800002 	mov	w2, #0x0                   	// #0
    9938:	72ac8440 	movk	w0, #0x6422, lsl #16
    993c:	97fffa85 	bl	0x8350
    9940:	5280a080 	mov	w0, #0x504                 	// #1284
    9944:	52820001 	mov	w1, #0x1000                	// #4096
    9948:	52800002 	mov	w2, #0x0                   	// #0
    994c:	72ac8440 	movk	w0, #0x6422, lsl #16
    9950:	97fffa80 	bl	0x8350
    9954:	5280a080 	mov	w0, #0x504                 	// #1284
    9958:	72ac8440 	movk	w0, #0x6422, lsl #16
    995c:	5280a001 	mov	w1, #0x500                 	// #1280
    9960:	5280e002 	mov	w2, #0x700                 	// #1792
    9964:	97fffa7b 	bl	0x8350
    9968:	52800020 	mov	w0, #0x1                   	// #1
    996c:	97ffffb9 	bl	0x9850
    9970:	35000060 	cbnz	w0, 0x997c
    9974:	a8c17bfd 	ldp	x29, x30, [sp], #16
    9978:	17ffffb6 	b	0x9850
    997c:	a8c17bfd 	ldp	x29, x30, [sp], #16
    9980:	d65f03c0 	ret
    9984:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    9988:	910003fd 	mov	x29, sp
    998c:	a90153f3 	stp	x19, x20, [sp, #16]
    9990:	2a0003f4 	mov	w20, w0
    9994:	5280fa00 	mov	w0, #0x7d0                 	// #2000
    9998:	f90013f5 	str	x21, [sp, #32]
    999c:	9400004d 	bl	0x9ad0
    99a0:	94000074 	bl	0x9b70
    99a4:	112ee015 	add	w21, w0, #0xbb8
    99a8:	52806280 	mov	w0, #0x314                 	// #788
    99ac:	72ac8440 	movk	w0, #0x6422, lsl #16
    99b0:	97fffa59 	bl	0x8314
    99b4:	0a200293 	bic	w19, w20, w0
    99b8:	9400006e 	bl	0x9b70
    99bc:	4b0002a0 	sub	w0, w21, w0
    99c0:	37f80080 	tbnz	w0, #31, 0x99d0
    99c4:	35ffff33 	cbnz	w19, 0x99a8
    99c8:	2a1303e0 	mov	w0, w19
    99cc:	14000002 	b	0x99d4
    99d0:	12800000 	mov	w0, #0xffffffff            	// #-1
    99d4:	a94153f3 	ldp	x19, x20, [sp, #16]
    99d8:	f94013f5 	ldr	x21, [sp, #32]
    99dc:	a8c37bfd 	ldp	x29, x30, [sp], #48
    99e0:	d65f03c0 	ret
    99e4:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    99e8:	52800002 	mov	w2, #0x0                   	// #0
    99ec:	910003fd 	mov	x29, sp
    99f0:	f90013f5 	str	x21, [sp, #32]
    99f4:	2a0003f5 	mov	w21, w0
    99f8:	52830100 	mov	w0, #0x1808                	// #6152
    99fc:	a90153f3 	stp	x19, x20, [sp, #16]
    9a00:	72ac8440 	movk	w0, #0x6422, lsl #16
    9a04:	aa0103f4 	mov	x20, x1
    9a08:	52800801 	mov	w1, #0x40                  	// #64
    9a0c:	97fffa51 	bl	0x8350
    9a10:	52806200 	mov	w0, #0x310                 	// #784
    9a14:	52800081 	mov	w1, #0x4                   	// #4
    9a18:	52800002 	mov	w2, #0x0                   	// #0
    9a1c:	72ac8440 	movk	w0, #0x6422, lsl #16
    9a20:	97fffa4c 	bl	0x8350
    9a24:	52800080 	mov	w0, #0x4                   	// #4
    9a28:	97ffffd7 	bl	0x9984
    9a2c:	2a0003f3 	mov	w19, w0
    9a30:	350002e0 	cbnz	w0, 0x9a8c
    9a34:	52806180 	mov	w0, #0x30c                 	// #780
    9a38:	120012a1 	and	w1, w21, #0x1f
    9a3c:	72ac8440 	movk	w0, #0x6422, lsl #16
    9a40:	97fffa3c 	bl	0x8330
    9a44:	52806200 	mov	w0, #0x310                 	// #784
    9a48:	2a1303e2 	mov	w2, w19
    9a4c:	52800041 	mov	w1, #0x2                   	// #2
    9a50:	72ac8440 	movk	w0, #0x6422, lsl #16
    9a54:	97fffa3f 	bl	0x8350
    9a58:	52800200 	mov	w0, #0x10                  	// #16
    9a5c:	97ffffca 	bl	0x9984
    9a60:	2a0003f3 	mov	w19, w0
    9a64:	35000140 	cbnz	w0, 0x9a8c
    9a68:	52806080 	mov	w0, #0x304                 	// #772
    9a6c:	72ac8440 	movk	w0, #0x6422, lsl #16
    9a70:	97fffa29 	bl	0x8314
    9a74:	b9000280 	str	w0, [x20]
    9a78:	52806200 	mov	w0, #0x310                 	// #784
    9a7c:	72ac8440 	movk	w0, #0x6422, lsl #16
    9a80:	52800081 	mov	w1, #0x4                   	// #4
    9a84:	2a1303e2 	mov	w2, w19
    9a88:	97fffa32 	bl	0x8350
    9a8c:	52830100 	mov	w0, #0x1808                	// #6152
    9a90:	52800001 	mov	w1, #0x0                   	// #0
    9a94:	52800802 	mov	w2, #0x40                  	// #64
    9a98:	72ac8440 	movk	w0, #0x6422, lsl #16
    9a9c:	97fffa2d 	bl	0x8350
    9aa0:	2a1303e0 	mov	w0, w19
    9aa4:	f94013f5 	ldr	x21, [sp, #32]
    9aa8:	a94153f3 	ldp	x19, x20, [sp, #16]
    9aac:	a8c37bfd 	ldp	x29, x30, [sp], #48
    9ab0:	d65f03c0 	ret
    9ab4:	aa0003e1 	mov	x1, x0
    9ab8:	39400022 	ldrb	w2, [x1]
    9abc:	34000062 	cbz	w2, 0x9ac8
    9ac0:	91000421 	add	x1, x1, #0x1
    9ac4:	17fffffd 	b	0x9ab8
    9ac8:	4b000020 	sub	w0, w1, w0
    9acc:	d65f03c0 	ret
    9ad0:	52800341 	mov	w1, #0x1a                  	// #26
    9ad4:	1b017c00 	mul	w0, w0, w1
    9ad8:	d2800801 	mov	x1, #0x40                  	// #64
    9adc:	f2ac88e1 	movk	x1, #0x6447, lsl #16
    9ae0:	b9000020 	str	w0, [x1]
    9ae4:	d2800a00 	mov	x0, #0x50                  	// #80
    9ae8:	f2ac88e0 	movk	x0, #0x6447, lsl #16
    9aec:	52800041 	mov	w1, #0x2                   	// #2
    9af0:	b9000001 	str	w1, [x0]
    9af4:	d2800b00 	mov	x0, #0x58                  	// #88
    9af8:	f2ac88e0 	movk	x0, #0x6447, lsl #16
    9afc:	b9400000 	ldr	w0, [x0]
    9b00:	35ffffa0 	cbnz	w0, 0x9af4
    9b04:	d2800a00 	mov	x0, #0x50                  	// #80
    9b08:	f2ac88e0 	movk	x0, #0x6447, lsl #16
    9b0c:	b9400001 	ldr	w1, [x0]
    9b10:	d2800a00 	mov	x0, #0x50                  	// #80
    9b14:	f2ac88e0 	movk	x0, #0x6447, lsl #16
    9b18:	121e7821 	and	w1, w1, #0xfffffffd
    9b1c:	b9000001 	str	w1, [x0]
    9b20:	d65f03c0 	ret
    9b24:	d2ac88e1 	mov	x1, #0x64470000            	// #1682374656
    9b28:	531b6800 	lsl	w0, w0, #5
    9b2c:	b9000020 	str	w0, [x1]
    9b30:	d2800200 	mov	x0, #0x10                  	// #16
    9b34:	f2ac88e0 	movk	x0, #0x6447, lsl #16
    9b38:	52800041 	mov	w1, #0x2                   	// #2
    9b3c:	b9000001 	str	w1, [x0]
    9b40:	d2800300 	mov	x0, #0x18                  	// #24
    9b44:	f2ac88e0 	movk	x0, #0x6447, lsl #16
    9b48:	b9400000 	ldr	w0, [x0]
    9b4c:	35ffffa0 	cbnz	w0, 0x9b40
    9b50:	d2800200 	mov	x0, #0x10                  	// #16
    9b54:	f2ac88e0 	movk	x0, #0x6447, lsl #16
    9b58:	b9400001 	ldr	w1, [x0]
    9b5c:	d2800200 	mov	x0, #0x10                  	// #16
    9b60:	f2ac88e0 	movk	x0, #0x6447, lsl #16
    9b64:	121e7821 	and	w1, w1, #0xfffffffd
    9b68:	b9000001 	str	w1, [x0]
    9b6c:	d65f03c0 	ret
    9b70:	d2800180 	mov	x0, #0xc                   	// #12
    9b74:	d2800181 	mov	x1, #0xc                   	// #12
    9b78:	f2ac88a0 	movk	x0, #0x6445, lsl #16
    9b7c:	f2ac88a1 	movk	x1, #0x6445, lsl #16
    9b80:	b9400000 	ldr	w0, [x0]
    9b84:	b9400021 	ldr	w1, [x1]
    9b88:	6b01001f 	cmp	w0, w1
    9b8c:	540000e0 	b.eq	0x9ba8  // b.none
    9b90:	d2800180 	mov	x0, #0xc                   	// #12
    9b94:	f2ac88a0 	movk	x0, #0x6445, lsl #16
    9b98:	b9400002 	ldr	w2, [x0]
    9b9c:	2a0103e0 	mov	w0, w1
    9ba0:	2a0203e1 	mov	w1, w2
    9ba4:	17fffff9 	b	0x9b88
    9ba8:	d65f03c0 	ret
    9bac:	d2800080 	mov	x0, #0x4                   	// #4
    9bb0:	f2ac8000 	movk	x0, #0x6400, lsl #16
    9bb4:	b9400001 	ldr	w1, [x0]
    9bb8:	d2800080 	mov	x0, #0x4                   	// #4
    9bbc:	f2ac8000 	movk	x0, #0x6400, lsl #16
    9bc0:	321c0821 	orr	w1, w1, #0x70
    9bc4:	b9000001 	str	w1, [x0]
    9bc8:	d2800300 	mov	x0, #0x18                  	// #24
    9bcc:	f2ac8000 	movk	x0, #0x6400, lsl #16
    9bd0:	b9400001 	ldr	w1, [x0]
    9bd4:	d2800300 	mov	x0, #0x18                  	// #24
    9bd8:	f2ac8000 	movk	x0, #0x6400, lsl #16
    9bdc:	321e0821 	orr	w1, w1, #0x1c
    9be0:	b9000001 	str	w1, [x0]
    9be4:	d2802700 	mov	x0, #0x138                 	// #312
    9be8:	f2ac8000 	movk	x0, #0x6400, lsl #16
    9bec:	b9400001 	ldr	w1, [x0]
    9bf0:	d2802700 	mov	x0, #0x138                 	// #312
    9bf4:	f2ac8000 	movk	x0, #0x6400, lsl #16
    9bf8:	32120021 	orr	w1, w1, #0x4000
    9bfc:	b9000001 	str	w1, [x0]
    9c00:	d65f03c0 	ret
    9c04:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    9c08:	128355c1 	mov	w1, #0xffffe551            	// #-6831
    9c0c:	910003fd 	mov	x29, sp
    9c10:	a90153f3 	stp	x19, x20, [sp, #16]
    9c14:	aa0003f3 	mov	x19, x0
    9c18:	52800c00 	mov	w0, #0x60                  	// #96
    9c1c:	72ac8440 	movk	w0, #0x6422, lsl #16
    9c20:	f90013f5 	str	x21, [sp, #32]
    9c24:	97fff9c3 	bl	0x8330
    9c28:	b9400661 	ldr	w1, [x19, #4]
    9c2c:	340000e1 	cbz	w1, 0x9c48
    9c30:	7100043f 	cmp	w1, #0x1
    9c34:	54000121 	b.ne	0x9c58  // b.any
    9c38:	52800900 	mov	w0, #0x48                  	// #72
    9c3c:	72ac8440 	movk	w0, #0x6422, lsl #16
    9c40:	52800002 	mov	w2, #0x0                   	// #0
    9c44:	14000004 	b	0x9c54
    9c48:	52800900 	mov	w0, #0x48                  	// #72
    9c4c:	72ac8440 	movk	w0, #0x6422, lsl #16
    9c50:	52800022 	mov	w2, #0x1                   	// #1
    9c54:	97fff9bf 	bl	0x8350
    9c58:	b9400260 	ldr	w0, [x19]
    9c5c:	34000220 	cbz	w0, 0x9ca0
    9c60:	b9400a75 	ldr	w21, [x19, #8]
    9c64:	52a00214 	mov	w20, #0x100000              	// #1048576
    9c68:	52800a00 	mov	w0, #0x50                  	// #80
    9c6c:	72ac8440 	movk	w0, #0x6422, lsl #16
    9c70:	97fff9a9 	bl	0x8314
    9c74:	36200060 	tbz	w0, #4, 0x9c80
    9c78:	71000694 	subs	w20, w20, #0x1
    9c7c:	54ffff61 	b.ne	0x9c68  // b.any
    9c80:	52800880 	mov	w0, #0x44                  	// #68
    9c84:	53107ea1 	lsr	w1, w21, #16
    9c88:	72ac8440 	movk	w0, #0x6422, lsl #16
    9c8c:	97fff9a9 	bl	0x8330
    9c90:	52800800 	mov	w0, #0x40                  	// #64
    9c94:	72ac8440 	movk	w0, #0x6422, lsl #16
    9c98:	2a1503e1 	mov	w1, w21
    9c9c:	97fff9a5 	bl	0x8330
    9ca0:	b9400261 	ldr	w1, [x19]
    9ca4:	34000101 	cbz	w1, 0x9cc4
    9ca8:	7100043f 	cmp	w1, #0x1
    9cac:	54000141 	b.ne	0x9cd4  // b.any
    9cb0:	52800900 	mov	w0, #0x48                  	// #72
    9cb4:	72ac8440 	movk	w0, #0x6422, lsl #16
    9cb8:	52800141 	mov	w1, #0xa                   	// #10
    9cbc:	52800002 	mov	w2, #0x0                   	// #0
    9cc0:	14000004 	b	0x9cd0
    9cc4:	52800900 	mov	w0, #0x48                  	// #72
    9cc8:	72ac8440 	movk	w0, #0x6422, lsl #16
    9ccc:	52800042 	mov	w2, #0x2                   	// #2
    9cd0:	97fff9a0 	bl	0x8350
    9cd4:	52800c00 	mov	w0, #0x60                  	// #96
    9cd8:	528355c1 	mov	w1, #0x1aae                	// #6830
    9cdc:	72ac8440 	movk	w0, #0x6422, lsl #16
    9ce0:	97fff994 	bl	0x8330
    9ce4:	52800000 	mov	w0, #0x0                   	// #0
    9ce8:	a94153f3 	ldp	x19, x20, [sp, #16]
    9cec:	f94013f5 	ldr	x21, [sp, #32]
    9cf0:	a8c37bfd 	ldp	x29, x30, [sp], #48
    9cf4:	d65f03c0 	ret
    9cf8:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    9cfc:	52800081 	mov	w1, #0x4                   	// #4
    9d00:	910003fd 	mov	x29, sp
    9d04:	f9000bf3 	str	x19, [sp, #16]
    9d08:	2a0003f3 	mov	w19, w0
    9d0c:	52830100 	mov	w0, #0x1808                	// #6152
    9d10:	52800002 	mov	w2, #0x0                   	// #0
    9d14:	72ac8440 	movk	w0, #0x6422, lsl #16
    9d18:	97fff98e 	bl	0x8350
    9d1c:	52830200 	mov	w0, #0x1810                	// #6160
    9d20:	72ac8440 	movk	w0, #0x6422, lsl #16
    9d24:	52800081 	mov	w1, #0x4                   	// #4
    9d28:	52800002 	mov	w2, #0x0                   	// #0
    9d2c:	97fff989 	bl	0x8350
    9d30:	52800020 	mov	w0, #0x1                   	// #1
    9d34:	b90023a0 	str	w0, [x29, #32]
    9d38:	52800a00 	mov	w0, #0x50                  	// #80
    9d3c:	b90027bf 	str	wzr, [x29, #36]
    9d40:	6b00027f 	cmp	w19, w0
    9d44:	540000e9 	b.ls	0x9d60  // b.plast
    9d48:	52807d00 	mov	w0, #0x3e8                 	// #1000
    9d4c:	1ac00a61 	udiv	w1, w19, w0
    9d50:	1b00cc33 	msub	w19, w1, w0, w19
    9d54:	53114273 	lsl	w19, w19, #15
    9d58:	1ac00a60 	udiv	w0, w19, w0
    9d5c:	0b013c00 	add	w0, w0, w1, lsl #15
    9d60:	b9002ba0 	str	w0, [x29, #40]
    9d64:	910083a0 	add	x0, x29, #0x20
    9d68:	97ffffa7 	bl	0x9c04
    9d6c:	f9400bf3 	ldr	x19, [sp, #16]
    9d70:	a8c37bfd 	ldp	x29, x30, [sp], #48
    9d74:	d65f03c0 	ret
    9d78:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    9d7c:	528000a0 	mov	w0, #0x5                   	// #5
    9d80:	910003fd 	mov	x29, sp
    9d84:	97ffffdd 	bl	0x9cf8
    9d88:	14000000 	b	0x9d88
    9d8c:	d508711f 	ic	ialluis
    9d90:	d5033fdf 	isb
    9d94:	d65f03c0 	ret
    9d98:	d5384249 	mrs	x9, currentel
    9d9c:	f100313f 	cmp	x9, #0xc
    9da0:	540000a0 	b.eq	0x9db4  // b.none
    9da4:	f100213f 	cmp	x9, #0x8
    9da8:	540000e0 	b.eq	0x9dc4  // b.none
    9dac:	f100113f 	cmp	x9, #0x4
    9db0:	54000120 	b.eq	0x9dd4  // b.none
    9db4:	d50e871f 	tlbi	alle3
    9db8:	d5033f9f 	dsb	sy
    9dbc:	d5033fdf 	isb
    9dc0:	14000008 	b	0x9de0
    9dc4:	d50c871f 	tlbi	alle2
    9dc8:	d5033f9f 	dsb	sy
    9dcc:	d5033fdf 	isb
    9dd0:	14000004 	b	0x9de0
    9dd4:	d508871f 	tlbi	vmalle1
    9dd8:	d5033f9f 	dsb	sy
    9ddc:	d5033fdf 	isb
    9de0:	d65f03c0 	ret
    9de4:	d10983ff 	sub	sp, sp, #0x260
    9de8:	2a0303e3 	mov	w3, w3
    9dec:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    9df0:	910003fd 	mov	x29, sp
    9df4:	a90363f7 	stp	x23, x24, [sp, #48]
    9df8:	2a0203f8 	mov	w24, w2
    9dfc:	f9400c02 	ldr	x2, [x0, #24]
    9e00:	a90153f3 	stp	x19, x20, [sp, #16]
    9e04:	a9025bf5 	stp	x21, x22, [sp, #32]
    9e08:	9ac20874 	udiv	x20, x3, x2
    9e0c:	aa0003f3 	mov	x19, x0
    9e10:	aa0403f6 	mov	x22, x4
    9e14:	9b028e97 	msub	x23, x20, x2, x3
    9e18:	b5000064 	cbnz	x4, 0x9e24
    9e1c:	12800015 	mov	w21, #0xffffffff            	// #-1
    9e20:	14000020 	b	0x9ea0
    9e24:	910103a2 	add	x2, x29, #0x40
    9e28:	97ffdb04 	bl	0xa38
    9e2c:	2a0003f5 	mov	w21, w0
    9e30:	35ffff60 	cbnz	w0, 0x9e1c
    9e34:	b5000074 	cbnz	x20, 0x9e40
    9e38:	34000357 	cbz	w23, 0x9ea0
    9e3c:	1400000a 	b	0x9e64
    9e40:	f9403a64 	ldr	x4, [x19, #112]
    9e44:	b9400660 	ldr	w0, [x19, #4]
    9e48:	aa1403e2 	mov	x2, x20
    9e4c:	aa1603e3 	mov	x3, x22
    9e50:	f94023a1 	ldr	x1, [x29, #64]
    9e54:	8b384021 	add	x1, x1, w24, uxtw
    9e58:	d63f0080 	blr	x4
    9e5c:	b5fffee0 	cbnz	x0, 0x9e38
    9e60:	17ffffef 	b	0x9e1c
    9e64:	f94023a0 	ldr	x0, [x29, #64]
    9e68:	f9403a64 	ldr	x4, [x19, #112]
    9e6c:	8b384001 	add	x1, x0, w24, uxtw
    9e70:	b9400660 	ldr	w0, [x19, #4]
    9e74:	8b140021 	add	x1, x1, x20
    9e78:	d2800022 	mov	x2, #0x1                   	// #1
    9e7c:	910283a3 	add	x3, x29, #0xa0
    9e80:	d63f0080 	blr	x4
    9e84:	f100041f 	cmp	x0, #0x1
    9e88:	54fffca1 	b.ne	0x9e1c  // b.any
    9e8c:	f9400e60 	ldr	x0, [x19, #24]
    9e90:	910283a1 	add	x1, x29, #0xa0
    9e94:	2a1703e2 	mov	w2, w23
    9e98:	9b005a80 	madd	x0, x20, x0, x22
    9e9c:	97ffdc07 	bl	0xeb8
    9ea0:	2a1503e0 	mov	w0, w21
    9ea4:	a94153f3 	ldp	x19, x20, [sp, #16]
    9ea8:	a9425bf5 	ldp	x21, x22, [sp, #32]
    9eac:	a94363f7 	ldp	x23, x24, [sp, #48]
    9eb0:	a8c47bfd 	ldp	x29, x30, [sp], #64
    9eb4:	910983ff 	add	sp, sp, #0x260
    9eb8:	d65f03c0 	ret
    9ebc:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    9ec0:	910003fd 	mov	x29, sp
    9ec4:	a90153f3 	stp	x19, x20, [sp, #16]
    9ec8:	a9025bf5 	stp	x21, x22, [sp, #32]
    9ecc:	f9001bf7 	str	x23, [sp, #48]
    9ed0:	aa0003f5 	mov	x21, x0
    9ed4:	2a0103f6 	mov	w22, w1
    9ed8:	aa0203f7 	mov	x23, x2
    9edc:	528000b3 	mov	w19, #0x5                   	// #5
    9ee0:	97ffdad5 	bl	0xa34
    9ee4:	aa0003f4 	mov	x20, x0
    9ee8:	b50000a0 	cbnz	x0, 0x9efc
    9eec:	12800000 	mov	w0, #0xffffffff            	// #-1
    9ef0:	1400000a 	b	0x9f18
    9ef4:	71000673 	subs	w19, w19, #0x1
    9ef8:	54ffffa0 	b.eq	0x9eec  // b.none
    9efc:	aa1403e0 	mov	x0, x20
    9f00:	aa1503e1 	mov	x1, x21
    9f04:	52800002 	mov	w2, #0x0                   	// #0
    9f08:	2a1603e3 	mov	w3, w22
    9f0c:	aa1703e4 	mov	x4, x23
    9f10:	97ffffb5 	bl	0x9de4
    9f14:	35ffff00 	cbnz	w0, 0x9ef4
    9f18:	a94153f3 	ldp	x19, x20, [sp, #16]
    9f1c:	a9425bf5 	ldp	x21, x22, [sp, #32]
    9f20:	f9401bf7 	ldr	x23, [sp, #48]
    9f24:	a8c47bfd 	ldp	x29, x30, [sp], #64
    9f28:	d65f03c0 	ret
    9f2c:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    9f30:	910003fd 	mov	x29, sp
    9f34:	a90153f3 	stp	x19, x20, [sp, #16]
    9f38:	a9025bf5 	stp	x21, x22, [sp, #32]
    9f3c:	a90363f7 	stp	x23, x24, [sp, #48]
    9f40:	aa0003f5 	mov	x21, x0
    9f44:	2a0103f8 	mov	w24, w1
    9f48:	aa0203f7 	mov	x23, x2
    9f4c:	aa0303f6 	mov	x22, x3
    9f50:	528000b4 	mov	w20, #0x5                   	// #5
    9f54:	97ffdab8 	bl	0xa34
    9f58:	aa0003f3 	mov	x19, x0
    9f5c:	b50000a0 	cbnz	x0, 0x9f70
    9f60:	12800000 	mov	w0, #0xffffffff            	// #-1
    9f64:	1400001d 	b	0x9fd8
    9f68:	71000694 	subs	w20, w20, #0x1
    9f6c:	54ffffa0 	b.eq	0x9f60  // b.none
    9f70:	aa1303e0 	mov	x0, x19
    9f74:	aa1503e1 	mov	x1, x21
    9f78:	52800002 	mov	w2, #0x0                   	// #0
    9f7c:	52804003 	mov	w3, #0x200                 	// #512
    9f80:	aa1603e4 	mov	x4, x22
    9f84:	97ffff98 	bl	0x9de4
    9f88:	35ffff00 	cbnz	w0, 0x9f68
    9f8c:	b94032d6 	ldr	w22, [x22, #48]
    9f90:	1113a2d6 	add	w22, w22, #0x4e8
    9f94:	6b1802df 	cmp	w22, w24
    9f98:	54000069 	b.ls	0x9fa4  // b.plast
    9f9c:	12800020 	mov	w0, #0xfffffffe            	// #-2
    9fa0:	1400000e 	b	0x9fd8
    9fa4:	528000b4 	mov	w20, #0x5                   	// #5
    9fa8:	d2804018 	mov	x24, #0x200                 	// #512
    9fac:	f9400e62 	ldr	x2, [x19, #24]
    9fb0:	aa1303e0 	mov	x0, x19
    9fb4:	aa1503e1 	mov	x1, x21
    9fb8:	9ac20b02 	udiv	x2, x24, x2
    9fbc:	2a1603e3 	mov	w3, w22
    9fc0:	aa1703e4 	mov	x4, x23
    9fc4:	97ffff88 	bl	0x9de4
    9fc8:	34000080 	cbz	w0, 0x9fd8
    9fcc:	71000694 	subs	w20, w20, #0x1
    9fd0:	54fffee1 	b.ne	0x9fac  // b.any
    9fd4:	12800040 	mov	w0, #0xfffffffd            	// #-3
    9fd8:	a94153f3 	ldp	x19, x20, [sp, #16]
    9fdc:	a9425bf5 	ldp	x21, x22, [sp, #32]
    9fe0:	a94363f7 	ldp	x23, x24, [sp, #48]
    9fe4:	a8c47bfd 	ldp	x29, x30, [sp], #64
    9fe8:	d65f03c0 	ret
    9fec:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    9ff0:	52830100 	mov	w0, #0x1808                	// #6152
    9ff4:	910003fd 	mov	x29, sp
    9ff8:	52800081 	mov	w1, #0x4                   	// #4
    9ffc:	52800002 	mov	w2, #0x0                   	// #0
    a000:	72ac8440 	movk	w0, #0x6422, lsl #16
    a004:	f9000bf3 	str	x19, [sp, #16]
    a008:	97fff8d2 	bl	0x8350
    a00c:	52830200 	mov	w0, #0x1810                	// #6160
    a010:	52800081 	mov	w1, #0x4                   	// #4
    a014:	52800002 	mov	w2, #0x0                   	// #0
    a018:	72ac8440 	movk	w0, #0x6422, lsl #16
    a01c:	97fff8cd 	bl	0x8350
    a020:	52800a00 	mov	w0, #0x50                  	// #80
    a024:	72ac8440 	movk	w0, #0x6422, lsl #16
    a028:	97fff8bb 	bl	0x8314
    a02c:	2a0003f3 	mov	w19, w0
    a030:	52837580 	mov	w0, #0x1bac                	// #7084
    a034:	72ac8440 	movk	w0, #0x6422, lsl #16
    a038:	97fff8b7 	bl	0x8314
    a03c:	52800001 	mov	w1, #0x0                   	// #0
    a040:	36180093 	tbz	w19, #3, 0xa050
    a044:	12001c00 	and	w0, w0, #0xff
    a048:	7100081f 	cmp	w0, #0x2
    a04c:	1a9f17e1 	cset	w1, eq  // eq = none
    a050:	2a0103e0 	mov	w0, w1
    a054:	f9400bf3 	ldr	x19, [sp, #16]
    a058:	a8c27bfd 	ldp	x29, x30, [sp], #32
    a05c:	d65f03c0 	ret
    a060:	a9b97bfd 	stp	x29, x30, [sp, #-112]!
    a064:	d2b60000 	mov	x0, #0xb0000000            	// #2952790016
    a068:	910003fd 	mov	x29, sp
    a06c:	a90153f3 	stp	x19, x20, [sp, #16]
    a070:	f9001fa0 	str	x0, [x29, #56]
    a074:	d2b600c0 	mov	x0, #0xb0060000            	// #2953183232
    a078:	f90023a0 	str	x0, [x29, #64]
    a07c:	d2b60080 	mov	x0, #0xb0040000            	// #2953052160
    a080:	f9002ba0 	str	x0, [x29, #80]
    a084:	52a00040 	mov	w0, #0x20000               	// #131072
    a088:	f90013f5 	str	x21, [sp, #32]
    a08c:	3900dfbf 	strb	wzr, [x29, #55]
    a090:	b90067a0 	str	w0, [x29, #100]
    a094:	97ffffd6 	bl	0x9fec
    a098:	13001c13 	sxtb	w19, w0
    a09c:	35000053 	cbnz	w19, 0xa0a4
    a0a0:	94000d28 	bl	0xd540
    a0a4:	97fffc65 	bl	0x9238
    a0a8:	7100041f 	cmp	w0, #0x1
    a0ac:	2a0003f5 	mov	w21, w0
    a0b0:	54000b81 	b.ne	0xa220  // b.any
    a0b4:	9100dfa0 	add	x0, x29, #0x37
    a0b8:	97ffdaf2 	bl	0xc80
    a0bc:	93407c14 	sxtw	x20, w0
    a0c0:	36f80054 	tbz	w20, #31, 0xa0c8
    a0c4:	14000000 	b	0xa0c4
    a0c8:	97ffdb58 	bl	0xe28
    a0cc:	7100041f 	cmp	w0, #0x1
    a0d0:	540002c1 	b.ne	0xa128  // b.any
    a0d4:	d2b04001 	mov	x1, #0x82000000            	// #2181038080
    a0d8:	528ab540 	mov	w0, #0x55aa                	// #21930
    a0dc:	33103c00 	bfi	w0, w0, #16, #16
    a0e0:	b9004020 	str	w0, [x1, #64]
    a0e4:	90000020 	adrp	x0, 0xe000
    a0e8:	913ae000 	add	x0, x0, #0xeb8
    a0ec:	97ffdc2b 	bl	0x1198
    a0f0:	90000020 	adrp	x0, 0xe000
    a0f4:	91204000 	add	x0, x0, #0x810
    a0f8:	d29fc003 	mov	x3, #0xfe00                	// #65024
    a0fc:	52a00601 	mov	w1, #0x300000              	// #3145728
    a100:	d2b3e002 	mov	x2, #0x9f000000            	// #2667577344
    a104:	f2b3dfe3 	movk	x3, #0x9eff, lsl #16
    a108:	8b141000 	add	x0, x0, x20, lsl #4
    a10c:	97ffff88 	bl	0x9f2c
    a110:	52802080 	mov	w0, #0x104                 	// #260
    a114:	97ffd874 	bl	0x2e4
    a118:	d2800000 	mov	x0, #0x0                   	// #0
    a11c:	aa0003e1 	mov	x1, x0
    a120:	d2b3e002 	mov	x2, #0x9f000000            	// #2667577344
    a124:	d63f0040 	blr	x2
    a128:	350006d3 	cbnz	w19, 0xa200
    a12c:	90000020 	adrp	x0, 0xe000
    a130:	911f4000 	add	x0, x0, #0x7d0
    a134:	d29fc003 	mov	x3, #0xfe00                	// #65024
    a138:	52a00201 	mov	w1, #0x100000              	// #1048576
    a13c:	d2b60082 	mov	x2, #0xb0040000            	// #2953052160
    a140:	f2b60063 	movk	x3, #0xb003, lsl #16
    a144:	8b141000 	add	x0, x0, x20, lsl #4
    a148:	97ffff79 	bl	0x9f2c
    a14c:	d2810000 	mov	x0, #0x800                 	// #2048
    a150:	d29fc001 	mov	x1, #0xfe00                	// #65024
    a154:	f2aca000 	movk	x0, #0x6500, lsl #16
    a158:	f2b60061 	movk	x1, #0xb003, lsl #16
    a15c:	d2800002 	mov	x2, #0x0                   	// #0
    a160:	2a1303e3 	mov	w3, w19
    a164:	2a1503e4 	mov	w4, w21
    a168:	9400007a 	bl	0xa350
    a16c:	34000060 	cbz	w0, 0xa178
    a170:	528000a0 	mov	w0, #0x5                   	// #5
    a174:	97ffff01 	bl	0x9d78
    a178:	90000020 	adrp	x0, 0xe000
    a17c:	9100e3a1 	add	x1, x29, #0x38
    a180:	913b7000 	add	x0, x0, #0xedc
    a184:	94000cb4 	bl	0xd454
    a188:	36f800a0 	tbz	w0, #31, 0xa19c
    a18c:	90000020 	adrp	x0, 0xe000
    a190:	913ba400 	add	x0, x0, #0xee9
    a194:	97ffdc01 	bl	0x1198
    a198:	14000019 	b	0xa1fc
    a19c:	90000020 	adrp	x0, 0xe000
    a1a0:	913c0800 	add	x0, x0, #0xf02
    a1a4:	910103a1 	add	x1, x29, #0x40
    a1a8:	94000cab 	bl	0xd454
    a1ac:	37ffff00 	tbnz	w0, #31, 0xa18c
    a1b0:	f94023a0 	ldr	x0, [x29, #64]
    a1b4:	f9401fa2 	ldr	x2, [x29, #56]
    a1b8:	f9002fa0 	str	x0, [x29, #88]
    a1bc:	90000020 	adrp	x0, 0xe000
    a1c0:	d37cee95 	lsl	x21, x20, #4
    a1c4:	911ec000 	add	x0, x0, #0x7b0
    a1c8:	d1080043 	sub	x3, x2, #0x200
    a1cc:	8b150000 	add	x0, x0, x21
    a1d0:	52a00201 	mov	w1, #0x100000              	// #1048576
    a1d4:	f90027a2 	str	x2, [x29, #72]
    a1d8:	97ffff55 	bl	0x9f2c
    a1dc:	f94023a2 	ldr	x2, [x29, #64]
    a1e0:	90000020 	adrp	x0, 0xe000
    a1e4:	911fc000 	add	x0, x0, #0x7f0
    a1e8:	8b150000 	add	x0, x0, x21
    a1ec:	52a00c01 	mov	w1, #0x600000              	// #6291456
    a1f0:	d1080043 	sub	x3, x2, #0x200
    a1f4:	97ffff4e 	bl	0x9f2c
    a1f8:	14000002 	b	0xa200
    a1fc:	14000000 	b	0xa1fc
    a200:	90000020 	adrp	x0, 0xe000
    a204:	91204000 	add	x0, x0, #0x810
    a208:	d29fc003 	mov	x3, #0xfe00                	// #65024
    a20c:	8b141000 	add	x0, x0, x20, lsl #4
    a210:	52a00601 	mov	w1, #0x300000              	// #3145728
    a214:	d2b3e002 	mov	x2, #0x9f000000            	// #2667577344
    a218:	f2b3dfe3 	movk	x3, #0x9eff, lsl #16
    a21c:	97ffff44 	bl	0x9f2c
    a220:	35000533 	cbnz	w19, 0xa2c4
    a224:	90000020 	adrp	x0, 0xe000
    a228:	910183a1 	add	x1, x29, #0x60
    a22c:	913c3c00 	add	x0, x0, #0xf0f
    a230:	94000c89 	bl	0xd454
    a234:	36f800a0 	tbz	w0, #31, 0xa248
    a238:	90000020 	adrp	x0, 0xe000
    a23c:	913c7000 	add	x0, x0, #0xf1c
    a240:	97ffdbd6 	bl	0x1198
    a244:	14000007 	b	0xa260
    a248:	90000020 	adrp	x0, 0xe000
    a24c:	9101a3a1 	add	x1, x29, #0x68
    a250:	913cd400 	add	x0, x0, #0xf35
    a254:	94000c80 	bl	0xd454
    a258:	36f80060 	tbz	w0, #31, 0xa264
    a25c:	17fffff7 	b	0xa238
    a260:	14000000 	b	0xa260
    a264:	910123a0 	add	x0, x29, #0x48
    a268:	94000d47 	bl	0xd784
    a26c:	f9401fa1 	ldr	x1, [x29, #56]
    a270:	d2810000 	mov	x0, #0x800                 	// #2048
    a274:	f2aca000 	movk	x0, #0x6500, lsl #16
    a278:	d1080021 	sub	x1, x1, #0x200
    a27c:	d2800002 	mov	x2, #0x0                   	// #0
    a280:	2a1303e3 	mov	w3, w19
    a284:	52800024 	mov	w4, #0x1                   	// #1
    a288:	94000032 	bl	0xa350
    a28c:	34000060 	cbz	w0, 0xa298
    a290:	528000a0 	mov	w0, #0x5                   	// #5
    a294:	97fffeb9 	bl	0x9d78
    a298:	f94023a1 	ldr	x1, [x29, #64]
    a29c:	d2810000 	mov	x0, #0x800                 	// #2048
    a2a0:	d2800002 	mov	x2, #0x0                   	// #0
    a2a4:	f2aca000 	movk	x0, #0x6500, lsl #16
    a2a8:	d1080021 	sub	x1, x1, #0x200
    a2ac:	2a0203e3 	mov	w3, w2
    a2b0:	52800024 	mov	w4, #0x1                   	// #1
    a2b4:	94000027 	bl	0xa350
    a2b8:	34000060 	cbz	w0, 0xa2c4
    a2bc:	528000a0 	mov	w0, #0x5                   	// #5
    a2c0:	97fffeae 	bl	0x9d78
    a2c4:	d2810000 	mov	x0, #0x800                 	// #2048
    a2c8:	d29fc001 	mov	x1, #0xfe00                	// #65024
    a2cc:	d2800002 	mov	x2, #0x0                   	// #0
    a2d0:	f2aca000 	movk	x0, #0x6500, lsl #16
    a2d4:	f2b3dfe1 	movk	x1, #0x9eff, lsl #16
    a2d8:	2a0203e3 	mov	w3, w2
    a2dc:	52800024 	mov	w4, #0x1                   	// #1
    a2e0:	9400001c 	bl	0xa350
    a2e4:	34000060 	cbz	w0, 0xa2f0
    a2e8:	528000a0 	mov	w0, #0x5                   	// #5
    a2ec:	97fffea3 	bl	0x9d78
    a2f0:	3940dfa0 	ldrb	w0, [x29, #55]
    a2f4:	34000040 	cbz	w0, 0xa2fc
    a2f8:	94000017 	bl	0xa354
    a2fc:	97ffdb3d 	bl	0xff0
    a300:	f9401fa0 	ldr	x0, [x29, #56]
    a304:	6b1f027f 	cmp	w19, wzr
    a308:	d2b3e014 	mov	x20, #0x9f000000            	// #2667577344
    a30c:	9a940014 	csel	x20, x0, x20, eq  // eq = none
    a310:	94000c4f 	bl	0xd44c
    a314:	94000c4f 	bl	0xd450
    a318:	97fffc86 	bl	0x9530
    a31c:	35000053 	cbnz	w19, 0xa324
    a320:	94000d2e 	bl	0xd7d8
    a324:	52802080 	mov	w0, #0x104                 	// #260
    a328:	97ffd7ef 	bl	0x2e4
    a32c:	f9401fa0 	ldr	x0, [x29, #56]
    a330:	eb00029f 	cmp	x20, x0
    a334:	54000081 	b.ne	0xa344  // b.any
    a338:	f94023a0 	ldr	x0, [x29, #64]
    a33c:	d2b60081 	mov	x1, #0xb0040000            	// #2953052160
    a340:	14000003 	b	0xa34c
    a344:	d2800000 	mov	x0, #0x0                   	// #0
    a348:	aa0003e1 	mov	x1, x0
    a34c:	d63f0280 	blr	x20
    a350:	140004a4 	b	0xb5e0
    a354:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    a358:	910003fd 	mov	x29, sp
    a35c:	97ffdb0e 	bl	0xf94
    a360:	34000060 	cbz	w0, 0xa36c
    a364:	a8c17bfd 	ldp	x29, x30, [sp], #16
    a368:	1400030a 	b	0xaf90
    a36c:	a8c17bfd 	ldp	x29, x30, [sp], #16
    a370:	d65f03c0 	ret
    a374:	d3457c22 	ubfx	x2, x1, #5, #27
    a378:	52800023 	mov	w3, #0x1                   	// #1
    a37c:	12001021 	and	w1, w1, #0x1f
    a380:	b8627800 	ldr	w0, [x0, x2, lsl #2]
    a384:	1ac12061 	lsl	w1, w3, w1
    a388:	6a00003f 	tst	w1, w0
    a38c:	1a9f07e0 	cset	w0, ne  // ne = any
    a390:	d65f03c0 	ret
    a394:	aa0003e2 	mov	x2, x0
    a398:	52800000 	mov	w0, #0x0                   	// #0
    a39c:	52800061 	mov	w1, #0x3                   	// #3
    a3a0:	2a0003e3 	mov	w3, w0
    a3a4:	1400012b 	b	0xa850
    a3a8:	35000060 	cbnz	w0, 0xa3b4
    a3ac:	528001e0 	mov	w0, #0xf                   	// #15
    a3b0:	14000008 	b	0xa3d0
    a3b4:	7100401f 	cmp	w0, #0x10
    a3b8:	54000061 	b.ne	0xa3c4  // b.any
    a3bc:	5281e000 	mov	w0, #0xf00                 	// #3840
    a3c0:	14000004 	b	0xa3d0
    a3c4:	7100641f 	cmp	w0, #0x19
    a3c8:	54000081 	b.ne	0xa3d8  // b.any
    a3cc:	52a001e0 	mov	w0, #0xf0000               	// #983040
    a3d0:	b9000060 	str	w0, [x3]
    a3d4:	b9000040 	str	w0, [x2]
    a3d8:	52800000 	mov	w0, #0x0                   	// #0
    a3dc:	d65f03c0 	ret
    a3e0:	a9bb7bfd 	stp	x29, x30, [sp, #-80]!
    a3e4:	2a0003e2 	mov	w2, w0
    a3e8:	910003fd 	mov	x29, sp
    a3ec:	51002000 	sub	w0, w0, #0x8
    a3f0:	a90153f3 	stp	x19, x20, [sp, #16]
    a3f4:	a9025bf5 	stp	x21, x22, [sp, #32]
    a3f8:	a90363f7 	stp	x23, x24, [sp, #48]
    a3fc:	71001c1f 	cmp	w0, #0x7
    a400:	aa0103f4 	mov	x20, x1
    a404:	540009e9 	b.ls	0xa540  // b.plast
    a408:	7103f85f 	cmp	w2, #0xfe
    a40c:	52800060 	mov	w0, #0x3                   	// #3
    a410:	54000b28 	b.hi	0xa574  // b.pmore
    a414:	51008840 	sub	w0, w2, #0x22
    a418:	7100041f 	cmp	w0, #0x1
    a41c:	54000968 	b.hi	0xa548  // b.pmore
    a420:	910143b3 	add	x19, x29, #0x50
    a424:	a9bf7e7f 	stp	xzr, xzr, [x19, #-16]!
    a428:	aa1303e0 	mov	x0, x19
    a42c:	97ffffda 	bl	0xa394
    a430:	b94047a1 	ldr	w1, [x29, #68]
    a434:	b94043a0 	ldr	w0, [x29, #64]
    a438:	2a000020 	orr	w0, w1, w0
    a43c:	b9404ba1 	ldr	w1, [x29, #72]
    a440:	2a010000 	orr	w0, w0, w1
    a444:	b9404fa1 	ldr	w1, [x29, #76]
    a448:	2a010000 	orr	w0, w0, w1
    a44c:	35000040 	cbnz	w0, 0xa454
    a450:	b9000280 	str	w0, [x20]
    a454:	aa1303e0 	mov	x0, x19
    a458:	a9047fbf 	stp	xzr, xzr, [x29, #64]
    a45c:	b0000037 	adrp	x23, 0xf000
    a460:	97ffffcd 	bl	0xa394
    a464:	913382e0 	add	x0, x23, #0xce0
    a468:	d2800015 	mov	x21, #0x0                   	// #0
    a46c:	52800036 	mov	w22, #0x1                   	// #1
    a470:	f9400018 	ldr	x24, [x0]
    a474:	b8756b01 	ldr	w1, [x24, x21]
    a478:	aa1303e0 	mov	x0, x19
    a47c:	531f7821 	lsl	w1, w1, #1
    a480:	910012b5 	add	x21, x21, #0x4
    a484:	97ffffbc 	bl	0xa374
    a488:	f10082bf 	cmp	x21, #0x20
    a48c:	0a160016 	and	w22, w0, w22
    a490:	54ffff21 	b.ne	0xa474  // b.any
    a494:	34000076 	cbz	w22, 0xa4a0
    a498:	528001e0 	mov	w0, #0xf                   	// #15
    a49c:	b9000280 	str	w0, [x20]
    a4a0:	aa1303e0 	mov	x0, x19
    a4a4:	a9047fbf 	stp	xzr, xzr, [x29, #64]
    a4a8:	97ffffbb 	bl	0xa394
    a4ac:	913382e0 	add	x0, x23, #0xce0
    a4b0:	d2800015 	mov	x21, #0x0                   	// #0
    a4b4:	52800036 	mov	w22, #0x1                   	// #1
    a4b8:	f9400018 	ldr	x24, [x0]
    a4bc:	8b150300 	add	x0, x24, x21
    a4c0:	910012b5 	add	x21, x21, #0x4
    a4c4:	b9404001 	ldr	w1, [x0, #64]
    a4c8:	aa1303e0 	mov	x0, x19
    a4cc:	531f7821 	lsl	w1, w1, #1
    a4d0:	97ffffa9 	bl	0xa374
    a4d4:	f10082bf 	cmp	x21, #0x20
    a4d8:	0a160016 	and	w22, w0, w22
    a4dc:	54ffff01 	b.ne	0xa4bc  // b.any
    a4e0:	34000096 	cbz	w22, 0xa4f0
    a4e4:	b9400280 	ldr	w0, [x20]
    a4e8:	32180c00 	orr	w0, w0, #0xf00
    a4ec:	b9000280 	str	w0, [x20]
    a4f0:	913382f7 	add	x23, x23, #0xce0
    a4f4:	aa1303e0 	mov	x0, x19
    a4f8:	a9047fbf 	stp	xzr, xzr, [x29, #64]
    a4fc:	97ffffa6 	bl	0xa394
    a500:	f94002f7 	ldr	x23, [x23]
    a504:	d2800015 	mov	x21, #0x0                   	// #0
    a508:	52800036 	mov	w22, #0x1                   	// #1
    a50c:	8b1502e0 	add	x0, x23, x21
    a510:	910012b5 	add	x21, x21, #0x4
    a514:	b9406401 	ldr	w1, [x0, #100]
    a518:	aa1303e0 	mov	x0, x19
    a51c:	531f7821 	lsl	w1, w1, #1
    a520:	97ffff95 	bl	0xa374
    a524:	f10082bf 	cmp	x21, #0x20
    a528:	0a160016 	and	w22, w0, w22
    a52c:	54ffff01 	b.ne	0xa50c  // b.any
    a530:	34000096 	cbz	w22, 0xa540
    a534:	b9400280 	ldr	w0, [x20]
    a538:	32100c00 	orr	w0, w0, #0xf0000
    a53c:	b9000280 	str	w0, [x20]
    a540:	52800000 	mov	w0, #0x0                   	// #0
    a544:	1400000c 	b	0xa574
    a548:	51009040 	sub	w0, w2, #0x24
    a54c:	7100181f 	cmp	w0, #0x6
    a550:	54ffff89 	b.ls	0xa540  // b.plast
    a554:	b0000020 	adrp	x0, 0xf000
    a558:	91338000 	add	x0, x0, #0xce0
    a55c:	52800023 	mov	w3, #0x1                   	// #1
    a560:	f9400000 	ldr	x0, [x0]
    a564:	b8625800 	ldr	w0, [x0, w2, uxtw #2]
    a568:	aa1403e2 	mov	x2, x20
    a56c:	2a0003e1 	mov	w1, w0
    a570:	940000b8 	bl	0xa850
    a574:	a94153f3 	ldp	x19, x20, [sp, #16]
    a578:	a9425bf5 	ldp	x21, x22, [sp, #32]
    a57c:	a94363f7 	ldp	x23, x24, [sp, #48]
    a580:	a8c57bfd 	ldp	x29, x30, [sp], #80
    a584:	d65f03c0 	ret
    a588:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    a58c:	2a0003e2 	mov	w2, w0
    a590:	910003fd 	mov	x29, sp
    a594:	51008800 	sub	w0, w0, #0x22
    a598:	b9001fa1 	str	w1, [x29, #28]
    a59c:	7100041f 	cmp	w0, #0x1
    a5a0:	54000329 	b.ls	0xa604  // b.plast
    a5a4:	7103f85f 	cmp	w2, #0xfe
    a5a8:	52800060 	mov	w0, #0x3                   	// #3
    a5ac:	540002e8 	b.hi	0xa608  // b.pmore
    a5b0:	51009041 	sub	w1, w2, #0x24
    a5b4:	7100183f 	cmp	w1, #0x6
    a5b8:	52800000 	mov	w0, #0x0                   	// #0
    a5bc:	54000269 	b.ls	0xa608  // b.plast
    a5c0:	b0000021 	adrp	x1, 0xf000
    a5c4:	91338021 	add	x1, x1, #0xce0
    a5c8:	2a0203e0 	mov	w0, w2
    a5cc:	7100605f 	cmp	w2, #0x18
    a5d0:	f9400021 	ldr	x1, [x1]
    a5d4:	b8607820 	ldr	w0, [x1, x0, lsl #2]
    a5d8:	54000060 	b.eq	0xa5e4  // b.none
    a5dc:	7100845f 	cmp	w2, #0x21
    a5e0:	54000081 	b.ne	0xa5f0  // b.any
    a5e4:	b9401fa1 	ldr	w1, [x29, #28]
    a5e8:	940000e2 	bl	0xa970
    a5ec:	14000007 	b	0xa608
    a5f0:	2a0003e1 	mov	w1, w0
    a5f4:	910073a2 	add	x2, x29, #0x1c
    a5f8:	52800023 	mov	w3, #0x1                   	// #1
    a5fc:	94000015 	bl	0xa650
    a600:	14000002 	b	0xa608
    a604:	52800000 	mov	w0, #0x0                   	// #0
    a608:	a8c27bfd 	ldp	x29, x30, [sp], #32
    a60c:	d65f03c0 	ret
    a610:	d2800380 	mov	x0, #0x1c                  	// #28
    a614:	f2ac9100 	movk	x0, #0x6488, lsl #16
    a618:	b9400001 	ldr	w1, [x0]
    a61c:	d2800380 	mov	x0, #0x1c                  	// #28
    a620:	f2ac9100 	movk	x0, #0x6488, lsl #16
    a624:	32000021 	orr	w1, w1, #0x1
    a628:	b9000001 	str	w1, [x0]
    a62c:	d65f03c0 	ret
    a630:	d2800380 	mov	x0, #0x1c                  	// #28
    a634:	f2ac9100 	movk	x0, #0x6488, lsl #16
    a638:	b9400001 	ldr	w1, [x0]
    a63c:	d2800380 	mov	x0, #0x1c                  	// #28
    a640:	f2ac9100 	movk	x0, #0x6488, lsl #16
    a644:	121f7821 	and	w1, w1, #0xfffffffe
    a648:	b9000001 	str	w1, [x0]
    a64c:	d65f03c0 	ret
    a650:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    a654:	910003fd 	mov	x29, sp
    a658:	f9000bf3 	str	x19, [sp, #16]
    a65c:	f9001fa1 	str	x1, [x29, #56]
    a660:	f9001ba2 	str	x2, [x29, #48]
    a664:	f90017a3 	str	x3, [x29, #40]
    a668:	2a0003f3 	mov	w19, w0
    a66c:	97ffffe9 	bl	0xa610
    a670:	d2800980 	mov	x0, #0x4c                  	// #76
    a674:	f2ac87a0 	movk	x0, #0x643d, lsl #16
    a678:	52910204 	mov	w4, #0x8810                	// #34832
    a67c:	b9000004 	str	w4, [x0]
    a680:	d2800900 	mov	x0, #0x48                  	// #72
    a684:	f2ac87a0 	movk	x0, #0x643d, lsl #16
    a688:	529fffe4 	mov	w4, #0xffff                	// #65535
    a68c:	b9000004 	str	w4, [x0]
    a690:	d2800800 	mov	x0, #0x40                  	// #64
    a694:	f2ac87a0 	movk	x0, #0x643d, lsl #16
    a698:	b9400004 	ldr	w4, [x0]
    a69c:	d2800800 	mov	x0, #0x40                  	// #64
    a6a0:	f2ac87a0 	movk	x0, #0x643d, lsl #16
    a6a4:	321c0084 	orr	w4, w4, #0x10
    a6a8:	b9000004 	str	w4, [x0]
    a6ac:	d2800a80 	mov	x0, #0x54                  	// #84
    a6b0:	f2ac87a0 	movk	x0, #0x643d, lsl #16
    a6b4:	b9400004 	ldr	w4, [x0]
    a6b8:	d2800a80 	mov	x0, #0x54                  	// #84
    a6bc:	f2ac87a0 	movk	x0, #0x643d, lsl #16
    a6c0:	321e0084 	orr	w4, w4, #0x4
    a6c4:	b9000004 	str	w4, [x0]
    a6c8:	d2800a80 	mov	x0, #0x54                  	// #84
    a6cc:	f2ac87a0 	movk	x0, #0x643d, lsl #16
    a6d0:	b9400004 	ldr	w4, [x0]
    a6d4:	d2800a80 	mov	x0, #0x54                  	// #84
    a6d8:	f2ac87a0 	movk	x0, #0x643d, lsl #16
    a6dc:	121e7884 	and	w4, w4, #0xfffffffd
    a6e0:	b9000004 	str	w4, [x0]
    a6e4:	52800020 	mov	w0, #0x1                   	// #1
    a6e8:	97fffd0f 	bl	0x9b24
    a6ec:	d2800a80 	mov	x0, #0x54                  	// #84
    a6f0:	f2ac87a0 	movk	x0, #0x643d, lsl #16
    a6f4:	b9400004 	ldr	w4, [x0]
    a6f8:	d2800a80 	mov	x0, #0x54                  	// #84
    a6fc:	f2ac87a0 	movk	x0, #0x643d, lsl #16
    a700:	32000084 	orr	w4, w4, #0x1
    a704:	b9000004 	str	w4, [x0]
    a708:	52800020 	mov	w0, #0x1                   	// #1
    a70c:	97fffd06 	bl	0x9b24
    a710:	d2800800 	mov	x0, #0x40                  	// #64
    a714:	f2ac87a0 	movk	x0, #0x643d, lsl #16
    a718:	f94017a3 	ldr	x3, [x29, #40]
    a71c:	f9401fa1 	ldr	x1, [x29, #56]
    a720:	b9400004 	ldr	w4, [x0]
    a724:	d2800800 	mov	x0, #0x40                  	// #64
    a728:	f2ac87a0 	movk	x0, #0x643d, lsl #16
    a72c:	321f0084 	orr	w4, w4, #0x2
    a730:	f9401ba2 	ldr	x2, [x29, #48]
    a734:	b9000004 	str	w4, [x0]
    a738:	d2800800 	mov	x0, #0x40                  	// #64
    a73c:	f2ac87a0 	movk	x0, #0x643d, lsl #16
    a740:	34000103 	cbz	w3, 0xa760
    a744:	b9400003 	ldr	w3, [x0]
    a748:	321e0063 	orr	w3, w3, #0x4
    a74c:	d2800800 	mov	x0, #0x40                  	// #64
    a750:	f2ac87a0 	movk	x0, #0x643d, lsl #16
    a754:	b9000003 	str	w3, [x0]
    a758:	2a1303e3 	mov	w3, w19
    a75c:	14000004 	b	0xa76c
    a760:	b9400003 	ldr	w3, [x0]
    a764:	121d7863 	and	w3, w3, #0xfffffffb
    a768:	17fffff9 	b	0xa74c
    a76c:	6b01007f 	cmp	w3, w1
    a770:	4b130060 	sub	w0, w3, w19
    a774:	54000128 	b.hi	0xa798  // b.pmore
    a778:	b8605844 	ldr	w4, [x2, w0, uxtw #2]
    a77c:	52820000 	mov	w0, #0x1000                	// #4096
    a780:	72ac87a0 	movk	w0, #0x643d, lsl #16
    a784:	0b030800 	add	w0, w0, w3, lsl #2
    a788:	11000463 	add	w3, w3, #0x1
    a78c:	2a0003e0 	mov	w0, w0
    a790:	b9000004 	str	w4, [x0]
    a794:	17fffff6 	b	0xa76c
    a798:	d2800880 	mov	x0, #0x44                  	// #68
    a79c:	f2ac87a0 	movk	x0, #0x643d, lsl #16
    a7a0:	d2800a81 	mov	x1, #0x54                  	// #84
    a7a4:	f2ac87a1 	movk	x1, #0x643d, lsl #16
    a7a8:	b9400000 	ldr	w0, [x0]
    a7ac:	52800053 	mov	w19, #0x2                   	// #2
    a7b0:	6b1f001f 	cmp	w0, wzr
    a7b4:	b9400020 	ldr	w0, [x1]
    a7b8:	d2800a81 	mov	x1, #0x54                  	// #84
    a7bc:	f2ac87a1 	movk	x1, #0x643d, lsl #16
    a7c0:	121f7800 	and	w0, w0, #0xfffffffe
    a7c4:	1a9f1273 	csel	w19, w19, wzr, ne  // ne = any
    a7c8:	b9000020 	str	w0, [x1]
    a7cc:	52800020 	mov	w0, #0x1                   	// #1
    a7d0:	97fffcd5 	bl	0x9b24
    a7d4:	d2800a81 	mov	x1, #0x54                  	// #84
    a7d8:	f2ac87a1 	movk	x1, #0x643d, lsl #16
    a7dc:	b9400020 	ldr	w0, [x1]
    a7e0:	d2800a81 	mov	x1, #0x54                  	// #84
    a7e4:	f2ac87a1 	movk	x1, #0x643d, lsl #16
    a7e8:	321f0000 	orr	w0, w0, #0x2
    a7ec:	b9000020 	str	w0, [x1]
    a7f0:	52800020 	mov	w0, #0x1                   	// #1
    a7f4:	97fffccc 	bl	0x9b24
    a7f8:	d2800a81 	mov	x1, #0x54                  	// #84
    a7fc:	f2ac87a1 	movk	x1, #0x643d, lsl #16
    a800:	b9400020 	ldr	w0, [x1]
    a804:	d2800a81 	mov	x1, #0x54                  	// #84
    a808:	f2ac87a1 	movk	x1, #0x643d, lsl #16
    a80c:	121d7800 	and	w0, w0, #0xfffffffb
    a810:	b9000020 	str	w0, [x1]
    a814:	d2800801 	mov	x1, #0x40                  	// #64
    a818:	f2ac87a1 	movk	x1, #0x643d, lsl #16
    a81c:	b9400020 	ldr	w0, [x1]
    a820:	d2800801 	mov	x1, #0x40                  	// #64
    a824:	f2ac87a1 	movk	x1, #0x643d, lsl #16
    a828:	121b7800 	and	w0, w0, #0xffffffef
    a82c:	b9000020 	str	w0, [x1]
    a830:	d2800981 	mov	x1, #0x4c                  	// #76
    a834:	f2ac87a1 	movk	x1, #0x643d, lsl #16
    a838:	b900003f 	str	wzr, [x1]
    a83c:	97ffff7d 	bl	0xa630
    a840:	2a1303e0 	mov	w0, w19
    a844:	f9400bf3 	ldr	x19, [sp, #16]
    a848:	a8c47bfd 	ldp	x29, x30, [sp], #64
    a84c:	d65f03c0 	ret
    a850:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    a854:	910003fd 	mov	x29, sp
    a858:	f9000bf3 	str	x19, [sp, #16]
    a85c:	f9001fa0 	str	x0, [x29, #56]
    a860:	f9001ba1 	str	x1, [x29, #48]
    a864:	f90017a2 	str	x2, [x29, #40]
    a868:	f90013a3 	str	x3, [x29, #32]
    a86c:	97ffff69 	bl	0xa610
    a870:	d2800984 	mov	x4, #0x4c                  	// #76
    a874:	f2ac87a4 	movk	x4, #0x643d, lsl #16
    a878:	52910205 	mov	w5, #0x8810                	// #34832
    a87c:	f94013a3 	ldr	x3, [x29, #32]
    a880:	b9000085 	str	w5, [x4]
    a884:	d2800904 	mov	x4, #0x48                  	// #72
    a888:	f2ac87a4 	movk	x4, #0x643d, lsl #16
    a88c:	529fffe5 	mov	w5, #0xffff                	// #65535
    a890:	f9401fa0 	ldr	x0, [x29, #56]
    a894:	b9000085 	str	w5, [x4]
    a898:	d2800804 	mov	x4, #0x40                  	// #64
    a89c:	f2ac87a4 	movk	x4, #0x643d, lsl #16
    a8a0:	f9401ba1 	ldr	x1, [x29, #48]
    a8a4:	f94017a2 	ldr	x2, [x29, #40]
    a8a8:	b9400085 	ldr	w5, [x4]
    a8ac:	d2800804 	mov	x4, #0x40                  	// #64
    a8b0:	f2ac87a4 	movk	x4, #0x643d, lsl #16
    a8b4:	320000a5 	orr	w5, w5, #0x1
    a8b8:	b9000085 	str	w5, [x4]
    a8bc:	34000143 	cbz	w3, 0xa8e4
    a8c0:	d2800803 	mov	x3, #0x40                  	// #64
    a8c4:	f2ac87a3 	movk	x3, #0x643d, lsl #16
    a8c8:	b9400064 	ldr	w4, [x3]
    a8cc:	321e0084 	orr	w4, w4, #0x4
    a8d0:	d2800803 	mov	x3, #0x40                  	// #64
    a8d4:	f2ac87a3 	movk	x3, #0x643d, lsl #16
    a8d8:	b9000064 	str	w4, [x3]
    a8dc:	2a0003e3 	mov	w3, w0
    a8e0:	14000006 	b	0xa8f8
    a8e4:	d2800803 	mov	x3, #0x40                  	// #64
    a8e8:	f2ac87a3 	movk	x3, #0x643d, lsl #16
    a8ec:	b9400064 	ldr	w4, [x3]
    a8f0:	121d7884 	and	w4, w4, #0xfffffffb
    a8f4:	17fffff7 	b	0xa8d0
    a8f8:	6b01007f 	cmp	w3, w1
    a8fc:	4b000065 	sub	w5, w3, w0
    a900:	54000128 	b.hi	0xa924  // b.pmore
    a904:	52820004 	mov	w4, #0x1000                	// #4096
    a908:	72ac87a4 	movk	w4, #0x643d, lsl #16
    a90c:	0b030884 	add	w4, w4, w3, lsl #2
    a910:	11000463 	add	w3, w3, #0x1
    a914:	2a0403e4 	mov	w4, w4
    a918:	b9400084 	ldr	w4, [x4]
    a91c:	b8255844 	str	w4, [x2, w5, uxtw #2]
    a920:	17fffff6 	b	0xa8f8
    a924:	d2800880 	mov	x0, #0x44                  	// #68
    a928:	f2ac87a0 	movk	x0, #0x643d, lsl #16
    a92c:	b9400013 	ldr	w19, [x0]
    a930:	d2800800 	mov	x0, #0x40                  	// #64
    a934:	f2ac87a0 	movk	x0, #0x643d, lsl #16
    a938:	b9400001 	ldr	w1, [x0]
    a93c:	d2800800 	mov	x0, #0x40                  	// #64
    a940:	f2ac87a0 	movk	x0, #0x643d, lsl #16
    a944:	121f7821 	and	w1, w1, #0xfffffffe
    a948:	b9000001 	str	w1, [x0]
    a94c:	d2800980 	mov	x0, #0x4c                  	// #76
    a950:	f2ac87a0 	movk	x0, #0x643d, lsl #16
    a954:	b900001f 	str	wzr, [x0]
    a958:	97ffff36 	bl	0xa630
    a95c:	6b1f027f 	cmp	w19, wzr
    a960:	1a9f07e0 	cset	w0, ne  // ne = any
    a964:	f9400bf3 	ldr	x19, [sp, #16]
    a968:	a8c47bfd 	ldp	x29, x30, [sp], #64
    a96c:	d65f03c0 	ret
    a970:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    a974:	910003fd 	mov	x29, sp
    a978:	a90153f3 	stp	x19, x20, [sp, #16]
    a97c:	f90017a1 	str	x1, [x29, #40]
    a980:	2a0003f3 	mov	w19, w0
    a984:	97ffff23 	bl	0xa610
    a988:	d2800983 	mov	x3, #0x4c                  	// #76
    a98c:	f2ac87a3 	movk	x3, #0x643d, lsl #16
    a990:	52910200 	mov	w0, #0x8810                	// #34832
    a994:	52800054 	mov	w20, #0x2                   	// #2
    a998:	b9000060 	str	w0, [x3]
    a99c:	d2800903 	mov	x3, #0x48                  	// #72
    a9a0:	f2ac87a3 	movk	x3, #0x643d, lsl #16
    a9a4:	529fffe0 	mov	w0, #0xffff                	// #65535
    a9a8:	b9000060 	str	w0, [x3]
    a9ac:	d2800a83 	mov	x3, #0x54                  	// #84
    a9b0:	f2ac87a3 	movk	x3, #0x643d, lsl #16
    a9b4:	b9400060 	ldr	w0, [x3]
    a9b8:	d2800a83 	mov	x3, #0x54                  	// #84
    a9bc:	f2ac87a3 	movk	x3, #0x643d, lsl #16
    a9c0:	321e0000 	orr	w0, w0, #0x4
    a9c4:	b9000060 	str	w0, [x3]
    a9c8:	d2800a83 	mov	x3, #0x54                  	// #84
    a9cc:	f2ac87a3 	movk	x3, #0x643d, lsl #16
    a9d0:	b9400060 	ldr	w0, [x3]
    a9d4:	d2800a83 	mov	x3, #0x54                  	// #84
    a9d8:	f2ac87a3 	movk	x3, #0x643d, lsl #16
    a9dc:	121e7800 	and	w0, w0, #0xfffffffd
    a9e0:	b9000060 	str	w0, [x3]
    a9e4:	52800020 	mov	w0, #0x1                   	// #1
    a9e8:	97fffc4f 	bl	0x9b24
    a9ec:	d2800a83 	mov	x3, #0x54                  	// #84
    a9f0:	f2ac87a3 	movk	x3, #0x643d, lsl #16
    a9f4:	b9400060 	ldr	w0, [x3]
    a9f8:	d2800a83 	mov	x3, #0x54                  	// #84
    a9fc:	f2ac87a3 	movk	x3, #0x643d, lsl #16
    aa00:	32000000 	orr	w0, w0, #0x1
    aa04:	b9000060 	str	w0, [x3]
    aa08:	52800020 	mov	w0, #0x1                   	// #1
    aa0c:	97fffc46 	bl	0x9b24
    aa10:	d2800803 	mov	x3, #0x40                  	// #64
    aa14:	f2ac87a3 	movk	x3, #0x643d, lsl #16
    aa18:	52820002 	mov	w2, #0x1000                	// #4096
    aa1c:	72ac87a2 	movk	w2, #0x643d, lsl #16
    aa20:	b9400060 	ldr	w0, [x3]
    aa24:	d2800803 	mov	x3, #0x40                  	// #64
    aa28:	f2ac87a3 	movk	x3, #0x643d, lsl #16
    aa2c:	121e7800 	and	w0, w0, #0xfffffffd
    aa30:	0b130842 	add	w2, w2, w19, lsl #2
    aa34:	b9000060 	str	w0, [x3]
    aa38:	d2800803 	mov	x3, #0x40                  	// #64
    aa3c:	f2ac87a3 	movk	x3, #0x643d, lsl #16
    aa40:	2a0203e2 	mov	w2, w2
    aa44:	f94017a1 	ldr	x1, [x29, #40]
    aa48:	b9400060 	ldr	w0, [x3]
    aa4c:	d2800803 	mov	x3, #0x40                  	// #64
    aa50:	f2ac87a3 	movk	x3, #0x643d, lsl #16
    aa54:	321e0000 	orr	w0, w0, #0x4
    aa58:	52800013 	mov	w19, #0x0                   	// #0
    aa5c:	b9000060 	str	w0, [x3]
    aa60:	d2800880 	mov	x0, #0x44                  	// #68
    aa64:	f2ac87a0 	movk	x0, #0x643d, lsl #16
    aa68:	b9000041 	str	w1, [x2]
    aa6c:	d2800a81 	mov	x1, #0x54                  	// #84
    aa70:	f2ac87a1 	movk	x1, #0x643d, lsl #16
    aa74:	b9400000 	ldr	w0, [x0]
    aa78:	6b13001f 	cmp	w0, w19
    aa7c:	b9400020 	ldr	w0, [x1]
    aa80:	d2800a81 	mov	x1, #0x54                  	// #84
    aa84:	f2ac87a1 	movk	x1, #0x643d, lsl #16
    aa88:	121f7800 	and	w0, w0, #0xfffffffe
    aa8c:	1a931294 	csel	w20, w20, w19, ne  // ne = any
    aa90:	b9000020 	str	w0, [x1]
    aa94:	52800020 	mov	w0, #0x1                   	// #1
    aa98:	97fffc23 	bl	0x9b24
    aa9c:	d2800a81 	mov	x1, #0x54                  	// #84
    aaa0:	f2ac87a1 	movk	x1, #0x643d, lsl #16
    aaa4:	b9400020 	ldr	w0, [x1]
    aaa8:	d2800a81 	mov	x1, #0x54                  	// #84
    aaac:	f2ac87a1 	movk	x1, #0x643d, lsl #16
    aab0:	321f0000 	orr	w0, w0, #0x2
    aab4:	b9000020 	str	w0, [x1]
    aab8:	52800020 	mov	w0, #0x1                   	// #1
    aabc:	97fffc1a 	bl	0x9b24
    aac0:	d2800a81 	mov	x1, #0x54                  	// #84
    aac4:	f2ac87a1 	movk	x1, #0x643d, lsl #16
    aac8:	b9400020 	ldr	w0, [x1]
    aacc:	d2800a81 	mov	x1, #0x54                  	// #84
    aad0:	f2ac87a1 	movk	x1, #0x643d, lsl #16
    aad4:	121d7800 	and	w0, w0, #0xfffffffb
    aad8:	b9000020 	str	w0, [x1]
    aadc:	d2800981 	mov	x1, #0x4c                  	// #76
    aae0:	f2ac87a1 	movk	x1, #0x643d, lsl #16
    aae4:	b9000033 	str	w19, [x1]
    aae8:	97fffed2 	bl	0xa630
    aaec:	2a1403e0 	mov	w0, w20
    aaf0:	a94153f3 	ldp	x19, x20, [sp, #16]
    aaf4:	a8c37bfd 	ldp	x29, x30, [sp], #48
    aaf8:	d65f03c0 	ret
    aafc:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    ab00:	910003fd 	mov	x29, sp
    ab04:	a90153f3 	stp	x19, x20, [sp, #16]
    ab08:	2a0103f3 	mov	w19, w1
    ab0c:	9100c3a1 	add	x1, x29, #0x30
    ab10:	2a0003f4 	mov	w20, w0
    ab14:	b81fcc3f 	str	wzr, [x1, #-4]!
    ab18:	97fffe32 	bl	0xa3e0
    ab1c:	35000120 	cbnz	w0, 0xab40
    ab20:	b9402fa3 	ldr	w3, [x29, #44]
    ab24:	6a230261 	bics	w1, w19, w3
    ab28:	540000c0 	b.eq	0xab40  // b.none
    ab2c:	2a1403e0 	mov	w0, w20
    ab30:	97fffe96 	bl	0xa588
    ab34:	129fffa2 	mov	w2, #0xffff0002            	// #-65534
    ab38:	6b1f001f 	cmp	w0, wzr
    ab3c:	1a8203e0 	csel	w0, wzr, w2, eq  // eq = none
    ab40:	a94153f3 	ldp	x19, x20, [sp, #16]
    ab44:	a8c37bfd 	ldp	x29, x30, [sp], #48
    ab48:	d65f03c0 	ret
    ab4c:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    ab50:	910003fd 	mov	x29, sp
    ab54:	a90153f3 	stp	x19, x20, [sp, #16]
    ab58:	2a0103f3 	mov	w19, w1
    ab5c:	9100c3a1 	add	x1, x29, #0x30
    ab60:	2a0003f4 	mov	w20, w0
    ab64:	b9002bbf 	str	wzr, [x29, #40]
    ab68:	b81fcc3f 	str	wzr, [x1, #-4]!
    ab6c:	97fffe1d 	bl	0xa3e0
    ab70:	34000060 	cbz	w0, 0xab7c
    ab74:	129fff82 	mov	w2, #0xffff0003            	// #-65533
    ab78:	14000011 	b	0xabbc
    ab7c:	2a1403e0 	mov	w0, w20
    ab80:	2a1303e1 	mov	w1, w19
    ab84:	97ffffde 	bl	0xaafc
    ab88:	129fffa2 	mov	w2, #0xffff0002            	// #-65534
    ab8c:	35000180 	cbnz	w0, 0xabbc
    ab90:	2a1403e0 	mov	w0, w20
    ab94:	9100a3a1 	add	x1, x29, #0x28
    ab98:	97fffe12 	bl	0xa3e0
    ab9c:	2a0003e2 	mov	w2, w0
    aba0:	35fffea0 	cbnz	w0, 0xab74
    aba4:	b9402fa0 	ldr	w0, [x29, #44]
    aba8:	2a000273 	orr	w19, w19, w0
    abac:	b9402ba0 	ldr	w0, [x29, #40]
    abb0:	6b00027f 	cmp	w19, w0
    abb4:	129fff60 	mov	w0, #0xffff0004            	// #-65532
    abb8:	1a800042 	csel	w2, w2, w0, eq  // eq = none
    abbc:	2a0203e0 	mov	w0, w2
    abc0:	a94153f3 	ldp	x19, x20, [sp, #16]
    abc4:	a8c37bfd 	ldp	x29, x30, [sp], #48
    abc8:	d65f03c0 	ret
    abcc:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    abd0:	910003fd 	mov	x29, sp
    abd4:	a9025bf5 	stp	x21, x22, [sp, #32]
    abd8:	a90153f3 	stp	x19, x20, [sp, #16]
    abdc:	aa0103f6 	mov	x22, x1
    abe0:	b40003a1 	cbz	x1, 0xac54
    abe4:	34000100 	cbz	w0, 0xac04
    abe8:	7100041f 	cmp	w0, #0x1
    abec:	54000341 	b.ne	0xac54  // b.any
    abf0:	910103b5 	add	x21, x29, #0x40
    abf4:	52800493 	mov	w19, #0x24                  	// #36
    abf8:	52800014 	mov	w20, #0x0                   	// #0
    abfc:	b81fcebf 	str	wzr, [x21, #-4]!
    ac00:	14000004 	b	0xac10
    ac04:	52800300 	mov	w0, #0x18                  	// #24
    ac08:	97fffdf6 	bl	0xa3e0
    ac0c:	14000013 	b	0xac58
    ac10:	2a1303e0 	mov	w0, w19
    ac14:	aa1503e1 	mov	x1, x21
    ac18:	97fffdf2 	bl	0xa3e0
    ac1c:	350001e0 	cbnz	w0, 0xac58
    ac20:	b9403fa2 	ldr	w2, [x29, #60]
    ac24:	340000a2 	cbz	w2, 0xac38
    ac28:	51000441 	sub	w1, w2, #0x1
    ac2c:	0a010042 	and	w2, w2, w1
    ac30:	11000400 	add	w0, w0, #0x1
    ac34:	17fffffc 	b	0xac24
    ac38:	11000673 	add	w19, w19, #0x1
    ac3c:	7100ae7f 	cmp	w19, #0x2b
    ac40:	0b000294 	add	w20, w20, w0
    ac44:	54fffe61 	b.ne	0xac10  // b.any
    ac48:	b90002d4 	str	w20, [x22]
    ac4c:	2a0203e0 	mov	w0, w2
    ac50:	14000002 	b	0xac58
    ac54:	129fffc0 	mov	w0, #0xffff0001            	// #-65535
    ac58:	a94153f3 	ldp	x19, x20, [sp, #16]
    ac5c:	a9425bf5 	ldp	x21, x22, [sp, #32]
    ac60:	a8c47bfd 	ldp	x29, x30, [sp], #64
    ac64:	d65f03c0 	ret
    ac68:	a9bb7bfd 	stp	x29, x30, [sp, #-80]!
    ac6c:	910003fd 	mov	x29, sp
    ac70:	f9000bf3 	str	x19, [sp, #16]
    ac74:	b9002fbf 	str	wzr, [x29, #44]
    ac78:	aa0003f3 	mov	x19, x0
    ac7c:	b90033bf 	str	wzr, [x29, #48]
    ac80:	b90037bf 	str	wzr, [x29, #52]
    ac84:	b9003bbf 	str	wzr, [x29, #56]
    ac88:	b9003fbf 	str	wzr, [x29, #60]
    ac8c:	b90043bf 	str	wzr, [x29, #64]
    ac90:	b90047bf 	str	wzr, [x29, #68]
    ac94:	b9004bbf 	str	wzr, [x29, #72]
    ac98:	129fffc0 	mov	w0, #0xffff0001            	// #-65535
    ac9c:	b40009f3 	cbz	x19, 0xadd8
    aca0:	52800440 	mov	w0, #0x22                  	// #34
    aca4:	9100b3a1 	add	x1, x29, #0x2c
    aca8:	97fffdce 	bl	0xa3e0
    acac:	35000960 	cbnz	w0, 0xadd8
    acb0:	b9402fa0 	ldr	w0, [x29, #44]
    acb4:	35000040 	cbnz	w0, 0xacbc
    acb8:	b9000260 	str	w0, [x19]
    acbc:	528000e1 	mov	w1, #0x7                   	// #7
    acc0:	9100d3a2 	add	x2, x29, #0x34
    acc4:	9100e3a3 	add	x3, x29, #0x38
    acc8:	52800000 	mov	w0, #0x0                   	// #0
    accc:	97fffdb7 	bl	0xa3a8
    acd0:	528002e1 	mov	w1, #0x17                  	// #23
    acd4:	9100f3a2 	add	x2, x29, #0x3c
    acd8:	910103a3 	add	x3, x29, #0x40
    acdc:	52800200 	mov	w0, #0x10                  	// #16
    ace0:	97fffdb2 	bl	0xa3a8
    ace4:	52800401 	mov	w1, #0x20                  	// #32
    ace8:	52800320 	mov	w0, #0x19                  	// #25
    acec:	910113a2 	add	x2, x29, #0x44
    acf0:	910123a3 	add	x3, x29, #0x48
    acf4:	97fffdad 	bl	0xa3a8
    acf8:	b94037a0 	ldr	w0, [x29, #52]
    acfc:	b9402fa1 	ldr	w1, [x29, #44]
    ad00:	0a010001 	and	w1, w0, w1
    ad04:	6b00003f 	cmp	w1, w0
    ad08:	54000061 	b.ne	0xad14  // b.any
    ad0c:	52800020 	mov	w0, #0x1                   	// #1
    ad10:	b9000260 	str	w0, [x19]
    ad14:	b9403ba0 	ldr	w0, [x29, #56]
    ad18:	350001a0 	cbnz	w0, 0xad4c
    ad1c:	b94043a0 	ldr	w0, [x29, #64]
    ad20:	35000160 	cbnz	w0, 0xad4c
    ad24:	b9404ba0 	ldr	w0, [x29, #72]
    ad28:	35000120 	cbnz	w0, 0xad4c
    ad2c:	b94037a0 	ldr	w0, [x29, #52]
    ad30:	b9403fa2 	ldr	w2, [x29, #60]
    ad34:	b9402fa1 	ldr	w1, [x29, #44]
    ad38:	2a020002 	orr	w2, w0, w2
    ad3c:	0a010043 	and	w3, w2, w1
    ad40:	6b02007f 	cmp	w3, w2
    ad44:	540001c1 	b.ne	0xad7c  // b.any
    ad48:	14000006 	b	0xad60
    ad4c:	52800460 	mov	w0, #0x23                  	// #35
    ad50:	9100c3a1 	add	x1, x29, #0x30
    ad54:	97fffda3 	bl	0xa3e0
    ad58:	34fffea0 	cbz	w0, 0xad2c
    ad5c:	1400001f 	b	0xadd8
    ad60:	b94043a3 	ldr	w3, [x29, #64]
    ad64:	b9403ba2 	ldr	w2, [x29, #56]
    ad68:	2a020062 	orr	w2, w3, w2
    ad6c:	b94033a3 	ldr	w3, [x29, #48]
    ad70:	0a030043 	and	w3, w2, w3
    ad74:	6b02007f 	cmp	w3, w2
    ad78:	540001a0 	b.eq	0xadac  // b.none
    ad7c:	b94047a2 	ldr	w2, [x29, #68]
    ad80:	2a020000 	orr	w0, w0, w2
    ad84:	0a010001 	and	w1, w0, w1
    ad88:	6b00003f 	cmp	w1, w0
    ad8c:	54000141 	b.ne	0xadb4  // b.any
    ad90:	b9404ba1 	ldr	w1, [x29, #72]
    ad94:	b9403ba0 	ldr	w0, [x29, #56]
    ad98:	2a000020 	orr	w0, w1, w0
    ad9c:	b94033a1 	ldr	w1, [x29, #48]
    ada0:	0a010001 	and	w1, w0, w1
    ada4:	6b00003f 	cmp	w1, w0
    ada8:	54000061 	b.ne	0xadb4  // b.any
    adac:	528000a0 	mov	w0, #0x5                   	// #5
    adb0:	b9000260 	str	w0, [x19]
    adb4:	910143a1 	add	x1, x29, #0x50
    adb8:	52800420 	mov	w0, #0x21                  	// #33
    adbc:	b81fcc3f 	str	wzr, [x1, #-4]!
    adc0:	97fffd88 	bl	0xa3e0
    adc4:	350000a0 	cbnz	w0, 0xadd8
    adc8:	b9404fa1 	ldr	w1, [x29, #76]
    adcc:	36000061 	tbz	w1, #0, 0xadd8
    add0:	528000e1 	mov	w1, #0x7                   	// #7
    add4:	b9000261 	str	w1, [x19]
    add8:	f9400bf3 	ldr	x19, [sp, #16]
    addc:	a8c57bfd 	ldp	x29, x30, [sp], #80
    ade0:	d65f03c0 	ret
    ade4:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    ade8:	910003fd 	mov	x29, sp
    adec:	a90153f3 	stp	x19, x20, [sp, #16]
    adf0:	a9025bf5 	stp	x21, x22, [sp, #32]
    adf4:	b9003fbf 	str	wzr, [x29, #60]
    adf8:	2a0003f4 	mov	w20, w0
    adfc:	2a0103f3 	mov	w19, w1
    ae00:	34000441 	cbz	w1, 0xae88
    ae04:	9100f3a0 	add	x0, x29, #0x3c
    ae08:	97ffff98 	bl	0xac68
    ae0c:	b9403fa0 	ldr	w0, [x29, #60]
    ae10:	7100141f 	cmp	w0, #0x5
    ae14:	54000060 	b.eq	0xae20  // b.none
    ae18:	52800000 	mov	w0, #0x0                   	// #0
    ae1c:	1400001c 	b	0xae8c
    ae20:	34000094 	cbz	w20, 0xae30
    ae24:	7100069f 	cmp	w20, #0x1
    ae28:	540000c0 	b.eq	0xae40  // b.none
    ae2c:	14000017 	b	0xae88
    ae30:	2a1303e1 	mov	w1, w19
    ae34:	52800300 	mov	w0, #0x18                  	// #24
    ae38:	97ffff45 	bl	0xab4c
    ae3c:	14000014 	b	0xae8c
    ae40:	71037e7f 	cmp	w19, #0xdf
    ae44:	54000228 	b.hi	0xae88  // b.pmore
    ae48:	52800494 	mov	w20, #0x24                  	// #36
    ae4c:	52800415 	mov	w21, #0x20                  	// #32
    ae50:	b2407ff6 	mov	x22, #0xffffffff            	// #4294967295
    ae54:	7100827f 	cmp	w19, #0x20
    ae58:	1a959261 	csel	w1, w19, w21, ls  // ls = plast
    ae5c:	4b010273 	sub	w19, w19, w1
    ae60:	4b0102a1 	sub	w1, w21, w1
    ae64:	2a1403e0 	mov	w0, w20
    ae68:	9ac126c1 	lsr	x1, x22, x1
    ae6c:	97ffff38 	bl	0xab4c
    ae70:	350000e0 	cbnz	w0, 0xae8c
    ae74:	7100aa9f 	cmp	w20, #0x2a
    ae78:	54fffd00 	b.eq	0xae18  // b.none
    ae7c:	11000694 	add	w20, w20, #0x1
    ae80:	35fffeb3 	cbnz	w19, 0xae54
    ae84:	17ffffe5 	b	0xae18
    ae88:	129fffc0 	mov	w0, #0xffff0001            	// #-65535
    ae8c:	a94153f3 	ldp	x19, x20, [sp, #16]
    ae90:	a9425bf5 	ldp	x21, x22, [sp, #32]
    ae94:	a8c47bfd 	ldp	x29, x30, [sp], #64
    ae98:	d65f03c0 	ret
    ae9c:	d2800003 	mov	x3, #0x0                   	// #0
    aea0:	6b03005f 	cmp	w2, w3
    aea4:	54000080 	b.eq	0xaeb4  // b.none
    aea8:	38236801 	strb	w1, [x0, x3]
    aeac:	91000463 	add	x3, x3, #0x1
    aeb0:	17fffffc 	b	0xaea0
    aeb4:	d65f03c0 	ret
    aeb8:	d2800003 	mov	x3, #0x0                   	// #0
    aebc:	6b03005f 	cmp	w2, w3
    aec0:	540000a0 	b.eq	0xaed4  // b.none
    aec4:	38636824 	ldrb	w4, [x1, x3]
    aec8:	38236804 	strb	w4, [x0, x3]
    aecc:	91000463 	add	x3, x3, #0x1
    aed0:	17fffffb 	b	0xaebc
    aed4:	d65f03c0 	ret
    aed8:	aa0003e6 	mov	x6, x0
    aedc:	d2800003 	mov	x3, #0x0                   	// #0
    aee0:	6b03005f 	cmp	w2, w3
    aee4:	540000e0 	b.eq	0xaf00  // b.none
    aee8:	386368c5 	ldrb	w5, [x6, x3]
    aeec:	38636824 	ldrb	w4, [x1, x3]
    aef0:	91000463 	add	x3, x3, #0x1
    aef4:	6b0400a0 	subs	w0, w5, w4
    aef8:	54ffff40 	b.eq	0xaee0  // b.none
    aefc:	14000002 	b	0xaf04
    af00:	52800000 	mov	w0, #0x0                   	// #0
    af04:	d65f03c0 	ret
    af08:	2a0203e3 	mov	w3, w2
    af0c:	d1000463 	sub	x3, x3, #0x1
    af10:	8b030021 	add	x1, x1, x3
    af14:	d2800003 	mov	x3, #0x0                   	// #0
    af18:	2b03005f 	cmn	w2, w3
    af1c:	540000c0 	b.eq	0xaf34  // b.none
    af20:	cb0303e5 	neg	x5, x3
    af24:	38636824 	ldrb	w4, [x1, x3]
    af28:	d1000463 	sub	x3, x3, #0x1
    af2c:	38256804 	strb	w4, [x0, x5]
    af30:	17fffffa 	b	0xaf18
    af34:	d65f03c0 	ret
    af38:	b4000080 	cbz	x0, 0xaf48
    af3c:	b4000062 	cbz	x2, 0xaf48
    af40:	52800003 	mov	w3, #0x0                   	// #0
    af44:	1400050c 	b	0xc374
    af48:	d65f03c0 	ret
    af4c:	b9403003 	ldr	w3, [x0, #48]
    af50:	91080063 	add	x3, x3, #0x200
    af54:	8b030003 	add	x3, x0, x3
    af58:	f9401462 	ldr	x2, [x3, #40]
    af5c:	f9401063 	ldr	x3, [x3, #32]
    af60:	8b020002 	add	x2, x0, x2
    af64:	f111607f 	cmp	x3, #0x458
    af68:	54000061 	b.ne	0xaf74  // b.any
    af6c:	f9412840 	ldr	x0, [x2, #592]
    af70:	14000005 	b	0xaf84
    af74:	f109507f 	cmp	x3, #0x254
    af78:	52800000 	mov	w0, #0x0                   	// #0
    af7c:	54000081 	b.ne	0xaf8c  // b.any
    af80:	b9415040 	ldr	w0, [x2, #336]
    af84:	b9000020 	str	w0, [x1]
    af88:	52800020 	mov	w0, #0x1                   	// #1
    af8c:	d65f03c0 	ret
    af90:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    af94:	d2810000 	mov	x0, #0x800                 	// #2048
    af98:	910003fd 	mov	x29, sp
    af9c:	9100c3a1 	add	x1, x29, #0x30
    afa0:	a90153f3 	stp	x19, x20, [sp, #16]
    afa4:	b81fcc3f 	str	wzr, [x1, #-4]!
    afa8:	f2aca000 	movk	x0, #0x6500, lsl #16
    afac:	97ffffe8 	bl	0xaf4c
    afb0:	34000400 	cbz	w0, 0xb030
    afb4:	b0000020 	adrp	x0, 0xf000
    afb8:	913c4001 	add	x1, x0, #0xf10
    afbc:	aa0003f4 	mov	x20, x0
    afc0:	b9400022 	ldr	w2, [x1]
    afc4:	34000362 	cbz	w2, 0xb030
    afc8:	b0000023 	adrp	x3, 0xf000
    afcc:	913ba063 	add	x3, x3, #0xee8
    afd0:	b9402fa4 	ldr	w4, [x29, #44]
    afd4:	52800020 	mov	w0, #0x1                   	// #1
    afd8:	b9400061 	ldr	w1, [x3]
    afdc:	6b04003f 	cmp	w1, w4
    afe0:	54000281 	b.ne	0xb030  // b.any
    afe4:	6b02001f 	cmp	w0, w2
    afe8:	540000c0 	b.eq	0xb000  // b.none
    afec:	b8404c64 	ldr	w4, [x3, #4]!
    aff0:	6b04003f 	cmp	w1, w4
    aff4:	540001e1 	b.ne	0xb030  // b.any
    aff8:	11000400 	add	w0, w0, #0x1
    affc:	17fffffa 	b	0xafe4
    b000:	90000020 	adrp	x0, 0xf000
    b004:	9133b002 	add	x2, x0, #0xcec
    b008:	aa0003f3 	mov	x19, x0
    b00c:	b9400042 	ldr	w2, [x2]
    b010:	6b02003f 	cmp	w1, w2
    b014:	54000069 	b.ls	0xb020  // b.plast
    b018:	52800000 	mov	w0, #0x0                   	// #0
    b01c:	97ffff72 	bl	0xade4
    b020:	913c4294 	add	x20, x20, #0xf10
    b024:	9133b273 	add	x19, x19, #0xcec
    b028:	b900029f 	str	wzr, [x20]
    b02c:	b900027f 	str	wzr, [x19]
    b030:	a94153f3 	ldp	x19, x20, [sp, #16]
    b034:	a8c37bfd 	ldp	x29, x30, [sp], #48
    b038:	d65f03c0 	ret
    b03c:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    b040:	7100041f 	cmp	w0, #0x1
    b044:	910003fd 	mov	x29, sp
    b048:	a90153f3 	stp	x19, x20, [sp, #16]
    b04c:	2a0103f3 	mov	w19, w1
    b050:	540002c1 	b.ne	0xb0a8  // b.any
    b054:	90000020 	adrp	x0, 0xf000
    b058:	9133b001 	add	x1, x0, #0xcec
    b05c:	52824683 	mov	w3, #0x1234                	// #4660
    b060:	aa0003f4 	mov	x20, x0
    b064:	b9400022 	ldr	w2, [x1]
    b068:	6b03005f 	cmp	w2, w3
    b06c:	54000061 	b.ne	0xb078  // b.any
    b070:	52800000 	mov	w0, #0x0                   	// #0
    b074:	97fffed6 	bl	0xabcc
    b078:	9133b294 	add	x20, x20, #0xcec
    b07c:	b9400280 	ldr	w0, [x20]
    b080:	6b00027f 	cmp	w19, w0
    b084:	54000062 	b.cs	0xb090  // b.hs, b.nlast
    b088:	52800000 	mov	w0, #0x0                   	// #0
    b08c:	14000020 	b	0xb10c
    b090:	b0000021 	adrp	x1, 0x10000
    b094:	913c4021 	add	x1, x1, #0xf10
    b098:	b0000022 	adrp	x2, 0x10000
    b09c:	913ba042 	add	x2, x2, #0xee8
    b0a0:	b9400020 	ldr	w0, [x1]
    b0a4:	14000016 	b	0xb0fc
    b0a8:	35ffff00 	cbnz	w0, 0xb088
    b0ac:	90000020 	adrp	x0, 0xf000
    b0b0:	9133a001 	add	x1, x0, #0xce8
    b0b4:	529fffe3 	mov	w3, #0xffff                	// #65535
    b0b8:	aa0003f4 	mov	x20, x0
    b0bc:	b9400022 	ldr	w2, [x1]
    b0c0:	6b03005f 	cmp	w2, w3
    b0c4:	54000061 	b.ne	0xb0d0  // b.any
    b0c8:	52800020 	mov	w0, #0x1                   	// #1
    b0cc:	97fffec0 	bl	0xabcc
    b0d0:	9133a294 	add	x20, x20, #0xce8
    b0d4:	b9400280 	ldr	w0, [x20]
    b0d8:	6b00027f 	cmp	w19, w0
    b0dc:	54fffd63 	b.cc	0xb088  // b.lo, b.ul, b.last
    b0e0:	71037e7f 	cmp	w19, #0xdf
    b0e4:	54fffd28 	b.hi	0xb088  // b.pmore
    b0e8:	b0000021 	adrp	x1, 0x10000
    b0ec:	913af021 	add	x1, x1, #0xebc
    b0f0:	b0000022 	adrp	x2, 0x10000
    b0f4:	913b0042 	add	x2, x2, #0xec0
    b0f8:	b9400020 	ldr	w0, [x1]
    b0fc:	b8205853 	str	w19, [x2, w0, uxtw #2]
    b100:	11000400 	add	w0, w0, #0x1
    b104:	b9000020 	str	w0, [x1]
    b108:	52800020 	mov	w0, #0x1                   	// #1
    b10c:	a94153f3 	ldp	x19, x20, [sp, #16]
    b110:	a8c27bfd 	ldp	x29, x30, [sp], #32
    b114:	d65f03c0 	ret
    b118:	d10dc3ff 	sub	sp, sp, #0x370
    b11c:	a9ba7bfd 	stp	x29, x30, [sp, #-96]!
    b120:	910003fd 	mov	x29, sp
    b124:	a90363f7 	stp	x23, x24, [sp, #48]
    b128:	9102e3b7 	add	x23, x29, #0xb8
    b12c:	a9025bf5 	stp	x21, x22, [sp, #32]
    b130:	aa0003f5 	mov	x21, x0
    b134:	52800020 	mov	w0, #0x1                   	// #1
    b138:	a90153f3 	stp	x19, x20, [sp, #16]
    b13c:	a9046bf9 	stp	x25, x26, [sp, #64]
    b140:	f9002bfb 	str	x27, [sp, #80]
    b144:	b90097a0 	str	w0, [x29, #148]
    b148:	528002a0 	mov	w0, #0x15                  	// #21
    b14c:	910363b3 	add	x19, x29, #0xd8
    b150:	b90002e0 	str	w0, [x23]
    b154:	52800080 	mov	w0, #0x4                   	// #4
    b158:	72a04000 	movk	w0, #0x200, lsl #16
    b15c:	aa0103fa 	mov	x26, x1
    b160:	39400041 	ldrb	w1, [x2]
    b164:	b9000ae0 	str	w0, [x23, #8]
    b168:	52800080 	mov	w0, #0x4                   	// #4
    b16c:	72a04000 	movk	w0, #0x200, lsl #16
    b170:	52800416 	mov	w22, #0x20                  	// #32
    b174:	a9007e7f 	stp	xzr, xzr, [x19]
    b178:	a9017e7f 	stp	xzr, xzr, [x19, #16]
    b17c:	b9000ee0 	str	w0, [x23, #12]
    b180:	b90012f6 	str	w22, [x23, #16]
    b184:	7100043f 	cmp	w1, #0x1
    b188:	aa0203f4 	mov	x20, x2
    b18c:	54000069 	b.ls	0xb198  // b.plast
    b190:	52800015 	mov	w21, #0x0                   	// #0
    b194:	140000d5 	b	0xb4e8
    b198:	91001059 	add	x25, x2, #0x4
    b19c:	91083058 	add	x24, x2, #0x20c
    b1a0:	aa1903e0 	mov	x0, x25
    b1a4:	52804101 	mov	w1, #0x208                 	// #520
    b1a8:	910263a2 	add	x2, x29, #0x98
    b1ac:	54000d61 	b.ne	0xb358  // b.any
    b1b0:	97ffff62 	bl	0xaf38
    b1b4:	aa1a03e0 	mov	x0, x26
    b1b8:	aa1803e1 	mov	x1, x24
    b1bc:	2a1603e2 	mov	w2, w22
    b1c0:	97ffff46 	bl	0xaed8
    b1c4:	35fffe60 	cbnz	w0, 0xb190
    b1c8:	aa1503e0 	mov	x0, x21
    b1cc:	910263a1 	add	x1, x29, #0x98
    b1d0:	2a1603e2 	mov	w2, w22
    b1d4:	97ffff41 	bl	0xaed8
    b1d8:	2a0003f5 	mov	w21, w0
    b1dc:	35fffda0 	cbnz	w0, 0xb190
    b1e0:	b9424e81 	ldr	w1, [x20, #588]
    b1e4:	7100043f 	cmp	w1, #0x1
    b1e8:	54000801 	b.ne	0xb2e8  // b.any
    b1ec:	b9400680 	ldr	w0, [x20, #4]
    b1f0:	910743b9 	add	x25, x29, #0x1d0
    b1f4:	7130001f 	cmp	w0, #0xc00
    b1f8:	9100229b 	add	x27, x20, #0x8
    b1fc:	9100329a 	add	x26, x20, #0xc
    b200:	91096283 	add	x3, x20, #0x258
    b204:	aa1903e0 	mov	x0, x25
    b208:	2a1503e1 	mov	w1, w21
    b20c:	540002c1 	b.ne	0xb264  // b.any
    b210:	52803002 	mov	w2, #0x180                 	// #384
    b214:	f90037a3 	str	x3, [x29, #104]
    b218:	97ffff21 	bl	0xae9c
    b21c:	aa1b03e1 	mov	x1, x27
    b220:	52800082 	mov	w2, #0x4                   	// #4
    b224:	9105f320 	add	x0, x25, #0x17c
    b228:	97ffff24 	bl	0xaeb8
    b22c:	b9400680 	ldr	w0, [x20, #4]
    b230:	52800981 	mov	w1, #0x4c                  	// #76
    b234:	53037c00 	lsr	w0, w0, #3
    b238:	b9013ba0 	str	w0, [x29, #312]
    b23c:	52803000 	mov	w0, #0x180                 	// #384
    b240:	aa1303e2 	mov	x2, x19
    b244:	b9013fa0 	str	w0, [x29, #316]
    b248:	aa1803e0 	mov	x0, x24
    b24c:	f90097ba 	str	x26, [x29, #296]
    b250:	f9009bb9 	str	x25, [x29, #304]
    b254:	97ffff39 	bl	0xaf38
    b258:	a94006e0 	ldp	x0, x1, [x23]
    b25c:	a90707a0 	stp	x0, x1, [x29, #112]
    b260:	14000015 	b	0xb2b4
    b264:	52804002 	mov	w2, #0x200                 	// #512
    b268:	f90037a3 	str	x3, [x29, #104]
    b26c:	97ffff0c 	bl	0xae9c
    b270:	aa1b03e1 	mov	x1, x27
    b274:	52800082 	mov	w2, #0x4                   	// #4
    b278:	9107f320 	add	x0, x25, #0x1fc
    b27c:	97ffff0f 	bl	0xaeb8
    b280:	b9400680 	ldr	w0, [x20, #4]
    b284:	52800981 	mov	w1, #0x4c                  	// #76
    b288:	53037c00 	lsr	w0, w0, #3
    b28c:	b9013ba0 	str	w0, [x29, #312]
    b290:	52804000 	mov	w0, #0x200                 	// #512
    b294:	aa1303e2 	mov	x2, x19
    b298:	b9013fa0 	str	w0, [x29, #316]
    b29c:	aa1803e0 	mov	x0, x24
    b2a0:	f90097ba 	str	x26, [x29, #296]
    b2a4:	f9009bb9 	str	x25, [x29, #304]
    b2a8:	97ffff24 	bl	0xaf38
    b2ac:	a94016e4 	ldp	x4, x5, [x23]
    b2b0:	a90717a4 	stp	x4, x5, [x29, #112]
    b2b4:	a94116e4 	ldp	x4, x5, [x23, #16]
    b2b8:	9104a3a0 	add	x0, x29, #0x128
    b2bc:	a90817a4 	stp	x4, x5, [x29, #128]
    b2c0:	f94037a3 	ldr	x3, [x29, #104]
    b2c4:	b9401004 	ldr	w4, [x0, #16]
    b2c8:	aa1303e1 	mov	x1, x19
    b2cc:	2a1603e2 	mov	w2, w22
    b2d0:	9101c3a5 	add	x5, x29, #0x70
    b2d4:	910253a6 	add	x6, x29, #0x94
    b2d8:	940003b8 	bl	0xc1b8
    b2dc:	35001060 	cbnz	w0, 0xb4e8
    b2e0:	b94097a0 	ldr	w0, [x29, #148]
    b2e4:	14000019 	b	0xb348
    b2e8:	35000321 	cbnz	w1, 0xb34c
    b2ec:	9103e3b3 	add	x19, x29, #0xf8
    b2f0:	aa1903e1 	mov	x1, x25
    b2f4:	52800c02 	mov	w2, #0x60                  	// #96
    b2f8:	9104a3a3 	add	x3, x29, #0x128
    b2fc:	a9007e7f 	stp	xzr, xzr, [x19]
    b300:	a9017e7f 	stp	xzr, xzr, [x19, #16]
    b304:	a9027e7f 	stp	xzr, xzr, [x19, #32]
    b308:	94000478 	bl	0xc4e8
    b30c:	910743a3 	add	x3, x29, #0x1d0
    b310:	91096281 	add	x1, x20, #0x258
    b314:	52800c02 	mov	w2, #0x60                  	// #96
    b318:	2a1503e0 	mov	w0, w21
    b31c:	940004ae 	bl	0xc5d4
    b320:	aa1803e0 	mov	x0, x24
    b324:	52800981 	mov	w1, #0x4c                  	// #76
    b328:	aa1303e2 	mov	x2, x19
    b32c:	97ffff03 	bl	0xaf38
    b330:	2a1503e0 	mov	w0, w21
    b334:	9104a3a1 	add	x1, x29, #0x128
    b338:	aa1303e2 	mov	x2, x19
    b33c:	52800603 	mov	w3, #0x30                  	// #48
    b340:	910743a4 	add	x4, x29, #0x1d0
    b344:	94000422 	bl	0xc3cc
    b348:	35000d00 	cbnz	w0, 0xb4e8
    b34c:	52800020 	mov	w0, #0x1                   	// #1
    b350:	b9425281 	ldr	w1, [x20, #592]
    b354:	14000063 	b	0xb4e0
    b358:	97fffef8 	bl	0xaf38
    b35c:	aa1a03e0 	mov	x0, x26
    b360:	aa1803e1 	mov	x1, x24
    b364:	2a1603e2 	mov	w2, w22
    b368:	97fffedc 	bl	0xaed8
    b36c:	35fff120 	cbnz	w0, 0xb190
    b370:	aa1503e0 	mov	x0, x21
    b374:	910263a1 	add	x1, x29, #0x98
    b378:	2a1603e2 	mov	w2, w22
    b37c:	97fffed7 	bl	0xaed8
    b380:	2a0003f5 	mov	w21, w0
    b384:	35fff060 	cbnz	w0, 0xb190
    b388:	b9422e81 	ldr	w1, [x20, #556]
    b38c:	7100043f 	cmp	w1, #0x1
    b390:	54000721 	b.ne	0xb474  // b.any
    b394:	b9400680 	ldr	w0, [x20, #4]
    b398:	910743b9 	add	x25, x29, #0x1d0
    b39c:	7130001f 	cmp	w0, #0xc00
    b3a0:	9100229b 	add	x27, x20, #0x8
    b3a4:	9100329a 	add	x26, x20, #0xc
    b3a8:	9108e283 	add	x3, x20, #0x238
    b3ac:	aa1903e0 	mov	x0, x25
    b3b0:	2a1503e1 	mov	w1, w21
    b3b4:	540001e1 	b.ne	0xb3f0  // b.any
    b3b8:	52803002 	mov	w2, #0x180                 	// #384
    b3bc:	f90037a3 	str	x3, [x29, #104]
    b3c0:	97fffeb7 	bl	0xae9c
    b3c4:	9105f320 	add	x0, x25, #0x17c
    b3c8:	aa1b03e1 	mov	x1, x27
    b3cc:	52800082 	mov	w2, #0x4                   	// #4
    b3d0:	97fffeba 	bl	0xaeb8
    b3d4:	b9400680 	ldr	w0, [x20, #4]
    b3d8:	f90097ba 	str	x26, [x29, #296]
    b3dc:	53037c00 	lsr	w0, w0, #3
    b3e0:	f9009bb9 	str	x25, [x29, #304]
    b3e4:	b9013ba0 	str	w0, [x29, #312]
    b3e8:	52803000 	mov	w0, #0x180                 	// #384
    b3ec:	1400000e 	b	0xb424
    b3f0:	52804002 	mov	w2, #0x200                 	// #512
    b3f4:	f90037a3 	str	x3, [x29, #104]
    b3f8:	97fffea9 	bl	0xae9c
    b3fc:	9107f320 	add	x0, x25, #0x1fc
    b400:	aa1b03e1 	mov	x1, x27
    b404:	52800082 	mov	w2, #0x4                   	// #4
    b408:	97fffeac 	bl	0xaeb8
    b40c:	b9400680 	ldr	w0, [x20, #4]
    b410:	f90097ba 	str	x26, [x29, #296]
    b414:	53037c00 	lsr	w0, w0, #3
    b418:	f9009bb9 	str	x25, [x29, #304]
    b41c:	b9013ba0 	str	w0, [x29, #312]
    b420:	52804000 	mov	w0, #0x200                 	// #512
    b424:	b9013fa0 	str	w0, [x29, #316]
    b428:	52800581 	mov	w1, #0x2c                  	// #44
    b42c:	aa1803e0 	mov	x0, x24
    b430:	aa1303e2 	mov	x2, x19
    b434:	97fffec1 	bl	0xaf38
    b438:	a94016e4 	ldp	x4, x5, [x23]
    b43c:	a90717a4 	stp	x4, x5, [x29, #112]
    b440:	9104a3a0 	add	x0, x29, #0x128
    b444:	a94116e4 	ldp	x4, x5, [x23, #16]
    b448:	a90817a4 	stp	x4, x5, [x29, #128]
    b44c:	f94037a3 	ldr	x3, [x29, #104]
    b450:	b9401004 	ldr	w4, [x0, #16]
    b454:	aa1303e1 	mov	x1, x19
    b458:	2a1603e2 	mov	w2, w22
    b45c:	9101c3a5 	add	x5, x29, #0x70
    b460:	910253a6 	add	x6, x29, #0x94
    b464:	94000355 	bl	0xc1b8
    b468:	35000400 	cbnz	w0, 0xb4e8
    b46c:	b94097a0 	ldr	w0, [x29, #148]
    b470:	14000019 	b	0xb4d4
    b474:	35000321 	cbnz	w1, 0xb4d8
    b478:	9103e3b3 	add	x19, x29, #0xf8
    b47c:	aa1903e1 	mov	x1, x25
    b480:	52800c02 	mov	w2, #0x60                  	// #96
    b484:	9104a3a3 	add	x3, x29, #0x128
    b488:	a9007e7f 	stp	xzr, xzr, [x19]
    b48c:	a9017e7f 	stp	xzr, xzr, [x19, #16]
    b490:	a9027e7f 	stp	xzr, xzr, [x19, #32]
    b494:	94000415 	bl	0xc4e8
    b498:	910743a3 	add	x3, x29, #0x1d0
    b49c:	9108e281 	add	x1, x20, #0x238
    b4a0:	52800c02 	mov	w2, #0x60                  	// #96
    b4a4:	2a1503e0 	mov	w0, w21
    b4a8:	9400044b 	bl	0xc5d4
    b4ac:	aa1803e0 	mov	x0, x24
    b4b0:	52800581 	mov	w1, #0x2c                  	// #44
    b4b4:	aa1303e2 	mov	x2, x19
    b4b8:	97fffea0 	bl	0xaf38
    b4bc:	2a1503e0 	mov	w0, w21
    b4c0:	9104a3a1 	add	x1, x29, #0x128
    b4c4:	aa1303e2 	mov	x2, x19
    b4c8:	52800603 	mov	w3, #0x30                  	// #48
    b4cc:	910743a4 	add	x4, x29, #0x1d0
    b4d0:	940003bf 	bl	0xc3cc
    b4d4:	350000a0 	cbnz	w0, 0xb4e8
    b4d8:	b9423281 	ldr	w1, [x20, #560]
    b4dc:	52800020 	mov	w0, #0x1                   	// #1
    b4e0:	97fffed7 	bl	0xb03c
    b4e4:	2a0003f5 	mov	w21, w0
    b4e8:	2a1503e0 	mov	w0, w21
    b4ec:	a94153f3 	ldp	x19, x20, [sp, #16]
    b4f0:	a9425bf5 	ldp	x21, x22, [sp, #32]
    b4f4:	a94363f7 	ldp	x23, x24, [sp, #48]
    b4f8:	a9446bf9 	ldp	x25, x26, [sp, #64]
    b4fc:	f9402bfb 	ldr	x27, [sp, #80]
    b500:	a8c67bfd 	ldp	x29, x30, [sp], #96
    b504:	910dc3ff 	add	sp, sp, #0x370
    b508:	d65f03c0 	ret
    b50c:	b9403001 	ldr	w1, [x0, #48]
    b510:	8b010001 	add	x1, x0, x1
    b514:	f9410c21 	ldr	x1, [x1, #536]
    b518:	8b010000 	add	x0, x0, x1
    b51c:	d65f03c0 	ret
    b520:	b9403001 	ldr	w1, [x0, #48]
    b524:	8b010001 	add	x1, x0, x1
    b528:	f9411421 	ldr	x1, [x1, #552]
    b52c:	8b010000 	add	x0, x0, x1
    b530:	d65f03c0 	ret
    b534:	a9bb7bfd 	stp	x29, x30, [sp, #-80]!
    b538:	910003fd 	mov	x29, sp
    b53c:	f90013f5 	str	x21, [sp, #32]
    b540:	b9403035 	ldr	w21, [x1, #48]
    b544:	a90153f3 	stp	x19, x20, [sp, #16]
    b548:	910802b5 	add	x21, x21, #0x200
    b54c:	aa0003f4 	mov	x20, x0
    b550:	8b150035 	add	x21, x1, x21
    b554:	aa0103e0 	mov	x0, x1
    b558:	aa0103f3 	mov	x19, x1
    b55c:	97ffffec 	bl	0xb50c
    b560:	b94012a1 	ldr	w1, [x21, #16]
    b564:	9100c3a2 	add	x2, x29, #0x30
    b568:	97fffe74 	bl	0xaf38
    b56c:	aa1303e0 	mov	x0, x19
    b570:	97ffffec 	bl	0xb520
    b574:	9100c3a1 	add	x1, x29, #0x30
    b578:	aa0003e2 	mov	x2, x0
    b57c:	aa1403e0 	mov	x0, x20
    b580:	97fffee6 	bl	0xb118
    b584:	a94153f3 	ldp	x19, x20, [sp, #16]
    b588:	f94013f5 	ldr	x21, [sp, #32]
    b58c:	a8c57bfd 	ldp	x29, x30, [sp], #80
    b590:	d65f03c0 	ret
    b594:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
    b598:	910003fd 	mov	x29, sp
    b59c:	f9000bf3 	str	x19, [sp, #16]
    b5a0:	aa0103f3 	mov	x19, x1
    b5a4:	b9403001 	ldr	w1, [x0, #48]
    b5a8:	8b000021 	add	x1, x1, x0
    b5ac:	f9411021 	ldr	x1, [x1, #544]
    b5b0:	f109503f 	cmp	x1, #0x254
    b5b4:	54000080 	b.eq	0xb5c4  // b.none
    b5b8:	97ffffda 	bl	0xb520
    b5bc:	9108b001 	add	x1, x0, #0x22c
    b5c0:	14000003 	b	0xb5cc
    b5c4:	97ffffd7 	bl	0xb520
    b5c8:	9104b001 	add	x1, x0, #0x12c
    b5cc:	aa1303e0 	mov	x0, x19
    b5d0:	f9400bf3 	ldr	x19, [sp, #16]
    b5d4:	a8c27bfd 	ldp	x29, x30, [sp], #32
    b5d8:	52800402 	mov	w2, #0x20                  	// #32
    b5dc:	17fffe37 	b	0xaeb8
    b5e0:	a9bb7bfd 	stp	x29, x30, [sp, #-80]!
    b5e4:	52800402 	mov	w2, #0x20                  	// #32
    b5e8:	910003fd 	mov	x29, sp
    b5ec:	a90153f3 	stp	x19, x20, [sp, #16]
    b5f0:	aa0003f4 	mov	x20, x0
    b5f4:	aa0103f3 	mov	x19, x1
    b5f8:	9100c3a0 	add	x0, x29, #0x30
    b5fc:	52800001 	mov	w1, #0x0                   	// #0
    b600:	97fffe27 	bl	0xae9c
    b604:	aa1403e0 	mov	x0, x20
    b608:	9100c3a1 	add	x1, x29, #0x30
    b60c:	97ffffe2 	bl	0xb594
    b610:	52800202 	mov	w2, #0x10                  	// #16
    b614:	910083a0 	add	x0, x29, #0x20
    b618:	52800001 	mov	w1, #0x0                   	// #0
    b61c:	97fffe20 	bl	0xae9c
    b620:	aa1303e1 	mov	x1, x19
    b624:	9100c3a0 	add	x0, x29, #0x30
    b628:	97ffffc3 	bl	0xb534
    b62c:	6b1f001f 	cmp	w0, wzr
    b630:	1a9f17e0 	cset	w0, eq  // eq = none
    b634:	a94153f3 	ldp	x19, x20, [sp, #16]
    b638:	a8c57bfd 	ldp	x29, x30, [sp], #80
    b63c:	d65f03c0 	ret
    b640:	528000e2 	mov	w2, #0x7                   	// #7
    b644:	531c0c41 	ubfiz	w1, w2, #4, #4
    b648:	33000c41 	bfxil	w1, w2, #0, #4
    b64c:	39000c01 	strb	w1, [x0, #3]
    b650:	52800601 	mov	w1, #0x30                  	// #48
    b654:	39000801 	strb	w1, [x0, #2]
    b658:	52800201 	mov	w1, #0x10                  	// #16
    b65c:	39000401 	strb	w1, [x0, #1]
    b660:	52800101 	mov	w1, #0x8                   	// #8
    b664:	39000001 	strb	w1, [x0]
    b668:	d65f03c0 	ret
    b66c:	53003c00 	uxth	w0, w0
    b670:	53101023 	ubfiz	w3, w1, #16, #5
    b674:	32040000 	orr	w0, w0, #0x10000000
    b678:	2a030000 	orr	w0, w0, w3
    b67c:	b0000023 	adrp	x3, 0x10000
    b680:	913c8063 	add	x3, x3, #0xf20
    b684:	f9400063 	ldr	x3, [x3]
    b688:	b9050060 	str	w0, [x3, #1280]
    b68c:	d2800000 	mov	x0, #0x0                   	// #0
    b690:	6b00003f 	cmp	w1, w0
    b694:	540000a9 	b.ls	0xb6a8  // b.plast
    b698:	b8607844 	ldr	w4, [x2, x0, lsl #2]
    b69c:	b9050064 	str	w4, [x3, #1280]
    b6a0:	91000400 	add	x0, x0, #0x1
    b6a4:	17fffffb 	b	0xb690
    b6a8:	d65f03c0 	ret
    b6ac:	b9400001 	ldr	w1, [x0]
    b6b0:	12080822 	and	w2, w1, #0x7000000
    b6b4:	b9401401 	ldr	w1, [x0, #20]
    b6b8:	53047c42 	lsr	w2, w2, #4
    b6bc:	53181c21 	ubfiz	w1, w1, #8, #8
    b6c0:	32030042 	orr	w2, w2, #0x20000000
    b6c4:	2a010042 	orr	w2, w2, w1
    b6c8:	b0000021 	adrp	x1, 0x10000
    b6cc:	913c8021 	add	x1, x1, #0xf20
    b6d0:	f9400021 	ldr	x1, [x1]
    b6d4:	b9050022 	str	w2, [x1, #1280]
    b6d8:	b9400402 	ldr	w2, [x0, #4]
    b6dc:	b9050022 	str	w2, [x1, #1280]
    b6e0:	b9400802 	ldr	w2, [x0, #8]
    b6e4:	b9050022 	str	w2, [x1, #1280]
    b6e8:	b9400c02 	ldr	w2, [x0, #12]
    b6ec:	b9050022 	str	w2, [x1, #1280]
    b6f0:	b9401000 	ldr	w0, [x0, #16]
    b6f4:	b9050020 	str	w0, [x1, #1280]
    b6f8:	d65f03c0 	ret
    b6fc:	53003c00 	uxth	w0, w0
    b700:	53101023 	ubfiz	w3, w1, #16, #5
    b704:	32040000 	orr	w0, w0, #0x10000000
    b708:	2a030000 	orr	w0, w0, w3
    b70c:	b0000023 	adrp	x3, 0x10000
    b710:	913c8063 	add	x3, x3, #0xf20
    b714:	f9400063 	ldr	x3, [x3]
    b718:	b9060060 	str	w0, [x3, #1536]
    b71c:	d2800000 	mov	x0, #0x0                   	// #0
    b720:	6b00003f 	cmp	w1, w0
    b724:	540000a9 	b.ls	0xb738  // b.plast
    b728:	b8607844 	ldr	w4, [x2, x0, lsl #2]
    b72c:	b9060064 	str	w4, [x3, #1536]
    b730:	91000400 	add	x0, x0, #0x1
    b734:	17fffffb 	b	0xb720
    b738:	d65f03c0 	ret
    b73c:	b9400002 	ldr	w2, [x0]
    b740:	12080843 	and	w3, w2, #0x7000000
    b744:	b0000022 	adrp	x2, 0x10000
    b748:	913c8042 	add	x2, x2, #0xf20
    b74c:	53047c63 	lsr	w3, w3, #4
    b750:	32030063 	orr	w3, w3, #0x20000000
    b754:	f9400042 	ldr	x2, [x2]
    b758:	b9060043 	str	w3, [x2, #1536]
    b75c:	b9400400 	ldr	w0, [x0, #4]
    b760:	b9060040 	str	w0, [x2, #1536]
    b764:	b9060041 	str	w1, [x2, #1536]
    b768:	d65f03c0 	ret
    b76c:	a9bb7bfd 	stp	x29, x30, [sp, #-80]!
    b770:	52800001 	mov	w1, #0x0                   	// #0
    b774:	910003fd 	mov	x29, sp
    b778:	f9000bf3 	str	x19, [sp, #16]
    b77c:	52800202 	mov	w2, #0x10                  	// #16
    b780:	aa0003f3 	mov	x19, x0
    b784:	9100a3a0 	add	x0, x29, #0x28
    b788:	97fffdc5 	bl	0xae9c
    b78c:	f9405660 	ldr	x0, [x19, #168]
    b790:	3940afa1 	ldrb	w1, [x29, #43]
    b794:	d3608c02 	ubfx	x2, x0, #32, #4
    b798:	33000c41 	bfxil	w1, w2, #0, #4
    b79c:	3900afa1 	strb	w1, [x29, #43]
    b7a0:	b90033a0 	str	w0, [x29, #48]
    b7a4:	b940b261 	ldr	w1, [x19, #176]
    b7a8:	b9402ba0 	ldr	w0, [x29, #40]
    b7ac:	33005c20 	bfxil	w0, w1, #0, #24
    b7b0:	b9002ba0 	str	w0, [x29, #40]
    b7b4:	3940bfa1 	ldrb	w1, [x29, #47]
    b7b8:	f9405e60 	ldr	x0, [x19, #184]
    b7bc:	b90037a0 	str	w0, [x29, #52]
    b7c0:	d3608c02 	ubfx	x2, x0, #32, #4
    b7c4:	33000c41 	bfxil	w1, w2, #0, #4
    b7c8:	3900bfa1 	strb	w1, [x29, #47]
    b7cc:	b940c261 	ldr	w1, [x19, #192]
    b7d0:	b9402fa0 	ldr	w0, [x29, #44]
    b7d4:	9100a3a2 	add	x2, x29, #0x28
    b7d8:	33005c20 	bfxil	w0, w1, #0, #24
    b7dc:	52800081 	mov	w1, #0x4                   	// #4
    b7e0:	b9002fa0 	str	w0, [x29, #44]
    b7e4:	52800900 	mov	w0, #0x48                  	// #72
    b7e8:	97ffffa1 	bl	0xb66c
    b7ec:	52800302 	mov	w2, #0x18                  	// #24
    b7f0:	52800001 	mov	w1, #0x0                   	// #0
    b7f4:	9100e3a0 	add	x0, x29, #0x38
    b7f8:	97fffda9 	bl	0xae9c
    b7fc:	b9400260 	ldr	w0, [x19]
    b800:	b9003ba0 	str	w0, [x29, #56]
    b804:	910103a0 	add	x0, x29, #0x40
    b808:	97ffff8e 	bl	0xb640
    b80c:	b9400a61 	ldr	w1, [x19, #8]
    b810:	394103a0 	ldrb	w0, [x29, #64]
    b814:	331c0020 	bfi	w0, w1, #4, #1
    b818:	321f0400 	orr	w0, w0, #0x6
    b81c:	b9400261 	ldr	w1, [x19]
    b820:	390103a0 	strb	w0, [x29, #64]
    b824:	79407ba0 	ldrh	w0, [x29, #60]
    b828:	331c1020 	bfi	w0, w1, #4, #5
    b82c:	79007ba0 	strh	w0, [x29, #60]
    b830:	32000000 	orr	w0, w0, #0x1
    b834:	3900f3a0 	strb	w0, [x29, #60]
    b838:	52800000 	mov	w0, #0x0                   	// #0
    b83c:	390133a0 	strb	w0, [x29, #76]
    b840:	b90047a0 	str	w0, [x29, #68]
    b844:	b9004ba0 	str	w0, [x29, #72]
    b848:	9100e3a0 	add	x0, x29, #0x38
    b84c:	97ffff98 	bl	0xb6ac
    b850:	f9400bf3 	ldr	x19, [sp, #16]
    b854:	a8c57bfd 	ldp	x29, x30, [sp], #80
    b858:	d65f03c0 	ret
    b85c:	a9b87bfd 	stp	x29, x30, [sp, #-128]!
    b860:	910003fd 	mov	x29, sp
    b864:	a90153f3 	stp	x19, x20, [sp, #16]
    b868:	aa0003f3 	mov	x19, x0
    b86c:	f9400c02 	ldr	x2, [x0, #24]
    b870:	b9402001 	ldr	w1, [x0, #32]
    b874:	910183b4 	add	x20, x29, #0x60
    b878:	52800000 	mov	w0, #0x0                   	// #0
    b87c:	6b01001f 	cmp	w0, w1
    b880:	540001e2 	b.cs	0xb8bc  // b.hs, b.nlast
    b884:	11000c04 	add	w4, w0, #0x3
    b888:	38604845 	ldrb	w5, [x2, w0, uxtw]
    b88c:	927e7403 	and	x3, x0, #0xfffffffc
    b890:	38646844 	ldrb	w4, [x2, x4]
    b894:	2a056084 	orr	w4, w4, w5, lsl #24
    b898:	11000405 	add	w5, w0, #0x1
    b89c:	38656845 	ldrb	w5, [x2, x5]
    b8a0:	2a054084 	orr	w4, w4, w5, lsl #16
    b8a4:	11000805 	add	w5, w0, #0x2
    b8a8:	11001000 	add	w0, w0, #0x4
    b8ac:	38656845 	ldrb	w5, [x2, x5]
    b8b0:	2a052084 	orr	w4, w4, w5, lsl #8
    b8b4:	b8236a84 	str	w4, [x20, x3]
    b8b8:	17fffff1 	b	0xb87c
    b8bc:	52801000 	mov	w0, #0x80                  	// #128
    b8c0:	53027c21 	lsr	w1, w1, #2
    b8c4:	aa1403e2 	mov	x2, x20
    b8c8:	97ffff69 	bl	0xb66c
    b8cc:	f9401663 	ldr	x3, [x19, #40]
    b8d0:	b4000303 	cbz	x3, 0xb930
    b8d4:	b9403261 	ldr	w1, [x19, #48]
    b8d8:	52800000 	mov	w0, #0x0                   	// #0
    b8dc:	340002a1 	cbz	w1, 0xb930
    b8e0:	6b01001f 	cmp	w0, w1
    b8e4:	540001e2 	b.cs	0xb920  // b.hs, b.nlast
    b8e8:	11000c04 	add	w4, w0, #0x3
    b8ec:	38604865 	ldrb	w5, [x3, w0, uxtw]
    b8f0:	927e7402 	and	x2, x0, #0xfffffffc
    b8f4:	38646864 	ldrb	w4, [x3, x4]
    b8f8:	2a056084 	orr	w4, w4, w5, lsl #24
    b8fc:	11000405 	add	w5, w0, #0x1
    b900:	38656865 	ldrb	w5, [x3, x5]
    b904:	2a054084 	orr	w4, w4, w5, lsl #16
    b908:	11000805 	add	w5, w0, #0x2
    b90c:	11001000 	add	w0, w0, #0x4
    b910:	38656865 	ldrb	w5, [x3, x5]
    b914:	2a052084 	orr	w4, w4, w5, lsl #8
    b918:	b8226a84 	str	w4, [x20, x2]
    b91c:	17fffff1 	b	0xb8e0
    b920:	52801400 	mov	w0, #0xa0                  	// #160
    b924:	53027c21 	lsr	w1, w1, #2
    b928:	aa1403e2 	mov	x2, x20
    b92c:	97ffff50 	bl	0xb66c
    b930:	b9400661 	ldr	w1, [x19, #4]
    b934:	350006c1 	cbnz	w1, 0xba0c
    b938:	9100a3a0 	add	x0, x29, #0x28
    b93c:	52800202 	mov	w2, #0x10                  	// #16
    b940:	97fffd57 	bl	0xae9c
    b944:	b9400260 	ldr	w0, [x19]
    b948:	51000400 	sub	w0, w0, #0x1
    b94c:	7100101f 	cmp	w0, #0x4
    b950:	54000568 	b.hi	0xb9fc  // b.pmore
    b954:	d2800021 	mov	x1, #0x1                   	// #1
    b958:	9ac02020 	lsl	x0, x1, x0
    b95c:	d28002e1 	mov	x1, #0x17                  	// #23
    b960:	ea01001f 	tst	x0, x1
    b964:	540004c0 	b.eq	0xb9fc  // b.none
    b968:	f9401e61 	ldr	x1, [x19, #56]
    b96c:	39400022 	ldrb	w2, [x1]
    b970:	39400420 	ldrb	w0, [x1, #1]
    b974:	53103c00 	lsl	w0, w0, #16
    b978:	2a026000 	orr	w0, w0, w2, lsl #24
    b97c:	39400c22 	ldrb	w2, [x1, #3]
    b980:	2a020000 	orr	w0, w0, w2
    b984:	39400822 	ldrb	w2, [x1, #2]
    b988:	2a022000 	orr	w0, w0, w2, lsl #8
    b98c:	39401022 	ldrb	w2, [x1, #4]
    b990:	b9002ba0 	str	w0, [x29, #40]
    b994:	39401420 	ldrb	w0, [x1, #5]
    b998:	53103c00 	lsl	w0, w0, #16
    b99c:	2a026000 	orr	w0, w0, w2, lsl #24
    b9a0:	39401c22 	ldrb	w2, [x1, #7]
    b9a4:	2a020000 	orr	w0, w0, w2
    b9a8:	39401822 	ldrb	w2, [x1, #6]
    b9ac:	2a022000 	orr	w0, w0, w2, lsl #8
    b9b0:	39402022 	ldrb	w2, [x1, #8]
    b9b4:	b9002fa0 	str	w0, [x29, #44]
    b9b8:	39402420 	ldrb	w0, [x1, #9]
    b9bc:	53103c00 	lsl	w0, w0, #16
    b9c0:	2a026000 	orr	w0, w0, w2, lsl #24
    b9c4:	39402c22 	ldrb	w2, [x1, #11]
    b9c8:	2a020000 	orr	w0, w0, w2
    b9cc:	39402822 	ldrb	w2, [x1, #10]
    b9d0:	2a022000 	orr	w0, w0, w2, lsl #8
    b9d4:	39403022 	ldrb	w2, [x1, #12]
    b9d8:	b90033a0 	str	w0, [x29, #48]
    b9dc:	39403420 	ldrb	w0, [x1, #13]
    b9e0:	53103c00 	lsl	w0, w0, #16
    b9e4:	2a026000 	orr	w0, w0, w2, lsl #24
    b9e8:	39403c22 	ldrb	w2, [x1, #15]
    b9ec:	39403821 	ldrb	w1, [x1, #14]
    b9f0:	2a020000 	orr	w0, w0, w2
    b9f4:	2a012000 	orr	w0, w0, w1, lsl #8
    b9f8:	b90037a0 	str	w0, [x29, #52]
    b9fc:	52800e00 	mov	w0, #0x70                  	// #112
    ba00:	52800081 	mov	w1, #0x4                   	// #4
    ba04:	9100a3a2 	add	x2, x29, #0x28
    ba08:	97ffff19 	bl	0xb66c
    ba0c:	52800001 	mov	w1, #0x0                   	// #0
    ba10:	52800202 	mov	w2, #0x10                  	// #16
    ba14:	9100e3a0 	add	x0, x29, #0x38
    ba18:	97fffd21 	bl	0xae9c
    ba1c:	f9405660 	ldr	x0, [x19, #168]
    ba20:	3940efa1 	ldrb	w1, [x29, #59]
    ba24:	d3608c02 	ubfx	x2, x0, #32, #4
    ba28:	33000c41 	bfxil	w1, w2, #0, #4
    ba2c:	3900efa1 	strb	w1, [x29, #59]
    ba30:	b90043a0 	str	w0, [x29, #64]
    ba34:	b940b261 	ldr	w1, [x19, #176]
    ba38:	b9403ba0 	ldr	w0, [x29, #56]
    ba3c:	33005c20 	bfxil	w0, w1, #0, #24
    ba40:	b9003ba0 	str	w0, [x29, #56]
    ba44:	3940ffa1 	ldrb	w1, [x29, #63]
    ba48:	f9405e60 	ldr	x0, [x19, #184]
    ba4c:	b90047a0 	str	w0, [x29, #68]
    ba50:	d3608c02 	ubfx	x2, x0, #32, #4
    ba54:	33000c41 	bfxil	w1, w2, #0, #4
    ba58:	3900ffa1 	strb	w1, [x29, #63]
    ba5c:	b940c261 	ldr	w1, [x19, #192]
    ba60:	b9403fa0 	ldr	w0, [x29, #60]
    ba64:	9100e3a2 	add	x2, x29, #0x38
    ba68:	33005c20 	bfxil	w0, w1, #0, #24
    ba6c:	52800081 	mov	w1, #0x4                   	// #4
    ba70:	b9003fa0 	str	w0, [x29, #60]
    ba74:	52800900 	mov	w0, #0x48                  	// #72
    ba78:	97fffefd 	bl	0xb66c
    ba7c:	52800001 	mov	w1, #0x0                   	// #0
    ba80:	52800302 	mov	w2, #0x18                  	// #24
    ba84:	910123a0 	add	x0, x29, #0x48
    ba88:	97fffd05 	bl	0xae9c
    ba8c:	b9400260 	ldr	w0, [x19]
    ba90:	b9004ba0 	str	w0, [x29, #72]
    ba94:	910143a0 	add	x0, x29, #0x50
    ba98:	97fffeea 	bl	0xb640
    ba9c:	394147a0 	ldrb	w0, [x29, #81]
    baa0:	394137a2 	ldrb	w2, [x29, #77]
    baa4:	121f7800 	and	w0, w0, #0xfffffffe
    baa8:	390147a0 	strb	w0, [x29, #81]
    baac:	394143a0 	ldrb	w0, [x29, #80]
    bab0:	b9400a61 	ldr	w1, [x19, #8]
    bab4:	331c0020 	bfi	w0, w1, #4, #1
    bab8:	321f0400 	orr	w0, w0, #0x6
    babc:	390143a0 	strb	w0, [x29, #80]
    bac0:	12197840 	and	w0, w2, #0xffffffbf
    bac4:	390137a0 	strb	w0, [x29, #77]
    bac8:	b9402261 	ldr	w1, [x19, #32]
    bacc:	7100603f 	cmp	w1, #0x18
    bad0:	54000100 	b.eq	0xbaf0  // b.none
    bad4:	7100803f 	cmp	w1, #0x20
    bad8:	54000100 	b.eq	0xbaf8  // b.none
    badc:	7100403f 	cmp	w1, #0x10
    bae0:	540000c1 	b.ne	0xbaf8  // b.any
    bae4:	12197042 	and	w2, w2, #0xffffff8f
    bae8:	390137a2 	strb	w2, [x29, #77]
    baec:	14000006 	b	0xbb04
    baf0:	52800021 	mov	w1, #0x1                   	// #1
    baf4:	14000002 	b	0xbafc
    baf8:	52800041 	mov	w1, #0x2                   	// #2
    bafc:	331c0420 	bfi	w0, w1, #4, #2
    bb00:	390137a0 	strb	w0, [x29, #77]
    bb04:	b9400261 	ldr	w1, [x19]
    bb08:	394137a0 	ldrb	w0, [x29, #77]
    bb0c:	390173bf 	strb	wzr, [x29, #92]
    bb10:	33000820 	bfxil	w0, w1, #0, #3
    bb14:	390137a0 	strb	w0, [x29, #77]
    bb18:	394133a0 	ldrb	w0, [x29, #76]
    bb1c:	b9401261 	ldr	w1, [x19, #16]
    bb20:	b90057bf 	str	wzr, [x29, #84]
    bb24:	331c0020 	bfi	w0, w1, #4, #1
    bb28:	32000000 	orr	w0, w0, #0x1
    bb2c:	390133a0 	strb	w0, [x29, #76]
    bb30:	910123a0 	add	x0, x29, #0x48
    bb34:	b9005bbf 	str	wzr, [x29, #88]
    bb38:	97fffedd 	bl	0xb6ac
    bb3c:	a94153f3 	ldp	x19, x20, [sp, #16]
    bb40:	a8c87bfd 	ldp	x29, x30, [sp], #128
    bb44:	d65f03c0 	ret
    bb48:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    bb4c:	910003fd 	mov	x29, sp
    bb50:	a90153f3 	stp	x19, x20, [sp, #16]
    bb54:	aa0003f4 	mov	x20, x0
    bb58:	f9400813 	ldr	x19, [x0, #16]
    bb5c:	aa1303e0 	mov	x0, x19
    bb60:	940002d8 	bl	0xc6c0
    bb64:	52800001 	mov	w1, #0x0                   	// #0
    bb68:	52800302 	mov	w2, #0x18                  	// #24
    bb6c:	9100a3a0 	add	x0, x29, #0x28
    bb70:	97fffccb 	bl	0xae9c
    bb74:	b9400280 	ldr	w0, [x20]
    bb78:	b9002ba0 	str	w0, [x29, #40]
    bb7c:	9100c3a0 	add	x0, x29, #0x30
    bb80:	97fffeb0 	bl	0xb640
    bb84:	3940cba0 	ldrb	w0, [x29, #50]
    bb88:	91081261 	add	x1, x19, #0x204
    bb8c:	32196000 	orr	w0, w0, #0xffffff80
    bb90:	12197000 	and	w0, w0, #0xffffff8f
    bb94:	3900cba0 	strb	w0, [x29, #50]
    bb98:	3940c7a0 	ldrb	w0, [x29, #49]
    bb9c:	d3608c22 	ubfx	x2, x1, #32, #4
    bba0:	32000000 	orr	w0, w0, #0x1
    bba4:	3900c7a0 	strb	w0, [x29, #49]
    bba8:	3940c3a0 	ldrb	w0, [x29, #48]
    bbac:	321c0000 	orr	w0, w0, #0x10
    bbb0:	321f0400 	orr	w0, w0, #0x6
    bbb4:	3900c3a0 	strb	w0, [x29, #48]
    bbb8:	3940b3a0 	ldrb	w0, [x29, #44]
    bbbc:	32000000 	orr	w0, w0, #0x1
    bbc0:	3900b3a0 	strb	w0, [x29, #44]
    bbc4:	3940bfa0 	ldrb	w0, [x29, #47]
    bbc8:	321d0000 	orr	w0, w0, #0x8
    bbcc:	121d7000 	and	w0, w0, #0xfffffff8
    bbd0:	331c0c40 	bfi	w0, w2, #4, #4
    bbd4:	3900bfa0 	strb	w0, [x29, #47]
    bbd8:	9100a3a0 	add	x0, x29, #0x28
    bbdc:	97fffed8 	bl	0xb73c
    bbe0:	a94153f3 	ldp	x19, x20, [sp, #16]
    bbe4:	a8c47bfd 	ldp	x29, x30, [sp], #64
    bbe8:	d65f03c0 	ret
    bbec:	90000020 	adrp	x0, 0xf000
    bbf0:	913c8000 	add	x0, x0, #0xf20
    bbf4:	f9400000 	ldr	x0, [x0]
    bbf8:	b9402001 	ldr	w1, [x0, #32]
    bbfc:	3607ffe1 	tbz	w1, #0, 0xbbf8
    bc00:	b9402001 	ldr	w1, [x0, #32]
    bc04:	b9002401 	str	w1, [x0, #36]
    bc08:	52800000 	mov	w0, #0x0                   	// #0
    bc0c:	d65f03c0 	ret
    bc10:	90000020 	adrp	x0, 0xf000
    bc14:	913c8000 	add	x0, x0, #0xf20
    bc18:	f9400000 	ldr	x0, [x0]
    bc1c:	b9402001 	ldr	w1, [x0, #32]
    bc20:	366fffe1 	tbz	w1, #13, 0xbc1c
    bc24:	b9402001 	ldr	w1, [x0, #32]
    bc28:	b9002401 	str	w1, [x0, #36]
    bc2c:	52800000 	mov	w0, #0x0                   	// #0
    bc30:	d65f03c0 	ret
    bc34:	a9b97bfd 	stp	x29, x30, [sp, #-112]!
    bc38:	52800021 	mov	w1, #0x1                   	// #1
    bc3c:	910003fd 	mov	x29, sp
    bc40:	a90153f3 	stp	x19, x20, [sp, #16]
    bc44:	f90013f5 	str	x21, [sp, #32]
    bc48:	9101c3a2 	add	x2, x29, #0x70
    bc4c:	aa0003f3 	mov	x19, x0
    bc50:	b9402000 	ldr	w0, [x0, #32]
    bc54:	b81ccc40 	str	w0, [x2, #-52]!
    bc58:	52801a00 	mov	w0, #0xd0                  	// #208
    bc5c:	aa1303f4 	mov	x20, x19
    bc60:	97fffea7 	bl	0xb6fc
    bc64:	910103a0 	add	x0, x29, #0x40
    bc68:	52800001 	mov	w1, #0x0                   	// #0
    bc6c:	52800282 	mov	w2, #0x14                  	// #20
    bc70:	910143b5 	add	x21, x29, #0x50
    bc74:	97fffc8a 	bl	0xae9c
    bc78:	f9405e60 	ldr	x0, [x19, #184]
    bc7c:	910133a2 	add	x2, x29, #0x4c
    bc80:	d3518c00 	ubfx	x0, x0, #17, #19
    bc84:	52800021 	mov	w1, #0x1                   	// #1
    bc88:	b9004fa0 	str	w0, [x29, #76]
    bc8c:	5280c180 	mov	w0, #0x60c                 	// #1548
    bc90:	97fffe9b 	bl	0xb6fc
    bc94:	910163a0 	add	x0, x29, #0x58
    bc98:	52800001 	mov	w1, #0x0                   	// #0
    bc9c:	52800302 	mov	w2, #0x18                  	// #24
    bca0:	97fffc7f 	bl	0xae9c
    bca4:	b8424680 	ldr	w0, [x20], #36
    bca8:	b9005ba0 	str	w0, [x29, #88]
    bcac:	12800000 	mov	w0, #0xffffffff            	// #-1
    bcb0:	39017ba0 	strb	w0, [x29, #94]
    bcb4:	394173a0 	ldrb	w0, [x29, #92]
    bcb8:	d3608e81 	ubfx	x1, x20, #32, #4
    bcbc:	32000400 	orr	w0, w0, #0x3
    bcc0:	390173a0 	strb	w0, [x29, #92]
    bcc4:	39417fa0 	ldrb	w0, [x29, #95]
    bcc8:	aa1503e2 	mov	x2, x21
    bccc:	121c7400 	and	w0, w0, #0xfffffff3
    bcd0:	32000400 	orr	w0, w0, #0x3
    bcd4:	331c0c20 	bfi	w0, w1, #4, #4
    bcd8:	39017fa0 	strb	w0, [x29, #95]
    bcdc:	52800021 	mov	w1, #0x1                   	// #1
    bce0:	f9400a60 	ldr	x0, [x19, #16]
    bce4:	d3518c00 	ubfx	x0, x0, #17, #19
    bce8:	b90053a0 	str	w0, [x29, #80]
    bcec:	5280c200 	mov	w0, #0x610                 	// #1552
    bcf0:	97fffe83 	bl	0xb6fc
    bcf4:	f9400a63 	ldr	x3, [x19, #16]
    bcf8:	52800000 	mov	w0, #0x0                   	// #0
    bcfc:	12004063 	and	w3, w3, #0x1ffff
    bd00:	52800022 	mov	w2, #0x1                   	// #1
    bd04:	2a0003e1 	mov	w1, w0
    bd08:	94000440 	bl	0xce08
    bd0c:	b9002660 	str	w0, [x19, #36]
    bd10:	9400043c 	bl	0xce00
    bd14:	2a1403e1 	mov	w1, w20
    bd18:	b9002a60 	str	w0, [x19, #40]
    bd1c:	910163a0 	add	x0, x29, #0x58
    bd20:	97fffe87 	bl	0xb73c
    bd24:	97ffffbb 	bl	0xbc10
    bd28:	f9400e60 	ldr	x0, [x19, #24]
    bd2c:	aa1503e2 	mov	x2, x21
    bd30:	d3518c00 	ubfx	x0, x0, #17, #19
    bd34:	52800021 	mov	w1, #0x1                   	// #1
    bd38:	b90053a0 	str	w0, [x29, #80]
    bd3c:	5280c200 	mov	w0, #0x610                 	// #1552
    bd40:	97fffe6f 	bl	0xb6fc
    bd44:	f9400e63 	ldr	x3, [x19, #24]
    bd48:	52800022 	mov	w2, #0x1                   	// #1
    bd4c:	12004063 	and	w3, w3, #0x1ffff
    bd50:	52800041 	mov	w1, #0x2                   	// #2
    bd54:	52800000 	mov	w0, #0x0                   	// #0
    bd58:	9400042c 	bl	0xce08
    bd5c:	b9002660 	str	w0, [x19, #36]
    bd60:	94000428 	bl	0xce00
    bd64:	2a1403e1 	mov	w1, w20
    bd68:	b9002a60 	str	w0, [x19, #40]
    bd6c:	910163a0 	add	x0, x29, #0x58
    bd70:	97fffe73 	bl	0xb73c
    bd74:	97ffffa7 	bl	0xbc10
    bd78:	f9405660 	ldr	x0, [x19, #168]
    bd7c:	aa1503e2 	mov	x2, x21
    bd80:	d3518c00 	ubfx	x0, x0, #17, #19
    bd84:	52800021 	mov	w1, #0x1                   	// #1
    bd88:	b90053a0 	str	w0, [x29, #80]
    bd8c:	5280c200 	mov	w0, #0x610                 	// #1552
    bd90:	97fffe5b 	bl	0xb6fc
    bd94:	f9405663 	ldr	x3, [x19, #168]
    bd98:	52800021 	mov	w1, #0x1                   	// #1
    bd9c:	2a0103e2 	mov	w2, w1
    bda0:	12004063 	and	w3, w3, #0x1ffff
    bda4:	52800000 	mov	w0, #0x0                   	// #0
    bda8:	94000418 	bl	0xce08
    bdac:	52800061 	mov	w1, #0x3                   	// #3
    bdb0:	b9002660 	str	w0, [x19, #36]
    bdb4:	52800022 	mov	w2, #0x1                   	// #1
    bdb8:	52800043 	mov	w3, #0x2                   	// #2
    bdbc:	52800000 	mov	w0, #0x0                   	// #0
    bdc0:	94000426 	bl	0xce58
    bdc4:	f9405e63 	ldr	x3, [x19, #184]
    bdc8:	52800022 	mov	w2, #0x1                   	// #1
    bdcc:	12004063 	and	w3, w3, #0x1ffff
    bdd0:	b9002a60 	str	w0, [x19, #40]
    bdd4:	52800061 	mov	w1, #0x3                   	// #3
    bdd8:	52800000 	mov	w0, #0x0                   	// #0
    bddc:	94000415 	bl	0xce30
    bde0:	b9002e60 	str	w0, [x19, #44]
    bde4:	94000407 	bl	0xce00
    bde8:	2a1403e1 	mov	w1, w20
    bdec:	b9003260 	str	w0, [x19, #48]
    bdf0:	910163a0 	add	x0, x29, #0x58
    bdf4:	97fffe52 	bl	0xb73c
    bdf8:	a94153f3 	ldp	x19, x20, [sp, #16]
    bdfc:	f94013f5 	ldr	x21, [sp, #32]
    be00:	a8c77bfd 	ldp	x29, x30, [sp], #112
    be04:	d65f03c0 	ret
    be08:	b9400001 	ldr	w1, [x0]
    be0c:	52a04002 	mov	w2, #0x2000000             	// #33554432
    be10:	12103c21 	and	w1, w1, #0xffff0000
    be14:	6b02003f 	cmp	w1, w2
    be18:	54000160 	b.eq	0xbe44  // b.none
    be1c:	54000068 	b.hi	0xbe28  // b.pmore
    be20:	35000161 	cbnz	w1, 0xbe4c
    be24:	17fffe8e 	b	0xb85c
    be28:	52a0a022 	mov	w2, #0x5010000             	// #83951616
    be2c:	6b02003f 	cmp	w1, w2
    be30:	540000c0 	b.eq	0xbe48  // b.none
    be34:	52a0a062 	mov	w2, #0x5030000             	// #84082688
    be38:	6b02003f 	cmp	w1, w2
    be3c:	54000081 	b.ne	0xbe4c  // b.any
    be40:	17ffff42 	b	0xbb48
    be44:	17fffe4a 	b	0xb76c
    be48:	17ffff7b 	b	0xbc34
    be4c:	d65f03c0 	ret
    be50:	90000020 	adrp	x0, 0xf000
    be54:	913c6000 	add	x0, x0, #0xf18
    be58:	52a80001 	mov	w1, #0x40000000            	// #1073741824
    be5c:	f9400000 	ldr	x0, [x0]
    be60:	b9200001 	str	w1, [x0, #8192]
    be64:	d65f03c0 	ret
    be68:	90000020 	adrp	x0, 0xf000
    be6c:	913c6000 	add	x0, x0, #0xf18
    be70:	52a00201 	mov	w1, #0x100000              	// #1048576
    be74:	f9400000 	ldr	x0, [x0]
    be78:	b9100401 	str	w1, [x0, #4100]
    be7c:	b9200401 	str	w1, [x0, #8196]
    be80:	90000020 	adrp	x0, 0xf000
    be84:	913c8000 	add	x0, x0, #0xf20
    be88:	52800021 	mov	w1, #0x1                   	// #1
    be8c:	f9400000 	ldr	x0, [x0]
    be90:	b9002c01 	str	w1, [x0, #44]
    be94:	d65f03c0 	ret
    be98:	d2800d80 	mov	x0, #0x6c                  	// #108
    be9c:	f2a40020 	movk	x0, #0x2001, lsl #16
    bea0:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    bea4:	910003fd 	mov	x29, sp
    bea8:	b9400000 	ldr	w0, [x0]
    beac:	12000401 	and	w1, w0, #0x3
    beb0:	71000c3f 	cmp	w1, #0x3
    beb4:	540000a0 	b.eq	0xbec8  // b.none
    beb8:	32000401 	orr	w1, w0, #0x3
    bebc:	d2800d80 	mov	x0, #0x6c                  	// #108
    bec0:	f2a40020 	movk	x0, #0x2001, lsl #16
    bec4:	b9000001 	str	w1, [x0]
    bec8:	90000020 	adrp	x0, 0xf000
    becc:	913c6000 	add	x0, x0, #0xf18
    bed0:	52a80001 	mov	w1, #0x40000000            	// #1073741824
    bed4:	f9400000 	ldr	x0, [x0]
    bed8:	b9100001 	str	w1, [x0, #4096]
    bedc:	97ffffe3 	bl	0xbe68
    bee0:	90000020 	adrp	x0, 0xf000
    bee4:	913c8000 	add	x0, x0, #0xf20
    bee8:	f9400000 	ldr	x0, [x0]
    beec:	b9451401 	ldr	w1, [x0, #1300]
    bef0:	528ff221 	mov	w1, #0x7f91                	// #32657
    bef4:	b9002401 	str	w1, [x0, #36]
    bef8:	a8c17bfd 	ldp	x29, x30, [sp], #16
    befc:	d65f03c0 	ret
    bf00:	90000020 	adrp	x0, 0xf000
    bf04:	913c6000 	add	x0, x0, #0xf18
    bf08:	52a00401 	mov	w1, #0x200000              	// #2097152
    bf0c:	f9400000 	ldr	x0, [x0]
    bf10:	b9100401 	str	w1, [x0, #4100]
    bf14:	b9200401 	str	w1, [x0, #8196]
    bf18:	d65f03c0 	ret
    bf1c:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
    bf20:	90000020 	adrp	x0, 0xf000
    bf24:	913c6000 	add	x0, x0, #0xf18
    bf28:	910003fd 	mov	x29, sp
    bf2c:	d2a40001 	mov	x1, #0x20000000            	// #536870912
    bf30:	f9000001 	str	x1, [x0]
    bf34:	97fffff3 	bl	0xbf00
    bf38:	90000020 	adrp	x0, 0xf000
    bf3c:	913c8000 	add	x0, x0, #0xf20
    bf40:	d2a403e1 	mov	x1, #0x201f0000            	// #538902528
    bf44:	f9000001 	str	x1, [x0]
    bf48:	a8c17bfd 	ldp	x29, x30, [sp], #16
    bf4c:	d65f03c0 	ret
    bf50:	d65f03c0 	ret
    bf54:	a9ab7bfd 	stp	x29, x30, [sp, #-336]!
    bf58:	910003fd 	mov	x29, sp
    bf5c:	a90153f3 	stp	x19, x20, [sp, #16]
    bf60:	a9025bf5 	stp	x21, x22, [sp, #32]
    bf64:	a90363f7 	stp	x23, x24, [sp, #48]
    bf68:	a9046bf9 	stp	x25, x26, [sp, #64]
    bf6c:	f9002bfb 	str	x27, [sp, #80]
    bf70:	2a0003f3 	mov	w19, w0
    bf74:	aa0103f5 	mov	x21, x1
    bf78:	2a0203f4 	mov	w20, w2
    bf7c:	aa0403f9 	mov	x25, x4
    bf80:	b94153a0 	ldr	w0, [x29, #336]
    bf84:	f940afb7 	ldr	x23, [x29, #344]
    bf88:	b94163b6 	ldr	w22, [x29, #352]
    bf8c:	b4001021 	cbz	x1, 0xc190
    bf90:	34001002 	cbz	w2, 0xc190
    bf94:	b4000fe3 	cbz	x3, 0xc190
    bf98:	528000a1 	mov	w1, #0x5                   	// #5
    bf9c:	72a04001 	movk	w1, #0x200, lsl #16
    bfa0:	6b01027f 	cmp	w19, w1
    bfa4:	54000108 	b.hi	0xbfc4  // b.pmore
    bfa8:	52800080 	mov	w0, #0x4                   	// #4
    bfac:	72a04000 	movk	w0, #0x200, lsl #16
    bfb0:	6b00027f 	cmp	w19, w0
    bfb4:	540004c2 	b.cs	0xc04c  // b.hs, b.nlast
    bfb8:	7100067f 	cmp	w19, #0x1
    bfbc:	54000120 	b.eq	0xbfe0  // b.none
    bfc0:	14000072 	b	0xc188
    bfc4:	52a0a021 	mov	w1, #0x5010000             	// #83951616
    bfc8:	6b01027f 	cmp	w19, w1
    bfcc:	540001c0 	b.eq	0xc004  // b.none
    bfd0:	52a0a060 	mov	w0, #0x5030000             	// #84082688
    bfd4:	6b00027f 	cmp	w19, w0
    bfd8:	540003a0 	b.eq	0xc04c  // b.none
    bfdc:	1400006b 	b	0xc188
    bfe0:	b4000d85 	cbz	x5, 0xc190
    bfe4:	710080df 	cmp	w6, #0x20
    bfe8:	54000080 	b.eq	0xbff8  // b.none
    bfec:	121c78c0 	and	w0, w6, #0xfffffff7
    bff0:	7100401f 	cmp	w0, #0x10
    bff4:	54000ce1 	b.ne	0xc190  // b.any
    bff8:	b4000cd7 	cbz	x23, 0xc190
    bffc:	710042df 	cmp	w22, #0x10
    c000:	14000012 	b	0xc048
    c004:	710600df 	cmp	w6, #0x180
    c008:	54000120 	b.eq	0xc02c  // b.none
    c00c:	710800df 	cmp	w6, #0x200
    c010:	54000160 	b.eq	0xc03c  // b.none
    c014:	710400df 	cmp	w6, #0x100
    c018:	540001a1 	b.ne	0xc04c  // b.any
    c01c:	b4000ba5 	cbz	x5, 0xc190
    c020:	b4000b87 	cbz	x7, 0xc190
    c024:	7104001f 	cmp	w0, #0x100
    c028:	14000008 	b	0xc048
    c02c:	b4000b25 	cbz	x5, 0xc190
    c030:	b4000b07 	cbz	x7, 0xc190
    c034:	7106001f 	cmp	w0, #0x180
    c038:	14000004 	b	0xc048
    c03c:	b4000aa5 	cbz	x5, 0xc190
    c040:	b4000a87 	cbz	x7, 0xc190
    c044:	7108001f 	cmp	w0, #0x200
    c048:	54000a41 	b.ne	0xc190  // b.any
    c04c:	90000020 	adrp	x0, 0x10000
    c050:	913ca01a 	add	x26, x0, #0xf28
    c054:	aa0003fb 	mov	x27, x0
    c058:	b9400341 	ldr	w1, [x26]
    c05c:	7100043f 	cmp	w1, #0x1
    c060:	540009c0 	b.eq	0xc198  // b.none
    c064:	f9003fa3 	str	x3, [x29, #120]
    c068:	f9003ba5 	str	x5, [x29, #112]
    c06c:	f90037a6 	str	x6, [x29, #104]
    c070:	f90033a7 	str	x7, [x29, #96]
    c074:	97ffffaa 	bl	0xbf1c
    c078:	97ffff88 	bl	0xbe98
    c07c:	52800001 	mov	w1, #0x0                   	// #0
    c080:	910223a0 	add	x0, x29, #0x88
    c084:	52801902 	mov	w2, #0xc8                  	// #200
    c088:	52800038 	mov	w24, #0x1                   	// #1
    c08c:	b9000358 	str	w24, [x26]
    c090:	97fffb83 	bl	0xae9c
    c094:	f9403fa3 	ldr	x3, [x29, #120]
    c098:	12103e60 	and	w0, w19, #0xffff0000
    c09c:	52a04001 	mov	w1, #0x2000000             	// #33554432
    c0a0:	b9008bb3 	str	w19, [x29, #136]
    c0a4:	b9008fbf 	str	wzr, [x29, #140]
    c0a8:	b90093b8 	str	w24, [x29, #144]
    c0ac:	f9009bb5 	str	x21, [x29, #304]
    c0b0:	b9013bb4 	str	w20, [x29, #312]
    c0b4:	f900a3a3 	str	x3, [x29, #320]
    c0b8:	6b01001f 	cmp	w0, w1
    c0bc:	f9403ba5 	ldr	x5, [x29, #112]
    c0c0:	f94037a6 	ldr	x6, [x29, #104]
    c0c4:	f94033a7 	ldr	x7, [x29, #96]
    c0c8:	54000260 	b.eq	0xc114  // b.none
    c0cc:	54000148 	b.hi	0xc0f4  // b.pmore
    c0d0:	35000300 	cbnz	w0, 0xc130
    c0d4:	b9009bb8 	str	w24, [x29, #152]
    c0d8:	f90053a5 	str	x5, [x29, #160]
    c0dc:	b900aba6 	str	w6, [x29, #168]
    c0e0:	f9005bbf 	str	xzr, [x29, #176]
    c0e4:	b900bba0 	str	w0, [x29, #184]
    c0e8:	f90063b7 	str	x23, [x29, #192]
    c0ec:	b900cbb6 	str	w22, [x29, #200]
    c0f0:	1400000f 	b	0xc12c
    c0f4:	52a0a021 	mov	w1, #0x5010000             	// #83951616
    c0f8:	6b01001f 	cmp	w0, w1
    c0fc:	54000120 	b.eq	0xc120  // b.none
    c100:	52a0a061 	mov	w1, #0x5030000             	// #84082688
    c104:	6b01001f 	cmp	w0, w1
    c108:	54000141 	b.ne	0xc130  // b.any
    c10c:	f9004fb5 	str	x21, [x29, #152]
    c110:	14000008 	b	0xc130
    c114:	52800600 	mov	w0, #0x30                  	// #48
    c118:	b9014ba0 	str	w0, [x29, #328]
    c11c:	14000005 	b	0xc130
    c120:	f9004fa5 	str	x5, [x29, #152]
    c124:	f90053a7 	str	x7, [x29, #160]
    c128:	b900aba6 	str	w6, [x29, #168]
    c12c:	b9014bb4 	str	w20, [x29, #328]
    c130:	910223a0 	add	x0, x29, #0x88
    c134:	12081e73 	and	w19, w19, #0xff000000
    c138:	97ffff34 	bl	0xbe08
    c13c:	52a0a000 	mov	w0, #0x5000000             	// #83886080
    c140:	6b00027f 	cmp	w19, w0
    c144:	540000c1 	b.ne	0xc15c  // b.any
    c148:	97fffeb2 	bl	0xbc10
    c14c:	52800013 	mov	w19, #0x0                   	// #0
    c150:	340000a0 	cbz	w0, 0xc164
    c154:	52bffff3 	mov	w19, #0xffff0000            	// #-65536
    c158:	14000003 	b	0xc164
    c15c:	97fffea4 	bl	0xbbec
    c160:	17fffffb 	b	0xc14c
    c164:	b4000079 	cbz	x25, 0xc170
    c168:	b9414ba0 	ldr	w0, [x29, #328]
    c16c:	b9000320 	str	w0, [x25]
    c170:	913ca37b 	add	x27, x27, #0xf28
    c174:	b900037f 	str	wzr, [x27]
    c178:	97ffff36 	bl	0xbe50
    c17c:	97ffff75 	bl	0xbf50
    c180:	2a1303e0 	mov	w0, w19
    c184:	14000006 	b	0xc19c
    c188:	129fffc0 	mov	w0, #0xffff0001            	// #-65535
    c18c:	14000004 	b	0xc19c
    c190:	129fff00 	mov	w0, #0xffff0007            	// #-65529
    c194:	14000002 	b	0xc19c
    c198:	52bfffe0 	mov	w0, #0xffff0000            	// #-65536
    c19c:	a94153f3 	ldp	x19, x20, [sp, #16]
    c1a0:	a9425bf5 	ldp	x21, x22, [sp, #32]
    c1a4:	a94363f7 	ldp	x23, x24, [sp, #48]
    c1a8:	a9446bf9 	ldp	x25, x26, [sp, #64]
    c1ac:	f9402bfb 	ldr	x27, [sp, #80]
    c1b0:	a8d57bfd 	ldp	x29, x30, [sp], #336
    c1b4:	d65f03c0 	ret
    c1b8:	d11043ff 	sub	sp, sp, #0x410
    c1bc:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    c1c0:	910003fd 	mov	x29, sp
    c1c4:	a90153f3 	stp	x19, x20, [sp, #16]
    c1c8:	a9025bf5 	stp	x21, x22, [sp, #32]
    c1cc:	a90363f7 	stp	x23, x24, [sp, #48]
    c1d0:	aa0103f6 	mov	x22, x1
    c1d4:	2a0203f5 	mov	w21, w2
    c1d8:	d10083ff 	sub	sp, sp, #0x20
    c1dc:	aa0003f4 	mov	x20, x0
    c1e0:	aa0303e1 	mov	x1, x3
    c1e4:	2a0403e2 	mov	w2, w4
    c1e8:	aa0503f7 	mov	x23, x5
    c1ec:	aa0603f3 	mov	x19, x6
    c1f0:	b4000aa0 	cbz	x0, 0xc344
    c1f4:	b4000ad6 	cbz	x22, 0xc34c
    c1f8:	b4000aa3 	cbz	x3, 0xc34c
    c1fc:	6b1f009f 	cmp	w4, wzr
    c200:	1a9f17e0 	cset	w0, eq  // eq = none
    c204:	35000a40 	cbnz	w0, 0xc34c
    c208:	b4000a26 	cbz	x6, 0xc34c
    c20c:	52800038 	mov	w24, #0x1                   	// #1
    c210:	b90000d8 	str	w24, [x6]
    c214:	f9400285 	ldr	x5, [x20]
    c218:	b9401683 	ldr	w3, [x20, #20]
    c21c:	b90003e3 	str	w3, [sp]
    c220:	b90013e0 	str	w0, [sp, #16]
    c224:	f90007ff 	str	xzr, [sp, #8]
    c228:	52a0a020 	mov	w0, #0x5010000             	// #83951616
    c22c:	b9401286 	ldr	w6, [x20, #16]
    c230:	f9400687 	ldr	x7, [x20, #8]
    c234:	910143a3 	add	x3, x29, #0x50
    c238:	910113a4 	add	x4, x29, #0x44
    c23c:	97ffff46 	bl	0xbf54
    c240:	350008c0 	cbnz	w0, 0xc358
    c244:	b94002e0 	ldr	w0, [x23]
    c248:	7100501f 	cmp	w0, #0x14
    c24c:	54000280 	b.eq	0xc29c  // b.none
    c250:	7100541f 	cmp	w0, #0x15
    c254:	54000600 	b.eq	0xc314  // b.none
    c258:	350007e0 	cbnz	w0, 0xc354
    c25c:	350000f5 	cbnz	w21, 0xc278
    c260:	b94047a2 	ldr	w2, [x29, #68]
    c264:	aa1603e0 	mov	x0, x22
    c268:	910143a1 	add	x1, x29, #0x50
    c26c:	97fffb13 	bl	0xaeb8
    c270:	b94047a0 	ldr	w0, [x29, #68]
    c274:	14000020 	b	0xc2f4
    c278:	910143a0 	add	x0, x29, #0x50
    c27c:	aa1603e1 	mov	x1, x22
    c280:	2a1503e2 	mov	w2, w21
    c284:	97fffb15 	bl	0xaed8
    c288:	34000060 	cbz	w0, 0xc294
    c28c:	52800020 	mov	w0, #0x1                   	// #1
    c290:	14000019 	b	0xc2f4
    c294:	b900027f 	str	wzr, [x19]
    c298:	14000018 	b	0xc2f8
    c29c:	52804000 	mov	w0, #0x200                 	// #512
    c2a0:	b94047a1 	ldr	w1, [x29, #68]
    c2a4:	b9401283 	ldr	w3, [x20, #16]
    c2a8:	b9004ba0 	str	w0, [x29, #72]
    c2ac:	2a1803e2 	mov	w2, w24
    c2b0:	910143a0 	add	x0, x29, #0x50
    c2b4:	910943a4 	add	x4, x29, #0x250
    c2b8:	910123a5 	add	x5, x29, #0x48
    c2bc:	910133a6 	add	x6, x29, #0x4c
    c2c0:	94000416 	bl	0xd318
    c2c4:	35000060 	cbnz	w0, 0xc2d0
    c2c8:	b9404fa1 	ldr	w1, [x29, #76]
    c2cc:	35000081 	cbnz	w1, 0xc2dc
    c2d0:	52800021 	mov	w1, #0x1                   	// #1
    c2d4:	b9000261 	str	w1, [x19]
    c2d8:	14000020 	b	0xc358
    c2dc:	35000135 	cbnz	w21, 0xc300
    c2e0:	b9404ba2 	ldr	w2, [x29, #72]
    c2e4:	aa1603e0 	mov	x0, x22
    c2e8:	910943a1 	add	x1, x29, #0x250
    c2ec:	97fffaf3 	bl	0xaeb8
    c2f0:	b9404ba0 	ldr	w0, [x29, #72]
    c2f4:	b9000260 	str	w0, [x19]
    c2f8:	52800000 	mov	w0, #0x0                   	// #0
    c2fc:	14000017 	b	0xc358
    c300:	b9404ba0 	ldr	w0, [x29, #72]
    c304:	6b15001f 	cmp	w0, w21
    c308:	54fffc21 	b.ne	0xc28c  // b.any
    c30c:	910943a0 	add	x0, x29, #0x250
    c310:	17ffffdb 	b	0xc27c
    c314:	b9401287 	ldr	w7, [x20, #16]
    c318:	f90003f3 	str	x19, [sp]
    c31c:	b94047a3 	ldr	w3, [x29, #68]
    c320:	b94012e4 	ldr	w4, [x23, #16]
    c324:	b9400ae5 	ldr	w5, [x23, #8]
    c328:	b9400ee6 	ldr	w6, [x23, #12]
    c32c:	aa1603e0 	mov	x0, x22
    c330:	2a1503e1 	mov	w1, w21
    c334:	910143a2 	add	x2, x29, #0x50
    c338:	531d70e7 	lsl	w7, w7, #3
    c33c:	94000335 	bl	0xd010
    c340:	14000006 	b	0xc358
    c344:	129fffa0 	mov	w0, #0xffff0002            	// #-65534
    c348:	14000004 	b	0xc358
    c34c:	129fff00 	mov	w0, #0xffff0007            	// #-65529
    c350:	14000002 	b	0xc358
    c354:	129fff40 	mov	w0, #0xffff0005            	// #-65531
    c358:	910003bf 	mov	sp, x29
    c35c:	a94153f3 	ldp	x19, x20, [sp, #16]
    c360:	a9425bf5 	ldp	x21, x22, [sp, #32]
    c364:	a94363f7 	ldp	x23, x24, [sp, #48]
    c368:	a8c47bfd 	ldp	x29, x30, [sp], #64
    c36c:	911043ff 	add	sp, sp, #0x410
    c370:	d65f03c0 	ret
    c374:	d100c3ff 	sub	sp, sp, #0x30
    c378:	2a0103e4 	mov	w4, w1
    c37c:	aa0003e5 	mov	x5, x0
    c380:	a9027bfd 	stp	x29, x30, [sp, #32]
    c384:	aa0203e3 	mov	x3, x2
    c388:	910083fd 	add	x29, sp, #0x20
    c38c:	2a0403e2 	mov	w2, w4
    c390:	d2800004 	mov	x4, #0x0                   	// #0
    c394:	52800080 	mov	w0, #0x4                   	// #4
    c398:	aa0503e1 	mov	x1, x5
    c39c:	b90003ff 	str	wzr, [sp]
    c3a0:	f90007ff 	str	xzr, [sp, #8]
    c3a4:	b90013ff 	str	wzr, [sp, #16]
    c3a8:	aa0403e5 	mov	x5, x4
    c3ac:	2a0403e6 	mov	w6, w4
    c3b0:	aa0403e7 	mov	x7, x4
    c3b4:	72a04000 	movk	w0, #0x200, lsl #16
    c3b8:	97fffee7 	bl	0xbf54
    c3bc:	d10083bf 	sub	sp, x29, #0x20
    c3c0:	a9427bfd 	ldp	x29, x30, [sp, #32]
    c3c4:	9100c3ff 	add	sp, sp, #0x30
    c3c8:	d65f03c0 	ret
    c3cc:	d14007ff 	sub	sp, sp, #0x1, lsl #12
    c3d0:	d10083ff 	sub	sp, sp, #0x20
    c3d4:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    c3d8:	910003fd 	mov	x29, sp
    c3dc:	a90153f3 	stp	x19, x20, [sp, #16]
    c3e0:	a9025bf5 	stp	x21, x22, [sp, #32]
    c3e4:	aa0203f4 	mov	x20, x2
    c3e8:	d10083ff 	sub	sp, sp, #0x20
    c3ec:	2a0003f6 	mov	w22, w0
    c3f0:	aa0103f5 	mov	x21, x1
    c3f4:	d2820002 	mov	x2, #0x1000                	// #4096
    c3f8:	52800001 	mov	w1, #0x0                   	// #0
    c3fc:	910143a0 	add	x0, x29, #0x50
    c400:	53001c73 	uxtb	w19, w3
    c404:	f9001fa4 	str	x4, [x29, #56]
    c408:	97ffd2a5 	bl	0xe9c
    c40c:	910143a5 	add	x5, x29, #0x50
    c410:	f0000001 	adrp	x1, 0xf000
    c414:	d2803f82 	mov	x2, #0x1fc                 	// #508
    c418:	9133c021 	add	x1, x1, #0xcf0
    c41c:	52800040 	mov	w0, #0x2                   	// #2
    c420:	b80084a0 	str	w0, [x5], #8
    c424:	d503201f 	nop
    c428:	9b0206c1 	madd	x1, x22, x2, x1
    c42c:	aa0503e0 	mov	x0, x5
    c430:	97fffaa2 	bl	0xaeb8
    c434:	aa1503e1 	mov	x1, x21
    c438:	52801482 	mov	w2, #0xa4                  	// #164
    c43c:	912953a0 	add	x0, x29, #0xa54
    c440:	97fffa9e 	bl	0xaeb8
    c444:	aa1403e1 	mov	x1, x20
    c448:	2a1303e2 	mov	w2, w19
    c44c:	912be3a0 	add	x0, x29, #0xaf8
    c450:	912d33b4 	add	x20, x29, #0xb4c
    c454:	97fffa99 	bl	0xaeb8
    c458:	f9401fa4 	ldr	x4, [x29, #56]
    c45c:	52801482 	mov	w2, #0xa4                  	// #164
    c460:	aa0403e1 	mov	x1, x4
    c464:	aa1403e0 	mov	x0, x20
    c468:	392d23b3 	strb	w19, [x29, #2888]
    c46c:	97fffa93 	bl	0xaeb8
    c470:	d2800004 	mov	x4, #0x0                   	// #0
    c474:	910143a1 	add	x1, x29, #0x50
    c478:	b90003ff 	str	wzr, [sp]
    c47c:	f90007ff 	str	xzr, [sp, #8]
    c480:	b90013ff 	str	wzr, [sp, #16]
    c484:	52a0a060 	mov	w0, #0x5030000             	// #84082688
    c488:	52820002 	mov	w2, #0x1000                	// #4096
    c48c:	d1000423 	sub	x3, x1, #0x1
    c490:	aa0403e5 	mov	x5, x4
    c494:	2a0403e6 	mov	w6, w4
    c498:	aa0403e7 	mov	x7, x4
    c49c:	97fffeae 	bl	0xbf54
    c4a0:	b94057b3 	ldr	w19, [x29, #84]
    c4a4:	35000133 	cbnz	w19, 0xc4c8
    c4a8:	b9424ba2 	ldr	w2, [x29, #584]
    c4ac:	912fc3a0 	add	x0, x29, #0xbf0
    c4b0:	aa1403e1 	mov	x1, x20
    c4b4:	531e7442 	lsl	w2, w2, #2
    c4b8:	97fffa88 	bl	0xaed8
    c4bc:	6b1f001f 	cmp	w0, wzr
    c4c0:	528020a0 	mov	w0, #0x105                 	// #261
    c4c4:	1a800273 	csel	w19, w19, w0, eq  // eq = none
    c4c8:	910003bf 	mov	sp, x29
    c4cc:	2a1303e0 	mov	w0, w19
    c4d0:	a94153f3 	ldp	x19, x20, [sp, #16]
    c4d4:	a9425bf5 	ldp	x21, x22, [sp, #32]
    c4d8:	a8c37bfd 	ldp	x29, x30, [sp], #48
    c4dc:	910083ff 	add	sp, sp, #0x20
    c4e0:	914007ff 	add	sp, sp, #0x1, lsl #12
    c4e4:	d65f03c0 	ret
    c4e8:	d10803ff 	sub	sp, sp, #0x200
    c4ec:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    c4f0:	910003fd 	mov	x29, sp
    c4f4:	a9025bf5 	stp	x21, x22, [sp, #32]
    c4f8:	a90153f3 	stp	x19, x20, [sp, #16]
    c4fc:	a90363f7 	stp	x23, x24, [sp, #48]
    c500:	aa0103f5 	mov	x21, x1
    c504:	2a0003f7 	mov	w23, w0
    c508:	2a0203f6 	mov	w22, w2
    c50c:	aa0303f3 	mov	x19, x3
    c510:	b4000541 	cbz	x1, 0xc5b8
    c514:	eb1f007f 	cmp	x3, xzr
    c518:	1a9f17f4 	cset	w20, eq  // eq = none
    c51c:	350004f4 	cbnz	w20, 0xc5b8
    c520:	f0000001 	adrp	x1, 0xf000
    c524:	2a0003e3 	mov	w3, w0
    c528:	d2803f82 	mov	x2, #0x1fc                 	// #508
    c52c:	9133c021 	add	x1, x1, #0xcf0
    c530:	910103a0 	add	x0, x29, #0x40
    c534:	9b020461 	madd	x1, x3, x2, x1
    c538:	97fffa60 	bl	0xaeb8
    c53c:	b94227a1 	ldr	w1, [x29, #548]
    c540:	52802060 	mov	w0, #0x103                 	// #259
    c544:	340003d6 	cbz	w22, 0xc5bc
    c548:	11001c21 	add	w1, w1, #0x7
    c54c:	53037c21 	lsr	w1, w1, #3
    c550:	6b0106df 	cmp	w22, w1, lsl #1
    c554:	54000348 	b.hi	0xc5bc  // b.pmore
    c558:	b9422fa2 	ldr	w2, [x29, #556]
    c55c:	2a1403e1 	mov	w1, w20
    c560:	531e7442 	lsl	w2, w2, #2
    c564:	aa1303e0 	mov	x0, x19
    c568:	91014278 	add	x24, x19, #0x50
    c56c:	97fffa4c 	bl	0xae9c
    c570:	b9422fa2 	ldr	w2, [x29, #556]
    c574:	2a1403e1 	mov	w1, w20
    c578:	531e7442 	lsl	w2, w2, #2
    c57c:	aa1803e0 	mov	x0, x24
    c580:	53017ed6 	lsr	w22, w22, #1
    c584:	97fffa46 	bl	0xae9c
    c588:	aa1503e1 	mov	x1, x21
    c58c:	2a1603e2 	mov	w2, w22
    c590:	aa1303e0 	mov	x0, x19
    c594:	97fffa5d 	bl	0xaf08
    c598:	2a1603e1 	mov	w1, w22
    c59c:	aa1803e0 	mov	x0, x24
    c5a0:	8b0102a1 	add	x1, x21, x1
    c5a4:	2a1603e2 	mov	w2, w22
    c5a8:	97fffa58 	bl	0xaf08
    c5ac:	2a1403e0 	mov	w0, w20
    c5b0:	b900a277 	str	w23, [x19, #160]
    c5b4:	14000002 	b	0xc5bc
    c5b8:	528020e0 	mov	w0, #0x107                 	// #263
    c5bc:	a94153f3 	ldp	x19, x20, [sp, #16]
    c5c0:	a9425bf5 	ldp	x21, x22, [sp, #32]
    c5c4:	a94363f7 	ldp	x23, x24, [sp, #48]
    c5c8:	a8c47bfd 	ldp	x29, x30, [sp], #64
    c5cc:	910803ff 	add	sp, sp, #0x200
    c5d0:	d65f03c0 	ret
    c5d4:	d10803ff 	sub	sp, sp, #0x200
    c5d8:	a9bc7bfd 	stp	x29, x30, [sp, #-64]!
    c5dc:	910003fd 	mov	x29, sp
    c5e0:	a9025bf5 	stp	x21, x22, [sp, #32]
    c5e4:	a90153f3 	stp	x19, x20, [sp, #16]
    c5e8:	a90363f7 	stp	x23, x24, [sp, #48]
    c5ec:	aa0103f5 	mov	x21, x1
    c5f0:	2a0003f7 	mov	w23, w0
    c5f4:	2a0203f6 	mov	w22, w2
    c5f8:	aa0303f3 	mov	x19, x3
    c5fc:	b4000541 	cbz	x1, 0xc6a4
    c600:	eb1f007f 	cmp	x3, xzr
    c604:	1a9f17f4 	cset	w20, eq  // eq = none
    c608:	350004f4 	cbnz	w20, 0xc6a4
    c60c:	f0000001 	adrp	x1, 0xf000
    c610:	2a0003e3 	mov	w3, w0
    c614:	d2803f82 	mov	x2, #0x1fc                 	// #508
    c618:	9133c021 	add	x1, x1, #0xcf0
    c61c:	910103a0 	add	x0, x29, #0x40
    c620:	9b020461 	madd	x1, x3, x2, x1
    c624:	97fffa25 	bl	0xaeb8
    c628:	b9422ba1 	ldr	w1, [x29, #552]
    c62c:	52802060 	mov	w0, #0x103                 	// #259
    c630:	340003d6 	cbz	w22, 0xc6a8
    c634:	11001c21 	add	w1, w1, #0x7
    c638:	53037c21 	lsr	w1, w1, #3
    c63c:	6b0106df 	cmp	w22, w1, lsl #1
    c640:	54000348 	b.hi	0xc6a8  // b.pmore
    c644:	b94233a2 	ldr	w2, [x29, #560]
    c648:	2a1403e1 	mov	w1, w20
    c64c:	531e7442 	lsl	w2, w2, #2
    c650:	aa1303e0 	mov	x0, x19
    c654:	91014278 	add	x24, x19, #0x50
    c658:	97fffa11 	bl	0xae9c
    c65c:	b94233a2 	ldr	w2, [x29, #560]
    c660:	2a1403e1 	mov	w1, w20
    c664:	531e7442 	lsl	w2, w2, #2
    c668:	aa1803e0 	mov	x0, x24
    c66c:	53017ed6 	lsr	w22, w22, #1
    c670:	97fffa0b 	bl	0xae9c
    c674:	aa1503e1 	mov	x1, x21
    c678:	2a1603e2 	mov	w2, w22
    c67c:	aa1303e0 	mov	x0, x19
    c680:	97fffa22 	bl	0xaf08
    c684:	2a1603e1 	mov	w1, w22
    c688:	aa1803e0 	mov	x0, x24
    c68c:	8b0102a1 	add	x1, x21, x1
    c690:	2a1603e2 	mov	w2, w22
    c694:	97fffa1d 	bl	0xaf08
    c698:	2a1403e0 	mov	w0, w20
    c69c:	b900a277 	str	w23, [x19, #160]
    c6a0:	14000002 	b	0xc6a8
    c6a4:	528020e0 	mov	w0, #0x107                 	// #263
    c6a8:	a94153f3 	ldp	x19, x20, [sp, #16]
    c6ac:	a9425bf5 	ldp	x21, x22, [sp, #32]
    c6b0:	a94363f7 	ldp	x23, x24, [sp, #48]
    c6b4:	a8c47bfd 	ldp	x29, x30, [sp], #64
    c6b8:	910803ff 	add	sp, sp, #0x200
    c6bc:	d65f03c0 	ret
    c6c0:	a9b57bfd 	stp	x29, x30, [sp, #-176]!
    c6c4:	910003fd 	mov	x29, sp
    c6c8:	a90153f3 	stp	x19, x20, [sp, #16]
    c6cc:	aa0003f3 	mov	x19, x0
    c6d0:	b9400000 	ldr	w0, [x0]
    c6d4:	a9025bf5 	stp	x21, x22, [sp, #32]
    c6d8:	a90363f7 	stp	x23, x24, [sp, #48]
    c6dc:	a9046bf9 	stp	x25, x26, [sp, #64]
    c6e0:	a90573fb 	stp	x27, x28, [sp, #80]
    c6e4:	7100081f 	cmp	w0, #0x2
    c6e8:	54002981 	b.ne	0xcc18  // b.any
    c6ec:	91002277 	add	x23, x19, #0x8
    c6f0:	b941f2f4 	ldr	w20, [x23, #496]
    c6f4:	910183b5 	add	x21, x29, #0x60
    c6f8:	531e7694 	lsl	w20, w20, #2
    c6fc:	aa1503e0 	mov	x0, x21
    c700:	52800001 	mov	w1, #0x0                   	// #0
    c704:	2a1403e2 	mov	w2, w20
    c708:	396be279 	ldrb	w25, [x19, #2808]
    c70c:	b941eef6 	ldr	w22, [x23, #492]
    c710:	a9067fbf 	stp	xzr, xzr, [x29, #96]
    c714:	a9077fbf 	stp	xzr, xzr, [x29, #112]
    c718:	a9087fbf 	stp	xzr, xzr, [x29, #128]
    c71c:	a9097fbf 	stp	xzr, xzr, [x29, #144]
    c720:	a90a7fbf 	stp	xzr, xzr, [x29, #160]
    c724:	b941eafc 	ldr	w28, [x23, #488]
    c728:	97fff9dd 	bl	0xae9c
    c72c:	b941eae0 	ldr	w0, [x23, #488]
    c730:	9108127a 	add	x26, x19, #0x204
    c734:	6b190c1f 	cmp	w0, w25, lsl #3
    c738:	912aa278 	add	x24, x19, #0xaa8
    c73c:	912e827b 	add	x27, x19, #0xba0
    c740:	531e76d6 	lsl	w22, w22, #2
    c744:	540000c3 	b.cc	0xc75c  // b.lo, b.ul, b.last
    c748:	aa1503e0 	mov	x0, x21
    c74c:	aa1803e1 	mov	x1, x24
    c750:	2a1903e2 	mov	w2, w25
    c754:	97fff9ed 	bl	0xaf08
    c758:	1400001f 	b	0xc7d4
    c75c:	11001f99 	add	w25, w28, #0x7
    c760:	53037f39 	lsr	w25, w25, #3
    c764:	aa1503e0 	mov	x0, x21
    c768:	aa1803e1 	mov	x1, x24
    c76c:	2a1903e2 	mov	w2, w25
    c770:	97fff9e6 	bl	0xaf08
    c774:	b941eae0 	ldr	w0, [x23, #488]
    c778:	4b0003e0 	neg	w0, w0
    c77c:	72000800 	ands	w0, w0, #0x7
    c780:	54000280 	b.eq	0xc7d0  // b.none
    c784:	52800101 	mov	w1, #0x8                   	// #8
    c788:	d2800003 	mov	x3, #0x0                   	// #0
    c78c:	51000724 	sub	w4, w25, #0x1
    c790:	4b000021 	sub	w1, w1, w0
    c794:	6b04007f 	cmp	w3, w4
    c798:	93407c62 	sxtw	x2, w3
    c79c:	5400014a 	b.ge	0xc7c4  // b.tcont
    c7a0:	8b0302a2 	add	x2, x21, x3
    c7a4:	39400445 	ldrb	w5, [x2, #1]
    c7a8:	38636aa2 	ldrb	w2, [x21, x3]
    c7ac:	1ac120a5 	lsl	w5, w5, w1
    c7b0:	1ac02842 	asr	w2, w2, w0
    c7b4:	2a0200a2 	orr	w2, w5, w2
    c7b8:	38236aa2 	strb	w2, [x21, x3]
    c7bc:	91000463 	add	x3, x3, #0x1
    c7c0:	17fffff5 	b	0xc794
    c7c4:	38626aa1 	ldrb	w1, [x21, x2]
    c7c8:	1ac02820 	asr	w0, w1, w0
    c7cc:	38226aa0 	strb	w0, [x21, x2]
    c7d0:	53001f39 	uxtb	w25, w25
    c7d4:	52800001 	mov	w1, #0x0                   	// #0
    c7d8:	52800a02 	mov	w2, #0x50                  	// #80
    c7dc:	aa1803e0 	mov	x0, x24
    c7e0:	97fff9af 	bl	0xae9c
    c7e4:	2a1903e2 	mov	w2, w25
    c7e8:	aa1503e1 	mov	x1, x21
    c7ec:	aa1803e0 	mov	x0, x24
    c7f0:	97fff9b2 	bl	0xaeb8
    c7f4:	52800021 	mov	w1, #0x1                   	// #1
    c7f8:	2a1403e0 	mov	w0, w20
    c7fc:	94000154 	bl	0xcd4c
    c800:	52800041 	mov	w1, #0x2                   	// #2
    c804:	2a1603e0 	mov	w0, w22
    c808:	94000151 	bl	0xcd4c
    c80c:	aa1a03e1 	mov	x1, x26
    c810:	aa1a03e0 	mov	x0, x26
    c814:	9400012a 	bl	0xccbc
    c818:	52800221 	mov	w1, #0x11                  	// #17
    c81c:	2a1403e2 	mov	w2, w20
    c820:	52800023 	mov	w3, #0x1                   	// #1
    c824:	52800000 	mov	w0, #0x0                   	// #0
    c828:	9400015f 	bl	0xcda4
    c82c:	52800241 	mov	w1, #0x12                  	// #18
    c830:	b9020660 	str	w0, [x19, #516]
    c834:	2a1403e2 	mov	w2, w20
    c838:	52800023 	mov	w3, #0x1                   	// #1
    c83c:	52800000 	mov	w0, #0x0                   	// #0
    c840:	94000159 	bl	0xcda4
    c844:	52800261 	mov	w1, #0x13                  	// #19
    c848:	b9020a60 	str	w0, [x19, #520]
    c84c:	2a1403e2 	mov	w2, w20
    c850:	52800023 	mov	w3, #0x1                   	// #1
    c854:	52800000 	mov	w0, #0x0                   	// #0
    c858:	94000153 	bl	0xcda4
    c85c:	52800281 	mov	w1, #0x14                  	// #20
    c860:	b9020e60 	str	w0, [x19, #524]
    c864:	2a1403e2 	mov	w2, w20
    c868:	52800023 	mov	w3, #0x1                   	// #1
    c86c:	52800000 	mov	w0, #0x0                   	// #0
    c870:	9400014d 	bl	0xcda4
    c874:	528002a1 	mov	w1, #0x15                  	// #21
    c878:	b9021260 	str	w0, [x19, #528]
    c87c:	2a1403e2 	mov	w2, w20
    c880:	52800023 	mov	w3, #0x1                   	// #1
    c884:	52800000 	mov	w0, #0x0                   	// #0
    c888:	94000147 	bl	0xcda4
    c88c:	52800221 	mov	w1, #0x11                  	// #17
    c890:	b9021660 	str	w0, [x19, #532]
    c894:	2a1603e2 	mov	w2, w22
    c898:	52800043 	mov	w3, #0x2                   	// #2
    c89c:	aa1703e0 	mov	x0, x23
    c8a0:	9400014a 	bl	0xcdc8
    c8a4:	52800241 	mov	w1, #0x12                  	// #18
    c8a8:	b9021a60 	str	w0, [x19, #536]
    c8ac:	2a1603e2 	mov	w2, w22
    c8b0:	52800043 	mov	w3, #0x2                   	// #2
    c8b4:	91016260 	add	x0, x19, #0x58
    c8b8:	94000144 	bl	0xcdc8
    c8bc:	52800261 	mov	w1, #0x13                  	// #19
    c8c0:	b9021e60 	str	w0, [x19, #540]
    c8c4:	2a1603e2 	mov	w2, w22
    c8c8:	52800043 	mov	w3, #0x2                   	// #2
    c8cc:	9102a260 	add	x0, x19, #0xa8
    c8d0:	9400013e 	bl	0xcdc8
    c8d4:	52800281 	mov	w1, #0x14                  	// #20
    c8d8:	b9022260 	str	w0, [x19, #544]
    c8dc:	2a1603e2 	mov	w2, w22
    c8e0:	52800043 	mov	w3, #0x2                   	// #2
    c8e4:	9103e260 	add	x0, x19, #0xf8
    c8e8:	94000138 	bl	0xcdc8
    c8ec:	528002a1 	mov	w1, #0x15                  	// #21
    c8f0:	b9022660 	str	w0, [x19, #548]
    c8f4:	2a1603e2 	mov	w2, w22
    c8f8:	52800043 	mov	w3, #0x2                   	// #2
    c8fc:	91052260 	add	x0, x19, #0x148
    c900:	94000132 	bl	0xcdc8
    c904:	528002c1 	mov	w1, #0x16                  	// #22
    c908:	b9022a60 	str	w0, [x19, #552]
    c90c:	2a1403e2 	mov	w2, w20
    c910:	52800023 	mov	w3, #0x1                   	// #1
    c914:	91066260 	add	x0, x19, #0x198
    c918:	9400012c 	bl	0xcdc8
    c91c:	528001a1 	mov	w1, #0xd                   	// #13
    c920:	b9022e60 	str	w0, [x19, #556]
    c924:	2a1403e2 	mov	w2, w20
    c928:	52800023 	mov	w3, #0x1                   	// #1
    c92c:	52800000 	mov	w0, #0x0                   	// #0
    c930:	9400011d 	bl	0xcda4
    c934:	528001c1 	mov	w1, #0xe                   	// #14
    c938:	b9023260 	str	w0, [x19, #560]
    c93c:	2a1403e2 	mov	w2, w20
    c940:	52800023 	mov	w3, #0x1                   	// #1
    c944:	52800000 	mov	w0, #0x0                   	// #0
    c948:	94000117 	bl	0xcda4
    c94c:	528001a1 	mov	w1, #0xd                   	// #13
    c950:	b9023660 	str	w0, [x19, #564]
    c954:	2a1603e2 	mov	w2, w22
    c958:	52800043 	mov	w3, #0x2                   	// #2
    c95c:	91281260 	add	x0, x19, #0xa04
    c960:	9400011a 	bl	0xcdc8
    c964:	528001c1 	mov	w1, #0xe                   	// #14
    c968:	b9023a60 	str	w0, [x19, #568]
    c96c:	2a1603e2 	mov	w2, w22
    c970:	52800043 	mov	w3, #0x2                   	// #2
    c974:	91295260 	add	x0, x19, #0xa54
    c978:	94000114 	bl	0xcdc8
    c97c:	52800161 	mov	w1, #0xb                   	// #11
    c980:	b9023e60 	str	w0, [x19, #572]
    c984:	2a1403e2 	mov	w2, w20
    c988:	52800023 	mov	w3, #0x1                   	// #1
    c98c:	912bf260 	add	x0, x19, #0xafc
    c990:	9400010e 	bl	0xcdc8
    c994:	52800181 	mov	w1, #0xc                   	// #12
    c998:	b9024260 	str	w0, [x19, #576]
    c99c:	2a1403e2 	mov	w2, w20
    c9a0:	52800023 	mov	w3, #0x1                   	// #1
    c9a4:	912d3260 	add	x0, x19, #0xb4c
    c9a8:	94000108 	bl	0xcdc8
    c9ac:	52800141 	mov	w1, #0xa                   	// #10
    c9b0:	b9024660 	str	w0, [x19, #580]
    c9b4:	2a1403e2 	mov	w2, w20
    c9b8:	52800023 	mov	w3, #0x1                   	// #1
    c9bc:	52800000 	mov	w0, #0x0                   	// #0
    c9c0:	940000f9 	bl	0xcda4
    c9c4:	52800141 	mov	w1, #0xa                   	// #10
    c9c8:	b9024a60 	str	w0, [x19, #584]
    c9cc:	2a1403e2 	mov	w2, w20
    c9d0:	52800023 	mov	w3, #0x1                   	// #1
    c9d4:	aa1803e0 	mov	x0, x24
    c9d8:	940000fc 	bl	0xcdc8
    c9dc:	52800003 	mov	w3, #0x0                   	// #0
    c9e0:	52800021 	mov	w1, #0x1                   	// #1
    c9e4:	2a0103e2 	mov	w2, w1
    c9e8:	2a0303e5 	mov	w5, w3
    c9ec:	2a0303e7 	mov	w7, w3
    c9f0:	b9024e60 	str	w0, [x19, #588]
    c9f4:	52800144 	mov	w4, #0xa                   	// #10
    c9f8:	528002c6 	mov	w6, #0x16                  	// #22
    c9fc:	528001e0 	mov	w0, #0xf                   	// #15
    ca00:	9400008e 	bl	0xcc38
    ca04:	52800002 	mov	w2, #0x0                   	// #0
    ca08:	2a0203e3 	mov	w3, w2
    ca0c:	2a0203e5 	mov	w5, w2
    ca10:	2a0203e6 	mov	w6, w2
    ca14:	2a0203e7 	mov	w7, w2
    ca18:	b9025260 	str	w0, [x19, #592]
    ca1c:	52800021 	mov	w1, #0x1                   	// #1
    ca20:	528002c4 	mov	w4, #0x16                  	// #22
    ca24:	52800380 	mov	w0, #0x1c                  	// #28
    ca28:	94000084 	bl	0xcc38
    ca2c:	52800003 	mov	w3, #0x0                   	// #0
    ca30:	2a0303e5 	mov	w5, w3
    ca34:	2a0303e6 	mov	w6, w3
    ca38:	2a0303e7 	mov	w7, w3
    ca3c:	b9025660 	str	w0, [x19, #596]
    ca40:	52800021 	mov	w1, #0x1                   	// #1
    ca44:	52800042 	mov	w2, #0x2                   	// #2
    ca48:	52800184 	mov	w4, #0xc                   	// #12
    ca4c:	52800140 	mov	w0, #0xa                   	// #10
    ca50:	9400007a 	bl	0xcc38
    ca54:	52800003 	mov	w3, #0x0                   	// #0
    ca58:	52800021 	mov	w1, #0x1                   	// #1
    ca5c:	2a0103e4 	mov	w4, w1
    ca60:	2a0303e5 	mov	w5, w3
    ca64:	2a0303e7 	mov	w7, w3
    ca68:	b9025a60 	str	w0, [x19, #600]
    ca6c:	52800062 	mov	w2, #0x3                   	// #3
    ca70:	52800046 	mov	w6, #0x2                   	// #2
    ca74:	528000c0 	mov	w0, #0x6                   	// #6
    ca78:	94000070 	bl	0xcc38
    ca7c:	52800003 	mov	w3, #0x0                   	// #0
    ca80:	2a0303e5 	mov	w5, w3
    ca84:	2a0303e7 	mov	w7, w3
    ca88:	b9025e60 	str	w0, [x19, #604]
    ca8c:	52800021 	mov	w1, #0x1                   	// #1
    ca90:	52800082 	mov	w2, #0x4                   	// #4
    ca94:	52800164 	mov	w4, #0xb                   	// #11
    ca98:	52800046 	mov	w6, #0x2                   	// #2
    ca9c:	528000c0 	mov	w0, #0x6                   	// #6
    caa0:	94000066 	bl	0xcc38
    caa4:	52800002 	mov	w2, #0x0                   	// #0
    caa8:	2a0203e3 	mov	w3, w2
    caac:	2a0203e5 	mov	w5, w2
    cab0:	2a0203e6 	mov	w6, w2
    cab4:	2a0203e7 	mov	w7, w2
    cab8:	b9026260 	str	w0, [x19, #608]
    cabc:	52800021 	mov	w1, #0x1                   	// #1
    cac0:	52800224 	mov	w4, #0x11                  	// #17
    cac4:	52800380 	mov	w0, #0x1c                  	// #28
    cac8:	9400005c 	bl	0xcc38
    cacc:	52800003 	mov	w3, #0x0                   	// #0
    cad0:	2a0303e5 	mov	w5, w3
    cad4:	b9026660 	str	w0, [x19, #612]
    cad8:	52800021 	mov	w1, #0x1                   	// #1
    cadc:	528000a2 	mov	w2, #0x5                   	// #5
    cae0:	52800244 	mov	w4, #0x12                  	// #18
    cae4:	52800066 	mov	w6, #0x3                   	// #3
    cae8:	52800047 	mov	w7, #0x2                   	// #2
    caec:	528003a0 	mov	w0, #0x1d                  	// #29
    caf0:	94000052 	bl	0xcc38
    caf4:	52800003 	mov	w3, #0x0                   	// #0
    caf8:	2a0303e5 	mov	w5, w3
    cafc:	2a0303e7 	mov	w7, w3
    cb00:	b9026a60 	str	w0, [x19, #616]
    cb04:	52800021 	mov	w1, #0x1                   	// #1
    cb08:	528000c2 	mov	w2, #0x6                   	// #6
    cb0c:	52800284 	mov	w4, #0x14                  	// #20
    cb10:	528002a6 	mov	w6, #0x15                  	// #21
    cb14:	52800040 	mov	w0, #0x2                   	// #2
    cb18:	94000048 	bl	0xcc38
    cb1c:	52800021 	mov	w1, #0x1                   	// #1
    cb20:	52800003 	mov	w3, #0x0                   	// #0
    cb24:	2a0103e2 	mov	w2, w1
    cb28:	2a0303e5 	mov	w5, w3
    cb2c:	b9026e60 	str	w0, [x19, #620]
    cb30:	52800244 	mov	w4, #0x12                  	// #18
    cb34:	52800086 	mov	w6, #0x4                   	// #4
    cb38:	52800047 	mov	w7, #0x2                   	// #2
    cb3c:	528003a0 	mov	w0, #0x1d                  	// #29
    cb40:	9400003e 	bl	0xcc38
    cb44:	52800003 	mov	w3, #0x0                   	// #0
    cb48:	b9027260 	str	w0, [x19, #624]
    cb4c:	52800040 	mov	w0, #0x2                   	// #2
    cb50:	2a0303e5 	mov	w5, w3
    cb54:	2a0303e7 	mov	w7, w3
    cb58:	52800021 	mov	w1, #0x1                   	// #1
    cb5c:	2a0003e2 	mov	w2, w0
    cb60:	528001a4 	mov	w4, #0xd                   	// #13
    cb64:	528001c6 	mov	w6, #0xe                   	// #14
    cb68:	94000034 	bl	0xcc38
    cb6c:	52800001 	mov	w1, #0x0                   	// #0
    cb70:	2a0103e3 	mov	w3, w1
    cb74:	2a0103e5 	mov	w5, w1
    cb78:	2a0103e7 	mov	w7, w1
    cb7c:	b9027660 	str	w0, [x19, #628]
    cb80:	52800082 	mov	w2, #0x4                   	// #4
    cb84:	528000a4 	mov	w4, #0x5                   	// #5
    cb88:	528000c6 	mov	w6, #0x6                   	// #6
    cb8c:	52800340 	mov	w0, #0x1a                  	// #26
    cb90:	9400002a 	bl	0xcc38
    cb94:	52800003 	mov	w3, #0x0                   	// #0
    cb98:	52800021 	mov	w1, #0x1                   	// #1
    cb9c:	b9027a60 	str	w0, [x19, #632]
    cba0:	52800060 	mov	w0, #0x3                   	// #3
    cba4:	2a0103e4 	mov	w4, w1
    cba8:	2a0303e5 	mov	w5, w3
    cbac:	2a0303e7 	mov	w7, w3
    cbb0:	2a0003e2 	mov	w2, w0
    cbb4:	52800046 	mov	w6, #0x2                   	// #2
    cbb8:	94000020 	bl	0xcc38
    cbbc:	52800003 	mov	w3, #0x0                   	// #0
    cbc0:	2a0303e5 	mov	w5, w3
    cbc4:	2a0303e7 	mov	w7, w3
    cbc8:	b9027e60 	str	w0, [x19, #636]
    cbcc:	52800021 	mov	w1, #0x1                   	// #1
    cbd0:	52800042 	mov	w2, #0x2                   	// #2
    cbd4:	52800084 	mov	w4, #0x4                   	// #4
    cbd8:	528002c6 	mov	w6, #0x16                  	// #22
    cbdc:	528001e0 	mov	w0, #0xf                   	// #15
    cbe0:	94000016 	bl	0xcc38
    cbe4:	aa1b03e1 	mov	x1, x27
    cbe8:	b9028260 	str	w0, [x19, #640]
    cbec:	2a1403e2 	mov	w2, w20
    cbf0:	52800040 	mov	w0, #0x2                   	// #2
    cbf4:	52800023 	mov	w3, #0x1                   	// #1
    cbf8:	9400007a 	bl	0xcde0
    cbfc:	910a3261 	add	x1, x19, #0x28c
    cc00:	b9028660 	str	w0, [x19, #644]
    cc04:	12800000 	mov	w0, #0xffffffff            	// #-1
    cc08:	4b1a0021 	sub	w1, w1, w26
    cc0c:	b9028a60 	str	w0, [x19, #648]
    cc10:	aa1a03e0 	mov	x0, x26
    cc14:	94000079 	bl	0xcdf8
    cc18:	52800000 	mov	w0, #0x0                   	// #0
    cc1c:	a94153f3 	ldp	x19, x20, [sp, #16]
    cc20:	a9425bf5 	ldp	x21, x22, [sp, #32]
    cc24:	a94363f7 	ldp	x23, x24, [sp, #48]
    cc28:	a9446bf9 	ldp	x25, x26, [sp, #64]
    cc2c:	a94573fb 	ldp	x27, x28, [sp, #80]
    cc30:	a8cb7bfd 	ldp	x29, x30, [sp], #176
    cc34:	d65f03c0 	ret
    cc38:	53001c09 	uxtb	w9, w0
    cc3c:	721b093f 	tst	w9, #0xe0
    cc40:	53001c21 	uxtb	w1, w1
    cc44:	53001c42 	uxtb	w2, w2
    cc48:	53001c63 	uxtb	w3, w3
    cc4c:	53001c84 	uxtb	w4, w4
    cc50:	53001ca5 	uxtb	w5, w5
    cc54:	53001cc6 	uxtb	w6, w6
    cc58:	53001ce7 	uxtb	w7, w7
    cc5c:	12800000 	mov	w0, #0xffffffff            	// #-1
    cc60:	540002c1 	b.ne	0xccb8  // b.any
    cc64:	721c0c3f 	tst	w1, #0xf0
    cc68:	54000281 	b.ne	0xccb8  // b.any
    cc6c:	721b085f 	tst	w2, #0xe0
    cc70:	54000241 	b.ne	0xccb8  // b.any
    cc74:	721f187f 	tst	w3, #0xfe
    cc78:	54000201 	b.ne	0xccb8  // b.any
    cc7c:	721b089f 	tst	w4, #0xe0
    cc80:	540001c1 	b.ne	0xccb8  // b.any
    cc84:	721f18bf 	tst	w5, #0xfe
    cc88:	54000181 	b.ne	0xccb8  // b.any
    cc8c:	721b08df 	tst	w6, #0xe0
    cc90:	54000141 	b.ne	0xccb8  // b.any
    cc94:	721a04ff 	tst	w7, #0xc0
    cc98:	54000101 	b.ne	0xccb8  // b.any
    cc9c:	2a0618e6 	orr	w6, w7, w6, lsl #6
    cca0:	2a052cc5 	orr	w5, w6, w5, lsl #11
    cca4:	2a0430a4 	orr	w4, w5, w4, lsl #12
    cca8:	2a034483 	orr	w3, w4, w3, lsl #17
    ccac:	2a024862 	orr	w2, w3, w2, lsl #18
    ccb0:	2a015c41 	orr	w1, w2, w1, lsl #23
    ccb4:	2a096c20 	orr	w0, w1, w9, lsl #27
    ccb8:	d65f03c0 	ret
    ccbc:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    ccc0:	d3518c00 	ubfx	x0, x0, #17, #19
    ccc4:	910003fd 	mov	x29, sp
    ccc8:	a90153f3 	stp	x19, x20, [sp, #16]
    cccc:	9100c3b3 	add	x19, x29, #0x30
    ccd0:	aa0103f4 	mov	x20, x1
    ccd4:	52800021 	mov	w1, #0x1                   	// #1
    ccd8:	b81fce60 	str	w0, [x19, #-4]!
    ccdc:	5280c200 	mov	w0, #0x610                 	// #1552
    cce0:	aa1303e2 	mov	x2, x19
    cce4:	97fffa86 	bl	0xb6fc
    cce8:	d3518e81 	ubfx	x1, x20, #17, #19
    ccec:	aa1303e2 	mov	x2, x19
    ccf0:	b9002fa1 	str	w1, [x29, #44]
    ccf4:	5280c180 	mov	w0, #0x60c                 	// #1548
    ccf8:	52800021 	mov	w1, #0x1                   	// #1
    ccfc:	97fffa80 	bl	0xb6fc
    cd00:	52800000 	mov	w0, #0x0                   	// #0
    cd04:	a94153f3 	ldp	x19, x20, [sp, #16]
    cd08:	a8c37bfd 	ldp	x29, x30, [sp], #48
    cd0c:	d65f03c0 	ret
    cd10:	53001c04 	uxtb	w4, w0
    cd14:	721b089f 	tst	w4, #0xe0
    cd18:	53001c21 	uxtb	w1, w1
    cd1c:	53001c42 	uxtb	w2, w2
    cd20:	12800000 	mov	w0, #0xffffffff            	// #-1
    cd24:	54000121 	b.ne	0xcd48  // b.any
    cd28:	721c0c3f 	tst	w1, #0xf0
    cd2c:	540000e1 	b.ne	0xcd48  // b.any
    cd30:	721b085f 	tst	w2, #0xe0
    cd34:	540000a1 	b.ne	0xcd48  // b.any
    cd38:	12004063 	and	w3, w3, #0x1ffff
    cd3c:	2a024862 	orr	w2, w3, w2, lsl #18
    cd40:	2a015c41 	orr	w1, w2, w1, lsl #23
    cd44:	2a046c20 	orr	w0, w1, w4, lsl #27
    cd48:	d65f03c0 	ret
    cd4c:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    cd50:	71000c3f 	cmp	w1, #0x3
    cd54:	910003fd 	mov	x29, sp
    cd58:	f9000bf3 	str	x19, [sp, #16]
    cd5c:	2a0003e2 	mov	w2, w0
    cd60:	52802040 	mov	w0, #0x102                 	// #258
    cd64:	540001a8 	b.hi	0xcd98  // b.pmore
    cd68:	72165453 	ands	w19, w2, #0xfffffc00
    cd6c:	54000161 	b.ne	0xcd98  // b.any
    cd70:	531c0020 	ubfiz	w0, w1, #4, #1
    cd74:	1ac02040 	lsl	w0, w2, w0
    cd78:	9100c3a2 	add	x2, x29, #0x30
    cd7c:	53017c21 	lsr	w1, w1, #1
    cd80:	b81fcc40 	str	w0, [x2, #-4]!
    cd84:	1100d020 	add	w0, w1, #0x34
    cd88:	531e7400 	lsl	w0, w0, #2
    cd8c:	52800021 	mov	w1, #0x1                   	// #1
    cd90:	97fffa5b 	bl	0xb6fc
    cd94:	2a1303e0 	mov	w0, w19
    cd98:	f9400bf3 	ldr	x19, [sp, #16]
    cd9c:	a8c37bfd 	ldp	x29, x30, [sp], #48
    cda0:	d65f03c0 	ret
    cda4:	53001c22 	uxtb	w2, w1
    cda8:	2a0303e1 	mov	w1, w3
    cdac:	52800003 	mov	w3, #0x0                   	// #0
    cdb0:	53001c04 	uxtb	w4, w0
    cdb4:	2a0303e5 	mov	w5, w3
    cdb8:	52800380 	mov	w0, #0x1c                  	// #28
    cdbc:	2a0303e6 	mov	w6, w3
    cdc0:	52800067 	mov	w7, #0x3                   	// #3
    cdc4:	17ffff9d 	b	0xcc38
    cdc8:	aa0003e4 	mov	x4, x0
    cdcc:	53001c22 	uxtb	w2, w1
    cdd0:	528002c0 	mov	w0, #0x16                  	// #22
    cdd4:	2a0303e1 	mov	w1, w3
    cdd8:	aa0403e3 	mov	x3, x4
    cddc:	17ffffcd 	b	0xcd10
    cde0:	aa0103e4 	mov	x4, x1
    cde4:	53001c02 	uxtb	w2, w0
    cde8:	2a0303e1 	mov	w1, w3
    cdec:	528002e0 	mov	w0, #0x17                  	// #23
    cdf0:	aa0403e3 	mov	x3, x4
    cdf4:	17ffffc7 	b	0xcd10
    cdf8:	52800000 	mov	w0, #0x0                   	// #0
    cdfc:	d65f03c0 	ret
    ce00:	12800000 	mov	w0, #0xffffffff            	// #-1
    ce04:	d65f03c0 	ret
    ce08:	52b60004 	mov	w4, #0xb0000000            	// #-1342177280
    ce0c:	12004063 	and	w3, w3, #0x1ffff
    ce10:	2a040063 	orr	w3, w3, w4
    ce14:	530e1021 	ubfiz	w1, w1, #18, #5
    ce18:	2a010063 	orr	w3, w3, w1
    ce1c:	53090c00 	ubfiz	w0, w0, #23, #4
    ce20:	2a000063 	orr	w3, w3, w0
    ce24:	530f0040 	ubfiz	w0, w2, #17, #1
    ce28:	2a000060 	orr	w0, w3, w0
    ce2c:	d65f03c0 	ret
    ce30:	52b70004 	mov	w4, #0xb8000000            	// #-1207959552
    ce34:	12004063 	and	w3, w3, #0x1ffff
    ce38:	2a040063 	orr	w3, w3, w4
    ce3c:	530e1021 	ubfiz	w1, w1, #18, #5
    ce40:	2a010063 	orr	w3, w3, w1
    ce44:	53090c00 	ubfiz	w0, w0, #23, #4
    ce48:	2a000063 	orr	w3, w3, w0
    ce4c:	530f0040 	ubfiz	w0, w2, #17, #1
    ce50:	2a000060 	orr	w0, w3, w0
    ce54:	d65f03c0 	ret
    ce58:	52ab0004 	mov	w4, #0x58000000            	// #1476395008
    ce5c:	531a1063 	ubfiz	w3, w3, #6, #5
    ce60:	2a040063 	orr	w3, w3, w4
    ce64:	53141042 	ubfiz	w2, w2, #12, #5
    ce68:	2a020063 	orr	w3, w3, w2
    ce6c:	530e1021 	ubfiz	w1, w1, #18, #5
    ce70:	2a010063 	orr	w3, w3, w1
    ce74:	53090c00 	ubfiz	w0, w0, #23, #4
    ce78:	2a000060 	orr	w0, w3, w0
    ce7c:	d65f03c0 	ret
    ce80:	d10203ff 	sub	sp, sp, #0x80
    ce84:	a9027bfd 	stp	x29, x30, [sp, #32]
    ce88:	910083fd 	add	x29, sp, #0x20
    ce8c:	a90353f3 	stp	x19, x20, [sp, #48]
    ce90:	a9045bf5 	stp	x21, x22, [sp, #64]
    ce94:	a90563f7 	stp	x23, x24, [sp, #80]
    ce98:	a9066bf9 	stp	x25, x26, [sp, #96]
    ce9c:	f9003bfb 	str	x27, [sp, #112]
    cea0:	2a0003f6 	mov	w22, w0
    cea4:	aa0103f3 	mov	x19, x1
    cea8:	aa0203f5 	mov	x21, x2
    ceac:	aa0303f7 	mov	x23, x3
    ceb0:	aa0403f4 	mov	x20, x4
    ceb4:	b4000041 	cbz	x1, 0xcebc
    ceb8:	b5000063 	cbnz	x3, 0xcec4
    cebc:	129fff00 	mov	w0, #0xffff0007            	// #-65529
    cec0:	1400004b 	b	0xcfec
    cec4:	529fffc0 	mov	w0, #0xfffe                	// #65534
    cec8:	72bfbfe0 	movk	w0, #0xfdff, lsl #16
    cecc:	0b0002c0 	add	w0, w22, w0
    ced0:	7100081f 	cmp	w0, #0x2
    ced4:	54ffff48 	b.hi	0xcebc  // b.pmore
    ced8:	52800040 	mov	w0, #0x2                   	// #2
    cedc:	72a04000 	movk	w0, #0x200, lsl #16
    cee0:	6b0002df 	cmp	w22, w0
    cee4:	54000100 	b.eq	0xcf04  // b.none
    cee8:	52800060 	mov	w0, #0x3                   	// #3
    ceec:	72a04000 	movk	w0, #0x200, lsl #16
    cef0:	6b0002df 	cmp	w22, w0
    cef4:	d2800399 	mov	x25, #0x1c                  	// #28
    cef8:	d2800400 	mov	x0, #0x20                  	// #32
    cefc:	9a800339 	csel	x25, x25, x0, eq  // eq = none
    cf00:	14000002 	b	0xcf08
    cf04:	d2800299 	mov	x25, #0x14                  	// #20
    cf08:	f000001a 	adrp	x26, 0xf000
    cf0c:	913de35a 	add	x26, x26, #0xf78
    cf10:	52800001 	mov	w1, #0x0                   	// #0
    cf14:	52800802 	mov	w2, #0x40                  	// #64
    cf18:	aa1a03e0 	mov	x0, x26
    cf1c:	f0000018 	adrp	x24, 0xf000
    cf20:	97fff7df 	bl	0xae9c
    cf24:	913cc318 	add	x24, x24, #0xf30
    cf28:	aa1803e0 	mov	x0, x24
    cf2c:	52800001 	mov	w1, #0x0                   	// #0
    cf30:	52800882 	mov	w2, #0x44                  	// #68
    cf34:	97fff7da 	bl	0xae9c
    cf38:	f10102bf 	cmp	x21, #0x40
    cf3c:	54fffc08 	b.hi	0xcebc  // b.pmore
    cf40:	aa1303e1 	mov	x1, x19
    cf44:	aa1803e0 	mov	x0, x24
    cf48:	2a1503e2 	mov	w2, w21
    cf4c:	52800013 	mov	w19, #0x0                   	// #0
    cf50:	110012bb 	add	w27, w21, #0x4
    cf54:	97fff7d9 	bl	0xaeb8
    cf58:	b4000494 	cbz	x20, 0xcfe8
    cf5c:	8b150301 	add	x1, x24, x21
    cf60:	53187e60 	lsr	w0, w19, #24
    cf64:	38356b00 	strb	w0, [x24, x21]
    cf68:	53107e60 	lsr	w0, w19, #16
    cf6c:	39000c33 	strb	w19, [x1, #3]
    cf70:	39000420 	strb	w0, [x1, #1]
    cf74:	d2800004 	mov	x4, #0x0                   	// #0
    cf78:	53087e60 	lsr	w0, w19, #8
    cf7c:	39000820 	strb	w0, [x1, #2]
    cf80:	b90003ff 	str	wzr, [sp]
    cf84:	f90007ff 	str	xzr, [sp, #8]
    cf88:	b90013ff 	str	wzr, [sp, #16]
    cf8c:	2a1603e0 	mov	w0, w22
    cf90:	aa1803e1 	mov	x1, x24
    cf94:	2a1b03e2 	mov	w2, w27
    cf98:	aa1a03e3 	mov	x3, x26
    cf9c:	aa0403e5 	mov	x5, x4
    cfa0:	2a0403e6 	mov	w6, w4
    cfa4:	aa0403e7 	mov	x7, x4
    cfa8:	11000673 	add	w19, w19, #0x1
    cfac:	97fffbea 	bl	0xbf54
    cfb0:	350001e0 	cbnz	w0, 0xcfec
    cfb4:	d2800005 	mov	x5, #0x0                   	// #0
    cfb8:	eb050281 	subs	x1, x20, x5
    cfbc:	8b0502e0 	add	x0, x23, x5
    cfc0:	540000e0 	b.eq	0xcfdc  // b.none
    cfc4:	eb1900bf 	cmp	x5, x25
    cfc8:	540000a2 	b.cs	0xcfdc  // b.hs, b.nlast
    cfcc:	387a68a0 	ldrb	w0, [x5, x26]
    cfd0:	38256ae0 	strb	w0, [x23, x5]
    cfd4:	910004a5 	add	x5, x5, #0x1
    cfd8:	17fffff8 	b	0xcfb8
    cfdc:	aa0103f4 	mov	x20, x1
    cfe0:	aa0003f7 	mov	x23, x0
    cfe4:	17ffffdd 	b	0xcf58
    cfe8:	2a1403e0 	mov	w0, w20
    cfec:	d10083bf 	sub	sp, x29, #0x20
    cff0:	a94353f3 	ldp	x19, x20, [sp, #48]
    cff4:	a9445bf5 	ldp	x21, x22, [sp, #64]
    cff8:	a94563f7 	ldp	x23, x24, [sp, #80]
    cffc:	a9466bf9 	ldp	x25, x26, [sp, #96]
    d000:	f9403bfb 	ldr	x27, [sp, #112]
    d004:	a9427bfd 	ldp	x29, x30, [sp, #32]
    d008:	910203ff 	add	sp, sp, #0x80
    d00c:	d65f03c0 	ret
    d010:	d102c3ff 	sub	sp, sp, #0xb0
    d014:	a9027bfd 	stp	x29, x30, [sp, #32]
    d018:	910083fd 	add	x29, sp, #0x20
    d01c:	a90353f3 	stp	x19, x20, [sp, #48]
    d020:	a9045bf5 	stp	x21, x22, [sp, #64]
    d024:	a90563f7 	stp	x23, x24, [sp, #80]
    d028:	a90773fb 	stp	x27, x28, [sp, #112]
    d02c:	a9066bf9 	stp	x25, x26, [sp, #96]
    d030:	f90043a0 	str	x0, [x29, #128]
    d034:	2a0103fb 	mov	w27, w1
    d038:	aa0203f4 	mov	x20, x2
    d03c:	2a0403f6 	mov	w22, w4
    d040:	2a0503f8 	mov	w24, w5
    d044:	b4000060 	cbz	x0, 0xd050
    d048:	f9404ba0 	ldr	x0, [x29, #144]
    d04c:	b5000060 	cbnz	x0, 0xd058
    d050:	129fff14 	mov	w20, #0xffff0007            	// #-65529
    d054:	140000a7 	b	0xd2f0
    d058:	f9404ba1 	ldr	x1, [x29, #144]
    d05c:	52800020 	mov	w0, #0x1                   	// #1
    d060:	b9000020 	str	w0, [x1]
    d064:	529fffc0 	mov	w0, #0xfffe                	// #65534
    d068:	72bfbfe0 	movk	w0, #0xfdff, lsl #16
    d06c:	0b0000a0 	add	w0, w5, w0
    d070:	7100081f 	cmp	w0, #0x2
    d074:	54fffee8 	b.hi	0xd050  // b.pmore
    d078:	52800040 	mov	w0, #0x2                   	// #2
    d07c:	72a04000 	movk	w0, #0x200, lsl #16
    d080:	6b0000bf 	cmp	w5, w0
    d084:	54000100 	b.eq	0xd0a4  // b.none
    d088:	52800060 	mov	w0, #0x3                   	// #3
    d08c:	72a04000 	movk	w0, #0x200, lsl #16
    d090:	6b0000bf 	cmp	w5, w0
    d094:	52800393 	mov	w19, #0x1c                  	// #28
    d098:	52800400 	mov	w0, #0x20                  	// #32
    d09c:	1a800273 	csel	w19, w19, w0, eq  // eq = none
    d0a0:	14000002 	b	0xd0a8
    d0a4:	52800293 	mov	w19, #0x14                  	// #20
    d0a8:	510004e7 	sub	w7, w7, #0x1
    d0ac:	120008e0 	and	w0, w7, #0x7
    d0b0:	6b1f001f 	cmp	w0, wzr
    d0b4:	53037cf7 	lsr	w23, w7, #3
    d0b8:	1a9706f7 	cinc	w23, w23, ne  // ne = any
    d0bc:	6b1702df 	cmp	w22, w23
    d0c0:	54fffc88 	b.hi	0xd050  // b.pmore
    d0c4:	11000ac0 	add	w0, w22, #0x2
    d0c8:	0b130000 	add	w0, w0, w19
    d0cc:	6b0002ff 	cmp	w23, w0
    d0d0:	54fffc03 	b.cc	0xd050  // b.lo, b.ul, b.last
    d0d4:	f000001a 	adrp	x26, 0x10000
    d0d8:	913ee359 	add	x25, x26, #0xfb8
    d0dc:	52800001 	mov	w1, #0x0                   	// #0
    d0e0:	52804002 	mov	w2, #0x200                 	// #512
    d0e4:	aa1903e0 	mov	x0, x25
    d0e8:	f9003fa3 	str	x3, [x29, #120]
    d0ec:	f90037a6 	str	x6, [x29, #104]
    d0f0:	f90033a7 	str	x7, [x29, #96]
    d0f4:	97fff76a 	bl	0xae9c
    d0f8:	90000024 	adrp	x4, 0x11000
    d0fc:	9106e095 	add	x21, x4, #0x1b8
    d100:	52800001 	mov	w1, #0x0                   	// #0
    d104:	52808002 	mov	w2, #0x400                 	// #1024
    d108:	aa1503e0 	mov	x0, x21
    d10c:	f9003ba4 	str	x4, [x29, #112]
    d110:	9000003c 	adrp	x28, 0x11000
    d114:	97fff762 	bl	0xae9c
    d118:	9116e382 	add	x2, x28, #0x5b8
    d11c:	aa0203e0 	mov	x0, x2
    d120:	f90047a2 	str	x2, [x29, #136]
    d124:	52800001 	mov	w1, #0x0                   	// #0
    d128:	52800802 	mov	w2, #0x40                  	// #64
    d12c:	97fff75c 	bl	0xae9c
    d130:	f9403fa3 	ldr	x3, [x29, #120]
    d134:	f94037a6 	ldr	x6, [x29, #104]
    d138:	51000463 	sub	w3, w3, #0x1
    d13c:	f94033a7 	ldr	x7, [x29, #96]
    d140:	38636a80 	ldrb	w0, [x20, x3]
    d144:	7102f01f 	cmp	w0, #0xbc
    d148:	54000060 	b.eq	0xd154  // b.none
    d14c:	129ffef4 	mov	w20, #0xffff0008            	// #-65528
    d150:	14000068 	b	0xd2f0
    d154:	510006fc 	sub	w28, w23, #0x1
    d158:	4b13039c 	sub	w28, w28, w19
    d15c:	aa1403e1 	mov	x1, x20
    d160:	2a1c03e2 	mov	w2, w28
    d164:	aa1903e0 	mov	x0, x25
    d168:	f90037a6 	str	x6, [x29, #104]
    d16c:	f90033a7 	str	x7, [x29, #96]
    d170:	97fff752 	bl	0xaeb8
    d174:	2a1c03e4 	mov	w4, w28
    d178:	f94047a0 	ldr	x0, [x29, #136]
    d17c:	8b040281 	add	x1, x20, x4
    d180:	2a1303e2 	mov	w2, w19
    d184:	f9003ba4 	str	x4, [x29, #112]
    d188:	97fff74c 	bl	0xaeb8
    d18c:	f94033a7 	ldr	x7, [x29, #96]
    d190:	531d72e0 	lsl	w0, w23, #3
    d194:	4b070007 	sub	w7, w0, w7
    d198:	52801fe0 	mov	w0, #0xff                  	// #255
    d19c:	1ac72807 	asr	w7, w0, w7
    d1a0:	39400280 	ldrb	w0, [x20]
    d1a4:	f9403ba4 	ldr	x4, [x29, #112]
    d1a8:	0a270000 	bic	w0, w0, w7
    d1ac:	f94037a6 	ldr	x6, [x29, #104]
    d1b0:	35fffce0 	cbnz	w0, 0xd14c
    d1b4:	f94047a1 	ldr	x1, [x29, #136]
    d1b8:	2a0603e0 	mov	w0, w6
    d1bc:	927e0e62 	and	x2, x19, #0x3c
    d1c0:	aa1503e3 	mov	x3, x21
    d1c4:	f90033a7 	str	x7, [x29, #96]
    d1c8:	97ffff2e 	bl	0xce80
    d1cc:	f94033a7 	ldr	x7, [x29, #96]
    d1d0:	2a0003f4 	mov	w20, w0
    d1d4:	350008e0 	cbnz	w0, 0xd2f0
    d1d8:	d2800006 	mov	x6, #0x0                   	// #0
    d1dc:	aa1903e0 	mov	x0, x25
    d1e0:	6b06039f 	cmp	w28, w6
    d1e4:	540000e9 	b.ls	0xd200  // b.plast
    d1e8:	386068c1 	ldrb	w1, [x6, x0]
    d1ec:	387568c2 	ldrb	w2, [x6, x21]
    d1f0:	4a010041 	eor	w1, w2, w1
    d1f4:	382068c1 	strb	w1, [x6, x0]
    d1f8:	910004c6 	add	x6, x6, #0x1
    d1fc:	17fffff9 	b	0xd1e0
    d200:	397ee340 	ldrb	w0, [x26, #4024]
    d204:	4b1602f7 	sub	w23, w23, w22
    d208:	51000af7 	sub	w23, w23, #0x2
    d20c:	0a0000e7 	and	w7, w7, w0
    d210:	d2800003 	mov	x3, #0x0                   	// #0
    d214:	393ee347 	strb	w7, [x26, #4024]
    d218:	4b1302f7 	sub	w23, w23, w19
    d21c:	913ee340 	add	x0, x26, #0xfb8
    d220:	6b17007f 	cmp	w3, w23
    d224:	2a0303f4 	mov	w20, w3
    d228:	540000c2 	b.cs	0xd240  // b.hs, b.nlast
    d22c:	91000463 	add	x3, x3, #0x1
    d230:	8b030001 	add	x1, x0, x3
    d234:	385ff021 	ldurb	w1, [x1, #-1]
    d238:	34ffff41 	cbz	w1, 0xd220
    d23c:	17ffffc4 	b	0xd14c
    d240:	913ee35a 	add	x26, x26, #0xfb8
    d244:	38634b40 	ldrb	w0, [x26, w3, uxtw]
    d248:	7100041f 	cmp	w0, #0x1
    d24c:	54fff801 	b.ne	0xd14c  // b.any
    d250:	90000020 	adrp	x0, 0x11000
    d254:	9106e015 	add	x21, x0, #0x1b8
    d258:	52800001 	mov	w1, #0x0                   	// #0
    d25c:	52800102 	mov	w2, #0x8                   	// #8
    d260:	aa1503e0 	mov	x0, x21
    d264:	97fff70e 	bl	0xae9c
    d268:	f94043a1 	ldr	x1, [x29, #128]
    d26c:	2a1b03e2 	mov	w2, w27
    d270:	910022a0 	add	x0, x21, #0x8
    d274:	97fff711 	bl	0xaeb8
    d278:	2a1b03e0 	mov	w0, w27
    d27c:	11000681 	add	w1, w20, #0x1
    d280:	91002000 	add	x0, x0, #0x8
    d284:	8b010341 	add	x1, x26, x1
    d288:	2a1603e2 	mov	w2, w22
    d28c:	8b0002a0 	add	x0, x21, x0
    d290:	97fff70a 	bl	0xaeb8
    d294:	d2800004 	mov	x4, #0x0                   	// #0
    d298:	11002362 	add	w2, w27, #0x8
    d29c:	b90003ff 	str	wzr, [sp]
    d2a0:	f90007ff 	str	xzr, [sp, #8]
    d2a4:	b90013ff 	str	wzr, [sp, #16]
    d2a8:	2a1803e0 	mov	w0, w24
    d2ac:	aa1503e1 	mov	x1, x21
    d2b0:	0b160042 	add	w2, w2, w22
    d2b4:	aa1503e3 	mov	x3, x21
    d2b8:	aa0403e5 	mov	x5, x4
    d2bc:	2a0403e6 	mov	w6, w4
    d2c0:	aa0403e7 	mov	x7, x4
    d2c4:	97fffb24 	bl	0xbf54
    d2c8:	2a0003f4 	mov	w20, w0
    d2cc:	35000120 	cbnz	w0, 0xd2f0
    d2d0:	90000022 	adrp	x2, 0x11000
    d2d4:	9116e041 	add	x1, x2, #0x5b8
    d2d8:	aa1503e0 	mov	x0, x21
    d2dc:	2a1303e2 	mov	w2, w19
    d2e0:	97fff6fe 	bl	0xaed8
    d2e4:	35000060 	cbnz	w0, 0xd2f0
    d2e8:	f9404ba0 	ldr	x0, [x29, #144]
    d2ec:	b9000014 	str	w20, [x0]
    d2f0:	d10083bf 	sub	sp, x29, #0x20
    d2f4:	2a1403e0 	mov	w0, w20
    d2f8:	a94353f3 	ldp	x19, x20, [sp, #48]
    d2fc:	a9445bf5 	ldp	x21, x22, [sp, #64]
    d300:	a94563f7 	ldp	x23, x24, [sp, #80]
    d304:	a9466bf9 	ldp	x25, x26, [sp, #96]
    d308:	a94773fb 	ldp	x27, x28, [sp, #112]
    d30c:	a9427bfd 	ldp	x29, x30, [sp, #32]
    d310:	9102c3ff 	add	sp, sp, #0xb0
    d314:	d65f03c0 	ret
    d318:	a9bd7bfd 	stp	x29, x30, [sp, #-48]!
    d31c:	aa0003e7 	mov	x7, x0
    d320:	910003fd 	mov	x29, sp
    d324:	f9000bf3 	str	x19, [sp, #16]
    d328:	b4000080 	cbz	x0, 0xd338
    d32c:	6b1f003f 	cmp	w1, wzr
    d330:	1a9f17e0 	cset	w0, eq  // eq = none
    d334:	34000060 	cbz	w0, 0xd340
    d338:	129fff00 	mov	w0, #0xffff0007            	// #-65529
    d33c:	14000041 	b	0xd440
    d340:	b4ffffc6 	cbz	x6, 0xd338
    d344:	b90000c0 	str	w0, [x6]
    d348:	6b03003f 	cmp	w1, w3
    d34c:	54000788 	b.hi	0xd43c  // b.pmore
    d350:	7100287f 	cmp	w3, #0xa
    d354:	54000749 	b.ls	0xd43c  // b.plast
    d358:	394000e9 	ldrb	w9, [x7]
    d35c:	129ffee0 	mov	w0, #0xffff0008            	// #-65528
    d360:	35000709 	cbnz	w9, 0xd440
    d364:	394004e9 	ldrb	w9, [x7, #1]
    d368:	6b22013f 	cmp	w9, w2, uxtb
    d36c:	540006a1 	b.ne	0xd440  // b.any
    d370:	7100045f 	cmp	w2, #0x1
    d374:	54000180 	b.eq	0xd3a4  // b.none
    d378:	7100085f 	cmp	w2, #0x2
    d37c:	129fff40 	mov	w0, #0xffff0005            	// #-65531
    d380:	54000601 	b.ne	0xd440  // b.any
    d384:	910008e9 	add	x9, x7, #0x2
    d388:	39400120 	ldrb	w0, [x9]
    d38c:	34000240 	cbz	w0, 0xd3d4
    d390:	11000442 	add	w2, w2, #0x1
    d394:	6b03005f 	cmp	w2, w3
    d398:	91000529 	add	x9, x9, #0x1
    d39c:	54ffff63 	b.cc	0xd388  // b.lo, b.ul, b.last
    d3a0:	1400000d 	b	0xd3d4
    d3a4:	910008e9 	add	x9, x7, #0x2
    d3a8:	52800042 	mov	w2, #0x2                   	// #2
    d3ac:	39400120 	ldrb	w0, [x9]
    d3b0:	7103fc1f 	cmp	w0, #0xff
    d3b4:	540000a1 	b.ne	0xd3c8  // b.any
    d3b8:	11000442 	add	w2, w2, #0x1
    d3bc:	6b03005f 	cmp	w2, w3
    d3c0:	91000529 	add	x9, x9, #0x1
    d3c4:	54ffff43 	b.cc	0xd3ac  // b.lo, b.ul, b.last
    d3c8:	386248e9 	ldrb	w9, [x7, w2, uxtw]
    d3cc:	129ffee0 	mov	w0, #0xffff0008            	// #-65528
    d3d0:	35000389 	cbnz	w9, 0xd440
    d3d4:	11000449 	add	w9, w2, #0x1
    d3d8:	6b03013f 	cmp	w9, w3
    d3dc:	129ffee0 	mov	w0, #0xffff0008            	// #-65528
    d3e0:	54000302 	b.cs	0xd440  // b.hs, b.nlast
    d3e4:	51000842 	sub	w2, w2, #0x2
    d3e8:	71001c5f 	cmp	w2, #0x7
    d3ec:	540002a9 	b.ls	0xd440  // b.plast
    d3f0:	b4fffa44 	cbz	x4, 0xd338
    d3f4:	eb1f00bf 	cmp	x5, xzr
    d3f8:	1a9f17f3 	cset	w19, eq  // eq = none
    d3fc:	35fff9f3 	cbnz	w19, 0xd338
    d400:	51000c21 	sub	w1, w1, #0x3
    d404:	b94000a0 	ldr	w0, [x5]
    d408:	4b020022 	sub	w2, w1, w2
    d40c:	6b02001f 	cmp	w0, w2
    d410:	54fff943 	b.cc	0xd338  // b.lo, b.ul, b.last
    d414:	b90000a2 	str	w2, [x5]
    d418:	aa0403e0 	mov	x0, x4
    d41c:	f90017a6 	str	x6, [x29, #40]
    d420:	8b2940e1 	add	x1, x7, w9, uxtw
    d424:	97fff6a5 	bl	0xaeb8
    d428:	f94017a6 	ldr	x6, [x29, #40]
    d42c:	52800020 	mov	w0, #0x1                   	// #1
    d430:	b90000c0 	str	w0, [x6]
    d434:	2a1303e0 	mov	w0, w19
    d438:	14000002 	b	0xd440
    d43c:	129ffee0 	mov	w0, #0xffff0008            	// #-65528
    d440:	f9400bf3 	ldr	x19, [sp, #16]
    d444:	a8c37bfd 	ldp	x29, x30, [sp], #48
    d448:	d65f03c0 	ret
    d44c:	d65f03c0 	ret
    d450:	d65f03c0 	ret
    d454:	a9b67bfd 	stp	x29, x30, [sp, #-160]!
    d458:	910003fd 	mov	x29, sp
    d45c:	a90363f7 	stp	x23, x24, [sp, #48]
    d460:	aa0003f7 	mov	x23, x0
    d464:	b0000000 	adrp	x0, 0xe000
    d468:	aa0103f8 	mov	x24, x1
    d46c:	913d0800 	add	x0, x0, #0xf42
    d470:	d2b60081 	mov	x1, #0xb0040000            	// #2953052160
    d474:	a90153f3 	stp	x19, x20, [sp, #16]
    d478:	a9025bf5 	stp	x21, x22, [sp, #32]
    d47c:	97ffcea6 	bl	0xf14
    d480:	340000a0 	cbz	w0, 0xd494
    d484:	b0000000 	adrp	x0, 0xe000
    d488:	913d5000 	add	x0, x0, #0xf54
    d48c:	97ffcf43 	bl	0x1198
    d490:	14000000 	b	0xd490
    d494:	d2b60082 	mov	x2, #0xb0040000            	// #2953052160
    d498:	52b60093 	mov	w19, #0xb0040000            	// #-1341915136
    d49c:	2a0003f5 	mov	w21, w0
    d4a0:	b9402841 	ldr	w1, [x2, #40]
    d4a4:	b9402c56 	ldr	w22, [x2, #44]
    d4a8:	0b130033 	add	w19, w1, w19
    d4ac:	6b1602bf 	cmp	w21, w22
    d4b0:	540000c0 	b.eq	0xd4c8  // b.none
    d4b4:	aa1303e0 	mov	x0, x19
    d4b8:	97fff17f 	bl	0x9ab4
    d4bc:	11000414 	add	w20, w0, #0x1
    d4c0:	7101229f 	cmp	w20, #0x48
    d4c4:	54000069 	b.ls	0xd4d0  // b.plast
    d4c8:	12800014 	mov	w20, #0xffffffff            	// #-1
    d4cc:	14000016 	b	0xd524
    d4d0:	aa1303e1 	mov	x1, x19
    d4d4:	2a1403e2 	mov	w2, w20
    d4d8:	910163a0 	add	x0, x29, #0x58
    d4dc:	97ffce77 	bl	0xeb8
    d4e0:	38746a62 	ldrb	w2, [x19, x20]
    d4e4:	8b140260 	add	x0, x19, x20
    d4e8:	91000413 	add	x19, x0, #0x1
    d4ec:	910163a1 	add	x1, x29, #0x58
    d4f0:	aa1703e0 	mov	x0, x23
    d4f4:	f90027a2 	str	x2, [x29, #72]
    d4f8:	97ffce87 	bl	0xf14
    d4fc:	f94027a2 	ldr	x2, [x29, #72]
    d500:	2a0003f4 	mov	w20, w0
    d504:	350000a0 	cbnz	w0, 0xd518
    d508:	aa1803e0 	mov	x0, x24
    d50c:	aa1303e1 	mov	x1, x19
    d510:	97ffce6a 	bl	0xeb8
    d514:	14000004 	b	0xd524
    d518:	8b220273 	add	x19, x19, w2, uxtb
    d51c:	110006b5 	add	w21, w21, #0x1
    d520:	17ffffe3 	b	0xd4ac
    d524:	2a1403e0 	mov	w0, w20
    d528:	a9425bf5 	ldp	x21, x22, [sp, #32]
    d52c:	a94153f3 	ldp	x19, x20, [sp, #16]
    d530:	a94363f7 	ldp	x23, x24, [sp, #48]
    d534:	a8ca7bfd 	ldp	x29, x30, [sp], #160
    d538:	d65f03c0 	ret
    d53c:	d65f03c0 	ret
    d540:	d2b04000 	mov	x0, #0x82000000            	// #2181038080
    d544:	b9402001 	ldr	w1, [x0, #32]
    d548:	7100043f 	cmp	w1, #0x1
    d54c:	54000061 	b.ne	0xd558  // b.any
    d550:	f9401402 	ldr	x2, [x0, #40]
    d554:	14000007 	b	0xd570
    d558:	7100083f 	cmp	w1, #0x2
    d55c:	d2800002 	mov	x2, #0x0                   	// #0
    d560:	54000081 	b.ne	0xd570  // b.any
    d564:	f9401802 	ldr	x2, [x0, #48]
    d568:	f9401400 	ldr	x0, [x0, #40]
    d56c:	8b000042 	add	x2, x2, x0
    d570:	d298b000 	mov	x0, #0xc580                	// #50560
    d574:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d578:	12800001 	mov	w1, #0xffffffff            	// #-1
    d57c:	b9000001 	str	w1, [x0]
    d580:	52800000 	mov	w0, #0x0                   	// #0
    d584:	d298b001 	mov	x1, #0xc580                	// #50560
    d588:	f2ac9001 	movk	x1, #0x6480, lsl #16
    d58c:	8b204821 	add	x1, x1, w0, uxtw #2
    d590:	b900083f 	str	wzr, [x1, #8]
    d594:	b900183f 	str	wzr, [x1, #24]
    d598:	b900283f 	str	wzr, [x1, #40]
    d59c:	11000400 	add	w0, w0, #0x1
    d5a0:	b900383f 	str	wzr, [x1, #56]
    d5a4:	7100101f 	cmp	w0, #0x4
    d5a8:	54fffee1 	b.ne	0xd584  // b.any
    d5ac:	d298b003 	mov	x3, #0xc580                	// #50560
    d5b0:	f2ac9003 	movk	x3, #0x6480, lsl #16
    d5b4:	12800001 	mov	w1, #0xffffffff            	// #-1
    d5b8:	d34cfc42 	lsr	x2, x2, #12
    d5bc:	b9000461 	str	w1, [x3, #4]
    d5c0:	d298b003 	mov	x3, #0xc580                	// #50560
    d5c4:	f2ac9003 	movk	x3, #0x6480, lsl #16
    d5c8:	72a40000 	movk	w0, #0x2000, lsl #16
    d5cc:	b9000062 	str	w2, [x3]
    d5d0:	d28e0402 	mov	x2, #0x7020                	// #28704
    d5d4:	f2ac9002 	movk	x2, #0x6480, lsl #16
    d5d8:	b9400043 	ldr	w3, [x2]
    d5dc:	d28e0402 	mov	x2, #0x7020                	// #28704
    d5e0:	f2ac9002 	movk	x2, #0x6480, lsl #16
    d5e4:	12147463 	and	w3, w3, #0xfffff3ff
    d5e8:	32160063 	orr	w3, w3, #0x400
    d5ec:	b9000043 	str	w3, [x2]
    d5f0:	d28e0602 	mov	x2, #0x7030                	// #28720
    d5f4:	f2ac9002 	movk	x2, #0x6480, lsl #16
    d5f8:	b9400043 	ldr	w3, [x2]
    d5fc:	d28e0602 	mov	x2, #0x7030                	// #28720
    d600:	f2ac9002 	movk	x2, #0x6480, lsl #16
    d604:	12147463 	and	w3, w3, #0xfffff3ff
    d608:	32160063 	orr	w3, w3, #0x400
    d60c:	b9000043 	str	w3, [x2]
    d610:	d2920102 	mov	x2, #0x9008                	// #36872
    d614:	f2ac9002 	movk	x2, #0x6480, lsl #16
    d618:	52a40003 	mov	w3, #0x20000000            	// #536870912
    d61c:	b9000043 	str	w3, [x2]
    d620:	d2920902 	mov	x2, #0x9048                	// #36936
    d624:	f2ac9002 	movk	x2, #0x6480, lsl #16
    d628:	52a80003 	mov	w3, #0x40000000            	// #1073741824
    d62c:	b9000043 	str	w3, [x2]
    d630:	d2920182 	mov	x2, #0x900c                	// #36876
    d634:	f2ac9002 	movk	x2, #0x6480, lsl #16
    d638:	b9000040 	str	w0, [x2]
    d63c:	d2920980 	mov	x0, #0x904c                	// #36940
    d640:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d644:	52a00202 	mov	w2, #0x100000              	// #1048576
    d648:	b9000002 	str	w2, [x0]
    d64c:	d2880300 	mov	x0, #0x4018                	// #16408
    d650:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d654:	b9400002 	ldr	w2, [x0]
    d658:	d2880300 	mov	x0, #0x4018                	// #16408
    d65c:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d660:	320d0042 	orr	w2, w2, #0x80000
    d664:	b9000002 	str	w2, [x0]
    d668:	d2880600 	mov	x0, #0x4030                	// #16432
    d66c:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d670:	52802e82 	mov	w2, #0x174                 	// #372
    d674:	72ac8002 	movk	w2, #0x6400, lsl #16
    d678:	b9000002 	str	w2, [x0]
    d67c:	d2880e00 	mov	x0, #0x4070                	// #16496
    d680:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d684:	52808002 	mov	w2, #0x400                 	// #1024
    d688:	b9000002 	str	w2, [x0]
    d68c:	d28a0c00 	mov	x0, #0x5060                	// #20576
    d690:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d694:	52806602 	mov	w2, #0x330                 	// #816
    d698:	72ac8042 	movk	w2, #0x6402, lsl #16
    d69c:	b9000002 	str	w2, [x0]
    d6a0:	d28a1400 	mov	x0, #0x50a0                	// #20640
    d6a4:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d6a8:	52a04002 	mov	w2, #0x2000000             	// #33554432
    d6ac:	b9000002 	str	w2, [x0]
    d6b0:	d28a0c80 	mov	x0, #0x5064                	// #20580
    d6b4:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d6b8:	52817302 	mov	w2, #0xb98                 	// #2968
    d6bc:	72ac8042 	movk	w2, #0x6402, lsl #16
    d6c0:	b9000002 	str	w2, [x0]
    d6c4:	d28a1480 	mov	x0, #0x50a4                	// #20644
    d6c8:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d6cc:	52810002 	mov	w2, #0x800                 	// #2048
    d6d0:	b9000002 	str	w2, [x0]
    d6d4:	d28a0d00 	mov	x0, #0x5068                	// #20584
    d6d8:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d6dc:	52810302 	mov	w2, #0x818                 	// #2072
    d6e0:	72ac8042 	movk	w2, #0x6402, lsl #16
    d6e4:	b9000002 	str	w2, [x0]
    d6e8:	d28a1500 	mov	x0, #0x50a8                	// #20648
    d6ec:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d6f0:	52800042 	mov	w2, #0x2                   	// #2
    d6f4:	b9000002 	str	w2, [x0]
    d6f8:	d2800e80 	mov	x0, #0x74                  	// #116
    d6fc:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d700:	b9400002 	ldr	w2, [x0]
    d704:	d2800e80 	mov	x0, #0x74                  	// #116
    d708:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d70c:	12147442 	and	w2, w2, #0xfffff3ff
    d710:	32160042 	orr	w2, w2, #0x400
    d714:	b9000002 	str	w2, [x0]
    d718:	d2980000 	mov	x0, #0xc000                	// #49152
    d71c:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d720:	2a0103e2 	mov	w2, w1
    d724:	b9000001 	str	w1, [x0]
    d728:	52800000 	mov	w0, #0x0                   	// #0
    d72c:	d2980001 	mov	x1, #0xc000                	// #49152
    d730:	f2ac9001 	movk	x1, #0x6480, lsl #16
    d734:	8b204821 	add	x1, x1, w0, uxtw #2
    d738:	b9000822 	str	w2, [x1, #8]
    d73c:	b900183f 	str	wzr, [x1, #24]
    d740:	b9002822 	str	w2, [x1, #40]
    d744:	11000400 	add	w0, w0, #0x1
    d748:	b900383f 	str	wzr, [x1, #56]
    d74c:	7100101f 	cmp	w0, #0x4
    d750:	54fffee1 	b.ne	0xd72c  // b.any
    d754:	d2980000 	mov	x0, #0xc000                	// #49152
    d758:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d75c:	52800be1 	mov	w1, #0x5f                  	// #95
    d760:	72a00061 	movk	w1, #0x3, lsl #16
    d764:	b9000401 	str	w1, [x0, #4]
    d768:	d2980000 	mov	x0, #0xc000                	// #49152
    d76c:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d770:	52800801 	mov	w1, #0x40                  	// #64
    d774:	72a00061 	movk	w1, #0x3, lsl #16
    d778:	b9000001 	str	w1, [x0]
    d77c:	d65f03c0 	ret
    d780:	d65f03c0 	ret
    d784:	f9400001 	ldr	x1, [x0]
    d788:	b9401803 	ldr	w3, [x0, #24]
    d78c:	92b00002 	mov	x2, #0xffffffff7fffffff    	// #-2147483649
    d790:	8b020022 	add	x2, x1, x2
    d794:	8b030042 	add	x2, x2, x3
    d798:	b9401c03 	ldr	w3, [x0, #28]
    d79c:	b9402000 	ldr	w0, [x0, #32]
    d7a0:	8b030042 	add	x2, x2, x3
    d7a4:	8b000042 	add	x2, x2, x0
    d7a8:	d2980000 	mov	x0, #0xc000                	// #49152
    d7ac:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d7b0:	d34cfc42 	lsr	x2, x2, #12
    d7b4:	b9000402 	str	w2, [x0, #4]
    d7b8:	b26183e0 	mov	x0, #0xffffffff80000000    	// #-2147483648
    d7bc:	8b000021 	add	x1, x1, x0
    d7c0:	d2980000 	mov	x0, #0xc000                	// #49152
    d7c4:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d7c8:	d34cfc21 	lsr	x1, x1, #12
    d7cc:	b9000001 	str	w1, [x0]
    d7d0:	d65f03c0 	ret
    d7d4:	d65f03c0 	ret
    d7d8:	d2900000 	mov	x0, #0x8000                	// #32768
    d7dc:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d7e0:	b9400001 	ldr	w1, [x0]
    d7e4:	d2900000 	mov	x0, #0x8000                	// #32768
    d7e8:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d7ec:	12107421 	and	w1, w1, #0xffff3fff
    d7f0:	b9000001 	str	w1, [x0]
    d7f4:	d2900080 	mov	x0, #0x8004                	// #32772
    d7f8:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d7fc:	b9400001 	ldr	w1, [x0]
    d800:	d2900080 	mov	x0, #0x8004                	// #32772
    d804:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d808:	12107421 	and	w1, w1, #0xffff3fff
    d80c:	b9000001 	str	w1, [x0]
    d810:	d2900000 	mov	x0, #0x8000                	// #32768
    d814:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d818:	b9400001 	ldr	w1, [x0]
    d81c:	d2900000 	mov	x0, #0x8000                	// #32768
    d820:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d824:	12167421 	and	w1, w1, #0xfffffcff
    d828:	b9000001 	str	w1, [x0]
    d82c:	d2900080 	mov	x0, #0x8004                	// #32772
    d830:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d834:	b9400001 	ldr	w1, [x0]
    d838:	d2900080 	mov	x0, #0x8004                	// #32772
    d83c:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d840:	12167421 	and	w1, w1, #0xfffffcff
    d844:	b9000001 	str	w1, [x0]
    d848:	d2900000 	mov	x0, #0x8000                	// #32768
    d84c:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d850:	b9400001 	ldr	w1, [x0]
    d854:	d2900000 	mov	x0, #0x8000                	// #32768
    d858:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d85c:	121c7421 	and	w1, w1, #0xfffffff3
    d860:	b9000001 	str	w1, [x0]
    d864:	d2900080 	mov	x0, #0x8004                	// #32772
    d868:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d86c:	b9400001 	ldr	w1, [x0]
    d870:	d2900080 	mov	x0, #0x8004                	// #32772
    d874:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d878:	121c7421 	and	w1, w1, #0xfffffff3
    d87c:	b9000001 	str	w1, [x0]
    d880:	d2860000 	mov	x0, #0x3000                	// #12288
    d884:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d888:	b9400001 	ldr	w1, [x0]
    d88c:	d2860000 	mov	x0, #0x3000                	// #12288
    d890:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d894:	120a7821 	and	w1, w1, #0xffdfffff
    d898:	b9000001 	str	w1, [x0]
    d89c:	d2860080 	mov	x0, #0x3004                	// #12292
    d8a0:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d8a4:	b9400001 	ldr	w1, [x0]
    d8a8:	d2860080 	mov	x0, #0x3004                	// #12292
    d8ac:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d8b0:	120a7821 	and	w1, w1, #0xffdfffff
    d8b4:	b9000001 	str	w1, [x0]
    d8b8:	d2840000 	mov	x0, #0x2000                	// #8192
    d8bc:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d8c0:	12800001 	mov	w1, #0xffffffff            	// #-1
    d8c4:	b9000001 	str	w1, [x0]
    d8c8:	52800000 	mov	w0, #0x0                   	// #0
    d8cc:	d2840001 	mov	x1, #0x2000                	// #8192
    d8d0:	f2ac9001 	movk	x1, #0x6480, lsl #16
    d8d4:	8b204821 	add	x1, x1, w0, uxtw #2
    d8d8:	b900083f 	str	wzr, [x1, #8]
    d8dc:	b900183f 	str	wzr, [x1, #24]
    d8e0:	b900283f 	str	wzr, [x1, #40]
    d8e4:	11000400 	add	w0, w0, #0x1
    d8e8:	b900383f 	str	wzr, [x1, #56]
    d8ec:	7100101f 	cmp	w0, #0x4
    d8f0:	54fffee1 	b.ne	0xd8cc  // b.any
    d8f4:	d2840000 	mov	x0, #0x2000                	// #8192
    d8f8:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d8fc:	52800061 	mov	w1, #0x3                   	// #3
    d900:	b9000801 	str	w1, [x0, #8]
    d904:	d2840000 	mov	x0, #0x2000                	// #8192
    d908:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d90c:	b9002801 	str	w1, [x0, #40]
    d910:	d2840000 	mov	x0, #0x2000                	// #8192
    d914:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d918:	52a00101 	mov	w1, #0x80000               	// #524288
    d91c:	b9001401 	str	w1, [x0, #20]
    d920:	d2840000 	mov	x0, #0x2000                	// #8192
    d924:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d928:	b9003401 	str	w1, [x0, #52]
    d92c:	d2840000 	mov	x0, #0x2000                	// #8192
    d930:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d934:	52800fe1 	mov	w1, #0x7f                  	// #127
    d938:	b9000401 	str	w1, [x0, #4]
    d93c:	d2840000 	mov	x0, #0x2000                	// #8192
    d940:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d944:	12800001 	mov	w1, #0xffffffff            	// #-1
    d948:	b900001f 	str	wzr, [x0]
    d94c:	d2841000 	mov	x0, #0x2080                	// #8320
    d950:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d954:	b9000001 	str	w1, [x0]
    d958:	52800000 	mov	w0, #0x0                   	// #0
    d95c:	d2841001 	mov	x1, #0x2080                	// #8320
    d960:	f2ac9001 	movk	x1, #0x6480, lsl #16
    d964:	8b204821 	add	x1, x1, w0, uxtw #2
    d968:	b900083f 	str	wzr, [x1, #8]
    d96c:	b900183f 	str	wzr, [x1, #24]
    d970:	b900283f 	str	wzr, [x1, #40]
    d974:	11000400 	add	w0, w0, #0x1
    d978:	b900383f 	str	wzr, [x1, #56]
    d97c:	7100101f 	cmp	w0, #0x4
    d980:	54fffee1 	b.ne	0xd95c  // b.any
    d984:	d2841000 	mov	x0, #0x2080                	// #8320
    d988:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d98c:	52800061 	mov	w1, #0x3                   	// #3
    d990:	12800002 	mov	w2, #0xffffffff            	// #-1
    d994:	b9000801 	str	w1, [x0, #8]
    d998:	d2841000 	mov	x0, #0x2080                	// #8320
    d99c:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d9a0:	b9002801 	str	w1, [x0, #40]
    d9a4:	d2841000 	mov	x0, #0x2080                	// #8320
    d9a8:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d9ac:	52a00101 	mov	w1, #0x80000               	// #524288
    d9b0:	b9001401 	str	w1, [x0, #20]
    d9b4:	d2841000 	mov	x0, #0x2080                	// #8320
    d9b8:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d9bc:	b9003401 	str	w1, [x0, #52]
    d9c0:	d2841000 	mov	x0, #0x2080                	// #8320
    d9c4:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d9c8:	5282bfe1 	mov	w1, #0x15ff                	// #5631
    d9cc:	b9000401 	str	w1, [x0, #4]
    d9d0:	d2841000 	mov	x0, #0x2080                	// #8320
    d9d4:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d9d8:	5282a001 	mov	w1, #0x1500                	// #5376
    d9dc:	b9000001 	str	w1, [x0]
    d9e0:	d2842000 	mov	x0, #0x2100                	// #8448
    d9e4:	f2ac9000 	movk	x0, #0x6480, lsl #16
    d9e8:	b9000002 	str	w2, [x0]
    d9ec:	52800000 	mov	w0, #0x0                   	// #0
    d9f0:	d2842001 	mov	x1, #0x2100                	// #8448
    d9f4:	f2ac9001 	movk	x1, #0x6480, lsl #16
    d9f8:	8b204821 	add	x1, x1, w0, uxtw #2
    d9fc:	b9000822 	str	w2, [x1, #8]
    da00:	b9001822 	str	w2, [x1, #24]
    da04:	b900283f 	str	wzr, [x1, #40]
    da08:	11000400 	add	w0, w0, #0x1
    da0c:	b900383f 	str	wzr, [x1, #56]
    da10:	7100101f 	cmp	w0, #0x4
    da14:	54fffee1 	b.ne	0xd9f0  // b.any
    da18:	d2842000 	mov	x0, #0x2100                	// #8448
    da1c:	f2ac9000 	movk	x0, #0x6480, lsl #16
    da20:	52829fe1 	mov	w1, #0x14ff                	// #5375
    da24:	b9000401 	str	w1, [x0, #4]
    da28:	d2842000 	mov	x0, #0x2100                	// #8448
    da2c:	f2ac9000 	movk	x0, #0x6480, lsl #16
    da30:	52829801 	mov	w1, #0x14c0                	// #5312
    da34:	b9000001 	str	w1, [x0]
    da38:	d2840200 	mov	x0, #0x2010                	// #8208
    da3c:	f2ac9100 	movk	x0, #0x6488, lsl #16
    da40:	52800021 	mov	w1, #0x1                   	// #1
    da44:	b9000001 	str	w1, [x0]
    da48:	d65f03c0 	ret
    da4c:	ffffffff 	.inst	0xffffffff ; undefined
    da50:	00001068 	udf	#4200
    da54:	00000358 	udf	#856
    da58:	00000e10 	udf	#3600
    da5c:	000002dd 	udf	#733
    da60:	00000018 	udf	#24
    da64:	00000019 	udf	#25
    da68:	0000001a 	udf	#26
    da6c:	0000001b 	udf	#27
    da70:	0000001c 	udf	#28
    da74:	0000001d 	udf	#29
    da78:	0000001e 	udf	#30
    da7c:	0000001f 	udf	#31
    da80:	00000010 	udf	#16
    da84:	00000011 	udf	#17
    da88:	00000012 	udf	#18
    da8c:	00000013 	udf	#19
    da90:	00000014 	udf	#20
    da94:	00000015 	udf	#21
    da98:	00000016 	udf	#22
    da9c:	00000017 	udf	#23
    daa0:	00000008 	udf	#8
    daa4:	00000009 	udf	#9
    daa8:	0000000a 	udf	#10
    daac:	0000000b 	udf	#11
    dab0:	0000000c 	udf	#12
    dab4:	0000000d 	udf	#13
    dab8:	0000000e 	udf	#14
    dabc:	0000000f 	udf	#15
    dac0:	00000007 	udf	#7
    dac4:	00000023 	udf	#35
    dac8:	00000022 	udf	#34
    dacc:	00000021 	udf	#33
    dad0:	00000020 	udf	#32
    dad4:	00000002 	udf	#2
    dad8:	00000003 	udf	#3
    dadc:	00000004 	udf	#4
    dae0:	00000005 	udf	#5
    dae4:	00000006 	udf	#6
    dae8:	5555aaaa 	.inst	0x5555aaaa ; undefined
    daec:	00000002 	udf	#2
    daf0:	00000015 	udf	#21
    daf4:	00000009 	udf	#9
    daf8:	4f432a43 	smlal2	v3.4s, v18.8h, v3.h[4]
    dafc:	00304552 	.inst	0x00304552 ; NYI
    db00:	6c7aff00 	ldnp	d0, d31, [x24, #-88]
    db04:	4f432a43 	smlal2	v3.4s, v18.8h, v3.h[4]
    db08:	00314552 	.inst	0x00314552 ; NYI
    db0c:	6c7aff00 	ldnp	d0, d31, [x24, #-88]
    db10:	4f432a43 	smlal2	v3.4s, v18.8h, v3.h[4]
    db14:	00324552 	.inst	0x00324552 ; NYI
    db18:	6c7aff00 	ldnp	d0, d31, [x24, #-88]
    db1c:	4f432a43 	smlal2	v3.4s, v18.8h, v3.h[4]
    db20:	00334552 	.inst	0x00334552 ; NYI
    db24:	6c7aff00 	ldnp	d0, d31, [x24, #-88]
    db28:	4f432a43 	smlal2	v3.4s, v18.8h, v3.h[4]
    db2c:	00344552 	.inst	0x00344552 ; NYI
    db30:	6c7aff00 	ldnp	d0, d31, [x24, #-88]
    db34:	4f432a43 	smlal2	v3.4s, v18.8h, v3.h[4]
    db38:	00354552 	.inst	0x00354552 ; NYI
    db3c:	6c7aff00 	ldnp	d0, d31, [x24, #-88]
    db40:	4f432a43 	smlal2	v3.4s, v18.8h, v3.h[4]
    db44:	00364552 	.inst	0x00364552 ; NYI
    db48:	48d63d80 	ldlarh	w0, [x12]
    db4c:	4f432a43 	smlal2	v3.4s, v18.8h, v3.h[4]
    db50:	00374552 	.inst	0x00374552 ; NYI
    db54:	48d63d80 	ldlarh	w0, [x12]
    db58:	43532a43 	.inst	0x43532a43 ; undefined
    db5c:	00000055 	udf	#85
    db60:	53af5700 	.inst	0x53af5700 ; undefined
    db64:	44442a43 	cmla	z3.h, z18.h, z4.h, #180
    db68:	00000052 	udf	#82
    db6c:	3d090000 	str	b0, [x0, #576]
    db70:	5f524444 	.inst	0x5f524444 ; undefined
    db74:	45444f4d 	uaddwt	z13.h, z26.h, z4.b
    db78:	00000002 	udf	#2
    db7c:	52412a44 	.inst	0x52412a44 ; undefined
    db80:	0000004d 	udf	#77
    db84:	000003e8 	udf	#1000
    db88:	52532a44 	.inst	0x52532a44 ; undefined
    db8c:	00004d41 	udf	#19777
    db90:	00000352 	udf	#850
    db94:	4f432a44 	smlal2	v4.4s, v18.8h, v3.h[4]
    db98:	00004552 	udf	#17746
    db9c:	000002ee 	udf	#750
    dba0:	454d2a44 	.inst	0x454d2a44 ; undefined
    dba4:	0000004d 	udf	#77
    dba8:	0000044c 	udf	#1100
    dbac:	45472a44 	.inst	0x45472a44 ; undefined
    dbb0:	0000304e 	udf	#12366
    dbb4:	00000000 	udf	#0
    dbb8:	45472a44 	.inst	0x45472a44 ; undefined
    dbbc:	0000314e 	udf	#12622
    dbc0:	00000000 	udf	#0
    dbc4:	50472a44 	adr	x4, 0x9c10e
    dbc8:	00000055 	udf	#85
    dbcc:	00000000 	udf	#0
    dbd0:	454d2a44 	.inst	0x454d2a44 ; undefined
    dbd4:	0000514d 	udf	#20813
    dbd8:	00000000 	udf	#0
    dbdc:	6c665f64 	ldnp	d4, d23, [x27, #-416]
    dbe0:	00306761 	.inst	0x00306761 ; NYI
    dbe4:	00000000 	udf	#0
    dbe8:	6c665f64 	ldnp	d4, d23, [x27, #-416]
    dbec:	00316761 	.inst	0x00316761 ; NYI
    dbf0:	00000000 	udf	#0
    dbf4:	6c665f64 	ldnp	d4, d23, [x27, #-416]
    dbf8:	00326761 	.inst	0x00326761 ; NYI
    dbfc:	00000000 	udf	#0
    dc00:	6c665f64 	ldnp	d4, d23, [x27, #-416]
    dc04:	00336761 	.inst	0x00336761 ; NYI
    dc08:	00000000 	udf	#0
    dc0c:	4c412343 	.inst	0x4c412343 ; undefined
    dc10:	004f4947 	.inst	0x004f4947 ; undefined
    dc14:	00080102 	.inst	0x00080102 ; undefined
    dc18:	018cba80 	.inst	0x018cba80 ; undefined
    dc1c:	02dc6c00 	.inst	0x02dc6c00 ; undefined
	...
    dc38:	53562343 	.inst	0x53562343 ; undefined
    dc3c:	00000050 	udf	#80
    dc40:	00080203 	.inst	0x00080203 ; undefined
    dc44:	0f424000 	.inst	0x0f424000 ; undefined
    dc48:	124f8000 	.inst	0x124f8000 ; undefined
    dc4c:	16e36000 	b	0xfffffffffb8e5c4c
	...
    dc64:	45502a43 	.inst	0x45502a43 ; undefined
    dc68:	48504952 	ldxrh	w18, [x10]
    dc6c:	00080304 	.inst	0x00080304 ; undefined
    dc70:	018cba80 	.inst	0x018cba80 ; undefined
    dc74:	0927c000 	.inst	0x0927c000 ; undefined
    dc78:	1e848000 	.inst	0x1e848000 ; undefined
    dc7c:	2dc6c000 	ldp	s0, s16, [x0, #52]!
	...
    dc90:	58412343 	ldr	x3, 0x900f8
    dc94:	00000049 	udf	#73
    dc98:	00080304 	.inst	0x00080304 ; undefined
    dc9c:	018cba80 	.inst	0x018cba80 ; undefined
    dca0:	0493e000 	msb	z0.s, p0/m, z19.s, z0.s
    dca4:	07a12000 	.inst	0x07a12000 ; undefined
    dca8:	0f424000 	.inst	0x0f424000 ; undefined
	...
    dcbc:	4d4d2343 	.inst	0x4d4d2343 ; undefined
    dcc0:	00000000 	udf	#0
    dcc4:	00080304 	.inst	0x00080304 ; undefined
    dcc8:	018cba80 	.inst	0x018cba80 ; undefined
    dccc:	05b8d800 	sel	z0.s, p6, z0.s, z24.s
    dcd0:	07a12000 	.inst	0x07a12000 ; undefined
    dcd4:	0927c000 	.inst	0x0927c000 ; undefined
	...
    dce8:	44562343 	cmla	z3.h, z26.h, z22.h, #0
    dcec:	00005053 	udf	#20563
    dcf0:	00080506 	.inst	0x00080506 ; undefined
    dcf4:	0f424000 	.inst	0x0f424000 ; undefined
    dcf8:	16e36000 	b	0xfffffffffb8e5cf8
    dcfc:	1e848000 	.inst	0x1e848000 ; undefined
    dd00:	249f0000 	cmphs	p0.s, p0/z, z0.s, z31.s
    dd04:	2dc6c000 	ldp	s0, s16, [x0, #52]!
    dd08:	37ca3a00 	tbnz	w0, #25, 0x12448
	...
    dd14:	50412343 	adr	x3, 0x9017e
    dd18:	4250415f 	.inst	0x4250415f ; undefined
    dd1c:	00080304 	.inst	0x00080304 ; undefined
    dd20:	018cba80 	.inst	0x018cba80 ; undefined
    dd24:	03d09000 	.inst	0x03d09000 ; undefined
    dd28:	05b8d800 	sel	z0.s, p6, z0.s, z24.s
    dd2c:	07a12000 	.inst	0x07a12000 ; undefined
	...
    dd40:	50492343 	adr	x3, 0xa01aa
    dd44:	00000049 	udf	#73
    dd48:	00080304 	.inst	0x00080304 ; undefined
    dd4c:	018cba80 	.inst	0x018cba80 ; undefined
    dd50:	03d09000 	.inst	0x03d09000 ; undefined
    dd54:	05b8d800 	sel	z0.s, p6, z0.s, z24.s
    dd58:	07a12000 	.inst	0x07a12000 ; undefined
	...
    dd6c:	4f412343 	smlal2	v3.4s, v26.8h, v1.h[0]
    dd70:	4250414e 	.inst	0x4250414e ; undefined
    dd74:	00080708 	.inst	0x00080708 ; undefined
    dd78:	003d0900 	.inst	0x003d0900 ; NYI
    dd7c:	003d0900 	.inst	0x003d0900 ; NYI
    dd80:	00c65d40 	.inst	0x00c65d40 ; undefined
    dd84:	017d7840 	.inst	0x017d7840 ; undefined
    dd88:	018cba80 	.inst	0x018cba80 ; undefined
    dd8c:	05b8d800 	sel	z0.s, p6, z0.s, z24.s
    dd90:	05f5e100 	sel	z0.d, p8, z8.d, z21.d
    dd94:	07a12000 	.inst	0x07a12000 ; undefined
    dd98:	aaaa5555 	orn	x21, x10, x10, asr #21
	...
    dda8:	00000006 	udf	#6
    ddac:	00000006 	udf	#6
	...
    ddb8:	00000006 	udf	#6
    ddbc:	00000006 	udf	#6
	...
    ddc8:	0000000d 	udf	#13
    ddcc:	0000000d 	udf	#13
	...
    ddd8:	00000007 	udf	#7
    dddc:	00000007 	udf	#7
	...
    dde8:	00000007 	udf	#7
    ddec:	00000007 	udf	#7
	...
    ddf8:	0000000e 	udf	#14
    ddfc:	0000000e 	udf	#14
	...
    de08:	00000009 	udf	#9
    de0c:	00000009 	udf	#9
	...
    de18:	00000007 	udf	#7
    de1c:	00000007 	udf	#7
	...
    de28:	00000200 	udf	#512
	...
    de38:	00000001 	udf	#1
    de3c:	00000001 	udf	#1
    de40:	00000200 	udf	#512
    de44:	00000003 	udf	#3
    de48:	00000280 	udf	#640
    de4c:	00000000 	udf	#0
    de50:	00000002 	udf	#2
    de54:	00000002 	udf	#2
    de58:	00000200 	udf	#512
    de5c:	00000002 	udf	#2
    de60:	00000380 	udf	#896
    de64:	00000000 	udf	#0
    de68:	00000003 	udf	#3
    de6c:	00000003 	udf	#3
    de70:	00000200 	udf	#512
    de74:	00000001 	udf	#1
    de78:	000003c0 	udf	#960
    de7c:	00000000 	udf	#0
    de80:	00000004 	udf	#4
    de84:	00000006 	udf	#6
    de88:	00000200 	udf	#512
    de8c:	00000001 	udf	#1
    de90:	000003c0 	udf	#960
    de94:	00000000 	udf	#0
    de98:	00000005 	udf	#5
    de9c:	00000007 	udf	#7
    dea0:	00000200 	udf	#512
    dea4:	00000001 	udf	#1
    dea8:	000003c0 	udf	#960
    deac:	00000000 	udf	#0
    deb0:	00000006 	udf	#6
    deb4:	00000008 	udf	#8
    deb8:	00000200 	udf	#512
    debc:	00000007 	udf	#7
    dec0:	000003c0 	udf	#960
    dec4:	00000000 	udf	#0
    dec8:	00000007 	udf	#7
    decc:	0000000c 	udf	#12
    ded0:	00000300 	udf	#768
    ded4:	00000008 	udf	#8
    ded8:	000003c0 	udf	#960
    dedc:	00000000 	udf	#0
    dee0:	00000008 	udf	#8
    dee4:	0000000d 	udf	#13
    dee8:	00000200 	udf	#512
    deec:	00000001 	udf	#1
    def0:	000003c0 	udf	#960
    def4:	00000000 	udf	#0
    def8:	00000009 	udf	#9
    defc:	00000010 	udf	#16
    df00:	00000200 	udf	#512
    df04:	00000001 	udf	#1
    df08:	000003c0 	udf	#960
    df0c:	00000000 	udf	#0
    df10:	0000000a 	udf	#10
    df14:	00000012 	udf	#18
    df18:	00000300 	udf	#768
    df1c:	00000001 	udf	#1
    df20:	000003f8 	udf	#1016
    df24:	00000076 	udf	#118
    df28:	0000000b 	udf	#11
    df2c:	00000006 	udf	#6
    df30:	00000200 	udf	#512
    df34:	00000008 	udf	#8
    df38:	000003c0 	udf	#960
    df3c:	00000000 	udf	#0
    df40:	0000000c 	udf	#12
    df44:	00000029 	udf	#41
    df48:	00000200 	udf	#512
    df4c:	00000003 	udf	#3
    df50:	00000280 	udf	#640
    df54:	00000000 	udf	#0
    df58:	0000000d 	udf	#13
    df5c:	00000037 	udf	#55
    df60:	00000200 	udf	#512
    df64:	00000001 	udf	#1
    df68:	000003c0 	udf	#960
    df6c:	00000000 	udf	#0
    df70:	0000000e 	udf	#14
    df74:	00000008 	udf	#8
    df78:	00000300 	udf	#768
    df7c:	00000001 	udf	#1
    df80:	000003f8 	udf	#1016
    df84:	00000064 	udf	#100
    df88:	0000000f 	udf	#15
    df8c:	00000000 	udf	#0
    df90:	00000200 	udf	#512
	...
    dfa0:	000003e8 	udf	#1000
    dfa4:	00000341 	udf	#833
    dfa8:	00000064 	udf	#100
    dfac:	00000050 	udf	#80
    dfb0:	5f6c6d73 	.inst	0x5f6c6d73 ; undefined
    dfb4:	00000061 	udf	#97
	...
    dfc0:	5f6c6d73 	.inst	0x5f6c6d73 ; undefined
    dfc4:	00000062 	udf	#98
	...
    dfd0:	63656574 	.inst	0x63656574 ; undefined
    dfd4:	615f6766 	.inst	0x615f6766 ; undefined
	...
    dfe0:	63656574 	.inst	0x63656574 ; undefined
    dfe4:	625f6766 	.inst	0x625f6766 ; undefined
	...
    dff0:	73757274 	.inst	0x73757274 ; undefined
    dff4:	5f736f74 	.inst	0x5f736f74 ; undefined
    dff8:	00000061 	udf	#97
    dffc:	00000000 	udf	#0
    e000:	73757274 	.inst	0x73757274 ; undefined
    e004:	5f736f74 	.inst	0x5f736f74 ; undefined
    e008:	00000062 	udf	#98
    e00c:	00000000 	udf	#0
    e010:	6f6f6275 	umlsl2	v21.4s, v19.8h, v15.h[2]
    e014:	00615f74 	.inst	0x00615f74 ; undefined
	...
    e020:	6f6f6275 	umlsl2	v21.4s, v19.8h, v15.h[2]
    e024:	00625f74 	.inst	0x00625f74 ; undefined
	...
    e030:	6666aaaa 	.inst	0x6666aaaa ; undefined
    e034:	00000002 	udf	#2
    e038:	53552343 	.inst	0x53552343 ; undefined
    e03c:	58554d42 	ldr	x2, 0xb89e4
    e040:	00080004 	.inst	0x00080004 ; undefined
    e044:	00000000 	udf	#0
    e048:	aaaa6666 	orn	x6, x19, x10, asr #25
    e04c:	00000000 	udf	#0
    e050:	05020800 	orr	z0.d, z0.d, #0x8000000000000000
    e054:	08080805 	stxrb	w8, w5, [x0]
    e058:	00000b0b 	udf	#2827
    e05c:	00000800 	udf	#2048
	...
    e068:	06040200 	.inst	0x06040200 ; undefined
    e06c:	00000008 	udf	#8
    e070:	04020200 	.inst	0x04020200 ; undefined
    e074:	00060604 	.inst	0x00060604 ; undefined
    e078:	63646476 	.inst	0x63646476 ; undefined
    e07c:	76007570 	.inst	0x76007570 ; undefined
    e080:	72736464 	.inst	0x72736464 ; undefined
    e084:	76006d61 	.inst	0x76006d61 ; undefined
    e088:	6f636464 	sqshlu	v4.2d, v3.2d, #35
    e08c:	76006572 	.inst	0x76006572 ; undefined
    e090:	656d6464 	fnmls	z4.h, p1/m, z3.h, z13.h
    e094:	6f71006d 	mla	v13.8h, v3.8h, v1.h[3]
    e098:	6c726967 	ldnp	d7, d26, [x11, #-224]
    e09c:	696d0036 	ldpsw	x22, x0, [x1, #-152]
    e0a0:	6d006373 	stp	d19, d24, [x27]
    e0a4:	64637369 	.inst	0x64637369 ; undefined
    e0a8:	00617461 	.inst	0x00617461 ; undefined
    e0ac:	6f760a0d 	mla	v13.8h, v16.8h, v6.h[7]
    e0b0:	6761746c 	.inst	0x6761746c ; undefined
    e0b4:	65732065 	fmls	z5.h, p0/m, z3.h, z19.h
    e0b8:	72652074 	.inst	0x72652074 ; undefined
    e0bc:	00726f72 	.inst	0x00726f72 ; undefined
    e0c0:	20440a0d 	.inst	0x20440a0d ; undefined
    e0c4:	00662050 	.inst	0x00662050 ; undefined
    e0c8:	20490a0d 	.inst	0x20490a0d ; undefined
    e0cc:	00662050 	.inst	0x00662050 ; undefined
    e0d0:	6f6e0a0d 	mla	v13.8h, v16.8h, v14.h[6]
    e0d4:	34322074 	cbz	w20, 0x724e0
    e0d8:	6d686f30 	ldp	d16, d27, [x25, #-384]
    e0dc:	440a0d00 	.inst	0x440a0d00 ; undefined
    e0e0:	3e205020 	.inst	0x3e205020 ; undefined
    e0e4:	0d003420 	st3	{v0.b-v2.b}[5], [x1]
    e0e8:	4e20440a 	sshl	v10.16b, v0.16b, v0.16b
    e0ec:	34203e20 	cbz	w0, 0x4e8b0
    e0f0:	4e204900 	cls	v0.16b, v8.16b
    e0f4:	0d006620 	.inst	0x0d006620 ; undefined
    e0f8:	4e20440a 	sshl	v10.16b, v0.16b, v0.16b
    e0fc:	0d006620 	.inst	0x0d006620 ; undefined
    e100:	7264640a 	.inst	0x7264640a ; undefined
    e104:	72617420 	.inst	0x72617420 ; undefined
    e108:	20746567 	.inst	0x20746567 ; undefined
    e10c:	71657266 	subs	w6, w19, #0x95c, lsl #12
    e110:	484d003a 	ldxrh	w26, [x1]
    e114:	6863007a 	.inst	0x6863007a ; undefined
    e118:	73632030 	.inst	0x73632030 ; undefined
    e11c:	64742000 	fmul	z0.h, z0.h, z4.h[6]
    e120:	64327371 	.inst	0x64327371 ; undefined
    e124:	003d2071 	.inst	0x003d2071 ; NYI
    e128:	0a0d7370 	and	w16, w27, w13, lsl #28
    e12c:	72646400 	.inst	0x72646400 ; undefined
    e130:	696e6920 	ldpsw	x0, x26, [x9, #-144]
    e134:	74732074 	.inst	0x74732074 ; undefined
    e138:	21747261 	.inst	0x21747261 ; undefined
    e13c:	0d002121 	st3	{v1.b-v3.b}[0], [x9]
    e140:	200a0d0a 	.inst	0x200a0d0a ; undefined
    e144:	66657276 	.inst	0x66657276 ; undefined
    e148:	6a64615f 	bics	wzr, w10, w4, lsr #24
    e14c:	6400705f 	.inst	0x6400705f ; undefined
    e150:	69207264 	stgp	x4, x28, [x19, #-1024]
    e154:	2074696e 	.inst	0x2074696e ; undefined
    e158:	656e6f64 	fnmls	z4.h, p3/m, z27.h, z14.h
    e15c:	00212121 	.inst	0x00212121 ; NYI
    e160:	6c6c6f70 	ldnp	d16, d27, [x27, #-320]
    e164:	20676e69 	.inst	0x20676e69 ; undefined
    e168:	72746572 	.inst	0x72746572 ; undefined
    e16c:	61662079 	.inst	0x61662079 ; undefined
    e170:	64656c69 	.inst	0x64656c69 ; undefined
    e174:	0a0d000a 	and	w10, w0, w13
    e178:	70206163 	adr	x3, 0x4eda7
    e17c:	73692077 	.inst	0x73692077 ; undefined
    e180:	72003020 	ands	w0, w1, #0x1fff
    e184:	65796564 	fnmls	z4.h, p1/m, z11.h, z25.h
    e188:	20647720 	.inst	0x20647720 ; undefined
    e18c:	30207369 	adr	x9, 0x4eff9
    e190:	7276000a 	.inst	0x7276000a ; undefined
    e194:	6e206665 	umax	v5.16b, v19.16b, v0.16b
    e198:	6d20746f 	stp	d15, d29, [x3, #-512]
    e19c:	68637461 	.inst	0x68637461 ; undefined
    e1a0:	0a0d000a 	and	w10, w0, w13
    e1a4:	70207277 	adr	x23, 0x4eff3
    e1a8:	73692077 	.inst	0x73692077 ; undefined
    e1ac:	74003020 	.inst	0x74003020 ; undefined
    e1b0:	6e696172 	rsubhn2	v18.8h, v11.4s, v9.4s
    e1b4:	2d676e69 	ldp	s9, s27, [x19, #-200]
    e1b8:	70203e2d 	adr	x13, 0x4e97f
    e1bc:	20737361 	.inst	0x20737361 ; undefined
    e1c0:	646e6977 	.inst	0x646e6977 ; undefined
    e1c4:	203a776f 	.inst	0x203a776f ; undefined
    e1c8:	77617200 	.inst	0x77617200 ; undefined
    e1cc:	6e697720 	uabd	v0.8h, v25.8h, v9.8h
    e1d0:	6c6c6426 	ldnp	d6, d25, [x1, #-320]
    e1d4:	746e6320 	.inst	0x746e6320 ; undefined
    e1d8:	6170003a 	.inst	0x6170003a ; undefined
    e1dc:	77207373 	.inst	0x77207373 ; undefined
    e1e0:	6f646e69 	.inst	0x6f646e69 ; undefined
    e1e4:	73662877 	.inst	0x73662877 ; undefined
    e1e8:	3a003a29 	.inst	0x3a003a29 ; undefined
    e1ec:	5f747366 	sqdmlsl	s6, h27, v4.h[3]
    e1f0:	3a736170 	.inst	0x3a736170 ; undefined
    e1f4:	73616c00 	.inst	0x73616c00 ; undefined
    e1f8:	61705f74 	.inst	0x61705f74 ; undefined
    e1fc:	64003a73 	.inst	0x64003a73 ; undefined
    e200:	61746c65 	.inst	0x61746c65 ; undefined
    e204:	696d003a 	ldpsw	x26, x0, [x1, #-152]
    e208:	0d003a64 	st3	{v4.b-v6.b}[6], [x19]
    e20c:	6572560a 	fnmla	z10.h, p5/m, z16.h, z18.h
    e210:	00203a66 	.inst	0x00203a66 ; NYI
    e214:	0054004d 	.inst	0x0054004d ; undefined
    e218:	6870002a 	.inst	0x6870002a ; undefined
    e21c:	72203079 	ands	w25, w3, #0x1fff
    e220:	0d3a6765 	.inst	0x0d3a6765 ; undefined
    e224:	6870000a 	.inst	0x6870000a ; undefined
    e228:	72203179 	ands	w25, w11, #0x1fff
    e22c:	0d3a6765 	.inst	0x0d3a6765 ; undefined
    e230:	6d64000a 	ldp	d10, d0, [x0, #-448]
    e234:	65722063 	fmls	z3.h, p0/m, z3.h, z18.h
    e238:	0a0d3a67 	and	w7, w19, w13, lsl #14
    e23c:	0d0a0d00 	.inst	0x0d0a0d00 ; undefined
    e240:	6163730a 	.inst	0x6163730a ; undefined
    e244:	6572206e 	fmls	z14.h, p0/m, z3.h, z18.h
    e248:	746c7573 	.inst	0x746c7573 ; undefined
    e24c:	203e2d2d 	.inst	0x203e2d2d ; undefined
    e250:	73736170 	.inst	0x73736170 ; undefined
    e254:	6e697720 	uabd	v0.8h, v25.8h, v9.8h
    e258:	3a776f64 	.inst	0x3a776f64 ; undefined
    e25c:	65727600 	fnmls	z0.h, p5/m, z16.h, z18.h
    e260:	0d003a66 	st3	{v6.b-v8.b}[6], [x19]
    e264:	0073630a 	.inst	0x0073630a ; undefined
    e268:	79687020 	ldrh	w0, [x1, #5176]
    e26c:	72742000 	.inst	0x72742000 ; undefined
    e270:	676e6961 	.inst	0x676e6961 ; undefined
    e274:	65727620 	fnmls	z0.h, p5/m, z17.h, z18.h
    e278:	63732066 	.inst	0x63732066 ; undefined
    e27c:	70206e61 	adr	x1, 0x4f04b
    e280:	20737361 	.inst	0x20737361 ; undefined
    e284:	65746172 	fnmls	z18.h, p0/m, z11.h, z20.h
    e288:	0a0d003a 	and	w26, w1, w13
    e28c:	6e616353 	rsubhn2	v19.8h, v26.4s, v1.4s
    e290:	73657220 	.inst	0x73657220 ; undefined
    e294:	3a746c75 	.inst	0x3a746c75 ; undefined
    e298:	45200a0d 	.inst	0x45200a0d ; undefined
    e29c:	524f5252 	.inst	0x524f5252 ; undefined
    e2a0:	7220003a 	ands	w26, w1, #0x1
    e2a4:	20646165 	.inst	0x20646165 ; undefined
    e2a8:	65747962 	fnmls	z2.h, p6/m, z11.h, z20.h
    e2ac:	77200020 	.inst	0x77200020 ; undefined
    e2b0:	65746972 	fnmls	z18.h, p2/m, z11.h, z20.h
    e2b4:	74796220 	.inst	0x74796220 ; undefined
    e2b8:	20002065 	.inst	0x20002065 ; undefined
    e2bc:	00204143 	.inst	0x00204143 ; NYI
    e2c0:	6c696166 	ldnp	d6, d24, [x11, #-368]
    e2c4:	0a0d0020 	and	w0, w1, w13
    e2c8:	6e616353 	rsubhn2	v19.8h, v26.4s, v1.4s
    e2cc:	73657220 	.inst	0x73657220 ; undefined
    e2d0:	3a746c75 	.inst	0x3a746c75 ; undefined
    e2d4:	43532020 	.inst	0x43532020 ; undefined
    e2d8:	41204e41 	.inst	0x41204e41 ; undefined
    e2dc:	50204c4c 	adr	x12, 0x4ec66
    e2e0:	00535341 	.inst	0x00535341 ; undefined
    e2e4:	64640a0d 	.inst	0x64640a0d ; undefined
    e2e8:	63732072 	.inst	0x63732072 ; undefined
    e2ec:	73206e61 	.inst	0x73206e61 ; undefined
    e2f0:	74726174 	.inst	0x74726174 ; undefined
    e2f4:	0d000a0d 	st1	{v13.b}[2], [x16]
    e2f8:	5244440a 	.inst	0x5244440a ; undefined
    e2fc:	65726620 	fnmls	z0.h, p1/m, z17.h, z18.h
    e300:	0d003a71 	st3	{v17.b-v19.b}[6], [x19]
    e304:	6163730a 	.inst	0x6163730a ; undefined
    e308:	6464206e 	fmul	z14.h, z3.h, z4.h[4]
    e30c:	79742072 	ldrh	w18, [x3, #6672]
    e310:	203a6570 	.inst	0x203a6570 ; undefined
    e314:	64706c00 	.inst	0x64706c00 ; undefined
    e318:	0d347264 	.inst	0x0d347264 ; undefined
    e31c:	706c000a 	adr	x10, 0xe631f
    e320:	34726464 	cbz	w4, 0xf2fac
    e324:	000a0d78 	.inst	0x000a0d78 ; undefined
    e328:	6464706c 	.inst	0x6464706c ; undefined
    e32c:	0a0d3372 	and	w18, w27, w13, lsl #12
    e330:	720a0d00 	ands	w0, w8, #0x3c00000
    e334:	43532066 	.inst	0x43532066 ; undefined
    e338:	52204e41 	eor	w1, w18, #0xfffff
    e33c:	20455441 	.inst	0x20455441 ; undefined
    e340:	203a7369 	.inst	0x203a7369 ; undefined
    e344:	720a0d00 	ands	w0, w8, #0x3c00000
    e348:	68702066 	.inst	0x68702066 ; undefined
    e34c:	6c642079 	ldnp	d25, d8, [x3, #-448]
    e350:	6e63206c 	usubl2	v12.4s, v3.8h, v3.8h
    e354:	65642674 	fmls	z20.h, p1/m, z19.h, z4.h
    e358:	2079616c 	.inst	0x2079616c ; undefined
    e35c:	6c6c6563 	ldnp	d3, d25, [x11, #-320]
    e360:	29736628 	ldp	w8, w25, [x17, #-104]
    e364:	0d000a3a 	st1	{v26.b}[2], [x17]
    e368:	6163730a 	.inst	0x6163730a ; undefined
    e36c:	69755f6e 	ldpsw	x14, x23, [x27, #-88]
    e370:	0d00203a 	st3	{v26.b-v28.b}[0], [x1]
    e374:	6163730a 	.inst	0x6163730a ; undefined
    e378:	7363206e 	.inst	0x7363206e ; undefined
    e37c:	0a0d003a 	and	w26, w1, w13
    e380:	6e616353 	rsubhn2	v19.8h, v26.4s, v1.4s
    e384:	61657220 	.inst	0x61657220 ; undefined
    e388:	74732064 	.inst	0x74732064 ; undefined
    e38c:	0d747261 	.inst	0x0d747261 ; undefined
    e390:	0a0d000a 	and	w10, w0, w13
    e394:	64616572 	.inst	0x64616572 ; undefined
    e398:	74796220 	.inst	0x74796220 ; undefined
    e39c:	00203a65 	.inst	0x00203a65 ; NYI
    e3a0:	616c6564 	.inst	0x616c6564 ; undefined
    e3a4:	696d5f79 	ldpsw	x25, x23, [x27, #-152]
    e3a8:	00203a6e 	.inst	0x00203a6e ; NYI
    e3ac:	616c6564 	.inst	0x616c6564 ; undefined
    e3b0:	616d5f79 	.inst	0x616d5f79 ; undefined
    e3b4:	00203a78 	.inst	0x00203a78 ; NYI
    e3b8:	63530a0d 	.inst	0x63530a0d ; undefined
    e3bc:	72206e61 	ands	w1, w19, #0xfffffff
    e3c0:	20646165 	.inst	0x20646165 ; undefined
    e3c4:	0d646e65 	.inst	0x0d646e65 ; undefined
    e3c8:	0a0d000a 	and	w10, w0, w13
    e3cc:	6e616353 	rsubhn2	v19.8h, v26.4s, v1.4s
    e3d0:	69727720 	ldpsw	x0, x29, [x25, #-112]
    e3d4:	73206574 	.inst	0x73206574 ; undefined
    e3d8:	74726174 	.inst	0x74726174 ; undefined
    e3dc:	0d000a0d 	st1	{v13.b}[2], [x16]
    e3e0:	6972770a 	ldpsw	x10, x29, [x24, #-112]
    e3e4:	62206574 	.inst	0x62206574 ; undefined
    e3e8:	3a657479 	.inst	0x3a657479 ; undefined
    e3ec:	0a0d0020 	and	w0, w1, w13
    e3f0:	6e616353 	rsubhn2	v19.8h, v26.4s, v1.4s
    e3f4:	69727720 	ldpsw	x0, x29, [x25, #-112]
    e3f8:	65206574 	.inst	0x65206574 ; undefined
    e3fc:	0a0d646e 	and	w14, w3, w13, lsl #25
    e400:	530a0d00 	ubfiz	w0, w8, #22, #4
    e404:	206e6163 	.inst	0x206e6163 ; undefined
    e408:	73204143 	.inst	0x73204143 ; undefined
    e40c:	74726174 	.inst	0x74726174 ; undefined
    e410:	0d000a0d 	st1	{v13.b}[2], [x16]
    e414:	2041430a 	.inst	0x2041430a ; undefined
    e418:	00594850 	.inst	0x00594850 ; undefined
    e41c:	3a64696d 	.inst	0x3a64696d ; undefined
    e420:	0a0d0020 	and	w0, w1, w13
    e424:	6e616353 	rsubhn2	v19.8h, v26.4s, v1.4s
    e428:	20414320 	.inst	0x20414320 ; undefined
    e42c:	0d646e65 	.inst	0x0d646e65 ; undefined
    e430:	6f6e000a 	mla	v10.8h, v0.8h, v14.h[2]
    e434:	6e69206e 	usubl2	v14.4s, v3.8h, v9.8h
    e438:	6c726574 	ldnp	d20, d25, [x11, #-224]
    e43c:	65766165 	fnmls	z5.h, p0/m, z11.h, z22.h
    e440:	646f6d20 	.inst	0x646f6d20 ; undefined
    e444:	000a0d65 	.inst	0x000a0d65 ; undefined
    e448:	65720a0d 	fmla	z13.h, p2/m, z16.h, z18.h
    e44c:	50206461 	adr	x1, 0x4f0da
    e450:	20005948 	.inst	0x20005948 ; undefined
    e454:	74796220 	.inst	0x74796220 ; undefined
    e458:	69620065 	ldpsw	x5, x0, [x3, #-240]
    e45c:	61207473 	.inst	0x61207473 ; undefined
    e460:	3a726464 	.inst	0x3a726464 ; undefined
    e464:	67666300 	.inst	0x67666300 ; undefined
    e468:	6c6c645f 	ldnp	d31, d25, [x2, #-320]
    e46c:	5f73645f 	.inst	0x5f73645f ; undefined
    e470:	003a6c64 	.inst	0x003a6c64 ; NYI
    e474:	2064696d 	.inst	0x2064696d ; undefined
    e478:	6f666562 	sqshlu	v2.2d, v11.2d, #38
    e47c:	6d206572 	stp	d18, d25, [x11, #-512]
    e480:	203a646f 	.inst	0x203a646f ; undefined
    e484:	570a0d00 	.inst	0x570a0d00 ; undefined
    e488:	48502052 	ldxrh	w18, [x2]
    e48c:	59420059 	ldapurh	w25, [x2, #32]
    e490:	0d004554 	.inst	0x0d004554 ; undefined
    e494:	5244440a 	.inst	0x5244440a ; undefined
    e498:	61637320 	.inst	0x61637320 ; undefined
    e49c:	6e65206e 	usubl2	v14.4s, v3.8h, v5.8h
    e4a0:	000a0d64 	.inst	0x000a0d64 ; undefined
    e4a4:	6f727245 	fcmla	v5.8h, v18.8h, v18.h[1], #270
    e4a8:	72643a72 	.inst	0x72643a72 ; undefined
    e4ac:	625f6d61 	.inst	0x625f6d61 ; undefined
    e4b0:	5f747369 	sqdmlsl	s9, h27, v4.h[3]
    e4b4:	5f6c6c61 	.inst	0x5f6c6c61 ; undefined
    e4b8:	63617073 	.inst	0x63617073 ; undefined
    e4bc:	203a2065 	.inst	0x203a2065 ; undefined
    e4c0:	65637865 	fnmls	z5.h, p6/m, z3.h, z3.h
    e4c4:	735f7470 	.inst	0x735f7470 ; undefined
    e4c8:	74726174 	.inst	0x74726174 ; undefined
    e4cc:	65203e20 	.inst	0x65203e20 ; undefined
    e4d0:	70656378 	adr	x24, 0xd913f
    e4d4:	6e655f74 	uqrshl	v20.8h, v27.8h, v5.8h
    e4d8:	21212064 	.inst	0x21212064 ; undefined
    e4dc:	72640020 	.inst	0x72640020 ; undefined
    e4e0:	625f6d61 	.inst	0x625f6d61 ; undefined
    e4e4:	5f747369 	sqdmlsl	s9, h27, v4.h[3]
    e4e8:	5f6c6c61 	.inst	0x5f6c6c61 ; undefined
    e4ec:	63617073 	.inst	0x63617073 ; undefined
    e4f0:	69622065 	ldpsw	x5, x8, [x3, #-240]
    e4f4:	65207473 	.inst	0x65207473 ; undefined
    e4f8:	726f7272 	.inst	0x726f7272 ; undefined
    e4fc:	0d000a0d 	st1	{v13.b}[2], [x16]
    e500:	6163530a 	.inst	0x6163530a ; undefined
    e504:	6c61206e 	ldnp	d14, d8, [x3, #-496]
    e508:	6464206c 	fmul	z12.h, z3.h, z4.h[4]
    e50c:	70732072 	adr	x18, 0xf491b
    e510:	20656361 	.inst	0x20656361 ; undefined
    e514:	72617453 	.inst	0x72617453 ; undefined
    e518:	0d212174 	.inst	0x0d212174 ; undefined
    e51c:	0a0d000a 	and	w10, w0, w13
    e520:	6e616353 	rsubhn2	v19.8h, v26.4s, v1.4s
    e524:	6c6c6120 	ldnp	d0, d24, [x9, #-320]
    e528:	72646420 	.inst	0x72646420 ; undefined
    e52c:	61707320 	.inst	0x61707320 ; undefined
    e530:	45206563 	.inst	0x45206563 ; undefined
    e534:	2121646e 	.inst	0x2121646e ; undefined
    e538:	45000a0d 	.inst	0x45000a0d ; undefined
    e53c:	726f7272 	.inst	0x726f7272 ; undefined
    e540:	6172643a 	.inst	0x6172643a ; undefined
    e544:	69625f6d 	ldpsw	x13, x23, [x27, #-240]
    e548:	735f7473 	.inst	0x735f7473 ; undefined
    e54c:	69636570 	ldpsw	x16, x25, [x11, #-232]
    e550:	5f636966 	.inst	0x5f636966 ; undefined
    e554:	63617073 	.inst	0x63617073 ; undefined
    e558:	203a2065 	.inst	0x203a2065 ; undefined
    e55c:	72617473 	.inst	0x72617473 ; undefined
    e560:	203e2074 	.inst	0x203e2074 ; undefined
    e564:	20646e65 	.inst	0x20646e65 ; undefined
    e568:	7320726f 	.inst	0x7320726f ; undefined
    e56c:	206e6163 	.inst	0x206e6163 ; undefined
    e570:	72646461 	.inst	0x72646461 ; undefined
    e574:	20737365 	.inst	0x20737365 ; undefined
    e578:	7264203e 	.inst	0x7264203e ; undefined
    e57c:	735f6d61 	.inst	0x735f6d61 ; undefined
    e580:	20657a69 	.inst	0x20657a69 ; undefined
    e584:	61726400 	.inst	0x61726400 ; undefined
    e588:	69625f6d 	ldpsw	x13, x23, [x27, #-240]
    e58c:	735f7473 	.inst	0x735f7473 ; undefined
    e590:	69636570 	ldpsw	x16, x25, [x11, #-232]
    e594:	5f636966 	.inst	0x5f636966 ; undefined
    e598:	63617073 	.inst	0x63617073 ; undefined
    e59c:	69622065 	ldpsw	x5, x8, [x3, #-240]
    e5a0:	65207473 	.inst	0x65207473 ; undefined
    e5a4:	726f7272 	.inst	0x726f7272 ; undefined
    e5a8:	53000a0d 	ubfx	w13, w16, #0, #3
    e5ac:	5f4e4143 	.inst	0x5f4e4143 ; undefined
    e5b0:	5f4c4c41 	.inst	0x5f4c4c41 ; undefined
    e5b4:	52444441 	.inst	0x52444441 ; undefined
    e5b8:	5f535345 	.inst	0x5f535345 ; undefined
    e5bc:	4d415244 	.inst	0x4d415244 ; undefined
    e5c0:	73617020 	.inst	0x73617020 ; undefined
    e5c4:	000a0d73 	.inst	0x000a0d73 ; undefined
    e5c8:	6f727245 	fcmla	v5.8h, v18.8h, v18.h[1], #270
    e5cc:	6d643a72 	ldp	d18, d14, [x19, #-448]
    e5d0:	64645f63 	.inst	0x64645f63 ; undefined
    e5d4:	65745f72 	fnmla	z18.h, p7/m, z27.h, z20.h
    e5d8:	733a7473 	.inst	0x733a7473 ; undefined
    e5dc:	5f6e6163 	.inst	0x5f6e6163 ; undefined
    e5e0:	65646f6d 	fnmls	z13.h, p3/m, z27.h, z4.h
    e5e4:	72726520 	.inst	0x72726520 ; undefined
    e5e8:	2121726f 	.inst	0x2121726f ; undefined
    e5ec:	6c000a0d 	stnp	d13, d2, [x16]
    e5f0:	6c747469 	ldnp	d9, d29, [x3, #-192]
    e5f4:	64642065 	fmul	z5.h, z3.h, z4.h[4]
    e5f8:	6f632072 	umlal2	v18.4s, v3.8h, v3.h[2]
    e5fc:	66207970 	.inst	0x66207970 ; undefined
    e600:	656c6961 	fnmls	z1.h, p2/m, z11.h, z12.h
    e604:	62000a64 	.inst	0x62000a64 ; undefined
    e608:	64206769 	.inst	0x64206769 ; undefined
    e60c:	63207264 	.inst	0x63207264 ; undefined
    e610:	6620706d 	.inst	0x6620706d ; undefined
    e614:	656c6961 	fnmls	z1.h, p2/m, z11.h, z12.h
    e618:	62000a64 	.inst	0x62000a64 ; undefined
    e61c:	6d206769 	stp	d9, d25, [x27, #-512]
    e620:	63206d65 	.inst	0x63206d65 ; undefined
    e624:	7020706d 	adr	x13, 0x4f433
    e628:	0a737361 	bic	w1, w27, w19, lsr #28
    e62c:	64647600 	.inst	0x64647600 ; undefined
    e630:	00747362 	.inst	0x00747362 ; undefined
    e634:	6d646476 	ldp	d22, d25, [x3, #-448]
    e638:	00716d65 	.inst	0x00716d65 ; undefined
    e63c:	6d646476 	ldp	d22, d25, [x3, #-448]
    e640:	6d65646f 	ldp	d15, d25, [x3, #-432]
    e644:	64647600 	.inst	0x64647600 ; undefined
    e648:	306e6567 	adr	x7, 0xeb2f5
    e64c:	64647600 	.inst	0x64647600 ; undefined
    e650:	316e6567 	adds	w7, w11, #0xb99, lsl #12
    e654:	64647600 	.inst	0x64647600 ; undefined
    e658:	00757067 	.inst	0x00757067 ; undefined
    e65c:	73646476 	.inst	0x73646476 ; undefined
    e660:	726f6364 	.inst	0x726f6364 ; undefined
    e664:	64760065 	fmla	z5.h, z3.h, z6.h[6]
    e668:	69647364 	ldpsw	x4, x28, [x27, #-224]
    e66c:	3130006f 	adds	w15, w3, #0xc00
    e670:	35343332 	cbnz	w18, 0x76cd4
    e674:	39383736 	strb	w22, [x25, #3597]
    e678:	44434241 	smlalb	z1.h, z18.b, z3.b
    e67c:	48474645 	ldxrh	w5, [x18]
    e680:	4c4b4a49 	.inst	0x4c4b4a49 ; undefined
    e684:	504f4e4d 	adr	x13, 0xad04e
    e688:	54535251 	bc.ne	0xb50d0  // bc.any
    e68c:	58575655 	ldr	x21, 0xbd154
    e690:	30005a59 	adr	x25, 0xf1d9
    e694:	34333231 	cbz	w17, 0x74cd8
    e698:	38373635 	.inst	0x38373635 ; undefined
    e69c:	63626139 	.inst	0x63626139 ; undefined
    e6a0:	67666564 	.inst	0x67666564 ; undefined
    e6a4:	6b6a6968 	.inst	0x6b6a6968 ; undefined
    e6a8:	6f6e6d6c 	.inst	0x6f6e6d6c ; undefined
    e6ac:	73727170 	.inst	0x73727170 ; undefined
    e6b0:	77767574 	.inst	0x77767574 ; undefined
    e6b4:	007a7978 	.inst	0x007a7978 ; undefined
    e6b8:	73690a0d 	.inst	0x73690a0d ; undefined
    e6bc:	7365645f 	.inst	0x7365645f ; undefined
    e6c0:	69726f74 	ldpsw	x20, x27, [x27, #-112]
    e6c4:	735f6465 	.inst	0x735f6465 ; undefined
    e6c8:	745f6c70 	.inst	0x745f6c70 ; undefined
    e6cc:	65725f6f 	fnmla	z15.h, p7/m, z27.h, z18.h
    e6d0:	72696170 	.inst	0x72696170 ; undefined
    e6d4:	75727420 	.inst	0x75727420 ; undefined
    e6d8:	00200a65 	.inst	0x00200a65 ; NYI
    e6dc:	5f656574 	.inst	0x5f656574 ; undefined
    e6e0:	5f6c6d73 	.inst	0x5f6c6d73 ; undefined
    e6e4:	72646461 	.inst	0x72646461 ; undefined
    e6e8:	74656700 	.inst	0x74656700 ; undefined
    e6ec:	6c6d7320 	ldnp	d0, d28, [x25, #-304]
    e6f0:	736f742f 	.inst	0x736f742f ; undefined
    e6f4:	64646120 	.inst	0x64646120 ; undefined
    e6f8:	72652072 	.inst	0x72652072 ; undefined
    e6fc:	21726f72 	.inst	0x21726f72 ; undefined
    e700:	6574000a 	fmla	z10.h, p0/m, z0.h, z20.h
    e704:	6f745f65 	.inst	0x6f745f65 ; undefined
    e708:	64615f73 	.inst	0x64615f73 ; undefined
    e70c:	74007264 	.inst	0x74007264 ; undefined
    e710:	735f6565 	.inst	0x735f6565 ; undefined
    e714:	735f6c6d 	.inst	0x735f6c6d ; undefined
    e718:	00657a69 	.inst	0x00657a69 ; undefined
    e71c:	20746567 	.inst	0x20746567 ; undefined
    e720:	2f6c6d73 	.inst	0x2f6c6d73 ; undefined
    e724:	20736f74 	.inst	0x20736f74 ; undefined
    e728:	657a6973 	fnmls	z19.h, p2/m, z11.h, z26.h
    e72c:	72726520 	.inst	0x72726520 ; undefined
    e730:	0a21726f 	bic	w15, w19, w1, lsl #28
    e734:	65657400 	fnmls	z0.h, p5/m, z0.h, z5.h
    e738:	736f745f 	.inst	0x736f745f ; undefined
    e73c:	7a69735f 	.inst	0x7a69735f ; undefined
    e740:	45540065 	saddlb	z5.h, z3.b, z20.b
    e744:	4f435f45 	.inst	0x4f435f45 ; undefined
    e748:	4749464e 	.inst	0x4749464e ; undefined
    e74c:	4145485f 	.inst	0x4145485f ; undefined
    e750:	00524544 	.inst	0x00524544 ; undefined
    e754:	63656574 	.inst	0x63656574 ; undefined
    e758:	6d206766 	stp	d6, d25, [x27, #-512]
    e75c:	63696761 	.inst	0x63696761 ; undefined
    e760:	72726520 	.inst	0x72726520 ; undefined
    e764:	ff000a21 	.inst	0xff000a21 ; undefined
    e768:	aaaa5555 	orn	x21, x10, x10, asr #21
    e76c:	aaaa5555 	orn	x21, x10, x10, asr #21
    e770:	5555aaaa 	.inst	0x5555aaaa ; undefined
    e774:	5555aaaa 	.inst	0x5555aaaa ; undefined
    e778:	55555555 	.inst	0x55555555 ; undefined
    e77c:	aaaaaaaa 	orn	x10, x21, x10, asr #42
    e780:	aaaaaaaa 	orn	x10, x21, x10, asr #42
    e784:	55555555 	.inst	0x55555555 ; undefined
    e788:	00000064 	udf	#100
    e78c:	00001064 	udf	#4196
    e790:	00000068 	udf	#104
    e794:	0000007c 	udf	#124
    e798:	00001068 	udf	#4200
    e79c:	0000107c 	udf	#4220
    e7a0:	000000a4 	udf	#164
    e7a4:	000000a8 	udf	#168
    e7a8:	000000b8 	udf	#184
    e7ac:	000000bc 	udf	#188
    e7b0:	000000cc 	udf	#204
    e7b4:	000000d0 	udf	#208
    e7b8:	000000e0 	udf	#224
    e7bc:	000000e4 	udf	#228
    e7c0:	00000078 	udf	#120
    e7c4:	0000008c 	udf	#140
    e7c8:	00001078 	udf	#4216
    e7cc:	0000108c 	udf	#4236
    e7d0:	00000068 	udf	#104
    e7d4:	0000007c 	udf	#124
    e7d8:	00001068 	udf	#4200
    e7dc:	0000107c 	udf	#4220
    e7e0:	00000070 	udf	#112
    e7e4:	00000084 	udf	#132
    e7e8:	00001070 	udf	#4208
    e7ec:	00001084 	udf	#4228
    e7f0:	0000006c 	udf	#108
    e7f4:	00000080 	udf	#128
    e7f8:	0000106c 	udf	#4204
    e7fc:	00001080 	udf	#4224
    e800:	0000ffff 	udf	#65535
    e804:	0000ffff 	udf	#65535
    e808:	ffff0000 	.inst	0xffff0000 ; undefined
    e80c:	ffff0000 	.inst	0xffff0000 ; undefined
    e810:	5555aaaa 	.inst	0x5555aaaa ; undefined
    e814:	5555aaaa 	.inst	0x5555aaaa ; undefined
    e818:	aaaa5555 	orn	x21, x10, x10, asr #21
    e81c:	aaaa5555 	orn	x21, x10, x10, asr #21
    e820:	00000640 	udf	#1600
    e824:	00001640 	udf	#5696
    e828:	000006c0 	udf	#1728
    e82c:	00000700 	udf	#1792
    e830:	000016c0 	udf	#5824
    e834:	00001700 	udf	#5888
    e838:	00000004 	udf	#4
    e83c:	00000000 	udf	#0
    e840:	00000033 	udf	#51
    e844:	0000003e 	udf	#62
    e848:	42030202 	.inst	0x42030202 ; undefined
    e84c:	240a0402 	cmphs	p2.b, p1/z, z0.b, z10.b
    e850:	0d0b1c22 	.inst	0x0d0b1c22 ; undefined
    e854:	23040506 	.inst	0x23040506 ; undefined
    e858:	22431302 	.inst	0x22431302 ; undefined
    e85c:	00000203 	udf	#515
    e860:	00000404 	udf	#1028
    e864:	000d0300 	.inst	0x000d0300 ; undefined
    e868:	50810100 	adr	x0, 0xfffffffffff1088a
    e86c:	00000200 	udf	#512
    e870:	15040002 	b	0x410e878
    e874:	0b000b00 	add	w0, w24, w0, lsl #2
    e878:	0e5c0c5c 	fmla	v28.4h, v2.4h, v28.4h
    e87c:	0e5c0c5c 	fmla	v28.4h, v2.4h, v28.4h
    e880:	0d08163e 	.inst	0x0d08163e ; undefined
    e884:	01040200 	.inst	0x01040200 ; undefined
    e888:	0d000104 	st1	{v4.b}[0], [x8]
    e88c:	0e5d0c5d 	fmla	v29.4h, v2.4h, v29.4h
    e890:	000d0383 	.inst	0x000d0383 ; undefined
    e894:	ffffffff 	.inst	0xffffffff ; undefined
    e898:	00000014 	udf	#20
    e89c:	00000009 	udf	#9
    e8a0:	00000033 	udf	#51
    e8a4:	0000003e 	udf	#62
    e8a8:	42050303 	.inst	0x42050303 ; undefined
    e8ac:	240b0502 	cmphs	p2.b, p1/z, z8.b, z11.b
    e8b0:	13102429 	sbfiz	w9, w1, #16, #10
    e8b4:	33040809 	bfi	w9, w0, #28, #3
    e8b8:	22431403 	.inst	0x22431403 ; undefined
    e8bc:	00000304 	udf	#772
    e8c0:	00000606 	udf	#1542
    e8c4:	00150300 	.inst	0x00150300 ; undefined
    e8c8:	50c10100 	adr	x0, 0xfffffffffff908ea
    e8cc:	00000300 	udf	#768
    e8d0:	15060002 	b	0x418e8d8
    e8d4:	0b000b00 	add	w0, w24, w0, lsl #2
    e8d8:	0e5c0c5c 	fmla	v28.4h, v2.4h, v28.4h
    e8dc:	0e5c0c5c 	fmla	v28.4h, v2.4h, v28.4h
    e8e0:	0d08163e 	.inst	0x0d08163e ; undefined
    e8e4:	01140209 	.inst	0x01140209 ; undefined
    e8e8:	0d000114 	st1	{v20.b}[0], [x8]
    e8ec:	0e5d0c5d 	fmla	v29.4h, v2.4h, v29.4h
    e8f0:	000d0383 	.inst	0x000d0383 ; undefined
    e8f4:	ffffffff 	.inst	0xffffffff ; undefined
    e8f8:	00000014 	udf	#20
    e8fc:	00000009 	udf	#9
    e900:	00000033 	udf	#51
    e904:	0000003e 	udf	#62
    e908:	43060505 	.inst	0x43060505 ; undefined
    e90c:	240b0602 	cmphs	p2.b, p1/z, z16.b, z11.b
    e910:	19162c30 	.inst	0x19162c30 ; undefined
    e914:	43040a0b 	.inst	0x43040a0b ; undefined
    e918:	22431403 	.inst	0x22431403 ; undefined
    e91c:	00000304 	udf	#772
    e920:	00000606 	udf	#1542
    e924:	001b0300 	.inst	0x001b0300 ; undefined
    e928:	51010100 	sub	w0, w8, #0x40
    e92c:	00000400 	udf	#1024
    e930:	15080002 	b	0x420e938
    e934:	0b000b00 	add	w0, w24, w0, lsl #2
    e938:	0e5d0c5d 	fmla	v29.4h, v2.4h, v29.4h
    e93c:	0e5d0c5d 	fmla	v29.4h, v2.4h, v29.4h
    e940:	0d08163e 	.inst	0x0d08163e ; undefined
    e944:	01140209 	.inst	0x01140209 ; undefined
    e948:	0d000114 	st1	{v20.b}[0], [x8]
    e94c:	0e5d0c5d 	fmla	v29.4h, v2.4h, v29.4h
    e950:	000d0383 	.inst	0x000d0383 ; undefined
    e954:	ffffffff 	.inst	0xffffffff ; undefined
    e958:	00000024 	udf	#36
    e95c:	00000012 	udf	#18
    e960:	00000033 	udf	#51
    e964:	0000003e 	udf	#62
    e968:	44090707 	.inst	0x44090707 ; undefined
    e96c:	240d0802 	cmphs	p2.b, p2/z, z0.b, z13.b
    e970:	24223848 	cmplo	p8.b, p6/z, z2.b, #8
    e974:	63050f11 	.inst	0x63050f11 ; undefined
    e978:	22431504 	.inst	0x22431504 ; undefined
    e97c:	00000405 	udf	#1029
    e980:	00000908 	udf	#2312
    e984:	00270300 	.inst	0x00270300 ; NYI
    e988:	11810100 	.inst	0x11810100 ; undefined
    e98c:	00000600 	udf	#1536
    e990:	150c0002 	b	0x430e998
    e994:	0b000b00 	add	w0, w24, w0, lsl #2
    e998:	0e5d0c5d 	fmla	v29.4h, v2.4h, v29.4h
    e99c:	0e5d0c5d 	fmla	v29.4h, v2.4h, v29.4h
    e9a0:	0d08163e 	.inst	0x0d08163e ; undefined
    e9a4:	01240212 	.inst	0x01240212 ; undefined
    e9a8:	0d000124 	st1	{v4.b}[0], [x9]
    e9ac:	0e5d0c5d 	fmla	v29.4h, v2.4h, v29.4h
    e9b0:	000d0383 	.inst	0x000d0383 ; undefined
    e9b4:	ffffffff 	.inst	0xffffffff ; undefined
    e9b8:	00000034 	udf	#52
    e9bc:	0000001b 	udf	#27
    e9c0:	00000033 	udf	#51
    e9c4:	0000003e 	udf	#62
    e9c8:	450b0909 	.inst	0x450b0909 ; undefined
    e9cc:	56100f02 	.inst	0x56100f02 ; undefined
    e9d0:	302d4860 	adr	x0, 0x692dd
    e9d4:	84071416 	ld1sb	{z22.s}, p5/z, [x0, z7.s, uxtw]
    e9d8:	22531605 	.inst	0x22531605 ; undefined
    e9dc:	00000406 	udf	#1030
    e9e0:	00000b0a 	udf	#2826
    e9e4:	00350300 	.inst	0x00350300 ; NYI
    e9e8:	12010400 	and	w0, w0, #0x80000001
    e9ec:	00000690 	udf	#1680
    e9f0:	15100002 	b	0x440e9f8
    e9f4:	0b000b00 	add	w0, w24, w0, lsl #2
    e9f8:	0e5d0c5d 	fmla	v29.4h, v2.4h, v29.4h
    e9fc:	0e5d0c5d 	fmla	v29.4h, v2.4h, v29.4h
    ea00:	0d08163d 	.inst	0x0d08163d ; undefined
    ea04:	0134021b 	.inst	0x0134021b ; undefined
    ea08:	0d000134 	st1	{v20.b}[0], [x9]
    ea0c:	0e5d0c5d 	fmla	v29.4h, v2.4h, v29.4h
    ea10:	000d0383 	.inst	0x000d0383 ; undefined
    ea14:	ffffffff 	.inst	0xffffffff ; undefined
    ea18:	00000044 	udf	#68
    ea1c:	00000024 	udf	#36
    ea20:	00000033 	udf	#51
    ea24:	0000003d 	udf	#61
    ea28:	470e0c0c 	.inst	0x470e0c0c ; undefined
    ea2c:	76121103 	.inst	0x76121103 ; undefined
    ea30:	3d3b587d 	str	b29, [x3, #3798]
    ea34:	a5091b1c 	ld1rqw	{z28.s}, p6/z, [x24, x9, lsl #2]
    ea38:	22631706 	.inst	0x22631706 ; undefined
    ea3c:	00000407 	udf	#1031
    ea40:	00000d0c 	udf	#3340
    ea44:	00430300 	.inst	0x00430300 ; undefined
    ea48:	229c0500 	.inst	0x229c0500 ; undefined
    ea4c:	00000a70 	udf	#2672
    ea50:	15140002 	b	0x450ea58
    ea54:	0b500b50 	add	w16, w26, w16, lsr #2
    ea58:	0e5d0c5d 	fmla	v29.4h, v2.4h, v29.4h
    ea5c:	0e5d0c5d 	fmla	v29.4h, v2.4h, v29.4h
    ea60:	0d081635 	.inst	0x0d081635 ; undefined
    ea64:	01440224 	.inst	0x01440224 ; undefined
    ea68:	0d000144 	st1	{v4.b}[0], [x10]
    ea6c:	0e5d0c5d 	fmla	v29.4h, v2.4h, v29.4h
    ea70:	000d0383 	.inst	0x000d0383 ; undefined
    ea74:	ffffffff 	.inst	0xffffffff ; undefined
    ea78:	00000054 	udf	#84
    ea7c:	0000002d 	udf	#45
    ea80:	00000033 	udf	#51
    ea84:	00000035 	udf	#53
    ea88:	48110e0e 	stxrh	w17, w14, [x16]
    ea8c:	76161304 	.inst	0x76161304 ; undefined
    ea90:	47446490 	.inst	0x47446490 ; undefined
    ea94:	c60a1f21 	.inst	0xc60a1f21 ; undefined
    ea98:	22731807 	.inst	0x22731807 ; undefined
    ea9c:	00000508 	udf	#1288
    eaa0:	0000100e 	udf	#4110
    eaa4:	004f0300 	.inst	0x004f0300 ; undefined
    eaa8:	2301061f 	.inst	0x2301061f ; undefined
    eaac:	00000c00 	udf	#3072
    eab0:	15180002 	b	0x460eab8
    eab4:	0b500b50 	add	w16, w26, w16, lsr #2
    eab8:	0e5d0c5d 	fmla	v29.4h, v2.4h, v29.4h
    eabc:	0e5d0c5d 	fmla	v29.4h, v2.4h, v29.4h
    eac0:	0d081635 	.inst	0x0d081635 ; undefined
    eac4:	0154022d 	.inst	0x0154022d ; undefined
    eac8:	0d000154 	st1	{v20.b}[0], [x10]
    eacc:	0e5d0c5d 	fmla	v29.4h, v2.4h, v29.4h
    ead0:	000d0383 	.inst	0x000d0383 ; undefined
    ead4:	ffffffff 	.inst	0xffffffff ; undefined
    ead8:	00000064 	udf	#100
    eadc:	00000036 	udf	#54
    eae0:	00000033 	udf	#51
    eae4:	00000035 	udf	#53
    eae8:	49141111 	.inst	0x49141111 ; undefined
    eaec:	c8181805 	stxr	w24, x5, [x0]
    eaf0:	555374af 	.inst	0x555374af ; undefined
    eaf4:	e70d2528 	.inst	0xe70d2528 ; undefined
    eaf8:	22831908 	.inst	0x22831908 ; undefined
    eafc:	00000509 	udf	#1289
    eb00:	00001311 	udf	#4881
    eb04:	005f0300 	.inst	0x005f0300 ; undefined
    eb08:	23a6071f 	.inst	0x23a6071f ; undefined
    eb0c:	00000ea0 	udf	#3744
    eb10:	151c0002 	b	0x470eb18
    eb14:	0b500b50 	add	w16, w26, w16, lsr #2
    eb18:	0e5d0c5d 	fmla	v29.4h, v2.4h, v29.4h
    eb1c:	01640236 	.inst	0x01640236 ; undefined
    eb20:	0d081635 	.inst	0x0d081635 ; undefined
    eb24:	01640236 	.inst	0x01640236 ; undefined
    eb28:	0d000164 	st1	{v4.b}[0], [x11]
    eb2c:	0e5d0c5d 	fmla	v29.4h, v2.4h, v29.4h
    eb30:	000d0383 	.inst	0x000d0383 ; undefined
    eb34:	ffffffff 	.inst	0xffffffff ; undefined
    eb38:	00000100 	udf	#256
    eb3c:	00000000 	udf	#0
    eb40:	00000044 	udf	#68
    eb44:	00000000 	udf	#0
    eb48:	00000009 	udf	#9
    eb4c:	00000001 	udf	#1
    eb50:	000002ee 	udf	#750
    eb54:	00000180 	udf	#384
    eb58:	00000001 	udf	#1
    eb5c:	00000045 	udf	#69
    eb60:	00000000 	udf	#0
    eb64:	00000009 	udf	#9
    eb68:	00000001 	udf	#1
    eb6c:	000002ee 	udf	#750
    eb70:	00000200 	udf	#512
    eb74:	00000002 	udf	#2
    eb78:	00000044 	udf	#68
    eb7c:	00000001 	udf	#1
    eb80:	00000004 	udf	#4
    eb84:	00000001 	udf	#1
    eb88:	000002ee 	udf	#750
    eb8c:	00000300 	udf	#768
    eb90:	00000003 	udf	#3
    eb94:	00000043 	udf	#67
    eb98:	00000001 	udf	#1
	...
    eba4:	000002ee 	udf	#750
    eba8:	00000400 	udf	#1024
    ebac:	00000004 	udf	#4
    ebb0:	00000044 	udf	#68
    ebb4:	00000001 	udf	#1
	...
    ebc0:	000002ee 	udf	#750
    ebc4:	00000535 	udf	#1333
    ebc8:	00000005 	udf	#5
    ebcc:	00000008 	udf	#8
    ebd0:	00000001 	udf	#1
	...
    ebdc:	00000320 	udf	#800
    ebe0:	00000600 	udf	#1536
    ebe4:	00000006 	udf	#6
    ebe8:	00000045 	udf	#69
    ebec:	00000001 	udf	#1
	...
    ebf8:	00000384 	udf	#900
    ebfc:	0000074a 	udf	#1866
    ec00:	00000007 	udf	#7
    ec04:	00000008 	udf	#8
    ec08:	00000001 	udf	#1
	...
    ec14:	00000384 	udf	#900
    ec18:	0a070022 	and	w2, w1, w7
    ec1c:	0e0b0029 	tbl	v9.8b, {v1.16b}, v11.8b
    ec20:	120e002f 	and	w15, w1, #0x40000
    ec24:	1a16003e 	adc	w30, w1, w22
    ec28:	231e0053 	.inst	0x231e0053 ; undefined
    ec2c:	2d27006a 	stp	s10, s0, [x3, #-200]
    ec30:	332d007a 	.inst	0x332d007a ; undefined
    ec34:	3e370095 	.inst	0x3e370095 ; undefined
    ec38:	0d0b0022 	.inst	0x0d0b0022 ; undefined
    ec3c:	13100029 	sbfiz	w9, w1, #16, #1
    ec40:	19160030 	stlurb	w16, [x1, #-160]
    ec44:	24220048 	cmphs	p8.b, p0/z, z2.b, #8
    ec48:	302d0060 	adr	x0, 0x68c55
    ec4c:	3d3b007d 	str	b29, [x3, #3776]
    ec50:	47440090 	.inst	0x47440090 ; undefined
    ec54:	555300af 	.inst	0x555300af ; undefined
    ec58:	13110025 	sbfiz	w5, w1, #15, #1
    ec5c:	1c1a0038 	ldr	s24, 0x42c60
    ec60:	2523004a 	whilege	p10.b, w2, w3
    ec64:	3735006f 	tbnz	w15, #6, 0x8c70
    ec68:	49470094 	.inst	0x49470094 ; undefined
    ec6c:	5f5c00c0 	.inst	0x5f5c00c0 ; undefined
    ec70:	6d6b00dd 	ldp	d29, d0, [x6, #-336]
    ec74:	8482010d 	ld1sh	{z13.s}, p0/z, [x8, z2.s, uxtw]
    ec78:	1a170032 	adc	w18, w1, w23
    ec7c:	2623004b 	.inst	0x2623004b ; undefined
    ec80:	32300064 	orr	w4, w3, #0x10000
    ec84:	4a480095 	eor	w21, w4, w8, lsr #0
    ec88:	636000c7 	.inst	0x636000c7 ; undefined
    ec8c:	807e0103 	.inst	0x807e0103 ; undefined
    ec90:	9391012a 	.inst	0x9391012a ; undefined
    ec94:	b3b0016a 	.inst	0xb3b0016a ; undefined
    ec98:	00000100 	udf	#256
    ec9c:	00000000 	udf	#0
    eca0:	3800003e 	sturb	w30, [x1]
    eca4:	0000007c 	udf	#124
    eca8:	000001f8 	udf	#504
    ecac:	0000007f 	udf	#127
    ecb0:	0000003c 	udf	#60
    ecb4:	0040003c 	.inst	0x0040003c ; undefined
    ecb8:	01100020 	.inst	0x01100020 ; undefined
    ecbc:	00000000 	udf	#0
    ecc0:	200890fd 	.inst	0x200890fd ; undefined
    ecc4:	80010000 	.inst	0x80010000 ; undefined
    ecc8:	8001005e 	.inst	0x8001005e ; undefined
    eccc:	8000003f 	.inst	0x8000003f ; undefined
    ecd0:	8000003f 	.inst	0x8000003f ; undefined
    ecd4:	00000000 	udf	#0
    ecd8:	c0000000 	mov	za0h.b[w12, 0], p0/m, z0.b
    ecdc:	8001005e 	.inst	0x8001005e ; undefined
    ece0:	8000003f 	.inst	0x8000003f ; undefined
    ece4:	8000003f 	.inst	0x8000003f ; undefined
    ece8:	00000000 	udf	#0
    ecec:	c0000000 	mov	za0h.b[w12, 0], p0/m, z0.b
	...
    ed4c:	04107140 	mls	z0.b, p4/m, z10.b, z16.b
    ed50:	00409000 	.inst	0x00409000 ; undefined
    ed54:	50700066 	adr	x6, 0xeed62
    ed58:	00000180 	udf	#384
    ed5c:	00000000 	udf	#0
    ed60:	3800003e 	sturb	w30, [x1]
    ed64:	000000fc 	udf	#252
    ed68:	000001f8 	udf	#504
    ed6c:	000000ff 	udf	#255
    ed70:	0000003c 	udf	#60
    ed74:	0040007c 	.inst	0x0040007c ; undefined
    ed78:	01100020 	.inst	0x01100020 ; undefined
    ed7c:	00000000 	udf	#0
    ed80:	160890fd 	b	0xfffffffff8233174
    ed84:	80010000 	.inst	0x80010000 ; undefined
    ed88:	80010067 	.inst	0x80010067 ; undefined
    ed8c:	80000038 	.inst	0x80000038 ; undefined
    ed90:	80000038 	.inst	0x80000038 ; undefined
    ed94:	00000010 	udf	#16
    ed98:	c0000000 	mov	za0h.b[w12, 0], p0/m, z0.b
    ed9c:	80010067 	.inst	0x80010067 ; undefined
    eda0:	80000038 	.inst	0x80000038 ; undefined
    eda4:	80000038 	.inst	0x80000038 ; undefined
    eda8:	00000013 	udf	#19
    edac:	c0000000 	mov	za0h.b[w12, 0], p0/m, z0.b
	...
    ee0c:	04107140 	mls	z0.b, p4/m, z10.b, z16.b
    ee10:	0040d000 	.inst	0x0040d000 ; undefined
    ee14:	50700066 	adr	x6, 0xeee22
    ee18:	00000200 	udf	#512
    ee1c:	01111011 	.inst	0x01111011 ; undefined
    ee20:	3800003e 	sturb	w30, [x1]
    ee24:	000000fc 	udf	#252
    ee28:	000001f8 	udf	#504
    ee2c:	000000ff 	udf	#255
    ee30:	0000003c 	udf	#60
    ee34:	0040007c 	.inst	0x0040007c ; undefined
    ee38:	01100080 	.inst	0x01100080 ; undefined
    ee3c:	00000000 	udf	#0
    ee40:	000890f4 	.inst	0x000890f4 ; undefined
    ee44:	80000d39 	.inst	0x80000d39 ; undefined
    ee48:	8001072f 	.inst	0x8001072f ; undefined
    ee4c:	8000122f 	.inst	0x8000122f ; undefined
    ee50:	8000122f 	.inst	0x8000122f ; undefined
    ee54:	00000011 	udf	#17
    ee58:	c0000000 	mov	za0h.b[w12, 0], p0/m, z0.b
    ee5c:	8001072f 	.inst	0x8001072f ; undefined
    ee60:	8000122f 	.inst	0x8000122f ; undefined
    ee64:	8000122f 	.inst	0x8000122f ; undefined
    ee68:	0000000f 	udf	#15
    ee6c:	c0000000 	mov	za0h.b[w12, 0], p0/m, z0.b
	...
    eecc:	04107140 	mls	z0.b, p4/m, z10.b, z16.b
    eed0:	00411000 	.inst	0x00411000 ; undefined
    eed4:	50700066 	adr	x6, 0xeeee2
    eed8:	00000300 	udf	#768
    eedc:	01111011 	.inst	0x01111011 ; undefined
    eee0:	3800003e 	sturb	w30, [x1]
    eee4:	000003fc 	udf	#1020
    eee8:	000001f8 	udf	#504
    eeec:	000003ff 	udf	#1023
    eef0:	0000003c 	udf	#60
    eef4:	0040017c 	.inst	0x0040017c ; undefined
    eef8:	01100100 	.inst	0x01100100 ; undefined
    eefc:	00000000 	udf	#0
    ef00:	0a0890f4 	.inst	0x0a0890f4 ; undefined
    ef04:	80000d35 	.inst	0x80000d35 ; undefined
    ef08:	80010736 	.inst	0x80010736 ; undefined
    ef0c:	80001230 	.inst	0x80001230 ; undefined
    ef10:	80001230 	.inst	0x80001230 ; undefined
    ef14:	0000001c 	udf	#28
    ef18:	c0000000 	mov	za0h.b[w12, 0], p0/m, z0.b
    ef1c:	80010736 	.inst	0x80010736 ; undefined
    ef20:	80001230 	.inst	0x80001230 ; undefined
    ef24:	80001230 	.inst	0x80001230 ; undefined
    ef28:	00000019 	udf	#25
    ef2c:	c0000000 	mov	za0h.b[w12, 0], p0/m, z0.b
	...
    ef8c:	04107140 	mls	z0.b, p4/m, z10.b, z16.b
    ef90:	00419000 	.inst	0x00419000 ; undefined
    ef94:	50700066 	adr	x6, 0xeefa2
    ef98:	00000400 	udf	#1024
    ef9c:	01111011 	.inst	0x01111011 ; undefined
    efa0:	3800003e 	sturb	w30, [x1]
    efa4:	00001ffc 	udf	#8188
    efa8:	00000ffe 	udf	#4094
    efac:	00001fff 	udf	#8191
    efb0:	0000003c 	udf	#60
    efb4:	80400030 	.inst	0x80400030 ; undefined
    efb8:	01100200 	.inst	0x01100200 ; undefined
    efbc:	000a0ffe 	.inst	0x000a0ffe ; undefined
    efc0:	880890fc 	stlxr	w8, w28, [x7]
    efc4:	80000d32 	.inst	0x80000d32 ; undefined
    efc8:	8001073e 	.inst	0x8001073e ; undefined
    efcc:	80001231 	.inst	0x80001231 ; undefined
    efd0:	80001231 	.inst	0x80001231 ; undefined
    efd4:	00000000 	udf	#0
    efd8:	c0000000 	mov	za0h.b[w12, 0], p0/m, z0.b
    efdc:	8001073e 	.inst	0x8001073e ; undefined
    efe0:	80001231 	.inst	0x80001231 ; undefined
    efe4:	80001231 	.inst	0x80001231 ; undefined
    efe8:	00000000 	udf	#0
    efec:	c0000000 	mov	za0h.b[w12, 0], p0/m, z0.b
	...
    f04c:	04157040 	mls	z0.b, p4/m, z2.b, z21.b
    f050:	00423000 	.inst	0x00423000 ; undefined
    f054:	50700066 	adr	x6, 0xef062
    f058:	00000535 	udf	#1333
    f05c:	01111011 	.inst	0x01111011 ; undefined
    f060:	3800007e 	sturb	w30, [x3]
    f064:	00007ffc 	udf	#32764
    f068:	00003ffe 	udf	#16382
    f06c:	00007fff 	udf	#32767
    f070:	0000003c 	udf	#60
    f074:	80400030 	.inst	0x80400030 ; undefined
    f078:	01100400 	.inst	0x01100400 ; undefined
    f07c:	000a1ffe 	.inst	0x000a1ffe ; undefined
    f080:	860890fc 	.inst	0x860890fc ; undefined
    f084:	80010d2d 	.inst	0x80010d2d ; undefined
    f088:	80020707 	.inst	0x80020707 ; undefined
    f08c:	80001232 	.inst	0x80001232 ; undefined
    f090:	80001232 	.inst	0x80001232 ; undefined
    f094:	00000000 	udf	#0
    f098:	c0000000 	mov	za0h.b[w12, 0], p0/m, z0.b
    f09c:	80020707 	.inst	0x80020707 ; undefined
    f0a0:	80001232 	.inst	0x80001232 ; undefined
    f0a4:	80001232 	.inst	0x80001232 ; undefined
    f0a8:	00000000 	udf	#0
    f0ac:	c0000000 	mov	za0h.b[w12, 0], p0/m, z0.b
	...
    f10c:	04157040 	mls	z0.b, p4/m, z2.b, z21.b
    f110:	0042a000 	.inst	0x0042a000 ; undefined
    f114:	50700066 	adr	x6, 0xef122
    f118:	00000600 	udf	#1536
    f11c:	01111011 	.inst	0x01111011 ; undefined
    f120:	3800007e 	sturb	w30, [x3]
    f124:	0000fffc 	udf	#65532
    f128:	00003ffe 	udf	#16382
    f12c:	0000ffff 	udf	#65535
    f130:	0000003c 	udf	#60
    f134:	80400030 	.inst	0x80400030 ; undefined
    f138:	01100400 	.inst	0x01100400 ; undefined
    f13c:	000a3ffe 	.inst	0x000a3ffe ; undefined
    f140:	860890fc 	.inst	0x860890fc ; undefined
    f144:	80000d2b 	.inst	0x80000d2b ; undefined
    f148:	8002070d 	.inst	0x8002070d ; undefined
    f14c:	80001233 	.inst	0x80001233 ; undefined
    f150:	80001233 	.inst	0x80001233 ; undefined
    f154:	00000000 	udf	#0
    f158:	c0000000 	mov	za0h.b[w12, 0], p0/m, z0.b
    f15c:	8002070d 	.inst	0x8002070d ; undefined
    f160:	80001233 	.inst	0x80001233 ; undefined
    f164:	80001233 	.inst	0x80001233 ; undefined
    f168:	00000000 	udf	#0
    f16c:	c0000000 	mov	za0h.b[w12, 0], p0/m, z0.b
	...
    f1cc:	04157040 	mls	z0.b, p4/m, z2.b, z21.b
    f1d0:	00435000 	.inst	0x00435000 ; undefined
    f1d4:	50700066 	adr	x6, 0xef1e2
    f1d8:	0000074a 	udf	#1866
    f1dc:	01111011 	.inst	0x01111011 ; undefined
    f1e0:	3800007e 	sturb	w30, [x3]
    f1e4:	0000fffc 	udf	#65532
    f1e8:	0000fffe 	udf	#65534
    f1ec:	0000ffff 	udf	#65535
    f1f0:	0000003c 	udf	#60
    f1f4:	80400030 	.inst	0x80400030 ; undefined
    f1f8:	01100400 	.inst	0x01100400 ; undefined
    f1fc:	000afffe 	.inst	0x000afffe ; undefined
    f200:	860890fc 	.inst	0x860890fc ; undefined
    f204:	80000d26 	.inst	0x80000d26 ; undefined
    f208:	80020717 	.inst	0x80020717 ; undefined
    f20c:	80001236 	.inst	0x80001236 ; undefined
    f210:	80001236 	.inst	0x80001236 ; undefined
    f214:	00000000 	udf	#0
    f218:	c0000000 	mov	za0h.b[w12, 0], p0/m, z0.b
    f21c:	80020717 	.inst	0x80020717 ; undefined
    f220:	80001236 	.inst	0x80001236 ; undefined
    f224:	80001236 	.inst	0x80001236 ; undefined
    f228:	00000000 	udf	#0
    f22c:	c0000000 	mov	za0h.b[w12, 0], p0/m, z0.b
	...
    f28c:	04157040 	mls	z0.b, p4/m, z2.b, z21.b
    f290:	0043f000 	.inst	0x0043f000 ; undefined
    f294:	50700066 	adr	x6, 0xef2a2
    f298:	00000000 	udf	#0
    f29c:	00001000 	udf	#4096
    f2a0:	00000001 	udf	#1
    f2a4:	00001800 	udf	#6144
    f2a8:	00000002 	udf	#2
    f2ac:	00002000 	udf	#8192
    f2b0:	00000003 	udf	#3
    f2b4:	00003000 	udf	#12288
    f2b8:	00000004 	udf	#4
    f2bc:	00004000 	udf	#16384
    f2c0:	00000005 	udf	#5
    f2c4:	00006000 	udf	#24576
    f2c8:	00000006 	udf	#6
    f2cc:	00008000 	udf	#32768
    f2d0:	14050140 	b	0x14f7d0
    f2d4:	05014050 	orr	z16.s, z16.s, #0x7000000
    f2d8:	0aa80014 	bic	w20, w0, w8, asr #0
    f2dc:	a800aa80 	stnp	x0, x10, [x20, #8]
    f2e0:	00aa800a 	.inst	0x00aa800a ; undefined
    f2e4:	aa800aa8 	orr	x8, x21, x0, asr #2
	...
    f2f0:	00d500ca 	.inst	0x00d500ca ; undefined
    f2f4:	00d700cb 	.inst	0x00d700cb ; undefined
    f2f8:	00ca00d5 	.inst	0x00ca00d5 ; undefined
    f2fc:	00e800d4 	.inst	0x00e800d4 ; undefined
    f300:	00030404 	.inst	0x00030404 ; undefined
    f304:	00000000 	udf	#0
    f308:	6500e87f 	.inst	0x6500e87f ; undefined
    f30c:	00000000 	udf	#0
    f310:	00000012 	udf	#18
    f314:	6422181c 	.inst	0x6422181c ; undefined
    f318:	00002000 	udf	#8192
    f31c:	00000000 	udf	#0
    f320:	00000c35 	udf	#3125
    f324:	642218dc 	.inst	0x642218dc ; undefined
    f328:	000001ff 	udf	#511
    f32c:	00000320 	udf	#800
    f330:	6500ee34 	.inst	0x6500ee34 ; undefined
    f334:	00000000 	udf	#0
    f338:	00000012 	udf	#18
    f33c:	6422181c 	.inst	0x6422181c ; undefined
    f340:	00001000 	udf	#4096
    f344:	00000000 	udf	#0
    f348:	00000c35 	udf	#3125
    f34c:	64221894 	.inst	0x64221894 ; undefined
    f350:	000001ff 	udf	#511
    f354:	00000258 	udf	#600
    f358:	6500ee3c 	.inst	0x6500ee3c ; undefined
    f35c:	00000000 	udf	#0
    f360:	00000012 	udf	#18
    f364:	6422181c 	.inst	0x6422181c ; undefined
    f368:	00000800 	udf	#2048
    f36c:	00000000 	udf	#0
    f370:	00000c35 	udf	#3125
    f374:	64221874 	.inst	0x64221874 ; undefined
    f378:	000001ff 	udf	#511
    f37c:	00000320 	udf	#800
    f380:	6500ee45 	.inst	0x6500ee45 ; undefined
    f384:	00000000 	udf	#0
    f388:	00000012 	udf	#18
    f38c:	6422181c 	.inst	0x6422181c ; undefined
    f390:	00000100 	udf	#256
    f394:	00000014 	udf	#20
    f398:	0000249f 	udf	#9375
    f39c:	642218a4 	.inst	0x642218a4 ; undefined
    f3a0:	000000ff 	udf	#255
    f3a4:	00000753 	udf	#1875
    f3a8:	6500ee4d 	.inst	0x6500ee4d ; undefined
    f3ac:	00000000 	udf	#0
    f3b0:	00000012 	udf	#18
    f3b4:	6422181c 	.inst	0x6422181c ; undefined
    f3b8:	00000080 	udf	#128
    f3bc:	00000032 	udf	#50
    f3c0:	0000186a 	udf	#6250
    f3c4:	642218b4 	.inst	0x642218b4 ; undefined
    f3c8:	000000ff 	udf	#255
    f3cc:	00000546 	udf	#1350
    f3d0:	6500e88f 	.inst	0x6500e88f ; undefined
    f3d4:	00000000 	udf	#0
    f3d8:	00000012 	udf	#18
    f3dc:	6422181c 	.inst	0x6422181c ; undefined
    f3e0:	00000040 	udf	#64
    f3e4:	00000000 	udf	#0
    f3e8:	0000186a 	udf	#6250
    f3ec:	64221884 	.inst	0x64221884 ; undefined
    f3f0:	000000ff 	udf	#255
    f3f4:	0000044c 	udf	#1100
    f3f8:	6500e887 	.inst	0x6500e887 ; undefined
    f3fc:	00000000 	udf	#0
    f400:	00000012 	udf	#18
    f404:	6422181c 	.inst	0x6422181c ; undefined
    f408:	00000020 	udf	#32
    f40c:	00000000 	udf	#0
    f410:	00000c35 	udf	#3125
    f414:	64221864 	.inst	0x64221864 ; undefined
    f418:	000001ff 	udf	#511
    f41c:	00000320 	udf	#800
    f420:	6500e878 	.inst	0x6500e878 ; undefined
    f424:	00000000 	udf	#0
    f428:	00000012 	udf	#18
    f42c:	6422181c 	.inst	0x6422181c ; undefined
    f430:	00000010 	udf	#16
    f434:	00000000 	udf	#0
    f438:	00000c35 	udf	#3125
    f43c:	64221844 	.inst	0x64221844 ; undefined
    f440:	000001ff 	udf	#511
    f444:	00000320 	udf	#800
    f448:	6500ee55 	.inst	0x6500ee55 ; undefined
    f44c:	00000000 	udf	#0
    f450:	00000012 	udf	#18
    f454:	6422181c 	.inst	0x6422181c ; undefined
    f458:	00000008 	udf	#8
    f45c:	00000000 	udf	#0
    f460:	00000c35 	udf	#3125
    f464:	64221854 	.inst	0x64221854 ; undefined
    f468:	000001ff 	udf	#511
    f46c:	00000320 	udf	#800
    f470:	6500ee5c 	.inst	0x6500ee5c ; undefined
    f474:	00000000 	udf	#0
    f478:	00000010 	udf	#16
    f47c:	642219ac 	.inst	0x642219ac ; undefined
    f480:	00000001 	udf	#1
    f484:	000004b0 	udf	#1200
    f488:	00002710 	udf	#10000
    f48c:	642219b0 	.inst	0x642219b0 ; undefined
    f490:	000000ff 	udf	#255
    f494:	00000bb8 	udf	#3000
    f498:	6500ee66 	.inst	0x6500ee66 ; undefined
    f49c:	00000000 	udf	#0
    f4a0:	00000010 	udf	#16
    f4a4:	642219b8 	.inst	0x642219b8 ; undefined
    f4a8:	00000001 	udf	#1
    f4ac:	000004b0 	udf	#1200
    f4b0:	00002710 	udf	#10000
    f4b4:	642219bc 	.inst	0x642219bc ; undefined
    f4b8:	000000ff 	udf	#255
    f4bc:	00000bb8 	udf	#3000
    f4c0:	00001068 	udf	#4200
    f4c4:	00000cee 	udf	#3310
    f4c8:	00000e10 	udf	#3600
    f4cc:	00000b10 	udf	#2832
    f4d0:	000003e8 	udf	#1000
    f4d4:	00000d55 	udf	#3413
    f4d8:	00000064 	udf	#100
    f4dc:	00000155 	udf	#341
    f4e0:	6500e260 	.inst	0x6500e260 ; undefined
    f4e4:	00000000 	udf	#0
    f4e8:	0000ffff 	udf	#65535
    f4ec:	00001234 	udf	#4660
    f4f0:	ffffffff 	.inst	0xffffffff ; undefined
	...
    f4fc:	ffffffff 	.inst	0xffffffff ; undefined
    f500:	fffffffe 	.inst	0xfffffffe ; undefined
    f504:	ffffffff 	.inst	0xffffffff ; undefined
    f508:	ffffffff 	.inst	0xffffffff ; undefined
    f50c:	ffffffff 	.inst	0xffffffff ; undefined
    f510:	ffffffff 	.inst	0xffffffff ; undefined
    f514:	ffffffff 	.inst	0xffffffff ; undefined
    f518:	ffffffff 	.inst	0xffffffff ; undefined
    f51c:	ffffffff 	.inst	0xffffffff ; undefined
	...
    f540:	fffffffc 	.inst	0xfffffffc ; undefined
	...
    f54c:	ffffffff 	.inst	0xffffffff ; undefined
    f550:	fffffffe 	.inst	0xfffffffe ; undefined
    f554:	ffffffff 	.inst	0xffffffff ; undefined
    f558:	ffffffff 	.inst	0xffffffff ; undefined
    f55c:	ffffffff 	.inst	0xffffffff ; undefined
    f560:	ffffffff 	.inst	0xffffffff ; undefined
    f564:	ffffffff 	.inst	0xffffffff ; undefined
    f568:	ffffffff 	.inst	0xffffffff ; undefined
    f56c:	ffffffff 	.inst	0xffffffff ; undefined
	...
    f590:	d3ec2aef 	.inst	0xd3ec2aef ; undefined
    f594:	2a85c8ed 	.inst	0x2a85c8ed ; undefined
    f598:	8a2ed19d 	bic	x29, x12, x14, lsl #52
    f59c:	c656398d 	.inst	0xc656398d ; undefined
    f5a0:	5013875a 	adr	x26, 0x3668a
    f5a4:	0314088f 	.inst	0x0314088f ; undefined
    f5a8:	fe814112 	.inst	0xfe814112 ; undefined
    f5ac:	181d9c6e 	ldr	w14, 0x4a938
    f5b0:	e3f82d19 	.inst	0xe3f82d19 ; undefined
    f5b4:	988e056b 	ldrsw	x11, 0xfffffffffff2b660
    f5b8:	e23ee7e4 	.inst	0xe23ee7e4 ; undefined
    f5bc:	b3312fa7 	.inst	0xb3312fa7 ; undefined
	...
    f5e0:	72760ab7 	.inst	0x72760ab7 ; undefined
    f5e4:	3a545e38 	.inst	0x3a545e38 ; undefined
    f5e8:	bf55296c 	.inst	0xbf55296c ; undefined
    f5ec:	5502f25d 	.inst	0x5502f25d ; undefined
    f5f0:	82542a38 	.inst	0x82542a38 ; undefined
    f5f4:	59f741e0 	.inst	0x59f741e0 ; undefined
    f5f8:	8ba79b98 	.inst	0x8ba79b98 ; undefined
    f5fc:	6e1d3b62 	ext	v2.16b, v27.16b, v29.16b, #7
    f600:	f320ad74 	.inst	0xf320ad74 ; undefined
    f604:	8eb1c71e 	.inst	0x8eb1c71e ; undefined
    f608:	be8b0537 	.inst	0xbe8b0537 ; undefined
    f60c:	aa87ca22 	orr	x2, x17, x7, asr #50
	...
    f630:	90ea0e5f 	adrp	xzr, 0xffffffffd41d7000
    f634:	7a431d7c 	.inst	0x7a431d7c ; undefined
    f638:	1d7e819d 	.inst	0x1d7e819d ; undefined
    f63c:	0a60b1ce 	.inst	0x0a60b1ce ; undefined
    f640:	b5f0b8c0 	cbnz	x0, 0xffffffffffff0d58
    f644:	e9da3113 	.inst	0xe9da3113 ; undefined
    f648:	289a147c 	stp	w28, w5, [x3], #208
    f64c:	f8f41dbd 	ldrab	x29, [x13, #-1528]!
    f650:	9292dc29 	mov	x9, #0xffffffffffff691e    	// #-38626
    f654:	5d9e98bf 	.inst	0x5d9e98bf ; undefined
    f658:	96262c6f 	bl	0xfffffffff899a814
    f65c:	3617de4a 	tbz	w10, #2, 0xf224
	...
    f680:	ccc52973 	.inst	0xccc52973 ; undefined
    f684:	ecec196a 	.inst	0xecec196a ; undefined
    f688:	48b0a77a 	.inst	0x48b0a77a ; undefined
    f68c:	581a0db2 	ldr	x18, 0x43840
    f690:	f4372ddf 	.inst	0xf4372ddf ; undefined
    f694:	c7634d81 	.inst	0xc7634d81 ; undefined
    f698:	ffffffff 	.inst	0xffffffff ; undefined
    f69c:	ffffffff 	.inst	0xffffffff ; undefined
    f6a0:	ffffffff 	.inst	0xffffffff ; undefined
    f6a4:	ffffffff 	.inst	0xffffffff ; undefined
    f6a8:	ffffffff 	.inst	0xffffffff ; undefined
    f6ac:	ffffffff 	.inst	0xffffffff ; undefined
	...
    f6d0:	00000001 	udf	#1
    f6d4:	00000180 	udf	#384
    f6d8:	00000180 	udf	#384
    f6dc:	0000000c 	udf	#12
    f6e0:	0000000c 	udf	#12
	...
    f8f0:	474d4953 	.inst	0x474d4953 ; undefined
    f8f4:	00524448 	.inst	0x00524448 ; undefined
	...
    f900:	0000f6f0 	udf	#63216
    f904:	00000000 	udf	#0
    f908:	00000200 	udf	#512
    f90c:	00000000 	udf	#0
    f910:	00000458 	udf	#1112
    f914:	00000000 	udf	#0
    f918:	0000f950 	udf	#63824
	...
    f950:	00000001 	udf	#1
    f954:	00001000 	udf	#4096
    f958:	01000100 	.inst	0x01000100 ; undefined
    f95c:	2dd7d8a4 	ldp	s4, s22, [x5, #188]!
    f960:	6c1dd0b0 	stnp	d16, d20, [x5, #472]
    f964:	49533939 	.inst	0x49533939 ; undefined
    f968:	ebb80aea 	.inst	0xebb80aea ; undefined
    f96c:	d9c0cac5 	.inst	0xd9c0cac5 ; undefined
    f970:	e926e143 	.inst	0xe926e143 ; undefined
    f974:	8b29db1b 	.inst	0x8b29db1b ; undefined
    f978:	3d6f3b53 	ldr	b19, [x26, #3022]
    f97c:	58ebd8ff 	ldr	xzr, 0xfffffffffffe7498
    f980:	675b0d2d 	.inst	0x675b0d2d ; undefined
    f984:	4b30489a 	sub	w26, w4, w16, uxtw #2
    f988:	dcae3ba6 	.inst	0xdcae3ba6 ; undefined
    f98c:	aa84faa2 	orr	x2, x21, x4, asr #62
    f990:	38c8b23f 	ldursb	wzr, [x17, #139]
    f994:	3ecaad0f 	.inst	0x3ecaad0f ; undefined
    f998:	eab0dcc6 	bics	x6, x6, x16, asr #55
    f99c:	f70d1703 	.inst	0xf70d1703 ; undefined
    f9a0:	7ae14e3d 	.inst	0x7ae14e3d ; undefined
    f9a4:	af7ae376 	.inst	0xaf7ae376 ; undefined
    f9a8:	8ef2acac 	.inst	0x8ef2acac ; undefined
    f9ac:	2c1c0fe0 	stnp	s0, s3, [sp, #224]
    f9b0:	5ebc40c4 	.inst	0x5ebc40c4 ; undefined
    f9b4:	fe22ade5 	.inst	0xfe22ade5 ; undefined
    f9b8:	ff852327 	.inst	0xff852327 ; undefined
    f9bc:	cb30918a 	sub	x10, x12, w16, sxtb #4
    f9c0:	c0ca45c5 	.inst	0xc0ca45c5 ; undefined
    f9c4:	55d71831 	.inst	0x55d71831 ; undefined
    f9c8:	d55b6789 	.inst	0xd55b6789 ; undefined
    f9cc:	081e2a6e 	stxrb	w30, w14, [x19]
    f9d0:	edc1d094 	.inst	0xedc1d094 ; undefined
    f9d4:	00cf7a12 	.inst	0x00cf7a12 ; undefined
    f9d8:	d86b0251 	prfm	pstl1strm, 0xe5a20
    f9dc:	11d36d02 	.inst	0x11d36d02 ; undefined
    f9e0:	330ed3bf 	.inst	0x330ed3bf ; undefined
    f9e4:	106f93d9 	adr	x25, 0xeec5c
    f9e8:	0f438262 	mul	v2.4h, v19.4h, v3.h[0]
    f9ec:	eb41226c 	subs	x12, x19, x1, lsr #8
    f9f0:	5de426a1 	.inst	0x5de426a1 ; undefined
    f9f4:	82588bff 	.inst	0x82588bff ; undefined
    f9f8:	4b5caf13 	.inst	0x4b5caf13 ; undefined
    f9fc:	a469b465 	ld1b	{z5.d}, p5/z, [x3, #-7, mul vl]
    fa00:	2cb776ae 	stp	s14, s29, [x21], #-72
    fa04:	1abb326b 	.inst	0x1abb326b ; undefined
    fa08:	2f00a45f 	mvni	v31.4h, #0x2, lsl #8
    fa0c:	f4a05200 	.inst	0xf4a05200 ; undefined
    fa10:	53821ad4 	.inst	0x53821ad4 ; undefined
    fa14:	13d65802 	.inst	0x13d65802 ; undefined
    fa18:	1f01870b 	fmsub	s11, s24, s1, s1
    fa1c:	0d50319e 	.inst	0x0d50319e ; undefined
    fa20:	445bf221 	.inst	0x445bf221 ; undefined
    fa24:	3eb79ba6 	.inst	0x3eb79ba6 ; undefined
    fa28:	31ce706b 	.inst	0x31ce706b ; undefined
    fa2c:	c7871b1e 	.inst	0xc7871b1e ; undefined
    fa30:	088295b1 	stlrb	w17, [x13]
    fa34:	abda0a9e 	.inst	0xabda0a9e ; undefined
    fa38:	dd4e7046 	.inst	0xdd4e7046 ; undefined
    fa3c:	33499db6 	.inst	0x33499db6 ; undefined
    fa40:	8af8e6a3 	bic	x3, x21, x24, ror #57
    fa44:	2c90b33a 	stp	s26, s12, [x25], #132
    fa48:	1f6d884a 	fnmsub	d10, d2, d13, d2
    fa4c:	1b97a145 	.inst	0x1b97a145 ; undefined
    fa50:	fd7dab17 	ldr	d23, [x24, #31568]
    fa54:	20d10b77 	.inst	0x20d10b77 ; undefined
    fa58:	b172d302 	adds	x2, x24, #0xcb4, lsl #12
    fa5c:	8cd1bc6a 	.inst	0x8cd1bc6a ; undefined
    fa60:	e0f4a715 	.inst	0xe0f4a715 ; undefined
    fa64:	171398d3 	b	0xfffffffffc4f5db0
    fa68:	bd377413 	str	s19, [x0, #14196]
    fa6c:	5bf2aa4e 	.inst	0x5bf2aa4e ; undefined
    fa70:	091dd099 	.inst	0x091dd099 ; undefined
    fa74:	59e455d4 	.inst	0x59e455d4 ; undefined
    fa78:	8d5b5994 	.inst	0x8d5b5994 ; undefined
    fa7c:	1b7d524f 	.inst	0x1b7d524f ; undefined
    fa80:	7a050222 	sbcs	w2, w17, w5
    fa84:	b5153aaf 	cbnz	x15, 0x3a1d8
    fa88:	b40c1b48 	cbz	x8, 0x27df0
    fa8c:	a62a47a2 	.inst	0xa62a47a2 ; undefined
    fa90:	ae7bc126 	.inst	0xae7bc126 ; undefined
    fa94:	38b93e1e 	.inst	0x38b93e1e ; undefined
    fa98:	b4edbadf 	cbz	xzr, 0xfffffffffffeb1f0
    fa9c:	c677c490 	.inst	0xc677c490 ; undefined
    faa0:	ba4466c3 	.inst	0xba4466c3 ; undefined
    faa4:	ea9738cf 	ands	x15, x6, x23, asr #14
    faa8:	57dffd39 	.inst	0x57dffd39 ; undefined
    faac:	9182f81a 	.inst	0x9182f81a ; undefined
    fab0:	d198d6f5 	.inst	0xd198d6f5 ; undefined
    fab4:	51401602 	sub	w2, w16, #0x5, lsl #12
    fab8:	6b4cb6ff 	.inst	0x6b4cb6ff ; undefined
    fabc:	62df7611 	.inst	0x62df7611 ; undefined
    fac0:	0863637a 	.inst	0x0863637a ; undefined
    fac4:	0b0facb9 	.inst	0x0b0facb9 ; undefined
    fac8:	4ceab5a1 	.inst	0x4ceab5a1 ; undefined
    facc:	5b28bc88 	.inst	0x5b28bc88 ; undefined
    fad0:	b7a2b737 	tbnz	x23, #52, 0x151b4
    fad4:	c2a082e8 	.inst	0xc2a082e8 ; undefined
    fad8:	3a66aba7 	.inst	0x3a66aba7 ; undefined
    fadc:	2b933721 	adds	w1, w25, w19, asr #13
    fae0:	96ef1959 	bl	0xfffffffffbbd6044
    fae4:	3a38adb5 	.inst	0x3a38adb5 ; undefined
    fae8:	38b6399e 	.inst	0x38b6399e ; undefined
    faec:	593ce0e4 	.inst	0x593ce0e4 ; undefined
    faf0:	fd369aef 	str	d15, [x23, #27952]
    faf4:	62e15562 	.inst	0x62e15562 ; undefined
    faf8:	4bd8278e 	.inst	0x4bd8278e ; undefined
    fafc:	97b99cf4 	bl	0xfffffffffee76ecc
    fb00:	9e4f1990 	.inst	0x9e4f1990 ; undefined
    fb04:	525d3be3 	.inst	0x525d3be3 ; undefined
    fb08:	768db55e 	.inst	0x768db55e ; undefined
    fb0c:	759398ad 	.inst	0x759398ad ; undefined
    fb10:	8e3c1e04 	.inst	0x8e3c1e04 ; undefined
    fb14:	b68d5c50 	tbz	x16, #49, 0xa69c
    fb18:	16a7f21b 	b	0xfffffffffaa0c384
    fb1c:	af2625f9 	.inst	0xaf2625f9 ; undefined
    fb20:	1cc43fdf 	ldr	s31, 0xfffffffffff98318
    fb24:	b3e7ef31 	.inst	0xb3e7ef31 ; undefined
    fb28:	3718feab 	tbnz	w11, #3, 0x11afc
    fb2c:	9d635168 	.inst	0x9d635168 ; undefined
    fb30:	9a7869a3 	.inst	0x9a7869a3 ; undefined
    fb34:	d8cb1e1f 	prfm	#0x1f, 0xfffffffffffa5ef4
    fb38:	bb7a2660 	.inst	0xbb7a2660 ; undefined
    fb3c:	b5e9bffd 	cbnz	x29, 0xfffffffffffe3338
    fb40:	735845cd 	.inst	0x735845cd ; undefined
    fb44:	60e083e8 	.inst	0x60e083e8 ; undefined
    fb48:	0a1e0308 	and	w8, w24, w30
    fb4c:	dd77919f 	.inst	0xdd77919f ; undefined
    fb50:	2772beac 	.inst	0x2772beac ; undefined
    fb54:	8e97d37e 	.inst	0x8e97d37e ; undefined
    fb58:	bbc4ad2f 	.inst	0xbbc4ad2f ; undefined
    fb5c:	a3a3e0a8 	.inst	0xa3a3e0a8 ; undefined
    fb60:	e9f27bd9 	.inst	0xe9f27bd9 ; undefined
    fb64:	a1cbd3fd 	.inst	0xa1cbd3fd ; undefined
    fb68:	e718629b 	.inst	0xe718629b ; undefined
    fb6c:	94a6cd35 	bl	0x29c3040
    fb70:	83545ff7 	.inst	0x83545ff7 ; undefined
    fb74:	62aae390 	.inst	0x62aae390 ; undefined
    fb78:	a5ef4b09 	ld1d	{z9.d}, p2/z, [x24, x15, lsl #3]
    fb7c:	fa52f701 	.inst	0xfa52f701 ; undefined
    fb80:	91ab8016 	.inst	0x91ab8016 ; undefined
    fb84:	fba3d3aa 	.inst	0xfba3d3aa ; undefined
    fb88:	64a919e4 	fcmla	z4.h, z15.h, z1.h[1], #180
    fb8c:	eb625265 	.inst	0xeb625265 ; undefined
    fb90:	86fd866b 	.inst	0x86fd866b ; undefined
    fb94:	c158e95e 	.inst	0xc158e95e ; undefined
    fb98:	28725a27 	ldnp	w7, w22, [x17, #-112]
    fb9c:	00000001 	udf	#1
    fba0:	00000003 	udf	#3
    fba4:	00000000 	udf	#0
    fba8:	720d540c 	ands	w12, w0, #0xfff801ff
    fbac:	c888304b 	stllr	x11, [x2]
    fbb0:	0cf8dd19 	.inst	0x0cf8dd19 ; undefined
    fbb4:	f5dde5a9 	.inst	0xf5dde5a9 ; undefined
    fbb8:	777b6607 	.inst	0x777b6607 ; undefined
    fbbc:	6b1f7f38 	subs	w24, w25, wzr, lsl #31
    fbc0:	49ce1b33 	.inst	0x49ce1b33 ; undefined
    fbc4:	c013e59a 	.inst	0xc013e59a ; undefined
    fbc8:	22a9aa80 	.inst	0x22a9aa80 ; undefined
    fbcc:	0f26252f 	srshr	v15.2s, v9.2s, #26
    fbd0:	b7abbcc4 	tbnz	x4, #53, 0x17368
    fbd4:	946ac1fa 	bl	0x1ac03bc
    fbd8:	bfe242cc 	.inst	0xbfe242cc ; undefined
    fbdc:	66365a14 	.inst	0x66365a14 ; undefined
    fbe0:	a9513b50 	ldp	x16, x14, [x26, #272]
    fbe4:	fd610f08 	ldr	d8, [x24, #16920]
    fbe8:	03abb0b2 	.inst	0x03abb0b2 ; undefined
    fbec:	b6ad8221 	tbz	x1, #53, 0xac30
    fbf0:	544b2572 	bc.cs	0xa609c  // bc.hs, bc.nlast
    fbf4:	4f00f6bf 	fmov	v31.4s, #5.250000000000000000e+00
    fbf8:	877299f1 	.inst	0x877299f1 ; undefined
    fbfc:	43f33b2e 	.inst	0x43f33b2e ; undefined
    fc00:	4dbdab94 	.inst	0x4dbdab94 ; undefined
    fc04:	c8d8584e 	ldlar	x14, [x2]
    fc08:	5a7c663d 	.inst	0x5a7c663d ; undefined
    fc0c:	15d41865 	b	0x7515da0
    fc10:	0b20065a 	add	w26, w18, w0, uxtb #1
    fc14:	33381e4d 	.inst	0x33381e4d ; undefined
    fc18:	1cdf1fdc 	ldr	s28, 0xfffffffffffce010
    fc1c:	dd3150ed 	.inst	0xdd3150ed ; undefined
    fc20:	bf1af58f 	.inst	0xbf1af58f ; undefined
    fc24:	e67d886b 	.inst	0xe67d886b ; undefined
    fc28:	4d466199 	.inst	0x4d466199 ; undefined
    fc2c:	2a636ebe 	orn	w30, w21, w3, lsr #27
    fc30:	8d0a226a 	.inst	0x8d0a226a ; undefined
    fc34:	a48a16c4 	ld1rqh	{z4.h}, p5/z, [x22, x10, lsl #1]
    fc38:	5dd6b9f8 	.inst	0x5dd6b9f8 ; undefined
    fc3c:	8def3db7 	.inst	0x8def3db7 ; undefined
    fc40:	6cd3ad0b 	ldp	d11, d11, [x8], #312
    fc44:	02ee75c3 	.inst	0x02ee75c3 ; undefined
    fc48:	0816fd42 	stlxrb	w22, w2, [x10]
    fc4c:	eb43e7b7 	subs	x23, x29, x3, lsr #57
    fc50:	dd48069a 	.inst	0xdd48069a ; undefined
    fc54:	5be7f96b 	.inst	0x5be7f96b ; undefined
    fc58:	d487aa6c 	.inst	0xd487aa6c ; undefined
    fc5c:	7dffe345 	.inst	0x7dffe345 ; undefined
    fc60:	8be21dc2 	.inst	0x8be21dc2 ; undefined
    fc64:	7b3a494c 	.inst	0x7b3a494c ; undefined
    fc68:	5d324c14 	.inst	0x5d324c14 ; undefined
    fc6c:	2c84563c 	stp	s28, s21, [x17], #32
    fc70:	be727554 	.inst	0xbe727554 ; undefined
    fc74:	3fcecd7c 	.inst	0x3fcecd7c ; undefined
    fc78:	4637b214 	.inst	0x4637b214 ; undefined
    fc7c:	5579daa1 	.inst	0x5579daa1 ; undefined
    fc80:	a0991916 	.inst	0xa0991916 ; undefined
    fc84:	e5a5fb13 	.inst	0xe5a5fb13 ; undefined
    fc88:	b06da7cb 	adrp	x11, 0xdb508000
    fc8c:	5f5b4dcd 	.inst	0x5f5b4dcd ; undefined
    fc90:	95d6f7f2 	bl	0x75cdc58
    fc94:	a2d504f2 	.inst	0xa2d504f2 ; undefined
    fc98:	2de78eee 	ldp	s14, s3, [x23, #-196]!
    fc9c:	51f5fa77 	.inst	0x51f5fa77 ; undefined
    fca0:	71edf5cc 	.inst	0x71edf5cc ; undefined
    fca4:	bc16cab2 	.inst	0xbc16cab2 ; undefined
    fca8:	f320c7f8 	.inst	0xf320c7f8 ; undefined
    fcac:	9eed03d0 	.inst	0x9eed03d0 ; undefined
    fcb0:	97b7db5d 	bl	0xfffffffffee06a24
    fcb4:	4b42f602 	.inst	0x4b42f602 ; undefined
    fcb8:	3e5dd99a 	.inst	0x3e5dd99a ; undefined
    fcbc:	e2193f67 	.inst	0xe2193f67 ; undefined
    fcc0:	4b16f119 	.inst	0x4b16f119 ; undefined
    fcc4:	06457791 	.inst	0x06457791 ; undefined
    fcc8:	606cc1a4 	.inst	0x606cc1a4 ; undefined
    fccc:	8562140c 	.inst	0x8562140c ; undefined
    fcd0:	ca233407 	eon	x7, x0, x3, lsl #13
    fcd4:	b1bd0793 	.inst	0xb1bd0793 ; undefined
    fcd8:	b4c6a7dd 	cbz	x29, 0xfffffffffff9d1d0
    fcdc:	f3d14fb3 	.inst	0xf3d14fb3 ; undefined
    fce0:	ae58d7c7 	.inst	0xae58d7c7 ; undefined
    fce4:	6364705b 	.inst	0x6364705b ; undefined
    fce8:	385a929f 	ldurb	wzr, [x20, #-87]
    fcec:	bff5b306 	.inst	0xbff5b306 ; undefined
    fcf0:	e3233cbd 	.inst	0xe3233cbd ; undefined
    fcf4:	7b82846d 	.inst	0x7b82846d ; undefined
    fcf8:	5e81065b 	.inst	0x5e81065b ; undefined
    fcfc:	9e770392 	.inst	0x9e770392 ; undefined
    fd00:	d22ab0c8 	eor	x8, x6, #0xffc7ffc7ffc7ffc7
    fd04:	88ac7a0c 	.inst	0x88ac7a0c ; undefined
    fd08:	609229ef 	.inst	0x609229ef ; undefined
    fd0c:	da2622ae 	.inst	0xda2622ae ; undefined
    fd10:	8dc9e8ff 	.inst	0x8dc9e8ff ; undefined
    fd14:	1044b766 	adr	x6, 0x99400
    fd18:	e32b2f4c 	.inst	0xe32b2f4c ; undefined
    fd1c:	adbb19a0 	stp	q0, q6, [x13, #-160]!
    fd20:	6cbdff97 	stp	d23, d31, [x28], #-40
    fd24:	bcbe3e9f 	.inst	0xbcbe3e9f ; undefined
    fd28:	0f0125c2 	movi	v2.2s, #0x2e, lsl #8
    fd2c:	7b35c9ba 	.inst	0x7b35c9ba ; undefined
    fd30:	178286fd 	b	0xfffffffffe0b1924
    fd34:	2ecefd9c 	bfmlalb	v28.4s, v12.8h, v14.8h
    fd38:	82bd59fd 	.inst	0x82bd59fd ; undefined
    fd3c:	66f0867b 	.inst	0x66f0867b ; undefined
    fd40:	6995e809 	stgp	x9, x26, [x0, #688]!
    fd44:	d5b31d5c 	.inst	0xd5b31d5c ; undefined
    fd48:	f7a3a1d9 	.inst	0xf7a3a1d9 ; undefined
    fd4c:	7473f606 	.inst	0x7473f606 ; undefined
    fd50:	6873bb68 	.inst	0x6873bb68 ; undefined
    fd54:	08474190 	ldxrb	w16, [x12]
    fd58:	3985b5ab 	ldrsb	x11, [x13, #365]
    fd5c:	c267f374 	.inst	0xc267f374 ; undefined
    fd60:	b3b5eec5 	.inst	0xb3b5eec5 ; undefined
    fd64:	d1da804b 	.inst	0xd1da804b ; undefined
    fd68:	ad4df324 	ldp	q4, q28, [x25, #432]
    fd6c:	01621802 	.inst	0x01621802 ; undefined
    fd70:	78cc97df 	ldrsh	wzr, [x30], #201
    fd74:	15f30959 	b	0x7cd22d8
    fd78:	b9d7129b 	.inst	0xb9d7129b ; undefined
    fd7c:	7ed59f32 	.inst	0x7ed59f32 ; undefined
    fd80:	4446becb 	.inst	0x4446becb ; undefined
    fd84:	36521380 	tbz	w0, #10, 0x13ff4
    fd88:	ec60164b 	.inst	0xec60164b ; undefined
    fd8c:	1b3c95ff 	.inst	0x1b3c95ff ; undefined
    fd90:	a0b57e23 	sumopa	za3.s, p7/m, p3/m, z17.b, z21.b
    fd94:	70c64d30 	adr	x16, 0xfffffffffff9c73b
    fd98:	32bb1538 	.inst	0x32bb1538 ; undefined
    fd9c:	e1351162 	.inst	0xe1351162 ; undefined
    fda0:	ba7aaadf 	.inst	0xba7aaadf ; undefined
    fda4:	1cd6ca74 	ldr	s20, 0xfffffffffffbd6f0
