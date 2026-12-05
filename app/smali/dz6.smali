.class public abstract Ldz6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Liq1;

.field public static final b:Liq1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Liq1;

    .line 2
    .line 3
    const v1, 0x3f4ccccd    # 0.8f

    .line 4
    .line 5
    .line 6
    const v2, 0x3e19999a    # 0.15f

    .line 7
    .line 8
    .line 9
    const v3, 0x3e99999a    # 0.3f

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v0, v3, v4, v1, v2}, Liq1;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ldz6;->a:Liq1;

    .line 17
    .line 18
    new-instance v0, Liq1;

    .line 19
    .line 20
    const v1, 0x3e4ccccd    # 0.2f

    .line 21
    .line 22
    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-direct {v0, v1, v4, v4, v2}, Liq1;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Ldz6;->b:Liq1;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lll5;JFIFLlf1;II)V
    .locals 27

    .line 1
    move-wide/from16 v8, p1

    .line 2
    .line 3
    move/from16 v10, p7

    .line 4
    .line 5
    move-object/from16 v5, p6

    .line 6
    .line 7
    check-cast v5, Lb33;

    .line 8
    .line 9
    const v0, 0x13db87c1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v0}, Lb33;->c0(I)Llf1;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p8, 0x1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    or-int/lit8 v2, v10, 0x6

    .line 21
    .line 22
    move v3, v2

    .line 23
    move-object/from16 v2, p0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    and-int/lit8 v2, v10, 0x6

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    move-object/from16 v2, p0

    .line 31
    .line 32
    invoke-virtual {v5, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v3, v1

    .line 41
    :goto_0
    or-int/2addr v3, v10

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v2, p0

    .line 44
    .line 45
    move v3, v10

    .line 46
    :goto_1
    invoke-virtual {v5, v8, v9}, Lb33;->f(J)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v4

    .line 58
    and-int/lit8 v4, p8, 0x4

    .line 59
    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    or-int/lit16 v3, v3, 0x180

    .line 63
    .line 64
    :cond_4
    move/from16 v6, p3

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    and-int/lit16 v6, v10, 0x180

    .line 68
    .line 69
    if-nez v6, :cond_4

    .line 70
    .line 71
    move/from16 v6, p3

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Lb33;->d(F)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    const/16 v7, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    const/16 v7, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v3, v7

    .line 85
    :goto_4
    and-int/lit16 v7, v10, 0xc00

    .line 86
    .line 87
    const-wide/16 v13, 0x0

    .line 88
    .line 89
    if-nez v7, :cond_8

    .line 90
    .line 91
    and-int/lit8 v7, p8, 0x8

    .line 92
    .line 93
    if-nez v7, :cond_7

    .line 94
    .line 95
    invoke-virtual {v5, v13, v14}, Lb33;->f(J)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_7

    .line 100
    .line 101
    const/16 v7, 0x800

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    const/16 v7, 0x400

    .line 105
    .line 106
    :goto_5
    or-int/2addr v3, v7

    .line 107
    :cond_8
    and-int/lit8 v7, p8, 0x10

    .line 108
    .line 109
    if-eqz v7, :cond_9

    .line 110
    .line 111
    or-int/lit16 v3, v3, 0x6000

    .line 112
    .line 113
    move/from16 v15, p4

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_9
    move/from16 v15, p4

    .line 117
    .line 118
    invoke-virtual {v5, v15}, Lb33;->e(I)Z

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    if-eqz v16, :cond_a

    .line 123
    .line 124
    const/16 v16, 0x4000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_a
    const/16 v16, 0x2000

    .line 128
    .line 129
    :goto_6
    or-int v3, v3, v16

    .line 130
    .line 131
    :goto_7
    const/high16 v16, 0x30000

    .line 132
    .line 133
    or-int v3, v3, v16

    .line 134
    .line 135
    const v16, 0x12493

    .line 136
    .line 137
    .line 138
    and-int v12, v3, v16

    .line 139
    .line 140
    const v11, 0x12492

    .line 141
    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    move/from16 v17, v4

    .line 145
    .line 146
    const/4 v4, 0x1

    .line 147
    if-eq v12, v11, :cond_b

    .line 148
    .line 149
    move v11, v4

    .line 150
    goto :goto_8

    .line 151
    :cond_b
    move v11, v2

    .line 152
    :goto_8
    and-int/lit8 v12, v3, 0x1

    .line 153
    .line 154
    invoke-virtual {v5, v12, v11}, Lb33;->S(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_1d

    .line 159
    .line 160
    invoke-virtual {v5}, Lb33;->X()V

    .line 161
    .line 162
    .line 163
    and-int/lit8 v11, v10, 0x1

    .line 164
    .line 165
    if-eqz v11, :cond_e

    .line 166
    .line 167
    invoke-virtual {v5}, Lb33;->B()Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_c

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_c
    invoke-virtual {v5}, Lb33;->V()V

    .line 175
    .line 176
    .line 177
    and-int/lit8 v0, p8, 0x8

    .line 178
    .line 179
    if-eqz v0, :cond_d

    .line 180
    .line 181
    and-int/lit16 v3, v3, -0x1c01

    .line 182
    .line 183
    :cond_d
    move-object/from16 v11, p0

    .line 184
    .line 185
    move v12, v6

    .line 186
    move/from16 v20, v15

    .line 187
    .line 188
    move/from16 v15, p5

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_e
    :goto_9
    if-eqz v0, :cond_f

    .line 192
    .line 193
    sget-object v0, Lil5;->b:Lil5;

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_f
    move-object/from16 v0, p0

    .line 197
    .line 198
    :goto_a
    const/high16 v11, 0x40800000    # 4.0f

    .line 199
    .line 200
    if-eqz v17, :cond_10

    .line 201
    .line 202
    move v6, v11

    .line 203
    :cond_10
    and-int/lit8 v12, p8, 0x8

    .line 204
    .line 205
    if-eqz v12, :cond_11

    .line 206
    .line 207
    and-int/lit16 v3, v3, -0x1c01

    .line 208
    .line 209
    :cond_11
    if-eqz v7, :cond_12

    .line 210
    .line 211
    move v15, v4

    .line 212
    :cond_12
    move v12, v6

    .line 213
    move/from16 v20, v15

    .line 214
    .line 215
    move v15, v11

    .line 216
    move-object v11, v0

    .line 217
    :goto_b
    invoke-virtual {v5}, Lb33;->r()V

    .line 218
    .line 219
    .line 220
    sget-object v0, Ljg1;->i:Lrb2;

    .line 221
    .line 222
    invoke-virtual {v5, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lr02;

    .line 227
    .line 228
    new-instance v7, Lbq8;

    .line 229
    .line 230
    invoke-interface {v0, v12}, Lr02;->D0(F)F

    .line 231
    .line 232
    .line 233
    move-result v18

    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    const/16 v23, 0x1a

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    move-object/from16 v17, v7

    .line 243
    .line 244
    invoke-direct/range {v17 .. v23}, Lbq8;-><init>(FFIILtj;I)V

    .line 245
    .line 246
    .line 247
    const/4 v0, 0x0

    .line 248
    invoke-static {v0, v5, v4}, Lk02;->P(Ljava/lang/String;Llf1;I)Lwp3;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    sget-object v4, Lec2;->c:Lju1;

    .line 253
    .line 254
    move-object/from16 p0, v6

    .line 255
    .line 256
    const/16 v6, 0x1770

    .line 257
    .line 258
    invoke-static {v6, v2, v4, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const/4 v4, 0x6

    .line 263
    invoke-static {v1, v0, v13, v14, v4}, Lrw;->J(Lua2;Lve7;JI)Ltp3;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    move-object/from16 v18, v7

    .line 268
    .line 269
    const/16 v7, 0x8

    .line 270
    .line 271
    move/from16 v19, v3

    .line 272
    .line 273
    move-object v3, v1

    .line 274
    const/4 v1, 0x0

    .line 275
    move/from16 v21, v2

    .line 276
    .line 277
    const/high16 v2, 0x44870000    # 1080.0f

    .line 278
    .line 279
    move/from16 v22, v4

    .line 280
    .line 281
    const/4 v4, 0x0

    .line 282
    move/from16 v23, v6

    .line 283
    .line 284
    const/16 v6, 0x11b8

    .line 285
    .line 286
    move-object v10, v0

    .line 287
    move/from16 v17, v12

    .line 288
    .line 289
    move-object/from16 v25, v18

    .line 290
    .line 291
    move/from16 v24, v19

    .line 292
    .line 293
    move/from16 v12, v22

    .line 294
    .line 295
    move-object/from16 v0, p0

    .line 296
    .line 297
    invoke-static/range {v0 .. v7}, Lk02;->l(Lwp3;FFLtp3;Ljava/lang/String;Llf1;II)Lup3;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    new-instance v2, Lvq6;

    .line 302
    .line 303
    const/16 v3, 0x16

    .line 304
    .line 305
    invoke-direct {v2, v3}, Lvq6;-><init>(B)V

    .line 306
    .line 307
    .line 308
    new-instance v3, Lo54;

    .line 309
    .line 310
    new-instance v4, Ln54;

    .line 311
    .line 312
    invoke-direct {v4}, Ln54;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v2, v4}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    invoke-direct {v3, v4}, Lo54;-><init>(Ln54;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v3, v10, v13, v14, v12}, Lrw;->J(Lua2;Lve7;JI)Ltp3;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    const/4 v4, 0x0

    .line 326
    move-object v2, v1

    .line 327
    const/4 v1, 0x0

    .line 328
    move-object/from16 v18, v2

    .line 329
    .line 330
    const/high16 v2, 0x43b40000    # 360.0f

    .line 331
    .line 332
    move-object/from16 v26, v18

    .line 333
    .line 334
    invoke-static/range {v0 .. v7}, Lk02;->l(Lwp3;FFLtp3;Ljava/lang/String;Llf1;II)Lup3;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    new-instance v2, Lo54;

    .line 339
    .line 340
    new-instance v3, Ln54;

    .line 341
    .line 342
    invoke-direct {v3}, Ln54;-><init>()V

    .line 343
    .line 344
    .line 345
    const/16 v4, 0x1770

    .line 346
    .line 347
    iput-short v4, v3, Ln54;->a:S

    .line 348
    .line 349
    const v7, 0x3f5eb852    # 0.87f

    .line 350
    .line 351
    .line 352
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    const/16 v6, 0xbb8

    .line 357
    .line 358
    invoke-virtual {v3, v7, v6}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    sget-object v7, Ldz6;->b:Liq1;

    .line 363
    .line 364
    iput-object v7, v6, Lm54;->b:Ldc2;

    .line 365
    .line 366
    const v6, 0x3dcccccd    # 0.1f

    .line 367
    .line 368
    .line 369
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v3, v6, v4}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 374
    .line 375
    .line 376
    invoke-direct {v2, v3}, Lo54;-><init>(Ln54;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v2, v10, v13, v14, v12}, Lrw;->J(Lua2;Lve7;JI)Ltp3;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    const/4 v4, 0x0

    .line 384
    const/16 v7, 0x8

    .line 385
    .line 386
    move-object v6, v1

    .line 387
    const v1, 0x3dcccccd    # 0.1f

    .line 388
    .line 389
    .line 390
    const v2, 0x3f5eb852    # 0.87f

    .line 391
    .line 392
    .line 393
    move-object v10, v6

    .line 394
    const/16 v6, 0x11b8

    .line 395
    .line 396
    invoke-static/range {v0 .. v7}, Lk02;->l(Lwp3;FFLtp3;Ljava/lang/String;Llf1;II)Lup3;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    move-object v12, v5

    .line 401
    new-instance v0, Lvq6;

    .line 402
    .line 403
    const/16 v2, 0x17

    .line 404
    .line 405
    invoke-direct {v0, v2}, Lvq6;-><init>(B)V

    .line 406
    .line 407
    .line 408
    const/4 v2, 0x1

    .line 409
    invoke-static {v11, v2, v0}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const/high16 v3, 0x42200000    # 40.0f

    .line 414
    .line 415
    invoke-static {v0, v3}, Ll68;->m(Lll5;F)Lll5;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v12, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    const v4, 0xe000

    .line 424
    .line 425
    .line 426
    move/from16 v5, v24

    .line 427
    .line 428
    and-int/2addr v4, v5

    .line 429
    const/16 v6, 0x4000

    .line 430
    .line 431
    if-ne v4, v6, :cond_13

    .line 432
    .line 433
    move v4, v2

    .line 434
    goto :goto_c

    .line 435
    :cond_13
    const/4 v4, 0x0

    .line 436
    :goto_c
    or-int/2addr v3, v4

    .line 437
    and-int/lit16 v4, v5, 0x380

    .line 438
    .line 439
    const/16 v6, 0x100

    .line 440
    .line 441
    if-ne v4, v6, :cond_14

    .line 442
    .line 443
    move v4, v2

    .line 444
    goto :goto_d

    .line 445
    :cond_14
    const/4 v4, 0x0

    .line 446
    :goto_d
    or-int/2addr v3, v4

    .line 447
    move-object/from16 v4, v26

    .line 448
    .line 449
    invoke-virtual {v12, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    or-int/2addr v3, v6

    .line 454
    invoke-virtual {v12, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    or-int/2addr v3, v6

    .line 459
    and-int/lit16 v6, v5, 0x1c00

    .line 460
    .line 461
    xor-int/lit16 v6, v6, 0xc00

    .line 462
    .line 463
    const/16 v7, 0x800

    .line 464
    .line 465
    if-le v6, v7, :cond_15

    .line 466
    .line 467
    invoke-virtual {v12, v13, v14}, Lb33;->f(J)Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    if-nez v6, :cond_16

    .line 472
    .line 473
    :cond_15
    and-int/lit16 v6, v5, 0xc00

    .line 474
    .line 475
    if-ne v6, v7, :cond_17

    .line 476
    .line 477
    :cond_16
    move v6, v2

    .line 478
    goto :goto_e

    .line 479
    :cond_17
    const/4 v6, 0x0

    .line 480
    :goto_e
    or-int/2addr v3, v6

    .line 481
    move-object/from16 v7, v25

    .line 482
    .line 483
    invoke-virtual {v12, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    or-int/2addr v3, v6

    .line 488
    and-int/lit8 v6, v5, 0x70

    .line 489
    .line 490
    xor-int/lit8 v6, v6, 0x30

    .line 491
    .line 492
    const/16 v13, 0x20

    .line 493
    .line 494
    if-le v6, v13, :cond_18

    .line 495
    .line 496
    invoke-virtual {v12, v8, v9}, Lb33;->f(J)Z

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    if-nez v6, :cond_1a

    .line 501
    .line 502
    :cond_18
    and-int/lit8 v5, v5, 0x30

    .line 503
    .line 504
    if-ne v5, v13, :cond_19

    .line 505
    .line 506
    goto :goto_f

    .line 507
    :cond_19
    const/4 v2, 0x0

    .line 508
    :cond_1a
    :goto_f
    or-int/2addr v2, v3

    .line 509
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    if-nez v2, :cond_1b

    .line 514
    .line 515
    sget-object v2, Lkf1;->a:Lzh0;

    .line 516
    .line 517
    if-ne v3, v2, :cond_1c

    .line 518
    .line 519
    :cond_1b
    move-object v2, v0

    .line 520
    goto :goto_10

    .line 521
    :cond_1c
    move-object v10, v0

    .line 522
    move-object v0, v3

    .line 523
    move v3, v15

    .line 524
    goto :goto_11

    .line 525
    :goto_10
    new-instance v0, Laz6;

    .line 526
    .line 527
    move-object v5, v4

    .line 528
    move-object v6, v10

    .line 529
    move v3, v15

    .line 530
    move/from16 v4, v17

    .line 531
    .line 532
    move-object v10, v2

    .line 533
    move/from16 v2, v20

    .line 534
    .line 535
    invoke-direct/range {v0 .. v9}, Laz6;-><init>(Lup3;IFFLup3;Lup3;Lbq8;J)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :goto_11
    check-cast v0, Lh13;

    .line 542
    .line 543
    const/4 v1, 0x0

    .line 544
    invoke-static {v10, v0, v12, v1}, Ll80;->a(Lll5;Lh13;Llf1;I)V

    .line 545
    .line 546
    .line 547
    move v6, v3

    .line 548
    move-object v1, v11

    .line 549
    move/from16 v4, v17

    .line 550
    .line 551
    move/from16 v5, v20

    .line 552
    .line 553
    goto :goto_12

    .line 554
    :cond_1d
    move-object v12, v5

    .line 555
    invoke-virtual {v12}, Lb33;->V()V

    .line 556
    .line 557
    .line 558
    move-object/from16 v1, p0

    .line 559
    .line 560
    move v4, v6

    .line 561
    move v5, v15

    .line 562
    move/from16 v6, p5

    .line 563
    .line 564
    :goto_12
    invoke-virtual {v12}, Lb33;->u()Lzb7;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    if-eqz v9, :cond_1e

    .line 569
    .line 570
    new-instance v0, Lbz6;

    .line 571
    .line 572
    move-wide/from16 v2, p1

    .line 573
    .line 574
    move/from16 v7, p7

    .line 575
    .line 576
    move/from16 v8, p8

    .line 577
    .line 578
    invoke-direct/range {v0 .. v8}, Lbz6;-><init>(Lll5;JFIFII)V

    .line 579
    .line 580
    .line 581
    iput-object v0, v9, Lzb7;->d:Lv13;

    .line 582
    .line 583
    :cond_1e
    return-void
.end method

.method public static final b(Lf13;Lll5;JFJIFLlf1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    check-cast v0, Lb33;

    .line 6
    .line 7
    const v2, -0x6b38c90b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lb33;->c0(I)Llf1;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p10, v2

    .line 24
    .line 25
    const/high16 v4, 0x1b0000

    .line 26
    .line 27
    or-int/2addr v2, v4

    .line 28
    const v4, 0x92493

    .line 29
    .line 30
    .line 31
    and-int/2addr v4, v2

    .line 32
    const v5, 0x92492

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eq v4, v5, :cond_1

    .line 38
    .line 39
    move v4, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v6

    .line 42
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 43
    .line 44
    invoke-virtual {v0, v5, v4}, Lb33;->S(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_b

    .line 49
    .line 50
    invoke-virtual {v0}, Lb33;->X()V

    .line 51
    .line 52
    .line 53
    and-int/lit8 v4, p10, 0x1

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lb33;->B()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v0}, Lb33;->V()V

    .line 65
    .line 66
    .line 67
    move/from16 v10, p7

    .line 68
    .line 69
    move/from16 v4, p8

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    :goto_2
    const/high16 v4, 0x40800000    # 4.0f

    .line 73
    .line 74
    move v10, v7

    .line 75
    :goto_3
    invoke-virtual {v0}, Lb33;->r()V

    .line 76
    .line 77
    .line 78
    and-int/lit8 v2, v2, 0xe

    .line 79
    .line 80
    if-ne v2, v3, :cond_4

    .line 81
    .line 82
    move v2, v7

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v2, v6

    .line 85
    :goto_4
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v5, Lkf1;->a:Lzh0;

    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    if-ne v3, v5, :cond_6

    .line 94
    .line 95
    :cond_5
    new-instance v3, Lu50;

    .line 96
    .line 97
    const/16 v2, 0x14

    .line 98
    .line 99
    invoke-direct {v3, v1, v2}, Lu50;-><init>(Lf13;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    check-cast v3, Lf13;

    .line 106
    .line 107
    sget-object v2, Ljg1;->i:Lrb2;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lr02;

    .line 114
    .line 115
    new-instance v8, Lbq8;

    .line 116
    .line 117
    move/from16 v15, p4

    .line 118
    .line 119
    invoke-interface {v2, v15}, Lr02;->D0(F)F

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    const/4 v13, 0x0

    .line 124
    const/16 v14, 0x1a

    .line 125
    .line 126
    move v11, v10

    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    invoke-direct/range {v8 .. v14}, Lbq8;-><init>(FFIILtj;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    if-nez v2, :cond_7

    .line 141
    .line 142
    if-ne v9, v5, :cond_8

    .line 143
    .line 144
    :cond_7
    new-instance v9, Lm60;

    .line 145
    .line 146
    const/16 v2, 0x12

    .line 147
    .line 148
    invoke-direct {v9, v3, v2}, Lm60;-><init>(Lf13;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    check-cast v9, Lh13;

    .line 155
    .line 156
    move-object/from16 v2, p1

    .line 157
    .line 158
    invoke-static {v2, v7, v9}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    const/high16 v9, 0x42200000    # 40.0f

    .line 163
    .line 164
    invoke-static {v7, v9}, Ll68;->m(Lll5;F)Lll5;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v0, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    invoke-virtual {v0, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    or-int/2addr v9, v10

    .line 177
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    if-nez v9, :cond_9

    .line 182
    .line 183
    if-ne v10, v5, :cond_a

    .line 184
    .line 185
    :cond_9
    move-object v15, v8

    .line 186
    new-instance v8, Lyy6;

    .line 187
    .line 188
    move-wide/from16 v16, p2

    .line 189
    .line 190
    move/from16 v12, p4

    .line 191
    .line 192
    move-wide/from16 v13, p5

    .line 193
    .line 194
    move-object v9, v3

    .line 195
    move v10, v11

    .line 196
    move v11, v4

    .line 197
    invoke-direct/range {v8 .. v17}, Lyy6;-><init>(Lf13;IFFJLbq8;J)V

    .line 198
    .line 199
    .line 200
    move v11, v10

    .line 201
    invoke-virtual {v0, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object v10, v8

    .line 205
    :cond_a
    check-cast v10, Lh13;

    .line 206
    .line 207
    invoke-static {v7, v10, v0, v6}, Ll80;->a(Lll5;Lh13;Llf1;I)V

    .line 208
    .line 209
    .line 210
    move v9, v4

    .line 211
    move v8, v11

    .line 212
    goto :goto_5

    .line 213
    :cond_b
    move-object/from16 v2, p1

    .line 214
    .line 215
    invoke-virtual {v0}, Lb33;->V()V

    .line 216
    .line 217
    .line 218
    move/from16 v8, p7

    .line 219
    .line 220
    move/from16 v9, p8

    .line 221
    .line 222
    :goto_5
    invoke-virtual {v0}, Lb33;->u()Lzb7;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    if-eqz v11, :cond_c

    .line 227
    .line 228
    new-instance v0, Lzy6;

    .line 229
    .line 230
    move-wide/from16 v3, p2

    .line 231
    .line 232
    move/from16 v5, p4

    .line 233
    .line 234
    move-wide/from16 v6, p5

    .line 235
    .line 236
    move/from16 v10, p10

    .line 237
    .line 238
    invoke-direct/range {v0 .. v10}, Lzy6;-><init>(Lf13;Lll5;JFJIFI)V

    .line 239
    .line 240
    .line 241
    iput-object v0, v11, Lzb7;->d:Lv13;

    .line 242
    .line 243
    :cond_c
    return-void
.end method

.method public static final c(Lf13;Lll5;JJIFLh13;Llf1;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v8, p2

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move/from16 v0, p10

    .line 8
    .line 9
    move-object/from16 v11, p9

    .line 10
    .line 11
    check-cast v11, Lb33;

    .line 12
    .line 13
    const v2, -0x144387f6

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v2}, Lb33;->c0(I)Llf1;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v0, 0x6

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v11, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v0

    .line 36
    :goto_1
    invoke-virtual {v11, v8, v9}, Lb33;->f(J)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v7, 0x100

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v4, v7

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v4

    .line 49
    and-int/lit16 v4, v0, 0xc00

    .line 50
    .line 51
    if-nez v4, :cond_4

    .line 52
    .line 53
    invoke-virtual {v11, v5, v6}, Lb33;->f(J)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    const/16 v4, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v4, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v2, v4

    .line 65
    :cond_4
    and-int/lit8 v4, p11, 0x10

    .line 66
    .line 67
    const/16 v12, 0x4000

    .line 68
    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    or-int/lit16 v2, v2, 0x6000

    .line 72
    .line 73
    move/from16 v13, p6

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_5
    move/from16 v13, p6

    .line 77
    .line 78
    invoke-virtual {v11, v13}, Lb33;->e(I)Z

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    if-eqz v14, :cond_6

    .line 83
    .line 84
    move v14, v12

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v14, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v14

    .line 89
    :goto_5
    const/high16 v14, 0xb0000

    .line 90
    .line 91
    or-int/2addr v2, v14

    .line 92
    const v14, 0x92493

    .line 93
    .line 94
    .line 95
    and-int/2addr v14, v2

    .line 96
    const v15, 0x92492

    .line 97
    .line 98
    .line 99
    if-eq v14, v15, :cond_7

    .line 100
    .line 101
    const/4 v14, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_7
    const/4 v14, 0x0

    .line 104
    :goto_6
    and-int/lit8 v15, v2, 0x1

    .line 105
    .line 106
    invoke-virtual {v11, v15, v14}, Lb33;->S(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-eqz v14, :cond_1f

    .line 111
    .line 112
    invoke-virtual {v11}, Lb33;->X()V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v14, v0, 0x1

    .line 116
    .line 117
    const v16, 0xe000

    .line 118
    .line 119
    .line 120
    const v17, -0x380001

    .line 121
    .line 122
    .line 123
    sget-object v15, Lkf1;->a:Lzh0;

    .line 124
    .line 125
    if-eqz v14, :cond_9

    .line 126
    .line 127
    invoke-virtual {v11}, Lb33;->B()Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    if-eqz v14, :cond_8

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_8
    invoke-virtual {v11}, Lb33;->V()V

    .line 135
    .line 136
    .line 137
    and-int v2, v2, v17

    .line 138
    .line 139
    move/from16 v4, p7

    .line 140
    .line 141
    move v14, v2

    .line 142
    move-object/from16 v2, p8

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_9
    :goto_7
    if-eqz v4, :cond_a

    .line 146
    .line 147
    const/4 v13, 0x1

    .line 148
    :cond_a
    and-int/lit16 v4, v2, 0x380

    .line 149
    .line 150
    xor-int/lit16 v4, v4, 0x180

    .line 151
    .line 152
    if-le v4, v7, :cond_b

    .line 153
    .line 154
    invoke-virtual {v11, v8, v9}, Lb33;->f(J)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_c

    .line 159
    .line 160
    :cond_b
    and-int/lit16 v4, v2, 0x180

    .line 161
    .line 162
    if-ne v4, v7, :cond_d

    .line 163
    .line 164
    :cond_c
    const/4 v4, 0x1

    .line 165
    goto :goto_8

    .line 166
    :cond_d
    const/4 v4, 0x0

    .line 167
    :goto_8
    and-int v14, v2, v16

    .line 168
    .line 169
    if-ne v14, v12, :cond_e

    .line 170
    .line 171
    const/4 v14, 0x1

    .line 172
    goto :goto_9

    .line 173
    :cond_e
    const/4 v14, 0x0

    .line 174
    :goto_9
    or-int/2addr v4, v14

    .line 175
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    if-nez v4, :cond_f

    .line 180
    .line 181
    if-ne v14, v15, :cond_10

    .line 182
    .line 183
    :cond_f
    new-instance v14, Lcz6;

    .line 184
    .line 185
    invoke-direct {v14, v8, v9, v13}, Lcz6;-><init>(JI)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_10
    move-object v4, v14

    .line 192
    check-cast v4, Lh13;

    .line 193
    .line 194
    and-int v2, v2, v17

    .line 195
    .line 196
    move v14, v2

    .line 197
    move-object v2, v4

    .line 198
    const/high16 v4, 0x40800000    # 4.0f

    .line 199
    .line 200
    :goto_a
    invoke-virtual {v11}, Lb33;->r()V

    .line 201
    .line 202
    .line 203
    and-int/lit8 v7, v14, 0xe

    .line 204
    .line 205
    if-ne v7, v3, :cond_11

    .line 206
    .line 207
    const/4 v3, 0x1

    .line 208
    goto :goto_b

    .line 209
    :cond_11
    const/4 v3, 0x0

    .line 210
    :goto_b
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-nez v3, :cond_12

    .line 215
    .line 216
    if-ne v7, v15, :cond_13

    .line 217
    .line 218
    :cond_12
    new-instance v7, Lu50;

    .line 219
    .line 220
    const/16 v3, 0x15

    .line 221
    .line 222
    invoke-direct {v7, v1, v3}, Lu50;-><init>(Lf13;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_13
    check-cast v7, Lf13;

    .line 229
    .line 230
    sget-object v3, Lv4;->a:Lll5;

    .line 231
    .line 232
    move-object/from16 v12, p1

    .line 233
    .line 234
    invoke-interface {v12, v3}, Lll5;->c(Lll5;)Lll5;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v11, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v18

    .line 242
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    if-nez v18, :cond_14

    .line 247
    .line 248
    if-ne v10, v15, :cond_15

    .line 249
    .line 250
    :cond_14
    new-instance v10, Lm60;

    .line 251
    .line 252
    const/16 v0, 0x11

    .line 253
    .line 254
    invoke-direct {v10, v7, v0}, Lm60;-><init>(Lf13;B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_15
    check-cast v10, Lh13;

    .line 261
    .line 262
    const/4 v0, 0x1

    .line 263
    invoke-static {v3, v0, v10}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    const/high16 v10, 0x43700000    # 240.0f

    .line 268
    .line 269
    const/high16 v0, 0x40800000    # 4.0f

    .line 270
    .line 271
    invoke-static {v3, v10, v0}, Ll68;->n(Lll5;FF)Lll5;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    and-int v3, v14, v16

    .line 276
    .line 277
    const/16 v10, 0x4000

    .line 278
    .line 279
    if-ne v3, v10, :cond_16

    .line 280
    .line 281
    const/4 v3, 0x1

    .line 282
    goto :goto_c

    .line 283
    :cond_16
    const/4 v3, 0x0

    .line 284
    :goto_c
    invoke-virtual {v11, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    or-int/2addr v3, v10

    .line 289
    and-int/lit16 v10, v14, 0x1c00

    .line 290
    .line 291
    xor-int/lit16 v10, v10, 0xc00

    .line 292
    .line 293
    const/16 v1, 0x800

    .line 294
    .line 295
    if-le v10, v1, :cond_17

    .line 296
    .line 297
    invoke-virtual {v11, v5, v6}, Lb33;->f(J)Z

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-nez v10, :cond_18

    .line 302
    .line 303
    :cond_17
    and-int/lit16 v10, v14, 0xc00

    .line 304
    .line 305
    if-ne v10, v1, :cond_19

    .line 306
    .line 307
    :cond_18
    const/4 v1, 0x1

    .line 308
    goto :goto_d

    .line 309
    :cond_19
    const/4 v1, 0x0

    .line 310
    :goto_d
    or-int/2addr v1, v3

    .line 311
    and-int/lit16 v3, v14, 0x380

    .line 312
    .line 313
    xor-int/lit16 v3, v3, 0x180

    .line 314
    .line 315
    const/16 v10, 0x100

    .line 316
    .line 317
    if-le v3, v10, :cond_1a

    .line 318
    .line 319
    invoke-virtual {v11, v8, v9}, Lb33;->f(J)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-nez v3, :cond_1b

    .line 324
    .line 325
    :cond_1a
    and-int/lit16 v3, v14, 0x180

    .line 326
    .line 327
    if-ne v3, v10, :cond_1c

    .line 328
    .line 329
    :cond_1b
    const/4 v10, 0x1

    .line 330
    goto :goto_e

    .line 331
    :cond_1c
    const/4 v10, 0x0

    .line 332
    :goto_e
    or-int/2addr v1, v10

    .line 333
    invoke-virtual {v11, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    or-int/2addr v1, v3

    .line 338
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-nez v1, :cond_1d

    .line 343
    .line 344
    if-ne v3, v15, :cond_1e

    .line 345
    .line 346
    :cond_1d
    move-object v10, v2

    .line 347
    goto :goto_f

    .line 348
    :cond_1e
    move-object v10, v2

    .line 349
    move-object v2, v3

    .line 350
    move v3, v13

    .line 351
    const/4 v1, 0x0

    .line 352
    goto :goto_10

    .line 353
    :goto_f
    new-instance v2, Lvy6;

    .line 354
    .line 355
    move-wide/from16 v19, v5

    .line 356
    .line 357
    move-object v5, v7

    .line 358
    move-wide/from16 v6, v19

    .line 359
    .line 360
    move v3, v13

    .line 361
    const/4 v1, 0x0

    .line 362
    invoke-direct/range {v2 .. v10}, Lvy6;-><init>(IFLf13;JJLh13;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v11, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :goto_10
    check-cast v2, Lh13;

    .line 369
    .line 370
    invoke-static {v0, v2, v11, v1}, Ll80;->a(Lll5;Lh13;Llf1;I)V

    .line 371
    .line 372
    .line 373
    move v7, v3

    .line 374
    move v8, v4

    .line 375
    move-object v9, v10

    .line 376
    goto :goto_11

    .line 377
    :cond_1f
    move-object/from16 v12, p1

    .line 378
    .line 379
    invoke-virtual {v11}, Lb33;->V()V

    .line 380
    .line 381
    .line 382
    move/from16 v8, p7

    .line 383
    .line 384
    move-object/from16 v9, p8

    .line 385
    .line 386
    move v7, v13

    .line 387
    :goto_11
    invoke-virtual {v11}, Lb33;->u()Lzb7;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    if-eqz v13, :cond_20

    .line 392
    .line 393
    new-instance v0, Lwy6;

    .line 394
    .line 395
    move-object/from16 v1, p0

    .line 396
    .line 397
    move-wide/from16 v3, p2

    .line 398
    .line 399
    move-wide/from16 v5, p4

    .line 400
    .line 401
    move/from16 v10, p10

    .line 402
    .line 403
    move/from16 v11, p11

    .line 404
    .line 405
    move-object v2, v12

    .line 406
    invoke-direct/range {v0 .. v11}, Lwy6;-><init>(Lf13;Lll5;JJIFLh13;II)V

    .line 407
    .line 408
    .line 409
    iput-object v0, v13, Lzb7;->d:Lv13;

    .line 410
    .line 411
    :cond_20
    return-void
.end method

.method public static final d(Lll5;JJIFLlf1;I)V
    .locals 24

    .line 1
    move-wide/from16 v7, p1

    .line 2
    .line 3
    move-wide/from16 v4, p3

    .line 4
    .line 5
    move/from16 v11, p8

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object/from16 v2, p7

    .line 19
    .line 20
    check-cast v2, Lb33;

    .line 21
    .line 22
    const v3, 0x21d4b971

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lb33;->c0(I)Llf1;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v3, v11, 0x30

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v7, v8}, Lb33;->f(J)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_0
    or-int/2addr v3, v11

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v11

    .line 46
    :goto_1
    and-int/lit16 v9, v11, 0x180

    .line 47
    .line 48
    if-nez v9, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2, v4, v5}, Lb33;->f(J)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    const/16 v9, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v9, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v3, v9

    .line 62
    :cond_3
    or-int/lit16 v3, v3, 0x6c00

    .line 63
    .line 64
    and-int/lit16 v9, v3, 0x2493

    .line 65
    .line 66
    const/16 v12, 0x2492

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x1

    .line 70
    if-eq v9, v12, :cond_4

    .line 71
    .line 72
    move v9, v14

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move v9, v13

    .line 75
    :goto_3
    and-int/lit8 v12, v3, 0x1

    .line 76
    .line 77
    invoke-virtual {v2, v12, v9}, Lb33;->S(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_f

    .line 82
    .line 83
    invoke-virtual {v2}, Lb33;->X()V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v9, v11, 0x1

    .line 87
    .line 88
    const/high16 v12, 0x40800000    # 4.0f

    .line 89
    .line 90
    if-eqz v9, :cond_6

    .line 91
    .line 92
    invoke-virtual {v2}, Lb33;->B()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    invoke-virtual {v2}, Lb33;->V()V

    .line 100
    .line 101
    .line 102
    move/from16 v9, p5

    .line 103
    .line 104
    move/from16 v20, p6

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    :goto_4
    move/from16 v20, v12

    .line 108
    .line 109
    move v9, v14

    .line 110
    :goto_5
    invoke-virtual {v2}, Lb33;->r()V

    .line 111
    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    move/from16 v16, v12

    .line 115
    .line 116
    invoke-static {v15, v2, v14}, Lk02;->P(Ljava/lang/String;Llf1;I)Lwp3;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    new-instance v14, Lo54;

    .line 121
    .line 122
    new-instance v6, Ln54;

    .line 123
    .line 124
    invoke-direct {v6}, Ln54;-><init>()V

    .line 125
    .line 126
    .line 127
    const/16 v10, 0x6d6

    .line 128
    .line 129
    iput-short v10, v6, Ln54;->a:S

    .line 130
    .line 131
    invoke-virtual {v6, v1, v13}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    sget-object v13, Ldz6;->a:Liq1;

    .line 136
    .line 137
    iput-object v13, v10, Lm54;->b:Ldc2;

    .line 138
    .line 139
    const/16 v10, 0x3e8

    .line 140
    .line 141
    invoke-virtual {v6, v0, v10}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 142
    .line 143
    .line 144
    invoke-direct {v14, v6}, Lo54;-><init>(Ln54;)V

    .line 145
    .line 146
    .line 147
    move/from16 p6, v9

    .line 148
    .line 149
    const-wide/16 v9, 0x0

    .line 150
    .line 151
    const/4 v6, 0x6

    .line 152
    invoke-static {v14, v15, v9, v10, v6}, Lrw;->J(Lua2;Lve7;JI)Ltp3;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    const/16 v19, 0x8

    .line 157
    .line 158
    move-object/from16 v18, v13

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    move-object/from16 v21, v15

    .line 162
    .line 163
    move-object v15, v14

    .line 164
    const/high16 v14, 0x3f800000    # 1.0f

    .line 165
    .line 166
    move/from16 v22, v16

    .line 167
    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    move-object/from16 v23, v18

    .line 171
    .line 172
    const/16 v18, 0x11b8

    .line 173
    .line 174
    move-object/from16 v17, v2

    .line 175
    .line 176
    move-object/from16 v2, v23

    .line 177
    .line 178
    invoke-static/range {v12 .. v19}, Lk02;->l(Lwp3;FFLtp3;Ljava/lang/String;Llf1;II)Lup3;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    new-instance v14, Lo54;

    .line 183
    .line 184
    new-instance v15, Ln54;

    .line 185
    .line 186
    invoke-direct {v15}, Ln54;-><init>()V

    .line 187
    .line 188
    .line 189
    const/16 v6, 0x6d6

    .line 190
    .line 191
    iput-short v6, v15, Ln54;->a:S

    .line 192
    .line 193
    const/16 v6, 0xfa

    .line 194
    .line 195
    invoke-virtual {v15, v1, v6}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iput-object v2, v6, Lm54;->b:Ldc2;

    .line 200
    .line 201
    const/16 v6, 0x4e2

    .line 202
    .line 203
    invoke-virtual {v15, v0, v6}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 204
    .line 205
    .line 206
    invoke-direct {v14, v15}, Lo54;-><init>(Ln54;)V

    .line 207
    .line 208
    .line 209
    const/4 v6, 0x6

    .line 210
    const/4 v15, 0x0

    .line 211
    invoke-static {v14, v15, v9, v10, v6}, Lrw;->J(Lua2;Lve7;JI)Ltp3;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    move-object v6, v13

    .line 216
    const/4 v13, 0x0

    .line 217
    move-object v15, v14

    .line 218
    const/high16 v14, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-static/range {v12 .. v19}, Lk02;->l(Lwp3;FFLtp3;Ljava/lang/String;Llf1;II)Lup3;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    new-instance v14, Lo54;

    .line 225
    .line 226
    new-instance v15, Ln54;

    .line 227
    .line 228
    invoke-direct {v15}, Ln54;-><init>()V

    .line 229
    .line 230
    .line 231
    const/16 v9, 0x6d6

    .line 232
    .line 233
    iput-short v9, v15, Ln54;->a:S

    .line 234
    .line 235
    const/16 v9, 0x28a

    .line 236
    .line 237
    invoke-virtual {v15, v1, v9}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    iput-object v2, v9, Lm54;->b:Ldc2;

    .line 242
    .line 243
    const/16 v9, 0x5dc

    .line 244
    .line 245
    invoke-virtual {v15, v0, v9}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 246
    .line 247
    .line 248
    invoke-direct {v14, v15}, Lo54;-><init>(Ln54;)V

    .line 249
    .line 250
    .line 251
    const/4 v9, 0x6

    .line 252
    const-wide/16 v10, 0x0

    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    invoke-static {v14, v15, v10, v11, v9}, Lrw;->J(Lua2;Lve7;JI)Ltp3;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    move-object v9, v13

    .line 260
    const/4 v13, 0x0

    .line 261
    move-object v15, v14

    .line 262
    const/high16 v14, 0x3f800000    # 1.0f

    .line 263
    .line 264
    invoke-static/range {v12 .. v19}, Lk02;->l(Lwp3;FFLtp3;Ljava/lang/String;Llf1;II)Lup3;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    new-instance v11, Lo54;

    .line 269
    .line 270
    new-instance v13, Ln54;

    .line 271
    .line 272
    invoke-direct {v13}, Ln54;-><init>()V

    .line 273
    .line 274
    .line 275
    const/16 v14, 0x6d6

    .line 276
    .line 277
    iput-short v14, v13, Ln54;->a:S

    .line 278
    .line 279
    const/16 v15, 0x384

    .line 280
    .line 281
    invoke-virtual {v13, v1, v15}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iput-object v2, v1, Lm54;->b:Ldc2;

    .line 286
    .line 287
    invoke-virtual {v13, v0, v14}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 288
    .line 289
    .line 290
    invoke-direct {v11, v13}, Lo54;-><init>(Ln54;)V

    .line 291
    .line 292
    .line 293
    const/4 v0, 0x6

    .line 294
    const-wide/16 v1, 0x0

    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    invoke-static {v11, v15, v1, v2, v0}, Lrw;->J(Lua2;Lve7;JI)Ltp3;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    const/4 v13, 0x0

    .line 302
    const/high16 v14, 0x3f800000    # 1.0f

    .line 303
    .line 304
    invoke-static/range {v12 .. v19}, Lk02;->l(Lwp3;FFLtp3;Ljava/lang/String;Llf1;II)Lup3;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    move-object/from16 v11, v17

    .line 309
    .line 310
    sget-object v1, Lv4;->a:Lll5;

    .line 311
    .line 312
    move-object/from16 v12, p0

    .line 313
    .line 314
    invoke-interface {v12, v1}, Lll5;->c(Lll5;)Lll5;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    new-instance v2, Lvq6;

    .line 319
    .line 320
    const/16 v13, 0x17

    .line 321
    .line 322
    invoke-direct {v2, v13}, Lvq6;-><init>(B)V

    .line 323
    .line 324
    .line 325
    const/4 v13, 0x1

    .line 326
    invoke-static {v1, v13, v2}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const/high16 v2, 0x43700000    # 240.0f

    .line 331
    .line 332
    const/high16 v14, 0x40800000    # 4.0f

    .line 333
    .line 334
    invoke-static {v1, v2, v14}, Ll68;->n(Lll5;FF)Lll5;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    invoke-virtual {v11, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    and-int/lit16 v2, v3, 0x380

    .line 343
    .line 344
    xor-int/lit16 v2, v2, 0x180

    .line 345
    .line 346
    const/16 v15, 0x100

    .line 347
    .line 348
    if-le v2, v15, :cond_7

    .line 349
    .line 350
    invoke-virtual {v11, v4, v5}, Lb33;->f(J)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-nez v2, :cond_8

    .line 355
    .line 356
    :cond_7
    and-int/lit16 v2, v3, 0x180

    .line 357
    .line 358
    if-ne v2, v15, :cond_9

    .line 359
    .line 360
    :cond_8
    move v2, v13

    .line 361
    goto :goto_6

    .line 362
    :cond_9
    const/4 v2, 0x0

    .line 363
    :goto_6
    or-int/2addr v1, v2

    .line 364
    invoke-virtual {v11, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    or-int/2addr v1, v2

    .line 369
    and-int/lit8 v2, v3, 0x70

    .line 370
    .line 371
    xor-int/lit8 v2, v2, 0x30

    .line 372
    .line 373
    const/16 v15, 0x20

    .line 374
    .line 375
    if-le v2, v15, :cond_a

    .line 376
    .line 377
    invoke-virtual {v11, v7, v8}, Lb33;->f(J)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-nez v2, :cond_c

    .line 382
    .line 383
    :cond_a
    and-int/lit8 v2, v3, 0x30

    .line 384
    .line 385
    if-ne v2, v15, :cond_b

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_b
    const/4 v13, 0x0

    .line 389
    :cond_c
    :goto_7
    or-int/2addr v1, v13

    .line 390
    invoke-virtual {v11, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    or-int/2addr v1, v2

    .line 395
    invoke-virtual {v11, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    or-int/2addr v1, v2

    .line 400
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-nez v1, :cond_d

    .line 405
    .line 406
    sget-object v1, Lkf1;->a:Lzh0;

    .line 407
    .line 408
    if-ne v2, v1, :cond_e

    .line 409
    .line 410
    :cond_d
    move-object v3, v6

    .line 411
    move-object v6, v9

    .line 412
    move-object v9, v10

    .line 413
    move-object v10, v0

    .line 414
    goto :goto_8

    .line 415
    :cond_e
    move/from16 v1, p6

    .line 416
    .line 417
    move-object v0, v2

    .line 418
    move/from16 v2, v20

    .line 419
    .line 420
    const/4 v13, 0x0

    .line 421
    goto :goto_9

    .line 422
    :goto_8
    new-instance v0, Luy6;

    .line 423
    .line 424
    move/from16 v1, p6

    .line 425
    .line 426
    move/from16 v2, v20

    .line 427
    .line 428
    const/4 v13, 0x0

    .line 429
    invoke-direct/range {v0 .. v10}, Luy6;-><init>(IFLup3;JLup3;JLup3;Lup3;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v11, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :goto_9
    check-cast v0, Lh13;

    .line 436
    .line 437
    invoke-static {v14, v0, v11, v13}, Ll80;->a(Lll5;Lh13;Llf1;I)V

    .line 438
    .line 439
    .line 440
    move v6, v1

    .line 441
    move v7, v2

    .line 442
    goto :goto_a

    .line 443
    :cond_f
    move-object/from16 v12, p0

    .line 444
    .line 445
    move-object v11, v2

    .line 446
    invoke-virtual {v11}, Lb33;->V()V

    .line 447
    .line 448
    .line 449
    move/from16 v6, p5

    .line 450
    .line 451
    move/from16 v7, p6

    .line 452
    .line 453
    :goto_a
    invoke-virtual {v11}, Lb33;->u()Lzb7;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    if-eqz v9, :cond_10

    .line 458
    .line 459
    new-instance v0, Lxy6;

    .line 460
    .line 461
    move-wide/from16 v2, p1

    .line 462
    .line 463
    move-wide/from16 v4, p3

    .line 464
    .line 465
    move/from16 v8, p8

    .line 466
    .line 467
    move-object v1, v12

    .line 468
    invoke-direct/range {v0 .. v8}, Lxy6;-><init>(Lll5;JJIFI)V

    .line 469
    .line 470
    .line 471
    iput-object v0, v9, Lzb7;->d:Lv13;

    .line 472
    .line 473
    :cond_10
    return-void
.end method

.method public static final e(Ln92;FFJLbq8;)V
    .locals 12

    .line 1
    move-object/from16 v10, p5

    .line 2
    .line 3
    iget v0, v10, Lbq8;->a:F

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface {p0}, Ln92;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shr-long/2addr v2, v4

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-float/2addr v1, v0

    .line 21
    sub-float/2addr v2, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr v5, v4

    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v7

    .line 39
    or-long/2addr v5, v0

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v0, v0

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-long v2, v2

    .line 50
    shl-long/2addr v0, v4

    .line 51
    and-long/2addr v2, v7

    .line 52
    or-long v7, v0, v2

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/16 v11, 0x340

    .line 56
    .line 57
    move-object v0, p0

    .line 58
    move v3, p1

    .line 59
    move v4, p2

    .line 60
    move-wide v1, p3

    .line 61
    invoke-static/range {v0 .. v11}, Ln92;->Y(Ln92;JFFJJFLo92;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final f(Ln92;FFJFI)V
    .locals 22

    .line 1
    invoke-interface/range {p0 .. p0}, Ln92;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Ln92;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float v4, v1, v3

    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Ln92;->getLayoutDirection()Ly64;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Ly64;->X:Ly64;

    .line 37
    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    move/from16 v9, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-float v9, v8, p2

    .line 51
    .line 52
    :goto_1
    mul-float/2addr v9, v0

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    move/from16 v8, p2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sub-float v8, v8, p1

    .line 59
    .line 60
    :goto_2
    mul-float/2addr v8, v0

    .line 61
    if-nez p6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    cmpl-float v1, v1, v0

    .line 65
    .line 66
    if-lez v1, :cond_4

    .line 67
    .line 68
    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v0, v0

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v9, v3

    .line 78
    shl-long/2addr v0, v2

    .line 79
    and-long/2addr v9, v5

    .line 80
    or-long v14, v0, v9

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-long v0, v0

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-long v3, v3

    .line 92
    shl-long/2addr v0, v2

    .line 93
    and-long v2, v3, v5

    .line 94
    .line 95
    or-long v16, v0, v2

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0x1f0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    move-object/from16 v11, p0

    .line 104
    .line 105
    move-wide/from16 v12, p3

    .line 106
    .line 107
    move/from16 v18, p5

    .line 108
    .line 109
    invoke-static/range {v11 .. v21}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    div-float v1, p5, v3

    .line 114
    .line 115
    sub-float/2addr v0, v1

    .line 116
    cmpg-float v3, v9, v1

    .line 117
    .line 118
    if-gez v3, :cond_5

    .line 119
    .line 120
    move v9, v1

    .line 121
    :cond_5
    cmpl-float v3, v9, v0

    .line 122
    .line 123
    if-lez v3, :cond_6

    .line 124
    .line 125
    move v9, v0

    .line 126
    :cond_6
    cmpg-float v3, v8, v1

    .line 127
    .line 128
    if-gez v3, :cond_7

    .line 129
    .line 130
    move v8, v1

    .line 131
    :cond_7
    cmpl-float v1, v8, v0

    .line 132
    .line 133
    if-lez v1, :cond_8

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    move v0, v8

    .line 137
    :goto_4
    sub-float v1, p2, p1

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/4 v3, 0x0

    .line 144
    cmpl-float v1, v1, v3

    .line 145
    .line 146
    if-lez v1, :cond_9

    .line 147
    .line 148
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    int-to-long v7, v1

    .line 153
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    int-to-long v9, v1

    .line 158
    shl-long/2addr v7, v2

    .line 159
    and-long/2addr v9, v5

    .line 160
    or-long/2addr v7, v9

    .line 161
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    int-to-long v0, v0

    .line 166
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    int-to-long v3, v3

    .line 171
    shl-long/2addr v0, v2

    .line 172
    and-long v2, v3, v5

    .line 173
    .line 174
    or-long v5, v0, v2

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    const/16 v10, 0x1e0

    .line 178
    .line 179
    move-object/from16 v0, p0

    .line 180
    .line 181
    move-wide/from16 v1, p3

    .line 182
    .line 183
    move-wide v3, v7

    .line 184
    move/from16 v7, p5

    .line 185
    .line 186
    move/from16 v8, p6

    .line 187
    .line 188
    invoke-static/range {v0 .. v10}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 189
    .line 190
    .line 191
    :cond_9
    return-void
.end method
