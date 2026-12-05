.class public final Lyb7;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:C

.field public final synthetic j0:[S


# direct methods
.method public constructor <init>(I[SLek1;)V
    .locals 0

    .line 1
    iput-char p1, p0, Lyb7;->i0:C

    .line 2
    .line 3
    iput-object p2, p0, Lyb7;->j0:[S

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lyb7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyb7;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 1

    .line 1
    new-instance p2, Lyb7;

    .line 2
    .line 3
    iget-char v0, p0, Lyb7;->i0:C

    .line 4
    .line 5
    iget-object p0, p0, Lyb7;->j0:[S

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Lyb7;-><init>(I[SLek1;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Luf7;

    .line 7
    .line 8
    iget-char v2, v0, Lyb7;->i0:C

    .line 9
    .line 10
    invoke-direct {v1, v2}, Luf7;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lyb7;->j0:[S

    .line 14
    .line 15
    array-length v3, v0

    .line 16
    const/16 v6, 0x3e80

    .line 17
    .line 18
    if-ne v2, v6, :cond_0

    .line 19
    .line 20
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    const-wide/16 p0, 0x0

    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    int-to-long v8, v3

    .line 29
    iget v2, v1, Luf7;->b:I

    .line 30
    .line 31
    int-to-long v10, v2

    .line 32
    mul-long/2addr v8, v10

    .line 33
    iget v6, v1, Luf7;->c:I

    .line 34
    .line 35
    int-to-long v12, v6

    .line 36
    div-long/2addr v8, v12

    .line 37
    long-to-int v6, v8

    .line 38
    new-array v8, v6, [S

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    :goto_1
    if-ge v9, v6, :cond_6

    .line 42
    .line 43
    int-to-long v14, v9

    .line 44
    mul-long/2addr v14, v12

    .line 45
    const-wide/16 p0, 0x0

    .line 46
    .line 47
    div-long v4, v14, v10

    .line 48
    .line 49
    long-to-int v4, v4

    .line 50
    rem-long/2addr v14, v10

    .line 51
    long-to-int v5, v14

    .line 52
    iget-object v14, v1, Luf7;->d:[[D

    .line 53
    .line 54
    if-eqz v14, :cond_2

    .line 55
    .line 56
    aget-object v14, v14, v5

    .line 57
    .line 58
    if-nez v14, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move-object/from16 v16, v8

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    :goto_2
    int-to-double v14, v5

    .line 65
    move-object/from16 v16, v8

    .line 66
    .line 67
    int-to-double v7, v2

    .line 68
    div-double/2addr v14, v7

    .line 69
    invoke-virtual {v1, v14, v15}, Luf7;->a(D)[D

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    :goto_3
    move-wide/from16 v17, p0

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    :goto_4
    const/16 v8, 0x30

    .line 77
    .line 78
    if-ge v7, v8, :cond_5

    .line 79
    .line 80
    add-int/lit8 v8, v4, -0x17

    .line 81
    .line 82
    add-int/2addr v8, v7

    .line 83
    if-ltz v8, :cond_3

    .line 84
    .line 85
    if-lt v8, v3, :cond_4

    .line 86
    .line 87
    :cond_3
    move v15, v6

    .line 88
    goto :goto_5

    .line 89
    :cond_4
    aget-short v8, v0, v8

    .line 90
    .line 91
    move v15, v6

    .line 92
    int-to-double v5, v8

    .line 93
    aget-wide v19, v14, v7

    .line 94
    .line 95
    mul-double v5, v5, v19

    .line 96
    .line 97
    add-double v17, v5, v17

    .line 98
    .line 99
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 100
    .line 101
    move v6, v15

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move v15, v6

    .line 104
    invoke-static/range {v17 .. v18}, Lk75;->l0(D)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/16 v5, -0x8000

    .line 109
    .line 110
    const/16 v6, 0x7fff

    .line 111
    .line 112
    invoke-static {v4, v5, v6}, Lv62;->B(III)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    int-to-short v4, v4

    .line 117
    aput-short v4, v16, v9

    .line 118
    .line 119
    add-int/lit8 v9, v9, 0x1

    .line 120
    .line 121
    move v6, v15

    .line 122
    move-object/from16 v8, v16

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    move-object/from16 v16, v8

    .line 126
    .line 127
    move-object/from16 v0, v16

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :goto_6
    const/16 v1, 0x800

    .line 131
    .line 132
    new-array v2, v1, [S

    .line 133
    .line 134
    new-instance v3, Lr81;

    .line 135
    .line 136
    const/16 v4, 0xb

    .line 137
    .line 138
    invoke-direct {v3, v4}, Lr81;-><init>(B)V

    .line 139
    .line 140
    .line 141
    iget-object v4, v3, Lr81;->X:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Ll77;

    .line 144
    .line 145
    iget v5, v4, Ll77;->a:I

    .line 146
    .line 147
    new-array v6, v5, [D

    .line 148
    .line 149
    new-instance v7, Lna6;

    .line 150
    .line 151
    invoke-direct {v7, v5}, Lna6;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iget-object v5, v7, Lna6;->f:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v8, v5

    .line 157
    check-cast v8, Ljava/util/EnumMap;

    .line 158
    .line 159
    iget-object v5, v7, Lna6;->e:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v9, v5

    .line 162
    check-cast v9, [D

    .line 163
    .line 164
    iget-object v5, v7, Lna6;->d:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v10, v5

    .line 167
    check-cast v10, Lqr1;

    .line 168
    .line 169
    array-length v11, v0

    .line 170
    if-ltz v11, :cond_37

    .line 171
    .line 172
    int-to-long v13, v11

    .line 173
    array-length v5, v0

    .line 174
    move-wide/from16 v16, v13

    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    int-to-long v12, v5

    .line 178
    cmp-long v5, v16, v12

    .line 179
    .line 180
    if-gtz v5, :cond_36

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    const/4 v12, 0x0

    .line 184
    const/4 v13, 0x0

    .line 185
    :goto_7
    if-ge v5, v11, :cond_7

    .line 186
    .line 187
    move-object/from16 v16, v15

    .line 188
    .line 189
    iget v15, v7, Lna6;->b:I

    .line 190
    .line 191
    const/16 v14, 0x5dc

    .line 192
    .line 193
    if-lt v15, v14, :cond_8

    .line 194
    .line 195
    :cond_7
    move-object v2, v8

    .line 196
    goto/16 :goto_27

    .line 197
    .line 198
    :cond_8
    rsub-int v14, v12, 0x80

    .line 199
    .line 200
    sub-int v15, v11, v5

    .line 201
    .line 202
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    add-int v15, v5, v14

    .line 207
    .line 208
    :goto_8
    if-ge v5, v15, :cond_9

    .line 209
    .line 210
    aget-short v18, v0, v5

    .line 211
    .line 212
    aput-short v18, v2, v13

    .line 213
    .line 214
    add-int/lit8 v13, v13, 0x1

    .line 215
    .line 216
    rem-int/2addr v13, v1

    .line 217
    add-int/lit8 v5, v5, 0x1

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_9
    add-int/2addr v12, v14

    .line 221
    const/16 v5, 0x80

    .line 222
    .line 223
    if-ne v12, v5, :cond_33

    .line 224
    .line 225
    iget-object v5, v3, Lr81;->i0:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v5, [D

    .line 228
    .line 229
    iget-object v12, v3, Lr81;->h0:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v12, [D

    .line 232
    .line 233
    iget-object v14, v3, Lr81;->Z:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v14, [D

    .line 236
    .line 237
    move-object/from16 v18, v9

    .line 238
    .line 239
    array-length v9, v2

    .line 240
    const-string v17, "Failed requirement."

    .line 241
    .line 242
    if-ne v9, v1, :cond_32

    .line 243
    .line 244
    array-length v9, v6

    .line 245
    iget v1, v4, Ll77;->a:I

    .line 246
    .line 247
    if-lt v9, v1, :cond_32

    .line 248
    .line 249
    move/from16 v20, v13

    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    :goto_9
    const/16 v21, 0x1

    .line 253
    .line 254
    move-object/from16 v22, v2

    .line 255
    .line 256
    const/16 v2, 0x800

    .line 257
    .line 258
    if-ge v9, v2, :cond_b

    .line 259
    .line 260
    aget-short v2, v22, v20

    .line 261
    .line 262
    move-object/from16 v23, v8

    .line 263
    .line 264
    move/from16 v24, v9

    .line 265
    .line 266
    int-to-double v8, v2

    .line 267
    iget-object v2, v3, Lr81;->Y:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v2, [D

    .line 270
    .line 271
    aget-wide v25, v2, v24

    .line 272
    .line 273
    mul-double v8, v8, v25

    .line 274
    .line 275
    aput-wide v8, v14, v24

    .line 276
    .line 277
    add-int/lit8 v2, v20, 0x1

    .line 278
    .line 279
    const/16 v8, 0x800

    .line 280
    .line 281
    if-ne v2, v8, :cond_a

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_a
    move/from16 v20, v2

    .line 287
    .line 288
    :goto_a
    add-int/lit8 v9, v24, 0x1

    .line 289
    .line 290
    move-object/from16 v2, v22

    .line 291
    .line 292
    move-object/from16 v8, v23

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_b
    move-object/from16 v23, v8

    .line 296
    .line 297
    move v8, v2

    .line 298
    iget-object v2, v4, Ll77;->j:[D

    .line 299
    .line 300
    iget-object v9, v4, Ll77;->i:[D

    .line 301
    .line 302
    move-object/from16 v19, v2

    .line 303
    .line 304
    iget v2, v4, Ll77;->b:I

    .line 305
    .line 306
    move-object/from16 v20, v3

    .line 307
    .line 308
    array-length v3, v14

    .line 309
    if-lt v3, v8, :cond_31

    .line 310
    .line 311
    array-length v3, v12

    .line 312
    if-lt v3, v1, :cond_31

    .line 313
    .line 314
    array-length v3, v5

    .line 315
    if-lt v3, v1, :cond_31

    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    :goto_b
    if-ge v3, v2, :cond_c

    .line 319
    .line 320
    iget-object v8, v4, Ll77;->d:[I

    .line 321
    .line 322
    aget v8, v8, v3

    .line 323
    .line 324
    mul-int/lit8 v17, v3, 0x2

    .line 325
    .line 326
    aget-wide v25, v14, v17

    .line 327
    .line 328
    aput-wide v25, v9, v8

    .line 329
    .line 330
    add-int/lit8 v17, v17, 0x1

    .line 331
    .line 332
    aget-wide v25, v14, v17

    .line 333
    .line 334
    aput-wide v25, v19, v8

    .line 335
    .line 336
    add-int/lit8 v3, v3, 0x1

    .line 337
    .line 338
    const/16 v8, 0x800

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_c
    move/from16 v3, v21

    .line 342
    .line 343
    :goto_c
    if-ge v3, v2, :cond_f

    .line 344
    .line 345
    mul-int/lit8 v8, v3, 0x2

    .line 346
    .line 347
    div-int v14, v2, v8

    .line 348
    .line 349
    move-object/from16 v25, v5

    .line 350
    .line 351
    const/4 v5, 0x0

    .line 352
    :goto_d
    if-ge v5, v2, :cond_e

    .line 353
    .line 354
    move/from16 v17, v5

    .line 355
    .line 356
    const/4 v5, 0x0

    .line 357
    :goto_e
    if-ge v5, v3, :cond_d

    .line 358
    .line 359
    move/from16 v26, v3

    .line 360
    .line 361
    iget-object v3, v4, Ll77;->e:[D

    .line 362
    .line 363
    mul-int v27, v5, v14

    .line 364
    .line 365
    aget-wide v28, v3, v27

    .line 366
    .line 367
    iget-object v3, v4, Ll77;->f:[D

    .line 368
    .line 369
    aget-wide v30, v3, v27

    .line 370
    .line 371
    add-int v3, v17, v5

    .line 372
    .line 373
    add-int v27, v3, v26

    .line 374
    .line 375
    aget-wide v32, v9, v27

    .line 376
    .line 377
    mul-double v34, v32, v28

    .line 378
    .line 379
    aget-wide v36, v19, v27

    .line 380
    .line 381
    mul-double v38, v36, v30

    .line 382
    .line 383
    sub-double v34, v34, v38

    .line 384
    .line 385
    mul-double v32, v32, v30

    .line 386
    .line 387
    mul-double v36, v36, v28

    .line 388
    .line 389
    add-double v36, v36, v32

    .line 390
    .line 391
    aget-wide v28, v9, v3

    .line 392
    .line 393
    sub-double v28, v28, v34

    .line 394
    .line 395
    aput-wide v28, v9, v27

    .line 396
    .line 397
    aget-wide v28, v19, v3

    .line 398
    .line 399
    sub-double v28, v28, v36

    .line 400
    .line 401
    aput-wide v28, v19, v27

    .line 402
    .line 403
    aget-wide v27, v9, v3

    .line 404
    .line 405
    add-double v27, v27, v34

    .line 406
    .line 407
    aput-wide v27, v9, v3

    .line 408
    .line 409
    aget-wide v27, v19, v3

    .line 410
    .line 411
    add-double v27, v27, v36

    .line 412
    .line 413
    aput-wide v27, v19, v3

    .line 414
    .line 415
    add-int/lit8 v5, v5, 0x1

    .line 416
    .line 417
    move/from16 v3, v26

    .line 418
    .line 419
    goto :goto_e

    .line 420
    :cond_d
    move/from16 v26, v3

    .line 421
    .line 422
    add-int v5, v17, v8

    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_e
    move v3, v8

    .line 426
    move-object/from16 v5, v25

    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_f
    move-object/from16 v25, v5

    .line 430
    .line 431
    if-ltz v2, :cond_12

    .line 432
    .line 433
    const/4 v5, 0x0

    .line 434
    :goto_f
    if-ne v5, v2, :cond_10

    .line 435
    .line 436
    const/4 v3, 0x0

    .line 437
    goto :goto_10

    .line 438
    :cond_10
    move v3, v5

    .line 439
    :goto_10
    if-nez v5, :cond_11

    .line 440
    .line 441
    const/4 v8, 0x0

    .line 442
    goto :goto_11

    .line 443
    :cond_11
    sub-int v8, v2, v5

    .line 444
    .line 445
    :goto_11
    aget-wide v26, v9, v3

    .line 446
    .line 447
    aget-wide v28, v19, v3

    .line 448
    .line 449
    aget-wide v30, v9, v8

    .line 450
    .line 451
    aget-wide v32, v19, v8

    .line 452
    .line 453
    add-double v34, v26, v30

    .line 454
    .line 455
    const-wide/high16 v36, 0x3fe0000000000000L    # 0.5

    .line 456
    .line 457
    mul-double v34, v34, v36

    .line 458
    .line 459
    sub-double v38, v28, v32

    .line 460
    .line 461
    mul-double v38, v38, v36

    .line 462
    .line 463
    add-double v28, v28, v32

    .line 464
    .line 465
    mul-double v28, v28, v36

    .line 466
    .line 467
    sub-double v30, v30, v26

    .line 468
    .line 469
    mul-double v30, v30, v36

    .line 470
    .line 471
    iget-object v3, v4, Ll77;->g:[D

    .line 472
    .line 473
    aget-wide v26, v3, v5

    .line 474
    .line 475
    iget-object v3, v4, Ll77;->h:[D

    .line 476
    .line 477
    aget-wide v32, v3, v5

    .line 478
    .line 479
    mul-double v36, v26, v28

    .line 480
    .line 481
    add-double v36, v36, v34

    .line 482
    .line 483
    mul-double v34, v32, v30

    .line 484
    .line 485
    add-double v34, v34, v36

    .line 486
    .line 487
    aput-wide v34, v12, v5

    .line 488
    .line 489
    mul-double v26, v26, v30

    .line 490
    .line 491
    add-double v26, v26, v38

    .line 492
    .line 493
    mul-double v32, v32, v28

    .line 494
    .line 495
    sub-double v26, v26, v32

    .line 496
    .line 497
    aput-wide v26, v25, v5

    .line 498
    .line 499
    if-eq v5, v2, :cond_12

    .line 500
    .line 501
    add-int/lit8 v5, v5, 0x1

    .line 502
    .line 503
    goto :goto_f

    .line 504
    :cond_12
    const/4 v5, 0x0

    .line 505
    :goto_12
    if-ge v5, v1, :cond_14

    .line 506
    .line 507
    aget-wide v2, v12, v5

    .line 508
    .line 509
    mul-double/2addr v2, v2

    .line 510
    aget-wide v8, v25, v5

    .line 511
    .line 512
    mul-double/2addr v8, v8

    .line 513
    add-double/2addr v8, v2

    .line 514
    const-wide/high16 v2, 0x3ee0000000000000L    # 7.62939453125E-6

    .line 515
    .line 516
    mul-double/2addr v8, v2

    .line 517
    const-wide v2, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    cmpg-double v14, v8, v2

    .line 523
    .line 524
    if-gez v14, :cond_13

    .line 525
    .line 526
    move-wide v8, v2

    .line 527
    :cond_13
    aput-wide v8, v6, v5

    .line 528
    .line 529
    add-int/lit8 v5, v5, 0x1

    .line 530
    .line 531
    goto :goto_12

    .line 532
    :cond_14
    iget v1, v7, Lna6;->b:I

    .line 533
    .line 534
    iget-object v2, v7, Lna6;->c:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v2, Lqr1;

    .line 537
    .line 538
    iget-byte v3, v2, Lqr1;->X:B

    .line 539
    .line 540
    iget-object v2, v2, Lqr1;->Y:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v2, [[D

    .line 543
    .line 544
    invoke-static {v1, v3}, Ljava/lang/Math;->floorMod(II)I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    aget-object v5, v2, v5

    .line 549
    .line 550
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    iget v8, v7, Lna6;->a:I

    .line 554
    .line 555
    const/4 v9, 0x0

    .line 556
    invoke-static {v6, v9, v5, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 557
    .line 558
    .line 559
    iget v9, v7, Lna6;->b:I

    .line 560
    .line 561
    add-int/lit8 v9, v9, 0x1

    .line 562
    .line 563
    iput v9, v7, Lna6;->b:I

    .line 564
    .line 565
    add-int/lit8 v9, v1, -0x6

    .line 566
    .line 567
    iget-object v12, v10, Lqr1;->Y:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v12, [[D

    .line 570
    .line 571
    iget-byte v14, v10, Lqr1;->X:B

    .line 572
    .line 573
    invoke-static {v9, v14}, Ljava/lang/Math;->floorMod(II)I

    .line 574
    .line 575
    .line 576
    move-result v14

    .line 577
    aget-object v12, v12, v14

    .line 578
    .line 579
    invoke-static {v12}, Lrt;->G0([D)V

    .line 580
    .line 581
    .line 582
    const/4 v14, 0x0

    .line 583
    :goto_13
    const/4 v5, 0x4

    .line 584
    if-ge v14, v5, :cond_1d

    .line 585
    .line 586
    sget-object v5, Lna6;->i:[I

    .line 587
    .line 588
    aget v5, v5, v14

    .line 589
    .line 590
    add-int/2addr v5, v9

    .line 591
    if-ltz v5, :cond_15

    .line 592
    .line 593
    if-le v5, v1, :cond_16

    .line 594
    .line 595
    :cond_15
    move/from16 v17, v1

    .line 596
    .line 597
    move-object/from16 v19, v2

    .line 598
    .line 599
    goto :goto_16

    .line 600
    :cond_16
    invoke-static {v5, v3}, Ljava/lang/Math;->floorMod(II)I

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    aget-object v5, v2, v5

    .line 605
    .line 606
    move/from16 v17, v1

    .line 607
    .line 608
    add-int/lit8 v1, v8, -0x3

    .line 609
    .line 610
    move-object/from16 v19, v2

    .line 611
    .line 612
    if-ltz v1, :cond_1a

    .line 613
    .line 614
    const/4 v2, 0x0

    .line 615
    :goto_14
    aget-wide v25, v5, v2

    .line 616
    .line 617
    add-int/lit8 v21, v2, 0x1

    .line 618
    .line 619
    aget-wide v27, v5, v21

    .line 620
    .line 621
    cmpl-double v29, v27, v25

    .line 622
    .line 623
    if-lez v29, :cond_17

    .line 624
    .line 625
    move-wide/from16 v25, v27

    .line 626
    .line 627
    :cond_17
    add-int/lit8 v27, v2, 0x2

    .line 628
    .line 629
    aget-wide v27, v5, v27

    .line 630
    .line 631
    cmpl-double v29, v27, v25

    .line 632
    .line 633
    if-lez v29, :cond_18

    .line 634
    .line 635
    move-wide/from16 v25, v27

    .line 636
    .line 637
    :cond_18
    aget-wide v27, v12, v2

    .line 638
    .line 639
    cmpl-double v27, v25, v27

    .line 640
    .line 641
    if-lez v27, :cond_19

    .line 642
    .line 643
    aput-wide v25, v12, v2

    .line 644
    .line 645
    :cond_19
    if-eq v2, v1, :cond_1a

    .line 646
    .line 647
    move/from16 v2, v21

    .line 648
    .line 649
    goto :goto_14

    .line 650
    :cond_1a
    add-int/lit8 v1, v8, -0x2

    .line 651
    .line 652
    :goto_15
    if-ge v1, v8, :cond_1c

    .line 653
    .line 654
    aget-wide v25, v5, v1

    .line 655
    .line 656
    aget-wide v27, v12, v1

    .line 657
    .line 658
    cmpl-double v2, v25, v27

    .line 659
    .line 660
    if-lez v2, :cond_1b

    .line 661
    .line 662
    aput-wide v25, v12, v1

    .line 663
    .line 664
    :cond_1b
    add-int/lit8 v1, v1, 0x1

    .line 665
    .line 666
    goto :goto_15

    .line 667
    :cond_1c
    :goto_16
    add-int/lit8 v14, v14, 0x1

    .line 668
    .line 669
    move/from16 v1, v17

    .line 670
    .line 671
    move-object/from16 v2, v19

    .line 672
    .line 673
    goto :goto_13

    .line 674
    :cond_1d
    move/from16 v17, v1

    .line 675
    .line 676
    move-object/from16 v19, v2

    .line 677
    .line 678
    add-int/lit8 v1, v17, -0x2d

    .line 679
    .line 680
    if-ltz v1, :cond_30

    .line 681
    .line 682
    iget-object v2, v7, Lna6;->h:Ljava/lang/Cloneable;

    .line 683
    .line 684
    check-cast v2, [[D

    .line 685
    .line 686
    iget-object v8, v7, Lna6;->g:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v8, [[D

    .line 689
    .line 690
    invoke-static {v1, v3}, Ljava/lang/Math;->floorMod(II)I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    aget-object v3, v19, v3

    .line 695
    .line 696
    add-int/lit8 v9, v17, -0x30

    .line 697
    .line 698
    const/4 v12, -0x6

    .line 699
    if-ge v9, v12, :cond_1e

    .line 700
    .line 701
    move-object/from16 v5, v18

    .line 702
    .line 703
    goto :goto_17

    .line 704
    :cond_1e
    iget-object v14, v10, Lqr1;->Y:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v14, [[D

    .line 707
    .line 708
    iget-byte v5, v10, Lqr1;->X:B

    .line 709
    .line 710
    invoke-static {v9, v5}, Ljava/lang/Math;->floorMod(II)I

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    aget-object v5, v14, v5

    .line 715
    .line 716
    :goto_17
    const/4 v14, 0x0

    .line 717
    :goto_18
    const/4 v12, 0x7

    .line 718
    if-ge v14, v12, :cond_21

    .line 719
    .line 720
    sget-object v12, Lna6;->k:[I

    .line 721
    .line 722
    aget v21, v12, v14

    .line 723
    .line 724
    move-object/from16 v25, v2

    .line 725
    .line 726
    sub-int v2, v9, v21

    .line 727
    .line 728
    move-object/from16 v21, v12

    .line 729
    .line 730
    const/4 v12, -0x6

    .line 731
    if-ge v2, v12, :cond_1f

    .line 732
    .line 733
    move-object/from16 v26, v3

    .line 734
    .line 735
    move-object/from16 v2, v18

    .line 736
    .line 737
    goto :goto_19

    .line 738
    :cond_1f
    iget-object v12, v10, Lqr1;->Y:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v12, [[D

    .line 741
    .line 742
    move-object/from16 v26, v3

    .line 743
    .line 744
    iget-byte v3, v10, Lqr1;->X:B

    .line 745
    .line 746
    invoke-static {v2, v3}, Ljava/lang/Math;->floorMod(II)I

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    aget-object v2, v12, v2

    .line 751
    .line 752
    :goto_19
    aput-object v2, v8, v14

    .line 753
    .line 754
    aget v2, v21, v14

    .line 755
    .line 756
    add-int/2addr v2, v9

    .line 757
    const/4 v12, -0x6

    .line 758
    if-ge v2, v12, :cond_20

    .line 759
    .line 760
    move-object/from16 v2, v18

    .line 761
    .line 762
    goto :goto_1a

    .line 763
    :cond_20
    iget-object v3, v10, Lqr1;->Y:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v3, [[D

    .line 766
    .line 767
    iget-byte v12, v10, Lqr1;->X:B

    .line 768
    .line 769
    invoke-static {v2, v12}, Ljava/lang/Math;->floorMod(II)I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    aget-object v2, v3, v2

    .line 774
    .line 775
    :goto_1a
    aput-object v2, v25, v14

    .line 776
    .line 777
    add-int/lit8 v14, v14, 0x1

    .line 778
    .line 779
    move-object/from16 v2, v25

    .line 780
    .line 781
    move-object/from16 v3, v26

    .line 782
    .line 783
    goto :goto_18

    .line 784
    :cond_21
    move-object/from16 v25, v2

    .line 785
    .line 786
    move-object/from16 v26, v3

    .line 787
    .line 788
    move v2, v12

    .line 789
    const/16 v3, 0xa

    .line 790
    .line 791
    :goto_1b
    const/16 v9, 0x3f7

    .line 792
    .line 793
    if-ge v3, v9, :cond_30

    .line 794
    .line 795
    aget-wide v27, v26, v3

    .line 796
    .line 797
    const-wide/high16 v29, 0x3f90000000000000L    # 0.015625

    .line 798
    .line 799
    cmpg-double v9, v27, v29

    .line 800
    .line 801
    if-ltz v9, :cond_23

    .line 802
    .line 803
    add-int/lit8 v9, v3, -0x1

    .line 804
    .line 805
    aget-wide v31, v5, v9

    .line 806
    .line 807
    cmpg-double v12, v27, v31

    .line 808
    .line 809
    if-ltz v12, :cond_23

    .line 810
    .line 811
    const/4 v12, 0x0

    .line 812
    const/4 v14, 0x4

    .line 813
    :goto_1c
    if-ge v12, v14, :cond_24

    .line 814
    .line 815
    sget-object v17, Lna6;->j:[I

    .line 816
    .line 817
    aget v17, v17, v12

    .line 818
    .line 819
    sub-int v19, v9, v17

    .line 820
    .line 821
    aget-wide v31, v5, v19

    .line 822
    .line 823
    cmpg-double v19, v27, v31

    .line 824
    .line 825
    if-lez v19, :cond_23

    .line 826
    .line 827
    add-int v17, v9, v17

    .line 828
    .line 829
    aget-wide v31, v5, v17

    .line 830
    .line 831
    cmpg-double v17, v27, v31

    .line 832
    .line 833
    if-gtz v17, :cond_22

    .line 834
    .line 835
    goto :goto_1d

    .line 836
    :cond_22
    add-int/lit8 v12, v12, 0x1

    .line 837
    .line 838
    goto :goto_1c

    .line 839
    :cond_23
    :goto_1d
    move/from16 v17, v3

    .line 840
    .line 841
    move-object/from16 v31, v4

    .line 842
    .line 843
    move-object/from16 v32, v5

    .line 844
    .line 845
    move/from16 v19, v13

    .line 846
    .line 847
    :goto_1e
    move-object/from16 v2, v23

    .line 848
    .line 849
    const/4 v5, 0x0

    .line 850
    goto/16 :goto_25

    .line 851
    .line 852
    :cond_24
    const/4 v12, 0x0

    .line 853
    :goto_1f
    if-ge v12, v2, :cond_26

    .line 854
    .line 855
    aget-object v17, v8, v12

    .line 856
    .line 857
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    aget-wide v31, v17, v9

    .line 861
    .line 862
    cmpg-double v17, v27, v31

    .line 863
    .line 864
    if-lez v17, :cond_23

    .line 865
    .line 866
    aget-object v17, v25, v12

    .line 867
    .line 868
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    aget-wide v31, v17, v9

    .line 872
    .line 873
    cmpg-double v17, v27, v31

    .line 874
    .line 875
    if-gtz v17, :cond_25

    .line 876
    .line 877
    goto :goto_1d

    .line 878
    :cond_25
    add-int/lit8 v12, v12, 0x1

    .line 879
    .line 880
    goto :goto_1f

    .line 881
    :cond_26
    aget-wide v27, v26, v3

    .line 882
    .line 883
    cmpg-double v12, v27, v29

    .line 884
    .line 885
    if-gez v12, :cond_27

    .line 886
    .line 887
    move-wide/from16 v27, v29

    .line 888
    .line 889
    :cond_27
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->log(D)D

    .line 890
    .line 891
    .line 892
    move-result-wide v27

    .line 893
    const-wide v31, 0x4097153333333333L    # 1477.3

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    mul-double v27, v27, v31

    .line 899
    .line 900
    const-wide/high16 v33, 0x40b8000000000000L    # 6144.0

    .line 901
    .line 902
    move/from16 v17, v3

    .line 903
    .line 904
    add-double v2, v27, v33

    .line 905
    .line 906
    aget-wide v27, v26, v9

    .line 907
    .line 908
    cmpg-double v9, v27, v29

    .line 909
    .line 910
    if-gez v9, :cond_28

    .line 911
    .line 912
    move-wide/from16 v27, v29

    .line 913
    .line 914
    :cond_28
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->log(D)D

    .line 915
    .line 916
    .line 917
    move-result-wide v27

    .line 918
    mul-double v27, v27, v31

    .line 919
    .line 920
    add-double v27, v27, v33

    .line 921
    .line 922
    add-int/lit8 v9, v17, 0x1

    .line 923
    .line 924
    aget-wide v35, v26, v9

    .line 925
    .line 926
    cmpg-double v9, v35, v29

    .line 927
    .line 928
    if-gez v9, :cond_29

    .line 929
    .line 930
    goto :goto_20

    .line 931
    :cond_29
    move-wide/from16 v29, v35

    .line 932
    .line 933
    :goto_20
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->log(D)D

    .line 934
    .line 935
    .line 936
    move-result-wide v29

    .line 937
    mul-double v29, v29, v31

    .line 938
    .line 939
    add-double v29, v29, v33

    .line 940
    .line 941
    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    .line 942
    .line 943
    mul-double v31, v31, v2

    .line 944
    .line 945
    sub-double v31, v31, v27

    .line 946
    .line 947
    sub-double v31, v31, v29

    .line 948
    .line 949
    cmpg-double v9, v31, p0

    .line 950
    .line 951
    if-gtz v9, :cond_2a

    .line 952
    .line 953
    move-object/from16 v31, v4

    .line 954
    .line 955
    move-object/from16 v32, v5

    .line 956
    .line 957
    move/from16 v19, v13

    .line 958
    .line 959
    goto :goto_24

    .line 960
    :cond_2a
    mul-int/lit8 v9, v17, 0x40

    .line 961
    .line 962
    move/from16 v19, v13

    .line 963
    .line 964
    int-to-double v12, v9

    .line 965
    const-wide/high16 v33, 0x4040000000000000L    # 32.0

    .line 966
    .line 967
    sub-double v29, v29, v27

    .line 968
    .line 969
    mul-double v29, v29, v33

    .line 970
    .line 971
    div-double v29, v29, v31

    .line 972
    .line 973
    add-double v12, v29, v12

    .line 974
    .line 975
    const-wide v27, 0x40cf400000000000L    # 16000.0

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    mul-double v27, v27, v12

    .line 981
    .line 982
    const-wide/high16 v29, 0x4100000000000000L    # 131072.0

    .line 983
    .line 984
    div-double v27, v27, v29

    .line 985
    .line 986
    sget-object v9, Lp48;->Z:Lww6;

    .line 987
    .line 988
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    const-wide v29, 0x40b57c0000000000L    # 5500.0

    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    cmpg-double v9, v27, v29

    .line 997
    .line 998
    if-nez v9, :cond_2b

    .line 999
    .line 1000
    sget-object v9, Lp48;->h0:Lp48;

    .line 1001
    .line 1002
    move-object/from16 v31, v4

    .line 1003
    .line 1004
    move-object/from16 v32, v5

    .line 1005
    .line 1006
    goto :goto_23

    .line 1007
    :cond_2b
    sget-object v9, Lp48;->j0:Ldg2;

    .line 1008
    .line 1009
    invoke-virtual {v9}, Lx1;->iterator()Ljava/util/Iterator;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v9

    .line 1013
    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v29

    .line 1017
    if-eqz v29, :cond_2d

    .line 1018
    .line 1019
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v29

    .line 1023
    move-object/from16 v14, v29

    .line 1024
    .line 1025
    check-cast v14, Lp48;

    .line 1026
    .line 1027
    move-object/from16 v31, v4

    .line 1028
    .line 1029
    move-object/from16 v32, v5

    .line 1030
    .line 1031
    iget-wide v4, v14, Lp48;->X:D

    .line 1032
    .line 1033
    cmpl-double v4, v27, v4

    .line 1034
    .line 1035
    if-ltz v4, :cond_2c

    .line 1036
    .line 1037
    iget-wide v4, v14, Lp48;->Y:D

    .line 1038
    .line 1039
    cmpg-double v4, v27, v4

    .line 1040
    .line 1041
    if-gez v4, :cond_2c

    .line 1042
    .line 1043
    goto :goto_22

    .line 1044
    :cond_2c
    move-object/from16 v4, v31

    .line 1045
    .line 1046
    move-object/from16 v5, v32

    .line 1047
    .line 1048
    const/4 v14, 0x4

    .line 1049
    goto :goto_21

    .line 1050
    :cond_2d
    move-object/from16 v31, v4

    .line 1051
    .line 1052
    move-object/from16 v32, v5

    .line 1053
    .line 1054
    move-object/from16 v29, v16

    .line 1055
    .line 1056
    :goto_22
    move-object/from16 v9, v29

    .line 1057
    .line 1058
    check-cast v9, Lp48;

    .line 1059
    .line 1060
    :goto_23
    if-nez v9, :cond_2e

    .line 1061
    .line 1062
    :goto_24
    goto/16 :goto_1e

    .line 1063
    .line 1064
    :cond_2e
    new-instance v4, Lr48;

    .line 1065
    .line 1066
    double-to-int v2, v2

    .line 1067
    const v3, 0xffff

    .line 1068
    .line 1069
    .line 1070
    const/4 v5, 0x0

    .line 1071
    invoke-static {v2, v5, v3}, Lv62;->B(III)I

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    double-to-int v12, v12

    .line 1076
    invoke-static {v12, v5, v3}, Lv62;->B(III)I

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    invoke-direct {v4, v1, v2, v3}, Lr48;-><init>(III)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v2, v23

    .line 1084
    .line 1085
    invoke-virtual {v2, v9}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    if-nez v3, :cond_2f

    .line 1090
    .line 1091
    new-instance v3, Ljava/util/ArrayList;

    .line 1092
    .line 1093
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v2, v9, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    :cond_2f
    check-cast v3, Ljava/util/List;

    .line 1100
    .line 1101
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    :goto_25
    add-int/lit8 v3, v17, 0x1

    .line 1105
    .line 1106
    move-object/from16 v23, v2

    .line 1107
    .line 1108
    move/from16 v13, v19

    .line 1109
    .line 1110
    move-object/from16 v4, v31

    .line 1111
    .line 1112
    move-object/from16 v5, v32

    .line 1113
    .line 1114
    const/4 v2, 0x7

    .line 1115
    goto/16 :goto_1b

    .line 1116
    .line 1117
    :cond_30
    move-object/from16 v31, v4

    .line 1118
    .line 1119
    move/from16 v19, v13

    .line 1120
    .line 1121
    move-object/from16 v2, v23

    .line 1122
    .line 1123
    const/4 v5, 0x0

    .line 1124
    move v12, v5

    .line 1125
    goto :goto_26

    .line 1126
    :cond_31
    invoke-static/range {v17 .. v17}, Lqi0;->n(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    return-object v16

    .line 1130
    :cond_32
    invoke-static/range {v17 .. v17}, Lqi0;->n(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    return-object v16

    .line 1134
    :cond_33
    move-object/from16 v22, v2

    .line 1135
    .line 1136
    move-object/from16 v20, v3

    .line 1137
    .line 1138
    move-object/from16 v31, v4

    .line 1139
    .line 1140
    move-object v2, v8

    .line 1141
    move-object/from16 v18, v9

    .line 1142
    .line 1143
    move/from16 v19, v13

    .line 1144
    .line 1145
    const/4 v5, 0x0

    .line 1146
    :goto_26
    move-object v8, v2

    .line 1147
    move v5, v15

    .line 1148
    move-object/from16 v15, v16

    .line 1149
    .line 1150
    move-object/from16 v9, v18

    .line 1151
    .line 1152
    move/from16 v13, v19

    .line 1153
    .line 1154
    move-object/from16 v3, v20

    .line 1155
    .line 1156
    move-object/from16 v2, v22

    .line 1157
    .line 1158
    move-object/from16 v4, v31

    .line 1159
    .line 1160
    const/16 v1, 0x800

    .line 1161
    .line 1162
    goto/16 :goto_7

    .line 1163
    .line 1164
    :goto_27
    new-instance v0, Li00;

    .line 1165
    .line 1166
    iget v1, v7, Lna6;->b:I

    .line 1167
    .line 1168
    const/16 v5, 0x80

    .line 1169
    .line 1170
    mul-int/2addr v1, v5

    .line 1171
    new-instance v3, Ljava/util/EnumMap;

    .line 1172
    .line 1173
    const-class v4, Lp48;

    .line 1174
    .line 1175
    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v2}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    :cond_34
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v4

    .line 1190
    if-eqz v4, :cond_35

    .line 1191
    .line 1192
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    check-cast v4, Ljava/util/Map$Entry;

    .line 1197
    .line 1198
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v5

    .line 1202
    check-cast v5, Lp48;

    .line 1203
    .line 1204
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    check-cast v4, Ljava/util/List;

    .line 1209
    .line 1210
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v6

    .line 1217
    if-nez v6, :cond_34

    .line 1218
    .line 1219
    invoke-static {v4}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    invoke-virtual {v3, v5, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    goto :goto_28

    .line 1227
    :cond_35
    invoke-direct {v0, v1, v3}, Li00;-><init>(ILjava/util/EnumMap;)V

    .line 1228
    .line 1229
    .line 1230
    return-object v0

    .line 1231
    :cond_36
    move-object/from16 v16, v15

    .line 1232
    .line 1233
    goto :goto_29

    .line 1234
    :cond_37
    const/16 v16, 0x0

    .line 1235
    .line 1236
    :goto_29
    array-length v0, v0

    .line 1237
    const-string v1, "range 0 + "

    .line 1238
    .line 1239
    const-string v2, " is outside an array of "

    .line 1240
    .line 1241
    invoke-static {v11, v0, v1, v2}, Lu06;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-static {v0}, Lqi0;->m(Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    return-object v16
.end method
