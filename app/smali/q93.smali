.class public final synthetic Lq93;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:J

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JFLpj8;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lq93;->X:B

    iput-wide p1, p0, Lq93;->Z:J

    iput p3, p0, Lq93;->Y:F

    iput-object p4, p0, Lq93;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Leu8;FJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lq93;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq93;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lq93;->Y:F

    .line 10
    .line 11
    iput-wide p3, p0, Lq93;->Z:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq93;->X:B

    .line 4
    .line 5
    iget-wide v2, v0, Lq93;->Z:J

    .line 6
    .line 7
    const/high16 v4, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/high16 v5, 0x40800000    # 4.0f

    .line 10
    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sget-object v7, Ldj9;->a:Ldj9;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v12, v0, Lq93;->h0:Ljava/lang/Object;

    .line 17
    .line 18
    iget v13, v0, Lq93;->Y:F

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v12, Lpj8;

    .line 24
    .line 25
    move-object/from16 v14, p1

    .line 26
    .line 27
    check-cast v14, Ln92;

    .line 28
    .line 29
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/high16 v1, 0x42b00000    # 88.0f

    .line 33
    .line 34
    invoke-interface {v14, v1}, Lr02;->D0(F)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    :goto_0
    const/4 v3, 0x2

    .line 40
    const/16 v24, 0x20

    .line 41
    .line 42
    const-wide v25, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iget-wide v9, v0, Lq93;->Z:J

    .line 48
    .line 49
    if-ge v2, v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v12}, Lpj8;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-float v11, v2

    .line 62
    const/high16 v15, 0x3f000000    # 0.5f

    .line 63
    .line 64
    mul-float/2addr v11, v15

    .line 65
    add-float/2addr v11, v3

    .line 66
    rem-float/2addr v11, v6

    .line 67
    const v3, 0x3ea3d70a    # 0.32f

    .line 68
    .line 69
    .line 70
    sub-float v16, v6, v11

    .line 71
    .line 72
    mul-float v3, v3, v16

    .line 73
    .line 74
    invoke-static {v9, v10, v3}, Lp81;->c(JF)J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    invoke-static {v11, v15, v6, v1}, Lyf9;->a(FFFF)F

    .line 79
    .line 80
    .line 81
    move-result v17

    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/16 v23, 0x7c

    .line 85
    .line 86
    const-wide/16 v18, 0x0

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    const/16 v21, 0x0

    .line 91
    .line 92
    move-wide v15, v9

    .line 93
    invoke-static/range {v14 .. v23}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 100
    .line 101
    invoke-interface {v14, v0}, Lr02;->D0(F)F

    .line 102
    .line 103
    .line 104
    move-result v17

    .line 105
    invoke-interface {v14, v5}, Lr02;->D0(F)F

    .line 106
    .line 107
    .line 108
    move-result v28

    .line 109
    const v0, 0x3e3851ec    # 0.18f

    .line 110
    .line 111
    .line 112
    invoke-static {v9, v10, v0}, Lp81;->c(JF)J

    .line 113
    .line 114
    .line 115
    move-result-wide v15

    .line 116
    new-instance v21, Lbq8;

    .line 117
    .line 118
    const/16 v32, 0x0

    .line 119
    .line 120
    const/16 v33, 0x1e

    .line 121
    .line 122
    const/16 v29, 0x0

    .line 123
    .line 124
    const/16 v30, 0x0

    .line 125
    .line 126
    const/16 v31, 0x0

    .line 127
    .line 128
    move-object/from16 v27, v21

    .line 129
    .line 130
    invoke-direct/range {v27 .. v33}, Lbq8;-><init>(FFIILtj;I)V

    .line 131
    .line 132
    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    const/16 v23, 0x6c

    .line 136
    .line 137
    const-wide/16 v18, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    invoke-static/range {v14 .. v23}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 142
    .line 143
    .line 144
    const/high16 v0, 0x43b40000    # 360.0f

    .line 145
    .line 146
    invoke-static {v13, v8, v6}, Lv62;->A(FFF)F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    mul-float v18, v1, v0

    .line 151
    .line 152
    invoke-interface {v14}, Ln92;->P0()J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    shr-long v0, v0, v24

    .line 157
    .line 158
    long-to-int v0, v0

    .line 159
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    sub-float v0, v0, v17

    .line 164
    .line 165
    invoke-interface {v14}, Ln92;->P0()J

    .line 166
    .line 167
    .line 168
    move-result-wide v1

    .line 169
    and-long v1, v1, v25

    .line 170
    .line 171
    long-to-int v1, v1

    .line 172
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    sub-float v1, v1, v17

    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    int-to-long v2, v0

    .line 183
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    int-to-long v0, v0

    .line 188
    shl-long v2, v2, v24

    .line 189
    .line 190
    and-long v0, v0, v25

    .line 191
    .line 192
    or-long v19, v2, v0

    .line 193
    .line 194
    mul-float v17, v17, v4

    .line 195
    .line 196
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    int-to-long v0, v0

    .line 201
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    int-to-long v2, v2

    .line 206
    shl-long v0, v0, v24

    .line 207
    .line 208
    and-long v2, v2, v25

    .line 209
    .line 210
    or-long v21, v0, v2

    .line 211
    .line 212
    new-instance v24, Lbq8;

    .line 213
    .line 214
    const/16 v33, 0x1a

    .line 215
    .line 216
    const/16 v30, 0x1

    .line 217
    .line 218
    move-object/from16 v27, v24

    .line 219
    .line 220
    invoke-direct/range {v27 .. v33}, Lbq8;-><init>(FFIILtj;I)V

    .line 221
    .line 222
    .line 223
    const/16 v25, 0x340

    .line 224
    .line 225
    const/high16 v17, -0x3d4c0000    # -90.0f

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    move-wide v15, v9

    .line 230
    invoke-static/range {v14 .. v25}, Ln92;->Y(Ln92;JFFJJFLo92;I)V

    .line 231
    .line 232
    .line 233
    return-object v7

    .line 234
    :pswitch_0
    const/16 v24, 0x20

    .line 235
    .line 236
    const-wide v25, 0xffffffffL

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    check-cast v12, Leu8;

    .line 242
    .line 243
    move-object/from16 v14, p1

    .line 244
    .line 245
    check-cast v14, Ln92;

    .line 246
    .line 247
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget-object v0, v12, Leu8;->a:La86;

    .line 251
    .line 252
    invoke-virtual {v0}, La86;->h()F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    cmpl-float v1, v0, v6

    .line 257
    .line 258
    if-lez v1, :cond_3

    .line 259
    .line 260
    div-float/2addr v0, v13

    .line 261
    invoke-static {v0, v8, v6}, Lv62;->A(FFF)F

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    const/high16 v1, 0x41700000    # 15.0f

    .line 266
    .line 267
    invoke-interface {v14, v1}, Lr02;->D0(F)F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    const/high16 v6, 0x41600000    # 14.0f

    .line 272
    .line 273
    invoke-interface {v14, v6}, Lr02;->D0(F)F

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    add-float/2addr v8, v1

    .line 278
    invoke-interface {v14}, Ln92;->b()J

    .line 279
    .line 280
    .line 281
    move-result-wide v9

    .line 282
    and-long v9, v9, v25

    .line 283
    .line 284
    long-to-int v9, v9

    .line 285
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    div-float/2addr v9, v4

    .line 290
    const v4, 0x3ecccccd    # 0.4f

    .line 291
    .line 292
    .line 293
    mul-float/2addr v4, v0

    .line 294
    const v10, 0x3f19999a    # 0.6f

    .line 295
    .line 296
    .line 297
    add-float/2addr v4, v10

    .line 298
    const v10, 0x3dcccccd    # 0.1f

    .line 299
    .line 300
    .line 301
    mul-float/2addr v10, v0

    .line 302
    invoke-static {v2, v3, v10}, Lp81;->c(JF)J

    .line 303
    .line 304
    .line 305
    move-result-wide v15

    .line 306
    mul-float v17, v1, v4

    .line 307
    .line 308
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    int-to-long v10, v1

    .line 313
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    int-to-long v12, v1

    .line 318
    shl-long v10, v10, v24

    .line 319
    .line 320
    and-long v12, v12, v25

    .line 321
    .line 322
    or-long v18, v10, v12

    .line 323
    .line 324
    const/16 v22, 0x0

    .line 325
    .line 326
    const/16 v23, 0x78

    .line 327
    .line 328
    const/16 v20, 0x0

    .line 329
    .line 330
    const/16 v21, 0x0

    .line 331
    .line 332
    invoke-static/range {v14 .. v23}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 333
    .line 334
    .line 335
    const/high16 v1, 0x41100000    # 9.0f

    .line 336
    .line 337
    invoke-interface {v14, v1}, Lr02;->D0(F)F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-interface {v14}, Ln92;->H0()Leq;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-virtual {v10}, Leq;->F()J

    .line 346
    .line 347
    .line 348
    move-result-wide v11

    .line 349
    invoke-virtual {v10}, Leq;->z()Lit0;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    invoke-interface {v13}, Lit0;->i()V

    .line 354
    .line 355
    .line 356
    :try_start_0
    iget-object v13, v10, Leq;->Y:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v13, Ln85;

    .line 359
    .line 360
    mul-float/2addr v1, v4

    .line 361
    sub-float/2addr v8, v1

    .line 362
    sub-float/2addr v9, v1

    .line 363
    invoke-virtual {v13, v8, v9}, Ln85;->J(FF)V

    .line 364
    .line 365
    .line 366
    const-wide/16 v8, 0x0

    .line 367
    .line 368
    invoke-virtual {v13, v4, v4, v8, v9}, Ln85;->I(FFJ)V

    .line 369
    .line 370
    .line 371
    const/high16 v1, 0x41900000    # 18.0f

    .line 372
    .line 373
    invoke-interface {v14, v1}, Lr02;->D0(F)F

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    const/high16 v4, 0x41c00000    # 24.0f

    .line 378
    .line 379
    div-float/2addr v1, v4

    .line 380
    sget-object v4, Ld6;->g:Lsj;

    .line 381
    .line 382
    if-eqz v4, :cond_1

    .line 383
    .line 384
    sget v8, Ld6;->f:F

    .line 385
    .line 386
    cmpg-float v8, v8, v1

    .line 387
    .line 388
    if-nez v8, :cond_1

    .line 389
    .line 390
    move-object v15, v4

    .line 391
    goto :goto_1

    .line 392
    :cond_1
    sput v1, Ld6;->f:F

    .line 393
    .line 394
    invoke-static {}, Lvj;->a()Lsj;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    const/high16 v4, 0x41180000    # 9.5f

    .line 399
    .line 400
    mul-float/2addr v4, v1

    .line 401
    const/high16 v8, 0x40c00000    # 6.0f

    .line 402
    .line 403
    mul-float/2addr v8, v1

    .line 404
    invoke-virtual {v15, v4, v8}, Lsj;->h(FF)V

    .line 405
    .line 406
    .line 407
    mul-float/2addr v5, v1

    .line 408
    const/high16 v8, 0x41380000    # 11.5f

    .line 409
    .line 410
    mul-float/2addr v8, v1

    .line 411
    invoke-virtual {v15, v5, v8}, Lsj;->g(FF)V

    .line 412
    .line 413
    .line 414
    const/high16 v9, 0x41880000    # 17.0f

    .line 415
    .line 416
    mul-float/2addr v9, v1

    .line 417
    invoke-virtual {v15, v4, v9}, Lsj;->g(FF)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v15, v5, v8}, Lsj;->h(FF)V

    .line 421
    .line 422
    .line 423
    mul-float/2addr v6, v1

    .line 424
    invoke-virtual {v15, v6, v8}, Lsj;->g(FF)V

    .line 425
    .line 426
    .line 427
    const v4, 0x418a6666    # 17.3f

    .line 428
    .line 429
    .line 430
    mul-float v16, v1, v4

    .line 431
    .line 432
    const/high16 v4, 0x41a00000    # 20.0f

    .line 433
    .line 434
    mul-float v18, v1, v4

    .line 435
    .line 436
    const v4, 0x41633333    # 14.2f

    .line 437
    .line 438
    .line 439
    mul-float v19, v1, v4

    .line 440
    .line 441
    const/high16 v4, 0x418c0000    # 17.5f

    .line 442
    .line 443
    mul-float v21, v1, v4

    .line 444
    .line 445
    move/from16 v20, v18

    .line 446
    .line 447
    move/from16 v17, v8

    .line 448
    .line 449
    invoke-virtual/range {v15 .. v21}, Lsj;->e(FFFFFF)V

    .line 450
    .line 451
    .line 452
    move/from16 v4, v18

    .line 453
    .line 454
    const/high16 v5, 0x41980000    # 19.0f

    .line 455
    .line 456
    mul-float/2addr v1, v5

    .line 457
    invoke-virtual {v15, v4, v1}, Lsj;->g(FF)V

    .line 458
    .line 459
    .line 460
    sput-object v15, Ld6;->g:Lsj;

    .line 461
    .line 462
    :goto_1
    invoke-static {v2, v3, v0}, Lp81;->c(JF)J

    .line 463
    .line 464
    .line 465
    move-result-wide v16

    .line 466
    const v0, 0x3fe66666    # 1.8f

    .line 467
    .line 468
    .line 469
    invoke-interface {v14, v0}, Lr02;->D0(F)F

    .line 470
    .line 471
    .line 472
    move-result v19

    .line 473
    sget-object v0, Ld6;->i:Lbq8;

    .line 474
    .line 475
    if-eqz v0, :cond_2

    .line 476
    .line 477
    sget v1, Ld6;->h:F

    .line 478
    .line 479
    cmpg-float v1, v1, v19

    .line 480
    .line 481
    if-nez v1, :cond_2

    .line 482
    .line 483
    move-object/from16 v19, v0

    .line 484
    .line 485
    goto :goto_2

    .line 486
    :cond_2
    sput v19, Ld6;->h:F

    .line 487
    .line 488
    new-instance v18, Lbq8;

    .line 489
    .line 490
    const/16 v23, 0x0

    .line 491
    .line 492
    const/16 v24, 0x12

    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    const/16 v21, 0x1

    .line 497
    .line 498
    const/16 v22, 0x1

    .line 499
    .line 500
    invoke-direct/range {v18 .. v24}, Lbq8;-><init>(FFIILtj;I)V

    .line 501
    .line 502
    .line 503
    sput-object v18, Ld6;->i:Lbq8;

    .line 504
    .line 505
    move-object/from16 v19, v18

    .line 506
    .line 507
    :goto_2
    const/16 v20, 0x34

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    invoke-static/range {v14 .. v20}, Ln92;->d1(Ln92;Lsj;JFLo92;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 512
    .line 513
    .line 514
    invoke-static {v10, v11, v12}, Lwl1;->t(Leq;J)V

    .line 515
    .line 516
    .line 517
    goto :goto_3

    .line 518
    :catchall_0
    move-exception v0

    .line 519
    invoke-static {v10, v11, v12}, Lwl1;->t(Leq;J)V

    .line 520
    .line 521
    .line 522
    throw v0

    .line 523
    :cond_3
    :goto_3
    return-object v7

    .line 524
    :pswitch_1
    const/16 v24, 0x20

    .line 525
    .line 526
    const-wide v25, 0xffffffffL

    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    check-cast v12, Lzq5;

    .line 532
    .line 533
    move-object/from16 v14, p1

    .line 534
    .line 535
    check-cast v14, Ln92;

    .line 536
    .line 537
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-interface {v12}, Lpj8;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Lp81;

    .line 545
    .line 546
    iget-wide v0, v0, Lp81;->a:J

    .line 547
    .line 548
    invoke-static {v0, v1, v2, v3}, Ldi9;->a(JJ)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-nez v0, :cond_4

    .line 553
    .line 554
    invoke-interface {v14, v13}, Lr02;->D0(F)F

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    const/high16 v1, 0x43700000    # 240.0f

    .line 559
    .line 560
    invoke-interface {v14, v1}, Lr02;->D0(F)F

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    add-float/2addr v1, v0

    .line 565
    invoke-interface {v14}, Ln92;->b()J

    .line 566
    .line 567
    .line 568
    move-result-wide v4

    .line 569
    and-long v4, v4, v25

    .line 570
    .line 571
    long-to-int v4, v4

    .line 572
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    cmpl-float v4, v1, v0

    .line 581
    .line 582
    if-lez v4, :cond_4

    .line 583
    .line 584
    invoke-interface {v12}, Lpj8;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    check-cast v4, Lp81;

    .line 589
    .line 590
    iget-wide v5, v4, Lp81;->a:J

    .line 591
    .line 592
    new-instance v5, Lp81;

    .line 593
    .line 594
    invoke-direct {v5, v2, v3}, Lp81;-><init>(J)V

    .line 595
    .line 596
    .line 597
    filled-new-array {v4, v5}, [Lp81;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-static {v2}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    const/16 v3, 0x8

    .line 606
    .line 607
    invoke-static {v2, v0, v1, v3}, Ln69;->F(Ljava/util/List;FFI)Lej4;

    .line 608
    .line 609
    .line 610
    move-result-object v15

    .line 611
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    int-to-long v1, v1

    .line 616
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    int-to-long v3, v0

    .line 621
    shl-long v0, v1, v24

    .line 622
    .line 623
    and-long v2, v3, v25

    .line 624
    .line 625
    or-long v16, v0, v2

    .line 626
    .line 627
    const/16 v22, 0x0

    .line 628
    .line 629
    const/16 v23, 0x7c

    .line 630
    .line 631
    const-wide/16 v18, 0x0

    .line 632
    .line 633
    const/16 v20, 0x0

    .line 634
    .line 635
    const/16 v21, 0x0

    .line 636
    .line 637
    invoke-static/range {v14 .. v23}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 638
    .line 639
    .line 640
    :cond_4
    return-object v7

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
