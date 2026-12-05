.class public final synthetic Ljr2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljr2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ljr2;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ljr2;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljr2;->X:B

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const-wide v4, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, -0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    const/high16 v11, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/16 v12, 0x20

    .line 19
    .line 20
    const/4 v13, 0x1

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lsu1;

    .line 29
    .line 30
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Lu84;

    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v0, v1, Lsu1;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lf94;

    .line 46
    .line 47
    iget v4, v0, Lf94;->f:I

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lf94;->g(I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v1, v14, v5}, Lsu1;->a(II)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    const/4 v4, 0x0

    .line 58
    iget v6, v2, Lu84;->d:I

    .line 59
    .line 60
    invoke-virtual/range {v2 .. v8}, Lu84;->w(IIIIJ)Ly84;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_0
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lf94;

    .line 68
    .line 69
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lsu1;

    .line 72
    .line 73
    move-object/from16 v2, p1

    .line 74
    .line 75
    check-cast v2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v1, v2}, Lf94;->c(I)Lhq1;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget v2, v1, Lhq1;->a:I

    .line 86
    .line 87
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object v1, v1, Lhq1;->b:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    move v5, v14

    .line 103
    :goto_0
    if-ge v14, v4, :cond_0

    .line 104
    .line 105
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Li73;

    .line 110
    .line 111
    iget-wide v6, v6, Li73;->a:J

    .line 112
    .line 113
    long-to-int v6, v6

    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v0, v5, v6}, Lsu1;->a(II)J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    new-instance v10, Lqi1;

    .line 123
    .line 124
    invoke-direct {v10, v8, v9}, Lqi1;-><init>(J)V

    .line 125
    .line 126
    .line 127
    new-instance v8, Lg76;

    .line 128
    .line 129
    invoke-direct {v8, v7, v10}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    add-int/2addr v2, v13

    .line 136
    add-int/2addr v5, v6

    .line 137
    add-int/lit8 v14, v14, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    return-object v3

    .line 141
    :pswitch_1
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lk94;

    .line 144
    .line 145
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lva4;

    .line 148
    .line 149
    invoke-static {}, Lww6;->c()Lz88;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_1

    .line 154
    .line 155
    invoke-virtual {v2}, Lz88;->e()Lh13;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    :cond_1
    invoke-static {v2}, Lww6;->g(Lz88;)Lz88;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :try_start_0
    invoke-virtual {v0}, Lk94;->g()I

    .line 164
    .line 165
    .line 166
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    invoke-static {v2, v3, v15}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 168
    .line 169
    .line 170
    iget v2, v1, Lva4;->a:I

    .line 171
    .line 172
    if-ne v2, v9, :cond_2

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    move v8, v2

    .line 176
    :goto_1
    if-ge v14, v8, :cond_3

    .line 177
    .line 178
    add-int v2, v0, v14

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Lva4;->a(I)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v14, v14, 0x1

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 187
    .line 188
    return-object v0

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    invoke-static {v2, v3, v15}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :pswitch_2
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Lr02;

    .line 197
    .line 198
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lh13;

    .line 201
    .line 202
    move-object/from16 v2, p1

    .line 203
    .line 204
    check-cast v2, Ln92;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-interface {v2}, Ln92;->H0()Leq;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3}, Leq;->C()Lr02;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-interface {v2}, Ln92;->H0()Leq;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v4, v1}, Leq;->P(Lr02;)V

    .line 222
    .line 223
    .line 224
    :try_start_1
    invoke-interface {v0, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 225
    .line 226
    .line 227
    invoke-interface {v2}, Ln92;->H0()Leq;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, v3}, Leq;->P(Lr02;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Ldj9;->a:Ldj9;

    .line 235
    .line 236
    return-object v0

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    invoke-interface {v2}, Ln92;->H0()Leq;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1, v3}, Leq;->P(Lr02;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :pswitch_3
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Ls64;

    .line 249
    .line 250
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lr74;

    .line 253
    .line 254
    move-object/from16 v2, p1

    .line 255
    .line 256
    check-cast v2, Ln92;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object v1, v1, Ls64;->s0:Lq64;

    .line 262
    .line 263
    iget-object v1, v1, Lq64;->b:Lh13;

    .line 264
    .line 265
    invoke-interface {v1, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    sget-object v0, Ldj9;->a:Ldj9;

    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_4
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Lew3;

    .line 274
    .line 275
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Laj0;

    .line 278
    .line 279
    move-object/from16 v2, p1

    .line 280
    .line 281
    check-cast v2, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    sget-object v4, Lvw3;->B:Ldu6;

    .line 288
    .line 289
    invoke-virtual {v0, v4, v2}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    if-nez v3, :cond_4

    .line 293
    .line 294
    sget-object v2, Lvw3;->C:Ldu6;

    .line 295
    .line 296
    iget v1, v1, Lew3;->c:F

    .line 297
    .line 298
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v0, v2, v1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_4
    sget-object v0, Ldj9;->a:Ldj9;

    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_5
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Lp08;

    .line 311
    .line 312
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, [Lg76;

    .line 315
    .line 316
    move-object/from16 v2, p1

    .line 317
    .line 318
    check-cast v2, Lni0;

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget-object v3, v2, Lni0;->X:Log0;

    .line 324
    .line 325
    invoke-interface {v3}, Log0;->b()J

    .line 326
    .line 327
    .line 328
    move-result-wide v8

    .line 329
    iget-object v3, v2, Lni0;->X:Log0;

    .line 330
    .line 331
    invoke-interface {v3}, Log0;->getLayoutDirection()Ly64;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-interface {v1, v8, v9, v3, v2}, Lp08;->a(JLy64;Lr02;)Lm52;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v1}, Lw43;->d(Lm52;)Lsj;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    array-length v3, v0

    .line 344
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, [Lg76;

    .line 349
    .line 350
    iget-object v3, v2, Lni0;->X:Log0;

    .line 351
    .line 352
    invoke-interface {v3}, Log0;->b()J

    .line 353
    .line 354
    .line 355
    move-result-wide v8

    .line 356
    shr-long/2addr v8, v12

    .line 357
    long-to-int v3, v8

    .line 358
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    iget-object v8, v2, Lni0;->X:Log0;

    .line 363
    .line 364
    invoke-interface {v8}, Log0;->b()J

    .line 365
    .line 366
    .line 367
    move-result-wide v8

    .line 368
    and-long/2addr v8, v4

    .line 369
    long-to-int v8, v8

    .line 370
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    int-to-long v9, v3

    .line 379
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    int-to-long v13, v3

    .line 384
    shl-long v8, v9, v12

    .line 385
    .line 386
    and-long v3, v13, v4

    .line 387
    .line 388
    or-long/2addr v3, v8

    .line 389
    invoke-static {v0, v6, v7, v3, v4}, Ln69;->t([Lg76;JJ)Lej4;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    new-instance v3, Lbq8;

    .line 394
    .line 395
    invoke-virtual {v2}, Lni0;->a()F

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    mul-float/2addr v4, v11

    .line 400
    const/high16 v5, 0x40000000    # 2.0f

    .line 401
    .line 402
    mul-float/2addr v4, v5

    .line 403
    const/4 v8, 0x0

    .line 404
    const/16 v9, 0x1e

    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    const/4 v6, 0x0

    .line 408
    const/4 v7, 0x0

    .line 409
    invoke-direct/range {v3 .. v9}, Lbq8;-><init>(FFIILtj;I)V

    .line 410
    .line 411
    .line 412
    new-instance v4, Ls4;

    .line 413
    .line 414
    const/16 v5, 0x1d

    .line 415
    .line 416
    invoke-direct {v4, v1, v0, v3, v5}, Ls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v4}, Lni0;->j(Lh13;)Lor1;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    return-object v0

    .line 424
    :pswitch_6
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, [F

    .line 427
    .line 428
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lf13;

    .line 431
    .line 432
    move-object/from16 v2, p1

    .line 433
    .line 434
    check-cast v2, Lx64;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-interface {v2, v6, v7}, Lx64;->R(J)J

    .line 440
    .line 441
    .line 442
    move-result-wide v2

    .line 443
    shr-long v6, v2, v12

    .line 444
    .line 445
    long-to-int v6, v6

    .line 446
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    aput v6, v1, v14

    .line 451
    .line 452
    and-long/2addr v2, v4

    .line 453
    long-to-int v2, v2

    .line 454
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v0, :cond_5

    .line 459
    .line 460
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Ljava/lang/Number;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    :cond_5
    sub-float/2addr v2, v10

    .line 471
    aput v2, v1, v13

    .line 472
    .line 473
    sget-object v0, Ldj9;->a:Ldj9;

    .line 474
    .line 475
    return-object v0

    .line 476
    :pswitch_7
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Lud6;

    .line 479
    .line 480
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lum;

    .line 483
    .line 484
    move-object/from16 v2, p1

    .line 485
    .line 486
    check-cast v2, Ltd6;

    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    iget v3, v1, Lud6;->X:I

    .line 492
    .line 493
    int-to-float v3, v3

    .line 494
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Ljava/lang/Number;

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    mul-float/2addr v0, v3

    .line 505
    invoke-static {v0}, Lk75;->m0(F)I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    invoke-virtual {v2, v1, v0, v14, v10}, Ltd6;->x(Lud6;IIF)V

    .line 510
    .line 511
    .line 512
    sget-object v0, Ldj9;->a:Ldj9;

    .line 513
    .line 514
    return-object v0

    .line 515
    :pswitch_8
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v1, Lwp3;

    .line 518
    .line 519
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Lup3;

    .line 522
    .line 523
    move-object/from16 v2, p1

    .line 524
    .line 525
    check-cast v2, Lk42;

    .line 526
    .line 527
    iget-object v2, v1, Lwp3;->a:Ldr5;

    .line 528
    .line 529
    invoke-virtual {v2, v0}, Ldr5;->b(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    iget-object v2, v1, Lwp3;->b:Le86;

    .line 533
    .line 534
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 535
    .line 536
    invoke-virtual {v2, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    new-instance v2, Le0;

    .line 540
    .line 541
    const/16 v3, 0x9

    .line 542
    .line 543
    invoke-direct {v2, v1, v0, v3}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 544
    .line 545
    .line 546
    return-object v2

    .line 547
    :pswitch_9
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 548
    .line 549
    move-object v3, v1

    .line 550
    check-cast v3, Lsj;

    .line 551
    .line 552
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lhp3;

    .line 555
    .line 556
    move-object/from16 v2, p1

    .line 557
    .line 558
    check-cast v2, Lr74;

    .line 559
    .line 560
    invoke-virtual {v2}, Lr74;->d()V

    .line 561
    .line 562
    .line 563
    new-instance v4, Lnb8;

    .line 564
    .line 565
    iget-object v0, v0, Lhp3;->C0:Lum;

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lp81;

    .line 575
    .line 576
    iget-wide v0, v0, Lp81;->a:J

    .line 577
    .line 578
    invoke-direct {v4, v0, v1}, Lnb8;-><init>(J)V

    .line 579
    .line 580
    .line 581
    const/4 v7, 0x0

    .line 582
    const/16 v8, 0x3c

    .line 583
    .line 584
    const/4 v5, 0x0

    .line 585
    const/4 v6, 0x0

    .line 586
    invoke-static/range {v2 .. v8}, Ln92;->E0(Ln92;Lsj;Lnf0;FLo92;II)V

    .line 587
    .line 588
    .line 589
    sget-object v0, Ldj9;->a:Ldj9;

    .line 590
    .line 591
    return-object v0

    .line 592
    :pswitch_a
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v1, Lim1;

    .line 595
    .line 596
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Lzq5;

    .line 599
    .line 600
    move-object/from16 v2, p1

    .line 601
    .line 602
    check-cast v2, Lhn3;

    .line 603
    .line 604
    new-instance v4, Lc7;

    .line 605
    .line 606
    const/16 v5, 0x12

    .line 607
    .line 608
    invoke-direct {v4, v2, v0, v15, v5}, Lc7;-><init>(Ljava/lang/Object;Lpj8;Lek1;B)V

    .line 609
    .line 610
    .line 611
    invoke-static {v1, v15, v15, v4, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 612
    .line 613
    .line 614
    sget-object v0, Ldj9;->a:Ldj9;

    .line 615
    .line 616
    return-object v0

    .line 617
    :pswitch_b
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v1, Lr02;

    .line 620
    .line 621
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Lb86;

    .line 624
    .line 625
    move-object/from16 v2, p1

    .line 626
    .line 627
    check-cast v2, Lus3;

    .line 628
    .line 629
    iget-wide v2, v2, Lus3;->a:J

    .line 630
    .line 631
    shr-long/2addr v2, v12

    .line 632
    long-to-int v2, v2

    .line 633
    int-to-float v2, v2

    .line 634
    invoke-interface {v1}, Lr02;->a()F

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    div-float/2addr v2, v1

    .line 639
    invoke-static {v2}, Lk75;->m0(F)I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    invoke-virtual {v0, v1}, Lb86;->i(I)V

    .line 644
    .line 645
    .line 646
    sget-object v0, Ldj9;->a:Ldj9;

    .line 647
    .line 648
    return-object v0

    .line 649
    :pswitch_c
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v1, Lid3;

    .line 652
    .line 653
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, Ljava/util/ArrayList;

    .line 656
    .line 657
    move-object/from16 v2, p1

    .line 658
    .line 659
    check-cast v2, Lpm7;

    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    iget-object v1, v1, Lid3;->b:Le6;

    .line 665
    .line 666
    invoke-virtual {v1, v2, v0}, Ly12;->e0(Lpm7;Ljava/lang/Iterable;)V

    .line 667
    .line 668
    .line 669
    sget-object v0, Ldj9;->a:Ldj9;

    .line 670
    .line 671
    return-object v0

    .line 672
    :pswitch_d
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v1, Lid3;

    .line 675
    .line 676
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, Lbu;

    .line 679
    .line 680
    move-object/from16 v2, p1

    .line 681
    .line 682
    check-cast v2, Lpm7;

    .line 683
    .line 684
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    iget-object v1, v1, Lid3;->c:Le6;

    .line 688
    .line 689
    invoke-virtual {v1, v2, v0}, Ly12;->f0(Lpm7;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    sget-object v0, Ldj9;->a:Ldj9;

    .line 693
    .line 694
    return-object v0

    .line 695
    :pswitch_e
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v1, Ljava/util/Set;

    .line 698
    .line 699
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Lzq5;

    .line 702
    .line 703
    move-object/from16 v2, p1

    .line 704
    .line 705
    check-cast v2, Ljava/lang/Boolean;

    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-eqz v2, :cond_6

    .line 712
    .line 713
    goto :goto_2

    .line 714
    :cond_6
    sget-object v1, Lle2;->X:Lle2;

    .line 715
    .line 716
    :goto_2
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    sget-object v0, Ldj9;->a:Ldj9;

    .line 720
    .line 721
    return-object v0

    .line 722
    :pswitch_f
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v1, Lua3;

    .line 725
    .line 726
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Lef6;

    .line 729
    .line 730
    move-object/from16 v2, p1

    .line 731
    .line 732
    check-cast v2, Lpm7;

    .line 733
    .line 734
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    iget-object v1, v1, Lua3;->b:Le6;

    .line 738
    .line 739
    invoke-virtual {v1, v2, v0}, Ly12;->g0(Lpm7;Ljava/lang/Object;)J

    .line 740
    .line 741
    .line 742
    move-result-wide v0

    .line 743
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    return-object v0

    .line 748
    :pswitch_10
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v1, Lyc7;

    .line 751
    .line 752
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lyc7;

    .line 755
    .line 756
    move-object/from16 v2, p1

    .line 757
    .line 758
    check-cast v2, Le75;

    .line 759
    .line 760
    iget v3, v1, Lyc7;->X:I

    .line 761
    .line 762
    if-ne v3, v9, :cond_7

    .line 763
    .line 764
    invoke-virtual {v2}, Le75;->b()Lps3;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    iget v3, v3, Lns3;->X:I

    .line 769
    .line 770
    iput v3, v1, Lyc7;->X:I

    .line 771
    .line 772
    :cond_7
    invoke-virtual {v2}, Le75;->b()Lps3;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    iget v1, v1, Lns3;->Y:I

    .line 777
    .line 778
    add-int/2addr v1, v13

    .line 779
    iput v1, v0, Lyc7;->X:I

    .line 780
    .line 781
    const-string v0, ""

    .line 782
    .line 783
    return-object v0

    .line 784
    :pswitch_11
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v1, Lq83;

    .line 787
    .line 788
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, Lvp2;

    .line 791
    .line 792
    move-object/from16 v2, p1

    .line 793
    .line 794
    check-cast v2, Ljava/lang/Throwable;

    .line 795
    .line 796
    iget-object v1, v1, Lq83;->Z:Landroid/os/Handler;

    .line 797
    .line 798
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 799
    .line 800
    .line 801
    sget-object v0, Ldj9;->a:Ldj9;

    .line 802
    .line 803
    return-object v0

    .line 804
    :pswitch_12
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v1, Lsj;

    .line 807
    .line 808
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v0, Lk76;

    .line 811
    .line 812
    move-object/from16 v2, p1

    .line 813
    .line 814
    check-cast v2, Lr74;

    .line 815
    .line 816
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    iget-object v3, v2, Lr74;->X:Llt0;

    .line 820
    .line 821
    iget-object v13, v3, Llt0;->Y:Leq;

    .line 822
    .line 823
    invoke-virtual {v13}, Leq;->F()J

    .line 824
    .line 825
    .line 826
    move-result-wide v14

    .line 827
    invoke-virtual {v13}, Leq;->z()Lit0;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    invoke-interface {v3}, Lit0;->i()V

    .line 832
    .line 833
    .line 834
    :try_start_2
    iget-object v3, v13, Leq;->Y:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v3, Ln85;

    .line 837
    .line 838
    invoke-virtual {v3, v1}, Ln85;->w(Lsj;)V

    .line 839
    .line 840
    .line 841
    iget-wide v3, v0, Lk76;->c:J

    .line 842
    .line 843
    const/4 v11, 0x0

    .line 844
    const/16 v12, 0x7e

    .line 845
    .line 846
    const-wide/16 v5, 0x0

    .line 847
    .line 848
    const-wide/16 v7, 0x0

    .line 849
    .line 850
    const/4 v9, 0x0

    .line 851
    const/4 v10, 0x0

    .line 852
    invoke-static/range {v2 .. v12}, Ln92;->I0(Ln92;JJJFLbq8;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 853
    .line 854
    .line 855
    invoke-virtual {v13}, Leq;->z()Lit0;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-interface {v0}, Lit0;->q()V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v13, v14, v15}, Leq;->R(J)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v2}, Lr74;->d()V

    .line 866
    .line 867
    .line 868
    sget-object v0, Ldj9;->a:Ldj9;

    .line 869
    .line 870
    return-object v0

    .line 871
    :catchall_2
    move-exception v0

    .line 872
    invoke-static {v13, v14, v15}, Lwl1;->t(Leq;J)V

    .line 873
    .line 874
    .line 875
    throw v0

    .line 876
    :pswitch_13
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v1, Lp08;

    .line 879
    .line 880
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Lk76;

    .line 883
    .line 884
    move-object/from16 v2, p1

    .line 885
    .line 886
    check-cast v2, Lni0;

    .line 887
    .line 888
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    iget-object v3, v2, Lni0;->X:Log0;

    .line 892
    .line 893
    invoke-interface {v3}, Log0;->b()J

    .line 894
    .line 895
    .line 896
    move-result-wide v3

    .line 897
    iget-object v5, v2, Lni0;->X:Log0;

    .line 898
    .line 899
    invoke-interface {v5}, Log0;->getLayoutDirection()Ly64;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    invoke-interface {v1, v3, v4, v5, v2}, Lp08;->a(JLy64;Lr02;)Lm52;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-static {v1}, Lw43;->d(Lm52;)Lsj;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    new-instance v3, Ljr2;

    .line 912
    .line 913
    const/16 v4, 0xa

    .line 914
    .line 915
    invoke-direct {v3, v1, v0, v4}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2, v3}, Lni0;->j(Lh13;)Lor1;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    return-object v0

    .line 923
    :pswitch_14
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v1, Lf13;

    .line 926
    .line 927
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 928
    .line 929
    move-object v13, v0

    .line 930
    check-cast v13, Lej4;

    .line 931
    .line 932
    move-object/from16 v12, p1

    .line 933
    .line 934
    check-cast v12, Ln92;

    .line 935
    .line 936
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    invoke-interface {v1}, Lf13;->a()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    check-cast v0, Ljava/lang/Number;

    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    invoke-static {v0, v10, v11}, Lv62;->A(FFF)F

    .line 950
    .line 951
    .line 952
    move-result v18

    .line 953
    cmpl-float v0, v18, v10

    .line 954
    .line 955
    if-lez v0, :cond_8

    .line 956
    .line 957
    const/16 v20, 0x0

    .line 958
    .line 959
    const/16 v21, 0x76

    .line 960
    .line 961
    const-wide/16 v14, 0x0

    .line 962
    .line 963
    const-wide/16 v16, 0x0

    .line 964
    .line 965
    const/16 v19, 0x0

    .line 966
    .line 967
    invoke-static/range {v12 .. v21}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 968
    .line 969
    .line 970
    :cond_8
    sget-object v0, Ldj9;->a:Ldj9;

    .line 971
    .line 972
    return-object v0

    .line 973
    :pswitch_15
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v1, Ljava/util/List;

    .line 976
    .line 977
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v0, Lth6;

    .line 980
    .line 981
    move-object/from16 v2, p1

    .line 982
    .line 983
    check-cast v2, Ljava/lang/Integer;

    .line 984
    .line 985
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    invoke-static {v2, v1}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    invoke-virtual {v0}, Lth6;->d()Ljava/util/List;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-static {v2, v1}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    check-cast v1, Ljava/lang/Integer;

    .line 1002
    .line 1003
    if-eqz v1, :cond_9

    .line 1004
    .line 1005
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1006
    .line 1007
    .line 1008
    move-result v9

    .line 1009
    :cond_9
    invoke-static {v9, v0}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    check-cast v0, Lfc5;

    .line 1014
    .line 1015
    if-eqz v0, :cond_a

    .line 1016
    .line 1017
    iget-object v15, v0, Lfc5;->a:Ljava/lang/String;

    .line 1018
    .line 1019
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    const-string v1, ":"

    .line 1028
    .line 1029
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    return-object v0

    .line 1040
    :pswitch_16
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v1, Lf13;

    .line 1043
    .line 1044
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v0, Lh13;

    .line 1047
    .line 1048
    move-object/from16 v2, p1

    .line 1049
    .line 1050
    check-cast v2, Ljava/lang/String;

    .line 1051
    .line 1052
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v1}, Lf13;->a()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    new-instance v1, Ljk7;

    .line 1059
    .line 1060
    invoke-direct {v1, v2}, Ljk7;-><init>(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1067
    .line 1068
    return-object v0

    .line 1069
    :pswitch_17
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v1, Ljs9;

    .line 1072
    .line 1073
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, Liy2;

    .line 1076
    .line 1077
    move-object/from16 v2, p1

    .line 1078
    .line 1079
    check-cast v2, Ljava/lang/Double;

    .line 1080
    .line 1081
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v1, v2}, Ljs9;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    check-cast v1, Ltq9;

    .line 1089
    .line 1090
    if-eqz v1, :cond_17

    .line 1091
    .line 1092
    new-instance v2, Ltq9;

    .line 1093
    .line 1094
    iget-object v4, v1, Ltq9;->a:Landroid/graphics/Bitmap;

    .line 1095
    .line 1096
    const-string v5, "x"

    .line 1097
    .line 1098
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    iget-object v6, v0, Liy2;->b:Lpp2;

    .line 1102
    .line 1103
    if-nez v6, :cond_c

    .line 1104
    .line 1105
    :cond_b
    move-object/from16 p0, v1

    .line 1106
    .line 1107
    move-object/from16 p1, v2

    .line 1108
    .line 1109
    move-object v6, v4

    .line 1110
    goto/16 :goto_9

    .line 1111
    .line 1112
    :cond_c
    if-eqz v6, :cond_b

    .line 1113
    .line 1114
    iget v7, v0, Liy2;->c:I

    .line 1115
    .line 1116
    if-lez v7, :cond_b

    .line 1117
    .line 1118
    iget v7, v0, Liy2;->d:I

    .line 1119
    .line 1120
    if-lez v7, :cond_b

    .line 1121
    .line 1122
    iget-object v7, v0, Liy2;->e:Lid2;

    .line 1123
    .line 1124
    if-nez v7, :cond_d

    .line 1125
    .line 1126
    new-instance v7, Lid2;

    .line 1127
    .line 1128
    new-instance v9, Laf2;

    .line 1129
    .line 1130
    invoke-direct {v9, v6}, Laf2;-><init>(Lpp2;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-direct {v7, v9}, Lid2;-><init>(Laf2;)V

    .line 1134
    .line 1135
    .line 1136
    iput-object v7, v0, Liy2;->e:Lid2;

    .line 1137
    .line 1138
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1139
    .line 1140
    .line 1141
    move-result v6

    .line 1142
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1143
    .line 1144
    .line 1145
    move-result v9

    .line 1146
    move/from16 v16, v12

    .line 1147
    .line 1148
    move/from16 v17, v13

    .line 1149
    .line 1150
    int-to-long v12, v6

    .line 1151
    shl-long v12, v12, v16

    .line 1152
    .line 1153
    move/from16 v16, v3

    .line 1154
    .line 1155
    move-object/from16 v18, v4

    .line 1156
    .line 1157
    int-to-long v3, v9

    .line 1158
    or-long/2addr v3, v12

    .line 1159
    iget-wide v12, v7, Lid2;->a:J

    .line 1160
    .line 1161
    cmp-long v12, v12, v3

    .line 1162
    .line 1163
    if-nez v12, :cond_f

    .line 1164
    .line 1165
    iget-object v12, v7, Lid2;->c:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v12, Landroid/graphics/Bitmap;

    .line 1168
    .line 1169
    if-eqz v12, :cond_f

    .line 1170
    .line 1171
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v12

    .line 1175
    if-eqz v12, :cond_e

    .line 1176
    .line 1177
    goto :goto_3

    .line 1178
    :cond_e
    move-object/from16 p0, v1

    .line 1179
    .line 1180
    move-object/from16 p1, v2

    .line 1181
    .line 1182
    goto/16 :goto_7

    .line 1183
    .line 1184
    :cond_f
    :goto_3
    int-to-float v12, v6

    .line 1185
    invoke-static {v12, v11, v8}, Lu06;->b(FFI)I

    .line 1186
    .line 1187
    .line 1188
    move-result v13

    .line 1189
    int-to-float v15, v9

    .line 1190
    invoke-static {v15, v11, v8}, Lu06;->b(FFI)I

    .line 1191
    .line 1192
    .line 1193
    move-result v14

    .line 1194
    move/from16 v21, v8

    .line 1195
    .line 1196
    iget-object v8, v7, Lid2;->c:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v8, Landroid/graphics/Bitmap;

    .line 1199
    .line 1200
    if-eqz v8, :cond_10

    .line 1201
    .line 1202
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 1203
    .line 1204
    .line 1205
    :cond_10
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1206
    .line 1207
    invoke-static {v13, v14, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v8

    .line 1211
    const/high16 v11, -0x1000000

    .line 1212
    .line 1213
    invoke-virtual {v8, v11}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 1214
    .line 1215
    .line 1216
    iput-object v8, v7, Lid2;->c:Ljava/lang/Object;

    .line 1217
    .line 1218
    sget-object v8, Lbf2;->a:Lsw8;

    .line 1219
    .line 1220
    iget-object v8, v0, Liy2;->a:Lfp6;

    .line 1221
    .line 1222
    iget v11, v0, Liy2;->c:I

    .line 1223
    .line 1224
    iget v10, v0, Liy2;->d:I

    .line 1225
    .line 1226
    sget-object v23, Lbf2;->a:Lsw8;

    .line 1227
    .line 1228
    invoke-virtual/range {v23 .. v23}, Lsw8;->getValue()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v23

    .line 1232
    check-cast v23, Lbr6;

    .line 1233
    .line 1234
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v8, v11, v10, v6, v9}, Lbr6;->k(Lfp6;IIII)Landroid/graphics/Matrix;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v10

    .line 1241
    new-instance v11, Landroid/graphics/Matrix;

    .line 1242
    .line 1243
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v10, v11}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v23

    .line 1250
    if-nez v23, :cond_11

    .line 1251
    .line 1252
    move-object/from16 p0, v1

    .line 1253
    .line 1254
    move-object/from16 p1, v2

    .line 1255
    .line 1256
    :goto_4
    const/4 v15, 0x0

    .line 1257
    goto/16 :goto_5

    .line 1258
    .line 1259
    :cond_11
    move/from16 v23, v12

    .line 1260
    .line 1261
    new-instance v12, Landroid/graphics/RectF;

    .line 1262
    .line 1263
    iget-object v8, v8, Lfp6;->a:Lor6;

    .line 1264
    .line 1265
    move/from16 p0, v15

    .line 1266
    .line 1267
    iget-short v15, v8, Lor6;->X:S

    .line 1268
    .line 1269
    int-to-float v15, v15

    .line 1270
    iget-short v8, v8, Lor6;->Y:S

    .line 1271
    .line 1272
    int-to-float v8, v8

    .line 1273
    move-object/from16 p1, v2

    .line 1274
    .line 1275
    const/4 v2, 0x0

    .line 1276
    invoke-direct {v12, v2, v2, v15, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v11, v12}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1280
    .line 1281
    .line 1282
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1283
    .line 1284
    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->mapRadius(F)F

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    const v8, 0x3a83126f    # 0.001f

    .line 1289
    .line 1290
    .line 1291
    cmpg-float v10, v2, v8

    .line 1292
    .line 1293
    if-gez v10, :cond_12

    .line 1294
    .line 1295
    move v2, v8

    .line 1296
    :cond_12
    const/high16 v8, 0x42200000    # 40.0f

    .line 1297
    .line 1298
    div-float/2addr v8, v2

    .line 1299
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 1300
    .line 1301
    .line 1302
    move-result v2

    .line 1303
    int-to-float v2, v2

    .line 1304
    const v10, 0x3d23d70a    # 0.04f

    .line 1305
    .line 1306
    .line 1307
    mul-float/2addr v2, v10

    .line 1308
    add-float/2addr v2, v8

    .line 1309
    neg-float v2, v2

    .line 1310
    invoke-virtual {v12, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 1311
    .line 1312
    .line 1313
    int-to-float v2, v13

    .line 1314
    div-float v2, v2, v23

    .line 1315
    .line 1316
    int-to-float v8, v14

    .line 1317
    div-float v8, v8, p0

    .line 1318
    .line 1319
    iget v10, v12, Landroid/graphics/RectF;->left:F

    .line 1320
    .line 1321
    mul-float/2addr v10, v2

    .line 1322
    float-to-int v10, v10

    .line 1323
    const/4 v11, 0x0

    .line 1324
    invoke-static {v10, v11, v13}, Lv62;->B(III)I

    .line 1325
    .line 1326
    .line 1327
    move-result v10

    .line 1328
    iget v15, v12, Landroid/graphics/RectF;->top:F

    .line 1329
    .line 1330
    mul-float/2addr v15, v8

    .line 1331
    float-to-int v15, v15

    .line 1332
    invoke-static {v15, v11, v14}, Lv62;->B(III)I

    .line 1333
    .line 1334
    .line 1335
    move-result v15

    .line 1336
    iget v11, v12, Landroid/graphics/RectF;->right:F

    .line 1337
    .line 1338
    mul-float/2addr v11, v2

    .line 1339
    move-object/from16 p0, v1

    .line 1340
    .line 1341
    float-to-double v1, v11

    .line 1342
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v1

    .line 1346
    double-to-float v1, v1

    .line 1347
    float-to-int v1, v1

    .line 1348
    invoke-static {v1, v10, v13}, Lv62;->B(III)I

    .line 1349
    .line 1350
    .line 1351
    move-result v1

    .line 1352
    iget v2, v12, Landroid/graphics/RectF;->bottom:F

    .line 1353
    .line 1354
    mul-float/2addr v2, v8

    .line 1355
    float-to-double v11, v2

    .line 1356
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v11

    .line 1360
    double-to-float v2, v11

    .line 1361
    float-to-int v2, v2

    .line 1362
    invoke-static {v2, v15, v14}, Lv62;->B(III)I

    .line 1363
    .line 1364
    .line 1365
    move-result v2

    .line 1366
    if-nez v10, :cond_13

    .line 1367
    .line 1368
    if-nez v15, :cond_13

    .line 1369
    .line 1370
    if-ne v1, v13, :cond_13

    .line 1371
    .line 1372
    if-ne v2, v14, :cond_13

    .line 1373
    .line 1374
    goto :goto_4

    .line 1375
    :cond_13
    filled-new-array {v10, v15, v1, v2}, [I

    .line 1376
    .line 1377
    .line 1378
    move-result-object v15

    .line 1379
    :goto_5
    iput-object v15, v7, Lid2;->d:Ljava/lang/Object;

    .line 1380
    .line 1381
    iput-wide v3, v7, Lid2;->a:J

    .line 1382
    .line 1383
    if-eqz v15, :cond_14

    .line 1384
    .line 1385
    aget v1, v15, v21

    .line 1386
    .line 1387
    const/16 v20, 0x0

    .line 1388
    .line 1389
    aget v2, v15, v20

    .line 1390
    .line 1391
    sub-int/2addr v1, v2

    .line 1392
    aget v2, v15, v16

    .line 1393
    .line 1394
    aget v3, v15, v17

    .line 1395
    .line 1396
    sub-int/2addr v2, v3

    .line 1397
    const-string v3, " (shown "

    .line 1398
    .line 1399
    const-string v4, ")"

    .line 1400
    .line 1401
    invoke-static {v3, v1, v5, v2, v4}, Lwl1;->l(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    goto :goto_6

    .line 1406
    :cond_14
    const-string v1, ""

    .line 1407
    .line 1408
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1420
    .line 1421
    .line 1422
    const-string v3, " -> "

    .line 1423
    .line 1424
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    iput-object v1, v0, Liy2;->h:Ljava/lang/String;

    .line 1444
    .line 1445
    :goto_7
    iget-object v1, v7, Lid2;->c:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1448
    .line 1449
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    .line 1451
    .line 1452
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v2

    .line 1456
    iget-object v4, v7, Lid2;->b:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v4, Laf2;

    .line 1459
    .line 1460
    new-instance v5, Lmc0;

    .line 1461
    .line 1462
    move-object/from16 v6, v18

    .line 1463
    .line 1464
    invoke-direct {v5, v6}, Lmc0;-><init>(Landroid/graphics/Bitmap;)V

    .line 1465
    .line 1466
    .line 1467
    new-instance v6, Lmc0;

    .line 1468
    .line 1469
    invoke-direct {v6, v1}, Lmc0;-><init>(Landroid/graphics/Bitmap;)V

    .line 1470
    .line 1471
    .line 1472
    iget-object v7, v7, Lid2;->d:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v7, [I

    .line 1475
    .line 1476
    invoke-virtual {v4, v5, v6, v7}, Laf2;->b(Lmc0;Lmc0;[I)V

    .line 1477
    .line 1478
    .line 1479
    iget-object v4, v0, Liy2;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1480
    .line 1481
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1482
    .line 1483
    .line 1484
    move-result-wide v5

    .line 1485
    sub-long/2addr v5, v2

    .line 1486
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 1487
    .line 1488
    .line 1489
    iget-object v2, v0, Liy2;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1490
    .line 1491
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1492
    .line 1493
    .line 1494
    move-result v2

    .line 1495
    rem-int/lit8 v2, v2, 0x78

    .line 1496
    .line 1497
    if-nez v2, :cond_16

    .line 1498
    .line 1499
    const-string v2, "AuvalysPoster"

    .line 1500
    .line 1501
    iget-object v3, v0, Liy2;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1502
    .line 1503
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1504
    .line 1505
    .line 1506
    move-result v3

    .line 1507
    if-nez v3, :cond_15

    .line 1508
    .line 1509
    const-string v0, "no frames"

    .line 1510
    .line 1511
    goto :goto_8

    .line 1512
    :cond_15
    iget-object v4, v0, Liy2;->a:Lfp6;

    .line 1513
    .line 1514
    iget-object v4, v4, Lfp6;->h:Ldd6;

    .line 1515
    .line 1516
    iget-object v4, v4, Ldd6;->k:Lhf2;

    .line 1517
    .line 1518
    iget-object v5, v0, Liy2;->h:Ljava/lang/String;

    .line 1519
    .line 1520
    iget-object v0, v0, Liy2;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1521
    .line 1522
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v6

    .line 1526
    int-to-long v8, v3

    .line 1527
    div-long/2addr v6, v8

    .line 1528
    const-wide/16 v8, 0x2710

    .line 1529
    .line 1530
    div-long/2addr v6, v8

    .line 1531
    long-to-double v6, v6

    .line 1532
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 1533
    .line 1534
    div-double/2addr v6, v8

    .line 1535
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1536
    .line 1537
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    .line 1543
    const-string v4, " "

    .line 1544
    .line 1545
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1549
    .line 1550
    .line 1551
    const-string v4, ": "

    .line 1552
    .line 1553
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1557
    .line 1558
    .line 1559
    const-string v4, " ms/frame over "

    .line 1560
    .line 1561
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1565
    .line 1566
    .line 1567
    const-string v3, " frames"

    .line 1568
    .line 1569
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    :goto_8
    const-string v3, "enhance preview: "

    .line 1577
    .line 1578
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1583
    .line 1584
    .line 1585
    :cond_16
    move-object v4, v1

    .line 1586
    move-object/from16 v1, p0

    .line 1587
    .line 1588
    goto :goto_a

    .line 1589
    :goto_9
    move-object/from16 v1, p0

    .line 1590
    .line 1591
    move-object v4, v6

    .line 1592
    :goto_a
    iget v0, v1, Ltq9;->b:I

    .line 1593
    .line 1594
    iget v2, v1, Ltq9;->c:I

    .line 1595
    .line 1596
    iget-object v1, v1, Ltq9;->d:Lbc0;

    .line 1597
    .line 1598
    move-object/from16 v3, p1

    .line 1599
    .line 1600
    invoke-direct {v3, v4, v0, v2, v1}, Ltq9;-><init>(Landroid/graphics/Bitmap;IILbc0;)V

    .line 1601
    .line 1602
    .line 1603
    move-object v15, v3

    .line 1604
    goto :goto_b

    .line 1605
    :cond_17
    const/4 v15, 0x0

    .line 1606
    :goto_b
    return-object v15

    .line 1607
    :pswitch_18
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v1, Lkx2;

    .line 1610
    .line 1611
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v0, Llx2;

    .line 1614
    .line 1615
    move-object/from16 v2, p1

    .line 1616
    .line 1617
    check-cast v2, Lpm7;

    .line 1618
    .line 1619
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1620
    .line 1621
    .line 1622
    iget-object v1, v1, Lkx2;->b:Lxd5;

    .line 1623
    .line 1624
    invoke-virtual {v1, v2, v0}, Lxd5;->U(Lpm7;Ljava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1628
    .line 1629
    return-object v0

    .line 1630
    :pswitch_19
    move/from16 v21, v8

    .line 1631
    .line 1632
    move/from16 v17, v13

    .line 1633
    .line 1634
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v1, Lbw2;

    .line 1637
    .line 1638
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 1639
    .line 1640
    move-object v6, v0

    .line 1641
    check-cast v6, Lnh9;

    .line 1642
    .line 1643
    move-object/from16 v8, p1

    .line 1644
    .line 1645
    check-cast v8, Lh13;

    .line 1646
    .line 1647
    iget-object v0, v1, Lbw2;->d:Lgw2;

    .line 1648
    .line 1649
    iget-object v9, v1, Lbw2;->a:Lii;

    .line 1650
    .line 1651
    iget-object v3, v1, Lbw2;->f:Lx41;

    .line 1652
    .line 1653
    iget-object v4, v6, Lnh9;->a:Law2;

    .line 1654
    .line 1655
    instance-of v5, v4, Lew2;

    .line 1656
    .line 1657
    if-nez v5, :cond_18

    .line 1658
    .line 1659
    const/4 v0, 0x0

    .line 1660
    goto/16 :goto_26

    .line 1661
    .line 1662
    :cond_18
    check-cast v4, Lew2;

    .line 1663
    .line 1664
    iget-object v4, v4, Lew2;->h0:Ljava/util/List;

    .line 1665
    .line 1666
    iget-object v5, v6, Lnh9;->b:Lax2;

    .line 1667
    .line 1668
    iget v7, v6, Lnh9;->c:I

    .line 1669
    .line 1670
    new-instance v10, Ljava/util/ArrayList;

    .line 1671
    .line 1672
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1673
    .line 1674
    .line 1675
    move-result v11

    .line 1676
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1677
    .line 1678
    .line 1679
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1680
    .line 1681
    .line 1682
    move-result v11

    .line 1683
    const/4 v12, 0x0

    .line 1684
    :goto_c
    if-ge v12, v11, :cond_1a

    .line 1685
    .line 1686
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v13

    .line 1690
    move-object v14, v13

    .line 1691
    check-cast v14, Leg7;

    .line 1692
    .line 1693
    iget-object v14, v14, Leg7;->b:Lax2;

    .line 1694
    .line 1695
    invoke-static {v14, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v14

    .line 1699
    if-eqz v14, :cond_19

    .line 1700
    .line 1701
    if-nez v7, :cond_19

    .line 1702
    .line 1703
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1704
    .line 1705
    .line 1706
    :cond_19
    add-int/lit8 v12, v12, 0x1

    .line 1707
    .line 1708
    goto :goto_c

    .line 1709
    :cond_1a
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1710
    .line 1711
    .line 1712
    move-result v11

    .line 1713
    if-nez v11, :cond_1b

    .line 1714
    .line 1715
    goto/16 :goto_1e

    .line 1716
    .line 1717
    :cond_1b
    new-instance v10, Ljava/util/ArrayList;

    .line 1718
    .line 1719
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1720
    .line 1721
    .line 1722
    move-result v11

    .line 1723
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1724
    .line 1725
    .line 1726
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1727
    .line 1728
    .line 1729
    move-result v11

    .line 1730
    const/4 v12, 0x0

    .line 1731
    :goto_d
    if-ge v12, v11, :cond_1d

    .line 1732
    .line 1733
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v13

    .line 1737
    move-object v14, v13

    .line 1738
    check-cast v14, Leg7;

    .line 1739
    .line 1740
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1741
    .line 1742
    .line 1743
    if-nez v7, :cond_1c

    .line 1744
    .line 1745
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    :cond_1c
    add-int/lit8 v12, v12, 0x1

    .line 1749
    .line 1750
    goto :goto_d

    .line 1751
    :cond_1d
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1752
    .line 1753
    .line 1754
    move-result v7

    .line 1755
    if-eqz v7, :cond_1e

    .line 1756
    .line 1757
    goto :goto_e

    .line 1758
    :cond_1e
    move-object v4, v10

    .line 1759
    :goto_e
    sget-object v7, Lax2;->Y:Lax2;

    .line 1760
    .line 1761
    invoke-virtual {v5, v7}, Lax2;->a(Lax2;)I

    .line 1762
    .line 1763
    .line 1764
    move-result v7

    .line 1765
    iget v10, v5, Lax2;->X:I

    .line 1766
    .line 1767
    if-gez v7, :cond_27

    .line 1768
    .line 1769
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1770
    .line 1771
    .line 1772
    move-result v5

    .line 1773
    const/4 v7, 0x0

    .line 1774
    const/4 v11, 0x0

    .line 1775
    const/4 v12, 0x0

    .line 1776
    :goto_f
    if-ge v11, v5, :cond_24

    .line 1777
    .line 1778
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v13

    .line 1782
    check-cast v13, Leg7;

    .line 1783
    .line 1784
    iget-object v13, v13, Leg7;->b:Lax2;

    .line 1785
    .line 1786
    iget v14, v13, Lax2;->X:I

    .line 1787
    .line 1788
    invoke-static {v14, v10}, Ltt3;->s0(II)I

    .line 1789
    .line 1790
    .line 1791
    move-result v15

    .line 1792
    if-gez v15, :cond_20

    .line 1793
    .line 1794
    if-eqz v7, :cond_1f

    .line 1795
    .line 1796
    iget v15, v7, Lax2;->X:I

    .line 1797
    .line 1798
    invoke-static {v14, v15}, Ltt3;->s0(II)I

    .line 1799
    .line 1800
    .line 1801
    move-result v14

    .line 1802
    if-lez v14, :cond_22

    .line 1803
    .line 1804
    :cond_1f
    move-object v7, v13

    .line 1805
    goto :goto_10

    .line 1806
    :cond_20
    invoke-static {v14, v10}, Ltt3;->s0(II)I

    .line 1807
    .line 1808
    .line 1809
    move-result v15

    .line 1810
    if-lez v15, :cond_23

    .line 1811
    .line 1812
    if-eqz v12, :cond_21

    .line 1813
    .line 1814
    iget v15, v12, Lax2;->X:I

    .line 1815
    .line 1816
    invoke-static {v14, v15}, Ltt3;->s0(II)I

    .line 1817
    .line 1818
    .line 1819
    move-result v14

    .line 1820
    if-gez v14, :cond_22

    .line 1821
    .line 1822
    :cond_21
    move-object v12, v13

    .line 1823
    :cond_22
    :goto_10
    add-int/lit8 v11, v11, 0x1

    .line 1824
    .line 1825
    goto :goto_f

    .line 1826
    :cond_23
    move-object v7, v13

    .line 1827
    move-object v12, v7

    .line 1828
    :cond_24
    if-nez v7, :cond_25

    .line 1829
    .line 1830
    move-object v7, v12

    .line 1831
    :cond_25
    new-instance v10, Ljava/util/ArrayList;

    .line 1832
    .line 1833
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1834
    .line 1835
    .line 1836
    move-result v5

    .line 1837
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1838
    .line 1839
    .line 1840
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1841
    .line 1842
    .line 1843
    move-result v5

    .line 1844
    const/4 v11, 0x0

    .line 1845
    :goto_11
    if-ge v11, v5, :cond_45

    .line 1846
    .line 1847
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v12

    .line 1851
    move-object v13, v12

    .line 1852
    check-cast v13, Leg7;

    .line 1853
    .line 1854
    iget-object v13, v13, Leg7;->b:Lax2;

    .line 1855
    .line 1856
    invoke-static {v13, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1857
    .line 1858
    .line 1859
    move-result v13

    .line 1860
    if-eqz v13, :cond_26

    .line 1861
    .line 1862
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1863
    .line 1864
    .line 1865
    :cond_26
    add-int/lit8 v11, v11, 0x1

    .line 1866
    .line 1867
    goto :goto_11

    .line 1868
    :cond_27
    sget-object v7, Lax2;->Z:Lax2;

    .line 1869
    .line 1870
    invoke-virtual {v5, v7}, Lax2;->a(Lax2;)I

    .line 1871
    .line 1872
    .line 1873
    move-result v5

    .line 1874
    if-lez v5, :cond_30

    .line 1875
    .line 1876
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1877
    .line 1878
    .line 1879
    move-result v5

    .line 1880
    const/4 v7, 0x0

    .line 1881
    const/4 v11, 0x0

    .line 1882
    const/4 v12, 0x0

    .line 1883
    :goto_12
    if-ge v11, v5, :cond_2d

    .line 1884
    .line 1885
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v13

    .line 1889
    check-cast v13, Leg7;

    .line 1890
    .line 1891
    iget-object v13, v13, Leg7;->b:Lax2;

    .line 1892
    .line 1893
    iget v14, v13, Lax2;->X:I

    .line 1894
    .line 1895
    invoke-static {v14, v10}, Ltt3;->s0(II)I

    .line 1896
    .line 1897
    .line 1898
    move-result v15

    .line 1899
    if-gez v15, :cond_29

    .line 1900
    .line 1901
    if-eqz v7, :cond_28

    .line 1902
    .line 1903
    iget v15, v7, Lax2;->X:I

    .line 1904
    .line 1905
    invoke-static {v14, v15}, Ltt3;->s0(II)I

    .line 1906
    .line 1907
    .line 1908
    move-result v14

    .line 1909
    if-lez v14, :cond_2b

    .line 1910
    .line 1911
    :cond_28
    move-object v7, v13

    .line 1912
    goto :goto_13

    .line 1913
    :cond_29
    invoke-static {v14, v10}, Ltt3;->s0(II)I

    .line 1914
    .line 1915
    .line 1916
    move-result v15

    .line 1917
    if-lez v15, :cond_2c

    .line 1918
    .line 1919
    if-eqz v12, :cond_2a

    .line 1920
    .line 1921
    iget v15, v12, Lax2;->X:I

    .line 1922
    .line 1923
    invoke-static {v14, v15}, Ltt3;->s0(II)I

    .line 1924
    .line 1925
    .line 1926
    move-result v14

    .line 1927
    if-gez v14, :cond_2b

    .line 1928
    .line 1929
    :cond_2a
    move-object v12, v13

    .line 1930
    :cond_2b
    :goto_13
    add-int/lit8 v11, v11, 0x1

    .line 1931
    .line 1932
    goto :goto_12

    .line 1933
    :cond_2c
    move-object v7, v13

    .line 1934
    move-object v12, v7

    .line 1935
    :cond_2d
    if-nez v12, :cond_2e

    .line 1936
    .line 1937
    goto :goto_14

    .line 1938
    :cond_2e
    move-object v7, v12

    .line 1939
    :goto_14
    new-instance v10, Ljava/util/ArrayList;

    .line 1940
    .line 1941
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1942
    .line 1943
    .line 1944
    move-result v5

    .line 1945
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1946
    .line 1947
    .line 1948
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1949
    .line 1950
    .line 1951
    move-result v5

    .line 1952
    const/4 v11, 0x0

    .line 1953
    :goto_15
    if-ge v11, v5, :cond_45

    .line 1954
    .line 1955
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v12

    .line 1959
    move-object v13, v12

    .line 1960
    check-cast v13, Leg7;

    .line 1961
    .line 1962
    iget-object v13, v13, Leg7;->b:Lax2;

    .line 1963
    .line 1964
    invoke-static {v13, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1965
    .line 1966
    .line 1967
    move-result v13

    .line 1968
    if-eqz v13, :cond_2f

    .line 1969
    .line 1970
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1971
    .line 1972
    .line 1973
    :cond_2f
    add-int/lit8 v11, v11, 0x1

    .line 1974
    .line 1975
    goto :goto_15

    .line 1976
    :cond_30
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1977
    .line 1978
    .line 1979
    move-result v5

    .line 1980
    const/4 v11, 0x0

    .line 1981
    const/4 v12, 0x0

    .line 1982
    const/4 v13, 0x0

    .line 1983
    :goto_16
    if-ge v11, v5, :cond_37

    .line 1984
    .line 1985
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v14

    .line 1989
    check-cast v14, Leg7;

    .line 1990
    .line 1991
    iget-object v14, v14, Leg7;->b:Lax2;

    .line 1992
    .line 1993
    iget v15, v14, Lax2;->X:I

    .line 1994
    .line 1995
    iget v2, v7, Lax2;->X:I

    .line 1996
    .line 1997
    invoke-static {v15, v2}, Ltt3;->s0(II)I

    .line 1998
    .line 1999
    .line 2000
    move-result v2

    .line 2001
    if-lez v2, :cond_31

    .line 2002
    .line 2003
    goto :goto_17

    .line 2004
    :cond_31
    iget v2, v14, Lax2;->X:I

    .line 2005
    .line 2006
    invoke-static {v2, v10}, Ltt3;->s0(II)I

    .line 2007
    .line 2008
    .line 2009
    move-result v15

    .line 2010
    if-gez v15, :cond_33

    .line 2011
    .line 2012
    if-eqz v12, :cond_32

    .line 2013
    .line 2014
    iget v15, v12, Lax2;->X:I

    .line 2015
    .line 2016
    invoke-static {v2, v15}, Ltt3;->s0(II)I

    .line 2017
    .line 2018
    .line 2019
    move-result v2

    .line 2020
    if-lez v2, :cond_35

    .line 2021
    .line 2022
    :cond_32
    move-object v12, v14

    .line 2023
    goto :goto_17

    .line 2024
    :cond_33
    invoke-static {v2, v10}, Ltt3;->s0(II)I

    .line 2025
    .line 2026
    .line 2027
    move-result v15

    .line 2028
    if-lez v15, :cond_36

    .line 2029
    .line 2030
    if-eqz v13, :cond_34

    .line 2031
    .line 2032
    iget v15, v13, Lax2;->X:I

    .line 2033
    .line 2034
    invoke-static {v2, v15}, Ltt3;->s0(II)I

    .line 2035
    .line 2036
    .line 2037
    move-result v2

    .line 2038
    if-gez v2, :cond_35

    .line 2039
    .line 2040
    :cond_34
    move-object v13, v14

    .line 2041
    :cond_35
    :goto_17
    add-int/lit8 v11, v11, 0x1

    .line 2042
    .line 2043
    goto :goto_16

    .line 2044
    :cond_36
    move-object v12, v14

    .line 2045
    move-object v13, v12

    .line 2046
    :cond_37
    if-nez v13, :cond_38

    .line 2047
    .line 2048
    goto :goto_18

    .line 2049
    :cond_38
    move-object v12, v13

    .line 2050
    :goto_18
    new-instance v2, Ljava/util/ArrayList;

    .line 2051
    .line 2052
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2053
    .line 2054
    .line 2055
    move-result v5

    .line 2056
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2057
    .line 2058
    .line 2059
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 2060
    .line 2061
    .line 2062
    move-result v5

    .line 2063
    const/4 v11, 0x0

    .line 2064
    :goto_19
    if-ge v11, v5, :cond_3a

    .line 2065
    .line 2066
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v7

    .line 2070
    move-object v13, v7

    .line 2071
    check-cast v13, Leg7;

    .line 2072
    .line 2073
    iget-object v13, v13, Leg7;->b:Lax2;

    .line 2074
    .line 2075
    invoke-static {v13, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v13

    .line 2079
    if-eqz v13, :cond_39

    .line 2080
    .line 2081
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2082
    .line 2083
    .line 2084
    :cond_39
    add-int/lit8 v11, v11, 0x1

    .line 2085
    .line 2086
    goto :goto_19

    .line 2087
    :cond_3a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2088
    .line 2089
    .line 2090
    move-result v5

    .line 2091
    if-eqz v5, :cond_44

    .line 2092
    .line 2093
    sget-object v2, Lax2;->Z:Lax2;

    .line 2094
    .line 2095
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 2096
    .line 2097
    .line 2098
    move-result v5

    .line 2099
    const/4 v7, 0x0

    .line 2100
    const/4 v11, 0x0

    .line 2101
    const/4 v12, 0x0

    .line 2102
    :goto_1a
    if-ge v11, v5, :cond_41

    .line 2103
    .line 2104
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v13

    .line 2108
    check-cast v13, Leg7;

    .line 2109
    .line 2110
    iget-object v13, v13, Leg7;->b:Lax2;

    .line 2111
    .line 2112
    if-eqz v2, :cond_3b

    .line 2113
    .line 2114
    iget v14, v13, Lax2;->X:I

    .line 2115
    .line 2116
    iget v15, v2, Lax2;->X:I

    .line 2117
    .line 2118
    invoke-static {v14, v15}, Ltt3;->s0(II)I

    .line 2119
    .line 2120
    .line 2121
    move-result v14

    .line 2122
    if-gez v14, :cond_3b

    .line 2123
    .line 2124
    goto :goto_1b

    .line 2125
    :cond_3b
    iget v14, v13, Lax2;->X:I

    .line 2126
    .line 2127
    invoke-static {v14, v10}, Ltt3;->s0(II)I

    .line 2128
    .line 2129
    .line 2130
    move-result v15

    .line 2131
    if-gez v15, :cond_3d

    .line 2132
    .line 2133
    if-eqz v7, :cond_3c

    .line 2134
    .line 2135
    iget v15, v7, Lax2;->X:I

    .line 2136
    .line 2137
    invoke-static {v14, v15}, Ltt3;->s0(II)I

    .line 2138
    .line 2139
    .line 2140
    move-result v14

    .line 2141
    if-lez v14, :cond_3f

    .line 2142
    .line 2143
    :cond_3c
    move-object v7, v13

    .line 2144
    goto :goto_1b

    .line 2145
    :cond_3d
    invoke-static {v14, v10}, Ltt3;->s0(II)I

    .line 2146
    .line 2147
    .line 2148
    move-result v15

    .line 2149
    if-lez v15, :cond_40

    .line 2150
    .line 2151
    if-eqz v12, :cond_3e

    .line 2152
    .line 2153
    iget v15, v12, Lax2;->X:I

    .line 2154
    .line 2155
    invoke-static {v14, v15}, Ltt3;->s0(II)I

    .line 2156
    .line 2157
    .line 2158
    move-result v14

    .line 2159
    if-gez v14, :cond_3f

    .line 2160
    .line 2161
    :cond_3e
    move-object v12, v13

    .line 2162
    :cond_3f
    :goto_1b
    add-int/lit8 v11, v11, 0x1

    .line 2163
    .line 2164
    goto :goto_1a

    .line 2165
    :cond_40
    move-object v7, v13

    .line 2166
    move-object v12, v7

    .line 2167
    :cond_41
    if-nez v12, :cond_42

    .line 2168
    .line 2169
    goto :goto_1c

    .line 2170
    :cond_42
    move-object v7, v12

    .line 2171
    :goto_1c
    new-instance v10, Ljava/util/ArrayList;

    .line 2172
    .line 2173
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2174
    .line 2175
    .line 2176
    move-result v2

    .line 2177
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2178
    .line 2179
    .line 2180
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 2181
    .line 2182
    .line 2183
    move-result v2

    .line 2184
    const/4 v11, 0x0

    .line 2185
    :goto_1d
    if-ge v11, v2, :cond_45

    .line 2186
    .line 2187
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v5

    .line 2191
    move-object v12, v5

    .line 2192
    check-cast v12, Leg7;

    .line 2193
    .line 2194
    iget-object v12, v12, Leg7;->b:Lax2;

    .line 2195
    .line 2196
    invoke-static {v12, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2197
    .line 2198
    .line 2199
    move-result v12

    .line 2200
    if-eqz v12, :cond_43

    .line 2201
    .line 2202
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2203
    .line 2204
    .line 2205
    :cond_43
    add-int/lit8 v11, v11, 0x1

    .line 2206
    .line 2207
    goto :goto_1d

    .line 2208
    :cond_44
    move-object v10, v2

    .line 2209
    :cond_45
    :goto_1e
    iget-object v2, v0, Lgw2;->a:Leq;

    .line 2210
    .line 2211
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 2212
    .line 2213
    .line 2214
    move-result v4

    .line 2215
    if-lez v4, :cond_4a

    .line 2216
    .line 2217
    const/4 v11, 0x0

    .line 2218
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v4

    .line 2222
    check-cast v4, Leg7;

    .line 2223
    .line 2224
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2225
    .line 2226
    .line 2227
    iget-object v5, v2, Leq;->h0:Ljava/lang/Object;

    .line 2228
    .line 2229
    check-cast v5, Ljm8;

    .line 2230
    .line 2231
    monitor-enter v5

    .line 2232
    :try_start_3
    new-instance v7, Lay;

    .line 2233
    .line 2234
    invoke-direct {v7, v4}, Lay;-><init>(Leg7;)V

    .line 2235
    .line 2236
    .line 2237
    iget-object v10, v2, Leq;->Y:Ljava/lang/Object;

    .line 2238
    .line 2239
    check-cast v10, Ll78;

    .line 2240
    .line 2241
    invoke-virtual {v10, v7}, Ll78;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v10

    .line 2245
    check-cast v10, Lzx;

    .line 2246
    .line 2247
    if-nez v10, :cond_46

    .line 2248
    .line 2249
    iget-object v10, v2, Leq;->Z:Ljava/lang/Object;

    .line 2250
    .line 2251
    check-cast v10, Ltq5;

    .line 2252
    .line 2253
    invoke-virtual {v10, v7}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v7

    .line 2257
    move-object v10, v7

    .line 2258
    check-cast v10, Lzx;

    .line 2259
    .line 2260
    goto :goto_1f

    .line 2261
    :catchall_3
    move-exception v0

    .line 2262
    goto :goto_24

    .line 2263
    :cond_46
    :goto_1f
    if-eqz v10, :cond_47

    .line 2264
    .line 2265
    iget-object v2, v10, Lzx;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2266
    .line 2267
    monitor-exit v5

    .line 2268
    goto :goto_22

    .line 2269
    :cond_47
    monitor-exit v5

    .line 2270
    :try_start_4
    invoke-virtual {v9, v4}, Lii;->j(Leg7;)Landroid/graphics/Typeface;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 2274
    goto :goto_20

    .line 2275
    :catch_0
    invoke-virtual {v3, v6}, Lx41;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v5

    .line 2279
    :goto_20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2280
    .line 2281
    .line 2282
    new-instance v7, Lay;

    .line 2283
    .line 2284
    invoke-direct {v7, v4}, Lay;-><init>(Leg7;)V

    .line 2285
    .line 2286
    .line 2287
    iget-object v10, v2, Leq;->h0:Ljava/lang/Object;

    .line 2288
    .line 2289
    check-cast v10, Ljm8;

    .line 2290
    .line 2291
    monitor-enter v10

    .line 2292
    if-nez v5, :cond_48

    .line 2293
    .line 2294
    :try_start_5
    iget-object v2, v2, Leq;->Z:Ljava/lang/Object;

    .line 2295
    .line 2296
    check-cast v2, Ltq5;

    .line 2297
    .line 2298
    new-instance v11, Lzx;

    .line 2299
    .line 2300
    const/4 v12, 0x0

    .line 2301
    invoke-direct {v11, v12}, Lzx;-><init>(Ljava/lang/Object;)V

    .line 2302
    .line 2303
    .line 2304
    invoke-virtual {v2, v7, v11}, Ltq5;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2305
    .line 2306
    .line 2307
    goto :goto_21

    .line 2308
    :catchall_4
    move-exception v0

    .line 2309
    goto :goto_23

    .line 2310
    :cond_48
    iget-object v2, v2, Leq;->Y:Ljava/lang/Object;

    .line 2311
    .line 2312
    check-cast v2, Ll78;

    .line 2313
    .line 2314
    new-instance v11, Lzx;

    .line 2315
    .line 2316
    invoke-direct {v11, v5}, Lzx;-><init>(Ljava/lang/Object;)V

    .line 2317
    .line 2318
    .line 2319
    invoke-virtual {v2, v7, v11}, Ll78;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 2320
    .line 2321
    .line 2322
    :goto_21
    monitor-exit v10

    .line 2323
    move-object v2, v5

    .line 2324
    :goto_22
    if-nez v2, :cond_49

    .line 2325
    .line 2326
    invoke-virtual {v3, v6}, Lx41;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v2

    .line 2330
    :cond_49
    iget v3, v6, Lnh9;->d:I

    .line 2331
    .line 2332
    iget-object v5, v6, Lnh9;->b:Lax2;

    .line 2333
    .line 2334
    iget v7, v6, Lnh9;->c:I

    .line 2335
    .line 2336
    invoke-static {v3, v2, v4, v5, v7}, Lf72;->Y(ILjava/lang/Object;Leg7;Lax2;I)Ljava/lang/Object;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v2

    .line 2340
    new-instance v3, Lg76;

    .line 2341
    .line 2342
    const/4 v12, 0x0

    .line 2343
    invoke-direct {v3, v12, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2344
    .line 2345
    .line 2346
    goto :goto_25

    .line 2347
    :goto_23
    monitor-exit v10

    .line 2348
    throw v0

    .line 2349
    :goto_24
    monitor-exit v5

    .line 2350
    throw v0

    .line 2351
    :cond_4a
    invoke-virtual {v3, v6}, Lx41;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v2

    .line 2355
    new-instance v3, Lg76;

    .line 2356
    .line 2357
    const/4 v12, 0x0

    .line 2358
    invoke-direct {v3, v12, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2359
    .line 2360
    .line 2361
    :goto_25
    iget-object v2, v3, Lg76;->X:Ljava/lang/Object;

    .line 2362
    .line 2363
    move-object v4, v2

    .line 2364
    check-cast v4, Ljava/util/List;

    .line 2365
    .line 2366
    iget-object v5, v3, Lg76;->Y:Ljava/lang/Object;

    .line 2367
    .line 2368
    if-nez v4, :cond_4b

    .line 2369
    .line 2370
    new-instance v0, Lph9;

    .line 2371
    .line 2372
    move/from16 v2, v17

    .line 2373
    .line 2374
    invoke-direct {v0, v5, v2}, Lph9;-><init>(Ljava/lang/Object;Z)V

    .line 2375
    .line 2376
    .line 2377
    goto :goto_26

    .line 2378
    :cond_4b
    move/from16 v2, v17

    .line 2379
    .line 2380
    new-instance v3, Lfx;

    .line 2381
    .line 2382
    iget-object v7, v0, Lgw2;->a:Leq;

    .line 2383
    .line 2384
    invoke-direct/range {v3 .. v9}, Lfx;-><init>(Ljava/util/List;Ljava/lang/Object;Lnh9;Leq;Lh13;Lii;)V

    .line 2385
    .line 2386
    .line 2387
    iget-object v0, v0, Lgw2;->b:Lck1;

    .line 2388
    .line 2389
    sget-object v4, Llm1;->h0:Llm1;

    .line 2390
    .line 2391
    new-instance v5, Lj9;

    .line 2392
    .line 2393
    const/16 v7, 0xd

    .line 2394
    .line 2395
    const/4 v12, 0x0

    .line 2396
    invoke-direct {v5, v3, v12, v7}, Lj9;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 2397
    .line 2398
    .line 2399
    invoke-static {v0, v12, v4, v5, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 2400
    .line 2401
    .line 2402
    new-instance v0, Loh9;

    .line 2403
    .line 2404
    invoke-direct {v0, v3}, Loh9;-><init>(Lfx;)V

    .line 2405
    .line 2406
    .line 2407
    :goto_26
    if-nez v0, :cond_59

    .line 2408
    .line 2409
    iget-object v0, v1, Lbw2;->e:Lcj4;

    .line 2410
    .line 2411
    iget-object v0, v0, Lcj4;->X:Ljava/lang/Object;

    .line 2412
    .line 2413
    check-cast v0, Lr24;

    .line 2414
    .line 2415
    iget-object v1, v6, Lnh9;->a:Law2;

    .line 2416
    .line 2417
    iget v2, v6, Lnh9;->c:I

    .line 2418
    .line 2419
    iget-object v3, v6, Lnh9;->b:Lax2;

    .line 2420
    .line 2421
    if-eqz v1, :cond_57

    .line 2422
    .line 2423
    instance-of v4, v1, Ldw1;

    .line 2424
    .line 2425
    if-eqz v4, :cond_4c

    .line 2426
    .line 2427
    goto/16 :goto_2a

    .line 2428
    .line 2429
    :cond_4c
    instance-of v4, v1, Lo33;

    .line 2430
    .line 2431
    if-eqz v4, :cond_56

    .line 2432
    .line 2433
    check-cast v1, Lo33;

    .line 2434
    .line 2435
    iget-byte v0, v0, Lr24;->X:B

    .line 2436
    .line 2437
    packed-switch v0, :pswitch_data_1

    .line 2438
    .line 2439
    .line 2440
    iget-object v0, v1, Lo33;->h0:Ljava/lang/String;

    .line 2441
    .line 2442
    iget v4, v3, Lax2;->X:I

    .line 2443
    .line 2444
    div-int/lit8 v4, v4, 0x64

    .line 2445
    .line 2446
    move/from16 v5, v21

    .line 2447
    .line 2448
    if-ltz v4, :cond_4d

    .line 2449
    .line 2450
    if-ge v4, v5, :cond_4d

    .line 2451
    .line 2452
    const-string v4, "-thin"

    .line 2453
    .line 2454
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v0

    .line 2458
    goto :goto_27

    .line 2459
    :cond_4d
    const/4 v6, 0x4

    .line 2460
    if-gt v5, v4, :cond_4e

    .line 2461
    .line 2462
    if-ge v4, v6, :cond_4e

    .line 2463
    .line 2464
    const-string v4, "-light"

    .line 2465
    .line 2466
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v0

    .line 2470
    goto :goto_27

    .line 2471
    :cond_4e
    if-ne v4, v6, :cond_4f

    .line 2472
    .line 2473
    goto :goto_27

    .line 2474
    :cond_4f
    const/4 v5, 0x5

    .line 2475
    if-ne v4, v5, :cond_50

    .line 2476
    .line 2477
    const-string v4, "-medium"

    .line 2478
    .line 2479
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v0

    .line 2483
    goto :goto_27

    .line 2484
    :cond_50
    const/16 v5, 0x8

    .line 2485
    .line 2486
    const/4 v6, 0x6

    .line 2487
    if-gt v6, v4, :cond_51

    .line 2488
    .line 2489
    if-ge v4, v5, :cond_51

    .line 2490
    .line 2491
    goto :goto_27

    .line 2492
    :cond_51
    if-gt v5, v4, :cond_52

    .line 2493
    .line 2494
    const/16 v5, 0xb

    .line 2495
    .line 2496
    if-ge v4, v5, :cond_52

    .line 2497
    .line 2498
    const-string v4, "-black"

    .line 2499
    .line 2500
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v0

    .line 2504
    :cond_52
    :goto_27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2505
    .line 2506
    .line 2507
    move-result v4

    .line 2508
    if-nez v4, :cond_54

    .line 2509
    .line 2510
    :cond_53
    const/4 v12, 0x0

    .line 2511
    goto :goto_28

    .line 2512
    :cond_54
    invoke-static {v0, v3, v2}, Lr24;->u(Ljava/lang/String;Lax2;I)Landroid/graphics/Typeface;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v12

    .line 2516
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 2517
    .line 2518
    invoke-static {v2, v3}, Lst3;->p(ILax2;)I

    .line 2519
    .line 2520
    .line 2521
    move-result v4

    .line 2522
    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v0

    .line 2526
    invoke-static {v12, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2527
    .line 2528
    .line 2529
    move-result v0

    .line 2530
    if-nez v0, :cond_53

    .line 2531
    .line 2532
    const/4 v0, 0x0

    .line 2533
    invoke-static {v0, v3, v2}, Lr24;->u(Ljava/lang/String;Lax2;I)Landroid/graphics/Typeface;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v4

    .line 2537
    invoke-static {v12, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2538
    .line 2539
    .line 2540
    move-result v0

    .line 2541
    if-nez v0, :cond_53

    .line 2542
    .line 2543
    :goto_28
    if-nez v12, :cond_55

    .line 2544
    .line 2545
    iget-object v0, v1, Lo33;->h0:Ljava/lang/String;

    .line 2546
    .line 2547
    invoke-static {v0, v3, v2}, Lr24;->u(Ljava/lang/String;Lax2;I)Landroid/graphics/Typeface;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v12

    .line 2551
    goto :goto_29

    .line 2552
    :pswitch_1a
    iget-object v0, v1, Lo33;->h0:Ljava/lang/String;

    .line 2553
    .line 2554
    invoke-static {v0, v3, v2}, Lr24;->s(Ljava/lang/String;Lax2;I)Landroid/graphics/Typeface;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v12

    .line 2558
    :cond_55
    :goto_29
    move-object v0, v12

    .line 2559
    const/4 v12, 0x0

    .line 2560
    goto :goto_2b

    .line 2561
    :cond_56
    const/4 v1, 0x0

    .line 2562
    const/4 v12, 0x0

    .line 2563
    goto :goto_2c

    .line 2564
    :cond_57
    :goto_2a
    iget-byte v0, v0, Lr24;->X:B

    .line 2565
    .line 2566
    packed-switch v0, :pswitch_data_2

    .line 2567
    .line 2568
    .line 2569
    const/4 v12, 0x0

    .line 2570
    invoke-static {v12, v3, v2}, Lr24;->u(Ljava/lang/String;Lax2;I)Landroid/graphics/Typeface;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v0

    .line 2574
    goto :goto_2b

    .line 2575
    :pswitch_1b
    const/4 v12, 0x0

    .line 2576
    invoke-static {v12, v3, v2}, Lr24;->s(Ljava/lang/String;Lax2;I)Landroid/graphics/Typeface;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v0

    .line 2580
    :goto_2b
    new-instance v1, Lph9;

    .line 2581
    .line 2582
    const/4 v2, 0x1

    .line 2583
    invoke-direct {v1, v0, v2}, Lph9;-><init>(Ljava/lang/Object;Z)V

    .line 2584
    .line 2585
    .line 2586
    :goto_2c
    if-eqz v1, :cond_58

    .line 2587
    .line 2588
    move-object v15, v1

    .line 2589
    goto :goto_2d

    .line 2590
    :cond_58
    const-string v0, "Could not load font"

    .line 2591
    .line 2592
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 2593
    .line 2594
    .line 2595
    move-object v15, v12

    .line 2596
    goto :goto_2d

    .line 2597
    :cond_59
    move-object v15, v0

    .line 2598
    :goto_2d
    return-object v15

    .line 2599
    :pswitch_1c
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 2600
    .line 2601
    check-cast v1, Laq5;

    .line 2602
    .line 2603
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 2604
    .line 2605
    check-cast v0, Lpu2;

    .line 2606
    .line 2607
    move-object/from16 v2, p1

    .line 2608
    .line 2609
    check-cast v2, Ljava/lang/Throwable;

    .line 2610
    .line 2611
    invoke-virtual {v1, v0}, Laq5;->b(Lws3;)V

    .line 2612
    .line 2613
    .line 2614
    sget-object v0, Ldj9;->a:Ldj9;

    .line 2615
    .line 2616
    return-object v0

    .line 2617
    :pswitch_1d
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 2618
    .line 2619
    check-cast v1, Lzc7;

    .line 2620
    .line 2621
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 2622
    .line 2623
    check-cast v0, Lxq2;

    .line 2624
    .line 2625
    move-object/from16 v2, p1

    .line 2626
    .line 2627
    check-cast v2, Ljava/lang/Long;

    .line 2628
    .line 2629
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2630
    .line 2631
    .line 2632
    move-result-wide v2

    .line 2633
    iget-wide v4, v1, Lzc7;->X:J

    .line 2634
    .line 2635
    cmp-long v4, v4, v6

    .line 2636
    .line 2637
    if-ltz v4, :cond_5a

    .line 2638
    .line 2639
    iget-object v4, v0, Lxq2;->a:La86;

    .line 2640
    .line 2641
    invoke-virtual {v4}, La86;->h()F

    .line 2642
    .line 2643
    .line 2644
    move-result v4

    .line 2645
    iget-wide v5, v1, Lzc7;->X:J

    .line 2646
    .line 2647
    sub-long v5, v2, v5

    .line 2648
    .line 2649
    long-to-float v5, v5

    .line 2650
    const v6, 0x515f8476    # 6.0000002E10f

    .line 2651
    .line 2652
    .line 2653
    div-float/2addr v5, v6

    .line 2654
    add-float/2addr v5, v4

    .line 2655
    const/high16 v22, 0x3f800000    # 1.0f

    .line 2656
    .line 2657
    rem-float v5, v5, v22

    .line 2658
    .line 2659
    iget-object v0, v0, Lxq2;->a:La86;

    .line 2660
    .line 2661
    invoke-virtual {v0, v5}, La86;->i(F)V

    .line 2662
    .line 2663
    .line 2664
    :cond_5a
    iput-wide v2, v1, Lzc7;->X:J

    .line 2665
    .line 2666
    sget-object v0, Ldj9;->a:Ldj9;

    .line 2667
    .line 2668
    return-object v0

    .line 2669
    :pswitch_1e
    iget-object v1, v0, Ljr2;->Z:Ljava/lang/Object;

    .line 2670
    .line 2671
    check-cast v1, Ldr2;

    .line 2672
    .line 2673
    iget-object v0, v0, Ljr2;->Y:Ljava/lang/Object;

    .line 2674
    .line 2675
    check-cast v0, Lxq2;

    .line 2676
    .line 2677
    move-object/from16 v2, p1

    .line 2678
    .line 2679
    check-cast v2, Ln92;

    .line 2680
    .line 2681
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2682
    .line 2683
    .line 2684
    iget-object v0, v0, Lxq2;->a:La86;

    .line 2685
    .line 2686
    invoke-virtual {v0}, La86;->h()F

    .line 2687
    .line 2688
    .line 2689
    move-result v0

    .line 2690
    const/4 v6, 0x6

    .line 2691
    invoke-static {v1, v2, v0, v6}, Ldr2;->a(Ldr2;Ln92;FI)V

    .line 2692
    .line 2693
    .line 2694
    sget-object v0, Ldj9;->a:Ldj9;

    .line 2695
    .line 2696
    return-object v0

    .line 2697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    :pswitch_data_1
    .packed-switch 0x19
        :pswitch_1a
    .end packed-switch

    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    :pswitch_data_2
    .packed-switch 0x19
        :pswitch_1b
    .end packed-switch
.end method
