.class public final Lf01;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lv05;

.field public final b:Lc21;

.field public final c:J

.field public final d:J

.field public final e:[Ljava/lang/String;

.field public final f:Lq8;

.field public final g:Ljava/util/ArrayList;

.field public final h:[Ljava/lang/String;

.field public final i:Lb89;

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/util/HashMap;

.field public final p:Ljava/util/Set;

.field public final q:Lsw8;

.field public final r:Lb89;

.field public final s:F

.field public final t:F

.field public final u:Ljava/util/HashMap;

.field public final v:F

.field public final w:F

.field public final x:F


# direct methods
.method public constructor <init>(Lv05;Lc21;JJLr02;[Ljava/lang/String;Lq8;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lf01;->a:Lv05;

    .line 17
    .line 18
    move-object/from16 v3, p2

    .line 19
    .line 20
    iput-object v3, v0, Lf01;->b:Lc21;

    .line 21
    .line 22
    move-wide/from16 v3, p3

    .line 23
    .line 24
    iput-wide v3, v0, Lf01;->c:J

    .line 25
    .line 26
    move-wide/from16 v3, p5

    .line 27
    .line 28
    iput-wide v3, v0, Lf01;->d:J

    .line 29
    .line 30
    move-object/from16 v3, p8

    .line 31
    .line 32
    iput-object v3, v0, Lf01;->e:[Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 v3, p9

    .line 35
    .line 36
    iput-object v3, v0, Lf01;->f:Lq8;

    .line 37
    .line 38
    iget-object v1, v1, Lv05;->j:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v6, 0x0

    .line 50
    :cond_0
    :goto_0
    const/4 v7, 0x1

    .line 51
    if-ge v6, v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    move-object v9, v8

    .line 60
    check-cast v9, Lwk7;

    .line 61
    .line 62
    iget-boolean v10, v9, Lwk7;->b:Z

    .line 63
    .line 64
    if-eqz v10, :cond_0

    .line 65
    .line 66
    iget v9, v9, Lwk7;->j:I

    .line 67
    .line 68
    if-eq v9, v7, :cond_0

    .line 69
    .line 70
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v4, 0xa

    .line 77
    .line 78
    invoke-static {v3, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const/4 v8, 0x0

    .line 90
    :goto_1
    if-ge v8, v6, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    add-int/lit8 v8, v8, 0x1

    .line 97
    .line 98
    check-cast v9, Lwk7;

    .line 99
    .line 100
    iget-wide v9, v9, Lwk7;->e:J

    .line 101
    .line 102
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {v1}, Li81;->t1(Ljava/util/AbstractList;)[J

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v3, v0, Lf01;->a:Lv05;

    .line 115
    .line 116
    iget-object v6, v3, Lv05;->a:Lrc8;

    .line 117
    .line 118
    iget-object v6, v6, Lrc8;->b:Lb15;

    .line 119
    .line 120
    iget-object v3, v3, Lv05;->f:Lv45;

    .line 121
    .line 122
    iget-object v8, v0, Lf01;->b:Lc21;

    .line 123
    .line 124
    iget-object v8, v8, Lc21;->i:Ljava/util/List;

    .line 125
    .line 126
    iget-wide v9, v0, Lf01;->c:J

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v6, v6, Lb15;->a:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    new-instance v12, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    :goto_2
    if-ge v13, v11, :cond_3

    .line 150
    .line 151
    new-instance v14, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    add-int/lit8 v13, v13, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    iget-object v11, v3, Lv45;->g:[I

    .line 163
    .line 164
    array-length v13, v11

    .line 165
    if-nez v13, :cond_5

    .line 166
    .line 167
    :cond_4
    :goto_3
    const/4 v10, 0x0

    .line 168
    goto/16 :goto_14

    .line 169
    .line 170
    :cond_5
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_6

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    array-length v13, v11

    .line 178
    const/4 v14, 0x0

    .line 179
    :goto_4
    if-ge v14, v13, :cond_4

    .line 180
    .line 181
    aget v15, v11, v14

    .line 182
    .line 183
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    move-object/from16 v4, v16

    .line 188
    .line 189
    check-cast v4, Lk05;

    .line 190
    .line 191
    move/from16 p2, v7

    .line 192
    .line 193
    move-object/from16 v16, v8

    .line 194
    .line 195
    iget-wide v7, v4, Lk05;->b:J

    .line 196
    .line 197
    add-int/lit8 v14, v14, 0x1

    .line 198
    .line 199
    array-length v5, v11

    .line 200
    const-wide v17, 0x7fffffffffffffffL

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    if-ge v14, v5, :cond_7

    .line 206
    .line 207
    aget v5, v11, v14

    .line 208
    .line 209
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lk05;

    .line 214
    .line 215
    move-wide/from16 p4, v7

    .line 216
    .line 217
    iget-wide v7, v5, Lk05;->b:J

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_7
    move-wide/from16 p4, v7

    .line 221
    .line 222
    move-wide/from16 v7, v17

    .line 223
    .line 224
    :goto_5
    array-length v5, v1

    .line 225
    move-wide/from16 v19, v7

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    :goto_6
    const-wide/16 v21, 0x96

    .line 229
    .line 230
    if-ge v7, v5, :cond_9

    .line 231
    .line 232
    aget-wide v23, v1, v7

    .line 233
    .line 234
    add-long v21, p4, v21

    .line 235
    .line 236
    cmp-long v8, v23, v21

    .line 237
    .line 238
    if-lez v8, :cond_8

    .line 239
    .line 240
    cmp-long v8, v23, v19

    .line 241
    .line 242
    if-gez v8, :cond_8

    .line 243
    .line 244
    move-wide/from16 v19, v23

    .line 245
    .line 246
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_9
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const/4 v7, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v23

    .line 259
    if-eqz v23, :cond_1e

    .line 260
    .line 261
    add-int/lit8 v23, v7, 0x1

    .line 262
    .line 263
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v24

    .line 267
    move-object/from16 p6, v1

    .line 268
    .line 269
    move-object/from16 v1, v24

    .line 270
    .line 271
    check-cast v1, Lz01;

    .line 272
    .line 273
    move-object/from16 p8, v5

    .line 274
    .line 275
    iget-object v5, v1, Lz01;->c:Lpy0;

    .line 276
    .line 277
    if-eqz v5, :cond_1d

    .line 278
    .line 279
    move-wide/from16 v25, v9

    .line 280
    .line 281
    iget-wide v9, v1, Lz01;->a:J

    .line 282
    .line 283
    add-long v9, v9, v25

    .line 284
    .line 285
    move-wide/from16 v27, v9

    .line 286
    .line 287
    iget-wide v9, v1, Lz01;->b:J

    .line 288
    .line 289
    add-long v9, v9, v25

    .line 290
    .line 291
    add-long v29, p4, v21

    .line 292
    .line 293
    cmp-long v1, v9, v29

    .line 294
    .line 295
    if-lez v1, :cond_a

    .line 296
    .line 297
    cmp-long v1, v19, v17

    .line 298
    .line 299
    if-eqz v1, :cond_b

    .line 300
    .line 301
    sub-long v9, v19, v21

    .line 302
    .line 303
    cmp-long v1, v27, v9

    .line 304
    .line 305
    if-ltz v1, :cond_b

    .line 306
    .line 307
    :cond_a
    :goto_8
    move/from16 v9, p2

    .line 308
    .line 309
    move-object/from16 v24, v6

    .line 310
    .line 311
    move/from16 v28, v13

    .line 312
    .line 313
    move/from16 p9, v14

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    goto/16 :goto_13

    .line 317
    .line 318
    :cond_b
    cmp-long v1, v27, v29

    .line 319
    .line 320
    if-gtz v1, :cond_c

    .line 321
    .line 322
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Ljava/util/Collection;

    .line 327
    .line 328
    new-instance v5, Lj05;

    .line 329
    .line 330
    const/4 v9, 0x0

    .line 331
    invoke-direct {v5, v15, v9, v7, v9}, Lj05;-><init>(IIIZ)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_c
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lk05;

    .line 343
    .line 344
    iget-object v5, v1, Lk05;->a:Ljava/lang/String;

    .line 345
    .line 346
    iget-wide v9, v1, Lk05;->b:J

    .line 347
    .line 348
    invoke-virtual {v1}, Lk05;->b()Z

    .line 349
    .line 350
    .line 351
    move-result v24

    .line 352
    const/16 v29, -0x1

    .line 353
    .line 354
    if-eqz v24, :cond_12

    .line 355
    .line 356
    iget-object v1, v1, Lk05;->d:Ljava/util/List;

    .line 357
    .line 358
    invoke-static {v1}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    check-cast v5, Lkd6;

    .line 363
    .line 364
    iget-wide v9, v5, Lkd6;->d:J

    .line 365
    .line 366
    const-wide/16 v30, 0xfa

    .line 367
    .line 368
    add-long v9, v9, v30

    .line 369
    .line 370
    cmp-long v5, v27, v9

    .line 371
    .line 372
    if-ltz v5, :cond_d

    .line 373
    .line 374
    move-object/from16 v24, v6

    .line 375
    .line 376
    move/from16 v28, v13

    .line 377
    .line 378
    move/from16 p9, v14

    .line 379
    .line 380
    :goto_9
    move/from16 v1, v29

    .line 381
    .line 382
    goto/16 :goto_11

    .line 383
    .line 384
    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    const/4 v9, 0x0

    .line 389
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    if-eqz v10, :cond_11

    .line 394
    .line 395
    add-int/lit8 v9, v9, 0x1

    .line 396
    .line 397
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    check-cast v10, Lkd6;

    .line 402
    .line 403
    move-object/from16 p9, v5

    .line 404
    .line 405
    move-object/from16 v24, v6

    .line 406
    .line 407
    iget-wide v5, v10, Lkd6;->d:J

    .line 408
    .line 409
    move-wide/from16 v29, v5

    .line 410
    .line 411
    iget v5, v10, Lkd6;->a:I

    .line 412
    .line 413
    cmp-long v6, v29, v27

    .line 414
    .line 415
    if-lez v6, :cond_10

    .line 416
    .line 417
    move/from16 v31, v5

    .line 418
    .line 419
    iget-wide v5, v10, Lkd6;->c:J

    .line 420
    .line 421
    cmp-long v10, v27, v5

    .line 422
    .line 423
    if-gez v10, :cond_f

    .line 424
    .line 425
    :cond_e
    move/from16 v28, v13

    .line 426
    .line 427
    move/from16 p9, v14

    .line 428
    .line 429
    move/from16 v1, v31

    .line 430
    .line 431
    goto/16 :goto_11

    .line 432
    .line 433
    :cond_f
    move-wide/from16 v32, v5

    .line 434
    .line 435
    sub-long v5, v27, v32

    .line 436
    .line 437
    long-to-double v5, v5

    .line 438
    move-wide/from16 v27, v5

    .line 439
    .line 440
    sub-long v5, v29, v32

    .line 441
    .line 442
    long-to-double v5, v5

    .line 443
    const-wide v29, 0x3fe3333333333333L    # 0.6

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    mul-double v5, v5, v29

    .line 449
    .line 450
    cmpl-double v5, v27, v5

    .line 451
    .line 452
    if-lez v5, :cond_e

    .line 453
    .line 454
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-ge v9, v5, :cond_e

    .line 459
    .line 460
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Lkd6;

    .line 465
    .line 466
    iget v1, v1, Lkd6;->a:I

    .line 467
    .line 468
    :goto_b
    move/from16 v28, v13

    .line 469
    .line 470
    move/from16 p9, v14

    .line 471
    .line 472
    goto/16 :goto_11

    .line 473
    .line 474
    :cond_10
    move-object/from16 v5, p9

    .line 475
    .line 476
    move-object/from16 v6, v24

    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_11
    move-object/from16 v24, v6

    .line 480
    .line 481
    invoke-static {v1}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Lkd6;

    .line 486
    .line 487
    iget v1, v1, Lkd6;->a:I

    .line 488
    .line 489
    goto :goto_b

    .line 490
    :cond_12
    move-object/from16 v24, v6

    .line 491
    .line 492
    iget-object v1, v3, Lv45;->d:[J

    .line 493
    .line 494
    aget-wide v30, v1, v15

    .line 495
    .line 496
    cmp-long v1, v30, v17

    .line 497
    .line 498
    if-nez v1, :cond_13

    .line 499
    .line 500
    const-wide/16 v30, -0x1

    .line 501
    .line 502
    :cond_13
    cmp-long v1, v30, v9

    .line 503
    .line 504
    if-lez v1, :cond_14

    .line 505
    .line 506
    :goto_c
    move-wide/from16 v32, v9

    .line 507
    .line 508
    move-wide/from16 v9, v30

    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_14
    const-wide/16 v30, 0x1770

    .line 512
    .line 513
    add-long v30, v9, v30

    .line 514
    .line 515
    goto :goto_c

    .line 516
    :goto_d
    const-wide/16 v30, 0x1f40

    .line 517
    .line 518
    move v1, v13

    .line 519
    move/from16 p9, v14

    .line 520
    .line 521
    add-long v13, v32, v30

    .line 522
    .line 523
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 524
    .line 525
    .line 526
    move-result-wide v9

    .line 527
    cmp-long v6, v27, v9

    .line 528
    .line 529
    if-ltz v6, :cond_15

    .line 530
    .line 531
    move/from16 v28, v1

    .line 532
    .line 533
    goto/16 :goto_9

    .line 534
    .line 535
    :cond_15
    sub-long v13, v27, v32

    .line 536
    .line 537
    long-to-double v13, v13

    .line 538
    sub-long v9, v9, v32

    .line 539
    .line 540
    const-wide/16 v27, 0x1

    .line 541
    .line 542
    cmp-long v6, v9, v27

    .line 543
    .line 544
    if-gez v6, :cond_16

    .line 545
    .line 546
    move-wide/from16 v9, v27

    .line 547
    .line 548
    :cond_16
    long-to-double v9, v9

    .line 549
    div-double v27, v13, v9

    .line 550
    .line 551
    const-wide/16 v29, 0x0

    .line 552
    .line 553
    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    .line 554
    .line 555
    invoke-static/range {v27 .. v32}, Lv62;->z(DDD)D

    .line 556
    .line 557
    .line 558
    move-result-wide v9

    .line 559
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    int-to-double v13, v6

    .line 564
    mul-double/2addr v9, v13

    .line 565
    double-to-int v6, v9

    .line 566
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    const/4 v10, 0x0

    .line 571
    const/4 v13, 0x0

    .line 572
    :goto_e
    if-ge v10, v9, :cond_1a

    .line 573
    .line 574
    if-eqz v10, :cond_18

    .line 575
    .line 576
    add-int/lit8 v14, v10, -0x1

    .line 577
    .line 578
    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    .line 579
    .line 580
    .line 581
    move-result v14

    .line 582
    invoke-static {v14}, Ly76;->L(C)Z

    .line 583
    .line 584
    .line 585
    move-result v14

    .line 586
    if-eqz v14, :cond_17

    .line 587
    .line 588
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 589
    .line 590
    .line 591
    move-result v14

    .line 592
    invoke-static {v14}, Ly76;->L(C)Z

    .line 593
    .line 594
    .line 595
    move-result v14

    .line 596
    if-nez v14, :cond_17

    .line 597
    .line 598
    goto :goto_f

    .line 599
    :cond_17
    move/from16 v28, v1

    .line 600
    .line 601
    goto :goto_10

    .line 602
    :cond_18
    :goto_f
    sub-int v14, v10, v6

    .line 603
    .line 604
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 605
    .line 606
    .line 607
    move-result v14

    .line 608
    sub-int v27, v13, v6

    .line 609
    .line 610
    move/from16 v28, v1

    .line 611
    .line 612
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(I)I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-ge v14, v1, :cond_19

    .line 617
    .line 618
    move v13, v10

    .line 619
    :cond_19
    :goto_10
    add-int/lit8 v10, v10, 0x1

    .line 620
    .line 621
    move/from16 v1, v28

    .line 622
    .line 623
    goto :goto_e

    .line 624
    :cond_1a
    move/from16 v28, v1

    .line 625
    .line 626
    move v1, v13

    .line 627
    :goto_11
    if-gez v1, :cond_1c

    .line 628
    .line 629
    const/4 v1, 0x4

    .line 630
    if-ge v8, v1, :cond_1b

    .line 631
    .line 632
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    check-cast v1, Ljava/util/Collection;

    .line 637
    .line 638
    new-instance v5, Lj05;

    .line 639
    .line 640
    iget-object v6, v4, Lk05;->a:Ljava/lang/String;

    .line 641
    .line 642
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    move/from16 v9, p2

    .line 647
    .line 648
    invoke-direct {v5, v15, v6, v7, v9}, Lj05;-><init>(IIIZ)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    goto :goto_12

    .line 655
    :cond_1b
    move/from16 v9, p2

    .line 656
    .line 657
    :goto_12
    add-int/lit8 v8, v8, 0x1

    .line 658
    .line 659
    :goto_13
    move-object/from16 v1, p6

    .line 660
    .line 661
    move-object/from16 v5, p8

    .line 662
    .line 663
    move/from16 v14, p9

    .line 664
    .line 665
    move/from16 p2, v9

    .line 666
    .line 667
    move/from16 v7, v23

    .line 668
    .line 669
    move-object/from16 v6, v24

    .line 670
    .line 671
    move-wide/from16 v9, v25

    .line 672
    .line 673
    move/from16 v13, v28

    .line 674
    .line 675
    goto/16 :goto_7

    .line 676
    .line 677
    :cond_1c
    move/from16 v9, p2

    .line 678
    .line 679
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    check-cast v5, Ljava/util/Collection;

    .line 684
    .line 685
    new-instance v6, Lj05;

    .line 686
    .line 687
    const/4 v10, 0x0

    .line 688
    invoke-direct {v6, v15, v1, v7, v10}, Lj05;-><init>(IIIZ)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    goto :goto_13

    .line 695
    :cond_1d
    move-object/from16 v24, v6

    .line 696
    .line 697
    move-wide/from16 v25, v9

    .line 698
    .line 699
    move/from16 v28, v13

    .line 700
    .line 701
    move/from16 p9, v14

    .line 702
    .line 703
    const/4 v10, 0x0

    .line 704
    move/from16 v9, p2

    .line 705
    .line 706
    goto :goto_13

    .line 707
    :cond_1e
    move/from16 p9, v14

    .line 708
    .line 709
    move/from16 v7, p2

    .line 710
    .line 711
    move-object/from16 v8, v16

    .line 712
    .line 713
    const/16 v4, 0xa

    .line 714
    .line 715
    goto/16 :goto_4

    .line 716
    .line 717
    :goto_14
    iput-object v12, v0, Lf01;->g:Ljava/util/ArrayList;

    .line 718
    .line 719
    iget-object v1, v0, Lf01;->b:Lc21;

    .line 720
    .line 721
    iget-object v1, v1, Lc21;->m:[Ljava/lang/String;

    .line 722
    .line 723
    iput-object v1, v0, Lf01;->h:[Ljava/lang/String;

    .line 724
    .line 725
    iget-object v1, v0, Lf01;->a:Lv05;

    .line 726
    .line 727
    iget-object v1, v1, Lv05;->b:Lq15;

    .line 728
    .line 729
    iget-object v1, v1, Lq15;->l:Law2;

    .line 730
    .line 731
    const/16 v3, 0x11

    .line 732
    .line 733
    invoke-static {v3}, Lhk8;->h(I)J

    .line 734
    .line 735
    .line 736
    move-result-wide v14

    .line 737
    sget-object v16, Lax2;->l0:Lax2;

    .line 738
    .line 739
    const/16 v3, 0x14

    .line 740
    .line 741
    invoke-static {v3}, Lhk8;->h(I)J

    .line 742
    .line 743
    .line 744
    move-result-wide v22

    .line 745
    new-instance v11, Lb89;

    .line 746
    .line 747
    const/16 v24, 0x0

    .line 748
    .line 749
    const v25, 0xfdffd9

    .line 750
    .line 751
    .line 752
    const-wide/16 v12, 0x0

    .line 753
    .line 754
    const-wide/16 v18, 0x0

    .line 755
    .line 756
    const/16 v20, 0x0

    .line 757
    .line 758
    const/16 v21, 0x0

    .line 759
    .line 760
    move-object/from16 v17, v1

    .line 761
    .line 762
    invoke-direct/range {v11 .. v25}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 763
    .line 764
    .line 765
    iput-object v11, v0, Lf01;->i:Lb89;

    .line 766
    .line 767
    const/high16 v1, 0x41800000    # 16.0f

    .line 768
    .line 769
    invoke-interface {v2, v1}, Lr02;->D0(F)F

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    iput v1, v0, Lf01;->j:F

    .line 774
    .line 775
    const/high16 v1, 0x41400000    # 12.0f

    .line 776
    .line 777
    invoke-interface {v2, v1}, Lr02;->D0(F)F

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    iput v1, v0, Lf01;->k:F

    .line 782
    .line 783
    const/high16 v1, 0x3f800000    # 1.0f

    .line 784
    .line 785
    invoke-interface {v2, v1}, Lr02;->D0(F)F

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    iput v3, v0, Lf01;->l:F

    .line 790
    .line 791
    const/high16 v3, 0x41200000    # 10.0f

    .line 792
    .line 793
    invoke-interface {v2, v3}, Lr02;->D0(F)F

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    iput v3, v0, Lf01;->m:F

    .line 798
    .line 799
    new-instance v3, Ljava/util/HashMap;

    .line 800
    .line 801
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 802
    .line 803
    .line 804
    iput-object v3, v0, Lf01;->n:Ljava/util/HashMap;

    .line 805
    .line 806
    new-instance v3, Ljava/util/HashMap;

    .line 807
    .line 808
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 809
    .line 810
    .line 811
    iput-object v3, v0, Lf01;->o:Ljava/util/HashMap;

    .line 812
    .line 813
    iget-object v3, v0, Lf01;->a:Lv05;

    .line 814
    .line 815
    iget-object v3, v3, Lv05;->a:Lrc8;

    .line 816
    .line 817
    iget-object v3, v3, Lrc8;->b:Lb15;

    .line 818
    .line 819
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    iget-object v3, v3, Lb15;->a:Ljava/util/List;

    .line 823
    .line 824
    invoke-static {v3}, Lr55;->Q(Ljava/util/Collection;)Lps3;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    new-instance v5, Ljava/util/ArrayList;

    .line 829
    .line 830
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v4}, Lns3;->iterator()Ljava/util/Iterator;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    :cond_1f
    :goto_15
    move-object v6, v4

    .line 838
    check-cast v6, Los3;

    .line 839
    .line 840
    iget-boolean v7, v6, Los3;->Z:Z

    .line 841
    .line 842
    if-eqz v7, :cond_20

    .line 843
    .line 844
    invoke-virtual {v6}, Los3;->next()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    move-object v7, v6

    .line 849
    check-cast v7, Ljava/lang/Number;

    .line 850
    .line 851
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 852
    .line 853
    .line 854
    move-result v7

    .line 855
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    check-cast v8, Lk05;

    .line 860
    .line 861
    iget-boolean v8, v8, Lk05;->f:Z

    .line 862
    .line 863
    if-nez v8, :cond_1f

    .line 864
    .line 865
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    check-cast v7, Lk05;

    .line 870
    .line 871
    iget-object v7, v7, Lk05;->a:Ljava/lang/String;

    .line 872
    .line 873
    invoke-static {v7}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 874
    .line 875
    .line 876
    move-result v7

    .line 877
    if-nez v7, :cond_1f

    .line 878
    .line 879
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    goto :goto_15

    .line 883
    :cond_20
    new-instance v4, Ljava/util/ArrayList;

    .line 884
    .line 885
    const/16 v6, 0xa

    .line 886
    .line 887
    invoke-static {v5, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 888
    .line 889
    .line 890
    move-result v7

    .line 891
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 895
    .line 896
    .line 897
    move-result v6

    .line 898
    move v9, v10

    .line 899
    :goto_16
    if-ge v9, v6, :cond_21

    .line 900
    .line 901
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    add-int/lit8 v9, v9, 0x1

    .line 906
    .line 907
    check-cast v7, Ljava/lang/Number;

    .line 908
    .line 909
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 910
    .line 911
    .line 912
    move-result v7

    .line 913
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v7

    .line 917
    check-cast v7, Lk05;

    .line 918
    .line 919
    iget-object v7, v7, Lk05;->a:Ljava/lang/String;

    .line 920
    .line 921
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 922
    .line 923
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v7

    .line 927
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    const-string v8, "[^\\p{L}\\p{N} ]"

    .line 931
    .line 932
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    const-string v11, ""

    .line 940
    .line 941
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    invoke-virtual {v7, v11}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v7

    .line 949
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    const-string v8, " +"

    .line 953
    .line 954
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 955
    .line 956
    .line 957
    move-result-object v8

    .line 958
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    const-string v11, " "

    .line 962
    .line 963
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 964
    .line 965
    .line 966
    move-result-object v7

    .line 967
    invoke-virtual {v7, v11}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    invoke-static {v7}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 975
    .line 976
    .line 977
    move-result-object v7

    .line 978
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v7

    .line 982
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    goto :goto_16

    .line 986
    :cond_21
    sget-object v3, Lge2;->X:Lge2;

    .line 987
    .line 988
    const/4 v6, 0x6

    .line 989
    move v9, v10

    .line 990
    :goto_17
    const/4 v7, 0x2

    .line 991
    if-ge v7, v6, :cond_2c

    .line 992
    .line 993
    new-instance v8, Ljava/util/HashMap;

    .line 994
    .line 995
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 999
    .line 1000
    .line 1001
    move-result v11

    .line 1002
    sub-int/2addr v11, v6

    .line 1003
    if-ltz v11, :cond_29

    .line 1004
    .line 1005
    move v12, v10

    .line 1006
    :goto_18
    add-int v13, v12, v6

    .line 1007
    .line 1008
    invoke-virtual {v4, v12, v13}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v13

    .line 1012
    if-eqz v13, :cond_22

    .line 1013
    .line 1014
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v14

    .line 1018
    if-eqz v14, :cond_22

    .line 1019
    .line 1020
    goto :goto_19

    .line 1021
    :cond_22
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v14

    .line 1025
    :cond_23
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v15

    .line 1029
    if-eqz v15, :cond_24

    .line 1030
    .line 1031
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v15

    .line 1035
    check-cast v15, Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1038
    .line 1039
    .line 1040
    move-result v15

    .line 1041
    if-nez v15, :cond_23

    .line 1042
    .line 1043
    goto :goto_1a

    .line 1044
    :cond_24
    :goto_19
    invoke-static {v13}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v14

    .line 1048
    invoke-interface {v14}, Ljava/util/Set;->size()I

    .line 1049
    .line 1050
    .line 1051
    move-result v14

    .line 1052
    if-ge v14, v7, :cond_25

    .line 1053
    .line 1054
    goto :goto_1a

    .line 1055
    :cond_25
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v14

    .line 1059
    if-nez v14, :cond_26

    .line 1060
    .line 1061
    new-instance v14, Ljava/util/ArrayList;

    .line 1062
    .line 1063
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v8, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    :cond_26
    check-cast v14, Ljava/util/ArrayList;

    .line 1070
    .line 1071
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v13

    .line 1075
    if-nez v13, :cond_27

    .line 1076
    .line 1077
    invoke-static {v14}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v13

    .line 1081
    check-cast v13, Ljava/lang/Number;

    .line 1082
    .line 1083
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1084
    .line 1085
    .line 1086
    move-result v13

    .line 1087
    sub-int v13, v12, v13

    .line 1088
    .line 1089
    if-lt v13, v6, :cond_28

    .line 1090
    .line 1091
    :cond_27
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v13

    .line 1095
    invoke-interface {v14, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    :cond_28
    :goto_1a
    if-eq v12, v11, :cond_29

    .line 1099
    .line 1100
    add-int/lit8 v12, v12, 0x1

    .line 1101
    .line 1102
    goto :goto_18

    .line 1103
    :cond_29
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v8

    .line 1107
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v8

    .line 1111
    :cond_2a
    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v11

    .line 1115
    if-eqz v11, :cond_2b

    .line 1116
    .line 1117
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v11

    .line 1121
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    check-cast v11, Ljava/util/ArrayList;

    .line 1125
    .line 1126
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1127
    .line 1128
    .line 1129
    move-result v12

    .line 1130
    mul-int/2addr v12, v6

    .line 1131
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1132
    .line 1133
    .line 1134
    move-result v13

    .line 1135
    if-lt v13, v7, :cond_2a

    .line 1136
    .line 1137
    if-le v12, v9, :cond_2a

    .line 1138
    .line 1139
    move-object v3, v11

    .line 1140
    move v9, v12

    .line 1141
    goto :goto_1b

    .line 1142
    :cond_2b
    add-int/lit8 v6, v6, -0x1

    .line 1143
    .line 1144
    goto/16 :goto_17

    .line 1145
    .line 1146
    :cond_2c
    new-instance v4, Ljava/util/ArrayList;

    .line 1147
    .line 1148
    const/16 v6, 0xa

    .line 1149
    .line 1150
    invoke-static {v3, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1151
    .line 1152
    .line 1153
    move-result v6

    .line 1154
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v6

    .line 1165
    if-eqz v6, :cond_2d

    .line 1166
    .line 1167
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v6

    .line 1171
    check-cast v6, Ljava/lang/Number;

    .line 1172
    .line 1173
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1174
    .line 1175
    .line 1176
    move-result v6

    .line 1177
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v6

    .line 1181
    check-cast v6, Ljava/lang/Number;

    .line 1182
    .line 1183
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1184
    .line 1185
    .line 1186
    move-result v6

    .line 1187
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v6

    .line 1191
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    goto :goto_1c

    .line 1195
    :cond_2d
    invoke-static {v4}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    iput-object v3, v0, Lf01;->p:Ljava/util/Set;

    .line 1200
    .line 1201
    new-instance v3, Lx6;

    .line 1202
    .line 1203
    const/16 v4, 0x15

    .line 1204
    .line 1205
    invoke-direct {v3, v0, v4}, Lx6;-><init>(Ljava/lang/Object;B)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v4, Lsw8;

    .line 1209
    .line 1210
    invoke-direct {v4, v3}, Lsw8;-><init>(Lf13;)V

    .line 1211
    .line 1212
    .line 1213
    iput-object v4, v0, Lf01;->q:Lsw8;

    .line 1214
    .line 1215
    iget-object v3, v0, Lf01;->a:Lv05;

    .line 1216
    .line 1217
    iget-object v3, v3, Lv05;->b:Lq15;

    .line 1218
    .line 1219
    iget-object v10, v3, Lq15;->l:Law2;

    .line 1220
    .line 1221
    const/16 v3, 0xc

    .line 1222
    .line 1223
    invoke-static {v3}, Lhk8;->h(I)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v7

    .line 1227
    sget-object v9, Lax2;->l0:Lax2;

    .line 1228
    .line 1229
    const-wide v3, 0x3ff3333333333333L    # 1.2

    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    invoke-static {v3, v4}, Lhk8;->g(D)J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v11

    .line 1238
    const/16 v3, 0x10

    .line 1239
    .line 1240
    invoke-static {v3}, Lhk8;->h(I)J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v15

    .line 1244
    new-instance v4, Lb89;

    .line 1245
    .line 1246
    const/16 v17, 0x0

    .line 1247
    .line 1248
    const v18, 0xfdff59

    .line 1249
    .line 1250
    .line 1251
    const-wide/16 v5, 0x0

    .line 1252
    .line 1253
    const/4 v13, 0x0

    .line 1254
    const/4 v14, 0x0

    .line 1255
    invoke-direct/range {v4 .. v18}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 1256
    .line 1257
    .line 1258
    iput-object v4, v0, Lf01;->r:Lb89;

    .line 1259
    .line 1260
    const/high16 v3, 0x41000000    # 8.0f

    .line 1261
    .line 1262
    invoke-interface {v2, v3}, Lr02;->D0(F)F

    .line 1263
    .line 1264
    .line 1265
    move-result v3

    .line 1266
    iput v3, v0, Lf01;->s:F

    .line 1267
    .line 1268
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1269
    .line 1270
    invoke-interface {v2, v3}, Lr02;->D0(F)F

    .line 1271
    .line 1272
    .line 1273
    move-result v3

    .line 1274
    iput v3, v0, Lf01;->t:F

    .line 1275
    .line 1276
    new-instance v3, Ljava/util/HashMap;

    .line 1277
    .line 1278
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1279
    .line 1280
    .line 1281
    iput-object v3, v0, Lf01;->u:Ljava/util/HashMap;

    .line 1282
    .line 1283
    const/high16 v3, 0x40e00000    # 7.0f

    .line 1284
    .line 1285
    invoke-interface {v2, v3}, Lr02;->D0(F)F

    .line 1286
    .line 1287
    .line 1288
    move-result v3

    .line 1289
    iput v3, v0, Lf01;->v:F

    .line 1290
    .line 1291
    invoke-interface {v2, v1}, Lr02;->D0(F)F

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    iput v3, v0, Lf01;->w:F

    .line 1296
    .line 1297
    invoke-interface {v2, v1}, Lr02;->D0(F)F

    .line 1298
    .line 1299
    .line 1300
    move-result v1

    .line 1301
    iput v1, v0, Lf01;->x:F

    .line 1302
    .line 1303
    return-void
.end method


# virtual methods
.method public final a(Ln92;JJIFZ)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move/from16 v2, p6

    .line 8
    .line 9
    move/from16 v1, p7

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v6}, Lf01;->c(FIJJ)Ld01;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    iget-object v2, v1, Ld01;->c:[I

    .line 20
    .line 21
    iget-object v3, v1, Ld01;->e:[F

    .line 22
    .line 23
    iget-object v4, v1, Ld01;->d:[F

    .line 24
    .line 25
    iget-object v6, v1, Ld01;->a:Lc79;

    .line 26
    .line 27
    iget-object v12, v0, Lf01;->a:Lv05;

    .line 28
    .line 29
    const/16 v15, 0x20

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    iget-object v5, v12, Lv05;->b:Lq15;

    .line 34
    .line 35
    iget-wide v7, v5, Lq15;->i:J

    .line 36
    .line 37
    invoke-static {v7, v8}, Lp81;->d(J)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const v9, 0x3f0ccccd    # 0.55f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v5, v9

    .line 45
    invoke-static {v7, v8, v5}, Lp81;->c(JF)J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    iget v5, v1, Ld01;->b:F

    .line 50
    .line 51
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    int-to-long v9, v5

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const-wide p2, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    int-to-long v13, v5

    .line 67
    shl-long/2addr v9, v15

    .line 68
    and-long v13, v13, p2

    .line 69
    .line 70
    or-long/2addr v9, v13

    .line 71
    const/16 v11, 0xf8

    .line 72
    .line 73
    move-object/from16 v5, p1

    .line 74
    .line 75
    invoke-static/range {v5 .. v11}, Laq8;->d(Ln92;Lc79;JJI)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-wide p2, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    :goto_0
    if-eqz p8, :cond_2

    .line 85
    .line 86
    iget-object v5, v12, Lv05;->c:Lu45;

    .line 87
    .line 88
    iget-object v5, v5, Lu45;->a:Lc86;

    .line 89
    .line 90
    invoke-virtual {v5}, Lc86;->h()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    iget-wide v7, v0, Lf01;->c:J

    .line 95
    .line 96
    sub-long/2addr v5, v7

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const-wide/high16 v5, -0x8000000000000000L

    .line 99
    .line 100
    :goto_1
    iget-object v7, v0, Lf01;->b:Lc21;

    .line 101
    .line 102
    if-eqz p8, :cond_3

    .line 103
    .line 104
    invoke-virtual {v7, v5, v6}, Lc21;->a(J)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const/4 v8, -0x2

    .line 110
    :goto_2
    array-length v9, v2

    .line 111
    const/4 v10, 0x0

    .line 112
    :goto_3
    if-ge v10, v9, :cond_7

    .line 113
    .line 114
    iget-object v11, v1, Ld01;->f:[Lc79;

    .line 115
    .line 116
    aget-object v11, v11, v10

    .line 117
    .line 118
    aget v13, v2, v10

    .line 119
    .line 120
    move-object/from16 p4, v1

    .line 121
    .line 122
    move-object v14, v2

    .line 123
    iget-wide v1, v0, Lf01;->d:J

    .line 124
    .line 125
    if-ne v13, v8, :cond_6

    .line 126
    .line 127
    iget-object v13, v7, Lc21;->i:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    check-cast v13, Lz01;

    .line 134
    .line 135
    move-object/from16 p5, v3

    .line 136
    .line 137
    move-object/from16 p6, v4

    .line 138
    .line 139
    iget-wide v3, v13, Lz01;->a:J

    .line 140
    .line 141
    sub-long v3, v5, v3

    .line 142
    .line 143
    const-wide/16 v16, 0x0

    .line 144
    .line 145
    cmp-long v13, v3, v16

    .line 146
    .line 147
    if-gez v13, :cond_4

    .line 148
    .line 149
    move-wide/from16 v3, v16

    .line 150
    .line 151
    :cond_4
    long-to-float v3, v3

    .line 152
    iget-object v4, v12, Lv05;->b:Lq15;

    .line 153
    .line 154
    iget-boolean v4, v4, Lq15;->j:Z

    .line 155
    .line 156
    if-eqz v4, :cond_5

    .line 157
    .line 158
    const/high16 v4, 0x442f0000    # 700.0f

    .line 159
    .line 160
    cmpg-float v4, v3, v4

    .line 161
    .line 162
    if-gez v4, :cond_5

    .line 163
    .line 164
    neg-float v4, v3

    .line 165
    const/high16 v16, 0x42f00000    # 120.0f

    .line 166
    .line 167
    div-float v4, v4, v16

    .line 168
    .line 169
    move-object/from16 p7, v14

    .line 170
    .line 171
    const/high16 p8, 0x3f800000    # 1.0f

    .line 172
    .line 173
    float-to-double v13, v4

    .line 174
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v13

    .line 178
    double-to-float v4, v13

    .line 179
    const v13, 0x3e23d70a    # 0.16f

    .line 180
    .line 181
    .line 182
    mul-float/2addr v4, v13

    .line 183
    const/high16 v13, 0x42180000    # 38.0f

    .line 184
    .line 185
    div-float/2addr v3, v13

    .line 186
    float-to-double v13, v3

    .line 187
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v13

    .line 191
    double-to-float v3, v13

    .line 192
    mul-float/2addr v4, v3

    .line 193
    add-float v13, v4, p8

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    move-object/from16 p7, v14

    .line 197
    .line 198
    const/high16 p8, 0x3f800000    # 1.0f

    .line 199
    .line 200
    move/from16 v13, p8

    .line 201
    .line 202
    :goto_4
    aget v3, p6, v10

    .line 203
    .line 204
    move/from16 p8, v3

    .line 205
    .line 206
    iget-wide v3, v11, Lc79;->c:J

    .line 207
    .line 208
    move-wide/from16 v16, v3

    .line 209
    .line 210
    shr-long v3, v16, v15

    .line 211
    .line 212
    long-to-int v3, v3

    .line 213
    int-to-float v3, v3

    .line 214
    const/high16 v4, 0x40000000    # 2.0f

    .line 215
    .line 216
    div-float/2addr v3, v4

    .line 217
    add-float v3, v3, p8

    .line 218
    .line 219
    aget v14, p5, v10

    .line 220
    .line 221
    move/from16 p8, v4

    .line 222
    .line 223
    move-wide/from16 v28, v5

    .line 224
    .line 225
    and-long v4, v16, p2

    .line 226
    .line 227
    long-to-int v4, v4

    .line 228
    int-to-float v4, v4

    .line 229
    div-float v4, v4, p8

    .line 230
    .line 231
    add-float/2addr v4, v14

    .line 232
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    int-to-long v5, v5

    .line 237
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    move/from16 v16, v3

    .line 242
    .line 243
    move/from16 v17, v4

    .line 244
    .line 245
    int-to-long v3, v14

    .line 246
    shl-long/2addr v5, v15

    .line 247
    and-long v3, v3, p2

    .line 248
    .line 249
    or-long/2addr v3, v5

    .line 250
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    move-object v14, v7

    .line 255
    invoke-virtual {v5}, Leq;->F()J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    invoke-virtual {v5}, Leq;->z()Lit0;

    .line 260
    .line 261
    .line 262
    move-result-object v18

    .line 263
    invoke-interface/range {v18 .. v18}, Lit0;->i()V

    .line 264
    .line 265
    .line 266
    move/from16 v30, v15

    .line 267
    .line 268
    :try_start_0
    iget-object v15, v5, Leq;->Y:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v15, Ln85;

    .line 271
    .line 272
    invoke-virtual {v15, v13, v13, v3, v4}, Ln85;->I(FFJ)V

    .line 273
    .line 274
    .line 275
    iget-wide v3, v11, Lc79;->c:J

    .line 276
    .line 277
    move-wide/from16 v18, v3

    .line 278
    .line 279
    shr-long v3, v18, v30

    .line 280
    .line 281
    long-to-int v3, v3

    .line 282
    int-to-float v3, v3

    .line 283
    iget v4, v0, Lf01;->v:F

    .line 284
    .line 285
    mul-float v4, v4, p8

    .line 286
    .line 287
    add-float/2addr v4, v3

    .line 288
    move v13, v4

    .line 289
    and-long v3, v18, p2

    .line 290
    .line 291
    long-to-int v3, v3

    .line 292
    int-to-float v3, v3

    .line 293
    iget v4, v0, Lf01;->w:F

    .line 294
    .line 295
    mul-float v4, v4, p8

    .line 296
    .line 297
    add-float/2addr v4, v3

    .line 298
    div-float v3, v13, p8

    .line 299
    .line 300
    sub-float v3, v16, v3

    .line 301
    .line 302
    div-float v15, v4, p8

    .line 303
    .line 304
    sub-float v16, v17, v15

    .line 305
    .line 306
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    move/from16 p8, v4

    .line 311
    .line 312
    int-to-long v3, v3

    .line 313
    move-wide/from16 v17, v3

    .line 314
    .line 315
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    int-to-long v3, v3

    .line 320
    shl-long v16, v17, v30

    .line 321
    .line 322
    and-long v3, v3, p2

    .line 323
    .line 324
    or-long v19, v16, v3

    .line 325
    .line 326
    const v3, 0x3e4ccccd    # 0.2f

    .line 327
    .line 328
    .line 329
    invoke-static {v1, v2, v3}, Lp81;->c(JF)J

    .line 330
    .line 331
    .line 332
    move-result-wide v17

    .line 333
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    int-to-long v3, v3

    .line 338
    move-wide/from16 v21, v3

    .line 339
    .line 340
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    int-to-long v3, v3

    .line 345
    shl-long v21, v21, v30

    .line 346
    .line 347
    and-long v3, v3, p2

    .line 348
    .line 349
    or-long v21, v21, v3

    .line 350
    .line 351
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    int-to-long v3, v3

    .line 356
    move-wide/from16 v23, v3

    .line 357
    .line 358
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    int-to-long v3, v3

    .line 363
    shl-long v23, v23, v30

    .line 364
    .line 365
    and-long v3, v3, p2

    .line 366
    .line 367
    or-long v23, v23, v3

    .line 368
    .line 369
    const/16 v26, 0x0

    .line 370
    .line 371
    const/16 v27, 0xf0

    .line 372
    .line 373
    const/16 v25, 0x0

    .line 374
    .line 375
    move-object/from16 v16, p1

    .line 376
    .line 377
    invoke-static/range {v16 .. v27}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 378
    .line 379
    .line 380
    const/high16 v3, 0x3f000000    # 0.5f

    .line 381
    .line 382
    invoke-static {v1, v2, v3}, Lp81;->c(JF)J

    .line 383
    .line 384
    .line 385
    move-result-wide v17

    .line 386
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    int-to-long v1, v1

    .line 391
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    int-to-long v3, v3

    .line 396
    shl-long v1, v1, v30

    .line 397
    .line 398
    and-long v3, v3, p2

    .line 399
    .line 400
    or-long v21, v1, v3

    .line 401
    .line 402
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    int-to-long v1, v1

    .line 407
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    int-to-long v3, v3

    .line 412
    shl-long v1, v1, v30

    .line 413
    .line 414
    and-long v3, v3, p2

    .line 415
    .line 416
    or-long v23, v1, v3

    .line 417
    .line 418
    new-instance v25, Lbq8;

    .line 419
    .line 420
    iget v1, v0, Lf01;->x:F

    .line 421
    .line 422
    const/16 v36, 0x0

    .line 423
    .line 424
    const/16 v37, 0x1e

    .line 425
    .line 426
    const/16 v33, 0x0

    .line 427
    .line 428
    const/16 v34, 0x0

    .line 429
    .line 430
    const/16 v35, 0x0

    .line 431
    .line 432
    move/from16 v32, v1

    .line 433
    .line 434
    move-object/from16 v31, v25

    .line 435
    .line 436
    invoke-direct/range {v31 .. v37}, Lbq8;-><init>(FFIILtj;I)V

    .line 437
    .line 438
    .line 439
    const/16 v26, 0x0

    .line 440
    .line 441
    const/16 v27, 0xe0

    .line 442
    .line 443
    move-object/from16 v16, p1

    .line 444
    .line 445
    invoke-static/range {v16 .. v27}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 446
    .line 447
    .line 448
    iget-wide v1, v0, Lf01;->d:J

    .line 449
    .line 450
    aget v3, p6, v10

    .line 451
    .line 452
    aget v4, p5, v10

    .line 453
    .line 454
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    move-wide/from16 v18, v1

    .line 459
    .line 460
    int-to-long v0, v3

    .line 461
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    int-to-long v2, v2

    .line 466
    shl-long v0, v0, v30

    .line 467
    .line 468
    and-long v2, v2, p2

    .line 469
    .line 470
    or-long v20, v0, v2

    .line 471
    .line 472
    const/16 v22, 0xf8

    .line 473
    .line 474
    move-object/from16 v16, p1

    .line 475
    .line 476
    move-object/from16 v17, v11

    .line 477
    .line 478
    invoke-static/range {v16 .. v22}, Laq8;->d(Ln92;Lc79;JJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 479
    .line 480
    .line 481
    invoke-static {v5, v6, v7}, Lwl1;->t(Leq;J)V

    .line 482
    .line 483
    .line 484
    goto :goto_5

    .line 485
    :catchall_0
    move-exception v0

    .line 486
    invoke-static {v5, v6, v7}, Lwl1;->t(Leq;J)V

    .line 487
    .line 488
    .line 489
    throw v0

    .line 490
    :cond_6
    move-object/from16 p5, v3

    .line 491
    .line 492
    move-object/from16 p6, v4

    .line 493
    .line 494
    move-wide/from16 v28, v5

    .line 495
    .line 496
    move-object/from16 v17, v11

    .line 497
    .line 498
    move-object/from16 p7, v14

    .line 499
    .line 500
    move/from16 v30, v15

    .line 501
    .line 502
    move-object v14, v7

    .line 503
    const v0, 0x3f59999a    # 0.85f

    .line 504
    .line 505
    .line 506
    invoke-static {v1, v2, v0}, Lp81;->c(JF)J

    .line 507
    .line 508
    .line 509
    move-result-wide v18

    .line 510
    aget v0, p6, v10

    .line 511
    .line 512
    aget v1, p5, v10

    .line 513
    .line 514
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    int-to-long v2, v0

    .line 519
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    int-to-long v0, v0

    .line 524
    shl-long v2, v2, v30

    .line 525
    .line 526
    and-long v0, v0, p2

    .line 527
    .line 528
    or-long v20, v2, v0

    .line 529
    .line 530
    const/16 v22, 0xf8

    .line 531
    .line 532
    move-object/from16 v16, p1

    .line 533
    .line 534
    invoke-static/range {v16 .. v22}, Laq8;->d(Ln92;Lc79;JJI)V

    .line 535
    .line 536
    .line 537
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 538
    .line 539
    move-object/from16 v0, p0

    .line 540
    .line 541
    move-object/from16 v1, p4

    .line 542
    .line 543
    move-object/from16 v3, p5

    .line 544
    .line 545
    move-object/from16 v4, p6

    .line 546
    .line 547
    move-object/from16 v2, p7

    .line 548
    .line 549
    move-object v7, v14

    .line 550
    move-wide/from16 v5, v28

    .line 551
    .line 552
    move/from16 v15, v30

    .line 553
    .line 554
    goto/16 :goto_3

    .line 555
    .line 556
    :cond_7
    :goto_6
    return-void
.end method

.method public final b(Ln92;ILc79;Z)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lf01;->p:Ljava/util/Set;

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget v4, v0, Lf01;->w:F

    .line 21
    .line 22
    iget v5, v0, Lf01;->v:F

    .line 23
    .line 24
    iget-object v6, v0, Lf01;->a:Lv05;

    .line 25
    .line 26
    const/16 v10, 0x20

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v3, v0, Lf01;->q:Lsw8;

    .line 31
    .line 32
    invoke-virtual {v3}, Lsw8;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v12, v3

    .line 37
    check-cast v12, Lc79;

    .line 38
    .line 39
    iget-wide v13, v12, Lc79;->c:J

    .line 40
    .line 41
    const/high16 v3, 0x40000000    # 2.0f

    .line 42
    .line 43
    const-wide v18, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    shr-long v7, v13, v10

    .line 49
    .line 50
    long-to-int v7, v7

    .line 51
    int-to-float v7, v7

    .line 52
    mul-float v8, v3, v5

    .line 53
    .line 54
    add-float/2addr v8, v7

    .line 55
    and-long v13, v13, v18

    .line 56
    .line 57
    long-to-int v7, v13

    .line 58
    int-to-float v7, v7

    .line 59
    mul-float v9, v3, v4

    .line 60
    .line 61
    add-float/2addr v9, v7

    .line 62
    iget-wide v13, v2, Lc79;->c:J

    .line 63
    .line 64
    shr-long/2addr v13, v10

    .line 65
    long-to-int v7, v13

    .line 66
    int-to-float v7, v7

    .line 67
    sub-float/2addr v7, v8

    .line 68
    const/4 v11, 0x0

    .line 69
    cmpg-float v13, v7, v11

    .line 70
    .line 71
    if-gez v13, :cond_0

    .line 72
    .line 73
    move v7, v11

    .line 74
    :cond_0
    iget-object v11, v6, Lv05;->b:Lq15;

    .line 75
    .line 76
    iget-wide v13, v11, Lq15;->i:J

    .line 77
    .line 78
    invoke-static {v13, v14}, Lp81;->d(J)F

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const v15, 0x3df5c28f    # 0.12f

    .line 83
    .line 84
    .line 85
    mul-float/2addr v11, v15

    .line 86
    invoke-static {v13, v14, v11}, Lp81;->c(JF)J

    .line 87
    .line 88
    .line 89
    move-result-wide v21

    .line 90
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    int-to-long v13, v11

    .line 95
    iget v11, v0, Lf01;->l:F

    .line 96
    .line 97
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    move/from16 v33, v3

    .line 102
    .line 103
    move/from16 v32, v4

    .line 104
    .line 105
    int-to-long v3, v15

    .line 106
    shl-long/2addr v13, v10

    .line 107
    and-long v3, v3, v18

    .line 108
    .line 109
    or-long v23, v13, v3

    .line 110
    .line 111
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    int-to-long v3, v3

    .line 116
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    int-to-long v13, v8

    .line 121
    shl-long/2addr v3, v10

    .line 122
    and-long v13, v13, v18

    .line 123
    .line 124
    or-long v25, v3, v13

    .line 125
    .line 126
    div-float v9, v9, v33

    .line 127
    .line 128
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    int-to-long v3, v3

    .line 133
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    int-to-long v8, v8

    .line 138
    shl-long/2addr v3, v10

    .line 139
    and-long v8, v8, v18

    .line 140
    .line 141
    or-long v27, v3, v8

    .line 142
    .line 143
    const/16 v30, 0x0

    .line 144
    .line 145
    const/16 v31, 0xf0

    .line 146
    .line 147
    const/16 v29, 0x0

    .line 148
    .line 149
    move-object/from16 v20, p1

    .line 150
    .line 151
    invoke-static/range {v20 .. v31}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 152
    .line 153
    .line 154
    iget-object v3, v6, Lv05;->b:Lq15;

    .line 155
    .line 156
    iget-wide v3, v3, Lq15;->i:J

    .line 157
    .line 158
    invoke-static {v3, v4}, Lp81;->d(J)F

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    const v9, 0x3f333333    # 0.7f

    .line 163
    .line 164
    .line 165
    mul-float/2addr v8, v9

    .line 166
    invoke-static {v3, v4, v8}, Lp81;->c(JF)J

    .line 167
    .line 168
    .line 169
    move-result-wide v13

    .line 170
    add-float/2addr v7, v5

    .line 171
    add-float v11, v11, v32

    .line 172
    .line 173
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    int-to-long v3, v3

    .line 178
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    int-to-long v7, v7

    .line 183
    shl-long/2addr v3, v10

    .line 184
    and-long v7, v7, v18

    .line 185
    .line 186
    or-long v15, v3, v7

    .line 187
    .line 188
    const/16 v17, 0xf8

    .line 189
    .line 190
    move-object/from16 v11, p1

    .line 191
    .line 192
    invoke-static/range {v11 .. v17}, Laq8;->d(Ln92;Lc79;JJI)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_1
    move/from16 v32, v4

    .line 197
    .line 198
    const-wide v18, 0xffffffffL

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    const/high16 v33, 0x40000000    # 2.0f

    .line 204
    .line 205
    :goto_0
    invoke-virtual {v0, v1, v2}, Lf01;->d(ILc79;)Le01;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-nez v2, :cond_2

    .line 210
    .line 211
    goto/16 :goto_8

    .line 212
    .line 213
    :cond_2
    iget-object v3, v2, Le01;->c:[F

    .line 214
    .line 215
    iget-object v4, v2, Le01;->b:[F

    .line 216
    .line 217
    iget-object v7, v0, Lf01;->g:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/util/List;

    .line 224
    .line 225
    if-eqz p4, :cond_3

    .line 226
    .line 227
    iget-object v9, v6, Lv05;->c:Lu45;

    .line 228
    .line 229
    iget-object v9, v9, Lu45;->a:Lc86;

    .line 230
    .line 231
    invoke-virtual {v9}, Lc86;->h()J

    .line 232
    .line 233
    .line 234
    move-result-wide v11

    .line 235
    iget-wide v13, v0, Lf01;->c:J

    .line 236
    .line 237
    sub-long/2addr v11, v13

    .line 238
    goto :goto_1

    .line 239
    :cond_3
    const-wide/16 v11, 0x0

    .line 240
    .line 241
    :goto_1
    iget-object v9, v0, Lf01;->b:Lc21;

    .line 242
    .line 243
    if-eqz p4, :cond_4

    .line 244
    .line 245
    invoke-virtual {v9, v11, v12}, Lc21;->a(J)I

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    goto :goto_2

    .line 250
    :cond_4
    const/4 v13, -0x2

    .line 251
    :goto_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    const-wide/16 p2, 0x0

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    :goto_3
    if-ge v7, v14, :cond_a

    .line 259
    .line 260
    if-eqz p4, :cond_5

    .line 261
    .line 262
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    check-cast v8, Lj05;

    .line 267
    .line 268
    iget v8, v8, Lj05;->d:I

    .line 269
    .line 270
    if-ne v8, v13, :cond_5

    .line 271
    .line 272
    const/4 v8, 0x1

    .line 273
    :goto_4
    move/from16 v16, v10

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_5
    const/4 v8, 0x0

    .line 277
    goto :goto_4

    .line 278
    :goto_5
    iget-object v10, v2, Le01;->d:[Lc79;

    .line 279
    .line 280
    aget-object v10, v10, v7

    .line 281
    .line 282
    move-object/from16 v20, v1

    .line 283
    .line 284
    move-object/from16 v17, v2

    .line 285
    .line 286
    iget-wide v1, v0, Lf01;->d:J

    .line 287
    .line 288
    if-eqz v8, :cond_8

    .line 289
    .line 290
    iget-object v8, v9, Lc21;->i:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Lz01;

    .line 297
    .line 298
    move-object/from16 v21, v3

    .line 299
    .line 300
    move-object/from16 v22, v4

    .line 301
    .line 302
    iget-wide v3, v8, Lz01;->a:J

    .line 303
    .line 304
    sub-long v3, v11, v3

    .line 305
    .line 306
    cmp-long v8, v3, p2

    .line 307
    .line 308
    if-gez v8, :cond_6

    .line 309
    .line 310
    move-wide/from16 v3, p2

    .line 311
    .line 312
    :cond_6
    long-to-float v3, v3

    .line 313
    iget-object v4, v6, Lv05;->b:Lq15;

    .line 314
    .line 315
    iget-boolean v4, v4, Lq15;->j:Z

    .line 316
    .line 317
    if-eqz v4, :cond_7

    .line 318
    .line 319
    const/high16 v4, 0x442f0000    # 700.0f

    .line 320
    .line 321
    cmpg-float v4, v3, v4

    .line 322
    .line 323
    if-gez v4, :cond_7

    .line 324
    .line 325
    neg-float v4, v3

    .line 326
    const/high16 v23, 0x42f00000    # 120.0f

    .line 327
    .line 328
    div-float v4, v4, v23

    .line 329
    .line 330
    move-object/from16 v23, v9

    .line 331
    .line 332
    const/high16 v24, 0x3f800000    # 1.0f

    .line 333
    .line 334
    float-to-double v8, v4

    .line 335
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 336
    .line 337
    .line 338
    move-result-wide v8

    .line 339
    double-to-float v4, v8

    .line 340
    const v8, 0x3e23d70a    # 0.16f

    .line 341
    .line 342
    .line 343
    mul-float/2addr v4, v8

    .line 344
    const/high16 v8, 0x42180000    # 38.0f

    .line 345
    .line 346
    div-float/2addr v3, v8

    .line 347
    float-to-double v8, v3

    .line 348
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 349
    .line 350
    .line 351
    move-result-wide v8

    .line 352
    double-to-float v3, v8

    .line 353
    mul-float/2addr v4, v3

    .line 354
    add-float v8, v4, v24

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_7
    move-object/from16 v23, v9

    .line 358
    .line 359
    const/high16 v24, 0x3f800000    # 1.0f

    .line 360
    .line 361
    move/from16 v8, v24

    .line 362
    .line 363
    :goto_6
    aget v3, v22, v7

    .line 364
    .line 365
    move v9, v3

    .line 366
    iget-wide v3, v10, Lc79;->c:J

    .line 367
    .line 368
    move-wide/from16 v24, v3

    .line 369
    .line 370
    shr-long v3, v24, v16

    .line 371
    .line 372
    long-to-int v3, v3

    .line 373
    int-to-float v3, v3

    .line 374
    div-float v3, v3, v33

    .line 375
    .line 376
    add-float/2addr v3, v9

    .line 377
    aget v4, v21, v7

    .line 378
    .line 379
    move v9, v3

    .line 380
    move/from16 v26, v4

    .line 381
    .line 382
    and-long v3, v24, v18

    .line 383
    .line 384
    long-to-int v3, v3

    .line 385
    int-to-float v3, v3

    .line 386
    div-float v3, v3, v33

    .line 387
    .line 388
    add-float v3, v3, v26

    .line 389
    .line 390
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    move/from16 v24, v3

    .line 395
    .line 396
    int-to-long v3, v4

    .line 397
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 398
    .line 399
    .line 400
    move-result v15

    .line 401
    move-wide/from16 v26, v3

    .line 402
    .line 403
    int-to-long v3, v15

    .line 404
    shl-long v26, v26, v16

    .line 405
    .line 406
    and-long v3, v3, v18

    .line 407
    .line 408
    or-long v3, v26, v3

    .line 409
    .line 410
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 411
    .line 412
    .line 413
    move-result-object v15

    .line 414
    move/from16 v26, v5

    .line 415
    .line 416
    move-object/from16 v27, v6

    .line 417
    .line 418
    invoke-virtual {v15}, Leq;->F()J

    .line 419
    .line 420
    .line 421
    move-result-wide v5

    .line 422
    invoke-virtual {v15}, Leq;->z()Lit0;

    .line 423
    .line 424
    .line 425
    move-result-object v28

    .line 426
    invoke-interface/range {v28 .. v28}, Lit0;->i()V

    .line 427
    .line 428
    .line 429
    move/from16 v28, v7

    .line 430
    .line 431
    :try_start_0
    iget-object v7, v15, Leq;->Y:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v7, Ln85;

    .line 434
    .line 435
    invoke-virtual {v7, v8, v8, v3, v4}, Ln85;->I(FFJ)V

    .line 436
    .line 437
    .line 438
    iget-wide v3, v10, Lc79;->c:J

    .line 439
    .line 440
    shr-long v7, v3, v16

    .line 441
    .line 442
    long-to-int v7, v7

    .line 443
    int-to-float v7, v7

    .line 444
    mul-float v8, v33, v26

    .line 445
    .line 446
    add-float/2addr v8, v7

    .line 447
    and-long v3, v3, v18

    .line 448
    .line 449
    long-to-int v3, v3

    .line 450
    int-to-float v3, v3

    .line 451
    mul-float v7, v33, v32

    .line 452
    .line 453
    add-float/2addr v7, v3

    .line 454
    div-float v3, v8, v33

    .line 455
    .line 456
    sub-float v3, v9, v3

    .line 457
    .line 458
    div-float v4, v7, v33

    .line 459
    .line 460
    sub-float v9, v24, v4

    .line 461
    .line 462
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    move/from16 v24, v4

    .line 467
    .line 468
    int-to-long v3, v3

    .line 469
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    move-wide/from16 v29, v3

    .line 474
    .line 475
    int-to-long v3, v9

    .line 476
    shl-long v29, v29, v16

    .line 477
    .line 478
    and-long v3, v3, v18

    .line 479
    .line 480
    or-long v37, v29, v3

    .line 481
    .line 482
    const v3, 0x3e4ccccd    # 0.2f

    .line 483
    .line 484
    .line 485
    invoke-static {v1, v2, v3}, Lp81;->c(JF)J

    .line 486
    .line 487
    .line 488
    move-result-wide v35

    .line 489
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    int-to-long v3, v3

    .line 494
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    move-wide/from16 v29, v3

    .line 499
    .line 500
    int-to-long v3, v9

    .line 501
    shl-long v29, v29, v16

    .line 502
    .line 503
    and-long v3, v3, v18

    .line 504
    .line 505
    or-long v39, v29, v3

    .line 506
    .line 507
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    int-to-long v3, v3

    .line 512
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    move-wide/from16 v29, v3

    .line 517
    .line 518
    int-to-long v3, v9

    .line 519
    shl-long v29, v29, v16

    .line 520
    .line 521
    and-long v3, v3, v18

    .line 522
    .line 523
    or-long v41, v29, v3

    .line 524
    .line 525
    const/16 v44, 0x0

    .line 526
    .line 527
    const/16 v45, 0xf0

    .line 528
    .line 529
    const/16 v43, 0x0

    .line 530
    .line 531
    move-object/from16 v34, p1

    .line 532
    .line 533
    invoke-static/range {v34 .. v45}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 534
    .line 535
    .line 536
    const/high16 v3, 0x3f000000    # 0.5f

    .line 537
    .line 538
    invoke-static {v1, v2, v3}, Lp81;->c(JF)J

    .line 539
    .line 540
    .line 541
    move-result-wide v35

    .line 542
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    int-to-long v1, v1

    .line 547
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    int-to-long v3, v3

    .line 552
    shl-long v1, v1, v16

    .line 553
    .line 554
    and-long v3, v3, v18

    .line 555
    .line 556
    or-long v39, v1, v3

    .line 557
    .line 558
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    int-to-long v1, v1

    .line 563
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    int-to-long v3, v3

    .line 568
    shl-long v1, v1, v16

    .line 569
    .line 570
    and-long v3, v3, v18

    .line 571
    .line 572
    or-long v41, v1, v3

    .line 573
    .line 574
    new-instance v43, Lbq8;

    .line 575
    .line 576
    iget v1, v0, Lf01;->x:F

    .line 577
    .line 578
    const/16 v48, 0x0

    .line 579
    .line 580
    const/16 v49, 0x1e

    .line 581
    .line 582
    const/16 v45, 0x0

    .line 583
    .line 584
    const/16 v46, 0x0

    .line 585
    .line 586
    const/16 v47, 0x0

    .line 587
    .line 588
    move/from16 v44, v1

    .line 589
    .line 590
    invoke-direct/range {v43 .. v49}, Lbq8;-><init>(FFIILtj;I)V

    .line 591
    .line 592
    .line 593
    const/16 v44, 0x0

    .line 594
    .line 595
    const/16 v45, 0xe0

    .line 596
    .line 597
    move-object/from16 v34, p1

    .line 598
    .line 599
    invoke-static/range {v34 .. v45}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 600
    .line 601
    .line 602
    iget-wide v1, v0, Lf01;->d:J

    .line 603
    .line 604
    aget v3, v22, v28

    .line 605
    .line 606
    aget v4, v21, v28

    .line 607
    .line 608
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    int-to-long v7, v3

    .line 613
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    int-to-long v3, v3

    .line 618
    shl-long v7, v7, v16

    .line 619
    .line 620
    and-long v3, v3, v18

    .line 621
    .line 622
    or-long v38, v7, v3

    .line 623
    .line 624
    const/16 v40, 0xf8

    .line 625
    .line 626
    move-object/from16 v34, p1

    .line 627
    .line 628
    move-wide/from16 v36, v1

    .line 629
    .line 630
    move-object/from16 v35, v10

    .line 631
    .line 632
    invoke-static/range {v34 .. v40}, Laq8;->d(Ln92;Lc79;JJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 633
    .line 634
    .line 635
    invoke-static {v15, v5, v6}, Lwl1;->t(Leq;J)V

    .line 636
    .line 637
    .line 638
    goto :goto_7

    .line 639
    :catchall_0
    move-exception v0

    .line 640
    invoke-static {v15, v5, v6}, Lwl1;->t(Leq;J)V

    .line 641
    .line 642
    .line 643
    throw v0

    .line 644
    :cond_8
    move-object/from16 v21, v3

    .line 645
    .line 646
    move-object/from16 v22, v4

    .line 647
    .line 648
    move/from16 v26, v5

    .line 649
    .line 650
    move-object/from16 v27, v6

    .line 651
    .line 652
    move/from16 v28, v7

    .line 653
    .line 654
    move-object/from16 v23, v9

    .line 655
    .line 656
    move-object/from16 v35, v10

    .line 657
    .line 658
    if-eqz p4, :cond_9

    .line 659
    .line 660
    const v3, 0x3f3851ec    # 0.72f

    .line 661
    .line 662
    .line 663
    invoke-static {v1, v2, v3}, Lp81;->c(JF)J

    .line 664
    .line 665
    .line 666
    move-result-wide v1

    .line 667
    :cond_9
    move-wide/from16 v36, v1

    .line 668
    .line 669
    aget v1, v22, v28

    .line 670
    .line 671
    aget v2, v21, v28

    .line 672
    .line 673
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    int-to-long v3, v1

    .line 678
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    int-to-long v1, v1

    .line 683
    shl-long v3, v3, v16

    .line 684
    .line 685
    and-long v1, v1, v18

    .line 686
    .line 687
    or-long v38, v3, v1

    .line 688
    .line 689
    const/16 v40, 0xf8

    .line 690
    .line 691
    move-object/from16 v34, p1

    .line 692
    .line 693
    invoke-static/range {v34 .. v40}, Laq8;->d(Ln92;Lc79;JJI)V

    .line 694
    .line 695
    .line 696
    :goto_7
    add-int/lit8 v7, v28, 0x1

    .line 697
    .line 698
    move/from16 v10, v16

    .line 699
    .line 700
    move-object/from16 v2, v17

    .line 701
    .line 702
    move-object/from16 v1, v20

    .line 703
    .line 704
    move-object/from16 v3, v21

    .line 705
    .line 706
    move-object/from16 v4, v22

    .line 707
    .line 708
    move-object/from16 v9, v23

    .line 709
    .line 710
    move/from16 v5, v26

    .line 711
    .line 712
    move-object/from16 v6, v27

    .line 713
    .line 714
    goto/16 :goto_3

    .line 715
    .line 716
    :cond_a
    :goto_8
    return-void
.end method

.method public final c(FIJJ)Ld01;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v4, p5

    .line 8
    .line 9
    float-to-int v6, v1

    .line 10
    new-instance v7, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v8, ":"

    .line 19
    .line 20
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget-object v7, v0, Lf01;->u:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ld01;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    iget-wide v8, v0, Lf01;->c:J

    .line 52
    .line 53
    sub-long v10, v2, v8

    .line 54
    .line 55
    sub-long v8, v4, v8

    .line 56
    .line 57
    new-instance v12, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v13, v0, Lf01;->b:Lc21;

    .line 63
    .line 64
    iget-object v13, v13, Lc21;->i:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    const/4 v15, 0x0

    .line 71
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v16

    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    if-eqz v16, :cond_6

    .line 78
    .line 79
    add-int/lit8 v16, v15, 0x1

    .line 80
    .line 81
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v18

    .line 85
    const/16 v19, 0x1

    .line 86
    .line 87
    move-object/from16 v14, v18

    .line 88
    .line 89
    check-cast v14, Lz01;

    .line 90
    .line 91
    iget-object v2, v14, Lz01;->c:Lpy0;

    .line 92
    .line 93
    move-object/from16 v18, v2

    .line 94
    .line 95
    iget-wide v2, v14, Lz01;->b:J

    .line 96
    .line 97
    if-eqz v18, :cond_5

    .line 98
    .line 99
    move-wide/from16 v20, v2

    .line 100
    .line 101
    iget-wide v2, v14, Lz01;->a:J

    .line 102
    .line 103
    cmp-long v14, v2, v8

    .line 104
    .line 105
    if-gez v14, :cond_7

    .line 106
    .line 107
    cmp-long v14, v2, v10

    .line 108
    .line 109
    if-gez v14, :cond_2

    .line 110
    .line 111
    const-wide/16 v22, 0x5dc

    .line 112
    .line 113
    add-long v22, v10, v22

    .line 114
    .line 115
    cmp-long v14, v20, v22

    .line 116
    .line 117
    if-lez v14, :cond_1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    move/from16 v14, v17

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    :goto_1
    move/from16 v14, v19

    .line 124
    .line 125
    :goto_2
    cmp-long v18, v20, v8

    .line 126
    .line 127
    if-lez v18, :cond_3

    .line 128
    .line 129
    sub-long v2, v8, v2

    .line 130
    .line 131
    const-wide/16 v22, 0x9c4

    .line 132
    .line 133
    cmp-long v18, v2, v22

    .line 134
    .line 135
    if-gez v18, :cond_3

    .line 136
    .line 137
    sub-long v22, v20, v8

    .line 138
    .line 139
    cmp-long v2, v2, v22

    .line 140
    .line 141
    if-gez v2, :cond_3

    .line 142
    .line 143
    move/from16 v2, v19

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    move/from16 v2, v17

    .line 147
    .line 148
    :goto_3
    if-eqz v14, :cond_4

    .line 149
    .line 150
    cmp-long v3, v20, v10

    .line 151
    .line 152
    if-lez v3, :cond_4

    .line 153
    .line 154
    if-nez v2, :cond_4

    .line 155
    .line 156
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/16 v3, 0x18

    .line 168
    .line 169
    if-lt v2, v3, :cond_5

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    move-wide/from16 v2, p3

    .line 173
    .line 174
    move/from16 v15, v16

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_6
    const/16 v19, 0x1

    .line 178
    .line 179
    :cond_7
    :goto_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_8

    .line 184
    .line 185
    const/4 v3, 0x0

    .line 186
    goto/16 :goto_18

    .line 187
    .line 188
    :cond_8
    const/4 v2, 0x3

    .line 189
    iget-object v8, v0, Lf01;->e:[Ljava/lang/String;

    .line 190
    .line 191
    if-eqz p2, :cond_9

    .line 192
    .line 193
    aget-object v4, v8, p2

    .line 194
    .line 195
    :goto_5
    move-object/from16 v21, v4

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_9
    sub-long v4, v4, p3

    .line 199
    .line 200
    const-wide/16 v9, 0x3e80

    .line 201
    .line 202
    cmp-long v9, v4, v9

    .line 203
    .line 204
    if-ltz v9, :cond_a

    .line 205
    .line 206
    aget-object v4, v8, v2

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_a
    const-wide/16 v9, 0x1f40

    .line 210
    .line 211
    cmp-long v4, v4, v9

    .line 212
    .line 213
    if-ltz v4, :cond_b

    .line 214
    .line 215
    aget-object v4, v8, v17

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_b
    const/16 v21, 0x0

    .line 219
    .line 220
    :goto_6
    iget-object v4, v0, Lf01;->a:Lv05;

    .line 221
    .line 222
    if-eqz v21, :cond_c

    .line 223
    .line 224
    iget-object v5, v4, Lv05;->d:Ll79;

    .line 225
    .line 226
    const-wide/16 v23, 0x0

    .line 227
    .line 228
    const/16 v25, 0x3fc

    .line 229
    .line 230
    iget-object v8, v0, Lf01;->r:Lb89;

    .line 231
    .line 232
    move-object/from16 v20, v5

    .line 233
    .line 234
    move-object/from16 v22, v8

    .line 235
    .line 236
    invoke-static/range {v20 .. v25}, Ll79;->a(Ll79;Ljava/lang/String;Lb89;JI)Lc79;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    goto :goto_7

    .line 241
    :cond_c
    const/4 v5, 0x0

    .line 242
    :goto_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    new-array v9, v8, [Lc79;

    .line 247
    .line 248
    move/from16 v10, v17

    .line 249
    .line 250
    :goto_8
    if-ge v10, v8, :cond_d

    .line 251
    .line 252
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    check-cast v11, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    iget-object v13, v0, Lf01;->h:[Ljava/lang/String;

    .line 266
    .line 267
    aget-object v11, v13, v11

    .line 268
    .line 269
    invoke-virtual {v0, v11}, Lf01;->e(Ljava/lang/String;)Lc79;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    aput-object v11, v9, v10

    .line 274
    .line 275
    add-int/lit8 v10, v10, 0x1

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_d
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    new-array v10, v10, [F

    .line 283
    .line 284
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    new-array v11, v11, [F

    .line 289
    .line 290
    const-wide p2, 0xffffffffL

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    if-eqz v5, :cond_e

    .line 296
    .line 297
    iget-wide v13, v5, Lc79;->c:J

    .line 298
    .line 299
    and-long v13, v13, p2

    .line 300
    .line 301
    long-to-int v13, v13

    .line 302
    int-to-float v13, v13

    .line 303
    iget v14, v0, Lf01;->t:F

    .line 304
    .line 305
    add-float/2addr v13, v14

    .line 306
    goto :goto_9

    .line 307
    :cond_e
    const/4 v13, 0x0

    .line 308
    :goto_9
    if-eqz v8, :cond_24

    .line 309
    .line 310
    aget-object v14, v9, v17

    .line 311
    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    iget-wide v2, v14, Lc79;->c:J

    .line 315
    .line 316
    and-long v2, v2, p2

    .line 317
    .line 318
    long-to-int v2, v2

    .line 319
    add-int/lit8 v8, v8, -0x1

    .line 320
    .line 321
    move/from16 v3, v19

    .line 322
    .line 323
    if-gt v3, v8, :cond_10

    .line 324
    .line 325
    const/4 v3, 0x1

    .line 326
    :goto_a
    aget-object v14, v9, v3

    .line 327
    .line 328
    move-object/from16 v26, v9

    .line 329
    .line 330
    move-object/from16 v24, v10

    .line 331
    .line 332
    iget-wide v9, v14, Lc79;->c:J

    .line 333
    .line 334
    and-long v9, v9, p2

    .line 335
    .line 336
    long-to-int v9, v9

    .line 337
    if-ge v2, v9, :cond_f

    .line 338
    .line 339
    move v2, v9

    .line 340
    :cond_f
    if-eq v3, v8, :cond_11

    .line 341
    .line 342
    add-int/lit8 v3, v3, 0x1

    .line 343
    .line 344
    move-object/from16 v10, v24

    .line 345
    .line 346
    move-object/from16 v9, v26

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_10
    move-object/from16 v26, v9

    .line 350
    .line 351
    move-object/from16 v24, v10

    .line 352
    .line 353
    :cond_11
    int-to-float v2, v2

    .line 354
    iget v3, v0, Lf01;->s:F

    .line 355
    .line 356
    add-float/2addr v2, v3

    .line 357
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    new-array v8, v8, [I

    .line 362
    .line 363
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    move/from16 v10, v17

    .line 368
    .line 369
    move v15, v10

    .line 370
    const/16 p2, 0x0

    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    :goto_b
    const/16 v20, 0x20

    .line 374
    .line 375
    if-ge v10, v9, :cond_13

    .line 376
    .line 377
    move/from16 p3, v2

    .line 378
    .line 379
    aget-object v2, v26, v10

    .line 380
    .line 381
    move/from16 v21, v3

    .line 382
    .line 383
    iget-wide v2, v2, Lc79;->c:J

    .line 384
    .line 385
    shr-long v2, v2, v20

    .line 386
    .line 387
    long-to-int v2, v2

    .line 388
    cmpl-float v3, v14, p2

    .line 389
    .line 390
    if-lez v3, :cond_12

    .line 391
    .line 392
    int-to-float v3, v2

    .line 393
    add-float/2addr v3, v14

    .line 394
    cmpl-float v3, v3, v1

    .line 395
    .line 396
    if-lez v3, :cond_12

    .line 397
    .line 398
    add-int/lit8 v15, v15, 0x1

    .line 399
    .line 400
    move/from16 v14, p2

    .line 401
    .line 402
    :cond_12
    aput v14, v24, v10

    .line 403
    .line 404
    aput v15, v8, v10

    .line 405
    .line 406
    int-to-float v2, v2

    .line 407
    iget v3, v0, Lf01;->j:F

    .line 408
    .line 409
    add-float/2addr v2, v3

    .line 410
    add-float/2addr v14, v2

    .line 411
    add-int/lit8 v10, v10, 0x1

    .line 412
    .line 413
    move/from16 v2, p3

    .line 414
    .line 415
    move/from16 v3, v21

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_13
    move/from16 p3, v2

    .line 419
    .line 420
    move/from16 v21, v3

    .line 421
    .line 422
    iget-object v0, v4, Lv05;->j:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    move/from16 v3, v17

    .line 429
    .line 430
    :cond_14
    if-ge v3, v2, :cond_15

    .line 431
    .line 432
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    add-int/lit8 v3, v3, 0x1

    .line 437
    .line 438
    move-object v9, v4

    .line 439
    check-cast v9, Lwk7;

    .line 440
    .line 441
    iget-boolean v9, v9, Lwk7;->b:Z

    .line 442
    .line 443
    if-nez v9, :cond_14

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_15
    move-object/from16 v4, v16

    .line 447
    .line 448
    :goto_c
    check-cast v4, Lwk7;

    .line 449
    .line 450
    if-eqz v4, :cond_16

    .line 451
    .line 452
    iget v0, v4, Lwk7;->g:I

    .line 453
    .line 454
    new-instance v2, Lk39;

    .line 455
    .line 456
    invoke-direct {v2, v0}, Lk39;-><init>(I)V

    .line 457
    .line 458
    .line 459
    goto :goto_d

    .line 460
    :cond_16
    move-object/from16 v2, v16

    .line 461
    .line 462
    :goto_d
    if-nez v2, :cond_17

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_17
    iget v0, v2, Lk39;->a:I

    .line 466
    .line 467
    const/4 v3, 0x3

    .line 468
    if-ne v0, v3, :cond_18

    .line 469
    .line 470
    const/high16 v0, 0x3f000000    # 0.5f

    .line 471
    .line 472
    goto :goto_12

    .line 473
    :cond_18
    :goto_e
    if-nez v2, :cond_19

    .line 474
    .line 475
    goto :goto_f

    .line 476
    :cond_19
    iget v0, v2, Lk39;->a:I

    .line 477
    .line 478
    const/4 v3, 0x6

    .line 479
    if-ne v0, v3, :cond_1a

    .line 480
    .line 481
    goto :goto_10

    .line 482
    :cond_1a
    :goto_f
    if-nez v2, :cond_1b

    .line 483
    .line 484
    goto :goto_11

    .line 485
    :cond_1b
    iget v0, v2, Lk39;->a:I

    .line 486
    .line 487
    const/4 v2, 0x2

    .line 488
    if-ne v0, v2, :cond_1c

    .line 489
    .line 490
    :goto_10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 491
    .line 492
    goto :goto_12

    .line 493
    :cond_1c
    :goto_11
    move/from16 v0, p2

    .line 494
    .line 495
    :goto_12
    if-ltz v15, :cond_22

    .line 496
    .line 497
    move/from16 v2, v17

    .line 498
    .line 499
    :goto_13
    invoke-static {v12}, Lr55;->Q(Ljava/util/Collection;)Lps3;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    new-instance v4, Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3}, Lns3;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    :cond_1d
    :goto_14
    move-object v9, v3

    .line 513
    check-cast v9, Los3;

    .line 514
    .line 515
    iget-boolean v10, v9, Los3;->Z:Z

    .line 516
    .line 517
    if-eqz v10, :cond_1e

    .line 518
    .line 519
    invoke-virtual {v9}, Los3;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    move-object v10, v9

    .line 524
    check-cast v10, Ljava/lang/Number;

    .line 525
    .line 526
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    aget v10, v8, v10

    .line 531
    .line 532
    if-ne v10, v2, :cond_1d

    .line 533
    .line 534
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    goto :goto_14

    .line 538
    :cond_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    if-eqz v9, :cond_21

    .line 547
    .line 548
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    check-cast v9, Ljava/lang/Number;

    .line 553
    .line 554
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    aget v10, v24, v9

    .line 559
    .line 560
    aget-object v9, v26, v9

    .line 561
    .line 562
    move-object v14, v8

    .line 563
    iget-wide v8, v9, Lc79;->c:J

    .line 564
    .line 565
    shr-long v8, v8, v20

    .line 566
    .line 567
    long-to-int v8, v8

    .line 568
    int-to-float v8, v8

    .line 569
    add-float/2addr v10, v8

    .line 570
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    if-eqz v8, :cond_1f

    .line 575
    .line 576
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    check-cast v8, Ljava/lang/Number;

    .line 581
    .line 582
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    aget v9, v24, v8

    .line 587
    .line 588
    aget-object v8, v26, v8

    .line 589
    .line 590
    move/from16 p0, v9

    .line 591
    .line 592
    iget-wide v8, v8, Lc79;->c:J

    .line 593
    .line 594
    shr-long v8, v8, v20

    .line 595
    .line 596
    long-to-int v8, v8

    .line 597
    int-to-float v8, v8

    .line 598
    add-float v9, p0, v8

    .line 599
    .line 600
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    goto :goto_15

    .line 605
    :cond_1f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    move/from16 v8, v17

    .line 610
    .line 611
    :goto_16
    if-ge v8, v3, :cond_20

    .line 612
    .line 613
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    add-int/lit8 v8, v8, 0x1

    .line 618
    .line 619
    check-cast v9, Ljava/lang/Number;

    .line 620
    .line 621
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    move/from16 p0, v3

    .line 626
    .line 627
    aget v3, v24, v9

    .line 628
    .line 629
    invoke-static {v1, v10, v0, v3}, Lwl1;->b(FFFF)F

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    aput v3, v24, v9

    .line 634
    .line 635
    int-to-float v3, v2

    .line 636
    mul-float v3, v3, p3

    .line 637
    .line 638
    add-float/2addr v3, v13

    .line 639
    aput v3, v11, v9

    .line 640
    .line 641
    move/from16 v3, p0

    .line 642
    .line 643
    goto :goto_16

    .line 644
    :cond_20
    if-eq v2, v15, :cond_22

    .line 645
    .line 646
    add-int/lit8 v2, v2, 0x1

    .line 647
    .line 648
    move-object v8, v14

    .line 649
    goto/16 :goto_13

    .line 650
    .line 651
    :cond_21
    invoke-static {}, Lju1;->p()V

    .line 652
    .line 653
    .line 654
    return-object v16

    .line 655
    :cond_22
    if-eqz v5, :cond_23

    .line 656
    .line 657
    iget-wide v2, v5, Lc79;->c:J

    .line 658
    .line 659
    shr-long v2, v2, v20

    .line 660
    .line 661
    long-to-int v2, v2

    .line 662
    int-to-float v2, v2

    .line 663
    sub-float/2addr v1, v2

    .line 664
    mul-float/2addr v0, v1

    .line 665
    move/from16 v22, v0

    .line 666
    .line 667
    goto :goto_17

    .line 668
    :cond_23
    move/from16 v22, p2

    .line 669
    .line 670
    :goto_17
    new-instance v20, Ld01;

    .line 671
    .line 672
    invoke-static {v12}, Li81;->r1(Ljava/util/Collection;)[I

    .line 673
    .line 674
    .line 675
    move-result-object v23

    .line 676
    const/16 v19, 0x1

    .line 677
    .line 678
    add-int/lit8 v15, v15, 0x1

    .line 679
    .line 680
    int-to-float v0, v15

    .line 681
    mul-float v0, v0, p3

    .line 682
    .line 683
    add-float/2addr v0, v13

    .line 684
    sub-float v0, v0, v21

    .line 685
    .line 686
    float-to-int v0, v0

    .line 687
    move/from16 v27, v0

    .line 688
    .line 689
    move-object/from16 v21, v5

    .line 690
    .line 691
    move-object/from16 v25, v11

    .line 692
    .line 693
    invoke-direct/range {v20 .. v27}, Ld01;-><init>(Lc79;F[I[F[F[Lc79;I)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v3, v20

    .line 697
    .line 698
    :goto_18
    invoke-virtual {v7, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    return-object v3

    .line 702
    :cond_24
    const/16 v16, 0x0

    .line 703
    .line 704
    invoke-static {}, Lju1;->p()V

    .line 705
    .line 706
    .line 707
    return-object v16
.end method

.method public final d(ILc79;)Le01;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lf01;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    move/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v5, v0, Lf01;->o:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Le01;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iget-object v6, v4, Le01;->a:Lc79;

    .line 41
    .line 42
    if-ne v6, v1, :cond_2

    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    new-array v6, v4, [F

    .line 50
    .line 51
    new-array v7, v4, [F

    .line 52
    .line 53
    new-array v8, v4, [Lc79;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    move v10, v9

    .line 57
    :goto_1
    if-ge v10, v4, :cond_3

    .line 58
    .line 59
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    check-cast v11, Lj05;

    .line 64
    .line 65
    iget v11, v11, Lj05;->d:I

    .line 66
    .line 67
    iget-object v12, v0, Lf01;->h:[Ljava/lang/String;

    .line 68
    .line 69
    aget-object v11, v12, v11

    .line 70
    .line 71
    invoke-virtual {v0, v11}, Lf01;->e(Ljava/lang/String;)Lc79;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    aput-object v11, v8, v10

    .line 76
    .line 77
    add-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v10, v1, Lc79;->a:Lb79;

    .line 81
    .line 82
    iget-object v11, v1, Lc79;->b:Loo5;

    .line 83
    .line 84
    iget-object v10, v10, Lb79;->a:Lcp;

    .line 85
    .line 86
    iget-object v10, v10, Lcp;->Y:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    const/4 v12, 0x1

    .line 93
    if-lez v10, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1, v9}, Lc79;->j(I)Lbg7;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    sget-object v13, Lbg7;->Y:Lbg7;

    .line 100
    .line 101
    if-ne v10, v13, :cond_4

    .line 102
    .line 103
    move v10, v12

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move v10, v9

    .line 106
    :goto_2
    iget v13, v11, Loo5;->f:I

    .line 107
    .line 108
    sub-int/2addr v13, v12

    .line 109
    iget-object v14, v1, Lc79;->a:Lb79;

    .line 110
    .line 111
    iget-object v14, v14, Lb79;->a:Lcp;

    .line 112
    .line 113
    iget-object v14, v14, Lcp;->Y:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    const/16 v16, -0x1

    .line 120
    .line 121
    move v12, v9

    .line 122
    move/from16 v15, v16

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    :goto_3
    if-ge v12, v4, :cond_c

    .line 129
    .line 130
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v19

    .line 134
    move-object/from16 v9, v19

    .line 135
    .line 136
    check-cast v9, Lj05;

    .line 137
    .line 138
    move-object/from16 v19, v2

    .line 139
    .line 140
    iget v2, v9, Lj05;->b:I

    .line 141
    .line 142
    iget-boolean v9, v9, Lj05;->c:Z

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-static {v2, v3, v14}, Lv62;->B(III)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v9, :cond_6

    .line 150
    .line 151
    if-lt v2, v14, :cond_5

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    invoke-virtual {v11, v2}, Loo5;->d(I)I

    .line 155
    .line 156
    .line 157
    move-result v20

    .line 158
    move/from16 v3, v20

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_6
    :goto_4
    move v3, v13

    .line 162
    :goto_5
    const/16 v21, 0x20

    .line 163
    .line 164
    if-eqz v9, :cond_8

    .line 165
    .line 166
    iget v2, v0, Lf01;->k:F

    .line 167
    .line 168
    if-eqz v10, :cond_7

    .line 169
    .line 170
    invoke-virtual {v1, v3}, Lc79;->g(I)F

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    sub-float/2addr v9, v2

    .line 175
    aget-object v2, v8, v12

    .line 176
    .line 177
    move/from16 v23, v9

    .line 178
    .line 179
    move/from16 v22, v10

    .line 180
    .line 181
    iget-wide v9, v2, Lc79;->c:J

    .line 182
    .line 183
    shr-long v9, v9, v21

    .line 184
    .line 185
    long-to-int v2, v9

    .line 186
    int-to-float v2, v2

    .line 187
    sub-float v9, v23, v2

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_7
    move/from16 v22, v10

    .line 191
    .line 192
    invoke-virtual {v1, v3}, Lc79;->h(I)F

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    add-float/2addr v9, v2

    .line 197
    goto :goto_7

    .line 198
    :cond_8
    move/from16 v22, v10

    .line 199
    .line 200
    const/4 v9, 0x1

    .line 201
    invoke-virtual {v1, v2, v9}, Lc79;->f(IZ)F

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v22, :cond_9

    .line 206
    .line 207
    aget-object v10, v8, v12

    .line 208
    .line 209
    iget-wide v9, v10, Lc79;->c:J

    .line 210
    .line 211
    shr-long v9, v9, v21

    .line 212
    .line 213
    long-to-int v9, v9

    .line 214
    int-to-float v9, v9

    .line 215
    goto :goto_6

    .line 216
    :cond_9
    move/from16 v9, v17

    .line 217
    .line 218
    :goto_6
    sub-float v9, v2, v9

    .line 219
    .line 220
    :goto_7
    if-nez v22, :cond_a

    .line 221
    .line 222
    if-ne v3, v15, :cond_a

    .line 223
    .line 224
    iget v2, v0, Lf01;->j:F

    .line 225
    .line 226
    add-float v18, v18, v2

    .line 227
    .line 228
    cmpg-float v2, v9, v18

    .line 229
    .line 230
    if-gez v2, :cond_a

    .line 231
    .line 232
    move/from16 v9, v18

    .line 233
    .line 234
    :cond_a
    cmpg-float v2, v9, v17

    .line 235
    .line 236
    if-gez v2, :cond_b

    .line 237
    .line 238
    move/from16 v9, v17

    .line 239
    .line 240
    :cond_b
    aput v9, v6, v12

    .line 241
    .line 242
    invoke-virtual {v11, v3}, Loo5;->f(I)F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    iget v10, v0, Lf01;->l:F

    .line 247
    .line 248
    add-float/2addr v2, v10

    .line 249
    aput v2, v7, v12

    .line 250
    .line 251
    aget-object v2, v8, v12

    .line 252
    .line 253
    move v10, v3

    .line 254
    iget-wide v2, v2, Lc79;->c:J

    .line 255
    .line 256
    shr-long v2, v2, v21

    .line 257
    .line 258
    long-to-int v2, v2

    .line 259
    int-to-float v2, v2

    .line 260
    add-float v18, v9, v2

    .line 261
    .line 262
    add-int/lit8 v12, v12, 0x1

    .line 263
    .line 264
    move/from16 v3, p1

    .line 265
    .line 266
    move v15, v10

    .line 267
    move-object/from16 v2, v19

    .line 268
    .line 269
    move/from16 v10, v22

    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    goto/16 :goto_3

    .line 273
    .line 274
    :cond_c
    new-instance v0, Le01;

    .line 275
    .line 276
    invoke-direct {v0, v1, v6, v7, v8}, Le01;-><init>(Lc79;[F[F[Lc79;)V

    .line 277
    .line 278
    .line 279
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lc79;
    .locals 8

    .line 1
    iget-object v0, p0, Lf01;->n:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lf01;->a:Lv05;

    .line 10
    .line 11
    iget-object v2, v1, Lv05;->d:Ll79;

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/16 v7, 0x3fc

    .line 16
    .line 17
    iget-object v4, p0, Lf01;->i:Lb89;

    .line 18
    .line 19
    move-object v3, p1

    .line 20
    invoke-static/range {v2 .. v7}, Ll79;->a(Ll79;Ljava/lang/String;Lb89;JI)Lc79;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    check-cast v1, Lc79;

    .line 28
    .line 29
    return-object v1
.end method
