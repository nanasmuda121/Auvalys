.class public final Ll26;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final l:[B


# instance fields
.field public final a:Z

.field public final b:S

.field public final c:Lht1;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Lny5;

.field public final k:Lhv0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Ll26;->l:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        -0x1t
        -0x1t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lht1;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lht1;->a:Z

    .line 11
    .line 12
    iput v1, v0, Lht1;->b:I

    .line 13
    .line 14
    iput-short v1, v0, Lht1;->c:S

    .line 15
    .line 16
    iput-short v1, v0, Lht1;->d:S

    .line 17
    .line 18
    iput v1, v0, Lht1;->e:I

    .line 19
    .line 20
    iput-object v0, p0, Ll26;->c:Lht1;

    .line 21
    .line 22
    new-instance v2, Lny5;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v2, v3}, Lny5;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Ll26;->j:Lny5;

    .line 29
    .line 30
    new-instance v4, Lhv0;

    .line 31
    .line 32
    invoke-direct {v4}, Lhv0;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v4, p0, Ll26;->k:Lhv0;

    .line 36
    .line 37
    iput v1, v0, Lht1;->b:I

    .line 38
    .line 39
    iput-short v1, v0, Lht1;->d:S

    .line 40
    .line 41
    iput v1, v0, Lht1;->e:I

    .line 42
    .line 43
    iput v3, p0, Ll26;->e:I

    .line 44
    .line 45
    iput v3, p0, Ll26;->f:I

    .line 46
    .line 47
    iput v3, p0, Ll26;->g:I

    .line 48
    .line 49
    iput v1, p0, Ll26;->h:I

    .line 50
    .line 51
    iput v1, p0, Ll26;->i:I

    .line 52
    .line 53
    iput-boolean v3, p0, Ll26;->a:Z

    .line 54
    .line 55
    iput v3, p0, Ll26;->d:I

    .line 56
    .line 57
    const/16 v5, 0x2ee0

    .line 58
    .line 59
    iput-short v5, p0, Ll26;->b:S

    .line 60
    .line 61
    iput-short v5, v0, Lht1;->c:S

    .line 62
    .line 63
    iput-boolean v3, v0, Lht1;->a:Z

    .line 64
    .line 65
    invoke-static {v2}, Lk75;->s0(Lny5;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Liv0;->n:Liv0;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    iput-object v2, v4, Lhv0;->a:Liv0;

    .line 72
    .line 73
    iput-boolean v1, v4, Lhv0;->b:Z

    .line 74
    .line 75
    iput v1, v4, Lhv0;->c:I

    .line 76
    .line 77
    iput v1, v4, Lhv0;->d:I

    .line 78
    .line 79
    iput v1, v4, Lhv0;->e:I

    .line 80
    .line 81
    iput v1, v4, Lhv0;->f:I

    .line 82
    .line 83
    invoke-virtual {v4}, Lhv0;->a()V

    .line 84
    .line 85
    .line 86
    iput-object v0, v4, Lhv0;->a:Liv0;

    .line 87
    .line 88
    iput-boolean v3, v4, Lhv0;->b:Z

    .line 89
    .line 90
    iput v3, v4, Lhv0;->c:I

    .line 91
    .line 92
    iput v3, v4, Lhv0;->d:I

    .line 93
    .line 94
    iput v1, v4, Lhv0;->e:I

    .line 95
    .line 96
    iget-byte v0, v0, Liv0;->c:B

    .line 97
    .line 98
    iput v0, v4, Lhv0;->f:I

    .line 99
    .line 100
    iput v1, v4, Lhv0;->i:I

    .line 101
    .line 102
    invoke-virtual {v4}, Lhv0;->b()V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x4

    .line 106
    iput v0, v4, Lhv0;->d:I

    .line 107
    .line 108
    iput v3, p0, Ll26;->g:I

    .line 109
    .line 110
    const/16 v0, 0x1e

    .line 111
    .line 112
    iput v0, p0, Ll26;->h:I

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final a([BII[SIII)I
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    move/from16 v1, p6

    .line 8
    .line 9
    new-instance v10, Lyf2;

    .line 10
    .line 11
    invoke-direct {v10}, Lyf2;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-short v11, v0, Ll26;->b:S

    .line 15
    .line 16
    div-int/lit8 v12, v11, 0x32

    .line 17
    .line 18
    shr-int/lit8 v13, v12, 0x1

    .line 19
    .line 20
    shr-int/lit8 v14, v12, 0x2

    .line 21
    .line 22
    shr-int/lit8 v15, v12, 0x3

    .line 23
    .line 24
    if-ge v1, v15, :cond_0

    .line 25
    .line 26
    const/4 v0, -0x2

    .line 27
    return v0

    .line 28
    :cond_0
    div-int/lit8 v2, v11, 0x19

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    mul-int/2addr v2, v3

    .line 32
    if-ge v1, v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v1, v2

    .line 36
    :goto_0
    const/4 v2, 0x1

    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    if-gt v9, v2, :cond_3

    .line 40
    .line 41
    iget v4, v0, Ll26;->h:I

    .line 42
    .line 43
    if-ge v1, v4, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v1, v4

    .line 47
    :goto_1
    move v4, v1

    .line 48
    move-object/from16 v1, v23

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move v4, v1

    .line 52
    move-object/from16 v1, p1

    .line 53
    .line 54
    :goto_2
    iget-boolean v5, v0, Ll26;->a:Z

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget v7, v0, Ll26;->h:I

    .line 59
    .line 60
    const/16 p1, 0x0

    .line 61
    .line 62
    iget v6, v0, Ll26;->f:I

    .line 63
    .line 64
    invoke-virtual {v10, v1, v8, v9}, Lyf2;->e([BII)V

    .line 65
    .line 66
    .line 67
    move/from16 v24, v5

    .line 68
    .line 69
    move v5, v7

    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_4
    const/16 p1, 0x0

    .line 73
    .line 74
    iget v6, v0, Ll26;->g:I

    .line 75
    .line 76
    if-ne v6, v2, :cond_6

    .line 77
    .line 78
    move/from16 v0, p5

    .line 79
    .line 80
    :goto_3
    mul-int v1, v4, v5

    .line 81
    .line 82
    add-int v1, v1, p5

    .line 83
    .line 84
    if-ge v0, v1, :cond_5

    .line 85
    .line 86
    aput-short p1, p4, v0

    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move v9, v4

    .line 92
    goto :goto_6

    .line 93
    :cond_6
    if-le v4, v12, :cond_a

    .line 94
    .line 95
    move v8, v4

    .line 96
    move v1, v5

    .line 97
    move/from16 v5, p5

    .line 98
    .line 99
    :goto_4
    if-ge v8, v12, :cond_7

    .line 100
    .line 101
    move v6, v8

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    move v6, v12

    .line 104
    :goto_5
    const/4 v7, 0x0

    .line 105
    move v2, v1

    .line 106
    const/4 v1, 0x0

    .line 107
    move v3, v2

    .line 108
    const/4 v2, 0x0

    .line 109
    move v9, v3

    .line 110
    const/4 v3, 0x0

    .line 111
    move/from16 v24, v9

    .line 112
    .line 113
    move v9, v4

    .line 114
    move-object/from16 v4, p4

    .line 115
    .line 116
    invoke-virtual/range {v0 .. v7}, Ll26;->a([BII[SIII)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-gez v1, :cond_8

    .line 121
    .line 122
    return v1

    .line 123
    :cond_8
    mul-int v2, v1, v24

    .line 124
    .line 125
    add-int/2addr v5, v2

    .line 126
    sub-int/2addr v8, v1

    .line 127
    if-gtz v8, :cond_9

    .line 128
    .line 129
    :goto_6
    return v9

    .line 130
    :cond_9
    move v4, v9

    .line 131
    move/from16 v1, v24

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_a
    move/from16 v24, v5

    .line 135
    .line 136
    if-ge v4, v12, :cond_c

    .line 137
    .line 138
    if-le v4, v13, :cond_b

    .line 139
    .line 140
    move v5, v13

    .line 141
    goto :goto_7

    .line 142
    :cond_b
    if-eq v6, v3, :cond_c

    .line 143
    .line 144
    if-le v4, v14, :cond_c

    .line 145
    .line 146
    if-ge v4, v13, :cond_c

    .line 147
    .line 148
    move v5, v14

    .line 149
    goto :goto_7

    .line 150
    :cond_c
    move v5, v4

    .line 151
    :goto_7
    const/4 v7, 0x5

    .line 152
    if-eq v6, v7, :cond_d

    .line 153
    .line 154
    if-lt v4, v13, :cond_d

    .line 155
    .line 156
    move v8, v2

    .line 157
    :goto_8
    move-object/from16 p6, v1

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_d
    move/from16 v8, p1

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :goto_9
    const/4 v1, 0x2

    .line 164
    if-eqz p6, :cond_11

    .line 165
    .line 166
    iget v3, v0, Ll26;->g:I

    .line 167
    .line 168
    if-eq v3, v2, :cond_11

    .line 169
    .line 170
    if-eq v3, v1, :cond_11

    .line 171
    .line 172
    if-ne v6, v7, :cond_e

    .line 173
    .line 174
    if-eq v3, v7, :cond_e

    .line 175
    .line 176
    iget v1, v0, Ll26;->i:I

    .line 177
    .line 178
    if-eqz v1, :cond_f

    .line 179
    .line 180
    :cond_e
    if-eq v6, v7, :cond_11

    .line 181
    .line 182
    if-ne v3, v7, :cond_11

    .line 183
    .line 184
    :cond_f
    if-ne v6, v7, :cond_10

    .line 185
    .line 186
    mul-int v1, v14, v24

    .line 187
    .line 188
    move/from16 v18, p1

    .line 189
    .line 190
    move/from16 v19, v2

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_10
    mul-int v1, v14, v24

    .line 194
    .line 195
    move/from16 v18, v1

    .line 196
    .line 197
    move/from16 v19, v2

    .line 198
    .line 199
    move/from16 v1, p1

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_11
    move/from16 v1, p1

    .line 203
    .line 204
    move/from16 v18, v1

    .line 205
    .line 206
    move/from16 v19, v18

    .line 207
    .line 208
    :goto_a
    new-array v1, v1, [S

    .line 209
    .line 210
    if-eqz v19, :cond_13

    .line 211
    .line 212
    if-ne v6, v7, :cond_13

    .line 213
    .line 214
    move v3, v6

    .line 215
    if-ge v14, v5, :cond_12

    .line 216
    .line 217
    move v6, v14

    .line 218
    :goto_b
    move/from16 v20, v7

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_12
    move v6, v5

    .line 222
    goto :goto_b

    .line 223
    :goto_c
    const/4 v7, 0x0

    .line 224
    move/from16 v21, v4

    .line 225
    .line 226
    move-object v4, v1

    .line 227
    const/4 v1, 0x0

    .line 228
    move/from16 v22, v2

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    move/from16 v25, v3

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    move/from16 v26, v5

    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    move/from16 v27, v11

    .line 238
    .line 239
    move/from16 v16, v15

    .line 240
    .line 241
    move/from16 v9, v25

    .line 242
    .line 243
    move/from16 v11, v26

    .line 244
    .line 245
    move-object/from16 v15, p6

    .line 246
    .line 247
    move/from16 v25, v8

    .line 248
    .line 249
    move/from16 v26, v12

    .line 250
    .line 251
    move/from16 v12, v20

    .line 252
    .line 253
    move/from16 v8, v21

    .line 254
    .line 255
    move/from16 p6, p1

    .line 256
    .line 257
    move/from16 p1, v22

    .line 258
    .line 259
    invoke-virtual/range {v0 .. v7}, Ll26;->a([BII[SIII)I

    .line 260
    .line 261
    .line 262
    move-object v7, v0

    .line 263
    move-object/from16 v17, v4

    .line 264
    .line 265
    goto :goto_d

    .line 266
    :cond_13
    move v9, v6

    .line 267
    move/from16 v25, v8

    .line 268
    .line 269
    move/from16 v27, v11

    .line 270
    .line 271
    move/from16 v26, v12

    .line 272
    .line 273
    move/from16 v16, v15

    .line 274
    .line 275
    move-object/from16 v15, p6

    .line 276
    .line 277
    move v8, v4

    .line 278
    move v11, v5

    .line 279
    move v12, v7

    .line 280
    move/from16 p6, p1

    .line 281
    .line 282
    move-object v7, v0

    .line 283
    move/from16 p1, v2

    .line 284
    .line 285
    move-object/from16 v17, v23

    .line 286
    .line 287
    :goto_d
    const/16 v20, -0x1

    .line 288
    .line 289
    if-le v11, v8, :cond_14

    .line 290
    .line 291
    return v20

    .line 292
    :cond_14
    if-eq v9, v12, :cond_16

    .line 293
    .line 294
    if-nez v25, :cond_16

    .line 295
    .line 296
    if-le v13, v11, :cond_15

    .line 297
    .line 298
    goto :goto_e

    .line 299
    :cond_15
    move v13, v11

    .line 300
    :goto_e
    mul-int v6, v13, v24

    .line 301
    .line 302
    goto :goto_f

    .line 303
    :cond_16
    move/from16 v6, p6

    .line 304
    .line 305
    :goto_f
    new-array v13, v6, [S

    .line 306
    .line 307
    const/4 v2, 0x4

    .line 308
    if-eq v9, v12, :cond_88

    .line 309
    .line 310
    if-eqz v25, :cond_17

    .line 311
    .line 312
    move-object/from16 v3, p4

    .line 313
    .line 314
    move/from16 v6, p5

    .line 315
    .line 316
    goto :goto_10

    .line 317
    :cond_17
    move/from16 v6, p6

    .line 318
    .line 319
    move-object v3, v13

    .line 320
    :goto_10
    iget v4, v7, Ll26;->g:I

    .line 321
    .line 322
    iget-object v5, v7, Ll26;->j:Lny5;

    .line 323
    .line 324
    if-ne v4, v12, :cond_18

    .line 325
    .line 326
    invoke-static {v5}, Lk75;->s0(Lny5;)V

    .line 327
    .line 328
    .line 329
    :cond_18
    mul-int/lit16 v4, v11, 0x3e8

    .line 330
    .line 331
    div-int v4, v4, v27

    .line 332
    .line 333
    const/16 v0, 0xa

    .line 334
    .line 335
    if-le v0, v4, :cond_19

    .line 336
    .line 337
    move v4, v0

    .line 338
    :cond_19
    iget-object v1, v7, Ll26;->c:Lht1;

    .line 339
    .line 340
    iput v4, v1, Lht1;->e:I

    .line 341
    .line 342
    const/16 v4, 0x2ee0

    .line 343
    .line 344
    const/16 v8, 0x1f40

    .line 345
    .line 346
    if-eqz v15, :cond_1e

    .line 347
    .line 348
    iget v0, v7, Ll26;->d:I

    .line 349
    .line 350
    iput v0, v1, Lht1;->b:I

    .line 351
    .line 352
    const/4 v0, 0x3

    .line 353
    if-ne v9, v0, :cond_1d

    .line 354
    .line 355
    iget v12, v7, Ll26;->e:I

    .line 356
    .line 357
    if-ne v12, v0, :cond_1a

    .line 358
    .line 359
    iput-short v8, v1, Lht1;->d:S

    .line 360
    .line 361
    goto :goto_11

    .line 362
    :cond_1a
    if-ne v12, v2, :cond_1b

    .line 363
    .line 364
    iput-short v4, v1, Lht1;->d:S

    .line 365
    .line 366
    goto :goto_11

    .line 367
    :cond_1b
    const/4 v0, 0x5

    .line 368
    if-ne v12, v0, :cond_1c

    .line 369
    .line 370
    const/16 v0, 0x3e80

    .line 371
    .line 372
    iput-short v0, v1, Lht1;->d:S

    .line 373
    .line 374
    goto :goto_11

    .line 375
    :cond_1c
    const/16 v0, 0x3e80

    .line 376
    .line 377
    iput-short v0, v1, Lht1;->d:S

    .line 378
    .line 379
    invoke-static/range {p6 .. p6}, Lsd0;->s(Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_11

    .line 383
    :cond_1d
    const/16 v0, 0x3e80

    .line 384
    .line 385
    iput-short v0, v1, Lht1;->d:S

    .line 386
    .line 387
    :cond_1e
    :goto_11
    if-nez v15, :cond_1f

    .line 388
    .line 389
    move/from16 v0, p1

    .line 390
    .line 391
    goto :goto_12

    .line 392
    :cond_1f
    mul-int/lit8 v0, p7, 0x2

    .line 393
    .line 394
    :goto_12
    move/from16 v12, p6

    .line 395
    .line 396
    :goto_13
    if-nez v12, :cond_20

    .line 397
    .line 398
    move/from16 v33, p1

    .line 399
    .line 400
    goto :goto_14

    .line 401
    :cond_20
    move/from16 v33, p6

    .line 402
    .line 403
    :goto_14
    new-instance v4, Lbz;

    .line 404
    .line 405
    move/from16 v8, p6

    .line 406
    .line 407
    invoke-direct {v4, v8}, Lbz;-><init>(I)V

    .line 408
    .line 409
    .line 410
    move/from16 v36, v8

    .line 411
    .line 412
    const/4 v2, 0x2

    .line 413
    new-array v8, v2, [I

    .line 414
    .line 415
    move-object/from16 v37, v8

    .line 416
    .line 417
    new-array v8, v2, [I

    .line 418
    .line 419
    aput v36, v8, v36

    .line 420
    .line 421
    aput v36, v8, p1

    .line 422
    .line 423
    iget-object v2, v5, Lny5;->d:Ljava/lang/Object;

    .line 424
    .line 425
    move-object/from16 v38, v2

    .line 426
    .line 427
    check-cast v38, [Lu48;

    .line 428
    .line 429
    iget-object v2, v5, Lny5;->e:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v2, Lc17;

    .line 432
    .line 433
    move/from16 v39, v12

    .line 434
    .line 435
    iget-object v12, v2, Lc17;->c:[S

    .line 436
    .line 437
    move-object/from16 v40, v13

    .line 438
    .line 439
    iget-object v13, v2, Lc17;->a:[S

    .line 440
    .line 441
    iget-object v2, v2, Lc17;->b:[S

    .line 442
    .line 443
    move-object/from16 v41, v2

    .line 444
    .line 445
    iget v2, v1, Lht1;->b:I

    .line 446
    .line 447
    move-object/from16 v42, v3

    .line 448
    .line 449
    move/from16 v3, p1

    .line 450
    .line 451
    if-eq v2, v3, :cond_22

    .line 452
    .line 453
    const/4 v3, 0x2

    .line 454
    if-ne v2, v3, :cond_21

    .line 455
    .line 456
    goto :goto_15

    .line 457
    :cond_21
    move/from16 v2, v36

    .line 458
    .line 459
    goto :goto_16

    .line 460
    :cond_22
    :goto_15
    const/4 v2, 0x1

    .line 461
    :goto_16
    invoke-static {v2}, Lsd0;->s(Z)V

    .line 462
    .line 463
    .line 464
    if-eqz v33, :cond_23

    .line 465
    .line 466
    move/from16 v2, v36

    .line 467
    .line 468
    :goto_17
    iget v3, v1, Lht1;->b:I

    .line 469
    .line 470
    if-ge v2, v3, :cond_23

    .line 471
    .line 472
    aget-object v3, v38, v2

    .line 473
    .line 474
    move/from16 v33, v2

    .line 475
    .line 476
    move/from16 v2, v36

    .line 477
    .line 478
    iput v2, v3, Lu48;->r:I

    .line 479
    .line 480
    add-int/lit8 v2, v33, 0x1

    .line 481
    .line 482
    const/16 v36, 0x0

    .line 483
    .line 484
    goto :goto_17

    .line 485
    :cond_23
    iget v2, v1, Lht1;->b:I

    .line 486
    .line 487
    iget v3, v5, Lny5;->b:I

    .line 488
    .line 489
    if-le v2, v3, :cond_24

    .line 490
    .line 491
    const/4 v3, 0x1

    .line 492
    aget-object v2, v38, v3

    .line 493
    .line 494
    invoke-virtual {v2}, Lu48;->c()V

    .line 495
    .line 496
    .line 497
    goto :goto_18

    .line 498
    :cond_24
    const/4 v3, 0x1

    .line 499
    :goto_18
    iget v2, v1, Lht1;->b:I

    .line 500
    .line 501
    if-ne v2, v3, :cond_26

    .line 502
    .line 503
    iget v3, v5, Lny5;->b:I

    .line 504
    .line 505
    move/from16 v33, v2

    .line 506
    .line 507
    const/4 v2, 0x2

    .line 508
    if-ne v3, v2, :cond_25

    .line 509
    .line 510
    iget-short v2, v1, Lht1;->d:S

    .line 511
    .line 512
    const/16 v36, 0x0

    .line 513
    .line 514
    aget-object v3, v38, v36

    .line 515
    .line 516
    iget v3, v3, Lu48;->g:I

    .line 517
    .line 518
    mul-int/lit16 v3, v3, 0x3e8

    .line 519
    .line 520
    if-ne v2, v3, :cond_27

    .line 521
    .line 522
    const/16 v43, 0x1

    .line 523
    .line 524
    goto :goto_1b

    .line 525
    :cond_25
    :goto_19
    const/16 v36, 0x0

    .line 526
    .line 527
    goto :goto_1a

    .line 528
    :cond_26
    move/from16 v33, v2

    .line 529
    .line 530
    goto :goto_19

    .line 531
    :cond_27
    :goto_1a
    move/from16 v43, v36

    .line 532
    .line 533
    :goto_1b
    aget-object v2, v38, v36

    .line 534
    .line 535
    iget v2, v2, Lu48;->r:I

    .line 536
    .line 537
    const/16 v49, -0xc8

    .line 538
    .line 539
    if-nez v2, :cond_52

    .line 540
    .line 541
    const/4 v2, 0x0

    .line 542
    const/16 v33, 0x0

    .line 543
    .line 544
    :goto_1c
    iget v3, v1, Lht1;->b:I

    .line 545
    .line 546
    if-ge v2, v3, :cond_51

    .line 547
    .line 548
    iget v3, v1, Lht1;->e:I

    .line 549
    .line 550
    if-nez v3, :cond_28

    .line 551
    .line 552
    aget-object v3, v38, v2

    .line 553
    .line 554
    move/from16 v51, v2

    .line 555
    .line 556
    const/4 v2, 0x1

    .line 557
    iput-byte v2, v3, Lu48;->s:B

    .line 558
    .line 559
    const/4 v2, 0x2

    .line 560
    iput-byte v2, v3, Lu48;->i:B

    .line 561
    .line 562
    move/from16 v52, v6

    .line 563
    .line 564
    goto :goto_1d

    .line 565
    :cond_28
    move/from16 v51, v2

    .line 566
    .line 567
    const/16 v2, 0xa

    .line 568
    .line 569
    if-ne v3, v2, :cond_29

    .line 570
    .line 571
    aget-object v2, v38, v51

    .line 572
    .line 573
    const/4 v3, 0x1

    .line 574
    iput-byte v3, v2, Lu48;->s:B

    .line 575
    .line 576
    move/from16 v52, v6

    .line 577
    .line 578
    const/4 v6, 0x2

    .line 579
    iput-byte v6, v2, Lu48;->i:B

    .line 580
    .line 581
    goto :goto_1d

    .line 582
    :cond_29
    move/from16 v52, v6

    .line 583
    .line 584
    const/16 v2, 0x14

    .line 585
    .line 586
    const/4 v6, 0x1

    .line 587
    if-ne v3, v2, :cond_2a

    .line 588
    .line 589
    aget-object v2, v38, v51

    .line 590
    .line 591
    iput-byte v6, v2, Lu48;->s:B

    .line 592
    .line 593
    const/4 v6, 0x4

    .line 594
    iput-byte v6, v2, Lu48;->i:B

    .line 595
    .line 596
    goto :goto_1d

    .line 597
    :cond_2a
    const/4 v6, 0x4

    .line 598
    const/16 v2, 0x28

    .line 599
    .line 600
    if-ne v3, v2, :cond_2b

    .line 601
    .line 602
    aget-object v2, v38, v51

    .line 603
    .line 604
    const/4 v3, 0x2

    .line 605
    iput-byte v3, v2, Lu48;->s:B

    .line 606
    .line 607
    iput-byte v6, v2, Lu48;->i:B

    .line 608
    .line 609
    goto :goto_1d

    .line 610
    :cond_2b
    const/16 v2, 0x3c

    .line 611
    .line 612
    if-ne v3, v2, :cond_50

    .line 613
    .line 614
    aget-object v2, v38, v51

    .line 615
    .line 616
    const/4 v3, 0x3

    .line 617
    iput-byte v3, v2, Lu48;->s:B

    .line 618
    .line 619
    iput-byte v6, v2, Lu48;->i:B

    .line 620
    .line 621
    :goto_1d
    iget-short v2, v1, Lht1;->d:S

    .line 622
    .line 623
    const/16 v30, 0xa

    .line 624
    .line 625
    shr-int/lit8 v2, v2, 0xa

    .line 626
    .line 627
    const/4 v3, 0x1

    .line 628
    add-int/2addr v2, v3

    .line 629
    const/16 v3, 0xc

    .line 630
    .line 631
    const/16 v6, 0x8

    .line 632
    .line 633
    if-eq v2, v6, :cond_2c

    .line 634
    .line 635
    if-eq v2, v3, :cond_2c

    .line 636
    .line 637
    const/16 v3, 0x10

    .line 638
    .line 639
    if-eq v2, v3, :cond_2c

    .line 640
    .line 641
    const/16 v36, 0x0

    .line 642
    .line 643
    invoke-static/range {v36 .. v36}, Lsd0;->s(Z)V

    .line 644
    .line 645
    .line 646
    move-object v7, v1

    .line 647
    move-object v4, v5

    .line 648
    move/from16 v55, v9

    .line 649
    .line 650
    move/from16 v56, v11

    .line 651
    .line 652
    move/from16 v54, v14

    .line 653
    .line 654
    move-object/from16 v53, v15

    .line 655
    .line 656
    move-object/from16 v9, v42

    .line 657
    .line 658
    const/16 v3, 0xa

    .line 659
    .line 660
    const/4 v6, 0x0

    .line 661
    const/4 v11, 0x4

    .line 662
    :goto_1e
    const/16 v31, 0x3e80

    .line 663
    .line 664
    const/16 v34, 0x2ee0

    .line 665
    .line 666
    move v5, v0

    .line 667
    move-object v0, v10

    .line 668
    move/from16 v10, v52

    .line 669
    .line 670
    goto/16 :goto_6a

    .line 671
    .line 672
    :cond_2c
    aget-object v3, v38, v51

    .line 673
    .line 674
    move-object/from16 v53, v15

    .line 675
    .line 676
    iget-short v15, v1, Lht1;->c:S

    .line 677
    .line 678
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    if-eq v2, v6, :cond_2e

    .line 682
    .line 683
    const/16 v6, 0xc

    .line 684
    .line 685
    if-eq v2, v6, :cond_2e

    .line 686
    .line 687
    const/16 v6, 0x10

    .line 688
    .line 689
    if-ne v2, v6, :cond_2d

    .line 690
    .line 691
    goto :goto_1f

    .line 692
    :cond_2d
    const/4 v6, 0x0

    .line 693
    goto :goto_20

    .line 694
    :cond_2e
    :goto_1f
    const/4 v6, 0x1

    .line 695
    :goto_20
    invoke-static {v6}, Lsd0;->s(Z)V

    .line 696
    .line 697
    .line 698
    iget-byte v6, v3, Lu48;->i:B

    .line 699
    .line 700
    move/from16 v54, v14

    .line 701
    .line 702
    const/4 v14, 0x4

    .line 703
    if-eq v6, v14, :cond_30

    .line 704
    .line 705
    const/4 v14, 0x2

    .line 706
    if-ne v6, v14, :cond_2f

    .line 707
    .line 708
    goto :goto_21

    .line 709
    :cond_2f
    const/4 v6, 0x0

    .line 710
    goto :goto_22

    .line 711
    :cond_30
    :goto_21
    const/4 v6, 0x1

    .line 712
    :goto_22
    invoke-static {v6}, Lsd0;->s(Z)V

    .line 713
    .line 714
    .line 715
    int-to-short v6, v2

    .line 716
    const/16 v32, 0x5

    .line 717
    .line 718
    mul-int v14, v32, v6

    .line 719
    .line 720
    iput v14, v3, Lu48;->k:I

    .line 721
    .line 722
    iget-byte v7, v3, Lu48;->i:B

    .line 723
    .line 724
    int-to-short v7, v7

    .line 725
    int-to-short v14, v14

    .line 726
    mul-int/2addr v7, v14

    .line 727
    iget v14, v3, Lu48;->g:I

    .line 728
    .line 729
    if-ne v14, v2, :cond_32

    .line 730
    .line 731
    iget-short v14, v3, Lu48;->h:S

    .line 732
    .line 733
    if-eq v14, v15, :cond_31

    .line 734
    .line 735
    goto :goto_23

    .line 736
    :cond_31
    move-object/from16 v57, v4

    .line 737
    .line 738
    move-object/from16 v58, v8

    .line 739
    .line 740
    move/from16 v55, v9

    .line 741
    .line 742
    move/from16 v56, v11

    .line 743
    .line 744
    const/4 v4, 0x0

    .line 745
    goto/16 :goto_30

    .line 746
    .line 747
    :cond_32
    :goto_23
    iget-object v14, v3, Lu48;->y:Lv48;

    .line 748
    .line 749
    move/from16 v55, v9

    .line 750
    .line 751
    mul-int/lit16 v9, v6, 0x3e8

    .line 752
    .line 753
    invoke-virtual {v14}, Lv48;->a()V

    .line 754
    .line 755
    .line 756
    move/from16 v56, v11

    .line 757
    .line 758
    const/16 v11, 0x1f40

    .line 759
    .line 760
    if-eq v9, v11, :cond_34

    .line 761
    .line 762
    const/16 v11, 0x2ee0

    .line 763
    .line 764
    if-eq v9, v11, :cond_34

    .line 765
    .line 766
    const/16 v11, 0x3e80

    .line 767
    .line 768
    if-ne v9, v11, :cond_33

    .line 769
    .line 770
    goto :goto_25

    .line 771
    :cond_33
    :goto_24
    const/16 v36, 0x0

    .line 772
    .line 773
    goto :goto_26

    .line 774
    :cond_34
    :goto_25
    const/16 v11, 0x1f40

    .line 775
    .line 776
    if-eq v15, v11, :cond_35

    .line 777
    .line 778
    const/16 v11, 0x2ee0

    .line 779
    .line 780
    if-eq v15, v11, :cond_35

    .line 781
    .line 782
    const/16 v11, 0x3e80

    .line 783
    .line 784
    if-eq v15, v11, :cond_35

    .line 785
    .line 786
    const/16 v11, 0x5dc0

    .line 787
    .line 788
    if-eq v15, v11, :cond_35

    .line 789
    .line 790
    const v11, 0xbb80

    .line 791
    .line 792
    .line 793
    if-eq v15, v11, :cond_35

    .line 794
    .line 795
    goto :goto_24

    .line 796
    :goto_26
    invoke-static/range {v36 .. v36}, Lsd0;->s(Z)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v57, v4

    .line 800
    .line 801
    move-object/from16 v58, v8

    .line 802
    .line 803
    :goto_27
    move/from16 v4, v20

    .line 804
    .line 805
    goto/16 :goto_2f

    .line 806
    .line 807
    :cond_35
    sget-object v11, Lw48;->N:[[B

    .line 808
    .line 809
    shr-int/lit8 v58, v9, 0xc

    .line 810
    .line 811
    move-object/from16 v59, v11

    .line 812
    .line 813
    const/16 v11, 0x3e80

    .line 814
    .line 815
    if-le v9, v11, :cond_36

    .line 816
    .line 817
    const/4 v11, 0x1

    .line 818
    goto :goto_28

    .line 819
    :cond_36
    const/4 v11, 0x0

    .line 820
    :goto_28
    sub-int v58, v58, v11

    .line 821
    .line 822
    const/16 v11, 0x5dc0

    .line 823
    .line 824
    if-le v9, v11, :cond_37

    .line 825
    .line 826
    const/4 v11, 0x1

    .line 827
    goto :goto_29

    .line 828
    :cond_37
    const/4 v11, 0x0

    .line 829
    :goto_29
    shr-int v11, v58, v11

    .line 830
    .line 831
    const/16 v58, 0x1

    .line 832
    .line 833
    add-int/lit8 v11, v11, -0x1

    .line 834
    .line 835
    aget-object v11, v59, v11

    .line 836
    .line 837
    shr-int/lit8 v58, v15, 0xc

    .line 838
    .line 839
    move-object/from16 v59, v11

    .line 840
    .line 841
    const/16 v11, 0x3e80

    .line 842
    .line 843
    if-le v15, v11, :cond_38

    .line 844
    .line 845
    const/16 v31, 0x1

    .line 846
    .line 847
    goto :goto_2a

    .line 848
    :cond_38
    const/16 v31, 0x0

    .line 849
    .line 850
    :goto_2a
    sub-int v58, v58, v31

    .line 851
    .line 852
    const/16 v11, 0x5dc0

    .line 853
    .line 854
    if-le v15, v11, :cond_39

    .line 855
    .line 856
    const/4 v11, 0x1

    .line 857
    goto :goto_2b

    .line 858
    :cond_39
    const/4 v11, 0x0

    .line 859
    :goto_2b
    shr-int v11, v58, v11

    .line 860
    .line 861
    const/16 v58, 0x1

    .line 862
    .line 863
    add-int/lit8 v11, v11, -0x1

    .line 864
    .line 865
    aget-byte v11, v59, v11

    .line 866
    .line 867
    iput v11, v14, Lv48;->l:I

    .line 868
    .line 869
    div-int/lit16 v11, v9, 0x3e8

    .line 870
    .line 871
    iput v11, v14, Lv48;->j:I

    .line 872
    .line 873
    move/from16 v57, v11

    .line 874
    .line 875
    div-int/lit16 v11, v15, 0x3e8

    .line 876
    .line 877
    iput v11, v14, Lv48;->k:I

    .line 878
    .line 879
    const/16 v30, 0xa

    .line 880
    .line 881
    mul-int/lit8 v11, v57, 0xa

    .line 882
    .line 883
    iput v11, v14, Lv48;->f:I

    .line 884
    .line 885
    if-le v15, v9, :cond_3b

    .line 886
    .line 887
    mul-int/lit16 v11, v6, 0x7d0

    .line 888
    .line 889
    if-ne v15, v11, :cond_3a

    .line 890
    .line 891
    const/4 v11, 0x1

    .line 892
    iput-byte v11, v14, Lv48;->e:B

    .line 893
    .line 894
    move-object/from16 v57, v4

    .line 895
    .line 896
    move-object/from16 v58, v8

    .line 897
    .line 898
    goto/16 :goto_2c

    .line 899
    .line 900
    :cond_3a
    const/4 v11, 0x2

    .line 901
    iput-byte v11, v14, Lv48;->e:B

    .line 902
    .line 903
    move-object/from16 v57, v4

    .line 904
    .line 905
    move-object/from16 v58, v8

    .line 906
    .line 907
    const/4 v4, 0x1

    .line 908
    goto/16 :goto_2d

    .line 909
    .line 910
    :cond_3b
    if-ge v15, v9, :cond_42

    .line 911
    .line 912
    const/4 v11, 0x3

    .line 913
    iput-byte v11, v14, Lv48;->e:B

    .line 914
    .line 915
    mul-int/lit8 v11, v15, 0x4

    .line 916
    .line 917
    move-object/from16 v57, v4

    .line 918
    .line 919
    mul-int/lit16 v4, v6, 0xbb8

    .line 920
    .line 921
    move-object/from16 v58, v8

    .line 922
    .line 923
    const/16 v8, 0x12

    .line 924
    .line 925
    if-ne v11, v4, :cond_3c

    .line 926
    .line 927
    const/4 v4, 0x3

    .line 928
    iput-byte v4, v14, Lv48;->i:B

    .line 929
    .line 930
    iput-byte v8, v14, Lv48;->h:B

    .line 931
    .line 932
    sget-object v4, Lw48;->O:[S

    .line 933
    .line 934
    iput-object v4, v14, Lv48;->m:[S

    .line 935
    .line 936
    goto :goto_2c

    .line 937
    :cond_3c
    mul-int/lit8 v4, v15, 0x3

    .line 938
    .line 939
    mul-int/lit16 v8, v6, 0x7d0

    .line 940
    .line 941
    if-ne v4, v8, :cond_3d

    .line 942
    .line 943
    const/4 v8, 0x2

    .line 944
    iput-byte v8, v14, Lv48;->i:B

    .line 945
    .line 946
    const/16 v4, 0x12

    .line 947
    .line 948
    iput-byte v4, v14, Lv48;->h:B

    .line 949
    .line 950
    sget-object v4, Lw48;->P:[S

    .line 951
    .line 952
    iput-object v4, v14, Lv48;->m:[S

    .line 953
    .line 954
    goto :goto_2c

    .line 955
    :cond_3d
    mul-int/lit8 v8, v15, 0x2

    .line 956
    .line 957
    if-ne v8, v9, :cond_3e

    .line 958
    .line 959
    const/4 v8, 0x1

    .line 960
    iput-byte v8, v14, Lv48;->i:B

    .line 961
    .line 962
    const/16 v4, 0x18

    .line 963
    .line 964
    iput-byte v4, v14, Lv48;->h:B

    .line 965
    .line 966
    sget-object v4, Lw48;->Q:[S

    .line 967
    .line 968
    iput-object v4, v14, Lv48;->m:[S

    .line 969
    .line 970
    goto :goto_2c

    .line 971
    :cond_3e
    const/4 v8, 0x1

    .line 972
    if-ne v4, v9, :cond_3f

    .line 973
    .line 974
    iput-byte v8, v14, Lv48;->i:B

    .line 975
    .line 976
    const/16 v4, 0x24

    .line 977
    .line 978
    iput-byte v4, v14, Lv48;->h:B

    .line 979
    .line 980
    sget-object v11, Lw48;->R:[S

    .line 981
    .line 982
    iput-object v11, v14, Lv48;->m:[S

    .line 983
    .line 984
    goto :goto_2c

    .line 985
    :cond_3f
    const/16 v4, 0x24

    .line 986
    .line 987
    if-ne v11, v9, :cond_40

    .line 988
    .line 989
    iput-byte v8, v14, Lv48;->i:B

    .line 990
    .line 991
    iput-byte v4, v14, Lv48;->h:B

    .line 992
    .line 993
    sget-object v11, Lw48;->S:[S

    .line 994
    .line 995
    iput-object v11, v14, Lv48;->m:[S

    .line 996
    .line 997
    goto :goto_2c

    .line 998
    :cond_40
    mul-int/lit8 v11, v15, 0x6

    .line 999
    .line 1000
    if-ne v11, v9, :cond_41

    .line 1001
    .line 1002
    iput-byte v8, v14, Lv48;->i:B

    .line 1003
    .line 1004
    iput-byte v4, v14, Lv48;->h:B

    .line 1005
    .line 1006
    sget-object v4, Lw48;->T:[S

    .line 1007
    .line 1008
    iput-object v4, v14, Lv48;->m:[S

    .line 1009
    .line 1010
    goto :goto_2c

    .line 1011
    :cond_41
    const/4 v8, 0x0

    .line 1012
    invoke-static {v8}, Lsd0;->s(Z)V

    .line 1013
    .line 1014
    .line 1015
    goto/16 :goto_27

    .line 1016
    .line 1017
    :cond_42
    move-object/from16 v57, v4

    .line 1018
    .line 1019
    move-object/from16 v58, v8

    .line 1020
    .line 1021
    const/4 v8, 0x0

    .line 1022
    iput-byte v8, v14, Lv48;->e:B

    .line 1023
    .line 1024
    :goto_2c
    const/4 v4, 0x0

    .line 1025
    :goto_2d
    add-int/lit8 v8, v4, 0xe

    .line 1026
    .line 1027
    shl-int v8, v9, v8

    .line 1028
    .line 1029
    div-int/2addr v8, v15

    .line 1030
    const/16 v28, 0x2

    .line 1031
    .line 1032
    shl-int/lit8 v8, v8, 0x2

    .line 1033
    .line 1034
    iput v8, v14, Lv48;->g:I

    .line 1035
    .line 1036
    :goto_2e
    iget v8, v14, Lv48;->g:I

    .line 1037
    .line 1038
    invoke-static {v8, v15}, Lsd0;->k0(II)I

    .line 1039
    .line 1040
    .line 1041
    move-result v8

    .line 1042
    shl-int v11, v9, v4

    .line 1043
    .line 1044
    if-ge v8, v11, :cond_43

    .line 1045
    .line 1046
    iget v8, v14, Lv48;->g:I

    .line 1047
    .line 1048
    const/4 v11, 0x1

    .line 1049
    add-int/2addr v8, v11

    .line 1050
    iput v8, v14, Lv48;->g:I

    .line 1051
    .line 1052
    goto :goto_2e

    .line 1053
    :cond_43
    const/4 v4, 0x0

    .line 1054
    :goto_2f
    iput-short v15, v3, Lu48;->h:S

    .line 1055
    .line 1056
    :goto_30
    iget v8, v3, Lu48;->g:I

    .line 1057
    .line 1058
    if-ne v8, v2, :cond_45

    .line 1059
    .line 1060
    iget v9, v3, Lu48;->j:I

    .line 1061
    .line 1062
    if-eq v7, v9, :cond_44

    .line 1063
    .line 1064
    goto :goto_31

    .line 1065
    :cond_44
    move v7, v9

    .line 1066
    const/4 v14, 0x4

    .line 1067
    goto/16 :goto_38

    .line 1068
    .line 1069
    :cond_45
    :goto_31
    iget-byte v9, v3, Lu48;->i:B

    .line 1070
    .line 1071
    const/16 v11, 0x8

    .line 1072
    .line 1073
    if-ne v2, v11, :cond_47

    .line 1074
    .line 1075
    const/4 v14, 0x4

    .line 1076
    if-ne v9, v14, :cond_46

    .line 1077
    .line 1078
    sget-object v9, Lw48;->C:[S

    .line 1079
    .line 1080
    iput-object v9, v3, Lu48;->q:[S

    .line 1081
    .line 1082
    goto :goto_32

    .line 1083
    :cond_46
    sget-object v9, Lw48;->E:[S

    .line 1084
    .line 1085
    iput-object v9, v3, Lu48;->q:[S

    .line 1086
    .line 1087
    goto :goto_32

    .line 1088
    :cond_47
    const/4 v14, 0x4

    .line 1089
    if-ne v9, v14, :cond_48

    .line 1090
    .line 1091
    sget-object v9, Lw48;->B:[S

    .line 1092
    .line 1093
    iput-object v9, v3, Lu48;->q:[S

    .line 1094
    .line 1095
    goto :goto_32

    .line 1096
    :cond_48
    sget-object v9, Lw48;->D:[S

    .line 1097
    .line 1098
    iput-object v9, v3, Lu48;->q:[S

    .line 1099
    .line 1100
    :goto_32
    if-eq v8, v2, :cond_4e

    .line 1101
    .line 1102
    const/16 v27, 0x14

    .line 1103
    .line 1104
    mul-int v8, v27, v6

    .line 1105
    .line 1106
    iput v8, v3, Lu48;->l:I

    .line 1107
    .line 1108
    const/16 v11, 0x8

    .line 1109
    .line 1110
    if-eq v2, v11, :cond_49

    .line 1111
    .line 1112
    const/16 v6, 0xc

    .line 1113
    .line 1114
    if-ne v2, v6, :cond_4a

    .line 1115
    .line 1116
    :cond_49
    const/16 v6, 0x10

    .line 1117
    .line 1118
    const/16 v8, 0xa

    .line 1119
    .line 1120
    goto :goto_33

    .line 1121
    :cond_4a
    const/16 v6, 0x10

    .line 1122
    .line 1123
    iput-byte v6, v3, Lu48;->m:B

    .line 1124
    .line 1125
    sget-object v8, Lw48;->h:Lzr5;

    .line 1126
    .line 1127
    iput-object v8, v3, Lu48;->z:Lzr5;

    .line 1128
    .line 1129
    goto :goto_34

    .line 1130
    :goto_33
    iput-byte v8, v3, Lu48;->m:B

    .line 1131
    .line 1132
    sget-object v8, Lw48;->g:Lzr5;

    .line 1133
    .line 1134
    iput-object v8, v3, Lu48;->z:Lzr5;

    .line 1135
    .line 1136
    :goto_34
    if-ne v2, v6, :cond_4b

    .line 1137
    .line 1138
    sget-object v6, Lw48;->x:[S

    .line 1139
    .line 1140
    iput-object v6, v3, Lu48;->p:[S

    .line 1141
    .line 1142
    :goto_35
    const/4 v8, 0x0

    .line 1143
    :goto_36
    const/4 v11, 0x1

    .line 1144
    goto :goto_37

    .line 1145
    :cond_4b
    const/16 v6, 0xc

    .line 1146
    .line 1147
    if-ne v2, v6, :cond_4c

    .line 1148
    .line 1149
    sget-object v6, Lw48;->w:[S

    .line 1150
    .line 1151
    iput-object v6, v3, Lu48;->p:[S

    .line 1152
    .line 1153
    goto :goto_35

    .line 1154
    :cond_4c
    const/16 v11, 0x8

    .line 1155
    .line 1156
    if-ne v2, v11, :cond_4d

    .line 1157
    .line 1158
    sget-object v6, Lw48;->u:[S

    .line 1159
    .line 1160
    iput-object v6, v3, Lu48;->p:[S

    .line 1161
    .line 1162
    goto :goto_35

    .line 1163
    :cond_4d
    const/4 v8, 0x0

    .line 1164
    invoke-static {v8}, Lsd0;->s(Z)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_36

    .line 1168
    :goto_37
    iput-boolean v11, v3, Lu48;->o:Z

    .line 1169
    .line 1170
    const/16 v6, 0x64

    .line 1171
    .line 1172
    iput v6, v3, Lu48;->e:I

    .line 1173
    .line 1174
    const/16 v6, 0xa

    .line 1175
    .line 1176
    iput-byte v6, v3, Lu48;->f:B

    .line 1177
    .line 1178
    iput v8, v3, Lu48;->D:I

    .line 1179
    .line 1180
    iget-object v6, v3, Lu48;->d:[S

    .line 1181
    .line 1182
    const/16 v9, 0x1e0

    .line 1183
    .line 1184
    invoke-static {v6, v8, v9, v8}, Ljava/util/Arrays;->fill([SIIS)V

    .line 1185
    .line 1186
    .line 1187
    iget-object v6, v3, Lu48;->c:[I

    .line 1188
    .line 1189
    const/16 v9, 0x10

    .line 1190
    .line 1191
    invoke-static {v6, v8, v9, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 1192
    .line 1193
    .line 1194
    :cond_4e
    iput v2, v3, Lu48;->g:I

    .line 1195
    .line 1196
    iput v7, v3, Lu48;->j:I

    .line 1197
    .line 1198
    :goto_38
    if-lez v7, :cond_4f

    .line 1199
    .line 1200
    const/16 v2, 0x140

    .line 1201
    .line 1202
    if-gt v7, v2, :cond_4f

    .line 1203
    .line 1204
    const/4 v2, 0x1

    .line 1205
    goto :goto_39

    .line 1206
    :cond_4f
    const/4 v2, 0x0

    .line 1207
    :goto_39
    invoke-static {v2}, Lsd0;->s(Z)V

    .line 1208
    .line 1209
    .line 1210
    add-int v33, v33, v4

    .line 1211
    .line 1212
    add-int/lit8 v2, v51, 0x1

    .line 1213
    .line 1214
    move-object/from16 v7, p0

    .line 1215
    .line 1216
    move/from16 v6, v52

    .line 1217
    .line 1218
    move-object/from16 v15, v53

    .line 1219
    .line 1220
    move/from16 v14, v54

    .line 1221
    .line 1222
    move/from16 v9, v55

    .line 1223
    .line 1224
    move/from16 v11, v56

    .line 1225
    .line 1226
    move-object/from16 v4, v57

    .line 1227
    .line 1228
    move-object/from16 v8, v58

    .line 1229
    .line 1230
    goto/16 :goto_1c

    .line 1231
    .line 1232
    :cond_50
    move/from16 v55, v9

    .line 1233
    .line 1234
    move/from16 v56, v11

    .line 1235
    .line 1236
    move/from16 v54, v14

    .line 1237
    .line 1238
    move-object/from16 v53, v15

    .line 1239
    .line 1240
    const/16 v36, 0x0

    .line 1241
    .line 1242
    move v14, v6

    .line 1243
    invoke-static/range {v36 .. v36}, Lsd0;->s(Z)V

    .line 1244
    .line 1245
    .line 1246
    const/16 v49, -0xcb

    .line 1247
    .line 1248
    move-object v7, v1

    .line 1249
    move-object v4, v5

    .line 1250
    move v11, v14

    .line 1251
    move-object/from16 v9, v42

    .line 1252
    .line 1253
    const/16 v3, 0xa

    .line 1254
    .line 1255
    const/4 v6, 0x0

    .line 1256
    goto/16 :goto_1e

    .line 1257
    .line 1258
    :cond_51
    move v2, v3

    .line 1259
    :goto_3a
    move-object/from16 v57, v4

    .line 1260
    .line 1261
    move/from16 v52, v6

    .line 1262
    .line 1263
    move-object/from16 v58, v8

    .line 1264
    .line 1265
    move/from16 v55, v9

    .line 1266
    .line 1267
    move/from16 v56, v11

    .line 1268
    .line 1269
    move/from16 v54, v14

    .line 1270
    .line 1271
    move-object/from16 v53, v15

    .line 1272
    .line 1273
    const/4 v14, 0x4

    .line 1274
    goto :goto_3b

    .line 1275
    :cond_52
    move/from16 v2, v33

    .line 1276
    .line 1277
    const/16 v33, 0x0

    .line 1278
    .line 1279
    goto :goto_3a

    .line 1280
    :goto_3b
    iget-boolean v3, v1, Lht1;->a:Z

    .line 1281
    .line 1282
    const/4 v7, 0x6

    .line 1283
    const/4 v8, 0x2

    .line 1284
    if-ne v3, v8, :cond_54

    .line 1285
    .line 1286
    if-ne v2, v8, :cond_54

    .line 1287
    .line 1288
    iget-boolean v2, v5, Lny5;->a:Z

    .line 1289
    .line 1290
    const/4 v3, 0x1

    .line 1291
    if-eq v2, v3, :cond_53

    .line 1292
    .line 1293
    iget v2, v5, Lny5;->b:I

    .line 1294
    .line 1295
    if-ne v2, v3, :cond_54

    .line 1296
    .line 1297
    :cond_53
    const/4 v2, 0x0

    .line 1298
    invoke-static {v13, v2, v8, v2}, Ljava/util/Arrays;->fill([SIIS)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v12, v2, v8, v2}, Ljava/util/Arrays;->fill([SIIS)V

    .line 1302
    .line 1303
    .line 1304
    aget-object v4, v38, v3

    .line 1305
    .line 1306
    iget-object v3, v4, Lu48;->y:Lv48;

    .line 1307
    .line 1308
    aget-object v4, v38, v2

    .line 1309
    .line 1310
    iget-object v2, v4, Lu48;->y:Lv48;

    .line 1311
    .line 1312
    iget-byte v4, v2, Lv48;->e:B

    .line 1313
    .line 1314
    iput-byte v4, v3, Lv48;->e:B

    .line 1315
    .line 1316
    iget v4, v2, Lv48;->f:I

    .line 1317
    .line 1318
    iput v4, v3, Lv48;->f:I

    .line 1319
    .line 1320
    iget v4, v2, Lv48;->g:I

    .line 1321
    .line 1322
    iput v4, v3, Lv48;->g:I

    .line 1323
    .line 1324
    iget-byte v4, v2, Lv48;->h:B

    .line 1325
    .line 1326
    iput-byte v4, v3, Lv48;->h:B

    .line 1327
    .line 1328
    iget-byte v4, v2, Lv48;->i:B

    .line 1329
    .line 1330
    iput-byte v4, v3, Lv48;->i:B

    .line 1331
    .line 1332
    iget v4, v2, Lv48;->j:I

    .line 1333
    .line 1334
    iput v4, v3, Lv48;->j:I

    .line 1335
    .line 1336
    iget v4, v2, Lv48;->k:I

    .line 1337
    .line 1338
    iput v4, v3, Lv48;->k:I

    .line 1339
    .line 1340
    iget v4, v2, Lv48;->l:I

    .line 1341
    .line 1342
    iput v4, v3, Lv48;->l:I

    .line 1343
    .line 1344
    iget-object v4, v2, Lv48;->m:[S

    .line 1345
    .line 1346
    iput-object v4, v3, Lv48;->m:[S

    .line 1347
    .line 1348
    iget-object v4, v2, Lv48;->a:[I

    .line 1349
    .line 1350
    iget-object v6, v3, Lv48;->a:[I

    .line 1351
    .line 1352
    const/4 v8, 0x0

    .line 1353
    invoke-static {v4, v8, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1354
    .line 1355
    .line 1356
    iget-object v4, v2, Lv48;->b:[I

    .line 1357
    .line 1358
    iget-object v6, v3, Lv48;->b:[I

    .line 1359
    .line 1360
    const/16 v9, 0x24

    .line 1361
    .line 1362
    invoke-static {v4, v8, v6, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1363
    .line 1364
    .line 1365
    iget-object v4, v2, Lv48;->c:[S

    .line 1366
    .line 1367
    iget-object v6, v3, Lv48;->c:[S

    .line 1368
    .line 1369
    invoke-static {v4, v8, v6, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1370
    .line 1371
    .line 1372
    iget-object v2, v2, Lv48;->d:[S

    .line 1373
    .line 1374
    iget-object v3, v3, Lv48;->d:[S

    .line 1375
    .line 1376
    const/16 v4, 0x30

    .line 1377
    .line 1378
    invoke-static {v2, v8, v3, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1379
    .line 1380
    .line 1381
    :cond_54
    iget-boolean v2, v1, Lht1;->a:Z

    .line 1382
    .line 1383
    iput-boolean v2, v5, Lny5;->a:Z

    .line 1384
    .line 1385
    iget v2, v1, Lht1;->b:I

    .line 1386
    .line 1387
    iput v2, v5, Lny5;->b:I

    .line 1388
    .line 1389
    iget-short v2, v1, Lht1;->c:S

    .line 1390
    .line 1391
    const v11, 0xbb80

    .line 1392
    .line 1393
    .line 1394
    if-gt v2, v11, :cond_55

    .line 1395
    .line 1396
    const/16 v11, 0x1f40

    .line 1397
    .line 1398
    if-ge v2, v11, :cond_56

    .line 1399
    .line 1400
    :cond_55
    move-object v7, v1

    .line 1401
    move-object v4, v5

    .line 1402
    move v11, v14

    .line 1403
    move-object/from16 v9, v42

    .line 1404
    .line 1405
    const/16 v3, 0xa

    .line 1406
    .line 1407
    const/16 v31, 0x3e80

    .line 1408
    .line 1409
    const/16 v34, 0x2ee0

    .line 1410
    .line 1411
    move v5, v0

    .line 1412
    move-object v0, v10

    .line 1413
    move/from16 v10, v52

    .line 1414
    .line 1415
    goto/16 :goto_69

    .line 1416
    .line 1417
    :cond_56
    const/4 v3, 0x1

    .line 1418
    if-eq v0, v3, :cond_62

    .line 1419
    .line 1420
    const/16 v36, 0x0

    .line 1421
    .line 1422
    aget-object v2, v38, v36

    .line 1423
    .line 1424
    iget v2, v2, Lu48;->r:I

    .line 1425
    .line 1426
    if-nez v2, :cond_62

    .line 1427
    .line 1428
    const/4 v6, 0x0

    .line 1429
    :goto_3c
    iget v2, v1, Lht1;->b:I

    .line 1430
    .line 1431
    if-ge v6, v2, :cond_58

    .line 1432
    .line 1433
    const/4 v2, 0x0

    .line 1434
    :goto_3d
    aget-object v3, v38, v6

    .line 1435
    .line 1436
    iget-byte v4, v3, Lu48;->s:B

    .line 1437
    .line 1438
    if-ge v2, v4, :cond_57

    .line 1439
    .line 1440
    iget-object v3, v3, Lu48;->v:[I

    .line 1441
    .line 1442
    const-wide/16 v8, 0x1

    .line 1443
    .line 1444
    invoke-virtual {v10, v8, v9}, Lyf2;->a(J)I

    .line 1445
    .line 1446
    .line 1447
    move-result v4

    .line 1448
    aput v4, v3, v2

    .line 1449
    .line 1450
    add-int/lit8 v2, v2, 0x1

    .line 1451
    .line 1452
    goto :goto_3d

    .line 1453
    :cond_57
    const-wide/16 v8, 0x1

    .line 1454
    .line 1455
    invoke-virtual {v10, v8, v9}, Lyf2;->a(J)I

    .line 1456
    .line 1457
    .line 1458
    move-result v2

    .line 1459
    iput v2, v3, Lu48;->w:I

    .line 1460
    .line 1461
    add-int/lit8 v6, v6, 0x1

    .line 1462
    .line 1463
    goto :goto_3c

    .line 1464
    :cond_58
    const/4 v6, 0x0

    .line 1465
    :goto_3e
    const-wide/16 v8, 0x1

    .line 1466
    .line 1467
    iget v2, v1, Lht1;->b:I

    .line 1468
    .line 1469
    if-ge v6, v2, :cond_5b

    .line 1470
    .line 1471
    aget-object v2, v38, v6

    .line 1472
    .line 1473
    iget-object v2, v2, Lu48;->x:[I

    .line 1474
    .line 1475
    const/4 v3, 0x3

    .line 1476
    const/4 v4, 0x0

    .line 1477
    invoke-static {v2, v4, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 1478
    .line 1479
    .line 1480
    aget-object v2, v38, v6

    .line 1481
    .line 1482
    iget v3, v2, Lu48;->w:I

    .line 1483
    .line 1484
    if-eqz v3, :cond_5a

    .line 1485
    .line 1486
    iget-byte v3, v2, Lu48;->s:B

    .line 1487
    .line 1488
    const/4 v15, 0x1

    .line 1489
    if-ne v3, v15, :cond_59

    .line 1490
    .line 1491
    iget-object v2, v2, Lu48;->x:[I

    .line 1492
    .line 1493
    aput v15, v2, v4

    .line 1494
    .line 1495
    goto :goto_40

    .line 1496
    :cond_59
    sget-object v2, Lw48;->l:[[S

    .line 1497
    .line 1498
    add-int/lit8 v3, v3, -0x2

    .line 1499
    .line 1500
    aget-object v2, v2, v3

    .line 1501
    .line 1502
    const/16 v3, 0x8

    .line 1503
    .line 1504
    invoke-virtual {v10, v2, v3}, Lyf2;->c([SI)I

    .line 1505
    .line 1506
    .line 1507
    move-result v2

    .line 1508
    add-int/2addr v2, v15

    .line 1509
    const/4 v3, 0x0

    .line 1510
    :goto_3f
    aget-object v4, v38, v6

    .line 1511
    .line 1512
    iget-byte v8, v4, Lu48;->s:B

    .line 1513
    .line 1514
    if-ge v3, v8, :cond_5a

    .line 1515
    .line 1516
    iget-object v4, v4, Lu48;->x:[I

    .line 1517
    .line 1518
    shr-int v8, v2, v3

    .line 1519
    .line 1520
    and-int/2addr v8, v15

    .line 1521
    aput v8, v4, v3

    .line 1522
    .line 1523
    add-int/lit8 v3, v3, 0x1

    .line 1524
    .line 1525
    const-wide/16 v8, 0x1

    .line 1526
    .line 1527
    const/4 v15, 0x1

    .line 1528
    goto :goto_3f

    .line 1529
    :cond_5a
    :goto_40
    add-int/lit8 v6, v6, 0x1

    .line 1530
    .line 1531
    goto :goto_3e

    .line 1532
    :cond_5b
    if-nez v0, :cond_62

    .line 1533
    .line 1534
    const/4 v2, 0x0

    .line 1535
    const/4 v6, 0x0

    .line 1536
    :goto_41
    const/16 v36, 0x0

    .line 1537
    .line 1538
    aget-object v3, v38, v36

    .line 1539
    .line 1540
    iget-byte v3, v3, Lu48;->s:B

    .line 1541
    .line 1542
    if-ge v6, v3, :cond_61

    .line 1543
    .line 1544
    const/4 v3, 0x0

    .line 1545
    :goto_42
    iget v4, v1, Lht1;->b:I

    .line 1546
    .line 1547
    if-ge v3, v4, :cond_60

    .line 1548
    .line 1549
    aget-object v8, v38, v3

    .line 1550
    .line 1551
    iget-object v8, v8, Lu48;->x:[I

    .line 1552
    .line 1553
    aget v8, v8, v6

    .line 1554
    .line 1555
    if-eqz v8, :cond_5f

    .line 1556
    .line 1557
    const/16 v8, 0x140

    .line 1558
    .line 1559
    new-array v9, v8, [S

    .line 1560
    .line 1561
    const/4 v15, 0x2

    .line 1562
    if-ne v4, v15, :cond_5c

    .line 1563
    .line 1564
    if-nez v3, :cond_5c

    .line 1565
    .line 1566
    move-object/from16 v15, v58

    .line 1567
    .line 1568
    invoke-static {v10, v15}, Lkl8;->y(Lyf2;[I)V

    .line 1569
    .line 1570
    .line 1571
    const/16 v58, 0x1

    .line 1572
    .line 1573
    aget-object v4, v38, v58

    .line 1574
    .line 1575
    iget-object v4, v4, Lu48;->x:[I

    .line 1576
    .line 1577
    aget v4, v4, v6

    .line 1578
    .line 1579
    if-nez v4, :cond_5d

    .line 1580
    .line 1581
    sget-object v2, Lw48;->k:[S

    .line 1582
    .line 1583
    const/16 v4, 0x8

    .line 1584
    .line 1585
    invoke-virtual {v10, v2, v4}, Lyf2;->c([SI)I

    .line 1586
    .line 1587
    .line 1588
    move-result v2

    .line 1589
    goto :goto_43

    .line 1590
    :cond_5c
    move-object/from16 v15, v58

    .line 1591
    .line 1592
    :cond_5d
    :goto_43
    if-lez v6, :cond_5e

    .line 1593
    .line 1594
    aget-object v4, v38, v3

    .line 1595
    .line 1596
    iget-object v4, v4, Lu48;->x:[I

    .line 1597
    .line 1598
    add-int/lit8 v35, v6, -0x1

    .line 1599
    .line 1600
    aget v4, v4, v35

    .line 1601
    .line 1602
    if-eqz v4, :cond_5e

    .line 1603
    .line 1604
    const/4 v4, 0x2

    .line 1605
    goto :goto_44

    .line 1606
    :cond_5e
    const/4 v4, 0x0

    .line 1607
    :goto_44
    aget-object v8, v38, v3

    .line 1608
    .line 1609
    const/4 v11, 0x1

    .line 1610
    invoke-static {v8, v10, v6, v11, v4}, Lyd5;->N(Lu48;Lyf2;III)V

    .line 1611
    .line 1612
    .line 1613
    aget-object v4, v38, v3

    .line 1614
    .line 1615
    iget-object v8, v4, Lu48;->A:Lx38;

    .line 1616
    .line 1617
    iget-byte v11, v8, Lx38;->f:B

    .line 1618
    .line 1619
    iget-byte v8, v8, Lx38;->g:B

    .line 1620
    .line 1621
    iget v4, v4, Lu48;->j:I

    .line 1622
    .line 1623
    invoke-static {v10, v9, v11, v8, v4}, Lrr5;->n0(Lyf2;[SIII)V

    .line 1624
    .line 1625
    .line 1626
    goto :goto_45

    .line 1627
    :cond_5f
    move-object/from16 v15, v58

    .line 1628
    .line 1629
    :goto_45
    add-int/lit8 v3, v3, 0x1

    .line 1630
    .line 1631
    move-object/from16 v58, v15

    .line 1632
    .line 1633
    const/16 v11, 0x1f40

    .line 1634
    .line 1635
    goto :goto_42

    .line 1636
    :cond_60
    move-object/from16 v15, v58

    .line 1637
    .line 1638
    add-int/lit8 v6, v6, 0x1

    .line 1639
    .line 1640
    const/16 v11, 0x1f40

    .line 1641
    .line 1642
    goto :goto_41

    .line 1643
    :cond_61
    move-object/from16 v15, v58

    .line 1644
    .line 1645
    move v6, v2

    .line 1646
    goto :goto_46

    .line 1647
    :cond_62
    move-object/from16 v15, v58

    .line 1648
    .line 1649
    const/4 v6, 0x0

    .line 1650
    :goto_46
    iget v2, v1, Lht1;->b:I

    .line 1651
    .line 1652
    const/4 v8, 0x2

    .line 1653
    if-ne v2, v8, :cond_64

    .line 1654
    .line 1655
    if-eqz v0, :cond_65

    .line 1656
    .line 1657
    if-ne v0, v8, :cond_63

    .line 1658
    .line 1659
    const/16 v36, 0x0

    .line 1660
    .line 1661
    aget-object v2, v38, v36

    .line 1662
    .line 1663
    iget-object v3, v2, Lu48;->x:[I

    .line 1664
    .line 1665
    iget v2, v2, Lu48;->r:I

    .line 1666
    .line 1667
    aget v2, v3, v2

    .line 1668
    .line 1669
    const/4 v3, 0x1

    .line 1670
    if-ne v2, v3, :cond_63

    .line 1671
    .line 1672
    goto :goto_48

    .line 1673
    :cond_63
    const/4 v2, 0x0

    .line 1674
    :goto_47
    if-ge v2, v8, :cond_64

    .line 1675
    .line 1676
    aget-short v3, v13, v2

    .line 1677
    .line 1678
    aput v3, v15, v2

    .line 1679
    .line 1680
    add-int/lit8 v2, v2, 0x1

    .line 1681
    .line 1682
    const/4 v8, 0x2

    .line 1683
    goto :goto_47

    .line 1684
    :cond_64
    const/16 v11, 0x8

    .line 1685
    .line 1686
    goto :goto_4b

    .line 1687
    :cond_65
    :goto_48
    invoke-static {v10, v15}, Lkl8;->y(Lyf2;[I)V

    .line 1688
    .line 1689
    .line 1690
    const/4 v3, 0x1

    .line 1691
    if-nez v0, :cond_66

    .line 1692
    .line 1693
    aget-object v2, v38, v3

    .line 1694
    .line 1695
    iget-object v2, v2, Lu48;->v:[I

    .line 1696
    .line 1697
    const/16 v36, 0x0

    .line 1698
    .line 1699
    aget-object v4, v38, v36

    .line 1700
    .line 1701
    iget v4, v4, Lu48;->r:I

    .line 1702
    .line 1703
    aget v2, v2, v4

    .line 1704
    .line 1705
    if-eqz v2, :cond_67

    .line 1706
    .line 1707
    :goto_49
    const/4 v8, 0x2

    .line 1708
    goto :goto_4a

    .line 1709
    :cond_66
    const/16 v36, 0x0

    .line 1710
    .line 1711
    goto :goto_49

    .line 1712
    :goto_4a
    if-ne v0, v8, :cond_68

    .line 1713
    .line 1714
    aget-object v2, v38, v3

    .line 1715
    .line 1716
    iget-object v2, v2, Lu48;->x:[I

    .line 1717
    .line 1718
    aget-object v3, v38, v36

    .line 1719
    .line 1720
    iget v3, v3, Lu48;->r:I

    .line 1721
    .line 1722
    aget v2, v2, v3

    .line 1723
    .line 1724
    if-nez v2, :cond_68

    .line 1725
    .line 1726
    :cond_67
    sget-object v2, Lw48;->k:[S

    .line 1727
    .line 1728
    const/16 v11, 0x8

    .line 1729
    .line 1730
    invoke-virtual {v10, v2, v11}, Lyf2;->c([SI)I

    .line 1731
    .line 1732
    .line 1733
    move-result v6

    .line 1734
    :goto_4b
    move v8, v6

    .line 1735
    goto :goto_4c

    .line 1736
    :cond_68
    const/16 v11, 0x8

    .line 1737
    .line 1738
    const/4 v8, 0x0

    .line 1739
    :goto_4c
    iget v2, v1, Lht1;->b:I

    .line 1740
    .line 1741
    const/4 v3, 0x2

    .line 1742
    if-ne v2, v3, :cond_69

    .line 1743
    .line 1744
    if-nez v8, :cond_69

    .line 1745
    .line 1746
    iget v2, v5, Lny5;->c:I

    .line 1747
    .line 1748
    const/4 v3, 0x1

    .line 1749
    if-ne v2, v3, :cond_69

    .line 1750
    .line 1751
    aget-object v2, v38, v3

    .line 1752
    .line 1753
    iget-object v2, v2, Lu48;->d:[S

    .line 1754
    .line 1755
    const/4 v4, 0x0

    .line 1756
    const/16 v9, 0x1e0

    .line 1757
    .line 1758
    invoke-static {v2, v4, v9, v4}, Ljava/util/Arrays;->fill([SIIS)V

    .line 1759
    .line 1760
    .line 1761
    aget-object v2, v38, v3

    .line 1762
    .line 1763
    iget-object v2, v2, Lu48;->c:[I

    .line 1764
    .line 1765
    const/16 v6, 0x10

    .line 1766
    .line 1767
    invoke-static {v2, v4, v6, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 1768
    .line 1769
    .line 1770
    aget-object v2, v38, v3

    .line 1771
    .line 1772
    const/16 v9, 0x64

    .line 1773
    .line 1774
    iput v9, v2, Lu48;->e:I

    .line 1775
    .line 1776
    const/16 v9, 0xa

    .line 1777
    .line 1778
    iput-byte v9, v2, Lu48;->f:B

    .line 1779
    .line 1780
    iput v4, v2, Lu48;->D:I

    .line 1781
    .line 1782
    iput-boolean v3, v2, Lu48;->o:Z

    .line 1783
    .line 1784
    goto :goto_4d

    .line 1785
    :cond_69
    const/16 v6, 0x10

    .line 1786
    .line 1787
    const/16 v9, 0xa

    .line 1788
    .line 1789
    :goto_4d
    iget-short v2, v1, Lht1;->d:S

    .line 1790
    .line 1791
    iget v3, v1, Lht1;->b:I

    .line 1792
    .line 1793
    mul-int/2addr v2, v3

    .line 1794
    iget-short v4, v1, Lht1;->c:S

    .line 1795
    .line 1796
    iget-boolean v6, v1, Lht1;->a:Z

    .line 1797
    .line 1798
    mul-int/2addr v4, v6

    .line 1799
    if-ge v2, v4, :cond_6a

    .line 1800
    .line 1801
    const/16 v30, 0x1

    .line 1802
    .line 1803
    goto :goto_4e

    .line 1804
    :cond_6a
    const/16 v30, 0x0

    .line 1805
    .line 1806
    :goto_4e
    if-eqz v30, :cond_6b

    .line 1807
    .line 1808
    const/16 v36, 0x0

    .line 1809
    .line 1810
    aput v52, v37, v36

    .line 1811
    .line 1812
    aget-object v2, v38, v36

    .line 1813
    .line 1814
    iget v2, v2, Lu48;->j:I

    .line 1815
    .line 1816
    add-int v6, v52, v2

    .line 1817
    .line 1818
    const/16 v28, 0x2

    .line 1819
    .line 1820
    add-int/lit8 v6, v6, 0x2

    .line 1821
    .line 1822
    const/4 v2, 0x1

    .line 1823
    aput v6, v37, v2

    .line 1824
    .line 1825
    move-object/from16 v6, v42

    .line 1826
    .line 1827
    goto :goto_4f

    .line 1828
    :cond_6b
    const/4 v2, 0x1

    .line 1829
    const/16 v28, 0x2

    .line 1830
    .line 1831
    const/16 v36, 0x0

    .line 1832
    .line 1833
    aget-object v4, v38, v36

    .line 1834
    .line 1835
    iget v4, v4, Lu48;->j:I

    .line 1836
    .line 1837
    add-int/lit8 v4, v4, 0x2

    .line 1838
    .line 1839
    mul-int v6, v4, v3

    .line 1840
    .line 1841
    new-array v6, v6, [S

    .line 1842
    .line 1843
    aput v36, v37, v36

    .line 1844
    .line 1845
    aput v4, v37, v2

    .line 1846
    .line 1847
    :goto_4f
    if-nez v0, :cond_6d

    .line 1848
    .line 1849
    if-nez v8, :cond_6c

    .line 1850
    .line 1851
    move v3, v2

    .line 1852
    goto :goto_50

    .line 1853
    :cond_6c
    const/4 v3, 0x0

    .line 1854
    :goto_50
    move/from16 v44, v3

    .line 1855
    .line 1856
    goto :goto_53

    .line 1857
    :cond_6d
    iget v4, v5, Lny5;->c:I

    .line 1858
    .line 1859
    if-eqz v4, :cond_6f

    .line 1860
    .line 1861
    const/4 v4, 0x2

    .line 1862
    if-ne v3, v4, :cond_6e

    .line 1863
    .line 1864
    if-ne v0, v4, :cond_6e

    .line 1865
    .line 1866
    aget-object v3, v38, v2

    .line 1867
    .line 1868
    iget-object v4, v3, Lu48;->x:[I

    .line 1869
    .line 1870
    iget v3, v3, Lu48;->r:I

    .line 1871
    .line 1872
    aget v3, v4, v3

    .line 1873
    .line 1874
    if-ne v3, v2, :cond_6e

    .line 1875
    .line 1876
    goto :goto_51

    .line 1877
    :cond_6e
    const/4 v2, 0x0

    .line 1878
    goto :goto_52

    .line 1879
    :cond_6f
    :goto_51
    const/4 v2, 0x1

    .line 1880
    :goto_52
    move/from16 v44, v2

    .line 1881
    .line 1882
    :goto_53
    const/4 v2, 0x0

    .line 1883
    :goto_54
    iget v3, v1, Lht1;->b:I

    .line 1884
    .line 1885
    if-ge v2, v3, :cond_76

    .line 1886
    .line 1887
    if-eqz v2, :cond_70

    .line 1888
    .line 1889
    if-eqz v44, :cond_71

    .line 1890
    .line 1891
    :cond_70
    move-object/from16 v9, v57

    .line 1892
    .line 1893
    const/4 v4, 0x2

    .line 1894
    const/4 v14, 0x0

    .line 1895
    goto :goto_55

    .line 1896
    :cond_71
    aget v3, v37, v2

    .line 1897
    .line 1898
    const/4 v4, 0x2

    .line 1899
    add-int/2addr v3, v4

    .line 1900
    move-object/from16 v9, v57

    .line 1901
    .line 1902
    iget v11, v9, Lbz;->a:I

    .line 1903
    .line 1904
    add-int/2addr v11, v3

    .line 1905
    const/4 v14, 0x0

    .line 1906
    invoke-static {v6, v3, v11, v14}, Ljava/util/Arrays;->fill([SIIS)V

    .line 1907
    .line 1908
    .line 1909
    move-object v7, v1

    .line 1910
    move/from16 v21, v2

    .line 1911
    .line 1912
    move v14, v4

    .line 1913
    move-object/from16 v60, v5

    .line 1914
    .line 1915
    move-object v2, v6

    .line 1916
    move-object v4, v9

    .line 1917
    move-object/from16 v11, v41

    .line 1918
    .line 1919
    move-object/from16 v9, v42

    .line 1920
    .line 1921
    const/16 v31, 0x3e80

    .line 1922
    .line 1923
    const/16 v34, 0x2ee0

    .line 1924
    .line 1925
    move v5, v0

    .line 1926
    move-object v0, v10

    .line 1927
    move/from16 v10, v52

    .line 1928
    .line 1929
    goto/16 :goto_59

    .line 1930
    .line 1931
    :goto_55
    aget-object v3, v38, v14

    .line 1932
    .line 1933
    iget v3, v3, Lu48;->r:I

    .line 1934
    .line 1935
    sub-int/2addr v3, v2

    .line 1936
    if-gtz v3, :cond_72

    .line 1937
    .line 1938
    move v3, v2

    .line 1939
    move-object v4, v5

    .line 1940
    move-object v2, v6

    .line 1941
    const/4 v6, 0x0

    .line 1942
    :goto_56
    move v5, v0

    .line 1943
    goto :goto_58

    .line 1944
    :cond_72
    if-ne v0, v4, :cond_74

    .line 1945
    .line 1946
    aget-object v4, v38, v2

    .line 1947
    .line 1948
    iget-object v4, v4, Lu48;->x:[I

    .line 1949
    .line 1950
    add-int/lit8 v3, v3, -0x1

    .line 1951
    .line 1952
    aget v3, v4, v3

    .line 1953
    .line 1954
    if-eqz v3, :cond_73

    .line 1955
    .line 1956
    const/4 v3, 0x2

    .line 1957
    goto :goto_57

    .line 1958
    :cond_73
    const/4 v3, 0x0

    .line 1959
    :goto_57
    move v4, v3

    .line 1960
    move v3, v2

    .line 1961
    move-object v2, v6

    .line 1962
    move v6, v4

    .line 1963
    move-object v4, v5

    .line 1964
    goto :goto_56

    .line 1965
    :cond_74
    if-lez v2, :cond_75

    .line 1966
    .line 1967
    iget v3, v5, Lny5;->c:I

    .line 1968
    .line 1969
    if-eqz v3, :cond_75

    .line 1970
    .line 1971
    move v3, v2

    .line 1972
    move-object v4, v5

    .line 1973
    move-object v2, v6

    .line 1974
    const/4 v6, 0x1

    .line 1975
    goto :goto_56

    .line 1976
    :cond_75
    move v3, v2

    .line 1977
    move-object v4, v5

    .line 1978
    move-object v2, v6

    .line 1979
    const/4 v6, 0x2

    .line 1980
    goto :goto_56

    .line 1981
    :goto_58
    aget-object v0, v38, v3

    .line 1982
    .line 1983
    aget v11, v37, v3

    .line 1984
    .line 1985
    const/4 v14, 0x2

    .line 1986
    add-int/2addr v11, v14

    .line 1987
    move-object v7, v1

    .line 1988
    move/from16 v21, v3

    .line 1989
    .line 1990
    move-object/from16 v60, v4

    .line 1991
    .line 1992
    move-object v4, v9

    .line 1993
    move-object v1, v10

    .line 1994
    move v3, v11

    .line 1995
    move-object/from16 v11, v41

    .line 1996
    .line 1997
    move-object/from16 v9, v42

    .line 1998
    .line 1999
    move/from16 v10, v52

    .line 2000
    .line 2001
    const/16 v31, 0x3e80

    .line 2002
    .line 2003
    const/16 v34, 0x2ee0

    .line 2004
    .line 2005
    invoke-virtual/range {v0 .. v6}, Lu48;->b(Lyf2;[SILbz;II)V

    .line 2006
    .line 2007
    .line 2008
    move-object v0, v1

    .line 2009
    :goto_59
    aget-object v1, v38, v21

    .line 2010
    .line 2011
    iget v3, v1, Lu48;->r:I

    .line 2012
    .line 2013
    const/16 v58, 0x1

    .line 2014
    .line 2015
    add-int/lit8 v3, v3, 0x1

    .line 2016
    .line 2017
    iput v3, v1, Lu48;->r:I

    .line 2018
    .line 2019
    add-int/lit8 v1, v21, 0x1

    .line 2020
    .line 2021
    move-object v6, v2

    .line 2022
    move-object/from16 v57, v4

    .line 2023
    .line 2024
    move-object/from16 v42, v9

    .line 2025
    .line 2026
    move/from16 v52, v10

    .line 2027
    .line 2028
    move-object/from16 v41, v11

    .line 2029
    .line 2030
    const/16 v9, 0xa

    .line 2031
    .line 2032
    const/16 v11, 0x8

    .line 2033
    .line 2034
    const/4 v14, 0x4

    .line 2035
    move-object v10, v0

    .line 2036
    move v2, v1

    .line 2037
    move v0, v5

    .line 2038
    move-object v1, v7

    .line 2039
    move-object/from16 v5, v60

    .line 2040
    .line 2041
    const/4 v7, 0x6

    .line 2042
    goto/16 :goto_54

    .line 2043
    .line 2044
    :cond_76
    move-object v7, v1

    .line 2045
    move-object/from16 v60, v5

    .line 2046
    .line 2047
    move-object v2, v6

    .line 2048
    move-object/from16 v11, v41

    .line 2049
    .line 2050
    move-object/from16 v9, v42

    .line 2051
    .line 2052
    move-object/from16 v4, v57

    .line 2053
    .line 2054
    const/4 v14, 0x2

    .line 2055
    const/16 v31, 0x3e80

    .line 2056
    .line 2057
    const/16 v34, 0x2ee0

    .line 2058
    .line 2059
    const/16 v58, 0x1

    .line 2060
    .line 2061
    move v5, v0

    .line 2062
    move-object v0, v10

    .line 2063
    move/from16 v10, v52

    .line 2064
    .line 2065
    iget-boolean v1, v7, Lht1;->a:Z

    .line 2066
    .line 2067
    if-ne v1, v14, :cond_7a

    .line 2068
    .line 2069
    if-ne v3, v14, :cond_7a

    .line 2070
    .line 2071
    const/4 v1, 0x0

    .line 2072
    aget v3, v37, v1

    .line 2073
    .line 2074
    aget v6, v37, v58

    .line 2075
    .line 2076
    move/from16 p1, v1

    .line 2077
    .line 2078
    aget-object v1, v38, p1

    .line 2079
    .line 2080
    iget v1, v1, Lu48;->g:I

    .line 2081
    .line 2082
    move/from16 v21, v1

    .line 2083
    .line 2084
    iget v1, v4, Lbz;->a:I

    .line 2085
    .line 2086
    move-object/from16 v22, v13

    .line 2087
    .line 2088
    move/from16 v13, p1

    .line 2089
    .line 2090
    invoke-static {v11, v13, v2, v3, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2091
    .line 2092
    .line 2093
    invoke-static {v12, v13, v2, v6, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2094
    .line 2095
    .line 2096
    move/from16 v41, v3

    .line 2097
    .line 2098
    add-int v3, v41, v1

    .line 2099
    .line 2100
    invoke-static {v2, v3, v11, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2101
    .line 2102
    .line 2103
    add-int v3, v6, v1

    .line 2104
    .line 2105
    invoke-static {v2, v3, v12, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2106
    .line 2107
    .line 2108
    aget-short v3, v22, v13

    .line 2109
    .line 2110
    aget-short v11, v22, v58

    .line 2111
    .line 2112
    const/16 v12, 0x8

    .line 2113
    .line 2114
    mul-int/lit8 v14, v21, 0x8

    .line 2115
    .line 2116
    const/high16 v21, 0x10000

    .line 2117
    .line 2118
    div-int v13, v21, v14

    .line 2119
    .line 2120
    aget v21, v15, p1

    .line 2121
    .line 2122
    move/from16 v44, v12

    .line 2123
    .line 2124
    sub-int v12, v21, v3

    .line 2125
    .line 2126
    int-to-short v12, v12

    .line 2127
    int-to-short v13, v13

    .line 2128
    mul-int/2addr v12, v13

    .line 2129
    move/from16 v21, v3

    .line 2130
    .line 2131
    const/16 v3, 0x10

    .line 2132
    .line 2133
    invoke-static {v12, v3}, Lsd0;->d0(II)I

    .line 2134
    .line 2135
    .line 2136
    move-result v12

    .line 2137
    aget v42, v15, v58

    .line 2138
    .line 2139
    aget-short v45, v22, v58

    .line 2140
    .line 2141
    sub-int v3, v42, v45

    .line 2142
    .line 2143
    int-to-short v3, v3

    .line 2144
    mul-int/2addr v3, v13

    .line 2145
    const/16 v13, 0x10

    .line 2146
    .line 2147
    invoke-static {v3, v13}, Lsd0;->d0(II)I

    .line 2148
    .line 2149
    .line 2150
    move-result v3

    .line 2151
    move v13, v11

    .line 2152
    const/4 v11, 0x0

    .line 2153
    :goto_5a
    if-ge v11, v14, :cond_77

    .line 2154
    .line 2155
    move/from16 v42, v3

    .line 2156
    .line 2157
    add-int v3, v21, v12

    .line 2158
    .line 2159
    add-int v13, v13, v42

    .line 2160
    .line 2161
    add-int v21, v41, v11

    .line 2162
    .line 2163
    aget-short v45, v2, v21

    .line 2164
    .line 2165
    add-int/lit8 v46, v21, 0x2

    .line 2166
    .line 2167
    aget-short v46, v2, v46

    .line 2168
    .line 2169
    add-int v45, v45, v46

    .line 2170
    .line 2171
    const/16 v58, 0x1

    .line 2172
    .line 2173
    add-int/lit8 v21, v21, 0x1

    .line 2174
    .line 2175
    aget-short v46, v2, v21

    .line 2176
    .line 2177
    shl-int/lit8 v46, v46, 0x1

    .line 2178
    .line 2179
    add-int v45, v45, v46

    .line 2180
    .line 2181
    move/from16 v46, v6

    .line 2182
    .line 2183
    shl-int/lit8 v6, v45, 0x9

    .line 2184
    .line 2185
    add-int v45, v46, v11

    .line 2186
    .line 2187
    add-int/lit8 v45, v45, 0x1

    .line 2188
    .line 2189
    aget-short v47, v2, v45

    .line 2190
    .line 2191
    shl-int/lit8 v47, v47, 0x8

    .line 2192
    .line 2193
    invoke-static {v6, v3}, Lsd0;->j0(II)I

    .line 2194
    .line 2195
    .line 2196
    move-result v6

    .line 2197
    add-int v6, v6, v47

    .line 2198
    .line 2199
    aget-short v21, v2, v21

    .line 2200
    .line 2201
    move/from16 v47, v3

    .line 2202
    .line 2203
    shl-int/lit8 v3, v21, 0xb

    .line 2204
    .line 2205
    invoke-static {v3, v13}, Lsd0;->j0(II)I

    .line 2206
    .line 2207
    .line 2208
    move-result v3

    .line 2209
    add-int/2addr v3, v6

    .line 2210
    move/from16 v6, v44

    .line 2211
    .line 2212
    invoke-static {v3, v6}, Lsd0;->d0(II)I

    .line 2213
    .line 2214
    .line 2215
    move-result v3

    .line 2216
    invoke-static {v3}, Lsd0;->f0(I)I

    .line 2217
    .line 2218
    .line 2219
    move-result v3

    .line 2220
    int-to-short v3, v3

    .line 2221
    aput-short v3, v2, v45

    .line 2222
    .line 2223
    add-int/lit8 v11, v11, 0x1

    .line 2224
    .line 2225
    move/from16 v3, v42

    .line 2226
    .line 2227
    move/from16 v6, v46

    .line 2228
    .line 2229
    move/from16 v21, v47

    .line 2230
    .line 2231
    const/16 v44, 0x8

    .line 2232
    .line 2233
    goto :goto_5a

    .line 2234
    :cond_77
    move/from16 v46, v6

    .line 2235
    .line 2236
    const/16 v36, 0x0

    .line 2237
    .line 2238
    aget v3, v15, v36

    .line 2239
    .line 2240
    const/16 v58, 0x1

    .line 2241
    .line 2242
    aget v6, v15, v58

    .line 2243
    .line 2244
    :goto_5b
    if-ge v14, v1, :cond_78

    .line 2245
    .line 2246
    add-int v11, v41, v14

    .line 2247
    .line 2248
    aget-short v12, v2, v11

    .line 2249
    .line 2250
    add-int/lit8 v13, v11, 0x2

    .line 2251
    .line 2252
    aget-short v13, v2, v13

    .line 2253
    .line 2254
    add-int/2addr v12, v13

    .line 2255
    add-int/lit8 v11, v11, 0x1

    .line 2256
    .line 2257
    aget-short v13, v2, v11

    .line 2258
    .line 2259
    shl-int/lit8 v13, v13, 0x1

    .line 2260
    .line 2261
    add-int/2addr v12, v13

    .line 2262
    shl-int/lit8 v12, v12, 0x9

    .line 2263
    .line 2264
    add-int v13, v46, v14

    .line 2265
    .line 2266
    add-int/lit8 v13, v13, 0x1

    .line 2267
    .line 2268
    aget-short v21, v2, v13

    .line 2269
    .line 2270
    move/from16 v42, v11

    .line 2271
    .line 2272
    const/16 v11, 0x8

    .line 2273
    .line 2274
    shl-int/lit8 v21, v21, 0x8

    .line 2275
    .line 2276
    invoke-static {v12, v3}, Lsd0;->j0(II)I

    .line 2277
    .line 2278
    .line 2279
    move-result v12

    .line 2280
    add-int v12, v12, v21

    .line 2281
    .line 2282
    aget-short v21, v2, v42

    .line 2283
    .line 2284
    shl-int/lit8 v11, v21, 0xb

    .line 2285
    .line 2286
    invoke-static {v11, v6}, Lsd0;->j0(II)I

    .line 2287
    .line 2288
    .line 2289
    move-result v11

    .line 2290
    add-int/2addr v11, v12

    .line 2291
    const/16 v12, 0x8

    .line 2292
    .line 2293
    invoke-static {v11, v12}, Lsd0;->d0(II)I

    .line 2294
    .line 2295
    .line 2296
    move-result v11

    .line 2297
    invoke-static {v11}, Lsd0;->f0(I)I

    .line 2298
    .line 2299
    .line 2300
    move-result v11

    .line 2301
    int-to-short v11, v11

    .line 2302
    aput-short v11, v2, v13

    .line 2303
    .line 2304
    add-int/lit8 v14, v14, 0x1

    .line 2305
    .line 2306
    const/16 v58, 0x1

    .line 2307
    .line 2308
    goto :goto_5b

    .line 2309
    :cond_78
    const/16 v36, 0x0

    .line 2310
    .line 2311
    aget v3, v15, v36

    .line 2312
    .line 2313
    int-to-short v3, v3

    .line 2314
    aput-short v3, v22, v36

    .line 2315
    .line 2316
    const/4 v3, 0x1

    .line 2317
    aget v6, v15, v3

    .line 2318
    .line 2319
    int-to-short v6, v6

    .line 2320
    aput-short v6, v22, v3

    .line 2321
    .line 2322
    const/4 v6, 0x0

    .line 2323
    :goto_5c
    if-ge v6, v1, :cond_79

    .line 2324
    .line 2325
    add-int v11, v41, v6

    .line 2326
    .line 2327
    add-int/2addr v11, v3

    .line 2328
    aget-short v12, v2, v11

    .line 2329
    .line 2330
    add-int v13, v46, v6

    .line 2331
    .line 2332
    add-int/2addr v13, v3

    .line 2333
    aget-short v3, v2, v13

    .line 2334
    .line 2335
    add-int v14, v12, v3

    .line 2336
    .line 2337
    sub-int/2addr v12, v3

    .line 2338
    invoke-static {v14}, Lsd0;->f0(I)I

    .line 2339
    .line 2340
    .line 2341
    move-result v3

    .line 2342
    int-to-short v3, v3

    .line 2343
    aput-short v3, v2, v11

    .line 2344
    .line 2345
    invoke-static {v12}, Lsd0;->f0(I)I

    .line 2346
    .line 2347
    .line 2348
    move-result v3

    .line 2349
    int-to-short v3, v3

    .line 2350
    aput-short v3, v2, v13

    .line 2351
    .line 2352
    add-int/lit8 v6, v6, 0x1

    .line 2353
    .line 2354
    const/4 v3, 0x1

    .line 2355
    goto :goto_5c

    .line 2356
    :cond_79
    const/4 v3, 0x2

    .line 2357
    const/4 v13, 0x0

    .line 2358
    goto :goto_5d

    .line 2359
    :cond_7a
    const/4 v13, 0x0

    .line 2360
    aget v1, v37, v13

    .line 2361
    .line 2362
    const/4 v3, 0x2

    .line 2363
    invoke-static {v11, v13, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2364
    .line 2365
    .line 2366
    aget v1, v37, v13

    .line 2367
    .line 2368
    iget v6, v4, Lbz;->a:I

    .line 2369
    .line 2370
    add-int/2addr v1, v6

    .line 2371
    invoke-static {v2, v1, v11, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2372
    .line 2373
    .line 2374
    :goto_5d
    iget v1, v4, Lbz;->a:I

    .line 2375
    .line 2376
    iget-short v6, v7, Lht1;->c:S

    .line 2377
    .line 2378
    mul-int/2addr v1, v6

    .line 2379
    aget-object v6, v38, v13

    .line 2380
    .line 2381
    iget v11, v6, Lu48;->g:I

    .line 2382
    .line 2383
    int-to-short v11, v11

    .line 2384
    mul-int/lit16 v11, v11, 0x3e8

    .line 2385
    .line 2386
    div-int/2addr v1, v11

    .line 2387
    iget-boolean v11, v7, Lht1;->a:Z

    .line 2388
    .line 2389
    if-ne v11, v3, :cond_7b

    .line 2390
    .line 2391
    new-array v11, v1, [S

    .line 2392
    .line 2393
    move-object/from16 v46, v11

    .line 2394
    .line 2395
    const/16 v47, 0x0

    .line 2396
    .line 2397
    goto :goto_5e

    .line 2398
    :cond_7b
    move-object/from16 v46, v9

    .line 2399
    .line 2400
    move/from16 v47, v10

    .line 2401
    .line 2402
    :goto_5e
    if-eqz v30, :cond_7c

    .line 2403
    .line 2404
    iget v2, v7, Lht1;->b:I

    .line 2405
    .line 2406
    iget v6, v6, Lu48;->j:I

    .line 2407
    .line 2408
    add-int/2addr v6, v3

    .line 2409
    mul-int/2addr v6, v2

    .line 2410
    new-array v2, v6, [S

    .line 2411
    .line 2412
    const/4 v13, 0x0

    .line 2413
    invoke-static {v9, v10, v2, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2414
    .line 2415
    .line 2416
    aput v13, v37, v13

    .line 2417
    .line 2418
    aget-object v6, v38, v13

    .line 2419
    .line 2420
    iget v6, v6, Lu48;->j:I

    .line 2421
    .line 2422
    add-int/2addr v6, v3

    .line 2423
    const/4 v3, 0x1

    .line 2424
    aput v6, v37, v3

    .line 2425
    .line 2426
    :cond_7c
    move-object/from16 v48, v2

    .line 2427
    .line 2428
    const/4 v6, 0x0

    .line 2429
    :goto_5f
    iget-boolean v2, v7, Lht1;->a:Z

    .line 2430
    .line 2431
    iget v3, v7, Lht1;->b:I

    .line 2432
    .line 2433
    if-ge v2, v3, :cond_7d

    .line 2434
    .line 2435
    move v11, v2

    .line 2436
    goto :goto_60

    .line 2437
    :cond_7d
    move v11, v3

    .line 2438
    :goto_60
    if-ge v6, v11, :cond_7f

    .line 2439
    .line 2440
    aget-object v2, v38, v6

    .line 2441
    .line 2442
    iget-object v2, v2, Lu48;->y:Lv48;

    .line 2443
    .line 2444
    aget v3, v37, v6

    .line 2445
    .line 2446
    const/16 v58, 0x1

    .line 2447
    .line 2448
    add-int/lit8 v49, v3, 0x1

    .line 2449
    .line 2450
    iget v3, v4, Lbz;->a:I

    .line 2451
    .line 2452
    move-object/from16 v45, v2

    .line 2453
    .line 2454
    move/from16 v50, v3

    .line 2455
    .line 2456
    invoke-static/range {v45 .. v50}, Lw22;->N(Lv48;[SI[SII)V

    .line 2457
    .line 2458
    .line 2459
    iget-boolean v2, v7, Lht1;->a:Z

    .line 2460
    .line 2461
    const/4 v3, 0x2

    .line 2462
    if-ne v2, v3, :cond_7e

    .line 2463
    .line 2464
    add-int v2, v10, v6

    .line 2465
    .line 2466
    const/4 v3, 0x0

    .line 2467
    :goto_61
    if-ge v3, v1, :cond_7e

    .line 2468
    .line 2469
    mul-int/lit8 v11, v3, 0x2

    .line 2470
    .line 2471
    add-int/2addr v11, v2

    .line 2472
    add-int v12, v47, v3

    .line 2473
    .line 2474
    aget-short v12, v46, v12

    .line 2475
    .line 2476
    aput-short v12, v9, v11

    .line 2477
    .line 2478
    add-int/lit8 v3, v3, 0x1

    .line 2479
    .line 2480
    goto :goto_61

    .line 2481
    :cond_7e
    add-int/lit8 v6, v6, 0x1

    .line 2482
    .line 2483
    goto :goto_5f

    .line 2484
    :cond_7f
    const/4 v14, 0x2

    .line 2485
    if-ne v2, v14, :cond_80

    .line 2486
    .line 2487
    const/4 v11, 0x1

    .line 2488
    if-ne v3, v11, :cond_80

    .line 2489
    .line 2490
    if-eqz v43, :cond_81

    .line 2491
    .line 2492
    aget-object v2, v38, v11

    .line 2493
    .line 2494
    iget-object v2, v2, Lu48;->y:Lv48;

    .line 2495
    .line 2496
    const/16 v36, 0x0

    .line 2497
    .line 2498
    aget v3, v37, v36

    .line 2499
    .line 2500
    add-int/lit8 v49, v3, 0x1

    .line 2501
    .line 2502
    iget v3, v4, Lbz;->a:I

    .line 2503
    .line 2504
    move-object/from16 v45, v2

    .line 2505
    .line 2506
    move/from16 v50, v3

    .line 2507
    .line 2508
    invoke-static/range {v45 .. v50}, Lw22;->N(Lv48;[SI[SII)V

    .line 2509
    .line 2510
    .line 2511
    const/4 v6, 0x0

    .line 2512
    :goto_62
    if-ge v6, v1, :cond_80

    .line 2513
    .line 2514
    add-int/lit8 v2, v10, 0x1

    .line 2515
    .line 2516
    mul-int/lit8 v3, v6, 0x2

    .line 2517
    .line 2518
    add-int/2addr v3, v2

    .line 2519
    add-int v2, v47, v6

    .line 2520
    .line 2521
    aget-short v2, v46, v2

    .line 2522
    .line 2523
    aput-short v2, v9, v3

    .line 2524
    .line 2525
    add-int/lit8 v6, v6, 0x1

    .line 2526
    .line 2527
    goto :goto_62

    .line 2528
    :cond_80
    const/16 v36, 0x0

    .line 2529
    .line 2530
    goto :goto_64

    .line 2531
    :cond_81
    const/4 v6, 0x0

    .line 2532
    :goto_63
    if-ge v6, v1, :cond_80

    .line 2533
    .line 2534
    add-int/lit8 v2, v10, 0x1

    .line 2535
    .line 2536
    mul-int/lit8 v3, v6, 0x2

    .line 2537
    .line 2538
    add-int/2addr v2, v3

    .line 2539
    add-int/2addr v3, v10

    .line 2540
    aget-short v3, v9, v3

    .line 2541
    .line 2542
    aput-short v3, v9, v2

    .line 2543
    .line 2544
    add-int/lit8 v6, v6, 0x1

    .line 2545
    .line 2546
    goto :goto_63

    .line 2547
    :goto_64
    aget-object v2, v38, v36

    .line 2548
    .line 2549
    iget v3, v2, Lu48;->D:I

    .line 2550
    .line 2551
    const/4 v14, 0x2

    .line 2552
    if-ne v3, v14, :cond_82

    .line 2553
    .line 2554
    const/4 v3, 0x3

    .line 2555
    const/4 v4, 0x6

    .line 2556
    const/4 v11, 0x4

    .line 2557
    filled-new-array {v4, v11, v3}, [I

    .line 2558
    .line 2559
    .line 2560
    move-result-object v4

    .line 2561
    iget v2, v2, Lu48;->g:I

    .line 2562
    .line 2563
    const/16 v44, 0x8

    .line 2564
    .line 2565
    add-int/lit8 v2, v2, -0x8

    .line 2566
    .line 2567
    shr-int/2addr v2, v14

    .line 2568
    aget v2, v4, v2

    .line 2569
    .line 2570
    :goto_65
    const/4 v3, 0x1

    .line 2571
    goto :goto_66

    .line 2572
    :cond_82
    const/4 v11, 0x4

    .line 2573
    goto :goto_65

    .line 2574
    :goto_66
    if-ne v5, v3, :cond_84

    .line 2575
    .line 2576
    move-object/from16 v4, v60

    .line 2577
    .line 2578
    const/4 v6, 0x0

    .line 2579
    :goto_67
    iget v2, v4, Lny5;->b:I

    .line 2580
    .line 2581
    if-ge v6, v2, :cond_83

    .line 2582
    .line 2583
    aget-object v2, v38, v6

    .line 2584
    .line 2585
    const/16 v3, 0xa

    .line 2586
    .line 2587
    iput-byte v3, v2, Lu48;->f:B

    .line 2588
    .line 2589
    add-int/lit8 v6, v6, 0x1

    .line 2590
    .line 2591
    goto :goto_67

    .line 2592
    :cond_83
    const/16 v3, 0xa

    .line 2593
    .line 2594
    :goto_68
    move v6, v1

    .line 2595
    move/from16 v49, v33

    .line 2596
    .line 2597
    goto :goto_6a

    .line 2598
    :cond_84
    move-object/from16 v4, v60

    .line 2599
    .line 2600
    const/16 v3, 0xa

    .line 2601
    .line 2602
    iput v8, v4, Lny5;->c:I

    .line 2603
    .line 2604
    goto :goto_68

    .line 2605
    :goto_69
    const/4 v6, 0x0

    .line 2606
    :goto_6a
    if-eqz v49, :cond_86

    .line 2607
    .line 2608
    if-eqz v5, :cond_85

    .line 2609
    .line 2610
    mul-int v1, v56, v24

    .line 2611
    .line 2612
    add-int/2addr v1, v10

    .line 2613
    const/4 v8, 0x0

    .line 2614
    invoke-static {v9, v10, v1, v8}, Ljava/util/Arrays;->fill([SIIS)V

    .line 2615
    .line 2616
    .line 2617
    move/from16 v6, v56

    .line 2618
    .line 2619
    goto :goto_6b

    .line 2620
    :cond_85
    const/4 v0, -0x3

    .line 2621
    return v0

    .line 2622
    :cond_86
    :goto_6b
    mul-int v1, v6, v24

    .line 2623
    .line 2624
    add-int/2addr v1, v10

    .line 2625
    add-int v12, v39, v6

    .line 2626
    .line 2627
    move/from16 v13, v56

    .line 2628
    .line 2629
    if-lt v12, v13, :cond_87

    .line 2630
    .line 2631
    goto :goto_6c

    .line 2632
    :cond_87
    move-object v10, v0

    .line 2633
    move v6, v1

    .line 2634
    move v0, v5

    .line 2635
    move-object v1, v7

    .line 2636
    move-object v3, v9

    .line 2637
    move v2, v11

    .line 2638
    move v11, v13

    .line 2639
    move-object/from16 v13, v40

    .line 2640
    .line 2641
    move-object/from16 v15, v53

    .line 2642
    .line 2643
    move/from16 v14, v54

    .line 2644
    .line 2645
    move/from16 v9, v55

    .line 2646
    .line 2647
    const/16 p1, 0x1

    .line 2648
    .line 2649
    const/16 p6, 0x0

    .line 2650
    .line 2651
    const/16 v8, 0x1f40

    .line 2652
    .line 2653
    move-object/from16 v7, p0

    .line 2654
    .line 2655
    move-object v5, v4

    .line 2656
    move/from16 v4, v34

    .line 2657
    .line 2658
    goto/16 :goto_13

    .line 2659
    .line 2660
    :cond_88
    move/from16 v55, v9

    .line 2661
    .line 2662
    move-object v0, v10

    .line 2663
    move-object/from16 v40, v13

    .line 2664
    .line 2665
    move/from16 v54, v14

    .line 2666
    .line 2667
    move-object/from16 v53, v15

    .line 2668
    .line 2669
    move v13, v11

    .line 2670
    move v11, v2

    .line 2671
    :goto_6c
    const/16 v6, 0x11

    .line 2672
    .line 2673
    if-nez p7, :cond_8f

    .line 2674
    .line 2675
    move/from16 v9, v55

    .line 2676
    .line 2677
    const/4 v12, 0x5

    .line 2678
    if-eq v9, v12, :cond_8e

    .line 2679
    .line 2680
    if-eqz v53, :cond_8e

    .line 2681
    .line 2682
    invoke-virtual {v0}, Lyf2;->j()I

    .line 2683
    .line 2684
    .line 2685
    move-result v1

    .line 2686
    add-int/2addr v1, v6

    .line 2687
    move-object/from16 v7, p0

    .line 2688
    .line 2689
    iget v2, v7, Ll26;->f:I

    .line 2690
    .line 2691
    if-ne v2, v11, :cond_89

    .line 2692
    .line 2693
    const/4 v2, 0x1

    .line 2694
    :goto_6d
    const/16 v27, 0x14

    .line 2695
    .line 2696
    goto :goto_6e

    .line 2697
    :cond_89
    const/4 v2, 0x0

    .line 2698
    goto :goto_6d

    .line 2699
    :goto_6e
    mul-int/lit8 v2, v2, 0x14

    .line 2700
    .line 2701
    add-int/2addr v2, v1

    .line 2702
    mul-int/lit8 v1, p3, 0x8

    .line 2703
    .line 2704
    if-gt v2, v1, :cond_90

    .line 2705
    .line 2706
    if-ne v9, v11, :cond_8a

    .line 2707
    .line 2708
    const-wide/16 v1, 0xc

    .line 2709
    .line 2710
    invoke-virtual {v0, v1, v2}, Lyf2;->a(J)I

    .line 2711
    .line 2712
    .line 2713
    move-result v2

    .line 2714
    goto :goto_6f

    .line 2715
    :cond_8a
    const/4 v2, 0x1

    .line 2716
    :goto_6f
    if-eqz v2, :cond_8d

    .line 2717
    .line 2718
    const-wide/16 v3, 0x1

    .line 2719
    .line 2720
    invoke-virtual {v0, v3, v4}, Lyf2;->a(J)I

    .line 2721
    .line 2722
    .line 2723
    move-result v1

    .line 2724
    if-ne v9, v11, :cond_8b

    .line 2725
    .line 2726
    const-wide/16 v3, 0x100

    .line 2727
    .line 2728
    invoke-virtual {v0, v3, v4}, Lyf2;->g(J)J

    .line 2729
    .line 2730
    .line 2731
    move-result-wide v3

    .line 2732
    long-to-int v3, v3

    .line 2733
    const/16 v28, 0x2

    .line 2734
    .line 2735
    add-int/lit8 v3, v3, 0x2

    .line 2736
    .line 2737
    goto :goto_70

    .line 2738
    :cond_8b
    invoke-virtual {v0}, Lyf2;->j()I

    .line 2739
    .line 2740
    .line 2741
    move-result v3

    .line 2742
    add-int/lit8 v3, v3, 0x7

    .line 2743
    .line 2744
    const/16 v29, 0x3

    .line 2745
    .line 2746
    shr-int/lit8 v3, v3, 0x3

    .line 2747
    .line 2748
    sub-int v3, p3, v3

    .line 2749
    .line 2750
    :goto_70
    sub-int v4, p3, v3

    .line 2751
    .line 2752
    mul-int/lit8 v5, v4, 0x8

    .line 2753
    .line 2754
    invoke-virtual {v0}, Lyf2;->j()I

    .line 2755
    .line 2756
    .line 2757
    move-result v8

    .line 2758
    if-ge v5, v8, :cond_8c

    .line 2759
    .line 2760
    const/4 v2, 0x0

    .line 2761
    const/4 v3, 0x0

    .line 2762
    const/4 v4, 0x0

    .line 2763
    :cond_8c
    iget v5, v0, Lyf2;->c:I

    .line 2764
    .line 2765
    sub-int/2addr v5, v3

    .line 2766
    iput v5, v0, Lyf2;->c:I

    .line 2767
    .line 2768
    move v12, v1

    .line 2769
    move v10, v2

    .line 2770
    move v8, v4

    .line 2771
    move-object/from16 v4, v17

    .line 2772
    .line 2773
    const/4 v1, 0x5

    .line 2774
    move/from16 v17, v3

    .line 2775
    .line 2776
    goto :goto_73

    .line 2777
    :cond_8d
    move/from16 v8, p3

    .line 2778
    .line 2779
    move v10, v2

    .line 2780
    move-object/from16 v4, v17

    .line 2781
    .line 2782
    const/4 v1, 0x5

    .line 2783
    :goto_71
    const/4 v12, 0x0

    .line 2784
    const/16 v17, 0x0

    .line 2785
    .line 2786
    goto :goto_73

    .line 2787
    :cond_8e
    move-object/from16 v7, p0

    .line 2788
    .line 2789
    goto :goto_72

    .line 2790
    :cond_8f
    move-object/from16 v7, p0

    .line 2791
    .line 2792
    move/from16 v9, v55

    .line 2793
    .line 2794
    :cond_90
    :goto_72
    move/from16 v8, p3

    .line 2795
    .line 2796
    move-object/from16 v4, v17

    .line 2797
    .line 2798
    const/4 v1, 0x5

    .line 2799
    const/4 v10, 0x0

    .line 2800
    goto :goto_71

    .line 2801
    :goto_73
    if-eq v9, v1, :cond_91

    .line 2802
    .line 2803
    move v14, v6

    .line 2804
    goto :goto_74

    .line 2805
    :cond_91
    const/4 v14, 0x0

    .line 2806
    :goto_74
    iget v2, v7, Ll26;->e:I

    .line 2807
    .line 2808
    invoke-static {v2}, Lwl1;->D(I)I

    .line 2809
    .line 2810
    .line 2811
    move-result v2

    .line 2812
    const/4 v3, 0x2

    .line 2813
    if-eq v2, v3, :cond_94

    .line 2814
    .line 2815
    const/4 v3, 0x3

    .line 2816
    if-eq v2, v3, :cond_92

    .line 2817
    .line 2818
    if-eq v2, v11, :cond_92

    .line 2819
    .line 2820
    if-eq v2, v1, :cond_93

    .line 2821
    .line 2822
    const/16 v6, 0x15

    .line 2823
    .line 2824
    :cond_92
    :goto_75
    move v15, v14

    .line 2825
    goto :goto_76

    .line 2826
    :cond_93
    const/16 v6, 0x13

    .line 2827
    .line 2828
    goto :goto_75

    .line 2829
    :cond_94
    const/16 v6, 0xd

    .line 2830
    .line 2831
    goto :goto_75

    .line 2832
    :goto_76
    iget-object v14, v7, Ll26;->k:Lhv0;

    .line 2833
    .line 2834
    iget-object v1, v14, Lhv0;->a:Liv0;

    .line 2835
    .line 2836
    iget-byte v1, v1, Liv0;->b:B

    .line 2837
    .line 2838
    if-gt v6, v1, :cond_af

    .line 2839
    .line 2840
    iput v6, v14, Lhv0;->f:I

    .line 2841
    .line 2842
    iget v1, v7, Ll26;->d:I

    .line 2843
    .line 2844
    const/4 v3, 0x1

    .line 2845
    if-lt v1, v3, :cond_ae

    .line 2846
    .line 2847
    const/4 v3, 0x2

    .line 2848
    if-gt v1, v3, :cond_ae

    .line 2849
    .line 2850
    iput v1, v14, Lhv0;->c:I

    .line 2851
    .line 2852
    if-eqz v10, :cond_95

    .line 2853
    .line 2854
    const/4 v6, 0x0

    .line 2855
    const/16 v27, 0x0

    .line 2856
    .line 2857
    goto :goto_77

    .line 2858
    :cond_95
    move/from16 v6, v18

    .line 2859
    .line 2860
    move/from16 v27, v19

    .line 2861
    .line 2862
    :goto_77
    new-array v1, v6, [S

    .line 2863
    .line 2864
    if-eqz v27, :cond_97

    .line 2865
    .line 2866
    const/4 v2, 0x5

    .line 2867
    if-eq v9, v2, :cond_97

    .line 2868
    .line 2869
    move/from16 v2, v54

    .line 2870
    .line 2871
    if-ge v2, v13, :cond_96

    .line 2872
    .line 2873
    move v6, v2

    .line 2874
    goto :goto_78

    .line 2875
    :cond_96
    move v6, v13

    .line 2876
    :goto_78
    const/4 v7, 0x0

    .line 2877
    move-object v4, v1

    .line 2878
    const/4 v1, 0x0

    .line 2879
    move/from16 v54, v2

    .line 2880
    .line 2881
    const/4 v2, 0x0

    .line 2882
    const/4 v3, 0x0

    .line 2883
    const/4 v5, 0x0

    .line 2884
    move-object/from16 v30, v0

    .line 2885
    .line 2886
    move-object/from16 v0, p0

    .line 2887
    .line 2888
    invoke-virtual/range {v0 .. v7}, Ll26;->a([BII[SIII)I

    .line 2889
    .line 2890
    .line 2891
    :goto_79
    move-object/from16 v31, v4

    .line 2892
    .line 2893
    goto :goto_7a

    .line 2894
    :cond_97
    move-object/from16 v30, v0

    .line 2895
    .line 2896
    move-object v0, v7

    .line 2897
    goto :goto_79

    .line 2898
    :goto_7a
    if-eqz v10, :cond_98

    .line 2899
    .line 2900
    mul-int v6, v54, v24

    .line 2901
    .line 2902
    goto :goto_7b

    .line 2903
    :cond_98
    const/4 v6, 0x0

    .line 2904
    :goto_7b
    new-array v2, v6, [S

    .line 2905
    .line 2906
    if-eqz v10, :cond_99

    .line 2907
    .line 2908
    if-eqz v12, :cond_99

    .line 2909
    .line 2910
    const/4 v4, 0x0

    .line 2911
    invoke-virtual {v14, v4}, Lhv0;->c(I)V

    .line 2912
    .line 2913
    .line 2914
    move/from16 v6, v16

    .line 2915
    .line 2916
    add-int v16, p2, v8

    .line 2917
    .line 2918
    const/16 v21, 0x0

    .line 2919
    .line 2920
    const/16 v22, 0x0

    .line 2921
    .line 2922
    const/16 v19, 0x0

    .line 2923
    .line 2924
    move-object/from16 v18, v2

    .line 2925
    .line 2926
    move/from16 v33, v6

    .line 2927
    .line 2928
    move v6, v15

    .line 2929
    move-object/from16 v15, v53

    .line 2930
    .line 2931
    move/from16 v20, v54

    .line 2932
    .line 2933
    invoke-virtual/range {v14 .. v22}, Lhv0;->e([BII[SIILyf2;I)I

    .line 2934
    .line 2935
    .line 2936
    goto :goto_7c

    .line 2937
    :cond_99
    move-object/from16 v18, v2

    .line 2938
    .line 2939
    move v6, v15

    .line 2940
    move/from16 v33, v16

    .line 2941
    .line 2942
    move-object/from16 v15, v53

    .line 2943
    .line 2944
    const/4 v4, 0x0

    .line 2945
    :goto_7c
    invoke-virtual {v14, v6}, Lhv0;->c(I)V

    .line 2946
    .line 2947
    .line 2948
    const/4 v3, 0x3

    .line 2949
    if-eq v9, v3, :cond_9e

    .line 2950
    .line 2951
    move/from16 v1, v26

    .line 2952
    .line 2953
    if-ge v1, v13, :cond_9a

    .line 2954
    .line 2955
    move v6, v1

    .line 2956
    goto :goto_7d

    .line 2957
    :cond_9a
    move v6, v13

    .line 2958
    :goto_7d
    iget v1, v0, Ll26;->g:I

    .line 2959
    .line 2960
    if-eq v9, v1, :cond_9b

    .line 2961
    .line 2962
    const/4 v3, 0x2

    .line 2963
    if-eq v1, v3, :cond_9b

    .line 2964
    .line 2965
    const/4 v11, 0x1

    .line 2966
    if-eq v1, v11, :cond_9c

    .line 2967
    .line 2968
    iget v1, v0, Ll26;->i:I

    .line 2969
    .line 2970
    if-nez v1, :cond_9c

    .line 2971
    .line 2972
    invoke-virtual {v14}, Lhv0;->b()V

    .line 2973
    .line 2974
    .line 2975
    goto :goto_7e

    .line 2976
    :cond_9b
    const/4 v11, 0x1

    .line 2977
    :cond_9c
    :goto_7e
    move-object v1, v14

    .line 2978
    move-object v14, v0

    .line 2979
    move-object v0, v1

    .line 2980
    if-eqz p7, :cond_9d

    .line 2981
    .line 2982
    move-object/from16 v1, v23

    .line 2983
    .line 2984
    :goto_7f
    move/from16 v2, p2

    .line 2985
    .line 2986
    move/from16 v5, p5

    .line 2987
    .line 2988
    move v11, v4

    .line 2989
    move v3, v8

    .line 2990
    move/from16 v8, v25

    .line 2991
    .line 2992
    move-object/from16 v7, v30

    .line 2993
    .line 2994
    move-object/from16 v4, p4

    .line 2995
    .line 2996
    goto :goto_80

    .line 2997
    :cond_9d
    move-object v1, v15

    .line 2998
    goto :goto_7f

    .line 2999
    :goto_80
    invoke-virtual/range {v0 .. v8}, Lhv0;->e([BII[SIILyf2;I)I

    .line 3000
    .line 3001
    .line 3002
    move-result v6

    .line 3003
    move/from16 v16, v3

    .line 3004
    .line 3005
    move/from16 v19, v6

    .line 3006
    .line 3007
    const/16 v58, 0x1

    .line 3008
    .line 3009
    :goto_81
    const/4 v1, 0x5

    .line 3010
    goto :goto_83

    .line 3011
    :cond_9e
    move-object v6, v14

    .line 3012
    move-object v14, v0

    .line 3013
    move-object v0, v6

    .line 3014
    move/from16 v16, v8

    .line 3015
    .line 3016
    move v6, v11

    .line 3017
    move/from16 v8, v25

    .line 3018
    .line 3019
    const/16 v58, 0x1

    .line 3020
    .line 3021
    move v11, v4

    .line 3022
    if-nez v8, :cond_9f

    .line 3023
    .line 3024
    move/from16 v1, p5

    .line 3025
    .line 3026
    :goto_82
    mul-int v5, v13, v24

    .line 3027
    .line 3028
    add-int v5, v5, p5

    .line 3029
    .line 3030
    if-ge v1, v5, :cond_9f

    .line 3031
    .line 3032
    aput-short v11, p4, v1

    .line 3033
    .line 3034
    add-int/lit8 v1, v1, 0x1

    .line 3035
    .line 3036
    goto :goto_82

    .line 3037
    :cond_9f
    iget v1, v14, Ll26;->g:I

    .line 3038
    .line 3039
    if-ne v1, v6, :cond_a1

    .line 3040
    .line 3041
    if-eqz v10, :cond_a0

    .line 3042
    .line 3043
    if-eqz v12, :cond_a0

    .line 3044
    .line 3045
    iget v1, v14, Ll26;->i:I

    .line 3046
    .line 3047
    if-nez v1, :cond_a1

    .line 3048
    .line 3049
    :cond_a0
    invoke-virtual {v0, v11}, Lhv0;->c(I)V

    .line 3050
    .line 3051
    .line 3052
    const/4 v3, 0x2

    .line 3053
    const/4 v7, 0x0

    .line 3054
    sget-object v1, Ll26;->l:[B

    .line 3055
    .line 3056
    const/4 v2, 0x0

    .line 3057
    move-object/from16 v4, p4

    .line 3058
    .line 3059
    move/from16 v5, p5

    .line 3060
    .line 3061
    move/from16 v6, v33

    .line 3062
    .line 3063
    invoke-virtual/range {v0 .. v8}, Lhv0;->e([BII[SIILyf2;I)I

    .line 3064
    .line 3065
    .line 3066
    :cond_a1
    move/from16 v19, v11

    .line 3067
    .line 3068
    goto :goto_81

    .line 3069
    :goto_83
    if-eq v9, v1, :cond_a4

    .line 3070
    .line 3071
    if-nez v8, :cond_a4

    .line 3072
    .line 3073
    move v6, v11

    .line 3074
    :goto_84
    mul-int v5, v13, v24

    .line 3075
    .line 3076
    if-ge v6, v5, :cond_a4

    .line 3077
    .line 3078
    add-int v1, p5, v6

    .line 3079
    .line 3080
    aget-short v2, p4, v1

    .line 3081
    .line 3082
    aget-short v3, v40, v6

    .line 3083
    .line 3084
    add-int/2addr v2, v3

    .line 3085
    const/16 v3, 0x7fff

    .line 3086
    .line 3087
    if-le v2, v3, :cond_a2

    .line 3088
    .line 3089
    goto :goto_85

    .line 3090
    :cond_a2
    const/16 v3, -0x8000

    .line 3091
    .line 3092
    if-ge v2, v3, :cond_a3

    .line 3093
    .line 3094
    goto :goto_85

    .line 3095
    :cond_a3
    int-to-short v3, v2

    .line 3096
    :goto_85
    aput-short v3, p4, v1

    .line 3097
    .line 3098
    add-int/lit8 v6, v6, 0x1

    .line 3099
    .line 3100
    goto :goto_84

    .line 3101
    :cond_a4
    iget-object v1, v0, Lhv0;->a:Liv0;

    .line 3102
    .line 3103
    iget-object v1, v1, Liv0;->k:[I

    .line 3104
    .line 3105
    if-eqz v10, :cond_a5

    .line 3106
    .line 3107
    if-nez v12, :cond_a5

    .line 3108
    .line 3109
    invoke-virtual {v0}, Lhv0;->b()V

    .line 3110
    .line 3111
    .line 3112
    invoke-virtual {v0, v11}, Lhv0;->c(I)V

    .line 3113
    .line 3114
    .line 3115
    add-int v2, p2, v16

    .line 3116
    .line 3117
    const/4 v7, 0x0

    .line 3118
    const/4 v8, 0x0

    .line 3119
    const/4 v5, 0x0

    .line 3120
    move-object v3, v15

    .line 3121
    move-object v15, v1

    .line 3122
    move-object v1, v3

    .line 3123
    move/from16 v3, v17

    .line 3124
    .line 3125
    move-object/from16 v4, v18

    .line 3126
    .line 3127
    move/from16 v6, v54

    .line 3128
    .line 3129
    invoke-virtual/range {v0 .. v8}, Lhv0;->e([BII[SIILyf2;I)I

    .line 3130
    .line 3131
    .line 3132
    sub-int v5, v13, v33

    .line 3133
    .line 3134
    iget-boolean v7, v14, Ll26;->a:Z

    .line 3135
    .line 3136
    mul-int/2addr v5, v7

    .line 3137
    add-int v1, v5, p5

    .line 3138
    .line 3139
    mul-int v3, v7, v33

    .line 3140
    .line 3141
    move/from16 v25, v9

    .line 3142
    .line 3143
    iget-short v9, v14, Ll26;->b:S

    .line 3144
    .line 3145
    move-object/from16 v4, p4

    .line 3146
    .line 3147
    move v5, v1

    .line 3148
    move-object/from16 v0, p4

    .line 3149
    .line 3150
    move/from16 p1, v11

    .line 3151
    .line 3152
    move-object v8, v15

    .line 3153
    move-object/from16 v2, v18

    .line 3154
    .line 3155
    move/from16 v11, v25

    .line 3156
    .line 3157
    move/from16 v6, v33

    .line 3158
    .line 3159
    move/from16 v15, v54

    .line 3160
    .line 3161
    invoke-static/range {v0 .. v9}, Lsg0;->o0([SI[SI[SIII[II)V

    .line 3162
    .line 3163
    .line 3164
    goto :goto_86

    .line 3165
    :cond_a5
    move-object v8, v1

    .line 3166
    move/from16 p1, v11

    .line 3167
    .line 3168
    move/from16 v6, v33

    .line 3169
    .line 3170
    move/from16 v15, v54

    .line 3171
    .line 3172
    move v11, v9

    .line 3173
    :goto_86
    if-eqz v10, :cond_a8

    .line 3174
    .line 3175
    if-eqz v12, :cond_a8

    .line 3176
    .line 3177
    move/from16 v0, p1

    .line 3178
    .line 3179
    :goto_87
    iget-boolean v7, v14, Ll26;->a:Z

    .line 3180
    .line 3181
    if-ge v0, v7, :cond_a7

    .line 3182
    .line 3183
    move/from16 v1, p1

    .line 3184
    .line 3185
    :goto_88
    if-ge v1, v6, :cond_a6

    .line 3186
    .line 3187
    mul-int v5, v24, v1

    .line 3188
    .line 3189
    add-int/2addr v5, v0

    .line 3190
    add-int v2, v5, p5

    .line 3191
    .line 3192
    aget-short v3, v18, v5

    .line 3193
    .line 3194
    aput-short v3, p4, v2

    .line 3195
    .line 3196
    add-int/lit8 v1, v1, 0x1

    .line 3197
    .line 3198
    goto :goto_88

    .line 3199
    :cond_a6
    add-int/lit8 v0, v0, 0x1

    .line 3200
    .line 3201
    goto :goto_87

    .line 3202
    :cond_a7
    mul-int v1, v7, v6

    .line 3203
    .line 3204
    add-int v3, v1, p5

    .line 3205
    .line 3206
    iget-short v9, v14, Ll26;->b:S

    .line 3207
    .line 3208
    move-object/from16 v4, p4

    .line 3209
    .line 3210
    move v5, v3

    .line 3211
    move-object/from16 v2, p4

    .line 3212
    .line 3213
    move-object/from16 v0, v18

    .line 3214
    .line 3215
    invoke-static/range {v0 .. v9}, Lsg0;->o0([SI[SI[SIII[II)V

    .line 3216
    .line 3217
    .line 3218
    :cond_a8
    if-eqz v27, :cond_ab

    .line 3219
    .line 3220
    if-lt v13, v15, :cond_aa

    .line 3221
    .line 3222
    move/from16 v0, p1

    .line 3223
    .line 3224
    :goto_89
    iget-boolean v7, v14, Ll26;->a:Z

    .line 3225
    .line 3226
    mul-int v1, v7, v6

    .line 3227
    .line 3228
    if-ge v0, v1, :cond_a9

    .line 3229
    .line 3230
    aget-short v1, v31, v0

    .line 3231
    .line 3232
    aput-short v1, p4, v0

    .line 3233
    .line 3234
    add-int/lit8 v0, v0, 0x1

    .line 3235
    .line 3236
    goto :goto_89

    .line 3237
    :cond_a9
    add-int v3, v1, p5

    .line 3238
    .line 3239
    iget-short v9, v14, Ll26;->b:S

    .line 3240
    .line 3241
    move-object/from16 v4, p4

    .line 3242
    .line 3243
    move v5, v3

    .line 3244
    move-object/from16 v2, p4

    .line 3245
    .line 3246
    move-object/from16 v0, v31

    .line 3247
    .line 3248
    invoke-static/range {v0 .. v9}, Lsg0;->o0([SI[SI[SIII[II)V

    .line 3249
    .line 3250
    .line 3251
    goto :goto_8a

    .line 3252
    :cond_aa
    move-object/from16 v0, v31

    .line 3253
    .line 3254
    iget-boolean v7, v14, Ll26;->a:Z

    .line 3255
    .line 3256
    iget-short v9, v14, Ll26;->b:S

    .line 3257
    .line 3258
    const/4 v1, 0x0

    .line 3259
    move-object/from16 v4, p4

    .line 3260
    .line 3261
    move/from16 v5, p5

    .line 3262
    .line 3263
    move-object/from16 v2, p4

    .line 3264
    .line 3265
    move/from16 v3, p5

    .line 3266
    .line 3267
    invoke-static/range {v0 .. v9}, Lsg0;->o0([SI[SI[SIII[II)V

    .line 3268
    .line 3269
    .line 3270
    :cond_ab
    :goto_8a
    iput v11, v14, Ll26;->g:I

    .line 3271
    .line 3272
    if-eqz v10, :cond_ac

    .line 3273
    .line 3274
    if-nez v12, :cond_ac

    .line 3275
    .line 3276
    move/from16 v2, v58

    .line 3277
    .line 3278
    goto :goto_8b

    .line 3279
    :cond_ac
    move/from16 v2, p1

    .line 3280
    .line 3281
    :goto_8b
    iput v2, v14, Ll26;->i:I

    .line 3282
    .line 3283
    if-gez v19, :cond_ad

    .line 3284
    .line 3285
    return v19

    .line 3286
    :cond_ad
    return v13

    .line 3287
    :cond_ae
    const/16 p1, 0x0

    .line 3288
    .line 3289
    const-string v0, "Channel count must be 1 or 2"

    .line 3290
    .line 3291
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 3292
    .line 3293
    .line 3294
    return p1

    .line 3295
    :cond_af
    const/16 p1, 0x0

    .line 3296
    .line 3297
    const-string v0, "End band above max number of ebands (or less than 1)"

    .line 3298
    .line 3299
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 3300
    .line 3301
    .line 3302
    return p1
.end method

.method public final b([BI[SILbz;)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    iput v9, v2, Lbz;->a:I

    .line 11
    .line 12
    const/16 v3, 0x30

    .line 13
    .line 14
    new-array v10, v3, [S

    .line 15
    .line 16
    iget-short v3, v0, Ll26;->b:S

    .line 17
    .line 18
    const/4 v4, -0x1

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    div-int/lit16 v5, v3, 0x190

    .line 24
    .line 25
    rem-int v5, v8, v5

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-boolean v11, v0, Ll26;->a:Z

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    :cond_2
    move/from16 v18, v9

    .line 37
    .line 38
    const/16 v17, 0x1

    .line 39
    .line 40
    goto/16 :goto_1c

    .line 41
    .line 42
    :cond_3
    if-gez p2, :cond_4

    .line 43
    .line 44
    :goto_0
    return v4

    .line 45
    :cond_4
    aget-byte v5, v1, v9

    .line 46
    .line 47
    and-int/lit16 v6, v5, 0x80

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    const/4 v13, 0x3

    .line 51
    const/4 v14, 0x5

    .line 52
    const/16 v15, 0x60

    .line 53
    .line 54
    if-eqz v6, :cond_5

    .line 55
    .line 56
    move v4, v14

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    and-int/lit8 v4, v5, 0x60

    .line 59
    .line 60
    if-ne v4, v15, :cond_6

    .line 61
    .line 62
    move v4, v7

    .line 63
    goto :goto_1

    .line 64
    :cond_6
    move v4, v13

    .line 65
    :goto_1
    const/4 v12, 0x6

    .line 66
    move/from16 v18, v9

    .line 67
    .line 68
    const/4 v9, 0x2

    .line 69
    if-eqz v6, :cond_c

    .line 70
    .line 71
    invoke-static {v7}, Lwl1;->D(I)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eq v5, v9, :cond_b

    .line 76
    .line 77
    if-eq v5, v13, :cond_a

    .line 78
    .line 79
    if-eq v5, v7, :cond_9

    .line 80
    .line 81
    if-eq v5, v14, :cond_8

    .line 82
    .line 83
    if-eq v5, v12, :cond_7

    .line 84
    .line 85
    const/4 v5, -0x1

    .line 86
    goto :goto_2

    .line 87
    :cond_7
    move v5, v14

    .line 88
    goto :goto_2

    .line 89
    :cond_8
    move v5, v7

    .line 90
    goto :goto_2

    .line 91
    :cond_9
    move v5, v13

    .line 92
    goto :goto_2

    .line 93
    :cond_a
    move v5, v9

    .line 94
    goto :goto_2

    .line 95
    :cond_b
    const/4 v5, 0x1

    .line 96
    :goto_2
    aget-byte v6, v1, v18

    .line 97
    .line 98
    shr-int/2addr v6, v14

    .line 99
    and-int/2addr v6, v13

    .line 100
    add-int/2addr v5, v6

    .line 101
    invoke-static {v5}, Lo42;->m(I)I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-ne v12, v7, :cond_13

    .line 106
    .line 107
    move v12, v13

    .line 108
    goto :goto_4

    .line 109
    :cond_c
    and-int/lit8 v6, v5, 0x60

    .line 110
    .line 111
    if-ne v6, v15, :cond_d

    .line 112
    .line 113
    and-int/lit8 v5, v5, 0x10

    .line 114
    .line 115
    if-eqz v5, :cond_13

    .line 116
    .line 117
    const/4 v12, 0x7

    .line 118
    goto :goto_4

    .line 119
    :cond_d
    invoke-static {v13}, Lwl1;->D(I)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eq v5, v9, :cond_12

    .line 124
    .line 125
    if-eq v5, v13, :cond_11

    .line 126
    .line 127
    if-eq v5, v7, :cond_10

    .line 128
    .line 129
    if-eq v5, v14, :cond_f

    .line 130
    .line 131
    if-eq v5, v12, :cond_e

    .line 132
    .line 133
    const/4 v5, -0x1

    .line 134
    goto :goto_3

    .line 135
    :cond_e
    move v5, v14

    .line 136
    goto :goto_3

    .line 137
    :cond_f
    move v5, v7

    .line 138
    goto :goto_3

    .line 139
    :cond_10
    move v5, v13

    .line 140
    goto :goto_3

    .line 141
    :cond_11
    move v5, v9

    .line 142
    goto :goto_3

    .line 143
    :cond_12
    const/4 v5, 0x1

    .line 144
    :goto_3
    aget-byte v6, v1, v18

    .line 145
    .line 146
    shr-int/2addr v6, v14

    .line 147
    and-int/2addr v6, v13

    .line 148
    add-int/2addr v5, v6

    .line 149
    invoke-static {v5}, Lo42;->m(I)I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    :cond_13
    :goto_4
    invoke-static {v3, v1}, Lq42;->z(I[B)I

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    aget-byte v3, v1, v18

    .line 158
    .line 159
    and-int/2addr v3, v7

    .line 160
    if-eqz v3, :cond_14

    .line 161
    .line 162
    move v5, v9

    .line 163
    :goto_5
    move/from16 v3, v18

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_14
    const/4 v5, 0x1

    .line 167
    goto :goto_5

    .line 168
    :goto_6
    iput v3, v2, Lbz;->a:I

    .line 169
    .line 170
    if-gez p2, :cond_15

    .line 171
    .line 172
    move/from16 v18, v3

    .line 173
    .line 174
    const/4 v15, -0x1

    .line 175
    :goto_7
    const/16 v17, 0x1

    .line 176
    .line 177
    const/16 v20, -0x2

    .line 178
    .line 179
    goto/16 :goto_19

    .line 180
    .line 181
    :cond_15
    if-nez p2, :cond_16

    .line 182
    .line 183
    move/from16 v18, v3

    .line 184
    .line 185
    const/4 v15, -0x4

    .line 186
    goto :goto_7

    .line 187
    :cond_16
    move/from16 v18, v3

    .line 188
    .line 189
    const v3, 0xbb80

    .line 190
    .line 191
    .line 192
    invoke-static {v3, v1}, Lq42;->z(I[B)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    aget-byte v19, v1, v18

    .line 197
    .line 198
    const/16 v20, -0x2

    .line 199
    .line 200
    add-int/lit8 v6, p2, -0x1

    .line 201
    .line 202
    and-int/lit8 v13, v19, 0x3

    .line 203
    .line 204
    if-eqz v13, :cond_2f

    .line 205
    .line 206
    move/from16 v19, v7

    .line 207
    .line 208
    const/4 v7, 0x1

    .line 209
    if-eq v13, v7, :cond_2d

    .line 210
    .line 211
    const/16 v15, 0xff

    .line 212
    .line 213
    if-eq v13, v9, :cond_27

    .line 214
    .line 215
    if-ge v6, v7, :cond_17

    .line 216
    .line 217
    move/from16 v17, v7

    .line 218
    .line 219
    :goto_8
    const/4 v3, 0x0

    .line 220
    const/4 v15, -0x4

    .line 221
    :goto_9
    const/16 v18, 0x0

    .line 222
    .line 223
    goto/16 :goto_19

    .line 224
    .line 225
    :cond_17
    aget-byte v6, v1, v7

    .line 226
    .line 227
    and-int/lit8 v7, v6, 0x3f

    .line 228
    .line 229
    if-lez v7, :cond_19

    .line 230
    .line 231
    mul-int/2addr v3, v7

    .line 232
    const/16 v13, 0x1680

    .line 233
    .line 234
    if-le v3, v13, :cond_18

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_18
    add-int/lit8 v3, p2, -0x2

    .line 238
    .line 239
    and-int/lit8 v13, v6, 0x40

    .line 240
    .line 241
    if-eqz v13, :cond_1d

    .line 242
    .line 243
    move/from16 v21, v9

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    :goto_a
    if-gtz v3, :cond_1a

    .line 247
    .line 248
    :cond_19
    :goto_b
    const/4 v3, 0x0

    .line 249
    const/4 v15, -0x4

    .line 250
    const/16 v17, 0x1

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_1a
    add-int/lit8 v22, v21, 0x1

    .line 254
    .line 255
    aget-byte v9, v1, v21

    .line 256
    .line 257
    and-int/2addr v9, v15

    .line 258
    add-int/lit8 v3, v3, -0x1

    .line 259
    .line 260
    if-ne v9, v15, :cond_1b

    .line 261
    .line 262
    const/16 v21, 0xfe

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_1b
    move/from16 v21, v9

    .line 266
    .line 267
    :goto_c
    sub-int v3, v3, v21

    .line 268
    .line 269
    add-int v13, v13, v21

    .line 270
    .line 271
    if-eq v9, v15, :cond_1c

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_1c
    move/from16 v21, v22

    .line 275
    .line 276
    const/4 v9, 0x2

    .line 277
    goto :goto_a

    .line 278
    :cond_1d
    const/4 v13, 0x0

    .line 279
    const/16 v22, 0x2

    .line 280
    .line 281
    :goto_d
    if-gez v3, :cond_1e

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_1e
    and-int/lit16 v6, v6, 0x80

    .line 285
    .line 286
    if-eqz v6, :cond_25

    .line 287
    .line 288
    move v6, v3

    .line 289
    const/4 v9, 0x0

    .line 290
    :goto_e
    add-int/lit8 v15, v7, -0x1

    .line 291
    .line 292
    if-ge v9, v15, :cond_23

    .line 293
    .line 294
    aget-short v15, v10, v9

    .line 295
    .line 296
    const/4 v15, 0x1

    .line 297
    if-ge v3, v15, :cond_1f

    .line 298
    .line 299
    :goto_f
    move/from16 p2, v3

    .line 300
    .line 301
    const/4 v1, -0x1

    .line 302
    const/4 v3, -0x1

    .line 303
    goto :goto_10

    .line 304
    :cond_1f
    aget-byte v15, v1, v22

    .line 305
    .line 306
    const/16 v1, 0xff

    .line 307
    .line 308
    and-int/2addr v15, v1

    .line 309
    const/16 v1, 0xfc

    .line 310
    .line 311
    if-ge v15, v1, :cond_20

    .line 312
    .line 313
    int-to-short v1, v15

    .line 314
    move/from16 p2, v3

    .line 315
    .line 316
    const/4 v3, 0x1

    .line 317
    goto :goto_10

    .line 318
    :cond_20
    const/4 v1, 0x2

    .line 319
    if-ge v3, v1, :cond_21

    .line 320
    .line 321
    goto :goto_f

    .line 322
    :cond_21
    add-int/lit8 v1, v22, 0x1

    .line 323
    .line 324
    aget-byte v1, p1, v1

    .line 325
    .line 326
    move/from16 p2, v3

    .line 327
    .line 328
    const/16 v3, 0xff

    .line 329
    .line 330
    and-int/2addr v1, v3

    .line 331
    mul-int/lit8 v1, v1, 0x4

    .line 332
    .line 333
    add-int/2addr v1, v15

    .line 334
    int-to-short v1, v1

    .line 335
    const/4 v3, 0x2

    .line 336
    :goto_10
    aput-short v1, v10, v9

    .line 337
    .line 338
    sub-int v15, p2, v3

    .line 339
    .line 340
    if-ltz v1, :cond_19

    .line 341
    .line 342
    if-le v1, v15, :cond_22

    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_22
    add-int v22, v22, v3

    .line 346
    .line 347
    add-int/2addr v3, v1

    .line 348
    sub-int/2addr v6, v3

    .line 349
    add-int/lit8 v9, v9, 0x1

    .line 350
    .line 351
    move-object/from16 v1, p1

    .line 352
    .line 353
    move v3, v15

    .line 354
    const/16 v15, 0xff

    .line 355
    .line 356
    goto :goto_e

    .line 357
    :cond_23
    if-gez v6, :cond_24

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_24
    move/from16 v3, v22

    .line 361
    .line 362
    const/16 v17, 0x1

    .line 363
    .line 364
    :goto_11
    const/16 v18, 0x0

    .line 365
    .line 366
    goto/16 :goto_17

    .line 367
    .line 368
    :cond_25
    div-int v6, v3, v7

    .line 369
    .line 370
    mul-int v1, v6, v7

    .line 371
    .line 372
    if-eq v1, v3, :cond_26

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_26
    const/4 v1, 0x0

    .line 376
    :goto_12
    add-int/lit8 v3, v7, -0x1

    .line 377
    .line 378
    if-ge v1, v3, :cond_24

    .line 379
    .line 380
    int-to-short v3, v6

    .line 381
    aput-short v3, v10, v1

    .line 382
    .line 383
    add-int/lit8 v1, v1, 0x1

    .line 384
    .line 385
    goto :goto_12

    .line 386
    :cond_27
    move v15, v7

    .line 387
    if-ge v6, v15, :cond_28

    .line 388
    .line 389
    const/4 v1, -0x1

    .line 390
    const/4 v7, 0x2

    .line 391
    :goto_13
    const/16 v16, -0x1

    .line 392
    .line 393
    :goto_14
    const/16 v18, 0x0

    .line 394
    .line 395
    goto :goto_15

    .line 396
    :cond_28
    aget-byte v1, p1, v15

    .line 397
    .line 398
    const/16 v3, 0xff

    .line 399
    .line 400
    and-int/2addr v1, v3

    .line 401
    const/16 v7, 0xfc

    .line 402
    .line 403
    if-ge v1, v7, :cond_29

    .line 404
    .line 405
    int-to-short v1, v1

    .line 406
    const/4 v7, 0x2

    .line 407
    const/16 v16, 0x1

    .line 408
    .line 409
    goto :goto_14

    .line 410
    :cond_29
    const/4 v7, 0x2

    .line 411
    if-ge v6, v7, :cond_2a

    .line 412
    .line 413
    const/4 v1, -0x1

    .line 414
    goto :goto_13

    .line 415
    :cond_2a
    aget-byte v9, p1, v7

    .line 416
    .line 417
    and-int/2addr v3, v9

    .line 418
    mul-int/lit8 v3, v3, 0x4

    .line 419
    .line 420
    add-int/2addr v3, v1

    .line 421
    int-to-short v1, v3

    .line 422
    move/from16 v16, v7

    .line 423
    .line 424
    goto :goto_14

    .line 425
    :goto_15
    aput-short v1, v10, v18

    .line 426
    .line 427
    sub-int v6, v6, v16

    .line 428
    .line 429
    if-ltz v1, :cond_2b

    .line 430
    .line 431
    if-le v1, v6, :cond_2c

    .line 432
    .line 433
    :cond_2b
    const/16 v17, 0x1

    .line 434
    .line 435
    goto/16 :goto_8

    .line 436
    .line 437
    :cond_2c
    const/16 v17, 0x1

    .line 438
    .line 439
    add-int v3, v17, v16

    .line 440
    .line 441
    sub-int/2addr v6, v1

    .line 442
    const/4 v13, 0x0

    .line 443
    goto :goto_11

    .line 444
    :cond_2d
    move/from16 v17, v7

    .line 445
    .line 446
    move v7, v9

    .line 447
    and-int/lit8 v1, v6, 0x1

    .line 448
    .line 449
    if-eqz v1, :cond_2e

    .line 450
    .line 451
    goto/16 :goto_8

    .line 452
    .line 453
    :cond_2e
    div-int/lit8 v6, v6, 0x2

    .line 454
    .line 455
    int-to-short v1, v6

    .line 456
    const/16 v18, 0x0

    .line 457
    .line 458
    aput-short v1, v10, v18

    .line 459
    .line 460
    move/from16 v3, v17

    .line 461
    .line 462
    :goto_16
    move/from16 v13, v18

    .line 463
    .line 464
    goto :goto_17

    .line 465
    :cond_2f
    const/16 v17, 0x1

    .line 466
    .line 467
    const/16 v18, 0x0

    .line 468
    .line 469
    move/from16 v3, v17

    .line 470
    .line 471
    move v7, v3

    .line 472
    goto :goto_16

    .line 473
    :goto_17
    const/16 v1, 0x4fb

    .line 474
    .line 475
    if-le v6, v1, :cond_30

    .line 476
    .line 477
    move/from16 v3, v18

    .line 478
    .line 479
    const/4 v15, -0x4

    .line 480
    goto :goto_19

    .line 481
    :cond_30
    add-int/lit8 v1, v7, -0x1

    .line 482
    .line 483
    int-to-short v6, v6

    .line 484
    aput-short v6, v10, v1

    .line 485
    .line 486
    move v6, v3

    .line 487
    move/from16 v1, v18

    .line 488
    .line 489
    :goto_18
    if-ge v1, v7, :cond_31

    .line 490
    .line 491
    aget-short v9, v10, v1

    .line 492
    .line 493
    add-int/2addr v6, v9

    .line 494
    add-int/lit8 v1, v1, 0x1

    .line 495
    .line 496
    goto :goto_18

    .line 497
    :cond_31
    add-int/2addr v6, v13

    .line 498
    iput v6, v2, Lbz;->a:I

    .line 499
    .line 500
    move v15, v7

    .line 501
    :goto_19
    if-gez v15, :cond_32

    .line 502
    .line 503
    return v15

    .line 504
    :cond_32
    mul-int v1, v15, v14

    .line 505
    .line 506
    if-le v1, v8, :cond_33

    .line 507
    .line 508
    return v20

    .line 509
    :cond_33
    iput v4, v0, Ll26;->f:I

    .line 510
    .line 511
    iput v12, v0, Ll26;->e:I

    .line 512
    .line 513
    iput v14, v0, Ll26;->h:I

    .line 514
    .line 515
    iput v5, v0, Ll26;->d:I

    .line 516
    .line 517
    move v2, v3

    .line 518
    move/from16 v9, v18

    .line 519
    .line 520
    move v12, v9

    .line 521
    :goto_1a
    if-ge v9, v15, :cond_36

    .line 522
    .line 523
    aget-short v3, v10, v9

    .line 524
    .line 525
    mul-int v5, v12, v11

    .line 526
    .line 527
    sub-int v6, v8, v12

    .line 528
    .line 529
    const/4 v7, 0x0

    .line 530
    move-object/from16 v1, p1

    .line 531
    .line 532
    move-object/from16 v4, p3

    .line 533
    .line 534
    invoke-virtual/range {v0 .. v7}, Ll26;->a([BII[SIII)I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-gez v3, :cond_34

    .line 539
    .line 540
    return v3

    .line 541
    :cond_34
    if-ne v3, v14, :cond_35

    .line 542
    .line 543
    move/from16 v0, v17

    .line 544
    .line 545
    goto :goto_1b

    .line 546
    :cond_35
    move/from16 v0, v18

    .line 547
    .line 548
    :goto_1b
    invoke-static {v0}, Lsd0;->s(Z)V

    .line 549
    .line 550
    .line 551
    aget-short v0, v10, v9

    .line 552
    .line 553
    add-int/2addr v2, v0

    .line 554
    add-int/2addr v12, v3

    .line 555
    add-int/lit8 v9, v9, 0x1

    .line 556
    .line 557
    move-object/from16 v0, p0

    .line 558
    .line 559
    goto :goto_1a

    .line 560
    :cond_36
    return v12

    .line 561
    :goto_1c
    move/from16 v9, v18

    .line 562
    .line 563
    :cond_37
    mul-int v5, v9, v11

    .line 564
    .line 565
    sub-int v6, v8, v9

    .line 566
    .line 567
    const/4 v7, 0x0

    .line 568
    const/4 v1, 0x0

    .line 569
    const/4 v2, 0x0

    .line 570
    const/4 v3, 0x0

    .line 571
    move-object/from16 v0, p0

    .line 572
    .line 573
    move-object/from16 v4, p3

    .line 574
    .line 575
    invoke-virtual/range {v0 .. v7}, Ll26;->a([BII[SIII)I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-gez v1, :cond_38

    .line 580
    .line 581
    return v1

    .line 582
    :cond_38
    add-int/2addr v9, v1

    .line 583
    if-lt v9, v8, :cond_37

    .line 584
    .line 585
    if-ne v9, v8, :cond_39

    .line 586
    .line 587
    goto :goto_1d

    .line 588
    :cond_39
    move/from16 v17, v18

    .line 589
    .line 590
    :goto_1d
    invoke-static/range {v17 .. v17}, Lsd0;->s(Z)V

    .line 591
    .line 592
    .line 593
    return v9
.end method
