.class public final Ldz0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lez0;

.field public final b:[B

.field public final c:[F

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>(Lez0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldz0;->a:Lez0;

    .line 8
    .line 9
    const/high16 p1, 0x10000

    .line 10
    .line 11
    new-array p1, p1, [B

    .line 12
    .line 13
    iput-object p1, p0, Ldz0;->b:[B

    .line 14
    .line 15
    const/16 p1, 0x5a0

    .line 16
    .line 17
    new-array p1, p1, [F

    .line 18
    .line 19
    iput-object p1, p0, Ldz0;->c:[F

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(JJZLr4;)Lfz0;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/32 v1, 0x61a80

    .line 4
    .line 5
    .line 6
    sub-long v1, p1, v1

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    if-gez v5, :cond_0

    .line 13
    .line 14
    move-wide v1, v3

    .line 15
    :cond_0
    iget-object v3, v0, Ldz0;->a:Lez0;

    .line 16
    .line 17
    invoke-interface {v3, v1, v2}, Lez0;->q(J)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Ll26;

    .line 21
    .line 22
    invoke-direct {v4}, Ll26;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 v8, 0x5a0

    .line 26
    .line 27
    new-array v7, v8, [S

    .line 28
    .line 29
    const-wide/32 v1, 0xf4240

    .line 30
    .line 31
    .line 32
    const-wide/16 v10, 0x2ee0

    .line 33
    .line 34
    const/4 v12, -0x1

    .line 35
    if-eqz p5, :cond_1

    .line 36
    .line 37
    move v13, v12

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sub-long v5, p3, p1

    .line 40
    .line 41
    mul-long/2addr v5, v10

    .line 42
    div-long/2addr v5, v1

    .line 43
    long-to-int v5, v5

    .line 44
    move v13, v5

    .line 45
    :goto_0
    if-ltz v13, :cond_2

    .line 46
    .line 47
    move v5, v13

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const v5, 0x203a0

    .line 50
    .line 51
    .line 52
    :goto_1
    new-array v5, v5, [F

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    if-gez v13, :cond_3

    .line 56
    .line 57
    move v6, v14

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v6, v13

    .line 60
    :goto_2
    move-object v15, v5

    .line 61
    move v5, v14

    .line 62
    :goto_3
    const/4 v9, 0x1

    .line 63
    add-int/lit8 v16, v5, 0x1

    .line 64
    .line 65
    rem-int/lit8 v5, v16, 0x20

    .line 66
    .line 67
    if-nez v5, :cond_5

    .line 68
    .line 69
    invoke-virtual/range {p6 .. p6}, Lr4;->a()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_4

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 83
    .line 84
    const-string v1, "chord analysis stopped"

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_5
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v17

    .line 94
    iget-object v5, v0, Ldz0;->b:[B

    .line 95
    .line 96
    move/from16 v19, v6

    .line 97
    .line 98
    invoke-interface {v3, v5}, Lez0;->q0([B)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-interface {v3}, Lez0;->x()J

    .line 103
    .line 104
    .line 105
    move-result-wide v20

    .line 106
    if-ltz v6, :cond_6

    .line 107
    .line 108
    cmp-long v22, v20, p3

    .line 109
    .line 110
    if-ltz v22, :cond_7

    .line 111
    .line 112
    :cond_6
    move/from16 v1, v19

    .line 113
    .line 114
    goto/16 :goto_a

    .line 115
    .line 116
    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 117
    .line 118
    .line 119
    move-result-wide v22

    .line 120
    move-wide/from16 v24, v1

    .line 121
    .line 122
    iget-wide v1, v0, Ldz0;->d:J

    .line 123
    .line 124
    sub-long v17, v22, v17

    .line 125
    .line 126
    add-long v1, v17, v1

    .line 127
    .line 128
    iput-wide v1, v0, Ldz0;->d:J

    .line 129
    .line 130
    move v1, v9

    .line 131
    :try_start_0
    new-instance v9, Lbz;

    .line 132
    .line 133
    invoke-direct {v9, v14}, Lbz;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_1

    .line 134
    .line 135
    .line 136
    move v2, v1

    .line 137
    move/from16 v1, v19

    .line 138
    .line 139
    :try_start_1
    invoke-virtual/range {v4 .. v9}, Ll26;->b([BI[SILbz;)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-gez v5, :cond_9

    .line 144
    .line 145
    if-ne v5, v12, :cond_8

    .line 146
    .line 147
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    const-string v1, "OPUS_BAD_ARG while decoding"

    .line 150
    .line 151
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :catch_0
    move-exception v0

    .line 156
    goto/16 :goto_9

    .line 157
    .line 158
    :cond_8
    new-instance v0, Lm26;

    .line 159
    .line 160
    const-string v1, "An error occurred during decoding"

    .line 161
    .line 162
    invoke-direct {v0, v1, v5}, Lm26;-><init>(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    throw v0
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    .line 166
    :cond_9
    move v2, v14

    .line 167
    :goto_5
    iget-object v6, v0, Ldz0;->c:[F

    .line 168
    .line 169
    if-ge v2, v5, :cond_a

    .line 170
    .line 171
    aget-short v9, v7, v2

    .line 172
    .line 173
    int-to-float v9, v9

    .line 174
    const/high16 v17, 0x47000000    # 32768.0f

    .line 175
    .line 176
    div-float v9, v9, v17

    .line 177
    .line 178
    aput v9, v6, v2

    .line 179
    .line 180
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_a
    iget-wide v8, v0, Ldz0;->e:J

    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 186
    .line 187
    .line 188
    move-result-wide v17

    .line 189
    sub-long v17, v17, v22

    .line 190
    .line 191
    add-long v8, v17, v8

    .line 192
    .line 193
    iput-wide v8, v0, Ldz0;->e:J

    .line 194
    .line 195
    if-lez v5, :cond_e

    .line 196
    .line 197
    sub-long v20, v20, p1

    .line 198
    .line 199
    mul-long v20, v20, v10

    .line 200
    .line 201
    div-long v8, v20, v24

    .line 202
    .line 203
    long-to-int v2, v8

    .line 204
    add-int v8, v2, v5

    .line 205
    .line 206
    if-lez v8, :cond_e

    .line 207
    .line 208
    if-gez v13, :cond_b

    .line 209
    .line 210
    array-length v9, v15

    .line 211
    if-le v8, v9, :cond_b

    .line 212
    .line 213
    array-length v9, v15

    .line 214
    array-length v10, v15

    .line 215
    div-int/lit8 v10, v10, 0x2

    .line 216
    .line 217
    add-int/2addr v10, v9

    .line 218
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-static {v15, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    move-object v15, v9

    .line 227
    :cond_b
    if-ltz v13, :cond_c

    .line 228
    .line 229
    move v9, v13

    .line 230
    goto :goto_6

    .line 231
    :cond_c
    array-length v9, v15

    .line 232
    :goto_6
    neg-int v10, v2

    .line 233
    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    :goto_7
    if-ge v10, v5, :cond_d

    .line 238
    .line 239
    add-int v11, v2, v10

    .line 240
    .line 241
    if-ge v11, v9, :cond_d

    .line 242
    .line 243
    aget v17, v6, v10

    .line 244
    .line 245
    aput v17, v15, v11

    .line 246
    .line 247
    add-int/lit8 v10, v10, 0x1

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_d
    if-gez v13, :cond_e

    .line 251
    .line 252
    array-length v2, v15

    .line 253
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    :goto_8
    move/from16 v5, v16

    .line 262
    .line 263
    move-wide/from16 v1, v24

    .line 264
    .line 265
    const/16 v8, 0x5a0

    .line 266
    .line 267
    const-wide/16 v10, 0x2ee0

    .line 268
    .line 269
    goto/16 :goto_3

    .line 270
    .line 271
    :cond_e
    move v6, v1

    .line 272
    goto :goto_8

    .line 273
    :catch_1
    move-exception v0

    .line 274
    move v2, v1

    .line 275
    :goto_9
    new-instance v1, Lm26;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v3, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v4, "Internal error during decoding: "

    .line 284
    .line 285
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-direct {v1, v0, v2}, Lm26;-><init>(Ljava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    throw v1

    .line 299
    :goto_a
    iget-wide v2, v0, Ldz0;->d:J

    .line 300
    .line 301
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 302
    .line 303
    .line 304
    move-result-wide v4

    .line 305
    sub-long v4, v4, v17

    .line 306
    .line 307
    add-long/2addr v4, v2

    .line 308
    iput-wide v4, v0, Ldz0;->d:J

    .line 309
    .line 310
    new-instance v0, Lfz0;

    .line 311
    .line 312
    invoke-direct {v0, v1, v15}, Lfz0;-><init>(I[F)V

    .line 313
    .line 314
    .line 315
    return-object v0
.end method
