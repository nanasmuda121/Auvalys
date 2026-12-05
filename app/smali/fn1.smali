.class public final Lfn1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lfn1;

.field public static final b:Le86;

.field public static final c:Landroid/util/LruCache;

.field public static final d:Landroid/util/LruCache;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfn1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfn1;->a:Lfn1;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lfn1;->b:Le86;

    .line 14
    .line 15
    new-instance v0, Landroid/util/LruCache;

    .line 16
    .line 17
    const/16 v1, 0x200

    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lfn1;->c:Landroid/util/LruCache;

    .line 23
    .line 24
    new-instance v0, Landroid/util/LruCache;

    .line 25
    .line 26
    const/16 v1, 0x40

    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lfn1;->d:Landroid/util/LruCache;

    .line 32
    .line 33
    return-void
.end method

.method public static d(Landroid/graphics/Bitmap;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object/from16 v1, p0

    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_2a

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_2a

    .line 39
    .line 40
    sget-object v5, Lmj7;->j:Li76;

    .line 41
    .line 42
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    sget-object v5, Lry8;->d:Lry8;

    .line 46
    .line 47
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    sget-object v5, Lry8;->e:Lry8;

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget-object v5, Lry8;->f:Lry8;

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    sget-object v5, Lry8;->g:Lry8;

    .line 61
    .line 62
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    sget-object v5, Lry8;->h:Lry8;

    .line 66
    .line 67
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    sget-object v5, Lry8;->i:Lry8;

    .line 71
    .line 72
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/16 v6, 0x10

    .line 83
    .line 84
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    mul-int/2addr v8, v7

    .line 93
    const/16 v7, 0x3100

    .line 94
    .line 95
    if-le v8, v7, :cond_2

    .line 96
    .line 97
    const-wide v9, 0x40c8800000000000L    # 12544.0

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    int-to-double v7, v8

    .line 103
    div-double/2addr v9, v7

    .line 104
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 110
    .line 111
    :goto_2
    const-wide/16 v9, 0x0

    .line 112
    .line 113
    cmpg-double v9, v7, v9

    .line 114
    .line 115
    if-gtz v9, :cond_3

    .line 116
    .line 117
    move-object v8, v0

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    int-to-double v9, v9

    .line 124
    mul-double/2addr v9, v7

    .line 125
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    double-to-int v9, v9

    .line 130
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    int-to-double v10, v10

    .line 135
    mul-double/2addr v10, v7

    .line 136
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    double-to-int v7, v7

    .line 141
    invoke-static {v0, v9, v7, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    move-object v8, v7

    .line 146
    :goto_3
    new-instance v7, Lr81;

    .line 147
    .line 148
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    mul-int v9, v11, v15

    .line 157
    .line 158
    new-array v9, v9, [I

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v13, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    move v14, v11

    .line 164
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-eqz v10, :cond_4

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    goto :goto_4

    .line 175
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    new-array v10, v10, [Li76;

    .line 180
    .line 181
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, [Li76;

    .line 186
    .line 187
    :goto_4
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    const/4 v10, 0x3

    .line 191
    new-array v10, v10, [F

    .line 192
    .line 193
    iput-object v10, v7, Lr81;->i0:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v3, v7, Lr81;->h0:Ljava/lang/Object;

    .line 196
    .line 197
    const v3, 0x8000

    .line 198
    .line 199
    .line 200
    new-array v10, v3, [I

    .line 201
    .line 202
    iput-object v10, v7, Lr81;->Y:Ljava/lang/Object;

    .line 203
    .line 204
    move v11, v2

    .line 205
    :goto_5
    array-length v12, v9

    .line 206
    const/4 v14, 0x1

    .line 207
    const/16 v15, 0x8

    .line 208
    .line 209
    const/16 p0, 0x0

    .line 210
    .line 211
    const/4 v4, 0x5

    .line 212
    if-ge v11, v12, :cond_5

    .line 213
    .line 214
    aget v12, v9, v11

    .line 215
    .line 216
    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-static {v5, v15, v4}, Lr81;->E(III)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    const/16 p1, 0xa

    .line 225
    .line 226
    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    invoke-static {v13, v15, v4}, Lr81;->E(III)I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    invoke-static {v12, v15, v4}, Lr81;->E(III)I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    shl-int/lit8 v5, v5, 0xa

    .line 243
    .line 244
    shl-int/lit8 v4, v13, 0x5

    .line 245
    .line 246
    or-int/2addr v4, v5

    .line 247
    or-int/2addr v4, v12

    .line 248
    aput v4, v9, v11

    .line 249
    .line 250
    aget v5, v10, v4

    .line 251
    .line 252
    add-int/2addr v5, v14

    .line 253
    aput v5, v10, v4

    .line 254
    .line 255
    add-int/lit8 v11, v11, 0x1

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_5
    const/16 p1, 0xa

    .line 259
    .line 260
    move v5, v2

    .line 261
    move v9, v5

    .line 262
    :goto_6
    if-ge v5, v3, :cond_8

    .line 263
    .line 264
    aget v11, v10, v5

    .line 265
    .line 266
    if-lez v11, :cond_6

    .line 267
    .line 268
    shr-int/lit8 v11, v5, 0xa

    .line 269
    .line 270
    and-int/lit8 v11, v11, 0x1f

    .line 271
    .line 272
    shr-int/lit8 v12, v5, 0x5

    .line 273
    .line 274
    and-int/lit8 v12, v12, 0x1f

    .line 275
    .line 276
    and-int/lit8 v13, v5, 0x1f

    .line 277
    .line 278
    invoke-static {v11, v4, v15}, Lr81;->E(III)I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    invoke-static {v12, v4, v15}, Lr81;->E(III)I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    invoke-static {v13, v4, v15}, Lr81;->E(III)I

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    invoke-static {v11, v12, v13}, Landroid/graphics/Color;->rgb(III)I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    iget-object v12, v7, Lr81;->i0:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v12, [F

    .line 297
    .line 298
    invoke-static {v11, v12}, Lea1;->g(I[F)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v12}, Lr81;->N([F)Z

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    if-eqz v11, :cond_6

    .line 306
    .line 307
    aput v2, v10, v5

    .line 308
    .line 309
    :cond_6
    aget v11, v10, v5

    .line 310
    .line 311
    if-lez v11, :cond_7

    .line 312
    .line 313
    add-int/lit8 v9, v9, 0x1

    .line 314
    .line 315
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_8
    new-array v5, v9, [I

    .line 319
    .line 320
    iput-object v5, v7, Lr81;->X:Ljava/lang/Object;

    .line 321
    .line 322
    move v11, v2

    .line 323
    move v12, v11

    .line 324
    :goto_7
    if-ge v11, v3, :cond_a

    .line 325
    .line 326
    aget v13, v10, v11

    .line 327
    .line 328
    if-lez v13, :cond_9

    .line 329
    .line 330
    add-int/lit8 v13, v12, 0x1

    .line 331
    .line 332
    aput v11, v5, v12

    .line 333
    .line 334
    move v12, v13

    .line 335
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_a
    if-gt v9, v6, :cond_c

    .line 339
    .line 340
    new-instance v6, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    iput-object v6, v7, Lr81;->Z:Ljava/lang/Object;

    .line 346
    .line 347
    move v6, v2

    .line 348
    :goto_8
    if-ge v6, v9, :cond_b

    .line 349
    .line 350
    aget v11, v5, v6

    .line 351
    .line 352
    iget-object v12, v7, Lr81;->Z:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v12, Ljava/util/ArrayList;

    .line 355
    .line 356
    new-instance v13, Lj76;

    .line 357
    .line 358
    shr-int/lit8 v16, v11, 0xa

    .line 359
    .line 360
    const/16 v17, 0x2

    .line 361
    .line 362
    and-int/lit8 v3, v16, 0x1f

    .line 363
    .line 364
    shr-int/lit8 v16, v11, 0x5

    .line 365
    .line 366
    move/from16 v18, v14

    .line 367
    .line 368
    and-int/lit8 v14, v16, 0x1f

    .line 369
    .line 370
    and-int/lit8 v2, v11, 0x1f

    .line 371
    .line 372
    invoke-static {v3, v4, v15}, Lr81;->E(III)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    invoke-static {v14, v4, v15}, Lr81;->E(III)I

    .line 377
    .line 378
    .line 379
    move-result v14

    .line 380
    invoke-static {v2, v4, v15}, Lr81;->E(III)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-static {v3, v14, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    aget v3, v10, v11

    .line 389
    .line 390
    invoke-direct {v13, v2, v3}, Lj76;-><init>(II)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    add-int/lit8 v6, v6, 0x1

    .line 397
    .line 398
    move/from16 v14, v18

    .line 399
    .line 400
    const/4 v2, 0x0

    .line 401
    goto :goto_8

    .line 402
    :cond_b
    const/16 v17, 0x2

    .line 403
    .line 404
    goto/16 :goto_f

    .line 405
    .line 406
    :cond_c
    move/from16 v18, v14

    .line 407
    .line 408
    const/16 v17, 0x2

    .line 409
    .line 410
    new-instance v2, Ljava/util/PriorityQueue;

    .line 411
    .line 412
    sget-object v3, Lr81;->j0:Lvv2;

    .line 413
    .line 414
    invoke-direct {v2, v6, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 415
    .line 416
    .line 417
    new-instance v3, Lq81;

    .line 418
    .line 419
    iget-object v5, v7, Lr81;->X:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v5, [I

    .line 422
    .line 423
    array-length v5, v5

    .line 424
    add-int/lit8 v5, v5, -0x1

    .line 425
    .line 426
    const/4 v9, 0x0

    .line 427
    invoke-direct {v3, v7, v9, v5}, Lq81;-><init>(Lr81;II)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v3}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    :goto_9
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-ge v3, v6, :cond_12

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Lq81;

    .line 444
    .line 445
    if-eqz v3, :cond_12

    .line 446
    .line 447
    iget v5, v3, Lq81;->b:I

    .line 448
    .line 449
    add-int/lit8 v9, v5, 0x1

    .line 450
    .line 451
    iget v10, v3, Lq81;->a:I

    .line 452
    .line 453
    sub-int/2addr v9, v10

    .line 454
    move/from16 v11, v18

    .line 455
    .line 456
    if-le v9, v11, :cond_12

    .line 457
    .line 458
    iget-object v9, v3, Lq81;->j:Lr81;

    .line 459
    .line 460
    add-int/lit8 v12, v5, 0x1

    .line 461
    .line 462
    sub-int/2addr v12, v10

    .line 463
    if-le v12, v11, :cond_11

    .line 464
    .line 465
    iget v11, v3, Lq81;->e:I

    .line 466
    .line 467
    iget v12, v3, Lq81;->d:I

    .line 468
    .line 469
    sub-int/2addr v11, v12

    .line 470
    iget v12, v3, Lq81;->g:I

    .line 471
    .line 472
    iget v13, v3, Lq81;->f:I

    .line 473
    .line 474
    sub-int/2addr v12, v13

    .line 475
    iget v13, v3, Lq81;->i:I

    .line 476
    .line 477
    iget v14, v3, Lq81;->h:I

    .line 478
    .line 479
    sub-int/2addr v13, v14

    .line 480
    if-lt v11, v12, :cond_d

    .line 481
    .line 482
    if-lt v11, v13, :cond_d

    .line 483
    .line 484
    const/4 v11, -0x3

    .line 485
    goto :goto_a

    .line 486
    :cond_d
    if-lt v12, v11, :cond_e

    .line 487
    .line 488
    if-lt v12, v13, :cond_e

    .line 489
    .line 490
    const/4 v11, -0x2

    .line 491
    goto :goto_a

    .line 492
    :cond_e
    const/4 v11, -0x1

    .line 493
    :goto_a
    iget-object v12, v9, Lr81;->X:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v12, [I

    .line 496
    .line 497
    iget-object v13, v9, Lr81;->Y:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v13, [I

    .line 500
    .line 501
    invoke-static {v12, v11, v10, v5}, Lr81;->D([IIII)V

    .line 502
    .line 503
    .line 504
    iget v5, v3, Lq81;->b:I

    .line 505
    .line 506
    const/16 v18, 0x1

    .line 507
    .line 508
    add-int/lit8 v5, v5, 0x1

    .line 509
    .line 510
    invoke-static {v12, v10, v5}, Ljava/util/Arrays;->sort([III)V

    .line 511
    .line 512
    .line 513
    iget v5, v3, Lq81;->b:I

    .line 514
    .line 515
    invoke-static {v12, v11, v10, v5}, Lr81;->D([IIII)V

    .line 516
    .line 517
    .line 518
    iget v5, v3, Lq81;->c:I

    .line 519
    .line 520
    div-int/lit8 v5, v5, 0x2

    .line 521
    .line 522
    move v14, v10

    .line 523
    const/4 v11, 0x0

    .line 524
    :goto_b
    iget v4, v3, Lq81;->b:I

    .line 525
    .line 526
    if-gt v14, v4, :cond_10

    .line 527
    .line 528
    aget v20, v12, v14

    .line 529
    .line 530
    aget v20, v13, v20

    .line 531
    .line 532
    add-int v11, v11, v20

    .line 533
    .line 534
    if-lt v11, v5, :cond_f

    .line 535
    .line 536
    add-int/lit8 v4, v4, -0x1

    .line 537
    .line 538
    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    goto :goto_c

    .line 543
    :cond_f
    add-int/lit8 v14, v14, 0x1

    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_10
    :goto_c
    new-instance v4, Lq81;

    .line 547
    .line 548
    add-int/lit8 v5, v10, 0x1

    .line 549
    .line 550
    iget v11, v3, Lq81;->b:I

    .line 551
    .line 552
    invoke-direct {v4, v9, v5, v11}, Lq81;-><init>(Lr81;II)V

    .line 553
    .line 554
    .line 555
    iput v10, v3, Lq81;->b:I

    .line 556
    .line 557
    invoke-virtual {v3}, Lq81;->a()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v4}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v3}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    const/4 v4, 0x5

    .line 567
    const/16 v18, 0x1

    .line 568
    .line 569
    goto/16 :goto_9

    .line 570
    .line 571
    :cond_11
    const-string v0, "Can not split a box with only 1 color"

    .line 572
    .line 573
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw p0

    .line 577
    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    :cond_13
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    if-eqz v4, :cond_15

    .line 595
    .line 596
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    check-cast v4, Lq81;

    .line 601
    .line 602
    iget-object v5, v4, Lq81;->j:Lr81;

    .line 603
    .line 604
    iget-object v6, v5, Lr81;->X:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v6, [I

    .line 607
    .line 608
    iget-object v5, v5, Lr81;->Y:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v5, [I

    .line 611
    .line 612
    iget v9, v4, Lq81;->a:I

    .line 613
    .line 614
    const/4 v10, 0x0

    .line 615
    const/4 v11, 0x0

    .line 616
    const/4 v12, 0x0

    .line 617
    const/4 v13, 0x0

    .line 618
    :goto_e
    iget v14, v4, Lq81;->b:I

    .line 619
    .line 620
    if-gt v9, v14, :cond_14

    .line 621
    .line 622
    aget v14, v6, v9

    .line 623
    .line 624
    aget v20, v5, v14

    .line 625
    .line 626
    add-int v11, v11, v20

    .line 627
    .line 628
    shr-int/lit8 v21, v14, 0xa

    .line 629
    .line 630
    and-int/lit8 v21, v21, 0x1f

    .line 631
    .line 632
    mul-int v21, v21, v20

    .line 633
    .line 634
    add-int v10, v21, v10

    .line 635
    .line 636
    shr-int/lit8 v21, v14, 0x5

    .line 637
    .line 638
    and-int/lit8 v21, v21, 0x1f

    .line 639
    .line 640
    mul-int v21, v21, v20

    .line 641
    .line 642
    add-int v12, v21, v12

    .line 643
    .line 644
    and-int/lit8 v14, v14, 0x1f

    .line 645
    .line 646
    mul-int v20, v20, v14

    .line 647
    .line 648
    add-int v13, v20, v13

    .line 649
    .line 650
    add-int/lit8 v9, v9, 0x1

    .line 651
    .line 652
    goto :goto_e

    .line 653
    :cond_14
    int-to-float v4, v10

    .line 654
    int-to-float v5, v11

    .line 655
    div-float/2addr v4, v5

    .line 656
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    int-to-float v6, v12

    .line 661
    div-float/2addr v6, v5

    .line 662
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    int-to-float v9, v13

    .line 667
    div-float/2addr v9, v5

    .line 668
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    new-instance v9, Lj76;

    .line 673
    .line 674
    const/4 v10, 0x5

    .line 675
    invoke-static {v4, v10, v15}, Lr81;->E(III)I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    invoke-static {v6, v10, v15}, Lr81;->E(III)I

    .line 680
    .line 681
    .line 682
    move-result v6

    .line 683
    invoke-static {v5, v10, v15}, Lr81;->E(III)I

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    invoke-static {v4, v6, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    invoke-direct {v9, v4, v11}, Lj76;-><init>(II)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v9}, Lj76;->b()[F

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    invoke-virtual {v7, v4}, Lr81;->N([F)Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    if-nez v4, :cond_13

    .line 703
    .line 704
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    goto :goto_d

    .line 708
    :cond_15
    iput-object v3, v7, Lr81;->Z:Ljava/lang/Object;

    .line 709
    .line 710
    :goto_f
    if-eq v8, v0, :cond_16

    .line 711
    .line 712
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 713
    .line 714
    .line 715
    :cond_16
    iget-object v0, v7, Lr81;->Z:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Ljava/util/ArrayList;

    .line 718
    .line 719
    new-instance v2, Landroid/util/SparseBooleanArray;

    .line 720
    .line 721
    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 722
    .line 723
    .line 724
    new-instance v3, Lot;

    .line 725
    .line 726
    invoke-direct {v3}, Lz48;-><init>()V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    const/high16 v5, -0x80000000

    .line 734
    .line 735
    move-object/from16 v7, p0

    .line 736
    .line 737
    const/4 v6, 0x0

    .line 738
    :goto_10
    if-ge v6, v4, :cond_18

    .line 739
    .line 740
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    check-cast v8, Lj76;

    .line 745
    .line 746
    iget v9, v8, Lj76;->e:I

    .line 747
    .line 748
    if-le v9, v5, :cond_17

    .line 749
    .line 750
    move-object v7, v8

    .line 751
    move v5, v9

    .line 752
    :cond_17
    add-int/lit8 v6, v6, 0x1

    .line 753
    .line 754
    goto :goto_10

    .line 755
    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    const/4 v9, 0x0

    .line 760
    :goto_11
    if-ge v9, v4, :cond_27

    .line 761
    .line 762
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    check-cast v5, Lry8;

    .line 767
    .line 768
    iget-object v6, v5, Lry8;->c:[F

    .line 769
    .line 770
    iget-object v8, v5, Lry8;->a:[F

    .line 771
    .line 772
    array-length v10, v6

    .line 773
    const/4 v11, 0x0

    .line 774
    move v13, v11

    .line 775
    const/4 v12, 0x0

    .line 776
    :goto_12
    if-ge v12, v10, :cond_1a

    .line 777
    .line 778
    aget v14, v6, v12

    .line 779
    .line 780
    cmpl-float v15, v14, v11

    .line 781
    .line 782
    if-lez v15, :cond_19

    .line 783
    .line 784
    add-float/2addr v13, v14

    .line 785
    :cond_19
    add-int/lit8 v12, v12, 0x1

    .line 786
    .line 787
    goto :goto_12

    .line 788
    :cond_1a
    cmpl-float v10, v13, v11

    .line 789
    .line 790
    if-eqz v10, :cond_1c

    .line 791
    .line 792
    array-length v10, v6

    .line 793
    const/4 v12, 0x0

    .line 794
    :goto_13
    if-ge v12, v10, :cond_1c

    .line 795
    .line 796
    aget v14, v6, v12

    .line 797
    .line 798
    cmpl-float v15, v14, v11

    .line 799
    .line 800
    if-lez v15, :cond_1b

    .line 801
    .line 802
    div-float/2addr v14, v13

    .line 803
    aput v14, v6, v12

    .line 804
    .line 805
    :cond_1b
    add-int/lit8 v12, v12, 0x1

    .line 806
    .line 807
    goto :goto_13

    .line 808
    :cond_1c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    move-object/from16 v12, p0

    .line 813
    .line 814
    move v13, v11

    .line 815
    const/4 v10, 0x0

    .line 816
    :goto_14
    if-ge v10, v6, :cond_25

    .line 817
    .line 818
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v14

    .line 822
    check-cast v14, Lj76;

    .line 823
    .line 824
    invoke-virtual {v14}, Lj76;->b()[F

    .line 825
    .line 826
    .line 827
    move-result-object v15

    .line 828
    const/16 v18, 0x1

    .line 829
    .line 830
    aget v19, v15, v18

    .line 831
    .line 832
    move/from16 v20, v11

    .line 833
    .line 834
    iget-object v11, v5, Lry8;->b:[F

    .line 835
    .line 836
    const/16 v16, 0x0

    .line 837
    .line 838
    aget v21, v8, v16

    .line 839
    .line 840
    cmpl-float v21, v19, v21

    .line 841
    .line 842
    if-ltz v21, :cond_23

    .line 843
    .line 844
    aget v21, v8, v17

    .line 845
    .line 846
    cmpg-float v19, v19, v21

    .line 847
    .line 848
    if-gtz v19, :cond_23

    .line 849
    .line 850
    aget v15, v15, v17

    .line 851
    .line 852
    aget v19, v11, v16

    .line 853
    .line 854
    cmpl-float v19, v15, v19

    .line 855
    .line 856
    if-ltz v19, :cond_22

    .line 857
    .line 858
    aget v19, v11, v17

    .line 859
    .line 860
    cmpg-float v15, v15, v19

    .line 861
    .line 862
    if-gtz v15, :cond_22

    .line 863
    .line 864
    iget v15, v14, Lj76;->d:I

    .line 865
    .line 866
    invoke-virtual {v2, v15}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 867
    .line 868
    .line 869
    move-result v15

    .line 870
    if-nez v15, :cond_22

    .line 871
    .line 872
    invoke-virtual {v14}, Lj76;->b()[F

    .line 873
    .line 874
    .line 875
    move-result-object v15

    .line 876
    move-object/from16 v19, v0

    .line 877
    .line 878
    if-eqz v7, :cond_1d

    .line 879
    .line 880
    iget v0, v7, Lj76;->e:I

    .line 881
    .line 882
    :goto_15
    move-object/from16 v21, v1

    .line 883
    .line 884
    goto :goto_16

    .line 885
    :cond_1d
    const/4 v0, 0x1

    .line 886
    goto :goto_15

    .line 887
    :goto_16
    iget-object v1, v5, Lry8;->c:[F

    .line 888
    .line 889
    const/16 v16, 0x0

    .line 890
    .line 891
    aget v22, v1, v16

    .line 892
    .line 893
    cmpl-float v23, v22, v20

    .line 894
    .line 895
    const/high16 v24, 0x3f800000    # 1.0f

    .line 896
    .line 897
    const/16 v18, 0x1

    .line 898
    .line 899
    if-lez v23, :cond_1e

    .line 900
    .line 901
    aget v23, v15, v18

    .line 902
    .line 903
    aget v25, v8, v18

    .line 904
    .line 905
    sub-float v23, v23, v25

    .line 906
    .line 907
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    .line 908
    .line 909
    .line 910
    move-result v23

    .line 911
    sub-float v23, v24, v23

    .line 912
    .line 913
    mul-float v23, v23, v22

    .line 914
    .line 915
    goto :goto_17

    .line 916
    :cond_1e
    move/from16 v23, v20

    .line 917
    .line 918
    :goto_17
    aget v22, v1, v18

    .line 919
    .line 920
    cmpl-float v25, v22, v20

    .line 921
    .line 922
    if-lez v25, :cond_1f

    .line 923
    .line 924
    aget v15, v15, v17

    .line 925
    .line 926
    aget v11, v11, v18

    .line 927
    .line 928
    sub-float/2addr v15, v11

    .line 929
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 930
    .line 931
    .line 932
    move-result v11

    .line 933
    sub-float v24, v24, v11

    .line 934
    .line 935
    mul-float v24, v24, v22

    .line 936
    .line 937
    goto :goto_18

    .line 938
    :cond_1f
    move/from16 v24, v20

    .line 939
    .line 940
    :goto_18
    aget v1, v1, v17

    .line 941
    .line 942
    cmpl-float v11, v1, v20

    .line 943
    .line 944
    if-lez v11, :cond_20

    .line 945
    .line 946
    iget v11, v14, Lj76;->e:I

    .line 947
    .line 948
    int-to-float v11, v11

    .line 949
    int-to-float v0, v0

    .line 950
    div-float/2addr v11, v0

    .line 951
    mul-float/2addr v11, v1

    .line 952
    goto :goto_19

    .line 953
    :cond_20
    move/from16 v11, v20

    .line 954
    .line 955
    :goto_19
    add-float v23, v23, v24

    .line 956
    .line 957
    add-float v23, v23, v11

    .line 958
    .line 959
    if-eqz v12, :cond_21

    .line 960
    .line 961
    cmpl-float v0, v23, v13

    .line 962
    .line 963
    if-lez v0, :cond_24

    .line 964
    .line 965
    :cond_21
    move-object v12, v14

    .line 966
    move/from16 v13, v23

    .line 967
    .line 968
    goto :goto_1a

    .line 969
    :cond_22
    move-object/from16 v19, v0

    .line 970
    .line 971
    move-object/from16 v21, v1

    .line 972
    .line 973
    const/16 v16, 0x0

    .line 974
    .line 975
    goto :goto_1a

    .line 976
    :cond_23
    move-object/from16 v19, v0

    .line 977
    .line 978
    move-object/from16 v21, v1

    .line 979
    .line 980
    :cond_24
    :goto_1a
    add-int/lit8 v10, v10, 0x1

    .line 981
    .line 982
    move-object/from16 v0, v19

    .line 983
    .line 984
    move/from16 v11, v20

    .line 985
    .line 986
    move-object/from16 v1, v21

    .line 987
    .line 988
    goto/16 :goto_14

    .line 989
    .line 990
    :cond_25
    move-object/from16 v19, v0

    .line 991
    .line 992
    move-object/from16 v21, v1

    .line 993
    .line 994
    const/16 v16, 0x0

    .line 995
    .line 996
    if-eqz v12, :cond_26

    .line 997
    .line 998
    iget v0, v12, Lj76;->d:I

    .line 999
    .line 1000
    const/4 v11, 0x1

    .line 1001
    invoke-virtual {v2, v0, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_1b

    .line 1005
    :cond_26
    const/4 v11, 0x1

    .line 1006
    :goto_1b
    invoke-virtual {v3, v5, v12}, Lz48;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    add-int/lit8 v9, v9, 0x1

    .line 1010
    .line 1011
    move-object/from16 v0, v19

    .line 1012
    .line 1013
    move-object/from16 v1, v21

    .line 1014
    .line 1015
    goto/16 :goto_11

    .line 1016
    .line 1017
    :cond_27
    move-object/from16 v19, v0

    .line 1018
    .line 1019
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->clear()V

    .line 1020
    .line 1021
    .line 1022
    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    move/from16 v1, p1

    .line 1030
    .line 1031
    invoke-static {v0, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    invoke-static {v1}, Lr65;->g0(I)I

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    const/16 v2, 0x10

    .line 1040
    .line 1041
    if-ge v1, v2, :cond_28

    .line 1042
    .line 1043
    move v5, v2

    .line 1044
    goto :goto_1c

    .line 1045
    :cond_28
    move v5, v1

    .line 1046
    :goto_1c
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1047
    .line 1048
    invoke-direct {v1, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    if-eqz v2, :cond_29

    .line 1060
    .line 1061
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    check-cast v2, Lj76;

    .line 1066
    .line 1067
    iget v3, v2, Lj76;->d:I

    .line 1068
    .line 1069
    const/high16 v4, -0x1000000

    .line 1070
    .line 1071
    or-int/2addr v3, v4

    .line 1072
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    iget v2, v2, Lj76;->e:I

    .line 1077
    .line 1078
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    goto :goto_1d

    .line 1086
    :cond_29
    return-object v1

    .line 1087
    :cond_2a
    const/16 p0, 0x0

    .line 1088
    .line 1089
    const-string v0, "Bitmap is not valid"

    .line 1090
    .line 1091
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lbn1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbn1;

    .line 7
    .line 8
    iget v1, v0, Lbn1;->k0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbn1;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbn1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbn1;-><init>(Lfn1;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbn1;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbn1;->k0:I

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    sget-object v3, Lfn1;->d:Landroid/util/LruCache;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Ljm1;->X:Ljm1;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v5, :cond_2

    .line 41
    .line 42
    if-ne v1, v4, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lbn1;->h0:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    iget-object p2, v0, Lbn1;->h0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-eqz p2, :cond_9

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-nez p3, :cond_4

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    invoke-virtual {v3, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz p3, :cond_5

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-long p0, p0

    .line 87
    shl-long/2addr p0, v2

    .line 88
    new-instance p2, Lp81;

    .line 89
    .line 90
    invoke-direct {p2, p0, p1}, Lp81;-><init>(J)V

    .line 91
    .line 92
    .line 93
    return-object p2

    .line 94
    :cond_5
    iput-object p2, v0, Lbn1;->h0:Ljava/lang/String;

    .line 95
    .line 96
    iput v5, v0, Lbn1;->k0:I

    .line 97
    .line 98
    const/16 p3, 0x40

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2, p3, v0}, Lfn1;->b(Landroid/content/Context;Ljava/lang/String;ILfk1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-ne p3, v7, :cond_6

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    .line 108
    .line 109
    if-nez p3, :cond_7

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_7
    sget-object p0, Lw32;->a:Lpx1;

    .line 113
    .line 114
    new-instance p1, Lcn1;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-direct {p1, p3, v6, v1}, Lcn1;-><init>(Landroid/graphics/Bitmap;Lek1;B)V

    .line 118
    .line 119
    .line 120
    iput-object p2, v0, Lbn1;->h0:Ljava/lang/String;

    .line 121
    .line 122
    iput v4, v0, Lbn1;->k0:I

    .line 123
    .line 124
    invoke-static {p0, p1, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    if-ne p3, v7, :cond_8

    .line 129
    .line 130
    :goto_2
    return-object v7

    .line 131
    :cond_8
    move-object p0, p2

    .line 132
    :goto_3
    check-cast p3, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    new-instance p2, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, p0, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    int-to-long p0, p1

    .line 147
    shl-long/2addr p0, v2

    .line 148
    new-instance p2, Lp81;

    .line 149
    .line 150
    invoke-direct {p2, p0, p1}, Lp81;-><init>(J)V

    .line 151
    .line 152
    .line 153
    return-object p2

    .line 154
    :cond_9
    :goto_4
    return-object v6
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;ILfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Ldn1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ldn1;

    .line 7
    .line 8
    iget v1, v0, Ldn1;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldn1;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldn1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ldn1;-><init>(Lfn1;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ldn1;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Ldn1;->j0:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    if-ne p4, v1, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    new-instance p0, Lvk3;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lvk3;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lvk3;->c:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p0, p3}, Lvk3;->c(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lbl3;->a(Lvk3;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lri0;->Z:Lri0;

    .line 62
    .line 63
    iput-object p2, p0, Lvk3;->i:Lri0;

    .line 64
    .line 65
    iput-object p2, p0, Lvk3;->j:Lri0;

    .line 66
    .line 67
    iput-object p2, p0, Lvk3;->k:Lri0;

    .line 68
    .line 69
    invoke-virtual {p0}, Lvk3;->a()Lyk3;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p1}, Ly58;->a(Landroid/content/Context;)Lp77;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput v1, v0, Ldn1;->j0:I

    .line 78
    .line 79
    invoke-virtual {p1, p0, v0}, Lp77;->b(Lyk3;Lfk1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    sget-object p1, Ljm1;->X:Ljm1;

    .line 84
    .line 85
    if-ne p0, p1, :cond_3

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_3
    :goto_1
    :try_start_2
    instance-of p1, p0, Llr8;

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    check-cast p0, Llr8;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object p0, v2

    .line 96
    :goto_2
    if-eqz p0, :cond_5

    .line 97
    .line 98
    iget-object p0, p0, Llr8;->a:Lti3;

    .line 99
    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    invoke-static {p0}, Lq42;->b0(Lti3;)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    return-object p0

    .line 107
    :catchall_0
    :cond_5
    return-object v2

    .line 108
    :catch_0
    move-exception p0

    .line 109
    throw p0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Len1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Len1;

    .line 7
    .line 8
    iget v1, v0, Len1;->k0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Len1;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Len1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Len1;-><init>(Lfn1;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Len1;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Len1;->k0:I

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    sget-object v3, Lfn1;->c:Landroid/util/LruCache;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Ljm1;->X:Ljm1;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v5, :cond_2

    .line 41
    .line 42
    if-ne v1, v4, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Len1;->h0:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    iget-object p2, v0, Len1;->h0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-eqz p2, :cond_b

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-nez p3, :cond_4

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    invoke-virtual {v3, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz p3, :cond_6

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-ne p0, v5, :cond_5

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    int-to-long p0, p0

    .line 90
    shl-long/2addr p0, v2

    .line 91
    new-instance p2, Lp81;

    .line 92
    .line 93
    invoke-direct {p2, p0, p1}, Lp81;-><init>(J)V

    .line 94
    .line 95
    .line 96
    return-object p2

    .line 97
    :cond_6
    iput-object p2, v0, Len1;->h0:Ljava/lang/String;

    .line 98
    .line 99
    iput v5, v0, Len1;->k0:I

    .line 100
    .line 101
    const/16 p3, 0x80

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2, p3, v0}, Lfn1;->b(Landroid/content/Context;Ljava/lang/String;ILfk1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-ne p3, v7, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    .line 111
    .line 112
    if-nez p3, :cond_8

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    sget-object p0, Lw32;->a:Lpx1;

    .line 116
    .line 117
    new-instance p1, Lcn1;

    .line 118
    .line 119
    invoke-direct {p1, p3, v6, v5}, Lcn1;-><init>(Landroid/graphics/Bitmap;Lek1;B)V

    .line 120
    .line 121
    .line 122
    iput-object p2, v0, Len1;->h0:Ljava/lang/String;

    .line 123
    .line 124
    iput v4, v0, Len1;->k0:I

    .line 125
    .line 126
    invoke-static {p0, p1, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    if-ne p3, v7, :cond_9

    .line 131
    .line 132
    :goto_2
    return-object v7

    .line 133
    :cond_9
    move-object p0, p2

    .line 134
    :goto_3
    check-cast p3, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    new-instance p2, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, p0, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    if-ne p1, v5, :cond_a

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_a
    int-to-long p0, p1

    .line 152
    shl-long/2addr p0, v2

    .line 153
    new-instance p2, Lp81;

    .line 154
    .line 155
    invoke-direct {p2, p0, p1}, Lp81;-><init>(J)V

    .line 156
    .line 157
    .line 158
    return-object p2

    .line 159
    :cond_b
    :goto_4
    return-object v6
.end method
