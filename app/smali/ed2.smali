.class public final Led2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final j:[I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lo53;

.field public final d:[I

.field public final e:I

.field public final f:[I

.field public final g:[I

.field public final h:[I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v0, :cond_0

    .line 15
    .line 16
    aget v4, v1, v3

    .line 17
    .line 18
    int-to-float v4, v4

    .line 19
    const/high16 v5, 0x3f000000    # 0.5f

    .line 20
    .line 21
    add-float/2addr v4, v5

    .line 22
    const/high16 v6, 0x41800000    # 16.0f

    .line 23
    .line 24
    div-float/2addr v4, v6

    .line 25
    sub-float/2addr v4, v5

    .line 26
    const/high16 v5, 0x43800000    # 256.0f

    .line 27
    .line 28
    mul-float/2addr v4, v5

    .line 29
    invoke-static {v4}, Lk75;->m0(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v2}, Li81;->r1(Ljava/util/Collection;)[I

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Led2;->j:[I

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 4
        0x0
        0x8
        0x2
        0xa
        0xc
        0x4
        0xe
        0x6
        0x3
        0xb
        0x1
        0x9
        0xf
        0x7
        0xd
        0x5
    .end array-data
.end method

.method public constructor <init>(IIIIFLo53;FFFF)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput v1, v0, Led2;->a:I

    .line 18
    .line 19
    iput v2, v0, Led2;->b:I

    .line 20
    .line 21
    move-object/from16 v5, p6

    .line 22
    .line 23
    iput-object v5, v0, Led2;->c:Lo53;

    .line 24
    .line 25
    mul-int v5, v1, v2

    .line 26
    .line 27
    new-array v5, v5, [I

    .line 28
    .line 29
    iput-object v5, v0, Led2;->d:[I

    .line 30
    .line 31
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x3e8

    .line 36
    .line 37
    if-lt v1, v2, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :goto_0
    iput v1, v0, Led2;->e:I

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    new-array v2, v1, [I

    .line 47
    .line 48
    iput-object v2, v0, Led2;->f:[I

    .line 49
    .line 50
    new-array v2, v1, [I

    .line 51
    .line 52
    iput-object v2, v0, Led2;->g:[I

    .line 53
    .line 54
    new-array v2, v1, [I

    .line 55
    .line 56
    iput-object v2, v0, Led2;->h:[I

    .line 57
    .line 58
    move/from16 v2, p8

    .line 59
    .line 60
    float-to-double v6, v2

    .line 61
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    double-to-float v2, v8

    .line 70
    neg-float v2, v2

    .line 71
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    double-to-float v6, v6

    .line 76
    neg-float v6, v6

    .line 77
    mul-int v7, v3, v3

    .line 78
    .line 79
    mul-int v8, v4, v4

    .line 80
    .line 81
    add-int/2addr v8, v7

    .line 82
    int-to-float v7, v8

    .line 83
    float-to-double v7, v7

    .line 84
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    double-to-float v7, v7

    .line 89
    const/high16 v8, 0x3f000000    # 0.5f

    .line 90
    .line 91
    mul-float/2addr v7, v8

    .line 92
    const v9, 0x3ed70a3d    # 0.42f

    .line 93
    .line 94
    .line 95
    mul-float v9, v9, p7

    .line 96
    .line 97
    mul-float v10, v9, v2

    .line 98
    .line 99
    div-float/2addr v10, v7

    .line 100
    div-float v10, v10, p5

    .line 101
    .line 102
    float-to-double v10, v10

    .line 103
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 104
    .line 105
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 106
    .line 107
    .line 108
    move-result-wide v10

    .line 109
    double-to-float v10, v10

    .line 110
    const/16 v11, 0x401

    .line 111
    .line 112
    new-array v14, v11, [F

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    :goto_1
    const/high16 v16, 0x44800000    # 1024.0f

    .line 116
    .line 117
    if-ge v15, v11, :cond_1

    .line 118
    .line 119
    const v17, -0x40a8f5c3    # -0.84f

    .line 120
    .line 121
    .line 122
    mul-float v17, v17, p9

    .line 123
    .line 124
    int-to-float v5, v15

    .line 125
    div-float v5, v5, v16

    .line 126
    .line 127
    move/from16 p2, v8

    .line 128
    .line 129
    move/from16 p6, v9

    .line 130
    .line 131
    float-to-double v8, v5

    .line 132
    move/from16 p8, v2

    .line 133
    .line 134
    const-wide v1, 0x3ff59999a0000000L    # 1.350000023841858

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    double-to-float v1, v1

    .line 144
    mul-float v1, v1, v17

    .line 145
    .line 146
    float-to-double v1, v1

    .line 147
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    double-to-float v1, v1

    .line 152
    aput v1, v14, v15

    .line 153
    .line 154
    add-int/lit8 v15, v15, 0x1

    .line 155
    .line 156
    move/from16 v8, p2

    .line 157
    .line 158
    move/from16 v9, p6

    .line 159
    .line 160
    move/from16 v2, p8

    .line 161
    .line 162
    const/16 v1, 0x100

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    move/from16 p8, v2

    .line 166
    .line 167
    move/from16 p2, v8

    .line 168
    .line 169
    move/from16 p6, v9

    .line 170
    .line 171
    iget v1, v0, Led2;->a:I

    .line 172
    .line 173
    int-to-float v1, v1

    .line 174
    const/high16 v2, 0x40000000    # 2.0f

    .line 175
    .line 176
    div-float/2addr v1, v2

    .line 177
    iget v8, v0, Led2;->b:I

    .line 178
    .line 179
    int-to-float v9, v8

    .line 180
    div-float/2addr v9, v2

    .line 181
    mul-float v11, p10, p5

    .line 182
    .line 183
    const/4 v15, 0x0

    .line 184
    :goto_2
    if-ge v15, v8, :cond_6

    .line 185
    .line 186
    move/from16 p7, v2

    .line 187
    .line 188
    int-to-float v2, v15

    .line 189
    div-float v17, v2, p5

    .line 190
    .line 191
    int-to-float v5, v3

    .line 192
    div-float v5, v5, p7

    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    sub-float v5, v12, v5

    .line 196
    .line 197
    mul-float v5, v5, p8

    .line 198
    .line 199
    int-to-float v13, v4

    .line 200
    div-float v13, v13, p7

    .line 201
    .line 202
    sub-float v17, v17, v13

    .line 203
    .line 204
    mul-float v17, v17, v6

    .line 205
    .line 206
    add-float v17, v17, v5

    .line 207
    .line 208
    mul-float v17, v17, p6

    .line 209
    .line 210
    div-float v5, v17, v7

    .line 211
    .line 212
    float-to-double v12, v5

    .line 213
    move v5, v1

    .line 214
    move/from16 v17, v2

    .line 215
    .line 216
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 217
    .line 218
    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 219
    .line 220
    .line 221
    move-result-wide v12

    .line 222
    double-to-float v12, v12

    .line 223
    cmpl-float v13, v17, v11

    .line 224
    .line 225
    const/high16 v1, 0x3f800000    # 1.0f

    .line 226
    .line 227
    if-ltz v13, :cond_3

    .line 228
    .line 229
    sub-float v2, v17, v11

    .line 230
    .line 231
    iget v13, v0, Led2;->b:I

    .line 232
    .line 233
    int-to-float v13, v13

    .line 234
    sub-float/2addr v13, v11

    .line 235
    cmpg-float v18, v13, v1

    .line 236
    .line 237
    if-gez v18, :cond_2

    .line 238
    .line 239
    move v13, v1

    .line 240
    :cond_2
    div-float/2addr v2, v13

    .line 241
    const/4 v13, 0x0

    .line 242
    invoke-static {v2, v13, v1}, Lv62;->A(FFF)F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    move v13, v2

    .line 247
    goto :goto_3

    .line 248
    :cond_3
    const/4 v13, 0x0

    .line 249
    :goto_3
    mul-float v2, v13, v13

    .line 250
    .line 251
    const/high16 v18, 0x40400000    # 3.0f

    .line 252
    .line 253
    mul-float v13, v13, p7

    .line 254
    .line 255
    sub-float v18, v18, v13

    .line 256
    .line 257
    mul-float v18, v18, v2

    .line 258
    .line 259
    const v2, 0x3e23d70a    # 0.16f

    .line 260
    .line 261
    .line 262
    mul-float v18, v18, v2

    .line 263
    .line 264
    sub-float v2, v1, v18

    .line 265
    .line 266
    sub-float v13, v17, v9

    .line 267
    .line 268
    div-float/2addr v13, v9

    .line 269
    mul-float/2addr v13, v13

    .line 270
    move/from16 p9, v1

    .line 271
    .line 272
    iget v1, v0, Led2;->a:I

    .line 273
    .line 274
    mul-int v17, v15, v1

    .line 275
    .line 276
    move/from16 p10, v2

    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    :goto_4
    if-ge v2, v1, :cond_5

    .line 280
    .line 281
    move/from16 v18, v1

    .line 282
    .line 283
    int-to-float v1, v2

    .line 284
    sub-float/2addr v1, v5

    .line 285
    div-float/2addr v1, v5

    .line 286
    mul-float/2addr v1, v1

    .line 287
    add-float/2addr v1, v13

    .line 288
    mul-float v1, v1, p2

    .line 289
    .line 290
    cmpl-float v19, v1, p9

    .line 291
    .line 292
    if-lez v19, :cond_4

    .line 293
    .line 294
    move/from16 v19, p9

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_4
    move/from16 v19, v1

    .line 298
    .line 299
    :goto_5
    iget-object v1, v0, Led2;->d:[I

    .line 300
    .line 301
    add-int v20, v17, v2

    .line 302
    .line 303
    mul-float v21, v12, p10

    .line 304
    .line 305
    move-object/from16 v22, v1

    .line 306
    .line 307
    mul-float v1, v19, v16

    .line 308
    .line 309
    float-to-int v1, v1

    .line 310
    aget v1, v14, v1

    .line 311
    .line 312
    mul-float v21, v21, v1

    .line 313
    .line 314
    const/high16 v1, 0x45800000    # 4096.0f

    .line 315
    .line 316
    mul-float v21, v21, v1

    .line 317
    .line 318
    invoke-static/range {v21 .. v21}, Lk75;->m0(F)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    aput v1, v22, v20

    .line 323
    .line 324
    mul-float/2addr v12, v10

    .line 325
    add-int/lit8 v2, v2, 0x1

    .line 326
    .line 327
    move/from16 v1, v18

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 331
    .line 332
    move/from16 v2, p7

    .line 333
    .line 334
    move v1, v5

    .line 335
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 336
    .line 337
    goto/16 :goto_2

    .line 338
    .line 339
    :cond_6
    sget-object v1, Lfd2;->a:Ljava/util/HashMap;

    .line 340
    .line 341
    iget-object v1, v0, Led2;->c:Lo53;

    .line 342
    .line 343
    invoke-static {v1}, Lfd2;->f(Lo53;)Ldd2;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const/16 v2, 0x100

    .line 348
    .line 349
    const/4 v5, 0x0

    .line 350
    :goto_6
    if-ge v5, v2, :cond_7

    .line 351
    .line 352
    iget-object v3, v0, Led2;->f:[I

    .line 353
    .line 354
    iget-object v4, v1, Ldd2;->a:[F

    .line 355
    .line 356
    aget v4, v4, v5

    .line 357
    .line 358
    const/high16 v6, 0x437f0000    # 255.0f

    .line 359
    .line 360
    mul-float/2addr v4, v6

    .line 361
    const/high16 v7, 0x41800000    # 16.0f

    .line 362
    .line 363
    mul-float/2addr v4, v7

    .line 364
    invoke-static {v4}, Lk75;->m0(F)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    aput v4, v3, v5

    .line 369
    .line 370
    iget-object v3, v0, Led2;->g:[I

    .line 371
    .line 372
    iget-object v4, v1, Ldd2;->b:[F

    .line 373
    .line 374
    aget v4, v4, v5

    .line 375
    .line 376
    mul-float/2addr v4, v6

    .line 377
    mul-float/2addr v4, v7

    .line 378
    invoke-static {v4}, Lk75;->m0(F)I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    aput v4, v3, v5

    .line 383
    .line 384
    iget-object v3, v0, Led2;->h:[I

    .line 385
    .line 386
    iget-object v4, v1, Ldd2;->c:[F

    .line 387
    .line 388
    aget v4, v4, v5

    .line 389
    .line 390
    mul-float/2addr v4, v6

    .line 391
    mul-float/2addr v4, v7

    .line 392
    invoke-static {v4}, Lk75;->m0(F)I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    aput v4, v3, v5

    .line 397
    .line 398
    add-int/lit8 v5, v5, 0x1

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_7
    iget v1, v1, Ldd2;->d:F

    .line 402
    .line 403
    const/high16 v2, 0x43800000    # 256.0f

    .line 404
    .line 405
    mul-float/2addr v1, v2

    .line 406
    invoke-static {v1}, Lk75;->m0(F)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    iput v1, v0, Led2;->i:I

    .line 411
    .line 412
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;FI)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/high16 v1, 0x41700000    # 15.0f

    .line 4
    .line 5
    mul-float v1, v1, p2

    .line 6
    .line 7
    const/high16 v2, 0x43800000    # 256.0f

    .line 8
    .line 9
    mul-float/2addr v1, v2

    .line 10
    invoke-static {v1}, Lk75;->m0(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, v0, Led2;->a:I

    .line 15
    .line 16
    const/16 v3, 0x20

    .line 17
    .line 18
    mul-int/2addr v2, v3

    .line 19
    new-array v5, v2, [I

    .line 20
    .line 21
    iget-object v2, v0, Led2;->c:Lo53;

    .line 22
    .line 23
    sget-object v4, Lo53;->Y:Lo53;

    .line 24
    .line 25
    if-eq v2, v4, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    const/4 v9, 0x0

    .line 31
    :goto_1
    iget v4, v0, Led2;->b:I

    .line 32
    .line 33
    if-ge v9, v4, :cond_c

    .line 34
    .line 35
    sub-int/2addr v4, v9

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    iget v7, v0, Led2;->a:I

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    move v10, v7

    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    :goto_2
    iget v7, v0, Led2;->a:I

    .line 52
    .line 53
    if-ge v4, v11, :cond_b

    .line 54
    .line 55
    add-int v6, v9, v4

    .line 56
    .line 57
    and-int/lit8 v8, v6, 0x3

    .line 58
    .line 59
    mul-int/lit8 v8, v8, 0x4

    .line 60
    .line 61
    mul-int v10, v4, v7

    .line 62
    .line 63
    mul-int v13, v6, v7

    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    :goto_3
    if-ge v14, v7, :cond_a

    .line 67
    .line 68
    add-int v15, v10, v14

    .line 69
    .line 70
    aget v3, v5, v15

    .line 71
    .line 72
    const/16 v12, 0xff

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    move/from16 v16, v1

    .line 77
    .line 78
    shr-int/lit8 v1, v3, 0x10

    .line 79
    .line 80
    and-int/2addr v1, v12

    .line 81
    iget-object v12, v0, Led2;->f:[I

    .line 82
    .line 83
    aget v1, v12, v1

    .line 84
    .line 85
    shr-int/lit8 v12, v3, 0x8

    .line 86
    .line 87
    move/from16 v17, v1

    .line 88
    .line 89
    const/16 v1, 0xff

    .line 90
    .line 91
    and-int/2addr v12, v1

    .line 92
    iget-object v1, v0, Led2;->g:[I

    .line 93
    .line 94
    aget v1, v1, v12

    .line 95
    .line 96
    and-int/lit16 v12, v3, 0xff

    .line 97
    .line 98
    move/from16 v18, v2

    .line 99
    .line 100
    iget-object v2, v0, Led2;->h:[I

    .line 101
    .line 102
    aget v2, v2, v12

    .line 103
    .line 104
    const/16 v12, 0x100

    .line 105
    .line 106
    move/from16 v19, v2

    .line 107
    .line 108
    iget v2, v0, Led2;->i:I

    .line 109
    .line 110
    if-eq v2, v12, :cond_1

    .line 111
    .line 112
    mul-int/lit8 v12, v17, 0x36

    .line 113
    .line 114
    move/from16 v20, v2

    .line 115
    .line 116
    mul-int/lit16 v2, v1, 0xb7

    .line 117
    .line 118
    add-int/2addr v2, v12

    .line 119
    mul-int/lit8 v12, v19, 0x13

    .line 120
    .line 121
    add-int/2addr v12, v2

    .line 122
    shr-int/lit8 v2, v12, 0x8

    .line 123
    .line 124
    sub-int v12, v17, v2

    .line 125
    .line 126
    mul-int v12, v12, v20

    .line 127
    .line 128
    shr-int/lit8 v12, v12, 0x8

    .line 129
    .line 130
    add-int/2addr v12, v2

    .line 131
    sub-int/2addr v1, v2

    .line 132
    mul-int v1, v1, v20

    .line 133
    .line 134
    shr-int/lit8 v1, v1, 0x8

    .line 135
    .line 136
    add-int/2addr v1, v2

    .line 137
    sub-int v17, v19, v2

    .line 138
    .line 139
    mul-int v17, v17, v20

    .line 140
    .line 141
    shr-int/lit8 v17, v17, 0x8

    .line 142
    .line 143
    add-int v2, v2, v17

    .line 144
    .line 145
    move/from16 v23, v2

    .line 146
    .line 147
    move v2, v1

    .line 148
    move v1, v12

    .line 149
    move/from16 v12, v23

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_1
    move v2, v1

    .line 153
    move/from16 v1, v17

    .line 154
    .line 155
    move/from16 v12, v19

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_2
    move/from16 v16, v1

    .line 159
    .line 160
    move/from16 v18, v2

    .line 161
    .line 162
    shr-int/lit8 v1, v3, 0x10

    .line 163
    .line 164
    const/16 v2, 0xff

    .line 165
    .line 166
    and-int/2addr v1, v2

    .line 167
    shl-int/lit8 v1, v1, 0x4

    .line 168
    .line 169
    shr-int/lit8 v12, v3, 0x8

    .line 170
    .line 171
    and-int/2addr v12, v2

    .line 172
    shl-int/lit8 v2, v12, 0x4

    .line 173
    .line 174
    and-int/lit16 v12, v3, 0xff

    .line 175
    .line 176
    shl-int/lit8 v12, v12, 0x4

    .line 177
    .line 178
    :goto_4
    add-int v17, v13, v14

    .line 179
    .line 180
    move/from16 v19, v1

    .line 181
    .line 182
    iget-object v1, v0, Led2;->d:[I

    .line 183
    .line 184
    aget v1, v1, v17

    .line 185
    .line 186
    and-int/lit8 v17, v14, 0x3

    .line 187
    .line 188
    add-int v17, v8, v17

    .line 189
    .line 190
    sget-object v20, Led2;->j:[I

    .line 191
    .line 192
    move/from16 v21, v1

    .line 193
    .line 194
    aget v1, v20, v17

    .line 195
    .line 196
    add-int/lit16 v1, v1, 0x80

    .line 197
    .line 198
    move/from16 v17, v1

    .line 199
    .line 200
    if-eqz v16, :cond_3

    .line 201
    .line 202
    iget v1, v0, Led2;->e:I

    .line 203
    .line 204
    shr-int v20, v14, v1

    .line 205
    .line 206
    const v22, 0x165667b1

    .line 207
    .line 208
    .line 209
    mul-int v20, v20, v22

    .line 210
    .line 211
    shr-int v1, v6, v1

    .line 212
    .line 213
    const v22, 0x27d4eb2f

    .line 214
    .line 215
    .line 216
    mul-int v1, v1, v22

    .line 217
    .line 218
    add-int v1, v1, v20

    .line 219
    .line 220
    const v20, 0x3c6ef35f

    .line 221
    .line 222
    .line 223
    mul-int v20, v20, p3

    .line 224
    .line 225
    add-int v20, v20, v1

    .line 226
    .line 227
    ushr-int/lit8 v1, v20, 0xd

    .line 228
    .line 229
    xor-int v1, v20, v1

    .line 230
    .line 231
    const v20, 0x4bf19f61    # 3.1669954E7f

    .line 232
    .line 233
    .line 234
    mul-int v1, v1, v20

    .line 235
    .line 236
    ushr-int/lit8 v20, v1, 0x10

    .line 237
    .line 238
    xor-int v1, v1, v20

    .line 239
    .line 240
    const v20, 0xffff

    .line 241
    .line 242
    .line 243
    and-int v1, v1, v20

    .line 244
    .line 245
    add-int/lit16 v1, v1, -0x8000

    .line 246
    .line 247
    mul-int v1, v1, v16

    .line 248
    .line 249
    shr-int/lit8 v1, v1, 0xf

    .line 250
    .line 251
    add-int v1, v17, v1

    .line 252
    .line 253
    :cond_3
    mul-int v17, v19, v21

    .line 254
    .line 255
    shr-int/lit8 v17, v17, 0x8

    .line 256
    .line 257
    add-int v17, v17, v1

    .line 258
    .line 259
    shr-int/lit8 v0, v17, 0x8

    .line 260
    .line 261
    mul-int v2, v2, v21

    .line 262
    .line 263
    shr-int/lit8 v2, v2, 0x8

    .line 264
    .line 265
    add-int/2addr v2, v1

    .line 266
    shr-int/lit8 v2, v2, 0x8

    .line 267
    .line 268
    mul-int v12, v12, v21

    .line 269
    .line 270
    shr-int/lit8 v12, v12, 0x8

    .line 271
    .line 272
    add-int/2addr v12, v1

    .line 273
    shr-int/lit8 v1, v12, 0x8

    .line 274
    .line 275
    if-gez v0, :cond_4

    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    const/16 v12, 0xff

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_4
    const/16 v12, 0xff

    .line 282
    .line 283
    if-le v0, v12, :cond_5

    .line 284
    .line 285
    move v0, v12

    .line 286
    :cond_5
    :goto_5
    if-gez v2, :cond_6

    .line 287
    .line 288
    const/4 v2, 0x0

    .line 289
    goto :goto_6

    .line 290
    :cond_6
    if-le v2, v12, :cond_7

    .line 291
    .line 292
    move v2, v12

    .line 293
    :cond_7
    :goto_6
    if-gez v1, :cond_8

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    goto :goto_7

    .line 297
    :cond_8
    if-le v1, v12, :cond_9

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_9
    move v12, v1

    .line 301
    :goto_7
    const/high16 v1, -0x1000000

    .line 302
    .line 303
    and-int/2addr v1, v3

    .line 304
    shl-int/lit8 v0, v0, 0x10

    .line 305
    .line 306
    or-int/2addr v0, v1

    .line 307
    shl-int/lit8 v1, v2, 0x8

    .line 308
    .line 309
    or-int/2addr v0, v1

    .line 310
    or-int/2addr v0, v12

    .line 311
    aput v0, v5, v15

    .line 312
    .line 313
    add-int/lit8 v14, v14, 0x1

    .line 314
    .line 315
    move-object/from16 v0, p0

    .line 316
    .line 317
    move/from16 v1, v16

    .line 318
    .line 319
    move/from16 v2, v18

    .line 320
    .line 321
    const/16 v3, 0x20

    .line 322
    .line 323
    goto/16 :goto_3

    .line 324
    .line 325
    :cond_a
    move/from16 v16, v1

    .line 326
    .line 327
    move/from16 v18, v2

    .line 328
    .line 329
    add-int/lit8 v4, v4, 0x1

    .line 330
    .line 331
    move-object/from16 v0, p0

    .line 332
    .line 333
    const/16 v3, 0x20

    .line 334
    .line 335
    goto/16 :goto_2

    .line 336
    .line 337
    :cond_b
    move/from16 v16, v1

    .line 338
    .line 339
    move/from16 v18, v2

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    const/4 v8, 0x0

    .line 343
    move v10, v7

    .line 344
    move-object/from16 v4, p1

    .line 345
    .line 346
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 347
    .line 348
    .line 349
    add-int/2addr v9, v11

    .line 350
    move-object/from16 v0, p0

    .line 351
    .line 352
    const/16 v3, 0x20

    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :cond_c
    return-void
.end method
