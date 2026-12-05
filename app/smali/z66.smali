.class public final synthetic Lz66;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz66;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lz66;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lz66;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz66;->X:B

    .line 4
    .line 5
    const v2, 0x3e99999a    # 0.3f

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/16 v7, 0x20

    .line 13
    .line 14
    const-wide v8, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lud6;

    .line 28
    .line 29
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lud6;

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    check-cast v2, Ltd6;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v11, v11}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 41
    .line 42
    .line 43
    iget v1, v1, Lud6;->Y:I

    .line 44
    .line 45
    invoke-static {v2, v0, v11, v1}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ldj9;->a:Ldj9;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lum;

    .line 54
    .line 55
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lpj8;

    .line 58
    .line 59
    move-object/from16 v11, p1

    .line 60
    .line 61
    check-cast v11, Ln92;

    .line 62
    .line 63
    sget-object v2, Ldj9;->a:Ldj9;

    .line 64
    .line 65
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lum;->e()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    cmpg-float v3, v3, v6

    .line 83
    .line 84
    if-gez v3, :cond_0

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_0
    const/high16 v3, 0x41400000    # 12.0f

    .line 89
    .line 90
    invoke-interface {v11, v3}, Lr02;->D0(F)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/high16 v5, 0x41000000    # 8.0f

    .line 95
    .line 96
    invoke-interface {v11, v5}, Lr02;->D0(F)F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const/high16 v12, 0x40800000    # 4.0f

    .line 101
    .line 102
    invoke-interface {v11, v12}, Lr02;->D0(F)F

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    sub-float/2addr v13, v3

    .line 111
    sub-float/2addr v13, v5

    .line 112
    cmpg-float v5, v13, v10

    .line 113
    .line 114
    if-gez v5, :cond_1

    .line 115
    .line 116
    move v13, v10

    .line 117
    :cond_1
    cmpg-float v5, v13, v10

    .line 118
    .line 119
    if-gtz v5, :cond_2

    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_2
    cmpl-float v1, v1, v10

    .line 124
    .line 125
    if-lez v1, :cond_3

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    invoke-interface {v11}, Ln92;->b()J

    .line 129
    .line 130
    .line 131
    move-result-wide v14

    .line 132
    shr-long/2addr v14, v7

    .line 133
    long-to-int v1, v14

    .line 134
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    sub-float/2addr v1, v3

    .line 139
    sub-float v3, v1, v13

    .line 140
    .line 141
    :goto_0
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lp81;

    .line 146
    .line 147
    iget-wide v0, v0, Lp81;->a:J

    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    int-to-long v14, v3

    .line 154
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    const/high16 v16, 0x40000000    # 2.0f

    .line 159
    .line 160
    int-to-long v4, v3

    .line 161
    shl-long/2addr v14, v7

    .line 162
    and-long v3, v4, v8

    .line 163
    .line 164
    or-long/2addr v14, v3

    .line 165
    invoke-interface {v11}, Ln92;->b()J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    and-long/2addr v3, v8

    .line 170
    long-to-int v3, v3

    .line 171
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    mul-float v4, v16, v12

    .line 176
    .line 177
    sub-float/2addr v3, v4

    .line 178
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    int-to-long v4, v4

    .line 183
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    move/from16 v17, v7

    .line 188
    .line 189
    move-wide/from16 v18, v8

    .line 190
    .line 191
    int-to-long v7, v3

    .line 192
    shl-long v3, v4, v17

    .line 193
    .line 194
    and-long v7, v7, v18

    .line 195
    .line 196
    or-long/2addr v3, v7

    .line 197
    const/high16 v5, 0x41600000    # 14.0f

    .line 198
    .line 199
    invoke-interface {v11, v5}, Lr02;->D0(F)F

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    int-to-long v7, v7

    .line 208
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    move-wide/from16 v20, v7

    .line 213
    .line 214
    int-to-long v6, v5

    .line 215
    shl-long v16, v20, v17

    .line 216
    .line 217
    and-long v5, v6, v18

    .line 218
    .line 219
    or-long v18, v16, v5

    .line 220
    .line 221
    const/high16 v5, 0x42200000    # 40.0f

    .line 222
    .line 223
    invoke-interface {v11, v5}, Lr02;->D0(F)F

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    div-float/2addr v13, v5

    .line 228
    const/high16 v9, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static {v13, v10, v9}, Lv62;->A(FFF)F

    .line 231
    .line 232
    .line 233
    move-result v21

    .line 234
    const/16 v22, 0xd0

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    move-wide v12, v0

    .line 239
    move-wide/from16 v16, v3

    .line 240
    .line 241
    invoke-static/range {v11 .. v22}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 242
    .line 243
    .line 244
    :goto_1
    return-object v2

    .line 245
    :pswitch_1
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Lx13;

    .line 248
    .line 249
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Landroid/content/Context;

    .line 252
    .line 253
    move-object/from16 v2, p1

    .line 254
    .line 255
    check-cast v2, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    const v3, 0x7f0f043c

    .line 261
    .line 262
    .line 263
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-interface {v1, v0, v5, v5}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    sget-object v0, Ldj9;->a:Ldj9;

    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_2
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Lum;

    .line 283
    .line 284
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lb86;

    .line 287
    .line 288
    move-object/from16 v2, p1

    .line 289
    .line 290
    check-cast v2, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-virtual {v1}, Lum;->e()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    const v4, 0x4400c000    # 515.0f

    .line 307
    .line 308
    .line 309
    cmpl-float v3, v3, v4

    .line 310
    .line 311
    if-ltz v3, :cond_4

    .line 312
    .line 313
    const/high16 v6, 0x3f800000    # 1.0f

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_4
    invoke-virtual {v0}, Lb86;->h()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    sub-int/2addr v2, v0

    .line 321
    invoke-virtual {v1}, Lum;->e()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Ljava/lang/Number;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    const/4 v1, 0x7

    .line 332
    invoke-static {v2, v11, v1}, Lv62;->B(III)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    const/high16 v2, 0x42700000    # 60.0f

    .line 337
    .line 338
    sub-float/2addr v0, v2

    .line 339
    int-to-float v1, v1

    .line 340
    const/high16 v2, 0x41c80000    # 25.0f

    .line 341
    .line 342
    const/high16 v3, 0x438c0000    # 280.0f

    .line 343
    .line 344
    invoke-static {v1, v2, v0, v3}, Lwl1;->C(FFFF)F

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    const/high16 v9, 0x3f800000    # 1.0f

    .line 349
    .line 350
    invoke-static {v0, v10, v9}, Lv62;->A(FFF)F

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    sub-float v6, v9, v0

    .line 355
    .line 356
    mul-float v0, v6, v6

    .line 357
    .line 358
    mul-float/2addr v0, v6

    .line 359
    sub-float v6, v9, v0

    .line 360
    .line 361
    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    return-object v0

    .line 366
    :pswitch_3
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Lgy6;

    .line 369
    .line 370
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lk76;

    .line 373
    .line 374
    move-object/from16 v2, p1

    .line 375
    .line 376
    check-cast v2, Llb4;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget-object v1, v1, Lgy6;->h:Ljava/util/List;

    .line 382
    .line 383
    new-instance v4, Li07;

    .line 384
    .line 385
    invoke-direct {v4, v12}, Li07;-><init>(B)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    new-instance v6, Lyf4;

    .line 393
    .line 394
    const/16 v7, 0x19

    .line 395
    .line 396
    invoke-direct {v6, v4, v1, v7}, Lyf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 397
    .line 398
    .line 399
    new-instance v4, Lvv4;

    .line 400
    .line 401
    const/16 v7, 0xa

    .line 402
    .line 403
    invoke-direct {v4, v1, v7}, Lvv4;-><init>(Ljava/util/List;B)V

    .line 404
    .line 405
    .line 406
    new-instance v7, Lji2;

    .line 407
    .line 408
    invoke-direct {v7, v1, v0, v3}, Lji2;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    .line 409
    .line 410
    .line 411
    new-instance v0, Lce1;

    .line 412
    .line 413
    const v1, 0x799532c4

    .line 414
    .line 415
    .line 416
    invoke-direct {v0, v1, v12, v7}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v5, v6, v4, v0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Ldj9;->a:Ldj9;

    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_4
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Lgu6;

    .line 428
    .line 429
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 430
    .line 431
    move-object/from16 v2, p1

    .line 432
    .line 433
    check-cast v2, Lqq5;

    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v1}, Lqq5;->c(Lgu6;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    if-nez v1, :cond_5

    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_5
    move-object v0, v1

    .line 446
    :goto_3
    return-object v0

    .line 447
    :pswitch_5
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Lb80;

    .line 450
    .line 451
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lwe1;

    .line 454
    .line 455
    move-object/from16 v2, p1

    .line 456
    .line 457
    check-cast v2, Lk42;

    .line 458
    .line 459
    invoke-virtual {v1, v0}, Lb80;->a(Lz3;)V

    .line 460
    .line 461
    .line 462
    new-instance v2, Le0;

    .line 463
    .line 464
    const/16 v3, 0xd

    .line 465
    .line 466
    invoke-direct {v2, v1, v0, v3}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 467
    .line 468
    .line 469
    return-object v2

    .line 470
    :pswitch_6
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v1, Lit6;

    .line 473
    .line 474
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lh13;

    .line 477
    .line 478
    move-object/from16 v3, p1

    .line 479
    .line 480
    check-cast v3, Lfp6;

    .line 481
    .line 482
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    iget-object v4, v3, Lfp6;->h:Ldd6;

    .line 486
    .line 487
    invoke-interface {v0, v4}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    move-object v4, v0

    .line 492
    check-cast v4, Ldd6;

    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iget v0, v4, Ldd6;->a:F

    .line 498
    .line 499
    const/high16 v5, 0x40400000    # 3.0f

    .line 500
    .line 501
    invoke-static {v0, v2, v5}, Lv62;->A(FFF)F

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    const/4 v15, 0x0

    .line 506
    const/16 v16, 0x7fe

    .line 507
    .line 508
    const/4 v6, 0x0

    .line 509
    const/4 v7, 0x0

    .line 510
    const/4 v8, 0x0

    .line 511
    const/4 v9, 0x0

    .line 512
    const/4 v10, 0x0

    .line 513
    const/4 v11, 0x0

    .line 514
    const/4 v12, 0x0

    .line 515
    const/4 v13, 0x0

    .line 516
    const/4 v14, 0x0

    .line 517
    invoke-static/range {v4 .. v16}, Ldd6;->a(Ldd6;FFFIZFFFLpi4;ZLhf2;I)Ldd6;

    .line 518
    .line 519
    .line 520
    move-result-object v17

    .line 521
    const/16 v18, 0x0

    .line 522
    .line 523
    const/16 v19, 0x7f7f

    .line 524
    .line 525
    const/4 v4, 0x0

    .line 526
    const/4 v5, 0x0

    .line 527
    const/4 v6, 0x0

    .line 528
    const/4 v7, 0x0

    .line 529
    const/4 v8, 0x0

    .line 530
    const/4 v9, 0x0

    .line 531
    const/4 v12, 0x0

    .line 532
    const/4 v14, 0x0

    .line 533
    const/16 v16, 0x0

    .line 534
    .line 535
    move-object/from16 v11, v17

    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    invoke-static/range {v3 .. v19}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v1, v0}, Lit6;->I(Lfp6;)Lg76;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    iget-object v1, v0, Lg76;->X:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v1, Ljava/lang/Number;

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    iget-object v0, v0, Lg76;->Y:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Ljava/lang/Number;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    iget v2, v11, Ldd6;->b:F

    .line 564
    .line 565
    neg-float v4, v1

    .line 566
    invoke-static {v2, v4, v1}, Lv62;->A(FFF)F

    .line 567
    .line 568
    .line 569
    move-result v19

    .line 570
    iget v1, v11, Ldd6;->c:F

    .line 571
    .line 572
    neg-float v2, v0

    .line 573
    invoke-static {v1, v2, v0}, Lv62;->A(FFF)F

    .line 574
    .line 575
    .line 576
    move-result v20

    .line 577
    const/16 v28, 0x0

    .line 578
    .line 579
    const/16 v29, 0x7f9

    .line 580
    .line 581
    const/16 v18, 0x0

    .line 582
    .line 583
    const/16 v21, 0x0

    .line 584
    .line 585
    const/16 v22, 0x0

    .line 586
    .line 587
    const/16 v23, 0x0

    .line 588
    .line 589
    const/16 v24, 0x0

    .line 590
    .line 591
    const/16 v25, 0x0

    .line 592
    .line 593
    const/16 v26, 0x0

    .line 594
    .line 595
    const/16 v27, 0x0

    .line 596
    .line 597
    move-object/from16 v17, v11

    .line 598
    .line 599
    invoke-static/range {v17 .. v29}, Ldd6;->a(Ldd6;FFFIZFFFLpi4;ZLhf2;I)Ldd6;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    const/16 v18, 0x0

    .line 604
    .line 605
    const/16 v19, 0x7f7f

    .line 606
    .line 607
    const/4 v4, 0x0

    .line 608
    const/16 v17, 0x0

    .line 609
    .line 610
    invoke-static/range {v3 .. v19}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    return-object v0

    .line 615
    :pswitch_7
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v1, Lit6;

    .line 618
    .line 619
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Lbt;

    .line 622
    .line 623
    move-object/from16 v12, p1

    .line 624
    .line 625
    check-cast v12, Lfp6;

    .line 626
    .line 627
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-static {v12, v0, v11}, Lit6;->P(Lfp6;Lbt;Z)Ljava/util/ArrayList;

    .line 634
    .line 635
    .line 636
    move-result-object v15

    .line 637
    const/16 v27, 0x0

    .line 638
    .line 639
    const/16 v28, 0x7ff3

    .line 640
    .line 641
    const/4 v13, 0x0

    .line 642
    const/4 v14, 0x0

    .line 643
    const/16 v17, 0x0

    .line 644
    .line 645
    const/16 v18, 0x0

    .line 646
    .line 647
    const/16 v19, 0x0

    .line 648
    .line 649
    const/16 v20, 0x0

    .line 650
    .line 651
    const/16 v21, 0x0

    .line 652
    .line 653
    const/16 v22, 0x0

    .line 654
    .line 655
    const/16 v23, 0x0

    .line 656
    .line 657
    const/16 v24, 0x0

    .line 658
    .line 659
    const/16 v25, 0x0

    .line 660
    .line 661
    const/16 v26, 0x0

    .line 662
    .line 663
    move-object/from16 v16, v0

    .line 664
    .line 665
    invoke-static/range {v12 .. v28}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    return-object v0

    .line 670
    :pswitch_8
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v1, Lit6;

    .line 673
    .line 674
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lhc6;

    .line 677
    .line 678
    move-object/from16 v2, p1

    .line 679
    .line 680
    check-cast v2, Ljava/lang/Float;

    .line 681
    .line 682
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    iget-object v3, v1, Lit6;->b0:Lhc6;

    .line 687
    .line 688
    if-ne v3, v0, :cond_7

    .line 689
    .line 690
    iget-boolean v0, v0, Lhc6;->a:Z

    .line 691
    .line 692
    if-nez v0, :cond_7

    .line 693
    .line 694
    invoke-virtual {v1}, Lit6;->r()Ljava/lang/Float;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    if-eqz v0, :cond_6

    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    :cond_6
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v1, v0}, Lit6;->a0(Ljava/lang/Float;)V

    .line 713
    .line 714
    .line 715
    :cond_7
    sget-object v0, Ldj9;->a:Ldj9;

    .line 716
    .line 717
    return-object v0

    .line 718
    :pswitch_9
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v1, Lei4;

    .line 721
    .line 722
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Lel2;

    .line 725
    .line 726
    move-object/from16 v2, p1

    .line 727
    .line 728
    check-cast v2, Lk42;

    .line 729
    .line 730
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    new-instance v2, Lu;

    .line 734
    .line 735
    invoke-direct {v2, v0, v3}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v2}, Lei4;->a(Lai4;)V

    .line 739
    .line 740
    .line 741
    new-instance v3, Ld0;

    .line 742
    .line 743
    const/4 v4, 0x5

    .line 744
    invoke-direct {v3, v1, v2, v0, v4}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 745
    .line 746
    .line 747
    return-object v3

    .line 748
    :pswitch_a
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v1, Lfs6;

    .line 751
    .line 752
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lcs6;

    .line 755
    .line 756
    move-object/from16 v2, p1

    .line 757
    .line 758
    check-cast v2, Lnr9;

    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    new-instance v3, Ltq9;

    .line 764
    .line 765
    iget-object v4, v2, Lnr9;->a:Landroid/graphics/Bitmap;

    .line 766
    .line 767
    iget v6, v0, Lcs6;->c:I

    .line 768
    .line 769
    iget v0, v0, Lcs6;->d:I

    .line 770
    .line 771
    iget-wide v7, v2, Lnr9;->b:J

    .line 772
    .line 773
    long-to-float v2, v7

    .line 774
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 775
    .line 776
    div-float v14, v2, v7

    .line 777
    .line 778
    iget-object v13, v1, Lfs6;->h:Lls9;

    .line 779
    .line 780
    if-nez v13, :cond_8

    .line 781
    .line 782
    goto :goto_4

    .line 783
    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 784
    .line 785
    .line 786
    move-result-wide v7

    .line 787
    iget-wide v9, v1, Lfs6;->i:J

    .line 788
    .line 789
    move/from16 v20, v12

    .line 790
    .line 791
    move-object v2, v13

    .line 792
    iget-wide v12, v1, Lfs6;->n:J

    .line 793
    .line 794
    iget-object v5, v1, Lfs6;->m:Ljava/util/List;

    .line 795
    .line 796
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 797
    .line 798
    .line 799
    move-result v15

    .line 800
    move-wide/from16 v16, v9

    .line 801
    .line 802
    move-wide/from16 v18, v12

    .line 803
    .line 804
    move-object v13, v2

    .line 805
    invoke-virtual/range {v13 .. v19}, Lls9;->d(FIJJ)Lbc0;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    monitor-enter v1

    .line 810
    :try_start_0
    iget-wide v9, v1, Lfs6;->s:J

    .line 811
    .line 812
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 813
    .line 814
    .line 815
    move-result-wide v11

    .line 816
    sub-long/2addr v11, v7

    .line 817
    add-long/2addr v11, v9

    .line 818
    iput-wide v11, v1, Lfs6;->s:J

    .line 819
    .line 820
    iget v2, v1, Lfs6;->t:I

    .line 821
    .line 822
    add-int/lit8 v2, v2, 0x1

    .line 823
    .line 824
    iput v2, v1, Lfs6;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 825
    .line 826
    monitor-exit v1

    .line 827
    :goto_4
    invoke-direct {v3, v4, v6, v0, v5}, Ltq9;-><init>(Landroid/graphics/Bitmap;IILbc0;)V

    .line 828
    .line 829
    .line 830
    return-object v3

    .line 831
    :catchall_0
    move-exception v0

    .line 832
    monitor-exit v1

    .line 833
    throw v0

    .line 834
    :pswitch_b
    move/from16 v20, v12

    .line 835
    .line 836
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v1, Ljava/util/Map;

    .line 839
    .line 840
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Lit6;

    .line 843
    .line 844
    move-object/from16 v2, p1

    .line 845
    .line 846
    check-cast v2, Llb4;

    .line 847
    .line 848
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    sget-object v3, Lxr6;->o0:Ldg2;

    .line 852
    .line 853
    invoke-virtual {v3}, Lu0;->a()I

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    new-instance v6, La9;

    .line 858
    .line 859
    move/from16 v7, v20

    .line 860
    .line 861
    invoke-direct {v6, v3, v7}, La9;-><init>(Ldg2;B)V

    .line 862
    .line 863
    .line 864
    new-instance v8, Llr6;

    .line 865
    .line 866
    const/4 v9, 0x4

    .line 867
    invoke-direct {v8, v3, v1, v0, v9}, Llr6;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 868
    .line 869
    .line 870
    new-instance v0, Lce1;

    .line 871
    .line 872
    const v1, 0x2fd4df92

    .line 873
    .line 874
    .line 875
    invoke-direct {v0, v1, v7, v8}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v2, v4, v5, v6, v0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 879
    .line 880
    .line 881
    sget-object v0, Ldj9;->a:Ldj9;

    .line 882
    .line 883
    return-object v0

    .line 884
    :pswitch_c
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v1, Ljava/util/List;

    .line 887
    .line 888
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 889
    .line 890
    move-object v2, v0

    .line 891
    check-cast v2, Lfr6;

    .line 892
    .line 893
    move-object/from16 v3, p1

    .line 894
    .line 895
    check-cast v3, Landroid/graphics/Canvas;

    .line 896
    .line 897
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    if-eqz v1, :cond_9

    .line 909
    .line 910
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    move-object v4, v1

    .line 915
    check-cast v4, Ldm8;

    .line 916
    .line 917
    const/4 v8, 0x0

    .line 918
    const/high16 v10, 0x3f800000    # 1.0f

    .line 919
    .line 920
    const/4 v5, 0x0

    .line 921
    const/4 v6, 0x0

    .line 922
    const/high16 v7, 0x3f800000    # 1.0f

    .line 923
    .line 924
    const/4 v9, 0x0

    .line 925
    invoke-virtual/range {v2 .. v10}, Lfr6;->e(Landroid/graphics/Canvas;Ldm8;FFFFLv13;F)V

    .line 926
    .line 927
    .line 928
    goto :goto_5

    .line 929
    :cond_9
    sget-object v0, Ldj9;->a:Ldj9;

    .line 930
    .line 931
    return-object v0

    .line 932
    :pswitch_d
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v1, Landroid/graphics/Bitmap;

    .line 935
    .line 936
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Landroid/graphics/Matrix;

    .line 939
    .line 940
    move-object/from16 v2, p1

    .line 941
    .line 942
    check-cast v2, Landroid/graphics/Canvas;

    .line 943
    .line 944
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    new-instance v3, Landroid/graphics/Paint;

    .line 948
    .line 949
    const/4 v4, 0x3

    .line 950
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 954
    .line 955
    .line 956
    sget-object v0, Ldj9;->a:Ldj9;

    .line 957
    .line 958
    return-object v0

    .line 959
    :pswitch_e
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v1, Laj0;

    .line 962
    .line 963
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v0, Lyn6;

    .line 966
    .line 967
    move-object/from16 v2, p1

    .line 968
    .line 969
    check-cast v2, Landroid/view/MotionEvent;

    .line 970
    .line 971
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    if-nez v3, :cond_b

    .line 976
    .line 977
    invoke-virtual {v0}, Lyn6;->e()Lh13;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Lfm;

    .line 982
    .line 983
    invoke-virtual {v0, v2}, Lfm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    check-cast v0, Ljava/lang/Boolean;

    .line 988
    .line 989
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    if-eqz v0, :cond_a

    .line 994
    .line 995
    sget-object v0, Lwn6;->Y:Lwn6;

    .line 996
    .line 997
    goto :goto_6

    .line 998
    :cond_a
    sget-object v0, Lwn6;->Z:Lwn6;

    .line 999
    .line 1000
    :goto_6
    iput-object v0, v1, Laj0;->Y:Ljava/lang/Object;

    .line 1001
    .line 1002
    goto :goto_7

    .line 1003
    :cond_b
    invoke-virtual {v0}, Lyn6;->e()Lh13;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    check-cast v0, Lfm;

    .line 1008
    .line 1009
    invoke-virtual {v0, v2}, Lfm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    :goto_7
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1013
    .line 1014
    return-object v0

    .line 1015
    :pswitch_f
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v1, Lum6;

    .line 1018
    .line 1019
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v0, Lzc8;

    .line 1022
    .line 1023
    move-object/from16 v2, p1

    .line 1024
    .line 1025
    check-cast v2, Lpm7;

    .line 1026
    .line 1027
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    iget-object v1, v1, Lum6;->b:Ldj5;

    .line 1031
    .line 1032
    invoke-virtual {v1, v2, v0}, Ly12;->f0(Lpm7;Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1036
    .line 1037
    return-object v0

    .line 1038
    :pswitch_10
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v1, Lvm6;

    .line 1041
    .line 1042
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, Lwm6;

    .line 1045
    .line 1046
    move-object/from16 v2, p1

    .line 1047
    .line 1048
    check-cast v2, Lpm7;

    .line 1049
    .line 1050
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    iget-object v1, v1, Lvm6;->b:Lxd5;

    .line 1054
    .line 1055
    invoke-virtual {v1, v2, v0}, Lxd5;->U(Lpm7;Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1059
    .line 1060
    return-object v0

    .line 1061
    :pswitch_11
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v1, Lum6;

    .line 1064
    .line 1065
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v0, Lwm6;

    .line 1068
    .line 1069
    move-object/from16 v2, p1

    .line 1070
    .line 1071
    check-cast v2, Lpm7;

    .line 1072
    .line 1073
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    iget-object v1, v1, Lum6;->c:Lxd5;

    .line 1077
    .line 1078
    invoke-virtual {v1, v2, v0}, Lxd5;->U(Lpm7;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1082
    .line 1083
    return-object v0

    .line 1084
    :pswitch_12
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v1, Ljava/lang/String;

    .line 1087
    .line 1088
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v0, Ldm6;

    .line 1091
    .line 1092
    move-object/from16 v2, p1

    .line 1093
    .line 1094
    check-cast v2, Ljava/util/Map;

    .line 1095
    .line 1096
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v3

    .line 1103
    if-eqz v3, :cond_c

    .line 1104
    .line 1105
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    goto :goto_8

    .line 1113
    :cond_c
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1114
    .line 1115
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-object v0, v3

    .line 1122
    :goto_8
    return-object v0

    .line 1123
    :pswitch_13
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v1, Ltj6;

    .line 1126
    .line 1127
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v0, Lfk6;

    .line 1130
    .line 1131
    move-object/from16 v2, p1

    .line 1132
    .line 1133
    check-cast v2, Lpm7;

    .line 1134
    .line 1135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    iget-object v1, v1, Ltj6;->c:Lxd5;

    .line 1139
    .line 1140
    invoke-virtual {v1, v2, v0}, Lxd5;->U(Lpm7;Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1144
    .line 1145
    return-object v0

    .line 1146
    :pswitch_14
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v1, Ltj6;

    .line 1149
    .line 1150
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v0, Ljava/util/List;

    .line 1153
    .line 1154
    move-object/from16 v2, p1

    .line 1155
    .line 1156
    check-cast v2, Lpm7;

    .line 1157
    .line 1158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    iget-object v1, v1, Ltj6;->b:Ldj5;

    .line 1162
    .line 1163
    invoke-virtual {v1, v2, v0}, Ly12;->e0(Lpm7;Ljava/lang/Iterable;)V

    .line 1164
    .line 1165
    .line 1166
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1167
    .line 1168
    return-object v0

    .line 1169
    :pswitch_15
    move/from16 v17, v7

    .line 1170
    .line 1171
    move-wide/from16 v18, v8

    .line 1172
    .line 1173
    const/high16 v16, 0x40000000    # 2.0f

    .line 1174
    .line 1175
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v1, Lej6;

    .line 1178
    .line 1179
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v0, Lsr2;

    .line 1182
    .line 1183
    move-object/from16 v3, p1

    .line 1184
    .line 1185
    check-cast v3, Ln92;

    .line 1186
    .line 1187
    sget-object v4, Ldj9;->a:Ldj9;

    .line 1188
    .line 1189
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v1}, Lej6;->c()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v5

    .line 1196
    if-nez v5, :cond_d

    .line 1197
    .line 1198
    :goto_9
    move-object/from16 p1, v4

    .line 1199
    .line 1200
    goto/16 :goto_e

    .line 1201
    .line 1202
    :cond_d
    iget-object v5, v1, Lej6;->q:Landroid/graphics/Bitmap;

    .line 1203
    .line 1204
    if-nez v5, :cond_e

    .line 1205
    .line 1206
    goto :goto_9

    .line 1207
    :cond_e
    iget-object v6, v1, Lej6;->j:Lqc7;

    .line 1208
    .line 1209
    if-nez v6, :cond_f

    .line 1210
    .line 1211
    goto :goto_9

    .line 1212
    :cond_f
    iget v7, v6, Lqc7;->b:F

    .line 1213
    .line 1214
    iget v8, v6, Lqc7;->d:F

    .line 1215
    .line 1216
    iget v11, v6, Lqc7;->a:F

    .line 1217
    .line 1218
    iget v12, v6, Lqc7;->c:F

    .line 1219
    .line 1220
    iget-object v13, v1, Lej6;->r:Lqc7;

    .line 1221
    .line 1222
    if-nez v13, :cond_10

    .line 1223
    .line 1224
    goto :goto_9

    .line 1225
    :cond_10
    iget-object v14, v1, Lej6;->b:Lum;

    .line 1226
    .line 1227
    invoke-virtual {v14}, Lum;->e()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v14

    .line 1231
    check-cast v14, Ljava/lang/Number;

    .line 1232
    .line 1233
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 1234
    .line 1235
    .line 1236
    move-result v14

    .line 1237
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1238
    .line 1239
    invoke-static {v14, v10, v9}, Lv62;->A(FFF)F

    .line 1240
    .line 1241
    .line 1242
    move-result v14

    .line 1243
    sub-float v15, v9, v14

    .line 1244
    .line 1245
    mul-float v20, v15, v15

    .line 1246
    .line 1247
    move/from16 v21, v2

    .line 1248
    .line 1249
    sub-float v2, v9, v20

    .line 1250
    .line 1251
    sub-float/2addr v12, v11

    .line 1252
    iget v11, v13, Lqc7;->c:F

    .line 1253
    .line 1254
    move/from16 v20, v9

    .line 1255
    .line 1256
    iget v9, v13, Lqc7;->a:F

    .line 1257
    .line 1258
    sub-float/2addr v11, v9

    .line 1259
    invoke-static {v12, v11, v2}, Lzi6;->c(FFF)F

    .line 1260
    .line 1261
    .line 1262
    move-result v9

    .line 1263
    cmpg-float v11, v9, v20

    .line 1264
    .line 1265
    if-gez v11, :cond_11

    .line 1266
    .line 1267
    move/from16 v11, v20

    .line 1268
    .line 1269
    goto :goto_a

    .line 1270
    :cond_11
    move v11, v9

    .line 1271
    :goto_a
    sub-float/2addr v8, v7

    .line 1272
    iget v7, v13, Lqc7;->d:F

    .line 1273
    .line 1274
    iget v9, v13, Lqc7;->b:F

    .line 1275
    .line 1276
    sub-float/2addr v7, v9

    .line 1277
    invoke-static {v8, v7, v2}, Lzi6;->c(FFF)F

    .line 1278
    .line 1279
    .line 1280
    move-result v7

    .line 1281
    cmpg-float v22, v7, v20

    .line 1282
    .line 1283
    if-gez v22, :cond_12

    .line 1284
    .line 1285
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1286
    .line 1287
    :cond_12
    invoke-virtual {v6}, Lqc7;->c()J

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v22

    .line 1291
    move/from16 v20, v10

    .line 1292
    .line 1293
    shr-long v9, v22, v17

    .line 1294
    .line 1295
    long-to-int v9, v9

    .line 1296
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1297
    .line 1298
    .line 1299
    move-result v10

    .line 1300
    invoke-virtual {v13}, Lqc7;->c()J

    .line 1301
    .line 1302
    .line 1303
    move-result-wide v22

    .line 1304
    move-object/from16 p1, v4

    .line 1305
    .line 1306
    move-object/from16 v24, v5

    .line 1307
    .line 1308
    shr-long v4, v22, v17

    .line 1309
    .line 1310
    long-to-int v4, v4

    .line 1311
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1312
    .line 1313
    .line 1314
    move-result v4

    .line 1315
    move-object/from16 v22, v6

    .line 1316
    .line 1317
    float-to-double v5, v15

    .line 1318
    move/from16 v23, v2

    .line 1319
    .line 1320
    move-object v15, v3

    .line 1321
    const-wide v2, 0x40019999a0000000L    # 2.200000047683716

    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v2

    .line 1330
    double-to-float v2, v2

    .line 1331
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1332
    .line 1333
    sub-float v6, v9, v2

    .line 1334
    .line 1335
    invoke-static {v10, v4, v6}, Lzi6;->c(FFF)F

    .line 1336
    .line 1337
    .line 1338
    move-result v2

    .line 1339
    iget-wide v3, v0, Lsr2;->a:J

    .line 1340
    .line 1341
    shr-long v3, v3, v17

    .line 1342
    .line 1343
    long-to-int v3, v3

    .line 1344
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1345
    .line 1346
    .line 1347
    move-result v3

    .line 1348
    sub-float/2addr v2, v3

    .line 1349
    invoke-virtual/range {v22 .. v22}, Lqc7;->c()J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v3

    .line 1353
    and-long v3, v3, v18

    .line 1354
    .line 1355
    long-to-int v3, v3

    .line 1356
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1357
    .line 1358
    .line 1359
    move-result v3

    .line 1360
    invoke-virtual {v13}, Lqc7;->c()J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v4

    .line 1364
    and-long v4, v4, v18

    .line 1365
    .line 1366
    long-to-int v4, v4

    .line 1367
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1368
    .line 1369
    .line 1370
    move-result v4

    .line 1371
    float-to-double v5, v14

    .line 1372
    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    .line 1373
    .line 1374
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v5

    .line 1378
    double-to-float v5, v5

    .line 1379
    invoke-static {v3, v4, v5}, Lzi6;->c(FFF)F

    .line 1380
    .line 1381
    .line 1382
    move-result v3

    .line 1383
    iget-wide v4, v0, Lsr2;->a:J

    .line 1384
    .line 1385
    and-long v4, v4, v18

    .line 1386
    .line 1387
    long-to-int v4, v4

    .line 1388
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1389
    .line 1390
    .line 1391
    move-result v4

    .line 1392
    sub-float/2addr v3, v4

    .line 1393
    const v4, 0x3f6147ae    # 0.88f

    .line 1394
    .line 1395
    .line 1396
    cmpg-float v5, v14, v4

    .line 1397
    .line 1398
    if-gez v5, :cond_13

    .line 1399
    .line 1400
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1401
    .line 1402
    goto :goto_b

    .line 1403
    :cond_13
    sub-float v4, v14, v4

    .line 1404
    .line 1405
    const v5, 0x3df5c28f    # 0.12f

    .line 1406
    .line 1407
    .line 1408
    div-float/2addr v4, v5

    .line 1409
    invoke-static {v4}, Lk02;->S(F)F

    .line 1410
    .line 1411
    .line 1412
    move-result v4

    .line 1413
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1414
    .line 1415
    sub-float v4, v9, v4

    .line 1416
    .line 1417
    move/from16 v29, v4

    .line 1418
    .line 1419
    :goto_b
    cmpg-float v4, v29, v20

    .line 1420
    .line 1421
    if-gtz v4, :cond_14

    .line 1422
    .line 1423
    goto/16 :goto_e

    .line 1424
    .line 1425
    :cond_14
    invoke-static {v12, v8}, Ljava/lang/Math;->min(FF)F

    .line 1426
    .line 1427
    .line 1428
    move-result v4

    .line 1429
    div-float v4, v4, v16

    .line 1430
    .line 1431
    iget v5, v1, Lej6;->n:F

    .line 1432
    .line 1433
    move/from16 v6, v23

    .line 1434
    .line 1435
    invoke-static {v4, v5, v6}, Lzi6;->c(FFF)F

    .line 1436
    .line 1437
    .line 1438
    move-result v4

    .line 1439
    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    .line 1440
    .line 1441
    .line 1442
    move-result v5

    .line 1443
    div-float v5, v5, v16

    .line 1444
    .line 1445
    move/from16 v6, v20

    .line 1446
    .line 1447
    invoke-static {v4, v6, v5}, Lv62;->A(FFF)F

    .line 1448
    .line 1449
    .line 1450
    move-result v27

    .line 1451
    const v4, 0x3f1eb852    # 0.62f

    .line 1452
    .line 1453
    .line 1454
    div-float v4, v14, v4

    .line 1455
    .line 1456
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1457
    .line 1458
    invoke-static {v4, v6, v9}, Lv62;->A(FFF)F

    .line 1459
    .line 1460
    .line 1461
    move-result v4

    .line 1462
    sub-float v4, v9, v4

    .line 1463
    .line 1464
    cmpl-float v5, v4, v6

    .line 1465
    .line 1466
    if-lez v5, :cond_15

    .line 1467
    .line 1468
    sget-object v5, Ljn1;->b:La86;

    .line 1469
    .line 1470
    invoke-virtual {v5}, La86;->h()F

    .line 1471
    .line 1472
    .line 1473
    move-result v5

    .line 1474
    mul-float v20, v5, v4

    .line 1475
    .line 1476
    move/from16 v28, v20

    .line 1477
    .line 1478
    goto :goto_c

    .line 1479
    :cond_15
    move/from16 v28, v6

    .line 1480
    .line 1481
    :goto_c
    div-float v4, v14, v21

    .line 1482
    .line 1483
    sub-float v4, v9, v4

    .line 1484
    .line 1485
    invoke-static {v4, v6, v9}, Lv62;->A(FFF)F

    .line 1486
    .line 1487
    .line 1488
    move-result v30

    .line 1489
    iget-boolean v1, v1, Lej6;->o:Z

    .line 1490
    .line 1491
    if-eqz v1, :cond_16

    .line 1492
    .line 1493
    const v1, 0x3ee66666    # 0.45f

    .line 1494
    .line 1495
    .line 1496
    sub-float/2addr v14, v1

    .line 1497
    const v1, 0x3f0ccccd    # 0.55f

    .line 1498
    .line 1499
    .line 1500
    div-float/2addr v14, v1

    .line 1501
    invoke-static {v14}, Lk02;->S(F)F

    .line 1502
    .line 1503
    .line 1504
    move-result v10

    .line 1505
    move/from16 v31, v10

    .line 1506
    .line 1507
    goto :goto_d

    .line 1508
    :cond_16
    const/16 v31, 0x0

    .line 1509
    .line 1510
    :goto_d
    invoke-interface {v15}, Ln92;->H0()Leq;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    invoke-virtual {v1}, Leq;->z()Lit0;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    invoke-static {v1}, Lxf;->b(Lit0;)Landroid/graphics/Canvas;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v21

    .line 1522
    const v1, 0x3f4ccccd    # 0.8f

    .line 1523
    .line 1524
    .line 1525
    invoke-interface {v15, v1}, Lr02;->D0(F)F

    .line 1526
    .line 1527
    .line 1528
    move-result v32

    .line 1529
    move-object/from16 v20, v0

    .line 1530
    .line 1531
    move/from16 v23, v2

    .line 1532
    .line 1533
    move/from16 v26, v7

    .line 1534
    .line 1535
    move/from16 v25, v11

    .line 1536
    .line 1537
    move-object/from16 v22, v24

    .line 1538
    .line 1539
    move/from16 v24, v3

    .line 1540
    .line 1541
    invoke-virtual/range {v20 .. v32}, Lsr2;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFFFFFFF)V

    .line 1542
    .line 1543
    .line 1544
    :goto_e
    return-object p1

    .line 1545
    :pswitch_16
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v1, Lej6;

    .line 1548
    .line 1549
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v0, Lpj8;

    .line 1552
    .line 1553
    move-object/from16 v2, p1

    .line 1554
    .line 1555
    check-cast v2, Lqc7;

    .line 1556
    .line 1557
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1558
    .line 1559
    .line 1560
    iget-object v3, v1, Lej6;->b:Lum;

    .line 1561
    .line 1562
    invoke-virtual {v3}, Lum;->f()Z

    .line 1563
    .line 1564
    .line 1565
    move-result v4

    .line 1566
    if-nez v4, :cond_17

    .line 1567
    .line 1568
    invoke-virtual {v3}, Lum;->e()Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v3

    .line 1572
    check-cast v3, Ljava/lang/Number;

    .line 1573
    .line 1574
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1575
    .line 1576
    .line 1577
    move-result v3

    .line 1578
    const/16 v20, 0x0

    .line 1579
    .line 1580
    cmpg-float v3, v3, v20

    .line 1581
    .line 1582
    if-nez v3, :cond_17

    .line 1583
    .line 1584
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    check-cast v0, Ljava/lang/Boolean;

    .line 1589
    .line 1590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1591
    .line 1592
    .line 1593
    move-result v0

    .line 1594
    if-eqz v0, :cond_17

    .line 1595
    .line 1596
    iput-object v2, v1, Lej6;->j:Lqc7;

    .line 1597
    .line 1598
    :cond_17
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1599
    .line 1600
    return-object v0

    .line 1601
    :pswitch_17
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v1, Lmd6;

    .line 1604
    .line 1605
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 1606
    .line 1607
    check-cast v0, Lnd6;

    .line 1608
    .line 1609
    move-object/from16 v2, p1

    .line 1610
    .line 1611
    check-cast v2, Lpm7;

    .line 1612
    .line 1613
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1614
    .line 1615
    .line 1616
    iget-object v1, v1, Lmd6;->b:Lxd5;

    .line 1617
    .line 1618
    invoke-virtual {v1, v2, v0}, Lxd5;->U(Lpm7;Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1622
    .line 1623
    return-object v0

    .line 1624
    :pswitch_18
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 1625
    .line 1626
    check-cast v1, Lbb6;

    .line 1627
    .line 1628
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v0, Lvy2;

    .line 1631
    .line 1632
    move-object/from16 v2, p1

    .line 1633
    .line 1634
    check-cast v2, Lqq5;

    .line 1635
    .line 1636
    sget-object v3, Llb6;->d:Ldu6;

    .line 1637
    .line 1638
    iget-object v3, v3, Ldu6;->d:Lv13;

    .line 1639
    .line 1640
    invoke-interface {v3, v2, v1}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    sget-object v1, Llb6;->e:Ldu6;

    .line 1644
    .line 1645
    iget-object v1, v1, Ldu6;->d:Lv13;

    .line 1646
    .line 1647
    iget v3, v0, Lvy2;->f:F

    .line 1648
    .line 1649
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v3

    .line 1653
    invoke-interface {v1, v2, v3}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    sget-object v1, Llb6;->f:Ldu6;

    .line 1657
    .line 1658
    iget-object v1, v1, Ldu6;->d:Lv13;

    .line 1659
    .line 1660
    iget v0, v0, Lvy2;->e:F

    .line 1661
    .line 1662
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    invoke-interface {v1, v2, v0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1670
    .line 1671
    return-object v0

    .line 1672
    :pswitch_19
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 1673
    .line 1674
    check-cast v1, Lbb6;

    .line 1675
    .line 1676
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 1677
    .line 1678
    check-cast v0, Lza6;

    .line 1679
    .line 1680
    move-object/from16 v2, p1

    .line 1681
    .line 1682
    check-cast v2, Lqq5;

    .line 1683
    .line 1684
    sget-object v3, Lbb6;->i0:Lbb6;

    .line 1685
    .line 1686
    if-ne v1, v3, :cond_18

    .line 1687
    .line 1688
    sget-object v3, Llb6;->c:Ljava/util/List;

    .line 1689
    .line 1690
    invoke-virtual {v0}, Lza6;->c()Ljava/util/List;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    invoke-static {v3, v0}, Li81;->z1(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1699
    .line 1700
    .line 1701
    move-result v3

    .line 1702
    :goto_f
    if-ge v11, v3, :cond_18

    .line 1703
    .line 1704
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v4

    .line 1708
    add-int/lit8 v11, v11, 0x1

    .line 1709
    .line 1710
    check-cast v4, Lg76;

    .line 1711
    .line 1712
    iget-object v5, v4, Lg76;->X:Ljava/lang/Object;

    .line 1713
    .line 1714
    check-cast v5, Ldu6;

    .line 1715
    .line 1716
    iget-object v4, v4, Lg76;->Y:Ljava/lang/Object;

    .line 1717
    .line 1718
    check-cast v4, Ljava/lang/Boolean;

    .line 1719
    .line 1720
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1721
    .line 1722
    .line 1723
    iget-object v5, v5, Ldu6;->d:Lv13;

    .line 1724
    .line 1725
    invoke-interface {v5, v2, v4}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    goto :goto_f

    .line 1729
    :cond_18
    sget-object v0, Llb6;->a:Ldu6;

    .line 1730
    .line 1731
    iget-object v0, v0, Ldu6;->d:Lv13;

    .line 1732
    .line 1733
    invoke-interface {v0, v2, v1}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1737
    .line 1738
    return-object v0

    .line 1739
    :pswitch_1a
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 1740
    .line 1741
    check-cast v1, Lza6;

    .line 1742
    .line 1743
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 1744
    .line 1745
    check-cast v0, Ljava/util/ArrayList;

    .line 1746
    .line 1747
    move-object/from16 v2, p1

    .line 1748
    .line 1749
    check-cast v2, Lqq5;

    .line 1750
    .line 1751
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1752
    .line 1753
    .line 1754
    if-eqz v1, :cond_1a

    .line 1755
    .line 1756
    sget-object v3, Llb6;->c:Ljava/util/List;

    .line 1757
    .line 1758
    invoke-virtual {v1}, Lza6;->c()Ljava/util/List;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v1

    .line 1762
    invoke-static {v3, v1}, Li81;->z1(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v1

    .line 1766
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1767
    .line 1768
    .line 1769
    move-result v3

    .line 1770
    move v4, v11

    .line 1771
    :goto_10
    if-ge v4, v3, :cond_19

    .line 1772
    .line 1773
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v5

    .line 1777
    add-int/lit8 v4, v4, 0x1

    .line 1778
    .line 1779
    check-cast v5, Lg76;

    .line 1780
    .line 1781
    iget-object v6, v5, Lg76;->X:Ljava/lang/Object;

    .line 1782
    .line 1783
    check-cast v6, Ldu6;

    .line 1784
    .line 1785
    iget-object v5, v5, Lg76;->Y:Ljava/lang/Object;

    .line 1786
    .line 1787
    check-cast v5, Ljava/lang/Boolean;

    .line 1788
    .line 1789
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1790
    .line 1791
    .line 1792
    iget-object v6, v6, Ldu6;->d:Lv13;

    .line 1793
    .line 1794
    invoke-interface {v6, v2, v5}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    goto :goto_10

    .line 1798
    :cond_19
    sget-object v1, Llb6;->a:Ldu6;

    .line 1799
    .line 1800
    iget-object v1, v1, Ldu6;->d:Lv13;

    .line 1801
    .line 1802
    sget-object v3, Lbb6;->i0:Lbb6;

    .line 1803
    .line 1804
    invoke-interface {v1, v2, v3}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1808
    .line 1809
    .line 1810
    move-result v1

    .line 1811
    :goto_11
    if-ge v11, v1, :cond_1b

    .line 1812
    .line 1813
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v3

    .line 1817
    add-int/lit8 v11, v11, 0x1

    .line 1818
    .line 1819
    check-cast v3, Lgu6;

    .line 1820
    .line 1821
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v2}, Lqq5;->b()V

    .line 1825
    .line 1826
    .line 1827
    iget-object v4, v2, Lqq5;->a:Ljava/util/LinkedHashMap;

    .line 1828
    .line 1829
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    goto :goto_11

    .line 1833
    :cond_1b
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1834
    .line 1835
    return-object v0

    .line 1836
    :pswitch_1b
    move/from16 v17, v7

    .line 1837
    .line 1838
    move-wide/from16 v18, v8

    .line 1839
    .line 1840
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 1841
    .line 1842
    check-cast v1, Lb86;

    .line 1843
    .line 1844
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v0, Lb86;

    .line 1847
    .line 1848
    move-object/from16 v2, p1

    .line 1849
    .line 1850
    check-cast v2, Lus3;

    .line 1851
    .line 1852
    iget-wide v3, v2, Lus3;->a:J

    .line 1853
    .line 1854
    and-long v3, v3, v18

    .line 1855
    .line 1856
    long-to-int v3, v3

    .line 1857
    invoke-virtual {v1, v3}, Lb86;->i(I)V

    .line 1858
    .line 1859
    .line 1860
    iget-wide v1, v2, Lus3;->a:J

    .line 1861
    .line 1862
    shr-long v1, v1, v17

    .line 1863
    .line 1864
    long-to-int v1, v1

    .line 1865
    invoke-virtual {v0, v1}, Lb86;->i(I)V

    .line 1866
    .line 1867
    .line 1868
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1869
    .line 1870
    return-object v0

    .line 1871
    :pswitch_1c
    iget-object v1, v0, Lz66;->Y:Ljava/lang/Object;

    .line 1872
    .line 1873
    check-cast v1, La76;

    .line 1874
    .line 1875
    iget-object v0, v0, Lz66;->Z:Ljava/lang/Object;

    .line 1876
    .line 1877
    check-cast v0, Ljava/util/ArrayList;

    .line 1878
    .line 1879
    move-object/from16 v2, p1

    .line 1880
    .line 1881
    check-cast v2, Lpm7;

    .line 1882
    .line 1883
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1884
    .line 1885
    .line 1886
    iget-object v1, v1, La76;->c:Ldj5;

    .line 1887
    .line 1888
    invoke-virtual {v1, v2, v0}, Ly12;->e0(Lpm7;Ljava/lang/Iterable;)V

    .line 1889
    .line 1890
    .line 1891
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1892
    .line 1893
    return-object v0

    .line 1894
    nop

    .line 1895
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
