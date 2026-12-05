.class public final Lnv3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lb85;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lzy9;

.field public final synthetic c:Lr02;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lf13;

.field public final synthetic g:Lah5;

.field public final synthetic h:Lpd9;


# direct methods
.method public constructor <init>(Landroid/view/View;Lqm;Lr02;FZLf13;Lah5;Lpd9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnv3;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lnv3;->b:Lzy9;

    .line 7
    .line 8
    iput-object p3, p0, Lnv3;->c:Lr02;

    .line 9
    .line 10
    iput p4, p0, Lnv3;->d:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lnv3;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lnv3;->f:Lf13;

    .line 15
    .line 16
    iput-object p7, p0, Lnv3;->g:Lah5;

    .line 17
    .line 18
    iput-object p8, p0, Lnv3;->h:Lpd9;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Le85;Ljava/util/List;J)Lc85;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v2, v2, [I

    .line 10
    .line 11
    iget-object v3, v0, Lnv3;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 14
    .line 15
    .line 16
    const/high16 v3, 0x41000000    # 8.0f

    .line 17
    .line 18
    invoke-interface {v1, v3}, Lr02;->M0(F)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget-object v5, v0, Lnv3;->b:Lzy9;

    .line 23
    .line 24
    iget-object v6, v0, Lnv3;->c:Lr02;

    .line 25
    .line 26
    invoke-interface {v5, v6}, Lzy9;->a(Lr02;)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    add-int/2addr v7, v4

    .line 31
    invoke-static/range {p3 .. p4}, Lqi1;->g(J)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-interface {v5, v6}, Lzy9;->c(Lr02;)I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    sub-int/2addr v8, v9

    .line 40
    sub-int/2addr v8, v4

    .line 41
    invoke-interface {v1}, Lkt3;->getLayoutDirection()Ly64;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-interface {v5, v6, v9}, Lzy9;->d(Lr02;Ly64;)I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    add-int/2addr v9, v4

    .line 50
    invoke-static/range {p3 .. p4}, Lqi1;->h(J)I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-interface {v1}, Lkt3;->getLayoutDirection()Ly64;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-interface {v5, v6, v11}, Lzy9;->b(Lr02;Ly64;)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    sub-int/2addr v10, v5

    .line 63
    sub-int/2addr v10, v4

    .line 64
    iget v4, v0, Lnv3;->d:F

    .line 65
    .line 66
    invoke-interface {v1, v4}, Lr02;->M0(F)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    sub-int v5, v10, v9

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    if-ge v5, v6, :cond_0

    .line 74
    .line 75
    move v5, v6

    .line 76
    :cond_0
    if-le v4, v5, :cond_1

    .line 77
    .line 78
    move v4, v5

    .line 79
    :cond_1
    invoke-interface {v1, v3}, Lr02;->M0(F)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    sub-int v5, v8, v7

    .line 84
    .line 85
    if-ge v5, v6, :cond_2

    .line 86
    .line 87
    move v5, v6

    .line 88
    :cond_2
    iget-boolean v11, v0, Lnv3;->e:Z

    .line 89
    .line 90
    if-eqz v11, :cond_3

    .line 91
    .line 92
    iget-object v11, v0, Lnv3;->f:Lf13;

    .line 93
    .line 94
    invoke-interface {v11}, Lf13;->a()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Lah5;

    .line 99
    .line 100
    move-object v15, v11

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const/4 v15, 0x0

    .line 103
    :goto_0
    if-eqz v15, :cond_4

    .line 104
    .line 105
    iget v11, v15, Lah5;->c:F

    .line 106
    .line 107
    iget v13, v15, Lah5;->a:F

    .line 108
    .line 109
    sub-float/2addr v11, v13

    .line 110
    float-to-int v11, v11

    .line 111
    invoke-static/range {p3 .. p4}, Lqi1;->h(J)I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    invoke-static {v11, v6, v13}, Lv62;->B(III)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move v11, v4

    .line 121
    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-eqz v14, :cond_6

    .line 130
    .line 131
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    move-object/from16 v16, v14

    .line 136
    .line 137
    check-cast v16, Lx75;

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    invoke-static/range {v16 .. v16}, Lrr5;->P(Lx75;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    sget-object v6, Ljs5;->I0:Ljs5;

    .line 146
    .line 147
    invoke-static {v12, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_5

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    const/4 v6, 0x1

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    const/16 v17, 0x0

    .line 157
    .line 158
    move-object/from16 v14, v17

    .line 159
    .line 160
    :goto_3
    check-cast v14, Lx75;

    .line 161
    .line 162
    const/4 v6, 0x4

    .line 163
    const/4 v12, 0x0

    .line 164
    if-eqz v14, :cond_8

    .line 165
    .line 166
    if-eqz v15, :cond_7

    .line 167
    .line 168
    div-int/lit8 v13, v5, 0x2

    .line 169
    .line 170
    :goto_4
    move-object/from16 v18, v2

    .line 171
    .line 172
    move/from16 v19, v3

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    div-int/lit8 v13, v5, 0x3

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :goto_5
    invoke-static {v11, v11, v12, v13, v6}, Lri1;->b(IIIII)J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    invoke-interface {v14, v2, v3}, Lx75;->S(J)Lud6;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object v14, v2

    .line 187
    goto :goto_6

    .line 188
    :cond_8
    move-object/from16 v18, v2

    .line 189
    .line 190
    move/from16 v19, v3

    .line 191
    .line 192
    move-object/from16 v14, v17

    .line 193
    .line 194
    :goto_6
    if-eqz v14, :cond_9

    .line 195
    .line 196
    iget v2, v14, Lud6;->Y:I

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_9
    move v2, v12

    .line 200
    :goto_7
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_2d

    .line 209
    .line 210
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    check-cast v13, Lx75;

    .line 215
    .line 216
    invoke-static {v13}, Lrr5;->P(Lx75;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    sget-object v12, Lt;->H0:Lt;

    .line 221
    .line 222
    invoke-static {v6, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_2c

    .line 227
    .line 228
    sub-int/2addr v5, v2

    .line 229
    if-eqz v14, :cond_a

    .line 230
    .line 231
    move/from16 v3, v19

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_a
    const/4 v3, 0x0

    .line 235
    :goto_9
    sub-int v3, v5, v3

    .line 236
    .line 237
    const/4 v5, 0x1

    .line 238
    if-ge v3, v5, :cond_b

    .line 239
    .line 240
    const/4 v3, 0x1

    .line 241
    :cond_b
    move v12, v2

    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v6, 0x4

    .line 244
    invoke-static {v4, v4, v5, v3, v6}, Lri1;->b(IIIII)J

    .line 245
    .line 246
    .line 247
    move-result-wide v1

    .line 248
    invoke-interface {v13, v1, v2}, Lx75;->S(J)Lud6;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget v2, v1, Lud6;->Y:I

    .line 253
    .line 254
    const/high16 v3, 0x40000000    # 2.0f

    .line 255
    .line 256
    iget-object v5, v0, Lnv3;->g:Lah5;

    .line 257
    .line 258
    if-eqz v5, :cond_c

    .line 259
    .line 260
    iget v6, v5, Lah5;->a:F

    .line 261
    .line 262
    :goto_a
    const/16 v21, 0x0

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_c
    invoke-static/range {p3 .. p4}, Lqi1;->h(J)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    int-to-float v6, v6

    .line 270
    div-float/2addr v6, v3

    .line 271
    goto :goto_a

    .line 272
    :goto_b
    aget v13, v18, v21

    .line 273
    .line 274
    int-to-float v13, v13

    .line 275
    sub-float/2addr v6, v13

    .line 276
    if-eqz v5, :cond_d

    .line 277
    .line 278
    iget v13, v5, Lah5;->c:F

    .line 279
    .line 280
    :goto_c
    move/from16 p2, v3

    .line 281
    .line 282
    goto :goto_d

    .line 283
    :cond_d
    invoke-static/range {p3 .. p4}, Lqi1;->h(J)I

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    int-to-float v13, v13

    .line 288
    div-float/2addr v13, v3

    .line 289
    goto :goto_c

    .line 290
    :goto_d
    aget v3, v18, v21

    .line 291
    .line 292
    int-to-float v3, v3

    .line 293
    sub-float/2addr v13, v3

    .line 294
    if-eqz v5, :cond_e

    .line 295
    .line 296
    iget v3, v5, Lah5;->b:F

    .line 297
    .line 298
    :goto_e
    move-object/from16 v17, v1

    .line 299
    .line 300
    const/16 v16, 0x1

    .line 301
    .line 302
    goto :goto_f

    .line 303
    :cond_e
    invoke-static/range {p3 .. p4}, Lqi1;->g(J)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    int-to-float v3, v3

    .line 308
    div-float v3, v3, p2

    .line 309
    .line 310
    goto :goto_e

    .line 311
    :goto_f
    aget v1, v18, v16

    .line 312
    .line 313
    int-to-float v1, v1

    .line 314
    sub-float/2addr v3, v1

    .line 315
    if-eqz v5, :cond_f

    .line 316
    .line 317
    iget v1, v5, Lah5;->d:F

    .line 318
    .line 319
    :goto_10
    move/from16 v20, v1

    .line 320
    .line 321
    goto :goto_11

    .line 322
    :cond_f
    invoke-static/range {p3 .. p4}, Lqi1;->g(J)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    int-to-float v1, v1

    .line 327
    div-float v1, v1, p2

    .line 328
    .line 329
    goto :goto_10

    .line 330
    :goto_11
    aget v1, v18, v16

    .line 331
    .line 332
    int-to-float v1, v1

    .line 333
    sub-float v1, v20, v1

    .line 334
    .line 335
    add-float v20, v6, v13

    .line 336
    .line 337
    div-float v20, v20, p2

    .line 338
    .line 339
    move/from16 v22, v6

    .line 340
    .line 341
    const/high16 v23, 0x3f800000    # 1.0f

    .line 342
    .line 343
    if-eqz v5, :cond_11

    .line 344
    .line 345
    iget v6, v5, Lah5;->c:F

    .line 346
    .line 347
    iget v5, v5, Lah5;->a:F

    .line 348
    .line 349
    sub-float/2addr v6, v5

    .line 350
    cmpg-float v5, v6, v23

    .line 351
    .line 352
    if-gez v5, :cond_10

    .line 353
    .line 354
    goto :goto_12

    .line 355
    :cond_10
    const/4 v5, 0x0

    .line 356
    goto :goto_13

    .line 357
    :cond_11
    :goto_12
    const/4 v5, 0x1

    .line 358
    :goto_13
    new-instance v6, Lyc7;

    .line 359
    .line 360
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 361
    .line 362
    .line 363
    if-eqz v5, :cond_12

    .line 364
    .line 365
    int-to-float v13, v4

    .line 366
    div-float v13, v13, p2

    .line 367
    .line 368
    sub-float v13, v20, v13

    .line 369
    .line 370
    move/from16 v24, v5

    .line 371
    .line 372
    goto :goto_14

    .line 373
    :cond_12
    move/from16 v24, v5

    .line 374
    .line 375
    invoke-static/range {p3 .. p4}, Lqi1;->h(J)I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    int-to-float v5, v5

    .line 380
    div-float v5, v5, p2

    .line 381
    .line 382
    cmpl-float v5, v20, v5

    .line 383
    .line 384
    if-lez v5, :cond_13

    .line 385
    .line 386
    int-to-float v5, v4

    .line 387
    sub-float v5, v13, v5

    .line 388
    .line 389
    move v13, v5

    .line 390
    goto :goto_14

    .line 391
    :cond_13
    move/from16 v13, v22

    .line 392
    .line 393
    :goto_14
    float-to-int v5, v13

    .line 394
    sub-int/2addr v10, v4

    .line 395
    if-ge v10, v9, :cond_14

    .line 396
    .line 397
    move v13, v9

    .line 398
    goto :goto_15

    .line 399
    :cond_14
    move v13, v10

    .line 400
    :goto_15
    invoke-static {v5, v9, v13}, Lv62;->B(III)I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    iput v5, v6, Lyc7;->X:I

    .line 405
    .line 406
    new-instance v13, Lyc7;

    .line 407
    .line 408
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 409
    .line 410
    .line 411
    move/from16 v22, v12

    .line 412
    .line 413
    new-instance v12, Lyc7;

    .line 414
    .line 415
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 416
    .line 417
    .line 418
    move-object/from16 v25, v14

    .line 419
    .line 420
    new-instance v14, Lyc7;

    .line 421
    .line 422
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 423
    .line 424
    .line 425
    iput v5, v14, Lyc7;->X:I

    .line 426
    .line 427
    if-eqz v25, :cond_1c

    .line 428
    .line 429
    if-eqz v15, :cond_1c

    .line 430
    .line 431
    iget v5, v15, Lah5;->a:F

    .line 432
    .line 433
    move/from16 v24, v5

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    aget v5, v18, v21

    .line 438
    .line 439
    int-to-float v5, v5

    .line 440
    sub-float v5, v24, v5

    .line 441
    .line 442
    float-to-int v5, v5

    .line 443
    invoke-static/range {p3 .. p4}, Lqi1;->h(J)I

    .line 444
    .line 445
    .line 446
    move-result v24

    .line 447
    sub-int v24, v24, v11

    .line 448
    .line 449
    move/from16 v26, v2

    .line 450
    .line 451
    move/from16 v0, v21

    .line 452
    .line 453
    if-gez v24, :cond_15

    .line 454
    .line 455
    move v2, v0

    .line 456
    goto :goto_16

    .line 457
    :cond_15
    move/from16 v2, v24

    .line 458
    .line 459
    :goto_16
    invoke-static {v5, v0, v2}, Lv62;->B(III)I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    iput v2, v14, Lyc7;->X:I

    .line 464
    .line 465
    iget v2, v15, Lah5;->b:F

    .line 466
    .line 467
    const/16 v16, 0x1

    .line 468
    .line 469
    aget v5, v18, v16

    .line 470
    .line 471
    int-to-float v5, v5

    .line 472
    sub-float/2addr v2, v5

    .line 473
    float-to-int v2, v2

    .line 474
    sub-int v5, v8, v22

    .line 475
    .line 476
    if-ge v5, v7, :cond_16

    .line 477
    .line 478
    move v0, v7

    .line 479
    goto :goto_17

    .line 480
    :cond_16
    move v0, v5

    .line 481
    :goto_17
    invoke-static {v2, v7, v0}, Lv62;->B(III)I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    add-int v2, v0, v22

    .line 486
    .line 487
    add-int v2, v2, v19

    .line 488
    .line 489
    move/from16 v18, v5

    .line 490
    .line 491
    add-int v5, v2, v26

    .line 492
    .line 493
    if-gt v5, v8, :cond_17

    .line 494
    .line 495
    iput v0, v12, Lyc7;->X:I

    .line 496
    .line 497
    iput v2, v13, Lyc7;->X:I

    .line 498
    .line 499
    goto :goto_19

    .line 500
    :cond_17
    sub-int v2, v0, v19

    .line 501
    .line 502
    sub-int v2, v2, v26

    .line 503
    .line 504
    if-lt v2, v7, :cond_18

    .line 505
    .line 506
    iput v0, v12, Lyc7;->X:I

    .line 507
    .line 508
    iput v2, v13, Lyc7;->X:I

    .line 509
    .line 510
    const/16 v21, 0x0

    .line 511
    .line 512
    goto :goto_1a

    .line 513
    :cond_18
    sub-int v5, v18, v19

    .line 514
    .line 515
    sub-int v5, v5, v26

    .line 516
    .line 517
    if-ge v5, v7, :cond_19

    .line 518
    .line 519
    goto :goto_18

    .line 520
    :cond_19
    move v7, v5

    .line 521
    :goto_18
    iput v7, v12, Lyc7;->X:I

    .line 522
    .line 523
    add-int v7, v7, v22

    .line 524
    .line 525
    add-int v7, v7, v19

    .line 526
    .line 527
    iput v7, v13, Lyc7;->X:I

    .line 528
    .line 529
    :goto_19
    const/16 v21, 0x1

    .line 530
    .line 531
    :goto_1a
    iget v0, v14, Lyc7;->X:I

    .line 532
    .line 533
    int-to-float v2, v0

    .line 534
    int-to-float v5, v11

    .line 535
    div-float v5, v5, p2

    .line 536
    .line 537
    add-float/2addr v5, v2

    .line 538
    cmpl-float v2, v20, v5

    .line 539
    .line 540
    if-lez v2, :cond_1a

    .line 541
    .line 542
    add-int/2addr v0, v11

    .line 543
    sub-int/2addr v0, v4

    .line 544
    :cond_1a
    if-ge v10, v9, :cond_1b

    .line 545
    .line 546
    move v10, v9

    .line 547
    :cond_1b
    invoke-static {v0, v9, v10}, Lv62;->B(III)I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    iput v0, v6, Lyc7;->X:I

    .line 552
    .line 553
    move-object/from16 v5, p1

    .line 554
    .line 555
    goto/16 :goto_23

    .line 556
    .line 557
    :cond_1c
    move/from16 v26, v2

    .line 558
    .line 559
    if-eqz v25, :cond_22

    .line 560
    .line 561
    move/from16 v2, v22

    .line 562
    .line 563
    int-to-float v0, v2

    .line 564
    div-float v0, v0, p2

    .line 565
    .line 566
    sub-float v0, v3, v0

    .line 567
    .line 568
    float-to-int v0, v0

    .line 569
    add-int v5, v0, v2

    .line 570
    .line 571
    add-int v5, v5, v19

    .line 572
    .line 573
    add-int v5, v5, v26

    .line 574
    .line 575
    if-gt v5, v8, :cond_1e

    .line 576
    .line 577
    if-ge v0, v7, :cond_1d

    .line 578
    .line 579
    goto :goto_1b

    .line 580
    :cond_1d
    move v7, v0

    .line 581
    :goto_1b
    iput v7, v12, Lyc7;->X:I

    .line 582
    .line 583
    add-int/2addr v7, v2

    .line 584
    add-int v7, v7, v19

    .line 585
    .line 586
    iput v7, v13, Lyc7;->X:I

    .line 587
    .line 588
    goto :goto_1d

    .line 589
    :cond_1e
    sub-int v5, v0, v19

    .line 590
    .line 591
    sub-int v5, v5, v26

    .line 592
    .line 593
    if-lt v5, v7, :cond_20

    .line 594
    .line 595
    sub-int/2addr v8, v2

    .line 596
    if-le v0, v8, :cond_1f

    .line 597
    .line 598
    move v0, v8

    .line 599
    :cond_1f
    iput v0, v12, Lyc7;->X:I

    .line 600
    .line 601
    sub-int v0, v0, v19

    .line 602
    .line 603
    sub-int v0, v0, v26

    .line 604
    .line 605
    iput v0, v13, Lyc7;->X:I

    .line 606
    .line 607
    move-object/from16 v5, p1

    .line 608
    .line 609
    const/16 v21, 0x0

    .line 610
    .line 611
    goto :goto_23

    .line 612
    :cond_20
    sub-int/2addr v8, v2

    .line 613
    sub-int v8, v8, v19

    .line 614
    .line 615
    sub-int v8, v8, v26

    .line 616
    .line 617
    if-ge v8, v7, :cond_21

    .line 618
    .line 619
    goto :goto_1c

    .line 620
    :cond_21
    move v7, v8

    .line 621
    :goto_1c
    iput v7, v12, Lyc7;->X:I

    .line 622
    .line 623
    add-int/2addr v7, v2

    .line 624
    add-int v7, v7, v19

    .line 625
    .line 626
    iput v7, v13, Lyc7;->X:I

    .line 627
    .line 628
    :goto_1d
    move-object/from16 v5, p1

    .line 629
    .line 630
    const/16 v21, 0x1

    .line 631
    .line 632
    goto :goto_23

    .line 633
    :cond_22
    if-eqz v24, :cond_23

    .line 634
    .line 635
    const/high16 v0, 0x41200000    # 10.0f

    .line 636
    .line 637
    move-object/from16 v5, p1

    .line 638
    .line 639
    :goto_1e
    invoke-interface {v5, v0}, Lr02;->M0(F)I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    goto :goto_1f

    .line 644
    :cond_23
    move-object/from16 v5, p1

    .line 645
    .line 646
    const/high16 v0, 0x40c00000    # 6.0f

    .line 647
    .line 648
    goto :goto_1e

    .line 649
    :goto_1f
    float-to-int v2, v1

    .line 650
    add-int/2addr v2, v0

    .line 651
    float-to-int v9, v3

    .line 652
    sub-int/2addr v9, v0

    .line 653
    sub-int v9, v9, v26

    .line 654
    .line 655
    add-int v0, v2, v26

    .line 656
    .line 657
    if-gt v0, v8, :cond_24

    .line 658
    .line 659
    :goto_20
    const/16 v21, 0x1

    .line 660
    .line 661
    goto :goto_22

    .line 662
    :cond_24
    if-lt v9, v7, :cond_25

    .line 663
    .line 664
    move v2, v9

    .line 665
    const/16 v21, 0x0

    .line 666
    .line 667
    goto :goto_22

    .line 668
    :cond_25
    sub-int v8, v8, v26

    .line 669
    .line 670
    if-ge v8, v7, :cond_26

    .line 671
    .line 672
    goto :goto_21

    .line 673
    :cond_26
    move v7, v8

    .line 674
    :goto_21
    move v2, v7

    .line 675
    goto :goto_20

    .line 676
    :goto_22
    iput v2, v13, Lyc7;->X:I

    .line 677
    .line 678
    :goto_23
    iget v0, v6, Lyc7;->X:I

    .line 679
    .line 680
    int-to-float v0, v0

    .line 681
    sub-float v20, v20, v0

    .line 682
    .line 683
    int-to-float v0, v4

    .line 684
    div-float v0, v20, v0

    .line 685
    .line 686
    const/4 v2, 0x0

    .line 687
    move/from16 v4, v23

    .line 688
    .line 689
    invoke-static {v0, v2, v4}, Lv62;->A(FFF)F

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    move-object/from16 v4, p0

    .line 694
    .line 695
    iget-object v4, v4, Lnv3;->h:Lpd9;

    .line 696
    .line 697
    iput v0, v4, Lpd9;->a:F

    .line 698
    .line 699
    if-eqz v25, :cond_28

    .line 700
    .line 701
    if-eqz v15, :cond_27

    .line 702
    .line 703
    if-nez v21, :cond_27

    .line 704
    .line 705
    const/high16 v0, 0x3f800000    # 1.0f

    .line 706
    .line 707
    goto :goto_24

    .line 708
    :cond_27
    move v0, v2

    .line 709
    goto :goto_24

    .line 710
    :cond_28
    iget v0, v13, Lyc7;->X:I

    .line 711
    .line 712
    if-eqz v21, :cond_2a

    .line 713
    .line 714
    int-to-float v0, v0

    .line 715
    sub-float/2addr v1, v0

    .line 716
    move/from16 v7, v26

    .line 717
    .line 718
    const/4 v8, 0x1

    .line 719
    if-ge v7, v8, :cond_29

    .line 720
    .line 721
    move v7, v8

    .line 722
    :cond_29
    int-to-float v0, v7

    .line 723
    div-float/2addr v1, v0

    .line 724
    const/high16 v9, 0x3f800000    # 1.0f

    .line 725
    .line 726
    invoke-static {v1, v2, v9}, Lv62;->A(FFF)F

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    goto :goto_24

    .line 731
    :cond_2a
    move/from16 v7, v26

    .line 732
    .line 733
    const/4 v8, 0x1

    .line 734
    const/high16 v9, 0x3f800000    # 1.0f

    .line 735
    .line 736
    int-to-float v0, v0

    .line 737
    sub-float/2addr v3, v0

    .line 738
    if-ge v7, v8, :cond_2b

    .line 739
    .line 740
    move v7, v8

    .line 741
    :cond_2b
    int-to-float v0, v7

    .line 742
    div-float/2addr v3, v0

    .line 743
    invoke-static {v3, v2, v9}, Lv62;->A(FFF)F

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    :goto_24
    iput v0, v4, Lpd9;->b:F

    .line 748
    .line 749
    invoke-static/range {p3 .. p4}, Lqi1;->h(J)I

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    invoke-static/range {p3 .. p4}, Lqi1;->g(J)I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    move-object/from16 v20, v13

    .line 758
    .line 759
    new-instance v13, Lmv3;

    .line 760
    .line 761
    move-object/from16 v18, v12

    .line 762
    .line 763
    move-object/from16 v16, v14

    .line 764
    .line 765
    move-object/from16 v19, v17

    .line 766
    .line 767
    move-object/from16 v14, v25

    .line 768
    .line 769
    move-object/from16 v17, v6

    .line 770
    .line 771
    invoke-direct/range {v13 .. v20}, Lmv3;-><init>(Lud6;Lah5;Lyc7;Lyc7;Lyc7;Lud6;Lyc7;)V

    .line 772
    .line 773
    .line 774
    sget-object v2, Lhe2;->X:Lhe2;

    .line 775
    .line 776
    invoke-interface {v5, v0, v1, v2, v13}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    return-object v0

    .line 781
    :cond_2c
    const/16 v16, 0x1

    .line 782
    .line 783
    const/4 v6, 0x4

    .line 784
    const/4 v12, 0x0

    .line 785
    move-object/from16 v0, p0

    .line 786
    .line 787
    goto/16 :goto_8

    .line 788
    .line 789
    :cond_2d
    const-string v0, "Collection contains no element matching the predicate."

    .line 790
    .line 791
    invoke-static {v0}, Lw57;->n(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    return-object v17
.end method
