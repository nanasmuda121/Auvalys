.class public final Lv84;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lma4;


# instance fields
.field public final synthetic a:Lk94;

.field public final synthetic b:Lx46;

.field public final synthetic c:Lf13;

.field public final synthetic d:Lk73;

.field public final synthetic e:Lat;

.field public final synthetic f:Lim1;

.field public final synthetic g:Lt63;

.field public final synthetic h:Ljm8;

.field public final synthetic i:Lxa4;

.field public final synthetic j:Lk84;


# direct methods
.method public constructor <init>(Lk94;Lx46;Lt44;Lk73;Lat;Lxs;Lim1;Lt63;Ljm8;Lxa4;Lk84;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv84;->a:Lk94;

    .line 5
    .line 6
    iput-object p2, p0, Lv84;->b:Lx46;

    .line 7
    .line 8
    iput-object p3, p0, Lv84;->c:Lf13;

    .line 9
    .line 10
    iput-object p4, p0, Lv84;->d:Lk73;

    .line 11
    .line 12
    iput-object p5, p0, Lv84;->e:Lat;

    .line 13
    .line 14
    iput-object p7, p0, Lv84;->f:Lim1;

    .line 15
    .line 16
    iput-object p8, p0, Lv84;->g:Lt63;

    .line 17
    .line 18
    iput-object p9, p0, Lv84;->h:Ljm8;

    .line 19
    .line 20
    iput-object p10, p0, Lv84;->i:Lxa4;

    .line 21
    .line 22
    iput-object p11, p0, Lv84;->j:Lk84;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lna4;J)Lc85;
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-wide/from16 v11, p2

    .line 6
    .line 7
    iget-object v13, v10, Lna4;->Y:Lvq8;

    .line 8
    .line 9
    iget-object v14, v0, Lv84;->a:Lk94;

    .line 10
    .line 11
    iget-object v1, v14, Lk94;->q:Lzq5;

    .line 12
    .line 13
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v1, v14, Lk94;->a:Z

    .line 17
    .line 18
    const/16 v24, 0x1

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v13}, Lkt3;->y0()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v35, 0x0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move/from16 v35, v24

    .line 33
    .line 34
    :goto_1
    sget-object v7, Lq26;->X:Lq26;

    .line 35
    .line 36
    invoke-static {v11, v12, v7}, Ll6a;->q(JLq26;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v13}, Lkt3;->getLayoutDirection()Ly64;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, v0, Lv84;->b:Lx46;

    .line 44
    .line 45
    invoke-interface {v2, v1}, Lx46;->b(Ly64;)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-interface {v13, v1}, Lr02;->M0(F)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-interface {v13}, Lkt3;->getLayoutDirection()Ly64;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v2, v1}, Lx46;->c(Ly64;)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-interface {v13, v1}, Lr02;->M0(F)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {v2}, Lx46;->d()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-interface {v13, v3}, Lr02;->M0(F)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    invoke-interface {v2}, Lx46;->a()F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-interface {v13, v2}, Lr02;->M0(F)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-int/2addr v2, v9

    .line 82
    add-int/2addr v1, v8

    .line 83
    sub-int v22, v2, v9

    .line 84
    .line 85
    neg-int v3, v1

    .line 86
    neg-int v4, v2

    .line 87
    invoke-static {v11, v12, v3, v4}, Lri1;->i(JII)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    iget-object v5, v0, Lv84;->c:Lf13;

    .line 92
    .line 93
    invoke-interface {v5}, Lf13;->a()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lq84;

    .line 98
    .line 99
    iget-object v6, v5, Lq84;->b:Lp84;

    .line 100
    .line 101
    iget-object v6, v6, Lp84;->f:Lf94;

    .line 102
    .line 103
    iget-object v15, v0, Lv84;->d:Lk73;

    .line 104
    .line 105
    move/from16 v16, v1

    .line 106
    .line 107
    iget-object v1, v15, Lk73;->d:Lh1a;

    .line 108
    .line 109
    move/from16 v17, v2

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    iget-wide v1, v15, Lk73;->b:J

    .line 114
    .line 115
    invoke-static {v1, v2, v3, v4}, Lqi1;->b(JJ)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    iget v1, v15, Lk73;->c:F

    .line 122
    .line 123
    invoke-interface {v13}, Lr02;->a()F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    cmpg-float v1, v1, v2

    .line 128
    .line 129
    if-nez v1, :cond_2

    .line 130
    .line 131
    iget-object v1, v15, Lk73;->d:Lh1a;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-wide/from16 v42, v3

    .line 137
    .line 138
    move-object v10, v6

    .line 139
    move/from16 v41, v16

    .line 140
    .line 141
    move/from16 v44, v17

    .line 142
    .line 143
    move-object/from16 v16, v5

    .line 144
    .line 145
    :goto_2
    move-object v15, v1

    .line 146
    goto :goto_4

    .line 147
    :cond_2
    iput-wide v3, v15, Lk73;->b:J

    .line 148
    .line 149
    invoke-interface {v13}, Lr02;->a()F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput v1, v15, Lk73;->c:F

    .line 154
    .line 155
    iget-object v1, v15, Lk73;->a:Lcy1;

    .line 156
    .line 157
    iget-object v2, v1, Lcy1;->Y:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Lh73;

    .line 160
    .line 161
    iget-object v1, v1, Lcy1;->Z:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lxs;

    .line 164
    .line 165
    move-object/from16 v18, v1

    .line 166
    .line 167
    invoke-static {v3, v4}, Lqi1;->h(J)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    move-wide/from16 v19, v3

    .line 172
    .line 173
    const v3, 0x7fffffff

    .line 174
    .line 175
    .line 176
    if-eq v1, v3, :cond_3

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    const-string v1, "LazyVerticalGrid\'s width should be bound by parent."

    .line 180
    .line 181
    invoke-static {v1}, Ljq3;->a(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    invoke-static/range {v19 .. v20}, Lqi1;->h(J)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-interface/range {v18 .. v18}, Lxs;->a()F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-interface {v10, v1}, Lr02;->M0(F)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-interface {v2, v10, v3, v1}, Lh73;->a(Lr02;II)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v1}, Li81;->r1(Ljava/util/Collection;)[I

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    array-length v1, v4

    .line 205
    new-array v1, v1, [I

    .line 206
    .line 207
    move-object v2, v5

    .line 208
    sget-object v5, Ly64;->X:Ly64;

    .line 209
    .line 210
    move/from16 v41, v16

    .line 211
    .line 212
    move/from16 v44, v17

    .line 213
    .line 214
    move-wide/from16 v42, v19

    .line 215
    .line 216
    move-object/from16 v16, v2

    .line 217
    .line 218
    move-object v2, v10

    .line 219
    move-object v10, v6

    .line 220
    move-object v6, v1

    .line 221
    move-object/from16 v1, v18

    .line 222
    .line 223
    invoke-interface/range {v1 .. v6}, Lxs;->d(Lr02;I[ILy64;[I)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Lh1a;

    .line 227
    .line 228
    invoke-direct {v1, v4, v6}, Lh1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iput-object v1, v15, Lk73;->d:Lh1a;

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :goto_4
    iget-object v1, v15, Lh1a;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, [I

    .line 237
    .line 238
    array-length v1, v1

    .line 239
    iget v2, v10, Lf94;->f:I

    .line 240
    .line 241
    const/4 v3, -0x1

    .line 242
    if-eq v1, v2, :cond_4

    .line 243
    .line 244
    iput v1, v10, Lf94;->f:I

    .line 245
    .line 246
    iget-object v2, v10, Lf94;->a:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 249
    .line 250
    .line 251
    new-instance v4, Ld94;

    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    invoke-direct {v4, v5, v5}, Ld94;-><init>(II)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    iput v5, v10, Lf94;->b:I

    .line 261
    .line 262
    iput v5, v10, Lf94;->c:I

    .line 263
    .line 264
    iput v5, v10, Lf94;->d:I

    .line 265
    .line 266
    iput v3, v10, Lf94;->e:I

    .line 267
    .line 268
    iget-object v2, v10, Lf94;->h:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_4
    const/4 v5, 0x0

    .line 277
    :goto_5
    iget-object v2, v0, Lv84;->e:Lat;

    .line 278
    .line 279
    if-eqz v2, :cond_5f

    .line 280
    .line 281
    invoke-interface {v2}, Lat;->a()F

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-interface {v13, v4}, Lr02;->M0(F)I

    .line 286
    .line 287
    .line 288
    move-result v23

    .line 289
    invoke-virtual/range {v16 .. v16}, Lq84;->a()I

    .line 290
    .line 291
    .line 292
    move-result v18

    .line 293
    invoke-static {v11, v12}, Lqi1;->g(J)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    sub-int v4, v4, v44

    .line 298
    .line 299
    move/from16 v17, v4

    .line 300
    .line 301
    int-to-long v3, v8

    .line 302
    const/16 v45, 0x20

    .line 303
    .line 304
    shl-long v3, v3, v45

    .line 305
    .line 306
    int-to-long v5, v9

    .line 307
    const-wide v46, 0xffffffffL

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    and-long v5, v5, v46

    .line 313
    .line 314
    or-long/2addr v3, v5

    .line 315
    new-instance v31, Lu84;

    .line 316
    .line 317
    iget-object v5, v0, Lv84;->a:Lk94;

    .line 318
    .line 319
    move/from16 v6, v22

    .line 320
    .line 321
    move-object/from16 v22, v7

    .line 322
    .line 323
    move v7, v6

    .line 324
    move/from16 v34, v1

    .line 325
    .line 326
    move-object/from16 v32, v2

    .line 327
    .line 328
    move v6, v9

    .line 329
    move-object/from16 v21, v10

    .line 330
    .line 331
    move-object/from16 v2, v16

    .line 332
    .line 333
    move/from16 v10, v17

    .line 334
    .line 335
    move-object/from16 v1, v31

    .line 336
    .line 337
    move-wide v8, v3

    .line 338
    move-object/from16 v17, v15

    .line 339
    .line 340
    move/from16 v4, v23

    .line 341
    .line 342
    const/4 v15, -0x1

    .line 343
    const/16 v23, 0x0

    .line 344
    .line 345
    move-object/from16 v3, p1

    .line 346
    .line 347
    invoke-direct/range {v1 .. v9}, Lu84;-><init>(Lq84;Lna4;ILk94;IIJ)V

    .line 348
    .line 349
    .line 350
    move/from16 v19, v4

    .line 351
    .line 352
    iget-object v3, v1, Lu84;->b:Lq84;

    .line 353
    .line 354
    iget-object v4, v3, Lq84;->c:Lyy2;

    .line 355
    .line 356
    new-instance v16, Lsu1;

    .line 357
    .line 358
    move-object/from16 v20, v1

    .line 359
    .line 360
    invoke-direct/range {v16 .. v21}, Lsu1;-><init>(Lh1a;IILu84;Lf94;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v8, v16

    .line 364
    .line 365
    move/from16 v5, v18

    .line 366
    .line 367
    move-object/from16 v31, v20

    .line 368
    .line 369
    move-object/from16 v1, v21

    .line 370
    .line 371
    iget-object v9, v8, Lsu1;->e:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v9, Lf94;

    .line 374
    .line 375
    new-instance v15, Ljr2;

    .line 376
    .line 377
    move-object/from16 v30, v4

    .line 378
    .line 379
    const/16 v4, 0x1c

    .line 380
    .line 381
    invoke-direct {v15, v1, v8, v4}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 382
    .line 383
    .line 384
    new-instance v4, Lx41;

    .line 385
    .line 386
    move/from16 v17, v7

    .line 387
    .line 388
    const/16 v7, 0x1d

    .line 389
    .line 390
    invoke-direct {v4, v1, v7}, Lx41;-><init>(Ljava/lang/Object;B)V

    .line 391
    .line 392
    .line 393
    invoke-static {}, Lww6;->c()Lz88;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    const/16 v48, 0x0

    .line 398
    .line 399
    if-eqz v7, :cond_5

    .line 400
    .line 401
    invoke-virtual {v7}, Lz88;->e()Lh13;

    .line 402
    .line 403
    .line 404
    move-result-object v20

    .line 405
    move-object/from16 v21, v20

    .line 406
    .line 407
    move-object/from16 v20, v4

    .line 408
    .line 409
    move-object/from16 v4, v21

    .line 410
    .line 411
    :goto_6
    move-object/from16 v21, v8

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_5
    move-object/from16 v20, v4

    .line 415
    .line 416
    move-object/from16 v4, v48

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :goto_7
    invoke-static {v7}, Lww6;->g(Lz88;)Lz88;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    move-object/from16 v49, v15

    .line 424
    .line 425
    :try_start_0
    invoke-virtual {v14}, Lk94;->g()I

    .line 426
    .line 427
    .line 428
    move-result v15

    .line 429
    move-object/from16 v50, v3

    .line 430
    .line 431
    iget-object v3, v14, Lk94;->c:Lb94;

    .line 432
    .line 433
    move-object/from16 v33, v9

    .line 434
    .line 435
    iget-object v9, v3, Lb94;->e:Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {v15, v2, v9}, Lv62;->O(ILja4;Ljava/lang/Object;)I

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    if-eq v15, v9, :cond_6

    .line 442
    .line 443
    move/from16 v51, v10

    .line 444
    .line 445
    iget-object v10, v3, Lb94;->b:Lb86;

    .line 446
    .line 447
    invoke-virtual {v10, v9}, Lb86;->i(I)V

    .line 448
    .line 449
    .line 450
    iget-object v3, v3, Lb94;->f:Lpa4;

    .line 451
    .line 452
    invoke-virtual {v3, v15}, Lpa4;->a(I)V

    .line 453
    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_6
    move/from16 v51, v10

    .line 457
    .line 458
    :goto_8
    if-lt v9, v5, :cond_8

    .line 459
    .line 460
    if-gtz v5, :cond_7

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_7
    add-int/lit8 v3, v5, -0x1

    .line 464
    .line 465
    invoke-virtual {v1, v3}, Lf94;->d(I)I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    move/from16 v3, v23

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :catchall_0
    move-exception v0

    .line 473
    goto/16 :goto_54

    .line 474
    .line 475
    :cond_8
    :goto_9
    invoke-virtual {v1, v9}, Lf94;->d(I)I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    invoke-virtual {v14}, Lk94;->h()I

    .line 480
    .line 481
    .line 482
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 483
    :goto_a
    invoke-static {v7, v8, v4}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 484
    .line 485
    .line 486
    iget-object v4, v14, Lk94;->o:Lua4;

    .line 487
    .line 488
    iget-object v7, v14, Lk94;->m:Lye0;

    .line 489
    .line 490
    invoke-static {v2, v4, v7}, La52;->o(Lja4;Lua4;Lye0;)Lxp5;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-interface {v13}, Lkt3;->y0()Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    if-nez v4, :cond_a

    .line 499
    .line 500
    if-nez v35, :cond_9

    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_9
    iget-object v4, v14, Lk94;->t:Lya4;

    .line 504
    .line 505
    iget-object v4, v4, Lya4;->Y:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v4, Lro;

    .line 508
    .line 509
    iget-object v4, v4, Lro;->Y:Le86;

    .line 510
    .line 511
    invoke-virtual {v4}, Le86;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    check-cast v4, Ljava/lang/Number;

    .line 516
    .line 517
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    goto :goto_c

    .line 522
    :cond_a
    :goto_b
    iget v4, v14, Lk94;->f:F

    .line 523
    .line 524
    :goto_c
    iget-object v7, v14, Lk94;->l:Lga4;

    .line 525
    .line 526
    invoke-interface {v13}, Lkt3;->y0()Z

    .line 527
    .line 528
    .line 529
    move-result v56

    .line 530
    iget-object v8, v14, Lk94;->b:Lx84;

    .line 531
    .line 532
    iget-object v9, v14, Lk94;->p:Lzq5;

    .line 533
    .line 534
    if-ltz v6, :cond_b

    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_b
    const-string v10, "negative beforeContentPadding"

    .line 538
    .line 539
    invoke-static {v10}, Ljq3;->a(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :goto_d
    if-ltz v17, :cond_c

    .line 543
    .line 544
    goto :goto_e

    .line 545
    :cond_c
    const-string v10, "negative afterContentPadding"

    .line 546
    .line 547
    invoke-static {v10}, Ljq3;->a(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    :goto_e
    sget-object v10, Lhe2;->X:Lhe2;

    .line 551
    .line 552
    move-object/from16 v15, v32

    .line 553
    .line 554
    const/16 v32, 0x1

    .line 555
    .line 556
    move/from16 v25, v1

    .line 557
    .line 558
    iget-object v1, v0, Lv84;->f:Lim1;

    .line 559
    .line 560
    move-object/from16 v38, v1

    .line 561
    .line 562
    iget-object v1, v0, Lv84;->g:Lt63;

    .line 563
    .line 564
    move-object/from16 v36, v15

    .line 565
    .line 566
    iget-object v15, v0, Lv84;->i:Lxa4;

    .line 567
    .line 568
    move-object/from16 v39, v1

    .line 569
    .line 570
    iget-object v1, v0, Lv84;->j:Lk84;

    .line 571
    .line 572
    move/from16 v26, v3

    .line 573
    .line 574
    move/from16 v27, v4

    .line 575
    .line 576
    const-wide/16 v3, 0x0

    .line 577
    .line 578
    move-object/from16 v52, v21

    .line 579
    .line 580
    move-object/from16 v21, v22

    .line 581
    .line 582
    move/from16 v22, v17

    .line 583
    .line 584
    sget-object v17, Lge2;->X:Lge2;

    .line 585
    .line 586
    if-gtz v5, :cond_e

    .line 587
    .line 588
    invoke-static/range {v42 .. v43}, Lqi1;->j(J)I

    .line 589
    .line 590
    .line 591
    move-result v27

    .line 592
    invoke-static/range {v42 .. v43}, Lqi1;->i(J)I

    .line 593
    .line 594
    .line 595
    move-result v28

    .line 596
    new-instance v29, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    .line 599
    .line 600
    .line 601
    const/16 v37, 0x0

    .line 602
    .line 603
    const/16 v40, 0x1

    .line 604
    .line 605
    const/16 v26, 0x0

    .line 606
    .line 607
    const/16 v36, 0x0

    .line 608
    .line 609
    move-object/from16 v25, v7

    .line 610
    .line 611
    move/from16 v33, v56

    .line 612
    .line 613
    invoke-virtual/range {v25 .. v40}, Lga4;->d(IIILjava/util/ArrayList;Lyy2;Ldf1;ZZIZIILim1;Lt63;Z)V

    .line 614
    .line 615
    .line 616
    if-nez v56, :cond_d

    .line 617
    .line 618
    invoke-virtual {v7}, Lga4;->b()J

    .line 619
    .line 620
    .line 621
    move-result-wide v7

    .line 622
    invoke-static {v7, v8, v3, v4}, Lus3;->a(JJ)Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-nez v2, :cond_d

    .line 627
    .line 628
    shr-long v2, v7, v45

    .line 629
    .line 630
    long-to-int v2, v2

    .line 631
    move-wide/from16 v3, v42

    .line 632
    .line 633
    invoke-static {v2, v3, v4}, Lri1;->g(IJ)I

    .line 634
    .line 635
    .line 636
    move-result v27

    .line 637
    and-long v7, v7, v46

    .line 638
    .line 639
    long-to-int v2, v7

    .line 640
    invoke-static {v2, v3, v4}, Lri1;->f(IJ)I

    .line 641
    .line 642
    .line 643
    move-result v28

    .line 644
    :cond_d
    new-instance v2, Lov3;

    .line 645
    .line 646
    const/16 v3, 0x16

    .line 647
    .line 648
    invoke-direct {v2, v3}, Lov3;-><init>(B)V

    .line 649
    .line 650
    .line 651
    add-int v3, v27, v41

    .line 652
    .line 653
    invoke-static {v3, v11, v12}, Lri1;->g(IJ)I

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    add-int v4, v28, v44

    .line 658
    .line 659
    invoke-static {v4, v11, v12}, Lri1;->f(IJ)I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    invoke-interface {v13, v3, v4, v10, v2}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    neg-int v3, v6

    .line 668
    add-int v4, v51, v22

    .line 669
    .line 670
    move-object/from16 v16, v1

    .line 671
    .line 672
    new-instance v1, Lx84;

    .line 673
    .line 674
    move-object v5, v14

    .line 675
    const/4 v14, 0x0

    .line 676
    move-object v6, v13

    .line 677
    move-object/from16 v13, v20

    .line 678
    .line 679
    const/16 v20, 0x0

    .line 680
    .line 681
    move-object v7, v6

    .line 682
    move-object v6, v2

    .line 683
    const/4 v2, 0x0

    .line 684
    move/from16 v18, v3

    .line 685
    .line 686
    const/4 v3, 0x0

    .line 687
    move/from16 v8, v23

    .line 688
    .line 689
    move/from16 v23, v19

    .line 690
    .line 691
    move/from16 v19, v4

    .line 692
    .line 693
    const/4 v4, 0x0

    .line 694
    move-object v9, v5

    .line 695
    const/4 v5, 0x0

    .line 696
    move-object v10, v7

    .line 697
    const/4 v7, 0x0

    .line 698
    move v11, v8

    .line 699
    const/4 v8, 0x0

    .line 700
    move-object/from16 v59, v9

    .line 701
    .line 702
    move-object/from16 v58, v10

    .line 703
    .line 704
    move/from16 v11, v34

    .line 705
    .line 706
    move-object/from16 v9, v38

    .line 707
    .line 708
    move-object/from16 v12, v49

    .line 709
    .line 710
    move-object/from16 v0, v52

    .line 711
    .line 712
    move-object/from16 v10, p1

    .line 713
    .line 714
    invoke-direct/range {v1 .. v23}, Lx84;-><init>(Lz84;IZFLc85;FZLim1;Lr02;ILh13;Lh13;ILxa4;Lk84;Ljava/util/List;IIILq26;II)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v0, p0

    .line 718
    .line 719
    :goto_f
    move-object/from16 v2, v21

    .line 720
    .line 721
    goto/16 :goto_4f

    .line 722
    .line 723
    :cond_e
    move-object/from16 v60, v1

    .line 724
    .line 725
    move-object/from16 v58, v13

    .line 726
    .line 727
    move-object/from16 v59, v14

    .line 728
    .line 729
    move-object/from16 v23, v20

    .line 730
    .line 731
    move-object/from16 v20, v30

    .line 732
    .line 733
    move-wide/from16 v13, v42

    .line 734
    .line 735
    move-object/from16 v0, v52

    .line 736
    .line 737
    move-object/from16 v43, v15

    .line 738
    .line 739
    move-object/from16 v15, v31

    .line 740
    .line 741
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    .line 742
    .line 743
    .line 744
    move-result v28

    .line 745
    sub-int v26, v26, v28

    .line 746
    .line 747
    if-nez v25, :cond_f

    .line 748
    .line 749
    if-gez v26, :cond_f

    .line 750
    .line 751
    add-int v28, v28, v26

    .line 752
    .line 753
    const/16 v26, 0x0

    .line 754
    .line 755
    :cond_f
    new-instance v3, Let;

    .line 756
    .line 757
    invoke-direct {v3}, Let;-><init>()V

    .line 758
    .line 759
    .line 760
    neg-int v4, v6

    .line 761
    if-gez v19, :cond_10

    .line 762
    .line 763
    move/from16 v29, v19

    .line 764
    .line 765
    :goto_10
    move/from16 v61, v4

    .line 766
    .line 767
    goto :goto_11

    .line 768
    :cond_10
    const/16 v29, 0x0

    .line 769
    .line 770
    goto :goto_10

    .line 771
    :goto_11
    add-int v4, v61, v29

    .line 772
    .line 773
    add-int v26, v26, v4

    .line 774
    .line 775
    move-object/from16 v37, v7

    .line 776
    .line 777
    move/from16 v7, v26

    .line 778
    .line 779
    :goto_12
    if-gez v7, :cond_11

    .line 780
    .line 781
    if-lez v25, :cond_11

    .line 782
    .line 783
    move-object/from16 v54, v9

    .line 784
    .line 785
    add-int/lit8 v9, v25, -0x1

    .line 786
    .line 787
    move-object/from16 v62, v10

    .line 788
    .line 789
    invoke-virtual {v0, v9}, Lsu1;->b(I)Lz84;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    move/from16 v25, v9

    .line 794
    .line 795
    const/4 v9, 0x0

    .line 796
    invoke-virtual {v3, v9, v10}, Let;->add(ILjava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    iget v9, v10, Lz84;->g:I

    .line 800
    .line 801
    add-int/2addr v7, v9

    .line 802
    move-object/from16 v9, v54

    .line 803
    .line 804
    move-object/from16 v10, v62

    .line 805
    .line 806
    goto :goto_12

    .line 807
    :cond_11
    move-object/from16 v54, v9

    .line 808
    .line 809
    move-object/from16 v62, v10

    .line 810
    .line 811
    if-ge v7, v4, :cond_12

    .line 812
    .line 813
    sub-int v7, v4, v7

    .line 814
    .line 815
    sub-int v28, v28, v7

    .line 816
    .line 817
    move v7, v4

    .line 818
    :cond_12
    move/from16 v9, v28

    .line 819
    .line 820
    sub-int/2addr v7, v4

    .line 821
    move-object/from16 v10, v23

    .line 822
    .line 823
    move/from16 v23, v19

    .line 824
    .line 825
    add-int v19, v51, v22

    .line 826
    .line 827
    move-object/from16 v63, v10

    .line 828
    .line 829
    if-gez v19, :cond_13

    .line 830
    .line 831
    const/4 v10, 0x0

    .line 832
    goto :goto_13

    .line 833
    :cond_13
    move/from16 v10, v19

    .line 834
    .line 835
    :goto_13
    neg-int v11, v7

    .line 836
    move/from16 v29, v7

    .line 837
    .line 838
    move/from16 v28, v25

    .line 839
    .line 840
    const/4 v12, 0x0

    .line 841
    const/16 v26, 0x0

    .line 842
    .line 843
    :goto_14
    iget v7, v3, Let;->Z:I

    .line 844
    .line 845
    if-ge v12, v7, :cond_15

    .line 846
    .line 847
    if-lt v11, v10, :cond_14

    .line 848
    .line 849
    invoke-virtual {v3, v12}, Let;->b(I)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move/from16 v26, v24

    .line 853
    .line 854
    goto :goto_14

    .line 855
    :cond_14
    add-int/lit8 v28, v28, 0x1

    .line 856
    .line 857
    invoke-virtual {v3, v12}, Let;->get(I)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    check-cast v7, Lz84;

    .line 862
    .line 863
    iget v7, v7, Lz84;->g:I

    .line 864
    .line 865
    add-int/2addr v11, v7

    .line 866
    add-int/lit8 v12, v12, 0x1

    .line 867
    .line 868
    goto :goto_14

    .line 869
    :cond_15
    move/from16 v7, v26

    .line 870
    .line 871
    move/from16 v12, v28

    .line 872
    .line 873
    :goto_15
    if-ge v12, v5, :cond_17

    .line 874
    .line 875
    if-lt v11, v10, :cond_16

    .line 876
    .line 877
    if-lez v11, :cond_16

    .line 878
    .line 879
    invoke-virtual {v3}, Let;->isEmpty()Z

    .line 880
    .line 881
    .line 882
    move-result v26

    .line 883
    if-eqz v26, :cond_17

    .line 884
    .line 885
    :cond_16
    move/from16 v64, v7

    .line 886
    .line 887
    goto :goto_17

    .line 888
    :cond_17
    move/from16 v64, v7

    .line 889
    .line 890
    :goto_16
    move/from16 v10, v51

    .line 891
    .line 892
    goto :goto_19

    .line 893
    :goto_17
    invoke-virtual {v0, v12}, Lsu1;->b(I)Lz84;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    move/from16 v26, v10

    .line 898
    .line 899
    iget v10, v7, Lz84;->g:I

    .line 900
    .line 901
    move/from16 v28, v10

    .line 902
    .line 903
    iget-object v10, v7, Lz84;->b:[Ly84;

    .line 904
    .line 905
    move/from16 v30, v12

    .line 906
    .line 907
    array-length v12, v10

    .line 908
    if-nez v12, :cond_18

    .line 909
    .line 910
    goto :goto_16

    .line 911
    :cond_18
    add-int v11, v11, v28

    .line 912
    .line 913
    if-gt v11, v4, :cond_1a

    .line 914
    .line 915
    array-length v12, v10

    .line 916
    if-eqz v12, :cond_19

    .line 917
    .line 918
    array-length v12, v10

    .line 919
    add-int/lit8 v12, v12, -0x1

    .line 920
    .line 921
    aget-object v10, v10, v12

    .line 922
    .line 923
    iget v10, v10, Ly84;->a:I

    .line 924
    .line 925
    add-int/lit8 v12, v5, -0x1

    .line 926
    .line 927
    if-eq v10, v12, :cond_1a

    .line 928
    .line 929
    add-int/lit8 v12, v30, 0x1

    .line 930
    .line 931
    sub-int v29, v29, v28

    .line 932
    .line 933
    move/from16 v25, v12

    .line 934
    .line 935
    move/from16 v7, v24

    .line 936
    .line 937
    goto :goto_18

    .line 938
    :cond_19
    const-string v0, "Array is empty."

    .line 939
    .line 940
    invoke-static {v0}, Lw57;->n(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    return-object v48

    .line 944
    :cond_1a
    invoke-virtual {v3, v7}, Let;->addLast(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    move/from16 v7, v64

    .line 948
    .line 949
    :goto_18
    add-int/lit8 v12, v30, 0x1

    .line 950
    .line 951
    move/from16 v10, v26

    .line 952
    .line 953
    goto :goto_15

    .line 954
    :goto_19
    if-ge v11, v10, :cond_1c

    .line 955
    .line 956
    sub-int v4, v10, v11

    .line 957
    .line 958
    sub-int v29, v29, v4

    .line 959
    .line 960
    add-int/2addr v11, v4

    .line 961
    move/from16 v7, v29

    .line 962
    .line 963
    :goto_1a
    if-ge v7, v6, :cond_1b

    .line 964
    .line 965
    if-lez v25, :cond_1b

    .line 966
    .line 967
    add-int/lit8 v12, v25, -0x1

    .line 968
    .line 969
    move/from16 v25, v4

    .line 970
    .line 971
    invoke-virtual {v0, v12}, Lsu1;->b(I)Lz84;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    move/from16 v51, v6

    .line 976
    .line 977
    const/4 v6, 0x0

    .line 978
    invoke-virtual {v3, v6, v4}, Let;->add(ILjava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    iget v4, v4, Lz84;->g:I

    .line 982
    .line 983
    add-int/2addr v7, v4

    .line 984
    move/from16 v4, v25

    .line 985
    .line 986
    move/from16 v6, v51

    .line 987
    .line 988
    move/from16 v25, v12

    .line 989
    .line 990
    goto :goto_1a

    .line 991
    :cond_1b
    move/from16 v25, v4

    .line 992
    .line 993
    move/from16 v51, v6

    .line 994
    .line 995
    add-int v4, v9, v25

    .line 996
    .line 997
    if-gez v7, :cond_1d

    .line 998
    .line 999
    add-int/2addr v4, v7

    .line 1000
    add-int/2addr v11, v7

    .line 1001
    const/4 v7, 0x0

    .line 1002
    goto :goto_1b

    .line 1003
    :cond_1c
    move/from16 v51, v6

    .line 1004
    .line 1005
    move v4, v9

    .line 1006
    move/from16 v7, v29

    .line 1007
    .line 1008
    :cond_1d
    :goto_1b
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    .line 1009
    .line 1010
    .line 1011
    move-result v6

    .line 1012
    invoke-static {v6}, Ljava/lang/Integer;->signum(I)I

    .line 1013
    .line 1014
    .line 1015
    move-result v6

    .line 1016
    invoke-static {v4}, Ljava/lang/Integer;->signum(I)I

    .line 1017
    .line 1018
    .line 1019
    move-result v12

    .line 1020
    if-ne v6, v12, :cond_1e

    .line 1021
    .line 1022
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    .line 1023
    .line 1024
    .line 1025
    move-result v6

    .line 1026
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 1027
    .line 1028
    .line 1029
    move-result v6

    .line 1030
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 1031
    .line 1032
    .line 1033
    move-result v12

    .line 1034
    if-lt v6, v12, :cond_1e

    .line 1035
    .line 1036
    int-to-float v6, v4

    .line 1037
    goto :goto_1c

    .line 1038
    :cond_1e
    move/from16 v6, v27

    .line 1039
    .line 1040
    :goto_1c
    sub-float v12, v27, v6

    .line 1041
    .line 1042
    const/16 v25, 0x0

    .line 1043
    .line 1044
    if-eqz v56, :cond_1f

    .line 1045
    .line 1046
    if-le v4, v9, :cond_1f

    .line 1047
    .line 1048
    cmpg-float v26, v12, v25

    .line 1049
    .line 1050
    if-gtz v26, :cond_1f

    .line 1051
    .line 1052
    sub-int/2addr v4, v9

    .line 1053
    int-to-float v4, v4

    .line 1054
    add-float v25, v4, v12

    .line 1055
    .line 1056
    :cond_1f
    move/from16 v4, v25

    .line 1057
    .line 1058
    if-ltz v7, :cond_20

    .line 1059
    .line 1060
    goto :goto_1d

    .line 1061
    :cond_20
    const-string v9, "negative initial offset"

    .line 1062
    .line 1063
    invoke-static {v9}, Ljq3;->a(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    :goto_1d
    neg-int v9, v7

    .line 1067
    invoke-virtual {v3}, Let;->f()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v12

    .line 1071
    check-cast v12, Lz84;

    .line 1072
    .line 1073
    move/from16 v65, v4

    .line 1074
    .line 1075
    if-eqz v12, :cond_21

    .line 1076
    .line 1077
    iget-object v4, v12, Lz84;->b:[Ly84;

    .line 1078
    .line 1079
    invoke-static {v4}, Lrt;->K0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    check-cast v4, Ly84;

    .line 1084
    .line 1085
    if-eqz v4, :cond_21

    .line 1086
    .line 1087
    iget v4, v4, Ly84;->a:I

    .line 1088
    .line 1089
    goto :goto_1e

    .line 1090
    :cond_21
    const/4 v4, 0x0

    .line 1091
    :goto_1e
    invoke-virtual {v3}, Let;->h()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v25

    .line 1095
    move/from16 v40, v7

    .line 1096
    .line 1097
    move-object/from16 v7, v25

    .line 1098
    .line 1099
    check-cast v7, Lz84;

    .line 1100
    .line 1101
    if-eqz v7, :cond_23

    .line 1102
    .line 1103
    iget-object v7, v7, Lz84;->b:[Ly84;

    .line 1104
    .line 1105
    move/from16 v55, v9

    .line 1106
    .line 1107
    array-length v9, v7

    .line 1108
    if-nez v9, :cond_22

    .line 1109
    .line 1110
    move-object/from16 v7, v48

    .line 1111
    .line 1112
    goto :goto_1f

    .line 1113
    :cond_22
    array-length v9, v7

    .line 1114
    add-int/lit8 v9, v9, -0x1

    .line 1115
    .line 1116
    aget-object v7, v7, v9

    .line 1117
    .line 1118
    :goto_1f
    if-eqz v7, :cond_24

    .line 1119
    .line 1120
    iget v7, v7, Ly84;->a:I

    .line 1121
    .line 1122
    goto :goto_20

    .line 1123
    :cond_23
    move/from16 v55, v9

    .line 1124
    .line 1125
    :cond_24
    const/4 v7, 0x0

    .line 1126
    :goto_20
    iget-object v9, v2, Lxp5;->a:[I

    .line 1127
    .line 1128
    move-object/from16 v57, v9

    .line 1129
    .line 1130
    iget v9, v2, Lxp5;->b:I

    .line 1131
    .line 1132
    move-object/from16 v66, v12

    .line 1133
    .line 1134
    move-object/from16 v67, v48

    .line 1135
    .line 1136
    const/4 v12, 0x0

    .line 1137
    :goto_21
    if-ge v12, v9, :cond_27

    .line 1138
    .line 1139
    move/from16 v68, v9

    .line 1140
    .line 1141
    aget v9, v57, v12

    .line 1142
    .line 1143
    if-ltz v9, :cond_26

    .line 1144
    .line 1145
    if-ge v9, v4, :cond_26

    .line 1146
    .line 1147
    move/from16 v69, v4

    .line 1148
    .line 1149
    move-object/from16 v4, v33

    .line 1150
    .line 1151
    move/from16 v33, v12

    .line 1152
    .line 1153
    iget v12, v4, Lf94;->f:I

    .line 1154
    .line 1155
    invoke-virtual {v4, v9}, Lf94;->g(I)I

    .line 1156
    .line 1157
    .line 1158
    move-result v12

    .line 1159
    move/from16 v26, v9

    .line 1160
    .line 1161
    const/4 v9, 0x0

    .line 1162
    invoke-virtual {v0, v9, v12}, Lsu1;->a(II)J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v30

    .line 1166
    const/16 v27, 0x0

    .line 1167
    .line 1168
    iget v9, v15, Lu84;->d:I

    .line 1169
    .line 1170
    move/from16 v29, v9

    .line 1171
    .line 1172
    move/from16 v28, v12

    .line 1173
    .line 1174
    move-object/from16 v25, v15

    .line 1175
    .line 1176
    invoke-virtual/range {v25 .. v31}, Lu84;->w(IIIIJ)Ly84;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v9

    .line 1180
    if-nez v67, :cond_25

    .line 1181
    .line 1182
    new-instance v12, Ljava/util/ArrayList;

    .line 1183
    .line 1184
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_22

    .line 1188
    :cond_25
    move-object/from16 v12, v67

    .line 1189
    .line 1190
    :goto_22
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-object/from16 v67, v12

    .line 1194
    .line 1195
    goto :goto_23

    .line 1196
    :cond_26
    move/from16 v69, v4

    .line 1197
    .line 1198
    move-object/from16 v4, v33

    .line 1199
    .line 1200
    move/from16 v33, v12

    .line 1201
    .line 1202
    :goto_23
    add-int/lit8 v12, v33, 0x1

    .line 1203
    .line 1204
    move-object/from16 v33, v4

    .line 1205
    .line 1206
    move/from16 v9, v68

    .line 1207
    .line 1208
    move/from16 v4, v69

    .line 1209
    .line 1210
    goto :goto_21

    .line 1211
    :cond_27
    move/from16 v69, v4

    .line 1212
    .line 1213
    move-object/from16 v4, v33

    .line 1214
    .line 1215
    if-nez v67, :cond_28

    .line 1216
    .line 1217
    move-object/from16 v9, v17

    .line 1218
    .line 1219
    goto :goto_24

    .line 1220
    :cond_28
    move-object/from16 v9, v67

    .line 1221
    .line 1222
    :goto_24
    if-eqz v56, :cond_33

    .line 1223
    .line 1224
    if-eqz v8, :cond_33

    .line 1225
    .line 1226
    iget-object v8, v8, Lx84;->p:Ljava/util/List;

    .line 1227
    .line 1228
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v12

    .line 1232
    if-nez v12, :cond_33

    .line 1233
    .line 1234
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1235
    .line 1236
    .line 1237
    move-result v12

    .line 1238
    add-int/lit8 v12, v12, -0x1

    .line 1239
    .line 1240
    move/from16 v67, v6

    .line 1241
    .line 1242
    :goto_25
    const/4 v6, -0x1

    .line 1243
    if-ge v6, v12, :cond_2b

    .line 1244
    .line 1245
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v6

    .line 1249
    check-cast v6, Ly84;

    .line 1250
    .line 1251
    iget v6, v6, Ly84;->a:I

    .line 1252
    .line 1253
    if-le v6, v7, :cond_2a

    .line 1254
    .line 1255
    if-eqz v12, :cond_29

    .line 1256
    .line 1257
    add-int/lit8 v6, v12, -0x1

    .line 1258
    .line 1259
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v6

    .line 1263
    check-cast v6, Ly84;

    .line 1264
    .line 1265
    iget v6, v6, Ly84;->a:I

    .line 1266
    .line 1267
    if-gt v6, v7, :cond_2a

    .line 1268
    .line 1269
    :cond_29
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v6

    .line 1273
    check-cast v6, Ly84;

    .line 1274
    .line 1275
    goto :goto_26

    .line 1276
    :cond_2a
    add-int/lit8 v12, v12, -0x1

    .line 1277
    .line 1278
    goto :goto_25

    .line 1279
    :cond_2b
    move-object/from16 v6, v48

    .line 1280
    .line 1281
    :goto_26
    invoke-static {v8}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v8

    .line 1285
    check-cast v8, Ly84;

    .line 1286
    .line 1287
    invoke-static {v3}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v12

    .line 1291
    check-cast v12, Lz84;

    .line 1292
    .line 1293
    if-eqz v12, :cond_2c

    .line 1294
    .line 1295
    iget v12, v12, Lz84;->a:I

    .line 1296
    .line 1297
    add-int/lit8 v12, v12, 0x1

    .line 1298
    .line 1299
    goto :goto_27

    .line 1300
    :cond_2c
    const/4 v12, 0x0

    .line 1301
    :goto_27
    if-eqz v6, :cond_32

    .line 1302
    .line 1303
    iget v6, v6, Ly84;->a:I

    .line 1304
    .line 1305
    iget v8, v8, Ly84;->a:I

    .line 1306
    .line 1307
    move/from16 v57, v7

    .line 1308
    .line 1309
    add-int/lit8 v7, v5, -0x1

    .line 1310
    .line 1311
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 1312
    .line 1313
    .line 1314
    move-result v7

    .line 1315
    if-gt v6, v7, :cond_31

    .line 1316
    .line 1317
    move-object/from16 v8, v48

    .line 1318
    .line 1319
    :goto_28
    move-object/from16 v33, v9

    .line 1320
    .line 1321
    if-eqz v8, :cond_2f

    .line 1322
    .line 1323
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1324
    .line 1325
    .line 1326
    move-result v9

    .line 1327
    const/4 v1, 0x0

    .line 1328
    :goto_29
    if-ge v1, v9, :cond_2f

    .line 1329
    .line 1330
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v25

    .line 1334
    move/from16 v26, v1

    .line 1335
    .line 1336
    move-object/from16 v1, v25

    .line 1337
    .line 1338
    check-cast v1, Lz84;

    .line 1339
    .line 1340
    iget-object v1, v1, Lz84;->b:[Ly84;

    .line 1341
    .line 1342
    move-object/from16 v25, v8

    .line 1343
    .line 1344
    array-length v8, v1

    .line 1345
    move-object/from16 v27, v1

    .line 1346
    .line 1347
    const/4 v1, 0x0

    .line 1348
    :goto_2a
    if-ge v1, v8, :cond_2e

    .line 1349
    .line 1350
    move/from16 v28, v1

    .line 1351
    .line 1352
    aget-object v1, v27, v28

    .line 1353
    .line 1354
    iget v1, v1, Ly84;->a:I

    .line 1355
    .line 1356
    if-ne v1, v6, :cond_2d

    .line 1357
    .line 1358
    move-object/from16 v8, v25

    .line 1359
    .line 1360
    goto :goto_2c

    .line 1361
    :cond_2d
    add-int/lit8 v1, v28, 0x1

    .line 1362
    .line 1363
    goto :goto_2a

    .line 1364
    :cond_2e
    add-int/lit8 v1, v26, 0x1

    .line 1365
    .line 1366
    move-object/from16 v8, v25

    .line 1367
    .line 1368
    goto :goto_29

    .line 1369
    :cond_2f
    move-object/from16 v25, v8

    .line 1370
    .line 1371
    if-nez v25, :cond_30

    .line 1372
    .line 1373
    new-instance v1, Ljava/util/ArrayList;

    .line 1374
    .line 1375
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1376
    .line 1377
    .line 1378
    move-object v8, v1

    .line 1379
    goto :goto_2b

    .line 1380
    :cond_30
    move-object/from16 v8, v25

    .line 1381
    .line 1382
    :goto_2b
    invoke-virtual {v0, v12}, Lsu1;->b(I)Lz84;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    add-int/lit8 v12, v12, 0x1

    .line 1387
    .line 1388
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    :goto_2c
    if-eq v6, v7, :cond_34

    .line 1392
    .line 1393
    add-int/lit8 v6, v6, 0x1

    .line 1394
    .line 1395
    move-object/from16 v9, v33

    .line 1396
    .line 1397
    goto :goto_28

    .line 1398
    :cond_31
    :goto_2d
    move-object/from16 v33, v9

    .line 1399
    .line 1400
    goto :goto_2f

    .line 1401
    :cond_32
    :goto_2e
    move/from16 v57, v7

    .line 1402
    .line 1403
    goto :goto_2d

    .line 1404
    :cond_33
    move/from16 v67, v6

    .line 1405
    .line 1406
    goto :goto_2e

    .line 1407
    :goto_2f
    move-object/from16 v8, v48

    .line 1408
    .line 1409
    :cond_34
    if-nez v8, :cond_35

    .line 1410
    .line 1411
    move-object/from16 v8, v17

    .line 1412
    .line 1413
    :cond_35
    iget-object v1, v2, Lxp5;->a:[I

    .line 1414
    .line 1415
    iget v2, v2, Lxp5;->b:I

    .line 1416
    .line 1417
    move-object/from16 v7, v48

    .line 1418
    .line 1419
    const/4 v6, 0x0

    .line 1420
    :goto_30
    if-ge v6, v2, :cond_3c

    .line 1421
    .line 1422
    aget v9, v1, v6

    .line 1423
    .line 1424
    add-int/lit8 v12, v57, 0x1

    .line 1425
    .line 1426
    if-gt v12, v9, :cond_3b

    .line 1427
    .line 1428
    if-ge v9, v5, :cond_3b

    .line 1429
    .line 1430
    if-eqz v56, :cond_39

    .line 1431
    .line 1432
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1433
    .line 1434
    .line 1435
    move-result v12

    .line 1436
    move-object/from16 v68, v1

    .line 1437
    .line 1438
    const/4 v1, 0x0

    .line 1439
    :goto_31
    if-ge v1, v12, :cond_38

    .line 1440
    .line 1441
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v25

    .line 1445
    move/from16 v26, v1

    .line 1446
    .line 1447
    move-object/from16 v1, v25

    .line 1448
    .line 1449
    check-cast v1, Lz84;

    .line 1450
    .line 1451
    iget-object v1, v1, Lz84;->b:[Ly84;

    .line 1452
    .line 1453
    move/from16 v70, v2

    .line 1454
    .line 1455
    array-length v2, v1

    .line 1456
    move-object/from16 v25, v1

    .line 1457
    .line 1458
    const/4 v1, 0x0

    .line 1459
    :goto_32
    if-ge v1, v2, :cond_37

    .line 1460
    .line 1461
    move/from16 v27, v1

    .line 1462
    .line 1463
    aget-object v1, v25, v27

    .line 1464
    .line 1465
    iget v1, v1, Ly84;->a:I

    .line 1466
    .line 1467
    if-ne v1, v9, :cond_36

    .line 1468
    .line 1469
    goto :goto_35

    .line 1470
    :cond_36
    add-int/lit8 v1, v27, 0x1

    .line 1471
    .line 1472
    goto :goto_32

    .line 1473
    :cond_37
    add-int/lit8 v1, v26, 0x1

    .line 1474
    .line 1475
    move/from16 v2, v70

    .line 1476
    .line 1477
    goto :goto_31

    .line 1478
    :cond_38
    :goto_33
    move/from16 v70, v2

    .line 1479
    .line 1480
    goto :goto_34

    .line 1481
    :cond_39
    move-object/from16 v68, v1

    .line 1482
    .line 1483
    goto :goto_33

    .line 1484
    :goto_34
    iget v1, v4, Lf94;->f:I

    .line 1485
    .line 1486
    invoke-virtual {v4, v9}, Lf94;->g(I)I

    .line 1487
    .line 1488
    .line 1489
    move-result v1

    .line 1490
    const/4 v2, 0x0

    .line 1491
    invoke-virtual {v0, v2, v1}, Lsu1;->a(II)J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v30

    .line 1495
    const/16 v27, 0x0

    .line 1496
    .line 1497
    iget v2, v15, Lu84;->d:I

    .line 1498
    .line 1499
    move/from16 v28, v1

    .line 1500
    .line 1501
    move/from16 v29, v2

    .line 1502
    .line 1503
    move/from16 v26, v9

    .line 1504
    .line 1505
    move-object/from16 v25, v15

    .line 1506
    .line 1507
    invoke-virtual/range {v25 .. v31}, Lu84;->w(IIIIJ)Ly84;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    move-object/from16 v31, v25

    .line 1512
    .line 1513
    if-nez v7, :cond_3a

    .line 1514
    .line 1515
    new-instance v2, Ljava/util/ArrayList;

    .line 1516
    .line 1517
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1518
    .line 1519
    .line 1520
    move-object v7, v2

    .line 1521
    :cond_3a
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    goto :goto_36

    .line 1525
    :cond_3b
    move-object/from16 v68, v1

    .line 1526
    .line 1527
    move/from16 v70, v2

    .line 1528
    .line 1529
    :goto_35
    move-object/from16 v31, v15

    .line 1530
    .line 1531
    :goto_36
    add-int/lit8 v6, v6, 0x1

    .line 1532
    .line 1533
    move-object/from16 v15, v31

    .line 1534
    .line 1535
    move-object/from16 v1, v68

    .line 1536
    .line 1537
    move/from16 v2, v70

    .line 1538
    .line 1539
    goto :goto_30

    .line 1540
    :cond_3c
    move-object/from16 v31, v15

    .line 1541
    .line 1542
    if-nez v7, :cond_3d

    .line 1543
    .line 1544
    move-object/from16 v7, v17

    .line 1545
    .line 1546
    :cond_3d
    if-gtz v51, :cond_3f

    .line 1547
    .line 1548
    if-gez v23, :cond_3e

    .line 1549
    .line 1550
    goto :goto_37

    .line 1551
    :cond_3e
    move/from16 v2, v40

    .line 1552
    .line 1553
    move-object/from16 v12, v66

    .line 1554
    .line 1555
    goto :goto_39

    .line 1556
    :cond_3f
    :goto_37
    invoke-virtual {v3}, Let;->a()I

    .line 1557
    .line 1558
    .line 1559
    move-result v1

    .line 1560
    move/from16 v2, v40

    .line 1561
    .line 1562
    move-object/from16 v12, v66

    .line 1563
    .line 1564
    const/4 v15, 0x0

    .line 1565
    :goto_38
    if-ge v15, v1, :cond_40

    .line 1566
    .line 1567
    invoke-virtual {v3, v15}, Let;->get(I)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v4

    .line 1571
    check-cast v4, Lz84;

    .line 1572
    .line 1573
    iget v4, v4, Lz84;->g:I

    .line 1574
    .line 1575
    if-eqz v2, :cond_40

    .line 1576
    .line 1577
    if-gt v4, v2, :cond_40

    .line 1578
    .line 1579
    invoke-virtual {v3}, Let;->a()I

    .line 1580
    .line 1581
    .line 1582
    move-result v6

    .line 1583
    add-int/lit8 v6, v6, -0x1

    .line 1584
    .line 1585
    if-eq v15, v6, :cond_40

    .line 1586
    .line 1587
    sub-int/2addr v2, v4

    .line 1588
    add-int/lit8 v15, v15, 0x1

    .line 1589
    .line 1590
    invoke-virtual {v3, v15}, Let;->get(I)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v4

    .line 1594
    move-object v12, v4

    .line 1595
    check-cast v12, Lz84;

    .line 1596
    .line 1597
    goto :goto_38

    .line 1598
    :cond_40
    :goto_39
    invoke-static {v13, v14}, Lqi1;->h(J)I

    .line 1599
    .line 1600
    .line 1601
    move-result v1

    .line 1602
    invoke-static {v11, v13, v14}, Lri1;->f(IJ)I

    .line 1603
    .line 1604
    .line 1605
    move-result v4

    .line 1606
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1607
    .line 1608
    .line 1609
    move-result v6

    .line 1610
    if-eqz v6, :cond_41

    .line 1611
    .line 1612
    goto :goto_3a

    .line 1613
    :cond_41
    invoke-static {v3, v8}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v3

    .line 1617
    :goto_3a
    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    .line 1618
    .line 1619
    .line 1620
    move-result v6

    .line 1621
    if-ge v11, v6, :cond_42

    .line 1622
    .line 1623
    move/from16 v15, v24

    .line 1624
    .line 1625
    goto :goto_3b

    .line 1626
    :cond_42
    const/4 v15, 0x0

    .line 1627
    :goto_3b
    if-eqz v15, :cond_44

    .line 1628
    .line 1629
    if-nez v55, :cond_43

    .line 1630
    .line 1631
    goto :goto_3c

    .line 1632
    :cond_43
    const-string v6, "non-zero firstLineScrollOffset"

    .line 1633
    .line 1634
    invoke-static {v6}, Ljq3;->c(Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    :cond_44
    :goto_3c
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1638
    .line 1639
    .line 1640
    move-result v6

    .line 1641
    const/4 v8, 0x0

    .line 1642
    const/4 v9, 0x0

    .line 1643
    :goto_3d
    if-ge v8, v6, :cond_45

    .line 1644
    .line 1645
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v17

    .line 1649
    move/from16 v25, v2

    .line 1650
    .line 1651
    move-object/from16 v2, v17

    .line 1652
    .line 1653
    check-cast v2, Lz84;

    .line 1654
    .line 1655
    iget-object v2, v2, Lz84;->b:[Ly84;

    .line 1656
    .line 1657
    array-length v2, v2

    .line 1658
    add-int/2addr v9, v2

    .line 1659
    add-int/lit8 v8, v8, 0x1

    .line 1660
    .line 1661
    move/from16 v2, v25

    .line 1662
    .line 1663
    goto :goto_3d

    .line 1664
    :cond_45
    move/from16 v25, v2

    .line 1665
    .line 1666
    new-instance v2, Ljava/util/ArrayList;

    .line 1667
    .line 1668
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1669
    .line 1670
    .line 1671
    if-eqz v15, :cond_4e

    .line 1672
    .line 1673
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    .line 1674
    .line 1675
    .line 1676
    move-result v6

    .line 1677
    if-eqz v6, :cond_46

    .line 1678
    .line 1679
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1680
    .line 1681
    .line 1682
    move-result v6

    .line 1683
    if-eqz v6, :cond_46

    .line 1684
    .line 1685
    goto :goto_3e

    .line 1686
    :cond_46
    const-string v6, "no items"

    .line 1687
    .line 1688
    invoke-static {v6}, Ljq3;->a(Ljava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    :goto_3e
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1692
    .line 1693
    .line 1694
    move-result v6

    .line 1695
    new-array v7, v6, [I

    .line 1696
    .line 1697
    const/4 v15, 0x0

    .line 1698
    :goto_3f
    if-ge v15, v6, :cond_47

    .line 1699
    .line 1700
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v8

    .line 1704
    check-cast v8, Lz84;

    .line 1705
    .line 1706
    iget v8, v8, Lz84;->f:I

    .line 1707
    .line 1708
    aput v8, v7, v15

    .line 1709
    .line 1710
    add-int/lit8 v15, v15, 0x1

    .line 1711
    .line 1712
    goto :goto_3f

    .line 1713
    :cond_47
    new-array v6, v6, [I

    .line 1714
    .line 1715
    if-eqz v36, :cond_4d

    .line 1716
    .line 1717
    move-object/from16 v8, p1

    .line 1718
    .line 1719
    move-object/from16 v15, v36

    .line 1720
    .line 1721
    invoke-interface {v15, v8, v4, v7, v6}, Lat;->i(Lr02;I[I[I)V

    .line 1722
    .line 1723
    .line 1724
    invoke-static {v6}, Lrt;->M0([I)Lps3;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v7

    .line 1728
    iget v9, v7, Lns3;->Y:I

    .line 1729
    .line 1730
    iget v7, v7, Lns3;->Z:I

    .line 1731
    .line 1732
    if-lez v7, :cond_48

    .line 1733
    .line 1734
    if-gez v9, :cond_49

    .line 1735
    .line 1736
    :cond_48
    if-gez v7, :cond_4c

    .line 1737
    .line 1738
    if-gtz v9, :cond_4c

    .line 1739
    .line 1740
    :cond_49
    move/from16 v17, v5

    .line 1741
    .line 1742
    const/4 v15, 0x0

    .line 1743
    :goto_40
    aget v5, v6, v15

    .line 1744
    .line 1745
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v16

    .line 1749
    move-object/from16 v26, v6

    .line 1750
    .line 1751
    move-object/from16 v6, v16

    .line 1752
    .line 1753
    check-cast v6, Lz84;

    .line 1754
    .line 1755
    invoke-virtual {v6, v5, v1, v4}, Lz84;->a(III)[Ly84;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v5

    .line 1759
    array-length v6, v5

    .line 1760
    move-object/from16 v16, v5

    .line 1761
    .line 1762
    const/4 v5, 0x0

    .line 1763
    :goto_41
    if-ge v5, v6, :cond_4a

    .line 1764
    .line 1765
    move/from16 v27, v5

    .line 1766
    .line 1767
    aget-object v5, v16, v27

    .line 1768
    .line 1769
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1770
    .line 1771
    .line 1772
    add-int/lit8 v5, v27, 0x1

    .line 1773
    .line 1774
    goto :goto_41

    .line 1775
    :cond_4a
    if-eq v15, v9, :cond_4b

    .line 1776
    .line 1777
    add-int/2addr v15, v7

    .line 1778
    move-object/from16 v6, v26

    .line 1779
    .line 1780
    goto :goto_40

    .line 1781
    :cond_4b
    :goto_42
    move/from16 v5, v67

    .line 1782
    .line 1783
    goto/16 :goto_48

    .line 1784
    .line 1785
    :cond_4c
    move/from16 v17, v5

    .line 1786
    .line 1787
    goto :goto_42

    .line 1788
    :cond_4d
    const-string v0, "null verticalArrangement"

    .line 1789
    .line 1790
    invoke-static {v0}, Lum2;->c(Ljava/lang/String;)Lid1;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    throw v0

    .line 1795
    :cond_4e
    move-object/from16 v8, p1

    .line 1796
    .line 1797
    move/from16 v17, v5

    .line 1798
    .line 1799
    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->size()I

    .line 1800
    .line 1801
    .line 1802
    move-result v5

    .line 1803
    const/16 v16, -0x1

    .line 1804
    .line 1805
    add-int/lit8 v5, v5, -0x1

    .line 1806
    .line 1807
    if-ltz v5, :cond_50

    .line 1808
    .line 1809
    move/from16 v6, v55

    .line 1810
    .line 1811
    :goto_43
    add-int/lit8 v9, v5, -0x1

    .line 1812
    .line 1813
    move-object/from16 v15, v33

    .line 1814
    .line 1815
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v5

    .line 1819
    check-cast v5, Ly84;

    .line 1820
    .line 1821
    invoke-virtual {v5}, Ly84;->l()I

    .line 1822
    .line 1823
    .line 1824
    move-result v16

    .line 1825
    sub-int v6, v6, v16

    .line 1826
    .line 1827
    const/4 v8, 0x0

    .line 1828
    invoke-virtual {v5, v6, v8, v1, v4}, Ly84;->k(IIII)V

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    if-gez v9, :cond_4f

    .line 1835
    .line 1836
    goto :goto_44

    .line 1837
    :cond_4f
    move-object/from16 v8, p1

    .line 1838
    .line 1839
    move v5, v9

    .line 1840
    move-object/from16 v33, v15

    .line 1841
    .line 1842
    goto :goto_43

    .line 1843
    :cond_50
    :goto_44
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1844
    .line 1845
    .line 1846
    move-result v5

    .line 1847
    move/from16 v9, v55

    .line 1848
    .line 1849
    const/4 v15, 0x0

    .line 1850
    :goto_45
    if-ge v15, v5, :cond_52

    .line 1851
    .line 1852
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v6

    .line 1856
    check-cast v6, Lz84;

    .line 1857
    .line 1858
    invoke-virtual {v6, v9, v1, v4}, Lz84;->a(III)[Ly84;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v8

    .line 1862
    move-object/from16 v16, v3

    .line 1863
    .line 1864
    array-length v3, v8

    .line 1865
    move/from16 v26, v5

    .line 1866
    .line 1867
    const/4 v5, 0x0

    .line 1868
    :goto_46
    if-ge v5, v3, :cond_51

    .line 1869
    .line 1870
    move/from16 v27, v3

    .line 1871
    .line 1872
    aget-object v3, v8, v5

    .line 1873
    .line 1874
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1875
    .line 1876
    .line 1877
    add-int/lit8 v5, v5, 0x1

    .line 1878
    .line 1879
    move/from16 v3, v27

    .line 1880
    .line 1881
    goto :goto_46

    .line 1882
    :cond_51
    iget v3, v6, Lz84;->g:I

    .line 1883
    .line 1884
    add-int/2addr v9, v3

    .line 1885
    add-int/lit8 v15, v15, 0x1

    .line 1886
    .line 1887
    move-object/from16 v3, v16

    .line 1888
    .line 1889
    move/from16 v5, v26

    .line 1890
    .line 1891
    goto :goto_45

    .line 1892
    :cond_52
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 1893
    .line 1894
    .line 1895
    move-result v3

    .line 1896
    const/4 v15, 0x0

    .line 1897
    :goto_47
    if-ge v15, v3, :cond_4b

    .line 1898
    .line 1899
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v5

    .line 1903
    check-cast v5, Ly84;

    .line 1904
    .line 1905
    const/4 v8, 0x0

    .line 1906
    invoke-virtual {v5, v9, v8, v1, v4}, Ly84;->k(IIII)V

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v5}, Ly84;->l()I

    .line 1913
    .line 1914
    .line 1915
    move-result v5

    .line 1916
    add-int/2addr v9, v5

    .line 1917
    add-int/lit8 v15, v15, 0x1

    .line 1918
    .line 1919
    goto :goto_47

    .line 1920
    :goto_48
    float-to-int v3, v5

    .line 1921
    const/16 v40, 0x1

    .line 1922
    .line 1923
    move/from16 v27, v1

    .line 1924
    .line 1925
    move-object/from16 v29, v2

    .line 1926
    .line 1927
    move/from16 v26, v3

    .line 1928
    .line 1929
    move/from16 v28, v4

    .line 1930
    .line 1931
    move-object/from16 v30, v20

    .line 1932
    .line 1933
    move/from16 v36, v25

    .line 1934
    .line 1935
    move-object/from16 v25, v37

    .line 1936
    .line 1937
    move/from16 v33, v56

    .line 1938
    .line 1939
    move/from16 v37, v11

    .line 1940
    .line 1941
    invoke-virtual/range {v25 .. v40}, Lga4;->d(IIILjava/util/ArrayList;Lyy2;Ldf1;ZZIZIILim1;Lt63;Z)V

    .line 1942
    .line 1943
    .line 1944
    move-object/from16 v6, v29

    .line 1945
    .line 1946
    move-object/from16 v15, v31

    .line 1947
    .line 1948
    move/from16 v11, v34

    .line 1949
    .line 1950
    move/from16 v3, v36

    .line 1951
    .line 1952
    move/from16 v2, v37

    .line 1953
    .line 1954
    if-nez v56, :cond_55

    .line 1955
    .line 1956
    invoke-virtual/range {v25 .. v25}, Lga4;->b()J

    .line 1957
    .line 1958
    .line 1959
    move-result-wide v7

    .line 1960
    move/from16 v16, v11

    .line 1961
    .line 1962
    move-object v9, v12

    .line 1963
    const-wide/16 v11, 0x0

    .line 1964
    .line 1965
    invoke-static {v7, v8, v11, v12}, Lus3;->a(JJ)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v11

    .line 1969
    if-nez v11, :cond_54

    .line 1970
    .line 1971
    shr-long v11, v7, v45

    .line 1972
    .line 1973
    long-to-int v11, v11

    .line 1974
    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    .line 1975
    .line 1976
    .line 1977
    move-result v1

    .line 1978
    invoke-static {v1, v13, v14}, Lri1;->g(IJ)I

    .line 1979
    .line 1980
    .line 1981
    move-result v1

    .line 1982
    and-long v7, v7, v46

    .line 1983
    .line 1984
    long-to-int v7, v7

    .line 1985
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 1986
    .line 1987
    .line 1988
    move-result v7

    .line 1989
    invoke-static {v7, v13, v14}, Lri1;->f(IJ)I

    .line 1990
    .line 1991
    .line 1992
    move-result v7

    .line 1993
    if-eq v7, v4, :cond_53

    .line 1994
    .line 1995
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1996
    .line 1997
    .line 1998
    move-result v4

    .line 1999
    const/4 v8, 0x0

    .line 2000
    :goto_49
    if-ge v8, v4, :cond_53

    .line 2001
    .line 2002
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v11

    .line 2006
    check-cast v11, Ly84;

    .line 2007
    .line 2008
    iput v7, v11, Ly84;->s:I

    .line 2009
    .line 2010
    iget v12, v11, Ly84;->f:I

    .line 2011
    .line 2012
    add-int/2addr v12, v7

    .line 2013
    iput v12, v11, Ly84;->u:I

    .line 2014
    .line 2015
    add-int/lit8 v8, v8, 0x1

    .line 2016
    .line 2017
    goto :goto_49

    .line 2018
    :cond_53
    move v4, v7

    .line 2019
    :cond_54
    :goto_4a
    move/from16 v31, v1

    .line 2020
    .line 2021
    move-object/from16 v1, v50

    .line 2022
    .line 2023
    goto :goto_4b

    .line 2024
    :cond_55
    move/from16 v16, v11

    .line 2025
    .line 2026
    move-object v9, v12

    .line 2027
    goto :goto_4a

    .line 2028
    :goto_4b
    iget-object v1, v1, Lq84;->b:Lp84;

    .line 2029
    .line 2030
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2031
    .line 2032
    .line 2033
    sget-object v29, Lis3;->a:Lxp5;

    .line 2034
    .line 2035
    new-instance v1, Ljr2;

    .line 2036
    .line 2037
    const/16 v7, 0x1d

    .line 2038
    .line 2039
    invoke-direct {v1, v0, v15, v7}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2040
    .line 2041
    .line 2042
    move-object/from16 v7, p0

    .line 2043
    .line 2044
    iget-object v8, v7, Lv84;->h:Ljm8;

    .line 2045
    .line 2046
    move-object/from16 v34, v1

    .line 2047
    .line 2048
    move-object/from16 v28, v6

    .line 2049
    .line 2050
    move-object/from16 v25, v8

    .line 2051
    .line 2052
    move/from16 v33, v32

    .line 2053
    .line 2054
    move/from16 v30, v51

    .line 2055
    .line 2056
    move/from16 v27, v57

    .line 2057
    .line 2058
    move/from16 v26, v69

    .line 2059
    .line 2060
    move/from16 v32, v4

    .line 2061
    .line 2062
    invoke-static/range {v25 .. v34}, Lkz7;->E(Ljm8;IILjava/util/ArrayList;Lxp5;IIIZLh13;)Ljava/util/List;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v55

    .line 2066
    move/from16 v4, v26

    .line 2067
    .line 2068
    move/from16 v1, v27

    .line 2069
    .line 2070
    add-int/lit8 v6, v17, -0x1

    .line 2071
    .line 2072
    if-ne v1, v6, :cond_57

    .line 2073
    .line 2074
    if-le v2, v10, :cond_56

    .line 2075
    .line 2076
    goto :goto_4c

    .line 2077
    :cond_56
    const/4 v15, 0x0

    .line 2078
    goto :goto_4d

    .line 2079
    :cond_57
    :goto_4c
    move/from16 v15, v24

    .line 2080
    .line 2081
    :goto_4d
    new-instance v52, Lw84;

    .line 2082
    .line 2083
    const/16 v57, 0x0

    .line 2084
    .line 2085
    move-object/from16 v53, v54

    .line 2086
    .line 2087
    move-object/from16 v54, v28

    .line 2088
    .line 2089
    invoke-direct/range {v52 .. v57}, Lw84;-><init>(Lzq5;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    .line 2090
    .line 2091
    .line 2092
    move-object/from16 v8, v52

    .line 2093
    .line 2094
    move-object/from16 v6, v54

    .line 2095
    .line 2096
    move-object/from16 v2, v55

    .line 2097
    .line 2098
    add-int v10, v31, v41

    .line 2099
    .line 2100
    move-wide/from16 v11, p2

    .line 2101
    .line 2102
    invoke-static {v10, v11, v12}, Lri1;->g(IJ)I

    .line 2103
    .line 2104
    .line 2105
    move-result v10

    .line 2106
    add-int v13, v32, v44

    .line 2107
    .line 2108
    invoke-static {v13, v11, v12}, Lri1;->f(IJ)I

    .line 2109
    .line 2110
    .line 2111
    move-result v11

    .line 2112
    move-object/from16 v12, v58

    .line 2113
    .line 2114
    move-object/from16 v13, v62

    .line 2115
    .line 2116
    invoke-interface {v12, v10, v11, v13, v8}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v8

    .line 2120
    invoke-static {v4, v1, v6, v2}, Ll6a;->H(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v1

    .line 2124
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 2125
    .line 2126
    .line 2127
    move-result v4

    .line 2128
    const/4 v6, 0x0

    .line 2129
    const/4 v14, 0x0

    .line 2130
    :goto_4e
    if-ge v6, v4, :cond_58

    .line 2131
    .line 2132
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v10

    .line 2136
    check-cast v10, Ly84;

    .line 2137
    .line 2138
    iget v10, v10, Ly84;->n:I

    .line 2139
    .line 2140
    add-int/2addr v14, v10

    .line 2141
    add-int/lit8 v6, v6, 0x1

    .line 2142
    .line 2143
    goto :goto_4e

    .line 2144
    :cond_58
    new-instance v2, Lx84;

    .line 2145
    .line 2146
    move-object/from16 v10, p1

    .line 2147
    .line 2148
    move-object/from16 v52, v0

    .line 2149
    .line 2150
    move-object v0, v7

    .line 2151
    move-object v6, v8

    .line 2152
    move-object/from16 v58, v12

    .line 2153
    .line 2154
    move v4, v15

    .line 2155
    move/from16 v11, v16

    .line 2156
    .line 2157
    move/from16 v20, v17

    .line 2158
    .line 2159
    move-object/from16 v15, v43

    .line 2160
    .line 2161
    move-object/from16 v12, v49

    .line 2162
    .line 2163
    move-object/from16 v16, v60

    .line 2164
    .line 2165
    move/from16 v18, v61

    .line 2166
    .line 2167
    move-object/from16 v13, v63

    .line 2168
    .line 2169
    move/from16 v8, v64

    .line 2170
    .line 2171
    move/from16 v7, v65

    .line 2172
    .line 2173
    move-object/from16 v17, v1

    .line 2174
    .line 2175
    move-object v1, v2

    .line 2176
    move-object v2, v9

    .line 2177
    move-object/from16 v9, v38

    .line 2178
    .line 2179
    invoke-direct/range {v1 .. v23}, Lx84;-><init>(Lz84;IZFLc85;FZLim1;Lr02;ILh13;Lh13;ILxa4;Lk84;Ljava/util/List;IIILq26;II)V

    .line 2180
    .line 2181
    .line 2182
    goto/16 :goto_f

    .line 2183
    .line 2184
    :goto_4f
    invoke-interface/range {v58 .. v58}, Lkt3;->y0()Z

    .line 2185
    .line 2186
    .line 2187
    move-result v3

    .line 2188
    move-object/from16 v5, v59

    .line 2189
    .line 2190
    const/4 v8, 0x0

    .line 2191
    invoke-virtual {v5, v1, v3, v8}, Lk94;->f(Lx84;ZZ)V

    .line 2192
    .line 2193
    .line 2194
    iget-object v0, v0, Lv84;->j:Lk84;

    .line 2195
    .line 2196
    instance-of v3, v0, Lwi0;

    .line 2197
    .line 2198
    if-eqz v3, :cond_59

    .line 2199
    .line 2200
    move-object/from16 v48, v0

    .line 2201
    .line 2202
    check-cast v48, Lwi0;

    .line 2203
    .line 2204
    :cond_59
    if-eqz v48, :cond_5e

    .line 2205
    .line 2206
    iget-object v0, v1, Lx84;->p:Ljava/util/List;

    .line 2207
    .line 2208
    const-string v3, "compose:lazy:cache_window:keepAroundItems"

    .line 2209
    .line 2210
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2211
    .line 2212
    .line 2213
    :try_start_1
    invoke-interface/range {v48 .. v48}, Lwi0;->d()Z

    .line 2214
    .line 2215
    .line 2216
    move-result v3

    .line 2217
    if-eqz v3, :cond_5d

    .line 2218
    .line 2219
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2220
    .line 2221
    .line 2222
    move-result v3

    .line 2223
    if-nez v3, :cond_5d

    .line 2224
    .line 2225
    invoke-static {v0}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v3

    .line 2229
    check-cast v3, Ly84;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2230
    .line 2231
    iget-object v4, v1, Lx84;->t:Lq26;

    .line 2232
    .line 2233
    if-ne v4, v2, :cond_5a

    .line 2234
    .line 2235
    :try_start_2
    iget v3, v3, Ly84;->x:I

    .line 2236
    .line 2237
    goto :goto_50

    .line 2238
    :cond_5a
    iget v3, v3, Ly84;->y:I

    .line 2239
    .line 2240
    :goto_50
    invoke-static {v0}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v0

    .line 2244
    check-cast v0, Ly84;

    .line 2245
    .line 2246
    if-ne v4, v2, :cond_5b

    .line 2247
    .line 2248
    iget v0, v0, Ly84;->x:I

    .line 2249
    .line 2250
    goto :goto_51

    .line 2251
    :cond_5b
    iget v0, v0, Ly84;->y:I

    .line 2252
    .line 2253
    :goto_51
    invoke-interface/range {v48 .. v48}, Lwi0;->c()[I

    .line 2254
    .line 2255
    .line 2256
    move-result-object v2

    .line 2257
    const/16 v42, 0x0

    .line 2258
    .line 2259
    aget v2, v2, v42

    .line 2260
    .line 2261
    :goto_52
    if-ge v2, v3, :cond_5c

    .line 2262
    .line 2263
    move-object/from16 v8, v52

    .line 2264
    .line 2265
    invoke-virtual {v8, v2}, Lsu1;->b(I)Lz84;

    .line 2266
    .line 2267
    .line 2268
    add-int/lit8 v2, v2, 0x1

    .line 2269
    .line 2270
    move-object/from16 v52, v8

    .line 2271
    .line 2272
    goto :goto_52

    .line 2273
    :cond_5c
    move-object/from16 v8, v52

    .line 2274
    .line 2275
    add-int/lit8 v0, v0, 0x1

    .line 2276
    .line 2277
    invoke-interface/range {v48 .. v48}, Lwi0;->b()[I

    .line 2278
    .line 2279
    .line 2280
    move-result-object v2

    .line 2281
    const/16 v42, 0x0

    .line 2282
    .line 2283
    aget v2, v2, v42

    .line 2284
    .line 2285
    if-gt v0, v2, :cond_5d

    .line 2286
    .line 2287
    :goto_53
    invoke-virtual {v8, v0}, Lsu1;->b(I)Lz84;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2288
    .line 2289
    .line 2290
    if-eq v0, v2, :cond_5d

    .line 2291
    .line 2292
    add-int/lit8 v0, v0, 0x1

    .line 2293
    .line 2294
    goto :goto_53

    .line 2295
    :cond_5d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2296
    .line 2297
    .line 2298
    return-object v1

    .line 2299
    :catchall_1
    move-exception v0

    .line 2300
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2301
    .line 2302
    .line 2303
    throw v0

    .line 2304
    :cond_5e
    return-object v1

    .line 2305
    :goto_54
    invoke-static {v7, v8, v4}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 2306
    .line 2307
    .line 2308
    throw v0

    .line 2309
    :cond_5f
    const-string v0, "null verticalArrangement when isVertical == true"

    .line 2310
    .line 2311
    invoke-static {v0}, Lum2;->c(Ljava/lang/String;)Lid1;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    throw v0
.end method
