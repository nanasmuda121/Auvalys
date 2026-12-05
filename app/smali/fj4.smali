.class public final Lfj4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:F

.field public b:F

.field public c:J

.field public d:[F

.field public e:F

.field public f:F

.field public g:Lbq8;

.field public h:Lbq8;

.field public i:F

.field public final j:Lsj;

.field public final k:Luj;

.field public final l:Lsj;

.field public m:[Lsj;

.field public n:F


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lfj4;->a:F

    .line 7
    .line 8
    iput v0, p0, Lfj4;->b:F

    .line 9
    .line 10
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lfj4;->c:J

    .line 16
    .line 17
    iput v0, p0, Lfj4;->f:F

    .line 18
    .line 19
    new-instance v3, Lbq8;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/16 v9, 0x1f

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-direct/range {v3 .. v9}, Lbq8;-><init>(FFIILtj;I)V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lfj4;->g:Lbq8;

    .line 32
    .line 33
    iput-object v3, p0, Lfj4;->h:Lbq8;

    .line 34
    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    iput v0, p0, Lfj4;->i:F

    .line 38
    .line 39
    invoke-static {}, Lvj;->a()Lsj;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lfj4;->j:Lsj;

    .line 44
    .line 45
    new-instance v0, Luj;

    .line 46
    .line 47
    new-instance v1, Landroid/graphics/PathMeasure;

    .line 48
    .line 49
    invoke-direct {v1}, Landroid/graphics/PathMeasure;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Luj;-><init>(Landroid/graphics/PathMeasure;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lfj4;->k:Luj;

    .line 56
    .line 57
    invoke-static {}, Lvj;->a()Lsj;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lfj4;->l:Lsj;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(JF[FFFFLbq8;Lbq8;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    move-object/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v9, p9

    .line 16
    .line 17
    iget-object v10, v0, Lfj4;->d:[F

    .line 18
    .line 19
    if-nez v10, :cond_1

    .line 20
    .line 21
    array-length v10, v4

    .line 22
    new-array v10, v10, [F

    .line 23
    .line 24
    iput-object v10, v0, Lfj4;->d:[F

    .line 25
    .line 26
    array-length v10, v4

    .line 27
    div-int/lit8 v10, v10, 0x2

    .line 28
    .line 29
    new-array v12, v10, [Lsj;

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    :goto_0
    if-ge v13, v10, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lvj;->a()Lsj;

    .line 35
    .line 36
    .line 37
    move-result-object v14

    .line 38
    aput-object v14, v12, v13

    .line 39
    .line 40
    add-int/lit8 v13, v13, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-object v12, v0, Lfj4;->m:[Lsj;

    .line 44
    .line 45
    :cond_1
    iget-wide v12, v0, Lfj4;->c:J

    .line 46
    .line 47
    invoke-static {v12, v13, v1, v2}, Lf68;->a(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    const/4 v12, 0x0

    .line 52
    const/16 v16, 0x20

    .line 53
    .line 54
    const/high16 v17, 0x40000000    # 2.0f

    .line 55
    .line 56
    iget-object v13, v0, Lfj4;->k:Luj;

    .line 57
    .line 58
    const/16 v18, 0x1

    .line 59
    .line 60
    if-eqz v10, :cond_3

    .line 61
    .line 62
    iget v10, v0, Lfj4;->a:F

    .line 63
    .line 64
    cmpg-float v10, v10, v3

    .line 65
    .line 66
    if-nez v10, :cond_3

    .line 67
    .line 68
    iget-object v10, v0, Lfj4;->g:Lbq8;

    .line 69
    .line 70
    invoke-static {v10, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_3

    .line 75
    .line 76
    iget-object v10, v0, Lfj4;->h:Lbq8;

    .line 77
    .line 78
    invoke-static {v10, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_3

    .line 83
    .line 84
    iget v10, v0, Lfj4;->e:F

    .line 85
    .line 86
    cmpg-float v10, v10, v7

    .line 87
    .line 88
    if-nez v10, :cond_3

    .line 89
    .line 90
    iget v10, v0, Lfj4;->b:F

    .line 91
    .line 92
    cmpg-float v10, v10, v12

    .line 93
    .line 94
    if-nez v10, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    cmpg-float v19, v5, v12

    .line 98
    .line 99
    if-nez v19, :cond_4

    .line 100
    .line 101
    :goto_1
    if-nez v10, :cond_3

    .line 102
    .line 103
    cmpg-float v10, v5, v12

    .line 104
    .line 105
    if-nez v10, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const-wide v19, 0xffffffffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    :goto_2
    const/4 v11, 0x0

    .line 115
    const-wide v19, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :goto_3
    and-long v14, v1, v19

    .line 123
    .line 124
    long-to-int v10, v14

    .line 125
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    shr-long v14, v1, v16

    .line 130
    .line 131
    long-to-int v14, v14

    .line 132
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    iget v15, v8, Lbq8;->c:I

    .line 137
    .line 138
    iget v11, v8, Lbq8;->a:F

    .line 139
    .line 140
    if-nez v15, :cond_5

    .line 141
    .line 142
    iget v15, v9, Lbq8;->c:I

    .line 143
    .line 144
    if-nez v15, :cond_5

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    cmpl-float v15, v10, v14

    .line 148
    .line 149
    if-lez v15, :cond_6

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    div-float v15, v11, v17

    .line 153
    .line 154
    iget v12, v9, Lbq8;->a:F

    .line 155
    .line 156
    div-float v12, v12, v17

    .line 157
    .line 158
    invoke-static {v15, v12}, Ljava/lang/Math;->max(FF)F

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    :goto_4
    iput v12, v0, Lfj4;->n:F

    .line 163
    .line 164
    iget-object v12, v0, Lfj4;->j:Lsj;

    .line 165
    .line 166
    invoke-virtual {v12}, Lsj;->k()V

    .line 167
    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    invoke-virtual {v12, v15, v15}, Lsj;->h(FF)V

    .line 171
    .line 172
    .line 173
    cmpg-float v21, v5, v15

    .line 174
    .line 175
    if-nez v21, :cond_7

    .line 176
    .line 177
    invoke-virtual {v12, v14, v15}, Lsj;->g(FF)V

    .line 178
    .line 179
    .line 180
    move v6, v15

    .line 181
    :goto_5
    move/from16 v24, v10

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_7
    div-float v21, v3, v17

    .line 185
    .line 186
    div-float v22, v21, v17

    .line 187
    .line 188
    sub-float v11, v10, v11

    .line 189
    .line 190
    mul-float v23, v3, v17

    .line 191
    .line 192
    add-float v23, v23, v14

    .line 193
    .line 194
    move/from16 v15, v21

    .line 195
    .line 196
    move/from16 v14, v22

    .line 197
    .line 198
    :goto_6
    cmpg-float v24, v15, v23

    .line 199
    .line 200
    if-gtz v24, :cond_8

    .line 201
    .line 202
    move/from16 v24, v10

    .line 203
    .line 204
    iget-object v10, v12, Lsj;->a:Landroid/graphics/Path;

    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    invoke-virtual {v10, v14, v11, v15, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 208
    .line 209
    .line 210
    add-float v15, v15, v21

    .line 211
    .line 212
    add-float v14, v14, v21

    .line 213
    .line 214
    const/high16 v10, -0x40800000    # -1.0f

    .line 215
    .line 216
    mul-float/2addr v11, v10

    .line 217
    move/from16 v10, v24

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_8
    const/4 v6, 0x0

    .line 221
    goto :goto_5

    .line 222
    :goto_7
    div-float v10, v24, v17

    .line 223
    .line 224
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    int-to-long v14, v11

    .line 229
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    int-to-long v10, v6

    .line 234
    shl-long v14, v14, v16

    .line 235
    .line 236
    and-long v10, v10, v19

    .line 237
    .line 238
    or-long/2addr v10, v14

    .line 239
    invoke-virtual {v12, v10, v11}, Lsj;->m(J)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v13, v12}, Luj;->b(Lsj;)V

    .line 243
    .line 244
    .line 245
    iget-object v6, v13, Luj;->a:Landroid/graphics/PathMeasure;

    .line 246
    .line 247
    invoke-virtual {v6}, Landroid/graphics/PathMeasure;->getLength()F

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    invoke-virtual {v12}, Lsj;->f()Lqc7;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    iget v11, v10, Lqc7;->c:F

    .line 256
    .line 257
    iget v10, v10, Lqc7;->a:F

    .line 258
    .line 259
    sub-float/2addr v11, v10

    .line 260
    const v10, 0x322bcc77    # 1.0E-8f

    .line 261
    .line 262
    .line 263
    add-float/2addr v11, v10

    .line 264
    div-float/2addr v6, v11

    .line 265
    iput v6, v0, Lfj4;->i:F

    .line 266
    .line 267
    iput-wide v1, v0, Lfj4;->c:J

    .line 268
    .line 269
    iput v3, v0, Lfj4;->a:F

    .line 270
    .line 271
    iput-object v8, v0, Lfj4;->g:Lbq8;

    .line 272
    .line 273
    iput-object v9, v0, Lfj4;->h:Lbq8;

    .line 274
    .line 275
    iput v7, v0, Lfj4;->e:F

    .line 276
    .line 277
    move/from16 v11, v18

    .line 278
    .line 279
    :goto_8
    iget-wide v1, v0, Lfj4;->c:J

    .line 280
    .line 281
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    invoke-static {v1, v2, v6, v7}, Lf68;->a(JJ)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_1c

    .line 291
    .line 292
    iget-object v1, v0, Lfj4;->m:[Lsj;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    array-length v1, v1

    .line 298
    array-length v2, v4

    .line 299
    div-int/lit8 v2, v2, 0x2

    .line 300
    .line 301
    if-ne v1, v2, :cond_1b

    .line 302
    .line 303
    if-nez v11, :cond_9

    .line 304
    .line 305
    iget-object v1, v0, Lfj4;->d:[F

    .line 306
    .line 307
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([F[F)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_9

    .line 312
    .line 313
    iget v1, v0, Lfj4;->b:F

    .line 314
    .line 315
    cmpg-float v1, v1, v5

    .line 316
    .line 317
    if-nez v1, :cond_9

    .line 318
    .line 319
    iget v1, v0, Lfj4;->f:F

    .line 320
    .line 321
    cmpg-float v1, v1, p6

    .line 322
    .line 323
    if-nez v1, :cond_9

    .line 324
    .line 325
    return-void

    .line 326
    :cond_9
    iget-wide v1, v0, Lfj4;->c:J

    .line 327
    .line 328
    shr-long v1, v1, v16

    .line 329
    .line 330
    long-to-int v1, v1

    .line 331
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    iget-wide v2, v0, Lfj4;->c:J

    .line 336
    .line 337
    and-long v2, v2, v19

    .line 338
    .line 339
    long-to-int v2, v2

    .line 340
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    div-float v2, v2, v17

    .line 345
    .line 346
    iget v3, v0, Lfj4;->e:F

    .line 347
    .line 348
    iget v6, v0, Lfj4;->n:F

    .line 349
    .line 350
    sub-float v6, v1, v6

    .line 351
    .line 352
    iget-object v7, v0, Lfj4;->l:Lsj;

    .line 353
    .line 354
    invoke-virtual {v7}, Lsj;->k()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v6, v2}, Lsj;->h(FF)V

    .line 358
    .line 359
    .line 360
    iget-object v8, v0, Lfj4;->m:[Lsj;

    .line 361
    .line 362
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    array-length v8, v8

    .line 366
    const/4 v9, 0x0

    .line 367
    const/4 v10, 0x0

    .line 368
    :goto_9
    if-ge v9, v8, :cond_19

    .line 369
    .line 370
    iget-object v11, v0, Lfj4;->m:[Lsj;

    .line 371
    .line 372
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    aget-object v11, v11, v9

    .line 376
    .line 377
    invoke-virtual {v11}, Lsj;->k()V

    .line 378
    .line 379
    .line 380
    mul-int/lit8 v11, v9, 0x2

    .line 381
    .line 382
    aget v12, v4, v11

    .line 383
    .line 384
    add-int/lit8 v11, v11, 0x1

    .line 385
    .line 386
    aget v11, v4, v11

    .line 387
    .line 388
    mul-float v14, v12, v1

    .line 389
    .line 390
    mul-float v15, v11, v1

    .line 391
    .line 392
    if-nez v9, :cond_c

    .line 393
    .line 394
    iget v3, v0, Lfj4;->n:F

    .line 395
    .line 396
    cmpg-float v10, v15, v3

    .line 397
    .line 398
    if-gez v10, :cond_a

    .line 399
    .line 400
    const/4 v3, 0x0

    .line 401
    goto :goto_a

    .line 402
    :cond_a
    sub-float v3, v15, v3

    .line 403
    .line 404
    iget v10, v0, Lfj4;->e:F

    .line 405
    .line 406
    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    :goto_a
    iget v10, v0, Lfj4;->n:F

    .line 411
    .line 412
    cmpl-float v10, v15, v10

    .line 413
    .line 414
    if-ltz v10, :cond_b

    .line 415
    .line 416
    move/from16 v10, v18

    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_b
    const/4 v10, 0x0

    .line 420
    :cond_c
    :goto_b
    move/from16 p1, v1

    .line 421
    .line 422
    iget v1, v0, Lfj4;->n:F

    .line 423
    .line 424
    sub-float v16, p1, v1

    .line 425
    .line 426
    cmpg-float v19, v15, v1

    .line 427
    .line 428
    if-gez v19, :cond_d

    .line 429
    .line 430
    move/from16 v19, v1

    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_d
    move/from16 v19, v15

    .line 434
    .line 435
    :goto_c
    cmpl-float v20, v19, v16

    .line 436
    .line 437
    if-lez v20, :cond_e

    .line 438
    .line 439
    move/from16 v19, v16

    .line 440
    .line 441
    :cond_e
    cmpg-float v20, v14, v1

    .line 442
    .line 443
    if-gez v20, :cond_f

    .line 444
    .line 445
    goto :goto_d

    .line 446
    :cond_f
    move v1, v14

    .line 447
    :goto_d
    cmpl-float v20, v1, v16

    .line 448
    .line 449
    if-lez v20, :cond_10

    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_10
    move/from16 v16, v1

    .line 453
    .line 454
    :goto_e
    sub-float/2addr v11, v12

    .line 455
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    cmpl-float v1, v1, v21

    .line 462
    .line 463
    if-lez v1, :cond_15

    .line 464
    .line 465
    cmpg-float v1, v5, v21

    .line 466
    .line 467
    if-nez v1, :cond_11

    .line 468
    .line 469
    const/4 v1, 0x0

    .line 470
    goto :goto_f

    .line 471
    :cond_11
    iget v1, v0, Lfj4;->a:F

    .line 472
    .line 473
    mul-float v1, v1, p6

    .line 474
    .line 475
    :goto_f
    add-float v11, v16, v1

    .line 476
    .line 477
    iget v12, v0, Lfj4;->i:F

    .line 478
    .line 479
    mul-float/2addr v11, v12

    .line 480
    add-float v20, v19, v1

    .line 481
    .line 482
    mul-float v12, v12, v20

    .line 483
    .line 484
    move/from16 p2, v3

    .line 485
    .line 486
    iget-object v3, v0, Lfj4;->m:[Lsj;

    .line 487
    .line 488
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    aget-object v3, v3, v9

    .line 492
    .line 493
    invoke-virtual {v13, v11, v12, v3}, Luj;->a(FFLsj;)Z

    .line 494
    .line 495
    .line 496
    iget-object v3, v0, Lfj4;->m:[Lsj;

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    aget-object v3, v3, v9

    .line 502
    .line 503
    invoke-static {}, Ll75;->a()[F

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    const/16 v21, 0x0

    .line 508
    .line 509
    cmpl-float v12, v1, v21

    .line 510
    .line 511
    if-lez v12, :cond_12

    .line 512
    .line 513
    neg-float v1, v1

    .line 514
    goto :goto_10

    .line 515
    :cond_12
    move/from16 v1, v21

    .line 516
    .line 517
    :goto_10
    const/high16 v12, 0x3f800000    # 1.0f

    .line 518
    .line 519
    sub-float v20, v12, v5

    .line 520
    .line 521
    move/from16 p3, v12

    .line 522
    .line 523
    mul-float v12, v20, v2

    .line 524
    .line 525
    invoke-static {v11, v1, v12}, Ll75;->g([FFF)V

    .line 526
    .line 527
    .line 528
    cmpg-float v1, v5, p3

    .line 529
    .line 530
    if-nez v1, :cond_13

    .line 531
    .line 532
    goto :goto_11

    .line 533
    :cond_13
    move/from16 v1, p3

    .line 534
    .line 535
    invoke-static {v11, v1, v5}, Ll75;->e([FFF)V

    .line 536
    .line 537
    .line 538
    :goto_11
    iget-object v1, v3, Lsj;->d:Landroid/graphics/Matrix;

    .line 539
    .line 540
    if-nez v1, :cond_14

    .line 541
    .line 542
    new-instance v1, Landroid/graphics/Matrix;

    .line 543
    .line 544
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 545
    .line 546
    .line 547
    iput-object v1, v3, Lsj;->d:Landroid/graphics/Matrix;

    .line 548
    .line 549
    :cond_14
    invoke-static {v1, v11}, Ls55;->M(Landroid/graphics/Matrix;[F)V

    .line 550
    .line 551
    .line 552
    iget-object v1, v3, Lsj;->a:Landroid/graphics/Path;

    .line 553
    .line 554
    iget-object v3, v3, Lsj;->d:Landroid/graphics/Matrix;

    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 560
    .line 561
    .line 562
    goto :goto_12

    .line 563
    :cond_15
    move/from16 p2, v3

    .line 564
    .line 565
    :goto_12
    if-eqz v10, :cond_16

    .line 566
    .line 567
    iget v1, v0, Lfj4;->n:F

    .line 568
    .line 569
    mul-float v1, v1, v17

    .line 570
    .line 571
    add-float v1, v1, p2

    .line 572
    .line 573
    goto :goto_13

    .line 574
    :cond_16
    move/from16 v1, p2

    .line 575
    .line 576
    :goto_13
    add-float v3, v19, v1

    .line 577
    .line 578
    cmpl-float v11, v6, v3

    .line 579
    .line 580
    if-lez v11, :cond_17

    .line 581
    .line 582
    iget v11, v0, Lfj4;->n:F

    .line 583
    .line 584
    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    invoke-virtual {v7, v3, v2}, Lsj;->g(FF)V

    .line 589
    .line 590
    .line 591
    :cond_17
    cmpl-float v3, v15, v14

    .line 592
    .line 593
    if-lez v3, :cond_18

    .line 594
    .line 595
    iget v3, v0, Lfj4;->n:F

    .line 596
    .line 597
    sub-float v1, v16, v1

    .line 598
    .line 599
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    invoke-virtual {v7, v1, v2}, Lsj;->h(FF)V

    .line 604
    .line 605
    .line 606
    move v6, v1

    .line 607
    :cond_18
    add-int/lit8 v9, v9, 0x1

    .line 608
    .line 609
    move/from16 v1, p1

    .line 610
    .line 611
    move/from16 v3, p2

    .line 612
    .line 613
    goto/16 :goto_9

    .line 614
    .line 615
    :cond_19
    iget v1, v0, Lfj4;->n:F

    .line 616
    .line 617
    cmpl-float v3, v6, v1

    .line 618
    .line 619
    if-lez v3, :cond_1a

    .line 620
    .line 621
    invoke-virtual {v7, v1, v2}, Lsj;->g(FF)V

    .line 622
    .line 623
    .line 624
    :cond_1a
    iget-object v1, v0, Lfj4;->d:[F

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    array-length v2, v4

    .line 630
    const/4 v3, 0x0

    .line 631
    invoke-static {v4, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 632
    .line 633
    .line 634
    iput v5, v0, Lfj4;->b:F

    .line 635
    .line 636
    move/from16 v6, p6

    .line 637
    .line 638
    iput v6, v0, Lfj4;->f:F

    .line 639
    .line 640
    return-void

    .line 641
    :cond_1b
    array-length v1, v4

    .line 642
    div-int/lit8 v1, v1, 0x2

    .line 643
    .line 644
    iget-object v0, v0, Lfj4;->m:[Lsj;

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    array-length v0, v0

    .line 650
    const-string v2, " pairs, while there are "

    .line 651
    .line 652
    const-string v3, " expected progress paths."

    .line 653
    .line 654
    const-string v4, "the given progress fraction pairs do not match the expected number of progress paths to draw. updateDrawPaths called with "

    .line 655
    .line 656
    invoke-static {v4, v1, v2, v0, v3}, Lwl1;->l(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v0}, Lqi0;->m(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    return-void

    .line 664
    :cond_1c
    const-string v0, "updateDrawPaths was called before updateFullPaths"

    .line 665
    .line 666
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    return-void
.end method
