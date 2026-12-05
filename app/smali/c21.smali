.class public final Lc21;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lty0;

.field public final b:Lz11;

.field public final c:Ljava/util/List;

.field public final d:Ly44;

.field public final e:Lfc2;

.field public final f:La21;

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/List;

.field public final j:Ly44;

.field public final k:Lsw8;

.field public final l:[Ljava/lang/String;

.field public final m:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lty0;Lz11;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lc21;->a:Lty0;

    .line 14
    .line 15
    iput-object v2, v0, Lc21;->b:Lz11;

    .line 16
    .line 17
    iget-object v1, v1, Lty0;->g:Ljava/util/List;

    .line 18
    .line 19
    iget-object v2, v2, Lz11;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x14

    .line 29
    .line 30
    const/16 v5, 0x13

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    new-instance v3, Lvv2;

    .line 38
    .line 39
    invoke-direct {v3, v5}, Lvv2;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_7

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lpz0;

    .line 61
    .line 62
    iget-wide v8, v3, Lpz0;->b:J

    .line 63
    .line 64
    iget-wide v13, v3, Lpz0;->a:J

    .line 65
    .line 66
    cmp-long v7, v8, v13

    .line 67
    .line 68
    if-lez v7, :cond_1

    .line 69
    .line 70
    new-instance v7, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_6

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Lz01;

    .line 90
    .line 91
    iget-wide v11, v10, Lz01;->b:J

    .line 92
    .line 93
    cmp-long v11, v11, v13

    .line 94
    .line 95
    if-lez v11, :cond_3

    .line 96
    .line 97
    iget-wide v11, v10, Lz01;->a:J

    .line 98
    .line 99
    cmp-long v15, v11, v8

    .line 100
    .line 101
    if-ltz v15, :cond_4

    .line 102
    .line 103
    :cond_3
    move-object v15, v7

    .line 104
    move-object v7, v10

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    cmp-long v11, v11, v13

    .line 107
    .line 108
    if-gez v11, :cond_5

    .line 109
    .line 110
    const-wide/16 v11, 0x0

    .line 111
    .line 112
    const/4 v15, 0x5

    .line 113
    invoke-static/range {v10 .. v15}, Lz01;->a(Lz01;JJI)Lz01;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-wide v11, v10, Lz01;->b:J

    .line 121
    .line 122
    cmp-long v11, v11, v8

    .line 123
    .line 124
    if-lez v11, :cond_2

    .line 125
    .line 126
    move-object v12, v7

    .line 127
    move-object v7, v10

    .line 128
    const-wide/16 v10, 0x0

    .line 129
    .line 130
    move-object v15, v12

    .line 131
    const/4 v12, 0x6

    .line 132
    invoke-static/range {v7 .. v12}, Lz01;->a(Lz01;JJI)Lz01;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :goto_2
    move-object v7, v15

    .line 140
    goto :goto_1

    .line 141
    :goto_3
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    move-object v15, v7

    .line 146
    new-instance v16, Lz01;

    .line 147
    .line 148
    iget-wide v7, v3, Lpz0;->a:J

    .line 149
    .line 150
    iget-wide v9, v3, Lpz0;->b:J

    .line 151
    .line 152
    iget-object v1, v3, Lpz0;->c:Lpy0;

    .line 153
    .line 154
    move-object/from16 v21, v1

    .line 155
    .line 156
    move-wide/from16 v17, v7

    .line 157
    .line 158
    move-wide/from16 v19, v9

    .line 159
    .line 160
    invoke-direct/range {v16 .. v21}, Lz01;-><init>(JJLpy0;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v1, v16

    .line 164
    .line 165
    invoke-static {v1, v15}, Li81;->a1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    goto :goto_0

    .line 170
    :cond_7
    new-instance v2, Lvv2;

    .line 171
    .line 172
    invoke-direct {v2, v4}, Lvv2;-><init>(B)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v2}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v2, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_9

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lz01;

    .line 199
    .line 200
    invoke-static {v2}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    move-object v8, v7

    .line 205
    check-cast v8, Lz01;

    .line 206
    .line 207
    if-eqz v8, :cond_8

    .line 208
    .line 209
    iget-wide v9, v8, Lz01;->b:J

    .line 210
    .line 211
    iget-object v7, v8, Lz01;->c:Lpy0;

    .line 212
    .line 213
    iget-object v11, v3, Lz01;->c:Lpy0;

    .line 214
    .line 215
    invoke-static {v7, v11}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_8

    .line 220
    .line 221
    iget-wide v11, v3, Lz01;->a:J

    .line 222
    .line 223
    cmp-long v7, v9, v11

    .line 224
    .line 225
    if-ltz v7, :cond_8

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    sub-int/2addr v7, v6

    .line 232
    iget-wide v11, v3, Lz01;->b:J

    .line 233
    .line 234
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 235
    .line 236
    .line 237
    move-result-wide v11

    .line 238
    const/4 v13, 0x5

    .line 239
    const-wide/16 v9, 0x0

    .line 240
    .line 241
    invoke-static/range {v8 .. v13}, Lz01;->a(Lz01;JJI)Lz01;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v2, v7, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_8
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_9
    move-object v1, v2

    .line 254
    :goto_5
    iput-object v1, v0, Lc21;->c:Ljava/util/List;

    .line 255
    .line 256
    iget-object v2, v0, Lc21;->a:Lty0;

    .line 257
    .line 258
    iget-object v2, v2, Lty0;->c:Ly44;

    .line 259
    .line 260
    if-eqz v2, :cond_a

    .line 261
    .line 262
    iget-object v7, v0, Lc21;->b:Lz11;

    .line 263
    .line 264
    iget v7, v7, Lz11;->a:I

    .line 265
    .line 266
    invoke-virtual {v2, v7}, Ly44;->a(I)Ly44;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    goto :goto_6

    .line 271
    :cond_a
    const/4 v2, 0x0

    .line 272
    :goto_6
    iput-object v2, v0, Lc21;->d:Ly44;

    .line 273
    .line 274
    sget-object v7, Lhc2;->a:Lhc2;

    .line 275
    .line 276
    iget-object v7, v0, Lc21;->b:Lz11;

    .line 277
    .line 278
    iget v7, v7, Lz11;->a:I

    .line 279
    .line 280
    new-instance v8, Lps3;

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    const/4 v10, 0x7

    .line 284
    invoke-direct {v8, v9, v10, v6}, Lns3;-><init>(III)V

    .line 285
    .line 286
    .line 287
    new-instance v11, Ljava/util/ArrayList;

    .line 288
    .line 289
    const/16 v12, 0xa

    .line 290
    .line 291
    invoke-static {v8, v12}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8}, Lns3;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    :goto_7
    move-object v12, v8

    .line 303
    check-cast v12, Los3;

    .line 304
    .line 305
    iget-boolean v13, v12, Los3;->Z:Z

    .line 306
    .line 307
    move/from16 p1, v9

    .line 308
    .line 309
    const-wide v17, 0x3feccccccccccccdL    # 0.9

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    const-wide/high16 v19, 0x3fe8000000000000L    # 0.75

    .line 315
    .line 316
    const/16 v15, 0x9

    .line 317
    .line 318
    if-eqz v13, :cond_1f

    .line 319
    .line 320
    invoke-virtual {v12}, Los3;->nextInt()I

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    sget-object v13, Lhc2;->a:Lhc2;

    .line 325
    .line 326
    sub-int v4, v7, v12

    .line 327
    .line 328
    neg-int v5, v12

    .line 329
    sget-object v21, Lgc2;->Z:Lgc2;

    .line 330
    .line 331
    const/4 v9, 0x4

    .line 332
    if-eqz v2, :cond_d

    .line 333
    .line 334
    invoke-virtual {v2, v5}, Ly44;->a(I)Ly44;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    iget v6, v5, Ly44;->a:I

    .line 339
    .line 340
    iget-boolean v5, v5, Ly44;->b:Z

    .line 341
    .line 342
    if-nez v5, :cond_b

    .line 343
    .line 344
    if-eqz v6, :cond_c

    .line 345
    .line 346
    :cond_b
    if-eqz v5, :cond_e

    .line 347
    .line 348
    if-ne v6, v15, :cond_e

    .line 349
    .line 350
    :cond_c
    sget-object v21, Lgc2;->X:Lgc2;

    .line 351
    .line 352
    :cond_d
    :goto_8
    move-object/from16 v23, v21

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_e
    if-nez v5, :cond_f

    .line 356
    .line 357
    if-eq v6, v10, :cond_10

    .line 358
    .line 359
    :cond_f
    if-eqz v5, :cond_d

    .line 360
    .line 361
    if-ne v6, v9, :cond_d

    .line 362
    .line 363
    :cond_10
    sget-object v21, Lgc2;->Y:Lgc2;

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :goto_9
    new-instance v5, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v15

    .line 379
    if-eqz v15, :cond_12

    .line 380
    .line 381
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    move-object v10, v15

    .line 386
    check-cast v10, Lz01;

    .line 387
    .line 388
    iget-object v9, v10, Lz01;->c:Lpy0;

    .line 389
    .line 390
    move/from16 v24, v4

    .line 391
    .line 392
    if-eqz v9, :cond_11

    .line 393
    .line 394
    iget-wide v3, v10, Lz01;->b:J

    .line 395
    .line 396
    iget-wide v9, v10, Lz01;->a:J

    .line 397
    .line 398
    cmp-long v3, v3, v9

    .line 399
    .line 400
    if-lez v3, :cond_11

    .line 401
    .line 402
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    :cond_11
    move/from16 v4, v24

    .line 406
    .line 407
    const/4 v9, 0x4

    .line 408
    const/4 v10, 0x7

    .line 409
    goto :goto_a

    .line 410
    :cond_12
    move/from16 v24, v4

    .line 411
    .line 412
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_13

    .line 417
    .line 418
    new-instance v21, Lfc2;

    .line 419
    .line 420
    const-wide/16 v26, 0x0

    .line 421
    .line 422
    const-wide/16 v28, 0x0

    .line 423
    .line 424
    const-wide/16 v24, 0x0

    .line 425
    .line 426
    move/from16 v22, v12

    .line 427
    .line 428
    invoke-direct/range {v21 .. v29}, Lfc2;-><init>(ILgc2;DDD)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v37, v1

    .line 432
    .line 433
    move-object/from16 v38, v2

    .line 434
    .line 435
    :goto_b
    move-object/from16 v1, v21

    .line 436
    .line 437
    goto/16 :goto_10

    .line 438
    .line 439
    :cond_13
    move v3, v12

    .line 440
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    const-wide/16 v25, 0x0

    .line 445
    .line 446
    move/from16 v6, p1

    .line 447
    .line 448
    move v9, v6

    .line 449
    move-wide/from16 v27, v25

    .line 450
    .line 451
    move-wide/from16 v31, v27

    .line 452
    .line 453
    move-wide/from16 v33, v31

    .line 454
    .line 455
    move-wide/from16 v35, v33

    .line 456
    .line 457
    :goto_c
    if-ge v9, v4, :cond_19

    .line 458
    .line 459
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    add-int/lit8 v15, v9, 0x1

    .line 464
    .line 465
    check-cast v12, Lz01;

    .line 466
    .line 467
    iget-object v9, v12, Lz01;->c:Lpy0;

    .line 468
    .line 469
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    move/from16 v10, v24

    .line 473
    .line 474
    invoke-virtual {v9, v10}, Lpy0;->c(I)Lpy0;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    invoke-static {v9}, Lhc2;->b(Lpy0;)Lpy0;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    new-instance v14, Lpy0;

    .line 483
    .line 484
    move-object/from16 v37, v1

    .line 485
    .line 486
    iget v1, v9, Lpy0;->a:I

    .line 487
    .line 488
    iget-object v9, v9, Lpy0;->b:Lf17;

    .line 489
    .line 490
    invoke-virtual {v9}, Lf17;->a()Lf17;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    move-object/from16 v38, v2

    .line 495
    .line 496
    const/4 v2, -0x1

    .line 497
    invoke-direct {v14, v1, v9, v2}, Lpy0;-><init>(ILf17;I)V

    .line 498
    .line 499
    .line 500
    sget-object v1, Lhc2;->b:Ljava/util/Set;

    .line 501
    .line 502
    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_14

    .line 507
    .line 508
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 509
    .line 510
    :goto_d
    move v14, v10

    .line 511
    goto :goto_e

    .line 512
    :cond_14
    const/4 v1, 0x6

    .line 513
    const/4 v2, 0x5

    .line 514
    const/4 v9, 0x0

    .line 515
    invoke-static {v13, v2, v9, v1}, Lhc2;->a(Lhc2;ILf17;I)Lpy0;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v14, v2}, Lpy0;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_15

    .line 524
    .line 525
    move v14, v10

    .line 526
    move-wide/from16 v1, v17

    .line 527
    .line 528
    goto :goto_e

    .line 529
    :cond_15
    const/16 v1, 0xb

    .line 530
    .line 531
    sget-object v2, Lf17;->i0:Lf17;

    .line 532
    .line 533
    const/4 v9, 0x4

    .line 534
    invoke-static {v13, v1, v2, v9}, Lhc2;->a(Lhc2;ILf17;I)Lpy0;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v14, v1}, Lpy0;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_16

    .line 543
    .line 544
    move v14, v10

    .line 545
    move-wide/from16 v1, v19

    .line 546
    .line 547
    goto :goto_e

    .line 548
    :cond_16
    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    .line 549
    .line 550
    goto :goto_d

    .line 551
    :goto_e
    iget-wide v9, v12, Lz01;->b:J

    .line 552
    .line 553
    move-wide/from16 v39, v1

    .line 554
    .line 555
    iget-wide v1, v12, Lz01;->a:J

    .line 556
    .line 557
    sub-long/2addr v9, v1

    .line 558
    long-to-double v1, v9

    .line 559
    add-double v31, v31, v1

    .line 560
    .line 561
    mul-double v9, v1, v39

    .line 562
    .line 563
    add-double v27, v9, v27

    .line 564
    .line 565
    cmpl-double v9, v39, v19

    .line 566
    .line 567
    if-ltz v9, :cond_17

    .line 568
    .line 569
    add-double v35, v35, v1

    .line 570
    .line 571
    :cond_17
    add-double v33, v33, v39

    .line 572
    .line 573
    if-ltz v9, :cond_18

    .line 574
    .line 575
    add-int/lit8 v6, v6, 0x1

    .line 576
    .line 577
    :cond_18
    move/from16 v24, v14

    .line 578
    .line 579
    move v9, v15

    .line 580
    move-object/from16 v1, v37

    .line 581
    .line 582
    move-object/from16 v2, v38

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_19
    move-object/from16 v37, v1

    .line 586
    .line 587
    move-object/from16 v38, v2

    .line 588
    .line 589
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 594
    .line 595
    mul-double v27, v27, v4

    .line 596
    .line 597
    div-double v27, v27, v31

    .line 598
    .line 599
    mul-double v33, v33, v4

    .line 600
    .line 601
    int-to-double v1, v1

    .line 602
    div-double v33, v33, v1

    .line 603
    .line 604
    add-double v33, v33, v27

    .line 605
    .line 606
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    const-wide v12, 0x3f9eb851eb851eb8L    # 0.03

    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    if-eqz v4, :cond_1c

    .line 616
    .line 617
    const/4 v5, 0x1

    .line 618
    if-eq v4, v5, :cond_1b

    .line 619
    .line 620
    const/4 v5, 0x2

    .line 621
    if-ne v4, v5, :cond_1a

    .line 622
    .line 623
    goto :goto_f

    .line 624
    :cond_1a
    invoke-static {}, Lk91;->d()V

    .line 625
    .line 626
    .line 627
    const/4 v9, 0x0

    .line 628
    throw v9

    .line 629
    :cond_1b
    const-wide v25, 0x3f8eb851eb851eb8L    # 0.015

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    goto :goto_f

    .line 635
    :cond_1c
    move-wide/from16 v25, v12

    .line 636
    .line 637
    :goto_f
    add-double v33, v33, v25

    .line 638
    .line 639
    if-nez v3, :cond_1d

    .line 640
    .line 641
    add-double v33, v33, v12

    .line 642
    .line 643
    :cond_1d
    const/4 v4, 0x5

    .line 644
    if-le v3, v4, :cond_1e

    .line 645
    .line 646
    add-int/lit8 v12, v3, -0x5

    .line 647
    .line 648
    int-to-double v4, v12

    .line 649
    const-wide v12, 0x3fa999999999999aL    # 0.05

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    mul-double/2addr v4, v12

    .line 655
    sub-double v33, v33, v4

    .line 656
    .line 657
    :cond_1e
    move-wide/from16 v24, v33

    .line 658
    .line 659
    new-instance v21, Lfc2;

    .line 660
    .line 661
    div-double v26, v35, v31

    .line 662
    .line 663
    int-to-double v4, v6

    .line 664
    div-double v28, v4, v1

    .line 665
    .line 666
    move/from16 v22, v3

    .line 667
    .line 668
    invoke-direct/range {v21 .. v29}, Lfc2;-><init>(ILgc2;DDD)V

    .line 669
    .line 670
    .line 671
    goto/16 :goto_b

    .line 672
    .line 673
    :goto_10
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move/from16 v9, p1

    .line 677
    .line 678
    move-object/from16 v1, v37

    .line 679
    .line 680
    move-object/from16 v2, v38

    .line 681
    .line 682
    const/16 v4, 0x14

    .line 683
    .line 684
    const/16 v5, 0x13

    .line 685
    .line 686
    const/4 v6, 0x1

    .line 687
    const/4 v10, 0x7

    .line 688
    goto/16 :goto_7

    .line 689
    .line 690
    :cond_1f
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-eqz v2, :cond_36

    .line 699
    .line 700
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    check-cast v2, Lfc2;

    .line 705
    .line 706
    iget-wide v2, v2, Lfc2;->c:D

    .line 707
    .line 708
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    if-eqz v4, :cond_20

    .line 713
    .line 714
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    check-cast v4, Lfc2;

    .line 719
    .line 720
    iget-wide v4, v4, Lfc2;->c:D

    .line 721
    .line 722
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 723
    .line 724
    .line 725
    move-result-wide v2

    .line 726
    goto :goto_11

    .line 727
    :cond_20
    new-instance v1, Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    move/from16 v5, p1

    .line 737
    .line 738
    :cond_21
    :goto_12
    if-ge v5, v4, :cond_22

    .line 739
    .line 740
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    add-int/lit8 v5, v5, 0x1

    .line 745
    .line 746
    move-object v7, v6

    .line 747
    check-cast v7, Lfc2;

    .line 748
    .line 749
    iget-wide v7, v7, Lfc2;->c:D

    .line 750
    .line 751
    const-wide v12, 0x3e112e0be826d695L    # 1.0E-9

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    sub-double v12, v2, v12

    .line 757
    .line 758
    cmpl-double v7, v7, v12

    .line 759
    .line 760
    if-ltz v7, :cond_21

    .line 761
    .line 762
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    goto :goto_12

    .line 766
    :cond_22
    new-instance v2, Lo22;

    .line 767
    .line 768
    const/16 v3, 0x13

    .line 769
    .line 770
    invoke-direct {v2, v3}, Lo22;-><init>(B)V

    .line 771
    .line 772
    .line 773
    new-instance v3, Lo22;

    .line 774
    .line 775
    const/16 v4, 0x14

    .line 776
    .line 777
    invoke-direct {v3, v4}, Lo22;-><init>(B)V

    .line 778
    .line 779
    .line 780
    const/4 v5, 0x2

    .line 781
    new-array v4, v5, [Lh13;

    .line 782
    .line 783
    aput-object v2, v4, p1

    .line 784
    .line 785
    const/16 v30, 0x1

    .line 786
    .line 787
    aput-object v3, v4, v30

    .line 788
    .line 789
    invoke-static {v4}, Leh9;->c0([Lh13;)Ldd1;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-static {v1, v2}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-static {v1}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    check-cast v1, Lfc2;

    .line 802
    .line 803
    iput-object v1, v0, Lc21;->e:Lfc2;

    .line 804
    .line 805
    iget-object v2, v0, Lc21;->b:Lz11;

    .line 806
    .line 807
    iget-object v2, v2, Lz11;->e:La21;

    .line 808
    .line 809
    sget-object v3, La21;->Z:La21;

    .line 810
    .line 811
    if-nez v2, :cond_24

    .line 812
    .line 813
    iget-wide v4, v1, Lfc2;->d:D

    .line 814
    .line 815
    cmpl-double v2, v4, v19

    .line 816
    .line 817
    if-ltz v2, :cond_23

    .line 818
    .line 819
    iget-wide v4, v1, Lfc2;->e:D

    .line 820
    .line 821
    cmpl-double v2, v4, v19

    .line 822
    .line 823
    if-ltz v2, :cond_23

    .line 824
    .line 825
    sget-object v2, La21;->X:La21;

    .line 826
    .line 827
    goto :goto_13

    .line 828
    :cond_23
    move-object v2, v3

    .line 829
    :cond_24
    :goto_13
    iput-object v2, v0, Lc21;->f:La21;

    .line 830
    .line 831
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    if-eqz v4, :cond_27

    .line 836
    .line 837
    const/4 v5, 0x1

    .line 838
    if-eq v4, v5, :cond_26

    .line 839
    .line 840
    const/4 v5, 0x2

    .line 841
    if-ne v4, v5, :cond_25

    .line 842
    .line 843
    iget-object v1, v0, Lc21;->b:Lz11;

    .line 844
    .line 845
    iget v1, v1, Lz11;->b:I

    .line 846
    .line 847
    goto :goto_14

    .line 848
    :cond_25
    invoke-static {}, Lk91;->d()V

    .line 849
    .line 850
    .line 851
    const/4 v9, 0x0

    .line 852
    throw v9

    .line 853
    :cond_26
    move/from16 v1, p1

    .line 854
    .line 855
    goto :goto_14

    .line 856
    :cond_27
    iget-object v4, v0, Lc21;->b:Lz11;

    .line 857
    .line 858
    iget-boolean v5, v4, Lz11;->f:Z

    .line 859
    .line 860
    if-eqz v5, :cond_28

    .line 861
    .line 862
    iget v1, v4, Lz11;->b:I

    .line 863
    .line 864
    goto :goto_14

    .line 865
    :cond_28
    iget v1, v1, Lfc2;->a:I

    .line 866
    .line 867
    :goto_14
    iput v1, v0, Lc21;->g:I

    .line 868
    .line 869
    iget-object v4, v0, Lc21;->b:Lz11;

    .line 870
    .line 871
    sget-object v5, La21;->Y:La21;

    .line 872
    .line 873
    if-ne v2, v5, :cond_2c

    .line 874
    .line 875
    iget v1, v4, Lz11;->a:I

    .line 876
    .line 877
    iget-object v4, v0, Lc21;->d:Ly44;

    .line 878
    .line 879
    if-eqz v4, :cond_2a

    .line 880
    .line 881
    sget-object v6, Lhc2;->a:Lhc2;

    .line 882
    .line 883
    iget-boolean v6, v4, Ly44;->b:Z

    .line 884
    .line 885
    if-eqz v6, :cond_29

    .line 886
    .line 887
    goto :goto_15

    .line 888
    :cond_29
    move/from16 v15, p1

    .line 889
    .line 890
    :goto_15
    sget-object v6, Lnp5;->a:[C

    .line 891
    .line 892
    iget v4, v4, Ly44;->a:I

    .line 893
    .line 894
    sub-int/2addr v15, v4

    .line 895
    invoke-static {v15}, Lnp5;->d(I)I

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    const/4 v6, 0x6

    .line 900
    if-le v4, v6, :cond_2b

    .line 901
    .line 902
    add-int/lit8 v4, v4, -0xc

    .line 903
    .line 904
    goto :goto_16

    .line 905
    :cond_2a
    move/from16 v4, p1

    .line 906
    .line 907
    :cond_2b
    :goto_16
    add-int/2addr v1, v4

    .line 908
    goto :goto_17

    .line 909
    :cond_2c
    iget v4, v4, Lz11;->a:I

    .line 910
    .line 911
    sub-int v1, v4, v1

    .line 912
    .line 913
    :goto_17
    iput v1, v0, Lc21;->h:I

    .line 914
    .line 915
    if-ne v2, v3, :cond_2d

    .line 916
    .line 917
    iget-object v1, v0, Lc21;->c:Ljava/util/List;

    .line 918
    .line 919
    goto :goto_19

    .line 920
    :cond_2d
    new-instance v1, Ljava/util/ArrayList;

    .line 921
    .line 922
    iget-object v2, v0, Lc21;->c:Ljava/util/List;

    .line 923
    .line 924
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 929
    .line 930
    .line 931
    iget-object v2, v0, Lc21;->c:Ljava/util/List;

    .line 932
    .line 933
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    if-eqz v3, :cond_2f

    .line 942
    .line 943
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    check-cast v3, Lz01;

    .line 948
    .line 949
    invoke-static {v1}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    move-object v10, v4

    .line 954
    check-cast v10, Lz01;

    .line 955
    .line 956
    if-eqz v10, :cond_2e

    .line 957
    .line 958
    iget-wide v6, v10, Lz01;->b:J

    .line 959
    .line 960
    iget-wide v11, v3, Lz01;->a:J

    .line 961
    .line 962
    iget-object v4, v3, Lz01;->c:Lpy0;

    .line 963
    .line 964
    cmp-long v6, v6, v11

    .line 965
    .line 966
    if-nez v6, :cond_2e

    .line 967
    .line 968
    iget-object v6, v10, Lz01;->c:Lpy0;

    .line 969
    .line 970
    if-eqz v6, :cond_2e

    .line 971
    .line 972
    if-eqz v4, :cond_2e

    .line 973
    .line 974
    sget-object v7, Lhc2;->a:Lhc2;

    .line 975
    .line 976
    iget v7, v0, Lc21;->h:I

    .line 977
    .line 978
    invoke-virtual {v6, v7}, Lpy0;->c(I)Lpy0;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    invoke-static {v6}, Lhc2;->b(Lpy0;)Lpy0;

    .line 983
    .line 984
    .line 985
    move-result-object v6

    .line 986
    iget v7, v0, Lc21;->h:I

    .line 987
    .line 988
    invoke-virtual {v4, v7}, Lpy0;->c(I)Lpy0;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    invoke-static {v4}, Lhc2;->b(Lpy0;)Lpy0;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    invoke-virtual {v6, v4}, Lpy0;->equals(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    if-eqz v4, :cond_2e

    .line 1001
    .line 1002
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    const/16 v30, 0x1

    .line 1007
    .line 1008
    add-int/lit8 v4, v4, -0x1

    .line 1009
    .line 1010
    iget-wide v13, v3, Lz01;->b:J

    .line 1011
    .line 1012
    const/4 v15, 0x5

    .line 1013
    const-wide/16 v11, 0x0

    .line 1014
    .line 1015
    invoke-static/range {v10 .. v15}, Lz01;->a(Lz01;JJI)Lz01;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    goto :goto_18

    .line 1023
    :cond_2e
    const/16 v30, 0x1

    .line 1024
    .line 1025
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    goto :goto_18

    .line 1029
    :cond_2f
    :goto_19
    iput-object v1, v0, Lc21;->i:Ljava/util/List;

    .line 1030
    .line 1031
    iget-object v2, v0, Lc21;->f:La21;

    .line 1032
    .line 1033
    if-ne v2, v5, :cond_31

    .line 1034
    .line 1035
    iget-object v2, v0, Lc21;->a:Lty0;

    .line 1036
    .line 1037
    iget-object v2, v2, Lty0;->c:Ly44;

    .line 1038
    .line 1039
    if-eqz v2, :cond_30

    .line 1040
    .line 1041
    iget v3, v0, Lc21;->h:I

    .line 1042
    .line 1043
    invoke-virtual {v2, v3}, Ly44;->a(I)Ly44;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    goto :goto_1a

    .line 1048
    :cond_30
    const/4 v3, 0x0

    .line 1049
    goto :goto_1a

    .line 1050
    :cond_31
    iget-object v3, v0, Lc21;->d:Ly44;

    .line 1051
    .line 1052
    :goto_1a
    iput-object v3, v0, Lc21;->j:Ly44;

    .line 1053
    .line 1054
    new-instance v2, Lx6;

    .line 1055
    .line 1056
    const/16 v3, 0x16

    .line 1057
    .line 1058
    invoke-direct {v2, v0, v3}, Lx6;-><init>(Ljava/lang/Object;B)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v3, Lsw8;

    .line 1062
    .line 1063
    invoke-direct {v3, v2}, Lsw8;-><init>(Lf13;)V

    .line 1064
    .line 1065
    .line 1066
    iput-object v3, v0, Lc21;->k:Lsw8;

    .line 1067
    .line 1068
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    new-array v2, v1, [Ljava/lang/String;

    .line 1073
    .line 1074
    move/from16 v3, p1

    .line 1075
    .line 1076
    :goto_1b
    if-ge v3, v1, :cond_32

    .line 1077
    .line 1078
    iget-object v4, v0, Lc21;->i:Ljava/util/List;

    .line 1079
    .line 1080
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    check-cast v4, Lz01;

    .line 1085
    .line 1086
    invoke-virtual {v0, v4}, Lc21;->b(Lz01;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    aput-object v4, v2, v3

    .line 1091
    .line 1092
    add-int/lit8 v3, v3, 0x1

    .line 1093
    .line 1094
    goto :goto_1b

    .line 1095
    :cond_32
    iput-object v2, v0, Lc21;->l:[Ljava/lang/String;

    .line 1096
    .line 1097
    iget-object v1, v0, Lc21;->i:Ljava/util/List;

    .line 1098
    .line 1099
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1100
    .line 1101
    .line 1102
    move-result v1

    .line 1103
    new-array v2, v1, [Ljava/lang/String;

    .line 1104
    .line 1105
    move/from16 v9, p1

    .line 1106
    .line 1107
    :goto_1c
    if-ge v9, v1, :cond_35

    .line 1108
    .line 1109
    iget-object v3, v0, Lc21;->i:Ljava/util/List;

    .line 1110
    .line 1111
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    check-cast v3, Lz01;

    .line 1116
    .line 1117
    iget-object v4, v3, Lz01;->c:Lpy0;

    .line 1118
    .line 1119
    if-eqz v4, :cond_34

    .line 1120
    .line 1121
    sget-object v4, Lhc2;->a:Lhc2;

    .line 1122
    .line 1123
    iget-wide v4, v3, Lz01;->b:J

    .line 1124
    .line 1125
    iget-wide v6, v3, Lz01;->a:J

    .line 1126
    .line 1127
    sub-long/2addr v4, v6

    .line 1128
    iget-object v3, v0, Lc21;->a:Lty0;

    .line 1129
    .line 1130
    iget-wide v6, v3, Lty0;->f:D

    .line 1131
    .line 1132
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    .line 1133
    .line 1134
    cmpg-double v3, v10, v6

    .line 1135
    .line 1136
    if-gtz v3, :cond_33

    .line 1137
    .line 1138
    const-wide v10, 0x4072c00000000000L    # 300.0

    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    cmpg-double v3, v6, v10

    .line 1144
    .line 1145
    if-gtz v3, :cond_33

    .line 1146
    .line 1147
    const-wide v10, 0x40ed4c0000000000L    # 60000.0

    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    div-double/2addr v10, v6

    .line 1153
    goto :goto_1d

    .line 1154
    :cond_33
    const-wide v10, 0x407f400000000000L    # 500.0

    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    :goto_1d
    long-to-double v3, v4

    .line 1160
    mul-double v10, v10, v17

    .line 1161
    .line 1162
    cmpg-double v3, v3, v10

    .line 1163
    .line 1164
    if-gez v3, :cond_34

    .line 1165
    .line 1166
    iget-object v3, v0, Lc21;->l:[Ljava/lang/String;

    .line 1167
    .line 1168
    aget-object v3, v3, v9

    .line 1169
    .line 1170
    const-string v4, "-"

    .line 1171
    .line 1172
    invoke-static {v4, v3}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    goto :goto_1e

    .line 1177
    :cond_34
    iget-object v3, v0, Lc21;->l:[Ljava/lang/String;

    .line 1178
    .line 1179
    aget-object v3, v3, v9

    .line 1180
    .line 1181
    :goto_1e
    aput-object v3, v2, v9

    .line 1182
    .line 1183
    add-int/lit8 v9, v9, 0x1

    .line 1184
    .line 1185
    goto :goto_1c

    .line 1186
    :cond_35
    iput-object v2, v0, Lc21;->m:[Ljava/lang/String;

    .line 1187
    .line 1188
    return-void

    .line 1189
    :cond_36
    invoke-static {}, Lju1;->p()V

    .line 1190
    .line 1191
    .line 1192
    const/4 v9, 0x0

    .line 1193
    throw v9
.end method


# virtual methods
.method public final a(J)I
    .locals 6

    .line 1
    iget-object p0, p0, Lc21;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-ltz v0, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lz01;

    .line 18
    .line 19
    iget-wide v3, v3, Lz01;->a:J

    .line 20
    .line 21
    cmp-long v3, p1, v3

    .line 22
    .line 23
    if-gez v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_2

    .line 27
    .line 28
    add-int v3, v2, v0

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    ushr-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lz01;

    .line 39
    .line 40
    iget-wide v4, v4, Lz01;->a:J

    .line 41
    .line 42
    cmp-long v4, v4, p1

    .line 43
    .line 44
    if-gtz v4, :cond_1

    .line 45
    .line 46
    move v2, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    add-int/lit8 v0, v3, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lz01;

    .line 56
    .line 57
    iget-wide v3, p0, Lz01;->b:J

    .line 58
    .line 59
    cmp-long p0, p1, v3

    .line 60
    .line 61
    if-gez p0, :cond_3

    .line 62
    .line 63
    return v2

    .line 64
    :cond_3
    :goto_1
    return v1
.end method

.method public final b(Lz01;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lc21;->c(Lz01;)Lmp5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v1, Lnp5;->a:[C

    .line 11
    .line 12
    iget-object v0, v0, Lmp5;->b:Lpy0;

    .line 13
    .line 14
    iget-wide v1, p1, Lz01;->a:J

    .line 15
    .line 16
    iget-object p1, p0, Lc21;->a:Lty0;

    .line 17
    .line 18
    invoke-virtual {p1, v1, v2}, Lty0;->b(J)Ly44;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget p0, p0, Lc21;->h:I

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ly44;->a(I)Ly44;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    invoke-static {v0, p0}, Lnp5;->f(Lpy0;Ly44;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const-string p0, ""

    .line 38
    .line 39
    return-object p0
.end method

.method public final c(Lz01;)Lmp5;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lz01;->c:Lpy0;

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    iget v0, p0, Lc21;->h:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lpy0;->c(I)Lpy0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lb21;->a:[I

    .line 15
    .line 16
    iget-object v1, p0, Lc21;->f:La21;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aget v0, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lc21;->b:Lz11;

    .line 28
    .line 29
    iget-boolean v0, v0, Lz11;->c:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lpy0;

    .line 34
    .line 35
    iget v2, p1, Lpy0;->a:I

    .line 36
    .line 37
    iget-object p1, p1, Lpy0;->b:Lf17;

    .line 38
    .line 39
    invoke-virtual {p1}, Lf17;->a()Lf17;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v3, -0x1

    .line 44
    invoke-direct {v0, v2, p1, v3}, Lpy0;-><init>(ILf17;I)V

    .line 45
    .line 46
    .line 47
    move-object p1, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v0, Lhc2;->a:Lhc2;

    .line 50
    .line 51
    invoke-static {p1}, Lhc2;->b(Lpy0;)Lpy0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_1
    :goto_0
    new-instance v0, Lmp5;

    .line 56
    .line 57
    sget-object v2, La21;->Y:La21;

    .line 58
    .line 59
    if-ne v1, v2, :cond_2

    .line 60
    .line 61
    move-object p0, p1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget p0, p0, Lc21;->g:I

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lpy0;->c(I)Lpy0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_1
    invoke-direct {v0, p0, p1}, Lmp5;-><init>(Lpy0;Lpy0;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method
