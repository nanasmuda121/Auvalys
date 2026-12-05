.class public abstract Lqv3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lrb2;

.field public static final b:Lrb2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldo3;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Ldo3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lrb2;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, v2}, Lrb2;-><init>(Lf13;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lqv3;->a:Lrb2;

    .line 14
    .line 15
    new-instance v0, Ldo3;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ldo3;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lrb2;

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Lrb2;-><init>(Lf13;B)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lqv3;->b:Lrb2;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Ljava/lang/String;Lf13;Lhl3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLaw2;Lv13;Lx13;Llf1;III)V
    .locals 68

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    move/from16 v0, p16

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p13

    .line 14
    .line 15
    check-cast v1, Lb33;

    .line 16
    .line 17
    const v3, -0x1e09cb27

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lb33;->c0(I)Llf1;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, v14, 0x6

    .line 24
    .line 25
    move-object/from16 v15, p0

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v14

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v14

    .line 41
    :goto_1
    and-int/lit8 v6, v14, 0x30

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v6

    .line 57
    :cond_3
    and-int/lit8 v6, v0, 0x4

    .line 58
    .line 59
    if-eqz v6, :cond_5

    .line 60
    .line 61
    or-int/lit16 v3, v3, 0x180

    .line 62
    .line 63
    :cond_4
    move-object/from16 v9, p2

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    and-int/lit16 v9, v14, 0x180

    .line 67
    .line 68
    if-nez v9, :cond_4

    .line 69
    .line 70
    move-object/from16 v9, p2

    .line 71
    .line 72
    invoke-virtual {v1, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_6

    .line 77
    .line 78
    const/16 v10, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    const/16 v10, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v3, v10

    .line 84
    :goto_4
    and-int/lit8 v10, v0, 0x8

    .line 85
    .line 86
    if-eqz v10, :cond_8

    .line 87
    .line 88
    or-int/lit16 v3, v3, 0xc00

    .line 89
    .line 90
    :cond_7
    move-object/from16 v11, p3

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_8
    and-int/lit16 v11, v14, 0xc00

    .line 94
    .line 95
    if-nez v11, :cond_7

    .line 96
    .line 97
    move-object/from16 v11, p3

    .line 98
    .line 99
    invoke-virtual {v1, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_9

    .line 104
    .line 105
    const/16 v12, 0x800

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_9
    const/16 v12, 0x400

    .line 109
    .line 110
    :goto_5
    or-int/2addr v3, v12

    .line 111
    :goto_6
    and-int/lit8 v12, v0, 0x10

    .line 112
    .line 113
    if-eqz v12, :cond_b

    .line 114
    .line 115
    or-int/lit16 v3, v3, 0x6000

    .line 116
    .line 117
    :cond_a
    move-object/from16 v13, p4

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_b
    and-int/lit16 v13, v14, 0x6000

    .line 121
    .line 122
    if-nez v13, :cond_a

    .line 123
    .line 124
    move-object/from16 v13, p4

    .line 125
    .line 126
    invoke-virtual {v1, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    if-eqz v16, :cond_c

    .line 131
    .line 132
    const/16 v16, 0x4000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/16 v16, 0x2000

    .line 136
    .line 137
    :goto_7
    or-int v3, v3, v16

    .line 138
    .line 139
    :goto_8
    and-int/lit8 v16, v0, 0x20

    .line 140
    .line 141
    const/high16 v17, 0x30000

    .line 142
    .line 143
    if-eqz v16, :cond_d

    .line 144
    .line 145
    or-int v3, v3, v17

    .line 146
    .line 147
    move/from16 v5, p5

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_d
    and-int v17, v14, v17

    .line 151
    .line 152
    move/from16 v5, p5

    .line 153
    .line 154
    if-nez v17, :cond_f

    .line 155
    .line 156
    invoke-virtual {v1, v5}, Lb33;->h(Z)Z

    .line 157
    .line 158
    .line 159
    move-result v17

    .line 160
    if-eqz v17, :cond_e

    .line 161
    .line 162
    const/high16 v17, 0x20000

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_e
    const/high16 v17, 0x10000

    .line 166
    .line 167
    :goto_9
    or-int v3, v3, v17

    .line 168
    .line 169
    :cond_f
    :goto_a
    and-int/lit8 v17, v0, 0x40

    .line 170
    .line 171
    const/high16 v18, 0x180000

    .line 172
    .line 173
    if-eqz v17, :cond_10

    .line 174
    .line 175
    or-int v3, v3, v18

    .line 176
    .line 177
    move/from16 v7, p6

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_10
    and-int v18, v14, v18

    .line 181
    .line 182
    move/from16 v7, p6

    .line 183
    .line 184
    if-nez v18, :cond_12

    .line 185
    .line 186
    invoke-virtual {v1, v7}, Lb33;->h(Z)Z

    .line 187
    .line 188
    .line 189
    move-result v19

    .line 190
    if-eqz v19, :cond_11

    .line 191
    .line 192
    const/high16 v19, 0x100000

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_11
    const/high16 v19, 0x80000

    .line 196
    .line 197
    :goto_b
    or-int v3, v3, v19

    .line 198
    .line 199
    :cond_12
    :goto_c
    and-int/lit16 v4, v0, 0x80

    .line 200
    .line 201
    const/high16 v21, 0xc00000

    .line 202
    .line 203
    if-eqz v4, :cond_13

    .line 204
    .line 205
    or-int v3, v3, v21

    .line 206
    .line 207
    move/from16 v8, p7

    .line 208
    .line 209
    goto :goto_e

    .line 210
    :cond_13
    and-int v21, v14, v21

    .line 211
    .line 212
    move/from16 v8, p7

    .line 213
    .line 214
    if-nez v21, :cond_15

    .line 215
    .line 216
    invoke-virtual {v1, v8}, Lb33;->h(Z)Z

    .line 217
    .line 218
    .line 219
    move-result v22

    .line 220
    if-eqz v22, :cond_14

    .line 221
    .line 222
    const/high16 v22, 0x800000

    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_14
    const/high16 v22, 0x400000

    .line 226
    .line 227
    :goto_d
    or-int v3, v3, v22

    .line 228
    .line 229
    :cond_15
    :goto_e
    and-int/lit16 v2, v0, 0x100

    .line 230
    .line 231
    const/high16 v22, 0x6000000

    .line 232
    .line 233
    if-eqz v2, :cond_17

    .line 234
    .line 235
    or-int v3, v3, v22

    .line 236
    .line 237
    :cond_16
    move/from16 v22, v2

    .line 238
    .line 239
    move/from16 v23, v3

    .line 240
    .line 241
    move-wide/from16 v2, p8

    .line 242
    .line 243
    goto :goto_10

    .line 244
    :cond_17
    and-int v22, v14, v22

    .line 245
    .line 246
    if-nez v22, :cond_16

    .line 247
    .line 248
    move/from16 v22, v2

    .line 249
    .line 250
    move/from16 v23, v3

    .line 251
    .line 252
    move-wide/from16 v2, p8

    .line 253
    .line 254
    invoke-virtual {v1, v2, v3}, Lb33;->f(J)Z

    .line 255
    .line 256
    .line 257
    move-result v24

    .line 258
    if-eqz v24, :cond_18

    .line 259
    .line 260
    const/high16 v24, 0x4000000

    .line 261
    .line 262
    goto :goto_f

    .line 263
    :cond_18
    const/high16 v24, 0x2000000

    .line 264
    .line 265
    :goto_f
    or-int v23, v23, v24

    .line 266
    .line 267
    :goto_10
    and-int/lit16 v2, v0, 0x200

    .line 268
    .line 269
    const/high16 v3, 0x30000000

    .line 270
    .line 271
    if-eqz v2, :cond_1a

    .line 272
    .line 273
    or-int v23, v23, v3

    .line 274
    .line 275
    :cond_19
    move-object/from16 v3, p10

    .line 276
    .line 277
    :goto_11
    move/from16 v36, v23

    .line 278
    .line 279
    goto :goto_13

    .line 280
    :cond_1a
    and-int/2addr v3, v14

    .line 281
    if-nez v3, :cond_19

    .line 282
    .line 283
    move-object/from16 v3, p10

    .line 284
    .line 285
    invoke-virtual {v1, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v24

    .line 289
    if-eqz v24, :cond_1b

    .line 290
    .line 291
    const/high16 v24, 0x20000000

    .line 292
    .line 293
    goto :goto_12

    .line 294
    :cond_1b
    const/high16 v24, 0x10000000

    .line 295
    .line 296
    :goto_12
    or-int v23, v23, v24

    .line 297
    .line 298
    goto :goto_11

    .line 299
    :goto_13
    move/from16 v23, v2

    .line 300
    .line 301
    and-int/lit16 v2, v0, 0x400

    .line 302
    .line 303
    if-eqz v2, :cond_1c

    .line 304
    .line 305
    or-int/lit8 v24, p15, 0x6

    .line 306
    .line 307
    move/from16 v25, v24

    .line 308
    .line 309
    move/from16 v24, v2

    .line 310
    .line 311
    move-object/from16 v2, p11

    .line 312
    .line 313
    goto :goto_15

    .line 314
    :cond_1c
    and-int/lit8 v24, p15, 0x6

    .line 315
    .line 316
    if-nez v24, :cond_1e

    .line 317
    .line 318
    move/from16 v24, v2

    .line 319
    .line 320
    move-object/from16 v2, p11

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v25

    .line 326
    if-eqz v25, :cond_1d

    .line 327
    .line 328
    const/16 v25, 0x4

    .line 329
    .line 330
    goto :goto_14

    .line 331
    :cond_1d
    const/16 v25, 0x2

    .line 332
    .line 333
    :goto_14
    or-int v25, p15, v25

    .line 334
    .line 335
    goto :goto_15

    .line 336
    :cond_1e
    move/from16 v24, v2

    .line 337
    .line 338
    move-object/from16 v2, p11

    .line 339
    .line 340
    move/from16 v25, p15

    .line 341
    .line 342
    :goto_15
    and-int/lit16 v2, v0, 0x800

    .line 343
    .line 344
    if-eqz v2, :cond_20

    .line 345
    .line 346
    or-int/lit8 v25, v25, 0x30

    .line 347
    .line 348
    move-object/from16 v0, p12

    .line 349
    .line 350
    :cond_1f
    :goto_16
    move/from16 v37, v25

    .line 351
    .line 352
    goto :goto_18

    .line 353
    :cond_20
    and-int/lit8 v26, p15, 0x30

    .line 354
    .line 355
    move-object/from16 v0, p12

    .line 356
    .line 357
    if-nez v26, :cond_1f

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v26

    .line 363
    if-eqz v26, :cond_21

    .line 364
    .line 365
    const/16 v18, 0x20

    .line 366
    .line 367
    goto :goto_17

    .line 368
    :cond_21
    const/16 v18, 0x10

    .line 369
    .line 370
    :goto_17
    or-int v25, v25, v18

    .line 371
    .line 372
    goto :goto_16

    .line 373
    :goto_18
    const v18, 0x12492493

    .line 374
    .line 375
    .line 376
    and-int v0, v36, v18

    .line 377
    .line 378
    move/from16 v18, v2

    .line 379
    .line 380
    const v2, 0x12492492

    .line 381
    .line 382
    .line 383
    if-ne v0, v2, :cond_23

    .line 384
    .line 385
    and-int/lit8 v0, v37, 0x13

    .line 386
    .line 387
    const/16 v2, 0x12

    .line 388
    .line 389
    if-eq v0, v2, :cond_22

    .line 390
    .line 391
    goto :goto_19

    .line 392
    :cond_22
    const/4 v0, 0x0

    .line 393
    goto :goto_1a

    .line 394
    :cond_23
    :goto_19
    const/4 v0, 0x1

    .line 395
    :goto_1a
    and-int/lit8 v2, v36, 0x1

    .line 396
    .line 397
    invoke-virtual {v1, v2, v0}, Lb33;->S(IZ)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_48

    .line 402
    .line 403
    if-eqz v6, :cond_24

    .line 404
    .line 405
    const/4 v9, 0x0

    .line 406
    :cond_24
    if-eqz v10, :cond_25

    .line 407
    .line 408
    const/4 v11, 0x0

    .line 409
    :cond_25
    if-eqz v12, :cond_26

    .line 410
    .line 411
    const/4 v13, 0x0

    .line 412
    :cond_26
    if-eqz v16, :cond_27

    .line 413
    .line 414
    const/4 v5, 0x1

    .line 415
    :cond_27
    if-eqz v17, :cond_28

    .line 416
    .line 417
    const/4 v7, 0x0

    .line 418
    :cond_28
    if-eqz v4, :cond_29

    .line 419
    .line 420
    const/4 v8, 0x1

    .line 421
    :cond_29
    const/4 v2, 0x0

    .line 422
    if-eqz v22, :cond_2a

    .line 423
    .line 424
    sget-object v4, Ll91;->u:Ldi7;

    .line 425
    .line 426
    invoke-static {v2, v2, v2, v2, v4}, Lk75;->d(FFFFLh91;)J

    .line 427
    .line 428
    .line 429
    move-result-wide v16

    .line 430
    move-wide/from16 v3, v16

    .line 431
    .line 432
    goto :goto_1b

    .line 433
    :cond_2a
    move-wide/from16 v3, p8

    .line 434
    .line 435
    :goto_1b
    if-eqz v23, :cond_2b

    .line 436
    .line 437
    const/16 v45, 0x0

    .line 438
    .line 439
    goto :goto_1c

    .line 440
    :cond_2b
    move-object/from16 v45, p10

    .line 441
    .line 442
    :goto_1c
    if-eqz v24, :cond_2c

    .line 443
    .line 444
    const/4 v10, 0x0

    .line 445
    goto :goto_1d

    .line 446
    :cond_2c
    move-object/from16 v10, p11

    .line 447
    .line 448
    :goto_1d
    if-eqz v18, :cond_2d

    .line 449
    .line 450
    const/4 v12, 0x0

    .line 451
    goto :goto_1e

    .line 452
    :cond_2d
    move-object/from16 v12, p12

    .line 453
    .line 454
    :goto_1e
    sget-object v6, Li89;->a:Lrb2;

    .line 455
    .line 456
    invoke-virtual {v1, v6}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    check-cast v6, Lk76;

    .line 461
    .line 462
    if-eqz v7, :cond_2f

    .line 463
    .line 464
    iget-boolean v0, v6, Lk76;->n:Z

    .line 465
    .line 466
    if-eqz v0, :cond_2e

    .line 467
    .line 468
    const-wide v17, -0xbac600000000L

    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    goto :goto_1f

    .line 474
    :cond_2e
    const-wide v17, -0xc4d000000000L

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :goto_1f
    move/from16 v56, v7

    .line 480
    .line 481
    move/from16 p6, v8

    .line 482
    .line 483
    goto :goto_20

    .line 484
    :cond_2f
    sget-object v0, Ll91;->u:Ldi7;

    .line 485
    .line 486
    move/from16 v56, v7

    .line 487
    .line 488
    move/from16 p6, v8

    .line 489
    .line 490
    invoke-static {v2, v2, v2, v2, v0}, Lk75;->d(FFFFLh91;)J

    .line 491
    .line 492
    .line 493
    move-result-wide v7

    .line 494
    invoke-static {v3, v4, v7, v8}, Ldi9;->a(JJ)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-nez v0, :cond_30

    .line 499
    .line 500
    move-wide/from16 v17, v3

    .line 501
    .line 502
    goto :goto_20

    .line 503
    :cond_30
    iget-wide v7, v6, Lk76;->e:J

    .line 504
    .line 505
    move-wide/from16 v17, v7

    .line 506
    .line 507
    :goto_20
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    sget-object v7, Lkf1;->a:Lzh0;

    .line 512
    .line 513
    if-ne v0, v7, :cond_31

    .line 514
    .line 515
    invoke-static {v1}, Lfo0;->h(Lb33;)Laq5;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    :cond_31
    check-cast v0, Laq5;

    .line 520
    .line 521
    sget-object v8, Lil5;->b:Lil5;

    .line 522
    .line 523
    if-eqz v13, :cond_32

    .line 524
    .line 525
    if-eqz v5, :cond_32

    .line 526
    .line 527
    const v2, 0x6a5b6e82

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v2}, Lb33;->b0(I)V

    .line 531
    .line 532
    .line 533
    const/4 v2, 0x0

    .line 534
    invoke-virtual {v1, v2}, Lb33;->q(Z)V

    .line 535
    .line 536
    .line 537
    move-object v2, v6

    .line 538
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 539
    .line 540
    .line 541
    move-result v20

    .line 542
    new-instance v6, Lzi7;

    .line 543
    .line 544
    move-object/from16 p4, v0

    .line 545
    .line 546
    const/4 v0, 0x3

    .line 547
    invoke-direct {v6, v0}, Lzi7;-><init>(I)V

    .line 548
    .line 549
    .line 550
    const/4 v0, 0x0

    .line 551
    move-object/from16 p8, p1

    .line 552
    .line 553
    move-object/from16 p5, v0

    .line 554
    .line 555
    move-object/from16 p7, v6

    .line 556
    .line 557
    move-object/from16 p2, v8

    .line 558
    .line 559
    move/from16 p3, v20

    .line 560
    .line 561
    invoke-static/range {p2 .. p8}, Lk75;->q0(Lll5;ZLaq5;Lep3;ZLzi7;Lf13;)Lll5;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    move-object/from16 v8, p8

    .line 566
    .line 567
    move-object/from16 v8, p2

    .line 568
    .line 569
    move-wide/from16 v57, v3

    .line 570
    .line 571
    move-object/from16 v4, p4

    .line 572
    .line 573
    move/from16 v3, p6

    .line 574
    .line 575
    goto/16 :goto_22

    .line 576
    .line 577
    :cond_32
    move-object/from16 v23, v0

    .line 578
    .line 579
    move-object v2, v6

    .line 580
    move-object/from16 v24, v8

    .line 581
    .line 582
    move-object/from16 v8, p1

    .line 583
    .line 584
    move/from16 v6, p6

    .line 585
    .line 586
    if-eqz v13, :cond_36

    .line 587
    .line 588
    const v0, 0x6a5e178a

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    move/from16 p3, v0

    .line 599
    .line 600
    new-instance v0, Lzi7;

    .line 601
    .line 602
    move-wide/from16 v57, v3

    .line 603
    .line 604
    const/4 v3, 0x1

    .line 605
    invoke-direct {v0, v3}, Lzi7;-><init>(I)V

    .line 606
    .line 607
    .line 608
    and-int/lit8 v3, v36, 0x70

    .line 609
    .line 610
    const/16 v4, 0x20

    .line 611
    .line 612
    if-ne v3, v4, :cond_33

    .line 613
    .line 614
    const/4 v3, 0x1

    .line 615
    goto :goto_21

    .line 616
    :cond_33
    const/4 v3, 0x0

    .line 617
    :goto_21
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    if-nez v3, :cond_34

    .line 622
    .line 623
    if-ne v4, v7, :cond_35

    .line 624
    .line 625
    :cond_34
    new-instance v4, Lm60;

    .line 626
    .line 627
    const/4 v3, 0x5

    .line 628
    invoke-direct {v4, v8, v3}, Lm60;-><init>(Lf13;B)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :cond_35
    check-cast v4, Lh13;

    .line 635
    .line 636
    const/4 v3, 0x0

    .line 637
    move-object/from16 p7, v0

    .line 638
    .line 639
    move-object/from16 p5, v3

    .line 640
    .line 641
    move-object/from16 p8, v4

    .line 642
    .line 643
    move/from16 p6, v6

    .line 644
    .line 645
    move-object/from16 p4, v23

    .line 646
    .line 647
    move-object/from16 p2, v24

    .line 648
    .line 649
    invoke-static/range {p2 .. p8}, Lk75;->w0(Lll5;ZLaq5;Lep3;ZLzi7;Lh13;)Lll5;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    move/from16 v3, p6

    .line 654
    .line 655
    const/4 v6, 0x0

    .line 656
    invoke-virtual {v1, v6}, Lb33;->q(Z)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v4, v23

    .line 660
    .line 661
    move-object/from16 v8, v24

    .line 662
    .line 663
    goto :goto_22

    .line 664
    :cond_36
    move-wide/from16 v57, v3

    .line 665
    .line 666
    move v3, v6

    .line 667
    const/4 v6, 0x0

    .line 668
    const v0, 0x3d3ceaf0

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v6}, Lb33;->q(Z)V

    .line 675
    .line 676
    .line 677
    new-instance v0, Lzi7;

    .line 678
    .line 679
    invoke-direct {v0, v6}, Lzi7;-><init>(I)V

    .line 680
    .line 681
    .line 682
    const/16 v4, 0x8

    .line 683
    .line 684
    const/16 v20, 0x0

    .line 685
    .line 686
    const/16 v25, 0x0

    .line 687
    .line 688
    move-object/from16 p7, v0

    .line 689
    .line 690
    move/from16 p5, v3

    .line 691
    .line 692
    move/from16 p9, v4

    .line 693
    .line 694
    move-object/from16 p8, v8

    .line 695
    .line 696
    move-object/from16 p4, v20

    .line 697
    .line 698
    move-object/from16 p3, v23

    .line 699
    .line 700
    move-object/from16 p2, v24

    .line 701
    .line 702
    move-object/from16 p6, v25

    .line 703
    .line 704
    invoke-static/range {p2 .. p9}, Leh9;->Y(Lll5;Laq5;Lxi7;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    move-object/from16 v8, p2

    .line 709
    .line 710
    move-object/from16 v4, p3

    .line 711
    .line 712
    :goto_22
    const/high16 v6, 0x3f800000    # 1.0f

    .line 713
    .line 714
    move/from16 v59, v5

    .line 715
    .line 716
    invoke-static {v8, v6}, Ll68;->f(Lll5;F)Lll5;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    const/high16 v6, 0x42300000    # 44.0f

    .line 721
    .line 722
    move-object/from16 v60, v9

    .line 723
    .line 724
    move-object/from16 v61, v11

    .line 725
    .line 726
    const/4 v9, 0x2

    .line 727
    const/4 v11, 0x0

    .line 728
    invoke-static {v5, v6, v11, v9}, Ll68;->j(Lll5;FFI)Lll5;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    const/16 v9, 0x30

    .line 733
    .line 734
    invoke-static {v5, v4, v1, v9}, Lcw3;->e(Lll5;Laq5;Llf1;I)Lll5;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    invoke-interface {v4, v0}, Lll5;->c(Lll5;)Lll5;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    const/high16 v4, 0x1c00000

    .line 743
    .line 744
    and-int v4, v36, v4

    .line 745
    .line 746
    const/high16 v5, 0x800000

    .line 747
    .line 748
    if-ne v4, v5, :cond_37

    .line 749
    .line 750
    const/4 v4, 0x1

    .line 751
    goto :goto_23

    .line 752
    :cond_37
    const/4 v4, 0x0

    .line 753
    :goto_23
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    const/16 v11, 0x9

    .line 758
    .line 759
    if-nez v4, :cond_38

    .line 760
    .line 761
    if-ne v5, v7, :cond_39

    .line 762
    .line 763
    :cond_38
    new-instance v5, Lx10;

    .line 764
    .line 765
    invoke-direct {v5, v11, v3}, Lx10;-><init>(BZ)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_39
    check-cast v5, Lh13;

    .line 772
    .line 773
    invoke-static {v0, v5}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    const/high16 v4, 0x41800000    # 16.0f

    .line 778
    .line 779
    const/high16 v5, 0x41200000    # 10.0f

    .line 780
    .line 781
    if-eqz v13, :cond_3a

    .line 782
    .line 783
    move v6, v5

    .line 784
    goto :goto_24

    .line 785
    :cond_3a
    move v6, v4

    .line 786
    :goto_24
    invoke-static {v0, v6, v5, v4, v5}, Lrr5;->i0(Lll5;FFFF)Lll5;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    sget-object v4, Lt;->t0:Lmb0;

    .line 791
    .line 792
    sget-object v5, Lrw;->c:Lus;

    .line 793
    .line 794
    invoke-static {v5, v4, v1, v9}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    iget-wide v5, v1, Lb33;->U:J

    .line 799
    .line 800
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 801
    .line 802
    .line 803
    move-result v5

    .line 804
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    invoke-static {v1, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    sget-object v7, Lff1;->l:Lt;

    .line 813
    .line 814
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1}, Lb33;->e0()V

    .line 818
    .line 819
    .line 820
    iget-boolean v7, v1, Lb33;->T:Z

    .line 821
    .line 822
    move/from16 v62, v9

    .line 823
    .line 824
    sget-object v9, Lp74;->W0:Ldo3;

    .line 825
    .line 826
    if-eqz v7, :cond_3b

    .line 827
    .line 828
    invoke-virtual {v1, v9}, Lb33;->l(Lf13;)V

    .line 829
    .line 830
    .line 831
    goto :goto_25

    .line 832
    :cond_3b
    invoke-virtual {v1}, Lb33;->n0()V

    .line 833
    .line 834
    .line 835
    :goto_25
    sget-object v7, Lt;->O0:Lne1;

    .line 836
    .line 837
    invoke-static {v1, v7, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    sget-object v4, Lt;->N0:Lne1;

    .line 841
    .line 842
    invoke-static {v1, v4, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    sget-object v6, Lt;->P0:Lne1;

    .line 850
    .line 851
    invoke-static {v1, v6, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    invoke-static {v1}, Lnl8;->y(Llf1;)V

    .line 855
    .line 856
    .line 857
    sget-object v5, Lt;->M0:Lne1;

    .line 858
    .line 859
    invoke-static {v1, v5, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    if-eqz v13, :cond_3e

    .line 863
    .line 864
    const v0, 0x6c9959f5

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 868
    .line 869
    .line 870
    const/high16 v0, 0x41d00000    # 26.0f

    .line 871
    .line 872
    invoke-static {v8, v0}, Ll68;->o(Lll5;F)Lll5;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    move/from16 v63, v11

    .line 877
    .line 878
    sget-object v11, Lt;->m0:Lnb0;

    .line 879
    .line 880
    move/from16 v64, v3

    .line 881
    .line 882
    const/4 v3, 0x0

    .line 883
    invoke-static {v11, v3}, Lde0;->c(Lqd;Z)Lb85;

    .line 884
    .line 885
    .line 886
    move-result-object v11

    .line 887
    move-object/from16 v65, v4

    .line 888
    .line 889
    iget-wide v3, v1, Lb33;->U:J

    .line 890
    .line 891
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    invoke-static {v1, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-virtual {v1}, Lb33;->e0()V

    .line 904
    .line 905
    .line 906
    move-object/from16 v66, v13

    .line 907
    .line 908
    iget-boolean v13, v1, Lb33;->T:Z

    .line 909
    .line 910
    if-eqz v13, :cond_3c

    .line 911
    .line 912
    invoke-virtual {v1, v9}, Lb33;->l(Lf13;)V

    .line 913
    .line 914
    .line 915
    goto :goto_26

    .line 916
    :cond_3c
    invoke-virtual {v1}, Lb33;->n0()V

    .line 917
    .line 918
    .line 919
    :goto_26
    invoke-static {v1, v7, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    move-object/from16 v11, v65

    .line 923
    .line 924
    invoke-static {v1, v11, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    invoke-static {v3, v1, v6, v1}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v1, v5, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual/range {v66 .. v66}, Ljava/lang/Boolean;->booleanValue()Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-eqz v0, :cond_3d

    .line 938
    .line 939
    const v0, -0x5a789842

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 943
    .line 944
    .line 945
    sget-object v0, Ldi3;->a:Le86;

    .line 946
    .line 947
    const-string v0, "check"

    .line 948
    .line 949
    const/4 v3, 0x0

    .line 950
    invoke-static {v3, v0}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    const/high16 v3, 0x41900000    # 18.0f

    .line 955
    .line 956
    invoke-static {v8, v3}, Ll68;->m(Lll5;F)Lll5;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    const/16 v4, 0x1b0

    .line 961
    .line 962
    const/4 v13, 0x0

    .line 963
    const/16 v16, 0x0

    .line 964
    .line 965
    move-object/from16 p2, v0

    .line 966
    .line 967
    move-object/from16 p7, v1

    .line 968
    .line 969
    move-object/from16 p4, v3

    .line 970
    .line 971
    move/from16 p8, v4

    .line 972
    .line 973
    move/from16 p9, v13

    .line 974
    .line 975
    move-object/from16 p3, v16

    .line 976
    .line 977
    move-wide/from16 p5, v17

    .line 978
    .line 979
    invoke-static/range {p2 .. p9}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 980
    .line 981
    .line 982
    move-object/from16 v0, p7

    .line 983
    .line 984
    const/4 v3, 0x0

    .line 985
    :goto_27
    invoke-virtual {v0, v3}, Lb33;->q(Z)V

    .line 986
    .line 987
    .line 988
    const/4 v1, 0x1

    .line 989
    goto :goto_28

    .line 990
    :cond_3d
    move-object v0, v1

    .line 991
    const/4 v3, 0x0

    .line 992
    const v1, -0x5a77917c

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0, v1}, Lb33;->b0(I)V

    .line 996
    .line 997
    .line 998
    goto :goto_27

    .line 999
    :goto_28
    invoke-virtual {v0, v1}, Lb33;->q(Z)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0, v3}, Lb33;->q(Z)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_29

    .line 1006
    :cond_3e
    move-object v0, v1

    .line 1007
    move/from16 v64, v3

    .line 1008
    .line 1009
    move/from16 v63, v11

    .line 1010
    .line 1011
    move-object/from16 v66, v13

    .line 1012
    .line 1013
    const/4 v1, 0x1

    .line 1014
    const/4 v3, 0x0

    .line 1015
    move-object v11, v4

    .line 1016
    const v4, 0x6c9c66c5

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v0, v4}, Lb33;->b0(I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0, v3}, Lb33;->q(Z)V

    .line 1023
    .line 1024
    .line 1025
    :goto_29
    sget-object v4, Lgl7;->a:Lgl7;

    .line 1026
    .line 1027
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1028
    .line 1029
    invoke-virtual {v4, v8, v13, v1}, Lgl7;->a(Lll5;FZ)Lll5;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v13

    .line 1033
    sget-object v1, Lrw;->e:Lvs;

    .line 1034
    .line 1035
    move-object/from16 p2, v6

    .line 1036
    .line 1037
    sget-object v6, Lt;->v0:Llb0;

    .line 1038
    .line 1039
    invoke-static {v1, v6, v0, v3}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    move-object/from16 v3, p2

    .line 1044
    .line 1045
    move-object/from16 p2, v7

    .line 1046
    .line 1047
    iget-wide v6, v0, Lb33;->U:J

    .line 1048
    .line 1049
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1050
    .line 1051
    .line 1052
    move-result v6

    .line 1053
    invoke-virtual {v0}, Lb33;->m()Lsb6;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v7

    .line 1057
    invoke-static {v0, v13}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v13

    .line 1061
    invoke-virtual {v0}, Lb33;->e0()V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 p7, v8

    .line 1065
    .line 1066
    iget-boolean v8, v0, Lb33;->T:Z

    .line 1067
    .line 1068
    if-eqz v8, :cond_3f

    .line 1069
    .line 1070
    invoke-virtual {v0, v9}, Lb33;->l(Lf13;)V

    .line 1071
    .line 1072
    .line 1073
    :goto_2a
    move-object/from16 v8, p2

    .line 1074
    .line 1075
    goto :goto_2b

    .line 1076
    :cond_3f
    invoke-virtual {v0}, Lb33;->n0()V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_2a

    .line 1080
    :goto_2b
    invoke-static {v0, v8, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v0, v11, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v6, v0, v3, v0}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v0, v5, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v0}, Ly32;->N(Llf1;)Lb89;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v38

    .line 1096
    if-eqz v45, :cond_40

    .line 1097
    .line 1098
    const/16 v54, 0x0

    .line 1099
    .line 1100
    const v55, 0xffffdf

    .line 1101
    .line 1102
    .line 1103
    const-wide/16 v39, 0x0

    .line 1104
    .line 1105
    const-wide/16 v41, 0x0

    .line 1106
    .line 1107
    const/16 v43, 0x0

    .line 1108
    .line 1109
    const/16 v44, 0x0

    .line 1110
    .line 1111
    const/16 v46, 0x0

    .line 1112
    .line 1113
    const-wide/16 v47, 0x0

    .line 1114
    .line 1115
    const/16 v49, 0x0

    .line 1116
    .line 1117
    const/16 v50, 0x0

    .line 1118
    .line 1119
    const-wide/16 v51, 0x0

    .line 1120
    .line 1121
    const/16 v53, 0x0

    .line 1122
    .line 1123
    invoke-static/range {v38 .. v55}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v38

    .line 1127
    :cond_40
    move-object/from16 v31, v38

    .line 1128
    .line 1129
    and-int/lit8 v33, v36, 0xe

    .line 1130
    .line 1131
    const/16 v34, 0x6180

    .line 1132
    .line 1133
    const v35, 0x1affa

    .line 1134
    .line 1135
    .line 1136
    const/16 v16, 0x0

    .line 1137
    .line 1138
    const-wide/16 v19, 0x0

    .line 1139
    .line 1140
    const/16 v21, 0x0

    .line 1141
    .line 1142
    const-wide/16 v22, 0x0

    .line 1143
    .line 1144
    const/16 v24, 0x0

    .line 1145
    .line 1146
    const-wide/16 v25, 0x0

    .line 1147
    .line 1148
    const/16 v27, 0x2

    .line 1149
    .line 1150
    const/16 v28, 0x0

    .line 1151
    .line 1152
    const/16 v29, 0x2

    .line 1153
    .line 1154
    const/16 v30, 0x0

    .line 1155
    .line 1156
    move-object/from16 v32, v0

    .line 1157
    .line 1158
    invoke-static/range {v15 .. v35}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1159
    .line 1160
    .line 1161
    move-wide/from16 v38, v17

    .line 1162
    .line 1163
    if-eqz v61, :cond_41

    .line 1164
    .line 1165
    invoke-virtual/range {v61 .. v61}, Ljava/lang/String;->length()I

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    if-nez v1, :cond_42

    .line 1170
    .line 1171
    :cond_41
    move-object/from16 v7, p7

    .line 1172
    .line 1173
    move-object/from16 v15, v61

    .line 1174
    .line 1175
    const/4 v6, 0x0

    .line 1176
    goto :goto_2d

    .line 1177
    :cond_42
    const v1, -0x162a2804

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v0, v1}, Lb33;->b0(I)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v0}, Ly32;->O(Llf1;)Lb89;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v31

    .line 1187
    iget-wide v1, v2, Lk76;->f:J

    .line 1188
    .line 1189
    const/4 v6, 0x0

    .line 1190
    const/16 v7, 0xd

    .line 1191
    .line 1192
    const/4 v13, 0x0

    .line 1193
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1194
    .line 1195
    const/16 v16, 0x0

    .line 1196
    .line 1197
    move/from16 p11, v6

    .line 1198
    .line 1199
    move/from16 p12, v7

    .line 1200
    .line 1201
    move/from16 p8, v13

    .line 1202
    .line 1203
    move/from16 p9, v15

    .line 1204
    .line 1205
    move/from16 p10, v16

    .line 1206
    .line 1207
    invoke-static/range {p7 .. p12}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v16

    .line 1211
    move-object/from16 v7, p7

    .line 1212
    .line 1213
    shr-int/lit8 v6, v36, 0x9

    .line 1214
    .line 1215
    and-int/lit8 v6, v6, 0xe

    .line 1216
    .line 1217
    or-int/lit8 v33, v6, 0x30

    .line 1218
    .line 1219
    const/16 v34, 0x6180

    .line 1220
    .line 1221
    const v35, 0x1aff8

    .line 1222
    .line 1223
    .line 1224
    const-wide/16 v19, 0x0

    .line 1225
    .line 1226
    const/16 v21, 0x0

    .line 1227
    .line 1228
    const-wide/16 v22, 0x0

    .line 1229
    .line 1230
    const/16 v24, 0x0

    .line 1231
    .line 1232
    const-wide/16 v25, 0x0

    .line 1233
    .line 1234
    const/16 v27, 0x2

    .line 1235
    .line 1236
    const/16 v28, 0x0

    .line 1237
    .line 1238
    const/16 v29, 0x2

    .line 1239
    .line 1240
    const/16 v30, 0x0

    .line 1241
    .line 1242
    move-object/from16 v32, v0

    .line 1243
    .line 1244
    move-wide/from16 v17, v1

    .line 1245
    .line 1246
    move-object/from16 v15, v61

    .line 1247
    .line 1248
    invoke-static/range {v15 .. v35}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1249
    .line 1250
    .line 1251
    const/4 v6, 0x0

    .line 1252
    :goto_2c
    invoke-virtual {v0, v6}, Lb33;->q(Z)V

    .line 1253
    .line 1254
    .line 1255
    const/4 v1, 0x1

    .line 1256
    goto :goto_2e

    .line 1257
    :goto_2d
    const v1, -0x16280031

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v0, v1}, Lb33;->b0(I)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_2c

    .line 1264
    :goto_2e
    invoke-virtual {v0, v1}, Lb33;->q(Z)V

    .line 1265
    .line 1266
    .line 1267
    if-nez v12, :cond_43

    .line 1268
    .line 1269
    const v1, 0x6ca30d58

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v0, v1}, Lb33;->b0(I)V

    .line 1273
    .line 1274
    .line 1275
    :goto_2f
    invoke-virtual {v0, v6}, Lb33;->q(Z)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_30

    .line 1279
    :cond_43
    const v1, -0x57559437

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v0, v1}, Lb33;->b0(I)V

    .line 1283
    .line 1284
    .line 1285
    and-int/lit8 v1, v37, 0x70

    .line 1286
    .line 1287
    const/4 v2, 0x6

    .line 1288
    or-int/2addr v1, v2

    .line 1289
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    invoke-interface {v12, v4, v0, v1}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    goto :goto_2f

    .line 1297
    :goto_30
    if-nez v60, :cond_45

    .line 1298
    .line 1299
    if-eqz v10, :cond_44

    .line 1300
    .line 1301
    goto :goto_31

    .line 1302
    :cond_44
    const v1, 0x6ca80aa5

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v0, v1}, Lb33;->b0(I)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v0, v6}, Lb33;->q(Z)V

    .line 1309
    .line 1310
    .line 1311
    const/4 v1, 0x1

    .line 1312
    goto/16 :goto_35

    .line 1313
    .line 1314
    :cond_45
    :goto_31
    const v1, 0x6ca41c99

    .line 1315
    .line 1316
    .line 1317
    const/high16 v2, 0x41400000    # 12.0f

    .line 1318
    .line 1319
    invoke-static {v2, v1, v0, v0, v7}, Lfo0;->s(FILb33;Lb33;Lil5;)V

    .line 1320
    .line 1321
    .line 1322
    const/high16 v1, 0x41b00000    # 22.0f

    .line 1323
    .line 1324
    invoke-static {v7, v1}, Ll68;->m(Lll5;F)Lll5;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    sget-object v2, Lt;->n0:Lnb0;

    .line 1329
    .line 1330
    invoke-static {v2, v6}, Lde0;->c(Lqd;Z)Lb85;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    move-object/from16 p2, v7

    .line 1335
    .line 1336
    iget-wide v6, v0, Lb33;->U:J

    .line 1337
    .line 1338
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1339
    .line 1340
    .line 1341
    move-result v4

    .line 1342
    invoke-virtual {v0}, Lb33;->m()Lsb6;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v6

    .line 1346
    invoke-static {v0, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    invoke-virtual {v0}, Lb33;->e0()V

    .line 1351
    .line 1352
    .line 1353
    iget-boolean v7, v0, Lb33;->T:Z

    .line 1354
    .line 1355
    if-eqz v7, :cond_46

    .line 1356
    .line 1357
    invoke-virtual {v0, v9}, Lb33;->l(Lf13;)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_32

    .line 1361
    :cond_46
    invoke-virtual {v0}, Lb33;->n0()V

    .line 1362
    .line 1363
    .line 1364
    :goto_32
    invoke-static {v0, v8, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    invoke-static {v0, v11, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v4, v0, v3, v0}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v0, v5, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    if-eqz v10, :cond_47

    .line 1377
    .line 1378
    const v1, 0x3b1e7b42

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v0, v1}, Lb33;->b0(I)V

    .line 1382
    .line 1383
    .line 1384
    and-int/lit8 v1, v37, 0xe

    .line 1385
    .line 1386
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v1

    .line 1390
    invoke-interface {v10, v0, v1}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    const/4 v6, 0x0

    .line 1394
    :goto_33
    invoke-virtual {v0, v6}, Lb33;->q(Z)V

    .line 1395
    .line 1396
    .line 1397
    const/4 v1, 0x1

    .line 1398
    goto :goto_34

    .line 1399
    :cond_47
    const/4 v6, 0x0

    .line 1400
    const v1, 0x28b13cae

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v0, v1}, Lb33;->b0(I)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual/range {v60 .. v60}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    const/high16 v1, 0x41a80000    # 21.0f

    .line 1410
    .line 1411
    move-object/from16 v7, p2

    .line 1412
    .line 1413
    invoke-static {v7, v1}, Ll68;->m(Lll5;F)Lll5;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    const/16 v2, 0x1b0

    .line 1418
    .line 1419
    const/4 v3, 0x0

    .line 1420
    const/4 v4, 0x0

    .line 1421
    move-object/from16 p7, v0

    .line 1422
    .line 1423
    move-object/from16 p4, v1

    .line 1424
    .line 1425
    move/from16 p8, v2

    .line 1426
    .line 1427
    move/from16 p9, v3

    .line 1428
    .line 1429
    move-object/from16 p3, v4

    .line 1430
    .line 1431
    move-wide/from16 p5, v38

    .line 1432
    .line 1433
    move-object/from16 p2, v60

    .line 1434
    .line 1435
    invoke-static/range {p2 .. p9}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 1436
    .line 1437
    .line 1438
    goto :goto_33

    .line 1439
    :goto_34
    invoke-virtual {v0, v1}, Lb33;->q(Z)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v0, v6}, Lb33;->q(Z)V

    .line 1443
    .line 1444
    .line 1445
    :goto_35
    invoke-virtual {v0, v1}, Lb33;->q(Z)V

    .line 1446
    .line 1447
    .line 1448
    move-object v13, v12

    .line 1449
    move-object v4, v15

    .line 1450
    move-object/from16 v11, v45

    .line 1451
    .line 1452
    move/from16 v7, v56

    .line 1453
    .line 1454
    move/from16 v6, v59

    .line 1455
    .line 1456
    move-object/from16 v3, v60

    .line 1457
    .line 1458
    move/from16 v8, v64

    .line 1459
    .line 1460
    move-object/from16 v5, v66

    .line 1461
    .line 1462
    move-object v12, v10

    .line 1463
    move-wide/from16 v9, v57

    .line 1464
    .line 1465
    goto :goto_36

    .line 1466
    :cond_48
    move-object v0, v1

    .line 1467
    invoke-virtual {v0}, Lb33;->V()V

    .line 1468
    .line 1469
    .line 1470
    move-object/from16 v12, p11

    .line 1471
    .line 1472
    move v6, v5

    .line 1473
    move-object v3, v9

    .line 1474
    move-object v4, v11

    .line 1475
    move-object v5, v13

    .line 1476
    move-wide/from16 v9, p8

    .line 1477
    .line 1478
    move-object/from16 v11, p10

    .line 1479
    .line 1480
    move-object/from16 v13, p12

    .line 1481
    .line 1482
    :goto_36
    invoke-virtual {v0}, Lb33;->u()Lzb7;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    if-eqz v0, :cond_49

    .line 1487
    .line 1488
    move-object v1, v0

    .line 1489
    new-instance v0, Lev3;

    .line 1490
    .line 1491
    move-object/from16 v2, p1

    .line 1492
    .line 1493
    move/from16 v15, p15

    .line 1494
    .line 1495
    move/from16 v16, p16

    .line 1496
    .line 1497
    move-object/from16 v67, v1

    .line 1498
    .line 1499
    move-object/from16 v1, p0

    .line 1500
    .line 1501
    invoke-direct/range {v0 .. v16}, Lev3;-><init>(Ljava/lang/String;Lf13;Lhl3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLaw2;Lv13;Lx13;III)V

    .line 1502
    .line 1503
    .line 1504
    move-object/from16 v1, v67

    .line 1505
    .line 1506
    iput-object v0, v1, Lzb7;->d:Lv13;

    .line 1507
    .line 1508
    :cond_49
    return-void
.end method

.method public static final b(Ljava/lang/String;Llf1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    check-cast v1, Lb33;

    .line 9
    .line 10
    const v2, 0x647a81c2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lb33;->c0(I)Llf1;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 27
    .line 28
    and-int/lit8 v4, v2, 0x3

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eq v4, v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v5

    .line 36
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {v1, v4, v3}, Lb33;->S(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    sget-object v3, Li89;->b:Lrb2;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ldh9;

    .line 51
    .line 52
    iget-object v6, v3, Ldh9;->d:Lb89;

    .line 53
    .line 54
    const/16 v3, 0xd

    .line 55
    .line 56
    invoke-static {v3}, Lhk8;->h(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    const/16 v3, 0x12

    .line 61
    .line 62
    invoke-static {v3}, Lhk8;->h(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v19

    .line 66
    invoke-static {v5}, Lhk8;->h(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v15

    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    const v23, 0xfdff7d

    .line 73
    .line 74
    .line 75
    const-wide/16 v7, 0x0

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const/16 v21, 0x0

    .line 86
    .line 87
    invoke-static/range {v6 .. v23}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    sget-object v3, Li89;->a:Lrb2;

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lk76;

    .line 98
    .line 99
    iget-wide v3, v3, Lk76;->f:J

    .line 100
    .line 101
    sget-object v5, Lil5;->b:Lil5;

    .line 102
    .line 103
    const/high16 v6, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v5, v6}, Ll68;->f(Lll5;F)Lll5;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const/high16 v6, 0x41800000    # 16.0f

    .line 110
    .line 111
    const/high16 v7, 0x41100000    # 9.0f

    .line 112
    .line 113
    invoke-static {v5, v6, v7}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    new-instance v9, Lk39;

    .line 118
    .line 119
    const/4 v6, 0x3

    .line 120
    invoke-direct {v9, v6}, Lk39;-><init>(I)V

    .line 121
    .line 122
    .line 123
    and-int/lit8 v2, v2, 0xe

    .line 124
    .line 125
    or-int/lit8 v18, v2, 0x30

    .line 126
    .line 127
    const/16 v19, 0x6180

    .line 128
    .line 129
    const v20, 0x1abf8

    .line 130
    .line 131
    .line 132
    move-object/from16 v17, v1

    .line 133
    .line 134
    move-wide v2, v3

    .line 135
    move-object v1, v5

    .line 136
    const-wide/16 v4, 0x0

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const-wide/16 v7, 0x0

    .line 140
    .line 141
    const-wide/16 v10, 0x0

    .line 142
    .line 143
    const/4 v12, 0x2

    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x2

    .line 146
    const/4 v15, 0x0

    .line 147
    invoke-static/range {v0 .. v20}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    move-object/from16 v17, v1

    .line 152
    .line 153
    invoke-virtual/range {v17 .. v17}, Lb33;->V()V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-virtual/range {v17 .. v17}, Lb33;->u()Lzb7;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_3

    .line 161
    .line 162
    new-instance v2, Ls01;

    .line 163
    .line 164
    const/16 v3, 0x9

    .line 165
    .line 166
    move/from16 v4, p2

    .line 167
    .line 168
    invoke-direct {v2, v3, v4, v0}, Ls01;-><init>(BILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iput-object v2, v1, Lzb7;->d:Lv13;

    .line 172
    .line 173
    :cond_3
    return-void
.end method

.method public static final c(Ljava/util/List;ILlf1;II)V
    .locals 8

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lb33;

    .line 3
    .line 4
    const v2, -0x18a82c35

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lb33;->c0(I)Llf1;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v2, p3, 0x6

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x2

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    and-int/lit8 v2, p3, 0x8

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_0
    if-eqz v2, :cond_1

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v4

    .line 34
    :goto_1
    or-int/2addr v2, p3

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v2, p3

    .line 37
    :goto_2
    and-int/lit8 v5, v2, 0x3

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-eq v5, v4, :cond_3

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move v4, v6

    .line 45
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 46
    .line 47
    invoke-virtual {v0, v5, v4}, Lb33;->S(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_6

    .line 52
    .line 53
    and-int/lit8 v4, p4, 0x2

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    move v7, v3

    .line 58
    move v3, v2

    .line 59
    move v2, v7

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move v3, v2

    .line 62
    move v2, p1

    .line 63
    :goto_4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Lb33;->u()Lzb7;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_7

    .line 74
    .line 75
    new-instance v0, Lkv3;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    move-object v1, p0

    .line 79
    move v3, p3

    .line 80
    move v4, p4

    .line 81
    invoke-direct/range {v0 .. v5}, Lkv3;-><init>(Ljava/util/List;IIIB)V

    .line 82
    .line 83
    .line 84
    :goto_5
    iput-object v0, v6, Lzb7;->d:Lv13;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    invoke-static {v6, v0}, Lqv3;->g(ILlf1;)V

    .line 88
    .line 89
    .line 90
    and-int/lit8 v3, v3, 0xe

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-static {p0, v4, v0, v3}, Lqv3;->f(Ljava/util/List;Lll5;Llf1;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v6, v0}, Lqv3;->g(ILlf1;)V

    .line 97
    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_6
    invoke-virtual {v0}, Lb33;->V()V

    .line 101
    .line 102
    .line 103
    move v2, p1

    .line 104
    :goto_6
    invoke-virtual {v0}, Lb33;->u()Lzb7;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_7

    .line 109
    .line 110
    new-instance v0, Lkv3;

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    move-object v1, p0

    .line 114
    move v3, p3

    .line 115
    move v4, p4

    .line 116
    invoke-direct/range {v0 .. v5}, Lkv3;-><init>(Ljava/util/List;IIIB)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_7
    return-void
.end method

.method public static final d(Lf13;Lah5;FZLv13;Lf13;Lp08;Lce1;Llf1;II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    sget-object v0, Lkf1;->a:Lzh0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p8

    .line 11
    .line 12
    check-cast v2, Lb33;

    .line 13
    .line 14
    const v3, -0x5cfd6d7

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lb33;->c0(I)Llf1;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v3, v9, 0x6

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v9

    .line 36
    :goto_1
    and-int/lit8 v4, p10, 0x2

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    or-int/lit8 v3, v3, 0x30

    .line 41
    .line 42
    :cond_2
    move-object/from16 v5, p1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v5, v9, 0x30

    .line 46
    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    move-object/from16 v5, p1

    .line 50
    .line 51
    invoke-virtual {v2, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    const/16 v6, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v6, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v3, v6

    .line 63
    :goto_3
    and-int/lit16 v6, v9, 0x180

    .line 64
    .line 65
    if-nez v6, :cond_7

    .line 66
    .line 67
    and-int/lit8 v6, p10, 0x4

    .line 68
    .line 69
    if-nez v6, :cond_5

    .line 70
    .line 71
    move/from16 v6, p2

    .line 72
    .line 73
    invoke-virtual {v2, v6}, Lb33;->d(F)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    const/16 v7, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move/from16 v6, p2

    .line 83
    .line 84
    :cond_6
    const/16 v7, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v3, v7

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move/from16 v6, p2

    .line 89
    .line 90
    :goto_5
    and-int/lit8 v7, p10, 0x8

    .line 91
    .line 92
    if-eqz v7, :cond_9

    .line 93
    .line 94
    or-int/lit16 v3, v3, 0xc00

    .line 95
    .line 96
    :cond_8
    move/from16 v8, p3

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_9
    and-int/lit16 v8, v9, 0xc00

    .line 100
    .line 101
    if-nez v8, :cond_8

    .line 102
    .line 103
    move/from16 v8, p3

    .line 104
    .line 105
    invoke-virtual {v2, v8}, Lb33;->h(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_a

    .line 110
    .line 111
    const/16 v10, 0x800

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_a
    const/16 v10, 0x400

    .line 115
    .line 116
    :goto_6
    or-int/2addr v3, v10

    .line 117
    :goto_7
    and-int/lit8 v10, p10, 0x10

    .line 118
    .line 119
    if-eqz v10, :cond_c

    .line 120
    .line 121
    or-int/lit16 v3, v3, 0x6000

    .line 122
    .line 123
    :cond_b
    move-object/from16 v11, p4

    .line 124
    .line 125
    goto :goto_9

    .line 126
    :cond_c
    and-int/lit16 v11, v9, 0x6000

    .line 127
    .line 128
    if-nez v11, :cond_b

    .line 129
    .line 130
    move-object/from16 v11, p4

    .line 131
    .line 132
    invoke-virtual {v2, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_d

    .line 137
    .line 138
    const/16 v12, 0x4000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_d
    const/16 v12, 0x2000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v3, v12

    .line 144
    :goto_9
    and-int/lit8 v12, p10, 0x20

    .line 145
    .line 146
    const/high16 v13, 0x30000

    .line 147
    .line 148
    if-eqz v12, :cond_f

    .line 149
    .line 150
    or-int/2addr v3, v13

    .line 151
    :cond_e
    move-object/from16 v13, p5

    .line 152
    .line 153
    goto :goto_b

    .line 154
    :cond_f
    and-int/2addr v13, v9

    .line 155
    if-nez v13, :cond_e

    .line 156
    .line 157
    move-object/from16 v13, p5

    .line 158
    .line 159
    invoke-virtual {v2, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-eqz v14, :cond_10

    .line 164
    .line 165
    const/high16 v14, 0x20000

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_10
    const/high16 v14, 0x10000

    .line 169
    .line 170
    :goto_a
    or-int/2addr v3, v14

    .line 171
    :goto_b
    and-int/lit8 v14, p10, 0x40

    .line 172
    .line 173
    const/high16 v15, 0x180000

    .line 174
    .line 175
    if-eqz v14, :cond_12

    .line 176
    .line 177
    or-int/2addr v3, v15

    .line 178
    :cond_11
    move-object/from16 v15, p6

    .line 179
    .line 180
    goto :goto_d

    .line 181
    :cond_12
    and-int/2addr v15, v9

    .line 182
    if-nez v15, :cond_11

    .line 183
    .line 184
    move-object/from16 v15, p6

    .line 185
    .line 186
    invoke-virtual {v2, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-eqz v16, :cond_13

    .line 191
    .line 192
    const/high16 v16, 0x100000

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_13
    const/high16 v16, 0x80000

    .line 196
    .line 197
    :goto_c
    or-int v3, v3, v16

    .line 198
    .line 199
    :goto_d
    const/high16 v16, 0xc00000

    .line 200
    .line 201
    and-int v16, v9, v16

    .line 202
    .line 203
    move/from16 p8, v3

    .line 204
    .line 205
    move-object/from16 v3, p7

    .line 206
    .line 207
    if-nez v16, :cond_15

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    if-eqz v16, :cond_14

    .line 214
    .line 215
    const/high16 v16, 0x800000

    .line 216
    .line 217
    goto :goto_e

    .line 218
    :cond_14
    const/high16 v16, 0x400000

    .line 219
    .line 220
    :goto_e
    or-int v16, p8, v16

    .line 221
    .line 222
    goto :goto_f

    .line 223
    :cond_15
    move/from16 v16, p8

    .line 224
    .line 225
    :goto_f
    const v17, 0x492493

    .line 226
    .line 227
    .line 228
    and-int v3, v16, v17

    .line 229
    .line 230
    move/from16 p8, v4

    .line 231
    .line 232
    const v4, 0x492492

    .line 233
    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x1

    .line 238
    .line 239
    if-eq v3, v4, :cond_16

    .line 240
    .line 241
    move/from16 v3, v18

    .line 242
    .line 243
    goto :goto_10

    .line 244
    :cond_16
    move/from16 v3, v17

    .line 245
    .line 246
    :goto_10
    and-int/lit8 v4, v16, 0x1

    .line 247
    .line 248
    invoke-virtual {v2, v4, v3}, Lb33;->S(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_2c

    .line 253
    .line 254
    invoke-virtual {v2}, Lb33;->X()V

    .line 255
    .line 256
    .line 257
    and-int/lit8 v3, v9, 0x1

    .line 258
    .line 259
    if-eqz v3, :cond_19

    .line 260
    .line 261
    invoke-virtual {v2}, Lb33;->B()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_17

    .line 266
    .line 267
    goto :goto_11

    .line 268
    :cond_17
    invoke-virtual {v2}, Lb33;->V()V

    .line 269
    .line 270
    .line 271
    move/from16 v24, v6

    .line 272
    .line 273
    move/from16 v20, v8

    .line 274
    .line 275
    move-object/from16 v22, v11

    .line 276
    .line 277
    move-object/from16 v23, v13

    .line 278
    .line 279
    :cond_18
    move-object/from16 v26, v15

    .line 280
    .line 281
    goto :goto_12

    .line 282
    :cond_19
    :goto_11
    if-eqz p8, :cond_1a

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    :cond_1a
    and-int/lit8 v3, p10, 0x4

    .line 286
    .line 287
    if-eqz v3, :cond_1b

    .line 288
    .line 289
    const/high16 v3, 0x437a0000    # 250.0f

    .line 290
    .line 291
    move v6, v3

    .line 292
    :cond_1b
    if-eqz v7, :cond_1e

    .line 293
    .line 294
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-ne v3, v0, :cond_1d

    .line 299
    .line 300
    if-nez v5, :cond_1c

    .line 301
    .line 302
    sget-boolean v3, Le32;->j:Z

    .line 303
    .line 304
    if-eqz v3, :cond_1c

    .line 305
    .line 306
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 307
    .line 308
    .line 309
    move-result-wide v7

    .line 310
    sget-wide v19, Le32;->i:J

    .line 311
    .line 312
    sub-long v7, v7, v19

    .line 313
    .line 314
    const-wide/16 v19, 0x12c

    .line 315
    .line 316
    cmp-long v3, v7, v19

    .line 317
    .line 318
    if-ltz v3, :cond_1c

    .line 319
    .line 320
    move/from16 v17, v18

    .line 321
    .line 322
    :cond_1c
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v2, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_1d
    check-cast v3, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    move v8, v3

    .line 336
    :cond_1e
    if-eqz v10, :cond_1f

    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    :cond_1f
    if-eqz v12, :cond_20

    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    :cond_20
    move/from16 v24, v6

    .line 343
    .line 344
    move/from16 v20, v8

    .line 345
    .line 346
    move-object/from16 v22, v11

    .line 347
    .line 348
    move-object/from16 v23, v13

    .line 349
    .line 350
    if-eqz v14, :cond_18

    .line 351
    .line 352
    const/16 v26, 0x0

    .line 353
    .line 354
    :goto_12
    invoke-virtual {v2}, Lb33;->r()V

    .line 355
    .line 356
    .line 357
    sget-object v3, Li89;->a:Lrb2;

    .line 358
    .line 359
    invoke-virtual {v2, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Lk76;

    .line 364
    .line 365
    iget-boolean v3, v3, Lk76;->n:Z

    .line 366
    .line 367
    sget-object v6, Li89;->c:Lrb2;

    .line 368
    .line 369
    invoke-virtual {v2, v6}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    check-cast v6, Lez4;

    .line 374
    .line 375
    iget-boolean v6, v6, Lez4;->b:Z

    .line 376
    .line 377
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    if-ne v7, v0, :cond_21

    .line 382
    .line 383
    invoke-static {v2}, Lmj7;->s0(Llf1;)Lim1;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-virtual {v2, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_21
    move-object v11, v7

    .line 391
    check-cast v11, Lim1;

    .line 392
    .line 393
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    const/4 v8, 0x0

    .line 398
    if-ne v7, v0, :cond_22

    .line 399
    .line 400
    invoke-static {v8}, Lrr5;->a(F)Lum;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-virtual {v2, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_22
    move-object v14, v7

    .line 408
    check-cast v14, Lum;

    .line 409
    .line 410
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    if-ne v7, v0, :cond_23

    .line 415
    .line 416
    invoke-static {v8}, Lrr5;->a(F)Lum;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    invoke-virtual {v2, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_23
    move-object v13, v7

    .line 424
    check-cast v13, Lum;

    .line 425
    .line 426
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    if-ne v7, v0, :cond_24

    .line 431
    .line 432
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-static {v7}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-virtual {v2, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_24
    move-object v12, v7

    .line 442
    check-cast v12, Lzq5;

    .line 443
    .line 444
    invoke-static {v1, v2}, Ln62;->T(Ljava/lang/Object;Llf1;)Lzq5;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    if-ne v7, v0, :cond_27

    .line 453
    .line 454
    if-nez v5, :cond_26

    .line 455
    .line 456
    sget v7, Le32;->g:F

    .line 457
    .line 458
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    if-nez v7, :cond_25

    .line 463
    .line 464
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 465
    .line 466
    .line 467
    move-result-wide v7

    .line 468
    sget-wide v16, Le32;->i:J

    .line 469
    .line 470
    sub-long v7, v7, v16

    .line 471
    .line 472
    const-wide/16 v16, 0x7d0

    .line 473
    .line 474
    cmp-long v7, v7, v16

    .line 475
    .line 476
    if-gez v7, :cond_25

    .line 477
    .line 478
    new-instance v7, Lah5;

    .line 479
    .line 480
    sget v8, Le32;->g:F

    .line 481
    .line 482
    sget v10, Le32;->h:F

    .line 483
    .line 484
    sget v4, Le32;->g:F

    .line 485
    .line 486
    sget v1, Le32;->h:F

    .line 487
    .line 488
    invoke-direct {v7, v8, v10, v4, v1}, Lah5;-><init>(FFFF)V

    .line 489
    .line 490
    .line 491
    goto :goto_13

    .line 492
    :cond_25
    const/4 v7, 0x0

    .line 493
    goto :goto_13

    .line 494
    :cond_26
    move-object v7, v5

    .line 495
    :goto_13
    invoke-virtual {v2, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_27
    move-object/from16 v28, v7

    .line 499
    .line 500
    check-cast v28, Lah5;

    .line 501
    .line 502
    sget-object v1, Ldj9;->a:Ldj9;

    .line 503
    .line 504
    invoke-virtual {v2, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    invoke-virtual {v2, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    or-int/2addr v4, v7

    .line 513
    invoke-virtual {v2, v6}, Lb33;->h(Z)Z

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    or-int/2addr v4, v7

    .line 518
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    if-nez v4, :cond_28

    .line 523
    .line 524
    if-ne v7, v0, :cond_29

    .line 525
    .line 526
    :cond_28
    new-instance v4, Ltu3;

    .line 527
    .line 528
    const/4 v7, 0x2

    .line 529
    move-object/from16 p1, v4

    .line 530
    .line 531
    move/from16 p3, v6

    .line 532
    .line 533
    move/from16 p6, v7

    .line 534
    .line 535
    move-object/from16 p4, v13

    .line 536
    .line 537
    move-object/from16 p2, v14

    .line 538
    .line 539
    const/16 p5, 0x0

    .line 540
    .line 541
    invoke-direct/range {p1 .. p6}, Ltu3;-><init>(Lum;ZLum;Lek1;B)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v7, p1

    .line 545
    .line 546
    invoke-virtual {v2, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_29
    check-cast v7, Lv13;

    .line 550
    .line 551
    invoke-static {v2, v7, v1}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    invoke-virtual {v2, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    or-int/2addr v1, v4

    .line 563
    invoke-virtual {v2, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    or-int/2addr v1, v4

    .line 568
    invoke-virtual {v2, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    or-int/2addr v1, v4

    .line 573
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    if-nez v1, :cond_2a

    .line 578
    .line 579
    if-ne v4, v0, :cond_2b

    .line 580
    .line 581
    :cond_2a
    new-instance v10, Lsu3;

    .line 582
    .line 583
    const/16 v16, 0x1

    .line 584
    .line 585
    invoke-direct/range {v10 .. v16}, Lsu3;-><init>(Lim1;Lzq5;Lum;Lum;Lzq5;B)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    move-object v4, v10

    .line 592
    :cond_2b
    move-object/from16 v18, v4

    .line 593
    .line 594
    check-cast v18, Lf13;

    .line 595
    .line 596
    new-instance v0, Lh22;

    .line 597
    .line 598
    const/4 v1, 0x0

    .line 599
    const/16 v4, 0xfe7

    .line 600
    .line 601
    const/4 v6, 0x0

    .line 602
    const/4 v7, 0x0

    .line 603
    const/4 v8, 0x0

    .line 604
    move-object/from16 p1, v0

    .line 605
    .line 606
    move/from16 p5, v1

    .line 607
    .line 608
    move/from16 p6, v4

    .line 609
    .line 610
    move/from16 p2, v6

    .line 611
    .line 612
    move/from16 p3, v7

    .line 613
    .line 614
    move/from16 p4, v8

    .line 615
    .line 616
    invoke-direct/range {p1 .. p6}, Lh22;-><init>(ZZZZI)V

    .line 617
    .line 618
    .line 619
    new-instance v17, Llv3;

    .line 620
    .line 621
    move-object/from16 v27, p7

    .line 622
    .line 623
    move/from16 v21, v3

    .line 624
    .line 625
    move-object/from16 v19, v13

    .line 626
    .line 627
    move-object/from16 v25, v14

    .line 628
    .line 629
    invoke-direct/range {v17 .. v28}, Llv3;-><init>(Lf13;Lum;ZZLv13;Lf13;FLum;Lp08;Lce1;Lah5;)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v1, v17

    .line 633
    .line 634
    move-object/from16 v4, v18

    .line 635
    .line 636
    const v3, -0x4f8a280

    .line 637
    .line 638
    .line 639
    invoke-static {v3, v1, v2}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    const/16 v3, 0x1b0

    .line 644
    .line 645
    invoke-static {v4, v0, v1, v2, v3}, Lbi1;->a(Lf13;Lh22;Lce1;Llf1;I)V

    .line 646
    .line 647
    .line 648
    move/from16 v4, v20

    .line 649
    .line 650
    move-object/from16 v6, v23

    .line 651
    .line 652
    move/from16 v3, v24

    .line 653
    .line 654
    move-object/from16 v7, v26

    .line 655
    .line 656
    goto :goto_14

    .line 657
    :cond_2c
    invoke-virtual {v2}, Lb33;->V()V

    .line 658
    .line 659
    .line 660
    move v3, v6

    .line 661
    move v4, v8

    .line 662
    move-object/from16 v22, v11

    .line 663
    .line 664
    move-object v6, v13

    .line 665
    move-object v7, v15

    .line 666
    :goto_14
    invoke-virtual {v2}, Lb33;->u()Lzb7;

    .line 667
    .line 668
    .line 669
    move-result-object v11

    .line 670
    if-eqz v11, :cond_2d

    .line 671
    .line 672
    new-instance v0, Ljv3;

    .line 673
    .line 674
    move-object/from16 v1, p0

    .line 675
    .line 676
    move-object/from16 v8, p7

    .line 677
    .line 678
    move/from16 v10, p10

    .line 679
    .line 680
    move-object v2, v5

    .line 681
    move-object/from16 v5, v22

    .line 682
    .line 683
    invoke-direct/range {v0 .. v10}, Ljv3;-><init>(Lf13;Lah5;FZLv13;Lf13;Lp08;Lce1;II)V

    .line 684
    .line 685
    .line 686
    iput-object v0, v11, Lzb7;->d:Lv13;

    .line 687
    .line 688
    :cond_2d
    return-void
.end method

.method public static final e(ZLf13;FLce1;Llf1;I)V
    .locals 17

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v14, p4

    .line 9
    .line 10
    check-cast v14, Lb33;

    .line 11
    .line 12
    const v0, 0x766533df

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v0}, Lb33;->c0(I)Llf1;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v5, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v14, v1}, Lb33;->h(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v5

    .line 34
    :goto_1
    and-int/lit8 v2, v5, 0x30

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    invoke-virtual {v14, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v2, p1

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v3, v5, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0x80

    .line 60
    .line 61
    :cond_4
    and-int/lit16 v3, v5, 0xc00

    .line 62
    .line 63
    move-object/from16 v13, p3

    .line 64
    .line 65
    if-nez v3, :cond_6

    .line 66
    .line 67
    invoke-virtual {v14, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    const/16 v3, 0x800

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v3, 0x400

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v3

    .line 79
    :cond_6
    and-int/lit16 v3, v0, 0x493

    .line 80
    .line 81
    const/16 v4, 0x492

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x1

    .line 85
    if-eq v3, v4, :cond_7

    .line 86
    .line 87
    move v3, v7

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move v3, v6

    .line 90
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {v14, v4, v3}, Lb33;->S(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_10

    .line 97
    .line 98
    invoke-virtual {v14}, Lb33;->X()V

    .line 99
    .line 100
    .line 101
    and-int/lit8 v3, v5, 0x1

    .line 102
    .line 103
    if-eqz v3, :cond_9

    .line 104
    .line 105
    invoke-virtual {v14}, Lb33;->B()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_8

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    invoke-virtual {v14}, Lb33;->V()V

    .line 113
    .line 114
    .line 115
    and-int/lit16 v0, v0, -0x381

    .line 116
    .line 117
    move/from16 v8, p2

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_9
    :goto_6
    and-int/lit16 v0, v0, -0x381

    .line 121
    .line 122
    const/high16 v3, 0x437a0000    # 250.0f

    .line 123
    .line 124
    move v8, v3

    .line 125
    :goto_7
    invoke-virtual {v14}, Lb33;->r()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v4, Lkf1;->a:Lzh0;

    .line 133
    .line 134
    if-ne v3, v4, :cond_a

    .line 135
    .line 136
    new-instance v3, Laf;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_a
    check-cast v3, Laf;

    .line 145
    .line 146
    invoke-virtual {v14, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    if-nez v9, :cond_b

    .line 155
    .line 156
    if-ne v10, v4, :cond_c

    .line 157
    .line 158
    :cond_b
    new-instance v10, Lx41;

    .line 159
    .line 160
    const/16 v9, 0x1b

    .line 161
    .line 162
    invoke-direct {v10, v3, v9}, Lx41;-><init>(Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_c
    check-cast v10, Lh13;

    .line 169
    .line 170
    sget-object v9, Lil5;->b:Lil5;

    .line 171
    .line 172
    invoke-static {v9, v10}, Ldt1;->f0(Lll5;Lh13;)Lll5;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    if-ne v10, v4, :cond_d

    .line 181
    .line 182
    sget-object v10, Lth;->i:Lth;

    .line 183
    .line 184
    invoke-virtual {v14, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_d
    check-cast v10, Lb85;

    .line 188
    .line 189
    iget-wide v11, v14, Lb33;->U:J

    .line 190
    .line 191
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-virtual {v14}, Lb33;->m()Lsb6;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-static {v14, v9}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    sget-object v12, Lff1;->l:Lt;

    .line 204
    .line 205
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14}, Lb33;->e0()V

    .line 209
    .line 210
    .line 211
    iget-boolean v12, v14, Lb33;->T:Z

    .line 212
    .line 213
    if-eqz v12, :cond_e

    .line 214
    .line 215
    sget-object v12, Lp74;->W0:Ldo3;

    .line 216
    .line 217
    invoke-virtual {v14, v12}, Lb33;->l(Lf13;)V

    .line 218
    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_e
    invoke-virtual {v14}, Lb33;->n0()V

    .line 222
    .line 223
    .line 224
    :goto_8
    sget-object v12, Lt;->O0:Lne1;

    .line 225
    .line 226
    invoke-static {v14, v12, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v10, Lt;->N0:Lne1;

    .line 230
    .line 231
    invoke-static {v14, v10, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    sget-object v10, Lt;->P0:Lne1;

    .line 239
    .line 240
    invoke-static {v14, v10, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v14}, Lnl8;->y(Llf1;)V

    .line 244
    .line 245
    .line 246
    sget-object v4, Lt;->M0:Lne1;

    .line 247
    .line 248
    invoke-static {v14, v4, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14, v7}, Lb33;->q(Z)V

    .line 252
    .line 253
    .line 254
    if-eqz v1, :cond_f

    .line 255
    .line 256
    const v4, 0x71e8002e

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v4}, Lb33;->b0(I)V

    .line 260
    .line 261
    .line 262
    iget-object v7, v3, Laf;->a:Lah5;

    .line 263
    .line 264
    shr-int/lit8 v3, v0, 0x3

    .line 265
    .line 266
    and-int/lit8 v3, v3, 0xe

    .line 267
    .line 268
    or-int/lit16 v3, v3, 0xc00

    .line 269
    .line 270
    shl-int/lit8 v0, v0, 0xc

    .line 271
    .line 272
    const/high16 v4, 0x1c00000

    .line 273
    .line 274
    and-int/2addr v0, v4

    .line 275
    or-int v15, v3, v0

    .line 276
    .line 277
    const/16 v16, 0x70

    .line 278
    .line 279
    const/4 v9, 0x0

    .line 280
    const/4 v10, 0x0

    .line 281
    const/4 v11, 0x0

    .line 282
    const/4 v12, 0x0

    .line 283
    move v0, v6

    .line 284
    move-object v6, v2

    .line 285
    invoke-static/range {v6 .. v16}, Lqv3;->d(Lf13;Lah5;FZLv13;Lf13;Lp08;Lce1;Llf1;II)V

    .line 286
    .line 287
    .line 288
    :goto_9
    invoke-virtual {v14, v0}, Lb33;->q(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_f
    move v0, v6

    .line 293
    const v2, -0x34e659bd    # -1.0069571E7f

    .line 294
    .line 295
    .line 296
    invoke-virtual {v14, v2}, Lb33;->b0(I)V

    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :goto_a
    move v3, v8

    .line 301
    goto :goto_b

    .line 302
    :cond_10
    invoke-virtual {v14}, Lb33;->V()V

    .line 303
    .line 304
    .line 305
    move/from16 v3, p2

    .line 306
    .line 307
    :goto_b
    invoke-virtual {v14}, Lb33;->u()Lzb7;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    if-eqz v6, :cond_11

    .line 312
    .line 313
    new-instance v0, Ldv3;

    .line 314
    .line 315
    move-object/from16 v2, p1

    .line 316
    .line 317
    move-object/from16 v4, p3

    .line 318
    .line 319
    invoke-direct/range {v0 .. v5}, Ldv3;-><init>(ZLf13;FLce1;I)V

    .line 320
    .line 321
    .line 322
    iput-object v0, v6, Lzb7;->d:Lv13;

    .line 323
    .line 324
    :cond_11
    return-void
.end method

.method public static final f(Ljava/util/List;Lll5;Llf1;I)V
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Lt;->M0:Lne1;

    .line 4
    .line 5
    sget-object v3, Lt;->P0:Lne1;

    .line 6
    .line 7
    sget-object v4, Lt;->N0:Lne1;

    .line 8
    .line 9
    sget-object v5, Lt;->O0:Lne1;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v10, p2

    .line 15
    .line 16
    check-cast v10, Lb33;

    .line 17
    .line 18
    const v6, 0x50a69433

    .line 19
    .line 20
    .line 21
    invoke-virtual {v10, v6}, Lb33;->c0(I)Llf1;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v6, p3, 0x6

    .line 25
    .line 26
    if-nez v6, :cond_2

    .line 27
    .line 28
    and-int/lit8 v6, p3, 0x8

    .line 29
    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v10, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v10, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    :goto_0
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v6, 0x2

    .line 46
    :goto_1
    or-int v6, p3, v6

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move/from16 v6, p3

    .line 50
    .line 51
    :goto_2
    const/16 v15, 0x30

    .line 52
    .line 53
    or-int/2addr v6, v15

    .line 54
    and-int/lit8 v7, v6, 0x13

    .line 55
    .line 56
    const/16 v8, 0x12

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    if-eq v7, v8, :cond_3

    .line 60
    .line 61
    move v7, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v7, 0x0

    .line 64
    :goto_3
    and-int/2addr v6, v9

    .line 65
    invoke-virtual {v10, v6, v7}, Lb33;->S(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_10

    .line 70
    .line 71
    sget-object v6, Li89;->a:Lrb2;

    .line 72
    .line 73
    invoke-virtual {v10, v6}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lk76;

    .line 78
    .line 79
    sget-object v7, Lil5;->b:Lil5;

    .line 80
    .line 81
    const/high16 v8, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v7, v8}, Ll68;->f(Lll5;F)Lll5;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    const/high16 v12, 0x41200000    # 10.0f

    .line 88
    .line 89
    const/high16 v15, 0x40c00000    # 6.0f

    .line 90
    .line 91
    invoke-static {v11, v15, v12}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    sget-object v12, Lrw;->h:Ln69;

    .line 96
    .line 97
    sget-object v15, Lt;->s0:Lmb0;

    .line 98
    .line 99
    const/4 v14, 0x6

    .line 100
    invoke-static {v12, v15, v10, v14}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    iget-wide v14, v10, Lb33;->U:J

    .line 105
    .line 106
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    invoke-virtual {v10}, Lb33;->m()Lsb6;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-static {v10, v11}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    sget-object v17, Lff1;->l:Lt;

    .line 119
    .line 120
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10}, Lb33;->e0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v13, v10, Lb33;->T:Z

    .line 127
    .line 128
    move/from16 v18, v13

    .line 129
    .line 130
    sget-object v13, Lp74;->W0:Ldo3;

    .line 131
    .line 132
    if-eqz v18, :cond_4

    .line 133
    .line 134
    invoke-virtual {v10, v13}, Lb33;->l(Lf13;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    invoke-virtual {v10}, Lb33;->n0()V

    .line 139
    .line 140
    .line 141
    :goto_4
    invoke-static {v10, v5, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v10, v4, v15}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v14, v10, v3, v10}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v10, v2, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const v11, 0x2d638058

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v11}, Lb33;->b0(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v27

    .line 163
    :goto_5
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_f

    .line 168
    .line 169
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    move-object v14, v11

    .line 174
    check-cast v14, Ll76;

    .line 175
    .line 176
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    sget-object v12, Lkf1;->a:Lzh0;

    .line 181
    .line 182
    if-ne v11, v12, :cond_5

    .line 183
    .line 184
    invoke-static {v10}, Lfo0;->h(Lb33;)Laq5;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    :cond_5
    move-object/from16 v19, v11

    .line 189
    .line 190
    check-cast v19, Laq5;

    .line 191
    .line 192
    new-instance v11, Le84;

    .line 193
    .line 194
    invoke-direct {v11, v8, v9}, Le84;-><init>(FZ)V

    .line 195
    .line 196
    .line 197
    iget-boolean v15, v14, Ll76;->c:Z

    .line 198
    .line 199
    iget-boolean v8, v14, Ll76;->d:Z

    .line 200
    .line 201
    new-instance v9, Lzi7;

    .line 202
    .line 203
    move-object/from16 v29, v6

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    invoke-direct {v9, v6}, Lzi7;-><init>(I)V

    .line 207
    .line 208
    .line 209
    iget-object v6, v14, Ll76;->e:Lf13;

    .line 210
    .line 211
    const/16 v25, 0x8

    .line 212
    .line 213
    const/16 v20, 0x0

    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    move-object/from16 v24, v6

    .line 218
    .line 219
    move-object/from16 v23, v9

    .line 220
    .line 221
    move-object/from16 v18, v11

    .line 222
    .line 223
    move/from16 v21, v15

    .line 224
    .line 225
    invoke-static/range {v18 .. v25}, Leh9;->Y(Lll5;Laq5;Lxi7;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v10, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    if-nez v9, :cond_7

    .line 238
    .line 239
    if-ne v11, v12, :cond_6

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_6
    const/4 v9, 0x0

    .line 243
    goto :goto_7

    .line 244
    :cond_7
    :goto_6
    new-instance v11, Lfv3;

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    invoke-direct {v11, v14, v9}, Lfv3;-><init>(Ll76;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :goto_7
    check-cast v11, Lh13;

    .line 254
    .line 255
    invoke-static {v6, v9, v11}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v10, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    if-nez v9, :cond_9

    .line 268
    .line 269
    if-ne v11, v12, :cond_8

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_8
    const/4 v9, 0x1

    .line 273
    goto :goto_9

    .line 274
    :cond_9
    :goto_8
    new-instance v11, Lfv3;

    .line 275
    .line 276
    const/4 v9, 0x1

    .line 277
    invoke-direct {v11, v14, v9}, Lfv3;-><init>(Ll76;B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :goto_9
    check-cast v11, Lh13;

    .line 284
    .line 285
    invoke-static {v6, v11}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    const/high16 v11, 0x40000000    # 2.0f

    .line 290
    .line 291
    const/4 v12, 0x0

    .line 292
    const/4 v15, 0x2

    .line 293
    invoke-static {v6, v11, v12, v15}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    sget-object v11, Lt;->w0:Llb0;

    .line 298
    .line 299
    sget-object v12, Lrw;->e:Lvs;

    .line 300
    .line 301
    const/16 v9, 0x30

    .line 302
    .line 303
    invoke-static {v12, v11, v10, v9}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    move v12, v8

    .line 308
    iget-wide v8, v10, Lb33;->U:J

    .line 309
    .line 310
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    invoke-virtual {v10}, Lb33;->m()Lsb6;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-static {v10, v6}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    sget-object v16, Lff1;->l:Lt;

    .line 323
    .line 324
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10}, Lb33;->e0()V

    .line 328
    .line 329
    .line 330
    iget-boolean v15, v10, Lb33;->T:Z

    .line 331
    .line 332
    if-eqz v15, :cond_a

    .line 333
    .line 334
    invoke-virtual {v10, v13}, Lb33;->l(Lf13;)V

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_a
    invoke-virtual {v10}, Lb33;->n0()V

    .line 339
    .line 340
    .line 341
    :goto_a
    invoke-static {v10, v5, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v10, v4, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v8, v10, v3, v10}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v10, v2, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    const/high16 v6, 0x42380000    # 46.0f

    .line 354
    .line 355
    invoke-static {v7, v6}, Ll68;->m(Lll5;F)Lll5;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    const/16 v11, 0xdb6

    .line 360
    .line 361
    move v8, v12

    .line 362
    const/4 v12, 0x0

    .line 363
    move v9, v8

    .line 364
    const v8, 0x3f666666    # 0.9f

    .line 365
    .line 366
    .line 367
    move v15, v9

    .line 368
    const v9, 0x3f570a3d    # 0.84f

    .line 369
    .line 370
    .line 371
    move/from16 v18, v15

    .line 372
    .line 373
    move-object/from16 v0, v29

    .line 374
    .line 375
    const/4 v1, 0x1

    .line 376
    const/high16 v28, 0x3f800000    # 1.0f

    .line 377
    .line 378
    move-object v15, v7

    .line 379
    move-object/from16 v7, v19

    .line 380
    .line 381
    invoke-static/range {v6 .. v12}, Lk02;->N(Lll5;Laq5;FFLlf1;II)Lll5;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    if-eqz v18, :cond_b

    .line 386
    .line 387
    iget-wide v8, v0, Lk76;->h:J

    .line 388
    .line 389
    sget-object v11, Lhk7;->a:Lfk7;

    .line 390
    .line 391
    invoke-static {v15, v8, v9, v11}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    goto :goto_c

    .line 396
    :cond_b
    iget-boolean v8, v0, Lk76;->n:Z

    .line 397
    .line 398
    if-eqz v8, :cond_c

    .line 399
    .line 400
    move-object v8, v15

    .line 401
    goto :goto_b

    .line 402
    :cond_c
    iget-wide v8, v0, Lk76;->e:J

    .line 403
    .line 404
    const v11, 0x3d8f5c29    # 0.07f

    .line 405
    .line 406
    .line 407
    invoke-static {v8, v9, v11}, Lp81;->c(JF)J

    .line 408
    .line 409
    .line 410
    move-result-wide v8

    .line 411
    sget-object v11, Lhk7;->a:Lfk7;

    .line 412
    .line 413
    invoke-static {v15, v8, v9, v11}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    :goto_b
    sget-object v9, Lhk7;->a:Lfk7;

    .line 418
    .line 419
    invoke-static {v8, v9, v0, v1, v1}, Lw43;->a(Lll5;Lp08;Lk76;ZZ)Lll5;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    :goto_c
    invoke-interface {v6, v8}, Lll5;->c(Lll5;)Lll5;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    const/16 v8, 0x30

    .line 428
    .line 429
    invoke-static {v6, v7, v10, v8}, Lcw3;->e(Lll5;Laq5;Llf1;I)Lll5;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    sget-object v7, Lt;->n0:Lnb0;

    .line 434
    .line 435
    const/4 v9, 0x0

    .line 436
    invoke-static {v7, v9}, Lde0;->c(Lqd;Z)Lb85;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    iget-wide v11, v10, Lb33;->U:J

    .line 441
    .line 442
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    invoke-virtual {v10}, Lb33;->m()Lsb6;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    invoke-static {v10, v6}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-virtual {v10}, Lb33;->e0()V

    .line 455
    .line 456
    .line 457
    iget-boolean v8, v10, Lb33;->T:Z

    .line 458
    .line 459
    if-eqz v8, :cond_d

    .line 460
    .line 461
    invoke-virtual {v10, v13}, Lb33;->l(Lf13;)V

    .line 462
    .line 463
    .line 464
    goto :goto_d

    .line 465
    :cond_d
    invoke-virtual {v10}, Lb33;->n0()V

    .line 466
    .line 467
    .line 468
    :goto_d
    invoke-static {v10, v5, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v10, v4, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v11, v10, v3, v10}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v10, v2, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    iget-object v6, v14, Ll76;->a:Lhl3;

    .line 481
    .line 482
    if-eqz v18, :cond_e

    .line 483
    .line 484
    iget-wide v7, v0, Lk76;->j:J

    .line 485
    .line 486
    goto :goto_e

    .line 487
    :cond_e
    iget-wide v7, v0, Lk76;->e:J

    .line 488
    .line 489
    :goto_e
    const/high16 v11, 0x41a80000    # 21.0f

    .line 490
    .line 491
    invoke-static {v15, v11}, Ll68;->m(Lll5;F)Lll5;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    const/16 v12, 0x1b0

    .line 496
    .line 497
    move-object/from16 v17, v13

    .line 498
    .line 499
    const/4 v13, 0x0

    .line 500
    move-object/from16 v23, v10

    .line 501
    .line 502
    move-wide/from16 v66, v7

    .line 503
    .line 504
    move v8, v9

    .line 505
    move-wide/from16 v9, v66

    .line 506
    .line 507
    const/4 v7, 0x0

    .line 508
    move/from16 p2, v8

    .line 509
    .line 510
    move-object v8, v11

    .line 511
    move-object/from16 v29, v17

    .line 512
    .line 513
    move-object/from16 v11, v23

    .line 514
    .line 515
    const/16 v17, 0x30

    .line 516
    .line 517
    invoke-static/range {v6 .. v13}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 518
    .line 519
    .line 520
    move-object v10, v11

    .line 521
    const/high16 v6, 0x40c00000    # 6.0f

    .line 522
    .line 523
    invoke-static {v10, v1, v15, v6, v10}, Lwl1;->v(Lb33;ZLil5;FLb33;)V

    .line 524
    .line 525
    .line 526
    iget-object v7, v14, Ll76;->b:Ljava/lang/String;

    .line 527
    .line 528
    sget-object v8, Li89;->b:Lrb2;

    .line 529
    .line 530
    invoke-virtual {v10, v8}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    check-cast v8, Ldh9;

    .line 535
    .line 536
    iget-object v8, v8, Ldh9;->d:Lb89;

    .line 537
    .line 538
    const/16 v9, 0xc

    .line 539
    .line 540
    invoke-static {v9}, Lhk8;->h(I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v33

    .line 544
    const/16 v9, 0xf

    .line 545
    .line 546
    invoke-static {v9}, Lhk8;->h(I)J

    .line 547
    .line 548
    .line 549
    move-result-wide v43

    .line 550
    invoke-static/range {p2 .. p2}, Lhk8;->h(I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v39

    .line 554
    const/16 v46, 0x0

    .line 555
    .line 556
    const v47, 0xfdff7d

    .line 557
    .line 558
    .line 559
    const-wide/16 v31, 0x0

    .line 560
    .line 561
    const/16 v35, 0x0

    .line 562
    .line 563
    const/16 v36, 0x0

    .line 564
    .line 565
    const/16 v37, 0x0

    .line 566
    .line 567
    const/16 v38, 0x0

    .line 568
    .line 569
    const/16 v41, 0x0

    .line 570
    .line 571
    const/16 v42, 0x0

    .line 572
    .line 573
    const/16 v45, 0x0

    .line 574
    .line 575
    move-object/from16 v30, v8

    .line 576
    .line 577
    invoke-static/range {v30 .. v47}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 578
    .line 579
    .line 580
    move-result-object v48

    .line 581
    const/16 v8, 0xb

    .line 582
    .line 583
    invoke-static {v8}, Lhk8;->h(I)J

    .line 584
    .line 585
    .line 586
    move-result-wide v51

    .line 587
    const/16 v8, 0xd

    .line 588
    .line 589
    invoke-static {v8}, Lhk8;->h(I)J

    .line 590
    .line 591
    .line 592
    move-result-wide v61

    .line 593
    const/16 v64, 0x0

    .line 594
    .line 595
    const v65, 0xfdfffd

    .line 596
    .line 597
    .line 598
    const-wide/16 v49, 0x0

    .line 599
    .line 600
    const/16 v53, 0x0

    .line 601
    .line 602
    const/16 v54, 0x0

    .line 603
    .line 604
    const/16 v55, 0x0

    .line 605
    .line 606
    const/16 v56, 0x0

    .line 607
    .line 608
    const-wide/16 v57, 0x0

    .line 609
    .line 610
    const/16 v59, 0x0

    .line 611
    .line 612
    const/16 v60, 0x0

    .line 613
    .line 614
    const/16 v63, 0x0

    .line 615
    .line 616
    invoke-static/range {v48 .. v65}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 617
    .line 618
    .line 619
    move-result-object v22

    .line 620
    iget-wide v8, v0, Lk76;->e:J

    .line 621
    .line 622
    move-object v11, v15

    .line 623
    new-instance v15, Lk39;

    .line 624
    .line 625
    const/4 v12, 0x3

    .line 626
    invoke-direct {v15, v12}, Lk39;-><init>(I)V

    .line 627
    .line 628
    .line 629
    const/16 v25, 0x6180

    .line 630
    .line 631
    const v26, 0x1abfa

    .line 632
    .line 633
    .line 634
    move v12, v6

    .line 635
    move-object v6, v7

    .line 636
    const/4 v7, 0x0

    .line 637
    move-object/from16 v23, v10

    .line 638
    .line 639
    move-object v13, v11

    .line 640
    const-wide/16 v10, 0x0

    .line 641
    .line 642
    move v14, v12

    .line 643
    const/4 v12, 0x0

    .line 644
    move-object/from16 v18, v13

    .line 645
    .line 646
    move/from16 v19, v14

    .line 647
    .line 648
    const-wide/16 v13, 0x0

    .line 649
    .line 650
    move/from16 v20, v17

    .line 651
    .line 652
    const/16 v21, 0x2

    .line 653
    .line 654
    const-wide/16 v16, 0x0

    .line 655
    .line 656
    move-object/from16 v24, v18

    .line 657
    .line 658
    const/16 v18, 0x2

    .line 659
    .line 660
    move/from16 v30, v19

    .line 661
    .line 662
    const/16 v19, 0x0

    .line 663
    .line 664
    move/from16 v31, v20

    .line 665
    .line 666
    const/16 v20, 0x2

    .line 667
    .line 668
    move/from16 v32, v21

    .line 669
    .line 670
    const/16 v21, 0x0

    .line 671
    .line 672
    move-object/from16 v33, v24

    .line 673
    .line 674
    const/16 v24, 0x0

    .line 675
    .line 676
    invoke-static/range {v6 .. v26}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v10, v23

    .line 680
    .line 681
    invoke-virtual {v10, v1}, Lb33;->q(Z)V

    .line 682
    .line 683
    .line 684
    move-object v6, v0

    .line 685
    move v9, v1

    .line 686
    move/from16 v8, v28

    .line 687
    .line 688
    move-object/from16 v13, v29

    .line 689
    .line 690
    move-object/from16 v7, v33

    .line 691
    .line 692
    move-object/from16 v0, p0

    .line 693
    .line 694
    goto/16 :goto_5

    .line 695
    .line 696
    :cond_f
    move-object/from16 v33, v7

    .line 697
    .line 698
    move v1, v9

    .line 699
    const/4 v9, 0x0

    .line 700
    invoke-virtual {v10, v9}, Lb33;->q(Z)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v10, v1}, Lb33;->q(Z)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v0, v33

    .line 707
    .line 708
    goto :goto_f

    .line 709
    :cond_10
    const/4 v9, 0x0

    .line 710
    invoke-virtual {v10}, Lb33;->V()V

    .line 711
    .line 712
    .line 713
    move-object/from16 v0, p1

    .line 714
    .line 715
    :goto_f
    invoke-virtual {v10}, Lb33;->u()Lzb7;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    if-eqz v1, :cond_11

    .line 720
    .line 721
    new-instance v2, Lgv3;

    .line 722
    .line 723
    move-object/from16 v3, p0

    .line 724
    .line 725
    move/from16 v4, p3

    .line 726
    .line 727
    invoke-direct {v2, v3, v0, v4, v9}, Lgv3;-><init>(Ljava/util/List;Lll5;IB)V

    .line 728
    .line 729
    .line 730
    iput-object v2, v1, Lzb7;->d:Lv13;

    .line 731
    .line 732
    :cond_11
    return-void
.end method

.method public static final g(ILlf1;)V
    .locals 2

    .line 1
    check-cast p1, Lb33;

    .line 2
    .line 3
    const v0, 0x69227d1d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lb33;->c0(I)Llf1;

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Lb33;->S(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lil5;->b:Lil5;

    .line 23
    .line 24
    sget-object v1, Lt;->E0:Lt;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lrr5;->Z(Lll5;Ljava/lang/Object;)Lll5;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x6

    .line 31
    invoke-static {v0, p1, v1}, Lde0;->a(Lll5;Llf1;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p1}, Lb33;->V()V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {p1}, Lb33;->u()Lzb7;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    new-instance v0, Lne1;

    .line 45
    .line 46
    const/16 v1, 0x1c

    .line 47
    .line 48
    invoke-direct {v0, p0, v1}, Lne1;-><init>(IB)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p1, Lzb7;->d:Lv13;

    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public static final h(Lll5;Lce1;Llf1;II)V
    .locals 13

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lb33;

    .line 3
    .line 4
    const v1, -0x1d68b21

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lb33;->c0(I)Llf1;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v1, p4, 0x1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    or-int/lit8 v2, p3, 0x6

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    and-int/lit8 v2, p3, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p3, v2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move/from16 v2, p3

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v3, v2, 0x13

    .line 36
    .line 37
    const/16 v4, 0x12

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v3, v4, :cond_3

    .line 42
    .line 43
    move v3, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move v3, v5

    .line 46
    :goto_2
    and-int/2addr v2, v6

    .line 47
    invoke-virtual {v0, v2, v3}, Lb33;->S(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_d

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    sget-object p0, Lil5;->b:Lil5;

    .line 56
    .line 57
    :cond_4
    sget-object v1, Li89;->a:Lrb2;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lk76;

    .line 64
    .line 65
    iget-boolean v1, v1, Lk76;->n:Z

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    const-wide v2, -0x7fababa800000000L    # -4.523456730004038E-307

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    :goto_3
    move-wide v9, v2

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const-wide v2, 0x4d3c3c4300000000L    # 1.1615368749720253E64

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :goto_4
    if-eqz v1, :cond_6

    .line 83
    .line 84
    const-wide/high16 v1, 0x5200000000000000L    # 9.946464728195733E86

    .line 85
    .line 86
    :goto_5
    move-wide v11, v1

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    const-wide/high16 v1, 0x1400000000000000L

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :goto_6
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v2, Lkf1;->a:Lzh0;

    .line 96
    .line 97
    if-ne v1, v2, :cond_7

    .line 98
    .line 99
    new-instance v1, Lri8;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    new-array v3, v5, [I

    .line 105
    .line 106
    iput-object v3, v1, Lri8;->a:[I

    .line 107
    .line 108
    new-array v3, v5, [I

    .line 109
    .line 110
    iput-object v3, v1, Lri8;->b:[I

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    move-object v8, v1

    .line 116
    check-cast v8, Lri8;

    .line 117
    .line 118
    invoke-virtual {v0, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v9, v10}, Lb33;->f(J)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    or-int/2addr v1, v3

    .line 127
    invoke-virtual {v0, v11, v12}, Lb33;->f(J)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    or-int/2addr v1, v3

    .line 132
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-nez v1, :cond_8

    .line 137
    .line 138
    if-ne v3, v2, :cond_9

    .line 139
    .line 140
    :cond_8
    new-instance v7, Lpk1;

    .line 141
    .line 142
    invoke-direct/range {v7 .. v12}, Lpk1;-><init>(Lri8;JJ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v3, v7

    .line 149
    :cond_9
    check-cast v3, Lh13;

    .line 150
    .line 151
    invoke-static {p0, v3}, Ly06;->M(Lll5;Lh13;)Lll5;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-nez v3, :cond_a

    .line 164
    .line 165
    if-ne v4, v2, :cond_b

    .line 166
    .line 167
    :cond_a
    new-instance v4, Lpv3;

    .line 168
    .line 169
    invoke-direct {v4, v8, v5}, Lpv3;-><init>(Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    check-cast v4, Lb85;

    .line 176
    .line 177
    iget-wide v2, v0, Lb33;->U:J

    .line 178
    .line 179
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {v0}, Lb33;->m()Lsb6;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v0, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v5, Lff1;->l:Lt;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lb33;->e0()V

    .line 197
    .line 198
    .line 199
    iget-boolean v5, v0, Lb33;->T:Z

    .line 200
    .line 201
    if-eqz v5, :cond_c

    .line 202
    .line 203
    sget-object v5, Lp74;->W0:Ldo3;

    .line 204
    .line 205
    invoke-virtual {v0, v5}, Lb33;->l(Lf13;)V

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_c
    invoke-virtual {v0}, Lb33;->n0()V

    .line 210
    .line 211
    .line 212
    :goto_7
    sget-object v5, Lt;->O0:Lne1;

    .line 213
    .line 214
    invoke-static {v0, v5, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v4, Lt;->N0:Lne1;

    .line 218
    .line 219
    invoke-static {v0, v4, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v3, Lt;->P0:Lne1;

    .line 227
    .line 228
    invoke-static {v0, v3, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Lnl8;->y(Llf1;)V

    .line 232
    .line 233
    .line 234
    sget-object v2, Lt;->M0:Lne1;

    .line 235
    .line 236
    invoke-static {v0, v2, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    const/4 v1, 0x6

    .line 240
    invoke-static {v1, p1, v0, v6}, Lum2;->p(ILce1;Lb33;Z)V

    .line 241
    .line 242
    .line 243
    :goto_8
    move-object v8, p0

    .line 244
    goto :goto_9

    .line 245
    :cond_d
    invoke-virtual {v0}, Lb33;->V()V

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :goto_9
    invoke-virtual {v0}, Lb33;->u()Lzb7;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    if-eqz p0, :cond_e

    .line 254
    .line 255
    new-instance v7, Liv3;

    .line 256
    .line 257
    const/4 v12, 0x0

    .line 258
    move-object v9, p1

    .line 259
    move/from16 v10, p3

    .line 260
    .line 261
    move/from16 v11, p4

    .line 262
    .line 263
    invoke-direct/range {v7 .. v12}, Liv3;-><init>(Lll5;Lce1;IIB)V

    .line 264
    .line 265
    .line 266
    iput-object v7, p0, Lzb7;->d:Lv13;

    .line 267
    .line 268
    :cond_e
    return-void
.end method
