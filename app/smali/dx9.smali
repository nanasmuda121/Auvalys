.class public final Ldx9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lex9;

.field public b:J

.field public c:D

.field public d:J

.field public e:[B

.field public f:[J

.field public g:[I

.field public h:[J

.field public i:I


# direct methods
.method public constructor <init>(Lex9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldx9;->a:Lex9;

    .line 5
    .line 6
    const-wide/32 v0, 0xf4240

    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Ldx9;->b:J

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Ldx9;->d:J

    .line 14
    .line 15
    const/16 p1, 0x1000

    .line 16
    .line 17
    new-array v0, p1, [J

    .line 18
    .line 19
    iput-object v0, p0, Ldx9;->f:[J

    .line 20
    .line 21
    new-array v0, p1, [I

    .line 22
    .line 23
    iput-object v0, p0, Ldx9;->g:[I

    .line 24
    .line 25
    new-array p1, p1, [J

    .line 26
    .line 27
    iput-object p1, p0, Ldx9;->h:[J

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldx9;->a:Lex9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lex9;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, p0, Ldx9;->d:J

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long v3, v3, v1

    .line 16
    .line 17
    if-gez v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lex9;->a()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    shl-int/lit8 v3, v3, 0x8

    .line 25
    .line 26
    invoke-virtual {v0}, Lex9;->a()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    or-int/2addr v3, v4

    .line 31
    int-to-short v3, v3

    .line 32
    int-to-long v3, v3

    .line 33
    invoke-virtual {v0}, Lex9;->a()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    and-int/lit8 v5, v5, 0x6

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    iget-wide v5, v0, Lex9;->f:J

    .line 42
    .line 43
    sub-long/2addr p3, v5

    .line 44
    cmp-long v1, p3, v1

    .line 45
    .line 46
    if-gtz v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget v1, p0, Ldx9;->i:I

    .line 50
    .line 51
    iget-object v2, p0, Ldx9;->f:[J

    .line 52
    .line 53
    array-length v5, v2

    .line 54
    if-ne v1, v5, :cond_2

    .line 55
    .line 56
    mul-int/lit8 v1, v1, 0x2

    .line 57
    .line 58
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Ldx9;->f:[J

    .line 63
    .line 64
    iget-object v1, p0, Ldx9;->g:[I

    .line 65
    .line 66
    iget v2, p0, Ldx9;->i:I

    .line 67
    .line 68
    mul-int/lit8 v2, v2, 0x2

    .line 69
    .line 70
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Ldx9;->g:[I

    .line 75
    .line 76
    iget-object v1, p0, Ldx9;->h:[J

    .line 77
    .line 78
    iget v2, p0, Ldx9;->i:I

    .line 79
    .line 80
    mul-int/lit8 v2, v2, 0x2

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Ldx9;->h:[J

    .line 87
    .line 88
    :cond_2
    iget-object v1, p0, Ldx9;->f:[J

    .line 89
    .line 90
    iget v2, p0, Ldx9;->i:I

    .line 91
    .line 92
    iget-wide v5, v0, Lex9;->f:J

    .line 93
    .line 94
    aput-wide v5, v1, v2

    .line 95
    .line 96
    iget-object v0, p0, Ldx9;->g:[I

    .line 97
    .line 98
    long-to-int p3, p3

    .line 99
    aput p3, v0, v2

    .line 100
    .line 101
    iget-object p3, p0, Ldx9;->h:[J

    .line 102
    .line 103
    add-long/2addr p1, v3

    .line 104
    iget-wide v0, p0, Ldx9;->b:J

    .line 105
    .line 106
    mul-long/2addr p1, v0

    .line 107
    const-wide/16 v0, 0x3e8

    .line 108
    .line 109
    div-long/2addr p1, v0

    .line 110
    aput-wide p1, p3, v2

    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    iput v2, p0, Ldx9;->i:I

    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    new-instance p0, Lfx9;

    .line 118
    .line 119
    const-string p1, "laced blocks"

    .line 120
    .line 121
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_4
    :goto_0
    return-void
.end method

.method public final b()Lgx9;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldx9;->a:Lex9;

    .line 4
    .line 5
    iget-wide v2, v1, Lex9;->a:J

    .line 6
    .line 7
    invoke-virtual {v1}, Lex9;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    const-wide/32 v6, 0x1a45dfa3

    .line 12
    .line 13
    .line 14
    cmp-long v4, v4, v6

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v1}, Lex9;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    cmp-long v4, v6, v8

    .line 28
    .line 29
    if-ltz v4, :cond_24

    .line 30
    .line 31
    iget-wide v10, v1, Lex9;->f:J

    .line 32
    .line 33
    add-long/2addr v10, v6

    .line 34
    const-string v4, ""

    .line 35
    .line 36
    move-object v6, v4

    .line 37
    :goto_0
    iget-wide v12, v1, Lex9;->f:J

    .line 38
    .line 39
    cmp-long v7, v12, v10

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    const/4 v13, 0x0

    .line 43
    if-gez v7, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1}, Lex9;->c()J

    .line 46
    .line 47
    .line 48
    move-result-wide v14

    .line 49
    move-wide/from16 v16, v8

    .line 50
    .line 51
    invoke-virtual {v1}, Lex9;->d()J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    cmp-long v7, v8, v16

    .line 56
    .line 57
    if-ltz v7, :cond_2

    .line 58
    .line 59
    const-wide/16 v18, 0x4282

    .line 60
    .line 61
    cmp-long v7, v14, v18

    .line 62
    .line 63
    if-nez v7, :cond_1

    .line 64
    .line 65
    new-instance v6, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v8, v9}, Lex9;->b(J)[B

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    sget-object v8, Lcx0;->b:Ljava/nio/charset/Charset;

    .line 72
    .line 73
    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 74
    .line 75
    .line 76
    new-array v7, v12, [C

    .line 77
    .line 78
    aput-char v13, v7, v13

    .line 79
    .line 80
    invoke-static {v6, v7}, Lrp8;->G0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :goto_1
    move-wide/from16 v8, v16

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-wide v12, v1, Lex9;->f:J

    .line 88
    .line 89
    add-long/2addr v12, v8

    .line 90
    iput-wide v12, v1, Lex9;->f:J

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    new-instance v0, Lfx9;

    .line 94
    .line 95
    const-string v1, "unknown size in the EBML header"

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_3
    move-wide/from16 v16, v8

    .line 102
    .line 103
    const-string v7, "webm"

    .line 104
    .line 105
    invoke-static {v6, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-nez v7, :cond_4

    .line 110
    .line 111
    const-string v7, "matroska"

    .line 112
    .line 113
    invoke-static {v6, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iput-wide v10, v1, Lex9;->f:J

    .line 121
    .line 122
    invoke-virtual {v1}, Lex9;->c()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    const-wide/32 v8, 0x18538067

    .line 127
    .line 128
    .line 129
    cmp-long v6, v6, v8

    .line 130
    .line 131
    if-eqz v6, :cond_5

    .line 132
    .line 133
    :goto_2
    return-object v5

    .line 134
    :cond_5
    invoke-virtual {v1}, Lex9;->d()J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    cmp-long v8, v6, v16

    .line 139
    .line 140
    if-gez v8, :cond_6

    .line 141
    .line 142
    move-wide v6, v2

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    iget-wide v8, v1, Lex9;->f:J

    .line 145
    .line 146
    add-long/2addr v8, v6

    .line 147
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    :goto_3
    iget-wide v8, v1, Lex9;->f:J

    .line 152
    .line 153
    cmp-long v8, v8, v6

    .line 154
    .line 155
    if-gez v8, :cond_23

    .line 156
    .line 157
    invoke-virtual {v1}, Lex9;->c()J

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    invoke-virtual {v1}, Lex9;->d()J

    .line 162
    .line 163
    .line 164
    move-result-wide v10

    .line 165
    cmp-long v14, v10, v16

    .line 166
    .line 167
    if-ltz v14, :cond_22

    .line 168
    .line 169
    iget-wide v14, v1, Lex9;->f:J

    .line 170
    .line 171
    add-long/2addr v14, v10

    .line 172
    const-wide/32 v10, 0x1549a966

    .line 173
    .line 174
    .line 175
    cmp-long v10, v8, v10

    .line 176
    .line 177
    if-nez v10, :cond_10

    .line 178
    .line 179
    :goto_4
    iget-wide v8, v1, Lex9;->f:J

    .line 180
    .line 181
    cmp-long v8, v8, v14

    .line 182
    .line 183
    if-gez v8, :cond_e

    .line 184
    .line 185
    invoke-virtual {v1}, Lex9;->c()J

    .line 186
    .line 187
    .line 188
    move-result-wide v8

    .line 189
    invoke-virtual {v1}, Lex9;->d()J

    .line 190
    .line 191
    .line 192
    move-result-wide v10

    .line 193
    move-wide/from16 v19, v6

    .line 194
    .line 195
    iget-wide v5, v1, Lex9;->f:J

    .line 196
    .line 197
    add-long/2addr v5, v10

    .line 198
    const-wide/32 v21, 0x2ad7b1

    .line 199
    .line 200
    .line 201
    cmp-long v7, v8, v21

    .line 202
    .line 203
    if-nez v7, :cond_9

    .line 204
    .line 205
    invoke-virtual {v1, v10, v11}, Lex9;->e(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    cmp-long v7, v7, v16

    .line 214
    .line 215
    if-lez v7, :cond_7

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    const/4 v9, 0x0

    .line 219
    :goto_5
    if-eqz v9, :cond_8

    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v7

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    const-wide/32 v7, 0xf4240

    .line 227
    .line 228
    .line 229
    :goto_6
    iput-wide v7, v0, Ldx9;->b:J

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_9
    const-wide/16 v21, 0x4489

    .line 233
    .line 234
    cmp-long v7, v8, v21

    .line 235
    .line 236
    if-nez v7, :cond_d

    .line 237
    .line 238
    const-wide/16 v7, 0x4

    .line 239
    .line 240
    cmp-long v9, v10, v7

    .line 241
    .line 242
    if-nez v9, :cond_a

    .line 243
    .line 244
    invoke-virtual {v1, v7, v8}, Lex9;->e(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v7

    .line 248
    long-to-int v7, v7

    .line 249
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    float-to-double v7, v7

    .line 254
    goto :goto_7

    .line 255
    :cond_a
    const-wide/16 v7, 0x8

    .line 256
    .line 257
    cmp-long v9, v10, v7

    .line 258
    .line 259
    if-nez v9, :cond_b

    .line 260
    .line 261
    invoke-virtual {v1, v7, v8}, Lex9;->e(J)J

    .line 262
    .line 263
    .line 264
    move-result-wide v7

    .line 265
    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 266
    .line 267
    .line 268
    move-result-wide v7

    .line 269
    goto :goto_7

    .line 270
    :cond_b
    cmp-long v7, v10, v16

    .line 271
    .line 272
    if-nez v7, :cond_c

    .line 273
    .line 274
    const-wide/16 v7, 0x0

    .line 275
    .line 276
    :goto_7
    iput-wide v7, v0, Ldx9;->c:D

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_c
    new-instance v0, Lfx9;

    .line 280
    .line 281
    const-string v1, "float of "

    .line 282
    .line 283
    const-string v2, " bytes"

    .line 284
    .line 285
    invoke-static {v10, v11, v1, v2}, Lfo0;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_d
    :goto_8
    iput-wide v5, v1, Lex9;->f:J

    .line 294
    .line 295
    move-wide/from16 v6, v19

    .line 296
    .line 297
    const/4 v5, 0x0

    .line 298
    goto :goto_4

    .line 299
    :cond_e
    move-wide/from16 v19, v6

    .line 300
    .line 301
    :cond_f
    move-object/from16 v25, v4

    .line 302
    .line 303
    move/from16 v23, v12

    .line 304
    .line 305
    move/from16 v22, v13

    .line 306
    .line 307
    goto/16 :goto_12

    .line 308
    .line 309
    :cond_10
    move-wide/from16 v19, v6

    .line 310
    .line 311
    const-wide/32 v5, 0x1654ae6b

    .line 312
    .line 313
    .line 314
    cmp-long v5, v8, v5

    .line 315
    .line 316
    if-nez v5, :cond_1b

    .line 317
    .line 318
    :goto_9
    iget-wide v5, v1, Lex9;->f:J

    .line 319
    .line 320
    cmp-long v5, v5, v14

    .line 321
    .line 322
    if-gez v5, :cond_f

    .line 323
    .line 324
    invoke-virtual {v1}, Lex9;->c()J

    .line 325
    .line 326
    .line 327
    move-result-wide v5

    .line 328
    invoke-virtual {v1}, Lex9;->d()J

    .line 329
    .line 330
    .line 331
    move-result-wide v7

    .line 332
    iget-wide v9, v1, Lex9;->f:J

    .line 333
    .line 334
    add-long/2addr v9, v7

    .line 335
    const-wide/16 v7, 0xae

    .line 336
    .line 337
    cmp-long v5, v5, v7

    .line 338
    .line 339
    if-nez v5, :cond_19

    .line 340
    .line 341
    iget-object v5, v0, Ldx9;->e:[B

    .line 342
    .line 343
    if-nez v5, :cond_19

    .line 344
    .line 345
    const-wide/16 v5, -0x1

    .line 346
    .line 347
    move-object v11, v4

    .line 348
    move-wide v7, v5

    .line 349
    move/from16 v21, v13

    .line 350
    .line 351
    move/from16 v22, v21

    .line 352
    .line 353
    const/16 v24, 0x0

    .line 354
    .line 355
    :goto_a
    iget-wide v12, v1, Lex9;->f:J

    .line 356
    .line 357
    cmp-long v12, v12, v9

    .line 358
    .line 359
    if-gez v12, :cond_16

    .line 360
    .line 361
    invoke-virtual {v1}, Lex9;->c()J

    .line 362
    .line 363
    .line 364
    move-result-wide v12

    .line 365
    move-object/from16 v25, v4

    .line 366
    .line 367
    move-wide/from16 v26, v5

    .line 368
    .line 369
    invoke-virtual {v1}, Lex9;->d()J

    .line 370
    .line 371
    .line 372
    move-result-wide v4

    .line 373
    move-wide/from16 v28, v12

    .line 374
    .line 375
    iget-wide v12, v1, Lex9;->f:J

    .line 376
    .line 377
    add-long/2addr v12, v4

    .line 378
    const-wide/16 v30, 0xd7

    .line 379
    .line 380
    cmp-long v6, v28, v30

    .line 381
    .line 382
    if-nez v6, :cond_11

    .line 383
    .line 384
    invoke-virtual {v1, v4, v5}, Lex9;->e(J)J

    .line 385
    .line 386
    .line 387
    move-result-wide v4

    .line 388
    move-wide v7, v4

    .line 389
    move-wide/from16 v5, v26

    .line 390
    .line 391
    :goto_b
    const/16 v23, 0x1

    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_11
    const-wide/16 v30, 0x83

    .line 395
    .line 396
    cmp-long v6, v28, v30

    .line 397
    .line 398
    if-nez v6, :cond_12

    .line 399
    .line 400
    invoke-virtual {v1, v4, v5}, Lex9;->e(J)J

    .line 401
    .line 402
    .line 403
    move-result-wide v4

    .line 404
    move-wide v5, v4

    .line 405
    goto :goto_b

    .line 406
    :cond_12
    const-wide/16 v30, 0x86

    .line 407
    .line 408
    cmp-long v6, v28, v30

    .line 409
    .line 410
    if-nez v6, :cond_14

    .line 411
    .line 412
    new-instance v6, Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v1, v4, v5}, Lex9;->b(J)[B

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    sget-object v5, Lcx0;->b:Ljava/nio/charset/Charset;

    .line 419
    .line 420
    invoke-direct {v6, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 421
    .line 422
    .line 423
    const/4 v4, 0x1

    .line 424
    new-array v5, v4, [C

    .line 425
    .line 426
    aput-char v22, v5, v22

    .line 427
    .line 428
    invoke-static {v6, v5}, Lrp8;->G0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    move/from16 v23, v4

    .line 433
    .line 434
    :cond_13
    :goto_c
    move-wide/from16 v5, v26

    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_14
    const/16 v23, 0x1

    .line 438
    .line 439
    const-wide/16 v30, 0x63a2

    .line 440
    .line 441
    cmp-long v6, v28, v30

    .line 442
    .line 443
    if-nez v6, :cond_15

    .line 444
    .line 445
    invoke-virtual {v1, v4, v5}, Lex9;->b(J)[B

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    move-object/from16 v24, v4

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_15
    const-wide/16 v4, 0x6d80

    .line 453
    .line 454
    cmp-long v4, v28, v4

    .line 455
    .line 456
    if-nez v4, :cond_13

    .line 457
    .line 458
    move/from16 v21, v23

    .line 459
    .line 460
    goto :goto_c

    .line 461
    :goto_d
    iput-wide v12, v1, Lex9;->f:J

    .line 462
    .line 463
    move-object/from16 v4, v25

    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_16
    move-object/from16 v25, v4

    .line 467
    .line 468
    move-wide/from16 v26, v5

    .line 469
    .line 470
    const/16 v23, 0x1

    .line 471
    .line 472
    const-wide/16 v4, 0x2

    .line 473
    .line 474
    cmp-long v4, v26, v4

    .line 475
    .line 476
    if-nez v4, :cond_1a

    .line 477
    .line 478
    const-string v4, "A_OPUS"

    .line 479
    .line 480
    invoke-static {v11, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-eqz v4, :cond_1a

    .line 485
    .line 486
    if-nez v21, :cond_18

    .line 487
    .line 488
    iput-wide v7, v0, Ldx9;->d:J

    .line 489
    .line 490
    if-eqz v24, :cond_17

    .line 491
    .line 492
    move-object/from16 v4, v24

    .line 493
    .line 494
    iput-object v4, v0, Ldx9;->e:[B

    .line 495
    .line 496
    goto :goto_e

    .line 497
    :cond_17
    new-instance v0, Lfx9;

    .line 498
    .line 499
    const-string v1, "Opus track without its head"

    .line 500
    .line 501
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v0

    .line 505
    :cond_18
    new-instance v0, Lfx9;

    .line 506
    .line 507
    const-string v1, "encoded Opus track"

    .line 508
    .line 509
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    throw v0

    .line 513
    :cond_19
    move-object/from16 v25, v4

    .line 514
    .line 515
    move/from16 v23, v12

    .line 516
    .line 517
    move/from16 v22, v13

    .line 518
    .line 519
    :cond_1a
    :goto_e
    iput-wide v9, v1, Lex9;->f:J

    .line 520
    .line 521
    move/from16 v13, v22

    .line 522
    .line 523
    move/from16 v12, v23

    .line 524
    .line 525
    move-object/from16 v4, v25

    .line 526
    .line 527
    goto/16 :goto_9

    .line 528
    .line 529
    :cond_1b
    move-object/from16 v25, v4

    .line 530
    .line 531
    move/from16 v23, v12

    .line 532
    .line 533
    move/from16 v22, v13

    .line 534
    .line 535
    const-wide/32 v4, 0x1f43b675

    .line 536
    .line 537
    .line 538
    cmp-long v4, v8, v4

    .line 539
    .line 540
    if-nez v4, :cond_21

    .line 541
    .line 542
    move-wide/from16 v4, v16

    .line 543
    .line 544
    :goto_f
    iget-wide v6, v1, Lex9;->f:J

    .line 545
    .line 546
    cmp-long v6, v6, v14

    .line 547
    .line 548
    if-gez v6, :cond_21

    .line 549
    .line 550
    invoke-virtual {v1}, Lex9;->c()J

    .line 551
    .line 552
    .line 553
    move-result-wide v6

    .line 554
    invoke-virtual {v1}, Lex9;->d()J

    .line 555
    .line 556
    .line 557
    move-result-wide v8

    .line 558
    cmp-long v10, v8, v16

    .line 559
    .line 560
    if-ltz v10, :cond_20

    .line 561
    .line 562
    iget-wide v10, v1, Lex9;->f:J

    .line 563
    .line 564
    add-long/2addr v10, v8

    .line 565
    const-wide/16 v12, 0xe7

    .line 566
    .line 567
    cmp-long v12, v6, v12

    .line 568
    .line 569
    if-nez v12, :cond_1c

    .line 570
    .line 571
    invoke-virtual {v1, v8, v9}, Lex9;->e(J)J

    .line 572
    .line 573
    .line 574
    move-result-wide v4

    .line 575
    goto :goto_11

    .line 576
    :cond_1c
    const-wide/16 v8, 0xa3

    .line 577
    .line 578
    cmp-long v8, v6, v8

    .line 579
    .line 580
    if-nez v8, :cond_1d

    .line 581
    .line 582
    invoke-virtual {v0, v4, v5, v10, v11}, Ldx9;->a(JJ)V

    .line 583
    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_1d
    const-wide/16 v8, 0xa0

    .line 587
    .line 588
    cmp-long v6, v6, v8

    .line 589
    .line 590
    if-nez v6, :cond_1f

    .line 591
    .line 592
    :goto_10
    iget-wide v6, v1, Lex9;->f:J

    .line 593
    .line 594
    cmp-long v6, v6, v10

    .line 595
    .line 596
    if-gez v6, :cond_1f

    .line 597
    .line 598
    invoke-virtual {v1}, Lex9;->c()J

    .line 599
    .line 600
    .line 601
    move-result-wide v6

    .line 602
    invoke-virtual {v1}, Lex9;->d()J

    .line 603
    .line 604
    .line 605
    move-result-wide v8

    .line 606
    iget-wide v12, v1, Lex9;->f:J

    .line 607
    .line 608
    add-long/2addr v12, v8

    .line 609
    const-wide/16 v8, 0xa1

    .line 610
    .line 611
    cmp-long v6, v6, v8

    .line 612
    .line 613
    if-nez v6, :cond_1e

    .line 614
    .line 615
    invoke-virtual {v0, v4, v5, v12, v13}, Ldx9;->a(JJ)V

    .line 616
    .line 617
    .line 618
    :cond_1e
    iput-wide v12, v1, Lex9;->f:J

    .line 619
    .line 620
    goto :goto_10

    .line 621
    :cond_1f
    :goto_11
    iput-wide v10, v1, Lex9;->f:J

    .line 622
    .line 623
    goto :goto_f

    .line 624
    :cond_20
    new-instance v0, Lfx9;

    .line 625
    .line 626
    const-string v1, "element of unknown size in a cluster"

    .line 627
    .line 628
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v0

    .line 632
    :cond_21
    :goto_12
    iput-wide v14, v1, Lex9;->f:J

    .line 633
    .line 634
    move-wide/from16 v6, v19

    .line 635
    .line 636
    move/from16 v13, v22

    .line 637
    .line 638
    move/from16 v12, v23

    .line 639
    .line 640
    move-object/from16 v4, v25

    .line 641
    .line 642
    const/4 v5, 0x0

    .line 643
    goto/16 :goto_3

    .line 644
    .line 645
    :cond_22
    new-instance v0, Lfx9;

    .line 646
    .line 647
    const-string v1, "element of unknown size"

    .line 648
    .line 649
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    throw v0

    .line 653
    :cond_23
    invoke-virtual {v0, v2, v3}, Ldx9;->c(J)Lgx9;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    return-object v0

    .line 658
    :cond_24
    new-instance v0, Lfx9;

    .line 659
    .line 660
    const-string v1, "EBML header of unknown size"

    .line 661
    .line 662
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw v0
.end method

.method public final c(J)Lgx9;
    .locals 7

    .line 1
    iget-object v1, p0, Ldx9;->e:[B

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    iget v0, p0, Ldx9;->i:I

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Ldx9;->f:[J

    .line 11
    .line 12
    add-int/lit8 v3, v0, -0x1

    .line 13
    .line 14
    aget-wide v4, v2, v3

    .line 15
    .line 16
    iget-object v2, p0, Ldx9;->g:[I

    .line 17
    .line 18
    aget v2, v2, v3

    .line 19
    .line 20
    int-to-long v2, v2

    .line 21
    add-long/2addr v4, v2

    .line 22
    cmp-long v2, v4, p1

    .line 23
    .line 24
    if-lez v2, :cond_1

    .line 25
    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    iput v0, p0, Ldx9;->i:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-nez v0, :cond_2

    .line 32
    .line 33
    :goto_1
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_2
    iget-wide p1, p0, Ldx9;->c:D

    .line 36
    .line 37
    iget-wide v2, p0, Ldx9;->b:J

    .line 38
    .line 39
    long-to-double v2, v2

    .line 40
    mul-double/2addr p1, v2

    .line 41
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    div-double/2addr p1, v2

    .line 47
    double-to-long v2, p1

    .line 48
    move p1, v0

    .line 49
    new-instance v0, Lgx9;

    .line 50
    .line 51
    iget-object p2, p0, Ldx9;->f:[J

    .line 52
    .line 53
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object p1, p0, Ldx9;->g:[I

    .line 58
    .line 59
    iget p2, p0, Ldx9;->i:I

    .line 60
    .line 61
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object p1, p0, Ldx9;->h:[J

    .line 66
    .line 67
    iget p0, p0, Ldx9;->i:I

    .line 68
    .line 69
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-direct/range {v0 .. v6}, Lgx9;-><init>([BJ[J[I[J)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method
