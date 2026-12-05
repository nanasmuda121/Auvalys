.class public abstract Lp15;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lcd9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lyd5;->j()Lcd9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lp15;->a:Lcd9;

    .line 6
    .line 7
    return-void
.end method

.method public static final a(ILjava/lang/String;)[I
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x2d

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/lit8 v3, v3, -0x1

    .line 26
    .line 27
    if-ge v2, v3, :cond_0

    .line 28
    .line 29
    add-int v3, p0, v2

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    add-int/2addr p1, p0

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Li81;->r1(Ljava/util/Collection;)[I

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static final b(Ln92;Lc79;Lka4;JJI)V
    .locals 46

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v2, p3

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v8, v1, Lc79;->b:Loo5;

    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lc79;->a:Lb79;

    .line 16
    .line 17
    iget-object v0, v0, Lb79;->a:Lcp;

    .line 18
    .line 19
    iget-object v9, v0, Lcp;->Y:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_21

    .line 28
    .line 29
    :cond_0
    new-array v10, v0, [F

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    const/high16 v12, 0x3f800000    # 1.0f

    .line 33
    .line 34
    if-ge v4, v0, :cond_1

    .line 35
    .line 36
    aput v12, v10, v4

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-array v13, v0, [F

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    :goto_1
    if-ge v4, v0, :cond_2

    .line 45
    .line 46
    aput v12, v13, v4

    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-array v14, v0, [F

    .line 52
    .line 53
    new-array v15, v0, [F

    .line 54
    .line 55
    new-array v4, v0, [F

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    :goto_2
    const v6, 0x3ecccccd    # 0.4f

    .line 59
    .line 60
    .line 61
    if-ge v5, v0, :cond_3

    .line 62
    .line 63
    aput v6, v4, v5

    .line 64
    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object/from16 v5, p2

    .line 69
    .line 70
    iget-object v5, v5, Lka4;->Z:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Ljava/util/ArrayList;

    .line 73
    .line 74
    move/from16 v16, v6

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    move-object/from16 v17, v4

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    :goto_3
    if-ge v11, v6, :cond_13

    .line 84
    .line 85
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v18

    .line 89
    add-int/lit8 v11, v11, 0x1

    .line 90
    .line 91
    move-object/from16 v4, v18

    .line 92
    .line 93
    check-cast v4, Lyc4;

    .line 94
    .line 95
    move-object/from16 v20, v13

    .line 96
    .line 97
    iget-wide v12, v4, Lyc4;->d:J

    .line 98
    .line 99
    move-object/from16 v21, v5

    .line 100
    .line 101
    iget-boolean v5, v4, Lyc4;->e:Z

    .line 102
    .line 103
    move/from16 v22, v5

    .line 104
    .line 105
    iget-object v5, v4, Lyc4;->f:[I

    .line 106
    .line 107
    move-object/from16 v23, v10

    .line 108
    .line 109
    move/from16 v24, v11

    .line 110
    .line 111
    iget-wide v10, v4, Lyc4;->c:J

    .line 112
    .line 113
    sub-long v25, v12, v10

    .line 114
    .line 115
    const-wide/16 v27, 0x1

    .line 116
    .line 117
    cmp-long v29, v25, v27

    .line 118
    .line 119
    if-gez v29, :cond_4

    .line 120
    .line 121
    move-wide/from16 v29, v10

    .line 122
    .line 123
    move-wide/from16 v10, v27

    .line 124
    .line 125
    :goto_4
    move-wide/from16 v25, v12

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_4
    move-wide/from16 v29, v10

    .line 129
    .line 130
    move-wide/from16 v10, v25

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :goto_5
    sub-long v12, v2, v29

    .line 134
    .line 135
    move/from16 v31, v6

    .line 136
    .line 137
    long-to-float v6, v12

    .line 138
    move/from16 v32, v6

    .line 139
    .line 140
    long-to-float v6, v10

    .line 141
    div-float v6, v32, v6

    .line 142
    .line 143
    move-wide/from16 v33, v10

    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    const/high16 v11, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-static {v6, v10, v11}, Lv62;->A(FFF)F

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    const-wide/16 v10, 0x0

    .line 153
    .line 154
    cmp-long v10, v12, v10

    .line 155
    .line 156
    if-gez v10, :cond_6

    .line 157
    .line 158
    :cond_5
    const/4 v10, 0x0

    .line 159
    goto :goto_6

    .line 160
    :cond_6
    const-wide/16 v10, 0x7d

    .line 161
    .line 162
    cmp-long v35, v12, v10

    .line 163
    .line 164
    if-gez v35, :cond_7

    .line 165
    .line 166
    const/high16 v10, 0x42fa0000    # 125.0f

    .line 167
    .line 168
    div-float v10, v32, v10

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_7
    const-wide/16 v35, 0x2ee

    .line 172
    .line 173
    cmp-long v35, v12, v35

    .line 174
    .line 175
    if-gez v35, :cond_5

    .line 176
    .line 177
    sub-long/2addr v12, v10

    .line 178
    long-to-float v10, v12

    .line 179
    const v11, 0x441c4000    # 625.0f

    .line 180
    .line 181
    .line 182
    div-float/2addr v10, v11

    .line 183
    const/high16 v18, 0x3f800000    # 1.0f

    .line 184
    .line 185
    sub-float v10, v18, v10

    .line 186
    .line 187
    :goto_6
    array-length v11, v5

    .line 188
    iget v4, v4, Lyc4;->a:I

    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    :goto_7
    if-ge v12, v11, :cond_12

    .line 192
    .line 193
    aget v13, v5, v12

    .line 194
    .line 195
    move/from16 v36, v4

    .line 196
    .line 197
    move-object/from16 v35, v5

    .line 198
    .line 199
    int-to-long v4, v12

    .line 200
    mul-long v4, v4, v33

    .line 201
    .line 202
    move-wide/from16 v37, v4

    .line 203
    .line 204
    int-to-long v4, v11

    .line 205
    div-long v37, v37, v4

    .line 206
    .line 207
    add-long v37, v37, v29

    .line 208
    .line 209
    move-wide/from16 v39, v4

    .line 210
    .line 211
    add-int/lit8 v4, v12, 0x1

    .line 212
    .line 213
    move/from16 v41, v6

    .line 214
    .line 215
    int-to-long v5, v4

    .line 216
    mul-long v5, v5, v33

    .line 217
    .line 218
    div-long v5, v5, v39

    .line 219
    .line 220
    add-long v5, v5, v29

    .line 221
    .line 222
    move/from16 v39, v4

    .line 223
    .line 224
    move-wide/from16 v42, v5

    .line 225
    .line 226
    sub-long v4, v2, v37

    .line 227
    .line 228
    long-to-float v4, v4

    .line 229
    sub-long v5, v42, v37

    .line 230
    .line 231
    cmp-long v40, v5, v27

    .line 232
    .line 233
    if-gez v40, :cond_8

    .line 234
    .line 235
    move-wide/from16 v5, v27

    .line 236
    .line 237
    :cond_8
    long-to-float v5, v5

    .line 238
    div-float/2addr v4, v5

    .line 239
    const/4 v5, 0x0

    .line 240
    const/high16 v6, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-static {v4, v5, v6}, Lv62;->A(FFF)F

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    sub-int v6, v13, v36

    .line 247
    .line 248
    move/from16 v19, v5

    .line 249
    .line 250
    const/4 v5, 0x1

    .line 251
    if-ge v6, v5, :cond_9

    .line 252
    .line 253
    const/4 v6, 0x1

    .line 254
    :cond_9
    if-eqz v22, :cond_d

    .line 255
    .line 256
    const v40, 0x3c449ba6    # 0.012f

    .line 257
    .line 258
    .line 259
    int-to-float v5, v12

    .line 260
    mul-float v5, v5, v40

    .line 261
    .line 262
    move/from16 v40, v5

    .line 263
    .line 264
    add-float v5, v40, v19

    .line 265
    .line 266
    cmp-long v44, v37, v2

    .line 267
    .line 268
    if-gtz v44, :cond_a

    .line 269
    .line 270
    cmp-long v42, v2, v42

    .line 271
    .line 272
    if-gez v42, :cond_a

    .line 273
    .line 274
    move/from16 v42, v10

    .line 275
    .line 276
    const v10, 0x3ca3d70a    # 0.02f

    .line 277
    .line 278
    .line 279
    move/from16 v43, v11

    .line 280
    .line 281
    const/high16 v11, 0x3f800000    # 1.0f

    .line 282
    .line 283
    invoke-static {v11, v4, v10, v5}, Lwl1;->b(FFFF)F

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    goto :goto_8

    .line 288
    :cond_a
    move/from16 v42, v10

    .line 289
    .line 290
    move/from16 v43, v11

    .line 291
    .line 292
    :goto_8
    add-int/lit8 v11, v43, -0x1

    .line 293
    .line 294
    const v10, 0x417b53d2

    .line 295
    .line 296
    .line 297
    const/high16 v44, -0x3fa00000    # -3.5f

    .line 298
    .line 299
    const v45, 0x3d75c28f    # 0.06f

    .line 300
    .line 301
    .line 302
    if-ne v12, v11, :cond_b

    .line 303
    .line 304
    cmp-long v11, v2, v37

    .line 305
    .line 306
    if-ltz v11, :cond_b

    .line 307
    .line 308
    cmp-long v11, v2, v25

    .line 309
    .line 310
    if-gez v11, :cond_b

    .line 311
    .line 312
    mul-float v11, v4, v44

    .line 313
    .line 314
    float-to-double v11, v11

    .line 315
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 316
    .line 317
    .line 318
    move-result-wide v11

    .line 319
    double-to-float v11, v11

    .line 320
    mul-float v12, v4, v10

    .line 321
    .line 322
    move/from16 v37, v10

    .line 323
    .line 324
    move/from16 v38, v11

    .line 325
    .line 326
    float-to-double v10, v12

    .line 327
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 328
    .line 329
    .line 330
    move-result-wide v10

    .line 331
    double-to-float v10, v10

    .line 332
    mul-float v11, v38, v10

    .line 333
    .line 334
    const/high16 v18, 0x3f800000    # 1.0f

    .line 335
    .line 336
    sub-float v12, v18, v4

    .line 337
    .line 338
    mul-float/2addr v12, v11

    .line 339
    sub-float v12, v18, v12

    .line 340
    .line 341
    mul-float v12, v12, v45

    .line 342
    .line 343
    add-float/2addr v12, v5

    .line 344
    goto :goto_9

    .line 345
    :cond_b
    move/from16 v37, v10

    .line 346
    .line 347
    move v12, v5

    .line 348
    :goto_9
    cmp-long v5, v2, v25

    .line 349
    .line 350
    if-ltz v5, :cond_c

    .line 351
    .line 352
    sub-long v10, v2, v25

    .line 353
    .line 354
    long-to-float v5, v10

    .line 355
    const/high16 v10, 0x44160000    # 600.0f

    .line 356
    .line 357
    div-float/2addr v5, v10

    .line 358
    const/4 v10, 0x0

    .line 359
    const/high16 v11, 0x3f800000    # 1.0f

    .line 360
    .line 361
    invoke-static {v5, v10, v11}, Lv62;->A(FFF)F

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    add-float v10, v40, v45

    .line 366
    .line 367
    mul-float v11, v5, v44

    .line 368
    .line 369
    float-to-double v11, v11

    .line 370
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 371
    .line 372
    .line 373
    move-result-wide v11

    .line 374
    double-to-float v11, v11

    .line 375
    mul-float/2addr v10, v11

    .line 376
    mul-float v11, v5, v37

    .line 377
    .line 378
    float-to-double v11, v11

    .line 379
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 380
    .line 381
    .line 382
    move-result-wide v11

    .line 383
    double-to-float v11, v11

    .line 384
    mul-float/2addr v10, v11

    .line 385
    const/high16 v18, 0x3f800000    # 1.0f

    .line 386
    .line 387
    sub-float v12, v18, v5

    .line 388
    .line 389
    mul-float v5, v12, v10

    .line 390
    .line 391
    move v10, v5

    .line 392
    goto :goto_a

    .line 393
    :cond_c
    move v10, v12

    .line 394
    goto :goto_a

    .line 395
    :cond_d
    move/from16 v42, v10

    .line 396
    .line 397
    move/from16 v43, v11

    .line 398
    .line 399
    const/4 v10, 0x0

    .line 400
    :goto_a
    if-le v13, v0, :cond_e

    .line 401
    .line 402
    move v5, v0

    .line 403
    goto :goto_b

    .line 404
    :cond_e
    move v5, v13

    .line 405
    :goto_b
    move/from16 v11, v36

    .line 406
    .line 407
    :goto_c
    if-ge v11, v5, :cond_11

    .line 408
    .line 409
    int-to-float v12, v6

    .line 410
    mul-float/2addr v12, v4

    .line 411
    move/from16 v37, v0

    .line 412
    .line 413
    sub-int v0, v11, v36

    .line 414
    .line 415
    int-to-float v0, v0

    .line 416
    sub-float/2addr v12, v0

    .line 417
    move/from16 v38, v4

    .line 418
    .line 419
    const/4 v0, 0x0

    .line 420
    const/high16 v4, 0x3f800000    # 1.0f

    .line 421
    .line 422
    invoke-static {v12, v0, v4}, Lv62;->A(FFF)F

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    aput v12, v15, v11

    .line 427
    .line 428
    const v18, 0x3e4ccccd    # 0.2f

    .line 429
    .line 430
    .line 431
    mul-float v18, v18, v41

    .line 432
    .line 433
    add-float v18, v18, v16

    .line 434
    .line 435
    aput v18, v17, v11

    .line 436
    .line 437
    cmpl-float v18, v12, v0

    .line 438
    .line 439
    if-lez v18, :cond_f

    .line 440
    .line 441
    cmpg-float v0, v12, v4

    .line 442
    .line 443
    if-gez v0, :cond_f

    .line 444
    .line 445
    const v0, 0x40490fdb    # (float)Math.PI

    .line 446
    .line 447
    .line 448
    mul-float/2addr v0, v12

    .line 449
    move/from16 v40, v5

    .line 450
    .line 451
    float-to-double v4, v0

    .line 452
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 453
    .line 454
    .line 455
    move-result-wide v4

    .line 456
    double-to-float v0, v4

    .line 457
    const v4, 0x3d1ba5e3    # 0.038f

    .line 458
    .line 459
    .line 460
    mul-float/2addr v0, v4

    .line 461
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 462
    .line 463
    mul-float/2addr v12, v4

    .line 464
    float-to-double v4, v12

    .line 465
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 466
    .line 467
    .line 468
    move-result-wide v4

    .line 469
    double-to-float v4, v4

    .line 470
    mul-float/2addr v0, v4

    .line 471
    goto :goto_d

    .line 472
    :cond_f
    move/from16 v40, v5

    .line 473
    .line 474
    const/4 v0, 0x0

    .line 475
    :goto_d
    const v4, 0x3ccccccd    # 0.025f

    .line 476
    .line 477
    .line 478
    mul-float v4, v4, v42

    .line 479
    .line 480
    const/high16 v5, 0x3f800000    # 1.0f

    .line 481
    .line 482
    add-float/2addr v4, v5

    .line 483
    const v12, 0x3e99999a    # 0.3f

    .line 484
    .line 485
    .line 486
    mul-float/2addr v12, v0

    .line 487
    add-float/2addr v12, v4

    .line 488
    add-float/2addr v12, v10

    .line 489
    aput v12, v23, v11

    .line 490
    .line 491
    const v4, 0x3c75c28f    # 0.015f

    .line 492
    .line 493
    .line 494
    mul-float v4, v4, v42

    .line 495
    .line 496
    add-float/2addr v4, v5

    .line 497
    add-float/2addr v4, v0

    .line 498
    add-float/2addr v4, v10

    .line 499
    aput v4, v20, v11

    .line 500
    .line 501
    if-eqz v22, :cond_10

    .line 502
    .line 503
    const/high16 v0, 0x43480000    # 200.0f

    .line 504
    .line 505
    div-float v4, v32, v0

    .line 506
    .line 507
    const/4 v12, 0x0

    .line 508
    invoke-static {v4, v12, v5}, Lv62;->A(FFF)F

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    move/from16 v18, v0

    .line 513
    .line 514
    sub-long v0, v25, v2

    .line 515
    .line 516
    long-to-float v0, v0

    .line 517
    div-float v0, v0, v18

    .line 518
    .line 519
    invoke-static {v0, v12, v5}, Lv62;->A(FFF)F

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    long-to-float v1, v2

    .line 524
    const v5, 0x3bc49ba6    # 0.006f

    .line 525
    .line 526
    .line 527
    mul-float/2addr v1, v5

    .line 528
    int-to-float v5, v11

    .line 529
    mul-float v5, v5, v16

    .line 530
    .line 531
    add-float/2addr v5, v1

    .line 532
    float-to-double v1, v5

    .line 533
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 534
    .line 535
    .line 536
    move-result-wide v1

    .line 537
    double-to-float v1, v1

    .line 538
    const v2, 0x404f5c29    # 3.24f

    .line 539
    .line 540
    .line 541
    mul-float/2addr v1, v2

    .line 542
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    mul-float/2addr v0, v1

    .line 547
    aput v0, v14, v11

    .line 548
    .line 549
    :cond_10
    add-int/lit8 v11, v11, 0x1

    .line 550
    .line 551
    move-object/from16 v1, p1

    .line 552
    .line 553
    move-wide/from16 v2, p3

    .line 554
    .line 555
    move/from16 v0, v37

    .line 556
    .line 557
    move/from16 v4, v38

    .line 558
    .line 559
    move/from16 v5, v40

    .line 560
    .line 561
    goto/16 :goto_c

    .line 562
    .line 563
    :cond_11
    move-object/from16 v1, p1

    .line 564
    .line 565
    move-wide/from16 v2, p3

    .line 566
    .line 567
    move v4, v13

    .line 568
    move-object/from16 v5, v35

    .line 569
    .line 570
    move/from16 v12, v39

    .line 571
    .line 572
    move/from16 v6, v41

    .line 573
    .line 574
    move/from16 v10, v42

    .line 575
    .line 576
    move/from16 v11, v43

    .line 577
    .line 578
    goto/16 :goto_7

    .line 579
    .line 580
    :cond_12
    move-object/from16 v1, p1

    .line 581
    .line 582
    move-wide/from16 v2, p3

    .line 583
    .line 584
    move-object/from16 v13, v20

    .line 585
    .line 586
    move-object/from16 v5, v21

    .line 587
    .line 588
    move-object/from16 v10, v23

    .line 589
    .line 590
    move/from16 v11, v24

    .line 591
    .line 592
    move/from16 v6, v31

    .line 593
    .line 594
    const/high16 v12, 0x3f800000    # 1.0f

    .line 595
    .line 596
    goto/16 :goto_3

    .line 597
    .line 598
    :cond_13
    move-object/from16 v23, v10

    .line 599
    .line 600
    move-object/from16 v20, v13

    .line 601
    .line 602
    iget v10, v8, Loo5;->f:I

    .line 603
    .line 604
    const/4 v11, 0x0

    .line 605
    :goto_e
    if-ge v11, v10, :cond_23

    .line 606
    .line 607
    move-object/from16 v1, p1

    .line 608
    .line 609
    invoke-virtual {v1, v11}, Lc79;->i(I)I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    const/4 v5, 0x1

    .line 614
    invoke-virtual {v8, v11, v5}, Loo5;->c(IZ)I

    .line 615
    .line 616
    .line 617
    move-result v12

    .line 618
    move v3, v0

    .line 619
    const/4 v2, 0x0

    .line 620
    :goto_f
    if-ge v3, v12, :cond_14

    .line 621
    .line 622
    invoke-virtual {v1, v3}, Lc79;->b(I)Lqc7;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    iget v6, v4, Lqc7;->c:F

    .line 627
    .line 628
    iget v4, v4, Lqc7;->a:F

    .line 629
    .line 630
    sub-float/2addr v6, v4

    .line 631
    aget v4, v23, v3

    .line 632
    .line 633
    const/high16 v13, 0x3f800000    # 1.0f

    .line 634
    .line 635
    invoke-static {v4, v13, v6, v2}, Lwl1;->b(FFFF)F

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    add-int/lit8 v3, v3, 0x1

    .line 640
    .line 641
    goto :goto_f

    .line 642
    :cond_14
    const/4 v3, 0x3

    .line 643
    const/high16 v13, 0x40000000    # 2.0f

    .line 644
    .line 645
    if-ne v7, v3, :cond_15

    .line 646
    .line 647
    neg-float v2, v2

    .line 648
    div-float/2addr v2, v13

    .line 649
    goto :goto_11

    .line 650
    :cond_15
    const/4 v3, 0x6

    .line 651
    if-ne v7, v3, :cond_16

    .line 652
    .line 653
    goto :goto_10

    .line 654
    :cond_16
    const/4 v3, 0x2

    .line 655
    if-ne v7, v3, :cond_17

    .line 656
    .line 657
    :goto_10
    neg-float v2, v2

    .line 658
    goto :goto_11

    .line 659
    :cond_17
    const/4 v2, 0x0

    .line 660
    :goto_11
    move/from16 v16, v2

    .line 661
    .line 662
    :goto_12
    if-ge v0, v12, :cond_22

    .line 663
    .line 664
    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    invoke-virtual {v1, v0}, Lc79;->b(I)Lqc7;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    iget v4, v3, Lqc7;->a:F

    .line 673
    .line 674
    iget v6, v3, Lqc7;->c:F

    .line 675
    .line 676
    sub-float v21, v6, v4

    .line 677
    .line 678
    aget v22, v23, v0

    .line 679
    .line 680
    const/high16 v18, 0x3f800000    # 1.0f

    .line 681
    .line 682
    sub-float v22, v22, v18

    .line 683
    .line 684
    mul-float v22, v22, v21

    .line 685
    .line 686
    invoke-static {v2}, Ly76;->L(C)Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-nez v2, :cond_21

    .line 691
    .line 692
    const/16 v19, 0x0

    .line 693
    .line 694
    cmpg-float v2, v21, v19

    .line 695
    .line 696
    if-gtz v2, :cond_18

    .line 697
    .line 698
    move/from16 v35, v19

    .line 699
    .line 700
    move/from16 v25, v0

    .line 701
    .line 702
    move/from16 v34, v5

    .line 703
    .line 704
    move-object/from16 v21, v9

    .line 705
    .line 706
    move/from16 v33, v10

    .line 707
    .line 708
    move/from16 v27, v11

    .line 709
    .line 710
    move/from16 p4, v12

    .line 711
    .line 712
    const/high16 v18, 0x3f800000    # 1.0f

    .line 713
    .line 714
    move-object/from16 v19, v8

    .line 715
    .line 716
    goto/16 :goto_1d

    .line 717
    .line 718
    :cond_18
    div-float v2, v22, v13

    .line 719
    .line 720
    add-float v2, v2, v16

    .line 721
    .line 722
    invoke-interface/range {p0 .. p0}, Ln92;->H0()Leq;

    .line 723
    .line 724
    .line 725
    move-result-object v13

    .line 726
    move/from16 v24, v4

    .line 727
    .line 728
    invoke-virtual {v13}, Leq;->F()J

    .line 729
    .line 730
    .line 731
    move-result-wide v4

    .line 732
    invoke-virtual {v13}, Leq;->z()Lit0;

    .line 733
    .line 734
    .line 735
    move-result-object v25

    .line 736
    invoke-interface/range {v25 .. v25}, Lit0;->i()V

    .line 737
    .line 738
    .line 739
    move/from16 v25, v0

    .line 740
    .line 741
    :try_start_0
    iget-object v0, v13, Leq;->Y:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Ln85;

    .line 744
    .line 745
    aget v1, v14, v25

    .line 746
    .line 747
    invoke-virtual {v0, v2, v1}, Ln85;->J(FF)V

    .line 748
    .line 749
    .line 750
    aget v1, v23, v25

    .line 751
    .line 752
    aget v2, v20, v25

    .line 753
    .line 754
    invoke-virtual {v3}, Lqc7;->c()J

    .line 755
    .line 756
    .line 757
    move-result-wide v26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 758
    const/16 v28, 0x20

    .line 759
    .line 760
    move-wide/from16 p3, v4

    .line 761
    .line 762
    shr-long v4, v26, v28

    .line 763
    .line 764
    long-to-int v4, v4

    .line 765
    :try_start_1
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    iget v5, v3, Lqc7;->d:F

    .line 770
    .line 771
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    move/from16 v26, v5

    .line 776
    .line 777
    int-to-long v4, v4

    .line 778
    move-wide/from16 v29, v4

    .line 779
    .line 780
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    int-to-long v4, v4

    .line 785
    shl-long v26, v29, v28

    .line 786
    .line 787
    const-wide v28, 0xffffffffL

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    and-long v4, v4, v28

    .line 793
    .line 794
    or-long v4, v26, v4

    .line 795
    .line 796
    invoke-virtual {v0, v1, v2, v4, v5}, Ln85;->I(FFJ)V

    .line 797
    .line 798
    .line 799
    aget v26, v15, v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 800
    .line 801
    const/high16 v18, 0x3f800000    # 1.0f

    .line 802
    .line 803
    cmpl-float v0, v26, v18

    .line 804
    .line 805
    iget v1, v3, Lqc7;->a:F

    .line 806
    .line 807
    iget v2, v3, Lqc7;->b:F

    .line 808
    .line 809
    if-ltz v0, :cond_19

    .line 810
    .line 811
    :try_start_2
    iget v0, v3, Lqc7;->c:F

    .line 812
    .line 813
    iget v3, v3, Lqc7;->d:F

    .line 814
    .line 815
    invoke-interface/range {p0 .. p0}, Ln92;->H0()Leq;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    invoke-virtual {v4}, Leq;->F()J

    .line 820
    .line 821
    .line 822
    move-result-wide v5

    .line 823
    invoke-virtual {v4}, Leq;->z()Lit0;

    .line 824
    .line 825
    .line 826
    move-result-object v24

    .line 827
    invoke-interface/range {v24 .. v24}, Lit0;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 828
    .line 829
    .line 830
    move/from16 v30, v0

    .line 831
    .line 832
    :try_start_3
    iget-object v0, v4, Leq;->Y:Ljava/lang/Object;

    .line 833
    .line 834
    move-object/from16 v27, v0

    .line 835
    .line 836
    check-cast v27, Ln85;

    .line 837
    .line 838
    const/16 v32, 0x1

    .line 839
    .line 840
    move/from16 v28, v1

    .line 841
    .line 842
    move/from16 v29, v2

    .line 843
    .line 844
    move/from16 v31, v3

    .line 845
    .line 846
    invoke-virtual/range {v27 .. v32}, Ln85;->x(FFFFI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 847
    .line 848
    .line 849
    move-object v1, v4

    .line 850
    move-wide v2, v5

    .line 851
    const-wide/16 v4, 0x0

    .line 852
    .line 853
    const/16 v6, 0xfc

    .line 854
    .line 855
    move-object/from16 v0, p0

    .line 856
    .line 857
    move-object/from16 v21, v9

    .line 858
    .line 859
    move/from16 v33, v10

    .line 860
    .line 861
    move/from16 v35, v19

    .line 862
    .line 863
    const/16 v34, 0x1

    .line 864
    .line 865
    move-wide v9, v2

    .line 866
    move-object/from16 v19, v8

    .line 867
    .line 868
    move-wide/from16 v7, p3

    .line 869
    .line 870
    move-wide/from16 v2, p5

    .line 871
    .line 872
    move-object/from16 p3, v1

    .line 873
    .line 874
    move-object/from16 v1, p1

    .line 875
    .line 876
    :try_start_4
    invoke-static/range {v0 .. v6}, Laq8;->d(Ln92;Lc79;JJI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 877
    .line 878
    .line 879
    move-wide v0, v2

    .line 880
    :try_start_5
    invoke-virtual/range {p3 .. p3}, Leq;->z()Lit0;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-interface {v2}, Lit0;->q()V

    .line 885
    .line 886
    .line 887
    move-object/from16 v2, p3

    .line 888
    .line 889
    invoke-virtual {v2, v9, v10}, Leq;->R(J)V

    .line 890
    .line 891
    .line 892
    move-wide/from16 v28, v7

    .line 893
    .line 894
    move/from16 v27, v11

    .line 895
    .line 896
    move/from16 p4, v12

    .line 897
    .line 898
    goto/16 :goto_1c

    .line 899
    .line 900
    :catchall_0
    move-exception v0

    .line 901
    goto/16 :goto_1f

    .line 902
    .line 903
    :catchall_1
    move-exception v0

    .line 904
    move-object/from16 v2, p3

    .line 905
    .line 906
    goto :goto_13

    .line 907
    :catchall_2
    move-exception v0

    .line 908
    move-wide/from16 v7, p3

    .line 909
    .line 910
    move-object v2, v4

    .line 911
    move-wide v9, v5

    .line 912
    :goto_13
    invoke-virtual {v2}, Leq;->z()Lit0;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-interface {v1}, Lit0;->q()V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v2, v9, v10}, Leq;->R(J)V

    .line 920
    .line 921
    .line 922
    throw v0

    .line 923
    :catchall_3
    move-exception v0

    .line 924
    move-wide/from16 v7, p3

    .line 925
    .line 926
    goto/16 :goto_1f

    .line 927
    .line 928
    :cond_19
    move/from16 v28, v1

    .line 929
    .line 930
    move/from16 v29, v2

    .line 931
    .line 932
    move-object/from16 v21, v9

    .line 933
    .line 934
    move/from16 v33, v10

    .line 935
    .line 936
    move/from16 v35, v19

    .line 937
    .line 938
    const/16 v34, 0x1

    .line 939
    .line 940
    move-wide/from16 v0, p5

    .line 941
    .line 942
    move-object/from16 v19, v8

    .line 943
    .line 944
    move-wide/from16 v7, p3

    .line 945
    .line 946
    iget v2, v3, Lqc7;->c:F

    .line 947
    .line 948
    iget v4, v3, Lqc7;->d:F

    .line 949
    .line 950
    invoke-interface/range {p0 .. p0}, Ln92;->H0()Leq;

    .line 951
    .line 952
    .line 953
    move-result-object v9

    .line 954
    move/from16 v31, v4

    .line 955
    .line 956
    invoke-virtual {v9}, Leq;->F()J

    .line 957
    .line 958
    .line 959
    move-result-wide v4

    .line 960
    invoke-virtual {v9}, Leq;->z()Lit0;

    .line 961
    .line 962
    .line 963
    move-result-object v10

    .line 964
    invoke-interface {v10}, Lit0;->i()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 965
    .line 966
    .line 967
    :try_start_6
    iget-object v10, v9, Leq;->Y:Ljava/lang/Object;

    .line 968
    .line 969
    move-object/from16 v27, v10

    .line 970
    .line 971
    check-cast v27, Ln85;

    .line 972
    .line 973
    const/16 v32, 0x1

    .line 974
    .line 975
    move/from16 v30, v2

    .line 976
    .line 977
    invoke-virtual/range {v27 .. v32}, Ln85;->x(FFFFI)V

    .line 978
    .line 979
    .line 980
    invoke-static {v0, v1}, Lp81;->d(J)F

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    aget v10, v17, v25

    .line 985
    .line 986
    mul-float/2addr v2, v10

    .line 987
    invoke-static {v0, v1, v2}, Lp81;->c(JF)J

    .line 988
    .line 989
    .line 990
    move-result-wide v27
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    .line 991
    move-wide/from16 v29, v4

    .line 992
    .line 993
    const-wide/16 v4, 0x0

    .line 994
    .line 995
    move v2, v6

    .line 996
    const/16 v6, 0xfc

    .line 997
    .line 998
    move-object/from16 v0, p0

    .line 999
    .line 1000
    move-object/from16 v1, p1

    .line 1001
    .line 1002
    move/from16 p3, v2

    .line 1003
    .line 1004
    move-object v10, v3

    .line 1005
    move/from16 p4, v12

    .line 1006
    .line 1007
    move-wide/from16 v2, v27

    .line 1008
    .line 1009
    move/from16 v27, v11

    .line 1010
    .line 1011
    move-wide/from16 v11, v29

    .line 1012
    .line 1013
    :try_start_7
    invoke-static/range {v0 .. v6}, Laq8;->d(Ln92;Lc79;JJI)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    .line 1014
    .line 1015
    .line 1016
    :try_start_8
    invoke-virtual {v9}, Leq;->z()Lit0;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-interface {v0}, Lit0;->q()V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v9, v11, v12}, Leq;->R(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1024
    .line 1025
    .line 1026
    cmpl-float v0, v26, v35

    .line 1027
    .line 1028
    if-lez v0, :cond_1f

    .line 1029
    .line 1030
    :try_start_9
    iget v2, v10, Lqc7;->a:F

    .line 1031
    .line 1032
    sub-float v6, p3, v2

    .line 1033
    .line 1034
    const v0, 0x3fb9999a    # 1.45f

    .line 1035
    .line 1036
    .line 1037
    mul-float v26, v26, v0

    .line 1038
    .line 1039
    mul-float v26, v26, v6

    .line 1040
    .line 1041
    add-float v26, v26, v2

    .line 1042
    .line 1043
    const v0, 0x3ee66666    # 0.45f

    .line 1044
    .line 1045
    .line 1046
    mul-float v9, v6, v0

    .line 1047
    .line 1048
    sub-float v11, v26, v9

    .line 1049
    .line 1050
    cmpl-float v0, v11, v2

    .line 1051
    .line 1052
    if-lez v0, :cond_1b

    .line 1053
    .line 1054
    iget v3, v10, Lqc7;->b:F

    .line 1055
    .line 1056
    cmpl-float v0, v11, p3

    .line 1057
    .line 1058
    if-lez v0, :cond_1a

    .line 1059
    .line 1060
    move/from16 v4, p3

    .line 1061
    .line 1062
    goto :goto_14

    .line 1063
    :cond_1a
    move v4, v11

    .line 1064
    :goto_14
    iget v5, v10, Lqc7;->d:F

    .line 1065
    .line 1066
    invoke-interface/range {p0 .. p0}, Ln92;->H0()Leq;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1070
    move-wide/from16 v28, v7

    .line 1071
    .line 1072
    :try_start_a
    invoke-virtual {v12}, Leq;->F()J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v6

    .line 1076
    invoke-virtual {v12}, Leq;->z()Lit0;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-interface {v0}, Lit0;->i()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1081
    .line 1082
    .line 1083
    :try_start_b
    iget-object v0, v12, Leq;->Y:Ljava/lang/Object;

    .line 1084
    .line 1085
    move-object v1, v0

    .line 1086
    check-cast v1, Ln85;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1087
    .line 1088
    move-wide v7, v6

    .line 1089
    const/4 v6, 0x1

    .line 1090
    :try_start_c
    invoke-virtual/range {v1 .. v6}, Ln85;->x(FFFFI)V

    .line 1091
    .line 1092
    .line 1093
    const-wide/16 v4, 0x0

    .line 1094
    .line 1095
    const/16 v6, 0xfc

    .line 1096
    .line 1097
    move-object/from16 v0, p0

    .line 1098
    .line 1099
    move-object/from16 v1, p1

    .line 1100
    .line 1101
    move-wide/from16 v2, p5

    .line 1102
    .line 1103
    invoke-static/range {v0 .. v6}, Laq8;->d(Ln92;Lc79;JJI)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1104
    .line 1105
    .line 1106
    move-wide v0, v2

    .line 1107
    :try_start_d
    invoke-virtual {v12}, Leq;->z()Lit0;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    invoke-interface {v2}, Lit0;->q()V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v12, v7, v8}, Leq;->R(J)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_16

    .line 1118
    :catchall_4
    move-exception v0

    .line 1119
    move-wide/from16 v7, v28

    .line 1120
    .line 1121
    goto/16 :goto_1f

    .line 1122
    .line 1123
    :catchall_5
    move-exception v0

    .line 1124
    goto :goto_15

    .line 1125
    :catchall_6
    move-exception v0

    .line 1126
    move-wide v7, v6

    .line 1127
    :goto_15
    invoke-virtual {v12}, Leq;->z()Lit0;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    invoke-interface {v1}, Lit0;->q()V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v12, v7, v8}, Leq;->R(J)V

    .line 1135
    .line 1136
    .line 1137
    throw v0

    .line 1138
    :catchall_7
    move-exception v0

    .line 1139
    move-wide/from16 v28, v7

    .line 1140
    .line 1141
    goto/16 :goto_1f

    .line 1142
    .line 1143
    :cond_1b
    move-wide/from16 v0, p5

    .line 1144
    .line 1145
    move-wide/from16 v28, v7

    .line 1146
    .line 1147
    :goto_16
    const/high16 v2, 0x41400000    # 12.0f

    .line 1148
    .line 1149
    div-float/2addr v9, v2

    .line 1150
    const/4 v7, 0x0

    .line 1151
    :goto_17
    const/16 v2, 0xc

    .line 1152
    .line 1153
    if-ge v7, v2, :cond_20

    .line 1154
    .line 1155
    int-to-float v2, v7

    .line 1156
    mul-float v3, v2, v9

    .line 1157
    .line 1158
    add-float v4, v3, v11

    .line 1159
    .line 1160
    cmpl-float v3, v4, p3

    .line 1161
    .line 1162
    if-gez v3, :cond_20

    .line 1163
    .line 1164
    add-float v6, v4, v9

    .line 1165
    .line 1166
    cmpg-float v3, v6, v24

    .line 1167
    .line 1168
    if-lez v3, :cond_1e

    .line 1169
    .line 1170
    const v3, 0x3dab498b

    .line 1171
    .line 1172
    .line 1173
    mul-float/2addr v2, v3

    .line 1174
    const v3, 0x3f75c28f    # 0.96f

    .line 1175
    .line 1176
    .line 1177
    sub-float/2addr v3, v2

    .line 1178
    cmpg-float v2, v4, v24

    .line 1179
    .line 1180
    if-gez v2, :cond_1c

    .line 1181
    .line 1182
    move/from16 v37, v24

    .line 1183
    .line 1184
    goto :goto_18

    .line 1185
    :cond_1c
    move/from16 v37, v4

    .line 1186
    .line 1187
    :goto_18
    iget v2, v10, Lqc7;->b:F

    .line 1188
    .line 1189
    cmpl-float v4, v6, p3

    .line 1190
    .line 1191
    if-lez v4, :cond_1d

    .line 1192
    .line 1193
    move/from16 v39, p3

    .line 1194
    .line 1195
    goto :goto_19

    .line 1196
    :cond_1d
    move/from16 v39, v6

    .line 1197
    .line 1198
    :goto_19
    iget v4, v10, Lqc7;->d:F

    .line 1199
    .line 1200
    invoke-interface/range {p0 .. p0}, Ln92;->H0()Leq;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v8

    .line 1204
    invoke-virtual {v8}, Leq;->F()J

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v5

    .line 1208
    invoke-virtual {v8}, Leq;->z()Lit0;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v12

    .line 1212
    invoke-interface {v12}, Lit0;->i()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1213
    .line 1214
    .line 1215
    :try_start_e
    iget-object v12, v8, Leq;->Y:Ljava/lang/Object;

    .line 1216
    .line 1217
    move-object/from16 v36, v12

    .line 1218
    .line 1219
    check-cast v36, Ln85;

    .line 1220
    .line 1221
    const/16 v41, 0x1

    .line 1222
    .line 1223
    move/from16 v38, v2

    .line 1224
    .line 1225
    move/from16 v40, v4

    .line 1226
    .line 1227
    invoke-virtual/range {v36 .. v41}, Ln85;->x(FFFFI)V

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v0, v1}, Lp81;->d(J)F

    .line 1231
    .line 1232
    .line 1233
    move-result v2

    .line 1234
    mul-float/2addr v2, v3

    .line 1235
    invoke-static {v0, v1, v2}, Lp81;->c(JF)J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1239
    move-wide/from16 v30, v5

    .line 1240
    .line 1241
    const-wide/16 v4, 0x0

    .line 1242
    .line 1243
    const/16 v6, 0xfc

    .line 1244
    .line 1245
    move-object/from16 v0, p0

    .line 1246
    .line 1247
    move-object/from16 v1, p1

    .line 1248
    .line 1249
    move v12, v9

    .line 1250
    move-object/from16 v26, v10

    .line 1251
    .line 1252
    move-wide/from16 v9, v30

    .line 1253
    .line 1254
    :try_start_f
    invoke-static/range {v0 .. v6}, Laq8;->d(Ln92;Lc79;JJI)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1255
    .line 1256
    .line 1257
    :try_start_10
    invoke-virtual {v8}, Leq;->z()Lit0;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    invoke-interface {v0}, Lit0;->q()V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v8, v9, v10}, Leq;->R(J)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_1b

    .line 1268
    :catchall_8
    move-exception v0

    .line 1269
    goto :goto_1a

    .line 1270
    :catchall_9
    move-exception v0

    .line 1271
    move-wide v9, v5

    .line 1272
    :goto_1a
    invoke-virtual {v8}, Leq;->z()Lit0;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    invoke-interface {v1}, Lit0;->q()V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v8, v9, v10}, Leq;->R(J)V

    .line 1280
    .line 1281
    .line 1282
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1283
    :cond_1e
    move v12, v9

    .line 1284
    move-object/from16 v26, v10

    .line 1285
    .line 1286
    :goto_1b
    add-int/lit8 v7, v7, 0x1

    .line 1287
    .line 1288
    move-wide/from16 v0, p5

    .line 1289
    .line 1290
    move v9, v12

    .line 1291
    move-object/from16 v10, v26

    .line 1292
    .line 1293
    goto/16 :goto_17

    .line 1294
    .line 1295
    :cond_1f
    move-wide/from16 v28, v7

    .line 1296
    .line 1297
    :cond_20
    :goto_1c
    invoke-virtual {v13}, Leq;->z()Lit0;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-interface {v0}, Lit0;->q()V

    .line 1302
    .line 1303
    .line 1304
    move-wide/from16 v7, v28

    .line 1305
    .line 1306
    invoke-virtual {v13, v7, v8}, Leq;->R(J)V

    .line 1307
    .line 1308
    .line 1309
    :goto_1d
    add-float v16, v16, v22

    .line 1310
    .line 1311
    goto :goto_20

    .line 1312
    :catchall_a
    move-exception v0

    .line 1313
    goto :goto_1e

    .line 1314
    :catchall_b
    move-exception v0

    .line 1315
    move-wide v11, v4

    .line 1316
    :goto_1e
    :try_start_11
    invoke-virtual {v9}, Leq;->z()Lit0;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    invoke-interface {v1}, Lit0;->q()V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v9, v11, v12}, Leq;->R(J)V

    .line 1324
    .line 1325
    .line 1326
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 1327
    :catchall_c
    move-exception v0

    .line 1328
    move-wide v7, v4

    .line 1329
    :goto_1f
    invoke-static {v13, v7, v8}, Lwl1;->t(Leq;J)V

    .line 1330
    .line 1331
    .line 1332
    throw v0

    .line 1333
    :cond_21
    const/16 v35, 0x0

    .line 1334
    .line 1335
    move/from16 v25, v0

    .line 1336
    .line 1337
    move/from16 v34, v5

    .line 1338
    .line 1339
    move-object/from16 v19, v8

    .line 1340
    .line 1341
    move-object/from16 v21, v9

    .line 1342
    .line 1343
    move/from16 v33, v10

    .line 1344
    .line 1345
    move/from16 v27, v11

    .line 1346
    .line 1347
    move/from16 p4, v12

    .line 1348
    .line 1349
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1350
    .line 1351
    goto :goto_1d

    .line 1352
    :goto_20
    add-int/lit8 v0, v25, 0x1

    .line 1353
    .line 1354
    move-object/from16 v1, p1

    .line 1355
    .line 1356
    move/from16 v12, p4

    .line 1357
    .line 1358
    move/from16 v7, p7

    .line 1359
    .line 1360
    move-object/from16 v8, v19

    .line 1361
    .line 1362
    move-object/from16 v9, v21

    .line 1363
    .line 1364
    move/from16 v11, v27

    .line 1365
    .line 1366
    move/from16 v10, v33

    .line 1367
    .line 1368
    move/from16 v5, v34

    .line 1369
    .line 1370
    const/high16 v13, 0x40000000    # 2.0f

    .line 1371
    .line 1372
    goto/16 :goto_12

    .line 1373
    .line 1374
    :cond_22
    move/from16 v34, v5

    .line 1375
    .line 1376
    move-object/from16 v19, v8

    .line 1377
    .line 1378
    move-object/from16 v21, v9

    .line 1379
    .line 1380
    move/from16 v33, v10

    .line 1381
    .line 1382
    move/from16 v27, v11

    .line 1383
    .line 1384
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1385
    .line 1386
    const/16 v35, 0x0

    .line 1387
    .line 1388
    add-int/lit8 v11, v27, 0x1

    .line 1389
    .line 1390
    move/from16 v7, p7

    .line 1391
    .line 1392
    goto/16 :goto_e

    .line 1393
    .line 1394
    :cond_23
    :goto_21
    return-void
.end method

.method public static final c(Ln92;Lc79;Lka4;JJ)V
    .locals 25

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v7, p5

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface/range {p0 .. p0}, Ln92;->H0()Leq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Leq;->z()Lit0;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    new-instance v0, Lqc7;

    .line 20
    .line 21
    invoke-interface/range {p0 .. p0}, Ln92;->b()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const/16 v4, 0x20

    .line 26
    .line 27
    shr-long/2addr v2, v4

    .line 28
    long-to-int v2, v2

    .line 29
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-wide v3, v1, Lc79;->c:J

    .line 34
    .line 35
    const-wide v5, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v3, v5

    .line 41
    long-to-int v3, v3

    .line 42
    int-to-float v3, v3

    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-direct {v0, v10, v10, v2, v3}, Lqc7;-><init>(FFFF)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lp15;->a:Lcd9;

    .line 48
    .line 49
    invoke-interface {v9, v0, v2}, Lit0;->h(Lqc7;Lcd9;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v7, v8}, Lp81;->d(J)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const v11, 0x3ecccccd    # 0.4f

    .line 57
    .line 58
    .line 59
    mul-float/2addr v0, v11

    .line 60
    invoke-static {v7, v8, v0}, Lp81;->c(JF)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    const/16 v6, 0xfc

    .line 67
    .line 68
    move-object/from16 v0, p0

    .line 69
    .line 70
    invoke-static/range {v0 .. v6}, Laq8;->d(Ln92;Lc79;JJI)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v0, p2

    .line 74
    .line 75
    iget-object v0, v0, Lka4;->Z:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v3, 0x0

    .line 84
    :goto_0
    if-ge v3, v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    add-int/lit8 v23, v3, 0x1

    .line 91
    .line 92
    check-cast v4, Lyc4;

    .line 93
    .line 94
    iget-wide v5, v4, Lyc4;->c:J

    .line 95
    .line 96
    cmp-long v3, p3, v5

    .line 97
    .line 98
    if-ltz v3, :cond_2

    .line 99
    .line 100
    iget-wide v12, v4, Lyc4;->d:J

    .line 101
    .line 102
    cmp-long v3, p3, v12

    .line 103
    .line 104
    const/high16 v14, 0x3f800000    # 1.0f

    .line 105
    .line 106
    move/from16 v24, v11

    .line 107
    .line 108
    if-ltz v3, :cond_0

    .line 109
    .line 110
    :goto_1
    move v3, v14

    .line 111
    goto :goto_2

    .line 112
    :cond_0
    move-wide v15, v12

    .line 113
    sub-long v11, p3, v5

    .line 114
    .line 115
    long-to-float v3, v11

    .line 116
    sub-long v12, v15, v5

    .line 117
    .line 118
    const-wide/16 v5, 0x1

    .line 119
    .line 120
    cmp-long v11, v12, v5

    .line 121
    .line 122
    if-gez v11, :cond_1

    .line 123
    .line 124
    move-wide v12, v5

    .line 125
    :cond_1
    long-to-float v5, v12

    .line 126
    div-float/2addr v3, v5

    .line 127
    invoke-static {v3, v10, v14}, Lv62;->A(FFF)F

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    goto :goto_1

    .line 132
    :goto_2
    iget v5, v4, Lyc4;->a:I

    .line 133
    .line 134
    iget v4, v4, Lyc4;->b:I

    .line 135
    .line 136
    invoke-virtual {v1, v5, v4}, Lc79;->k(II)Lsj;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-interface/range {p0 .. p0}, Ln92;->H0()Leq;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-virtual {v11}, Leq;->F()J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    invoke-virtual {v11}, Leq;->z()Lit0;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-interface {v12}, Lit0;->i()V

    .line 153
    .line 154
    .line 155
    :try_start_0
    iget-object v12, v11, Leq;->Y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v12, Ln85;

    .line 158
    .line 159
    invoke-virtual {v12, v4}, Ln85;->w(Lsj;)V

    .line 160
    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    const/16 v22, 0x3e

    .line 165
    .line 166
    const-wide/high16 v13, -0x100000000000000L

    .line 167
    .line 168
    const-wide/16 v15, 0x0

    .line 169
    .line 170
    const-wide/16 v17, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    move-object/from16 v12, p0

    .line 177
    .line 178
    invoke-static/range {v12 .. v22}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 179
    .line 180
    .line 181
    invoke-static {v7, v8}, Lp81;->d(J)F

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    const v12, 0x3f19999a    # 0.6f

    .line 186
    .line 187
    .line 188
    mul-float/2addr v3, v12

    .line 189
    add-float v3, v3, v24

    .line 190
    .line 191
    mul-float/2addr v3, v4

    .line 192
    invoke-static {v7, v8, v3}, Lp81;->c(JF)J

    .line 193
    .line 194
    .line 195
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 196
    move-wide v12, v5

    .line 197
    move v6, v2

    .line 198
    move-wide v2, v3

    .line 199
    const-wide/16 v4, 0x0

    .line 200
    .line 201
    move v14, v6

    .line 202
    const/16 v6, 0xfc

    .line 203
    .line 204
    move-wide v7, v12

    .line 205
    move-object v12, v0

    .line 206
    move-object/from16 v0, p0

    .line 207
    .line 208
    :try_start_1
    invoke-static/range {v0 .. v6}, Laq8;->d(Ln92;Lc79;JJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    .line 210
    .line 211
    invoke-static {v11, v7, v8}, Lwl1;->t(Leq;J)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v1, p1

    .line 215
    .line 216
    move-wide/from16 v7, p5

    .line 217
    .line 218
    move-object v0, v12

    .line 219
    move v2, v14

    .line 220
    move/from16 v3, v23

    .line 221
    .line 222
    move/from16 v11, v24

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :catchall_0
    move-exception v0

    .line 227
    goto :goto_3

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    move-wide v7, v5

    .line 230
    :goto_3
    invoke-static {v11, v7, v8}, Lwl1;->t(Leq;J)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_2
    move-object/from16 v1, p1

    .line 235
    .line 236
    move-wide/from16 v7, p5

    .line 237
    .line 238
    move/from16 v3, v23

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_3
    invoke-interface {v9}, Lit0;->q()V

    .line 243
    .line 244
    .line 245
    return-void
.end method
