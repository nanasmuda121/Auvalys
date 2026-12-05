.class public final synthetic Loz0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:I

.field public final synthetic Z:Ll79;

.field public final synthetic h0:J

.field public final synthetic i0:Ly73;


# direct methods
.method public synthetic constructor <init>(JILl79;JLy73;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Loz0;->X:J

    .line 5
    .line 6
    iput p3, p0, Loz0;->Y:I

    .line 7
    .line 8
    iput-object p4, p0, Loz0;->Z:Ll79;

    .line 9
    .line 10
    iput-wide p5, p0, Loz0;->h0:J

    .line 11
    .line 12
    iput-object p7, p0, Loz0;->i0:Ly73;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln92;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ln92;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/16 v13, 0x20

    .line 15
    .line 16
    shr-long/2addr v2, v13

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-interface {v1}, Ln92;->b()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide v14, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v3, v14

    .line 32
    long-to-int v3, v3

    .line 33
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    const v3, 0x3e6147ae    # 0.22f

    .line 38
    .line 39
    .line 40
    mul-float v16, v2, v3

    .line 41
    .line 42
    const v3, 0x3da3d70a    # 0.08f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v3, v2

    .line 46
    const v4, 0x3e2e147b    # 0.17f

    .line 47
    .line 48
    .line 49
    mul-float/2addr v4, v12

    .line 50
    const v5, 0x3d4ccccd    # 0.05f

    .line 51
    .line 52
    .line 53
    mul-float/2addr v5, v12

    .line 54
    sub-float v6, v2, v16

    .line 55
    .line 56
    sub-float v17, v6, v3

    .line 57
    .line 58
    sub-float v3, v12, v4

    .line 59
    .line 60
    sub-float/2addr v3, v5

    .line 61
    const/high16 v5, 0x40a00000    # 5.0f

    .line 62
    .line 63
    div-float v6, v17, v5

    .line 64
    .line 65
    div-float v5, v3, v5

    .line 66
    .line 67
    const/high16 v7, 0x42b40000    # 90.0f

    .line 68
    .line 69
    div-float/2addr v2, v7

    .line 70
    const/high16 v7, 0x3f800000    # 1.0f

    .line 71
    .line 72
    cmpg-float v8, v2, v7

    .line 73
    .line 74
    if-gez v8, :cond_0

    .line 75
    .line 76
    move v2, v7

    .line 77
    :cond_0
    const v7, 0x3ed70a3d    # 0.42f

    .line 78
    .line 79
    .line 80
    mul-float/2addr v7, v6

    .line 81
    iget-wide v8, v0, Loz0;->X:J

    .line 82
    .line 83
    invoke-static {v8, v9}, Lp81;->d(J)F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    const v11, 0x3dcccccd    # 0.1f

    .line 88
    .line 89
    .line 90
    mul-float/2addr v10, v11

    .line 91
    invoke-static {v8, v9, v10}, Lp81;->c(JF)J

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    move/from16 p1, v13

    .line 96
    .line 97
    new-instance v13, Lp81;

    .line 98
    .line 99
    invoke-direct {v13, v10, v11}, Lp81;-><init>(J)V

    .line 100
    .line 101
    .line 102
    invoke-static {v8, v9}, Lp81;->d(J)F

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    const v11, 0x3d23d70a    # 0.04f

    .line 107
    .line 108
    .line 109
    mul-float/2addr v10, v11

    .line 110
    invoke-static {v8, v9, v10}, Lp81;->c(JF)J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    move-wide/from16 v18, v14

    .line 115
    .line 116
    new-instance v14, Lp81;

    .line 117
    .line 118
    invoke-direct {v14, v10, v11}, Lp81;-><init>(J)V

    .line 119
    .line 120
    .line 121
    filled-new-array {v13, v14}, [Lp81;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-static {v10}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    add-float v13, v4, v3

    .line 130
    .line 131
    const/16 v14, 0x8

    .line 132
    .line 133
    invoke-static {v10, v4, v13, v14}, Ln69;->F(Ljava/util/List;FFI)Lej4;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    sub-float v15, v16, v7

    .line 138
    .line 139
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    move/from16 v21, v15

    .line 144
    .line 145
    int-to-long v14, v11

    .line 146
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    move-object/from16 v22, v1

    .line 151
    .line 152
    move/from16 v23, v2

    .line 153
    .line 154
    int-to-long v1, v11

    .line 155
    shl-long v14, v14, p1

    .line 156
    .line 157
    and-long v1, v1, v18

    .line 158
    .line 159
    or-long/2addr v1, v14

    .line 160
    const/high16 v14, 0x40000000    # 2.0f

    .line 161
    .line 162
    mul-float v11, v14, v7

    .line 163
    .line 164
    add-float v11, v11, v17

    .line 165
    .line 166
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    move/from16 v24, v14

    .line 171
    .line 172
    int-to-long v14, v11

    .line 173
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    move-wide/from16 v25, v1

    .line 178
    .line 179
    int-to-long v1, v3

    .line 180
    shl-long v14, v14, p1

    .line 181
    .line 182
    and-long v1, v1, v18

    .line 183
    .line 184
    or-long/2addr v1, v14

    .line 185
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    int-to-long v14, v3

    .line 190
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    move-wide/from16 v27, v1

    .line 195
    .line 196
    int-to-long v1, v3

    .line 197
    shl-long v14, v14, p1

    .line 198
    .line 199
    and-long v1, v1, v18

    .line 200
    .line 201
    or-long/2addr v1, v14

    .line 202
    move-wide v14, v8

    .line 203
    move-wide v7, v1

    .line 204
    move-object v2, v10

    .line 205
    const/4 v10, 0x0

    .line 206
    const/16 v11, 0xf0

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    move-wide/from16 v50, v14

    .line 210
    .line 211
    move v14, v4

    .line 212
    move-wide/from16 v3, v25

    .line 213
    .line 214
    move-wide/from16 v25, v50

    .line 215
    .line 216
    move v15, v6

    .line 217
    move-object/from16 v1, v22

    .line 218
    .line 219
    move/from16 v22, v12

    .line 220
    .line 221
    move/from16 v12, v23

    .line 222
    .line 223
    move/from16 v23, v5

    .line 224
    .line 225
    move-wide/from16 v5, v27

    .line 226
    .line 227
    invoke-static/range {v1 .. v11}, Ln92;->b0(Ln92;Lnf0;JJJFLo92;I)V

    .line 228
    .line 229
    .line 230
    invoke-static/range {v25 .. v26}, Lp81;->d(J)F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    const v3, 0x3ea3d70a    # 0.32f

    .line 235
    .line 236
    .line 237
    mul-float/2addr v2, v3

    .line 238
    move-wide/from16 v3, v25

    .line 239
    .line 240
    invoke-static {v3, v4, v2}, Lp81;->c(JF)J

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    const/4 v7, 0x1

    .line 245
    :goto_0
    const v25, 0x3f666666    # 0.9f

    .line 246
    .line 247
    .line 248
    const/4 v8, 0x6

    .line 249
    if-ge v7, v8, :cond_1

    .line 250
    .line 251
    int-to-float v8, v7

    .line 252
    mul-float v8, v8, v23

    .line 253
    .line 254
    add-float/2addr v8, v14

    .line 255
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    int-to-long v9, v9

    .line 260
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    move-wide/from16 v26, v3

    .line 265
    .line 266
    int-to-long v2, v11

    .line 267
    shl-long v9, v9, p1

    .line 268
    .line 269
    and-long v2, v2, v18

    .line 270
    .line 271
    or-long/2addr v2, v9

    .line 272
    add-float v9, v16, v17

    .line 273
    .line 274
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    int-to-long v9, v9

    .line 279
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    move-wide/from16 v28, v5

    .line 284
    .line 285
    int-to-long v4, v8

    .line 286
    shl-long v8, v9, p1

    .line 287
    .line 288
    and-long v4, v4, v18

    .line 289
    .line 290
    or-long/2addr v4, v8

    .line 291
    mul-float v8, v12, v25

    .line 292
    .line 293
    const/4 v10, 0x0

    .line 294
    const/16 v11, 0x1f0

    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    move/from16 v25, v7

    .line 298
    .line 299
    move-wide v6, v4

    .line 300
    move-wide v4, v2

    .line 301
    move-wide/from16 v2, v28

    .line 302
    .line 303
    move/from16 v28, v13

    .line 304
    .line 305
    const/4 v13, 0x1

    .line 306
    invoke-static/range {v1 .. v11}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 307
    .line 308
    .line 309
    move-wide/from16 v29, v2

    .line 310
    .line 311
    add-int/lit8 v7, v25, 0x1

    .line 312
    .line 313
    move-wide/from16 v3, v26

    .line 314
    .line 315
    move/from16 v13, v28

    .line 316
    .line 317
    move-wide/from16 v5, v29

    .line 318
    .line 319
    goto :goto_0

    .line 320
    :cond_1
    move-wide/from16 v26, v3

    .line 321
    .line 322
    move-wide/from16 v29, v5

    .line 323
    .line 324
    move/from16 v28, v13

    .line 325
    .line 326
    const/4 v13, 0x1

    .line 327
    const/16 v31, 0x0

    .line 328
    .line 329
    move/from16 v2, v31

    .line 330
    .line 331
    :goto_1
    const v3, 0x3e4ccccd    # 0.2f

    .line 332
    .line 333
    .line 334
    if-ge v2, v8, :cond_2

    .line 335
    .line 336
    int-to-float v4, v2

    .line 337
    mul-float v6, v4, v15

    .line 338
    .line 339
    add-float v6, v6, v16

    .line 340
    .line 341
    const v5, 0x3ff33333    # 1.9f

    .line 342
    .line 343
    .line 344
    invoke-static {v4, v3, v5, v12}, Lyf9;->i(FFFF)F

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-static/range {v26 .. v27}, Lp81;->d(J)F

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    const v5, 0x3f1eb852    # 0.62f

    .line 353
    .line 354
    .line 355
    mul-float/2addr v4, v5

    .line 356
    move-wide/from16 v9, v26

    .line 357
    .line 358
    invoke-static {v9, v10, v4}, Lp81;->c(JF)J

    .line 359
    .line 360
    .line 361
    move-result-wide v4

    .line 362
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    int-to-long v8, v7

    .line 367
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    move/from16 v32, v12

    .line 372
    .line 373
    int-to-long v11, v7

    .line 374
    shl-long v7, v8, p1

    .line 375
    .line 376
    and-long v11, v11, v18

    .line 377
    .line 378
    or-long/2addr v7, v11

    .line 379
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    int-to-long v11, v6

    .line 384
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    move-wide/from16 v33, v11

    .line 389
    .line 390
    int-to-long v10, v6

    .line 391
    shl-long v33, v33, p1

    .line 392
    .line 393
    and-long v10, v10, v18

    .line 394
    .line 395
    or-long v10, v33, v10

    .line 396
    .line 397
    move-wide/from16 v50, v7

    .line 398
    .line 399
    move v8, v2

    .line 400
    move-wide v6, v10

    .line 401
    move v11, v3

    .line 402
    move-wide v2, v4

    .line 403
    move-wide/from16 v4, v50

    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    move v12, v8

    .line 407
    move v8, v11

    .line 408
    const/16 v11, 0x1e0

    .line 409
    .line 410
    const/16 v33, 0x6

    .line 411
    .line 412
    const/4 v9, 0x1

    .line 413
    invoke-static/range {v1 .. v11}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 414
    .line 415
    .line 416
    add-int/lit8 v2, v12, 0x1

    .line 417
    .line 418
    move/from16 v12, v32

    .line 419
    .line 420
    const/4 v8, 0x6

    .line 421
    goto :goto_1

    .line 422
    :cond_2
    move/from16 v32, v12

    .line 423
    .line 424
    iget v12, v0, Loz0;->Y:I

    .line 425
    .line 426
    iget-wide v4, v0, Loz0;->h0:J

    .line 427
    .line 428
    const v28, 0x3eb33333    # 0.35f

    .line 429
    .line 430
    .line 431
    if-ne v12, v13, :cond_3

    .line 432
    .line 433
    invoke-static/range {v26 .. v27}, Lp81;->d(J)F

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    mul-float v2, v2, v25

    .line 438
    .line 439
    move-wide/from16 v6, v26

    .line 440
    .line 441
    invoke-static {v6, v7, v2}, Lp81;->c(JF)J

    .line 442
    .line 443
    .line 444
    move-result-wide v2

    .line 445
    sub-float v8, v16, v32

    .line 446
    .line 447
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    int-to-long v8, v8

    .line 452
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    int-to-long v10, v10

    .line 457
    shl-long v8, v8, p1

    .line 458
    .line 459
    and-long v10, v10, v18

    .line 460
    .line 461
    or-long/2addr v8, v10

    .line 462
    add-float v17, v16, v17

    .line 463
    .line 464
    add-float v17, v17, v32

    .line 465
    .line 466
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    int-to-long v10, v10

    .line 471
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 472
    .line 473
    .line 474
    move-result v13

    .line 475
    move-object/from16 v26, v1

    .line 476
    .line 477
    move-wide/from16 v21, v2

    .line 478
    .line 479
    int-to-long v1, v13

    .line 480
    shl-long v10, v10, p1

    .line 481
    .line 482
    and-long v1, v1, v18

    .line 483
    .line 484
    or-long/2addr v1, v10

    .line 485
    const v3, 0x4059999a    # 3.4f

    .line 486
    .line 487
    .line 488
    mul-float v3, v3, v32

    .line 489
    .line 490
    const/4 v10, 0x0

    .line 491
    const/16 v11, 0x1e0

    .line 492
    .line 493
    move-wide/from16 v29, v4

    .line 494
    .line 495
    move-wide v4, v8

    .line 496
    const/4 v9, 0x1

    .line 497
    move v8, v3

    .line 498
    move-wide/from16 v33, v6

    .line 499
    .line 500
    move-wide v6, v1

    .line 501
    move-wide/from16 v2, v21

    .line 502
    .line 503
    move-object/from16 v1, v26

    .line 504
    .line 505
    move/from16 v26, v14

    .line 506
    .line 507
    move-wide/from16 v13, v29

    .line 508
    .line 509
    invoke-static/range {v1 .. v11}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 510
    .line 511
    .line 512
    move/from16 v27, v12

    .line 513
    .line 514
    move v11, v15

    .line 515
    move/from16 v15, v23

    .line 516
    .line 517
    goto/16 :goto_3

    .line 518
    .line 519
    :cond_3
    move-wide/from16 v33, v26

    .line 520
    .line 521
    move/from16 v26, v14

    .line 522
    .line 523
    move-wide v13, v4

    .line 524
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    int-to-long v4, v2

    .line 529
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    int-to-long v6, v2

    .line 534
    shl-long v4, v4, p1

    .line 535
    .line 536
    and-long v6, v6, v18

    .line 537
    .line 538
    or-long/2addr v4, v6

    .line 539
    add-float v17, v16, v17

    .line 540
    .line 541
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    int-to-long v6, v2

    .line 546
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    int-to-long v8, v2

    .line 551
    shl-long v6, v6, p1

    .line 552
    .line 553
    and-long v8, v8, v18

    .line 554
    .line 555
    or-long/2addr v6, v8

    .line 556
    mul-float v8, v32, v25

    .line 557
    .line 558
    const/4 v10, 0x0

    .line 559
    const/16 v11, 0x1f0

    .line 560
    .line 561
    const/4 v9, 0x0

    .line 562
    move/from16 v17, v15

    .line 563
    .line 564
    move v15, v3

    .line 565
    move-wide/from16 v2, v29

    .line 566
    .line 567
    invoke-static/range {v1 .. v11}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 568
    .line 569
    .line 570
    const-string v2, "fr"

    .line 571
    .line 572
    invoke-static {v12, v2}, Lfo0;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    new-instance v35, Lb89;

    .line 577
    .line 578
    const/high16 v2, 0x41600000    # 14.0f

    .line 579
    .line 580
    div-float v2, v22, v2

    .line 581
    .line 582
    invoke-interface {v1, v2}, Lr02;->d0(F)J

    .line 583
    .line 584
    .line 585
    move-result-wide v38

    .line 586
    sget-object v40, Lax2;->l0:Lax2;

    .line 587
    .line 588
    const/16 v48, 0x0

    .line 589
    .line 590
    const v49, 0xfffff9

    .line 591
    .line 592
    .line 593
    const-wide/16 v36, 0x0

    .line 594
    .line 595
    const/16 v41, 0x0

    .line 596
    .line 597
    const-wide/16 v42, 0x0

    .line 598
    .line 599
    const/16 v44, 0x0

    .line 600
    .line 601
    const/16 v45, 0x0

    .line 602
    .line 603
    const-wide/16 v46, 0x0

    .line 604
    .line 605
    invoke-direct/range {v35 .. v49}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 606
    .line 607
    .line 608
    const-wide/16 v6, 0x0

    .line 609
    .line 610
    const/16 v8, 0x3fc

    .line 611
    .line 612
    iget-object v3, v0, Loz0;->Z:Ll79;

    .line 613
    .line 614
    move-object/from16 v5, v35

    .line 615
    .line 616
    invoke-static/range {v3 .. v8}, Ll79;->a(Ll79;Ljava/lang/String;Lb89;JI)Lc79;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    iget-wide v3, v2, Lc79;->c:J

    .line 621
    .line 622
    and-long v5, v3, v18

    .line 623
    .line 624
    long-to-int v5, v5

    .line 625
    int-to-float v5, v5

    .line 626
    mul-float v22, v5, v28

    .line 627
    .line 628
    shr-long v3, v3, p1

    .line 629
    .line 630
    long-to-int v3, v3

    .line 631
    int-to-float v3, v3

    .line 632
    mul-float v4, v24, v22

    .line 633
    .line 634
    add-float/2addr v4, v3

    .line 635
    sub-float v3, v21, v4

    .line 636
    .line 637
    mul-float v6, v32, v24

    .line 638
    .line 639
    sub-float/2addr v3, v6

    .line 640
    const/4 v6, 0x0

    .line 641
    cmpg-float v7, v3, v6

    .line 642
    .line 643
    if-gez v7, :cond_4

    .line 644
    .line 645
    move/from16 v21, v6

    .line 646
    .line 647
    goto :goto_2

    .line 648
    :cond_4
    move/from16 v21, v3

    .line 649
    .line 650
    :goto_2
    div-float v3, v23, v24

    .line 651
    .line 652
    add-float v3, v3, v26

    .line 653
    .line 654
    div-float v6, v5, v24

    .line 655
    .line 656
    sub-float v25, v3, v6

    .line 657
    .line 658
    invoke-static {v13, v14, v15}, Lp81;->c(JF)J

    .line 659
    .line 660
    .line 661
    move-result-wide v7

    .line 662
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    int-to-long v9, v3

    .line 667
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    move-object v11, v1

    .line 672
    move-object v15, v2

    .line 673
    int-to-long v1, v3

    .line 674
    shl-long v9, v9, p1

    .line 675
    .line 676
    and-long v1, v1, v18

    .line 677
    .line 678
    or-long/2addr v1, v9

    .line 679
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    int-to-long v3, v3

    .line 684
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    int-to-long v9, v5

    .line 689
    shl-long v3, v3, p1

    .line 690
    .line 691
    and-long v9, v9, v18

    .line 692
    .line 693
    or-long/2addr v3, v9

    .line 694
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    int-to-long v9, v5

    .line 699
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    int-to-long v5, v5

    .line 704
    shl-long v9, v9, p1

    .line 705
    .line 706
    and-long v5, v5, v18

    .line 707
    .line 708
    or-long/2addr v5, v9

    .line 709
    move-wide/from16 v50, v3

    .line 710
    .line 711
    move-wide/from16 v52, v5

    .line 712
    .line 713
    move-wide v4, v1

    .line 714
    move-wide v2, v7

    .line 715
    move-wide/from16 v6, v50

    .line 716
    .line 717
    move-wide/from16 v8, v52

    .line 718
    .line 719
    move-object v1, v11

    .line 720
    const/4 v11, 0x0

    .line 721
    move v10, v12

    .line 722
    const/16 v12, 0xf0

    .line 723
    .line 724
    move/from16 v27, v10

    .line 725
    .line 726
    const/4 v10, 0x0

    .line 727
    move/from16 v50, v23

    .line 728
    .line 729
    move-object/from16 v23, v15

    .line 730
    .line 731
    move/from16 v15, v50

    .line 732
    .line 733
    invoke-static/range {v1 .. v12}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 734
    .line 735
    .line 736
    add-float v21, v21, v22

    .line 737
    .line 738
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    int-to-long v2, v2

    .line 743
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    int-to-long v4, v4

    .line 748
    shl-long v2, v2, p1

    .line 749
    .line 750
    and-long v4, v4, v18

    .line 751
    .line 752
    or-long v5, v2, v4

    .line 753
    .line 754
    const/16 v7, 0xf8

    .line 755
    .line 756
    move-wide v3, v13

    .line 757
    move-object/from16 v2, v23

    .line 758
    .line 759
    invoke-static/range {v1 .. v7}, Laq8;->d(Ln92;Lc79;JJI)V

    .line 760
    .line 761
    .line 762
    move/from16 v11, v17

    .line 763
    .line 764
    :goto_3
    invoke-static {v11, v15}, Ljava/lang/Math;->min(FF)F

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    const v3, 0x3eb851ec    # 0.36f

    .line 769
    .line 770
    .line 771
    mul-float v12, v2, v3

    .line 772
    .line 773
    const-wide v2, -0x100000000L

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    const v4, 0x3ee66666    # 0.45f

    .line 779
    .line 780
    .line 781
    invoke-static {v13, v14, v2, v3, v4}, Lk75;->Z(JJF)J

    .line 782
    .line 783
    .line 784
    move-result-wide v2

    .line 785
    iget-object v0, v0, Loz0;->i0:Ly73;

    .line 786
    .line 787
    iget v4, v0, Ly73;->b:I

    .line 788
    .line 789
    iget-object v5, v0, Ly73;->a:[I

    .line 790
    .line 791
    iget v6, v0, Ly73;->d:I

    .line 792
    .line 793
    iget v7, v0, Ly73;->c:I

    .line 794
    .line 795
    const/high16 v17, 0x3f000000    # 0.5f

    .line 796
    .line 797
    if-lez v4, :cond_5

    .line 798
    .line 799
    sub-int v4, v4, v27

    .line 800
    .line 801
    int-to-float v4, v4

    .line 802
    add-float v4, v4, v17

    .line 803
    .line 804
    mul-float/2addr v4, v15

    .line 805
    add-float v4, v4, v26

    .line 806
    .line 807
    int-to-float v8, v7

    .line 808
    mul-float/2addr v8, v11

    .line 809
    add-float v8, v8, v16

    .line 810
    .line 811
    int-to-float v9, v6

    .line 812
    mul-float/2addr v9, v11

    .line 813
    add-float v9, v9, v16

    .line 814
    .line 815
    new-instance v10, Lp81;

    .line 816
    .line 817
    invoke-direct {v10, v2, v3}, Lp81;-><init>(J)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v21, v0

    .line 821
    .line 822
    new-instance v0, Lp81;

    .line 823
    .line 824
    invoke-direct {v0, v13, v14}, Lp81;-><init>(J)V

    .line 825
    .line 826
    .line 827
    filled-new-array {v10, v0}, [Lp81;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    sub-float v10, v4, v12

    .line 836
    .line 837
    add-float/2addr v4, v12

    .line 838
    move-object/from16 v22, v1

    .line 839
    .line 840
    const/16 v1, 0x8

    .line 841
    .line 842
    invoke-static {v0, v10, v4, v1}, Ln69;->F(Ljava/util/List;FFI)Lej4;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    sub-float v0, v8, v12

    .line 847
    .line 848
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    move-object/from16 p0, v1

    .line 853
    .line 854
    int-to-long v0, v0

    .line 855
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    move-wide/from16 v29, v0

    .line 860
    .line 861
    int-to-long v0, v4

    .line 862
    shl-long v29, v29, p1

    .line 863
    .line 864
    and-long v0, v0, v18

    .line 865
    .line 866
    or-long v0, v29, v0

    .line 867
    .line 868
    sub-float/2addr v9, v8

    .line 869
    mul-float v4, v24, v12

    .line 870
    .line 871
    add-float/2addr v9, v4

    .line 872
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 873
    .line 874
    .line 875
    move-result v8

    .line 876
    int-to-long v8, v8

    .line 877
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    move-wide/from16 v23, v0

    .line 882
    .line 883
    int-to-long v0, v4

    .line 884
    shl-long v8, v8, p1

    .line 885
    .line 886
    and-long v0, v0, v18

    .line 887
    .line 888
    or-long/2addr v0, v8

    .line 889
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    int-to-long v8, v4

    .line 894
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    move-wide/from16 v29, v0

    .line 899
    .line 900
    int-to-long v0, v4

    .line 901
    shl-long v8, v8, p1

    .line 902
    .line 903
    and-long v0, v0, v18

    .line 904
    .line 905
    or-long/2addr v0, v8

    .line 906
    const/4 v9, 0x0

    .line 907
    const/16 v10, 0xf0

    .line 908
    .line 909
    const/4 v8, 0x0

    .line 910
    move-object/from16 v20, v21

    .line 911
    .line 912
    move-object/from16 v21, v5

    .line 913
    .line 914
    move-wide/from16 v4, v29

    .line 915
    .line 916
    move-wide/from16 v29, v13

    .line 917
    .line 918
    move-object/from16 v14, v20

    .line 919
    .line 920
    move v13, v7

    .line 921
    move/from16 v20, v11

    .line 922
    .line 923
    move/from16 v25, v12

    .line 924
    .line 925
    move-wide v11, v2

    .line 926
    move-wide/from16 v2, v23

    .line 927
    .line 928
    move/from16 v23, v15

    .line 929
    .line 930
    move v15, v6

    .line 931
    move-wide v6, v0

    .line 932
    move-object/from16 v0, v22

    .line 933
    .line 934
    move-object/from16 v1, p0

    .line 935
    .line 936
    invoke-static/range {v0 .. v10}, Ln92;->b0(Ln92;Lnf0;JJJFLo92;I)V

    .line 937
    .line 938
    .line 939
    move-object v1, v0

    .line 940
    goto :goto_4

    .line 941
    :cond_5
    move-object/from16 v21, v5

    .line 942
    .line 943
    move/from16 v20, v11

    .line 944
    .line 945
    move/from16 v25, v12

    .line 946
    .line 947
    move-wide/from16 v29, v13

    .line 948
    .line 949
    move/from16 v23, v15

    .line 950
    .line 951
    move-object v14, v0

    .line 952
    move-wide v11, v2

    .line 953
    move v15, v6

    .line 954
    move v13, v7

    .line 955
    :goto_4
    invoke-static/range {v21 .. v21}, Lrt;->M0([I)Lps3;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    new-instance v2, Ljava/util/ArrayList;

    .line 960
    .line 961
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v0}, Lns3;->iterator()Ljava/util/Iterator;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    :cond_6
    :goto_5
    move-object v3, v0

    .line 969
    check-cast v3, Los3;

    .line 970
    .line 971
    iget-boolean v4, v3, Los3;->Z:Z

    .line 972
    .line 973
    if-eqz v4, :cond_8

    .line 974
    .line 975
    invoke-virtual {v3}, Los3;->next()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    move-object v4, v3

    .line 980
    check-cast v4, Ljava/lang/Number;

    .line 981
    .line 982
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    aget v5, v21, v4

    .line 987
    .line 988
    if-lez v5, :cond_6

    .line 989
    .line 990
    iget v6, v14, Ly73;->b:I

    .line 991
    .line 992
    if-lez v6, :cond_7

    .line 993
    .line 994
    if-ne v5, v6, :cond_7

    .line 995
    .line 996
    if-gt v4, v15, :cond_7

    .line 997
    .line 998
    if-gt v13, v4, :cond_7

    .line 999
    .line 1000
    goto :goto_5

    .line 1001
    :cond_7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    goto :goto_5

    .line 1005
    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    .line 1006
    .line 1007
    const/16 v0, 0xa

    .line 1008
    .line 1009
    invoke-static {v2, v0}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    move/from16 v3, v31

    .line 1021
    .line 1022
    :goto_6
    if-ge v3, v0, :cond_9

    .line 1023
    .line 1024
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    add-int/lit8 v3, v3, 0x1

    .line 1029
    .line 1030
    check-cast v4, Ljava/lang/Number;

    .line 1031
    .line 1032
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    aget v4, v21, v4

    .line 1041
    .line 1042
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    new-instance v6, Lg76;

    .line 1047
    .line 1048
    invoke-direct {v6, v5, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    goto :goto_6

    .line 1055
    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1056
    .line 1057
    .line 1058
    move-result v8

    .line 1059
    move/from16 v0, v31

    .line 1060
    .line 1061
    :goto_7
    const v2, 0x3e99999a    # 0.3f

    .line 1062
    .line 1063
    .line 1064
    if-ge v0, v8, :cond_b

    .line 1065
    .line 1066
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    add-int/lit8 v9, v0, 0x1

    .line 1071
    .line 1072
    check-cast v3, Lg76;

    .line 1073
    .line 1074
    iget-object v0, v3, Lg76;->X:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v0, Ljava/lang/Number;

    .line 1077
    .line 1078
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    iget-object v3, v3, Lg76;->Y:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v3, Ljava/lang/Number;

    .line 1085
    .line 1086
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1087
    .line 1088
    .line 1089
    move-result v3

    .line 1090
    sub-int v3, v3, v27

    .line 1091
    .line 1092
    if-ltz v3, :cond_a

    .line 1093
    .line 1094
    const/4 v4, 0x5

    .line 1095
    if-ge v3, v4, :cond_a

    .line 1096
    .line 1097
    int-to-float v0, v0

    .line 1098
    mul-float v0, v0, v20

    .line 1099
    .line 1100
    add-float v0, v0, v16

    .line 1101
    .line 1102
    int-to-float v3, v3

    .line 1103
    add-float v3, v3, v17

    .line 1104
    .line 1105
    mul-float v3, v3, v23

    .line 1106
    .line 1107
    add-float v3, v3, v26

    .line 1108
    .line 1109
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    int-to-long v4, v0

    .line 1114
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    int-to-long v13, v0

    .line 1119
    shl-long v3, v4, p1

    .line 1120
    .line 1121
    and-long v5, v13, v18

    .line 1122
    .line 1123
    or-long/2addr v3, v5

    .line 1124
    new-instance v0, Lp81;

    .line 1125
    .line 1126
    invoke-direct {v0, v11, v12}, Lp81;-><init>(J)V

    .line 1127
    .line 1128
    .line 1129
    new-instance v5, Lp81;

    .line 1130
    .line 1131
    move-wide/from16 v13, v29

    .line 1132
    .line 1133
    invoke-direct {v5, v13, v14}, Lp81;-><init>(J)V

    .line 1134
    .line 1135
    .line 1136
    filled-new-array {v0, v5}, [Lp81;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v36

    .line 1144
    shr-long v5, v3, p1

    .line 1145
    .line 1146
    long-to-int v0, v5

    .line 1147
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    mul-float v2, v2, v25

    .line 1152
    .line 1153
    sub-float/2addr v0, v2

    .line 1154
    and-long v5, v3, v18

    .line 1155
    .line 1156
    long-to-int v2, v5

    .line 1157
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1158
    .line 1159
    .line 1160
    move-result v2

    .line 1161
    mul-float v5, v25, v28

    .line 1162
    .line 1163
    sub-float/2addr v2, v5

    .line 1164
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    int-to-long v5, v0

    .line 1169
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1170
    .line 1171
    .line 1172
    move-result v0

    .line 1173
    move-object/from16 v22, v1

    .line 1174
    .line 1175
    int-to-long v0, v0

    .line 1176
    shl-long v5, v5, p1

    .line 1177
    .line 1178
    and-long v0, v0, v18

    .line 1179
    .line 1180
    or-long v38, v5, v0

    .line 1181
    .line 1182
    const v0, 0x3f99999a    # 1.2f

    .line 1183
    .line 1184
    .line 1185
    mul-float v40, v25, v0

    .line 1186
    .line 1187
    new-instance v1, Lt57;

    .line 1188
    .line 1189
    const/16 v37, 0x0

    .line 1190
    .line 1191
    move-object/from16 v35, v1

    .line 1192
    .line 1193
    invoke-direct/range {v35 .. v40}, Lt57;-><init>(Ljava/util/List;Ljava/util/List;JF)V

    .line 1194
    .line 1195
    .line 1196
    const/4 v5, 0x0

    .line 1197
    const/16 v6, 0x78

    .line 1198
    .line 1199
    move-object/from16 v0, v22

    .line 1200
    .line 1201
    move/from16 v2, v25

    .line 1202
    .line 1203
    invoke-static/range {v0 .. v6}, Ln92;->R0(Ln92;Lnf0;FJFI)V

    .line 1204
    .line 1205
    .line 1206
    move-object v1, v0

    .line 1207
    move v0, v9

    .line 1208
    goto/16 :goto_7

    .line 1209
    .line 1210
    :cond_a
    move-wide/from16 v13, v29

    .line 1211
    .line 1212
    move v0, v9

    .line 1213
    move-wide/from16 v29, v13

    .line 1214
    .line 1215
    goto/16 :goto_7

    .line 1216
    .line 1217
    :cond_b
    mul-float v11, v26, v17

    .line 1218
    .line 1219
    const v0, 0x3e75c28f    # 0.24f

    .line 1220
    .line 1221
    .line 1222
    mul-float v4, v26, v0

    .line 1223
    .line 1224
    mul-float v6, v20, v2

    .line 1225
    .line 1226
    cmpl-float v0, v4, v6

    .line 1227
    .line 1228
    if-lez v0, :cond_c

    .line 1229
    .line 1230
    move v3, v6

    .line 1231
    goto :goto_8

    .line 1232
    :cond_c
    move v3, v4

    .line 1233
    :goto_8
    new-instance v4, Lbq8;

    .line 1234
    .line 1235
    const v0, 0x3fb33333    # 1.4f

    .line 1236
    .line 1237
    .line 1238
    mul-float v7, v32, v0

    .line 1239
    .line 1240
    const/4 v9, 0x0

    .line 1241
    const/16 v10, 0x1a

    .line 1242
    .line 1243
    const/4 v6, 0x0

    .line 1244
    move v5, v7

    .line 1245
    const/4 v7, 0x1

    .line 1246
    const/4 v8, 0x0

    .line 1247
    invoke-direct/range {v4 .. v10}, Lbq8;-><init>(FFIILtj;I)V

    .line 1248
    .line 1249
    .line 1250
    move v10, v5

    .line 1251
    invoke-static/range {v33 .. v34}, Lp81;->d(J)F

    .line 1252
    .line 1253
    .line 1254
    move-result v0

    .line 1255
    const v2, 0x3f4ccccd    # 0.8f

    .line 1256
    .line 1257
    .line 1258
    mul-float/2addr v0, v2

    .line 1259
    move-wide/from16 v14, v33

    .line 1260
    .line 1261
    invoke-static {v14, v15, v0}, Lp81;->c(JF)J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v5

    .line 1265
    move/from16 v12, v31

    .line 1266
    .line 1267
    :goto_9
    const/4 v13, 0x6

    .line 1268
    if-ge v12, v13, :cond_f

    .line 1269
    .line 1270
    int-to-float v0, v12

    .line 1271
    mul-float v0, v0, v20

    .line 1272
    .line 1273
    add-float v0, v0, v16

    .line 1274
    .line 1275
    aget v2, v21, v12

    .line 1276
    .line 1277
    const/4 v7, -0x1

    .line 1278
    if-eq v2, v7, :cond_e

    .line 1279
    .line 1280
    if-eqz v2, :cond_d

    .line 1281
    .line 1282
    move/from16 p0, v3

    .line 1283
    .line 1284
    move-object v15, v4

    .line 1285
    move-wide v2, v5

    .line 1286
    move v7, v10

    .line 1287
    goto/16 :goto_a

    .line 1288
    .line 1289
    :cond_d
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    int-to-long v7, v0

    .line 1294
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1295
    .line 1296
    .line 1297
    move-result v0

    .line 1298
    int-to-long v14, v0

    .line 1299
    shl-long v7, v7, p1

    .line 1300
    .line 1301
    and-long v14, v14, v18

    .line 1302
    .line 1303
    or-long/2addr v7, v14

    .line 1304
    move-object v0, v1

    .line 1305
    move-wide v1, v5

    .line 1306
    move-wide/from16 v50, v7

    .line 1307
    .line 1308
    move-object v7, v4

    .line 1309
    move-wide/from16 v4, v50

    .line 1310
    .line 1311
    const/4 v8, 0x0

    .line 1312
    const/16 v9, 0x68

    .line 1313
    .line 1314
    const/4 v6, 0x0

    .line 1315
    invoke-static/range {v0 .. v9}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 1316
    .line 1317
    .line 1318
    move v14, v3

    .line 1319
    move-object v15, v7

    .line 1320
    move-wide v2, v1

    .line 1321
    move-object v1, v0

    .line 1322
    move v7, v10

    .line 1323
    move/from16 p0, v14

    .line 1324
    .line 1325
    goto/16 :goto_a

    .line 1326
    .line 1327
    :cond_e
    move v14, v3

    .line 1328
    move-object v15, v4

    .line 1329
    move-wide v2, v5

    .line 1330
    sub-float v17, v0, v14

    .line 1331
    .line 1332
    sub-float v22, v11, v14

    .line 1333
    .line 1334
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1335
    .line 1336
    .line 1337
    move-result v4

    .line 1338
    int-to-long v4, v4

    .line 1339
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1340
    .line 1341
    .line 1342
    move-result v6

    .line 1343
    int-to-long v6, v6

    .line 1344
    shl-long v4, v4, p1

    .line 1345
    .line 1346
    and-long v6, v6, v18

    .line 1347
    .line 1348
    or-long/2addr v4, v6

    .line 1349
    add-float v23, v0, v14

    .line 1350
    .line 1351
    add-float v24, v11, v14

    .line 1352
    .line 1353
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    int-to-long v6, v0

    .line 1358
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    int-to-long v8, v0

    .line 1363
    shl-long v6, v6, p1

    .line 1364
    .line 1365
    and-long v8, v8, v18

    .line 1366
    .line 1367
    or-long/2addr v6, v8

    .line 1368
    const/4 v9, 0x0

    .line 1369
    move-object v0, v1

    .line 1370
    move-wide v1, v2

    .line 1371
    move-wide v3, v4

    .line 1372
    move-wide v5, v6

    .line 1373
    move v7, v10

    .line 1374
    const/16 v10, 0x1e0

    .line 1375
    .line 1376
    const/4 v8, 0x1

    .line 1377
    invoke-static/range {v0 .. v10}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 1378
    .line 1379
    .line 1380
    move-wide v2, v1

    .line 1381
    move-object v1, v0

    .line 1382
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1383
    .line 1384
    .line 1385
    move-result v0

    .line 1386
    int-to-long v4, v0

    .line 1387
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1388
    .line 1389
    .line 1390
    move-result v0

    .line 1391
    int-to-long v8, v0

    .line 1392
    shl-long v4, v4, p1

    .line 1393
    .line 1394
    and-long v8, v8, v18

    .line 1395
    .line 1396
    or-long/2addr v4, v8

    .line 1397
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1398
    .line 1399
    .line 1400
    move-result v0

    .line 1401
    int-to-long v8, v0

    .line 1402
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    move/from16 p0, v14

    .line 1407
    .line 1408
    int-to-long v13, v0

    .line 1409
    shl-long v8, v8, p1

    .line 1410
    .line 1411
    and-long v13, v13, v18

    .line 1412
    .line 1413
    or-long/2addr v8, v13

    .line 1414
    move-object v0, v1

    .line 1415
    move-wide v1, v2

    .line 1416
    move-wide v3, v4

    .line 1417
    move-wide v5, v8

    .line 1418
    const/4 v9, 0x0

    .line 1419
    const/4 v8, 0x1

    .line 1420
    invoke-static/range {v0 .. v10}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 1421
    .line 1422
    .line 1423
    move-wide v2, v1

    .line 1424
    move-object v1, v0

    .line 1425
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 1426
    .line 1427
    move-wide v5, v2

    .line 1428
    move v10, v7

    .line 1429
    move-object v4, v15

    .line 1430
    move/from16 v3, p0

    .line 1431
    .line 1432
    goto/16 :goto_9

    .line 1433
    .line 1434
    :cond_f
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1435
    .line 1436
    return-object v0
.end method
