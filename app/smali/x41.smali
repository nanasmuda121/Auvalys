.class public final synthetic Lx41;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lx41;->X:B

    iput-object p1, p0, Lx41;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsc2;Lxd5;)V
    .locals 0

    .line 1
    const/16 p2, 0xb

    .line 2
    .line 3
    iput-byte p2, p0, Lx41;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lx41;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx41;->X:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x20

    .line 9
    .line 10
    const-wide v6, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Ldj9;->a:Ldj9;

    .line 18
    .line 19
    iget-object v0, v0, Lx41;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Lf94;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lf94;->d(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    check-cast v0, Lfw6;

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lfw6;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v10

    .line 56
    :pswitch_1
    check-cast v0, Laf;

    .line 57
    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Lx64;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Lx64;->a0()Lx64;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-interface {v1, v2, v3}, Lx64;->R(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    new-instance v4, Lah5;

    .line 77
    .line 78
    shr-long v8, v2, v5

    .line 79
    .line 80
    long-to-int v8, v8

    .line 81
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    and-long/2addr v2, v6

    .line 86
    long-to-int v2, v2

    .line 87
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-interface {v1}, Lx64;->D()J

    .line 96
    .line 97
    .line 98
    move-result-wide v11

    .line 99
    shr-long/2addr v11, v5

    .line 100
    long-to-int v5, v11

    .line 101
    int-to-float v5, v5

    .line 102
    add-float/2addr v8, v5

    .line 103
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-interface {v1}, Lx64;->D()J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    and-long v5, v11, v6

    .line 112
    .line 113
    long-to-int v1, v5

    .line 114
    int-to-float v1, v1

    .line 115
    add-float/2addr v2, v1

    .line 116
    invoke-direct {v4, v9, v3, v8, v2}, Lah5;-><init>(FFFF)V

    .line 117
    .line 118
    .line 119
    iput-object v4, v0, Laf;->a:Lah5;

    .line 120
    .line 121
    :goto_0
    return-object v10

    .line 122
    :pswitch_2
    check-cast v0, Lzq3;

    .line 123
    .line 124
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Lex5;

    .line 127
    .line 128
    iget-object v2, v1, Lex5;->b:Lkc7;

    .line 129
    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    invoke-virtual {v2}, Lkc7;->closeConnection()V

    .line 133
    .line 134
    .line 135
    iput-object v4, v1, Lex5;->b:Lkc7;

    .line 136
    .line 137
    :cond_1
    iget-object v2, v0, Lzq3;->d:Ldr5;

    .line 138
    .line 139
    iget-object v3, v2, Ldr5;->X:[Ljava/lang/Object;

    .line 140
    .line 141
    iget v4, v2, Ldr5;->Z:I

    .line 142
    .line 143
    :goto_1
    if-ge v8, v4, :cond_3

    .line 144
    .line 145
    aget-object v5, v3, v8

    .line 146
    .line 147
    check-cast v5, Lyw9;

    .line 148
    .line 149
    invoke-static {v5, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_2

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    const/4 v8, -0x1

    .line 160
    :goto_2
    if-ltz v8, :cond_4

    .line 161
    .line 162
    invoke-virtual {v2, v8}, Ldr5;->k(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_4
    iget v1, v2, Ldr5;->Z:I

    .line 166
    .line 167
    if-nez v1, :cond_5

    .line 168
    .line 169
    iget-object v0, v0, Lzq3;->b:Lx6;

    .line 170
    .line 171
    invoke-virtual {v0}, Lx6;->a()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_5
    return-object v10

    .line 175
    :pswitch_3
    check-cast v0, Lhp3;

    .line 176
    .line 177
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Lni0;

    .line 180
    .line 181
    iget-object v2, v0, Lhp3;->E0:Lum;

    .line 182
    .line 183
    invoke-virtual {v2}, Lum;->e()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ld72;

    .line 188
    .line 189
    iget v2, v2, Ld72;->X:F

    .line 190
    .line 191
    invoke-virtual {v1}, Lni0;->a()F

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    mul-float/2addr v3, v2

    .line 196
    invoke-static {}, Lvj;->a()Lsj;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget-object v8, v0, Lhp3;->D0:Lp08;

    .line 201
    .line 202
    if-nez v8, :cond_6

    .line 203
    .line 204
    sget-object v8, Lj75;->b:Lrb2;

    .line 205
    .line 206
    invoke-static {v0, v8}, Ldt1;->M(Lgg1;Lxz6;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Lh75;

    .line 211
    .line 212
    iget-object v8, v8, Lh75;->c:Lu08;

    .line 213
    .line 214
    const/4 v10, 0x5

    .line 215
    invoke-static {v8, v10}, Lv08;->a(Lu08;I)Lp08;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    :cond_6
    iget-object v10, v1, Lni0;->X:Log0;

    .line 220
    .line 221
    invoke-interface {v10}, Log0;->b()J

    .line 222
    .line 223
    .line 224
    move-result-wide v10

    .line 225
    iget-object v12, v1, Lni0;->X:Log0;

    .line 226
    .line 227
    invoke-interface {v12}, Log0;->getLayoutDirection()Ly64;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-interface {v8, v10, v11, v12, v1}, Lp08;->a(JLy64;Lr02;)Lm52;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    instance-of v10, v8, Lu26;

    .line 236
    .line 237
    if-eqz v10, :cond_7

    .line 238
    .line 239
    check-cast v8, Lu26;

    .line 240
    .line 241
    iget-object v4, v8, Lu26;->f:Lqc7;

    .line 242
    .line 243
    invoke-static {v2, v4}, Lsj;->b(Lsj;Lqc7;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_7
    instance-of v10, v8, Lv26;

    .line 248
    .line 249
    if-eqz v10, :cond_8

    .line 250
    .line 251
    check-cast v8, Lv26;

    .line 252
    .line 253
    iget-object v4, v8, Lv26;->f:Ldk7;

    .line 254
    .line 255
    invoke-static {v2, v4}, Lsj;->c(Lsj;Ldk7;)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_8
    instance-of v10, v8, Lt26;

    .line 260
    .line 261
    if-eqz v10, :cond_c

    .line 262
    .line 263
    check-cast v8, Lt26;

    .line 264
    .line 265
    iget-object v4, v8, Lt26;->f:Lsj;

    .line 266
    .line 267
    invoke-static {v2, v4}, Lsj;->a(Lsj;Lsj;)V

    .line 268
    .line 269
    .line 270
    :goto_3
    invoke-static {}, Lvj;->a()Lsj;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    iget-object v8, v1, Lni0;->X:Log0;

    .line 275
    .line 276
    invoke-interface {v8}, Log0;->b()J

    .line 277
    .line 278
    .line 279
    move-result-wide v10

    .line 280
    and-long/2addr v10, v6

    .line 281
    long-to-int v8, v10

    .line 282
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    sub-float/2addr v8, v3

    .line 287
    iget-object v3, v1, Lni0;->X:Log0;

    .line 288
    .line 289
    invoke-interface {v3}, Log0;->b()J

    .line 290
    .line 291
    .line 292
    move-result-wide v10

    .line 293
    shr-long/2addr v10, v5

    .line 294
    long-to-int v3, v10

    .line 295
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    iget-object v5, v1, Lni0;->X:Log0;

    .line 300
    .line 301
    invoke-interface {v5}, Log0;->b()J

    .line 302
    .line 303
    .line 304
    move-result-wide v10

    .line 305
    and-long v5, v10, v6

    .line 306
    .line 307
    long-to-int v5, v5

    .line 308
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    const/4 v6, 0x0

    .line 313
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-nez v7, :cond_9

    .line 318
    .line 319
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-nez v7, :cond_9

    .line 324
    .line 325
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    if-nez v7, :cond_9

    .line 330
    .line 331
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-eqz v7, :cond_a

    .line 336
    .line 337
    :cond_9
    const-string v7, "Invalid rectangle, make sure no value is NaN"

    .line 338
    .line 339
    invoke-static {v7}, Lvj;->b(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_a
    iget-object v7, v4, Lsj;->b:Landroid/graphics/RectF;

    .line 343
    .line 344
    if-nez v7, :cond_b

    .line 345
    .line 346
    new-instance v7, Landroid/graphics/RectF;

    .line 347
    .line 348
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 349
    .line 350
    .line 351
    iput-object v7, v4, Lsj;->b:Landroid/graphics/RectF;

    .line 352
    .line 353
    :cond_b
    invoke-virtual {v7, v6, v8, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 354
    .line 355
    .line 356
    iget-object v3, v4, Lsj;->a:Landroid/graphics/Path;

    .line 357
    .line 358
    iget-object v5, v4, Lsj;->b:Landroid/graphics/RectF;

    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    sget-object v6, Lu86;->X:Lu86;

    .line 364
    .line 365
    invoke-static {v6}, Lvj;->c(Lu86;)Landroid/graphics/Path$Direction;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 370
    .line 371
    .line 372
    invoke-static {}, Lvj;->a()Lsj;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v3, v4, v2, v9}, Lsj;->i(Lsj;Lsj;I)Z

    .line 377
    .line 378
    .line 379
    new-instance v2, Ljr2;

    .line 380
    .line 381
    const/16 v4, 0x13

    .line 382
    .line 383
    invoke-direct {v2, v3, v0, v4}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v2}, Lni0;->j(Lh13;)Lor1;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    goto :goto_4

    .line 391
    :cond_c
    invoke-static {}, Lk91;->d()V

    .line 392
    .line 393
    .line 394
    :goto_4
    return-object v4

    .line 395
    :pswitch_4
    check-cast v0, Llv4;

    .line 396
    .line 397
    move-object/from16 v1, p1

    .line 398
    .line 399
    check-cast v1, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    iget-object v0, v0, Llv4;->b:Ljava/util/List;

    .line 406
    .line 407
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lva3;

    .line 412
    .line 413
    iget-wide v0, v0, Lva3;->a:J

    .line 414
    .line 415
    const-string v2, "e:"

    .line 416
    .line 417
    invoke-static {v2, v0, v1}, Lum2;->i(Ljava/lang/String;J)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    return-object v0

    .line 422
    :pswitch_5
    check-cast v0, Ll73;

    .line 423
    .line 424
    move-object/from16 v1, p1

    .line 425
    .line 426
    check-cast v1, Lio9;

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Ll73;->g(Lio9;)V

    .line 429
    .line 430
    .line 431
    iget-object v0, v0, Ll73;->i:Lh13;

    .line 432
    .line 433
    if-eqz v0, :cond_d

    .line 434
    .line 435
    invoke-interface {v0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    :cond_d
    return-object v10

    .line 439
    :pswitch_6
    check-cast v0, Ly63;

    .line 440
    .line 441
    move-object/from16 v1, p1

    .line 442
    .line 443
    check-cast v1, Ln92;

    .line 444
    .line 445
    invoke-interface {v1}, Ln92;->H0()Leq;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2}, Leq;->z()Lit0;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    iget-object v0, v0, Ly63;->h0:Lv13;

    .line 454
    .line 455
    if-eqz v0, :cond_e

    .line 456
    .line 457
    invoke-interface {v1}, Ln92;->H0()Leq;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    iget-object v1, v1, Leq;->Z:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Lv63;

    .line 464
    .line 465
    invoke-interface {v0, v2, v1}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    :cond_e
    return-object v10

    .line 469
    :pswitch_7
    check-cast v0, Lv63;

    .line 470
    .line 471
    move-object/from16 v1, p1

    .line 472
    .line 473
    check-cast v1, Ln92;

    .line 474
    .line 475
    iget-object v2, v0, Lv63;->l:Lsj;

    .line 476
    .line 477
    iget-boolean v3, v0, Lv63;->n:Z

    .line 478
    .line 479
    if-eqz v3, :cond_f

    .line 480
    .line 481
    iget-boolean v3, v0, Lv63;->A:Z

    .line 482
    .line 483
    if-eqz v3, :cond_f

    .line 484
    .line 485
    if-eqz v2, :cond_f

    .line 486
    .line 487
    invoke-interface {v1}, Ln92;->H0()Leq;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-virtual {v3}, Leq;->F()J

    .line 492
    .line 493
    .line 494
    move-result-wide v4

    .line 495
    invoke-virtual {v3}, Leq;->z()Lit0;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-interface {v6}, Lit0;->i()V

    .line 500
    .line 501
    .line 502
    :try_start_0
    iget-object v6, v3, Leq;->Y:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v6, Ln85;

    .line 505
    .line 506
    invoke-virtual {v6, v2}, Ln85;->w(Lsj;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v1}, Lv63;->c(Ln92;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 510
    .line 511
    .line 512
    invoke-static {v3, v4, v5}, Lwl1;->t(Leq;J)V

    .line 513
    .line 514
    .line 515
    goto :goto_5

    .line 516
    :catchall_0
    move-exception v0

    .line 517
    invoke-static {v3, v4, v5}, Lwl1;->t(Leq;J)V

    .line 518
    .line 519
    .line 520
    throw v0

    .line 521
    :cond_f
    invoke-virtual {v0, v1}, Lv63;->c(Ln92;)V

    .line 522
    .line 523
    .line 524
    :goto_5
    return-object v10

    .line 525
    :pswitch_8
    check-cast v0, Lhg0;

    .line 526
    .line 527
    sget-object v1, Lj53;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 528
    .line 529
    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_10

    .line 534
    .line 535
    invoke-interface {v0, v10}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    :cond_10
    return-object v10

    .line 539
    :pswitch_9
    check-cast v0, Ldp7;

    .line 540
    .line 541
    move-object/from16 v1, p1

    .line 542
    .line 543
    check-cast v1, Lf92;

    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    if-nez v0, :cond_11

    .line 549
    .line 550
    iget v0, v1, Lf92;->X:F

    .line 551
    .line 552
    const/high16 v2, 0x41800000    # 16.0f

    .line 553
    .line 554
    mul-float/2addr v0, v2

    .line 555
    invoke-static {v1, v0}, Loz;->Z(Lf92;F)V

    .line 556
    .line 557
    .line 558
    :cond_11
    return-object v10

    .line 559
    :pswitch_a
    check-cast v0, Lbw2;

    .line 560
    .line 561
    move-object/from16 v1, p1

    .line 562
    .line 563
    check-cast v1, Lnh9;

    .line 564
    .line 565
    iget-object v4, v1, Lnh9;->b:Lax2;

    .line 566
    .line 567
    iget v5, v1, Lnh9;->c:I

    .line 568
    .line 569
    iget v6, v1, Lnh9;->d:I

    .line 570
    .line 571
    iget-object v7, v1, Lnh9;->e:Ljava/lang/Object;

    .line 572
    .line 573
    new-instance v2, Lnh9;

    .line 574
    .line 575
    const/4 v3, 0x0

    .line 576
    invoke-direct/range {v2 .. v7}, Lnh9;-><init>(Law2;Lax2;IILjava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v2}, Lbw2;->a(Lnh9;)Lqh9;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    return-object v0

    .line 588
    :pswitch_b
    check-cast v0, Ldr5;

    .line 589
    .line 590
    move-object/from16 v1, p1

    .line 591
    .line 592
    check-cast v1, Ltd6;

    .line 593
    .line 594
    iget-object v1, v0, Ldr5;->X:[Ljava/lang/Object;

    .line 595
    .line 596
    iget v0, v0, Ldr5;->Z:I

    .line 597
    .line 598
    :goto_6
    if-ge v8, v0, :cond_12

    .line 599
    .line 600
    aget-object v2, v1, v8

    .line 601
    .line 602
    check-cast v2, Lc85;

    .line 603
    .line 604
    invoke-interface {v2}, Lc85;->c()V

    .line 605
    .line 606
    .line 607
    add-int/lit8 v8, v8, 0x1

    .line 608
    .line 609
    goto :goto_6

    .line 610
    :cond_12
    return-object v10

    .line 611
    :pswitch_c
    check-cast v0, Ldr2;

    .line 612
    .line 613
    move-object/from16 v1, p1

    .line 614
    .line 615
    check-cast v1, Ln92;

    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    const v2, 0x3e9eb852    # 0.31f

    .line 621
    .line 622
    .line 623
    const/4 v3, 0x2

    .line 624
    invoke-static {v0, v1, v2, v3}, Ldr2;->a(Ldr2;Ln92;FI)V

    .line 625
    .line 626
    .line 627
    return-object v10

    .line 628
    :pswitch_d
    check-cast v0, Lzl5;

    .line 629
    .line 630
    move-object/from16 v1, p1

    .line 631
    .line 632
    check-cast v1, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    iget-object v0, v0, Lzl5;->a:Ljava/lang/String;

    .line 639
    .line 640
    new-instance v2, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    const-string v3, "g:"

    .line 643
    .line 644
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    const-string v0, ":"

    .line 651
    .line 652
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    return-object v0

    .line 663
    :pswitch_e
    check-cast v0, Lo22;

    .line 664
    .line 665
    move-object/from16 v1, p1

    .line 666
    .line 667
    check-cast v1, Lus3;

    .line 668
    .line 669
    iget-wide v1, v1, Lus3;->a:J

    .line 670
    .line 671
    shr-long v3, v1, v5

    .line 672
    .line 673
    long-to-int v3, v3

    .line 674
    and-long/2addr v1, v6

    .line 675
    long-to-int v1, v1

    .line 676
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-virtual {v0, v1}, Lo22;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    int-to-long v1, v3

    .line 692
    shl-long/2addr v1, v5

    .line 693
    int-to-long v3, v0

    .line 694
    and-long/2addr v3, v6

    .line 695
    or-long v0, v1, v3

    .line 696
    .line 697
    new-instance v2, Lus3;

    .line 698
    .line 699
    invoke-direct {v2, v0, v1}, Lus3;-><init>(J)V

    .line 700
    .line 701
    .line 702
    return-object v2

    .line 703
    :pswitch_f
    check-cast v0, Lo22;

    .line 704
    .line 705
    move-object/from16 v1, p1

    .line 706
    .line 707
    check-cast v1, Lus3;

    .line 708
    .line 709
    iget-wide v1, v1, Lus3;->a:J

    .line 710
    .line 711
    shr-long v3, v1, v5

    .line 712
    .line 713
    long-to-int v3, v3

    .line 714
    and-long/2addr v1, v6

    .line 715
    long-to-int v1, v1

    .line 716
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v0, v1}, Lo22;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    int-to-long v1, v3

    .line 732
    shl-long/2addr v1, v5

    .line 733
    int-to-long v3, v0

    .line 734
    and-long/2addr v3, v6

    .line 735
    or-long v0, v1, v3

    .line 736
    .line 737
    new-instance v2, Lus3;

    .line 738
    .line 739
    invoke-direct {v2, v0, v1}, Lus3;-><init>(J)V

    .line 740
    .line 741
    .line 742
    return-object v2

    .line 743
    :pswitch_10
    move-object v14, v0

    .line 744
    check-cast v14, Lhf2;

    .line 745
    .line 746
    move-object/from16 v0, p1

    .line 747
    .line 748
    check-cast v0, Lfp6;

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    iget-object v3, v0, Lfp6;->h:Ldd6;

    .line 754
    .line 755
    const/4 v13, 0x0

    .line 756
    const/16 v15, 0x3ff

    .line 757
    .line 758
    const/4 v4, 0x0

    .line 759
    const/4 v5, 0x0

    .line 760
    const/4 v6, 0x0

    .line 761
    const/4 v7, 0x0

    .line 762
    const/4 v8, 0x0

    .line 763
    const/4 v9, 0x0

    .line 764
    const/4 v10, 0x0

    .line 765
    const/4 v11, 0x0

    .line 766
    const/4 v12, 0x0

    .line 767
    invoke-static/range {v3 .. v15}, Ldd6;->a(Ldd6;FFFIZFFFLpi4;ZLhf2;I)Ldd6;

    .line 768
    .line 769
    .line 770
    move-result-object v23

    .line 771
    const/16 v30, 0x0

    .line 772
    .line 773
    const/16 v31, 0x7f7f

    .line 774
    .line 775
    const/16 v16, 0x0

    .line 776
    .line 777
    const/16 v17, 0x0

    .line 778
    .line 779
    const/16 v18, 0x0

    .line 780
    .line 781
    const/16 v19, 0x0

    .line 782
    .line 783
    const/16 v20, 0x0

    .line 784
    .line 785
    const/16 v21, 0x0

    .line 786
    .line 787
    const/16 v22, 0x0

    .line 788
    .line 789
    const/16 v24, 0x0

    .line 790
    .line 791
    const/16 v25, 0x0

    .line 792
    .line 793
    const/16 v26, 0x0

    .line 794
    .line 795
    const/16 v27, 0x0

    .line 796
    .line 797
    const/16 v28, 0x0

    .line 798
    .line 799
    const/16 v29, 0x0

    .line 800
    .line 801
    move-object v15, v0

    .line 802
    invoke-static/range {v15 .. v31}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    return-object v0

    .line 807
    :pswitch_11
    check-cast v0, Lsc2;

    .line 808
    .line 809
    move-object/from16 v1, p1

    .line 810
    .line 811
    check-cast v1, Lsc2;

    .line 812
    .line 813
    if-ne v0, v1, :cond_13

    .line 814
    .line 815
    const-string v0, " > "

    .line 816
    .line 817
    goto :goto_7

    .line 818
    :cond_13
    const-string v0, "   "

    .line 819
    .line 820
    :goto_7
    instance-of v2, v1, Lkb1;

    .line 821
    .line 822
    const-string v3, ")"

    .line 823
    .line 824
    const-string v4, ", newCursorPosition="

    .line 825
    .line 826
    if-eqz v2, :cond_14

    .line 827
    .line 828
    check-cast v1, Lkb1;

    .line 829
    .line 830
    iget-object v2, v1, Lkb1;->a:Lcp;

    .line 831
    .line 832
    iget-object v2, v2, Lcp;->Y:Ljava/lang/String;

    .line 833
    .line 834
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    iget v1, v1, Lkb1;->b:I

    .line 839
    .line 840
    const-string v5, "CommitTextCommand(text.length="

    .line 841
    .line 842
    :goto_8
    invoke-static {v5, v2, v4, v1, v3}, Lwl1;->l(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    goto :goto_9

    .line 847
    :cond_14
    instance-of v2, v1, Lez7;

    .line 848
    .line 849
    if-eqz v2, :cond_15

    .line 850
    .line 851
    check-cast v1, Lez7;

    .line 852
    .line 853
    iget-object v2, v1, Lez7;->a:Lcp;

    .line 854
    .line 855
    iget-object v2, v2, Lcp;->Y:Ljava/lang/String;

    .line 856
    .line 857
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    iget v1, v1, Lez7;->b:I

    .line 862
    .line 863
    const-string v5, "SetComposingTextCommand(text.length="

    .line 864
    .line 865
    goto :goto_8

    .line 866
    :cond_15
    instance-of v2, v1, Ldz7;

    .line 867
    .line 868
    if-eqz v2, :cond_16

    .line 869
    .line 870
    check-cast v1, Ldz7;

    .line 871
    .line 872
    invoke-virtual {v1}, Ldz7;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    goto :goto_9

    .line 877
    :cond_16
    instance-of v2, v1, Ll02;

    .line 878
    .line 879
    if-eqz v2, :cond_17

    .line 880
    .line 881
    check-cast v1, Ll02;

    .line 882
    .line 883
    invoke-virtual {v1}, Ll02;->toString()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    goto :goto_9

    .line 888
    :cond_17
    instance-of v2, v1, Lm02;

    .line 889
    .line 890
    if-eqz v2, :cond_18

    .line 891
    .line 892
    check-cast v1, Lm02;

    .line 893
    .line 894
    invoke-virtual {v1}, Lm02;->toString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    goto :goto_9

    .line 899
    :cond_18
    instance-of v2, v1, Lfz7;

    .line 900
    .line 901
    if-eqz v2, :cond_19

    .line 902
    .line 903
    check-cast v1, Lfz7;

    .line 904
    .line 905
    invoke-virtual {v1}, Lfz7;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    goto :goto_9

    .line 910
    :cond_19
    instance-of v2, v1, Lgq2;

    .line 911
    .line 912
    if-eqz v2, :cond_1a

    .line 913
    .line 914
    const-string v1, "FinishComposingTextCommand()"

    .line 915
    .line 916
    goto :goto_9

    .line 917
    :cond_1a
    instance-of v2, v1, Lj02;

    .line 918
    .line 919
    if-eqz v2, :cond_1b

    .line 920
    .line 921
    const-string v1, "DeleteAllCommand()"

    .line 922
    .line 923
    goto :goto_9

    .line 924
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-static {v1}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-virtual {v1}, Lk21;->c()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    if-nez v1, :cond_1c

    .line 937
    .line 938
    const-string v1, "{anonymous EditCommand}"

    .line 939
    .line 940
    :cond_1c
    const-string v2, "Unknown EditCommand: "

    .line 941
    .line 942
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    :goto_9
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    return-object v0

    .line 951
    :pswitch_12
    check-cast v0, Lo82;

    .line 952
    .line 953
    move-object/from16 v1, p1

    .line 954
    .line 955
    check-cast v1, Lv33;

    .line 956
    .line 957
    instance-of v2, v1, Lz82;

    .line 958
    .line 959
    if-eqz v2, :cond_1d

    .line 960
    .line 961
    invoke-virtual {v0, v1}, Lo82;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    check-cast v0, Ljava/lang/Boolean;

    .line 966
    .line 967
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 968
    .line 969
    .line 970
    move-result v9

    .line 971
    :cond_1d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    return-object v0

    .line 976
    :pswitch_13
    check-cast v0, Lor1;

    .line 977
    .line 978
    move-object/from16 v1, p1

    .line 979
    .line 980
    check-cast v1, Lm72;

    .line 981
    .line 982
    iget-object v2, v1, Lkl5;->X:Lkl5;

    .line 983
    .line 984
    iget-boolean v2, v2, Lkl5;->r0:Z

    .line 985
    .line 986
    if-nez v2, :cond_1e

    .line 987
    .line 988
    sget-object v0, Lnf9;->Y:Lnf9;

    .line 989
    .line 990
    goto :goto_b

    .line 991
    :cond_1e
    iget-object v2, v1, Lm72;->t0:Lm72;

    .line 992
    .line 993
    sget-object v3, Lnf9;->X:Lnf9;

    .line 994
    .line 995
    if-eqz v2, :cond_20

    .line 996
    .line 997
    new-instance v5, Lx41;

    .line 998
    .line 999
    const/16 v6, 0x9

    .line 1000
    .line 1001
    invoke-direct {v5, v0, v6}, Lx41;-><init>(Ljava/lang/Object;B)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v5, v2}, Lx41;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    if-eq v0, v3, :cond_1f

    .line 1009
    .line 1010
    goto :goto_a

    .line 1011
    :cond_1f
    invoke-static {v2, v5}, Lzl8;->k(Lof9;Lh13;)V

    .line 1012
    .line 1013
    .line 1014
    :cond_20
    :goto_a
    iput-object v4, v1, Lm72;->t0:Lm72;

    .line 1015
    .line 1016
    iput-object v4, v1, Lm72;->s0:Lm72;

    .line 1017
    .line 1018
    move-object v0, v3

    .line 1019
    :goto_b
    return-object v0

    .line 1020
    :pswitch_14
    check-cast v0, Ln32;

    .line 1021
    .line 1022
    move-object/from16 v1, p1

    .line 1023
    .line 1024
    check-cast v1, Ljava/io/IOException;

    .line 1025
    .line 1026
    iput-boolean v9, v0, Ln32;->p0:Z

    .line 1027
    .line 1028
    return-object v10

    .line 1029
    :pswitch_15
    check-cast v0, Lxs1;

    .line 1030
    .line 1031
    iget-object v1, v0, Lxs1;->m0:Lsw8;

    .line 1032
    .line 1033
    move-object/from16 v2, p1

    .line 1034
    .line 1035
    check-cast v2, Ljava/lang/Throwable;

    .line 1036
    .line 1037
    if-eqz v2, :cond_21

    .line 1038
    .line 1039
    iget-object v0, v0, Lxs1;->k0:Lys1;

    .line 1040
    .line 1041
    new-instance v3, Lup2;

    .line 1042
    .line 1043
    invoke-direct {v3, v2}, Lup2;-><init>(Ljava/lang/Throwable;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v0, v3}, Lys1;->c(Llj8;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_21
    invoke-virtual {v1}, Lsw8;->a()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    if-eqz v0, :cond_22

    .line 1054
    .line 1055
    invoke-virtual {v1}, Lsw8;->getValue()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    check-cast v0, Lyo2;

    .line 1060
    .line 1061
    invoke-virtual {v0}, Lyo2;->close()V

    .line 1062
    .line 1063
    .line 1064
    :cond_22
    return-object v10

    .line 1065
    :pswitch_16
    check-cast v0, Lzc7;

    .line 1066
    .line 1067
    move-object/from16 v1, p1

    .line 1068
    .line 1069
    check-cast v1, Ljava/lang/Long;

    .line 1070
    .line 1071
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v4

    .line 1075
    iget-wide v6, v0, Lzc7;->X:J

    .line 1076
    .line 1077
    cmp-long v1, v6, v2

    .line 1078
    .line 1079
    if-eqz v1, :cond_23

    .line 1080
    .line 1081
    sget-object v1, Ljn1;->b:La86;

    .line 1082
    .line 1083
    invoke-virtual {v1}, La86;->h()F

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    iget-wide v6, v0, Lzc7;->X:J

    .line 1088
    .line 1089
    sub-long v6, v4, v6

    .line 1090
    .line 1091
    long-to-float v3, v6

    .line 1092
    const v6, 0x4e6e6b28    # 1.0E9f

    .line 1093
    .line 1094
    .line 1095
    div-float/2addr v3, v6

    .line 1096
    const v6, 0x41cdb6db

    .line 1097
    .line 1098
    .line 1099
    mul-float/2addr v3, v6

    .line 1100
    add-float/2addr v3, v2

    .line 1101
    const/high16 v2, 0x43b40000    # 360.0f

    .line 1102
    .line 1103
    rem-float/2addr v3, v2

    .line 1104
    invoke-virtual {v1, v3}, La86;->i(F)V

    .line 1105
    .line 1106
    .line 1107
    :cond_23
    iput-wide v4, v0, Lzc7;->X:J

    .line 1108
    .line 1109
    return-object v10

    .line 1110
    :pswitch_17
    check-cast v0, Lqj0;

    .line 1111
    .line 1112
    move-object/from16 v1, p1

    .line 1113
    .line 1114
    check-cast v1, Ljava/lang/Throwable;

    .line 1115
    .line 1116
    if-eqz v1, :cond_25

    .line 1117
    .line 1118
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 1119
    .line 1120
    if-eqz v2, :cond_24

    .line 1121
    .line 1122
    invoke-virtual {v0}, Lqj0;->b()V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_c

    .line 1126
    :cond_24
    invoke-virtual {v0, v1}, Lqj0;->c(Ljava/lang/Throwable;)Z

    .line 1127
    .line 1128
    .line 1129
    goto :goto_c

    .line 1130
    :cond_25
    invoke-virtual {v0, v4}, Lqj0;->a(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    :goto_c
    return-object v10

    .line 1134
    :pswitch_18
    check-cast v0, Lif1;

    .line 1135
    .line 1136
    move-object/from16 v1, p1

    .line 1137
    .line 1138
    check-cast v1, Lsb6;

    .line 1139
    .line 1140
    iget-object v1, v0, Lif1;->D:Lcl;

    .line 1141
    .line 1142
    if-nez v1, :cond_26

    .line 1143
    .line 1144
    new-instance v1, Lcl;

    .line 1145
    .line 1146
    iget-object v2, v0, Lif1;->a:Landroid/view/View;

    .line 1147
    .line 1148
    invoke-direct {v1, v2}, Lcl;-><init>(Landroid/view/View;)V

    .line 1149
    .line 1150
    .line 1151
    iput-object v1, v0, Lif1;->D:Lcl;

    .line 1152
    .line 1153
    :cond_26
    return-object v1

    .line 1154
    :pswitch_19
    check-cast v0, Landroid/os/CancellationSignal;

    .line 1155
    .line 1156
    move-object/from16 v1, p1

    .line 1157
    .line 1158
    check-cast v1, Ljava/lang/Throwable;

    .line 1159
    .line 1160
    if-eqz v1, :cond_27

    .line 1161
    .line 1162
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 1163
    .line 1164
    .line 1165
    :cond_27
    return-object v10

    .line 1166
    :pswitch_1a
    check-cast v0, Lt80;

    .line 1167
    .line 1168
    move-object/from16 v2, p1

    .line 1169
    .line 1170
    check-cast v2, Lq7;

    .line 1171
    .line 1172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    iget-wide v3, v2, Lq7;->h:J

    .line 1176
    .line 1177
    iget-wide v0, v0, Lt80;->b:J

    .line 1178
    .line 1179
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v11

    .line 1183
    const/16 v25, 0x0

    .line 1184
    .line 1185
    const v26, 0x1ff7f

    .line 1186
    .line 1187
    .line 1188
    const/4 v3, 0x0

    .line 1189
    const/4 v4, 0x0

    .line 1190
    const/4 v5, 0x0

    .line 1191
    const-wide/16 v6, 0x0

    .line 1192
    .line 1193
    const/4 v8, 0x0

    .line 1194
    const-wide/16 v9, 0x0

    .line 1195
    .line 1196
    const/4 v13, 0x0

    .line 1197
    const/4 v14, 0x0

    .line 1198
    const/4 v15, 0x0

    .line 1199
    const-wide/16 v16, 0x0

    .line 1200
    .line 1201
    const-wide/16 v18, 0x0

    .line 1202
    .line 1203
    const-wide/16 v20, 0x0

    .line 1204
    .line 1205
    const-wide/16 v22, 0x0

    .line 1206
    .line 1207
    const/16 v24, 0x0

    .line 1208
    .line 1209
    invoke-static/range {v2 .. v26}, Lq7;->a(Lq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lm51;JJJJLjava/lang/String;Ljava/lang/Boolean;I)Lq7;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    return-object v0

    .line 1214
    :pswitch_1b
    check-cast v0, Lw24;

    .line 1215
    .line 1216
    move-object/from16 v1, p1

    .line 1217
    .line 1218
    check-cast v1, Lgc7;

    .line 1219
    .line 1220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v0}, Lw24;->toString()Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    const-string v2, "prefs"

    .line 1228
    .line 1229
    invoke-virtual {v1, v2}, Lgc7;->c(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    iget-object v1, v1, Lgc7;->a:Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    return-object v10

    .line 1238
    :pswitch_1c
    check-cast v0, Lyy2;

    .line 1239
    .line 1240
    move-object/from16 v1, p1

    .line 1241
    .line 1242
    check-cast v1, Lnd6;

    .line 1243
    .line 1244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    iget-object v2, v1, Lnd6;->a:Ljava/lang/String;

    .line 1248
    .line 1249
    invoke-static {v2}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v2

    .line 1253
    if-eqz v2, :cond_28

    .line 1254
    .line 1255
    goto :goto_d

    .line 1256
    :cond_28
    new-instance v2, Lt0;

    .line 1257
    .line 1258
    const/16 v3, 0x1b

    .line 1259
    .line 1260
    invoke-direct {v2, v1, v3}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 1261
    .line 1262
    .line 1263
    const-string v1, "pin"

    .line 1264
    .line 1265
    invoke-virtual {v0, v2, v1}, Lyy2;->x(Lh13;Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    :goto_d
    return-object v10

    .line 1269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
.end method
