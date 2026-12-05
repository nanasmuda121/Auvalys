.class public final synthetic Lo71;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo71;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lo71;->Y:Lzq5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo71;->X:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v5, 0xf

    .line 9
    .line 10
    const/16 v6, 0x36

    .line 11
    .line 12
    const-string v7, "search"

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x4

    .line 16
    const/high16 v10, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sget-object v11, Lil5;->b:Lil5;

    .line 19
    .line 20
    sget-object v12, Lkf1;->a:Lzh0;

    .line 21
    .line 22
    const/16 v13, 0x10

    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    sget-object v15, Ldj9;->a:Ldj9;

    .line 26
    .line 27
    const/16 v16, 0xd

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    iget-object v0, v0, Lo71;->Y:Lzq5;

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lfl7;

    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    check-cast v2, Llf1;

    .line 42
    .line 43
    move-object/from16 v3, p3

    .line 44
    .line 45
    check-cast v3, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v1, v3, 0x11

    .line 55
    .line 56
    if-eq v1, v13, :cond_0

    .line 57
    .line 58
    move v14, v4

    .line 59
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 60
    .line 61
    check-cast v2, Lb33;

    .line 62
    .line 63
    invoke-virtual {v2, v1, v14}, Lb33;->S(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    sget-object v1, Ltq1;->a:Lhl3;

    .line 70
    .line 71
    sget-object v3, Ldi3;->a:Le86;

    .line 72
    .line 73
    invoke-static {v1, v7}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 74
    .line 75
    .line 76
    move-result-object v22

    .line 77
    const v1, 0x7f0f02aa

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v23

    .line 84
    sget-object v1, Li89;->a:Lrb2;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lk76;

    .line 91
    .line 92
    iget-wide v3, v1, Lk76;->e:J

    .line 93
    .line 94
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-ne v1, v12, :cond_1

    .line 99
    .line 100
    new-instance v1, Ly68;

    .line 101
    .line 102
    const/4 v5, 0x5

    .line 103
    invoke-direct {v1, v0, v5}, Ly68;-><init>(Lzq5;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    move-object/from16 v21, v1

    .line 110
    .line 111
    check-cast v21, Lf13;

    .line 112
    .line 113
    const/16 v16, 0x6000

    .line 114
    .line 115
    const/16 v17, 0x4

    .line 116
    .line 117
    const/16 v24, 0x0

    .line 118
    .line 119
    move-object/from16 v20, v2

    .line 120
    .line 121
    move-wide/from16 v18, v3

    .line 122
    .line 123
    invoke-static/range {v16 .. v24}, Lgf8;->c(IIJLlf1;Lf13;Lhl3;Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    move-object/from16 v20, v2

    .line 128
    .line 129
    invoke-virtual/range {v20 .. v20}, Lb33;->V()V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-object v15

    .line 133
    :pswitch_0
    move-object/from16 v4, p1

    .line 134
    .line 135
    check-cast v4, Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v5, p2

    .line 138
    .line 139
    check-cast v5, Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v6, p3

    .line 142
    .line 143
    check-cast v6, Lf13;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v1, Lp27;

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    invoke-direct/range {v1 .. v6}, Lp27;-><init>(JLjava/lang/String;Ljava/lang/String;Lf13;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object v15

    .line 161
    :pswitch_1
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Lla1;

    .line 164
    .line 165
    move-object/from16 v2, p2

    .line 166
    .line 167
    check-cast v2, Llf1;

    .line 168
    .line 169
    move-object/from16 v3, p3

    .line 170
    .line 171
    check-cast v3, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    and-int/lit8 v1, v3, 0x11

    .line 181
    .line 182
    if-eq v1, v13, :cond_3

    .line 183
    .line 184
    move v1, v4

    .line 185
    goto :goto_1

    .line 186
    :cond_3
    move v1, v14

    .line 187
    :goto_1
    and-int/2addr v3, v4

    .line 188
    check-cast v2, Lb33;

    .line 189
    .line 190
    invoke-virtual {v2, v3, v1}, Lb33;->S(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_4

    .line 195
    .line 196
    invoke-static {v11}, Ld6;->Z(Lll5;)Lll5;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v3, Loh;

    .line 201
    .line 202
    const/4 v4, 0x3

    .line 203
    invoke-direct {v3, v0, v4}, Loh;-><init>(Lzq5;B)V

    .line 204
    .line 205
    .line 206
    const v0, -0x47b24c40

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v3, v2}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v1, v0, v2, v6, v14}, Lqv3;->h(Lll5;Lce1;Llf1;II)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    invoke-virtual {v2}, Lb33;->V()V

    .line 218
    .line 219
    .line 220
    :goto_2
    return-object v15

    .line 221
    :pswitch_2
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Lla1;

    .line 224
    .line 225
    move-object/from16 v2, p2

    .line 226
    .line 227
    check-cast v2, Llf1;

    .line 228
    .line 229
    move-object/from16 v3, p3

    .line 230
    .line 231
    check-cast v3, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    and-int/lit8 v1, v3, 0x11

    .line 241
    .line 242
    if-eq v1, v13, :cond_5

    .line 243
    .line 244
    move v14, v4

    .line 245
    :cond_5
    and-int/lit8 v1, v3, 0x1

    .line 246
    .line 247
    check-cast v2, Lb33;

    .line 248
    .line 249
    invoke-virtual {v2, v1, v14}, Lb33;->S(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_7

    .line 254
    .line 255
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-ne v3, v12, :cond_6

    .line 266
    .line 267
    new-instance v3, Lmq4;

    .line 268
    .line 269
    invoke-direct {v3, v0, v5}, Lmq4;-><init>(Lzq5;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_6
    check-cast v3, Lh13;

    .line 276
    .line 277
    invoke-static {v11, v10}, Ll68;->f(Lll5;F)Lll5;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const/high16 v4, 0x435c0000    # 220.0f

    .line 282
    .line 283
    const/high16 v5, 0x43d20000    # 420.0f

    .line 284
    .line 285
    invoke-static {v0, v4, v5}, Ll68;->i(Lll5;FF)Lll5;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static/range {v16 .. v16}, Lhk8;->h(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v20

    .line 293
    sget-object v4, Li89;->a:Lrb2;

    .line 294
    .line 295
    invoke-virtual {v2, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Lk76;

    .line 300
    .line 301
    iget-wide v5, v5, Lk76;->e:J

    .line 302
    .line 303
    new-instance v17, Lb89;

    .line 304
    .line 305
    const/16 v30, 0x0

    .line 306
    .line 307
    const v31, 0xffffdc

    .line 308
    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    sget-object v23, Law2;->Z:Lo33;

    .line 313
    .line 314
    const-wide/16 v24, 0x0

    .line 315
    .line 316
    const/16 v26, 0x0

    .line 317
    .line 318
    const/16 v27, 0x0

    .line 319
    .line 320
    const-wide/16 v28, 0x0

    .line 321
    .line 322
    move-wide/from16 v18, v5

    .line 323
    .line 324
    invoke-direct/range {v17 .. v31}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v5, v17

    .line 328
    .line 329
    const/high16 v6, 0x41200000    # 10.0f

    .line 330
    .line 331
    invoke-static {v6}, Lhk7;->b(F)Lfk7;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {v2, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Lk76;

    .line 340
    .line 341
    iget-wide v7, v7, Lk76;->h:J

    .line 342
    .line 343
    invoke-virtual {v2, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    check-cast v9, Lk76;

    .line 348
    .line 349
    iget-wide v9, v9, Lk76;->d:J

    .line 350
    .line 351
    invoke-virtual {v2, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Lk76;

    .line 356
    .line 357
    iget-wide v11, v4, Lk76;->h:J

    .line 358
    .line 359
    const-wide/16 v33, 0x0

    .line 360
    .line 361
    const v36, 0x7fffe6ff

    .line 362
    .line 363
    .line 364
    const-wide/16 v17, 0x0

    .line 365
    .line 366
    const-wide/16 v19, 0x0

    .line 367
    .line 368
    const-wide/16 v21, 0x0

    .line 369
    .line 370
    const-wide/16 v23, 0x0

    .line 371
    .line 372
    const-wide/16 v31, 0x0

    .line 373
    .line 374
    move-object/from16 v35, v2

    .line 375
    .line 376
    move-wide/from16 v27, v7

    .line 377
    .line 378
    move-wide/from16 v29, v9

    .line 379
    .line 380
    move-wide/from16 v25, v11

    .line 381
    .line 382
    invoke-static/range {v17 .. v36}, Ljs5;->v(JJJJJJJJJLlf1;I)Lr49;

    .line 383
    .line 384
    .line 385
    move-result-object v31

    .line 386
    move-object/from16 v32, v35

    .line 387
    .line 388
    const/16 v34, 0x0

    .line 389
    .line 390
    const v35, 0x1fffd8

    .line 391
    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    const/16 v23, 0x0

    .line 398
    .line 399
    const/16 v24, 0x0

    .line 400
    .line 401
    const/16 v25, 0x0

    .line 402
    .line 403
    const/16 v26, 0x0

    .line 404
    .line 405
    const/16 v27, 0x0

    .line 406
    .line 407
    const/16 v28, 0x0

    .line 408
    .line 409
    const/16 v29, 0x0

    .line 410
    .line 411
    const/16 v33, 0x1b0

    .line 412
    .line 413
    move-object/from16 v19, v0

    .line 414
    .line 415
    move-object/from16 v17, v1

    .line 416
    .line 417
    move-object/from16 v18, v3

    .line 418
    .line 419
    move-object/from16 v21, v5

    .line 420
    .line 421
    move-object/from16 v30, v6

    .line 422
    .line 423
    invoke-static/range {v17 .. v35}, Lf72;->i(Ljava/lang/String;Lh13;Lll5;ZLb89;Lv13;Lv13;Lw57;Lk54;Li54;ZIILp08;Lr49;Llf1;III)V

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_7
    move-object/from16 v32, v2

    .line 428
    .line 429
    invoke-virtual/range {v32 .. v32}, Lb33;->V()V

    .line 430
    .line 431
    .line 432
    :goto_3
    return-object v15

    .line 433
    :pswitch_3
    move-object/from16 v1, p1

    .line 434
    .line 435
    check-cast v1, Lqe0;

    .line 436
    .line 437
    move-object/from16 v5, p2

    .line 438
    .line 439
    check-cast v5, Llf1;

    .line 440
    .line 441
    move-object/from16 v6, p3

    .line 442
    .line 443
    check-cast v6, Ljava/lang/Integer;

    .line 444
    .line 445
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    and-int/lit8 v7, v6, 0x6

    .line 453
    .line 454
    if-nez v7, :cond_9

    .line 455
    .line 456
    move-object v7, v5

    .line 457
    check-cast v7, Lb33;

    .line 458
    .line 459
    invoke-virtual {v7, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    if-eqz v7, :cond_8

    .line 464
    .line 465
    move v8, v9

    .line 466
    :cond_8
    or-int/2addr v6, v8

    .line 467
    :cond_9
    and-int/lit8 v7, v6, 0x13

    .line 468
    .line 469
    if-eq v7, v2, :cond_a

    .line 470
    .line 471
    move v2, v4

    .line 472
    goto :goto_4

    .line 473
    :cond_a
    move v2, v14

    .line 474
    :goto_4
    and-int/2addr v4, v6

    .line 475
    check-cast v5, Lb33;

    .line 476
    .line 477
    invoke-virtual {v5, v4, v2}, Lb33;->S(IZ)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_f

    .line 482
    .line 483
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Landroid/graphics/Bitmap;

    .line 488
    .line 489
    if-eqz v0, :cond_e

    .line 490
    .line 491
    const v2, 0x3a59816

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5, v2}, Lb33;->b0(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Lqe0;->d()F

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-virtual {v1}, Lqe0;->c()F

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    int-to-float v4, v4

    .line 510
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    int-to-float v6, v6

    .line 515
    div-float/2addr v4, v6

    .line 516
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    cmpg-float v7, v2, v3

    .line 521
    .line 522
    if-lez v7, :cond_d

    .line 523
    .line 524
    cmpg-float v7, v1, v3

    .line 525
    .line 526
    if-lez v7, :cond_d

    .line 527
    .line 528
    cmpg-float v7, v4, v3

    .line 529
    .line 530
    if-gtz v7, :cond_b

    .line 531
    .line 532
    goto :goto_5

    .line 533
    :cond_b
    div-float v6, v2, v1

    .line 534
    .line 535
    cmpl-float v6, v6, v4

    .line 536
    .line 537
    if-lez v6, :cond_c

    .line 538
    .line 539
    mul-float/2addr v4, v1

    .line 540
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    new-instance v4, Lg76;

    .line 549
    .line 550
    invoke-direct {v4, v2, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_c
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    div-float/2addr v2, v4

    .line 559
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    new-instance v4, Lg76;

    .line 564
    .line 565
    invoke-direct {v4, v1, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_d
    :goto_5
    new-instance v4, Lg76;

    .line 570
    .line 571
    invoke-direct {v4, v6, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :goto_6
    iget-object v1, v4, Lg76;->X:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v1, Ljava/lang/Number;

    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    iget-object v2, v4, Lg76;->Y:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v2, Ljava/lang/Number;

    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    new-instance v4, Lti;

    .line 591
    .line 592
    invoke-direct {v4, v0}, Lti;-><init>(Landroid/graphics/Bitmap;)V

    .line 593
    .line 594
    .line 595
    add-float/2addr v1, v3

    .line 596
    add-float/2addr v2, v3

    .line 597
    invoke-static {v11, v1, v2}, Ll68;->n(Lll5;FF)Lll5;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    const/high16 v1, 0x41600000    # 14.0f

    .line 602
    .line 603
    invoke-static {v1}, Lhk7;->b(F)Lfk7;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-static {v0, v1}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 608
    .line 609
    .line 610
    move-result-object v17

    .line 611
    const/16 v20, 0x30

    .line 612
    .line 613
    const/16 v21, 0xf8

    .line 614
    .line 615
    const/16 v18, 0x0

    .line 616
    .line 617
    move-object/from16 v16, v4

    .line 618
    .line 619
    move-object/from16 v19, v5

    .line 620
    .line 621
    invoke-static/range {v16 .. v21}, Lo32;->d(Llj3;Lll5;Llj1;Llf1;II)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v5, v14}, Lb33;->q(Z)V

    .line 625
    .line 626
    .line 627
    goto :goto_7

    .line 628
    :cond_e
    const v0, 0x3a965cd

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5, v0}, Lb33;->b0(I)V

    .line 632
    .line 633
    .line 634
    sget-object v0, Li89;->a:Lrb2;

    .line 635
    .line 636
    invoke-virtual {v5, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Lk76;

    .line 641
    .line 642
    iget-wide v0, v0, Lk76;->h:J

    .line 643
    .line 644
    const/16 v23, 0x0

    .line 645
    .line 646
    const/16 v24, 0x3d

    .line 647
    .line 648
    const/16 v16, 0x0

    .line 649
    .line 650
    const/16 v19, 0x0

    .line 651
    .line 652
    const/16 v20, 0x0

    .line 653
    .line 654
    const/16 v21, 0x0

    .line 655
    .line 656
    move-wide/from16 v17, v0

    .line 657
    .line 658
    move-object/from16 v22, v5

    .line 659
    .line 660
    invoke-static/range {v16 .. v24}, Ldz6;->a(Lll5;JFIFLlf1;II)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v5, v14}, Lb33;->q(Z)V

    .line 664
    .line 665
    .line 666
    goto :goto_7

    .line 667
    :cond_f
    invoke-virtual {v5}, Lb33;->V()V

    .line 668
    .line 669
    .line 670
    :goto_7
    return-object v15

    .line 671
    :pswitch_4
    move-object/from16 v1, p1

    .line 672
    .line 673
    check-cast v1, Lla1;

    .line 674
    .line 675
    move-object/from16 v2, p2

    .line 676
    .line 677
    check-cast v2, Llf1;

    .line 678
    .line 679
    move-object/from16 v3, p3

    .line 680
    .line 681
    check-cast v3, Ljava/lang/Integer;

    .line 682
    .line 683
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    and-int/lit8 v1, v3, 0x11

    .line 691
    .line 692
    if-eq v1, v13, :cond_10

    .line 693
    .line 694
    move v14, v4

    .line 695
    :cond_10
    and-int/lit8 v1, v3, 0x1

    .line 696
    .line 697
    move-object v7, v2

    .line 698
    check-cast v7, Lb33;

    .line 699
    .line 700
    invoke-virtual {v7, v1, v14}, Lb33;->S(IZ)Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-eqz v1, :cond_12

    .line 705
    .line 706
    sget-object v1, Lcd4;->a:Lhl3;

    .line 707
    .line 708
    invoke-static {}, Lcd4;->j()Lhl3;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    const v1, 0x7f0f0770

    .line 713
    .line 714
    .line 715
    invoke-static {v1, v7}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    if-ne v1, v12, :cond_11

    .line 724
    .line 725
    new-instance v1, Lay3;

    .line 726
    .line 727
    const/16 v2, 0xb

    .line 728
    .line 729
    invoke-direct {v1, v0, v2}, Lay3;-><init>(Lzq5;B)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v7, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :cond_11
    move-object v6, v1

    .line 736
    check-cast v6, Lf13;

    .line 737
    .line 738
    const v8, 0x30180

    .line 739
    .line 740
    .line 741
    const/4 v5, 0x1

    .line 742
    invoke-static/range {v3 .. v8}, Lgf8;->g(Lhl3;Ljava/lang/String;ZLf13;Llf1;I)V

    .line 743
    .line 744
    .line 745
    goto :goto_8

    .line 746
    :cond_12
    invoke-virtual {v7}, Lb33;->V()V

    .line 747
    .line 748
    .line 749
    :goto_8
    return-object v15

    .line 750
    :pswitch_5
    move-object/from16 v1, p1

    .line 751
    .line 752
    check-cast v1, Lfl7;

    .line 753
    .line 754
    move-object/from16 v2, p2

    .line 755
    .line 756
    check-cast v2, Llf1;

    .line 757
    .line 758
    move-object/from16 v3, p3

    .line 759
    .line 760
    check-cast v3, Ljava/lang/Integer;

    .line 761
    .line 762
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    and-int/lit8 v1, v3, 0x11

    .line 770
    .line 771
    if-eq v1, v13, :cond_13

    .line 772
    .line 773
    move v14, v4

    .line 774
    :cond_13
    and-int/lit8 v1, v3, 0x1

    .line 775
    .line 776
    check-cast v2, Lb33;

    .line 777
    .line 778
    invoke-virtual {v2, v1, v14}, Lb33;->S(IZ)Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-eqz v1, :cond_15

    .line 783
    .line 784
    sget-object v1, Ltq1;->a:Lhl3;

    .line 785
    .line 786
    sget-object v3, Ldi3;->a:Le86;

    .line 787
    .line 788
    invoke-static {v1, v7}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 789
    .line 790
    .line 791
    move-result-object v22

    .line 792
    const v1, 0x7f0f0b9b

    .line 793
    .line 794
    .line 795
    invoke-static {v1, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v23

    .line 799
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    if-ne v1, v12, :cond_14

    .line 804
    .line 805
    new-instance v1, Lyh2;

    .line 806
    .line 807
    const/4 v3, 0x7

    .line 808
    invoke-direct {v1, v0, v3}, Lyh2;-><init>(Lzq5;B)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    :cond_14
    move-object/from16 v21, v1

    .line 815
    .line 816
    check-cast v21, Lf13;

    .line 817
    .line 818
    const/16 v16, 0x6000

    .line 819
    .line 820
    const/16 v17, 0xc

    .line 821
    .line 822
    const-wide/16 v18, 0x0

    .line 823
    .line 824
    const/16 v24, 0x0

    .line 825
    .line 826
    move-object/from16 v20, v2

    .line 827
    .line 828
    invoke-static/range {v16 .. v24}, Lgf8;->c(IIJLlf1;Lf13;Lhl3;Ljava/lang/String;Z)V

    .line 829
    .line 830
    .line 831
    goto :goto_9

    .line 832
    :cond_15
    move-object/from16 v20, v2

    .line 833
    .line 834
    invoke-virtual/range {v20 .. v20}, Lb33;->V()V

    .line 835
    .line 836
    .line 837
    :goto_9
    return-object v15

    .line 838
    :pswitch_6
    move-object/from16 v1, p1

    .line 839
    .line 840
    check-cast v1, Lfl7;

    .line 841
    .line 842
    move-object/from16 v2, p2

    .line 843
    .line 844
    check-cast v2, Llf1;

    .line 845
    .line 846
    move-object/from16 v3, p3

    .line 847
    .line 848
    check-cast v3, Ljava/lang/Integer;

    .line 849
    .line 850
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    and-int/lit8 v1, v3, 0x11

    .line 858
    .line 859
    if-eq v1, v13, :cond_16

    .line 860
    .line 861
    move v14, v4

    .line 862
    :cond_16
    and-int/lit8 v1, v3, 0x1

    .line 863
    .line 864
    check-cast v2, Lb33;

    .line 865
    .line 866
    invoke-virtual {v2, v1, v14}, Lb33;->S(IZ)Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    if-eqz v1, :cond_18

    .line 871
    .line 872
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    check-cast v0, Ljava/lang/Boolean;

    .line 877
    .line 878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-eqz v0, :cond_17

    .line 883
    .line 884
    const v0, 0x7f0f09fa

    .line 885
    .line 886
    .line 887
    goto :goto_a

    .line 888
    :cond_17
    const v0, 0x7f0f0a13

    .line 889
    .line 890
    .line 891
    :goto_a
    invoke-static {v0, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v16

    .line 895
    sget-object v0, Li89;->b:Lrb2;

    .line 896
    .line 897
    invoke-virtual {v2, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    check-cast v0, Ldh9;

    .line 902
    .line 903
    iget-object v0, v0, Ldh9;->d:Lb89;

    .line 904
    .line 905
    invoke-static {v5}, Lhk8;->h(I)J

    .line 906
    .line 907
    .line 908
    move-result-wide v20

    .line 909
    sget-object v22, Lax2;->j0:Lax2;

    .line 910
    .line 911
    const/16 v33, 0x0

    .line 912
    .line 913
    const v34, 0xfffff9

    .line 914
    .line 915
    .line 916
    const-wide/16 v18, 0x0

    .line 917
    .line 918
    const/16 v23, 0x0

    .line 919
    .line 920
    const/16 v24, 0x0

    .line 921
    .line 922
    const/16 v25, 0x0

    .line 923
    .line 924
    const-wide/16 v26, 0x0

    .line 925
    .line 926
    const/16 v28, 0x0

    .line 927
    .line 928
    const/16 v29, 0x0

    .line 929
    .line 930
    const-wide/16 v30, 0x0

    .line 931
    .line 932
    const/16 v32, 0x0

    .line 933
    .line 934
    move-object/from16 v17, v0

    .line 935
    .line 936
    invoke-static/range {v17 .. v34}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 937
    .line 938
    .line 939
    move-result-object v32

    .line 940
    sget-object v0, Li89;->a:Lrb2;

    .line 941
    .line 942
    invoke-virtual {v2, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    check-cast v0, Lk76;

    .line 947
    .line 948
    iget-wide v0, v0, Lk76;->e:J

    .line 949
    .line 950
    const/16 v35, 0x0

    .line 951
    .line 952
    const v36, 0x1fffa

    .line 953
    .line 954
    .line 955
    const/16 v17, 0x0

    .line 956
    .line 957
    const-wide/16 v20, 0x0

    .line 958
    .line 959
    const/16 v22, 0x0

    .line 960
    .line 961
    const-wide/16 v23, 0x0

    .line 962
    .line 963
    const/16 v28, 0x0

    .line 964
    .line 965
    const/16 v30, 0x0

    .line 966
    .line 967
    const/16 v31, 0x0

    .line 968
    .line 969
    const/16 v34, 0x0

    .line 970
    .line 971
    move-wide/from16 v18, v0

    .line 972
    .line 973
    move-object/from16 v33, v2

    .line 974
    .line 975
    invoke-static/range {v16 .. v36}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 976
    .line 977
    .line 978
    goto :goto_b

    .line 979
    :cond_18
    move-object/from16 v33, v2

    .line 980
    .line 981
    invoke-virtual/range {v33 .. v33}, Lb33;->V()V

    .line 982
    .line 983
    .line 984
    :goto_b
    return-object v15

    .line 985
    :pswitch_7
    move-object/from16 v1, p1

    .line 986
    .line 987
    check-cast v1, Lo94;

    .line 988
    .line 989
    move-object/from16 v2, p2

    .line 990
    .line 991
    check-cast v2, Llf1;

    .line 992
    .line 993
    move-object/from16 v5, p3

    .line 994
    .line 995
    check-cast v5, Ljava/lang/Integer;

    .line 996
    .line 997
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 998
    .line 999
    .line 1000
    move-result v5

    .line 1001
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    and-int/lit8 v1, v5, 0x11

    .line 1005
    .line 1006
    if-eq v1, v13, :cond_19

    .line 1007
    .line 1008
    move v1, v4

    .line 1009
    goto :goto_c

    .line 1010
    :cond_19
    move v1, v14

    .line 1011
    :goto_c
    and-int/2addr v5, v4

    .line 1012
    check-cast v2, Lb33;

    .line 1013
    .line 1014
    invoke-virtual {v2, v5, v1}, Lb33;->S(IZ)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    if-eqz v1, :cond_22

    .line 1019
    .line 1020
    const v1, 0x413ccccd    # 11.8f

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v11, v1, v2, v11, v10}, Lwl1;->h(Lil5;FLb33;Lil5;F)Lll5;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    const/high16 v5, 0x41800000    # 16.0f

    .line 1028
    .line 1029
    invoke-static {v1, v5, v3, v8}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    new-instance v3, Lys;

    .line 1034
    .line 1035
    new-instance v5, Lqi0;

    .line 1036
    .line 1037
    const/4 v7, 0x6

    .line 1038
    invoke-direct {v5, v7}, Lqi0;-><init>(B)V

    .line 1039
    .line 1040
    .line 1041
    const/high16 v8, 0x41400000    # 12.0f

    .line 1042
    .line 1043
    invoke-direct {v3, v8, v4, v5}, Lys;-><init>(FZLzs;)V

    .line 1044
    .line 1045
    .line 1046
    sget-object v5, Lt;->t0:Lmb0;

    .line 1047
    .line 1048
    invoke-static {v3, v5, v2, v6}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    iget-wide v5, v2, Lb33;->U:J

    .line 1053
    .line 1054
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    invoke-virtual {v2}, Lb33;->m()Lsb6;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v6

    .line 1062
    invoke-static {v2, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    sget-object v8, Lff1;->l:Lt;

    .line 1067
    .line 1068
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v2}, Lb33;->e0()V

    .line 1072
    .line 1073
    .line 1074
    iget-boolean v8, v2, Lb33;->T:Z

    .line 1075
    .line 1076
    sget-object v9, Lp74;->W0:Ldo3;

    .line 1077
    .line 1078
    if-eqz v8, :cond_1a

    .line 1079
    .line 1080
    invoke-virtual {v2, v9}, Lb33;->l(Lf13;)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_d

    .line 1084
    :cond_1a
    invoke-virtual {v2}, Lb33;->n0()V

    .line 1085
    .line 1086
    .line 1087
    :goto_d
    sget-object v8, Lt;->O0:Lne1;

    .line 1088
    .line 1089
    invoke-static {v2, v8, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    sget-object v3, Lt;->N0:Lne1;

    .line 1093
    .line 1094
    invoke-static {v2, v3, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v5

    .line 1101
    sget-object v6, Lt;->P0:Lne1;

    .line 1102
    .line 1103
    invoke-static {v2, v6, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v2}, Lnl8;->y(Llf1;)V

    .line 1107
    .line 1108
    .line 1109
    sget-object v5, Lt;->M0:Lne1;

    .line 1110
    .line 1111
    invoke-static {v2, v5, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    if-ne v1, v12, :cond_1b

    .line 1119
    .line 1120
    new-instance v1, Ldh2;

    .line 1121
    .line 1122
    invoke-direct {v1, v7}, Ldh2;-><init>(B)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v2, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    :cond_1b
    move-object/from16 v16, v1

    .line 1129
    .line 1130
    check-cast v16, Lf13;

    .line 1131
    .line 1132
    move-object v1, v15

    .line 1133
    float-to-double v14, v10

    .line 1134
    const-wide/16 v26, 0x0

    .line 1135
    .line 1136
    cmpl-double v11, v14, v26

    .line 1137
    .line 1138
    const-string v13, "invalid weight; must be greater than zero"

    .line 1139
    .line 1140
    if-lez v11, :cond_1c

    .line 1141
    .line 1142
    goto :goto_e

    .line 1143
    :cond_1c
    invoke-static {v13}, Leq3;->a(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    :goto_e
    new-instance v11, Le84;

    .line 1147
    .line 1148
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 1149
    .line 1150
    .line 1151
    cmpl-float v15, v10, v14

    .line 1152
    .line 1153
    if-lez v15, :cond_1d

    .line 1154
    .line 1155
    move v10, v14

    .line 1156
    :cond_1d
    invoke-direct {v11, v10, v4}, Le84;-><init>(FZ)V

    .line 1157
    .line 1158
    .line 1159
    sget-object v22, Loz;->g:Lce1;

    .line 1160
    .line 1161
    const v24, 0x30000006

    .line 1162
    .line 1163
    .line 1164
    const/16 v25, 0x1fc

    .line 1165
    .line 1166
    const/16 v18, 0x0

    .line 1167
    .line 1168
    const/16 v19, 0x0

    .line 1169
    .line 1170
    const/16 v20, 0x0

    .line 1171
    .line 1172
    const/16 v21, 0x0

    .line 1173
    .line 1174
    move-object/from16 v23, v2

    .line 1175
    .line 1176
    move-object/from16 v17, v11

    .line 1177
    .line 1178
    invoke-static/range {v16 .. v25}, Leh9;->K(Lf13;Lll5;ZLp08;Lyg0;Lx46;Lx13;Llf1;II)V

    .line 1179
    .line 1180
    .line 1181
    const/high16 v10, 0x40000000    # 2.0f

    .line 1182
    .line 1183
    move/from16 p0, v14

    .line 1184
    .line 1185
    float-to-double v14, v10

    .line 1186
    cmpl-double v11, v14, v26

    .line 1187
    .line 1188
    if-lez v11, :cond_1e

    .line 1189
    .line 1190
    goto :goto_f

    .line 1191
    :cond_1e
    invoke-static {v13}, Leq3;->a(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    :goto_f
    new-instance v11, Le84;

    .line 1195
    .line 1196
    cmpl-float v13, v10, p0

    .line 1197
    .line 1198
    if-lez v13, :cond_1f

    .line 1199
    .line 1200
    move/from16 v14, p0

    .line 1201
    .line 1202
    goto :goto_10

    .line 1203
    :cond_1f
    move v14, v10

    .line 1204
    :goto_10
    invoke-direct {v11, v14, v4}, Le84;-><init>(FZ)V

    .line 1205
    .line 1206
    .line 1207
    const/high16 v10, 0x42400000    # 48.0f

    .line 1208
    .line 1209
    invoke-static {v11, v10}, Ll68;->h(Lll5;F)Lll5;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v10

    .line 1213
    const/16 v11, 0x32

    .line 1214
    .line 1215
    invoke-static {v11}, Lhk7;->a(I)Lfk7;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v11

    .line 1219
    invoke-static {v10, v11}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v10

    .line 1223
    sget-object v11, Li89;->a:Lrb2;

    .line 1224
    .line 1225
    invoke-virtual {v2, v11}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v13

    .line 1229
    check-cast v13, Lk76;

    .line 1230
    .line 1231
    iget-wide v13, v13, Lk76;->h:J

    .line 1232
    .line 1233
    sget-object v15, Loz;->z:Lbf3;

    .line 1234
    .line 1235
    invoke-static {v10, v13, v14, v15}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v16

    .line 1239
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v10

    .line 1243
    if-ne v10, v12, :cond_20

    .line 1244
    .line 1245
    new-instance v10, Lyh2;

    .line 1246
    .line 1247
    invoke-direct {v10, v0, v4}, Lyh2;-><init>(Lzq5;B)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v2, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    :cond_20
    move-object/from16 v20, v10

    .line 1254
    .line 1255
    check-cast v20, Lf13;

    .line 1256
    .line 1257
    const/16 v21, 0xf

    .line 1258
    .line 1259
    const/16 v17, 0x0

    .line 1260
    .line 1261
    const/16 v18, 0x0

    .line 1262
    .line 1263
    const/16 v19, 0x0

    .line 1264
    .line 1265
    invoke-static/range {v16 .. v21}, Leh9;->Z(Lll5;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    sget-object v10, Lt;->n0:Lnb0;

    .line 1270
    .line 1271
    const/4 v7, 0x0

    .line 1272
    invoke-static {v10, v7}, Lde0;->c(Lqd;Z)Lb85;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v7

    .line 1276
    iget-wide v12, v2, Lb33;->U:J

    .line 1277
    .line 1278
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1279
    .line 1280
    .line 1281
    move-result v10

    .line 1282
    invoke-virtual {v2}, Lb33;->m()Lsb6;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v12

    .line 1286
    invoke-static {v2, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    invoke-virtual {v2}, Lb33;->e0()V

    .line 1291
    .line 1292
    .line 1293
    iget-boolean v13, v2, Lb33;->T:Z

    .line 1294
    .line 1295
    if-eqz v13, :cond_21

    .line 1296
    .line 1297
    invoke-virtual {v2, v9}, Lb33;->l(Lf13;)V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_11

    .line 1301
    :cond_21
    invoke-virtual {v2}, Lb33;->n0()V

    .line 1302
    .line 1303
    .line 1304
    :goto_11
    invoke-static {v2, v8, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v2, v3, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v10, v2, v6, v2}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v2, v5, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    const v0, 0x7f0f0a12

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v0, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v16

    .line 1323
    sget-object v0, Li89;->b:Lrb2;

    .line 1324
    .line 1325
    invoke-virtual {v2, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    check-cast v0, Ldh9;

    .line 1330
    .line 1331
    iget-object v0, v0, Ldh9;->k:Lb89;

    .line 1332
    .line 1333
    invoke-virtual {v2, v11}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v3

    .line 1337
    check-cast v3, Lk76;

    .line 1338
    .line 1339
    iget-wide v5, v3, Lk76;->j:J

    .line 1340
    .line 1341
    const/16 v35, 0x0

    .line 1342
    .line 1343
    const v36, 0x1fffa

    .line 1344
    .line 1345
    .line 1346
    const/16 v17, 0x0

    .line 1347
    .line 1348
    const-wide/16 v20, 0x0

    .line 1349
    .line 1350
    const/16 v22, 0x0

    .line 1351
    .line 1352
    const-wide/16 v23, 0x0

    .line 1353
    .line 1354
    const/16 v25, 0x0

    .line 1355
    .line 1356
    const-wide/16 v26, 0x0

    .line 1357
    .line 1358
    const/16 v28, 0x0

    .line 1359
    .line 1360
    const/16 v29, 0x0

    .line 1361
    .line 1362
    const/16 v30, 0x0

    .line 1363
    .line 1364
    const/16 v31, 0x0

    .line 1365
    .line 1366
    const/16 v34, 0x0

    .line 1367
    .line 1368
    move-object/from16 v32, v0

    .line 1369
    .line 1370
    move-object/from16 v33, v2

    .line 1371
    .line 1372
    move-wide/from16 v18, v5

    .line 1373
    .line 1374
    invoke-static/range {v16 .. v36}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v2, v4}, Lb33;->q(Z)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v2, v4}, Lb33;->q(Z)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_12

    .line 1384
    :cond_22
    move-object v1, v15

    .line 1385
    invoke-virtual {v2}, Lb33;->V()V

    .line 1386
    .line 1387
    .line 1388
    :goto_12
    return-object v1

    .line 1389
    :pswitch_8
    move v7, v14

    .line 1390
    move-object v1, v15

    .line 1391
    move-object/from16 v2, p1

    .line 1392
    .line 1393
    check-cast v2, Lla1;

    .line 1394
    .line 1395
    move-object/from16 v3, p2

    .line 1396
    .line 1397
    check-cast v3, Llf1;

    .line 1398
    .line 1399
    move-object/from16 v5, p3

    .line 1400
    .line 1401
    check-cast v5, Ljava/lang/Integer;

    .line 1402
    .line 1403
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1404
    .line 1405
    .line 1406
    move-result v5

    .line 1407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    and-int/lit8 v2, v5, 0x11

    .line 1411
    .line 1412
    if-eq v2, v13, :cond_23

    .line 1413
    .line 1414
    move v14, v4

    .line 1415
    goto :goto_13

    .line 1416
    :cond_23
    move v14, v7

    .line 1417
    :goto_13
    and-int/lit8 v2, v5, 0x1

    .line 1418
    .line 1419
    check-cast v3, Lb33;

    .line 1420
    .line 1421
    invoke-virtual {v3, v2, v14}, Lb33;->S(IZ)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v2

    .line 1425
    if-eqz v2, :cond_25

    .line 1426
    .line 1427
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    move-object v15, v2

    .line 1432
    check-cast v15, Ljava/lang/String;

    .line 1433
    .line 1434
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    if-ne v2, v12, :cond_24

    .line 1439
    .line 1440
    new-instance v2, Lq8;

    .line 1441
    .line 1442
    const/16 v4, 0x11

    .line 1443
    .line 1444
    invoke-direct {v2, v0, v4}, Lq8;-><init>(Lzq5;B)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v3, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1448
    .line 1449
    .line 1450
    :cond_24
    move-object/from16 v16, v2

    .line 1451
    .line 1452
    check-cast v16, Lh13;

    .line 1453
    .line 1454
    const v0, 0x7f0f0a08

    .line 1455
    .line 1456
    .line 1457
    invoke-static {v0, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v19

    .line 1461
    const/16 v26, 0x30

    .line 1462
    .line 1463
    const/16 v27, 0xfec

    .line 1464
    .line 1465
    const/16 v17, 0x0

    .line 1466
    .line 1467
    const/16 v18, 0x0

    .line 1468
    .line 1469
    const/16 v20, 0x0

    .line 1470
    .line 1471
    const/16 v21, 0x0

    .line 1472
    .line 1473
    const/16 v22, 0x0

    .line 1474
    .line 1475
    const/16 v23, 0x0

    .line 1476
    .line 1477
    const/16 v24, 0x0

    .line 1478
    .line 1479
    move-object/from16 v25, v3

    .line 1480
    .line 1481
    invoke-static/range {v15 .. v27}, Ls22;->b(Ljava/lang/String;Lh13;Lll5;Ljava/lang/String;Ljava/lang/String;ZILk54;ZLw57;Llf1;II)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_14

    .line 1485
    :cond_25
    move-object/from16 v25, v3

    .line 1486
    .line 1487
    invoke-virtual/range {v25 .. v25}, Lb33;->V()V

    .line 1488
    .line 1489
    .line 1490
    :goto_14
    return-object v1

    .line 1491
    :pswitch_9
    move v7, v14

    .line 1492
    move-object v1, v15

    .line 1493
    move-object/from16 v3, p1

    .line 1494
    .line 1495
    check-cast v3, Lfl7;

    .line 1496
    .line 1497
    move-object/from16 v5, p2

    .line 1498
    .line 1499
    check-cast v5, Llf1;

    .line 1500
    .line 1501
    move-object/from16 v6, p3

    .line 1502
    .line 1503
    check-cast v6, Ljava/lang/Integer;

    .line 1504
    .line 1505
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1506
    .line 1507
    .line 1508
    move-result v6

    .line 1509
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    and-int/lit8 v13, v6, 0x6

    .line 1513
    .line 1514
    if-nez v13, :cond_27

    .line 1515
    .line 1516
    move-object v13, v5

    .line 1517
    check-cast v13, Lb33;

    .line 1518
    .line 1519
    invoke-virtual {v13, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v13

    .line 1523
    if-eqz v13, :cond_26

    .line 1524
    .line 1525
    move v8, v9

    .line 1526
    :cond_26
    or-int/2addr v6, v8

    .line 1527
    :cond_27
    and-int/lit8 v8, v6, 0x13

    .line 1528
    .line 1529
    if-eq v8, v2, :cond_28

    .line 1530
    .line 1531
    move v14, v4

    .line 1532
    goto :goto_15

    .line 1533
    :cond_28
    move v14, v7

    .line 1534
    :goto_15
    and-int/lit8 v2, v6, 0x1

    .line 1535
    .line 1536
    check-cast v5, Lb33;

    .line 1537
    .line 1538
    invoke-virtual {v5, v2, v14}, Lb33;->S(IZ)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v2

    .line 1542
    if-eqz v2, :cond_2b

    .line 1543
    .line 1544
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2

    .line 1548
    move-object/from16 v17, v2

    .line 1549
    .line 1550
    check-cast v17, Lhc9;

    .line 1551
    .line 1552
    new-instance v2, Lje1;

    .line 1553
    .line 1554
    invoke-direct {v2, v9}, Lje1;-><init>(B)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v5}, Lb33;->P()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v6

    .line 1561
    if-ne v6, v12, :cond_29

    .line 1562
    .line 1563
    new-instance v6, Lq8;

    .line 1564
    .line 1565
    move/from16 v7, v16

    .line 1566
    .line 1567
    invoke-direct {v6, v0, v7}, Lq8;-><init>(Lzq5;B)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v5, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1571
    .line 1572
    .line 1573
    :cond_29
    move-object/from16 v22, v6

    .line 1574
    .line 1575
    check-cast v22, Lh13;

    .line 1576
    .line 1577
    invoke-virtual {v5}, Lb33;->P()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    if-ne v0, v12, :cond_2a

    .line 1582
    .line 1583
    new-instance v0, Lgs0;

    .line 1584
    .line 1585
    const/16 v6, 0x17

    .line 1586
    .line 1587
    invoke-direct {v0, v6}, Lgs0;-><init>(B)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v5, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1591
    .line 1592
    .line 1593
    :cond_2a
    move-object/from16 v23, v0

    .line 1594
    .line 1595
    check-cast v23, Lf13;

    .line 1596
    .line 1597
    invoke-interface {v3, v11, v10, v4}, Lfl7;->a(Lll5;FZ)Lll5;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v24

    .line 1601
    const/16 v28, 0x0

    .line 1602
    .line 1603
    const/16 v29, 0xb

    .line 1604
    .line 1605
    const/16 v25, 0x0

    .line 1606
    .line 1607
    const/16 v26, 0x0

    .line 1608
    .line 1609
    const/high16 v27, 0x41800000    # 16.0f

    .line 1610
    .line 1611
    invoke-static/range {v24 .. v29}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v25

    .line 1615
    const v27, 0xdb6c00

    .line 1616
    .line 1617
    .line 1618
    const/16 v28, 0x0

    .line 1619
    .line 1620
    sget-object v18, Lhc9;->i0:Ldg2;

    .line 1621
    .line 1622
    const/16 v20, 0x0

    .line 1623
    .line 1624
    const/16 v21, 0x0

    .line 1625
    .line 1626
    const/16 v24, 0x1

    .line 1627
    .line 1628
    move-object/from16 v19, v2

    .line 1629
    .line 1630
    move-object/from16 v26, v5

    .line 1631
    .line 1632
    invoke-static/range {v17 .. v28}, Lo42;->F(Ljava/lang/Object;Ljava/util/List;Lx13;ZZLh13;Lf13;ZLll5;Llf1;II)V

    .line 1633
    .line 1634
    .line 1635
    goto :goto_16

    .line 1636
    :cond_2b
    move-object/from16 v26, v5

    .line 1637
    .line 1638
    invoke-virtual/range {v26 .. v26}, Lb33;->V()V

    .line 1639
    .line 1640
    .line 1641
    :goto_16
    return-object v1

    .line 1642
    nop

    .line 1643
    :pswitch_data_0
    .packed-switch 0x0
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
