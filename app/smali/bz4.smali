.class public final Lbz4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbz4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lbz4;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lbz4;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lbz4;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lbz4;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lbz4;->X:B

    iput-object p1, p0, Lbz4;->Y:Ljava/util/List;

    iput-object p2, p0, Lbz4;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lbz4;->h0:Ljava/lang/Object;

    iput-object p4, p0, Lbz4;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbz4;->X:B

    .line 4
    .line 5
    const-string v4, "invalid weight; must be greater than zero"

    .line 6
    .line 7
    sget-object v6, Lp74;->W0:Ldo3;

    .line 8
    .line 9
    sget-object v7, Lil5;->b:Lil5;

    .line 10
    .line 11
    const/high16 v8, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sget-object v9, Lkf1;->a:Lzh0;

    .line 14
    .line 15
    sget-object v10, Ldj9;->a:Ldj9;

    .line 16
    .line 17
    iget-object v11, v0, Lbz4;->Y:Ljava/util/List;

    .line 18
    .line 19
    const/16 v12, 0x92

    .line 20
    .line 21
    const/16 v16, 0x2

    .line 22
    .line 23
    const-wide/16 v17, 0x0

    .line 24
    .line 25
    iget-object v2, v0, Lbz4;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v3, v0, Lbz4;->i0:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, v0, Lbz4;->h0:Ljava/lang/Object;

    .line 30
    .line 31
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 32
    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    const/16 v21, 0x30

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    const/4 v5, 0x6

    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Lo94;

    .line 45
    .line 46
    move-object/from16 v9, p2

    .line 47
    .line 48
    check-cast v9, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    move-object/from16 v22, p3

    .line 55
    .line 56
    check-cast v22, Llf1;

    .line 57
    .line 58
    move-object/from16 v23, p4

    .line 59
    .line 60
    check-cast v23, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v23

    .line 66
    and-int/lit8 v24, v23, 0x6

    .line 67
    .line 68
    if-nez v24, :cond_1

    .line 69
    .line 70
    move-object/from16 v14, v22

    .line 71
    .line 72
    check-cast v14, Lb33;

    .line 73
    .line 74
    invoke-virtual {v14, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    const/16 v16, 0x4

    .line 81
    .line 82
    :cond_0
    or-int v1, v23, v16

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move/from16 v1, v23

    .line 86
    .line 87
    :goto_0
    and-int/lit8 v14, v23, 0x30

    .line 88
    .line 89
    if-nez v14, :cond_3

    .line 90
    .line 91
    move-object/from16 v14, v22

    .line 92
    .line 93
    check-cast v14, Lb33;

    .line 94
    .line 95
    invoke-virtual {v14, v9}, Lb33;->e(I)Z

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    if-eqz v14, :cond_2

    .line 100
    .line 101
    const/16 v20, 0x20

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/16 v20, 0x10

    .line 105
    .line 106
    :goto_1
    or-int v1, v1, v20

    .line 107
    .line 108
    :cond_3
    and-int/lit16 v14, v1, 0x93

    .line 109
    .line 110
    if-eq v14, v12, :cond_4

    .line 111
    .line 112
    move v12, v15

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move v12, v13

    .line 115
    :goto_2
    and-int/2addr v1, v15

    .line 116
    move-object/from16 v14, v22

    .line 117
    .line 118
    check-cast v14, Lb33;

    .line 119
    .line 120
    invoke-virtual {v14, v1, v12}, Lb33;->S(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_c

    .line 125
    .line 126
    check-cast v11, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/util/List;

    .line 133
    .line 134
    const v9, 0x4cee75e5    # 1.25021992E8f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v9}, Lb33;->b0(I)V

    .line 138
    .line 139
    .line 140
    new-instance v9, Lys;

    .line 141
    .line 142
    new-instance v11, Lqi0;

    .line 143
    .line 144
    invoke-direct {v11, v5}, Lqi0;-><init>(B)V

    .line 145
    .line 146
    .line 147
    const/high16 v12, 0x41400000    # 12.0f

    .line 148
    .line 149
    invoke-direct {v9, v12, v15, v11}, Lys;-><init>(FZLzs;)V

    .line 150
    .line 151
    .line 152
    sget-object v11, Lt;->s0:Lmb0;

    .line 153
    .line 154
    invoke-static {v9, v11, v14, v5}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget-wide v11, v14, Lb33;->U:J

    .line 159
    .line 160
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-virtual {v14}, Lb33;->m()Lsb6;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-static {v14, v7}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    sget-object v12, Lff1;->l:Lt;

    .line 173
    .line 174
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14}, Lb33;->e0()V

    .line 178
    .line 179
    .line 180
    iget-boolean v12, v14, Lb33;->T:Z

    .line 181
    .line 182
    if-eqz v12, :cond_5

    .line 183
    .line 184
    invoke-virtual {v14, v6}, Lb33;->l(Lf13;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    invoke-virtual {v14}, Lb33;->n0()V

    .line 189
    .line 190
    .line 191
    :goto_3
    sget-object v6, Lt;->O0:Lne1;

    .line 192
    .line 193
    invoke-static {v14, v6, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v5, Lt;->N0:Lne1;

    .line 197
    .line 198
    invoke-static {v14, v5, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    sget-object v6, Lt;->P0:Lne1;

    .line 206
    .line 207
    invoke-static {v14, v6, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v14}, Lnl8;->y(Llf1;)V

    .line 211
    .line 212
    .line 213
    sget-object v5, Lt;->M0:Lne1;

    .line 214
    .line 215
    invoke-static {v14, v5, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const v5, -0x785a6e48

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14, v5}, Lb33;->b0(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_8

    .line 233
    .line 234
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v23

    .line 244
    move-object/from16 v24, v0

    .line 245
    .line 246
    check-cast v24, Lin8;

    .line 247
    .line 248
    move-object/from16 v25, v3

    .line 249
    .line 250
    check-cast v25, Lxq2;

    .line 251
    .line 252
    move-object v6, v2

    .line 253
    check-cast v6, Lzq5;

    .line 254
    .line 255
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v26

    .line 265
    float-to-double v6, v8

    .line 266
    cmpl-double v6, v6, v17

    .line 267
    .line 268
    if-lez v6, :cond_6

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_6
    invoke-static {v4}, Leq3;->a(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_5
    new-instance v6, Le84;

    .line 275
    .line 276
    cmpl-float v7, v8, v19

    .line 277
    .line 278
    if-lez v7, :cond_7

    .line 279
    .line 280
    move/from16 v7, v19

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_7
    move v7, v8

    .line 284
    :goto_6
    invoke-direct {v6, v7, v15}, Le84;-><init>(FZ)V

    .line 285
    .line 286
    .line 287
    const/16 v29, 0x0

    .line 288
    .line 289
    move-object/from16 v27, v6

    .line 290
    .line 291
    move-object/from16 v28, v14

    .line 292
    .line 293
    invoke-static/range {v23 .. v29}, Lkn8;->d(ILin8;Lxq2;ZLll5;Llf1;I)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_8
    move-object v6, v14

    .line 298
    invoke-virtual {v6, v13}, Lb33;->q(Z)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-ne v0, v15, :cond_b

    .line 306
    .line 307
    const v0, -0x785a6017

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v0}, Lb33;->b0(I)V

    .line 311
    .line 312
    .line 313
    float-to-double v0, v8

    .line 314
    cmpl-double v0, v0, v17

    .line 315
    .line 316
    if-lez v0, :cond_9

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_9
    invoke-static {v4}, Leq3;->a(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :goto_7
    new-instance v0, Le84;

    .line 323
    .line 324
    cmpl-float v1, v8, v19

    .line 325
    .line 326
    if-lez v1, :cond_a

    .line 327
    .line 328
    move/from16 v5, v19

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_a
    move v5, v8

    .line 332
    :goto_8
    invoke-direct {v0, v5, v15}, Le84;-><init>(FZ)V

    .line 333
    .line 334
    .line 335
    invoke-static {v6, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 336
    .line 337
    .line 338
    :goto_9
    invoke-virtual {v6, v13}, Lb33;->q(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_b
    const v0, 0x6d0ec294

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v0}, Lb33;->b0(I)V

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :goto_a
    invoke-virtual {v6, v15}, Lb33;->q(Z)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6, v13}, Lb33;->q(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_c
    move-object v6, v14

    .line 357
    invoke-virtual {v6}, Lb33;->V()V

    .line 358
    .line 359
    .line 360
    :goto_b
    return-object v10

    .line 361
    :pswitch_0
    move-object/from16 v1, p1

    .line 362
    .line 363
    check-cast v1, Lo94;

    .line 364
    .line 365
    move-object/from16 v9, p2

    .line 366
    .line 367
    check-cast v9, Ljava/lang/Number;

    .line 368
    .line 369
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    move-object/from16 v14, p3

    .line 374
    .line 375
    check-cast v14, Llf1;

    .line 376
    .line 377
    move-object/from16 v22, p4

    .line 378
    .line 379
    check-cast v22, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v22

    .line 385
    and-int/lit8 v23, v22, 0x6

    .line 386
    .line 387
    if-nez v23, :cond_e

    .line 388
    .line 389
    move-object v13, v14

    .line 390
    check-cast v13, Lb33;

    .line 391
    .line 392
    invoke-virtual {v13, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_d

    .line 397
    .line 398
    const/16 v16, 0x4

    .line 399
    .line 400
    :cond_d
    or-int v1, v22, v16

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_e
    move/from16 v1, v22

    .line 404
    .line 405
    :goto_c
    and-int/lit8 v13, v22, 0x30

    .line 406
    .line 407
    if-nez v13, :cond_10

    .line 408
    .line 409
    move-object v13, v14

    .line 410
    check-cast v13, Lb33;

    .line 411
    .line 412
    invoke-virtual {v13, v9}, Lb33;->e(I)Z

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    if-eqz v13, :cond_f

    .line 417
    .line 418
    const/16 v13, 0x20

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_f
    const/16 v13, 0x10

    .line 422
    .line 423
    :goto_d
    or-int/2addr v1, v13

    .line 424
    :cond_10
    and-int/lit16 v13, v1, 0x93

    .line 425
    .line 426
    if-eq v13, v12, :cond_11

    .line 427
    .line 428
    move v12, v15

    .line 429
    goto :goto_e

    .line 430
    :cond_11
    const/4 v12, 0x0

    .line 431
    :goto_e
    and-int/2addr v1, v15

    .line 432
    check-cast v14, Lb33;

    .line 433
    .line 434
    invoke-virtual {v14, v1, v12}, Lb33;->S(IZ)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_19

    .line 439
    .line 440
    check-cast v11, Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Ljava/util/List;

    .line 447
    .line 448
    const v9, 0x4ab0fec6    # 5799779.0f

    .line 449
    .line 450
    .line 451
    invoke-virtual {v14, v9}, Lb33;->b0(I)V

    .line 452
    .line 453
    .line 454
    const/high16 v9, 0x41800000    # 16.0f

    .line 455
    .line 456
    const/high16 v11, 0x40c00000    # 6.0f

    .line 457
    .line 458
    invoke-static {v7, v9, v11}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    new-instance v9, Lys;

    .line 463
    .line 464
    new-instance v11, Lqi0;

    .line 465
    .line 466
    invoke-direct {v11, v5}, Lqi0;-><init>(B)V

    .line 467
    .line 468
    .line 469
    const/high16 v12, 0x41400000    # 12.0f

    .line 470
    .line 471
    invoke-direct {v9, v12, v15, v11}, Lys;-><init>(FZLzs;)V

    .line 472
    .line 473
    .line 474
    sget-object v11, Lt;->s0:Lmb0;

    .line 475
    .line 476
    invoke-static {v9, v11, v14, v5}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    iget-wide v11, v14, Lb33;->U:J

    .line 481
    .line 482
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    invoke-virtual {v14}, Lb33;->m()Lsb6;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    invoke-static {v14, v7}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    sget-object v12, Lff1;->l:Lt;

    .line 495
    .line 496
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v14}, Lb33;->e0()V

    .line 500
    .line 501
    .line 502
    iget-boolean v12, v14, Lb33;->T:Z

    .line 503
    .line 504
    if-eqz v12, :cond_12

    .line 505
    .line 506
    invoke-virtual {v14, v6}, Lb33;->l(Lf13;)V

    .line 507
    .line 508
    .line 509
    goto :goto_f

    .line 510
    :cond_12
    invoke-virtual {v14}, Lb33;->n0()V

    .line 511
    .line 512
    .line 513
    :goto_f
    sget-object v6, Lt;->O0:Lne1;

    .line 514
    .line 515
    invoke-static {v14, v6, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    sget-object v5, Lt;->N0:Lne1;

    .line 519
    .line 520
    invoke-static {v14, v5, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    sget-object v6, Lt;->P0:Lne1;

    .line 528
    .line 529
    invoke-static {v14, v6, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v14}, Lnl8;->y(Llf1;)V

    .line 533
    .line 534
    .line 535
    sget-object v5, Lt;->M0:Lne1;

    .line 536
    .line 537
    invoke-static {v14, v5, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    const v5, -0x49a2fd80

    .line 541
    .line 542
    .line 543
    invoke-virtual {v14, v5}, Lb33;->b0(I)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-eqz v6, :cond_15

    .line 555
    .line 556
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    check-cast v6, Ljava/lang/Number;

    .line 561
    .line 562
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v24

    .line 566
    move-object v6, v3

    .line 567
    check-cast v6, Lpj8;

    .line 568
    .line 569
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    move-object/from16 v25, v6

    .line 574
    .line 575
    check-cast v25, Lin8;

    .line 576
    .line 577
    move-object/from16 v26, v0

    .line 578
    .line 579
    check-cast v26, Lxq2;

    .line 580
    .line 581
    move-object v6, v2

    .line 582
    check-cast v6, Lzq5;

    .line 583
    .line 584
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    check-cast v6, Ljava/lang/Boolean;

    .line 589
    .line 590
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 591
    .line 592
    .line 593
    move-result v27

    .line 594
    float-to-double v6, v8

    .line 595
    cmpl-double v6, v6, v17

    .line 596
    .line 597
    if-lez v6, :cond_13

    .line 598
    .line 599
    goto :goto_11

    .line 600
    :cond_13
    invoke-static {v4}, Leq3;->a(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    :goto_11
    new-instance v6, Le84;

    .line 604
    .line 605
    cmpl-float v7, v8, v19

    .line 606
    .line 607
    if-lez v7, :cond_14

    .line 608
    .line 609
    move/from16 v7, v19

    .line 610
    .line 611
    goto :goto_12

    .line 612
    :cond_14
    move v7, v8

    .line 613
    :goto_12
    invoke-direct {v6, v7, v15}, Le84;-><init>(FZ)V

    .line 614
    .line 615
    .line 616
    const/16 v30, 0x0

    .line 617
    .line 618
    move-object/from16 v28, v6

    .line 619
    .line 620
    move-object/from16 v29, v14

    .line 621
    .line 622
    invoke-static/range {v24 .. v30}, Lkn8;->d(ILin8;Lxq2;ZLll5;Llf1;I)V

    .line 623
    .line 624
    .line 625
    goto :goto_10

    .line 626
    :cond_15
    const/4 v6, 0x0

    .line 627
    invoke-virtual {v14, v6}, Lb33;->q(Z)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-ne v0, v15, :cond_18

    .line 635
    .line 636
    const v0, -0x49a2eed3

    .line 637
    .line 638
    .line 639
    invoke-virtual {v14, v0}, Lb33;->b0(I)V

    .line 640
    .line 641
    .line 642
    float-to-double v0, v8

    .line 643
    cmpl-double v0, v0, v17

    .line 644
    .line 645
    if-lez v0, :cond_16

    .line 646
    .line 647
    goto :goto_13

    .line 648
    :cond_16
    invoke-static {v4}, Leq3;->a(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    :goto_13
    new-instance v0, Le84;

    .line 652
    .line 653
    cmpl-float v1, v8, v19

    .line 654
    .line 655
    if-lez v1, :cond_17

    .line 656
    .line 657
    move/from16 v5, v19

    .line 658
    .line 659
    goto :goto_14

    .line 660
    :cond_17
    move v5, v8

    .line 661
    :goto_14
    invoke-direct {v0, v5, v15}, Le84;-><init>(FZ)V

    .line 662
    .line 663
    .line 664
    invoke-static {v14, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 665
    .line 666
    .line 667
    const/4 v6, 0x0

    .line 668
    :goto_15
    invoke-virtual {v14, v6}, Lb33;->q(Z)V

    .line 669
    .line 670
    .line 671
    goto :goto_16

    .line 672
    :cond_18
    const/4 v6, 0x0

    .line 673
    const v0, 0x154579d0

    .line 674
    .line 675
    .line 676
    invoke-virtual {v14, v0}, Lb33;->b0(I)V

    .line 677
    .line 678
    .line 679
    goto :goto_15

    .line 680
    :goto_16
    invoke-virtual {v14, v15}, Lb33;->q(Z)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v14, v6}, Lb33;->q(Z)V

    .line 684
    .line 685
    .line 686
    goto :goto_17

    .line 687
    :cond_19
    invoke-virtual {v14}, Lb33;->V()V

    .line 688
    .line 689
    .line 690
    :goto_17
    return-object v10

    .line 691
    :pswitch_1
    move-object/from16 v1, p1

    .line 692
    .line 693
    check-cast v1, Lo94;

    .line 694
    .line 695
    move-object/from16 v4, p2

    .line 696
    .line 697
    check-cast v4, Ljava/lang/Number;

    .line 698
    .line 699
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    move-object/from16 v6, p3

    .line 704
    .line 705
    check-cast v6, Llf1;

    .line 706
    .line 707
    move-object/from16 v8, p4

    .line 708
    .line 709
    check-cast v8, Ljava/lang/Number;

    .line 710
    .line 711
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    check-cast v3, Ltr7;

    .line 716
    .line 717
    check-cast v0, Lh13;

    .line 718
    .line 719
    check-cast v2, Lh13;

    .line 720
    .line 721
    and-int/lit8 v13, v8, 0x6

    .line 722
    .line 723
    if-nez v13, :cond_1b

    .line 724
    .line 725
    move-object v13, v6

    .line 726
    check-cast v13, Lb33;

    .line 727
    .line 728
    invoke-virtual {v13, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-eqz v1, :cond_1a

    .line 733
    .line 734
    const/16 v16, 0x4

    .line 735
    .line 736
    :cond_1a
    or-int v1, v8, v16

    .line 737
    .line 738
    goto :goto_18

    .line 739
    :cond_1b
    move v1, v8

    .line 740
    :goto_18
    and-int/lit8 v8, v8, 0x30

    .line 741
    .line 742
    if-nez v8, :cond_1d

    .line 743
    .line 744
    move-object v8, v6

    .line 745
    check-cast v8, Lb33;

    .line 746
    .line 747
    invoke-virtual {v8, v4}, Lb33;->e(I)Z

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    if-eqz v8, :cond_1c

    .line 752
    .line 753
    const/16 v13, 0x20

    .line 754
    .line 755
    goto :goto_19

    .line 756
    :cond_1c
    const/16 v13, 0x10

    .line 757
    .line 758
    :goto_19
    or-int/2addr v1, v13

    .line 759
    :cond_1d
    and-int/lit16 v8, v1, 0x93

    .line 760
    .line 761
    if-eq v8, v12, :cond_1e

    .line 762
    .line 763
    move v8, v15

    .line 764
    goto :goto_1a

    .line 765
    :cond_1e
    const/4 v8, 0x0

    .line 766
    :goto_1a
    and-int/lit8 v12, v1, 0x1

    .line 767
    .line 768
    check-cast v6, Lb33;

    .line 769
    .line 770
    invoke-virtual {v6, v12, v8}, Lb33;->S(IZ)Z

    .line 771
    .line 772
    .line 773
    move-result v8

    .line 774
    if-eqz v8, :cond_25

    .line 775
    .line 776
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    check-cast v8, Ljava/lang/String;

    .line 781
    .line 782
    const v11, 0x7b63edef

    .line 783
    .line 784
    .line 785
    invoke-virtual {v6, v11}, Lb33;->b0(I)V

    .line 786
    .line 787
    .line 788
    sget-object v11, Ly4a;->a:Lhl3;

    .line 789
    .line 790
    sget-object v11, Ldi3;->a:Le86;

    .line 791
    .line 792
    new-instance v11, Lrx9;

    .line 793
    .line 794
    invoke-direct {v11, v5}, Lrx9;-><init>(B)V

    .line 795
    .line 796
    .line 797
    const-string v12, "history"

    .line 798
    .line 799
    invoke-static {v12, v11}, Ldi3;->a(Ljava/lang/String;Lf13;)Lhl3;

    .line 800
    .line 801
    .line 802
    move-result-object v25

    .line 803
    and-int/lit8 v1, v1, 0x70

    .line 804
    .line 805
    or-int/2addr v1, v5

    .line 806
    invoke-static {v4, v1, v6, v7}, Lk02;->G(IILlf1;Lll5;)Lll5;

    .line 807
    .line 808
    .line 809
    move-result-object v26

    .line 810
    invoke-virtual {v6, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    invoke-virtual {v6, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    or-int/2addr v1, v4

    .line 819
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    if-nez v1, :cond_1f

    .line 824
    .line 825
    if-ne v4, v9, :cond_20

    .line 826
    .line 827
    :cond_1f
    new-instance v4, Lns7;

    .line 828
    .line 829
    const/4 v1, 0x0

    .line 830
    invoke-direct {v4, v1, v2, v8}, Lns7;-><init>(BLh13;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v6, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :cond_20
    move-object/from16 v27, v4

    .line 837
    .line 838
    check-cast v27, Lf13;

    .line 839
    .line 840
    invoke-virtual {v6, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    invoke-virtual {v6, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    or-int/2addr v1, v2

    .line 849
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    if-nez v1, :cond_21

    .line 854
    .line 855
    if-ne v2, v9, :cond_22

    .line 856
    .line 857
    :cond_21
    new-instance v2, Lns7;

    .line 858
    .line 859
    invoke-direct {v2, v15, v0, v8}, Lns7;-><init>(BLh13;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v6, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    :cond_22
    move-object/from16 v28, v2

    .line 866
    .line 867
    check-cast v28, Lf13;

    .line 868
    .line 869
    invoke-virtual {v6, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    invoke-virtual {v6, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    or-int/2addr v0, v1

    .line 878
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    if-nez v0, :cond_23

    .line 883
    .line 884
    if-ne v1, v9, :cond_24

    .line 885
    .line 886
    :cond_23
    new-instance v1, Lw8;

    .line 887
    .line 888
    const/16 v0, 0xf

    .line 889
    .line 890
    invoke-direct {v1, v3, v8, v0}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v6, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    :cond_24
    move-object/from16 v29, v1

    .line 897
    .line 898
    check-cast v29, Lf13;

    .line 899
    .line 900
    const/16 v31, 0x0

    .line 901
    .line 902
    move-object/from16 v30, v6

    .line 903
    .line 904
    move-object/from16 v24, v8

    .line 905
    .line 906
    invoke-static/range {v24 .. v31}, Lps7;->h(Ljava/lang/String;Lhl3;Lll5;Lf13;Lf13;Lf13;Llf1;I)V

    .line 907
    .line 908
    .line 909
    const/4 v1, 0x0

    .line 910
    invoke-virtual {v6, v1}, Lb33;->q(Z)V

    .line 911
    .line 912
    .line 913
    goto :goto_1b

    .line 914
    :cond_25
    invoke-virtual {v6}, Lb33;->V()V

    .line 915
    .line 916
    .line 917
    :goto_1b
    return-object v10

    .line 918
    :pswitch_2
    move-object/from16 v1, p1

    .line 919
    .line 920
    check-cast v1, Lo94;

    .line 921
    .line 922
    move-object/from16 v4, p2

    .line 923
    .line 924
    check-cast v4, Ljava/lang/Number;

    .line 925
    .line 926
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    move-object/from16 v5, p3

    .line 931
    .line 932
    check-cast v5, Llf1;

    .line 933
    .line 934
    move-object/from16 v6, p4

    .line 935
    .line 936
    check-cast v6, Ljava/lang/Number;

    .line 937
    .line 938
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 939
    .line 940
    .line 941
    move-result v6

    .line 942
    and-int/lit8 v7, v6, 0x6

    .line 943
    .line 944
    if-nez v7, :cond_27

    .line 945
    .line 946
    move-object v7, v5

    .line 947
    check-cast v7, Lb33;

    .line 948
    .line 949
    invoke-virtual {v7, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    if-eqz v1, :cond_26

    .line 954
    .line 955
    const/16 v16, 0x4

    .line 956
    .line 957
    :cond_26
    or-int v1, v6, v16

    .line 958
    .line 959
    goto :goto_1c

    .line 960
    :cond_27
    move v1, v6

    .line 961
    :goto_1c
    and-int/lit8 v6, v6, 0x30

    .line 962
    .line 963
    if-nez v6, :cond_29

    .line 964
    .line 965
    move-object v6, v5

    .line 966
    check-cast v6, Lb33;

    .line 967
    .line 968
    invoke-virtual {v6, v4}, Lb33;->e(I)Z

    .line 969
    .line 970
    .line 971
    move-result v6

    .line 972
    if-eqz v6, :cond_28

    .line 973
    .line 974
    const/16 v13, 0x20

    .line 975
    .line 976
    goto :goto_1d

    .line 977
    :cond_28
    const/16 v13, 0x10

    .line 978
    .line 979
    :goto_1d
    or-int/2addr v1, v13

    .line 980
    :cond_29
    and-int/lit16 v6, v1, 0x93

    .line 981
    .line 982
    if-eq v6, v12, :cond_2a

    .line 983
    .line 984
    move v6, v15

    .line 985
    goto :goto_1e

    .line 986
    :cond_2a
    const/4 v6, 0x0

    .line 987
    :goto_1e
    and-int/lit8 v7, v1, 0x1

    .line 988
    .line 989
    check-cast v5, Lb33;

    .line 990
    .line 991
    invoke-virtual {v5, v7, v6}, Lb33;->S(IZ)Z

    .line 992
    .line 993
    .line 994
    move-result v6

    .line 995
    if-eqz v6, :cond_32

    .line 996
    .line 997
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    check-cast v6, Loc9;

    .line 1002
    .line 1003
    const v7, 0x6a6f496d    # 7.2320004E25f

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v5, v7}, Lb33;->b0(I)V

    .line 1007
    .line 1008
    .line 1009
    move-object v7, v2

    .line 1010
    check-cast v7, Lwp7;

    .line 1011
    .line 1012
    invoke-virtual {v5, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v7

    .line 1016
    move-object v8, v0

    .line 1017
    check-cast v8, Ljava/util/List;

    .line 1018
    .line 1019
    invoke-virtual {v5, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v8

    .line 1023
    or-int/2addr v7, v8

    .line 1024
    and-int/lit8 v8, v1, 0x70

    .line 1025
    .line 1026
    xor-int/lit8 v8, v8, 0x30

    .line 1027
    .line 1028
    const/16 v13, 0x20

    .line 1029
    .line 1030
    if-le v8, v13, :cond_2b

    .line 1031
    .line 1032
    invoke-virtual {v5, v4}, Lb33;->e(I)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v8

    .line 1036
    if-nez v8, :cond_2d

    .line 1037
    .line 1038
    :cond_2b
    and-int/lit8 v1, v1, 0x30

    .line 1039
    .line 1040
    if-ne v1, v13, :cond_2c

    .line 1041
    .line 1042
    goto :goto_1f

    .line 1043
    :cond_2c
    const/4 v15, 0x0

    .line 1044
    :cond_2d
    :goto_1f
    or-int v1, v7, v15

    .line 1045
    .line 1046
    move-object v7, v3

    .line 1047
    check-cast v7, Lny3;

    .line 1048
    .line 1049
    invoke-virtual {v5, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v7

    .line 1053
    or-int/2addr v1, v7

    .line 1054
    invoke-virtual {v5, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v7

    .line 1058
    or-int/2addr v1, v7

    .line 1059
    invoke-virtual {v5}, Lb33;->P()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v7

    .line 1063
    if-nez v1, :cond_2e

    .line 1064
    .line 1065
    if-ne v7, v9, :cond_2f

    .line 1066
    .line 1067
    :cond_2e
    new-instance v25, Lqw;

    .line 1068
    .line 1069
    move-object/from16 v26, v2

    .line 1070
    .line 1071
    check-cast v26, Lwp7;

    .line 1072
    .line 1073
    move-object/from16 v27, v0

    .line 1074
    .line 1075
    check-cast v27, Ljava/util/List;

    .line 1076
    .line 1077
    move-object/from16 v29, v3

    .line 1078
    .line 1079
    check-cast v29, Lny3;

    .line 1080
    .line 1081
    move/from16 v28, v4

    .line 1082
    .line 1083
    move-object/from16 v30, v6

    .line 1084
    .line 1085
    invoke-direct/range {v25 .. v30}, Lqw;-><init>(Lwp7;Ljava/util/List;ILny3;Loc9;)V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v7, v25

    .line 1089
    .line 1090
    invoke-virtual {v5, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    :cond_2f
    check-cast v7, Lf13;

    .line 1094
    .line 1095
    invoke-virtual {v5, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    invoke-virtual {v5}, Lb33;->P()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    if-nez v0, :cond_30

    .line 1104
    .line 1105
    if-ne v1, v9, :cond_31

    .line 1106
    .line 1107
    :cond_30
    new-instance v1, Low;

    .line 1108
    .line 1109
    const/4 v4, 0x4

    .line 1110
    invoke-direct {v1, v6, v4}, Low;-><init>(Loc9;B)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v5, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    :cond_31
    check-cast v1, Lf13;

    .line 1117
    .line 1118
    const/4 v2, 0x0

    .line 1119
    invoke-static {v6, v7, v1, v5, v2}, Lps7;->i(Loc9;Lf13;Lf13;Llf1;I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v5, v2}, Lb33;->q(Z)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_20

    .line 1126
    :cond_32
    invoke-virtual {v5}, Lb33;->V()V

    .line 1127
    .line 1128
    .line 1129
    :goto_20
    return-object v10

    .line 1130
    :pswitch_3
    const/4 v4, 0x4

    .line 1131
    const/16 v13, 0x20

    .line 1132
    .line 1133
    move-object/from16 v1, p1

    .line 1134
    .line 1135
    check-cast v1, Lo94;

    .line 1136
    .line 1137
    move-object/from16 v5, p2

    .line 1138
    .line 1139
    check-cast v5, Ljava/lang/Number;

    .line 1140
    .line 1141
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1142
    .line 1143
    .line 1144
    move-result v5

    .line 1145
    move-object/from16 v6, p3

    .line 1146
    .line 1147
    check-cast v6, Llf1;

    .line 1148
    .line 1149
    move-object/from16 v7, p4

    .line 1150
    .line 1151
    check-cast v7, Ljava/lang/Number;

    .line 1152
    .line 1153
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1154
    .line 1155
    .line 1156
    move-result v7

    .line 1157
    check-cast v3, Lh13;

    .line 1158
    .line 1159
    check-cast v0, Lf13;

    .line 1160
    .line 1161
    check-cast v2, Ljs4;

    .line 1162
    .line 1163
    and-int/lit8 v8, v7, 0x6

    .line 1164
    .line 1165
    if-nez v8, :cond_34

    .line 1166
    .line 1167
    move-object v8, v6

    .line 1168
    check-cast v8, Lb33;

    .line 1169
    .line 1170
    invoke-virtual {v8, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    if-eqz v1, :cond_33

    .line 1175
    .line 1176
    move/from16 v16, v4

    .line 1177
    .line 1178
    :cond_33
    or-int v1, v7, v16

    .line 1179
    .line 1180
    goto :goto_21

    .line 1181
    :cond_34
    move v1, v7

    .line 1182
    :goto_21
    and-int/lit8 v4, v7, 0x30

    .line 1183
    .line 1184
    if-nez v4, :cond_36

    .line 1185
    .line 1186
    move-object v4, v6

    .line 1187
    check-cast v4, Lb33;

    .line 1188
    .line 1189
    invoke-virtual {v4, v5}, Lb33;->e(I)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v4

    .line 1193
    if-eqz v4, :cond_35

    .line 1194
    .line 1195
    goto :goto_22

    .line 1196
    :cond_35
    const/16 v13, 0x10

    .line 1197
    .line 1198
    :goto_22
    or-int/2addr v1, v13

    .line 1199
    :cond_36
    and-int/lit16 v4, v1, 0x93

    .line 1200
    .line 1201
    if-eq v4, v12, :cond_37

    .line 1202
    .line 1203
    move v4, v15

    .line 1204
    goto :goto_23

    .line 1205
    :cond_37
    const/4 v4, 0x0

    .line 1206
    :goto_23
    and-int/2addr v1, v15

    .line 1207
    check-cast v6, Lb33;

    .line 1208
    .line 1209
    invoke-virtual {v6, v1, v4}, Lb33;->S(IZ)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v1

    .line 1213
    if-eqz v1, :cond_3c

    .line 1214
    .line 1215
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    check-cast v1, Lms4;

    .line 1220
    .line 1221
    const v4, -0xfa6f19

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v6, v4}, Lb33;->b0(I)V

    .line 1225
    .line 1226
    .line 1227
    iget-object v4, v1, Lms4;->c:Ljava/lang/String;

    .line 1228
    .line 1229
    iget-object v5, v1, Lms4;->d:Lcp4;

    .line 1230
    .line 1231
    iget-object v7, v5, Lcp4;->a:Ljava/lang/String;

    .line 1232
    .line 1233
    if-eqz v7, :cond_38

    .line 1234
    .line 1235
    const-string v5, "@"

    .line 1236
    .line 1237
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v5

    .line 1241
    goto :goto_24

    .line 1242
    :cond_38
    iget-object v5, v5, Lcp4;->b:Ljava/lang/String;

    .line 1243
    .line 1244
    invoke-static {v5}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v7

    .line 1248
    if-nez v7, :cond_39

    .line 1249
    .line 1250
    goto :goto_24

    .line 1251
    :cond_39
    const/4 v5, 0x0

    .line 1252
    :goto_24
    iget v7, v1, Lms4;->e:I

    .line 1253
    .line 1254
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v8

    .line 1258
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v8

    .line 1262
    const v11, 0x7f0d0016

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v11, v7, v8, v6}, Lun9;->h(II[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v7

    .line 1269
    filled-new-array {v5, v7}, [Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v5

    .line 1273
    invoke-static {v5}, Lrt;->J0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v11

    .line 1277
    const/4 v15, 0x0

    .line 1278
    const/16 v16, 0x3e

    .line 1279
    .line 1280
    const-string v12, " \u00b7 "

    .line 1281
    .line 1282
    const/4 v13, 0x0

    .line 1283
    const/4 v14, 0x0

    .line 1284
    invoke-static/range {v11 .. v16}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v5

    .line 1288
    new-instance v7, Ldy1;

    .line 1289
    .line 1290
    const/4 v8, 0x5

    .line 1291
    invoke-direct {v7, v1, v8}, Ldy1;-><init>(Ljava/lang/Object;B)V

    .line 1292
    .line 1293
    .line 1294
    const v8, 0x6d6d5d47

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v8, v7, v6}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v33

    .line 1301
    invoke-virtual {v6, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v7

    .line 1305
    invoke-virtual {v6, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v8

    .line 1309
    or-int/2addr v7, v8

    .line 1310
    invoke-virtual {v6, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v8

    .line 1314
    or-int/2addr v7, v8

    .line 1315
    invoke-virtual {v6, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v8

    .line 1319
    or-int/2addr v7, v8

    .line 1320
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v8

    .line 1324
    if-nez v7, :cond_3a

    .line 1325
    .line 1326
    if-ne v8, v9, :cond_3b

    .line 1327
    .line 1328
    :cond_3a
    new-instance v24, Lnw;

    .line 1329
    .line 1330
    const/16 v29, 0x1

    .line 1331
    .line 1332
    move-object/from16 v27, v0

    .line 1333
    .line 1334
    move-object/from16 v26, v1

    .line 1335
    .line 1336
    move-object/from16 v25, v2

    .line 1337
    .line 1338
    move-object/from16 v28, v3

    .line 1339
    .line 1340
    invoke-direct/range {v24 .. v29}, Lnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1341
    .line 1342
    .line 1343
    move-object/from16 v8, v24

    .line 1344
    .line 1345
    invoke-virtual {v6, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    :cond_3b
    move-object/from16 v36, v8

    .line 1349
    .line 1350
    check-cast v36, Lf13;

    .line 1351
    .line 1352
    const/16 v39, 0x0

    .line 1353
    .line 1354
    const/16 v40, 0xdfc

    .line 1355
    .line 1356
    const/16 v26, 0x0

    .line 1357
    .line 1358
    const/16 v27, 0x0

    .line 1359
    .line 1360
    const/16 v28, 0x0

    .line 1361
    .line 1362
    const/16 v29, 0x0

    .line 1363
    .line 1364
    const/16 v30, 0x0

    .line 1365
    .line 1366
    const/16 v31, 0x0

    .line 1367
    .line 1368
    const/16 v32, 0x0

    .line 1369
    .line 1370
    const/16 v34, 0x0

    .line 1371
    .line 1372
    const/16 v35, 0x0

    .line 1373
    .line 1374
    const/high16 v38, 0x30000000

    .line 1375
    .line 1376
    move-object/from16 v24, v4

    .line 1377
    .line 1378
    move-object/from16 v25, v5

    .line 1379
    .line 1380
    move-object/from16 v37, v6

    .line 1381
    .line 1382
    invoke-static/range {v24 .. v40}, Lgf8;->H(Ljava/lang/String;Ljava/lang/String;Lll5;Lll7;ZLjava/lang/String;Ljava/lang/String;Lcp;Lx13;Lx13;Lv13;Lf13;Lf13;Llf1;III)V

    .line 1383
    .line 1384
    .line 1385
    const/4 v1, 0x0

    .line 1386
    invoke-virtual {v6, v1}, Lb33;->q(Z)V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_25

    .line 1390
    :cond_3c
    invoke-virtual {v6}, Lb33;->V()V

    .line 1391
    .line 1392
    .line 1393
    :goto_25
    return-object v10

    .line 1394
    :pswitch_4
    const/4 v4, 0x4

    .line 1395
    const/16 v13, 0x20

    .line 1396
    .line 1397
    move-object/from16 v1, p1

    .line 1398
    .line 1399
    check-cast v1, Ls84;

    .line 1400
    .line 1401
    move-object/from16 v5, p2

    .line 1402
    .line 1403
    check-cast v5, Ljava/lang/Number;

    .line 1404
    .line 1405
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1406
    .line 1407
    .line 1408
    move-result v5

    .line 1409
    move-object/from16 v7, p3

    .line 1410
    .line 1411
    check-cast v7, Llf1;

    .line 1412
    .line 1413
    move-object/from16 v14, p4

    .line 1414
    .line 1415
    check-cast v14, Ljava/lang/Number;

    .line 1416
    .line 1417
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1418
    .line 1419
    .line 1420
    move-result v14

    .line 1421
    check-cast v3, Lk76;

    .line 1422
    .line 1423
    check-cast v0, Landroid/content/Context;

    .line 1424
    .line 1425
    check-cast v2, Lzq5;

    .line 1426
    .line 1427
    and-int/lit8 v17, v14, 0x6

    .line 1428
    .line 1429
    if-nez v17, :cond_3e

    .line 1430
    .line 1431
    move-object v4, v7

    .line 1432
    check-cast v4, Lb33;

    .line 1433
    .line 1434
    invoke-virtual {v4, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v1

    .line 1438
    if-eqz v1, :cond_3d

    .line 1439
    .line 1440
    const/16 v16, 0x4

    .line 1441
    .line 1442
    :cond_3d
    or-int v1, v14, v16

    .line 1443
    .line 1444
    goto :goto_26

    .line 1445
    :cond_3e
    move v1, v14

    .line 1446
    :goto_26
    and-int/lit8 v4, v14, 0x30

    .line 1447
    .line 1448
    if-nez v4, :cond_40

    .line 1449
    .line 1450
    move-object v4, v7

    .line 1451
    check-cast v4, Lb33;

    .line 1452
    .line 1453
    invoke-virtual {v4, v5}, Lb33;->e(I)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v4

    .line 1457
    if-eqz v4, :cond_3f

    .line 1458
    .line 1459
    goto :goto_27

    .line 1460
    :cond_3f
    const/16 v13, 0x10

    .line 1461
    .line 1462
    :goto_27
    or-int/2addr v1, v13

    .line 1463
    :cond_40
    and-int/lit16 v4, v1, 0x93

    .line 1464
    .line 1465
    if-eq v4, v12, :cond_41

    .line 1466
    .line 1467
    move v4, v15

    .line 1468
    goto :goto_28

    .line 1469
    :cond_41
    const/4 v4, 0x0

    .line 1470
    :goto_28
    and-int/2addr v1, v15

    .line 1471
    check-cast v7, Lb33;

    .line 1472
    .line 1473
    invoke-virtual {v7, v1, v4}, Lb33;->S(IZ)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v1

    .line 1477
    if-eqz v1, :cond_4e

    .line 1478
    .line 1479
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    check-cast v1, Lo64;

    .line 1484
    .line 1485
    const v4, 0x4bb12db5    # 2.3223146E7f

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v7, v4}, Lb33;->b0(I)V

    .line 1489
    .line 1490
    .line 1491
    iget-object v4, v1, Lo64;->a:Ljava/lang/String;

    .line 1492
    .line 1493
    invoke-virtual {v7, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v4

    .line 1497
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    if-nez v4, :cond_42

    .line 1502
    .line 1503
    if-ne v5, v9, :cond_45

    .line 1504
    .line 1505
    :cond_42
    const/4 v4, 0x0

    .line 1506
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v5

    .line 1510
    iget v11, v1, Lo64;->d:I

    .line 1511
    .line 1512
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    sget v12, Lig7;->a:I

    .line 1517
    .line 1518
    invoke-virtual {v5, v11, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    if-eqz v0, :cond_43

    .line 1523
    .line 1524
    invoke-static {v0}, Ls22;->t0(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    if-eqz v0, :cond_43

    .line 1529
    .line 1530
    new-instance v5, Lti;

    .line 1531
    .line 1532
    invoke-direct {v5, v0}, Lti;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1533
    .line 1534
    .line 1535
    goto :goto_2a

    .line 1536
    :catchall_0
    move-exception v0

    .line 1537
    goto :goto_29

    .line 1538
    :cond_43
    move-object v5, v4

    .line 1539
    goto :goto_2a

    .line 1540
    :goto_29
    new-instance v5, Ltg7;

    .line 1541
    .line 1542
    invoke-direct {v5, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 1543
    .line 1544
    .line 1545
    :goto_2a
    instance-of v0, v5, Ltg7;

    .line 1546
    .line 1547
    if-eqz v0, :cond_44

    .line 1548
    .line 1549
    goto :goto_2b

    .line 1550
    :cond_44
    move-object v4, v5

    .line 1551
    :goto_2b
    move-object v5, v4

    .line 1552
    check-cast v5, Llj3;

    .line 1553
    .line 1554
    invoke-virtual {v7, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    :cond_45
    move-object/from16 v24, v5

    .line 1558
    .line 1559
    check-cast v24, Llj3;

    .line 1560
    .line 1561
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    check-cast v0, Ljava/lang/String;

    .line 1566
    .line 1567
    iget-object v4, v1, Lo64;->a:Ljava/lang/String;

    .line 1568
    .line 1569
    invoke-static {v0, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v0

    .line 1573
    invoke-virtual {v7, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v4

    .line 1577
    invoke-virtual {v7, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v5

    .line 1581
    or-int/2addr v4, v5

    .line 1582
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v5

    .line 1586
    if-nez v4, :cond_46

    .line 1587
    .line 1588
    if-ne v5, v9, :cond_47

    .line 1589
    .line 1590
    :cond_46
    new-instance v5, Lw8;

    .line 1591
    .line 1592
    const/16 v4, 0xa

    .line 1593
    .line 1594
    invoke-direct {v5, v1, v2, v4}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v7, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1598
    .line 1599
    .line 1600
    :cond_47
    move-object/from16 v29, v5

    .line 1601
    .line 1602
    check-cast v29, Lf13;

    .line 1603
    .line 1604
    const/16 v30, 0xf

    .line 1605
    .line 1606
    sget-object v25, Lil5;->b:Lil5;

    .line 1607
    .line 1608
    const/16 v26, 0x0

    .line 1609
    .line 1610
    const/16 v27, 0x0

    .line 1611
    .line 1612
    const/16 v28, 0x0

    .line 1613
    .line 1614
    invoke-static/range {v25 .. v30}, Leh9;->Z(Lll5;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v2

    .line 1618
    move-object/from16 v4, v25

    .line 1619
    .line 1620
    sget-object v5, Lt;->w0:Llb0;

    .line 1621
    .line 1622
    sget-object v9, Lrw;->e:Lvs;

    .line 1623
    .line 1624
    move/from16 v11, v21

    .line 1625
    .line 1626
    invoke-static {v9, v5, v7, v11}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v5

    .line 1630
    iget-wide v11, v7, Lb33;->U:J

    .line 1631
    .line 1632
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1633
    .line 1634
    .line 1635
    move-result v9

    .line 1636
    invoke-virtual {v7}, Lb33;->m()Lsb6;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v11

    .line 1640
    invoke-static {v7, v2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v2

    .line 1644
    sget-object v12, Lff1;->l:Lt;

    .line 1645
    .line 1646
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v7}, Lb33;->e0()V

    .line 1650
    .line 1651
    .line 1652
    iget-boolean v12, v7, Lb33;->T:Z

    .line 1653
    .line 1654
    if-eqz v12, :cond_48

    .line 1655
    .line 1656
    invoke-virtual {v7, v6}, Lb33;->l(Lf13;)V

    .line 1657
    .line 1658
    .line 1659
    goto :goto_2c

    .line 1660
    :cond_48
    invoke-virtual {v7}, Lb33;->n0()V

    .line 1661
    .line 1662
    .line 1663
    :goto_2c
    sget-object v12, Lt;->O0:Lne1;

    .line 1664
    .line 1665
    invoke-static {v7, v12, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1666
    .line 1667
    .line 1668
    sget-object v5, Lt;->N0:Lne1;

    .line 1669
    .line 1670
    invoke-static {v7, v5, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1671
    .line 1672
    .line 1673
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v9

    .line 1677
    sget-object v11, Lt;->P0:Lne1;

    .line 1678
    .line 1679
    invoke-static {v7, v11, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1680
    .line 1681
    .line 1682
    invoke-static {v7}, Lnl8;->y(Llf1;)V

    .line 1683
    .line 1684
    .line 1685
    sget-object v9, Lt;->M0:Lne1;

    .line 1686
    .line 1687
    invoke-static {v7, v9, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1688
    .line 1689
    .line 1690
    invoke-static {v4, v8}, Ll68;->f(Lll5;F)Lll5;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v2

    .line 1694
    const/4 v13, 0x0

    .line 1695
    invoke-static {v2, v8, v13}, Loz;->X(Lll5;FZ)Lll5;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v2

    .line 1699
    const/high16 v13, 0x41800000    # 16.0f

    .line 1700
    .line 1701
    invoke-static {v13}, Lhk7;->b(F)Lfk7;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v14

    .line 1705
    invoke-static {v2, v14}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v2

    .line 1709
    if-eqz v0, :cond_49

    .line 1710
    .line 1711
    const/high16 v8, 0x40400000    # 3.0f

    .line 1712
    .line 1713
    :cond_49
    if-eqz v0, :cond_4a

    .line 1714
    .line 1715
    move/from16 p0, v13

    .line 1716
    .line 1717
    iget-wide v13, v3, Lk76;->e:J

    .line 1718
    .line 1719
    goto :goto_2d

    .line 1720
    :cond_4a
    move/from16 p0, v13

    .line 1721
    .line 1722
    iget-wide v13, v3, Lk76;->d:J

    .line 1723
    .line 1724
    :goto_2d
    invoke-static/range {p0 .. p0}, Lhk7;->b(F)Lfk7;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v15

    .line 1728
    invoke-static {v2, v8, v13, v14, v15}, Lbi1;->j(Lll5;FJLp08;)Lll5;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v2

    .line 1732
    sget-object v8, Lt;->n0:Lnb0;

    .line 1733
    .line 1734
    const/4 v13, 0x0

    .line 1735
    invoke-static {v8, v13}, Lde0;->c(Lqd;Z)Lb85;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v8

    .line 1739
    iget-wide v13, v7, Lb33;->U:J

    .line 1740
    .line 1741
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1742
    .line 1743
    .line 1744
    move-result v13

    .line 1745
    invoke-virtual {v7}, Lb33;->m()Lsb6;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v14

    .line 1749
    invoke-static {v7, v2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v2

    .line 1753
    invoke-virtual {v7}, Lb33;->e0()V

    .line 1754
    .line 1755
    .line 1756
    iget-boolean v15, v7, Lb33;->T:Z

    .line 1757
    .line 1758
    if-eqz v15, :cond_4b

    .line 1759
    .line 1760
    invoke-virtual {v7, v6}, Lb33;->l(Lf13;)V

    .line 1761
    .line 1762
    .line 1763
    goto :goto_2e

    .line 1764
    :cond_4b
    invoke-virtual {v7}, Lb33;->n0()V

    .line 1765
    .line 1766
    .line 1767
    :goto_2e
    invoke-static {v7, v12, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1768
    .line 1769
    .line 1770
    invoke-static {v7, v5, v14}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1771
    .line 1772
    .line 1773
    invoke-static {v13, v7, v11, v7}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1774
    .line 1775
    .line 1776
    invoke-static {v7, v9, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    const/high16 v2, 0x40800000    # 4.0f

    .line 1780
    .line 1781
    if-eqz v24, :cond_4c

    .line 1782
    .line 1783
    const v5, -0x369577fd

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v7, v5}, Lb33;->b0(I)V

    .line 1787
    .line 1788
    .line 1789
    sget-object v5, Ll68;->c:Lmp2;

    .line 1790
    .line 1791
    invoke-static {v5, v2}, Lrr5;->f0(Lll5;F)Lll5;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v5

    .line 1795
    const/high16 v6, 0x41500000    # 13.0f

    .line 1796
    .line 1797
    invoke-static {v6}, Lhk7;->b(F)Lfk7;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v6

    .line 1801
    invoke-static {v5, v6}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v25

    .line 1805
    const/16 v28, 0x30

    .line 1806
    .line 1807
    const/16 v29, 0xf8

    .line 1808
    .line 1809
    const/16 v26, 0x0

    .line 1810
    .line 1811
    move-object/from16 v27, v7

    .line 1812
    .line 1813
    invoke-static/range {v24 .. v29}, Lo32;->d(Llj3;Lll5;Llj1;Llf1;II)V

    .line 1814
    .line 1815
    .line 1816
    const/4 v13, 0x0

    .line 1817
    :goto_2f
    invoke-virtual {v7, v13}, Lb33;->q(Z)V

    .line 1818
    .line 1819
    .line 1820
    const/4 v5, 0x1

    .line 1821
    goto :goto_30

    .line 1822
    :cond_4c
    const/4 v13, 0x0

    .line 1823
    const v5, 0x63e7efc3

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v7, v5}, Lb33;->b0(I)V

    .line 1827
    .line 1828
    .line 1829
    goto :goto_2f

    .line 1830
    :goto_30
    invoke-static {v7, v5, v4, v2, v7}, Lwl1;->v(Lb33;ZLil5;FLb33;)V

    .line 1831
    .line 1832
    .line 1833
    iget v1, v1, Lo64;->c:I

    .line 1834
    .line 1835
    invoke-static {v1, v7}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v24

    .line 1839
    sget-object v1, Li89;->b:Lrb2;

    .line 1840
    .line 1841
    invoke-virtual {v7, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v1

    .line 1845
    check-cast v1, Ldh9;

    .line 1846
    .line 1847
    iget-object v1, v1, Ldh9;->j:Lb89;

    .line 1848
    .line 1849
    const/16 v2, 0xb

    .line 1850
    .line 1851
    invoke-static {v2}, Lhk8;->h(I)J

    .line 1852
    .line 1853
    .line 1854
    move-result-wide v28

    .line 1855
    if-eqz v0, :cond_4d

    .line 1856
    .line 1857
    sget-object v0, Lax2;->l0:Lax2;

    .line 1858
    .line 1859
    :goto_31
    move-object/from16 v30, v0

    .line 1860
    .line 1861
    goto :goto_32

    .line 1862
    :cond_4d
    sget-object v0, Lax2;->i0:Lax2;

    .line 1863
    .line 1864
    goto :goto_31

    .line 1865
    :goto_32
    const/16 v41, 0x0

    .line 1866
    .line 1867
    const v42, 0xfffff9

    .line 1868
    .line 1869
    .line 1870
    const-wide/16 v26, 0x0

    .line 1871
    .line 1872
    const/16 v31, 0x0

    .line 1873
    .line 1874
    const/16 v32, 0x0

    .line 1875
    .line 1876
    const/16 v33, 0x0

    .line 1877
    .line 1878
    const-wide/16 v34, 0x0

    .line 1879
    .line 1880
    const/16 v36, 0x0

    .line 1881
    .line 1882
    const/16 v37, 0x0

    .line 1883
    .line 1884
    const-wide/16 v38, 0x0

    .line 1885
    .line 1886
    const/16 v40, 0x0

    .line 1887
    .line 1888
    move-object/from16 v25, v1

    .line 1889
    .line 1890
    invoke-static/range {v25 .. v42}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v40

    .line 1894
    iget-wide v0, v3, Lk76;->e:J

    .line 1895
    .line 1896
    new-instance v2, Lk39;

    .line 1897
    .line 1898
    const/4 v3, 0x3

    .line 1899
    invoke-direct {v2, v3}, Lk39;-><init>(I)V

    .line 1900
    .line 1901
    .line 1902
    const/16 v43, 0x6180

    .line 1903
    .line 1904
    const v44, 0x1abfa

    .line 1905
    .line 1906
    .line 1907
    const/16 v25, 0x0

    .line 1908
    .line 1909
    const-wide/16 v28, 0x0

    .line 1910
    .line 1911
    const/16 v30, 0x0

    .line 1912
    .line 1913
    const-wide/16 v31, 0x0

    .line 1914
    .line 1915
    const/16 v36, 0x2

    .line 1916
    .line 1917
    const/16 v38, 0x1

    .line 1918
    .line 1919
    const/16 v39, 0x0

    .line 1920
    .line 1921
    const/16 v42, 0x0

    .line 1922
    .line 1923
    move-wide/from16 v26, v0

    .line 1924
    .line 1925
    move-object/from16 v33, v2

    .line 1926
    .line 1927
    move-object/from16 v41, v7

    .line 1928
    .line 1929
    invoke-static/range {v24 .. v44}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1930
    .line 1931
    .line 1932
    const/4 v5, 0x1

    .line 1933
    invoke-virtual {v7, v5}, Lb33;->q(Z)V

    .line 1934
    .line 1935
    .line 1936
    const/4 v13, 0x0

    .line 1937
    invoke-virtual {v7, v13}, Lb33;->q(Z)V

    .line 1938
    .line 1939
    .line 1940
    goto :goto_33

    .line 1941
    :cond_4e
    invoke-virtual {v7}, Lb33;->V()V

    .line 1942
    .line 1943
    .line 1944
    :goto_33
    return-object v10

    .line 1945
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
