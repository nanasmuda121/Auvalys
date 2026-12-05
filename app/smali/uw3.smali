.class public final Luw3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lew3;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:Landroid/graphics/RectF;

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:Landroid/graphics/RectF;

.field public final r:F

.field public final s:Landroid/graphics/RectF;

.field public final t:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lew3;FIIIZLjava/lang/Float;Ljava/lang/Float;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v4, v1, Lew3;->S:F

    .line 13
    .line 14
    iget v5, v1, Lew3;->R:F

    .line 15
    .line 16
    iget v6, v1, Lew3;->c:F

    .line 17
    .line 18
    iget-object v7, v1, Lew3;->z:Lru0;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Luw3;->a:Lew3;

    .line 24
    .line 25
    iput v2, v0, Luw3;->b:F

    .line 26
    .line 27
    iget v8, v1, Lew3;->r:F

    .line 28
    .line 29
    const/high16 v9, 0x42a00000    # 80.0f

    .line 30
    .line 31
    const/high16 v10, 0x43a00000    # 320.0f

    .line 32
    .line 33
    invoke-static {v8, v9, v10}, Lv62;->A(FFF)F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget-object v9, v1, Lew3;->u:Lld6;

    .line 38
    .line 39
    sget-object v10, Lld6;->i0:Lld6;

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    if-eq v9, v10, :cond_1

    .line 43
    .line 44
    sget-object v10, Lld6;->j0:Lld6;

    .line 45
    .line 46
    if-ne v9, v10, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v9, v12

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    const/high16 v9, 0x43700000    # 240.0f

    .line 52
    .line 53
    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {v0, v8}, Luw3;->a(F)F

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    move/from16 v9, p3

    .line 62
    .line 63
    int-to-float v9, v9

    .line 64
    const/high16 v10, 0x41800000    # 16.0f

    .line 65
    .line 66
    mul-float v13, v10, v2

    .line 67
    .line 68
    sub-float v14, v9, v13

    .line 69
    .line 70
    invoke-static {v8, v14}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    iput v8, v0, Luw3;->c:F

    .line 75
    .line 76
    iget v15, v1, Lew3;->s:F

    .line 77
    .line 78
    const/high16 v11, 0x42800000    # 64.0f

    .line 79
    .line 80
    const/high16 v10, 0x41c00000    # 24.0f

    .line 81
    .line 82
    invoke-static {v15, v10, v11}, Lv62;->A(FFF)F

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    invoke-virtual {v0, v11}, Luw3;->a(F)F

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    iput v11, v0, Luw3;->d:F

    .line 91
    .line 92
    const/high16 v15, 0x41000000    # 8.0f

    .line 93
    .line 94
    invoke-virtual {v0, v15}, Luw3;->a(F)F

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    const/high16 v17, 0x40000000    # 2.0f

    .line 99
    .line 100
    move/from16 v18, v15

    .line 101
    .line 102
    div-float v15, v11, v17

    .line 103
    .line 104
    const/high16 v19, 0x42c80000    # 100.0f

    .line 105
    .line 106
    div-float v10, v6, v19

    .line 107
    .line 108
    sub-float v20, v15, v16

    .line 109
    .line 110
    const/high16 v2, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v10, v12, v2}, Lv62;->A(FFF)F

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    mul-float v10, v10, v20

    .line 117
    .line 118
    add-float v10, v10, v16

    .line 119
    .line 120
    iput v10, v0, Luw3;->e:F

    .line 121
    .line 122
    mul-float v10, v17, p2

    .line 123
    .line 124
    iput v10, v0, Luw3;->f:F

    .line 125
    .line 126
    invoke-virtual {v1}, Lew3;->b()Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    if-eqz v16, :cond_2

    .line 131
    .line 132
    const/high16 v12, 0x41800000    # 16.0f

    .line 133
    .line 134
    invoke-virtual {v0, v12}, Luw3;->a(F)F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-static {v2, v15}, Ljava/lang/Math;->min(FF)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    const/4 v2, 0x0

    .line 144
    :goto_2
    iput v2, v0, Luw3;->g:F

    .line 145
    .line 146
    sub-float v12, v9, v8

    .line 147
    .line 148
    if-eqz p7, :cond_3

    .line 149
    .line 150
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    div-float v15, v8, v17

    .line 155
    .line 156
    sub-float/2addr v5, v15

    .line 157
    move/from16 v21, v2

    .line 158
    .line 159
    move/from16 v22, v4

    .line 160
    .line 161
    :goto_3
    const/4 v2, 0x0

    .line 162
    goto :goto_6

    .line 163
    :cond_3
    div-float v15, v12, v17

    .line 164
    .line 165
    if-eqz p6, :cond_4

    .line 166
    .line 167
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 168
    .line 169
    .line 170
    move-result v21

    .line 171
    if-nez v21, :cond_4

    .line 172
    .line 173
    :goto_4
    move/from16 v21, v2

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_4
    iget v5, v1, Lew3;->O:F

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :goto_5
    const/high16 v2, -0x40800000    # -1.0f

    .line 180
    .line 181
    move/from16 v22, v4

    .line 182
    .line 183
    const/high16 v4, 0x3f800000    # 1.0f

    .line 184
    .line 185
    invoke-static {v5, v2, v4}, Lv62;->A(FFF)F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    add-float/2addr v2, v4

    .line 190
    mul-float/2addr v2, v15

    .line 191
    iget v4, v1, Lew3;->P:F

    .line 192
    .line 193
    mul-float v4, v4, p2

    .line 194
    .line 195
    add-float v5, v4, v2

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :goto_6
    invoke-static {v2, v12}, Ljava/lang/Math;->max(FF)F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-static {v5, v2, v4}, Lv62;->A(FFF)F

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {v1}, Lew3;->b()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_5

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    goto :goto_8

    .line 214
    :cond_5
    if-eqz p8, :cond_6

    .line 215
    .line 216
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Float;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    goto :goto_8

    .line 221
    :cond_6
    move/from16 v2, p5

    .line 222
    .line 223
    int-to-float v2, v2

    .line 224
    if-eqz p6, :cond_7

    .line 225
    .line 226
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-nez v5, :cond_7

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_7
    iget v5, v1, Lew3;->Q:F

    .line 234
    .line 235
    move/from16 v22, v5

    .line 236
    .line 237
    :goto_7
    mul-float v22, v22, p2

    .line 238
    .line 239
    add-float v2, v22, v2

    .line 240
    .line 241
    int-to-float v5, v3

    .line 242
    sub-float/2addr v5, v11

    .line 243
    const/4 v12, 0x0

    .line 244
    invoke-static {v2, v12, v5}, Lv62;->A(FFF)F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    :goto_8
    new-instance v5, Landroid/graphics/RectF;

    .line 249
    .line 250
    add-float/2addr v8, v4

    .line 251
    add-float/2addr v11, v2

    .line 252
    invoke-direct {v5, v4, v2, v8, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 253
    .line 254
    .line 255
    iput-object v5, v0, Luw3;->h:Landroid/graphics/RectF;

    .line 256
    .line 257
    invoke-virtual {v1}, Lew3;->b()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_8

    .line 262
    .line 263
    const/high16 v4, 0x41600000    # 14.0f

    .line 264
    .line 265
    invoke-virtual {v0, v4}, Luw3;->a(F)F

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    goto :goto_9

    .line 270
    :cond_8
    const/4 v4, 0x0

    .line 271
    :goto_9
    iget v8, v1, Lew3;->A:F

    .line 272
    .line 273
    const/high16 v11, 0x43d20000    # 420.0f

    .line 274
    .line 275
    const/high16 v12, 0x43700000    # 240.0f

    .line 276
    .line 277
    invoke-static {v8, v12, v11}, Lv62;->A(FFF)F

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    invoke-virtual {v0, v8}, Luw3;->a(F)F

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    invoke-static {v8, v14}, Ljava/lang/Math;->min(FF)F

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    iput v8, v0, Luw3;->i:F

    .line 290
    .line 291
    iget v11, v1, Lew3;->D:F

    .line 292
    .line 293
    const/high16 v12, 0x42400000    # 48.0f

    .line 294
    .line 295
    sget-object v14, Lru0;->X:Lru0;

    .line 296
    .line 297
    if-ne v7, v14, :cond_9

    .line 298
    .line 299
    const/high16 v15, 0x42500000    # 52.0f

    .line 300
    .line 301
    mul-float/2addr v11, v15

    .line 302
    :goto_a
    div-float v11, v11, v19

    .line 303
    .line 304
    invoke-virtual {v0, v11}, Luw3;->a(F)F

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    goto :goto_b

    .line 309
    :cond_9
    mul-float/2addr v11, v12

    .line 310
    goto :goto_a

    .line 311
    :goto_b
    iput v11, v0, Luw3;->j:F

    .line 312
    .line 313
    const/high16 v15, 0x41400000    # 12.0f

    .line 314
    .line 315
    if-ne v7, v14, :cond_a

    .line 316
    .line 317
    const/high16 v12, 0x41a00000    # 20.0f

    .line 318
    .line 319
    invoke-virtual {v0, v12}, Luw3;->a(F)F

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    goto :goto_c

    .line 324
    :cond_a
    invoke-virtual {v0, v15}, Luw3;->a(F)F

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    :goto_c
    iput v12, v0, Luw3;->k:F

    .line 329
    .line 330
    if-ne v7, v14, :cond_b

    .line 331
    .line 332
    const/high16 v12, 0x41800000    # 16.0f

    .line 333
    .line 334
    invoke-virtual {v0, v12}, Luw3;->a(F)F

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    goto :goto_d

    .line 339
    :cond_b
    invoke-virtual {v0, v15}, Luw3;->a(F)F

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    :goto_d
    add-float/2addr v12, v4

    .line 344
    iput v12, v0, Luw3;->l:F

    .line 345
    .line 346
    if-ne v7, v14, :cond_c

    .line 347
    .line 348
    iget-boolean v15, v1, Lew3;->G:Z

    .line 349
    .line 350
    if-eqz v15, :cond_c

    .line 351
    .line 352
    const/high16 v15, 0x41e00000    # 28.0f

    .line 353
    .line 354
    invoke-virtual {v0, v15}, Luw3;->a(F)F

    .line 355
    .line 356
    .line 357
    move-result v15

    .line 358
    goto :goto_e

    .line 359
    :cond_c
    const/4 v15, 0x0

    .line 360
    :goto_e
    iput v15, v0, Luw3;->m:F

    .line 361
    .line 362
    if-ne v7, v14, :cond_d

    .line 363
    .line 364
    iget-boolean v14, v1, Lew3;->I:Z

    .line 365
    .line 366
    if-eqz v14, :cond_d

    .line 367
    .line 368
    const/high16 v14, 0x42400000    # 48.0f

    .line 369
    .line 370
    invoke-virtual {v0, v14}, Luw3;->a(F)F

    .line 371
    .line 372
    .line 373
    move-result v14

    .line 374
    goto :goto_f

    .line 375
    :cond_d
    const/4 v14, 0x0

    .line 376
    :goto_f
    iput v14, v0, Luw3;->n:F

    .line 377
    .line 378
    move/from16 p5, v2

    .line 379
    .line 380
    sget-object v2, Lru0;->Y:Lru0;

    .line 381
    .line 382
    if-ne v7, v2, :cond_e

    .line 383
    .line 384
    const/high16 v2, 0x42900000    # 72.0f

    .line 385
    .line 386
    invoke-virtual {v0, v2}, Luw3;->a(F)F

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    const/high16 v7, 0x41c00000    # 24.0f

    .line 391
    .line 392
    invoke-virtual {v0, v7}, Luw3;->a(F)F

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    add-float/2addr v7, v11

    .line 397
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    add-float/2addr v2, v4

    .line 402
    goto :goto_11

    .line 403
    :cond_e
    add-float/2addr v12, v11

    .line 404
    add-float/2addr v12, v15

    .line 405
    add-float/2addr v12, v14

    .line 406
    const/high16 v2, 0x41400000    # 12.0f

    .line 407
    .line 408
    invoke-virtual {v0, v2}, Luw3;->a(F)F

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    add-float/2addr v4, v12

    .line 413
    const/16 v16, 0x0

    .line 414
    .line 415
    cmpg-float v2, v15, v16

    .line 416
    .line 417
    if-nez v2, :cond_f

    .line 418
    .line 419
    cmpg-float v2, v14, v16

    .line 420
    .line 421
    if-nez v2, :cond_f

    .line 422
    .line 423
    const/high16 v2, 0x40800000    # 4.0f

    .line 424
    .line 425
    invoke-virtual {v0, v2}, Luw3;->a(F)F

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    goto :goto_10

    .line 430
    :cond_f
    const/4 v2, 0x0

    .line 431
    :goto_10
    add-float/2addr v2, v4

    .line 432
    :goto_11
    iput v2, v0, Luw3;->o:F

    .line 433
    .line 434
    const/high16 v4, 0x41400000    # 12.0f

    .line 435
    .line 436
    invoke-virtual {v0, v4}, Luw3;->a(F)F

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    const/high16 v7, 0x42200000    # 40.0f

    .line 441
    .line 442
    invoke-virtual {v0, v7}, Luw3;->a(F)F

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    iget-boolean v11, v1, Lew3;->B:Z

    .line 447
    .line 448
    if-eqz v11, :cond_10

    .line 449
    .line 450
    goto :goto_12

    .line 451
    :cond_10
    iget v6, v1, Lew3;->C:F

    .line 452
    .line 453
    :goto_12
    div-float v6, v6, v19

    .line 454
    .line 455
    sub-float/2addr v7, v4

    .line 456
    const/high16 v1, 0x3f800000    # 1.0f

    .line 457
    .line 458
    const/4 v12, 0x0

    .line 459
    invoke-static {v6, v12, v1}, Lv62;->A(FFF)F

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    mul-float/2addr v1, v7

    .line 464
    add-float/2addr v1, v4

    .line 465
    div-float v4, v2, v17

    .line 466
    .line 467
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    iput v1, v0, Luw3;->p:F

    .line 472
    .line 473
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    div-float v4, v8, v17

    .line 478
    .line 479
    sub-float/2addr v1, v4

    .line 480
    mul-float v4, v18, p2

    .line 481
    .line 482
    sub-float/2addr v9, v4

    .line 483
    sub-float/2addr v9, v8

    .line 484
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    invoke-static {v1, v4, v6}, Lv62;->A(FFF)F

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    add-float v6, p5, v2

    .line 493
    .line 494
    int-to-float v3, v3

    .line 495
    sub-float/2addr v3, v4

    .line 496
    cmpl-float v4, v6, v3

    .line 497
    .line 498
    if-lez v4, :cond_11

    .line 499
    .line 500
    sub-float/2addr v3, v2

    .line 501
    const/4 v12, 0x0

    .line 502
    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    goto :goto_13

    .line 507
    :cond_11
    move/from16 v3, p5

    .line 508
    .line 509
    :goto_13
    new-instance v4, Landroid/graphics/RectF;

    .line 510
    .line 511
    add-float/2addr v8, v1

    .line 512
    add-float/2addr v2, v3

    .line 513
    invoke-direct {v4, v1, v3, v8, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 514
    .line 515
    .line 516
    iput-object v4, v0, Luw3;->q:Landroid/graphics/RectF;

    .line 517
    .line 518
    add-float/2addr v15, v14

    .line 519
    iput v15, v0, Luw3;->r:F

    .line 520
    .line 521
    new-instance v1, Landroid/graphics/RectF;

    .line 522
    .line 523
    iget v2, v4, Landroid/graphics/RectF;->left:F

    .line 524
    .line 525
    iget v3, v5, Landroid/graphics/RectF;->left:F

    .line 526
    .line 527
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    sub-float/2addr v2, v13

    .line 532
    iget v3, v4, Landroid/graphics/RectF;->top:F

    .line 533
    .line 534
    iget v6, v5, Landroid/graphics/RectF;->top:F

    .line 535
    .line 536
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    sub-float/2addr v3, v13

    .line 541
    iget v6, v4, Landroid/graphics/RectF;->right:F

    .line 542
    .line 543
    iget v7, v5, Landroid/graphics/RectF;->right:F

    .line 544
    .line 545
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    add-float/2addr v6, v13

    .line 550
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 551
    .line 552
    iget v7, v5, Landroid/graphics/RectF;->bottom:F

    .line 553
    .line 554
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    add-float/2addr v4, v13

    .line 559
    invoke-direct {v1, v2, v3, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 560
    .line 561
    .line 562
    iput-object v1, v0, Luw3;->s:Landroid/graphics/RectF;

    .line 563
    .line 564
    new-instance v1, Landroid/graphics/RectF;

    .line 565
    .line 566
    iget v2, v5, Landroid/graphics/RectF;->left:F

    .line 567
    .line 568
    sub-float/2addr v2, v10

    .line 569
    sub-float v2, v2, v21

    .line 570
    .line 571
    iget v3, v5, Landroid/graphics/RectF;->top:F

    .line 572
    .line 573
    sub-float/2addr v3, v10

    .line 574
    iget v4, v5, Landroid/graphics/RectF;->right:F

    .line 575
    .line 576
    add-float/2addr v4, v10

    .line 577
    add-float v4, v4, v21

    .line 578
    .line 579
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 580
    .line 581
    add-float/2addr v5, v10

    .line 582
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 583
    .line 584
    .line 585
    iput-object v1, v0, Luw3;->t:Landroid/graphics/RectF;

    .line 586
    .line 587
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 1
    iget v0, p0, Luw3;->b:F

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    iget-object p0, p0, Luw3;->a:Lew3;

    .line 5
    .line 6
    iget p0, p0, Lew3;->T:F

    .line 7
    .line 8
    mul-float/2addr p1, p0

    .line 9
    return p1
.end method
