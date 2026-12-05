.class public final Lpw;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lwp7;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lwp7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lpw;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpw;->Y:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lpw;->i0:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lpw;->h0:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lpw;->Z:Lwp7;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lwp7;Ljava/lang/String;Ljava/util/List;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lpw;->X:B

    iput-object p1, p0, Lpw;->Y:Ljava/util/List;

    iput-object p2, p0, Lpw;->Z:Lwp7;

    iput-object p3, p0, Lpw;->h0:Ljava/lang/String;

    iput-object p4, p0, Lpw;->i0:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpw;->X:B

    .line 4
    .line 5
    iget-object v2, v0, Lpw;->h0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lpw;->i0:Ljava/util/List;

    .line 8
    .line 9
    sget-object v4, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    iget-object v5, v0, Lpw;->Y:Ljava/util/List;

    .line 12
    .line 13
    const/16 v6, 0x92

    .line 14
    .line 15
    const/4 v9, 0x4

    .line 16
    const/16 v10, 0x20

    .line 17
    .line 18
    sget-object v11, Lkf1;->a:Lzh0;

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    const/4 v13, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lo94;

    .line 28
    .line 29
    move-object/from16 v14, p2

    .line 30
    .line 31
    check-cast v14, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v14

    .line 37
    move-object/from16 v15, p3

    .line 38
    .line 39
    check-cast v15, Llf1;

    .line 40
    .line 41
    move-object/from16 v16, p4

    .line 42
    .line 43
    check-cast v16, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    and-int/lit8 v17, v16, 0x6

    .line 50
    .line 51
    if-nez v17, :cond_1

    .line 52
    .line 53
    move-object v7, v15

    .line 54
    check-cast v7, Lb33;

    .line 55
    .line 56
    invoke-virtual {v7, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    move v8, v9

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v8, 0x2

    .line 65
    :goto_0
    or-int v1, v16, v8

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move/from16 v1, v16

    .line 69
    .line 70
    :goto_1
    and-int/lit8 v7, v16, 0x30

    .line 71
    .line 72
    if-nez v7, :cond_3

    .line 73
    .line 74
    move-object v7, v15

    .line 75
    check-cast v7, Lb33;

    .line 76
    .line 77
    invoke-virtual {v7, v14}, Lb33;->e(I)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    move v7, v10

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v7, 0x10

    .line 86
    .line 87
    :goto_2
    or-int/2addr v1, v7

    .line 88
    :cond_3
    and-int/lit16 v7, v1, 0x93

    .line 89
    .line 90
    if-eq v7, v6, :cond_4

    .line 91
    .line 92
    move v6, v12

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move v6, v13

    .line 95
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 96
    .line 97
    move-object v8, v15

    .line 98
    check-cast v8, Lb33;

    .line 99
    .line 100
    invoke-virtual {v8, v7, v6}, Lb33;->S(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_10

    .line 105
    .line 106
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Ldi8;

    .line 111
    .line 112
    const v6, 0x584c2cc5

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v6}, Lb33;->b0(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v14, v3}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lql7;

    .line 123
    .line 124
    if-nez v6, :cond_5

    .line 125
    .line 126
    sget-object v6, Lol7;->a:Lol7;

    .line 127
    .line 128
    :cond_5
    instance-of v7, v6, Lnl7;

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    if-eqz v7, :cond_6

    .line 132
    .line 133
    move-object v7, v6

    .line 134
    check-cast v7, Lnl7;

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    move-object v7, v9

    .line 138
    :goto_4
    if-eqz v7, :cond_7

    .line 139
    .line 140
    iget-object v7, v7, Lnl7;->a:Loc9;

    .line 141
    .line 142
    iget-object v9, v7, Loc9;->a:Ljava/lang/String;

    .line 143
    .line 144
    :cond_7
    invoke-static {v9, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_8

    .line 149
    .line 150
    if-eqz v2, :cond_8

    .line 151
    .line 152
    move v7, v12

    .line 153
    goto :goto_5

    .line 154
    :cond_8
    move v7, v13

    .line 155
    :goto_5
    invoke-virtual {v8, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-virtual {v8, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    or-int/2addr v2, v9

    .line 164
    iget-object v9, v0, Lpw;->Z:Lwp7;

    .line 165
    .line 166
    invoke-virtual {v8, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    or-int/2addr v2, v15

    .line 171
    invoke-virtual {v8, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    or-int/2addr v2, v3

    .line 176
    and-int/lit8 v3, v1, 0x70

    .line 177
    .line 178
    xor-int/lit8 v3, v3, 0x30

    .line 179
    .line 180
    if-le v3, v10, :cond_9

    .line 181
    .line 182
    invoke-virtual {v8, v14}, Lb33;->e(I)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_b

    .line 187
    .line 188
    :cond_9
    and-int/lit8 v1, v1, 0x30

    .line 189
    .line 190
    if-ne v1, v10, :cond_a

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_a
    move v12, v13

    .line 194
    :cond_b
    :goto_6
    or-int v1, v2, v12

    .line 195
    .line 196
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-nez v1, :cond_c

    .line 201
    .line 202
    if-ne v2, v11, :cond_d

    .line 203
    .line 204
    :cond_c
    new-instance v15, Lqw;

    .line 205
    .line 206
    iget-object v1, v0, Lpw;->i0:Ljava/util/List;

    .line 207
    .line 208
    const/16 v21, 0x2

    .line 209
    .line 210
    iget-object v0, v0, Lpw;->h0:Ljava/lang/String;

    .line 211
    .line 212
    move-object/from16 v17, v0

    .line 213
    .line 214
    move-object/from16 v19, v1

    .line 215
    .line 216
    move-object/from16 v16, v6

    .line 217
    .line 218
    move-object/from16 v18, v9

    .line 219
    .line 220
    move/from16 v20, v14

    .line 221
    .line 222
    invoke-direct/range {v15 .. v21}, Lqw;-><init>(Ljava/lang/Object;Ljava/lang/String;Lwp7;Ljava/util/List;IB)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    move-object v2, v15

    .line 229
    :cond_d
    move-object/from16 v19, v2

    .line 230
    .line 231
    check-cast v19, Lf13;

    .line 232
    .line 233
    invoke-virtual {v8, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-nez v0, :cond_e

    .line 242
    .line 243
    if-ne v1, v11, :cond_f

    .line 244
    .line 245
    :cond_e
    new-instance v1, Llr;

    .line 246
    .line 247
    const/4 v0, 0x7

    .line 248
    invoke-direct {v1, v6, v0}, Llr;-><init>(Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_f
    move-object/from16 v20, v1

    .line 255
    .line 256
    check-cast v20, Lf13;

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    move-object/from16 v16, v5

    .line 261
    .line 262
    move-object/from16 v17, v6

    .line 263
    .line 264
    move/from16 v18, v7

    .line 265
    .line 266
    move-object/from16 v21, v8

    .line 267
    .line 268
    invoke-static/range {v16 .. v22}, Ls55;->m(Ldi8;Lql7;ZLf13;Lf13;Llf1;I)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v15, v21

    .line 272
    .line 273
    invoke-virtual {v15, v13}, Lb33;->q(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_10
    move-object v15, v8

    .line 278
    invoke-virtual {v15}, Lb33;->V()V

    .line 279
    .line 280
    .line 281
    :goto_7
    return-object v4

    .line 282
    :pswitch_0
    move-object/from16 v1, p1

    .line 283
    .line 284
    check-cast v1, Lo94;

    .line 285
    .line 286
    move-object/from16 v7, p2

    .line 287
    .line 288
    check-cast v7, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    move-object/from16 v14, p3

    .line 295
    .line 296
    check-cast v14, Llf1;

    .line 297
    .line 298
    move-object/from16 v15, p4

    .line 299
    .line 300
    check-cast v15, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    and-int/lit8 v16, v15, 0x6

    .line 307
    .line 308
    if-nez v16, :cond_12

    .line 309
    .line 310
    move-object v8, v14

    .line 311
    check-cast v8, Lb33;

    .line 312
    .line 313
    invoke-virtual {v8, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_11

    .line 318
    .line 319
    move v8, v9

    .line 320
    goto :goto_8

    .line 321
    :cond_11
    const/4 v8, 0x2

    .line 322
    :goto_8
    or-int v1, v15, v8

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_12
    move v1, v15

    .line 326
    :goto_9
    and-int/lit8 v8, v15, 0x30

    .line 327
    .line 328
    if-nez v8, :cond_14

    .line 329
    .line 330
    move-object v8, v14

    .line 331
    check-cast v8, Lb33;

    .line 332
    .line 333
    invoke-virtual {v8, v7}, Lb33;->e(I)Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_13

    .line 338
    .line 339
    move/from16 v17, v10

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_13
    const/16 v17, 0x10

    .line 343
    .line 344
    :goto_a
    or-int v1, v1, v17

    .line 345
    .line 346
    :cond_14
    and-int/lit16 v8, v1, 0x93

    .line 347
    .line 348
    if-eq v8, v6, :cond_15

    .line 349
    .line 350
    move v6, v12

    .line 351
    goto :goto_b

    .line 352
    :cond_15
    move v6, v13

    .line 353
    :goto_b
    and-int/lit8 v8, v1, 0x1

    .line 354
    .line 355
    check-cast v14, Lb33;

    .line 356
    .line 357
    invoke-virtual {v14, v8, v6}, Lb33;->S(IZ)Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-eqz v6, :cond_1d

    .line 362
    .line 363
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    move-object v15, v5

    .line 368
    check-cast v15, Loc9;

    .line 369
    .line 370
    const v5, 0x39aa0f9f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v14, v5}, Lb33;->b0(I)V

    .line 374
    .line 375
    .line 376
    iget-object v5, v0, Lpw;->Z:Lwp7;

    .line 377
    .line 378
    iget-object v6, v5, Lwp7;->c:Lny3;

    .line 379
    .line 380
    iget-object v8, v15, Loc9;->a:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v8, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    iget-object v9, v5, Lwp7;->b:Lth6;

    .line 387
    .line 388
    invoke-virtual {v9}, Lth6;->e()Z

    .line 389
    .line 390
    .line 391
    move-result v27

    .line 392
    invoke-virtual {v14, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    invoke-virtual {v14, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    or-int/2addr v2, v9

    .line 401
    invoke-virtual {v14, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    or-int/2addr v2, v9

    .line 406
    invoke-virtual {v14, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    or-int/2addr v2, v3

    .line 411
    and-int/lit8 v3, v1, 0x70

    .line 412
    .line 413
    xor-int/lit8 v3, v3, 0x30

    .line 414
    .line 415
    if-le v3, v10, :cond_16

    .line 416
    .line 417
    invoke-virtual {v14, v7}, Lb33;->e(I)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-nez v3, :cond_17

    .line 422
    .line 423
    :cond_16
    and-int/lit8 v1, v1, 0x30

    .line 424
    .line 425
    if-ne v1, v10, :cond_18

    .line 426
    .line 427
    :cond_17
    move v1, v12

    .line 428
    goto :goto_c

    .line 429
    :cond_18
    move v1, v13

    .line 430
    :goto_c
    or-int/2addr v1, v2

    .line 431
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    if-nez v1, :cond_19

    .line 436
    .line 437
    if-ne v2, v11, :cond_1a

    .line 438
    .line 439
    :cond_19
    new-instance v18, Lqw;

    .line 440
    .line 441
    iget-object v1, v0, Lpw;->i0:Ljava/util/List;

    .line 442
    .line 443
    const/16 v24, 0x0

    .line 444
    .line 445
    iget-object v0, v0, Lpw;->h0:Ljava/lang/String;

    .line 446
    .line 447
    move-object/from16 v20, v0

    .line 448
    .line 449
    move-object/from16 v22, v1

    .line 450
    .line 451
    move-object/from16 v21, v5

    .line 452
    .line 453
    move/from16 v23, v7

    .line 454
    .line 455
    move-object/from16 v19, v15

    .line 456
    .line 457
    invoke-direct/range {v18 .. v24}, Lqw;-><init>(Ljava/lang/Object;Ljava/lang/String;Lwp7;Ljava/util/List;IB)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v2, v18

    .line 461
    .line 462
    invoke-virtual {v14, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_1a
    move-object/from16 v17, v2

    .line 466
    .line 467
    check-cast v17, Lf13;

    .line 468
    .line 469
    invoke-virtual {v14, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    if-nez v0, :cond_1b

    .line 478
    .line 479
    if-ne v1, v11, :cond_1c

    .line 480
    .line 481
    :cond_1b
    new-instance v1, Low;

    .line 482
    .line 483
    invoke-direct {v1, v15, v12}, Low;-><init>(Loc9;B)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v14, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_1c
    move-object/from16 v18, v1

    .line 490
    .line 491
    check-cast v18, Lf13;

    .line 492
    .line 493
    const/16 v32, 0x0

    .line 494
    .line 495
    const v33, 0xef50

    .line 496
    .line 497
    .line 498
    const/16 v19, 0x0

    .line 499
    .line 500
    const/16 v21, 0x0

    .line 501
    .line 502
    const/16 v22, 0x1

    .line 503
    .line 504
    const/16 v23, 0x0

    .line 505
    .line 506
    const/16 v24, 0x0

    .line 507
    .line 508
    const/16 v25, 0x0

    .line 509
    .line 510
    const/16 v26, 0x0

    .line 511
    .line 512
    const/16 v28, 0x0

    .line 513
    .line 514
    const/16 v29, 0x0

    .line 515
    .line 516
    const/high16 v31, 0xc00000

    .line 517
    .line 518
    move-object/from16 v16, v6

    .line 519
    .line 520
    move/from16 v20, v8

    .line 521
    .line 522
    move-object/from16 v30, v14

    .line 523
    .line 524
    invoke-static/range {v15 .. v33}, La66;->l(Loc9;Lny3;Lf13;Lf13;Ljava/lang/Integer;ZZZZLjava/lang/Boolean;ZLjava/lang/String;ZZLh13;Llf1;III)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v14, v13}, Lb33;->q(Z)V

    .line 528
    .line 529
    .line 530
    goto :goto_d

    .line 531
    :cond_1d
    invoke-virtual {v14}, Lb33;->V()V

    .line 532
    .line 533
    .line 534
    :goto_d
    return-object v4

    .line 535
    :pswitch_1
    move-object/from16 v1, p1

    .line 536
    .line 537
    check-cast v1, Lo94;

    .line 538
    .line 539
    move-object/from16 v2, p2

    .line 540
    .line 541
    check-cast v2, Ljava/lang/Number;

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    move-object/from16 v3, p3

    .line 548
    .line 549
    check-cast v3, Llf1;

    .line 550
    .line 551
    move-object/from16 v7, p4

    .line 552
    .line 553
    check-cast v7, Ljava/lang/Number;

    .line 554
    .line 555
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    and-int/lit8 v8, v7, 0x6

    .line 560
    .line 561
    if-nez v8, :cond_1f

    .line 562
    .line 563
    move-object v8, v3

    .line 564
    check-cast v8, Lb33;

    .line 565
    .line 566
    invoke-virtual {v8, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-eqz v1, :cond_1e

    .line 571
    .line 572
    move v8, v9

    .line 573
    goto :goto_e

    .line 574
    :cond_1e
    const/4 v8, 0x2

    .line 575
    :goto_e
    or-int v1, v7, v8

    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_1f
    move v1, v7

    .line 579
    :goto_f
    and-int/lit8 v7, v7, 0x30

    .line 580
    .line 581
    if-nez v7, :cond_21

    .line 582
    .line 583
    move-object v7, v3

    .line 584
    check-cast v7, Lb33;

    .line 585
    .line 586
    invoke-virtual {v7, v2}, Lb33;->e(I)Z

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    if-eqz v7, :cond_20

    .line 591
    .line 592
    move v7, v10

    .line 593
    goto :goto_10

    .line 594
    :cond_20
    const/16 v7, 0x10

    .line 595
    .line 596
    :goto_10
    or-int/2addr v1, v7

    .line 597
    :cond_21
    and-int/lit16 v7, v1, 0x93

    .line 598
    .line 599
    if-eq v7, v6, :cond_22

    .line 600
    .line 601
    move v6, v12

    .line 602
    goto :goto_11

    .line 603
    :cond_22
    move v6, v13

    .line 604
    :goto_11
    and-int/2addr v1, v12

    .line 605
    check-cast v3, Lb33;

    .line 606
    .line 607
    invoke-virtual {v3, v1, v6}, Lb33;->S(IZ)Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-eqz v1, :cond_27

    .line 612
    .line 613
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    move-object v14, v1

    .line 618
    check-cast v14, Loc9;

    .line 619
    .line 620
    const v1, 0x5c806c35

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3, v1}, Lb33;->b0(I)V

    .line 624
    .line 625
    .line 626
    iget-object v8, v0, Lpw;->Z:Lwp7;

    .line 627
    .line 628
    iget-object v15, v8, Lwp7;->c:Lny3;

    .line 629
    .line 630
    invoke-virtual {v3, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    iget-object v7, v0, Lpw;->h0:Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v3, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    or-int/2addr v1, v2

    .line 641
    invoke-virtual {v3, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    or-int/2addr v1, v2

    .line 646
    iget-object v9, v0, Lpw;->i0:Ljava/util/List;

    .line 647
    .line 648
    invoke-virtual {v3, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    or-int/2addr v0, v1

    .line 653
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    if-nez v0, :cond_23

    .line 658
    .line 659
    if-ne v1, v11, :cond_24

    .line 660
    .line 661
    :cond_23
    new-instance v5, Lnw;

    .line 662
    .line 663
    const/4 v10, 0x0

    .line 664
    move-object v6, v14

    .line 665
    invoke-direct/range {v5 .. v10}, Lnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    move-object v1, v5

    .line 672
    :cond_24
    move-object/from16 v16, v1

    .line 673
    .line 674
    check-cast v16, Lf13;

    .line 675
    .line 676
    invoke-virtual {v3, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    if-nez v0, :cond_25

    .line 685
    .line 686
    if-ne v1, v11, :cond_26

    .line 687
    .line 688
    :cond_25
    new-instance v1, Low;

    .line 689
    .line 690
    invoke-direct {v1, v14, v13}, Low;-><init>(Loc9;B)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v3, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    :cond_26
    move-object/from16 v17, v1

    .line 697
    .line 698
    check-cast v17, Lf13;

    .line 699
    .line 700
    iget-object v0, v14, Loc9;->a:Ljava/lang/String;

    .line 701
    .line 702
    invoke-static {v0, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v19

    .line 706
    iget-object v0, v8, Lwp7;->b:Lth6;

    .line 707
    .line 708
    invoke-virtual {v0}, Lth6;->e()Z

    .line 709
    .line 710
    .line 711
    move-result v26

    .line 712
    const/16 v31, 0x0

    .line 713
    .line 714
    const v32, 0xefd0

    .line 715
    .line 716
    .line 717
    const/16 v18, 0x0

    .line 718
    .line 719
    const/16 v20, 0x0

    .line 720
    .line 721
    const/16 v21, 0x0

    .line 722
    .line 723
    const/16 v22, 0x0

    .line 724
    .line 725
    const/16 v23, 0x0

    .line 726
    .line 727
    const/16 v24, 0x0

    .line 728
    .line 729
    const/16 v25, 0x0

    .line 730
    .line 731
    const/16 v27, 0x0

    .line 732
    .line 733
    const/16 v28, 0x0

    .line 734
    .line 735
    const/16 v30, 0x0

    .line 736
    .line 737
    move-object/from16 v29, v3

    .line 738
    .line 739
    invoke-static/range {v14 .. v32}, La66;->l(Loc9;Lny3;Lf13;Lf13;Ljava/lang/Integer;ZZZZLjava/lang/Boolean;ZLjava/lang/String;ZZLh13;Llf1;III)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v3, v13}, Lb33;->q(Z)V

    .line 743
    .line 744
    .line 745
    goto :goto_12

    .line 746
    :cond_27
    invoke-virtual {v3}, Lb33;->V()V

    .line 747
    .line 748
    .line 749
    :goto_12
    return-object v4

    .line 750
    nop

    .line 751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
