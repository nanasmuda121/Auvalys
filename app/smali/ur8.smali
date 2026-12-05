.class public abstract Lur8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# direct methods
.method public static a()Ltr8;
    .locals 2

    .line 1
    new-instance v0, Ltr8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv14;-><init>(Lt14;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final b(Lth6;Lai6;Lll5;ZLlf1;I)V
    .locals 57

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p5

    .line 6
    .line 7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v10, p4

    .line 11
    .line 12
    check-cast v10, Lb33;

    .line 13
    .line 14
    const v0, 0x79e1f2a3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v0}, Lb33;->c0(I)Llf1;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v9, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v9, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v10, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v10, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v9

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v9

    .line 45
    :goto_2
    and-int/lit8 v1, v9, 0x30

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    and-int/lit8 v1, v9, 0x40

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v10, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v10, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_3
    if-eqz v1, :cond_4

    .line 63
    .line 64
    const/16 v1, 0x20

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v1, 0x10

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v1

    .line 70
    :cond_5
    or-int/lit16 v0, v0, 0x180

    .line 71
    .line 72
    and-int/lit16 v1, v9, 0xc00

    .line 73
    .line 74
    move/from16 v14, p3

    .line 75
    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    invoke-virtual {v10, v14}, Lb33;->h(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    const/16 v1, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v1, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v1

    .line 90
    :cond_7
    move v15, v0

    .line 91
    and-int/lit16 v0, v15, 0x493

    .line 92
    .line 93
    const/16 v1, 0x492

    .line 94
    .line 95
    if-eq v0, v1, :cond_8

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    const/4 v0, 0x0

    .line 100
    :goto_6
    and-int/lit8 v1, v15, 0x1

    .line 101
    .line 102
    invoke-virtual {v10, v1, v0}, Lb33;->S(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_26

    .line 107
    .line 108
    sget-object v0, Lch;->b:Lrb2;

    .line 109
    .line 110
    invoke-virtual {v10, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move-object v6, v0

    .line 115
    check-cast v6, Landroid/content/Context;

    .line 116
    .line 117
    sget-object v0, Ljg1;->m:Lrb2;

    .line 118
    .line 119
    invoke-virtual {v10, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object v1, v0

    .line 124
    check-cast v1, Lz83;

    .line 125
    .line 126
    sget-object v0, Li89;->a:Lrb2;

    .line 127
    .line 128
    invoke-virtual {v10, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object v7, v0

    .line 133
    check-cast v7, Lk76;

    .line 134
    .line 135
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v4, Lkf1;->a:Lzh0;

    .line 140
    .line 141
    if-ne v0, v4, :cond_9

    .line 142
    .line 143
    invoke-static {v10}, Lmj7;->s0(Llf1;)Lim1;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v10, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    check-cast v0, Lim1;

    .line 151
    .line 152
    sget-object v3, Lyf6;->l:Ly67;

    .line 153
    .line 154
    invoke-static {v3, v10}, Lm52;->n(Lqj8;Llf1;)Lzq5;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    if-ne v12, v4, :cond_a

    .line 163
    .line 164
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    check-cast v12, Lkx8;

    .line 169
    .line 170
    iget v12, v12, Lkx8;->a:F

    .line 171
    .line 172
    invoke-static {v12}, Lrr5;->a(F)Lum;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-virtual {v10, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_a
    check-cast v12, Lum;

    .line 180
    .line 181
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    if-ne v13, v4, :cond_b

    .line 188
    .line 189
    invoke-static/range {v20 .. v20}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-virtual {v10, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    move-object/from16 v18, v13

    .line 197
    .line 198
    check-cast v18, Lzq5;

    .line 199
    .line 200
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    if-ne v13, v4, :cond_e

    .line 205
    .line 206
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    check-cast v13, Lkx8;

    .line 211
    .line 212
    iget v13, v13, Lkx8;->a:F

    .line 213
    .line 214
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    const v17, 0x3d4ccccd    # 0.05f

    .line 219
    .line 220
    .line 221
    cmpl-float v13, v13, v17

    .line 222
    .line 223
    if-ltz v13, :cond_c

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_c
    move-object/from16 v16, v20

    .line 227
    .line 228
    :goto_7
    if-eqz v16, :cond_d

    .line 229
    .line 230
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    goto :goto_8

    .line 235
    :cond_d
    const/high16 v13, 0x3f000000    # 0.5f

    .line 236
    .line 237
    :goto_8
    invoke-static {v13, v10}, Lwl1;->i(FLb33;)La86;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    :cond_e
    check-cast v13, La86;

    .line 242
    .line 243
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    if-ne v11, v4, :cond_f

    .line 248
    .line 249
    const/4 v11, 0x0

    .line 250
    invoke-static {v11}, Lrr5;->a(F)Lum;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-virtual {v10, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_f
    check-cast v11, Lum;

    .line 258
    .line 259
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v16

    .line 263
    move-object/from16 v2, v16

    .line 264
    .line 265
    check-cast v2, Lkx8;

    .line 266
    .line 267
    invoke-virtual {v10, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    invoke-virtual {v10, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v17

    .line 275
    or-int v16, v16, v17

    .line 276
    .line 277
    move-object/from16 p2, v0

    .line 278
    .line 279
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-nez v16, :cond_11

    .line 284
    .line 285
    if-ne v0, v4, :cond_10

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_10
    move-object/from16 v17, v12

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_11
    :goto_9
    new-instance v16, Lqo8;

    .line 292
    .line 293
    const/16 v21, 0xa

    .line 294
    .line 295
    move-object/from16 v19, v3

    .line 296
    .line 297
    move-object/from16 v17, v12

    .line 298
    .line 299
    invoke-direct/range {v16 .. v21}, Lqo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v0, v16

    .line 303
    .line 304
    invoke-virtual {v10, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :goto_a
    check-cast v0, Lv13;

    .line 308
    .line 309
    invoke-static {v10, v0, v2}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-interface/range {v18 .. v18}, Lpj8;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Ljava/lang/Float;

    .line 317
    .line 318
    if-eqz v0, :cond_12

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    :goto_b
    move v12, v0

    .line 325
    goto :goto_c

    .line 326
    :cond_12
    invoke-virtual/range {v17 .. v17}, Lum;->e()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    goto :goto_b

    .line 337
    :goto_c
    sget-object v0, Lil5;->b:Lil5;

    .line 338
    .line 339
    const/high16 v2, 0x3f800000    # 1.0f

    .line 340
    .line 341
    move-object/from16 v16, v7

    .line 342
    .line 343
    invoke-static {v0, v2}, Ll68;->f(Lll5;F)Lll5;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    move-object/from16 v19, v11

    .line 348
    .line 349
    const/high16 v11, 0x42400000    # 48.0f

    .line 350
    .line 351
    invoke-static {v7, v11}, Ll68;->h(Lll5;F)Lll5;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    sget-object v2, Lt;->t0:Lmb0;

    .line 356
    .line 357
    sget-object v11, Lrw;->c:Lus;

    .line 358
    .line 359
    move-object/from16 v23, v0

    .line 360
    .line 361
    const/16 v0, 0x30

    .line 362
    .line 363
    invoke-static {v11, v2, v10, v0}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    move-object v2, v13

    .line 368
    iget-wide v13, v10, Lb33;->U:J

    .line 369
    .line 370
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    invoke-virtual {v10}, Lb33;->m()Lsb6;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    invoke-static {v10, v7}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    sget-object v14, Lff1;->l:Lt;

    .line 383
    .line 384
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10}, Lb33;->e0()V

    .line 388
    .line 389
    .line 390
    iget-boolean v14, v10, Lb33;->T:Z

    .line 391
    .line 392
    move/from16 v24, v11

    .line 393
    .line 394
    sget-object v11, Lp74;->W0:Ldo3;

    .line 395
    .line 396
    if-eqz v14, :cond_13

    .line 397
    .line 398
    invoke-virtual {v10, v11}, Lb33;->l(Lf13;)V

    .line 399
    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_13
    invoke-virtual {v10}, Lb33;->n0()V

    .line 403
    .line 404
    .line 405
    :goto_d
    sget-object v14, Lt;->O0:Lne1;

    .line 406
    .line 407
    invoke-static {v10, v14, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    sget-object v0, Lt;->N0:Lne1;

    .line 411
    .line 412
    invoke-static {v10, v0, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    move/from16 v29, v15

    .line 420
    .line 421
    sget-object v15, Lt;->P0:Lne1;

    .line 422
    .line 423
    invoke-static {v10, v15, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v10}, Lnl8;->y(Llf1;)V

    .line 427
    .line 428
    .line 429
    sget-object v13, Lt;->M0:Lne1;

    .line 430
    .line 431
    invoke-static {v10, v13, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    const/16 v27, 0x0

    .line 435
    .line 436
    const/16 v28, 0xe

    .line 437
    .line 438
    const/high16 v24, 0x41400000    # 12.0f

    .line 439
    .line 440
    const/16 v25, 0x0

    .line 441
    .line 442
    const/16 v26, 0x0

    .line 443
    .line 444
    invoke-static/range {v23 .. v28}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    sget-object v9, Lt;->j0:Lnb0;

    .line 449
    .line 450
    move-object/from16 v25, v2

    .line 451
    .line 452
    const/4 v2, 0x0

    .line 453
    invoke-static {v9, v2}, Lde0;->c(Lqd;Z)Lb85;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    move-object/from16 v22, v3

    .line 458
    .line 459
    iget-wide v2, v10, Lb33;->U:J

    .line 460
    .line 461
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-virtual {v10}, Lb33;->m()Lsb6;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-static {v10, v7}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-virtual {v10}, Lb33;->e0()V

    .line 474
    .line 475
    .line 476
    move-object/from16 v30, v9

    .line 477
    .line 478
    iget-boolean v9, v10, Lb33;->T:Z

    .line 479
    .line 480
    if-eqz v9, :cond_14

    .line 481
    .line 482
    invoke-virtual {v10, v11}, Lb33;->l(Lf13;)V

    .line 483
    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_14
    invoke-virtual {v10}, Lb33;->n0()V

    .line 487
    .line 488
    .line 489
    :goto_e
    invoke-static {v10, v14, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v10, v0, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v2, v10, v15, v10}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v10, v13, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v3, v22

    .line 502
    .line 503
    invoke-virtual {v10, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    invoke-virtual {v10, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    or-int/2addr v2, v7

    .line 512
    and-int/lit8 v8, v29, 0xe

    .line 513
    .line 514
    const/4 v9, 0x4

    .line 515
    if-eq v8, v9, :cond_16

    .line 516
    .line 517
    and-int/lit8 v7, v29, 0x8

    .line 518
    .line 519
    if-eqz v7, :cond_15

    .line 520
    .line 521
    invoke-virtual {v10, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    if-eqz v7, :cond_15

    .line 526
    .line 527
    goto :goto_f

    .line 528
    :cond_15
    const/4 v7, 0x0

    .line 529
    goto :goto_10

    .line 530
    :cond_16
    :goto_f
    const/4 v7, 0x1

    .line 531
    :goto_10
    or-int/2addr v2, v7

    .line 532
    invoke-virtual {v10, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    or-int/2addr v2, v7

    .line 537
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    if-nez v2, :cond_17

    .line 542
    .line 543
    if-ne v7, v4, :cond_18

    .line 544
    .line 545
    :cond_17
    move-object v2, v0

    .line 546
    goto :goto_11

    .line 547
    :cond_18
    move-object/from16 v32, p2

    .line 548
    .line 549
    move-object/from16 v33, v0

    .line 550
    .line 551
    move-object/from16 v34, v4

    .line 552
    .line 553
    move-object/from16 v31, v16

    .line 554
    .line 555
    move-object/from16 v2, v18

    .line 556
    .line 557
    const/4 v9, 0x1

    .line 558
    goto :goto_12

    .line 559
    :goto_11
    new-instance v0, Ldk;

    .line 560
    .line 561
    const/16 v7, 0x14

    .line 562
    .line 563
    move-object/from16 v32, p2

    .line 564
    .line 565
    move-object/from16 v33, v2

    .line 566
    .line 567
    move-object/from16 v34, v4

    .line 568
    .line 569
    move-object/from16 v31, v16

    .line 570
    .line 571
    move-object/from16 v2, v18

    .line 572
    .line 573
    move-object/from16 v4, v25

    .line 574
    .line 575
    const/4 v9, 0x1

    .line 576
    invoke-direct/range {v0 .. v7}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v10, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    move-object v7, v0

    .line 583
    :goto_12
    check-cast v7, Lf13;

    .line 584
    .line 585
    new-instance v0, Lxc0;

    .line 586
    .line 587
    move-object/from16 v3, p1

    .line 588
    .line 589
    invoke-direct {v0, v12, v3}, Lxc0;-><init>(FLai6;)V

    .line 590
    .line 591
    .line 592
    const v4, 0x4125f79b

    .line 593
    .line 594
    .line 595
    invoke-static {v4, v0, v10}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 596
    .line 597
    .line 598
    move-result-object v16

    .line 599
    const/high16 v18, 0x180000

    .line 600
    .line 601
    move-object/from16 v0, v19

    .line 602
    .line 603
    const/16 v19, 0x3e

    .line 604
    .line 605
    move-object v4, v11

    .line 606
    const/4 v11, 0x0

    .line 607
    move/from16 v21, v12

    .line 608
    .line 609
    const/4 v12, 0x0

    .line 610
    move-object/from16 v25, v13

    .line 611
    .line 612
    const/4 v13, 0x0

    .line 613
    move-object/from16 v26, v14

    .line 614
    .line 615
    const/4 v14, 0x0

    .line 616
    move-object/from16 v27, v15

    .line 617
    .line 618
    const/4 v15, 0x0

    .line 619
    move-object/from16 p2, v10

    .line 620
    .line 621
    move-object v10, v7

    .line 622
    move-object/from16 v7, v17

    .line 623
    .line 624
    move-object/from16 v17, p2

    .line 625
    .line 626
    move-object/from16 p2, v2

    .line 627
    .line 628
    move-object/from16 v38, v4

    .line 629
    .line 630
    move/from16 v4, v21

    .line 631
    .line 632
    move-object/from16 v37, v25

    .line 633
    .line 634
    move-object/from16 v35, v26

    .line 635
    .line 636
    move-object/from16 v36, v27

    .line 637
    .line 638
    const/high16 v2, 0x42400000    # 48.0f

    .line 639
    .line 640
    invoke-static/range {v10 .. v19}, Lah;->f(Lf13;Lll5;ZLbi3;Laq5;Lp08;Lv13;Llf1;II)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v10, v17

    .line 644
    .line 645
    invoke-virtual {v10, v9}, Lb33;->q(Z)V

    .line 646
    .line 647
    .line 648
    const/4 v11, 0x0

    .line 649
    invoke-static {v11, v11, v9, v10}, Lqp8;->h(IIILlf1;)Ll79;

    .line 650
    .line 651
    .line 652
    move-result-object v12

    .line 653
    sget-object v11, Li89;->b:Lrb2;

    .line 654
    .line 655
    invoke-virtual {v10, v11}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    check-cast v11, Ldh9;

    .line 660
    .line 661
    iget-object v11, v11, Ldh9;->l:Lb89;

    .line 662
    .line 663
    const/16 v55, 0x0

    .line 664
    .line 665
    const v56, 0xffffbf

    .line 666
    .line 667
    .line 668
    const-wide/16 v40, 0x0

    .line 669
    .line 670
    const-wide/16 v42, 0x0

    .line 671
    .line 672
    const/16 v44, 0x0

    .line 673
    .line 674
    const/16 v45, 0x0

    .line 675
    .line 676
    const/16 v46, 0x0

    .line 677
    .line 678
    const-string v47, "tnum"

    .line 679
    .line 680
    const-wide/16 v48, 0x0

    .line 681
    .line 682
    const/16 v50, 0x0

    .line 683
    .line 684
    const/16 v51, 0x0

    .line 685
    .line 686
    const-wide/16 v52, 0x0

    .line 687
    .line 688
    const/16 v54, 0x0

    .line 689
    .line 690
    move-object/from16 v39, v11

    .line 691
    .line 692
    invoke-static/range {v39 .. v56}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    new-instance v13, Le84;

    .line 697
    .line 698
    const/high16 v14, 0x3f800000    # 1.0f

    .line 699
    .line 700
    invoke-direct {v13, v14, v9}, Le84;-><init>(FZ)V

    .line 701
    .line 702
    .line 703
    invoke-static {v13, v2}, Ll68;->h(Lll5;F)Lll5;

    .line 704
    .line 705
    .line 706
    move-result-object v13

    .line 707
    invoke-virtual {v10, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v14

    .line 711
    move-object/from16 v15, v32

    .line 712
    .line 713
    invoke-virtual {v10, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v16

    .line 717
    or-int v14, v14, v16

    .line 718
    .line 719
    invoke-virtual {v10, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v16

    .line 723
    or-int v14, v14, v16

    .line 724
    .line 725
    const/4 v2, 0x4

    .line 726
    if-eq v8, v2, :cond_1a

    .line 727
    .line 728
    and-int/lit8 v8, v29, 0x8

    .line 729
    .line 730
    if-eqz v8, :cond_19

    .line 731
    .line 732
    invoke-virtual {v10, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v8

    .line 736
    if-eqz v8, :cond_19

    .line 737
    .line 738
    goto :goto_13

    .line 739
    :cond_19
    const/4 v8, 0x0

    .line 740
    goto :goto_14

    .line 741
    :cond_1a
    :goto_13
    move v8, v9

    .line 742
    :goto_14
    or-int/2addr v8, v14

    .line 743
    invoke-virtual {v10, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v14

    .line 747
    or-int/2addr v8, v14

    .line 748
    invoke-virtual {v10, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v14

    .line 752
    or-int/2addr v8, v14

    .line 753
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v14

    .line 757
    if-nez v8, :cond_1c

    .line 758
    .line 759
    move-object/from16 v8, v34

    .line 760
    .line 761
    if-ne v14, v8, :cond_1b

    .line 762
    .line 763
    :goto_15
    move-object/from16 v19, v0

    .line 764
    .line 765
    goto :goto_16

    .line 766
    :cond_1b
    move-object v1, v0

    .line 767
    move v9, v4

    .line 768
    move-object v0, v14

    .line 769
    move/from16 v15, v29

    .line 770
    .line 771
    move-object v14, v3

    .line 772
    goto :goto_17

    .line 773
    :cond_1c
    move-object/from16 v8, v34

    .line 774
    .line 775
    goto :goto_15

    .line 776
    :goto_16
    new-instance v0, Ly37;

    .line 777
    .line 778
    move-object v14, v3

    .line 779
    move v9, v4

    .line 780
    move-object/from16 v2, v19

    .line 781
    .line 782
    move-object/from16 v4, p2

    .line 783
    .line 784
    move-object v3, v1

    .line 785
    move-object v1, v15

    .line 786
    move/from16 v15, v29

    .line 787
    .line 788
    invoke-direct/range {v0 .. v7}, Ly37;-><init>(Lim1;Lum;Lz83;Lzq5;Lth6;Landroid/content/Context;Lum;)V

    .line 789
    .line 790
    .line 791
    move-object v1, v2

    .line 792
    invoke-virtual {v10, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :goto_17
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 796
    .line 797
    sget-object v2, Ldj9;->a:Ldj9;

    .line 798
    .line 799
    invoke-static {v13, v2, v0}, Lxt8;->b(Lll5;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lll5;

    .line 800
    .line 801
    .line 802
    move-result-object v13

    .line 803
    invoke-virtual {v10, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    and-int/lit16 v2, v15, 0x1c00

    .line 808
    .line 809
    const/16 v3, 0x800

    .line 810
    .line 811
    if-ne v2, v3, :cond_1d

    .line 812
    .line 813
    const/4 v2, 0x1

    .line 814
    goto :goto_18

    .line 815
    :cond_1d
    const/4 v2, 0x0

    .line 816
    :goto_18
    or-int/2addr v0, v2

    .line 817
    and-int/lit8 v2, v15, 0x70

    .line 818
    .line 819
    const/16 v3, 0x20

    .line 820
    .line 821
    if-eq v2, v3, :cond_1f

    .line 822
    .line 823
    and-int/lit8 v2, v15, 0x40

    .line 824
    .line 825
    if-eqz v2, :cond_1e

    .line 826
    .line 827
    invoke-virtual {v10, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-eqz v2, :cond_1e

    .line 832
    .line 833
    goto :goto_19

    .line 834
    :cond_1e
    const/4 v2, 0x0

    .line 835
    goto :goto_1a

    .line 836
    :cond_1f
    :goto_19
    const/4 v2, 0x1

    .line 837
    :goto_1a
    or-int/2addr v0, v2

    .line 838
    invoke-virtual {v10, v9}, Lb33;->d(F)Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    or-int/2addr v0, v2

    .line 843
    invoke-virtual {v10, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    or-int/2addr v0, v2

    .line 848
    invoke-virtual {v10, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    or-int/2addr v0, v2

    .line 853
    move-object/from16 v7, v31

    .line 854
    .line 855
    invoke-virtual {v10, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    or-int/2addr v0, v2

    .line 860
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    if-nez v0, :cond_21

    .line 865
    .line 866
    if-ne v2, v8, :cond_20

    .line 867
    .line 868
    goto :goto_1b

    .line 869
    :cond_20
    move-object v9, v6

    .line 870
    move-object v11, v8

    .line 871
    move-object v8, v14

    .line 872
    goto :goto_1c

    .line 873
    :cond_21
    :goto_1b
    new-instance v0, Ldw9;

    .line 874
    .line 875
    move-object/from16 v34, v8

    .line 876
    .line 877
    const/4 v8, 0x0

    .line 878
    move/from16 v2, p3

    .line 879
    .line 880
    move v4, v9

    .line 881
    move-object v5, v12

    .line 882
    move-object v3, v14

    .line 883
    move-object v9, v6

    .line 884
    move-object v6, v11

    .line 885
    move-object/from16 v11, v34

    .line 886
    .line 887
    invoke-direct/range {v0 .. v8}, Ldw9;-><init>(Lum;ZLai6;FLl79;Lb89;Lk76;B)V

    .line 888
    .line 889
    .line 890
    move-object v8, v3

    .line 891
    invoke-virtual {v10, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    move-object v2, v0

    .line 895
    :goto_1c
    check-cast v2, Lh13;

    .line 896
    .line 897
    invoke-static {v13, v2}, Ly06;->L(Lll5;Lh13;)Lll5;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    const/4 v2, 0x0

    .line 902
    invoke-static {v0, v10, v2}, Lde0;->a(Lll5;Llf1;I)V

    .line 903
    .line 904
    .line 905
    move-object/from16 v12, v23

    .line 906
    .line 907
    const/high16 v0, 0x42400000    # 48.0f

    .line 908
    .line 909
    invoke-static {v12, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    sget-object v1, Lt;->n0:Lnb0;

    .line 914
    .line 915
    invoke-static {v1, v2}, Lde0;->c(Lqd;Z)Lb85;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    iget-wide v2, v10, Lb33;->U:J

    .line 920
    .line 921
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    invoke-virtual {v10}, Lb33;->m()Lsb6;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    invoke-static {v10, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-virtual {v10}, Lb33;->e0()V

    .line 934
    .line 935
    .line 936
    iget-boolean v4, v10, Lb33;->T:Z

    .line 937
    .line 938
    if-eqz v4, :cond_22

    .line 939
    .line 940
    move-object/from16 v13, v38

    .line 941
    .line 942
    invoke-virtual {v10, v13}, Lb33;->l(Lf13;)V

    .line 943
    .line 944
    .line 945
    :goto_1d
    move-object/from16 v14, v35

    .line 946
    .line 947
    goto :goto_1e

    .line 948
    :cond_22
    move-object/from16 v13, v38

    .line 949
    .line 950
    invoke-virtual {v10}, Lb33;->n0()V

    .line 951
    .line 952
    .line 953
    goto :goto_1d

    .line 954
    :goto_1e
    invoke-static {v10, v14, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    move-object/from16 v15, v33

    .line 958
    .line 959
    invoke-static {v10, v15, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    move-object/from16 v1, v36

    .line 963
    .line 964
    invoke-static {v2, v10, v1, v10}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 965
    .line 966
    .line 967
    move-object/from16 v2, v37

    .line 968
    .line 969
    invoke-static {v10, v2, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    sget-object v0, Ldi3;->a:Le86;

    .line 973
    .line 974
    const-string v0, "volume"

    .line 975
    .line 976
    const/4 v3, 0x0

    .line 977
    invoke-static {v3, v0}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    iget-wide v3, v8, Lai6;->a:J

    .line 982
    .line 983
    const v5, 0x3f3851ec    # 0.72f

    .line 984
    .line 985
    .line 986
    invoke-static {v3, v4, v5}, Lp81;->c(JF)J

    .line 987
    .line 988
    .line 989
    move-result-wide v3

    .line 990
    const/high16 v5, 0x41c00000    # 24.0f

    .line 991
    .line 992
    invoke-static {v12, v5}, Ll68;->m(Lll5;F)Lll5;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    const/16 v6, 0x1b0

    .line 997
    .line 998
    const/4 v7, 0x0

    .line 999
    move-object/from16 v27, v1

    .line 1000
    .line 1001
    const/4 v1, 0x0

    .line 1002
    move-object/from16 v23, v12

    .line 1003
    .line 1004
    move-object v12, v2

    .line 1005
    move-object v2, v5

    .line 1006
    move-object v5, v10

    .line 1007
    move-object/from16 v10, v27

    .line 1008
    .line 1009
    invoke-static/range {v0 .. v7}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 1010
    .line 1011
    .line 1012
    const/4 v0, 0x1

    .line 1013
    invoke-virtual {v5, v0}, Lb33;->q(Z)V

    .line 1014
    .line 1015
    .line 1016
    const/16 v27, 0x0

    .line 1017
    .line 1018
    const/16 v28, 0xb

    .line 1019
    .line 1020
    move/from16 v26, v24

    .line 1021
    .line 1022
    const/16 v24, 0x0

    .line 1023
    .line 1024
    const/16 v25, 0x0

    .line 1025
    .line 1026
    invoke-static/range {v23 .. v28}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    move-object/from16 v3, v23

    .line 1031
    .line 1032
    move-object/from16 v1, v30

    .line 1033
    .line 1034
    const/4 v2, 0x0

    .line 1035
    invoke-static {v1, v2}, Lde0;->c(Lqd;Z)Lb85;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    iget-wide v6, v5, Lb33;->U:J

    .line 1040
    .line 1041
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    invoke-virtual {v5}, Lb33;->m()Lsb6;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    invoke-static {v5, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-virtual {v5}, Lb33;->e0()V

    .line 1054
    .line 1055
    .line 1056
    iget-boolean v6, v5, Lb33;->T:Z

    .line 1057
    .line 1058
    if-eqz v6, :cond_23

    .line 1059
    .line 1060
    invoke-virtual {v5, v13}, Lb33;->l(Lf13;)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_1f

    .line 1064
    :cond_23
    invoke-virtual {v5}, Lb33;->n0()V

    .line 1065
    .line 1066
    .line 1067
    :goto_1f
    invoke-static {v5, v14, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v5, v15, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v2, v5, v10, v5}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v5, v12, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v5, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    invoke-virtual {v5}, Lb33;->P()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    if-nez v0, :cond_24

    .line 1088
    .line 1089
    if-ne v1, v11, :cond_25

    .line 1090
    .line 1091
    :cond_24
    new-instance v1, Ll;

    .line 1092
    .line 1093
    const/16 v0, 0x19

    .line 1094
    .line 1095
    invoke-direct {v1, v9, v0}, Ll;-><init>(Landroid/content/Context;B)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v5, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    :cond_25
    move-object v10, v1

    .line 1102
    check-cast v10, Lf13;

    .line 1103
    .line 1104
    const/high16 v0, 0x42200000    # 40.0f

    .line 1105
    .line 1106
    invoke-static {v3, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v11

    .line 1110
    new-instance v0, Llz2;

    .line 1111
    .line 1112
    const/4 v2, 0x4

    .line 1113
    invoke-direct {v0, v8, v2}, Llz2;-><init>(Lai6;B)V

    .line 1114
    .line 1115
    .line 1116
    const v1, 0x3af1202

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v1, v0, v5}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v16

    .line 1123
    const v18, 0x180030

    .line 1124
    .line 1125
    .line 1126
    const/16 v19, 0x3c

    .line 1127
    .line 1128
    const/4 v12, 0x0

    .line 1129
    const/4 v13, 0x0

    .line 1130
    const/4 v14, 0x0

    .line 1131
    const/4 v15, 0x0

    .line 1132
    move-object/from16 v17, v5

    .line 1133
    .line 1134
    invoke-static/range {v10 .. v19}, Lah;->f(Lf13;Lll5;ZLbi3;Laq5;Lp08;Lv13;Llf1;II)V

    .line 1135
    .line 1136
    .line 1137
    const/4 v0, 0x1

    .line 1138
    invoke-virtual {v5, v0}, Lb33;->q(Z)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v5, v0}, Lb33;->q(Z)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_20

    .line 1145
    :cond_26
    move-object v5, v10

    .line 1146
    invoke-virtual {v5}, Lb33;->V()V

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 v3, p2

    .line 1150
    .line 1151
    :goto_20
    invoke-virtual {v5}, Lb33;->u()Lzb7;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v6

    .line 1155
    if-eqz v6, :cond_27

    .line 1156
    .line 1157
    new-instance v0, Lq11;

    .line 1158
    .line 1159
    move-object/from16 v1, p0

    .line 1160
    .line 1161
    move/from16 v4, p3

    .line 1162
    .line 1163
    move/from16 v5, p5

    .line 1164
    .line 1165
    move-object v2, v8

    .line 1166
    invoke-direct/range {v0 .. v5}, Lq11;-><init>(Lth6;Lai6;Lll5;ZI)V

    .line 1167
    .line 1168
    .line 1169
    iput-object v0, v6, Lzb7;->d:Lv13;

    .line 1170
    .line 1171
    :cond_27
    return-void
.end method

.method public static final c(Ll73;Lqo9;)V
    .locals 7

    .line 1
    iget-object p1, p1, Lqo9;->n0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lro9;

    .line 15
    .line 16
    instance-of v3, v2, Lto9;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Lx86;

    .line 22
    .line 23
    invoke-direct {v3}, Lx86;-><init>()V

    .line 24
    .line 25
    .line 26
    check-cast v2, Lto9;

    .line 27
    .line 28
    iget-object v5, v2, Lto9;->Y:Ljava/util/List;

    .line 29
    .line 30
    iput-object v5, v3, Lx86;->d:Ljava/util/List;

    .line 31
    .line 32
    iput-boolean v4, v3, Lx86;->n:Z

    .line 33
    .line 34
    invoke-virtual {v3}, Lio9;->c()V

    .line 35
    .line 36
    .line 37
    iget v5, v2, Lto9;->Z:I

    .line 38
    .line 39
    iget-object v6, v3, Lx86;->s:Lsj;

    .line 40
    .line 41
    invoke-virtual {v6, v5}, Lsj;->l(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lio9;->c()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lio9;->c()V

    .line 48
    .line 49
    .line 50
    iget-object v5, v2, Lto9;->h0:Lnf0;

    .line 51
    .line 52
    iput-object v5, v3, Lx86;->b:Lnf0;

    .line 53
    .line 54
    invoke-virtual {v3}, Lio9;->c()V

    .line 55
    .line 56
    .line 57
    iget v5, v2, Lto9;->i0:F

    .line 58
    .line 59
    iput v5, v3, Lx86;->c:F

    .line 60
    .line 61
    invoke-virtual {v3}, Lio9;->c()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v2, Lto9;->j0:Lnf0;

    .line 65
    .line 66
    iput-object v5, v3, Lx86;->g:Lnf0;

    .line 67
    .line 68
    invoke-virtual {v3}, Lio9;->c()V

    .line 69
    .line 70
    .line 71
    iget v5, v2, Lto9;->k0:F

    .line 72
    .line 73
    iput v5, v3, Lx86;->e:F

    .line 74
    .line 75
    invoke-virtual {v3}, Lio9;->c()V

    .line 76
    .line 77
    .line 78
    iget v5, v2, Lto9;->l0:F

    .line 79
    .line 80
    iput v5, v3, Lx86;->f:F

    .line 81
    .line 82
    iput-boolean v4, v3, Lx86;->o:Z

    .line 83
    .line 84
    invoke-virtual {v3}, Lio9;->c()V

    .line 85
    .line 86
    .line 87
    iget v5, v2, Lto9;->m0:I

    .line 88
    .line 89
    iput v5, v3, Lx86;->h:I

    .line 90
    .line 91
    iput-boolean v4, v3, Lx86;->o:Z

    .line 92
    .line 93
    invoke-virtual {v3}, Lio9;->c()V

    .line 94
    .line 95
    .line 96
    iget v5, v2, Lto9;->n0:I

    .line 97
    .line 98
    iput v5, v3, Lx86;->i:I

    .line 99
    .line 100
    iput-boolean v4, v3, Lx86;->o:Z

    .line 101
    .line 102
    invoke-virtual {v3}, Lio9;->c()V

    .line 103
    .line 104
    .line 105
    iget v5, v2, Lto9;->o0:F

    .line 106
    .line 107
    iput v5, v3, Lx86;->j:F

    .line 108
    .line 109
    iput-boolean v4, v3, Lx86;->o:Z

    .line 110
    .line 111
    invoke-virtual {v3}, Lio9;->c()V

    .line 112
    .line 113
    .line 114
    iget v5, v2, Lto9;->p0:F

    .line 115
    .line 116
    iput v5, v3, Lx86;->k:F

    .line 117
    .line 118
    iput-boolean v4, v3, Lx86;->p:Z

    .line 119
    .line 120
    invoke-virtual {v3}, Lio9;->c()V

    .line 121
    .line 122
    .line 123
    iget v5, v2, Lto9;->q0:F

    .line 124
    .line 125
    iput v5, v3, Lx86;->l:F

    .line 126
    .line 127
    iput-boolean v4, v3, Lx86;->p:Z

    .line 128
    .line 129
    invoke-virtual {v3}, Lio9;->c()V

    .line 130
    .line 131
    .line 132
    iget v2, v2, Lto9;->r0:F

    .line 133
    .line 134
    iput v2, v3, Lx86;->m:F

    .line 135
    .line 136
    iput-boolean v4, v3, Lx86;->p:Z

    .line 137
    .line 138
    invoke-virtual {v3}, Lio9;->c()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1, v3}, Ll73;->e(ILio9;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_0
    instance-of v3, v2, Lqo9;

    .line 146
    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    new-instance v3, Ll73;

    .line 150
    .line 151
    invoke-direct {v3}, Ll73;-><init>()V

    .line 152
    .line 153
    .line 154
    check-cast v2, Lqo9;

    .line 155
    .line 156
    iget-object v5, v2, Lqo9;->X:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v5, v3, Ll73;->k:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3}, Lio9;->c()V

    .line 161
    .line 162
    .line 163
    iget v5, v2, Lqo9;->Y:F

    .line 164
    .line 165
    iput v5, v3, Ll73;->l:F

    .line 166
    .line 167
    iput-boolean v4, v3, Ll73;->s:Z

    .line 168
    .line 169
    invoke-virtual {v3}, Lio9;->c()V

    .line 170
    .line 171
    .line 172
    iget v5, v2, Lqo9;->i0:F

    .line 173
    .line 174
    iput v5, v3, Ll73;->o:F

    .line 175
    .line 176
    iput-boolean v4, v3, Ll73;->s:Z

    .line 177
    .line 178
    invoke-virtual {v3}, Lio9;->c()V

    .line 179
    .line 180
    .line 181
    iget v5, v2, Lqo9;->j0:F

    .line 182
    .line 183
    iput v5, v3, Ll73;->p:F

    .line 184
    .line 185
    iput-boolean v4, v3, Ll73;->s:Z

    .line 186
    .line 187
    invoke-virtual {v3}, Lio9;->c()V

    .line 188
    .line 189
    .line 190
    iget v5, v2, Lqo9;->k0:F

    .line 191
    .line 192
    iput v5, v3, Ll73;->q:F

    .line 193
    .line 194
    iput-boolean v4, v3, Ll73;->s:Z

    .line 195
    .line 196
    invoke-virtual {v3}, Lio9;->c()V

    .line 197
    .line 198
    .line 199
    iget v5, v2, Lqo9;->l0:F

    .line 200
    .line 201
    iput v5, v3, Ll73;->r:F

    .line 202
    .line 203
    iput-boolean v4, v3, Ll73;->s:Z

    .line 204
    .line 205
    invoke-virtual {v3}, Lio9;->c()V

    .line 206
    .line 207
    .line 208
    iget v5, v2, Lqo9;->Z:F

    .line 209
    .line 210
    iput v5, v3, Ll73;->m:F

    .line 211
    .line 212
    iput-boolean v4, v3, Ll73;->s:Z

    .line 213
    .line 214
    invoke-virtual {v3}, Lio9;->c()V

    .line 215
    .line 216
    .line 217
    iget v5, v2, Lqo9;->h0:F

    .line 218
    .line 219
    iput v5, v3, Ll73;->n:F

    .line 220
    .line 221
    iput-boolean v4, v3, Ll73;->s:Z

    .line 222
    .line 223
    invoke-virtual {v3}, Lio9;->c()V

    .line 224
    .line 225
    .line 226
    iget-object v5, v2, Lqo9;->m0:Ljava/util/List;

    .line 227
    .line 228
    iput-object v5, v3, Ll73;->f:Ljava/util/List;

    .line 229
    .line 230
    iput-boolean v4, v3, Ll73;->g:Z

    .line 231
    .line 232
    invoke-virtual {v3}, Lio9;->c()V

    .line 233
    .line 234
    .line 235
    invoke-static {v3, v2}, Lur8;->c(Ll73;Lqo9;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v1, v3}, Ll73;->e(ILio9;)V

    .line 239
    .line 240
    .line 241
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_2
    return-void
.end method

.method public static final d(Lfo6;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Le59;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le59;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, v0, p2}, Lfo6;->a(Ljava/lang/String;Lh13;Lfk1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Ljm1;->X:Ljm1;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final e(Lc79;IZZ)J
    .locals 5

    .line 1
    iget-object v0, p0, Lc79;->b:Loo5;

    .line 2
    .line 3
    iget-wide v1, p0, Lc79;->c:J

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Loo5;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    iget v4, v0, Loo5;->f:I

    .line 10
    .line 11
    if-lt v3, v4, :cond_0

    .line 12
    .line 13
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    return-wide p0

    .line 19
    :cond_0
    const/4 v4, 0x0

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    :cond_1
    if-nez p2, :cond_3

    .line 25
    .line 26
    if-eqz p3, :cond_3

    .line 27
    .line 28
    :cond_2
    move p2, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    add-int/lit8 p2, p1, -0x1

    .line 31
    .line 32
    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    :goto_0
    invoke-virtual {p0, p2}, Lc79;->a(I)Lbg7;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0, p1}, Lc79;->j(I)Lbg7;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    if-ne p2, p3, :cond_4

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    :cond_4
    invoke-virtual {p0, p1, v4}, Lc79;->f(IZ)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/16 p1, 0x20

    .line 52
    .line 53
    shr-long p2, v1, p1

    .line 54
    .line 55
    long-to-int p2, p2

    .line 56
    int-to-float p2, p2

    .line 57
    const/4 p3, 0x0

    .line 58
    invoke-static {p0, p3, p2}, Lv62;->A(FFF)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {v0, v3}, Loo5;->b(I)F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    const-wide v3, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long v0, v1, v3

    .line 72
    .line 73
    long-to-int v0, v0

    .line 74
    int-to-float v0, v0

    .line 75
    invoke-static {p2, p3, v0}, Lv62;->A(FFF)F

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    int-to-long v0, p0

    .line 84
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    int-to-long p2, p0

    .line 89
    shl-long p0, v0, p1

    .line 90
    .line 91
    and-long/2addr p2, v3

    .line 92
    or-long/2addr p0, p2

    .line 93
    return-wide p0
.end method

.method public static final f(Lcp;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcp;->Y:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcp;->X:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lbp;

    .line 24
    .line 25
    iget-object v5, v4, Lbp;->a:Ljava/lang/Object;

    .line 26
    .line 27
    instance-of v5, v5, Lnj4;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget v5, v4, Lbp;->b:I

    .line 32
    .line 33
    iget v4, v4, Lbp;->c:I

    .line 34
    .line 35
    invoke-static {v1, v0, v5, v4}, Ldp;->b(IIII)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return v1
.end method

.method public static final g(Lhl3;Llf1;)Lso9;
    .locals 12

    .line 1
    sget-object v0, Ljg1;->i:Lrb2;

    .line 2
    .line 3
    check-cast p1, Lb33;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lr02;

    .line 10
    .line 11
    iget v1, p0, Lhl3;->j:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    invoke-interface {v0}, Lr02;->a()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-long v3, v1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-long v1, v1

    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    shl-long/2addr v3, v5

    .line 31
    const-wide v6, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v1, v6

    .line 37
    or-long/2addr v1, v3

    .line 38
    invoke-virtual {p1, v1, v2}, Lb33;->f(J)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1}, Lb33;->P()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    sget-object v1, Lkf1;->a:Lzh0;

    .line 49
    .line 50
    if-ne v2, v1, :cond_4

    .line 51
    .line 52
    :cond_0
    new-instance v1, Ll73;

    .line 53
    .line 54
    invoke-direct {v1}, Ll73;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lhl3;->f:Lqo9;

    .line 58
    .line 59
    invoke-static {v1, v2}, Lur8;->c(Ll73;Lqo9;)V

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lhl3;->b:F

    .line 63
    .line 64
    iget v3, p0, Lhl3;->c:F

    .line 65
    .line 66
    invoke-interface {v0, v2}, Lr02;->D0(F)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-interface {v0, v3}, Lr02;->D0(F)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-long v2, v2

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-long v8, v0

    .line 84
    shl-long/2addr v2, v5

    .line 85
    and-long/2addr v8, v6

    .line 86
    or-long/2addr v2, v8

    .line 87
    iget v0, p0, Lhl3;->d:F

    .line 88
    .line 89
    iget v4, p0, Lhl3;->e:F

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    shr-long v8, v2, v5

    .line 98
    .line 99
    long-to-int v0, v8

    .line 100
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    :cond_1
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_2

    .line 109
    .line 110
    and-long v8, v2, v6

    .line 111
    .line 112
    long-to-int v4, v8

    .line 113
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    int-to-long v8, v0

    .line 122
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-long v10, v0

    .line 127
    shl-long v4, v8, v5

    .line 128
    .line 129
    and-long/2addr v6, v10

    .line 130
    or-long/2addr v4, v6

    .line 131
    new-instance v0, Lso9;

    .line 132
    .line 133
    invoke-direct {v0, v1}, Lso9;-><init>(Ll73;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lhl3;->a:Ljava/lang/String;

    .line 137
    .line 138
    iget-wide v6, p0, Lhl3;->g:J

    .line 139
    .line 140
    iget v8, p0, Lhl3;->h:I

    .line 141
    .line 142
    const-wide/16 v9, 0x10

    .line 143
    .line 144
    cmp-long v9, v6, v9

    .line 145
    .line 146
    if-eqz v9, :cond_3

    .line 147
    .line 148
    new-instance v9, Lad0;

    .line 149
    .line 150
    invoke-direct {v9, v6, v7, v8}, Lad0;-><init>(JI)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    const/4 v9, 0x0

    .line 155
    :goto_0
    iget-boolean p0, p0, Lhl3;->i:Z

    .line 156
    .line 157
    new-instance v6, Lf68;

    .line 158
    .line 159
    invoke-direct {v6, v2, v3}, Lf68;-><init>(J)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lso9;->j0:Le86;

    .line 163
    .line 164
    invoke-virtual {v2, v6}, Le86;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v0, Lso9;->k0:Le86;

    .line 168
    .line 169
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v2, p0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, v0, Lso9;->l0:Lpo9;

    .line 177
    .line 178
    iget-object v2, p0, Lpo9;->g:Le86;

    .line 179
    .line 180
    invoke-virtual {v2, v9}, Le86;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lpo9;->i:Le86;

    .line 184
    .line 185
    new-instance v3, Lf68;

    .line 186
    .line 187
    invoke-direct {v3, v4, v5}, Lf68;-><init>(J)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iput-object v1, p0, Lpo9;->c:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object v2, v0

    .line 199
    :cond_4
    check-cast v2, Lso9;

    .line 200
    .line 201
    return-object v2
.end method

.method public static final h(Lrp7;ZLjava/lang/Object;Lv13;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    instance-of v1, p3, Lt90;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    invoke-static {p3, p2, p0}, La52;->h0(Lv13;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    goto :goto_1

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_4

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    invoke-static {v1, p3}, Leh9;->U(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, p2, p0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2
    :try_end_0
    .catch Lp32; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    new-instance p3, Lhd1;

    .line 25
    .line 26
    invoke-direct {p3, p2, v0}, Lhd1;-><init>(Ljava/lang/Throwable;Z)V

    .line 27
    .line 28
    .line 29
    move-object p2, p3

    .line 30
    :goto_1
    sget-object p3, Ljm1;->X:Ljm1;

    .line 31
    .line 32
    if-ne p2, p3, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {p0, p2}, Lg24;->Y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Ldt1;->k:Lln0;

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    :goto_2
    return-object p3

    .line 44
    :cond_2
    invoke-virtual {p0}, Lrp7;->t0()V

    .line 45
    .line 46
    .line 47
    instance-of p3, v0, Lhd1;

    .line 48
    .line 49
    if-eqz p3, :cond_5

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    move-object p1, v0

    .line 54
    check-cast p1, Lhd1;

    .line 55
    .line 56
    iget-object p1, p1, Lhd1;->a:Ljava/lang/Throwable;

    .line 57
    .line 58
    instance-of p3, p1, Lpa9;

    .line 59
    .line 60
    if-eqz p3, :cond_4

    .line 61
    .line 62
    check-cast p1, Lpa9;

    .line 63
    .line 64
    iget-object p1, p1, Lpa9;->X:Lt14;

    .line 65
    .line 66
    if-ne p1, p0, :cond_4

    .line 67
    .line 68
    instance-of p0, p2, Lhd1;

    .line 69
    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    check-cast p2, Lhd1;

    .line 74
    .line 75
    iget-object p0, p2, Lhd1;->a:Ljava/lang/Throwable;

    .line 76
    .line 77
    throw p0

    .line 78
    :cond_4
    check-cast v0, Lhd1;

    .line 79
    .line 80
    iget-object p0, v0, Lhd1;->a:Ljava/lang/Throwable;

    .line 81
    .line 82
    throw p0

    .line 83
    :cond_5
    invoke-static {v0}, Ldt1;->q0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :goto_3
    return-object p2

    .line 88
    :goto_4
    new-instance p2, Lhd1;

    .line 89
    .line 90
    iget-object p1, p1, Lp32;->X:Ljava/lang/Throwable;

    .line 91
    .line 92
    invoke-direct {p2, p1, v0}, Lhd1;-><init>(Ljava/lang/Throwable;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2}, Lg24;->X(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public static final i(Lfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-interface {p0}, Lek1;->z()Lzl1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ly12;->T(Lzl1;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, La52;->N(Lek1;)Lek1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v1, p0, Lq32;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast p0, Lq32;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    sget-object v1, Ljm1;->X:Ljm1;

    .line 21
    .line 22
    sget-object v2, Ldj9;->a:Ldj9;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    :goto_1
    move-object p0, v2

    .line 27
    goto :goto_5

    .line 28
    :cond_1
    iget-object v3, p0, Lq32;->h0:Lbm1;

    .line 29
    .line 30
    invoke-static {v3, v0}, Lk75;->p0(Lbm1;Lzl1;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    iput-object v2, p0, Lq32;->j0:Ljava/lang/Object;

    .line 38
    .line 39
    iput v5, p0, Ls32;->Z:I

    .line 40
    .line 41
    invoke-virtual {v3, v0, p0}, Lbm1;->D0(Lzl1;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    new-instance v4, Le2a;

    .line 46
    .line 47
    sget-object v6, Le2a;->Z:Ljm8;

    .line 48
    .line 49
    invoke-direct {v4, v6}, Lb1;-><init>(Lyl1;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v4}, Lzl1;->f0(Lzl1;)Lzl1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v2, p0, Lq32;->j0:Ljava/lang/Object;

    .line 57
    .line 58
    iput v5, p0, Ls32;->Z:I

    .line 59
    .line 60
    invoke-virtual {v3, v0, p0}, Lbm1;->D0(Lzl1;Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, v4, Le2a;->Y:Z

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-static {}, Lq89;->a()Lyi2;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v3, v0, Lyi2;->i0:Let;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v3}, Let;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v3, v5

    .line 81
    :goto_2
    if-eqz v3, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iget-wide v3, v0, Lyi2;->Z:J

    .line 85
    .line 86
    const-wide v6, 0x100000000L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    cmp-long v3, v3, v6

    .line 92
    .line 93
    if-ltz v3, :cond_6

    .line 94
    .line 95
    iput-object v2, p0, Lq32;->j0:Ljava/lang/Object;

    .line 96
    .line 97
    iput v5, p0, Ls32;->Z:I

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Lyi2;->H0(Ls32;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_3
    move-object p0, v1

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    invoke-virtual {v0, v5}, Lyi2;->I0(Z)V

    .line 105
    .line 106
    .line 107
    :try_start_0
    invoke-virtual {p0}, Ls32;->run()V

    .line 108
    .line 109
    .line 110
    :cond_7
    invoke-virtual {v0}, Lyi2;->K0()Z

    .line 111
    .line 112
    .line 113
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    if-nez v3, :cond_7

    .line 115
    .line 116
    :goto_4
    invoke-virtual {v0, v5}, Lyi2;->G0(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception v3

    .line 121
    :try_start_1
    invoke-virtual {p0, v3}, Ls32;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    invoke-virtual {v0, v5}, Lyi2;->G0(Z)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :goto_5
    if-ne p0, v1, :cond_8

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_8
    return-object v2
.end method
