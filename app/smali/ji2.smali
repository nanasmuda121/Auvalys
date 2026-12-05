.class public final Lji2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lji2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lji2;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lji2;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lji2;->X:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/high16 v3, 0x41000000    # 8.0f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v6, Lp74;->W0:Ldo3;

    .line 12
    .line 13
    sget-object v7, Lil5;->b:Lil5;

    .line 14
    .line 15
    sget-object v8, Lkf1;->a:Lzh0;

    .line 16
    .line 17
    sget-object v9, Ldj9;->a:Ldj9;

    .line 18
    .line 19
    iget-object v10, v0, Lji2;->Y:Ljava/util/List;

    .line 20
    .line 21
    const/16 v11, 0x92

    .line 22
    .line 23
    const/16 v12, 0x30

    .line 24
    .line 25
    iget-object v0, v0, Lji2;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    const/4 v14, 0x1

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lo94;

    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    move-object/from16 v3, p3

    .line 45
    .line 46
    check-cast v3, Llf1;

    .line 47
    .line 48
    move-object/from16 v4, p4

    .line 49
    .line 50
    check-cast v4, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    check-cast v0, Lzq5;

    .line 57
    .line 58
    and-int/lit8 v19, v4, 0x6

    .line 59
    .line 60
    if-nez v19, :cond_1

    .line 61
    .line 62
    move-object v13, v3

    .line 63
    check-cast v13, Lb33;

    .line 64
    .line 65
    invoke-virtual {v13, v1}, Lb33;->g(Ljava/lang/Object;)Z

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
    or-int v1, v4, v17

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move v1, v4

    .line 80
    :goto_1
    and-int/2addr v4, v12

    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    move-object v4, v3

    .line 84
    check-cast v4, Lb33;

    .line 85
    .line 86
    invoke-virtual {v4, v2}, Lb33;->e(I)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    const/16 v16, 0x20

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/16 v16, 0x10

    .line 96
    .line 97
    :goto_2
    or-int v1, v1, v16

    .line 98
    .line 99
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 100
    .line 101
    if-eq v4, v11, :cond_4

    .line 102
    .line 103
    move v4, v14

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move v4, v15

    .line 106
    :goto_3
    and-int/2addr v1, v14

    .line 107
    check-cast v3, Lb33;

    .line 108
    .line 109
    invoke-virtual {v3, v1, v4}, Lb33;->S(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_b

    .line 114
    .line 115
    check-cast v10, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Le67;

    .line 122
    .line 123
    const v2, 0x3dcf9804

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v2}, Lb33;->b0(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/util/Set;

    .line 134
    .line 135
    iget-object v4, v1, Le67;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v3, v2}, Lb33;->h(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v3, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    or-int/2addr v4, v10

    .line 150
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    if-nez v4, :cond_5

    .line 155
    .line 156
    if-ne v10, v8, :cond_6

    .line 157
    .line 158
    :cond_5
    new-instance v10, Lgr4;

    .line 159
    .line 160
    invoke-direct {v10, v2, v1, v0, v14}, Lgr4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    move-object/from16 v28, v10

    .line 167
    .line 168
    check-cast v28, Lf13;

    .line 169
    .line 170
    invoke-static {v7, v5}, Ll68;->f(Lll5;F)Lll5;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const/16 v21, 0xb

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/high16 v19, 0x41000000    # 8.0f

    .line 183
    .line 184
    invoke-static/range {v16 .. v21}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v4, Lt;->t0:Lmb0;

    .line 189
    .line 190
    sget-object v7, Lrw;->c:Lus;

    .line 191
    .line 192
    invoke-static {v7, v4, v3, v12}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    iget-wide v10, v3, Lb33;->U:J

    .line 197
    .line 198
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-virtual {v3}, Lb33;->m()Lsb6;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-static {v3, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v11, Lff1;->l:Lt;

    .line 211
    .line 212
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Lb33;->e0()V

    .line 216
    .line 217
    .line 218
    iget-boolean v11, v3, Lb33;->T:Z

    .line 219
    .line 220
    if-eqz v11, :cond_7

    .line 221
    .line 222
    invoke-virtual {v3, v6}, Lb33;->l(Lf13;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_7
    invoke-virtual {v3}, Lb33;->n0()V

    .line 227
    .line 228
    .line 229
    :goto_4
    sget-object v11, Lt;->O0:Lne1;

    .line 230
    .line 231
    invoke-static {v3, v11, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v4, Lt;->N0:Lne1;

    .line 235
    .line 236
    invoke-static {v3, v4, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    sget-object v10, Lt;->P0:Lne1;

    .line 244
    .line 245
    invoke-static {v3, v10, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v3}, Lnl8;->y(Llf1;)V

    .line 249
    .line 250
    .line 251
    sget-object v7, Lt;->M0:Lne1;

    .line 252
    .line 253
    invoke-static {v3, v7, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Le84;

    .line 257
    .line 258
    invoke-direct {v0, v5, v14}, Le84;-><init>(FZ)V

    .line 259
    .line 260
    .line 261
    sget-object v5, Lt;->j0:Lnb0;

    .line 262
    .line 263
    invoke-static {v5, v15}, Lde0;->c(Lqd;Z)Lb85;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    iget-wide v12, v3, Lb33;->U:J

    .line 268
    .line 269
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    invoke-virtual {v3}, Lb33;->m()Lsb6;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    invoke-static {v3, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v3}, Lb33;->e0()V

    .line 282
    .line 283
    .line 284
    iget-boolean v15, v3, Lb33;->T:Z

    .line 285
    .line 286
    if-eqz v15, :cond_8

    .line 287
    .line 288
    invoke-virtual {v3, v6}, Lb33;->l(Lf13;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_8
    invoke-virtual {v3}, Lb33;->n0()V

    .line 293
    .line 294
    .line 295
    :goto_5
    invoke-static {v3, v11, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v3, v4, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v12, v3, v10, v3}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v3, v7, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v1, Le67;->c:Ljava/lang/String;

    .line 308
    .line 309
    new-instance v4, Ldy1;

    .line 310
    .line 311
    const/16 v5, 0x8

    .line 312
    .line 313
    invoke-direct {v4, v1, v5}, Ldy1;-><init>(Ljava/lang/Object;B)V

    .line 314
    .line 315
    .line 316
    const v1, 0x52737a4b

    .line 317
    .line 318
    .line 319
    invoke-static {v1, v4, v3}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 320
    .line 321
    .line 322
    move-result-object v25

    .line 323
    const/16 v31, 0x0

    .line 324
    .line 325
    const/16 v32, 0xdfc

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    const/16 v18, 0x0

    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    const/16 v20, 0x0

    .line 334
    .line 335
    const/16 v21, 0x0

    .line 336
    .line 337
    const/16 v22, 0x0

    .line 338
    .line 339
    const/16 v23, 0x0

    .line 340
    .line 341
    const/16 v24, 0x0

    .line 342
    .line 343
    const/16 v26, 0x0

    .line 344
    .line 345
    const/16 v27, 0x0

    .line 346
    .line 347
    const v30, 0x30000030

    .line 348
    .line 349
    .line 350
    move-object/from16 v16, v0

    .line 351
    .line 352
    move-object/from16 v29, v3

    .line 353
    .line 354
    invoke-static/range {v16 .. v32}, Lgf8;->H(Ljava/lang/String;Ljava/lang/String;Lll5;Lll7;ZLjava/lang/String;Ljava/lang/String;Lcp;Lx13;Lx13;Lv13;Lf13;Lf13;Llf1;III)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v10, v28

    .line 358
    .line 359
    invoke-virtual {v3, v14}, Lb33;->q(Z)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-nez v0, :cond_9

    .line 371
    .line 372
    if-ne v1, v8, :cond_a

    .line 373
    .line 374
    :cond_9
    new-instance v1, Lkk;

    .line 375
    .line 376
    const/16 v0, 0xa

    .line 377
    .line 378
    invoke-direct {v1, v10, v0}, Lkk;-><init>(Ljava/lang/Object;B)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_a
    check-cast v1, Lh13;

    .line 385
    .line 386
    sget-object v0, Li89;->a:Lrb2;

    .line 387
    .line 388
    invoke-virtual {v3, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Lk76;

    .line 393
    .line 394
    iget-wide v4, v4, Lk76;->e:J

    .line 395
    .line 396
    invoke-virtual {v3, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    check-cast v6, Lk76;

    .line 401
    .line 402
    iget-wide v6, v6, Lk76;->f:J

    .line 403
    .line 404
    invoke-virtual {v3, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lk76;

    .line 409
    .line 410
    iget-wide v10, v0, Lk76;->a:J

    .line 411
    .line 412
    const/16 v23, 0x38

    .line 413
    .line 414
    move-object/from16 v22, v3

    .line 415
    .line 416
    move-wide/from16 v16, v4

    .line 417
    .line 418
    move-wide/from16 v18, v6

    .line 419
    .line 420
    move-wide/from16 v20, v10

    .line 421
    .line 422
    invoke-static/range {v16 .. v23}, Lah;->w(JJJLlf1;I)Lux0;

    .line 423
    .line 424
    .line 425
    move-result-object v20

    .line 426
    move-object/from16 v29, v22

    .line 427
    .line 428
    const/16 v22, 0x0

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    const/16 v19, 0x0

    .line 433
    .line 434
    move-object/from16 v17, v1

    .line 435
    .line 436
    move/from16 v16, v2

    .line 437
    .line 438
    move-object/from16 v21, v29

    .line 439
    .line 440
    invoke-static/range {v16 .. v22}, Lrw;->e(ZLh13;Lll5;ZLux0;Llf1;I)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v3, v21

    .line 444
    .line 445
    invoke-virtual {v3, v14}, Lb33;->q(Z)V

    .line 446
    .line 447
    .line 448
    const/4 v0, 0x0

    .line 449
    invoke-virtual {v3, v0}, Lb33;->q(Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_b
    invoke-virtual {v3}, Lb33;->V()V

    .line 454
    .line 455
    .line 456
    :goto_6
    return-object v9

    .line 457
    :pswitch_0
    move-object/from16 v1, p1

    .line 458
    .line 459
    check-cast v1, Lo94;

    .line 460
    .line 461
    move-object/from16 v13, p2

    .line 462
    .line 463
    check-cast v13, Ljava/lang/Number;

    .line 464
    .line 465
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v13

    .line 469
    move-object/from16 v15, p3

    .line 470
    .line 471
    check-cast v15, Llf1;

    .line 472
    .line 473
    move-object/from16 v20, p4

    .line 474
    .line 475
    check-cast v20, Ljava/lang/Number;

    .line 476
    .line 477
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v20

    .line 481
    check-cast v0, Lh13;

    .line 482
    .line 483
    and-int/lit8 v21, v20, 0x6

    .line 484
    .line 485
    if-nez v21, :cond_d

    .line 486
    .line 487
    move/from16 v21, v12

    .line 488
    .line 489
    move-object v12, v15

    .line 490
    check-cast v12, Lb33;

    .line 491
    .line 492
    invoke-virtual {v12, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_c

    .line 497
    .line 498
    const/16 v17, 0x4

    .line 499
    .line 500
    goto :goto_7

    .line 501
    :cond_c
    const/16 v17, 0x2

    .line 502
    .line 503
    :goto_7
    or-int v1, v20, v17

    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_d
    move/from16 v21, v12

    .line 507
    .line 508
    move/from16 v1, v20

    .line 509
    .line 510
    :goto_8
    and-int/lit8 v12, v20, 0x30

    .line 511
    .line 512
    if-nez v12, :cond_f

    .line 513
    .line 514
    move-object v12, v15

    .line 515
    check-cast v12, Lb33;

    .line 516
    .line 517
    invoke-virtual {v12, v13}, Lb33;->e(I)Z

    .line 518
    .line 519
    .line 520
    move-result v12

    .line 521
    if-eqz v12, :cond_e

    .line 522
    .line 523
    const/16 v12, 0x20

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_e
    const/16 v12, 0x10

    .line 527
    .line 528
    :goto_9
    or-int/2addr v1, v12

    .line 529
    :cond_f
    and-int/lit16 v12, v1, 0x93

    .line 530
    .line 531
    if-eq v12, v11, :cond_10

    .line 532
    .line 533
    move v11, v14

    .line 534
    goto :goto_a

    .line 535
    :cond_10
    const/4 v11, 0x0

    .line 536
    :goto_a
    and-int/2addr v1, v14

    .line 537
    check-cast v15, Lb33;

    .line 538
    .line 539
    invoke-virtual {v15, v1, v11}, Lb33;->S(IZ)Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_15

    .line 544
    .line 545
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Lxb8;

    .line 550
    .line 551
    const v10, 0x3ff89122

    .line 552
    .line 553
    .line 554
    invoke-virtual {v15, v10}, Lb33;->b0(I)V

    .line 555
    .line 556
    .line 557
    invoke-static {v7, v5}, Ll68;->f(Lll5;F)Lll5;

    .line 558
    .line 559
    .line 560
    move-result-object v16

    .line 561
    invoke-virtual {v15, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    invoke-virtual {v15, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    or-int/2addr v5, v7

    .line 570
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    if-nez v5, :cond_11

    .line 575
    .line 576
    if-ne v7, v8, :cond_12

    .line 577
    .line 578
    :cond_11
    new-instance v7, Lw8;

    .line 579
    .line 580
    const/16 v5, 0x13

    .line 581
    .line 582
    invoke-direct {v7, v0, v1, v5}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v15, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_12
    move-object/from16 v20, v7

    .line 589
    .line 590
    check-cast v20, Lf13;

    .line 591
    .line 592
    const/16 v21, 0xf

    .line 593
    .line 594
    const/16 v17, 0x0

    .line 595
    .line 596
    const/16 v18, 0x0

    .line 597
    .line 598
    const/16 v19, 0x0

    .line 599
    .line 600
    invoke-static/range {v16 .. v21}, Leh9;->Z(Lll5;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-static {v0, v4, v3, v14}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    sget-object v3, Lrw;->e:Lvs;

    .line 609
    .line 610
    sget-object v4, Lt;->v0:Llb0;

    .line 611
    .line 612
    const/4 v5, 0x0

    .line 613
    invoke-static {v3, v4, v15, v5}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    iget-wide v4, v15, Lb33;->U:J

    .line 618
    .line 619
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    invoke-virtual {v15}, Lb33;->m()Lsb6;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    invoke-static {v15, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    sget-object v7, Lff1;->l:Lt;

    .line 632
    .line 633
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v15}, Lb33;->e0()V

    .line 637
    .line 638
    .line 639
    iget-boolean v7, v15, Lb33;->T:Z

    .line 640
    .line 641
    if-eqz v7, :cond_13

    .line 642
    .line 643
    invoke-virtual {v15, v6}, Lb33;->l(Lf13;)V

    .line 644
    .line 645
    .line 646
    goto :goto_b

    .line 647
    :cond_13
    invoke-virtual {v15}, Lb33;->n0()V

    .line 648
    .line 649
    .line 650
    :goto_b
    sget-object v6, Lt;->O0:Lne1;

    .line 651
    .line 652
    invoke-static {v15, v6, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    sget-object v3, Lt;->N0:Lne1;

    .line 656
    .line 657
    invoke-static {v15, v3, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    sget-object v4, Lt;->P0:Lne1;

    .line 665
    .line 666
    invoke-static {v15, v4, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v15}, Lnl8;->y(Llf1;)V

    .line 670
    .line 671
    .line 672
    sget-object v3, Lt;->M0:Lne1;

    .line 673
    .line 674
    invoke-static {v15, v3, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    iget-object v0, v1, Lxb8;->b:Ljava/lang/String;

    .line 678
    .line 679
    sget-object v3, Li89;->b:Lrb2;

    .line 680
    .line 681
    invoke-virtual {v15, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    check-cast v4, Ldh9;

    .line 686
    .line 687
    iget-object v4, v4, Ldh9;->c:Lb89;

    .line 688
    .line 689
    sget-object v5, Li89;->a:Lrb2;

    .line 690
    .line 691
    invoke-virtual {v15, v5}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    check-cast v6, Lk76;

    .line 696
    .line 697
    iget-wide v6, v6, Lk76;->e:J

    .line 698
    .line 699
    const/16 v52, 0x6180

    .line 700
    .line 701
    const v53, 0x1affa

    .line 702
    .line 703
    .line 704
    const/16 v34, 0x0

    .line 705
    .line 706
    const-wide/16 v37, 0x0

    .line 707
    .line 708
    const/16 v39, 0x0

    .line 709
    .line 710
    const-wide/16 v40, 0x0

    .line 711
    .line 712
    const/16 v42, 0x0

    .line 713
    .line 714
    const-wide/16 v43, 0x0

    .line 715
    .line 716
    const/16 v45, 0x2

    .line 717
    .line 718
    const/16 v46, 0x0

    .line 719
    .line 720
    const/16 v47, 0x1

    .line 721
    .line 722
    const/16 v48, 0x0

    .line 723
    .line 724
    const/16 v51, 0x0

    .line 725
    .line 726
    move-object/from16 v33, v0

    .line 727
    .line 728
    move-object/from16 v49, v4

    .line 729
    .line 730
    move-wide/from16 v35, v6

    .line 731
    .line 732
    move-object/from16 v50, v15

    .line 733
    .line 734
    invoke-static/range {v33 .. v53}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 735
    .line 736
    .line 737
    iget-object v0, v1, Lxb8;->c:Ljava/lang/String;

    .line 738
    .line 739
    iget-wide v6, v1, Lxb8;->n:J

    .line 740
    .line 741
    const-wide/16 v10, 0x3e8

    .line 742
    .line 743
    div-long/2addr v6, v10

    .line 744
    const-wide/16 v10, 0x0

    .line 745
    .line 746
    cmp-long v1, v6, v10

    .line 747
    .line 748
    if-gez v1, :cond_14

    .line 749
    .line 750
    move-wide v6, v10

    .line 751
    :cond_14
    const-wide/16 v10, 0xe10

    .line 752
    .line 753
    div-long v12, v6, v10

    .line 754
    .line 755
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    rem-long v10, v6, v10

    .line 760
    .line 761
    const-wide/16 v12, 0x3c

    .line 762
    .line 763
    div-long/2addr v10, v12

    .line 764
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    rem-long/2addr v6, v12

    .line 769
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    filled-new-array {v1, v4, v6}, [Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    const-string v2, "%02d:%02d:%02d"

    .line 782
    .line 783
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    const-string v2, " \u2022 "

    .line 788
    .line 789
    invoke-static {v0, v2, v1}, Lum2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v33

    .line 793
    invoke-virtual {v15, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    check-cast v0, Ldh9;

    .line 798
    .line 799
    iget-object v0, v0, Ldh9;->e:Lb89;

    .line 800
    .line 801
    invoke-virtual {v15, v5}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    check-cast v1, Lk76;

    .line 806
    .line 807
    iget-wide v1, v1, Lk76;->f:J

    .line 808
    .line 809
    const/16 v52, 0x6000

    .line 810
    .line 811
    const v53, 0x1bffa

    .line 812
    .line 813
    .line 814
    const/16 v34, 0x0

    .line 815
    .line 816
    const-wide/16 v37, 0x0

    .line 817
    .line 818
    const/16 v39, 0x0

    .line 819
    .line 820
    const-wide/16 v40, 0x0

    .line 821
    .line 822
    const/16 v42, 0x0

    .line 823
    .line 824
    const-wide/16 v43, 0x0

    .line 825
    .line 826
    const/16 v45, 0x0

    .line 827
    .line 828
    const/16 v46, 0x0

    .line 829
    .line 830
    const/16 v47, 0x1

    .line 831
    .line 832
    const/16 v48, 0x0

    .line 833
    .line 834
    const/16 v51, 0x0

    .line 835
    .line 836
    move-object/from16 v49, v0

    .line 837
    .line 838
    move-wide/from16 v35, v1

    .line 839
    .line 840
    move-object/from16 v50, v15

    .line 841
    .line 842
    invoke-static/range {v33 .. v53}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v15, v14}, Lb33;->q(Z)V

    .line 846
    .line 847
    .line 848
    const/4 v0, 0x0

    .line 849
    invoke-virtual {v15, v0}, Lb33;->q(Z)V

    .line 850
    .line 851
    .line 852
    goto :goto_c

    .line 853
    :cond_15
    invoke-virtual {v15}, Lb33;->V()V

    .line 854
    .line 855
    .line 856
    :goto_c
    return-object v9

    .line 857
    :pswitch_1
    move/from16 v21, v12

    .line 858
    .line 859
    move-object/from16 v1, p1

    .line 860
    .line 861
    check-cast v1, Lo94;

    .line 862
    .line 863
    move-object/from16 v2, p2

    .line 864
    .line 865
    check-cast v2, Ljava/lang/Number;

    .line 866
    .line 867
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    move-object/from16 v3, p3

    .line 872
    .line 873
    check-cast v3, Llf1;

    .line 874
    .line 875
    move-object/from16 v4, p4

    .line 876
    .line 877
    check-cast v4, Ljava/lang/Number;

    .line 878
    .line 879
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    check-cast v0, Lth6;

    .line 884
    .line 885
    and-int/lit8 v5, v4, 0x6

    .line 886
    .line 887
    if-nez v5, :cond_17

    .line 888
    .line 889
    move-object v5, v3

    .line 890
    check-cast v5, Lb33;

    .line 891
    .line 892
    invoke-virtual {v5, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    if-eqz v1, :cond_16

    .line 897
    .line 898
    const/16 v17, 0x4

    .line 899
    .line 900
    goto :goto_d

    .line 901
    :cond_16
    const/16 v17, 0x2

    .line 902
    .line 903
    :goto_d
    or-int v1, v4, v17

    .line 904
    .line 905
    goto :goto_e

    .line 906
    :cond_17
    move v1, v4

    .line 907
    :goto_e
    and-int/lit8 v4, v4, 0x30

    .line 908
    .line 909
    if-nez v4, :cond_19

    .line 910
    .line 911
    move-object v4, v3

    .line 912
    check-cast v4, Lb33;

    .line 913
    .line 914
    invoke-virtual {v4, v2}, Lb33;->e(I)Z

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    if-eqz v4, :cond_18

    .line 919
    .line 920
    const/16 v12, 0x20

    .line 921
    .line 922
    goto :goto_f

    .line 923
    :cond_18
    const/16 v12, 0x10

    .line 924
    .line 925
    :goto_f
    or-int/2addr v1, v12

    .line 926
    :cond_19
    and-int/lit16 v4, v1, 0x93

    .line 927
    .line 928
    if-eq v4, v11, :cond_1a

    .line 929
    .line 930
    move v4, v14

    .line 931
    goto :goto_10

    .line 932
    :cond_1a
    const/4 v4, 0x0

    .line 933
    :goto_10
    and-int/lit8 v5, v1, 0x1

    .line 934
    .line 935
    check-cast v3, Lb33;

    .line 936
    .line 937
    invoke-virtual {v3, v5, v4}, Lb33;->S(IZ)Z

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    if-eqz v4, :cond_27

    .line 942
    .line 943
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    check-cast v4, Lfc5;

    .line 948
    .line 949
    const v5, -0x47edf87a

    .line 950
    .line 951
    .line 952
    invoke-virtual {v3, v5}, Lb33;->b0(I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v3, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    and-int/lit8 v6, v1, 0x70

    .line 960
    .line 961
    xor-int/lit8 v6, v6, 0x30

    .line 962
    .line 963
    const/16 v7, 0x20

    .line 964
    .line 965
    if-le v6, v7, :cond_1b

    .line 966
    .line 967
    invoke-virtual {v3, v2}, Lb33;->e(I)Z

    .line 968
    .line 969
    .line 970
    move-result v10

    .line 971
    if-nez v10, :cond_1c

    .line 972
    .line 973
    :cond_1b
    and-int/lit8 v10, v1, 0x30

    .line 974
    .line 975
    if-ne v10, v7, :cond_1d

    .line 976
    .line 977
    :cond_1c
    move v7, v14

    .line 978
    goto :goto_11

    .line 979
    :cond_1d
    const/4 v7, 0x0

    .line 980
    :goto_11
    or-int/2addr v5, v7

    .line 981
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    if-nez v5, :cond_1e

    .line 986
    .line 987
    if-ne v7, v8, :cond_1f

    .line 988
    .line 989
    :cond_1e
    new-instance v7, La47;

    .line 990
    .line 991
    const/4 v5, 0x0

    .line 992
    invoke-direct {v7, v0, v2, v5}, La47;-><init>(Lth6;IB)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v3, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    :cond_1f
    move-object/from16 v23, v7

    .line 999
    .line 1000
    check-cast v23, Lf13;

    .line 1001
    .line 1002
    invoke-virtual {v3, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v5

    .line 1006
    const/16 v12, 0x20

    .line 1007
    .line 1008
    if-le v6, v12, :cond_20

    .line 1009
    .line 1010
    invoke-virtual {v3, v2}, Lb33;->e(I)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v6

    .line 1014
    if-nez v6, :cond_21

    .line 1015
    .line 1016
    :cond_20
    and-int/lit8 v1, v1, 0x30

    .line 1017
    .line 1018
    if-ne v1, v12, :cond_22

    .line 1019
    .line 1020
    :cond_21
    move v1, v14

    .line 1021
    goto :goto_12

    .line 1022
    :cond_22
    const/4 v1, 0x0

    .line 1023
    :goto_12
    or-int/2addr v1, v5

    .line 1024
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v5

    .line 1028
    if-nez v1, :cond_23

    .line 1029
    .line 1030
    if-ne v5, v8, :cond_24

    .line 1031
    .line 1032
    :cond_23
    new-instance v5, La47;

    .line 1033
    .line 1034
    invoke-direct {v5, v0, v2, v14}, La47;-><init>(Lth6;IB)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v3, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_24
    move-object/from16 v24, v5

    .line 1041
    .line 1042
    check-cast v24, Lf13;

    .line 1043
    .line 1044
    invoke-virtual {v3, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    if-nez v0, :cond_25

    .line 1053
    .line 1054
    if-ne v1, v8, :cond_26

    .line 1055
    .line 1056
    :cond_25
    new-instance v1, Llr;

    .line 1057
    .line 1058
    const/4 v0, 0x6

    .line 1059
    invoke-direct {v1, v4, v0}, Llr;-><init>(Ljava/lang/Object;B)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v3, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_26
    move-object/from16 v25, v1

    .line 1066
    .line 1067
    check-cast v25, Lf13;

    .line 1068
    .line 1069
    const/16 v27, 0x0

    .line 1070
    .line 1071
    move-object/from16 v26, v3

    .line 1072
    .line 1073
    move-object/from16 v22, v4

    .line 1074
    .line 1075
    invoke-static/range {v22 .. v27}, Lo47;->q(Lfc5;Lf13;Lf13;Lf13;Llf1;I)V

    .line 1076
    .line 1077
    .line 1078
    const/4 v0, 0x0

    .line 1079
    invoke-virtual {v3, v0}, Lb33;->q(Z)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_13

    .line 1083
    :cond_27
    invoke-virtual {v3}, Lb33;->V()V

    .line 1084
    .line 1085
    .line 1086
    :goto_13
    return-object v9

    .line 1087
    :pswitch_2
    move/from16 v21, v12

    .line 1088
    .line 1089
    const/16 v12, 0x20

    .line 1090
    .line 1091
    move-object/from16 v1, p1

    .line 1092
    .line 1093
    check-cast v1, Lo94;

    .line 1094
    .line 1095
    move-object/from16 v5, p2

    .line 1096
    .line 1097
    check-cast v5, Ljava/lang/Number;

    .line 1098
    .line 1099
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1100
    .line 1101
    .line 1102
    move-result v5

    .line 1103
    move-object/from16 v8, p3

    .line 1104
    .line 1105
    check-cast v8, Llf1;

    .line 1106
    .line 1107
    move-object/from16 v13, p4

    .line 1108
    .line 1109
    check-cast v13, Ljava/lang/Number;

    .line 1110
    .line 1111
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1112
    .line 1113
    .line 1114
    move-result v13

    .line 1115
    and-int/lit8 v15, v13, 0x6

    .line 1116
    .line 1117
    if-nez v15, :cond_29

    .line 1118
    .line 1119
    move-object v15, v8

    .line 1120
    check-cast v15, Lb33;

    .line 1121
    .line 1122
    invoke-virtual {v15, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    if-eqz v1, :cond_28

    .line 1127
    .line 1128
    const/16 v17, 0x4

    .line 1129
    .line 1130
    goto :goto_14

    .line 1131
    :cond_28
    const/16 v17, 0x2

    .line 1132
    .line 1133
    :goto_14
    or-int v1, v13, v17

    .line 1134
    .line 1135
    goto :goto_15

    .line 1136
    :cond_29
    move v1, v13

    .line 1137
    :goto_15
    and-int/lit8 v13, v13, 0x30

    .line 1138
    .line 1139
    if-nez v13, :cond_2b

    .line 1140
    .line 1141
    move-object v13, v8

    .line 1142
    check-cast v13, Lb33;

    .line 1143
    .line 1144
    invoke-virtual {v13, v5}, Lb33;->e(I)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v13

    .line 1148
    if-eqz v13, :cond_2a

    .line 1149
    .line 1150
    goto :goto_16

    .line 1151
    :cond_2a
    const/16 v12, 0x10

    .line 1152
    .line 1153
    :goto_16
    or-int/2addr v1, v12

    .line 1154
    :cond_2b
    and-int/lit16 v12, v1, 0x93

    .line 1155
    .line 1156
    if-eq v12, v11, :cond_2c

    .line 1157
    .line 1158
    move v11, v14

    .line 1159
    goto :goto_17

    .line 1160
    :cond_2c
    const/4 v11, 0x0

    .line 1161
    :goto_17
    and-int/2addr v1, v14

    .line 1162
    check-cast v8, Lb33;

    .line 1163
    .line 1164
    invoke-virtual {v8, v1, v11}, Lb33;->S(IZ)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    if-eqz v1, :cond_2e

    .line 1169
    .line 1170
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    check-cast v1, Lvw6;

    .line 1175
    .line 1176
    const v5, -0x4cf05f3a

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v8, v5}, Lb33;->b0(I)V

    .line 1180
    .line 1181
    .line 1182
    sget v5, Lk07;->b:F

    .line 1183
    .line 1184
    add-float/2addr v5, v3

    .line 1185
    add-float/2addr v5, v4

    .line 1186
    invoke-static {v7, v5}, Ll68;->o(Lll5;F)Lll5;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    sget-object v5, Lt;->w0:Llb0;

    .line 1191
    .line 1192
    sget-object v10, Lrw;->e:Lvs;

    .line 1193
    .line 1194
    move/from16 v11, v21

    .line 1195
    .line 1196
    invoke-static {v10, v5, v8, v11}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    iget-wide v10, v8, Lb33;->U:J

    .line 1201
    .line 1202
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1203
    .line 1204
    .line 1205
    move-result v10

    .line 1206
    invoke-virtual {v8}, Lb33;->m()Lsb6;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v11

    .line 1210
    invoke-static {v8, v4}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    sget-object v12, Lff1;->l:Lt;

    .line 1215
    .line 1216
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v8}, Lb33;->e0()V

    .line 1220
    .line 1221
    .line 1222
    iget-boolean v12, v8, Lb33;->T:Z

    .line 1223
    .line 1224
    if-eqz v12, :cond_2d

    .line 1225
    .line 1226
    invoke-virtual {v8, v6}, Lb33;->l(Lf13;)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_18

    .line 1230
    :cond_2d
    invoke-virtual {v8}, Lb33;->n0()V

    .line 1231
    .line 1232
    .line 1233
    :goto_18
    sget-object v6, Lt;->O0:Lne1;

    .line 1234
    .line 1235
    invoke-static {v8, v6, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    sget-object v5, Lt;->N0:Lne1;

    .line 1239
    .line 1240
    invoke-static {v8, v5, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    sget-object v6, Lt;->P0:Lne1;

    .line 1248
    .line 1249
    invoke-static {v8, v6, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-static {v8}, Lnl8;->y(Llf1;)V

    .line 1253
    .line 1254
    .line 1255
    sget-object v5, Lt;->M0:Lne1;

    .line 1256
    .line 1257
    invoke-static {v8, v5, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    const/4 v5, 0x0

    .line 1261
    invoke-static {v1, v8, v5}, Lk07;->b(Lvw6;Llf1;I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v7, v3}, Ll68;->h(Lll5;F)Lll5;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    invoke-static {v8, v3}, Ld6;->j(Llf1;Lll5;)V

    .line 1269
    .line 1270
    .line 1271
    iget-object v1, v1, Lvw6;->a:Ljava/lang/String;

    .line 1272
    .line 1273
    invoke-static {v8}, Ly32;->V(Llf1;)Lb89;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v49

    .line 1277
    check-cast v0, Lk76;

    .line 1278
    .line 1279
    iget-wide v3, v0, Lk76;->e:J

    .line 1280
    .line 1281
    new-instance v0, Lk39;

    .line 1282
    .line 1283
    invoke-direct {v0, v2}, Lk39;-><init>(I)V

    .line 1284
    .line 1285
    .line 1286
    const/16 v52, 0x6180

    .line 1287
    .line 1288
    const v53, 0x1abfa

    .line 1289
    .line 1290
    .line 1291
    const/16 v34, 0x0

    .line 1292
    .line 1293
    const-wide/16 v37, 0x0

    .line 1294
    .line 1295
    const/16 v39, 0x0

    .line 1296
    .line 1297
    const-wide/16 v40, 0x0

    .line 1298
    .line 1299
    const-wide/16 v43, 0x0

    .line 1300
    .line 1301
    const/16 v45, 0x2

    .line 1302
    .line 1303
    const/16 v46, 0x0

    .line 1304
    .line 1305
    const/16 v47, 0x2

    .line 1306
    .line 1307
    const/16 v48, 0x0

    .line 1308
    .line 1309
    const/16 v51, 0x0

    .line 1310
    .line 1311
    move-object/from16 v42, v0

    .line 1312
    .line 1313
    move-object/from16 v33, v1

    .line 1314
    .line 1315
    move-wide/from16 v35, v3

    .line 1316
    .line 1317
    move-object/from16 v50, v8

    .line 1318
    .line 1319
    invoke-static/range {v33 .. v53}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v8, v14}, Lb33;->q(Z)V

    .line 1323
    .line 1324
    .line 1325
    const/4 v0, 0x0

    .line 1326
    invoke-virtual {v8, v0}, Lb33;->q(Z)V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_19

    .line 1330
    :cond_2e
    invoke-virtual {v8}, Lb33;->V()V

    .line 1331
    .line 1332
    .line 1333
    :goto_19
    return-object v9

    .line 1334
    :pswitch_3
    const/16 v12, 0x20

    .line 1335
    .line 1336
    move-object/from16 v1, p1

    .line 1337
    .line 1338
    check-cast v1, Lo94;

    .line 1339
    .line 1340
    move-object/from16 v2, p2

    .line 1341
    .line 1342
    check-cast v2, Ljava/lang/Number;

    .line 1343
    .line 1344
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    move-object/from16 v3, p3

    .line 1349
    .line 1350
    check-cast v3, Llf1;

    .line 1351
    .line 1352
    move-object/from16 v4, p4

    .line 1353
    .line 1354
    check-cast v4, Ljava/lang/Number;

    .line 1355
    .line 1356
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1357
    .line 1358
    .line 1359
    move-result v4

    .line 1360
    and-int/lit8 v5, v4, 0x6

    .line 1361
    .line 1362
    if-nez v5, :cond_30

    .line 1363
    .line 1364
    move-object v5, v3

    .line 1365
    check-cast v5, Lb33;

    .line 1366
    .line 1367
    invoke-virtual {v5, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v1

    .line 1371
    if-eqz v1, :cond_2f

    .line 1372
    .line 1373
    const/16 v17, 0x4

    .line 1374
    .line 1375
    goto :goto_1a

    .line 1376
    :cond_2f
    const/16 v17, 0x2

    .line 1377
    .line 1378
    :goto_1a
    or-int v1, v4, v17

    .line 1379
    .line 1380
    :goto_1b
    const/16 v21, 0x30

    .line 1381
    .line 1382
    goto :goto_1c

    .line 1383
    :cond_30
    move v1, v4

    .line 1384
    goto :goto_1b

    .line 1385
    :goto_1c
    and-int/lit8 v4, v4, 0x30

    .line 1386
    .line 1387
    if-nez v4, :cond_32

    .line 1388
    .line 1389
    move-object v4, v3

    .line 1390
    check-cast v4, Lb33;

    .line 1391
    .line 1392
    invoke-virtual {v4, v2}, Lb33;->e(I)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v4

    .line 1396
    if-eqz v4, :cond_31

    .line 1397
    .line 1398
    goto :goto_1d

    .line 1399
    :cond_31
    const/16 v12, 0x10

    .line 1400
    .line 1401
    :goto_1d
    or-int/2addr v1, v12

    .line 1402
    :cond_32
    and-int/lit16 v4, v1, 0x93

    .line 1403
    .line 1404
    if-eq v4, v11, :cond_33

    .line 1405
    .line 1406
    move v4, v14

    .line 1407
    goto :goto_1e

    .line 1408
    :cond_33
    const/4 v4, 0x0

    .line 1409
    :goto_1e
    and-int/2addr v1, v14

    .line 1410
    check-cast v3, Lb33;

    .line 1411
    .line 1412
    invoke-virtual {v3, v1, v4}, Lb33;->S(IZ)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v1

    .line 1416
    if-eqz v1, :cond_34

    .line 1417
    .line 1418
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    const v2, 0x5d6d74d5

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v3, v2}, Lb33;->b0(I)V

    .line 1426
    .line 1427
    .line 1428
    check-cast v0, Lce1;

    .line 1429
    .line 1430
    const/4 v5, 0x0

    .line 1431
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    invoke-virtual {v0, v1, v3, v2}, Lce1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v3, v5}, Lb33;->q(Z)V

    .line 1439
    .line 1440
    .line 1441
    goto :goto_1f

    .line 1442
    :cond_34
    invoke-virtual {v3}, Lb33;->V()V

    .line 1443
    .line 1444
    .line 1445
    :goto_1f
    return-object v9

    .line 1446
    :pswitch_4
    const/16 v12, 0x20

    .line 1447
    .line 1448
    move-object/from16 v1, p1

    .line 1449
    .line 1450
    check-cast v1, Lo94;

    .line 1451
    .line 1452
    move-object/from16 v2, p2

    .line 1453
    .line 1454
    check-cast v2, Ljava/lang/Number;

    .line 1455
    .line 1456
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1457
    .line 1458
    .line 1459
    move-result v2

    .line 1460
    move-object/from16 v3, p3

    .line 1461
    .line 1462
    check-cast v3, Llf1;

    .line 1463
    .line 1464
    move-object/from16 v4, p4

    .line 1465
    .line 1466
    check-cast v4, Ljava/lang/Number;

    .line 1467
    .line 1468
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1469
    .line 1470
    .line 1471
    move-result v4

    .line 1472
    check-cast v0, La30;

    .line 1473
    .line 1474
    and-int/lit8 v5, v4, 0x6

    .line 1475
    .line 1476
    if-nez v5, :cond_36

    .line 1477
    .line 1478
    move-object v5, v3

    .line 1479
    check-cast v5, Lb33;

    .line 1480
    .line 1481
    invoke-virtual {v5, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v1

    .line 1485
    if-eqz v1, :cond_35

    .line 1486
    .line 1487
    const/16 v17, 0x4

    .line 1488
    .line 1489
    goto :goto_20

    .line 1490
    :cond_35
    const/16 v17, 0x2

    .line 1491
    .line 1492
    :goto_20
    or-int v1, v4, v17

    .line 1493
    .line 1494
    :goto_21
    const/16 v21, 0x30

    .line 1495
    .line 1496
    goto :goto_22

    .line 1497
    :cond_36
    move v1, v4

    .line 1498
    goto :goto_21

    .line 1499
    :goto_22
    and-int/lit8 v4, v4, 0x30

    .line 1500
    .line 1501
    if-nez v4, :cond_38

    .line 1502
    .line 1503
    move-object v4, v3

    .line 1504
    check-cast v4, Lb33;

    .line 1505
    .line 1506
    invoke-virtual {v4, v2}, Lb33;->e(I)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v4

    .line 1510
    if-eqz v4, :cond_37

    .line 1511
    .line 1512
    goto :goto_23

    .line 1513
    :cond_37
    const/16 v12, 0x10

    .line 1514
    .line 1515
    :goto_23
    or-int/2addr v1, v12

    .line 1516
    :cond_38
    and-int/lit16 v4, v1, 0x93

    .line 1517
    .line 1518
    if-eq v4, v11, :cond_39

    .line 1519
    .line 1520
    move v4, v14

    .line 1521
    goto :goto_24

    .line 1522
    :cond_39
    const/4 v4, 0x0

    .line 1523
    :goto_24
    and-int/2addr v1, v14

    .line 1524
    check-cast v3, Lb33;

    .line 1525
    .line 1526
    invoke-virtual {v3, v1, v4}, Lb33;->S(IZ)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v1

    .line 1530
    if-eqz v1, :cond_3a

    .line 1531
    .line 1532
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    check-cast v1, Ls20;

    .line 1537
    .line 1538
    const v2, 0x3d643065

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v3, v2}, Lb33;->b0(I)V

    .line 1542
    .line 1543
    .line 1544
    iget-object v2, v0, La30;->j:Lr98;

    .line 1545
    .line 1546
    iget-object v4, v1, Ls20;->a:Ljava/lang/String;

    .line 1547
    .line 1548
    invoke-virtual {v2, v4}, Lr98;->contains(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v2

    .line 1552
    new-instance v4, Lii2;

    .line 1553
    .line 1554
    invoke-direct {v4, v0, v1, v2}, Lii2;-><init>(La30;Ls20;Z)V

    .line 1555
    .line 1556
    .line 1557
    const v0, 0x6184cb75

    .line 1558
    .line 1559
    .line 1560
    invoke-static {v0, v4, v3}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    const/4 v1, 0x6

    .line 1565
    invoke-static {v0, v3, v1}, Lmi2;->c(Lce1;Llf1;I)V

    .line 1566
    .line 1567
    .line 1568
    const/4 v0, 0x0

    .line 1569
    invoke-virtual {v3, v0}, Lb33;->q(Z)V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_25

    .line 1573
    :cond_3a
    invoke-virtual {v3}, Lb33;->V()V

    .line 1574
    .line 1575
    .line 1576
    :goto_25
    return-object v9

    .line 1577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
