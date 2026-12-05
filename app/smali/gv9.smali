.class public final synthetic Lgv9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lqi1;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic h0:Lsd9;

.field public final synthetic i0:I

.field public final synthetic j0:Llj1;

.field public final synthetic k0:Lqd;

.field public final synthetic l0:Lup5;

.field public final synthetic m0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lqi1;IILsd9;ILlj1;Lqd;Lup5;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgv9;->X:Lqi1;

    .line 5
    .line 6
    iput p2, p0, Lgv9;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lgv9;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lgv9;->h0:Lsd9;

    .line 11
    .line 12
    iput p5, p0, Lgv9;->i0:I

    .line 13
    .line 14
    iput-object p6, p0, Lgv9;->j0:Llj1;

    .line 15
    .line 16
    iput-object p7, p0, Lgv9;->k0:Lqd;

    .line 17
    .line 18
    iput-object p8, p0, Lgv9;->l0:Lup5;

    .line 19
    .line 20
    iput-object p9, p0, Lgv9;->m0:Lzq5;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgv9;->X:Lqi1;

    .line 4
    .line 5
    iget-wide v1, v1, Lqi1;->a:J

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lz63;

    .line 10
    .line 11
    iget-object v4, v0, Lgv9;->m0:Lzq5;

    .line 12
    .line 13
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sget-object v5, Ldj9;->a:Ldj9;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    return-object v5

    .line 28
    :cond_0
    new-instance v4, Landroid/util/Size;

    .line 29
    .line 30
    invoke-static {v1, v2}, Lqi1;->h(J)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static {v1, v2}, Lqi1;->g(J)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-direct {v4, v6, v1}, Landroid/util/Size;-><init>(II)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/util/Size;

    .line 42
    .line 43
    iget v2, v0, Lgv9;->Y:I

    .line 44
    .line 45
    iget v6, v0, Lgv9;->Z:I

    .line 46
    .line 47
    invoke-direct {v1, v2, v6}, Landroid/util/Size;-><init>(II)V

    .line 48
    .line 49
    .line 50
    iget-object v7, v0, Lgv9;->h0:Lsd9;

    .line 51
    .line 52
    invoke-static {v7, v1}, Lhk8;->f(Lsd9;Landroid/util/Size;)Landroid/graphics/RectF;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iget v9, v7, Lsd9;->a:I

    .line 57
    .line 58
    invoke-static {v9}, Lhk8;->l(I)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_1

    .line 63
    .line 64
    new-instance v10, Landroid/util/SizeF;

    .line 65
    .line 66
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-direct {v10, v11, v8}, Landroid/util/SizeF;-><init>(FF)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance v10, Landroid/util/SizeF;

    .line 79
    .line 80
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-direct {v10, v11, v8}, Landroid/util/SizeF;-><init>(FF)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {v10}, Landroid/util/SizeF;->getWidth()F

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    const/high16 v11, 0x3f800000    # 1.0f

    .line 96
    .line 97
    add-float/2addr v8, v11

    .line 98
    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    sub-float/2addr v12, v11

    .line 103
    div-float/2addr v8, v12

    .line 104
    invoke-virtual {v10}, Landroid/util/SizeF;->getWidth()F

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    sub-float/2addr v12, v11

    .line 109
    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    add-float/2addr v13, v11

    .line 114
    div-float/2addr v12, v13

    .line 115
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    int-to-float v13, v13

    .line 120
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    int-to-float v14, v14

    .line 125
    div-float/2addr v13, v14

    .line 126
    cmpl-float v8, v8, v13

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    if-ltz v8, :cond_2

    .line 130
    .line 131
    cmpl-float v8, v13, v12

    .line 132
    .line 133
    if-ltz v8, :cond_2

    .line 134
    .line 135
    new-instance v8, Landroid/graphics/RectF;

    .line 136
    .line 137
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    int-to-float v10, v10

    .line 142
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    int-to-float v4, v4

    .line 147
    invoke-direct {v8, v15, v15, v10, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_2
    new-instance v8, Landroid/graphics/Matrix;

    .line 153
    .line 154
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v12, Landroid/util/SizeF;

    .line 158
    .line 159
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    int-to-float v13, v13

    .line 164
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    int-to-float v11, v11

    .line 169
    invoke-direct {v12, v13, v11}, Landroid/util/SizeF;-><init>(FF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10}, Landroid/util/SizeF;->getWidth()F

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    invoke-static {v11, v13}, Lw02;->q(FF)J

    .line 181
    .line 182
    .line 183
    move-result-wide v14

    .line 184
    invoke-virtual {v12}, Landroid/util/SizeF;->getWidth()F

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    invoke-virtual {v12}, Landroid/util/SizeF;->getHeight()F

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    invoke-static {v11, v12}, Lw02;->q(FF)J

    .line 193
    .line 194
    .line 195
    move-result-wide v11

    .line 196
    iget-object v13, v0, Lgv9;->j0:Llj1;

    .line 197
    .line 198
    invoke-interface {v13, v14, v15, v11, v12}, Llj1;->b(JJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v11

    .line 202
    const/16 v13, 0x20

    .line 203
    .line 204
    shr-long v14, v11, v13

    .line 205
    .line 206
    long-to-int v14, v14

    .line 207
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    const-wide v18, 0xffffffffL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    and-long v11, v11, v18

    .line 217
    .line 218
    long-to-int v11, v11

    .line 219
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    sget-object v12, Lud9;->a:Landroid/graphics/RectF;

    .line 224
    .line 225
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    int-to-long v14, v12

    .line 230
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    int-to-long v11, v11

    .line 235
    shl-long/2addr v14, v13

    .line 236
    and-long v11, v11, v18

    .line 237
    .line 238
    or-long/2addr v11, v14

    .line 239
    shr-long v14, v11, v13

    .line 240
    .line 241
    long-to-int v14, v14

    .line 242
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    and-long v11, v11, v18

    .line 247
    .line 248
    long-to-int v11, v11

    .line 249
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    invoke-virtual {v8, v15, v12}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 254
    .line 255
    .line 256
    new-instance v12, Landroid/util/SizeF;

    .line 257
    .line 258
    invoke-virtual {v10}, Landroid/util/SizeF;->getWidth()F

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    mul-float/2addr v14, v15

    .line 267
    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    mul-float/2addr v11, v15

    .line 276
    invoke-direct {v12, v14, v11}, Landroid/util/SizeF;-><init>(FF)V

    .line 277
    .line 278
    .line 279
    new-instance v11, Landroid/util/SizeF;

    .line 280
    .line 281
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    int-to-float v14, v14

    .line 286
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    int-to-float v4, v4

    .line 291
    invoke-direct {v11, v14, v4}, Landroid/util/SizeF;-><init>(FF)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12}, Landroid/util/SizeF;->getWidth()F

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-virtual {v12}, Landroid/util/SizeF;->getHeight()F

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    int-to-long v14, v4

    .line 311
    shl-long/2addr v14, v13

    .line 312
    move v4, v13

    .line 313
    move-wide/from16 v20, v14

    .line 314
    .line 315
    int-to-long v13, v12

    .line 316
    and-long v12, v13, v18

    .line 317
    .line 318
    or-long v23, v20, v12

    .line 319
    .line 320
    invoke-virtual {v11}, Landroid/util/SizeF;->getWidth()F

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    invoke-virtual {v11}, Landroid/util/SizeF;->getHeight()F

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    int-to-long v12, v12

    .line 337
    shl-long/2addr v12, v4

    .line 338
    int-to-long v14, v11

    .line 339
    and-long v14, v14, v18

    .line 340
    .line 341
    or-long v25, v12, v14

    .line 342
    .line 343
    iget v11, v0, Lgv9;->i0:I

    .line 344
    .line 345
    if-eqz v11, :cond_4

    .line 346
    .line 347
    const/4 v12, 0x1

    .line 348
    if-ne v11, v12, :cond_3

    .line 349
    .line 350
    sget-object v11, Ly64;->Y:Ly64;

    .line 351
    .line 352
    :goto_1
    move-object/from16 v27, v11

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_3
    const-string v0, "Invalid layout direction: "

    .line 356
    .line 357
    invoke-static {v11, v0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const/4 v0, 0x0

    .line 365
    return-object v0

    .line 366
    :cond_4
    sget-object v11, Ly64;->X:Ly64;

    .line 367
    .line 368
    goto :goto_1

    .line 369
    :goto_2
    iget-object v11, v0, Lgv9;->k0:Lqd;

    .line 370
    .line 371
    move-object/from16 v22, v11

    .line 372
    .line 373
    invoke-interface/range {v22 .. v27}, Lqd;->a(JJLy64;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v11

    .line 377
    shr-long v13, v11, v4

    .line 378
    .line 379
    long-to-int v13, v13

    .line 380
    int-to-float v13, v13

    .line 381
    and-long v11, v11, v18

    .line 382
    .line 383
    long-to-int v11, v11

    .line 384
    int-to-float v11, v11

    .line 385
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    int-to-long v12, v12

    .line 390
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    int-to-long v14, v11

    .line 395
    shl-long v11, v12, v4

    .line 396
    .line 397
    and-long v13, v14, v18

    .line 398
    .line 399
    or-long/2addr v11, v13

    .line 400
    shr-long v13, v11, v4

    .line 401
    .line 402
    long-to-int v4, v13

    .line 403
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    and-long v11, v11, v18

    .line 408
    .line 409
    long-to-int v11, v11

    .line 410
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    invoke-virtual {v8, v4, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 415
    .line 416
    .line 417
    new-instance v4, Landroid/graphics/RectF;

    .line 418
    .line 419
    invoke-virtual {v10}, Landroid/util/SizeF;->getWidth()F

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    const/4 v12, 0x0

    .line 428
    invoke-direct {v4, v12, v12, v11, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 432
    .line 433
    .line 434
    move-object v8, v4

    .line 435
    :goto_3
    invoke-static {v7, v1}, Lhk8;->f(Lsd9;Landroid/util/Size;)Landroid/graphics/RectF;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    new-instance v4, Landroid/graphics/Matrix;

    .line 440
    .line 441
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 442
    .line 443
    .line 444
    sget-object v10, Lud9;->a:Landroid/graphics/RectF;

    .line 445
    .line 446
    sget-object v11, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 447
    .line 448
    invoke-virtual {v4, v1, v10, v11}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 449
    .line 450
    .line 451
    int-to-float v12, v9

    .line 452
    invoke-virtual {v4, v12}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 453
    .line 454
    .line 455
    new-instance v12, Landroid/graphics/Matrix;

    .line 456
    .line 457
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v10, v8, v11}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4, v12}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 464
    .line 465
    .line 466
    iget-boolean v7, v7, Lsd9;->b:Z

    .line 467
    .line 468
    if-eqz v7, :cond_6

    .line 469
    .line 470
    invoke-static {v9}, Lhk8;->l(I)Z

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    const/high16 v8, -0x40800000    # -1.0f

    .line 475
    .line 476
    if-eqz v7, :cond_5

    .line 477
    .line 478
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    const/high16 v9, 0x3f800000    # 1.0f

    .line 487
    .line 488
    invoke-virtual {v4, v9, v8, v7, v1}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 489
    .line 490
    .line 491
    goto :goto_4

    .line 492
    :cond_5
    const/high16 v9, 0x3f800000    # 1.0f

    .line 493
    .line 494
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    invoke-virtual {v4, v8, v9, v7, v1}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 503
    .line 504
    .line 505
    :cond_6
    :goto_4
    iget-object v0, v0, Lgv9;->l0:Lup5;

    .line 506
    .line 507
    if-eqz v0, :cond_8

    .line 508
    .line 509
    invoke-static {}, Ll75;->a()[F

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-static {v4, v1}, Ls55;->N(Landroid/graphics/Matrix;[F)V

    .line 514
    .line 515
    .line 516
    const/4 v7, 0x0

    .line 517
    aget v8, v1, v7

    .line 518
    .line 519
    const/16 v16, 0x1

    .line 520
    .line 521
    aget v9, v1, v16

    .line 522
    .line 523
    const/4 v10, 0x2

    .line 524
    aget v11, v1, v10

    .line 525
    .line 526
    const/4 v12, 0x3

    .line 527
    aget v13, v1, v12

    .line 528
    .line 529
    const/4 v14, 0x4

    .line 530
    aget v15, v1, v14

    .line 531
    .line 532
    const/16 v18, 0x5

    .line 533
    .line 534
    aget v19, v1, v18

    .line 535
    .line 536
    const/16 v20, 0x6

    .line 537
    .line 538
    move/from16 p0, v7

    .line 539
    .line 540
    aget v7, v1, v20

    .line 541
    .line 542
    const/16 v21, 0x7

    .line 543
    .line 544
    move/from16 v22, v10

    .line 545
    .line 546
    aget v10, v1, v21

    .line 547
    .line 548
    const/16 v23, 0x8

    .line 549
    .line 550
    move/from16 v24, v12

    .line 551
    .line 552
    aget v12, v1, v23

    .line 553
    .line 554
    const/16 v25, 0x9

    .line 555
    .line 556
    move/from16 v26, v14

    .line 557
    .line 558
    aget v14, v1, v25

    .line 559
    .line 560
    const/16 v27, 0xa

    .line 561
    .line 562
    move-object/from16 v28, v5

    .line 563
    .line 564
    aget v5, v1, v27

    .line 565
    .line 566
    const/16 v29, 0xb

    .line 567
    .line 568
    move-object/from16 v30, v3

    .line 569
    .line 570
    aget v3, v1, v29

    .line 571
    .line 572
    const/16 v31, 0xc

    .line 573
    .line 574
    move-object/from16 v32, v4

    .line 575
    .line 576
    aget v4, v1, v31

    .line 577
    .line 578
    const/16 v33, 0xd

    .line 579
    .line 580
    aget v34, v1, v33

    .line 581
    .line 582
    const/16 v35, 0xe

    .line 583
    .line 584
    move/from16 v36, v6

    .line 585
    .line 586
    aget v6, v1, v35

    .line 587
    .line 588
    const/16 v37, 0xf

    .line 589
    .line 590
    move/from16 v38, v2

    .line 591
    .line 592
    aget v2, v1, v37

    .line 593
    .line 594
    mul-float v39, v8, v19

    .line 595
    .line 596
    mul-float v40, v9, v15

    .line 597
    .line 598
    move-object/from16 v41, v1

    .line 599
    .line 600
    sub-float v1, v39, v40

    .line 601
    .line 602
    mul-float v39, v8, v7

    .line 603
    .line 604
    mul-float v40, v11, v15

    .line 605
    .line 606
    move-object/from16 v42, v0

    .line 607
    .line 608
    sub-float v0, v39, v40

    .line 609
    .line 610
    mul-float v39, v8, v10

    .line 611
    .line 612
    mul-float v40, v13, v15

    .line 613
    .line 614
    sub-float v39, v39, v40

    .line 615
    .line 616
    mul-float v40, v9, v7

    .line 617
    .line 618
    mul-float v43, v11, v19

    .line 619
    .line 620
    move/from16 v44, v5

    .line 621
    .line 622
    sub-float v5, v40, v43

    .line 623
    .line 624
    mul-float v40, v9, v10

    .line 625
    .line 626
    mul-float v43, v13, v19

    .line 627
    .line 628
    sub-float v40, v40, v43

    .line 629
    .line 630
    mul-float v43, v11, v10

    .line 631
    .line 632
    mul-float v45, v13, v7

    .line 633
    .line 634
    sub-float v43, v43, v45

    .line 635
    .line 636
    mul-float v45, v12, v34

    .line 637
    .line 638
    mul-float v46, v14, v4

    .line 639
    .line 640
    move/from16 v47, v6

    .line 641
    .line 642
    sub-float v6, v45, v46

    .line 643
    .line 644
    mul-float v45, v12, v47

    .line 645
    .line 646
    mul-float v46, v44, v4

    .line 647
    .line 648
    move/from16 v48, v11

    .line 649
    .line 650
    sub-float v11, v45, v46

    .line 651
    .line 652
    mul-float v45, v12, v2

    .line 653
    .line 654
    mul-float v46, v3, v4

    .line 655
    .line 656
    sub-float v45, v45, v46

    .line 657
    .line 658
    mul-float v46, v14, v47

    .line 659
    .line 660
    mul-float v49, v44, v34

    .line 661
    .line 662
    move/from16 v50, v7

    .line 663
    .line 664
    sub-float v7, v46, v49

    .line 665
    .line 666
    mul-float v46, v14, v2

    .line 667
    .line 668
    mul-float v49, v3, v34

    .line 669
    .line 670
    sub-float v46, v46, v49

    .line 671
    .line 672
    mul-float v49, v44, v2

    .line 673
    .line 674
    mul-float v51, v3, v47

    .line 675
    .line 676
    sub-float v49, v49, v51

    .line 677
    .line 678
    mul-float v51, v1, v49

    .line 679
    .line 680
    mul-float v52, v0, v46

    .line 681
    .line 682
    sub-float v51, v51, v52

    .line 683
    .line 684
    mul-float v52, v39, v7

    .line 685
    .line 686
    add-float v52, v52, v51

    .line 687
    .line 688
    mul-float v51, v5, v45

    .line 689
    .line 690
    add-float v51, v51, v52

    .line 691
    .line 692
    mul-float v52, v40, v11

    .line 693
    .line 694
    sub-float v51, v51, v52

    .line 695
    .line 696
    mul-float v52, v43, v6

    .line 697
    .line 698
    add-float v52, v52, v51

    .line 699
    .line 700
    const/16 v17, 0x0

    .line 701
    .line 702
    cmpg-float v51, v52, v17

    .line 703
    .line 704
    if-nez v51, :cond_7

    .line 705
    .line 706
    :goto_5
    move-object/from16 v0, v42

    .line 707
    .line 708
    goto/16 :goto_6

    .line 709
    .line 710
    :cond_7
    move/from16 p1, v12

    .line 711
    .line 712
    const/high16 v51, 0x3f800000    # 1.0f

    .line 713
    .line 714
    div-float v12, v51, v52

    .line 715
    .line 716
    mul-float v51, v19, v49

    .line 717
    .line 718
    mul-float v52, v50, v46

    .line 719
    .line 720
    move/from16 v53, v1

    .line 721
    .line 722
    sub-float v1, v51, v52

    .line 723
    .line 724
    invoke-static {v10, v7, v1, v12}, Lyf9;->a(FFFF)F

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    aput v1, v41, p0

    .line 729
    .line 730
    neg-float v1, v9

    .line 731
    mul-float v1, v1, v49

    .line 732
    .line 733
    mul-float v51, v48, v46

    .line 734
    .line 735
    add-float v1, v51, v1

    .line 736
    .line 737
    invoke-static {v13, v7, v1, v12}, Lyf9;->i(FFFF)F

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    const/16 v16, 0x1

    .line 742
    .line 743
    aput v1, v41, v16

    .line 744
    .line 745
    mul-float v1, v34, v43

    .line 746
    .line 747
    mul-float v16, v47, v40

    .line 748
    .line 749
    sub-float v1, v1, v16

    .line 750
    .line 751
    invoke-static {v2, v5, v1, v12}, Lyf9;->a(FFFF)F

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    aput v1, v41, v22

    .line 756
    .line 757
    neg-float v1, v14

    .line 758
    mul-float v1, v1, v43

    .line 759
    .line 760
    mul-float v16, v44, v40

    .line 761
    .line 762
    add-float v1, v16, v1

    .line 763
    .line 764
    invoke-static {v3, v5, v1, v12}, Lyf9;->i(FFFF)F

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    aput v1, v41, v24

    .line 769
    .line 770
    neg-float v1, v15

    .line 771
    mul-float v16, v1, v49

    .line 772
    .line 773
    mul-float v22, v50, v45

    .line 774
    .line 775
    move/from16 v24, v1

    .line 776
    .line 777
    add-float v1, v22, v16

    .line 778
    .line 779
    invoke-static {v10, v11, v1, v12}, Lyf9;->i(FFFF)F

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    aput v1, v41, v26

    .line 784
    .line 785
    mul-float v49, v49, v8

    .line 786
    .line 787
    mul-float v1, v48, v45

    .line 788
    .line 789
    sub-float v1, v49, v1

    .line 790
    .line 791
    invoke-static {v13, v11, v1, v12}, Lyf9;->a(FFFF)F

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    aput v1, v41, v18

    .line 796
    .line 797
    neg-float v1, v4

    .line 798
    mul-float v16, v1, v43

    .line 799
    .line 800
    mul-float v18, v47, v39

    .line 801
    .line 802
    move/from16 v22, v1

    .line 803
    .line 804
    add-float v1, v18, v16

    .line 805
    .line 806
    invoke-static {v2, v0, v1, v12}, Lyf9;->i(FFFF)F

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    aput v1, v41, v20

    .line 811
    .line 812
    mul-float v1, p1, v43

    .line 813
    .line 814
    mul-float v16, v44, v39

    .line 815
    .line 816
    sub-float v1, v1, v16

    .line 817
    .line 818
    invoke-static {v3, v0, v1, v12}, Lyf9;->a(FFFF)F

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    aput v1, v41, v21

    .line 823
    .line 824
    mul-float v15, v15, v46

    .line 825
    .line 826
    mul-float v1, v19, v45

    .line 827
    .line 828
    sub-float/2addr v15, v1

    .line 829
    invoke-static {v10, v6, v15, v12}, Lyf9;->a(FFFF)F

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    aput v1, v41, v23

    .line 834
    .line 835
    neg-float v1, v8

    .line 836
    mul-float v1, v1, v46

    .line 837
    .line 838
    mul-float v45, v45, v9

    .line 839
    .line 840
    add-float v1, v45, v1

    .line 841
    .line 842
    invoke-static {v13, v6, v1, v12}, Lyf9;->i(FFFF)F

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    aput v1, v41, v25

    .line 847
    .line 848
    mul-float v4, v4, v40

    .line 849
    .line 850
    mul-float v1, v34, v39

    .line 851
    .line 852
    sub-float/2addr v4, v1

    .line 853
    move/from16 v1, v53

    .line 854
    .line 855
    invoke-static {v2, v1, v4, v12}, Lyf9;->a(FFFF)F

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    aput v2, v41, v27

    .line 860
    .line 861
    move/from16 v2, p1

    .line 862
    .line 863
    neg-float v4, v2

    .line 864
    mul-float v4, v4, v40

    .line 865
    .line 866
    mul-float v39, v39, v14

    .line 867
    .line 868
    add-float v4, v39, v4

    .line 869
    .line 870
    invoke-static {v3, v1, v4, v12}, Lyf9;->i(FFFF)F

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    aput v3, v41, v29

    .line 875
    .line 876
    mul-float v3, v24, v7

    .line 877
    .line 878
    mul-float v19, v19, v11

    .line 879
    .line 880
    add-float v3, v19, v3

    .line 881
    .line 882
    move/from16 v4, v50

    .line 883
    .line 884
    invoke-static {v4, v6, v3, v12}, Lyf9;->i(FFFF)F

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    aput v3, v41, v31

    .line 889
    .line 890
    mul-float/2addr v8, v7

    .line 891
    mul-float/2addr v9, v11

    .line 892
    sub-float/2addr v8, v9

    .line 893
    move/from16 v3, v48

    .line 894
    .line 895
    invoke-static {v3, v6, v8, v12}, Lyf9;->a(FFFF)F

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    aput v3, v41, v33

    .line 900
    .line 901
    mul-float v3, v22, v5

    .line 902
    .line 903
    mul-float v34, v34, v0

    .line 904
    .line 905
    add-float v3, v34, v3

    .line 906
    .line 907
    move/from16 v4, v47

    .line 908
    .line 909
    invoke-static {v4, v1, v3, v12}, Lyf9;->i(FFFF)F

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    aput v3, v41, v35

    .line 914
    .line 915
    mul-float/2addr v2, v5

    .line 916
    mul-float/2addr v14, v0

    .line 917
    sub-float/2addr v2, v14

    .line 918
    move/from16 v0, v44

    .line 919
    .line 920
    invoke-static {v0, v1, v2, v12}, Lyf9;->a(FFFF)F

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    aput v0, v41, v37

    .line 925
    .line 926
    goto/16 :goto_5

    .line 927
    .line 928
    :goto_6
    iget-object v0, v0, Lup5;->a:Le86;

    .line 929
    .line 930
    new-instance v1, Ll75;

    .line 931
    .line 932
    move-object/from16 v2, v41

    .line 933
    .line 934
    invoke-direct {v1, v2}, Ll75;-><init>([F)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    goto :goto_7

    .line 941
    :cond_8
    move/from16 v38, v2

    .line 942
    .line 943
    move-object/from16 v30, v3

    .line 944
    .line 945
    move-object/from16 v32, v4

    .line 946
    .line 947
    move-object/from16 v28, v5

    .line 948
    .line 949
    move/from16 v36, v6

    .line 950
    .line 951
    :goto_7
    new-instance v0, Landroid/graphics/RectF;

    .line 952
    .line 953
    move/from16 v1, v38

    .line 954
    .line 955
    int-to-float v1, v1

    .line 956
    move/from16 v2, v36

    .line 957
    .line 958
    int-to-float v2, v2

    .line 959
    const/4 v12, 0x0

    .line 960
    invoke-direct {v0, v12, v12, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v3, v32

    .line 964
    .line 965
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 966
    .line 967
    .line 968
    invoke-static {v12, v12}, Lut8;->a(FF)J

    .line 969
    .line 970
    .line 971
    move-result-wide v3

    .line 972
    move-object/from16 v5, v30

    .line 973
    .line 974
    invoke-interface {v5, v3, v4}, Lz63;->N0(J)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    div-float/2addr v3, v1

    .line 982
    invoke-interface {v5, v3}, Lz63;->q(F)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    div-float/2addr v1, v2

    .line 990
    invoke-interface {v5, v1}, Lz63;->i(F)V

    .line 991
    .line 992
    .line 993
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 994
    .line 995
    invoke-interface {v5, v1}, Lz63;->s(F)V

    .line 996
    .line 997
    .line 998
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 999
    .line 1000
    invoke-interface {v5, v0}, Lz63;->f(F)V

    .line 1001
    .line 1002
    .line 1003
    return-object v28
.end method
