.class public final Luy0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ldr9;
.implements Len2;
.implements Lfn2;
.implements Lz85;


# instance fields
.field public X:J

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Luy0;->X:J

    .line 26
    new-instance p2, Lvn2;

    invoke-direct {p2, p1}, Lvn2;-><init>(I)V

    iput-object p2, p0, Luy0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 24
    iput-wide p1, p0, Luy0;->X:J

    iput-object p3, p0, Luy0;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLq26;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p3, p0, Luy0;->Y:Ljava/lang/Object;

    .line 29
    iput-wide p1, p0, Luy0;->X:J

    return-void
.end method

.method public constructor <init>(Len2;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luy0;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Len2;->getPosition()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    cmp-long p1, v0, p2

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p1}, Lw02;->A(Z)V

    .line 18
    .line 19
    .line 20
    iput-wide p2, p0, Luy0;->X:J

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Lq26;I)V
    .locals 2

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    const-wide/16 v0, 0x0

    .line 23
    invoke-direct {p0, v0, v1, p1}, Luy0;-><init>(JLq26;)V

    return-void
.end method

.method public static B(Luy0;JF)J
    .locals 5

    .line 1
    iget-wide v0, p0, Luy0;->X:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ldy5;->f(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Luy0;->X:J

    .line 8
    .line 9
    iget-object v0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lq26;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1, p2}, Ldy5;->d(J)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1, p2}, Luy0;->C(J)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :goto_0
    const/4 p2, 0x0

    .line 29
    cmpl-float p2, p1, p2

    .line 30
    .line 31
    if-lez p2, :cond_4

    .line 32
    .line 33
    cmpl-float p1, p1, p3

    .line 34
    .line 35
    if-ltz p1, :cond_4

    .line 36
    .line 37
    iget-object p1, p0, Luy0;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lq26;

    .line 40
    .line 41
    iget-wide v0, p0, Luy0;->X:J

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    invoke-static {v0, v1}, Ldy5;->d(J)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {v0, v1, p1}, Ldy5;->b(JF)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    invoke-static {p1, p2, p3}, Ldy5;->g(JF)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    iget-wide v0, p0, Luy0;->X:J

    .line 58
    .line 59
    invoke-static {v0, v1, p1, p2}, Ldy5;->e(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    return-wide p0

    .line 64
    :cond_1
    invoke-virtual {p0, v0, v1}, Luy0;->C(J)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-wide v0, p0, Luy0;->X:J

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, Luy0;->C(J)F

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    mul-float/2addr p2, p3

    .line 79
    sub-float/2addr p1, p2

    .line 80
    iget-wide p2, p0, Luy0;->X:J

    .line 81
    .line 82
    iget-object v0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lq26;

    .line 85
    .line 86
    const/16 v1, 0x20

    .line 87
    .line 88
    const-wide v2, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    sget-object v4, Lq26;->Y:Lq26;

    .line 94
    .line 95
    if-ne v0, v4, :cond_2

    .line 96
    .line 97
    and-long/2addr p2, v2

    .line 98
    :goto_1
    long-to-int p2, p2

    .line 99
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    shr-long/2addr p2, v1

    .line 105
    goto :goto_1

    .line 106
    :goto_2
    iget-object p0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lq26;

    .line 109
    .line 110
    if-ne p0, v4, :cond_3

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    int-to-long p0, p0

    .line 117
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    int-to-long p2, p2

    .line 122
    shl-long/2addr p0, v1

    .line 123
    and-long/2addr p2, v2

    .line 124
    or-long/2addr p0, p2

    .line 125
    return-wide p0

    .line 126
    :cond_3
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    int-to-long p2, p0

    .line 131
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    int-to-long p0, p0

    .line 136
    shl-long/2addr p2, v1

    .line 137
    and-long/2addr p0, v2

    .line 138
    or-long/2addr p0, p2

    .line 139
    return-wide p0

    .line 140
    :cond_4
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    return-wide p0
.end method


# virtual methods
.method public A(Z)Lty0;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Luy0;->X:J

    .line 4
    .line 5
    iget-object v0, v0, Luy0;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lvn2;

    .line 8
    .line 9
    iget-object v3, v0, Lvn2;->A:Ljd1;

    .line 10
    .line 11
    iget-object v4, v0, Lvn2;->D:Ljd1;

    .line 12
    .line 13
    iget-wide v5, v0, Lvn2;->G:D

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    cmpg-double v9, v5, v7

    .line 18
    .line 19
    if-nez v9, :cond_0

    .line 20
    .line 21
    iget-wide v9, v0, Lvn2;->H:D

    .line 22
    .line 23
    cmpg-double v9, v9, v7

    .line 24
    .line 25
    if-nez v9, :cond_0

    .line 26
    .line 27
    move-wide/from16 v22, v7

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-wide v9, v0, Lvn2;->H:D

    .line 31
    .line 32
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    div-double/2addr v5, v9

    .line 42
    move-wide/from16 v22, v5

    .line 43
    .line 44
    :goto_0
    iget v5, v4, Ljd1;->Y:I

    .line 45
    .line 46
    mul-int/lit8 v6, v5, 0xc

    .line 47
    .line 48
    new-array v15, v6, [F

    .line 49
    .line 50
    new-array v6, v6, [F

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    :goto_1
    const-wide/high16 v26, 0x4028000000000000L    # 12.0

    .line 54
    .line 55
    if-ge v10, v5, :cond_5

    .line 56
    .line 57
    iget-object v12, v0, Lvn2;->C:Lhs3;

    .line 58
    .line 59
    iget-object v12, v12, Lhs3;->a:[I

    .line 60
    .line 61
    aget v13, v12, v10

    .line 62
    .line 63
    add-int/lit8 v14, v10, 0x1

    .line 64
    .line 65
    if-ge v14, v5, :cond_1

    .line 66
    .line 67
    aget v12, v12, v14

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget v12, v3, Ljd1;->Y:I

    .line 71
    .line 72
    :goto_2
    if-ge v13, v12, :cond_4

    .line 73
    .line 74
    move-wide/from16 v28, v7

    .line 75
    .line 76
    iget-object v7, v3, Ljd1;->Z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v7, [F

    .line 79
    .line 80
    aget v7, v7, v13

    .line 81
    .line 82
    float-to-double v7, v7

    .line 83
    const-wide v16, 0x407b800000000000L    # 440.0

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    div-double v7, v7, v16

    .line 89
    .line 90
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    mul-double v7, v7, v26

    .line 95
    .line 96
    sget-wide v16, Lvn2;->J:D

    .line 97
    .line 98
    div-double v7, v7, v16

    .line 99
    .line 100
    const-wide v16, 0x4051400000000000L    # 69.0

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    add-double v7, v7, v16

    .line 106
    .line 107
    sub-double v30, v7, v22

    .line 108
    .line 109
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->round(D)J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    long-to-int v7, v7

    .line 114
    move v8, v10

    .line 115
    int-to-double v9, v7

    .line 116
    sub-double v9, v30, v9

    .line 117
    .line 118
    const-wide v16, 0x400921fb54442d18L    # Math.PI

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    mul-double v9, v9, v16

    .line 124
    .line 125
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    mul-double/2addr v9, v9

    .line 130
    const/16 v16, 0xc

    .line 131
    .line 132
    iget-object v11, v0, Lvn2;->B:Ljd1;

    .line 133
    .line 134
    iget-object v11, v11, Ljd1;->Z:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v11, [F

    .line 137
    .line 138
    aget v11, v11, v13

    .line 139
    .line 140
    move-wide/from16 v40, v1

    .line 141
    .line 142
    float-to-double v1, v11

    .line 143
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    mul-double/2addr v1, v9

    .line 148
    double-to-float v1, v1

    .line 149
    rem-int/lit8 v7, v7, 0xc

    .line 150
    .line 151
    add-int/lit8 v7, v7, 0xc

    .line 152
    .line 153
    rem-int/lit8 v7, v7, 0xc

    .line 154
    .line 155
    const-wide/high16 v36, 0x4055000000000000L    # 84.0

    .line 156
    .line 157
    const-wide/high16 v38, 0x4058000000000000L    # 96.0

    .line 158
    .line 159
    const-wide v32, 0x4046800000000000L    # 45.0

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    const-wide/high16 v34, 0x404a000000000000L    # 52.0

    .line 165
    .line 166
    invoke-static/range {v30 .. v39}, Le32;->J(DDDDD)D

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    cmpl-double v2, v9, v28

    .line 171
    .line 172
    if-lez v2, :cond_2

    .line 173
    .line 174
    mul-int/lit8 v2, v8, 0xc

    .line 175
    .line 176
    add-int/2addr v2, v7

    .line 177
    aget v11, v15, v2

    .line 178
    .line 179
    move/from16 v18, v2

    .line 180
    .line 181
    move-object/from16 v17, v3

    .line 182
    .line 183
    float-to-double v2, v1

    .line 184
    mul-double/2addr v2, v9

    .line 185
    double-to-float v2, v2

    .line 186
    add-float/2addr v11, v2

    .line 187
    aput v11, v15, v18

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_2
    move-object/from16 v17, v3

    .line 191
    .line 192
    :goto_3
    const-wide/high16 v36, 0x4049000000000000L    # 50.0

    .line 193
    .line 194
    const-wide/high16 v38, 0x404c000000000000L    # 56.0

    .line 195
    .line 196
    const-wide/high16 v32, 0x403c000000000000L    # 28.0

    .line 197
    .line 198
    const-wide/high16 v34, 0x403f000000000000L    # 31.0

    .line 199
    .line 200
    invoke-static/range {v30 .. v39}, Le32;->J(DDDDD)D

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    cmpl-double v9, v2, v28

    .line 205
    .line 206
    if-lez v9, :cond_3

    .line 207
    .line 208
    mul-int/lit8 v10, v8, 0xc

    .line 209
    .line 210
    add-int/2addr v10, v7

    .line 211
    aget v7, v6, v10

    .line 212
    .line 213
    move-wide/from16 v18, v2

    .line 214
    .line 215
    float-to-double v1, v1

    .line 216
    mul-double v1, v1, v18

    .line 217
    .line 218
    double-to-float v1, v1

    .line 219
    add-float/2addr v7, v1

    .line 220
    aput v7, v6, v10

    .line 221
    .line 222
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 223
    .line 224
    move v10, v8

    .line 225
    move-object/from16 v3, v17

    .line 226
    .line 227
    move-wide/from16 v7, v28

    .line 228
    .line 229
    move-wide/from16 v1, v40

    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_4
    move v10, v14

    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_5
    move-wide/from16 v40, v1

    .line 237
    .line 238
    move-wide/from16 v28, v7

    .line 239
    .line 240
    const/16 v16, 0xc

    .line 241
    .line 242
    new-instance v9, Lxz0;

    .line 243
    .line 244
    iget-object v1, v0, Lvn2;->p:Ljd1;

    .line 245
    .line 246
    iget-object v2, v1, Ljd1;->Z:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v2, [F

    .line 249
    .line 250
    iget v1, v1, Ljd1;->Y:I

    .line 251
    .line 252
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    iget-wide v1, v0, Lvn2;->b:D

    .line 257
    .line 258
    iget-short v3, v0, Lvn2;->h:S

    .line 259
    .line 260
    int-to-double v7, v3

    .line 261
    div-double v11, v1, v7

    .line 262
    .line 263
    iget-short v3, v0, Lvn2;->g:S

    .line 264
    .line 265
    int-to-double v7, v3

    .line 266
    const-wide/high16 v30, 0x4000000000000000L    # 2.0

    .line 267
    .line 268
    div-double v7, v7, v30

    .line 269
    .line 270
    div-double v13, v7, v1

    .line 271
    .line 272
    iget-object v1, v4, Ljd1;->Z:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, [F

    .line 275
    .line 276
    iget v2, v4, Ljd1;->Y:I

    .line 277
    .line 278
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 279
    .line 280
    .line 281
    move-result-object v17

    .line 282
    iget-wide v1, v0, Lvn2;->c:D

    .line 283
    .line 284
    iget-short v3, v0, Lvn2;->s:S

    .line 285
    .line 286
    int-to-double v3, v3

    .line 287
    div-double v18, v1, v3

    .line 288
    .line 289
    iget-short v3, v0, Lvn2;->r:S

    .line 290
    .line 291
    int-to-double v3, v3

    .line 292
    div-double v3, v3, v30

    .line 293
    .line 294
    div-double v20, v3, v1

    .line 295
    .line 296
    iget-wide v1, v0, Lvn2;->f:J

    .line 297
    .line 298
    long-to-double v1, v1

    .line 299
    iget v0, v0, Lvn2;->a:I

    .line 300
    .line 301
    int-to-double v3, v0

    .line 302
    div-double v32, v1, v3

    .line 303
    .line 304
    move/from16 v1, v16

    .line 305
    .line 306
    move-wide/from16 v24, v32

    .line 307
    .line 308
    const/4 v0, 0x0

    .line 309
    move-object/from16 v16, v6

    .line 310
    .line 311
    invoke-direct/range {v9 .. v25}, Lxz0;-><init>([FDD[F[F[FDDDD)V

    .line 312
    .line 313
    .line 314
    array-length v2, v10

    .line 315
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    .line 316
    .line 317
    mul-double/2addr v3, v11

    .line 318
    double-to-int v3, v3

    .line 319
    const/4 v4, 0x1

    .line 320
    if-ge v2, v3, :cond_6

    .line 321
    .line 322
    const-wide/high16 v34, 0x3fe0000000000000L    # 0.5

    .line 323
    .line 324
    const-wide/high16 v36, 0x405e000000000000L    # 120.0

    .line 325
    .line 326
    invoke-static/range {v32 .. v37}, Lyd5;->E(DDD)Lgb0;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    move v6, v0

    .line 331
    move/from16 v17, v1

    .line 332
    .line 333
    move/from16 v20, v4

    .line 334
    .line 335
    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    .line 336
    .line 337
    goto/16 :goto_1e

    .line 338
    .line 339
    :cond_6
    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    .line 340
    .line 341
    mul-double/2addr v7, v11

    .line 342
    double-to-int v3, v7

    .line 343
    if-ge v3, v4, :cond_7

    .line 344
    .line 345
    move v3, v4

    .line 346
    :cond_7
    add-int/lit8 v7, v2, 0x1

    .line 347
    .line 348
    new-array v7, v7, [D

    .line 349
    .line 350
    move v8, v0

    .line 351
    :goto_4
    if-ge v8, v2, :cond_8

    .line 352
    .line 353
    add-int/lit8 v15, v8, 0x1

    .line 354
    .line 355
    aget-wide v16, v7, v8

    .line 356
    .line 357
    aget v8, v10, v8

    .line 358
    .line 359
    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    .line 360
    .line 361
    float-to-double v5, v8

    .line 362
    add-double v16, v16, v5

    .line 363
    .line 364
    aput-wide v16, v7, v15

    .line 365
    .line 366
    move v8, v15

    .line 367
    goto :goto_4

    .line 368
    :cond_8
    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    .line 369
    .line 370
    new-array v5, v2, [D

    .line 371
    .line 372
    move v6, v0

    .line 373
    :goto_5
    if-ge v6, v2, :cond_c

    .line 374
    .line 375
    sub-int v8, v6, v3

    .line 376
    .line 377
    if-gez v8, :cond_9

    .line 378
    .line 379
    move v8, v0

    .line 380
    :cond_9
    add-int v15, v6, v3

    .line 381
    .line 382
    add-int/2addr v15, v4

    .line 383
    if-le v15, v2, :cond_a

    .line 384
    .line 385
    move v15, v2

    .line 386
    :cond_a
    aget-wide v16, v7, v15

    .line 387
    .line 388
    aget-wide v20, v7, v8

    .line 389
    .line 390
    sub-double v16, v16, v20

    .line 391
    .line 392
    sub-int/2addr v15, v8

    .line 393
    move v8, v1

    .line 394
    int-to-double v0, v15

    .line 395
    div-double v16, v16, v0

    .line 396
    .line 397
    aget v0, v10, v6

    .line 398
    .line 399
    float-to-double v0, v0

    .line 400
    sub-double v0, v0, v16

    .line 401
    .line 402
    cmpg-double v15, v0, v28

    .line 403
    .line 404
    if-gez v15, :cond_b

    .line 405
    .line 406
    move-wide/from16 v0, v28

    .line 407
    .line 408
    :cond_b
    aput-wide v0, v5, v6

    .line 409
    .line 410
    add-int/lit8 v6, v6, 0x1

    .line 411
    .line 412
    move v1, v8

    .line 413
    const/4 v0, 0x0

    .line 414
    goto :goto_5

    .line 415
    :cond_c
    move v8, v1

    .line 416
    move-wide/from16 v6, v28

    .line 417
    .line 418
    const/4 v0, 0x0

    .line 419
    :goto_6
    if-ge v0, v2, :cond_d

    .line 420
    .line 421
    aget-wide v15, v5, v0

    .line 422
    .line 423
    mul-double/2addr v15, v15

    .line 424
    add-double/2addr v6, v15

    .line 425
    add-int/lit8 v0, v0, 0x1

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_d
    int-to-double v0, v2

    .line 429
    div-double/2addr v6, v0

    .line 430
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 431
    .line 432
    .line 433
    move-result-wide v6

    .line 434
    const-wide v15, 0x3e112e0be826d695L    # 1.0E-9

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    cmpg-double v3, v6, v15

    .line 440
    .line 441
    if-gez v3, :cond_e

    .line 442
    .line 443
    const-wide/high16 v34, 0x3fe0000000000000L    # 0.5

    .line 444
    .line 445
    const-wide/high16 v36, 0x405e000000000000L    # 120.0

    .line 446
    .line 447
    invoke-static/range {v32 .. v37}, Lyd5;->E(DDD)Lgb0;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    :goto_7
    move/from16 v20, v4

    .line 452
    .line 453
    move/from16 v17, v8

    .line 454
    .line 455
    :goto_8
    const/4 v6, 0x0

    .line 456
    goto/16 :goto_1e

    .line 457
    .line 458
    :cond_e
    const/4 v3, 0x0

    .line 459
    :goto_9
    if-ge v3, v2, :cond_f

    .line 460
    .line 461
    aget-wide v15, v5, v3

    .line 462
    .line 463
    div-double/2addr v15, v6

    .line 464
    aput-wide v15, v5, v3

    .line 465
    .line 466
    add-int/lit8 v3, v3, 0x1

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_f
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 470
    .line 471
    mul-double v15, v11, v6

    .line 472
    .line 473
    const-wide/high16 v20, 0x4069000000000000L    # 200.0

    .line 474
    .line 475
    move-wide/from16 v22, v6

    .line 476
    .line 477
    div-double v6, v15, v20

    .line 478
    .line 479
    double-to-int v3, v6

    .line 480
    const/4 v6, 0x2

    .line 481
    if-ge v3, v6, :cond_10

    .line 482
    .line 483
    move v3, v6

    .line 484
    :cond_10
    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    .line 485
    .line 486
    div-double v6, v15, v6

    .line 487
    .line 488
    double-to-int v6, v6

    .line 489
    div-int/lit8 v7, v2, 0x2

    .line 490
    .line 491
    if-le v6, v7, :cond_11

    .line 492
    .line 493
    move v6, v7

    .line 494
    :cond_11
    add-int/lit8 v7, v3, 0x2

    .line 495
    .line 496
    if-gt v6, v7, :cond_12

    .line 497
    .line 498
    const-wide/high16 v34, 0x3fe0000000000000L    # 0.5

    .line 499
    .line 500
    const-wide/high16 v36, 0x405e000000000000L    # 120.0

    .line 501
    .line 502
    invoke-static/range {v32 .. v37}, Lyd5;->E(DDD)Lgb0;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    goto :goto_7

    .line 507
    :cond_12
    add-int/lit8 v7, v6, 0x2

    .line 508
    .line 509
    new-array v7, v7, [D

    .line 510
    .line 511
    add-int/lit8 v10, v3, -0x1

    .line 512
    .line 513
    move/from16 v17, v8

    .line 514
    .line 515
    add-int/lit8 v8, v6, 0x1

    .line 516
    .line 517
    if-gt v10, v8, :cond_14

    .line 518
    .line 519
    :goto_a
    move v4, v10

    .line 520
    move-wide/from16 v24, v28

    .line 521
    .line 522
    :goto_b
    if-ge v4, v2, :cond_13

    .line 523
    .line 524
    aget-wide v34, v5, v4

    .line 525
    .line 526
    sub-int v21, v4, v10

    .line 527
    .line 528
    aget-wide v36, v5, v21

    .line 529
    .line 530
    mul-double v34, v34, v36

    .line 531
    .line 532
    add-double v24, v34, v24

    .line 533
    .line 534
    add-int/lit8 v4, v4, 0x1

    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_13
    sub-int v4, v2, v10

    .line 538
    .line 539
    move-wide/from16 v34, v0

    .line 540
    .line 541
    int-to-double v0, v4

    .line 542
    div-double v24, v24, v0

    .line 543
    .line 544
    aput-wide v24, v7, v10

    .line 545
    .line 546
    if-eq v10, v8, :cond_15

    .line 547
    .line 548
    add-int/lit8 v10, v10, 0x1

    .line 549
    .line 550
    move-wide/from16 v0, v34

    .line 551
    .line 552
    const/4 v4, 0x1

    .line 553
    goto :goto_a

    .line 554
    :cond_14
    move-wide/from16 v34, v0

    .line 555
    .line 556
    :cond_15
    move-wide/from16 v24, v28

    .line 557
    .line 558
    const/4 v0, 0x0

    .line 559
    :goto_c
    if-ge v0, v2, :cond_16

    .line 560
    .line 561
    aget-wide v36, v5, v0

    .line 562
    .line 563
    mul-double v36, v36, v36

    .line 564
    .line 565
    add-double v24, v36, v24

    .line 566
    .line 567
    add-int/lit8 v0, v0, 0x1

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_16
    div-double v24, v24, v34

    .line 571
    .line 572
    const/4 v8, -0x1

    .line 573
    if-gt v3, v6, :cond_18

    .line 574
    .line 575
    const-wide/high16 v34, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 576
    .line 577
    :goto_d
    int-to-double v0, v3

    .line 578
    div-double v0, v15, v0

    .line 579
    .line 580
    const-wide v38, 0x405cc00000000000L    # 115.0

    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    div-double v0, v0, v38

    .line 586
    .line 587
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 588
    .line 589
    .line 590
    move-result-wide v0

    .line 591
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->log(D)D

    .line 592
    .line 593
    .line 594
    move-result-wide v38

    .line 595
    div-double v0, v0, v38

    .line 596
    .line 597
    const-wide/high16 v38, -0x4020000000000000L    # -0.5

    .line 598
    .line 599
    mul-double v38, v38, v0

    .line 600
    .line 601
    mul-double v38, v38, v0

    .line 602
    .line 603
    const-wide v0, 0x3fe9eb851eb851ecL    # 0.81

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    div-double v38, v38, v0

    .line 609
    .line 610
    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->exp(D)D

    .line 611
    .line 612
    .line 613
    move-result-wide v0

    .line 614
    aget-wide v38, v7, v3

    .line 615
    .line 616
    mul-double v38, v38, v0

    .line 617
    .line 618
    cmpl-double v0, v38, v34

    .line 619
    .line 620
    if-lez v0, :cond_17

    .line 621
    .line 622
    move v8, v3

    .line 623
    move-wide/from16 v34, v38

    .line 624
    .line 625
    :cond_17
    if-eq v3, v6, :cond_18

    .line 626
    .line 627
    add-int/lit8 v3, v3, 0x1

    .line 628
    .line 629
    goto :goto_d

    .line 630
    :cond_18
    add-int/lit8 v0, v8, -0x1

    .line 631
    .line 632
    aget-wide v0, v7, v0

    .line 633
    .line 634
    aget-wide v34, v7, v8

    .line 635
    .line 636
    add-int/lit8 v3, v8, 0x1

    .line 637
    .line 638
    aget-wide v38, v7, v3

    .line 639
    .line 640
    mul-double v34, v34, v30

    .line 641
    .line 642
    sub-double v34, v0, v34

    .line 643
    .line 644
    add-double v34, v34, v38

    .line 645
    .line 646
    move-object v3, v5

    .line 647
    const/4 v6, -0x1

    .line 648
    int-to-double v4, v8

    .line 649
    cmpg-double v10, v34, v28

    .line 650
    .line 651
    if-gez v10, :cond_19

    .line 652
    .line 653
    const-wide/high16 v42, 0x3fe0000000000000L    # 0.5

    .line 654
    .line 655
    sub-double v0, v0, v38

    .line 656
    .line 657
    mul-double v0, v0, v42

    .line 658
    .line 659
    div-double v42, v0, v34

    .line 660
    .line 661
    const-wide/high16 v44, -0x4020000000000000L    # -0.5

    .line 662
    .line 663
    const-wide/high16 v46, 0x3fe0000000000000L    # 0.5

    .line 664
    .line 665
    invoke-static/range {v42 .. v47}, Lv62;->z(DDD)D

    .line 666
    .line 667
    .line 668
    move-result-wide v0

    .line 669
    goto :goto_e

    .line 670
    :cond_19
    move-wide/from16 v0, v28

    .line 671
    .line 672
    :goto_e
    add-double/2addr v4, v0

    .line 673
    div-double v42, v15, v4

    .line 674
    .line 675
    cmpl-double v0, v24, v28

    .line 676
    .line 677
    if-lez v0, :cond_1a

    .line 678
    .line 679
    aget-wide v0, v7, v8

    .line 680
    .line 681
    div-double v0, v0, v24

    .line 682
    .line 683
    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    cmpl-double v0, v0, v7

    .line 689
    .line 690
    :cond_1a
    new-array v0, v2, [D

    .line 691
    .line 692
    new-array v1, v2, [I

    .line 693
    .line 694
    const/4 v7, 0x0

    .line 695
    :goto_f
    if-ge v7, v2, :cond_1b

    .line 696
    .line 697
    aput v6, v1, v7

    .line 698
    .line 699
    add-int/lit8 v7, v7, 0x1

    .line 700
    .line 701
    goto :goto_f

    .line 702
    :cond_1b
    div-double v7, v4, v30

    .line 703
    .line 704
    double-to-int v7, v7

    .line 705
    const/4 v8, 0x1

    .line 706
    if-ge v7, v8, :cond_1c

    .line 707
    .line 708
    const/4 v10, 0x1

    .line 709
    goto :goto_10

    .line 710
    :cond_1c
    move v10, v7

    .line 711
    :goto_10
    mul-double v6, v4, v30

    .line 712
    .line 713
    double-to-int v6, v6

    .line 714
    add-int/lit8 v7, v6, 0x1

    .line 715
    .line 716
    new-array v15, v7, [D

    .line 717
    .line 718
    const/4 v8, 0x0

    .line 719
    :goto_11
    if-ge v8, v7, :cond_1e

    .line 720
    .line 721
    move-object/from16 v21, v0

    .line 722
    .line 723
    move-object/from16 v24, v1

    .line 724
    .line 725
    if-nez v8, :cond_1d

    .line 726
    .line 727
    move-wide/from16 v34, v28

    .line 728
    .line 729
    goto :goto_12

    .line 730
    :cond_1d
    int-to-double v0, v8

    .line 731
    div-double/2addr v0, v4

    .line 732
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 733
    .line 734
    .line 735
    move-result-wide v0

    .line 736
    mul-double v34, v0, v18

    .line 737
    .line 738
    mul-double v34, v34, v0

    .line 739
    .line 740
    :goto_12
    aput-wide v34, v15, v8

    .line 741
    .line 742
    add-int/lit8 v8, v8, 0x1

    .line 743
    .line 744
    move-object/from16 v0, v21

    .line 745
    .line 746
    move-object/from16 v1, v24

    .line 747
    .line 748
    goto :goto_11

    .line 749
    :cond_1e
    move-object/from16 v21, v0

    .line 750
    .line 751
    move-object/from16 v24, v1

    .line 752
    .line 753
    const/4 v0, 0x0

    .line 754
    :goto_13
    if-ge v0, v2, :cond_25

    .line 755
    .line 756
    sub-int v1, v0, v6

    .line 757
    .line 758
    if-gez v1, :cond_1f

    .line 759
    .line 760
    const/4 v1, 0x0

    .line 761
    :cond_1f
    sub-int v7, v0, v10

    .line 762
    .line 763
    move-wide/from16 v34, v28

    .line 764
    .line 765
    const/4 v8, -0x1

    .line 766
    :goto_14
    if-lt v7, v1, :cond_22

    .line 767
    .line 768
    aget-wide v38, v21, v7

    .line 769
    .line 770
    sub-int v25, v0, v7

    .line 771
    .line 772
    aget-wide v44, v15, v25

    .line 773
    .line 774
    sub-double v38, v38, v44

    .line 775
    .line 776
    if-ltz v8, :cond_20

    .line 777
    .line 778
    cmpl-double v25, v38, v34

    .line 779
    .line 780
    if-lez v25, :cond_21

    .line 781
    .line 782
    :cond_20
    move v8, v7

    .line 783
    move-wide/from16 v34, v38

    .line 784
    .line 785
    :cond_21
    add-int/lit8 v7, v7, -0x1

    .line 786
    .line 787
    goto :goto_14

    .line 788
    :cond_22
    aget-wide v38, v3, v0

    .line 789
    .line 790
    if-ltz v8, :cond_23

    .line 791
    .line 792
    cmpl-double v1, v34, v28

    .line 793
    .line 794
    if-lez v1, :cond_23

    .line 795
    .line 796
    move-wide/from16 v44, v34

    .line 797
    .line 798
    goto :goto_15

    .line 799
    :cond_23
    move-wide/from16 v44, v28

    .line 800
    .line 801
    :goto_15
    add-double v38, v38, v44

    .line 802
    .line 803
    aput-wide v38, v21, v0

    .line 804
    .line 805
    if-ltz v8, :cond_24

    .line 806
    .line 807
    cmpl-double v1, v34, v28

    .line 808
    .line 809
    if-lez v1, :cond_24

    .line 810
    .line 811
    goto :goto_16

    .line 812
    :cond_24
    const/4 v8, -0x1

    .line 813
    :goto_16
    aput v8, v24, v0

    .line 814
    .line 815
    add-int/lit8 v0, v0, 0x1

    .line 816
    .line 817
    goto :goto_13

    .line 818
    :cond_25
    add-int/lit8 v0, v2, -0x1

    .line 819
    .line 820
    double-to-int v1, v4

    .line 821
    sub-int v1, v2, v1

    .line 822
    .line 823
    const/16 v20, 0x1

    .line 824
    .line 825
    add-int/lit8 v1, v1, -0x1

    .line 826
    .line 827
    if-gez v1, :cond_26

    .line 828
    .line 829
    const/4 v1, 0x0

    .line 830
    :cond_26
    const-wide/high16 v36, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 831
    .line 832
    :goto_17
    if-ge v1, v2, :cond_28

    .line 833
    .line 834
    aget-wide v6, v21, v1

    .line 835
    .line 836
    cmpl-double v3, v6, v36

    .line 837
    .line 838
    if-lez v3, :cond_27

    .line 839
    .line 840
    move v0, v1

    .line 841
    move-wide/from16 v36, v6

    .line 842
    .line 843
    :cond_27
    add-int/lit8 v1, v1, 0x1

    .line 844
    .line 845
    goto :goto_17

    .line 846
    :cond_28
    new-instance v1, Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 849
    .line 850
    .line 851
    :goto_18
    if-ltz v0, :cond_29

    .line 852
    .line 853
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    aget v0, v24, v0

    .line 861
    .line 862
    goto :goto_18

    .line 863
    :cond_29
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    const/4 v2, 0x4

    .line 871
    if-ge v0, v2, :cond_2a

    .line 872
    .line 873
    const-wide/high16 v44, 0x4049000000000000L    # 50.0

    .line 874
    .line 875
    const-wide/high16 v46, 0x4069000000000000L    # 200.0

    .line 876
    .line 877
    invoke-static/range {v42 .. v47}, Lv62;->z(DDD)D

    .line 878
    .line 879
    .line 880
    move-result-wide v0

    .line 881
    move-wide/from16 v36, v42

    .line 882
    .line 883
    div-double v34, v22, v0

    .line 884
    .line 885
    invoke-static/range {v32 .. v37}, Lyd5;->E(DDD)Lgb0;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    goto/16 :goto_8

    .line 890
    .line 891
    :cond_2a
    move-wide/from16 v2, v42

    .line 892
    .line 893
    new-instance v0, Ljava/util/ArrayList;

    .line 894
    .line 895
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 896
    .line 897
    .line 898
    div-double/2addr v4, v11

    .line 899
    const/4 v6, 0x0

    .line 900
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    check-cast v7, Ljava/lang/Number;

    .line 905
    .line 906
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 907
    .line 908
    .line 909
    move-result-wide v7

    .line 910
    div-double/2addr v7, v11

    .line 911
    add-double/2addr v7, v13

    .line 912
    new-instance v10, Ljava/util/ArrayList;

    .line 913
    .line 914
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 915
    .line 916
    .line 917
    :goto_19
    sub-double/2addr v7, v4

    .line 918
    const-wide v15, 0x3f947ae147ae147bL    # 0.02

    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    cmpl-double v21, v7, v15

    .line 924
    .line 925
    if-lez v21, :cond_2b

    .line 926
    .line 927
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 928
    .line 929
    .line 930
    move-result-object v15

    .line 931
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    goto :goto_19

    .line 935
    :cond_2b
    invoke-static {v10}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 936
    .line 937
    .line 938
    invoke-static {v0, v10}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 949
    .line 950
    .line 951
    move-result v7

    .line 952
    if-eqz v7, :cond_2c

    .line 953
    .line 954
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v7

    .line 958
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    check-cast v7, Ljava/lang/Number;

    .line 962
    .line 963
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 964
    .line 965
    .line 966
    move-result v7

    .line 967
    int-to-double v7, v7

    .line 968
    div-double/2addr v7, v11

    .line 969
    add-double/2addr v7, v13

    .line 970
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    goto :goto_1a

    .line 978
    :cond_2c
    invoke-static {v0}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    check-cast v1, Ljava/lang/Number;

    .line 983
    .line 984
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 985
    .line 986
    .line 987
    move-result-wide v7

    .line 988
    :goto_1b
    add-double/2addr v7, v4

    .line 989
    sub-double v10, v32, v15

    .line 990
    .line 991
    cmpg-double v1, v7, v10

    .line 992
    .line 993
    if-gez v1, :cond_2d

    .line 994
    .line 995
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    goto :goto_1b

    .line 1003
    :cond_2d
    new-instance v1, Ljava/util/ArrayList;

    .line 1004
    .line 1005
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    :cond_2e
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v7

    .line 1019
    if-eqz v7, :cond_30

    .line 1020
    .line 1021
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v7

    .line 1025
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    check-cast v7, Ljava/lang/Number;

    .line 1029
    .line 1030
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v7

    .line 1034
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v10

    .line 1038
    if-nez v10, :cond_2f

    .line 1039
    .line 1040
    invoke-static {v1}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v10

    .line 1044
    check-cast v10, Ljava/lang/Number;

    .line 1045
    .line 1046
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v10

    .line 1050
    sub-double v10, v7, v10

    .line 1051
    .line 1052
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 1053
    .line 1054
    div-double v12, v4, v12

    .line 1055
    .line 1056
    cmpl-double v10, v10, v12

    .line 1057
    .line 1058
    if-lez v10, :cond_2e

    .line 1059
    .line 1060
    :cond_2f
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7

    .line 1064
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    goto :goto_1c

    .line 1068
    :cond_30
    new-instance v0, Lgb0;

    .line 1069
    .line 1070
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1071
    .line 1072
    .line 1073
    move-result v4

    .line 1074
    new-array v4, v4, [D

    .line 1075
    .line 1076
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1077
    .line 1078
    .line 1079
    move-result v5

    .line 1080
    move v7, v6

    .line 1081
    move v8, v7

    .line 1082
    :goto_1d
    if-ge v8, v5, :cond_31

    .line 1083
    .line 1084
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v10

    .line 1088
    add-int/lit8 v8, v8, 0x1

    .line 1089
    .line 1090
    check-cast v10, Ljava/lang/Number;

    .line 1091
    .line 1092
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v10

    .line 1096
    add-int/lit8 v12, v7, 0x1

    .line 1097
    .line 1098
    aput-wide v10, v4, v7

    .line 1099
    .line 1100
    move v7, v12

    .line 1101
    goto :goto_1d

    .line 1102
    :cond_31
    invoke-direct {v0, v4, v2, v3}, Lgb0;-><init>([DD)V

    .line 1103
    .line 1104
    .line 1105
    move-object v2, v0

    .line 1106
    :goto_1e
    new-instance v0, Ly01;

    .line 1107
    .line 1108
    new-instance v1, Lx01;

    .line 1109
    .line 1110
    invoke-direct {v1}, Lx01;-><init>()V

    .line 1111
    .line 1112
    .line 1113
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    iput-object v1, v0, Ly01;->c:Ljava/lang/Object;

    .line 1117
    .line 1118
    sget-object v1, Lf17;->r0:Ldg2;

    .line 1119
    .line 1120
    iput-object v1, v0, Ly01;->d:Ljava/lang/Object;

    .line 1121
    .line 1122
    invoke-virtual {v1}, Lu0;->a()I

    .line 1123
    .line 1124
    .line 1125
    move-result v3

    .line 1126
    mul-int/lit8 v3, v3, 0xc

    .line 1127
    .line 1128
    add-int/lit8 v4, v3, 0x1

    .line 1129
    .line 1130
    iput v4, v0, Ly01;->a:I

    .line 1131
    .line 1132
    iput v3, v0, Ly01;->b:I

    .line 1133
    .line 1134
    invoke-virtual {v1}, Lu0;->a()I

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    mul-int/lit8 v1, v1, 0xc

    .line 1139
    .line 1140
    new-array v3, v1, [[D

    .line 1141
    .line 1142
    move v4, v6

    .line 1143
    :goto_1f
    const/4 v5, 0x3

    .line 1144
    if-ge v4, v1, :cond_3a

    .line 1145
    .line 1146
    iget-object v7, v0, Ly01;->d:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v7, Ldg2;

    .line 1149
    .line 1150
    invoke-virtual {v7}, Lu0;->a()I

    .line 1151
    .line 1152
    .line 1153
    move-result v7

    .line 1154
    div-int v7, v4, v7

    .line 1155
    .line 1156
    iget-object v8, v0, Ly01;->d:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v8, Ldg2;

    .line 1159
    .line 1160
    invoke-virtual {v8}, Lu0;->a()I

    .line 1161
    .line 1162
    .line 1163
    move-result v10

    .line 1164
    rem-int v10, v4, v10

    .line 1165
    .line 1166
    invoke-virtual {v8, v10}, Ldg2;->get(I)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v8

    .line 1170
    move-object v10, v8

    .line 1171
    check-cast v10, Lf17;

    .line 1172
    .line 1173
    iget-object v8, v0, Ly01;->c:Ljava/lang/Object;

    .line 1174
    .line 1175
    move-object v11, v8

    .line 1176
    check-cast v11, Lx01;

    .line 1177
    .line 1178
    move/from16 v8, v17

    .line 1179
    .line 1180
    new-array v12, v8, [D

    .line 1181
    .line 1182
    iget-object v10, v10, Lf17;->Y:[I

    .line 1183
    .line 1184
    array-length v13, v10

    .line 1185
    move v14, v6

    .line 1186
    :goto_20
    if-ge v14, v13, :cond_35

    .line 1187
    .line 1188
    aget v15, v10, v14

    .line 1189
    .line 1190
    const-wide v16, 0x3fe3333333333333L    # 0.6

    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    if-nez v15, :cond_32

    .line 1196
    .line 1197
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    const-wide/high16 v21, 0x3ff8000000000000L    # 1.5

    .line 1201
    .line 1202
    goto :goto_21

    .line 1203
    :cond_32
    if-ne v14, v5, :cond_33

    .line 1204
    .line 1205
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    move-wide/from16 v21, v16

    .line 1209
    .line 1210
    goto :goto_21

    .line 1211
    :cond_33
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 1212
    .line 1213
    :goto_21
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    move/from16 v24, v7

    .line 1217
    .line 1218
    move/from16 v5, v20

    .line 1219
    .line 1220
    :goto_22
    int-to-double v6, v5

    .line 1221
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 1222
    .line 1223
    .line 1224
    move-result-wide v6

    .line 1225
    mul-double v6, v6, v26

    .line 1226
    .line 1227
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->log(D)D

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v32

    .line 1231
    div-double v6, v6, v32

    .line 1232
    .line 1233
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v6

    .line 1237
    long-to-int v6, v6

    .line 1238
    add-int v7, v24, v15

    .line 1239
    .line 1240
    add-int/2addr v7, v6

    .line 1241
    const/16 v8, 0xc

    .line 1242
    .line 1243
    rem-int/2addr v7, v8

    .line 1244
    aget-wide v32, v12, v7

    .line 1245
    .line 1246
    add-double v32, v32, v21

    .line 1247
    .line 1248
    aput-wide v32, v12, v7

    .line 1249
    .line 1250
    mul-double v21, v21, v16

    .line 1251
    .line 1252
    const/4 v6, 0x6

    .line 1253
    if-eq v5, v6, :cond_34

    .line 1254
    .line 1255
    add-int/lit8 v5, v5, 0x1

    .line 1256
    .line 1257
    goto :goto_22

    .line 1258
    :cond_34
    add-int/lit8 v14, v14, 0x1

    .line 1259
    .line 1260
    move/from16 v7, v24

    .line 1261
    .line 1262
    const/4 v5, 0x3

    .line 1263
    const/4 v6, 0x0

    .line 1264
    goto :goto_20

    .line 1265
    :cond_35
    invoke-static {v12}, Lrt;->s0([D)D

    .line 1266
    .line 1267
    .line 1268
    move-result-wide v5

    .line 1269
    const/16 v8, 0xc

    .line 1270
    .line 1271
    new-array v7, v8, [D

    .line 1272
    .line 1273
    const/4 v10, 0x0

    .line 1274
    :goto_23
    if-ge v10, v8, :cond_36

    .line 1275
    .line 1276
    aget-wide v13, v12, v10

    .line 1277
    .line 1278
    sub-double/2addr v13, v5

    .line 1279
    aput-wide v13, v7, v10

    .line 1280
    .line 1281
    add-int/lit8 v10, v10, 0x1

    .line 1282
    .line 1283
    goto :goto_23

    .line 1284
    :cond_36
    move-wide/from16 v10, v28

    .line 1285
    .line 1286
    const/4 v5, 0x0

    .line 1287
    :goto_24
    if-ge v5, v8, :cond_37

    .line 1288
    .line 1289
    aget-wide v12, v7, v5

    .line 1290
    .line 1291
    mul-double/2addr v12, v12

    .line 1292
    add-double/2addr v10, v12

    .line 1293
    add-int/lit8 v5, v5, 0x1

    .line 1294
    .line 1295
    const/16 v8, 0xc

    .line 1296
    .line 1297
    goto :goto_24

    .line 1298
    :cond_37
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v5

    .line 1302
    const-wide v10, 0x3d719799812dea11L    # 1.0E-12

    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    cmpl-double v10, v5, v10

    .line 1308
    .line 1309
    if-lez v10, :cond_38

    .line 1310
    .line 1311
    const/4 v8, 0x0

    .line 1312
    const/16 v10, 0xc

    .line 1313
    .line 1314
    :goto_25
    if-ge v8, v10, :cond_39

    .line 1315
    .line 1316
    aget-wide v11, v7, v8

    .line 1317
    .line 1318
    div-double/2addr v11, v5

    .line 1319
    aput-wide v11, v7, v8

    .line 1320
    .line 1321
    add-int/lit8 v8, v8, 0x1

    .line 1322
    .line 1323
    goto :goto_25

    .line 1324
    :cond_38
    const/16 v10, 0xc

    .line 1325
    .line 1326
    :cond_39
    aput-object v7, v3, v4

    .line 1327
    .line 1328
    add-int/lit8 v4, v4, 0x1

    .line 1329
    .line 1330
    move/from16 v17, v10

    .line 1331
    .line 1332
    const/4 v6, 0x0

    .line 1333
    goto/16 :goto_1f

    .line 1334
    .line 1335
    :cond_3a
    iput-object v3, v0, Ly01;->e:Ljava/lang/Object;

    .line 1336
    .line 1337
    iget-object v1, v2, Lgb0;->a:[D

    .line 1338
    .line 1339
    invoke-virtual {v0, v9, v1}, Ly01;->j(Lxz0;[D)Leq;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    new-instance v24, Lty0;

    .line 1344
    .line 1345
    iget-wide v3, v9, Lxz0;->g:D

    .line 1346
    .line 1347
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    mul-double/2addr v3, v5

    .line 1353
    double-to-long v3, v3

    .line 1354
    iget-object v1, v0, Leq;->h0:Ljava/lang/Object;

    .line 1355
    .line 1356
    move-object/from16 v28, v1

    .line 1357
    .line 1358
    check-cast v28, Ly44;

    .line 1359
    .line 1360
    iget-object v1, v0, Leq;->Z:Ljava/lang/Object;

    .line 1361
    .line 1362
    move-object/from16 v29, v1

    .line 1363
    .line 1364
    check-cast v29, Ljava/util/List;

    .line 1365
    .line 1366
    iget-wide v5, v9, Lxz0;->f:D

    .line 1367
    .line 1368
    mul-double v5, v5, v18

    .line 1369
    .line 1370
    invoke-static {v5, v6}, Lk75;->l0(D)I

    .line 1371
    .line 1372
    .line 1373
    move-result v30

    .line 1374
    iget-wide v1, v2, Lgb0;->b:D

    .line 1375
    .line 1376
    iget-object v0, v0, Leq;->Y:Ljava/lang/Object;

    .line 1377
    .line 1378
    move-object/from16 v33, v0

    .line 1379
    .line 1380
    check-cast v33, Ljava/util/List;

    .line 1381
    .line 1382
    const/16 v25, 0x3

    .line 1383
    .line 1384
    move-wide/from16 v31, v1

    .line 1385
    .line 1386
    move-wide/from16 v26, v3

    .line 1387
    .line 1388
    invoke-direct/range {v24 .. v33}, Lty0;-><init>(IJLy44;Ljava/util/List;IDLjava/util/List;)V

    .line 1389
    .line 1390
    .line 1391
    move-object/from16 v10, v24

    .line 1392
    .line 1393
    move-object/from16 v1, v29

    .line 1394
    .line 1395
    const-wide/16 v2, 0x0

    .line 1396
    .line 1397
    cmp-long v0, v40, v2

    .line 1398
    .line 1399
    if-nez v0, :cond_3b

    .line 1400
    .line 1401
    if-nez p1, :cond_3b

    .line 1402
    .line 1403
    return-object v10

    .line 1404
    :cond_3b
    if-eqz p1, :cond_3c

    .line 1405
    .line 1406
    const/4 v11, 0x0

    .line 1407
    goto :goto_26

    .line 1408
    :cond_3c
    const/4 v11, 0x3

    .line 1409
    :goto_26
    add-long v12, v26, v40

    .line 1410
    .line 1411
    new-instance v14, Ljava/util/ArrayList;

    .line 1412
    .line 1413
    const/16 v0, 0xa

    .line 1414
    .line 1415
    invoke-static {v1, v0}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1420
    .line 1421
    .line 1422
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    if-eqz v2, :cond_3d

    .line 1431
    .line 1432
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    check-cast v2, Lg76;

    .line 1437
    .line 1438
    iget-object v3, v2, Lg76;->X:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v3, Ljava/lang/Number;

    .line 1441
    .line 1442
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v3

    .line 1446
    iget-object v2, v2, Lg76;->Y:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v2, Ly44;

    .line 1449
    .line 1450
    add-long v3, v3, v40

    .line 1451
    .line 1452
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    new-instance v4, Lg76;

    .line 1457
    .line 1458
    invoke-direct {v4, v3, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    goto :goto_27

    .line 1465
    :cond_3d
    new-instance v15, Ljava/util/ArrayList;

    .line 1466
    .line 1467
    iget-object v1, v10, Lty0;->g:Ljava/util/List;

    .line 1468
    .line 1469
    invoke-static {v1, v0}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1470
    .line 1471
    .line 1472
    move-result v0

    .line 1473
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1474
    .line 1475
    .line 1476
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1481
    .line 1482
    .line 1483
    move-result v1

    .line 1484
    if-eqz v1, :cond_3e

    .line 1485
    .line 1486
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v1

    .line 1490
    move-object v2, v1

    .line 1491
    check-cast v2, Lz01;

    .line 1492
    .line 1493
    iget-wide v3, v2, Lz01;->a:J

    .line 1494
    .line 1495
    add-long v3, v3, v40

    .line 1496
    .line 1497
    iget-wide v5, v2, Lz01;->b:J

    .line 1498
    .line 1499
    add-long v5, v5, v40

    .line 1500
    .line 1501
    const/4 v7, 0x4

    .line 1502
    invoke-static/range {v2 .. v7}, Lz01;->a(Lz01;JJI)Lz01;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    goto :goto_28

    .line 1510
    :cond_3e
    const/16 v16, 0x34

    .line 1511
    .line 1512
    invoke-static/range {v10 .. v16}, Lty0;->a(Lty0;IJLjava/util/ArrayList;Ljava/util/ArrayList;I)Lty0;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    return-object v0
.end method

.method public C(J)F
    .locals 2

    .line 1
    iget-object p0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq26;

    .line 4
    .line 5
    sget-object v0, Lq26;->Y:Lq26;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x20

    .line 10
    .line 11
    shr-long p0, p1, p0

    .line 12
    .line 13
    :goto_0
    long-to-int p0, p0

    .line 14
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const-wide v0, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long p0, p1, v0

    .line 25
    .line 26
    goto :goto_0
.end method

.method public D(I[F)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lvn2;

    .line 7
    .line 8
    iget-wide v0, p0, Lvn2;->f:J

    .line 9
    .line 10
    int-to-long v2, p1

    .line 11
    add-long/2addr v0, v2

    .line 12
    iput-wide v0, p0, Lvn2;->f:J

    .line 13
    .line 14
    iget-object v0, p0, Lvn2;->d:Lkt1;

    .line 15
    .line 16
    new-instance v1, Lun2;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, v2}, Lun2;-><init>(Lvn2;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2, p1, v1}, Lkt1;->d([FILv13;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public E(II)Lvc9;
    .locals 0

    .line 1
    iget-object p0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfn2;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lfn2;->E(II)Lvc9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public F()Li93;
    .locals 7

    .line 1
    new-instance v0, Ltl2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ltl2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    :goto_0
    iget-object v2, p0, Luy0;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Llg0;

    .line 10
    .line 11
    iget-wide v3, p0, Luy0;->X:J

    .line 12
    .line 13
    invoke-interface {v2, v3, v4}, Llg0;->D(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-wide v3, p0, Luy0;->X:J

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    int-to-long v5, v5

    .line 24
    sub-long/2addr v3, v5

    .line 25
    iput-wide v3, p0, Luy0;->X:J

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ltl2;->k()Li93;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    const/4 v3, 0x4

    .line 39
    const/16 v4, 0x3a

    .line 40
    .line 41
    invoke-static {v2, v4, v1, v3}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v5, -0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eq v3, v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v4, v2}, Ltl2;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const-string v5, ""

    .line 68
    .line 69
    if-ne v3, v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v5, v2}, Ltl2;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v0, v5, v2}, Ltl2;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0
.end method

.method public G(IJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseLongArray;

    .line 4
    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    cmp-long v1, v3, v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    cmp-long v2, p2, v3

    .line 19
    .line 20
    if-gtz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-wide p1, p0, Luy0;->X:J

    .line 29
    .line 30
    cmp-long p1, v3, p1

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    return-void

    .line 36
    :cond_2
    :goto_1
    sget-object p1, Lao9;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    const-wide p1, 0x7fffffffffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    :goto_2
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ge p3, v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, p3}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    add-int/lit8 p3, p3, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iput-wide p1, p0, Luy0;->X:J

    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    invoke-static {}, Lju1;->p()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public H(Lht7;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn2;

    .line 4
    .line 5
    new-instance v1, Lfj8;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p1}, Lfj8;-><init>(Luy0;Lht7;Lht7;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lfn2;->H(Lht7;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public a(Lvq9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li58;

    .line 4
    .line 5
    iget-object v0, v0, Li58;->f:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lvl5;

    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Lvl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b(Lcg6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li58;

    .line 4
    .line 5
    iget-object v0, v0, Li58;->f:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lgp5;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2, p1, p2, p0}, Lgp5;-><init>(BIILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d()Lcg6;
    .locals 0

    .line 1
    sget-object p0, Lcg6;->d:Lcg6;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(JZ)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Li58;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Li58;->l:Z

    .line 13
    .line 14
    :cond_0
    iput-wide p1, p0, Luy0;->X:J

    .line 15
    .line 16
    iget-object v0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Li58;

    .line 19
    .line 20
    iget-object v0, v0, Li58;->f:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance v1, Lhp5;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    move-object v2, p0

    .line 26
    move-wide v3, p1

    .line 27
    move v5, p3

    .line 28
    invoke-direct/range {v1 .. v6}, Lhp5;-><init>(Ldr9;JZB)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public f()J
    .locals 4

    .line 1
    iget-object v0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Len2;

    .line 4
    .line 5
    invoke-interface {v0}, Len2;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Luy0;->X:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public getPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Len2;

    .line 4
    .line 5
    invoke-interface {v0}, Len2;->getPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Luy0;->X:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public h(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li58;

    .line 4
    .line 5
    iget-object v0, v0, Li58;->f:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lfp5;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lfp5;-><init>(Ldr9;FB)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public i([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Len2;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-interface {p0, p1, p2, p3, p4}, Len2;->i([BIIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public k(IZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Len2;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-interface {p0, p1, p2}, Len2;->k(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public l([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Len2;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Len2;->l([BIIZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public m()J
    .locals 4

    .line 1
    iget-object v0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Len2;

    .line 4
    .line 5
    invoke-interface {v0}, Len2;->m()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Luy0;->X:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public n(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Len2;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Len2;->n(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Luy0;->X:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public p(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Len2;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Len2;->p(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public r()V
    .locals 0

    .line 1
    iget-object p0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfn2;

    .line 4
    .line 5
    invoke-interface {p0}, Lfn2;->r()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Len2;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lwr1;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public readFully([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Len2;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Len2;->readFully([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Len2;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Len2;->t([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public u()V
    .locals 3

    .line 1
    iget-object v0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li58;

    .line 4
    .line 5
    iget-object v0, v0, Li58;->f:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lzm2;

    .line 8
    .line 9
    const/16 v2, 0x1a

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Lzm2;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    iget-object p0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Len2;

    .line 4
    .line 5
    invoke-interface {p0}, Len2;->v()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public w(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Len2;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Len2;->w(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public z([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Len2;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Len2;->z([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
