.class public final synthetic Ldw9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lum;

.field public final synthetic Z:Z

.field public final synthetic h0:Lai6;

.field public final synthetic i0:F

.field public final synthetic j0:Ll79;

.field public final synthetic k0:Lb89;

.field public final synthetic l0:Lk76;


# direct methods
.method public synthetic constructor <init>(Lum;ZLai6;FLl79;Lb89;Lk76;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Ldw9;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ldw9;->Y:Lum;

    .line 4
    .line 5
    iput-boolean p2, p0, Ldw9;->Z:Z

    .line 6
    .line 7
    iput-object p3, p0, Ldw9;->h0:Lai6;

    .line 8
    .line 9
    iput p4, p0, Ldw9;->i0:F

    .line 10
    .line 11
    iput-object p5, p0, Ldw9;->j0:Ll79;

    .line 12
    .line 13
    iput-object p6, p0, Ldw9;->k0:Lb89;

    .line 14
    .line 15
    iput-object p7, p0, Ldw9;->l0:Lk76;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldw9;->X:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ldw9;->h0:Lai6;

    .line 9
    .line 10
    iget-wide v2, v1, Lai6;->a:J

    .line 11
    .line 12
    iget-object v4, v0, Ldw9;->l0:Lk76;

    .line 13
    .line 14
    move-object/from16 v5, p1

    .line 15
    .line 16
    check-cast v5, Ln92;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v6, v0, Ldw9;->Y:Lum;

    .line 22
    .line 23
    invoke-virtual {v6}, Lum;->e()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/high16 v7, 0x41100000    # 9.0f

    .line 34
    .line 35
    invoke-interface {v5, v7}, Lr02;->D0(F)F

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-interface {v5}, Ln92;->b()J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    const-wide v17, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long v9, v9, v17

    .line 49
    .line 50
    long-to-int v9, v9

    .line 51
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const/high16 v19, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float v16, v9, v19

    .line 58
    .line 59
    const/high16 v9, 0x3e800000    # 0.25f

    .line 60
    .line 61
    iget-boolean v10, v0, Ldw9;->Z:Z

    .line 62
    .line 63
    iget v11, v0, Ldw9;->i0:F

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    const/16 v20, 0x20

    .line 67
    .line 68
    if-eqz v10, :cond_0

    .line 69
    .line 70
    invoke-interface {v5}, Ln92;->b()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    shr-long v0, v0, v20

    .line 75
    .line 76
    long-to-int v0, v0

    .line 77
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const v1, 0x3c75c28f    # 0.015f

    .line 82
    .line 83
    .line 84
    mul-float/2addr v0, v1

    .line 85
    mul-float/2addr v0, v6

    .line 86
    sub-float v1, v8, v0

    .line 87
    .line 88
    invoke-interface {v5}, Ln92;->b()J

    .line 89
    .line 90
    .line 91
    move-result-wide v13

    .line 92
    shr-long v13, v13, v20

    .line 93
    .line 94
    long-to-int v4, v13

    .line 95
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    sub-float/2addr v4, v8

    .line 100
    add-float/2addr v4, v0

    .line 101
    const/high16 v0, 0x40a00000    # 5.0f

    .line 102
    .line 103
    mul-float/2addr v0, v6

    .line 104
    add-float/2addr v0, v12

    .line 105
    const/high16 v7, 0x40c00000    # 6.0f

    .line 106
    .line 107
    add-float/2addr v0, v7

    .line 108
    add-float/2addr v0, v12

    .line 109
    invoke-interface {v5, v0}, Lr02;->D0(F)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    move v8, v6

    .line 114
    invoke-static {v2, v3, v9}, Lp81;->c(JF)J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    int-to-long v9, v9

    .line 123
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    int-to-long v13, v13

    .line 128
    shl-long v9, v9, v20

    .line 129
    .line 130
    and-long v13, v13, v17

    .line 131
    .line 132
    or-long/2addr v9, v13

    .line 133
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    int-to-long v13, v13

    .line 138
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    move-wide/from16 v21, v13

    .line 143
    .line 144
    int-to-long v12, v15

    .line 145
    shl-long v14, v21, v20

    .line 146
    .line 147
    and-long v12, v12, v17

    .line 148
    .line 149
    or-long/2addr v12, v14

    .line 150
    const/4 v14, 0x0

    .line 151
    const/16 v15, 0x1e0

    .line 152
    .line 153
    move/from16 v19, v11

    .line 154
    .line 155
    move-wide/from16 v29, v12

    .line 156
    .line 157
    move v12, v8

    .line 158
    move-wide v8, v9

    .line 159
    move-wide/from16 v10, v29

    .line 160
    .line 161
    const/4 v13, 0x1

    .line 162
    move/from16 p0, v4

    .line 163
    .line 164
    move/from16 p1, v12

    .line 165
    .line 166
    move/from16 v4, v19

    .line 167
    .line 168
    move v12, v0

    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-static/range {v5 .. v15}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 171
    .line 172
    .line 173
    cmpl-float v0, v4, v0

    .line 174
    .line 175
    if-lez v0, :cond_2

    .line 176
    .line 177
    const v0, 0x3e8f5c29    # 0.28f

    .line 178
    .line 179
    .line 180
    mul-float v6, p1, v0

    .line 181
    .line 182
    const v0, 0x3f3851ec    # 0.72f

    .line 183
    .line 184
    .line 185
    add-float/2addr v6, v0

    .line 186
    invoke-static {v2, v3, v6}, Lp81;->c(JF)J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    int-to-long v2, v0

    .line 195
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    int-to-long v8, v0

    .line 200
    shl-long v2, v2, v20

    .line 201
    .line 202
    and-long v8, v8, v17

    .line 203
    .line 204
    or-long/2addr v8, v2

    .line 205
    sub-float v0, p0, v1

    .line 206
    .line 207
    mul-float/2addr v0, v4

    .line 208
    add-float/2addr v0, v1

    .line 209
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    int-to-long v0, v0

    .line 214
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    int-to-long v2, v2

    .line 219
    shl-long v0, v0, v20

    .line 220
    .line 221
    and-long v2, v2, v17

    .line 222
    .line 223
    or-long v10, v0, v2

    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    const/16 v15, 0x1e0

    .line 227
    .line 228
    const/4 v13, 0x1

    .line 229
    invoke-static/range {v5 .. v15}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :cond_0
    move v0, v12

    .line 235
    move v12, v6

    .line 236
    move-object v6, v5

    .line 237
    move-object v5, v4

    .line 238
    move v4, v11

    .line 239
    invoke-interface {v6}, Ln92;->b()J

    .line 240
    .line 241
    .line 242
    move-result-wide v10

    .line 243
    shr-long v10, v10, v20

    .line 244
    .line 245
    long-to-int v10, v10

    .line 246
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    sub-float/2addr v10, v8

    .line 251
    invoke-static {v10, v8, v4, v8}, Lwl1;->b(FFFF)F

    .line 252
    .line 253
    .line 254
    move-result v21

    .line 255
    const/high16 v11, 0x40800000    # 4.0f

    .line 256
    .line 257
    mul-float v13, v11, v12

    .line 258
    .line 259
    add-float/2addr v13, v0

    .line 260
    add-float/2addr v13, v11

    .line 261
    add-float/2addr v13, v0

    .line 262
    invoke-interface {v6, v13}, Lr02;->D0(F)F

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    invoke-static {v2, v3, v9}, Lp81;->c(JF)J

    .line 267
    .line 268
    .line 269
    move-result-wide v14

    .line 270
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    move/from16 v22, v8

    .line 275
    .line 276
    int-to-long v7, v9

    .line 277
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    move/from16 v23, v12

    .line 282
    .line 283
    int-to-long v11, v9

    .line 284
    shl-long v7, v7, v20

    .line 285
    .line 286
    and-long v11, v11, v17

    .line 287
    .line 288
    or-long v8, v7, v11

    .line 289
    .line 290
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    int-to-long v10, v7

    .line 295
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    move/from16 v26, v0

    .line 300
    .line 301
    move-object/from16 v25, v1

    .line 302
    .line 303
    int-to-long v0, v7

    .line 304
    shl-long v10, v10, v20

    .line 305
    .line 306
    and-long v0, v0, v17

    .line 307
    .line 308
    or-long/2addr v10, v0

    .line 309
    move-object v0, v5

    .line 310
    move-object v5, v6

    .line 311
    move-wide v6, v14

    .line 312
    const/4 v14, 0x0

    .line 313
    const/16 v15, 0x1e0

    .line 314
    .line 315
    move v12, v13

    .line 316
    const/4 v13, 0x1

    .line 317
    move/from16 p1, v4

    .line 318
    .line 319
    move/from16 v4, v23

    .line 320
    .line 321
    const/high16 v1, 0x41100000    # 9.0f

    .line 322
    .line 323
    move-object/from16 v23, v0

    .line 324
    .line 325
    move-object/from16 v0, p0

    .line 326
    .line 327
    invoke-static/range {v5 .. v15}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 328
    .line 329
    .line 330
    cmpl-float v6, p1, v26

    .line 331
    .line 332
    if-lez v6, :cond_1

    .line 333
    .line 334
    move-object/from16 v6, v25

    .line 335
    .line 336
    iget-wide v7, v6, Lai6;->a:J

    .line 337
    .line 338
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    int-to-long v9, v9

    .line 343
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    int-to-long v13, v11

    .line 348
    shl-long v9, v9, v20

    .line 349
    .line 350
    and-long v13, v13, v17

    .line 351
    .line 352
    or-long/2addr v9, v13

    .line 353
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    int-to-long v13, v11

    .line 358
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    move-wide/from16 v24, v2

    .line 363
    .line 364
    int-to-long v1, v11

    .line 365
    shl-long v13, v13, v20

    .line 366
    .line 367
    and-long v1, v1, v17

    .line 368
    .line 369
    or-long/2addr v1, v13

    .line 370
    const/4 v14, 0x0

    .line 371
    const/16 v15, 0x1e0

    .line 372
    .line 373
    const/4 v13, 0x1

    .line 374
    move-wide/from16 v29, v1

    .line 375
    .line 376
    move-object v1, v6

    .line 377
    move-wide v6, v7

    .line 378
    move-wide v8, v9

    .line 379
    move-wide/from16 v10, v29

    .line 380
    .line 381
    invoke-static/range {v5 .. v15}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 382
    .line 383
    .line 384
    goto :goto_0

    .line 385
    :cond_1
    move-object/from16 v1, v25

    .line 386
    .line 387
    move-wide/from16 v24, v2

    .line 388
    .line 389
    :goto_0
    const v2, 0x3c23d70a    # 0.01f

    .line 390
    .line 391
    .line 392
    cmpl-float v2, v4, v2

    .line 393
    .line 394
    if-lez v2, :cond_2

    .line 395
    .line 396
    const/high16 v3, 0x41100000    # 9.0f

    .line 397
    .line 398
    invoke-interface {v5, v3}, Lr02;->D0(F)F

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    mul-float v8, v2, v4

    .line 403
    .line 404
    iget-wide v6, v1, Lai6;->a:J

    .line 405
    .line 406
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    int-to-long v1, v1

    .line 411
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    int-to-long v9, v9

    .line 416
    shl-long v1, v1, v20

    .line 417
    .line 418
    and-long v9, v9, v17

    .line 419
    .line 420
    or-long/2addr v9, v1

    .line 421
    const/4 v13, 0x0

    .line 422
    const/16 v14, 0x78

    .line 423
    .line 424
    const/4 v11, 0x0

    .line 425
    const/4 v12, 0x0

    .line 426
    invoke-static/range {v5 .. v14}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 427
    .line 428
    .line 429
    const/high16 v1, 0x42c80000    # 100.0f

    .line 430
    .line 431
    mul-float v11, p1, v1

    .line 432
    .line 433
    invoke-static {v11}, Lk75;->m0(F)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    const-string v2, "%"

    .line 438
    .line 439
    invoke-static {v1, v2}, Lfo0;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    const-wide/16 v9, 0x0

    .line 444
    .line 445
    const/16 v11, 0x3fc

    .line 446
    .line 447
    iget-object v6, v0, Ldw9;->j0:Ll79;

    .line 448
    .line 449
    iget-object v8, v0, Ldw9;->k0:Lb89;

    .line 450
    .line 451
    invoke-static/range {v6 .. v11}, Ll79;->a(Ll79;Ljava/lang/String;Lb89;JI)Lc79;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iget-wide v1, v0, Lc79;->c:J

    .line 456
    .line 457
    shr-long v6, v1, v20

    .line 458
    .line 459
    long-to-int v6, v6

    .line 460
    int-to-float v6, v6

    .line 461
    const/high16 v7, 0x41a00000    # 20.0f

    .line 462
    .line 463
    invoke-interface {v5, v7}, Lr02;->D0(F)F

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    add-float/2addr v7, v6

    .line 468
    const/high16 v8, 0x42300000    # 44.0f

    .line 469
    .line 470
    invoke-interface {v5, v8}, Lr02;->D0(F)F

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 475
    .line 476
    .line 477
    move-result v22

    .line 478
    const/high16 v7, 0x41d00000    # 26.0f

    .line 479
    .line 480
    invoke-interface {v5, v7}, Lr02;->D0(F)F

    .line 481
    .line 482
    .line 483
    move-result v28

    .line 484
    div-float v7, v22, v19

    .line 485
    .line 486
    sub-float v8, v21, v7

    .line 487
    .line 488
    invoke-interface {v5}, Ln92;->b()J

    .line 489
    .line 490
    .line 491
    move-result-wide v9

    .line 492
    shr-long v9, v9, v20

    .line 493
    .line 494
    long-to-int v9, v9

    .line 495
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    sub-float v9, v9, v22

    .line 500
    .line 501
    move/from16 v10, v26

    .line 502
    .line 503
    invoke-static {v8, v10, v9}, Lv62;->A(FFF)F

    .line 504
    .line 505
    .line 506
    move-result v21

    .line 507
    const/high16 v3, 0x41100000    # 9.0f

    .line 508
    .line 509
    invoke-interface {v5, v3}, Lr02;->D0(F)F

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    sub-float v16, v16, v3

    .line 514
    .line 515
    const/high16 v3, 0x40800000    # 4.0f

    .line 516
    .line 517
    invoke-interface {v5, v3}, Lr02;->D0(F)F

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    sub-float v16, v16, v3

    .line 522
    .line 523
    sub-float v3, v16, v28

    .line 524
    .line 525
    const v8, 0x3df5c28f    # 0.12f

    .line 526
    .line 527
    .line 528
    mul-float/2addr v8, v4

    .line 529
    const v9, 0x3f6147ae    # 0.88f

    .line 530
    .line 531
    .line 532
    add-float/2addr v8, v9

    .line 533
    add-float v7, v21, v7

    .line 534
    .line 535
    add-float v9, v3, v28

    .line 536
    .line 537
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    int-to-long v10, v7

    .line 542
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    int-to-long v12, v7

    .line 547
    shl-long v9, v10, v20

    .line 548
    .line 549
    and-long v11, v12, v17

    .line 550
    .line 551
    or-long/2addr v9, v11

    .line 552
    invoke-interface {v5}, Ln92;->H0()Leq;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    invoke-virtual {v7}, Leq;->F()J

    .line 557
    .line 558
    .line 559
    move-result-wide v11

    .line 560
    invoke-virtual {v7}, Leq;->z()Lit0;

    .line 561
    .line 562
    .line 563
    move-result-object v13

    .line 564
    invoke-interface {v13}, Lit0;->i()V

    .line 565
    .line 566
    .line 567
    :try_start_0
    iget-object v13, v7, Leq;->Y:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v13, Ln85;

    .line 570
    .line 571
    invoke-virtual {v13, v8, v8, v9, v10}, Ln85;->I(FFJ)V

    .line 572
    .line 573
    .line 574
    move-wide/from16 v8, v24

    .line 575
    .line 576
    invoke-static {v8, v9, v4}, Lp81;->c(JF)J

    .line 577
    .line 578
    .line 579
    move-result-wide v8

    .line 580
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 581
    .line 582
    .line 583
    move-result v10

    .line 584
    int-to-long v13, v10

    .line 585
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    move-object/from16 p0, v0

    .line 590
    .line 591
    move-wide/from16 v24, v1

    .line 592
    .line 593
    int-to-long v0, v10

    .line 594
    shl-long v13, v13, v20

    .line 595
    .line 596
    and-long v0, v0, v17

    .line 597
    .line 598
    or-long/2addr v0, v13

    .line 599
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    int-to-long v13, v2

    .line 604
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    move-wide v15, v0

    .line 609
    int-to-long v0, v2

    .line 610
    shl-long v13, v13, v20

    .line 611
    .line 612
    and-long v0, v0, v17

    .line 613
    .line 614
    or-long/2addr v0, v13

    .line 615
    div-float v2, v28, v19

    .line 616
    .line 617
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    int-to-long v13, v10

    .line 622
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 623
    .line 624
    .line 625
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 626
    move-wide/from16 v26, v0

    .line 627
    .line 628
    int-to-long v0, v2

    .line 629
    shl-long v13, v13, v20

    .line 630
    .line 631
    and-long v0, v0, v17

    .line 632
    .line 633
    or-long/2addr v0, v13

    .line 634
    move v2, v6

    .line 635
    move-object v10, v7

    .line 636
    move-wide v6, v8

    .line 637
    move-wide v8, v15

    .line 638
    const/4 v15, 0x0

    .line 639
    const/16 v16, 0xf0

    .line 640
    .line 641
    const/4 v14, 0x0

    .line 642
    move/from16 p1, v3

    .line 643
    .line 644
    move-wide/from16 v29, v0

    .line 645
    .line 646
    move v0, v2

    .line 647
    move-object v1, v10

    .line 648
    move-wide v2, v11

    .line 649
    move-wide/from16 v10, v26

    .line 650
    .line 651
    move-wide/from16 v12, v29

    .line 652
    .line 653
    :try_start_1
    invoke-static/range {v5 .. v16}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v6, v23

    .line 657
    .line 658
    iget-wide v6, v6, Lk76;->a:J

    .line 659
    .line 660
    invoke-static {v6, v7, v4}, Lp81;->c(JF)J

    .line 661
    .line 662
    .line 663
    move-result-wide v7

    .line 664
    sub-float v22, v22, v0

    .line 665
    .line 666
    div-float v22, v22, v19

    .line 667
    .line 668
    add-float v22, v22, v21

    .line 669
    .line 670
    and-long v9, v24, v17

    .line 671
    .line 672
    long-to-int v0, v9

    .line 673
    int-to-float v0, v0

    .line 674
    sub-float v28, v28, v0

    .line 675
    .line 676
    div-float v28, v28, v19

    .line 677
    .line 678
    add-float v28, v28, p1

    .line 679
    .line 680
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    int-to-long v9, v0

    .line 685
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    int-to-long v11, v0

    .line 690
    shl-long v9, v9, v20

    .line 691
    .line 692
    and-long v11, v11, v17

    .line 693
    .line 694
    or-long/2addr v9, v11

    .line 695
    const/16 v11, 0xf8

    .line 696
    .line 697
    move-object/from16 v6, p0

    .line 698
    .line 699
    invoke-static/range {v5 .. v11}, Laq8;->d(Ln92;Lc79;JJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 700
    .line 701
    .line 702
    invoke-static {v1, v2, v3}, Lwl1;->t(Leq;J)V

    .line 703
    .line 704
    .line 705
    goto :goto_2

    .line 706
    :catchall_0
    move-exception v0

    .line 707
    goto :goto_1

    .line 708
    :catchall_1
    move-exception v0

    .line 709
    move-object v1, v7

    .line 710
    move-wide v2, v11

    .line 711
    :goto_1
    invoke-static {v1, v2, v3}, Lwl1;->t(Leq;J)V

    .line 712
    .line 713
    .line 714
    throw v0

    .line 715
    :cond_2
    :goto_2
    sget-object v0, Ldj9;->a:Ldj9;

    .line 716
    .line 717
    return-object v0

    .line 718
    :pswitch_0
    move-object/from16 v1, p1

    .line 719
    .line 720
    check-cast v1, Lni0;

    .line 721
    .line 722
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    new-instance v2, Ldw9;

    .line 726
    .line 727
    const/4 v10, 0x1

    .line 728
    iget-object v3, v0, Ldw9;->Y:Lum;

    .line 729
    .line 730
    iget-boolean v4, v0, Ldw9;->Z:Z

    .line 731
    .line 732
    iget-object v5, v0, Ldw9;->h0:Lai6;

    .line 733
    .line 734
    iget v6, v0, Ldw9;->i0:F

    .line 735
    .line 736
    iget-object v7, v0, Ldw9;->j0:Ll79;

    .line 737
    .line 738
    iget-object v8, v0, Ldw9;->k0:Lb89;

    .line 739
    .line 740
    iget-object v9, v0, Ldw9;->l0:Lk76;

    .line 741
    .line 742
    invoke-direct/range {v2 .. v10}, Ldw9;-><init>(Lum;ZLai6;FLl79;Lb89;Lk76;B)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v2}, Lni0;->d(Lh13;)Lor1;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    return-object v0

    .line 750
    nop

    .line 751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
