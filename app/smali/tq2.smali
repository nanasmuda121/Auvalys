.class public final Ltq2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ldn2;


# instance fields
.field public final a:[B

.field public final b:Li86;

.field public final c:Z

.field public final d:Lnk;

.field public e:Lfn2;

.field public f:Lvc9;

.field public g:B

.field public h:Lli5;

.field public i:Lvq2;

.field public j:I

.field public k:I

.field public l:Lsq2;

.field public m:I

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Ltq2;->a:[B

    .line 9
    .line 10
    new-instance v0, Li86;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v2, v1}, Li86;-><init>(I[B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ltq2;->b:Li86;

    .line 22
    .line 23
    iput-boolean v2, p0, Ltq2;->c:Z

    .line 24
    .line 25
    new-instance v0, Lnk;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltq2;->d:Lnk;

    .line 31
    .line 32
    iput-byte v2, p0, Ltq2;->g:B

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Len2;)Z
    .locals 3

    .line 1
    new-instance p0, Lpi3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lpi3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lni3;->h:Lju1;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1, v0}, Lpi3;->a(Len2;Lli3;I)Lli5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lli5;->a:[Lji5;

    .line 16
    .line 17
    array-length p0, p0

    .line 18
    :cond_0
    new-instance p0, Li86;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {p0, v1}, Li86;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Li86;->a:[B

    .line 25
    .line 26
    check-cast p1, Law1;

    .line 27
    .line 28
    invoke-virtual {p1, v2, v0, v1, v0}, Law1;->l([BIIZ)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Li86;->C()J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    const-wide/32 v1, 0x664c6143

    .line 36
    .line 37
    .line 38
    cmp-long p0, p0, v1

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    return v0
.end method

.method public final c(Len2;Lnk;)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Ltq2;->g:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_29

    .line 11
    .line 12
    iget-object v6, v0, Ltq2;->a:[B

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    if-eq v2, v4, :cond_28

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x3

    .line 19
    if-eq v2, v7, :cond_26

    .line 20
    .line 21
    const/4 v10, 0x7

    .line 22
    const/4 v11, 0x6

    .line 23
    if-eq v2, v9, :cond_1d

    .line 24
    .line 25
    const/16 v6, 0x10

    .line 26
    .line 27
    const-wide/16 v12, 0x0

    .line 28
    .line 29
    const-wide/16 v14, -0x1

    .line 30
    .line 31
    const/4 v9, 0x5

    .line 32
    if-eq v2, v8, :cond_17

    .line 33
    .line 34
    if-ne v2, v9, :cond_16

    .line 35
    .line 36
    iget-object v2, v0, Ltq2;->f:Lvc9;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Ltq2;->i:Lvq2;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Ltq2;->l:Lsq2;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v8, v2, Lsq2;->c:Lqb0;

    .line 51
    .line 52
    if-eqz v8, :cond_0

    .line 53
    .line 54
    move-object/from16 v8, p2

    .line 55
    .line 56
    invoke-virtual {v2, v1, v8}, Lsq2;->a(Len2;Lnk;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    return v0

    .line 61
    :cond_0
    iget-wide v8, v0, Ltq2;->n:J

    .line 62
    .line 63
    cmp-long v2, v8, v14

    .line 64
    .line 65
    const/4 v8, -0x1

    .line 66
    if-nez v2, :cond_8

    .line 67
    .line 68
    iget-object v2, v0, Ltq2;->i:Lvq2;

    .line 69
    .line 70
    invoke-interface {v1}, Len2;->v()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v4}, Len2;->n(I)V

    .line 74
    .line 75
    .line 76
    new-array v6, v4, [B

    .line 77
    .line 78
    invoke-interface {v1, v6, v5, v4}, Len2;->z([BII)V

    .line 79
    .line 80
    .line 81
    aget-byte v6, v6, v5

    .line 82
    .line 83
    and-int/2addr v6, v4

    .line 84
    if-ne v6, v4, :cond_1

    .line 85
    .line 86
    move v6, v4

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v6, v5

    .line 89
    :goto_0
    invoke-interface {v1, v7}, Len2;->n(I)V

    .line 90
    .line 91
    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v10, v11

    .line 96
    :goto_1
    new-instance v7, Li86;

    .line 97
    .line 98
    invoke-direct {v7, v10}, Li86;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iget-object v9, v7, Li86;->a:[B

    .line 102
    .line 103
    move v11, v5

    .line 104
    :goto_2
    if-ge v11, v10, :cond_4

    .line 105
    .line 106
    sub-int v14, v10, v11

    .line 107
    .line 108
    invoke-interface {v1, v9, v11, v14}, Len2;->t([BII)I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-ne v14, v8, :cond_3

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    add-int/2addr v11, v14

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    :goto_3
    invoke-virtual {v7, v11}, Li86;->M(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Len2;->v()V

    .line 121
    .line 122
    .line 123
    :try_start_0
    invoke-virtual {v7}, Li86;->I()J

    .line 124
    .line 125
    .line 126
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    iget v1, v2, Lvq2;->b:I

    .line 131
    .line 132
    int-to-long v9, v1

    .line 133
    mul-long/2addr v7, v9

    .line 134
    :goto_4
    iget-wide v1, v2, Lvq2;->j:J

    .line 135
    .line 136
    cmp-long v6, v1, v12

    .line 137
    .line 138
    if-eqz v6, :cond_6

    .line 139
    .line 140
    cmp-long v1, v7, v1

    .line 141
    .line 142
    if-lez v1, :cond_6

    .line 143
    .line 144
    :catch_0
    move v4, v5

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    move-wide v12, v7

    .line 147
    :goto_5
    if-eqz v4, :cond_7

    .line 148
    .line 149
    iput-wide v12, v0, Ltq2;->n:J

    .line 150
    .line 151
    goto/16 :goto_d

    .line 152
    .line 153
    :cond_7
    invoke-static {v3, v3}, Lm86;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lm86;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    throw v0

    .line 158
    :cond_8
    iget-object v2, v0, Ltq2;->b:Li86;

    .line 159
    .line 160
    iget v3, v2, Li86;->c:I

    .line 161
    .line 162
    const-wide/32 v9, 0xf4240

    .line 163
    .line 164
    .line 165
    const v7, 0x8000

    .line 166
    .line 167
    .line 168
    if-ge v3, v7, :cond_b

    .line 169
    .line 170
    iget-object v11, v2, Li86;->a:[B

    .line 171
    .line 172
    sub-int/2addr v7, v3

    .line 173
    invoke-interface {v1, v11, v3, v7}, Lwr1;->read([BII)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-ne v1, v8, :cond_9

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_9
    move v4, v5

    .line 181
    :goto_6
    if-nez v4, :cond_a

    .line 182
    .line 183
    add-int/2addr v3, v1

    .line 184
    invoke-virtual {v2, v3}, Li86;->M(I)V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_a
    invoke-virtual {v2}, Li86;->a()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_c

    .line 193
    .line 194
    iget-wide v1, v0, Ltq2;->n:J

    .line 195
    .line 196
    mul-long/2addr v1, v9

    .line 197
    iget-object v3, v0, Ltq2;->i:Lvq2;

    .line 198
    .line 199
    sget-object v4, Lao9;->a:Ljava/lang/String;

    .line 200
    .line 201
    iget v3, v3, Lvq2;->e:I

    .line 202
    .line 203
    int-to-long v3, v3

    .line 204
    div-long v10, v1, v3

    .line 205
    .line 206
    iget-object v9, v0, Ltq2;->f:Lvc9;

    .line 207
    .line 208
    iget v13, v0, Ltq2;->m:I

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    const/4 v12, 0x1

    .line 213
    invoke-interface/range {v9 .. v15}, Lvc9;->a(JIIILuc9;)V

    .line 214
    .line 215
    .line 216
    return v8

    .line 217
    :cond_b
    move v4, v5

    .line 218
    :cond_c
    :goto_7
    iget v1, v2, Li86;->b:I

    .line 219
    .line 220
    iget v3, v0, Ltq2;->m:I

    .line 221
    .line 222
    iget v7, v0, Ltq2;->j:I

    .line 223
    .line 224
    if-ge v3, v7, :cond_d

    .line 225
    .line 226
    sub-int/2addr v7, v3

    .line 227
    invoke-virtual {v2}, Li86;->a()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-virtual {v2, v3}, Li86;->O(I)V

    .line 236
    .line 237
    .line 238
    :cond_d
    iget-object v3, v0, Ltq2;->i:Lvq2;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget v3, v2, Li86;->b:I

    .line 244
    .line 245
    :goto_8
    iget v7, v2, Li86;->c:I

    .line 246
    .line 247
    sub-int/2addr v7, v6

    .line 248
    iget-object v8, v0, Ltq2;->d:Lnk;

    .line 249
    .line 250
    if-gt v3, v7, :cond_f

    .line 251
    .line 252
    invoke-virtual {v2, v3}, Li86;->N(I)V

    .line 253
    .line 254
    .line 255
    iget-object v7, v0, Ltq2;->i:Lvq2;

    .line 256
    .line 257
    iget v11, v0, Ltq2;->k:I

    .line 258
    .line 259
    invoke-static {v2, v7, v11, v8}, Li52;->m(Li86;Lvq2;ILnk;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_e

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Li86;->N(I)V

    .line 266
    .line 267
    .line 268
    iget-wide v3, v8, Lnk;->a:J

    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_f
    if-eqz v4, :cond_13

    .line 275
    .line 276
    :goto_9
    iget v4, v2, Li86;->c:I

    .line 277
    .line 278
    iget v7, v0, Ltq2;->j:I

    .line 279
    .line 280
    sub-int v7, v4, v7

    .line 281
    .line 282
    if-gt v3, v7, :cond_12

    .line 283
    .line 284
    invoke-virtual {v2, v3}, Li86;->N(I)V

    .line 285
    .line 286
    .line 287
    :try_start_1
    iget-object v4, v0, Ltq2;->i:Lvq2;

    .line 288
    .line 289
    iget v7, v0, Ltq2;->k:I

    .line 290
    .line 291
    invoke-static {v2, v4, v7, v8}, Li52;->m(Li86;Lvq2;ILnk;)Z

    .line 292
    .line 293
    .line 294
    move-result v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 295
    goto :goto_a

    .line 296
    :catch_1
    move v4, v5

    .line 297
    :goto_a
    iget v7, v2, Li86;->b:I

    .line 298
    .line 299
    iget v11, v2, Li86;->c:I

    .line 300
    .line 301
    if-le v7, v11, :cond_10

    .line 302
    .line 303
    move v4, v5

    .line 304
    :cond_10
    if-eqz v4, :cond_11

    .line 305
    .line 306
    invoke-virtual {v2, v3}, Li86;->N(I)V

    .line 307
    .line 308
    .line 309
    iget-wide v3, v8, Lnk;->a:J

    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_12
    invoke-virtual {v2, v4}, Li86;->N(I)V

    .line 316
    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_13
    invoke-virtual {v2, v3}, Li86;->N(I)V

    .line 320
    .line 321
    .line 322
    :goto_b
    move-wide v3, v14

    .line 323
    :goto_c
    iget v7, v2, Li86;->b:I

    .line 324
    .line 325
    sub-int/2addr v7, v1

    .line 326
    invoke-virtual {v2, v1}, Li86;->N(I)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v0, Ltq2;->f:Lvc9;

    .line 330
    .line 331
    invoke-interface {v1, v7, v2}, Lvc9;->e(ILi86;)V

    .line 332
    .line 333
    .line 334
    iget v1, v0, Ltq2;->m:I

    .line 335
    .line 336
    add-int/2addr v1, v7

    .line 337
    iput v1, v0, Ltq2;->m:I

    .line 338
    .line 339
    cmp-long v7, v3, v14

    .line 340
    .line 341
    if-eqz v7, :cond_14

    .line 342
    .line 343
    iget-wide v7, v0, Ltq2;->n:J

    .line 344
    .line 345
    mul-long/2addr v7, v9

    .line 346
    iget-object v9, v0, Ltq2;->i:Lvq2;

    .line 347
    .line 348
    sget-object v10, Lao9;->a:Ljava/lang/String;

    .line 349
    .line 350
    iget v9, v9, Lvq2;->e:I

    .line 351
    .line 352
    int-to-long v9, v9

    .line 353
    div-long v17, v7, v9

    .line 354
    .line 355
    iget-object v7, v0, Ltq2;->f:Lvc9;

    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    const/16 v22, 0x0

    .line 360
    .line 361
    const/16 v19, 0x1

    .line 362
    .line 363
    move/from16 v20, v1

    .line 364
    .line 365
    move-object/from16 v16, v7

    .line 366
    .line 367
    invoke-interface/range {v16 .. v22}, Lvc9;->a(JIIILuc9;)V

    .line 368
    .line 369
    .line 370
    iput v5, v0, Ltq2;->m:I

    .line 371
    .line 372
    iput-wide v3, v0, Ltq2;->n:J

    .line 373
    .line 374
    :cond_14
    iget-object v0, v2, Li86;->a:[B

    .line 375
    .line 376
    array-length v0, v0

    .line 377
    iget v1, v2, Li86;->c:I

    .line 378
    .line 379
    sub-int/2addr v0, v1

    .line 380
    invoke-virtual {v2}, Li86;->a()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-ge v1, v6, :cond_15

    .line 385
    .line 386
    if-ge v0, v6, :cond_15

    .line 387
    .line 388
    invoke-virtual {v2}, Li86;->a()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    iget-object v1, v2, Li86;->a:[B

    .line 393
    .line 394
    iget v3, v2, Li86;->b:I

    .line 395
    .line 396
    invoke-static {v1, v3, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v5}, Li86;->N(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v0}, Li86;->M(I)V

    .line 403
    .line 404
    .line 405
    :cond_15
    :goto_d
    return v5

    .line 406
    :cond_16
    invoke-static {}, Lw57;->m()V

    .line 407
    .line 408
    .line 409
    return v5

    .line 410
    :cond_17
    invoke-interface {v1}, Len2;->v()V

    .line 411
    .line 412
    .line 413
    new-instance v2, Li86;

    .line 414
    .line 415
    invoke-direct {v2, v7}, Li86;-><init>(I)V

    .line 416
    .line 417
    .line 418
    iget-object v8, v2, Li86;->a:[B

    .line 419
    .line 420
    invoke-interface {v1, v8, v5, v7}, Len2;->z([BII)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2}, Li86;->H()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    shr-int/lit8 v7, v2, 0x2

    .line 428
    .line 429
    const/16 v8, 0x3ffe

    .line 430
    .line 431
    if-ne v7, v8, :cond_1c

    .line 432
    .line 433
    invoke-interface {v1}, Len2;->v()V

    .line 434
    .line 435
    .line 436
    iput v2, v0, Ltq2;->k:I

    .line 437
    .line 438
    iget-object v2, v0, Ltq2;->e:Lfn2;

    .line 439
    .line 440
    sget-object v3, Lao9;->a:Ljava/lang/String;

    .line 441
    .line 442
    invoke-interface {v1}, Len2;->getPosition()J

    .line 443
    .line 444
    .line 445
    move-result-wide v7

    .line 446
    invoke-interface {v1}, Len2;->f()J

    .line 447
    .line 448
    .line 449
    move-result-wide v25

    .line 450
    iget-object v1, v0, Ltq2;->i:Lvq2;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    iget-object v1, v0, Ltq2;->i:Lvq2;

    .line 456
    .line 457
    iget-object v3, v1, Lvq2;->k:Lxd5;

    .line 458
    .line 459
    if-eqz v3, :cond_18

    .line 460
    .line 461
    iget-object v3, v3, Lxd5;->Y:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v3, [J

    .line 464
    .line 465
    array-length v3, v3

    .line 466
    if-lez v3, :cond_18

    .line 467
    .line 468
    new-instance v3, Lh70;

    .line 469
    .line 470
    invoke-direct {v3, v4, v7, v8, v1}, Lh70;-><init>(BJLjava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    move/from16 v30, v5

    .line 474
    .line 475
    goto/16 :goto_11

    .line 476
    .line 477
    :cond_18
    cmp-long v3, v25, v14

    .line 478
    .line 479
    if-eqz v3, :cond_1b

    .line 480
    .line 481
    iget-wide v3, v1, Lvq2;->j:J

    .line 482
    .line 483
    cmp-long v3, v3, v12

    .line 484
    .line 485
    if-lez v3, :cond_1b

    .line 486
    .line 487
    new-instance v16, Lsq2;

    .line 488
    .line 489
    iget v3, v0, Ltq2;->k:I

    .line 490
    .line 491
    iget v4, v1, Lvq2;->c:I

    .line 492
    .line 493
    new-instance v10, Lvl1;

    .line 494
    .line 495
    invoke-direct {v10, v1, v6}, Lvl1;-><init>(Ljava/lang/Object;B)V

    .line 496
    .line 497
    .line 498
    new-instance v6, Lrq2;

    .line 499
    .line 500
    invoke-direct {v6, v1, v3}, Lrq2;-><init>(Lvq2;I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Lvq2;->b()J

    .line 504
    .line 505
    .line 506
    move-result-wide v19

    .line 507
    iget-wide v12, v1, Lvq2;->j:J

    .line 508
    .line 509
    iget v3, v1, Lvq2;->d:I

    .line 510
    .line 511
    if-lez v3, :cond_19

    .line 512
    .line 513
    int-to-long v14, v3

    .line 514
    move/from16 v30, v5

    .line 515
    .line 516
    move-object/from16 v18, v6

    .line 517
    .line 518
    int-to-long v5, v4

    .line 519
    add-long/2addr v14, v5

    .line 520
    const-wide/16 v5, 0x2

    .line 521
    .line 522
    div-long/2addr v14, v5

    .line 523
    const-wide/16 v5, 0x1

    .line 524
    .line 525
    add-long/2addr v14, v5

    .line 526
    :goto_e
    move-wide/from16 v27, v14

    .line 527
    .line 528
    goto :goto_10

    .line 529
    :cond_19
    move/from16 v30, v5

    .line 530
    .line 531
    move-object/from16 v18, v6

    .line 532
    .line 533
    iget v3, v1, Lvq2;->a:I

    .line 534
    .line 535
    iget v5, v1, Lvq2;->b:I

    .line 536
    .line 537
    if-ne v3, v5, :cond_1a

    .line 538
    .line 539
    if-lez v3, :cond_1a

    .line 540
    .line 541
    int-to-long v5, v3

    .line 542
    goto :goto_f

    .line 543
    :cond_1a
    const-wide/16 v5, 0x1000

    .line 544
    .line 545
    :goto_f
    iget v3, v1, Lvq2;->g:I

    .line 546
    .line 547
    int-to-long v14, v3

    .line 548
    mul-long/2addr v5, v14

    .line 549
    iget v1, v1, Lvq2;->h:I

    .line 550
    .line 551
    int-to-long v14, v1

    .line 552
    mul-long/2addr v5, v14

    .line 553
    const-wide/16 v14, 0x8

    .line 554
    .line 555
    div-long/2addr v5, v14

    .line 556
    const-wide/16 v14, 0x40

    .line 557
    .line 558
    add-long/2addr v14, v5

    .line 559
    goto :goto_e

    .line 560
    :goto_10
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    .line 561
    .line 562
    .line 563
    move-result v29

    .line 564
    move-wide/from16 v23, v7

    .line 565
    .line 566
    move-object/from16 v17, v10

    .line 567
    .line 568
    move-wide/from16 v21, v12

    .line 569
    .line 570
    invoke-direct/range {v16 .. v29}, Lsq2;-><init>(Lrb0;Ltb0;JJJJJI)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v1, v16

    .line 574
    .line 575
    iput-object v1, v0, Ltq2;->l:Lsq2;

    .line 576
    .line 577
    iget-object v3, v1, Lsq2;->a:Lpb0;

    .line 578
    .line 579
    goto :goto_11

    .line 580
    :cond_1b
    move/from16 v30, v5

    .line 581
    .line 582
    new-instance v3, Lh70;

    .line 583
    .line 584
    invoke-virtual {v1}, Lvq2;->b()J

    .line 585
    .line 586
    .line 587
    move-result-wide v4

    .line 588
    invoke-direct {v3, v4, v5}, Lh70;-><init>(J)V

    .line 589
    .line 590
    .line 591
    :goto_11
    invoke-interface {v2, v3}, Lfn2;->H(Lht7;)V

    .line 592
    .line 593
    .line 594
    iput-byte v9, v0, Ltq2;->g:B

    .line 595
    .line 596
    return v30

    .line 597
    :cond_1c
    invoke-interface {v1}, Len2;->v()V

    .line 598
    .line 599
    .line 600
    const-string v0, "First frame does not start with sync code."

    .line 601
    .line 602
    invoke-static {v3, v0}, Lm86;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lm86;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    throw v0

    .line 607
    :cond_1d
    move/from16 v30, v5

    .line 608
    .line 609
    iget-object v2, v0, Ltq2;->i:Lvq2;

    .line 610
    .line 611
    move/from16 v3, v30

    .line 612
    .line 613
    :goto_12
    if-nez v3, :cond_25

    .line 614
    .line 615
    invoke-interface {v1}, Len2;->v()V

    .line 616
    .line 617
    .line 618
    new-instance v3, Lbv0;

    .line 619
    .line 620
    new-array v4, v8, [B

    .line 621
    .line 622
    invoke-direct {v3, v8, v4}, Lbv0;-><init>(I[B)V

    .line 623
    .line 624
    .line 625
    move/from16 v5, v30

    .line 626
    .line 627
    invoke-interface {v1, v4, v5, v8}, Len2;->z([BII)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v3}, Lbv0;->f()Z

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    invoke-virtual {v3, v10}, Lbv0;->g(I)I

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    const/16 v12, 0x18

    .line 639
    .line 640
    invoke-virtual {v3, v12}, Lbv0;->g(I)I

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    add-int/2addr v3, v8

    .line 645
    if-nez v7, :cond_1e

    .line 646
    .line 647
    const/16 v2, 0x26

    .line 648
    .line 649
    new-array v3, v2, [B

    .line 650
    .line 651
    invoke-interface {v1, v3, v5, v2}, Len2;->readFully([BII)V

    .line 652
    .line 653
    .line 654
    new-instance v2, Lvq2;

    .line 655
    .line 656
    invoke-direct {v2, v8, v3}, Lvq2;-><init>(I[B)V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_18

    .line 660
    .line 661
    :cond_1e
    if-eqz v2, :cond_24

    .line 662
    .line 663
    iget-object v12, v2, Lvq2;->l:Lli5;

    .line 664
    .line 665
    if-ne v7, v9, :cond_1f

    .line 666
    .line 667
    new-instance v7, Li86;

    .line 668
    .line 669
    invoke-direct {v7, v3}, Li86;-><init>(I)V

    .line 670
    .line 671
    .line 672
    iget-object v12, v7, Li86;->a:[B

    .line 673
    .line 674
    invoke-interface {v1, v12, v5, v3}, Len2;->readFully([BII)V

    .line 675
    .line 676
    .line 677
    invoke-static {v7}, Lm52;->L(Li86;)Lxd5;

    .line 678
    .line 679
    .line 680
    move-result-object v23

    .line 681
    new-instance v13, Lvq2;

    .line 682
    .line 683
    iget v14, v2, Lvq2;->a:I

    .line 684
    .line 685
    iget v15, v2, Lvq2;->b:I

    .line 686
    .line 687
    iget v3, v2, Lvq2;->c:I

    .line 688
    .line 689
    iget v5, v2, Lvq2;->d:I

    .line 690
    .line 691
    iget v7, v2, Lvq2;->e:I

    .line 692
    .line 693
    iget v12, v2, Lvq2;->g:I

    .line 694
    .line 695
    iget v10, v2, Lvq2;->h:I

    .line 696
    .line 697
    move/from16 v20, v10

    .line 698
    .line 699
    iget-wide v9, v2, Lvq2;->j:J

    .line 700
    .line 701
    iget-object v2, v2, Lvq2;->l:Lli5;

    .line 702
    .line 703
    move-object/from16 v24, v2

    .line 704
    .line 705
    move/from16 v16, v3

    .line 706
    .line 707
    move/from16 v17, v5

    .line 708
    .line 709
    move/from16 v18, v7

    .line 710
    .line 711
    move-wide/from16 v21, v9

    .line 712
    .line 713
    move/from16 v19, v12

    .line 714
    .line 715
    invoke-direct/range {v13 .. v24}, Lvq2;-><init>(IIIIIIIJLxd5;Lli5;)V

    .line 716
    .line 717
    .line 718
    move-object v2, v13

    .line 719
    goto/16 :goto_18

    .line 720
    .line 721
    :cond_1f
    if-ne v7, v8, :cond_21

    .line 722
    .line 723
    new-instance v5, Li86;

    .line 724
    .line 725
    invoke-direct {v5, v3}, Li86;-><init>(I)V

    .line 726
    .line 727
    .line 728
    iget-object v7, v5, Li86;->a:[B

    .line 729
    .line 730
    const/4 v9, 0x0

    .line 731
    invoke-interface {v1, v7, v9, v3}, Len2;->readFully([BII)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v5, v8}, Li86;->O(I)V

    .line 735
    .line 736
    .line 737
    invoke-static {v5, v9, v9}, Lut8;->o(Li86;ZZ)Lru9;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    iget-object v3, v3, Lru9;->a:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v3, [Ljava/lang/String;

    .line 744
    .line 745
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-static {v3}, Lut8;->m(Ljava/util/List;)Lli5;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    if-nez v12, :cond_20

    .line 754
    .line 755
    :goto_13
    move-object/from16 v23, v3

    .line 756
    .line 757
    goto :goto_14

    .line 758
    :cond_20
    invoke-virtual {v12, v3}, Lli5;->b(Lli5;)Lli5;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    goto :goto_13

    .line 763
    :goto_14
    new-instance v12, Lvq2;

    .line 764
    .line 765
    iget v13, v2, Lvq2;->a:I

    .line 766
    .line 767
    iget v14, v2, Lvq2;->b:I

    .line 768
    .line 769
    iget v15, v2, Lvq2;->c:I

    .line 770
    .line 771
    iget v3, v2, Lvq2;->d:I

    .line 772
    .line 773
    iget v5, v2, Lvq2;->e:I

    .line 774
    .line 775
    iget v7, v2, Lvq2;->g:I

    .line 776
    .line 777
    iget v9, v2, Lvq2;->h:I

    .line 778
    .line 779
    move/from16 v19, v9

    .line 780
    .line 781
    iget-wide v8, v2, Lvq2;->j:J

    .line 782
    .line 783
    iget-object v2, v2, Lvq2;->k:Lxd5;

    .line 784
    .line 785
    move-object/from16 v22, v2

    .line 786
    .line 787
    move/from16 v16, v3

    .line 788
    .line 789
    move/from16 v17, v5

    .line 790
    .line 791
    move/from16 v18, v7

    .line 792
    .line 793
    move-wide/from16 v20, v8

    .line 794
    .line 795
    invoke-direct/range {v12 .. v23}, Lvq2;-><init>(IIIIIIIJLxd5;Lli5;)V

    .line 796
    .line 797
    .line 798
    :goto_15
    move-object v2, v12

    .line 799
    goto :goto_18

    .line 800
    :cond_21
    if-ne v7, v11, :cond_23

    .line 801
    .line 802
    new-instance v5, Li86;

    .line 803
    .line 804
    invoke-direct {v5, v3}, Li86;-><init>(I)V

    .line 805
    .line 806
    .line 807
    iget-object v7, v5, Li86;->a:[B

    .line 808
    .line 809
    const/4 v9, 0x0

    .line 810
    invoke-interface {v1, v7, v9, v3}, Len2;->readFully([BII)V

    .line 811
    .line 812
    .line 813
    const/4 v10, 0x4

    .line 814
    invoke-virtual {v5, v10}, Li86;->O(I)V

    .line 815
    .line 816
    .line 817
    invoke-static {v5}, Ljd6;->d(Li86;)Ljd6;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    invoke-static {v3}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    new-instance v5, Lli5;

    .line 826
    .line 827
    invoke-direct {v5, v3}, Lli5;-><init>(Ljava/util/List;)V

    .line 828
    .line 829
    .line 830
    if-nez v12, :cond_22

    .line 831
    .line 832
    :goto_16
    move-object/from16 v23, v5

    .line 833
    .line 834
    goto :goto_17

    .line 835
    :cond_22
    invoke-virtual {v12, v5}, Lli5;->b(Lli5;)Lli5;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    goto :goto_16

    .line 840
    :goto_17
    new-instance v12, Lvq2;

    .line 841
    .line 842
    iget v13, v2, Lvq2;->a:I

    .line 843
    .line 844
    iget v14, v2, Lvq2;->b:I

    .line 845
    .line 846
    iget v15, v2, Lvq2;->c:I

    .line 847
    .line 848
    iget v3, v2, Lvq2;->d:I

    .line 849
    .line 850
    iget v5, v2, Lvq2;->e:I

    .line 851
    .line 852
    iget v7, v2, Lvq2;->g:I

    .line 853
    .line 854
    iget v8, v2, Lvq2;->h:I

    .line 855
    .line 856
    iget-wide v10, v2, Lvq2;->j:J

    .line 857
    .line 858
    iget-object v2, v2, Lvq2;->k:Lxd5;

    .line 859
    .line 860
    move-object/from16 v22, v2

    .line 861
    .line 862
    move/from16 v16, v3

    .line 863
    .line 864
    move/from16 v17, v5

    .line 865
    .line 866
    move/from16 v18, v7

    .line 867
    .line 868
    move/from16 v19, v8

    .line 869
    .line 870
    move-wide/from16 v20, v10

    .line 871
    .line 872
    invoke-direct/range {v12 .. v23}, Lvq2;-><init>(IIIIIIIJLxd5;Lli5;)V

    .line 873
    .line 874
    .line 875
    goto :goto_15

    .line 876
    :cond_23
    invoke-interface {v1, v3}, Len2;->w(I)V

    .line 877
    .line 878
    .line 879
    :goto_18
    sget-object v3, Lao9;->a:Ljava/lang/String;

    .line 880
    .line 881
    iput-object v2, v0, Ltq2;->i:Lvq2;

    .line 882
    .line 883
    move v3, v4

    .line 884
    const/4 v8, 0x4

    .line 885
    const/4 v9, 0x3

    .line 886
    const/4 v10, 0x7

    .line 887
    const/4 v11, 0x6

    .line 888
    const/16 v30, 0x0

    .line 889
    .line 890
    goto/16 :goto_12

    .line 891
    .line 892
    :cond_24
    invoke-static {}, Lw57;->a()V

    .line 893
    .line 894
    .line 895
    const/16 v30, 0x0

    .line 896
    .line 897
    return v30

    .line 898
    :cond_25
    iget-object v1, v0, Ltq2;->i:Lvq2;

    .line 899
    .line 900
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    iget-object v1, v0, Ltq2;->i:Lvq2;

    .line 904
    .line 905
    iget v1, v1, Lvq2;->c:I

    .line 906
    .line 907
    const/4 v9, 0x6

    .line 908
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    iput v1, v0, Ltq2;->j:I

    .line 913
    .line 914
    iget-object v1, v0, Ltq2;->i:Lvq2;

    .line 915
    .line 916
    iget-object v2, v0, Ltq2;->h:Lli5;

    .line 917
    .line 918
    invoke-virtual {v1, v6, v2}, Lvq2;->c([BLli5;)Ljx2;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    iget-object v2, v0, Ltq2;->f:Lvc9;

    .line 923
    .line 924
    sget-object v3, Lao9;->a:Ljava/lang/String;

    .line 925
    .line 926
    invoke-virtual {v1}, Ljx2;->a()Lix2;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    const-string v3, "audio/flac"

    .line 931
    .line 932
    invoke-static {v3}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    iput-object v3, v1, Lix2;->m:Ljava/lang/String;

    .line 937
    .line 938
    invoke-static {v1, v2}, Lfo0;->v(Lix2;Lvc9;)V

    .line 939
    .line 940
    .line 941
    iget-object v1, v0, Ltq2;->f:Lvc9;

    .line 942
    .line 943
    iget-object v2, v0, Ltq2;->i:Lvq2;

    .line 944
    .line 945
    invoke-virtual {v2}, Lvq2;->b()J

    .line 946
    .line 947
    .line 948
    move-result-wide v2

    .line 949
    invoke-interface {v1, v2, v3}, Lvc9;->d(J)V

    .line 950
    .line 951
    .line 952
    const/4 v10, 0x4

    .line 953
    iput-byte v10, v0, Ltq2;->g:B

    .line 954
    .line 955
    const/4 v9, 0x0

    .line 956
    return v9

    .line 957
    :cond_26
    move v9, v5

    .line 958
    move v10, v8

    .line 959
    new-instance v2, Li86;

    .line 960
    .line 961
    invoke-direct {v2, v10}, Li86;-><init>(I)V

    .line 962
    .line 963
    .line 964
    iget-object v4, v2, Li86;->a:[B

    .line 965
    .line 966
    invoke-interface {v1, v4, v9, v10}, Len2;->readFully([BII)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v2}, Li86;->C()J

    .line 970
    .line 971
    .line 972
    move-result-wide v1

    .line 973
    const-wide/32 v4, 0x664c6143

    .line 974
    .line 975
    .line 976
    cmp-long v1, v1, v4

    .line 977
    .line 978
    if-nez v1, :cond_27

    .line 979
    .line 980
    const/4 v1, 0x3

    .line 981
    iput-byte v1, v0, Ltq2;->g:B

    .line 982
    .line 983
    return v9

    .line 984
    :cond_27
    const-string v0, "Failed to read FLAC stream marker."

    .line 985
    .line 986
    invoke-static {v3, v0}, Lm86;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lm86;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    throw v0

    .line 991
    :cond_28
    move v9, v5

    .line 992
    array-length v2, v6

    .line 993
    invoke-interface {v1, v6, v9, v2}, Len2;->z([BII)V

    .line 994
    .line 995
    .line 996
    invoke-interface {v1}, Len2;->v()V

    .line 997
    .line 998
    .line 999
    iput-byte v7, v0, Ltq2;->g:B

    .line 1000
    .line 1001
    return v9

    .line 1002
    :cond_29
    move v9, v5

    .line 1003
    invoke-interface {v1}, Len2;->v()V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v1}, Len2;->m()J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v5

    .line 1010
    iget-boolean v2, v0, Ltq2;->c:Z

    .line 1011
    .line 1012
    if-nez v2, :cond_2a

    .line 1013
    .line 1014
    move-object v2, v3

    .line 1015
    goto :goto_19

    .line 1016
    :cond_2a
    sget-object v2, Lni3;->h:Lju1;

    .line 1017
    .line 1018
    :goto_19
    new-instance v7, Lpi3;

    .line 1019
    .line 1020
    invoke-direct {v7, v9}, Lpi3;-><init>(B)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v7, v1, v2, v9}, Lpi3;->a(Len2;Lli3;I)Lli5;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    if-eqz v2, :cond_2c

    .line 1028
    .line 1029
    iget-object v7, v2, Lli5;->a:[Lji5;

    .line 1030
    .line 1031
    array-length v7, v7

    .line 1032
    if-nez v7, :cond_2b

    .line 1033
    .line 1034
    goto :goto_1a

    .line 1035
    :cond_2b
    move-object v3, v2

    .line 1036
    :cond_2c
    :goto_1a
    invoke-interface {v1}, Len2;->m()J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v7

    .line 1040
    sub-long/2addr v7, v5

    .line 1041
    long-to-int v2, v7

    .line 1042
    invoke-interface {v1, v2}, Len2;->w(I)V

    .line 1043
    .line 1044
    .line 1045
    iput-object v3, v0, Ltq2;->h:Lli5;

    .line 1046
    .line 1047
    iput-byte v4, v0, Ltq2;->g:B

    .line 1048
    .line 1049
    const/16 v30, 0x0

    .line 1050
    .line 1051
    return v30
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput-byte p2, p0, Ltq2;->g:B

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Ltq2;->l:Lsq2;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Lsq2;->d(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v0, p0, Ltq2;->n:J

    .line 26
    .line 27
    iput p2, p0, Ltq2;->m:I

    .line 28
    .line 29
    iget-object p0, p0, Ltq2;->b:Li86;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Li86;->K(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f(Lfn2;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ltq2;->e:Lfn2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lfn2;->E(II)Lvc9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltq2;->f:Lvc9;

    .line 10
    .line 11
    invoke-interface {p1}, Lfn2;->r()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
