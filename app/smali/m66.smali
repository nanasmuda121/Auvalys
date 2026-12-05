.class public final Lm66;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lma4;


# instance fields
.field public final synthetic a:Lv66;

.field public final synthetic b:Lx46;

.field public final synthetic c:F

.field public final synthetic d:Ljs5;

.field public final synthetic e:Lf13;

.field public final synthetic f:Lf13;

.field public final synthetic g:Lmb0;

.field public final synthetic h:Ls57;

.field public final synthetic i:Lim1;


# direct methods
.method public constructor <init>(Lv66;Lx46;FLjs5;Lt44;Lf13;Lmb0;Ls57;Lim1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm66;->a:Lv66;

    .line 5
    .line 6
    iput-object p2, p0, Lm66;->b:Lx46;

    .line 7
    .line 8
    iput p3, p0, Lm66;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lm66;->d:Ljs5;

    .line 11
    .line 12
    iput-object p5, p0, Lm66;->e:Lf13;

    .line 13
    .line 14
    iput-object p6, p0, Lm66;->f:Lf13;

    .line 15
    .line 16
    iput-object p7, p0, Lm66;->g:Lmb0;

    .line 17
    .line 18
    iput-object p8, p0, Lm66;->h:Ls57;

    .line 19
    .line 20
    iput-object p9, p0, Lm66;->i:Lim1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lna4;J)Lc85;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v12, p2

    .line 6
    .line 7
    iget-object v14, v0, Lm66;->a:Lv66;

    .line 8
    .line 9
    iget-object v2, v14, Lv66;->B:Lzq5;

    .line 10
    .line 11
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v15, Lq26;->Y:Lq26;

    .line 15
    .line 16
    invoke-static {v12, v13, v15}, Ll6a;->q(JLq26;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lna4;->Y:Lvq8;

    .line 20
    .line 21
    invoke-interface {v2}, Lkt3;->getLayoutDirection()Ly64;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, v0, Lm66;->b:Lx46;

    .line 26
    .line 27
    invoke-static {v4, v3}, Lrr5;->y(Lx46;Ly64;)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-interface {v2, v3}, Lr02;->M0(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-interface {v2}, Lkt3;->getLayoutDirection()Ly64;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v4, v5}, Lrr5;->x(Lx46;Ly64;)F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-interface {v2, v5}, Lr02;->M0(F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-interface {v4}, Lx46;->d()F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-interface {v2, v6}, Lr02;->M0(F)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-interface {v4}, Lx46;->a()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-interface {v2, v4}, Lr02;->M0(F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    add-int/2addr v4, v6

    .line 64
    add-int/2addr v5, v3

    .line 65
    sub-int v7, v5, v3

    .line 66
    .line 67
    neg-int v8, v5

    .line 68
    neg-int v9, v4

    .line 69
    invoke-static {v12, v13, v8, v9}, Lri1;->i(JII)J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    iput-object v1, v14, Lv66;->n:Lr02;

    .line 74
    .line 75
    iget v10, v0, Lm66;->c:F

    .line 76
    .line 77
    invoke-interface {v2, v10}, Lr02;->M0(F)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-static {v12, v13}, Lqi1;->h(J)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    sub-int/2addr v11, v5

    .line 86
    move/from16 v16, v4

    .line 87
    .line 88
    move/from16 v17, v5

    .line 89
    .line 90
    int-to-long v4, v3

    .line 91
    const/16 v18, 0x20

    .line 92
    .line 93
    shl-long v4, v4, v18

    .line 94
    .line 95
    move-wide/from16 v18, v4

    .line 96
    .line 97
    int-to-long v4, v6

    .line 98
    const-wide v20, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long v4, v4, v20

    .line 104
    .line 105
    or-long v5, v18, v4

    .line 106
    .line 107
    iget-object v4, v0, Lm66;->d:Ljs5;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    if-gez v11, :cond_0

    .line 114
    .line 115
    move v1, v4

    .line 116
    :goto_0
    move-wide/from16 v18, v5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_0
    move v1, v11

    .line 120
    goto :goto_0

    .line 121
    :goto_1
    invoke-static {v8, v9}, Lqi1;->g(J)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    const/4 v6, 0x5

    .line 126
    invoke-static {v4, v1, v4, v5, v6}, Lri1;->b(IIIII)J

    .line 127
    .line 128
    .line 129
    iget-object v5, v0, Lm66;->e:Lf13;

    .line 130
    .line 131
    invoke-interface {v5}, Lf13;->a()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ll66;

    .line 136
    .line 137
    add-int v20, v11, v3

    .line 138
    .line 139
    add-int v4, v20, v7

    .line 140
    .line 141
    iget-object v6, v0, Lm66;->h:Ls57;

    .line 142
    .line 143
    move-wide/from16 v22, v8

    .line 144
    .line 145
    invoke-static {}, Lww6;->c()Lz88;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    if-eqz v8, :cond_1

    .line 150
    .line 151
    invoke-virtual {v8}, Lz88;->e()Lh13;

    .line 152
    .line 153
    .line 154
    move-result-object v24

    .line 155
    move-object/from16 v9, v24

    .line 156
    .line 157
    :goto_2
    move/from16 v25, v10

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_1
    const/4 v9, 0x0

    .line 161
    goto :goto_2

    .line 162
    :goto_3
    invoke-static {v8}, Lww6;->g(Lz88;)Lz88;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    move/from16 v26, v11

    .line 167
    .line 168
    :try_start_0
    invoke-virtual {v14}, Lv66;->k()I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    move-object/from16 v27, v15

    .line 173
    .line 174
    iget-object v15, v14, Lv66;->d:Lx36;

    .line 175
    .line 176
    move-object/from16 v28, v2

    .line 177
    .line 178
    iget-object v2, v15, Lx36;->e:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v11, v5, v2}, Lv62;->O(ILja4;Ljava/lang/Object;)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eq v11, v2, :cond_2

    .line 185
    .line 186
    iget-object v12, v15, Lx36;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v12, Lb86;

    .line 189
    .line 190
    invoke-virtual {v12, v2}, Lb86;->i(I)V

    .line 191
    .line 192
    .line 193
    iget-object v12, v15, Lx36;->f:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v12, Lpa4;

    .line 196
    .line 197
    invoke-virtual {v12, v11}, Lpa4;->a(I)V

    .line 198
    .line 199
    .line 200
    :cond_2
    invoke-virtual {v14}, Lv66;->k()I

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14}, Lv66;->l()F

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    invoke-virtual {v14}, Lv66;->n()I

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v4, v1, v3, v7}, Ls57;->D(IIII)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    int-to-float v6, v6

    .line 215
    add-int v12, v1, v25

    .line 216
    .line 217
    int-to-float v13, v12

    .line 218
    mul-float/2addr v11, v13

    .line 219
    sub-float/2addr v6, v11

    .line 220
    invoke-static {v6}, Lk75;->m0(F)I

    .line 221
    .line 222
    .line 223
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 224
    invoke-static {v8, v10, v9}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 225
    .line 226
    .line 227
    iget-object v8, v14, Lv66;->z:Lua4;

    .line 228
    .line 229
    iget-object v9, v14, Lv66;->v:Lye0;

    .line 230
    .line 231
    invoke-static {v5, v8, v9}, La52;->o(Lja4;Lua4;Lye0;)Lxp5;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    sget-object v8, Lls3;->a:Lyp5;

    .line 236
    .line 237
    new-instance v10, Lyp5;

    .line 238
    .line 239
    invoke-direct {v10}, Lyp5;-><init>()V

    .line 240
    .line 241
    .line 242
    iget-object v8, v0, Lm66;->f:Lf13;

    .line 243
    .line 244
    invoke-interface {v8}, Lf13;->a()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    iget-object v8, v14, Lv66;->A:Lzq5;

    .line 255
    .line 256
    if-ltz v3, :cond_3

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_3
    const-string v9, "negative beforeContentPadding"

    .line 260
    .line 261
    invoke-static {v9}, Ljq3;->a(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :goto_4
    if-ltz v7, :cond_4

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_4
    const-string v9, "negative afterContentPadding"

    .line 268
    .line 269
    invoke-static {v9}, Ljq3;->a(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :goto_5
    if-gez v12, :cond_5

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    goto :goto_6

    .line 276
    :cond_5
    move v9, v12

    .line 277
    :goto_6
    move v11, v6

    .line 278
    if-gez v15, :cond_6

    .line 279
    .line 280
    move v6, v15

    .line 281
    :goto_7
    move/from16 v29, v2

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_6
    const/4 v6, 0x0

    .line 285
    goto :goto_7

    .line 286
    :goto_8
    invoke-static/range {v22 .. v23}, Lqi1;->g(J)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    move/from16 v30, v4

    .line 291
    .line 292
    move-object/from16 v20, v5

    .line 293
    .line 294
    const/4 v4, 0x5

    .line 295
    const/4 v5, 0x0

    .line 296
    invoke-static {v5, v1, v5, v2, v4}, Lri1;->b(IIIII)J

    .line 297
    .line 298
    .line 299
    move-result-wide v31

    .line 300
    sget-object v2, Lhe2;->X:Lhe2;

    .line 301
    .line 302
    const/4 v4, 0x1

    .line 303
    move/from16 v21, v7

    .line 304
    .line 305
    iget-object v7, v0, Lm66;->h:Ls57;

    .line 306
    .line 307
    move/from16 v33, v9

    .line 308
    .line 309
    iget-object v9, v0, Lm66;->i:Lim1;

    .line 310
    .line 311
    if-gtz v15, :cond_7

    .line 312
    .line 313
    move/from16 v34, v4

    .line 314
    .line 315
    neg-int v4, v3

    .line 316
    add-int v11, v26, v21

    .line 317
    .line 318
    invoke-static/range {v22 .. v23}, Lqi1;->j(J)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-static/range {v22 .. v23}, Lqi1;->i(J)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    new-instance v8, Lr46;

    .line 327
    .line 328
    const/4 v10, 0x6

    .line 329
    invoke-direct {v8, v10}, Lr46;-><init>(B)V

    .line 330
    .line 331
    .line 332
    add-int v0, v0, v17

    .line 333
    .line 334
    move-wide/from16 v12, p2

    .line 335
    .line 336
    invoke-static {v0, v12, v13}, Lri1;->g(IJ)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    add-int v3, v3, v16

    .line 341
    .line 342
    invoke-static {v3, v12, v13}, Lri1;->f(IJ)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    move-object/from16 v10, v28

    .line 347
    .line 348
    invoke-interface {v10, v0, v3, v2, v8}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    new-instance v0, Ln66;

    .line 353
    .line 354
    move/from16 v3, v21

    .line 355
    .line 356
    move/from16 v2, v25

    .line 357
    .line 358
    move-object/from16 v10, p1

    .line 359
    .line 360
    move/from16 v21, v5

    .line 361
    .line 362
    move v5, v11

    .line 363
    move-wide/from16 v11, v31

    .line 364
    .line 365
    invoke-direct/range {v0 .. v12}, Ln66;-><init>(IIIIIILs57;Lc85;Lim1;Lr02;J)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v1, p1

    .line 369
    .line 370
    move-object/from16 v50, v14

    .line 371
    .line 372
    move/from16 v46, v34

    .line 373
    .line 374
    goto/16 :goto_42

    .line 375
    .line 376
    :cond_7
    move/from16 v34, v4

    .line 377
    .line 378
    move-object/from16 v35, v14

    .line 379
    .line 380
    move-wide/from16 v36, v18

    .line 381
    .line 382
    move/from16 v4, v21

    .line 383
    .line 384
    move/from16 v21, v5

    .line 385
    .line 386
    move-object v14, v7

    .line 387
    move-object/from16 v19, v9

    .line 388
    .line 389
    move v9, v1

    .line 390
    move/from16 v1, v29

    .line 391
    .line 392
    :goto_9
    if-lez v1, :cond_8

    .line 393
    .line 394
    if-lez v11, :cond_8

    .line 395
    .line 396
    add-int/lit8 v1, v1, -0x1

    .line 397
    .line 398
    sub-int v11, v11, v33

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_8
    mul-int/lit8 v5, v11, -0x1

    .line 402
    .line 403
    if-lt v1, v15, :cond_9

    .line 404
    .line 405
    add-int/lit8 v1, v15, -0x1

    .line 406
    .line 407
    move/from16 v5, v21

    .line 408
    .line 409
    :cond_9
    new-instance v7, Let;

    .line 410
    .line 411
    invoke-direct {v7}, Let;-><init>()V

    .line 412
    .line 413
    .line 414
    neg-int v11, v3

    .line 415
    if-gez v25, :cond_a

    .line 416
    .line 417
    move/from16 v18, v25

    .line 418
    .line 419
    :goto_a
    move/from16 v29, v12

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_a
    move/from16 v18, v21

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :goto_b
    add-int v12, v11, v18

    .line 426
    .line 427
    add-int/2addr v5, v12

    .line 428
    move-object/from16 v38, v8

    .line 429
    .line 430
    move-object/from16 v18, v14

    .line 431
    .line 432
    move v14, v5

    .line 433
    move/from16 v5, v21

    .line 434
    .line 435
    :goto_c
    iget-object v8, v0, Lm66;->g:Lmb0;

    .line 436
    .line 437
    if-gez v14, :cond_b

    .line 438
    .line 439
    if-lez v1, :cond_b

    .line 440
    .line 441
    add-int/lit8 v1, v1, -0x1

    .line 442
    .line 443
    move/from16 v39, v11

    .line 444
    .line 445
    move-object v11, v10

    .line 446
    move v10, v9

    .line 447
    invoke-interface/range {v28 .. v28}, Lkt3;->getLayoutDirection()Ly64;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    move-object/from16 v45, v2

    .line 452
    .line 453
    move v0, v5

    .line 454
    move/from16 v44, v6

    .line 455
    .line 456
    move-object/from16 v5, v20

    .line 457
    .line 458
    move-wide/from16 v40, v22

    .line 459
    .line 460
    move/from16 v42, v30

    .line 461
    .line 462
    move-object/from16 v43, v38

    .line 463
    .line 464
    move v2, v1

    .line 465
    move/from16 v22, v4

    .line 466
    .line 467
    move/from16 v23, v15

    .line 468
    .line 469
    move/from16 v20, v17

    .line 470
    .line 471
    move/from16 v15, v21

    .line 472
    .line 473
    move-object/from16 v1, p1

    .line 474
    .line 475
    move/from16 v21, v3

    .line 476
    .line 477
    move/from16 v17, v16

    .line 478
    .line 479
    move-wide/from16 v3, v31

    .line 480
    .line 481
    move-object/from16 v16, v13

    .line 482
    .line 483
    move-object v13, v7

    .line 484
    move-wide/from16 v6, v36

    .line 485
    .line 486
    invoke-static/range {v1 .. v11}, Lo32;->H(Lna4;IJLl66;JLmb0;Ly64;ILyp5;)Lf85;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    move-object v4, v5

    .line 491
    move-wide v5, v6

    .line 492
    move v9, v10

    .line 493
    move-object v10, v11

    .line 494
    invoke-virtual {v13, v15, v8}, Let;->add(ILjava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    iget v1, v8, Lf85;->h:I

    .line 498
    .line 499
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    add-int v14, v14, v33

    .line 504
    .line 505
    move v1, v2

    .line 506
    move-wide/from16 v36, v5

    .line 507
    .line 508
    move-object v7, v13

    .line 509
    move-object/from16 v13, v16

    .line 510
    .line 511
    move/from16 v16, v17

    .line 512
    .line 513
    move/from16 v17, v20

    .line 514
    .line 515
    move/from16 v3, v21

    .line 516
    .line 517
    move/from16 v11, v39

    .line 518
    .line 519
    move/from16 v6, v44

    .line 520
    .line 521
    move-object/from16 v2, v45

    .line 522
    .line 523
    const/16 v34, 0x1

    .line 524
    .line 525
    move v5, v0

    .line 526
    move-object/from16 v20, v4

    .line 527
    .line 528
    move/from16 v21, v15

    .line 529
    .line 530
    move/from16 v4, v22

    .line 531
    .line 532
    move/from16 v15, v23

    .line 533
    .line 534
    move-wide/from16 v22, v40

    .line 535
    .line 536
    move-object/from16 v0, p0

    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_b
    move-object/from16 v45, v2

    .line 540
    .line 541
    move v0, v5

    .line 542
    move/from16 v44, v6

    .line 543
    .line 544
    move/from16 v39, v11

    .line 545
    .line 546
    move-wide/from16 v40, v22

    .line 547
    .line 548
    move/from16 v42, v30

    .line 549
    .line 550
    move-wide/from16 v5, v36

    .line 551
    .line 552
    move-object/from16 v43, v38

    .line 553
    .line 554
    move/from16 v22, v4

    .line 555
    .line 556
    move/from16 v23, v15

    .line 557
    .line 558
    move-object/from16 v4, v20

    .line 559
    .line 560
    move/from16 v15, v21

    .line 561
    .line 562
    move/from16 v21, v3

    .line 563
    .line 564
    move/from16 v20, v17

    .line 565
    .line 566
    move/from16 v17, v16

    .line 567
    .line 568
    move-object/from16 v16, v13

    .line 569
    .line 570
    move-object v13, v7

    .line 571
    move-object v7, v8

    .line 572
    if-ge v14, v12, :cond_c

    .line 573
    .line 574
    move v14, v12

    .line 575
    :cond_c
    sub-int/2addr v14, v12

    .line 576
    add-int v11, v26, v22

    .line 577
    .line 578
    if-gez v11, :cond_d

    .line 579
    .line 580
    move v2, v15

    .line 581
    goto :goto_d

    .line 582
    :cond_d
    move v2, v11

    .line 583
    :goto_d
    neg-int v3, v14

    .line 584
    move/from16 v30, v1

    .line 585
    .line 586
    move v8, v15

    .line 587
    move/from16 v24, v8

    .line 588
    .line 589
    :goto_e
    iget v15, v13, Let;->Z:I

    .line 590
    .line 591
    if-ge v8, v15, :cond_f

    .line 592
    .line 593
    if-lt v3, v2, :cond_e

    .line 594
    .line 595
    invoke-virtual {v13, v8}, Let;->b(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    const/16 v24, 0x1

    .line 599
    .line 600
    goto :goto_e

    .line 601
    :cond_e
    add-int/lit8 v30, v30, 0x1

    .line 602
    .line 603
    add-int v3, v3, v33

    .line 604
    .line 605
    add-int/lit8 v8, v8, 0x1

    .line 606
    .line 607
    goto :goto_e

    .line 608
    :cond_f
    move/from16 v15, v24

    .line 609
    .line 610
    move-object/from16 v24, v16

    .line 611
    .line 612
    move/from16 v16, v15

    .line 613
    .line 614
    move v15, v3

    .line 615
    move/from16 v3, v23

    .line 616
    .line 617
    move/from16 v23, v14

    .line 618
    .line 619
    move v14, v1

    .line 620
    move/from16 v1, v30

    .line 621
    .line 622
    :goto_f
    if-ge v1, v3, :cond_14

    .line 623
    .line 624
    if-lt v15, v2, :cond_11

    .line 625
    .line 626
    if-lez v15, :cond_11

    .line 627
    .line 628
    invoke-virtual {v13}, Let;->isEmpty()Z

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    if-eqz v8, :cond_10

    .line 633
    .line 634
    goto :goto_10

    .line 635
    :cond_10
    move/from16 p0, v11

    .line 636
    .line 637
    move/from16 v30, v14

    .line 638
    .line 639
    move/from16 v12, v26

    .line 640
    .line 641
    move v11, v0

    .line 642
    move v0, v1

    .line 643
    move v14, v3

    .line 644
    move-wide/from16 v2, v31

    .line 645
    .line 646
    goto/16 :goto_13

    .line 647
    .line 648
    :cond_11
    :goto_10
    invoke-interface/range {v28 .. v28}, Lkt3;->getLayoutDirection()Ly64;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    move/from16 p0, v11

    .line 653
    .line 654
    move/from16 v30, v14

    .line 655
    .line 656
    move v11, v0

    .line 657
    move v14, v3

    .line 658
    move-object/from16 v0, p1

    .line 659
    .line 660
    move-wide/from16 v51, v31

    .line 661
    .line 662
    move/from16 v31, v2

    .line 663
    .line 664
    move-wide/from16 v2, v51

    .line 665
    .line 666
    invoke-static/range {v0 .. v10}, Lo32;->H(Lna4;IJLl66;JLmb0;Ly64;ILyp5;)Lf85;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    move v0, v1

    .line 671
    add-int/lit8 v1, v14, -0x1

    .line 672
    .line 673
    if-ne v0, v1, :cond_12

    .line 674
    .line 675
    move/from16 v32, v9

    .line 676
    .line 677
    goto :goto_11

    .line 678
    :cond_12
    move/from16 v32, v33

    .line 679
    .line 680
    :goto_11
    add-int v15, v15, v32

    .line 681
    .line 682
    if-gt v15, v12, :cond_13

    .line 683
    .line 684
    if-eq v0, v1, :cond_13

    .line 685
    .line 686
    add-int/lit8 v1, v0, 0x1

    .line 687
    .line 688
    sub-int v23, v23, v33

    .line 689
    .line 690
    move/from16 v30, v1

    .line 691
    .line 692
    move v1, v11

    .line 693
    const/16 v16, 0x1

    .line 694
    .line 695
    goto :goto_12

    .line 696
    :cond_13
    iget v1, v8, Lf85;->h:I

    .line 697
    .line 698
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    invoke-virtual {v13, v8}, Let;->addLast(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :goto_12
    add-int/lit8 v0, v0, 0x1

    .line 706
    .line 707
    move v11, v1

    .line 708
    move v1, v0

    .line 709
    move v0, v11

    .line 710
    move-wide/from16 v51, v2

    .line 711
    .line 712
    move/from16 v2, v31

    .line 713
    .line 714
    move-wide/from16 v31, v51

    .line 715
    .line 716
    move/from16 v11, p0

    .line 717
    .line 718
    move v3, v14

    .line 719
    move/from16 v14, v30

    .line 720
    .line 721
    goto :goto_f

    .line 722
    :cond_14
    move/from16 p0, v11

    .line 723
    .line 724
    move/from16 v30, v14

    .line 725
    .line 726
    move v11, v0

    .line 727
    move v0, v1

    .line 728
    move v14, v3

    .line 729
    move-wide/from16 v2, v31

    .line 730
    .line 731
    move/from16 v12, v26

    .line 732
    .line 733
    :goto_13
    if-ge v15, v12, :cond_17

    .line 734
    .line 735
    sub-int v1, v12, v15

    .line 736
    .line 737
    sub-int v23, v23, v1

    .line 738
    .line 739
    add-int/2addr v15, v1

    .line 740
    move/from16 v8, v21

    .line 741
    .line 742
    move/from16 v1, v23

    .line 743
    .line 744
    :goto_14
    if-ge v1, v8, :cond_15

    .line 745
    .line 746
    if-lez v30, :cond_15

    .line 747
    .line 748
    add-int/lit8 v30, v30, -0x1

    .line 749
    .line 750
    move/from16 v21, v8

    .line 751
    .line 752
    invoke-interface/range {v28 .. v28}, Lkt3;->getLayoutDirection()Ly64;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    move/from16 v47, v0

    .line 757
    .line 758
    move/from16 v23, v15

    .line 759
    .line 760
    move/from16 v15, v21

    .line 761
    .line 762
    move-object/from16 v0, p1

    .line 763
    .line 764
    move/from16 v21, v1

    .line 765
    .line 766
    move/from16 v1, v30

    .line 767
    .line 768
    invoke-static/range {v0 .. v10}, Lo32;->H(Lna4;IJLl66;JLmb0;Ly64;ILyp5;)Lf85;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    const/4 v0, 0x0

    .line 773
    invoke-virtual {v13, v0, v8}, Let;->add(ILjava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    iget v0, v8, Lf85;->h:I

    .line 777
    .line 778
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 779
    .line 780
    .line 781
    move-result v11

    .line 782
    add-int v0, v21, v33

    .line 783
    .line 784
    move v8, v15

    .line 785
    move/from16 v15, v23

    .line 786
    .line 787
    move v1, v0

    .line 788
    move/from16 v0, v47

    .line 789
    .line 790
    goto :goto_14

    .line 791
    :cond_15
    move/from16 v47, v0

    .line 792
    .line 793
    move/from16 v21, v1

    .line 794
    .line 795
    move/from16 v23, v15

    .line 796
    .line 797
    move v15, v8

    .line 798
    if-gez v21, :cond_16

    .line 799
    .line 800
    add-int v0, v23, v21

    .line 801
    .line 802
    move/from16 v23, v0

    .line 803
    .line 804
    const/4 v0, 0x0

    .line 805
    goto :goto_15

    .line 806
    :cond_16
    move/from16 v0, v21

    .line 807
    .line 808
    goto :goto_15

    .line 809
    :cond_17
    move/from16 v47, v0

    .line 810
    .line 811
    move v0, v15

    .line 812
    move/from16 v15, v21

    .line 813
    .line 814
    move/from16 v51, v23

    .line 815
    .line 816
    move/from16 v23, v0

    .line 817
    .line 818
    move/from16 v0, v51

    .line 819
    .line 820
    :goto_15
    if-ltz v0, :cond_18

    .line 821
    .line 822
    goto :goto_16

    .line 823
    :cond_18
    const-string v1, "invalid currentFirstPageScrollOffset"

    .line 824
    .line 825
    invoke-static {v1}, Ljq3;->a(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    :goto_16
    neg-int v1, v0

    .line 829
    invoke-virtual {v13}, Let;->first()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    check-cast v8, Lf85;

    .line 834
    .line 835
    if-gtz v15, :cond_19

    .line 836
    .line 837
    if-gez v25, :cond_1a

    .line 838
    .line 839
    :cond_19
    move/from16 v21, v0

    .line 840
    .line 841
    goto :goto_17

    .line 842
    :cond_1a
    move/from16 v21, v1

    .line 843
    .line 844
    move/from16 v31, v11

    .line 845
    .line 846
    const/16 v46, 0x1

    .line 847
    .line 848
    move v11, v0

    .line 849
    goto :goto_1a

    .line 850
    :goto_17
    invoke-virtual {v13}, Let;->a()I

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    move-object/from16 v26, v8

    .line 855
    .line 856
    move/from16 v8, v21

    .line 857
    .line 858
    move/from16 v21, v1

    .line 859
    .line 860
    const/4 v1, 0x0

    .line 861
    :goto_18
    if-ge v1, v0, :cond_1c

    .line 862
    .line 863
    if-eqz v8, :cond_1c

    .line 864
    .line 865
    move/from16 v31, v11

    .line 866
    .line 867
    move/from16 v11, v33

    .line 868
    .line 869
    if-gt v11, v8, :cond_1b

    .line 870
    .line 871
    invoke-virtual {v13}, Let;->a()I

    .line 872
    .line 873
    .line 874
    move-result v32

    .line 875
    move/from16 v33, v11

    .line 876
    .line 877
    const/16 v46, 0x1

    .line 878
    .line 879
    add-int/lit8 v11, v32, -0x1

    .line 880
    .line 881
    if-eq v1, v11, :cond_1d

    .line 882
    .line 883
    sub-int v8, v8, v33

    .line 884
    .line 885
    add-int/lit8 v1, v1, 0x1

    .line 886
    .line 887
    invoke-virtual {v13, v1}, Let;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v11

    .line 891
    move-object/from16 v26, v11

    .line 892
    .line 893
    check-cast v26, Lf85;

    .line 894
    .line 895
    move/from16 v11, v31

    .line 896
    .line 897
    goto :goto_18

    .line 898
    :cond_1b
    move/from16 v33, v11

    .line 899
    .line 900
    goto :goto_19

    .line 901
    :cond_1c
    move/from16 v31, v11

    .line 902
    .line 903
    :goto_19
    const/16 v46, 0x1

    .line 904
    .line 905
    :cond_1d
    move v11, v8

    .line 906
    move-object/from16 v8, v26

    .line 907
    .line 908
    :goto_1a
    sub-int v0, v30, v44

    .line 909
    .line 910
    const/4 v1, 0x0

    .line 911
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    add-int/lit8 v1, v30, -0x1

    .line 916
    .line 917
    if-gt v0, v1, :cond_20

    .line 918
    .line 919
    const/16 v26, 0x0

    .line 920
    .line 921
    :goto_1b
    if-nez v26, :cond_1e

    .line 922
    .line 923
    new-instance v26, Ljava/util/ArrayList;

    .line 924
    .line 925
    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 926
    .line 927
    .line 928
    :cond_1e
    move/from16 v30, v11

    .line 929
    .line 930
    move-object/from16 v11, v26

    .line 931
    .line 932
    move-object/from16 v26, v8

    .line 933
    .line 934
    invoke-interface/range {v28 .. v28}, Lkt3;->getLayoutDirection()Ly64;

    .line 935
    .line 936
    .line 937
    move-result-object v8

    .line 938
    move-object/from16 v32, v26

    .line 939
    .line 940
    move/from16 v26, v12

    .line 941
    .line 942
    move-object/from16 v12, v32

    .line 943
    .line 944
    move/from16 v32, v15

    .line 945
    .line 946
    move/from16 v36, v23

    .line 947
    .line 948
    move v15, v0

    .line 949
    move/from16 v23, v21

    .line 950
    .line 951
    move-object/from16 v0, p1

    .line 952
    .line 953
    move-object/from16 v21, v13

    .line 954
    .line 955
    move/from16 v13, v44

    .line 956
    .line 957
    invoke-static/range {v0 .. v10}, Lo32;->H(Lna4;IJLl66;JLmb0;Ly64;ILyp5;)Lf85;

    .line 958
    .line 959
    .line 960
    move-result-object v8

    .line 961
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    if-eq v1, v15, :cond_1f

    .line 965
    .line 966
    add-int/lit8 v1, v1, -0x1

    .line 967
    .line 968
    move-object v8, v12

    .line 969
    move/from16 v44, v13

    .line 970
    .line 971
    move v0, v15

    .line 972
    move-object/from16 v13, v21

    .line 973
    .line 974
    move/from16 v21, v23

    .line 975
    .line 976
    move/from16 v12, v26

    .line 977
    .line 978
    move/from16 v15, v32

    .line 979
    .line 980
    move/from16 v23, v36

    .line 981
    .line 982
    move-object/from16 v26, v11

    .line 983
    .line 984
    move/from16 v11, v30

    .line 985
    .line 986
    goto :goto_1b

    .line 987
    :cond_1f
    :goto_1c
    move-object/from16 v0, v24

    .line 988
    .line 989
    goto :goto_1d

    .line 990
    :cond_20
    move/from16 v30, v11

    .line 991
    .line 992
    move/from16 v26, v12

    .line 993
    .line 994
    move/from16 v32, v15

    .line 995
    .line 996
    move/from16 v36, v23

    .line 997
    .line 998
    move v15, v0

    .line 999
    move-object v12, v8

    .line 1000
    move/from16 v23, v21

    .line 1001
    .line 1002
    move-object/from16 v21, v13

    .line 1003
    .line 1004
    move/from16 v13, v44

    .line 1005
    .line 1006
    const/4 v11, 0x0

    .line 1007
    goto :goto_1c

    .line 1008
    :goto_1d
    iget-object v1, v0, Lxp5;->a:[I

    .line 1009
    .line 1010
    iget v8, v0, Lxp5;->b:I

    .line 1011
    .line 1012
    move-object/from16 v24, v11

    .line 1013
    .line 1014
    const/4 v11, 0x0

    .line 1015
    :goto_1e
    if-ge v11, v8, :cond_23

    .line 1016
    .line 1017
    move-object/from16 v37, v1

    .line 1018
    .line 1019
    aget v1, v37, v11

    .line 1020
    .line 1021
    if-ge v1, v15, :cond_22

    .line 1022
    .line 1023
    if-nez v24, :cond_21

    .line 1024
    .line 1025
    new-instance v24, Ljava/util/ArrayList;

    .line 1026
    .line 1027
    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    :cond_21
    move/from16 v38, v11

    .line 1031
    .line 1032
    move-object/from16 v11, v24

    .line 1033
    .line 1034
    move/from16 v24, v8

    .line 1035
    .line 1036
    invoke-interface/range {v28 .. v28}, Lkt3;->getLayoutDirection()Ly64;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v8

    .line 1040
    move/from16 v44, v15

    .line 1041
    .line 1042
    move/from16 v48, v24

    .line 1043
    .line 1044
    move-object v15, v0

    .line 1045
    move-object/from16 v0, p1

    .line 1046
    .line 1047
    invoke-static/range {v0 .. v10}, Lo32;->H(Lna4;IJLl66;JLmb0;Ly64;ILyp5;)Lf85;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v24, v11

    .line 1055
    .line 1056
    goto :goto_1f

    .line 1057
    :cond_22
    move/from16 v48, v8

    .line 1058
    .line 1059
    move/from16 v38, v11

    .line 1060
    .line 1061
    move/from16 v44, v15

    .line 1062
    .line 1063
    move-object v15, v0

    .line 1064
    :goto_1f
    add-int/lit8 v11, v38, 0x1

    .line 1065
    .line 1066
    move-object v0, v15

    .line 1067
    move-object/from16 v1, v37

    .line 1068
    .line 1069
    move/from16 v15, v44

    .line 1070
    .line 1071
    move/from16 v8, v48

    .line 1072
    .line 1073
    goto :goto_1e

    .line 1074
    :cond_23
    move-object v15, v0

    .line 1075
    sget-object v11, Lge2;->X:Lge2;

    .line 1076
    .line 1077
    if-nez v24, :cond_24

    .line 1078
    .line 1079
    move-object v0, v11

    .line 1080
    goto :goto_20

    .line 1081
    :cond_24
    move-object/from16 v0, v24

    .line 1082
    .line 1083
    :goto_20
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    move-object/from16 v24, v11

    .line 1088
    .line 1089
    move/from16 v11, v31

    .line 1090
    .line 1091
    const/4 v8, 0x0

    .line 1092
    :goto_21
    if-ge v8, v1, :cond_25

    .line 1093
    .line 1094
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v31

    .line 1098
    move-object/from16 v37, v0

    .line 1099
    .line 1100
    move-object/from16 v0, v31

    .line 1101
    .line 1102
    check-cast v0, Lf85;

    .line 1103
    .line 1104
    iget v0, v0, Lf85;->h:I

    .line 1105
    .line 1106
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 1107
    .line 1108
    .line 1109
    move-result v11

    .line 1110
    add-int/lit8 v8, v8, 0x1

    .line 1111
    .line 1112
    move-object/from16 v0, v37

    .line 1113
    .line 1114
    goto :goto_21

    .line 1115
    :cond_25
    move-object/from16 v37, v0

    .line 1116
    .line 1117
    invoke-virtual/range {v21 .. v21}, Let;->last()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    check-cast v0, Lf85;

    .line 1122
    .line 1123
    iget v0, v0, Lf85;->a:I

    .line 1124
    .line 1125
    sub-int v1, v14, v0

    .line 1126
    .line 1127
    add-int/lit8 v1, v1, -0x1

    .line 1128
    .line 1129
    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    add-int/2addr v1, v0

    .line 1134
    add-int/lit8 v0, v0, 0x1

    .line 1135
    .line 1136
    if-gt v0, v1, :cond_27

    .line 1137
    .line 1138
    const/4 v8, 0x0

    .line 1139
    :goto_22
    if-nez v8, :cond_26

    .line 1140
    .line 1141
    new-instance v8, Ljava/util/ArrayList;

    .line 1142
    .line 1143
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1144
    .line 1145
    .line 1146
    :cond_26
    invoke-interface/range {v28 .. v28}, Lkt3;->getLayoutDirection()Ly64;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v31

    .line 1150
    move/from16 v44, v13

    .line 1151
    .line 1152
    move-object/from16 v38, v37

    .line 1153
    .line 1154
    move-object v13, v8

    .line 1155
    move-object/from16 v8, v31

    .line 1156
    .line 1157
    move/from16 v31, v11

    .line 1158
    .line 1159
    move v11, v1

    .line 1160
    move v1, v0

    .line 1161
    move-object/from16 v0, p1

    .line 1162
    .line 1163
    invoke-static/range {v0 .. v10}, Lo32;->H(Lna4;IJLl66;JLmb0;Ly64;ILyp5;)Lf85;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v8

    .line 1167
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    if-eq v1, v11, :cond_28

    .line 1171
    .line 1172
    add-int/lit8 v0, v1, 0x1

    .line 1173
    .line 1174
    move v1, v11

    .line 1175
    move-object v8, v13

    .line 1176
    move/from16 v11, v31

    .line 1177
    .line 1178
    move-object/from16 v37, v38

    .line 1179
    .line 1180
    move/from16 v13, v44

    .line 1181
    .line 1182
    goto :goto_22

    .line 1183
    :cond_27
    move/from16 v31, v11

    .line 1184
    .line 1185
    move/from16 v44, v13

    .line 1186
    .line 1187
    move-object/from16 v38, v37

    .line 1188
    .line 1189
    move v11, v1

    .line 1190
    const/4 v13, 0x0

    .line 1191
    :cond_28
    iget-object v0, v15, Lxp5;->a:[I

    .line 1192
    .line 1193
    iget v15, v15, Lxp5;->b:I

    .line 1194
    .line 1195
    move-object v1, v13

    .line 1196
    const/4 v13, 0x0

    .line 1197
    :goto_23
    if-ge v13, v15, :cond_2b

    .line 1198
    .line 1199
    move-object v8, v1

    .line 1200
    aget v1, v0, v13

    .line 1201
    .line 1202
    move-object/from16 v37, v0

    .line 1203
    .line 1204
    add-int/lit8 v0, v11, 0x1

    .line 1205
    .line 1206
    if-gt v0, v1, :cond_2a

    .line 1207
    .line 1208
    if-ge v1, v14, :cond_2a

    .line 1209
    .line 1210
    if-nez v8, :cond_29

    .line 1211
    .line 1212
    new-instance v0, Ljava/util/ArrayList;

    .line 1213
    .line 1214
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_24

    .line 1218
    :cond_29
    move-object v0, v8

    .line 1219
    :goto_24
    invoke-interface/range {v28 .. v28}, Lkt3;->getLayoutDirection()Ly64;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v8

    .line 1223
    move/from16 v48, v11

    .line 1224
    .line 1225
    move-object v11, v0

    .line 1226
    move-object/from16 v0, p1

    .line 1227
    .line 1228
    invoke-static/range {v0 .. v10}, Lo32;->H(Lna4;IJLl66;JLmb0;Ly64;ILyp5;)Lf85;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    move-object v0, v7

    .line 1233
    move-object/from16 v49, v21

    .line 1234
    .line 1235
    move/from16 v7, v22

    .line 1236
    .line 1237
    move-wide/from16 v21, v2

    .line 1238
    .line 1239
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-object v1, v11

    .line 1243
    goto :goto_25

    .line 1244
    :cond_2a
    move-object v0, v7

    .line 1245
    move/from16 v48, v11

    .line 1246
    .line 1247
    move-object/from16 v49, v21

    .line 1248
    .line 1249
    move/from16 v7, v22

    .line 1250
    .line 1251
    move-wide/from16 v21, v2

    .line 1252
    .line 1253
    move-object v1, v8

    .line 1254
    :goto_25
    add-int/lit8 v13, v13, 0x1

    .line 1255
    .line 1256
    move-wide/from16 v2, v21

    .line 1257
    .line 1258
    move/from16 v11, v48

    .line 1259
    .line 1260
    move-object/from16 v21, v49

    .line 1261
    .line 1262
    move/from16 v22, v7

    .line 1263
    .line 1264
    move-object v7, v0

    .line 1265
    move-object/from16 v0, v37

    .line 1266
    .line 1267
    goto :goto_23

    .line 1268
    :cond_2b
    move-object v8, v1

    .line 1269
    move-object/from16 v49, v21

    .line 1270
    .line 1271
    move/from16 v7, v22

    .line 1272
    .line 1273
    move-wide/from16 v21, v2

    .line 1274
    .line 1275
    if-nez v8, :cond_2c

    .line 1276
    .line 1277
    move-object/from16 v8, v24

    .line 1278
    .line 1279
    :cond_2c
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    move/from16 v11, v31

    .line 1284
    .line 1285
    const/4 v4, 0x0

    .line 1286
    :goto_26
    if-ge v4, v0, :cond_2d

    .line 1287
    .line 1288
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    check-cast v1, Lf85;

    .line 1293
    .line 1294
    iget v1, v1, Lf85;->h:I

    .line 1295
    .line 1296
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 1297
    .line 1298
    .line 1299
    move-result v11

    .line 1300
    add-int/lit8 v4, v4, 0x1

    .line 1301
    .line 1302
    goto :goto_26

    .line 1303
    :cond_2d
    invoke-virtual/range {v49 .. v49}, Let;->first()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    invoke-static {v12, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v0

    .line 1311
    if-eqz v0, :cond_2e

    .line 1312
    .line 1313
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->isEmpty()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v0

    .line 1317
    if-eqz v0, :cond_2e

    .line 1318
    .line 1319
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    if-eqz v0, :cond_2e

    .line 1324
    .line 1325
    move/from16 v6, v46

    .line 1326
    .line 1327
    :goto_27
    move/from16 v10, v36

    .line 1328
    .line 1329
    move-wide/from16 v0, v40

    .line 1330
    .line 1331
    goto :goto_28

    .line 1332
    :cond_2e
    const/4 v6, 0x0

    .line 1333
    goto :goto_27

    .line 1334
    :goto_28
    invoke-static {v10, v0, v1}, Lri1;->g(IJ)I

    .line 1335
    .line 1336
    .line 1337
    move-result v2

    .line 1338
    invoke-static {v11, v0, v1}, Lri1;->f(IJ)I

    .line 1339
    .line 1340
    .line 1341
    move-result v11

    .line 1342
    move/from16 v13, v26

    .line 1343
    .line 1344
    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    if-ge v10, v0, :cond_2f

    .line 1349
    .line 1350
    move/from16 v4, v46

    .line 1351
    .line 1352
    goto :goto_29

    .line 1353
    :cond_2f
    const/4 v4, 0x0

    .line 1354
    :goto_29
    if-eqz v4, :cond_31

    .line 1355
    .line 1356
    if-nez v23, :cond_30

    .line 1357
    .line 1358
    goto :goto_2a

    .line 1359
    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    const-string v1, "non-zero pagesScrollOffset="

    .line 1362
    .line 1363
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    move/from16 v1, v23

    .line 1367
    .line 1368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    invoke-static {v0}, Ljq3;->c(Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_2b

    .line 1379
    :cond_31
    :goto_2a
    move/from16 v1, v23

    .line 1380
    .line 1381
    :goto_2b
    new-instance v15, Ljava/util/ArrayList;

    .line 1382
    .line 1383
    invoke-virtual/range {v49 .. v49}, Let;->a()I

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    .line 1388
    .line 1389
    .line 1390
    move-result v3

    .line 1391
    add-int/2addr v3, v0

    .line 1392
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1393
    .line 1394
    .line 1395
    move-result v0

    .line 1396
    add-int/2addr v0, v3

    .line 1397
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1398
    .line 1399
    .line 1400
    if-eqz v4, :cond_38

    .line 1401
    .line 1402
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->isEmpty()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    if-eqz v0, :cond_32

    .line 1407
    .line 1408
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1409
    .line 1410
    .line 1411
    move-result v0

    .line 1412
    if-eqz v0, :cond_32

    .line 1413
    .line 1414
    goto :goto_2c

    .line 1415
    :cond_32
    const-string v0, "No extra pages"

    .line 1416
    .line 1417
    invoke-static {v0}, Ljq3;->a(Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    :goto_2c
    invoke-virtual/range {v49 .. v49}, Let;->a()I

    .line 1421
    .line 1422
    .line 1423
    move-result v0

    .line 1424
    new-array v3, v0, [I

    .line 1425
    .line 1426
    const/4 v4, 0x0

    .line 1427
    :goto_2d
    if-ge v4, v0, :cond_33

    .line 1428
    .line 1429
    aput v9, v3, v4

    .line 1430
    .line 1431
    add-int/lit8 v4, v4, 0x1

    .line 1432
    .line 1433
    goto :goto_2d

    .line 1434
    :cond_33
    new-array v5, v0, [I

    .line 1435
    .line 1436
    move/from16 v1, v25

    .line 1437
    .line 1438
    move-object/from16 v0, v28

    .line 1439
    .line 1440
    invoke-interface {v0, v1}, Lr02;->j0(I)F

    .line 1441
    .line 1442
    .line 1443
    move-result v4

    .line 1444
    new-instance v0, Lys;

    .line 1445
    .line 1446
    move/from16 v23, v6

    .line 1447
    .line 1448
    const/4 v1, 0x0

    .line 1449
    const/4 v6, 0x0

    .line 1450
    invoke-direct {v0, v4, v1, v6}, Lys;-><init>(FZLzs;)V

    .line 1451
    .line 1452
    .line 1453
    sget-object v4, Ly64;->X:Ly64;

    .line 1454
    .line 1455
    move-object/from16 v1, p1

    .line 1456
    .line 1457
    move-object/from16 v6, v28

    .line 1458
    .line 1459
    invoke-virtual/range {v0 .. v5}, Lys;->d(Lr02;I[ILy64;[I)V

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v5}, Lrt;->M0([I)Lps3;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    iget v1, v0, Lns3;->Y:I

    .line 1467
    .line 1468
    iget v0, v0, Lns3;->Z:I

    .line 1469
    .line 1470
    if-lez v0, :cond_34

    .line 1471
    .line 1472
    if-gez v1, :cond_35

    .line 1473
    .line 1474
    :cond_34
    if-gez v0, :cond_37

    .line 1475
    .line 1476
    if-gtz v1, :cond_37

    .line 1477
    .line 1478
    :cond_35
    const/4 v4, 0x0

    .line 1479
    :goto_2e
    aget v3, v5, v4

    .line 1480
    .line 1481
    move/from16 v26, v0

    .line 1482
    .line 1483
    move-object/from16 v0, v49

    .line 1484
    .line 1485
    invoke-virtual {v0, v4}, Let;->get(I)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v28

    .line 1489
    move-object/from16 v29, v5

    .line 1490
    .line 1491
    move-object/from16 v5, v28

    .line 1492
    .line 1493
    check-cast v5, Lf85;

    .line 1494
    .line 1495
    invoke-virtual {v5, v3, v2, v11}, Lf85;->b(III)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    if-eq v4, v1, :cond_36

    .line 1502
    .line 1503
    add-int v4, v4, v26

    .line 1504
    .line 1505
    move-object/from16 v49, v0

    .line 1506
    .line 1507
    move/from16 v0, v26

    .line 1508
    .line 1509
    move-object/from16 v5, v29

    .line 1510
    .line 1511
    goto :goto_2e

    .line 1512
    :cond_36
    :goto_2f
    move-object/from16 v37, v38

    .line 1513
    .line 1514
    goto/16 :goto_33

    .line 1515
    .line 1516
    :cond_37
    move-object/from16 v0, v49

    .line 1517
    .line 1518
    goto :goto_2f

    .line 1519
    :cond_38
    move/from16 v23, v6

    .line 1520
    .line 1521
    move-object/from16 v6, v28

    .line 1522
    .line 1523
    move-object/from16 v0, v49

    .line 1524
    .line 1525
    invoke-interface/range {v38 .. v38}, Ljava/util/Collection;->size()I

    .line 1526
    .line 1527
    .line 1528
    move-result v3

    .line 1529
    move v4, v1

    .line 1530
    const/4 v5, 0x0

    .line 1531
    :goto_30
    if-ge v5, v3, :cond_39

    .line 1532
    .line 1533
    move/from16 v26, v1

    .line 1534
    .line 1535
    move-object/from16 v1, v38

    .line 1536
    .line 1537
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v28

    .line 1541
    move-object/from16 v37, v1

    .line 1542
    .line 1543
    move-object/from16 v1, v28

    .line 1544
    .line 1545
    check-cast v1, Lf85;

    .line 1546
    .line 1547
    sub-int v4, v4, v29

    .line 1548
    .line 1549
    invoke-virtual {v1, v4, v2, v11}, Lf85;->b(III)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1553
    .line 1554
    .line 1555
    add-int/lit8 v5, v5, 0x1

    .line 1556
    .line 1557
    move/from16 v1, v26

    .line 1558
    .line 1559
    move-object/from16 v38, v37

    .line 1560
    .line 1561
    goto :goto_30

    .line 1562
    :cond_39
    move/from16 v26, v1

    .line 1563
    .line 1564
    move-object/from16 v37, v38

    .line 1565
    .line 1566
    invoke-virtual {v0}, Let;->a()I

    .line 1567
    .line 1568
    .line 1569
    move-result v1

    .line 1570
    move/from16 v3, v26

    .line 1571
    .line 1572
    const/4 v4, 0x0

    .line 1573
    :goto_31
    if-ge v4, v1, :cond_3a

    .line 1574
    .line 1575
    invoke-virtual {v0, v4}, Let;->get(I)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v5

    .line 1579
    check-cast v5, Lf85;

    .line 1580
    .line 1581
    invoke-virtual {v5, v3, v2, v11}, Lf85;->b(III)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1585
    .line 1586
    .line 1587
    add-int v3, v3, v29

    .line 1588
    .line 1589
    add-int/lit8 v4, v4, 0x1

    .line 1590
    .line 1591
    goto :goto_31

    .line 1592
    :cond_3a
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1593
    .line 1594
    .line 1595
    move-result v1

    .line 1596
    const/4 v4, 0x0

    .line 1597
    :goto_32
    if-ge v4, v1, :cond_3b

    .line 1598
    .line 1599
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v5

    .line 1603
    check-cast v5, Lf85;

    .line 1604
    .line 1605
    invoke-virtual {v5, v3, v2, v11}, Lf85;->b(III)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    add-int v3, v3, v29

    .line 1612
    .line 1613
    add-int/lit8 v4, v4, 0x1

    .line 1614
    .line 1615
    goto :goto_32

    .line 1616
    :cond_3b
    :goto_33
    if-eqz v23, :cond_3d

    .line 1617
    .line 1618
    move-object v1, v15

    .line 1619
    :cond_3c
    move-object/from16 v49, v0

    .line 1620
    .line 1621
    move/from16 v23, v2

    .line 1622
    .line 1623
    goto :goto_35

    .line 1624
    :cond_3d
    new-instance v1, Ljava/util/ArrayList;

    .line 1625
    .line 1626
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1627
    .line 1628
    .line 1629
    move-result v3

    .line 1630
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1634
    .line 1635
    .line 1636
    move-result v3

    .line 1637
    const/4 v4, 0x0

    .line 1638
    :goto_34
    if-ge v4, v3, :cond_3c

    .line 1639
    .line 1640
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v5

    .line 1644
    move-object/from16 v49, v0

    .line 1645
    .line 1646
    move-object v0, v5

    .line 1647
    check-cast v0, Lf85;

    .line 1648
    .line 1649
    move/from16 v23, v2

    .line 1650
    .line 1651
    iget v2, v0, Lf85;->a:I

    .line 1652
    .line 1653
    invoke-virtual/range {v49 .. v49}, Let;->first()Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v26

    .line 1657
    move/from16 v28, v3

    .line 1658
    .line 1659
    move-object/from16 v3, v26

    .line 1660
    .line 1661
    check-cast v3, Lf85;

    .line 1662
    .line 1663
    iget v3, v3, Lf85;->a:I

    .line 1664
    .line 1665
    if-lt v2, v3, :cond_3e

    .line 1666
    .line 1667
    iget v0, v0, Lf85;->a:I

    .line 1668
    .line 1669
    invoke-virtual/range {v49 .. v49}, Let;->last()Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v2

    .line 1673
    check-cast v2, Lf85;

    .line 1674
    .line 1675
    iget v2, v2, Lf85;->a:I

    .line 1676
    .line 1677
    if-gt v0, v2, :cond_3e

    .line 1678
    .line 1679
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    :cond_3e
    add-int/lit8 v4, v4, 0x1

    .line 1683
    .line 1684
    move/from16 v2, v23

    .line 1685
    .line 1686
    move/from16 v3, v28

    .line 1687
    .line 1688
    move-object/from16 v0, v49

    .line 1689
    .line 1690
    goto :goto_34

    .line 1691
    :goto_35
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    .line 1692
    .line 1693
    .line 1694
    move-result v0

    .line 1695
    if-eqz v0, :cond_3f

    .line 1696
    .line 1697
    move-object/from16 v0, v24

    .line 1698
    .line 1699
    goto :goto_37

    .line 1700
    :cond_3f
    new-instance v0, Ljava/util/ArrayList;

    .line 1701
    .line 1702
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1703
    .line 1704
    .line 1705
    move-result v2

    .line 1706
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1710
    .line 1711
    .line 1712
    move-result v2

    .line 1713
    const/4 v4, 0x0

    .line 1714
    :goto_36
    if-ge v4, v2, :cond_41

    .line 1715
    .line 1716
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v3

    .line 1720
    move-object v5, v3

    .line 1721
    check-cast v5, Lf85;

    .line 1722
    .line 1723
    iget v5, v5, Lf85;->a:I

    .line 1724
    .line 1725
    invoke-virtual/range {v49 .. v49}, Let;->first()Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v26

    .line 1729
    move/from16 v28, v2

    .line 1730
    .line 1731
    move-object/from16 v2, v26

    .line 1732
    .line 1733
    check-cast v2, Lf85;

    .line 1734
    .line 1735
    iget v2, v2, Lf85;->a:I

    .line 1736
    .line 1737
    if-ge v5, v2, :cond_40

    .line 1738
    .line 1739
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    :cond_40
    add-int/lit8 v4, v4, 0x1

    .line 1743
    .line 1744
    move/from16 v2, v28

    .line 1745
    .line 1746
    goto :goto_36

    .line 1747
    :cond_41
    :goto_37
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1748
    .line 1749
    .line 1750
    move-result v2

    .line 1751
    if-eqz v2, :cond_43

    .line 1752
    .line 1753
    move-object/from16 v2, v24

    .line 1754
    .line 1755
    :cond_42
    move-object/from16 v26, v0

    .line 1756
    .line 1757
    goto :goto_39

    .line 1758
    :cond_43
    new-instance v2, Ljava/util/ArrayList;

    .line 1759
    .line 1760
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1761
    .line 1762
    .line 1763
    move-result v3

    .line 1764
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1768
    .line 1769
    .line 1770
    move-result v3

    .line 1771
    const/4 v4, 0x0

    .line 1772
    :goto_38
    if-ge v4, v3, :cond_42

    .line 1773
    .line 1774
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v5

    .line 1778
    move-object v8, v5

    .line 1779
    check-cast v8, Lf85;

    .line 1780
    .line 1781
    iget v8, v8, Lf85;->a:I

    .line 1782
    .line 1783
    invoke-virtual/range {v49 .. v49}, Let;->last()Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v24

    .line 1787
    move-object/from16 v26, v0

    .line 1788
    .line 1789
    move-object/from16 v0, v24

    .line 1790
    .line 1791
    check-cast v0, Lf85;

    .line 1792
    .line 1793
    iget v0, v0, Lf85;->a:I

    .line 1794
    .line 1795
    if-le v8, v0, :cond_44

    .line 1796
    .line 1797
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    :cond_44
    add-int/lit8 v4, v4, 0x1

    .line 1801
    .line 1802
    move-object/from16 v0, v26

    .line 1803
    .line 1804
    goto :goto_38

    .line 1805
    :goto_39
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1806
    .line 1807
    .line 1808
    move-result v0

    .line 1809
    if-eqz v0, :cond_45

    .line 1810
    .line 1811
    move-object/from16 v29, v1

    .line 1812
    .line 1813
    move/from16 v31, v11

    .line 1814
    .line 1815
    move-object/from16 v0, v18

    .line 1816
    .line 1817
    move/from16 v8, v32

    .line 1818
    .line 1819
    move/from16 v5, v42

    .line 1820
    .line 1821
    const/4 v3, 0x0

    .line 1822
    move-object/from16 v18, v2

    .line 1823
    .line 1824
    goto/16 :goto_3b

    .line 1825
    .line 1826
    :cond_45
    const/4 v0, 0x0

    .line 1827
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v3

    .line 1831
    move-object v4, v3

    .line 1832
    check-cast v4, Lf85;

    .line 1833
    .line 1834
    iget v4, v4, Lf85;->j:I

    .line 1835
    .line 1836
    move-object/from16 v0, v18

    .line 1837
    .line 1838
    move/from16 v8, v32

    .line 1839
    .line 1840
    move/from16 v5, v42

    .line 1841
    .line 1842
    move-object/from16 v18, v2

    .line 1843
    .line 1844
    invoke-virtual {v0, v5, v9, v8, v7}, Ls57;->D(IIII)I

    .line 1845
    .line 1846
    .line 1847
    move-result v2

    .line 1848
    int-to-float v2, v2

    .line 1849
    int-to-float v4, v4

    .line 1850
    sub-float/2addr v4, v2

    .line 1851
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1852
    .line 1853
    .line 1854
    move-result v2

    .line 1855
    neg-float v2, v2

    .line 1856
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1857
    .line 1858
    .line 1859
    move-result v4

    .line 1860
    add-int/lit8 v4, v4, -0x1

    .line 1861
    .line 1862
    move/from16 v24, v2

    .line 1863
    .line 1864
    move/from16 v2, v46

    .line 1865
    .line 1866
    if-gt v2, v4, :cond_48

    .line 1867
    .line 1868
    move/from16 v51, v24

    .line 1869
    .line 1870
    move-object/from16 v24, v3

    .line 1871
    .line 1872
    move/from16 v3, v51

    .line 1873
    .line 1874
    :goto_3a
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v28

    .line 1878
    move-object/from16 v29, v1

    .line 1879
    .line 1880
    move-object/from16 v1, v28

    .line 1881
    .line 1882
    check-cast v1, Lf85;

    .line 1883
    .line 1884
    iget v1, v1, Lf85;->j:I

    .line 1885
    .line 1886
    move/from16 v31, v11

    .line 1887
    .line 1888
    invoke-virtual {v0, v5, v9, v8, v7}, Ls57;->D(IIII)I

    .line 1889
    .line 1890
    .line 1891
    move-result v11

    .line 1892
    int-to-float v11, v11

    .line 1893
    int-to-float v1, v1

    .line 1894
    sub-float/2addr v1, v11

    .line 1895
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1896
    .line 1897
    .line 1898
    move-result v1

    .line 1899
    neg-float v1, v1

    .line 1900
    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    .line 1901
    .line 1902
    .line 1903
    move-result v11

    .line 1904
    if-gez v11, :cond_46

    .line 1905
    .line 1906
    move v3, v1

    .line 1907
    move-object/from16 v24, v28

    .line 1908
    .line 1909
    :cond_46
    if-eq v2, v4, :cond_47

    .line 1910
    .line 1911
    add-int/lit8 v2, v2, 0x1

    .line 1912
    .line 1913
    move-object/from16 v1, v29

    .line 1914
    .line 1915
    move/from16 v11, v31

    .line 1916
    .line 1917
    goto :goto_3a

    .line 1918
    :cond_47
    move-object/from16 v3, v24

    .line 1919
    .line 1920
    goto :goto_3b

    .line 1921
    :cond_48
    move-object/from16 v29, v1

    .line 1922
    .line 1923
    move/from16 v31, v11

    .line 1924
    .line 1925
    :goto_3b
    check-cast v3, Lf85;

    .line 1926
    .line 1927
    invoke-virtual {v0, v5, v9, v8, v7}, Ls57;->D(IIII)I

    .line 1928
    .line 1929
    .line 1930
    move-result v1

    .line 1931
    if-eqz v3, :cond_49

    .line 1932
    .line 1933
    iget v4, v3, Lf85;->j:I

    .line 1934
    .line 1935
    goto :goto_3c

    .line 1936
    :cond_49
    const/4 v4, 0x0

    .line 1937
    :goto_3c
    if-nez v33, :cond_4a

    .line 1938
    .line 1939
    const/4 v1, 0x0

    .line 1940
    :goto_3d
    move v11, v1

    .line 1941
    goto :goto_3e

    .line 1942
    :cond_4a
    sub-int/2addr v1, v4

    .line 1943
    int-to-float v1, v1

    .line 1944
    move/from16 v11, v33

    .line 1945
    .line 1946
    int-to-float v2, v11

    .line 1947
    div-float/2addr v1, v2

    .line 1948
    const/high16 v2, -0x41000000    # -0.5f

    .line 1949
    .line 1950
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1951
    .line 1952
    invoke-static {v1, v2, v4}, Lv62;->A(FFF)F

    .line 1953
    .line 1954
    .line 1955
    move-result v1

    .line 1956
    goto :goto_3d

    .line 1957
    :goto_3e
    new-instance v1, Lac4;

    .line 1958
    .line 1959
    const/16 v2, 0x19

    .line 1960
    .line 1961
    move-object/from16 v4, v43

    .line 1962
    .line 1963
    invoke-direct {v1, v4, v15, v2}, Lac4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1964
    .line 1965
    .line 1966
    add-int v2, v23, v20

    .line 1967
    .line 1968
    move-wide/from16 v4, p2

    .line 1969
    .line 1970
    invoke-static {v2, v4, v5}, Lri1;->g(IJ)I

    .line 1971
    .line 1972
    .line 1973
    move-result v2

    .line 1974
    add-int v8, v31, v17

    .line 1975
    .line 1976
    invoke-static {v8, v4, v5}, Lri1;->f(IJ)I

    .line 1977
    .line 1978
    .line 1979
    move-result v4

    .line 1980
    move-object/from16 v5, v45

    .line 1981
    .line 1982
    invoke-interface {v6, v2, v4, v5, v1}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v15

    .line 1986
    move/from16 v1, v47

    .line 1987
    .line 1988
    if-lt v1, v14, :cond_4c

    .line 1989
    .line 1990
    if-le v10, v13, :cond_4b

    .line 1991
    .line 1992
    goto :goto_40

    .line 1993
    :cond_4b
    const/4 v13, 0x0

    .line 1994
    :goto_3f
    move-object v14, v0

    .line 1995
    goto :goto_41

    .line 1996
    :cond_4c
    :goto_40
    const/4 v13, 0x1

    .line 1997
    goto :goto_3f

    .line 1998
    :goto_41
    new-instance v0, Ln66;

    .line 1999
    .line 2000
    move-object/from16 v20, p1

    .line 2001
    .line 2002
    move-object v10, v3

    .line 2003
    move-object/from16 v28, v6

    .line 2004
    .line 2005
    move v4, v7

    .line 2006
    move v2, v9

    .line 2007
    move-object v9, v12

    .line 2008
    move/from16 v3, v25

    .line 2009
    .line 2010
    move-object/from16 v17, v26

    .line 2011
    .line 2012
    move-object/from16 v5, v27

    .line 2013
    .line 2014
    move-object/from16 v1, v29

    .line 2015
    .line 2016
    move/from16 v12, v30

    .line 2017
    .line 2018
    move-object/from16 v50, v35

    .line 2019
    .line 2020
    move/from16 v6, v39

    .line 2021
    .line 2022
    move/from16 v8, v44

    .line 2023
    .line 2024
    const/16 v46, 0x1

    .line 2025
    .line 2026
    move/from16 v7, p0

    .line 2027
    .line 2028
    invoke-direct/range {v0 .. v22}, Ln66;-><init>(Ljava/util/List;IIILq26;IIILf85;Lf85;FIZLs57;Lc85;ZLjava/util/List;Ljava/util/List;Lim1;Lr02;J)V

    .line 2029
    .line 2030
    .line 2031
    move-object/from16 v1, v20

    .line 2032
    .line 2033
    :goto_42
    invoke-interface/range {v28 .. v28}, Lkt3;->y0()Z

    .line 2034
    .line 2035
    .line 2036
    move-result v2

    .line 2037
    move-object/from16 v3, v50

    .line 2038
    .line 2039
    const/4 v15, 0x0

    .line 2040
    invoke-virtual {v3, v0, v2, v15}, Lv66;->h(Ln66;ZZ)V

    .line 2041
    .line 2042
    .line 2043
    iget-object v2, v3, Lv66;->u:Lf66;

    .line 2044
    .line 2045
    iget-object v3, v0, Ln66;->a:Ljava/util/List;

    .line 2046
    .line 2047
    const-string v4, "compose:pager:cache_window:keepAroundItems"

    .line 2048
    .line 2049
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2050
    .line 2051
    .line 2052
    :try_start_1
    iget-object v4, v2, Lf66;->a:Lno5;

    .line 2053
    .line 2054
    iget-object v2, v2, Lf66;->a:Lno5;

    .line 2055
    .line 2056
    invoke-virtual {v4}, Lno5;->d()Z

    .line 2057
    .line 2058
    .line 2059
    move-result v4

    .line 2060
    if-eqz v4, :cond_4e

    .line 2061
    .line 2062
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2063
    .line 2064
    .line 2065
    move-result v4

    .line 2066
    if-nez v4, :cond_4e

    .line 2067
    .line 2068
    invoke-static {v3}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v4

    .line 2072
    check-cast v4, Lf85;

    .line 2073
    .line 2074
    iget v4, v4, Lf85;->a:I

    .line 2075
    .line 2076
    invoke-static {v3}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v3

    .line 2080
    check-cast v3, Lf85;

    .line 2081
    .line 2082
    iget v3, v3, Lf85;->a:I

    .line 2083
    .line 2084
    iget-object v5, v2, Lno5;->k:[I

    .line 2085
    .line 2086
    aget v5, v5, v15

    .line 2087
    .line 2088
    :goto_43
    if-ge v5, v4, :cond_4d

    .line 2089
    .line 2090
    invoke-virtual {v1, v5}, Lna4;->d(I)Ljava/util/List;

    .line 2091
    .line 2092
    .line 2093
    add-int/lit8 v5, v5, 0x1

    .line 2094
    .line 2095
    goto :goto_43

    .line 2096
    :cond_4d
    add-int/lit8 v3, v3, 0x1

    .line 2097
    .line 2098
    iget-object v2, v2, Lno5;->l:[I

    .line 2099
    .line 2100
    aget v2, v2, v15

    .line 2101
    .line 2102
    if-gt v3, v2, :cond_4e

    .line 2103
    .line 2104
    :goto_44
    invoke-virtual {v1, v3}, Lna4;->d(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2105
    .line 2106
    .line 2107
    if-eq v3, v2, :cond_4e

    .line 2108
    .line 2109
    add-int/lit8 v3, v3, 0x1

    .line 2110
    .line 2111
    goto :goto_44

    .line 2112
    :catchall_0
    move-exception v0

    .line 2113
    goto :goto_45

    .line 2114
    :cond_4e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2115
    .line 2116
    .line 2117
    return-object v0

    .line 2118
    :goto_45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2119
    .line 2120
    .line 2121
    throw v0

    .line 2122
    :catchall_1
    move-exception v0

    .line 2123
    invoke-static {v8, v10, v9}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 2124
    .line 2125
    .line 2126
    throw v0
.end method
