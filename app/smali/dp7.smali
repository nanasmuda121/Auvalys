.class public final Ldp7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf80;


# instance fields
.field public final a:Lf80;

.field public final b:Lv63;

.field public c:F

.field public d:F

.field public e:Lh13;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Lf80;Lv63;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldp7;->a:Lf80;

    .line 8
    .line 9
    iput-object p2, p0, Ldp7;->b:Lv63;

    .line 10
    .line 11
    const/high16 p1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    iput p1, p0, Ldp7;->c:F

    .line 14
    .line 15
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 16
    .line 17
    iput p1, p0, Ldp7;->d:F

    .line 18
    .line 19
    new-instance p1, Lvo7;

    .line 20
    .line 21
    const/16 p2, 0x11

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lvo7;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ldp7;->e:Lh13;

    .line 27
    .line 28
    const/high16 p1, -0x40800000    # -1.0f

    .line 29
    .line 30
    iput p1, p0, Ldp7;->f:F

    .line 31
    .line 32
    iput p1, p0, Ldp7;->g:F

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldp7;->a:Lf80;

    .line 2
    .line 3
    invoke-interface {p0}, Lf80;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Ln92;Lr02;Lx64;Lh13;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Ldp7;->c:F

    .line 7
    .line 8
    const v2, 0x3dcccccd    # 0.1f

    .line 9
    .line 10
    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {v1, v2, v3}, Lv62;->A(FFF)F

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v1, v0, Ldp7;->e:Lh13;

    .line 18
    .line 19
    move-object/from16 v8, p2

    .line 20
    .line 21
    invoke-interface {v1, v8}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    mul-float/2addr v1, v6

    .line 32
    iget v2, v0, Ldp7;->f:F

    .line 33
    .line 34
    cmpg-float v2, v1, v2

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    iget-object v13, v0, Ldp7;->b:Lv63;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget v2, v0, Ldp7;->d:F

    .line 42
    .line 43
    iget v5, v0, Ldp7;->g:F

    .line 44
    .line 45
    cmpg-float v2, v2, v5

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_0
    iget v2, v0, Ldp7;->d:F

    .line 52
    .line 53
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v7, 0x1f

    .line 56
    .line 57
    if-ge v5, v7, :cond_1

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_1
    sub-float v5, v3, v2

    .line 63
    .line 64
    const v7, 0x3e5a1cac    # 0.213f

    .line 65
    .line 66
    .line 67
    mul-float/2addr v7, v5

    .line 68
    const v9, 0x3f370a3d    # 0.715f

    .line 69
    .line 70
    .line 71
    mul-float/2addr v9, v5

    .line 72
    const v10, 0x3d9374bc    # 0.072f

    .line 73
    .line 74
    .line 75
    mul-float/2addr v5, v10

    .line 76
    new-instance v10, Landroid/graphics/ColorMatrix;

    .line 77
    .line 78
    add-float v11, v7, v2

    .line 79
    .line 80
    add-float v12, v9, v2

    .line 81
    .line 82
    add-float/2addr v2, v5

    .line 83
    const/16 v14, 0x14

    .line 84
    .line 85
    new-array v14, v14, [F

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    aput v11, v14, v15

    .line 89
    .line 90
    aput v9, v14, v4

    .line 91
    .line 92
    const/4 v11, 0x2

    .line 93
    aput v5, v14, v11

    .line 94
    .line 95
    const/4 v11, 0x3

    .line 96
    const/4 v15, 0x0

    .line 97
    aput v15, v14, v11

    .line 98
    .line 99
    const/4 v11, 0x4

    .line 100
    aput v15, v14, v11

    .line 101
    .line 102
    const/4 v11, 0x5

    .line 103
    aput v7, v14, v11

    .line 104
    .line 105
    const/4 v11, 0x6

    .line 106
    aput v12, v14, v11

    .line 107
    .line 108
    const/4 v11, 0x7

    .line 109
    aput v5, v14, v11

    .line 110
    .line 111
    const/16 v5, 0x8

    .line 112
    .line 113
    aput v15, v14, v5

    .line 114
    .line 115
    const/16 v5, 0x9

    .line 116
    .line 117
    aput v15, v14, v5

    .line 118
    .line 119
    const/16 v5, 0xa

    .line 120
    .line 121
    aput v7, v14, v5

    .line 122
    .line 123
    const/16 v5, 0xb

    .line 124
    .line 125
    aput v9, v14, v5

    .line 126
    .line 127
    const/16 v5, 0xc

    .line 128
    .line 129
    aput v2, v14, v5

    .line 130
    .line 131
    const/16 v2, 0xd

    .line 132
    .line 133
    aput v15, v14, v2

    .line 134
    .line 135
    const/16 v2, 0xe

    .line 136
    .line 137
    aput v15, v14, v2

    .line 138
    .line 139
    const/16 v2, 0xf

    .line 140
    .line 141
    aput v15, v14, v2

    .line 142
    .line 143
    const/16 v2, 0x10

    .line 144
    .line 145
    aput v15, v14, v2

    .line 146
    .line 147
    const/16 v2, 0x11

    .line 148
    .line 149
    aput v15, v14, v2

    .line 150
    .line 151
    const/16 v2, 0x12

    .line 152
    .line 153
    aput v3, v14, v2

    .line 154
    .line 155
    const/16 v2, 0x13

    .line 156
    .line 157
    aput v15, v14, v2

    .line 158
    .line 159
    invoke-direct {v10, v14}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 163
    .line 164
    invoke-direct {v2, v10}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, Lpk0;->e(Landroid/graphics/ColorMatrixColorFilter;)Landroid/graphics/RenderEffect;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const/high16 v5, 0x3f000000    # 0.5f

    .line 175
    .line 176
    cmpl-float v5, v1, v5

    .line 177
    .line 178
    if-ltz v5, :cond_2

    .line 179
    .line 180
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 181
    .line 182
    invoke-static {v1, v1, v2}, Lpk0;->d(FFLandroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    new-instance v5, Lpk;

    .line 190
    .line 191
    invoke-direct {v5, v2}, Lpk;-><init>(Landroid/graphics/RenderEffect;)V

    .line 192
    .line 193
    .line 194
    move-object v2, v5

    .line 195
    :goto_0
    invoke-virtual {v13, v2}, Lv63;->g(Lle7;)V

    .line 196
    .line 197
    .line 198
    iput v1, v0, Ldp7;->f:F

    .line 199
    .line 200
    iget v2, v0, Ldp7;->d:F

    .line 201
    .line 202
    iput v2, v0, Ldp7;->g:F

    .line 203
    .line 204
    :goto_1
    const/high16 v2, 0x40000000    # 2.0f

    .line 205
    .line 206
    mul-float/2addr v1, v2

    .line 207
    float-to-double v9, v1

    .line 208
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 209
    .line 210
    .line 211
    move-result-wide v9

    .line 212
    double-to-float v5, v9

    .line 213
    invoke-interface/range {p1 .. p1}, Ln92;->b()J

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    const/16 v1, 0x20

    .line 218
    .line 219
    shr-long v9, v7, v1

    .line 220
    .line 221
    long-to-int v9, v9

    .line 222
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    mul-float/2addr v9, v6

    .line 227
    float-to-double v9, v9

    .line 228
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 229
    .line 230
    .line 231
    move-result-wide v9

    .line 232
    double-to-float v9, v9

    .line 233
    mul-float/2addr v2, v5

    .line 234
    add-float/2addr v9, v2

    .line 235
    float-to-int v9, v9

    .line 236
    if-ge v9, v4, :cond_3

    .line 237
    .line 238
    move v9, v4

    .line 239
    :cond_3
    const-wide v10, 0xffffffffL

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    and-long v14, v7, v10

    .line 245
    .line 246
    long-to-int v12, v14

    .line 247
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    mul-float/2addr v12, v6

    .line 252
    float-to-double v14, v12

    .line 253
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 254
    .line 255
    .line 256
    move-result-wide v14

    .line 257
    double-to-float v12, v14

    .line 258
    add-float/2addr v12, v2

    .line 259
    float-to-int v2, v12

    .line 260
    if-ge v2, v4, :cond_4

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_4
    move v4, v2

    .line 264
    :goto_2
    invoke-interface/range {p1 .. p1}, Ln92;->getLayoutDirection()Ly64;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    int-to-long v14, v9

    .line 269
    shl-long/2addr v14, v1

    .line 270
    move v1, v3

    .line 271
    int-to-long v3, v4

    .line 272
    and-long/2addr v3, v10

    .line 273
    or-long/2addr v14, v3

    .line 274
    new-instance v12, Lcp7;

    .line 275
    .line 276
    iget-object v9, v0, Ldp7;->a:Lf80;

    .line 277
    .line 278
    move-object/from16 v10, p2

    .line 279
    .line 280
    move-object/from16 v11, p3

    .line 281
    .line 282
    move-object v4, v12

    .line 283
    move-object/from16 v12, p4

    .line 284
    .line 285
    invoke-direct/range {v4 .. v12}, Lcp7;-><init>(FFJLf80;Lr02;Lx64;Lh13;)V

    .line 286
    .line 287
    .line 288
    move-object v12, v4

    .line 289
    iget-object v7, v0, Ldp7;->b:Lv63;

    .line 290
    .line 291
    move-object/from16 v8, p2

    .line 292
    .line 293
    move-object v9, v2

    .line 294
    move-wide v10, v14

    .line 295
    invoke-virtual/range {v7 .. v12}, Lv63;->e(Lr02;Ly64;JLh13;)V

    .line 296
    .line 297
    .line 298
    div-float v3, v1, v6

    .line 299
    .line 300
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Leq;->F()J

    .line 305
    .line 306
    .line 307
    move-result-wide v6

    .line 308
    invoke-virtual {v1}, Leq;->z()Lit0;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-interface {v0}, Lit0;->i()V

    .line 313
    .line 314
    .line 315
    :try_start_0
    iget-object v0, v1, Leq;->Y:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Ln85;

    .line 318
    .line 319
    const-wide/16 v8, 0x0

    .line 320
    .line 321
    invoke-virtual {v0, v3, v3, v8, v9}, Ln85;->I(FFJ)V

    .line 322
    .line 323
    .line 324
    neg-float v2, v5

    .line 325
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iget-object v0, v0, Leq;->Y:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Ln85;

    .line 332
    .line 333
    invoke-virtual {v0, v2, v2}, Ln85;->J(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 334
    .line 335
    .line 336
    move-object/from16 v3, p1

    .line 337
    .line 338
    :try_start_1
    invoke-static {v3, v13}, La52;->y(Ln92;Lv63;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 339
    .line 340
    .line 341
    :try_start_2
    invoke-interface {v3}, Ln92;->H0()Leq;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget-object v0, v0, Leq;->Y:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Ln85;

    .line 348
    .line 349
    neg-float v2, v2

    .line 350
    invoke-virtual {v0, v2, v2}, Ln85;->J(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v6, v7}, Lwl1;->t(Leq;J)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :catchall_0
    move-exception v0

    .line 358
    goto :goto_3

    .line 359
    :catchall_1
    move-exception v0

    .line 360
    :try_start_3
    invoke-interface {v3}, Ln92;->H0()Leq;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    iget-object v3, v3, Leq;->Y:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v3, Ln85;

    .line 367
    .line 368
    neg-float v2, v2

    .line 369
    invoke-virtual {v3, v2, v2}, Ln85;->J(FF)V

    .line 370
    .line 371
    .line 372
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 373
    :goto_3
    invoke-static {v1, v6, v7}, Lwl1;->t(Leq;J)V

    .line 374
    .line 375
    .line 376
    throw v0
.end method
