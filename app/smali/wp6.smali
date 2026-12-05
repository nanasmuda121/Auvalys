.class public final Lwp6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Z

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:S

.field public final i:S

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:[I


# direct methods
.method public constructor <init>(JLjava/util/List;IIIZ)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lwp6;->a:J

    .line 8
    .line 9
    iput-object p3, p0, Lwp6;->b:Ljava/util/List;

    .line 10
    .line 11
    iput p6, p0, Lwp6;->c:I

    .line 12
    .line 13
    iput-boolean p7, p0, Lwp6;->d:Z

    .line 14
    .line 15
    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    const/high16 p2, 0x44870000    # 1080.0f

    .line 21
    .line 22
    div-float/2addr p1, p2

    .line 23
    iput p1, p0, Lwp6;->e:F

    .line 24
    .line 25
    int-to-float p1, p4

    .line 26
    const/high16 p2, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr p1, p2

    .line 29
    iput p1, p0, Lwp6;->f:F

    .line 30
    .line 31
    int-to-float p1, p5

    .line 32
    div-float/2addr p1, p2

    .line 33
    iput p1, p0, Lwp6;->g:F

    .line 34
    .line 35
    iput-short p4, p0, Lwp6;->h:S

    .line 36
    .line 37
    iput-short p5, p0, Lwp6;->i:S

    .line 38
    .line 39
    invoke-virtual {p0}, Lwp6;->a()D

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    const-wide p4, 0x4010cccccccccccdL    # 4.2

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    div-double/2addr p1, p4

    .line 49
    invoke-static {p1, p2}, Lk75;->l0(D)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lwp6;->j:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lwp6;->a()D

    .line 61
    .line 62
    .line 63
    move-result-wide p4

    .line 64
    const-wide/high16 p6, 0x4018000000000000L    # 6.0

    .line 65
    .line 66
    div-double/2addr p4, p6

    .line 67
    invoke-static {p4, p5}, Lk75;->l0(D)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lwp6;->k:I

    .line 76
    .line 77
    invoke-virtual {p0}, Lwp6;->a()D

    .line 78
    .line 79
    .line 80
    move-result-wide p4

    .line 81
    const-wide/high16 p6, 0x4014000000000000L    # 5.0

    .line 82
    .line 83
    div-double/2addr p4, p6

    .line 84
    invoke-static {p4, p5}, Lk75;->l0(D)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lwp6;->l:I

    .line 93
    .line 94
    invoke-static {p3}, Lr55;->Q(Ljava/util/Collection;)Lps3;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance p2, Liu;

    .line 99
    .line 100
    const/4 p4, 0x4

    .line 101
    invoke-direct {p2, p0, p4}, Liu;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    new-array p2, p2, [I

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 p3, 0x0

    .line 119
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    if-eqz p4, :cond_1

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    add-int/lit8 p5, p3, 0x1

    .line 130
    .line 131
    if-ltz p3, :cond_0

    .line 132
    .line 133
    check-cast p4, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p4

    .line 139
    aput p3, p2, p4

    .line 140
    .line 141
    move p3, p5

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    invoke-static {}, Lr55;->l0()V

    .line 144
    .line 145
    .line 146
    const/4 p0, 0x0

    .line 147
    throw p0

    .line 148
    :cond_1
    iput-object p2, p0, Lwp6;->m:[I

    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lwp6;->a:J

    .line 2
    .line 3
    long-to-double v0, v0

    .line 4
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    div-double/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final b(DF)Lwm5;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    move/from16 v3, p3

    .line 7
    .line 8
    invoke-static {v3, v1, v2}, Lv62;->A(FFF)F

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    iget-wide v3, v0, Lwp6;->a:J

    .line 13
    .line 14
    long-to-double v3, v3

    .line 15
    rem-double v6, p1, v3

    .line 16
    .line 17
    add-double/2addr v6, v3

    .line 18
    rem-double/2addr v6, v3

    .line 19
    div-double/2addr v6, v3

    .line 20
    cmpg-float v3, v5, v1

    .line 21
    .line 22
    iget v4, v0, Lwp6;->c:I

    .line 23
    .line 24
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const/high16 v10, -0x40800000    # -1.0f

    .line 30
    .line 31
    const/4 v12, 0x2

    .line 32
    iget-object v13, v0, Lwp6;->b:Ljava/util/List;

    .line 33
    .line 34
    if-gtz v3, :cond_1

    .line 35
    .line 36
    div-double v0, p1, v8

    .line 37
    .line 38
    int-to-double v2, v4

    .line 39
    mul-double/2addr v0, v2

    .line 40
    invoke-static {v0, v1}, Lk75;->l0(D)I

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    mul-int/2addr v0, v12

    .line 52
    new-array v0, v0, [F

    .line 53
    .line 54
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v1, v1, [F

    .line 59
    .line 60
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    new-array v3, v2, [F

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    :goto_0
    if-ge v11, v2, :cond_0

    .line 68
    .line 69
    aput v10, v3, v11

    .line 70
    .line 71
    add-int/lit8 v11, v11, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v2, Lwm5;

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    const/high16 v20, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    const/16 v25, 0x0

    .line 88
    .line 89
    const/16 v26, 0x0

    .line 90
    .line 91
    const/16 v27, 0x0

    .line 92
    .line 93
    move-object/from16 v17, v0

    .line 94
    .line 95
    move-object/from16 v18, v1

    .line 96
    .line 97
    move-object/from16 v19, v3

    .line 98
    .line 99
    move-object/from16 v16, v13

    .line 100
    .line 101
    move-object v13, v2

    .line 102
    invoke-direct/range {v13 .. v27}, Lwm5;-><init>(IFLjava/util/List;[F[F[FFFFFFFFF)V

    .line 103
    .line 104
    .line 105
    return-object v13

    .line 106
    :cond_1
    move-object/from16 v16, v13

    .line 107
    .line 108
    new-instance v3, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    new-array v13, v13, [F

    .line 122
    .line 123
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    mul-int/2addr v14, v12

    .line 128
    new-array v14, v14, [F

    .line 129
    .line 130
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    new-array v15, v15, [F

    .line 135
    .line 136
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v17

    .line 140
    move-wide/from16 v18, v8

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    iget v12, v0, Lwp6;->e:F

    .line 148
    .line 149
    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    .line 150
    .line 151
    if-eqz v9, :cond_6

    .line 152
    .line 153
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    add-int/lit8 v11, v8, 0x1

    .line 158
    .line 159
    if-ltz v8, :cond_5

    .line 160
    .line 161
    check-cast v9, Lvu0;

    .line 162
    .line 163
    int-to-double v1, v8

    .line 164
    const-wide v24, 0x4003331fcd24e161L    # 2.399963

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    mul-double v1, v1, v24

    .line 170
    .line 171
    const-wide v24, 0x3fe6666666666666L    # 0.7

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    add-double v1, v1, v24

    .line 177
    .line 178
    rem-int/lit8 v24, v8, 0x2

    .line 179
    .line 180
    iget v10, v0, Lwp6;->j:I

    .line 181
    .line 182
    add-int v10, v24, v10

    .line 183
    .line 184
    const/high16 v24, 0x41500000    # 13.0f

    .line 185
    .line 186
    mul-float v24, v24, v12

    .line 187
    .line 188
    invoke-static {v6, v7, v10, v1, v2}, Lm52;->Y(DID)F

    .line 189
    .line 190
    .line 191
    move-result v25

    .line 192
    mul-float v25, v25, v24

    .line 193
    .line 194
    mul-float v35, v25, v5

    .line 195
    .line 196
    const/high16 v24, 0x40a00000    # 5.0f

    .line 197
    .line 198
    mul-float v12, v12, v24

    .line 199
    .line 200
    const-wide v24, 0x3ffe666666666666L    # 1.9

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    move/from16 v36, v11

    .line 206
    .line 207
    move/from16 v26, v12

    .line 208
    .line 209
    add-double v11, v1, v24

    .line 210
    .line 211
    move/from16 v37, v5

    .line 212
    .line 213
    iget v5, v0, Lwp6;->k:I

    .line 214
    .line 215
    invoke-static {v6, v7, v5, v11, v12}, Lm52;->Y(DID)F

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    mul-float v11, v11, v26

    .line 220
    .line 221
    mul-float v11, v11, v37

    .line 222
    .line 223
    const-wide v24, 0x3ff199999999999aL    # 1.1

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    move/from16 v38, v11

    .line 229
    .line 230
    add-double v11, v1, v24

    .line 231
    .line 232
    invoke-static {v6, v7, v5, v11, v12}, Lm52;->Y(DID)F

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    const/high16 v12, 0x40b00000    # 5.5f

    .line 237
    .line 238
    mul-float/2addr v11, v12

    .line 239
    mul-float v11, v11, v37

    .line 240
    .line 241
    const-wide v24, 0x4002666666666666L    # 2.3

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    move/from16 v26, v11

    .line 247
    .line 248
    add-double v11, v1, v24

    .line 249
    .line 250
    invoke-static {v6, v7, v5, v11, v12}, Lm52;->Y(DID)F

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    const/high16 v11, 0x40800000    # 4.0f

    .line 255
    .line 256
    mul-float/2addr v5, v11

    .line 257
    mul-float v5, v5, v37

    .line 258
    .line 259
    const-wide v11, 0x3fd999999999999aL    # 0.4

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    add-double/2addr v11, v1

    .line 265
    move/from16 v24, v5

    .line 266
    .line 267
    const/4 v5, 0x1

    .line 268
    invoke-static {v6, v7, v5, v11, v12}, Lm52;->Y(DID)F

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    const v5, 0x3fb33333    # 1.4f

    .line 273
    .line 274
    .line 275
    mul-float/2addr v11, v5

    .line 276
    mul-float v11, v11, v37

    .line 277
    .line 278
    const v5, -0x4247ae14    # -0.09f

    .line 279
    .line 280
    .line 281
    invoke-static {v6, v7, v10, v1, v2}, Lm52;->Y(DID)F

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    mul-float/2addr v1, v5

    .line 286
    mul-float v1, v1, v37

    .line 287
    .line 288
    iget v2, v9, Lvu0;->a:F

    .line 289
    .line 290
    add-float v25, v2, v38

    .line 291
    .line 292
    iget v2, v9, Lvu0;->b:F

    .line 293
    .line 294
    add-float v2, v2, v35

    .line 295
    .line 296
    iget v5, v9, Lvu0;->d:F

    .line 297
    .line 298
    add-float v28, v5, v11

    .line 299
    .line 300
    iget v5, v9, Lvu0;->e:F

    .line 301
    .line 302
    add-float v5, v5, v26

    .line 303
    .line 304
    const/high16 v10, -0x3d800000    # -64.0f

    .line 305
    .line 306
    const/high16 v11, 0x42800000    # 64.0f

    .line 307
    .line 308
    invoke-static {v5, v10, v11}, Lv62;->A(FFF)F

    .line 309
    .line 310
    .line 311
    move-result v29

    .line 312
    iget v5, v9, Lvu0;->f:F

    .line 313
    .line 314
    add-float v5, v5, v24

    .line 315
    .line 316
    const/high16 v10, -0x3dc00000    # -48.0f

    .line 317
    .line 318
    const/high16 v11, 0x42400000    # 48.0f

    .line 319
    .line 320
    invoke-static {v5, v10, v11}, Lv62;->A(FFF)F

    .line 321
    .line 322
    .line 323
    move-result v30

    .line 324
    iget v5, v9, Lvu0;->g:F

    .line 325
    .line 326
    add-float/2addr v5, v1

    .line 327
    const/4 v10, 0x0

    .line 328
    const/high16 v11, 0x3f800000    # 1.0f

    .line 329
    .line 330
    invoke-static {v5, v10, v11}, Lv62;->A(FFF)F

    .line 331
    .line 332
    .line 333
    move-result v31

    .line 334
    const/16 v32, 0x84

    .line 335
    .line 336
    const/16 v27, 0x0

    .line 337
    .line 338
    move/from16 v26, v2

    .line 339
    .line 340
    move-object/from16 v24, v9

    .line 341
    .line 342
    invoke-static/range {v24 .. v32}, Lvu0;->a(Lvu0;FFFFFFFI)Lvu0;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    aput v1, v13, v8

    .line 350
    .line 351
    mul-int/lit8 v1, v8, 0x2

    .line 352
    .line 353
    aput v38, v14, v1

    .line 354
    .line 355
    const/16 v34, 0x1

    .line 356
    .line 357
    add-int/lit8 v1, v1, 0x1

    .line 358
    .line 359
    aput v35, v14, v1

    .line 360
    .line 361
    iget-object v1, v0, Lwp6;->m:[I

    .line 362
    .line 363
    aget v1, v1, v8

    .line 364
    .line 365
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    const/4 v2, 0x0

    .line 369
    :goto_2
    iget v5, v0, Lwp6;->l:I

    .line 370
    .line 371
    if-ge v2, v5, :cond_4

    .line 372
    .line 373
    int-to-double v11, v2

    .line 374
    invoke-virtual {v0}, Lwp6;->a()D

    .line 375
    .line 376
    .line 377
    move-result-wide v24

    .line 378
    mul-double v24, v24, v11

    .line 379
    .line 380
    int-to-double v11, v5

    .line 381
    div-double v24, v24, v11

    .line 382
    .line 383
    const-wide v11, 0x3fe199999999999aL    # 0.55

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    add-double v24, v24, v11

    .line 389
    .line 390
    int-to-double v11, v1

    .line 391
    const-wide v26, 0x3fc5c28f5c28f5c3L    # 0.17

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    mul-double v11, v11, v26

    .line 397
    .line 398
    add-double v11, v11, v24

    .line 399
    .line 400
    invoke-virtual {v0}, Lwp6;->a()D

    .line 401
    .line 402
    .line 403
    move-result-wide v24

    .line 404
    mul-double v24, v24, v6

    .line 405
    .line 406
    sub-double v24, v24, v11

    .line 407
    .line 408
    invoke-virtual {v0}, Lwp6;->a()D

    .line 409
    .line 410
    .line 411
    move-result-wide v11

    .line 412
    rem-double v24, v24, v11

    .line 413
    .line 414
    const-wide/16 v11, 0x0

    .line 415
    .line 416
    cmpg-double v5, v24, v11

    .line 417
    .line 418
    if-gez v5, :cond_2

    .line 419
    .line 420
    invoke-virtual {v0}, Lwp6;->a()D

    .line 421
    .line 422
    .line 423
    move-result-wide v11

    .line 424
    add-double v24, v11, v24

    .line 425
    .line 426
    :cond_2
    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    .line 427
    .line 428
    cmpg-double v5, v24, v11

    .line 429
    .line 430
    if-gez v5, :cond_3

    .line 431
    .line 432
    div-double v24, v24, v11

    .line 433
    .line 434
    mul-double v1, v24, v24

    .line 435
    .line 436
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 437
    .line 438
    mul-double v22, v22, v24

    .line 439
    .line 440
    sub-double v11, v11, v22

    .line 441
    .line 442
    mul-double/2addr v11, v1

    .line 443
    double-to-float v1, v11

    .line 444
    goto :goto_3

    .line 445
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 446
    .line 447
    goto :goto_2

    .line 448
    :cond_4
    const/high16 v1, -0x40800000    # -1.0f

    .line 449
    .line 450
    :goto_3
    aput v1, v15, v8

    .line 451
    .line 452
    move v1, v10

    .line 453
    move/from16 v8, v36

    .line 454
    .line 455
    move/from16 v5, v37

    .line 456
    .line 457
    const/high16 v2, 0x3f800000    # 1.0f

    .line 458
    .line 459
    const/high16 v10, -0x40800000    # -1.0f

    .line 460
    .line 461
    const/4 v12, 0x2

    .line 462
    goto/16 :goto_1

    .line 463
    .line 464
    :cond_5
    invoke-static {}, Lr55;->l0()V

    .line 465
    .line 466
    .line 467
    const/4 v0, 0x0

    .line 468
    throw v0

    .line 469
    :cond_6
    move v10, v1

    .line 470
    move/from16 v37, v5

    .line 471
    .line 472
    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    iget-boolean v5, v0, Lwp6;->d:Z

    .line 478
    .line 479
    if-eqz v5, :cond_7

    .line 480
    .line 481
    mul-double v8, v6, v1

    .line 482
    .line 483
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 484
    .line 485
    .line 486
    move-result-wide v8

    .line 487
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 488
    .line 489
    mul-double v8, v8, v16

    .line 490
    .line 491
    sub-double v8, v16, v8

    .line 492
    .line 493
    double-to-float v8, v8

    .line 494
    goto :goto_4

    .line 495
    :cond_7
    move v8, v10

    .line 496
    :goto_4
    const v9, 0x3ce56042    # 0.028f

    .line 497
    .line 498
    .line 499
    mul-float/2addr v8, v9

    .line 500
    mul-float v8, v8, v37

    .line 501
    .line 502
    const/high16 v33, 0x3f800000    # 1.0f

    .line 503
    .line 504
    add-float v8, v8, v33

    .line 505
    .line 506
    sub-float v9, v8, v33

    .line 507
    .line 508
    iget-short v11, v0, Lwp6;->h:S

    .line 509
    .line 510
    int-to-float v11, v11

    .line 511
    mul-float/2addr v11, v9

    .line 512
    const/high16 v16, 0x40000000    # 2.0f

    .line 513
    .line 514
    div-float v11, v11, v16

    .line 515
    .line 516
    const v17, 0x3f59999a    # 0.85f

    .line 517
    .line 518
    .line 519
    mul-float v11, v11, v17

    .line 520
    .line 521
    move-wide/from16 v24, v1

    .line 522
    .line 523
    iget-short v1, v0, Lwp6;->i:S

    .line 524
    .line 525
    int-to-float v1, v1

    .line 526
    mul-float/2addr v9, v1

    .line 527
    div-float v9, v9, v16

    .line 528
    .line 529
    mul-float v9, v9, v17

    .line 530
    .line 531
    if-eqz v5, :cond_8

    .line 532
    .line 533
    mul-double v1, v6, v24

    .line 534
    .line 535
    const-wide v16, 0x3feccccccccccccdL    # 0.9

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    add-double v1, v1, v16

    .line 541
    .line 542
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 543
    .line 544
    .line 545
    move-result-wide v1

    .line 546
    double-to-float v1, v1

    .line 547
    mul-float/2addr v11, v1

    .line 548
    goto :goto_5

    .line 549
    :cond_8
    move v11, v10

    .line 550
    :goto_5
    if-eqz v5, :cond_9

    .line 551
    .line 552
    const-wide v1, 0x402921fb54442d18L    # 12.566370614359172

    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    mul-double/2addr v1, v6

    .line 558
    const-wide v16, 0x3fd3333333333333L    # 0.3

    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    add-double v1, v1, v16

    .line 564
    .line 565
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 566
    .line 567
    .line 568
    move-result-wide v1

    .line 569
    double-to-float v1, v1

    .line 570
    mul-float/2addr v9, v1

    .line 571
    const v1, 0x3f4ccccd    # 0.8f

    .line 572
    .line 573
    .line 574
    mul-float/2addr v1, v9

    .line 575
    goto :goto_6

    .line 576
    :cond_9
    move v1, v10

    .line 577
    :goto_6
    const v2, -0x4119999a    # -0.45f

    .line 578
    .line 579
    .line 580
    mul-float v5, v11, v2

    .line 581
    .line 582
    const/high16 v9, 0x40400000    # 3.0f

    .line 583
    .line 584
    mul-float/2addr v9, v12

    .line 585
    move/from16 v16, v2

    .line 586
    .line 587
    move-object/from16 p3, v3

    .line 588
    .line 589
    move-wide/from16 v2, v22

    .line 590
    .line 591
    const/4 v10, 0x1

    .line 592
    invoke-static {v6, v7, v10, v2, v3}, Lm52;->Y(DID)F

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    mul-float/2addr v2, v9

    .line 597
    mul-float v2, v2, v37

    .line 598
    .line 599
    add-float/2addr v2, v5

    .line 600
    mul-float v3, v1, v16

    .line 601
    .line 602
    const/high16 v5, 0x40200000    # 2.5f

    .line 603
    .line 604
    mul-float/2addr v12, v5

    .line 605
    const-wide v9, 0x3ff3333333333333L    # 1.2

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    const/4 v5, 0x2

    .line 611
    invoke-static {v6, v7, v5, v9, v10}, Lm52;->Y(DID)F

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    mul-float/2addr v5, v12

    .line 616
    mul-float v5, v5, v37

    .line 617
    .line 618
    add-float v16, v5, v3

    .line 619
    .line 620
    new-instance v3, Lwm5;

    .line 621
    .line 622
    div-double v9, p1, v18

    .line 623
    .line 624
    int-to-double v4, v4

    .line 625
    mul-double/2addr v9, v4

    .line 626
    invoke-static {v9, v10}, Lk75;->l0(D)I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    move-object v5, v14

    .line 631
    iget v14, v0, Lwp6;->g:F

    .line 632
    .line 633
    double-to-float v6, v6

    .line 634
    iget v0, v0, Lwp6;->f:F

    .line 635
    .line 636
    move v12, v1

    .line 637
    move-object v7, v5

    .line 638
    move/from16 v17, v6

    .line 639
    .line 640
    move v10, v8

    .line 641
    move-object v8, v13

    .line 642
    move-object v9, v15

    .line 643
    move/from16 v5, v37

    .line 644
    .line 645
    move-object/from16 v6, p3

    .line 646
    .line 647
    move v13, v0

    .line 648
    move v15, v2

    .line 649
    invoke-direct/range {v3 .. v17}, Lwm5;-><init>(IFLjava/util/List;[F[F[FFFFFFFFF)V

    .line 650
    .line 651
    .line 652
    return-object v3
.end method
