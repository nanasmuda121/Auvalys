.class public final synthetic Lcf4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lfh4;

.field public final synthetic Z:I

.field public final synthetic h0:Laj0;

.field public final synthetic i0:Lpj8;

.field public final synthetic j0:Lpj8;

.field public final synthetic k0:Lpj8;


# direct methods
.method public synthetic constructor <init>(Lfh4;ILaj0;Lpj8;Lpj8;Lpj8;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lcf4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lcf4;->Y:Lfh4;

    .line 4
    .line 5
    iput p2, p0, Lcf4;->Z:I

    .line 6
    .line 7
    iput-object p3, p0, Lcf4;->h0:Laj0;

    .line 8
    .line 9
    iput-object p4, p0, Lcf4;->i0:Lpj8;

    .line 10
    .line 11
    iput-object p5, p0, Lcf4;->j0:Lpj8;

    .line 12
    .line 13
    iput-object p6, p0, Lcf4;->k0:Lpj8;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcf4;->X:B

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    sget-object v5, Lkf1;->a:Lzh0;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v0, Lcf4;->k0:Lpj8;

    .line 15
    .line 16
    iget-object v9, v0, Lcf4;->j0:Lpj8;

    .line 17
    .line 18
    iget-object v10, v0, Lcf4;->i0:Lpj8;

    .line 19
    .line 20
    iget-object v11, v0, Lcf4;->h0:Laj0;

    .line 21
    .line 22
    iget v12, v0, Lcf4;->Z:I

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Llf1;

    .line 30
    .line 31
    move-object/from16 v13, p2

    .line 32
    .line 33
    check-cast v13, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    and-int/lit8 v14, v13, 0x3

    .line 40
    .line 41
    if-eq v14, v4, :cond_0

    .line 42
    .line 43
    move v7, v6

    .line 44
    :cond_0
    and-int/lit8 v4, v13, 0x1

    .line 45
    .line 46
    check-cast v1, Lb33;

    .line 47
    .line 48
    invoke-virtual {v1, v4, v7}, Lb33;->S(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_7

    .line 53
    .line 54
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const v6, 0x7f0d000c

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v12, v4, v1}, Lun9;->h(II[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object v15, v4

    .line 74
    check-cast v15, Lkm6;

    .line 75
    .line 76
    new-instance v4, Loe1;

    .line 77
    .line 78
    invoke-direct {v4, v2}, Loe1;-><init>(B)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v10}, Lpj8;->getValue()Ljava/lang/Object;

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
    move-result v18

    .line 91
    invoke-virtual {v1, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-nez v2, :cond_1

    .line 100
    .line 101
    if-ne v6, v5, :cond_2

    .line 102
    .line 103
    :cond_1
    new-instance v6, Lfw;

    .line 104
    .line 105
    const/16 v2, 0x16

    .line 106
    .line 107
    invoke-direct {v6, v11, v2}, Lfw;-><init>(Laj0;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    move-object/from16 v19, v6

    .line 114
    .line 115
    check-cast v19, Lh13;

    .line 116
    .line 117
    invoke-virtual {v1, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v1, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    or-int/2addr v2, v6

    .line 126
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-nez v2, :cond_3

    .line 131
    .line 132
    if-ne v6, v5, :cond_4

    .line 133
    .line 134
    :cond_3
    new-instance v6, Lgw;

    .line 135
    .line 136
    const/4 v2, 0x3

    .line 137
    invoke-direct {v6, v11, v10, v2}, Lgw;-><init>(Laj0;Lpj8;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    move-object/from16 v20, v6

    .line 144
    .line 145
    check-cast v20, Lf13;

    .line 146
    .line 147
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object/from16 v21, v2

    .line 152
    .line 153
    check-cast v21, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v1, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    or-int/2addr v2, v6

    .line 167
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-nez v2, :cond_5

    .line 172
    .line 173
    if-ne v6, v5, :cond_6

    .line 174
    .line 175
    :cond_5
    new-instance v6, Lgw;

    .line 176
    .line 177
    const/4 v2, 0x4

    .line 178
    invoke-direct {v6, v11, v9, v2}, Lgw;-><init>(Laj0;Lpj8;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    move-object/from16 v22, v6

    .line 185
    .line 186
    check-cast v22, Lf13;

    .line 187
    .line 188
    const/16 v24, 0x8

    .line 189
    .line 190
    const/16 v25, 0x0

    .line 191
    .line 192
    iget-object v13, v0, Lcf4;->Y:Lfh4;

    .line 193
    .line 194
    sget-object v16, Lkm6;->i0:Ldg2;

    .line 195
    .line 196
    move-object/from16 v23, v1

    .line 197
    .line 198
    move-object/from16 v17, v4

    .line 199
    .line 200
    invoke-static/range {v13 .. v25}, Loz;->H(Lfh4;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lx13;ZLh13;Lf13;Ljava/lang/Boolean;Lf13;Llf1;II)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_7
    move-object/from16 v23, v1

    .line 205
    .line 206
    invoke-virtual/range {v23 .. v23}, Lb33;->V()V

    .line 207
    .line 208
    .line 209
    :goto_0
    return-object v3

    .line 210
    :pswitch_0
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Llf1;

    .line 213
    .line 214
    move-object/from16 v13, p2

    .line 215
    .line 216
    check-cast v13, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    and-int/lit8 v14, v13, 0x3

    .line 223
    .line 224
    if-eq v14, v4, :cond_8

    .line 225
    .line 226
    move v7, v6

    .line 227
    :cond_8
    and-int/lit8 v4, v13, 0x1

    .line 228
    .line 229
    check-cast v1, Lb33;

    .line 230
    .line 231
    invoke-virtual {v1, v4, v7}, Lb33;->S(IZ)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_f

    .line 236
    .line 237
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    const v6, 0x7f0d0008

    .line 246
    .line 247
    .line 248
    invoke-static {v6, v12, v4, v1}, Lun9;->h(II[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    move-object v15, v4

    .line 257
    check-cast v15, Ljv;

    .line 258
    .line 259
    new-instance v4, Loe1;

    .line 260
    .line 261
    const/16 v6, 0x18

    .line 262
    .line 263
    invoke-direct {v4, v6}, Loe1;-><init>(B)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v10}, Lpj8;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    check-cast v6, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v18

    .line 276
    invoke-virtual {v1, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    if-nez v6, :cond_9

    .line 285
    .line 286
    if-ne v7, v5, :cond_a

    .line 287
    .line 288
    :cond_9
    new-instance v7, Lfw;

    .line 289
    .line 290
    invoke-direct {v7, v11, v2}, Lfw;-><init>(Laj0;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_a
    move-object/from16 v19, v7

    .line 297
    .line 298
    check-cast v19, Lh13;

    .line 299
    .line 300
    invoke-virtual {v1, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-virtual {v1, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    or-int/2addr v2, v6

    .line 309
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    if-nez v2, :cond_b

    .line 314
    .line 315
    if-ne v6, v5, :cond_c

    .line 316
    .line 317
    :cond_b
    new-instance v6, Lgw;

    .line 318
    .line 319
    const/4 v2, 0x5

    .line 320
    invoke-direct {v6, v11, v10, v2}, Lgw;-><init>(Laj0;Lpj8;B)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_c
    move-object/from16 v20, v6

    .line 327
    .line 328
    check-cast v20, Lf13;

    .line 329
    .line 330
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    move-object/from16 v21, v2

    .line 335
    .line 336
    check-cast v21, Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-virtual {v1, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    or-int/2addr v2, v6

    .line 350
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    if-nez v2, :cond_d

    .line 355
    .line 356
    if-ne v6, v5, :cond_e

    .line 357
    .line 358
    :cond_d
    new-instance v6, Lgw;

    .line 359
    .line 360
    const/4 v2, 0x6

    .line 361
    invoke-direct {v6, v11, v9, v2}, Lgw;-><init>(Laj0;Lpj8;B)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_e
    move-object/from16 v22, v6

    .line 368
    .line 369
    check-cast v22, Lf13;

    .line 370
    .line 371
    const/16 v24, 0x8

    .line 372
    .line 373
    const/16 v25, 0x0

    .line 374
    .line 375
    iget-object v13, v0, Lcf4;->Y:Lfh4;

    .line 376
    .line 377
    sget-object v16, Ljv;->Z:Ldg2;

    .line 378
    .line 379
    move-object/from16 v23, v1

    .line 380
    .line 381
    move-object/from16 v17, v4

    .line 382
    .line 383
    invoke-static/range {v13 .. v25}, Loz;->H(Lfh4;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lx13;ZLh13;Lf13;Ljava/lang/Boolean;Lf13;Llf1;II)V

    .line 384
    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_f
    move-object/from16 v23, v1

    .line 388
    .line 389
    invoke-virtual/range {v23 .. v23}, Lb33;->V()V

    .line 390
    .line 391
    .line 392
    :goto_1
    return-object v3

    .line 393
    :pswitch_1
    move-object/from16 v1, p1

    .line 394
    .line 395
    check-cast v1, Llf1;

    .line 396
    .line 397
    move-object/from16 v2, p2

    .line 398
    .line 399
    check-cast v2, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    and-int/lit8 v13, v2, 0x3

    .line 406
    .line 407
    if-eq v13, v4, :cond_10

    .line 408
    .line 409
    move v7, v6

    .line 410
    :cond_10
    and-int/2addr v2, v6

    .line 411
    check-cast v1, Lb33;

    .line 412
    .line 413
    invoke-virtual {v1, v2, v7}, Lb33;->S(IZ)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_17

    .line 418
    .line 419
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    const v4, 0x7f0d0007

    .line 428
    .line 429
    .line 430
    invoke-static {v4, v12, v2, v1}, Lun9;->h(II[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    move-object v15, v2

    .line 439
    check-cast v15, Lcd;

    .line 440
    .line 441
    new-instance v2, Loe1;

    .line 442
    .line 443
    const/16 v4, 0x1d

    .line 444
    .line 445
    invoke-direct {v2, v4}, Loe1;-><init>(B)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v10}, Lpj8;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    .line 456
    .line 457
    move-result v18

    .line 458
    invoke-virtual {v1, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    if-nez v4, :cond_11

    .line 467
    .line 468
    if-ne v6, v5, :cond_12

    .line 469
    .line 470
    :cond_11
    new-instance v6, Lfw;

    .line 471
    .line 472
    const/16 v4, 0x1c

    .line 473
    .line 474
    invoke-direct {v6, v11, v4}, Lfw;-><init>(Laj0;B)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_12
    move-object/from16 v19, v6

    .line 481
    .line 482
    check-cast v19, Lh13;

    .line 483
    .line 484
    invoke-virtual {v1, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    invoke-virtual {v1, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    or-int/2addr v4, v6

    .line 493
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    if-nez v4, :cond_13

    .line 498
    .line 499
    if-ne v6, v5, :cond_14

    .line 500
    .line 501
    :cond_13
    new-instance v6, Lgw;

    .line 502
    .line 503
    const/16 v4, 0xb

    .line 504
    .line 505
    invoke-direct {v6, v11, v10, v4}, Lgw;-><init>(Laj0;Lpj8;B)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_14
    move-object/from16 v20, v6

    .line 512
    .line 513
    check-cast v20, Lf13;

    .line 514
    .line 515
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    move-object/from16 v21, v4

    .line 520
    .line 521
    check-cast v21, Ljava/lang/Boolean;

    .line 522
    .line 523
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    invoke-virtual {v1, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    or-int/2addr v4, v6

    .line 535
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    if-nez v4, :cond_15

    .line 540
    .line 541
    if-ne v6, v5, :cond_16

    .line 542
    .line 543
    :cond_15
    new-instance v6, Lgw;

    .line 544
    .line 545
    const/16 v4, 0xc

    .line 546
    .line 547
    invoke-direct {v6, v11, v9, v4}, Lgw;-><init>(Laj0;Lpj8;B)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_16
    move-object/from16 v22, v6

    .line 554
    .line 555
    check-cast v22, Lf13;

    .line 556
    .line 557
    const/16 v24, 0x8

    .line 558
    .line 559
    const/16 v25, 0x0

    .line 560
    .line 561
    iget-object v13, v0, Lcf4;->Y:Lfh4;

    .line 562
    .line 563
    sget-object v16, Lcd;->Z:Ldg2;

    .line 564
    .line 565
    move-object/from16 v23, v1

    .line 566
    .line 567
    move-object/from16 v17, v2

    .line 568
    .line 569
    invoke-static/range {v13 .. v25}, Loz;->H(Lfh4;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lx13;ZLh13;Lf13;Ljava/lang/Boolean;Lf13;Llf1;II)V

    .line 570
    .line 571
    .line 572
    goto :goto_2

    .line 573
    :cond_17
    move-object/from16 v23, v1

    .line 574
    .line 575
    invoke-virtual/range {v23 .. v23}, Lb33;->V()V

    .line 576
    .line 577
    .line 578
    :goto_2
    return-object v3

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
