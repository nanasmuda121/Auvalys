.class public final Lkm7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Li46;


# instance fields
.field public final a:La86;

.field public final b:La86;

.field public c:I

.field public d:I

.field public e:Z

.field public final f:Lgm7;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La86;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, La86;-><init>(F)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lkm7;->a:La86;

    .line 11
    .line 12
    new-instance v0, La86;

    .line 13
    .line 14
    invoke-direct {v0, v1}, La86;-><init>(F)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lkm7;->b:La86;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput v0, p0, Lkm7;->c:I

    .line 21
    .line 22
    iput v0, p0, Lkm7;->d:I

    .line 23
    .line 24
    new-instance v0, Lgm7;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lgm7;-><init>(Lkm7;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lkm7;->f:Lgm7;

    .line 30
    .line 31
    return-void
.end method

.method public static f(FFI)F
    .locals 7

    .line 1
    int-to-float p2, p2

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    cmpg-float v1, p2, v0

    .line 5
    .line 6
    if-gez v1, :cond_0

    .line 7
    .line 8
    move v2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, p2

    .line 11
    :goto_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const v4, 0x3ecccccd    # 0.4f

    .line 16
    .line 17
    .line 18
    mul-float v5, v2, v4

    .line 19
    .line 20
    cmpl-float v6, v3, v5

    .line 21
    .line 22
    if-lez v6, :cond_1

    .line 23
    .line 24
    move v3, v5

    .line 25
    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    div-float/2addr v3, v2

    .line 30
    sub-float v3, v0, v3

    .line 31
    .line 32
    div-float v3, v0, v3

    .line 33
    .line 34
    sub-float/2addr v3, v0

    .line 35
    mul-float/2addr v3, v2

    .line 36
    const v2, 0x3f0ccccd    # 0.55f

    .line 37
    .line 38
    .line 39
    div-float/2addr v3, v2

    .line 40
    mul-float/2addr v3, p0

    .line 41
    add-float/2addr v3, p1

    .line 42
    if-gez v1, :cond_2

    .line 43
    .line 44
    move p2, v0

    .line 45
    :cond_2
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    mul-float/2addr p0, v2

    .line 50
    div-float/2addr p0, p2

    .line 51
    add-float/2addr p0, v0

    .line 52
    div-float p0, v0, p0

    .line 53
    .line 54
    sub-float/2addr v0, p0

    .line 55
    mul-float/2addr v0, p2

    .line 56
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    mul-float/2addr p2, v4

    .line 61
    cmpl-float p1, v0, p2

    .line 62
    .line 63
    if-lez p1, :cond_3

    .line 64
    .line 65
    move v0, p2

    .line 66
    :cond_3
    mul-float/2addr p0, v0

    .line 67
    return p0
.end method


# virtual methods
.method public final a(JILnn5;)J
    .locals 13

    .line 1
    iget-object v0, p0, Lkm7;->b:La86;

    .line 2
    .line 3
    invoke-virtual {v0}, La86;->h()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    cmpg-float v1, v1, v2

    .line 9
    .line 10
    const-wide v3, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    and-long v5, p1, v3

    .line 19
    .line 20
    long-to-int v1, v5

    .line 21
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    cmpg-float v5, v5, v2

    .line 26
    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v0}, La86;->h()F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    cmpg-float v5, v5, v6

    .line 47
    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    :goto_0
    move v1, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v0}, La86;->h()F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    cmpl-float v5, v5, v6

    .line 69
    .line 70
    if-ltz v5, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, La86;->h()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    neg-float v1, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :goto_1
    invoke-virtual {v0}, La86;->h()F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    add-float/2addr v5, v1

    .line 87
    invoke-virtual {v0, v5}, La86;->i(F)V

    .line 88
    .line 89
    .line 90
    :goto_2
    iget-object v5, p0, Lkm7;->a:La86;

    .line 91
    .line 92
    invoke-virtual {v5}, La86;->h()F

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    cmpg-float v6, v6, v2

    .line 97
    .line 98
    const/16 v7, 0x20

    .line 99
    .line 100
    if-nez v6, :cond_4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    shr-long v8, p1, v7

    .line 104
    .line 105
    long-to-int v6, v8

    .line 106
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    cmpg-float v8, v8, v2

    .line 111
    .line 112
    if-nez v8, :cond_5

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    invoke-virtual {v5}, La86;->h()F

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    cmpg-float v8, v8, v9

    .line 132
    .line 133
    if-nez v8, :cond_6

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {v5}, La86;->h()F

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    cmpl-float v2, v2, v8

    .line 153
    .line 154
    if-ltz v2, :cond_7

    .line 155
    .line 156
    invoke-virtual {v5}, La86;->h()F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    neg-float v2, v2

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    :goto_3
    invoke-virtual {v5}, La86;->h()F

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    add-float/2addr v6, v2

    .line 171
    invoke-virtual {v5, v6}, La86;->i(F)V

    .line 172
    .line 173
    .line 174
    :goto_4
    shr-long v8, p1, v7

    .line 175
    .line 176
    long-to-int v6, v8

    .line 177
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    sub-float/2addr v6, v2

    .line 182
    and-long v8, p1, v3

    .line 183
    .line 184
    long-to-int v8, v8

    .line 185
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    sub-float/2addr v8, v1

    .line 190
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    int-to-long v9, v6

    .line 195
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    int-to-long v11, v6

    .line 200
    shl-long v8, v9, v7

    .line 201
    .line 202
    and-long v10, v11, v3

    .line 203
    .line 204
    or-long/2addr v8, v10

    .line 205
    move-object/from16 v6, p4

    .line 206
    .line 207
    iget-object v6, v6, Lnn5;->Y:Ler7;

    .line 208
    .line 209
    iget-object v10, v6, Ler7;->k:Lkq7;

    .line 210
    .line 211
    iget-byte v11, v6, Ler7;->j:B

    .line 212
    .line 213
    invoke-virtual {v6, v10, v8, v9, v11}, Ler7;->d(Lkq7;JI)J

    .line 214
    .line 215
    .line 216
    move-result-wide v10

    .line 217
    new-instance v6, Ldy5;

    .line 218
    .line 219
    invoke-direct {v6, v10, v11}, Ldy5;-><init>(J)V

    .line 220
    .line 221
    .line 222
    iget-wide v10, v6, Ldy5;->a:J

    .line 223
    .line 224
    invoke-static {v8, v9, v10, v11}, Ldy5;->e(JJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v8

    .line 228
    const/4 v6, 0x1

    .line 229
    move/from16 v12, p3

    .line 230
    .line 231
    if-ne v12, v6, :cond_a

    .line 232
    .line 233
    and-long v1, v8, v3

    .line 234
    .line 235
    long-to-int v1, v1

    .line 236
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    const/high16 v3, 0x3f000000    # 0.5f

    .line 245
    .line 246
    cmpl-float v2, v2, v3

    .line 247
    .line 248
    if-lez v2, :cond_8

    .line 249
    .line 250
    invoke-virtual {v0}, La86;->h()F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    iget v4, p0, Lkm7;->d:I

    .line 259
    .line 260
    invoke-static {v2, v1, v4}, Lkm7;->f(FFI)F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-virtual {v0, v1}, La86;->i(F)V

    .line 265
    .line 266
    .line 267
    :cond_8
    shr-long v0, v8, v7

    .line 268
    .line 269
    long-to-int v0, v0

    .line 270
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    cmpl-float v1, v1, v3

    .line 279
    .line 280
    if-lez v1, :cond_9

    .line 281
    .line 282
    invoke-virtual {v5}, La86;->h()F

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    iget p0, p0, Lkm7;->c:I

    .line 291
    .line 292
    invoke-static {v1, v0, p0}, Lkm7;->f(FFI)F

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    invoke-virtual {v5, p0}, La86;->i(F)V

    .line 297
    .line 298
    .line 299
    :cond_9
    return-wide p1

    .line 300
    :cond_a
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    int-to-long v5, p0

    .line 305
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    int-to-long v0, p0

    .line 310
    shl-long/2addr v5, v7

    .line 311
    and-long/2addr v0, v3

    .line 312
    or-long/2addr v0, v5

    .line 313
    invoke-static {v0, v1, v10, v11}, Ldy5;->f(JJ)J

    .line 314
    .line 315
    .line 316
    move-result-wide v0

    .line 317
    return-wide v0
.end method

.method public final b(JLdr7;Lfk1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    instance-of v4, v0, Lbm7;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Lbm7;

    .line 13
    .line 14
    iget v5, v4, Lbm7;->k0:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lbm7;->k0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lbm7;

    .line 27
    .line 28
    invoke-direct {v4, v1, v0}, Lbm7;-><init>(Lkm7;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v4, Lbm7;->i0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v5, v4, Lbm7;->k0:I

    .line 34
    .line 35
    sget-object v6, Ldj9;->a:Ldj9;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x1

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    sget-object v13, Ljm1;->X:Ljm1;

    .line 44
    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eq v5, v10, :cond_3

    .line 48
    .line 49
    if-eq v5, v9, :cond_2

    .line 50
    .line 51
    if-ne v5, v8, :cond_1

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v11

    .line 67
    :cond_2
    iget-wide v2, v4, Lbm7;->h0:J

    .line 68
    .line 69
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v6

    .line 77
    :cond_4
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v1, Lkm7;->a:La86;

    .line 81
    .line 82
    invoke-virtual {v0}, La86;->h()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    cmpg-float v0, v0, v12

    .line 87
    .line 88
    if-nez v0, :cond_a

    .line 89
    .line 90
    iget-object v0, v1, Lkm7;->b:La86;

    .line 91
    .line 92
    invoke-virtual {v0}, La86;->h()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    cmpg-float v0, v0, v12

    .line 97
    .line 98
    if-nez v0, :cond_a

    .line 99
    .line 100
    iput-wide v2, v4, Lbm7;->h0:J

    .line 101
    .line 102
    iput v9, v4, Lbm7;->k0:I

    .line 103
    .line 104
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v0, Ldr7;

    .line 108
    .line 109
    move-object/from16 v5, p3

    .line 110
    .line 111
    iget-object v5, v5, Ldr7;->l0:Ler7;

    .line 112
    .line 113
    invoke-direct {v0, v5, v4}, Ldr7;-><init>(Ler7;Lek1;)V

    .line 114
    .line 115
    .line 116
    iput-wide v2, v0, Ldr7;->k0:J

    .line 117
    .line 118
    invoke-virtual {v0, v6}, Ldr7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v13, :cond_5

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_5
    :goto_1
    check-cast v0, Lgp9;

    .line 126
    .line 127
    iget-wide v14, v0, Lgp9;->a:J

    .line 128
    .line 129
    invoke-static {v14, v15}, Lgp9;->c(J)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget v5, v1, Lkm7;->d:I

    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    const/high16 v16, 0x42200000    # 40.0f

    .line 140
    .line 141
    cmpg-float v9, v9, v16

    .line 142
    .line 143
    const/high16 v17, 0x3f000000    # 0.5f

    .line 144
    .line 145
    const/high16 v18, 0x40400000    # 3.0f

    .line 146
    .line 147
    if-gez v9, :cond_6

    .line 148
    .line 149
    move v0, v12

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    int-to-float v5, v5

    .line 152
    mul-float v5, v5, v18

    .line 153
    .line 154
    mul-float v0, v0, v17

    .line 155
    .line 156
    neg-float v9, v5

    .line 157
    invoke-static {v0, v9, v5}, Lv62;->A(FFF)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    :goto_2
    invoke-static {v14, v15}, Lgp9;->b(J)F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    iget v9, v1, Lkm7;->c:I

    .line 166
    .line 167
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    cmpg-float v14, v14, v16

    .line 172
    .line 173
    if-gez v14, :cond_7

    .line 174
    .line 175
    move v5, v12

    .line 176
    goto :goto_3

    .line 177
    :cond_7
    int-to-float v9, v9

    .line 178
    mul-float v9, v9, v18

    .line 179
    .line 180
    mul-float v5, v5, v17

    .line 181
    .line 182
    neg-float v14, v9

    .line 183
    invoke-static {v5, v14, v9}, Lv62;->A(FFF)F

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    :goto_3
    cmpg-float v9, v0, v12

    .line 188
    .line 189
    if-nez v9, :cond_8

    .line 190
    .line 191
    cmpg-float v9, v5, v12

    .line 192
    .line 193
    if-nez v9, :cond_8

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_8
    iput-boolean v10, v1, Lkm7;->e:Z

    .line 197
    .line 198
    :try_start_1
    new-instance v9, Lem7;

    .line 199
    .line 200
    invoke-direct {v9, v0, v5, v1, v11}, Lem7;-><init>(FFLkm7;Lek1;)V

    .line 201
    .line 202
    .line 203
    iput-wide v2, v4, Lbm7;->h0:J

    .line 204
    .line 205
    iput v8, v4, Lbm7;->k0:I

    .line 206
    .line 207
    invoke-static {v9, v4}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    if-ne v0, v13, :cond_9

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_9
    :goto_4
    iput-boolean v7, v1, Lkm7;->e:Z

    .line 215
    .line 216
    return-object v6

    .line 217
    :goto_5
    iput-boolean v7, v1, Lkm7;->e:Z

    .line 218
    .line 219
    throw v0

    .line 220
    :cond_a
    iput-wide v2, v4, Lbm7;->h0:J

    .line 221
    .line 222
    iput v10, v4, Lbm7;->k0:I

    .line 223
    .line 224
    invoke-virtual {v1, v2, v3, v4}, Lkm7;->h(JLfk1;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v13, :cond_b

    .line 229
    .line 230
    :goto_6
    return-object v13

    .line 231
    :cond_b
    :goto_7
    return-object v6
.end method

.method public final c()Lb02;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm7;->f:Lgm7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkm7;->a:La86;

    .line 2
    .line 3
    invoke-virtual {v0}, La86;->h()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lkm7;->b:La86;

    .line 13
    .line 14
    invoke-virtual {v0}, La86;->h()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-boolean p0, p0, Lkm7;->e:Z

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final e(FLh13;Lfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lfm7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfm7;

    .line 7
    .line 8
    iget v1, v0, Lfm7;->k0:I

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
    iput v1, v0, Lfm7;->k0:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lfm7;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lfm7;-><init>(Lkm7;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v6, Lfm7;->i0:Ljava/lang/Object;

    .line 28
    .line 29
    iget p3, v6, Lfm7;->k0:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    if-ne p3, v0, :cond_1

    .line 37
    .line 38
    iget-object p2, v6, Lfm7;->h0:Lh13;

    .line 39
    .line 40
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object p0, v1

    .line 54
    invoke-static {v7}, Lrr5;->a(F)Lum;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Ljava/lang/Float;

    .line 59
    .line 60
    invoke-direct {v2, v7}, Ljava/lang/Float;-><init>(F)V

    .line 61
    .line 62
    .line 63
    const/high16 p3, 0x43820000    # 260.0f

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    const v4, 0x3f1eb852    # 0.62f

    .line 67
    .line 68
    .line 69
    invoke-static {v4, p3, p0, v3}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, Ljava/lang/Float;

    .line 74
    .line 75
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Lmi0;

    .line 79
    .line 80
    const/16 p0, 0xd

    .line 81
    .line 82
    invoke-direct {v5, p2, p0}, Lmi0;-><init>(Lh13;B)V

    .line 83
    .line 84
    .line 85
    iput-object p2, v6, Lfm7;->h0:Lh13;

    .line 86
    .line 87
    iput v0, v6, Lfm7;->k0:I

    .line 88
    .line 89
    invoke-virtual/range {v1 .. v6}, Lum;->a(Ljava/lang/Object;Lqo;Ljava/lang/Object;Lh13;Lek1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object p1, Ljm1;->X:Ljm1;

    .line 94
    .line 95
    if-ne p0, p1, :cond_3

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_3
    :goto_2
    new-instance p0, Ljava/lang/Float;

    .line 99
    .line 100
    invoke-direct {p0, v7}, Ljava/lang/Float;-><init>(F)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object p0, Ldj9;->a:Ldj9;

    .line 107
    .line 108
    return-object p0
.end method

.method public final g(FFLh13;Lfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lhm7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lhm7;

    .line 7
    .line 8
    iget v1, v0, Lhm7;->k0:I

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
    iput v1, v0, Lhm7;->k0:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lhm7;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lhm7;-><init>(Lkm7;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v6, Lhm7;->i0:Ljava/lang/Object;

    .line 28
    .line 29
    iget p4, v6, Lhm7;->k0:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    if-ne p4, v0, :cond_1

    .line 37
    .line 38
    iget-object p3, v6, Lhm7;->h0:Lh13;

    .line 39
    .line 40
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lrr5;->a(F)Lum;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v2, Ljava/lang/Float;

    .line 58
    .line 59
    invoke-direct {v2, v7}, Ljava/lang/Float;-><init>(F)V

    .line 60
    .line 61
    .line 62
    const/high16 p1, 0x43820000    # 260.0f

    .line 63
    .line 64
    const/4 p4, 0x4

    .line 65
    const v3, 0x3f1eb852    # 0.62f

    .line 66
    .line 67
    .line 68
    invoke-static {v3, p1, v1, p4}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Ljava/lang/Float;

    .line 73
    .line 74
    invoke-direct {v4, p2}, Ljava/lang/Float;-><init>(F)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lmi0;

    .line 78
    .line 79
    const/16 p1, 0xc

    .line 80
    .line 81
    invoke-direct {v5, p3, p1}, Lmi0;-><init>(Lh13;B)V

    .line 82
    .line 83
    .line 84
    iput-object p3, v6, Lhm7;->h0:Lh13;

    .line 85
    .line 86
    iput v0, v6, Lhm7;->k0:I

    .line 87
    .line 88
    move-object v1, p0

    .line 89
    invoke-virtual/range {v1 .. v6}, Lum;->a(Ljava/lang/Object;Lqo;Ljava/lang/Object;Lh13;Lek1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object p1, Ljm1;->X:Ljm1;

    .line 94
    .line 95
    if-ne p0, p1, :cond_3

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_3
    :goto_2
    new-instance p0, Ljava/lang/Float;

    .line 99
    .line 100
    invoke-direct {p0, v7}, Ljava/lang/Float;-><init>(F)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p3, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object p0, Ldj9;->a:Ldj9;

    .line 107
    .line 108
    return-object p0
.end method

.method public final h(JLfk1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lim7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lim7;

    .line 7
    .line 8
    iget v1, v0, Lim7;->j0:I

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
    iput v1, v0, Lim7;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lim7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lim7;-><init>(Lkm7;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lim7;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lim7;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-boolean v4, p0, Lkm7;->e:Z

    .line 52
    .line 53
    :try_start_1
    new-instance p3, Ljm7;

    .line 54
    .line 55
    invoke-direct {p3, p0, p1, p2, v2}, Ljm7;-><init>(Lkm7;JLek1;)V

    .line 56
    .line 57
    .line 58
    iput v4, v0, Lim7;->j0:I

    .line 59
    .line 60
    invoke-static {p3, v0}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    sget-object p2, Ljm1;->X:Ljm1;

    .line 65
    .line 66
    if-ne p1, p2, :cond_3

    .line 67
    .line 68
    return-object p2

    .line 69
    :cond_3
    :goto_1
    iput-boolean v3, p0, Lkm7;->e:Z

    .line 70
    .line 71
    sget-object p0, Ldj9;->a:Ldj9;

    .line 72
    .line 73
    return-object p0

    .line 74
    :goto_2
    iput-boolean v3, p0, Lkm7;->e:Z

    .line 75
    .line 76
    throw p1
.end method
