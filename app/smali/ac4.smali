.class public final synthetic Lac4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lac4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lac4;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lac4;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lac4;->X:B

    .line 6
    .line 7
    const/high16 v3, 0x41c00000    # 24.0f

    .line 8
    .line 9
    const v4, 0x3c23d70a    # 0.01f

    .line 10
    .line 11
    .line 12
    sget-object v5, Lx43;->X:Lx43;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/high16 v9, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/16 v10, 0x20

    .line 18
    .line 19
    const/high16 v11, 0x40000000    # 2.0f

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    sget-object v14, Ldj9;->a:Ldj9;

    .line 24
    .line 25
    iget-object v15, v0, Lac4;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v0, Lac4;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v2, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v0, La76;

    .line 33
    .line 34
    check-cast v15, Lbu;

    .line 35
    .line 36
    check-cast v1, Lpm7;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, La76;->b:Ldj5;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v15}, Ly12;->f0(Lpm7;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v14

    .line 47
    :pswitch_0
    check-cast v0, La76;

    .line 48
    .line 49
    check-cast v15, Lzc8;

    .line 50
    .line 51
    check-cast v1, Lpm7;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, La76;->d:Lxd5;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v15}, Lxd5;->U(Lpm7;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v14

    .line 62
    :pswitch_1
    check-cast v0, La76;

    .line 63
    .line 64
    check-cast v15, Lrk6;

    .line 65
    .line 66
    check-cast v1, Lpm7;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, La76;->f:Lxd5;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v15}, Lxd5;->U(Lpm7;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v14

    .line 77
    :pswitch_2
    check-cast v0, La76;

    .line 78
    .line 79
    check-cast v15, Ldu;

    .line 80
    .line 81
    check-cast v1, Lpm7;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, La76;->e:Lxd5;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v15}, Lxd5;->U(Lpm7;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v14

    .line 92
    :pswitch_3
    check-cast v0, Lzq5;

    .line 93
    .line 94
    check-cast v15, Ljava/util/ArrayList;

    .line 95
    .line 96
    check-cast v1, Ltd6;

    .line 97
    .line 98
    new-instance v2, Lsh;

    .line 99
    .line 100
    const/16 v3, 0x8

    .line 101
    .line 102
    invoke-direct {v2, v15, v3}, Lsh;-><init>(Ljava/util/ArrayList;B)V

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    iput-boolean v3, v1, Ltd6;->X:Z

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Lsh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iput-boolean v13, v1, Ltd6;->X:Z

    .line 112
    .line 113
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    return-object v14

    .line 117
    :pswitch_4
    check-cast v0, Lh13;

    .line 118
    .line 119
    check-cast v15, Lz44;

    .line 120
    .line 121
    check-cast v1, Lsu6;

    .line 122
    .line 123
    invoke-virtual {v15}, Lz44;->x()Ln66;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget v1, v1, Ln66;->b:I

    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return-object v14

    .line 137
    :pswitch_5
    check-cast v0, Lw46;

    .line 138
    .line 139
    check-cast v15, Lud6;

    .line 140
    .line 141
    check-cast v1, Ltd6;

    .line 142
    .line 143
    iget-boolean v2, v0, Lw46;->w0:Z

    .line 144
    .line 145
    iget v3, v0, Lw46;->s0:F

    .line 146
    .line 147
    if-eqz v2, :cond_0

    .line 148
    .line 149
    invoke-interface {v1, v3}, Lr02;->M0(F)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iget v0, v0, Lw46;->t0:F

    .line 154
    .line 155
    invoke-interface {v1, v0}, Lr02;->M0(F)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v1, v15, v2, v0}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    invoke-interface {v1, v3}, Lr02;->M0(F)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iget v0, v0, Lw46;->t0:F

    .line 168
    .line 169
    invoke-interface {v1, v0}, Lr02;->M0(F)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {v1, v15, v2, v0, v12}, Ltd6;->x(Lud6;IIF)V

    .line 174
    .line 175
    .line 176
    :goto_0
    return-object v14

    .line 177
    :pswitch_6
    check-cast v0, La59;

    .line 178
    .line 179
    check-cast v15, Lx46;

    .line 180
    .line 181
    check-cast v1, Lr74;

    .line 182
    .line 183
    invoke-virtual {v0}, La59;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lf68;

    .line 188
    .line 189
    iget-wide v2, v0, Lf68;->a:J

    .line 190
    .line 191
    shr-long v4, v2, v10

    .line 192
    .line 193
    long-to-int v0, v4

    .line 194
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    cmpl-float v4, v0, v12

    .line 199
    .line 200
    if-lez v4, :cond_4

    .line 201
    .line 202
    const/high16 v4, 0x40800000    # 4.0f

    .line 203
    .line 204
    invoke-virtual {v1, v4}, Lr74;->D0(F)F

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    iget-object v5, v1, Lr74;->X:Llt0;

    .line 209
    .line 210
    invoke-virtual {v1}, Lr74;->getLayoutDirection()Ly64;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-interface {v15, v6}, Lx46;->b(Ly64;)F

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-virtual {v1, v6}, Lr74;->D0(F)F

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    invoke-virtual {v1}, Lr74;->getLayoutDirection()Ly64;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-interface {v15, v13}, Lx46;->c(Ly64;)F

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    invoke-virtual {v1, v13}, Lr74;->D0(F)F

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    invoke-static {v0}, Lk75;->m0(F)I

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    invoke-interface {v5}, Ln92;->b()J

    .line 239
    .line 240
    .line 241
    move-result-wide v16

    .line 242
    const-wide v18, 0xffffffffL

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    shr-long v7, v16, v10

    .line 248
    .line 249
    long-to-int v7, v7

    .line 250
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    sub-float/2addr v7, v6

    .line 255
    sub-float/2addr v7, v13

    .line 256
    invoke-static {v7}, Lk75;->m0(F)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-virtual {v1}, Lr74;->getLayoutDirection()Ly64;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    sub-int/2addr v7, v15

    .line 265
    int-to-float v7, v7

    .line 266
    div-float/2addr v7, v11

    .line 267
    sget-object v13, Ly64;->X:Ly64;

    .line 268
    .line 269
    const/high16 v15, -0x40800000    # -1.0f

    .line 270
    .line 271
    if-ne v8, v13, :cond_1

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_1
    mul-float/2addr v15, v15

    .line 275
    :goto_1
    add-float/2addr v9, v15

    .line 276
    mul-float/2addr v9, v7

    .line 277
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    int-to-float v7, v7

    .line 282
    add-float/2addr v7, v6

    .line 283
    div-float/2addr v0, v11

    .line 284
    add-float/2addr v7, v0

    .line 285
    sub-float v6, v7, v0

    .line 286
    .line 287
    sub-float/2addr v6, v4

    .line 288
    cmpg-float v8, v6, v12

    .line 289
    .line 290
    if-gez v8, :cond_2

    .line 291
    .line 292
    move/from16 v21, v12

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_2
    move/from16 v21, v6

    .line 296
    .line 297
    :goto_2
    add-float/2addr v7, v0

    .line 298
    add-float/2addr v7, v4

    .line 299
    invoke-interface {v5}, Ln92;->b()J

    .line 300
    .line 301
    .line 302
    move-result-wide v8

    .line 303
    shr-long/2addr v8, v10

    .line 304
    long-to-int v0, v8

    .line 305
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    cmpl-float v4, v7, v0

    .line 310
    .line 311
    if-lez v4, :cond_3

    .line 312
    .line 313
    move/from16 v23, v0

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_3
    move/from16 v23, v7

    .line 317
    .line 318
    :goto_3
    and-long v2, v2, v18

    .line 319
    .line 320
    long-to-int v0, v2

    .line 321
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    neg-float v2, v0

    .line 326
    div-float v22, v2, v11

    .line 327
    .line 328
    div-float v24, v0, v11

    .line 329
    .line 330
    iget-object v2, v5, Llt0;->Y:Leq;

    .line 331
    .line 332
    invoke-virtual {v2}, Leq;->F()J

    .line 333
    .line 334
    .line 335
    move-result-wide v3

    .line 336
    invoke-virtual {v2}, Leq;->z()Lit0;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v0}, Lit0;->i()V

    .line 341
    .line 342
    .line 343
    :try_start_0
    iget-object v0, v2, Leq;->Y:Ljava/lang/Object;

    .line 344
    .line 345
    move-object/from16 v20, v0

    .line 346
    .line 347
    check-cast v20, Ln85;

    .line 348
    .line 349
    const/16 v25, 0x0

    .line 350
    .line 351
    invoke-virtual/range {v20 .. v25}, Ln85;->x(FFFFI)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Lr74;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 355
    .line 356
    .line 357
    invoke-static {v2, v3, v4}, Lwl1;->t(Leq;J)V

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :catchall_0
    move-exception v0

    .line 362
    invoke-static {v2, v3, v4}, Lwl1;->t(Leq;J)V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :cond_4
    invoke-virtual {v1}, Lr74;->d()V

    .line 367
    .line 368
    .line 369
    :goto_4
    return-object v14

    .line 370
    :pswitch_7
    const-wide v18, 0xffffffffL

    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    check-cast v0, Lky5;

    .line 376
    .line 377
    move-object v2, v15

    .line 378
    check-cast v2, Lud6;

    .line 379
    .line 380
    check-cast v1, Ltd6;

    .line 381
    .line 382
    iget-object v3, v0, Lky5;->s0:Lh13;

    .line 383
    .line 384
    invoke-interface {v3, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lms3;

    .line 389
    .line 390
    iget-wide v3, v3, Lms3;->a:J

    .line 391
    .line 392
    iget-boolean v0, v0, Lky5;->t0:Z

    .line 393
    .line 394
    if-eqz v0, :cond_5

    .line 395
    .line 396
    shr-long v5, v3, v10

    .line 397
    .line 398
    long-to-int v0, v5

    .line 399
    and-long v3, v3, v18

    .line 400
    .line 401
    long-to-int v4, v3

    .line 402
    const/4 v5, 0x0

    .line 403
    const/16 v6, 0xc

    .line 404
    .line 405
    move v3, v0

    .line 406
    invoke-static/range {v1 .. v6}, Ltd6;->D(Ltd6;Lud6;IILh13;I)V

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_5
    shr-long v5, v3, v10

    .line 411
    .line 412
    long-to-int v0, v5

    .line 413
    and-long v3, v3, v18

    .line 414
    .line 415
    long-to-int v4, v3

    .line 416
    const/4 v5, 0x0

    .line 417
    const/16 v6, 0xc

    .line 418
    .line 419
    move v3, v0

    .line 420
    invoke-static/range {v1 .. v6}, Ltd6;->G(Ltd6;Lud6;IILh13;I)V

    .line 421
    .line 422
    .line 423
    :goto_5
    return-object v14

    .line 424
    :pswitch_8
    check-cast v0, Lhy5;

    .line 425
    .line 426
    check-cast v15, Lud6;

    .line 427
    .line 428
    check-cast v1, Ltd6;

    .line 429
    .line 430
    iget-boolean v2, v0, Lhy5;->u0:Z

    .line 431
    .line 432
    iget v3, v0, Lhy5;->s0:F

    .line 433
    .line 434
    if-eqz v2, :cond_6

    .line 435
    .line 436
    invoke-interface {v1, v3}, Lr02;->M0(F)I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    iget v0, v0, Lhy5;->t0:F

    .line 441
    .line 442
    invoke-interface {v1, v0}, Lr02;->M0(F)I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    invoke-static {v1, v15, v2, v0}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 447
    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_6
    invoke-interface {v1, v3}, Lr02;->M0(F)I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    iget v0, v0, Lhy5;->t0:F

    .line 455
    .line 456
    invoke-interface {v1, v0}, Lr02;->M0(F)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    invoke-virtual {v1, v15, v2, v0, v12}, Ltd6;->x(Lud6;IIF)V

    .line 461
    .line 462
    .line 463
    :goto_6
    return-object v14

    .line 464
    :pswitch_9
    check-cast v0, Lf13;

    .line 465
    .line 466
    check-cast v15, Lx43;

    .line 467
    .line 468
    check-cast v1, Lf92;

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Ljava/lang/Number;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-ne v15, v5, :cond_8

    .line 484
    .line 485
    invoke-static {}, Lz43;->b()Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-nez v2, :cond_8

    .line 490
    .line 491
    invoke-static {}, Lz43;->a()Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-nez v2, :cond_8

    .line 496
    .line 497
    cmpl-float v2, v0, v4

    .line 498
    .line 499
    if-lez v2, :cond_8

    .line 500
    .line 501
    iget v2, v1, Lf92;->X:F

    .line 502
    .line 503
    const/high16 v3, 0x41400000    # 12.0f

    .line 504
    .line 505
    mul-float/2addr v2, v3

    .line 506
    mul-float/2addr v2, v0

    .line 507
    iget-wide v3, v1, Lf92;->Z:J

    .line 508
    .line 509
    invoke-static {v3, v4}, Lf68;->b(J)F

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    div-float/2addr v3, v11

    .line 514
    cmpl-float v4, v2, v3

    .line 515
    .line 516
    if-lez v4, :cond_7

    .line 517
    .line 518
    move v2, v3

    .line 519
    :cond_7
    const/high16 v3, 0x41600000    # 14.0f

    .line 520
    .line 521
    iget v4, v1, Lf92;->X:F

    .line 522
    .line 523
    mul-float/2addr v4, v3

    .line 524
    mul-float/2addr v4, v0

    .line 525
    invoke-static {v1, v2, v4, v13}, Lw43;->g(Lf92;FFZ)V

    .line 526
    .line 527
    .line 528
    :cond_8
    return-object v14

    .line 529
    :pswitch_a
    check-cast v0, Lum;

    .line 530
    .line 531
    check-cast v15, Lx43;

    .line 532
    .line 533
    check-cast v1, Lf92;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    sget-object v2, Lt81;->a:Lw81;

    .line 539
    .line 540
    invoke-static {v1, v2}, Lt81;->b(Lf92;Ls81;)V

    .line 541
    .line 542
    .line 543
    iget v2, v1, Lf92;->X:F

    .line 544
    .line 545
    const/high16 v6, 0x41000000    # 8.0f

    .line 546
    .line 547
    mul-float/2addr v2, v6

    .line 548
    invoke-static {v1, v2}, Loz;->Z(Lf92;F)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Ljava/lang/Number;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-ne v15, v5, :cond_a

    .line 562
    .line 563
    invoke-static {}, Lz43;->b()Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-nez v2, :cond_a

    .line 568
    .line 569
    invoke-static {}, Lz43;->a()Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-nez v2, :cond_a

    .line 574
    .line 575
    cmpl-float v2, v0, v4

    .line 576
    .line 577
    if-lez v2, :cond_a

    .line 578
    .line 579
    iget v2, v1, Lf92;->X:F

    .line 580
    .line 581
    mul-float/2addr v2, v3

    .line 582
    mul-float/2addr v2, v0

    .line 583
    iget-wide v4, v1, Lf92;->Z:J

    .line 584
    .line 585
    invoke-static {v4, v5}, Lf68;->b(J)F

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    div-float/2addr v4, v11

    .line 590
    cmpl-float v5, v2, v4

    .line 591
    .line 592
    if-lez v5, :cond_9

    .line 593
    .line 594
    move v2, v4

    .line 595
    :cond_9
    iget v4, v1, Lf92;->X:F

    .line 596
    .line 597
    mul-float/2addr v4, v3

    .line 598
    mul-float/2addr v4, v0

    .line 599
    invoke-static {v1, v2, v4, v13}, Lw43;->g(Lf92;FFZ)V

    .line 600
    .line 601
    .line 602
    :cond_a
    return-object v14

    .line 603
    :pswitch_b
    check-cast v0, Lud6;

    .line 604
    .line 605
    check-cast v15, Lqi1;

    .line 606
    .line 607
    check-cast v1, Ltd6;

    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    iget-wide v2, v15, Lqi1;->a:J

    .line 613
    .line 614
    invoke-static {v2, v3}, Lqi1;->h(J)I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    iget v3, v0, Lud6;->X:I

    .line 619
    .line 620
    if-le v2, v3, :cond_b

    .line 621
    .line 622
    move v2, v3

    .line 623
    :cond_b
    sub-int/2addr v2, v3

    .line 624
    div-int/lit8 v2, v2, 0x2

    .line 625
    .line 626
    invoke-virtual {v1, v0, v2, v13, v12}, Ltd6;->x(Lud6;IIF)V

    .line 627
    .line 628
    .line 629
    return-object v14

    .line 630
    :pswitch_c
    check-cast v0, Lxo5;

    .line 631
    .line 632
    check-cast v15, Lex7;

    .line 633
    .line 634
    iget-object v0, v0, Lxo5;->c:Ljava/util/ArrayList;

    .line 635
    .line 636
    new-instance v2, Luo5;

    .line 637
    .line 638
    invoke-direct {v2, v15, v1}, Luo5;-><init>(Lex7;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    return-object v14

    .line 645
    :pswitch_d
    check-cast v0, Lej5;

    .line 646
    .line 647
    check-cast v15, Lfk6;

    .line 648
    .line 649
    check-cast v1, Lpm7;

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    iget-object v0, v0, Lej5;->d:Le6;

    .line 655
    .line 656
    invoke-virtual {v0, v1, v15}, Ly12;->g0(Lpm7;Ljava/lang/Object;)J

    .line 657
    .line 658
    .line 659
    move-result-wide v0

    .line 660
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    return-object v0

    .line 665
    :pswitch_e
    check-cast v0, Llu1;

    .line 666
    .line 667
    check-cast v15, Ljava/util/List;

    .line 668
    .line 669
    check-cast v1, Ly34;

    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    const-string v2, "role"

    .line 675
    .line 676
    const-string v3, "user"

    .line 677
    .line 678
    invoke-static {v1, v2, v3}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-static {v15}, Llu1;->D(Ljava/util/List;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    const-string v2, "content"

    .line 689
    .line 690
    invoke-static {v1, v2, v0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    return-object v14

    .line 694
    :pswitch_f
    check-cast v0, Lpj8;

    .line 695
    .line 696
    check-cast v15, Lud6;

    .line 697
    .line 698
    check-cast v1, Ltd6;

    .line 699
    .line 700
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    check-cast v0, Ljava/lang/Boolean;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-nez v0, :cond_c

    .line 714
    .line 715
    invoke-virtual {v1, v15, v13, v13, v12}, Ltd6;->x(Lud6;IIF)V

    .line 716
    .line 717
    .line 718
    :cond_c
    return-object v14

    .line 719
    :pswitch_10
    check-cast v0, La15;

    .line 720
    .line 721
    check-cast v15, Lq25;

    .line 722
    .line 723
    check-cast v1, Lpm7;

    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    iget-object v0, v0, La15;->c:Lxd5;

    .line 729
    .line 730
    invoke-virtual {v0, v1, v15}, Lxd5;->U(Lpm7;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    return-object v14

    .line 734
    :pswitch_11
    check-cast v0, La15;

    .line 735
    .line 736
    check-cast v15, Lc15;

    .line 737
    .line 738
    check-cast v1, Lpm7;

    .line 739
    .line 740
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    iget-object v0, v0, La15;->b:Lxd5;

    .line 744
    .line 745
    invoke-virtual {v0, v1, v15}, Lxd5;->U(Lpm7;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    return-object v14

    .line 749
    :pswitch_12
    check-cast v0, La15;

    .line 750
    .line 751
    check-cast v15, Ll25;

    .line 752
    .line 753
    check-cast v1, Lpm7;

    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    iget-object v0, v0, La15;->d:Lxd5;

    .line 759
    .line 760
    invoke-virtual {v0, v1, v15}, Lxd5;->U(Lpm7;Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    return-object v14

    .line 764
    :pswitch_13
    check-cast v0, Lvn6;

    .line 765
    .line 766
    check-cast v15, Lzq5;

    .line 767
    .line 768
    check-cast v1, Ldy5;

    .line 769
    .line 770
    iget-wide v1, v1, Ldy5;->a:J

    .line 771
    .line 772
    shr-long/2addr v1, v10

    .line 773
    long-to-int v1, v1

    .line 774
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    check-cast v0, Lcu8;

    .line 779
    .line 780
    iget-wide v2, v0, Lcu8;->C0:J

    .line 781
    .line 782
    shr-long/2addr v2, v10

    .line 783
    long-to-int v0, v2

    .line 784
    int-to-float v0, v0

    .line 785
    div-float/2addr v1, v0

    .line 786
    invoke-static {v1, v12, v9}, Lv62;->A(FFF)F

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-interface {v15, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    return-object v14

    .line 798
    :pswitch_14
    check-cast v0, Ljv4;

    .line 799
    .line 800
    check-cast v15, Ljava/util/List;

    .line 801
    .line 802
    check-cast v1, Lpm7;

    .line 803
    .line 804
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    iget-object v0, v0, Ljv4;->b:Lxd5;

    .line 808
    .line 809
    invoke-virtual {v0, v1, v15}, Lxd5;->T(Lpm7;Ljava/lang/Iterable;)V

    .line 810
    .line 811
    .line 812
    return-object v14

    .line 813
    :pswitch_15
    const-wide v18, 0xffffffffL

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    check-cast v0, Lum;

    .line 819
    .line 820
    check-cast v15, La86;

    .line 821
    .line 822
    check-cast v1, Lz63;

    .line 823
    .line 824
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    check-cast v0, Ljava/lang/Number;

    .line 832
    .line 833
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    invoke-static {v0, v12, v9}, Lv62;->A(FFF)F

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    invoke-interface {v1, v2}, Lz63;->m(F)V

    .line 842
    .line 843
    .line 844
    invoke-static {}, Lpo6;->a()Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    if-eqz v2, :cond_d

    .line 849
    .line 850
    goto :goto_8

    .line 851
    :cond_d
    sub-float/2addr v9, v0

    .line 852
    neg-float v0, v9

    .line 853
    invoke-interface {v1}, Lz63;->b()J

    .line 854
    .line 855
    .line 856
    move-result-wide v4

    .line 857
    and-long v4, v4, v18

    .line 858
    .line 859
    long-to-int v2, v4

    .line 860
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    invoke-interface {v1}, Lr02;->a()F

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    mul-float/2addr v4, v3

    .line 869
    add-float/2addr v4, v2

    .line 870
    mul-float/2addr v4, v0

    .line 871
    invoke-virtual {v15}, La86;->h()F

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    cmpl-float v2, v0, v12

    .line 876
    .line 877
    if-lez v2, :cond_e

    .line 878
    .line 879
    goto :goto_7

    .line 880
    :cond_e
    move v12, v0

    .line 881
    :goto_7
    add-float/2addr v12, v4

    .line 882
    :goto_8
    invoke-interface {v1, v12}, Lz63;->f(F)V

    .line 883
    .line 884
    .line 885
    return-object v14

    .line 886
    :pswitch_16
    check-cast v0, Ljava/lang/String;

    .line 887
    .line 888
    check-cast v15, Lzq5;

    .line 889
    .line 890
    check-cast v1, Lnp4;

    .line 891
    .line 892
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    iget-object v2, v1, Lnp4;->a:Ljava/lang/String;

    .line 896
    .line 897
    invoke-static {v2, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    if-nez v0, :cond_f

    .line 902
    .line 903
    invoke-interface {v15, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    :cond_f
    return-object v14

    .line 907
    :pswitch_17
    check-cast v0, Lad7;

    .line 908
    .line 909
    check-cast v15, Leu8;

    .line 910
    .line 911
    check-cast v1, Ldy5;

    .line 912
    .line 913
    iget-object v0, v0, Lad7;->X:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v0, Lt14;

    .line 916
    .line 917
    if-eqz v0, :cond_10

    .line 918
    .line 919
    invoke-interface {v0, v6}, Lt14;->j(Ljava/util/concurrent/CancellationException;)V

    .line 920
    .line 921
    .line 922
    :cond_10
    iget-object v0, v15, Leu8;->a:La86;

    .line 923
    .line 924
    invoke-virtual {v0}, La86;->h()F

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    iput v0, v15, Leu8;->b:F

    .line 929
    .line 930
    iput-boolean v13, v15, Leu8;->c:Z

    .line 931
    .line 932
    return-object v14

    .line 933
    :pswitch_18
    check-cast v0, Lzt5;

    .line 934
    .line 935
    check-cast v15, Lzq5;

    .line 936
    .line 937
    check-cast v1, Lgp4;

    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    sget-object v2, Lgs4;->c:Lsj8;

    .line 943
    .line 944
    invoke-virtual {v2}, Lsj8;->getValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    check-cast v2, Ljs4;

    .line 949
    .line 950
    if-eqz v2, :cond_11

    .line 951
    .line 952
    iget-object v6, v2, Ljs4;->b:Ljava/lang/String;

    .line 953
    .line 954
    :cond_11
    iget-object v2, v1, Lgp4;->a:Ljava/lang/String;

    .line 955
    .line 956
    invoke-static {v6, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    if-eqz v2, :cond_12

    .line 961
    .line 962
    if-eqz v0, :cond_13

    .line 963
    .line 964
    new-instance v1, Lkk7;

    .line 965
    .line 966
    const-string v2, "live.room"

    .line 967
    .line 968
    invoke-direct {v1, v2}, Lkk7;-><init>(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0, v1}, Lzt5;->d(Ltk7;)V

    .line 972
    .line 973
    .line 974
    goto :goto_9

    .line 975
    :cond_12
    invoke-interface {v15, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    :cond_13
    :goto_9
    return-object v14

    .line 979
    :pswitch_19
    check-cast v0, Ljava/util/List;

    .line 980
    .line 981
    check-cast v15, Lpv3;

    .line 982
    .line 983
    check-cast v1, Ltd6;

    .line 984
    .line 985
    iget-object v2, v15, Lpv3;->b:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v2, Lf13;

    .line 988
    .line 989
    invoke-static {v0, v2}, Lk75;->b0(Ljava/util/List;Lf13;)Ljava/util/ArrayList;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    if-eqz v0, :cond_15

    .line 994
    .line 995
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    :goto_a
    if-ge v13, v2, :cond_15

    .line 1000
    .line 1001
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    check-cast v3, Lg76;

    .line 1006
    .line 1007
    iget-object v4, v3, Lg76;->X:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v4, Lud6;

    .line 1010
    .line 1011
    iget-object v3, v3, Lg76;->Y:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v3, Lf13;

    .line 1014
    .line 1015
    if-eqz v3, :cond_14

    .line 1016
    .line 1017
    invoke-interface {v3}, Lf13;->a()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    check-cast v3, Lms3;

    .line 1022
    .line 1023
    iget-wide v5, v3, Lms3;->a:J

    .line 1024
    .line 1025
    goto :goto_b

    .line 1026
    :cond_14
    const-wide/16 v5, 0x0

    .line 1027
    .line 1028
    :goto_b
    invoke-static {v1, v4, v5, v6}, Ltd6;->z(Ltd6;Lud6;J)V

    .line 1029
    .line 1030
    .line 1031
    add-int/lit8 v13, v13, 0x1

    .line 1032
    .line 1033
    goto :goto_a

    .line 1034
    :cond_15
    return-object v14

    .line 1035
    :pswitch_1a
    check-cast v0, Lfh4;

    .line 1036
    .line 1037
    check-cast v15, Lzq5;

    .line 1038
    .line 1039
    check-cast v1, Ldd4;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v15}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    check-cast v2, Ldd4;

    .line 1049
    .line 1050
    if-eq v1, v2, :cond_16

    .line 1051
    .line 1052
    iget-object v2, v0, Lfh4;->c:Le86;

    .line 1053
    .line 1054
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1055
    .line 1056
    invoke-virtual {v2, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v0, v0, Lfh4;->d:Lsj8;

    .line 1060
    .line 1061
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    const-string v2, ""

    .line 1065
    .line 1066
    invoke-virtual {v0, v6, v2}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v15, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    sput-object v1, Ln62;->a:Ldd4;

    .line 1073
    .line 1074
    :cond_16
    return-object v14

    .line 1075
    :pswitch_1b
    check-cast v0, Lqn7;

    .line 1076
    .line 1077
    check-cast v15, Lnn7;

    .line 1078
    .line 1079
    check-cast v1, Ljava/util/Map;

    .line 1080
    .line 1081
    new-instance v2, Lbc4;

    .line 1082
    .line 1083
    invoke-direct {v2, v0, v1, v15}, Lbc4;-><init>(Lqn7;Ljava/util/Map;Lnn7;)V

    .line 1084
    .line 1085
    .line 1086
    return-object v2

    .line 1087
    :pswitch_1c
    check-cast v0, Lbc4;

    .line 1088
    .line 1089
    check-cast v1, Lk42;

    .line 1090
    .line 1091
    iget-object v1, v0, Lbc4;->Z:Luq5;

    .line 1092
    .line 1093
    invoke-virtual {v1, v15}, Luq5;->i(Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v1, Le0;

    .line 1097
    .line 1098
    const/16 v2, 0xa

    .line 1099
    .line 1100
    invoke-direct {v1, v0, v15, v2}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1101
    .line 1102
    .line 1103
    return-object v1

    .line 1104
    nop

    .line 1105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
