.class public final synthetic Loh;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loh;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Loh;->Y:Lzq5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loh;->X:B

    .line 4
    .line 5
    sget-object v2, Lil5;->b:Lil5;

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    sget-object v5, Lkf1;->a:Lzh0;

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Ldj9;->a:Ldj9;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v0, v0, Loh;->Y:Lzq5;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Llf1;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    and-int/lit8 v3, v2, 0x3

    .line 35
    .line 36
    if-eq v3, v6, :cond_0

    .line 37
    .line 38
    move v9, v7

    .line 39
    :cond_0
    and-int/2addr v2, v7

    .line 40
    check-cast v1, Lb33;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v9}, Lb33;->S(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-ne v2, v5, :cond_1

    .line 53
    .line 54
    new-instance v2, Lxm8;

    .line 55
    .line 56
    const/16 v3, 0x1d

    .line 57
    .line 58
    invoke-direct {v2, v0, v3}, Lxm8;-><init>(Lzq5;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    check-cast v2, Lf13;

    .line 65
    .line 66
    invoke-static {v2, v1, v4}, Lyd5;->e(Lf13;Llf1;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v1}, Lb33;->V()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-object v8

    .line 74
    :pswitch_0
    move-object/from16 v1, p1

    .line 75
    .line 76
    check-cast v1, Llf1;

    .line 77
    .line 78
    move-object/from16 v2, p2

    .line 79
    .line 80
    check-cast v2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    and-int/lit8 v3, v2, 0x3

    .line 87
    .line 88
    if-eq v3, v6, :cond_3

    .line 89
    .line 90
    move v3, v7

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v3, v9

    .line 93
    :goto_1
    and-int/2addr v2, v7

    .line 94
    check-cast v1, Lb33;

    .line 95
    .line 96
    invoke-virtual {v1, v2, v3}, Lb33;->S(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v5, :cond_4

    .line 107
    .line 108
    new-instance v2, Lgf9;

    .line 109
    .line 110
    invoke-direct {v2, v0, v9}, Lgf9;-><init>(Lzq5;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    check-cast v2, Lf13;

    .line 117
    .line 118
    invoke-static {v2, v1, v4}, Lyd5;->e(Lf13;Llf1;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-virtual {v1}, Lb33;->V()V

    .line 123
    .line 124
    .line 125
    :goto_2
    return-object v8

    .line 126
    :pswitch_1
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Llf1;

    .line 129
    .line 130
    move-object/from16 v2, p2

    .line 131
    .line 132
    check-cast v2, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    and-int/lit8 v4, v2, 0x3

    .line 139
    .line 140
    if-eq v4, v6, :cond_6

    .line 141
    .line 142
    move v9, v7

    .line 143
    :cond_6
    and-int/2addr v2, v7

    .line 144
    check-cast v1, Lb33;

    .line 145
    .line 146
    invoke-virtual {v1, v2, v9}, Lb33;->S(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_8

    .line 151
    .line 152
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-ne v4, v5, :cond_7

    .line 163
    .line 164
    new-instance v4, Lxq7;

    .line 165
    .line 166
    const/16 v5, 0x14

    .line 167
    .line 168
    invoke-direct {v4, v0, v5}, Lxq7;-><init>(Lzq5;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    check-cast v4, Lh13;

    .line 175
    .line 176
    invoke-static {v2, v4, v1, v3}, Lmj7;->N(Ljava/lang/String;Lh13;Llf1;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    invoke-virtual {v1}, Lb33;->V()V

    .line 181
    .line 182
    .line 183
    :goto_3
    return-object v8

    .line 184
    :pswitch_2
    move-object/from16 v1, p1

    .line 185
    .line 186
    check-cast v1, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    move-object/from16 v2, p2

    .line 192
    .line 193
    check-cast v2, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    new-instance v3, Lg76;

    .line 199
    .line 200
    invoke-direct {v3, v1, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v0, v3}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v8

    .line 207
    :pswitch_3
    move-object/from16 v1, p1

    .line 208
    .line 209
    check-cast v1, Llf1;

    .line 210
    .line 211
    move-object/from16 v3, p2

    .line 212
    .line 213
    check-cast v3, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    and-int/lit8 v4, v3, 0x3

    .line 220
    .line 221
    if-eq v4, v6, :cond_9

    .line 222
    .line 223
    move v4, v7

    .line 224
    goto :goto_4

    .line 225
    :cond_9
    move v4, v9

    .line 226
    :goto_4
    and-int/2addr v3, v7

    .line 227
    check-cast v1, Lb33;

    .line 228
    .line 229
    invoke-virtual {v1, v3, v4}, Lb33;->S(IZ)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_b

    .line 234
    .line 235
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Ljava/lang/String;

    .line 240
    .line 241
    const/high16 v4, 0x41800000    # 16.0f

    .line 242
    .line 243
    invoke-static {v4}, Lhk7;->b(F)Lfk7;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    new-instance v6, Lk54;

    .line 248
    .line 249
    const/16 v7, 0x7e

    .line 250
    .line 251
    const/4 v10, 0x3

    .line 252
    invoke-direct {v6, v10, v9, v9, v7}, Lk54;-><init>(IIII)V

    .line 253
    .line 254
    .line 255
    const v7, 0x3f19999a    # 0.6f

    .line 256
    .line 257
    .line 258
    const-wide v9, -0x100000000L

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    invoke-static {v9, v10, v7}, Lp81;->c(JF)J

    .line 264
    .line 265
    .line 266
    move-result-wide v20

    .line 267
    const v7, 0x3e3851ec    # 0.18f

    .line 268
    .line 269
    .line 270
    invoke-static {v9, v10, v7}, Lp81;->c(JF)J

    .line 271
    .line 272
    .line 273
    move-result-wide v22

    .line 274
    const-wide v9, -0xf4f3f100000000L

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    const v7, 0x3ecccccd    # 0.4f

    .line 280
    .line 281
    .line 282
    invoke-static {v9, v10, v7}, Lp81;->c(JF)J

    .line 283
    .line 284
    .line 285
    move-result-wide v14

    .line 286
    invoke-static {v9, v10, v7}, Lp81;->c(JF)J

    .line 287
    .line 288
    .line 289
    move-result-wide v16

    .line 290
    const-wide/16 v26, 0x0

    .line 291
    .line 292
    const v29, 0x7fffe6cc

    .line 293
    .line 294
    .line 295
    const-wide v10, -0xd0b0900000000L

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    const-wide v12, -0xd0b0900000000L

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    const-wide v18, -0x100000000L

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    const-wide/16 v24, 0x0

    .line 311
    .line 312
    move-object/from16 v28, v1

    .line 313
    .line 314
    invoke-static/range {v10 .. v29}, Ljs5;->v(JJJJJJJJJLlf1;I)Lr49;

    .line 315
    .line 316
    .line 317
    move-result-object v24

    .line 318
    const/high16 v7, 0x3f800000    # 1.0f

    .line 319
    .line 320
    invoke-static {v2, v7}, Ll68;->f(Lll5;F)Lll5;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-ne v2, v5, :cond_a

    .line 329
    .line 330
    new-instance v2, Lmq4;

    .line 331
    .line 332
    const/16 v5, 0x18

    .line 333
    .line 334
    invoke-direct {v2, v0, v5}, Lmq4;-><init>(Lzq5;B)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_a
    move-object v11, v2

    .line 341
    check-cast v11, Lh13;

    .line 342
    .line 343
    sget-object v16, Ls55;->h:Lce1;

    .line 344
    .line 345
    const/high16 v27, 0x6030000

    .line 346
    .line 347
    const v28, 0x1b7f78

    .line 348
    .line 349
    .line 350
    const/4 v13, 0x0

    .line 351
    const/4 v14, 0x0

    .line 352
    const/4 v15, 0x0

    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    const/16 v21, 0x3

    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const v26, 0xc001b0

    .line 364
    .line 365
    .line 366
    move-object/from16 v25, v1

    .line 367
    .line 368
    move-object v10, v3

    .line 369
    move-object/from16 v23, v4

    .line 370
    .line 371
    move-object/from16 v18, v6

    .line 372
    .line 373
    invoke-static/range {v10 .. v28}, Lf72;->i(Ljava/lang/String;Lh13;Lll5;ZLb89;Lv13;Lv13;Lw57;Lk54;Li54;ZIILp08;Lr49;Llf1;III)V

    .line 374
    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_b
    invoke-virtual {v1}, Lb33;->V()V

    .line 378
    .line 379
    .line 380
    :goto_5
    return-object v8

    .line 381
    :pswitch_4
    move-object/from16 v1, p1

    .line 382
    .line 383
    check-cast v1, Llf1;

    .line 384
    .line 385
    move-object/from16 v2, p2

    .line 386
    .line 387
    check-cast v2, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    and-int/lit8 v3, v2, 0x3

    .line 394
    .line 395
    if-eq v3, v6, :cond_c

    .line 396
    .line 397
    move v3, v7

    .line 398
    goto :goto_6

    .line 399
    :cond_c
    move v3, v9

    .line 400
    :goto_6
    and-int/2addr v2, v7

    .line 401
    check-cast v1, Lb33;

    .line 402
    .line 403
    invoke-virtual {v1, v2, v3}, Lb33;->S(IZ)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_11

    .line 408
    .line 409
    sget-object v2, Lhk6;->i0:Ldg2;

    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    new-instance v3, Lu1;

    .line 415
    .line 416
    invoke-direct {v3, v2, v9}, Lu1;-><init>(Ljava/lang/Object;B)V

    .line 417
    .line 418
    .line 419
    :goto_7
    invoke-virtual {v3}, Lu1;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_12

    .line 424
    .line 425
    invoke-virtual {v3}, Lu1;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Lhk6;

    .line 430
    .line 431
    sget-object v6, Lhk6;->Z:Lhk6;

    .line 432
    .line 433
    if-ne v2, v6, :cond_d

    .line 434
    .line 435
    const v6, 0x7f0f00a6

    .line 436
    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_d
    const v6, 0x7f0f00a9

    .line 440
    .line 441
    .line 442
    :goto_8
    invoke-static {v6, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    invoke-virtual {v1, v6}, Lb33;->e(I)Z

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    if-nez v6, :cond_e

    .line 459
    .line 460
    if-ne v11, v5, :cond_f

    .line 461
    .line 462
    :cond_e
    new-instance v11, Lsf6;

    .line 463
    .line 464
    invoke-direct {v11, v2, v0, v4}, Lsf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_f
    check-cast v11, Lf13;

    .line 471
    .line 472
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Lhk6;

    .line 477
    .line 478
    if-ne v2, v6, :cond_10

    .line 479
    .line 480
    move v2, v7

    .line 481
    goto :goto_9

    .line 482
    :cond_10
    move v2, v9

    .line 483
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    const/16 v25, 0x0

    .line 488
    .line 489
    const/16 v26, 0xfec

    .line 490
    .line 491
    const/4 v12, 0x0

    .line 492
    const/4 v13, 0x0

    .line 493
    const/4 v15, 0x0

    .line 494
    const/16 v16, 0x0

    .line 495
    .line 496
    const/16 v17, 0x0

    .line 497
    .line 498
    const-wide/16 v18, 0x0

    .line 499
    .line 500
    const/16 v20, 0x0

    .line 501
    .line 502
    const/16 v21, 0x0

    .line 503
    .line 504
    const/16 v22, 0x0

    .line 505
    .line 506
    const/16 v24, 0x0

    .line 507
    .line 508
    move-object/from16 v23, v1

    .line 509
    .line 510
    invoke-static/range {v10 .. v26}, Lqv3;->a(Ljava/lang/String;Lf13;Lhl3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLaw2;Lv13;Lx13;Llf1;III)V

    .line 511
    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_11
    move-object/from16 v23, v1

    .line 515
    .line 516
    invoke-virtual/range {v23 .. v23}, Lb33;->V()V

    .line 517
    .line 518
    .line 519
    :cond_12
    return-object v8

    .line 520
    :pswitch_5
    move-object/from16 v1, p1

    .line 521
    .line 522
    check-cast v1, Loc9;

    .line 523
    .line 524
    move-object/from16 v2, p2

    .line 525
    .line 526
    check-cast v2, Lqc7;

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    new-instance v3, Lg76;

    .line 535
    .line 536
    invoke-direct {v3, v1, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v0, v3}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    return-object v8

    .line 543
    :pswitch_6
    move-object/from16 v1, p1

    .line 544
    .line 545
    check-cast v1, Llf1;

    .line 546
    .line 547
    move-object/from16 v2, p2

    .line 548
    .line 549
    check-cast v2, Ljava/lang/Integer;

    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    and-int/lit8 v4, v2, 0x3

    .line 556
    .line 557
    if-eq v4, v6, :cond_13

    .line 558
    .line 559
    move v9, v7

    .line 560
    :cond_13
    and-int/2addr v2, v7

    .line 561
    check-cast v1, Lb33;

    .line 562
    .line 563
    invoke-virtual {v1, v2, v9}, Lb33;->S(IZ)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-eqz v2, :cond_15

    .line 568
    .line 569
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    check-cast v2, Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    if-ne v4, v5, :cond_14

    .line 580
    .line 581
    new-instance v4, Lq8;

    .line 582
    .line 583
    const/16 v5, 0x13

    .line 584
    .line 585
    invoke-direct {v4, v0, v5}, Lq8;-><init>(Lzq5;B)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_14
    check-cast v4, Lh13;

    .line 592
    .line 593
    invoke-static {v2, v4, v1, v3}, Lmj7;->N(Ljava/lang/String;Lh13;Llf1;I)V

    .line 594
    .line 595
    .line 596
    goto :goto_a

    .line 597
    :cond_15
    invoke-virtual {v1}, Lb33;->V()V

    .line 598
    .line 599
    .line 600
    :goto_a
    return-object v8

    .line 601
    :pswitch_7
    move-object/from16 v1, p1

    .line 602
    .line 603
    check-cast v1, Llf1;

    .line 604
    .line 605
    move-object/from16 v3, p2

    .line 606
    .line 607
    check-cast v3, Ljava/lang/Integer;

    .line 608
    .line 609
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    and-int/lit8 v4, v3, 0x3

    .line 614
    .line 615
    if-eq v4, v6, :cond_16

    .line 616
    .line 617
    move v4, v7

    .line 618
    goto :goto_b

    .line 619
    :cond_16
    move v4, v9

    .line 620
    :goto_b
    and-int/2addr v3, v7

    .line 621
    check-cast v1, Lb33;

    .line 622
    .line 623
    invoke-virtual {v1, v3, v4}, Lb33;->S(IZ)Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-eqz v3, :cond_18

    .line 628
    .line 629
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    if-ne v3, v5, :cond_17

    .line 634
    .line 635
    new-instance v3, La6;

    .line 636
    .line 637
    const/16 v4, 0x1c

    .line 638
    .line 639
    invoke-direct {v3, v4}, La6;-><init>(B)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :cond_17
    check-cast v3, Lh13;

    .line 646
    .line 647
    invoke-static {v2, v9, v3}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Lv13;

    .line 656
    .line 657
    invoke-static {v2, v0, v1, v9}, Lbi1;->b(Lll5;Lv13;Llf1;I)V

    .line 658
    .line 659
    .line 660
    goto :goto_c

    .line 661
    :cond_18
    invoke-virtual {v1}, Lb33;->V()V

    .line 662
    .line 663
    .line 664
    :goto_c
    return-object v8

    .line 665
    :pswitch_data_0
    .packed-switch 0x0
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
