.class public final Lhw9;
.super Lyn8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public n:Lcd9;

.field public o:I

.field public p:Z

.field public q:Liw9;

.field public r:Lru9;


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lyn8;->g:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p2

    .line 13
    :goto_0
    iput-boolean p1, p0, Lhw9;->p:Z

    .line 14
    .line 15
    iget-object p1, p0, Lhw9;->q:Liw9;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p1, Liw9;->e:I

    .line 20
    .line 21
    :cond_1
    iput p2, p0, Lhw9;->o:I

    .line 22
    .line 23
    return-void
.end method

.method public final b(Li86;)J
    .locals 11

    .line 1
    iget-object v0, p1, Li86;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    const-wide/16 p0, -0x1

    .line 12
    .line 13
    return-wide p0

    .line 14
    :cond_0
    iget-object v2, p0, Lhw9;->n:Lcd9;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v4, v2, Lcd9;->Y:I

    .line 20
    .line 21
    shr-int/2addr v0, v3

    .line 22
    const/16 v5, 0xff

    .line 23
    .line 24
    const/16 v6, 0x8

    .line 25
    .line 26
    rsub-int/lit8 v4, v4, 0x8

    .line 27
    .line 28
    ushr-int v4, v5, v4

    .line 29
    .line 30
    and-int/2addr v0, v4

    .line 31
    iget-object v4, v2, Lcd9;->j0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, [Lno3;

    .line 34
    .line 35
    aget-object v0, v4, v0

    .line 36
    .line 37
    iget-boolean v0, v0, Lno3;->Y:Z

    .line 38
    .line 39
    iget-object v2, v2, Lcd9;->Z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Liw9;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget v0, v2, Liw9;->e:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v0, v2, Liw9;->f:I

    .line 49
    .line 50
    :goto_0
    iget-boolean v2, p0, Lhw9;->p:Z

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget v1, p0, Lhw9;->o:I

    .line 55
    .line 56
    add-int/2addr v1, v0

    .line 57
    div-int/lit8 v1, v1, 0x4

    .line 58
    .line 59
    :cond_2
    int-to-long v1, v1

    .line 60
    iget-object v4, p1, Li86;->a:[B

    .line 61
    .line 62
    array-length v5, v4

    .line 63
    iget v7, p1, Li86;->c:I

    .line 64
    .line 65
    add-int/lit8 v7, v7, 0x4

    .line 66
    .line 67
    if-ge v5, v7, :cond_3

    .line 68
    .line 69
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    array-length v5, v4

    .line 74
    invoke-virtual {p1, v5, v4}, Li86;->L(I[B)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p1, v7}, Li86;->M(I)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object v4, p1, Li86;->a:[B

    .line 82
    .line 83
    iget p1, p1, Li86;->c:I

    .line 84
    .line 85
    add-int/lit8 v5, p1, -0x4

    .line 86
    .line 87
    const-wide/16 v7, 0xff

    .line 88
    .line 89
    and-long v9, v1, v7

    .line 90
    .line 91
    long-to-int v9, v9

    .line 92
    int-to-byte v9, v9

    .line 93
    aput-byte v9, v4, v5

    .line 94
    .line 95
    add-int/lit8 v5, p1, -0x3

    .line 96
    .line 97
    ushr-long v9, v1, v6

    .line 98
    .line 99
    and-long/2addr v9, v7

    .line 100
    long-to-int v6, v9

    .line 101
    int-to-byte v6, v6

    .line 102
    aput-byte v6, v4, v5

    .line 103
    .line 104
    add-int/lit8 v5, p1, -0x2

    .line 105
    .line 106
    const/16 v6, 0x10

    .line 107
    .line 108
    ushr-long v9, v1, v6

    .line 109
    .line 110
    and-long/2addr v9, v7

    .line 111
    long-to-int v6, v9

    .line 112
    int-to-byte v6, v6

    .line 113
    aput-byte v6, v4, v5

    .line 114
    .line 115
    sub-int/2addr p1, v3

    .line 116
    const/16 v5, 0x18

    .line 117
    .line 118
    ushr-long v5, v1, v5

    .line 119
    .line 120
    and-long/2addr v5, v7

    .line 121
    long-to-int v5, v5

    .line 122
    int-to-byte v5, v5

    .line 123
    aput-byte v5, v4, p1

    .line 124
    .line 125
    iput-boolean v3, p0, Lhw9;->p:Z

    .line 126
    .line 127
    iput v0, p0, Lhw9;->o:I

    .line 128
    .line 129
    return-wide v1
.end method

.method public final c(Li86;JLya4;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lhw9;->n:Lcd9;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, Lya4;->X:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljx2;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    iget-object v6, v0, Lhw9;->q:Liw9;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v11, 0x1

    .line 24
    if-nez v6, :cond_3

    .line 25
    .line 26
    invoke-static {v11, v1, v4}, Lut8;->r(ILi86;Z)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Li86;->s()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Li86;->A()I

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    invoke-virtual {v1}, Li86;->s()I

    .line 37
    .line 38
    .line 39
    move-result v14

    .line 40
    invoke-virtual {v1}, Li86;->o()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-gtz v4, :cond_1

    .line 45
    .line 46
    const/4 v15, -0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v15, v4

    .line 49
    :goto_0
    invoke-virtual {v1}, Li86;->o()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-gtz v4, :cond_2

    .line 54
    .line 55
    const/16 v16, -0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move/from16 v16, v4

    .line 59
    .line 60
    :goto_1
    invoke-virtual {v1}, Li86;->o()I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Li86;->A()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    and-int/lit8 v5, v4, 0xf

    .line 68
    .line 69
    int-to-double v5, v5

    .line 70
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 71
    .line 72
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    double-to-int v5, v5

    .line 77
    and-int/lit16 v4, v4, 0xf0

    .line 78
    .line 79
    shr-int/lit8 v3, v4, 0x4

    .line 80
    .line 81
    int-to-double v3, v3

    .line 82
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    double-to-int v3, v3

    .line 87
    invoke-virtual {v1}, Li86;->A()I

    .line 88
    .line 89
    .line 90
    iget-object v4, v1, Li86;->a:[B

    .line 91
    .line 92
    iget v1, v1, Li86;->c:I

    .line 93
    .line 94
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 95
    .line 96
    .line 97
    move-result-object v19

    .line 98
    new-instance v12, Liw9;

    .line 99
    .line 100
    move/from16 v18, v3

    .line 101
    .line 102
    move/from16 v17, v5

    .line 103
    .line 104
    invoke-direct/range {v12 .. v19}, Liw9;-><init>(IIIIII[B)V

    .line 105
    .line 106
    .line 107
    iput-object v12, v0, Lhw9;->q:Liw9;

    .line 108
    .line 109
    :goto_2
    const/4 v7, 0x0

    .line 110
    goto/16 :goto_20

    .line 111
    .line 112
    :cond_3
    iget-object v8, v0, Lhw9;->r:Lru9;

    .line 113
    .line 114
    if-nez v8, :cond_4

    .line 115
    .line 116
    invoke-static {v1, v11, v11}, Lut8;->o(Li86;ZZ)Lru9;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, v0, Lhw9;->r:Lru9;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    iget v9, v1, Li86;->c:I

    .line 124
    .line 125
    move-object v10, v8

    .line 126
    new-array v8, v9, [B

    .line 127
    .line 128
    iget-object v12, v1, Li86;->a:[B

    .line 129
    .line 130
    invoke-static {v12, v4, v8, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 131
    .line 132
    .line 133
    iget-short v9, v6, Liw9;->a:S

    .line 134
    .line 135
    const/4 v12, 0x5

    .line 136
    invoke-static {v12, v1, v4}, Lut8;->r(ILi86;Z)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Li86;->A()I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    add-int/2addr v13, v11

    .line 144
    new-instance v14, Lbv0;

    .line 145
    .line 146
    iget-object v15, v1, Li86;->a:[B

    .line 147
    .line 148
    invoke-direct {v14, v15}, Lbv0;-><init>([B)V

    .line 149
    .line 150
    .line 151
    iget v1, v1, Li86;->b:I

    .line 152
    .line 153
    const/16 v15, 0x8

    .line 154
    .line 155
    mul-int/2addr v1, v15

    .line 156
    invoke-virtual {v14, v1}, Lbv0;->o(I)V

    .line 157
    .line 158
    .line 159
    move v1, v4

    .line 160
    :goto_3
    const/16 v4, 0x18

    .line 161
    .line 162
    const/4 v5, 0x2

    .line 163
    move/from16 p1, v15

    .line 164
    .line 165
    const/16 v15, 0x10

    .line 166
    .line 167
    if-ge v1, v13, :cond_10

    .line 168
    .line 169
    invoke-virtual {v14, v4}, Lbv0;->g(I)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    const v11, 0x564342

    .line 174
    .line 175
    .line 176
    if-ne v7, v11, :cond_f

    .line 177
    .line 178
    invoke-virtual {v14, v15}, Lbv0;->g(I)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-virtual {v14, v4}, Lbv0;->g(I)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-virtual {v14}, Lbv0;->f()Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-nez v11, :cond_7

    .line 191
    .line 192
    invoke-virtual {v14}, Lbv0;->f()Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    const/4 v15, 0x0

    .line 197
    :goto_4
    if-ge v15, v4, :cond_9

    .line 198
    .line 199
    if-eqz v11, :cond_5

    .line 200
    .line 201
    invoke-virtual {v14}, Lbv0;->f()Z

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    if-eqz v18, :cond_6

    .line 206
    .line 207
    invoke-virtual {v14, v12}, Lbv0;->o(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_5
    invoke-virtual {v14, v12}, Lbv0;->o(I)V

    .line 212
    .line 213
    .line 214
    :cond_6
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_7
    invoke-virtual {v14, v12}, Lbv0;->o(I)V

    .line 218
    .line 219
    .line 220
    const/4 v11, 0x0

    .line 221
    :goto_6
    if-ge v11, v4, :cond_9

    .line 222
    .line 223
    sub-int v15, v4, v11

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    :goto_7
    if-lez v15, :cond_8

    .line 227
    .line 228
    add-int/lit8 v12, v12, 0x1

    .line 229
    .line 230
    ushr-int/lit8 v15, v15, 0x1

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_8
    invoke-virtual {v14, v12}, Lbv0;->g(I)I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    add-int/2addr v11, v12

    .line 238
    const/4 v12, 0x5

    .line 239
    goto :goto_6

    .line 240
    :cond_9
    invoke-virtual {v14, v3}, Lbv0;->g(I)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-gt v11, v5, :cond_e

    .line 245
    .line 246
    const/4 v12, 0x1

    .line 247
    if-eq v11, v12, :cond_a

    .line 248
    .line 249
    if-ne v11, v5, :cond_d

    .line 250
    .line 251
    :cond_a
    const/16 v5, 0x20

    .line 252
    .line 253
    invoke-virtual {v14, v5}, Lbv0;->o(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v5}, Lbv0;->o(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v3}, Lbv0;->g(I)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    add-int/2addr v5, v12

    .line 264
    invoke-virtual {v14, v12}, Lbv0;->o(I)V

    .line 265
    .line 266
    .line 267
    if-ne v11, v12, :cond_c

    .line 268
    .line 269
    if-eqz v7, :cond_b

    .line 270
    .line 271
    int-to-long v11, v4

    .line 272
    int-to-long v3, v7

    .line 273
    long-to-double v11, v11

    .line 274
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 275
    .line 276
    long-to-double v3, v3

    .line 277
    div-double v3, v20, v3

    .line 278
    .line 279
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 280
    .line 281
    .line 282
    move-result-wide v3

    .line 283
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 284
    .line 285
    .line 286
    move-result-wide v3

    .line 287
    double-to-long v3, v3

    .line 288
    goto :goto_8

    .line 289
    :cond_b
    const-wide/16 v3, 0x0

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_c
    int-to-long v3, v4

    .line 293
    int-to-long v11, v7

    .line 294
    mul-long/2addr v3, v11

    .line 295
    :goto_8
    int-to-long v11, v5

    .line 296
    mul-long/2addr v3, v11

    .line 297
    long-to-int v3, v3

    .line 298
    invoke-virtual {v14, v3}, Lbv0;->o(I)V

    .line 299
    .line 300
    .line 301
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 302
    .line 303
    move/from16 v15, p1

    .line 304
    .line 305
    const/4 v3, 0x4

    .line 306
    const/4 v11, 0x1

    .line 307
    const/4 v12, 0x5

    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v1, "lookup type greater than 2 not decodable: "

    .line 313
    .line 314
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const/4 v1, 0x0

    .line 325
    invoke-static {v1, v0}, Lm86;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lm86;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    throw v0

    .line 330
    :cond_f
    const/4 v1, 0x0

    .line 331
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 334
    .line 335
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget v2, v14, Lbv0;->d:I

    .line 339
    .line 340
    mul-int/lit8 v2, v2, 0x8

    .line 341
    .line 342
    iget v3, v14, Lbv0;->e:I

    .line 343
    .line 344
    add-int/2addr v2, v3

    .line 345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v1, v0}, Lm86;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lm86;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    throw v0

    .line 357
    :cond_10
    const/4 v1, 0x6

    .line 358
    invoke-virtual {v14, v1}, Lbv0;->g(I)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    const/16 v17, 0x1

    .line 363
    .line 364
    add-int/lit8 v3, v3, 0x1

    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    :goto_9
    if-ge v7, v3, :cond_12

    .line 368
    .line 369
    invoke-virtual {v14, v15}, Lbv0;->g(I)I

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    if-nez v11, :cond_11

    .line 374
    .line 375
    add-int/lit8 v7, v7, 0x1

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_11
    const-string v0, "placeholder of time domain transforms not zeroed out"

    .line 379
    .line 380
    const/4 v1, 0x0

    .line 381
    invoke-static {v1, v0}, Lm86;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lm86;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    throw v0

    .line 386
    :cond_12
    invoke-virtual {v14, v1}, Lbv0;->g(I)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    const/4 v12, 0x1

    .line 391
    add-int/2addr v3, v12

    .line 392
    const/4 v7, 0x0

    .line 393
    :goto_a
    const/4 v11, 0x3

    .line 394
    if-ge v7, v3, :cond_1c

    .line 395
    .line 396
    invoke-virtual {v14, v15}, Lbv0;->g(I)I

    .line 397
    .line 398
    .line 399
    move-result v13

    .line 400
    if-eqz v13, :cond_1a

    .line 401
    .line 402
    if-ne v13, v12, :cond_19

    .line 403
    .line 404
    const/4 v12, 0x5

    .line 405
    invoke-virtual {v14, v12}, Lbv0;->g(I)I

    .line 406
    .line 407
    .line 408
    move-result v13

    .line 409
    new-array v12, v13, [I

    .line 410
    .line 411
    const/4 v1, -0x1

    .line 412
    const/4 v4, 0x0

    .line 413
    :goto_b
    if-ge v4, v13, :cond_14

    .line 414
    .line 415
    const/4 v15, 0x4

    .line 416
    invoke-virtual {v14, v15}, Lbv0;->g(I)I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    aput v5, v12, v4

    .line 421
    .line 422
    if-le v5, v1, :cond_13

    .line 423
    .line 424
    move v1, v5

    .line 425
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 426
    .line 427
    const/4 v5, 0x2

    .line 428
    const/16 v15, 0x10

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 432
    .line 433
    new-array v4, v1, [I

    .line 434
    .line 435
    const/4 v5, 0x0

    .line 436
    :goto_c
    if-ge v5, v1, :cond_17

    .line 437
    .line 438
    invoke-virtual {v14, v11}, Lbv0;->g(I)I

    .line 439
    .line 440
    .line 441
    move-result v15

    .line 442
    const/16 v17, 0x1

    .line 443
    .line 444
    add-int/lit8 v15, v15, 0x1

    .line 445
    .line 446
    aput v15, v4, v5

    .line 447
    .line 448
    const/4 v15, 0x2

    .line 449
    invoke-virtual {v14, v15}, Lbv0;->g(I)I

    .line 450
    .line 451
    .line 452
    move-result v22

    .line 453
    move/from16 v15, p1

    .line 454
    .line 455
    if-lez v22, :cond_15

    .line 456
    .line 457
    invoke-virtual {v14, v15}, Lbv0;->o(I)V

    .line 458
    .line 459
    .line 460
    :cond_15
    move/from16 v23, v1

    .line 461
    .line 462
    const/4 v11, 0x0

    .line 463
    :goto_d
    shl-int v1, v17, v22

    .line 464
    .line 465
    if-ge v11, v1, :cond_16

    .line 466
    .line 467
    invoke-virtual {v14, v15}, Lbv0;->o(I)V

    .line 468
    .line 469
    .line 470
    add-int/lit8 v11, v11, 0x1

    .line 471
    .line 472
    const/16 v15, 0x8

    .line 473
    .line 474
    const/16 v17, 0x1

    .line 475
    .line 476
    goto :goto_d

    .line 477
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 478
    .line 479
    move/from16 v1, v23

    .line 480
    .line 481
    const/16 p1, 0x8

    .line 482
    .line 483
    const/4 v11, 0x3

    .line 484
    goto :goto_c

    .line 485
    :cond_17
    const/4 v15, 0x2

    .line 486
    invoke-virtual {v14, v15}, Lbv0;->o(I)V

    .line 487
    .line 488
    .line 489
    const/4 v15, 0x4

    .line 490
    invoke-virtual {v14, v15}, Lbv0;->g(I)I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    const/4 v5, 0x0

    .line 495
    const/4 v11, 0x0

    .line 496
    const/4 v15, 0x0

    .line 497
    :goto_e
    if-ge v5, v13, :cond_1b

    .line 498
    .line 499
    aget v22, v12, v5

    .line 500
    .line 501
    aget v22, v4, v22

    .line 502
    .line 503
    add-int v11, v11, v22

    .line 504
    .line 505
    :goto_f
    if-ge v15, v11, :cond_18

    .line 506
    .line 507
    invoke-virtual {v14, v1}, Lbv0;->o(I)V

    .line 508
    .line 509
    .line 510
    add-int/lit8 v15, v15, 0x1

    .line 511
    .line 512
    goto :goto_f

    .line 513
    :cond_18
    add-int/lit8 v5, v5, 0x1

    .line 514
    .line 515
    goto :goto_e

    .line 516
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    const-string v1, "floor type greater than 1 not decodable: "

    .line 519
    .line 520
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const/4 v1, 0x0

    .line 531
    invoke-static {v1, v0}, Lm86;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lm86;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    throw v0

    .line 536
    :cond_1a
    move/from16 v15, p1

    .line 537
    .line 538
    invoke-virtual {v14, v15}, Lbv0;->o(I)V

    .line 539
    .line 540
    .line 541
    const/16 v1, 0x10

    .line 542
    .line 543
    invoke-virtual {v14, v1}, Lbv0;->o(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v14, v1}, Lbv0;->o(I)V

    .line 547
    .line 548
    .line 549
    const/4 v1, 0x6

    .line 550
    invoke-virtual {v14, v1}, Lbv0;->o(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v14, v15}, Lbv0;->o(I)V

    .line 554
    .line 555
    .line 556
    const/4 v1, 0x4

    .line 557
    invoke-virtual {v14, v1}, Lbv0;->g(I)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    const/16 v17, 0x1

    .line 562
    .line 563
    add-int/lit8 v4, v4, 0x1

    .line 564
    .line 565
    const/4 v1, 0x0

    .line 566
    :goto_10
    if-ge v1, v4, :cond_1b

    .line 567
    .line 568
    invoke-virtual {v14, v15}, Lbv0;->o(I)V

    .line 569
    .line 570
    .line 571
    add-int/lit8 v1, v1, 0x1

    .line 572
    .line 573
    const/16 v15, 0x8

    .line 574
    .line 575
    goto :goto_10

    .line 576
    :cond_1b
    add-int/lit8 v7, v7, 0x1

    .line 577
    .line 578
    const/16 p1, 0x8

    .line 579
    .line 580
    const/4 v1, 0x6

    .line 581
    const/16 v4, 0x18

    .line 582
    .line 583
    const/4 v5, 0x2

    .line 584
    const/4 v12, 0x1

    .line 585
    const/16 v15, 0x10

    .line 586
    .line 587
    goto/16 :goto_a

    .line 588
    .line 589
    :cond_1c
    invoke-virtual {v14, v1}, Lbv0;->g(I)I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    const/16 v17, 0x1

    .line 594
    .line 595
    add-int/lit8 v3, v3, 0x1

    .line 596
    .line 597
    const/4 v4, 0x0

    .line 598
    :goto_11
    if-ge v4, v3, :cond_23

    .line 599
    .line 600
    const/16 v5, 0x10

    .line 601
    .line 602
    invoke-virtual {v14, v5}, Lbv0;->g(I)I

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    const/4 v15, 0x2

    .line 607
    if-gt v7, v15, :cond_22

    .line 608
    .line 609
    const/16 v5, 0x18

    .line 610
    .line 611
    invoke-virtual {v14, v5}, Lbv0;->o(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v14, v5}, Lbv0;->o(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v14, v5}, Lbv0;->o(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v14, v1}, Lbv0;->g(I)I

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    add-int/lit8 v7, v7, 0x1

    .line 625
    .line 626
    const/16 v15, 0x8

    .line 627
    .line 628
    invoke-virtual {v14, v15}, Lbv0;->o(I)V

    .line 629
    .line 630
    .line 631
    new-array v1, v7, [I

    .line 632
    .line 633
    const/4 v11, 0x0

    .line 634
    :goto_12
    if-ge v11, v7, :cond_1e

    .line 635
    .line 636
    const/4 v12, 0x3

    .line 637
    invoke-virtual {v14, v12}, Lbv0;->g(I)I

    .line 638
    .line 639
    .line 640
    move-result v13

    .line 641
    invoke-virtual {v14}, Lbv0;->f()Z

    .line 642
    .line 643
    .line 644
    move-result v20

    .line 645
    const/4 v5, 0x5

    .line 646
    if-eqz v20, :cond_1d

    .line 647
    .line 648
    invoke-virtual {v14, v5}, Lbv0;->g(I)I

    .line 649
    .line 650
    .line 651
    move-result v18

    .line 652
    goto :goto_13

    .line 653
    :cond_1d
    const/16 v18, 0x0

    .line 654
    .line 655
    :goto_13
    mul-int/lit8 v18, v18, 0x8

    .line 656
    .line 657
    add-int v18, v18, v13

    .line 658
    .line 659
    aput v18, v1, v11

    .line 660
    .line 661
    add-int/lit8 v11, v11, 0x1

    .line 662
    .line 663
    const/16 v5, 0x18

    .line 664
    .line 665
    goto :goto_12

    .line 666
    :cond_1e
    const/4 v5, 0x5

    .line 667
    const/4 v12, 0x3

    .line 668
    const/4 v11, 0x0

    .line 669
    :goto_14
    if-ge v11, v7, :cond_21

    .line 670
    .line 671
    const/4 v13, 0x0

    .line 672
    :goto_15
    if-ge v13, v15, :cond_20

    .line 673
    .line 674
    aget v18, v1, v11

    .line 675
    .line 676
    const/16 v17, 0x1

    .line 677
    .line 678
    shl-int v22, v17, v13

    .line 679
    .line 680
    and-int v18, v18, v22

    .line 681
    .line 682
    if-eqz v18, :cond_1f

    .line 683
    .line 684
    invoke-virtual {v14, v15}, Lbv0;->o(I)V

    .line 685
    .line 686
    .line 687
    :cond_1f
    add-int/lit8 v13, v13, 0x1

    .line 688
    .line 689
    const/16 v15, 0x8

    .line 690
    .line 691
    goto :goto_15

    .line 692
    :cond_20
    add-int/lit8 v11, v11, 0x1

    .line 693
    .line 694
    const/16 v15, 0x8

    .line 695
    .line 696
    goto :goto_14

    .line 697
    :cond_21
    add-int/lit8 v4, v4, 0x1

    .line 698
    .line 699
    const/4 v1, 0x6

    .line 700
    const/16 v17, 0x1

    .line 701
    .line 702
    goto :goto_11

    .line 703
    :cond_22
    const-string v0, "residueType greater than 2 is not decodable"

    .line 704
    .line 705
    const/4 v1, 0x0

    .line 706
    invoke-static {v1, v0}, Lm86;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lm86;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    throw v0

    .line 711
    :cond_23
    invoke-virtual {v14, v1}, Lbv0;->g(I)I

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    const/16 v17, 0x1

    .line 716
    .line 717
    add-int/lit8 v3, v3, 0x1

    .line 718
    .line 719
    const/4 v1, 0x0

    .line 720
    :goto_16
    if-ge v1, v3, :cond_2c

    .line 721
    .line 722
    const/16 v5, 0x10

    .line 723
    .line 724
    invoke-virtual {v14, v5}, Lbv0;->g(I)I

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    if-eqz v4, :cond_24

    .line 729
    .line 730
    new-instance v5, Ljava/lang/StringBuilder;

    .line 731
    .line 732
    const-string v7, "mapping type other than 0 not supported: "

    .line 733
    .line 734
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    const-string v5, "VorbisUtil"

    .line 745
    .line 746
    invoke-static {v5, v4}, Lr55;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    const/4 v15, 0x2

    .line 750
    goto/16 :goto_1d

    .line 751
    .line 752
    :cond_24
    invoke-virtual {v14}, Lbv0;->f()Z

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    if-eqz v4, :cond_25

    .line 757
    .line 758
    const/4 v15, 0x4

    .line 759
    invoke-virtual {v14, v15}, Lbv0;->g(I)I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    const/16 v17, 0x1

    .line 764
    .line 765
    add-int/lit8 v4, v4, 0x1

    .line 766
    .line 767
    goto :goto_17

    .line 768
    :cond_25
    const/16 v17, 0x1

    .line 769
    .line 770
    move/from16 v4, v17

    .line 771
    .line 772
    :goto_17
    invoke-virtual {v14}, Lbv0;->f()Z

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    if-eqz v5, :cond_28

    .line 777
    .line 778
    const/16 v15, 0x8

    .line 779
    .line 780
    invoke-virtual {v14, v15}, Lbv0;->g(I)I

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    add-int/lit8 v5, v5, 0x1

    .line 785
    .line 786
    const/4 v7, 0x0

    .line 787
    :goto_18
    if-ge v7, v5, :cond_28

    .line 788
    .line 789
    add-int/lit8 v11, v9, -0x1

    .line 790
    .line 791
    move v12, v11

    .line 792
    const/4 v13, 0x0

    .line 793
    :goto_19
    if-lez v12, :cond_26

    .line 794
    .line 795
    add-int/lit8 v13, v13, 0x1

    .line 796
    .line 797
    ushr-int/lit8 v12, v12, 0x1

    .line 798
    .line 799
    goto :goto_19

    .line 800
    :cond_26
    invoke-virtual {v14, v13}, Lbv0;->o(I)V

    .line 801
    .line 802
    .line 803
    const/4 v12, 0x0

    .line 804
    :goto_1a
    if-lez v11, :cond_27

    .line 805
    .line 806
    add-int/lit8 v12, v12, 0x1

    .line 807
    .line 808
    ushr-int/lit8 v11, v11, 0x1

    .line 809
    .line 810
    goto :goto_1a

    .line 811
    :cond_27
    invoke-virtual {v14, v12}, Lbv0;->o(I)V

    .line 812
    .line 813
    .line 814
    add-int/lit8 v7, v7, 0x1

    .line 815
    .line 816
    goto :goto_18

    .line 817
    :cond_28
    const/4 v15, 0x2

    .line 818
    invoke-virtual {v14, v15}, Lbv0;->g(I)I

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    if-nez v5, :cond_2b

    .line 823
    .line 824
    const/4 v12, 0x1

    .line 825
    if-le v4, v12, :cond_29

    .line 826
    .line 827
    const/4 v5, 0x0

    .line 828
    :goto_1b
    if-ge v5, v9, :cond_29

    .line 829
    .line 830
    const/4 v7, 0x4

    .line 831
    invoke-virtual {v14, v7}, Lbv0;->o(I)V

    .line 832
    .line 833
    .line 834
    add-int/lit8 v5, v5, 0x1

    .line 835
    .line 836
    goto :goto_1b

    .line 837
    :cond_29
    const/4 v5, 0x0

    .line 838
    :goto_1c
    if-ge v5, v4, :cond_2a

    .line 839
    .line 840
    const/16 v7, 0x8

    .line 841
    .line 842
    invoke-virtual {v14, v7}, Lbv0;->o(I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v14, v7}, Lbv0;->o(I)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v14, v7}, Lbv0;->o(I)V

    .line 849
    .line 850
    .line 851
    add-int/lit8 v5, v5, 0x1

    .line 852
    .line 853
    goto :goto_1c

    .line 854
    :cond_2a
    :goto_1d
    add-int/lit8 v1, v1, 0x1

    .line 855
    .line 856
    goto/16 :goto_16

    .line 857
    .line 858
    :cond_2b
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    .line 859
    .line 860
    const/4 v1, 0x0

    .line 861
    invoke-static {v1, v0}, Lm86;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lm86;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    throw v0

    .line 866
    :cond_2c
    const/4 v1, 0x6

    .line 867
    invoke-virtual {v14, v1}, Lbv0;->g(I)I

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    add-int/lit8 v3, v1, 0x1

    .line 872
    .line 873
    new-array v9, v3, [Lno3;

    .line 874
    .line 875
    const/4 v4, 0x0

    .line 876
    :goto_1e
    if-ge v4, v3, :cond_2d

    .line 877
    .line 878
    invoke-virtual {v14}, Lbv0;->f()Z

    .line 879
    .line 880
    .line 881
    move-result v5

    .line 882
    const/16 v7, 0x10

    .line 883
    .line 884
    invoke-virtual {v14, v7}, Lbv0;->g(I)I

    .line 885
    .line 886
    .line 887
    invoke-virtual {v14, v7}, Lbv0;->g(I)I

    .line 888
    .line 889
    .line 890
    const/16 v15, 0x8

    .line 891
    .line 892
    invoke-virtual {v14, v15}, Lbv0;->g(I)I

    .line 893
    .line 894
    .line 895
    new-instance v11, Lno3;

    .line 896
    .line 897
    const/4 v12, 0x4

    .line 898
    invoke-direct {v11, v12, v5}, Lno3;-><init>(BZ)V

    .line 899
    .line 900
    .line 901
    aput-object v11, v9, v4

    .line 902
    .line 903
    add-int/lit8 v4, v4, 0x1

    .line 904
    .line 905
    goto :goto_1e

    .line 906
    :cond_2d
    invoke-virtual {v14}, Lbv0;->f()Z

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    if-eqz v3, :cond_30

    .line 911
    .line 912
    const/4 v4, 0x0

    .line 913
    :goto_1f
    if-lez v1, :cond_2e

    .line 914
    .line 915
    add-int/lit8 v4, v4, 0x1

    .line 916
    .line 917
    ushr-int/lit8 v1, v1, 0x1

    .line 918
    .line 919
    goto :goto_1f

    .line 920
    :cond_2e
    new-instance v5, Lcd9;

    .line 921
    .line 922
    move-object v7, v10

    .line 923
    move v10, v4

    .line 924
    invoke-direct/range {v5 .. v10}, Lcd9;-><init>(Liw9;Lru9;[B[Lno3;I)V

    .line 925
    .line 926
    .line 927
    move-object v7, v5

    .line 928
    :goto_20
    iput-object v7, v0, Lhw9;->n:Lcd9;

    .line 929
    .line 930
    if-nez v7, :cond_2f

    .line 931
    .line 932
    const/16 v17, 0x1

    .line 933
    .line 934
    return v17

    .line 935
    :cond_2f
    iget-object v0, v7, Lcd9;->Z:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Liw9;

    .line 938
    .line 939
    new-instance v1, Ljava/util/ArrayList;

    .line 940
    .line 941
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 942
    .line 943
    .line 944
    iget-object v3, v0, Liw9;->g:[B

    .line 945
    .line 946
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    iget-object v3, v7, Lcd9;->i0:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v3, [B

    .line 952
    .line 953
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    iget-object v3, v7, Lcd9;->h0:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v3, Lru9;

    .line 959
    .line 960
    iget-object v3, v3, Lru9;->a:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v3, [Ljava/lang/String;

    .line 963
    .line 964
    invoke-static {v3}, Lfm3;->l([Ljava/lang/Object;)Ljd7;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-static {v3}, Lut8;->m(Ljava/util/List;)Lli5;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    new-instance v4, Lix2;

    .line 973
    .line 974
    invoke-direct {v4}, Lix2;-><init>()V

    .line 975
    .line 976
    .line 977
    const-string v5, "audio/ogg"

    .line 978
    .line 979
    invoke-static {v5}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    iput-object v5, v4, Lix2;->m:Ljava/lang/String;

    .line 984
    .line 985
    const-string v5, "audio/vorbis"

    .line 986
    .line 987
    invoke-static {v5}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    iput-object v5, v4, Lix2;->n:Ljava/lang/String;

    .line 992
    .line 993
    iget v5, v0, Liw9;->d:I

    .line 994
    .line 995
    iput v5, v4, Lix2;->h:I

    .line 996
    .line 997
    iget v5, v0, Liw9;->c:I

    .line 998
    .line 999
    iput v5, v4, Lix2;->i:I

    .line 1000
    .line 1001
    iget-short v5, v0, Liw9;->a:S

    .line 1002
    .line 1003
    iput v5, v4, Lix2;->F:I

    .line 1004
    .line 1005
    iget v0, v0, Liw9;->b:I

    .line 1006
    .line 1007
    iput v0, v4, Lix2;->G:I

    .line 1008
    .line 1009
    iput-object v1, v4, Lix2;->q:Ljava/util/List;

    .line 1010
    .line 1011
    iput-object v3, v4, Lix2;->k:Lli5;

    .line 1012
    .line 1013
    new-instance v0, Ljx2;

    .line 1014
    .line 1015
    invoke-direct {v0, v4}, Ljx2;-><init>(Lix2;)V

    .line 1016
    .line 1017
    .line 1018
    iput-object v0, v2, Lya4;->X:Ljava/lang/Object;

    .line 1019
    .line 1020
    const/16 v17, 0x1

    .line 1021
    .line 1022
    return v17

    .line 1023
    :cond_30
    const-string v0, "framing bit after modes not set as expected"

    .line 1024
    .line 1025
    const/4 v1, 0x0

    .line 1026
    invoke-static {v1, v0}, Lm86;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lm86;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    throw v0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lyn8;->d(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lhw9;->n:Lcd9;

    .line 8
    .line 9
    iput-object p1, p0, Lhw9;->q:Liw9;

    .line 10
    .line 11
    iput-object p1, p0, Lhw9;->r:Lru9;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lhw9;->o:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lhw9;->p:Z

    .line 17
    .line 18
    return-void
.end method
