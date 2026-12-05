.class public final Lul8;
.super Lsg7;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic A0:Lim1;

.field public final synthetic B0:Lzq5;

.field public final synthetic C0:Lzq5;

.field public final synthetic D0:Lzq5;

.field public final synthetic E0:Lzq5;

.field public Z:Lad7;

.field public h0:Lad7;

.field public i0:Ljava/util/Map;

.field public j0:F

.field public k0:F

.field public l0:I

.field public m0:I

.field public n0:J

.field public o0:B

.field public synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Li1a;

.field public final synthetic r0:Lr02;

.field public final synthetic s0:Lzq5;

.field public final synthetic t0:Lzq5;

.field public final synthetic u0:La86;

.field public final synthetic v0:Lzq5;

.field public final synthetic w0:La86;

.field public final synthetic x0:Lzq5;

.field public final synthetic y0:La86;

.field public final synthetic z0:Lb86;


# direct methods
.method public constructor <init>(Li1a;Lr02;Lzq5;Lzq5;La86;Lzq5;La86;Lzq5;La86;Lb86;Lim1;Lzq5;Lzq5;Lzq5;Lzq5;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lul8;->q0:Li1a;

    .line 2
    .line 3
    iput-object p2, p0, Lul8;->r0:Lr02;

    .line 4
    .line 5
    iput-object p3, p0, Lul8;->s0:Lzq5;

    .line 6
    .line 7
    iput-object p4, p0, Lul8;->t0:Lzq5;

    .line 8
    .line 9
    iput-object p5, p0, Lul8;->u0:La86;

    .line 10
    .line 11
    iput-object p6, p0, Lul8;->v0:Lzq5;

    .line 12
    .line 13
    iput-object p7, p0, Lul8;->w0:La86;

    .line 14
    .line 15
    iput-object p8, p0, Lul8;->x0:Lzq5;

    .line 16
    .line 17
    iput-object p9, p0, Lul8;->y0:La86;

    .line 18
    .line 19
    iput-object p10, p0, Lul8;->z0:Lb86;

    .line 20
    .line 21
    iput-object p11, p0, Lul8;->A0:Lim1;

    .line 22
    .line 23
    iput-object p12, p0, Lul8;->B0:Lzq5;

    .line 24
    .line 25
    iput-object p13, p0, Lul8;->C0:Lzq5;

    .line 26
    .line 27
    iput-object p14, p0, Lul8;->D0:Lzq5;

    .line 28
    .line 29
    iput-object p15, p0, Lul8;->E0:Lzq5;

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    move-object/from16 p2, p16

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lsg7;-><init>(ILek1;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final s(Lad7;Lad7;FLi1a;La86;Lzq5;J)V
    .locals 18

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget v1, v0, Li1a;->a:I

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Lad7;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [B

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v3, p1

    .line 15
    .line 16
    iget-object v3, v3, Lad7;->X:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, [B

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    invoke-virtual/range {p4 .. p4}, La86;->h()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    sub-float v4, v5, v4

    .line 30
    .line 31
    mul-float v4, v4, p2

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    shr-long v6, p6, v6

    .line 36
    .line 37
    long-to-int v6, v6

    .line 38
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    sub-float v7, v7, p2

    .line 43
    .line 44
    float-to-int v7, v7

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    add-int/lit8 v9, v1, -0x1

    .line 51
    .line 52
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    add-float v10, v10, p2

    .line 57
    .line 58
    float-to-int v10, v10

    .line 59
    const/4 v11, 0x1

    .line 60
    add-int/2addr v10, v11

    .line 61
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const-wide v12, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long v12, p6, v12

    .line 71
    .line 72
    long-to-int v10, v12

    .line 73
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    sub-float v12, v12, p2

    .line 78
    .line 79
    float-to-int v12, v12

    .line 80
    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    iget v13, v0, Li1a;->b:I

    .line 85
    .line 86
    sub-int/2addr v13, v11

    .line 87
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    add-float v14, v14, p2

    .line 92
    .line 93
    float-to-int v14, v14

    .line 94
    add-int/2addr v14, v11

    .line 95
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-gt v12, v13, :cond_7

    .line 100
    .line 101
    move v14, v12

    .line 102
    :goto_1
    if-gt v7, v9, :cond_5

    .line 103
    .line 104
    move/from16 p0, v5

    .line 105
    .line 106
    move v15, v7

    .line 107
    :goto_2
    int-to-float v5, v15

    .line 108
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    sub-float v5, v5, v16

    .line 113
    .line 114
    int-to-float v8, v14

    .line 115
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    sub-float v8, v8, v16

    .line 120
    .line 121
    move/from16 p4, v11

    .line 122
    .line 123
    move/from16 p6, v12

    .line 124
    .line 125
    float-to-double v11, v5

    .line 126
    move v5, v1

    .line 127
    move-object/from16 v16, v2

    .line 128
    .line 129
    float-to-double v1, v8

    .line 130
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    double-to-float v1, v1

    .line 135
    cmpl-float v2, v1, p2

    .line 136
    .line 137
    if-gez v2, :cond_4

    .line 138
    .line 139
    cmpg-float v2, v1, v4

    .line 140
    .line 141
    if-gtz v2, :cond_2

    .line 142
    .line 143
    move/from16 v1, p0

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_2
    sub-float v1, p2, v1

    .line 147
    .line 148
    const/high16 v2, 0x3f000000    # 0.5f

    .line 149
    .line 150
    sub-float v8, p2, v4

    .line 151
    .line 152
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    div-float/2addr v1, v2

    .line 157
    :goto_3
    mul-int v2, v14, v5

    .line 158
    .line 159
    add-int/2addr v2, v15

    .line 160
    const/high16 v8, 0x437f0000    # 255.0f

    .line 161
    .line 162
    mul-float/2addr v1, v8

    .line 163
    invoke-static {v1}, Lk75;->m0(F)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    aget-byte v11, v3, v2

    .line 168
    .line 169
    and-int/lit16 v11, v11, 0xff

    .line 170
    .line 171
    if-le v1, v11, :cond_4

    .line 172
    .line 173
    int-to-byte v11, v1

    .line 174
    aput-byte v11, v3, v2

    .line 175
    .line 176
    aget-byte v11, v16, v2

    .line 177
    .line 178
    and-int/lit16 v11, v11, 0xff

    .line 179
    .line 180
    iget-object v12, v0, Li1a;->e:[B

    .line 181
    .line 182
    invoke-interface/range {p5 .. p5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    move/from16 p7, v8

    .line 187
    .line 188
    move-object/from16 v8, v17

    .line 189
    .line 190
    check-cast v8, Lcc9;

    .line 191
    .line 192
    move/from16 v17, v2

    .line 193
    .line 194
    sget-object v2, Lcc9;->Y:Lcc9;

    .line 195
    .line 196
    if-ne v8, v2, :cond_3

    .line 197
    .line 198
    int-to-float v2, v11

    .line 199
    int-to-float v1, v1

    .line 200
    div-float v1, v1, p7

    .line 201
    .line 202
    sub-float v1, p0, v1

    .line 203
    .line 204
    mul-float/2addr v1, v2

    .line 205
    invoke-static {v1}, Lk75;->m0(F)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    :goto_4
    int-to-byte v1, v1

    .line 210
    goto :goto_5

    .line 211
    :cond_3
    int-to-float v2, v11

    .line 212
    iget-object v8, v0, Li1a;->f:[B

    .line 213
    .line 214
    aget-byte v8, v8, v17

    .line 215
    .line 216
    and-int/lit16 v8, v8, 0xff

    .line 217
    .line 218
    sub-int/2addr v8, v11

    .line 219
    int-to-float v8, v8

    .line 220
    int-to-float v1, v1

    .line 221
    div-float v1, v1, p7

    .line 222
    .line 223
    mul-float/2addr v1, v8

    .line 224
    add-float/2addr v1, v2

    .line 225
    invoke-static {v1}, Lk75;->m0(F)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    goto :goto_4

    .line 230
    :goto_5
    aput-byte v1, v12, v17

    .line 231
    .line 232
    :cond_4
    if-eq v15, v9, :cond_6

    .line 233
    .line 234
    add-int/lit8 v15, v15, 0x1

    .line 235
    .line 236
    move/from16 v11, p4

    .line 237
    .line 238
    move/from16 v12, p6

    .line 239
    .line 240
    move v1, v5

    .line 241
    move-object/from16 v2, v16

    .line 242
    .line 243
    const/4 v8, 0x0

    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :cond_5
    move-object/from16 v16, v2

    .line 247
    .line 248
    move/from16 p0, v5

    .line 249
    .line 250
    move/from16 p4, v11

    .line 251
    .line 252
    move/from16 p6, v12

    .line 253
    .line 254
    move v5, v1

    .line 255
    :cond_6
    if-eq v14, v13, :cond_8

    .line 256
    .line 257
    add-int/lit8 v14, v14, 0x1

    .line 258
    .line 259
    move/from16 v11, p4

    .line 260
    .line 261
    move/from16 v12, p6

    .line 262
    .line 263
    move v1, v5

    .line 264
    move-object/from16 v2, v16

    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    move/from16 v5, p0

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_7
    move/from16 p4, v11

    .line 272
    .line 273
    move/from16 p6, v12

    .line 274
    .line 275
    :cond_8
    invoke-interface/range {p5 .. p5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lcc9;

    .line 280
    .line 281
    sget-object v2, Lcc9;->Z:Lcc9;

    .line 282
    .line 283
    if-ne v1, v2, :cond_9

    .line 284
    .line 285
    move/from16 v1, p4

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_9
    const/4 v1, 0x0

    .line 289
    :goto_6
    add-int/lit8 v4, v9, 0x1

    .line 290
    .line 291
    add-int/lit8 v5, v13, 0x1

    .line 292
    .line 293
    move/from16 v3, p6

    .line 294
    .line 295
    move v2, v7

    .line 296
    invoke-virtual/range {v0 .. v5}, Li1a;->b(ZIIII)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method public static final t(FLbu8;Li1a;La86;Lzq5;J)J
    .locals 7

    .line 1
    invoke-virtual {p3}, La86;->h()F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    mul-float/2addr p3, p0

    .line 6
    iget-object p0, p1, Lbu8;->i0:Lcu8;

    .line 7
    .line 8
    iget-wide v0, p0, Lcu8;->C0:J

    .line 9
    .line 10
    const/16 p0, 0x20

    .line 11
    .line 12
    shr-long/2addr v0, p0

    .line 13
    long-to-int v0, v0

    .line 14
    int-to-float v0, v0

    .line 15
    iget v1, p2, Li1a;->a:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    .line 20
    invoke-static {v1, p3, v0, v2}, Lwl1;->C(FFFF)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-interface {p4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ldy5;

    .line 29
    .line 30
    iget-wide v3, v1, Ldy5;->a:J

    .line 31
    .line 32
    shr-long/2addr v3, p0

    .line 33
    long-to-int v1, v3

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-float/2addr v1, v0

    .line 39
    iget-object p1, p1, Lbu8;->i0:Lcu8;

    .line 40
    .line 41
    iget-wide v3, p1, Lcu8;->C0:J

    .line 42
    .line 43
    const-wide v5, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v3, v5

    .line 49
    long-to-int p1, v3

    .line 50
    int-to-float p1, p1

    .line 51
    iget p2, p2, Li1a;->b:I

    .line 52
    .line 53
    int-to-float p2, p2

    .line 54
    invoke-static {p2, p3, p1, v2}, Lwl1;->C(FFFF)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-interface {p4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Ldy5;

    .line 63
    .line 64
    iget-wide v2, p2, Ldy5;->a:J

    .line 65
    .line 66
    and-long/2addr v2, v5

    .line 67
    long-to-int p2, v2

    .line 68
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    add-float/2addr p2, p1

    .line 73
    shr-long v2, p5, p0

    .line 74
    .line 75
    long-to-int p1, v2

    .line 76
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    sub-float/2addr p1, v1

    .line 81
    div-float/2addr p1, p3

    .line 82
    and-long p4, p5, v5

    .line 83
    .line 84
    long-to-int p4, p4

    .line 85
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    sub-float/2addr p4, p2

    .line 90
    div-float/2addr p4, p3

    .line 91
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    int-to-long p1, p1

    .line 96
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    int-to-long p3, p3

    .line 101
    shl-long p0, p1, p0

    .line 102
    .line 103
    and-long p2, p3, v5

    .line 104
    .line 105
    or-long/2addr p0, p2

    .line 106
    return-wide p0
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbu8;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lul8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lul8;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lul8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lul8;

    .line 4
    .line 5
    iget-object v14, v0, Lul8;->D0:Lzq5;

    .line 6
    .line 7
    iget-object v15, v0, Lul8;->E0:Lzq5;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lul8;->q0:Li1a;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lul8;->r0:Lr02;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Lul8;->s0:Lzq5;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Lul8;->t0:Lzq5;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lul8;->u0:La86;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Lul8;->v0:Lzq5;

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Lul8;->w0:La86;

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Lul8;->x0:Lzq5;

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lul8;->y0:La86;

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lul8;->z0:Lb86;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lul8;->A0:Lim1;

    .line 41
    .line 42
    move-object v13, v12

    .line 43
    iget-object v12, v0, Lul8;->B0:Lzq5;

    .line 44
    .line 45
    iget-object v0, v0, Lul8;->C0:Lzq5;

    .line 46
    .line 47
    move-object/from16 v16, v13

    .line 48
    .line 49
    move-object v13, v0

    .line 50
    move-object/from16 v0, v16

    .line 51
    .line 52
    move-object/from16 v16, p1

    .line 53
    .line 54
    invoke-direct/range {v0 .. v16}, Lul8;-><init>(Li1a;Lr02;Lzq5;Lzq5;La86;Lzq5;La86;Lzq5;La86;Lb86;Lim1;Lzq5;Lzq5;Lzq5;Lzq5;Lek1;)V

    .line 55
    .line 56
    .line 57
    move-object v2, v0

    .line 58
    move-object/from16 v0, p2

    .line 59
    .line 60
    iput-object v0, v2, Lul8;->p0:Ljava/lang/Object;

    .line 61
    .line 62
    return-object v2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lul8;->q0:Li1a;

    .line 4
    .line 5
    iget v8, v3, Li1a;->b:I

    .line 6
    .line 7
    iget v9, v3, Li1a;->a:I

    .line 8
    .line 9
    iget-object v1, v0, Lul8;->p0:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lbu8;

    .line 13
    .line 14
    iget-byte v1, v0, Lul8;->o0:B

    .line 15
    .line 16
    iget-object v10, v0, Lul8;->y0:La86;

    .line 17
    .line 18
    sget-object v11, Lcc9;->X:Lcc9;

    .line 19
    .line 20
    iget-object v12, v0, Lul8;->u0:La86;

    .line 21
    .line 22
    iget-object v13, v0, Lul8;->s0:Lzq5;

    .line 23
    .line 24
    iget-object v14, v0, Lul8;->x0:Lzq5;

    .line 25
    .line 26
    iget-object v6, v0, Lul8;->z0:Lb86;

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    sget-object v15, Ljm1;->X:Ljm1;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-eq v1, v7, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    if-ne v1, v4, :cond_0

    .line 37
    .line 38
    iget v1, v0, Lul8;->k0:F

    .line 39
    .line 40
    iget v4, v0, Lul8;->m0:I

    .line 41
    .line 42
    iget-wide v8, v0, Lul8;->n0:J

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    iget v5, v0, Lul8;->l0:I

    .line 47
    .line 48
    iget v7, v0, Lul8;->j0:F

    .line 49
    .line 50
    move/from16 v20, v1

    .line 51
    .line 52
    iget-object v1, v0, Lul8;->i0:Ljava/util/Map;

    .line 53
    .line 54
    move-object/from16 v21, v1

    .line 55
    .line 56
    iget-object v1, v0, Lul8;->h0:Lad7;

    .line 57
    .line 58
    move-object/from16 v22, v1

    .line 59
    .line 60
    iget-object v1, v0, Lul8;->Z:Lad7;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move/from16 v18, v4

    .line 66
    .line 67
    move/from16 v24, v5

    .line 68
    .line 69
    move-object/from16 v19, v10

    .line 70
    .line 71
    move-object v5, v2

    .line 72
    move-object v4, v3

    .line 73
    move-object/from16 v2, v21

    .line 74
    .line 75
    move-object/from16 v21, v13

    .line 76
    .line 77
    move-object v13, v11

    .line 78
    move-wide v10, v8

    .line 79
    move-object/from16 v9, v22

    .line 80
    .line 81
    move-object v8, v1

    .line 82
    move-object/from16 v22, v6

    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    const/16 p1, 0x1

    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_0
    const/16 v18, 0x0

    .line 91
    .line 92
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 93
    .line 94
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v18

    .line 98
    :cond_1
    const/16 v18, 0x0

    .line 99
    .line 100
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v4, p1

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const/16 v18, 0x0

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, v0, Lul8;->p0:Ljava/lang/Object;

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    iput-byte v1, v0, Lul8;->o0:B

    .line 116
    .line 117
    const/4 v4, 0x3

    .line 118
    invoke-static {v2, v0, v4}, Lly8;->b(Lbu8;Lek1;I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-ne v4, v15, :cond_3

    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_3
    :goto_0
    check-cast v4, Lrn6;

    .line 127
    .line 128
    iget-object v5, v2, Lbu8;->i0:Lcu8;

    .line 129
    .line 130
    move-object v7, v2

    .line 131
    iget-wide v1, v5, Lcu8;->C0:J

    .line 132
    .line 133
    const/16 v5, 0x20

    .line 134
    .line 135
    move-wide/from16 v20, v1

    .line 136
    .line 137
    shr-long v1, v20, v5

    .line 138
    .line 139
    long-to-int v1, v1

    .line 140
    int-to-float v1, v1

    .line 141
    int-to-float v2, v9

    .line 142
    div-float/2addr v1, v2

    .line 143
    const-wide v22, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    move-object v5, v3

    .line 149
    and-long v2, v20, v22

    .line 150
    .line 151
    long-to-int v2, v2

    .line 152
    int-to-float v2, v2

    .line 153
    int-to-float v3, v8

    .line 154
    div-float/2addr v2, v3

    .line 155
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-interface {v13}, Lpj8;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcc9;

    .line 164
    .line 165
    if-eq v2, v11, :cond_4

    .line 166
    .line 167
    iget-object v2, v0, Lul8;->t0:Lzq5;

    .line 168
    .line 169
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/lang/Float;

    .line 174
    .line 175
    if-nez v2, :cond_4

    .line 176
    .line 177
    const/16 v20, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    const/16 v20, 0x0

    .line 181
    .line 182
    :goto_1
    new-instance v2, Lad7;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance v3, Lad7;

    .line 188
    .line 189
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    move-object/from16 v21, v2

    .line 193
    .line 194
    move-object/from16 v22, v6

    .line 195
    .line 196
    move-object v2, v7

    .line 197
    iget-wide v6, v4, Lrn6;->c:J

    .line 198
    .line 199
    move-object/from16 v23, v4

    .line 200
    .line 201
    iget-object v4, v0, Lul8;->u0:La86;

    .line 202
    .line 203
    move-object/from16 v24, v3

    .line 204
    .line 205
    move-object v3, v5

    .line 206
    iget-object v5, v0, Lul8;->v0:Lzq5;

    .line 207
    .line 208
    move/from16 v18, v8

    .line 209
    .line 210
    move/from16 v25, v9

    .line 211
    .line 212
    move-object/from16 v19, v10

    .line 213
    .line 214
    move-object/from16 v8, v21

    .line 215
    .line 216
    move-object/from16 v9, v23

    .line 217
    .line 218
    move-object/from16 v10, v24

    .line 219
    .line 220
    move-object/from16 v21, v13

    .line 221
    .line 222
    const/4 v13, 0x1

    .line 223
    invoke-static/range {v1 .. v7}, Lul8;->t(FLbu8;Li1a;La86;Lzq5;J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    move/from16 v26, v1

    .line 228
    .line 229
    move-object/from16 v24, v2

    .line 230
    .line 231
    iget-wide v1, v9, Lrn6;->a:J

    .line 232
    .line 233
    new-instance v9, Lqn6;

    .line 234
    .line 235
    invoke-direct {v9, v1, v2}, Lqn6;-><init>(J)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Ldy5;

    .line 239
    .line 240
    invoke-direct {v1, v6, v7}, Ldy5;-><init>(J)V

    .line 241
    .line 242
    .line 243
    invoke-static {v9, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    const/high16 v1, 0x42800000    # 64.0f

    .line 251
    .line 252
    iget-object v2, v0, Lul8;->w0:La86;

    .line 253
    .line 254
    invoke-virtual {v2}, La86;->h()F

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    mul-float/2addr v2, v1

    .line 259
    const/high16 v1, 0x40c00000    # 6.0f

    .line 260
    .line 261
    add-float/2addr v2, v1

    .line 262
    const/4 v1, 0x0

    .line 263
    add-float/2addr v2, v1

    .line 264
    iget-object v1, v0, Lul8;->r0:Lr02;

    .line 265
    .line 266
    invoke-interface {v1, v2}, Lr02;->D0(F)F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {v12}, La86;->h()F

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    mul-float v2, v2, v26

    .line 275
    .line 276
    div-float/2addr v1, v2

    .line 277
    if-eqz v20, :cond_5

    .line 278
    .line 279
    iget-object v2, v3, Li1a;->e:[B

    .line 280
    .line 281
    move/from16 p1, v13

    .line 282
    .line 283
    array-length v13, v2

    .line 284
    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iput-object v2, v8, Lad7;->X:Ljava/lang/Object;

    .line 289
    .line 290
    mul-int v2, v25, v18

    .line 291
    .line 292
    new-array v2, v2, [B

    .line 293
    .line 294
    iput-object v2, v10, Lad7;->X:Ljava/lang/Object;

    .line 295
    .line 296
    new-instance v2, Ldy5;

    .line 297
    .line 298
    invoke-direct {v2, v6, v7}, Ldy5;-><init>(J)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v14, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object v2, v3

    .line 305
    move v3, v1

    .line 306
    move-object v1, v8

    .line 307
    move-wide v7, v4

    .line 308
    move-object v4, v2

    .line 309
    move-object v2, v10

    .line 310
    move-object/from16 v5, v19

    .line 311
    .line 312
    move-object/from16 v6, v21

    .line 313
    .line 314
    invoke-static/range {v1 .. v8}, Lul8;->s(Lad7;Lad7;FLi1a;La86;Lzq5;J)V

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v22 .. v22}, Lb86;->h()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    add-int/lit8 v5, v5, 0x1

    .line 322
    .line 323
    move-object/from16 v10, v22

    .line 324
    .line 325
    invoke-virtual {v10, v5}, Lb86;->i(I)V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_5
    move-object/from16 p1, v3

    .line 330
    .line 331
    move v3, v1

    .line 332
    move-object v1, v8

    .line 333
    move-wide v7, v4

    .line 334
    move-object/from16 v4, p1

    .line 335
    .line 336
    move-object v2, v10

    .line 337
    move/from16 p1, v13

    .line 338
    .line 339
    move-object/from16 v10, v22

    .line 340
    .line 341
    :goto_2
    move-object/from16 v22, v10

    .line 342
    .line 343
    move-object v13, v11

    .line 344
    move-object/from16 v5, v24

    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    move-wide v10, v7

    .line 348
    move/from16 v7, v20

    .line 349
    .line 350
    move/from16 v8, v26

    .line 351
    .line 352
    :goto_3
    iput-object v5, v0, Lul8;->p0:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v1, v0, Lul8;->Z:Lad7;

    .line 355
    .line 356
    iput-object v2, v0, Lul8;->h0:Lad7;

    .line 357
    .line 358
    iput-object v9, v0, Lul8;->i0:Ljava/util/Map;

    .line 359
    .line 360
    iput v8, v0, Lul8;->j0:F

    .line 361
    .line 362
    iput v7, v0, Lul8;->l0:I

    .line 363
    .line 364
    iput-wide v10, v0, Lul8;->n0:J

    .line 365
    .line 366
    iput v6, v0, Lul8;->m0:I

    .line 367
    .line 368
    iput v3, v0, Lul8;->k0:F

    .line 369
    .line 370
    move-object/from16 v18, v1

    .line 371
    .line 372
    const/4 v1, 0x2

    .line 373
    iput-byte v1, v0, Lul8;->o0:B

    .line 374
    .line 375
    sget-object v1, Lkn6;->Y:Lkn6;

    .line 376
    .line 377
    invoke-virtual {v5, v1, v0}, Lbu8;->d(Lkn6;Lek1;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-ne v1, v15, :cond_6

    .line 382
    .line 383
    :goto_4
    return-object v15

    .line 384
    :cond_6
    move-object/from16 v20, v9

    .line 385
    .line 386
    move-object v9, v2

    .line 387
    move-object/from16 v2, v20

    .line 388
    .line 389
    move/from16 v20, v3

    .line 390
    .line 391
    move/from16 v24, v7

    .line 392
    .line 393
    move v7, v8

    .line 394
    move-object/from16 v8, v18

    .line 395
    .line 396
    move/from16 v18, v6

    .line 397
    .line 398
    :goto_5
    check-cast v1, Ljn6;

    .line 399
    .line 400
    iget-object v3, v1, Ljn6;->a:Ljava/util/List;

    .line 401
    .line 402
    new-instance v6, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v25

    .line 415
    if-eqz v25, :cond_8

    .line 416
    .line 417
    move-object/from16 v25, v1

    .line 418
    .line 419
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    move-object/from16 v26, v3

    .line 424
    .line 425
    move-object v3, v1

    .line 426
    check-cast v3, Lrn6;

    .line 427
    .line 428
    iget-boolean v3, v3, Lrn6;->d:Z

    .line 429
    .line 430
    if-eqz v3, :cond_7

    .line 431
    .line 432
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    :cond_7
    move-object/from16 v1, v25

    .line 436
    .line 437
    move-object/from16 v3, v26

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_8
    move-object/from16 v25, v1

    .line 441
    .line 442
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-nez v1, :cond_18

    .line 447
    .line 448
    const/16 v1, 0xa

    .line 449
    .line 450
    invoke-static {v6, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    invoke-static {v1}, Lr65;->g0(I)I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    const/16 v3, 0x10

    .line 459
    .line 460
    if-ge v1, v3, :cond_9

    .line 461
    .line 462
    move v1, v3

    .line 463
    :cond_9
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 464
    .line 465
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    move-object/from16 v26, v5

    .line 473
    .line 474
    const/4 v5, 0x0

    .line 475
    :goto_7
    if-ge v5, v1, :cond_a

    .line 476
    .line 477
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v27

    .line 481
    add-int/lit8 v5, v5, 0x1

    .line 482
    .line 483
    move/from16 v28, v1

    .line 484
    .line 485
    move-object/from16 v1, v27

    .line 486
    .line 487
    check-cast v1, Lrn6;

    .line 488
    .line 489
    move/from16 v29, v5

    .line 490
    .line 491
    move-object/from16 v27, v6

    .line 492
    .line 493
    iget-wide v5, v1, Lrn6;->a:J

    .line 494
    .line 495
    move/from16 v30, v7

    .line 496
    .line 497
    new-instance v7, Lqn6;

    .line 498
    .line 499
    invoke-direct {v7, v5, v6}, Lqn6;-><init>(J)V

    .line 500
    .line 501
    .line 502
    iget-wide v5, v1, Lrn6;->c:J

    .line 503
    .line 504
    new-instance v1, Ldy5;

    .line 505
    .line 506
    invoke-direct {v1, v5, v6}, Ldy5;-><init>(J)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-object/from16 v6, v27

    .line 513
    .line 514
    move/from16 v1, v28

    .line 515
    .line 516
    move/from16 v5, v29

    .line 517
    .line 518
    move/from16 v7, v30

    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_a
    move-object/from16 v27, v6

    .line 522
    .line 523
    move/from16 v30, v7

    .line 524
    .line 525
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    iget-object v5, v0, Lul8;->v0:Lzq5;

    .line 530
    .line 531
    const/4 v6, 0x2

    .line 532
    if-lt v1, v6, :cond_f

    .line 533
    .line 534
    if-nez v18, :cond_c

    .line 535
    .line 536
    iget-object v1, v8, Lad7;->X:Ljava/lang/Object;

    .line 537
    .line 538
    if-eqz v1, :cond_c

    .line 539
    .line 540
    check-cast v1, [B

    .line 541
    .line 542
    iput-object v1, v4, Li1a;->e:[B

    .line 543
    .line 544
    invoke-interface/range {v21 .. v21}, Lpj8;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    check-cast v1, Lcc9;

    .line 549
    .line 550
    sget-object v6, Lcc9;->Z:Lcc9;

    .line 551
    .line 552
    if-ne v1, v6, :cond_b

    .line 553
    .line 554
    move/from16 v1, p1

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :cond_b
    const/4 v1, 0x0

    .line 558
    :goto_8
    invoke-static {v4, v1}, Li1a;->c(Li1a;Z)V

    .line 559
    .line 560
    .line 561
    const/4 v1, 0x0

    .line 562
    iput-object v1, v8, Lad7;->X:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v1, v9, Lad7;->X:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-interface {v14, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_c
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    check-cast v1, Ljava/lang/Iterable;

    .line 574
    .line 575
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    check-cast v6, Ljava/lang/Iterable;

    .line 580
    .line 581
    invoke-static {v1, v6}, Li81;->N0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    const/4 v6, 0x2

    .line 586
    invoke-static {v1, v6}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    if-ne v7, v6, :cond_e

    .line 595
    .line 596
    const/4 v7, 0x0

    .line 597
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    invoke-static {v6, v2}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    check-cast v6, Ldy5;

    .line 606
    .line 607
    move-object/from16 v17, v8

    .line 608
    .line 609
    iget-wide v7, v6, Ldy5;->a:J

    .line 610
    .line 611
    move/from16 v6, p1

    .line 612
    .line 613
    move-object/from16 v29, v4

    .line 614
    .line 615
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-static {v4, v2}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    check-cast v2, Ldy5;

    .line 624
    .line 625
    move-wide/from16 v31, v7

    .line 626
    .line 627
    iget-wide v6, v2, Ldy5;->a:J

    .line 628
    .line 629
    const/4 v4, 0x0

    .line 630
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-static {v2, v3}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    check-cast v2, Ldy5;

    .line 639
    .line 640
    move-object v8, v5

    .line 641
    iget-wide v4, v2, Ldy5;->a:J

    .line 642
    .line 643
    const/4 v2, 0x1

    .line 644
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-static {v1, v3}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    check-cast v1, Ldy5;

    .line 653
    .line 654
    iget-wide v1, v1, Ldy5;->a:J

    .line 655
    .line 656
    move-object/from16 v18, v8

    .line 657
    .line 658
    move-object/from16 v33, v9

    .line 659
    .line 660
    move-wide/from16 v8, v31

    .line 661
    .line 662
    invoke-static {v8, v9, v6, v7}, Ldy5;->e(JJ)J

    .line 663
    .line 664
    .line 665
    move-result-wide v31

    .line 666
    invoke-static/range {v31 .. v32}, Ldy5;->d(J)F

    .line 667
    .line 668
    .line 669
    move-result v27

    .line 670
    invoke-static {v4, v5, v1, v2}, Ldy5;->e(JJ)J

    .line 671
    .line 672
    .line 673
    move-result-wide v31

    .line 674
    invoke-static/range {v31 .. v32}, Ldy5;->d(J)F

    .line 675
    .line 676
    .line 677
    move-result v31

    .line 678
    move-object/from16 v32, v3

    .line 679
    .line 680
    const/high16 v3, 0x3f800000    # 1.0f

    .line 681
    .line 682
    cmpl-float v34, v27, v3

    .line 683
    .line 684
    if-lez v34, :cond_d

    .line 685
    .line 686
    invoke-virtual {v12}, La86;->h()F

    .line 687
    .line 688
    .line 689
    move-result v34

    .line 690
    mul-float v34, v34, v31

    .line 691
    .line 692
    move-object/from16 v31, v13

    .line 693
    .line 694
    div-float v13, v34, v27

    .line 695
    .line 696
    move-object/from16 v34, v15

    .line 697
    .line 698
    const/high16 v15, 0x41200000    # 10.0f

    .line 699
    .line 700
    invoke-static {v13, v3, v15}, Lv62;->A(FFF)F

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    invoke-virtual {v12, v3}, La86;->i(F)V

    .line 705
    .line 706
    .line 707
    goto :goto_9

    .line 708
    :cond_d
    move-object/from16 v31, v13

    .line 709
    .line 710
    move-object/from16 v34, v15

    .line 711
    .line 712
    :goto_9
    invoke-interface/range {v18 .. v18}, Lpj8;->getValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    check-cast v3, Ldy5;

    .line 717
    .line 718
    move-object v15, v12

    .line 719
    iget-wide v12, v3, Ldy5;->a:J

    .line 720
    .line 721
    invoke-static {v4, v5, v1, v2}, Ldy5;->f(JJ)J

    .line 722
    .line 723
    .line 724
    move-result-wide v1

    .line 725
    const/high16 v3, 0x40000000    # 2.0f

    .line 726
    .line 727
    invoke-static {v1, v2, v3}, Ldy5;->b(JF)J

    .line 728
    .line 729
    .line 730
    move-result-wide v1

    .line 731
    invoke-static {v8, v9, v6, v7}, Ldy5;->f(JJ)J

    .line 732
    .line 733
    .line 734
    move-result-wide v4

    .line 735
    invoke-static {v4, v5, v3}, Ldy5;->b(JF)J

    .line 736
    .line 737
    .line 738
    move-result-wide v3

    .line 739
    invoke-static {v1, v2, v3, v4}, Ldy5;->e(JJ)J

    .line 740
    .line 741
    .line 742
    move-result-wide v1

    .line 743
    invoke-static {v12, v13, v1, v2}, Ldy5;->f(JJ)J

    .line 744
    .line 745
    .line 746
    move-result-wide v1

    .line 747
    new-instance v3, Ldy5;

    .line 748
    .line 749
    invoke-direct {v3, v1, v2}, Ldy5;-><init>(J)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v8, v18

    .line 753
    .line 754
    invoke-interface {v8, v3}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    goto :goto_a

    .line 758
    :cond_e
    move-object/from16 v32, v3

    .line 759
    .line 760
    move-object/from16 v29, v4

    .line 761
    .line 762
    move-object/from16 v17, v8

    .line 763
    .line 764
    move-object/from16 v33, v9

    .line 765
    .line 766
    move-object/from16 v31, v13

    .line 767
    .line 768
    move-object/from16 v34, v15

    .line 769
    .line 770
    move-object v15, v12

    .line 771
    :goto_a
    invoke-virtual/range {v22 .. v22}, Lb86;->h()I

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    const/4 v2, 0x1

    .line 776
    add-int/2addr v1, v2

    .line 777
    move-object/from16 v9, v22

    .line 778
    .line 779
    invoke-virtual {v9, v1}, Lb86;->i(I)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v1, v17

    .line 783
    .line 784
    move/from16 v12, v20

    .line 785
    .line 786
    move-object/from16 v13, v25

    .line 787
    .line 788
    move-object/from16 v4, v29

    .line 789
    .line 790
    move-object/from16 v7, v31

    .line 791
    .line 792
    const/4 v6, 0x1

    .line 793
    const/16 v16, 0x2

    .line 794
    .line 795
    const/16 v17, 0x0

    .line 796
    .line 797
    goto/16 :goto_12

    .line 798
    .line 799
    :cond_f
    move-object/from16 v32, v3

    .line 800
    .line 801
    move-object/from16 v29, v4

    .line 802
    .line 803
    move-object/from16 v17, v8

    .line 804
    .line 805
    move-object/from16 v33, v9

    .line 806
    .line 807
    move-object/from16 v31, v13

    .line 808
    .line 809
    move-object/from16 v34, v15

    .line 810
    .line 811
    move-object/from16 v9, v22

    .line 812
    .line 813
    move-object v8, v5

    .line 814
    move-object v15, v12

    .line 815
    if-nez v18, :cond_16

    .line 816
    .line 817
    invoke-static/range {v27 .. v27}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    check-cast v1, Lrn6;

    .line 822
    .line 823
    iget-wide v6, v1, Lrn6;->c:J

    .line 824
    .line 825
    if-eqz v24, :cond_13

    .line 826
    .line 827
    move-object/from16 v12, v17

    .line 828
    .line 829
    iget-object v1, v12, Lad7;->X:Ljava/lang/Object;

    .line 830
    .line 831
    if-eqz v1, :cond_12

    .line 832
    .line 833
    iget-object v4, v0, Lul8;->u0:La86;

    .line 834
    .line 835
    iget-object v5, v0, Lul8;->v0:Lzq5;

    .line 836
    .line 837
    move-object/from16 v13, v25

    .line 838
    .line 839
    move-object/from16 v2, v26

    .line 840
    .line 841
    move-object/from16 v3, v29

    .line 842
    .line 843
    move/from16 v1, v30

    .line 844
    .line 845
    const/16 v16, 0x2

    .line 846
    .line 847
    const/16 v17, 0x0

    .line 848
    .line 849
    invoke-static/range {v1 .. v7}, Lul8;->t(FLbu8;Li1a;La86;Lzq5;J)J

    .line 850
    .line 851
    .line 852
    move-result-wide v4

    .line 853
    const/high16 v1, 0x40800000    # 4.0f

    .line 854
    .line 855
    div-float v1, v20, v1

    .line 856
    .line 857
    const/high16 v2, 0x3f000000    # 0.5f

    .line 858
    .line 859
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 860
    .line 861
    .line 862
    move-result v22

    .line 863
    invoke-static {v4, v5, v10, v11}, Ldy5;->e(JJ)J

    .line 864
    .line 865
    .line 866
    move-result-wide v1

    .line 867
    invoke-static {v1, v2}, Ldy5;->d(J)F

    .line 868
    .line 869
    .line 870
    move-result v25

    .line 871
    move/from16 v27, v22

    .line 872
    .line 873
    :goto_b
    cmpg-float v1, v27, v25

    .line 874
    .line 875
    if-gtz v1, :cond_10

    .line 876
    .line 877
    invoke-static {v4, v5, v10, v11}, Ldy5;->e(JJ)J

    .line 878
    .line 879
    .line 880
    move-result-wide v1

    .line 881
    div-float v8, v27, v25

    .line 882
    .line 883
    invoke-static {v1, v2, v8}, Ldy5;->g(JF)J

    .line 884
    .line 885
    .line 886
    move-result-wide v1

    .line 887
    invoke-static {v10, v11, v1, v2}, Ldy5;->f(JJ)J

    .line 888
    .line 889
    .line 890
    move-result-wide v1

    .line 891
    move-wide/from16 v28, v10

    .line 892
    .line 893
    move-wide v10, v6

    .line 894
    move-object/from16 v6, v21

    .line 895
    .line 896
    move-wide v7, v1

    .line 897
    move-object v1, v12

    .line 898
    move-object/from16 v2, v33

    .line 899
    .line 900
    move-wide/from16 v35, v4

    .line 901
    .line 902
    move-object v4, v3

    .line 903
    move-object/from16 v5, v19

    .line 904
    .line 905
    move/from16 v3, v20

    .line 906
    .line 907
    move-wide/from16 v19, v35

    .line 908
    .line 909
    invoke-static/range {v1 .. v8}, Lul8;->s(Lad7;Lad7;FLi1a;La86;Lzq5;J)V

    .line 910
    .line 911
    .line 912
    add-float v27, v27, v22

    .line 913
    .line 914
    move-wide v6, v10

    .line 915
    move-wide/from16 v10, v28

    .line 916
    .line 917
    move/from16 v20, v3

    .line 918
    .line 919
    move-object v3, v4

    .line 920
    move-object/from16 v19, v5

    .line 921
    .line 922
    move-wide/from16 v4, v35

    .line 923
    .line 924
    goto :goto_b

    .line 925
    :cond_10
    move-wide/from16 v28, v10

    .line 926
    .line 927
    move-object v1, v12

    .line 928
    move-wide v10, v6

    .line 929
    move-wide/from16 v35, v4

    .line 930
    .line 931
    move-object v4, v3

    .line 932
    move-object/from16 v5, v19

    .line 933
    .line 934
    move/from16 v3, v20

    .line 935
    .line 936
    move-wide/from16 v19, v35

    .line 937
    .line 938
    cmpl-float v2, v25, v22

    .line 939
    .line 940
    if-ltz v2, :cond_11

    .line 941
    .line 942
    goto :goto_c

    .line 943
    :cond_11
    move-wide/from16 v19, v28

    .line 944
    .line 945
    :goto_c
    new-instance v2, Ldy5;

    .line 946
    .line 947
    invoke-direct {v2, v10, v11}, Ldy5;-><init>(J)V

    .line 948
    .line 949
    .line 950
    invoke-interface {v14, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    move v12, v3

    .line 954
    move-wide/from16 v10, v19

    .line 955
    .line 956
    move-object/from16 v7, v31

    .line 957
    .line 958
    move-object/from16 v19, v5

    .line 959
    .line 960
    goto :goto_10

    .line 961
    :cond_12
    move-object v1, v12

    .line 962
    :goto_d
    move-object/from16 v5, v19

    .line 963
    .line 964
    move/from16 v3, v20

    .line 965
    .line 966
    move-object/from16 v13, v25

    .line 967
    .line 968
    move-object/from16 v4, v29

    .line 969
    .line 970
    const/16 v16, 0x2

    .line 971
    .line 972
    const/16 v17, 0x0

    .line 973
    .line 974
    move-wide/from16 v28, v10

    .line 975
    .line 976
    move-wide v10, v6

    .line 977
    goto :goto_e

    .line 978
    :cond_13
    move-object/from16 v1, v17

    .line 979
    .line 980
    goto :goto_d

    .line 981
    :goto_e
    invoke-interface/range {v21 .. v21}, Lpj8;->getValue()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    check-cast v6, Lcc9;

    .line 986
    .line 987
    move-object/from16 v7, v31

    .line 988
    .line 989
    if-ne v6, v7, :cond_15

    .line 990
    .line 991
    invoke-static/range {v27 .. v27}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v6

    .line 995
    check-cast v6, Lrn6;

    .line 996
    .line 997
    move-object/from16 v19, v5

    .line 998
    .line 999
    iget-wide v5, v6, Lrn6;->a:J

    .line 1000
    .line 1001
    new-instance v12, Lqn6;

    .line 1002
    .line 1003
    invoke-direct {v12, v5, v6}, Lqn6;-><init>(J)V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    check-cast v2, Ldy5;

    .line 1011
    .line 1012
    if-eqz v2, :cond_14

    .line 1013
    .line 1014
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    check-cast v5, Ldy5;

    .line 1019
    .line 1020
    iget-wide v5, v5, Ldy5;->a:J

    .line 1021
    .line 1022
    move v12, v3

    .line 1023
    iget-wide v2, v2, Ldy5;->a:J

    .line 1024
    .line 1025
    invoke-static {v10, v11, v2, v3}, Ldy5;->e(JJ)J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v2

    .line 1029
    invoke-static {v5, v6, v2, v3}, Ldy5;->f(JJ)J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v2

    .line 1033
    new-instance v5, Ldy5;

    .line 1034
    .line 1035
    invoke-direct {v5, v2, v3}, Ldy5;-><init>(J)V

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v8, v5}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_f

    .line 1042
    :cond_14
    move v12, v3

    .line 1043
    goto :goto_f

    .line 1044
    :cond_15
    move v12, v3

    .line 1045
    move-object/from16 v19, v5

    .line 1046
    .line 1047
    :goto_f
    move-wide/from16 v10, v28

    .line 1048
    .line 1049
    :goto_10
    invoke-virtual {v9}, Lb86;->h()I

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    const/4 v6, 0x1

    .line 1054
    add-int/2addr v2, v6

    .line 1055
    invoke-virtual {v9, v2}, Lb86;->i(I)V

    .line 1056
    .line 1057
    .line 1058
    :goto_11
    move/from16 v6, v18

    .line 1059
    .line 1060
    goto :goto_12

    .line 1061
    :cond_16
    move-object/from16 v1, v17

    .line 1062
    .line 1063
    move/from16 v12, v20

    .line 1064
    .line 1065
    move-object/from16 v13, v25

    .line 1066
    .line 1067
    move-object/from16 v4, v29

    .line 1068
    .line 1069
    move-object/from16 v7, v31

    .line 1070
    .line 1071
    const/16 v16, 0x2

    .line 1072
    .line 1073
    const/16 v17, 0x0

    .line 1074
    .line 1075
    move-wide/from16 v28, v10

    .line 1076
    .line 1077
    goto :goto_11

    .line 1078
    :goto_12
    iget-object v2, v13, Ljn6;->a:Ljava/util/List;

    .line 1079
    .line 1080
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v3

    .line 1088
    if-eqz v3, :cond_17

    .line 1089
    .line 1090
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    check-cast v3, Lrn6;

    .line 1095
    .line 1096
    invoke-virtual {v3}, Lrn6;->a()V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_13

    .line 1100
    :cond_17
    move-object v13, v7

    .line 1101
    move-object/from16 v22, v9

    .line 1102
    .line 1103
    move v3, v12

    .line 1104
    move-object v12, v15

    .line 1105
    move/from16 v7, v24

    .line 1106
    .line 1107
    move-object/from16 v5, v26

    .line 1108
    .line 1109
    move/from16 v8, v30

    .line 1110
    .line 1111
    move-object/from16 v9, v32

    .line 1112
    .line 1113
    move-object/from16 v2, v33

    .line 1114
    .line 1115
    move-object/from16 v15, v34

    .line 1116
    .line 1117
    const/16 p1, 0x1

    .line 1118
    .line 1119
    goto/16 :goto_3

    .line 1120
    .line 1121
    :cond_18
    move-object v1, v8

    .line 1122
    move-object/from16 v9, v22

    .line 1123
    .line 1124
    const/4 v2, 0x0

    .line 1125
    invoke-interface {v14, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v1, v1, Lad7;->X:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v1, [B

    .line 1131
    .line 1132
    if-eqz v1, :cond_19

    .line 1133
    .line 1134
    iget-object v2, v4, Li1a;->e:[B

    .line 1135
    .line 1136
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v2

    .line 1140
    if-nez v2, :cond_19

    .line 1141
    .line 1142
    invoke-virtual {v4, v1}, Li1a;->a([B)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v14, v0, Lul8;->D0:Lzq5;

    .line 1146
    .line 1147
    iget-object v15, v0, Lul8;->E0:Lzq5;

    .line 1148
    .line 1149
    iget-object v10, v0, Lul8;->A0:Lim1;

    .line 1150
    .line 1151
    iget-object v11, v0, Lul8;->B0:Lzq5;

    .line 1152
    .line 1153
    iget-object v12, v0, Lul8;->z0:Lb86;

    .line 1154
    .line 1155
    iget-object v13, v0, Lul8;->C0:Lzq5;

    .line 1156
    .line 1157
    invoke-static/range {v10 .. v15}, Lyd5;->l(Lim1;Lzq5;Lb86;Lzq5;Lzq5;Lzq5;)V

    .line 1158
    .line 1159
    .line 1160
    :cond_19
    invoke-virtual {v9}, Lb86;->h()I

    .line 1161
    .line 1162
    .line 1163
    move-result v0

    .line 1164
    const/4 v2, 0x1

    .line 1165
    add-int/2addr v0, v2

    .line 1166
    invoke-virtual {v9, v0}, Lb86;->i(I)V

    .line 1167
    .line 1168
    .line 1169
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1170
    .line 1171
    return-object v0
.end method
