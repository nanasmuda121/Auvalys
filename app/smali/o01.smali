.class public final synthetic Lo01;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lsj;JJLej4;Lbq8;Lt57;Lt57;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lo01;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo01;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lo01;->Y:J

    .line 10
    .line 11
    iput-wide p4, p0, Lo01;->Z:J

    .line 12
    .line 13
    iput-object p6, p0, Lo01;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lo01;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Lo01;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p9, p0, Lo01;->l0:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lu45;Lc21;JJLjava/util/HashMap;Ll79;Lb89;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lo01;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo01;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lo01;->i0:Ljava/lang/Object;

    iput-wide p3, p0, Lo01;->Y:J

    iput-wide p5, p0, Lo01;->Z:J

    iput-object p7, p0, Lo01;->j0:Ljava/lang/Object;

    iput-object p8, p0, Lo01;->k0:Ljava/lang/Object;

    iput-object p9, p0, Lo01;->l0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo01;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Lo01;->l0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lo01;->k0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lo01;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lo01;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lo01;->h0:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v9, v7

    .line 21
    check-cast v9, Lsj;

    .line 22
    .line 23
    iget-wide v11, v0, Lo01;->Y:J

    .line 24
    .line 25
    iget-wide v0, v0, Lo01;->Z:J

    .line 26
    .line 27
    check-cast v6, Lej4;

    .line 28
    .line 29
    check-cast v5, Lbq8;

    .line 30
    .line 31
    check-cast v4, Lt57;

    .line 32
    .line 33
    check-cast v3, Lt57;

    .line 34
    .line 35
    move-object/from16 v8, p1

    .line 36
    .line 37
    check-cast v8, Lr74;

    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v7, v8, Lr74;->X:Llt0;

    .line 43
    .line 44
    iget-object v10, v7, Llt0;->Y:Leq;

    .line 45
    .line 46
    invoke-virtual {v10}, Leq;->F()J

    .line 47
    .line 48
    .line 49
    move-result-wide v13

    .line 50
    invoke-virtual {v10}, Leq;->z()Lit0;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    invoke-interface {v15}, Lit0;->i()V

    .line 55
    .line 56
    .line 57
    :try_start_0
    iget-object v15, v10, Leq;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v15, Ln85;

    .line 60
    .line 61
    invoke-virtual {v15, v9}, Ln85;->w(Lsj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 62
    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/16 v20, 0x7e

    .line 67
    .line 68
    move-wide v15, v13

    .line 69
    const-wide/16 v13, 0x0

    .line 70
    .line 71
    move-wide/from16 v17, v15

    .line 72
    .line 73
    const-wide/16 v15, 0x0

    .line 74
    .line 75
    move-wide/from16 v21, v17

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    move-object/from16 v24, v10

    .line 82
    .line 83
    move-object v10, v8

    .line 84
    move-object/from16 v8, v24

    .line 85
    .line 86
    move-object/from16 v24, v2

    .line 87
    .line 88
    move-wide/from16 v48, v21

    .line 89
    .line 90
    move-wide/from16 v21, v0

    .line 91
    .line 92
    move-wide/from16 v1, v48

    .line 93
    .line 94
    :try_start_1
    invoke-static/range {v10 .. v20}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 95
    .line 96
    .line 97
    move-wide/from16 v14, v21

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const/16 v23, 0x7e

    .line 102
    .line 103
    const-wide/16 v16, 0x0

    .line 104
    .line 105
    const-wide/16 v18, 0x0

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    move-object v13, v10

    .line 112
    invoke-static/range {v13 .. v23}, Ln92;->I0(Ln92;JJJFLbq8;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Leq;->z()Lit0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Lit0;->q()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v1, v2}, Leq;->R(J)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10}, Lr74;->d()V

    .line 126
    .line 127
    .line 128
    iget-object v1, v7, Llt0;->Y:Leq;

    .line 129
    .line 130
    invoke-virtual {v1}, Leq;->F()J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    invoke-virtual {v1}, Leq;->z()Lit0;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v0}, Lit0;->i()V

    .line 139
    .line 140
    .line 141
    :try_start_2
    iget-object v0, v1, Leq;->Y:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Ln85;

    .line 144
    .line 145
    invoke-virtual {v0, v9}, Ln85;->w(Lsj;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    const/16 v14, 0x34

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    move-object v12, v5

    .line 153
    move-object/from16 v48, v10

    .line 154
    .line 155
    move-object v10, v6

    .line 156
    move-wide v5, v7

    .line 157
    move-object/from16 v8, v48

    .line 158
    .line 159
    :try_start_3
    invoke-static/range {v8 .. v14}, Ln92;->E0(Ln92;Lsj;Lnf0;FLo92;II)V

    .line 160
    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    const/16 v14, 0x34

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    move-object v10, v4

    .line 167
    invoke-static/range {v8 .. v14}, Ln92;->E0(Ln92;Lsj;Lnf0;FLo92;II)V

    .line 168
    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    const/16 v14, 0x34

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    move-object v10, v3

    .line 175
    invoke-static/range {v8 .. v14}, Ln92;->E0(Ln92;Lsj;Lnf0;FLo92;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v5, v6}, Lwl1;->t(Leq;J)V

    .line 179
    .line 180
    .line 181
    return-object v24

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    goto :goto_0

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    move-wide v5, v7

    .line 186
    :goto_0
    invoke-static {v1, v5, v6}, Lwl1;->t(Leq;J)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :catchall_2
    move-exception v0

    .line 191
    goto :goto_1

    .line 192
    :catchall_3
    move-exception v0

    .line 193
    move-object v8, v10

    .line 194
    move-wide v1, v13

    .line 195
    :goto_1
    invoke-static {v8, v1, v2}, Lwl1;->t(Leq;J)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :pswitch_0
    move-object/from16 v24, v2

    .line 200
    .line 201
    check-cast v7, Lu45;

    .line 202
    .line 203
    check-cast v6, Lc21;

    .line 204
    .line 205
    check-cast v5, Ljava/util/HashMap;

    .line 206
    .line 207
    move-object v8, v4

    .line 208
    check-cast v8, Ll79;

    .line 209
    .line 210
    move-object v10, v3

    .line 211
    check-cast v10, Lb89;

    .line 212
    .line 213
    move-object/from16 v11, p1

    .line 214
    .line 215
    check-cast v11, Ln92;

    .line 216
    .line 217
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object v1, v7, Lu45;->a:Lc86;

    .line 221
    .line 222
    invoke-virtual {v1}, Lc86;->h()J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    iget-wide v3, v7, Lu45;->e:J

    .line 227
    .line 228
    sub-long/2addr v1, v3

    .line 229
    const-wide/16 v3, 0x3e8

    .line 230
    .line 231
    sub-long v3, v1, v3

    .line 232
    .line 233
    const-wide/16 v12, -0x2af8

    .line 234
    .line 235
    sub-long v25, v1, v12

    .line 236
    .line 237
    const/high16 v7, 0x40400000    # 3.0f

    .line 238
    .line 239
    invoke-interface {v11, v7}, Lr02;->D0(F)F

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    invoke-interface {v11}, Ln92;->b()J

    .line 244
    .line 245
    .line 246
    move-result-wide v12

    .line 247
    const-wide v27, 0xffffffffL

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    and-long v12, v12, v27

    .line 253
    .line 254
    long-to-int v9, v12

    .line 255
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    const/high16 v12, 0x40000000    # 2.0f

    .line 260
    .line 261
    div-float/2addr v9, v12

    .line 262
    invoke-interface {v11}, Ln92;->b()J

    .line 263
    .line 264
    .line 265
    move-result-wide v13

    .line 266
    and-long v13, v13, v27

    .line 267
    .line 268
    long-to-int v13, v13

    .line 269
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    div-float/2addr v13, v12

    .line 274
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    int-to-long v14, v9

    .line 279
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    int-to-long v12, v9

    .line 284
    const/16 v23, 0x20

    .line 285
    .line 286
    shl-long v14, v14, v23

    .line 287
    .line 288
    and-long v12, v12, v27

    .line 289
    .line 290
    or-long v18, v14, v12

    .line 291
    .line 292
    invoke-interface {v11}, Ln92;->b()J

    .line 293
    .line 294
    .line 295
    move-result-wide v12

    .line 296
    shr-long v12, v12, v23

    .line 297
    .line 298
    long-to-int v9, v12

    .line 299
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v29

    .line 303
    iget-object v9, v6, Lc21;->i:Ljava/util/List;

    .line 304
    .line 305
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v30

    .line 309
    const/16 v31, 0x0

    .line 310
    .line 311
    move/from16 v9, v31

    .line 312
    .line 313
    :goto_2
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    iget-wide v13, v0, Lo01;->Z:J

    .line 318
    .line 319
    if-eqz v12, :cond_9

    .line 320
    .line 321
    add-int/lit8 v32, v9, 0x1

    .line 322
    .line 323
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    check-cast v12, Lz01;

    .line 328
    .line 329
    move-wide/from16 v33, v1

    .line 330
    .line 331
    iget-wide v1, v12, Lz01;->b:J

    .line 332
    .line 333
    cmp-long v15, v1, v3

    .line 334
    .line 335
    if-lez v15, :cond_8

    .line 336
    .line 337
    move-wide v15, v1

    .line 338
    iget-wide v1, v12, Lz01;->a:J

    .line 339
    .line 340
    cmp-long v17, v1, v25

    .line 341
    .line 342
    if-gez v17, :cond_9

    .line 343
    .line 344
    iget-object v12, v12, Lz01;->c:Lpy0;

    .line 345
    .line 346
    if-eqz v12, :cond_8

    .line 347
    .line 348
    move-wide/from16 v20, v1

    .line 349
    .line 350
    sub-long v1, v20, v3

    .line 351
    .line 352
    long-to-float v1, v1

    .line 353
    const v2, 0x463b8000    # 12000.0f

    .line 354
    .line 355
    .line 356
    div-float/2addr v1, v2

    .line 357
    mul-float v1, v1, v29

    .line 358
    .line 359
    const/4 v12, 0x0

    .line 360
    cmpg-float v17, v1, v12

    .line 361
    .line 362
    if-gez v17, :cond_0

    .line 363
    .line 364
    move v1, v12

    .line 365
    :cond_0
    move-wide/from16 v35, v3

    .line 366
    .line 367
    move v4, v2

    .line 368
    sub-long v2, v15, v35

    .line 369
    .line 370
    long-to-float v2, v2

    .line 371
    div-float/2addr v2, v4

    .line 372
    mul-float v2, v2, v29

    .line 373
    .line 374
    cmpl-float v3, v2, v29

    .line 375
    .line 376
    if-lez v3, :cond_1

    .line 377
    .line 378
    move/from16 v2, v29

    .line 379
    .line 380
    :cond_1
    sub-float/2addr v2, v1

    .line 381
    cmpg-float v3, v2, v7

    .line 382
    .line 383
    if-lez v3, :cond_7

    .line 384
    .line 385
    cmp-long v3, v33, v20

    .line 386
    .line 387
    if-ltz v3, :cond_2

    .line 388
    .line 389
    cmp-long v3, v33, v15

    .line 390
    .line 391
    if-gez v3, :cond_2

    .line 392
    .line 393
    const/4 v3, 0x1

    .line 394
    goto :goto_3

    .line 395
    :cond_2
    move/from16 v3, v31

    .line 396
    .line 397
    :goto_3
    sub-float/2addr v2, v7

    .line 398
    invoke-interface {v11}, Ln92;->b()J

    .line 399
    .line 400
    .line 401
    move-result-wide v15

    .line 402
    move-wide/from16 v20, v13

    .line 403
    .line 404
    and-long v12, v15, v27

    .line 405
    .line 406
    long-to-int v12, v12

    .line 407
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 412
    .line 413
    .line 414
    move-result v13

    .line 415
    int-to-long v13, v13

    .line 416
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    move-object/from16 v37, v5

    .line 421
    .line 422
    int-to-long v4, v12

    .line 423
    shl-long v12, v13, v23

    .line 424
    .line 425
    and-long v4, v4, v27

    .line 426
    .line 427
    or-long v16, v12, v4

    .line 428
    .line 429
    iget-wide v4, v0, Lo01;->Y:J

    .line 430
    .line 431
    if-eqz v3, :cond_3

    .line 432
    .line 433
    const v12, 0x3eae147b    # 0.34f

    .line 434
    .line 435
    .line 436
    invoke-static {v4, v5, v12}, Lp81;->c(JF)J

    .line 437
    .line 438
    .line 439
    move-result-wide v12

    .line 440
    new-instance v14, Lp81;

    .line 441
    .line 442
    invoke-direct {v14, v12, v13}, Lp81;-><init>(J)V

    .line 443
    .line 444
    .line 445
    const v12, 0x3e23d70a    # 0.16f

    .line 446
    .line 447
    .line 448
    invoke-static {v4, v5, v12}, Lp81;->c(JF)J

    .line 449
    .line 450
    .line 451
    move-result-wide v12

    .line 452
    new-instance v15, Lp81;

    .line 453
    .line 454
    invoke-direct {v15, v12, v13}, Lp81;-><init>(J)V

    .line 455
    .line 456
    .line 457
    filled-new-array {v14, v15}, [Lp81;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    invoke-static {v12}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    const/16 v13, 0xe

    .line 466
    .line 467
    const/4 v15, 0x0

    .line 468
    invoke-static {v12, v15, v15, v13}, Ln69;->F(Ljava/util/List;FFI)Lej4;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 473
    .line 474
    .line 475
    move-result v13

    .line 476
    int-to-long v13, v13

    .line 477
    move/from16 v22, v15

    .line 478
    .line 479
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 480
    .line 481
    .line 482
    move-result v15

    .line 483
    move/from16 v38, v1

    .line 484
    .line 485
    int-to-long v0, v15

    .line 486
    shl-long v13, v13, v23

    .line 487
    .line 488
    and-long v0, v0, v27

    .line 489
    .line 490
    or-long/2addr v13, v0

    .line 491
    move-wide/from16 v0, v20

    .line 492
    .line 493
    const/16 v20, 0x0

    .line 494
    .line 495
    const/16 v21, 0xf0

    .line 496
    .line 497
    move-wide/from16 v15, v16

    .line 498
    .line 499
    move-wide/from16 v17, v18

    .line 500
    .line 501
    const/16 v19, 0x0

    .line 502
    .line 503
    move/from16 p1, v2

    .line 504
    .line 505
    const/high16 v2, 0x40000000    # 2.0f

    .line 506
    .line 507
    invoke-static/range {v11 .. v21}, Ln92;->b0(Ln92;Lnf0;JJJFLo92;I)V

    .line 508
    .line 509
    .line 510
    const v12, 0x3f19999a    # 0.6f

    .line 511
    .line 512
    .line 513
    invoke-static {v4, v5, v12}, Lp81;->c(JF)J

    .line 514
    .line 515
    .line 516
    move-result-wide v12

    .line 517
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    .line 519
    .line 520
    move-result v14

    .line 521
    move/from16 v40, v2

    .line 522
    .line 523
    move/from16 v39, v3

    .line 524
    .line 525
    int-to-long v2, v14

    .line 526
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 527
    .line 528
    .line 529
    move-result v14

    .line 530
    move-wide/from16 v19, v2

    .line 531
    .line 532
    int-to-long v2, v14

    .line 533
    shl-long v19, v19, v23

    .line 534
    .line 535
    and-long v2, v2, v27

    .line 536
    .line 537
    or-long v2, v19, v2

    .line 538
    .line 539
    new-instance v20, Lbq8;

    .line 540
    .line 541
    const/high16 v14, 0x3f800000    # 1.0f

    .line 542
    .line 543
    invoke-interface {v11, v14}, Lr02;->D0(F)F

    .line 544
    .line 545
    .line 546
    move-result v42

    .line 547
    const/16 v46, 0x0

    .line 548
    .line 549
    const/16 v47, 0x1e

    .line 550
    .line 551
    const/16 v43, 0x0

    .line 552
    .line 553
    const/16 v44, 0x0

    .line 554
    .line 555
    const/16 v45, 0x0

    .line 556
    .line 557
    move-object/from16 v41, v20

    .line 558
    .line 559
    invoke-direct/range {v41 .. v47}, Lbq8;-><init>(FFIILtj;I)V

    .line 560
    .line 561
    .line 562
    const/16 v21, 0x0

    .line 563
    .line 564
    const/16 v22, 0xe0

    .line 565
    .line 566
    move-wide/from16 v18, v17

    .line 567
    .line 568
    move-wide/from16 v16, v15

    .line 569
    .line 570
    move-wide v14, v2

    .line 571
    invoke-static/range {v11 .. v22}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 572
    .line 573
    .line 574
    move-wide/from16 v17, v18

    .line 575
    .line 576
    move-wide/from16 v18, v17

    .line 577
    .line 578
    :goto_4
    move-object v2, v11

    .line 579
    goto :goto_5

    .line 580
    :cond_3
    move/from16 v38, v1

    .line 581
    .line 582
    move/from16 p1, v2

    .line 583
    .line 584
    move/from16 v39, v3

    .line 585
    .line 586
    move-wide/from16 v15, v16

    .line 587
    .line 588
    move-wide/from16 v17, v18

    .line 589
    .line 590
    move-wide/from16 v0, v20

    .line 591
    .line 592
    const/16 v22, 0x0

    .line 593
    .line 594
    const/high16 v40, 0x40000000    # 2.0f

    .line 595
    .line 596
    const v2, 0x3da3d70a    # 0.08f

    .line 597
    .line 598
    .line 599
    invoke-static {v0, v1, v2}, Lp81;->c(JF)J

    .line 600
    .line 601
    .line 602
    move-result-wide v12

    .line 603
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    int-to-long v2, v2

    .line 608
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 609
    .line 610
    .line 611
    move-result v14

    .line 612
    move-wide/from16 v19, v2

    .line 613
    .line 614
    int-to-long v2, v14

    .line 615
    shl-long v19, v19, v23

    .line 616
    .line 617
    and-long v2, v2, v27

    .line 618
    .line 619
    or-long v2, v19, v2

    .line 620
    .line 621
    const/16 v21, 0x0

    .line 622
    .line 623
    const/16 v22, 0xf0

    .line 624
    .line 625
    const/16 v20, 0x0

    .line 626
    .line 627
    move-wide/from16 v18, v17

    .line 628
    .line 629
    move-wide/from16 v16, v15

    .line 630
    .line 631
    move-wide v14, v2

    .line 632
    invoke-static/range {v11 .. v22}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 633
    .line 634
    .line 635
    goto :goto_4

    .line 636
    :goto_5
    iget-object v3, v6, Lc21;->m:[Ljava/lang/String;

    .line 637
    .line 638
    aget-object v9, v3, v9

    .line 639
    .line 640
    move-object/from16 v3, v37

    .line 641
    .line 642
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    if-nez v11, :cond_4

    .line 647
    .line 648
    const-wide/16 v11, 0x0

    .line 649
    .line 650
    const/16 v13, 0x3fc

    .line 651
    .line 652
    invoke-static/range {v8 .. v13}, Ll79;->a(Ll79;Ljava/lang/String;Lb89;JI)Lc79;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    invoke-interface {v3, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    :cond_4
    move-object v12, v11

    .line 660
    check-cast v12, Lc79;

    .line 661
    .line 662
    iget-wide v13, v12, Lc79;->c:J

    .line 663
    .line 664
    move-object/from16 v37, v3

    .line 665
    .line 666
    move-wide v15, v4

    .line 667
    shr-long v3, v13, v23

    .line 668
    .line 669
    long-to-int v3, v3

    .line 670
    int-to-float v3, v3

    .line 671
    const/high16 v4, 0x41a00000    # 20.0f

    .line 672
    .line 673
    invoke-interface {v2, v4}, Lr02;->D0(F)F

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    add-float/2addr v4, v3

    .line 678
    cmpg-float v3, v4, p1

    .line 679
    .line 680
    if-gtz v3, :cond_6

    .line 681
    .line 682
    if-eqz v39, :cond_5

    .line 683
    .line 684
    move-wide v4, v15

    .line 685
    goto :goto_6

    .line 686
    :cond_5
    const v3, 0x3f4ccccd    # 0.8f

    .line 687
    .line 688
    .line 689
    invoke-static {v0, v1, v3}, Lp81;->c(JF)J

    .line 690
    .line 691
    .line 692
    move-result-wide v4

    .line 693
    :goto_6
    const/high16 v0, 0x41400000    # 12.0f

    .line 694
    .line 695
    invoke-interface {v2, v0}, Lr02;->D0(F)F

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    add-float v0, v0, v38

    .line 700
    .line 701
    invoke-interface {v2}, Ln92;->b()J

    .line 702
    .line 703
    .line 704
    move-result-wide v15

    .line 705
    move/from16 p1, v0

    .line 706
    .line 707
    and-long v0, v15, v27

    .line 708
    .line 709
    long-to-int v0, v0

    .line 710
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    and-long v13, v13, v27

    .line 715
    .line 716
    long-to-int v1, v13

    .line 717
    int-to-float v1, v1

    .line 718
    sub-float/2addr v0, v1

    .line 719
    div-float v0, v0, v40

    .line 720
    .line 721
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    int-to-long v13, v1

    .line 726
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    int-to-long v0, v0

    .line 731
    shl-long v13, v13, v23

    .line 732
    .line 733
    and-long v0, v0, v27

    .line 734
    .line 735
    or-long v15, v13, v0

    .line 736
    .line 737
    const/16 v17, 0xf8

    .line 738
    .line 739
    move-object v11, v2

    .line 740
    move-wide v13, v4

    .line 741
    invoke-static/range {v11 .. v17}, Laq8;->d(Ln92;Lc79;JJI)V

    .line 742
    .line 743
    .line 744
    goto :goto_8

    .line 745
    :cond_6
    move-object v11, v2

    .line 746
    goto :goto_8

    .line 747
    :cond_7
    :goto_7
    move-object/from16 v37, v5

    .line 748
    .line 749
    const/high16 v40, 0x40000000    # 2.0f

    .line 750
    .line 751
    goto :goto_8

    .line 752
    :cond_8
    move-wide/from16 v35, v3

    .line 753
    .line 754
    goto :goto_7

    .line 755
    :cond_9
    move-wide v0, v13

    .line 756
    const/high16 v40, 0x40000000    # 2.0f

    .line 757
    .line 758
    goto :goto_9

    .line 759
    :goto_8
    move-object/from16 v0, p0

    .line 760
    .line 761
    move/from16 v9, v32

    .line 762
    .line 763
    move-wide/from16 v1, v33

    .line 764
    .line 765
    move-wide/from16 v3, v35

    .line 766
    .line 767
    move-object/from16 v5, v37

    .line 768
    .line 769
    goto/16 :goto_2

    .line 770
    .line 771
    :goto_9
    const v2, 0x3daaaaab

    .line 772
    .line 773
    .line 774
    mul-float v2, v2, v29

    .line 775
    .line 776
    const v3, 0x3f333333    # 0.7f

    .line 777
    .line 778
    .line 779
    invoke-static {v0, v1, v3}, Lp81;->c(JF)J

    .line 780
    .line 781
    .line 782
    move-result-wide v12

    .line 783
    move/from16 v0, v40

    .line 784
    .line 785
    invoke-interface {v11, v0}, Lr02;->D0(F)F

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    neg-float v0, v1

    .line 790
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    int-to-long v3, v1

    .line 795
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    int-to-long v0, v0

    .line 800
    shl-long v3, v3, v23

    .line 801
    .line 802
    and-long v0, v0, v27

    .line 803
    .line 804
    or-long v14, v3, v0

    .line 805
    .line 806
    invoke-interface {v11}, Ln92;->b()J

    .line 807
    .line 808
    .line 809
    move-result-wide v0

    .line 810
    and-long v0, v0, v27

    .line 811
    .line 812
    long-to-int v0, v0

    .line 813
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    const/high16 v1, 0x40000000    # 2.0f

    .line 818
    .line 819
    invoke-interface {v11, v1}, Lr02;->D0(F)F

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    add-float/2addr v3, v0

    .line 824
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    int-to-long v4, v0

    .line 829
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    int-to-long v2, v0

    .line 834
    shl-long v4, v4, v23

    .line 835
    .line 836
    and-long v2, v2, v27

    .line 837
    .line 838
    or-long v16, v4, v2

    .line 839
    .line 840
    invoke-interface {v11, v1}, Lr02;->D0(F)F

    .line 841
    .line 842
    .line 843
    move-result v18

    .line 844
    const/16 v20, 0x0

    .line 845
    .line 846
    const/16 v21, 0x1f0

    .line 847
    .line 848
    const/16 v19, 0x0

    .line 849
    .line 850
    invoke-static/range {v11 .. v21}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 851
    .line 852
    .line 853
    return-object v24

    .line 854
    nop

    .line 855
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
