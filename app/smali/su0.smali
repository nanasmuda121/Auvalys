.class public final Lsu0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Landroid/graphics/Camera;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Camera;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Camera;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsu0;->a:Landroid/graphics/Camera;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lsu0;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    :cond_0
    div-int/lit8 v0, p0, 0x3c

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    rem-int/lit8 p0, p0, 0x3c

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "%d:%02d"

    .line 26
    .line 27
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static b(Ltr6;Landroid/graphics/Bitmap;ILc53;FLqu0;Lo84;)Landroid/graphics/Bitmap;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v6, v4, Lqu0;->b:Landroid/graphics/Typeface;

    .line 20
    .line 21
    const/high16 v7, 0x43dc0000    # 440.0f

    .line 22
    .line 23
    const/16 v8, 0x8

    .line 24
    .line 25
    invoke-static {v3, v7, v8}, Lu06;->b(FFI)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    const/high16 v10, 0x44250000    # 660.0f

    .line 30
    .line 31
    invoke-static {v3, v10, v8}, Lu06;->b(FFI)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    invoke-static {v9, v3, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v11, Landroid/graphics/Canvas;

    .line 45
    .line 46
    invoke-direct {v11, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    int-to-float v9, v9

    .line 50
    div-float/2addr v9, v7

    .line 51
    int-to-float v3, v3

    .line 52
    div-float/2addr v3, v10

    .line 53
    invoke-virtual {v11, v9, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 54
    .line 55
    .line 56
    invoke-static/range {p3 .. p3}, Lsu0;->i(Lc53;)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    new-instance v9, Landroid/graphics/RectF;

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    invoke-direct {v9, v12, v12, v7, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    .line 67
    .line 68
    .line 69
    new-instance v7, Landroid/graphics/Path;

    .line 70
    .line 71
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 72
    .line 73
    .line 74
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 75
    .line 76
    invoke-virtual {v7, v9, v3, v3, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 80
    .line 81
    .line 82
    new-instance v7, Landroid/graphics/Paint;

    .line 83
    .line 84
    const/4 v9, 0x1

    .line 85
    invoke-direct {v7, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v13, Landroid/graphics/RadialGradient;

    .line 89
    .line 90
    sget-object v10, Lx33;->a:Lx33;

    .line 91
    .line 92
    const v10, 0x3e75c28f    # 0.24f

    .line 93
    .line 94
    .line 95
    invoke-static {v10, v2}, Lx33;->r(FI)I

    .line 96
    .line 97
    .line 98
    move-result v17

    .line 99
    invoke-static {v12, v2}, Lx33;->r(FI)I

    .line 100
    .line 101
    .line 102
    move-result v18

    .line 103
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 104
    .line 105
    const/high16 v14, 0x435c0000    # 220.0f

    .line 106
    .line 107
    const/high16 v15, 0x437a0000    # 250.0f

    .line 108
    .line 109
    const/high16 v16, 0x43be0000    # 380.0f

    .line 110
    .line 111
    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 115
    .line 116
    .line 117
    const/high16 v2, 0x435c0000    # 220.0f

    .line 118
    .line 119
    const/high16 v10, 0x437a0000    # 250.0f

    .line 120
    .line 121
    const/high16 v13, 0x43be0000    # 380.0f

    .line 122
    .line 123
    invoke-virtual {v11, v2, v10, v13, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    .line 127
    .line 128
    .line 129
    const v2, 0x3ec28f5c    # 0.38f

    .line 130
    .line 131
    .line 132
    const/high16 v7, -0x1000000

    .line 133
    .line 134
    invoke-static {v2, v7}, Lx33;->r(FI)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    new-instance v10, Landroid/text/TextPaint;

    .line 139
    .line 140
    const/16 v13, 0x81

    .line 141
    .line 142
    invoke-direct {v10, v13}, Landroid/text/TextPaint;-><init>(I)V

    .line 143
    .line 144
    .line 145
    new-instance v13, Landroid/graphics/RectF;

    .line 146
    .line 147
    const/high16 v14, 0x42680000    # 58.0f

    .line 148
    .line 149
    const/high16 v15, 0x42300000    # 44.0f

    .line 150
    .line 151
    const/high16 v7, 0x41f00000    # 30.0f

    .line 152
    .line 153
    const/high16 v9, 0x42900000    # 72.0f

    .line 154
    .line 155
    invoke-direct {v13, v15, v7, v9, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v11, v13}, Lo84;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget-object v7, v4, Lqu0;->c:Landroid/graphics/Typeface;

    .line 162
    .line 163
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 164
    .line 165
    .line 166
    const/high16 v7, 0x41980000    # 19.0f

    .line 167
    .line 168
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 169
    .line 170
    .line 171
    const v7, -0x3c362c

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 175
    .line 176
    .line 177
    const/high16 v13, 0x40200000    # 2.5f

    .line 178
    .line 179
    const/high16 v14, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-virtual {v10, v13, v12, v14, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 182
    .line 183
    .line 184
    const/high16 v13, 0x42a00000    # 80.0f

    .line 185
    .line 186
    const/high16 v14, 0x424c0000    # 51.0f

    .line 187
    .line 188
    const-string v12, "Auvalys"

    .line 189
    .line 190
    invoke-virtual {v11, v12, v13, v14, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 191
    .line 192
    .line 193
    new-instance v12, Landroid/graphics/Paint;

    .line 194
    .line 195
    const/4 v13, 0x1

    .line 196
    invoke-direct {v12, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 197
    .line 198
    .line 199
    const v13, 0x3f59999a    # 0.85f

    .line 200
    .line 201
    .line 202
    invoke-static {v13, v7}, Lx33;->r(FI)I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 207
    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    :goto_0
    const/4 v7, 0x3

    .line 211
    const/high16 v20, 0x41200000    # 10.0f

    .line 212
    .line 213
    const/high16 v13, 0x40400000    # 3.0f

    .line 214
    .line 215
    if-ge v14, v7, :cond_0

    .line 216
    .line 217
    int-to-float v7, v14

    .line 218
    mul-float v7, v7, v20

    .line 219
    .line 220
    const/high16 v20, 0x43b90000    # 370.0f

    .line 221
    .line 222
    add-float v7, v7, v20

    .line 223
    .line 224
    invoke-virtual {v11, v7, v15, v13, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v14, v14, 0x1

    .line 228
    .line 229
    const v7, -0x3c362c

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_0
    new-instance v12, Landroid/graphics/RectF;

    .line 234
    .line 235
    const/high16 v14, 0x43d40000    # 424.0f

    .line 236
    .line 237
    const/high16 v13, 0x43c60000    # 396.0f

    .line 238
    .line 239
    invoke-direct {v12, v15, v9, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 240
    .line 241
    .line 242
    const/high16 v9, 0x3f000000    # 0.5f

    .line 243
    .line 244
    mul-float/2addr v3, v9

    .line 245
    const/high16 v14, 0x41400000    # 12.0f

    .line 246
    .line 247
    move/from16 v21, v9

    .line 248
    .line 249
    const/high16 v9, 0x42100000    # 36.0f

    .line 250
    .line 251
    invoke-static {v3, v14, v9}, Lv62;->A(FFF)F

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    new-instance v9, Landroid/graphics/RectF;

    .line 256
    .line 257
    invoke-direct {v9, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 258
    .line 259
    .line 260
    move/from16 v14, v20

    .line 261
    .line 262
    const/4 v13, 0x0

    .line 263
    invoke-virtual {v9, v13, v14}, Landroid/graphics/RectF;->offset(FF)V

    .line 264
    .line 265
    .line 266
    new-instance v13, Landroid/graphics/Paint;

    .line 267
    .line 268
    const/4 v14, 0x1

    .line 269
    invoke-direct {v13, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 270
    .line 271
    .line 272
    sget-object v14, Lx33;->a:Lx33;

    .line 273
    .line 274
    const v14, 0x3ed70a3d    # 0.42f

    .line 275
    .line 276
    .line 277
    const/high16 v15, -0x1000000

    .line 278
    .line 279
    invoke-static {v14, v15}, Lx33;->r(FI)I

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 284
    .line 285
    .line 286
    new-instance v15, Landroid/graphics/BlurMaskFilter;

    .line 287
    .line 288
    move/from16 p2, v14

    .line 289
    .line 290
    const/high16 v14, 0x41900000    # 18.0f

    .line 291
    .line 292
    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 293
    .line 294
    invoke-direct {v15, v14, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11, v9, v3, v3, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 301
    .line 302
    .line 303
    new-instance v7, Landroid/graphics/Path;

    .line 304
    .line 305
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 306
    .line 307
    .line 308
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 309
    .line 310
    invoke-virtual {v7, v12, v3, v3, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 311
    .line 312
    .line 313
    if-eqz v1, :cond_1

    .line 314
    .line 315
    new-instance v5, Landroid/graphics/BitmapShader;

    .line 316
    .line 317
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 318
    .line 319
    invoke-direct {v5, v1, v13, v13}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    int-to-float v13, v13

    .line 335
    new-instance v14, Landroid/graphics/Matrix;

    .line 336
    .line 337
    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 341
    .line 342
    .line 343
    move-result v15

    .line 344
    div-float/2addr v15, v13

    .line 345
    invoke-virtual {v14, v15, v15}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 346
    .line 347
    .line 348
    const/high16 v22, 0x42b40000    # 90.0f

    .line 349
    .line 350
    iget v3, v12, Landroid/graphics/RectF;->left:F

    .line 351
    .line 352
    const/high16 v23, 0x40000000    # 2.0f

    .line 353
    .line 354
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    int-to-float v9, v9

    .line 359
    sub-float/2addr v9, v13

    .line 360
    div-float v9, v9, v23

    .line 361
    .line 362
    mul-float/2addr v9, v15

    .line 363
    sub-float/2addr v3, v9

    .line 364
    iget v9, v12, Landroid/graphics/RectF;->top:F

    .line 365
    .line 366
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    int-to-float v1, v1

    .line 371
    sub-float/2addr v1, v13

    .line 372
    div-float v1, v1, v23

    .line 373
    .line 374
    mul-float/2addr v1, v15

    .line 375
    sub-float/2addr v9, v1

    .line 376
    invoke-virtual {v14, v3, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v14}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 380
    .line 381
    .line 382
    new-instance v1, Landroid/graphics/Paint;

    .line 383
    .line 384
    const/4 v3, 0x3

    .line 385
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11, v7, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 392
    .line 393
    .line 394
    goto :goto_1

    .line 395
    :cond_1
    const/high16 v22, 0x42b40000    # 90.0f

    .line 396
    .line 397
    const/high16 v23, 0x40000000    # 2.0f

    .line 398
    .line 399
    new-instance v1, Landroid/graphics/Paint;

    .line 400
    .line 401
    const/4 v13, 0x1

    .line 402
    invoke-direct {v1, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 403
    .line 404
    .line 405
    new-instance v24, Landroid/graphics/LinearGradient;

    .line 406
    .line 407
    iget v3, v12, Landroid/graphics/RectF;->left:F

    .line 408
    .line 409
    iget v9, v12, Landroid/graphics/RectF;->top:F

    .line 410
    .line 411
    iget v13, v12, Landroid/graphics/RectF;->right:F

    .line 412
    .line 413
    iget v14, v12, Landroid/graphics/RectF;->bottom:F

    .line 414
    .line 415
    const v30, -0xebe8e3

    .line 416
    .line 417
    .line 418
    sget-object v31, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 419
    .line 420
    const v29, -0xd4cfc6

    .line 421
    .line 422
    .line 423
    move/from16 v25, v3

    .line 424
    .line 425
    move/from16 v26, v9

    .line 426
    .line 427
    move/from16 v27, v13

    .line 428
    .line 429
    move/from16 v28, v14

    .line 430
    .line 431
    invoke-direct/range {v24 .. v31}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v3, v24

    .line 435
    .line 436
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v11, v7, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    .line 443
    .line 444
    .line 445
    invoke-virtual {v11, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 446
    .line 447
    .line 448
    new-instance v1, Landroid/graphics/RectF;

    .line 449
    .line 450
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    sub-float v3, v3, v22

    .line 455
    .line 456
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    sub-float v9, v9, v22

    .line 461
    .line 462
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    add-float v13, v13, v22

    .line 467
    .line 468
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 469
    .line 470
    .line 471
    move-result v14

    .line 472
    add-float v14, v14, v22

    .line 473
    .line 474
    invoke-direct {v1, v3, v9, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 475
    .line 476
    .line 477
    const/16 v3, 0x2e

    .line 478
    .line 479
    invoke-virtual {v11, v12, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    invoke-virtual {v5, v11, v1}, Lo84;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v11, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    .line 490
    .line 491
    .line 492
    :goto_1
    new-instance v1, Landroid/graphics/Paint;

    .line 493
    .line 494
    const/4 v13, 0x1

    .line 495
    invoke-direct {v1, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 496
    .line 497
    .line 498
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 499
    .line 500
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 501
    .line 502
    .line 503
    const v5, 0x3f99999a    # 1.2f

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 507
    .line 508
    .line 509
    const v9, 0x3e23d70a    # 0.16f

    .line 510
    .line 511
    .line 512
    const/4 v12, -0x1

    .line 513
    invoke-static {v9, v12}, Lx33;->r(FI)I

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v11, v7, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 521
    .line 522
    .line 523
    iget-object v1, v4, Lqu0;->a:Landroid/graphics/Typeface;

    .line 524
    .line 525
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 526
    .line 527
    .line 528
    const/high16 v1, 0x42080000    # 34.0f

    .line 529
    .line 530
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 531
    .line 532
    .line 533
    const v1, -0xa0806

    .line 534
    .line 535
    .line 536
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 537
    .line 538
    .line 539
    const/high16 v4, 0x40400000    # 3.0f

    .line 540
    .line 541
    const/4 v13, 0x0

    .line 542
    invoke-virtual {v10, v4, v13, v5, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 543
    .line 544
    .line 545
    iget-object v4, v0, Ltr6;->b:Ljava/lang/String;

    .line 546
    .line 547
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 548
    .line 549
    const/high16 v7, 0x43b00000    # 352.0f

    .line 550
    .line 551
    invoke-static {v4, v10, v7, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    const/high16 v9, 0x43ed0000    # 474.0f

    .line 560
    .line 561
    const/high16 v13, 0x42300000    # 44.0f

    .line 562
    .line 563
    invoke-virtual {v11, v4, v13, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 567
    .line 568
    .line 569
    const/high16 v4, 0x41c00000    # 24.0f

    .line 570
    .line 571
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 572
    .line 573
    .line 574
    const v4, -0x3c362c

    .line 575
    .line 576
    .line 577
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 578
    .line 579
    .line 580
    const/4 v4, 0x0

    .line 581
    const/high16 v9, 0x40200000    # 2.5f

    .line 582
    .line 583
    const/high16 v14, 0x3f800000    # 1.0f

    .line 584
    .line 585
    invoke-virtual {v10, v9, v4, v14, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 586
    .line 587
    .line 588
    iget-object v4, v0, Ltr6;->c:Ljava/lang/String;

    .line 589
    .line 590
    const/high16 v9, 0x43960000    # 300.0f

    .line 591
    .line 592
    invoke-static {v4, v10, v9, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    const/high16 v5, 0x43fe0000    # 508.0f

    .line 601
    .line 602
    invoke-virtual {v11, v4, v13, v5, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 603
    .line 604
    .line 605
    new-instance v4, Landroid/graphics/Paint;

    .line 606
    .line 607
    const/4 v13, 0x1

    .line 608
    invoke-direct {v4, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 609
    .line 610
    .line 611
    const v5, 0x3f666666    # 0.9f

    .line 612
    .line 613
    .line 614
    invoke-static {v5, v1}, Lx33;->r(FI)I

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 622
    .line 623
    .line 624
    const v3, 0x40266666    # 2.6f

    .line 625
    .line 626
    .line 627
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 628
    .line 629
    .line 630
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 631
    .line 632
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 633
    .line 634
    .line 635
    move/from16 v3, v23

    .line 636
    .line 637
    const/4 v13, 0x0

    .line 638
    const/high16 v14, 0x3f800000    # 1.0f

    .line 639
    .line 640
    invoke-virtual {v4, v3, v13, v14, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 641
    .line 642
    .line 643
    new-instance v3, Landroid/graphics/Path;

    .line 644
    .line 645
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 646
    .line 647
    .line 648
    const/high16 v5, 0x43bf0000    # 382.0f

    .line 649
    .line 650
    const v13, 0x43ff2ccd    # 510.35f

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3, v5, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 654
    .line 655
    .line 656
    const v30, 0x43f61333    # 492.15f

    .line 657
    .line 658
    .line 659
    const v25, 0x43b4999a    # 361.2f

    .line 660
    .line 661
    .line 662
    const v26, 0x43f8599a    # 496.7f

    .line 663
    .line 664
    .line 665
    const v27, 0x43ba2000    # 372.25f

    .line 666
    .line 667
    .line 668
    const v28, 0x43f0e000    # 481.75f

    .line 669
    .line 670
    .line 671
    move-object/from16 v24, v3

    .line 672
    .line 673
    move/from16 v29, v5

    .line 674
    .line 675
    invoke-virtual/range {v24 .. v30}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 676
    .line 677
    .line 678
    const v25, 0x43c3e000    # 391.75f

    .line 679
    .line 680
    .line 681
    const v27, 0x43c96666    # 402.8f

    .line 682
    .line 683
    .line 684
    move/from16 v30, v28

    .line 685
    .line 686
    move/from16 v28, v26

    .line 687
    .line 688
    move/from16 v26, v30

    .line 689
    .line 690
    move/from16 v30, v13

    .line 691
    .line 692
    invoke-virtual/range {v24 .. v30}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v11, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 699
    .line 700
    .line 701
    iget-object v3, v0, Ltr6;->a:Ljava/lang/String;

    .line 702
    .line 703
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    const-wide v13, 0x3ffffffffffe5L

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    const/4 v5, 0x0

    .line 713
    :goto_2
    if-ge v5, v4, :cond_2

    .line 714
    .line 715
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 716
    .line 717
    .line 718
    move-result v15

    .line 719
    const-wide/16 v24, 0x1f

    .line 720
    .line 721
    mul-long v24, v24, v13

    .line 722
    .line 723
    int-to-long v13, v15

    .line 724
    add-long v13, v24, v13

    .line 725
    .line 726
    add-int/lit8 v5, v5, 0x1

    .line 727
    .line 728
    goto :goto_2

    .line 729
    :cond_2
    const/16 v3, 0xb

    .line 730
    .line 731
    ushr-long v3, v13, v3

    .line 732
    .line 733
    const-wide/32 v24, 0xffff

    .line 734
    .line 735
    .line 736
    and-long v3, v3, v24

    .line 737
    .line 738
    long-to-float v3, v3

    .line 739
    const v4, 0x477fff00    # 65535.0f

    .line 740
    .line 741
    .line 742
    div-float/2addr v3, v4

    .line 743
    const/16 v5, 0x1b

    .line 744
    .line 745
    ushr-long v26, v13, v5

    .line 746
    .line 747
    move/from16 p1, v4

    .line 748
    .line 749
    and-long v4, v26, v24

    .line 750
    .line 751
    long-to-float v4, v4

    .line 752
    div-float v4, v4, p1

    .line 753
    .line 754
    const/16 v5, 0x2b

    .line 755
    .line 756
    ushr-long/2addr v13, v5

    .line 757
    and-long v13, v13, v24

    .line 758
    .line 759
    long-to-float v5, v13

    .line 760
    div-float v5, v5, p1

    .line 761
    .line 762
    iget-object v0, v0, Ltr6;->e:Ljava/lang/Integer;

    .line 763
    .line 764
    if-eqz v0, :cond_4

    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 767
    .line 768
    .line 769
    move-result v13

    .line 770
    const/16 v14, 0x14

    .line 771
    .line 772
    if-gt v14, v13, :cond_3

    .line 773
    .line 774
    const/16 v14, 0xe11

    .line 775
    .line 776
    if-ge v13, v14, :cond_3

    .line 777
    .line 778
    goto :goto_3

    .line 779
    :cond_3
    const/4 v0, 0x0

    .line 780
    :goto_3
    if-eqz v0, :cond_4

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    goto :goto_4

    .line 787
    :cond_4
    mul-float v5, v5, v22

    .line 788
    .line 789
    float-to-int v0, v5

    .line 790
    add-int/lit16 v0, v0, 0xa0

    .line 791
    .line 792
    :goto_4
    const v5, 0x3e4ccccd    # 0.2f

    .line 793
    .line 794
    .line 795
    mul-float v3, v3, v21

    .line 796
    .line 797
    add-float/2addr v3, v5

    .line 798
    const v5, 0x3ecccccd    # 0.4f

    .line 799
    .line 800
    .line 801
    mul-float/2addr v4, v5

    .line 802
    add-float v4, v4, p2

    .line 803
    .line 804
    new-instance v5, Landroid/graphics/Paint;

    .line 805
    .line 806
    const/4 v13, 0x1

    .line 807
    invoke-direct {v5, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 808
    .line 809
    .line 810
    sget-object v14, Lx33;->a:Lx33;

    .line 811
    .line 812
    const v14, 0x3e851eb8    # 0.26f

    .line 813
    .line 814
    .line 815
    invoke-static {v14, v12}, Lx33;->r(FI)I

    .line 816
    .line 817
    .line 818
    move-result v12

    .line 819
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 820
    .line 821
    .line 822
    new-instance v12, Landroid/graphics/Paint;

    .line 823
    .line 824
    invoke-direct {v12, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 828
    .line 829
    .line 830
    new-instance v13, Landroid/graphics/RectF;

    .line 831
    .line 832
    const/high16 v14, 0x44050000    # 532.0f

    .line 833
    .line 834
    const v15, 0x44068000    # 538.0f

    .line 835
    .line 836
    .line 837
    move/from16 p1, v7

    .line 838
    .line 839
    const/high16 v7, 0x43c60000    # 396.0f

    .line 840
    .line 841
    const/high16 v9, 0x42300000    # 44.0f

    .line 842
    .line 843
    invoke-direct {v13, v9, v14, v7, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 844
    .line 845
    .line 846
    const/high16 v7, 0x40400000    # 3.0f

    .line 847
    .line 848
    invoke-virtual {v11, v13, v7, v7, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 849
    .line 850
    .line 851
    mul-float v13, v3, p1

    .line 852
    .line 853
    add-float/2addr v13, v9

    .line 854
    new-instance v1, Landroid/graphics/RectF;

    .line 855
    .line 856
    invoke-direct {v1, v9, v14, v13, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v11, v1, v7, v7, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 860
    .line 861
    .line 862
    new-instance v1, Landroid/graphics/Paint;

    .line 863
    .line 864
    invoke-direct {v1, v12}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 865
    .line 866
    .line 867
    const/4 v9, 0x0

    .line 868
    const/high16 v14, 0x3f800000    # 1.0f

    .line 869
    .line 870
    invoke-virtual {v1, v7, v9, v14, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 871
    .line 872
    .line 873
    const v7, 0x4405c000    # 535.0f

    .line 874
    .line 875
    .line 876
    const/high16 v15, 0x40e00000    # 7.0f

    .line 877
    .line 878
    invoke-virtual {v11, v13, v7, v15, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 882
    .line 883
    .line 884
    const/high16 v1, 0x41880000    # 17.0f

    .line 885
    .line 886
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 887
    .line 888
    .line 889
    const v1, -0x5c5549

    .line 890
    .line 891
    .line 892
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 893
    .line 894
    .line 895
    const/high16 v6, 0x40000000    # 2.0f

    .line 896
    .line 897
    invoke-virtual {v10, v6, v9, v14, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 898
    .line 899
    .line 900
    int-to-float v6, v0

    .line 901
    mul-float/2addr v6, v3

    .line 902
    float-to-int v3, v6

    .line 903
    invoke-static {v3}, Lsu0;->a(I)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    const v7, 0x440d4000    # 565.0f

    .line 908
    .line 909
    .line 910
    const/high16 v9, 0x42300000    # 44.0f

    .line 911
    .line 912
    invoke-virtual {v11, v6, v9, v7, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 913
    .line 914
    .line 915
    sub-int/2addr v0, v3

    .line 916
    invoke-static {v0}, Lsu0;->a(I)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    const-string v3, "-"

    .line 921
    .line 922
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    const/high16 v20, 0x43c60000    # 396.0f

    .line 931
    .line 932
    sub-float v13, v20, v3

    .line 933
    .line 934
    invoke-virtual {v11, v0, v13, v7, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 935
    .line 936
    .line 937
    new-instance v0, Landroid/graphics/Paint;

    .line 938
    .line 939
    const/4 v13, 0x1

    .line 940
    invoke-direct {v0, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 941
    .line 942
    .line 943
    const v3, -0xa0806

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 947
    .line 948
    .line 949
    const/high16 v9, 0x40200000    # 2.5f

    .line 950
    .line 951
    const/4 v13, 0x0

    .line 952
    const/high16 v14, 0x3f800000    # 1.0f

    .line 953
    .line 954
    invoke-virtual {v0, v9, v13, v14, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 955
    .line 956
    .line 957
    const/high16 v2, 0x430c0000    # 140.0f

    .line 958
    .line 959
    const/4 v3, 0x0

    .line 960
    invoke-static {v11, v2, v3, v0}, Lsu0;->j(Landroid/graphics/Canvas;FZLandroid/graphics/Paint;)V

    .line 961
    .line 962
    .line 963
    new-instance v2, Landroid/graphics/RectF;

    .line 964
    .line 965
    const/high16 v3, 0x434f0000    # 207.0f

    .line 966
    .line 967
    const/high16 v6, 0x43580000    # 216.0f

    .line 968
    .line 969
    const v7, 0x44134000    # 589.0f

    .line 970
    .line 971
    .line 972
    const v9, 0x441bc000    # 623.0f

    .line 973
    .line 974
    .line 975
    invoke-direct {v2, v3, v7, v6, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 976
    .line 977
    .line 978
    const/high16 v3, 0x40400000    # 3.0f

    .line 979
    .line 980
    invoke-virtual {v11, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 981
    .line 982
    .line 983
    new-instance v2, Landroid/graphics/RectF;

    .line 984
    .line 985
    const/high16 v6, 0x43600000    # 224.0f

    .line 986
    .line 987
    const/high16 v10, 0x43690000    # 233.0f

    .line 988
    .line 989
    invoke-direct {v2, v6, v7, v10, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v11, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 993
    .line 994
    .line 995
    const/high16 v2, 0x43960000    # 300.0f

    .line 996
    .line 997
    const/4 v13, 0x1

    .line 998
    invoke-static {v11, v2, v13, v0}, Lsu0;->j(Landroid/graphics/Canvas;FZLandroid/graphics/Paint;)V

    .line 999
    .line 1000
    .line 1001
    new-instance v2, Landroid/graphics/Paint;

    .line 1002
    .line 1003
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1007
    .line 1008
    .line 1009
    const/high16 v3, 0x42480000    # 50.0f

    .line 1010
    .line 1011
    const/4 v6, 0x0

    .line 1012
    invoke-static {v11, v3, v6, v2}, Lsu0;->k(Landroid/graphics/Canvas;FZLandroid/graphics/Paint;)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v2, Landroid/graphics/RectF;

    .line 1016
    .line 1017
    const/high16 v3, 0x42980000    # 76.0f

    .line 1018
    .line 1019
    const v6, 0x44204000    # 641.0f

    .line 1020
    .line 1021
    .line 1022
    const/high16 v7, 0x43b60000    # 364.0f

    .line 1023
    .line 1024
    const v9, 0x44214000    # 645.0f

    .line 1025
    .line 1026
    .line 1027
    invoke-direct {v2, v3, v6, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1028
    .line 1029
    .line 1030
    const/high16 v7, 0x40000000    # 2.0f

    .line 1031
    .line 1032
    invoke-virtual {v11, v2, v7, v7, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v2, Landroid/graphics/RectF;

    .line 1036
    .line 1037
    const/high16 v5, 0x43900000    # 288.0f

    .line 1038
    .line 1039
    mul-float/2addr v4, v5

    .line 1040
    add-float/2addr v4, v3

    .line 1041
    invoke-direct {v2, v3, v6, v4, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v3, Landroid/graphics/Paint;

    .line 1045
    .line 1046
    invoke-direct {v3, v12}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 1047
    .line 1048
    .line 1049
    const v4, 0x3f6147ae    # 0.88f

    .line 1050
    .line 1051
    .line 1052
    const v5, -0xa0806

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v4, v5}, Lx33;->r(FI)I

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v11, v2, v7, v7, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1063
    .line 1064
    .line 1065
    new-instance v2, Landroid/graphics/Paint;

    .line 1066
    .line 1067
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1071
    .line 1072
    .line 1073
    const/high16 v0, 0x43bd0000    # 378.0f

    .line 1074
    .line 1075
    const/4 v13, 0x1

    .line 1076
    invoke-static {v11, v0, v13, v2}, Lsu0;->k(Landroid/graphics/Canvas;FZLandroid/graphics/Paint;)V

    .line 1077
    .line 1078
    .line 1079
    return-object v8
.end method

.method public static c(Landroid/graphics/Canvas;Lvu0;Lc53;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IFIFLandroid/graphics/Bitmap;F)V
    .locals 43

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    iget v5, v1, Lvu0;->f:F

    .line 12
    .line 13
    iget v6, v1, Lvu0;->e:F

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lsu0;->i(Lc53;)F

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    sget-object v8, Lx33;->a:Lx33;

    .line 23
    .line 24
    invoke-static/range {p5 .. p5}, Lx33;->p(I)[F

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const/4 v9, 0x0

    .line 29
    aget v8, v8, v9

    .line 30
    .line 31
    invoke-static/range {p5 .. p5}, Lx33;->p(I)[F

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    const/4 v11, 0x1

    .line 36
    aget v10, v10, v11

    .line 37
    .line 38
    const v12, 0x3e19999a    # 0.15f

    .line 39
    .line 40
    .line 41
    const v13, 0x3f19999a    # 0.6f

    .line 42
    .line 43
    .line 44
    invoke-static {v10, v12, v13}, Lv62;->A(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    const v12, 0x3f3851ec    # 0.72f

    .line 49
    .line 50
    .line 51
    invoke-static {v8, v10, v12}, Lx33;->i(FFF)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const/high16 v10, 0x41f00000    # 30.0f

    .line 56
    .line 57
    iget v14, v2, Lc53;->b:F

    .line 58
    .line 59
    mul-float/2addr v14, v10

    .line 60
    const/high16 v10, 0x3f000000    # 0.5f

    .line 61
    .line 62
    cmpl-float v15, v14, v10

    .line 63
    .line 64
    const v16, 0x3eb33333    # 0.35f

    .line 65
    .line 66
    .line 67
    move/from16 v17, v9

    .line 68
    .line 69
    move/from16 v18, v12

    .line 70
    .line 71
    move/from16 v19, v10

    .line 72
    .line 73
    const/high16 v10, 0x3f800000    # 1.0f

    .line 74
    .line 75
    if-lez v15, :cond_0

    .line 76
    .line 77
    if-lez v4, :cond_0

    .line 78
    .line 79
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    cmpl-float v15, v15, v10

    .line 84
    .line 85
    if-gtz v15, :cond_2

    .line 86
    .line 87
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    cmpl-float v15, v15, v10

    .line 92
    .line 93
    if-lez v15, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move/from16 v20, v10

    .line 97
    .line 98
    const v21, 0x3e99999a    # 0.3f

    .line 99
    .line 100
    .line 101
    :cond_1
    const v23, 0x3f0ccccd    # 0.55f

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    :goto_0
    new-instance v15, Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-direct {v15, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 108
    .line 109
    .line 110
    move/from16 v20, v10

    .line 111
    .line 112
    move v10, v4

    .line 113
    :goto_1
    const v21, 0x3e99999a    # 0.3f

    .line 114
    .line 115
    .line 116
    if-lez v10, :cond_1

    .line 117
    .line 118
    int-to-float v12, v10

    .line 119
    mul-float v22, v14, v12

    .line 120
    .line 121
    const v23, 0x3f0ccccd    # 0.55f

    .line 122
    .line 123
    .line 124
    int-to-float v9, v4

    .line 125
    div-float v11, v22, v9

    .line 126
    .line 127
    const v13, 0x3e3851ec    # 0.18f

    .line 128
    .line 129
    .line 130
    if-ne v10, v4, :cond_3

    .line 131
    .line 132
    sget-object v9, Lx33;->a:Lx33;

    .line 133
    .line 134
    const v9, -0xf8f5f1

    .line 135
    .line 136
    .line 137
    move/from16 v12, p5

    .line 138
    .line 139
    invoke-static {v13, v9, v12}, Lx33;->m(FII)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    const/high16 v25, 0x3e800000    # 0.25f

    .line 144
    .line 145
    iget v13, v2, Lc53;->d:F

    .line 146
    .line 147
    mul-float v13, v13, v25

    .line 148
    .line 149
    add-float v13, v13, v23

    .line 150
    .line 151
    invoke-static {v13, v9}, Lx33;->r(FI)I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    div-float/2addr v12, v9

    .line 160
    sub-float v9, v20, v12

    .line 161
    .line 162
    sget-object v12, Lx33;->a:Lx33;

    .line 163
    .line 164
    mul-float v12, v9, v21

    .line 165
    .line 166
    add-float v12, v12, v16

    .line 167
    .line 168
    move/from16 v25, v13

    .line 169
    .line 170
    const/4 v13, -0x1

    .line 171
    invoke-static {v12, v8, v13}, Lx33;->m(FII)I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    const v13, 0x3e23d70a    # 0.16f

    .line 176
    .line 177
    .line 178
    mul-float v9, v9, v25

    .line 179
    .line 180
    add-float/2addr v9, v13

    .line 181
    invoke-static {v9, v12}, Lx33;->r(FI)I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-static {v1, v2, v11}, Lsu0;->h(Lvu0;Lc53;F)Landroid/graphics/Path;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v0, v9, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v10, v10, -0x1

    .line 196
    .line 197
    const/4 v11, 0x1

    .line 198
    goto :goto_1

    .line 199
    :goto_3
    const/4 v4, 0x0

    .line 200
    invoke-static {v1, v2, v4}, Lsu0;->h(Lvu0;Lc53;F)Landroid/graphics/Path;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    const/16 v10, 0x1b8

    .line 205
    .line 206
    const/16 v11, 0x294

    .line 207
    .line 208
    invoke-static {v1, v2, v10, v11, v4}, Lsu0;->f(Lvu0;Lc53;IIF)Landroid/graphics/Matrix;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    const/high16 v11, 0x43dc0000    # 440.0f

    .line 213
    .line 214
    const/high16 v12, 0x44250000    # 660.0f

    .line 215
    .line 216
    if-eqz v3, :cond_4

    .line 217
    .line 218
    new-instance v13, Landroid/graphics/BitmapShader;

    .line 219
    .line 220
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 221
    .line 222
    invoke-direct {v13, v3, v14, v14}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 223
    .line 224
    .line 225
    new-instance v14, Landroid/graphics/Matrix;

    .line 226
    .line 227
    invoke-direct {v14, v10}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    int-to-float v15, v15

    .line 235
    div-float v15, v11, v15

    .line 236
    .line 237
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    int-to-float v3, v3

    .line 242
    div-float v3, v12, v3

    .line 243
    .line 244
    invoke-virtual {v14, v15, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13, v14}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 248
    .line 249
    .line 250
    new-instance v3, Landroid/graphics/Paint;

    .line 251
    .line 252
    const/4 v14, 0x7

    .line 253
    invoke-direct {v3, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v9, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 260
    .line 261
    .line 262
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    invoke-static {v1, v2, v3, v9, v4}, Lsu0;->f(Lvu0;Lc53;IIF)Landroid/graphics/Matrix;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 278
    .line 279
    .line 280
    new-instance v3, Landroid/graphics/Paint;

    .line 281
    .line 282
    const/4 v9, 0x3

    .line 283
    invoke-direct {v3, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v13, p3

    .line 287
    .line 288
    invoke-virtual {v0, v13, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v10}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 298
    .line 299
    .line 300
    new-instance v3, Landroid/graphics/RectF;

    .line 301
    .line 302
    invoke-direct {v3, v4, v4, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 303
    .line 304
    .line 305
    new-instance v10, Landroid/graphics/Path;

    .line 306
    .line 307
    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 308
    .line 309
    .line 310
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 311
    .line 312
    invoke-virtual {v10, v3, v7, v7, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 313
    .line 314
    .line 315
    iget v2, v2, Lc53;->f:F

    .line 316
    .line 317
    const v14, 0x3c23d70a    # 0.01f

    .line 318
    .line 319
    .line 320
    cmpl-float v14, v2, v14

    .line 321
    .line 322
    move/from16 p5, v11

    .line 323
    .line 324
    const p2, 0x3e0f5c29    # 0.14f

    .line 325
    .line 326
    .line 327
    const v11, 0x3ee66666    # 0.45f

    .line 328
    .line 329
    .line 330
    const p3, 0x3e4ccccd    # 0.2f

    .line 331
    .line 332
    .line 333
    if-lez v14, :cond_5

    .line 334
    .line 335
    const/high16 v14, 0x42700000    # 60.0f

    .line 336
    .line 337
    div-float v14, v6, v14

    .line 338
    .line 339
    mul-float v14, v14, p5

    .line 340
    .line 341
    mul-float/2addr v14, v11

    .line 342
    const/high16 v25, 0x42300000    # 44.0f

    .line 343
    .line 344
    add-float v14, v14, v25

    .line 345
    .line 346
    new-instance v9, Landroid/graphics/Path;

    .line 347
    .line 348
    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9, v14, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 352
    .line 353
    .line 354
    const/high16 v25, 0x43040000    # 132.0f

    .line 355
    .line 356
    const p7, 0x3f333333    # 0.7f

    .line 357
    .line 358
    .line 359
    add-float v15, v14, v25

    .line 360
    .line 361
    invoke-virtual {v9, v15, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 362
    .line 363
    .line 364
    const v25, 0x438a9999    # 277.19998f

    .line 365
    .line 366
    .line 367
    sub-float v15, v15, v25

    .line 368
    .line 369
    invoke-virtual {v9, v15, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 370
    .line 371
    .line 372
    sub-float v14, v14, v25

    .line 373
    .line 374
    invoke-virtual {v9, v14, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    .line 378
    .line 379
    .line 380
    new-instance v14, Landroid/graphics/Path;

    .line 381
    .line 382
    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    .line 383
    .line 384
    .line 385
    sget-object v15, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 386
    .line 387
    invoke-virtual {v14, v9, v10, v15}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 388
    .line 389
    .line 390
    new-instance v9, Landroid/graphics/Paint;

    .line 391
    .line 392
    move/from16 v25, v12

    .line 393
    .line 394
    const/4 v12, 0x1

    .line 395
    invoke-direct {v9, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 396
    .line 397
    .line 398
    new-instance v26, Landroid/graphics/LinearGradient;

    .line 399
    .line 400
    sget-object v12, Lx33;->a:Lx33;

    .line 401
    .line 402
    const v12, 0x3dcccccd    # 0.1f

    .line 403
    .line 404
    .line 405
    mul-float/2addr v12, v2

    .line 406
    const/4 v11, -0x1

    .line 407
    invoke-static {v12, v11}, Lx33;->r(FI)I

    .line 408
    .line 409
    .line 410
    move-result v31

    .line 411
    invoke-static {v4, v11}, Lx33;->r(FI)I

    .line 412
    .line 413
    .line 414
    move-result v32

    .line 415
    sget-object v42, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 416
    .line 417
    const/16 v27, 0x0

    .line 418
    .line 419
    const/16 v28, 0x0

    .line 420
    .line 421
    const/16 v29, 0x0

    .line 422
    .line 423
    const/high16 v30, 0x44250000    # 660.0f

    .line 424
    .line 425
    move-object/from16 v33, v42

    .line 426
    .line 427
    invoke-direct/range {v26 .. v33}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v11, v26

    .line 431
    .line 432
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v14, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 436
    .line 437
    .line 438
    const/high16 v9, 0x42340000    # 45.0f

    .line 439
    .line 440
    div-float v9, v5, v9

    .line 441
    .line 442
    mul-float v9, v9, v25

    .line 443
    .line 444
    mul-float v9, v9, p2

    .line 445
    .line 446
    const v11, 0x436d999a    # 237.6f

    .line 447
    .line 448
    .line 449
    add-float/2addr v9, v11

    .line 450
    const v11, 0x429e6666    # 79.2f

    .line 451
    .line 452
    .line 453
    const v12, 0x43c60001    # 396.00003f

    .line 454
    .line 455
    .line 456
    invoke-static {v9, v11, v12}, Lv62;->A(FFF)F

    .line 457
    .line 458
    .line 459
    move-result v39

    .line 460
    new-instance v25, Landroid/graphics/Path;

    .line 461
    .line 462
    invoke-direct/range {v25 .. v25}, Landroid/graphics/Path;-><init>()V

    .line 463
    .line 464
    .line 465
    const/high16 v28, 0x43dc0000    # 440.0f

    .line 466
    .line 467
    const/16 v26, 0x0

    .line 468
    .line 469
    move-object/from16 v30, v13

    .line 470
    .line 471
    move/from16 v29, v39

    .line 472
    .line 473
    invoke-virtual/range {v25 .. v30}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v9, v25

    .line 477
    .line 478
    new-instance v11, Landroid/graphics/Path;

    .line 479
    .line 480
    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v11, v9, v10, v15}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 484
    .line 485
    .line 486
    new-instance v9, Landroid/graphics/Paint;

    .line 487
    .line 488
    const/4 v12, 0x1

    .line 489
    invoke-direct {v9, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 490
    .line 491
    .line 492
    new-instance v35, Landroid/graphics/LinearGradient;

    .line 493
    .line 494
    mul-float v15, v2, p7

    .line 495
    .line 496
    add-float v15, v15, v21

    .line 497
    .line 498
    mul-float v15, v15, p3

    .line 499
    .line 500
    const/4 v13, -0x1

    .line 501
    invoke-static {v15, v13}, Lx33;->r(FI)I

    .line 502
    .line 503
    .line 504
    move-result v40

    .line 505
    invoke-static {v4, v13}, Lx33;->r(FI)I

    .line 506
    .line 507
    .line 508
    move-result v41

    .line 509
    const/16 v36, 0x0

    .line 510
    .line 511
    const/16 v37, 0x0

    .line 512
    .line 513
    const/16 v38, 0x0

    .line 514
    .line 515
    invoke-direct/range {v35 .. v42}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v12, v35

    .line 519
    .line 520
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v11, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 524
    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_5
    move-object/from16 v30, v13

    .line 528
    .line 529
    const p7, 0x3f333333    # 0.7f

    .line 530
    .line 531
    .line 532
    :goto_4
    cmpg-float v9, v4, p8

    .line 533
    .line 534
    const/high16 v11, 0x43a50000    # 330.0f

    .line 535
    .line 536
    const/high16 v12, 0x435c0000    # 220.0f

    .line 537
    .line 538
    if-gtz v9, :cond_6

    .line 539
    .line 540
    cmpg-float v9, p8, v20

    .line 541
    .line 542
    if-gtz v9, :cond_6

    .line 543
    .line 544
    const v9, 0x3fd9999a    # 1.7f

    .line 545
    .line 546
    .line 547
    mul-float v9, v9, p8

    .line 548
    .line 549
    mul-float v9, v9, p5

    .line 550
    .line 551
    const/high16 v13, -0x3ce60000    # -154.0f

    .line 552
    .line 553
    add-float/2addr v9, v13

    .line 554
    const v13, 0x3e851eb8    # 0.26f

    .line 555
    .line 556
    .line 557
    move/from16 v14, v23

    .line 558
    .line 559
    const v15, 0x3ee66666    # 0.45f

    .line 560
    .line 561
    .line 562
    invoke-static {v2, v14, v15, v13}, Lyf9;->a(FFFF)F

    .line 563
    .line 564
    .line 565
    move-result v13

    .line 566
    new-instance v14, Landroid/graphics/Matrix;

    .line 567
    .line 568
    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    .line 569
    .line 570
    .line 571
    const/high16 v15, -0x3e400000    # -24.0f

    .line 572
    .line 573
    invoke-virtual {v14, v15, v12, v11}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 574
    .line 575
    .line 576
    new-instance v25, Landroid/graphics/Path;

    .line 577
    .line 578
    invoke-direct/range {v25 .. v25}, Landroid/graphics/Path;-><init>()V

    .line 579
    .line 580
    .line 581
    const v15, 0x42c1999a    # 96.8f

    .line 582
    .line 583
    .line 584
    sub-float v36, v9, v15

    .line 585
    .line 586
    add-float v38, v9, v15

    .line 587
    .line 588
    const/high16 v29, 0x44a50000    # 1320.0f

    .line 589
    .line 590
    const/high16 v27, -0x3bdb0000    # -660.0f

    .line 591
    .line 592
    move/from16 v26, v36

    .line 593
    .line 594
    move/from16 v28, v38

    .line 595
    .line 596
    invoke-virtual/range {v25 .. v30}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v9, v25

    .line 600
    .line 601
    invoke-virtual {v9, v14}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 602
    .line 603
    .line 604
    new-instance v15, Landroid/graphics/Path;

    .line 605
    .line 606
    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    .line 607
    .line 608
    .line 609
    move/from16 p5, v11

    .line 610
    .line 611
    sget-object v11, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 612
    .line 613
    invoke-virtual {v15, v9, v10, v11}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 614
    .line 615
    .line 616
    new-instance v9, Landroid/graphics/Paint;

    .line 617
    .line 618
    const/4 v10, 0x1

    .line 619
    invoke-direct {v9, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 620
    .line 621
    .line 622
    new-instance v35, Landroid/graphics/LinearGradient;

    .line 623
    .line 624
    sget-object v10, Lx33;->a:Lx33;

    .line 625
    .line 626
    const/4 v11, -0x1

    .line 627
    invoke-static {v4, v11}, Lx33;->r(FI)I

    .line 628
    .line 629
    .line 630
    move-result v10

    .line 631
    move/from16 v23, v12

    .line 632
    .line 633
    const v34, 0x3ee66666    # 0.45f

    .line 634
    .line 635
    .line 636
    mul-float v12, v13, v34

    .line 637
    .line 638
    invoke-static {v12, v11}, Lx33;->r(FI)I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    invoke-static {v13, v11}, Lx33;->r(FI)I

    .line 643
    .line 644
    .line 645
    move-result v13

    .line 646
    invoke-static {v12, v11}, Lx33;->r(FI)I

    .line 647
    .line 648
    .line 649
    move-result v12

    .line 650
    move/from16 v27, v2

    .line 651
    .line 652
    move/from16 v26, v7

    .line 653
    .line 654
    const/4 v7, 0x0

    .line 655
    invoke-static {v7, v11}, Lx33;->r(FI)I

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    filled-new-array {v10, v4, v13, v12, v2}, [I

    .line 660
    .line 661
    .line 662
    move-result-object v40

    .line 663
    const/4 v2, 0x5

    .line 664
    new-array v2, v2, [F

    .line 665
    .line 666
    fill-array-data v2, :array_0

    .line 667
    .line 668
    .line 669
    sget-object v42, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 670
    .line 671
    const/16 v37, 0x0

    .line 672
    .line 673
    const/16 v39, 0x0

    .line 674
    .line 675
    move-object/from16 v41, v2

    .line 676
    .line 677
    invoke-direct/range {v35 .. v42}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v2, v35

    .line 681
    .line 682
    invoke-virtual {v2, v14}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v15, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 689
    .line 690
    .line 691
    goto :goto_5

    .line 692
    :cond_6
    move/from16 v27, v2

    .line 693
    .line 694
    move/from16 v26, v7

    .line 695
    .line 696
    move/from16 p5, v11

    .line 697
    .line 698
    move/from16 v23, v12

    .line 699
    .line 700
    :goto_5
    const/16 v2, 0x49

    .line 701
    .line 702
    new-array v4, v2, [F

    .line 703
    .line 704
    iget v1, v1, Lvu0;->d:F

    .line 705
    .line 706
    sub-float v1, p10, v1

    .line 707
    .line 708
    float-to-double v9, v1

    .line 709
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 710
    .line 711
    .line 712
    move-result-wide v9

    .line 713
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 714
    .line 715
    .line 716
    move-result-wide v11

    .line 717
    double-to-float v1, v11

    .line 718
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 719
    .line 720
    .line 721
    move-result-wide v9

    .line 722
    double-to-float v7, v9

    .line 723
    mul-float v9, v1, v1

    .line 724
    .line 725
    const v10, 0x3f04b5dd    # 0.5184f

    .line 726
    .line 727
    .line 728
    mul-float/2addr v9, v10

    .line 729
    mul-float v11, v7, v7

    .line 730
    .line 731
    mul-float/2addr v11, v10

    .line 732
    add-float/2addr v11, v9

    .line 733
    const v9, 0x3efae147    # 0.48999998f

    .line 734
    .line 735
    .line 736
    add-float/2addr v11, v9

    .line 737
    float-to-double v9, v11

    .line 738
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 739
    .line 740
    .line 741
    move-result-wide v9

    .line 742
    double-to-float v9, v9

    .line 743
    mul-float v12, v1, v18

    .line 744
    .line 745
    div-float/2addr v12, v9

    .line 746
    mul-float v10, v7, v18

    .line 747
    .line 748
    div-float/2addr v10, v9

    .line 749
    div-float v15, p7, v9

    .line 750
    .line 751
    float-to-double v13, v6

    .line 752
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 753
    .line 754
    .line 755
    move-result-wide v13

    .line 756
    float-to-double v5, v5

    .line 757
    neg-double v5, v5

    .line 758
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 759
    .line 760
    .line 761
    move-result-wide v5

    .line 762
    move-object v9, v3

    .line 763
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 764
    .line 765
    .line 766
    move-result-wide v2

    .line 767
    double-to-float v2, v2

    .line 768
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 769
    .line 770
    .line 771
    move-result-wide v13

    .line 772
    double-to-float v3, v13

    .line 773
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 774
    .line 775
    .line 776
    move-result-wide v13

    .line 777
    double-to-float v11, v13

    .line 778
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 779
    .line 780
    .line 781
    move-result-wide v5

    .line 782
    double-to-float v5, v5

    .line 783
    neg-float v6, v2

    .line 784
    mul-float/2addr v6, v5

    .line 785
    mul-float v13, v2, v11

    .line 786
    .line 787
    mul-float v14, v3, v12

    .line 788
    .line 789
    mul-float/2addr v6, v10

    .line 790
    add-float/2addr v6, v14

    .line 791
    mul-float/2addr v13, v15

    .line 792
    add-float/2addr v13, v6

    .line 793
    const/4 v6, 0x0

    .line 794
    invoke-static {v6, v13}, Ljava/lang/Math;->max(FF)F

    .line 795
    .line 796
    .line 797
    move-result v13

    .line 798
    mul-float v13, v13, v19

    .line 799
    .line 800
    const/high16 v6, 0x3f400000    # 0.75f

    .line 801
    .line 802
    add-float/2addr v13, v6

    .line 803
    const/4 v6, 0x2

    .line 804
    new-array v6, v6, [F

    .line 805
    .line 806
    move/from16 v18, v1

    .line 807
    .line 808
    move/from16 v14, v17

    .line 809
    .line 810
    :goto_6
    const/16 v1, 0x49

    .line 811
    .line 812
    if-ge v14, v1, :cond_10

    .line 813
    .line 814
    const-wide v28, 0x4076800000000000L    # 360.0

    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    move/from16 v30, v2

    .line 820
    .line 821
    int-to-double v1, v14

    .line 822
    mul-double v1, v1, v28

    .line 823
    .line 824
    const-wide/high16 v28, 0x4052000000000000L    # 72.0

    .line 825
    .line 826
    div-double v1, v1, v28

    .line 827
    .line 828
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 829
    .line 830
    .line 831
    move-result-wide v1

    .line 832
    move-wide/from16 v28, v1

    .line 833
    .line 834
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->cos(D)D

    .line 835
    .line 836
    .line 837
    move-result-wide v1

    .line 838
    double-to-float v1, v1

    .line 839
    move/from16 v31, v1

    .line 840
    .line 841
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sin(D)D

    .line 842
    .line 843
    .line 844
    move-result-wide v1

    .line 845
    double-to-float v1, v1

    .line 846
    invoke-static/range {v31 .. v31}, Ljava/lang/Math;->abs(F)F

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    const v28, 0x3727c5ac    # 1.0E-5f

    .line 851
    .line 852
    .line 853
    cmpl-float v2, v2, v28

    .line 854
    .line 855
    const v29, 0x7f7fffff    # Float.MAX_VALUE

    .line 856
    .line 857
    .line 858
    if-lez v2, :cond_7

    .line 859
    .line 860
    invoke-static/range {v31 .. v31}, Ljava/lang/Math;->abs(F)F

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    div-float v2, v23, v2

    .line 865
    .line 866
    goto :goto_7

    .line 867
    :cond_7
    move/from16 v2, v29

    .line 868
    .line 869
    :goto_7
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 870
    .line 871
    .line 872
    move-result v32

    .line 873
    cmpl-float v28, v32, v28

    .line 874
    .line 875
    if-lez v28, :cond_8

    .line 876
    .line 877
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 878
    .line 879
    .line 880
    move-result v28

    .line 881
    div-float v29, p5, v28

    .line 882
    .line 883
    :cond_8
    move/from16 v28, v1

    .line 884
    .line 885
    move/from16 v1, v29

    .line 886
    .line 887
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    mul-float v2, v31, v1

    .line 892
    .line 893
    mul-float v1, v1, v28

    .line 894
    .line 895
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 896
    .line 897
    .line 898
    move-result v28

    .line 899
    const/high16 v29, 0x432c0000    # 172.0f

    .line 900
    .line 901
    cmpl-float v28, v28, v29

    .line 902
    .line 903
    if-lez v28, :cond_c

    .line 904
    .line 905
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 906
    .line 907
    .line 908
    move-result v28

    .line 909
    const/high16 v31, 0x438d0000    # 282.0f

    .line 910
    .line 911
    cmpl-float v28, v28, v31

    .line 912
    .line 913
    if-lez v28, :cond_c

    .line 914
    .line 915
    const/16 v25, 0x0

    .line 916
    .line 917
    cmpg-float v28, v2, v25

    .line 918
    .line 919
    if-gez v28, :cond_9

    .line 920
    .line 921
    const/high16 v29, -0x3cd40000    # -172.0f

    .line 922
    .line 923
    :cond_9
    cmpg-float v28, v1, v25

    .line 924
    .line 925
    if-gez v28, :cond_a

    .line 926
    .line 927
    const/high16 v31, -0x3c730000    # -282.0f

    .line 928
    .line 929
    :cond_a
    sub-float v2, v2, v29

    .line 930
    .line 931
    sub-float v1, v1, v31

    .line 932
    .line 933
    mul-float v28, v2, v2

    .line 934
    .line 935
    mul-float v29, v1, v1

    .line 936
    .line 937
    move/from16 p1, v1

    .line 938
    .line 939
    add-float v1, v29, v28

    .line 940
    .line 941
    move/from16 p10, v2

    .line 942
    .line 943
    float-to-double v1, v1

    .line 944
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 945
    .line 946
    .line 947
    move-result-wide v1

    .line 948
    double-to-float v1, v1

    .line 949
    const v2, 0x38d1b717    # 1.0E-4f

    .line 950
    .line 951
    .line 952
    cmpg-float v28, v1, v2

    .line 953
    .line 954
    if-gez v28, :cond_b

    .line 955
    .line 956
    move v1, v2

    .line 957
    :cond_b
    div-float v2, p10, v1

    .line 958
    .line 959
    aput v2, v6, v17

    .line 960
    .line 961
    div-float v1, p1, v1

    .line 962
    .line 963
    const/16 v24, 0x1

    .line 964
    .line 965
    aput v1, v6, v24

    .line 966
    .line 967
    const/16 v24, 0x1

    .line 968
    .line 969
    goto :goto_a

    .line 970
    :cond_c
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 971
    .line 972
    .line 973
    move-result v28

    .line 974
    const v29, 0x435bfd71    # 219.99f

    .line 975
    .line 976
    .line 977
    cmpl-float v28, v28, v29

    .line 978
    .line 979
    const/high16 v29, -0x40800000    # -1.0f

    .line 980
    .line 981
    if-ltz v28, :cond_e

    .line 982
    .line 983
    const/16 v25, 0x0

    .line 984
    .line 985
    cmpg-float v1, v2, v25

    .line 986
    .line 987
    if-gez v1, :cond_d

    .line 988
    .line 989
    goto :goto_8

    .line 990
    :cond_d
    move/from16 v29, v20

    .line 991
    .line 992
    :goto_8
    aput v29, v6, v17

    .line 993
    .line 994
    const/16 v24, 0x1

    .line 995
    .line 996
    aput v25, v6, v24

    .line 997
    .line 998
    goto :goto_a

    .line 999
    :cond_e
    const/16 v24, 0x1

    .line 1000
    .line 1001
    const/16 v25, 0x0

    .line 1002
    .line 1003
    aput v25, v6, v17

    .line 1004
    .line 1005
    cmpg-float v1, v1, v25

    .line 1006
    .line 1007
    if-gez v1, :cond_f

    .line 1008
    .line 1009
    goto :goto_9

    .line 1010
    :cond_f
    move/from16 v29, v20

    .line 1011
    .line 1012
    :goto_9
    aput v29, v6, v24

    .line 1013
    .line 1014
    :goto_a
    aget v1, v6, v17

    .line 1015
    .line 1016
    const v2, 0x3f47ae14    # 0.78f

    .line 1017
    .line 1018
    .line 1019
    mul-float/2addr v1, v2

    .line 1020
    aget v28, v6, v24

    .line 1021
    .line 1022
    mul-float v28, v28, v2

    .line 1023
    .line 1024
    mul-float v2, v1, v30

    .line 1025
    .line 1026
    const v29, 0x3f1eb852    # 0.62f

    .line 1027
    .line 1028
    .line 1029
    mul-float v31, v3, v29

    .line 1030
    .line 1031
    add-float v31, v31, v2

    .line 1032
    .line 1033
    neg-float v1, v1

    .line 1034
    mul-float/2addr v1, v3

    .line 1035
    mul-float v2, v30, v29

    .line 1036
    .line 1037
    add-float/2addr v2, v1

    .line 1038
    mul-float v1, v28, v11

    .line 1039
    .line 1040
    mul-float v29, v2, v5

    .line 1041
    .line 1042
    sub-float v1, v1, v29

    .line 1043
    .line 1044
    mul-float v28, v28, v5

    .line 1045
    .line 1046
    mul-float/2addr v2, v11

    .line 1047
    add-float v2, v2, v28

    .line 1048
    .line 1049
    mul-float v31, v31, v12

    .line 1050
    .line 1051
    mul-float/2addr v1, v10

    .line 1052
    add-float v1, v1, v31

    .line 1053
    .line 1054
    mul-float/2addr v2, v15

    .line 1055
    add-float/2addr v2, v1

    .line 1056
    const/4 v1, 0x0

    .line 1057
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 1058
    .line 1059
    .line 1060
    move-result v2

    .line 1061
    float-to-double v1, v2

    .line 1062
    move/from16 v29, v3

    .line 1063
    .line 1064
    move-object/from16 v28, v4

    .line 1065
    .line 1066
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 1067
    .line 1068
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v1

    .line 1072
    double-to-float v1, v1

    .line 1073
    aget v2, v6, v17

    .line 1074
    .line 1075
    mul-float v2, v2, v18

    .line 1076
    .line 1077
    const/16 v24, 0x1

    .line 1078
    .line 1079
    aget v3, v6, v24

    .line 1080
    .line 1081
    mul-float/2addr v3, v7

    .line 1082
    add-float/2addr v3, v2

    .line 1083
    neg-float v2, v3

    .line 1084
    const/4 v3, 0x0

    .line 1085
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    float-to-double v2, v2

    .line 1090
    move/from16 v31, v5

    .line 1091
    .line 1092
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 1093
    .line 1094
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v2

    .line 1098
    double-to-float v2, v2

    .line 1099
    const v3, 0x3ea3d70a    # 0.32f

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v2, v3, v1, v13}, Lyf9;->a(FFFF)F

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    aput v1, v28, v14

    .line 1107
    .line 1108
    add-int/lit8 v14, v14, 0x1

    .line 1109
    .line 1110
    move-object/from16 v4, v28

    .line 1111
    .line 1112
    move/from16 v3, v29

    .line 1113
    .line 1114
    move/from16 v2, v30

    .line 1115
    .line 1116
    move/from16 v5, v31

    .line 1117
    .line 1118
    goto/16 :goto_6

    .line 1119
    .line 1120
    :cond_10
    move-object/from16 v28, v4

    .line 1121
    .line 1122
    const v1, 0x3f666666    # 0.9f

    .line 1123
    .line 1124
    .line 1125
    mul-float v1, v1, p6

    .line 1126
    .line 1127
    add-float v1, v1, v16

    .line 1128
    .line 1129
    const/16 v2, 0x49

    .line 1130
    .line 1131
    new-array v3, v2, [I

    .line 1132
    .line 1133
    move/from16 v4, v17

    .line 1134
    .line 1135
    :goto_b
    const v5, 0x3ecccccd    # 0.4f

    .line 1136
    .line 1137
    .line 1138
    const v6, 0x3df5c28f    # 0.12f

    .line 1139
    .line 1140
    .line 1141
    if-ge v4, v2, :cond_11

    .line 1142
    .line 1143
    sget-object v2, Lx33;->a:Lx33;

    .line 1144
    .line 1145
    move/from16 v2, v21

    .line 1146
    .line 1147
    const/4 v11, -0x1

    .line 1148
    invoke-static {v2, v11, v8}, Lx33;->m(FII)I

    .line 1149
    .line 1150
    .line 1151
    move-result v7

    .line 1152
    aget v2, v28, v4

    .line 1153
    .line 1154
    const v10, 0x3f4ccccd    # 0.8f

    .line 1155
    .line 1156
    .line 1157
    move/from16 v11, p7

    .line 1158
    .line 1159
    invoke-static {v2, v11, v6, v10}, Lyf9;->a(FFFF)F

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    mul-float v6, v27, v10

    .line 1164
    .line 1165
    add-float/2addr v6, v5

    .line 1166
    mul-float/2addr v6, v2

    .line 1167
    mul-float/2addr v6, v1

    .line 1168
    move/from16 v2, v20

    .line 1169
    .line 1170
    const/4 v5, 0x0

    .line 1171
    invoke-static {v6, v5, v2}, Lv62;->A(FFF)F

    .line 1172
    .line 1173
    .line 1174
    move-result v6

    .line 1175
    invoke-static {v6, v7}, Lx33;->r(FI)I

    .line 1176
    .line 1177
    .line 1178
    move-result v2

    .line 1179
    aput v2, v3, v4

    .line 1180
    .line 1181
    add-int/lit8 v4, v4, 0x1

    .line 1182
    .line 1183
    const/16 v2, 0x49

    .line 1184
    .line 1185
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1186
    .line 1187
    const v21, 0x3e99999a    # 0.3f

    .line 1188
    .line 1189
    .line 1190
    goto :goto_b

    .line 1191
    :cond_11
    new-instance v2, Landroid/graphics/Paint;

    .line 1192
    .line 1193
    const/4 v4, 0x3

    .line 1194
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v4, Landroid/graphics/SweepGradient;

    .line 1198
    .line 1199
    invoke-static {}, Lsu0;->l()[F

    .line 1200
    .line 1201
    .line 1202
    move-result-object v7

    .line 1203
    move/from16 v8, p5

    .line 1204
    .line 1205
    move/from16 v10, v23

    .line 1206
    .line 1207
    invoke-direct {v4, v10, v8, v3, v7}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1211
    .line 1212
    .line 1213
    const/4 v3, 0x0

    .line 1214
    move-object/from16 v4, p9

    .line 1215
    .line 1216
    invoke-virtual {v0, v4, v3, v9, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v2, Landroid/graphics/RectF;

    .line 1220
    .line 1221
    invoke-direct {v2, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 1222
    .line 1223
    .line 1224
    const v4, 0x404ccccd    # 3.2f

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v2, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 1228
    .line 1229
    .line 1230
    sub-float v7, v26, v4

    .line 1231
    .line 1232
    new-instance v4, Landroid/graphics/Paint;

    .line 1233
    .line 1234
    const/4 v12, 0x1

    .line 1235
    invoke-direct {v4, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 1236
    .line 1237
    .line 1238
    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1239
    .line 1240
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1241
    .line 1242
    .line 1243
    const v10, 0x3f8ccccd    # 1.1f

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1247
    .line 1248
    .line 1249
    sget-object v11, Lx33;->a:Lx33;

    .line 1250
    .line 1251
    const/high16 v11, -0x1000000

    .line 1252
    .line 1253
    move/from16 v12, p3

    .line 1254
    .line 1255
    invoke-static {v12, v11}, Lx33;->r(FI)I

    .line 1256
    .line 1257
    .line 1258
    move-result v11

    .line 1259
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v0, v2, v7, v7, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1263
    .line 1264
    .line 1265
    new-instance v2, Landroid/graphics/RectF;

    .line 1266
    .line 1267
    invoke-direct {v2, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 1268
    .line 1269
    .line 1270
    const v4, 0x40933333    # 4.6f

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v2, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 1274
    .line 1275
    .line 1276
    sub-float v7, v26, v4

    .line 1277
    .line 1278
    new-instance v4, Landroid/graphics/Paint;

    .line 1279
    .line 1280
    const/4 v12, 0x1

    .line 1281
    invoke-direct {v4, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1288
    .line 1289
    .line 1290
    move/from16 v8, v27

    .line 1291
    .line 1292
    const v10, 0x3f19999a    # 0.6f

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v8, v10, v5, v6}, Lyf9;->a(FFFF)F

    .line 1296
    .line 1297
    .line 1298
    move-result v5

    .line 1299
    new-instance v6, Landroid/graphics/SweepGradient;

    .line 1300
    .line 1301
    const v8, -0x801701

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v5, v8}, Lx33;->r(FI)I

    .line 1305
    .line 1306
    .line 1307
    move-result v10

    .line 1308
    const v11, -0x396401

    .line 1309
    .line 1310
    .line 1311
    invoke-static {v5, v11}, Lx33;->r(FI)I

    .line 1312
    .line 1313
    .line 1314
    move-result v11

    .line 1315
    const/16 v12, -0x2f76

    .line 1316
    .line 1317
    invoke-static {v5, v12}, Lx33;->r(FI)I

    .line 1318
    .line 1319
    .line 1320
    move-result v12

    .line 1321
    invoke-static {v5, v8}, Lx33;->r(FI)I

    .line 1322
    .line 1323
    .line 1324
    move-result v5

    .line 1325
    filled-new-array {v10, v11, v12, v5}, [I

    .line 1326
    .line 1327
    .line 1328
    move-result-object v5

    .line 1329
    const/high16 v8, 0x43a50000    # 330.0f

    .line 1330
    .line 1331
    const/high16 v10, 0x435c0000    # 220.0f

    .line 1332
    .line 1333
    invoke-direct {v6, v10, v8, v5, v3}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v0, v2, v7, v7, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1340
    .line 1341
    .line 1342
    const/16 v2, 0x49

    .line 1343
    .line 1344
    new-array v3, v2, [I

    .line 1345
    .line 1346
    move/from16 v4, v17

    .line 1347
    .line 1348
    :goto_c
    if-ge v4, v2, :cond_12

    .line 1349
    .line 1350
    sget-object v2, Lx33;->a:Lx33;

    .line 1351
    .line 1352
    aget v2, v28, v4

    .line 1353
    .line 1354
    const v21, 0x3e99999a    # 0.3f

    .line 1355
    .line 1356
    .line 1357
    mul-float v2, v2, v21

    .line 1358
    .line 1359
    mul-float/2addr v2, v1

    .line 1360
    move/from16 v6, v19

    .line 1361
    .line 1362
    const/4 v5, 0x0

    .line 1363
    invoke-static {v2, v5, v6}, Lv62;->A(FFF)F

    .line 1364
    .line 1365
    .line 1366
    move-result v2

    .line 1367
    const/4 v11, -0x1

    .line 1368
    invoke-static {v2, v11}, Lx33;->r(FI)I

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    aput v2, v3, v4

    .line 1373
    .line 1374
    add-int/lit8 v4, v4, 0x1

    .line 1375
    .line 1376
    const/16 v2, 0x49

    .line 1377
    .line 1378
    goto :goto_c

    .line 1379
    :cond_12
    new-instance v2, Landroid/graphics/RectF;

    .line 1380
    .line 1381
    invoke-direct {v2, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 1382
    .line 1383
    .line 1384
    const/high16 v4, 0x40800000    # 4.0f

    .line 1385
    .line 1386
    invoke-virtual {v2, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 1387
    .line 1388
    .line 1389
    sub-float v7, v26, v4

    .line 1390
    .line 1391
    new-instance v4, Landroid/graphics/Paint;

    .line 1392
    .line 1393
    const/4 v12, 0x1

    .line 1394
    invoke-direct {v4, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 1395
    .line 1396
    .line 1397
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1398
    .line 1399
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1400
    .line 1401
    .line 1402
    const/high16 v5, 0x41000000    # 8.0f

    .line 1403
    .line 1404
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1405
    .line 1406
    .line 1407
    new-instance v5, Landroid/graphics/SweepGradient;

    .line 1408
    .line 1409
    invoke-static {}, Lsu0;->l()[F

    .line 1410
    .line 1411
    .line 1412
    move-result-object v6

    .line 1413
    const/high16 v8, 0x43a50000    # 330.0f

    .line 1414
    .line 1415
    const/high16 v10, 0x435c0000    # 220.0f

    .line 1416
    .line 1417
    invoke-direct {v5, v10, v8, v3, v6}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v0, v2, v7, v7, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1424
    .line 1425
    .line 1426
    const/16 v2, 0x49

    .line 1427
    .line 1428
    new-array v3, v2, [I

    .line 1429
    .line 1430
    move/from16 v4, v17

    .line 1431
    .line 1432
    :goto_d
    if-ge v4, v2, :cond_13

    .line 1433
    .line 1434
    sget-object v5, Lx33;->a:Lx33;

    .line 1435
    .line 1436
    const v5, 0x3f866666    # 1.05f

    .line 1437
    .line 1438
    .line 1439
    aget v6, v28, v4

    .line 1440
    .line 1441
    move/from16 v7, p2

    .line 1442
    .line 1443
    invoke-static {v6, v5, v7, v1}, Lyf9;->a(FFFF)F

    .line 1444
    .line 1445
    .line 1446
    move-result v5

    .line 1447
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1448
    .line 1449
    const/4 v8, 0x0

    .line 1450
    invoke-static {v5, v8, v6}, Lv62;->A(FFF)F

    .line 1451
    .line 1452
    .line 1453
    move-result v5

    .line 1454
    const v10, 0x3f7851ec    # 0.97f

    .line 1455
    .line 1456
    .line 1457
    mul-float/2addr v5, v10

    .line 1458
    const/4 v11, -0x1

    .line 1459
    invoke-static {v5, v11}, Lx33;->r(FI)I

    .line 1460
    .line 1461
    .line 1462
    move-result v5

    .line 1463
    aput v5, v3, v4

    .line 1464
    .line 1465
    add-int/lit8 v4, v4, 0x1

    .line 1466
    .line 1467
    goto :goto_d

    .line 1468
    :cond_13
    new-instance v1, Landroid/graphics/RectF;

    .line 1469
    .line 1470
    invoke-direct {v1, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 1471
    .line 1472
    .line 1473
    const v2, 0x3fb33333    # 1.4f

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v1, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 1477
    .line 1478
    .line 1479
    sub-float v7, v26, v2

    .line 1480
    .line 1481
    new-instance v2, Landroid/graphics/Paint;

    .line 1482
    .line 1483
    const/4 v12, 0x1

    .line 1484
    invoke-direct {v2, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 1485
    .line 1486
    .line 1487
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1488
    .line 1489
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1490
    .line 1491
    .line 1492
    const v4, 0x40333333    # 2.8f

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1496
    .line 1497
    .line 1498
    new-instance v4, Landroid/graphics/SweepGradient;

    .line 1499
    .line 1500
    invoke-static {}, Lsu0;->l()[F

    .line 1501
    .line 1502
    .line 1503
    move-result-object v5

    .line 1504
    const/high16 v8, 0x43a50000    # 330.0f

    .line 1505
    .line 1506
    const/high16 v10, 0x435c0000    # 220.0f

    .line 1507
    .line 1508
    invoke-direct {v4, v10, v8, v3, v5}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v0, v1, v7, v7, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 1518
    .line 1519
    .line 1520
    return-void

    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f000000    # 0.5f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static d(Landroid/graphics/Canvas;Lvu0;Lc53;IF)V
    .locals 17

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v3, v1, Lvu0;->c:F

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v4, v2, Lc53;->h:F

    .line 16
    .line 17
    const v5, 0x3c23d70a    # 0.01f

    .line 18
    .line 19
    .line 20
    cmpg-float v6, v4, v5

    .line 21
    .line 22
    if-gtz v6, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/high16 v6, 0x42a00000    # 80.0f

    .line 26
    .line 27
    iget v7, v2, Lc53;->j:F

    .line 28
    .line 29
    mul-float/2addr v7, v6

    .line 30
    const/high16 v6, 0x40800000    # 4.0f

    .line 31
    .line 32
    add-float/2addr v7, v6

    .line 33
    iget v6, v1, Lvu0;->g:F

    .line 34
    .line 35
    const v8, 0x3fcccccd    # 1.6f

    .line 36
    .line 37
    .line 38
    const v9, 0x3e4ccccd    # 0.2f

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v8, v9, v7}, Lyf9;->a(FFFF)F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const v8, 0x3ecccccd    # 0.4f

    .line 46
    .line 47
    .line 48
    const v9, 0x3f19999a    # 0.6f

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v8, v9, v7}, Lyf9;->a(FFFF)F

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/high16 v10, 0x42080000    # 34.0f

    .line 56
    .line 57
    iget v11, v2, Lc53;->i:F

    .line 58
    .line 59
    mul-float/2addr v11, v10

    .line 60
    const/high16 v10, 0x40400000    # 3.0f

    .line 61
    .line 62
    add-float/2addr v11, v10

    .line 63
    const v10, 0x3f8ccccd    # 1.1f

    .line 64
    .line 65
    .line 66
    const/high16 v12, 0x3f000000    # 0.5f

    .line 67
    .line 68
    invoke-static {v6, v10, v12, v11}, Lyf9;->a(FFFF)F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iget v10, v2, Lc53;->k:F

    .line 73
    .line 74
    float-to-double v10, v10

    .line 75
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    double-to-float v13, v13

    .line 84
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v10

    .line 88
    double-to-float v10, v10

    .line 89
    iget-object v11, v2, Lc53;->l:Lo08;

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    const/4 v14, 0x1

    .line 99
    const/high16 v15, -0x1000000

    .line 100
    .line 101
    if-eqz v11, :cond_3

    .line 102
    .line 103
    if-eq v11, v14, :cond_2

    .line 104
    .line 105
    move/from16 v16, v5

    .line 106
    .line 107
    const/4 v5, 0x2

    .line 108
    if-ne v11, v5, :cond_1

    .line 109
    .line 110
    sget-object v5, Lx33;->a:Lx33;

    .line 111
    .line 112
    invoke-static/range {p3 .. p3}, Lx33;->p(I)[F

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const/4 v11, 0x0

    .line 117
    aget v5, v5, v11

    .line 118
    .line 119
    const v11, 0x3e6147ae    # 0.22f

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v9, v11}, Lx33;->i(FFF)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-static {v12, v15, v5}, Lx33;->m(FII)I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-static {}, Lk91;->d()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    move/from16 v16, v5

    .line 136
    .line 137
    sget-object v5, Lx33;->a:Lx33;

    .line 138
    .line 139
    const v5, -0xb5d7f0

    .line 140
    .line 141
    .line 142
    const/high16 v9, 0x3f400000    # 0.75f

    .line 143
    .line 144
    invoke-static {v9, v15, v5}, Lx33;->m(FII)I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    goto :goto_0

    .line 149
    :cond_3
    move/from16 v16, v5

    .line 150
    .line 151
    :goto_0
    const/4 v5, 0x0

    .line 152
    invoke-static {v1, v2, v5}, Lsu0;->h(Lvu0;Lc53;F)Landroid/graphics/Path;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v2, Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-direct {v2, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 162
    .line 163
    .line 164
    mul-float/2addr v13, v7

    .line 165
    mul-float/2addr v10, v7

    .line 166
    invoke-virtual {v0, v13, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 167
    .line 168
    .line 169
    sget-object v5, Lx33;->a:Lx33;

    .line 170
    .line 171
    const v5, 0x3f3851ec    # 0.72f

    .line 172
    .line 173
    .line 174
    mul-float/2addr v5, v4

    .line 175
    invoke-static {v5, v15}, Lx33;->r(FI)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 180
    .line 181
    .line 182
    new-instance v5, Landroid/graphics/BlurMaskFilter;

    .line 183
    .line 184
    mul-float v6, v6, p4

    .line 185
    .line 186
    invoke-static {v12, v6}, Ljava/lang/Math;->max(FF)F

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    cmpg-float v7, p4, v16

    .line 191
    .line 192
    if-gez v7, :cond_4

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    move/from16 v16, p4

    .line 196
    .line 197
    :goto_1
    div-float v6, v6, v16

    .line 198
    .line 199
    const/high16 v7, 0x3f800000    # 1.0f

    .line 200
    .line 201
    mul-float/2addr v6, v7

    .line 202
    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 203
    .line 204
    invoke-direct {v5, v6, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 217
    .line 218
    .line 219
    const v5, 0x3dcccccd    # 0.1f

    .line 220
    .line 221
    .line 222
    mul-float/2addr v13, v5

    .line 223
    mul-float/2addr v10, v5

    .line 224
    const/high16 v5, 0x40a00000    # 5.0f

    .line 225
    .line 226
    mul-float/2addr v5, v3

    .line 227
    add-float/2addr v5, v10

    .line 228
    invoke-virtual {v0, v13, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 229
    .line 230
    .line 231
    const v5, 0x3eeb851f    # 0.46f

    .line 232
    .line 233
    .line 234
    mul-float/2addr v4, v5

    .line 235
    invoke-static {v4, v15}, Lx33;->r(FI)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 240
    .line 241
    .line 242
    new-instance v4, Landroid/graphics/BlurMaskFilter;

    .line 243
    .line 244
    cmpg-float v5, v3, v8

    .line 245
    .line 246
    if-gez v5, :cond_5

    .line 247
    .line 248
    move v3, v8

    .line 249
    :cond_5
    const/high16 v5, 0x40e00000    # 7.0f

    .line 250
    .line 251
    mul-float/2addr v3, v5

    .line 252
    invoke-direct {v4, v3, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public static e(Lc53;F)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43dc0000    # 440.0f

    .line 5
    .line 6
    mul-float v1, p1, v0

    .line 7
    .line 8
    invoke-static {v1}, Lk75;->m0(F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v3, 0x44250000    # 660.0f

    .line 19
    .line 20
    invoke-static {p1, v3, v2}, Lu06;->b(FFI)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    invoke-static {v1, p1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v4, Landroid/graphics/Canvas;

    .line 34
    .line 35
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    div-float/2addr v1, v0

    .line 40
    int-to-float p1, p1

    .line 41
    div-float/2addr p1, v3

    .line 42
    invoke-virtual {v4, v1, p1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lsu0;->i(Lc53;)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    new-instance p1, Landroid/graphics/RectF;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {p1, v1, v1, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroid/graphics/Path;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p0, p0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 71
    .line 72
    .line 73
    const/high16 p1, 0x40a00000    # 5.0f

    .line 74
    .line 75
    invoke-virtual {v0, p1, p1}, Landroid/graphics/RectF;->inset(FF)V

    .line 76
    .line 77
    .line 78
    sub-float/2addr p0, p1

    .line 79
    new-instance p1, Landroid/graphics/Paint;

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 88
    .line 89
    .line 90
    const/high16 v1, 0x41400000    # 12.0f

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 93
    .line 94
    .line 95
    const/high16 v1, -0x1000000

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Landroid/graphics/BlurMaskFilter;

    .line 101
    .line 102
    const/high16 v3, 0x40e00000    # 7.0f

    .line 103
    .line 104
    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 105
    .line 106
    invoke-direct {v1, v3, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v0, p0, p0, p1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    return-object v2
.end method

.method public static f(Lvu0;Lc53;IIF)Landroid/graphics/Matrix;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Matrix;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lsu0;->a:Landroid/graphics/Camera;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/Camera;->save()V

    .line 16
    .line 17
    .line 18
    iget p1, p1, Lc53;->a:F

    .line 19
    .line 20
    const v2, 0x45228000    # 2600.0f

    .line 21
    .line 22
    .line 23
    mul-float/2addr p1, v2

    .line 24
    const/high16 v2, 0x45480000    # 3200.0f

    .line 25
    .line 26
    sub-float/2addr v2, p1

    .line 27
    const-wide v3, 0x412333a000000000L    # 629200.0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    double-to-float p1, v3

    .line 37
    const/high16 v3, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr p1, v3

    .line 40
    iget v4, p0, Lvu0;->c:F

    .line 41
    .line 42
    mul-float/2addr p1, v4

    .line 43
    iget v4, p0, Lvu0;->e:F

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget v5, p0, Lvu0;->f:F

    .line 50
    .line 51
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    float-to-double v4, v4

    .line 60
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    double-to-float v4, v4

    .line 69
    const v5, 0x3fcccccd    # 1.6f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v4, v5

    .line 73
    const v5, 0x3f933333    # 1.15f

    .line 74
    .line 75
    .line 76
    add-float/2addr v4, v5

    .line 77
    mul-float/2addr v4, p1

    .line 78
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    neg-float p1, p1

    .line 83
    const/high16 v2, 0x42900000    # 72.0f

    .line 84
    .line 85
    div-float/2addr p1, v2

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v1, v2, v2, p1}, Landroid/graphics/Camera;->setLocation(FFF)V

    .line 88
    .line 89
    .line 90
    iget p1, p0, Lvu0;->e:F

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Landroid/graphics/Camera;->rotateY(F)V

    .line 93
    .line 94
    .line 95
    iget p1, p0, Lvu0;->f:F

    .line 96
    .line 97
    neg-float p1, p1

    .line 98
    invoke-virtual {v1, p1}, Landroid/graphics/Camera;->rotateX(F)V

    .line 99
    .line 100
    .line 101
    cmpg-float p1, p4, v2

    .line 102
    .line 103
    if-nez p1, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    iget p1, p0, Lvu0;->c:F

    .line 107
    .line 108
    mul-float/2addr p4, p1

    .line 109
    invoke-virtual {v1, v2, v2, p4}, Landroid/graphics/Camera;->translate(FFF)V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/graphics/Camera;->restore()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    monitor-exit v1

    .line 119
    iget p1, p0, Lvu0;->c:F

    .line 120
    .line 121
    const/high16 p4, 0x43dc0000    # 440.0f

    .line 122
    .line 123
    mul-float/2addr p4, p1

    .line 124
    int-to-float v1, p2

    .line 125
    div-float/2addr p4, v1

    .line 126
    const/high16 v1, 0x44250000    # 660.0f

    .line 127
    .line 128
    mul-float/2addr p1, v1

    .line 129
    int-to-float v1, p3

    .line 130
    div-float/2addr p1, v1

    .line 131
    invoke-virtual {v0, p4, p1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 132
    .line 133
    .line 134
    neg-int p1, p2

    .line 135
    int-to-float p1, p1

    .line 136
    div-float/2addr p1, v3

    .line 137
    neg-int p2, p3

    .line 138
    int-to-float p2, p2

    .line 139
    div-float/2addr p2, v3

    .line 140
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 141
    .line 142
    .line 143
    iget p1, p0, Lvu0;->d:F

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 146
    .line 147
    .line 148
    iget p1, p0, Lvu0;->a:F

    .line 149
    .line 150
    iget p0, p0, Lvu0;->b:F

    .line 151
    .line 152
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    monitor-exit v1

    .line 158
    throw p0
.end method

.method public static synthetic g(Lvu0;Lc53;)Landroid/graphics/Matrix;
    .locals 3

    .line 1
    const/16 v0, 0x294

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1b8

    .line 5
    .line 6
    invoke-static {p0, p1, v2, v0, v1}, Lsu0;->f(Lvu0;Lc53;IIF)Landroid/graphics/Matrix;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static h(Lvu0;Lc53;F)Landroid/graphics/Path;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lsu0;->i(Lc53;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Landroid/graphics/RectF;

    .line 17
    .line 18
    const/high16 v3, 0x43dc0000    # 440.0f

    .line 19
    .line 20
    const/high16 v4, 0x44250000    # 660.0f

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x1b8

    .line 32
    .line 33
    const/16 v2, 0x294

    .line 34
    .line 35
    invoke-static {p0, p1, v0, v2, p2}, Lsu0;->f(Lvu0;Lc53;IIF)Landroid/graphics/Matrix;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v1, p0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public static i(Lc53;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42700000    # 60.0f

    .line 5
    .line 6
    iget p0, p0, Lc53;->e:F

    .line 7
    .line 8
    mul-float/2addr p0, v0

    .line 9
    const/high16 v0, 0x41900000    # 18.0f

    .line 10
    .line 11
    add-float/2addr p0, v0

    .line 12
    return p0
.end method

.method public static j(Landroid/graphics/Canvas;FZLandroid/graphics/Paint;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/high16 p2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/high16 p2, -0x40800000    # -1.0f

    .line 7
    .line 8
    :goto_0
    new-instance v0, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_1
    const/4 v2, 0x2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    int-to-float v2, v1

    .line 18
    const/high16 v3, 0x41700000    # 15.0f

    .line 19
    .line 20
    mul-float/2addr v2, v3

    .line 21
    const/high16 v4, -0x3e900000    # -15.0f

    .line 22
    .line 23
    add-float/2addr v2, v4

    .line 24
    mul-float/2addr v2, p2

    .line 25
    add-float/2addr v2, p1

    .line 26
    const v4, 0x4413c000    # 591.0f

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 30
    .line 31
    .line 32
    mul-float/2addr v3, p2

    .line 33
    const v4, 0x3f866666    # 1.05f

    .line 34
    .line 35
    .line 36
    mul-float/2addr v3, v4

    .line 37
    add-float/2addr v3, v2

    .line 38
    const v4, 0x44178000    # 606.0f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 42
    .line 43
    .line 44
    const v3, 0x441b4000    # 621.0f

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p1, Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Landroid/graphics/CornerPathEffect;

    .line 62
    .line 63
    const p3, 0x40866666    # 4.2f

    .line 64
    .line 65
    .line 66
    invoke-direct {p2, p3}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static k(Landroid/graphics/Canvas;FZLandroid/graphics/Paint;)V
    .locals 11

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x40e00000    # 7.0f

    .line 7
    .line 8
    sub-float v1, p1, v1

    .line 9
    .line 10
    const v2, 0x441ff666

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 14
    .line 15
    .line 16
    const v3, 0x401ccccd    # 2.45f

    .line 17
    .line 18
    .line 19
    sub-float v4, p1, v3

    .line 20
    .line 21
    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 22
    .line 23
    .line 24
    add-float/2addr v3, p1

    .line 25
    const/high16 v2, 0x441f0000    # 636.0f

    .line 26
    .line 27
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 28
    .line 29
    .line 30
    const v2, 0x44228000    # 650.0f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 34
    .line 35
    .line 36
    const v2, 0x4421899a

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    new-instance v10, Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-direct {v10, p3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 59
    .line 60
    invoke-virtual {v10, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    .line 62
    .line 63
    const p2, 0x3fe66666    # 1.8f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 67
    .line 68
    .line 69
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 70
    .line 71
    invoke-virtual {v10, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Landroid/graphics/RectF;

    .line 75
    .line 76
    const p2, 0x3fb33333    # 1.4f

    .line 77
    .line 78
    .line 79
    sub-float p2, p1, p2

    .line 80
    .line 81
    const p3, 0x41066667    # 8.400001f

    .line 82
    .line 83
    .line 84
    add-float/2addr p3, p1

    .line 85
    const v0, 0x44222666    # 648.6f

    .line 86
    .line 87
    .line 88
    const v1, 0x441f599a    # 637.4f

    .line 89
    .line 90
    .line 91
    invoke-direct {v6, p2, v1, p3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 92
    .line 93
    .line 94
    const/high16 v8, 0x42c80000    # 100.0f

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/high16 v7, -0x3db80000    # -50.0f

    .line 98
    .line 99
    move-object v5, p0

    .line 100
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    new-instance v6, Landroid/graphics/RectF;

    .line 104
    .line 105
    const p0, 0x4154cccd    # 13.3f

    .line 106
    .line 107
    .line 108
    add-float/2addr p0, p1

    .line 109
    const p1, 0x44233333    # 652.8f

    .line 110
    .line 111
    .line 112
    const p3, 0x441e4ccd    # 633.2f

    .line 113
    .line 114
    .line 115
    invoke-direct {v6, p2, p3, p0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    const/high16 v8, 0x42b40000    # 90.0f

    .line 119
    .line 120
    const/high16 v7, -0x3dcc0000    # -45.0f

    .line 121
    .line 122
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    return-void
.end method

.method public static l()[F
    .locals 7

    .line 1
    sget-object v0, Lsu0;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/16 v1, 0x49

    .line 5
    .line 6
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    new-array v3, v1, [F

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-ge v4, v1, :cond_0

    .line 20
    .line 21
    int-to-float v5, v4

    .line 22
    const/high16 v6, 0x42900000    # 72.0f

    .line 23
    .line 24
    div-float/2addr v5, v6

    .line 25
    aput v5, v3, v4

    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    check-cast v3, [F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-object v3

    .line 39
    :goto_1
    monitor-exit v0

    .line 40
    throw v1
.end method
