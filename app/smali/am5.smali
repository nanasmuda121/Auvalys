.class public final Lam5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:D

.field public h:D

.field public i:D

.field public j:I

.field public k:I

.field public final l:[F

.field public final m:[F

.field public final n:[F

.field public o:I


# direct methods
.method public constructor <init>(I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    div-int/lit8 v0, p1, 0x64

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lam5;->a:I

    .line 12
    .line 13
    int-to-double v0, p1

    .line 14
    const-wide v2, -0x3f787024610015baL    # -753.9822368615503

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    div-double/2addr v2, v0

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    sub-double v2, v4, v2

    .line 27
    .line 28
    double-to-float p1, v2

    .line 29
    iput p1, p0, Lam5;->b:F

    .line 30
    .line 31
    const-wide v2, -0x3f2d979c6bc810f9L    # -18849.55592153876

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    div-double/2addr v2, v0

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sub-double/2addr v4, v0

    .line 42
    double-to-float p1, v4

    .line 43
    iput p1, p0, Lam5;->c:F

    .line 44
    .line 45
    const/16 p1, 0x1770

    .line 46
    .line 47
    new-array v0, p1, [F

    .line 48
    .line 49
    iput-object v0, p0, Lam5;->l:[F

    .line 50
    .line 51
    new-array v0, p1, [F

    .line 52
    .line 53
    iput-object v0, p0, Lam5;->m:[F

    .line 54
    .line 55
    new-array p1, p1, [F

    .line 56
    .line 57
    iput-object p1, p0, Lam5;->n:[F

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()Lxc8;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lam5;->o:I

    .line 4
    .line 5
    const/16 v2, 0x7d0

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_a

    .line 10
    .line 11
    :cond_0
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    move-wide v7, v3

    .line 14
    move-wide v9, v7

    .line 15
    move-wide v11, v9

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    :goto_0
    iget-object v13, v0, Lam5;->m:[F

    .line 19
    .line 20
    iget-object v14, v0, Lam5;->l:[F

    .line 21
    .line 22
    if-ge v5, v1, :cond_2

    .line 23
    .line 24
    aget v14, v14, v5

    .line 25
    .line 26
    const v15, 0x358637bd    # 1.0E-6f

    .line 27
    .line 28
    .line 29
    cmpg-float v15, v14, v15

    .line 30
    .line 31
    if-ltz v15, :cond_1

    .line 32
    .line 33
    float-to-double v14, v14

    .line 34
    add-double/2addr v7, v14

    .line 35
    aget v13, v13, v5

    .line 36
    .line 37
    float-to-double v13, v13

    .line 38
    add-double/2addr v9, v13

    .line 39
    iget-object v13, v0, Lam5;->n:[F

    .line 40
    .line 41
    aget v13, v13, v5

    .line 42
    .line 43
    float-to-double v13, v13

    .line 44
    add-double/2addr v11, v13

    .line 45
    add-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/16 v0, 0x3e8

    .line 51
    .line 52
    if-lt v6, v0, :cond_11

    .line 53
    .line 54
    cmpg-double v0, v7, v3

    .line 55
    .line 56
    if-gtz v0, :cond_3

    .line 57
    .line 58
    goto/16 :goto_a

    .line 59
    .line 60
    :cond_3
    int-to-double v5, v6

    .line 61
    div-double v5, v7, v5

    .line 62
    .line 63
    invoke-static {v5, v6}, Ljava/lang/Math;->log10(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    .line 68
    .line 69
    mul-double/2addr v5, v15

    .line 70
    new-array v0, v1, [F

    .line 71
    .line 72
    const/4 v15, 0x1

    .line 73
    :goto_1
    const/4 v2, 0x0

    .line 74
    if-ge v15, v1, :cond_4

    .line 75
    .line 76
    aget v17, v14, v15

    .line 77
    .line 78
    invoke-static/range {v17 .. v17}, Li52;->s(F)F

    .line 79
    .line 80
    .line 81
    move-result v17

    .line 82
    add-int/lit8 v18, v15, -0x1

    .line 83
    .line 84
    aget v19, v14, v18

    .line 85
    .line 86
    invoke-static/range {v19 .. v19}, Li52;->s(F)F

    .line 87
    .line 88
    .line 89
    move-result v19

    .line 90
    move-wide/from16 v20, v3

    .line 91
    .line 92
    sub-float v3, v17, v19

    .line 93
    .line 94
    aget v4, v13, v15

    .line 95
    .line 96
    invoke-static {v4}, Li52;->s(F)F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    aget v17, v13, v18

    .line 101
    .line 102
    invoke-static/range {v17 .. v17}, Li52;->s(F)F

    .line 103
    .line 104
    .line 105
    move-result v17

    .line 106
    sub-float v4, v4, v17

    .line 107
    .line 108
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    add-float/2addr v2, v3

    .line 117
    aput v2, v0, v15

    .line 118
    .line 119
    add-int/lit8 v15, v15, 0x1

    .line 120
    .line 121
    move-wide/from16 v3, v20

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move-wide/from16 v20, v3

    .line 125
    .line 126
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    add-int/lit8 v4, v1, 0x1

    .line 131
    .line 132
    new-array v4, v4, [D

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    :goto_2
    if-ge v13, v1, :cond_5

    .line 136
    .line 137
    add-int/lit8 v14, v13, 0x1

    .line 138
    .line 139
    aget-wide v17, v4, v13

    .line 140
    .line 141
    aget v13, v0, v13

    .line 142
    .line 143
    move-object v15, v3

    .line 144
    float-to-double v2, v13

    .line 145
    add-double v17, v17, v2

    .line 146
    .line 147
    aput-wide v17, v4, v14

    .line 148
    .line 149
    move v13, v14

    .line 150
    move-object v3, v15

    .line 151
    const/4 v2, 0x0

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move-object v15, v3

    .line 154
    new-array v2, v1, [D

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    :goto_3
    if-ge v3, v1, :cond_9

    .line 158
    .line 159
    add-int/lit8 v13, v3, -0x19

    .line 160
    .line 161
    if-gez v13, :cond_6

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    :cond_6
    add-int/lit8 v14, v3, 0x1a

    .line 165
    .line 166
    if-le v14, v1, :cond_7

    .line 167
    .line 168
    move v14, v1

    .line 169
    :cond_7
    move-object/from16 v17, v0

    .line 170
    .line 171
    aget v0, v17, v3

    .line 172
    .line 173
    move-object/from16 v18, v2

    .line 174
    .line 175
    move/from16 v19, v3

    .line 176
    .line 177
    float-to-double v2, v0

    .line 178
    aget-wide v22, v4, v14

    .line 179
    .line 180
    aget-wide v24, v4, v13

    .line 181
    .line 182
    sub-double v22, v22, v24

    .line 183
    .line 184
    sub-int/2addr v14, v13

    .line 185
    int-to-double v13, v14

    .line 186
    div-double v22, v22, v13

    .line 187
    .line 188
    sub-double v2, v2, v22

    .line 189
    .line 190
    cmpg-double v0, v2, v20

    .line 191
    .line 192
    if-gez v0, :cond_8

    .line 193
    .line 194
    move-wide/from16 v2, v20

    .line 195
    .line 196
    :cond_8
    aput-wide v2, v18, v19

    .line 197
    .line 198
    add-int/lit8 v3, v19, 0x1

    .line 199
    .line 200
    move-object/from16 v0, v17

    .line 201
    .line 202
    move-object/from16 v2, v18

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_9
    move-object/from16 v18, v2

    .line 206
    .line 207
    move-wide/from16 v3, v20

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    :goto_4
    if-ge v2, v1, :cond_a

    .line 211
    .line 212
    aget-wide v13, v18, v2

    .line 213
    .line 214
    mul-double/2addr v13, v13

    .line 215
    add-double/2addr v3, v13

    .line 216
    add-int/lit8 v2, v2, 0x1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_a
    int-to-double v13, v1

    .line 220
    div-double/2addr v3, v13

    .line 221
    const-wide v13, 0x3d719799812dea11L    # 1.0E-12

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    cmpg-double v0, v3, v13

    .line 227
    .line 228
    if-gez v0, :cond_b

    .line 229
    .line 230
    new-instance v0, Lg76;

    .line 231
    .line 232
    invoke-direct {v0, v15, v15}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_9

    .line 236
    .line 237
    :cond_b
    const/16 v0, 0x66

    .line 238
    .line 239
    new-array v0, v0, [D

    .line 240
    .line 241
    const/16 v2, 0x1d

    .line 242
    .line 243
    :goto_5
    move v13, v2

    .line 244
    move-wide/from16 v14, v20

    .line 245
    .line 246
    :goto_6
    if-ge v13, v1, :cond_c

    .line 247
    .line 248
    aget-wide v16, v18, v13

    .line 249
    .line 250
    sub-int v19, v13, v2

    .line 251
    .line 252
    aget-wide v22, v18, v19

    .line 253
    .line 254
    mul-double v16, v16, v22

    .line 255
    .line 256
    add-double v14, v16, v14

    .line 257
    .line 258
    add-int/lit8 v13, v13, 0x1

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_c
    sub-int v13, v1, v2

    .line 262
    .line 263
    move-object/from16 v17, v0

    .line 264
    .line 265
    move/from16 v16, v1

    .line 266
    .line 267
    int-to-double v0, v13

    .line 268
    div-double/2addr v14, v0

    .line 269
    div-double/2addr v14, v3

    .line 270
    aput-wide v14, v17, v2

    .line 271
    .line 272
    const/16 v0, 0x65

    .line 273
    .line 274
    if-eq v2, v0, :cond_d

    .line 275
    .line 276
    add-int/lit8 v2, v2, 0x1

    .line 277
    .line 278
    move/from16 v1, v16

    .line 279
    .line 280
    move-object/from16 v0, v17

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_d
    const/16 v0, 0x1e

    .line 284
    .line 285
    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 286
    .line 287
    move v4, v0

    .line 288
    move-wide v15, v1

    .line 289
    move-wide/from16 v13, v20

    .line 290
    .line 291
    :goto_7
    int-to-double v1, v0

    .line 292
    const-wide v18, 0x40b7700000000000L    # 6000.0

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    div-double v1, v18, v1

    .line 298
    .line 299
    const-wide v22, 0x405cc00000000000L    # 115.0

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    div-double v1, v1, v22

    .line 305
    .line 306
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 307
    .line 308
    .line 309
    move-result-wide v1

    .line 310
    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    .line 311
    .line 312
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->log(D)D

    .line 313
    .line 314
    .line 315
    move-result-wide v24

    .line 316
    div-double v1, v1, v24

    .line 317
    .line 318
    aget-wide v24, v17, v0

    .line 319
    .line 320
    const-wide/high16 v26, -0x4020000000000000L    # -0.5

    .line 321
    .line 322
    mul-double v26, v26, v1

    .line 323
    .line 324
    mul-double v26, v26, v1

    .line 325
    .line 326
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->exp(D)D

    .line 327
    .line 328
    .line 329
    move-result-wide v1

    .line 330
    mul-double v1, v1, v24

    .line 331
    .line 332
    cmpl-double v3, v1, v15

    .line 333
    .line 334
    if-lez v3, :cond_e

    .line 335
    .line 336
    aget-wide v13, v17, v0

    .line 337
    .line 338
    move v4, v0

    .line 339
    move-wide v15, v1

    .line 340
    :cond_e
    move-wide/from16 v24, v13

    .line 341
    .line 342
    const/16 v1, 0x64

    .line 343
    .line 344
    if-eq v0, v1, :cond_f

    .line 345
    .line 346
    add-int/lit8 v0, v0, 0x1

    .line 347
    .line 348
    move-wide/from16 v13, v24

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_f
    add-int/lit8 v0, v4, -0x1

    .line 352
    .line 353
    aget-wide v0, v17, v0

    .line 354
    .line 355
    aget-wide v2, v17, v4

    .line 356
    .line 357
    add-int/lit8 v13, v4, 0x1

    .line 358
    .line 359
    aget-wide v13, v17, v13

    .line 360
    .line 361
    mul-double v22, v22, v2

    .line 362
    .line 363
    sub-double v2, v0, v22

    .line 364
    .line 365
    add-double/2addr v2, v13

    .line 366
    cmpg-double v15, v2, v20

    .line 367
    .line 368
    if-gez v15, :cond_10

    .line 369
    .line 370
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 371
    .line 372
    sub-double/2addr v0, v13

    .line 373
    mul-double/2addr v0, v15

    .line 374
    div-double v26, v0, v2

    .line 375
    .line 376
    const-wide/high16 v28, -0x4020000000000000L    # -0.5

    .line 377
    .line 378
    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    .line 379
    .line 380
    invoke-static/range {v26 .. v31}, Lv62;->z(DDD)D

    .line 381
    .line 382
    .line 383
    move-result-wide v0

    .line 384
    goto :goto_8

    .line 385
    :cond_10
    move-wide/from16 v0, v20

    .line 386
    .line 387
    :goto_8
    int-to-double v2, v4

    .line 388
    add-double/2addr v2, v0

    .line 389
    div-double v18, v18, v2

    .line 390
    .line 391
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const-wide/16 v26, 0x0

    .line 396
    .line 397
    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    .line 398
    .line 399
    invoke-static/range {v24 .. v29}, Lv62;->z(DDD)D

    .line 400
    .line 401
    .line 402
    move-result-wide v1

    .line 403
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    new-instance v2, Lg76;

    .line 408
    .line 409
    invoke-direct {v2, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    move-object v0, v2

    .line 413
    :goto_9
    iget-object v1, v0, Lg76;->X:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v1, Ljava/lang/Number;

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 418
    .line 419
    .line 420
    move-result-wide v1

    .line 421
    iget-object v0, v0, Lg76;->Y:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Ljava/lang/Number;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 426
    .line 427
    .line 428
    move-result-wide v3

    .line 429
    double-to-float v15, v1

    .line 430
    double-to-float v0, v3

    .line 431
    double-to-float v1, v5

    .line 432
    div-double/2addr v9, v7

    .line 433
    double-to-float v2, v9

    .line 434
    div-double/2addr v11, v7

    .line 435
    double-to-float v3, v11

    .line 436
    const/high16 v4, -0x3e700000    # -18.0f

    .line 437
    .line 438
    sub-float v4, v1, v4

    .line 439
    .line 440
    const/high16 v5, 0x41200000    # 10.0f

    .line 441
    .line 442
    div-float/2addr v4, v5

    .line 443
    const/high16 v5, 0x3f800000    # 1.0f

    .line 444
    .line 445
    const/4 v6, 0x0

    .line 446
    invoke-static {v4, v6, v5}, Lv62;->A(FFF)F

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    const v7, 0x3ee66666    # 0.45f

    .line 451
    .line 452
    .line 453
    mul-float/2addr v4, v7

    .line 454
    const v7, 0x3e4ccccd    # 0.2f

    .line 455
    .line 456
    .line 457
    sub-float v7, v0, v7

    .line 458
    .line 459
    const v8, 0x3e7fffff    # 0.24999999f

    .line 460
    .line 461
    .line 462
    div-float/2addr v7, v8

    .line 463
    invoke-static {v7, v6, v5}, Lv62;->A(FFF)F

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    const v8, 0x3e99999a    # 0.3f

    .line 468
    .line 469
    .line 470
    mul-float/2addr v7, v8

    .line 471
    add-float/2addr v7, v4

    .line 472
    const v4, 0x3c75c28f    # 0.015f

    .line 473
    .line 474
    .line 475
    sub-float v4, v3, v4

    .line 476
    .line 477
    const v8, 0x3d23d70a    # 0.04f

    .line 478
    .line 479
    .line 480
    div-float/2addr v4, v8

    .line 481
    invoke-static {v4, v6, v5}, Lv62;->A(FFF)F

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    const/high16 v8, 0x3e800000    # 0.25f

    .line 486
    .line 487
    mul-float/2addr v4, v8

    .line 488
    add-float/2addr v4, v7

    .line 489
    invoke-static {v4, v6, v5}, Lv62;->A(FFF)F

    .line 490
    .line 491
    .line 492
    move-result v14

    .line 493
    new-instance v13, Lxc8;

    .line 494
    .line 495
    move/from16 v16, v0

    .line 496
    .line 497
    move/from16 v17, v1

    .line 498
    .line 499
    move/from16 v18, v2

    .line 500
    .line 501
    move/from16 v19, v3

    .line 502
    .line 503
    invoke-direct/range {v13 .. v19}, Lxc8;-><init>(FFFFFF)V

    .line 504
    .line 505
    .line 506
    return-object v13

    .line 507
    :cond_11
    :goto_a
    const/4 v0, 0x0

    .line 508
    return-object v0
.end method
