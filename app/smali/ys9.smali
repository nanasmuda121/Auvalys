.class public final Lys9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lct9;

.field public final b:I

.field public final c:I

.field public final d:Landroid/content/res/Resources;

.field public final e:Lii;

.field public final f:Ly08;

.field public final g:F

.field public final h:I

.field public final i:Z

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Matrix;

.field public final o:Landroid/graphics/Bitmap;

.field public final p:Landroid/graphics/RadialGradient;

.field public final q:Landroid/graphics/LinearGradient;

.field public final r:Ljava/lang/Object;

.field public s:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lct9;II)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lys9;->a:Lct9;

    .line 15
    .line 16
    move/from16 v2, p3

    .line 17
    .line 18
    iput v2, v0, Lys9;->b:I

    .line 19
    .line 20
    move/from16 v3, p4

    .line 21
    .line 22
    iput v3, v0, Lys9;->c:I

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iput-object v4, v0, Lys9;->d:Landroid/content/res/Resources;

    .line 29
    .line 30
    new-instance v4, Lii;

    .line 31
    .line 32
    const/4 v5, 0x6

    .line 33
    move-object/from16 v6, p1

    .line 34
    .line 35
    invoke-direct {v4, v6, v5}, Lii;-><init>(Landroid/content/Context;B)V

    .line 36
    .line 37
    .line 38
    iput-object v4, v0, Lys9;->e:Lii;

    .line 39
    .line 40
    iget-object v4, v1, Lct9;->b:Ly08;

    .line 41
    .line 42
    iput-object v4, v0, Lys9;->f:Ly08;

    .line 43
    .line 44
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-float v2, v2

    .line 49
    const/high16 v3, 0x44870000    # 1080.0f

    .line 50
    .line 51
    div-float/2addr v2, v3

    .line 52
    iput v2, v0, Lys9;->g:F

    .line 53
    .line 54
    iget-object v2, v1, Lct9;->f:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v2}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_0
    move v10, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const v2, -0xc4b586

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    iput v10, v0, Lys9;->h:I

    .line 75
    .line 76
    iget-object v2, v1, Lct9;->g:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v13, 0x1

    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    move v6, v5

    .line 98
    :goto_2
    if-ge v6, v3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    check-cast v7, Lur9;

    .line 107
    .line 108
    iget-wide v7, v7, Lur9;->b:J

    .line 109
    .line 110
    const-wide/16 v11, 0x0

    .line 111
    .line 112
    cmp-long v7, v7, v11

    .line 113
    .line 114
    if-ltz v7, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    :goto_3
    move v2, v13

    .line 118
    goto :goto_4

    .line 119
    :cond_3
    move v2, v5

    .line 120
    :goto_4
    iput-boolean v2, v0, Lys9;->i:Z

    .line 121
    .line 122
    iget-object v2, v4, Ly08;->a:Lx08;

    .line 123
    .line 124
    sget-object v3, Lx08;->Z:Lx08;

    .line 125
    .line 126
    if-ne v2, v3, :cond_4

    .line 127
    .line 128
    iget v2, v4, Ly08;->f:I

    .line 129
    .line 130
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    int-to-float v3, v3

    .line 135
    const v6, 0x3e59b3d0    # 0.2126f

    .line 136
    .line 137
    .line 138
    mul-float/2addr v3, v6

    .line 139
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    int-to-float v6, v6

    .line 144
    const v7, 0x3f371759    # 0.7152f

    .line 145
    .line 146
    .line 147
    mul-float/2addr v6, v7

    .line 148
    add-float/2addr v6, v3

    .line 149
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    int-to-float v2, v2

    .line 154
    const v3, 0x3d93dd98    # 0.0722f

    .line 155
    .line 156
    .line 157
    mul-float/2addr v2, v3

    .line 158
    add-float/2addr v2, v6

    .line 159
    const/high16 v3, 0x437f0000    # 255.0f

    .line 160
    .line 161
    div-float/2addr v2, v3

    .line 162
    const/high16 v3, 0x3f000000    # 0.5f

    .line 163
    .line 164
    cmpl-float v2, v2, v3

    .line 165
    .line 166
    if-lez v2, :cond_4

    .line 167
    .line 168
    move v2, v13

    .line 169
    goto :goto_5

    .line 170
    :cond_4
    move v2, v5

    .line 171
    :goto_5
    iput-boolean v2, v0, Lys9;->j:Z

    .line 172
    .line 173
    iget v3, v4, Ly08;->g:I

    .line 174
    .line 175
    const v4, -0xebebec    # -1.9683E38f

    .line 176
    .line 177
    .line 178
    const/4 v6, -0x1

    .line 179
    if-eqz v3, :cond_5

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_5
    if-eqz v2, :cond_6

    .line 183
    .line 184
    move v3, v4

    .line 185
    goto :goto_6

    .line 186
    :cond_6
    move v3, v6

    .line 187
    :goto_6
    iput v3, v0, Lys9;->k:I

    .line 188
    .line 189
    if-eqz v2, :cond_7

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_7
    move v4, v6

    .line 193
    :goto_7
    iput v4, v0, Lys9;->l:I

    .line 194
    .line 195
    new-instance v3, Landroid/graphics/Paint;

    .line 196
    .line 197
    const/4 v4, 0x3

    .line 198
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 199
    .line 200
    .line 201
    iput-object v3, v0, Lys9;->m:Landroid/graphics/Paint;

    .line 202
    .line 203
    new-instance v3, Landroid/graphics/Matrix;

    .line 204
    .line 205
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v3, v0, Lys9;->n:Landroid/graphics/Matrix;

    .line 209
    .line 210
    iget-object v3, v1, Lct9;->e:Landroid/graphics/Bitmap;

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    const/4 v14, 0x2

    .line 214
    if-eqz v3, :cond_8

    .line 215
    .line 216
    invoke-static {v3}, Lii;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 229
    .line 230
    invoke-static {v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    new-instance v8, Landroid/graphics/Canvas;

    .line 235
    .line 236
    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 237
    .line 238
    .line 239
    new-instance v9, Landroid/graphics/Paint;

    .line 240
    .line 241
    invoke-direct {v9, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 242
    .line 243
    .line 244
    new-instance v11, Landroid/graphics/ColorMatrix;

    .line 245
    .line 246
    invoke-direct {v11}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 247
    .line 248
    .line 249
    const v12, 0x3fb9999a    # 1.45f

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11, v12}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 253
    .line 254
    .line 255
    new-instance v12, Landroid/graphics/ColorMatrixColorFilter;

    .line 256
    .line 257
    invoke-direct {v12, v11}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 261
    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    invoke-virtual {v8, v3, v11, v11, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_8
    move-object v7, v4

    .line 269
    :goto_8
    iput-object v7, v0, Lys9;->o:Landroid/graphics/Bitmap;

    .line 270
    .line 271
    new-instance v15, Landroid/graphics/RadialGradient;

    .line 272
    .line 273
    if-eqz v2, :cond_9

    .line 274
    .line 275
    const/high16 v6, -0x1000000

    .line 276
    .line 277
    :cond_9
    const v2, 0x3d8f5c29    # 0.07f

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v6}, Ly32;->f0(FI)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    filled-new-array {v2, v5}, [I

    .line 285
    .line 286
    .line 287
    move-result-object v19

    .line 288
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 289
    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    const/high16 v18, 0x3f800000    # 1.0f

    .line 295
    .line 296
    const/16 v20, 0x0

    .line 297
    .line 298
    move-object/from16 v21, v12

    .line 299
    .line 300
    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 301
    .line 302
    .line 303
    iput-object v15, v0, Lys9;->p:Landroid/graphics/RadialGradient;

    .line 304
    .line 305
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 306
    .line 307
    const v2, 0x3f47ae14    # 0.78f

    .line 308
    .line 309
    .line 310
    invoke-static {v2, v10}, Ly32;->R(FI)I

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    const/high16 v6, -0x40800000    # -1.0f

    .line 315
    .line 316
    const/4 v7, 0x0

    .line 317
    const/high16 v8, 0x3f800000    # 1.0f

    .line 318
    .line 319
    const/4 v9, 0x0

    .line 320
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 321
    .line 322
    .line 323
    iput-object v5, v0, Lys9;->q:Landroid/graphics/LinearGradient;

    .line 324
    .line 325
    iget-object v1, v1, Lct9;->a:Lpt9;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_c

    .line 332
    .line 333
    if-eq v1, v13, :cond_b

    .line 334
    .line 335
    if-ne v1, v14, :cond_a

    .line 336
    .line 337
    new-instance v1, Lvs9;

    .line 338
    .line 339
    invoke-direct {v1, v0}, Lvs9;-><init>(Lys9;)V

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_a
    invoke-static {}, Lk91;->d()V

    .line 344
    .line 345
    .line 346
    throw v4

    .line 347
    :cond_b
    new-instance v1, Lxs9;

    .line 348
    .line 349
    invoke-direct {v1, v0}, Lxs9;-><init>(Lys9;)V

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_c
    new-instance v1, Lws9;

    .line 354
    .line 355
    invoke-direct {v1, v0}, Lws9;-><init>(Lys9;)V

    .line 356
    .line 357
    .line 358
    :goto_9
    iput-object v1, v0, Lys9;->r:Ljava/lang/Object;

    .line 359
    .line 360
    return-void
.end method

.method public static g(F)F
    .locals 3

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
    mul-float v0, p0, p0

    .line 9
    .line 10
    const/high16 v1, 0x40400000    # 3.0f

    .line 11
    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    invoke-static {v2, p0, v1, v0}, Lyf9;->i(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static h(Ljava/lang/String;Landroid/text/TextPaint;ILw08;IF)Landroid/text/StaticLayout;
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p3, :cond_2

    .line 8
    .line 9
    if-eq p3, v1, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne p3, v2, :cond_0

    .line 13
    .line 14
    sget-object p3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lk91;->d()V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    sget-object p3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    sget-object p3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {p0, v1, v2, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p3}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1, p5}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const p1, 0x7fffffff

    .line 57
    .line 58
    .line 59
    if-ne p4, p1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 63
    .line 64
    :goto_1
    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    return-object p0
.end method


# virtual methods
.method public final a(F)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lys9;->i:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lys9;->a:Lct9;

    .line 8
    .line 9
    iget-object v0, p0, Lct9;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17
    .line 18
    iget-object v3, p0, Lct9;->g:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lur9;

    .line 25
    .line 26
    iget-wide v3, v3, Lur9;->b:J

    .line 27
    .line 28
    long-to-float v3, v3

    .line 29
    cmpg-float v3, v3, p1

    .line 30
    .line 31
    if-gtz v3, :cond_1

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return v1
.end method

.method public final b(Landroid/graphics/Canvas;F)V
    .locals 68

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float v9, p2, v8

    .line 1
    iget v10, v0, Lys9;->b:I

    int-to-float v4, v10

    .line 2
    iget v11, v0, Lys9;->c:I

    int-to-float v5, v11

    .line 3
    iget-object v2, v0, Lys9;->f:Ly08;

    iget-object v3, v2, Ly08;->a:Lx08;

    .line 4
    sget-object v12, Lx08;->Y:Lx08;

    sget-object v15, Lx08;->h0:Lx08;

    if-eq v3, v15, :cond_1

    if-ne v3, v12, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_0
    move/from16 v16, v8

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v6, 0x1

    goto :goto_0

    .line 5
    :goto_2
    sget-object v8, Lx08;->Z:Lx08;

    const/high16 v17, 0x41800000    # 16.0f

    const/high16 v19, 0x41600000    # 14.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const v22, 0x3f19999a    # 0.6f

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v13, -0x1000000

    move/from16 v24, v6

    iget-object v6, v0, Lys9;->m:Landroid/graphics/Paint;

    if-ne v3, v8, :cond_2

    .line 6
    iget v2, v2, Ly08;->f:I

    .line 7
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 8
    invoke-virtual {v0, v1, v9, v4, v5}, Lys9;->e(Landroid/graphics/Canvas;FFF)V

    :goto_3
    move/from16 v28, v13

    goto/16 :goto_4

    .line 9
    :cond_2
    sget-object v2, Lx08;->i0:Lx08;

    const v25, 0x40c90fdb

    iget-object v8, v0, Lys9;->n:Landroid/graphics/Matrix;

    if-ne v3, v2, :cond_3

    mul-float v2, v9, v25

    div-float v2, v2, v17

    float-to-double v2, v2

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v19

    const/high16 v3, 0x420c0000    # 35.0f

    add-float/2addr v2, v3

    .line 11
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v24, 0x3f400000    # 0.75f

    mul-float v3, v3, v24

    .line 12
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    .line 13
    invoke-virtual {v8, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 14
    invoke-virtual {v8, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    div-float v2, v4, v23

    div-float v3, v5, v23

    .line 15
    invoke-virtual {v8, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 16
    iget-object v2, v0, Lys9;->q:Landroid/graphics/LinearGradient;

    invoke-virtual {v2, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 17
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 19
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 20
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 21
    invoke-virtual {v0, v1, v9, v4, v5}, Lys9;->e(Landroid/graphics/Canvas;FFF)V

    goto :goto_3

    .line 22
    :cond_3
    iget v2, v0, Lys9;->h:I

    if-eqz v24, :cond_4

    .line 23
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v24

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v26

    sub-int v14, v24, v26

    int-to-float v14, v14

    mul-float v14, v14, v22

    add-float/2addr v14, v3

    invoke-static {v14}, Lk75;->m0(F)I

    move-result v3

    .line 24
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v14

    int-to-float v14, v14

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v24

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v26

    move/from16 v28, v13

    sub-int v13, v24, v26

    int-to-float v13, v13

    mul-float v13, v13, v22

    add-float/2addr v13, v14

    invoke-static {v13}, Lk75;->m0(F)I

    move-result v13

    .line 25
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v14

    int-to-float v14, v14

    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->blue(I)I

    move-result v24

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    sub-int v2, v24, v2

    int-to-float v2, v2

    mul-float v2, v2, v22

    add-float/2addr v2, v14

    invoke-static {v2}, Lk75;->m0(F)I

    move-result v2

    .line 26
    invoke-static {v3, v13, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 28
    iget-object v2, v0, Lys9;->o:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5

    .line 29
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v4, v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v13, v13

    div-float v13, v5, v13

    invoke-static {v3, v13}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float v13, v9, v25

    const/high16 v14, 0x41880000    # 17.0f

    div-float v14, v13, v14

    move/from16 v24, v4

    move/from16 v25, v5

    float-to-double v4, v14

    .line 30
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3d75c28f    # 0.06f

    const v14, 0x3f9eb852    # 1.24f

    invoke-static {v4, v5, v14, v3}, Lyf9;->a(FFFF)F

    move-result v3

    const v4, 0x3d0f5c29    # 0.035f

    mul-float v4, v4, v24

    const/high16 v5, 0x41500000    # 13.0f

    div-float v5, v13, v5

    move v14, v4

    float-to-double v4, v5

    .line 31
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v14

    const v5, 0x3ccccccd    # 0.025f

    mul-float v5, v5, v25

    const/high16 v14, 0x41980000    # 19.0f

    div-float/2addr v13, v14

    add-float v13, v13, v20

    float-to-double v13, v13

    .line 32
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float/2addr v5, v13

    .line 33
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    .line 34
    invoke-virtual {v8, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 35
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v3

    sub-float v13, v24, v13

    div-float v13, v13, v23

    add-float/2addr v13, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    sub-float v3, v25, v4

    div-float v3, v3, v23

    add-float/2addr v3, v5

    invoke-virtual {v8, v13, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/16 v3, 0xff

    .line 36
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 37
    invoke-virtual {v1, v2, v8, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_4

    :cond_4
    move/from16 v28, v13

    .line 38
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    mul-float v4, v4, v22

    add-float/2addr v4, v3

    invoke-static {v4}, Lk75;->m0(F)I

    move-result v3

    .line 39
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v8

    sub-int/2addr v5, v8

    int-to-float v5, v5

    mul-float v5, v5, v22

    add-float/2addr v5, v4

    invoke-static {v5}, Lk75;->m0(F)I

    move-result v4

    .line 40
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    int-to-float v5, v5

    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    sub-int/2addr v8, v2

    int-to-float v2, v8

    mul-float v2, v2, v22

    add-float/2addr v2, v5

    invoke-static {v2}, Lk75;->m0(F)I

    move-result v2

    .line 41
    invoke-static {v3, v4, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    .line 42
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 43
    :cond_5
    :goto_4
    iget-object v2, v0, Lys9;->s:Landroid/graphics/Bitmap;

    const v24, 0x3ec28f5c    # 0.38f

    iget-object v3, v0, Lys9;->r:Ljava/lang/Object;

    const/high16 v25, 0x41d00000    # 26.0f

    if-nez v2, :cond_16

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v11, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 44
    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 45
    instance-of v11, v3, Lws9;

    const v26, 0x3f1eb852    # 0.62f

    const/16 v5, 0x5a

    const/high16 v38, 0x41a00000    # 20.0f

    if-eqz v11, :cond_8

    move-object v11, v3

    check-cast v11, Lws9;

    const/high16 v39, 0x41900000    # 18.0f

    .line 46
    iget-object v13, v11, Lws9;->c:Lys9;

    const/high16 v40, 0x41000000    # 8.0f

    iget v14, v13, Lys9;->c:I

    .line 47
    iget-object v4, v13, Lys9;->f:Ly08;

    iget-object v8, v13, Lys9;->m:Landroid/graphics/Paint;

    .line 48
    iget-object v4, v4, Ly08;->a:Lx08;

    if-eq v4, v15, :cond_6

    if-ne v4, v12, :cond_7

    :cond_6
    move/from16 v4, v28

    goto :goto_5

    :cond_7
    move-object/from16 v29, v10

    goto :goto_6

    .line 49
    :goto_5
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    new-instance v42, Landroid/graphics/LinearGradient;

    int-to-float v4, v14

    const/4 v12, 0x0

    invoke-static {v5, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v47

    const/16 v5, 0x96

    invoke-static {v5, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v48

    sget-object v49, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move/from16 v46, v4

    invoke-direct/range {v42 .. v49}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v4, v42

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 51
    iget v4, v13, Lys9;->b:I

    int-to-float v4, v4

    int-to-float v5, v14

    const/16 v30, 0x0

    const/16 v31, 0x0

    move/from16 v32, v4

    move/from16 v33, v5

    move-object/from16 v34, v8

    move-object/from16 v29, v10

    .line 52
    invoke-virtual/range {v29 .. v34}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v4, v34

    const/4 v5, 0x0

    .line 53
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 54
    :goto_6
    iget-object v4, v13, Lys9;->e:Lii;

    .line 55
    iget-object v5, v11, Lws9;->a:Lfu2;

    .line 56
    iget-object v8, v13, Lys9;->a:Lct9;

    .line 57
    iget-object v10, v8, Lct9;->c:Ljava/lang/String;

    .line 58
    iget-object v11, v8, Lct9;->d:Ljava/lang/String;

    .line 59
    iget-object v8, v8, Lct9;->e:Landroid/graphics/Bitmap;

    .line 60
    iget v12, v13, Lys9;->h:I

    .line 61
    iget-object v14, v13, Lys9;->f:Ly08;

    .line 62
    iget v13, v13, Lys9;->k:I

    move-object/from16 v31, v5

    move-object/from16 v34, v8

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    move/from16 v35, v12

    move/from16 v37, v13

    move-object/from16 v36, v14

    move-object/from16 v30, v29

    move-object/from16 v29, v4

    .line 63
    invoke-virtual/range {v29 .. v37}, Lii;->h(Landroid/graphics/Canvas;Lfu2;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILy08;I)V

    move-object v1, v2

    move-object/from16 v51, v3

    move-object/from16 v48, v6

    move/from16 v46, v9

    goto/16 :goto_15

    :cond_8
    move-object/from16 v29, v10

    const/high16 v39, 0x41900000    # 18.0f

    const/high16 v40, 0x41000000    # 8.0f

    .line 64
    instance-of v4, v3, Lxs9;

    const-string v10, "Auvalys"

    const-string v11, "inter"

    const/high16 v36, 0x42000000    # 32.0f

    const/high16 v37, 0x42600000    # 56.0f

    const/high16 v42, 0x41400000    # 12.0f

    if-eqz v4, :cond_c

    move-object v4, v3

    check-cast v4, Lxs9;

    const/high16 v43, 0x42580000    # 54.0f

    iget-object v13, v4, Lxs9;->l:Lys9;

    const/high16 v44, 0x42280000    # 42.0f

    .line 65
    iget v14, v4, Lxs9;->c:F

    iget v8, v4, Lxs9;->f:F

    iget-object v5, v4, Lxs9;->e:Landroid/graphics/RectF;

    move/from16 v22, v8

    iget-object v8, v4, Lxs9;->b:Landroid/graphics/RectF;

    move/from16 v46, v9

    .line 66
    iget-object v9, v13, Lys9;->a:Lct9;

    move/from16 v47, v14

    .line 67
    iget v14, v13, Lys9;->b:I

    iget-object v7, v13, Lys9;->f:Ly08;

    iget v1, v13, Lys9;->k:I

    move-object/from16 v48, v6

    iget-object v6, v13, Lys9;->m:Landroid/graphics/Paint;

    iget v0, v13, Lys9;->g:F

    int-to-float v14, v14

    move/from16 v49, v0

    .line 68
    iget v0, v13, Lys9;->c:I

    int-to-float v0, v0

    move/from16 v54, v0

    .line 69
    iget-object v0, v7, Ly08;->a:Lx08;

    move/from16 v32, v14

    iget-object v14, v7, Ly08;->c:Ljava/lang/String;

    if-eq v0, v15, :cond_9

    if-ne v0, v12, :cond_a

    :cond_9
    const/high16 v0, -0x1000000

    goto :goto_7

    :cond_a
    move-object/from16 v0, v29

    goto :goto_8

    .line 70
    :goto_7
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    new-instance v50, Landroid/graphics/LinearGradient;

    const/16 v0, 0x5a

    const/4 v12, 0x0

    invoke-static {v0, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v55

    const/16 v0, 0x96

    invoke-static {v0, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v56

    sget-object v57, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-direct/range {v50 .. v57}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v0, v50

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v34, v6

    move/from16 v33, v54

    .line 72
    invoke-virtual/range {v29 .. v34}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v0, v29

    const/4 v12, 0x0

    .line 73
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 74
    :goto_8
    iget-boolean v12, v4, Lxs9;->a:Z

    if-eqz v12, :cond_b

    mul-float v12, v37, v49

    const/16 v15, 0x2e

    move-object/from16 v50, v2

    const/16 v2, 0xff

    .line 75
    invoke-static {v15, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v15

    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    invoke-virtual {v0, v8, v12, v12, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v15, -0x1000000

    .line 77
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    new-instance v51, Landroid/graphics/LinearGradient;

    iget v15, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v21

    const v28, 0x3eb33333    # 0.35f

    mul-float v21, v21, v28

    add-float v55, v21, v15

    move/from16 v53, v15

    const/16 v15, 0x28

    invoke-static {v15, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v56

    sget-object v64, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v57, 0x0

    move-object/from16 v58, v64

    invoke-direct/range {v51 .. v58}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v2, v51

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 79
    invoke-virtual {v0, v8, v12, v12, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v2, 0x0

    .line 80
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 81
    new-instance v2, Landroid/graphics/Paint;

    const/4 v15, 0x1

    invoke-direct {v2, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 82
    sget-object v15, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v15, 0x400ccccd    # 2.2f

    mul-float v15, v15, v49

    .line 83
    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 84
    new-instance v57, Landroid/graphics/LinearGradient;

    iget v15, v8, Landroid/graphics/RectF;->left:F

    move/from16 v58, v15

    iget v15, v8, Landroid/graphics/RectF;->top:F

    move/from16 v59, v15

    iget v15, v8, Landroid/graphics/RectF;->right:F

    move/from16 v60, v15

    iget v15, v8, Landroid/graphics/RectF;->bottom:F

    move-object/from16 v51, v3

    move/from16 v61, v15

    const/16 v3, 0xff

    const/16 v15, 0x96

    invoke-static {v15, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v62

    const/16 v15, 0x1e

    invoke-static {v15, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v63

    invoke-direct/range {v57 .. v64}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v3, v57

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 85
    invoke-virtual {v0, v8, v12, v12, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_9

    :cond_b
    move-object/from16 v50, v2

    move-object/from16 v51, v3

    :goto_9
    mul-float v2, v25, v49

    .line 86
    invoke-virtual {v13, v0, v5, v2}, Lys9;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 87
    iget v2, v5, Landroid/graphics/RectF;->right:F

    mul-float v36, v36, v49

    add-float v2, v36, v2

    .line 88
    iget v3, v4, Lxs9;->d:F

    sub-float/2addr v3, v2

    .line 89
    iget-object v7, v7, Ly08;->d:Lb28;

    .line 90
    iget-short v7, v7, Lb28;->Y:S

    const/16 v8, 0x2bc

    .line 91
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/high16 v8, 0x42380000    # 46.0f

    mul-float v8, v8, v49

    .line 92
    invoke-virtual {v13, v14, v7, v8, v1}, Lys9;->i(Ljava/lang/String;IFI)Landroid/text/TextPaint;

    move-result-object v7

    .line 93
    iget-object v8, v9, Lct9;->c:Ljava/lang/String;

    .line 94
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v8, v7, v3, v12}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v15

    mul-float v28, v40, v49

    sub-float v15, v15, v28

    invoke-virtual {v0, v8, v2, v15, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v7, 0x42100000    # 36.0f

    mul-float v7, v7, v49

    const v8, 0x43328000    # 178.5f

    .line 95
    invoke-static {v8}, Lk75;->m0(F)I

    move-result v8

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v15

    move-object/from16 v28, v5

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    move-object/from16 v52, v10

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    invoke-static {v8, v15, v5, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    const/16 v8, 0x190

    .line 96
    invoke-virtual {v13, v14, v8, v7, v5}, Lys9;->i(Ljava/lang/String;IFI)Landroid/text/TextPaint;

    move-result-object v5

    .line 97
    iget-object v7, v9, Lct9;->d:Ljava/lang/String;

    .line 98
    invoke-static {v7, v5, v3, v12}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v28 .. v28}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    mul-float v14, v44, v49

    add-float/2addr v14, v7

    invoke-virtual {v0, v3, v2, v14, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v2, 0x42606666    # 56.1f

    .line 99
    invoke-static {v2}, Lk75;->m0(F)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    invoke-static {v2, v3, v5, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    .line 100
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    iget v2, v4, Lxs9;->c:F

    const/high16 v3, 0x42c00000    # 96.0f

    mul-float v3, v3, v49

    sub-float v31, v22, v3

    iget v3, v4, Lxs9;->d:F

    mul-float v5, v23, v49

    move/from16 v7, v20

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-float v33, v5, v31

    move-object/from16 v29, v0

    move/from16 v30, v2

    move/from16 v32, v3

    move-object/from16 v34, v6

    invoke-virtual/range {v29 .. v34}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 102
    iget v0, v13, Lys9;->g:F

    mul-float v33, v43, v0

    .line 103
    iget v0, v4, Lxs9;->c:F

    sub-float v32, v22, v33

    .line 104
    iget v2, v13, Lys9;->k:I

    move/from16 v31, v0

    move/from16 v34, v2

    move-object/from16 v30, v29

    move-object/from16 v29, v13

    .line 105
    invoke-virtual/range {v29 .. v34}, Lys9;->f(Landroid/graphics/Canvas;FFFI)V

    move-object/from16 v2, v29

    move-object/from16 v0, v30

    const/high16 v3, 0x42180000    # 38.0f

    mul-float v3, v3, v49

    const/16 v8, 0x2bc

    .line 106
    invoke-virtual {v2, v11, v8, v3, v1}, Lys9;->i(Ljava/lang/String;IFI)Landroid/text/TextPaint;

    move-result-object v3

    add-float v14, v47, v33

    mul-float v13, v39, v49

    add-float/2addr v13, v14

    mul-float v5, v19, v49

    sub-float v8, v22, v5

    move-object/from16 v5, v52

    .line 107
    invoke-virtual {v0, v5, v13, v8, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v3, 0x43820000    # 260.0f

    mul-float v3, v3, v49

    const v5, 0x4237999a    # 45.9f

    .line 108
    invoke-static {v5}, Lk75;->m0(F)I

    move-result v5

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v6

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v7

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v5, v6, v7, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    .line 109
    const-string v5, "playfair_display"

    const/16 v6, 0x384

    invoke-virtual {v2, v5, v6, v3, v1}, Lys9;->i(Ljava/lang/String;IFI)Landroid/text/TextPaint;

    move-result-object v1

    mul-float v8, v42, v49

    sub-float v14, v47, v8

    .line 110
    iget v2, v4, Lxs9;->g:F

    const/high16 v3, 0x432a0000    # 170.0f

    mul-float v3, v3, v49

    add-float/2addr v3, v2

    const-string v2, "\u201c"

    invoke-virtual {v0, v2, v14, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_a
    move-object/from16 v0, p0

    move-object/from16 v1, v50

    goto/16 :goto_15

    :cond_c
    move-object/from16 v50, v2

    move-object v1, v3

    move-object/from16 v48, v6

    move/from16 v46, v9

    move-object v5, v10

    move-object/from16 v0, v29

    const/high16 v43, 0x42580000    # 54.0f

    const/high16 v44, 0x42280000    # 42.0f

    .line 111
    instance-of v2, v1, Lvs9;

    if-eqz v2, :cond_15

    move-object v3, v1

    check-cast v3, Lvs9;

    .line 112
    iget v2, v3, Lvs9;->l:F

    iget v4, v3, Lvs9;->n:F

    iget v6, v3, Lvs9;->m:F

    iget-object v7, v3, Lvs9;->k:Landroid/graphics/RectF;

    iget v8, v3, Lvs9;->a:F

    .line 113
    iget-object v9, v3, Lvs9;->u:Lys9;

    .line 114
    iget v10, v9, Lys9;->b:I

    iget-object v13, v9, Lys9;->f:Ly08;

    iget-boolean v14, v9, Lys9;->j:Z

    move-object/from16 v29, v0

    iget v0, v9, Lys9;->l:I

    move/from16 v47, v4

    iget-object v4, v9, Lys9;->m:Landroid/graphics/Paint;

    int-to-float v10, v10

    move/from16 v49, v8

    .line 115
    iget v8, v9, Lys9;->c:I

    int-to-float v8, v8

    move/from16 v55, v8

    .line 116
    iget-object v8, v13, Ly08;->a:Lx08;

    if-eq v8, v15, :cond_d

    if-ne v8, v12, :cond_e

    :cond_d
    const/high16 v15, -0x1000000

    goto :goto_b

    :cond_e
    move-object v8, v4

    move-object/from16 v4, v29

    goto :goto_c

    .line 117
    :goto_b
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    new-instance v51, Landroid/graphics/LinearGradient;

    const/4 v12, 0x0

    const/16 v15, 0x96

    invoke-static {v15, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v56

    const/16 v8, 0xc3

    invoke-static {v8, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v57

    sget-object v58, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v51 .. v58}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v8, v51

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v34, v4

    move/from16 v32, v10

    move/from16 v33, v55

    .line 119
    invoke-virtual/range {v29 .. v34}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v4, v29

    move-object/from16 v8, v34

    const/4 v12, 0x0

    .line 120
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 121
    :goto_c
    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v10, v7, v2, v2, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 122
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 123
    invoke-virtual {v4, v10}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 124
    new-instance v12, Landroid/graphics/Paint;

    const/4 v15, 0x1

    invoke-direct {v12, v15}, Landroid/graphics/Paint;-><init>(I)V

    if-eqz v14, :cond_f

    const/16 v15, 0x32

    :goto_d
    move/from16 v29, v14

    const/4 v14, 0x0

    goto :goto_e

    :cond_f
    const/16 v15, 0x6e

    goto :goto_d

    .line 125
    :goto_e
    invoke-static {v15, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v15

    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    new-instance v14, Landroid/graphics/BlurMaskFilter;

    mul-float v15, v37, v49

    move-object/from16 v51, v1

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v14, v15, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 127
    new-instance v1, Landroid/graphics/RectF;

    iget v14, v7, Landroid/graphics/RectF;->left:F

    iget v15, v7, Landroid/graphics/RectF;->top:F

    const/high16 v30, 0x41b00000    # 22.0f

    mul-float v30, v30, v49

    add-float v15, v30, v15

    move-object/from16 v52, v5

    iget v5, v7, Landroid/graphics/RectF;->right:F

    move-object/from16 v35, v11

    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    add-float v11, v30, v11

    invoke-direct {v1, v14, v15, v5, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v1, v2, v2, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 128
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    const/4 v1, -0x1

    if-eqz v29, :cond_10

    const/high16 v2, -0x1000000

    goto :goto_f

    :cond_10
    move v2, v1

    :goto_f
    if-eqz v29, :cond_11

    const/high16 v1, -0x1000000

    :goto_10
    const/high16 v15, -0x1000000

    goto :goto_11

    .line 129
    :cond_11
    iget v5, v9, Lys9;->h:I

    .line 130
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v11

    int-to-float v11, v11

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v14

    sub-int/2addr v12, v14

    int-to-float v12, v12

    const v14, 0x3e3851ec    # 0.18f

    mul-float/2addr v12, v14

    add-float/2addr v12, v11

    invoke-static {v12}, Lk75;->m0(F)I

    move-result v11

    .line 131
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v12

    int-to-float v12, v12

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v15

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v31

    sub-int v15, v15, v31

    int-to-float v15, v15

    mul-float/2addr v15, v14

    add-float/2addr v15, v12

    invoke-static {v15}, Lk75;->m0(F)I

    move-result v12

    .line 132
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v15

    int-to-float v15, v15

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    sub-int/2addr v5, v1

    int-to-float v1, v5

    mul-float/2addr v1, v14

    add-float/2addr v1, v15

    invoke-static {v1}, Lk75;->m0(F)I

    move-result v1

    .line 133
    invoke-static {v11, v12, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    goto :goto_10

    .line 134
    :goto_11
    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    new-instance v53, Landroid/graphics/LinearGradient;

    iget v5, v7, Landroid/graphics/RectF;->top:F

    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    if-eqz v29, :cond_12

    const v12, 0x3d8f5c29    # 0.07f

    goto :goto_12

    :cond_12
    const v12, 0x3eb851ec    # 0.36f

    :goto_12
    invoke-static {v12, v1}, Ly32;->f0(FI)I

    move-result v58

    if-eqz v29, :cond_13

    const v12, 0x3d23d70a    # 0.04f

    goto :goto_13

    :cond_13
    const v12, 0x3e8a3d71    # 0.27f

    :goto_13
    invoke-static {v12, v1}, Ly32;->f0(FI)I

    move-result v59

    sget-object v60, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v54, 0x0

    const/16 v56, 0x0

    move/from16 v55, v5

    move/from16 v57, v11

    invoke-direct/range {v53 .. v60}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v53

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 136
    invoke-virtual {v4, v10, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v12, 0x0

    .line 137
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 138
    new-instance v1, Landroid/graphics/Paint;

    const/4 v15, 0x1

    invoke-direct {v1, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 139
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v11, 0x4019999a    # 2.4f

    mul-float v11, v11, v49

    .line 140
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object/from16 v67, v60

    .line 141
    new-instance v60, Landroid/graphics/LinearGradient;

    iget v11, v7, Landroid/graphics/RectF;->left:F

    iget v12, v7, Landroid/graphics/RectF;->top:F

    iget v14, v7, Landroid/graphics/RectF;->right:F

    iget v15, v7, Landroid/graphics/RectF;->bottom:F

    move/from16 v61, v11

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v11, v2}, Ly32;->f0(FI)I

    move-result v65

    move/from16 v28, v11

    const v11, 0x3da3d70a    # 0.08f

    invoke-static {v11, v2}, Ly32;->f0(FI)I

    move-result v66

    move/from16 v62, v12

    move/from16 v63, v14

    move/from16 v64, v15

    invoke-direct/range {v60 .. v67}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v2, v60

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 142
    invoke-virtual {v4, v10, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 143
    iget-object v1, v3, Lvs9;->o:Landroid/graphics/RectF;

    mul-float v2, v25, v49

    .line 144
    invoke-virtual {v9, v4, v1, v2}, Lys9;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    const/high16 v1, 0x42b80000    # 92.0f

    mul-float v1, v1, v49

    .line 145
    iget-object v2, v13, Ly08;->c:Ljava/lang/String;

    mul-float v14, v44, v49

    .line 146
    iget v10, v9, Lys9;->k:I

    const/16 v12, 0x2bc

    .line 147
    invoke-virtual {v9, v2, v12, v14, v10}, Lys9;->i(Ljava/lang/String;IFI)Landroid/text/TextPaint;

    move-result-object v2

    .line 148
    iget-object v10, v9, Lys9;->a:Lct9;

    .line 149
    iget-object v10, v10, Lct9;->c:Ljava/lang/String;

    sub-float v12, v47, v6

    sub-float/2addr v12, v1

    .line 150
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v10, v2, v12, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget v15, v7, Landroid/graphics/RectF;->top:F

    move/from16 v37, v11

    iget v11, v3, Lvs9;->c:F

    add-float/2addr v15, v11

    invoke-virtual {v4, v10, v6, v15, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 151
    iget-object v2, v13, Ly08;->c:Ljava/lang/String;

    .line 152
    iget v10, v9, Lys9;->k:I

    const v11, 0x3f0ccccd    # 0.55f

    .line 153
    invoke-static {v11, v10}, Ly32;->f0(FI)I

    move-result v10

    const/16 v11, 0x1f4

    .line 154
    invoke-virtual {v9, v2, v11, v14, v10}, Lys9;->i(Ljava/lang/String;IFI)Landroid/text/TextPaint;

    move-result-object v2

    .line 155
    iget-object v10, v9, Lys9;->a:Lct9;

    .line 156
    iget-object v10, v10, Lct9;->d:Ljava/lang/String;

    .line 157
    invoke-static {v10, v2, v12, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v10, v7, Landroid/graphics/RectF;->top:F

    iget v11, v3, Lvs9;->d:F

    add-float/2addr v10, v11

    invoke-virtual {v4, v1, v6, v10, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 158
    iget v1, v7, Landroid/graphics/RectF;->top:F

    iget v2, v3, Lvs9;->h:F

    add-float/2addr v1, v2

    .line 159
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    .line 160
    new-instance v10, Landroid/graphics/Paint;

    const/4 v15, 0x1

    invoke-direct {v10, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 161
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 162
    sget-object v11, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 163
    sget-object v11, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/high16 v11, 0x40e00000    # 7.0f

    mul-float v11, v11, v49

    .line 164
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v12, 0x42a40000    # 82.0f

    mul-float v12, v12, v49

    mul-float v13, v38, v49

    .line 165
    new-instance v15, Landroid/graphics/RectF;

    div-float v13, v13, v23

    move/from16 v44, v2

    sub-float v2, v44, v13

    move/from16 v29, v6

    sub-float v6, v2, v30

    div-float v12, v12, v23

    move/from16 v31, v12

    sub-float v12, v1, v31

    move/from16 v32, v13

    add-float v13, v1, v31

    invoke-direct {v15, v6, v12, v2, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v15, v11, v11, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 166
    new-instance v2, Landroid/graphics/RectF;

    add-float v6, v44, v32

    add-float v15, v6, v30

    invoke-direct {v2, v6, v12, v15, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v2, v11, v11, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    move/from16 v2, v22

    .line 167
    invoke-static {v2, v0}, Ly32;->f0(FI)I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x43300000    # 176.0f

    mul-float v2, v2, v49

    sub-float v6, v44, v2

    const/4 v12, 0x0

    .line 168
    invoke-virtual {v3, v6, v1, v12}, Lvs9;->c(FFZ)Landroid/graphics/Path;

    move-result-object v6

    invoke-virtual {v4, v6, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 169
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    add-float v2, v2, v44

    const/4 v15, 0x1

    .line 170
    invoke-virtual {v3, v2, v1, v15}, Lvs9;->c(FFZ)Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v4, v1, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 171
    iget v1, v7, Landroid/graphics/RectF;->top:F

    iget v2, v3, Lvs9;->i:F

    add-float v32, v1, v2

    .line 172
    new-instance v1, Landroid/graphics/RectF;

    const/high16 v2, 0x428c0000    # 70.0f

    mul-float v2, v2, v49

    add-float v6, v2, v29

    sub-float v10, v32, v11

    sub-float v2, v47, v2

    add-float v12, v11, v32

    invoke-direct {v1, v6, v10, v2, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v2, 0x3ea3d70a    # 0.32f

    .line 173
    invoke-static {v2, v0}, Ly32;->f0(FI)I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 174
    invoke-virtual {v4, v1, v11, v11, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v6, 0x3f47ae14    # 0.78f

    .line 175
    invoke-static {v6, v0}, Ly32;->f0(FI)I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 176
    new-instance v6, Landroid/graphics/RectF;

    iget v10, v1, Landroid/graphics/RectF;->left:F

    iget v12, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v13

    mul-float v13, v13, v26

    add-float/2addr v13, v10

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v6, v10, v12, v13, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v6, v11, v11, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    mul-float v1, v19, v49

    add-float v31, v1, v29

    const/16 v33, 0x0

    const v11, 0x3f0ccccd    # 0.55f

    .line 177
    invoke-static {v11, v0}, Ly32;->f0(FI)I

    move-result v34

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    invoke-virtual/range {v29 .. v34}, Lvs9;->b(Landroid/graphics/Canvas;FFII)V

    move-object/from16 v29, v30

    const/high16 v4, 0x42500000    # 52.0f

    mul-float v4, v4, v49

    sub-float v31, v47, v4

    const/16 v33, 0x3

    .line 178
    invoke-static {v11, v0}, Ly32;->f0(FI)I

    move-result v34

    move-object/from16 v29, v3

    invoke-virtual/range {v29 .. v34}, Lvs9;->b(Landroid/graphics/Canvas;FFII)V

    move-object/from16 v4, v30

    .line 179
    iget v6, v7, Landroid/graphics/RectF;->top:F

    iget v10, v3, Lvs9;->j:F

    add-float/2addr v6, v10

    const/high16 v10, 0x42080000    # 34.0f

    mul-float v10, v10, v49

    const/16 v11, 0x258

    move-object/from16 v12, v35

    .line 180
    invoke-virtual {v9, v12, v11, v10, v0}, Lys9;->i(Ljava/lang/String;IFI)Landroid/text/TextPaint;

    move-result-object v10

    const/high16 v11, 0x42200000    # 40.0f

    mul-float v33, v11, v49

    move-object/from16 v11, v52

    .line 181
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    add-float v13, v1, v33

    add-float/2addr v13, v12

    const/high16 v12, 0x42800000    # 64.0f

    mul-float v12, v12, v49

    add-float/2addr v12, v13

    .line 182
    new-instance v13, Landroid/graphics/RectF;

    div-float v12, v12, v23

    sub-float v15, v44, v12

    move/from16 v22, v2

    sub-float v2, v6, v14

    add-float v12, v44, v12

    move/from16 v35, v1

    add-float v1, v14, v6

    invoke-direct {v13, v15, v2, v12, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v1, 0x3e051eb8    # 0.13f

    .line 183
    invoke-static {v1, v0}, Ly32;->f0(FI)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 184
    invoke-virtual {v4, v13, v14, v14, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 185
    iget-object v1, v3, Lvs9;->u:Lys9;

    iget v2, v13, Landroid/graphics/RectF;->left:F

    mul-float v36, v36, v49

    add-float v31, v36, v2

    div-float v2, v33, v23

    sub-float v32, v6, v2

    .line 186
    iget v2, v1, Lys9;->l:I

    move-object/from16 v29, v1

    move/from16 v34, v2

    .line 187
    invoke-virtual/range {v29 .. v34}, Lys9;->f(Landroid/graphics/Canvas;FFFI)V

    .line 188
    iget v1, v13, Landroid/graphics/RectF;->left:F

    add-float v36, v36, v1

    add-float v36, v36, v33

    add-float v1, v36, v35

    mul-float v2, v42, v49

    add-float/2addr v2, v6

    invoke-virtual {v4, v11, v1, v2, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 189
    iget v1, v7, Landroid/graphics/RectF;->right:F

    mul-float v13, v43, v49

    add-float/2addr v13, v1

    .line 190
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    const/high16 v2, 0x42700000    # 60.0f

    mul-float v2, v2, v49

    sub-float/2addr v1, v2

    const/high16 v2, 0x43160000    # 150.0f

    mul-float v2, v2, v49

    sub-float v54, v1, v2

    const v11, 0x3f0ccccd    # 0.55f

    .line 191
    invoke-static {v11, v0}, Ly32;->f0(FI)I

    move-result v3

    .line 192
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const v7, 0x3ed70a3d    # 0.42f

    mul-float v7, v7, v33

    add-float v7, v7, v54

    .line 193
    invoke-virtual {v6, v13, v7}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v10, v33, v26

    sub-float v53, v13, v10

    const v11, 0x3f147ae1    # 0.58f

    mul-float v11, v11, v33

    sub-float v55, v13, v11

    mul-float v12, v33, v28

    sub-float v56, v54, v12

    const v12, 0x3e851eb8    # 0.26f

    mul-float v14, v33, v12

    sub-float v57, v13, v14

    const v15, 0x3eeb851f    # 0.46f

    mul-float v29, v33, v15

    sub-float v58, v54, v29

    move-object/from16 v52, v6

    .line 194
    invoke-virtual/range {v52 .. v58}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v6, v54

    move/from16 v29, v56

    move/from16 v30, v58

    const v31, 0x3dcccccd    # 0.1f

    mul-float v31, v31, v33

    sub-float v53, v13, v31

    const v32, 0x3ee147ae    # 0.44f

    mul-float v32, v32, v33

    sub-float v54, v6, v32

    const v32, 0x3e99999a    # 0.3f

    mul-float v34, v33, v32

    sub-float v56, v6, v34

    const v34, 0x3e6147ae    # 0.22f

    mul-float v33, v33, v34

    sub-float v58, v6, v33

    move/from16 v57, v13

    move/from16 v55, v13

    .line 195
    invoke-virtual/range {v52 .. v58}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v53, v55

    add-float v55, v53, v31

    add-float v57, v53, v14

    move/from16 v58, v56

    move/from16 v56, v54

    move/from16 v54, v58

    move/from16 v58, v30

    .line 196
    invoke-virtual/range {v52 .. v58}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float v13, v53, v11

    add-float v55, v53, v10

    move/from16 v56, v6

    move/from16 v58, v7

    move/from16 v54, v29

    move/from16 v57, v53

    move/from16 v53, v13

    .line 197
    invoke-virtual/range {v52 .. v58}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v6, v52

    move/from16 v13, v57

    .line 198
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 199
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 200
    invoke-virtual {v4, v6, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v3, 0x42300000    # 44.0f

    mul-float v3, v3, v49

    .line 201
    iget-object v6, v9, Lys9;->m:Landroid/graphics/Paint;

    .line 202
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v7, 0x3e4ccccd    # 0.2f

    mul-float v9, v3, v7

    mul-float/2addr v12, v3

    sub-float v10, v13, v12

    mul-float v32, v32, v3

    add-float v11, v32, v13

    const v12, 0x3eae147b    # 0.34f

    mul-float/2addr v12, v3

    add-float/2addr v12, v1

    const v14, 0x3e75c28f    # 0.24f

    mul-float/2addr v14, v3

    add-float/2addr v14, v1

    .line 203
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move/from16 v35, v15

    const/high16 v15, -0x3e600000    # -20.0f

    .line 204
    invoke-virtual {v4, v15, v10, v12}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 205
    new-instance v7, Landroid/graphics/RectF;

    const/high16 v29, 0x3fa00000    # 1.25f

    mul-float v29, v29, v9

    sub-float v15, v10, v29

    move/from16 v42, v1

    sub-float v1, v12, v9

    move/from16 v43, v2

    add-float v2, v10, v29

    move/from16 v44, v9

    add-float v9, v12, v44

    invoke-direct {v7, v15, v1, v2, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v7, v6}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 206
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 207
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    const/high16 v1, -0x3e600000    # -20.0f

    .line 208
    invoke-virtual {v4, v1, v11, v14}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 209
    new-instance v1, Landroid/graphics/RectF;

    sub-float v2, v11, v29

    sub-float v7, v14, v44

    add-float v9, v11, v29

    add-float v15, v14, v44

    invoke-direct {v1, v2, v7, v9, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v1, v6}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 210
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    const v1, 0x3db851ec    # 0.09f

    mul-float/2addr v1, v3

    const v2, 0x3f866666    # 1.05f

    mul-float v9, v44, v2

    add-float v32, v10, v9

    add-float/2addr v11, v9

    sub-float v30, v32, v1

    mul-float v2, v3, v24

    sub-float v31, v42, v2

    move-object/from16 v29, v4

    move-object/from16 v34, v6

    move/from16 v33, v12

    .line 211
    invoke-virtual/range {v29 .. v34}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move/from16 v2, v30

    move/from16 v4, v31

    sub-float v30, v11, v1

    const v6, 0x3ef5c28f    # 0.48f

    mul-float/2addr v6, v3

    sub-float v31, v42, v6

    move/from16 v32, v11

    move/from16 v33, v14

    .line 212
    invoke-virtual/range {v29 .. v34}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v6, v29

    move-object/from16 v7, v34

    .line 213
    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 214
    invoke-virtual {v9, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v4, v3, v28

    sub-float v4, v42, v4

    .line 215
    invoke-virtual {v9, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v4, v3, v22

    sub-float v4, v42, v4

    .line 216
    invoke-virtual {v9, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v4, v42, v44

    .line 217
    invoke-virtual {v9, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 218
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    .line 219
    invoke-virtual {v6, v9, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-float v2, v43, v42

    const v11, 0x3f0ccccd    # 0.55f

    .line 220
    invoke-static {v11, v0}, Ly32;->f0(FI)I

    move-result v0

    .line 221
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v11, v3, v37

    sub-float v4, v2, v11

    .line 222
    invoke-virtual {v6, v13, v4, v1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 223
    new-instance v1, Landroid/graphics/Paint;

    const/4 v15, 0x1

    invoke-direct {v1, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 224
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 225
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 226
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const v0, 0x3dae147b    # 0.085f

    mul-float/2addr v0, v3

    .line 227
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v15, 0x1

    :goto_14
    const/4 v0, 0x3

    if-ge v15, v0, :cond_14

    int-to-float v0, v15

    const v5, 0x3e19999a    # 0.15f

    const v7, 0x3e4ccccd    # 0.2f

    .line 228
    invoke-static {v0, v5, v7, v3}, Lyf9;->a(FFFF)F

    move-result v0

    .line 229
    new-instance v5, Landroid/graphics/RectF;

    sub-float v8, v13, v0

    sub-float v9, v4, v0

    add-float v10, v13, v0

    add-float/2addr v0, v4

    invoke-direct {v5, v8, v9, v10, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v32, 0x42a00000    # 80.0f

    const/16 v33, 0x0

    const/high16 v31, 0x430c0000    # 140.0f

    move-object/from16 v34, v1

    move-object/from16 v30, v5

    move-object/from16 v29, v6

    .line 230
    invoke-virtual/range {v29 .. v34}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/high16 v31, -0x3de00000    # -40.0f

    .line 231
    invoke-virtual/range {v29 .. v34}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_14

    :cond_14
    move-object/from16 v34, v1

    move-object/from16 v29, v6

    add-float v31, v2, v11

    mul-float v3, v3, v35

    add-float v33, v3, v2

    move/from16 v32, v13

    move/from16 v30, v13

    .line 232
    invoke-virtual/range {v29 .. v34}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_a

    :cond_15
    move-object/from16 v51, v1

    goto/16 :goto_a

    .line 233
    :goto_15
    iput-object v1, v0, Lys9;->s:Landroid/graphics/Bitmap;

    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    move-object/from16 v6, v48

    :goto_16
    const/16 v3, 0xff

    goto :goto_17

    :cond_16
    move-object/from16 v51, v3

    move/from16 v46, v9

    const v26, 0x3f1eb852    # 0.62f

    const/high16 v38, 0x41a00000    # 20.0f

    const/high16 v39, 0x41900000    # 18.0f

    const/high16 v40, 0x41000000    # 8.0f

    goto :goto_16

    .line 235
    :goto_17
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v7, 0x0

    move-object/from16 v1, p1

    .line 236
    invoke-virtual {v1, v2, v7, v7, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    move-object/from16 v0, v51

    .line 237
    instance-of v2, v0, Lws9;

    if-eqz v2, :cond_29

    move-object v3, v0

    check-cast v3, Lws9;

    .line 238
    iget-object v0, v3, Lws9;->b:Lcv2;

    .line 239
    iget v11, v0, Lcv2;->x:F

    .line 240
    iget-object v12, v0, Lcv2;->t:Landroid/graphics/RectF;

    iget-object v13, v0, Lcv2;->c:Landroid/graphics/RectF;

    iget-object v14, v0, Lcv2;->n:Ljava/util/ArrayList;

    iget-object v15, v0, Lcv2;->b:Lps3;

    iget-object v2, v0, Lcv2;->i:[F

    iget-object v3, v0, Lcv2;->y:Landroid/graphics/Bitmap;

    .line 241
    iget-object v4, v0, Lcv2;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3b

    invoke-virtual {v15}, Lps3;->isEmpty()Z

    move-result v5

    iget v6, v15, Lns3;->X:I

    if-eqz v5, :cond_17

    goto/16 :goto_3b

    .line 242
    :cond_17
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-static {v14}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwu2;

    if-eqz v5, :cond_18

    .line 244
    iget v5, v5, Lwu2;->b:I

    :goto_18
    const-wide/16 v21, 0x0

    goto :goto_19

    :cond_18
    const/4 v5, 0x0

    goto :goto_18

    .line 245
    :goto_19
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_1a
    if-ge v9, v8, :cond_1a

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v10, v17

    check-cast v10, Lwu2;

    .line 246
    iget v7, v10, Lwu2;->a:F

    cmpg-float v7, v7, p2

    if-gtz v7, :cond_19

    .line 247
    iget v5, v10, Lwu2;->b:I

    :cond_19
    const/4 v7, 0x0

    goto :goto_1a

    :cond_1a
    add-int v7, v6, v5

    int-to-float v5, v6

    .line 248
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1c

    const/16 v17, 0x0

    :cond_1b
    move-object/from16 v19, v2

    move/from16 v29, v5

    move/from16 v26, v7

    const/high16 v24, 0x40400000    # 3.0f

    move/from16 v7, p2

    goto :goto_1c

    :cond_1c
    const/4 v8, 0x0

    .line 249
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwu2;

    .line 250
    iget v8, v10, Lwu2;->b:I

    int-to-float v8, v8

    .line 251
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v17, v8

    const/4 v8, 0x1

    :goto_1b
    if-ge v8, v10, :cond_1b

    .line 252
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    const/high16 v24, 0x40400000    # 3.0f

    move-object/from16 v9, v19

    check-cast v9, Lwu2;

    move-object/from16 v19, v2

    .line 253
    iget v2, v9, Lwu2;->b:I

    move/from16 v25, v2

    add-int/lit8 v2, v8, -0x1

    .line 254
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwu2;

    .line 255
    iget v2, v2, Lwu2;->b:I

    sub-int v2, v25, v2

    int-to-float v2, v2

    .line 256
    iget v9, v9, Lwu2;->a:F

    move/from16 v25, v2

    const/high16 v2, 0x43be0000    # 380.0f

    move/from16 v29, v5

    move/from16 v26, v7

    move/from16 v30, v8

    const/4 v5, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move/from16 v7, p2

    .line 257
    invoke-static {v7, v9, v2, v5, v8}, Lum2;->a(FFFFF)F

    move-result v2

    mul-float v5, v2, v2

    mul-float v2, v2, v23

    sub-float v9, v24, v2

    mul-float/2addr v9, v5

    mul-float v9, v9, v25

    add-float v17, v9, v17

    add-int/lit8 v8, v30, 0x1

    move-object/from16 v2, v19

    move/from16 v7, v26

    move/from16 v5, v29

    goto :goto_1b

    :goto_1c
    add-float v8, v29, v17

    .line 258
    iget v2, v0, Lcv2;->C:I

    const/16 v18, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcv2;->C:I

    const/4 v2, 0x0

    .line 259
    invoke-virtual {v3, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 260
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 261
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 262
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v2, 0x0

    :goto_1d
    if-ge v2, v9, :cond_28

    .line 263
    aget v5, v19, v2

    aget v10, v19, v26

    sub-float/2addr v5, v10

    iget v10, v0, Lcv2;->j:F

    const/16 v28, 0x0

    cmpg-float v17, v5, v28

    if-lez v17, :cond_1e

    cmpg-float v17, v10, v28

    if-gtz v17, :cond_1d

    goto :goto_1e

    :cond_1d
    const v17, 0x3ff33333    # 1.9f

    mul-float v10, v10, v17

    div-float/2addr v5, v10

    mul-float v5, v5, v38

    const/high16 v10, 0x43480000    # 200.0f

    .line 264
    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    goto :goto_1f

    :cond_1e
    :goto_1e
    const/4 v5, 0x0

    :goto_1f
    sub-float v5, v7, v5

    .line 265
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1f

    const/4 v1, 0x0

    :goto_20
    move-object/from16 v25, v3

    move/from16 v31, v8

    move/from16 v32, v9

    goto/16 :goto_24

    :cond_1f
    const/4 v10, 0x0

    .line 266
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Lwu2;

    .line 267
    iget v10, v10, Lwu2;->b:I

    add-int/2addr v10, v6

    .line 268
    aget v10, v19, v10

    .line 269
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v17, v10

    move/from16 v10, v18

    :goto_21
    if-ge v10, v1, :cond_22

    .line 270
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    move/from16 v29, v1

    move-object/from16 v1, v25

    check-cast v1, Lwu2;

    move-object/from16 v25, v3

    .line 271
    iget v3, v1, Lwu2;->b:I

    add-int/2addr v3, v6

    .line 272
    aget v3, v19, v3

    move/from16 v30, v3

    add-int/lit8 v3, v10, -0x1

    .line 273
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwu2;

    .line 274
    iget v3, v3, Lwu2;->b:I

    add-int/2addr v3, v6

    .line 275
    aget v3, v19, v3

    sub-float v3, v30, v3

    const/16 v28, 0x0

    cmpg-float v30, v3, v28

    if-nez v30, :cond_20

    move/from16 v31, v8

    move/from16 v32, v9

    goto :goto_23

    .line 276
    :cond_20
    iget v1, v1, Lwu2;->a:F

    sub-float v1, v5, v1

    div-float v1, v1, v16

    cmpg-float v30, v1, v28

    if-gtz v30, :cond_21

    move/from16 v31, v8

    move/from16 v32, v9

    const/4 v1, 0x0

    goto :goto_22

    :cond_21
    const/high16 v30, 0x41100000    # 9.0f

    mul-float v1, v1, v30

    const/high16 v20, 0x3f800000    # 1.0f

    add-float v30, v1, v20

    neg-float v1, v1

    move/from16 v31, v8

    move/from16 v32, v9

    float-to-double v8, v1

    .line 277
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    double-to-float v1, v8

    mul-float v30, v30, v1

    sub-float v1, v20, v30

    :goto_22
    mul-float/2addr v3, v1

    add-float v17, v3, v17

    :goto_23
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v25

    move/from16 v1, v29

    move/from16 v8, v31

    move/from16 v9, v32

    goto :goto_21

    :cond_22
    move/from16 v1, v17

    goto/16 :goto_20

    .line 278
    :goto_24
    invoke-virtual {v0, v1, v2}, Lcv2;->h(FI)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 279
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lur9;

    .line 280
    iget v5, v15, Lns3;->Y:I

    if-gt v2, v5, :cond_25

    if-gt v6, v2, :cond_25

    .line 281
    iget-wide v8, v1, Lur9;->b:J

    move v10, v3

    move-object v5, v4

    .line 282
    iget-wide v3, v1, Lur9;->c:J

    cmp-long v17, v8, v21

    if-gez v17, :cond_23

    move-object/from16 v17, v5

    move/from16 v29, v6

    move/from16 v9, v24

    const/4 v3, 0x0

    goto :goto_26

    :cond_23
    move-object/from16 v17, v5

    long-to-float v5, v8

    move/from16 v29, v6

    move-wide/from16 v33, v8

    const/high16 v6, 0x43480000    # 200.0f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    .line 283
    invoke-static {v7, v5, v6, v8, v9}, Lum2;->a(FFFFF)F

    move-result v5

    mul-float v6, v5, v5

    move/from16 v8, v23

    move/from16 v9, v24

    .line 284
    invoke-static {v8, v5, v9, v6}, Lyf9;->i(FFFF)F

    move-result v5

    cmp-long v6, v3, v33

    if-lez v6, :cond_24

    long-to-float v3, v3

    const/high16 v4, 0x43a00000    # 320.0f

    move/from16 v23, v8

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    .line 285
    invoke-static {v7, v3, v4, v6, v8}, Lum2;->a(FFFFF)F

    move-result v3

    mul-float v4, v3, v3

    mul-float v3, v3, v23

    sub-float v3, v9, v3

    mul-float/2addr v3, v4

    sub-float v3, v8, v3

    goto :goto_25

    :cond_24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 286
    :goto_25
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :goto_26
    move v5, v3

    :goto_27
    const/16 v28, 0x0

    goto :goto_28

    :cond_25
    move v10, v3

    move-object/from16 v17, v4

    move/from16 v29, v6

    move/from16 v9, v24

    const/4 v5, 0x0

    goto :goto_27

    :goto_28
    cmpl-float v3, v5, v28

    if-lez v3, :cond_26

    .line 287
    iget-object v1, v1, Lur9;->d:Ljava/util/List;

    .line 288
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v0, v2}, Lcv2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0, v7, v2}, Lcv2;->a(FI)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v6, v1

    goto :goto_29

    :cond_26
    const/4 v6, 0x0

    :goto_29
    int-to-float v1, v2

    sub-float v1, v1, v31

    .line 289
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    move-object/from16 v1, p1

    move v3, v10

    move-object/from16 v8, v25

    .line 290
    invoke-virtual/range {v0 .. v6}, Lcv2;->d(Landroid/graphics/Canvas;IFFFLjava/lang/Float;)V

    goto :goto_2a

    :cond_27
    move-object/from16 v1, p1

    move-object/from16 v17, v4

    move/from16 v29, v6

    move/from16 v9, v24

    move-object/from16 v8, v25

    :goto_2a
    add-int/lit8 v2, v2, 0x1

    move-object v3, v8

    move/from16 v24, v9

    move-object/from16 v4, v17

    move/from16 v6, v29

    move/from16 v8, v31

    move/from16 v9, v32

    const/high16 v23, 0x40000000    # 2.0f

    goto/16 :goto_1d

    :cond_28
    move-object v8, v3

    .line 291
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    .line 292
    iget-object v14, v0, Lcv2;->z:Landroid/graphics/Canvas;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, v0, Lcv2;->A:Landroid/graphics/Paint;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v17, v4

    move/from16 v18, v5

    move-object/from16 v19, v6

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 293
    iget v4, v13, Landroid/graphics/RectF;->left:F

    iget v5, v13, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v11

    add-float/2addr v6, v4

    iget v7, v13, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v11

    add-float/2addr v9, v7

    invoke-virtual {v12, v4, v5, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 294
    iget-object v4, v0, Lcv2;->B:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v1, v8, v5, v12, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 295
    iget-wide v4, v0, Lcv2;->G:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v2

    add-long/2addr v6, v4

    iput-wide v6, v0, Lcv2;->G:J

    .line 296
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_29
    move/from16 v7, p2

    const/16 v18, 0x1

    const-wide/16 v21, 0x0

    .line 297
    instance-of v2, v0, Lxs9;

    if-eqz v2, :cond_31

    check-cast v0, Lxs9;

    .line 298
    iget-object v2, v0, Lxs9;->i:Ljava/util/ArrayList;

    iget-object v5, v0, Lxs9;->h:Landroid/text/TextPaint;

    .line 299
    iget-object v6, v0, Lxs9;->l:Lys9;

    .line 300
    invoke-virtual {v6, v7}, Lys9;->a(F)I

    move-result v8

    iget v9, v6, Lys9;->k:I

    if-ltz v8, :cond_2a

    .line 301
    iget-object v10, v6, Lys9;->a:Lct9;

    .line 302
    iget-object v10, v10, Lct9;->g:Ljava/util/ArrayList;

    .line 303
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lur9;

    .line 304
    iget-wide v10, v10, Lur9;->b:J

    long-to-float v10, v10

    goto :goto_2b

    :cond_2a
    const/4 v10, 0x0

    .line 305
    :goto_2b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_2c
    if-ge v14, v11, :cond_3b

    .line 306
    iget-object v12, v6, Lys9;->a:Lct9;

    .line 307
    iget-object v12, v12, Lct9;->g:Ljava/util/ArrayList;

    .line 308
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lur9;

    .line 309
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/text/StaticLayout;

    .line 310
    iget-boolean v15, v6, Lys9;->i:Z

    if-eqz v15, :cond_2b

    const/high16 v15, 0x43c80000    # 400.0f

    const/high16 v16, 0x437f0000    # 255.0f

    .line 311
    iget-wide v3, v12, Lur9;->b:J

    long-to-float v3, v3

    const/high16 v4, 0x43960000    # 300.0f

    sub-float/2addr v3, v4

    sub-float v3, v7, v3

    const/high16 v4, 0x43af0000    # 350.0f

    div-float/2addr v3, v4

    .line 312
    :goto_2d
    invoke-static {v3}, Lys9;->g(F)F

    move-result v3

    const/16 v28, 0x0

    goto :goto_2e

    :cond_2b
    const/high16 v15, 0x43c80000    # 400.0f

    const/high16 v16, 0x437f0000    # 255.0f

    div-float v3, v7, v15

    goto :goto_2d

    :goto_2e
    cmpg-float v4, v3, v28

    if-lez v4, :cond_30

    .line 313
    iget-boolean v4, v6, Lys9;->i:Z

    if-nez v4, :cond_2c

    move-object v4, v2

    move/from16 v17, v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x43480000    # 200.0f

    :goto_2f
    const/high16 v20, 0x3f800000    # 1.0f

    goto :goto_30

    :cond_2c
    if-ne v14, v8, :cond_2d

    move-object v4, v2

    move/from16 v17, v3

    .line 314
    iget-wide v2, v12, Lur9;->b:J

    long-to-float v2, v2

    sub-float v2, v7, v2

    const/high16 v3, 0x43480000    # 200.0f

    div-float/2addr v2, v3

    .line 315
    invoke-static {v2}, Lys9;->g(F)F

    move-result v2

    mul-float v2, v2, v26

    add-float v2, v2, v24

    goto :goto_2f

    :cond_2d
    move-object v4, v2

    move/from16 v17, v3

    const/high16 v3, 0x43480000    # 200.0f

    add-int/lit8 v2, v8, -0x1

    if-ne v14, v2, :cond_2e

    sub-float v2, v7, v10

    div-float/2addr v2, v3

    .line 316
    invoke-static {v2}, Lys9;->g(F)F

    move-result v2

    mul-float v2, v2, v26

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v2, v20, v2

    goto :goto_30

    :cond_2e
    const/high16 v20, 0x3f800000    # 1.0f

    move/from16 v2, v24

    .line 317
    :goto_30
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 318
    iget v3, v0, Lxs9;->c:F

    move/from16 v27, v15

    iget-object v15, v0, Lxs9;->j:[F

    aget v15, v15, v14

    sub-float v18, v20, v17

    move/from16 v19, v2

    iget v2, v0, Lxs9;->k:F

    mul-float v18, v18, v2

    add-float v2, v18, v15

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    if-ne v14, v8, :cond_2f

    .line 319
    iget-object v2, v12, Lur9;->d:Ljava/util/List;

    .line 320
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f

    mul-float v3, v17, v24

    mul-float v3, v3, v16

    .line 321
    invoke-static {v3}, Lk75;->m0(F)I

    move-result v2

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v15

    move-object/from16 v18, v0

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v2, v3, v15, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    .line 322
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 323
    invoke-virtual {v13, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    mul-float v3, v17, v16

    .line 324
    invoke-static {v3}, Lk75;->m0(F)I

    move-result v0

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v15

    invoke-static {v0, v2, v3, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    .line 325
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 326
    invoke-virtual {v6, v1, v13, v12, v7}, Lys9;->d(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Lur9;F)V

    goto :goto_31

    :cond_2f
    move-object/from16 v18, v0

    mul-float v2, v19, v17

    mul-float v2, v2, v16

    .line 327
    invoke-static {v2}, Lk75;->m0(F)I

    move-result v0

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v12

    invoke-static {v0, v2, v3, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    .line 328
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 329
    invoke-virtual {v13, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 330
    :goto_31
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_32

    :cond_30
    move-object/from16 v18, v0

    move-object v4, v2

    move/from16 v27, v15

    :goto_32
    add-int/lit8 v14, v14, 0x1

    move-object v2, v4

    move-object/from16 v0, v18

    goto/16 :goto_2c

    :cond_31
    const/high16 v16, 0x437f0000    # 255.0f

    const/high16 v27, 0x43c80000    # 400.0f

    .line 331
    instance-of v2, v0, Lvs9;

    if-eqz v2, :cond_3b

    check-cast v0, Lvs9;

    .line 332
    iget-object v2, v0, Lvs9;->r:Ljava/util/List;

    iget-object v3, v0, Lvs9;->s:[F

    iget-object v4, v0, Lvs9;->p:Landroid/text/TextPaint;

    iget v5, v0, Lvs9;->n:F

    iget v6, v0, Lvs9;->m:F

    iget-object v8, v0, Lvs9;->k:Landroid/graphics/RectF;

    iget-object v9, v0, Lvs9;->t:Landroid/graphics/RectF;

    iget v10, v0, Lvs9;->a:F

    .line 333
    iget-object v11, v0, Lvs9;->u:Lys9;

    iget v12, v11, Lys9;->l:I

    iget-object v13, v11, Lys9;->m:Landroid/graphics/Paint;

    .line 334
    iget-object v14, v11, Lys9;->a:Lct9;

    move v15, v10

    move-object/from16 v24, v11

    .line 335
    iget-wide v10, v14, Lct9;->h:J

    move-wide/from16 v35, v10

    float-to-long v10, v7

    const-wide/16 v31, 0x0

    move-wide/from16 v29, v10

    .line 336
    iget-wide v10, v14, Lct9;->i:J

    move-wide/from16 v33, v10

    .line 337
    invoke-static/range {v29 .. v34}, Lv62;->C(JJJ)J

    move-result-wide v10

    add-long v10, v35, v10

    move-object/from16 v26, v2

    move-object/from16 v29, v3

    .line 338
    iget-wide v2, v14, Lct9;->j:J

    cmp-long v30, v2, v21

    if-lez v30, :cond_32

    :goto_33
    move/from16 p0, v15

    goto :goto_34

    .line 339
    :cond_32
    iget-wide v2, v14, Lct9;->h:J

    move-wide/from16 v30, v2

    .line 340
    iget-wide v2, v14, Lct9;->i:J

    add-long v2, v30, v2

    goto :goto_33

    :goto_34
    long-to-float v15, v10

    move-wide/from16 v30, v10

    long-to-float v10, v2

    div-float/2addr v15, v10

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    .line 341
    invoke-static {v15, v10, v11}, Lv62;->A(FFF)F

    move-result v15

    .line 342
    iget v11, v8, Landroid/graphics/RectF;->top:F

    iget v10, v0, Lvs9;->f:F

    add-float/2addr v11, v10

    mul-float v10, v40, p0

    move-wide/from16 v32, v2

    sub-float v2, v11, v10

    add-float/2addr v11, v10

    .line 343
    invoke-virtual {v9, v6, v2, v5, v11}, Landroid/graphics/RectF;->set(FFFF)V

    const v2, 0x428ecccd    # 71.4f

    .line 344
    invoke-static {v2}, Lk75;->m0(F)I

    move-result v2

    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    move-result v11

    move/from16 v34, v5

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    invoke-static {v2, v3, v11, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    .line 345
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 346
    invoke-virtual {v1, v9, v10, v10, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    mul-float v2, v17, p0

    sub-float v5, v34, v6

    mul-float/2addr v5, v15

    .line 347
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-float/2addr v2, v6

    iput v2, v9, Landroid/graphics/RectF;->right:F

    const v2, 0x4358c000    # 216.75f

    .line 348
    invoke-static {v2}, Lk75;->m0(F)I

    move-result v2

    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    invoke-static {v2, v3, v5, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    .line 349
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 350
    invoke-virtual {v1, v9, v10, v10, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 351
    iget v2, v8, Landroid/graphics/RectF;->top:F

    iget v3, v0, Lvs9;->g:F

    add-float/2addr v2, v3

    .line 352
    invoke-static/range {v30 .. v31}, Lkl8;->i(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v6, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sub-long v30, v32, v30

    cmp-long v3, v30, v21

    if-gez v3, :cond_33

    move-wide/from16 v30, v21

    .line 353
    :cond_33
    invoke-static/range {v30 .. v31}, Lkl8;->i(J)Ljava/lang/String;

    move-result-object v3

    const-string v5, "\u2212"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 354
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    sub-float v5, v34, v5

    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    mul-float v19, v19, p0

    sub-float v5, v34, v19

    .line 355
    iget v2, v8, Landroid/graphics/RectF;->top:F

    iget v3, v0, Lvs9;->c:F

    add-float/2addr v2, v3

    add-float/2addr v2, v10

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float v3, v3, p0

    const/high16 v4, 0x40900000    # 4.5f

    mul-float v10, p0, v4

    .line 356
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v4, v29

    .line 357
    array-length v11, v4

    const/4 v12, 0x0

    :goto_35
    if-ge v12, v11, :cond_34

    int-to-float v15, v12

    const v17, 0x3fd9999a    # 1.7f

    mul-float v17, v17, v15

    const v19, 0x3f666666    # 0.9f

    mul-float v15, v15, v19

    const v19, 0x40a66666    # 5.2f

    add-float v15, v15, v19

    mul-float v15, v15, v46

    add-float v15, v15, v17

    move/from16 v17, v10

    move/from16 v19, v11

    float-to-double v10, v15

    .line 358
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v41, 0x3f0ccccd    # 0.55f

    mul-float v10, v10, v41

    const v11, 0x3ee66666    # 0.45f

    add-float/2addr v10, v11

    mul-float v11, v25, p0

    .line 359
    aget v15, v4, v12

    mul-float/2addr v11, v15

    mul-float/2addr v11, v10

    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    .line 360
    array-length v11, v4

    sub-int/2addr v11, v12

    int-to-float v11, v11

    add-float v15, v3, v17

    mul-float/2addr v15, v11

    sub-float v11, v5, v15

    const/high16 v23, 0x40000000    # 2.0f

    div-float v10, v10, v23

    sub-float v15, v2, v10

    move/from16 v21, v2

    add-float v2, v11, v3

    add-float v10, v21, v10

    .line 361
    invoke-virtual {v9, v11, v15, v2, v10}, Landroid/graphics/RectF;->set(FFFF)V

    div-float v2, v3, v23

    .line 362
    invoke-virtual {v1, v9, v2, v2, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v10, v17

    move/from16 v11, v19

    move/from16 v2, v21

    goto :goto_35

    .line 363
    :cond_34
    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3b

    .line 364
    iget v2, v8, Landroid/graphics/RectF;->top:F

    iget v3, v0, Lvs9;->e:F

    add-float/2addr v3, v2

    move-object/from16 v2, v24

    .line 365
    iget-boolean v4, v2, Lys9;->i:Z

    if-nez v4, :cond_35

    .line 366
    iget-object v0, v0, Lvs9;->q:Landroid/text/TextPaint;

    .line 367
    iget v2, v2, Lys9;->k:I

    div-float v4, v7, v27

    .line 368
    invoke-static {v4}, Lys9;->g(F)F

    move-result v4

    mul-float v4, v4, v16

    .line 369
    invoke-static {v4}, Lk75;->m0(F)I

    move-result v4

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v5

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v7

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v4, v5, v7, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    .line 370
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 371
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 372
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v0, v26

    const/4 v12, 0x0

    .line 373
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/StaticLayout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 374
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_35
    const/4 v12, 0x0

    .line 375
    invoke-virtual {v2, v7}, Lys9;->a(F)I

    move-result v8

    if-gez v8, :cond_36

    move v9, v12

    goto :goto_36

    :cond_36
    move v9, v8

    :goto_36
    if-gez v8, :cond_37

    const/16 v28, 0x0

    goto :goto_37

    .line 376
    :cond_37
    iget-object v2, v14, Lct9;->g:Ljava/util/ArrayList;

    .line 377
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lur9;

    .line 378
    iget-wide v4, v2, Lur9;->b:J

    long-to-float v2, v4

    sub-float v2, v7, v2

    move/from16 v28, v2

    :goto_37
    if-gtz v8, :cond_38

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_38

    :cond_38
    const/high16 v2, 0x437a0000    # 250.0f

    div-float v28, v28, v2

    .line 379
    invoke-static/range {v28 .. v28}, Lys9;->g(F)F

    move-result v2

    move v10, v2

    :goto_38
    const/high16 v20, 0x3f800000    # 1.0f

    if-lez v8, :cond_39

    cmpg-float v2, v10, v20

    if-gez v2, :cond_39

    add-int/lit8 v2, v8, -0x1

    sub-float v4, v20, v10

    const/4 v6, 0x1

    move v5, v7

    .line 380
    invoke-virtual/range {v0 .. v6}, Lvs9;->a(Landroid/graphics/Canvas;IFFFZ)V

    :cond_39
    sub-float v14, v20, v10

    mul-float v14, v14, v39

    mul-float v14, v14, p0

    add-float/2addr v3, v14

    if-ltz v8, :cond_3a

    move/from16 v6, v18

    :goto_39
    move-object/from16 v1, p1

    move/from16 v5, p2

    move v2, v9

    move v4, v10

    goto :goto_3a

    :cond_3a
    move v6, v12

    goto :goto_39

    .line 381
    :goto_3a
    invoke-virtual/range {v0 .. v6}, Lvs9;->a(Landroid/graphics/Canvas;IFFFZ)V

    :cond_3b
    :goto_3b
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lys9;->a:Lct9;

    .line 2
    .line 3
    iget-object v0, v0, Lct9;->e:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v1, p0, Lys9;->m:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroid/graphics/BitmapShader;

    .line 10
    .line 11
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 12
    .line 13
    invoke-direct {p0, v0, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    div-float/2addr v2, v3

    .line 26
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-float v4, v4

    .line 35
    div-float/2addr v3, v4

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    new-instance v3, Landroid/graphics/Matrix;

    .line 41
    .line 42
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 46
    .line 47
    .line 48
    iget v4, p2, Landroid/graphics/RectF;->left:F

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    int-to-float v6, v6

    .line 59
    mul-float/2addr v6, v2

    .line 60
    sub-float/2addr v5, v6

    .line 61
    const/high16 v6, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v5, v6

    .line 64
    add-float/2addr v5, v4

    .line 65
    iget v4, p2, Landroid/graphics/RectF;->top:F

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-float v0, v0

    .line 76
    mul-float/2addr v0, v2

    .line 77
    sub-float/2addr v7, v0

    .line 78
    div-float/2addr v7, v6

    .line 79
    add-float/2addr v7, v4

    .line 80
    invoke-virtual {v3, v5, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 84
    .line 85
    .line 86
    const/high16 v0, -0x1000000

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2, p3, p3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    iget p0, p0, Lys9;->h:I

    .line 103
    .line 104
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2, p3, p3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Lur9;F)V
    .locals 10

    .line 1
    iget-object p3, p3, Lur9;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v0, -0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v0

    .line 10
    move v3, v1

    .line 11
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ltt9;

    .line 22
    .line 23
    iget-wide v5, v4, Ltt9;->c:J

    .line 24
    .line 25
    long-to-float v7, v5

    .line 26
    cmpl-float v8, v7, p4

    .line 27
    .line 28
    if-gtz v8, :cond_1

    .line 29
    .line 30
    iget v0, v4, Ltt9;->a:I

    .line 31
    .line 32
    iget v2, v4, Ltt9;->b:I

    .line 33
    .line 34
    iget-wide v3, v4, Ltt9;->d:J

    .line 35
    .line 36
    cmp-long v8, v3, v5

    .line 37
    .line 38
    const/high16 v9, 0x3f800000    # 1.0f

    .line 39
    .line 40
    if-lez v8, :cond_0

    .line 41
    .line 42
    sub-float v7, p4, v7

    .line 43
    .line 44
    sub-long/2addr v3, v5

    .line 45
    long-to-float v3, v3

    .line 46
    div-float/2addr v7, v3

    .line 47
    invoke-static {v7, v1, v9}, Lv62;->A(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v3, v9

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-gez v0, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-virtual {p2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    const/4 p4, 0x0

    .line 66
    invoke-static {v0, p4, p3}, Lv62;->B(III)I

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    invoke-static {v2, p4, p3}, Lv62;->B(III)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    invoke-virtual {p2, p4}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p2, v0}, Landroid/text/StaticLayout;->getParagraphDirection(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v2, 0x1

    .line 83
    if-eq v1, v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-virtual {p2, p4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-le p3, p4, :cond_4

    .line 94
    .line 95
    add-int/lit8 p4, p3, -0x1

    .line 96
    .line 97
    invoke-virtual {p2, p4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {p2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {p2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v4, v5, p4, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    add-float/2addr p3, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move p3, v1

    .line 116
    :goto_1
    invoke-static {p3, v1, v3, v1}, Lwl1;->b(FFFF)F

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    iget p4, p0, Lys9;->b:I

    .line 121
    .line 122
    if-lez v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 125
    .line 126
    .line 127
    int-to-float v1, p4

    .line 128
    neg-float v2, v1

    .line 129
    iget p0, p0, Lys9;->c:I

    .line 130
    .line 131
    int-to-float p0, p0

    .line 132
    neg-float p0, p0

    .line 133
    const/high16 v3, 0x40000000    # 2.0f

    .line 134
    .line 135
    mul-float/2addr v1, v3

    .line 136
    invoke-virtual {p2, v0}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    int-to-float v3, v3

    .line 141
    invoke-virtual {p1, v2, p0, v1, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 151
    .line 152
    .line 153
    int-to-float p0, p4

    .line 154
    neg-float p0, p0

    .line 155
    invoke-virtual {p2, v0}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 156
    .line 157
    .line 158
    move-result p4

    .line 159
    int-to-float p4, p4

    .line 160
    invoke-virtual {p2, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    int-to-float v0, v0

    .line 165
    invoke-virtual {p1, p0, p4, p3, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;FFF)V
    .locals 7

    .line 1
    const v0, 0x3f666666    # 0.9f

    .line 2
    .line 3
    .line 4
    mul-float/2addr v0, p3

    .line 5
    iget-object v1, p0, Lys9;->n:Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 11
    .line 12
    .line 13
    const v0, 0x40c90fdb

    .line 14
    .line 15
    .line 16
    mul-float/2addr p2, v0

    .line 17
    const/high16 v0, 0x41700000    # 15.0f

    .line 18
    .line 19
    div-float v0, p2, v0

    .line 20
    .line 21
    float-to-double v2, v0

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    double-to-float v0, v2

    .line 27
    const/high16 v2, 0x3e800000    # 0.25f

    .line 28
    .line 29
    const/high16 v3, 0x3f000000    # 0.5f

    .line 30
    .line 31
    invoke-static {v0, v2, v3, p3}, Lyf9;->a(FFFF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/high16 v2, 0x41a80000    # 21.0f

    .line 36
    .line 37
    div-float/2addr p2, v2

    .line 38
    const v2, 0x3f333333    # 0.7f

    .line 39
    .line 40
    .line 41
    add-float/2addr p2, v2

    .line 42
    float-to-double v2, p2

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    double-to-float p2, v2

    .line 48
    const v2, 0x3e3851ec    # 0.18f

    .line 49
    .line 50
    .line 51
    const v3, 0x3ed70a3d    # 0.42f

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v2, v3, p4}, Lyf9;->a(FFFF)F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {v1, v0, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lys9;->p:Landroid/graphics/RadialGradient;

    .line 62
    .line 63
    invoke-virtual {p2, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 64
    .line 65
    .line 66
    const/high16 v0, -0x1000000

    .line 67
    .line 68
    iget-object v6, p0, Lys9;->m:Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    move-object v1, p1

    .line 79
    move v4, p3

    .line 80
    move v5, p4

    .line 81
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;FFFI)V
    .locals 2

    .line 1
    sget v0, Lig7;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lys9;->d:Landroid/content/res/Resources;

    .line 4
    .line 5
    const v0, 0x7f070037

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p2}, Lk75;->m0(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p3}, Lk75;->m0(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-float/2addr p2, p4

    .line 25
    invoke-static {p2}, Lk75;->m0(F)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    add-float/2addr p3, p4

    .line 30
    invoke-static {p3}, Lk75;->m0(F)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {p0, v0, v1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 38
    .line 39
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 40
    .line 41
    invoke-direct {p2, p5, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final i(Ljava/lang/String;IFI)Landroid/text/TextPaint;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lys9;->e:Lii;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1, p2}, Lii;->b(Landroid/text/TextPaint;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
