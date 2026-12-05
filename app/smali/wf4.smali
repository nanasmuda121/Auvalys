.class public final Lwf4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic h0:Lim1;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Lpj8;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Landroid/content/Context;Lim1;Ljava/util/List;Ljava/lang/String;Lpj8;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lwf4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lwf4;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lwf4;->k0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lwf4;->Z:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Lwf4;->h0:Lim1;

    .line 10
    .line 11
    iput-object p5, p0, Lwf4;->l0:Ljava/util/List;

    .line 12
    .line 13
    iput-object p6, p0, Lwf4;->i0:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p7, p0, Lwf4;->j0:Lpj8;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwf4;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Lwf4;->l0:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lwf4;->h0:Lim1;

    .line 10
    .line 11
    iget-object v5, v0, Lwf4;->Z:Landroid/content/Context;

    .line 12
    .line 13
    sget-object v6, Lx42;->X:Lx42;

    .line 14
    .line 15
    iget-object v7, v0, Lwf4;->j0:Lpj8;

    .line 16
    .line 17
    iget-object v8, v0, Lwf4;->Y:Ljava/util/List;

    .line 18
    .line 19
    const/16 v9, 0x92

    .line 20
    .line 21
    sget-object v15, Lkf1;->a:Lzh0;

    .line 22
    .line 23
    iget-object v13, v0, Lwf4;->k0:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lo94;

    .line 31
    .line 32
    move-object/from16 v18, p2

    .line 33
    .line 34
    check-cast v18, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v14

    .line 40
    move-object/from16 v18, p3

    .line 41
    .line 42
    check-cast v18, Llf1;

    .line 43
    .line 44
    move-object/from16 v20, p4

    .line 45
    .line 46
    check-cast v20, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v20

    .line 52
    const/16 v21, 0x1

    .line 53
    .line 54
    move-object v10, v13

    .line 55
    check-cast v10, Lth6;

    .line 56
    .line 57
    and-int/lit8 v22, v20, 0x6

    .line 58
    .line 59
    if-nez v22, :cond_1

    .line 60
    .line 61
    move-object/from16 v12, v18

    .line 62
    .line 63
    check-cast v12, Lb33;

    .line 64
    .line 65
    invoke-virtual {v12, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    const/16 v17, 0x4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/16 v17, 0x2

    .line 75
    .line 76
    :goto_0
    or-int v1, v20, v17

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move/from16 v1, v20

    .line 80
    .line 81
    :goto_1
    and-int/lit8 v12, v20, 0x30

    .line 82
    .line 83
    if-nez v12, :cond_3

    .line 84
    .line 85
    move-object/from16 v12, v18

    .line 86
    .line 87
    check-cast v12, Lb33;

    .line 88
    .line 89
    invoke-virtual {v12, v14}, Lb33;->e(I)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_2

    .line 94
    .line 95
    const/16 v16, 0x20

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/16 v16, 0x10

    .line 99
    .line 100
    :goto_2
    or-int v1, v1, v16

    .line 101
    .line 102
    :cond_3
    and-int/lit16 v12, v1, 0x93

    .line 103
    .line 104
    if-eq v12, v9, :cond_4

    .line 105
    .line 106
    move/from16 v9, v21

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    const/4 v9, 0x0

    .line 110
    :goto_3
    and-int/lit8 v12, v1, 0x1

    .line 111
    .line 112
    move-object/from16 v11, v18

    .line 113
    .line 114
    check-cast v11, Lb33;

    .line 115
    .line 116
    invoke-virtual {v11, v12, v9}, Lb33;->S(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_f

    .line 121
    .line 122
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Lxb8;

    .line 127
    .line 128
    const v9, 0x1c5bca9b

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v9}, Lb33;->b0(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10}, Lth6;->c()Lfc5;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    if-eqz v9, :cond_5

    .line 139
    .line 140
    iget-object v9, v9, Lfc5;->a:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    const/4 v9, 0x0

    .line 144
    :goto_4
    iget-object v12, v8, Lxb8;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v9, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-virtual {v10}, Lth6;->e()Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Ljava/util/Map;

    .line 159
    .line 160
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Lx42;

    .line 165
    .line 166
    if-nez v7, :cond_6

    .line 167
    .line 168
    move-object/from16 v27, v6

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_6
    move-object/from16 v27, v7

    .line 172
    .line 173
    :goto_5
    if-eqz v12, :cond_7

    .line 174
    .line 175
    const-string v6, "local:"

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    invoke-static {v12, v6, v7}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_7

    .line 183
    .line 184
    move/from16 v6, v21

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_7
    const/4 v6, 0x0

    .line 188
    :goto_6
    xor-int/lit8 v28, v6, 0x1

    .line 189
    .line 190
    invoke-virtual {v11, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-virtual {v11, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    or-int/2addr v4, v5

    .line 199
    invoke-virtual {v11, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    or-int/2addr v4, v5

    .line 204
    invoke-virtual {v11, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    or-int/2addr v3, v4

    .line 209
    and-int/lit8 v4, v1, 0x70

    .line 210
    .line 211
    xor-int/lit8 v4, v4, 0x30

    .line 212
    .line 213
    const/16 v5, 0x20

    .line 214
    .line 215
    if-le v4, v5, :cond_8

    .line 216
    .line 217
    invoke-virtual {v11, v14}, Lb33;->e(I)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_9

    .line 222
    .line 223
    :cond_8
    and-int/lit8 v1, v1, 0x30

    .line 224
    .line 225
    if-ne v1, v5, :cond_a

    .line 226
    .line 227
    :cond_9
    move/from16 v10, v21

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_a
    const/4 v10, 0x0

    .line 231
    :goto_7
    or-int v1, v3, v10

    .line 232
    .line 233
    iget-object v3, v0, Lwf4;->i0:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v11, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    or-int/2addr v1, v4

    .line 240
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    if-nez v1, :cond_b

    .line 245
    .line 246
    if-ne v4, v15, :cond_c

    .line 247
    .line 248
    :cond_b
    new-instance v19, Ltv4;

    .line 249
    .line 250
    move-object/from16 v22, v13

    .line 251
    .line 252
    check-cast v22, Lth6;

    .line 253
    .line 254
    iget-object v1, v0, Lwf4;->l0:Ljava/util/List;

    .line 255
    .line 256
    const/16 v26, 0x1

    .line 257
    .line 258
    iget-object v4, v0, Lwf4;->Z:Landroid/content/Context;

    .line 259
    .line 260
    iget-object v0, v0, Lwf4;->h0:Lim1;

    .line 261
    .line 262
    move-object/from16 v21, v0

    .line 263
    .line 264
    move-object/from16 v23, v1

    .line 265
    .line 266
    move-object/from16 v25, v3

    .line 267
    .line 268
    move-object/from16 v20, v4

    .line 269
    .line 270
    move/from16 v24, v14

    .line 271
    .line 272
    invoke-direct/range {v19 .. v26}, Ltv4;-><init>(Landroid/content/Context;Lim1;Lth6;Ljava/util/List;ILjava/lang/String;B)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v4, v19

    .line 276
    .line 277
    invoke-virtual {v11, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_c
    move-object/from16 v37, v4

    .line 281
    .line 282
    check-cast v37, Lf13;

    .line 283
    .line 284
    invoke-virtual {v11, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-nez v0, :cond_d

    .line 293
    .line 294
    if-ne v1, v15, :cond_e

    .line 295
    .line 296
    :cond_d
    new-instance v1, Lvf4;

    .line 297
    .line 298
    const/4 v0, 0x3

    .line 299
    invoke-direct {v1, v8, v0}, Lvf4;-><init>(Lxb8;B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_e
    move-object/from16 v39, v1

    .line 306
    .line 307
    check-cast v39, Lf13;

    .line 308
    .line 309
    const/16 v42, 0x0

    .line 310
    .line 311
    const v43, 0x17fc2

    .line 312
    .line 313
    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    const/16 v29, 0x0

    .line 317
    .line 318
    const/16 v30, 0x0

    .line 319
    .line 320
    const/16 v31, 0x0

    .line 321
    .line 322
    const/16 v32, 0x0

    .line 323
    .line 324
    const/16 v33, 0x0

    .line 325
    .line 326
    const/16 v34, 0x0

    .line 327
    .line 328
    const/16 v35, 0x0

    .line 329
    .line 330
    const/16 v36, 0x0

    .line 331
    .line 332
    const/16 v38, 0x0

    .line 333
    .line 334
    const/16 v41, 0x0

    .line 335
    .line 336
    move-object/from16 v23, v8

    .line 337
    .line 338
    move/from16 v25, v9

    .line 339
    .line 340
    move-object/from16 v40, v11

    .line 341
    .line 342
    move/from16 v26, v16

    .line 343
    .line 344
    invoke-static/range {v23 .. v43}, Lo42;->E(Lxb8;Lll5;ZZLx42;ZZLjava/lang/Integer;ZZZZLv13;ZLf13;Lf13;Lf13;Llf1;III)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v0, v40

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    invoke-virtual {v0, v7}, Lb33;->q(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_f
    move-object v0, v11

    .line 355
    invoke-virtual {v0}, Lb33;->V()V

    .line 356
    .line 357
    .line 358
    :goto_8
    return-object v2

    .line 359
    :pswitch_0
    const/16 v21, 0x1

    .line 360
    .line 361
    check-cast v3, Ljava/util/ArrayList;

    .line 362
    .line 363
    move-object/from16 v1, p1

    .line 364
    .line 365
    check-cast v1, Lo94;

    .line 366
    .line 367
    move-object/from16 v10, p2

    .line 368
    .line 369
    check-cast v10, Ljava/lang/Number;

    .line 370
    .line 371
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    move-object/from16 v11, p3

    .line 376
    .line 377
    check-cast v11, Llf1;

    .line 378
    .line 379
    move-object/from16 v12, p4

    .line 380
    .line 381
    check-cast v12, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    check-cast v13, Lwp7;

    .line 388
    .line 389
    iget-object v14, v13, Lwp7;->b:Lth6;

    .line 390
    .line 391
    and-int/lit8 v18, v12, 0x6

    .line 392
    .line 393
    if-nez v18, :cond_11

    .line 394
    .line 395
    move-object v9, v11

    .line 396
    check-cast v9, Lb33;

    .line 397
    .line 398
    invoke-virtual {v9, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_10

    .line 403
    .line 404
    const/16 v17, 0x4

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_10
    const/16 v17, 0x2

    .line 408
    .line 409
    :goto_9
    or-int v1, v12, v17

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_11
    move v1, v12

    .line 413
    :goto_a
    and-int/lit8 v9, v12, 0x30

    .line 414
    .line 415
    if-nez v9, :cond_13

    .line 416
    .line 417
    move-object v9, v11

    .line 418
    check-cast v9, Lb33;

    .line 419
    .line 420
    invoke-virtual {v9, v10}, Lb33;->e(I)Z

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    if-eqz v9, :cond_12

    .line 425
    .line 426
    const/16 v16, 0x20

    .line 427
    .line 428
    goto :goto_b

    .line 429
    :cond_12
    const/16 v16, 0x10

    .line 430
    .line 431
    :goto_b
    or-int v1, v1, v16

    .line 432
    .line 433
    :cond_13
    and-int/lit16 v9, v1, 0x93

    .line 434
    .line 435
    const/16 v12, 0x92

    .line 436
    .line 437
    if-eq v9, v12, :cond_14

    .line 438
    .line 439
    move/from16 v9, v21

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_14
    const/4 v9, 0x0

    .line 443
    :goto_c
    and-int/lit8 v12, v1, 0x1

    .line 444
    .line 445
    check-cast v11, Lb33;

    .line 446
    .line 447
    invoke-virtual {v11, v12, v9}, Lb33;->S(IZ)Z

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    if-eqz v9, :cond_20

    .line 452
    .line 453
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    check-cast v8, Lxb8;

    .line 458
    .line 459
    const v9, -0x60a1cf26

    .line 460
    .line 461
    .line 462
    invoke-virtual {v11, v9}, Lb33;->b0(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v14}, Lth6;->c()Lfc5;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    if-eqz v9, :cond_15

    .line 470
    .line 471
    iget-object v9, v9, Lfc5;->a:Ljava/lang/String;

    .line 472
    .line 473
    goto :goto_d

    .line 474
    :cond_15
    const/4 v9, 0x0

    .line 475
    :goto_d
    iget-object v12, v8, Lxb8;->a:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v9, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    invoke-virtual {v14}, Lth6;->e()Z

    .line 482
    .line 483
    .line 484
    move-result v12

    .line 485
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    check-cast v7, Ljava/util/Map;

    .line 490
    .line 491
    iget-object v14, v8, Lxb8;->a:Ljava/lang/String;

    .line 492
    .line 493
    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    check-cast v7, Lx42;

    .line 498
    .line 499
    if-nez v7, :cond_16

    .line 500
    .line 501
    goto :goto_e

    .line 502
    :cond_16
    move-object v6, v7

    .line 503
    :goto_e
    invoke-virtual {v11, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    invoke-virtual {v11, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    or-int/2addr v4, v5

    .line 512
    invoke-virtual {v11, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    or-int/2addr v4, v5

    .line 517
    invoke-virtual {v11, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    or-int/2addr v4, v5

    .line 522
    and-int/lit8 v5, v1, 0x70

    .line 523
    .line 524
    xor-int/lit8 v5, v5, 0x30

    .line 525
    .line 526
    const/16 v7, 0x20

    .line 527
    .line 528
    if-le v5, v7, :cond_17

    .line 529
    .line 530
    invoke-virtual {v11, v10}, Lb33;->e(I)Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-nez v5, :cond_18

    .line 535
    .line 536
    :cond_17
    and-int/lit8 v1, v1, 0x30

    .line 537
    .line 538
    if-ne v1, v7, :cond_19

    .line 539
    .line 540
    :cond_18
    move/from16 v1, v21

    .line 541
    .line 542
    goto :goto_f

    .line 543
    :cond_19
    const/4 v1, 0x0

    .line 544
    :goto_f
    or-int/2addr v1, v4

    .line 545
    iget-object v4, v0, Lwf4;->i0:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v11, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    or-int/2addr v1, v4

    .line 552
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    if-nez v1, :cond_1a

    .line 557
    .line 558
    if-ne v4, v15, :cond_1b

    .line 559
    .line 560
    :cond_1a
    new-instance v22, Luf4;

    .line 561
    .line 562
    iget-object v1, v0, Lwf4;->i0:Ljava/lang/String;

    .line 563
    .line 564
    const/16 v29, 0x0

    .line 565
    .line 566
    iget-object v4, v0, Lwf4;->Z:Landroid/content/Context;

    .line 567
    .line 568
    iget-object v0, v0, Lwf4;->h0:Lim1;

    .line 569
    .line 570
    move-object/from16 v24, v0

    .line 571
    .line 572
    move-object/from16 v28, v1

    .line 573
    .line 574
    move-object/from16 v26, v3

    .line 575
    .line 576
    move-object/from16 v23, v4

    .line 577
    .line 578
    move/from16 v27, v10

    .line 579
    .line 580
    move-object/from16 v25, v13

    .line 581
    .line 582
    invoke-direct/range {v22 .. v29}, Luf4;-><init>(Landroid/content/Context;Lim1;Lwp7;Ljava/util/List;ILjava/lang/String;B)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v4, v22

    .line 586
    .line 587
    invoke-virtual {v11, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_1b
    move-object/from16 v37, v4

    .line 591
    .line 592
    check-cast v37, Lf13;

    .line 593
    .line 594
    invoke-virtual {v11, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    if-nez v0, :cond_1c

    .line 603
    .line 604
    if-ne v1, v15, :cond_1d

    .line 605
    .line 606
    :cond_1c
    new-instance v1, Lvf4;

    .line 607
    .line 608
    const/4 v7, 0x0

    .line 609
    invoke-direct {v1, v8, v7}, Lvf4;-><init>(Lxb8;B)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v11, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_1d
    move-object/from16 v38, v1

    .line 616
    .line 617
    check-cast v38, Lf13;

    .line 618
    .line 619
    invoke-virtual {v11, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    if-nez v0, :cond_1e

    .line 628
    .line 629
    if-ne v1, v15, :cond_1f

    .line 630
    .line 631
    :cond_1e
    new-instance v1, Lvf4;

    .line 632
    .line 633
    move/from16 v0, v21

    .line 634
    .line 635
    invoke-direct {v1, v8, v0}, Lvf4;-><init>(Lxb8;B)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v11, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :cond_1f
    move-object/from16 v39, v1

    .line 642
    .line 643
    check-cast v39, Lf13;

    .line 644
    .line 645
    const/16 v42, 0x180

    .line 646
    .line 647
    const/16 v43, 0x6fe2

    .line 648
    .line 649
    const/16 v24, 0x0

    .line 650
    .line 651
    const/16 v28, 0x0

    .line 652
    .line 653
    const/16 v29, 0x0

    .line 654
    .line 655
    const/16 v30, 0x0

    .line 656
    .line 657
    const/16 v31, 0x0

    .line 658
    .line 659
    const/16 v32, 0x0

    .line 660
    .line 661
    const/16 v33, 0x0

    .line 662
    .line 663
    const/16 v34, 0x0

    .line 664
    .line 665
    const/16 v35, 0x0

    .line 666
    .line 667
    const/16 v36, 0x0

    .line 668
    .line 669
    const/16 v41, 0x0

    .line 670
    .line 671
    move-object/from16 v27, v6

    .line 672
    .line 673
    move-object/from16 v23, v8

    .line 674
    .line 675
    move/from16 v25, v9

    .line 676
    .line 677
    move-object/from16 v40, v11

    .line 678
    .line 679
    move/from16 v26, v12

    .line 680
    .line 681
    invoke-static/range {v23 .. v43}, Lo42;->E(Lxb8;Lll5;ZZLx42;ZZLjava/lang/Integer;ZZZZLv13;ZLf13;Lf13;Lf13;Llf1;III)V

    .line 682
    .line 683
    .line 684
    const/4 v7, 0x0

    .line 685
    invoke-virtual {v11, v7}, Lb33;->q(Z)V

    .line 686
    .line 687
    .line 688
    goto :goto_10

    .line 689
    :cond_20
    invoke-virtual {v11}, Lb33;->V()V

    .line 690
    .line 691
    .line 692
    :goto_10
    return-object v2

    .line 693
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
