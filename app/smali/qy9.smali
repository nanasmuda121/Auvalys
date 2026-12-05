.class public abstract Lqy9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Landroid/util/LruCache;

.field public static final b:Lpy9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/LruCache;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqy9;->a:Landroid/util/LruCache;

    .line 8
    .line 9
    new-instance v0, Lpy9;

    .line 10
    .line 11
    const/high16 v1, 0x800000

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lqy9;->b:Lpy9;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Landroid/content/Context;Lky9;FFLay9;)Landroid/widget/RemoteViews;
    .locals 77

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v10, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v13, v12, Lay9;->c:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iget-object v14, v12, Lay9;->b:Ldn8;

    .line 23
    .line 24
    iget-object v15, v12, Lay9;->a:Lzw5;

    .line 25
    .line 26
    if-nez v15, :cond_0

    .line 27
    .line 28
    const/16 v16, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v16, 0x0

    .line 32
    .line 33
    :goto_0
    if-eqz v15, :cond_2

    .line 34
    .line 35
    iget-object v5, v15, Lzw5;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    :cond_1
    if-nez v5, :cond_3

    .line 45
    .line 46
    :cond_2
    const v5, 0x7f0f0b29

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :cond_3
    if-eqz v16, :cond_4

    .line 57
    .line 58
    const v6, 0x7f0f0b28

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v6, v15, Lzw5;->c:Ljava/lang/String;

    .line 70
    .line 71
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    if-eqz v14, :cond_6

    .line 75
    .line 76
    iget v7, v14, Ldn8;->a:I

    .line 77
    .line 78
    if-lez v7, :cond_5

    .line 79
    .line 80
    move-object v7, v14

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    const/4 v7, 0x0

    .line 83
    :goto_2
    if-eqz v7, :cond_6

    .line 84
    .line 85
    iget v7, v7, Ldn8;->a:I

    .line 86
    .line 87
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    const/4 v7, 0x0

    .line 93
    :goto_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    iget v8, v8, Landroid/content/res/Configuration;->fontScale:F

    .line 102
    .line 103
    sget-object v9, Loy9;->a:Landroid/graphics/Paint;

    .line 104
    .line 105
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    const/16 v17, 0x1

    .line 108
    .line 109
    iget-boolean v2, v1, Lky9;->o:Z

    .line 110
    .line 111
    iget-boolean v4, v1, Lky9;->k:Z

    .line 112
    .line 113
    move-object/from16 v19, v15

    .line 114
    .line 115
    iget-boolean v15, v1, Lky9;->m:Z

    .line 116
    .line 117
    iget-boolean v3, v1, Lky9;->n:Z

    .line 118
    .line 119
    move/from16 v21, v2

    .line 120
    .line 121
    iget-boolean v2, v1, Lky9;->l:Z

    .line 122
    .line 123
    move/from16 v22, v2

    .line 124
    .line 125
    iget-object v2, v1, Lky9;->i:Ljy9;

    .line 126
    .line 127
    sget-object v24, Lhx2;->i0:Lhx2;

    .line 128
    .line 129
    const v38, 0x3f0ccccd    # 0.55f

    .line 130
    .line 131
    .line 132
    sget-object v40, Lhx2;->Z:Lhx2;

    .line 133
    .line 134
    sget-object v42, Lhx2;->h0:Lhx2;

    .line 135
    .line 136
    move/from16 v23, v15

    .line 137
    .line 138
    sget-object v15, Lf90;->h0:Lf90;

    .line 139
    .line 140
    move/from16 v25, v3

    .line 141
    .line 142
    const/high16 v26, 0x42100000    # 36.0f

    .line 143
    .line 144
    sget-object v44, Lhx2;->Y:Lhx2;

    .line 145
    .line 146
    move-object/from16 v58, v14

    .line 147
    .line 148
    const/16 v59, 0x0

    .line 149
    .line 150
    const/high16 v27, 0x41800000    # 16.0f

    .line 151
    .line 152
    const/16 v60, 0x2

    .line 153
    .line 154
    const/high16 v28, 0x40000000    # 2.0f

    .line 155
    .line 156
    const/high16 v29, 0x42000000    # 32.0f

    .line 157
    .line 158
    const/high16 v14, 0x40a00000    # 5.0f

    .line 159
    .line 160
    const v31, 0x3db851ec    # 0.09f

    .line 161
    .line 162
    .line 163
    const/high16 v32, 0x40c00000    # 6.0f

    .line 164
    .line 165
    const/high16 v33, 0x41200000    # 10.0f

    .line 166
    .line 167
    const/high16 v34, 0x429c0000    # 78.0f

    .line 168
    .line 169
    const/high16 v35, 0x42800000    # 64.0f

    .line 170
    .line 171
    const/high16 v36, 0x41700000    # 15.0f

    .line 172
    .line 173
    const/high16 v37, 0x41480000    # 12.5f

    .line 174
    .line 175
    const/high16 v39, 0x42c80000    # 100.0f

    .line 176
    .line 177
    const/high16 v41, 0x41400000    # 12.0f

    .line 178
    .line 179
    const/16 v3, 0x1f

    .line 180
    .line 181
    if-lt v9, v3, :cond_32

    .line 182
    .line 183
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(FF)F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    mul-float v3, v3, v31

    .line 188
    .line 189
    const/high16 v9, 0x41600000    # 14.0f

    .line 190
    .line 191
    invoke-static {v3, v14, v9}, Lv62;->A(FFF)F

    .line 192
    .line 193
    .line 194
    move-result v46

    .line 195
    mul-float v28, v28, v46

    .line 196
    .line 197
    sub-float v3, v10, v28

    .line 198
    .line 199
    const/high16 v9, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    sub-float v14, v11, v28

    .line 206
    .line 207
    invoke-static {v9, v14}, Ljava/lang/Math;->max(FF)F

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    div-float v14, v3, v9

    .line 212
    .line 213
    move/from16 v28, v14

    .line 214
    .line 215
    iget v14, v2, Ljy9;->X:F

    .line 216
    .line 217
    if-eqz v21, :cond_7

    .line 218
    .line 219
    if-nez v16, :cond_7

    .line 220
    .line 221
    move/from16 v45, v4

    .line 222
    .line 223
    move/from16 v4, v17

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_7
    move/from16 v45, v4

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    :goto_4
    if-eqz v25, :cond_8

    .line 230
    .line 231
    if-nez v16, :cond_8

    .line 232
    .line 233
    move-object/from16 v61, v5

    .line 234
    .line 235
    move/from16 v5, v17

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_8
    move-object/from16 v61, v5

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    :goto_5
    const v31, 0x3fd33333    # 1.65f

    .line 242
    .line 243
    .line 244
    cmpg-float v47, v28, v31

    .line 245
    .line 246
    if-gez v47, :cond_9

    .line 247
    .line 248
    cmpg-float v47, v9, v34

    .line 249
    .line 250
    if-ltz v47, :cond_a

    .line 251
    .line 252
    :cond_9
    const/high16 v47, 0x42600000    # 56.0f

    .line 253
    .line 254
    cmpg-float v47, v3, v47

    .line 255
    .line 256
    if-gez v47, :cond_f

    .line 257
    .line 258
    :cond_a
    if-eqz v45, :cond_b

    .line 259
    .line 260
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    goto :goto_6

    .line 265
    :cond_b
    move/from16 v2, v59

    .line 266
    .line 267
    :goto_6
    cmpl-float v4, v2, v59

    .line 268
    .line 269
    if-lez v4, :cond_c

    .line 270
    .line 271
    const v4, 0x3eeb851f    # 0.46f

    .line 272
    .line 273
    .line 274
    mul-float/2addr v4, v2

    .line 275
    const/high16 v5, 0x41d00000    # 26.0f

    .line 276
    .line 277
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    goto :goto_7

    .line 282
    :cond_c
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    const v5, 0x3f47ae14    # 0.78f

    .line 287
    .line 288
    .line 289
    mul-float/2addr v4, v5

    .line 290
    :goto_7
    if-eqz v7, :cond_d

    .line 291
    .line 292
    iget-boolean v5, v1, Lky9;->p:Z

    .line 293
    .line 294
    if-eqz v5, :cond_d

    .line 295
    .line 296
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    sub-float/2addr v3, v5

    .line 301
    cmpl-float v3, v3, v26

    .line 302
    .line 303
    if-ltz v3, :cond_d

    .line 304
    .line 305
    move/from16 v3, v17

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_d
    const/4 v3, 0x0

    .line 309
    :goto_8
    new-instance v43, Lae6;

    .line 310
    .line 311
    xor-int/lit8 v49, v16, 0x1

    .line 312
    .line 313
    if-eqz v3, :cond_e

    .line 314
    .line 315
    move-object/from16 v57, v15

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_e
    sget-object v3, Lf90;->X:Lf90;

    .line 319
    .line 320
    move-object/from16 v57, v3

    .line 321
    .line 322
    :goto_9
    const/16 v45, 0x0

    .line 323
    .line 324
    const/16 v50, 0x0

    .line 325
    .line 326
    const/16 v51, 0x0

    .line 327
    .line 328
    const/16 v52, 0x0

    .line 329
    .line 330
    const/16 v53, 0x0

    .line 331
    .line 332
    const/16 v54, 0x0

    .line 333
    .line 334
    const/16 v55, 0x0

    .line 335
    .line 336
    const/16 v56, 0x0

    .line 337
    .line 338
    move/from16 v47, v2

    .line 339
    .line 340
    move/from16 v48, v4

    .line 341
    .line 342
    invoke-direct/range {v43 .. v57}, Lae6;-><init>(Lhx2;ZFFFZZZZZFFFLf90;)V

    .line 343
    .line 344
    .line 345
    move-object v8, v7

    .line 346
    move-object/from16 v76, v13

    .line 347
    .line 348
    move-object/from16 v56, v15

    .line 349
    .line 350
    move-object/from16 v9, v43

    .line 351
    .line 352
    move-object/from16 v57, v44

    .line 353
    .line 354
    move-object/from16 v0, v61

    .line 355
    .line 356
    const/4 v13, 0x0

    .line 357
    const/4 v15, 0x0

    .line 358
    :goto_a
    move-object v7, v6

    .line 359
    goto/16 :goto_3f

    .line 360
    .line 361
    :cond_f
    move-object/from16 v56, v15

    .line 362
    .line 363
    move-object/from16 v15, v44

    .line 364
    .line 365
    move/from16 v44, v46

    .line 366
    .line 367
    cmpl-float v26, v28, v31

    .line 368
    .line 369
    move-object/from16 v46, v6

    .line 370
    .line 371
    const v28, 0x3ee66666    # 0.45f

    .line 372
    .line 373
    .line 374
    const/high16 v47, 0x41280000    # 10.5f

    .line 375
    .line 376
    const/high16 v48, 0x40400000    # 3.0f

    .line 377
    .line 378
    if-ltz v26, :cond_23

    .line 379
    .line 380
    const/high16 v26, 0x41e00000    # 28.0f

    .line 381
    .line 382
    mul-float v6, v14, v36

    .line 383
    .line 384
    move-object/from16 v24, v7

    .line 385
    .line 386
    mul-float v7, v14, v37

    .line 387
    .line 388
    if-eqz v22, :cond_10

    .line 389
    .line 390
    if-nez v16, :cond_10

    .line 391
    .line 392
    cmpl-float v27, v11, v34

    .line 393
    .line 394
    if-ltz v27, :cond_10

    .line 395
    .line 396
    move/from16 v49, v48

    .line 397
    .line 398
    move/from16 v48, v17

    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_10
    move/from16 v49, v48

    .line 402
    .line 403
    const/16 v48, 0x0

    .line 404
    .line 405
    :goto_b
    if-eqz v48, :cond_11

    .line 406
    .line 407
    invoke-static {v1, v14, v8}, Loy9;->e(Lky9;FF)F

    .line 408
    .line 409
    .line 410
    move-result v27

    .line 411
    const/high16 v39, 0x41000000    # 8.0f

    .line 412
    .line 413
    add-float v27, v27, v39

    .line 414
    .line 415
    :goto_c
    move-object/from16 v57, v15

    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_11
    move/from16 v27, v59

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :goto_d
    sub-float v15, v9, v27

    .line 422
    .line 423
    if-eqz v45, :cond_12

    .line 424
    .line 425
    const v27, 0x3ed70a3d    # 0.42f

    .line 426
    .line 427
    .line 428
    mul-float v0, v3, v27

    .line 429
    .line 430
    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    move/from16 v12, v59

    .line 435
    .line 436
    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    .line 437
    .line 438
    .line 439
    move-result v59

    .line 440
    move/from16 v0, v59

    .line 441
    .line 442
    goto :goto_e

    .line 443
    :cond_12
    move/from16 v12, v59

    .line 444
    .line 445
    move v0, v12

    .line 446
    :goto_e
    sub-float v27, v3, v0

    .line 447
    .line 448
    cmpl-float v39, v0, v12

    .line 449
    .line 450
    if-lez v39, :cond_13

    .line 451
    .line 452
    move/from16 v12, v33

    .line 453
    .line 454
    goto :goto_f

    .line 455
    :cond_13
    const/4 v12, 0x0

    .line 456
    :goto_f
    sub-float v12, v27, v12

    .line 457
    .line 458
    sub-float v12, v12, v35

    .line 459
    .line 460
    sub-float v12, v12, v32

    .line 461
    .line 462
    if-eqz v4, :cond_14

    .line 463
    .line 464
    move/from16 v43, v60

    .line 465
    .line 466
    goto :goto_10

    .line 467
    :cond_14
    const/16 v43, 0x0

    .line 468
    .line 469
    :goto_10
    add-int v43, v5, v43

    .line 470
    .line 471
    move-object/from16 v76, v13

    .line 472
    .line 473
    add-int/lit8 v13, v43, 0x1

    .line 474
    .line 475
    if-nez v16, :cond_1f

    .line 476
    .line 477
    int-to-float v13, v13

    .line 478
    div-float v13, v12, v13

    .line 479
    .line 480
    cmpl-float v13, v13, v29

    .line 481
    .line 482
    if-ltz v13, :cond_15

    .line 483
    .line 484
    goto/16 :goto_1b

    .line 485
    .line 486
    :cond_15
    cmpl-float v13, v9, v35

    .line 487
    .line 488
    if-ltz v13, :cond_1f

    .line 489
    .line 490
    iget v0, v2, Ljy9;->X:F

    .line 491
    .line 492
    mul-float v6, v0, v36

    .line 493
    .line 494
    mul-float v7, v0, v37

    .line 495
    .line 496
    if-eqz v45, :cond_16

    .line 497
    .line 498
    mul-float v2, v3, v28

    .line 499
    .line 500
    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    move/from16 v45, v2

    .line 505
    .line 506
    goto :goto_11

    .line 507
    :cond_16
    const/16 v45, 0x0

    .line 508
    .line 509
    :goto_11
    sub-float v3, v3, v45

    .line 510
    .line 511
    const/16 v59, 0x0

    .line 512
    .line 513
    cmpl-float v2, v45, v59

    .line 514
    .line 515
    if-lez v2, :cond_17

    .line 516
    .line 517
    goto :goto_12

    .line 518
    :cond_17
    const/16 v41, 0x0

    .line 519
    .line 520
    :goto_12
    sub-float v5, v3, v41

    .line 521
    .line 522
    if-eqz v22, :cond_18

    .line 523
    .line 524
    if-nez v16, :cond_18

    .line 525
    .line 526
    cmpl-float v2, v11, v34

    .line 527
    .line 528
    if-ltz v2, :cond_18

    .line 529
    .line 530
    move/from16 v2, v17

    .line 531
    .line 532
    goto :goto_13

    .line 533
    :cond_18
    const/4 v2, 0x0

    .line 534
    :goto_13
    invoke-static {v6, v8}, Loy9;->d(FF)F

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    add-float v3, v3, v49

    .line 539
    .line 540
    invoke-static {v7, v8}, Loy9;->d(FF)F

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    add-float/2addr v4, v3

    .line 545
    sub-float/2addr v9, v4

    .line 546
    if-eqz v2, :cond_19

    .line 547
    .line 548
    invoke-static {v1, v0, v8}, Loy9;->e(Lky9;FF)F

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    add-float v3, v3, v32

    .line 553
    .line 554
    goto :goto_14

    .line 555
    :cond_19
    const/4 v3, 0x0

    .line 556
    :goto_14
    sub-float v3, v9, v3

    .line 557
    .line 558
    const/high16 v4, 0x40800000    # 4.0f

    .line 559
    .line 560
    sub-float/2addr v3, v4

    .line 561
    if-nez v16, :cond_1a

    .line 562
    .line 563
    cmpg-float v12, v3, v26

    .line 564
    .line 565
    if-gez v12, :cond_1a

    .line 566
    .line 567
    if-eqz v2, :cond_1a

    .line 568
    .line 569
    sub-float v3, v9, v4

    .line 570
    .line 571
    const/16 v50, 0x0

    .line 572
    .line 573
    goto :goto_15

    .line 574
    :cond_1a
    move/from16 v50, v2

    .line 575
    .line 576
    :goto_15
    if-eqz v25, :cond_1b

    .line 577
    .line 578
    if-nez v16, :cond_1b

    .line 579
    .line 580
    move/from16 v2, v17

    .line 581
    .line 582
    goto :goto_16

    .line 583
    :cond_1b
    const/4 v2, 0x0

    .line 584
    :goto_16
    if-eqz v21, :cond_1c

    .line 585
    .line 586
    if-nez v16, :cond_1c

    .line 587
    .line 588
    move/from16 v4, v17

    .line 589
    .line 590
    :goto_17
    const/high16 v9, 0x42200000    # 40.0f

    .line 591
    .line 592
    goto :goto_18

    .line 593
    :cond_1c
    const/4 v4, 0x0

    .line 594
    goto :goto_17

    .line 595
    :goto_18
    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    .line 596
    .line 597
    .line 598
    move-result v9

    .line 599
    move/from16 v12, v26

    .line 600
    .line 601
    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    const/4 v12, 0x0

    .line 606
    invoke-static {v5, v2, v4, v9, v12}, Loy9;->b(FZZFLjava/lang/Float;)Lhg9;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    iget-object v4, v2, Lhg9;->X:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v4, Ljava/lang/Boolean;

    .line 613
    .line 614
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 615
    .line 616
    .line 617
    move-result v48

    .line 618
    iget-object v4, v2, Lhg9;->Y:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v4, Ljava/lang/Boolean;

    .line 621
    .line 622
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 623
    .line 624
    .line 625
    move-result v49

    .line 626
    iget-object v2, v2, Lhg9;->Z:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v2, Ljava/lang/Number;

    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 631
    .line 632
    .line 633
    move-result v13

    .line 634
    if-eqz v16, :cond_1d

    .line 635
    .line 636
    const/4 v2, 0x0

    .line 637
    goto :goto_19

    .line 638
    :cond_1d
    move v2, v13

    .line 639
    :goto_19
    sub-float v9, v3, v2

    .line 640
    .line 641
    move-object/from16 v2, v24

    .line 642
    .line 643
    move-object/from16 v4, v46

    .line 644
    .line 645
    move-object/from16 v3, v61

    .line 646
    .line 647
    const/16 v20, 0x0

    .line 648
    .line 649
    invoke-static/range {v1 .. v9}, Loy9;->a(Lky9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFF)Lf90;

    .line 650
    .line 651
    .line 652
    move-result-object v55

    .line 653
    move-object v1, v4

    .line 654
    move/from16 v52, v6

    .line 655
    .line 656
    move/from16 v53, v7

    .line 657
    .line 658
    new-instance v41, Lae6;

    .line 659
    .line 660
    move/from16 v18, v47

    .line 661
    .line 662
    xor-int/lit8 v47, v16, 0x1

    .line 663
    .line 664
    if-eqz v50, :cond_1e

    .line 665
    .line 666
    if-eqz v23, :cond_1e

    .line 667
    .line 668
    move/from16 v51, v17

    .line 669
    .line 670
    goto :goto_1a

    .line 671
    :cond_1e
    move/from16 v51, v20

    .line 672
    .line 673
    :goto_1a
    mul-float v54, v0, v18

    .line 674
    .line 675
    const/16 v43, 0x0

    .line 676
    .line 677
    move/from16 v46, v13

    .line 678
    .line 679
    invoke-direct/range {v41 .. v55}, Lae6;-><init>(Lhx2;ZFFFZZZZZFFFLf90;)V

    .line 680
    .line 681
    .line 682
    move-object v7, v1

    .line 683
    move-object v8, v2

    .line 684
    move-object v0, v3

    .line 685
    move-object v13, v12

    .line 686
    move/from16 v15, v20

    .line 687
    .line 688
    move-object/from16 v9, v41

    .line 689
    .line 690
    move-object/from16 v1, p1

    .line 691
    .line 692
    goto/16 :goto_3f

    .line 693
    .line 694
    :cond_1f
    :goto_1b
    move-object/from16 v2, v24

    .line 695
    .line 696
    move-object/from16 v1, v46

    .line 697
    .line 698
    move/from16 v18, v47

    .line 699
    .line 700
    move-object/from16 v3, v61

    .line 701
    .line 702
    const/4 v13, 0x0

    .line 703
    const/16 v20, 0x0

    .line 704
    .line 705
    const/high16 v9, 0x41e00000    # 28.0f

    .line 706
    .line 707
    invoke-static {v9, v15}, Ljava/lang/Math;->max(FF)F

    .line 708
    .line 709
    .line 710
    move-result v9

    .line 711
    move-object/from16 v46, v1

    .line 712
    .line 713
    const/high16 v1, 0x42300000    # 44.0f

    .line 714
    .line 715
    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    invoke-static {v12, v5, v4, v1, v13}, Loy9;->b(FZZFLjava/lang/Float;)Lhg9;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    iget-object v4, v1, Lhg9;->X:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v4, Ljava/lang/Boolean;

    .line 726
    .line 727
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 728
    .line 729
    .line 730
    move-result v12

    .line 731
    iget-object v4, v1, Lhg9;->Y:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v4, Ljava/lang/Boolean;

    .line 734
    .line 735
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    iget-object v1, v1, Lhg9;->Z:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v1, Ljava/lang/Number;

    .line 742
    .line 743
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 744
    .line 745
    .line 746
    move-result v21

    .line 747
    if-lez v39, :cond_20

    .line 748
    .line 749
    goto :goto_1c

    .line 750
    :cond_20
    const/16 v33, 0x0

    .line 751
    .line 752
    :goto_1c
    sub-float v27, v27, v33

    .line 753
    .line 754
    sub-float v27, v27, v32

    .line 755
    .line 756
    if-eqz v16, :cond_21

    .line 757
    .line 758
    const/4 v1, 0x0

    .line 759
    goto :goto_1d

    .line 760
    :cond_21
    invoke-static {v12, v4}, Loy9;->c(ZZ)I

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    int-to-float v1, v1

    .line 765
    mul-float v1, v1, v21

    .line 766
    .line 767
    :goto_1d
    sub-float v5, v27, v1

    .line 768
    .line 769
    invoke-static {v6, v8}, Loy9;->d(FF)F

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    add-float v1, v1, v49

    .line 774
    .line 775
    invoke-static {v7, v8}, Loy9;->d(FF)F

    .line 776
    .line 777
    .line 778
    move-result v9

    .line 779
    add-float/2addr v9, v1

    .line 780
    invoke-static {v0, v15}, Ljava/lang/Math;->max(FF)F

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    sub-float v9, v1, v9

    .line 785
    .line 786
    move-object/from16 v1, p1

    .line 787
    .line 788
    move/from16 v47, v4

    .line 789
    .line 790
    move/from16 v15, v20

    .line 791
    .line 792
    move-object/from16 v4, v46

    .line 793
    .line 794
    invoke-static/range {v1 .. v9}, Loy9;->a(Lky9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFF)Lf90;

    .line 795
    .line 796
    .line 797
    move-result-object v53

    .line 798
    move-object/from16 v61, v3

    .line 799
    .line 800
    move/from16 v50, v6

    .line 801
    .line 802
    move/from16 v51, v7

    .line 803
    .line 804
    move-object v7, v2

    .line 805
    move-object v6, v4

    .line 806
    new-instance v39, Lae6;

    .line 807
    .line 808
    xor-int/lit8 v45, v16, 0x1

    .line 809
    .line 810
    if-eqz v48, :cond_22

    .line 811
    .line 812
    if-eqz v23, :cond_22

    .line 813
    .line 814
    const/16 v49, 0x1

    .line 815
    .line 816
    goto :goto_1e

    .line 817
    :cond_22
    move/from16 v49, v15

    .line 818
    .line 819
    :goto_1e
    mul-float v52, v14, v18

    .line 820
    .line 821
    const/16 v41, 0x0

    .line 822
    .line 823
    move/from16 v43, v0

    .line 824
    .line 825
    move/from16 v46, v12

    .line 826
    .line 827
    move/from16 v42, v44

    .line 828
    .line 829
    move/from16 v44, v21

    .line 830
    .line 831
    invoke-direct/range {v39 .. v53}, Lae6;-><init>(Lhx2;ZFFFZZZZZFFFLf90;)V

    .line 832
    .line 833
    .line 834
    move-object v8, v7

    .line 835
    move-object/from16 v9, v39

    .line 836
    .line 837
    move-object/from16 v0, v61

    .line 838
    .line 839
    goto/16 :goto_a

    .line 840
    .line 841
    :cond_23
    move-object/from16 v76, v13

    .line 842
    .line 843
    move-object/from16 v57, v15

    .line 844
    .line 845
    move/from16 v18, v47

    .line 846
    .line 847
    move/from16 v49, v48

    .line 848
    .line 849
    const/4 v13, 0x0

    .line 850
    const/4 v15, 0x0

    .line 851
    const/high16 v26, 0x41e00000    # 28.0f

    .line 852
    .line 853
    mul-float v6, v14, v27

    .line 854
    .line 855
    const/high16 v0, 0x41500000    # 13.0f

    .line 856
    .line 857
    mul-float/2addr v0, v14

    .line 858
    if-eqz v22, :cond_24

    .line 859
    .line 860
    if-nez v16, :cond_24

    .line 861
    .line 862
    cmpl-float v12, v11, v39

    .line 863
    .line 864
    if-ltz v12, :cond_24

    .line 865
    .line 866
    const/16 v70, 0x1

    .line 867
    .line 868
    :goto_1f
    const/high16 v12, 0x42300000    # 44.0f

    .line 869
    .line 870
    goto :goto_20

    .line 871
    :cond_24
    move/from16 v70, v15

    .line 872
    .line 873
    goto :goto_1f

    .line 874
    :goto_20
    invoke-static {v3, v5, v4, v12, v13}, Loy9;->b(FZZFLjava/lang/Float;)Lhg9;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    iget-object v5, v4, Lhg9;->X:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v5, Ljava/lang/Boolean;

    .line 881
    .line 882
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 883
    .line 884
    .line 885
    move-result v68

    .line 886
    iget-object v5, v4, Lhg9;->Y:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v5, Ljava/lang/Boolean;

    .line 889
    .line 890
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 891
    .line 892
    .line 893
    move-result v69

    .line 894
    iget-object v4, v4, Lhg9;->Z:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v4, Ljava/lang/Number;

    .line 897
    .line 898
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 899
    .line 900
    .line 901
    move-result v66

    .line 902
    invoke-static {v6, v8}, Loy9;->d(FF)F

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    add-float v4, v4, v49

    .line 907
    .line 908
    invoke-static {v0, v8}, Loy9;->d(FF)F

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    add-float/2addr v5, v4

    .line 913
    sub-float v4, v9, v33

    .line 914
    .line 915
    sub-float/2addr v4, v5

    .line 916
    if-eqz v70, :cond_25

    .line 917
    .line 918
    invoke-static {v1, v14, v8}, Loy9;->e(Lky9;FF)F

    .line 919
    .line 920
    .line 921
    move-result v5

    .line 922
    add-float v5, v5, v32

    .line 923
    .line 924
    goto :goto_21

    .line 925
    :cond_25
    const/4 v5, 0x0

    .line 926
    :goto_21
    sub-float/2addr v4, v5

    .line 927
    if-eqz v16, :cond_26

    .line 928
    .line 929
    const/4 v5, 0x0

    .line 930
    goto :goto_22

    .line 931
    :cond_26
    add-float v5, v66, v32

    .line 932
    .line 933
    :goto_22
    sub-float/2addr v4, v5

    .line 934
    if-eqz v45, :cond_28

    .line 935
    .line 936
    cmpl-float v5, v4, v35

    .line 937
    .line 938
    if-ltz v5, :cond_28

    .line 939
    .line 940
    mul-float v5, v3, v38

    .line 941
    .line 942
    cmpl-float v5, v4, v5

    .line 943
    .line 944
    if-ltz v5, :cond_28

    .line 945
    .line 946
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 947
    .line 948
    .line 949
    move-result v65

    .line 950
    sub-float v9, v4, v65

    .line 951
    .line 952
    move v5, v3

    .line 953
    move-object v2, v7

    .line 954
    move-object/from16 v4, v46

    .line 955
    .line 956
    move-object/from16 v3, v61

    .line 957
    .line 958
    move v7, v0

    .line 959
    invoke-static/range {v1 .. v9}, Loy9;->a(Lky9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFF)Lf90;

    .line 960
    .line 961
    .line 962
    move-result-object v75

    .line 963
    move-object v8, v2

    .line 964
    move-object v0, v3

    .line 965
    new-instance v61, Lae6;

    .line 966
    .line 967
    xor-int/lit8 v67, v16, 0x1

    .line 968
    .line 969
    if-eqz v70, :cond_27

    .line 970
    .line 971
    if-eqz v23, :cond_27

    .line 972
    .line 973
    const/16 v71, 0x1

    .line 974
    .line 975
    goto :goto_23

    .line 976
    :cond_27
    move/from16 v71, v15

    .line 977
    .line 978
    :goto_23
    mul-float v74, v14, v18

    .line 979
    .line 980
    sget-object v62, Lhx2;->j0:Lhx2;

    .line 981
    .line 982
    const/16 v63, 0x0

    .line 983
    .line 984
    move/from16 v72, v6

    .line 985
    .line 986
    move/from16 v73, v7

    .line 987
    .line 988
    move/from16 v64, v44

    .line 989
    .line 990
    invoke-direct/range {v61 .. v75}, Lae6;-><init>(Lhx2;ZFFFZZZZZFFFLf90;)V

    .line 991
    .line 992
    .line 993
    move-object/from16 v1, p1

    .line 994
    .line 995
    move-object/from16 v7, v46

    .line 996
    .line 997
    move-object/from16 v9, v61

    .line 998
    .line 999
    goto/16 :goto_3f

    .line 1000
    .line 1001
    :cond_28
    move v12, v3

    .line 1002
    move v5, v8

    .line 1003
    move-object/from16 v0, v61

    .line 1004
    .line 1005
    move-object v8, v7

    .line 1006
    iget v4, v2, Ljy9;->X:F

    .line 1007
    .line 1008
    const/high16 v43, 0x41600000    # 14.0f

    .line 1009
    .line 1010
    mul-float v14, v4, v43

    .line 1011
    .line 1012
    mul-float v1, v4, v41

    .line 1013
    .line 1014
    invoke-static {v14, v5}, Loy9;->d(FF)F

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    add-float v2, v2, v49

    .line 1019
    .line 1020
    invoke-static {v1, v5}, Loy9;->d(FF)F

    .line 1021
    .line 1022
    .line 1023
    move-result v3

    .line 1024
    add-float v20, v3, v2

    .line 1025
    .line 1026
    new-instance v2, Lvc7;

    .line 1027
    .line 1028
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    if-eqz v22, :cond_29

    .line 1032
    .line 1033
    if-nez v16, :cond_29

    .line 1034
    .line 1035
    cmpl-float v3, v11, v39

    .line 1036
    .line 1037
    if-ltz v3, :cond_29

    .line 1038
    .line 1039
    const/4 v3, 0x1

    .line 1040
    goto :goto_24

    .line 1041
    :cond_29
    move v3, v15

    .line 1042
    :goto_24
    iput-boolean v3, v2, Lvc7;->X:Z

    .line 1043
    .line 1044
    if-eqz v25, :cond_2a

    .line 1045
    .line 1046
    if-nez v16, :cond_2a

    .line 1047
    .line 1048
    const/4 v3, 0x1

    .line 1049
    goto :goto_25

    .line 1050
    :cond_2a
    move v3, v15

    .line 1051
    :goto_25
    if-eqz v21, :cond_2b

    .line 1052
    .line 1053
    if-nez v16, :cond_2b

    .line 1054
    .line 1055
    const/4 v6, 0x1

    .line 1056
    goto :goto_26

    .line 1057
    :cond_2b
    move v6, v15

    .line 1058
    :goto_26
    const/high16 v7, 0x42280000    # 42.0f

    .line 1059
    .line 1060
    invoke-static {v12, v3, v6, v7, v13}, Loy9;->b(FZZFLjava/lang/Float;)Lhg9;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    iget-object v6, v3, Lhg9;->X:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v6, Ljava/lang/Boolean;

    .line 1067
    .line 1068
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v30

    .line 1072
    iget-object v6, v3, Lhg9;->Y:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v6, Ljava/lang/Boolean;

    .line 1075
    .line 1076
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v31

    .line 1080
    new-instance v7, Lxc7;

    .line 1081
    .line 1082
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    iget-object v3, v3, Lhg9;->Z:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v3, Ljava/lang/Number;

    .line 1088
    .line 1089
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1090
    .line 1091
    .line 1092
    move-result v3

    .line 1093
    iput v3, v7, Lxc7;->X:F

    .line 1094
    .line 1095
    if-nez v16, :cond_2c

    .line 1096
    .line 1097
    iget-boolean v3, v2, Lvc7;->X:Z

    .line 1098
    .line 1099
    if-eqz v3, :cond_2c

    .line 1100
    .line 1101
    move-object/from16 v3, p1

    .line 1102
    .line 1103
    move/from16 v35, v1

    .line 1104
    .line 1105
    move v1, v9

    .line 1106
    move/from16 v6, v16

    .line 1107
    .line 1108
    move/from16 v9, v26

    .line 1109
    .line 1110
    invoke-static/range {v1 .. v7}, Loy9;->f(FLvc7;Lky9;FFZLxc7;)F

    .line 1111
    .line 1112
    .line 1113
    move-result v16

    .line 1114
    cmpg-float v3, v16, v20

    .line 1115
    .line 1116
    if-gez v3, :cond_2d

    .line 1117
    .line 1118
    iput-boolean v15, v2, Lvc7;->X:Z

    .line 1119
    .line 1120
    goto :goto_27

    .line 1121
    :cond_2c
    move/from16 v35, v1

    .line 1122
    .line 1123
    move v1, v9

    .line 1124
    move/from16 v6, v16

    .line 1125
    .line 1126
    move/from16 v9, v26

    .line 1127
    .line 1128
    :cond_2d
    :goto_27
    if-nez v6, :cond_2e

    .line 1129
    .line 1130
    move-object/from16 v3, p1

    .line 1131
    .line 1132
    invoke-static/range {v1 .. v7}, Loy9;->f(FLvc7;Lky9;FFZLxc7;)F

    .line 1133
    .line 1134
    .line 1135
    move-result v16

    .line 1136
    cmpg-float v3, v16, v20

    .line 1137
    .line 1138
    if-gez v3, :cond_2e

    .line 1139
    .line 1140
    iget v3, v7, Lxc7;->X:F

    .line 1141
    .line 1142
    move/from16 v16, v3

    .line 1143
    .line 1144
    move-object/from16 v3, p1

    .line 1145
    .line 1146
    invoke-static/range {v1 .. v7}, Loy9;->f(FLvc7;Lky9;FFZLxc7;)F

    .line 1147
    .line 1148
    .line 1149
    move-result v21

    .line 1150
    sub-float v3, v20, v21

    .line 1151
    .line 1152
    sub-float v3, v16, v3

    .line 1153
    .line 1154
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    iput v3, v7, Lxc7;->X:F

    .line 1159
    .line 1160
    :cond_2e
    move-object/from16 v3, p1

    .line 1161
    .line 1162
    invoke-static/range {v1 .. v7}, Loy9;->f(FLvc7;Lky9;FFZLxc7;)F

    .line 1163
    .line 1164
    .line 1165
    move-result v1

    .line 1166
    move/from16 v21, v4

    .line 1167
    .line 1168
    move/from16 v16, v6

    .line 1169
    .line 1170
    mul-float v3, v12, v28

    .line 1171
    .line 1172
    const/high16 v4, 0x42980000    # 76.0f

    .line 1173
    .line 1174
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 1175
    .line 1176
    .line 1177
    move-result v3

    .line 1178
    if-eqz v45, :cond_2f

    .line 1179
    .line 1180
    const/high16 v4, 0x41f00000    # 30.0f

    .line 1181
    .line 1182
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 1183
    .line 1184
    .line 1185
    move-result v4

    .line 1186
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 1187
    .line 1188
    .line 1189
    move-result v4

    .line 1190
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    goto :goto_28

    .line 1195
    :cond_2f
    const/4 v3, 0x0

    .line 1196
    :goto_28
    sub-float v4, v12, v3

    .line 1197
    .line 1198
    const/16 v59, 0x0

    .line 1199
    .line 1200
    cmpl-float v6, v3, v59

    .line 1201
    .line 1202
    if-lez v6, :cond_30

    .line 1203
    .line 1204
    goto :goto_29

    .line 1205
    :cond_30
    const/16 v33, 0x0

    .line 1206
    .line 1207
    :goto_29
    sub-float v4, v4, v33

    .line 1208
    .line 1209
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 1210
    .line 1211
    .line 1212
    move-result v1

    .line 1213
    sub-float v9, v1, v20

    .line 1214
    .line 1215
    move-object/from16 v1, p1

    .line 1216
    .line 1217
    move/from16 v27, v3

    .line 1218
    .line 1219
    move-object v12, v7

    .line 1220
    move v6, v14

    .line 1221
    move/from16 v7, v35

    .line 1222
    .line 1223
    move-object v3, v0

    .line 1224
    move-object v0, v2

    .line 1225
    move-object v2, v8

    .line 1226
    move v8, v5

    .line 1227
    move v5, v4

    .line 1228
    move-object/from16 v4, v46

    .line 1229
    .line 1230
    invoke-static/range {v1 .. v9}, Loy9;->a(Lky9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFF)Lf90;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v37

    .line 1234
    move/from16 v34, v6

    .line 1235
    .line 1236
    move/from16 v20, v23

    .line 1237
    .line 1238
    move-object v7, v2

    .line 1239
    new-instance v23, Lae6;

    .line 1240
    .line 1241
    iget v1, v12, Lxc7;->X:F

    .line 1242
    .line 1243
    xor-int/lit8 v29, v16, 0x1

    .line 1244
    .line 1245
    iget-boolean v0, v0, Lvc7;->X:Z

    .line 1246
    .line 1247
    if-eqz v0, :cond_31

    .line 1248
    .line 1249
    if-eqz v20, :cond_31

    .line 1250
    .line 1251
    const/16 v33, 0x1

    .line 1252
    .line 1253
    goto :goto_2a

    .line 1254
    :cond_31
    move/from16 v33, v15

    .line 1255
    .line 1256
    :goto_2a
    mul-float v36, v21, v18

    .line 1257
    .line 1258
    const/16 v25, 0x0

    .line 1259
    .line 1260
    move/from16 v32, v0

    .line 1261
    .line 1262
    move/from16 v28, v1

    .line 1263
    .line 1264
    move/from16 v26, v44

    .line 1265
    .line 1266
    invoke-direct/range {v23 .. v37}, Lae6;-><init>(Lhx2;ZFFFZZZZZFFFLf90;)V

    .line 1267
    .line 1268
    .line 1269
    move-object/from16 v1, p1

    .line 1270
    .line 1271
    move-object v0, v3

    .line 1272
    move-object v8, v7

    .line 1273
    move-object/from16 v9, v23

    .line 1274
    .line 1275
    move-object v7, v4

    .line 1276
    goto/16 :goto_3f

    .line 1277
    .line 1278
    :cond_32
    move/from16 v45, v4

    .line 1279
    .line 1280
    move-object v3, v5

    .line 1281
    move-object v4, v6

    .line 1282
    move v5, v8

    .line 1283
    move-object/from16 v76, v13

    .line 1284
    .line 1285
    move-object/from16 v56, v15

    .line 1286
    .line 1287
    move/from16 v20, v23

    .line 1288
    .line 1289
    move-object/from16 v57, v44

    .line 1290
    .line 1291
    const/high16 v9, 0x42200000    # 40.0f

    .line 1292
    .line 1293
    const/4 v13, 0x0

    .line 1294
    const/4 v15, 0x0

    .line 1295
    iget v0, v2, Ljy9;->Y:F

    .line 1296
    .line 1297
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(FF)F

    .line 1298
    .line 1299
    .line 1300
    move-result v1

    .line 1301
    mul-float v1, v1, v31

    .line 1302
    .line 1303
    const/high16 v2, 0x41600000    # 14.0f

    .line 1304
    .line 1305
    invoke-static {v1, v14, v2}, Lv62;->A(FFF)F

    .line 1306
    .line 1307
    .line 1308
    move-result v44

    .line 1309
    const/high16 v1, 0x43340000    # 180.0f

    .line 1310
    .line 1311
    cmpg-float v1, v10, v1

    .line 1312
    .line 1313
    const/high16 v6, 0x43020000    # 130.0f

    .line 1314
    .line 1315
    if-gez v1, :cond_39

    .line 1316
    .line 1317
    mul-float v28, v28, v44

    .line 1318
    .line 1319
    sub-float v1, v10, v28

    .line 1320
    .line 1321
    if-eqz v25, :cond_33

    .line 1322
    .line 1323
    if-nez v16, :cond_33

    .line 1324
    .line 1325
    const/4 v8, 0x1

    .line 1326
    goto :goto_2b

    .line 1327
    :cond_33
    move v8, v15

    .line 1328
    :goto_2b
    if-eqz v21, :cond_34

    .line 1329
    .line 1330
    if-nez v16, :cond_34

    .line 1331
    .line 1332
    const/4 v12, 0x1

    .line 1333
    goto :goto_2c

    .line 1334
    :cond_34
    move v12, v15

    .line 1335
    :goto_2c
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v14

    .line 1339
    move/from16 v2, v29

    .line 1340
    .line 1341
    invoke-static {v1, v8, v12, v2, v14}, Loy9;->b(FZZFLjava/lang/Float;)Lhg9;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    iget-object v8, v2, Lhg9;->X:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v8, Ljava/lang/Boolean;

    .line 1348
    .line 1349
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v30

    .line 1353
    iget-object v2, v2, Lhg9;->Y:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v2, Ljava/lang/Boolean;

    .line 1356
    .line 1357
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v31

    .line 1361
    if-eqz v22, :cond_35

    .line 1362
    .line 1363
    if-nez v16, :cond_35

    .line 1364
    .line 1365
    cmpl-float v2, v11, v39

    .line 1366
    .line 1367
    if-ltz v2, :cond_35

    .line 1368
    .line 1369
    const/16 v32, 0x1

    .line 1370
    .line 1371
    goto :goto_2d

    .line 1372
    :cond_35
    move/from16 v32, v15

    .line 1373
    .line 1374
    :goto_2d
    if-eqz v45, :cond_36

    .line 1375
    .line 1376
    move/from16 v27, v9

    .line 1377
    .line 1378
    goto :goto_2e

    .line 1379
    :cond_36
    const/16 v27, 0x0

    .line 1380
    .line 1381
    :goto_2e
    sub-float v1, v1, v27

    .line 1382
    .line 1383
    sub-float v1, v1, v33

    .line 1384
    .line 1385
    const/high16 v43, 0x41600000    # 14.0f

    .line 1386
    .line 1387
    add-float v34, v0, v43

    .line 1388
    .line 1389
    add-float v35, v0, v41

    .line 1390
    .line 1391
    cmpl-float v0, v11, v6

    .line 1392
    .line 1393
    if-ltz v0, :cond_37

    .line 1394
    .line 1395
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1396
    .line 1397
    :goto_2f
    move v8, v5

    .line 1398
    move-object v2, v7

    .line 1399
    move/from16 v6, v34

    .line 1400
    .line 1401
    move/from16 v7, v35

    .line 1402
    .line 1403
    move v5, v1

    .line 1404
    move-object/from16 v1, p1

    .line 1405
    .line 1406
    goto :goto_30

    .line 1407
    :cond_37
    const/4 v9, 0x0

    .line 1408
    goto :goto_2f

    .line 1409
    :goto_30
    invoke-static/range {v1 .. v9}, Loy9;->a(Lky9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFF)Lf90;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v37

    .line 1413
    move/from16 v34, v6

    .line 1414
    .line 1415
    move/from16 v35, v7

    .line 1416
    .line 1417
    new-instance v23, Lae6;

    .line 1418
    .line 1419
    xor-int/lit8 v29, v16, 0x1

    .line 1420
    .line 1421
    if-eqz v32, :cond_38

    .line 1422
    .line 1423
    if-eqz v20, :cond_38

    .line 1424
    .line 1425
    const/16 v33, 0x1

    .line 1426
    .line 1427
    goto :goto_31

    .line 1428
    :cond_38
    move/from16 v33, v15

    .line 1429
    .line 1430
    :goto_31
    const/high16 v36, 0x41280000    # 10.5f

    .line 1431
    .line 1432
    const/16 v25, 0x1

    .line 1433
    .line 1434
    const/high16 v28, 0x42000000    # 32.0f

    .line 1435
    .line 1436
    move/from16 v26, v44

    .line 1437
    .line 1438
    invoke-direct/range {v23 .. v37}, Lae6;-><init>(Lhx2;ZFFFZZZZZFFFLf90;)V

    .line 1439
    .line 1440
    .line 1441
    move-object/from16 v1, p1

    .line 1442
    .line 1443
    move-object v8, v2

    .line 1444
    move-object v0, v3

    .line 1445
    move-object v7, v4

    .line 1446
    move-object/from16 v9, v23

    .line 1447
    .line 1448
    goto/16 :goto_3f

    .line 1449
    .line 1450
    :cond_39
    move-object v2, v7

    .line 1451
    cmpg-float v1, v11, v39

    .line 1452
    .line 1453
    if-gez v1, :cond_40

    .line 1454
    .line 1455
    mul-float v28, v28, v44

    .line 1456
    .line 1457
    sub-float v1, v10, v28

    .line 1458
    .line 1459
    if-eqz v45, :cond_3a

    .line 1460
    .line 1461
    const/high16 v6, 0x42380000    # 46.0f

    .line 1462
    .line 1463
    move/from16 v43, v6

    .line 1464
    .line 1465
    goto :goto_32

    .line 1466
    :cond_3a
    const/16 v43, 0x0

    .line 1467
    .line 1468
    :goto_32
    sub-float v1, v1, v43

    .line 1469
    .line 1470
    sub-float v6, v1, v33

    .line 1471
    .line 1472
    sub-float v6, v6, v35

    .line 1473
    .line 1474
    sub-float v6, v6, v32

    .line 1475
    .line 1476
    if-eqz v25, :cond_3b

    .line 1477
    .line 1478
    if-nez v16, :cond_3b

    .line 1479
    .line 1480
    const/4 v7, 0x1

    .line 1481
    goto :goto_33

    .line 1482
    :cond_3b
    move v7, v15

    .line 1483
    :goto_33
    if-eqz v21, :cond_3c

    .line 1484
    .line 1485
    if-nez v16, :cond_3c

    .line 1486
    .line 1487
    const/4 v8, 0x1

    .line 1488
    goto :goto_34

    .line 1489
    :cond_3c
    move v8, v15

    .line 1490
    :goto_34
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v9

    .line 1494
    move/from16 v12, v26

    .line 1495
    .line 1496
    invoke-static {v6, v7, v8, v12, v9}, Loy9;->b(FZZFLjava/lang/Float;)Lhg9;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v6

    .line 1500
    iget-object v7, v6, Lhg9;->X:Ljava/lang/Object;

    .line 1501
    .line 1502
    check-cast v7, Ljava/lang/Boolean;

    .line 1503
    .line 1504
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v12

    .line 1508
    iget-object v6, v6, Lhg9;->Y:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v6, Ljava/lang/Boolean;

    .line 1511
    .line 1512
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1513
    .line 1514
    .line 1515
    move-result v14

    .line 1516
    if-eqz v22, :cond_3d

    .line 1517
    .line 1518
    if-nez v16, :cond_3d

    .line 1519
    .line 1520
    cmpl-float v6, v11, v34

    .line 1521
    .line 1522
    if-ltz v6, :cond_3d

    .line 1523
    .line 1524
    const/16 v48, 0x1

    .line 1525
    .line 1526
    goto :goto_35

    .line 1527
    :cond_3d
    move/from16 v48, v15

    .line 1528
    .line 1529
    :goto_35
    sub-float v1, v1, v27

    .line 1530
    .line 1531
    if-eqz v16, :cond_3e

    .line 1532
    .line 1533
    const/4 v6, 0x0

    .line 1534
    goto :goto_36

    .line 1535
    :cond_3e
    invoke-static {v12, v14}, Loy9;->c(ZZ)I

    .line 1536
    .line 1537
    .line 1538
    move-result v6

    .line 1539
    int-to-float v6, v6

    .line 1540
    const/high16 v26, 0x42100000    # 36.0f

    .line 1541
    .line 1542
    mul-float v6, v6, v26

    .line 1543
    .line 1544
    :goto_36
    sub-float/2addr v1, v6

    .line 1545
    add-float v50, v0, v36

    .line 1546
    .line 1547
    add-float v51, v0, v37

    .line 1548
    .line 1549
    const/4 v9, 0x0

    .line 1550
    move v8, v5

    .line 1551
    move/from16 v6, v50

    .line 1552
    .line 1553
    move/from16 v7, v51

    .line 1554
    .line 1555
    move v5, v1

    .line 1556
    move-object/from16 v1, p1

    .line 1557
    .line 1558
    invoke-static/range {v1 .. v9}, Loy9;->a(Lky9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFF)Lf90;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v53

    .line 1562
    new-instance v39, Lae6;

    .line 1563
    .line 1564
    xor-int/lit8 v45, v16, 0x1

    .line 1565
    .line 1566
    if-eqz v48, :cond_3f

    .line 1567
    .line 1568
    if-eqz v20, :cond_3f

    .line 1569
    .line 1570
    const/16 v49, 0x1

    .line 1571
    .line 1572
    goto :goto_37

    .line 1573
    :cond_3f
    move/from16 v49, v15

    .line 1574
    .line 1575
    :goto_37
    const/high16 v52, 0x41280000    # 10.5f

    .line 1576
    .line 1577
    const/16 v41, 0x1

    .line 1578
    .line 1579
    move/from16 v26, v44

    .line 1580
    .line 1581
    const/high16 v44, 0x42100000    # 36.0f

    .line 1582
    .line 1583
    move/from16 v46, v12

    .line 1584
    .line 1585
    move/from16 v47, v14

    .line 1586
    .line 1587
    move/from16 v42, v26

    .line 1588
    .line 1589
    invoke-direct/range {v39 .. v53}, Lae6;-><init>(Lhx2;ZFFFZZZZZFFFLf90;)V

    .line 1590
    .line 1591
    .line 1592
    move-object/from16 v1, p1

    .line 1593
    .line 1594
    move-object v8, v2

    .line 1595
    move-object v0, v3

    .line 1596
    move-object v7, v4

    .line 1597
    move-object/from16 v9, v39

    .line 1598
    .line 1599
    goto/16 :goto_3f

    .line 1600
    .line 1601
    :cond_40
    mul-float v28, v28, v44

    .line 1602
    .line 1603
    sub-float v1, v10, v28

    .line 1604
    .line 1605
    if-eqz v45, :cond_41

    .line 1606
    .line 1607
    const/high16 v7, 0x42a40000    # 82.0f

    .line 1608
    .line 1609
    move/from16 v45, v7

    .line 1610
    .line 1611
    goto :goto_38

    .line 1612
    :cond_41
    const/16 v45, 0x0

    .line 1613
    .line 1614
    :goto_38
    sub-float v1, v1, v45

    .line 1615
    .line 1616
    sub-float v1, v1, v41

    .line 1617
    .line 1618
    if-eqz v25, :cond_42

    .line 1619
    .line 1620
    if-nez v16, :cond_42

    .line 1621
    .line 1622
    const/4 v7, 0x1

    .line 1623
    goto :goto_39

    .line 1624
    :cond_42
    move v7, v15

    .line 1625
    :goto_39
    if-eqz v21, :cond_43

    .line 1626
    .line 1627
    if-nez v16, :cond_43

    .line 1628
    .line 1629
    const/4 v8, 0x1

    .line 1630
    goto :goto_3a

    .line 1631
    :cond_43
    move v8, v15

    .line 1632
    :goto_3a
    const/high16 v9, 0x42080000    # 34.0f

    .line 1633
    .line 1634
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v12

    .line 1638
    invoke-static {v1, v7, v8, v9, v12}, Loy9;->b(FZZFLjava/lang/Float;)Lhg9;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v7

    .line 1642
    iget-object v8, v7, Lhg9;->X:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v8, Ljava/lang/Boolean;

    .line 1645
    .line 1646
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1647
    .line 1648
    .line 1649
    move-result v48

    .line 1650
    iget-object v7, v7, Lhg9;->Y:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v7, Ljava/lang/Boolean;

    .line 1653
    .line 1654
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1655
    .line 1656
    .line 1657
    move-result v49

    .line 1658
    if-eqz v22, :cond_44

    .line 1659
    .line 1660
    if-nez v16, :cond_44

    .line 1661
    .line 1662
    const/16 v50, 0x1

    .line 1663
    .line 1664
    goto :goto_3b

    .line 1665
    :cond_44
    move/from16 v50, v15

    .line 1666
    .line 1667
    :goto_3b
    add-float v52, v0, v36

    .line 1668
    .line 1669
    add-float v53, v0, v37

    .line 1670
    .line 1671
    cmpl-float v0, v11, v6

    .line 1672
    .line 1673
    if-ltz v0, :cond_45

    .line 1674
    .line 1675
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1676
    .line 1677
    :goto_3c
    move v8, v5

    .line 1678
    move/from16 v6, v52

    .line 1679
    .line 1680
    move/from16 v7, v53

    .line 1681
    .line 1682
    move v5, v1

    .line 1683
    move-object/from16 v1, p1

    .line 1684
    .line 1685
    goto :goto_3d

    .line 1686
    :cond_45
    const/4 v9, 0x0

    .line 1687
    goto :goto_3c

    .line 1688
    :goto_3d
    invoke-static/range {v1 .. v9}, Loy9;->a(Lky9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFF)Lf90;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v55

    .line 1692
    move-object v8, v2

    .line 1693
    move-object v0, v3

    .line 1694
    move/from16 v52, v6

    .line 1695
    .line 1696
    move/from16 v53, v7

    .line 1697
    .line 1698
    move-object v7, v4

    .line 1699
    new-instance v41, Lae6;

    .line 1700
    .line 1701
    xor-int/lit8 v47, v16, 0x1

    .line 1702
    .line 1703
    if-eqz v50, :cond_46

    .line 1704
    .line 1705
    if-eqz v20, :cond_46

    .line 1706
    .line 1707
    const/16 v51, 0x1

    .line 1708
    .line 1709
    goto :goto_3e

    .line 1710
    :cond_46
    move/from16 v51, v15

    .line 1711
    .line 1712
    :goto_3e
    const/high16 v54, 0x41280000    # 10.5f

    .line 1713
    .line 1714
    const/16 v43, 0x1

    .line 1715
    .line 1716
    const/high16 v46, 0x42080000    # 34.0f

    .line 1717
    .line 1718
    invoke-direct/range {v41 .. v55}, Lae6;-><init>(Lhx2;ZFFFZZZZZFFFLf90;)V

    .line 1719
    .line 1720
    .line 1721
    move-object/from16 v9, v41

    .line 1722
    .line 1723
    :goto_3f
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v2

    .line 1727
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v2

    .line 1731
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    .line 1732
    .line 1733
    new-instance v12, Landroid/widget/RemoteViews;

    .line 1734
    .line 1735
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v2

    .line 1739
    iget-object v14, v9, Lae6;->a:Lhx2;

    .line 1740
    .line 1741
    iget v4, v14, Lhx2;->X:I

    .line 1742
    .line 1743
    invoke-direct {v12, v2, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 1744
    .line 1745
    .line 1746
    if-eqz v76, :cond_47

    .line 1747
    .line 1748
    invoke-static/range {v76 .. v76}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1749
    .line 1750
    .line 1751
    move-result v2

    .line 1752
    goto :goto_40

    .line 1753
    :cond_47
    move v2, v15

    .line 1754
    :goto_40
    invoke-virtual {v1}, Lky9;->b()Ljava/lang/String;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v4

    .line 1758
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1759
    .line 1760
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1764
    .line 1765
    .line 1766
    const-string v6, "x"

    .line 1767
    .line 1768
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    .line 1774
    const-string v6, "@"

    .line 1775
    .line 1776
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1780
    .line 1781
    .line 1782
    const-string v6, "|"

    .line 1783
    .line 1784
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v2

    .line 1800
    sget-object v4, Lqy9;->b:Lpy9;

    .line 1801
    .line 1802
    invoke-virtual {v4, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v5

    .line 1806
    check-cast v5, Lmy9;

    .line 1807
    .line 1808
    const/16 v6, 0x18

    .line 1809
    .line 1810
    move-object/from16 v18, v13

    .line 1811
    .line 1812
    const/4 v13, 0x3

    .line 1813
    if-nez v5, :cond_50

    .line 1814
    .line 1815
    iget-object v5, v1, Lky9;->b:Ljava/lang/Integer;

    .line 1816
    .line 1817
    if-eqz v5, :cond_48

    .line 1818
    .line 1819
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1820
    .line 1821
    .line 1822
    move-result v5

    .line 1823
    move-object/from16 v36, v2

    .line 1824
    .line 1825
    move-object/from16 v15, v76

    .line 1826
    .line 1827
    :goto_41
    move-object/from16 v1, p4

    .line 1828
    .line 1829
    move v6, v5

    .line 1830
    goto/16 :goto_44

    .line 1831
    .line 1832
    :cond_48
    if-nez v76, :cond_49

    .line 1833
    .line 1834
    move-object/from16 v36, v2

    .line 1835
    .line 1836
    move-object/from16 v15, v76

    .line 1837
    .line 1838
    :goto_42
    const v5, -0xd4cab0

    .line 1839
    .line 1840
    .line 1841
    goto :goto_41

    .line 1842
    :cond_49
    move-object/from16 v15, v76

    .line 1843
    .line 1844
    const/4 v5, 0x1

    .line 1845
    invoke-static {v15, v6, v6, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v27

    .line 1849
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1850
    .line 1851
    .line 1852
    const/16 v5, 0x240

    .line 1853
    .line 1854
    new-array v6, v5, [I

    .line 1855
    .line 1856
    const/16 v33, 0x18

    .line 1857
    .line 1858
    const/16 v34, 0x18

    .line 1859
    .line 1860
    const/16 v29, 0x0

    .line 1861
    .line 1862
    const/16 v30, 0x18

    .line 1863
    .line 1864
    const/16 v31, 0x0

    .line 1865
    .line 1866
    const/16 v32, 0x0

    .line 1867
    .line 1868
    move-object/from16 v28, v6

    .line 1869
    .line 1870
    invoke-virtual/range {v27 .. v34}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 1871
    .line 1872
    .line 1873
    move-object/from16 v6, v27

    .line 1874
    .line 1875
    if-eq v6, v15, :cond_4a

    .line 1876
    .line 1877
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 1878
    .line 1879
    .line 1880
    :cond_4a
    new-array v6, v13, [F

    .line 1881
    .line 1882
    const-wide/16 v22, 0x0

    .line 1883
    .line 1884
    move-wide/from16 v24, v22

    .line 1885
    .line 1886
    move-wide/from16 v29, v24

    .line 1887
    .line 1888
    move-wide/from16 v31, v29

    .line 1889
    .line 1890
    move-wide/from16 v33, v31

    .line 1891
    .line 1892
    const/4 v13, 0x0

    .line 1893
    :goto_43
    if-ge v13, v5, :cond_4c

    .line 1894
    .line 1895
    aget v5, v28, v13

    .line 1896
    .line 1897
    invoke-static {v5, v6}, Lea1;->g(I[F)V

    .line 1898
    .line 1899
    .line 1900
    const/16 v17, 0x1

    .line 1901
    .line 1902
    aget v1, v6, v17

    .line 1903
    .line 1904
    move-object/from16 v36, v2

    .line 1905
    .line 1906
    float-to-double v1, v1

    .line 1907
    const-wide v39, 0x3feb333333333333L    # 0.85

    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    mul-double v1, v1, v39

    .line 1913
    .line 1914
    const-wide v39, 0x3fc3333333333333L    # 0.15

    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    add-double v1, v1, v39

    .line 1920
    .line 1921
    move-wide/from16 v39, v1

    .line 1922
    .line 1923
    aget v1, v6, v60

    .line 1924
    .line 1925
    float-to-double v1, v1

    .line 1926
    const-wide v41, 0x3fdae147ae147ae1L    # 0.42

    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    sub-double v1, v1, v41

    .line 1932
    .line 1933
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 1934
    .line 1935
    .line 1936
    move-result-wide v1

    .line 1937
    const-wide v41, 0x3ff999999999999aL    # 1.6

    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    mul-double v1, v1, v41

    .line 1943
    .line 1944
    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    .line 1945
    .line 1946
    sub-double v41, v41, v1

    .line 1947
    .line 1948
    const-wide v1, 0x3fa999999999999aL    # 0.05

    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    cmpg-double v37, v41, v1

    .line 1954
    .line 1955
    if-gez v37, :cond_4b

    .line 1956
    .line 1957
    move-wide/from16 v41, v1

    .line 1958
    .line 1959
    :cond_4b
    mul-double v1, v39, v41

    .line 1960
    .line 1961
    add-double v24, v24, v1

    .line 1962
    .line 1963
    move-wide/from16 v39, v1

    .line 1964
    .line 1965
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 1966
    .line 1967
    .line 1968
    move-result v1

    .line 1969
    int-to-double v1, v1

    .line 1970
    mul-double v1, v1, v39

    .line 1971
    .line 1972
    add-double v29, v1, v29

    .line 1973
    .line 1974
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 1975
    .line 1976
    .line 1977
    move-result v1

    .line 1978
    int-to-double v1, v1

    .line 1979
    mul-double v1, v1, v39

    .line 1980
    .line 1981
    add-double v31, v1, v31

    .line 1982
    .line 1983
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 1984
    .line 1985
    .line 1986
    move-result v1

    .line 1987
    int-to-double v1, v1

    .line 1988
    mul-double v1, v1, v39

    .line 1989
    .line 1990
    add-double v33, v1, v33

    .line 1991
    .line 1992
    add-int/lit8 v13, v13, 0x1

    .line 1993
    .line 1994
    move-object/from16 v1, p1

    .line 1995
    .line 1996
    move-object/from16 v2, v36

    .line 1997
    .line 1998
    const/16 v5, 0x240

    .line 1999
    .line 2000
    goto :goto_43

    .line 2001
    :cond_4c
    move-object/from16 v36, v2

    .line 2002
    .line 2003
    cmpg-double v1, v24, v22

    .line 2004
    .line 2005
    if-gtz v1, :cond_4d

    .line 2006
    .line 2007
    goto/16 :goto_42

    .line 2008
    .line 2009
    :cond_4d
    div-double v29, v29, v24

    .line 2010
    .line 2011
    invoke-static/range {v29 .. v30}, Lk75;->l0(D)I

    .line 2012
    .line 2013
    .line 2014
    move-result v1

    .line 2015
    div-double v31, v31, v24

    .line 2016
    .line 2017
    invoke-static/range {v31 .. v32}, Lk75;->l0(D)I

    .line 2018
    .line 2019
    .line 2020
    move-result v2

    .line 2021
    div-double v33, v33, v24

    .line 2022
    .line 2023
    invoke-static/range {v33 .. v34}, Lk75;->l0(D)I

    .line 2024
    .line 2025
    .line 2026
    move-result v5

    .line 2027
    invoke-static {v1, v2, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 2028
    .line 2029
    .line 2030
    move-result v1

    .line 2031
    invoke-static {v1, v6}, Lea1;->g(I[F)V

    .line 2032
    .line 2033
    .line 2034
    const/16 v17, 0x1

    .line 2035
    .line 2036
    aget v1, v6, v17

    .line 2037
    .line 2038
    const v2, 0x3f4ccccd    # 0.8f

    .line 2039
    .line 2040
    .line 2041
    mul-float/2addr v1, v2

    .line 2042
    cmpl-float v2, v1, v38

    .line 2043
    .line 2044
    if-lez v2, :cond_4e

    .line 2045
    .line 2046
    move/from16 v1, v38

    .line 2047
    .line 2048
    :cond_4e
    aput v1, v6, v17

    .line 2049
    .line 2050
    aget v1, v6, v60

    .line 2051
    .line 2052
    const v2, 0x3e23d70a    # 0.16f

    .line 2053
    .line 2054
    .line 2055
    const v5, 0x3eae147b    # 0.34f

    .line 2056
    .line 2057
    .line 2058
    invoke-static {v1, v2, v5}, Lv62;->A(FFF)F

    .line 2059
    .line 2060
    .line 2061
    move-result v1

    .line 2062
    aput v1, v6, v60

    .line 2063
    .line 2064
    invoke-static {v6}, Lea1;->a([F)I

    .line 2065
    .line 2066
    .line 2067
    move-result v1

    .line 2068
    invoke-static {v1}, Lea1;->e(I)D

    .line 2069
    .line 2070
    .line 2071
    move-result-wide v5

    .line 2072
    const-wide v22, 0x3fc70a3d70a3d70aL    # 0.18

    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    cmpl-double v2, v5, v22

    .line 2078
    .line 2079
    if-lez v2, :cond_4f

    .line 2080
    .line 2081
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 2082
    .line 2083
    .line 2084
    move-result v2

    .line 2085
    int-to-float v2, v2

    .line 2086
    mul-float v2, v2, v38

    .line 2087
    .line 2088
    invoke-static {v2}, Lk75;->m0(F)I

    .line 2089
    .line 2090
    .line 2091
    move-result v2

    .line 2092
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 2093
    .line 2094
    .line 2095
    move-result v5

    .line 2096
    int-to-float v5, v5

    .line 2097
    mul-float v5, v5, v38

    .line 2098
    .line 2099
    invoke-static {v5}, Lk75;->m0(F)I

    .line 2100
    .line 2101
    .line 2102
    move-result v5

    .line 2103
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 2104
    .line 2105
    .line 2106
    move-result v1

    .line 2107
    int-to-float v1, v1

    .line 2108
    mul-float v1, v1, v38

    .line 2109
    .line 2110
    invoke-static {v1}, Lk75;->m0(F)I

    .line 2111
    .line 2112
    .line 2113
    move-result v1

    .line 2114
    invoke-static {v2, v5, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 2115
    .line 2116
    .line 2117
    move-result v1

    .line 2118
    :cond_4f
    move v5, v1

    .line 2119
    goto/16 :goto_41

    .line 2120
    .line 2121
    :goto_44
    iget-object v5, v1, Lay9;->c:Landroid/graphics/Bitmap;

    .line 2122
    .line 2123
    move-object v13, v4

    .line 2124
    move v1, v10

    .line 2125
    move v2, v11

    .line 2126
    move-object/from16 v10, v36

    .line 2127
    .line 2128
    const/16 v11, 0x18

    .line 2129
    .line 2130
    move-object/from16 v4, p1

    .line 2131
    .line 2132
    invoke-static/range {v1 .. v6}, Lnl8;->x(FFFLky9;Landroid/graphics/Bitmap;I)Lmy9;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v5

    .line 2136
    move-object v1, v4

    .line 2137
    invoke-virtual {v13, v10, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    goto :goto_45

    .line 2141
    :cond_50
    move v11, v6

    .line 2142
    move-object/from16 v15, v76

    .line 2143
    .line 2144
    :goto_45
    iget-boolean v2, v5, Lmy9;->b:Z

    .line 2145
    .line 2146
    const v4, 0x7f090083

    .line 2147
    .line 2148
    .line 2149
    iget-object v5, v5, Lmy9;->a:Landroid/graphics/Bitmap;

    .line 2150
    .line 2151
    invoke-virtual {v12, v4, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 2152
    .line 2153
    .line 2154
    if-eqz v2, :cond_51

    .line 2155
    .line 2156
    const v6, -0xe4e4e1

    .line 2157
    .line 2158
    .line 2159
    goto :goto_46

    .line 2160
    :cond_51
    const/4 v6, -0x1

    .line 2161
    :goto_46
    const v10, -0x4ce4e4e1

    .line 2162
    .line 2163
    .line 2164
    if-eqz v2, :cond_52

    .line 2165
    .line 2166
    move v13, v10

    .line 2167
    goto :goto_47

    .line 2168
    :cond_52
    const v13, -0x40000001    # -1.9999999f

    .line 2169
    .line 2170
    .line 2171
    :goto_47
    if-eqz v2, :cond_53

    .line 2172
    .line 2173
    const v20, -0x66e4e4e1

    .line 2174
    .line 2175
    .line 2176
    :goto_48
    move/from16 v28, v20

    .line 2177
    .line 2178
    goto :goto_49

    .line 2179
    :cond_53
    const v20, -0x59000001

    .line 2180
    .line 2181
    .line 2182
    goto :goto_48

    .line 2183
    :goto_49
    if-eqz v2, :cond_54

    .line 2184
    .line 2185
    goto :goto_4a

    .line 2186
    :cond_54
    const v10, -0x26000001

    .line 2187
    .line 2188
    .line 2189
    :goto_4a
    iget v4, v9, Lae6;->c:F

    .line 2190
    .line 2191
    mul-float/2addr v4, v3

    .line 2192
    invoke-static {v4}, Lk75;->m0(F)I

    .line 2193
    .line 2194
    .line 2195
    move-result v22

    .line 2196
    const v21, 0x7f090086

    .line 2197
    .line 2198
    .line 2199
    move/from16 v23, v22

    .line 2200
    .line 2201
    move/from16 v24, v22

    .line 2202
    .line 2203
    move/from16 v25, v22

    .line 2204
    .line 2205
    move-object/from16 v20, v12

    .line 2206
    .line 2207
    invoke-virtual/range {v20 .. v25}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 2208
    .line 2209
    .line 2210
    move-object/from16 v4, v20

    .line 2211
    .line 2212
    iget v12, v9, Lae6;->d:F

    .line 2213
    .line 2214
    const/16 v59, 0x0

    .line 2215
    .line 2216
    cmpl-float v20, v12, v59

    .line 2217
    .line 2218
    const v5, 0x7f090087

    .line 2219
    .line 2220
    .line 2221
    if-lez v20, :cond_59

    .line 2222
    .line 2223
    const/4 v11, 0x0

    .line 2224
    invoke-virtual {v4, v5, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2225
    .line 2226
    .line 2227
    mul-float v11, v12, v3

    .line 2228
    .line 2229
    invoke-static {v11}, Lk75;->m0(F)I

    .line 2230
    .line 2231
    .line 2232
    move-result v11

    .line 2233
    iget-object v5, v1, Lky9;->h:Lgy9;

    .line 2234
    .line 2235
    if-eqz v15, :cond_55

    .line 2236
    .line 2237
    invoke-static {v15, v5, v11}, Lnl8;->C(Landroid/graphics/Bitmap;Lgy9;I)Landroid/graphics/Bitmap;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v5

    .line 2241
    move/from16 v30, v2

    .line 2242
    .line 2243
    move/from16 v31, v3

    .line 2244
    .line 2245
    move/from16 v32, v10

    .line 2246
    .line 2247
    :goto_4b
    const v1, 0x7f090087

    .line 2248
    .line 2249
    .line 2250
    goto/16 :goto_4e

    .line 2251
    .line 2252
    :cond_55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2253
    .line 2254
    .line 2255
    const/16 v15, 0x100

    .line 2256
    .line 2257
    move/from16 v30, v2

    .line 2258
    .line 2259
    const/16 v2, 0x18

    .line 2260
    .line 2261
    invoke-static {v11, v2, v15}, Lv62;->B(III)I

    .line 2262
    .line 2263
    .line 2264
    move-result v2

    .line 2265
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2266
    .line 2267
    invoke-static {v2, v2, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v11

    .line 2271
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2272
    .line 2273
    .line 2274
    new-instance v15, Landroid/graphics/Canvas;

    .line 2275
    .line 2276
    invoke-direct {v15, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 2277
    .line 2278
    .line 2279
    move/from16 v31, v3

    .line 2280
    .line 2281
    const/16 v3, 0x14

    .line 2282
    .line 2283
    move/from16 v32, v10

    .line 2284
    .line 2285
    const/16 v10, 0x15

    .line 2286
    .line 2287
    invoke-static {v3, v3, v10}, Landroid/graphics/Color;->rgb(III)I

    .line 2288
    .line 2289
    .line 2290
    move-result v3

    .line 2291
    invoke-virtual {v15, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 2292
    .line 2293
    .line 2294
    int-to-float v3, v2

    .line 2295
    const/high16 v10, 0x41900000    # 18.0f

    .line 2296
    .line 2297
    mul-float/2addr v3, v10

    .line 2298
    const/high16 v10, 0x42900000    # 72.0f

    .line 2299
    .line 2300
    div-float/2addr v3, v10

    .line 2301
    :try_start_0
    invoke-static {v3}, Lk75;->m0(F)I

    .line 2302
    .line 2303
    .line 2304
    move-result v3

    .line 2305
    const v10, 0x7f07000e

    .line 2306
    .line 2307
    .line 2308
    const v1, 0x7f070035

    .line 2309
    .line 2310
    .line 2311
    filled-new-array {v10, v1}, [I

    .line 2312
    .line 2313
    .line 2314
    move-result-object v1

    .line 2315
    move-object/from16 v20, v1

    .line 2316
    .line 2317
    move/from16 v1, v60

    .line 2318
    .line 2319
    const/4 v10, 0x0

    .line 2320
    :goto_4c
    if-ge v10, v1, :cond_57

    .line 2321
    .line 2322
    aget v1, v20, v10

    .line 2323
    .line 2324
    move/from16 v21, v10

    .line 2325
    .line 2326
    move-object/from16 v10, p0

    .line 2327
    .line 2328
    invoke-virtual {v10, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v1

    .line 2332
    if-eqz v1, :cond_56

    .line 2333
    .line 2334
    neg-int v10, v3

    .line 2335
    move/from16 v22, v3

    .line 2336
    .line 2337
    add-int v3, v2, v22

    .line 2338
    .line 2339
    invoke-virtual {v1, v10, v10, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2340
    .line 2341
    .line 2342
    invoke-virtual {v1, v15}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2343
    .line 2344
    .line 2345
    goto :goto_4d

    .line 2346
    :cond_56
    move/from16 v22, v3

    .line 2347
    .line 2348
    :goto_4d
    add-int/lit8 v10, v21, 0x1

    .line 2349
    .line 2350
    move/from16 v3, v22

    .line 2351
    .line 2352
    const/4 v1, 0x2

    .line 2353
    goto :goto_4c

    .line 2354
    :catchall_0
    :cond_57
    invoke-static {v11, v5, v2}, Lnl8;->C(Landroid/graphics/Bitmap;Lgy9;I)Landroid/graphics/Bitmap;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v5

    .line 2358
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 2359
    .line 2360
    .line 2361
    goto :goto_4b

    .line 2362
    :goto_4e
    invoke-virtual {v4, v1, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 2363
    .line 2364
    .line 2365
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2366
    .line 2367
    const/16 v3, 0x1f

    .line 2368
    .line 2369
    if-lt v2, v3, :cond_58

    .line 2370
    .line 2371
    invoke-static {v4, v12}, Lme7;->u(Landroid/widget/RemoteViews;F)V

    .line 2372
    .line 2373
    .line 2374
    invoke-static {v4, v12}, Lme7;->A(Landroid/widget/RemoteViews;F)V

    .line 2375
    .line 2376
    .line 2377
    :cond_58
    :goto_4f
    move-object/from16 v15, v57

    .line 2378
    .line 2379
    goto :goto_50

    .line 2380
    :cond_59
    move/from16 v30, v2

    .line 2381
    .line 2382
    move/from16 v31, v3

    .line 2383
    .line 2384
    move v1, v5

    .line 2385
    move/from16 v32, v10

    .line 2386
    .line 2387
    const/16 v2, 0x8

    .line 2388
    .line 2389
    invoke-virtual {v4, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2390
    .line 2391
    .line 2392
    goto :goto_4f

    .line 2393
    :goto_50
    if-eq v14, v15, :cond_5b

    .line 2394
    .line 2395
    const v1, 0x7f090099

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v4, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 2399
    .line 2400
    .line 2401
    invoke-virtual {v4, v1, v6}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 2402
    .line 2403
    .line 2404
    const v0, 0x7f090079

    .line 2405
    .line 2406
    .line 2407
    invoke-virtual {v4, v0, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 2408
    .line 2409
    .line 2410
    invoke-virtual {v4, v0, v13}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 2411
    .line 2412
    .line 2413
    iget v2, v9, Lae6;->k:F

    .line 2414
    .line 2415
    const/16 v59, 0x0

    .line 2416
    .line 2417
    cmpl-float v3, v2, v59

    .line 2418
    .line 2419
    if-lez v3, :cond_5a

    .line 2420
    .line 2421
    const/4 v3, 0x2

    .line 2422
    invoke-virtual {v4, v1, v3, v2}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 2423
    .line 2424
    .line 2425
    goto :goto_51

    .line 2426
    :cond_5a
    const/4 v3, 0x2

    .line 2427
    :goto_51
    iget v1, v9, Lae6;->l:F

    .line 2428
    .line 2429
    cmpl-float v2, v1, v59

    .line 2430
    .line 2431
    if-lez v2, :cond_5b

    .line 2432
    .line 2433
    invoke-virtual {v4, v0, v3, v1}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 2434
    .line 2435
    .line 2436
    :cond_5b
    sget-object v0, Lf90;->j0:Ldg2;

    .line 2437
    .line 2438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2439
    .line 2440
    .line 2441
    new-instance v1, Lu1;

    .line 2442
    .line 2443
    const/4 v11, 0x0

    .line 2444
    invoke-direct {v1, v0, v11}, Lu1;-><init>(Ljava/lang/Object;B)V

    .line 2445
    .line 2446
    .line 2447
    :goto_52
    invoke-virtual {v1}, Lu1;->hasNext()Z

    .line 2448
    .line 2449
    .line 2450
    move-result v0

    .line 2451
    const-string v2, "setColorFilter"

    .line 2452
    .line 2453
    if-eqz v0, :cond_68

    .line 2454
    .line 2455
    invoke-virtual {v1}, Lu1;->next()Ljava/lang/Object;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v0

    .line 2459
    check-cast v0, Lf90;

    .line 2460
    .line 2461
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2462
    .line 2463
    .line 2464
    move-result v3

    .line 2465
    if-eqz v3, :cond_5f

    .line 2466
    .line 2467
    const/4 v5, 0x1

    .line 2468
    if-eq v3, v5, :cond_5e

    .line 2469
    .line 2470
    const/4 v5, 0x2

    .line 2471
    if-eq v3, v5, :cond_5d

    .line 2472
    .line 2473
    const/4 v5, 0x3

    .line 2474
    if-ne v3, v5, :cond_5c

    .line 2475
    .line 2476
    new-instance v3, Lhg9;

    .line 2477
    .line 2478
    const v5, 0x7f09007d

    .line 2479
    .line 2480
    .line 2481
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v5

    .line 2485
    const v7, 0x7f09007e

    .line 2486
    .line 2487
    .line 2488
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v7

    .line 2492
    const v10, 0x7f09007f

    .line 2493
    .line 2494
    .line 2495
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v10

    .line 2499
    invoke-direct {v3, v5, v7, v10}, Lhg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2500
    .line 2501
    .line 2502
    goto :goto_53

    .line 2503
    :cond_5c
    invoke-static {}, Lk91;->d()V

    .line 2504
    .line 2505
    .line 2506
    return-object v18

    .line 2507
    :cond_5d
    new-instance v3, Lhg9;

    .line 2508
    .line 2509
    const v5, 0x7f09007a

    .line 2510
    .line 2511
    .line 2512
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v5

    .line 2516
    const v7, 0x7f09007b

    .line 2517
    .line 2518
    .line 2519
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v7

    .line 2523
    const v10, 0x7f09007c

    .line 2524
    .line 2525
    .line 2526
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v10

    .line 2530
    invoke-direct {v3, v5, v7, v10}, Lhg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2531
    .line 2532
    .line 2533
    goto :goto_53

    .line 2534
    :cond_5e
    new-instance v3, Lhg9;

    .line 2535
    .line 2536
    const v5, 0x7f090080

    .line 2537
    .line 2538
    .line 2539
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v5

    .line 2543
    const v7, 0x7f090081

    .line 2544
    .line 2545
    .line 2546
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v7

    .line 2550
    const v10, 0x7f090082

    .line 2551
    .line 2552
    .line 2553
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v10

    .line 2557
    invoke-direct {v3, v5, v7, v10}, Lhg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2558
    .line 2559
    .line 2560
    goto :goto_53

    .line 2561
    :cond_5f
    move-object/from16 v3, v18

    .line 2562
    .line 2563
    :goto_53
    if-nez v3, :cond_60

    .line 2564
    .line 2565
    goto :goto_52

    .line 2566
    :cond_60
    iget-object v5, v3, Lhg9;->X:Ljava/lang/Object;

    .line 2567
    .line 2568
    check-cast v5, Ljava/lang/Number;

    .line 2569
    .line 2570
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2571
    .line 2572
    .line 2573
    move-result v5

    .line 2574
    iget-object v7, v3, Lhg9;->Y:Ljava/lang/Object;

    .line 2575
    .line 2576
    check-cast v7, Ljava/lang/Number;

    .line 2577
    .line 2578
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2579
    .line 2580
    .line 2581
    move-result v7

    .line 2582
    iget-object v3, v3, Lhg9;->Z:Ljava/lang/Object;

    .line 2583
    .line 2584
    check-cast v3, Ljava/lang/Number;

    .line 2585
    .line 2586
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2587
    .line 2588
    .line 2589
    move-result v3

    .line 2590
    move-object/from16 v10, v56

    .line 2591
    .line 2592
    if-ne v14, v15, :cond_62

    .line 2593
    .line 2594
    if-ne v0, v10, :cond_61

    .line 2595
    .line 2596
    goto :goto_55

    .line 2597
    :cond_61
    :goto_54
    move-object/from16 v56, v10

    .line 2598
    .line 2599
    goto/16 :goto_52

    .line 2600
    .line 2601
    :cond_62
    :goto_55
    iget-object v11, v9, Lae6;->n:Lf90;

    .line 2602
    .line 2603
    if-ne v0, v11, :cond_67

    .line 2604
    .line 2605
    if-eqz v8, :cond_67

    .line 2606
    .line 2607
    if-eqz v58, :cond_67

    .line 2608
    .line 2609
    move-object/from16 v0, v58

    .line 2610
    .line 2611
    iget-boolean v11, v0, Ldn8;->b:Z

    .line 2612
    .line 2613
    const/4 v12, 0x0

    .line 2614
    invoke-virtual {v4, v5, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2615
    .line 2616
    .line 2617
    if-eqz v11, :cond_65

    .line 2618
    .line 2619
    iget v5, v0, Ldn8;->a:I

    .line 2620
    .line 2621
    move v13, v12

    .line 2622
    move/from16 v20, v13

    .line 2623
    .line 2624
    :goto_56
    const/16 v12, 0xa

    .line 2625
    .line 2626
    if-ge v13, v12, :cond_64

    .line 2627
    .line 2628
    sget-object v12, Ly06;->y:[I

    .line 2629
    .line 2630
    aget v12, v12, v13

    .line 2631
    .line 2632
    if-lt v5, v12, :cond_63

    .line 2633
    .line 2634
    move/from16 v20, v13

    .line 2635
    .line 2636
    :cond_63
    add-int/lit8 v13, v13, 0x1

    .line 2637
    .line 2638
    goto :goto_56

    .line 2639
    :cond_64
    sget-object v5, Ly06;->z:[I

    .line 2640
    .line 2641
    aget v5, v5, v20

    .line 2642
    .line 2643
    goto :goto_57

    .line 2644
    :cond_65
    const v5, -0x746f67

    .line 2645
    .line 2646
    .line 2647
    :goto_57
    invoke-virtual {v4, v7, v2, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 2648
    .line 2649
    .line 2650
    invoke-virtual {v4, v3, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 2651
    .line 2652
    .line 2653
    if-eqz v11, :cond_66

    .line 2654
    .line 2655
    move v2, v6

    .line 2656
    goto :goto_58

    .line 2657
    :cond_66
    move/from16 v2, v28

    .line 2658
    .line 2659
    :goto_58
    invoke-virtual {v4, v3, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 2660
    .line 2661
    .line 2662
    :goto_59
    move-object/from16 v58, v0

    .line 2663
    .line 2664
    goto :goto_54

    .line 2665
    :cond_67
    move-object/from16 v0, v58

    .line 2666
    .line 2667
    const/16 v3, 0x8

    .line 2668
    .line 2669
    invoke-virtual {v4, v5, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2670
    .line 2671
    .line 2672
    goto :goto_59

    .line 2673
    :cond_68
    const/16 v3, 0x8

    .line 2674
    .line 2675
    move-object/from16 v0, v19

    .line 2676
    .line 2677
    if-eqz v19, :cond_69

    .line 2678
    .line 2679
    iget-boolean v1, v0, Lzw5;->e:Z

    .line 2680
    .line 2681
    const/4 v5, 0x1

    .line 2682
    if-ne v1, v5, :cond_69

    .line 2683
    .line 2684
    const v1, 0x7f0700a4

    .line 2685
    .line 2686
    .line 2687
    goto :goto_5a

    .line 2688
    :cond_69
    const v1, 0x7f0700a5

    .line 2689
    .line 2690
    .line 2691
    :goto_5a
    const v5, 0x7f09008e

    .line 2692
    .line 2693
    .line 2694
    invoke-virtual {v4, v5, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 2695
    .line 2696
    .line 2697
    move-object/from16 v1, p1

    .line 2698
    .line 2699
    iget-object v1, v1, Lky9;->j:Lhy9;

    .line 2700
    .line 2701
    sget-object v7, Lhy9;->X:Lhy9;

    .line 2702
    .line 2703
    if-eq v1, v7, :cond_6b

    .line 2704
    .line 2705
    if-ne v14, v15, :cond_6a

    .line 2706
    .line 2707
    goto :goto_5b

    .line 2708
    :cond_6a
    const/4 v1, 0x0

    .line 2709
    goto :goto_5c

    .line 2710
    :cond_6b
    :goto_5b
    const/4 v1, 0x1

    .line 2711
    :goto_5c
    if-eqz v1, :cond_6c

    .line 2712
    .line 2713
    const/4 v7, 0x0

    .line 2714
    goto :goto_5d

    .line 2715
    :cond_6c
    move v7, v3

    .line 2716
    :goto_5d
    const v8, 0x7f090090

    .line 2717
    .line 2718
    .line 2719
    invoke-virtual {v4, v8, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2720
    .line 2721
    .line 2722
    if-eqz v30, :cond_6d

    .line 2723
    .line 2724
    const v7, -0xe4e4e1

    .line 2725
    .line 2726
    .line 2727
    goto :goto_5e

    .line 2728
    :cond_6d
    const/4 v7, -0x1

    .line 2729
    :goto_5e
    invoke-virtual {v4, v8, v2, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 2730
    .line 2731
    .line 2732
    if-eqz v1, :cond_6f

    .line 2733
    .line 2734
    if-eqz v30, :cond_6e

    .line 2735
    .line 2736
    const/4 v7, -0x1

    .line 2737
    goto :goto_5f

    .line 2738
    :cond_6e
    const v7, -0xeae8e4

    .line 2739
    .line 2740
    .line 2741
    goto :goto_5f

    .line 2742
    :cond_6f
    move v7, v6

    .line 2743
    :goto_5f
    invoke-virtual {v4, v5, v2, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 2744
    .line 2745
    .line 2746
    iget-boolean v7, v9, Lae6;->f:Z

    .line 2747
    .line 2748
    if-eqz v7, :cond_70

    .line 2749
    .line 2750
    const/4 v8, 0x0

    .line 2751
    goto :goto_60

    .line 2752
    :cond_70
    move v8, v3

    .line 2753
    :goto_60
    const v10, 0x7f090091

    .line 2754
    .line 2755
    .line 2756
    invoke-virtual {v4, v10, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2757
    .line 2758
    .line 2759
    iget v8, v9, Lae6;->e:F

    .line 2760
    .line 2761
    const/16 v59, 0x0

    .line 2762
    .line 2763
    cmpl-float v11, v8, v59

    .line 2764
    .line 2765
    if-lez v11, :cond_75

    .line 2766
    .line 2767
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2768
    .line 2769
    const/16 v3, 0x1f

    .line 2770
    .line 2771
    if-lt v13, v3, :cond_71

    .line 2772
    .line 2773
    invoke-static {v4, v8}, Lme7;->C(Landroid/widget/RemoteViews;F)V

    .line 2774
    .line 2775
    .line 2776
    invoke-static {v4, v8}, Lme7;->D(Landroid/widget/RemoteViews;F)V

    .line 2777
    .line 2778
    .line 2779
    :cond_71
    if-ne v14, v15, :cond_72

    .line 2780
    .line 2781
    const/16 v22, 0x0

    .line 2782
    .line 2783
    goto :goto_61

    .line 2784
    :cond_72
    const v3, 0x3de147ae    # 0.11f

    .line 2785
    .line 2786
    .line 2787
    mul-float/2addr v3, v8

    .line 2788
    mul-float v3, v3, v31

    .line 2789
    .line 2790
    invoke-static {v3}, Lk75;->m0(F)I

    .line 2791
    .line 2792
    .line 2793
    move-result v3

    .line 2794
    move/from16 v22, v3

    .line 2795
    .line 2796
    :goto_61
    const v21, 0x7f090090

    .line 2797
    .line 2798
    .line 2799
    move/from16 v23, v22

    .line 2800
    .line 2801
    move/from16 v24, v22

    .line 2802
    .line 2803
    move/from16 v25, v22

    .line 2804
    .line 2805
    move-object/from16 v20, v4

    .line 2806
    .line 2807
    invoke-virtual/range {v20 .. v25}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 2808
    .line 2809
    .line 2810
    if-ne v14, v15, :cond_73

    .line 2811
    .line 2812
    const v1, 0x3e8f5c29    # 0.28f

    .line 2813
    .line 2814
    .line 2815
    goto :goto_62

    .line 2816
    :cond_73
    if-eqz v1, :cond_74

    .line 2817
    .line 2818
    const v1, 0x3ea8f5c3    # 0.33f

    .line 2819
    .line 2820
    .line 2821
    goto :goto_62

    .line 2822
    :cond_74
    const v1, 0x3e75c28f    # 0.24f

    .line 2823
    .line 2824
    .line 2825
    :goto_62
    mul-float/2addr v1, v8

    .line 2826
    mul-float v1, v1, v31

    .line 2827
    .line 2828
    invoke-static {v1}, Lk75;->m0(F)I

    .line 2829
    .line 2830
    .line 2831
    move-result v22

    .line 2832
    const v21, 0x7f09008e

    .line 2833
    .line 2834
    .line 2835
    move/from16 v23, v22

    .line 2836
    .line 2837
    move/from16 v24, v22

    .line 2838
    .line 2839
    move/from16 v25, v22

    .line 2840
    .line 2841
    invoke-virtual/range {v20 .. v25}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 2842
    .line 2843
    .line 2844
    move-object/from16 v4, v20

    .line 2845
    .line 2846
    :cond_75
    const v1, 0x7f09008c

    .line 2847
    .line 2848
    .line 2849
    const v3, 0x7f090092

    .line 2850
    .line 2851
    .line 2852
    const v13, 0x7f09008a

    .line 2853
    .line 2854
    .line 2855
    if-eq v14, v15, :cond_86

    .line 2856
    .line 2857
    if-eqz v7, :cond_76

    .line 2858
    .line 2859
    const/4 v7, 0x0

    .line 2860
    goto :goto_63

    .line 2861
    :cond_76
    const/16 v7, 0x8

    .line 2862
    .line 2863
    :goto_63
    const v12, 0x7f090084

    .line 2864
    .line 2865
    .line 2866
    invoke-virtual {v4, v12, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2867
    .line 2868
    .line 2869
    iget-boolean v7, v9, Lae6;->g:Z

    .line 2870
    .line 2871
    if-eqz v7, :cond_77

    .line 2872
    .line 2873
    const/4 v7, 0x0

    .line 2874
    goto :goto_64

    .line 2875
    :cond_77
    const/16 v7, 0x8

    .line 2876
    .line 2877
    :goto_64
    const v12, 0x7f09008b

    .line 2878
    .line 2879
    .line 2880
    invoke-virtual {v4, v12, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2881
    .line 2882
    .line 2883
    iget-boolean v7, v9, Lae6;->h:Z

    .line 2884
    .line 2885
    if-eqz v7, :cond_78

    .line 2886
    .line 2887
    const/4 v12, 0x0

    .line 2888
    goto :goto_65

    .line 2889
    :cond_78
    const/16 v12, 0x8

    .line 2890
    .line 2891
    :goto_65
    const v5, 0x7f090093

    .line 2892
    .line 2893
    .line 2894
    invoke-virtual {v4, v5, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2895
    .line 2896
    .line 2897
    if-eqz v7, :cond_79

    .line 2898
    .line 2899
    const/4 v5, 0x0

    .line 2900
    goto :goto_66

    .line 2901
    :cond_79
    const/16 v5, 0x8

    .line 2902
    .line 2903
    :goto_66
    const v7, 0x7f09008d

    .line 2904
    .line 2905
    .line 2906
    invoke-virtual {v4, v7, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2907
    .line 2908
    .line 2909
    if-eqz v0, :cond_7a

    .line 2910
    .line 2911
    iget-boolean v5, v0, Lzw5;->h:Z

    .line 2912
    .line 2913
    const/4 v7, 0x1

    .line 2914
    if-ne v5, v7, :cond_7a

    .line 2915
    .line 2916
    goto :goto_67

    .line 2917
    :cond_7a
    const/4 v7, 0x0

    .line 2918
    :goto_67
    if-eqz v7, :cond_7b

    .line 2919
    .line 2920
    const v5, 0x7f0700a2

    .line 2921
    .line 2922
    .line 2923
    goto :goto_68

    .line 2924
    :cond_7b
    const v5, 0x7f0700a1

    .line 2925
    .line 2926
    .line 2927
    :goto_68
    invoke-virtual {v4, v13, v5}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 2928
    .line 2929
    .line 2930
    if-eqz v7, :cond_7c

    .line 2931
    .line 2932
    const v5, -0xa386

    .line 2933
    .line 2934
    .line 2935
    goto :goto_69

    .line 2936
    :cond_7c
    move v5, v6

    .line 2937
    :goto_69
    invoke-virtual {v4, v13, v2, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 2938
    .line 2939
    .line 2940
    invoke-virtual {v4, v3, v2, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 2941
    .line 2942
    .line 2943
    invoke-virtual {v4, v1, v2, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 2944
    .line 2945
    .line 2946
    if-lez v11, :cond_7f

    .line 2947
    .line 2948
    filled-new-array {v13, v3, v1}, [I

    .line 2949
    .line 2950
    .line 2951
    move-result-object v2

    .line 2952
    const/4 v5, 0x0

    .line 2953
    const/4 v6, 0x3

    .line 2954
    :goto_6a
    if-ge v5, v6, :cond_7f

    .line 2955
    .line 2956
    aget v7, v2, v5

    .line 2957
    .line 2958
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2959
    .line 2960
    const/16 v12, 0x1f

    .line 2961
    .line 2962
    if-lt v11, v12, :cond_7d

    .line 2963
    .line 2964
    invoke-static {v4, v7, v8}, Lme7;->v(Landroid/widget/RemoteViews;IF)V

    .line 2965
    .line 2966
    .line 2967
    invoke-static {v4, v7, v8}, Lme7;->B(Landroid/widget/RemoteViews;IF)V

    .line 2968
    .line 2969
    .line 2970
    :cond_7d
    if-ne v7, v13, :cond_7e

    .line 2971
    .line 2972
    const v11, 0x3e8a3d71    # 0.27f

    .line 2973
    .line 2974
    .line 2975
    goto :goto_6b

    .line 2976
    :cond_7e
    const v11, 0x3e75c28f    # 0.24f

    .line 2977
    .line 2978
    .line 2979
    :goto_6b
    mul-float/2addr v11, v8

    .line 2980
    mul-float v11, v11, v31

    .line 2981
    .line 2982
    invoke-static {v11}, Lk75;->m0(F)I

    .line 2983
    .line 2984
    .line 2985
    move-result v22

    .line 2986
    move/from16 v23, v22

    .line 2987
    .line 2988
    move/from16 v24, v22

    .line 2989
    .line 2990
    move/from16 v25, v22

    .line 2991
    .line 2992
    move-object/from16 v20, v4

    .line 2993
    .line 2994
    move/from16 v21, v7

    .line 2995
    .line 2996
    invoke-virtual/range {v20 .. v25}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 2997
    .line 2998
    .line 2999
    add-int/lit8 v5, v5, 0x1

    .line 3000
    .line 3001
    goto :goto_6a

    .line 3002
    :cond_7f
    iget-boolean v2, v9, Lae6;->i:Z

    .line 3003
    .line 3004
    if-eqz v2, :cond_80

    .line 3005
    .line 3006
    const/4 v2, 0x0

    .line 3007
    goto :goto_6c

    .line 3008
    :cond_80
    const/16 v2, 0x8

    .line 3009
    .line 3010
    :goto_6c
    const v5, 0x7f090095

    .line 3011
    .line 3012
    .line 3013
    invoke-virtual {v4, v5, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 3014
    .line 3015
    .line 3016
    if-eqz v30, :cond_81

    .line 3017
    .line 3018
    const/16 v2, 0x8

    .line 3019
    .line 3020
    goto :goto_6d

    .line 3021
    :cond_81
    const/4 v2, 0x0

    .line 3022
    :goto_6d
    const v5, 0x7f090094

    .line 3023
    .line 3024
    .line 3025
    invoke-virtual {v4, v5, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 3026
    .line 3027
    .line 3028
    if-eqz v30, :cond_82

    .line 3029
    .line 3030
    const/4 v2, 0x0

    .line 3031
    goto :goto_6e

    .line 3032
    :cond_82
    const/16 v2, 0x8

    .line 3033
    .line 3034
    :goto_6e
    const v5, 0x7f090096

    .line 3035
    .line 3036
    .line 3037
    invoke-virtual {v4, v5, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 3038
    .line 3039
    .line 3040
    iget-boolean v2, v9, Lae6;->j:Z

    .line 3041
    .line 3042
    if-eqz v2, :cond_83

    .line 3043
    .line 3044
    const/4 v5, 0x0

    .line 3045
    goto :goto_6f

    .line 3046
    :cond_83
    const/16 v5, 0x8

    .line 3047
    .line 3048
    :goto_6f
    const v6, 0x7f090089

    .line 3049
    .line 3050
    .line 3051
    invoke-virtual {v4, v6, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 3052
    .line 3053
    .line 3054
    if-eqz v2, :cond_84

    .line 3055
    .line 3056
    const/4 v2, 0x0

    .line 3057
    goto :goto_70

    .line 3058
    :cond_84
    const/16 v2, 0x8

    .line 3059
    .line 3060
    :goto_70
    const v5, 0x7f09009a

    .line 3061
    .line 3062
    .line 3063
    invoke-virtual {v4, v5, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 3064
    .line 3065
    .line 3066
    move/from16 v2, v32

    .line 3067
    .line 3068
    invoke-virtual {v4, v6, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 3069
    .line 3070
    .line 3071
    invoke-virtual {v4, v5, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 3072
    .line 3073
    .line 3074
    iget v2, v9, Lae6;->m:F

    .line 3075
    .line 3076
    const/16 v59, 0x0

    .line 3077
    .line 3078
    cmpl-float v7, v2, v59

    .line 3079
    .line 3080
    if-lez v7, :cond_85

    .line 3081
    .line 3082
    const/4 v7, 0x2

    .line 3083
    invoke-virtual {v4, v6, v7, v2}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 3084
    .line 3085
    .line 3086
    invoke-virtual {v4, v5, v7, v2}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 3087
    .line 3088
    .line 3089
    :cond_85
    invoke-static {v4, v0}, Lqy9;->f(Landroid/widget/RemoteViews;Lzw5;)V

    .line 3090
    .line 3091
    .line 3092
    :cond_86
    invoke-static/range {p0 .. p0}, Lqy9;->d(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v0

    .line 3096
    const v2, 0x7f090097

    .line 3097
    .line 3098
    .line 3099
    invoke-virtual {v4, v2, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 3100
    .line 3101
    .line 3102
    const v2, 0x7f090087

    .line 3103
    .line 3104
    .line 3105
    invoke-virtual {v4, v2, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 3106
    .line 3107
    .line 3108
    if-eq v14, v15, :cond_87

    .line 3109
    .line 3110
    const v2, 0x7f090098

    .line 3111
    .line 3112
    .line 3113
    invoke-virtual {v4, v2, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 3114
    .line 3115
    .line 3116
    :cond_87
    if-nez v16, :cond_88

    .line 3117
    .line 3118
    sget v0, Lcom/auvalys/music/feature/widget/WidgetControlReceiver;->a:I

    .line 3119
    .line 3120
    const-string v0, "com.auvalys.music.widget.PLAY_PAUSE"

    .line 3121
    .line 3122
    move-object/from16 v2, p0

    .line 3123
    .line 3124
    invoke-static {v2, v0}, Lkl8;->t(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 3125
    .line 3126
    .line 3127
    move-result-object v5

    .line 3128
    invoke-virtual {v4, v10, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 3129
    .line 3130
    .line 3131
    invoke-static {v2, v0}, Lkl8;->t(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v0

    .line 3135
    const v5, 0x7f09008e

    .line 3136
    .line 3137
    .line 3138
    invoke-virtual {v4, v5, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 3139
    .line 3140
    .line 3141
    if-eq v14, v15, :cond_89

    .line 3142
    .line 3143
    const-string v0, "com.auvalys.music.widget.LIKE"

    .line 3144
    .line 3145
    invoke-static {v2, v0}, Lkl8;->t(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 3146
    .line 3147
    .line 3148
    move-result-object v0

    .line 3149
    invoke-virtual {v4, v13, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 3150
    .line 3151
    .line 3152
    const-string v0, "com.auvalys.music.widget.PREVIOUS"

    .line 3153
    .line 3154
    invoke-static {v2, v0}, Lkl8;->t(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 3155
    .line 3156
    .line 3157
    move-result-object v0

    .line 3158
    invoke-virtual {v4, v3, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 3159
    .line 3160
    .line 3161
    const-string v0, "com.auvalys.music.widget.NEXT"

    .line 3162
    .line 3163
    invoke-static {v2, v0}, Lkl8;->t(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v0

    .line 3167
    invoke-virtual {v4, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 3168
    .line 3169
    .line 3170
    goto :goto_71

    .line 3171
    :cond_88
    invoke-virtual {v4, v10, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 3172
    .line 3173
    .line 3174
    const v5, 0x7f09008e

    .line 3175
    .line 3176
    .line 3177
    invoke-virtual {v4, v5, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 3178
    .line 3179
    .line 3180
    :cond_89
    :goto_71
    return-object v4
.end method

.method public static b(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    move-wide p0, v0

    .line 11
    :cond_0
    const-wide/16 v0, 0x3c

    .line 12
    .line 13
    div-long v2, p0, v0

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    rem-long/2addr p0, v0

    .line 20
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "%d:%02d"

    .line 34
    .line 35
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_9

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lqy9;->a:Landroid/util/LruCache;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/graphics/Bitmap;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    :try_start_0
    const-string v2, "=w\\d+-h\\d+[^/]*$"

    .line 27
    .line 28
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v3, "=w300-h300-l90-rj"

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p0, p0, Lbq;->c:Lsy5;

    .line 53
    .line 54
    invoke-virtual {p0}, Lsy5;->a()Lry5;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    const-wide/16 v4, 0x8

    .line 61
    .line 62
    invoke-virtual {p0, v4, v5, v3}, Lry5;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lsy5;

    .line 66
    .line 67
    invoke-direct {v3, p0}, Lsy5;-><init>(Lry5;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lr81;

    .line 71
    .line 72
    const/16 v4, 0xe

    .line 73
    .line 74
    invoke-direct {p0, v4}, Lr81;-><init>(B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lr81;->P(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lr81;->m()Ldf7;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance v2, Le77;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-direct {v2, v3, p0, v4}, Le77;-><init>(Lsy5;Ldf7;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Le77;->e()Lkg7;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 94
    :try_start_1
    invoke-virtual {p0}, Lkg7;->j()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    :cond_2
    :goto_0
    move-object v2, v0

    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_3
    iget-object v2, p0, Lkg7;->k0:Lt77;

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    invoke-virtual {v2}, Lt77;->j()[B

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 112
    .line 113
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    iput-boolean v5, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 118
    .line 119
    array-length v6, v2

    .line 120
    invoke-static {v2, v4, v6, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move v6, v5

    .line 124
    :goto_1
    iget v7, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 125
    .line 126
    iget v8, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 127
    .line 128
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    mul-int/lit8 v8, v6, 0x2

    .line 133
    .line 134
    div-int/2addr v7, v8

    .line 135
    const/16 v9, 0x12c

    .line 136
    .line 137
    if-lt v7, v9, :cond_4

    .line 138
    .line 139
    move v6, v8

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    array-length v3, v2

    .line 142
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 143
    .line 144
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 145
    .line 146
    .line 147
    iput v6, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 148
    .line 149
    invoke-static {v2, v4, v3, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-nez v2, :cond_5

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    const/16 v4, 0x100

    .line 169
    .line 170
    if-le v3, v4, :cond_7

    .line 171
    .line 172
    const/high16 v4, 0x43800000    # 256.0f

    .line 173
    .line 174
    int-to-float v3, v3

    .line 175
    div-float/2addr v4, v3

    .line 176
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    int-to-float v3, v3

    .line 181
    mul-float/2addr v3, v4

    .line 182
    invoke-static {v3}, Lk75;->m0(F)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    int-to-float v6, v6

    .line 195
    mul-float/2addr v6, v4

    .line 196
    invoke-static {v6}, Lk75;->m0(F)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-static {v2, v3, v4, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-eq v3, v2, :cond_6

    .line 209
    .line 210
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :catchall_0
    move-exception v2

    .line 215
    goto :goto_4

    .line 216
    :cond_6
    :goto_2
    move-object v2, v3

    .line 217
    :cond_7
    :goto_3
    :try_start_2
    invoke-virtual {p0}, Lkg7;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :catchall_1
    move-exception p0

    .line 222
    goto :goto_5

    .line 223
    :goto_4
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 224
    :catchall_2
    move-exception v3

    .line 225
    :try_start_4
    invoke-static {p0, v2}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 229
    :goto_5
    new-instance v2, Ltg7;

    .line 230
    .line 231
    invoke-direct {v2, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    :goto_6
    instance-of p0, v2, Ltg7;

    .line 235
    .line 236
    if-eqz p0, :cond_8

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_8
    move-object v0, v2

    .line 240
    :goto_7
    check-cast v0, Landroid/graphics/Bitmap;

    .line 241
    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    invoke-virtual {v1, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :cond_9
    :goto_8
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "com.auvalys.music.MainActivity"

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    :cond_0
    const/high16 v1, 0x10200000

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x1bbc

    .line 38
    .line 39
    const/high16 v2, 0xc000000

    .line 40
    .line 41
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public static e(FF)Lg76;
    .locals 1

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lg76;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static f(Landroid/widget/RemoteViews;Lzw5;)V
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-wide v2, p1, Lzw5;->g:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-wide v2, v0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-wide v4, p1, Lzw5;->f:J

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move-wide v4, v0

    .line 15
    :goto_1
    cmp-long v0, v2, v0

    .line 16
    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    move-wide v6, v2

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    const-wide v6, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    :goto_2
    cmp-long v1, v4, v6

    .line 27
    .line 28
    if-lez v1, :cond_3

    .line 29
    .line 30
    move-wide v4, v6

    .line 31
    :cond_3
    const/16 v1, 0x3e8

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-lez v0, :cond_4

    .line 35
    .line 36
    const-wide/16 v7, 0x3e8

    .line 37
    .line 38
    mul-long/2addr v7, v4

    .line 39
    div-long/2addr v7, v2

    .line 40
    long-to-int v7, v7

    .line 41
    invoke-static {v7, v6, v1}, Lv62;->B(III)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    goto :goto_3

    .line 46
    :cond_4
    move v7, v6

    .line 47
    :goto_3
    const v8, 0x7f090094

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v8, v1, v7, v6}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 51
    .line 52
    .line 53
    const v8, 0x7f090096

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v8, v1, v7, v6}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 57
    .line 58
    .line 59
    const-string v1, ""

    .line 60
    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    move-object v4, v1

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    invoke-static {v4, v5}, Lqy9;->b(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :goto_4
    const v5, 0x7f090089

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v5, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    if-gtz v0, :cond_6

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_6
    invoke-static {v2, v3}, Lqy9;->b(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_7
    :goto_5
    const p1, 0x7f09009a

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
