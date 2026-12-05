.class public final synthetic Lqj;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lqj;->X:B

    iput-object p1, p0, Lqj;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwp7;Ljava/util/List;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput-byte p1, p0, Lqj;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lqj;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqj;->X:B

    .line 4
    .line 5
    const/16 v2, 0x82

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    const/16 v5, 0x20

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Ldj9;->a:Ldj9;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v0, v0, Lqj;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v10, v0

    .line 22
    check-cast v10, Lpv7;

    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Lx64;

    .line 35
    .line 36
    move-object/from16 v2, p3

    .line 37
    .line 38
    check-cast v2, Ldy5;

    .line 39
    .line 40
    move-object/from16 v16, p4

    .line 41
    .line 42
    check-cast v16, Lou7;

    .line 43
    .line 44
    invoke-interface {v1}, Lx64;->D()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    shr-long v11, v3, v5

    .line 49
    .line 50
    long-to-int v11, v11

    .line 51
    int-to-float v11, v11

    .line 52
    const-wide v12, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v3, v12

    .line 58
    long-to-int v3, v3

    .line 59
    int-to-float v3, v3

    .line 60
    iget-wide v14, v2, Ldy5;->a:J

    .line 61
    .line 62
    move-wide/from16 p0, v12

    .line 63
    .line 64
    shr-long v12, v14, v5

    .line 65
    .line 66
    long-to-int v4, v12

    .line 67
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v12, 0x0

    .line 72
    cmpg-float v13, v12, v4

    .line 73
    .line 74
    if-gtz v13, :cond_0

    .line 75
    .line 76
    cmpg-float v4, v4, v11

    .line 77
    .line 78
    if-gtz v4, :cond_0

    .line 79
    .line 80
    and-long v13, v14, p0

    .line 81
    .line 82
    long-to-int v4, v13

    .line 83
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    cmpg-float v13, v12, v4

    .line 88
    .line 89
    if-gtz v13, :cond_0

    .line 90
    .line 91
    cmpg-float v4, v4, v3

    .line 92
    .line 93
    if-gtz v4, :cond_0

    .line 94
    .line 95
    move v4, v8

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move v4, v9

    .line 98
    :goto_0
    iget-wide v13, v2, Ldy5;->a:J

    .line 99
    .line 100
    if-eqz v4, :cond_1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_1
    move/from16 p2, v12

    .line 104
    .line 105
    move-wide/from16 p3, v13

    .line 106
    .line 107
    shr-long v12, p3, v5

    .line 108
    .line 109
    long-to-int v2, v12

    .line 110
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    cmpg-float v4, v4, p2

    .line 115
    .line 116
    if-gez v4, :cond_2

    .line 117
    .line 118
    move/from16 v11, p2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    cmpl-float v4, v4, v11

    .line 126
    .line 127
    if-lez v4, :cond_3

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    :goto_1
    and-long v12, p3, p0

    .line 135
    .line 136
    long-to-int v2, v12

    .line 137
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    cmpg-float v4, v4, p2

    .line 142
    .line 143
    if-gez v4, :cond_4

    .line 144
    .line 145
    move/from16 v3, p2

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    cmpl-float v4, v4, v3

    .line 153
    .line 154
    if-lez v4, :cond_5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    :goto_2
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    int-to-long v11, v2

    .line 166
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    int-to-long v2, v2

    .line 171
    shl-long v4, v11, v5

    .line 172
    .line 173
    and-long v2, v2, p0

    .line 174
    .line 175
    or-long v13, v4, v2

    .line 176
    .line 177
    :goto_3
    invoke-virtual {v10, v1, v13, v14}, Lpv7;->a(Lx64;J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v11

    .line 181
    const-wide v1, 0x7fffffff7fffffffL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    and-long/2addr v1, v11

    .line 187
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    cmp-long v1, v1, v3

    .line 193
    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    invoke-virtual {v10, v0}, Lpv7;->n(Z)V

    .line 197
    .line 198
    .line 199
    iput-object v6, v10, Lpv7;->v0:Lkv7;

    .line 200
    .line 201
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    invoke-virtual/range {v10 .. v16}, Lpv7;->s(JJZLou7;)Z

    .line 208
    .line 209
    .line 210
    iget-object v0, v10, Lpv7;->l0:Lkv2;

    .line 211
    .line 212
    invoke-static {v0}, Lkv2;->a(Lkv2;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v9}, Lpv7;->p(Z)V

    .line 216
    .line 217
    .line 218
    iput-boolean v8, v10, Lpv7;->w0:Z

    .line 219
    .line 220
    :cond_6
    return-object v7

    .line 221
    :pswitch_0
    check-cast v0, Lx13;

    .line 222
    .line 223
    move-object/from16 v1, p1

    .line 224
    .line 225
    check-cast v1, Lo94;

    .line 226
    .line 227
    move-object/from16 v5, p2

    .line 228
    .line 229
    check-cast v5, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-object/from16 v5, p3

    .line 235
    .line 236
    check-cast v5, Llf1;

    .line 237
    .line 238
    move-object/from16 v6, p4

    .line 239
    .line 240
    check-cast v6, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    and-int/lit8 v10, v6, 0x6

    .line 247
    .line 248
    if-nez v10, :cond_8

    .line 249
    .line 250
    move-object v10, v5

    .line 251
    check-cast v10, Lb33;

    .line 252
    .line 253
    invoke-virtual {v10, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-eqz v10, :cond_7

    .line 258
    .line 259
    move v3, v4

    .line 260
    :cond_7
    or-int/2addr v6, v3

    .line 261
    :cond_8
    and-int/lit16 v3, v6, 0x83

    .line 262
    .line 263
    if-eq v3, v2, :cond_9

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_9
    move v8, v9

    .line 267
    :goto_4
    and-int/lit8 v2, v6, 0x1

    .line 268
    .line 269
    check-cast v5, Lb33;

    .line 270
    .line 271
    invoke-virtual {v5, v2, v8}, Lb33;->S(IZ)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_a

    .line 276
    .line 277
    and-int/lit8 v2, v6, 0xe

    .line 278
    .line 279
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-interface {v0, v1, v5, v2}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_a
    invoke-virtual {v5}, Lb33;->V()V

    .line 288
    .line 289
    .line 290
    :goto_5
    return-object v7

    .line 291
    :pswitch_1
    check-cast v0, Lce1;

    .line 292
    .line 293
    move-object/from16 v1, p1

    .line 294
    .line 295
    check-cast v1, Ls84;

    .line 296
    .line 297
    move-object/from16 v5, p2

    .line 298
    .line 299
    check-cast v5, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    move-object/from16 v5, p3

    .line 305
    .line 306
    check-cast v5, Llf1;

    .line 307
    .line 308
    move-object/from16 v6, p4

    .line 309
    .line 310
    check-cast v6, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    and-int/lit8 v10, v6, 0x6

    .line 317
    .line 318
    if-nez v10, :cond_c

    .line 319
    .line 320
    move-object v10, v5

    .line 321
    check-cast v10, Lb33;

    .line 322
    .line 323
    invoke-virtual {v10, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    if-eqz v10, :cond_b

    .line 328
    .line 329
    move v3, v4

    .line 330
    :cond_b
    or-int/2addr v6, v3

    .line 331
    :cond_c
    and-int/lit16 v3, v6, 0x83

    .line 332
    .line 333
    if-eq v3, v2, :cond_d

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_d
    move v8, v9

    .line 337
    :goto_6
    and-int/lit8 v2, v6, 0x1

    .line 338
    .line 339
    check-cast v5, Lb33;

    .line 340
    .line 341
    invoke-virtual {v5, v2, v8}, Lb33;->S(IZ)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_e

    .line 346
    .line 347
    and-int/lit8 v2, v6, 0xe

    .line 348
    .line 349
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v0, v1, v5, v2}, Lce1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_e
    invoke-virtual {v5}, Lb33;->V()V

    .line 358
    .line 359
    .line 360
    :goto_7
    return-object v7

    .line 361
    :pswitch_2
    check-cast v0, Ljava/util/List;

    .line 362
    .line 363
    move-object/from16 v1, p1

    .line 364
    .line 365
    check-cast v1, Lo94;

    .line 366
    .line 367
    move-object/from16 v2, p2

    .line 368
    .line 369
    check-cast v2, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    move-object/from16 v3, p3

    .line 376
    .line 377
    check-cast v3, Llf1;

    .line 378
    .line 379
    move-object/from16 v4, p4

    .line 380
    .line 381
    check-cast v4, Ljava/lang/Integer;

    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    and-int/lit8 v1, v4, 0x30

    .line 391
    .line 392
    if-nez v1, :cond_10

    .line 393
    .line 394
    move-object v1, v3

    .line 395
    check-cast v1, Lb33;

    .line 396
    .line 397
    invoke-virtual {v1, v2}, Lb33;->e(I)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_f

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_f
    const/16 v5, 0x10

    .line 405
    .line 406
    :goto_8
    or-int/2addr v4, v5

    .line 407
    :cond_10
    and-int/lit16 v1, v4, 0x91

    .line 408
    .line 409
    const/16 v5, 0x90

    .line 410
    .line 411
    if-eq v1, v5, :cond_11

    .line 412
    .line 413
    move v9, v8

    .line 414
    :cond_11
    and-int/lit8 v1, v4, 0x1

    .line 415
    .line 416
    check-cast v3, Lb33;

    .line 417
    .line 418
    invoke-virtual {v3, v1, v9}, Lb33;->S(IZ)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-nez v1, :cond_12

    .line 423
    .line 424
    invoke-virtual {v3}, Lb33;->V()V

    .line 425
    .line 426
    .line 427
    move-object v6, v7

    .line 428
    goto :goto_9

    .line 429
    :cond_12
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {}, Ldf5;->b()V

    .line 437
    .line 438
    .line 439
    :goto_9
    return-object v6

    .line 440
    :pswitch_3
    check-cast v0, Llv4;

    .line 441
    .line 442
    move-object/from16 v1, p1

    .line 443
    .line 444
    check-cast v1, Lo94;

    .line 445
    .line 446
    move-object/from16 v2, p2

    .line 447
    .line 448
    check-cast v2, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    move-object/from16 v2, p3

    .line 454
    .line 455
    check-cast v2, Llf1;

    .line 456
    .line 457
    move-object/from16 v3, p4

    .line 458
    .line 459
    check-cast v3, Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    and-int/lit16 v1, v3, 0x81

    .line 469
    .line 470
    const/16 v4, 0x80

    .line 471
    .line 472
    if-eq v1, v4, :cond_13

    .line 473
    .line 474
    move v1, v8

    .line 475
    goto :goto_a

    .line 476
    :cond_13
    move v1, v9

    .line 477
    :goto_a
    and-int/2addr v3, v8

    .line 478
    check-cast v2, Lb33;

    .line 479
    .line 480
    invoke-virtual {v2, v3, v1}, Lb33;->S(IZ)Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-eqz v1, :cond_14

    .line 485
    .line 486
    iget-object v0, v0, Llv4;->a:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {v0, v2, v9}, Lmj7;->Q(Ljava/lang/String;Llf1;I)V

    .line 489
    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_14
    invoke-virtual {v2}, Lb33;->V()V

    .line 493
    .line 494
    .line 495
    :goto_b
    return-object v7

    .line 496
    :pswitch_4
    check-cast v0, Lds8;

    .line 497
    .line 498
    move-object/from16 v1, p1

    .line 499
    .line 500
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 501
    .line 502
    move-object/from16 v1, p2

    .line 503
    .line 504
    check-cast v1, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 505
    .line 506
    move-object/from16 v2, p3

    .line 507
    .line 508
    check-cast v2, Ljava/lang/String;

    .line 509
    .line 510
    move-object/from16 v3, p4

    .line 511
    .line 512
    check-cast v3, Landroid/database/sqlite/SQLiteQuery;

    .line 513
    .line 514
    new-instance v4, Lhz2;

    .line 515
    .line 516
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-direct {v4, v3}, Lhz2;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v0, v4}, Lds8;->F(Lcs8;)V

    .line 523
    .line 524
    .line 525
    new-instance v0, Landroid/database/sqlite/SQLiteCursor;

    .line 526
    .line 527
    invoke-direct {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 528
    .line 529
    .line 530
    return-object v0

    .line 531
    :pswitch_5
    check-cast v0, Ljava/io/RandomAccessFile;

    .line 532
    .line 533
    move-object/from16 v1, p1

    .line 534
    .line 535
    check-cast v1, Ljava/lang/Long;

    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 538
    .line 539
    .line 540
    move-result-wide v1

    .line 541
    move-object/from16 v3, p2

    .line 542
    .line 543
    check-cast v3, [B

    .line 544
    .line 545
    move-object/from16 v4, p3

    .line 546
    .line 547
    check-cast v4, Ljava/lang/Integer;

    .line 548
    .line 549
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    move-object/from16 v5, p4

    .line 554
    .line 555
    check-cast v5, Ljava/lang/Integer;

    .line 556
    .line 557
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v3, v4, v5}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    return-object v0

    .line 576
    :pswitch_6
    check-cast v0, Lrj;

    .line 577
    .line 578
    move-object/from16 v1, p1

    .line 579
    .line 580
    check-cast v1, Law2;

    .line 581
    .line 582
    move-object/from16 v2, p2

    .line 583
    .line 584
    check-cast v2, Lax2;

    .line 585
    .line 586
    move-object/from16 v3, p3

    .line 587
    .line 588
    check-cast v3, Lww2;

    .line 589
    .line 590
    move-object/from16 v4, p4

    .line 591
    .line 592
    check-cast v4, Lxw2;

    .line 593
    .line 594
    iget-object v5, v0, Lrj;->i0:Lzv2;

    .line 595
    .line 596
    iget v3, v3, Lww2;->a:I

    .line 597
    .line 598
    iget v4, v4, Lxw2;->a:I

    .line 599
    .line 600
    check-cast v5, Lbw2;

    .line 601
    .line 602
    invoke-virtual {v5, v1, v2, v3, v4}, Lbw2;->b(Law2;Lax2;II)Lqh9;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    instance-of v2, v1, Lph9;

    .line 607
    .line 608
    if-nez v2, :cond_15

    .line 609
    .line 610
    new-instance v2, Lz44;

    .line 611
    .line 612
    iget-object v3, v0, Lrj;->n0:Lz44;

    .line 613
    .line 614
    invoke-direct {v2, v1, v3}, Lz44;-><init>(Lqh9;Lz44;)V

    .line 615
    .line 616
    .line 617
    iput-object v2, v0, Lrj;->n0:Lz44;

    .line 618
    .line 619
    iget-object v0, v2, Lz44;->h0:Ljava/lang/Object;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    check-cast v0, Landroid/graphics/Typeface;

    .line 625
    .line 626
    goto :goto_c

    .line 627
    :cond_15
    check-cast v1, Lph9;

    .line 628
    .line 629
    iget-object v0, v1, Lph9;->X:Ljava/lang/Object;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    check-cast v0, Landroid/graphics/Typeface;

    .line 635
    .line 636
    :goto_c
    return-object v0

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
