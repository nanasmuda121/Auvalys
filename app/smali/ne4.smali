.class public final synthetic Lne4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Lpj8;

.field public final synthetic h0:Lpj8;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfg4;ILfh4;Laj0;Lpj8;Lpj8;Lpj8;Lwp7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lne4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lne4;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lne4;->Y:I

    .line 10
    .line 11
    iput-object p3, p0, Lne4;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lne4;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lne4;->Z:Lpj8;

    .line 16
    .line 17
    iput-object p6, p0, Lne4;->h0:Lpj8;

    .line 18
    .line 19
    iput-object p7, p0, Lne4;->l0:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lne4;->m0:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lu45;Lv05;ILc12;Lpj8;Lvm;Lum;Lwk7;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lne4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne4;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lne4;->j0:Ljava/lang/Object;

    iput p3, p0, Lne4;->Y:I

    iput-object p4, p0, Lne4;->k0:Ljava/lang/Object;

    iput-object p5, p0, Lne4;->Z:Lpj8;

    iput-object p6, p0, Lne4;->h0:Lpj8;

    iput-object p7, p0, Lne4;->l0:Ljava/lang/Object;

    iput-object p8, p0, Lne4;->m0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lne4;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v5, v0, Lne4;->m0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v6, v0, Lne4;->l0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Lne4;->k0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lne4;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lne4;->i0:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v9, Lu45;

    .line 21
    .line 22
    check-cast v8, Lv05;

    .line 23
    .line 24
    check-cast v7, Lc12;

    .line 25
    .line 26
    check-cast v6, Lum;

    .line 27
    .line 28
    check-cast v5, Lwk7;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lz63;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v10, v9, Lu45;->b:Lc86;

    .line 38
    .line 39
    invoke-virtual {v10}, Lc86;->h()J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    iget-object v12, v8, Lv05;->o:Lgq7;

    .line 44
    .line 45
    iget v13, v8, Lv05;->B:F

    .line 46
    .line 47
    iget-boolean v14, v8, Lv05;->h:Z

    .line 48
    .line 49
    iget-object v15, v8, Lv05;->b:Lq15;

    .line 50
    .line 51
    iget-object v3, v8, Lv05;->j:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    iget v4, v0, Lne4;->Y:I

    .line 58
    .line 59
    const v17, 0x49742400    # 1000000.0f

    .line 60
    .line 61
    .line 62
    const-wide/16 v18, 0x0

    .line 63
    .line 64
    move-object/from16 v20, v2

    .line 65
    .line 66
    const/16 p1, 0x0

    .line 67
    .line 68
    if-nez v16, :cond_0

    .line 69
    .line 70
    iget-boolean v2, v15, Lq15;->j:Z

    .line 71
    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    :cond_0
    move-object/from16 v21, v6

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_1
    iget-object v2, v8, Lv05;->T:Lb86;

    .line 78
    .line 79
    invoke-virtual {v2}, Lb86;->h()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v3}, Lr55;->R(Ljava/util/List;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    move-object/from16 v21, v6

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-static {v2, v6, v3}, Lv62;->B(III)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iget-object v3, v8, Lv05;->O:[I

    .line 95
    .line 96
    if-ltz v4, :cond_2

    .line 97
    .line 98
    array-length v6, v3

    .line 99
    if-ge v4, v6, :cond_2

    .line 100
    .line 101
    aget v6, v3, v4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const/4 v6, 0x0

    .line 105
    :goto_0
    move/from16 v22, v6

    .line 106
    .line 107
    if-ltz v2, :cond_3

    .line 108
    .line 109
    array-length v6, v3

    .line 110
    if-ge v2, v6, :cond_3

    .line 111
    .line 112
    aget v2, v3, v2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const/4 v2, 0x0

    .line 116
    :goto_1
    sub-int v6, v22, v2

    .line 117
    .line 118
    int-to-float v2, v6

    .line 119
    iget v3, v8, Lv05;->U:I

    .line 120
    .line 121
    if-ltz v3, :cond_4

    .line 122
    .line 123
    cmpl-float v3, v2, p1

    .line 124
    .line 125
    if-lez v3, :cond_6

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    cmpg-float v3, v2, p1

    .line 129
    .line 130
    if-gez v3, :cond_6

    .line 131
    .line 132
    :goto_2
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iget v3, v8, Lv05;->y:F

    .line 137
    .line 138
    div-float/2addr v2, v3

    .line 139
    const/high16 v3, 0x41a00000    # 20.0f

    .line 140
    .line 141
    mul-float/2addr v2, v3

    .line 142
    const/high16 v3, 0x43480000    # 200.0f

    .line 143
    .line 144
    cmpl-float v6, v2, v3

    .line 145
    .line 146
    if-lez v6, :cond_5

    .line 147
    .line 148
    move v2, v3

    .line 149
    :cond_5
    mul-float v2, v2, v17

    .line 150
    .line 151
    float-to-long v2, v2

    .line 152
    move-wide/from16 v18, v2

    .line 153
    .line 154
    :cond_6
    :goto_3
    sub-long v10, v10, v18

    .line 155
    .line 156
    invoke-virtual {v12, v10, v11}, Lgq7;->e(J)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    iget-object v3, v9, Lu45;->b:Lc86;

    .line 161
    .line 162
    invoke-virtual {v3}, Lc86;->h()J

    .line 163
    .line 164
    .line 165
    move-result-wide v9

    .line 166
    const/high16 v3, 0x3f800000    # 1.0f

    .line 167
    .line 168
    if-nez v14, :cond_7

    .line 169
    .line 170
    iget-boolean v6, v15, Lq15;->j:Z

    .line 171
    .line 172
    if-nez v6, :cond_8

    .line 173
    .line 174
    :cond_7
    move/from16 v9, p1

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    iget-wide v11, v8, Lv05;->W:J

    .line 178
    .line 179
    sub-long/2addr v9, v11

    .line 180
    long-to-float v6, v9

    .line 181
    div-float v6, v6, v17

    .line 182
    .line 183
    const/16 v9, 0xe

    .line 184
    .line 185
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    int-to-float v9, v9

    .line 190
    const/high16 v10, 0x43e10000    # 450.0f

    .line 191
    .line 192
    const/high16 v11, 0x42200000    # 40.0f

    .line 193
    .line 194
    invoke-static {v9, v11, v6, v10}, Lwl1;->C(FFFF)F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    move/from16 v9, p1

    .line 199
    .line 200
    invoke-static {v6, v9, v3}, Lv62;->A(FFF)F

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    sub-float v6, v3, v6

    .line 205
    .line 206
    mul-float v10, v6, v6

    .line 207
    .line 208
    mul-float/2addr v10, v6

    .line 209
    sub-float v6, v3, v10

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :goto_4
    move v6, v3

    .line 213
    :goto_5
    neg-float v10, v2

    .line 214
    sub-float v11, v3, v6

    .line 215
    .line 216
    iget v12, v8, Lv05;->C:F

    .line 217
    .line 218
    mul-float/2addr v11, v12

    .line 219
    add-float/2addr v11, v10

    .line 220
    invoke-interface {v1, v11}, Lz63;->f(F)V

    .line 221
    .line 222
    .line 223
    const v10, 0x3f4ccccd    # 0.8f

    .line 224
    .line 225
    .line 226
    if-eqz v14, :cond_c

    .line 227
    .line 228
    iget-object v2, v7, Lc12;->a:Lum;

    .line 229
    .line 230
    invoke-virtual {v2}, Lum;->e()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    mul-float/2addr v2, v6

    .line 241
    iget-object v4, v0, Lne4;->Z:Lpj8;

    .line 242
    .line 243
    if-eqz v4, :cond_9

    .line 244
    .line 245
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    :goto_6
    check-cast v0, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    goto :goto_7

    .line 256
    :cond_9
    iget-object v0, v0, Lne4;->h0:Lpj8;

    .line 257
    .line 258
    if-eqz v0, :cond_a

    .line 259
    .line 260
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    goto :goto_6

    .line 265
    :cond_a
    move v0, v3

    .line 266
    :goto_7
    mul-float/2addr v2, v0

    .line 267
    invoke-interface {v1, v2}, Lz63;->m(F)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v7, Lc12;->b:Lum;

    .line 271
    .line 272
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v4, :cond_b

    .line 283
    .line 284
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    const v4, 0x3e19999a    # 0.15f

    .line 295
    .line 296
    .line 297
    mul-float/2addr v2, v4

    .line 298
    const v4, 0x3f59999a    # 0.85f

    .line 299
    .line 300
    .line 301
    add-float/2addr v2, v4

    .line 302
    goto :goto_8

    .line 303
    :cond_b
    move v2, v3

    .line 304
    :goto_8
    mul-float/2addr v0, v2

    .line 305
    invoke-virtual/range {v21 .. v21}, Lum;->e()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    mul-float/2addr v2, v0

    .line 316
    invoke-interface {v1, v2}, Lz63;->q(F)V

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v21 .. v21}, Lum;->e()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    mul-float/2addr v2, v0

    .line 330
    invoke-interface {v1, v2}, Lz63;->i(F)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v7, Lc12;->c:Lum;

    .line 334
    .line 335
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    mul-float/2addr v0, v13

    .line 346
    div-float/2addr v0, v10

    .line 347
    invoke-virtual {v8, v0}, Lv05;->d(F)Lle7;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-interface {v1, v0}, Lz63;->g(Lle7;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_f

    .line 355
    .line 356
    :cond_c
    iget v0, v8, Lv05;->Q:I

    .line 357
    .line 358
    int-to-float v7, v0

    .line 359
    const/high16 v11, 0x40000000    # 2.0f

    .line 360
    .line 361
    div-float/2addr v7, v11

    .line 362
    iget-object v12, v8, Lv05;->O:[I

    .line 363
    .line 364
    if-ltz v4, :cond_d

    .line 365
    .line 366
    array-length v14, v12

    .line 367
    if-ge v4, v14, :cond_d

    .line 368
    .line 369
    aget v12, v12, v4

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_d
    const/4 v12, 0x0

    .line 373
    :goto_9
    int-to-float v12, v12

    .line 374
    iget-object v14, v8, Lv05;->P:[I

    .line 375
    .line 376
    if-ltz v4, :cond_e

    .line 377
    .line 378
    array-length v15, v14

    .line 379
    if-ge v4, v15, :cond_e

    .line 380
    .line 381
    aget v4, v14, v4

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_e
    const/4 v4, 0x0

    .line 385
    :goto_a
    int-to-float v4, v4

    .line 386
    div-float/2addr v4, v11

    .line 387
    add-float/2addr v4, v12

    .line 388
    sub-float/2addr v4, v2

    .line 389
    if-lez v0, :cond_f

    .line 390
    .line 391
    sub-float/2addr v4, v7

    .line 392
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    iget v2, v8, Lv05;->Q:I

    .line 397
    .line 398
    int-to-float v2, v2

    .line 399
    div-float/2addr v0, v2

    .line 400
    goto :goto_b

    .line 401
    :cond_f
    move v0, v9

    .line 402
    :goto_b
    const v2, 0x3e8f5c29    # 0.28f

    .line 403
    .line 404
    .line 405
    cmpg-float v2, v0, v2

    .line 406
    .line 407
    if-gez v2, :cond_10

    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    goto :goto_c

    .line 411
    :cond_10
    const v2, 0x3ec28f5c    # 0.38f

    .line 412
    .line 413
    .line 414
    cmpg-float v0, v0, v2

    .line 415
    .line 416
    if-gez v0, :cond_11

    .line 417
    .line 418
    const/4 v0, 0x1

    .line 419
    goto :goto_c

    .line 420
    :cond_11
    const/4 v0, 0x2

    .line 421
    :goto_c
    if-eqz v0, :cond_13

    .line 422
    .line 423
    const/4 v2, 0x1

    .line 424
    if-eq v0, v2, :cond_12

    .line 425
    .line 426
    const v2, 0x3f1eb852    # 0.62f

    .line 427
    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_12
    const v2, 0x3f47ae14    # 0.78f

    .line 431
    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_13
    const v2, 0x3f70a3d7    # 0.94f

    .line 435
    .line 436
    .line 437
    :goto_d
    mul-float/2addr v2, v6

    .line 438
    invoke-interface {v1, v2}, Lz63;->m(F)V

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v21 .. v21}, Lum;->e()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Ljava/lang/Number;

    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-interface {v1, v2}, Lz63;->q(F)V

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v21 .. v21}, Lum;->e()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Ljava/lang/Number;

    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-interface {v1, v2}, Lz63;->i(F)V

    .line 465
    .line 466
    .line 467
    if-eqz v0, :cond_15

    .line 468
    .line 469
    const/4 v2, 0x1

    .line 470
    if-eq v0, v2, :cond_14

    .line 471
    .line 472
    const v0, 0x3fb33333    # 1.4f

    .line 473
    .line 474
    .line 475
    goto :goto_e

    .line 476
    :cond_14
    const v0, 0x3f333333    # 0.7f

    .line 477
    .line 478
    .line 479
    goto :goto_e

    .line 480
    :cond_15
    move v0, v9

    .line 481
    :goto_e
    mul-float/2addr v0, v13

    .line 482
    div-float/2addr v0, v10

    .line 483
    invoke-virtual {v8, v0}, Lv05;->d(F)Lle7;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-interface {v1, v0}, Lz63;->g(Lle7;)V

    .line 488
    .line 489
    .line 490
    :goto_f
    iget v0, v5, Lwk7;->g:I

    .line 491
    .line 492
    const/4 v2, 0x6

    .line 493
    const/high16 v4, 0x3f000000    # 0.5f

    .line 494
    .line 495
    if-ne v0, v2, :cond_16

    .line 496
    .line 497
    move v2, v3

    .line 498
    goto :goto_10

    .line 499
    :cond_16
    const/4 v2, 0x3

    .line 500
    if-ne v0, v2, :cond_17

    .line 501
    .line 502
    move v2, v4

    .line 503
    goto :goto_10

    .line 504
    :cond_17
    move v2, v9

    .line 505
    :goto_10
    invoke-static {v2, v4}, Lut8;->a(FF)J

    .line 506
    .line 507
    .line 508
    move-result-wide v2

    .line 509
    invoke-interface {v1, v2, v3}, Lz63;->N0(J)V

    .line 510
    .line 511
    .line 512
    return-object v20

    .line 513
    :pswitch_0
    move-object/from16 v20, v2

    .line 514
    .line 515
    check-cast v9, Lfg4;

    .line 516
    .line 517
    move-object/from16 v22, v8

    .line 518
    .line 519
    check-cast v22, Lfh4;

    .line 520
    .line 521
    move-object/from16 v24, v7

    .line 522
    .line 523
    check-cast v24, Laj0;

    .line 524
    .line 525
    move-object/from16 v27, v6

    .line 526
    .line 527
    check-cast v27, Lpj8;

    .line 528
    .line 529
    check-cast v5, Lwp7;

    .line 530
    .line 531
    move-object/from16 v10, p1

    .line 532
    .line 533
    check-cast v10, Lp84;

    .line 534
    .line 535
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    new-instance v21, Lcf4;

    .line 539
    .line 540
    const/16 v28, 0x2

    .line 541
    .line 542
    iget v1, v0, Lne4;->Y:I

    .line 543
    .line 544
    iget-object v2, v0, Lne4;->Z:Lpj8;

    .line 545
    .line 546
    iget-object v0, v0, Lne4;->h0:Lpj8;

    .line 547
    .line 548
    move-object/from16 v26, v0

    .line 549
    .line 550
    move/from16 v23, v1

    .line 551
    .line 552
    move-object/from16 v25, v2

    .line 553
    .line 554
    invoke-direct/range {v21 .. v28}, Lcf4;-><init>(Lfh4;ILaj0;Lpj8;Lpj8;Lpj8;B)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v0, v21

    .line 558
    .line 559
    move-object/from16 v1, v26

    .line 560
    .line 561
    new-instance v2, Lce1;

    .line 562
    .line 563
    const v3, -0x3af2e375

    .line 564
    .line 565
    .line 566
    const/4 v4, 0x1

    .line 567
    invoke-direct {v2, v3, v4, v0}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    const-string v0, "header"

    .line 571
    .line 572
    invoke-static {v10, v0, v2}, Loz;->k0(Lp84;Ljava/lang/String;Lce1;)V

    .line 573
    .line 574
    .line 575
    if-nez v9, :cond_18

    .line 576
    .line 577
    goto :goto_11

    .line 578
    :cond_18
    iget-object v0, v9, Lfg4;->b:Ljava/lang/String;

    .line 579
    .line 580
    const-string v2, "empty"

    .line 581
    .line 582
    if-nez v23, :cond_19

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-nez v3, :cond_19

    .line 589
    .line 590
    sget-object v3, Lyd5;->i:Lce1;

    .line 591
    .line 592
    invoke-static {v10, v2, v3}, Loz;->k0(Lp84;Ljava/lang/String;Lce1;)V

    .line 593
    .line 594
    .line 595
    :cond_19
    if-nez v23, :cond_1a

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-lez v0, :cond_1a

    .line 602
    .line 603
    sget-object v0, Lyd5;->j:Lce1;

    .line 604
    .line 605
    invoke-static {v10, v2, v0}, Loz;->k0(Lp84;Ljava/lang/String;Lce1;)V

    .line 606
    .line 607
    .line 608
    :cond_1a
    iget-object v0, v9, Lfg4;->a:Ljava/util/List;

    .line 609
    .line 610
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    new-instance v12, Lg94;

    .line 615
    .line 616
    const/16 v0, 0xa

    .line 617
    .line 618
    invoke-direct {v12, v9, v0}, Lg94;-><init>(Ljava/lang/Object;B)V

    .line 619
    .line 620
    .line 621
    new-instance v0, Ldf4;

    .line 622
    .line 623
    const/4 v2, 0x3

    .line 624
    invoke-direct {v0, v5, v9, v1, v2}, Ldf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 625
    .line 626
    .line 627
    new-instance v14, Lce1;

    .line 628
    .line 629
    const v1, -0x2784dc8f

    .line 630
    .line 631
    .line 632
    const/4 v2, 0x1

    .line 633
    invoke-direct {v14, v1, v2, v0}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    const/16 v15, 0xc

    .line 637
    .line 638
    const/4 v13, 0x0

    .line 639
    invoke-static/range {v10 .. v15}, Lp84;->c0(Lp84;ILh13;Lhf4;Lce1;I)V

    .line 640
    .line 641
    .line 642
    new-instance v0, Lcy1;

    .line 643
    .line 644
    const/16 v1, 0x1a

    .line 645
    .line 646
    invoke-direct {v0, v5, v9, v1}, Lcy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 647
    .line 648
    .line 649
    new-instance v1, Lce1;

    .line 650
    .line 651
    const v3, 0x2fa87c02

    .line 652
    .line 653
    .line 654
    invoke-direct {v1, v3, v2, v0}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    const-string v0, "collections"

    .line 658
    .line 659
    invoke-static {v10, v0, v1}, Loz;->k0(Lp84;Ljava/lang/String;Lce1;)V

    .line 660
    .line 661
    .line 662
    :goto_11
    return-object v20

    .line 663
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
