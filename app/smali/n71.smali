.class public final synthetic Ln71;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln71;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ln71;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ln71;->Z:Ljava/lang/Object;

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
    iget-byte v1, v0, Ln71;->X:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x90

    .line 7
    .line 8
    sget-object v4, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v9, 0x1

    .line 12
    iget-object v10, v0, Ln71;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Ln71;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v13, v0

    .line 20
    check-cast v13, Ljava/util/List;

    .line 21
    .line 22
    move-object v12, v10

    .line 23
    check-cast v12, Lny3;

    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lo94;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    move-object/from16 v2, p3

    .line 38
    .line 39
    check-cast v2, Llf1;

    .line 40
    .line 41
    move-object/from16 v8, p4

    .line 42
    .line 43
    check-cast v8, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v0, v8, 0x30

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    move-object v0, v2

    .line 57
    check-cast v0, Lb33;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lb33;->e(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const/16 v6, 0x20

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/16 v6, 0x10

    .line 69
    .line 70
    :goto_0
    or-int/2addr v8, v6

    .line 71
    :cond_1
    and-int/lit16 v0, v8, 0x91

    .line 72
    .line 73
    if-eq v0, v3, :cond_2

    .line 74
    .line 75
    move v5, v9

    .line 76
    :cond_2
    and-int/lit8 v0, v8, 0x1

    .line 77
    .line 78
    check-cast v2, Lb33;

    .line 79
    .line 80
    invoke-virtual {v2, v0, v5}, Lb33;->S(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v11, v0

    .line 91
    check-cast v11, Loc9;

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const/16 v21, 0x1f8

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    move-object/from16 v19, v2

    .line 106
    .line 107
    invoke-static/range {v11 .. v21}, Lnc1;->i(Loc9;Lny3;Ljava/util/List;Lll5;Ljava/lang/Integer;ZZZLlf1;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move-object/from16 v19, v2

    .line 112
    .line 113
    invoke-virtual/range {v19 .. v19}, Lb33;->V()V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-object v4

    .line 117
    :pswitch_0
    sget-object v1, Lt;->M0:Lne1;

    .line 118
    .line 119
    sget-object v11, Lt;->P0:Lne1;

    .line 120
    .line 121
    sget-object v12, Lt;->N0:Lne1;

    .line 122
    .line 123
    sget-object v13, Lt;->O0:Lne1;

    .line 124
    .line 125
    move-object/from16 v20, v0

    .line 126
    .line 127
    check-cast v20, Lf13;

    .line 128
    .line 129
    check-cast v10, Llo1;

    .line 130
    .line 131
    move-object/from16 v0, p1

    .line 132
    .line 133
    check-cast v0, Lin;

    .line 134
    .line 135
    move-object/from16 v14, p2

    .line 136
    .line 137
    check-cast v14, Lmp1;

    .line 138
    .line 139
    move-object/from16 v15, p3

    .line 140
    .line 141
    check-cast v15, Llf1;

    .line 142
    .line 143
    move-object/from16 v16, p4

    .line 144
    .line 145
    check-cast v16, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    sget-object v6, Lrw;->c:Lus;

    .line 152
    .line 153
    sget-object v7, Lt;->t0:Lmb0;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    and-int/lit8 v0, v16, 0x30

    .line 162
    .line 163
    if-nez v0, :cond_5

    .line 164
    .line 165
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    move-object v8, v15

    .line 170
    check-cast v8, Lb33;

    .line 171
    .line 172
    invoke-virtual {v8, v0}, Lb33;->e(I)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    const/16 v17, 0x20

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    const/16 v17, 0x10

    .line 182
    .line 183
    :goto_2
    or-int v16, v16, v17

    .line 184
    .line 185
    :cond_5
    move/from16 v0, v16

    .line 186
    .line 187
    and-int/lit16 v8, v0, 0x91

    .line 188
    .line 189
    if-eq v8, v3, :cond_6

    .line 190
    .line 191
    move v3, v9

    .line 192
    goto :goto_3

    .line 193
    :cond_6
    move v3, v5

    .line 194
    :goto_3
    and-int/2addr v0, v9

    .line 195
    move-object v8, v15

    .line 196
    check-cast v8, Lb33;

    .line 197
    .line 198
    invoke-virtual {v8, v0, v3}, Lb33;->S(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_10

    .line 203
    .line 204
    const/16 v0, 0xd

    .line 205
    .line 206
    invoke-static {v0}, Lhk8;->h(I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v26

    .line 210
    const/16 v0, 0x12

    .line 211
    .line 212
    invoke-static {v0}, Lhk8;->h(I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v34

    .line 216
    new-instance v39, Lb89;

    .line 217
    .line 218
    const/16 v36, 0x0

    .line 219
    .line 220
    const v37, 0xfd7ffd

    .line 221
    .line 222
    .line 223
    const-wide/16 v24, 0x0

    .line 224
    .line 225
    const/16 v28, 0x0

    .line 226
    .line 227
    const/16 v29, 0x0

    .line 228
    .line 229
    const-wide/16 v30, 0x0

    .line 230
    .line 231
    const/16 v32, 0x0

    .line 232
    .line 233
    const/16 v33, 0x3

    .line 234
    .line 235
    move-object/from16 v23, v39

    .line 236
    .line 237
    invoke-direct/range {v23 .. v37}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    sget-object v3, Lil5;->b:Lil5;

    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    if-eqz v0, :cond_f

    .line 248
    .line 249
    sget-object v15, Lp74;->W0:Ldo3;

    .line 250
    .line 251
    if-eq v0, v9, :cond_d

    .line 252
    .line 253
    if-eq v0, v2, :cond_b

    .line 254
    .line 255
    const/4 v9, 0x3

    .line 256
    if-ne v0, v9, :cond_a

    .line 257
    .line 258
    const v0, -0x67857ca1

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v0}, Lb33;->b0(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    sget-object v9, Lkf1;->a:Lzh0;

    .line 269
    .line 270
    if-ne v0, v9, :cond_7

    .line 271
    .line 272
    invoke-static {v8}, Lfo0;->h(Lb33;)Laq5;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :cond_7
    check-cast v0, Laq5;

    .line 277
    .line 278
    const/high16 v9, 0x42300000    # 44.0f

    .line 279
    .line 280
    invoke-static {v3, v9, v14, v2}, Ll68;->j(Lll5;FFI)Lll5;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    const/16 v14, 0x36

    .line 285
    .line 286
    invoke-static {v9, v0, v8, v14, v2}, Lsg0;->E(Lll5;Laq5;Llf1;II)Lll5;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    new-instance v2, Lzi7;

    .line 291
    .line 292
    invoke-direct {v2, v5}, Lzi7;-><init>(I)V

    .line 293
    .line 294
    .line 295
    const/16 v21, 0xc

    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    move-object/from16 v19, v15

    .line 304
    .line 305
    move-object v15, v0

    .line 306
    move-object/from16 v0, v19

    .line 307
    .line 308
    move-object/from16 v19, v2

    .line 309
    .line 310
    invoke-static/range {v14 .. v21}, Leh9;->Y(Lll5;Laq5;Lxi7;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const/16 v9, 0x30

    .line 315
    .line 316
    invoke-static {v6, v7, v8, v9}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    iget-wide v14, v8, Lb33;->U:J

    .line 321
    .line 322
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    invoke-virtual {v8}, Lb33;->m()Lsb6;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-static {v8, v2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    sget-object v14, Lff1;->l:Lt;

    .line 335
    .line 336
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8}, Lb33;->e0()V

    .line 340
    .line 341
    .line 342
    iget-boolean v14, v8, Lb33;->T:Z

    .line 343
    .line 344
    if-eqz v14, :cond_8

    .line 345
    .line 346
    invoke-virtual {v8, v0}, Lb33;->l(Lf13;)V

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_8
    invoke-virtual {v8}, Lb33;->n0()V

    .line 351
    .line 352
    .line 353
    :goto_4
    invoke-static {v8, v13, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v8, v12, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v7, v8, v11, v8}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v8, v1, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    sget-object v0, Lv62;->f:Lhl3;

    .line 366
    .line 367
    if-eqz v0, :cond_9

    .line 368
    .line 369
    :goto_5
    move-object/from16 v23, v0

    .line 370
    .line 371
    goto/16 :goto_6

    .line 372
    .line 373
    :cond_9
    new-instance v11, Lgl3;

    .line 374
    .line 375
    const/16 v19, 0x0

    .line 376
    .line 377
    const/16 v21, 0x60

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    const/high16 v13, 0x41c00000    # 24.0f

    .line 382
    .line 383
    const/high16 v14, 0x41c00000    # 24.0f

    .line 384
    .line 385
    const/high16 v15, 0x41c00000    # 24.0f

    .line 386
    .line 387
    const/high16 v16, 0x41c00000    # 24.0f

    .line 388
    .line 389
    const-wide/16 v17, 0x0

    .line 390
    .line 391
    const-string v12, "Rounded.Refresh"

    .line 392
    .line 393
    invoke-direct/range {v11 .. v21}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 394
    .line 395
    .line 396
    new-instance v14, Lnb8;

    .line 397
    .line 398
    const-wide/high16 v0, -0x100000000000000L

    .line 399
    .line 400
    invoke-direct {v14, v0, v1}, Lnb8;-><init>(J)V

    .line 401
    .line 402
    .line 403
    const v0, 0x418d3333    # 17.65f

    .line 404
    .line 405
    .line 406
    const v1, 0x40cb3333    # 6.35f

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v1}, Lyf9;->d(FF)Lw86;

    .line 410
    .line 411
    .line 412
    move-result-object v15

    .line 413
    const v20, -0x3f30a3d7    # -6.48f

    .line 414
    .line 415
    .line 416
    const v21, -0x3fec28f6    # -2.31f

    .line 417
    .line 418
    .line 419
    const v16, -0x402f5c29    # -1.63f

    .line 420
    .line 421
    .line 422
    const v17, -0x402f5c29    # -1.63f

    .line 423
    .line 424
    .line 425
    const v18, -0x3f83d70a    # -3.94f

    .line 426
    .line 427
    .line 428
    const v19, -0x3fdb851f    # -2.57f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v15 .. v21}, Lw86;->e(FFFFFF)V

    .line 432
    .line 433
    .line 434
    const v20, -0x3f1ccccd    # -7.1f

    .line 435
    .line 436
    .line 437
    const v21, 0x40e0a3d7    # 7.02f

    .line 438
    .line 439
    .line 440
    const v16, -0x3f951eb8    # -3.67f

    .line 441
    .line 442
    .line 443
    const v17, 0x3ebd70a4    # 0.37f

    .line 444
    .line 445
    .line 446
    const v18, -0x3f29eb85    # -6.69f

    .line 447
    .line 448
    .line 449
    const v19, 0x40566666    # 3.35f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v15 .. v21}, Lw86;->e(FFFFFF)V

    .line 453
    .line 454
    .line 455
    const/high16 v20, 0x41400000    # 12.0f

    .line 456
    .line 457
    const/high16 v21, 0x41a00000    # 20.0f

    .line 458
    .line 459
    const v16, 0x406147ae    # 3.52f

    .line 460
    .line 461
    .line 462
    const v17, 0x417e8f5c    # 15.91f

    .line 463
    .line 464
    .line 465
    const v18, 0x40e8a3d7    # 7.27f

    .line 466
    .line 467
    .line 468
    const/high16 v19, 0x41a00000    # 20.0f

    .line 469
    .line 470
    invoke-virtual/range {v15 .. v21}, Lw86;->d(FFFFFF)V

    .line 471
    .line 472
    .line 473
    const v20, 0x40e6b852    # 7.21f

    .line 474
    .line 475
    .line 476
    const v21, -0x3f6e147b    # -4.56f

    .line 477
    .line 478
    .line 479
    const v16, 0x404c28f6    # 3.19f

    .line 480
    .line 481
    .line 482
    const/16 v17, 0x0

    .line 483
    .line 484
    const v18, 0x40bdc28f    # 5.93f

    .line 485
    .line 486
    .line 487
    const v19, -0x4010a3d7    # -1.87f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v15 .. v21}, Lw86;->e(FFFFFF)V

    .line 491
    .line 492
    .line 493
    const v20, -0x4099999a    # -0.9f

    .line 494
    .line 495
    .line 496
    const v21, -0x4047ae14    # -1.44f

    .line 497
    .line 498
    .line 499
    const v16, 0x3ea3d70a    # 0.32f

    .line 500
    .line 501
    .line 502
    const v17, -0x40d47ae1    # -0.67f

    .line 503
    .line 504
    .line 505
    const v18, -0x41dc28f6    # -0.16f

    .line 506
    .line 507
    .line 508
    const v19, -0x4047ae14    # -1.44f

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v15 .. v21}, Lw86;->e(FFFFFF)V

    .line 512
    .line 513
    .line 514
    const v20, -0x409eb852    # -0.88f

    .line 515
    .line 516
    .line 517
    const v21, 0x3f07ae14    # 0.53f

    .line 518
    .line 519
    .line 520
    const v16, -0x41428f5c    # -0.37f

    .line 521
    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    const v18, -0x40c7ae14    # -0.72f

    .line 526
    .line 527
    .line 528
    const v19, 0x3e4ccccd    # 0.2f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v15 .. v21}, Lw86;->e(FFFFFF)V

    .line 532
    .line 533
    .line 534
    const v20, -0x3f266666    # -6.8f

    .line 535
    .line 536
    .line 537
    const v21, 0x4053d70a    # 3.31f

    .line 538
    .line 539
    .line 540
    const v16, -0x406f5c29    # -1.13f

    .line 541
    .line 542
    .line 543
    const v17, 0x401b851f    # 2.43f

    .line 544
    .line 545
    .line 546
    const v18, -0x3f8a3d71    # -3.84f

    .line 547
    .line 548
    .line 549
    const v19, 0x407e147b    # 3.97f

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v15 .. v21}, Lw86;->e(FFFFFF)V

    .line 553
    .line 554
    .line 555
    const v20, -0x3f70a3d7    # -4.48f

    .line 556
    .line 557
    .line 558
    const v21, -0x3f6f5c29    # -4.52f

    .line 559
    .line 560
    .line 561
    const v16, -0x3ff1eb85    # -2.22f

    .line 562
    .line 563
    .line 564
    const v17, -0x41051eb8    # -0.49f

    .line 565
    .line 566
    .line 567
    const v18, -0x3f7fae14    # -4.01f

    .line 568
    .line 569
    .line 570
    const v19, -0x3feccccd    # -2.3f

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v15 .. v21}, Lw86;->e(FFFFFF)V

    .line 574
    .line 575
    .line 576
    const/high16 v20, 0x41400000    # 12.0f

    .line 577
    .line 578
    const/high16 v21, 0x40c00000    # 6.0f

    .line 579
    .line 580
    const v16, 0x40a9eb85    # 5.31f

    .line 581
    .line 582
    .line 583
    const v17, 0x41170a3d    # 9.44f

    .line 584
    .line 585
    .line 586
    const v18, 0x410428f6    # 8.26f

    .line 587
    .line 588
    .line 589
    const/high16 v19, 0x40c00000    # 6.0f

    .line 590
    .line 591
    invoke-virtual/range {v15 .. v21}, Lw86;->d(FFFFFF)V

    .line 592
    .line 593
    .line 594
    const v20, 0x40870a3d    # 4.22f

    .line 595
    .line 596
    .line 597
    const v21, 0x3fe3d70a    # 1.78f

    .line 598
    .line 599
    .line 600
    const v16, 0x3fd47ae1    # 1.66f

    .line 601
    .line 602
    .line 603
    const/16 v17, 0x0

    .line 604
    .line 605
    const v18, 0x4048f5c3    # 3.14f

    .line 606
    .line 607
    .line 608
    const v19, 0x3f30a3d7    # 0.69f

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v15 .. v21}, Lw86;->e(FFFFFF)V

    .line 612
    .line 613
    .line 614
    const v0, -0x403eb852    # -1.51f

    .line 615
    .line 616
    .line 617
    const v1, 0x3fc147ae    # 1.51f

    .line 618
    .line 619
    .line 620
    invoke-virtual {v15, v0, v1}, Lw86;->i(FF)V

    .line 621
    .line 622
    .line 623
    const v20, 0x3f333333    # 0.7f

    .line 624
    .line 625
    .line 626
    const v21, 0x3fdae148    # 1.71f

    .line 627
    .line 628
    .line 629
    const v16, -0x40deb852    # -0.63f

    .line 630
    .line 631
    .line 632
    const v17, 0x3f2147ae    # 0.63f

    .line 633
    .line 634
    .line 635
    const v18, -0x41bd70a4    # -0.19f

    .line 636
    .line 637
    .line 638
    const v19, 0x3fdae148    # 1.71f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v15 .. v21}, Lw86;->e(FFFFFF)V

    .line 642
    .line 643
    .line 644
    const/high16 v0, 0x41980000    # 19.0f

    .line 645
    .line 646
    invoke-virtual {v15, v0}, Lw86;->f(F)V

    .line 647
    .line 648
    .line 649
    const/high16 v20, 0x3f800000    # 1.0f

    .line 650
    .line 651
    const/high16 v21, -0x40800000    # -1.0f

    .line 652
    .line 653
    const v16, 0x3f0ccccd    # 0.55f

    .line 654
    .line 655
    .line 656
    const/16 v17, 0x0

    .line 657
    .line 658
    const/high16 v18, 0x3f800000    # 1.0f

    .line 659
    .line 660
    const v19, -0x4119999a    # -0.45f

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v15 .. v21}, Lw86;->e(FFFFFF)V

    .line 664
    .line 665
    .line 666
    const v0, 0x40cd1eb8    # 6.41f

    .line 667
    .line 668
    .line 669
    invoke-virtual {v15, v0}, Lw86;->m(F)V

    .line 670
    .line 671
    .line 672
    const v20, -0x40251eb8    # -1.71f

    .line 673
    .line 674
    .line 675
    const v21, -0x40ca3d71    # -0.71f

    .line 676
    .line 677
    .line 678
    const/16 v16, 0x0

    .line 679
    .line 680
    const v17, -0x409c28f6    # -0.89f

    .line 681
    .line 682
    .line 683
    const v18, -0x4075c28f    # -1.08f

    .line 684
    .line 685
    .line 686
    const v19, -0x40547ae1    # -1.34f

    .line 687
    .line 688
    .line 689
    invoke-virtual/range {v15 .. v21}, Lw86;->e(FFFFFF)V

    .line 690
    .line 691
    .line 692
    const v0, -0x40dc28f6    # -0.64f

    .line 693
    .line 694
    .line 695
    const v1, 0x3f266666    # 0.65f

    .line 696
    .line 697
    .line 698
    invoke-virtual {v15, v0, v1}, Lw86;->i(FF)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v15}, Lw86;->c()V

    .line 702
    .line 703
    .line 704
    iget-object v12, v15, Lw86;->a:Ljava/util/ArrayList;

    .line 705
    .line 706
    const/16 v20, 0x3800

    .line 707
    .line 708
    const/4 v13, 0x0

    .line 709
    const/4 v15, 0x0

    .line 710
    const/high16 v16, 0x3f800000    # 1.0f

    .line 711
    .line 712
    const/16 v17, 0x0

    .line 713
    .line 714
    const/16 v18, 0x2

    .line 715
    .line 716
    const/high16 v19, 0x3f800000    # 1.0f

    .line 717
    .line 718
    invoke-static/range {v11 .. v20}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v11}, Lgl3;->d()Lhl3;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    sput-object v0, Lv62;->f:Lhl3;

    .line 726
    .line 727
    goto/16 :goto_5

    .line 728
    .line 729
    :goto_6
    iget-wide v0, v10, Llo1;->b:J

    .line 730
    .line 731
    const/high16 v2, 0x41800000    # 16.0f

    .line 732
    .line 733
    invoke-static {v3, v2}, Ll68;->m(Lll5;F)Lll5;

    .line 734
    .line 735
    .line 736
    move-result-object v25

    .line 737
    const/16 v29, 0x1b0

    .line 738
    .line 739
    const/16 v30, 0x0

    .line 740
    .line 741
    const/16 v24, 0x0

    .line 742
    .line 743
    move-wide/from16 v26, v0

    .line 744
    .line 745
    move-object/from16 v28, v8

    .line 746
    .line 747
    invoke-static/range {v23 .. v30}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v15, v28

    .line 751
    .line 752
    const/high16 v0, 0x40c00000    # 6.0f

    .line 753
    .line 754
    invoke-static {v3, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-static {v15, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 759
    .line 760
    .line 761
    const v0, 0x7f0f0136

    .line 762
    .line 763
    .line 764
    invoke-static {v0, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v23

    .line 768
    sget-object v41, Lax2;->j0:Lax2;

    .line 769
    .line 770
    const/16 v52, 0x0

    .line 771
    .line 772
    const v53, 0xfffffb

    .line 773
    .line 774
    .line 775
    const-wide/16 v37, 0x0

    .line 776
    .line 777
    move-object/from16 v36, v39

    .line 778
    .line 779
    const-wide/16 v39, 0x0

    .line 780
    .line 781
    const/16 v42, 0x0

    .line 782
    .line 783
    const/16 v43, 0x0

    .line 784
    .line 785
    const/16 v44, 0x0

    .line 786
    .line 787
    const-wide/16 v45, 0x0

    .line 788
    .line 789
    const/16 v47, 0x0

    .line 790
    .line 791
    const/16 v48, 0x0

    .line 792
    .line 793
    const-wide/16 v49, 0x0

    .line 794
    .line 795
    const/16 v51, 0x0

    .line 796
    .line 797
    invoke-static/range {v36 .. v53}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 798
    .line 799
    .line 800
    move-result-object v39

    .line 801
    iget-wide v0, v10, Llo1;->b:J

    .line 802
    .line 803
    const/16 v42, 0x0

    .line 804
    .line 805
    const v43, 0x1fffa

    .line 806
    .line 807
    .line 808
    const-wide/16 v27, 0x0

    .line 809
    .line 810
    const/16 v29, 0x0

    .line 811
    .line 812
    const-wide/16 v30, 0x0

    .line 813
    .line 814
    const/16 v32, 0x0

    .line 815
    .line 816
    const-wide/16 v33, 0x0

    .line 817
    .line 818
    const/16 v35, 0x0

    .line 819
    .line 820
    const/16 v36, 0x0

    .line 821
    .line 822
    const/16 v37, 0x0

    .line 823
    .line 824
    const/16 v38, 0x0

    .line 825
    .line 826
    const/16 v41, 0x0

    .line 827
    .line 828
    move-wide/from16 v25, v0

    .line 829
    .line 830
    move-object/from16 v40, v15

    .line 831
    .line 832
    invoke-static/range {v23 .. v43}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 833
    .line 834
    .line 835
    const/4 v0, 0x1

    .line 836
    invoke-virtual {v15, v0}, Lb33;->q(Z)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v15, v5}, Lb33;->q(Z)V

    .line 840
    .line 841
    .line 842
    goto/16 :goto_9

    .line 843
    .line 844
    :cond_a
    move-object v15, v8

    .line 845
    const v0, -0x35758a3

    .line 846
    .line 847
    .line 848
    invoke-static {v15, v0, v5}, Lyf9;->c(Lb33;IZ)Lid1;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    throw v0

    .line 853
    :cond_b
    move-object v0, v15

    .line 854
    move-object v15, v8

    .line 855
    const v2, -0x3571397

    .line 856
    .line 857
    .line 858
    invoke-virtual {v15, v2}, Lb33;->b0(I)V

    .line 859
    .line 860
    .line 861
    const/16 v9, 0x30

    .line 862
    .line 863
    invoke-static {v6, v7, v15, v9}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    iget-wide v6, v15, Lb33;->U:J

    .line 868
    .line 869
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 870
    .line 871
    .line 872
    move-result v6

    .line 873
    invoke-virtual {v15}, Lb33;->m()Lsb6;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    invoke-static {v15, v3}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    sget-object v9, Lff1;->l:Lt;

    .line 882
    .line 883
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v15}, Lb33;->e0()V

    .line 887
    .line 888
    .line 889
    iget-boolean v9, v15, Lb33;->T:Z

    .line 890
    .line 891
    if-eqz v9, :cond_c

    .line 892
    .line 893
    invoke-virtual {v15, v0}, Lb33;->l(Lf13;)V

    .line 894
    .line 895
    .line 896
    goto :goto_7

    .line 897
    :cond_c
    invoke-virtual {v15}, Lb33;->n0()V

    .line 898
    .line 899
    .line 900
    :goto_7
    invoke-static {v15, v13, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    invoke-static {v15, v12, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    invoke-static {v6, v15, v11, v15}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 907
    .line 908
    .line 909
    invoke-static {v15, v1, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    invoke-static {}, Leh9;->i0()Lhl3;

    .line 913
    .line 914
    .line 915
    move-result-object v23

    .line 916
    iget-wide v0, v10, Llo1;->f:J

    .line 917
    .line 918
    const/high16 v2, 0x41800000    # 16.0f

    .line 919
    .line 920
    invoke-static {v3, v2}, Ll68;->m(Lll5;F)Lll5;

    .line 921
    .line 922
    .line 923
    move-result-object v25

    .line 924
    const/16 v29, 0x1b0

    .line 925
    .line 926
    const/16 v30, 0x0

    .line 927
    .line 928
    const/16 v24, 0x0

    .line 929
    .line 930
    move-wide/from16 v26, v0

    .line 931
    .line 932
    move-object/from16 v28, v15

    .line 933
    .line 934
    invoke-static/range {v23 .. v30}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 935
    .line 936
    .line 937
    const/high16 v0, 0x40c00000    # 6.0f

    .line 938
    .line 939
    invoke-static {v3, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-static {v15, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 944
    .line 945
    .line 946
    const v0, 0x7f0f0138

    .line 947
    .line 948
    .line 949
    invoke-static {v0, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v23

    .line 953
    iget-wide v0, v10, Llo1;->c:J

    .line 954
    .line 955
    const/16 v42, 0x0

    .line 956
    .line 957
    const v43, 0x1fffa

    .line 958
    .line 959
    .line 960
    const-wide/16 v27, 0x0

    .line 961
    .line 962
    const/16 v29, 0x0

    .line 963
    .line 964
    const-wide/16 v30, 0x0

    .line 965
    .line 966
    const/16 v32, 0x0

    .line 967
    .line 968
    const-wide/16 v33, 0x0

    .line 969
    .line 970
    const/16 v35, 0x0

    .line 971
    .line 972
    const/16 v36, 0x0

    .line 973
    .line 974
    const/16 v37, 0x0

    .line 975
    .line 976
    const/16 v38, 0x0

    .line 977
    .line 978
    const/16 v41, 0x0

    .line 979
    .line 980
    move-wide/from16 v25, v0

    .line 981
    .line 982
    move-object/from16 v40, v15

    .line 983
    .line 984
    invoke-static/range {v23 .. v43}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 985
    .line 986
    .line 987
    const/4 v0, 0x1

    .line 988
    invoke-virtual {v15, v0}, Lb33;->q(Z)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v15, v5}, Lb33;->q(Z)V

    .line 992
    .line 993
    .line 994
    goto/16 :goto_9

    .line 995
    .line 996
    :cond_d
    move-object v0, v15

    .line 997
    move-object v15, v8

    .line 998
    const v2, -0x3574cf3

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v15, v2}, Lb33;->b0(I)V

    .line 1002
    .line 1003
    .line 1004
    const/16 v9, 0x30

    .line 1005
    .line 1006
    invoke-static {v6, v7, v15, v9}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    iget-wide v6, v15, Lb33;->U:J

    .line 1011
    .line 1012
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1013
    .line 1014
    .line 1015
    move-result v6

    .line 1016
    invoke-virtual {v15}, Lb33;->m()Lsb6;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    invoke-static {v15, v3}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v8

    .line 1024
    sget-object v9, Lff1;->l:Lt;

    .line 1025
    .line 1026
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v15}, Lb33;->e0()V

    .line 1030
    .line 1031
    .line 1032
    iget-boolean v9, v15, Lb33;->T:Z

    .line 1033
    .line 1034
    if-eqz v9, :cond_e

    .line 1035
    .line 1036
    invoke-virtual {v15, v0}, Lb33;->l(Lf13;)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_8

    .line 1040
    :cond_e
    invoke-virtual {v15}, Lb33;->n0()V

    .line 1041
    .line 1042
    .line 1043
    :goto_8
    invoke-static {v15, v13, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v15, v12, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v6, v15, v11, v15}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v15, v1, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    const/high16 v0, 0x41600000    # 14.0f

    .line 1056
    .line 1057
    invoke-static {v3, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v23

    .line 1061
    iget-wide v0, v10, Llo1;->c:J

    .line 1062
    .line 1063
    const/16 v30, 0xd86

    .line 1064
    .line 1065
    const/16 v31, 0x20

    .line 1066
    .line 1067
    const/high16 v26, 0x40000000    # 2.0f

    .line 1068
    .line 1069
    const/16 v27, 0x1

    .line 1070
    .line 1071
    const/16 v28, 0x0

    .line 1072
    .line 1073
    move-wide/from16 v24, v0

    .line 1074
    .line 1075
    move-object/from16 v29, v15

    .line 1076
    .line 1077
    invoke-static/range {v23 .. v31}, Ldz6;->a(Lll5;JFIFLlf1;II)V

    .line 1078
    .line 1079
    .line 1080
    const/high16 v0, 0x41000000    # 8.0f

    .line 1081
    .line 1082
    invoke-static {v3, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-static {v15, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 1087
    .line 1088
    .line 1089
    const v0, 0x7f0f0137

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v0, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v23

    .line 1096
    iget-wide v0, v10, Llo1;->c:J

    .line 1097
    .line 1098
    const/16 v42, 0x0

    .line 1099
    .line 1100
    const v43, 0x1fffa

    .line 1101
    .line 1102
    .line 1103
    const/16 v24, 0x0

    .line 1104
    .line 1105
    const-wide/16 v27, 0x0

    .line 1106
    .line 1107
    const/16 v29, 0x0

    .line 1108
    .line 1109
    const-wide/16 v30, 0x0

    .line 1110
    .line 1111
    const/16 v32, 0x0

    .line 1112
    .line 1113
    const-wide/16 v33, 0x0

    .line 1114
    .line 1115
    const/16 v35, 0x0

    .line 1116
    .line 1117
    const/16 v36, 0x0

    .line 1118
    .line 1119
    const/16 v37, 0x0

    .line 1120
    .line 1121
    const/16 v38, 0x0

    .line 1122
    .line 1123
    const/16 v41, 0x0

    .line 1124
    .line 1125
    move-wide/from16 v25, v0

    .line 1126
    .line 1127
    move-object/from16 v40, v15

    .line 1128
    .line 1129
    invoke-static/range {v23 .. v43}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1130
    .line 1131
    .line 1132
    const/4 v1, 0x1

    .line 1133
    invoke-virtual {v15, v1}, Lb33;->q(Z)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v15, v5}, Lb33;->q(Z)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_9

    .line 1140
    :cond_f
    move-object v15, v8

    .line 1141
    const v0, -0x357596b

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v15, v0}, Lb33;->b0(I)V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v3, v14}, Ll68;->m(Lll5;F)Lll5;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-static {v15, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v15, v5}, Lb33;->q(Z)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_9

    .line 1158
    :cond_10
    move-object v15, v8

    .line 1159
    invoke-virtual {v15}, Lb33;->V()V

    .line 1160
    .line 1161
    .line 1162
    :goto_9
    return-object v4

    .line 1163
    :pswitch_1
    move v1, v9

    .line 1164
    check-cast v0, Ljava/lang/String;

    .line 1165
    .line 1166
    check-cast v10, Lwp7;

    .line 1167
    .line 1168
    move-object/from16 v3, p1

    .line 1169
    .line 1170
    check-cast v3, Loe0;

    .line 1171
    .line 1172
    move-object/from16 v6, p2

    .line 1173
    .line 1174
    check-cast v6, Lwb4;

    .line 1175
    .line 1176
    move-object/from16 v7, p3

    .line 1177
    .line 1178
    check-cast v7, Llf1;

    .line 1179
    .line 1180
    move-object/from16 v8, p4

    .line 1181
    .line 1182
    check-cast v8, Ljava/lang/Integer;

    .line 1183
    .line 1184
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1185
    .line 1186
    .line 1187
    move-result v8

    .line 1188
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    and-int/lit8 v9, v8, 0x6

    .line 1195
    .line 1196
    if-nez v9, :cond_12

    .line 1197
    .line 1198
    move-object v9, v7

    .line 1199
    check-cast v9, Lb33;

    .line 1200
    .line 1201
    invoke-virtual {v9, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v9

    .line 1205
    if-eqz v9, :cond_11

    .line 1206
    .line 1207
    const/4 v2, 0x4

    .line 1208
    :cond_11
    or-int/2addr v2, v8

    .line 1209
    :goto_a
    const/16 v22, 0x30

    .line 1210
    .line 1211
    goto :goto_b

    .line 1212
    :cond_12
    move v2, v8

    .line 1213
    goto :goto_a

    .line 1214
    :goto_b
    and-int/lit8 v8, v8, 0x30

    .line 1215
    .line 1216
    if-nez v8, :cond_14

    .line 1217
    .line 1218
    move-object v8, v7

    .line 1219
    check-cast v8, Lb33;

    .line 1220
    .line 1221
    invoke-virtual {v8, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v8

    .line 1225
    if-eqz v8, :cond_13

    .line 1226
    .line 1227
    const/16 v17, 0x20

    .line 1228
    .line 1229
    goto :goto_c

    .line 1230
    :cond_13
    const/16 v17, 0x10

    .line 1231
    .line 1232
    :goto_c
    or-int v2, v2, v17

    .line 1233
    .line 1234
    :cond_14
    and-int/lit16 v8, v2, 0x93

    .line 1235
    .line 1236
    const/16 v9, 0x92

    .line 1237
    .line 1238
    if-eq v8, v9, :cond_15

    .line 1239
    .line 1240
    move v9, v1

    .line 1241
    goto :goto_d

    .line 1242
    :cond_15
    move v9, v5

    .line 1243
    :goto_d
    and-int/lit8 v1, v2, 0x1

    .line 1244
    .line 1245
    check-cast v7, Lb33;

    .line 1246
    .line 1247
    invoke-virtual {v7, v1, v9}, Lb33;->S(IZ)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    if-eqz v1, :cond_17

    .line 1252
    .line 1253
    const-string v1, "uploaded"

    .line 1254
    .line 1255
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    if-eqz v0, :cond_16

    .line 1260
    .line 1261
    const v0, 0x7b96bef9

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v7, v0}, Lb33;->b0(I)V

    .line 1265
    .line 1266
    .line 1267
    shr-int/lit8 v0, v2, 0x3

    .line 1268
    .line 1269
    and-int/lit8 v0, v0, 0xe

    .line 1270
    .line 1271
    invoke-static {v6, v7, v0}, Lgf8;->K(Lwb4;Llf1;I)Lzq5;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    check-cast v0, Ljava/lang/Boolean;

    .line 1280
    .line 1281
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    and-int/lit8 v1, v2, 0xe

    .line 1286
    .line 1287
    or-int/lit8 v1, v1, 0x40

    .line 1288
    .line 1289
    invoke-static {v3, v10, v0, v7, v1}, Ltt3;->l0(Loe0;Lwp7;ZLlf1;I)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v7, v5}, Lb33;->q(Z)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_e

    .line 1296
    :cond_16
    const v0, 0x7b9922dc

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v7, v0}, Lb33;->b0(I)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v7, v5}, Lb33;->q(Z)V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_e

    .line 1306
    :cond_17
    invoke-virtual {v7}, Lb33;->V()V

    .line 1307
    .line 1308
    .line 1309
    :goto_e
    return-object v4

    .line 1310
    nop

    .line 1311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
