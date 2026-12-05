.class public final Lbr6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Landroid/util/LruCache;

.field public final b:Landroid/util/LruCache;

.field public final c:Landroid/util/LruCache;

.field public final d:Landroid/util/LruCache;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/LruCache;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lbr6;->a:Landroid/util/LruCache;

    .line 12
    .line 13
    new-instance v0, Landroid/util/LruCache;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbr6;->b:Landroid/util/LruCache;

    .line 20
    .line 21
    new-instance v0, Landroid/util/LruCache;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lbr6;->c:Landroid/util/LruCache;

    .line 27
    .line 28
    new-instance v0, Landroid/util/LruCache;

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lbr6;->d:Landroid/util/LruCache;

    .line 35
    .line 36
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v2, Lx33;->a:Lx33;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v2, 0x3fdd70a4    # 1.73f

    .line 14
    .line 15
    .line 16
    div-float/2addr p1, v2

    .line 17
    invoke-static {p1}, Lk75;->m0(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1, v0}, Lx33;->a(ILandroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Canvas;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 39
    .line 40
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 41
    .line 42
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p1, p0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public static d(Landroid/graphics/Canvas;Lfp6;Lne7;Ly01;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lfp6;->h:Ldd6;

    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lfp6;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v3}, Lr55;->Q(Ljava/util/Collection;)Lps3;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v5, 0xa

    .line 22
    .line 23
    invoke-static {v3, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lns3;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    move-object v5, v3

    .line 35
    check-cast v5, Los3;

    .line 36
    .line 37
    iget-boolean v6, v5, Los3;->Z:Z

    .line 38
    .line 39
    const v7, -0x906338

    .line 40
    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {v5}, Los3;->nextInt()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    move-object/from16 v6, p2

    .line 49
    .line 50
    iget-object v8, v6, Lne7;->b:Lgn1;

    .line 51
    .line 52
    iget-object v8, v8, Lgn1;->a:Ljava/util/List;

    .line 53
    .line 54
    if-ltz v5, :cond_0

    .line 55
    .line 56
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-ge v5, v9, :cond_0

    .line 61
    .line 62
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    :goto_1
    check-cast v5, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 v3, 0x1

    .line 86
    const/4 v5, 0x0

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    iget-object v6, v0, Lfp6;->f:Lj80;

    .line 90
    .line 91
    sget-object v8, Lj80;->Y:Lj80;

    .line 92
    .line 93
    if-ne v6, v8, :cond_2

    .line 94
    .line 95
    move v6, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v6, v5

    .line 98
    :goto_2
    iget-object v8, v2, Ldd6;->i:Lpi4;

    .line 99
    .line 100
    iget-object v8, v8, Lpi4;->X:Ljava/lang/Long;

    .line 101
    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    long-to-int v1, v3

    .line 109
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    long-to-int v3, v3

    .line 114
    :goto_3
    move v11, v1

    .line 115
    move/from16 v16, v3

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_3
    if-eqz v1, :cond_4

    .line 119
    .line 120
    sget-object v7, Lx33;->a:Lx33;

    .line 121
    .line 122
    iget-object v1, v1, Ly01;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Landroid/graphics/Bitmap;

    .line 125
    .line 126
    invoke-static {v1}, Lx33;->l(Landroid/graphics/Bitmap;)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    :cond_4
    invoke-static {v5, v4}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    move v1, v7

    .line 144
    :goto_4
    sget-object v8, Lx33;->a:Lx33;

    .line 145
    .line 146
    invoke-static {v1}, Lx33;->p(I)[F

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    aget v8, v1, v5

    .line 151
    .line 152
    aget v9, v1, v3

    .line 153
    .line 154
    const v10, 0x3e3851ec    # 0.18f

    .line 155
    .line 156
    .line 157
    const v11, 0x3f1eb852    # 0.62f

    .line 158
    .line 159
    .line 160
    invoke-static {v9, v10, v11}, Lv62;->A(FFF)F

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    const/4 v12, 0x2

    .line 165
    aget v1, v1, v12

    .line 166
    .line 167
    const/high16 v13, 0x3f000000    # 0.5f

    .line 168
    .line 169
    const v14, 0x3f19999a    # 0.6f

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v13, v14}, Lv62;->A(FFF)F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-static {v8, v9, v1}, Lx33;->i(FFF)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-static {v3, v4}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Ljava/lang/Integer;

    .line 185
    .line 186
    if-eqz v8, :cond_6

    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    goto :goto_5

    .line 193
    :cond_6
    invoke-static {v5, v4}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Ljava/lang/Integer;

    .line 198
    .line 199
    if-eqz v4, :cond_7

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    :cond_7
    :goto_5
    invoke-static {v7}, Lx33;->p(I)[F

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    aget v5, v4, v5

    .line 210
    .line 211
    aget v3, v4, v3

    .line 212
    .line 213
    invoke-static {v3, v10, v11}, Lv62;->A(FFF)F

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    aget v4, v4, v12

    .line 218
    .line 219
    invoke-static {v4, v13, v14}, Lv62;->A(FFF)F

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-static {v5, v3, v4}, Lx33;->i(FFF)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    goto :goto_3

    .line 228
    :goto_6
    iget-object v0, v0, Lfp6;->a:Lor6;

    .line 229
    .line 230
    iget-short v1, v0, Lor6;->X:S

    .line 231
    .line 232
    iget-short v0, v0, Lor6;->Y:S

    .line 233
    .line 234
    iget v2, v2, Ldd6;->h:F

    .line 235
    .line 236
    if-eqz v6, :cond_8

    .line 237
    .line 238
    const v3, 0x3e6147ae    # 0.22f

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_8
    const v3, 0x3e99999a    # 0.3f

    .line 243
    .line 244
    .line 245
    :goto_7
    mul-float v12, v2, v3

    .line 246
    .line 247
    const v2, 0x3ba3d70a    # 0.005f

    .line 248
    .line 249
    .line 250
    cmpg-float v2, v12, v2

    .line 251
    .line 252
    if-gtz v2, :cond_9

    .line 253
    .line 254
    return-void

    .line 255
    :cond_9
    int-to-float v1, v1

    .line 256
    int-to-float v0, v0

    .line 257
    mul-float v2, v1, v0

    .line 258
    .line 259
    const v3, 0x49fd2000    # 2073600.0f

    .line 260
    .line 261
    .line 262
    div-float/2addr v2, v3

    .line 263
    float-to-double v2, v2

    .line 264
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    double-to-float v2, v2

    .line 269
    sget-object v3, Lfd2;->a:Ljava/util/HashMap;

    .line 270
    .line 271
    const v3, 0x3e212f68

    .line 272
    .line 273
    .line 274
    mul-float v8, v1, v3

    .line 275
    .line 276
    const/high16 v3, 0x3e400000    # 0.1875f

    .line 277
    .line 278
    mul-float v9, v0, v3

    .line 279
    .line 280
    const/high16 v3, 0x444d0000    # 820.0f

    .line 281
    .line 282
    mul-float v10, v2, v3

    .line 283
    .line 284
    move-object/from16 v7, p0

    .line 285
    .line 286
    invoke-static/range {v7 .. v12}, Lfd2;->d(Landroid/graphics/Canvas;FFFIF)V

    .line 287
    .line 288
    .line 289
    const v3, 0x3f5c71c7

    .line 290
    .line 291
    .line 292
    mul-float v13, v1, v3

    .line 293
    .line 294
    const/high16 v1, 0x3f480000    # 0.78125f

    .line 295
    .line 296
    mul-float v14, v0, v1

    .line 297
    .line 298
    const/high16 v0, 0x443e0000    # 760.0f

    .line 299
    .line 300
    mul-float v15, v2, v0

    .line 301
    .line 302
    move/from16 v17, v12

    .line 303
    .line 304
    move-object/from16 v12, p0

    .line 305
    .line 306
    invoke-static/range {v12 .. v17}, Lfd2;->d(Landroid/graphics/Canvas;FFFIF)V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method public static final g(FLv13;Lar6;I)F
    .locals 3

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    :goto_0
    cmpg-float v1, v0, p0

    .line 4
    .line 5
    if-gez v1, :cond_1

    .line 6
    .line 7
    iget v1, p2, Lar6;->a:F

    .line 8
    .line 9
    int-to-float v2, p3

    .line 10
    mul-float/2addr v2, v0

    .line 11
    add-float/2addr v2, v1

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v2, p2, Lar6;->b:F

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {p1, v1, v2}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/high16 v2, 0x3f000000    # 0.5f

    .line 33
    .line 34
    cmpl-float v1, v1, v2

    .line 35
    .line 36
    if-lez v1, :cond_0

    .line 37
    .line 38
    const/high16 p0, 0x42000000    # 32.0f

    .line 39
    .line 40
    sub-float/2addr v0, p0

    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_0
    const/high16 v1, 0x40c00000    # 6.0f

    .line 48
    .line 49
    add-float/2addr v0, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return p0
.end method

.method public static h(Lfp6;Lne7;Landroid/graphics/Matrix;)Ljava/util/List;
    .locals 33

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lfp6;->c:Ljava/util/List;

    .line 11
    .line 12
    iget-object v4, v0, Lfp6;->e:Lc53;

    .line 13
    .line 14
    iget-object v5, v0, Lfp6;->a:Lor6;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v6, v1, Lne7;->c:Ly01;

    .line 20
    .line 21
    iget-object v7, v0, Lfp6;->i:Lwy4;

    .line 22
    .line 23
    iget v7, v7, Lwy4;->e:F

    .line 24
    .line 25
    const v8, 0x3c23d70a    # 0.01f

    .line 26
    .line 27
    .line 28
    cmpg-float v8, v7, v8

    .line 29
    .line 30
    if-gtz v8, :cond_0

    .line 31
    .line 32
    sget-object v0, Lge2;->X:Lge2;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget v9, v4, Lc53;->k:F

    .line 41
    .line 42
    float-to-double v9, v9

    .line 43
    const-wide v11, 0x4066800000000000L    # 180.0

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    add-double/2addr v9, v11

    .line 49
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v11

    .line 57
    double-to-float v11, v11

    .line 58
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    double-to-float v9, v9

    .line 63
    const/high16 v10, 0x3e800000    # 0.25f

    .line 64
    .line 65
    cmpl-float v12, v7, v10

    .line 66
    .line 67
    const v16, 0x3ee66666    # 0.45f

    .line 68
    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/16 v18, 0x1

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    if-ltz v12, :cond_8

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    move/from16 v20, v10

    .line 83
    .line 84
    move/from16 v10, v19

    .line 85
    .line 86
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v21

    .line 90
    if-eqz v21, :cond_8

    .line 91
    .line 92
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v21

    .line 96
    add-int/lit8 v22, v10, 0x1

    .line 97
    .line 98
    if-ltz v10, :cond_7

    .line 99
    .line 100
    const/high16 v23, 0x44250000    # 660.0f

    .line 101
    .line 102
    move-object/from16 v14, v21

    .line 103
    .line 104
    check-cast v14, Lvu0;

    .line 105
    .line 106
    sget-object v21, Lsu0;->a:Landroid/graphics/Camera;

    .line 107
    .line 108
    const/high16 v21, 0x43dc0000    # 440.0f

    .line 109
    .line 110
    invoke-static {v14, v4}, Lsu0;->g(Lvu0;Lc53;)Landroid/graphics/Matrix;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    const/16 v24, 0x2

    .line 115
    .line 116
    iget v13, v14, Lvu0;->b:F

    .line 117
    .line 118
    move-object/from16 v25, v3

    .line 119
    .line 120
    iget v3, v14, Lvu0;->a:F

    .line 121
    .line 122
    invoke-static {v4}, Lsu0;->i(Lc53;)F

    .line 123
    .line 124
    .line 125
    move-result v26

    .line 126
    mul-float v26, v26, v16

    .line 127
    .line 128
    sub-float v27, v21, v26

    .line 129
    .line 130
    sub-float v28, v23, v26

    .line 131
    .line 132
    move/from16 v29, v11

    .line 133
    .line 134
    const/16 v11, 0x8

    .line 135
    .line 136
    new-array v11, v11, [F

    .line 137
    .line 138
    aput v26, v11, v19

    .line 139
    .line 140
    aput v26, v11, v18

    .line 141
    .line 142
    aput v27, v11, v24

    .line 143
    .line 144
    const/16 v30, 0x3

    .line 145
    .line 146
    aput v26, v11, v30

    .line 147
    .line 148
    move-object/from16 v30, v12

    .line 149
    .line 150
    const/4 v12, 0x4

    .line 151
    aput v27, v11, v12

    .line 152
    .line 153
    const/16 v27, 0x5

    .line 154
    .line 155
    aput v28, v11, v27

    .line 156
    .line 157
    const/16 v27, 0x6

    .line 158
    .line 159
    aput v26, v11, v27

    .line 160
    .line 161
    const/16 v26, 0x7

    .line 162
    .line 163
    aput v28, v11, v26

    .line 164
    .line 165
    invoke-virtual {v15, v11}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 166
    .line 167
    .line 168
    new-instance v15, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v26, v11

    .line 174
    .line 175
    move/from16 v11, v19

    .line 176
    .line 177
    :goto_1
    if-ge v11, v12, :cond_1

    .line 178
    .line 179
    new-instance v12, Landroid/graphics/PointF;

    .line 180
    .line 181
    mul-int/lit8 v28, v11, 0x2

    .line 182
    .line 183
    move/from16 v31, v11

    .line 184
    .line 185
    aget v11, v26, v28

    .line 186
    .line 187
    add-int/lit8 v28, v28, 0x1

    .line 188
    .line 189
    move/from16 v32, v7

    .line 190
    .line 191
    aget v7, v26, v28

    .line 192
    .line 193
    invoke-direct {v12, v11, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    add-int/lit8 v11, v31, 0x1

    .line 200
    .line 201
    move/from16 v7, v32

    .line 202
    .line 203
    const/4 v12, 0x4

    .line 204
    goto :goto_1

    .line 205
    :cond_1
    move/from16 v32, v7

    .line 206
    .line 207
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-nez v11, :cond_2

    .line 216
    .line 217
    move-object/from16 v11, v17

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-nez v12, :cond_3

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_3
    move-object v12, v11

    .line 232
    check-cast v12, Landroid/graphics/PointF;

    .line 233
    .line 234
    iget v15, v12, Landroid/graphics/PointF;->x:F

    .line 235
    .line 236
    sub-float/2addr v15, v3

    .line 237
    mul-float v15, v15, v29

    .line 238
    .line 239
    iget v12, v12, Landroid/graphics/PointF;->y:F

    .line 240
    .line 241
    invoke-static {v12, v13, v9, v15}, Lwl1;->b(FFFF)F

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    move-object/from16 v26, v7

    .line 250
    .line 251
    move-object v7, v15

    .line 252
    check-cast v7, Landroid/graphics/PointF;

    .line 253
    .line 254
    move-object/from16 v27, v11

    .line 255
    .line 256
    iget v11, v7, Landroid/graphics/PointF;->x:F

    .line 257
    .line 258
    sub-float/2addr v11, v3

    .line 259
    mul-float v11, v11, v29

    .line 260
    .line 261
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 262
    .line 263
    invoke-static {v7, v13, v9, v11}, Lwl1;->b(FFFF)F

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    invoke-static {v12, v7}, Ljava/lang/Float;->compare(FF)I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-gez v11, :cond_4

    .line 272
    .line 273
    move v12, v7

    .line 274
    move-object v11, v15

    .line 275
    goto :goto_3

    .line 276
    :cond_4
    move-object/from16 v11, v27

    .line 277
    .line 278
    :goto_3
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-nez v7, :cond_6

    .line 283
    .line 284
    :goto_4
    check-cast v11, Landroid/graphics/PointF;

    .line 285
    .line 286
    if-nez v11, :cond_5

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_5
    iget v7, v11, Landroid/graphics/PointF;->x:F

    .line 290
    .line 291
    const v12, 0x3d75c28f    # 0.06f

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v7, v12, v7}, Lwl1;->b(FFFF)F

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    iget v7, v11, Landroid/graphics/PointF;->y:F

    .line 299
    .line 300
    invoke-static {v13, v7, v12, v7}, Lwl1;->b(FFFF)F

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    new-instance v11, Lzq6;

    .line 305
    .line 306
    iget v12, v14, Lvu0;->g:F

    .line 307
    .line 308
    mul-float v12, v12, v20

    .line 309
    .line 310
    const/high16 v13, 0x3f400000    # 0.75f

    .line 311
    .line 312
    add-float/2addr v12, v13

    .line 313
    invoke-direct {v11, v3, v7, v12, v10}, Lzq6;-><init>(FFFI)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    :goto_5
    move/from16 v10, v22

    .line 320
    .line 321
    move-object/from16 v3, v25

    .line 322
    .line 323
    move/from16 v11, v29

    .line 324
    .line 325
    move-object/from16 v12, v30

    .line 326
    .line 327
    move/from16 v7, v32

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_6
    move-object/from16 v7, v26

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_7
    invoke-static {}, Lr55;->l0()V

    .line 335
    .line 336
    .line 337
    throw v17

    .line 338
    :cond_8
    move-object/from16 v25, v3

    .line 339
    .line 340
    move/from16 v32, v7

    .line 341
    .line 342
    const/high16 v21, 0x43dc0000    # 440.0f

    .line 343
    .line 344
    const/high16 v23, 0x44250000    # 660.0f

    .line 345
    .line 346
    const/16 v24, 0x2

    .line 347
    .line 348
    const/high16 v3, 0x3f000000    # 0.5f

    .line 349
    .line 350
    if-eqz v6, :cond_b

    .line 351
    .line 352
    iget-object v7, v6, Ly01;->c:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v7, Landroid/graphics/Bitmap;

    .line 355
    .line 356
    if-eqz v2, :cond_b

    .line 357
    .line 358
    new-instance v9, Landroid/graphics/Matrix;

    .line 359
    .line 360
    invoke-direct {v9, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    int-to-float v10, v10

    .line 368
    iget v11, v6, Ly01;->a:I

    .line 369
    .line 370
    int-to-float v11, v11

    .line 371
    div-float/2addr v10, v11

    .line 372
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    int-to-float v7, v7

    .line 377
    iget v11, v6, Ly01;->b:I

    .line 378
    .line 379
    int-to-float v11, v11

    .line 380
    div-float/2addr v7, v11

    .line 381
    invoke-virtual {v9, v10, v7}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 382
    .line 383
    .line 384
    iget-object v7, v1, Lne7;->d:Ljava/util/List;

    .line 385
    .line 386
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    if-eqz v10, :cond_b

    .line 395
    .line 396
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    check-cast v10, Lla3;

    .line 401
    .line 402
    iget v11, v10, Lla3;->a:F

    .line 403
    .line 404
    iget v12, v10, Lla3;->b:F

    .line 405
    .line 406
    move/from16 v13, v24

    .line 407
    .line 408
    new-array v14, v13, [F

    .line 409
    .line 410
    aput v11, v14, v19

    .line 411
    .line 412
    aput v12, v14, v18

    .line 413
    .line 414
    invoke-virtual {v9, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 415
    .line 416
    .line 417
    iget-object v11, v0, Lfp6;->f:Lj80;

    .line 418
    .line 419
    sget-object v12, Lj80;->Y:Lj80;

    .line 420
    .line 421
    if-eq v11, v12, :cond_a

    .line 422
    .line 423
    aget v11, v14, v19

    .line 424
    .line 425
    aget v12, v14, v18

    .line 426
    .line 427
    invoke-static {v1, v2, v11, v12}, Lbr6;->j(Lne7;Landroid/graphics/Matrix;FF)F

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    cmpl-float v11, v11, v3

    .line 432
    .line 433
    if-lez v11, :cond_9

    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_9
    :goto_7
    const/16 v24, 0x2

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_a
    :goto_8
    new-instance v11, Lzq6;

    .line 440
    .line 441
    aget v12, v14, v19

    .line 442
    .line 443
    aget v13, v14, v18

    .line 444
    .line 445
    iget v10, v10, Lla3;->c:F

    .line 446
    .line 447
    const/4 v14, -0x1

    .line 448
    invoke-direct {v11, v12, v13, v10, v14}, Lzq6;-><init>(FFFI)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_b
    iget-object v7, v1, Lne7;->h:Landroid/graphics/RectF;

    .line 456
    .line 457
    if-nez v7, :cond_c

    .line 458
    .line 459
    :goto_9
    move-object/from16 v10, v17

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_c
    if-nez v6, :cond_d

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_d
    iget-object v9, v6, Ly01;->c:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v9, Landroid/graphics/Bitmap;

    .line 468
    .line 469
    if-nez v2, :cond_e

    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_e
    new-instance v10, Landroid/graphics/RectF;

    .line 473
    .line 474
    iget v11, v7, Landroid/graphics/RectF;->left:F

    .line 475
    .line 476
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    const v13, 0x3e3851ec    # 0.18f

    .line 481
    .line 482
    .line 483
    mul-float/2addr v12, v13

    .line 484
    add-float/2addr v12, v11

    .line 485
    iget v11, v7, Landroid/graphics/RectF;->top:F

    .line 486
    .line 487
    iget v14, v7, Landroid/graphics/RectF;->right:F

    .line 488
    .line 489
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 490
    .line 491
    .line 492
    move-result v15

    .line 493
    mul-float/2addr v15, v13

    .line 494
    sub-float/2addr v14, v15

    .line 495
    iget v13, v7, Landroid/graphics/RectF;->top:F

    .line 496
    .line 497
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    const v15, 0x3e99999a    # 0.3f

    .line 502
    .line 503
    .line 504
    mul-float/2addr v7, v15

    .line 505
    add-float/2addr v7, v13

    .line 506
    invoke-direct {v10, v12, v11, v14, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 507
    .line 508
    .line 509
    new-instance v7, Landroid/graphics/Matrix;

    .line 510
    .line 511
    invoke-direct {v7, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    int-to-float v11, v11

    .line 519
    iget v12, v6, Ly01;->a:I

    .line 520
    .line 521
    int-to-float v12, v12

    .line 522
    div-float/2addr v11, v12

    .line 523
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    int-to-float v9, v9

    .line 528
    iget v6, v6, Ly01;->b:I

    .line 529
    .line 530
    int-to-float v6, v6

    .line 531
    div-float/2addr v9, v6

    .line 532
    invoke-virtual {v7, v11, v9}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7, v10}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 536
    .line 537
    .line 538
    :goto_a
    iget-short v6, v5, Lor6;->Y:S

    .line 539
    .line 540
    int-to-float v7, v6

    .line 541
    const/16 v9, 0x780

    .line 542
    .line 543
    if-ne v6, v9, :cond_f

    .line 544
    .line 545
    const/16 v6, 0x104

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_f
    const/16 v6, 0xbe

    .line 549
    .line 550
    :goto_b
    int-to-float v6, v6

    .line 551
    sub-float/2addr v7, v6

    .line 552
    new-instance v6, Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    move/from16 v11, v19

    .line 562
    .line 563
    :goto_c
    if-ge v11, v9, :cond_15

    .line 564
    .line 565
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v12

    .line 569
    add-int/lit8 v11, v11, 0x1

    .line 570
    .line 571
    move-object v13, v12

    .line 572
    check-cast v13, Lzq6;

    .line 573
    .line 574
    iget-short v14, v5, Lor6;->X:S

    .line 575
    .line 576
    int-to-float v14, v14

    .line 577
    iget v15, v13, Lzq6;->a:F

    .line 578
    .line 579
    move/from16 v20, v3

    .line 580
    .line 581
    iget v3, v13, Lzq6;->b:F

    .line 582
    .line 583
    move-object/from16 v22, v5

    .line 584
    .line 585
    const/4 v5, 0x0

    .line 586
    cmpg-float v26, v5, v15

    .line 587
    .line 588
    if-gtz v26, :cond_10

    .line 589
    .line 590
    cmpg-float v14, v15, v14

    .line 591
    .line 592
    if-gtz v14, :cond_10

    .line 593
    .line 594
    cmpg-float v14, v5, v3

    .line 595
    .line 596
    if-gtz v14, :cond_10

    .line 597
    .line 598
    cmpg-float v14, v3, v7

    .line 599
    .line 600
    if-gtz v14, :cond_10

    .line 601
    .line 602
    if-eqz v10, :cond_11

    .line 603
    .line 604
    invoke-virtual {v10, v15, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 605
    .line 606
    .line 607
    move-result v14

    .line 608
    if-nez v14, :cond_10

    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_10
    move/from16 v28, v7

    .line 612
    .line 613
    move-object/from16 v29, v8

    .line 614
    .line 615
    const/4 v3, 0x2

    .line 616
    goto/16 :goto_f

    .line 617
    .line 618
    :cond_11
    :goto_d
    iget v13, v13, Lzq6;->a:F

    .line 619
    .line 620
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v14

    .line 624
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v15

    .line 628
    if-eqz v15, :cond_14

    .line 629
    .line 630
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v15

    .line 634
    check-cast v15, Lvu0;

    .line 635
    .line 636
    invoke-static {v15}, Li52;->k(Lvu0;)Landroid/graphics/RectF;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-virtual {v5, v13, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-eqz v5, :cond_13

    .line 645
    .line 646
    new-instance v5, Landroid/graphics/Matrix;

    .line 647
    .line 648
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 649
    .line 650
    .line 651
    sget-object v27, Lsu0;->a:Landroid/graphics/Camera;

    .line 652
    .line 653
    move/from16 v27, v3

    .line 654
    .line 655
    const/16 v3, 0x1b8

    .line 656
    .line 657
    move/from16 v28, v7

    .line 658
    .line 659
    const/16 v7, 0x294

    .line 660
    .line 661
    move-object/from16 v29, v8

    .line 662
    .line 663
    const/4 v8, 0x0

    .line 664
    invoke-static {v15, v4, v3, v7, v8}, Lsu0;->f(Lvu0;Lc53;IIF)Landroid/graphics/Matrix;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-eqz v3, :cond_12

    .line 673
    .line 674
    const/4 v3, 0x2

    .line 675
    new-array v7, v3, [F

    .line 676
    .line 677
    aput v13, v7, v19

    .line 678
    .line 679
    aput v27, v7, v18

    .line 680
    .line 681
    invoke-virtual {v5, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 682
    .line 683
    .line 684
    aget v5, v7, v19

    .line 685
    .line 686
    cmpg-float v15, v8, v5

    .line 687
    .line 688
    if-gtz v15, :cond_12

    .line 689
    .line 690
    cmpg-float v5, v5, v21

    .line 691
    .line 692
    if-gtz v5, :cond_12

    .line 693
    .line 694
    aget v5, v7, v18

    .line 695
    .line 696
    const/high16 v7, 0x43d70000    # 430.0f

    .line 697
    .line 698
    cmpg-float v7, v7, v5

    .line 699
    .line 700
    if-gtz v7, :cond_12

    .line 701
    .line 702
    cmpg-float v5, v5, v23

    .line 703
    .line 704
    if-gtz v5, :cond_12

    .line 705
    .line 706
    goto :goto_f

    .line 707
    :cond_12
    move v5, v8

    .line 708
    move/from16 v3, v27

    .line 709
    .line 710
    move/from16 v7, v28

    .line 711
    .line 712
    move-object/from16 v8, v29

    .line 713
    .line 714
    goto :goto_e

    .line 715
    :cond_13
    move-object/from16 v29, v8

    .line 716
    .line 717
    const/4 v5, 0x0

    .line 718
    goto :goto_e

    .line 719
    :cond_14
    move/from16 v28, v7

    .line 720
    .line 721
    move-object/from16 v29, v8

    .line 722
    .line 723
    const/4 v3, 0x2

    .line 724
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move/from16 v3, v20

    .line 728
    .line 729
    move-object/from16 v5, v22

    .line 730
    .line 731
    goto/16 :goto_c

    .line 732
    .line 733
    :goto_f
    move/from16 v3, v20

    .line 734
    .line 735
    move-object/from16 v5, v22

    .line 736
    .line 737
    move/from16 v7, v28

    .line 738
    .line 739
    move-object/from16 v8, v29

    .line 740
    .line 741
    goto/16 :goto_c

    .line 742
    .line 743
    :cond_15
    move/from16 v20, v3

    .line 744
    .line 745
    move-object/from16 v22, v5

    .line 746
    .line 747
    new-instance v3, Lsg5;

    .line 748
    .line 749
    const/16 v4, 0xb

    .line 750
    .line 751
    invoke-direct {v3, v4}, Lsg5;-><init>(B)V

    .line 752
    .line 753
    .line 754
    invoke-static {v6, v3}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    const/high16 v4, 0x41500000    # 13.0f

    .line 759
    .line 760
    mul-float v4, v4, v32

    .line 761
    .line 762
    const/high16 v5, 0x3f800000    # 1.0f

    .line 763
    .line 764
    add-float/2addr v4, v5

    .line 765
    invoke-static {v4}, Lk75;->m0(F)I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    const/high16 v6, 0x40000000    # 2.0f

    .line 770
    .line 771
    mul-float v6, v6, v32

    .line 772
    .line 773
    invoke-static {v6}, Lk75;->m0(F)I

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    add-int/lit8 v6, v6, 0x1

    .line 778
    .line 779
    const/high16 v7, 0x41b00000    # 22.0f

    .line 780
    .line 781
    mul-float v7, v7, v32

    .line 782
    .line 783
    const/high16 v8, 0x42b40000    # 90.0f

    .line 784
    .line 785
    sub-float/2addr v8, v7

    .line 786
    iget-object v0, v0, Lfp6;->b:Ljava/util/List;

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    mul-int/lit8 v0, v0, 0x1f

    .line 793
    .line 794
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    add-int/2addr v7, v0

    .line 799
    new-instance v0, Ld2a;

    .line 800
    .line 801
    shr-int/lit8 v9, v7, 0x1f

    .line 802
    .line 803
    invoke-direct {v0, v7, v9}, Ld2a;-><init>(II)V

    .line 804
    .line 805
    .line 806
    new-instance v7, Ljava/util/ArrayList;

    .line 807
    .line 808
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 809
    .line 810
    .line 811
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 816
    .line 817
    .line 818
    move-result v9

    .line 819
    if-eqz v9, :cond_26

    .line 820
    .line 821
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v9

    .line 825
    check-cast v9, Lzq6;

    .line 826
    .line 827
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 828
    .line 829
    .line 830
    move-result v10

    .line 831
    if-ge v10, v4, :cond_26

    .line 832
    .line 833
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 834
    .line 835
    .line 836
    move-result v10

    .line 837
    const/high16 v11, 0x42700000    # 60.0f

    .line 838
    .line 839
    if-eqz v10, :cond_16

    .line 840
    .line 841
    move/from16 v12, v19

    .line 842
    .line 843
    goto :goto_12

    .line 844
    :cond_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 845
    .line 846
    .line 847
    move-result v10

    .line 848
    move/from16 v12, v19

    .line 849
    .line 850
    move v13, v12

    .line 851
    :cond_17
    :goto_11
    if-ge v13, v10, :cond_19

    .line 852
    .line 853
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v14

    .line 857
    add-int/lit8 v13, v13, 0x1

    .line 858
    .line 859
    check-cast v14, Lar6;

    .line 860
    .line 861
    iget v14, v14, Lar6;->c:F

    .line 862
    .line 863
    cmpl-float v14, v14, v11

    .line 864
    .line 865
    if-lez v14, :cond_17

    .line 866
    .line 867
    add-int/lit8 v12, v12, 0x1

    .line 868
    .line 869
    if-ltz v12, :cond_18

    .line 870
    .line 871
    goto :goto_11

    .line 872
    :cond_18
    invoke-static {}, Lr55;->k0()V

    .line 873
    .line 874
    .line 875
    throw v17

    .line 876
    :cond_19
    :goto_12
    if-ge v12, v6, :cond_1a

    .line 877
    .line 878
    move/from16 v10, v18

    .line 879
    .line 880
    goto :goto_13

    .line 881
    :cond_1a
    move/from16 v10, v19

    .line 882
    .line 883
    :goto_13
    if-eqz v10, :cond_1b

    .line 884
    .line 885
    const/high16 v12, 0x43960000    # 300.0f

    .line 886
    .line 887
    goto :goto_14

    .line 888
    :cond_1b
    move v12, v8

    .line 889
    :goto_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 890
    .line 891
    .line 892
    move-result v13

    .line 893
    if-eqz v13, :cond_1d

    .line 894
    .line 895
    :cond_1c
    move-object/from16 v23, v0

    .line 896
    .line 897
    move-object/from16 v22, v3

    .line 898
    .line 899
    move v11, v4

    .line 900
    move/from16 v21, v5

    .line 901
    .line 902
    move v0, v6

    .line 903
    goto :goto_18

    .line 904
    :cond_1d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 905
    .line 906
    .line 907
    move-result v13

    .line 908
    move/from16 v14, v19

    .line 909
    .line 910
    :goto_15
    if-ge v14, v13, :cond_1c

    .line 911
    .line 912
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v15

    .line 916
    add-int/lit8 v14, v14, 0x1

    .line 917
    .line 918
    check-cast v15, Lar6;

    .line 919
    .line 920
    move/from16 v21, v5

    .line 921
    .line 922
    iget v5, v15, Lar6;->a:F

    .line 923
    .line 924
    move/from16 p0, v11

    .line 925
    .line 926
    iget v11, v9, Lzq6;->a:F

    .line 927
    .line 928
    sub-float/2addr v5, v11

    .line 929
    move-object/from16 v22, v3

    .line 930
    .line 931
    move v11, v4

    .line 932
    float-to-double v3, v5

    .line 933
    iget v5, v15, Lar6;->b:F

    .line 934
    .line 935
    move-object/from16 v23, v0

    .line 936
    .line 937
    iget v0, v9, Lzq6;->b:F

    .line 938
    .line 939
    sub-float/2addr v5, v0

    .line 940
    move v0, v6

    .line 941
    float-to-double v5, v5

    .line 942
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 943
    .line 944
    .line 945
    move-result-wide v3

    .line 946
    double-to-float v3, v3

    .line 947
    if-eqz v10, :cond_1e

    .line 948
    .line 949
    iget v4, v15, Lar6;->c:F

    .line 950
    .line 951
    cmpl-float v4, v4, p0

    .line 952
    .line 953
    if-lez v4, :cond_1e

    .line 954
    .line 955
    move v4, v12

    .line 956
    goto :goto_16

    .line 957
    :cond_1e
    move v4, v8

    .line 958
    :goto_16
    cmpg-float v3, v3, v4

    .line 959
    .line 960
    if-gez v3, :cond_20

    .line 961
    .line 962
    :cond_1f
    move v6, v0

    .line 963
    move v4, v11

    .line 964
    move/from16 v5, v21

    .line 965
    .line 966
    move-object/from16 v3, v22

    .line 967
    .line 968
    :goto_17
    move-object/from16 v0, v23

    .line 969
    .line 970
    goto/16 :goto_10

    .line 971
    .line 972
    :cond_20
    move v6, v0

    .line 973
    move v4, v11

    .line 974
    move/from16 v5, v21

    .line 975
    .line 976
    move-object/from16 v3, v22

    .line 977
    .line 978
    move-object/from16 v0, v23

    .line 979
    .line 980
    move/from16 v11, p0

    .line 981
    .line 982
    goto :goto_15

    .line 983
    :goto_18
    iget v3, v9, Lzq6;->a:F

    .line 984
    .line 985
    iget v4, v9, Lzq6;->c:F

    .line 986
    .line 987
    iget v5, v9, Lzq6;->b:F

    .line 988
    .line 989
    invoke-static {v1, v2, v3, v5}, Lbr6;->j(Lne7;Landroid/graphics/Matrix;FF)F

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    cmpl-float v3, v3, v20

    .line 994
    .line 995
    if-lez v3, :cond_21

    .line 996
    .line 997
    move/from16 v29, v18

    .line 998
    .line 999
    goto :goto_19

    .line 1000
    :cond_21
    move/from16 v29, v19

    .line 1001
    .line 1002
    :goto_19
    if-eqz v29, :cond_22

    .line 1003
    .line 1004
    cmpg-float v3, v4, v20

    .line 1005
    .line 1006
    if-ltz v3, :cond_1f

    .line 1007
    .line 1008
    :cond_22
    if-eqz v10, :cond_23

    .line 1009
    .line 1010
    const/high16 v3, 0x42f00000    # 120.0f

    .line 1011
    .line 1012
    mul-float v3, v3, v32

    .line 1013
    .line 1014
    const/high16 v4, 0x428c0000    # 70.0f

    .line 1015
    .line 1016
    add-float/2addr v3, v4

    .line 1017
    move/from16 v6, v32

    .line 1018
    .line 1019
    goto :goto_1a

    .line 1020
    :cond_23
    const/high16 v3, 0x41f00000    # 30.0f

    .line 1021
    .line 1022
    const/high16 v5, 0x42480000    # 50.0f

    .line 1023
    .line 1024
    move/from16 v6, v32

    .line 1025
    .line 1026
    invoke-static {v6, v5, v3, v4}, Lyf9;->a(FFFF)F

    .line 1027
    .line 1028
    .line 1029
    move-result v3

    .line 1030
    invoke-virtual/range {v23 .. v23}, Ly57;->c()F

    .line 1031
    .line 1032
    .line 1033
    move-result v4

    .line 1034
    mul-float v4, v4, v20

    .line 1035
    .line 1036
    add-float v4, v4, v20

    .line 1037
    .line 1038
    mul-float/2addr v4, v3

    .line 1039
    const/high16 v3, 0x41400000    # 12.0f

    .line 1040
    .line 1041
    add-float/2addr v3, v4

    .line 1042
    :goto_1a
    if-eqz v29, :cond_24

    .line 1043
    .line 1044
    const/high16 v4, 0x42080000    # 34.0f

    .line 1045
    .line 1046
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    :cond_24
    move/from16 v27, v3

    .line 1051
    .line 1052
    new-instance v24, Lar6;

    .line 1053
    .line 1054
    iget v3, v9, Lzq6;->a:F

    .line 1055
    .line 1056
    iget v4, v9, Lzq6;->b:F

    .line 1057
    .line 1058
    iget v5, v9, Lzq6;->c:F

    .line 1059
    .line 1060
    mul-float v10, v5, v16

    .line 1061
    .line 1062
    const v12, 0x3f0ccccd    # 0.55f

    .line 1063
    .line 1064
    .line 1065
    add-float/2addr v10, v12

    .line 1066
    cmpl-float v12, v10, v21

    .line 1067
    .line 1068
    if-lez v12, :cond_25

    .line 1069
    .line 1070
    move/from16 v28, v21

    .line 1071
    .line 1072
    goto :goto_1b

    .line 1073
    :cond_25
    move/from16 v28, v10

    .line 1074
    .line 1075
    :goto_1b
    iget v9, v9, Lzq6;->d:I

    .line 1076
    .line 1077
    move/from16 v25, v3

    .line 1078
    .line 1079
    move/from16 v26, v4

    .line 1080
    .line 1081
    move/from16 v30, v5

    .line 1082
    .line 1083
    move/from16 v31, v9

    .line 1084
    .line 1085
    invoke-direct/range {v24 .. v31}, Lar6;-><init>(FFFFZFI)V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v3, v24

    .line 1089
    .line 1090
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move/from16 v32, v6

    .line 1094
    .line 1095
    move v4, v11

    .line 1096
    move/from16 v5, v21

    .line 1097
    .line 1098
    move-object/from16 v3, v22

    .line 1099
    .line 1100
    move v6, v0

    .line 1101
    goto/16 :goto_17

    .line 1102
    .line 1103
    :cond_26
    return-object v7
.end method

.method public static i(Landroid/graphics/Matrix;)F
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget v2, v0, v1

    .line 15
    .line 16
    sub-float/2addr p0, v2

    .line 17
    float-to-double v2, p0

    .line 18
    const/4 p0, 0x3

    .line 19
    aget p0, v0, p0

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aget v5, v0, v4

    .line 23
    .line 24
    sub-float/2addr p0, v5

    .line 25
    float-to-double v5, p0

    .line 26
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    double-to-float p0, v2

    .line 31
    const/4 v2, 0x4

    .line 32
    aget v2, v0, v2

    .line 33
    .line 34
    aget v1, v0, v1

    .line 35
    .line 36
    sub-float/2addr v2, v1

    .line 37
    float-to-double v1, v2

    .line 38
    const/4 v3, 0x5

    .line 39
    aget v3, v0, v3

    .line 40
    .line 41
    aget v0, v0, v4

    .line 42
    .line 43
    sub-float/2addr v3, v0

    .line 44
    float-to-double v3, v3

    .line 45
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    double-to-float v0, v0

    .line 50
    add-float/2addr p0, v0

    .line 51
    const/high16 v0, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr p0, v0

    .line 54
    const v0, 0x38d1b717    # 1.0E-4f

    .line 55
    .line 56
    .line 57
    cmpg-float v1, p0, v0

    .line 58
    .line 59
    if-gez v1, :cond_0

    .line 60
    .line 61
    return v0

    .line 62
    :cond_0
    return p0

    .line 63
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static j(Lne7;Landroid/graphics/Matrix;FF)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lne7;->c:Ly01;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Ly01;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget-object p0, p0, Ly01;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/graphics/Bitmap;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    new-instance v1, Landroid/graphics/Matrix;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {v2, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-float p1, p1

    .line 38
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    div-float/2addr p1, v3

    .line 44
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-float v3, v3

    .line 54
    div-float/2addr v0, v3

    .line 55
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 p1, 0x2

    .line 66
    new-array p1, p1, [F

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    aput p2, p1, v0

    .line 70
    .line 71
    const/4 p2, 0x1

    .line 72
    aput p3, p1, p2

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 75
    .line 76
    .line 77
    aget p3, p1, v0

    .line 78
    .line 79
    float-to-int p3, p3

    .line 80
    aget p1, p1, p2

    .line 81
    .line 82
    float-to-int p1, p1

    .line 83
    if-ltz p3, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-ge p3, p2, :cond_4

    .line 90
    .line 91
    if-ltz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-ge p1, p2, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0, p3, p1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    ushr-int/lit8 p0, p0, 0x18

    .line 104
    .line 105
    int-to-float p0, p0

    .line 106
    const/high16 p1, 0x437f0000    # 255.0f

    .line 107
    .line 108
    div-float/2addr p0, p1

    .line 109
    return p0

    .line 110
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method public static k(Lfp6;IIII)Landroid/graphics/Matrix;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfp6;->a:Lor6;

    .line 5
    .line 6
    iget-object p0, p0, Lfp6;->h:Ldd6;

    .line 7
    .line 8
    iget v1, p0, Ldd6;->d:I

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x168

    .line 11
    .line 12
    add-int/lit16 v1, v1, 0x168

    .line 13
    .line 14
    rem-int/lit16 v1, v1, 0x168

    .line 15
    .line 16
    rem-int/lit16 v2, v1, 0xb4

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    move v3, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, p2

    .line 23
    :goto_0
    if-nez v2, :cond_1

    .line 24
    .line 25
    move v2, p2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, p1

    .line 28
    :goto_1
    iget-short v4, v0, Lor6;->X:S

    .line 29
    .line 30
    iget-short v5, v0, Lor6;->Y:S

    .line 31
    .line 32
    int-to-float v4, v4

    .line 33
    int-to-float v3, v3

    .line 34
    div-float/2addr v4, v3

    .line 35
    int-to-float v3, v5

    .line 36
    int-to-float v2, v2

    .line 37
    div-float/2addr v3, v2

    .line 38
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget v3, p0, Ldd6;->a:F

    .line 43
    .line 44
    mul-float/2addr v2, v3

    .line 45
    new-instance v3, Landroid/graphics/Matrix;

    .line 46
    .line 47
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 48
    .line 49
    .line 50
    neg-int v4, p3

    .line 51
    int-to-float v4, v4

    .line 52
    const/high16 v6, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float/2addr v4, v6

    .line 55
    neg-int v7, p4

    .line 56
    int-to-float v7, v7

    .line 57
    div-float/2addr v7, v6

    .line 58
    invoke-virtual {v3, v4, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 59
    .line 60
    .line 61
    int-to-float p1, p1

    .line 62
    int-to-float p3, p3

    .line 63
    div-float/2addr p1, p3

    .line 64
    iget-boolean p3, p0, Ldd6;->e:Z

    .line 65
    .line 66
    if-eqz p3, :cond_2

    .line 67
    .line 68
    const/high16 p3, -0x40800000    # -1.0f

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/high16 p3, 0x3f800000    # 1.0f

    .line 72
    .line 73
    :goto_2
    mul-float/2addr p1, p3

    .line 74
    int-to-float p2, p2

    .line 75
    int-to-float p3, p4

    .line 76
    div-float/2addr p2, p3

    .line 77
    invoke-virtual {v3, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 78
    .line 79
    .line 80
    int-to-float p1, v1

    .line 81
    invoke-virtual {v3, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 85
    .line 86
    .line 87
    iget-short p1, v0, Lor6;->X:S

    .line 88
    .line 89
    int-to-float p1, p1

    .line 90
    div-float/2addr p1, v6

    .line 91
    iget p2, p0, Ldd6;->b:F

    .line 92
    .line 93
    add-float/2addr p1, p2

    .line 94
    int-to-float p2, v5

    .line 95
    div-float/2addr p2, v6

    .line 96
    iget p0, p0, Ldd6;->c:F

    .line 97
    .line 98
    add-float/2addr p2, p0

    .line 99
    invoke-virtual {v3, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 100
    .line 101
    .line 102
    return-object v3
.end method

.method public static l(Lfp6;Ly01;Landroid/graphics/Bitmap;)Landroid/graphics/Matrix;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v0, p1, Ly01;->a:I

    .line 11
    .line 12
    iget p1, p1, Ly01;->b:I

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {p0, v0, p1, v1, p2}, Lbr6;->k(Lfp6;IIII)Landroid/graphics/Matrix;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbr6;->a:Landroid/util/LruCache;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbr6;->a:Landroid/util/LruCache;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    iget-object v0, p0, Lbr6;->b:Landroid/util/LruCache;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_1
    iget-object v1, p0, Lbr6;->b:Landroid/util/LruCache;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    iget-object v0, p0, Lbr6;->c:Landroid/util/LruCache;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_2
    iget-object v1, p0, Lbr6;->c:Landroid/util/LruCache;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    iget-object v0, p0, Lbr6;->d:Landroid/util/LruCache;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_3
    iget-object p0, p0, Lbr6;->d:Landroid/util/LruCache;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0

    .line 40
    throw p0

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    monitor-exit v0

    .line 43
    throw p0

    .line 44
    :catchall_2
    move-exception p0

    .line 45
    monitor-exit v0

    .line 46
    throw p0

    .line 47
    :catchall_3
    move-exception p0

    .line 48
    monitor-exit v0

    .line 49
    throw p0
.end method

.method public final c(Landroid/graphics/Canvas;Lfp6;Lne7;Ly01;Landroid/graphics/Matrix;ZZ)V
    .locals 22

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v2, Lfp6;->a:Lor6;

    .line 12
    .line 13
    iget-short v7, v0, Lor6;->X:S

    .line 14
    .line 15
    iget-short v8, v0, Lor6;->Y:S

    .line 16
    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    iget-object v0, v2, Lfp6;->f:Lj80;

    .line 20
    .line 21
    sget-object v1, Lj80;->Y:Lj80;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    move-object/from16 v0, p0

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    move-object/from16 v3, p4

    .line 30
    .line 31
    move-object/from16 v4, p5

    .line 32
    .line 33
    move/from16 v5, p6

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v5}, Lbr6;->e(Landroid/graphics/Canvas;Lfp6;Ly01;Landroid/graphics/Matrix;Z)V

    .line 36
    .line 37
    .line 38
    move-object v9, v2

    .line 39
    move-object v0, v1

    .line 40
    goto/16 :goto_a

    .line 41
    .line 42
    :cond_0
    move-object/from16 v1, p0

    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    move-object v9, v2

    .line 47
    iget-object v2, v9, Lfp6;->f:Lj80;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x3

    .line 54
    const/4 v4, 0x1

    .line 55
    if-eqz v2, :cond_7

    .line 56
    .line 57
    if-eq v2, v4, :cond_3

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    if-eq v2, v1, :cond_2

    .line 61
    .line 62
    if-ne v2, v3, :cond_1

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_1
    invoke-static {}, Lk91;->d()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object v1, v6, Lne7;->b:Lgn1;

    .line 71
    .line 72
    invoke-static {v0, v7, v8, v1}, Lsg0;->V(Landroid/graphics/Canvas;IILgn1;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_a

    .line 76
    .line 77
    :cond_3
    iget-object v2, v6, Lne7;->a:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v2}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Landroid/graphics/Bitmap;

    .line 84
    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    iget-object v3, v9, Lfp6;->b:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v3}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ltr6;

    .line 94
    .line 95
    iget-object v3, v3, Ltr6;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v5, v1, Lbr6;->c:Landroid/util/LruCache;

    .line 98
    .line 99
    monitor-enter v5

    .line 100
    :try_start_0
    iget-object v10, v1, Lbr6;->c:Landroid/util/LruCache;

    .line 101
    .line 102
    invoke-virtual {v10, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Landroid/graphics/Bitmap;

    .line 107
    .line 108
    if-nez v10, :cond_5

    .line 109
    .line 110
    const/16 v10, 0x30

    .line 111
    .line 112
    invoke-static {v2, v10, v10, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 120
    .line 121
    invoke-virtual {v10, v11, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eq v10, v2, :cond_4

    .line 126
    .line 127
    if-eq v10, v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 130
    .line 131
    .line 132
    :cond_4
    sget-object v2, Lx33;->a:Lx33;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x4

    .line 138
    invoke-static {v2, v4}, Lx33;->a(ILandroid/graphics/Bitmap;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v1, Lbr6;->c:Landroid/util/LruCache;

    .line 142
    .line 143
    invoke-virtual {v1, v3, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    move-object v10, v4

    .line 147
    goto :goto_0

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    :goto_0
    monitor-exit v5

    .line 151
    new-instance v1, Landroid/graphics/RectF;

    .line 152
    .line 153
    int-to-float v2, v7

    .line 154
    int-to-float v3, v8

    .line 155
    const/4 v4, 0x0

    .line 156
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 157
    .line 158
    .line 159
    neg-int v2, v7

    .line 160
    int-to-float v2, v2

    .line 161
    const/high16 v3, 0x3e000000    # 0.125f

    .line 162
    .line 163
    mul-float/2addr v2, v3

    .line 164
    neg-int v4, v8

    .line 165
    int-to-float v4, v4

    .line 166
    mul-float/2addr v4, v3

    .line 167
    invoke-virtual {v1, v2, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Lx33;->a:Lx33;

    .line 171
    .line 172
    new-instance v2, Landroid/graphics/Paint;

    .line 173
    .line 174
    const/4 v3, 0x6

    .line 175
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v10, v1, v2}, Lx33;->f(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    const/high16 v1, -0x1000000

    .line 182
    .line 183
    const v2, 0x3ecccccd    # 0.4f

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v1}, Lx33;->r(FI)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_a

    .line 194
    .line 195
    :goto_1
    monitor-exit v5

    .line 196
    throw v0

    .line 197
    :cond_6
    iget-object v1, v6, Lne7;->b:Lgn1;

    .line 198
    .line 199
    invoke-static {v0, v7, v8, v1}, Lsg0;->V(Landroid/graphics/Canvas;IILgn1;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_a

    .line 203
    .line 204
    :cond_7
    :goto_2
    iget-object v1, v9, Lfp6;->f:Lj80;

    .line 205
    .line 206
    sget-object v2, Lj80;->Y:Lj80;

    .line 207
    .line 208
    const v5, 0x3eae147b    # 0.34f

    .line 209
    .line 210
    .line 211
    if-ne v1, v2, :cond_e

    .line 212
    .line 213
    iget-object v1, v9, Lfp6;->c:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_8

    .line 220
    .line 221
    new-instance v1, Landroid/graphics/PointF;

    .line 222
    .line 223
    iget-object v2, v9, Lfp6;->a:Lor6;

    .line 224
    .line 225
    iget-short v4, v2, Lor6;->X:S

    .line 226
    .line 227
    int-to-float v4, v4

    .line 228
    const/high16 v10, 0x40000000    # 2.0f

    .line 229
    .line 230
    div-float/2addr v4, v10

    .line 231
    iget-short v2, v2, Lor6;->Y:S

    .line 232
    .line 233
    int-to-float v2, v2

    .line 234
    const v10, 0x3ee66666    # 0.45f

    .line 235
    .line 236
    .line 237
    mul-float/2addr v2, v10

    .line 238
    invoke-direct {v1, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 243
    .line 244
    const/16 v4, 0xa

    .line 245
    .line 246
    invoke-static {v1, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-eqz v11, :cond_9

    .line 262
    .line 263
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    check-cast v11, Lvu0;

    .line 268
    .line 269
    iget v11, v11, Lvu0;->a:F

    .line 270
    .line 271
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_9
    invoke-static {v2}, Li81;->B0(Ljava/util/ArrayList;)D

    .line 280
    .line 281
    .line 282
    move-result-wide v10

    .line 283
    double-to-float v2, v10

    .line 284
    new-instance v10, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-static {v1, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_a

    .line 302
    .line 303
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Lvu0;

    .line 308
    .line 309
    iget v4, v4, Lvu0;->b:F

    .line 310
    .line 311
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_a
    invoke-static {v10}, Li81;->B0(Ljava/util/ArrayList;)D

    .line 320
    .line 321
    .line 322
    move-result-wide v10

    .line 323
    double-to-float v1, v10

    .line 324
    new-instance v4, Landroid/graphics/PointF;

    .line 325
    .line 326
    invoke-direct {v4, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 327
    .line 328
    .line 329
    move-object v1, v4

    .line 330
    :goto_5
    iget-object v2, v6, Lne7;->b:Lgn1;

    .line 331
    .line 332
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 333
    .line 334
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v10, v2, Lgn1;->b:Ljava/lang/Float;

    .line 340
    .line 341
    if-eqz v10, :cond_b

    .line 342
    .line 343
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    goto :goto_6

    .line 348
    :cond_b
    const/high16 v11, 0x43570000    # 215.0f

    .line 349
    .line 350
    :goto_6
    const v12, 0x3e23d70a    # 0.16f

    .line 351
    .line 352
    .line 353
    if-nez v10, :cond_c

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_c
    const v13, 0x3dcccccd    # 0.1f

    .line 357
    .line 358
    .line 359
    iget v2, v2, Lgn1;->c:F

    .line 360
    .line 361
    mul-float/2addr v2, v13

    .line 362
    add-float/2addr v12, v2

    .line 363
    :goto_7
    if-eqz v10, :cond_d

    .line 364
    .line 365
    const/high16 v2, 0x41400000    # 12.0f

    .line 366
    .line 367
    cmpg-float v2, v2, v11

    .line 368
    .line 369
    if-gtz v2, :cond_d

    .line 370
    .line 371
    const/high16 v2, 0x42500000    # 52.0f

    .line 372
    .line 373
    cmpg-float v2, v11, v2

    .line 374
    .line 375
    if-gtz v2, :cond_d

    .line 376
    .line 377
    const/high16 v11, 0x43b10000    # 354.0f

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_d
    move v5, v12

    .line 381
    :goto_8
    sget-object v2, Lx33;->a:Lx33;

    .line 382
    .line 383
    const v2, 0x3d99999a    # 0.075f

    .line 384
    .line 385
    .line 386
    invoke-static {v11, v5, v2}, Lx33;->i(FFF)I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    invoke-virtual {v0, v10}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 391
    .line 392
    .line 393
    int-to-float v7, v7

    .line 394
    const v10, 0x3f47ae14    # 0.78f

    .line 395
    .line 396
    .line 397
    mul-float/2addr v10, v7

    .line 398
    int-to-float v8, v8

    .line 399
    const v12, 0x3f051eb8    # 0.52f

    .line 400
    .line 401
    .line 402
    mul-float/2addr v12, v8

    .line 403
    new-instance v13, Landroid/graphics/Paint;

    .line 404
    .line 405
    const/4 v14, 0x5

    .line 406
    invoke-direct {v13, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 407
    .line 408
    .line 409
    new-instance v15, Landroid/graphics/RadialGradient;

    .line 410
    .line 411
    const v14, 0x3e828f5c    # 0.255f

    .line 412
    .line 413
    .line 414
    invoke-static {v11, v5, v14}, Lx33;->i(FFF)I

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    const v3, 0x3e2e147b    # 0.17f

    .line 419
    .line 420
    .line 421
    invoke-static {v11, v5, v3}, Lx33;->i(FFF)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    invoke-static {v11, v5, v2}, Lx33;->i(FFF)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    filled-new-array {v14, v3, v2}, [I

    .line 430
    .line 431
    .line 432
    move-result-object v19

    .line 433
    const/4 v2, 0x3

    .line 434
    new-array v2, v2, [F

    .line 435
    .line 436
    fill-array-data v2, :array_0

    .line 437
    .line 438
    .line 439
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 440
    .line 441
    const/16 v16, 0x0

    .line 442
    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    const/high16 v18, 0x3f800000    # 1.0f

    .line 446
    .line 447
    move-object/from16 v20, v2

    .line 448
    .line 449
    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 450
    .line 451
    .line 452
    new-instance v2, Landroid/graphics/Matrix;

    .line 453
    .line 454
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v10, v12}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v4, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 461
    .line 462
    .line 463
    invoke-virtual {v15, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 467
    .line 468
    .line 469
    const/4 v1, 0x0

    .line 470
    const/4 v2, 0x0

    .line 471
    move v3, v7

    .line 472
    move v4, v8

    .line 473
    move-object v5, v13

    .line 474
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 475
    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_e
    iget-object v1, v6, Lne7;->b:Lgn1;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    sget-object v2, Lx33;->a:Lx33;

    .line 484
    .line 485
    iget-object v1, v1, Lgn1;->a:Ljava/util/List;

    .line 486
    .line 487
    invoke-static {v1}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Ljava/lang/Integer;

    .line 492
    .line 493
    if-eqz v1, :cond_f

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    goto :goto_9

    .line 500
    :cond_f
    const v1, -0x906338

    .line 501
    .line 502
    .line 503
    :goto_9
    invoke-static {v1}, Lx33;->p(I)[F

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const/4 v2, 0x0

    .line 508
    aget v2, v1, v2

    .line 509
    .line 510
    aget v1, v1, v4

    .line 511
    .line 512
    const v3, 0x3f1eb852    # 0.62f

    .line 513
    .line 514
    .line 515
    invoke-static {v1, v5, v3}, Lv62;->A(FFF)F

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    const v3, 0x3e4ccccd    # 0.2f

    .line 520
    .line 521
    .line 522
    invoke-static {v2, v1, v3}, Lx33;->i(FFF)I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 527
    .line 528
    .line 529
    :goto_a
    if-eqz p7, :cond_10

    .line 530
    .line 531
    invoke-static/range {p1 .. p4}, Lbr6;->d(Landroid/graphics/Canvas;Lfp6;Lne7;Ly01;)V

    .line 532
    .line 533
    .line 534
    :cond_10
    return-void

    .line 535
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final e(Landroid/graphics/Canvas;Lfp6;Ly01;Landroid/graphics/Matrix;Z)V
    .locals 16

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v4, v2, Lfp6;->h:Ldd6;

    .line 16
    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    iget-object v5, v3, Ly01;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-static {v2, v3, v5}, Lbr6;->l(Lfp6;Ly01;Landroid/graphics/Bitmap;)Landroid/graphics/Matrix;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object/from16 v5, p4

    .line 29
    .line 30
    :goto_0
    new-instance v6, Landroid/graphics/RectF;

    .line 31
    .line 32
    iget-object v7, v3, Ly01;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v7, Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    int-to-float v7, v7

    .line 41
    iget-object v8, v3, Ly01;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v8, Landroid/graphics/Bitmap;

    .line 44
    .line 45
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    int-to-float v8, v8

    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-direct {v6, v9, v9, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 55
    .line 56
    .line 57
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 58
    .line 59
    const/high16 v8, 0x3f800000    # 1.0f

    .line 60
    .line 61
    cmpg-float v7, v7, v8

    .line 62
    .line 63
    const/4 v10, 0x1

    .line 64
    if-gtz v7, :cond_1

    .line 65
    .line 66
    iget v7, v6, Landroid/graphics/RectF;->top:F

    .line 67
    .line 68
    cmpg-float v7, v7, v8

    .line 69
    .line 70
    if-gtz v7, :cond_1

    .line 71
    .line 72
    iget v7, v6, Landroid/graphics/RectF;->right:F

    .line 73
    .line 74
    iget-object v11, v2, Lfp6;->a:Lor6;

    .line 75
    .line 76
    iget-short v12, v11, Lor6;->X:S

    .line 77
    .line 78
    int-to-float v12, v12

    .line 79
    sub-float/2addr v12, v8

    .line 80
    cmpl-float v7, v7, v12

    .line 81
    .line 82
    if-ltz v7, :cond_1

    .line 83
    .line 84
    iget v7, v6, Landroid/graphics/RectF;->bottom:F

    .line 85
    .line 86
    iget-short v11, v11, Lor6;->Y:S

    .line 87
    .line 88
    int-to-float v11, v11

    .line 89
    sub-float/2addr v11, v8

    .line 90
    cmpl-float v7, v7, v11

    .line 91
    .line 92
    if-ltz v7, :cond_1

    .line 93
    .line 94
    move v7, v10

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/4 v7, 0x0

    .line 97
    :goto_1
    const/high16 v8, 0x42100000    # 36.0f

    .line 98
    .line 99
    iget v11, v4, Ldd6;->g:F

    .line 100
    .line 101
    mul-float/2addr v11, v8

    .line 102
    const v8, 0x3f4ccccd    # 0.8f

    .line 103
    .line 104
    .line 105
    cmpl-float v8, v11, v8

    .line 106
    .line 107
    if-ltz v8, :cond_4

    .line 108
    .line 109
    invoke-static {v5}, Lbr6;->i(Landroid/graphics/Matrix;)F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    iget-object v12, v3, Ly01;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v12, Landroid/graphics/Bitmap;

    .line 116
    .line 117
    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    const/high16 v13, 0x40800000    # 4.0f

    .line 122
    .line 123
    mul-float/2addr v13, v11

    .line 124
    invoke-static {v13}, Lk75;->m0(F)I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    new-instance v14, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v12, "|"

    .line 137
    .line 138
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    if-eqz p5, :cond_3

    .line 149
    .line 150
    iget-object v13, v0, Lbr6;->b:Landroid/util/LruCache;

    .line 151
    .line 152
    monitor-enter v13

    .line 153
    :try_start_0
    iget-object v14, v0, Lbr6;->b:Landroid/util/LruCache;

    .line 154
    .line 155
    invoke-virtual {v14, v12}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    check-cast v14, Landroid/graphics/Bitmap;

    .line 160
    .line 161
    if-nez v14, :cond_2

    .line 162
    .line 163
    sget-object v14, Lx33;->a:Lx33;

    .line 164
    .line 165
    iget-object v14, v3, Ly01;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v14, Landroid/graphics/Bitmap;

    .line 168
    .line 169
    div-float/2addr v11, v8

    .line 170
    invoke-static {v14, v11, v10}, Lx33;->b(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    iget-object v8, v0, Lbr6;->b:Landroid/util/LruCache;

    .line 175
    .line 176
    invoke-virtual {v8, v12, v14}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    goto :goto_3

    .line 182
    :cond_2
    :goto_2
    monitor-exit v13

    .line 183
    goto :goto_4

    .line 184
    :goto_3
    monitor-exit v13

    .line 185
    throw v0

    .line 186
    :cond_3
    sget-object v12, Lx33;->a:Lx33;

    .line 187
    .line 188
    iget-object v12, v3, Ly01;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v12, Landroid/graphics/Bitmap;

    .line 191
    .line 192
    div-float/2addr v11, v8

    .line 193
    invoke-static {v12, v11, v10}, Lx33;->b(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    goto :goto_4

    .line 198
    :cond_4
    iget-object v8, v3, Ly01;->c:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v14, v8

    .line 201
    check-cast v14, Landroid/graphics/Bitmap;

    .line 202
    .line 203
    :goto_4
    new-instance v8, Landroid/graphics/Paint;

    .line 204
    .line 205
    const/4 v11, 0x7

    .line 206
    invoke-direct {v8, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 207
    .line 208
    .line 209
    const/high16 v11, -0x1000000

    .line 210
    .line 211
    if-nez v7, :cond_8

    .line 212
    .line 213
    iget-object v7, v3, Ly01;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v7, Landroid/graphics/Bitmap;

    .line 216
    .line 217
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    const-string v12, "|frame"

    .line 222
    .line 223
    invoke-static {v7, v12}, Lfo0;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    new-instance v12, Lvy5;

    .line 228
    .line 229
    const/16 v13, 0xa

    .line 230
    .line 231
    invoke-direct {v12, v3, v13}, Lvy5;-><init>(Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    if-eqz p5, :cond_6

    .line 235
    .line 236
    iget-object v13, v0, Lbr6;->b:Landroid/util/LruCache;

    .line 237
    .line 238
    monitor-enter v13

    .line 239
    :try_start_1
    iget-object v15, v0, Lbr6;->b:Landroid/util/LruCache;

    .line 240
    .line 241
    invoke-virtual {v15, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    check-cast v15, Landroid/graphics/Bitmap;

    .line 246
    .line 247
    if-nez v15, :cond_5

    .line 248
    .line 249
    invoke-virtual {v12}, Lvy5;->a()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    move-object v15, v12

    .line 254
    check-cast v15, Landroid/graphics/Bitmap;

    .line 255
    .line 256
    iget-object v0, v0, Lbr6;->b:Landroid/util/LruCache;

    .line 257
    .line 258
    invoke-virtual {v0, v7, v15}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-object v15, v12

    .line 262
    check-cast v15, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :catchall_1
    move-exception v0

    .line 266
    goto :goto_6

    .line 267
    :cond_5
    :goto_5
    monitor-exit v13

    .line 268
    goto :goto_7

    .line 269
    :goto_6
    monitor-exit v13

    .line 270
    throw v0

    .line 271
    :cond_6
    invoke-virtual {v12}, Lvy5;->a()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    move-object v15, v0

    .line 276
    check-cast v15, Landroid/graphics/Bitmap;

    .line 277
    .line 278
    :goto_7
    new-instance v0, Landroid/graphics/RectF;

    .line 279
    .line 280
    iget-object v7, v2, Lfp6;->a:Lor6;

    .line 281
    .line 282
    iget-short v12, v7, Lor6;->X:S

    .line 283
    .line 284
    int-to-float v12, v12

    .line 285
    iget-short v7, v7, Lor6;->Y:S

    .line 286
    .line 287
    int-to-float v7, v7

    .line 288
    invoke-direct {v0, v9, v9, v12, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v2, Lfp6;->a:Lor6;

    .line 292
    .line 293
    iget-short v7, v2, Lor6;->X:S

    .line 294
    .line 295
    neg-int v7, v7

    .line 296
    int-to-float v7, v7

    .line 297
    const v12, 0x3e19999a    # 0.15f

    .line 298
    .line 299
    .line 300
    mul-float/2addr v7, v12

    .line 301
    iget-short v2, v2, Lor6;->Y:S

    .line 302
    .line 303
    neg-int v2, v2

    .line 304
    int-to-float v2, v2

    .line 305
    mul-float/2addr v2, v12

    .line 306
    invoke-virtual {v0, v7, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 307
    .line 308
    .line 309
    sget-object v2, Lx33;->a:Lx33;

    .line 310
    .line 311
    new-instance v2, Landroid/graphics/Paint;

    .line 312
    .line 313
    const/4 v7, 0x6

    .line 314
    invoke-direct {v2, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v1, v15, v0, v2}, Lx33;->f(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 318
    .line 319
    .line 320
    const v0, 0x3ed70a3d    # 0.42f

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v11}, Lx33;->r(FI)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 328
    .line 329
    .line 330
    new-instance v0, Landroid/graphics/RectF;

    .line 331
    .line 332
    invoke-direct {v0, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 333
    .line 334
    .line 335
    const/high16 v2, 0x41900000    # 18.0f

    .line 336
    .line 337
    invoke-virtual {v0, v9, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 338
    .line 339
    .line 340
    new-instance v2, Landroid/graphics/Paint;

    .line 341
    .line 342
    invoke-direct {v2, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 343
    .line 344
    .line 345
    const/high16 v7, 0x3f000000    # 0.5f

    .line 346
    .line 347
    invoke-static {v7, v11}, Lx33;->r(FI)I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 352
    .line 353
    .line 354
    new-instance v7, Landroid/graphics/BlurMaskFilter;

    .line 355
    .line 356
    const/high16 v10, 0x42200000    # 40.0f

    .line 357
    .line 358
    sget-object v12, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 359
    .line 360
    invoke-direct {v7, v10, v12}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 364
    .line 365
    .line 366
    const/high16 v7, 0x42080000    # 34.0f

    .line 367
    .line 368
    invoke-virtual {v1, v0, v7, v7, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 372
    .line 373
    .line 374
    new-instance v0, Landroid/graphics/Path;

    .line 375
    .line 376
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 377
    .line 378
    .line 379
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 380
    .line 381
    invoke-virtual {v0, v6, v7, v7, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v14, v5, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 388
    .line 389
    .line 390
    iget v0, v4, Ldd6;->f:F

    .line 391
    .line 392
    cmpl-float v2, v0, v9

    .line 393
    .line 394
    if-lez v2, :cond_7

    .line 395
    .line 396
    invoke-static {v0, v11}, Lx33;->r(FI)I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 401
    .line 402
    .line 403
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 404
    .line 405
    .line 406
    if-nez p5, :cond_9

    .line 407
    .line 408
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 409
    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_8
    invoke-virtual {v1, v14, v5, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 413
    .line 414
    .line 415
    iget v0, v4, Ldd6;->f:F

    .line 416
    .line 417
    cmpl-float v2, v0, v9

    .line 418
    .line 419
    if-lez v2, :cond_9

    .line 420
    .line 421
    sget-object v2, Lx33;->a:Lx33;

    .line 422
    .line 423
    invoke-static {v0, v11}, Lx33;->r(FI)I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 428
    .line 429
    .line 430
    :cond_9
    :goto_8
    if-nez p5, :cond_a

    .line 431
    .line 432
    iget-object v0, v3, Ly01;->c:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Landroid/graphics/Bitmap;

    .line 435
    .line 436
    if-eq v14, v0, :cond_a

    .line 437
    .line 438
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    .line 439
    .line 440
    .line 441
    :cond_a
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Lfp6;Lne7;Landroid/graphics/Matrix;Ljava/util/ArrayList;Lv13;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lfp6;->i:Lwy4;

    .line 12
    .line 13
    iget v3, v2, Lwy4;->d:F

    .line 14
    .line 15
    if-nez p6, :cond_0

    .line 16
    .line 17
    new-instance v4, Lkl6;

    .line 18
    .line 19
    move-object/from16 v5, p0

    .line 20
    .line 21
    move-object/from16 v6, p4

    .line 22
    .line 23
    invoke-direct {v4, v5, v1, v6}, Lkl6;-><init>(Lbr6;Lne7;Landroid/graphics/Matrix;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object/from16 v4, p6

    .line 28
    .line 29
    :goto_0
    const v5, 0x3c23d70a    # 0.01f

    .line 30
    .line 31
    .line 32
    cmpg-float v5, v3, v5

    .line 33
    .line 34
    if-lez v5, :cond_d

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-nez p6, :cond_2

    .line 38
    .line 39
    iget-object v1, v1, Lne7;->c:Ly01;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, v1, Ly01;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Landroid/graphics/Bitmap;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v1, v5

    .line 49
    :goto_1
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_2
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object v6, v5

    .line 76
    check-cast v6, Lar6;

    .line 77
    .line 78
    iget v6, v6, Lar6;->f:F

    .line 79
    .line 80
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    move-object v8, v7

    .line 85
    check-cast v8, Lar6;

    .line 86
    .line 87
    iget v8, v8, Lar6;->f:F

    .line 88
    .line 89
    invoke-static {v6, v8}, Ljava/lang/Float;->compare(FF)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-gez v9, :cond_5

    .line 94
    .line 95
    move-object v5, v7

    .line 96
    move v6, v8

    .line 97
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_c

    .line 102
    .line 103
    :goto_3
    check-cast v5, Lar6;

    .line 104
    .line 105
    if-nez v5, :cond_6

    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_6
    iget v1, v5, Lar6;->f:F

    .line 110
    .line 111
    iget v6, v5, Lar6;->a:F

    .line 112
    .line 113
    const v7, 0x3ee66666    # 0.45f

    .line 114
    .line 115
    .line 116
    cmpg-float v8, v1, v7

    .line 117
    .line 118
    if-gez v8, :cond_7

    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_7
    iget-object v0, v0, Lfp6;->a:Lor6;

    .line 123
    .line 124
    iget-short v0, v0, Lor6;->X:S

    .line 125
    .line 126
    int-to-float v0, v0

    .line 127
    const v8, 0x3ea3d70a    # 0.32f

    .line 128
    .line 129
    .line 130
    mul-float/2addr v8, v3

    .line 131
    const v9, 0x3dcccccd    # 0.1f

    .line 132
    .line 133
    .line 134
    add-float/2addr v8, v9

    .line 135
    mul-float/2addr v8, v0

    .line 136
    mul-float/2addr v8, v1

    .line 137
    const/4 v0, -0x1

    .line 138
    invoke-static {v8, v4, v5, v0}, Lbr6;->g(FLv13;Lar6;I)F

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    sub-float v11, v6, v9

    .line 143
    .line 144
    const/4 v9, 0x1

    .line 145
    invoke-static {v8, v4, v5, v9}, Lbr6;->g(FLv13;Lar6;I)F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    add-float v13, v4, v6

    .line 150
    .line 151
    iget-object v2, v2, Lwy4;->a:Lo53;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/4 v4, 0x4

    .line 158
    if-eq v2, v9, :cond_8

    .line 159
    .line 160
    if-eq v2, v4, :cond_8

    .line 161
    .line 162
    const v2, -0x633701

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    const/16 v2, -0x3666

    .line 167
    .line 168
    :goto_4
    sget-object v8, Lfd2;->a:Ljava/util/HashMap;

    .line 169
    .line 170
    iget v12, v5, Lar6;->b:F

    .line 171
    .line 172
    const v5, 0x3f0ccccd    # 0.55f

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v7, v5, v1}, Lyf9;->a(FFFF)F

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    sub-float v3, v13, v11

    .line 180
    .line 181
    const/high16 v7, 0x40800000    # 4.0f

    .line 182
    .line 183
    cmpg-float v7, v3, v7

    .line 184
    .line 185
    if-gez v7, :cond_9

    .line 186
    .line 187
    goto/16 :goto_6

    .line 188
    .line 189
    :cond_9
    new-instance v7, Landroid/graphics/Paint;

    .line 190
    .line 191
    invoke-direct {v7, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 192
    .line 193
    .line 194
    new-instance v8, Landroid/graphics/PorterDuffXfermode;

    .line 195
    .line 196
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 197
    .line 198
    invoke-direct {v8, v10}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 202
    .line 203
    .line 204
    sub-float/2addr v6, v11

    .line 205
    div-float/2addr v6, v3

    .line 206
    const/4 v3, 0x0

    .line 207
    const/high16 v8, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-static {v6, v3, v8}, Lv62;->A(FFF)F

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    const/high16 v10, 0x41200000    # 10.0f

    .line 214
    .line 215
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    const v14, 0x3e3851ec    # 0.18f

    .line 220
    .line 221
    .line 222
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    new-instance v15, Lg76;

    .line 227
    .line 228
    invoke-direct {v15, v10, v14}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const/high16 v10, 0x40600000    # 3.5f

    .line 232
    .line 233
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    new-instance v14, Lg76;

    .line 242
    .line 243
    invoke-direct {v14, v10, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const v5, 0x3fb33333    # 1.4f

    .line 247
    .line 248
    .line 249
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const v10, 0x3f666666    # 0.9f

    .line 254
    .line 255
    .line 256
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    move/from16 p0, v4

    .line 261
    .line 262
    new-instance v4, Lg76;

    .line 263
    .line 264
    invoke-direct {v4, v5, v10}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    filled-new-array {v15, v14, v4}, [Lg76;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-static {v4}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_d

    .line 284
    .line 285
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Lg76;

    .line 290
    .line 291
    iget-object v10, v5, Lg76;->X:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v10, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 296
    .line 297
    .line 298
    move-result v18

    .line 299
    iget-object v5, v5, Lg76;->Y:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v5, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 308
    .line 309
    sget-object v14, Lx33;->a:Lx33;

    .line 310
    .line 311
    invoke-static {v3, v2}, Lx33;->r(FI)I

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    mul-float/2addr v5, v1

    .line 316
    const v15, 0x3f19999a    # 0.6f

    .line 317
    .line 318
    .line 319
    move/from16 p2, v9

    .line 320
    .line 321
    mul-float v9, v5, v15

    .line 322
    .line 323
    move/from16 p3, v15

    .line 324
    .line 325
    invoke-static {v9, v2}, Lx33;->r(FI)I

    .line 326
    .line 327
    .line 328
    move-result v15

    .line 329
    invoke-static {v5, v0}, Lx33;->r(FI)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    invoke-static {v9, v2}, Lx33;->r(FI)I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    invoke-static {v3, v2}, Lx33;->r(FI)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    filled-new-array {v14, v15, v5, v9, v0}, [I

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    mul-float v0, v6, p3

    .line 346
    .line 347
    const v5, 0x3a83126f    # 0.001f

    .line 348
    .line 349
    .line 350
    cmpg-float v9, v0, v5

    .line 351
    .line 352
    if-gez v9, :cond_a

    .line 353
    .line 354
    move v0, v5

    .line 355
    :cond_a
    const v5, 0x3ecccccd    # 0.4f

    .line 356
    .line 357
    .line 358
    invoke-static {v8, v6, v5, v6}, Lwl1;->b(FFFF)F

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    const v9, 0x3f7fbe77    # 0.999f

    .line 363
    .line 364
    .line 365
    cmpl-float v14, v5, v9

    .line 366
    .line 367
    if-lez v14, :cond_b

    .line 368
    .line 369
    move v5, v9

    .line 370
    :cond_b
    const/4 v9, 0x5

    .line 371
    new-array v9, v9, [F

    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    aput v3, v9, v14

    .line 375
    .line 376
    aput v0, v9, p2

    .line 377
    .line 378
    const/4 v0, 0x2

    .line 379
    aput v6, v9, v0

    .line 380
    .line 381
    const/4 v0, 0x3

    .line 382
    aput v5, v9, v0

    .line 383
    .line 384
    aput v8, v9, p0

    .line 385
    .line 386
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 387
    .line 388
    move v14, v12

    .line 389
    move-object/from16 v16, v9

    .line 390
    .line 391
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 395
    .line 396
    .line 397
    new-instance v0, Landroid/graphics/RectF;

    .line 398
    .line 399
    const/high16 v5, 0x40000000    # 2.0f

    .line 400
    .line 401
    div-float v18, v18, v5

    .line 402
    .line 403
    sub-float v5, v12, v18

    .line 404
    .line 405
    add-float v9, v12, v18

    .line 406
    .line 407
    invoke-direct {v0, v11, v5, v13, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v9, p1

    .line 411
    .line 412
    invoke-virtual {v9, v0, v7}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 413
    .line 414
    .line 415
    move/from16 v9, p2

    .line 416
    .line 417
    const/4 v0, -0x1

    .line 418
    goto/16 :goto_5

    .line 419
    .line 420
    :cond_c
    move-object/from16 v9, p1

    .line 421
    .line 422
    goto/16 :goto_2

    .line 423
    .line 424
    :cond_d
    :goto_6
    return-void
.end method

.method public final m(Lfp6;Lne7;FZZ)Landroid/graphics/Bitmap;
    .locals 17

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v3, Lfp6;->a:Lor6;

    .line 9
    .line 10
    iget-short v2, v1, Lor6;->X:S

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {v2, v0, v4}, Lu06;->b(FFI)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    iget-short v1, v1, Lor6;->Y:S

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    invoke-static {v1, v0, v4}, Lu06;->b(FFI)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    new-instance v1, Lfr6;

    .line 26
    .line 27
    sget-object v9, Lnp7;->X:Lnp7;

    .line 28
    .line 29
    move-object/from16 v2, p0

    .line 30
    .line 31
    move-object/from16 v4, p2

    .line 32
    .line 33
    move/from16 v7, p4

    .line 34
    .line 35
    move/from16 v8, p5

    .line 36
    .line 37
    invoke-direct/range {v1 .. v9}, Lfr6;-><init>(Lbr6;Lfp6;Lne7;IIZZLnp7;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 41
    .line 42
    invoke-static {v5, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget-object v5, v3, Lfp6;->c:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    mul-int/lit8 v2, v2, 0x2

    .line 59
    .line 60
    new-array v6, v2, [F

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    new-array v7, v2, [F

    .line 67
    .line 68
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    new-array v8, v2, [F

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    :goto_0
    if-ge v3, v2, :cond_0

    .line 76
    .line 77
    const/high16 v4, -0x40800000    # -1.0f

    .line 78
    .line 79
    aput v4, v8, v3

    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    new-instance v2, Lwm5;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/high16 v9, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    invoke-direct/range {v2 .. v16}, Lwm5;-><init>(IFLjava/util/List;[F[F[FFFFFFFFF)V

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-virtual {v1, v0, v2, v3}, Lfr6;->a(Landroid/graphics/Bitmap;Lwm5;Ltq9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lfr6;->h()V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    invoke-virtual {v1}, Lfr6;->h()V

    .line 111
    .line 112
    .line 113
    throw v0
.end method
