.class public final synthetic Lp70;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfv1;Lc92;Lq26;)V
    .locals 0

    .line 1
    const/16 p2, 0x17

    .line 2
    .line 3
    iput-byte p2, p0, Lp70;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lp70;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lp70;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lp70;->X:B

    iput-object p1, p0, Lp70;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lp70;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp70;->X:B

    .line 4
    .line 5
    const-string v2, "r"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    sget-object v8, Ldj9;->a:Ldj9;

    .line 14
    .line 15
    iget-object v9, v0, Lp70;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lp70;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    check-cast v9, Lwp7;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Llb4;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    new-instance v3, Lbm2;

    .line 38
    .line 39
    invoke-direct {v3, v0, v9}, Lbm2;-><init>(Ljava/util/ArrayList;Lwp7;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lce1;

    .line 43
    .line 44
    const v4, -0x7bfd480e

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v4, v7, v3}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x6

    .line 51
    invoke-static {v1, v2, v6, v0, v3}, Llb4;->d0(Llb4;ILh13;Lce1;I)V

    .line 52
    .line 53
    .line 54
    return-object v8

    .line 55
    :pswitch_0
    check-cast v0, Lvi2;

    .line 56
    .line 57
    check-cast v9, Lui2;

    .line 58
    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Throwable;

    .line 62
    .line 63
    iget-object v0, v0, Lvi2;->b:Lgb1;

    .line 64
    .line 65
    invoke-virtual {v0, v9}, Lgb1;->b(Lcf7;)V

    .line 66
    .line 67
    .line 68
    return-object v8

    .line 69
    :pswitch_1
    check-cast v0, Ljava/util/List;

    .line 70
    .line 71
    check-cast v9, Lac9;

    .line 72
    .line 73
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, Ljava/lang/Float;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sget-object v2, Lkh2;->a:Lp34;

    .line 82
    .line 83
    float-to-double v10, v1

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-wide/high16 v12, -0x3fd8000000000000L    # -12.0

    .line 88
    .line 89
    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    .line 90
    .line 91
    invoke-static/range {v10 .. v15}, Lv62;->z(DDD)D

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 96
    .line 97
    mul-double/2addr v1, v3

    .line 98
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    long-to-double v1, v1

    .line 103
    div-double/2addr v1, v3

    .line 104
    invoke-static {v0, v9}, Ls22;->u0(Ljava/util/List;Lac9;)D

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    sub-double/2addr v1, v10

    .line 109
    new-instance v7, Ljava/util/ArrayList;

    .line 110
    .line 111
    const/16 v10, 0xa

    .line 112
    .line 113
    invoke-static {v0, v10}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_2

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    add-int/lit8 v11, v5, 0x1

    .line 135
    .line 136
    if-ltz v5, :cond_1

    .line 137
    .line 138
    check-cast v10, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    iget-object v10, v9, Lac9;->X:Lps3;

    .line 145
    .line 146
    iget v14, v10, Lns3;->X:I

    .line 147
    .line 148
    iget v10, v10, Lns3;->Y:I

    .line 149
    .line 150
    if-gt v5, v10, :cond_0

    .line 151
    .line 152
    if-gt v14, v5, :cond_0

    .line 153
    .line 154
    add-double v15, v12, v1

    .line 155
    .line 156
    const-wide/high16 v17, -0x3fd8000000000000L    # -12.0

    .line 157
    .line 158
    const-wide/high16 v19, 0x4028000000000000L    # 12.0

    .line 159
    .line 160
    invoke-static/range {v15 .. v20}, Lv62;->z(DDD)D

    .line 161
    .line 162
    .line 163
    move-result-wide v12

    .line 164
    mul-double/2addr v12, v3

    .line 165
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    long-to-double v12, v12

    .line 170
    div-double/2addr v12, v3

    .line 171
    :cond_0
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move v5, v11

    .line 179
    goto :goto_0

    .line 180
    :cond_1
    invoke-static {}, Lr55;->l0()V

    .line 181
    .line 182
    .line 183
    throw v6

    .line 184
    :cond_2
    invoke-static {v7}, Lkh2;->h(Ljava/util/ArrayList;)V

    .line 185
    .line 186
    .line 187
    return-object v8

    .line 188
    :pswitch_2
    check-cast v0, Lv13;

    .line 189
    .line 190
    check-cast v9, Lqb2;

    .line 191
    .line 192
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Lb91;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v9, v1}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lb91;

    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_3
    move-object v1, v0

    .line 207
    check-cast v1, Ln92;

    .line 208
    .line 209
    check-cast v9, Lh13;

    .line 210
    .line 211
    move-object/from16 v0, p1

    .line 212
    .line 213
    check-cast v0, Ln92;

    .line 214
    .line 215
    invoke-interface {v0}, Ln92;->H0()Leq;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Leq;->C()Lr02;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-interface {v0}, Ln92;->H0()Leq;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3}, Leq;->E()Ly64;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-interface {v0}, Ln92;->H0()Leq;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4}, Leq;->z()Lit0;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-interface {v0}, Ln92;->H0()Leq;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v5}, Leq;->F()J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    invoke-interface {v0}, Ln92;->H0()Leq;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v0, v0, Leq;->Z:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lv63;

    .line 254
    .line 255
    invoke-interface {v1}, Ln92;->H0()Leq;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v7}, Leq;->C()Lr02;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-interface {v1}, Ln92;->H0()Leq;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-virtual {v10}, Leq;->E()Ly64;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-interface {v1}, Ln92;->H0()Leq;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-virtual {v11}, Leq;->z()Lit0;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-interface {v1}, Ln92;->H0()Leq;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    invoke-virtual {v12}, Leq;->F()J

    .line 284
    .line 285
    .line 286
    move-result-wide v12

    .line 287
    invoke-interface {v1}, Ln92;->H0()Leq;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    iget-object v14, v14, Leq;->Z:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v14, Lv63;

    .line 294
    .line 295
    invoke-interface {v1}, Ln92;->H0()Leq;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    invoke-virtual {v15, v2}, Leq;->P(Lr02;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v15, v3}, Leq;->Q(Ly64;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v15, v4}, Leq;->O(Lit0;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v15, v5, v6}, Leq;->R(J)V

    .line 309
    .line 310
    .line 311
    iput-object v0, v15, Leq;->Z:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-interface {v4}, Lit0;->i()V

    .line 314
    .line 315
    .line 316
    :try_start_0
    invoke-interface {v9, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    .line 318
    .line 319
    invoke-interface {v4}, Lit0;->q()V

    .line 320
    .line 321
    .line 322
    invoke-interface {v1}, Ln92;->H0()Leq;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0, v7}, Leq;->P(Lr02;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v10}, Leq;->Q(Ly64;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v11}, Leq;->O(Lit0;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v12, v13}, Leq;->R(J)V

    .line 336
    .line 337
    .line 338
    iput-object v14, v0, Leq;->Z:Ljava/lang/Object;

    .line 339
    .line 340
    return-object v8

    .line 341
    :catchall_0
    move-exception v0

    .line 342
    invoke-interface {v4}, Lit0;->q()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v1}, Ln92;->H0()Leq;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v1, v7}, Leq;->P(Lr02;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v10}, Leq;->Q(Ly64;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v11}, Leq;->O(Lit0;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v12, v13}, Leq;->R(J)V

    .line 359
    .line 360
    .line 361
    iput-object v14, v1, Leq;->Z:Ljava/lang/Object;

    .line 362
    .line 363
    throw v0

    .line 364
    :pswitch_4
    move-object/from16 v16, v0

    .line 365
    .line 366
    check-cast v16, Lud6;

    .line 367
    .line 368
    check-cast v9, Lg92;

    .line 369
    .line 370
    move-object/from16 v15, p1

    .line 371
    .line 372
    check-cast v15, Ltd6;

    .line 373
    .line 374
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget-object v0, v9, Lg92;->A0:Le92;

    .line 378
    .line 379
    const/16 v20, 0x2

    .line 380
    .line 381
    const-wide/16 v17, 0x0

    .line 382
    .line 383
    move-object/from16 v19, v0

    .line 384
    .line 385
    invoke-static/range {v15 .. v20}, Ltd6;->K(Ltd6;Lud6;JLe92;I)V

    .line 386
    .line 387
    .line 388
    return-object v8

    .line 389
    :pswitch_5
    check-cast v0, Lfv1;

    .line 390
    .line 391
    check-cast v9, Lq26;

    .line 392
    .line 393
    move-object/from16 v1, p1

    .line 394
    .line 395
    check-cast v1, Lv72;

    .line 396
    .line 397
    iget-wide v1, v1, Lv72;->a:J

    .line 398
    .line 399
    const/high16 v3, 0x3f800000    # 1.0f

    .line 400
    .line 401
    invoke-static {v1, v2, v3}, Ldy5;->g(JF)J

    .line 402
    .line 403
    .line 404
    move-result-wide v1

    .line 405
    sget-object v3, Lb92;->a:La92;

    .line 406
    .line 407
    sget-object v3, Lq26;->X:Lq26;

    .line 408
    .line 409
    if-ne v9, v3, :cond_3

    .line 410
    .line 411
    const-wide v3, 0xffffffffL

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    and-long/2addr v1, v3

    .line 417
    :goto_1
    long-to-int v1, v1

    .line 418
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    goto :goto_2

    .line 423
    :cond_3
    shr-long/2addr v1, v4

    .line 424
    goto :goto_1

    .line 425
    :goto_2
    iget-object v0, v0, Lfv1;->a:Lgv1;

    .line 426
    .line 427
    iget-object v0, v0, Lgv1;->a:Lq8;

    .line 428
    .line 429
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v0, v1}, Lq8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    return-object v8

    .line 437
    :pswitch_6
    check-cast v0, Ll52;

    .line 438
    .line 439
    check-cast v9, Lm62;

    .line 440
    .line 441
    move-object/from16 v1, p1

    .line 442
    .line 443
    check-cast v1, Lpm7;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    iget-object v0, v0, Ll52;->b:Lxd5;

    .line 449
    .line 450
    invoke-virtual {v0, v1, v9}, Lxd5;->U(Lpm7;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    return-object v8

    .line 454
    :pswitch_7
    check-cast v0, Ll52;

    .line 455
    .line 456
    check-cast v9, Lej0;

    .line 457
    .line 458
    move-object/from16 v1, p1

    .line 459
    .line 460
    check-cast v1, Lpm7;

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    iget-object v0, v0, Ll52;->c:Lxd5;

    .line 466
    .line 467
    invoke-virtual {v0, v1, v9}, Lxd5;->U(Lpm7;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    return-object v8

    .line 471
    :pswitch_8
    check-cast v0, Lcom/auvalys/music/feature/about/CrashActivity;

    .line 472
    .line 473
    check-cast v9, Lzq5;

    .line 474
    .line 475
    move-object/from16 v1, p1

    .line 476
    .line 477
    check-cast v1, Lko1;

    .line 478
    .line 479
    sget v2, Lcom/auvalys/music/feature/about/CrashActivity;->A0:I

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-interface {v9, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    iget-object v2, v0, Lcom/auvalys/music/feature/about/CrashActivity;->z0:Ljava/io/File;

    .line 490
    .line 491
    if-eqz v2, :cond_7

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-eqz v1, :cond_6

    .line 498
    .line 499
    if-eq v1, v7, :cond_5

    .line 500
    .line 501
    const/4 v0, 0x2

    .line 502
    if-ne v1, v0, :cond_4

    .line 503
    .line 504
    goto :goto_3

    .line 505
    :cond_4
    invoke-static {}, Lk91;->d()V

    .line 506
    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_5
    invoke-virtual {v0, v2, v7}, Lcom/auvalys/music/feature/about/CrashActivity;->i(Ljava/io/File;Z)V

    .line 510
    .line 511
    .line 512
    goto :goto_3

    .line 513
    :cond_6
    invoke-virtual {v0, v2, v5}, Lcom/auvalys/music/feature/about/CrashActivity;->i(Ljava/io/File;Z)V

    .line 514
    .line 515
    .line 516
    :cond_7
    :goto_3
    move-object v6, v8

    .line 517
    :goto_4
    return-object v6

    .line 518
    :pswitch_9
    check-cast v0, Lqj0;

    .line 519
    .line 520
    check-cast v9, Led1;

    .line 521
    .line 522
    move-object/from16 v1, p1

    .line 523
    .line 524
    check-cast v1, Ljava/lang/Throwable;

    .line 525
    .line 526
    if-eqz v1, :cond_9

    .line 527
    .line 528
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 529
    .line 530
    if-eqz v2, :cond_8

    .line 531
    .line 532
    invoke-virtual {v0}, Lqj0;->b()V

    .line 533
    .line 534
    .line 535
    goto :goto_5

    .line 536
    :cond_8
    invoke-virtual {v0, v1}, Lqj0;->c(Ljava/lang/Throwable;)Z

    .line 537
    .line 538
    .line 539
    goto :goto_5

    .line 540
    :cond_9
    invoke-virtual {v9}, Lg24;->I()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v0, v1}, Lqj0;->a(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    :goto_5
    return-object v8

    .line 548
    :pswitch_a
    check-cast v0, Lpz1;

    .line 549
    .line 550
    check-cast v9, Led1;

    .line 551
    .line 552
    move-object/from16 v1, p1

    .line 553
    .line 554
    check-cast v1, Ljava/lang/Throwable;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    if-eqz v1, :cond_b

    .line 563
    .line 564
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    .line 565
    .line 566
    if-eqz v0, :cond_a

    .line 567
    .line 568
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 569
    .line 570
    invoke-virtual {v9, v1}, Lg24;->i(Ljava/lang/Throwable;)V

    .line 571
    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_a
    invoke-virtual {v9, v1}, Led1;->q0(Ljava/lang/Throwable;)Z

    .line 575
    .line 576
    .line 577
    goto :goto_6

    .line 578
    :cond_b
    invoke-interface {v0}, Lpz1;->l()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v9, v0}, Lg24;->X(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    :goto_6
    return-object v8

    .line 586
    :pswitch_b
    check-cast v0, Lrc4;

    .line 587
    .line 588
    move-object v11, v9

    .line 589
    check-cast v11, Lnf0;

    .line 590
    .line 591
    move-object/from16 v10, p1

    .line 592
    .line 593
    check-cast v10, Lr74;

    .line 594
    .line 595
    invoke-virtual {v10}, Lr74;->d()V

    .line 596
    .line 597
    .line 598
    iget-object v1, v0, Lrc4;->s:Le86;

    .line 599
    .line 600
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Ljava/lang/Boolean;

    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-nez v1, :cond_c

    .line 611
    .line 612
    iget-object v0, v0, Lrc4;->t:Le86;

    .line 613
    .line 614
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Ljava/lang/Boolean;

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_d

    .line 625
    .line 626
    :cond_c
    const/16 v18, 0x0

    .line 627
    .line 628
    const/16 v19, 0x7e

    .line 629
    .line 630
    const-wide/16 v12, 0x0

    .line 631
    .line 632
    const-wide/16 v14, 0x0

    .line 633
    .line 634
    const/16 v16, 0x0

    .line 635
    .line 636
    const/16 v17, 0x0

    .line 637
    .line 638
    invoke-static/range {v10 .. v19}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 639
    .line 640
    .line 641
    :cond_d
    return-object v8

    .line 642
    :pswitch_c
    check-cast v0, Lxc7;

    .line 643
    .line 644
    check-cast v9, Lzq5;

    .line 645
    .line 646
    move-object/from16 v1, p1

    .line 647
    .line 648
    check-cast v1, Ldy5;

    .line 649
    .line 650
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 651
    .line 652
    invoke-interface {v9, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    iput v3, v0, Lxc7;->X:F

    .line 656
    .line 657
    return-object v8

    .line 658
    :pswitch_d
    check-cast v0, Lqe0;

    .line 659
    .line 660
    check-cast v9, Lzq5;

    .line 661
    .line 662
    move-object/from16 v1, p1

    .line 663
    .line 664
    check-cast v1, Lr02;

    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0}, Lqe0;->d()F

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    const/high16 v2, 0x41e00000    # 28.0f

    .line 674
    .line 675
    sub-float/2addr v0, v2

    .line 676
    add-float/2addr v0, v3

    .line 677
    invoke-interface {v1, v0}, Lr02;->D0(F)F

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    check-cast v1, Ljava/lang/Number;

    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    mul-float/2addr v1, v0

    .line 692
    invoke-static {v1}, Lk75;->m0(F)I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    int-to-long v0, v0

    .line 697
    shl-long/2addr v0, v4

    .line 698
    new-instance v2, Lms3;

    .line 699
    .line 700
    invoke-direct {v2, v0, v1}, Lms3;-><init>(J)V

    .line 701
    .line 702
    .line 703
    return-object v2

    .line 704
    :pswitch_e
    check-cast v0, Lg51;

    .line 705
    .line 706
    check-cast v9, Ljava/util/ArrayList;

    .line 707
    .line 708
    move-object/from16 v1, p1

    .line 709
    .line 710
    check-cast v1, Lpm7;

    .line 711
    .line 712
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    iget-object v0, v0, Lg51;->d:Le6;

    .line 716
    .line 717
    invoke-virtual {v0, v1, v9}, Ly12;->e0(Lpm7;Ljava/lang/Iterable;)V

    .line 718
    .line 719
    .line 720
    return-object v8

    .line 721
    :pswitch_f
    check-cast v0, Ljava/util/HashMap;

    .line 722
    .line 723
    check-cast v9, Lyy2;

    .line 724
    .line 725
    move-object/from16 v1, p1

    .line 726
    .line 727
    check-cast v1, Ll25;

    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    iget-object v2, v1, Ll25;->a:Ljava/lang/String;

    .line 733
    .line 734
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    check-cast v0, Ljava/lang/Integer;

    .line 739
    .line 740
    if-eqz v0, :cond_e

    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    new-instance v2, Loc;

    .line 747
    .line 748
    invoke-direct {v2, v0, v1, v7}, Loc;-><init>(ILjava/lang/Object;B)V

    .line 749
    .line 750
    .line 751
    const-string v0, "pick"

    .line 752
    .line 753
    invoke-virtual {v9, v2, v0}, Lyy2;->x(Lh13;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    :cond_e
    return-object v8

    .line 757
    :pswitch_10
    check-cast v0, [J

    .line 758
    .line 759
    check-cast v9, Lyc7;

    .line 760
    .line 761
    move-object/from16 v1, p1

    .line 762
    .line 763
    check-cast v1, Lgc7;

    .line 764
    .line 765
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    iget v3, v9, Lyc7;->X:I

    .line 769
    .line 770
    mul-int/lit8 v3, v3, 0x3

    .line 771
    .line 772
    invoke-virtual {v1, v2, v0, v3}, Lgc7;->d(Ljava/lang/String;[JI)V

    .line 773
    .line 774
    .line 775
    return-object v8

    .line 776
    :pswitch_11
    check-cast v0, Lfk6;

    .line 777
    .line 778
    check-cast v9, Ljava/util/ArrayList;

    .line 779
    .line 780
    move-object/from16 v1, p1

    .line 781
    .line 782
    check-cast v1, Lgc7;

    .line 783
    .line 784
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    const-string v3, "id"

    .line 788
    .line 789
    iget-object v4, v0, Lfk6;->a:Ljava/lang/String;

    .line 790
    .line 791
    invoke-virtual {v1, v3, v4}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    const-string v3, "t"

    .line 795
    .line 796
    iget-object v4, v0, Lfk6;->b:Ljava/lang/String;

    .line 797
    .line 798
    invoke-virtual {v1, v3, v4}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    const-string v3, "au"

    .line 802
    .line 803
    iget-object v4, v0, Lfk6;->c:Ljava/lang/String;

    .line 804
    .line 805
    invoke-virtual {v1, v3, v4}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    sget-object v3, Lh51;->a:Lh51;

    .line 809
    .line 810
    iget-object v3, v0, Lfk6;->d:Ljava/lang/String;

    .line 811
    .line 812
    invoke-static {v3}, Lh51;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    const-string v4, "th"

    .line 817
    .line 818
    invoke-virtual {v1, v4, v3}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    iget-object v3, v0, Lfk6;->e:Ljava/lang/String;

    .line 822
    .line 823
    invoke-virtual {v1, v2, v3}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    iget-boolean v2, v0, Lfk6;->f:Z

    .line 827
    .line 828
    const-string v3, "ed"

    .line 829
    .line 830
    invoke-virtual {v1, v3}, Lgc7;->c(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    iget-object v3, v1, Lgc7;->a:Ljava/lang/StringBuilder;

    .line 834
    .line 835
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    const-string v2, "pn"

    .line 839
    .line 840
    iget-boolean v4, v0, Lfk6;->g:Z

    .line 841
    .line 842
    invoke-virtual {v1, v2, v4}, Lgc7;->a(Ljava/lang/String;Z)V

    .line 843
    .line 844
    .line 845
    iget-wide v10, v0, Lfk6;->h:J

    .line 846
    .line 847
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    const-string v4, "c"

    .line 852
    .line 853
    invoke-virtual {v1, v4, v2}, Lgc7;->e(Ljava/lang/String;Ljava/lang/Long;)V

    .line 854
    .line 855
    .line 856
    iget-wide v10, v0, Lfk6;->i:J

    .line 857
    .line 858
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    const-string v4, "up"

    .line 863
    .line 864
    invoke-virtual {v1, v4, v2}, Lgc7;->e(Ljava/lang/String;Ljava/lang/Long;)V

    .line 865
    .line 866
    .line 867
    const-string v2, "im"

    .line 868
    .line 869
    iget-object v4, v0, Lfk6;->j:Ljava/lang/String;

    .line 870
    .line 871
    invoke-virtual {v1, v2, v4}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    const-string v2, "rc"

    .line 875
    .line 876
    iget-object v0, v0, Lfk6;->k:Ljava/lang/Integer;

    .line 877
    .line 878
    invoke-virtual {v1, v0, v2}, Lgc7;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    const-string v0, "s"

    .line 882
    .line 883
    invoke-virtual {v1, v0}, Lgc7;->c(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    const/16 v0, 0x5b

    .line 887
    .line 888
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    move v1, v5

    .line 896
    :goto_7
    if-ge v1, v0, :cond_11

    .line 897
    .line 898
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    add-int/lit8 v1, v1, 0x1

    .line 903
    .line 904
    add-int/lit8 v4, v5, 0x1

    .line 905
    .line 906
    if-ltz v5, :cond_10

    .line 907
    .line 908
    check-cast v2, Ljava/lang/Number;

    .line 909
    .line 910
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    if-lez v5, :cond_f

    .line 915
    .line 916
    const/16 v5, 0x2c

    .line 917
    .line 918
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    :cond_f
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    move v5, v4

    .line 925
    goto :goto_7

    .line 926
    :cond_10
    invoke-static {}, Lr55;->l0()V

    .line 927
    .line 928
    .line 929
    throw v6

    .line 930
    :cond_11
    const/16 v0, 0x5d

    .line 931
    .line 932
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    return-object v8

    .line 936
    :pswitch_12
    check-cast v0, Lxd5;

    .line 937
    .line 938
    check-cast v9, Ld51;

    .line 939
    .line 940
    move-object/from16 v1, p1

    .line 941
    .line 942
    check-cast v1, Lgc7;

    .line 943
    .line 944
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    const-string v2, "format"

    .line 948
    .line 949
    const-string v3, "auvalys-cloud"

    .line 950
    .line 951
    invoke-virtual {v1, v2, v3}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    const-string v2, "v"

    .line 955
    .line 956
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    invoke-virtual {v1, v3, v2}, Lgc7;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    const-string v2, "app"

    .line 964
    .line 965
    const-string v3, "5.0.0"

    .line 966
    .line 967
    invoke-virtual {v1, v2, v3}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    iget-object v0, v0, Lxd5;->Z:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Ls41;

    .line 973
    .line 974
    iget-object v2, v0, Ls41;->c:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v2, Ljava/lang/String;

    .line 977
    .line 978
    const-string v3, "dev"

    .line 979
    .line 980
    invoke-virtual {v1, v3, v2}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    iget v0, v0, Ls41;->a:I

    .line 984
    .line 985
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    const-string v2, "months"

    .line 990
    .line 991
    invoke-virtual {v1, v0, v2}, Lgc7;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v9}, Ld51;->a()Lx34;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-virtual {v0}, Lx34;->toString()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    const-string v2, "counts"

    .line 1003
    .line 1004
    invoke-virtual {v1, v2}, Lgc7;->c(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v1, v1, Lgc7;->a:Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    return-object v8

    .line 1013
    :pswitch_13
    check-cast v0, La21;

    .line 1014
    .line 1015
    check-cast v9, Lh13;

    .line 1016
    .line 1017
    move-object/from16 v1, p1

    .line 1018
    .line 1019
    check-cast v1, La21;

    .line 1020
    .line 1021
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    if-eq v1, v0, :cond_12

    .line 1025
    .line 1026
    invoke-interface {v9, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    :cond_12
    return-object v8

    .line 1030
    :pswitch_14
    check-cast v0, [[D

    .line 1031
    .line 1032
    check-cast v9, [I

    .line 1033
    .line 1034
    move-object/from16 v1, p1

    .line 1035
    .line 1036
    check-cast v1, Ljava/lang/Integer;

    .line 1037
    .line 1038
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    aget v1, v9, v1

    .line 1043
    .line 1044
    aget-object v0, v0, v1

    .line 1045
    .line 1046
    return-object v0

    .line 1047
    :pswitch_15
    check-cast v0, Ltt0;

    .line 1048
    .line 1049
    check-cast v9, Lh13;

    .line 1050
    .line 1051
    move-object/from16 v1, p1

    .line 1052
    .line 1053
    check-cast v1, Ljava/lang/Long;

    .line 1054
    .line 1055
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v1

    .line 1059
    iget-wide v3, v0, Ltt0;->Y:J

    .line 1060
    .line 1061
    const-wide/16 v5, 0x0

    .line 1062
    .line 1063
    cmp-long v5, v3, v5

    .line 1064
    .line 1065
    if-gez v5, :cond_13

    .line 1066
    .line 1067
    move-wide v5, v1

    .line 1068
    goto :goto_8

    .line 1069
    :cond_13
    iget-wide v5, v0, Ltt0;->Z:J

    .line 1070
    .line 1071
    sub-long v10, v1, v3

    .line 1072
    .line 1073
    const-wide/16 v12, 0x0

    .line 1074
    .line 1075
    const-wide/32 v14, 0x1e84800

    .line 1076
    .line 1077
    .line 1078
    invoke-static/range {v10 .. v15}, Lv62;->C(JJJ)J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v3

    .line 1082
    add-long/2addr v5, v3

    .line 1083
    :goto_8
    iput-wide v5, v0, Ltt0;->Z:J

    .line 1084
    .line 1085
    iput-wide v1, v0, Ltt0;->Y:J

    .line 1086
    .line 1087
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-interface {v9, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    return-object v0

    .line 1096
    :pswitch_16
    check-cast v0, Lye0;

    .line 1097
    .line 1098
    check-cast v9, Lcj1;

    .line 1099
    .line 1100
    move-object/from16 v1, p1

    .line 1101
    .line 1102
    check-cast v1, Ljava/lang/Throwable;

    .line 1103
    .line 1104
    iget-object v0, v0, Lye0;->a:Ldr5;

    .line 1105
    .line 1106
    invoke-virtual {v0, v9}, Ldr5;->j(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    return-object v8

    .line 1110
    :pswitch_17
    check-cast v0, Lt26;

    .line 1111
    .line 1112
    move-object v3, v9

    .line 1113
    check-cast v3, Lnf0;

    .line 1114
    .line 1115
    move-object/from16 v1, p1

    .line 1116
    .line 1117
    check-cast v1, Lr74;

    .line 1118
    .line 1119
    invoke-virtual {v1}, Lr74;->d()V

    .line 1120
    .line 1121
    .line 1122
    iget-object v2, v0, Lt26;->f:Lsj;

    .line 1123
    .line 1124
    const/4 v6, 0x0

    .line 1125
    const/16 v7, 0x3c

    .line 1126
    .line 1127
    const/4 v4, 0x0

    .line 1128
    const/4 v5, 0x0

    .line 1129
    invoke-static/range {v1 .. v7}, Ln92;->E0(Ln92;Lsj;Lnf0;FLo92;II)V

    .line 1130
    .line 1131
    .line 1132
    return-object v8

    .line 1133
    :pswitch_18
    move-object v10, v0

    .line 1134
    check-cast v10, Lsj;

    .line 1135
    .line 1136
    move-object v11, v9

    .line 1137
    check-cast v11, Lnf0;

    .line 1138
    .line 1139
    move-object/from16 v9, p1

    .line 1140
    .line 1141
    check-cast v9, Lr74;

    .line 1142
    .line 1143
    invoke-virtual {v9}, Lr74;->d()V

    .line 1144
    .line 1145
    .line 1146
    const/4 v14, 0x0

    .line 1147
    const/16 v15, 0x3c

    .line 1148
    .line 1149
    const/4 v12, 0x0

    .line 1150
    const/4 v13, 0x0

    .line 1151
    invoke-static/range {v9 .. v15}, Ln92;->E0(Ln92;Lsj;Lnf0;FLo92;II)V

    .line 1152
    .line 1153
    .line 1154
    return-object v8

    .line 1155
    :pswitch_19
    move-object v1, v0

    .line 1156
    check-cast v1, Lud6;

    .line 1157
    .line 1158
    check-cast v9, Lcd0;

    .line 1159
    .line 1160
    move-object/from16 v0, p1

    .line 1161
    .line 1162
    check-cast v0, Ltd6;

    .line 1163
    .line 1164
    iget-object v4, v9, Lcd0;->s0:Lh13;

    .line 1165
    .line 1166
    const/4 v5, 0x4

    .line 1167
    const/4 v2, 0x0

    .line 1168
    const/4 v3, 0x0

    .line 1169
    invoke-static/range {v0 .. v5}, Ltd6;->G(Ltd6;Lud6;IILh13;I)V

    .line 1170
    .line 1171
    .line 1172
    return-object v8

    .line 1173
    :pswitch_1a
    check-cast v0, Lh69;

    .line 1174
    .line 1175
    check-cast v9, Lh13;

    .line 1176
    .line 1177
    move-object/from16 v1, p1

    .line 1178
    .line 1179
    check-cast v1, Lh69;

    .line 1180
    .line 1181
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    if-nez v0, :cond_14

    .line 1186
    .line 1187
    invoke-interface {v9, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    :cond_14
    return-object v8

    .line 1191
    :pswitch_1b
    check-cast v0, Lb80;

    .line 1192
    .line 1193
    check-cast v9, Lpe1;

    .line 1194
    .line 1195
    move-object/from16 v1, p1

    .line 1196
    .line 1197
    check-cast v1, Lk42;

    .line 1198
    .line 1199
    invoke-virtual {v0, v9}, Lb80;->a(Lz3;)V

    .line 1200
    .line 1201
    .line 1202
    new-instance v1, Le0;

    .line 1203
    .line 1204
    const/4 v2, 0x4

    .line 1205
    invoke-direct {v1, v0, v9, v2}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1206
    .line 1207
    .line 1208
    return-object v1

    .line 1209
    :pswitch_1c
    check-cast v0, Lq70;

    .line 1210
    .line 1211
    check-cast v9, Lr70;

    .line 1212
    .line 1213
    move-object/from16 v1, p1

    .line 1214
    .line 1215
    check-cast v1, Lce7;

    .line 1216
    .line 1217
    iget-object v1, v0, Lq70;->s0:Ly89;

    .line 1218
    .line 1219
    if-eqz v1, :cond_15

    .line 1220
    .line 1221
    invoke-virtual {v1}, Ly89;->b()V

    .line 1222
    .line 1223
    .line 1224
    :cond_15
    iput-object v6, v0, Lq70;->s0:Ly89;

    .line 1225
    .line 1226
    iget-object v0, v9, Lr70;->c:Led1;

    .line 1227
    .line 1228
    if-eqz v0, :cond_16

    .line 1229
    .line 1230
    invoke-virtual {v0, v8}, Lg24;->X(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    :cond_16
    iput-object v6, v9, Lr70;->c:Led1;

    .line 1234
    .line 1235
    return-object v8

    .line 1236
    nop

    .line 1237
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
