.class public final Lsr2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:J

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/BitmapShader;

.field public final g:[Landroid/graphics/LinearGradient;

.field public final h:[Landroid/graphics/ComposeShader;

.field public final i:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lsr2;->a:J

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lsr2;->b:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lsr2;->c:Landroid/graphics/Paint;

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lsr2;->d:Landroid/graphics/Paint;

    .line 35
    .line 36
    const/16 v0, 0x19

    .line 37
    .line 38
    new-array v1, v0, [Landroid/graphics/LinearGradient;

    .line 39
    .line 40
    iput-object v1, p0, Lsr2;->g:[Landroid/graphics/LinearGradient;

    .line 41
    .line 42
    new-array v0, v0, [Landroid/graphics/ComposeShader;

    .line 43
    .line 44
    iput-object v0, p0, Lsr2;->h:[Landroid/graphics/ComposeShader;

    .line 45
    .line 46
    new-instance v0, Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lsr2;->i:Landroid/graphics/Matrix;

    .line 52
    .line 53
    return-void
.end method

.method public static a(FI)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lv62;->A(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x437f0000    # 255.0f

    .line 9
    .line 10
    mul-float/2addr p0, v0

    .line 11
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    shl-int/lit8 p0, p0, 0x18

    .line 16
    .line 17
    const v0, 0xffffff

    .line 18
    .line 19
    .line 20
    and-int/2addr p1, v0

    .line 21
    or-int/2addr p0, p1

    .line 22
    return p0
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFFFFFFF)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    move/from16 v10, p4

    .line 10
    .line 11
    move/from16 v3, p8

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v4, v0, Lsr2;->e:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iget-object v5, v0, Lsr2;->h:[Landroid/graphics/ComposeShader;

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    if-eq v2, v4, :cond_0

    .line 25
    .line 26
    iput-object v2, v0, Lsr2;->e:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    new-instance v4, Landroid/graphics/BitmapShader;

    .line 29
    .line 30
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 31
    .line 32
    invoke-direct {v4, v2, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 33
    .line 34
    .line 35
    iput-object v4, v0, Lsr2;->f:Landroid/graphics/BitmapShader;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    array-length v6, v5

    .line 39
    invoke-static {v11, v6, v4, v5}, Lrt;->F0(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v4, v0, Lsr2;->f:Landroid/graphics/BitmapShader;

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    int-to-float v6, v6

    .line 53
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-float v2, v2

    .line 58
    const/4 v12, 0x0

    .line 59
    cmpg-float v7, v6, v12

    .line 60
    .line 61
    if-lez v7, :cond_a

    .line 62
    .line 63
    cmpg-float v7, v2, v12

    .line 64
    .line 65
    if-gtz v7, :cond_2

    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_2
    div-float v7, p5, v6

    .line 70
    .line 71
    div-float v8, p6, v2

    .line 72
    .line 73
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    div-float v8, p5, v7

    .line 78
    .line 79
    div-float v13, p6, v7

    .line 80
    .line 81
    sub-float/2addr v6, v8

    .line 82
    const/high16 v14, 0x40000000    # 2.0f

    .line 83
    .line 84
    div-float/2addr v6, v14

    .line 85
    sub-float/2addr v2, v13

    .line 86
    div-float/2addr v2, v14

    .line 87
    const/high16 v15, 0x3f800000    # 1.0f

    .line 88
    .line 89
    move/from16 p2, v14

    .line 90
    .line 91
    move/from16 v14, p11

    .line 92
    .line 93
    invoke-static {v14, v12, v15}, Lv62;->A(FFF)F

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    const/high16 v16, 0x41c00000    # 24.0f

    .line 98
    .line 99
    mul-float v14, v14, v16

    .line 100
    .line 101
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-nez v14, :cond_3

    .line 106
    .line 107
    :goto_0
    move v5, v8

    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :cond_3
    move/from16 v17, v12

    .line 111
    .line 112
    iget-object v12, v0, Lsr2;->g:[Landroid/graphics/LinearGradient;

    .line 113
    .line 114
    aget-object v18, v12, v14

    .line 115
    .line 116
    if-nez v18, :cond_6

    .line 117
    .line 118
    int-to-float v11, v14

    .line 119
    div-float v11, v11, v16

    .line 120
    .line 121
    const/16 v15, 0x8

    .line 122
    .line 123
    move-object/from16 v27, v5

    .line 124
    .line 125
    new-array v5, v15, [F

    .line 126
    .line 127
    move-object/from16 v25, v5

    .line 128
    .line 129
    new-array v5, v15, [I

    .line 130
    .line 131
    move-object/from16 v24, v5

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    :goto_1
    if-ge v5, v15, :cond_5

    .line 135
    .line 136
    if-nez v5, :cond_4

    .line 137
    .line 138
    aput v17, v25, v5

    .line 139
    .line 140
    move/from16 v18, v5

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    const/high16 v15, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-static {v15, v5}, Lsr2;->a(FI)I

    .line 146
    .line 147
    .line 148
    move-result v19

    .line 149
    aput v19, v24, v18

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    move/from16 v18, v5

    .line 153
    .line 154
    add-int/lit8 v5, v18, -0x1

    .line 155
    .line 156
    int-to-float v5, v5

    .line 157
    const v15, 0x3ecccccd    # 0.4f

    .line 158
    .line 159
    .line 160
    mul-float/2addr v15, v5

    .line 161
    const/high16 v19, 0x40c00000    # 6.0f

    .line 162
    .line 163
    div-float v15, v15, v19

    .line 164
    .line 165
    const v20, 0x3f19999a    # 0.6f

    .line 166
    .line 167
    .line 168
    add-float v15, v15, v20

    .line 169
    .line 170
    aput v15, v25, v18

    .line 171
    .line 172
    div-float v5, v5, v19

    .line 173
    .line 174
    invoke-static {v5}, Lk02;->S(F)F

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    const/high16 v16, 0x3f800000    # 1.0f

    .line 179
    .line 180
    sub-float v15, v16, v5

    .line 181
    .line 182
    sub-float v15, v16, v15

    .line 183
    .line 184
    mul-float/2addr v15, v11

    .line 185
    sub-float v15, v16, v15

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    invoke-static {v15, v5}, Lsr2;->a(FI)I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    aput v15, v24, v18

    .line 193
    .line 194
    :goto_2
    add-int/lit8 v5, v18, 0x1

    .line 195
    .line 196
    const/16 v15, 0x8

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    new-instance v19, Landroid/graphics/LinearGradient;

    .line 200
    .line 201
    const/high16 v23, 0x3f800000    # 1.0f

    .line 202
    .line 203
    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    const/16 v22, 0x0

    .line 210
    .line 211
    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 212
    .line 213
    .line 214
    aput-object v19, v12, v14

    .line 215
    .line 216
    move-object/from16 v5, v19

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_6
    move-object/from16 v27, v5

    .line 220
    .line 221
    move-object/from16 v5, v18

    .line 222
    .line 223
    :goto_3
    iget-object v11, v0, Lsr2;->i:Landroid/graphics/Matrix;

    .line 224
    .line 225
    const/high16 v15, 0x3f800000    # 1.0f

    .line 226
    .line 227
    invoke-virtual {v11, v15, v13}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 228
    .line 229
    .line 230
    move/from16 v12, v17

    .line 231
    .line 232
    invoke-virtual {v11, v12, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 236
    .line 237
    .line 238
    aget-object v11, v27, v14

    .line 239
    .line 240
    if-nez v11, :cond_7

    .line 241
    .line 242
    new-instance v11, Landroid/graphics/ComposeShader;

    .line 243
    .line 244
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 245
    .line 246
    invoke-direct {v11, v4, v5, v12}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 247
    .line 248
    .line 249
    aput-object v11, v27, v14

    .line 250
    .line 251
    :cond_7
    move-object v4, v11

    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :goto_4
    iget-object v8, v0, Lsr2;->b:Landroid/graphics/Paint;

    .line 255
    .line 256
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 257
    .line 258
    .line 259
    const/high16 v4, 0x437f0000    # 255.0f

    .line 260
    .line 261
    mul-float v4, v4, p9

    .line 262
    .line 263
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    cmpg-float v4, v3, v17

    .line 277
    .line 278
    if-nez v4, :cond_8

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_8
    invoke-virtual {v1, v3, v9, v10}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 282
    .line 283
    .line 284
    :goto_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 292
    .line 293
    .line 294
    div-float v3, v5, p2

    .line 295
    .line 296
    add-float/2addr v3, v6

    .line 297
    neg-float v3, v3

    .line 298
    div-float v4, v13, p2

    .line 299
    .line 300
    add-float/2addr v4, v2

    .line 301
    neg-float v4, v4

    .line 302
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 303
    .line 304
    .line 305
    add-float v4, v6, v5

    .line 306
    .line 307
    add-float v5, v2, v13

    .line 308
    .line 309
    div-float v3, p7, v7

    .line 310
    .line 311
    move v7, v3

    .line 312
    move/from16 v28, v3

    .line 313
    .line 314
    move v3, v2

    .line 315
    move v2, v6

    .line 316
    move/from16 v6, v28

    .line 317
    .line 318
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 322
    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    cmpl-float v2, p10, v17

    .line 327
    .line 328
    if-lez v2, :cond_9

    .line 329
    .line 330
    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->min(FF)F

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    div-float v2, v2, p2

    .line 335
    .line 336
    mul-float v3, p10, p9

    .line 337
    .line 338
    iget-object v4, v0, Lsr2;->c:Landroid/graphics/Paint;

    .line 339
    .line 340
    move/from16 v5, p12

    .line 341
    .line 342
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 343
    .line 344
    .line 345
    const v5, 0x3e4ccccd    # 0.2f

    .line 346
    .line 347
    .line 348
    mul-float/2addr v5, v3

    .line 349
    const/4 v6, 0x0

    .line 350
    invoke-static {v5, v6}, Lsr2;->a(FI)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 355
    .line 356
    .line 357
    const v5, 0x3f3851ec    # 0.72f

    .line 358
    .line 359
    .line 360
    mul-float/2addr v5, v2

    .line 361
    invoke-virtual {v1, v9, v10, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 362
    .line 363
    .line 364
    const v5, 0x3e0f5c29    # 0.14f

    .line 365
    .line 366
    .line 367
    mul-float/2addr v5, v3

    .line 368
    invoke-static {v5, v6}, Lsr2;->a(FI)I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 373
    .line 374
    .line 375
    const v5, 0x3f0a3d71    # 0.54f

    .line 376
    .line 377
    .line 378
    mul-float/2addr v5, v2

    .line 379
    invoke-virtual {v1, v9, v10, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 380
    .line 381
    .line 382
    const v5, 0x3f0ccccd    # 0.55f

    .line 383
    .line 384
    .line 385
    mul-float/2addr v5, v3

    .line 386
    invoke-static {v5, v6}, Lsr2;->a(FI)I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    iget-object v0, v0, Lsr2;->d:Landroid/graphics/Paint;

    .line 391
    .line 392
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 393
    .line 394
    .line 395
    const v5, 0x3e75c28f    # 0.24f

    .line 396
    .line 397
    .line 398
    mul-float/2addr v5, v2

    .line 399
    invoke-virtual {v1, v9, v10, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 400
    .line 401
    .line 402
    const v6, 0x3e99999a    # 0.3f

    .line 403
    .line 404
    .line 405
    mul-float/2addr v6, v3

    .line 406
    const v7, 0xffffff

    .line 407
    .line 408
    .line 409
    invoke-static {v6, v7}, Lsr2;->a(FI)I

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v9, v10, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 417
    .line 418
    .line 419
    const v4, 0x111113

    .line 420
    .line 421
    .line 422
    invoke-static {v3, v4}, Lsr2;->a(FI)I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 427
    .line 428
    .line 429
    const v3, 0x3db851ec    # 0.09f

    .line 430
    .line 431
    .line 432
    mul-float/2addr v2, v3

    .line 433
    invoke-virtual {v1, v9, v10, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 434
    .line 435
    .line 436
    :cond_9
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 437
    .line 438
    .line 439
    :cond_a
    :goto_6
    return-void
.end method
