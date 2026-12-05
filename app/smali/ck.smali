.class public final synthetic Lck;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lck;->X:B

    iput-object p1, p0, Lck;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lck;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lck;->h0:Ljava/lang/Object;

    iput-object p4, p0, Lck;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lck;->j0:Ljava/lang/Object;

    iput-object p6, p0, Lck;->k0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lck;->X:B

    iput-object p1, p0, Lck;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lck;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lck;->h0:Ljava/lang/Object;

    iput-object p4, p0, Lck;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lck;->k0:Ljava/lang/Object;

    iput-object p6, p0, Lck;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lim1;Lk35;Lfc5;Landroid/content/Context;Lf13;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lck;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lck;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lck;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lck;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lck;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lck;->k0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lck;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lck;->X:B

    .line 4
    .line 5
    const v2, 0x2fd4df92

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x7

    .line 9
    const v6, 0x799532c4

    .line 10
    .line 11
    .line 12
    const/16 v7, 0x18

    .line 13
    .line 14
    const/16 v8, 0x20

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x3

    .line 18
    const/4 v11, 0x2

    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lck;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Laj0;

    .line 26
    .line 27
    iget-object v2, v0, Lck;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lim1;

    .line 30
    .line 31
    iget-object v3, v0, Lck;->h0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Landroid/content/Context;

    .line 34
    .line 35
    iget-object v4, v0, Lck;->i0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lbq;

    .line 38
    .line 39
    iget-object v5, v0, Lck;->j0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Lzq5;

    .line 42
    .line 43
    iget-object v0, v0, Lck;->k0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lzq5;

    .line 46
    .line 47
    move-object/from16 v6, p1

    .line 48
    .line 49
    check-cast v6, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_0

    .line 56
    .line 57
    sget-object v0, Lr62;->c:Ldu6;

    .line 58
    .line 59
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v1, v0, v5}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 67
    .line 68
    new-instance v1, Lu52;

    .line 69
    .line 70
    invoke-direct {v1, v3, v4, v9, v10}, Lu52;-><init>(Landroid/content/Context;Lbq;Lek1;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0, v9, v1, v11}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    if-lez v7, :cond_1

    .line 78
    .line 79
    int-to-long v2, v7

    .line 80
    const-wide/32 v7, 0x100000

    .line 81
    .line 82
    .line 83
    mul-long/2addr v2, v7

    .line 84
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lq68;

    .line 89
    .line 90
    iget-wide v4, v4, Lq68;->b:J

    .line 91
    .line 92
    cmp-long v2, v2, v4

    .line 93
    .line 94
    if-gez v2, :cond_1

    .line 95
    .line 96
    invoke-interface {v0, v6}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    sget-object v0, Lr62;->c:Ldu6;

    .line 101
    .line 102
    invoke-virtual {v1, v0, v6}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    sget-object v0, Ldj9;->a:Ldj9;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_0
    iget-object v1, v0, Lck;->Y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Li1a;

    .line 111
    .line 112
    iget-object v2, v0, Lck;->Z:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lb86;

    .line 115
    .line 116
    iget-object v3, v0, Lck;->h0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, La86;

    .line 119
    .line 120
    iget-object v4, v0, Lck;->i0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Lzq5;

    .line 123
    .line 124
    iget-object v5, v0, Lck;->j0:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, Lzq5;

    .line 127
    .line 128
    iget-object v0, v0, Lck;->k0:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, La86;

    .line 131
    .line 132
    move-object/from16 v14, p1

    .line 133
    .line 134
    check-cast v14, Ln92;

    .line 135
    .line 136
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lb86;->h()I

    .line 140
    .line 141
    .line 142
    const/high16 v2, 0x41000000    # 8.0f

    .line 143
    .line 144
    invoke-interface {v14, v2}, Lr02;->D0(F)F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-interface {v14}, Ln92;->b()J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    shr-long/2addr v6, v8

    .line 153
    long-to-int v6, v6

    .line 154
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    iget v7, v1, Li1a;->a:I

    .line 159
    .line 160
    int-to-float v9, v7

    .line 161
    div-float/2addr v6, v9

    .line 162
    invoke-interface {v14}, Ln92;->b()J

    .line 163
    .line 164
    .line 165
    move-result-wide v9

    .line 166
    const-wide v25, 0xffffffffL

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    and-long v9, v9, v25

    .line 172
    .line 173
    long-to-int v9, v9

    .line 174
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    iget v10, v1, Li1a;->b:I

    .line 179
    .line 180
    int-to-float v11, v10

    .line 181
    div-float/2addr v9, v11

    .line 182
    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-virtual {v3}, La86;->h()F

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    mul-float/2addr v9, v6

    .line 191
    int-to-float v6, v7

    .line 192
    mul-float/2addr v6, v9

    .line 193
    mul-float/2addr v11, v9

    .line 194
    invoke-interface {v14}, Ln92;->b()J

    .line 195
    .line 196
    .line 197
    move-result-wide v15

    .line 198
    move/from16 v27, v8

    .line 199
    .line 200
    shr-long v8, v15, v27

    .line 201
    .line 202
    long-to-int v8, v8

    .line 203
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    sub-float/2addr v8, v6

    .line 208
    const/high16 v9, 0x40000000    # 2.0f

    .line 209
    .line 210
    div-float/2addr v8, v9

    .line 211
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    check-cast v15, Ldy5;

    .line 216
    .line 217
    iget-wide v12, v15, Ldy5;->a:J

    .line 218
    .line 219
    shr-long v12, v12, v27

    .line 220
    .line 221
    long-to-int v12, v12

    .line 222
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    add-float v16, v12, v8

    .line 227
    .line 228
    invoke-interface {v14}, Ln92;->b()J

    .line 229
    .line 230
    .line 231
    move-result-wide v12

    .line 232
    and-long v12, v12, v25

    .line 233
    .line 234
    long-to-int v8, v12

    .line 235
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    sub-float/2addr v8, v11

    .line 240
    div-float/2addr v8, v9

    .line 241
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Ldy5;

    .line 246
    .line 247
    iget-wide v12, v4, Ldy5;->a:J

    .line 248
    .line 249
    and-long v12, v12, v25

    .line 250
    .line 251
    long-to-int v4, v12

    .line 252
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    add-float v17, v4, v8

    .line 257
    .line 258
    add-float v18, v16, v6

    .line 259
    .line 260
    add-float v19, v17, v11

    .line 261
    .line 262
    invoke-interface {v14}, Ln92;->H0()Leq;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v4}, Leq;->F()J

    .line 267
    .line 268
    .line 269
    move-result-wide v12

    .line 270
    invoke-virtual {v4}, Leq;->z()Lit0;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-interface {v8}, Lit0;->i()V

    .line 275
    .line 276
    .line 277
    :try_start_0
    iget-object v8, v4, Leq;->Y:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v15, v8

    .line 280
    check-cast v15, Ln85;

    .line 281
    .line 282
    const/16 v20, 0x1

    .line 283
    .line 284
    invoke-virtual/range {v15 .. v20}, Ln85;->x(FFFFI)V

    .line 285
    .line 286
    .line 287
    move/from16 v8, v16

    .line 288
    .line 289
    move/from16 v29, v17

    .line 290
    .line 291
    move/from16 v30, v18

    .line 292
    .line 293
    move/from16 v31, v19

    .line 294
    .line 295
    div-float v15, v29, v2

    .line 296
    .line 297
    float-to-int v15, v15

    .line 298
    int-to-float v15, v15

    .line 299
    mul-float/2addr v15, v2

    .line 300
    move/from16 v32, v15

    .line 301
    .line 302
    const/16 v33, 0x0

    .line 303
    .line 304
    :goto_1
    cmpg-float v15, v32, v31

    .line 305
    .line 306
    if-gez v15, :cond_4

    .line 307
    .line 308
    div-float v15, v8, v2

    .line 309
    .line 310
    float-to-int v15, v15

    .line 311
    int-to-float v15, v15

    .line 312
    mul-float/2addr v15, v2

    .line 313
    move/from16 v34, v15

    .line 314
    .line 315
    move/from16 v35, v33

    .line 316
    .line 317
    :goto_2
    cmpg-float v15, v34, v30

    .line 318
    .line 319
    if-gez v15, :cond_3

    .line 320
    .line 321
    rem-int/lit8 v15, v35, 0x2

    .line 322
    .line 323
    if-nez v15, :cond_2

    .line 324
    .line 325
    const-wide v15, -0xe0d0c00000000L

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_2
    const-wide v15, -0x27242000000000L

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    :goto_3
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    move/from16 p1, v2

    .line 341
    .line 342
    move-object/from16 v36, v3

    .line 343
    .line 344
    int-to-long v2, v9

    .line 345
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    move-wide/from16 v17, v2

    .line 350
    .line 351
    int-to-long v2, v9

    .line 352
    shl-long v17, v17, v27

    .line 353
    .line 354
    and-long v2, v2, v25

    .line 355
    .line 356
    or-long v17, v17, v2

    .line 357
    .line 358
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    int-to-long v2, v2

    .line 363
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    move-wide/from16 v19, v2

    .line 368
    .line 369
    int-to-long v2, v9

    .line 370
    shl-long v19, v19, v27

    .line 371
    .line 372
    and-long v2, v2, v25

    .line 373
    .line 374
    or-long v19, v19, v2

    .line 375
    .line 376
    const/16 v23, 0x0

    .line 377
    .line 378
    const/16 v24, 0x78

    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    const/16 v22, 0x0

    .line 383
    .line 384
    invoke-static/range {v14 .. v24}, Ln92;->I0(Ln92;JJJFLbq8;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 385
    .line 386
    .line 387
    add-float v34, v34, p1

    .line 388
    .line 389
    add-int/lit8 v35, v35, 0x1

    .line 390
    .line 391
    move/from16 v2, p1

    .line 392
    .line 393
    move-object/from16 v3, v36

    .line 394
    .line 395
    const/high16 v9, 0x40000000    # 2.0f

    .line 396
    .line 397
    goto :goto_2

    .line 398
    :catchall_0
    move-exception v0

    .line 399
    goto/16 :goto_5

    .line 400
    .line 401
    :cond_3
    move/from16 p1, v2

    .line 402
    .line 403
    move-object/from16 v36, v3

    .line 404
    .line 405
    add-float v32, v32, p1

    .line 406
    .line 407
    add-int/lit8 v33, v33, 0x1

    .line 408
    .line 409
    const/high16 v9, 0x40000000    # 2.0f

    .line 410
    .line 411
    goto :goto_1

    .line 412
    :cond_4
    move-object/from16 v36, v3

    .line 413
    .line 414
    invoke-static {v4, v12, v13}, Lwl1;->t(Leq;J)V

    .line 415
    .line 416
    .line 417
    iget-object v15, v1, Li1a;->i:Lti;

    .line 418
    .line 419
    int-to-long v1, v7

    .line 420
    shl-long v1, v1, v27

    .line 421
    .line 422
    int-to-long v3, v10

    .line 423
    and-long v3, v3, v25

    .line 424
    .line 425
    or-long v18, v1, v3

    .line 426
    .line 427
    invoke-static {v8}, Lk75;->m0(F)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-static/range {v29 .. v29}, Lk75;->m0(F)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    int-to-long v3, v1

    .line 436
    shl-long v3, v3, v27

    .line 437
    .line 438
    int-to-long v1, v2

    .line 439
    and-long v1, v1, v25

    .line 440
    .line 441
    or-long v20, v3, v1

    .line 442
    .line 443
    invoke-static {v6}, Lk75;->m0(F)I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    invoke-static {v11}, Lk75;->m0(F)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    int-to-long v3, v1

    .line 452
    shl-long v3, v3, v27

    .line 453
    .line 454
    int-to-long v1, v2

    .line 455
    and-long v1, v1, v25

    .line 456
    .line 457
    or-long v22, v3, v1

    .line 458
    .line 459
    invoke-virtual/range {v36 .. v36}, La86;->h()F

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    const/high16 v2, 0x40400000    # 3.0f

    .line 464
    .line 465
    cmpl-float v1, v1, v2

    .line 466
    .line 467
    if-ltz v1, :cond_5

    .line 468
    .line 469
    const/16 v26, 0x0

    .line 470
    .line 471
    goto :goto_4

    .line 472
    :cond_5
    const/16 v26, 0x1

    .line 473
    .line 474
    :goto_4
    const/16 v27, 0x1e0

    .line 475
    .line 476
    const-wide/16 v16, 0x0

    .line 477
    .line 478
    const/16 v24, 0x0

    .line 479
    .line 480
    const/16 v25, 0x0

    .line 481
    .line 482
    invoke-static/range {v14 .. v27}, Ln92;->v0(Ln92;Llj3;JJJJFLs81;II)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    check-cast v1, Ldy5;

    .line 490
    .line 491
    if-eqz v1, :cond_6

    .line 492
    .line 493
    iget-wide v1, v1, Ldy5;->a:J

    .line 494
    .line 495
    const/high16 v3, 0x42800000    # 64.0f

    .line 496
    .line 497
    invoke-virtual {v0}, La86;->h()F

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    mul-float/2addr v0, v3

    .line 502
    const/high16 v3, 0x40c00000    # 6.0f

    .line 503
    .line 504
    add-float/2addr v0, v3

    .line 505
    const/4 v3, 0x0

    .line 506
    add-float/2addr v0, v3

    .line 507
    invoke-interface {v14, v0}, Lr02;->D0(F)F

    .line 508
    .line 509
    .line 510
    move-result v17

    .line 511
    new-instance v3, Lbq8;

    .line 512
    .line 513
    const/high16 v0, 0x40000000    # 2.0f

    .line 514
    .line 515
    invoke-interface {v14, v0}, Lr02;->D0(F)F

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    const/4 v8, 0x0

    .line 520
    const/16 v9, 0x1e

    .line 521
    .line 522
    const/4 v5, 0x0

    .line 523
    const/4 v6, 0x0

    .line 524
    const/4 v7, 0x0

    .line 525
    invoke-direct/range {v3 .. v9}, Lbq8;-><init>(FFIILtj;I)V

    .line 526
    .line 527
    .line 528
    const/16 v22, 0x0

    .line 529
    .line 530
    const/16 v23, 0x68

    .line 531
    .line 532
    const-wide v15, -0x100000000L

    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    move-wide/from16 v18, v1

    .line 540
    .line 541
    move-object/from16 v21, v3

    .line 542
    .line 543
    invoke-static/range {v14 .. v23}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 544
    .line 545
    .line 546
    const-wide/high16 v0, -0x100000000000000L

    .line 547
    .line 548
    const/high16 v2, 0x3f000000    # 0.5f

    .line 549
    .line 550
    invoke-static {v0, v1, v2}, Lp81;->c(JF)J

    .line 551
    .line 552
    .line 553
    move-result-wide v15

    .line 554
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 555
    .line 556
    add-float v17, v17, v0

    .line 557
    .line 558
    new-instance v0, Lbq8;

    .line 559
    .line 560
    const/high16 v1, 0x3f800000    # 1.0f

    .line 561
    .line 562
    invoke-interface {v14, v1}, Lr02;->D0(F)F

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    const/4 v5, 0x0

    .line 567
    const/16 v6, 0x1e

    .line 568
    .line 569
    const/4 v2, 0x0

    .line 570
    const/4 v3, 0x0

    .line 571
    const/4 v4, 0x0

    .line 572
    invoke-direct/range {v0 .. v6}, Lbq8;-><init>(FFIILtj;I)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v21, v0

    .line 576
    .line 577
    invoke-static/range {v14 .. v23}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 578
    .line 579
    .line 580
    :cond_6
    sget-object v0, Ldj9;->a:Ldj9;

    .line 581
    .line 582
    return-object v0

    .line 583
    :goto_5
    invoke-static {v4, v12, v13}, Lwl1;->t(Leq;J)V

    .line 584
    .line 585
    .line 586
    throw v0

    .line 587
    :pswitch_1
    iget-object v1, v0, Lck;->Y:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v1, Lqh8;

    .line 590
    .line 591
    iget-object v2, v0, Lck;->Z:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v2, Ljava/util/List;

    .line 594
    .line 595
    iget-object v3, v0, Lck;->h0:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v3, Lwp7;

    .line 598
    .line 599
    iget-object v4, v0, Lck;->i0:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v4, Ljava/lang/String;

    .line 602
    .line 603
    iget-object v8, v0, Lck;->j0:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v8, Ljava/util/List;

    .line 606
    .line 607
    iget-object v0, v0, Lck;->k0:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Ljava/lang/String;

    .line 610
    .line 611
    move-object/from16 v11, p1

    .line 612
    .line 613
    check-cast v11, Llb4;

    .line 614
    .line 615
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    new-instance v12, Lz38;

    .line 619
    .line 620
    const/4 v13, 0x1

    .line 621
    invoke-direct {v12, v1, v3, v4, v13}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 622
    .line 623
    .line 624
    new-instance v4, Lce1;

    .line 625
    .line 626
    const v14, -0x70f4c1da

    .line 627
    .line 628
    .line 629
    invoke-direct {v4, v14, v13, v12}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v11, v9, v4, v10}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 633
    .line 634
    .line 635
    iget-object v4, v1, Lqh8;->k:Le86;

    .line 636
    .line 637
    invoke-virtual {v4}, Le86;->getValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v12

    .line 641
    check-cast v12, Ljava/lang/Boolean;

    .line 642
    .line 643
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 644
    .line 645
    .line 646
    move-result v12

    .line 647
    if-nez v12, :cond_7

    .line 648
    .line 649
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 650
    .line 651
    .line 652
    move-result v12

    .line 653
    if-eqz v12, :cond_7

    .line 654
    .line 655
    sget-object v12, Lbi1;->e:Lce1;

    .line 656
    .line 657
    invoke-static {v11, v9, v12, v10}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 658
    .line 659
    .line 660
    :cond_7
    invoke-virtual {v4}, Le86;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v12

    .line 664
    check-cast v12, Ljava/lang/Boolean;

    .line 665
    .line 666
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 667
    .line 668
    .line 669
    move-result v12

    .line 670
    if-eqz v12, :cond_8

    .line 671
    .line 672
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 673
    .line 674
    .line 675
    move-result v12

    .line 676
    if-eqz v12, :cond_8

    .line 677
    .line 678
    sget-object v12, Lbi1;->f:Lce1;

    .line 679
    .line 680
    invoke-static {v11, v9, v12, v10}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 681
    .line 682
    .line 683
    :cond_8
    new-instance v12, Lmh8;

    .line 684
    .line 685
    const/4 v13, 0x0

    .line 686
    invoke-direct {v12, v13}, Lmh8;-><init>(B)V

    .line 687
    .line 688
    .line 689
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 690
    .line 691
    .line 692
    move-result v13

    .line 693
    new-instance v14, Lls7;

    .line 694
    .line 695
    const/16 v15, 0x12

    .line 696
    .line 697
    invoke-direct {v14, v12, v2, v15}, Lls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 698
    .line 699
    .line 700
    new-instance v12, Lvv4;

    .line 701
    .line 702
    invoke-direct {v12, v2, v7}, Lvv4;-><init>(Ljava/util/List;B)V

    .line 703
    .line 704
    .line 705
    new-instance v7, Lpw;

    .line 706
    .line 707
    invoke-direct {v7, v2, v8, v0, v3}, Lpw;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lwp7;)V

    .line 708
    .line 709
    .line 710
    new-instance v0, Lce1;

    .line 711
    .line 712
    const/4 v3, 0x1

    .line 713
    invoke-direct {v0, v6, v3, v7}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v11, v13, v14, v12, v0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 717
    .line 718
    .line 719
    iget-object v0, v1, Lqh8;->g:Le86;

    .line 720
    .line 721
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, Ljava/lang/Integer;

    .line 726
    .line 727
    invoke-virtual {v4}, Le86;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    check-cast v3, Ljava/lang/Boolean;

    .line 732
    .line 733
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    if-nez v3, :cond_9

    .line 738
    .line 739
    if-eqz v0, :cond_9

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    iget-object v1, v1, Lqh8;->h:Le86;

    .line 746
    .line 747
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    check-cast v1, Ljava/lang/Number;

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-le v0, v1, :cond_9

    .line 758
    .line 759
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-nez v0, :cond_9

    .line 764
    .line 765
    new-instance v0, Lew;

    .line 766
    .line 767
    invoke-direct {v0, v2, v5}, Lew;-><init>(Ljava/util/List;B)V

    .line 768
    .line 769
    .line 770
    new-instance v1, Lce1;

    .line 771
    .line 772
    const v2, 0x723133b3

    .line 773
    .line 774
    .line 775
    const/4 v3, 0x1

    .line 776
    invoke-direct {v1, v2, v3, v0}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v11, v9, v1, v10}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 780
    .line 781
    .line 782
    :cond_9
    sget-object v0, Ldj9;->a:Ldj9;

    .line 783
    .line 784
    return-object v0

    .line 785
    :pswitch_2
    move/from16 v27, v8

    .line 786
    .line 787
    iget-object v1, v0, Lck;->Y:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v1, Lvz7;

    .line 790
    .line 791
    iget-object v2, v0, Lck;->Z:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v2, Lk76;

    .line 794
    .line 795
    iget-object v5, v0, Lck;->h0:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v5, Lzq5;

    .line 798
    .line 799
    iget-object v6, v0, Lck;->i0:Ljava/lang/Object;

    .line 800
    .line 801
    move-object v14, v6

    .line 802
    check-cast v14, Lxu2;

    .line 803
    .line 804
    iget-object v6, v0, Lck;->j0:Ljava/lang/Object;

    .line 805
    .line 806
    move-object v15, v6

    .line 807
    check-cast v15, Lwp7;

    .line 808
    .line 809
    iget-object v0, v0, Lck;->k0:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Ljava/util/List;

    .line 812
    .line 813
    move-object/from16 v6, p1

    .line 814
    .line 815
    check-cast v6, Llb4;

    .line 816
    .line 817
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    new-instance v7, Lz6;

    .line 821
    .line 822
    const/16 v8, 0x1c

    .line 823
    .line 824
    invoke-direct {v7, v2, v5, v14, v8}, Lz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 825
    .line 826
    .line 827
    new-instance v8, Lce1;

    .line 828
    .line 829
    const v12, 0xa2cccb

    .line 830
    .line 831
    .line 832
    const/4 v13, 0x1

    .line 833
    invoke-direct {v8, v12, v13, v7}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    const-string v7, "search"

    .line 837
    .line 838
    invoke-static {v6, v7, v8, v11}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    check-cast v7, Ljava/lang/String;

    .line 846
    .line 847
    invoke-static {v7}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 848
    .line 849
    .line 850
    move-result v7

    .line 851
    if-nez v7, :cond_1b

    .line 852
    .line 853
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Ljava/lang/String;

    .line 858
    .line 859
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    sget-object v7, Lvz7;->b:Lgd7;

    .line 866
    .line 867
    invoke-static {v0}, Ld6;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    const/4 v13, 0x1

    .line 872
    new-array v7, v13, [C

    .line 873
    .line 874
    const/16 v28, 0x0

    .line 875
    .line 876
    aput-char v27, v7, v28

    .line 877
    .line 878
    invoke-static {v0, v7}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 879
    .line 880
    .line 881
    move-result-object v7

    .line 882
    new-instance v8, Ljava/util/ArrayList;

    .line 883
    .line 884
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 885
    .line 886
    .line 887
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    :cond_a
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 892
    .line 893
    .line 894
    move-result v12

    .line 895
    if-eqz v12, :cond_b

    .line 896
    .line 897
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v12

    .line 901
    move-object v13, v12

    .line 902
    check-cast v13, Ljava/lang/String;

    .line 903
    .line 904
    invoke-static {v13}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 905
    .line 906
    .line 907
    move-result v13

    .line 908
    if-nez v13, :cond_a

    .line 909
    .line 910
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    goto :goto_6

    .line 914
    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 915
    .line 916
    .line 917
    move-result v7

    .line 918
    if-eqz v7, :cond_c

    .line 919
    .line 920
    sget-object v0, Lge2;->X:Lge2;

    .line 921
    .line 922
    move-object v13, v0

    .line 923
    goto/16 :goto_f

    .line 924
    .line 925
    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    .line 926
    .line 927
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 928
    .line 929
    .line 930
    iget-object v1, v1, Lvz7;->a:Ljava/util/ArrayList;

    .line 931
    .line 932
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 933
    .line 934
    .line 935
    move-result v12

    .line 936
    const/4 v13, 0x0

    .line 937
    :goto_7
    if-ge v13, v12, :cond_18

    .line 938
    .line 939
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v17

    .line 943
    add-int/lit8 v13, v13, 0x1

    .line 944
    .line 945
    move-object/from16 v10, v17

    .line 946
    .line 947
    check-cast v10, Luz7;

    .line 948
    .line 949
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    const/4 v9, 0x0

    .line 954
    const/16 v19, 0x0

    .line 955
    .line 956
    :goto_8
    if-ge v9, v3, :cond_16

    .line 957
    .line 958
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v20

    .line 962
    add-int/lit8 v9, v9, 0x1

    .line 963
    .line 964
    move-object/from16 v4, v20

    .line 965
    .line 966
    check-cast v4, Ljava/lang/String;

    .line 967
    .line 968
    iget-object v11, v10, Luz7;->d:Ljava/lang/String;

    .line 969
    .line 970
    move-object/from16 v22, v1

    .line 971
    .line 972
    iget-object v1, v10, Luz7;->d:Ljava/lang/String;

    .line 973
    .line 974
    move/from16 p1, v3

    .line 975
    .line 976
    const/4 v3, 0x0

    .line 977
    invoke-static {v11, v4, v3}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 978
    .line 979
    .line 980
    move-result v11

    .line 981
    if-eqz v11, :cond_d

    .line 982
    .line 983
    const/16 v28, 0x78

    .line 984
    .line 985
    :goto_9
    move/from16 v1, v28

    .line 986
    .line 987
    goto :goto_c

    .line 988
    :cond_d
    move/from16 v28, v3

    .line 989
    .line 990
    const/4 v11, 0x1

    .line 991
    new-array v3, v11, [C

    .line 992
    .line 993
    aput-char v27, v3, v28

    .line 994
    .line 995
    invoke-static {v1, v3}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v11

    .line 1003
    if-eqz v11, :cond_f

    .line 1004
    .line 1005
    :cond_e
    move/from16 v3, v28

    .line 1006
    .line 1007
    goto :goto_b

    .line 1008
    :cond_f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v11

    .line 1016
    if-eqz v11, :cond_e

    .line 1017
    .line 1018
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v11

    .line 1022
    check-cast v11, Ljava/lang/String;

    .line 1023
    .line 1024
    move-object/from16 v23, v3

    .line 1025
    .line 1026
    move/from16 v3, v28

    .line 1027
    .line 1028
    invoke-static {v11, v4, v3}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v11

    .line 1032
    if-eqz v11, :cond_10

    .line 1033
    .line 1034
    const/16 v28, 0x64

    .line 1035
    .line 1036
    goto :goto_9

    .line 1037
    :cond_10
    move/from16 v28, v3

    .line 1038
    .line 1039
    move-object/from16 v3, v23

    .line 1040
    .line 1041
    goto :goto_a

    .line 1042
    :goto_b
    invoke-static {v1, v4, v3}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    if-eqz v1, :cond_11

    .line 1047
    .line 1048
    const/16 v28, 0x50

    .line 1049
    .line 1050
    goto :goto_9

    .line 1051
    :cond_11
    iget-object v1, v10, Luz7;->f:Ljava/lang/String;

    .line 1052
    .line 1053
    invoke-static {v1, v4, v3}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    if-eqz v1, :cond_12

    .line 1058
    .line 1059
    const/16 v1, 0x28

    .line 1060
    .line 1061
    goto :goto_c

    .line 1062
    :cond_12
    iget-object v1, v10, Luz7;->g:Ljava/lang/String;

    .line 1063
    .line 1064
    invoke-static {v1, v4, v3}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v1

    .line 1068
    if-eqz v1, :cond_13

    .line 1069
    .line 1070
    const/16 v28, 0x23

    .line 1071
    .line 1072
    goto :goto_9

    .line 1073
    :cond_13
    iget-object v1, v10, Luz7;->e:Ljava/lang/String;

    .line 1074
    .line 1075
    invoke-static {v1, v4, v3}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    if-eqz v1, :cond_14

    .line 1080
    .line 1081
    const/16 v1, 0x1e

    .line 1082
    .line 1083
    goto :goto_c

    .line 1084
    :cond_14
    const/4 v1, 0x0

    .line 1085
    :goto_c
    if-nez v1, :cond_15

    .line 1086
    .line 1087
    :goto_d
    move-object/from16 v1, v22

    .line 1088
    .line 1089
    const/4 v10, 0x3

    .line 1090
    const/4 v11, 0x2

    .line 1091
    goto/16 :goto_7

    .line 1092
    .line 1093
    :cond_15
    add-int v19, v19, v1

    .line 1094
    .line 1095
    move/from16 v3, p1

    .line 1096
    .line 1097
    move-object/from16 v1, v22

    .line 1098
    .line 1099
    const/4 v11, 0x2

    .line 1100
    goto/16 :goto_8

    .line 1101
    .line 1102
    :cond_16
    move-object/from16 v22, v1

    .line 1103
    .line 1104
    iget-object v1, v10, Luz7;->d:Ljava/lang/String;

    .line 1105
    .line 1106
    invoke-static {v1, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    if-eqz v1, :cond_17

    .line 1111
    .line 1112
    add-int/lit8 v19, v19, 0x32

    .line 1113
    .line 1114
    :cond_17
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    new-instance v3, Lg76;

    .line 1119
    .line 1120
    invoke-direct {v3, v10, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    goto :goto_d

    .line 1127
    :cond_18
    new-instance v0, Lsp7;

    .line 1128
    .line 1129
    const/4 v1, 0x2

    .line 1130
    invoke-direct {v0, v1}, Lsp7;-><init>(B)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v1, Liu;

    .line 1134
    .line 1135
    const/16 v3, 0x14

    .line 1136
    .line 1137
    invoke-direct {v1, v0, v3}, Liu;-><init>(Ljava/lang/Object;B)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v7, v1}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    const/16 v1, 0x28

    .line 1145
    .line 1146
    invoke-static {v0, v1}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    new-instance v1, Ljava/util/ArrayList;

    .line 1151
    .line 1152
    const/16 v3, 0xa

    .line 1153
    .line 1154
    invoke-static {v0, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1159
    .line 1160
    .line 1161
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v3

    .line 1169
    if-eqz v3, :cond_19

    .line 1170
    .line 1171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    check-cast v3, Lg76;

    .line 1176
    .line 1177
    iget-object v3, v3, Lg76;->X:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v3, Luz7;

    .line 1180
    .line 1181
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    goto :goto_e

    .line 1185
    :cond_19
    move-object v13, v1

    .line 1186
    :goto_f
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    if-eqz v0, :cond_1a

    .line 1191
    .line 1192
    new-instance v0, Lvm3;

    .line 1193
    .line 1194
    const/4 v1, 0x3

    .line 1195
    invoke-direct {v0, v2, v1}, Lvm3;-><init>(Lk76;B)V

    .line 1196
    .line 1197
    .line 1198
    new-instance v2, Lce1;

    .line 1199
    .line 1200
    const v3, 0x71907215

    .line 1201
    .line 1202
    .line 1203
    const/4 v11, 0x1

    .line 1204
    invoke-direct {v2, v3, v11, v0}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    const/4 v0, 0x0

    .line 1208
    invoke-static {v6, v0, v2, v1}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 1209
    .line 1210
    .line 1211
    goto/16 :goto_12

    .line 1212
    .line 1213
    :cond_1a
    const/4 v11, 0x1

    .line 1214
    new-instance v12, Lla4;

    .line 1215
    .line 1216
    const/16 v17, 0x18

    .line 1217
    .line 1218
    move-object/from16 v16, v5

    .line 1219
    .line 1220
    invoke-direct/range {v12 .. v17}, Lla4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1221
    .line 1222
    .line 1223
    new-instance v0, Lce1;

    .line 1224
    .line 1225
    const v1, -0xdbb1f94

    .line 1226
    .line 1227
    .line 1228
    invoke-direct {v0, v1, v11, v12}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    const-string v1, "hits"

    .line 1232
    .line 1233
    const/4 v2, 0x2

    .line 1234
    invoke-static {v6, v1, v0, v2}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 1235
    .line 1236
    .line 1237
    goto/16 :goto_12

    .line 1238
    .line 1239
    :cond_1b
    move v2, v11

    .line 1240
    const/4 v11, 0x1

    .line 1241
    new-instance v1, Lfe3;

    .line 1242
    .line 1243
    invoke-direct {v1, v2, v15, v0}, Lfe3;-><init>(BLwp7;Ljava/util/List;)V

    .line 1244
    .line 1245
    .line 1246
    new-instance v3, Lce1;

    .line 1247
    .line 1248
    const v4, 0x58d2d7a7

    .line 1249
    .line 1250
    .line 1251
    invoke-direct {v3, v4, v11, v1}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    const-string v1, "account"

    .line 1255
    .line 1256
    invoke-static {v6, v1, v3, v2}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 1257
    .line 1258
    .line 1259
    sget-object v1, Lbh3;->a:Ljava/util/List;

    .line 1260
    .line 1261
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    const/4 v12, 0x0

    .line 1266
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v2

    .line 1270
    if-eqz v2, :cond_22

    .line 1271
    .line 1272
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    add-int/lit8 v3, v12, 0x1

    .line 1277
    .line 1278
    if-ltz v12, :cond_21

    .line 1279
    .line 1280
    check-cast v2, Ljava/util/List;

    .line 1281
    .line 1282
    new-instance v4, Ljava/util/ArrayList;

    .line 1283
    .line 1284
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1285
    .line 1286
    .line 1287
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    :cond_1c
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v5

    .line 1295
    if-eqz v5, :cond_1f

    .line 1296
    .line 1297
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v5

    .line 1301
    move-object v7, v5

    .line 1302
    check-cast v7, Ljava/lang/String;

    .line 1303
    .line 1304
    if-eqz v0, :cond_1d

    .line 1305
    .line 1306
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v8

    .line 1310
    if-eqz v8, :cond_1d

    .line 1311
    .line 1312
    goto :goto_11

    .line 1313
    :cond_1d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v8

    .line 1317
    :cond_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v9

    .line 1321
    if-eqz v9, :cond_1c

    .line 1322
    .line 1323
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v9

    .line 1327
    check-cast v9, Lxz7;

    .line 1328
    .line 1329
    iget-object v9, v9, Lxz7;->a:Ljava/lang/String;

    .line 1330
    .line 1331
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v9

    .line 1335
    if-eqz v9, :cond_1e

    .line 1336
    .line 1337
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    goto :goto_11

    .line 1341
    :cond_1f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v2

    .line 1345
    if-nez v2, :cond_20

    .line 1346
    .line 1347
    const-string v2, "list"

    .line 1348
    .line 1349
    invoke-static {v12, v2}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    new-instance v5, Lz6;

    .line 1354
    .line 1355
    const/16 v7, 0x1d

    .line 1356
    .line 1357
    invoke-direct {v5, v4, v0, v15, v7}, Lz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1358
    .line 1359
    .line 1360
    new-instance v4, Lce1;

    .line 1361
    .line 1362
    const v7, 0x2fcd254e

    .line 1363
    .line 1364
    .line 1365
    const/4 v13, 0x1

    .line 1366
    invoke-direct {v4, v7, v13, v5}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 1367
    .line 1368
    .line 1369
    const/4 v5, 0x2

    .line 1370
    invoke-static {v6, v2, v4, v5}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 1371
    .line 1372
    .line 1373
    :cond_20
    move v12, v3

    .line 1374
    goto :goto_10

    .line 1375
    :cond_21
    invoke-static {}, Lr55;->l0()V

    .line 1376
    .line 1377
    .line 1378
    const/16 v16, 0x0

    .line 1379
    .line 1380
    throw v16

    .line 1381
    :cond_22
    :goto_12
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1382
    .line 1383
    return-object v0

    .line 1384
    :pswitch_3
    iget-object v1, v0, Lck;->Y:Ljava/lang/Object;

    .line 1385
    .line 1386
    move-object v4, v1

    .line 1387
    check-cast v4, Ljava/util/List;

    .line 1388
    .line 1389
    iget-object v1, v0, Lck;->h0:Ljava/lang/Object;

    .line 1390
    .line 1391
    move-object v5, v1

    .line 1392
    check-cast v5, Lim1;

    .line 1393
    .line 1394
    iget-object v1, v0, Lck;->i0:Ljava/lang/Object;

    .line 1395
    .line 1396
    move-object v6, v1

    .line 1397
    check-cast v6, Lk35;

    .line 1398
    .line 1399
    iget-object v1, v0, Lck;->j0:Ljava/lang/Object;

    .line 1400
    .line 1401
    move-object v7, v1

    .line 1402
    check-cast v7, Lfc5;

    .line 1403
    .line 1404
    iget-object v1, v0, Lck;->k0:Ljava/lang/Object;

    .line 1405
    .line 1406
    move-object v8, v1

    .line 1407
    check-cast v8, Landroid/content/Context;

    .line 1408
    .line 1409
    iget-object v0, v0, Lck;->Z:Ljava/lang/Object;

    .line 1410
    .line 1411
    move-object v9, v0

    .line 1412
    check-cast v9, Lf13;

    .line 1413
    .line 1414
    move-object/from16 v0, p1

    .line 1415
    .line 1416
    check-cast v0, Llb4;

    .line 1417
    .line 1418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1422
    .line 1423
    .line 1424
    move-result v1

    .line 1425
    new-instance v11, Lvv4;

    .line 1426
    .line 1427
    const/4 v3, 0x2

    .line 1428
    invoke-direct {v11, v4, v3}, Lvv4;-><init>(Ljava/util/List;B)V

    .line 1429
    .line 1430
    .line 1431
    new-instance v3, Lse3;

    .line 1432
    .line 1433
    const/4 v10, 0x2

    .line 1434
    invoke-direct/range {v3 .. v10}, Lse3;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1435
    .line 1436
    .line 1437
    new-instance v4, Lce1;

    .line 1438
    .line 1439
    const/4 v13, 0x1

    .line 1440
    invoke-direct {v4, v2, v13, v3}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    const/4 v2, 0x0

    .line 1444
    invoke-virtual {v0, v1, v2, v11, v4}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 1445
    .line 1446
    .line 1447
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1448
    .line 1449
    return-object v0

    .line 1450
    :pswitch_4
    iget-object v1, v0, Lck;->Y:Ljava/lang/Object;

    .line 1451
    .line 1452
    move-object v9, v1

    .line 1453
    check-cast v9, Ljava/util/List;

    .line 1454
    .line 1455
    iget-object v1, v0, Lck;->Z:Ljava/lang/Object;

    .line 1456
    .line 1457
    move-object v10, v1

    .line 1458
    check-cast v10, Lt98;

    .line 1459
    .line 1460
    iget-object v1, v0, Lck;->h0:Ljava/lang/Object;

    .line 1461
    .line 1462
    move-object v11, v1

    .line 1463
    check-cast v11, Lcp;

    .line 1464
    .line 1465
    iget-object v1, v0, Lck;->i0:Ljava/lang/Object;

    .line 1466
    .line 1467
    move-object v12, v1

    .line 1468
    check-cast v12, Landroid/content/Context;

    .line 1469
    .line 1470
    iget-object v1, v0, Lck;->j0:Ljava/lang/Object;

    .line 1471
    .line 1472
    move-object v13, v1

    .line 1473
    check-cast v13, Lth6;

    .line 1474
    .line 1475
    iget-object v0, v0, Lck;->k0:Ljava/lang/Object;

    .line 1476
    .line 1477
    move-object v14, v0

    .line 1478
    check-cast v14, Lk76;

    .line 1479
    .line 1480
    move-object/from16 v0, p1

    .line 1481
    .line 1482
    check-cast v0, Llb4;

    .line 1483
    .line 1484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    .line 1486
    .line 1487
    new-instance v1, Lff4;

    .line 1488
    .line 1489
    const/16 v3, 0x19

    .line 1490
    .line 1491
    invoke-direct {v1, v3}, Lff4;-><init>(B)V

    .line 1492
    .line 1493
    .line 1494
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1495
    .line 1496
    .line 1497
    move-result v3

    .line 1498
    new-instance v4, Lyf4;

    .line 1499
    .line 1500
    invoke-direct {v4, v1, v9, v5}, Lyf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1501
    .line 1502
    .line 1503
    new-instance v1, Lb9;

    .line 1504
    .line 1505
    invoke-direct {v1, v9, v7}, Lb9;-><init>(Ljava/util/List;B)V

    .line 1506
    .line 1507
    .line 1508
    new-instance v8, Lse3;

    .line 1509
    .line 1510
    const/4 v15, 0x1

    .line 1511
    invoke-direct/range {v8 .. v15}, Lse3;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1512
    .line 1513
    .line 1514
    new-instance v5, Lce1;

    .line 1515
    .line 1516
    const/4 v13, 0x1

    .line 1517
    invoke-direct {v5, v2, v13, v8}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v0, v3, v4, v1, v5}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 1521
    .line 1522
    .line 1523
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1524
    .line 1525
    return-object v0

    .line 1526
    :pswitch_5
    iget-object v1, v0, Lck;->Y:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v1, Lim1;

    .line 1529
    .line 1530
    iget-object v2, v0, Lck;->Z:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v2, Landroid/content/Context;

    .line 1533
    .line 1534
    iget-object v3, v0, Lck;->h0:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v3, La30;

    .line 1537
    .line 1538
    iget-object v4, v0, Lck;->j0:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v4, Lwp7;

    .line 1541
    .line 1542
    iget-object v5, v0, Lck;->k0:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v5, Li88;

    .line 1545
    .line 1546
    iget-object v0, v0, Lck;->i0:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v0, Ljava/lang/String;

    .line 1549
    .line 1550
    move-object/from16 v6, p1

    .line 1551
    .line 1552
    check-cast v6, Ljava/lang/Integer;

    .line 1553
    .line 1554
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1555
    .line 1556
    .line 1557
    move-result v7

    .line 1558
    if-nez v7, :cond_23

    .line 1559
    .line 1560
    new-instance v2, Lgi2;

    .line 1561
    .line 1562
    const/4 v8, 0x0

    .line 1563
    const/4 v13, 0x1

    .line 1564
    invoke-direct {v2, v5, v0, v8, v13}, Lgi2;-><init>(Li88;Ljava/lang/String;Lek1;B)V

    .line 1565
    .line 1566
    .line 1567
    const/4 v0, 0x3

    .line 1568
    invoke-static {v1, v8, v8, v2, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 1569
    .line 1570
    .line 1571
    goto :goto_13

    .line 1572
    :cond_23
    const/4 v8, 0x0

    .line 1573
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    const v1, 0x7f0d003f

    .line 1578
    .line 1579
    .line 1580
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v5

    .line 1584
    invoke-virtual {v0, v1, v7, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    const/4 v13, 0x0

    .line 1589
    invoke-static {v2, v0, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1594
    .line 1595
    .line 1596
    iget-object v0, v3, La30;->i:Le86;

    .line 1597
    .line 1598
    invoke-virtual {v0, v8}, Le86;->setValue(Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    iget-object v0, v3, La30;->j:Lr98;

    .line 1602
    .line 1603
    invoke-virtual {v0}, Lr98;->clear()V

    .line 1604
    .line 1605
    .line 1606
    iget-object v0, v4, Lwp7;->f:Lyq;

    .line 1607
    .line 1608
    invoke-virtual {v0}, Lyq;->a()Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    :goto_13
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1612
    .line 1613
    return-object v0

    .line 1614
    :pswitch_6
    iget-object v1, v0, Lck;->Y:Ljava/lang/Object;

    .line 1615
    .line 1616
    move-object v4, v1

    .line 1617
    check-cast v4, Landroid/content/Context;

    .line 1618
    .line 1619
    iget-object v1, v0, Lck;->Z:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v1, Lbq;

    .line 1622
    .line 1623
    iget-object v2, v0, Lck;->h0:Ljava/lang/Object;

    .line 1624
    .line 1625
    move-object v5, v2

    .line 1626
    check-cast v5, Lzq5;

    .line 1627
    .line 1628
    iget-object v2, v0, Lck;->i0:Ljava/lang/Object;

    .line 1629
    .line 1630
    move-object v6, v2

    .line 1631
    check-cast v6, Lzq5;

    .line 1632
    .line 1633
    iget-object v2, v0, Lck;->j0:Ljava/lang/Object;

    .line 1634
    .line 1635
    move-object v8, v2

    .line 1636
    check-cast v8, Lzq5;

    .line 1637
    .line 1638
    iget-object v0, v0, Lck;->k0:Ljava/lang/Object;

    .line 1639
    .line 1640
    move-object v9, v0

    .line 1641
    check-cast v9, Lzq5;

    .line 1642
    .line 1643
    move-object/from16 v3, p1

    .line 1644
    .line 1645
    check-cast v3, Ljava/util/List;

    .line 1646
    .line 1647
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1648
    .line 1649
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1650
    .line 1651
    .line 1652
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1653
    .line 1654
    .line 1655
    move-result v2

    .line 1656
    if-eqz v2, :cond_24

    .line 1657
    .line 1658
    goto :goto_16

    .line 1659
    :cond_24
    sget-object v2, Lsd0;->s:Lv2a;

    .line 1660
    .line 1661
    if-eqz v2, :cond_25

    .line 1662
    .line 1663
    invoke-virtual {v2}, Lv2a;->d()Z

    .line 1664
    .line 1665
    .line 1666
    move-result v7

    .line 1667
    if-eqz v7, :cond_25

    .line 1668
    .line 1669
    goto :goto_14

    .line 1670
    :cond_25
    const/4 v2, 0x0

    .line 1671
    :goto_14
    if-eqz v2, :cond_26

    .line 1672
    .line 1673
    move-object v7, v2

    .line 1674
    goto :goto_15

    .line 1675
    :cond_26
    const/4 v7, 0x0

    .line 1676
    :goto_15
    if-nez v7, :cond_27

    .line 1677
    .line 1678
    sget-object v1, Lio5;->a:Landroid/os/Handler;

    .line 1679
    .line 1680
    const v1, 0x7f0f05fd

    .line 1681
    .line 1682
    .line 1683
    const/4 v3, 0x0

    .line 1684
    new-array v2, v3, [Ljava/lang/Object;

    .line 1685
    .line 1686
    invoke-static {v4, v1, v2, v3}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 1687
    .line 1688
    .line 1689
    goto :goto_16

    .line 1690
    :cond_27
    iget-object v1, v1, Lbq;->b:Lck1;

    .line 1691
    .line 1692
    new-instance v2, Lh81;

    .line 1693
    .line 1694
    const/4 v10, 0x0

    .line 1695
    invoke-direct/range {v2 .. v10}, Lh81;-><init>(Ljava/util/List;Landroid/content/Context;Lzq5;Lzq5;Lv2a;Lzq5;Lzq5;Lek1;)V

    .line 1696
    .line 1697
    .line 1698
    const/4 v3, 0x3

    .line 1699
    const/4 v8, 0x0

    .line 1700
    invoke-static {v1, v8, v8, v2, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    invoke-interface {v9, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    :goto_16
    return-object v0

    .line 1708
    :pswitch_7
    move v3, v12

    .line 1709
    iget-object v1, v0, Lck;->Y:Ljava/lang/Object;

    .line 1710
    .line 1711
    check-cast v1, [Lud6;

    .line 1712
    .line 1713
    iget-object v2, v0, Lck;->Z:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v2, Ljava/util/List;

    .line 1716
    .line 1717
    iget-object v4, v0, Lck;->h0:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast v4, Le85;

    .line 1720
    .line 1721
    iget-object v5, v0, Lck;->i0:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v5, Lyc7;

    .line 1724
    .line 1725
    iget-object v6, v0, Lck;->j0:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v6, Lyc7;

    .line 1728
    .line 1729
    iget-object v0, v0, Lck;->k0:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v0, Lfe0;

    .line 1732
    .line 1733
    move-object/from16 v7, p1

    .line 1734
    .line 1735
    check-cast v7, Ltd6;

    .line 1736
    .line 1737
    array-length v14, v1

    .line 1738
    :goto_17
    if-ge v3, v14, :cond_28

    .line 1739
    .line 1740
    aget-object v8, v1, v3

    .line 1741
    .line 1742
    add-int/lit8 v15, v12, 0x1

    .line 1743
    .line 1744
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1745
    .line 1746
    .line 1747
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v9

    .line 1751
    check-cast v9, Lx75;

    .line 1752
    .line 1753
    invoke-interface {v4}, Lkt3;->getLayoutDirection()Ly64;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v10

    .line 1757
    iget v11, v5, Lyc7;->X:I

    .line 1758
    .line 1759
    iget v12, v6, Lyc7;->X:I

    .line 1760
    .line 1761
    iget-object v13, v0, Lfe0;->a:Lqd;

    .line 1762
    .line 1763
    invoke-static/range {v7 .. v13}, Lde0;->d(Ltd6;Lud6;Lx75;Ly64;IILqd;)V

    .line 1764
    .line 1765
    .line 1766
    add-int/lit8 v3, v3, 0x1

    .line 1767
    .line 1768
    move v12, v15

    .line 1769
    goto :goto_17

    .line 1770
    :cond_28
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1771
    .line 1772
    return-object v0

    .line 1773
    :pswitch_8
    iget-object v1, v0, Lck;->Y:Ljava/lang/Object;

    .line 1774
    .line 1775
    move-object v8, v1

    .line 1776
    check-cast v8, Ljava/util/List;

    .line 1777
    .line 1778
    iget-object v1, v0, Lck;->Z:Ljava/lang/Object;

    .line 1779
    .line 1780
    check-cast v1, Laj0;

    .line 1781
    .line 1782
    iget-object v2, v0, Lck;->h0:Ljava/lang/Object;

    .line 1783
    .line 1784
    move-object v9, v2

    .line 1785
    check-cast v9, Lpj8;

    .line 1786
    .line 1787
    iget-object v2, v0, Lck;->j0:Ljava/lang/Object;

    .line 1788
    .line 1789
    move-object v11, v2

    .line 1790
    check-cast v11, Lpj8;

    .line 1791
    .line 1792
    iget-object v2, v0, Lck;->k0:Ljava/lang/Object;

    .line 1793
    .line 1794
    check-cast v2, Lwp7;

    .line 1795
    .line 1796
    iget-object v0, v0, Lck;->i0:Ljava/lang/Object;

    .line 1797
    .line 1798
    check-cast v0, Ljava/lang/String;

    .line 1799
    .line 1800
    move-object/from16 v3, p1

    .line 1801
    .line 1802
    check-cast v3, Llb4;

    .line 1803
    .line 1804
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1805
    .line 1806
    .line 1807
    new-instance v7, Lcw;

    .line 1808
    .line 1809
    const/4 v12, 0x0

    .line 1810
    move-object v10, v8

    .line 1811
    move-object v8, v1

    .line 1812
    invoke-direct/range {v7 .. v12}, Lcw;-><init>(Laj0;Lpj8;Ljava/util/List;Lpj8;B)V

    .line 1813
    .line 1814
    .line 1815
    move-object v8, v10

    .line 1816
    new-instance v1, Lce1;

    .line 1817
    .line 1818
    const v4, 0x5b0e9401

    .line 1819
    .line 1820
    .line 1821
    const/4 v13, 0x1

    .line 1822
    invoke-direct {v1, v4, v13, v7}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 1823
    .line 1824
    .line 1825
    const-string v4, "head"

    .line 1826
    .line 1827
    const/4 v5, 0x2

    .line 1828
    invoke-static {v3, v4, v1, v5}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 1829
    .line 1830
    .line 1831
    new-instance v1, Ln;

    .line 1832
    .line 1833
    const/16 v4, 0x14

    .line 1834
    .line 1835
    invoke-direct {v1, v4}, Ln;-><init>(B)V

    .line 1836
    .line 1837
    .line 1838
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1839
    .line 1840
    .line 1841
    move-result v4

    .line 1842
    new-instance v5, Lz8;

    .line 1843
    .line 1844
    const/16 v7, 0xa

    .line 1845
    .line 1846
    invoke-direct {v5, v1, v8, v7}, Lz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1847
    .line 1848
    .line 1849
    new-instance v1, Lb9;

    .line 1850
    .line 1851
    const/4 v7, 0x6

    .line 1852
    invoke-direct {v1, v8, v7}, Lb9;-><init>(Ljava/util/List;B)V

    .line 1853
    .line 1854
    .line 1855
    new-instance v7, Lpw;

    .line 1856
    .line 1857
    const/4 v12, 0x1

    .line 1858
    move-object v11, v8

    .line 1859
    move-object v10, v0

    .line 1860
    move-object v9, v2

    .line 1861
    invoke-direct/range {v7 .. v12}, Lpw;-><init>(Ljava/util/List;Lwp7;Ljava/lang/String;Ljava/util/List;B)V

    .line 1862
    .line 1863
    .line 1864
    new-instance v0, Lce1;

    .line 1865
    .line 1866
    const/4 v13, 0x1

    .line 1867
    invoke-direct {v0, v6, v13, v7}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v3, v4, v5, v1, v0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 1871
    .line 1872
    .line 1873
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1874
    .line 1875
    return-object v0

    .line 1876
    :pswitch_9
    iget-object v1, v0, Lck;->Y:Ljava/lang/Object;

    .line 1877
    .line 1878
    check-cast v1, Lb31;

    .line 1879
    .line 1880
    iget-object v2, v0, Lck;->Z:Ljava/lang/Object;

    .line 1881
    .line 1882
    check-cast v2, Lzq5;

    .line 1883
    .line 1884
    iget-object v3, v0, Lck;->h0:Ljava/lang/Object;

    .line 1885
    .line 1886
    check-cast v3, Lfc5;

    .line 1887
    .line 1888
    iget-object v4, v0, Lck;->i0:Ljava/lang/Object;

    .line 1889
    .line 1890
    check-cast v4, Ljava/io/File;

    .line 1891
    .line 1892
    iget-object v5, v0, Lck;->j0:Ljava/lang/Object;

    .line 1893
    .line 1894
    check-cast v5, Lzq5;

    .line 1895
    .line 1896
    iget-object v0, v0, Lck;->k0:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v0, Landroid/view/TextureView;

    .line 1899
    .line 1900
    move-object/from16 v6, p1

    .line 1901
    .line 1902
    check-cast v6, Lk42;

    .line 1903
    .line 1904
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1905
    .line 1906
    .line 1907
    new-instance v6, Lq8;

    .line 1908
    .line 1909
    const/4 v7, 0x4

    .line 1910
    invoke-direct {v6, v2, v7}, Lq8;-><init>(Lzq5;B)V

    .line 1911
    .line 1912
    .line 1913
    iput-object v6, v1, Lb31;->i:Lq8;

    .line 1914
    .line 1915
    new-instance v2, Leb;

    .line 1916
    .line 1917
    const/4 v6, 0x3

    .line 1918
    invoke-direct {v2, v3, v4, v5, v6}, Leb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1919
    .line 1920
    .line 1921
    iput-object v2, v1, Lb31;->j:Leb;

    .line 1922
    .line 1923
    new-instance v2, Le0;

    .line 1924
    .line 1925
    const/4 v5, 0x2

    .line 1926
    invoke-direct {v2, v1, v0, v5}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1927
    .line 1928
    .line 1929
    return-object v2

    .line 1930
    :pswitch_a
    iget-object v1, v0, Lck;->Y:Ljava/lang/Object;

    .line 1931
    .line 1932
    move-object v2, v1

    .line 1933
    check-cast v2, Lso6;

    .line 1934
    .line 1935
    iget-object v1, v0, Lck;->Z:Ljava/lang/Object;

    .line 1936
    .line 1937
    move-object v3, v1

    .line 1938
    check-cast v3, Lf13;

    .line 1939
    .line 1940
    iget-object v1, v0, Lck;->h0:Ljava/lang/Object;

    .line 1941
    .line 1942
    move-object v4, v1

    .line 1943
    check-cast v4, Lwo6;

    .line 1944
    .line 1945
    iget-object v1, v0, Lck;->i0:Ljava/lang/Object;

    .line 1946
    .line 1947
    move-object v5, v1

    .line 1948
    check-cast v5, Ljava/lang/String;

    .line 1949
    .line 1950
    iget-object v1, v0, Lck;->j0:Ljava/lang/Object;

    .line 1951
    .line 1952
    move-object v6, v1

    .line 1953
    check-cast v6, Ly64;

    .line 1954
    .line 1955
    iget-object v0, v0, Lck;->k0:Ljava/lang/Object;

    .line 1956
    .line 1957
    move-object v7, v0

    .line 1958
    check-cast v7, Lr02;

    .line 1959
    .line 1960
    move-object/from16 v0, p1

    .line 1961
    .line 1962
    check-cast v0, Lk42;

    .line 1963
    .line 1964
    iget-object v0, v2, Lso6;->w0:Landroid/view/WindowManager;

    .line 1965
    .line 1966
    iget-object v1, v2, Lso6;->x0:Landroid/view/WindowManager$LayoutParams;

    .line 1967
    .line 1968
    invoke-interface {v0, v2, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual/range {v2 .. v7}, Lso6;->o(Lf13;Lwo6;Ljava/lang/String;Ly64;Lr02;)V

    .line 1972
    .line 1973
    .line 1974
    new-instance v0, Lca;

    .line 1975
    .line 1976
    const/4 v5, 0x2

    .line 1977
    invoke-direct {v0, v2, v5}, Lca;-><init>(Ljava/lang/Object;B)V

    .line 1978
    .line 1979
    .line 1980
    return-object v0

    .line 1981
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
