.class public abstract Lau1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lsw8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lun1;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lun1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lsw8;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lau1;->a:Lsw8;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Landroid/graphics/Canvas;Lw69;Ljava/util/List;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lau1;->b(Lw69;Ljava/util/List;)Lzt1;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-object v0, p2, Lzt1;->d:Ljava/util/List;

    .line 9
    .line 10
    iget v1, p2, Lzt1;->e:F

    .line 11
    .line 12
    iget-object v2, p2, Lzt1;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 15
    .line 16
    .line 17
    iget v3, p1, Lw69;->e:F

    .line 18
    .line 19
    iget v4, p1, Lw69;->f:F

    .line 20
    .line 21
    invoke-virtual {p0, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22
    .line 23
    .line 24
    iget p1, p1, Lw69;->h:F

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 27
    .line 28
    .line 29
    iget p1, p2, Lzt1;->g:F

    .line 30
    .line 31
    neg-float v3, p1

    .line 32
    const/high16 v4, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr v3, v4

    .line 35
    iget-object v5, p2, Lzt1;->c:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const v7, 0x3e8f5c29    # 0.28f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v6, v7

    .line 47
    new-instance v7, Landroid/graphics/RectF;

    .line 48
    .line 49
    iget v8, p2, Lzt1;->f:F

    .line 50
    .line 51
    neg-float v9, v8

    .line 52
    div-float/2addr v9, v4

    .line 53
    div-float/2addr v8, v4

    .line 54
    add-float v10, v3, p1

    .line 55
    .line 56
    invoke-direct {v7, v9, v3, v8, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Landroid/graphics/Paint;

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    const v5, 0x3e99999a    # 0.3f

    .line 73
    .line 74
    .line 75
    mul-float v9, v6, v5

    .line 76
    .line 77
    sget-object v10, Lx33;->a:Lx33;

    .line 78
    .line 79
    const/high16 v10, -0x1000000

    .line 80
    .line 81
    invoke-static {v5, v10}, Lx33;->r(FI)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/4 v10, 0x0

    .line 86
    invoke-virtual {v8, v6, v10, v9, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v7, v6, v6, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    int-to-float v6, v6

    .line 101
    mul-float/2addr v6, v1

    .line 102
    sub-float/2addr p1, v6

    .line 103
    div-float/2addr p1, v4

    .line 104
    add-float/2addr p1, v3

    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v3, 0x0

    .line 110
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_4

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    add-int/lit8 v7, v3, 0x1

    .line 121
    .line 122
    if-ltz v3, :cond_3

    .line 123
    .line 124
    check-cast v6, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    int-to-float v3, v3

    .line 131
    mul-float/2addr v3, v1

    .line 132
    add-float/2addr v3, p1

    .line 133
    iget v9, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 134
    .line 135
    sub-float/2addr v3, v9

    .line 136
    iget-object v9, p2, Lzt1;->b:Landroid/graphics/Paint;

    .line 137
    .line 138
    if-eqz v9, :cond_1

    .line 139
    .line 140
    neg-float v10, v8

    .line 141
    div-float/2addr v10, v4

    .line 142
    invoke-virtual {p0, v6, v10, v3, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_2

    .line 150
    .line 151
    neg-float v8, v8

    .line 152
    div-float/2addr v8, v4

    .line 153
    invoke-virtual {p0, v6, v8, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    move v3, v7

    .line 157
    goto :goto_0

    .line 158
    :cond_3
    invoke-static {}, Lr55;->l0()V

    .line 159
    .line 160
    .line 161
    const/4 p0, 0x0

    .line 162
    throw p0

    .line 163
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public static b(Lw69;Ljava/util/List;)Lzt1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lw69;->d:I

    .line 7
    .line 8
    const/4 v2, -0x3

    .line 9
    const/4 v4, -0x1

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, -0x2

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    if-eq v1, v4, :cond_0

    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    invoke-static {v1, v2}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const v1, -0xefedea

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/16 v1, -0x37a9

    .line 39
    .line 40
    :goto_0
    const/high16 v2, 0x42d00000    # 104.0f

    .line 41
    .line 42
    iget v5, v0, Lw69;->g:F

    .line 43
    .line 44
    mul-float/2addr v5, v2

    .line 45
    const v2, 0x3f47ae14    # 0.78f

    .line 46
    .line 47
    .line 48
    mul-float/2addr v5, v2

    .line 49
    new-instance v7, Landroid/graphics/Paint;

    .line 50
    .line 51
    const/16 v2, 0x81

    .line 52
    .line 53
    invoke-direct {v7, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lw69;->b:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    new-array v8, v6, [C

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const/16 v10, 0xa

    .line 63
    .line 64
    aput-char v10, v8, v9

    .line 65
    .line 66
    invoke-static {v2, v8}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v8, 0x3

    .line 71
    invoke-static {v2, v8}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v0, v0, Lw69;->c:La89;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const v11, 0x3d23d70a    # 0.04f

    .line 82
    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/high16 v13, -0x1000000

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    if-eqz v0, :cond_a

    .line 89
    .line 90
    const v15, 0x3df5c28f    # 0.12f

    .line 91
    .line 92
    .line 93
    const-string v3, "sans-serif-black"

    .line 94
    .line 95
    if-eq v0, v6, :cond_8

    .line 96
    .line 97
    const/4 v6, 0x2

    .line 98
    if-eq v0, v6, :cond_7

    .line 99
    .line 100
    if-eq v0, v8, :cond_4

    .line 101
    .line 102
    const/4 v4, 0x4

    .line 103
    if-ne v0, v4, :cond_3

    .line 104
    .line 105
    invoke-static {v3, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 126
    .line 127
    .line 128
    const/high16 v3, 0x40a00000    # 5.0f

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 139
    .line 140
    .line 141
    move-object v8, v0

    .line 142
    move-object v10, v2

    .line 143
    move-object v9, v12

    .line 144
    goto/16 :goto_6

    .line 145
    .line 146
    :cond_3
    invoke-static {}, Lk91;->d()V

    .line 147
    .line 148
    .line 149
    return-object v12

    .line 150
    :cond_4
    invoke-static {v3, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 155
    .line 156
    .line 157
    const v0, 0x3f51eb85    # 0.82f

    .line 158
    .line 159
    .line 160
    mul-float/2addr v5, v0

    .line 161
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 162
    .line 163
    .line 164
    const v0, 0x3d75c28f    # 0.06f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-static {v2, v10}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_5

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Ljava/lang/String;

    .line 194
    .line 195
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 196
    .line 197
    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v1}, Lea1;->e(I)D

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    const-wide v8, 0x3fdccccccccccccdL    # 0.45

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    cmpl-double v1, v5, v8

    .line 222
    .line 223
    if-lez v1, :cond_6

    .line 224
    .line 225
    const v3, -0xefedea

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_6
    move v3, v4

    .line 230
    :goto_2
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 231
    .line 232
    .line 233
    move-object v10, v0

    .line 234
    move-object v9, v2

    .line 235
    move-object v8, v12

    .line 236
    goto/16 :goto_6

    .line 237
    .line 238
    :cond_7
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 239
    .line 240
    invoke-static {v0, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 245
    .line 246
    .line 247
    const v0, 0x3f8a3d71    # 1.08f

    .line 248
    .line 249
    .line 250
    mul-float/2addr v0, v5

    .line 251
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 255
    .line 256
    .line 257
    mul-float/2addr v15, v5

    .line 258
    mul-float/2addr v5, v11

    .line 259
    sget-object v0, Lx33;->a:Lx33;

    .line 260
    .line 261
    const v0, 0x3ecccccd    # 0.4f

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v13}, Lx33;->r(FI)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-virtual {v7, v15, v14, v5, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_8
    invoke-static {v3, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 286
    .line 287
    .line 288
    new-instance v0, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-static {v2, v10}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_9

    .line 306
    .line 307
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Ljava/lang/String;

    .line 312
    .line 313
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 314
    .line 315
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_9
    const v1, 0x3dcccccd    # 0.1f

    .line 327
    .line 328
    .line 329
    mul-float/2addr v1, v5

    .line 330
    const v2, 0x3cf5c28f    # 0.03f

    .line 331
    .line 332
    .line 333
    mul-float/2addr v5, v2

    .line 334
    sget-object v2, Lx33;->a:Lx33;

    .line 335
    .line 336
    const v2, 0x3eb33333    # 0.35f

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v13}, Lx33;->r(FI)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-virtual {v7, v1, v14, v5, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 344
    .line 345
    .line 346
    move-object v10, v0

    .line 347
    :goto_4
    move-object v8, v12

    .line 348
    move-object v9, v8

    .line 349
    goto :goto_6

    .line 350
    :cond_a
    const-string v0, "sans-serif-medium"

    .line 351
    .line 352
    invoke-static {v0, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 363
    .line 364
    .line 365
    const v0, 0x3e0f5c29    # 0.14f

    .line 366
    .line 367
    .line 368
    mul-float/2addr v0, v5

    .line 369
    mul-float/2addr v5, v11

    .line 370
    sget-object v1, Lx33;->a:Lx33;

    .line 371
    .line 372
    const v1, 0x3ee66666    # 0.45f

    .line 373
    .line 374
    .line 375
    invoke-static {v1, v13}, Lx33;->r(FI)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-virtual {v7, v0, v14, v5, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 380
    .line 381
    .line 382
    :goto_5
    move-object v10, v2

    .line 383
    goto :goto_4

    .line 384
    :goto_6
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 389
    .line 390
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 391
    .line 392
    sub-float/2addr v1, v0

    .line 393
    const v0, 0x3f828f5c    # 1.02f

    .line 394
    .line 395
    .line 396
    mul-float v11, v1, v0

    .line 397
    .line 398
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_d

    .line 407
    .line 408
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_b

    .line 423
    .line 424
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    goto :goto_7

    .line 439
    :cond_b
    if-eqz v9, :cond_c

    .line 440
    .line 441
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    const v2, 0x3ea3d70a    # 0.32f

    .line 446
    .line 447
    .line 448
    mul-float v14, v0, v2

    .line 449
    .line 450
    :cond_c
    new-instance v6, Lzt1;

    .line 451
    .line 452
    const/high16 v0, 0x40000000    # 2.0f

    .line 453
    .line 454
    mul-float/2addr v0, v14

    .line 455
    add-float v12, v0, v1

    .line 456
    .line 457
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    int-to-float v0, v0

    .line 462
    mul-float/2addr v0, v11

    .line 463
    const v1, 0x3f99999a    # 1.2f

    .line 464
    .line 465
    .line 466
    mul-float/2addr v14, v1

    .line 467
    add-float v13, v14, v0

    .line 468
    .line 469
    invoke-direct/range {v6 .. v13}, Lzt1;-><init>(Landroid/graphics/Paint;Landroid/graphics/Paint;Ljava/lang/Integer;Ljava/util/List;FFF)V

    .line 470
    .line 471
    .line 472
    return-object v6

    .line 473
    :cond_d
    invoke-static {}, Lju1;->p()V

    .line 474
    .line 475
    .line 476
    return-object v12
.end method

.method public static c(Ldm8;Landroid/graphics/Bitmap;)Lg76;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43700000    # 240.0f

    .line 5
    .line 6
    iget v1, p0, Ldm8;->f:F

    .line 7
    .line 8
    mul-float/2addr v1, v0

    .line 9
    iget-object p0, p0, Ldm8;->b:Lfm8;

    .line 10
    .line 11
    sget-object v0, Lfm8;->h0:Lfm8;

    .line 12
    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-float p0, p0

    .line 31
    div-float/2addr v1, p0

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-float p0, p0

    .line 37
    mul-float/2addr p0, v1

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-float p1, p1

    .line 47
    mul-float/2addr p1, v1

    .line 48
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lg76;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lg76;

    .line 67
    .line 68
    invoke-direct {v0, p0, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method
