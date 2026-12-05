.class public final Ldu8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:F

.field public final b:Lcd9;

.field public final c:Lej4;

.field public final d:Lej4;

.field public e:Lqc7;


# direct methods
.method public constructor <init>(F)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldu8;->a:F

    .line 5
    .line 6
    invoke-static {}, Lyd5;->j()Lcd9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ldu8;->b:Lcd9;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lp81;

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    invoke-direct {v2, v3, v4}, Lp81;-><init>(J)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lg76;

    .line 25
    .line 26
    invoke-direct {v5, v1, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v6, Lp81;

    .line 36
    .line 37
    const-wide/high16 v7, -0x100000000000000L

    .line 38
    .line 39
    invoke-direct {v6, v7, v8}, Lp81;-><init>(J)V

    .line 40
    .line 41
    .line 42
    new-instance v9, Lg76;

    .line 43
    .line 44
    invoke-direct {v9, v2, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v5, v9}, [Lg76;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5, v0, p1}, Ln69;->r([Lg76;FF)Lej4;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iput-object v5, p0, Ldu8;->c:Lej4;

    .line 56
    .line 57
    new-instance v5, Lp81;

    .line 58
    .line 59
    invoke-direct {v5, v7, v8}, Lp81;-><init>(J)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lg76;

    .line 63
    .line 64
    invoke-direct {v6, v1, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lp81;

    .line 68
    .line 69
    invoke-direct {v1, v3, v4}, Lp81;-><init>(J)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lg76;

    .line 73
    .line 74
    invoke-direct {v3, v2, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    filled-new-array {v6, v3}, [Lg76;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1, v0, p1}, Ln69;->r([Lg76;FF)Lej4;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Ldu8;->d:Lej4;

    .line 86
    .line 87
    sget-object p1, Lqc7;->e:Lqc7;

    .line 88
    .line 89
    iput-object p1, p0, Ldu8;->e:Lqc7;

    .line 90
    .line 91
    return-void
.end method

.method public static b(Ldu8;Ln92;Lc79;FJJ)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    iget v9, v0, Ldu8;->a:F

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v10, v2, Lc79;->b:Loo5;

    .line 13
    .line 14
    iget-object v1, v2, Lc79;->a:Lb79;

    .line 15
    .line 16
    iget-object v1, v1, Lb79;->a:Lcp;

    .line 17
    .line 18
    iget-object v1, v1, Lcp;->Y:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v11, 0x0

    .line 25
    cmpg-float v3, v8, v11

    .line 26
    .line 27
    if-lez v3, :cond_d

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto/16 :goto_b

    .line 32
    .line 33
    :cond_0
    int-to-float v1, v1

    .line 34
    cmpl-float v1, v8, v1

    .line 35
    .line 36
    if-ltz v1, :cond_1

    .line 37
    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    const/16 v7, 0xfc

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    move-wide/from16 v3, p4

    .line 45
    .line 46
    invoke-static/range {v1 .. v7}, Laq8;->d(Ln92;Lc79;JJI)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-wide/16 v5, 0x0

    .line 51
    .line 52
    const/16 v7, 0xfc

    .line 53
    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    move-object/from16 v2, p2

    .line 57
    .line 58
    move-wide/from16 v3, p6

    .line 59
    .line 60
    invoke-static/range {v1 .. v7}, Laq8;->d(Ln92;Lc79;JJI)V

    .line 61
    .line 62
    .line 63
    iget-wide v3, v2, Lc79;->c:J

    .line 64
    .line 65
    const/16 v21, 0x20

    .line 66
    .line 67
    shr-long v5, v3, v21

    .line 68
    .line 69
    long-to-int v1, v5

    .line 70
    int-to-float v12, v1

    .line 71
    const-wide v22, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long v3, v3, v22

    .line 77
    .line 78
    long-to-int v1, v3

    .line 79
    int-to-float v1, v1

    .line 80
    iget-object v3, v0, Ldu8;->e:Lqc7;

    .line 81
    .line 82
    iget v4, v3, Lqc7;->c:F

    .line 83
    .line 84
    iget v5, v3, Lqc7;->a:F

    .line 85
    .line 86
    sub-float/2addr v4, v5

    .line 87
    const/high16 v5, 0x40000000    # 2.0f

    .line 88
    .line 89
    mul-float/2addr v5, v9

    .line 90
    add-float/2addr v5, v12

    .line 91
    cmpg-float v4, v4, v5

    .line 92
    .line 93
    if-nez v4, :cond_2

    .line 94
    .line 95
    iget v4, v3, Lqc7;->d:F

    .line 96
    .line 97
    iget v3, v3, Lqc7;->b:F

    .line 98
    .line 99
    sub-float/2addr v4, v3

    .line 100
    cmpg-float v3, v4, v1

    .line 101
    .line 102
    if-nez v3, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    new-instance v3, Lqc7;

    .line 106
    .line 107
    neg-float v4, v9

    .line 108
    add-float v5, v12, v9

    .line 109
    .line 110
    invoke-direct {v3, v4, v11, v5, v1}, Lqc7;-><init>(FFFF)V

    .line 111
    .line 112
    .line 113
    iput-object v3, v0, Ldu8;->e:Lqc7;

    .line 114
    .line 115
    :goto_0
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Leq;->z()Lit0;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    iget-object v1, v0, Ldu8;->e:Lqc7;

    .line 124
    .line 125
    iget-object v3, v0, Ldu8;->b:Lcd9;

    .line 126
    .line 127
    invoke-interface {v11, v1, v3}, Lit0;->h(Lqc7;Lcd9;)V

    .line 128
    .line 129
    .line 130
    iget v13, v10, Loo5;->f:I

    .line 131
    .line 132
    const/16 v24, 0x0

    .line 133
    .line 134
    move/from16 v14, v24

    .line 135
    .line 136
    :goto_1
    if-ge v14, v13, :cond_c

    .line 137
    .line 138
    invoke-virtual {v2, v14}, Lc79;->i(I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    int-to-float v3, v1

    .line 143
    cmpg-float v3, v8, v3

    .line 144
    .line 145
    if-lez v3, :cond_c

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    invoke-virtual {v10, v14, v3}, Loo5;->c(IZ)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v10, v14}, Loo5;->f(I)F

    .line 153
    .line 154
    .line 155
    move-result v17

    .line 156
    invoke-virtual {v10, v14}, Loo5;->b(I)F

    .line 157
    .line 158
    .line 159
    move-result v19

    .line 160
    invoke-virtual {v2, v14}, Lc79;->g(I)F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {v2, v14}, Lc79;->h(I)F

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-virtual {v2, v1}, Lc79;->j(I)Lbg7;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    sget-object v15, Lbg7;->Y:Lbg7;

    .line 173
    .line 174
    if-ne v7, v15, :cond_3

    .line 175
    .line 176
    move v7, v3

    .line 177
    goto :goto_2

    .line 178
    :cond_3
    move/from16 v7, v24

    .line 179
    .line 180
    :goto_2
    int-to-float v15, v4

    .line 181
    cmpl-float v15, v8, v15

    .line 182
    .line 183
    if-ltz v15, :cond_4

    .line 184
    .line 185
    move/from16 v25, v3

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    move/from16 v25, v24

    .line 189
    .line 190
    :goto_3
    if-eqz v25, :cond_6

    .line 191
    .line 192
    if-eqz v7, :cond_5

    .line 193
    .line 194
    :goto_4
    move/from16 v16, v5

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_5
    move/from16 v16, v6

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_6
    float-to-int v15, v8

    .line 201
    invoke-static {v15, v1, v4}, Lv62;->B(III)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    int-to-float v15, v1

    .line 206
    sub-float v15, v8, v15

    .line 207
    .line 208
    move/from16 p6, v5

    .line 209
    .line 210
    invoke-virtual {v2, v1, v3}, Lc79;->f(IZ)F

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    add-int/2addr v1, v3

    .line 215
    if-lt v1, v4, :cond_8

    .line 216
    .line 217
    if-eqz v7, :cond_7

    .line 218
    .line 219
    move/from16 v1, p6

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_7
    move v1, v6

    .line 223
    goto :goto_5

    .line 224
    :cond_8
    invoke-virtual {v2, v1, v3}, Lc79;->f(IZ)F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    :goto_5
    invoke-static {v1, v5, v15, v5}, Lwl1;->b(FFFF)F

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    goto :goto_4

    .line 233
    :goto_6
    if-nez v7, :cond_a

    .line 234
    .line 235
    neg-float v1, v9

    .line 236
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v3}, Leq;->F()J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    invoke-virtual {v3}, Leq;->z()Lit0;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-interface {v6}, Lit0;->i()V

    .line 249
    .line 250
    .line 251
    :try_start_0
    iget-object v6, v3, Leq;->Y:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v15, v6

    .line 254
    check-cast v15, Ln85;

    .line 255
    .line 256
    const/16 v20, 0x1

    .line 257
    .line 258
    move/from16 v18, v16

    .line 259
    .line 260
    move/from16 v16, v1

    .line 261
    .line 262
    invoke-virtual/range {v15 .. v20}, Ln85;->x(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 263
    .line 264
    .line 265
    move/from16 v15, v17

    .line 266
    .line 267
    move/from16 v16, v18

    .line 268
    .line 269
    move-wide/from16 v17, v4

    .line 270
    .line 271
    const-wide/16 v5, 0x0

    .line 272
    .line 273
    const/16 v7, 0xfc

    .line 274
    .line 275
    move-object/from16 v1, p1

    .line 276
    .line 277
    move-object v8, v3

    .line 278
    move/from16 v26, v9

    .line 279
    .line 280
    move-object/from16 v27, v10

    .line 281
    .line 282
    move-wide/from16 v9, v17

    .line 283
    .line 284
    move-wide/from16 v3, p4

    .line 285
    .line 286
    :try_start_1
    invoke-static/range {v1 .. v7}, Laq8;->d(Ln92;Lc79;JJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 287
    .line 288
    .line 289
    invoke-static {v8, v9, v10}, Lwl1;->t(Leq;J)V

    .line 290
    .line 291
    .line 292
    if-nez v25, :cond_9

    .line 293
    .line 294
    sub-float v1, v16, v26

    .line 295
    .line 296
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iget-object v2, v2, Leq;->Y:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v2, Ln85;

    .line 303
    .line 304
    invoke-virtual {v2, v1, v15}, Ln85;->J(FF)V

    .line 305
    .line 306
    .line 307
    move v2, v12

    .line 308
    :try_start_2
    iget-object v12, v0, Ldu8;->c:Lej4;

    .line 309
    .line 310
    sub-float v19, v19, v15

    .line 311
    .line 312
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    int-to-long v3, v3

    .line 317
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 318
    .line 319
    .line 320
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 321
    int-to-long v5, v5

    .line 322
    shl-long v3, v3, v21

    .line 323
    .line 324
    and-long v5, v5, v22

    .line 325
    .line 326
    or-long/2addr v3, v5

    .line 327
    const/16 v19, 0x8

    .line 328
    .line 329
    const/16 v20, 0x3a

    .line 330
    .line 331
    move v5, v13

    .line 332
    move v6, v14

    .line 333
    const-wide/16 v13, 0x0

    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    move/from16 v28, v2

    .line 340
    .line 341
    move/from16 v30, v5

    .line 342
    .line 343
    move/from16 v31, v6

    .line 344
    .line 345
    move-object/from16 v29, v11

    .line 346
    .line 347
    move v2, v15

    .line 348
    move-object/from16 v11, p1

    .line 349
    .line 350
    move-wide v15, v3

    .line 351
    :try_start_3
    invoke-static/range {v11 .. v20}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 352
    .line 353
    .line 354
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    iget-object v3, v3, Leq;->Y:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v3, Ln85;

    .line 361
    .line 362
    neg-float v1, v1

    .line 363
    neg-float v2, v2

    .line 364
    invoke-virtual {v3, v1, v2}, Ln85;->J(FF)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_a

    .line 368
    .line 369
    :catchall_0
    move-exception v0

    .line 370
    goto :goto_7

    .line 371
    :catchall_1
    move-exception v0

    .line 372
    move v2, v15

    .line 373
    :goto_7
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    iget-object v3, v3, Leq;->Y:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v3, Ln85;

    .line 380
    .line 381
    neg-float v1, v1

    .line 382
    neg-float v2, v2

    .line 383
    invoke-virtual {v3, v1, v2}, Ln85;->J(FF)V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :cond_9
    move-object/from16 v29, v11

    .line 388
    .line 389
    move/from16 v28, v12

    .line 390
    .line 391
    move/from16 v30, v13

    .line 392
    .line 393
    move/from16 v31, v14

    .line 394
    .line 395
    goto/16 :goto_a

    .line 396
    .line 397
    :catchall_2
    move-exception v0

    .line 398
    goto :goto_8

    .line 399
    :catchall_3
    move-exception v0

    .line 400
    move-object v8, v3

    .line 401
    move-wide v9, v4

    .line 402
    :goto_8
    invoke-static {v8, v9, v10}, Lwl1;->t(Leq;J)V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :cond_a
    move/from16 v26, v9

    .line 407
    .line 408
    move-object/from16 v27, v10

    .line 409
    .line 410
    move-object/from16 v29, v11

    .line 411
    .line 412
    move/from16 v28, v12

    .line 413
    .line 414
    move/from16 v30, v13

    .line 415
    .line 416
    move/from16 v31, v14

    .line 417
    .line 418
    move/from16 v2, v17

    .line 419
    .line 420
    add-float v18, v28, v26

    .line 421
    .line 422
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-virtual {v8}, Leq;->F()J

    .line 427
    .line 428
    .line 429
    move-result-wide v9

    .line 430
    invoke-virtual {v8}, Leq;->z()Lit0;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-interface {v1}, Lit0;->i()V

    .line 435
    .line 436
    .line 437
    :try_start_4
    iget-object v1, v8, Leq;->Y:Ljava/lang/Object;

    .line 438
    .line 439
    move-object v15, v1

    .line 440
    check-cast v15, Ln85;

    .line 441
    .line 442
    const/16 v20, 0x1

    .line 443
    .line 444
    move/from16 v17, v2

    .line 445
    .line 446
    invoke-virtual/range {v15 .. v20}, Ln85;->x(FFFFI)V

    .line 447
    .line 448
    .line 449
    move/from16 v12, v16

    .line 450
    .line 451
    move/from16 v11, v17

    .line 452
    .line 453
    const-wide/16 v5, 0x0

    .line 454
    .line 455
    const/16 v7, 0xfc

    .line 456
    .line 457
    move-object/from16 v1, p1

    .line 458
    .line 459
    move-object/from16 v2, p2

    .line 460
    .line 461
    move-wide/from16 v3, p4

    .line 462
    .line 463
    invoke-static/range {v1 .. v7}, Laq8;->d(Ln92;Lc79;JJI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 464
    .line 465
    .line 466
    invoke-static {v8, v9, v10}, Lwl1;->t(Leq;J)V

    .line 467
    .line 468
    .line 469
    if-nez v25, :cond_b

    .line 470
    .line 471
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    iget-object v1, v1, Leq;->Y:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Ln85;

    .line 478
    .line 479
    invoke-virtual {v1, v12, v11}, Ln85;->J(FF)V

    .line 480
    .line 481
    .line 482
    move/from16 v16, v12

    .line 483
    .line 484
    :try_start_5
    iget-object v12, v0, Ldu8;->d:Lej4;

    .line 485
    .line 486
    sub-float v19, v19, v11

    .line 487
    .line 488
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    int-to-long v1, v1

    .line 493
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 494
    .line 495
    .line 496
    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 497
    int-to-long v3, v3

    .line 498
    shl-long v1, v1, v21

    .line 499
    .line 500
    and-long v3, v3, v22

    .line 501
    .line 502
    or-long/2addr v1, v3

    .line 503
    const/16 v19, 0x8

    .line 504
    .line 505
    const/16 v20, 0x3a

    .line 506
    .line 507
    const-wide/16 v13, 0x0

    .line 508
    .line 509
    const/16 v17, 0x0

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    move/from16 v5, v16

    .line 514
    .line 515
    move-wide v15, v1

    .line 516
    move v2, v11

    .line 517
    move-object/from16 v11, p1

    .line 518
    .line 519
    :try_start_6
    invoke-static/range {v11 .. v20}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 520
    .line 521
    .line 522
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    iget-object v1, v1, Leq;->Y:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v1, Ln85;

    .line 529
    .line 530
    neg-float v3, v5

    .line 531
    neg-float v2, v2

    .line 532
    invoke-virtual {v1, v3, v2}, Ln85;->J(FF)V

    .line 533
    .line 534
    .line 535
    goto :goto_a

    .line 536
    :catchall_4
    move-exception v0

    .line 537
    goto :goto_9

    .line 538
    :catchall_5
    move-exception v0

    .line 539
    move v2, v11

    .line 540
    move/from16 v5, v16

    .line 541
    .line 542
    :goto_9
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    iget-object v1, v1, Leq;->Y:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v1, Ln85;

    .line 549
    .line 550
    neg-float v3, v5

    .line 551
    neg-float v2, v2

    .line 552
    invoke-virtual {v1, v3, v2}, Ln85;->J(FF)V

    .line 553
    .line 554
    .line 555
    throw v0

    .line 556
    :cond_b
    :goto_a
    add-int/lit8 v14, v31, 0x1

    .line 557
    .line 558
    move-object/from16 v2, p2

    .line 559
    .line 560
    move/from16 v8, p3

    .line 561
    .line 562
    move/from16 v9, v26

    .line 563
    .line 564
    move-object/from16 v10, v27

    .line 565
    .line 566
    move/from16 v12, v28

    .line 567
    .line 568
    move-object/from16 v11, v29

    .line 569
    .line 570
    move/from16 v13, v30

    .line 571
    .line 572
    goto/16 :goto_1

    .line 573
    .line 574
    :catchall_6
    move-exception v0

    .line 575
    invoke-static {v8, v9, v10}, Lwl1;->t(Leq;J)V

    .line 576
    .line 577
    .line 578
    throw v0

    .line 579
    :cond_c
    move-object/from16 v29, v11

    .line 580
    .line 581
    invoke-interface/range {v29 .. v29}, Lit0;->q()V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :cond_d
    :goto_b
    const-wide/16 v5, 0x0

    .line 586
    .line 587
    const/16 v7, 0xfc

    .line 588
    .line 589
    move-object/from16 v1, p1

    .line 590
    .line 591
    move-object/from16 v2, p2

    .line 592
    .line 593
    move-wide/from16 v3, p6

    .line 594
    .line 595
    invoke-static/range {v1 .. v7}, Laq8;->d(Ln92;Lc79;JJI)V

    .line 596
    .line 597
    .line 598
    return-void
.end method


# virtual methods
.method public final a(Ln92;Lc79;FJJ)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v8, v2, Lc79;->b:Loo5;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    cmpg-float v1, p3, v9

    .line 12
    .line 13
    if-gtz v1, :cond_0

    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    const/16 v7, 0xfc

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    move-wide/from16 v3, p6

    .line 22
    .line 23
    invoke-static/range {v1 .. v7}, Laq8;->d(Ln92;Lc79;JJI)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    const/16 v7, 0xfc

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    move-wide/from16 v3, p6

    .line 36
    .line 37
    invoke-static/range {v1 .. v7}, Laq8;->d(Ln92;Lc79;JJI)V

    .line 38
    .line 39
    .line 40
    iget-wide v3, v2, Lc79;->c:J

    .line 41
    .line 42
    const/16 v10, 0x20

    .line 43
    .line 44
    shr-long v5, v3, v10

    .line 45
    .line 46
    long-to-int v1, v5

    .line 47
    int-to-float v11, v1

    .line 48
    const-wide v12, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v3, v12

    .line 54
    long-to-int v1, v3

    .line 55
    int-to-float v1, v1

    .line 56
    iget-object v3, v0, Ldu8;->e:Lqc7;

    .line 57
    .line 58
    iget v4, v3, Lqc7;->c:F

    .line 59
    .line 60
    iget v5, v3, Lqc7;->a:F

    .line 61
    .line 62
    sub-float/2addr v4, v5

    .line 63
    const/high16 v5, 0x40000000    # 2.0f

    .line 64
    .line 65
    iget v14, v0, Ldu8;->a:F

    .line 66
    .line 67
    mul-float/2addr v5, v14

    .line 68
    add-float/2addr v5, v11

    .line 69
    cmpg-float v4, v4, v5

    .line 70
    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    iget v4, v3, Lqc7;->d:F

    .line 74
    .line 75
    iget v3, v3, Lqc7;->b:F

    .line 76
    .line 77
    sub-float/2addr v4, v3

    .line 78
    cmpg-float v3, v4, v1

    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance v3, Lqc7;

    .line 84
    .line 85
    neg-float v4, v14

    .line 86
    add-float v5, v11, v14

    .line 87
    .line 88
    invoke-direct {v3, v4, v9, v5, v1}, Lqc7;-><init>(FFFF)V

    .line 89
    .line 90
    .line 91
    iput-object v3, v0, Ldu8;->e:Lqc7;

    .line 92
    .line 93
    :goto_0
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Leq;->z()Lit0;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    iget-object v1, v0, Ldu8;->e:Lqc7;

    .line 102
    .line 103
    iget-object v3, v0, Ldu8;->b:Lcd9;

    .line 104
    .line 105
    invoke-interface {v15, v1, v3}, Lit0;->h(Lqc7;Lcd9;)V

    .line 106
    .line 107
    .line 108
    iget v1, v8, Loo5;->f:I

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    move/from16 v23, v9

    .line 112
    .line 113
    move v9, v3

    .line 114
    move/from16 v3, v23

    .line 115
    .line 116
    :goto_1
    if-ge v9, v1, :cond_3

    .line 117
    .line 118
    invoke-virtual {v2, v9}, Lc79;->g(I)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v2, v9}, Lc79;->h(I)F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {v8, v9}, Loo5;->f(I)F

    .line 127
    .line 128
    .line 129
    move-result v18

    .line 130
    invoke-virtual {v8, v9}, Loo5;->b(I)F

    .line 131
    .line 132
    .line 133
    move-result v20

    .line 134
    sub-float/2addr v5, v4

    .line 135
    add-float/2addr v5, v14

    .line 136
    add-float v22, v5, v3

    .line 137
    .line 138
    cmpl-float v5, p3, v22

    .line 139
    .line 140
    if-ltz v5, :cond_2

    .line 141
    .line 142
    neg-float v3, v14

    .line 143
    add-float v19, v11, v14

    .line 144
    .line 145
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4}, Leq;->F()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    invoke-virtual {v4}, Leq;->z()Lit0;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-interface {v7}, Lit0;->i()V

    .line 158
    .line 159
    .line 160
    :try_start_0
    iget-object v7, v4, Leq;->Y:Ljava/lang/Object;

    .line 161
    .line 162
    move-object/from16 v16, v7

    .line 163
    .line 164
    check-cast v16, Ln85;

    .line 165
    .line 166
    const/16 v21, 0x1

    .line 167
    .line 168
    move/from16 v17, v3

    .line 169
    .line 170
    invoke-virtual/range {v16 .. v21}, Ln85;->x(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 171
    .line 172
    .line 173
    move-wide/from16 v16, v5

    .line 174
    .line 175
    const-wide/16 v5, 0x0

    .line 176
    .line 177
    const/16 v7, 0xfc

    .line 178
    .line 179
    move-object/from16 p6, v4

    .line 180
    .line 181
    move/from16 p7, v10

    .line 182
    .line 183
    move-wide/from16 v3, p4

    .line 184
    .line 185
    move/from16 v23, v1

    .line 186
    .line 187
    move-object/from16 v1, p1

    .line 188
    .line 189
    move-wide/from16 v24, v16

    .line 190
    .line 191
    move/from16 v16, v23

    .line 192
    .line 193
    move/from16 v17, v11

    .line 194
    .line 195
    move-wide/from16 v10, v24

    .line 196
    .line 197
    :try_start_1
    invoke-static/range {v1 .. v7}, Laq8;->d(Ln92;Lc79;JJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {p6 .. p6}, Leq;->z()Lit0;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-interface {v1}, Lit0;->q()V

    .line 205
    .line 206
    .line 207
    move-object/from16 v1, p6

    .line 208
    .line 209
    invoke-virtual {v1, v10, v11}, Leq;->R(J)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v9, v9, 0x1

    .line 213
    .line 214
    move-object/from16 v2, p2

    .line 215
    .line 216
    move/from16 v10, p7

    .line 217
    .line 218
    move/from16 v1, v16

    .line 219
    .line 220
    move/from16 v11, v17

    .line 221
    .line 222
    move/from16 v3, v22

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    move-object/from16 v1, p6

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :catchall_1
    move-exception v0

    .line 230
    move-object v1, v4

    .line 231
    move-wide v10, v5

    .line 232
    :goto_2
    invoke-static {v1, v10, v11}, Lwl1;->t(Leq;J)V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :cond_2
    move/from16 p7, v10

    .line 237
    .line 238
    sub-float v1, p3, v3

    .line 239
    .line 240
    add-float v19, v1, v4

    .line 241
    .line 242
    neg-float v1, v14

    .line 243
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-virtual {v8}, Leq;->F()J

    .line 248
    .line 249
    .line 250
    move-result-wide v9

    .line 251
    invoke-virtual {v8}, Leq;->z()Lit0;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-interface {v2}, Lit0;->i()V

    .line 256
    .line 257
    .line 258
    :try_start_2
    iget-object v2, v8, Leq;->Y:Ljava/lang/Object;

    .line 259
    .line 260
    move-object/from16 v16, v2

    .line 261
    .line 262
    check-cast v16, Ln85;

    .line 263
    .line 264
    const/16 v21, 0x1

    .line 265
    .line 266
    move/from16 v17, v1

    .line 267
    .line 268
    invoke-virtual/range {v16 .. v21}, Ln85;->x(FFFFI)V

    .line 269
    .line 270
    .line 271
    move/from16 v11, v18

    .line 272
    .line 273
    const-wide/16 v5, 0x0

    .line 274
    .line 275
    const/16 v7, 0xfc

    .line 276
    .line 277
    move-object/from16 v1, p1

    .line 278
    .line 279
    move-object/from16 v2, p2

    .line 280
    .line 281
    move-wide/from16 v3, p4

    .line 282
    .line 283
    invoke-static/range {v1 .. v7}, Laq8;->d(Ln92;Lc79;JJI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8}, Leq;->z()Lit0;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-interface {v1}, Lit0;->q()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v9, v10}, Leq;->R(J)V

    .line 294
    .line 295
    .line 296
    sub-float v1, v19, v14

    .line 297
    .line 298
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iget-object v2, v2, Leq;->Y:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v2, Ln85;

    .line 305
    .line 306
    invoke-virtual {v2, v1, v11}, Ln85;->J(FF)V

    .line 307
    .line 308
    .line 309
    :try_start_3
    iget-object v9, v0, Ldu8;->c:Lej4;

    .line 310
    .line 311
    sub-float v20, v20, v11

    .line 312
    .line 313
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    int-to-long v2, v0

    .line 318
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 319
    .line 320
    .line 321
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 322
    int-to-long v4, v0

    .line 323
    shl-long v2, v2, p7

    .line 324
    .line 325
    and-long/2addr v4, v12

    .line 326
    or-long v12, v2, v4

    .line 327
    .line 328
    const/16 v16, 0x8

    .line 329
    .line 330
    const/16 v17, 0x3a

    .line 331
    .line 332
    move/from16 v18, v11

    .line 333
    .line 334
    const-wide/16 v10, 0x0

    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    move-object v0, v15

    .line 338
    const/4 v15, 0x0

    .line 339
    move-object/from16 v8, p1

    .line 340
    .line 341
    move/from16 v2, v18

    .line 342
    .line 343
    :try_start_4
    invoke-static/range {v8 .. v17}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 344
    .line 345
    .line 346
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    iget-object v3, v3, Leq;->Y:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v3, Ln85;

    .line 353
    .line 354
    neg-float v1, v1

    .line 355
    neg-float v2, v2

    .line 356
    invoke-virtual {v3, v1, v2}, Ln85;->J(FF)V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :catchall_2
    move-exception v0

    .line 361
    goto :goto_3

    .line 362
    :catchall_3
    move-exception v0

    .line 363
    move v2, v11

    .line 364
    :goto_3
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    iget-object v3, v3, Leq;->Y:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v3, Ln85;

    .line 371
    .line 372
    neg-float v1, v1

    .line 373
    neg-float v2, v2

    .line 374
    invoke-virtual {v3, v1, v2}, Ln85;->J(FF)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :catchall_4
    move-exception v0

    .line 379
    invoke-static {v8, v9, v10}, Lwl1;->t(Leq;J)V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :cond_3
    move-object v0, v15

    .line 384
    :goto_4
    invoke-interface {v0}, Lit0;->q()V

    .line 385
    .line 386
    .line 387
    return-void
.end method
