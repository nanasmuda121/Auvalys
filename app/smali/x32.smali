.class public abstract Lx32;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static a:Lhl3;

.field public static volatile b:Z

.field public static volatile c:Z

.field public static volatile d:Z

.field public static e:Lhl3;


# direct methods
.method public static final A(FFFFJ)Z
    .locals 2

    .line 1
    sub-float/2addr p0, p2

    .line 2
    sub-float/2addr p1, p3

    .line 3
    const/16 p2, 0x20

    .line 4
    .line 5
    shr-long p2, p4, p2

    .line 6
    .line 7
    long-to-int p2, p2

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-wide v0, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long p3, p4, v0

    .line 18
    .line 19
    long-to-int p3, p3

    .line 20
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    mul-float/2addr p0, p0

    .line 25
    mul-float/2addr p2, p2

    .line 26
    div-float/2addr p0, p2

    .line 27
    mul-float/2addr p1, p1

    .line 28
    mul-float/2addr p3, p3

    .line 29
    div-float/2addr p1, p3

    .line 30
    add-float/2addr p1, p0

    .line 31
    const/high16 p0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpg-float p0, p1, p0

    .line 34
    .line 35
    if-gtz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static final B(FFF)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p2

    .line 4
    mul-float/2addr v0, p0

    .line 5
    mul-float/2addr p2, p1

    .line 6
    add-float/2addr p2, v0

    .line 7
    return p2
.end method

.method public static final C(FII)I
    .locals 4

    .line 1
    sub-int/2addr p2, p1

    .line 2
    int-to-double v0, p2

    .line 3
    float-to-double v2, p0

    .line 4
    mul-double/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int p0, v0

    .line 10
    add-int/2addr p1, p0

    .line 11
    return p1
.end method

.method public static final D(Lhv3;Lal5;Lal5;)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lhv3;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    iget-object p1, p1, Lal5;->f:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p2, p2, Lal5;->f:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {p2}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const p1, 0x3e4ccccd    # 0.2f

    .line 34
    .line 35
    .line 36
    sub-float/2addr p0, p1

    .line 37
    :cond_0
    return p0
.end method

.method public static final E(ILjava/util/HashMap;Ljava/util/ArrayList;Lhv3;II)F
    .locals 0

    .line 1
    if-ltz p4, :cond_1

    .line 2
    .line 3
    if-lt p5, p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0, p1}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lal5;

    .line 15
    .line 16
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2, p1}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lal5;

    .line 25
    .line 26
    invoke-static {p3, p0, p1}, Lx32;->D(Lhv3;Lal5;Lal5;)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static F(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ljava/util/Collection;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    check-cast p0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lx32;->G(Ljava/util/Iterator;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static G(Ljava/util/Iterator;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v0
.end method

.method public static H(IIZ)Lfu2;
    .locals 20

    .line 1
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x44870000    # 1080.0f

    .line 7
    .line 8
    div-float v3, v0, v1

    .line 9
    .line 10
    move/from16 v0, p0

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    div-float/2addr v0, v3

    .line 14
    move/from16 v1, p1

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    div-float/2addr v1, v3

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/high16 v2, 0x42d40000    # 106.0f

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 v2, 0x42a80000    # 84.0f

    .line 24
    .line 25
    :goto_0
    if-eqz p2, :cond_1

    .line 26
    .line 27
    new-instance v4, Lae0;

    .line 28
    .line 29
    const/high16 v5, 0x42480000    # 50.0f

    .line 30
    .line 31
    mul-float v6, v5, v3

    .line 32
    .line 33
    sub-float v7, v0, v5

    .line 34
    .line 35
    mul-float/2addr v7, v3

    .line 36
    sub-float v5, v1, v5

    .line 37
    .line 38
    mul-float/2addr v5, v3

    .line 39
    invoke-direct {v4, v6, v6, v7, v5}, Lae0;-><init>(FFFF)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v4, 0x0

    .line 44
    :goto_1
    sub-float v5, v1, v2

    .line 45
    .line 46
    const/high16 v6, 0x42380000    # 46.0f

    .line 47
    .line 48
    sub-float v7, v5, v6

    .line 49
    .line 50
    const/high16 v8, 0x3fa00000    # 1.25f

    .line 51
    .line 52
    mul-float/2addr v8, v1

    .line 53
    cmpl-float v8, v0, v8

    .line 54
    .line 55
    const/high16 v10, 0x42080000    # 34.0f

    .line 56
    .line 57
    const/high16 v11, 0x42f00000    # 120.0f

    .line 58
    .line 59
    const/high16 v12, 0x42300000    # 44.0f

    .line 60
    .line 61
    const/high16 v13, 0x42200000    # 40.0f

    .line 62
    .line 63
    if-lez v8, :cond_3

    .line 64
    .line 65
    const v1, 0x3ec28f5c    # 0.38f

    .line 66
    .line 67
    .line 68
    mul-float/2addr v1, v0

    .line 69
    sub-float v8, v7, v13

    .line 70
    .line 71
    sub-float/2addr v8, v2

    .line 72
    sub-float v14, v1, v2

    .line 73
    .line 74
    sub-float/2addr v14, v13

    .line 75
    const/high16 v15, 0x43020000    # 130.0f

    .line 76
    .line 77
    move/from16 p0, v6

    .line 78
    .line 79
    sub-float v6, v8, v15

    .line 80
    .line 81
    invoke-static {v14, v6}, Ljava/lang/Math;->min(FF)F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    cmpg-float v14, v6, v11

    .line 86
    .line 87
    if-gez v14, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v11, v6

    .line 91
    :goto_2
    sub-float/2addr v8, v11

    .line 92
    sub-float/2addr v8, v15

    .line 93
    const/high16 v6, 0x40000000    # 2.0f

    .line 94
    .line 95
    div-float/2addr v8, v6

    .line 96
    add-float/2addr v8, v2

    .line 97
    move v6, v5

    .line 98
    new-instance v5, Lae0;

    .line 99
    .line 100
    move v14, v6

    .line 101
    mul-float v6, v2, v3

    .line 102
    .line 103
    mul-float v15, v8, v3

    .line 104
    .line 105
    add-float v16, v2, v11

    .line 106
    .line 107
    const/high16 p1, 0x42100000    # 36.0f

    .line 108
    .line 109
    mul-float v9, v16, v3

    .line 110
    .line 111
    add-float/2addr v8, v11

    .line 112
    mul-float v11, v8, v3

    .line 113
    .line 114
    invoke-direct {v5, v6, v15, v9, v11}, Lae0;-><init>(FFFF)V

    .line 115
    .line 116
    .line 117
    move v9, v2

    .line 118
    new-instance v2, Lfu2;

    .line 119
    .line 120
    const/high16 v11, 0x41a00000    # 20.0f

    .line 121
    .line 122
    sub-float v11, v1, v11

    .line 123
    .line 124
    mul-float/2addr v11, v3

    .line 125
    const/high16 v15, 0x42840000    # 66.0f

    .line 126
    .line 127
    add-float/2addr v15, v8

    .line 128
    mul-float/2addr v15, v3

    .line 129
    const/high16 v16, 0x42e00000    # 112.0f

    .line 130
    .line 131
    add-float v8, v8, v16

    .line 132
    .line 133
    mul-float/2addr v8, v3

    .line 134
    mul-float/2addr v12, v3

    .line 135
    mul-float/2addr v10, v3

    .line 136
    mul-float/2addr v7, v3

    .line 137
    move/from16 v16, v14

    .line 138
    .line 139
    mul-float v14, v3, p0

    .line 140
    .line 141
    move/from16 v17, v9

    .line 142
    .line 143
    move v9, v8

    .line 144
    move v8, v15

    .line 145
    mul-float v15, p1, v3

    .line 146
    .line 147
    move/from16 p2, v13

    .line 148
    .line 149
    new-instance v13, Lae0;

    .line 150
    .line 151
    add-float v1, v1, p2

    .line 152
    .line 153
    mul-float/2addr v1, v3

    .line 154
    sub-float v0, v0, v17

    .line 155
    .line 156
    mul-float/2addr v0, v3

    .line 157
    move-object/from16 v18, v2

    .line 158
    .line 159
    mul-float v2, v16, v3

    .line 160
    .line 161
    invoke-direct {v13, v1, v6, v0, v2}, Lae0;-><init>(FFFF)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v2, v18

    .line 165
    .line 166
    const v18, 0x3eb851ec    # 0.36f

    .line 167
    .line 168
    .line 169
    const/16 v19, 0x1

    .line 170
    .line 171
    const/high16 v17, 0x42b00000    # 88.0f

    .line 172
    .line 173
    move-object/from16 v16, v13

    .line 174
    .line 175
    move v13, v7

    .line 176
    move v7, v11

    .line 177
    move v11, v10

    .line 178
    move v10, v12

    .line 179
    move v12, v6

    .line 180
    invoke-direct/range {v2 .. v19}, Lfu2;-><init>(FLae0;Lae0;FFFFFFFFFFLae0;FFZ)V

    .line 181
    .line 182
    .line 183
    return-object v2

    .line 184
    :cond_3
    move/from16 v17, v2

    .line 185
    .line 186
    move/from16 p0, v6

    .line 187
    .line 188
    move/from16 p2, v13

    .line 189
    .line 190
    const/high16 p1, 0x42100000    # 36.0f

    .line 191
    .line 192
    new-instance v5, Lae0;

    .line 193
    .line 194
    mul-float v2, v17, v3

    .line 195
    .line 196
    add-float v6, v17, v11

    .line 197
    .line 198
    mul-float v8, v6, v3

    .line 199
    .line 200
    invoke-direct {v5, v2, v2, v8, v8}, Lae0;-><init>(FFFF)V

    .line 201
    .line 202
    .line 203
    div-float/2addr v1, v0

    .line 204
    new-instance v8, Lfu2;

    .line 205
    .line 206
    const/high16 v9, 0x41f00000    # 30.0f

    .line 207
    .line 208
    add-float/2addr v9, v6

    .line 209
    mul-float/2addr v9, v3

    .line 210
    sub-float v0, v0, v17

    .line 211
    .line 212
    mul-float/2addr v0, v3

    .line 213
    const/high16 v11, 0x42700000    # 60.0f

    .line 214
    .line 215
    add-float v11, v17, v11

    .line 216
    .line 217
    const/high16 v13, 0x40c00000    # 6.0f

    .line 218
    .line 219
    sub-float v13, v11, v13

    .line 220
    .line 221
    mul-float/2addr v13, v3

    .line 222
    add-float v11, v11, p2

    .line 223
    .line 224
    mul-float/2addr v11, v3

    .line 225
    move v14, v10

    .line 226
    mul-float v10, v12, v3

    .line 227
    .line 228
    mul-float/2addr v14, v3

    .line 229
    move-object v15, v8

    .line 230
    move v8, v13

    .line 231
    mul-float v13, v7, v3

    .line 232
    .line 233
    mul-float v16, v3, p0

    .line 234
    .line 235
    mul-float v17, p1, v3

    .line 236
    .line 237
    move/from16 p0, v12

    .line 238
    .line 239
    new-instance v12, Lae0;

    .line 240
    .line 241
    add-float v6, v6, p0

    .line 242
    .line 243
    mul-float/2addr v6, v3

    .line 244
    sub-float v7, v7, p0

    .line 245
    .line 246
    mul-float/2addr v7, v3

    .line 247
    invoke-direct {v12, v2, v6, v0, v7}, Lae0;-><init>(FFFF)V

    .line 248
    .line 249
    .line 250
    const v6, 0x3fd9999a    # 1.7f

    .line 251
    .line 252
    .line 253
    cmpl-float v6, v1, v6

    .line 254
    .line 255
    if-ltz v6, :cond_4

    .line 256
    .line 257
    const/high16 v1, 0x42c00000    # 96.0f

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_4
    const v6, 0x3f99999a    # 1.2f

    .line 261
    .line 262
    .line 263
    cmpl-float v1, v1, v6

    .line 264
    .line 265
    if-ltz v1, :cond_5

    .line 266
    .line 267
    const/high16 v1, 0x42b00000    # 88.0f

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_5
    const/high16 v1, 0x42a00000    # 80.0f

    .line 271
    .line 272
    :goto_3
    const v18, 0x3e99999a    # 0.3f

    .line 273
    .line 274
    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    move v7, v0

    .line 278
    move v6, v9

    .line 279
    move v9, v11

    .line 280
    move v11, v14

    .line 281
    move/from16 v14, v16

    .line 282
    .line 283
    move-object/from16 v16, v12

    .line 284
    .line 285
    move v12, v2

    .line 286
    move-object v2, v15

    .line 287
    move/from16 v15, v17

    .line 288
    .line 289
    move/from16 v17, v1

    .line 290
    .line 291
    invoke-direct/range {v2 .. v19}, Lfu2;-><init>(FLae0;Lae0;FFFFFFFFFFLae0;FFZ)V

    .line 292
    .line 293
    .line 294
    move-object v15, v2

    .line 295
    return-object v15
.end method

.method public static I(Ljava/util/List;Lh13;Lal5;Lv13;Ly57;Lh13;)Ljava/util/List;
    .locals 36

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-gt v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p0 .. p0}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v5, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v10, 0x2

    .line 24
    mul-int/2addr v2, v10

    .line 25
    invoke-direct {v5, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object/from16 v7, p1

    .line 57
    .line 58
    invoke-interface {v7, v4}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    move-object/from16 v4, p0

    .line 69
    .line 70
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    const/16 v8, 0x1f4

    .line 83
    .line 84
    if-le v7, v8, :cond_4

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_4

    .line 95
    .line 96
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-static {v11, v5}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Lal5;

    .line 115
    .line 116
    iget-object v11, v11, Lal5;->f:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {v11}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    check-cast v11, Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v11, :cond_2

    .line 125
    .line 126
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    if-nez v12, :cond_3

    .line 131
    .line 132
    new-instance v12, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_3
    check-cast v12, Ljava/util/Collection;

    .line 141
    .line 142
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-interface {v12, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    new-instance v7, Lhv3;

    .line 151
    .line 152
    move-object/from16 v9, p3

    .line 153
    .line 154
    invoke-direct {v7, v9, v10}, Lhv3;-><init>(Lv13;B)V

    .line 155
    .line 156
    .line 157
    new-instance v9, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    if-nez p2, :cond_5

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    invoke-virtual {v0, v11}, Ly57;->e(I)I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-static {v11, v5}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    check-cast v11, Lal5;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    move-object/from16 v11, p2

    .line 188
    .line 189
    :goto_2
    new-instance v12, Let;

    .line 190
    .line 191
    invoke-direct {v12}, Let;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v13, v11, Lal5;->f:Ljava/util/List;

    .line 195
    .line 196
    invoke-static {v13}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    check-cast v13, Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v13, :cond_6

    .line 203
    .line 204
    invoke-virtual {v12, v13}, Let;->addFirst(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    new-instance v13, Ljava/util/HashMap;

    .line 208
    .line 209
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    move/from16 v16, v10

    .line 221
    .line 222
    const/16 v10, 0x9

    .line 223
    .line 224
    if-eqz v15, :cond_8

    .line 225
    .line 226
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    check-cast v15, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    invoke-static {v15, v5}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    check-cast v15, Lal5;

    .line 245
    .line 246
    iget-object v15, v15, Lal5;->f:Ljava/util/List;

    .line 247
    .line 248
    invoke-static {v15}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    check-cast v15, Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v15, :cond_7

    .line 255
    .line 256
    move/from16 v17, v3

    .line 257
    .line 258
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    sget-object v18, Lvk5;->l0:Lvk5;

    .line 263
    .line 264
    new-instance v8, Lfu;

    .line 265
    .line 266
    invoke-direct {v8, v10}, Lfu;-><init>(B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v15, v3, v8}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ljava/lang/Integer;

    .line 274
    .line 275
    move/from16 v10, v16

    .line 276
    .line 277
    move/from16 v3, v17

    .line 278
    .line 279
    const/16 v8, 0x1f4

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_7
    move/from16 v10, v16

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_8
    move/from16 v17, v3

    .line 286
    .line 287
    new-instance v3, Ljava/util/HashMap;

    .line 288
    .line 289
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    mul-int/lit8 v8, v8, 0x2

    .line 294
    .line 295
    invoke-direct {v3, v8}, Ljava/util/HashMap;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    const/4 v15, 0x0

    .line 303
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v18

    .line 307
    if-eqz v18, :cond_9

    .line 308
    .line 309
    add-int/lit8 v18, v15, 0x1

    .line 310
    .line 311
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v19

    .line 315
    move-object/from16 v10, v19

    .line 316
    .line 317
    check-cast v10, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    invoke-virtual {v3, v10, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move/from16 v15, v18

    .line 327
    .line 328
    const/16 v10, 0x9

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_9
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    if-nez v8, :cond_20

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    const/16 p3, 0x0

    .line 342
    .line 343
    const/16 v10, 0x1f4

    .line 344
    .line 345
    if-gt v8, v10, :cond_a

    .line 346
    .line 347
    move-object v8, v2

    .line 348
    goto :goto_8

    .line 349
    :cond_a
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 350
    .line 351
    const/16 v10, 0x320

    .line 352
    .line 353
    invoke-direct {v8, v10}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 354
    .line 355
    .line 356
    const/4 v10, 0x0

    .line 357
    :goto_6
    const/16 v14, 0x190

    .line 358
    .line 359
    if-ge v10, v14, :cond_b

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v14

    .line 365
    invoke-virtual {v0, v14}, Ly57;->e(I)I

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    invoke-interface {v8, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    add-int/lit8 v10, v10, 0x1

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_b
    iget-object v10, v11, Lal5;->f:Ljava/util/List;

    .line 380
    .line 381
    invoke-static {v10}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    check-cast v10, Ljava/lang/String;

    .line 386
    .line 387
    if-eqz v10, :cond_d

    .line 388
    .line 389
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    check-cast v10, Ljava/util/ArrayList;

    .line 394
    .line 395
    if-eqz v10, :cond_d

    .line 396
    .line 397
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    const/4 v15, 0x0

    .line 402
    :goto_7
    if-ge v15, v14, :cond_d

    .line 403
    .line 404
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v20

    .line 408
    add-int/lit8 v15, v15, 0x1

    .line 409
    .line 410
    check-cast v20, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v20

    .line 416
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_c

    .line 425
    .line 426
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-interface {v8, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    :cond_c
    move-object/from16 v4, p0

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_d
    :goto_8
    invoke-static {v8}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    new-array v10, v8, [D

    .line 445
    .line 446
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    const-wide/high16 v20, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 451
    .line 452
    const/4 v15, 0x0

    .line 453
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v22

    .line 457
    const-wide/16 v23, 0x0

    .line 458
    .line 459
    if-eqz v22, :cond_18

    .line 460
    .line 461
    add-int/lit8 v22, v15, 0x1

    .line 462
    .line 463
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v25

    .line 467
    check-cast v25, Ljava/lang/Number;

    .line 468
    .line 469
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result v25

    .line 473
    move-object/from16 v26, v6

    .line 474
    .line 475
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-static {v6, v5}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Lal5;

    .line 484
    .line 485
    invoke-virtual {v7, v11, v6}, Lhv3;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v27

    .line 489
    check-cast v27, Ljava/lang/Number;

    .line 490
    .line 491
    move-object/from16 v28, v7

    .line 492
    .line 493
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->floatValue()F

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    move-object/from16 v29, v10

    .line 498
    .line 499
    move-object/from16 v27, v11

    .line 500
    .line 501
    float-to-double v10, v7

    .line 502
    iget-object v6, v6, Lal5;->f:Ljava/util/List;

    .line 503
    .line 504
    invoke-static {v6}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    check-cast v6, Ljava/lang/String;

    .line 509
    .line 510
    if-eqz v6, :cond_14

    .line 511
    .line 512
    invoke-virtual {v12, v6}, Let;->indexOf(Ljava/lang/Object;)I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    if-nez v7, :cond_e

    .line 517
    .line 518
    const-wide v30, 0x3fc999999999999aL    # 0.2

    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    sub-double v10, v10, v30

    .line 524
    .line 525
    :cond_e
    move-wide/from16 v30, v10

    .line 526
    .line 527
    move/from16 v10, v17

    .line 528
    .line 529
    if-ne v7, v10, :cond_f

    .line 530
    .line 531
    const-wide v32, 0x3fb999999999999aL    # 0.1

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    sub-double v30, v30, v32

    .line 537
    .line 538
    :cond_f
    move/from16 v11, v16

    .line 539
    .line 540
    if-ne v7, v11, :cond_10

    .line 541
    .line 542
    const-wide v32, 0x3fa999999999999aL    # 0.05

    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    sub-double v30, v30, v32

    .line 548
    .line 549
    :cond_10
    if-nez v7, :cond_11

    .line 550
    .line 551
    invoke-static {v10, v12}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-static {v7, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    if-eqz v7, :cond_11

    .line 560
    .line 561
    const-wide v10, 0x3fc851eb851eb852L    # 0.19

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    sub-double v30, v30, v10

    .line 567
    .line 568
    :cond_11
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    check-cast v6, Ljava/lang/Integer;

    .line 573
    .line 574
    if-eqz v6, :cond_12

    .line 575
    .line 576
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    move/from16 v17, v6

    .line 581
    .line 582
    :goto_a
    const/4 v10, 0x1

    .line 583
    goto :goto_b

    .line 584
    :cond_12
    const/16 v17, 0x1

    .line 585
    .line 586
    goto :goto_a

    .line 587
    :goto_b
    add-int/lit8 v6, v17, -0x1

    .line 588
    .line 589
    const/4 v7, 0x4

    .line 590
    if-le v6, v7, :cond_13

    .line 591
    .line 592
    const/4 v6, 0x4

    .line 593
    :cond_13
    int-to-double v6, v6

    .line 594
    const-wide v10, 0x3f8eb851eb851eb8L    # 0.015

    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    mul-double/2addr v6, v10

    .line 600
    add-double v10, v6, v30

    .line 601
    .line 602
    :cond_14
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    invoke-interface {v1, v6}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    check-cast v6, Ljava/lang/Number;

    .line 611
    .line 612
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    cmpl-float v7, v6, p3

    .line 617
    .line 618
    if-lez v7, :cond_16

    .line 619
    .line 620
    const-wide v30, 0x3fd6666666666666L    # 0.35

    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    float-to-double v6, v6

    .line 626
    mul-double v6, v6, v30

    .line 627
    .line 628
    move-wide/from16 v30, v6

    .line 629
    .line 630
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    int-to-double v6, v6

    .line 635
    move-wide/from16 v32, v6

    .line 636
    .line 637
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    int-to-double v6, v6

    .line 642
    const-wide/high16 v34, 0x3fe0000000000000L    # 0.5

    .line 643
    .line 644
    mul-double v6, v6, v34

    .line 645
    .line 646
    move-wide/from16 v34, v10

    .line 647
    .line 648
    const-wide/high16 v10, 0x4018000000000000L    # 6.0

    .line 649
    .line 650
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 651
    .line 652
    .line 653
    move-result-wide v6

    .line 654
    div-double v6, v32, v6

    .line 655
    .line 656
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 657
    .line 658
    sub-double/2addr v10, v6

    .line 659
    cmpg-double v6, v10, v23

    .line 660
    .line 661
    if-gez v6, :cond_15

    .line 662
    .line 663
    goto :goto_c

    .line 664
    :cond_15
    move-wide/from16 v23, v10

    .line 665
    .line 666
    :goto_c
    mul-double v6, v30, v23

    .line 667
    .line 668
    sub-double v10, v34, v6

    .line 669
    .line 670
    goto :goto_d

    .line 671
    :cond_16
    move-wide/from16 v34, v10

    .line 672
    .line 673
    :goto_d
    aput-wide v10, v29, v15

    .line 674
    .line 675
    cmpl-double v6, v10, v20

    .line 676
    .line 677
    if-lez v6, :cond_17

    .line 678
    .line 679
    move-wide/from16 v20, v10

    .line 680
    .line 681
    :cond_17
    move/from16 v15, v22

    .line 682
    .line 683
    move-object/from16 v6, v26

    .line 684
    .line 685
    move-object/from16 v11, v27

    .line 686
    .line 687
    move-object/from16 v7, v28

    .line 688
    .line 689
    move-object/from16 v10, v29

    .line 690
    .line 691
    const/16 v16, 0x2

    .line 692
    .line 693
    const/16 v17, 0x1

    .line 694
    .line 695
    goto/16 :goto_9

    .line 696
    .line 697
    :cond_18
    move-object/from16 v26, v6

    .line 698
    .line 699
    move-object/from16 v28, v7

    .line 700
    .line 701
    move-object/from16 v29, v10

    .line 702
    .line 703
    move-wide/from16 v10, v23

    .line 704
    .line 705
    const/4 v6, 0x0

    .line 706
    :goto_e
    if-ge v6, v8, :cond_19

    .line 707
    .line 708
    aget-wide v14, v29, v6

    .line 709
    .line 710
    sub-double v14, v14, v20

    .line 711
    .line 712
    const-wide/high16 v30, 0x402a000000000000L    # 13.0

    .line 713
    .line 714
    mul-double v14, v14, v30

    .line 715
    .line 716
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    .line 717
    .line 718
    .line 719
    move-result-wide v14

    .line 720
    aput-wide v14, v29, v6

    .line 721
    .line 722
    add-double/2addr v10, v14

    .line 723
    add-int/lit8 v6, v6, 0x1

    .line 724
    .line 725
    goto :goto_e

    .line 726
    :cond_19
    invoke-virtual {v0}, Ly57;->b()D

    .line 727
    .line 728
    .line 729
    move-result-wide v6

    .line 730
    mul-double/2addr v6, v10

    .line 731
    invoke-static {v4}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v10

    .line 735
    check-cast v10, Ljava/lang/Number;

    .line 736
    .line 737
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 738
    .line 739
    .line 740
    move-result v10

    .line 741
    const/4 v11, 0x0

    .line 742
    :goto_f
    if-ge v11, v8, :cond_1b

    .line 743
    .line 744
    aget-wide v14, v29, v11

    .line 745
    .line 746
    sub-double/2addr v6, v14

    .line 747
    cmpg-double v14, v6, v23

    .line 748
    .line 749
    if-gtz v14, :cond_1a

    .line 750
    .line 751
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    check-cast v4, Ljava/lang/Number;

    .line 756
    .line 757
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 758
    .line 759
    .line 760
    move-result v10

    .line 761
    goto :goto_10

    .line 762
    :cond_1a
    add-int/lit8 v11, v11, 0x1

    .line 763
    .line 764
    goto :goto_f

    .line 765
    :cond_1b
    :goto_10
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    check-cast v4, Ljava/lang/Number;

    .line 777
    .line 778
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    const/16 v17, 0x1

    .line 787
    .line 788
    add-int/lit8 v6, v6, -0x1

    .line 789
    .line 790
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    check-cast v6, Ljava/lang/Integer;

    .line 795
    .line 796
    if-nez v6, :cond_1c

    .line 797
    .line 798
    goto :goto_11

    .line 799
    :cond_1c
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    if-eq v7, v10, :cond_1d

    .line 804
    .line 805
    :goto_11
    invoke-virtual {v2, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    :cond_1d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    invoke-static {v4, v5}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    move-object v11, v4

    .line 831
    check-cast v11, Lal5;

    .line 832
    .line 833
    iget-object v4, v11, Lal5;->f:Ljava/util/List;

    .line 834
    .line 835
    invoke-static {v4}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    check-cast v4, Ljava/lang/String;

    .line 840
    .line 841
    if-eqz v4, :cond_1f

    .line 842
    .line 843
    invoke-virtual {v12, v4}, Let;->addFirst(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :goto_12
    iget v6, v12, Let;->Z:I

    .line 847
    .line 848
    const/4 v7, 0x3

    .line 849
    if-le v6, v7, :cond_1e

    .line 850
    .line 851
    invoke-virtual {v12}, Let;->removeLast()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    goto :goto_12

    .line 855
    :cond_1e
    const/4 v6, -0x1

    .line 856
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    sget-object v7, Lwk5;->l0:Lwk5;

    .line 861
    .line 862
    new-instance v7, Lfu;

    .line 863
    .line 864
    const/16 v8, 0xa

    .line 865
    .line 866
    invoke-direct {v7, v8}, Lfu;-><init>(B)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v13, v4, v6, v7}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    check-cast v4, Ljava/lang/Integer;

    .line 874
    .line 875
    :cond_1f
    move-object/from16 v4, p0

    .line 876
    .line 877
    move-object/from16 v6, v26

    .line 878
    .line 879
    move-object/from16 v7, v28

    .line 880
    .line 881
    const/16 v16, 0x2

    .line 882
    .line 883
    const/16 v17, 0x1

    .line 884
    .line 885
    goto/16 :goto_5

    .line 886
    .line 887
    :cond_20
    move-object/from16 v28, v7

    .line 888
    .line 889
    const/16 p3, 0x0

    .line 890
    .line 891
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 892
    .line 893
    .line 894
    move-result v4

    .line 895
    const/4 v7, 0x4

    .line 896
    if-ge v4, v7, :cond_22

    .line 897
    .line 898
    :cond_21
    move-object v6, v9

    .line 899
    goto/16 :goto_27

    .line 900
    .line 901
    :cond_22
    const/4 v2, 0x0

    .line 902
    :goto_13
    const/16 v3, 0x8

    .line 903
    .line 904
    if-ge v2, v3, :cond_21

    .line 905
    .line 906
    add-int/lit8 v3, v4, -0x1

    .line 907
    .line 908
    const/4 v10, 0x0

    .line 909
    invoke-static {v10, v3}, Lv62;->n0(II)Lps3;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    new-instance v11, Ljava/util/ArrayList;

    .line 914
    .line 915
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v3}, Lns3;->iterator()Ljava/util/Iterator;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    :goto_14
    move-object v6, v3

    .line 923
    check-cast v6, Los3;

    .line 924
    .line 925
    iget-boolean v7, v6, Los3;->Z:Z

    .line 926
    .line 927
    if-eqz v7, :cond_24

    .line 928
    .line 929
    invoke-virtual {v6}, Los3;->next()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v12

    .line 933
    move-object v6, v12

    .line 934
    check-cast v6, Ljava/lang/Number;

    .line 935
    .line 936
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 937
    .line 938
    .line 939
    move-result v8

    .line 940
    move-object v6, v9

    .line 941
    add-int/lit8 v9, v8, 0x1

    .line 942
    .line 943
    move-object/from16 v7, v28

    .line 944
    .line 945
    invoke-static/range {v4 .. v9}, Lx32;->E(ILjava/util/HashMap;Ljava/util/ArrayList;Lhv3;II)F

    .line 946
    .line 947
    .line 948
    move-result v8

    .line 949
    const v9, 0x3ee66666    # 0.45f

    .line 950
    .line 951
    .line 952
    cmpg-float v8, v8, v9

    .line 953
    .line 954
    if-gez v8, :cond_23

    .line 955
    .line 956
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    :cond_23
    move-object v9, v6

    .line 960
    move-object/from16 v28, v7

    .line 961
    .line 962
    goto :goto_14

    .line 963
    :cond_24
    move-object v6, v9

    .line 964
    move-object/from16 v7, v28

    .line 965
    .line 966
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    const/16 v8, 0x28

    .line 971
    .line 972
    if-le v3, v8, :cond_25

    .line 973
    .line 974
    invoke-static {v11}, Li81;->v1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    invoke-static {v3, v0}, Li81;->g1(Ljava/util/List;Ly57;)V

    .line 979
    .line 980
    .line 981
    invoke-static {v3, v8}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 982
    .line 983
    .line 984
    move-result-object v11

    .line 985
    :cond_25
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    if-eqz v3, :cond_26

    .line 990
    .line 991
    goto/16 :goto_27

    .line 992
    .line 993
    :cond_26
    const/16 v3, 0x12c

    .line 994
    .line 995
    if-gt v4, v3, :cond_27

    .line 996
    .line 997
    new-instance v3, Lps3;

    .line 998
    .line 999
    const/4 v8, 0x1

    .line 1000
    invoke-direct {v3, v8, v4, v8}, Lns3;-><init>(III)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v3}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    goto :goto_16

    .line 1008
    :cond_27
    const/4 v8, 0x1

    .line 1009
    new-instance v9, Ljava/util/ArrayList;

    .line 1010
    .line 1011
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1012
    .line 1013
    .line 1014
    move v12, v10

    .line 1015
    :goto_15
    if-ge v12, v3, :cond_28

    .line 1016
    .line 1017
    invoke-virtual {v0, v4}, Ly57;->e(I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v13

    .line 1021
    add-int/2addr v13, v8

    .line 1022
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v8

    .line 1026
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    add-int/lit8 v12, v12, 0x1

    .line 1030
    .line 1031
    const/4 v8, 0x1

    .line 1032
    goto :goto_15

    .line 1033
    :cond_28
    move-object v3, v9

    .line 1034
    :goto_16
    new-instance v12, Ljava/util/HashSet;

    .line 1035
    .line 1036
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v11

    .line 1043
    const v8, 0x3e19999a    # 0.15f

    .line 1044
    .line 1045
    .line 1046
    const/4 v9, 0x0

    .line 1047
    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v13

    .line 1051
    if-eqz v13, :cond_38

    .line 1052
    .line 1053
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v13

    .line 1057
    check-cast v13, Ljava/lang/Number;

    .line 1058
    .line 1059
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1060
    .line 1061
    .line 1062
    move-result v13

    .line 1063
    const/4 v14, 0x1

    .line 1064
    :goto_18
    const/16 v15, 0x9

    .line 1065
    .line 1066
    if-ge v14, v15, :cond_37

    .line 1067
    .line 1068
    add-int/lit8 v10, v13, 0x1

    .line 1069
    .line 1070
    sub-int v19, v13, v14

    .line 1071
    .line 1072
    const/16 v17, 0x1

    .line 1073
    .line 1074
    add-int/lit8 v15, v19, 0x1

    .line 1075
    .line 1076
    filled-new-array {v10, v15}, [I

    .line 1077
    .line 1078
    .line 1079
    move-result-object v10

    .line 1080
    move v15, v8

    .line 1081
    move-object/from16 v16, v9

    .line 1082
    .line 1083
    const/4 v8, 0x0

    .line 1084
    const/4 v9, 0x2

    .line 1085
    :goto_19
    if-ge v8, v9, :cond_36

    .line 1086
    .line 1087
    move/from16 v19, v9

    .line 1088
    .line 1089
    aget v9, v10, v8

    .line 1090
    .line 1091
    add-int v20, v9, v14

    .line 1092
    .line 1093
    add-int/lit8 v0, v20, -0x1

    .line 1094
    .line 1095
    move/from16 v21, v2

    .line 1096
    .line 1097
    move/from16 v2, v17

    .line 1098
    .line 1099
    if-lt v9, v2, :cond_34

    .line 1100
    .line 1101
    if-ge v0, v4, :cond_34

    .line 1102
    .line 1103
    move-object/from16 p0, v3

    .line 1104
    .line 1105
    int-to-long v2, v9

    .line 1106
    const-wide/32 v22, 0x186a0

    .line 1107
    .line 1108
    .line 1109
    mul-long v2, v2, v22

    .line 1110
    .line 1111
    move-wide/from16 v22, v2

    .line 1112
    .line 1113
    int-to-long v2, v0

    .line 1114
    add-long v2, v22, v2

    .line 1115
    .line 1116
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    invoke-virtual {v12, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    if-nez v2, :cond_29

    .line 1125
    .line 1126
    :goto_1a
    move/from16 p1, v8

    .line 1127
    .line 1128
    goto/16 :goto_25

    .line 1129
    .line 1130
    :cond_29
    move v2, v8

    .line 1131
    add-int/lit8 v8, v9, -0x1

    .line 1132
    .line 1133
    invoke-static/range {v4 .. v9}, Lx32;->E(ILjava/util/HashMap;Ljava/util/ArrayList;Lhv3;II)F

    .line 1134
    .line 1135
    .line 1136
    move-result v3

    .line 1137
    move/from16 p1, v2

    .line 1138
    .line 1139
    move v2, v8

    .line 1140
    move v8, v0

    .line 1141
    move v0, v9

    .line 1142
    move/from16 v9, v20

    .line 1143
    .line 1144
    invoke-static/range {v4 .. v9}, Lx32;->E(ILjava/util/HashMap;Ljava/util/ArrayList;Lhv3;II)F

    .line 1145
    .line 1146
    .line 1147
    move-result v20

    .line 1148
    add-float v3, v3, v20

    .line 1149
    .line 1150
    if-ge v9, v4, :cond_2a

    .line 1151
    .line 1152
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    invoke-static {v2, v5}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    check-cast v2, Lal5;

    .line 1161
    .line 1162
    move/from16 v20, v3

    .line 1163
    .line 1164
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    invoke-static {v3, v5}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    check-cast v3, Lal5;

    .line 1173
    .line 1174
    invoke-static {v7, v2, v3}, Lx32;->D(Lhv3;Lal5;Lal5;)F

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    goto :goto_1b

    .line 1179
    :cond_2a
    move/from16 v20, v3

    .line 1180
    .line 1181
    move/from16 v2, p3

    .line 1182
    .line 1183
    :goto_1b
    sub-float v3, v20, v2

    .line 1184
    .line 1185
    new-instance v2, Lps3;

    .line 1186
    .line 1187
    move/from16 v20, v3

    .line 1188
    .line 1189
    const/4 v3, 0x1

    .line 1190
    invoke-direct {v2, v0, v8, v3}, Lns3;-><init>(III)V

    .line 1191
    .line 1192
    .line 1193
    instance-of v3, v2, Ljava/util/Collection;

    .line 1194
    .line 1195
    if-eqz v3, :cond_2c

    .line 1196
    .line 1197
    move-object v3, v2

    .line 1198
    check-cast v3, Ljava/util/Collection;

    .line 1199
    .line 1200
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v3

    .line 1204
    if-eqz v3, :cond_2c

    .line 1205
    .line 1206
    :cond_2b
    const/4 v2, 0x0

    .line 1207
    goto :goto_1d

    .line 1208
    :cond_2c
    invoke-virtual {v2}, Lns3;->iterator()Ljava/util/Iterator;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    :goto_1c
    move-object v3, v2

    .line 1213
    check-cast v3, Los3;

    .line 1214
    .line 1215
    move-object/from16 v22, v2

    .line 1216
    .line 1217
    iget-boolean v2, v3, Los3;->Z:Z

    .line 1218
    .line 1219
    if-eqz v2, :cond_2b

    .line 1220
    .line 1221
    invoke-virtual {v3}, Los3;->nextInt()I

    .line 1222
    .line 1223
    .line 1224
    move-result v2

    .line 1225
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    invoke-interface {v1, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    check-cast v2, Ljava/lang/Number;

    .line 1234
    .line 1235
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    const v3, 0x3e99999a    # 0.3f

    .line 1240
    .line 1241
    .line 1242
    cmpl-float v2, v2, v3

    .line 1243
    .line 1244
    if-lez v2, :cond_2d

    .line 1245
    .line 1246
    const/4 v2, 0x1

    .line 1247
    goto :goto_1d

    .line 1248
    :cond_2d
    move-object/from16 v2, v22

    .line 1249
    .line 1250
    goto :goto_1c

    .line 1251
    :goto_1d
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v22

    .line 1259
    if-eqz v22, :cond_35

    .line 1260
    .line 1261
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v22

    .line 1265
    check-cast v22, Ljava/lang/Number;

    .line 1266
    .line 1267
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    .line 1268
    .line 1269
    .line 1270
    move-result v1

    .line 1271
    if-gt v0, v1, :cond_2e

    .line 1272
    .line 1273
    if-gt v1, v9, :cond_2e

    .line 1274
    .line 1275
    move/from16 v25, v0

    .line 1276
    .line 1277
    move/from16 v22, v2

    .line 1278
    .line 1279
    :goto_1f
    move-object/from16 v23, v3

    .line 1280
    .line 1281
    move/from16 v24, v9

    .line 1282
    .line 1283
    goto/16 :goto_24

    .line 1284
    .line 1285
    :cond_2e
    if-eqz v2, :cond_30

    .line 1286
    .line 1287
    if-ge v1, v0, :cond_30

    .line 1288
    .line 1289
    move/from16 v22, v2

    .line 1290
    .line 1291
    div-int/lit8 v2, v4, 0x2

    .line 1292
    .line 1293
    if-lt v1, v2, :cond_2f

    .line 1294
    .line 1295
    goto :goto_20

    .line 1296
    :cond_2f
    move/from16 v25, v0

    .line 1297
    .line 1298
    goto :goto_1f

    .line 1299
    :cond_30
    move/from16 v22, v2

    .line 1300
    .line 1301
    :goto_20
    add-int/lit8 v2, v1, -0x1

    .line 1302
    .line 1303
    move-object/from16 v23, v3

    .line 1304
    .line 1305
    if-ge v1, v4, :cond_31

    .line 1306
    .line 1307
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    invoke-static {v3, v5}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    check-cast v3, Lal5;

    .line 1316
    .line 1317
    move/from16 v24, v9

    .line 1318
    .line 1319
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v9

    .line 1323
    invoke-static {v9, v5}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v9

    .line 1327
    check-cast v9, Lal5;

    .line 1328
    .line 1329
    invoke-static {v7, v3, v9}, Lx32;->D(Lhv3;Lal5;Lal5;)F

    .line 1330
    .line 1331
    .line 1332
    move-result v3

    .line 1333
    goto :goto_21

    .line 1334
    :cond_31
    move/from16 v24, v9

    .line 1335
    .line 1336
    move/from16 v3, p3

    .line 1337
    .line 1338
    :goto_21
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    invoke-static {v2, v5}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    check-cast v2, Lal5;

    .line 1347
    .line 1348
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v9

    .line 1352
    invoke-static {v9, v5}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v9

    .line 1356
    check-cast v9, Lal5;

    .line 1357
    .line 1358
    invoke-static {v7, v2, v9}, Lx32;->D(Lhv3;Lal5;Lal5;)F

    .line 1359
    .line 1360
    .line 1361
    move-result v2

    .line 1362
    if-ge v1, v4, :cond_32

    .line 1363
    .line 1364
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v9

    .line 1368
    invoke-static {v9, v5}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v9

    .line 1372
    check-cast v9, Lal5;

    .line 1373
    .line 1374
    move/from16 v25, v0

    .line 1375
    .line 1376
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    invoke-static {v0, v5}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    check-cast v0, Lal5;

    .line 1385
    .line 1386
    invoke-static {v7, v9, v0}, Lx32;->D(Lhv3;Lal5;Lal5;)F

    .line 1387
    .line 1388
    .line 1389
    move-result v0

    .line 1390
    goto :goto_22

    .line 1391
    :cond_32
    move/from16 v25, v0

    .line 1392
    .line 1393
    move/from16 v0, p3

    .line 1394
    .line 1395
    :goto_22
    add-float/2addr v2, v0

    .line 1396
    sub-float/2addr v2, v3

    .line 1397
    sub-float v0, v2, v20

    .line 1398
    .line 1399
    cmpl-float v2, v0, v15

    .line 1400
    .line 1401
    if-lez v2, :cond_33

    .line 1402
    .line 1403
    new-instance v2, Lhg9;

    .line 1404
    .line 1405
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3

    .line 1409
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v9

    .line 1413
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    invoke-direct {v2, v3, v9, v1}, Lhg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1418
    .line 1419
    .line 1420
    move-object/from16 v1, p5

    .line 1421
    .line 1422
    move v15, v0

    .line 1423
    move-object/from16 v16, v2

    .line 1424
    .line 1425
    :goto_23
    move/from16 v2, v22

    .line 1426
    .line 1427
    move-object/from16 v3, v23

    .line 1428
    .line 1429
    move/from16 v9, v24

    .line 1430
    .line 1431
    move/from16 v0, v25

    .line 1432
    .line 1433
    goto/16 :goto_1e

    .line 1434
    .line 1435
    :cond_33
    :goto_24
    move-object/from16 v1, p5

    .line 1436
    .line 1437
    goto :goto_23

    .line 1438
    :cond_34
    move-object/from16 p0, v3

    .line 1439
    .line 1440
    goto/16 :goto_1a

    .line 1441
    .line 1442
    :cond_35
    :goto_25
    add-int/lit8 v8, p1, 0x1

    .line 1443
    .line 1444
    move-object/from16 v3, p0

    .line 1445
    .line 1446
    move-object/from16 v0, p4

    .line 1447
    .line 1448
    move-object/from16 v1, p5

    .line 1449
    .line 1450
    move/from16 v9, v19

    .line 1451
    .line 1452
    move/from16 v2, v21

    .line 1453
    .line 1454
    const/16 v17, 0x1

    .line 1455
    .line 1456
    goto/16 :goto_19

    .line 1457
    .line 1458
    :cond_36
    move/from16 v21, v2

    .line 1459
    .line 1460
    move-object/from16 p0, v3

    .line 1461
    .line 1462
    move/from16 v19, v9

    .line 1463
    .line 1464
    add-int/lit8 v14, v14, 0x1

    .line 1465
    .line 1466
    move-object/from16 v0, p4

    .line 1467
    .line 1468
    move-object/from16 v1, p5

    .line 1469
    .line 1470
    move v8, v15

    .line 1471
    move-object/from16 v9, v16

    .line 1472
    .line 1473
    const/4 v10, 0x0

    .line 1474
    goto/16 :goto_18

    .line 1475
    .line 1476
    :cond_37
    move-object/from16 v0, p4

    .line 1477
    .line 1478
    move-object/from16 v1, p5

    .line 1479
    .line 1480
    goto/16 :goto_17

    .line 1481
    .line 1482
    :cond_38
    move/from16 v21, v2

    .line 1483
    .line 1484
    const/16 v19, 0x2

    .line 1485
    .line 1486
    if-nez v9, :cond_39

    .line 1487
    .line 1488
    goto :goto_27

    .line 1489
    :cond_39
    iget-object v0, v9, Lhg9;->X:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v0, Ljava/lang/Number;

    .line 1492
    .line 1493
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    iget-object v1, v9, Lhg9;->Y:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v1, Ljava/lang/Number;

    .line 1500
    .line 1501
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1502
    .line 1503
    .line 1504
    move-result v1

    .line 1505
    iget-object v2, v9, Lhg9;->Z:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v2, Ljava/lang/Number;

    .line 1508
    .line 1509
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1510
    .line 1511
    .line 1512
    move-result v2

    .line 1513
    add-int/lit8 v3, v1, 0x1

    .line 1514
    .line 1515
    invoke-virtual {v6, v0, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v3

    .line 1519
    invoke-static {v3}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v3

    .line 1523
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1524
    .line 1525
    .line 1526
    move-result v8

    .line 1527
    const/4 v9, 0x0

    .line 1528
    :goto_26
    if-ge v9, v8, :cond_3a

    .line 1529
    .line 1530
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    add-int/lit8 v9, v9, 0x1

    .line 1534
    .line 1535
    goto :goto_26

    .line 1536
    :cond_3a
    if-le v2, v1, :cond_3b

    .line 1537
    .line 1538
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1539
    .line 1540
    .line 1541
    move-result v0

    .line 1542
    sub-int/2addr v2, v0

    .line 1543
    :cond_3b
    invoke-virtual {v6, v2, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 1544
    .line 1545
    .line 1546
    add-int/lit8 v2, v21, 0x1

    .line 1547
    .line 1548
    move-object/from16 v0, p4

    .line 1549
    .line 1550
    move-object/from16 v1, p5

    .line 1551
    .line 1552
    move-object v9, v6

    .line 1553
    move-object/from16 v28, v7

    .line 1554
    .line 1555
    goto/16 :goto_13

    .line 1556
    .line 1557
    :goto_27
    return-object v6
.end method

.method public static J(Lar8;ILui1;)V
    .locals 6

    .line 1
    invoke-interface {p0, p1}, Lar8;->k(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-interface {p0, v1, v2}, Lar8;->l(J)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p0}, Lar8;->q()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    add-int/lit8 v0, p1, 0x1

    .line 25
    .line 26
    invoke-interface {p0, v0}, Lar8;->k(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-interface {p0, p1}, Lar8;->k(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    sub-long/2addr v3, p0

    .line 35
    const-wide/16 p0, 0x0

    .line 36
    .line 37
    cmp-long p0, v3, p0

    .line 38
    .line 39
    if-lez p0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lnq1;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v5}, Lnq1;-><init>(JJLjava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, v0}, Lui1;->accept(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void

    .line 50
    :cond_2
    invoke-static {}, Lw57;->m()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final K(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lv4a;

    .line 5
    .line 6
    const v1, 0x7f0f0bda

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    check-cast v2, Lv4a;

    .line 13
    .line 14
    iget v2, v2, Lv4a;->X:I

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Lv4a;

    .line 23
    .line 24
    iget v2, v2, Lv4a;->X:I

    .line 25
    .line 26
    const/16 v3, 0x191

    .line 27
    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x193

    .line 31
    .line 32
    if-ne v2, v3, :cond_2

    .line 33
    .line 34
    :cond_1
    const v1, 0x7f0f0bdc

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-eqz v0, :cond_3

    .line 39
    .line 40
    move-object v2, p1

    .line 41
    check-cast v2, Lv4a;

    .line 42
    .line 43
    iget v2, v2, Lv4a;->X:I

    .line 44
    .line 45
    const/16 v3, 0x194

    .line 46
    .line 47
    if-ne v2, v3, :cond_3

    .line 48
    .line 49
    const v1, 0x7f0f0bd9

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    if-eqz v0, :cond_4

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    check-cast v2, Lv4a;

    .line 57
    .line 58
    iget v2, v2, Lv4a;->X:I

    .line 59
    .line 60
    const/16 v3, 0x1ad

    .line 61
    .line 62
    if-ne v2, v3, :cond_4

    .line 63
    .line 64
    const v1, 0x7f0f0bd7

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    if-eqz v0, :cond_5

    .line 69
    .line 70
    move-object v0, p1

    .line 71
    check-cast v0, Lv4a;

    .line 72
    .line 73
    iget v0, v0, Lv4a;->X:I

    .line 74
    .line 75
    const/16 v2, 0x1f4

    .line 76
    .line 77
    if-lt v0, v2, :cond_5

    .line 78
    .line 79
    const v1, 0x7f0f0bdb

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    instance-of v0, p1, Llj9;

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    const v1, 0x7f0f0bdd

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    instance-of p1, p1, Ljava/io/IOException;

    .line 92
    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_7
    const v1, 0x7f0f0bd8

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    return-object p0
.end method

.method public static L(Ll43;Ly01;Landroid/graphics/Matrix;Lc53;IFFZF)Landroid/graphics/Bitmap;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v3, v2, Lc53;->d:F

    .line 14
    .line 15
    const v4, 0x3d4ccccd    # 0.05f

    .line 16
    .line 17
    .line 18
    cmpg-float v5, p5, v4

    .line 19
    .line 20
    if-gez v5, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move/from16 v4, p5

    .line 24
    .line 25
    :goto_0
    div-float v4, p6, v4

    .line 26
    .line 27
    const v5, 0x3f99999a    # 1.2f

    .line 28
    .line 29
    .line 30
    const/high16 v6, 0x41600000    # 14.0f

    .line 31
    .line 32
    invoke-static {v4, v5, v6}, Lv62;->A(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/high16 v5, 0x43dc0000    # 440.0f

    .line 37
    .line 38
    div-float v6, v5, v4

    .line 39
    .line 40
    float-to-double v6, v6

    .line 41
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    double-to-float v6, v6

    .line 46
    float-to-int v6, v6

    .line 47
    const/16 v7, 0xc

    .line 48
    .line 49
    const/16 v8, 0xdc

    .line 50
    .line 51
    invoke-static {v6, v7, v8}, Lv62;->B(III)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/high16 v7, 0x44250000    # 660.0f

    .line 56
    .line 57
    div-float v4, v7, v4

    .line 58
    .line 59
    float-to-double v8, v4

    .line 60
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    double-to-float v4, v8

    .line 65
    float-to-int v4, v4

    .line 66
    const/16 v8, 0x12

    .line 67
    .line 68
    const/16 v9, 0x14a

    .line 69
    .line 70
    invoke-static {v4, v8, v9}, Lv62;->B(III)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    mul-int v13, v6, v4

    .line 75
    .line 76
    iget-object v8, v0, Ll43;->a:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-ne v9, v6, :cond_1

    .line 85
    .line 86
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-ne v9, v4, :cond_1

    .line 91
    .line 92
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_3

    .line 97
    .line 98
    :cond_1
    iget-object v8, v0, Ll43;->a:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    if-eqz v8, :cond_2

    .line 101
    .line 102
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 103
    .line 104
    .line 105
    :cond_2
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 106
    .line 107
    invoke-static {v6, v4, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    iput-object v8, v0, Ll43;->a:Landroid/graphics/Bitmap;

    .line 112
    .line 113
    :cond_3
    iget-object v8, v0, Ll43;->b:[I

    .line 114
    .line 115
    array-length v8, v8

    .line 116
    if-eq v8, v13, :cond_4

    .line 117
    .line 118
    new-array v8, v13, [I

    .line 119
    .line 120
    iput-object v8, v0, Ll43;->b:[I

    .line 121
    .line 122
    new-array v8, v13, [I

    .line 123
    .line 124
    iput-object v8, v0, Ll43;->c:[I

    .line 125
    .line 126
    mul-int/lit8 v8, v13, 0x2

    .line 127
    .line 128
    new-array v8, v8, [F

    .line 129
    .line 130
    iput-object v8, v0, Ll43;->d:[F

    .line 131
    .line 132
    new-array v8, v13, [F

    .line 133
    .line 134
    iput-object v8, v0, Ll43;->g:[F

    .line 135
    .line 136
    mul-int/lit8 v8, v13, 0x4

    .line 137
    .line 138
    new-array v8, v8, [F

    .line 139
    .line 140
    iput-object v8, v0, Ll43;->e:[F

    .line 141
    .line 142
    new-array v8, v13, [I

    .line 143
    .line 144
    iput-object v8, v0, Ll43;->f:[I

    .line 145
    .line 146
    :cond_4
    sget-object v8, Lsu0;->a:Landroid/graphics/Camera;

    .line 147
    .line 148
    invoke-static {v2}, Lsu0;->i(Lc53;)F

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    iget v8, v2, Lc53;->b:F

    .line 153
    .line 154
    const/high16 v9, 0x42480000    # 50.0f

    .line 155
    .line 156
    mul-float/2addr v9, v8

    .line 157
    const/high16 v10, 0x41f00000    # 30.0f

    .line 158
    .line 159
    add-float/2addr v9, v10

    .line 160
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    const/high16 v10, 0x42200000    # 40.0f

    .line 165
    .line 166
    mul-float/2addr v8, v10

    .line 167
    const/high16 v10, 0x41400000    # 12.0f

    .line 168
    .line 169
    add-float/2addr v8, v10

    .line 170
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    int-to-float v10, v6

    .line 183
    div-float/2addr v5, v10

    .line 184
    int-to-float v15, v4

    .line 185
    div-float/2addr v7, v15

    .line 186
    const/4 v10, 0x2

    .line 187
    new-array v11, v10, [F

    .line 188
    .line 189
    move v12, v9

    .line 190
    iget-object v9, v0, Ll43;->d:[F

    .line 191
    .line 192
    iget-object v10, v0, Ll43;->e:[F

    .line 193
    .line 194
    move-object/from16 v17, v10

    .line 195
    .line 196
    iget-object v10, v0, Ll43;->f:[I

    .line 197
    .line 198
    const/16 v22, 0x0

    .line 199
    .line 200
    move/from16 p6, v5

    .line 201
    .line 202
    move/from16 v5, v22

    .line 203
    .line 204
    move/from16 v16, v5

    .line 205
    .line 206
    move/from16 v23, v16

    .line 207
    .line 208
    :goto_1
    const v24, 0x3ca3d70a    # 0.02f

    .line 209
    .line 210
    .line 211
    const/high16 v25, 0x3f000000    # 0.5f

    .line 212
    .line 213
    move-object/from16 v18, v10

    .line 214
    .line 215
    move/from16 v19, v12

    .line 216
    .line 217
    const/16 v26, 0x1

    .line 218
    .line 219
    if-ge v5, v4, :cond_7

    .line 220
    .line 221
    const/high16 v20, 0x3f800000    # 1.0f

    .line 222
    .line 223
    int-to-float v10, v5

    .line 224
    add-float v10, v10, v25

    .line 225
    .line 226
    mul-float/2addr v10, v7

    .line 227
    move/from16 v12, v22

    .line 228
    .line 229
    :goto_2
    if-ge v12, v6, :cond_6

    .line 230
    .line 231
    move/from16 v27, v5

    .line 232
    .line 233
    int-to-float v5, v12

    .line 234
    add-float v5, v5, v25

    .line 235
    .line 236
    mul-float v5, v5, p6

    .line 237
    .line 238
    move/from16 v28, v7

    .line 239
    .line 240
    invoke-static {v5, v10, v14, v11}, Lx32;->x(FFF[F)F

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    move/from16 v29, v5

    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    div-float v7, v7, v19

    .line 252
    .line 253
    sub-float v7, v20, v7

    .line 254
    .line 255
    move/from16 v21, v8

    .line 256
    .line 257
    move/from16 v8, v20

    .line 258
    .line 259
    invoke-static {v7, v5, v8}, Lv62;->A(FFF)F

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    mul-float v20, v7, v7

    .line 264
    .line 265
    move-object/from16 v30, v9

    .line 266
    .line 267
    float-to-double v8, v7

    .line 268
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 269
    .line 270
    .line 271
    move-result-wide v7

    .line 272
    double-to-float v7, v7

    .line 273
    mul-float v20, v20, v7

    .line 274
    .line 275
    iget-object v7, v0, Ll43;->g:[F

    .line 276
    .line 277
    aput v20, v7, v16

    .line 278
    .line 279
    mul-float v8, v21, v20

    .line 280
    .line 281
    aget v7, v11, v22

    .line 282
    .line 283
    mul-float/2addr v7, v8

    .line 284
    add-float v7, v7, v29

    .line 285
    .line 286
    const/high16 v9, 0x435c0000    # 220.0f

    .line 287
    .line 288
    sub-float/2addr v7, v9

    .line 289
    const v32, 0x3f7757cf

    .line 290
    .line 291
    .line 292
    mul-float v7, v7, v32

    .line 293
    .line 294
    add-float/2addr v7, v9

    .line 295
    aget v33, v11, v26

    .line 296
    .line 297
    mul-float v33, v33, v8

    .line 298
    .line 299
    add-float v33, v33, v10

    .line 300
    .line 301
    const/high16 v34, 0x43a50000    # 330.0f

    .line 302
    .line 303
    sub-float v33, v33, v34

    .line 304
    .line 305
    mul-float v33, v33, v32

    .line 306
    .line 307
    add-float v33, v33, v34

    .line 308
    .line 309
    mul-int/lit8 v35, v16, 0x2

    .line 310
    .line 311
    aput v7, v30, v35

    .line 312
    .line 313
    add-int/lit8 v35, v35, 0x1

    .line 314
    .line 315
    aput v33, v30, v35

    .line 316
    .line 317
    if-eqz p7, :cond_5

    .line 318
    .line 319
    cmpl-float v7, v20, v24

    .line 320
    .line 321
    if-lez v7, :cond_5

    .line 322
    .line 323
    const v7, 0x3f8ccccd    # 1.1f

    .line 324
    .line 325
    .line 326
    mul-float/2addr v7, v8

    .line 327
    const v20, 0x3f666666    # 0.9f

    .line 328
    .line 329
    .line 330
    mul-float v8, v8, v20

    .line 331
    .line 332
    mul-int/lit8 v20, v23, 0x4

    .line 333
    .line 334
    aget v33, v11, v22

    .line 335
    .line 336
    mul-float v33, v33, v7

    .line 337
    .line 338
    add-float v33, v33, v29

    .line 339
    .line 340
    sub-float v33, v33, v9

    .line 341
    .line 342
    mul-float v33, v33, v32

    .line 343
    .line 344
    add-float v33, v33, v9

    .line 345
    .line 346
    aput v33, v17, v20

    .line 347
    .line 348
    add-int/lit8 v33, v20, 0x1

    .line 349
    .line 350
    aget v35, v11, v26

    .line 351
    .line 352
    mul-float v35, v35, v7

    .line 353
    .line 354
    add-float v35, v35, v10

    .line 355
    .line 356
    sub-float v35, v35, v34

    .line 357
    .line 358
    mul-float v35, v35, v32

    .line 359
    .line 360
    add-float v35, v35, v34

    .line 361
    .line 362
    aput v35, v17, v33

    .line 363
    .line 364
    add-int/lit8 v7, v20, 0x2

    .line 365
    .line 366
    aget v33, v11, v22

    .line 367
    .line 368
    mul-float v33, v33, v8

    .line 369
    .line 370
    add-float v33, v33, v29

    .line 371
    .line 372
    sub-float v33, v33, v9

    .line 373
    .line 374
    mul-float v33, v33, v32

    .line 375
    .line 376
    add-float v33, v33, v9

    .line 377
    .line 378
    aput v33, v17, v7

    .line 379
    .line 380
    add-int/lit8 v20, v20, 0x3

    .line 381
    .line 382
    aget v7, v11, v26

    .line 383
    .line 384
    mul-float/2addr v7, v8

    .line 385
    add-float/2addr v7, v10

    .line 386
    sub-float v7, v7, v34

    .line 387
    .line 388
    mul-float v7, v7, v32

    .line 389
    .line 390
    add-float v7, v7, v34

    .line 391
    .line 392
    aput v7, v17, v20

    .line 393
    .line 394
    aput v16, v18, v23

    .line 395
    .line 396
    add-int/lit8 v23, v23, 0x1

    .line 397
    .line 398
    :cond_5
    add-int/lit8 v16, v16, 0x1

    .line 399
    .line 400
    add-int/lit8 v12, v12, 0x1

    .line 401
    .line 402
    move/from16 v8, v21

    .line 403
    .line 404
    move/from16 v5, v27

    .line 405
    .line 406
    move/from16 v7, v28

    .line 407
    .line 408
    move-object/from16 v9, v30

    .line 409
    .line 410
    const/high16 v20, 0x3f800000    # 1.0f

    .line 411
    .line 412
    goto/16 :goto_2

    .line 413
    .line 414
    :cond_6
    move/from16 v27, v5

    .line 415
    .line 416
    move/from16 v28, v7

    .line 417
    .line 418
    move/from16 v21, v8

    .line 419
    .line 420
    move-object/from16 v30, v9

    .line 421
    .line 422
    add-int/lit8 v5, v27, 0x1

    .line 423
    .line 424
    move-object/from16 v10, v18

    .line 425
    .line 426
    move/from16 v12, v19

    .line 427
    .line 428
    goto/16 :goto_1

    .line 429
    .line 430
    :cond_7
    move/from16 v28, v7

    .line 431
    .line 432
    move-object/from16 v30, v9

    .line 433
    .line 434
    const/4 v5, 0x0

    .line 435
    new-instance v7, Landroid/graphics/Matrix;

    .line 436
    .line 437
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 438
    .line 439
    .line 440
    iget-object v8, v1, Ly01;->d:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v8, Landroid/graphics/Matrix;

    .line 443
    .line 444
    invoke-virtual {v8, v7}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 445
    .line 446
    .line 447
    new-instance v8, Landroid/graphics/Matrix;

    .line 448
    .line 449
    move-object/from16 v9, p2

    .line 450
    .line 451
    invoke-direct {v8, v9}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v8, v7}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 455
    .line 456
    .line 457
    const/4 v10, 0x0

    .line 458
    const/4 v12, 0x0

    .line 459
    move-object/from16 v11, v30

    .line 460
    .line 461
    move v7, v5

    .line 462
    move-object/from16 v27, v18

    .line 463
    .line 464
    move-object/from16 v9, v30

    .line 465
    .line 466
    const/4 v5, 0x2

    .line 467
    const/high16 v31, 0x3f800000    # 1.0f

    .line 468
    .line 469
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v16, v8

    .line 473
    .line 474
    move/from16 v8, v23

    .line 475
    .line 476
    if-lez v8, :cond_8

    .line 477
    .line 478
    mul-int/lit8 v21, v8, 0x2

    .line 479
    .line 480
    const/16 v18, 0x0

    .line 481
    .line 482
    const/16 v20, 0x0

    .line 483
    .line 484
    move-object/from16 v19, v17

    .line 485
    .line 486
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 487
    .line 488
    .line 489
    :cond_8
    sget-object v10, Lx33;->a:Lx33;

    .line 490
    .line 491
    invoke-static/range {p4 .. p4}, Lx33;->p(I)[F

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    aget v11, v10, v22

    .line 496
    .line 497
    aget v10, v10, v26

    .line 498
    .line 499
    const v12, 0x3e4ccccd    # 0.2f

    .line 500
    .line 501
    .line 502
    const v7, 0x3f266666    # 0.65f

    .line 503
    .line 504
    .line 505
    invoke-static {v10, v12, v7}, Lv62;->A(FFF)F

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    const v10, 0x3f1eb852    # 0.62f

    .line 510
    .line 511
    .line 512
    invoke-static {v11, v7, v10}, Lx33;->i(FFF)I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    const v11, 0x3df5c28f    # 0.12f

    .line 517
    .line 518
    .line 519
    mul-float/2addr v11, v3

    .line 520
    const v12, 0x3d75c28f    # 0.06f

    .line 521
    .line 522
    .line 523
    add-float/2addr v11, v12

    .line 524
    shr-int/lit8 v12, v7, 0x10

    .line 525
    .line 526
    and-int/lit16 v12, v12, 0xff

    .line 527
    .line 528
    int-to-float v12, v12

    .line 529
    mul-float/2addr v12, v11

    .line 530
    move/from16 p2, v10

    .line 531
    .line 532
    shr-int/lit8 v10, v7, 0x8

    .line 533
    .line 534
    and-int/lit16 v10, v10, 0xff

    .line 535
    .line 536
    int-to-float v10, v10

    .line 537
    mul-float/2addr v10, v11

    .line 538
    and-int/lit16 v7, v7, 0xff

    .line 539
    .line 540
    int-to-float v7, v7

    .line 541
    mul-float/2addr v7, v11

    .line 542
    iget v5, v2, Lc53;->c:F

    .line 543
    .line 544
    move/from16 v16, v5

    .line 545
    .line 546
    const v5, 0x3e75c28f    # 0.24f

    .line 547
    .line 548
    .line 549
    mul-float v18, v16, v5

    .line 550
    .line 551
    mul-float v18, v18, v16

    .line 552
    .line 553
    sub-float v11, v31, v11

    .line 554
    .line 555
    sub-float v16, v31, v18

    .line 556
    .line 557
    mul-float v11, v11, v16

    .line 558
    .line 559
    const/high16 v19, 0x436e0000    # 238.0f

    .line 560
    .line 561
    mul-float v19, v19, v18

    .line 562
    .line 563
    const/high16 v20, 0x43710000    # 241.0f

    .line 564
    .line 565
    mul-float v20, v20, v18

    .line 566
    .line 567
    const/high16 v23, 0x43760000    # 246.0f

    .line 568
    .line 569
    mul-float v23, v23, v18

    .line 570
    .line 571
    move/from16 v5, p8

    .line 572
    .line 573
    move-object/from16 v30, v9

    .line 574
    .line 575
    move/from16 v18, v10

    .line 576
    .line 577
    float-to-double v9, v5

    .line 578
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 579
    .line 580
    .line 581
    move-result-wide v9

    .line 582
    move-wide/from16 v32, v9

    .line 583
    .line 584
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    .line 585
    .line 586
    .line 587
    move-result-wide v9

    .line 588
    double-to-float v5, v9

    .line 589
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    .line 590
    .line 591
    .line 592
    move-result-wide v9

    .line 593
    double-to-float v9, v9

    .line 594
    iget v2, v2, Lc53;->f:F

    .line 595
    .line 596
    const v10, 0x3dcccccd    # 0.1f

    .line 597
    .line 598
    .line 599
    move/from16 v29, v5

    .line 600
    .line 601
    const/high16 v5, 0x437f0000    # 255.0f

    .line 602
    .line 603
    move/from16 v32, v7

    .line 604
    .line 605
    const v7, 0x3e75c28f    # 0.24f

    .line 606
    .line 607
    .line 608
    invoke-static {v2, v7, v10, v5}, Lyf9;->a(FFFF)F

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    const/4 v7, 0x2

    .line 613
    new-array v7, v7, [F

    .line 614
    .line 615
    iget-object v10, v0, Ll43;->c:[I

    .line 616
    .line 617
    const-wide/16 v33, 0x0

    .line 618
    .line 619
    move/from16 p5, v2

    .line 620
    .line 621
    move/from16 v35, v9

    .line 622
    .line 623
    move/from16 v2, v22

    .line 624
    .line 625
    move v5, v2

    .line 626
    move v9, v5

    .line 627
    :goto_3
    const/high16 v36, -0x1000000

    .line 628
    .line 629
    move-object/from16 p7, v10

    .line 630
    .line 631
    if-ge v5, v13, :cond_b

    .line 632
    .line 633
    mul-int/lit8 v37, v5, 0x2

    .line 634
    .line 635
    const p8, 0x3e23d70a    # 0.16f

    .line 636
    .line 637
    .line 638
    aget v10, v30, v37

    .line 639
    .line 640
    add-int/lit8 v37, v37, 0x1

    .line 641
    .line 642
    move/from16 v38, v11

    .line 643
    .line 644
    aget v11, v30, v37

    .line 645
    .line 646
    invoke-static {v1, v10, v11}, Lx32;->N(Ly01;FF)I

    .line 647
    .line 648
    .line 649
    move-result v10

    .line 650
    shr-int/lit8 v11, v10, 0x10

    .line 651
    .line 652
    and-int/lit16 v11, v11, 0xff

    .line 653
    .line 654
    int-to-float v11, v11

    .line 655
    move/from16 v37, v11

    .line 656
    .line 657
    shr-int/lit8 v11, v10, 0x8

    .line 658
    .line 659
    and-int/lit16 v11, v11, 0xff

    .line 660
    .line 661
    int-to-float v11, v11

    .line 662
    and-int/lit16 v10, v10, 0xff

    .line 663
    .line 664
    int-to-float v10, v10

    .line 665
    move/from16 v39, v8

    .line 666
    .line 667
    if-ge v9, v8, :cond_9

    .line 668
    .line 669
    aget v8, v27, v9

    .line 670
    .line 671
    if-ne v8, v5, :cond_9

    .line 672
    .line 673
    mul-int/lit8 v8, v9, 0x4

    .line 674
    .line 675
    aget v10, v17, v8

    .line 676
    .line 677
    add-int/lit8 v37, v8, 0x1

    .line 678
    .line 679
    move/from16 v40, v5

    .line 680
    .line 681
    aget v5, v17, v37

    .line 682
    .line 683
    invoke-static {v1, v10, v5}, Lx32;->N(Ly01;FF)I

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    shr-int/lit8 v5, v5, 0x10

    .line 688
    .line 689
    and-int/lit16 v5, v5, 0xff

    .line 690
    .line 691
    int-to-float v5, v5

    .line 692
    add-int/lit8 v10, v8, 0x2

    .line 693
    .line 694
    aget v10, v17, v10

    .line 695
    .line 696
    add-int/lit8 v8, v8, 0x3

    .line 697
    .line 698
    aget v8, v17, v8

    .line 699
    .line 700
    invoke-static {v1, v10, v8}, Lx32;->N(Ly01;FF)I

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    and-int/lit16 v8, v8, 0xff

    .line 705
    .line 706
    int-to-float v10, v8

    .line 707
    add-int/lit8 v9, v9, 0x1

    .line 708
    .line 709
    goto :goto_4

    .line 710
    :cond_9
    move/from16 v40, v5

    .line 711
    .line 712
    move/from16 v5, v37

    .line 713
    .line 714
    :goto_4
    const v8, 0x3e59b3d0    # 0.2126f

    .line 715
    .line 716
    .line 717
    mul-float v37, v5, v8

    .line 718
    .line 719
    const v41, 0x3f371759    # 0.7152f

    .line 720
    .line 721
    .line 722
    mul-float v42, v11, v41

    .line 723
    .line 724
    add-float v42, v42, v37

    .line 725
    .line 726
    const v37, 0x3d93dd98    # 0.0722f

    .line 727
    .line 728
    .line 729
    mul-float v43, v10, v37

    .line 730
    .line 731
    move/from16 v44, v8

    .line 732
    .line 733
    add-float v8, v43, v42

    .line 734
    .line 735
    const v1, 0x3fb5c28f    # 1.42f

    .line 736
    .line 737
    .line 738
    invoke-static {v5, v8, v1, v8}, Lwl1;->b(FFFF)F

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    invoke-static {v11, v8, v1, v8}, Lwl1;->b(FFFF)F

    .line 743
    .line 744
    .line 745
    move-result v11

    .line 746
    invoke-static {v10, v8, v1, v8}, Lwl1;->b(FFFF)F

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    iget-object v8, v0, Ll43;->g:[F

    .line 751
    .line 752
    aget v8, v8, v40

    .line 753
    .line 754
    const v10, 0x3d8f5c29    # 0.07f

    .line 755
    .line 756
    .line 757
    mul-float/2addr v10, v8

    .line 758
    const v42, 0x3f83d70a    # 1.03f

    .line 759
    .line 760
    .line 761
    add-float v10, v10, v42

    .line 762
    .line 763
    const v42, 0x3a83126f    # 0.001f

    .line 764
    .line 765
    .line 766
    cmpl-float v42, v8, v42

    .line 767
    .line 768
    if-lez v42, :cond_a

    .line 769
    .line 770
    move/from16 v42, v1

    .line 771
    .line 772
    rem-int v1, v40, v6

    .line 773
    .line 774
    move/from16 v43, v5

    .line 775
    .line 776
    div-int v5, v40, v6

    .line 777
    .line 778
    int-to-float v1, v1

    .line 779
    add-float v1, v1, v25

    .line 780
    .line 781
    mul-float v1, v1, p6

    .line 782
    .line 783
    int-to-float v5, v5

    .line 784
    add-float v5, v5, v25

    .line 785
    .line 786
    mul-float v5, v5, v28

    .line 787
    .line 788
    invoke-static {v1, v5, v14, v7}, Lx32;->x(FFF[F)F

    .line 789
    .line 790
    .line 791
    aget v1, v7, v22

    .line 792
    .line 793
    mul-float v1, v1, v29

    .line 794
    .line 795
    aget v5, v7, v26

    .line 796
    .line 797
    mul-float v5, v5, v35

    .line 798
    .line 799
    add-float/2addr v5, v1

    .line 800
    mul-float v1, p5, v8

    .line 801
    .line 802
    move-object/from16 v45, v7

    .line 803
    .line 804
    float-to-double v7, v8

    .line 805
    move-wide/from16 v46, v7

    .line 806
    .line 807
    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->sqrt(D)D

    .line 808
    .line 809
    .line 810
    move-result-wide v7

    .line 811
    double-to-float v7, v7

    .line 812
    mul-float/2addr v1, v7

    .line 813
    const/4 v7, 0x0

    .line 814
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 815
    .line 816
    .line 817
    move-result v8

    .line 818
    mul-float v8, v8, v25

    .line 819
    .line 820
    add-float v8, v8, v25

    .line 821
    .line 822
    mul-float/2addr v1, v8

    .line 823
    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->sqrt(D)D

    .line 824
    .line 825
    .line 826
    move-result-wide v7

    .line 827
    double-to-float v7, v7

    .line 828
    neg-float v5, v5

    .line 829
    const/4 v8, 0x0

    .line 830
    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    mul-float v5, v5, p8

    .line 835
    .line 836
    const/high16 v8, 0x40800000    # 4.0f

    .line 837
    .line 838
    mul-float/2addr v8, v7

    .line 839
    sub-float v7, v31, v7

    .line 840
    .line 841
    mul-float/2addr v7, v8

    .line 842
    mul-float/2addr v7, v5

    .line 843
    sub-float v5, v31, v7

    .line 844
    .line 845
    goto :goto_5

    .line 846
    :cond_a
    move/from16 v42, v1

    .line 847
    .line 848
    move/from16 v43, v5

    .line 849
    .line 850
    move-object/from16 v45, v7

    .line 851
    .line 852
    move/from16 v5, v31

    .line 853
    .line 854
    const/4 v1, 0x0

    .line 855
    :goto_5
    mul-float v7, v43, v10

    .line 856
    .line 857
    mul-float v7, v7, v38

    .line 858
    .line 859
    mul-float v8, v12, v16

    .line 860
    .line 861
    add-float/2addr v8, v7

    .line 862
    add-float v8, v8, v19

    .line 863
    .line 864
    mul-float/2addr v8, v5

    .line 865
    add-float/2addr v8, v1

    .line 866
    move/from16 p3, v1

    .line 867
    .line 868
    const/4 v1, 0x0

    .line 869
    const/high16 v7, 0x437f0000    # 255.0f

    .line 870
    .line 871
    invoke-static {v8, v1, v7}, Lv62;->A(FFF)F

    .line 872
    .line 873
    .line 874
    move-result v8

    .line 875
    mul-float/2addr v11, v10

    .line 876
    mul-float v11, v11, v38

    .line 877
    .line 878
    mul-float v21, v18, v16

    .line 879
    .line 880
    add-float v21, v21, v11

    .line 881
    .line 882
    add-float v21, v21, v20

    .line 883
    .line 884
    mul-float v21, v21, v5

    .line 885
    .line 886
    add-float v11, v21, p3

    .line 887
    .line 888
    invoke-static {v11, v1, v7}, Lv62;->A(FFF)F

    .line 889
    .line 890
    .line 891
    move-result v11

    .line 892
    mul-float v10, v10, v42

    .line 893
    .line 894
    mul-float v10, v10, v38

    .line 895
    .line 896
    mul-float v21, v32, v16

    .line 897
    .line 898
    add-float v21, v21, v10

    .line 899
    .line 900
    add-float v21, v21, v23

    .line 901
    .line 902
    mul-float v21, v21, v5

    .line 903
    .line 904
    add-float v5, v21, p3

    .line 905
    .line 906
    invoke-static {v5, v1, v7}, Lv62;->A(FFF)F

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    invoke-static {v8}, Lk75;->m0(F)I

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    shl-int/lit8 v1, v1, 0x10

    .line 915
    .line 916
    or-int v1, v1, v36

    .line 917
    .line 918
    invoke-static {v11}, Lk75;->m0(F)I

    .line 919
    .line 920
    .line 921
    move-result v7

    .line 922
    shl-int/lit8 v7, v7, 0x8

    .line 923
    .line 924
    or-int/2addr v1, v7

    .line 925
    invoke-static {v5}, Lk75;->m0(F)I

    .line 926
    .line 927
    .line 928
    move-result v7

    .line 929
    or-int/2addr v1, v7

    .line 930
    aput v1, p7, v40

    .line 931
    .line 932
    mul-float v8, v8, v44

    .line 933
    .line 934
    mul-float v11, v11, v41

    .line 935
    .line 936
    add-float/2addr v11, v8

    .line 937
    mul-float v5, v5, v37

    .line 938
    .line 939
    add-float/2addr v5, v11

    .line 940
    const/high16 v7, 0x437f0000    # 255.0f

    .line 941
    .line 942
    div-float/2addr v5, v7

    .line 943
    float-to-double v10, v5

    .line 944
    add-double v33, v33, v10

    .line 945
    .line 946
    add-int/lit8 v2, v2, 0x1

    .line 947
    .line 948
    add-int/lit8 v5, v40, 0x1

    .line 949
    .line 950
    move-object/from16 v1, p1

    .line 951
    .line 952
    move-object/from16 v10, p7

    .line 953
    .line 954
    move/from16 v11, v38

    .line 955
    .line 956
    move/from16 v8, v39

    .line 957
    .line 958
    move-object/from16 v7, v45

    .line 959
    .line 960
    goto/16 :goto_3

    .line 961
    .line 962
    :cond_b
    const p8, 0x3e23d70a    # 0.16f

    .line 963
    .line 964
    .line 965
    if-nez v2, :cond_c

    .line 966
    .line 967
    const/4 v12, 0x0

    .line 968
    :goto_6
    move/from16 v8, v31

    .line 969
    .line 970
    const/4 v7, 0x0

    .line 971
    goto :goto_7

    .line 972
    :cond_c
    int-to-double v1, v2

    .line 973
    div-double v1, v33, v1

    .line 974
    .line 975
    double-to-float v12, v1

    .line 976
    goto :goto_6

    .line 977
    :goto_7
    invoke-static {v3, v7, v8}, Lv62;->A(FFF)F

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    float-to-double v1, v1

    .line 982
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 983
    .line 984
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 985
    .line 986
    .line 987
    move-result-wide v1

    .line 988
    double-to-float v1, v1

    .line 989
    const v2, 0x3ee66666    # 0.45f

    .line 990
    .line 991
    .line 992
    mul-float/2addr v1, v2

    .line 993
    add-float v1, v1, v24

    .line 994
    .line 995
    const v2, 0x3ecccccd    # 0.4f

    .line 996
    .line 997
    .line 998
    cmpl-float v3, v12, v2

    .line 999
    .line 1000
    if-lez v3, :cond_d

    .line 1001
    .line 1002
    div-float/2addr v2, v12

    .line 1003
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1004
    .line 1005
    sub-float v10, v31, v2

    .line 1006
    .line 1007
    const v2, 0x3f733333    # 0.95f

    .line 1008
    .line 1009
    .line 1010
    mul-float v12, v10, v2

    .line 1011
    .line 1012
    goto :goto_8

    .line 1013
    :cond_d
    const/4 v12, 0x0

    .line 1014
    :goto_8
    invoke-static {v1, v12}, Ljava/lang/Math;->max(FF)F

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    const v2, 0x3f4ccccd    # 0.8f

    .line 1019
    .line 1020
    .line 1021
    const/4 v7, 0x0

    .line 1022
    invoke-static {v1, v7, v2}, Lv62;->A(FFF)F

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    sget-object v2, Lx33;->a:Lx33;

    .line 1027
    .line 1028
    const v2, -0xf5f2ed

    .line 1029
    .line 1030
    .line 1031
    move/from16 v3, p4

    .line 1032
    .line 1033
    move/from16 v5, p8

    .line 1034
    .line 1035
    invoke-static {v5, v2, v3}, Lx33;->m(FII)I

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    shr-int/lit8 v3, v2, 0x10

    .line 1040
    .line 1041
    and-int/lit16 v3, v3, 0xff

    .line 1042
    .line 1043
    shr-int/lit8 v5, v2, 0x8

    .line 1044
    .line 1045
    and-int/lit16 v5, v5, 0xff

    .line 1046
    .line 1047
    and-int/lit16 v2, v2, 0xff

    .line 1048
    .line 1049
    iget-object v7, v0, Ll43;->b:[I

    .line 1050
    .line 1051
    move/from16 v8, v22

    .line 1052
    .line 1053
    :goto_9
    if-ge v8, v4, :cond_f

    .line 1054
    .line 1055
    int-to-float v9, v8

    .line 1056
    add-float v9, v9, v25

    .line 1057
    .line 1058
    const v10, 0x3f051eb8    # 0.52f

    .line 1059
    .line 1060
    .line 1061
    mul-float/2addr v9, v10

    .line 1062
    div-float/2addr v9, v15

    .line 1063
    add-float v9, v9, p2

    .line 1064
    .line 1065
    mul-float/2addr v9, v1

    .line 1066
    const v10, 0x3f5c28f6    # 0.86f

    .line 1067
    .line 1068
    .line 1069
    const/4 v11, 0x0

    .line 1070
    invoke-static {v9, v11, v10}, Lv62;->A(FFF)F

    .line 1071
    .line 1072
    .line 1073
    move-result v9

    .line 1074
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1075
    .line 1076
    sub-float v10, v31, v9

    .line 1077
    .line 1078
    int-to-float v12, v3

    .line 1079
    mul-float/2addr v12, v9

    .line 1080
    int-to-float v13, v5

    .line 1081
    mul-float/2addr v13, v9

    .line 1082
    int-to-float v14, v2

    .line 1083
    mul-float/2addr v14, v9

    .line 1084
    mul-int v9, v8, v6

    .line 1085
    .line 1086
    move/from16 v11, v22

    .line 1087
    .line 1088
    :goto_a
    if-ge v11, v6, :cond_e

    .line 1089
    .line 1090
    add-int v16, v9, v11

    .line 1091
    .line 1092
    move/from16 p1, v1

    .line 1093
    .line 1094
    aget v1, p7, v16

    .line 1095
    .line 1096
    move/from16 v17, v2

    .line 1097
    .line 1098
    shr-int/lit8 v2, v1, 0x10

    .line 1099
    .line 1100
    and-int/lit16 v2, v2, 0xff

    .line 1101
    .line 1102
    int-to-float v2, v2

    .line 1103
    mul-float/2addr v2, v10

    .line 1104
    add-float/2addr v2, v12

    .line 1105
    invoke-static {v2}, Lk75;->m0(F)I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    move/from16 p3, v2

    .line 1110
    .line 1111
    shr-int/lit8 v2, v1, 0x8

    .line 1112
    .line 1113
    and-int/lit16 v2, v2, 0xff

    .line 1114
    .line 1115
    int-to-float v2, v2

    .line 1116
    mul-float/2addr v2, v10

    .line 1117
    add-float/2addr v2, v13

    .line 1118
    invoke-static {v2}, Lk75;->m0(F)I

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    and-int/lit16 v1, v1, 0xff

    .line 1123
    .line 1124
    int-to-float v1, v1

    .line 1125
    mul-float/2addr v1, v10

    .line 1126
    add-float/2addr v1, v14

    .line 1127
    invoke-static {v1}, Lk75;->m0(F)I

    .line 1128
    .line 1129
    .line 1130
    move-result v1

    .line 1131
    shl-int/lit8 v18, p3, 0x10

    .line 1132
    .line 1133
    or-int v18, v18, v36

    .line 1134
    .line 1135
    shl-int/lit8 v2, v2, 0x8

    .line 1136
    .line 1137
    or-int v2, v18, v2

    .line 1138
    .line 1139
    or-int/2addr v1, v2

    .line 1140
    aput v1, v7, v16

    .line 1141
    .line 1142
    add-int/lit8 v11, v11, 0x1

    .line 1143
    .line 1144
    move/from16 v1, p1

    .line 1145
    .line 1146
    move/from16 v2, v17

    .line 1147
    .line 1148
    goto :goto_a

    .line 1149
    :cond_e
    move/from16 p1, v1

    .line 1150
    .line 1151
    move/from16 v17, v2

    .line 1152
    .line 1153
    add-int/lit8 v8, v8, 0x1

    .line 1154
    .line 1155
    goto :goto_9

    .line 1156
    :cond_f
    iget-object v0, v0, Ll43;->a:Landroid/graphics/Bitmap;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    const/4 v1, 0x0

    .line 1162
    const/4 v2, 0x0

    .line 1163
    const/4 v3, 0x0

    .line 1164
    move v5, v6

    .line 1165
    move-object/from16 p0, v0

    .line 1166
    .line 1167
    move/from16 p4, v1

    .line 1168
    .line 1169
    move/from16 p5, v2

    .line 1170
    .line 1171
    move/from16 p2, v3

    .line 1172
    .line 1173
    move/from16 p7, v4

    .line 1174
    .line 1175
    move/from16 p6, v5

    .line 1176
    .line 1177
    move/from16 p3, v6

    .line 1178
    .line 1179
    move-object/from16 p1, v7

    .line 1180
    .line 1181
    invoke-virtual/range {p0 .. p7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1182
    .line 1183
    .line 1184
    return-object v0
.end method

.method public static final M(Lqc7;)Lqs3;
    .locals 4

    .line 1
    new-instance v0, Lqs3;

    .line 2
    .line 3
    iget v1, p0, Lqc7;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lqc7;->b:F

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p0, Lqc7;->c:F

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget p0, p0, Lqc7;->d:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, Lqs3;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static N(Ly01;FF)I
    .locals 13

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    iget v1, p0, Ly01;->a:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, -0x1

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {p1, v3, v2}, Lv62;->A(FFF)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sub-float/2addr p2, v0

    .line 15
    iget v0, p0, Ly01;->b:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    int-to-float v2, v0

    .line 20
    invoke-static {p2, v3, v2}, Lv62;->A(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    float-to-int v2, p1

    .line 25
    float-to-int v3, p2

    .line 26
    add-int/lit8 v4, v2, 0x1

    .line 27
    .line 28
    add-int/lit8 v5, v1, -0x1

    .line 29
    .line 30
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-int/lit8 v5, v3, 0x1

    .line 35
    .line 36
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v5, v2

    .line 41
    sub-float v7, p1, v5

    .line 42
    .line 43
    int-to-float p1, v3

    .line 44
    sub-float v11, p2, p1

    .line 45
    .line 46
    iget-object p0, p0, Ly01;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, [I

    .line 49
    .line 50
    mul-int/2addr v3, v1

    .line 51
    add-int p1, v3, v2

    .line 52
    .line 53
    aget v6, p0, p1

    .line 54
    .line 55
    add-int/2addr v3, v4

    .line 56
    aget v8, p0, v3

    .line 57
    .line 58
    mul-int/2addr v0, v1

    .line 59
    add-int/2addr v2, v0

    .line 60
    aget v9, p0, v2

    .line 61
    .line 62
    add-int/2addr v0, v4

    .line 63
    aget v10, p0, v0

    .line 64
    .line 65
    const/16 v12, 0x10

    .line 66
    .line 67
    invoke-static/range {v6 .. v12}, Lx32;->O(IFIIIFI)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    shl-int/lit8 p0, p0, 0x10

    .line 72
    .line 73
    const/high16 p1, -0x1000000

    .line 74
    .line 75
    or-int/2addr p0, p1

    .line 76
    const/16 v12, 0x8

    .line 77
    .line 78
    invoke-static/range {v6 .. v12}, Lx32;->O(IFIIIFI)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    shl-int/lit8 p1, p1, 0x8

    .line 83
    .line 84
    or-int/2addr p0, p1

    .line 85
    const/4 v12, 0x0

    .line 86
    invoke-static/range {v6 .. v12}, Lx32;->O(IFIIIFI)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    or-int/2addr p0, p1

    .line 91
    return p0
.end method

.method public static final O(IFIIIFI)I
    .locals 3

    .line 1
    shr-int/2addr p0, p6

    .line 2
    const/16 v0, 0xff

    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-float p0, p0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sub-float v2, v1, p1

    .line 9
    .line 10
    mul-float/2addr p0, v2

    .line 11
    shr-int/2addr p2, p6

    .line 12
    and-int/2addr p2, v0

    .line 13
    int-to-float p2, p2

    .line 14
    mul-float/2addr p2, p1

    .line 15
    add-float/2addr p2, p0

    .line 16
    shr-int p0, p3, p6

    .line 17
    .line 18
    and-int/2addr p0, v0

    .line 19
    int-to-float p0, p0

    .line 20
    mul-float/2addr p0, v2

    .line 21
    shr-int p3, p4, p6

    .line 22
    .line 23
    and-int/2addr p3, v0

    .line 24
    int-to-float p3, p3

    .line 25
    mul-float/2addr p3, p1

    .line 26
    add-float/2addr p3, p0

    .line 27
    sub-float/2addr v1, p5

    .line 28
    mul-float/2addr v1, p2

    .line 29
    mul-float/2addr p3, p5

    .line 30
    add-float/2addr p3, v1

    .line 31
    invoke-static {p3}, Lk75;->m0(F)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {p0, p1, v0}, Lv62;->B(III)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static P(Landroid/content/Context;I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p2

    .line 5
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lvl5;

    .line 30
    .line 31
    invoke-direct {v1, p0, p2, p1}, Lvl5;-><init>(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static Q(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lvl5;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0, p1}, Lvl5;-><init>(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final R(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ltg7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Ltg7;

    .line 7
    .line 8
    iget-object p0, p0, Ltg7;->X:Ljava/lang/Throwable;

    .line 9
    .line 10
    throw p0
.end method

.method public static S(Lar8;Lir8;Lui1;)V
    .locals 12

    .line 1
    iget-wide v0, p1, Lir8;->a:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    move v4, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0, v0, v1}, Lar8;->f(J)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v6, -0x1

    .line 20
    if-ne v4, v6, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Lar8;->q()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    :cond_1
    if-lez v4, :cond_2

    .line 27
    .line 28
    add-int/lit8 v6, v4, -0x1

    .line 29
    .line 30
    invoke-interface {p0, v6}, Lar8;->k(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    cmp-long v6, v6, v0

    .line 35
    .line 36
    if-nez v6, :cond_2

    .line 37
    .line 38
    add-int/lit8 v4, v4, -0x1

    .line 39
    .line 40
    :cond_2
    :goto_0
    cmp-long v2, v0, v2

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-interface {p0}, Lar8;->q()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ge v4, v2, :cond_3

    .line 49
    .line 50
    invoke-interface {p0, v0, v1}, Lar8;->l(J)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-interface {p0, v4}, Lar8;->k(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    iget-wide v7, p1, Lir8;->a:J

    .line 65
    .line 66
    cmp-long v6, v7, v2

    .line 67
    .line 68
    if-gez v6, :cond_3

    .line 69
    .line 70
    new-instance v6, Lnq1;

    .line 71
    .line 72
    sub-long v9, v2, v7

    .line 73
    .line 74
    invoke-direct/range {v6 .. v11}, Lnq1;-><init>(JJLjava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, v6}, Lui1;->accept(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v2, v5

    .line 83
    :goto_1
    move v3, v4

    .line 84
    :goto_2
    invoke-interface {p0}, Lar8;->q()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-ge v3, v6, :cond_4

    .line 89
    .line 90
    invoke-static {p0, v3, p2}, Lx32;->J(Lar8;ILui1;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-boolean p1, p1, Lir8;->b:Z

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    add-int/lit8 v4, v4, -0x1

    .line 103
    .line 104
    :cond_5
    :goto_3
    if-ge v5, v4, :cond_6

    .line 105
    .line 106
    invoke-static {p0, v5, p2}, Lx32;->J(Lar8;ILui1;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    if-eqz v2, :cond_7

    .line 113
    .line 114
    new-instance v6, Lnq1;

    .line 115
    .line 116
    invoke-interface {p0, v0, v1}, Lar8;->l(J)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-interface {p0, v4}, Lar8;->k(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    invoke-interface {p0, v4}, Lar8;->k(I)J

    .line 125
    .line 126
    .line 127
    move-result-wide p0

    .line 128
    sub-long v9, v0, p0

    .line 129
    .line 130
    invoke-direct/range {v6 .. v11}, Lnq1;-><init>(JJLjava/util/List;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p2, v6}, Lui1;->accept(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    return-void
.end method

.method public static T(Lr13;Ljava/util/List;)Ljava/util/AbstractList;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/RandomAccess;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfl4;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lfl4;-><init>(Lr13;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lgl4;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lgl4;-><init>(Lr13;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final U(Lx84;)I
    .locals 12

    .line 1
    iget-object v0, p0, Lx84;->t:Lq26;

    .line 2
    .line 3
    iget-object v1, p0, Lx84;->p:Ljava/util/List;

    .line 4
    .line 5
    sget-object v2, Lq26;->X:Lq26;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v3

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    return v3

    .line 20
    :cond_1
    move v2, v3

    .line 21
    move v4, v2

    .line 22
    move v5, v4

    .line 23
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-ge v2, v6, :cond_7

    .line 28
    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Ly84;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget v6, v6, Ly84;->x:I

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget v6, v6, Ly84;->y:I

    .line 41
    .line 42
    :goto_2
    const/4 v7, -0x1

    .line 43
    if-ne v6, v7, :cond_3

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v7, v3

    .line 49
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ge v2, v8, :cond_6

    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Ly84;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget v8, v8, Ly84;->x:I

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    iget v8, v8, Ly84;->y:I

    .line 67
    .line 68
    :goto_4
    if-ne v8, v6, :cond_6

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Ly84;

    .line 77
    .line 78
    iget-wide v8, v8, Ly84;->v:J

    .line 79
    .line 80
    const-wide v10, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v8, v10

    .line 86
    :goto_5
    long-to-int v8, v8

    .line 87
    goto :goto_6

    .line 88
    :cond_5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Ly84;

    .line 93
    .line 94
    iget-wide v8, v8, Ly84;->v:J

    .line 95
    .line 96
    const/16 v10, 0x20

    .line 97
    .line 98
    shr-long/2addr v8, v10

    .line 99
    goto :goto_5

    .line 100
    :goto_6
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    add-int/2addr v4, v7

    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_7
    div-int/2addr v4, v5

    .line 112
    iget p0, p0, Lx84;->v:I

    .line 113
    .line 114
    add-int/2addr v4, p0

    .line 115
    return v4
.end method

.method public static final a(FZZ)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-wide/16 p0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide p0, v2

    .line 14
    :goto_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const-wide/16 v2, 0x2

    .line 17
    .line 18
    :cond_1
    or-long/2addr p0, v2

    .line 19
    const/16 p2, 0x20

    .line 20
    .line 21
    shl-long/2addr v0, p2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static final b(Lce1;Lv13;Lv13;Lb89;JJLlf1;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-wide/from16 v5, p4

    .line 10
    .line 11
    move-wide/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v0, p8

    .line 14
    .line 15
    check-cast v0, Lb33;

    .line 16
    .line 17
    const v9, -0x132ee795

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v9}, Lb33;->c0(I)Llf1;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-eqz v9, :cond_0

    .line 28
    .line 29
    const/4 v9, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v9, 0x2

    .line 32
    :goto_0
    or-int v9, p9, v9

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-eqz v10, :cond_1

    .line 39
    .line 40
    const/16 v10, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v10, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v9, v10

    .line 46
    invoke-virtual {v0, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-eqz v10, :cond_2

    .line 51
    .line 52
    const/16 v10, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v10, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v9, v10

    .line 58
    invoke-virtual {v0, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_3

    .line 63
    .line 64
    const/16 v10, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v10, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v9, v10

    .line 70
    invoke-virtual {v0, v5, v6}, Lb33;->f(J)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_4

    .line 75
    .line 76
    const/16 v10, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v10, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v9, v10

    .line 82
    invoke-virtual {v0, v7, v8}, Lb33;->f(J)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_5

    .line 87
    .line 88
    const/high16 v10, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v10, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v9, v10

    .line 94
    const v10, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v10, v9

    .line 98
    const v11, 0x12492

    .line 99
    .line 100
    .line 101
    if-eq v10, v11, :cond_6

    .line 102
    .line 103
    const/4 v10, 0x1

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/4 v10, 0x0

    .line 106
    :goto_6
    and-int/lit8 v11, v9, 0x1

    .line 107
    .line 108
    invoke-virtual {v0, v11, v10}, Lb33;->S(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_f

    .line 113
    .line 114
    if-nez v3, :cond_7

    .line 115
    .line 116
    const/high16 v11, 0x41000000    # 8.0f

    .line 117
    .line 118
    move/from16 v17, v11

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/16 v17, 0x0

    .line 122
    .line 123
    :goto_7
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v19, 0xa

    .line 126
    .line 127
    sget-object v14, Lil5;->b:Lil5;

    .line 128
    .line 129
    const/high16 v15, 0x41800000    # 16.0f

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    invoke-static/range {v14 .. v19}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    sget-object v13, Lkf1;->a:Lzh0;

    .line 142
    .line 143
    if-ne v15, v13, :cond_8

    .line 144
    .line 145
    new-instance v15, Lth;

    .line 146
    .line 147
    const/16 v13, 0xc

    .line 148
    .line 149
    invoke-direct {v15, v13}, Lth;-><init>(B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    check-cast v15, Lb85;

    .line 156
    .line 157
    iget-wide v12, v0, Lb33;->U:J

    .line 158
    .line 159
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    invoke-virtual {v0}, Lb33;->m()Lsb6;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-static {v0, v11}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    sget-object v17, Lff1;->l:Lt;

    .line 172
    .line 173
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lb33;->e0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v10, v0, Lb33;->T:Z

    .line 180
    .line 181
    move/from16 v18, v9

    .line 182
    .line 183
    sget-object v9, Lp74;->W0:Ldo3;

    .line 184
    .line 185
    if-eqz v10, :cond_9

    .line 186
    .line 187
    invoke-virtual {v0, v9}, Lb33;->l(Lf13;)V

    .line 188
    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_9
    invoke-virtual {v0}, Lb33;->n0()V

    .line 192
    .line 193
    .line 194
    :goto_8
    sget-object v10, Lt;->O0:Lne1;

    .line 195
    .line 196
    invoke-static {v0, v10, v15}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v15, Lt;->N0:Lne1;

    .line 200
    .line 201
    invoke-static {v0, v15, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    sget-object v13, Lt;->P0:Lne1;

    .line 209
    .line 210
    invoke-static {v0, v13, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Lnl8;->y(Llf1;)V

    .line 214
    .line 215
    .line 216
    sget-object v12, Lt;->M0:Lne1;

    .line 217
    .line 218
    invoke-static {v0, v12, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    const-string v11, "text"

    .line 222
    .line 223
    invoke-static {v14, v11}, Lrr5;->Z(Lll5;Ljava/lang/Object;)Lll5;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    const/high16 v3, 0x40c00000    # 6.0f

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v8, 0x1

    .line 231
    invoke-static {v11, v7, v3, v8}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    sget-object v7, Lt;->j0:Lnb0;

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    invoke-static {v7, v8}, Lde0;->c(Lqd;Z)Lb85;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    iget-wide v4, v0, Lb33;->U:J

    .line 243
    .line 244
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-virtual {v0}, Lb33;->m()Lsb6;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-static {v0, v3}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v0}, Lb33;->e0()V

    .line 257
    .line 258
    .line 259
    iget-boolean v6, v0, Lb33;->T:Z

    .line 260
    .line 261
    if-eqz v6, :cond_a

    .line 262
    .line 263
    invoke-virtual {v0, v9}, Lb33;->l(Lf13;)V

    .line 264
    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_a
    invoke-virtual {v0}, Lb33;->n0()V

    .line 268
    .line 269
    .line 270
    :goto_9
    invoke-static {v0, v10, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v15, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v4, v0, v13, v0}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v12, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    and-int/lit8 v3, v18, 0xe

    .line 283
    .line 284
    const/4 v8, 0x1

    .line 285
    invoke-static {v3, v1, v0, v8}, Lum2;->p(ILce1;Lb33;Z)V

    .line 286
    .line 287
    .line 288
    if-eqz v2, :cond_c

    .line 289
    .line 290
    const v4, 0x3af62978

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v4}, Lb33;->b0(I)V

    .line 294
    .line 295
    .line 296
    const-string v4, "action"

    .line 297
    .line 298
    invoke-static {v14, v4}, Lrr5;->Z(Lll5;Ljava/lang/Object;)Lll5;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    const/4 v8, 0x0

    .line 303
    invoke-static {v7, v8}, Lde0;->c(Lqd;Z)Lb85;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    move-object v8, v4

    .line 308
    const/16 v6, 0x8

    .line 309
    .line 310
    iget-wide v3, v0, Lb33;->U:J

    .line 311
    .line 312
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-virtual {v0}, Lb33;->m()Lsb6;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v0, v8}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-virtual {v0}, Lb33;->e0()V

    .line 325
    .line 326
    .line 327
    iget-boolean v11, v0, Lb33;->T:Z

    .line 328
    .line 329
    if-eqz v11, :cond_b

    .line 330
    .line 331
    invoke-virtual {v0, v9}, Lb33;->l(Lf13;)V

    .line 332
    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_b
    invoke-virtual {v0}, Lb33;->n0()V

    .line 336
    .line 337
    .line 338
    :goto_a
    invoke-static {v0, v10, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0, v15, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v3, v0, v13, v0}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v12, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    sget-object v3, Lyi1;->a:Lrb2;

    .line 351
    .line 352
    new-instance v4, Lp81;

    .line 353
    .line 354
    move v8, v6

    .line 355
    move-object v5, v7

    .line 356
    move-wide/from16 v6, p4

    .line 357
    .line 358
    invoke-direct {v4, v6, v7}, Lp81;-><init>(J)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v4}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    sget-object v4, Lz69;->a:Lrb2;

    .line 366
    .line 367
    move-object/from16 v11, p3

    .line 368
    .line 369
    invoke-virtual {v4, v11}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    filled-new-array {v3, v4}, [Lzz6;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    and-int/lit8 v4, v18, 0x70

    .line 378
    .line 379
    or-int/2addr v4, v8

    .line 380
    invoke-static {v3, v2, v0, v4}, Lst3;->e([Lzz6;Lv13;Llf1;I)V

    .line 381
    .line 382
    .line 383
    const/4 v3, 0x1

    .line 384
    invoke-virtual {v0, v3}, Lb33;->q(Z)V

    .line 385
    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    invoke-virtual {v0, v3}, Lb33;->q(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_c
    move-object/from16 v11, p3

    .line 393
    .line 394
    move-object v5, v7

    .line 395
    const/4 v3, 0x0

    .line 396
    const/16 v8, 0x8

    .line 397
    .line 398
    move-wide/from16 v6, p4

    .line 399
    .line 400
    const v4, 0x3afaf8c0

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v4}, Lb33;->b0(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v3}, Lb33;->q(Z)V

    .line 407
    .line 408
    .line 409
    :goto_b
    if-eqz p2, :cond_e

    .line 410
    .line 411
    const v4, 0x3afbb5a8

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v4}, Lb33;->b0(I)V

    .line 415
    .line 416
    .line 417
    const-string v4, "dismissAction"

    .line 418
    .line 419
    invoke-static {v14, v4}, Lrr5;->Z(Lll5;Ljava/lang/Object;)Lll5;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-static {v5, v3}, Lde0;->c(Lqd;Z)Lb85;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    move v14, v8

    .line 428
    move-object v3, v9

    .line 429
    iget-wide v8, v0, Lb33;->U:J

    .line 430
    .line 431
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    invoke-virtual {v0}, Lb33;->m()Lsb6;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    invoke-static {v0, v4}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v0}, Lb33;->e0()V

    .line 444
    .line 445
    .line 446
    move/from16 v17, v14

    .line 447
    .line 448
    iget-boolean v14, v0, Lb33;->T:Z

    .line 449
    .line 450
    if-eqz v14, :cond_d

    .line 451
    .line 452
    invoke-virtual {v0, v3}, Lb33;->l(Lf13;)V

    .line 453
    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_d
    invoke-virtual {v0}, Lb33;->n0()V

    .line 457
    .line 458
    .line 459
    :goto_c
    invoke-static {v0, v10, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v0, v15, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v8, v0, v13, v0}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v0, v12, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    sget-object v3, Lyi1;->a:Lrb2;

    .line 472
    .line 473
    new-instance v4, Lp81;

    .line 474
    .line 475
    move-wide/from16 v8, p6

    .line 476
    .line 477
    invoke-direct {v4, v8, v9}, Lp81;-><init>(J)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v4}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    shr-int/lit8 v4, v18, 0x3

    .line 485
    .line 486
    and-int/lit8 v4, v4, 0x70

    .line 487
    .line 488
    or-int v4, v17, v4

    .line 489
    .line 490
    move-object/from16 v5, p2

    .line 491
    .line 492
    invoke-static {v3, v5, v0, v4}, Lst3;->d(Lzz6;Lv13;Llf1;I)V

    .line 493
    .line 494
    .line 495
    const/4 v3, 0x1

    .line 496
    invoke-virtual {v0, v3}, Lb33;->q(Z)V

    .line 497
    .line 498
    .line 499
    const/4 v4, 0x0

    .line 500
    invoke-virtual {v0, v4}, Lb33;->q(Z)V

    .line 501
    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_e
    move-object/from16 v5, p2

    .line 505
    .line 506
    move-wide/from16 v8, p6

    .line 507
    .line 508
    move v4, v3

    .line 509
    const/4 v3, 0x1

    .line 510
    const v10, 0x3affd0c0

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v10}, Lb33;->b0(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v4}, Lb33;->q(Z)V

    .line 517
    .line 518
    .line 519
    :goto_d
    invoke-virtual {v0, v3}, Lb33;->q(Z)V

    .line 520
    .line 521
    .line 522
    goto :goto_e

    .line 523
    :cond_f
    move-object v11, v4

    .line 524
    move-wide v8, v7

    .line 525
    move-wide v6, v5

    .line 526
    move-object v5, v3

    .line 527
    invoke-virtual {v0}, Lb33;->V()V

    .line 528
    .line 529
    .line 530
    :goto_e
    invoke-virtual {v0}, Lb33;->u()Lzb7;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    if-eqz v10, :cond_10

    .line 535
    .line 536
    new-instance v0, Ll88;

    .line 537
    .line 538
    move-object v3, v5

    .line 539
    move-wide v5, v6

    .line 540
    move-wide v7, v8

    .line 541
    move-object v4, v11

    .line 542
    move/from16 v9, p9

    .line 543
    .line 544
    invoke-direct/range {v0 .. v9}, Ll88;-><init>(Lce1;Lv13;Lv13;Lb89;JJI)V

    .line 545
    .line 546
    .line 547
    iput-object v0, v10, Lzb7;->d:Lv13;

    .line 548
    .line 549
    :cond_10
    return-void
.end method

.method public static final c(Lll5;Lv13;Lv13;Lp08;JJJJLce1;Llf1;I)V
    .locals 24

    .line 1
    move/from16 v14, p14

    .line 2
    .line 3
    move-object/from16 v8, p13

    .line 4
    .line 5
    check-cast v8, Lb33;

    .line 6
    .line 7
    const v0, -0x48a51b14

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lb33;->c0(I)Llf1;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v14, 0x6

    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v8, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v14

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v14

    .line 31
    :goto_1
    and-int/lit8 v2, v14, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    invoke-virtual {v8, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v2, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v3, v14, 0x180

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    move-object/from16 v3, p2

    .line 57
    .line 58
    invoke-virtual {v8, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v4

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move-object/from16 v3, p2

    .line 72
    .line 73
    :goto_5
    and-int/lit16 v4, v14, 0xc00

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    if-nez v4, :cond_7

    .line 77
    .line 78
    invoke-virtual {v8, v5}, Lb33;->h(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    const/16 v4, 0x800

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_6
    const/16 v4, 0x400

    .line 88
    .line 89
    :goto_6
    or-int/2addr v0, v4

    .line 90
    :cond_7
    and-int/lit16 v4, v14, 0x6000

    .line 91
    .line 92
    if-nez v4, :cond_9

    .line 93
    .line 94
    move-object/from16 v4, p3

    .line 95
    .line 96
    invoke-virtual {v8, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_8

    .line 101
    .line 102
    const/16 v6, 0x4000

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_8
    const/16 v6, 0x2000

    .line 106
    .line 107
    :goto_7
    or-int/2addr v0, v6

    .line 108
    goto :goto_8

    .line 109
    :cond_9
    move-object/from16 v4, p3

    .line 110
    .line 111
    :goto_8
    const/high16 v6, 0x30000

    .line 112
    .line 113
    and-int/2addr v6, v14

    .line 114
    if-nez v6, :cond_b

    .line 115
    .line 116
    move-wide/from16 v6, p4

    .line 117
    .line 118
    invoke-virtual {v8, v6, v7}, Lb33;->f(J)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_a

    .line 123
    .line 124
    const/high16 v9, 0x20000

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_a
    const/high16 v9, 0x10000

    .line 128
    .line 129
    :goto_9
    or-int/2addr v0, v9

    .line 130
    goto :goto_a

    .line 131
    :cond_b
    move-wide/from16 v6, p4

    .line 132
    .line 133
    :goto_a
    const/high16 v9, 0x180000

    .line 134
    .line 135
    and-int/2addr v9, v14

    .line 136
    if-nez v9, :cond_d

    .line 137
    .line 138
    move-wide/from16 v9, p6

    .line 139
    .line 140
    invoke-virtual {v8, v9, v10}, Lb33;->f(J)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_c

    .line 145
    .line 146
    const/high16 v11, 0x100000

    .line 147
    .line 148
    goto :goto_b

    .line 149
    :cond_c
    const/high16 v11, 0x80000

    .line 150
    .line 151
    :goto_b
    or-int/2addr v0, v11

    .line 152
    goto :goto_c

    .line 153
    :cond_d
    move-wide/from16 v9, p6

    .line 154
    .line 155
    :goto_c
    const/high16 v11, 0xc00000

    .line 156
    .line 157
    and-int v12, v14, v11

    .line 158
    .line 159
    if-nez v12, :cond_f

    .line 160
    .line 161
    move-wide/from16 v12, p8

    .line 162
    .line 163
    invoke-virtual {v8, v12, v13}, Lb33;->f(J)Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-eqz v15, :cond_e

    .line 168
    .line 169
    const/high16 v15, 0x800000

    .line 170
    .line 171
    goto :goto_d

    .line 172
    :cond_e
    const/high16 v15, 0x400000

    .line 173
    .line 174
    :goto_d
    or-int/2addr v0, v15

    .line 175
    goto :goto_e

    .line 176
    :cond_f
    move-wide/from16 v12, p8

    .line 177
    .line 178
    :goto_e
    const/high16 v15, 0x6000000

    .line 179
    .line 180
    and-int/2addr v15, v14

    .line 181
    move-wide/from16 v5, p10

    .line 182
    .line 183
    if-nez v15, :cond_11

    .line 184
    .line 185
    invoke-virtual {v8, v5, v6}, Lb33;->f(J)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_10

    .line 190
    .line 191
    const/high16 v7, 0x4000000

    .line 192
    .line 193
    goto :goto_f

    .line 194
    :cond_10
    const/high16 v7, 0x2000000

    .line 195
    .line 196
    :goto_f
    or-int/2addr v0, v7

    .line 197
    :cond_11
    const/high16 v7, 0x30000000

    .line 198
    .line 199
    and-int/2addr v7, v14

    .line 200
    if-nez v7, :cond_13

    .line 201
    .line 202
    move-object/from16 v7, p12

    .line 203
    .line 204
    invoke-virtual {v8, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-eqz v15, :cond_12

    .line 209
    .line 210
    const/high16 v15, 0x20000000

    .line 211
    .line 212
    goto :goto_10

    .line 213
    :cond_12
    const/high16 v15, 0x10000000

    .line 214
    .line 215
    :goto_10
    or-int/2addr v0, v15

    .line 216
    goto :goto_11

    .line 217
    :cond_13
    move-object/from16 v7, p12

    .line 218
    .line 219
    :goto_11
    const v15, 0x12492493

    .line 220
    .line 221
    .line 222
    and-int/2addr v15, v0

    .line 223
    move/from16 v23, v11

    .line 224
    .line 225
    const v11, 0x12492492

    .line 226
    .line 227
    .line 228
    if-eq v15, v11, :cond_14

    .line 229
    .line 230
    const/4 v11, 0x1

    .line 231
    goto :goto_12

    .line 232
    :cond_14
    const/4 v11, 0x0

    .line 233
    :goto_12
    and-int/lit8 v15, v0, 0x1

    .line 234
    .line 235
    invoke-virtual {v8, v15, v11}, Lb33;->S(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-eqz v11, :cond_17

    .line 240
    .line 241
    invoke-virtual {v8}, Lb33;->X()V

    .line 242
    .line 243
    .line 244
    and-int/lit8 v11, v14, 0x1

    .line 245
    .line 246
    if-eqz v11, :cond_16

    .line 247
    .line 248
    invoke-virtual {v8}, Lb33;->B()Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    if-eqz v11, :cond_15

    .line 253
    .line 254
    goto :goto_13

    .line 255
    :cond_15
    invoke-virtual {v8}, Lb33;->V()V

    .line 256
    .line 257
    .line 258
    :cond_16
    :goto_13
    invoke-virtual {v8}, Lb33;->r()V

    .line 259
    .line 260
    .line 261
    new-instance v15, Li03;

    .line 262
    .line 263
    move-object/from16 v16, v2

    .line 264
    .line 265
    move-object/from16 v18, v3

    .line 266
    .line 267
    move-wide/from16 v21, v5

    .line 268
    .line 269
    move-object/from16 v17, v7

    .line 270
    .line 271
    move-wide/from16 v19, v12

    .line 272
    .line 273
    invoke-direct/range {v15 .. v22}, Li03;-><init>(Lv13;Lce1;Lv13;JJ)V

    .line 274
    .line 275
    .line 276
    const v2, -0x5014900f

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v15, v8}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    and-int/lit8 v2, v0, 0xe

    .line 284
    .line 285
    or-int v2, v2, v23

    .line 286
    .line 287
    shr-int/lit8 v0, v0, 0x9

    .line 288
    .line 289
    and-int/lit8 v3, v0, 0x70

    .line 290
    .line 291
    or-int/2addr v2, v3

    .line 292
    and-int/lit16 v3, v0, 0x380

    .line 293
    .line 294
    or-int/2addr v2, v3

    .line 295
    and-int/lit16 v0, v0, 0x1c00

    .line 296
    .line 297
    or-int/2addr v0, v2

    .line 298
    const/16 v10, 0x50

    .line 299
    .line 300
    const/high16 v6, 0x40c00000    # 6.0f

    .line 301
    .line 302
    move-wide/from16 v2, p4

    .line 303
    .line 304
    move v9, v0

    .line 305
    move-object v0, v1

    .line 306
    move-object v1, v4

    .line 307
    move-wide/from16 v4, p6

    .line 308
    .line 309
    invoke-static/range {v0 .. v10}, Lht8;->a(Lll5;Lp08;JJFLce1;Llf1;II)V

    .line 310
    .line 311
    .line 312
    goto :goto_14

    .line 313
    :cond_17
    invoke-virtual {v8}, Lb33;->V()V

    .line 314
    .line 315
    .line 316
    :goto_14
    invoke-virtual {v8}, Lb33;->u()Lzb7;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    if-eqz v15, :cond_18

    .line 321
    .line 322
    new-instance v0, Lk88;

    .line 323
    .line 324
    move-object/from16 v1, p0

    .line 325
    .line 326
    move-object/from16 v2, p1

    .line 327
    .line 328
    move-object/from16 v3, p2

    .line 329
    .line 330
    move-object/from16 v4, p3

    .line 331
    .line 332
    move-wide/from16 v5, p4

    .line 333
    .line 334
    move-wide/from16 v7, p6

    .line 335
    .line 336
    move-wide/from16 v9, p8

    .line 337
    .line 338
    move-wide/from16 v11, p10

    .line 339
    .line 340
    move-object/from16 v13, p12

    .line 341
    .line 342
    invoke-direct/range {v0 .. v14}, Lk88;-><init>(Lll5;Lv13;Lv13;Lp08;JJJJLce1;I)V

    .line 343
    .line 344
    .line 345
    iput-object v0, v15, Lzb7;->d:Lv13;

    .line 346
    .line 347
    :cond_18
    return-void
.end method

.method public static final d(Lf88;Lll5;Lp08;JJJJJLlf1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    move-object/from16 v0, p13

    .line 6
    .line 7
    check-cast v0, Lb33;

    .line 8
    .line 9
    const v2, 0x105e641f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lb33;->c0(I)Llf1;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v14, 0x6

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v14

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v14

    .line 32
    :goto_1
    or-int/lit16 v4, v2, 0x1b0

    .line 33
    .line 34
    and-int/lit16 v5, v14, 0xc00

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    or-int/lit16 v4, v2, 0x5b0

    .line 39
    .line 40
    :cond_2
    and-int/lit16 v2, v14, 0x6000

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    or-int/lit16 v4, v4, 0x2000

    .line 45
    .line 46
    :cond_3
    const/high16 v2, 0x30000

    .line 47
    .line 48
    and-int/2addr v2, v14

    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    const/high16 v2, 0x10000

    .line 52
    .line 53
    or-int/2addr v4, v2

    .line 54
    :cond_4
    const/high16 v2, 0x180000

    .line 55
    .line 56
    and-int/2addr v2, v14

    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    const/high16 v2, 0x80000

    .line 60
    .line 61
    or-int/2addr v4, v2

    .line 62
    :cond_5
    const/high16 v2, 0xc00000

    .line 63
    .line 64
    and-int/2addr v2, v14

    .line 65
    if-nez v2, :cond_6

    .line 66
    .line 67
    const/high16 v2, 0x400000

    .line 68
    .line 69
    or-int/2addr v4, v2

    .line 70
    :cond_6
    const/high16 v2, 0x6000000

    .line 71
    .line 72
    and-int/2addr v2, v14

    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    const/high16 v2, 0x2000000

    .line 76
    .line 77
    or-int/2addr v4, v2

    .line 78
    :cond_7
    const v2, 0x2492493

    .line 79
    .line 80
    .line 81
    and-int/2addr v2, v4

    .line 82
    const v5, 0x2492492

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    const/4 v7, 0x0

    .line 87
    if-eq v2, v5, :cond_8

    .line 88
    .line 89
    move v2, v6

    .line 90
    goto :goto_2

    .line 91
    :cond_8
    move v2, v7

    .line 92
    :goto_2
    and-int/lit8 v5, v4, 0x1

    .line 93
    .line 94
    invoke-virtual {v0, v5, v2}, Lb33;->S(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_b

    .line 99
    .line 100
    invoke-virtual {v0}, Lb33;->X()V

    .line 101
    .line 102
    .line 103
    and-int/lit8 v2, v14, 0x1

    .line 104
    .line 105
    const v5, -0xffffc01

    .line 106
    .line 107
    .line 108
    const/4 v8, 0x3

    .line 109
    if-eqz v2, :cond_a

    .line 110
    .line 111
    invoke-virtual {v0}, Lb33;->B()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_9

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_9
    invoke-virtual {v0}, Lb33;->V()V

    .line 119
    .line 120
    .line 121
    and-int v2, v4, v5

    .line 122
    .line 123
    move-object/from16 v4, p1

    .line 124
    .line 125
    move-object/from16 v18, p2

    .line 126
    .line 127
    move-wide/from16 v19, p3

    .line 128
    .line 129
    move-wide/from16 v21, p5

    .line 130
    .line 131
    move-wide/from16 v23, p9

    .line 132
    .line 133
    move-wide/from16 v25, p11

    .line 134
    .line 135
    move v5, v2

    .line 136
    move-wide/from16 v2, p7

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_a
    :goto_3
    invoke-static {v3, v0}, Lv08;->b(ILlf1;)Lp08;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/4 v9, 0x5

    .line 144
    invoke-static {v9, v0}, Lf91;->d(ILlf1;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    invoke-static {v8, v0}, Lf91;->d(ILlf1;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v11

    .line 152
    invoke-static {v3, v0}, Lf91;->d(ILlf1;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v15

    .line 156
    invoke-static {v3, v0}, Lf91;->d(ILlf1;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v17

    .line 160
    invoke-static {v8, v0}, Lf91;->d(ILlf1;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v19

    .line 164
    and-int v3, v4, v5

    .line 165
    .line 166
    sget-object v4, Lil5;->b:Lil5;

    .line 167
    .line 168
    move v5, v3

    .line 169
    move-wide/from16 v21, v11

    .line 170
    .line 171
    move-wide/from16 v23, v17

    .line 172
    .line 173
    move-wide/from16 v25, v19

    .line 174
    .line 175
    move-object/from16 v18, v2

    .line 176
    .line 177
    move-wide/from16 v19, v9

    .line 178
    .line 179
    move-wide v2, v15

    .line 180
    :goto_4
    invoke-virtual {v0}, Lb33;->r()V

    .line 181
    .line 182
    .line 183
    iget-object v9, v1, Lf88;->a:Lg88;

    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    const v9, -0x278ca5d9

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v9}, Lb33;->b0(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v7}, Lb33;->q(Z)V

    .line 195
    .line 196
    .line 197
    iget-object v9, v1, Lf88;->a:Lg88;

    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const v9, -0x277d5c19

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v9}, Lb33;->b0(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v7}, Lb33;->q(Z)V

    .line 209
    .line 210
    .line 211
    const/high16 v7, 0x41400000    # 12.0f

    .line 212
    .line 213
    invoke-static {v4, v7}, Lrr5;->f0(Lll5;F)Lll5;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    new-instance v7, Le88;

    .line 218
    .line 219
    invoke-direct {v7, v1, v6}, Le88;-><init>(Lf88;B)V

    .line 220
    .line 221
    .line 222
    const v6, -0x4b7b9086

    .line 223
    .line 224
    .line 225
    invoke-static {v6, v7, v0}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 226
    .line 227
    .line 228
    move-result-object v27

    .line 229
    shl-int/2addr v5, v8

    .line 230
    and-int/lit16 v5, v5, 0x1c00

    .line 231
    .line 232
    const/high16 v6, 0x30000000

    .line 233
    .line 234
    or-int v29, v5, v6

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    move-object/from16 v17, v16

    .line 239
    .line 240
    move-object/from16 v28, v0

    .line 241
    .line 242
    invoke-static/range {v15 .. v29}, Lx32;->c(Lll5;Lv13;Lv13;Lp08;JJJJLce1;Llf1;I)V

    .line 243
    .line 244
    .line 245
    move-wide v8, v2

    .line 246
    move-object v2, v4

    .line 247
    move-object/from16 v3, v18

    .line 248
    .line 249
    move-wide/from16 v4, v19

    .line 250
    .line 251
    move-wide/from16 v6, v21

    .line 252
    .line 253
    move-wide/from16 v10, v23

    .line 254
    .line 255
    move-wide/from16 v12, v25

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_b
    move-object/from16 v28, v0

    .line 259
    .line 260
    invoke-virtual/range {v28 .. v28}, Lb33;->V()V

    .line 261
    .line 262
    .line 263
    move-object/from16 v2, p1

    .line 264
    .line 265
    move-object/from16 v3, p2

    .line 266
    .line 267
    move-wide/from16 v4, p3

    .line 268
    .line 269
    move-wide/from16 v6, p5

    .line 270
    .line 271
    move-wide/from16 v8, p7

    .line 272
    .line 273
    move-wide/from16 v10, p9

    .line 274
    .line 275
    move-wide/from16 v12, p11

    .line 276
    .line 277
    :goto_5
    invoke-virtual/range {v28 .. v28}, Lb33;->u()Lzb7;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    if-eqz v15, :cond_c

    .line 282
    .line 283
    new-instance v0, Lj88;

    .line 284
    .line 285
    invoke-direct/range {v0 .. v14}, Lj88;-><init>(Lf88;Lll5;Lp08;JJJJJI)V

    .line 286
    .line 287
    .line 288
    iput-object v0, v15, Lzb7;->d:Lv13;

    .line 289
    .line 290
    :cond_c
    return-void
.end method

.method public static e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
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
    if-eq p0, p1, :cond_3

    .line 8
    .line 9
    sget-object v0, Lm14;->a:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x13

    .line 18
    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    sget-object v0, Lee6;->a:Ljava/lang/reflect/Method;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public static final f(Lgw6;Lf13;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lew6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lew6;

    .line 7
    .line 8
    iget v1, v0, Lew6;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lew6;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lew6;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lfk1;-><init>(Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lew6;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lew6;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lew6;->h0:Lf13;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, v0, Lfk1;->Y:Lzl1;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v1, Lu02;->t0:Lu02;

    .line 58
    .line 59
    invoke-interface {p2, v1}, Lzl1;->k0(Lyl1;)Lxl1;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p2, p0, :cond_4

    .line 64
    .line 65
    :try_start_1
    iput-object p1, v0, Lew6;->h0:Lf13;

    .line 66
    .line 67
    iput v3, v0, Lew6;->j0:I

    .line 68
    .line 69
    new-instance p2, Ldt0;

    .line 70
    .line 71
    invoke-static {v0}, La52;->N(Lek1;)Lek1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p2, v3, v0}, Ldt0;-><init>(ILek1;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ldt0;->q()V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lkk;

    .line 82
    .line 83
    const/4 v1, 0x6

    .line 84
    invoke-direct {v0, p2, v1}, Lkk;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lgw6;->t0(Lkk;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ldt0;->o()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    sget-object p2, Ljm1;->X:Ljm1;

    .line 95
    .line 96
    if-ne p0, p2, :cond_3

    .line 97
    .line 98
    return-object p2

    .line 99
    :cond_3
    :goto_1
    invoke-interface {p1}, Lf13;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object p0, Ldj9;->a:Ldj9;

    .line 103
    .line 104
    return-object p0

    .line 105
    :goto_2
    invoke-interface {p1}, Lf13;->a()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_4
    const-string p0, "awaitClose() can only be invoked from the producer context"

    .line 110
    .line 111
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v2
.end method

.method public static final g(F)F
    .locals 2

    .line 1
    const v0, 0x3f3d70a4    # 0.74f

    .line 2
    .line 3
    .line 4
    mul-float/2addr p0, v0

    .line 5
    const/high16 v0, 0x44380000    # 736.0f

    .line 6
    .line 7
    sub-float/2addr v0, p0

    .line 8
    const/high16 p0, 0x43c80000    # 400.0f

    .line 9
    .line 10
    sub-float/2addr v0, p0

    .line 11
    const/high16 p0, 0x438c0000    # 280.0f

    .line 12
    .line 13
    cmpl-float p0, v0, p0

    .line 14
    .line 15
    if-ltz p0, :cond_0

    .line 16
    .line 17
    const/high16 p0, 0x447e0000    # 1016.0f

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const p0, 0x47992000    # 78400.0f

    .line 21
    .line 22
    .line 23
    mul-float/2addr v0, v0

    .line 24
    sub-float/2addr p0, v0

    .line 25
    float-to-double v0, p0

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    double-to-float p0, v0

    .line 31
    const/high16 v0, 0x44480000    # 800.0f

    .line 32
    .line 33
    sub-float p0, v0, p0

    .line 34
    .line 35
    :goto_0
    const/high16 v0, 0x41c00000    # 24.0f

    .line 36
    .line 37
    sub-float/2addr p0, v0

    .line 38
    const/high16 v0, 0x42800000    # 64.0f

    .line 39
    .line 40
    sub-float/2addr p0, v0

    .line 41
    const/high16 v0, 0x44070000    # 540.0f

    .line 42
    .line 43
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static h(Ljava/util/ArrayList;Lfe7;Ldp5;FIIZ)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    iget-object v2, v1, Lfe7;->h:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v8, v2

    .line 10
    check-cast v8, Ljava/lang/String;

    .line 11
    .line 12
    const/high16 v11, 0x447e0000    # 1016.0f

    .line 13
    .line 14
    move-object/from16 v18, v8

    .line 15
    .line 16
    sub-float v8, v11, p3

    .line 17
    .line 18
    new-instance v19, Laq6;

    .line 19
    .line 20
    sget-object v28, Lj69;->a:Lj69;

    .line 21
    .line 22
    iget-object v2, v1, Lfe7;->f:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v12, v2

    .line 25
    check-cast v12, Ljava/lang/String;

    .line 26
    .line 27
    const/high16 v2, 0x43020000    # 130.0f

    .line 28
    .line 29
    sub-float v16, v8, v2

    .line 30
    .line 31
    sget-object v13, Lkp6;->k0:Lkp6;

    .line 32
    .line 33
    const/high16 v14, 0x41c00000    # 24.0f

    .line 34
    .line 35
    const v15, 0x3e0f5c29    # 0.14f

    .line 36
    .line 37
    .line 38
    move-object/from16 v17, p2

    .line 39
    .line 40
    invoke-static/range {v12 .. v17}, Lj69;->b(Ljava/lang/String;Lkp6;FFFLk79;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v20

    .line 44
    const v26, 0x3e0f5c29    # 0.14f

    .line 45
    .line 46
    .line 47
    const/16 v27, 0x180

    .line 48
    .line 49
    const/high16 v12, 0x44530000    # 844.0f

    .line 50
    .line 51
    const/high16 v24, 0x41c00000    # 24.0f

    .line 52
    .line 53
    const/16 v35, -0x1

    .line 54
    .line 55
    move/from16 v21, p3

    .line 56
    .line 57
    move/from16 v22, v12

    .line 58
    .line 59
    move-object/from16 v23, v13

    .line 60
    .line 61
    move/from16 v25, v35

    .line 62
    .line 63
    invoke-direct/range {v19 .. v27}, Laq6;-><init>(Ljava/lang/String;FFLkp6;FIFI)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v2, v19

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v9, Laq6;

    .line 72
    .line 73
    iget-object v2, v1, Lfe7;->i:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v10, v2

    .line 76
    check-cast v10, Ljava/lang/String;

    .line 77
    .line 78
    const v16, 0x3e0f5c29    # 0.14f

    .line 79
    .line 80
    .line 81
    const/16 v17, 0x100

    .line 82
    .line 83
    move/from16 v15, v35

    .line 84
    .line 85
    invoke-direct/range {v9 .. v17}, Laq6;-><init>(Ljava/lang/String;FFLkp6;FIFI)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    sget-object v33, Lkp6;->l0:Lkp6;

    .line 92
    .line 93
    const v12, 0x3f3d70a4    # 0.74f

    .line 94
    .line 95
    .line 96
    const v13, 0x3f75c28f    # 0.96f

    .line 97
    .line 98
    .line 99
    const/high16 v14, 0x40000000    # 2.0f

    .line 100
    .line 101
    if-eqz p6, :cond_0

    .line 102
    .line 103
    const/high16 v2, 0x42c00000    # 96.0f

    .line 104
    .line 105
    add-float v3, p3, v2

    .line 106
    .line 107
    new-instance v4, Lyp6;

    .line 108
    .line 109
    const/high16 v15, 0x44730000    # 972.0f

    .line 110
    .line 111
    invoke-direct {v4, v3, v15, v2, v7}, Lyp6;-><init>(FFFI)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    new-instance v2, Lzp6;

    .line 118
    .line 119
    iget-object v1, v1, Lfe7;->g:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lc87;

    .line 122
    .line 123
    const v4, 0x42a8f5c2    # 84.479996f

    .line 124
    .line 125
    .line 126
    sub-float/2addr v3, v4

    .line 127
    const v4, 0x445de148

    .line 128
    .line 129
    .line 130
    const v5, 0x4328f5c2    # 168.95999f

    .line 131
    .line 132
    .line 133
    move-object v6, v2

    .line 134
    move-object v2, v1

    .line 135
    move-object v1, v6

    .line 136
    move/from16 v6, p5

    .line 137
    .line 138
    invoke-direct/range {v1 .. v7}, Lzp6;-><init>(Lc87;FFFII)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    const/high16 v1, 0x43400000    # 192.0f

    .line 145
    .line 146
    add-float v1, p3, v1

    .line 147
    .line 148
    const/high16 v2, 0x42200000    # 40.0f

    .line 149
    .line 150
    add-float v31, v1, v2

    .line 151
    .line 152
    sub-float v8, v11, v31

    .line 153
    .line 154
    const/4 v9, 0x2

    .line 155
    const/high16 v6, 0x42980000    # 76.0f

    .line 156
    .line 157
    const/high16 v7, 0x42200000    # 40.0f

    .line 158
    .line 159
    move-object/from16 v10, p2

    .line 160
    .line 161
    move-object/from16 v4, v18

    .line 162
    .line 163
    move-object/from16 v3, v28

    .line 164
    .line 165
    move-object/from16 v5, v33

    .line 166
    .line 167
    invoke-static/range {v3 .. v10}, Lj69;->d(Lj69;Ljava/lang/String;Lkp6;FFFILk79;)Li69;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget v2, v1, Li69;->a:F

    .line 172
    .line 173
    iget-object v3, v1, Li69;->b:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    int-to-float v4, v4

    .line 180
    mul-float/2addr v4, v2

    .line 181
    mul-float/2addr v4, v13

    .line 182
    div-float/2addr v4, v14

    .line 183
    sub-float/2addr v15, v4

    .line 184
    mul-float/2addr v12, v2

    .line 185
    add-float/2addr v12, v15

    .line 186
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    move/from16 v32, v12

    .line 191
    .line 192
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_1

    .line 197
    .line 198
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move-object/from16 v30, v4

    .line 203
    .line 204
    check-cast v30, Ljava/lang/String;

    .line 205
    .line 206
    new-instance v29, Laq6;

    .line 207
    .line 208
    iget v4, v1, Li69;->a:F

    .line 209
    .line 210
    const/16 v36, 0x0

    .line 211
    .line 212
    const/16 v37, 0x1c0

    .line 213
    .line 214
    move/from16 v34, v4

    .line 215
    .line 216
    invoke-direct/range {v29 .. v37}, Laq6;-><init>(Ljava/lang/String;FFLkp6;FIFI)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v4, v29

    .line 220
    .line 221
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    mul-float v4, v2, v13

    .line 225
    .line 226
    add-float v32, v4, v32

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_0
    move v2, v7

    .line 230
    move-object/from16 v4, v18

    .line 231
    .line 232
    move-object/from16 v3, v28

    .line 233
    .line 234
    add-float v5, p3, v11

    .line 235
    .line 236
    div-float v11, v5, v14

    .line 237
    .line 238
    const/high16 v7, 0x42000000    # 32.0f

    .line 239
    .line 240
    const/4 v9, 0x2

    .line 241
    const/high16 v6, 0x42500000    # 52.0f

    .line 242
    .line 243
    move-object/from16 v10, p2

    .line 244
    .line 245
    move-object/from16 v5, v33

    .line 246
    .line 247
    invoke-static/range {v3 .. v10}, Lj69;->d(Lj69;Ljava/lang/String;Lkp6;FFFILk79;)Li69;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    iget-object v9, v8, Li69;->b:Ljava/util/List;

    .line 252
    .line 253
    iget v10, v8, Li69;->a:F

    .line 254
    .line 255
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    add-int/lit8 v3, v3, -0x1

    .line 260
    .line 261
    int-to-float v3, v3

    .line 262
    mul-float/2addr v3, v10

    .line 263
    mul-float/2addr v3, v13

    .line 264
    const/high16 v4, 0x44850000    # 1064.0f

    .line 265
    .line 266
    sub-float/2addr v4, v3

    .line 267
    mul-float/2addr v12, v10

    .line 268
    sub-float v15, v4, v12

    .line 269
    .line 270
    const/high16 v3, 0x41600000    # 14.0f

    .line 271
    .line 272
    sub-float v3, v15, v3

    .line 273
    .line 274
    const/high16 v4, 0x44580000    # 864.0f

    .line 275
    .line 276
    sub-float/2addr v3, v4

    .line 277
    div-float/2addr v3, v14

    .line 278
    const/high16 v5, 0x42b40000    # 90.0f

    .line 279
    .line 280
    const/high16 v6, 0x42100000    # 36.0f

    .line 281
    .line 282
    invoke-static {v3, v6, v5}, Lv62;->A(FFF)F

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    add-float/2addr v4, v3

    .line 287
    new-instance v5, Lyp6;

    .line 288
    .line 289
    invoke-direct {v5, v11, v4, v3, v2}, Lyp6;-><init>(FFFI)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    mul-float/2addr v3, v14

    .line 296
    const v5, 0x3f6147ae    # 0.88f

    .line 297
    .line 298
    .line 299
    mul-float/2addr v5, v3

    .line 300
    new-instance v3, Lzp6;

    .line 301
    .line 302
    iget-object v1, v1, Lfe7;->g:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Lc87;

    .line 305
    .line 306
    div-float v6, v5, v14

    .line 307
    .line 308
    move-object v2, v1

    .line 309
    move-object v1, v3

    .line 310
    sub-float v3, v11, v6

    .line 311
    .line 312
    sub-float/2addr v4, v6

    .line 313
    move/from16 v7, p4

    .line 314
    .line 315
    move/from16 v6, p5

    .line 316
    .line 317
    invoke-direct/range {v1 .. v7}, Lzp6;-><init>(Lc87;FFFII)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    add-float/2addr v12, v15

    .line 324
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    move/from16 v32, v12

    .line 329
    .line 330
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_1

    .line 335
    .line 336
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    move-object/from16 v30, v2

    .line 341
    .line 342
    check-cast v30, Ljava/lang/String;

    .line 343
    .line 344
    new-instance v29, Laq6;

    .line 345
    .line 346
    iget v2, v8, Li69;->a:F

    .line 347
    .line 348
    const/16 v36, 0x0

    .line 349
    .line 350
    const/16 v37, 0xc0

    .line 351
    .line 352
    move/from16 v34, v2

    .line 353
    .line 354
    move/from16 v31, v11

    .line 355
    .line 356
    invoke-direct/range {v29 .. v37}, Laq6;-><init>(Ljava/lang/String;FFLkp6;FIFI)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v2, v29

    .line 360
    .line 361
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    mul-float v2, v10, v13

    .line 365
    .line 366
    add-float v32, v2, v32

    .line 367
    .line 368
    goto :goto_1

    .line 369
    :cond_1
    return-void
.end method

.method public static final i(Ljava/lang/Throwable;)Ltg7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltg7;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static j(Lap2;Lv86;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lap2;->w(Lv86;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lap2;->K(Lv86;Z)Lc68;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    return-void

    .line 16
    :catch_1
    move-exception p0

    .line 17
    throw p0

    .line 18
    :cond_0
    return-void
.end method

.method public static k(IIIIJ)Lxi;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p4, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static/range {p0 .. p5}, Lfq;->g(IIIIJ)Landroid/media/ImageReader;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0, p1, p2, p3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    new-instance p1, Lxi;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lxi;-><init>(Landroid/media/ImageReader;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public static final l(Lap2;Lv86;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lap2;->y(Lv86;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lv86;

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {p0, v1}, Lap2;->B(Lv86;)Lro2;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-boolean v2, v2, Lro2;->c:Z

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {p0, v1}, Lx32;->l(Lap2;Lv86;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    invoke-virtual {p0, v1}, Lap2;->p(Lv86;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_2
    if-nez v0, :cond_0

    .line 41
    .line 42
    move-object v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-nez v0, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    throw v0

    .line 48
    :catch_1
    return-void
.end method

.method public static final m(Lv66;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lv66;->m()Ln66;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ln66;->e:Lq26;

    .line 6
    .line 7
    sget-object v1, Lq26;->Y:Lq26;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lv66;->q()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    shr-long/2addr v0, p0

    .line 18
    long-to-int p0, v0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lv66;->q()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v0, v2

    .line 34
    long-to-int p0, v0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static n(FFFF)F
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v1, p2, v0

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    move p2, v0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    cmpl-float v2, p1, v1

    .line 10
    .line 11
    if-lez v2, :cond_2

    .line 12
    .line 13
    cmpl-float v3, p0, v0

    .line 14
    .line 15
    if-ltz v3, :cond_2

    .line 16
    .line 17
    sub-float v2, p0, v0

    .line 18
    .line 19
    mul-float/2addr v2, p2

    .line 20
    cmpg-float v3, p3, v0

    .line 21
    .line 22
    if-gez v3, :cond_1

    .line 23
    .line 24
    move v3, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v3, p3

    .line 27
    :goto_0
    div-float/2addr v2, v3

    .line 28
    sub-float v2, v0, v2

    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lv62;->A(FFF)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-float/2addr v2, v2

    .line 35
    const v3, 0x3f0ccccd    # 0.55f

    .line 36
    .line 37
    .line 38
    mul-float/2addr v2, v3

    .line 39
    mul-float/2addr p1, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-lez v2, :cond_3

    .line 42
    .line 43
    div-float v2, p1, p2

    .line 44
    .line 45
    add-float/2addr v2, p0

    .line 46
    cmpl-float v2, v2, v0

    .line 47
    .line 48
    if-lez v2, :cond_3

    .line 49
    .line 50
    sub-float p0, v0, p0

    .line 51
    .line 52
    mul-float/2addr p0, p2

    .line 53
    sub-float/2addr p1, p0

    .line 54
    invoke-static {v0, p1, p2, p3}, Lx32;->n(FFFF)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_3
    :goto_1
    div-float/2addr p3, p2

    .line 60
    add-float/2addr p3, v0

    .line 61
    div-float/2addr p1, p2

    .line 62
    add-float/2addr p1, p0

    .line 63
    invoke-static {p1, v1, p3}, Lv62;->A(FFF)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
.end method

.method public static final o(F)F
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const-wide v2, 0x1ffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x3

    .line 13
    .line 14
    div-long/2addr v0, v2

    .line 15
    long-to-int v0, v0

    .line 16
    const v1, 0x2a510554

    .line 17
    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    mul-float v1, v0, v0

    .line 25
    .line 26
    div-float v1, p0, v1

    .line 27
    .line 28
    sub-float v1, v0, v1

    .line 29
    .line 30
    const v2, 0x3eaaaaab

    .line 31
    .line 32
    .line 33
    mul-float/2addr v1, v2

    .line 34
    sub-float/2addr v0, v1

    .line 35
    mul-float v1, v0, v0

    .line 36
    .line 37
    div-float/2addr p0, v1

    .line 38
    sub-float p0, v0, p0

    .line 39
    .line 40
    mul-float/2addr p0, v2

    .line 41
    sub-float/2addr v0, p0

    .line 42
    return v0
.end method

.method public static p(DD)D
    .locals 10

    .line 1
    invoke-static {p0, p1, p2, p3}, Leh9;->p0(DD)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpg-double v4, v0, v2

    .line 8
    .line 9
    if-gez v4, :cond_0

    .line 10
    .line 11
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 12
    .line 13
    :cond_0
    invoke-static {p0, p1, p2, p3}, Leh9;->e0(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v0, v1, p0, p1}, Leh9;->u0(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-static {v2, v3, p0, p1}, Leh9;->u0(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    .line 34
    .line 35
    cmpg-double p0, p0, v8

    .line 36
    .line 37
    if-gez p0, :cond_2

    .line 38
    .line 39
    sub-double p0, v4, v6

    .line 40
    .line 41
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    const-wide v8, 0x3fb999999999999aL    # 0.1

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmpg-double p0, p0, v8

    .line 51
    .line 52
    if-gez p0, :cond_1

    .line 53
    .line 54
    cmpg-double p0, v4, p2

    .line 55
    .line 56
    if-gez p0, :cond_1

    .line 57
    .line 58
    cmpg-double p0, v6, p2

    .line 59
    .line 60
    if-gez p0, :cond_1

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    :goto_0
    cmpl-double p1, v4, p2

    .line 66
    .line 67
    if-gez p1, :cond_3

    .line 68
    .line 69
    cmpl-double p1, v4, v6

    .line 70
    .line 71
    if-gez p1, :cond_3

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    cmpl-double p0, v6, p2

    .line 77
    .line 78
    if-gez p0, :cond_4

    .line 79
    .line 80
    cmpl-double p0, v6, v4

    .line 81
    .line 82
    if-ltz p0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    :goto_1
    return-wide v0

    .line 86
    :cond_4
    :goto_2
    return-wide v2
.end method

.method public static final q(Lk21;)Ljava/lang/Class;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Li21;

    .line 5
    .line 6
    invoke-interface {p0}, Li21;->a()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static final r(Lk21;)Ljava/lang/Class;
    .locals 2

    .line 1
    check-cast p0, Li21;

    .line 2
    .line 3
    invoke-interface {p0}, Li21;->a()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sparse-switch v1, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_0
    const-string v1, "short"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-class p0, Ljava/lang/Short;

    .line 38
    .line 39
    return-object p0

    .line 40
    :sswitch_1
    const-string v1, "float"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-class p0, Ljava/lang/Float;

    .line 50
    .line 51
    return-object p0

    .line 52
    :sswitch_2
    const-string v1, "boolean"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-class p0, Ljava/lang/Boolean;

    .line 62
    .line 63
    return-object p0

    .line 64
    :sswitch_3
    const-string v1, "void"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const-class p0, Ljava/lang/Void;

    .line 74
    .line 75
    return-object p0

    .line 76
    :sswitch_4
    const-string v1, "long"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const-class p0, Ljava/lang/Long;

    .line 86
    .line 87
    return-object p0

    .line 88
    :sswitch_5
    const-string v1, "char"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    const-class p0, Ljava/lang/Character;

    .line 98
    .line 99
    return-object p0

    .line 100
    :sswitch_6
    const-string v1, "byte"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_7

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    const-class p0, Ljava/lang/Byte;

    .line 110
    .line 111
    return-object p0

    .line 112
    :sswitch_7
    const-string v1, "int"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_8

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    const-class p0, Ljava/lang/Integer;

    .line 122
    .line 123
    return-object p0

    .line 124
    :sswitch_8
    const-string v1, "double"

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_9

    .line 131
    .line 132
    :goto_0
    return-object p0

    .line 133
    :cond_9
    const-class p0, Ljava/lang/Double;

    .line 134
    .line 135
    return-object p0

    .line 136
    nop

    .line 137
    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final s()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Lx32;->a:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x1

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "AutoMirrored.Rounded.Logout"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lw86;

    .line 35
    .line 36
    invoke-direct {v5}, Lw86;-><init>()V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x40a00000    # 5.0f

    .line 40
    .line 41
    invoke-virtual {v5, v0, v0}, Lw86;->j(FF)V

    .line 42
    .line 43
    .line 44
    const/high16 v0, 0x40c00000    # 6.0f

    .line 45
    .line 46
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 47
    .line 48
    .line 49
    const/high16 v10, 0x3f800000    # 1.0f

    .line 50
    .line 51
    const/high16 v11, -0x40800000    # -1.0f

    .line 52
    .line 53
    const v6, 0x3f0ccccd    # 0.55f

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/high16 v8, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const v9, -0x4119999a    # -0.45f

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 67
    .line 68
    .line 69
    const/high16 v10, -0x40800000    # -1.0f

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const v7, -0x40f33333    # -0.55f

    .line 73
    .line 74
    .line 75
    const v8, -0x4119999a    # -0.45f

    .line 76
    .line 77
    .line 78
    const/high16 v9, -0x40800000    # -1.0f

    .line 79
    .line 80
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 81
    .line 82
    .line 83
    const/high16 v0, 0x40a00000    # 5.0f

    .line 84
    .line 85
    invoke-virtual {v5, v0}, Lw86;->f(F)V

    .line 86
    .line 87
    .line 88
    const/high16 v10, 0x40400000    # 3.0f

    .line 89
    .line 90
    const/high16 v11, 0x40a00000    # 5.0f

    .line 91
    .line 92
    const v6, 0x4079999a    # 3.9f

    .line 93
    .line 94
    .line 95
    const/high16 v7, 0x40400000    # 3.0f

    .line 96
    .line 97
    const/high16 v8, 0x40400000    # 3.0f

    .line 98
    .line 99
    const v9, 0x4079999a    # 3.9f

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 103
    .line 104
    .line 105
    const/high16 v0, 0x41600000    # 14.0f

    .line 106
    .line 107
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 108
    .line 109
    .line 110
    const/high16 v10, 0x40000000    # 2.0f

    .line 111
    .line 112
    const/high16 v11, 0x40000000    # 2.0f

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    const v7, 0x3f8ccccd    # 1.1f

    .line 116
    .line 117
    .line 118
    const v8, 0x3f666666    # 0.9f

    .line 119
    .line 120
    .line 121
    const/high16 v9, 0x40000000    # 2.0f

    .line 122
    .line 123
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 124
    .line 125
    .line 126
    const/high16 v0, 0x40c00000    # 6.0f

    .line 127
    .line 128
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 129
    .line 130
    .line 131
    const/high16 v10, 0x3f800000    # 1.0f

    .line 132
    .line 133
    const/high16 v11, -0x40800000    # -1.0f

    .line 134
    .line 135
    const v6, 0x3f0ccccd    # 0.55f

    .line 136
    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    const/high16 v8, 0x3f800000    # 1.0f

    .line 140
    .line 141
    const v9, -0x4119999a    # -0.45f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 149
    .line 150
    .line 151
    const/high16 v10, -0x40800000    # -1.0f

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const v7, -0x40f33333    # -0.55f

    .line 155
    .line 156
    .line 157
    const v8, -0x4119999a    # -0.45f

    .line 158
    .line 159
    .line 160
    const/high16 v9, -0x40800000    # -1.0f

    .line 161
    .line 162
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 163
    .line 164
    .line 165
    const/high16 v0, 0x40a00000    # 5.0f

    .line 166
    .line 167
    invoke-virtual {v5, v0}, Lw86;->f(F)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v0}, Lw86;->m(F)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Lw86;->c()V

    .line 174
    .line 175
    .line 176
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 177
    .line 178
    const/16 v10, 0x3800

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    const/4 v5, 0x0

    .line 182
    const/high16 v6, 0x3f800000    # 1.0f

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x2

    .line 186
    const/high16 v9, 0x3f800000    # 1.0f

    .line 187
    .line 188
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 189
    .line 190
    .line 191
    new-instance v4, Lnb8;

    .line 192
    .line 193
    const-wide/high16 v2, -0x100000000000000L

    .line 194
    .line 195
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 196
    .line 197
    .line 198
    const v0, 0x41a53333    # 20.65f

    .line 199
    .line 200
    .line 201
    const v2, 0x413a6666    # 11.65f

    .line 202
    .line 203
    .line 204
    const v3, -0x3fcd70a4    # -2.79f

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v2, v3, v3}, Lum2;->e(FFFF)Lw86;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const/high16 v10, 0x41880000    # 17.0f

    .line 212
    .line 213
    const v11, 0x41135c29    # 9.21f

    .line 214
    .line 215
    .line 216
    const v6, 0x418c51ec    # 17.54f

    .line 217
    .line 218
    .line 219
    const v7, 0x4108a3d7    # 8.54f

    .line 220
    .line 221
    .line 222
    const/high16 v8, 0x41880000    # 17.0f

    .line 223
    .line 224
    const v9, 0x410c28f6    # 8.76f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 228
    .line 229
    .line 230
    const/high16 v0, 0x41300000    # 11.0f

    .line 231
    .line 232
    invoke-virtual {v5, v0}, Lw86;->m(F)V

    .line 233
    .line 234
    .line 235
    const/high16 v0, -0x3f200000    # -7.0f

    .line 236
    .line 237
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 238
    .line 239
    .line 240
    const/high16 v10, -0x40800000    # -1.0f

    .line 241
    .line 242
    const/high16 v11, 0x3f800000    # 1.0f

    .line 243
    .line 244
    const v6, -0x40f33333    # -0.55f

    .line 245
    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    const/high16 v8, -0x40800000    # -1.0f

    .line 249
    .line 250
    const v9, 0x3ee66666    # 0.45f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 254
    .line 255
    .line 256
    const/4 v0, 0x0

    .line 257
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 258
    .line 259
    .line 260
    const/high16 v10, 0x3f800000    # 1.0f

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    const v7, 0x3f0ccccd    # 0.55f

    .line 264
    .line 265
    .line 266
    const v8, 0x3ee66666    # 0.45f

    .line 267
    .line 268
    .line 269
    const/high16 v9, 0x3f800000    # 1.0f

    .line 270
    .line 271
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 272
    .line 273
    .line 274
    const/high16 v0, 0x40e00000    # 7.0f

    .line 275
    .line 276
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 277
    .line 278
    .line 279
    const v0, 0x3fe51eb8    # 1.79f

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 283
    .line 284
    .line 285
    const v10, 0x3f59999a    # 0.85f

    .line 286
    .line 287
    .line 288
    const v11, 0x3eb33333    # 0.35f

    .line 289
    .line 290
    .line 291
    const v7, 0x3ee66666    # 0.45f

    .line 292
    .line 293
    .line 294
    const v8, 0x3f0a3d71    # 0.54f

    .line 295
    .line 296
    .line 297
    const v9, 0x3f2b851f    # 0.67f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 301
    .line 302
    .line 303
    const v0, 0x40328f5c    # 2.79f

    .line 304
    .line 305
    .line 306
    const v2, -0x3fcd70a4    # -2.79f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v0, v2}, Lw86;->i(FF)V

    .line 310
    .line 311
    .line 312
    const v10, 0x41a53333    # 20.65f

    .line 313
    .line 314
    .line 315
    const v11, 0x413a6666    # 11.65f

    .line 316
    .line 317
    .line 318
    const v6, 0x41a6b852    # 20.84f

    .line 319
    .line 320
    .line 321
    const v7, 0x41428f5c    # 12.16f

    .line 322
    .line 323
    .line 324
    const v8, 0x41a6b852    # 20.84f

    .line 325
    .line 326
    .line 327
    const v9, 0x413d70a4    # 11.84f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5}, Lw86;->c()V

    .line 334
    .line 335
    .line 336
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 337
    .line 338
    const/16 v10, 0x3800

    .line 339
    .line 340
    const/4 v3, 0x0

    .line 341
    const/4 v5, 0x0

    .line 342
    const/high16 v6, 0x3f800000    # 1.0f

    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    const/4 v8, 0x2

    .line 346
    const/high16 v9, 0x3f800000    # 1.0f

    .line 347
    .line 348
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    sput-object v0, Lx32;->a:Lhl3;

    .line 356
    .line 357
    return-object v0
.end method

.method public static final t(Llw7;Lvw7;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llw7;->X:Ltq5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return-object p0
.end method

.method public static final u(Landroid/view/View;)Lno6;
    .locals 2

    .line 1
    const v0, 0x7f090058

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lno6;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lno6;

    .line 13
    .line 14
    invoke-direct {v1}, Lno6;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v1
.end method

.method public static v(Landroid/view/Display;I)Lek7;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_3

    .line 7
    .line 8
    invoke-static {p0, p1}, Lpk0;->l(Landroid/view/Display;I)Landroid/view/RoundedCorner;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    new-instance p1, Lek7;

    .line 15
    .line 16
    invoke-static {p0}, Lme7;->c(Landroid/view/RoundedCorner;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "Invalid position: "

    .line 33
    .line 34
    invoke-static {v0, p0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :cond_2
    :goto_0
    invoke-static {p0}, Lme7;->x(Landroid/view/RoundedCorner;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p0}, Lme7;->d(Landroid/view/RoundedCorner;)Landroid/graphics/Point;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {p1, v1, v0, p0}, Lek7;-><init>(IILandroid/graphics/Point;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    return-object v2
.end method

.method public static final w()Lhl3;
    .locals 14

    .line 1
    sget-object v0, Lx32;->e:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.Speed"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const v0, 0x419bae14    # 19.46f

    .line 35
    .line 36
    .line 37
    const/high16 v2, 0x41200000    # 10.0f

    .line 38
    .line 39
    invoke-static {v0, v2}, Lyf9;->d(FF)Lw86;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const v10, -0x4270a3d7    # -0.07f

    .line 44
    .line 45
    .line 46
    const/high16 v11, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const/high16 v6, 0x3f800000    # 1.0f

    .line 49
    .line 50
    const/high16 v7, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-virtual/range {v5 .. v11}, Lw86;->b(FFZZFF)V

    .line 54
    .line 55
    .line 56
    const v10, 0x3f051eb8    # 0.52f

    .line 57
    .line 58
    .line 59
    const v11, 0x3fe7ae14    # 1.81f

    .line 60
    .line 61
    .line 62
    const v6, 0x40f1999a    # 7.55f

    .line 63
    .line 64
    .line 65
    const v7, 0x40f1999a    # 7.55f

    .line 66
    .line 67
    .line 68
    const/4 v9, 0x1

    .line 69
    invoke-virtual/range {v5 .. v11}, Lw86;->b(FFZZFF)V

    .line 70
    .line 71
    .line 72
    const v10, -0x40cf5c29    # -0.69f

    .line 73
    .line 74
    .line 75
    const v11, 0x40975c29    # 4.73f

    .line 76
    .line 77
    .line 78
    const/high16 v6, 0x41000000    # 8.0f

    .line 79
    .line 80
    const/high16 v7, 0x41000000    # 8.0f

    .line 81
    .line 82
    invoke-virtual/range {v5 .. v11}, Lw86;->b(FFZZFF)V

    .line 83
    .line 84
    .line 85
    const v10, -0x409c28f6    # -0.89f

    .line 86
    .line 87
    .line 88
    const v11, 0x3f07ae14    # 0.53f

    .line 89
    .line 90
    .line 91
    const/high16 v6, 0x3f800000    # 1.0f

    .line 92
    .line 93
    const/high16 v7, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-virtual/range {v5 .. v11}, Lw86;->b(FFZZFF)V

    .line 96
    .line 97
    .line 98
    const v0, 0x40b5c28f    # 5.68f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v0}, Lw86;->f(F)V

    .line 102
    .line 103
    .line 104
    const v11, -0x40f5c28f    # -0.54f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v5 .. v11}, Lw86;->b(FFZZFF)V

    .line 108
    .line 109
    .line 110
    const/high16 v10, 0x41500000    # 13.0f

    .line 111
    .line 112
    const v11, 0x40c1eb85    # 6.06f

    .line 113
    .line 114
    .line 115
    const/high16 v6, 0x41000000    # 8.0f

    .line 116
    .line 117
    const/high16 v7, 0x41000000    # 8.0f

    .line 118
    .line 119
    invoke-virtual/range {v5 .. v11}, Lw86;->a(FFZZFF)V

    .line 120
    .line 121
    .line 122
    const v10, 0x40070a3d    # 2.11f

    .line 123
    .line 124
    .line 125
    const v11, 0x3f0f5c29    # 0.56f

    .line 126
    .line 127
    .line 128
    const v6, 0x40f6147b    # 7.69f

    .line 129
    .line 130
    .line 131
    const v7, 0x40f6147b    # 7.69f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v5 .. v11}, Lw86;->b(FFZZFF)V

    .line 135
    .line 136
    .line 137
    const/high16 v10, 0x3f800000    # 1.0f

    .line 138
    .line 139
    const v11, -0x4270a3d7    # -0.07f

    .line 140
    .line 141
    .line 142
    const/high16 v6, 0x3f800000    # 1.0f

    .line 143
    .line 144
    const/high16 v7, 0x3f800000    # 1.0f

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    invoke-virtual/range {v5 .. v11}, Lw86;->b(FFZZFF)V

    .line 148
    .line 149
    .line 150
    const v10, -0x41d1eb85    # -0.17f

    .line 151
    .line 152
    .line 153
    const v11, -0x401eb852    # -1.76f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v5 .. v11}, Lw86;->b(FFZZFF)V

    .line 157
    .line 158
    .line 159
    const v10, 0x40566666    # 3.35f

    .line 160
    .line 161
    .line 162
    const/high16 v11, 0x41980000    # 19.0f

    .line 163
    .line 164
    const/high16 v6, 0x41200000    # 10.0f

    .line 165
    .line 166
    const/high16 v7, 0x41200000    # 10.0f

    .line 167
    .line 168
    invoke-virtual/range {v5 .. v11}, Lw86;->a(FFZZFF)V

    .line 169
    .line 170
    .line 171
    const v10, 0x3fdc28f6    # 1.72f

    .line 172
    .line 173
    .line 174
    const/high16 v11, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/high16 v6, 0x40000000    # 2.0f

    .line 177
    .line 178
    const/high16 v7, 0x40000000    # 2.0f

    .line 179
    .line 180
    invoke-virtual/range {v5 .. v11}, Lw86;->b(FFZZFF)V

    .line 181
    .line 182
    .line 183
    const v0, 0x415d999a    # 13.85f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 187
    .line 188
    .line 189
    const v10, 0x3fdeb852    # 1.74f

    .line 190
    .line 191
    .line 192
    const/high16 v11, -0x40800000    # -1.0f

    .line 193
    .line 194
    invoke-virtual/range {v5 .. v11}, Lw86;->b(FFZZFF)V

    .line 195
    .line 196
    .line 197
    const v10, 0x3f0ccccd    # 0.55f

    .line 198
    .line 199
    .line 200
    const v11, -0x3ef1c28f    # -8.89f

    .line 201
    .line 202
    .line 203
    const/high16 v6, 0x41200000    # 10.0f

    .line 204
    .line 205
    const/high16 v7, 0x41200000    # 10.0f

    .line 206
    .line 207
    invoke-virtual/range {v5 .. v11}, Lw86;->b(FFZZFF)V

    .line 208
    .line 209
    .line 210
    const/high16 v10, -0x40200000    # -1.75f

    .line 211
    .line 212
    const v11, -0x421eb852    # -0.11f

    .line 213
    .line 214
    .line 215
    const/high16 v6, 0x3f800000    # 1.0f

    .line 216
    .line 217
    const/high16 v7, 0x3f800000    # 1.0f

    .line 218
    .line 219
    invoke-virtual/range {v5 .. v11}, Lw86;->b(FFZZFF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Lw86;->c()V

    .line 223
    .line 224
    .line 225
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 226
    .line 227
    const/16 v10, 0x3800

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v8, 0x2

    .line 233
    const/high16 v9, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 236
    .line 237
    .line 238
    new-instance v4, Lnb8;

    .line 239
    .line 240
    const-wide/high16 v2, -0x100000000000000L

    .line 241
    .line 242
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 243
    .line 244
    .line 245
    new-instance v2, Ljava/util/ArrayList;

    .line 246
    .line 247
    const/16 v0, 0x20

    .line 248
    .line 249
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Ld96;

    .line 253
    .line 254
    const v3, 0x412970a4    # 10.59f

    .line 255
    .line 256
    .line 257
    const v5, 0x414970a4    # 12.59f

    .line 258
    .line 259
    .line 260
    invoke-direct {v0, v3, v5}, Ld96;-><init>(FF)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    new-instance v6, Lh96;

    .line 267
    .line 268
    const/high16 v7, 0x40000000    # 2.0f

    .line 269
    .line 270
    const/high16 v8, 0x40000000    # 2.0f

    .line 271
    .line 272
    const/4 v9, 0x0

    .line 273
    const/4 v10, 0x0

    .line 274
    const/4 v11, 0x0

    .line 275
    const v12, 0x40351eb8    # 2.83f

    .line 276
    .line 277
    .line 278
    const v13, 0x40351eb8    # 2.83f

    .line 279
    .line 280
    .line 281
    invoke-direct/range {v6 .. v13}, Lh96;-><init>(FFFZZFF)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    new-instance v0, Lk96;

    .line 288
    .line 289
    const v3, 0x40b51eb8    # 5.66f

    .line 290
    .line 291
    .line 292
    const v5, -0x3ef828f6    # -8.49f

    .line 293
    .line 294
    .line 295
    invoke-direct {v0, v3, v5}, Lk96;-><init>(FF)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    sget-object v0, Lz86;->c:Lz86;

    .line 302
    .line 303
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    const/16 v10, 0x3800

    .line 307
    .line 308
    const/4 v3, 0x0

    .line 309
    const/4 v5, 0x0

    .line 310
    const/high16 v6, 0x3f800000    # 1.0f

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    const/4 v8, 0x2

    .line 314
    const/high16 v9, 0x3f800000    # 1.0f

    .line 315
    .line 316
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    sput-object v0, Lx32;->e:Lhl3;

    .line 324
    .line 325
    return-object v0
.end method

.method public static x(FFF[F)F
    .locals 8

    .line 1
    const/high16 v0, 0x435c0000    # 220.0f

    .line 2
    .line 3
    sub-float/2addr p0, v0

    .line 4
    const/high16 v1, 0x43a50000    # 330.0f

    .line 5
    .line 6
    sub-float/2addr p1, v1

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-float/2addr v0, p2

    .line 12
    sub-float/2addr v2, v0

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-float/2addr v1, p2

    .line 18
    sub-float/2addr v0, v1

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpg-float p0, p0, v1

    .line 21
    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/high16 v4, -0x40800000    # -1.0f

    .line 25
    .line 26
    if-gez p0, :cond_0

    .line 27
    .line 28
    move p0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p0, v3

    .line 31
    :goto_0
    cmpg-float p1, p1, v1

    .line 32
    .line 33
    if-gez p1, :cond_1

    .line 34
    .line 35
    move v3, v4

    .line 36
    :cond_1
    cmpl-float p1, v2, v1

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    if-lez p1, :cond_3

    .line 41
    .line 42
    cmpl-float p1, v0, v1

    .line 43
    .line 44
    if-lez p1, :cond_3

    .line 45
    .line 46
    mul-float p1, v2, v2

    .line 47
    .line 48
    mul-float v1, v0, v0

    .line 49
    .line 50
    add-float/2addr v1, p1

    .line 51
    float-to-double v6, v1

    .line 52
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    double-to-float p1, v6

    .line 57
    const v1, 0x38d1b717    # 1.0E-4f

    .line 58
    .line 59
    .line 60
    cmpg-float v6, p1, v1

    .line 61
    .line 62
    if-gez v6, :cond_2

    .line 63
    .line 64
    move p1, v1

    .line 65
    :cond_2
    mul-float/2addr p0, v2

    .line 66
    div-float/2addr p0, p1

    .line 67
    aput p0, p3, v5

    .line 68
    .line 69
    mul-float/2addr v3, v0

    .line 70
    div-float/2addr v3, p1

    .line 71
    aput v3, p3, v4

    .line 72
    .line 73
    sub-float/2addr p2, p1

    .line 74
    return p2

    .line 75
    :cond_3
    cmpl-float p1, v2, v0

    .line 76
    .line 77
    if-lez p1, :cond_4

    .line 78
    .line 79
    aput p0, p3, v5

    .line 80
    .line 81
    aput v1, p3, v4

    .line 82
    .line 83
    sub-float/2addr p2, v2

    .line 84
    return p2

    .line 85
    :cond_4
    aput v1, p3, v5

    .line 86
    .line 87
    aput v3, p3, v4

    .line 88
    .line 89
    sub-float/2addr p2, v0

    .line 90
    return p2
.end method

.method public static final y(FFLsj;)Z
    .locals 4

    .line 1
    const v0, 0x3ba3d70a    # 0.005f

    .line 2
    .line 3
    .line 4
    sub-float v1, p0, v0

    .line 5
    .line 6
    sub-float v2, p1, v0

    .line 7
    .line 8
    add-float/2addr p0, v0

    .line 9
    add-float/2addr p1, v0

    .line 10
    invoke-static {}, Lvj;->a()Lsj;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    :cond_0
    const-string v3, "Invalid rectangle, make sure no value is NaN"

    .line 39
    .line 40
    invoke-static {v3}, Lvj;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v3, v0, Lsj;->b:Landroid/graphics/RectF;

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, v0, Lsj;->b:Landroid/graphics/RectF;

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v3, v1, v2, p0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v0, Lsj;->a:Landroid/graphics/Path;

    .line 58
    .line 59
    iget-object p1, v0, Lsj;->b:Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v1, Lu86;->X:Lu86;

    .line 65
    .line 66
    invoke-static {v1}, Lvj;->c(Lu86;)Landroid/graphics/Path$Direction;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0, p1, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lvj;->a()Lsj;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 p1, 0x1

    .line 78
    invoke-virtual {p0, p2, v0, p1}, Lsj;->i(Lsj;Lsj;I)Z

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lsj;->a:Landroid/graphics/Path;

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/graphics/Path;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-virtual {p0}, Lsj;->j()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lsj;->j()V

    .line 91
    .line 92
    .line 93
    xor-int/lit8 p0, p2, 0x1

    .line 94
    .line 95
    return p0
.end method

.method public static final z(Lv66;F)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv66;->m()Ln66;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lv66;->r()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    neg-float p0, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0}, Lx32;->m(Lv66;)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    const/4 p1, 0x0

    .line 21
    cmpl-float p0, p0, p1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 v0, 0x1

    .line 25
    if-lez p0, :cond_1

    .line 26
    .line 27
    move p0, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p0, p1

    .line 30
    :goto_1
    if-nez p0, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    return p1
.end method
