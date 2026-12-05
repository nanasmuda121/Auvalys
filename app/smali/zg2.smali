.class public final synthetic Lzg2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:D

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/util/Locale;

.field public final synthetic h0:Ll79;

.field public final synthetic i0:Lb89;

.field public final synthetic j0:[D

.field public final synthetic k0:J

.field public final synthetic l0:J


# direct methods
.method public synthetic constructor <init>(DJLjava/util/Locale;Ll79;Lb89;[DJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lzg2;->X:D

    .line 5
    .line 6
    iput-wide p3, p0, Lzg2;->Y:J

    .line 7
    .line 8
    iput-object p5, p0, Lzg2;->Z:Ljava/util/Locale;

    .line 9
    .line 10
    iput-object p6, p0, Lzg2;->h0:Ll79;

    .line 11
    .line 12
    iput-object p7, p0, Lzg2;->i0:Lb89;

    .line 13
    .line 14
    iput-object p8, p0, Lzg2;->j0:[D

    .line 15
    .line 16
    iput-wide p9, p0, Lzg2;->k0:J

    .line 17
    .line 18
    iput-wide p11, p0, Lzg2;->l0:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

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
    const/high16 v2, 0x41680000    # 14.5f

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lr02;->D0(F)F

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    const v2, 0x4039999a    # 2.9f

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Lr02;->D0(F)F

    .line 20
    .line 21
    .line 22
    move-result v13

    .line 23
    invoke-interface {v1}, Ln92;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const/16 v14, 0x20

    .line 28
    .line 29
    shr-long/2addr v2, v14

    .line 30
    long-to-int v2, v2

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const v3, 0x40333333    # 2.8f

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v3}, Lr02;->D0(F)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-float v15, v2, v3

    .line 43
    .line 44
    invoke-interface {v1}, Ln92;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    const-wide v16, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long v2, v2, v16

    .line 54
    .line 55
    long-to-int v2, v2

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const v3, 0x41066666    # 8.4f

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v3}, Lr02;->D0(F)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    sub-float/2addr v2, v3

    .line 68
    sub-float v3, v15, v12

    .line 69
    .line 70
    sub-float v18, v2, v13

    .line 71
    .line 72
    const-wide v19, 0x408f400000000000L    # 1000.0

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->log10(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v21

    .line 81
    iget-wide v4, v0, Lzg2;->X:D

    .line 82
    .line 83
    neg-double v6, v4

    .line 84
    move-wide/from16 v23, v6

    .line 85
    .line 86
    :goto_0
    const-wide v6, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    add-double/2addr v6, v4

    .line 92
    cmpg-double v6, v23, v6

    .line 93
    .line 94
    iget-wide v7, v0, Lzg2;->Y:J

    .line 95
    .line 96
    iget-object v9, v0, Lzg2;->h0:Ll79;

    .line 97
    .line 98
    iget-object v10, v0, Lzg2;->i0:Lb89;

    .line 99
    .line 100
    const/high16 v11, 0x40000000    # 2.0f

    .line 101
    .line 102
    move/from16 p1, v14

    .line 103
    .line 104
    if-gtz v6, :cond_1

    .line 105
    .line 106
    div-float v6, v18, v11

    .line 107
    .line 108
    add-float v25, v13, v6

    .line 109
    .line 110
    div-double v26, v23, v4

    .line 111
    .line 112
    move/from16 v31, v12

    .line 113
    .line 114
    float-to-double v11, v6

    .line 115
    mul-double v11, v11, v26

    .line 116
    .line 117
    double-to-float v6, v11

    .line 118
    sub-float v6, v25, v6

    .line 119
    .line 120
    invoke-static {v6, v13, v2}, Lv62;->A(FFF)F

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    move/from16 v32, v15

    .line 129
    .line 130
    int-to-long v14, v6

    .line 131
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    move-object v11, v1

    .line 136
    move/from16 v25, v2

    .line 137
    .line 138
    int-to-long v1, v6

    .line 139
    shl-long v14, v14, p1

    .line 140
    .line 141
    and-long v1, v1, v16

    .line 142
    .line 143
    or-long/2addr v1, v14

    .line 144
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    int-to-long v14, v6

    .line 149
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    move-wide/from16 v26, v1

    .line 154
    .line 155
    int-to-long v1, v6

    .line 156
    shl-long v14, v14, p1

    .line 157
    .line 158
    and-long v1, v1, v16

    .line 159
    .line 160
    or-long/2addr v1, v14

    .line 161
    move-object v6, v10

    .line 162
    const/4 v10, 0x0

    .line 163
    move v15, v3

    .line 164
    move-wide/from16 v37, v7

    .line 165
    .line 166
    move-object v8, v6

    .line 167
    move-wide v6, v1

    .line 168
    move-wide/from16 v2, v37

    .line 169
    .line 170
    move-object v1, v11

    .line 171
    const/16 v11, 0x1f0

    .line 172
    .line 173
    move-object v14, v8

    .line 174
    const/high16 v8, 0x3f800000    # 1.0f

    .line 175
    .line 176
    move-object/from16 v29, v9

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    move-wide/from16 v34, v4

    .line 180
    .line 181
    move/from16 v36, v12

    .line 182
    .line 183
    move-wide/from16 v4, v26

    .line 184
    .line 185
    const/high16 v12, 0x40000000    # 2.0f

    .line 186
    .line 187
    move-object/from16 v27, v14

    .line 188
    .line 189
    move/from16 v14, v25

    .line 190
    .line 191
    move-object/from16 v25, v29

    .line 192
    .line 193
    invoke-static/range {v1 .. v11}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 194
    .line 195
    .line 196
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 197
    .line 198
    mul-double v4, v23, v2

    .line 199
    .line 200
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    div-double/2addr v4, v2

    .line 205
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 206
    .line 207
    rem-double v2, v4, v2

    .line 208
    .line 209
    const-wide/16 v6, 0x0

    .line 210
    .line 211
    cmpg-double v2, v2, v6

    .line 212
    .line 213
    if-nez v2, :cond_0

    .line 214
    .line 215
    double-to-int v2, v4

    .line 216
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    :goto_1
    move-object/from16 v26, v2

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const/4 v3, 0x1

    .line 232
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-object v3, v0, Lzg2;->Z:Ljava/util/Locale;

    .line 237
    .line 238
    const-string v4, "%.1f"

    .line 239
    .line 240
    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    goto :goto_1

    .line 245
    :goto_2
    const-wide/16 v28, 0x0

    .line 246
    .line 247
    const/16 v30, 0x3fc

    .line 248
    .line 249
    invoke-static/range {v25 .. v30}, Ll79;->a(Ll79;Ljava/lang/String;Lb89;JI)Lc79;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const v3, 0x3fe66666    # 1.8f

    .line 254
    .line 255
    .line 256
    invoke-interface {v1, v3}, Lr02;->D0(F)F

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    sub-float v3, v31, v3

    .line 261
    .line 262
    iget-wide v4, v2, Lc79;->c:J

    .line 263
    .line 264
    shr-long v6, v4, p1

    .line 265
    .line 266
    long-to-int v6, v6

    .line 267
    int-to-float v6, v6

    .line 268
    sub-float/2addr v3, v6

    .line 269
    and-long v4, v4, v16

    .line 270
    .line 271
    long-to-int v4, v4

    .line 272
    int-to-float v4, v4

    .line 273
    div-float/2addr v4, v12

    .line 274
    sub-float v12, v36, v4

    .line 275
    .line 276
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    int-to-long v3, v3

    .line 281
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    int-to-long v5, v5

    .line 286
    shl-long v3, v3, p1

    .line 287
    .line 288
    and-long v5, v5, v16

    .line 289
    .line 290
    or-long/2addr v5, v3

    .line 291
    const/16 v7, 0xfa

    .line 292
    .line 293
    const-wide/16 v3, 0x0

    .line 294
    .line 295
    invoke-static/range {v1 .. v7}, Laq8;->d(Ln92;Lc79;JJI)V

    .line 296
    .line 297
    .line 298
    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    .line 299
    .line 300
    add-double v23, v23, v2

    .line 301
    .line 302
    move v2, v14

    .line 303
    move v3, v15

    .line 304
    move/from16 v12, v31

    .line 305
    .line 306
    move/from16 v15, v32

    .line 307
    .line 308
    move-wide/from16 v4, v34

    .line 309
    .line 310
    move/from16 v14, p1

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_1
    move v14, v2

    .line 315
    move-wide/from16 v34, v4

    .line 316
    .line 317
    move-object/from16 v25, v9

    .line 318
    .line 319
    move-object/from16 v27, v10

    .line 320
    .line 321
    move/from16 v31, v12

    .line 322
    .line 323
    move/from16 v32, v15

    .line 324
    .line 325
    move v15, v3

    .line 326
    move-wide v2, v7

    .line 327
    move v12, v11

    .line 328
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 329
    .line 330
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    new-instance v5, Lg76;

    .line 335
    .line 336
    const-string v6, "100"

    .line 337
    .line 338
    invoke-direct {v5, v4, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    new-instance v6, Lg76;

    .line 346
    .line 347
    const-string v7, "1k"

    .line 348
    .line 349
    invoke-direct {v6, v4, v7}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    const-wide v7, 0x40c3880000000000L    # 10000.0

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    new-instance v7, Lg76;

    .line 362
    .line 363
    const-string v8, "10k"

    .line 364
    .line 365
    invoke-direct {v7, v4, v8}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    filled-new-array {v5, v6, v7}, [Lg76;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-static {v4}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v19

    .line 380
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_2

    .line 385
    .line 386
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Lg76;

    .line 391
    .line 392
    iget-object v5, v4, Lg76;->X:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v5, Ljava/lang/Number;

    .line 395
    .line 396
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 397
    .line 398
    .line 399
    move-result-wide v5

    .line 400
    iget-object v4, v4, Lg76;->Y:Ljava/lang/Object;

    .line 401
    .line 402
    move-object/from16 v26, v4

    .line 403
    .line 404
    check-cast v26, Ljava/lang/String;

    .line 405
    .line 406
    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    .line 407
    .line 408
    div-double/2addr v5, v7

    .line 409
    invoke-static {v5, v6}, Ljava/lang/Math;->log10(D)D

    .line 410
    .line 411
    .line 412
    move-result-wide v4

    .line 413
    div-double v4, v4, v21

    .line 414
    .line 415
    float-to-double v6, v15

    .line 416
    mul-double/2addr v4, v6

    .line 417
    double-to-float v4, v4

    .line 418
    add-float v20, v31, v4

    .line 419
    .line 420
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    int-to-long v4, v4

    .line 425
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    int-to-long v6, v6

    .line 430
    shl-long v4, v4, p1

    .line 431
    .line 432
    and-long v6, v6, v16

    .line 433
    .line 434
    or-long/2addr v4, v6

    .line 435
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    int-to-long v6, v6

    .line 440
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    int-to-long v8, v8

    .line 445
    shl-long v6, v6, p1

    .line 446
    .line 447
    and-long v8, v8, v16

    .line 448
    .line 449
    or-long/2addr v6, v8

    .line 450
    const/4 v10, 0x0

    .line 451
    const/16 v11, 0x1f0

    .line 452
    .line 453
    const/high16 v8, 0x3f800000    # 1.0f

    .line 454
    .line 455
    const/4 v9, 0x0

    .line 456
    invoke-static/range {v1 .. v11}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 457
    .line 458
    .line 459
    move-wide v8, v2

    .line 460
    const-wide/16 v28, 0x0

    .line 461
    .line 462
    const/16 v30, 0x3fc

    .line 463
    .line 464
    invoke-static/range {v25 .. v30}, Ll79;->a(Ll79;Ljava/lang/String;Lb89;JI)Lc79;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    iget-wide v3, v2, Lc79;->c:J

    .line 469
    .line 470
    shr-long v3, v3, p1

    .line 471
    .line 472
    long-to-int v3, v3

    .line 473
    int-to-float v3, v3

    .line 474
    div-float/2addr v3, v12

    .line 475
    sub-float v20, v20, v3

    .line 476
    .line 477
    const/high16 v3, 0x3f800000    # 1.0f

    .line 478
    .line 479
    invoke-interface {v1, v3}, Lr02;->D0(F)F

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    add-float/2addr v3, v14

    .line 484
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    int-to-long v4, v4

    .line 489
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    int-to-long v6, v3

    .line 494
    shl-long v3, v4, p1

    .line 495
    .line 496
    and-long v5, v6, v16

    .line 497
    .line 498
    or-long/2addr v5, v3

    .line 499
    const/16 v7, 0xfa

    .line 500
    .line 501
    const-wide/16 v3, 0x0

    .line 502
    .line 503
    invoke-static/range {v1 .. v7}, Laq8;->d(Ln92;Lc79;JJI)V

    .line 504
    .line 505
    .line 506
    move-wide v2, v8

    .line 507
    goto :goto_3

    .line 508
    :cond_2
    invoke-static {}, Lvj;->a()Lsj;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    invoke-static {}, Lvj;->a()Lsj;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    iget-object v3, v0, Lzg2;->j0:[D

    .line 517
    .line 518
    array-length v4, v3

    .line 519
    const/4 v5, 0x0

    .line 520
    :goto_4
    if-ge v5, v4, :cond_4

    .line 521
    .line 522
    int-to-float v6, v5

    .line 523
    array-length v7, v3

    .line 524
    const/16 v33, 0x1

    .line 525
    .line 526
    add-int/lit8 v7, v7, -0x1

    .line 527
    .line 528
    int-to-float v7, v7

    .line 529
    div-float/2addr v6, v7

    .line 530
    mul-float/2addr v6, v15

    .line 531
    add-float v6, v6, v31

    .line 532
    .line 533
    aget-wide v9, v3, v5

    .line 534
    .line 535
    div-float v7, v18, v12

    .line 536
    .line 537
    add-float v11, v13, v7

    .line 538
    .line 539
    div-double v9, v9, v34

    .line 540
    .line 541
    move/from16 p1, v13

    .line 542
    .line 543
    float-to-double v12, v7

    .line 544
    mul-double/2addr v9, v12

    .line 545
    double-to-float v7, v9

    .line 546
    sub-float/2addr v11, v7

    .line 547
    move/from16 v7, p1

    .line 548
    .line 549
    invoke-static {v11, v7, v14}, Lv62;->A(FFF)F

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    if-nez v5, :cond_3

    .line 554
    .line 555
    invoke-virtual {v8, v6, v9}, Lsj;->h(FF)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v6, v14}, Lsj;->h(FF)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v6, v9}, Lsj;->g(FF)V

    .line 562
    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_3
    invoke-virtual {v8, v6, v9}, Lsj;->g(FF)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v6, v9}, Lsj;->g(FF)V

    .line 569
    .line 570
    .line 571
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 572
    .line 573
    move v13, v7

    .line 574
    const/high16 v12, 0x40000000    # 2.0f

    .line 575
    .line 576
    goto :goto_4

    .line 577
    :cond_4
    move/from16 v5, v32

    .line 578
    .line 579
    invoke-virtual {v2, v5, v14}, Lsj;->g(FF)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2}, Lsj;->d()V

    .line 583
    .line 584
    .line 585
    const/4 v6, 0x0

    .line 586
    const/16 v7, 0x3c

    .line 587
    .line 588
    iget-wide v3, v0, Lzg2;->k0:J

    .line 589
    .line 590
    const/4 v5, 0x0

    .line 591
    invoke-static/range {v1 .. v7}, Ln92;->d1(Ln92;Lsj;JFLo92;I)V

    .line 592
    .line 593
    .line 594
    new-instance v5, Lbq8;

    .line 595
    .line 596
    const/high16 v12, 0x40000000    # 2.0f

    .line 597
    .line 598
    invoke-interface {v1, v12}, Lr02;->D0(F)F

    .line 599
    .line 600
    .line 601
    move-result v10

    .line 602
    const/4 v14, 0x0

    .line 603
    const/16 v15, 0x12

    .line 604
    .line 605
    const/4 v11, 0x0

    .line 606
    const/4 v12, 0x1

    .line 607
    const/4 v13, 0x1

    .line 608
    move-object v9, v5

    .line 609
    invoke-direct/range {v9 .. v15}, Lbq8;-><init>(FFIILtj;I)V

    .line 610
    .line 611
    .line 612
    const/16 v6, 0x34

    .line 613
    .line 614
    iget-wide v2, v0, Lzg2;->l0:J

    .line 615
    .line 616
    const/4 v4, 0x0

    .line 617
    move-object v0, v1

    .line 618
    move-object v1, v8

    .line 619
    invoke-static/range {v0 .. v6}, Ln92;->d1(Ln92;Lsj;JFLo92;I)V

    .line 620
    .line 621
    .line 622
    sget-object v0, Ldj9;->a:Ldj9;

    .line 623
    .line 624
    return-object v0
.end method
