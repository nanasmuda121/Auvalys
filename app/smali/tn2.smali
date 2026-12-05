.class public final synthetic Ltn2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lvn2;


# direct methods
.method public synthetic constructor <init>(Lvn2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltn2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ltn2;->Y:Lvn2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltn2;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v0, v0, Ltn2;->Y:Lvn2;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, [F

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v6, v0, Lvn2;->A:Ljd1;

    .line 21
    .line 22
    iget v7, v0, Lvn2;->z:I

    .line 23
    .line 24
    iget v8, v0, Lvn2;->y:I

    .line 25
    .line 26
    iget-object v9, v0, Lvn2;->E:[F

    .line 27
    .line 28
    iget-object v10, v0, Lvn2;->v:[F

    .line 29
    .line 30
    iget-object v11, v0, Lvn2;->F:[F

    .line 31
    .line 32
    iget-object v12, v0, Lvn2;->t:Lds2;

    .line 33
    .line 34
    iget-object v13, v0, Lvn2;->u:[F

    .line 35
    .line 36
    invoke-virtual {v12, v1, v13}, Lds2;->a([F[F)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lvn2;->w:[D

    .line 40
    .line 41
    const-wide/16 v14, 0x0

    .line 42
    .line 43
    aput-wide v14, v1, v3

    .line 44
    .line 45
    array-length v12, v13

    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    :goto_0
    if-ge v3, v12, :cond_1

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    aget v4, v13, v3

    .line 53
    .line 54
    move-object/from16 p0, v6

    .line 55
    .line 56
    float-to-double v5, v4

    .line 57
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    double-to-float v4, v4

    .line 62
    aput v4, v10, v3

    .line 63
    .line 64
    add-int/lit8 v5, v3, 0x1

    .line 65
    .line 66
    aget-wide v20, v1, v3

    .line 67
    .line 68
    move-object/from16 p1, v1

    .line 69
    .line 70
    move-object v6, v2

    .line 71
    float-to-double v1, v4

    .line 72
    add-double v20, v20, v1

    .line 73
    .line 74
    aput-wide v20, p1, v5

    .line 75
    .line 76
    aget v1, v13, v3

    .line 77
    .line 78
    float-to-double v1, v1

    .line 79
    add-double/2addr v14, v1

    .line 80
    if-gt v3, v7, :cond_0

    .line 81
    .line 82
    if-gt v8, v3, :cond_0

    .line 83
    .line 84
    cmpl-float v1, v4, v17

    .line 85
    .line 86
    if-lez v1, :cond_0

    .line 87
    .line 88
    move/from16 v17, v4

    .line 89
    .line 90
    :cond_0
    move-object/from16 v1, p1

    .line 91
    .line 92
    move v3, v5

    .line 93
    move-object v2, v6

    .line 94
    move-object/from16 v6, p0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object/from16 p1, v1

    .line 98
    .line 99
    move-object/from16 p0, v6

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    move-object v6, v2

    .line 104
    iget-object v1, v0, Lvn2;->C:Lhs3;

    .line 105
    .line 106
    move-object/from16 v2, p0

    .line 107
    .line 108
    iget v3, v2, Ljd1;->Y:I

    .line 109
    .line 110
    iget v4, v1, Lhs3;->b:I

    .line 111
    .line 112
    iget-object v5, v1, Lhs3;->a:[I

    .line 113
    .line 114
    array-length v12, v5

    .line 115
    if-ne v4, v12, :cond_2

    .line 116
    .line 117
    array-length v4, v5

    .line 118
    mul-int/lit8 v4, v4, 0x2

    .line 119
    .line 120
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iput-object v5, v1, Lhs3;->a:[I

    .line 125
    .line 126
    :cond_2
    iget v4, v1, Lhs3;->b:I

    .line 127
    .line 128
    add-int/lit8 v12, v4, 0x1

    .line 129
    .line 130
    iput v12, v1, Lhs3;->b:I

    .line 131
    .line 132
    aput v3, v5, v4

    .line 133
    .line 134
    iget-object v1, v0, Lvn2;->D:Ljd1;

    .line 135
    .line 136
    double-to-float v3, v14

    .line 137
    invoke-virtual {v1, v3}, Ljd1;->b(F)V

    .line 138
    .line 139
    .line 140
    cmpg-float v1, v17, v18

    .line 141
    .line 142
    if-gtz v1, :cond_3

    .line 143
    .line 144
    goto/16 :goto_8

    .line 145
    .line 146
    :cond_3
    const v1, 0x3a83126f    # 0.001f

    .line 147
    .line 148
    .line 149
    mul-float v17, v17, v1

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    if-gt v8, v7, :cond_9

    .line 153
    .line 154
    :goto_1
    aget v3, v10, v8

    .line 155
    .line 156
    cmpg-float v4, v3, v17

    .line 157
    .line 158
    if-lez v4, :cond_8

    .line 159
    .line 160
    add-int/lit8 v4, v8, -0x1

    .line 161
    .line 162
    aget v4, v10, v4

    .line 163
    .line 164
    cmpg-float v5, v3, v4

    .line 165
    .line 166
    if-lez v5, :cond_8

    .line 167
    .line 168
    add-int/lit8 v5, v8, 0x1

    .line 169
    .line 170
    aget v12, v10, v5

    .line 171
    .line 172
    cmpg-float v12, v3, v12

    .line 173
    .line 174
    if-gez v12, :cond_4

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    add-int/lit8 v12, v8, -0xa

    .line 178
    .line 179
    if-gez v12, :cond_5

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    :cond_5
    add-int/lit8 v13, v8, 0xb

    .line 183
    .line 184
    array-length v14, v10

    .line 185
    if-le v13, v14, :cond_6

    .line 186
    .line 187
    move v13, v14

    .line 188
    :cond_6
    aget-wide v14, p1, v13

    .line 189
    .line 190
    aget-wide v20, p1, v12

    .line 191
    .line 192
    sub-double v14, v14, v20

    .line 193
    .line 194
    sub-int/2addr v13, v12

    .line 195
    int-to-double v12, v13

    .line 196
    div-double/2addr v14, v12

    .line 197
    double-to-float v12, v14

    .line 198
    const/high16 v13, 0x40000000    # 2.0f

    .line 199
    .line 200
    mul-float/2addr v12, v13

    .line 201
    cmpg-float v12, v3, v12

    .line 202
    .line 203
    if-ltz v12, :cond_8

    .line 204
    .line 205
    const v12, 0x2b8cbccc    # 1.0E-12f

    .line 206
    .line 207
    .line 208
    add-float/2addr v4, v12

    .line 209
    float-to-double v14, v4

    .line 210
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v14

    .line 214
    double-to-float v4, v14

    .line 215
    add-float/2addr v3, v12

    .line 216
    float-to-double v14, v3

    .line 217
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v14

    .line 221
    double-to-float v3, v14

    .line 222
    aget v5, v10, v5

    .line 223
    .line 224
    add-float/2addr v5, v12

    .line 225
    float-to-double v14, v5

    .line 226
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v14

    .line 230
    double-to-float v5, v14

    .line 231
    mul-float/2addr v13, v3

    .line 232
    sub-float v12, v4, v13

    .line 233
    .line 234
    add-float/2addr v12, v5

    .line 235
    cmpg-float v13, v12, v18

    .line 236
    .line 237
    if-gez v13, :cond_7

    .line 238
    .line 239
    sub-float v13, v4, v5

    .line 240
    .line 241
    const/high16 v14, 0x3f000000    # 0.5f

    .line 242
    .line 243
    mul-float/2addr v13, v14

    .line 244
    div-float/2addr v13, v12

    .line 245
    const/high16 v12, -0x41000000    # -0.5f

    .line 246
    .line 247
    invoke-static {v13, v12, v14}, Lv62;->A(FFF)F

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    goto :goto_2

    .line 252
    :cond_7
    move/from16 v12, v18

    .line 253
    .line 254
    :goto_2
    int-to-float v13, v8

    .line 255
    add-float/2addr v13, v12

    .line 256
    float-to-double v13, v13

    .line 257
    move/from16 v20, v3

    .line 258
    .line 259
    move v15, v4

    .line 260
    iget-wide v3, v0, Lvn2;->x:D

    .line 261
    .line 262
    mul-double/2addr v13, v3

    .line 263
    double-to-float v3, v13

    .line 264
    const/high16 v4, 0x3e800000    # 0.25f

    .line 265
    .line 266
    sub-float v5, v15, v5

    .line 267
    .line 268
    mul-float/2addr v5, v4

    .line 269
    mul-float/2addr v5, v12

    .line 270
    sub-float v4, v20, v5

    .line 271
    .line 272
    float-to-double v4, v4

    .line 273
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    double-to-float v4, v4

    .line 278
    array-length v5, v9

    .line 279
    if-ge v1, v5, :cond_8

    .line 280
    .line 281
    aput v3, v9, v1

    .line 282
    .line 283
    aput v4, v11, v1

    .line 284
    .line 285
    add-int/lit8 v1, v1, 0x1

    .line 286
    .line 287
    :cond_8
    :goto_3
    if-eq v8, v7, :cond_9

    .line 288
    .line 289
    add-int/lit8 v8, v8, 0x1

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :cond_9
    const/16 v3, 0x30

    .line 294
    .line 295
    if-le v1, v3, :cond_b

    .line 296
    .line 297
    invoke-static {v11, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    array-length v5, v4

    .line 302
    const/4 v7, 0x1

    .line 303
    if-le v5, v7, :cond_a

    .line 304
    .line 305
    invoke-static {v4}, Ljava/util/Arrays;->sort([F)V

    .line 306
    .line 307
    .line 308
    :cond_a
    add-int/lit8 v5, v1, -0x30

    .line 309
    .line 310
    aget v4, v4, v5

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_b
    move/from16 v4, v18

    .line 314
    .line 315
    :goto_4
    const/4 v5, 0x0

    .line 316
    const/4 v7, 0x0

    .line 317
    :goto_5
    if-ge v5, v1, :cond_e

    .line 318
    .line 319
    aget v8, v11, v5

    .line 320
    .line 321
    cmpg-float v8, v8, v4

    .line 322
    .line 323
    if-ltz v8, :cond_d

    .line 324
    .line 325
    if-lt v7, v3, :cond_c

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_c
    aget v8, v9, v5

    .line 329
    .line 330
    invoke-virtual {v2, v8}, Ljd1;->b(F)V

    .line 331
    .line 332
    .line 333
    iget-object v8, v0, Lvn2;->B:Ljd1;

    .line 334
    .line 335
    aget v10, v11, v5

    .line 336
    .line 337
    invoke-virtual {v8, v10}, Ljd1;->b(F)V

    .line 338
    .line 339
    .line 340
    add-int/lit8 v7, v7, 0x1

    .line 341
    .line 342
    aget v8, v9, v5

    .line 343
    .line 344
    const/high16 v10, 0x42a00000    # 80.0f

    .line 345
    .line 346
    cmpg-float v10, v10, v8

    .line 347
    .line 348
    if-gtz v10, :cond_d

    .line 349
    .line 350
    const/high16 v10, 0x44c80000    # 1600.0f

    .line 351
    .line 352
    cmpg-float v10, v8, v10

    .line 353
    .line 354
    if-gtz v10, :cond_d

    .line 355
    .line 356
    float-to-double v12, v8

    .line 357
    const-wide v14, 0x407b800000000000L    # 440.0

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    div-double/2addr v12, v14

    .line 363
    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    .line 364
    .line 365
    .line 366
    move-result-wide v12

    .line 367
    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    .line 368
    .line 369
    mul-double/2addr v12, v14

    .line 370
    sget-wide v14, Lvn2;->J:D

    .line 371
    .line 372
    div-double/2addr v12, v14

    .line 373
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 374
    .line 375
    .line 376
    move-result-wide v14

    .line 377
    long-to-double v14, v14

    .line 378
    sub-double/2addr v12, v14

    .line 379
    aget v8, v11, v5

    .line 380
    .line 381
    float-to-double v14, v8

    .line 382
    move/from16 p1, v4

    .line 383
    .line 384
    iget-wide v3, v0, Lvn2;->G:D

    .line 385
    .line 386
    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    mul-double v12, v12, v16

    .line 392
    .line 393
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 394
    .line 395
    .line 396
    move-result-wide v16

    .line 397
    mul-double v16, v16, v14

    .line 398
    .line 399
    add-double v3, v16, v3

    .line 400
    .line 401
    iput-wide v3, v0, Lvn2;->G:D

    .line 402
    .line 403
    iget-wide v3, v0, Lvn2;->H:D

    .line 404
    .line 405
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 406
    .line 407
    .line 408
    move-result-wide v12

    .line 409
    mul-double/2addr v12, v14

    .line 410
    add-double/2addr v12, v3

    .line 411
    iput-wide v12, v0, Lvn2;->H:D

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_d
    :goto_6
    move/from16 p1, v4

    .line 415
    .line 416
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 417
    .line 418
    move/from16 v4, p1

    .line 419
    .line 420
    const/16 v3, 0x30

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_e
    :goto_8
    return-object v6

    .line 424
    :pswitch_0
    move-object v6, v2

    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    move-object/from16 v1, p1

    .line 428
    .line 429
    check-cast v1, [F

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    iget-object v2, v0, Lvn2;->n:[F

    .line 435
    .line 436
    iget-object v3, v0, Lvn2;->m:[F

    .line 437
    .line 438
    iget-object v4, v0, Lvn2;->i:Lds2;

    .line 439
    .line 440
    iget-object v5, v0, Lvn2;->j:[F

    .line 441
    .line 442
    invoke-virtual {v4, v1, v5}, Lds2;->a([F[F)V

    .line 443
    .line 444
    .line 445
    array-length v1, v3

    .line 446
    move/from16 v7, v18

    .line 447
    .line 448
    const/4 v4, 0x0

    .line 449
    invoke-static {v3, v4, v1, v7}, Ljava/util/Arrays;->fill([FIIF)V

    .line 450
    .line 451
    .line 452
    array-length v1, v5

    .line 453
    move v7, v4

    .line 454
    :goto_9
    if-ge v7, v1, :cond_10

    .line 455
    .line 456
    iget-object v8, v0, Lvn2;->k:[I

    .line 457
    .line 458
    aget v8, v8, v7

    .line 459
    .line 460
    if-ltz v8, :cond_f

    .line 461
    .line 462
    aget v9, v3, v8

    .line 463
    .line 464
    aget v10, v5, v7

    .line 465
    .line 466
    add-float/2addr v9, v10

    .line 467
    aput v9, v3, v8

    .line 468
    .line 469
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_10
    iget-byte v1, v0, Lvn2;->l:B

    .line 473
    .line 474
    const/4 v7, 0x0

    .line 475
    :goto_a
    if-ge v4, v1, :cond_13

    .line 476
    .line 477
    const/high16 v5, 0x3f800000    # 1.0f

    .line 478
    .line 479
    aget v8, v3, v4

    .line 480
    .line 481
    add-float/2addr v8, v5

    .line 482
    float-to-double v8, v8

    .line 483
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    .line 484
    .line 485
    .line 486
    move-result-wide v8

    .line 487
    double-to-float v5, v8

    .line 488
    iget v8, v0, Lvn2;->o:I

    .line 489
    .line 490
    if-lez v8, :cond_11

    .line 491
    .line 492
    aget v8, v2, v4

    .line 493
    .line 494
    sub-float v8, v5, v8

    .line 495
    .line 496
    const/16 v18, 0x0

    .line 497
    .line 498
    cmpl-float v9, v8, v18

    .line 499
    .line 500
    if-lez v9, :cond_12

    .line 501
    .line 502
    add-float/2addr v7, v8

    .line 503
    goto :goto_b

    .line 504
    :cond_11
    const/16 v18, 0x0

    .line 505
    .line 506
    :cond_12
    :goto_b
    aput v5, v2, v4

    .line 507
    .line 508
    add-int/lit8 v4, v4, 0x1

    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_13
    iget-object v1, v0, Lvn2;->p:Ljd1;

    .line 512
    .line 513
    invoke-virtual {v1, v7}, Ljd1;->b(F)V

    .line 514
    .line 515
    .line 516
    iget v1, v0, Lvn2;->o:I

    .line 517
    .line 518
    const/16 v19, 0x1

    .line 519
    .line 520
    add-int/lit8 v1, v1, 0x1

    .line 521
    .line 522
    iput v1, v0, Lvn2;->o:I

    .line 523
    .line 524
    return-object v6

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
