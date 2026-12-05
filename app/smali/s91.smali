.class public final synthetic Ls91;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Ls91;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt91;)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    .line 2
    .line 3
    iput-byte p1, p0, Ls91;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ls91;->X:B

    .line 4
    .line 5
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 6
    .line 7
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 10
    .line 11
    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    .line 12
    .line 13
    const-wide/16 v11, 0x0

    .line 14
    .line 15
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 16
    .line 17
    const-wide/high16 v15, 0x4018000000000000L    # 6.0

    .line 18
    .line 19
    const-wide/high16 v17, 0x4054000000000000L    # 80.0

    .line 20
    .line 21
    sget-object v1, Llo9;->X:Llo9;

    .line 22
    .line 23
    const-wide/high16 v21, 0x403e000000000000L    # 30.0

    .line 24
    .line 25
    const-wide v23, 0x4056800000000000L    # 90.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    sget-object v2, Lyb2;->Z:Lyb2;

    .line 31
    .line 32
    sget-object v25, Lf75;->a:Lba1;

    .line 33
    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lzb2;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lzb2;->e:Lwb9;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    move-object/from16 v0, p1

    .line 48
    .line 49
    check-cast v0, Lzb2;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lzb2;->j:Lyb2;

    .line 55
    .line 56
    if-ne v0, v2, :cond_0

    .line 57
    .line 58
    invoke-static/range {v15 .. v16}, Lzh0;->n(D)Lhk1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v13, v14}, Lzh0;->n(D)Lhk1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    return-object v0

    .line 68
    :pswitch_1
    move-object/from16 v0, p1

    .line 69
    .line 70
    check-cast v0, Lzb2;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {v25 .. v25}, Lba1;->p()Lib2;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_2
    move-object/from16 v0, p1

    .line 81
    .line 82
    check-cast v0, Lzb2;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lzb2;->e:Lwb9;

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_3
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Lzb2;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Lzb2;->j:Lyb2;

    .line 98
    .line 99
    if-ne v0, v2, :cond_1

    .line 100
    .line 101
    invoke-static/range {v15 .. v16}, Lzh0;->n(D)Lhk1;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-static {v13, v14}, Lzh0;->n(D)Lhk1;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_1
    return-object v0

    .line 111
    :pswitch_4
    move-object/from16 v0, p1

    .line 112
    .line 113
    check-cast v0, Lzb2;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lzb2;->j:Lyb2;

    .line 119
    .line 120
    if-ne v0, v2, :cond_2

    .line 121
    .line 122
    invoke-virtual/range {v25 .. v25}, Lba1;->y()Lib2;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-virtual/range {v25 .. v25}, Lba1;->J()Lib2;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_2
    return-object v0

    .line 132
    :pswitch_5
    move-object/from16 v0, p1

    .line 133
    .line 134
    check-cast v0, Lzb2;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v0, v0, Lzb2;->g:Lwb9;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_6
    move-object/from16 v0, p1

    .line 143
    .line 144
    check-cast v0, Lzb2;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lzb2;->j:Lyb2;

    .line 150
    .line 151
    if-ne v1, v2, :cond_3

    .line 152
    .line 153
    iget-wide v0, v0, Lzb2;->d:D

    .line 154
    .line 155
    cmpl-double v0, v0, v11

    .line 156
    .line 157
    if-lez v0, :cond_3

    .line 158
    .line 159
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 160
    .line 161
    invoke-static {v0, v1}, Lzh0;->n(D)Lhk1;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    const/4 v0, 0x0

    .line 167
    :goto_3
    return-object v0

    .line 168
    :pswitch_7
    move-object/from16 v0, p1

    .line 169
    .line 170
    check-cast v0, Lzb2;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Lzb2;->k:Lwb9;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_8
    move-object/from16 v0, p1

    .line 179
    .line 180
    check-cast v0, Lzb2;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 186
    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    move-wide/from16 v9, v23

    .line 190
    .line 191
    :cond_4
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_9
    move-object/from16 v0, p1

    .line 197
    .line 198
    check-cast v0, Lzb2;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_a
    move-object/from16 v0, p1

    .line 207
    .line 208
    check-cast v0, Lzb2;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v1, Lhk1;

    .line 214
    .line 215
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 216
    .line 217
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 218
    .line 219
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 220
    .line 221
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 222
    .line 223
    invoke-direct/range {v1 .. v9}, Lhk1;-><init>(DDDD)V

    .line 224
    .line 225
    .line 226
    return-object v1

    .line 227
    :pswitch_b
    move-object/from16 v0, p1

    .line 228
    .line 229
    check-cast v0, Lzb2;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-boolean v2, v0, Lzb2;->c:Z

    .line 235
    .line 236
    if-eqz v2, :cond_5

    .line 237
    .line 238
    move-wide/from16 v13, v21

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_5
    move-wide/from16 v13, v23

    .line 242
    .line 243
    :goto_4
    iget-object v3, v0, Lzb2;->b:Llo9;

    .line 244
    .line 245
    if-ne v3, v1, :cond_7

    .line 246
    .line 247
    if-eqz v2, :cond_6

    .line 248
    .line 249
    goto/16 :goto_9

    .line 250
    .line 251
    :cond_6
    const-wide v21, 0x4055400000000000L    # 85.0

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    goto/16 :goto_9

    .line 257
    .line 258
    :cond_7
    invoke-static {v0}, Lt91;->n(Lzb2;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_8

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_8
    iget-object v0, v0, Lzb2;->f:Lwb9;

    .line 266
    .line 267
    iget-wide v9, v0, Lwb9;->a:D

    .line 268
    .line 269
    iget-wide v11, v0, Lwb9;->b:D

    .line 270
    .line 271
    new-instance v0, Lg93;

    .line 272
    .line 273
    invoke-static/range {v9 .. v14}, Lrr5;->o0(DDD)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    move-wide v15, v9

    .line 278
    move-wide/from16 v17, v11

    .line 279
    .line 280
    invoke-direct {v0, v1}, Lg93;-><init>(I)V

    .line 281
    .line 282
    .line 283
    iget-wide v3, v0, Lg93;->c:D

    .line 284
    .line 285
    cmpg-double v1, v3, v17

    .line 286
    .line 287
    if-gez v1, :cond_d

    .line 288
    .line 289
    move-wide/from16 v21, v13

    .line 290
    .line 291
    :goto_5
    iget-wide v9, v0, Lg93;->c:D

    .line 292
    .line 293
    cmpg-double v1, v9, v17

    .line 294
    .line 295
    if-gez v1, :cond_e

    .line 296
    .line 297
    if-nez v2, :cond_9

    .line 298
    .line 299
    move-wide v11, v7

    .line 300
    goto :goto_6

    .line 301
    :cond_9
    move-wide v11, v5

    .line 302
    :goto_6
    add-double v19, v21, v11

    .line 303
    .line 304
    new-instance v1, Lg93;

    .line 305
    .line 306
    invoke-static/range {v15 .. v20}, Lrr5;->o0(DDD)I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    invoke-direct {v1, v11}, Lg93;-><init>(I)V

    .line 311
    .line 312
    .line 313
    iget-wide v11, v1, Lg93;->c:D

    .line 314
    .line 315
    cmpl-double v13, v3, v11

    .line 316
    .line 317
    if-lez v13, :cond_a

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_a
    sub-double v13, v11, v17

    .line 321
    .line 322
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 323
    .line 324
    .line 325
    move-result-wide v21

    .line 326
    const-wide v23, 0x3fd999999999999aL    # 0.4

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    cmpg-double v21, v21, v23

    .line 332
    .line 333
    if-gez v21, :cond_b

    .line 334
    .line 335
    :goto_7
    move-wide/from16 v21, v19

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_b
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 339
    .line 340
    .line 341
    move-result-wide v13

    .line 342
    sub-double v9, v9, v17

    .line 343
    .line 344
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 345
    .line 346
    .line 347
    move-result-wide v9

    .line 348
    cmpg-double v9, v13, v9

    .line 349
    .line 350
    if-gez v9, :cond_c

    .line 351
    .line 352
    move-object v0, v1

    .line 353
    :cond_c
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 354
    .line 355
    .line 356
    move-result-wide v3

    .line 357
    move-wide/from16 v21, v19

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_d
    :goto_8
    move-wide/from16 v21, v13

    .line 361
    .line 362
    :cond_e
    :goto_9
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    return-object v0

    .line 367
    :pswitch_c
    move-object/from16 v0, p1

    .line 368
    .line 369
    check-cast v0, Lzb2;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iget-object v0, v0, Lzb2;->f:Lwb9;

    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_d
    move-object/from16 v0, p1

    .line 378
    .line 379
    check-cast v0, Lzb2;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    iget-wide v1, v0, Lzb2;->d:D

    .line 385
    .line 386
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 387
    .line 388
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 389
    .line 390
    if-eqz v0, :cond_12

    .line 391
    .line 392
    cmpg-double v0, v1, v7

    .line 393
    .line 394
    const-wide/high16 v9, 0x4036000000000000L    # 22.0

    .line 395
    .line 396
    if-gtz v0, :cond_f

    .line 397
    .line 398
    move-wide/from16 v21, v9

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_f
    cmpg-double v0, v1, v11

    .line 402
    .line 403
    if-gez v0, :cond_10

    .line 404
    .line 405
    sub-double/2addr v1, v7

    .line 406
    div-double/2addr v1, v5

    .line 407
    sub-double/2addr v5, v1

    .line 408
    mul-double/2addr v5, v9

    .line 409
    mul-double/2addr v1, v9

    .line 410
    :goto_a
    add-double v21, v1, v5

    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_10
    cmpg-double v0, v1, v3

    .line 414
    .line 415
    const-wide/high16 v7, 0x403a000000000000L    # 26.0

    .line 416
    .line 417
    if-gez v0, :cond_11

    .line 418
    .line 419
    sub-double/2addr v1, v11

    .line 420
    div-double/2addr v1, v3

    .line 421
    sub-double/2addr v5, v1

    .line 422
    mul-double/2addr v5, v9

    .line 423
    mul-double/2addr v1, v7

    .line 424
    goto :goto_a

    .line 425
    :cond_11
    cmpg-double v0, v1, v5

    .line 426
    .line 427
    if-gez v0, :cond_17

    .line 428
    .line 429
    sub-double/2addr v1, v3

    .line 430
    div-double/2addr v1, v3

    .line 431
    sub-double/2addr v5, v1

    .line 432
    mul-double/2addr v5, v7

    .line 433
    mul-double v1, v1, v21

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_12
    cmpg-double v0, v1, v7

    .line 437
    .line 438
    if-gtz v0, :cond_13

    .line 439
    .line 440
    move-wide/from16 v17, v23

    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_13
    cmpg-double v0, v1, v11

    .line 444
    .line 445
    if-gez v0, :cond_14

    .line 446
    .line 447
    sub-double/2addr v1, v7

    .line 448
    div-double/2addr v1, v5

    .line 449
    sub-double/2addr v5, v1

    .line 450
    mul-double v5, v5, v23

    .line 451
    .line 452
    mul-double v1, v1, v23

    .line 453
    .line 454
    :goto_b
    add-double v17, v1, v5

    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_14
    cmpg-double v0, v1, v3

    .line 458
    .line 459
    const-wide/high16 v7, 0x4055000000000000L    # 84.0

    .line 460
    .line 461
    if-gez v0, :cond_15

    .line 462
    .line 463
    sub-double/2addr v1, v11

    .line 464
    div-double/2addr v1, v3

    .line 465
    sub-double/2addr v5, v1

    .line 466
    mul-double v5, v5, v23

    .line 467
    .line 468
    mul-double/2addr v1, v7

    .line 469
    goto :goto_b

    .line 470
    :cond_15
    cmpg-double v0, v1, v5

    .line 471
    .line 472
    if-gez v0, :cond_16

    .line 473
    .line 474
    sub-double/2addr v1, v3

    .line 475
    div-double/2addr v1, v3

    .line 476
    sub-double/2addr v5, v1

    .line 477
    mul-double/2addr v5, v7

    .line 478
    mul-double v1, v1, v17

    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_16
    :goto_c
    move-wide/from16 v21, v17

    .line 482
    .line 483
    :cond_17
    :goto_d
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    return-object v0

    .line 488
    :pswitch_e
    move-object/from16 v0, p1

    .line 489
    .line 490
    check-cast v0, Lzb2;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 496
    .line 497
    return-object v0

    .line 498
    :pswitch_f
    move-object/from16 v0, p1

    .line 499
    .line 500
    check-cast v0, Lzb2;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    new-instance v1, Lhk1;

    .line 506
    .line 507
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 508
    .line 509
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 510
    .line 511
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 512
    .line 513
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 514
    .line 515
    invoke-direct/range {v1 .. v9}, Lhk1;-><init>(DDDD)V

    .line 516
    .line 517
    .line 518
    return-object v1

    .line 519
    :pswitch_10
    move-object/from16 v0, p1

    .line 520
    .line 521
    check-cast v0, Lzb2;

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v25 .. v25}, Lba1;->s()Lib2;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    return-object v0

    .line 531
    :pswitch_11
    move-object/from16 v0, p1

    .line 532
    .line 533
    check-cast v0, Lzb2;

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    iget-object v2, v0, Lzb2;->b:Llo9;

    .line 539
    .line 540
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 541
    .line 542
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 543
    .line 544
    if-ne v2, v1, :cond_19

    .line 545
    .line 546
    if-eqz v0, :cond_18

    .line 547
    .line 548
    goto :goto_e

    .line 549
    :cond_18
    move-wide v3, v5

    .line 550
    goto :goto_e

    .line 551
    :cond_19
    if-eqz v0, :cond_18

    .line 552
    .line 553
    move-wide v3, v9

    .line 554
    :goto_e
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    return-object v0

    .line 559
    :pswitch_12
    move-object/from16 v0, p1

    .line 560
    .line 561
    check-cast v0, Lzb2;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 567
    .line 568
    return-object v0

    .line 569
    :pswitch_13
    move-object/from16 v0, p1

    .line 570
    .line 571
    check-cast v0, Lzb2;

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    iget-object v0, v0, Lzb2;->f:Lwb9;

    .line 577
    .line 578
    return-object v0

    .line 579
    :pswitch_14
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Lzb2;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    new-instance v1, Lhk1;

    .line 587
    .line 588
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 589
    .line 590
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 591
    .line 592
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 593
    .line 594
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 595
    .line 596
    invoke-direct/range {v1 .. v9}, Lhk1;-><init>(DDDD)V

    .line 597
    .line 598
    .line 599
    return-object v1

    .line 600
    :pswitch_15
    move-object/from16 v0, p1

    .line 601
    .line 602
    check-cast v0, Lzb2;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v25 .. v25}, Lba1;->m()Lib2;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    return-object v0

    .line 612
    :pswitch_16
    move-object/from16 v0, p1

    .line 613
    .line 614
    check-cast v0, Lzb2;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 620
    .line 621
    if-eqz v0, :cond_1a

    .line 622
    .line 623
    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    .line 624
    .line 625
    goto :goto_f

    .line 626
    :cond_1a
    move-wide/from16 v1, v17

    .line 627
    .line 628
    :goto_f
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    return-object v0

    .line 633
    :pswitch_17
    move-object/from16 v0, p1

    .line 634
    .line 635
    check-cast v0, Lzb2;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    iget-object v0, v0, Lzb2;->e:Lwb9;

    .line 641
    .line 642
    return-object v0

    .line 643
    :pswitch_18
    move-object/from16 v0, p1

    .line 644
    .line 645
    check-cast v0, Lzb2;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    new-instance v1, Lhk1;

    .line 651
    .line 652
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 653
    .line 654
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    .line 655
    .line 656
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 657
    .line 658
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 659
    .line 660
    invoke-direct/range {v1 .. v9}, Lhk1;-><init>(DDDD)V

    .line 661
    .line 662
    .line 663
    return-object v1

    .line 664
    :pswitch_19
    move-object/from16 v0, p1

    .line 665
    .line 666
    check-cast v0, Lzb2;

    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {v25 .. v25}, Lba1;->t()Lib2;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    return-object v0

    .line 676
    :pswitch_1a
    move-object/from16 v0, p1

    .line 677
    .line 678
    check-cast v0, Lzb2;

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    iget-boolean v2, v0, Lzb2;->c:Z

    .line 684
    .line 685
    iget-object v5, v0, Lzb2;->b:Llo9;

    .line 686
    .line 687
    if-ne v5, v1, :cond_1b

    .line 688
    .line 689
    if-eqz v2, :cond_1e

    .line 690
    .line 691
    :goto_10
    move-wide/from16 v3, v23

    .line 692
    .line 693
    goto :goto_11

    .line 694
    :cond_1b
    invoke-static {v0}, Lt91;->n(Lzb2;)Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-nez v1, :cond_1d

    .line 699
    .line 700
    if-eqz v2, :cond_1c

    .line 701
    .line 702
    goto :goto_10

    .line 703
    :cond_1c
    move-wide/from16 v3, v21

    .line 704
    .line 705
    goto :goto_11

    .line 706
    :cond_1d
    invoke-virtual/range {v25 .. v25}, Lba1;->t()Lib2;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    iget-object v1, v1, Lib2;->c:Lh13;

    .line 711
    .line 712
    invoke-interface {v1, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    check-cast v0, Ljava/lang/Number;

    .line 717
    .line 718
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 719
    .line 720
    .line 721
    move-result-wide v0

    .line 722
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 723
    .line 724
    invoke-static {v0, v1, v2, v3}, Lx32;->p(DD)D

    .line 725
    .line 726
    .line 727
    move-result-wide v3

    .line 728
    :cond_1e
    :goto_11
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    return-object v0

    .line 733
    :pswitch_1b
    move-object/from16 v0, p1

    .line 734
    .line 735
    check-cast v0, Lzb2;

    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    iget-object v0, v0, Lzb2;->f:Lwb9;

    .line 741
    .line 742
    return-object v0

    .line 743
    :pswitch_1c
    move-object/from16 v0, p1

    .line 744
    .line 745
    check-cast v0, Lzb2;

    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 751
    .line 752
    if-eqz v0, :cond_1f

    .line 753
    .line 754
    move-wide/from16 v1, v17

    .line 755
    .line 756
    goto :goto_12

    .line 757
    :cond_1f
    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    .line 758
    .line 759
    :goto_12
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    return-object v0

    .line 764
    nop

    .line 765
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
