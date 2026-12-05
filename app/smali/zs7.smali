.class public final synthetic Lzs7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:La86;

.field public final synthetic Y:Lf13;

.field public final synthetic Z:F

.field public final synthetic h0:Z

.field public final synthetic i0:Lj78;

.field public final synthetic j0:Z

.field public final synthetic k0:Lum;

.field public final synthetic l0:J

.field public final synthetic m0:J

.field public final synthetic n0:Lum;

.field public final synthetic o0:J


# direct methods
.method public synthetic constructor <init>(La86;Lf13;FZLj78;ZLum;JJLum;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs7;->X:La86;

    .line 5
    .line 6
    iput-object p2, p0, Lzs7;->Y:Lf13;

    .line 7
    .line 8
    iput p3, p0, Lzs7;->Z:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lzs7;->h0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lzs7;->i0:Lj78;

    .line 13
    .line 14
    iput-boolean p6, p0, Lzs7;->j0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lzs7;->k0:Lum;

    .line 17
    .line 18
    iput-wide p8, p0, Lzs7;->l0:J

    .line 19
    .line 20
    iput-wide p10, p0, Lzs7;->m0:J

    .line 21
    .line 22
    iput-object p12, p0, Lzs7;->n0:Lum;

    .line 23
    .line 24
    iput-wide p13, p0, Lzs7;->o0:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln92;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lzs7;->X:La86;

    .line 11
    .line 12
    invoke-virtual {v2}, La86;->h()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v12, 0x0

    .line 17
    cmpl-float v3, v2, v12

    .line 18
    .line 19
    if-ltz v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, v0, Lzs7;->Y:Lf13;

    .line 23
    .line 24
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v2, v12, v3}, Lv62;->A(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    invoke-interface {v1}, Ln92;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    const-wide v14, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v2, v14

    .line 50
    long-to-int v2, v2

    .line 51
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/high16 v3, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float v16, v2, v3

    .line 58
    .line 59
    iget v2, v0, Lzs7;->Z:F

    .line 60
    .line 61
    invoke-interface {v1, v2}, Lr02;->D0(F)F

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-interface {v1}, Ln92;->b()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    const/16 v17, 0x20

    .line 70
    .line 71
    shr-long v4, v4, v17

    .line 72
    .line 73
    long-to-int v2, v4

    .line 74
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sub-float/2addr v2, v11

    .line 79
    iget-boolean v4, v0, Lzs7;->h0:Z

    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    sub-float v5, v2, v11

    .line 84
    .line 85
    mul-float/2addr v5, v13

    .line 86
    sub-float v5, v2, v5

    .line 87
    .line 88
    :goto_1
    move/from16 v18, v5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    invoke-static {v2, v11, v13, v11}, Lwl1;->b(FFFF)F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    goto :goto_1

    .line 96
    :goto_2
    if-eqz v4, :cond_2

    .line 97
    .line 98
    move/from16 v19, v2

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_2
    move/from16 v19, v11

    .line 102
    .line 103
    :goto_3
    iget-object v5, v0, Lzs7;->i0:Lj78;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    iget-object v7, v0, Lzs7;->k0:Lum;

    .line 110
    .line 111
    iget-wide v8, v0, Lzs7;->l0:J

    .line 112
    .line 113
    move-wide/from16 v20, v14

    .line 114
    .line 115
    iget-wide v14, v0, Lzs7;->m0:J

    .line 116
    .line 117
    if-eqz v6, :cond_b

    .line 118
    .line 119
    const/high16 p1, 0x40c00000    # 6.0f

    .line 120
    .line 121
    const/4 v10, 0x1

    .line 122
    if-eq v6, v10, :cond_7

    .line 123
    .line 124
    const/4 v10, 0x2

    .line 125
    if-eq v6, v10, :cond_6

    .line 126
    .line 127
    const/4 v0, 0x3

    .line 128
    if-eq v6, v0, :cond_7

    .line 129
    .line 130
    const/4 v0, 0x4

    .line 131
    if-ne v6, v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {v7}, Lum;->e()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const/high16 v3, 0x40a00000    # 5.0f

    .line 144
    .line 145
    mul-float/2addr v3, v0

    .line 146
    add-float/2addr v3, v12

    .line 147
    add-float v3, v3, p1

    .line 148
    .line 149
    add-float/2addr v3, v12

    .line 150
    invoke-interface {v1, v3}, Lr02;->D0(F)F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-interface {v1}, Ln92;->b()J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    shr-long v5, v5, v17

    .line 159
    .line 160
    long-to-int v3, v5

    .line 161
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    const v5, 0x3c75c28f    # 0.015f

    .line 166
    .line 167
    .line 168
    mul-float/2addr v3, v5

    .line 169
    mul-float/2addr v3, v0

    .line 170
    sub-float/2addr v11, v3

    .line 171
    add-float/2addr v2, v3

    .line 172
    if-eqz v4, :cond_3

    .line 173
    .line 174
    sub-float v3, v2, v11

    .line 175
    .line 176
    mul-float/2addr v3, v13

    .line 177
    sub-float v3, v2, v3

    .line 178
    .line 179
    :goto_4
    move/from16 v18, v3

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_3
    invoke-static {v2, v11, v13, v11}, Lwl1;->b(FFFF)F

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    goto :goto_4

    .line 187
    :goto_5
    if-eqz v4, :cond_4

    .line 188
    .line 189
    move/from16 v19, v2

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_4
    move/from16 v19, v11

    .line 193
    .line 194
    :goto_6
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    int-to-long v3, v3

    .line 199
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    int-to-long v5, v5

    .line 204
    shl-long v3, v3, v17

    .line 205
    .line 206
    and-long v5, v5, v20

    .line 207
    .line 208
    or-long/2addr v3, v5

    .line 209
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    int-to-long v5, v2

    .line 214
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    int-to-long v10, v2

    .line 219
    shl-long v5, v5, v17

    .line 220
    .line 221
    and-long v10, v10, v20

    .line 222
    .line 223
    or-long/2addr v5, v10

    .line 224
    move-wide/from16 v27, v8

    .line 225
    .line 226
    move v8, v0

    .line 227
    move-object v0, v1

    .line 228
    move-wide/from16 v1, v27

    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    const/16 v10, 0x1e0

    .line 232
    .line 233
    move v11, v8

    .line 234
    const/4 v8, 0x1

    .line 235
    invoke-static/range {v0 .. v10}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 236
    .line 237
    .line 238
    cmpl-float v1, v13, v12

    .line 239
    .line 240
    if-lez v1, :cond_f

    .line 241
    .line 242
    invoke-static {v14, v15}, Lp81;->d(J)F

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    const v2, 0x3f3851ec    # 0.72f

    .line 247
    .line 248
    .line 249
    const v3, 0x3e8f5c29    # 0.28f

    .line 250
    .line 251
    .line 252
    invoke-static {v11, v3, v2, v1}, Lyf9;->a(FFFF)F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-static {v14, v15, v1}, Lp81;->c(JF)J

    .line 257
    .line 258
    .line 259
    move-result-wide v1

    .line 260
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    int-to-long v3, v3

    .line 265
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    int-to-long v5, v5

    .line 270
    shl-long v3, v3, v17

    .line 271
    .line 272
    and-long v5, v5, v20

    .line 273
    .line 274
    or-long/2addr v3, v5

    .line 275
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    int-to-long v5, v5

    .line 280
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    int-to-long v8, v8

    .line 285
    shl-long v5, v5, v17

    .line 286
    .line 287
    and-long v8, v8, v20

    .line 288
    .line 289
    or-long/2addr v5, v8

    .line 290
    const/4 v9, 0x0

    .line 291
    const/16 v10, 0x1e0

    .line 292
    .line 293
    const/4 v8, 0x1

    .line 294
    invoke-static/range {v0 .. v10}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_c

    .line 298
    .line 299
    :cond_5
    invoke-static {}, Lk91;->d()V

    .line 300
    .line 301
    .line 302
    const/4 v0, 0x0

    .line 303
    return-object v0

    .line 304
    :cond_6
    move/from16 v22, v12

    .line 305
    .line 306
    move/from16 v12, p1

    .line 307
    .line 308
    move/from16 v24, v2

    .line 309
    .line 310
    move/from16 v23, v13

    .line 311
    .line 312
    move-wide v13, v14

    .line 313
    move/from16 p1, v11

    .line 314
    .line 315
    :goto_7
    move-object v11, v5

    .line 316
    goto/16 :goto_a

    .line 317
    .line 318
    :cond_7
    const/high16 v0, 0x40400000    # 3.0f

    .line 319
    .line 320
    invoke-interface {v1, v0}, Lr02;->D0(F)F

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    move/from16 v22, v12

    .line 329
    .line 330
    move/from16 v23, v13

    .line 331
    .line 332
    int-to-long v12, v0

    .line 333
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    move-object v6, v1

    .line 338
    int-to-long v0, v0

    .line 339
    shl-long v12, v12, v17

    .line 340
    .line 341
    and-long v0, v0, v20

    .line 342
    .line 343
    or-long/2addr v0, v12

    .line 344
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    int-to-long v12, v3

    .line 349
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    move-wide/from16 v24, v0

    .line 354
    .line 355
    int-to-long v0, v3

    .line 356
    shl-long v12, v12, v17

    .line 357
    .line 358
    and-long v0, v0, v20

    .line 359
    .line 360
    or-long/2addr v0, v12

    .line 361
    move-object v3, v6

    .line 362
    move-wide/from16 v27, v0

    .line 363
    .line 364
    move v0, v2

    .line 365
    move-wide v1, v8

    .line 366
    move-object v8, v5

    .line 367
    move-wide/from16 v5, v27

    .line 368
    .line 369
    const/4 v9, 0x0

    .line 370
    const/16 v10, 0x1e0

    .line 371
    .line 372
    move-object v12, v8

    .line 373
    const/4 v8, 0x1

    .line 374
    move-object v13, v12

    .line 375
    move/from16 v12, p1

    .line 376
    .line 377
    move/from16 p1, v11

    .line 378
    .line 379
    move-object v11, v13

    .line 380
    move v13, v4

    .line 381
    move-wide/from16 v27, v24

    .line 382
    .line 383
    move/from16 v24, v0

    .line 384
    .line 385
    move-object v0, v3

    .line 386
    move-wide/from16 v3, v27

    .line 387
    .line 388
    invoke-static/range {v0 .. v10}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 389
    .line 390
    .line 391
    move-wide/from16 v25, v1

    .line 392
    .line 393
    cmpl-float v1, v23, v22

    .line 394
    .line 395
    if-lez v1, :cond_8

    .line 396
    .line 397
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    int-to-long v1, v1

    .line 402
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    int-to-long v3, v3

    .line 407
    shl-long v1, v1, v17

    .line 408
    .line 409
    and-long v3, v3, v20

    .line 410
    .line 411
    or-long/2addr v3, v1

    .line 412
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    int-to-long v1, v1

    .line 417
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    int-to-long v5, v5

    .line 422
    shl-long v1, v1, v17

    .line 423
    .line 424
    and-long v5, v5, v20

    .line 425
    .line 426
    or-long/2addr v5, v1

    .line 427
    const/4 v9, 0x0

    .line 428
    const/16 v10, 0x1e0

    .line 429
    .line 430
    const/4 v8, 0x1

    .line 431
    move-wide v1, v14

    .line 432
    invoke-static/range {v0 .. v10}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 433
    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_8
    move-wide v1, v14

    .line 437
    :goto_8
    sget-object v3, Lj78;->h0:Lj78;

    .line 438
    .line 439
    if-ne v11, v3, :cond_a

    .line 440
    .line 441
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 442
    .line 443
    invoke-interface {v0, v3}, Lr02;->D0(F)F

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    int-to-long v4, v4

    .line 452
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    int-to-long v6, v6

    .line 457
    shl-long v4, v4, v17

    .line 458
    .line 459
    and-long v6, v6, v20

    .line 460
    .line 461
    or-long/2addr v4, v6

    .line 462
    const/4 v8, 0x0

    .line 463
    const/16 v9, 0x78

    .line 464
    .line 465
    const/4 v6, 0x0

    .line 466
    const/4 v7, 0x0

    .line 467
    invoke-static/range {v0 .. v9}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 468
    .line 469
    .line 470
    move-wide v10, v1

    .line 471
    const/high16 v1, 0x3f400000    # 0.75f

    .line 472
    .line 473
    invoke-interface {v0, v1}, Lr02;->D0(F)F

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v13, :cond_9

    .line 478
    .line 479
    move/from16 v24, p1

    .line 480
    .line 481
    :cond_9
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    int-to-long v1, v1

    .line 486
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    int-to-long v4, v4

    .line 491
    shl-long v1, v1, v17

    .line 492
    .line 493
    and-long v4, v4, v20

    .line 494
    .line 495
    or-long/2addr v4, v1

    .line 496
    const/4 v8, 0x0

    .line 497
    const/16 v9, 0x78

    .line 498
    .line 499
    const/4 v6, 0x0

    .line 500
    const/4 v7, 0x0

    .line 501
    move-wide/from16 v1, v25

    .line 502
    .line 503
    invoke-static/range {v0 .. v9}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 504
    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_a
    move-wide v10, v1

    .line 508
    :goto_9
    invoke-interface {v0, v12}, Lr02;->D0(F)F

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    int-to-long v1, v1

    .line 517
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    int-to-long v4, v4

    .line 522
    shl-long v1, v1, v17

    .line 523
    .line 524
    and-long v4, v4, v20

    .line 525
    .line 526
    or-long/2addr v4, v1

    .line 527
    const/4 v8, 0x0

    .line 528
    const/16 v9, 0x78

    .line 529
    .line 530
    const/4 v6, 0x0

    .line 531
    const/4 v7, 0x0

    .line 532
    move-wide v1, v10

    .line 533
    invoke-static/range {v0 .. v9}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_c

    .line 537
    .line 538
    :cond_b
    move/from16 v22, v12

    .line 539
    .line 540
    const/high16 v12, 0x40c00000    # 6.0f

    .line 541
    .line 542
    move/from16 v24, v2

    .line 543
    .line 544
    move/from16 p1, v11

    .line 545
    .line 546
    move/from16 v23, v13

    .line 547
    .line 548
    move-wide v13, v14

    .line 549
    goto/16 :goto_7

    .line 550
    .line 551
    :goto_a
    iget-boolean v15, v0, Lzs7;->j0:Z

    .line 552
    .line 553
    if-eqz v15, :cond_c

    .line 554
    .line 555
    invoke-virtual {v7}, Lum;->e()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    check-cast v2, Ljava/lang/Number;

    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    const/high16 v3, 0x40800000    # 4.0f

    .line 566
    .line 567
    mul-float/2addr v2, v3

    .line 568
    add-float v2, v2, v22

    .line 569
    .line 570
    add-float/2addr v2, v3

    .line 571
    add-float v2, v2, v22

    .line 572
    .line 573
    invoke-interface {v1, v2}, Lr02;->D0(F)F

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    goto :goto_b

    .line 578
    :cond_c
    invoke-interface {v1, v3}, Lr02;->D0(F)F

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    :goto_b
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    int-to-long v3, v3

    .line 587
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    int-to-long v5, v5

    .line 592
    shl-long v3, v3, v17

    .line 593
    .line 594
    and-long v5, v5, v20

    .line 595
    .line 596
    or-long v4, v3, v5

    .line 597
    .line 598
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    int-to-long v6, v3

    .line 603
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    move-wide/from16 v24, v13

    .line 608
    .line 609
    int-to-long v12, v3

    .line 610
    shl-long v6, v6, v17

    .line 611
    .line 612
    and-long v12, v12, v20

    .line 613
    .line 614
    or-long/2addr v6, v12

    .line 615
    const/4 v10, 0x0

    .line 616
    move-object v12, v11

    .line 617
    const/16 v11, 0x1e0

    .line 618
    .line 619
    move-wide/from16 v27, v8

    .line 620
    .line 621
    move v8, v2

    .line 622
    move-wide/from16 v2, v27

    .line 623
    .line 624
    const/4 v9, 0x1

    .line 625
    invoke-static/range {v1 .. v11}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 626
    .line 627
    .line 628
    cmpl-float v2, v23, v22

    .line 629
    .line 630
    if-lez v2, :cond_d

    .line 631
    .line 632
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    int-to-long v2, v2

    .line 637
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    int-to-long v4, v4

    .line 642
    shl-long v2, v2, v17

    .line 643
    .line 644
    and-long v4, v4, v20

    .line 645
    .line 646
    or-long/2addr v4, v2

    .line 647
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    int-to-long v2, v2

    .line 652
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    int-to-long v6, v6

    .line 657
    shl-long v2, v2, v17

    .line 658
    .line 659
    and-long v6, v6, v20

    .line 660
    .line 661
    or-long/2addr v6, v2

    .line 662
    const/4 v10, 0x0

    .line 663
    const/16 v11, 0x1e0

    .line 664
    .line 665
    const/4 v9, 0x1

    .line 666
    move-wide/from16 v2, v24

    .line 667
    .line 668
    invoke-static/range {v1 .. v11}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 669
    .line 670
    .line 671
    :cond_d
    sget-object v2, Lj78;->X:Lj78;

    .line 672
    .line 673
    if-ne v12, v2, :cond_f

    .line 674
    .line 675
    iget-wide v2, v0, Lzs7;->o0:J

    .line 676
    .line 677
    if-eqz v15, :cond_e

    .line 678
    .line 679
    const/high16 v4, 0x41100000    # 9.0f

    .line 680
    .line 681
    invoke-interface {v1, v4}, Lr02;->D0(F)F

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    iget-object v0, v0, Lzs7;->n0:Lum;

    .line 686
    .line 687
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Ljava/lang/Number;

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    mul-float/2addr v0, v4

    .line 698
    const v4, 0x3e99999a    # 0.3f

    .line 699
    .line 700
    .line 701
    cmpl-float v4, v0, v4

    .line 702
    .line 703
    if-lez v4, :cond_f

    .line 704
    .line 705
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    int-to-long v4, v4

    .line 710
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    int-to-long v6, v6

    .line 715
    shl-long v4, v4, v17

    .line 716
    .line 717
    and-long v6, v6, v20

    .line 718
    .line 719
    or-long/2addr v4, v6

    .line 720
    const/4 v8, 0x0

    .line 721
    const/16 v9, 0x78

    .line 722
    .line 723
    const/4 v6, 0x0

    .line 724
    const/4 v7, 0x0

    .line 725
    move-wide/from16 v27, v2

    .line 726
    .line 727
    move v3, v0

    .line 728
    move-object v0, v1

    .line 729
    move-wide/from16 v1, v27

    .line 730
    .line 731
    invoke-static/range {v0 .. v9}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 732
    .line 733
    .line 734
    goto :goto_c

    .line 735
    :cond_e
    move-object v0, v1

    .line 736
    move-wide v1, v2

    .line 737
    const/high16 v12, 0x40c00000    # 6.0f

    .line 738
    .line 739
    invoke-interface {v0, v12}, Lr02;->D0(F)F

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    int-to-long v4, v4

    .line 748
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    int-to-long v6, v6

    .line 753
    shl-long v4, v4, v17

    .line 754
    .line 755
    and-long v6, v6, v20

    .line 756
    .line 757
    or-long/2addr v4, v6

    .line 758
    const/4 v8, 0x0

    .line 759
    const/16 v9, 0x78

    .line 760
    .line 761
    const/4 v6, 0x0

    .line 762
    const/4 v7, 0x0

    .line 763
    invoke-static/range {v0 .. v9}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 764
    .line 765
    .line 766
    :cond_f
    :goto_c
    sget-object v0, Ldj9;->a:Ldj9;

    .line 767
    .line 768
    return-object v0
.end method
