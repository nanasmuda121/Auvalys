.class public abstract Lzl8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static a:Lhl3;

.field public static b:Lhl3;

.field public static c:Lhl3;

.field public static d:Lhl3;


# direct methods
.method public static final a(Ljava/lang/String;Lh13;Lll5;ZLb89;Lv13;Lv13;ZLk54;Li54;ZIILp08;Lr49;Llf1;II)V
    .locals 37

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    move-object/from16 v15, p14

    .line 6
    .line 7
    move/from16 v0, p16

    .line 8
    .line 9
    move/from16 v1, p17

    .line 10
    .line 11
    sget-object v2, Ln69;->q0:Lw57;

    .line 12
    .line 13
    move-object/from16 v3, p15

    .line 14
    .line 15
    check-cast v3, Lb33;

    .line 16
    .line 17
    const v4, -0x93c9958

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lb33;->c0(I)Llf1;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v4, v0, 0x6

    .line 24
    .line 25
    move-object/from16 v10, p0

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v4, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v0

    .line 41
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 42
    .line 43
    move-object/from16 v11, p1

    .line 44
    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v3, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v6

    .line 59
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 60
    .line 61
    if-nez v6, :cond_5

    .line 62
    .line 63
    move-object/from16 v6, p2

    .line 64
    .line 65
    invoke-virtual {v3, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-eqz v14, :cond_4

    .line 70
    .line 71
    const/16 v14, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v14, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v4, v14

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object/from16 v6, p2

    .line 79
    .line 80
    :goto_4
    or-int/lit16 v4, v4, 0xc00

    .line 81
    .line 82
    and-int/lit16 v14, v0, 0x6000

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/16 v16, 0x2000

    .line 86
    .line 87
    const/16 v17, 0x4000

    .line 88
    .line 89
    if-nez v14, :cond_7

    .line 90
    .line 91
    invoke-virtual {v3, v7}, Lb33;->h(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-eqz v14, :cond_6

    .line 96
    .line 97
    move/from16 v14, v17

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    move/from16 v14, v16

    .line 101
    .line 102
    :goto_5
    or-int/2addr v4, v14

    .line 103
    :cond_7
    const/high16 v14, 0x30000

    .line 104
    .line 105
    and-int v18, v0, v14

    .line 106
    .line 107
    const/high16 v19, 0x10000

    .line 108
    .line 109
    const/high16 v20, 0x20000

    .line 110
    .line 111
    if-nez v18, :cond_9

    .line 112
    .line 113
    invoke-virtual {v3, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v18

    .line 117
    if-eqz v18, :cond_8

    .line 118
    .line 119
    move/from16 v18, v20

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_8
    move/from16 v18, v19

    .line 123
    .line 124
    :goto_6
    or-int v4, v4, v18

    .line 125
    .line 126
    :cond_9
    const/high16 v18, 0x180000

    .line 127
    .line 128
    and-int v21, v0, v18

    .line 129
    .line 130
    move-object/from16 v9, p5

    .line 131
    .line 132
    if-nez v21, :cond_b

    .line 133
    .line 134
    invoke-virtual {v3, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v22

    .line 138
    if-eqz v22, :cond_a

    .line 139
    .line 140
    const/high16 v22, 0x100000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_a
    const/high16 v22, 0x80000

    .line 144
    .line 145
    :goto_7
    or-int v4, v4, v22

    .line 146
    .line 147
    :cond_b
    const/high16 v22, 0xc00000

    .line 148
    .line 149
    and-int v23, v0, v22

    .line 150
    .line 151
    const/high16 v24, 0x800000

    .line 152
    .line 153
    const/high16 v25, 0x400000

    .line 154
    .line 155
    move-object/from16 v12, p6

    .line 156
    .line 157
    if-nez v23, :cond_d

    .line 158
    .line 159
    invoke-virtual {v3, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v26

    .line 163
    if-eqz v26, :cond_c

    .line 164
    .line 165
    move/from16 v26, v24

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_c
    move/from16 v26, v25

    .line 169
    .line 170
    :goto_8
    or-int v4, v4, v26

    .line 171
    .line 172
    :cond_d
    const/high16 v26, 0x6000000

    .line 173
    .line 174
    or-int v4, v4, v26

    .line 175
    .line 176
    const/high16 v27, 0x30000000

    .line 177
    .line 178
    and-int v28, v0, v27

    .line 179
    .line 180
    if-nez v28, :cond_f

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    invoke-virtual {v3, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-eqz v13, :cond_e

    .line 188
    .line 189
    const/high16 v13, 0x20000000

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_e
    const/high16 v13, 0x10000000

    .line 193
    .line 194
    :goto_9
    or-int/2addr v4, v13

    .line 195
    :cond_f
    or-int/lit16 v13, v1, 0x1b6

    .line 196
    .line 197
    move/from16 v29, v14

    .line 198
    .line 199
    and-int/lit16 v14, v1, 0xc00

    .line 200
    .line 201
    if-nez v14, :cond_11

    .line 202
    .line 203
    invoke-virtual {v3, v8}, Lb33;->h(Z)Z

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    if-eqz v14, :cond_10

    .line 208
    .line 209
    const/16 v14, 0x800

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_10
    const/16 v14, 0x400

    .line 213
    .line 214
    :goto_a
    or-int/2addr v13, v14

    .line 215
    :cond_11
    and-int/lit16 v14, v1, 0x6000

    .line 216
    .line 217
    if-nez v14, :cond_13

    .line 218
    .line 219
    invoke-virtual {v3, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_12

    .line 224
    .line 225
    move/from16 v16, v17

    .line 226
    .line 227
    :cond_12
    or-int v13, v13, v16

    .line 228
    .line 229
    :cond_13
    and-int v2, v1, v29

    .line 230
    .line 231
    move-object/from16 v14, p8

    .line 232
    .line 233
    if-nez v2, :cond_15

    .line 234
    .line 235
    invoke-virtual {v3, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_14

    .line 240
    .line 241
    move/from16 v19, v20

    .line 242
    .line 243
    :cond_14
    or-int v13, v13, v19

    .line 244
    .line 245
    :cond_15
    or-int v2, v13, v18

    .line 246
    .line 247
    and-int v13, v1, v22

    .line 248
    .line 249
    if-nez v13, :cond_17

    .line 250
    .line 251
    move/from16 v13, p10

    .line 252
    .line 253
    invoke-virtual {v3, v13}, Lb33;->h(Z)Z

    .line 254
    .line 255
    .line 256
    move-result v16

    .line 257
    if-eqz v16, :cond_16

    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_16
    move/from16 v24, v25

    .line 261
    .line 262
    :goto_b
    or-int v2, v2, v24

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_17
    move/from16 v13, p10

    .line 266
    .line 267
    :goto_c
    and-int v16, v1, v26

    .line 268
    .line 269
    move/from16 v7, p11

    .line 270
    .line 271
    if-nez v16, :cond_19

    .line 272
    .line 273
    invoke-virtual {v3, v7}, Lb33;->e(I)Z

    .line 274
    .line 275
    .line 276
    move-result v17

    .line 277
    if-eqz v17, :cond_18

    .line 278
    .line 279
    const/high16 v17, 0x4000000

    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_18
    const/high16 v17, 0x2000000

    .line 283
    .line 284
    :goto_d
    or-int v2, v2, v17

    .line 285
    .line 286
    :cond_19
    or-int v2, v2, v27

    .line 287
    .line 288
    move-object/from16 v0, p13

    .line 289
    .line 290
    invoke-virtual {v3, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v17

    .line 294
    if-eqz v17, :cond_1a

    .line 295
    .line 296
    const/16 v21, 0x20

    .line 297
    .line 298
    goto :goto_e

    .line 299
    :cond_1a
    const/16 v21, 0x10

    .line 300
    .line 301
    :goto_e
    const/16 v17, 0x6

    .line 302
    .line 303
    or-int v17, v17, v21

    .line 304
    .line 305
    invoke-virtual {v3, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v18

    .line 309
    if-eqz v18, :cond_1b

    .line 310
    .line 311
    const/16 v23, 0x100

    .line 312
    .line 313
    goto :goto_f

    .line 314
    :cond_1b
    const/16 v23, 0x80

    .line 315
    .line 316
    :goto_f
    or-int v0, v17, v23

    .line 317
    .line 318
    const v17, 0x12492493

    .line 319
    .line 320
    .line 321
    and-int v1, v4, v17

    .line 322
    .line 323
    move/from16 p15, v2

    .line 324
    .line 325
    const v2, 0x12492492

    .line 326
    .line 327
    .line 328
    const/16 v18, 0x1

    .line 329
    .line 330
    if-ne v1, v2, :cond_1d

    .line 331
    .line 332
    and-int v1, p15, v17

    .line 333
    .line 334
    if-ne v1, v2, :cond_1d

    .line 335
    .line 336
    and-int/lit16 v0, v0, 0x93

    .line 337
    .line 338
    const/16 v1, 0x92

    .line 339
    .line 340
    if-eq v0, v1, :cond_1c

    .line 341
    .line 342
    goto :goto_10

    .line 343
    :cond_1c
    const/4 v0, 0x0

    .line 344
    goto :goto_11

    .line 345
    :cond_1d
    :goto_10
    move/from16 v0, v18

    .line 346
    .line 347
    :goto_11
    and-int/lit8 v1, v4, 0x1

    .line 348
    .line 349
    invoke-virtual {v3, v1, v0}, Lb33;->S(IZ)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_22

    .line 354
    .line 355
    invoke-virtual {v3}, Lb33;->X()V

    .line 356
    .line 357
    .line 358
    and-int/lit8 v0, p16, 0x1

    .line 359
    .line 360
    if-eqz v0, :cond_1f

    .line 361
    .line 362
    invoke-virtual {v3}, Lb33;->B()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_1e

    .line 367
    .line 368
    goto :goto_12

    .line 369
    :cond_1e
    invoke-virtual {v3}, Lb33;->V()V

    .line 370
    .line 371
    .line 372
    move/from16 v0, p3

    .line 373
    .line 374
    move-object/from16 v1, p9

    .line 375
    .line 376
    move/from16 v18, p12

    .line 377
    .line 378
    goto :goto_13

    .line 379
    :cond_1f
    :goto_12
    sget-object v0, Li54;->c:Li54;

    .line 380
    .line 381
    move-object v1, v0

    .line 382
    move/from16 v0, v18

    .line 383
    .line 384
    :goto_13
    invoke-virtual {v3}, Lb33;->r()V

    .line 385
    .line 386
    .line 387
    const v2, 0x1d18b4d3

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v2}, Lb33;->b0(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    sget-object v4, Lkf1;->a:Lzh0;

    .line 398
    .line 399
    if-ne v2, v4, :cond_20

    .line 400
    .line 401
    invoke-static {v3}, Lfo0;->h(Lb33;)Laq5;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    :cond_20
    check-cast v2, Laq5;

    .line 406
    .line 407
    const/4 v4, 0x0

    .line 408
    invoke-virtual {v3, v4}, Lb33;->q(Z)V

    .line 409
    .line 410
    .line 411
    const v4, 0x53850262

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v4}, Lb33;->b0(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5}, Lb89;->b()J

    .line 418
    .line 419
    .line 420
    move-result-wide v19

    .line 421
    const-wide/16 v21, 0x10

    .line 422
    .line 423
    cmp-long v4, v19, v21

    .line 424
    .line 425
    if-eqz v4, :cond_21

    .line 426
    .line 427
    :goto_14
    move-wide/from16 v22, v19

    .line 428
    .line 429
    const/4 v4, 0x0

    .line 430
    goto :goto_15

    .line 431
    :cond_21
    const/4 v4, 0x0

    .line 432
    invoke-static {v2, v3, v4}, Lo42;->M(Laq5;Llf1;I)Lzq5;

    .line 433
    .line 434
    .line 435
    move-result-object v16

    .line 436
    invoke-interface/range {v16 .. v16}, Lpj8;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v16

    .line 440
    check-cast v16, Ljava/lang/Boolean;

    .line 441
    .line 442
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    invoke-virtual {v15, v0, v8, v4}, Lr49;->e(ZZZ)J

    .line 447
    .line 448
    .line 449
    move-result-wide v19

    .line 450
    goto :goto_14

    .line 451
    :goto_15
    invoke-virtual {v3, v4}, Lb33;->q(Z)V

    .line 452
    .line 453
    .line 454
    new-instance v21, Lb89;

    .line 455
    .line 456
    const/16 v34, 0x0

    .line 457
    .line 458
    const v35, 0xfffffe

    .line 459
    .line 460
    .line 461
    const-wide/16 v24, 0x0

    .line 462
    .line 463
    const/16 v26, 0x0

    .line 464
    .line 465
    const/16 v27, 0x0

    .line 466
    .line 467
    const-wide/16 v28, 0x0

    .line 468
    .line 469
    const/16 v30, 0x0

    .line 470
    .line 471
    const/16 v31, 0x0

    .line 472
    .line 473
    const-wide/16 v32, 0x0

    .line 474
    .line 475
    invoke-direct/range {v21 .. v35}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v4, v21

    .line 479
    .line 480
    invoke-virtual {v5, v4}, Lb89;->d(Lb89;)Lb89;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    move/from16 v16, v0

    .line 485
    .line 486
    sget-object v0, Lu79;->a:Lrb2;

    .line 487
    .line 488
    move-object/from16 p3, v1

    .line 489
    .line 490
    iget-object v1, v15, Lr49;->k:Lt79;

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    new-instance v6, Lh59;

    .line 497
    .line 498
    move-object/from16 v22, p13

    .line 499
    .line 500
    move-object/from16 v19, v2

    .line 501
    .line 502
    move/from16 v17, v7

    .line 503
    .line 504
    move-object/from16 v20, v9

    .line 505
    .line 506
    move-object/from16 v21, v12

    .line 507
    .line 508
    move-object v9, v15

    .line 509
    move/from16 v12, v16

    .line 510
    .line 511
    move-object/from16 v7, p2

    .line 512
    .line 513
    move-object/from16 v15, p3

    .line 514
    .line 515
    move/from16 v16, v13

    .line 516
    .line 517
    move-object v13, v4

    .line 518
    invoke-direct/range {v6 .. v22}, Lh59;-><init>(Lll5;ZLr49;Ljava/lang/String;Lh13;ZLb89;Lk54;Li54;ZIILaq5;Lv13;Lv13;Lp08;)V

    .line 519
    .line 520
    .line 521
    move/from16 v16, v12

    .line 522
    .line 523
    const v1, 0x5701cb68

    .line 524
    .line 525
    .line 526
    invoke-static {v1, v6, v3}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    const/16 v2, 0x38

    .line 531
    .line 532
    invoke-static {v0, v1, v3, v2}, Lst3;->d(Lzz6;Lv13;Llf1;I)V

    .line 533
    .line 534
    .line 535
    move-object v10, v15

    .line 536
    move/from16 v4, v16

    .line 537
    .line 538
    move/from16 v13, v18

    .line 539
    .line 540
    goto :goto_16

    .line 541
    :cond_22
    invoke-virtual {v3}, Lb33;->V()V

    .line 542
    .line 543
    .line 544
    move/from16 v4, p3

    .line 545
    .line 546
    move-object/from16 v10, p9

    .line 547
    .line 548
    move/from16 v13, p12

    .line 549
    .line 550
    :goto_16
    invoke-virtual {v3}, Lb33;->u()Lzb7;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    if-eqz v0, :cond_23

    .line 555
    .line 556
    move-object v1, v0

    .line 557
    new-instance v0, Li59;

    .line 558
    .line 559
    move-object/from16 v2, p1

    .line 560
    .line 561
    move-object/from16 v3, p2

    .line 562
    .line 563
    move-object/from16 v6, p5

    .line 564
    .line 565
    move-object/from16 v7, p6

    .line 566
    .line 567
    move/from16 v8, p7

    .line 568
    .line 569
    move-object/from16 v9, p8

    .line 570
    .line 571
    move/from16 v11, p10

    .line 572
    .line 573
    move/from16 v12, p11

    .line 574
    .line 575
    move-object/from16 v14, p13

    .line 576
    .line 577
    move-object/from16 v15, p14

    .line 578
    .line 579
    move/from16 v16, p16

    .line 580
    .line 581
    move/from16 v17, p17

    .line 582
    .line 583
    move-object/from16 v36, v1

    .line 584
    .line 585
    move-object/from16 v1, p0

    .line 586
    .line 587
    invoke-direct/range {v0 .. v17}, Li59;-><init>(Ljava/lang/String;Lh13;Lll5;ZLb89;Lv13;Lv13;ZLk54;Li54;ZIILp08;Lr49;II)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v1, v36

    .line 591
    .line 592
    iput-object v0, v1, Lzb7;->d:Lv13;

    .line 593
    .line 594
    :cond_23
    return-void
.end method

.method public static b(Landroid/content/Context;Lmr6;Ljava/lang/String;)Lam8;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/io/File;

    .line 11
    .line 12
    iget-object p1, p1, Lmr6;->a:Ljava/io/File;

    .line 13
    .line 14
    const-string v0, "sticker"

    .line 15
    .line 16
    invoke-direct {v2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "poster_stickers"

    .line 29
    .line 30
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/io/File;

    .line 37
    .line 38
    const-string v1, ".orig.png"

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v0, v3

    .line 56
    :goto_0
    if-nez v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Ljava/io/File;

    .line 59
    .line 60
    const-string v1, ".orig.jpg"

    .line 61
    .line 62
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v0, v3

    .line 77
    :goto_1
    if-nez v0, :cond_2

    .line 78
    .line 79
    move-object p1, v3

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 86
    .line 87
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 92
    .line 93
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    new-instance v0, Ltg7;

    .line 101
    .line 102
    invoke-direct {v0, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    move-object p1, v0

    .line 106
    :goto_2
    nop

    .line 107
    instance-of v0, p1, Ltg7;

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    move-object p1, v3

    .line 112
    :cond_3
    check-cast p1, Landroid/graphics/Bitmap;

    .line 113
    .line 114
    :goto_3
    if-nez p1, :cond_4

    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_4
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    .line 119
    .line 120
    new-instance v0, Ljava/io/File;

    .line 121
    .line 122
    const-string v4, "current.png"

    .line 123
    .line 124
    invoke-direct {v0, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    :try_start_2
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 131
    .line 132
    const/16 v4, 0x64

    .line 133
    .line 134
    invoke-virtual {p1, v0, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 135
    .line 136
    .line 137
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 138
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 145
    goto :goto_5

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    move-object p1, v0

    .line 148
    goto :goto_4

    .line 149
    :catchall_2
    move-exception v0

    .line 150
    move-object p1, v0

    .line 151
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 152
    :catchall_3
    move-exception v0

    .line 153
    :try_start_5
    invoke-static {v1, p1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 157
    :goto_4
    new-instance v0, Ltg7;

    .line 158
    .line 159
    invoke-direct {v0, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    move-object p1, v0

    .line 163
    :goto_5
    nop

    .line 164
    instance-of v0, p1, Ltg7;

    .line 165
    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    move-object p1, v3

    .line 169
    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    .line 170
    .line 171
    if-eqz p1, :cond_7

    .line 172
    .line 173
    new-instance p1, Ljava/io/File;

    .line 174
    .line 175
    invoke-static {p0}, Lrr5;->H(Landroid/content/Context;)Ljava/io/File;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v1, ".mask"

    .line 180
    .line 181
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Lrr5;->k0(Ljava/io/File;)Lhm8;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_6

    .line 193
    .line 194
    new-instance v0, Ljava/io/File;

    .line 195
    .line 196
    const-string v1, "current.mask"

    .line 197
    .line 198
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0, p1}, Lrr5;->z0(Ljava/io/File;Lhm8;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    new-instance v0, Lam8;

    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v3, Lge2;->X:Lge2;

    .line 214
    .line 215
    const/4 v6, 0x0

    .line 216
    move-object v4, v3

    .line 217
    move-object v5, p2

    .line 218
    invoke-direct/range {v0 .. v6}, Lam8;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lam8;->b()V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_7
    :goto_6
    return-object v3
.end method

.method public static final c()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Lzl8;->a:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Rounded.Tab"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x41a80000    # 21.0f

    .line 35
    .line 36
    const/high16 v2, 0x40400000    # 3.0f

    .line 37
    .line 38
    invoke-static {v0, v2, v2, v2}, Lu06;->g(FFFF)Lw86;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, -0x40000000    # -2.0f

    .line 43
    .line 44
    const/high16 v11, 0x40000000    # 2.0f

    .line 45
    .line 46
    const v6, -0x40733333    # -1.1f

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/high16 v8, -0x40000000    # -2.0f

    .line 51
    .line 52
    const v9, 0x3f666666    # 0.9f

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x41600000    # 14.0f

    .line 59
    .line 60
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v10, 0x40000000    # 2.0f

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const v7, 0x3f8ccccd    # 1.1f

    .line 67
    .line 68
    .line 69
    const v8, 0x3f666666    # 0.9f

    .line 70
    .line 71
    .line 72
    const/high16 v9, 0x40000000    # 2.0f

    .line 73
    .line 74
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 75
    .line 76
    .line 77
    const/high16 v0, 0x41900000    # 18.0f

    .line 78
    .line 79
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 80
    .line 81
    .line 82
    const/high16 v11, -0x40000000    # -2.0f

    .line 83
    .line 84
    const v6, 0x3f8ccccd    # 1.1f

    .line 85
    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/high16 v8, 0x40000000    # 2.0f

    .line 89
    .line 90
    const v9, -0x4099999a    # -0.9f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 94
    .line 95
    .line 96
    const/high16 v0, 0x41b80000    # 23.0f

    .line 97
    .line 98
    const/high16 v3, 0x40a00000    # 5.0f

    .line 99
    .line 100
    invoke-virtual {v5, v0, v3}, Lw86;->h(FF)V

    .line 101
    .line 102
    .line 103
    const/high16 v10, -0x40000000    # -2.0f

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const v7, -0x40733333    # -1.1f

    .line 107
    .line 108
    .line 109
    const v8, -0x4099999a    # -0.9f

    .line 110
    .line 111
    .line 112
    const/high16 v9, -0x40000000    # -2.0f

    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v0, 0x41a00000    # 20.0f

    .line 118
    .line 119
    const/high16 v3, 0x40800000    # 4.0f

    .line 120
    .line 121
    const/high16 v6, 0x41980000    # 19.0f

    .line 122
    .line 123
    invoke-static {v5, v0, v6, v3, v6}, Lu06;->y(Lw86;FFFF)V

    .line 124
    .line 125
    .line 126
    const/high16 v10, -0x40800000    # -1.0f

    .line 127
    .line 128
    const/high16 v11, -0x40800000    # -1.0f

    .line 129
    .line 130
    const v6, -0x40f33333    # -0.55f

    .line 131
    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const/high16 v8, -0x40800000    # -1.0f

    .line 135
    .line 136
    const v9, -0x4119999a    # -0.45f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 140
    .line 141
    .line 142
    const/high16 v0, 0x40c00000    # 6.0f

    .line 143
    .line 144
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 145
    .line 146
    .line 147
    const/high16 v10, 0x3f800000    # 1.0f

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    const v7, -0x40f33333    # -0.55f

    .line 151
    .line 152
    .line 153
    const v8, 0x3ee66666    # 0.45f

    .line 154
    .line 155
    .line 156
    const/high16 v9, -0x40800000    # -1.0f

    .line 157
    .line 158
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 159
    .line 160
    .line 161
    const/high16 v0, 0x41100000    # 9.0f

    .line 162
    .line 163
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v2}, Lw86;->n(F)V

    .line 167
    .line 168
    .line 169
    const/high16 v11, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const v7, 0x3f0ccccd    # 0.55f

    .line 172
    .line 173
    .line 174
    const/high16 v9, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 177
    .line 178
    .line 179
    const/high16 v2, 0x40e00000    # 7.0f

    .line 180
    .line 181
    invoke-virtual {v5, v2}, Lw86;->g(F)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 185
    .line 186
    .line 187
    const/high16 v10, -0x40800000    # -1.0f

    .line 188
    .line 189
    const v8, -0x4119999a    # -0.45f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Lw86;->c()V

    .line 196
    .line 197
    .line 198
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 199
    .line 200
    const/16 v10, 0x3800

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    const/4 v5, 0x0

    .line 204
    const/high16 v6, 0x3f800000    # 1.0f

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v8, 0x2

    .line 208
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Lzl8;->a:Lhl3;

    .line 216
    .line 217
    return-object v0
.end method

.method public static final d()Lhl3;
    .locals 13

    .line 1
    sget-object v0, Lzl8;->b:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.ThumbUp"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const v0, 0x40f28f5c    # 7.58f

    .line 35
    .line 36
    .line 37
    const v2, 0x40f33333    # 7.6f

    .line 38
    .line 39
    .line 40
    const v3, 0x4151eb85    # 13.12f

    .line 41
    .line 42
    .line 43
    const v5, 0x4003d70a    # 2.06f

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v5, v0, v2}, Lu06;->g(FFFF)Lw86;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const v11, -0x40eb851f    # -0.58f

    .line 51
    .line 52
    .line 53
    const v12, 0x3fb47ae1    # 1.41f

    .line 54
    .line 55
    .line 56
    const v7, -0x41428f5c    # -0.37f

    .line 57
    .line 58
    .line 59
    const v8, 0x3ebd70a4    # 0.37f

    .line 60
    .line 61
    .line 62
    const v9, -0x40eb851f    # -0.58f

    .line 63
    .line 64
    .line 65
    const v10, 0x3f6147ae    # 0.88f

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 69
    .line 70
    .line 71
    const/high16 v0, 0x41980000    # 19.0f

    .line 72
    .line 73
    invoke-virtual {v6, v0}, Lw86;->m(F)V

    .line 74
    .line 75
    .line 76
    const/high16 v11, 0x40000000    # 2.0f

    .line 77
    .line 78
    const/high16 v12, 0x40000000    # 2.0f

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const v8, 0x3f8ccccd    # 1.1f

    .line 82
    .line 83
    .line 84
    const v9, 0x3f666666    # 0.9f

    .line 85
    .line 86
    .line 87
    const/high16 v10, 0x40000000    # 2.0f

    .line 88
    .line 89
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x41100000    # 9.0f

    .line 93
    .line 94
    invoke-virtual {v6, v0}, Lw86;->g(F)V

    .line 95
    .line 96
    .line 97
    const v11, 0x3feb851f    # 1.84f

    .line 98
    .line 99
    .line 100
    const v12, -0x40651eb8    # -1.21f

    .line 101
    .line 102
    .line 103
    const v7, 0x3f4ccccd    # 0.8f

    .line 104
    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const v9, 0x3fc28f5c    # 1.52f

    .line 108
    .line 109
    .line 110
    const v10, -0x410a3d71    # -0.48f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 114
    .line 115
    .line 116
    const v0, 0x4050a3d7    # 3.26f

    .line 117
    .line 118
    .line 119
    const v2, -0x3f0c7ae1    # -7.61f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v0, v2}, Lw86;->i(FF)V

    .line 123
    .line 124
    .line 125
    const v11, 0x41a2b852    # 20.34f

    .line 126
    .line 127
    .line 128
    const/high16 v12, 0x41000000    # 8.0f

    .line 129
    .line 130
    const v7, 0x41bf851f    # 23.94f

    .line 131
    .line 132
    .line 133
    const v8, 0x41233333    # 10.2f

    .line 134
    .line 135
    .line 136
    const v9, 0x41b3eb85    # 22.49f

    .line 137
    .line 138
    .line 139
    const/high16 v10, 0x41000000    # 8.0f

    .line 140
    .line 141
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 142
    .line 143
    .line 144
    const v0, -0x3f4b3333    # -5.65f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v0}, Lw86;->g(F)V

    .line 148
    .line 149
    .line 150
    const v0, 0x3f733333    # 0.95f

    .line 151
    .line 152
    .line 153
    const v2, -0x3f6d70a4    # -4.58f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v0, v2}, Lw86;->i(FF)V

    .line 157
    .line 158
    .line 159
    const v11, -0x412e147b    # -0.41f

    .line 160
    .line 161
    .line 162
    const v12, -0x4050a3d7    # -1.37f

    .line 163
    .line 164
    .line 165
    const v7, 0x3dcccccd    # 0.1f

    .line 166
    .line 167
    .line 168
    const/high16 v8, -0x41000000    # -0.5f

    .line 169
    .line 170
    const v9, -0x42b33333    # -0.05f

    .line 171
    .line 172
    .line 173
    const v10, -0x407eb852    # -1.01f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 177
    .line 178
    .line 179
    const v11, -0x3ff8f5c3    # -2.11f

    .line 180
    .line 181
    .line 182
    const v12, 0x3c23d70a    # 0.01f

    .line 183
    .line 184
    .line 185
    const v7, -0x40e8f5c3    # -0.59f

    .line 186
    .line 187
    .line 188
    const v8, -0x40eb851f    # -0.58f

    .line 189
    .line 190
    .line 191
    const v9, -0x403c28f6    # -1.53f

    .line 192
    .line 193
    .line 194
    const v10, -0x40eb851f    # -0.58f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Lw86;->c()V

    .line 201
    .line 202
    .line 203
    const/high16 v0, 0x40400000    # 3.0f

    .line 204
    .line 205
    const/high16 v2, 0x41a80000    # 21.0f

    .line 206
    .line 207
    invoke-virtual {v6, v0, v2}, Lw86;->j(FF)V

    .line 208
    .line 209
    .line 210
    const/high16 v11, 0x40000000    # 2.0f

    .line 211
    .line 212
    const/high16 v12, -0x40000000    # -2.0f

    .line 213
    .line 214
    const v7, 0x3f8ccccd    # 1.1f

    .line 215
    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    const/high16 v9, 0x40000000    # 2.0f

    .line 219
    .line 220
    const v10, -0x4099999a    # -0.9f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 224
    .line 225
    .line 226
    const/high16 v0, -0x3f000000    # -8.0f

    .line 227
    .line 228
    invoke-virtual {v6, v0}, Lw86;->n(F)V

    .line 229
    .line 230
    .line 231
    const/high16 v11, -0x40000000    # -2.0f

    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    const v8, -0x40733333    # -1.1f

    .line 235
    .line 236
    .line 237
    const v9, -0x4099999a    # -0.9f

    .line 238
    .line 239
    .line 240
    const/high16 v10, -0x40000000    # -2.0f

    .line 241
    .line 242
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 243
    .line 244
    .line 245
    const v0, 0x3f666666    # 0.9f

    .line 246
    .line 247
    .line 248
    const/high16 v2, 0x40000000    # 2.0f

    .line 249
    .line 250
    const/high16 v3, -0x40000000    # -2.0f

    .line 251
    .line 252
    invoke-virtual {v6, v3, v0, v3, v2}, Lw86;->l(FFFF)V

    .line 253
    .line 254
    .line 255
    const/high16 v0, 0x41000000    # 8.0f

    .line 256
    .line 257
    invoke-virtual {v6, v0}, Lw86;->n(F)V

    .line 258
    .line 259
    .line 260
    const/high16 v11, 0x40000000    # 2.0f

    .line 261
    .line 262
    const/high16 v12, 0x40000000    # 2.0f

    .line 263
    .line 264
    const v8, 0x3f8ccccd    # 1.1f

    .line 265
    .line 266
    .line 267
    const v9, 0x3f666666    # 0.9f

    .line 268
    .line 269
    .line 270
    const/high16 v10, 0x40000000    # 2.0f

    .line 271
    .line 272
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6}, Lw86;->c()V

    .line 276
    .line 277
    .line 278
    iget-object v2, v6, Lw86;->a:Ljava/util/ArrayList;

    .line 279
    .line 280
    const/16 v10, 0x3800

    .line 281
    .line 282
    const/4 v3, 0x0

    .line 283
    const/4 v5, 0x0

    .line 284
    const/high16 v6, 0x3f800000    # 1.0f

    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v8, 0x2

    .line 288
    const/high16 v9, 0x3f800000    # 1.0f

    .line 289
    .line 290
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sput-object v0, Lzl8;->b:Lhl3;

    .line 298
    .line 299
    return-object v0
.end method

.method public static final e()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Lzl8;->c:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.UploadFile"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const v0, 0x419b47ae    # 19.41f

    .line 35
    .line 36
    .line 37
    const v2, 0x40ed1eb8    # 7.41f

    .line 38
    .line 39
    .line 40
    const v3, -0x3f6570a4    # -4.83f

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v3, v3}, Lum2;->e(FFFF)Lw86;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const v10, 0x4152b852    # 13.17f

    .line 48
    .line 49
    .line 50
    const/high16 v11, 0x40000000    # 2.0f

    .line 51
    .line 52
    const v6, 0x41635c29    # 14.21f

    .line 53
    .line 54
    .line 55
    const v7, 0x400d70a4    # 2.21f

    .line 56
    .line 57
    .line 58
    const v8, 0x415b3333    # 13.7f

    .line 59
    .line 60
    .line 61
    const/high16 v9, 0x40000000    # 2.0f

    .line 62
    .line 63
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 64
    .line 65
    .line 66
    const/high16 v0, 0x40c00000    # 6.0f

    .line 67
    .line 68
    invoke-virtual {v5, v0}, Lw86;->f(F)V

    .line 69
    .line 70
    .line 71
    const v10, 0x408051ec    # 4.01f

    .line 72
    .line 73
    .line 74
    const/high16 v11, 0x40800000    # 4.0f

    .line 75
    .line 76
    const v6, 0x409ccccd    # 4.9f

    .line 77
    .line 78
    .line 79
    const/high16 v7, 0x40000000    # 2.0f

    .line 80
    .line 81
    const v8, 0x408051ec    # 4.01f

    .line 82
    .line 83
    .line 84
    const v9, 0x4039999a    # 2.9f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v0, 0x40800000    # 4.0f

    .line 91
    .line 92
    const/high16 v2, 0x41a00000    # 20.0f

    .line 93
    .line 94
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 95
    .line 96
    .line 97
    const v10, 0x3ffeb852    # 1.99f

    .line 98
    .line 99
    .line 100
    const/high16 v11, 0x40000000    # 2.0f

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const v7, 0x3f8ccccd    # 1.1f

    .line 104
    .line 105
    .line 106
    const v8, 0x3f63d70a    # 0.89f

    .line 107
    .line 108
    .line 109
    const/high16 v9, 0x40000000    # 2.0f

    .line 110
    .line 111
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 112
    .line 113
    .line 114
    const/high16 v0, 0x41900000    # 18.0f

    .line 115
    .line 116
    invoke-virtual {v5, v0}, Lw86;->f(F)V

    .line 117
    .line 118
    .line 119
    const/high16 v10, 0x40000000    # 2.0f

    .line 120
    .line 121
    const/high16 v11, -0x40000000    # -2.0f

    .line 122
    .line 123
    const v6, 0x3f8ccccd    # 1.1f

    .line 124
    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    const/high16 v8, 0x40000000    # 2.0f

    .line 128
    .line 129
    const v9, -0x4099999a    # -0.9f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 133
    .line 134
    .line 135
    const v0, 0x410d47ae    # 8.83f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v0}, Lw86;->m(F)V

    .line 139
    .line 140
    .line 141
    const v10, 0x419b47ae    # 19.41f

    .line 142
    .line 143
    .line 144
    const v11, 0x40ed1eb8    # 7.41f

    .line 145
    .line 146
    .line 147
    const/high16 v6, 0x41a00000    # 20.0f

    .line 148
    .line 149
    const v7, 0x4104cccd    # 8.3f

    .line 150
    .line 151
    .line 152
    const v8, 0x419e51ec    # 19.79f

    .line 153
    .line 154
    .line 155
    const v9, 0x40f947ae    # 7.79f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Lw86;->c()V

    .line 162
    .line 163
    .line 164
    const v0, 0x416ccccd    # 14.8f

    .line 165
    .line 166
    .line 167
    const/high16 v2, 0x41700000    # 15.0f

    .line 168
    .line 169
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 170
    .line 171
    .line 172
    const/high16 v0, 0x41500000    # 13.0f

    .line 173
    .line 174
    invoke-virtual {v5, v0}, Lw86;->f(F)V

    .line 175
    .line 176
    .line 177
    const/high16 v0, 0x40400000    # 3.0f

    .line 178
    .line 179
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 180
    .line 181
    .line 182
    const/high16 v10, -0x40800000    # -1.0f

    .line 183
    .line 184
    const/high16 v11, 0x3f800000    # 1.0f

    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    const v7, 0x3f0ccccd    # 0.55f

    .line 188
    .line 189
    .line 190
    const v8, -0x4119999a    # -0.45f

    .line 191
    .line 192
    .line 193
    const/high16 v9, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 196
    .line 197
    .line 198
    const v0, -0x4119999a    # -0.45f

    .line 199
    .line 200
    .line 201
    const/high16 v2, -0x40800000    # -1.0f

    .line 202
    .line 203
    invoke-virtual {v5, v2, v0, v2, v2}, Lw86;->l(FFFF)V

    .line 204
    .line 205
    .line 206
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 207
    .line 208
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 209
    .line 210
    .line 211
    const v0, 0x41135c29    # 9.21f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v0}, Lw86;->f(F)V

    .line 215
    .line 216
    .line 217
    const v10, -0x414ccccd    # -0.35f

    .line 218
    .line 219
    .line 220
    const v11, -0x40a66666    # -0.85f

    .line 221
    .line 222
    .line 223
    const v6, -0x4119999a    # -0.45f

    .line 224
    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    const v8, -0x40d47ae1    # -0.67f

    .line 228
    .line 229
    .line 230
    const v9, -0x40f5c28f    # -0.54f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 234
    .line 235
    .line 236
    const v0, 0x40333333    # 2.8f

    .line 237
    .line 238
    .line 239
    const v2, -0x3fcd70a4    # -2.79f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v0, v2}, Lw86;->i(FF)V

    .line 243
    .line 244
    .line 245
    const v10, 0x3f35c28f    # 0.71f

    .line 246
    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    const v6, 0x3e4ccccd    # 0.2f

    .line 250
    .line 251
    .line 252
    const v7, -0x41bd70a4    # -0.19f

    .line 253
    .line 254
    .line 255
    const v8, 0x3f028f5c    # 0.51f

    .line 256
    .line 257
    .line 258
    const v9, -0x41bd70a4    # -0.19f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 262
    .line 263
    .line 264
    const v0, 0x40328f5c    # 2.79f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 268
    .line 269
    .line 270
    const v10, 0x416ccccd    # 14.8f

    .line 271
    .line 272
    .line 273
    const/high16 v11, 0x41700000    # 15.0f

    .line 274
    .line 275
    const v6, 0x41775c29    # 15.46f

    .line 276
    .line 277
    .line 278
    const v7, 0x41675c29    # 14.46f

    .line 279
    .line 280
    .line 281
    const v8, 0x4173d70a    # 15.24f

    .line 282
    .line 283
    .line 284
    const/high16 v9, 0x41700000    # 15.0f

    .line 285
    .line 286
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Lw86;->c()V

    .line 290
    .line 291
    .line 292
    const/high16 v0, 0x41100000    # 9.0f

    .line 293
    .line 294
    const/high16 v2, 0x41600000    # 14.0f

    .line 295
    .line 296
    invoke-virtual {v5, v2, v0}, Lw86;->j(FF)V

    .line 297
    .line 298
    .line 299
    const/high16 v10, -0x40800000    # -1.0f

    .line 300
    .line 301
    const/high16 v11, -0x40800000    # -1.0f

    .line 302
    .line 303
    const v6, -0x40f33333    # -0.55f

    .line 304
    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    const/high16 v8, -0x40800000    # -1.0f

    .line 308
    .line 309
    const v9, -0x4119999a    # -0.45f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 313
    .line 314
    .line 315
    const/high16 v0, 0x40600000    # 3.5f

    .line 316
    .line 317
    invoke-virtual {v5, v0}, Lw86;->m(F)V

    .line 318
    .line 319
    .line 320
    const/high16 v0, 0x41940000    # 18.5f

    .line 321
    .line 322
    const/high16 v2, 0x41100000    # 9.0f

    .line 323
    .line 324
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 325
    .line 326
    .line 327
    const/high16 v0, 0x41600000    # 14.0f

    .line 328
    .line 329
    invoke-virtual {v5, v0}, Lw86;->f(F)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5}, Lw86;->c()V

    .line 333
    .line 334
    .line 335
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 336
    .line 337
    const/16 v10, 0x3800

    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    const/4 v5, 0x0

    .line 341
    const/high16 v6, 0x3f800000    # 1.0f

    .line 342
    .line 343
    const/4 v7, 0x0

    .line 344
    const/4 v8, 0x2

    .line 345
    const/high16 v9, 0x3f800000    # 1.0f

    .line 346
    .line 347
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    sput-object v0, Lzl8;->c:Lhl3;

    .line 355
    .line 356
    return-object v0
.end method

.method public static final f()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Lzl8;->d:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Rounded.Videocam"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lw86;

    .line 35
    .line 36
    invoke-direct {v5}, Lw86;-><init>()V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41880000    # 17.0f

    .line 40
    .line 41
    const/high16 v2, 0x41280000    # 10.5f

    .line 42
    .line 43
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 44
    .line 45
    .line 46
    const/high16 v3, 0x40e00000    # 7.0f

    .line 47
    .line 48
    invoke-virtual {v5, v3}, Lw86;->m(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v10, -0x40800000    # -1.0f

    .line 52
    .line 53
    const/high16 v11, -0x40800000    # -1.0f

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const v7, -0x40f33333    # -0.55f

    .line 57
    .line 58
    .line 59
    const v8, -0x4119999a    # -0.45f

    .line 60
    .line 61
    .line 62
    const/high16 v9, -0x40800000    # -1.0f

    .line 63
    .line 64
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 65
    .line 66
    .line 67
    const/high16 v3, 0x40800000    # 4.0f

    .line 68
    .line 69
    invoke-virtual {v5, v3}, Lw86;->f(F)V

    .line 70
    .line 71
    .line 72
    const/high16 v11, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const v6, -0x40f33333    # -0.55f

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/high16 v8, -0x40800000    # -1.0f

    .line 79
    .line 80
    const v9, 0x3ee66666    # 0.45f

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v3, 0x41200000    # 10.0f

    .line 87
    .line 88
    invoke-virtual {v5, v3}, Lw86;->n(F)V

    .line 89
    .line 90
    .line 91
    const/high16 v10, 0x3f800000    # 1.0f

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const v7, 0x3f0ccccd    # 0.55f

    .line 95
    .line 96
    .line 97
    const v8, 0x3ee66666    # 0.45f

    .line 98
    .line 99
    .line 100
    const/high16 v9, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 103
    .line 104
    .line 105
    const/high16 v3, 0x41400000    # 12.0f

    .line 106
    .line 107
    invoke-virtual {v5, v3}, Lw86;->g(F)V

    .line 108
    .line 109
    .line 110
    const/high16 v11, -0x40800000    # -1.0f

    .line 111
    .line 112
    const v6, 0x3f0ccccd    # 0.55f

    .line 113
    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/high16 v8, 0x3f800000    # 1.0f

    .line 117
    .line 118
    const v9, -0x4119999a    # -0.45f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 122
    .line 123
    .line 124
    const/high16 v3, -0x3fa00000    # -3.5f

    .line 125
    .line 126
    invoke-virtual {v5, v3}, Lw86;->n(F)V

    .line 127
    .line 128
    .line 129
    const v3, 0x40128f5c    # 2.29f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v3, v3}, Lw86;->i(FF)V

    .line 133
    .line 134
    .line 135
    const v10, 0x3fdae148    # 1.71f

    .line 136
    .line 137
    .line 138
    const v11, -0x40ca3d71    # -0.71f

    .line 139
    .line 140
    .line 141
    const v6, 0x3f2147ae    # 0.63f

    .line 142
    .line 143
    .line 144
    const v7, 0x3f2147ae    # 0.63f

    .line 145
    .line 146
    .line 147
    const v8, 0x3fdae148    # 1.71f

    .line 148
    .line 149
    .line 150
    const v9, 0x3e3851ec    # 0.18f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 154
    .line 155
    .line 156
    const v3, 0x410e8f5c    # 8.91f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v3}, Lw86;->m(F)V

    .line 160
    .line 161
    .line 162
    const v10, -0x40251eb8    # -1.71f

    .line 163
    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    const v7, -0x409c28f6    # -0.89f

    .line 167
    .line 168
    .line 169
    const v8, -0x4075c28f    # -1.08f

    .line 170
    .line 171
    .line 172
    const v9, -0x40547ae1    # -1.34f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Lw86;->c()V

    .line 182
    .line 183
    .line 184
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 185
    .line 186
    const/16 v10, 0x3800

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/high16 v6, 0x3f800000    # 1.0f

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v8, 0x2

    .line 194
    const/high16 v9, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sput-object v0, Lzl8;->d:Lhl3;

    .line 204
    .line 205
    return-object v0
.end method

.method public static g(ILandroid/content/Context;)Lky9;
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lky9;->q:Ljava/util/List;

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "widget_settings"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "w_"

    .line 20
    .line 21
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move/from16 v3, p0

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "accent"

    .line 39
    .line 40
    if-eqz v0, :cond_f

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    goto/16 :goto_e

    .line 49
    .line 50
    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lky9;

    .line 56
    .line 57
    invoke-direct {v0}, Lky9;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v5, "style"

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget-object v6, Liy9;->X:Liy9;

    .line 67
    .line 68
    invoke-static {}, Liy9;->values()[Liy9;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    array-length v8, v7

    .line 73
    move v9, v2

    .line 74
    :goto_0
    if-ge v9, v8, :cond_2

    .line 75
    .line 76
    aget-object v10, v7, v9

    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-static {v11, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move-object v10, v3

    .line 93
    :goto_1
    if-nez v10, :cond_3

    .line 94
    .line 95
    move-object v12, v6

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move-object v12, v10

    .line 98
    :goto_2
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    move-object v13, v3

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object v13, v1

    .line 115
    :goto_3
    const-string v1, "opacity"

    .line 116
    .line 117
    iget v5, v0, Lky9;->c:I

    .line 118
    .line 119
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/16 v5, 0x1e

    .line 124
    .line 125
    const/16 v6, 0x64

    .line 126
    .line 127
    invoke-static {v1, v5, v6}, Lv62;->B(III)I

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    const-string v1, "shine"

    .line 132
    .line 133
    iget v5, v0, Lky9;->d:I

    .line 134
    .line 135
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-static {v1, v2, v6}, Lv62;->B(III)I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    const-string v1, "thickness"

    .line 144
    .line 145
    iget v5, v0, Lky9;->e:I

    .line 146
    .line 147
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {v1, v2, v6}, Lv62;->B(III)I

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    const-string v1, "corners"

    .line 156
    .line 157
    iget v5, v0, Lky9;->f:I

    .line 158
    .line 159
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-static {v1, v2, v6}, Lv62;->B(III)I

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    const-string v1, "frost"

    .line 168
    .line 169
    iget v5, v0, Lky9;->g:I

    .line 170
    .line 171
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v1, v2, v6}, Lv62;->B(III)I

    .line 176
    .line 177
    .line 178
    move-result v18

    .line 179
    const-string v1, "coverShape"

    .line 180
    .line 181
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v5, v0, Lky9;->h:Lgy9;

    .line 186
    .line 187
    invoke-static {}, Lgy9;->values()[Lgy9;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    array-length v7, v6

    .line 192
    move v8, v2

    .line 193
    :goto_4
    if-ge v8, v7, :cond_6

    .line 194
    .line 195
    aget-object v9, v6, v8

    .line 196
    .line 197
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-static {v10, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_5

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_6
    move-object v9, v3

    .line 212
    :goto_5
    if-nez v9, :cond_7

    .line 213
    .line 214
    move-object/from16 v19, v5

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_7
    move-object/from16 v19, v9

    .line 218
    .line 219
    :goto_6
    const-string v1, "textSize"

    .line 220
    .line 221
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v5, v0, Lky9;->i:Ljy9;

    .line 226
    .line 227
    invoke-static {}, Ljy9;->values()[Ljy9;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    array-length v7, v6

    .line 232
    move v8, v2

    .line 233
    :goto_7
    if-ge v8, v7, :cond_9

    .line 234
    .line 235
    aget-object v9, v6, v8

    .line 236
    .line 237
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-static {v10, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-eqz v10, :cond_8

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_9
    move-object v9, v3

    .line 252
    :goto_8
    if-nez v9, :cond_a

    .line 253
    .line 254
    move-object/from16 v20, v5

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_a
    move-object/from16 v20, v9

    .line 258
    .line 259
    :goto_9
    const-string v1, "playButton"

    .line 260
    .line 261
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget-object v0, v0, Lky9;->j:Lhy9;

    .line 266
    .line 267
    invoke-static {}, Lhy9;->values()[Lhy9;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    array-length v6, v5

    .line 272
    :goto_a
    if-ge v2, v6, :cond_c

    .line 273
    .line 274
    aget-object v7, v5, v2

    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-static {v8, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-eqz v8, :cond_b

    .line 285
    .line 286
    move-object v3, v7

    .line 287
    goto :goto_b

    .line 288
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_c
    :goto_b
    if-nez v3, :cond_d

    .line 292
    .line 293
    move-object/from16 v21, v0

    .line 294
    .line 295
    goto :goto_c

    .line 296
    :cond_d
    move-object/from16 v21, v3

    .line 297
    .line 298
    :goto_c
    const-string v0, "showCover"

    .line 299
    .line 300
    const/4 v1, 0x1

    .line 301
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 302
    .line 303
    .line 304
    move-result v22

    .line 305
    const-string v0, "showProgress"

    .line 306
    .line 307
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 308
    .line 309
    .line 310
    move-result v23

    .line 311
    const-string v0, "showTime"

    .line 312
    .line 313
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 314
    .line 315
    .line 316
    move-result v24

    .line 317
    const-string v0, "showLike"

    .line 318
    .line 319
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 320
    .line 321
    .line 322
    move-result v25

    .line 323
    const-string v0, "showPrevNext"

    .line 324
    .line 325
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 326
    .line 327
    .line 328
    move-result v26

    .line 329
    const-string v0, "showStreak"

    .line 330
    .line 331
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 332
    .line 333
    .line 334
    move-result v27

    .line 335
    new-instance v11, Lky9;

    .line 336
    .line 337
    invoke-direct/range {v11 .. v27}, Lky9;-><init>(Liy9;Ljava/lang/Integer;IIIIILgy9;Ljy9;Lhy9;ZZZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 338
    .line 339
    .line 340
    goto :goto_d

    .line 341
    :catchall_0
    move-exception v0

    .line 342
    new-instance v11, Ltg7;

    .line 343
    .line 344
    invoke-direct {v11, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    :goto_d
    new-instance v0, Lky9;

    .line 348
    .line 349
    invoke-direct {v0}, Lky9;-><init>()V

    .line 350
    .line 351
    .line 352
    instance-of v1, v11, Ltg7;

    .line 353
    .line 354
    if-eqz v1, :cond_e

    .line 355
    .line 356
    move-object v11, v0

    .line 357
    :cond_e
    check-cast v11, Lky9;

    .line 358
    .line 359
    return-object v11

    .line 360
    :cond_f
    :goto_e
    new-instance v0, Lky9;

    .line 361
    .line 362
    invoke-direct {v0}, Lky9;-><init>()V

    .line 363
    .line 364
    .line 365
    return-object v0
.end method

.method public static final h(Lb02;Ljava/lang/Object;Lh13;)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lkl5;

    .line 3
    .line 4
    iget-object v0, v0, Lkl5;->X:Lkl5;

    .line 5
    .line 6
    iget-boolean v0, v0, Lkl5;->r0:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    move-object v0, p0

    .line 16
    check-cast v0, Lkl5;

    .line 17
    .line 18
    iget-object v0, v0, Lkl5;->X:Lkl5;

    .line 19
    .line 20
    iget-object v0, v0, Lkl5;->i0:Lkl5;

    .line 21
    .line 22
    invoke-static {p0}, Leh9;->A0(Lb02;)Lp74;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    if-eqz p0, :cond_c

    .line 27
    .line 28
    iget-object v1, p0, Lp74;->J0:Lgo0;

    .line 29
    .line 30
    iget-object v1, v1, Lgo0;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lkl5;

    .line 33
    .line 34
    iget v1, v1, Lkl5;->h0:I

    .line 35
    .line 36
    const/high16 v2, 0x40000

    .line 37
    .line 38
    and-int/2addr v1, v2

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v1, :cond_a

    .line 41
    .line 42
    :goto_1
    if-eqz v0, :cond_a

    .line 43
    .line 44
    iget v1, v0, Lkl5;->Z:I

    .line 45
    .line 46
    and-int/2addr v1, v2

    .line 47
    if-eqz v1, :cond_9

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    move-object v4, v3

    .line 51
    :goto_2
    if-eqz v1, :cond_9

    .line 52
    .line 53
    instance-of v5, v1, Lof9;

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    check-cast v1, Lof9;

    .line 59
    .line 60
    invoke-interface {v1}, Lof9;->E()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-interface {p2, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    :cond_1
    if-nez v6, :cond_8

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_2
    iget v5, v1, Lkl5;->Z:I

    .line 84
    .line 85
    and-int/2addr v5, v2

    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    instance-of v5, v1, Lc02;

    .line 89
    .line 90
    if-eqz v5, :cond_8

    .line 91
    .line 92
    move-object v5, v1

    .line 93
    check-cast v5, Lc02;

    .line 94
    .line 95
    iget-object v5, v5, Lc02;->t0:Lkl5;

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    :goto_3
    if-eqz v5, :cond_7

    .line 99
    .line 100
    iget v8, v5, Lkl5;->Z:I

    .line 101
    .line 102
    and-int/2addr v8, v2

    .line 103
    if-eqz v8, :cond_6

    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    if-ne v7, v6, :cond_3

    .line 108
    .line 109
    move-object v1, v5

    .line 110
    goto :goto_4

    .line 111
    :cond_3
    if-nez v4, :cond_4

    .line 112
    .line 113
    new-instance v4, Ldr5;

    .line 114
    .line 115
    const/16 v8, 0x10

    .line 116
    .line 117
    new-array v8, v8, [Lkl5;

    .line 118
    .line 119
    invoke-direct {v4, v8}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    if-eqz v1, :cond_5

    .line 123
    .line 124
    invoke-virtual {v4, v1}, Ldr5;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v1, v3

    .line 128
    :cond_5
    invoke-virtual {v4, v5}, Ldr5;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_4
    iget-object v5, v5, Lkl5;->j0:Lkl5;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    if-ne v7, v6, :cond_8

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_8
    invoke-static {v4}, Leh9;->t0(Ldr5;)Lkl5;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_2

    .line 142
    :cond_9
    iget-object v0, v0, Lkl5;->i0:Lkl5;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_a
    invoke-virtual {p0}, Lp74;->u()Lp74;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_b

    .line 150
    .line 151
    iget-object v0, p0, Lp74;->J0:Lgo0;

    .line 152
    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    iget-object v0, v0, Lgo0;->f:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lwx8;

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_b
    move-object v0, v3

    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_c
    :goto_5
    return-void
.end method

.method public static final i(Lof9;Lh13;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lkl5;

    .line 3
    .line 4
    iget-object v1, v0, Lkl5;->X:Lkl5;

    .line 5
    .line 6
    iget-boolean v1, v1, Lkl5;->r0:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    invoke-static {v1}, Lgq3;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, v0, Lkl5;->X:Lkl5;

    .line 16
    .line 17
    iget-object v0, v0, Lkl5;->i0:Lkl5;

    .line 18
    .line 19
    invoke-static {p0}, Leh9;->A0(Lb02;)Lp74;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    if-eqz v1, :cond_c

    .line 24
    .line 25
    iget-object v2, v1, Lp74;->J0:Lgo0;

    .line 26
    .line 27
    iget-object v2, v2, Lgo0;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lkl5;

    .line 30
    .line 31
    iget v2, v2, Lkl5;->h0:I

    .line 32
    .line 33
    const/high16 v3, 0x40000

    .line 34
    .line 35
    and-int/2addr v2, v3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v2, :cond_a

    .line 38
    .line 39
    :goto_1
    if-eqz v0, :cond_a

    .line 40
    .line 41
    iget v2, v0, Lkl5;->Z:I

    .line 42
    .line 43
    and-int/2addr v2, v3

    .line 44
    if-eqz v2, :cond_9

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    move-object v5, v4

    .line 48
    :goto_2
    if-eqz v2, :cond_9

    .line 49
    .line 50
    instance-of v6, v2, Lof9;

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    check-cast v2, Lof9;

    .line 56
    .line 57
    invoke-interface {p0}, Lof9;->E()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v2}, Lof9;->E()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v6, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    if-ne v6, v8, :cond_1

    .line 80
    .line 81
    invoke-interface {p1, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    :cond_1
    if-nez v7, :cond_8

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_2
    iget v6, v2, Lkl5;->Z:I

    .line 95
    .line 96
    and-int/2addr v6, v3

    .line 97
    if-eqz v6, :cond_8

    .line 98
    .line 99
    instance-of v6, v2, Lc02;

    .line 100
    .line 101
    if-eqz v6, :cond_8

    .line 102
    .line 103
    move-object v6, v2

    .line 104
    check-cast v6, Lc02;

    .line 105
    .line 106
    iget-object v6, v6, Lc02;->t0:Lkl5;

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    :goto_3
    if-eqz v6, :cond_7

    .line 110
    .line 111
    iget v9, v6, Lkl5;->Z:I

    .line 112
    .line 113
    and-int/2addr v9, v3

    .line 114
    if-eqz v9, :cond_6

    .line 115
    .line 116
    add-int/lit8 v8, v8, 0x1

    .line 117
    .line 118
    if-ne v8, v7, :cond_3

    .line 119
    .line 120
    move-object v2, v6

    .line 121
    goto :goto_4

    .line 122
    :cond_3
    if-nez v5, :cond_4

    .line 123
    .line 124
    new-instance v5, Ldr5;

    .line 125
    .line 126
    const/16 v9, 0x10

    .line 127
    .line 128
    new-array v9, v9, [Lkl5;

    .line 129
    .line 130
    invoke-direct {v5, v9}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    if-eqz v2, :cond_5

    .line 134
    .line 135
    invoke-virtual {v5, v2}, Ldr5;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v2, v4

    .line 139
    :cond_5
    invoke-virtual {v5, v6}, Ldr5;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_4
    iget-object v6, v6, Lkl5;->j0:Lkl5;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    if-ne v8, v7, :cond_8

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_8
    invoke-static {v5}, Leh9;->t0(Ldr5;)Lkl5;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    goto :goto_2

    .line 153
    :cond_9
    iget-object v0, v0, Lkl5;->i0:Lkl5;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_a
    invoke-virtual {v1}, Lp74;->u()Lp74;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_b

    .line 161
    .line 162
    iget-object v0, v1, Lp74;->J0:Lgo0;

    .line 163
    .line 164
    if-eqz v0, :cond_b

    .line 165
    .line 166
    iget-object v0, v0, Lgo0;->f:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lwx8;

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_b
    move-object v0, v4

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_c
    :goto_5
    return-void
.end method

.method public static final j(Lkl5;Ljava/lang/String;Lh13;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lkl5;->X:Lkl5;

    .line 2
    .line 3
    iget-boolean v0, v0, Lkl5;->r0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Ldr5;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    new-array v2, v1, [Lkl5;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lkl5;->X:Lkl5;

    .line 22
    .line 23
    iget-object v2, p0, Lkl5;->j0:Lkl5;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-static {v0, p0}, Leh9;->N(Ldr5;Lkl5;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, v2}, Ldr5;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    iget p0, v0, Ldr5;->Z:I

    .line 35
    .line 36
    if-eqz p0, :cond_e

    .line 37
    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ldr5;->k(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lkl5;

    .line 45
    .line 46
    iget v2, p0, Lkl5;->h0:I

    .line 47
    .line 48
    const/high16 v3, 0x40000

    .line 49
    .line 50
    and-int/2addr v2, v3

    .line 51
    if-eqz v2, :cond_d

    .line 52
    .line 53
    move-object v2, p0

    .line 54
    :goto_1
    if-eqz v2, :cond_d

    .line 55
    .line 56
    iget-boolean v4, v2, Lkl5;->r0:Z

    .line 57
    .line 58
    if-eqz v4, :cond_d

    .line 59
    .line 60
    iget v4, v2, Lkl5;->Z:I

    .line 61
    .line 62
    and-int/2addr v4, v3

    .line 63
    if-eqz v4, :cond_c

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    move-object v5, v2

    .line 67
    move-object v6, v4

    .line 68
    :goto_2
    if-eqz v5, :cond_c

    .line 69
    .line 70
    instance-of v7, v5, Lof9;

    .line 71
    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    check-cast v5, Lof9;

    .line 75
    .line 76
    invoke-interface {v5}, Lof9;->E()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    invoke-interface {p2, v5}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lnf9;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    sget-object v5, Lnf9;->X:Lnf9;

    .line 94
    .line 95
    :goto_3
    sget-object v7, Lnf9;->Z:Lnf9;

    .line 96
    .line 97
    if-ne v5, v7, :cond_4

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_4
    sget-object v7, Lnf9;->Y:Lnf9;

    .line 101
    .line 102
    if-eq v5, v7, :cond_2

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_5
    iget v7, v5, Lkl5;->Z:I

    .line 106
    .line 107
    and-int/2addr v7, v3

    .line 108
    if-eqz v7, :cond_b

    .line 109
    .line 110
    instance-of v7, v5, Lc02;

    .line 111
    .line 112
    if-eqz v7, :cond_b

    .line 113
    .line 114
    move-object v7, v5

    .line 115
    check-cast v7, Lc02;

    .line 116
    .line 117
    iget-object v7, v7, Lc02;->t0:Lkl5;

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    :goto_4
    const/4 v9, 0x1

    .line 121
    if-eqz v7, :cond_a

    .line 122
    .line 123
    iget v10, v7, Lkl5;->Z:I

    .line 124
    .line 125
    and-int/2addr v10, v3

    .line 126
    if-eqz v10, :cond_9

    .line 127
    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    if-ne v8, v9, :cond_6

    .line 131
    .line 132
    move-object v5, v7

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    if-nez v6, :cond_7

    .line 135
    .line 136
    new-instance v6, Ldr5;

    .line 137
    .line 138
    new-array v9, v1, [Lkl5;

    .line 139
    .line 140
    invoke-direct {v6, v9}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    if-eqz v5, :cond_8

    .line 144
    .line 145
    invoke-virtual {v6, v5}, Ldr5;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v5, v4

    .line 149
    :cond_8
    invoke-virtual {v6, v7}, Ldr5;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    :goto_5
    iget-object v7, v7, Lkl5;->j0:Lkl5;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_a
    if-ne v8, v9, :cond_b

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_b
    :goto_6
    invoke-static {v6}, Leh9;->t0(Ldr5;)Lkl5;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    goto :goto_2

    .line 163
    :cond_c
    iget-object v2, v2, Lkl5;->j0:Lkl5;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_d
    invoke-static {v0, p0}, Leh9;->N(Ldr5;Lkl5;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_e
    :goto_7
    return-void
.end method

.method public static final k(Lof9;Lh13;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lkl5;

    .line 3
    .line 4
    iget-object v1, v0, Lkl5;->X:Lkl5;

    .line 5
    .line 6
    iget-boolean v1, v1, Lkl5;->r0:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, "visitSubtreeIf called on an unattached node"

    .line 11
    .line 12
    invoke-static {v1}, Lgq3;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v1, Ldr5;

    .line 16
    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    new-array v3, v2, [Lkl5;

    .line 20
    .line 21
    invoke-direct {v1, v3}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lkl5;->X:Lkl5;

    .line 25
    .line 26
    iget-object v3, v0, Lkl5;->j0:Lkl5;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v1, v0}, Leh9;->N(Ldr5;Lkl5;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v1, v3}, Ldr5;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    iget v0, v1, Ldr5;->Z:I

    .line 38
    .line 39
    if-eqz v0, :cond_e

    .line 40
    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ldr5;->k(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lkl5;

    .line 48
    .line 49
    iget v3, v0, Lkl5;->h0:I

    .line 50
    .line 51
    const/high16 v4, 0x40000

    .line 52
    .line 53
    and-int/2addr v3, v4

    .line 54
    if-eqz v3, :cond_d

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    :goto_1
    if-eqz v3, :cond_d

    .line 58
    .line 59
    iget-boolean v5, v3, Lkl5;->r0:Z

    .line 60
    .line 61
    if-eqz v5, :cond_d

    .line 62
    .line 63
    iget v5, v3, Lkl5;->Z:I

    .line 64
    .line 65
    and-int/2addr v5, v4

    .line 66
    if-eqz v5, :cond_c

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    move-object v6, v3

    .line 70
    move-object v7, v5

    .line 71
    :goto_2
    if-eqz v6, :cond_c

    .line 72
    .line 73
    instance-of v8, v6, Lof9;

    .line 74
    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    check-cast v6, Lof9;

    .line 78
    .line 79
    invoke-interface {p0}, Lof9;->E()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-interface {v6}, Lof9;->E()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v8, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    if-ne v8, v9, :cond_3

    .line 102
    .line 103
    invoke-interface {p1, v6}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lnf9;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    sget-object v6, Lnf9;->X:Lnf9;

    .line 111
    .line 112
    :goto_3
    sget-object v8, Lnf9;->Z:Lnf9;

    .line 113
    .line 114
    if-ne v6, v8, :cond_4

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_4
    sget-object v8, Lnf9;->Y:Lnf9;

    .line 118
    .line 119
    if-eq v6, v8, :cond_2

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_5
    iget v8, v6, Lkl5;->Z:I

    .line 123
    .line 124
    and-int/2addr v8, v4

    .line 125
    if-eqz v8, :cond_b

    .line 126
    .line 127
    instance-of v8, v6, Lc02;

    .line 128
    .line 129
    if-eqz v8, :cond_b

    .line 130
    .line 131
    move-object v8, v6

    .line 132
    check-cast v8, Lc02;

    .line 133
    .line 134
    iget-object v8, v8, Lc02;->t0:Lkl5;

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    :goto_4
    const/4 v10, 0x1

    .line 138
    if-eqz v8, :cond_a

    .line 139
    .line 140
    iget v11, v8, Lkl5;->Z:I

    .line 141
    .line 142
    and-int/2addr v11, v4

    .line 143
    if-eqz v11, :cond_9

    .line 144
    .line 145
    add-int/lit8 v9, v9, 0x1

    .line 146
    .line 147
    if-ne v9, v10, :cond_6

    .line 148
    .line 149
    move-object v6, v8

    .line 150
    goto :goto_5

    .line 151
    :cond_6
    if-nez v7, :cond_7

    .line 152
    .line 153
    new-instance v7, Ldr5;

    .line 154
    .line 155
    new-array v10, v2, [Lkl5;

    .line 156
    .line 157
    invoke-direct {v7, v10}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    if-eqz v6, :cond_8

    .line 161
    .line 162
    invoke-virtual {v7, v6}, Ldr5;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object v6, v5

    .line 166
    :cond_8
    invoke-virtual {v7, v8}, Ldr5;->b(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    :goto_5
    iget-object v8, v8, Lkl5;->j0:Lkl5;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_a
    if-ne v9, v10, :cond_b

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_b
    :goto_6
    invoke-static {v7}, Leh9;->t0(Ldr5;)Lkl5;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    goto :goto_2

    .line 180
    :cond_c
    iget-object v3, v3, Lkl5;->j0:Lkl5;

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_d
    invoke-static {v1, v0}, Leh9;->N(Ldr5;Lkl5;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_e
    :goto_7
    return-void
.end method
