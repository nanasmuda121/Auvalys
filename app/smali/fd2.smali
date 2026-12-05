.class public final Lfd2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:[F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfd2;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v0, :cond_0

    .line 22
    .line 23
    aget v4, v1, v3

    .line 24
    .line 25
    const/high16 v5, 0x3f000000    # 0.5f

    .line 26
    .line 27
    add-float/2addr v4, v5

    .line 28
    const/high16 v6, 0x41800000    # 16.0f

    .line 29
    .line 30
    div-float/2addr v4, v6

    .line 31
    sub-float/2addr v4, v5

    .line 32
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v2}, Li81;->p1(Ljava/util/Collection;)[F

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lfd2;->b:[F

    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 4
        0x0
        0x41000000    # 8.0f
        0x40000000    # 2.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x40800000    # 4.0f
        0x41600000    # 14.0f
        0x40c00000    # 6.0f
        0x40400000    # 3.0f
        0x41300000    # 11.0f
        0x3f800000    # 1.0f
        0x41100000    # 9.0f
        0x41700000    # 15.0f
        0x40e00000    # 7.0f
        0x41500000    # 13.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public static a(Landroid/graphics/Bitmap;FFI)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const v2, 0x3c23d70a    # 0.01f

    .line 6
    .line 7
    .line 8
    cmpg-float v2, p1, v2

    .line 9
    .line 10
    if-gtz v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    div-int/2addr v2, v1

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    div-int/2addr v2, v1

    .line 28
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v0, v7, v11, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    mul-int v12, v7, v11

    .line 41
    .line 42
    new-array v5, v12, [I

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    move v10, v7

    .line 48
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 49
    .line 50
    .line 51
    move v8, v6

    .line 52
    move v9, v8

    .line 53
    :goto_0
    const/high16 v14, 0x3f800000    # 1.0f

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    if-ge v8, v12, :cond_2

    .line 57
    .line 58
    const/high16 v16, 0x437f0000    # 255.0f

    .line 59
    .line 60
    aget v15, v5, v8

    .line 61
    .line 62
    shr-int/lit8 v3, v15, 0x10

    .line 63
    .line 64
    const/high16 v17, -0x1000000

    .line 65
    .line 66
    const/16 v13, 0xff

    .line 67
    .line 68
    and-int/2addr v3, v13

    .line 69
    shr-int/lit8 v2, v15, 0x8

    .line 70
    .line 71
    and-int/2addr v2, v13

    .line 72
    and-int/2addr v15, v13

    .line 73
    const v18, 0x3e59b3d0    # 0.2126f

    .line 74
    .line 75
    .line 76
    int-to-float v3, v3

    .line 77
    mul-float v3, v3, v18

    .line 78
    .line 79
    const v18, 0x3f371759    # 0.7152f

    .line 80
    .line 81
    .line 82
    int-to-float v2, v2

    .line 83
    mul-float v2, v2, v18

    .line 84
    .line 85
    add-float/2addr v2, v3

    .line 86
    const v3, 0x3d93dd98    # 0.0722f

    .line 87
    .line 88
    .line 89
    int-to-float v15, v15

    .line 90
    mul-float/2addr v15, v3

    .line 91
    add-float/2addr v15, v2

    .line 92
    div-float v15, v15, v16

    .line 93
    .line 94
    const v2, 0x3f5c28f6    # 0.86f

    .line 95
    .line 96
    .line 97
    sub-float/2addr v15, v2

    .line 98
    const v2, 0x3e0f5c29    # 0.14f

    .line 99
    .line 100
    .line 101
    div-float/2addr v15, v2

    .line 102
    invoke-static {v15, v10, v14}, Lv62;->A(FFF)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    cmpl-float v3, v2, v10

    .line 107
    .line 108
    if-lez v3, :cond_1

    .line 109
    .line 110
    const/4 v9, 0x1

    .line 111
    :cond_1
    mul-float v2, v2, v16

    .line 112
    .line 113
    invoke-static {v2}, Lk75;->m0(F)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {v3, v6, v13}, Lv62;->B(III)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    shl-int/lit8 v3, v3, 0x10

    .line 122
    .line 123
    or-int v3, v3, v17

    .line 124
    .line 125
    const v10, 0x3f47ae14    # 0.78f

    .line 126
    .line 127
    .line 128
    mul-float/2addr v10, v2

    .line 129
    invoke-static {v10}, Lk75;->m0(F)I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    shl-int/lit8 v10, v10, 0x8

    .line 134
    .line 135
    or-int/2addr v3, v10

    .line 136
    const v10, 0x3f19999a    # 0.6f

    .line 137
    .line 138
    .line 139
    mul-float/2addr v2, v10

    .line 140
    invoke-static {v2}, Lk75;->m0(F)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    or-int/2addr v2, v3

    .line 145
    aput v2, v5, v8

    .line 146
    .line 147
    add-int/lit8 v8, v8, 0x1

    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    const/4 v3, 0x2

    .line 151
    goto :goto_0

    .line 152
    :cond_2
    const/high16 v16, 0x437f0000    # 255.0f

    .line 153
    .line 154
    const/high16 v17, -0x1000000

    .line 155
    .line 156
    if-nez v9, :cond_3

    .line 157
    .line 158
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    const/4 v8, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    move v2, v10

    .line 166
    move v10, v7

    .line 167
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 168
    .line 169
    .line 170
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 171
    .line 172
    const/4 v5, 0x1

    .line 173
    invoke-virtual {v4, v3, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    sget-object v8, Lx33;->a:Lx33;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const/high16 v8, 0x41000000    # 8.0f

    .line 183
    .line 184
    mul-float v8, v8, p2

    .line 185
    .line 186
    int-to-float v1, v1

    .line 187
    div-float/2addr v8, v1

    .line 188
    const v9, 0x3fd9999a    # 1.7f

    .line 189
    .line 190
    .line 191
    div-float/2addr v8, v9

    .line 192
    invoke-static {v8}, Lk75;->m0(F)I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    invoke-static {v8, v6}, Lx33;->a(ILandroid/graphics/Bitmap;)V

    .line 201
    .line 202
    .line 203
    const/high16 v8, 0x41c00000    # 24.0f

    .line 204
    .line 205
    mul-float v8, v8, p2

    .line 206
    .line 207
    div-float/2addr v8, v1

    .line 208
    div-float/2addr v8, v9

    .line 209
    invoke-static {v8}, Lk75;->m0(F)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-static {v1, v4}, Lx33;->a(ILandroid/graphics/Bitmap;)V

    .line 218
    .line 219
    .line 220
    const v1, 0x3fcccccd    # 1.6f

    .line 221
    .line 222
    .line 223
    mul-float v1, v1, p1

    .line 224
    .line 225
    const v5, 0x3ecccccd    # 0.4f

    .line 226
    .line 227
    .line 228
    mul-float v8, v1, v5

    .line 229
    .line 230
    div-float/2addr v8, v5

    .line 231
    cmpl-float v5, v8, v14

    .line 232
    .line 233
    if-lez v5, :cond_4

    .line 234
    .line 235
    move v8, v14

    .line 236
    :cond_4
    mul-float v15, v16, v8

    .line 237
    .line 238
    const v5, 0x3f0ccccd    # 0.55f

    .line 239
    .line 240
    .line 241
    mul-float/2addr v15, v5

    .line 242
    invoke-static {v15}, Lk75;->m0(F)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    const/high16 v8, 0x3e800000    # 0.25f

    .line 247
    .line 248
    mul-float/2addr v1, v8

    .line 249
    cmpl-float v8, v1, v14

    .line 250
    .line 251
    if-lez v8, :cond_5

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_5
    move v14, v1

    .line 255
    :goto_1
    mul-float v15, v16, v14

    .line 256
    .line 257
    invoke-static {v15}, Lk75;->m0(F)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-static {v7, v11, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    new-instance v7, Landroid/graphics/Canvas;

    .line 269
    .line 270
    invoke-direct {v7, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 271
    .line 272
    .line 273
    move/from16 v8, v17

    .line 274
    .line 275
    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 276
    .line 277
    .line 278
    new-instance v8, Landroid/graphics/Paint;

    .line 279
    .line 280
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 284
    .line 285
    .line 286
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 287
    .line 288
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 289
    .line 290
    invoke-direct {v5, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, v6, v2, v2, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 297
    .line 298
    .line 299
    new-instance v5, Landroid/graphics/Paint;

    .line 300
    .line 301
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 305
    .line 306
    .line 307
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 308
    .line 309
    invoke-direct {v1, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v4, v2, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 316
    .line 317
    .line 318
    new-instance v1, Landroid/graphics/Canvas;

    .line 319
    .line 320
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 321
    .line 322
    .line 323
    new-instance v5, Landroid/graphics/Paint;

    .line 324
    .line 325
    const/4 v7, 0x2

    .line 326
    invoke-direct {v5, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 327
    .line 328
    .line 329
    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    .line 330
    .line 331
    invoke-direct {v7, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 335
    .line 336
    .line 337
    new-instance v7, Landroid/graphics/RectF;

    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    int-to-float v8, v8

    .line 344
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    int-to-float v0, v0

    .line 349
    invoke-direct {v7, v2, v2, v8, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 350
    .line 351
    .line 352
    const/4 v0, 0x0

    .line 353
    invoke-virtual {v1, v3, v0, v7, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method public static b(Landroid/graphics/Canvas;FFFIFF)V
    .locals 15

    .line 1
    move/from16 v7, p4

    .line 2
    .line 3
    move/from16 v8, p5

    .line 4
    .line 5
    move/from16 v0, p6

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v2, v0, v1

    .line 9
    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    new-instance v9, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {v9, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 19
    .line 20
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 26
    .line 27
    .line 28
    const v0, 0x3e23d70a    # 0.16f

    .line 29
    .line 30
    .line 31
    mul-float v0, v0, p3

    .line 32
    .line 33
    const/high16 v2, 0x40000000    # 2.0f

    .line 34
    .line 35
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    move v2, v0

    .line 40
    new-instance v0, Landroid/graphics/RadialGradient;

    .line 41
    .line 42
    const v3, 0x400ccccd    # 2.2f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v3, v2

    .line 46
    sget-object v2, Lx33;->a:Lx33;

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    invoke-static {v8, v2}, Lx33;->r(FI)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/high16 v4, 0x3f000000    # 0.5f

    .line 54
    .line 55
    mul-float/2addr v4, v8

    .line 56
    invoke-static {v4, v7}, Lx33;->r(FI)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v1, v7}, Lx33;->r(FI)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    filled-new-array {v2, v4, v1}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v1, 0x3

    .line 69
    new-array v5, v1, [F

    .line 70
    .line 71
    fill-array-data v5, :array_0

    .line 72
    .line 73
    .line 74
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 75
    .line 76
    move/from16 v1, p1

    .line 77
    .line 78
    move/from16 v2, p2

    .line 79
    .line 80
    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 81
    .line 82
    .line 83
    move v14, v2

    .line 84
    move-object v2, v0

    .line 85
    move v0, v1

    .line 86
    move v1, v14

    .line 87
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0, v1, v3, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    const v2, 0x3d3851ec    # 0.045f

    .line 94
    .line 95
    .line 96
    mul-float v2, v2, p3

    .line 97
    .line 98
    const v3, 0x3f99999a    # 1.2f

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/4 v10, 0x4

    .line 106
    new-array v11, v10, [F

    .line 107
    .line 108
    fill-array-data v11, :array_1

    .line 109
    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    move v13, v12

    .line 113
    :goto_0
    if-ge v13, v10, :cond_0

    .line 114
    .line 115
    aget v5, v11, v13

    .line 116
    .line 117
    move-object v4, p0

    .line 118
    move/from16 v6, p3

    .line 119
    .line 120
    move v3, v7

    .line 121
    move v7, v2

    .line 122
    move-object v2, v9

    .line 123
    invoke-static/range {v0 .. v8}, Lfd2;->c(FFLandroid/graphics/Paint;ILandroid/graphics/Canvas;FFFF)V

    .line 124
    .line 125
    .line 126
    move v9, v7

    .line 127
    add-int/lit8 v13, v13, 0x1

    .line 128
    .line 129
    move v0, v9

    .line 130
    move-object v9, v2

    .line 131
    move v2, v0

    .line 132
    move/from16 v0, p1

    .line 133
    .line 134
    move/from16 v1, p2

    .line 135
    .line 136
    move/from16 v7, p4

    .line 137
    .line 138
    move/from16 v8, p5

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    move-object v14, v9

    .line 142
    move v9, v2

    .line 143
    move-object v2, v14

    .line 144
    new-array v11, v10, [F

    .line 145
    .line 146
    fill-array-data v11, :array_2

    .line 147
    .line 148
    .line 149
    :goto_1
    if-ge v12, v10, :cond_1

    .line 150
    .line 151
    aget v5, v11, v12

    .line 152
    .line 153
    const v0, 0x3ed70a3d    # 0.42f

    .line 154
    .line 155
    .line 156
    mul-float v6, p3, v0

    .line 157
    .line 158
    const v0, 0x3f19999a    # 0.6f

    .line 159
    .line 160
    .line 161
    mul-float v7, v9, v0

    .line 162
    .line 163
    const v0, 0x3f333333    # 0.7f

    .line 164
    .line 165
    .line 166
    mul-float v8, p5, v0

    .line 167
    .line 168
    move-object v4, p0

    .line 169
    move/from16 v0, p1

    .line 170
    .line 171
    move/from16 v1, p2

    .line 172
    .line 173
    move/from16 v3, p4

    .line 174
    .line 175
    invoke-static/range {v0 .. v8}, Lfd2;->c(FFLandroid/graphics/Paint;ILandroid/graphics/Canvas;FFFF)V

    .line 176
    .line 177
    .line 178
    move v14, v1

    .line 179
    move v1, v0

    .line 180
    move-object v0, v2

    .line 181
    move v2, v14

    .line 182
    add-int/lit8 v12, v12, 0x1

    .line 183
    .line 184
    move-object v2, v0

    .line 185
    goto :goto_1

    .line 186
    :cond_1
    return-void

    .line 187
    :cond_2
    move/from16 v1, p1

    .line 188
    .line 189
    move/from16 v2, p2

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 195
    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    move-object v0, p0

    .line 199
    move/from16 v3, p3

    .line 200
    .line 201
    move/from16 v4, p4

    .line 202
    .line 203
    move/from16 v5, p5

    .line 204
    .line 205
    invoke-static/range {v0 .. v6}, Lfd2;->b(Landroid/graphics/Canvas;FFFIFF)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    nop

    .line 213
    :array_0
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f800000    # 1.0f
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_1
    .array-data 4
        0x41a00000    # 20.0f
        0x42dc0000    # 110.0f
        0x43480000    # 200.0f
        0x43910000    # 290.0f
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_2
    .array-data 4
        0x42820000    # 65.0f
        0x431b0000    # 155.0f
        0x43750000    # 245.0f
        0x43a78000    # 335.0f
    .end array-data
.end method

.method public static final c(FFLandroid/graphics/Paint;ILandroid/graphics/Canvas;FFFF)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p8

    .line 8
    .line 9
    float-to-double v4, v2

    .line 10
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v6

    .line 18
    double-to-float v2, v6

    .line 19
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    double-to-float v4, v4

    .line 24
    mul-float v5, v2, p6

    .line 25
    .line 26
    add-float v9, v5, p0

    .line 27
    .line 28
    mul-float v5, v4, p6

    .line 29
    .line 30
    add-float v10, v5, p1

    .line 31
    .line 32
    neg-float v4, v4

    .line 33
    mul-float v4, v4, p7

    .line 34
    .line 35
    const/high16 v5, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v4, v5

    .line 38
    mul-float v2, v2, p7

    .line 39
    .line 40
    div-float/2addr v2, v5

    .line 41
    new-instance v5, Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 44
    .line 45
    .line 46
    add-float v6, p0, v4

    .line 47
    .line 48
    add-float v7, p1, v2

    .line 49
    .line 50
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 54
    .line 55
    .line 56
    sub-float v4, p0, v4

    .line 57
    .line 58
    sub-float v2, p1, v2

    .line 59
    .line 60
    invoke-virtual {v5, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 64
    .line 65
    .line 66
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 67
    .line 68
    sget-object v2, Lx33;->a:Lx33;

    .line 69
    .line 70
    const/4 v2, -0x1

    .line 71
    invoke-static {v3, v2}, Lx33;->r(FI)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const v4, 0x3f0ccccd    # 0.55f

    .line 76
    .line 77
    .line 78
    mul-float/2addr v3, v4

    .line 79
    invoke-static {v3, v1}, Lx33;->r(FI)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static {v4, v1}, Lx33;->r(FI)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    filled-new-array {v2, v3, v1}, [I

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    const/4 v1, 0x3

    .line 93
    new-array v12, v1, [F

    .line 94
    .line 95
    fill-array-data v12, :array_0

    .line 96
    .line 97
    .line 98
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 99
    .line 100
    move v7, p0

    .line 101
    move v8, p1

    .line 102
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 106
    .line 107
    .line 108
    move-object/from16 p0, p4

    .line 109
    .line 110
    invoke-virtual {p0, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static d(Landroid/graphics/Canvas;FFFIF)V
    .locals 9

    .line 1
    const v0, 0x3ba3d70a    # 0.005f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p5, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Landroid/graphics/RadialGradient;

    .line 16
    .line 17
    sget-object v1, Lx33;->a:Lx33;

    .line 18
    .line 19
    invoke-static {p5, p4}, Lx33;->r(FI)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const v3, 0x3ee66666    # 0.45f

    .line 24
    .line 25
    .line 26
    mul-float/2addr p5, v3

    .line 27
    invoke-static {p5, p4}, Lx33;->r(FI)I

    .line 28
    .line 29
    .line 30
    move-result p5

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3, p4}, Lx33;->r(FI)I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    filled-new-array {v1, p5, p4}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 p4, 0x3

    .line 41
    new-array v7, p4, [F

    .line 42
    .line 43
    fill-array-data v7, :array_0

    .line 44
    .line 45
    .line 46
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 47
    .line 48
    move v3, p1

    .line 49
    move v4, p2

    .line 50
    move v5, p3

    .line 51
    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 58
    .line 59
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 60
    .line 61
    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v3, v4, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static e(Landroid/graphics/Bitmap;IIFLo53;FFFF)V
    .locals 36

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    invoke-static/range {p4 .. p4}, Lfd2;->f(Lo53;)Ldd2;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    iget v12, v11, Ldd2;->d:F

    .line 21
    .line 22
    move/from16 v2, p6

    .line 23
    .line 24
    float-to-double v2, v2

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    double-to-float v4, v6

    .line 34
    neg-float v13, v4

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    double-to-float v2, v2

    .line 40
    neg-float v14, v2

    .line 41
    mul-int v2, v0, v0

    .line 42
    .line 43
    mul-int v3, v1, v1

    .line 44
    .line 45
    add-int/2addr v3, v2

    .line 46
    int-to-float v2, v3

    .line 47
    float-to-double v2, v2

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    double-to-float v2, v2

    .line 53
    const/high16 v15, 0x3f000000    # 0.5f

    .line 54
    .line 55
    mul-float v16, v2, v15

    .line 56
    .line 57
    const v2, 0x3ed70a3d    # 0.42f

    .line 58
    .line 59
    .line 60
    mul-float v17, p5, v2

    .line 61
    .line 62
    mul-float v2, v17, v13

    .line 63
    .line 64
    div-float v2, v2, v16

    .line 65
    .line 66
    div-float v2, v2, p3

    .line 67
    .line 68
    float-to-double v2, v2

    .line 69
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 70
    .line 71
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    double-to-float v2, v2

    .line 76
    const/16 v3, 0x401

    .line 77
    .line 78
    new-array v4, v3, [F

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    :goto_0
    const/high16 v18, 0x44800000    # 1024.0f

    .line 82
    .line 83
    if-ge v9, v3, :cond_0

    .line 84
    .line 85
    const v19, -0x40a8f5c3    # -0.84f

    .line 86
    .line 87
    .line 88
    mul-float v19, v19, p7

    .line 89
    .line 90
    int-to-float v3, v9

    .line 91
    div-float v3, v3, v18

    .line 92
    .line 93
    move/from16 p6, v9

    .line 94
    .line 95
    float-to-double v8, v3

    .line 96
    const-wide v6, 0x3ff59999a0000000L    # 1.350000023841858

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    double-to-float v3, v6

    .line 106
    mul-float v3, v3, v19

    .line 107
    .line 108
    float-to-double v6, v3

    .line 109
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 110
    .line 111
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    double-to-float v3, v6

    .line 116
    aput v3, v4, p6

    .line 117
    .line 118
    add-int/lit8 v3, p6, 0x1

    .line 119
    .line 120
    move-wide v6, v8

    .line 121
    move v9, v3

    .line 122
    const/16 v3, 0x401

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    move-wide v8, v6

    .line 126
    int-to-float v3, v5

    .line 127
    const/high16 v19, 0x40000000    # 2.0f

    .line 128
    .line 129
    div-float v20, v3, v19

    .line 130
    .line 131
    int-to-float v3, v10

    .line 132
    div-float v21, v3, v19

    .line 133
    .line 134
    mul-float v22, p8, p3

    .line 135
    .line 136
    mul-int/lit8 v6, v5, 0x20

    .line 137
    .line 138
    new-array v6, v6, [I

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    :goto_1
    if-ge v7, v10, :cond_7

    .line 142
    .line 143
    sub-int v8, v10, v7

    .line 144
    .line 145
    const/16 v9, 0x20

    .line 146
    .line 147
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    move-object v8, v4

    .line 152
    const/4 v4, 0x0

    .line 153
    move/from16 v25, v3

    .line 154
    .line 155
    move-object v3, v6

    .line 156
    const/4 v6, 0x0

    .line 157
    move-object/from16 v26, v8

    .line 158
    .line 159
    move v8, v5

    .line 160
    move/from16 v23, v2

    .line 161
    .line 162
    move/from16 v24, v13

    .line 163
    .line 164
    move/from16 p6, v14

    .line 165
    .line 166
    move/from16 p4, v15

    .line 167
    .line 168
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    move-object/from16 v2, p0

    .line 172
    .line 173
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 174
    .line 175
    .line 176
    move v8, v15

    .line 177
    :goto_2
    if-ge v8, v9, :cond_6

    .line 178
    .line 179
    add-int v2, v7, v8

    .line 180
    .line 181
    int-to-float v4, v2

    .line 182
    div-float v6, v4, p3

    .line 183
    .line 184
    int-to-float v15, v0

    .line 185
    div-float v15, v15, v19

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    sub-float v14, v13, v15

    .line 189
    .line 190
    mul-float v14, v14, v24

    .line 191
    .line 192
    int-to-float v15, v1

    .line 193
    div-float v15, v15, v19

    .line 194
    .line 195
    sub-float/2addr v6, v15

    .line 196
    mul-float v6, v6, p6

    .line 197
    .line 198
    add-float/2addr v6, v14

    .line 199
    mul-float v6, v6, v17

    .line 200
    .line 201
    div-float v6, v6, v16

    .line 202
    .line 203
    float-to-double v14, v6

    .line 204
    move/from16 v27, v7

    .line 205
    .line 206
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 207
    .line 208
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 209
    .line 210
    .line 211
    move-result-wide v14

    .line 212
    double-to-float v14, v14

    .line 213
    cmpl-float v15, v4, v22

    .line 214
    .line 215
    const/high16 v6, 0x3f800000    # 1.0f

    .line 216
    .line 217
    if-ltz v15, :cond_2

    .line 218
    .line 219
    sub-float v7, v4, v22

    .line 220
    .line 221
    sub-float v15, v25, v22

    .line 222
    .line 223
    cmpg-float v28, v15, v6

    .line 224
    .line 225
    if-gez v28, :cond_1

    .line 226
    .line 227
    move v15, v6

    .line 228
    :cond_1
    div-float/2addr v7, v15

    .line 229
    invoke-static {v7, v13, v6}, Lv62;->A(FFF)F

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    :cond_2
    mul-float v7, v13, v13

    .line 234
    .line 235
    const/high16 v15, 0x40400000    # 3.0f

    .line 236
    .line 237
    mul-float v13, v13, v19

    .line 238
    .line 239
    sub-float/2addr v15, v13

    .line 240
    mul-float/2addr v15, v7

    .line 241
    const v7, 0x3e23d70a    # 0.16f

    .line 242
    .line 243
    .line 244
    mul-float/2addr v15, v7

    .line 245
    sub-float v7, v6, v15

    .line 246
    .line 247
    sub-float v4, v4, v21

    .line 248
    .line 249
    div-float v4, v4, v21

    .line 250
    .line 251
    mul-float/2addr v4, v4

    .line 252
    mul-int v13, v8, v5

    .line 253
    .line 254
    and-int/lit8 v2, v2, 0x3

    .line 255
    .line 256
    mul-int/lit8 v2, v2, 0x4

    .line 257
    .line 258
    move v15, v14

    .line 259
    const/4 v14, 0x0

    .line 260
    :goto_3
    if-ge v14, v5, :cond_5

    .line 261
    .line 262
    add-int v28, v13, v14

    .line 263
    .line 264
    move/from16 v29, v6

    .line 265
    .line 266
    aget v6, v3, v28

    .line 267
    .line 268
    ushr-int/lit8 v30, v6, 0x18

    .line 269
    .line 270
    iget-object v0, v11, Ldd2;->a:[F

    .line 271
    .line 272
    move-object/from16 v31, v0

    .line 273
    .line 274
    shr-int/lit8 v0, v6, 0x10

    .line 275
    .line 276
    const/16 v1, 0xff

    .line 277
    .line 278
    and-int/2addr v0, v1

    .line 279
    aget v0, v31, v0

    .line 280
    .line 281
    iget-object v1, v11, Ldd2;->b:[F

    .line 282
    .line 283
    move-object/from16 v32, v1

    .line 284
    .line 285
    shr-int/lit8 v1, v6, 0x8

    .line 286
    .line 287
    move/from16 v33, v2

    .line 288
    .line 289
    const/16 v2, 0xff

    .line 290
    .line 291
    and-int/2addr v1, v2

    .line 292
    aget v1, v32, v1

    .line 293
    .line 294
    move-object/from16 v32, v3

    .line 295
    .line 296
    iget-object v3, v11, Ldd2;->c:[F

    .line 297
    .line 298
    and-int/2addr v6, v2

    .line 299
    aget v2, v3, v6

    .line 300
    .line 301
    cmpg-float v3, v12, v29

    .line 302
    .line 303
    if-nez v3, :cond_3

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_3
    const v3, 0x3e59b3d0    # 0.2126f

    .line 307
    .line 308
    .line 309
    mul-float/2addr v3, v0

    .line 310
    const v6, 0x3f371759    # 0.7152f

    .line 311
    .line 312
    .line 313
    mul-float/2addr v6, v1

    .line 314
    add-float/2addr v6, v3

    .line 315
    const v3, 0x3d93dd98    # 0.0722f

    .line 316
    .line 317
    .line 318
    mul-float/2addr v3, v2

    .line 319
    add-float/2addr v3, v6

    .line 320
    invoke-static {v0, v3, v12, v3}, Lwl1;->b(FFFF)F

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-static {v1, v3, v12, v3}, Lwl1;->b(FFFF)F

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-static {v2, v3, v12, v3}, Lwl1;->b(FFFF)F

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    :goto_4
    int-to-float v3, v14

    .line 333
    sub-float v3, v3, v20

    .line 334
    .line 335
    div-float v3, v3, v20

    .line 336
    .line 337
    mul-float/2addr v3, v3

    .line 338
    add-float/2addr v3, v4

    .line 339
    mul-float v3, v3, p4

    .line 340
    .line 341
    cmpl-float v6, v3, v29

    .line 342
    .line 343
    if-lez v6, :cond_4

    .line 344
    .line 345
    move/from16 v3, v29

    .line 346
    .line 347
    :cond_4
    mul-float v6, v15, v7

    .line 348
    .line 349
    mul-float v3, v3, v18

    .line 350
    .line 351
    float-to-int v3, v3

    .line 352
    aget v3, v26, v3

    .line 353
    .line 354
    mul-float/2addr v6, v3

    .line 355
    and-int/lit8 v3, v14, 0x3

    .line 356
    .line 357
    add-int v3, v33, v3

    .line 358
    .line 359
    sget-object v34, Lfd2;->b:[F

    .line 360
    .line 361
    aget v3, v34, v3

    .line 362
    .line 363
    mul-float/2addr v0, v6

    .line 364
    const/high16 v34, 0x437f0000    # 255.0f

    .line 365
    .line 366
    mul-float v0, v0, v34

    .line 367
    .line 368
    add-float/2addr v0, v3

    .line 369
    invoke-static {v0}, Lk75;->m0(F)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    move/from16 v35, v1

    .line 374
    .line 375
    move/from16 p5, v4

    .line 376
    .line 377
    const/16 v1, 0xff

    .line 378
    .line 379
    const/4 v4, 0x0

    .line 380
    invoke-static {v0, v4, v1}, Lv62;->B(III)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    mul-float v31, v35, v6

    .line 385
    .line 386
    mul-float v31, v31, v34

    .line 387
    .line 388
    add-float v31, v31, v3

    .line 389
    .line 390
    move/from16 v35, v0

    .line 391
    .line 392
    invoke-static/range {v31 .. v31}, Lk75;->m0(F)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-static {v0, v4, v1}, Lv62;->B(III)I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    mul-float/2addr v2, v6

    .line 401
    mul-float v2, v2, v34

    .line 402
    .line 403
    add-float/2addr v2, v3

    .line 404
    invoke-static {v2}, Lk75;->m0(F)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-static {v2, v4, v1}, Lv62;->B(III)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    shl-int/lit8 v2, v30, 0x18

    .line 413
    .line 414
    shl-int/lit8 v3, v35, 0x10

    .line 415
    .line 416
    or-int/2addr v2, v3

    .line 417
    shl-int/lit8 v0, v0, 0x8

    .line 418
    .line 419
    or-int/2addr v0, v2

    .line 420
    or-int/2addr v0, v1

    .line 421
    aput v0, v32, v28

    .line 422
    .line 423
    mul-float v15, v15, v23

    .line 424
    .line 425
    add-int/lit8 v14, v14, 0x1

    .line 426
    .line 427
    move/from16 v0, p1

    .line 428
    .line 429
    move/from16 v1, p2

    .line 430
    .line 431
    move/from16 v4, p5

    .line 432
    .line 433
    move/from16 v6, v29

    .line 434
    .line 435
    move-object/from16 v3, v32

    .line 436
    .line 437
    move/from16 v2, v33

    .line 438
    .line 439
    goto/16 :goto_3

    .line 440
    .line 441
    :cond_5
    move-object/from16 v32, v3

    .line 442
    .line 443
    const/4 v4, 0x0

    .line 444
    add-int/lit8 v8, v8, 0x1

    .line 445
    .line 446
    move/from16 v0, p1

    .line 447
    .line 448
    move/from16 v1, p2

    .line 449
    .line 450
    move v15, v4

    .line 451
    move/from16 v7, v27

    .line 452
    .line 453
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 454
    .line 455
    goto/16 :goto_2

    .line 456
    .line 457
    :cond_6
    move-object/from16 v32, v3

    .line 458
    .line 459
    move/from16 v27, v7

    .line 460
    .line 461
    const/4 v4, 0x0

    .line 462
    const/4 v6, 0x0

    .line 463
    move v8, v5

    .line 464
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 465
    .line 466
    move-object/from16 v2, p0

    .line 467
    .line 468
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 469
    .line 470
    .line 471
    add-int/2addr v7, v9

    .line 472
    move/from16 v0, p1

    .line 473
    .line 474
    move/from16 v1, p2

    .line 475
    .line 476
    move/from16 v15, p4

    .line 477
    .line 478
    move-object v6, v3

    .line 479
    move-wide v8, v13

    .line 480
    move/from16 v2, v23

    .line 481
    .line 482
    move/from16 v13, v24

    .line 483
    .line 484
    move/from16 v3, v25

    .line 485
    .line 486
    move-object/from16 v4, v26

    .line 487
    .line 488
    move/from16 v14, p6

    .line 489
    .line 490
    goto/16 :goto_1

    .line 491
    .line 492
    :cond_7
    return-void
.end method

.method public static f(Lo53;)Ldd2;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lfd2;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_b

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x2

    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    if-eq v2, v7, :cond_3

    .line 25
    .line 26
    if-eq v2, v6, :cond_2

    .line 27
    .line 28
    if-eq v2, v5, :cond_1

    .line 29
    .line 30
    if-ne v2, v4, :cond_0

    .line 31
    .line 32
    const v2, 0x3d75c28f    # 0.06f

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v8, 0x3f5c28f6    # 0.86f

    .line 40
    .line 41
    .line 42
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    new-instance v9, Lg76;

    .line 47
    .line 48
    invoke-direct {v9, v2, v8}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_0
    new-instance v0, Lid1;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_1
    const v2, 0x3e99999a    # 0.3f

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const v8, 0x3f87ae14    # 1.06f

    .line 69
    .line 70
    .line 71
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    new-instance v9, Lg76;

    .line 76
    .line 77
    invoke-direct {v9, v2, v8}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const v2, 0x3e23d70a    # 0.16f

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const v8, 0x3f6e147b    # 0.93f

    .line 89
    .line 90
    .line 91
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    new-instance v9, Lg76;

    .line 96
    .line 97
    invoke-direct {v9, v2, v8}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const v2, 0x3e4ccccd    # 0.2f

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const v8, 0x3f7851ec    # 0.97f

    .line 109
    .line 110
    .line 111
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    new-instance v9, Lg76;

    .line 116
    .line 117
    invoke-direct {v9, v2, v8}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    const/4 v2, 0x0

    .line 122
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    new-instance v9, Lg76;

    .line 131
    .line 132
    invoke-direct {v9, v2, v8}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    iget-object v2, v9, Lg76;->X:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iget-object v8, v9, Lg76;->Y:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v8, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    const/16 v9, 0x100

    .line 152
    .line 153
    new-array v10, v9, [F

    .line 154
    .line 155
    new-array v11, v9, [F

    .line 156
    .line 157
    new-array v12, v9, [F

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    :goto_1
    if-ge v13, v9, :cond_a

    .line 161
    .line 162
    int-to-float v14, v13

    .line 163
    const/high16 v15, 0x437f0000    # 255.0f

    .line 164
    .line 165
    div-float/2addr v14, v15

    .line 166
    mul-float v15, v14, v14

    .line 167
    .line 168
    const/high16 v16, 0x40000000    # 2.0f

    .line 169
    .line 170
    mul-float v16, v16, v14

    .line 171
    .line 172
    const/high16 v17, 0x40400000    # 3.0f

    .line 173
    .line 174
    sub-float v17, v17, v16

    .line 175
    .line 176
    mul-float v17, v17, v15

    .line 177
    .line 178
    const v16, 0x3fcccccd    # 1.6f

    .line 179
    .line 180
    .line 181
    mul-float v16, v16, v2

    .line 182
    .line 183
    sub-float v17, v17, v14

    .line 184
    .line 185
    mul-float v17, v17, v16

    .line 186
    .line 187
    add-float v17, v17, v14

    .line 188
    .line 189
    sub-float v14, v3, v14

    .line 190
    .line 191
    mul-float/2addr v14, v14

    .line 192
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_9

    .line 197
    .line 198
    const v18, 0x3d3851ec    # 0.045f

    .line 199
    .line 200
    .line 201
    const v19, 0x3c75c28f    # 0.015f

    .line 202
    .line 203
    .line 204
    const v20, 0x3d4ccccd    # 0.05f

    .line 205
    .line 206
    .line 207
    if-eq v3, v7, :cond_8

    .line 208
    .line 209
    if-eq v3, v6, :cond_7

    .line 210
    .line 211
    if-eq v3, v5, :cond_6

    .line 212
    .line 213
    if-ne v3, v4, :cond_5

    .line 214
    .line 215
    const v3, 0x3f6b851f    # 0.92f

    .line 216
    .line 217
    .line 218
    mul-float v17, v17, v3

    .line 219
    .line 220
    add-float v17, v17, v20

    .line 221
    .line 222
    mul-float v19, v19, v14

    .line 223
    .line 224
    add-float v3, v19, v17

    .line 225
    .line 226
    const v15, 0x3ba3d70a    # 0.005f

    .line 227
    .line 228
    .line 229
    mul-float/2addr v14, v15

    .line 230
    sub-float v14, v17, v14

    .line 231
    .line 232
    move v15, v14

    .line 233
    goto :goto_2

    .line 234
    :cond_5
    new-instance v0, Lid1;

    .line 235
    .line 236
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_6
    mul-float v18, v18, v14

    .line 241
    .line 242
    add-float v18, v18, v17

    .line 243
    .line 244
    const v3, 0x3dae147b    # 0.085f

    .line 245
    .line 246
    .line 247
    mul-float/2addr v3, v14

    .line 248
    add-float v3, v3, v17

    .line 249
    .line 250
    const v15, 0x3ca3d70a    # 0.02f

    .line 251
    .line 252
    .line 253
    mul-float/2addr v14, v15

    .line 254
    sub-float v17, v17, v14

    .line 255
    .line 256
    move v15, v3

    .line 257
    move/from16 v3, v17

    .line 258
    .line 259
    move/from16 v17, v18

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_7
    const v3, 0x3d0f5c29    # 0.035f

    .line 263
    .line 264
    .line 265
    mul-float/2addr v3, v15

    .line 266
    sub-float v3, v17, v3

    .line 267
    .line 268
    const v14, 0x3d6147ae    # 0.055f

    .line 269
    .line 270
    .line 271
    mul-float/2addr v15, v14

    .line 272
    add-float v15, v15, v17

    .line 273
    .line 274
    move/from16 v21, v17

    .line 275
    .line 276
    move/from16 v17, v3

    .line 277
    .line 278
    move/from16 v3, v21

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_8
    mul-float v20, v20, v15

    .line 282
    .line 283
    add-float v20, v20, v17

    .line 284
    .line 285
    mul-float v19, v19, v15

    .line 286
    .line 287
    add-float v19, v19, v17

    .line 288
    .line 289
    mul-float v15, v15, v18

    .line 290
    .line 291
    sub-float v17, v17, v15

    .line 292
    .line 293
    move/from16 v15, v17

    .line 294
    .line 295
    move/from16 v3, v19

    .line 296
    .line 297
    move/from16 v17, v20

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_9
    move/from16 v3, v17

    .line 301
    .line 302
    move v15, v3

    .line 303
    :goto_2
    aput v17, v10, v13

    .line 304
    .line 305
    aput v3, v11, v13

    .line 306
    .line 307
    aput v15, v12, v13

    .line 308
    .line 309
    add-int/lit8 v13, v13, 0x1

    .line 310
    .line 311
    const/high16 v3, 0x3f800000    # 1.0f

    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :cond_a
    new-instance v2, Ldd2;

    .line 316
    .line 317
    invoke-direct {v2, v10, v11, v12, v8}, Ldd2;-><init>([F[F[FF)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    :cond_b
    check-cast v2, Ldd2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    .line 325
    monitor-exit v1

    .line 326
    return-object v2

    .line 327
    :goto_3
    monitor-exit v1

    .line 328
    throw v0
.end method
