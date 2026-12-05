.class public final synthetic Lh60;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lh60;->X:B

    iput-wide p1, p0, Lh60;->Y:J

    iput-object p3, p0, Lh60;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lh60;->h0:Ljava/lang/Object;

    iput-object p5, p0, Lh60;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lh60;->X:B

    iput-object p1, p0, Lh60;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lh60;->h0:Ljava/lang/Object;

    iput-wide p3, p0, Lh60;->Y:J

    iput-object p5, p0, Lh60;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb8;Lad7;Lzc7;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lh60;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh60;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lh60;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lh60;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lh60;->Y:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh60;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-wide v3, v0, Lh60;->Y:J

    .line 7
    .line 8
    sget-object v5, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    iget-object v6, v0, Lh60;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lh60;->h0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lh60;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Les2;

    .line 20
    .line 21
    check-cast v7, Lpj8;

    .line 22
    .line 23
    iget-wide v10, v0, Lh60;->Y:J

    .line 24
    .line 25
    check-cast v6, Lsj;

    .line 26
    .line 27
    move-object/from16 v9, p1

    .line 28
    .line 29
    check-cast v9, Ln92;

    .line 30
    .line 31
    invoke-interface {v8}, Les2;->a()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const v3, 0x3ecccccd    # 0.4f

    .line 42
    .line 43
    .line 44
    sub-float/2addr v2, v3

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/high16 v8, 0x40a00000    # 5.0f

    .line 51
    .line 52
    mul-float/2addr v2, v8

    .line 53
    const/high16 v8, 0x40400000    # 3.0f

    .line 54
    .line 55
    div-float/2addr v2, v8

    .line 56
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sub-float/2addr v0, v1

    .line 61
    const/high16 v8, 0x40000000    # 2.0f

    .line 62
    .line 63
    invoke-static {v0, v4, v8}, Lv62;->A(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    float-to-double v12, v0

    .line 68
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 69
    .line 70
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 71
    .line 72
    .line 73
    move-result-wide v12

    .line 74
    double-to-float v4, v12

    .line 75
    const/high16 v12, 0x40800000    # 4.0f

    .line 76
    .line 77
    div-float/2addr v4, v12

    .line 78
    sub-float/2addr v0, v4

    .line 79
    const v4, 0x3f4ccccd    # 0.8f

    .line 80
    .line 81
    .line 82
    mul-float/2addr v4, v2

    .line 83
    const/high16 v12, -0x41800000    # -0.25f

    .line 84
    .line 85
    mul-float/2addr v3, v2

    .line 86
    add-float/2addr v3, v12

    .line 87
    add-float/2addr v3, v0

    .line 88
    const/high16 v0, 0x3f000000    # 0.5f

    .line 89
    .line 90
    mul-float/2addr v3, v0

    .line 91
    const/high16 v0, 0x43b40000    # 360.0f

    .line 92
    .line 93
    mul-float v12, v3, v0

    .line 94
    .line 95
    add-float/2addr v4, v3

    .line 96
    mul-float/2addr v4, v0

    .line 97
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    new-instance v1, Lut;

    .line 102
    .line 103
    invoke-direct {v1, v3, v12, v4, v0}, Lut;-><init>(FFFF)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    move/from16 p1, v8

    .line 117
    .line 118
    move-object/from16 p0, v9

    .line 119
    .line 120
    invoke-interface/range {p0 .. p0}, Ln92;->P0()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    invoke-interface/range {p0 .. p0}, Ln92;->H0()Leq;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    move v0, v4

    .line 129
    move-object/from16 v21, v5

    .line 130
    .line 131
    invoke-virtual {v2}, Leq;->F()J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    invoke-virtual {v2}, Leq;->z()Lit0;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-interface {v7}, Lit0;->i()V

    .line 140
    .line 141
    .line 142
    :try_start_0
    iget-object v7, v2, Leq;->Y:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v7, Ln85;

    .line 145
    .line 146
    invoke-virtual {v7, v8, v9, v3}, Ln85;->H(JF)V

    .line 147
    .line 148
    .line 149
    const/high16 v3, 0x40b00000    # 5.5f

    .line 150
    .line 151
    move-object/from16 v9, p0

    .line 152
    .line 153
    invoke-interface {v9, v3}, Lr02;->D0(F)F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    const/high16 v7, 0x40200000    # 2.5f

    .line 158
    .line 159
    invoke-interface {v9, v7}, Lr02;->D0(F)F

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    div-float v8, v8, p1

    .line 164
    .line 165
    add-float/2addr v8, v3

    .line 166
    invoke-interface {v9}, Ln92;->b()J

    .line 167
    .line 168
    .line 169
    move-result-wide v15

    .line 170
    invoke-static/range {v15 .. v16}, Lw02;->V(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v15

    .line 174
    new-instance v3, Lqc7;

    .line 175
    .line 176
    const/16 v13, 0x20

    .line 177
    .line 178
    move/from16 p1, v8

    .line 179
    .line 180
    shr-long v7, v15, v13

    .line 181
    .line 182
    long-to-int v7, v7

    .line 183
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    sub-float v8, v8, p1

    .line 188
    .line 189
    const-wide v17, 0xffffffffL

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    move v13, v0

    .line 195
    move-object/from16 v22, v1

    .line 196
    .line 197
    and-long v0, v15, v17

    .line 198
    .line 199
    long-to-int v0, v0

    .line 200
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    sub-float v1, v1, p1

    .line 205
    .line 206
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    add-float v7, v7, p1

    .line 211
    .line 212
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    add-float v0, v0, p1

    .line 217
    .line 218
    invoke-direct {v3, v8, v1, v7, v0}, Lqc7;-><init>(FFFF)V

    .line 219
    .line 220
    .line 221
    sub-float/2addr v13, v12

    .line 222
    move/from16 v18, v14

    .line 223
    .line 224
    invoke-virtual {v3}, Lqc7;->e()J

    .line 225
    .line 226
    .line 227
    move-result-wide v14

    .line 228
    invoke-virtual {v3}, Lqc7;->d()J

    .line 229
    .line 230
    .line 231
    move-result-wide v16

    .line 232
    new-instance v19, Lbq8;

    .line 233
    .line 234
    const/high16 v0, 0x40200000    # 2.5f

    .line 235
    .line 236
    invoke-interface {v9, v0}, Lr02;->D0(F)F

    .line 237
    .line 238
    .line 239
    move-result v24

    .line 240
    const/16 v28, 0x0

    .line 241
    .line 242
    const/16 v29, 0x1a

    .line 243
    .line 244
    const/16 v25, 0x0

    .line 245
    .line 246
    const/16 v26, 0x0

    .line 247
    .line 248
    const/16 v27, 0x0

    .line 249
    .line 250
    move-object/from16 v23, v19

    .line 251
    .line 252
    invoke-direct/range {v23 .. v29}, Lbq8;-><init>(FFIILtj;I)V

    .line 253
    .line 254
    .line 255
    const/16 v20, 0x300

    .line 256
    .line 257
    invoke-static/range {v9 .. v20}, Ln92;->Y(Ln92;JFFJJFLo92;I)V

    .line 258
    .line 259
    .line 260
    move-wide v12, v10

    .line 261
    move/from16 v14, v18

    .line 262
    .line 263
    move-object/from16 v15, v22

    .line 264
    .line 265
    move-object v11, v3

    .line 266
    move-object v10, v6

    .line 267
    invoke-static/range {v9 .. v15}, Lk02;->r(Ln92;Lsj;Lqc7;JFLut;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    .line 269
    .line 270
    invoke-static {v2, v4, v5}, Lwl1;->t(Leq;J)V

    .line 271
    .line 272
    .line 273
    return-object v21

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    invoke-static {v2, v4, v5}, Lwl1;->t(Leq;J)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :pswitch_0
    move-object/from16 v21, v5

    .line 280
    .line 281
    check-cast v8, [F

    .line 282
    .line 283
    check-cast v7, Lyc7;

    .line 284
    .line 285
    check-cast v6, Lxc7;

    .line 286
    .line 287
    move-object/from16 v0, p1

    .line 288
    .line 289
    check-cast v0, Lo76;

    .line 290
    .line 291
    iget v1, v0, Lo76;->b:I

    .line 292
    .line 293
    iget-object v2, v0, Lo76;->a:Lnj;

    .line 294
    .line 295
    iget v5, v0, Lo76;->c:I

    .line 296
    .line 297
    invoke-static {v3, v4}, Lq79;->f(J)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-le v1, v9, :cond_0

    .line 302
    .line 303
    iget v1, v0, Lo76;->b:I

    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_0
    invoke-static {v3, v4}, Lq79;->f(J)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    :goto_0
    invoke-static {v3, v4}, Lq79;->e(J)I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-ge v5, v9, :cond_1

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_1
    invoke-static {v3, v4}, Lq79;->e(J)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    :goto_1
    invoke-virtual {v0, v1}, Lo76;->d(I)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-virtual {v0, v5}, Lo76;->d(I)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-static {v1, v0}, Lor8;->a(II)J

    .line 330
    .line 331
    .line 332
    move-result-wide v0

    .line 333
    iget v3, v7, Lyc7;->X:I

    .line 334
    .line 335
    iget-object v4, v2, Lnj;->d:La79;

    .line 336
    .line 337
    invoke-static {v0, v1}, Lq79;->f(J)I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    invoke-static {v0, v1}, Lq79;->e(J)I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    iget-object v10, v4, La79;->f:Landroid/text/Layout;

    .line 346
    .line 347
    invoke-virtual {v10}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-ltz v5, :cond_2

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_2
    const-string v12, "startOffset must be > 0"

    .line 359
    .line 360
    invoke-static {v12}, Lhq3;->a(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :goto_2
    if-ge v5, v11, :cond_3

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_3
    const-string v12, "startOffset must be less than text length"

    .line 367
    .line 368
    invoke-static {v12}, Lhq3;->a(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :goto_3
    if-le v9, v5, :cond_4

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_4
    const-string v12, "endOffset must be greater than startOffset"

    .line 375
    .line 376
    invoke-static {v12}, Lhq3;->a(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :goto_4
    if-gt v9, v11, :cond_5

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_5
    const-string v11, "endOffset must be smaller or equal to text length"

    .line 383
    .line 384
    invoke-static {v11}, Lhq3;->a(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :goto_5
    sub-int v11, v9, v5

    .line 388
    .line 389
    mul-int/lit8 v11, v11, 0x4

    .line 390
    .line 391
    array-length v12, v8

    .line 392
    sub-int/2addr v12, v3

    .line 393
    if-lt v12, v11, :cond_6

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_6
    const-string v11, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 397
    .line 398
    invoke-static {v11}, Lhq3;->a(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :goto_6
    invoke-virtual {v4, v5}, La79;->f(I)I

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    add-int/lit8 v12, v9, -0x1

    .line 406
    .line 407
    invoke-virtual {v4, v12}, La79;->f(I)I

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    new-instance v13, Lxe3;

    .line 412
    .line 413
    invoke-direct {v13, v4}, Lxe3;-><init>(La79;)V

    .line 414
    .line 415
    .line 416
    if-gt v11, v12, :cond_c

    .line 417
    .line 418
    :goto_7
    invoke-virtual {v10, v11}, Landroid/text/Layout;->getLineStart(I)I

    .line 419
    .line 420
    .line 421
    move-result v14

    .line 422
    invoke-virtual {v4, v11}, La79;->e(I)I

    .line 423
    .line 424
    .line 425
    move-result v15

    .line 426
    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    .line 427
    .line 428
    .line 429
    move-result v14

    .line 430
    invoke-static {v9, v15}, Ljava/lang/Math;->min(II)I

    .line 431
    .line 432
    .line 433
    move-result v15

    .line 434
    invoke-virtual {v4, v11}, La79;->h(I)F

    .line 435
    .line 436
    .line 437
    move-result v16

    .line 438
    invoke-virtual {v4, v11}, La79;->d(I)F

    .line 439
    .line 440
    .line 441
    move-result v17

    .line 442
    move-wide/from16 p0, v0

    .line 443
    .line 444
    invoke-virtual {v10, v11}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    const/4 v1, 0x1

    .line 449
    move/from16 v18, v3

    .line 450
    .line 451
    const/4 v3, 0x0

    .line 452
    if-ne v0, v1, :cond_7

    .line 453
    .line 454
    move v0, v1

    .line 455
    goto :goto_8

    .line 456
    :cond_7
    move v0, v3

    .line 457
    :goto_8
    if-ge v14, v15, :cond_b

    .line 458
    .line 459
    invoke-virtual {v10, v14}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 460
    .line 461
    .line 462
    move-result v19

    .line 463
    if-eqz v0, :cond_8

    .line 464
    .line 465
    if-nez v19, :cond_8

    .line 466
    .line 467
    invoke-virtual {v13, v14, v3, v3, v1}, Lxe3;->a(IZZZ)F

    .line 468
    .line 469
    .line 470
    move-result v19

    .line 471
    add-int/lit8 v3, v14, 0x1

    .line 472
    .line 473
    invoke-virtual {v13, v3, v1, v1, v1}, Lxe3;->a(IZZZ)F

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    move/from16 v20, v0

    .line 478
    .line 479
    move v0, v3

    .line 480
    :goto_9
    const/4 v3, 0x0

    .line 481
    goto :goto_a

    .line 482
    :cond_8
    if-eqz v0, :cond_9

    .line 483
    .line 484
    if-eqz v19, :cond_9

    .line 485
    .line 486
    const/4 v3, 0x0

    .line 487
    invoke-virtual {v13, v14, v3, v3, v3}, Lxe3;->a(IZZZ)F

    .line 488
    .line 489
    .line 490
    move-result v19

    .line 491
    move/from16 v20, v0

    .line 492
    .line 493
    add-int/lit8 v0, v14, 0x1

    .line 494
    .line 495
    invoke-virtual {v13, v0, v1, v1, v3}, Lxe3;->a(IZZZ)F

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    move/from16 v36, v19

    .line 500
    .line 501
    move/from16 v19, v0

    .line 502
    .line 503
    move/from16 v0, v36

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_9
    move/from16 v20, v0

    .line 507
    .line 508
    const/4 v3, 0x0

    .line 509
    if-nez v20, :cond_a

    .line 510
    .line 511
    if-eqz v19, :cond_a

    .line 512
    .line 513
    invoke-virtual {v13, v14, v3, v3, v1}, Lxe3;->a(IZZZ)F

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    add-int/lit8 v3, v14, 0x1

    .line 518
    .line 519
    invoke-virtual {v13, v3, v1, v1, v1}, Lxe3;->a(IZZZ)F

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    move/from16 v19, v3

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_a
    invoke-virtual {v13, v14, v3, v3, v3}, Lxe3;->a(IZZZ)F

    .line 527
    .line 528
    .line 529
    move-result v19

    .line 530
    add-int/lit8 v0, v14, 0x1

    .line 531
    .line 532
    invoke-virtual {v13, v0, v1, v1, v3}, Lxe3;->a(IZZZ)F

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    :goto_a
    aput v19, v8, v18

    .line 537
    .line 538
    add-int/lit8 v19, v18, 0x1

    .line 539
    .line 540
    aput v16, v8, v19

    .line 541
    .line 542
    add-int/lit8 v19, v18, 0x2

    .line 543
    .line 544
    aput v0, v8, v19

    .line 545
    .line 546
    add-int/lit8 v0, v18, 0x3

    .line 547
    .line 548
    aput v17, v8, v0

    .line 549
    .line 550
    add-int/lit8 v18, v18, 0x4

    .line 551
    .line 552
    add-int/lit8 v14, v14, 0x1

    .line 553
    .line 554
    move/from16 v0, v20

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :cond_b
    if-eq v11, v12, :cond_d

    .line 558
    .line 559
    add-int/lit8 v11, v11, 0x1

    .line 560
    .line 561
    move-wide/from16 v0, p0

    .line 562
    .line 563
    move/from16 v3, v18

    .line 564
    .line 565
    goto/16 :goto_7

    .line 566
    .line 567
    :cond_c
    move-wide/from16 p0, v0

    .line 568
    .line 569
    :cond_d
    iget v0, v7, Lyc7;->X:I

    .line 570
    .line 571
    invoke-static/range {p0 .. p1}, Lq79;->d(J)I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    mul-int/lit8 v1, v1, 0x4

    .line 576
    .line 577
    add-int/2addr v1, v0

    .line 578
    iget v0, v7, Lyc7;->X:I

    .line 579
    .line 580
    :goto_b
    if-ge v0, v1, :cond_e

    .line 581
    .line 582
    add-int/lit8 v3, v0, 0x1

    .line 583
    .line 584
    aget v4, v8, v3

    .line 585
    .line 586
    iget v5, v6, Lxc7;->X:F

    .line 587
    .line 588
    add-float/2addr v4, v5

    .line 589
    aput v4, v8, v3

    .line 590
    .line 591
    add-int/lit8 v3, v0, 0x3

    .line 592
    .line 593
    aget v4, v8, v3

    .line 594
    .line 595
    add-float/2addr v4, v5

    .line 596
    aput v4, v8, v3

    .line 597
    .line 598
    add-int/lit8 v0, v0, 0x4

    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_e
    iput v1, v7, Lyc7;->X:I

    .line 602
    .line 603
    iget v0, v6, Lxc7;->X:F

    .line 604
    .line 605
    iget v1, v2, Lnj;->f:F

    .line 606
    .line 607
    add-float/2addr v0, v1

    .line 608
    iput v0, v6, Lxc7;->X:F

    .line 609
    .line 610
    return-object v21

    .line 611
    :pswitch_1
    check-cast v8, Lt80;

    .line 612
    .line 613
    check-cast v7, Lc51;

    .line 614
    .line 615
    move-object/from16 v22, v6

    .line 616
    .line 617
    check-cast v22, Lm51;

    .line 618
    .line 619
    move-object/from16 v9, p1

    .line 620
    .line 621
    check-cast v9, Lq7;

    .line 622
    .line 623
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    iget-wide v3, v9, Lq7;->h:J

    .line 627
    .line 628
    iget-wide v5, v8, Lt80;->b:J

    .line 629
    .line 630
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    const-wide/16 v10, 0x0

    .line 635
    .line 636
    cmp-long v5, v5, v10

    .line 637
    .line 638
    if-lez v5, :cond_f

    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_f
    move-object v1, v2

    .line 642
    :goto_c
    iget-wide v5, v0, Lh60;->Y:J

    .line 643
    .line 644
    if-eqz v1, :cond_10

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 647
    .line 648
    .line 649
    move-result-wide v0

    .line 650
    goto :goto_d

    .line 651
    :cond_10
    move-wide v0, v5

    .line 652
    :goto_d
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 653
    .line 654
    .line 655
    move-result-wide v18

    .line 656
    iget-object v0, v8, Lt80;->a:Ljava/lang/String;

    .line 657
    .line 658
    invoke-static {v0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-eqz v1, :cond_11

    .line 663
    .line 664
    iget-object v0, v9, Lq7;->i:Ljava/lang/String;

    .line 665
    .line 666
    if-nez v0, :cond_11

    .line 667
    .line 668
    const-string v0, ""

    .line 669
    .line 670
    :cond_11
    invoke-static {v0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-eqz v1, :cond_12

    .line 675
    .line 676
    move-object/from16 v20, v2

    .line 677
    .line 678
    goto :goto_e

    .line 679
    :cond_12
    move-object/from16 v20, v0

    .line 680
    .line 681
    :goto_e
    iget-object v0, v7, Lc51;->a:Ljava/lang/String;

    .line 682
    .line 683
    const/16 v32, 0x0

    .line 684
    .line 685
    const v33, 0x1f03f

    .line 686
    .line 687
    .line 688
    const/4 v10, 0x0

    .line 689
    const/4 v11, 0x0

    .line 690
    const/4 v12, 0x0

    .line 691
    const-wide/16 v13, 0x0

    .line 692
    .line 693
    const/4 v15, 0x0

    .line 694
    const-wide/16 v23, 0x0

    .line 695
    .line 696
    const-wide/16 v25, 0x0

    .line 697
    .line 698
    const-wide/16 v27, 0x0

    .line 699
    .line 700
    const-wide/16 v29, 0x0

    .line 701
    .line 702
    const/16 v31, 0x0

    .line 703
    .line 704
    move-object/from16 v21, v0

    .line 705
    .line 706
    move-wide/from16 v16, v5

    .line 707
    .line 708
    invoke-static/range {v9 .. v33}, Lq7;->a(Lq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lm51;JJJJLjava/lang/String;Ljava/lang/Boolean;I)Lq7;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    return-object v0

    .line 713
    :pswitch_2
    move-object/from16 v21, v5

    .line 714
    .line 715
    check-cast v8, Lrb8;

    .line 716
    .line 717
    check-cast v7, Lad7;

    .line 718
    .line 719
    check-cast v6, Lzc7;

    .line 720
    .line 721
    move-object/from16 v0, p1

    .line 722
    .line 723
    check-cast v0, Lty0;

    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    iget-object v1, v8, Lrb8;->b:Lsj8;

    .line 729
    .line 730
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    if-nez v5, :cond_13

    .line 735
    .line 736
    invoke-virtual {v1, v2, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    iput-object v0, v7, Lad7;->X:Ljava/lang/Object;

    .line 740
    .line 741
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 742
    .line 743
    .line 744
    move-result-wide v0

    .line 745
    sub-long/2addr v0, v3

    .line 746
    const-wide/32 v2, 0xf4240

    .line 747
    .line 748
    .line 749
    div-long/2addr v0, v2

    .line 750
    iput-wide v0, v6, Lzc7;->X:J

    .line 751
    .line 752
    :cond_13
    return-object v21

    .line 753
    :pswitch_3
    move-object/from16 v21, v5

    .line 754
    .line 755
    check-cast v8, Lqc7;

    .line 756
    .line 757
    check-cast v7, Lad7;

    .line 758
    .line 759
    iget-wide v0, v0, Lh60;->Y:J

    .line 760
    .line 761
    move-object/from16 v33, v6

    .line 762
    .line 763
    check-cast v33, Ls81;

    .line 764
    .line 765
    move-object/from16 v2, p1

    .line 766
    .line 767
    check-cast v2, Lr74;

    .line 768
    .line 769
    invoke-virtual {v2}, Lr74;->d()V

    .line 770
    .line 771
    .line 772
    iget v3, v8, Lqc7;->a:F

    .line 773
    .line 774
    iget v4, v8, Lqc7;->b:F

    .line 775
    .line 776
    iget-object v5, v2, Lr74;->X:Llt0;

    .line 777
    .line 778
    iget-object v6, v5, Llt0;->Y:Leq;

    .line 779
    .line 780
    iget-object v6, v6, Leq;->Y:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v6, Ln85;

    .line 783
    .line 784
    invoke-virtual {v6, v3, v4}, Ln85;->J(FF)V

    .line 785
    .line 786
    .line 787
    :try_start_1
    iget-object v6, v7, Lad7;->X:Ljava/lang/Object;

    .line 788
    .line 789
    move-object/from16 v23, v6

    .line 790
    .line 791
    check-cast v23, Llj3;

    .line 792
    .line 793
    const/16 v34, 0x0

    .line 794
    .line 795
    const/16 v35, 0x37a

    .line 796
    .line 797
    const-wide/16 v24, 0x0

    .line 798
    .line 799
    const-wide/16 v28, 0x0

    .line 800
    .line 801
    const-wide/16 v30, 0x0

    .line 802
    .line 803
    const/16 v32, 0x0

    .line 804
    .line 805
    move-wide/from16 v26, v0

    .line 806
    .line 807
    move-object/from16 v22, v2

    .line 808
    .line 809
    invoke-static/range {v22 .. v35}, Ln92;->v0(Ln92;Llj3;JJJJFLs81;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 810
    .line 811
    .line 812
    iget-object v0, v5, Llt0;->Y:Leq;

    .line 813
    .line 814
    iget-object v0, v0, Leq;->Y:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Ln85;

    .line 817
    .line 818
    neg-float v1, v3

    .line 819
    neg-float v2, v4

    .line 820
    invoke-virtual {v0, v1, v2}, Ln85;->J(FF)V

    .line 821
    .line 822
    .line 823
    return-object v21

    .line 824
    :catchall_1
    move-exception v0

    .line 825
    iget-object v1, v5, Llt0;->Y:Leq;

    .line 826
    .line 827
    iget-object v1, v1, Leq;->Y:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v1, Ln85;

    .line 830
    .line 831
    neg-float v2, v3

    .line 832
    neg-float v3, v4

    .line 833
    invoke-virtual {v1, v2, v3}, Ln85;->J(FF)V

    .line 834
    .line 835
    .line 836
    throw v0

    .line 837
    :pswitch_4
    move-object/from16 v21, v5

    .line 838
    .line 839
    move-object v5, v8

    .line 840
    check-cast v5, Lud6;

    .line 841
    .line 842
    move-object v9, v7

    .line 843
    check-cast v9, Lsp1;

    .line 844
    .line 845
    move-object v12, v6

    .line 846
    check-cast v12, Lum;

    .line 847
    .line 848
    move-object/from16 v4, p1

    .line 849
    .line 850
    check-cast v4, Ltd6;

    .line 851
    .line 852
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    new-instance v8, Lj60;

    .line 856
    .line 857
    const/4 v13, 0x0

    .line 858
    iget-wide v10, v0, Lh60;->Y:J

    .line 859
    .line 860
    invoke-direct/range {v8 .. v13}, Lj60;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 861
    .line 862
    .line 863
    const/4 v9, 0x4

    .line 864
    const/4 v6, 0x0

    .line 865
    const/4 v7, 0x0

    .line 866
    invoke-static/range {v4 .. v9}, Ltd6;->G(Ltd6;Lud6;IILh13;I)V

    .line 867
    .line 868
    .line 869
    return-object v21

    .line 870
    nop

    .line 871
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
