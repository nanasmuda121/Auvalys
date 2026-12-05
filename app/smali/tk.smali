.class public final synthetic Ltk;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;ZZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltk;->X:B

    .line 2
    .line 3
    iput-object p2, p0, Ltk;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Ltk;->Y:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Ltk;->Z:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltk;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v5, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    const/high16 v6, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iget-boolean v7, v0, Ltk;->Z:Z

    .line 11
    .line 12
    iget-boolean v8, v0, Ltk;->Y:Z

    .line 13
    .line 14
    iget-object v9, v0, Ltk;->h0:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v9, Lpj8;

    .line 20
    .line 21
    move-object/from16 v10, p1

    .line 22
    .line 23
    check-cast v10, Lr74;

    .line 24
    .line 25
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v10}, Lr74;->d()V

    .line 29
    .line 30
    .line 31
    const/high16 v0, 0x43c80000    # 400.0f

    .line 32
    .line 33
    invoke-virtual {v10, v0}, Lr74;->D0(F)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/high16 v9, 0x44480000    # 800.0f

    .line 48
    .line 49
    div-float/2addr v1, v9

    .line 50
    cmpl-float v9, v1, v6

    .line 51
    .line 52
    if-lez v9, :cond_0

    .line 53
    .line 54
    move v1, v6

    .line 55
    :cond_0
    neg-float v9, v0

    .line 56
    iget-object v11, v10, Lr74;->X:Llt0;

    .line 57
    .line 58
    invoke-interface {v11}, Ln92;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v11

    .line 62
    const/16 v13, 0x20

    .line 63
    .line 64
    shr-long/2addr v11, v13

    .line 65
    long-to-int v11, v11

    .line 66
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    add-float/2addr v11, v0

    .line 71
    mul-float/2addr v11, v1

    .line 72
    add-float/2addr v11, v9

    .line 73
    const-wide v14, 0x3fd0c152382d7365L    # 0.2617993877991494

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const-wide v16, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    double-to-float v1, v3

    .line 88
    mul-float/2addr v1, v0

    .line 89
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    double-to-float v3, v3

    .line 94
    mul-float/2addr v0, v3

    .line 95
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-wide/high16 v14, -0x100000000000000L

    .line 100
    .line 101
    const/high16 v4, 0x3e800000    # 0.25f

    .line 102
    .line 103
    move v12, v6

    .line 104
    move/from16 v20, v7

    .line 105
    .line 106
    invoke-static {v14, v15, v4}, Lp81;->c(JF)J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    new-instance v9, Lp81;

    .line 111
    .line 112
    invoke-direct {v9, v6, v7}, Lp81;-><init>(J)V

    .line 113
    .line 114
    .line 115
    new-instance v6, Lg76;

    .line 116
    .line 117
    invoke-direct {v6, v3, v9}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/high16 v3, 0x3f000000    # 0.5f

    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    move/from16 v18, v12

    .line 127
    .line 128
    move/from16 p0, v13

    .line 129
    .line 130
    invoke-static {v14, v15, v3}, Lp81;->c(JF)J

    .line 131
    .line 132
    .line 133
    move-result-wide v12

    .line 134
    new-instance v3, Lp81;

    .line 135
    .line 136
    invoke-direct {v3, v12, v13}, Lp81;-><init>(J)V

    .line 137
    .line 138
    .line 139
    new-instance v9, Lg76;

    .line 140
    .line 141
    invoke-direct {v9, v7, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v14, v15, v4}, Lp81;->c(JF)J

    .line 149
    .line 150
    .line 151
    move-result-wide v12

    .line 152
    new-instance v4, Lp81;

    .line 153
    .line 154
    invoke-direct {v4, v12, v13}, Lp81;-><init>(J)V

    .line 155
    .line 156
    .line 157
    new-instance v7, Lg76;

    .line 158
    .line 159
    invoke-direct {v7, v3, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    filled-new-array {v6, v9, v7}, [Lg76;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    int-to-long v6, v4

    .line 171
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    int-to-long v12, v4

    .line 176
    shl-long v6, v6, p0

    .line 177
    .line 178
    and-long v12, v12, v16

    .line 179
    .line 180
    or-long/2addr v6, v12

    .line 181
    add-float/2addr v11, v1

    .line 182
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    int-to-long v11, v1

    .line 187
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    int-to-long v0, v0

    .line 192
    shl-long v11, v11, p0

    .line 193
    .line 194
    and-long v0, v0, v16

    .line 195
    .line 196
    or-long/2addr v0, v11

    .line 197
    invoke-static {v3, v6, v7, v0, v1}, Ln69;->t([Lg76;JJ)Lej4;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    const/16 v18, 0x6

    .line 202
    .line 203
    const/16 v19, 0x3e

    .line 204
    .line 205
    const-wide/16 v12, 0x0

    .line 206
    .line 207
    move-wide v0, v14

    .line 208
    const-wide/16 v14, 0x0

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    invoke-static/range {v10 .. v19}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 215
    .line 216
    .line 217
    if-eqz v8, :cond_1

    .line 218
    .line 219
    if-eqz v20, :cond_1

    .line 220
    .line 221
    new-instance v3, Lp81;

    .line 222
    .line 223
    invoke-direct {v3, v0, v1}, Lp81;-><init>(J)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lp81;

    .line 227
    .line 228
    const-wide/16 v6, 0x0

    .line 229
    .line 230
    invoke-direct {v0, v6, v7}, Lp81;-><init>(J)V

    .line 231
    .line 232
    .line 233
    filled-new-array {v3, v0}, [Lp81;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const/16 v1, 0xe

    .line 242
    .line 243
    invoke-static {v0, v2, v2, v1}, Ln69;->F(Ljava/util/List;FFI)Lej4;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    const/16 v18, 0x6

    .line 248
    .line 249
    const/16 v19, 0x3e

    .line 250
    .line 251
    const-wide/16 v12, 0x0

    .line 252
    .line 253
    const-wide/16 v14, 0x0

    .line 254
    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    invoke-static/range {v10 .. v19}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 260
    .line 261
    .line 262
    :cond_1
    return-object v5

    .line 263
    :pswitch_0
    move/from16 v18, v6

    .line 264
    .line 265
    move/from16 v20, v7

    .line 266
    .line 267
    check-cast v9, Lej6;

    .line 268
    .line 269
    move-object/from16 v0, p1

    .line 270
    .line 271
    check-cast v0, Lz63;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iget-object v1, v9, Lej6;->b:Lum;

    .line 277
    .line 278
    invoke-virtual {v1}, Lum;->e()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    const v4, 0x3d23d70a    # 0.04f

    .line 289
    .line 290
    .line 291
    sub-float/2addr v3, v4

    .line 292
    const v4, 0x3f0f5c29    # 0.56f

    .line 293
    .line 294
    .line 295
    div-float/2addr v3, v4

    .line 296
    move/from16 v12, v18

    .line 297
    .line 298
    invoke-static {v3, v2, v12}, Lv62;->A(FFF)F

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    const v4, 0x3df5c28f    # 0.12f

    .line 303
    .line 304
    .line 305
    const v6, 0x3f6147ae    # 0.88f

    .line 306
    .line 307
    .line 308
    if-nez v8, :cond_2

    .line 309
    .line 310
    const v7, 0x3d75c28f    # 0.06f

    .line 311
    .line 312
    .line 313
    invoke-static {v3}, Lk02;->S(F)F

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    mul-float/2addr v3, v7

    .line 318
    const v7, 0x3f70a3d7    # 0.94f

    .line 319
    .line 320
    .line 321
    add-float/2addr v3, v7

    .line 322
    goto :goto_0

    .line 323
    :cond_2
    sub-float/2addr v3, v12

    .line 324
    const/high16 v7, 0x40400000    # 3.0f

    .line 325
    .line 326
    mul-float/2addr v7, v3

    .line 327
    mul-float/2addr v7, v3

    .line 328
    mul-float/2addr v7, v3

    .line 329
    add-float/2addr v7, v12

    .line 330
    const/high16 v8, 0x40000000    # 2.0f

    .line 331
    .line 332
    mul-float/2addr v8, v3

    .line 333
    mul-float/2addr v8, v3

    .line 334
    add-float/2addr v8, v7

    .line 335
    mul-float/2addr v8, v4

    .line 336
    add-float v3, v8, v6

    .line 337
    .line 338
    :goto_0
    invoke-interface {v0, v3}, Lz63;->q(F)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v0, v3}, Lz63;->i(F)V

    .line 342
    .line 343
    .line 344
    if-eqz v20, :cond_4

    .line 345
    .line 346
    invoke-virtual {v1}, Lum;->e()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    const/high16 v12, 0x3f800000    # 1.0f

    .line 357
    .line 358
    invoke-static {v1, v2, v12}, Lv62;->A(FFF)F

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-virtual {v9}, Lej6;->c()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_3

    .line 367
    .line 368
    sub-float/2addr v1, v6

    .line 369
    div-float/2addr v1, v4

    .line 370
    invoke-static {v1}, Lk02;->S(F)F

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    goto :goto_1

    .line 375
    :cond_3
    const/high16 v6, 0x3f800000    # 1.0f

    .line 376
    .line 377
    :goto_1
    invoke-interface {v0, v6}, Lz63;->m(F)V

    .line 378
    .line 379
    .line 380
    :cond_4
    return-object v5

    .line 381
    :pswitch_1
    const-wide v16, 0xffffffffL

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    move-object v8, v9

    .line 387
    check-cast v8, Lfr2;

    .line 388
    .line 389
    move-object/from16 v1, p1

    .line 390
    .line 391
    check-cast v1, Lni0;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    new-instance v7, Ldr2;

    .line 397
    .line 398
    iget-object v2, v1, Lni0;->X:Log0;

    .line 399
    .line 400
    invoke-interface {v2}, Log0;->b()J

    .line 401
    .line 402
    .line 403
    move-result-wide v10

    .line 404
    sget-object v2, Ler2;->J:[F

    .line 405
    .line 406
    iget-object v2, v1, Lni0;->X:Log0;

    .line 407
    .line 408
    invoke-interface {v2}, Log0;->b()J

    .line 409
    .line 410
    .line 411
    move-result-wide v2

    .line 412
    and-long v2, v2, v16

    .line 413
    .line 414
    long-to-int v2, v2

    .line 415
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    invoke-virtual {v1}, Lni0;->a()F

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    div-float/2addr v2, v3

    .line 424
    const/high16 v3, 0x41a00000    # 20.0f

    .line 425
    .line 426
    sub-float/2addr v2, v3

    .line 427
    const/high16 v3, 0x428c0000    # 70.0f

    .line 428
    .line 429
    div-float/2addr v2, v3

    .line 430
    const v3, 0x3e99999a    # 0.3f

    .line 431
    .line 432
    .line 433
    const/high16 v12, 0x3f800000    # 1.0f

    .line 434
    .line 435
    invoke-static {v2, v3, v12}, Lv62;->A(FFF)F

    .line 436
    .line 437
    .line 438
    move-result v12

    .line 439
    iget-boolean v9, v0, Ltk;->Y:Z

    .line 440
    .line 441
    iget-boolean v13, v0, Ltk;->Z:Z

    .line 442
    .line 443
    invoke-direct/range {v7 .. v13}, Ldr2;-><init>(Lfr2;ZJFZ)V

    .line 444
    .line 445
    .line 446
    new-instance v0, Lx41;

    .line 447
    .line 448
    const/16 v2, 0x10

    .line 449
    .line 450
    invoke-direct {v0, v7, v2}, Lx41;-><init>(Ljava/lang/Object;B)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v0}, Lni0;->d(Lh13;)Lor1;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    return-object v0

    .line 458
    :pswitch_2
    move/from16 v20, v7

    .line 459
    .line 460
    check-cast v9, Liy5;

    .line 461
    .line 462
    move-object/from16 v0, p1

    .line 463
    .line 464
    check-cast v0, Lww7;

    .line 465
    .line 466
    invoke-interface {v9}, Liy5;->a()J

    .line 467
    .line 468
    .line 469
    move-result-wide v12

    .line 470
    sget-object v1, Liv7;->a:Lvw7;

    .line 471
    .line 472
    new-instance v10, Lhv7;

    .line 473
    .line 474
    if-eqz v8, :cond_5

    .line 475
    .line 476
    sget-object v2, Lm83;->Y:Lm83;

    .line 477
    .line 478
    :goto_2
    move-object v11, v2

    .line 479
    goto :goto_3

    .line 480
    :cond_5
    sget-object v2, Lm83;->Z:Lm83;

    .line 481
    .line 482
    goto :goto_2

    .line 483
    :goto_3
    if-eqz v20, :cond_6

    .line 484
    .line 485
    sget-object v2, Lgv7;->X:Lgv7;

    .line 486
    .line 487
    :goto_4
    move-object v14, v2

    .line 488
    goto :goto_5

    .line 489
    :cond_6
    sget-object v2, Lgv7;->Z:Lgv7;

    .line 490
    .line 491
    goto :goto_4

    .line 492
    :goto_5
    const-wide v2, 0x7fffffff7fffffffL

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    and-long/2addr v2, v12

    .line 498
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    cmp-long v2, v2, v6

    .line 504
    .line 505
    if-eqz v2, :cond_7

    .line 506
    .line 507
    const/4 v2, 0x1

    .line 508
    :goto_6
    move v15, v2

    .line 509
    goto :goto_7

    .line 510
    :cond_7
    const/4 v2, 0x0

    .line 511
    goto :goto_6

    .line 512
    :goto_7
    invoke-direct/range {v10 .. v15}, Lhv7;-><init>(Lm83;JLgv7;Z)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v0, v1, v10}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    return-object v5

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
