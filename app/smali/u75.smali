.class public final Lu75;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final A:[I

.field public final B:[B

.field public final C:[B

.field public final D:[B

.field public final E:[I

.field public F:I

.field public G:Z

.field public final a:I

.field public final b:I

.field public final c:[B

.field public final d:Lgk5;

.field public final e:I

.field public final f:Ljava/util/ArrayList;

.field public g:I

.field public h:I

.field public i:I

.field public final j:[B

.field public k:I

.field public l:I

.field public final m:Let;

.field public n:I

.field public o:I

.field public p:[B

.field public q:[B

.field public r:[B

.field public s:[B

.field public final t:[F

.field public final u:[F

.field public v:Z

.field public final w:[B

.field public final x:[B

.field public final y:[I

.field public final z:[I


# direct methods
.method public constructor <init>(II[BLgk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu75;->a:I

    .line 5
    .line 6
    iput p2, p0, Lu75;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lu75;->c:[B

    .line 9
    .line 10
    iput-object p4, p0, Lu75;->d:Lgk5;

    .line 11
    .line 12
    mul-int/2addr p1, p2

    .line 13
    iput p1, p0, Lu75;->e:I

    .line 14
    .line 15
    new-instance p2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lu75;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-array p2, p1, [B

    .line 23
    .line 24
    iput-object p2, p0, Lu75;->j:[B

    .line 25
    .line 26
    new-instance p2, Let;

    .line 27
    .line 28
    invoke-direct {p2}, Let;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lu75;->m:Let;

    .line 32
    .line 33
    const/4 p2, -0x1

    .line 34
    iput p2, p0, Lu75;->n:I

    .line 35
    .line 36
    iput p2, p0, Lu75;->o:I

    .line 37
    .line 38
    new-array p2, p1, [B

    .line 39
    .line 40
    iput-object p2, p0, Lu75;->p:[B

    .line 41
    .line 42
    new-array p2, p1, [B

    .line 43
    .line 44
    iput-object p2, p0, Lu75;->q:[B

    .line 45
    .line 46
    new-array p2, p1, [B

    .line 47
    .line 48
    iput-object p2, p0, Lu75;->r:[B

    .line 49
    .line 50
    new-array p2, p1, [B

    .line 51
    .line 52
    iput-object p2, p0, Lu75;->s:[B

    .line 53
    .line 54
    new-array p2, p1, [F

    .line 55
    .line 56
    iput-object p2, p0, Lu75;->t:[F

    .line 57
    .line 58
    new-array p2, p1, [F

    .line 59
    .line 60
    iput-object p2, p0, Lu75;->u:[F

    .line 61
    .line 62
    new-array p2, p1, [B

    .line 63
    .line 64
    iput-object p2, p0, Lu75;->w:[B

    .line 65
    .line 66
    new-array p2, p1, [B

    .line 67
    .line 68
    iput-object p2, p0, Lu75;->x:[B

    .line 69
    .line 70
    new-array p2, p1, [I

    .line 71
    .line 72
    iput-object p2, p0, Lu75;->y:[I

    .line 73
    .line 74
    new-array p2, p1, [I

    .line 75
    .line 76
    iput-object p2, p0, Lu75;->z:[I

    .line 77
    .line 78
    new-array p2, p1, [I

    .line 79
    .line 80
    iput-object p2, p0, Lu75;->A:[I

    .line 81
    .line 82
    new-array p2, p1, [B

    .line 83
    .line 84
    iput-object p2, p0, Lu75;->B:[B

    .line 85
    .line 86
    new-array p2, p1, [B

    .line 87
    .line 88
    iput-object p2, p0, Lu75;->C:[B

    .line 89
    .line 90
    new-array p1, p1, [B

    .line 91
    .line 92
    iput-object p1, p0, Lu75;->D:[B

    .line 93
    .line 94
    const/4 p1, 0x5

    .line 95
    new-array p1, p1, [I

    .line 96
    .line 97
    iput-object p1, p0, Lu75;->E:[I

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(I[B)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lu75;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    array-length v0, p2

    .line 6
    iget v1, p0, Lu75;->e:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lu75;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ls75;

    .line 23
    .line 24
    iget v1, v1, Ls75;->a:I

    .line 25
    .line 26
    if-le p1, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "frames must come in order"

    .line 30
    .line 31
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    new-instance v1, Ls75;

    .line 36
    .line 37
    invoke-direct {v1, p1, p2}, Ls75;-><init>(I[B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget p1, p0, Lu75;->h:I

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    iput p1, p0, Lu75;->h:I

    .line 48
    .line 49
    :goto_1
    iget p1, p0, Lu75;->i:I

    .line 50
    .line 51
    add-int/lit8 p2, p1, 0x8

    .line 52
    .line 53
    iget v0, p0, Lu75;->h:I

    .line 54
    .line 55
    if-ge p2, v0, :cond_2

    .line 56
    .line 57
    add-int/lit8 p2, p1, 0x1

    .line 58
    .line 59
    iput p2, p0, Lu75;->i:I

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lu75;->e(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    const-string p0, "wrong size"

    .line 67
    .line 68
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    const-string p0, "finished"

    .line 73
    .line 74
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final b(I[B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lu75;->e:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    aget-byte v1, p2, v0

    .line 7
    .line 8
    and-int/lit16 v1, v1, 0xff

    .line 9
    .line 10
    const/16 v2, 0x80

    .line 11
    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lu75;->j:[B

    .line 15
    .line 16
    aget-byte v2, v1, v0

    .line 17
    .line 18
    add-int/2addr v2, p1

    .line 19
    int-to-byte v2, v2

    .line 20
    aput-byte v2, v1, v0

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public final c(I)Ls75;
    .locals 1

    .line 1
    iget v0, p0, Lu75;->g:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    iget-object p0, p0, Lu75;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p0, Ls75;

    .line 14
    .line 15
    return-object p0
.end method

.method public final d(I[B[B[B[BF)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    sget-object v3, Lr75;->a:[B

    .line 8
    .line 9
    iget-object v3, v0, Lu75;->w:[B

    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    invoke-static {v4, v5, v2, v3}, Lr75;->d([B[BF[B)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lu75;->x:[B

    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    move-object/from16 v6, p5

    .line 23
    .line 24
    invoke-static {v5, v6, v2, v4}, Lr75;->d([B[BF[B)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v2, v0, Lu75;->m:Let;

    .line 28
    .line 29
    invoke-virtual {v2}, Let;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Let;->first()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lt75;

    .line 40
    .line 41
    iget v5, v5, Lt75;->a:I

    .line 42
    .line 43
    if-ge v5, v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Let;->removeFirst()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v2}, Let;->f()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lt75;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    iget v7, v5, Lt75;->a:I

    .line 59
    .line 60
    if-ne v7, v1, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v5, v6

    .line 64
    :goto_1
    if-eqz v5, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Let;->removeFirst()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-object v6, v5

    .line 70
    :cond_2
    iget-object v2, v0, Lu75;->A:[I

    .line 71
    .line 72
    iget v5, v0, Lu75;->b:I

    .line 73
    .line 74
    iget v7, v0, Lu75;->a:I

    .line 75
    .line 76
    iget-object v8, v0, Lu75;->y:[I

    .line 77
    .line 78
    iget v9, v0, Lu75;->e:I

    .line 79
    .line 80
    const/4 v11, 0x1

    .line 81
    const/16 v12, 0xff

    .line 82
    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    :goto_2
    if-ge v13, v9, :cond_3

    .line 87
    .line 88
    iget-object v14, v6, Lt75;->b:[B

    .line 89
    .line 90
    aget-byte v14, v14, v13

    .line 91
    .line 92
    and-int/2addr v14, v12

    .line 93
    shl-int/lit8 v14, v14, 0x4

    .line 94
    .line 95
    aput v14, v8, v13

    .line 96
    .line 97
    add-int/lit8 v13, v13, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    sget-object v13, Lr75;->a:[B

    .line 101
    .line 102
    invoke-static {v7, v5, v11, v8, v2}, Lr75;->a(III[I[I)V

    .line 103
    .line 104
    .line 105
    :cond_4
    const v13, 0x433f4000    # 191.25f

    .line 106
    .line 107
    .line 108
    invoke-static {v13}, Lk75;->m0(F)I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    const/high16 v14, 0x42ff0000    # 127.5f

    .line 113
    .line 114
    invoke-static {v14}, Lk75;->m0(F)I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    iget-boolean v15, v0, Lu75;->v:Z

    .line 119
    .line 120
    iget-object v10, v0, Lu75;->u:[F

    .line 121
    .line 122
    iget-object v12, v0, Lu75;->t:[F

    .line 123
    .line 124
    const/high16 v16, 0x41800000    # 16.0f

    .line 125
    .line 126
    if-nez v15, :cond_a

    .line 127
    .line 128
    iput-boolean v11, v0, Lu75;->v:Z

    .line 129
    .line 130
    iget-object v15, v0, Lu75;->c:[B

    .line 131
    .line 132
    if-nez v15, :cond_5

    .line 133
    .line 134
    move-object v15, v3

    .line 135
    :cond_5
    move/from16 p5, v11

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    :goto_3
    if-ge v11, v9, :cond_9

    .line 139
    .line 140
    aget-byte v1, v15, v11

    .line 141
    .line 142
    move-object/from16 v17, v3

    .line 143
    .line 144
    const/16 v3, 0xff

    .line 145
    .line 146
    and-int/2addr v1, v3

    .line 147
    int-to-float v1, v1

    .line 148
    move/from16 p6, v1

    .line 149
    .line 150
    aget-byte v1, v17, v11

    .line 151
    .line 152
    and-int/2addr v1, v3

    .line 153
    int-to-float v1, v1

    .line 154
    move/from16 v18, v1

    .line 155
    .line 156
    aget-byte v1, v4, v11

    .line 157
    .line 158
    and-int/2addr v1, v3

    .line 159
    if-lt v1, v13, :cond_6

    .line 160
    .line 161
    cmpl-float v3, v18, p6

    .line 162
    .line 163
    if-lez v3, :cond_6

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    if-gt v1, v14, :cond_7

    .line 167
    .line 168
    cmpg-float v1, v18, p6

    .line 169
    .line 170
    if-gez v1, :cond_7

    .line 171
    .line 172
    :goto_4
    move/from16 v1, v18

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    move/from16 v1, p6

    .line 176
    .line 177
    :goto_5
    aput v1, v12, v11

    .line 178
    .line 179
    if-eqz v6, :cond_8

    .line 180
    .line 181
    aget v1, v8, v11

    .line 182
    .line 183
    int-to-float v1, v1

    .line 184
    div-float v1, v1, v16

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    const/4 v1, 0x0

    .line 188
    :goto_6
    aput v1, v10, v11

    .line 189
    .line 190
    add-int/lit8 v11, v11, 0x1

    .line 191
    .line 192
    move/from16 v1, p1

    .line 193
    .line 194
    move-object/from16 v3, v17

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_9
    :goto_7
    move-object/from16 v17, v3

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_a
    move/from16 p5, v11

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :goto_8
    iget-object v1, v0, Lu75;->z:[I

    .line 204
    .line 205
    if-eqz v6, :cond_c

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    :goto_9
    if-ge v3, v9, :cond_b

    .line 209
    .line 210
    aget v11, v8, v3

    .line 211
    .line 212
    aget v15, v10, v3

    .line 213
    .line 214
    mul-float v15, v15, v16

    .line 215
    .line 216
    invoke-static {v15}, Lk75;->m0(F)I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    sub-int/2addr v11, v15

    .line 221
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    aput v11, v1, v3

    .line 226
    .line 227
    add-int/lit8 v3, v3, 0x1

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_b
    sget-object v3, Lr75;->a:[B

    .line 231
    .line 232
    const/4 v3, 0x2

    .line 233
    invoke-static {v7, v5, v3, v1, v2}, Lr75;->a(III[I[I)V

    .line 234
    .line 235
    .line 236
    :cond_c
    const/4 v2, 0x0

    .line 237
    :goto_a
    iget-object v3, v0, Lu75;->B:[B

    .line 238
    .line 239
    if-ge v2, v9, :cond_11

    .line 240
    .line 241
    const/high16 v11, 0x3f800000    # 1.0f

    .line 242
    .line 243
    if-nez v6, :cond_d

    .line 244
    .line 245
    move-object/from16 v18, v1

    .line 246
    .line 247
    move v15, v11

    .line 248
    goto :goto_b

    .line 249
    :cond_d
    aget v15, v1, v2

    .line 250
    .line 251
    int-to-float v15, v15

    .line 252
    div-float v15, v15, v16

    .line 253
    .line 254
    const/high16 v18, 0x40800000    # 4.0f

    .line 255
    .line 256
    sub-float v15, v15, v18

    .line 257
    .line 258
    const/high16 v18, 0x41200000    # 10.0f

    .line 259
    .line 260
    div-float v15, v15, v18

    .line 261
    .line 262
    move-object/from16 v18, v1

    .line 263
    .line 264
    const/4 v1, 0x0

    .line 265
    invoke-static {v15, v1, v11}, Lv62;->A(FFF)F

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    :goto_b
    aget v1, v12, v2

    .line 270
    .line 271
    move/from16 p6, v11

    .line 272
    .line 273
    aget-byte v11, v17, v2

    .line 274
    .line 275
    move/from16 v19, v2

    .line 276
    .line 277
    const/16 v2, 0xff

    .line 278
    .line 279
    and-int/2addr v11, v2

    .line 280
    int-to-float v11, v11

    .line 281
    move-object/from16 v20, v3

    .line 282
    .line 283
    aget-byte v3, v4, v19

    .line 284
    .line 285
    and-int/2addr v3, v2

    .line 286
    if-lt v3, v13, :cond_e

    .line 287
    .line 288
    cmpl-float v2, v11, v1

    .line 289
    .line 290
    if-lez v2, :cond_e

    .line 291
    .line 292
    goto :goto_c

    .line 293
    :cond_e
    if-gt v3, v14, :cond_f

    .line 294
    .line 295
    cmpg-float v2, v11, v1

    .line 296
    .line 297
    if-gez v2, :cond_f

    .line 298
    .line 299
    :goto_c
    move v2, v11

    .line 300
    goto :goto_d

    .line 301
    :cond_f
    move v2, v1

    .line 302
    :goto_d
    invoke-static {v11, v1, v15, v1}, Lwl1;->b(FFFF)F

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    sub-float v11, p6, v15

    .line 307
    .line 308
    const v21, 0x3e99999a    # 0.3f

    .line 309
    .line 310
    .line 311
    mul-float v11, v11, v21

    .line 312
    .line 313
    invoke-static {v2, v1, v11, v3}, Lwl1;->b(FFFF)F

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    aput v1, v12, v19

    .line 318
    .line 319
    const/4 v2, 0x0

    .line 320
    if-eqz v6, :cond_10

    .line 321
    .line 322
    cmpl-float v3, v15, v2

    .line 323
    .line 324
    if-lez v3, :cond_10

    .line 325
    .line 326
    aget v3, v10, v19

    .line 327
    .line 328
    aget v11, v8, v19

    .line 329
    .line 330
    int-to-float v11, v11

    .line 331
    div-float v11, v11, v16

    .line 332
    .line 333
    sub-float/2addr v11, v3

    .line 334
    mul-float/2addr v11, v15

    .line 335
    add-float/2addr v11, v3

    .line 336
    aput v11, v10, v19

    .line 337
    .line 338
    :cond_10
    invoke-static {v1}, Lk75;->m0(F)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    const/4 v3, 0x0

    .line 343
    const/16 v11, 0xff

    .line 344
    .line 345
    invoke-static {v1, v3, v11}, Lv62;->B(III)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    int-to-byte v1, v1

    .line 350
    aput-byte v1, v20, v19

    .line 351
    .line 352
    add-int/lit8 v1, v19, 0x1

    .line 353
    .line 354
    move v2, v1

    .line 355
    move-object/from16 v1, v18

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_11
    move-object/from16 v20, v3

    .line 359
    .line 360
    sget-object v1, Lr75;->a:[B

    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    :goto_e
    iget-object v1, v0, Lu75;->C:[B

    .line 364
    .line 365
    if-ge v3, v5, :cond_18

    .line 366
    .line 367
    add-int/lit8 v2, v3, -0x1

    .line 368
    .line 369
    const/4 v4, 0x0

    .line 370
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    add-int/lit8 v6, v5, -0x1

    .line 375
    .line 376
    add-int/lit8 v8, v3, 0x1

    .line 377
    .line 378
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    move v9, v4

    .line 383
    :goto_f
    if-ge v9, v7, :cond_17

    .line 384
    .line 385
    add-int/lit8 v10, v9, -0x1

    .line 386
    .line 387
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    add-int/lit8 v11, v7, -0x1

    .line 392
    .line 393
    add-int/lit8 v12, v9, 0x1

    .line 394
    .line 395
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    if-gt v2, v6, :cond_15

    .line 400
    .line 401
    move v14, v2

    .line 402
    const/16 v13, 0xff

    .line 403
    .line 404
    :goto_10
    mul-int v15, v14, v7

    .line 405
    .line 406
    if-gt v10, v11, :cond_13

    .line 407
    .line 408
    move v4, v10

    .line 409
    :goto_11
    add-int v16, v15, v4

    .line 410
    .line 411
    move-object/from16 v17, v1

    .line 412
    .line 413
    aget-byte v1, v20, v16

    .line 414
    .line 415
    move/from16 p3, v2

    .line 416
    .line 417
    const/16 v2, 0xff

    .line 418
    .line 419
    and-int/2addr v1, v2

    .line 420
    if-ge v1, v13, :cond_12

    .line 421
    .line 422
    move v13, v1

    .line 423
    :cond_12
    if-eq v4, v11, :cond_14

    .line 424
    .line 425
    add-int/lit8 v4, v4, 0x1

    .line 426
    .line 427
    move/from16 v2, p3

    .line 428
    .line 429
    move-object/from16 v1, v17

    .line 430
    .line 431
    goto :goto_11

    .line 432
    :cond_13
    move-object/from16 v17, v1

    .line 433
    .line 434
    move/from16 p3, v2

    .line 435
    .line 436
    :cond_14
    if-eq v14, v6, :cond_16

    .line 437
    .line 438
    add-int/lit8 v14, v14, 0x1

    .line 439
    .line 440
    move/from16 v2, p3

    .line 441
    .line 442
    move-object/from16 v1, v17

    .line 443
    .line 444
    const/4 v4, 0x0

    .line 445
    goto :goto_10

    .line 446
    :cond_15
    move-object/from16 v17, v1

    .line 447
    .line 448
    move/from16 p3, v2

    .line 449
    .line 450
    const/16 v13, 0xff

    .line 451
    .line 452
    :cond_16
    mul-int v1, v3, v7

    .line 453
    .line 454
    add-int/2addr v1, v9

    .line 455
    int-to-byte v2, v13

    .line 456
    aput-byte v2, v17, v1

    .line 457
    .line 458
    move/from16 v2, p3

    .line 459
    .line 460
    move v9, v12

    .line 461
    move-object/from16 v1, v17

    .line 462
    .line 463
    const/4 v4, 0x0

    .line 464
    goto :goto_f

    .line 465
    :cond_17
    move v3, v8

    .line 466
    goto :goto_e

    .line 467
    :cond_18
    move-object/from16 v17, v1

    .line 468
    .line 469
    sget-object v1, Lr75;->a:[B

    .line 470
    .line 471
    iget-object v1, v0, Lu75;->D:[B

    .line 472
    .line 473
    array-length v2, v1

    .line 474
    const/4 v10, 0x0

    .line 475
    :goto_12
    if-ge v10, v2, :cond_19

    .line 476
    .line 477
    sget-object v3, Lr75;->a:[B

    .line 478
    .line 479
    aget-byte v4, v17, v10

    .line 480
    .line 481
    const/16 v11, 0xff

    .line 482
    .line 483
    and-int/2addr v4, v11

    .line 484
    aget-byte v3, v3, v4

    .line 485
    .line 486
    aput-byte v3, v1, v10

    .line 487
    .line 488
    add-int/lit8 v10, v10, 0x1

    .line 489
    .line 490
    goto :goto_12

    .line 491
    :cond_19
    iget-object v2, v0, Lu75;->d:Lgk5;

    .line 492
    .line 493
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v2, v3, v1}, Lgk5;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    add-int/lit8 v1, p1, 0x1

    .line 501
    .line 502
    iput v1, v0, Lu75;->F:I

    .line 503
    .line 504
    return-void
.end method

.method public final e(I)V
    .locals 13

    .line 1
    add-int/lit8 v1, p1, -0x8

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget v2, p0, Lu75;->h:I

    .line 9
    .line 10
    add-int/lit8 v3, p1, 0x9

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    :goto_0
    iget v3, p0, Lu75;->l:I

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    if-ge v3, v2, :cond_0

    .line 20
    .line 21
    add-int/lit8 v4, v3, 0x1

    .line 22
    .line 23
    iput v4, p0, Lu75;->l:I

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lu75;->c(I)Ls75;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v3, v3, Ls75;->b:[B

    .line 30
    .line 31
    invoke-virtual {p0, v8, v3}, Lu75;->b(I[B)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :goto_1
    iget v2, p0, Lu75;->k:I

    .line 36
    .line 37
    const/4 v9, -0x1

    .line 38
    if-ge v2, v1, :cond_1

    .line 39
    .line 40
    add-int/lit8 v3, v2, 0x1

    .line 41
    .line 42
    iput v3, p0, Lu75;->k:I

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lu75;->c(I)Ls75;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Ls75;->b:[B

    .line 49
    .line 50
    invoke-virtual {p0, v9, v2}, Lu75;->b(I[B)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget v1, p0, Lu75;->l:I

    .line 55
    .line 56
    sub-int/2addr v1, v2

    .line 57
    move v2, v7

    .line 58
    :goto_2
    iget v3, p0, Lu75;->e:I

    .line 59
    .line 60
    if-ge v2, v3, :cond_2

    .line 61
    .line 62
    iget-object v3, p0, Lu75;->s:[B

    .line 63
    .line 64
    iget-object v4, p0, Lu75;->j:[B

    .line 65
    .line 66
    aget-byte v4, v4, v2

    .line 67
    .line 68
    and-int/lit16 v4, v4, 0xff

    .line 69
    .line 70
    mul-int/lit16 v4, v4, 0xff

    .line 71
    .line 72
    div-int/lit8 v5, v1, 0x2

    .line 73
    .line 74
    add-int/2addr v5, v4

    .line 75
    div-int/2addr v5, v1

    .line 76
    int-to-byte v4, v5

    .line 77
    aput-byte v4, v3, v2

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/4 v1, 0x5

    .line 83
    new-array v2, v1, [[B

    .line 84
    .line 85
    move v4, v7

    .line 86
    :goto_3
    if-ge v4, v1, :cond_3

    .line 87
    .line 88
    add-int/lit8 v5, p1, -0x2

    .line 89
    .line 90
    add-int/2addr v5, v4

    .line 91
    iget v6, p0, Lu75;->g:I

    .line 92
    .line 93
    iget v10, p0, Lu75;->h:I

    .line 94
    .line 95
    sub-int/2addr v10, v8

    .line 96
    invoke-static {v5, v6, v10}, Lv62;->B(III)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {p0, v5}, Lu75;->c(I)Ls75;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v5, v5, Ls75;->b:[B

    .line 105
    .line 106
    aput-object v5, v2, v4

    .line 107
    .line 108
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move v4, v7

    .line 112
    :goto_4
    if-ge v4, v3, :cond_8

    .line 113
    .line 114
    aget-object v5, v2, v7

    .line 115
    .line 116
    aget-byte v5, v5, v4

    .line 117
    .line 118
    move v6, v8

    .line 119
    :goto_5
    if-ge v6, v1, :cond_7

    .line 120
    .line 121
    aget-object v10, v2, v6

    .line 122
    .line 123
    aget-byte v10, v10, v4

    .line 124
    .line 125
    if-eq v10, v5, :cond_6

    .line 126
    .line 127
    move v5, v7

    .line 128
    :goto_6
    iget-object v6, p0, Lu75;->E:[I

    .line 129
    .line 130
    if-ge v5, v1, :cond_5

    .line 131
    .line 132
    aget-object v10, v2, v5

    .line 133
    .line 134
    aget-byte v10, v10, v4

    .line 135
    .line 136
    and-int/lit16 v10, v10, 0xff

    .line 137
    .line 138
    move v11, v5

    .line 139
    :goto_7
    if-lez v11, :cond_4

    .line 140
    .line 141
    add-int/lit8 v12, v11, -0x1

    .line 142
    .line 143
    aget v12, v6, v12

    .line 144
    .line 145
    if-le v12, v10, :cond_4

    .line 146
    .line 147
    aput v12, v6, v11

    .line 148
    .line 149
    add-int/lit8 v11, v11, -0x1

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_4
    aput v10, v6, v11

    .line 153
    .line 154
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_5
    iget-object v5, p0, Lu75;->r:[B

    .line 158
    .line 159
    const/4 v10, 0x2

    .line 160
    aget v6, v6, v10

    .line 161
    .line 162
    int-to-byte v6, v6

    .line 163
    aput-byte v6, v5, v4

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    iget-object v6, p0, Lu75;->r:[B

    .line 170
    .line 171
    aput-byte v5, v6, v4

    .line 172
    .line 173
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    invoke-virtual/range {p0 .. p1}, Lu75;->c(I)Ls75;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget v10, v1, Ls75;->a:I

    .line 181
    .line 182
    iget v1, p0, Lu75;->o:I

    .line 183
    .line 184
    if-gez v1, :cond_9

    .line 185
    .line 186
    :goto_9
    iget v1, p0, Lu75;->F:I

    .line 187
    .line 188
    if-ge v1, v10, :cond_a

    .line 189
    .line 190
    iget-object v2, p0, Lu75;->r:[B

    .line 191
    .line 192
    iget-object v3, p0, Lu75;->s:[B

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    move-object v4, v2

    .line 196
    move-object v5, v3

    .line 197
    move-object v0, p0

    .line 198
    invoke-virtual/range {v0 .. v6}, Lu75;->d(I[B[B[B[BF)V

    .line 199
    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_9
    sub-int v1, v10, v1

    .line 203
    .line 204
    int-to-float v11, v1

    .line 205
    :goto_a
    iget v1, p0, Lu75;->F:I

    .line 206
    .line 207
    if-ge v1, v10, :cond_a

    .line 208
    .line 209
    iget-object v2, p0, Lu75;->p:[B

    .line 210
    .line 211
    iget-object v3, p0, Lu75;->q:[B

    .line 212
    .line 213
    iget-object v4, p0, Lu75;->r:[B

    .line 214
    .line 215
    iget-object v5, p0, Lu75;->s:[B

    .line 216
    .line 217
    iget v6, p0, Lu75;->o:I

    .line 218
    .line 219
    sub-int v6, v1, v6

    .line 220
    .line 221
    int-to-float v6, v6

    .line 222
    div-float/2addr v6, v11

    .line 223
    move-object v0, p0

    .line 224
    invoke-virtual/range {v0 .. v6}, Lu75;->d(I[B[B[B[BF)V

    .line 225
    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_a
    iput v10, p0, Lu75;->o:I

    .line 229
    .line 230
    iget-object v1, p0, Lu75;->r:[B

    .line 231
    .line 232
    iget-object v2, p0, Lu75;->p:[B

    .line 233
    .line 234
    iput-object v2, p0, Lu75;->r:[B

    .line 235
    .line 236
    iput-object v1, p0, Lu75;->p:[B

    .line 237
    .line 238
    iget-object v1, p0, Lu75;->s:[B

    .line 239
    .line 240
    iget-object v2, p0, Lu75;->q:[B

    .line 241
    .line 242
    iput-object v2, p0, Lu75;->s:[B

    .line 243
    .line 244
    iput-object v1, p0, Lu75;->q:[B

    .line 245
    .line 246
    :goto_b
    iget v1, p0, Lu75;->g:I

    .line 247
    .line 248
    iget v2, p0, Lu75;->k:I

    .line 249
    .line 250
    if-ge v1, v2, :cond_b

    .line 251
    .line 252
    add-int/lit8 v2, p1, -0x1

    .line 253
    .line 254
    if-ge v1, v2, :cond_b

    .line 255
    .line 256
    iget-object v1, p0, Lu75;->f:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    iget v1, p0, Lu75;->g:I

    .line 262
    .line 263
    add-int/2addr v1, v8

    .line 264
    iput v1, p0, Lu75;->g:I

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_b
    return-void
.end method
