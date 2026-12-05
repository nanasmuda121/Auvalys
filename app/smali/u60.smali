.class public final Lu60;
.super Lsg7;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public Z:J

.field public h0:J

.field public i0:I

.field public j0:F

.field public k0:F

.field public l0:B

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Lsp1;

.field public final synthetic o0:J


# direct methods
.method public constructor <init>(Lsp1;JLek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu60;->n0:Lsp1;

    .line 2
    .line 3
    iput-wide p2, p0, Lu60;->o0:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lsg7;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbu8;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lu60;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu60;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lu60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 4

    .line 1
    new-instance v0, Lu60;

    .line 2
    .line 3
    iget-object v1, p0, Lu60;->n0:Lsp1;

    .line 4
    .line 5
    iget-wide v2, p0, Lu60;->o0:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p1}, Lu60;-><init>(Lsp1;JLek1;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lu60;->m0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu60;->n0:Lsp1;

    .line 4
    .line 5
    iget-object v2, v1, Lsp1;->a:Lz50;

    .line 6
    .line 7
    iget-object v3, v0, Lu60;->m0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lbu8;

    .line 10
    .line 11
    iget-byte v4, v0, Lu60;->l0:B

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    iget-wide v8, v0, Lu60;->o0:J

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v13, 0x1

    .line 18
    sget-object v14, Ljm1;->X:Ljm1;

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    if-eq v4, v13, :cond_1

    .line 23
    .line 24
    if-ne v4, v10, :cond_0

    .line 25
    .line 26
    iget v4, v0, Lu60;->k0:F

    .line 27
    .line 28
    iget-wide v6, v0, Lu60;->h0:J

    .line 29
    .line 30
    iget v5, v0, Lu60;->j0:F

    .line 31
    .line 32
    const/high16 v16, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iget v11, v0, Lu60;->i0:I

    .line 35
    .line 36
    move/from16 v17, v11

    .line 37
    .line 38
    iget-wide v10, v0, Lu60;->Z:J

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v12, p1

    .line 44
    .line 45
    move/from16 v15, v17

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_1
    const/high16 v16, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v6, p1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/high16 v16, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v3, v0, Lu60;->m0:Ljava/lang/Object;

    .line 68
    .line 69
    iput-byte v13, v0, Lu60;->l0:B

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-static {v3, v0, v4}, Lly8;->b(Lbu8;Lek1;I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-ne v6, v14, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_0
    check-cast v6, Lrn6;

    .line 80
    .line 81
    iget-object v4, v1, Lsp1;->d:Lyi8;

    .line 82
    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iput-object v5, v1, Lsp1;->d:Lyi8;

    .line 89
    .line 90
    iput-object v5, v1, Lsp1;->e:Lqp1;

    .line 91
    .line 92
    iget-wide v4, v6, Lrn6;->c:J

    .line 93
    .line 94
    invoke-static {v4, v5, v8, v9}, Ldy5;->e(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-virtual {v3}, Lbu8;->l()Lcu9;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v6}, Lcu9;->g()F

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    move-wide v10, v4

    .line 107
    move v4, v6

    .line 108
    move/from16 v5, v16

    .line 109
    .line 110
    const-wide/16 v6, 0x0

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    :goto_1
    iput-object v3, v0, Lu60;->m0:Ljava/lang/Object;

    .line 114
    .line 115
    iput-wide v10, v0, Lu60;->Z:J

    .line 116
    .line 117
    iput v15, v0, Lu60;->i0:I

    .line 118
    .line 119
    iput v5, v0, Lu60;->j0:F

    .line 120
    .line 121
    iput-wide v6, v0, Lu60;->h0:J

    .line 122
    .line 123
    iput v4, v0, Lu60;->k0:F

    .line 124
    .line 125
    const/4 v12, 0x2

    .line 126
    iput-byte v12, v0, Lu60;->l0:B

    .line 127
    .line 128
    sget-object v12, Lkn6;->Y:Lkn6;

    .line 129
    .line 130
    invoke-virtual {v3, v12, v0}, Lbu8;->d(Lkn6;Lek1;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    if-ne v12, v14, :cond_5

    .line 135
    .line 136
    :goto_2
    return-object v14

    .line 137
    :cond_5
    :goto_3
    check-cast v12, Ljn6;

    .line 138
    .line 139
    invoke-static {v12, v13}, Lyr8;->d(Ljn6;Z)F

    .line 140
    .line 141
    .line 142
    move-result v18

    .line 143
    const/4 v13, 0x0

    .line 144
    invoke-static {v12, v13}, Lyr8;->d(Ljn6;Z)F

    .line 145
    .line 146
    .line 147
    move-result v20

    .line 148
    const/4 v13, 0x0

    .line 149
    cmpg-float v21, v18, v13

    .line 150
    .line 151
    if-nez v21, :cond_6

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    cmpg-float v21, v20, v13

    .line 155
    .line 156
    if-nez v21, :cond_7

    .line 157
    .line 158
    :goto_4
    move/from16 v18, v16

    .line 159
    .line 160
    :goto_5
    move/from16 p1, v13

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_7
    div-float v18, v18, v20

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :goto_6
    iget-object v13, v12, Ljn6;->a:Ljava/util/List;

    .line 167
    .line 168
    move-object/from16 v20, v3

    .line 169
    .line 170
    move/from16 v21, v4

    .line 171
    .line 172
    const/4 v0, 0x1

    .line 173
    invoke-static {v12, v0}, Lyr8;->c(Ljn6;Z)J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    move-wide/from16 v22, v10

    .line 178
    .line 179
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    invoke-static {v3, v4, v10, v11}, Ldy5;->c(JJ)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    move-wide/from16 v24, v10

    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    const-wide/16 v3, 0x0

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_8
    move-wide/from16 v24, v10

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    invoke-static {v12, v0}, Lyr8;->c(Ljn6;Z)J

    .line 200
    .line 201
    .line 202
    move-result-wide v10

    .line 203
    invoke-static {v3, v4, v10, v11}, Ldy5;->e(JJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    :goto_7
    if-nez v15, :cond_b

    .line 208
    .line 209
    mul-float v5, v5, v18

    .line 210
    .line 211
    invoke-static {v6, v7, v3, v4}, Ldy5;->f(JJ)J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    sub-float v11, v16, v5

    .line 216
    .line 217
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    invoke-static {v12, v0}, Lyr8;->d(Ljn6;Z)F

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    mul-float/2addr v11, v10

    .line 226
    cmpl-float v0, v11, v21

    .line 227
    .line 228
    if-gtz v0, :cond_a

    .line 229
    .line 230
    invoke-static {v6, v7}, Ldy5;->d(J)F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    cmpl-float v0, v0, v21

    .line 235
    .line 236
    if-lez v0, :cond_9

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_9
    const/4 v0, 0x0

    .line 240
    goto :goto_9

    .line 241
    :cond_a
    :goto_8
    const/4 v0, 0x1

    .line 242
    :goto_9
    move v15, v0

    .line 243
    :cond_b
    if-eqz v15, :cond_11

    .line 244
    .line 245
    const/4 v0, 0x1

    .line 246
    const/16 v26, 0x20

    .line 247
    .line 248
    const-wide v27, 0xffffffffL

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    invoke-static {v12, v0}, Lyr8;->c(Ljn6;Z)J

    .line 254
    .line 255
    .line 256
    move-result-wide v10

    .line 257
    const-wide v29, 0x7fffffff7fffffffL

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    and-long v29, v10, v29

    .line 263
    .line 264
    cmp-long v12, v29, v24

    .line 265
    .line 266
    if-eqz v12, :cond_e

    .line 267
    .line 268
    invoke-static {v10, v11, v8, v9}, Ldy5;->e(JJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v10

    .line 272
    invoke-virtual {v1}, Lsp1;->a()Lqp1;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    move-object/from16 v19, v1

    .line 277
    .line 278
    shr-long v0, v3, v26

    .line 279
    .line 280
    long-to-int v0, v0

    .line 281
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    and-long v3, v3, v27

    .line 286
    .line 287
    long-to-int v1, v3

    .line 288
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    shr-long v3, v10, v26

    .line 293
    .line 294
    long-to-int v3, v3

    .line 295
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    move/from16 v22, v3

    .line 300
    .line 301
    and-long v3, v10, v27

    .line 302
    .line 303
    long-to-int v3, v3

    .line 304
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget v4, v12, Lqp1;->a:F

    .line 312
    .line 313
    cmpl-float v23, v18, p1

    .line 314
    .line 315
    if-lez v23, :cond_c

    .line 316
    .line 317
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 318
    .line 319
    .line 320
    move-result v23

    .line 321
    const v25, 0x7f7fffff    # Float.MAX_VALUE

    .line 322
    .line 323
    .line 324
    cmpg-float v23, v23, v25

    .line 325
    .line 326
    if-gtz v23, :cond_c

    .line 327
    .line 328
    move/from16 p1, v3

    .line 329
    .line 330
    move/from16 v3, v18

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_c
    move/from16 p1, v3

    .line 334
    .line 335
    move/from16 v3, v16

    .line 336
    .line 337
    :goto_a
    cmpg-float v18, v3, v16

    .line 338
    .line 339
    if-nez v18, :cond_d

    .line 340
    .line 341
    move v3, v4

    .line 342
    move/from16 v18, v5

    .line 343
    .line 344
    move-wide/from16 v29, v6

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_d
    move/from16 v18, v5

    .line 348
    .line 349
    move-wide/from16 v29, v6

    .line 350
    .line 351
    float-to-double v5, v4

    .line 352
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 353
    .line 354
    .line 355
    move-result-wide v5

    .line 356
    double-to-float v5, v5

    .line 357
    float-to-double v6, v3

    .line 358
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 359
    .line 360
    .line 361
    move-result-wide v6

    .line 362
    double-to-float v3, v6

    .line 363
    iget v6, v2, Lz50;->f:F

    .line 364
    .line 365
    iget v7, v2, Lz50;->g:F

    .line 366
    .line 367
    invoke-static {v5, v3, v6, v7}, Ll6a;->A(FFFF)F

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    float-to-double v5, v3

    .line 372
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 373
    .line 374
    .line 375
    move-result-wide v5

    .line 376
    double-to-float v3, v5

    .line 377
    iget v5, v2, Lz50;->d:F

    .line 378
    .line 379
    const v6, 0x3f19999a    # 0.6f

    .line 380
    .line 381
    .line 382
    mul-float/2addr v5, v6

    .line 383
    iget v6, v2, Lz50;->e:F

    .line 384
    .line 385
    const v7, 0x3fcccccd    # 1.6f

    .line 386
    .line 387
    .line 388
    mul-float/2addr v6, v7

    .line 389
    invoke-static {v3, v5, v6}, Lv62;->A(FFF)F

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    :goto_b
    iget v5, v12, Lqp1;->b:F

    .line 394
    .line 395
    sub-float v6, v22, v0

    .line 396
    .line 397
    div-float v4, v3, v4

    .line 398
    .line 399
    invoke-static {v5, v6, v4}, Lz50;->a(FFF)F

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    iget v6, v12, Lqp1;->c:F

    .line 404
    .line 405
    sub-float v7, p1, v1

    .line 406
    .line 407
    invoke-static {v6, v7, v4}, Lz50;->a(FFF)F

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    iget v6, v2, Lz50;->a:I

    .line 412
    .line 413
    int-to-float v6, v6

    .line 414
    mul-float/2addr v6, v3

    .line 415
    iget v7, v2, Lz50;->b:I

    .line 416
    .line 417
    int-to-float v7, v7

    .line 418
    mul-float/2addr v7, v3

    .line 419
    new-instance v12, Lqp1;

    .line 420
    .line 421
    move-wide/from16 v31, v8

    .line 422
    .line 423
    invoke-virtual {v2, v6}, Lz50;->c(F)F

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    invoke-virtual {v2, v6}, Lz50;->b(F)F

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    invoke-static {v5, v0, v8, v6}, Ll6a;->A(FFFF)F

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-virtual {v2, v7}, Lz50;->c(F)F

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    invoke-virtual {v2, v7}, Lz50;->b(F)F

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    invoke-static {v4, v1, v5, v6}, Ll6a;->A(FFFF)F

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    invoke-direct {v12, v3, v0, v1}, Lqp1;-><init>(FFF)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v0, v19

    .line 451
    .line 452
    iget-object v1, v0, Lsp1;->c:Le86;

    .line 453
    .line 454
    invoke-virtual {v1, v12}, Le86;->setValue(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_e
    move-object v0, v1

    .line 459
    move/from16 v18, v5

    .line 460
    .line 461
    move-wide/from16 v29, v6

    .line 462
    .line 463
    move-wide/from16 v31, v8

    .line 464
    .line 465
    move-wide/from16 v10, v22

    .line 466
    .line 467
    :goto_c
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    :cond_f
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_10

    .line 476
    .line 477
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Lrn6;

    .line 482
    .line 483
    const/4 v4, 0x0

    .line 484
    invoke-static {v3, v4}, Ls22;->Y(Lrn6;Z)J

    .line 485
    .line 486
    .line 487
    move-result-wide v5

    .line 488
    const-wide/16 v7, 0x0

    .line 489
    .line 490
    invoke-static {v5, v6, v7, v8}, Ldy5;->c(JJ)Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    if-nez v5, :cond_f

    .line 495
    .line 496
    invoke-virtual {v3}, Lrn6;->a()V

    .line 497
    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_10
    :goto_e
    const/4 v4, 0x0

    .line 501
    const-wide/16 v7, 0x0

    .line 502
    .line 503
    goto :goto_f

    .line 504
    :cond_11
    move-object v0, v1

    .line 505
    move/from16 v18, v5

    .line 506
    .line 507
    move-wide/from16 v29, v6

    .line 508
    .line 509
    move-wide/from16 v31, v8

    .line 510
    .line 511
    const/16 v26, 0x20

    .line 512
    .line 513
    const-wide v27, 0xffffffffL

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    move-wide/from16 v10, v22

    .line 519
    .line 520
    goto :goto_e

    .line 521
    :goto_f
    if-eqz v13, :cond_12

    .line 522
    .line 523
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_12

    .line 528
    .line 529
    goto :goto_10

    .line 530
    :cond_12
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_14

    .line 539
    .line 540
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Lrn6;

    .line 545
    .line 546
    iget-boolean v3, v3, Lrn6;->d:Z

    .line 547
    .line 548
    if-eqz v3, :cond_13

    .line 549
    .line 550
    move-object v1, v0

    .line 551
    move/from16 v5, v18

    .line 552
    .line 553
    move-object/from16 v3, v20

    .line 554
    .line 555
    move/from16 v4, v21

    .line 556
    .line 557
    move-wide/from16 v6, v29

    .line 558
    .line 559
    move-wide/from16 v8, v31

    .line 560
    .line 561
    const/4 v13, 0x1

    .line 562
    move-object/from16 v0, p0

    .line 563
    .line 564
    goto/16 :goto_1

    .line 565
    .line 566
    :cond_14
    :goto_10
    invoke-virtual {v0}, Lsp1;->a()Lqp1;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    shr-long v3, v10, v26

    .line 571
    .line 572
    long-to-int v3, v3

    .line 573
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    and-long v4, v10, v27

    .line 578
    .line 579
    long-to-int v4, v4

    .line 580
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    iget v5, v1, Lqp1;->a:F

    .line 588
    .line 589
    iget v6, v2, Lz50;->d:F

    .line 590
    .line 591
    iget v7, v2, Lz50;->e:F

    .line 592
    .line 593
    invoke-static {v5, v6, v7}, Lv62;->A(FFF)F

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    invoke-virtual {v2, v1, v5, v3, v4}, Lz50;->d(Lqp1;FFF)Lqp1;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {v0, v1}, Lsp1;->b(Lqp1;)V

    .line 602
    .line 603
    .line 604
    sget-object v0, Ldj9;->a:Ldj9;

    .line 605
    .line 606
    return-object v0
.end method
