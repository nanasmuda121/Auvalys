.class public final synthetic Lsk8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lzq5;

.field public final synthetic Z:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lzq5;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsk8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lsk8;->Y:Lzq5;

    .line 4
    .line 5
    iput-object p2, p0, Lsk8;->Z:Lzq5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsk8;->X:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    sget-object v4, Lkf1;->a:Lzh0;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Lsk8;->Z:Lzq5;

    .line 14
    .line 15
    iget-object v0, v0, Lsk8;->Y:Lzq5;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lqe0;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Llf1;

    .line 27
    .line 28
    move-object/from16 v8, p3

    .line 29
    .line 30
    check-cast v8, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v9, v8, 0x6

    .line 40
    .line 41
    if-nez v9, :cond_1

    .line 42
    .line 43
    move-object v9, v2

    .line 44
    check-cast v9, Lb33;

    .line 45
    .line 46
    invoke-virtual {v9, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_0

    .line 51
    .line 52
    const/4 v9, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v9, 0x2

    .line 55
    :goto_0
    or-int/2addr v8, v9

    .line 56
    :cond_1
    and-int/lit8 v9, v8, 0x13

    .line 57
    .line 58
    const/16 v10, 0x12

    .line 59
    .line 60
    if-eq v9, v10, :cond_2

    .line 61
    .line 62
    move v9, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v9, v6

    .line 65
    :goto_1
    and-int/2addr v8, v5

    .line 66
    move-object v13, v2

    .line 67
    check-cast v13, Lb33;

    .line 68
    .line 69
    invoke-virtual {v13, v8, v9}, Lb33;->S(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_a

    .line 74
    .line 75
    invoke-virtual {v1}, Lqe0;->c()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v1}, Lqe0;->d()F

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    sub-float/2addr v2, v8

    .line 84
    const/4 v8, 0x0

    .line 85
    add-float/2addr v2, v8

    .line 86
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/high16 v9, 0x40800000    # 4.0f

    .line 91
    .line 92
    cmpl-float v2, v2, v9

    .line 93
    .line 94
    if-lez v2, :cond_3

    .line 95
    .line 96
    move v2, v5

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move v2, v6

    .line 99
    :goto_2
    if-eqz v2, :cond_4

    .line 100
    .line 101
    const v9, -0x4978aad1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13, v9}, Lb33;->b0(I)V

    .line 105
    .line 106
    .line 107
    sget-object v9, Ljg1;->i:Lrb2;

    .line 108
    .line 109
    invoke-virtual {v13, v9}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Lr02;

    .line 114
    .line 115
    sget-object v10, Lf0a;->v:Ljava/util/WeakHashMap;

    .line 116
    .line 117
    invoke-static {v13}, Llp8;->c(Llf1;)Lf0a;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    iget-object v10, v10, Lf0a;->f:Lqm;

    .line 122
    .line 123
    invoke-virtual {v10}, Lqm;->e()Llr3;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    iget v10, v10, Llr3;->b:I

    .line 128
    .line 129
    invoke-interface {v9, v10}, Lr02;->j0(I)F

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    const/high16 v10, 0x42900000    # 72.0f

    .line 134
    .line 135
    add-float/2addr v9, v10

    .line 136
    add-float/2addr v9, v8

    .line 137
    invoke-virtual {v13, v6}, Lb33;->q(Z)V

    .line 138
    .line 139
    .line 140
    move/from16 v16, v9

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    const v9, -0x49789fe1

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v9}, Lb33;->b0(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13, v6}, Lb33;->q(Z)V

    .line 150
    .line 151
    .line 152
    move/from16 v16, v8

    .line 153
    .line 154
    :goto_3
    invoke-virtual {v1}, Lqe0;->c()F

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    sub-float v9, v9, v16

    .line 159
    .line 160
    add-float/2addr v9, v8

    .line 161
    if-eqz v2, :cond_5

    .line 162
    .line 163
    const/high16 v2, 0x42600000    # 56.0f

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    move v2, v8

    .line 167
    :goto_4
    sub-float/2addr v9, v2

    .line 168
    add-float/2addr v9, v8

    .line 169
    new-instance v2, Ld72;

    .line 170
    .line 171
    invoke-direct {v2, v9}, Ld72;-><init>(F)V

    .line 172
    .line 173
    .line 174
    new-instance v9, Ld72;

    .line 175
    .line 176
    invoke-direct {v9, v8}, Ld72;-><init>(F)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v9}, Ld72;->compareTo(Ljava/lang/Object;)I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-gez v10, :cond_6

    .line 184
    .line 185
    move-object v2, v9

    .line 186
    :cond_6
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Lit9;

    .line 191
    .line 192
    iget v9, v9, Lit9;->a:I

    .line 193
    .line 194
    if-lez v9, :cond_7

    .line 195
    .line 196
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Lit9;

    .line 201
    .line 202
    iget v9, v9, Lit9;->b:I

    .line 203
    .line 204
    if-lez v9, :cond_7

    .line 205
    .line 206
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Lit9;

    .line 211
    .line 212
    iget v9, v9, Lit9;->a:I

    .line 213
    .line 214
    int-to-float v9, v9

    .line 215
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    check-cast v10, Lit9;

    .line 220
    .line 221
    iget v10, v10, Lit9;->c:F

    .line 222
    .line 223
    mul-float/2addr v9, v10

    .line 224
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lit9;

    .line 229
    .line 230
    iget v0, v0, Lit9;->b:I

    .line 231
    .line 232
    int-to-float v0, v0

    .line 233
    div-float/2addr v9, v0

    .line 234
    goto :goto_5

    .line 235
    :cond_7
    const v9, 0x3fe38e39

    .line 236
    .line 237
    .line 238
    :goto_5
    invoke-virtual {v1}, Lqe0;->d()F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    new-instance v1, Ld72;

    .line 243
    .line 244
    invoke-direct {v1, v0}, Ld72;-><init>(F)V

    .line 245
    .line 246
    .line 247
    iget v0, v2, Ld72;->X:F

    .line 248
    .line 249
    mul-float v2, v0, v9

    .line 250
    .line 251
    add-float/2addr v2, v8

    .line 252
    new-instance v10, Ld72;

    .line 253
    .line 254
    invoke-direct {v10, v2}, Ld72;-><init>(F)V

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v10}, Lbd1;->L0(Ld72;Ld72;)Ljava/lang/Comparable;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Ld72;

    .line 262
    .line 263
    iget v1, v1, Ld72;->X:F

    .line 264
    .line 265
    div-float v2, v1, v9

    .line 266
    .line 267
    add-float/2addr v2, v8

    .line 268
    const/high16 v8, 0x3f800000    # 1.0f

    .line 269
    .line 270
    sget-object v9, Lil5;->b:Lil5;

    .line 271
    .line 272
    invoke-static {v9, v8}, Ll68;->f(Lll5;F)Lll5;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    const/16 v19, 0xd

    .line 279
    .line 280
    const/4 v15, 0x0

    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    invoke-static/range {v14 .. v19}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-static {v8, v0}, Ll68;->h(Lll5;F)Lll5;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v8, Lt;->n0:Lnb0;

    .line 292
    .line 293
    invoke-static {v8, v6}, Lde0;->c(Lqd;Z)Lb85;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    iget-wide v10, v13, Lb33;->U:J

    .line 298
    .line 299
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-static {v13, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sget-object v11, Lff1;->l:Lt;

    .line 312
    .line 313
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13}, Lb33;->e0()V

    .line 317
    .line 318
    .line 319
    iget-boolean v11, v13, Lb33;->T:Z

    .line 320
    .line 321
    if-eqz v11, :cond_8

    .line 322
    .line 323
    sget-object v11, Lp74;->W0:Ldo3;

    .line 324
    .line 325
    invoke-virtual {v13, v11}, Lb33;->l(Lf13;)V

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_8
    invoke-virtual {v13}, Lb33;->n0()V

    .line 330
    .line 331
    .line 332
    :goto_6
    sget-object v11, Lt;->O0:Lne1;

    .line 333
    .line 334
    invoke-static {v13, v11, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    sget-object v6, Lt;->N0:Lne1;

    .line 338
    .line 339
    invoke-static {v13, v6, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    sget-object v8, Lt;->P0:Lne1;

    .line 347
    .line 348
    invoke-static {v13, v8, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v13}, Lnl8;->y(Llf1;)V

    .line 352
    .line 353
    .line 354
    sget-object v6, Lt;->M0:Lne1;

    .line 355
    .line 356
    invoke-static {v13, v6, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-ne v0, v4, :cond_9

    .line 364
    .line 365
    new-instance v0, Lxq7;

    .line 366
    .line 367
    const/16 v4, 0x1a

    .line 368
    .line 369
    invoke-direct {v0, v7, v4}, Lxq7;-><init>(Lzq5;B)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v13, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_9
    move-object v10, v0

    .line 376
    check-cast v10, Lh13;

    .line 377
    .line 378
    invoke-static {v9, v1, v2}, Ll68;->n(Lll5;FF)Lll5;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    const/4 v14, 0x6

    .line 383
    const/4 v15, 0x4

    .line 384
    const/4 v12, 0x0

    .line 385
    invoke-static/range {v10 .. v15}, Lyd5;->a(Lh13;Lll5;Lh13;Llf1;II)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v13, v5}, Lb33;->q(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_a
    invoke-virtual {v13}, Lb33;->V()V

    .line 393
    .line 394
    .line 395
    :goto_7
    return-object v3

    .line 396
    :pswitch_0
    move-object/from16 v1, p1

    .line 397
    .line 398
    check-cast v1, Lla1;

    .line 399
    .line 400
    move-object/from16 v8, p2

    .line 401
    .line 402
    check-cast v8, Llf1;

    .line 403
    .line 404
    move-object/from16 v9, p3

    .line 405
    .line 406
    check-cast v9, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    and-int/lit8 v1, v9, 0x11

    .line 416
    .line 417
    if-eq v1, v2, :cond_b

    .line 418
    .line 419
    move v6, v5

    .line 420
    :cond_b
    and-int/lit8 v1, v9, 0x1

    .line 421
    .line 422
    check-cast v8, Lb33;

    .line 423
    .line 424
    invoke-virtual {v8, v1, v6}, Lb33;->S(IZ)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_d

    .line 429
    .line 430
    const v1, 0x7f0f0af1

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-ne v1, v4, :cond_c

    .line 442
    .line 443
    new-instance v1, Lq71;

    .line 444
    .line 445
    const/16 v2, 0x1c

    .line 446
    .line 447
    invoke-direct {v1, v0, v7, v2}, Lq71;-><init>(Lzq5;Lzq5;B)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_c
    move-object v10, v1

    .line 454
    check-cast v10, Lf13;

    .line 455
    .line 456
    sget-object v0, Ldi3;->a:Le86;

    .line 457
    .line 458
    const/4 v0, 0x0

    .line 459
    const-string v1, "edit"

    .line 460
    .line 461
    invoke-static {v0, v1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    const/16 v24, 0x0

    .line 466
    .line 467
    const/16 v25, 0xff8

    .line 468
    .line 469
    const/4 v12, 0x0

    .line 470
    const/4 v13, 0x0

    .line 471
    const/4 v14, 0x0

    .line 472
    const/4 v15, 0x0

    .line 473
    const/16 v16, 0x0

    .line 474
    .line 475
    const-wide/16 v17, 0x0

    .line 476
    .line 477
    const/16 v19, 0x0

    .line 478
    .line 479
    const/16 v20, 0x0

    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    const/16 v23, 0x30

    .line 484
    .line 485
    move-object/from16 v22, v8

    .line 486
    .line 487
    invoke-static/range {v9 .. v25}, Lqv3;->a(Ljava/lang/String;Lf13;Lhl3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLaw2;Lv13;Lx13;Llf1;III)V

    .line 488
    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_d
    move-object/from16 v22, v8

    .line 492
    .line 493
    invoke-virtual/range {v22 .. v22}, Lb33;->V()V

    .line 494
    .line 495
    .line 496
    :goto_8
    return-object v3

    .line 497
    :pswitch_1
    move-object/from16 v1, p1

    .line 498
    .line 499
    check-cast v1, Lfl7;

    .line 500
    .line 501
    move-object/from16 v8, p2

    .line 502
    .line 503
    check-cast v8, Llf1;

    .line 504
    .line 505
    move-object/from16 v9, p3

    .line 506
    .line 507
    check-cast v9, Ljava/lang/Integer;

    .line 508
    .line 509
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    and-int/lit8 v1, v9, 0x11

    .line 517
    .line 518
    if-eq v1, v2, :cond_e

    .line 519
    .line 520
    move v6, v5

    .line 521
    :cond_e
    and-int/lit8 v1, v9, 0x1

    .line 522
    .line 523
    move-object v13, v8

    .line 524
    check-cast v13, Lb33;

    .line 525
    .line 526
    invoke-virtual {v13, v1, v6}, Lb33;->S(IZ)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_11

    .line 531
    .line 532
    sget-object v1, Ltq1;->a:Lhl3;

    .line 533
    .line 534
    sget-object v5, Ldi3;->a:Le86;

    .line 535
    .line 536
    const-string v5, "search"

    .line 537
    .line 538
    invoke-static {v1, v5}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 539
    .line 540
    .line 541
    move-result-object v15

    .line 542
    const v1, 0x7f0f0b62

    .line 543
    .line 544
    .line 545
    invoke-static {v1, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v16

    .line 549
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    if-ne v1, v4, :cond_f

    .line 554
    .line 555
    new-instance v1, Ly68;

    .line 556
    .line 557
    invoke-direct {v1, v0, v2}, Ly68;-><init>(Lzq5;B)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v13, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_f
    move-object v14, v1

    .line 564
    check-cast v14, Lf13;

    .line 565
    .line 566
    const/16 v9, 0x6000

    .line 567
    .line 568
    const/16 v10, 0xc

    .line 569
    .line 570
    const-wide/16 v11, 0x0

    .line 571
    .line 572
    const/16 v17, 0x0

    .line 573
    .line 574
    invoke-static/range {v9 .. v17}, Lgf8;->c(IIJLlf1;Lf13;Lhl3;Ljava/lang/String;Z)V

    .line 575
    .line 576
    .line 577
    const-string v0, "sync"

    .line 578
    .line 579
    invoke-static {}, Ljl8;->g()Lhl3;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-static {v1, v0}, Lum2;->d(Lhl3;Ljava/lang/String;)Lhl3;

    .line 584
    .line 585
    .line 586
    move-result-object v15

    .line 587
    const v0, 0x7f0f0bc4

    .line 588
    .line 589
    .line 590
    invoke-static {v0, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v16

    .line 594
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    if-ne v0, v4, :cond_10

    .line 599
    .line 600
    new-instance v0, Ly68;

    .line 601
    .line 602
    const/16 v1, 0x11

    .line 603
    .line 604
    invoke-direct {v0, v7, v1}, Ly68;-><init>(Lzq5;B)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v13, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :cond_10
    move-object v14, v0

    .line 611
    check-cast v14, Lf13;

    .line 612
    .line 613
    const/16 v9, 0x6000

    .line 614
    .line 615
    const/16 v10, 0xc

    .line 616
    .line 617
    const-wide/16 v11, 0x0

    .line 618
    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    invoke-static/range {v9 .. v17}, Lgf8;->c(IIJLlf1;Lf13;Lhl3;Ljava/lang/String;Z)V

    .line 622
    .line 623
    .line 624
    goto :goto_9

    .line 625
    :cond_11
    invoke-virtual {v13}, Lb33;->V()V

    .line 626
    .line 627
    .line 628
    :goto_9
    return-object v3

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
