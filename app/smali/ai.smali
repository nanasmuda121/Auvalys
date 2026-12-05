.class public final Lai;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Li46;


# instance fields
.field public final a:Lr02;

.field public b:J

.field public final c:Lkc2;

.field public final d:Le86;

.field public final e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public final i:Lc02;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr02;Lz46;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lai;->a:Lr02;

    .line 5
    .line 6
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lai;->b:J

    .line 12
    .line 13
    new-instance p2, Lkc2;

    .line 14
    .line 15
    const-wide v0, -0x99999a00000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lk75;->v0(J)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p2, v0, p1}, Lkc2;-><init>(ILandroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lai;->c:Lkc2;

    .line 28
    .line 29
    sget-object p1, Ljs5;->Z:Ljs5;

    .line 30
    .line 31
    new-instance v0, Le86;

    .line 32
    .line 33
    sget-object v1, Ldj9;->a:Ldj9;

    .line 34
    .line 35
    invoke-direct {v0, v1, p1}, Le86;-><init>(Ljava/lang/Object;Ln98;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lai;->d:Le86;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lai;->e:Z

    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    iput-wide v0, p0, Lai;->g:J

    .line 46
    .line 47
    const-wide/16 v0, -0x1

    .line 48
    .line 49
    iput-wide v0, p0, Lai;->h:J

    .line 50
    .line 51
    new-instance p1, Lzh;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-direct {p1, p0, v0}, Lzh;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lxt8;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcu8;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v1, 0x1f

    .line 64
    .line 65
    if-lt v0, v1, :cond_0

    .line 66
    .line 67
    new-instance p3, Lm53;

    .line 68
    .line 69
    invoke-direct {p3, p1, p0, p2}, Lm53;-><init>(Lcu8;Lai;Lkc2;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance v0, Lm53;

    .line 74
    .line 75
    invoke-direct {v0, p1, p0, p2, p3}, Lm53;-><init>(Lcu8;Lai;Lkc2;Lz46;)V

    .line 76
    .line 77
    .line 78
    move-object p3, v0

    .line 79
    :goto_0
    iput-object p3, p0, Lai;->i:Lc02;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(JILnn5;)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-object v4, v4, Lnn5;->Y:Ler7;

    .line 10
    .line 11
    iget-wide v5, v0, Lai;->g:J

    .line 12
    .line 13
    invoke-static {v5, v6}, Lf68;->c(J)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget-object v0, v4, Ler7;->k:Lkq7;

    .line 20
    .line 21
    iget-byte v3, v4, Ler7;->j:B

    .line 22
    .line 23
    invoke-virtual {v4, v0, v1, v2, v3}, Ler7;->d(Lkq7;JI)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    new-instance v2, Ldy5;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Ldy5;-><init>(J)V

    .line 30
    .line 31
    .line 32
    iget-wide v0, v2, Ldy5;->a:J

    .line 33
    .line 34
    return-wide v0

    .line 35
    :cond_0
    iget-boolean v5, v0, Lai;->f:Z

    .line 36
    .line 37
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    iget-object v9, v0, Lai;->c:Lkc2;

    .line 41
    .line 42
    if-nez v5, :cond_5

    .line 43
    .line 44
    iget-object v5, v9, Lkc2;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Landroid/widget/EdgeEffect;

    .line 47
    .line 48
    invoke-static {v5}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v6, v7}, Lai;->i(J)F

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v5, v9, Lkc2;->g:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Landroid/widget/EdgeEffect;

    .line 60
    .line 61
    invoke-static {v5}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0, v6, v7}, Lai;->j(J)F

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v5, v9, Lkc2;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Landroid/widget/EdgeEffect;

    .line 73
    .line 74
    invoke-static {v5}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, v6, v7}, Lai;->k(J)F

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v5, v9, Lkc2;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Landroid/widget/EdgeEffect;

    .line 86
    .line 87
    invoke-static {v5}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0, v6, v7}, Lai;->h(J)F

    .line 94
    .line 95
    .line 96
    :cond_4
    iput-boolean v8, v0, Lai;->f:Z

    .line 97
    .line 98
    :cond_5
    sget v5, Lkj;->a:I

    .line 99
    .line 100
    const/4 v5, 0x2

    .line 101
    if-ne v3, v5, :cond_6

    .line 102
    .line 103
    const/high16 v5, 0x40800000    # 4.0f

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 107
    .line 108
    :goto_0
    invoke-static {v1, v2, v5}, Ldy5;->g(JF)J

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    const-wide v12, 0xffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    and-long v14, v1, v12

    .line 118
    .line 119
    long-to-int v14, v14

    .line 120
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    cmpg-float v15, v15, v16

    .line 127
    .line 128
    if-nez v15, :cond_8

    .line 129
    .line 130
    move-wide/from16 v17, v12

    .line 131
    .line 132
    :cond_7
    move/from16 v12, v16

    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_8
    iget-object v15, v9, Lkc2;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v15, Landroid/widget/EdgeEffect;

    .line 139
    .line 140
    invoke-static {v15}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_b

    .line 145
    .line 146
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    cmpg-float v15, v15, v16

    .line 151
    .line 152
    if-gez v15, :cond_b

    .line 153
    .line 154
    invoke-virtual {v0, v10, v11}, Lai;->k(J)F

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    move-wide/from16 v17, v12

    .line 159
    .line 160
    iget-object v12, v9, Lkc2;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v12, Landroid/widget/EdgeEffect;

    .line 163
    .line 164
    invoke-static {v12}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-nez v12, :cond_9

    .line 169
    .line 170
    invoke-virtual {v9}, Lkc2;->l()Landroid/widget/EdgeEffect;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    .line 175
    .line 176
    .line 177
    :cond_9
    and-long v12, v10, v17

    .line 178
    .line 179
    long-to-int v12, v12

    .line 180
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    cmpg-float v12, v15, v12

    .line 185
    .line 186
    if-nez v12, :cond_a

    .line 187
    .line 188
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    goto :goto_1

    .line 193
    :cond_a
    div-float v12, v15, v5

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_b
    move-wide/from16 v17, v12

    .line 197
    .line 198
    iget-object v12, v9, Lkc2;->e:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v12, Landroid/widget/EdgeEffect;

    .line 201
    .line 202
    invoke-static {v12}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_7

    .line 207
    .line 208
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    cmpl-float v12, v12, v16

    .line 213
    .line 214
    if-lez v12, :cond_7

    .line 215
    .line 216
    invoke-virtual {v0, v10, v11}, Lai;->h(J)F

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    iget-object v13, v9, Lkc2;->e:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v13, Landroid/widget/EdgeEffect;

    .line 223
    .line 224
    invoke-static {v13}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    if-nez v13, :cond_c

    .line 229
    .line 230
    invoke-virtual {v9}, Lkc2;->i()Landroid/widget/EdgeEffect;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 235
    .line 236
    .line 237
    :cond_c
    and-long v6, v10, v17

    .line 238
    .line 239
    long-to-int v6, v6

    .line 240
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    cmpg-float v6, v12, v6

    .line 245
    .line 246
    if-nez v6, :cond_d

    .line 247
    .line 248
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    goto :goto_1

    .line 253
    :cond_d
    div-float/2addr v12, v5

    .line 254
    :goto_1
    const/16 p4, 0x20

    .line 255
    .line 256
    shr-long v6, v1, p4

    .line 257
    .line 258
    long-to-int v6, v6

    .line 259
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    cmpg-float v7, v7, v16

    .line 264
    .line 265
    if-nez v7, :cond_f

    .line 266
    .line 267
    :cond_e
    move/from16 v5, v16

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_f
    iget-object v7, v9, Lkc2;->f:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v7, Landroid/widget/EdgeEffect;

    .line 273
    .line 274
    invoke-static {v7}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_12

    .line 279
    .line 280
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    cmpg-float v7, v7, v16

    .line 285
    .line 286
    if-gez v7, :cond_12

    .line 287
    .line 288
    invoke-virtual {v0, v10, v11}, Lai;->i(J)F

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    iget-object v13, v9, Lkc2;->f:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v13, Landroid/widget/EdgeEffect;

    .line 295
    .line 296
    invoke-static {v13}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    if-nez v13, :cond_10

    .line 301
    .line 302
    invoke-virtual {v9}, Lkc2;->j()Landroid/widget/EdgeEffect;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 307
    .line 308
    .line 309
    :cond_10
    shr-long v10, v10, p4

    .line 310
    .line 311
    long-to-int v10, v10

    .line 312
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    cmpg-float v10, v7, v10

    .line 317
    .line 318
    if-nez v10, :cond_11

    .line 319
    .line 320
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    goto :goto_2

    .line 325
    :cond_11
    div-float v5, v7, v5

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_12
    iget-object v7, v9, Lkc2;->g:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v7, Landroid/widget/EdgeEffect;

    .line 331
    .line 332
    invoke-static {v7}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-eqz v7, :cond_e

    .line 337
    .line 338
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    cmpl-float v7, v7, v16

    .line 343
    .line 344
    if-lez v7, :cond_e

    .line 345
    .line 346
    invoke-virtual {v0, v10, v11}, Lai;->j(J)F

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    iget-object v13, v9, Lkc2;->g:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v13, Landroid/widget/EdgeEffect;

    .line 353
    .line 354
    invoke-static {v13}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    if-nez v13, :cond_13

    .line 359
    .line 360
    invoke-virtual {v9}, Lkc2;->k()Landroid/widget/EdgeEffect;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 365
    .line 366
    .line 367
    :cond_13
    shr-long v10, v10, p4

    .line 368
    .line 369
    long-to-int v10, v10

    .line 370
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    cmpg-float v10, v7, v10

    .line 375
    .line 376
    if-nez v10, :cond_11

    .line 377
    .line 378
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    int-to-long v10, v5

    .line 387
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    int-to-long v12, v5

    .line 392
    shl-long v10, v10, p4

    .line 393
    .line 394
    and-long v12, v12, v17

    .line 395
    .line 396
    or-long/2addr v10, v12

    .line 397
    const-wide/16 v12, 0x0

    .line 398
    .line 399
    invoke-static {v10, v11, v12, v13}, Ldy5;->c(JJ)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-nez v5, :cond_14

    .line 404
    .line 405
    invoke-virtual {v0}, Lai;->g()V

    .line 406
    .line 407
    .line 408
    :cond_14
    invoke-static {v1, v2, v10, v11}, Ldy5;->e(JJ)J

    .line 409
    .line 410
    .line 411
    move-result-wide v1

    .line 412
    iget-object v5, v4, Ler7;->k:Lkq7;

    .line 413
    .line 414
    iget-byte v7, v4, Ler7;->j:B

    .line 415
    .line 416
    invoke-virtual {v4, v5, v1, v2, v7}, Ler7;->d(Lkq7;JI)J

    .line 417
    .line 418
    .line 419
    move-result-wide v4

    .line 420
    new-instance v7, Ldy5;

    .line 421
    .line 422
    invoke-direct {v7, v4, v5}, Ldy5;-><init>(J)V

    .line 423
    .line 424
    .line 425
    iget-wide v4, v7, Ldy5;->a:J

    .line 426
    .line 427
    invoke-static {v1, v2, v4, v5}, Ldy5;->e(JJ)J

    .line 428
    .line 429
    .line 430
    move-result-wide v12

    .line 431
    move-object v15, v9

    .line 432
    shr-long v8, v1, p4

    .line 433
    .line 434
    long-to-int v8, v8

    .line 435
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    cmpg-float v8, v8, v16

    .line 440
    .line 441
    if-nez v8, :cond_15

    .line 442
    .line 443
    and-long v8, v1, v17

    .line 444
    .line 445
    long-to-int v8, v8

    .line 446
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    cmpg-float v8, v8, v16

    .line 451
    .line 452
    if-nez v8, :cond_15

    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_15
    shr-long v8, v4, p4

    .line 456
    .line 457
    long-to-int v8, v8

    .line 458
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    cmpg-float v8, v8, v16

    .line 463
    .line 464
    if-nez v8, :cond_16

    .line 465
    .line 466
    and-long v8, v4, v17

    .line 467
    .line 468
    long-to-int v8, v8

    .line 469
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    cmpg-float v8, v8, v16

    .line 474
    .line 475
    if-nez v8, :cond_16

    .line 476
    .line 477
    goto :goto_3

    .line 478
    :cond_16
    iget-object v8, v15, Lkc2;->f:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v8, Landroid/widget/EdgeEffect;

    .line 481
    .line 482
    invoke-static {v8}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    if-nez v8, :cond_17

    .line 487
    .line 488
    iget-object v8, v15, Lkc2;->d:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v8, Landroid/widget/EdgeEffect;

    .line 491
    .line 492
    invoke-static {v8}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    if-nez v8, :cond_17

    .line 497
    .line 498
    iget-object v8, v15, Lkc2;->g:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v8, Landroid/widget/EdgeEffect;

    .line 501
    .line 502
    invoke-static {v8}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    if-nez v8, :cond_17

    .line 507
    .line 508
    iget-object v8, v15, Lkc2;->e:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v8, Landroid/widget/EdgeEffect;

    .line 511
    .line 512
    invoke-static {v8}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    if-eqz v8, :cond_18

    .line 517
    .line 518
    :cond_17
    invoke-virtual {v0}, Lai;->e()V

    .line 519
    .line 520
    .line 521
    :cond_18
    :goto_3
    const/4 v7, 0x1

    .line 522
    if-ne v3, v7, :cond_1e

    .line 523
    .line 524
    shr-long v7, v12, p4

    .line 525
    .line 526
    long-to-int v7, v7

    .line 527
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    const/high16 v9, 0x3f000000    # 0.5f

    .line 532
    .line 533
    cmpl-float v8, v8, v9

    .line 534
    .line 535
    const/high16 v19, -0x41000000    # -0.5f

    .line 536
    .line 537
    if-lez v8, :cond_19

    .line 538
    .line 539
    invoke-virtual {v0, v12, v13}, Lai;->i(J)F

    .line 540
    .line 541
    .line 542
    :goto_4
    move-wide/from16 v20, v4

    .line 543
    .line 544
    const/4 v7, 0x1

    .line 545
    goto :goto_5

    .line 546
    :cond_19
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    cmpg-float v7, v7, v19

    .line 551
    .line 552
    if-gez v7, :cond_1a

    .line 553
    .line 554
    invoke-virtual {v0, v12, v13}, Lai;->j(J)F

    .line 555
    .line 556
    .line 557
    goto :goto_4

    .line 558
    :cond_1a
    move-wide/from16 v20, v4

    .line 559
    .line 560
    const/4 v7, 0x0

    .line 561
    :goto_5
    and-long v3, v12, v17

    .line 562
    .line 563
    long-to-int v3, v3

    .line 564
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    cmpl-float v4, v4, v9

    .line 569
    .line 570
    if-lez v4, :cond_1b

    .line 571
    .line 572
    invoke-virtual {v0, v12, v13}, Lai;->k(J)F

    .line 573
    .line 574
    .line 575
    :goto_6
    const/4 v3, 0x1

    .line 576
    goto :goto_7

    .line 577
    :cond_1b
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    cmpg-float v3, v3, v19

    .line 582
    .line 583
    if-gez v3, :cond_1c

    .line 584
    .line 585
    invoke-virtual {v0, v12, v13}, Lai;->h(J)F

    .line 586
    .line 587
    .line 588
    goto :goto_6

    .line 589
    :cond_1c
    const/4 v3, 0x0

    .line 590
    :goto_7
    if-nez v7, :cond_1d

    .line 591
    .line 592
    if-eqz v3, :cond_1f

    .line 593
    .line 594
    :cond_1d
    const/4 v3, 0x1

    .line 595
    :goto_8
    const-wide/16 v12, 0x0

    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_1e
    move-wide/from16 v20, v4

    .line 599
    .line 600
    :cond_1f
    const/4 v3, 0x0

    .line 601
    goto :goto_8

    .line 602
    :goto_9
    invoke-static {v1, v2, v12, v13}, Ldy5;->c(JJ)Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    if-nez v1, :cond_34

    .line 607
    .line 608
    iget-object v1, v15, Lkc2;->f:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 611
    .line 612
    invoke-static {v1}, Lkc2;->m(Landroid/widget/EdgeEffect;)Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-eqz v1, :cond_22

    .line 617
    .line 618
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    cmpg-float v1, v1, v16

    .line 623
    .line 624
    if-gez v1, :cond_22

    .line 625
    .line 626
    invoke-virtual {v15}, Lkc2;->j()Landroid/widget/EdgeEffect;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    instance-of v4, v1, Ll53;

    .line 635
    .line 636
    if-eqz v4, :cond_20

    .line 637
    .line 638
    check-cast v1, Ll53;

    .line 639
    .line 640
    iget v4, v1, Ll53;->b:F

    .line 641
    .line 642
    add-float/2addr v4, v2

    .line 643
    iput v4, v1, Ll53;->b:F

    .line 644
    .line 645
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    iget v4, v1, Ll53;->a:F

    .line 650
    .line 651
    cmpl-float v2, v2, v4

    .line 652
    .line 653
    if-lez v2, :cond_21

    .line 654
    .line 655
    invoke-virtual {v1}, Ll53;->onRelease()V

    .line 656
    .line 657
    .line 658
    goto :goto_a

    .line 659
    :cond_20
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 660
    .line 661
    .line 662
    :cond_21
    :goto_a
    iget-object v1, v15, Lkc2;->f:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 665
    .line 666
    invoke-static {v1}, Lkc2;->m(Landroid/widget/EdgeEffect;)Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    goto :goto_b

    .line 671
    :cond_22
    const/4 v1, 0x0

    .line 672
    :goto_b
    iget-object v2, v15, Lkc2;->g:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v2, Landroid/widget/EdgeEffect;

    .line 675
    .line 676
    invoke-static {v2}, Lkc2;->m(Landroid/widget/EdgeEffect;)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-eqz v2, :cond_27

    .line 681
    .line 682
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    cmpl-float v2, v2, v16

    .line 687
    .line 688
    if-lez v2, :cond_27

    .line 689
    .line 690
    invoke-virtual {v15}, Lkc2;->k()Landroid/widget/EdgeEffect;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    instance-of v5, v2, Ll53;

    .line 699
    .line 700
    if-eqz v5, :cond_23

    .line 701
    .line 702
    check-cast v2, Ll53;

    .line 703
    .line 704
    iget v5, v2, Ll53;->b:F

    .line 705
    .line 706
    add-float/2addr v5, v4

    .line 707
    iput v5, v2, Ll53;->b:F

    .line 708
    .line 709
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    iget v5, v2, Ll53;->a:F

    .line 714
    .line 715
    cmpl-float v4, v4, v5

    .line 716
    .line 717
    if-lez v4, :cond_24

    .line 718
    .line 719
    invoke-virtual {v2}, Ll53;->onRelease()V

    .line 720
    .line 721
    .line 722
    goto :goto_c

    .line 723
    :cond_23
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 724
    .line 725
    .line 726
    :cond_24
    :goto_c
    if-nez v1, :cond_26

    .line 727
    .line 728
    iget-object v1, v15, Lkc2;->g:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 731
    .line 732
    invoke-static {v1}, Lkc2;->m(Landroid/widget/EdgeEffect;)Z

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    if-eqz v1, :cond_25

    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_25
    const/4 v1, 0x0

    .line 740
    goto :goto_e

    .line 741
    :cond_26
    :goto_d
    const/4 v1, 0x1

    .line 742
    :cond_27
    :goto_e
    iget-object v2, v15, Lkc2;->d:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v2, Landroid/widget/EdgeEffect;

    .line 745
    .line 746
    invoke-static {v2}, Lkc2;->m(Landroid/widget/EdgeEffect;)Z

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    if-eqz v2, :cond_2c

    .line 751
    .line 752
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    cmpg-float v2, v2, v16

    .line 757
    .line 758
    if-gez v2, :cond_2c

    .line 759
    .line 760
    invoke-virtual {v15}, Lkc2;->l()Landroid/widget/EdgeEffect;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    instance-of v5, v2, Ll53;

    .line 769
    .line 770
    if-eqz v5, :cond_28

    .line 771
    .line 772
    check-cast v2, Ll53;

    .line 773
    .line 774
    iget v5, v2, Ll53;->b:F

    .line 775
    .line 776
    add-float/2addr v5, v4

    .line 777
    iput v5, v2, Ll53;->b:F

    .line 778
    .line 779
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    iget v5, v2, Ll53;->a:F

    .line 784
    .line 785
    cmpl-float v4, v4, v5

    .line 786
    .line 787
    if-lez v4, :cond_29

    .line 788
    .line 789
    invoke-virtual {v2}, Ll53;->onRelease()V

    .line 790
    .line 791
    .line 792
    goto :goto_f

    .line 793
    :cond_28
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 794
    .line 795
    .line 796
    :cond_29
    :goto_f
    if-nez v1, :cond_2b

    .line 797
    .line 798
    iget-object v1, v15, Lkc2;->d:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 801
    .line 802
    invoke-static {v1}, Lkc2;->m(Landroid/widget/EdgeEffect;)Z

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    if-eqz v1, :cond_2a

    .line 807
    .line 808
    goto :goto_10

    .line 809
    :cond_2a
    const/4 v1, 0x0

    .line 810
    goto :goto_11

    .line 811
    :cond_2b
    :goto_10
    const/4 v1, 0x1

    .line 812
    :cond_2c
    :goto_11
    iget-object v2, v15, Lkc2;->e:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v2, Landroid/widget/EdgeEffect;

    .line 815
    .line 816
    invoke-static {v2}, Lkc2;->m(Landroid/widget/EdgeEffect;)Z

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    if-eqz v2, :cond_31

    .line 821
    .line 822
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    cmpl-float v2, v2, v16

    .line 827
    .line 828
    if-lez v2, :cond_31

    .line 829
    .line 830
    invoke-virtual {v15}, Lkc2;->i()Landroid/widget/EdgeEffect;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    instance-of v5, v2, Ll53;

    .line 839
    .line 840
    if-eqz v5, :cond_2d

    .line 841
    .line 842
    check-cast v2, Ll53;

    .line 843
    .line 844
    iget v5, v2, Ll53;->b:F

    .line 845
    .line 846
    add-float/2addr v5, v4

    .line 847
    iput v5, v2, Ll53;->b:F

    .line 848
    .line 849
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    iget v5, v2, Ll53;->a:F

    .line 854
    .line 855
    cmpl-float v4, v4, v5

    .line 856
    .line 857
    if-lez v4, :cond_2e

    .line 858
    .line 859
    invoke-virtual {v2}, Ll53;->onRelease()V

    .line 860
    .line 861
    .line 862
    goto :goto_12

    .line 863
    :cond_2d
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 864
    .line 865
    .line 866
    :cond_2e
    :goto_12
    if-nez v1, :cond_30

    .line 867
    .line 868
    iget-object v1, v15, Lkc2;->e:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 871
    .line 872
    invoke-static {v1}, Lkc2;->m(Landroid/widget/EdgeEffect;)Z

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-eqz v1, :cond_2f

    .line 877
    .line 878
    goto :goto_13

    .line 879
    :cond_2f
    const/4 v1, 0x0

    .line 880
    goto :goto_14

    .line 881
    :cond_30
    :goto_13
    const/4 v1, 0x1

    .line 882
    :cond_31
    :goto_14
    if-nez v1, :cond_33

    .line 883
    .line 884
    if-eqz v3, :cond_32

    .line 885
    .line 886
    goto :goto_15

    .line 887
    :cond_32
    const/4 v8, 0x0

    .line 888
    goto :goto_16

    .line 889
    :cond_33
    :goto_15
    const/4 v8, 0x1

    .line 890
    :goto_16
    move v3, v8

    .line 891
    :cond_34
    if-eqz v3, :cond_35

    .line 892
    .line 893
    invoke-virtual {v0}, Lai;->g()V

    .line 894
    .line 895
    .line 896
    :cond_35
    move-wide/from16 v0, v20

    .line 897
    .line 898
    invoke-static {v10, v11, v0, v1}, Ldy5;->f(JJ)J

    .line 899
    .line 900
    .line 901
    move-result-wide v0

    .line 902
    return-wide v0
.end method

.method public final b(JLdr7;Lfk1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    instance-of v5, v4, Lxh;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lxh;

    .line 15
    .line 16
    iget v6, v5, Lxh;->k0:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Lxh;->k0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Lxh;

    .line 29
    .line 30
    invoke-direct {v5, v0, v4}, Lxh;-><init>(Lai;Lfk1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v4, v5, Lxh;->i0:Ljava/lang/Object;

    .line 34
    .line 35
    iget v6, v5, Lxh;->k0:I

    .line 36
    .line 37
    sget-object v7, Ldj9;->a:Ldj9;

    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    iget-object v11, v0, Lai;->c:Lkc2;

    .line 43
    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v9, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    iget-wide v1, v5, Lxh;->h0:J

    .line 51
    .line 52
    invoke-static {v4}, Lx32;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :cond_2
    invoke-static {v4}, Lx32;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v7

    .line 68
    :cond_3
    invoke-static {v4}, Lx32;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-wide v12, v0, Lai;->g:J

    .line 72
    .line 73
    invoke-static {v12, v13}, Lf68;->c(J)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    sget-object v6, Ljm1;->X:Ljm1;

    .line 78
    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    iput v9, v5, Lxh;->k0:I

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v0, Ldr7;

    .line 87
    .line 88
    iget-object v3, v3, Ldr7;->l0:Ler7;

    .line 89
    .line 90
    invoke-direct {v0, v3, v5}, Ldr7;-><init>(Ler7;Lek1;)V

    .line 91
    .line 92
    .line 93
    iput-wide v1, v0, Ldr7;->k0:J

    .line 94
    .line 95
    invoke-virtual {v0, v7}, Ldr7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v6, :cond_4

    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_4
    return-object v7

    .line 104
    :cond_5
    iget-object v4, v11, Lkc2;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Landroid/widget/EdgeEffect;

    .line 107
    .line 108
    invoke-static {v4}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/16 v9, 0x20

    .line 113
    .line 114
    iget-object v12, v0, Lai;->a:Lr02;

    .line 115
    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    invoke-static {v1, v2}, Lgp9;->b(J)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    cmpg-float v4, v4, v10

    .line 123
    .line 124
    if-gez v4, :cond_6

    .line 125
    .line 126
    invoke-virtual {v11}, Lkc2;->j()Landroid/widget/EdgeEffect;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v1, v2}, Lgp9;->b(J)F

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    iget-wide v14, v0, Lai;->g:J

    .line 135
    .line 136
    shr-long/2addr v14, v9

    .line 137
    long-to-int v9, v14

    .line 138
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-static {v4, v13, v9, v12}, La52;->m(Landroid/widget/EdgeEffect;FFLr02;)F

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    iget-object v4, v11, Lkc2;->g:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Landroid/widget/EdgeEffect;

    .line 150
    .line 151
    invoke-static {v4}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_7

    .line 156
    .line 157
    invoke-static {v1, v2}, Lgp9;->b(J)F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    cmpl-float v4, v4, v10

    .line 162
    .line 163
    if-lez v4, :cond_7

    .line 164
    .line 165
    invoke-virtual {v11}, Lkc2;->k()Landroid/widget/EdgeEffect;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v1, v2}, Lgp9;->b(J)F

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    neg-float v13, v13

    .line 174
    iget-wide v14, v0, Lai;->g:J

    .line 175
    .line 176
    shr-long/2addr v14, v9

    .line 177
    long-to-int v9, v14

    .line 178
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    invoke-static {v4, v13, v9, v12}, La52;->m(Landroid/widget/EdgeEffect;FFLr02;)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    neg-float v4, v4

    .line 187
    goto :goto_1

    .line 188
    :cond_7
    move v4, v10

    .line 189
    :goto_1
    iget-object v9, v11, Lkc2;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v9, Landroid/widget/EdgeEffect;

    .line 192
    .line 193
    invoke-static {v9}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_8

    .line 198
    .line 199
    invoke-static {v1, v2}, Lgp9;->c(J)F

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    cmpg-float v9, v9, v10

    .line 204
    .line 205
    if-gez v9, :cond_8

    .line 206
    .line 207
    invoke-virtual {v11}, Lkc2;->l()Landroid/widget/EdgeEffect;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-static {v1, v2}, Lgp9;->c(J)F

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    const-wide v16, 0xffffffffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    iget-wide v13, v0, Lai;->g:J

    .line 221
    .line 222
    and-long v13, v13, v16

    .line 223
    .line 224
    long-to-int v13, v13

    .line 225
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    invoke-static {v9, v15, v13, v12}, La52;->m(Landroid/widget/EdgeEffect;FFLr02;)F

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    goto :goto_2

    .line 234
    :cond_8
    const-wide v16, 0xffffffffL

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    iget-object v9, v11, Lkc2;->e:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v9, Landroid/widget/EdgeEffect;

    .line 242
    .line 243
    invoke-static {v9}, Lkc2;->n(Landroid/widget/EdgeEffect;)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_9

    .line 248
    .line 249
    invoke-static {v1, v2}, Lgp9;->c(J)F

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    cmpl-float v9, v9, v10

    .line 254
    .line 255
    if-lez v9, :cond_9

    .line 256
    .line 257
    invoke-virtual {v11}, Lkc2;->i()Landroid/widget/EdgeEffect;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-static {v1, v2}, Lgp9;->c(J)F

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    neg-float v13, v13

    .line 266
    iget-wide v14, v0, Lai;->g:J

    .line 267
    .line 268
    and-long v14, v14, v16

    .line 269
    .line 270
    long-to-int v14, v14

    .line 271
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    invoke-static {v9, v13, v14, v12}, La52;->m(Landroid/widget/EdgeEffect;FFLr02;)F

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    neg-float v9, v9

    .line 280
    goto :goto_2

    .line 281
    :cond_9
    move v9, v10

    .line 282
    :goto_2
    invoke-static {v4, v9}, Lyr8;->a(FF)J

    .line 283
    .line 284
    .line 285
    move-result-wide v12

    .line 286
    const-wide/16 v14, 0x0

    .line 287
    .line 288
    cmp-long v4, v12, v14

    .line 289
    .line 290
    if-nez v4, :cond_a

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_a
    invoke-virtual {v0}, Lai;->g()V

    .line 294
    .line 295
    .line 296
    :goto_3
    invoke-static {v1, v2, v12, v13}, Lgp9;->d(JJ)J

    .line 297
    .line 298
    .line 299
    move-result-wide v1

    .line 300
    iput-wide v1, v5, Lxh;->h0:J

    .line 301
    .line 302
    iput v8, v5, Lxh;->k0:I

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    new-instance v4, Ldr7;

    .line 308
    .line 309
    iget-object v3, v3, Ldr7;->l0:Ler7;

    .line 310
    .line 311
    invoke-direct {v4, v3, v5}, Ldr7;-><init>(Ler7;Lek1;)V

    .line 312
    .line 313
    .line 314
    iput-wide v1, v4, Ldr7;->k0:J

    .line 315
    .line 316
    invoke-virtual {v4, v7}, Ldr7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    if-ne v4, v6, :cond_b

    .line 321
    .line 322
    :goto_4
    return-object v6

    .line 323
    :cond_b
    :goto_5
    check-cast v4, Lgp9;

    .line 324
    .line 325
    iget-wide v3, v4, Lgp9;->a:J

    .line 326
    .line 327
    invoke-static {v1, v2, v3, v4}, Lgp9;->d(JJ)J

    .line 328
    .line 329
    .line 330
    move-result-wide v1

    .line 331
    const/4 v3, 0x0

    .line 332
    iput-boolean v3, v0, Lai;->f:Z

    .line 333
    .line 334
    invoke-static {v1, v2}, Lgp9;->b(J)F

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    cmpl-float v3, v3, v10

    .line 339
    .line 340
    const/16 v4, 0x1f

    .line 341
    .line 342
    if-lez v3, :cond_d

    .line 343
    .line 344
    invoke-virtual {v11}, Lkc2;->j()Landroid/widget/EdgeEffect;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-static {v1, v2}, Lgp9;->b(J)F

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-static {v5}, Lk75;->m0(F)I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 357
    .line 358
    if-lt v6, v4, :cond_c

    .line 359
    .line 360
    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_c
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    if-eqz v6, :cond_f

    .line 369
    .line 370
    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_d
    invoke-static {v1, v2}, Lgp9;->b(J)F

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    cmpg-float v3, v3, v10

    .line 379
    .line 380
    if-gez v3, :cond_f

    .line 381
    .line 382
    invoke-virtual {v11}, Lkc2;->k()Landroid/widget/EdgeEffect;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-static {v1, v2}, Lgp9;->b(J)F

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    invoke-static {v5}, Lk75;->m0(F)I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    neg-int v5, v5

    .line 395
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 396
    .line 397
    if-lt v6, v4, :cond_e

    .line 398
    .line 399
    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_e
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_f

    .line 408
    .line 409
    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 410
    .line 411
    .line 412
    :cond_f
    :goto_6
    invoke-static {v1, v2}, Lgp9;->c(J)F

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    cmpl-float v3, v3, v10

    .line 417
    .line 418
    if-lez v3, :cond_11

    .line 419
    .line 420
    invoke-virtual {v11}, Lkc2;->l()Landroid/widget/EdgeEffect;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-static {v1, v2}, Lgp9;->c(J)F

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    invoke-static {v1}, Lk75;->m0(F)I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 433
    .line 434
    if-lt v2, v4, :cond_10

    .line 435
    .line 436
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 437
    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_10
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_13

    .line 445
    .line 446
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 447
    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_11
    invoke-static {v1, v2}, Lgp9;->c(J)F

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    cmpg-float v3, v3, v10

    .line 455
    .line 456
    if-gez v3, :cond_13

    .line 457
    .line 458
    invoke-virtual {v11}, Lkc2;->i()Landroid/widget/EdgeEffect;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-static {v1, v2}, Lgp9;->c(J)F

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    invoke-static {v1}, Lk75;->m0(F)I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    neg-int v1, v1

    .line 471
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 472
    .line 473
    if-lt v2, v4, :cond_12

    .line 474
    .line 475
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 476
    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_12
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_13

    .line 484
    .line 485
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 486
    .line 487
    .line 488
    :cond_13
    :goto_7
    invoke-virtual {v0}, Lai;->e()V

    .line 489
    .line 490
    .line 491
    return-object v7
.end method

.method public final c()Lb02;
    .locals 0

    .line 1
    iget-object p0, p0, Lai;->i:Lc02;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lai;->c:Lkc2;

    .line 2
    .line 3
    iget-object v0, p0, Lkc2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/widget/EdgeEffect;

    .line 6
    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    if-lt v3, v1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Leh;->f(Landroid/widget/EdgeEffect;)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    cmpg-float v0, v0, v2

    .line 23
    .line 24
    if-nez v0, :cond_7

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lkc2;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/widget/EdgeEffect;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    if-lt v3, v1, :cond_2

    .line 35
    .line 36
    invoke-static {v0}, Leh;->f(Landroid/widget/EdgeEffect;)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v0, v2

    .line 42
    :goto_1
    cmpg-float v0, v0, v2

    .line 43
    .line 44
    if-nez v0, :cond_7

    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lkc2;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroid/widget/EdgeEffect;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    if-lt v3, v1, :cond_4

    .line 55
    .line 56
    invoke-static {v0}, Leh;->f(Landroid/widget/EdgeEffect;)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move v0, v2

    .line 62
    :goto_2
    cmpg-float v0, v0, v2

    .line 63
    .line 64
    if-nez v0, :cond_7

    .line 65
    .line 66
    :cond_5
    iget-object p0, p0, Lkc2;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Landroid/widget/EdgeEffect;

    .line 69
    .line 70
    if-eqz p0, :cond_8

    .line 71
    .line 72
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    if-lt v0, v1, :cond_6

    .line 75
    .line 76
    invoke-static {p0}, Leh;->f(Landroid/widget/EdgeEffect;)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    goto :goto_3

    .line 81
    :cond_6
    move p0, v2

    .line 82
    :goto_3
    cmpg-float p0, p0, v2

    .line 83
    .line 84
    if-nez p0, :cond_7

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_8
    :goto_4
    const/4 p0, 0x0

    .line 90
    return p0
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lai;->c:Lkc2;

    .line 2
    .line 3
    iget-object v1, v0, Lkc2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/widget/EdgeEffect;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    xor-int/2addr v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    :goto_0
    iget-object v4, v0, Lkc2;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Landroid/widget/EdgeEffect;

    .line 24
    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    move v1, v2

    .line 42
    :cond_3
    :goto_2
    iget-object v4, v0, Lkc2;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Landroid/widget/EdgeEffect;

    .line 45
    .line 46
    if-eqz v4, :cond_6

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v1, v3

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    :goto_3
    move v1, v2

    .line 63
    :cond_6
    :goto_4
    iget-object v0, v0, Lkc2;->g:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Landroid/widget/EdgeEffect;

    .line 66
    .line 67
    if-eqz v0, :cond_9

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    if-eqz v1, :cond_7

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    move v2, v3

    .line 82
    :cond_8
    :goto_5
    move v1, v2

    .line 83
    :cond_9
    if-eqz v1, :cond_a

    .line 84
    .line 85
    invoke-virtual {p0}, Lai;->g()V

    .line 86
    .line 87
    .line 88
    :cond_a
    return-void
.end method

.method public final f()J
    .locals 8

    .line 1
    iget-wide v0, p0, Lai;->b:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffff7fffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v2, v0

    .line 9
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v0, p0, Lai;->g:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Lw02;->V(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    :goto_0
    const/16 v2, 0x20

    .line 26
    .line 27
    shr-long v3, v0, v2

    .line 28
    .line 29
    long-to-int v3, v3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-wide v4, p0, Lai;->g:J

    .line 35
    .line 36
    shr-long/2addr v4, v2

    .line 37
    long-to-int v4, v4

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    div-float/2addr v3, v4

    .line 43
    const-wide v4, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v0, v4

    .line 49
    long-to-int v0, v0

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-wide v6, p0, Lai;->g:J

    .line 55
    .line 56
    and-long/2addr v6, v4

    .line 57
    long-to-int p0, v6

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    div-float/2addr v0, p0

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    int-to-long v6, p0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-long v0, p0

    .line 73
    shl-long v2, v6, v2

    .line 74
    .line 75
    and-long/2addr v0, v4

    .line 76
    or-long/2addr v0, v2

    .line 77
    return-wide v0
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lai;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lai;->d:Le86;

    .line 6
    .line 7
    sget-object v0, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final h(J)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lai;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide v1, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v3, p0, Lai;->g:J

    .line 25
    .line 26
    and-long/2addr v3, v1

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    div-float/2addr p2, v3

    .line 33
    iget-object v3, p0, Lai;->c:Lkc2;

    .line 34
    .line 35
    invoke-virtual {v3}, Lkc2;->i()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    neg-float p2, p2

    .line 40
    const/high16 v4, 0x3f800000    # 1.0f

    .line 41
    .line 42
    sub-float/2addr v4, v0

    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v5, 0x1f

    .line 46
    .line 47
    if-lt v0, v5, :cond_0

    .line 48
    .line 49
    invoke-static {v3, p2, v4}, Leh;->h(Landroid/widget/EdgeEffect;FF)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v3, p2, v4}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 55
    .line 56
    .line 57
    :goto_0
    neg-float p2, p2

    .line 58
    iget-wide v6, p0, Lai;->g:J

    .line 59
    .line 60
    and-long/2addr v1, v6

    .line 61
    long-to-int p0, v1

    .line 62
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    mul-float/2addr p0, p2

    .line 67
    const/4 p2, 0x0

    .line 68
    if-lt v0, v5, :cond_1

    .line 69
    .line 70
    invoke-static {v3}, Leh;->f(Landroid/widget/EdgeEffect;)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v0, p2

    .line 76
    :goto_1
    cmpg-float p2, v0, p2

    .line 77
    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    return p0

    .line 81
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0
.end method

.method public final i(J)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lai;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    shr-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v2, p0, Lai;->g:J

    .line 25
    .line 26
    shr-long/2addr v2, v1

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-float/2addr p2, v2

    .line 33
    iget-object v2, p0, Lai;->c:Lkc2;

    .line 34
    .line 35
    invoke-virtual {v2}, Lkc2;->j()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/high16 v3, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sub-float/2addr v3, v0

    .line 42
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v4, 0x1f

    .line 45
    .line 46
    if-lt v0, v4, :cond_0

    .line 47
    .line 48
    invoke-static {v2, p2, v3}, Leh;->h(Landroid/widget/EdgeEffect;FF)F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v2, p2, v3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-wide v5, p0, Lai;->g:J

    .line 57
    .line 58
    shr-long/2addr v5, v1

    .line 59
    long-to-int p0, v5

    .line 60
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    mul-float/2addr p0, p2

    .line 65
    const/4 p2, 0x0

    .line 66
    if-lt v0, v4, :cond_1

    .line 67
    .line 68
    invoke-static {v2}, Leh;->f(Landroid/widget/EdgeEffect;)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v0, p2

    .line 74
    :goto_1
    cmpg-float p2, v0, p2

    .line 75
    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    return p0

    .line 79
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public final j(J)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lai;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    shr-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v2, p0, Lai;->g:J

    .line 25
    .line 26
    shr-long/2addr v2, v1

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-float/2addr p2, v2

    .line 33
    iget-object v2, p0, Lai;->c:Lkc2;

    .line 34
    .line 35
    invoke-virtual {v2}, Lkc2;->k()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    neg-float p2, p2

    .line 40
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v4, 0x1f

    .line 43
    .line 44
    if-lt v3, v4, :cond_0

    .line 45
    .line 46
    invoke-static {v2, p2, v0}, Leh;->h(Landroid/widget/EdgeEffect;FF)F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v2, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 52
    .line 53
    .line 54
    :goto_0
    neg-float p2, p2

    .line 55
    iget-wide v5, p0, Lai;->g:J

    .line 56
    .line 57
    shr-long v0, v5, v1

    .line 58
    .line 59
    long-to-int p0, v0

    .line 60
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    mul-float/2addr p0, p2

    .line 65
    const/4 p2, 0x0

    .line 66
    if-lt v3, v4, :cond_1

    .line 67
    .line 68
    invoke-static {v2}, Leh;->f(Landroid/widget/EdgeEffect;)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v0, p2

    .line 74
    :goto_1
    cmpg-float p2, v0, p2

    .line 75
    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    return p0

    .line 79
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public final k(J)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lai;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide v1, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v3, p0, Lai;->g:J

    .line 25
    .line 26
    and-long/2addr v3, v1

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    div-float/2addr p2, v3

    .line 33
    iget-object v3, p0, Lai;->c:Lkc2;

    .line 34
    .line 35
    invoke-virtual {v3}, Lkc2;->l()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v5, 0x1f

    .line 42
    .line 43
    if-lt v4, v5, :cond_0

    .line 44
    .line 45
    invoke-static {v3, p2, v0}, Leh;->h(Landroid/widget/EdgeEffect;FF)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v3, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-wide v6, p0, Lai;->g:J

    .line 54
    .line 55
    and-long v0, v6, v1

    .line 56
    .line 57
    long-to-int p0, v0

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    mul-float/2addr p0, p2

    .line 63
    const/4 p2, 0x0

    .line 64
    if-lt v4, v5, :cond_1

    .line 65
    .line 66
    invoke-static {v3}, Leh;->f(Landroid/widget/EdgeEffect;)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v0, p2

    .line 72
    :goto_1
    cmpg-float p2, v0, p2

    .line 73
    .line 74
    if-nez p2, :cond_2

    .line 75
    .line 76
    return p0

    .line 77
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0
.end method

.method public final l(J)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lai;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Lf68;->a(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-wide v1, p0, Lai;->g:J

    .line 10
    .line 11
    invoke-static {p1, p2, v1, v2}, Lf68;->a(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-wide p1, p0, Lai;->g:J

    .line 16
    .line 17
    if-nez v1, :cond_7

    .line 18
    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    shr-long v3, p1, v2

    .line 22
    .line 23
    long-to-int v3, v3

    .line 24
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v3}, Lk75;->m0(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-wide v4, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr p1, v4

    .line 38
    long-to-int p1, p1

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Lk75;->m0(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long v6, v3

    .line 48
    shl-long/2addr v6, v2

    .line 49
    int-to-long p1, p1

    .line 50
    and-long/2addr p1, v4

    .line 51
    or-long/2addr p1, v6

    .line 52
    iget-object v3, p0, Lai;->c:Lkc2;

    .line 53
    .line 54
    iput-wide p1, v3, Lkc2;->b:J

    .line 55
    .line 56
    iget-object v6, v3, Lkc2;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Landroid/widget/EdgeEffect;

    .line 59
    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    shr-long v7, p1, v2

    .line 63
    .line 64
    long-to-int v7, v7

    .line 65
    and-long v8, p1, v4

    .line 66
    .line 67
    long-to-int v8, v8

    .line 68
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v6, v3, Lkc2;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Landroid/widget/EdgeEffect;

    .line 74
    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    shr-long v7, p1, v2

    .line 78
    .line 79
    long-to-int v7, v7

    .line 80
    and-long v8, p1, v4

    .line 81
    .line 82
    long-to-int v8, v8

    .line 83
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v6, v3, Lkc2;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, Landroid/widget/EdgeEffect;

    .line 89
    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    and-long v7, p1, v4

    .line 93
    .line 94
    long-to-int v7, v7

    .line 95
    shr-long v8, p1, v2

    .line 96
    .line 97
    long-to-int v8, v8

    .line 98
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v6, v3, Lkc2;->g:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Landroid/widget/EdgeEffect;

    .line 104
    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    and-long v7, p1, v4

    .line 108
    .line 109
    long-to-int v7, v7

    .line 110
    shr-long v8, p1, v2

    .line 111
    .line 112
    long-to-int v8, v8

    .line 113
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v6, v3, Lkc2;->h:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Landroid/widget/EdgeEffect;

    .line 119
    .line 120
    if-eqz v6, :cond_4

    .line 121
    .line 122
    shr-long v7, p1, v2

    .line 123
    .line 124
    long-to-int v7, v7

    .line 125
    and-long v8, p1, v4

    .line 126
    .line 127
    long-to-int v8, v8

    .line 128
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v6, v3, Lkc2;->i:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v6, Landroid/widget/EdgeEffect;

    .line 134
    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    shr-long v7, p1, v2

    .line 138
    .line 139
    long-to-int v7, v7

    .line 140
    and-long v8, p1, v4

    .line 141
    .line 142
    long-to-int v8, v8

    .line 143
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-object v6, v3, Lkc2;->j:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v6, Landroid/widget/EdgeEffect;

    .line 149
    .line 150
    if-eqz v6, :cond_6

    .line 151
    .line 152
    and-long v7, p1, v4

    .line 153
    .line 154
    long-to-int v7, v7

    .line 155
    shr-long v8, p1, v2

    .line 156
    .line 157
    long-to-int v8, v8

    .line 158
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 159
    .line 160
    .line 161
    :cond_6
    iget-object v3, v3, Lkc2;->k:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Landroid/widget/EdgeEffect;

    .line 164
    .line 165
    if-eqz v3, :cond_7

    .line 166
    .line 167
    and-long/2addr v4, p1

    .line 168
    long-to-int v4, v4

    .line 169
    shr-long/2addr p1, v2

    .line 170
    long-to-int p1, p1

    .line 171
    invoke-virtual {v3, v4, p1}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 172
    .line 173
    .line 174
    :cond_7
    if-nez v0, :cond_8

    .line 175
    .line 176
    if-nez v1, :cond_8

    .line 177
    .line 178
    invoke-virtual {p0}, Lai;->e()V

    .line 179
    .line 180
    .line 181
    :cond_8
    return-void
.end method
