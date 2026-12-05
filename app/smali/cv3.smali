.class public abstract Lcv3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lsw8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldo3;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ldo3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lsw8;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcv3;->a:Lsw8;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/lang/Object;Lh13;Lx13;Lll5;Lh13;ZZLx13;Llf1;II)V
    .locals 61

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v10, p10

    .line 8
    .line 9
    move/from16 v11, p11

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p9

    .line 18
    .line 19
    check-cast v0, Lb33;

    .line 20
    .line 21
    const v2, 0x43d1e186

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lb33;->c0(I)Llf1;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v2, v10, 0x6

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    and-int/lit8 v2, v10, 0x8

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_0
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v2, 0x2

    .line 49
    :goto_1
    or-int/2addr v2, v10

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v2, v10

    .line 52
    :goto_2
    and-int/lit8 v5, v10, 0x30

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    and-int/lit8 v5, v10, 0x40

    .line 57
    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v0, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    :goto_3
    if-eqz v5, :cond_4

    .line 70
    .line 71
    const/16 v5, 0x20

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v5, 0x10

    .line 75
    .line 76
    :goto_4
    or-int/2addr v2, v5

    .line 77
    :cond_5
    and-int/lit16 v5, v10, 0x180

    .line 78
    .line 79
    if-nez v5, :cond_7

    .line 80
    .line 81
    move-object/from16 v5, p2

    .line 82
    .line 83
    invoke-virtual {v0, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_6

    .line 88
    .line 89
    const/16 v7, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v7, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v2, v7

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    move-object/from16 v5, p2

    .line 97
    .line 98
    :goto_6
    and-int/lit16 v7, v10, 0xc00

    .line 99
    .line 100
    if-nez v7, :cond_9

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_8

    .line 107
    .line 108
    const/16 v7, 0x800

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_8
    const/16 v7, 0x400

    .line 112
    .line 113
    :goto_7
    or-int/2addr v2, v7

    .line 114
    :cond_9
    or-int/lit16 v7, v2, 0x6000

    .line 115
    .line 116
    and-int/lit8 v8, v11, 0x20

    .line 117
    .line 118
    if-eqz v8, :cond_b

    .line 119
    .line 120
    const v7, 0x36000

    .line 121
    .line 122
    .line 123
    or-int/2addr v7, v2

    .line 124
    :cond_a
    move-object/from16 v2, p5

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_b
    const/high16 v2, 0x30000

    .line 128
    .line 129
    and-int/2addr v2, v10

    .line 130
    if-nez v2, :cond_a

    .line 131
    .line 132
    move-object/from16 v2, p5

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_c

    .line 139
    .line 140
    const/high16 v9, 0x20000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    const/high16 v9, 0x10000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v7, v9

    .line 146
    :goto_9
    const/high16 v9, 0x180000

    .line 147
    .line 148
    and-int/2addr v9, v10

    .line 149
    if-nez v9, :cond_f

    .line 150
    .line 151
    and-int/lit8 v9, v11, 0x40

    .line 152
    .line 153
    if-nez v9, :cond_d

    .line 154
    .line 155
    move/from16 v9, p6

    .line 156
    .line 157
    invoke-virtual {v0, v9}, Lb33;->h(Z)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_e

    .line 162
    .line 163
    const/high16 v12, 0x100000

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_d
    move/from16 v9, p6

    .line 167
    .line 168
    :cond_e
    const/high16 v12, 0x80000

    .line 169
    .line 170
    :goto_a
    or-int/2addr v7, v12

    .line 171
    goto :goto_b

    .line 172
    :cond_f
    move/from16 v9, p6

    .line 173
    .line 174
    :goto_b
    and-int/lit16 v12, v11, 0x80

    .line 175
    .line 176
    const/high16 v14, 0xc00000

    .line 177
    .line 178
    if-eqz v12, :cond_11

    .line 179
    .line 180
    or-int/2addr v7, v14

    .line 181
    :cond_10
    move/from16 v14, p7

    .line 182
    .line 183
    goto :goto_d

    .line 184
    :cond_11
    and-int/2addr v14, v10

    .line 185
    if-nez v14, :cond_10

    .line 186
    .line 187
    move/from16 v14, p7

    .line 188
    .line 189
    invoke-virtual {v0, v14}, Lb33;->h(Z)Z

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    if-eqz v15, :cond_12

    .line 194
    .line 195
    const/high16 v15, 0x800000

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_12
    const/high16 v15, 0x400000

    .line 199
    .line 200
    :goto_c
    or-int/2addr v7, v15

    .line 201
    :goto_d
    const/high16 v15, 0x6000000

    .line 202
    .line 203
    and-int/2addr v15, v10

    .line 204
    if-nez v15, :cond_15

    .line 205
    .line 206
    and-int/lit16 v15, v11, 0x100

    .line 207
    .line 208
    if-nez v15, :cond_13

    .line 209
    .line 210
    move-object/from16 v15, p8

    .line 211
    .line 212
    invoke-virtual {v0, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-eqz v16, :cond_14

    .line 217
    .line 218
    const/high16 v16, 0x4000000

    .line 219
    .line 220
    goto :goto_e

    .line 221
    :cond_13
    move-object/from16 v15, p8

    .line 222
    .line 223
    :cond_14
    const/high16 v16, 0x2000000

    .line 224
    .line 225
    :goto_e
    or-int v7, v7, v16

    .line 226
    .line 227
    goto :goto_f

    .line 228
    :cond_15
    move-object/from16 v15, p8

    .line 229
    .line 230
    :goto_f
    const v16, 0x2492493

    .line 231
    .line 232
    .line 233
    and-int v13, v7, v16

    .line 234
    .line 235
    const v3, 0x2492492

    .line 236
    .line 237
    .line 238
    if-eq v13, v3, :cond_16

    .line 239
    .line 240
    const/4 v3, 0x1

    .line 241
    goto :goto_10

    .line 242
    :cond_16
    const/4 v3, 0x0

    .line 243
    :goto_10
    and-int/lit8 v13, v7, 0x1

    .line 244
    .line 245
    invoke-virtual {v0, v13, v3}, Lb33;->S(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_2c

    .line 250
    .line 251
    invoke-virtual {v0}, Lb33;->X()V

    .line 252
    .line 253
    .line 254
    and-int/lit8 v3, v10, 0x1

    .line 255
    .line 256
    sget-object v1, Lil5;->b:Lil5;

    .line 257
    .line 258
    sget-object v13, Lkf1;->a:Lzh0;

    .line 259
    .line 260
    const v18, -0xe000001

    .line 261
    .line 262
    .line 263
    const v19, -0x380001

    .line 264
    .line 265
    .line 266
    if-eqz v3, :cond_1a

    .line 267
    .line 268
    invoke-virtual {v0}, Lb33;->B()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_17

    .line 273
    .line 274
    goto :goto_11

    .line 275
    :cond_17
    invoke-virtual {v0}, Lb33;->V()V

    .line 276
    .line 277
    .line 278
    and-int/lit8 v3, v11, 0x40

    .line 279
    .line 280
    if-eqz v3, :cond_18

    .line 281
    .line 282
    and-int v7, v7, v19

    .line 283
    .line 284
    :cond_18
    and-int/lit16 v3, v11, 0x100

    .line 285
    .line 286
    if-eqz v3, :cond_19

    .line 287
    .line 288
    and-int v7, v7, v18

    .line 289
    .line 290
    :cond_19
    move-object v5, v2

    .line 291
    move v3, v7

    .line 292
    move/from16 v33, v9

    .line 293
    .line 294
    move/from16 v22, v14

    .line 295
    .line 296
    move-object v7, v15

    .line 297
    move-object/from16 v9, p4

    .line 298
    .line 299
    goto :goto_13

    .line 300
    :cond_1a
    :goto_11
    if-eqz v8, :cond_1c

    .line 301
    .line 302
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-ne v2, v13, :cond_1b

    .line 307
    .line 308
    new-instance v2, Lsc3;

    .line 309
    .line 310
    const/16 v3, 0x1d

    .line 311
    .line 312
    invoke-direct {v2, v3}, Lsc3;-><init>(B)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_1b
    check-cast v2, Lh13;

    .line 319
    .line 320
    :cond_1c
    and-int/lit8 v3, v11, 0x40

    .line 321
    .line 322
    if-eqz v3, :cond_1d

    .line 323
    .line 324
    sget-object v3, Li89;->a:Lrb2;

    .line 325
    .line 326
    invoke-virtual {v0, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Lk76;

    .line 331
    .line 332
    iget-boolean v3, v3, Lk76;->n:Z

    .line 333
    .line 334
    and-int v7, v7, v19

    .line 335
    .line 336
    move v9, v3

    .line 337
    :cond_1d
    if-eqz v12, :cond_1e

    .line 338
    .line 339
    const/4 v14, 0x1

    .line 340
    :cond_1e
    and-int/lit16 v3, v11, 0x100

    .line 341
    .line 342
    if-eqz v3, :cond_1f

    .line 343
    .line 344
    new-instance v3, Loe1;

    .line 345
    .line 346
    const/16 v8, 0x8

    .line 347
    .line 348
    invoke-direct {v3, v8}, Loe1;-><init>(B)V

    .line 349
    .line 350
    .line 351
    and-int v7, v7, v18

    .line 352
    .line 353
    move v5, v7

    .line 354
    move-object v7, v3

    .line 355
    move v3, v5

    .line 356
    move-object v5, v2

    .line 357
    move/from16 v33, v9

    .line 358
    .line 359
    move/from16 v22, v14

    .line 360
    .line 361
    :goto_12
    move-object v9, v1

    .line 362
    goto :goto_13

    .line 363
    :cond_1f
    move-object v5, v2

    .line 364
    move v3, v7

    .line 365
    move/from16 v33, v9

    .line 366
    .line 367
    move/from16 v22, v14

    .line 368
    .line 369
    move-object v7, v15

    .line 370
    goto :goto_12

    .line 371
    :goto_13
    invoke-virtual {v0}, Lb33;->r()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-ne v2, v13, :cond_20

    .line 379
    .line 380
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-static {v2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v0, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_20
    move-object v8, v2

    .line 390
    check-cast v8, Lzq5;

    .line 391
    .line 392
    if-eqz v33, :cond_21

    .line 393
    .line 394
    const-wide v14, -0x100000000L

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    goto :goto_14

    .line 400
    :cond_21
    const-wide v14, -0xf1eeea00000000L

    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :goto_14
    sget-object v2, Lt;->j0:Lnb0;

    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    invoke-static {v2, v12}, Lde0;->c(Lqd;Z)Lb85;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    iget-wide v10, v0, Lb33;->U:J

    .line 413
    .line 414
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    invoke-virtual {v0}, Lb33;->m()Lsb6;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    invoke-static {v0, v9}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    sget-object v18, Lff1;->l:Lt;

    .line 427
    .line 428
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Lb33;->e0()V

    .line 432
    .line 433
    .line 434
    move/from16 p4, v3

    .line 435
    .line 436
    iget-boolean v3, v0, Lb33;->T:Z

    .line 437
    .line 438
    move/from16 v18, v3

    .line 439
    .line 440
    sget-object v3, Lp74;->W0:Ldo3;

    .line 441
    .line 442
    if-eqz v18, :cond_22

    .line 443
    .line 444
    invoke-virtual {v0, v3}, Lb33;->l(Lf13;)V

    .line 445
    .line 446
    .line 447
    :goto_15
    move-object/from16 v34, v9

    .line 448
    .line 449
    goto :goto_16

    .line 450
    :cond_22
    invoke-virtual {v0}, Lb33;->n0()V

    .line 451
    .line 452
    .line 453
    goto :goto_15

    .line 454
    :goto_16
    sget-object v9, Lt;->O0:Lne1;

    .line 455
    .line 456
    invoke-static {v0, v9, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    sget-object v2, Lt;->N0:Lne1;

    .line 460
    .line 461
    invoke-static {v0, v2, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    sget-object v11, Lt;->P0:Lne1;

    .line 469
    .line 470
    invoke-static {v0, v11, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v0}, Lnl8;->y(Llf1;)V

    .line 474
    .line 475
    .line 476
    sget-object v10, Lt;->M0:Lne1;

    .line 477
    .line 478
    invoke-static {v0, v10, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    const/high16 v12, 0x42080000    # 34.0f

    .line 482
    .line 483
    move-wide/from16 p5, v14

    .line 484
    .line 485
    const/4 v14, 0x0

    .line 486
    const/4 v15, 0x2

    .line 487
    invoke-static {v1, v12, v14, v15}, Ll68;->j(Lll5;FFI)Lll5;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    const/high16 v4, 0x42800000    # 64.0f

    .line 492
    .line 493
    invoke-static {v12, v4, v14, v15}, Ll68;->q(Lll5;FFI)Lll5;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    const/16 v12, 0x32

    .line 498
    .line 499
    invoke-static {v12}, Lhk7;->a(I)Lfk7;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    invoke-static {v4, v12}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    if-eqz v33, :cond_23

    .line 508
    .line 509
    const-wide v14, 0x5c78788000000000L

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    goto :goto_17

    .line 515
    :cond_23
    const-wide v14, 0x2978788000000000L    # 6.512204447688247E-109

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    :goto_17
    sget-object v12, Loz;->z:Lbf3;

    .line 521
    .line 522
    invoke-static {v4, v14, v15, v12}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 523
    .line 524
    .line 525
    move-result-object v21

    .line 526
    new-instance v4, Lzi7;

    .line 527
    .line 528
    const/4 v12, 0x6

    .line 529
    invoke-direct {v4, v12}, Lzi7;-><init>(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    if-ne v12, v13, :cond_24

    .line 537
    .line 538
    new-instance v12, Lyh2;

    .line 539
    .line 540
    const/16 v14, 0x15

    .line 541
    .line 542
    invoke-direct {v12, v8, v14}, Lyh2;-><init>(Lzq5;B)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_24
    move-object/from16 v25, v12

    .line 549
    .line 550
    check-cast v25, Lf13;

    .line 551
    .line 552
    const/16 v26, 0xa

    .line 553
    .line 554
    const/16 v23, 0x0

    .line 555
    .line 556
    move-object/from16 v24, v4

    .line 557
    .line 558
    invoke-static/range {v21 .. v26}, Leh9;->Z(Lll5;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    move/from16 v12, v22

    .line 563
    .line 564
    const/high16 v14, 0x1c00000

    .line 565
    .line 566
    and-int v14, p4, v14

    .line 567
    .line 568
    const/high16 v15, 0x800000

    .line 569
    .line 570
    if-ne v14, v15, :cond_25

    .line 571
    .line 572
    const/4 v14, 0x1

    .line 573
    goto :goto_18

    .line 574
    :cond_25
    const/4 v14, 0x0

    .line 575
    :goto_18
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v15

    .line 579
    if-nez v14, :cond_26

    .line 580
    .line 581
    if-ne v15, v13, :cond_27

    .line 582
    .line 583
    :cond_26
    new-instance v15, Lx10;

    .line 584
    .line 585
    const/16 v14, 0x8

    .line 586
    .line 587
    invoke-direct {v15, v14, v12}, Lx10;-><init>(BZ)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_27
    check-cast v15, Lh13;

    .line 594
    .line 595
    invoke-static {v4, v15}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    const/high16 v14, 0x41200000    # 10.0f

    .line 600
    .line 601
    const/high16 v15, 0x40e00000    # 7.0f

    .line 602
    .line 603
    move/from16 v22, v12

    .line 604
    .line 605
    const/high16 v12, 0x41600000    # 14.0f

    .line 606
    .line 607
    invoke-static {v4, v12, v15, v14, v15}, Lrr5;->i0(Lll5;FFFF)Lll5;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    sget-object v12, Lt;->t0:Lmb0;

    .line 612
    .line 613
    sget-object v14, Lrw;->c:Lus;

    .line 614
    .line 615
    const/16 v15, 0x30

    .line 616
    .line 617
    invoke-static {v14, v12, v0, v15}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    iget-wide v14, v0, Lb33;->U:J

    .line 622
    .line 623
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 624
    .line 625
    .line 626
    move-result v14

    .line 627
    invoke-virtual {v0}, Lb33;->m()Lsb6;

    .line 628
    .line 629
    .line 630
    move-result-object v15

    .line 631
    invoke-static {v0, v4}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v0}, Lb33;->e0()V

    .line 636
    .line 637
    .line 638
    move-object/from16 p9, v13

    .line 639
    .line 640
    iget-boolean v13, v0, Lb33;->T:Z

    .line 641
    .line 642
    if-eqz v13, :cond_28

    .line 643
    .line 644
    invoke-virtual {v0, v3}, Lb33;->l(Lf13;)V

    .line 645
    .line 646
    .line 647
    goto :goto_19

    .line 648
    :cond_28
    invoke-virtual {v0}, Lb33;->n0()V

    .line 649
    .line 650
    .line 651
    :goto_19
    invoke-static {v0, v9, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v0, v2, v15}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v14, v0, v11, v0}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v0, v10, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v5, v6}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    move-object v12, v2

    .line 668
    check-cast v12, Lhl3;

    .line 669
    .line 670
    if-nez v12, :cond_29

    .line 671
    .line 672
    const v2, 0x1b8fcb45

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v2}, Lb33;->b0(I)V

    .line 676
    .line 677
    .line 678
    const/4 v12, 0x0

    .line 679
    invoke-virtual {v0, v12}, Lb33;->q(Z)V

    .line 680
    .line 681
    .line 682
    move-wide/from16 v14, p5

    .line 683
    .line 684
    move-object v2, v0

    .line 685
    move/from16 v9, v22

    .line 686
    .line 687
    move-object/from16 v0, p9

    .line 688
    .line 689
    goto :goto_1a

    .line 690
    :cond_29
    const v2, 0x1b8fcb46

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v2}, Lb33;->b0(I)V

    .line 694
    .line 695
    .line 696
    const/high16 v2, 0x41880000    # 17.0f

    .line 697
    .line 698
    invoke-static {v1, v2}, Ll68;->m(Lll5;F)Lll5;

    .line 699
    .line 700
    .line 701
    move-result-object v14

    .line 702
    const/16 v18, 0x1b0

    .line 703
    .line 704
    const/16 v19, 0x0

    .line 705
    .line 706
    const/4 v13, 0x0

    .line 707
    move-wide/from16 v15, p5

    .line 708
    .line 709
    move-object/from16 v17, v0

    .line 710
    .line 711
    move/from16 v9, v22

    .line 712
    .line 713
    move-object/from16 v0, p9

    .line 714
    .line 715
    invoke-static/range {v12 .. v19}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 716
    .line 717
    .line 718
    move-wide v14, v15

    .line 719
    move-object/from16 v2, v17

    .line 720
    .line 721
    const/high16 v3, 0x40c00000    # 6.0f

    .line 722
    .line 723
    invoke-static {v1, v3}, Ll68;->o(Lll5;F)Lll5;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-static {v2, v3}, Ld6;->j(Llf1;Lll5;)V

    .line 728
    .line 729
    .line 730
    const/4 v12, 0x0

    .line 731
    invoke-virtual {v2, v12}, Lb33;->q(Z)V

    .line 732
    .line 733
    .line 734
    :goto_1a
    shr-int/lit8 v3, p4, 0x3

    .line 735
    .line 736
    and-int/lit8 v3, v3, 0xe

    .line 737
    .line 738
    shr-int/lit8 v4, p4, 0x15

    .line 739
    .line 740
    and-int/lit8 v4, v4, 0x70

    .line 741
    .line 742
    or-int/2addr v4, v3

    .line 743
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    invoke-interface {v7, v6, v2, v4}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    move-object/from16 v42, v4

    .line 752
    .line 753
    check-cast v42, Law2;

    .line 754
    .line 755
    shr-int/lit8 v4, p4, 0x6

    .line 756
    .line 757
    and-int/lit8 v4, v4, 0x70

    .line 758
    .line 759
    or-int/2addr v3, v4

    .line 760
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    move-object/from16 v4, p3

    .line 765
    .line 766
    invoke-interface {v4, v6, v2, v3}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    move-object v12, v3

    .line 771
    check-cast v12, Ljava/lang/String;

    .line 772
    .line 773
    sget-object v3, Li89;->b:Lrb2;

    .line 774
    .line 775
    invoke-virtual {v2, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    check-cast v3, Ldh9;

    .line 780
    .line 781
    iget-object v3, v3, Ldh9;->c:Lb89;

    .line 782
    .line 783
    const/16 v10, 0xf

    .line 784
    .line 785
    invoke-static {v10}, Lhk8;->h(I)J

    .line 786
    .line 787
    .line 788
    move-result-wide v46

    .line 789
    const/16 v10, 0x14

    .line 790
    .line 791
    invoke-static {v10}, Lhk8;->h(I)J

    .line 792
    .line 793
    .line 794
    move-result-wide v56

    .line 795
    const/16 v59, 0x0

    .line 796
    .line 797
    const v60, 0xfdfffd

    .line 798
    .line 799
    .line 800
    const-wide/16 v44, 0x0

    .line 801
    .line 802
    const/16 v48, 0x0

    .line 803
    .line 804
    const/16 v49, 0x0

    .line 805
    .line 806
    const/16 v50, 0x0

    .line 807
    .line 808
    const/16 v51, 0x0

    .line 809
    .line 810
    const-wide/16 v52, 0x0

    .line 811
    .line 812
    const/16 v54, 0x0

    .line 813
    .line 814
    const/16 v55, 0x0

    .line 815
    .line 816
    const/16 v58, 0x0

    .line 817
    .line 818
    move-object/from16 v43, v3

    .line 819
    .line 820
    invoke-static/range {v43 .. v60}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 821
    .line 822
    .line 823
    move-result-object v35

    .line 824
    if-eqz v42, :cond_2a

    .line 825
    .line 826
    const/16 v51, 0x0

    .line 827
    .line 828
    const v52, 0xffffdf

    .line 829
    .line 830
    .line 831
    const-wide/16 v36, 0x0

    .line 832
    .line 833
    const-wide/16 v38, 0x0

    .line 834
    .line 835
    const/16 v40, 0x0

    .line 836
    .line 837
    const/16 v41, 0x0

    .line 838
    .line 839
    const/16 v43, 0x0

    .line 840
    .line 841
    const-wide/16 v44, 0x0

    .line 842
    .line 843
    const/16 v46, 0x0

    .line 844
    .line 845
    const/16 v47, 0x0

    .line 846
    .line 847
    const-wide/16 v48, 0x0

    .line 848
    .line 849
    const/16 v50, 0x0

    .line 850
    .line 851
    invoke-static/range {v35 .. v52}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 852
    .line 853
    .line 854
    move-result-object v35

    .line 855
    :cond_2a
    move-object/from16 v28, v35

    .line 856
    .line 857
    new-instance v13, Le84;

    .line 858
    .line 859
    const/high16 v3, 0x3f800000    # 1.0f

    .line 860
    .line 861
    const/4 v11, 0x0

    .line 862
    invoke-direct {v13, v3, v11}, Le84;-><init>(FZ)V

    .line 863
    .line 864
    .line 865
    const/16 v31, 0x6180

    .line 866
    .line 867
    const v32, 0x1aff8

    .line 868
    .line 869
    .line 870
    const-wide/16 v16, 0x0

    .line 871
    .line 872
    const/16 v18, 0x0

    .line 873
    .line 874
    const-wide/16 v19, 0x0

    .line 875
    .line 876
    const/16 v21, 0x0

    .line 877
    .line 878
    const-wide/16 v22, 0x0

    .line 879
    .line 880
    const/16 v24, 0x2

    .line 881
    .line 882
    const/16 v25, 0x0

    .line 883
    .line 884
    const/16 v26, 0x1

    .line 885
    .line 886
    const/16 v27, 0x0

    .line 887
    .line 888
    const/16 v30, 0x0

    .line 889
    .line 890
    move-object/from16 v29, v2

    .line 891
    .line 892
    invoke-static/range {v12 .. v32}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 893
    .line 894
    .line 895
    const/high16 v3, 0x40800000    # 4.0f

    .line 896
    .line 897
    invoke-static {v1, v3}, Ll68;->o(Lll5;F)Lll5;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    invoke-static {v2, v3}, Ld6;->j(Llf1;Lll5;)V

    .line 902
    .line 903
    .line 904
    sget-object v3, Lcv3;->a:Lsw8;

    .line 905
    .line 906
    invoke-virtual {v3}, Lsw8;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    move-object v12, v3

    .line 911
    check-cast v12, Lhl3;

    .line 912
    .line 913
    const v3, 0x3f19999a    # 0.6f

    .line 914
    .line 915
    .line 916
    invoke-static {v14, v15, v3}, Lp81;->c(JF)J

    .line 917
    .line 918
    .line 919
    move-result-wide v15

    .line 920
    const/high16 v3, 0x41700000    # 15.0f

    .line 921
    .line 922
    invoke-static {v1, v3}, Ll68;->m(Lll5;F)Lll5;

    .line 923
    .line 924
    .line 925
    move-result-object v14

    .line 926
    const/16 v18, 0x1b0

    .line 927
    .line 928
    const/16 v19, 0x0

    .line 929
    .line 930
    const/4 v13, 0x0

    .line 931
    move-object/from16 v17, v2

    .line 932
    .line 933
    invoke-static/range {v12 .. v19}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 934
    .line 935
    .line 936
    move-object/from16 v11, v17

    .line 937
    .line 938
    const/4 v1, 0x1

    .line 939
    invoke-virtual {v11, v1}, Lb33;->q(Z)V

    .line 940
    .line 941
    .line 942
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    check-cast v2, Ljava/lang/Boolean;

    .line 947
    .line 948
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 949
    .line 950
    .line 951
    move-result v12

    .line 952
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    if-ne v2, v0, :cond_2b

    .line 957
    .line 958
    new-instance v2, Lyh2;

    .line 959
    .line 960
    invoke-direct {v2, v8, v10}, Lyh2;-><init>(Lzq5;B)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v11, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    :cond_2b
    move-object v10, v2

    .line 967
    check-cast v10, Lf13;

    .line 968
    .line 969
    new-instance v0, Lxu3;

    .line 970
    .line 971
    move/from16 v3, p4

    .line 972
    .line 973
    move v13, v1

    .line 974
    move-object v2, v4

    .line 975
    move-object/from16 v1, p0

    .line 976
    .line 977
    move-object/from16 v4, p2

    .line 978
    .line 979
    invoke-direct/range {v0 .. v8}, Lxu3;-><init>(Ljava/util/List;Lx13;ILh13;Lh13;Ljava/lang/Object;Lx13;Lzq5;)V

    .line 980
    .line 981
    .line 982
    const v1, -0xa9eaf79

    .line 983
    .line 984
    .line 985
    invoke-static {v1, v0, v11}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    const/16 v1, 0xc30

    .line 990
    .line 991
    const/4 v2, 0x0

    .line 992
    move-object/from16 p7, v0

    .line 993
    .line 994
    move/from16 p9, v1

    .line 995
    .line 996
    move/from16 p6, v2

    .line 997
    .line 998
    move-object/from16 p5, v10

    .line 999
    .line 1000
    move-object/from16 p8, v11

    .line 1001
    .line 1002
    move/from16 p4, v12

    .line 1003
    .line 1004
    invoke-static/range {p4 .. p9}, Lqv3;->e(ZLf13;FLce1;Llf1;I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v11, v13}, Lb33;->q(Z)V

    .line 1008
    .line 1009
    .line 1010
    move-object v6, v5

    .line 1011
    move v8, v9

    .line 1012
    move-object/from16 v5, v34

    .line 1013
    .line 1014
    move-object v9, v7

    .line 1015
    move/from16 v7, v33

    .line 1016
    .line 1017
    goto :goto_1b

    .line 1018
    :cond_2c
    move-object v11, v0

    .line 1019
    invoke-virtual {v11}, Lb33;->V()V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v5, p4

    .line 1023
    .line 1024
    move-object v6, v2

    .line 1025
    move v7, v9

    .line 1026
    move v8, v14

    .line 1027
    move-object v9, v15

    .line 1028
    :goto_1b
    invoke-virtual {v11}, Lb33;->u()Lzb7;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v12

    .line 1032
    if-eqz v12, :cond_2d

    .line 1033
    .line 1034
    new-instance v0, Lyu3;

    .line 1035
    .line 1036
    move-object/from16 v1, p0

    .line 1037
    .line 1038
    move-object/from16 v2, p1

    .line 1039
    .line 1040
    move-object/from16 v3, p2

    .line 1041
    .line 1042
    move-object/from16 v4, p3

    .line 1043
    .line 1044
    move/from16 v10, p10

    .line 1045
    .line 1046
    move/from16 v11, p11

    .line 1047
    .line 1048
    invoke-direct/range {v0 .. v11}, Lyu3;-><init>(Ljava/util/List;Ljava/lang/Object;Lh13;Lx13;Lll5;Lh13;ZZLx13;II)V

    .line 1049
    .line 1050
    .line 1051
    iput-object v0, v12, Lzb7;->d:Lv13;

    .line 1052
    .line 1053
    :cond_2d
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/lang/Object;Lh13;Lll5;ZLx13;Llf1;II)V
    .locals 65

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    sget-object v0, Lt;->M0:Lne1;

    .line 12
    .line 13
    sget-object v4, Lt;->P0:Lne1;

    .line 14
    .line 15
    sget-object v5, Lt;->N0:Lne1;

    .line 16
    .line 17
    sget-object v8, Lt;->O0:Lne1;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object/from16 v9, p6

    .line 26
    .line 27
    check-cast v9, Lb33;

    .line 28
    .line 29
    const v10, -0x2b4f58ee

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v10}, Lb33;->c0(I)Llf1;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v10, v7, 0x6

    .line 36
    .line 37
    if-nez v10, :cond_2

    .line 38
    .line 39
    and-int/lit8 v10, v7, 0x8

    .line 40
    .line 41
    if-nez v10, :cond_0

    .line 42
    .line 43
    invoke-virtual {v9, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v9, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    :goto_0
    if-eqz v10, :cond_1

    .line 53
    .line 54
    const/4 v10, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v10, 0x2

    .line 57
    :goto_1
    or-int/2addr v10, v7

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v10, v7

    .line 60
    :goto_2
    and-int/lit8 v13, v7, 0x30

    .line 61
    .line 62
    const/16 v30, 0x10

    .line 63
    .line 64
    if-nez v13, :cond_5

    .line 65
    .line 66
    and-int/lit8 v13, v7, 0x40

    .line 67
    .line 68
    if-nez v13, :cond_3

    .line 69
    .line 70
    invoke-virtual {v9, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {v9, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    :goto_3
    if-eqz v13, :cond_4

    .line 80
    .line 81
    const/16 v13, 0x20

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move/from16 v13, v30

    .line 85
    .line 86
    :goto_4
    or-int/2addr v10, v13

    .line 87
    :cond_5
    and-int/lit16 v13, v7, 0x180

    .line 88
    .line 89
    if-nez v13, :cond_7

    .line 90
    .line 91
    invoke-virtual {v9, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-eqz v13, :cond_6

    .line 96
    .line 97
    const/16 v13, 0x100

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    const/16 v13, 0x80

    .line 101
    .line 102
    :goto_5
    or-int/2addr v10, v13

    .line 103
    :cond_7
    and-int/lit8 v13, p8, 0x8

    .line 104
    .line 105
    if-eqz v13, :cond_9

    .line 106
    .line 107
    or-int/lit16 v10, v10, 0xc00

    .line 108
    .line 109
    :cond_8
    move-object/from16 v15, p3

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    and-int/lit16 v15, v7, 0xc00

    .line 113
    .line 114
    if-nez v15, :cond_8

    .line 115
    .line 116
    move-object/from16 v15, p3

    .line 117
    .line 118
    invoke-virtual {v9, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    if-eqz v16, :cond_a

    .line 123
    .line 124
    const/16 v16, 0x800

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_a
    const/16 v16, 0x400

    .line 128
    .line 129
    :goto_6
    or-int v10, v10, v16

    .line 130
    .line 131
    :goto_7
    and-int/lit16 v14, v7, 0x6000

    .line 132
    .line 133
    if-nez v14, :cond_d

    .line 134
    .line 135
    and-int/lit8 v14, p8, 0x10

    .line 136
    .line 137
    if-nez v14, :cond_b

    .line 138
    .line 139
    move/from16 v14, p4

    .line 140
    .line 141
    invoke-virtual {v9, v14}, Lb33;->h(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    if-eqz v16, :cond_c

    .line 146
    .line 147
    const/16 v16, 0x4000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_b
    move/from16 v14, p4

    .line 151
    .line 152
    :cond_c
    const/16 v16, 0x2000

    .line 153
    .line 154
    :goto_8
    or-int v10, v10, v16

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_d
    move/from16 v14, p4

    .line 158
    .line 159
    :goto_9
    const/high16 v16, 0x30000

    .line 160
    .line 161
    and-int v16, v7, v16

    .line 162
    .line 163
    if-nez v16, :cond_f

    .line 164
    .line 165
    invoke-virtual {v9, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    if-eqz v16, :cond_e

    .line 170
    .line 171
    const/high16 v16, 0x20000

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_e
    const/high16 v16, 0x10000

    .line 175
    .line 176
    :goto_a
    or-int v10, v10, v16

    .line 177
    .line 178
    :cond_f
    const v16, 0x12493

    .line 179
    .line 180
    .line 181
    and-int v11, v10, v16

    .line 182
    .line 183
    const v12, 0x12492

    .line 184
    .line 185
    .line 186
    move/from16 v18, v13

    .line 187
    .line 188
    if-eq v11, v12, :cond_10

    .line 189
    .line 190
    const/4 v11, 0x1

    .line 191
    goto :goto_b

    .line 192
    :cond_10
    const/4 v11, 0x0

    .line 193
    :goto_b
    and-int/lit8 v12, v10, 0x1

    .line 194
    .line 195
    invoke-virtual {v9, v12, v11}, Lb33;->S(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_2e

    .line 200
    .line 201
    invoke-virtual {v9}, Lb33;->X()V

    .line 202
    .line 203
    .line 204
    and-int/lit8 v11, v7, 0x1

    .line 205
    .line 206
    sget-object v12, Lil5;->b:Lil5;

    .line 207
    .line 208
    const v19, -0xe001

    .line 209
    .line 210
    .line 211
    if-eqz v11, :cond_13

    .line 212
    .line 213
    invoke-virtual {v9}, Lb33;->B()Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_11

    .line 218
    .line 219
    goto :goto_c

    .line 220
    :cond_11
    invoke-virtual {v9}, Lb33;->V()V

    .line 221
    .line 222
    .line 223
    and-int/lit8 v11, p8, 0x10

    .line 224
    .line 225
    if-eqz v11, :cond_12

    .line 226
    .line 227
    and-int v10, v10, v19

    .line 228
    .line 229
    :cond_12
    move-object v11, v5

    .line 230
    move/from16 v5, p4

    .line 231
    .line 232
    goto :goto_d

    .line 233
    :cond_13
    :goto_c
    if-eqz v18, :cond_14

    .line 234
    .line 235
    move-object v15, v12

    .line 236
    :cond_14
    and-int/lit8 v11, p8, 0x10

    .line 237
    .line 238
    if-eqz v11, :cond_12

    .line 239
    .line 240
    sget-object v11, Li89;->a:Lrb2;

    .line 241
    .line 242
    invoke-virtual {v9, v11}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    check-cast v11, Lk76;

    .line 247
    .line 248
    iget-boolean v11, v11, Lk76;->n:Z

    .line 249
    .line 250
    and-int v10, v10, v19

    .line 251
    .line 252
    move/from16 v63, v11

    .line 253
    .line 254
    move-object v11, v5

    .line 255
    move/from16 v5, v63

    .line 256
    .line 257
    :goto_d
    invoke-virtual {v9}, Lb33;->r()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v18

    .line 264
    if-eqz v18, :cond_15

    .line 265
    .line 266
    invoke-virtual {v9}, Lb33;->u()Lzb7;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    if-eqz v10, :cond_2f

    .line 271
    .line 272
    new-instance v0, Lwu3;

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    move/from16 v8, p8

    .line 276
    .line 277
    move-object v4, v15

    .line 278
    invoke-direct/range {v0 .. v9}, Lwu3;-><init>(Ljava/util/List;Ljava/lang/Object;Lh13;Lll5;ZLx13;IIB)V

    .line 279
    .line 280
    .line 281
    :goto_e
    iput-object v0, v10, Lzb7;->d:Lv13;

    .line 282
    .line 283
    return-void

    .line 284
    :cond_15
    move-object v1, v15

    .line 285
    sget-object v2, Li89;->c:Lrb2;

    .line 286
    .line 287
    invoke-virtual {v9, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Lez4;

    .line 292
    .line 293
    iget-boolean v2, v2, Lez4;->b:Z

    .line 294
    .line 295
    invoke-interface/range {p0 .. p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    sget-object v13, Lkf1;->a:Lzh0;

    .line 304
    .line 305
    if-ne v15, v13, :cond_17

    .line 306
    .line 307
    if-gez v7, :cond_16

    .line 308
    .line 309
    const/4 v15, 0x0

    .line 310
    goto :goto_f

    .line 311
    :cond_16
    move v15, v7

    .line 312
    :goto_f
    int-to-float v15, v15

    .line 313
    invoke-static {v15}, Lrr5;->a(F)Lum;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    invoke-virtual {v9, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_17
    check-cast v15, Lum;

    .line 321
    .line 322
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    invoke-virtual {v9, v7}, Lb33;->e(I)Z

    .line 327
    .line 328
    .line 329
    move-result v18

    .line 330
    invoke-virtual {v9, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v19

    .line 334
    or-int v18, v18, v19

    .line 335
    .line 336
    invoke-virtual {v9, v2}, Lb33;->h(Z)Z

    .line 337
    .line 338
    .line 339
    move-result v19

    .line 340
    or-int v18, v18, v19

    .line 341
    .line 342
    move/from16 p3, v5

    .line 343
    .line 344
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    const/4 v6, 0x0

    .line 349
    if-nez v18, :cond_18

    .line 350
    .line 351
    if-ne v5, v13, :cond_19

    .line 352
    .line 353
    :cond_18
    new-instance v5, Lbv3;

    .line 354
    .line 355
    invoke-direct {v5, v7, v15, v6, v2}, Lbv3;-><init>(ILum;Lek1;Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_19
    check-cast v5, Lv13;

    .line 362
    .line 363
    invoke-static {v9, v5, v14}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    if-eqz p3, :cond_1a

    .line 367
    .line 368
    const-wide v18, 0x5c78788000000000L

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :goto_10
    move-object/from16 p4, v6

    .line 374
    .line 375
    move/from16 v20, v7

    .line 376
    .line 377
    move-wide/from16 v6, v18

    .line 378
    .line 379
    goto :goto_11

    .line 380
    :cond_1a
    const-wide v18, 0x2978788000000000L    # 6.512204447688247E-109

    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    goto :goto_10

    .line 386
    :goto_11
    const-wide v18, -0x100000000L

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    if-eqz p3, :cond_1b

    .line 392
    .line 393
    const-wide v21, -0x9c9c9a00000000L

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    move-wide/from16 v2, v21

    .line 399
    .line 400
    goto :goto_12

    .line 401
    :cond_1b
    move-wide/from16 v2, v18

    .line 402
    .line 403
    :goto_12
    if-eqz p3, :cond_1c

    .line 404
    .line 405
    :goto_13
    move-wide/from16 v26, v18

    .line 406
    .line 407
    goto :goto_14

    .line 408
    :cond_1c
    const-wide v18, -0xf1eeea00000000L

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    goto :goto_13

    .line 414
    :goto_14
    if-eqz p3, :cond_1d

    .line 415
    .line 416
    const-wide v18, 0x4dffffff00000000L    # 5.391986762329257E67

    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :goto_15
    move-wide/from16 v28, v2

    .line 422
    .line 423
    move-wide/from16 v2, v18

    .line 424
    .line 425
    goto :goto_16

    .line 426
    :cond_1d
    const-wide v18, 0x333c3c4300000000L    # 6.863644883447279E-62

    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    goto :goto_15

    .line 432
    :goto_16
    const/high16 v5, 0x41100000    # 9.0f

    .line 433
    .line 434
    invoke-static {v5}, Lhk7;->b(F)Lfk7;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 439
    .line 440
    .line 441
    move-result v14

    .line 442
    move/from16 v31, v10

    .line 443
    .line 444
    const/high16 v10, 0x3f800000    # 1.0f

    .line 445
    .line 446
    move-object/from16 v32, v12

    .line 447
    .line 448
    invoke-static {v1, v10}, Ll68;->f(Lll5;F)Lll5;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    move/from16 v33, v10

    .line 453
    .line 454
    sget-object v10, Lmt3;->X:Lmt3;

    .line 455
    .line 456
    invoke-static {v12, v10}, Lbi1;->w(Lll5;Lmt3;)Lll5;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    const/high16 v12, 0x42000000    # 32.0f

    .line 461
    .line 462
    move-object/from16 v34, v1

    .line 463
    .line 464
    const/4 v1, 0x0

    .line 465
    move-object/from16 v35, v13

    .line 466
    .line 467
    const/4 v13, 0x2

    .line 468
    invoke-static {v10, v12, v1, v13}, Ll68;->j(Lll5;FFI)Lll5;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    invoke-static {v10, v5}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    sget-object v10, Loz;->z:Lbf3;

    .line 477
    .line 478
    invoke-static {v5, v6, v7, v10}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    const/high16 v6, 0x40000000    # 2.0f

    .line 483
    .line 484
    invoke-static {v5, v6}, Lrr5;->f0(Lll5;F)Lll5;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    sget-object v7, Lt;->j0:Lnb0;

    .line 489
    .line 490
    const/4 v12, 0x0

    .line 491
    invoke-static {v7, v12}, Lde0;->c(Lqd;Z)Lb85;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    iget-wide v12, v9, Lb33;->U:J

    .line 496
    .line 497
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    invoke-virtual {v9}, Lb33;->m()Lsb6;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    invoke-static {v9, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    sget-object v18, Lff1;->l:Lt;

    .line 510
    .line 511
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v9}, Lb33;->e0()V

    .line 515
    .line 516
    .line 517
    iget-boolean v6, v9, Lb33;->T:Z

    .line 518
    .line 519
    sget-object v1, Lp74;->W0:Ldo3;

    .line 520
    .line 521
    if-eqz v6, :cond_1e

    .line 522
    .line 523
    invoke-virtual {v9, v1}, Lb33;->l(Lf13;)V

    .line 524
    .line 525
    .line 526
    goto :goto_17

    .line 527
    :cond_1e
    invoke-virtual {v9}, Lb33;->n0()V

    .line 528
    .line 529
    .line 530
    :goto_17
    invoke-static {v9, v8, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v9, v11, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v12, v9, v4, v9}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v9, v0, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    sget-object v5, Lpe0;->a:Lpe0;

    .line 543
    .line 544
    invoke-virtual {v5}, Lpe0;->b()Lll5;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-virtual {v9, v14}, Lb33;->e(I)Z

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    move/from16 v7, v20

    .line 553
    .line 554
    invoke-virtual {v9, v7}, Lb33;->e(I)Z

    .line 555
    .line 556
    .line 557
    move-result v12

    .line 558
    or-int/2addr v6, v12

    .line 559
    invoke-virtual {v9, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v12

    .line 563
    or-int/2addr v6, v12

    .line 564
    invoke-virtual {v9, v2, v3}, Lb33;->f(J)Z

    .line 565
    .line 566
    .line 567
    move-result v12

    .line 568
    or-int/2addr v6, v12

    .line 569
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    if-nez v6, :cond_20

    .line 574
    .line 575
    move-object/from16 v6, v35

    .line 576
    .line 577
    if-ne v12, v6, :cond_1f

    .line 578
    .line 579
    goto :goto_18

    .line 580
    :cond_1f
    move v2, v14

    .line 581
    goto :goto_19

    .line 582
    :cond_20
    move-object/from16 v6, v35

    .line 583
    .line 584
    :goto_18
    new-instance v18, Lav3;

    .line 585
    .line 586
    move-wide/from16 v22, v2

    .line 587
    .line 588
    move/from16 v20, v7

    .line 589
    .line 590
    move/from16 v19, v14

    .line 591
    .line 592
    move-object/from16 v21, v15

    .line 593
    .line 594
    invoke-direct/range {v18 .. v23}, Lav3;-><init>(IILum;J)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v12, v18

    .line 598
    .line 599
    move/from16 v2, v19

    .line 600
    .line 601
    invoke-virtual {v9, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :goto_19
    check-cast v12, Lh13;

    .line 605
    .line 606
    invoke-static {v5, v12}, Ly06;->K(Lll5;Lh13;)Lll5;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    const/4 v12, 0x0

    .line 611
    invoke-static {v3, v9, v12}, Lde0;->a(Lll5;Llf1;I)V

    .line 612
    .line 613
    .line 614
    if-ltz v7, :cond_23

    .line 615
    .line 616
    const v3, 0xb0353fc

    .line 617
    .line 618
    .line 619
    invoke-virtual {v9, v3}, Lb33;->b0(I)V

    .line 620
    .line 621
    .line 622
    int-to-float v2, v2

    .line 623
    div-float v2, v33, v2

    .line 624
    .line 625
    move-object/from16 v3, v32

    .line 626
    .line 627
    invoke-static {v3, v2}, Ll68;->f(Lll5;F)Lll5;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    move/from16 v5, v33

    .line 632
    .line 633
    invoke-static {v2, v5}, Ll68;->c(Lll5;F)Lll5;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-virtual {v9, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v12

    .line 645
    if-nez v5, :cond_21

    .line 646
    .line 647
    if-ne v12, v6, :cond_22

    .line 648
    .line 649
    :cond_21
    new-instance v12, Lyf0;

    .line 650
    .line 651
    const/16 v5, 0x9

    .line 652
    .line 653
    invoke-direct {v12, v15, v5}, Lyf0;-><init>(Ljava/lang/Object;B)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v9, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :cond_22
    check-cast v12, Lx13;

    .line 660
    .line 661
    invoke-static {v2, v12}, Ly76;->O(Lll5;Lx13;)Lll5;

    .line 662
    .line 663
    .line 664
    move-result-object v36

    .line 665
    const/high16 v2, 0x40e00000    # 7.0f

    .line 666
    .line 667
    invoke-static {v2}, Lhk7;->b(F)Lfk7;

    .line 668
    .line 669
    .line 670
    move-result-object v38

    .line 671
    const-wide/high16 v12, -0x100000000000000L

    .line 672
    .line 673
    const v5, 0x3df5c28f    # 0.12f

    .line 674
    .line 675
    .line 676
    invoke-static {v12, v13, v5}, Lp81;->c(JF)J

    .line 677
    .line 678
    .line 679
    move-result-wide v39

    .line 680
    invoke-static {v12, v13, v5}, Lp81;->c(JF)J

    .line 681
    .line 682
    .line 683
    move-result-wide v41

    .line 684
    const/16 v43, 0x4

    .line 685
    .line 686
    const/high16 v37, 0x40000000    # 2.0f

    .line 687
    .line 688
    invoke-static/range {v36 .. v43}, Lt32;->N(Lll5;FLp08;JJI)Lll5;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    invoke-static {v2}, Lhk7;->b(F)Lfk7;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-static {v5, v2}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    move-wide/from16 v12, v28

    .line 701
    .line 702
    invoke-static {v2, v12, v13, v10}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    const/4 v12, 0x0

    .line 707
    invoke-static {v2, v9, v12}, Lde0;->a(Lll5;Llf1;I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v9, v12}, Lb33;->q(Z)V

    .line 711
    .line 712
    .line 713
    :goto_1a
    const/high16 v5, 0x3f800000    # 1.0f

    .line 714
    .line 715
    goto :goto_1b

    .line 716
    :cond_23
    move-object/from16 v3, v32

    .line 717
    .line 718
    const/4 v12, 0x0

    .line 719
    const v2, 0x556ee996

    .line 720
    .line 721
    .line 722
    invoke-virtual {v9, v2}, Lb33;->b0(I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v9, v12}, Lb33;->q(Z)V

    .line 726
    .line 727
    .line 728
    goto :goto_1a

    .line 729
    :goto_1b
    invoke-static {v3, v5}, Ll68;->f(Lll5;F)Lll5;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-static {v2}, Ld6;->Z(Lll5;)Lll5;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    sget-object v5, Lt;->t0:Lmb0;

    .line 738
    .line 739
    sget-object v10, Lrw;->c:Lus;

    .line 740
    .line 741
    const/16 v12, 0x30

    .line 742
    .line 743
    invoke-static {v10, v5, v9, v12}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    iget-wide v12, v9, Lb33;->U:J

    .line 748
    .line 749
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 750
    .line 751
    .line 752
    move-result v10

    .line 753
    invoke-virtual {v9}, Lb33;->m()Lsb6;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    invoke-static {v9, v2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-virtual {v9}, Lb33;->e0()V

    .line 762
    .line 763
    .line 764
    iget-boolean v13, v9, Lb33;->T:Z

    .line 765
    .line 766
    if-eqz v13, :cond_24

    .line 767
    .line 768
    invoke-virtual {v9, v1}, Lb33;->l(Lf13;)V

    .line 769
    .line 770
    .line 771
    goto :goto_1c

    .line 772
    :cond_24
    invoke-virtual {v9}, Lb33;->n0()V

    .line 773
    .line 774
    .line 775
    :goto_1c
    invoke-static {v9, v8, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v9, v11, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    invoke-static {v10, v9, v4, v9}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v9, v0, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    const v2, -0x2a286373

    .line 788
    .line 789
    .line 790
    invoke-virtual {v9, v2}, Lb33;->b0(I)V

    .line 791
    .line 792
    .line 793
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    const/4 v5, 0x0

    .line 798
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 799
    .line 800
    .line 801
    move-result v10

    .line 802
    if-eqz v10, :cond_2d

    .line 803
    .line 804
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    add-int/lit8 v32, v5, 0x1

    .line 809
    .line 810
    if-ltz v5, :cond_2c

    .line 811
    .line 812
    if-ne v5, v7, :cond_25

    .line 813
    .line 814
    const/16 v36, 0x1

    .line 815
    .line 816
    goto :goto_1e

    .line 817
    :cond_25
    const/16 v36, 0x0

    .line 818
    .line 819
    :goto_1e
    new-instance v5, Le84;

    .line 820
    .line 821
    const/high16 v12, 0x3f800000    # 1.0f

    .line 822
    .line 823
    const/4 v13, 0x1

    .line 824
    invoke-direct {v5, v12, v13}, Le84;-><init>(FZ)V

    .line 825
    .line 826
    .line 827
    const/high16 v13, 0x41e00000    # 28.0f

    .line 828
    .line 829
    const/4 v14, 0x0

    .line 830
    const/4 v15, 0x2

    .line 831
    invoke-static {v5, v13, v14, v15}, Ll68;->j(Lll5;FFI)Lll5;

    .line 832
    .line 833
    .line 834
    move-result-object v35

    .line 835
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    if-ne v5, v6, :cond_26

    .line 840
    .line 841
    invoke-static {v9}, Lfo0;->h(Lb33;)Laq5;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    :cond_26
    move-object/from16 v37, v5

    .line 846
    .line 847
    check-cast v37, Laq5;

    .line 848
    .line 849
    new-instance v5, Lzi7;

    .line 850
    .line 851
    const/4 v13, 0x4

    .line 852
    invoke-direct {v5, v13}, Lzi7;-><init>(I)V

    .line 853
    .line 854
    .line 855
    move/from16 v12, v31

    .line 856
    .line 857
    and-int/lit16 v13, v12, 0x380

    .line 858
    .line 859
    const/16 v14, 0x100

    .line 860
    .line 861
    if-ne v13, v14, :cond_27

    .line 862
    .line 863
    const/4 v13, 0x1

    .line 864
    goto :goto_1f

    .line 865
    :cond_27
    const/4 v13, 0x0

    .line 866
    :goto_1f
    invoke-virtual {v9, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v16

    .line 870
    or-int v13, v13, v16

    .line 871
    .line 872
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v14

    .line 876
    if-nez v13, :cond_29

    .line 877
    .line 878
    if-ne v14, v6, :cond_28

    .line 879
    .line 880
    goto :goto_20

    .line 881
    :cond_28
    move-object/from16 v13, p2

    .line 882
    .line 883
    const/4 v15, 0x1

    .line 884
    goto :goto_21

    .line 885
    :cond_29
    :goto_20
    new-instance v14, Lp22;

    .line 886
    .line 887
    move-object/from16 v13, p2

    .line 888
    .line 889
    const/4 v15, 0x1

    .line 890
    invoke-direct {v14, v15, v13, v10}, Lp22;-><init>(BLh13;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v9, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    :goto_21
    move-object/from16 v41, v14

    .line 897
    .line 898
    check-cast v41, Lf13;

    .line 899
    .line 900
    const/16 v39, 0x1

    .line 901
    .line 902
    const/16 v38, 0x0

    .line 903
    .line 904
    move-object/from16 v40, v5

    .line 905
    .line 906
    invoke-static/range {v35 .. v41}, Lk75;->q0(Lll5;ZLaq5;Lep3;ZLzi7;Lf13;)Lll5;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    sget-object v14, Lt;->n0:Lnb0;

    .line 911
    .line 912
    const/4 v15, 0x0

    .line 913
    invoke-static {v14, v15}, Lde0;->c(Lqd;Z)Lb85;

    .line 914
    .line 915
    .line 916
    move-result-object v14

    .line 917
    move-object/from16 v35, v6

    .line 918
    .line 919
    move/from16 v31, v7

    .line 920
    .line 921
    iget-wide v6, v9, Lb33;->U:J

    .line 922
    .line 923
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 924
    .line 925
    .line 926
    move-result v6

    .line 927
    invoke-virtual {v9}, Lb33;->m()Lsb6;

    .line 928
    .line 929
    .line 930
    move-result-object v7

    .line 931
    invoke-static {v9, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    sget-object v15, Lff1;->l:Lt;

    .line 936
    .line 937
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v9}, Lb33;->e0()V

    .line 941
    .line 942
    .line 943
    iget-boolean v15, v9, Lb33;->T:Z

    .line 944
    .line 945
    if-eqz v15, :cond_2a

    .line 946
    .line 947
    invoke-virtual {v9, v1}, Lb33;->l(Lf13;)V

    .line 948
    .line 949
    .line 950
    goto :goto_22

    .line 951
    :cond_2a
    invoke-virtual {v9}, Lb33;->n0()V

    .line 952
    .line 953
    .line 954
    :goto_22
    invoke-static {v9, v8, v14}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    invoke-static {v9, v11, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    invoke-static {v6, v9, v4, v9}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 961
    .line 962
    .line 963
    invoke-static {v9, v0, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    shr-int/lit8 v5, v12, 0x3

    .line 967
    .line 968
    and-int/lit8 v5, v5, 0x8

    .line 969
    .line 970
    shr-int/lit8 v6, v12, 0xc

    .line 971
    .line 972
    and-int/lit8 v6, v6, 0x70

    .line 973
    .line 974
    or-int/2addr v5, v6

    .line 975
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    move-object/from16 v6, p5

    .line 980
    .line 981
    invoke-interface {v6, v10, v9, v5}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    check-cast v5, Ljava/lang/String;

    .line 986
    .line 987
    if-eqz v36, :cond_2b

    .line 988
    .line 989
    const v7, -0x7d69ad61

    .line 990
    .line 991
    .line 992
    invoke-virtual {v9, v7}, Lb33;->b0(I)V

    .line 993
    .line 994
    .line 995
    sget-object v7, Li89;->b:Lrb2;

    .line 996
    .line 997
    invoke-virtual {v9, v7}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v7

    .line 1001
    check-cast v7, Ldh9;

    .line 1002
    .line 1003
    iget-object v7, v7, Ldh9;->c:Lb89;

    .line 1004
    .line 1005
    const/4 v15, 0x0

    .line 1006
    :goto_23
    invoke-virtual {v9, v15}, Lb33;->q(Z)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v45, v7

    .line 1010
    .line 1011
    goto :goto_24

    .line 1012
    :cond_2b
    const/4 v15, 0x0

    .line 1013
    const v7, -0x7d69ab20

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v9, v7}, Lb33;->b0(I)V

    .line 1017
    .line 1018
    .line 1019
    sget-object v7, Li89;->b:Lrb2;

    .line 1020
    .line 1021
    invoke-virtual {v9, v7}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v7

    .line 1025
    check-cast v7, Ldh9;

    .line 1026
    .line 1027
    iget-object v7, v7, Ldh9;->e:Lb89;

    .line 1028
    .line 1029
    goto :goto_23

    .line 1030
    :goto_24
    const/16 v7, 0xd

    .line 1031
    .line 1032
    invoke-static {v7}, Lhk8;->h(I)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v48

    .line 1036
    invoke-static/range {v30 .. v30}, Lhk8;->h(I)J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v58

    .line 1040
    invoke-static {v15}, Lhk8;->h(I)J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v54

    .line 1044
    const/16 v61, 0x0

    .line 1045
    .line 1046
    const v62, 0xfdff7d

    .line 1047
    .line 1048
    .line 1049
    const-wide/16 v46, 0x0

    .line 1050
    .line 1051
    const/16 v50, 0x0

    .line 1052
    .line 1053
    const/16 v51, 0x0

    .line 1054
    .line 1055
    const/16 v52, 0x0

    .line 1056
    .line 1057
    const/16 v53, 0x0

    .line 1058
    .line 1059
    const/16 v56, 0x0

    .line 1060
    .line 1061
    const/16 v57, 0x0

    .line 1062
    .line 1063
    const/16 v60, 0x0

    .line 1064
    .line 1065
    invoke-static/range {v45 .. v62}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v25

    .line 1069
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1070
    .line 1071
    const/high16 v10, 0x40800000    # 4.0f

    .line 1072
    .line 1073
    invoke-static {v3, v7, v10}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v10

    .line 1077
    new-instance v7, Lk39;

    .line 1078
    .line 1079
    const/4 v14, 0x3

    .line 1080
    invoke-direct {v7, v14}, Lk39;-><init>(I)V

    .line 1081
    .line 1082
    .line 1083
    const/16 v28, 0x6180

    .line 1084
    .line 1085
    const v29, 0x1abf8

    .line 1086
    .line 1087
    .line 1088
    const-wide/16 v13, 0x0

    .line 1089
    .line 1090
    move/from16 v18, v15

    .line 1091
    .line 1092
    const/4 v15, 0x0

    .line 1093
    const/16 v19, 0x4

    .line 1094
    .line 1095
    const/16 v20, 0x2

    .line 1096
    .line 1097
    const-wide/16 v16, 0x0

    .line 1098
    .line 1099
    move/from16 v21, v19

    .line 1100
    .line 1101
    move/from16 v22, v20

    .line 1102
    .line 1103
    const-wide/16 v19, 0x0

    .line 1104
    .line 1105
    move/from16 v23, v21

    .line 1106
    .line 1107
    const/16 v21, 0x2

    .line 1108
    .line 1109
    move/from16 v36, v22

    .line 1110
    .line 1111
    const/16 v22, 0x0

    .line 1112
    .line 1113
    move/from16 v37, v23

    .line 1114
    .line 1115
    const/16 v23, 0x2

    .line 1116
    .line 1117
    const/16 v38, 0x1

    .line 1118
    .line 1119
    const/16 v24, 0x0

    .line 1120
    .line 1121
    move/from16 v39, v12

    .line 1122
    .line 1123
    move-wide/from16 v63, v26

    .line 1124
    .line 1125
    move-object/from16 v26, v11

    .line 1126
    .line 1127
    move-wide/from16 v11, v63

    .line 1128
    .line 1129
    const/16 v27, 0x30

    .line 1130
    .line 1131
    move/from16 v33, v38

    .line 1132
    .line 1133
    move-object/from16 v38, v0

    .line 1134
    .line 1135
    move/from16 v0, v18

    .line 1136
    .line 1137
    move-object/from16 v18, v7

    .line 1138
    .line 1139
    move/from16 v7, v33

    .line 1140
    .line 1141
    move-object/from16 v33, v5

    .line 1142
    .line 1143
    move-object v5, v3

    .line 1144
    move-object/from16 v3, v26

    .line 1145
    .line 1146
    move-object/from16 v26, v9

    .line 1147
    .line 1148
    move-object/from16 v9, v33

    .line 1149
    .line 1150
    const/high16 v33, 0x3f800000    # 1.0f

    .line 1151
    .line 1152
    const/16 v44, 0x0

    .line 1153
    .line 1154
    invoke-static/range {v9 .. v29}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1155
    .line 1156
    .line 1157
    move-object/from16 v9, v26

    .line 1158
    .line 1159
    invoke-virtual {v9, v7}, Lb33;->q(Z)V

    .line 1160
    .line 1161
    .line 1162
    move-wide/from16 v26, v11

    .line 1163
    .line 1164
    move/from16 v7, v31

    .line 1165
    .line 1166
    move-object/from16 v6, v35

    .line 1167
    .line 1168
    move-object/from16 v0, v38

    .line 1169
    .line 1170
    move/from16 v31, v39

    .line 1171
    .line 1172
    move-object v11, v3

    .line 1173
    move-object v3, v5

    .line 1174
    move/from16 v5, v32

    .line 1175
    .line 1176
    goto/16 :goto_1d

    .line 1177
    .line 1178
    :cond_2c
    invoke-static {}, Lr55;->l0()V

    .line 1179
    .line 1180
    .line 1181
    throw p4

    .line 1182
    :cond_2d
    move-object/from16 v6, p5

    .line 1183
    .line 1184
    const/4 v0, 0x0

    .line 1185
    const/4 v7, 0x1

    .line 1186
    invoke-static {v9, v0, v7, v7}, Lu06;->w(Lb33;ZZZ)V

    .line 1187
    .line 1188
    .line 1189
    move/from16 v5, p3

    .line 1190
    .line 1191
    move-object/from16 v4, v34

    .line 1192
    .line 1193
    goto :goto_25

    .line 1194
    :cond_2e
    invoke-virtual {v9}, Lb33;->V()V

    .line 1195
    .line 1196
    .line 1197
    move/from16 v5, p4

    .line 1198
    .line 1199
    move-object v4, v15

    .line 1200
    :goto_25
    invoke-virtual {v9}, Lb33;->u()Lzb7;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v10

    .line 1204
    if-eqz v10, :cond_2f

    .line 1205
    .line 1206
    new-instance v0, Lwu3;

    .line 1207
    .line 1208
    const/4 v9, 0x1

    .line 1209
    move-object/from16 v1, p0

    .line 1210
    .line 1211
    move-object/from16 v2, p1

    .line 1212
    .line 1213
    move-object/from16 v3, p2

    .line 1214
    .line 1215
    move/from16 v7, p7

    .line 1216
    .line 1217
    move/from16 v8, p8

    .line 1218
    .line 1219
    invoke-direct/range {v0 .. v9}, Lwu3;-><init>(Ljava/util/List;Ljava/lang/Object;Lh13;Lll5;ZLx13;IIB)V

    .line 1220
    .line 1221
    .line 1222
    goto/16 :goto_e

    .line 1223
    .line 1224
    :cond_2f
    return-void
.end method
