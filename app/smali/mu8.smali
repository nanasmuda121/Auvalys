.class public final synthetic Lmu8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmu8;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lmu8;->X:B

    .line 4
    .line 5
    const-string v1, "albumId"

    .line 6
    .line 7
    const-string v2, "artistIds"

    .line 8
    .line 9
    const-string v3, "artistNames"

    .line 10
    .line 11
    const-string v4, "updatedAt"

    .line 12
    .line 13
    const/high16 v9, 0x41940000    # 18.5f

    .line 14
    .line 15
    const/high16 v10, 0x41500000    # 13.0f

    .line 16
    .line 17
    const/high16 v11, 0x419c0000    # 19.5f

    .line 18
    .line 19
    const/high16 v12, 0x40a00000    # 5.0f

    .line 20
    .line 21
    const/4 v13, -0x1

    .line 22
    const-string v14, "title"

    .line 23
    .line 24
    const/high16 v15, 0x41680000    # 14.5f

    .line 25
    .line 26
    const-string v5, "thumbnailUrl"

    .line 27
    .line 28
    const-string v6, "id"

    .line 29
    .line 30
    const-wide v16, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    sget-object v18, Ldj9;->a:Ldj9;

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    packed-switch v0, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Lp59;

    .line 47
    .line 48
    invoke-virtual {v0}, Lp59;->c()Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-instance v2, Ll02;

    .line 59
    .line 60
    iget-wide v3, v0, Lp59;->f:J

    .line 61
    .line 62
    sget v0, Lq79;->c:I

    .line 63
    .line 64
    and-long v3, v3, v16

    .line 65
    .line 66
    long-to-int v0, v3

    .line 67
    sub-int/2addr v0, v1

    .line 68
    invoke-direct {v2, v0, v8}, Ll02;-><init>(II)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v19, v2

    .line 72
    .line 73
    :cond_0
    return-object v19

    .line 74
    :pswitch_0
    move-object/from16 v0, p1

    .line 75
    .line 76
    check-cast v0, Lp59;

    .line 77
    .line 78
    invoke-virtual {v0}, Lp59;->d()Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    new-instance v2, Ll02;

    .line 89
    .line 90
    iget-wide v3, v0, Lp59;->f:J

    .line 91
    .line 92
    sget v0, Lq79;->c:I

    .line 93
    .line 94
    and-long v3, v3, v16

    .line 95
    .line 96
    long-to-int v0, v3

    .line 97
    sub-int/2addr v1, v0

    .line 98
    invoke-direct {v2, v8, v1}, Ll02;-><init>(II)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v19, v2

    .line 102
    .line 103
    :cond_1
    return-object v19

    .line 104
    :pswitch_1
    move-object/from16 v0, p1

    .line 105
    .line 106
    check-cast v0, Lp59;

    .line 107
    .line 108
    invoke-virtual {v0}, Lp59;->e()Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    new-instance v2, Ll02;

    .line 119
    .line 120
    iget-wide v3, v0, Lp59;->f:J

    .line 121
    .line 122
    sget v0, Lq79;->c:I

    .line 123
    .line 124
    and-long v3, v3, v16

    .line 125
    .line 126
    long-to-int v0, v3

    .line 127
    sub-int/2addr v0, v1

    .line 128
    invoke-direct {v2, v0, v8}, Ll02;-><init>(II)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v19, v2

    .line 132
    .line 133
    :cond_2
    return-object v19

    .line 134
    :pswitch_2
    move-object/from16 v0, p1

    .line 135
    .line 136
    check-cast v0, Lp59;

    .line 137
    .line 138
    iget-object v1, v0, Lp59;->g:Lcp;

    .line 139
    .line 140
    iget-object v1, v1, Lcp;->Y:Ljava/lang/String;

    .line 141
    .line 142
    iget-wide v2, v0, Lp59;->f:J

    .line 143
    .line 144
    sget v4, Lq79;->c:I

    .line 145
    .line 146
    and-long v2, v2, v16

    .line 147
    .line 148
    long-to-int v2, v2

    .line 149
    invoke-static {v2, v1}, Lc0a;->f(ILjava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eq v1, v13, :cond_3

    .line 154
    .line 155
    new-instance v2, Ll02;

    .line 156
    .line 157
    iget-wide v3, v0, Lp59;->f:J

    .line 158
    .line 159
    and-long v3, v3, v16

    .line 160
    .line 161
    long-to-int v0, v3

    .line 162
    sub-int/2addr v1, v0

    .line 163
    invoke-direct {v2, v8, v1}, Ll02;-><init>(II)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v19, v2

    .line 167
    .line 168
    :cond_3
    return-object v19

    .line 169
    :pswitch_3
    move-object/from16 v0, p1

    .line 170
    .line 171
    check-cast v0, Lp59;

    .line 172
    .line 173
    iget-object v1, v0, Lp59;->g:Lcp;

    .line 174
    .line 175
    iget-object v1, v1, Lcp;->Y:Ljava/lang/String;

    .line 176
    .line 177
    iget-wide v2, v0, Lp59;->f:J

    .line 178
    .line 179
    sget v4, Lq79;->c:I

    .line 180
    .line 181
    and-long v2, v2, v16

    .line 182
    .line 183
    long-to-int v2, v2

    .line 184
    if-gtz v2, :cond_4

    .line 185
    .line 186
    :goto_0
    move v1, v13

    .line 187
    goto :goto_1

    .line 188
    :cond_4
    invoke-static {}, Lc0a;->j()Lqd2;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-nez v3, :cond_6

    .line 193
    .line 194
    if-gtz v2, :cond_5

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_5
    invoke-static {v1, v2, v13}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    goto :goto_1

    .line 202
    :cond_6
    add-int/lit8 v4, v2, -0x1

    .line 203
    .line 204
    invoke-virtual {v3, v1, v4}, Lqd2;->b(Ljava/lang/CharSequence;I)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-gez v3, :cond_8

    .line 209
    .line 210
    if-gtz v2, :cond_7

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_7
    invoke-static {v1, v2, v13}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    goto :goto_1

    .line 218
    :cond_8
    move v1, v3

    .line 219
    :goto_1
    if-ne v1, v13, :cond_9

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_9
    new-instance v2, Ll02;

    .line 223
    .line 224
    iget-wide v3, v0, Lp59;->f:J

    .line 225
    .line 226
    and-long v3, v3, v16

    .line 227
    .line 228
    long-to-int v0, v3

    .line 229
    sub-int/2addr v0, v1

    .line 230
    invoke-direct {v2, v0, v8}, Ll02;-><init>(II)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v19, v2

    .line 234
    .line 235
    :goto_2
    return-object v19

    .line 236
    :pswitch_4
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Lww7;

    .line 239
    .line 240
    return-object v18

    .line 241
    :pswitch_5
    move-object/from16 v0, p1

    .line 242
    .line 243
    check-cast v0, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    sget-object v0, Lu49;->a:Ljava/lang/String;

    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_6
    move-object/from16 v0, p1

    .line 252
    .line 253
    check-cast v0, Lim1;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    new-instance v0, Lg06;

    .line 259
    .line 260
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_7
    move-object/from16 v0, p1

    .line 265
    .line 266
    check-cast v0, Ls09;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-object v0, v0, Ls09;->a:Ljava/lang/String;

    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_8
    move-object/from16 v0, p1

    .line 275
    .line 276
    check-cast v0, Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v1, Loa8;->a:Loa8;

    .line 282
    .line 283
    invoke-static {v0}, Loa8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_a

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_a
    move v7, v8

    .line 291
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :pswitch_9
    move-object/from16 v0, p1

    .line 297
    .line 298
    check-cast v0, Lim1;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    new-instance v0, Lg06;

    .line 304
    .line 305
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_a
    move-object/from16 v0, p1

    .line 310
    .line 311
    check-cast v0, La34;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iput-boolean v7, v0, La34;->c:Z

    .line 317
    .line 318
    iput-boolean v8, v0, La34;->b:Z

    .line 319
    .line 320
    iput-boolean v7, v0, La34;->e:Z

    .line 321
    .line 322
    return-object v18

    .line 323
    :pswitch_b
    move-object/from16 v0, p1

    .line 324
    .line 325
    check-cast v0, Lh19;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-object v1, v0, Lh19;->a:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v0, v0, Lh19;->d:Ljava/lang/Long;

    .line 333
    .line 334
    if-eqz v0, :cond_b

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 337
    .line 338
    .line 339
    move-result-wide v2

    .line 340
    goto :goto_4

    .line 341
    :cond_b
    const-wide/16 v2, 0x0

    .line 342
    .line 343
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v1, ":"

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :pswitch_c
    move-object/from16 v0, p1

    .line 365
    .line 366
    check-cast v0, Lh19;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    iget-object v0, v0, Lh19;->a:Ljava/lang/String;

    .line 372
    .line 373
    return-object v0

    .line 374
    :pswitch_d
    move-object/from16 v0, p1

    .line 375
    .line 376
    check-cast v0, Lh19;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget-wide v0, v0, Lh19;->c:J

    .line 382
    .line 383
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :pswitch_e
    move-object/from16 v0, p1

    .line 389
    .line 390
    check-cast v0, Lgb8;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    const v1, 0x7f0f0ace

    .line 396
    .line 397
    .line 398
    sget-object v2, Lgb8;->j0:Lgb8;

    .line 399
    .line 400
    if-ne v0, v2, :cond_c

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_c
    if-eq v0, v2, :cond_d

    .line 404
    .line 405
    sget-object v2, Lgb8;->i0:Lgb8;

    .line 406
    .line 407
    :cond_d
    sget-object v2, Lgb8;->k0:Lgb8;

    .line 408
    .line 409
    if-ne v0, v2, :cond_e

    .line 410
    .line 411
    const v1, 0x7f0f0acf

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_e
    sget-object v2, Lgb8;->l0:Lgb8;

    .line 416
    .line 417
    if-ne v0, v2, :cond_f

    .line 418
    .line 419
    const v1, 0x7f0f0ad1

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_f
    sget-object v2, Lgb8;->Z:Lgb8;

    .line 424
    .line 425
    if-ne v0, v2, :cond_10

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_10
    invoke-static {v0}, Lua8;->b(Lgb8;)I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :pswitch_f
    move-object/from16 v0, p1

    .line 438
    .line 439
    check-cast v0, La34;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iput-boolean v7, v0, La34;->c:Z

    .line 445
    .line 446
    iput-boolean v8, v0, La34;->b:Z

    .line 447
    .line 448
    iput-boolean v8, v0, La34;->a:Z

    .line 449
    .line 450
    iput-boolean v8, v0, La34;->d:Z

    .line 451
    .line 452
    return-object v18

    .line 453
    :pswitch_10
    move-object/from16 v0, p1

    .line 454
    .line 455
    check-cast v0, Ljava/lang/Float;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    return-object v18

    .line 461
    :pswitch_11
    move-object/from16 v0, p1

    .line 462
    .line 463
    check-cast v0, Landroid/content/res/Resources;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 473
    .line 474
    and-int/lit8 v0, v0, 0x30

    .line 475
    .line 476
    const/16 v1, 0x20

    .line 477
    .line 478
    if-ne v0, v1, :cond_11

    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_11
    move v7, v8

    .line 482
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :pswitch_12
    move-object/from16 v0, p1

    .line 488
    .line 489
    check-cast v0, Landroid/content/res/Resources;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 495
    .line 496
    return-object v0

    .line 497
    :pswitch_13
    move-object/from16 v0, p1

    .line 498
    .line 499
    check-cast v0, La34;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    iput-boolean v7, v0, La34;->c:Z

    .line 505
    .line 506
    return-object v18

    .line 507
    :pswitch_14
    move-object/from16 v8, p1

    .line 508
    .line 509
    check-cast v8, Lw86;

    .line 510
    .line 511
    const/high16 v0, 0x41180000    # 9.5f

    .line 512
    .line 513
    invoke-static {v8, v0, v12, v11}, Lum2;->w(Lw86;FFF)V

    .line 514
    .line 515
    .line 516
    const/high16 v27, 0x3fc00000    # 1.5f

    .line 517
    .line 518
    const/high16 v28, 0x3fc00000    # 1.5f

    .line 519
    .line 520
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 521
    .line 522
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 523
    .line 524
    const/16 v25, 0x0

    .line 525
    .line 526
    const/16 v26, 0x1

    .line 527
    .line 528
    move-object/from16 v22, v8

    .line 529
    .line 530
    invoke-virtual/range {v22 .. v28}, Lw86;->b(FFZZFF)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v8, v10}, Lw86;->m(F)V

    .line 534
    .line 535
    .line 536
    const/high16 v27, -0x40400000    # -1.5f

    .line 537
    .line 538
    invoke-virtual/range {v22 .. v28}, Lw86;->b(FFZZFF)V

    .line 539
    .line 540
    .line 541
    const/high16 v0, 0x41480000    # 12.5f

    .line 542
    .line 543
    invoke-virtual {v8, v0}, Lw86;->f(F)V

    .line 544
    .line 545
    .line 546
    const/high16 v0, 0x41780000    # 15.5f

    .line 547
    .line 548
    invoke-virtual {v8, v0, v15}, Lw86;->j(FF)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v8, v9}, Lw86;->m(F)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v8, v10, v9}, Lw86;->j(FF)V

    .line 555
    .line 556
    .line 557
    const/high16 v0, 0x41900000    # 18.0f

    .line 558
    .line 559
    const/high16 v1, 0x41080000    # 8.5f

    .line 560
    .line 561
    const/high16 v2, 0x41100000    # 9.0f

    .line 562
    .line 563
    const/high16 v3, 0x40900000    # 4.5f

    .line 564
    .line 565
    invoke-static {v8, v0, v3, v2, v1}, Lfo0;->x(Lw86;FFFF)V

    .line 566
    .line 567
    .line 568
    const v13, 0x3f99999a    # 1.2f

    .line 569
    .line 570
    .line 571
    const v14, 0x3f99999a    # 1.2f

    .line 572
    .line 573
    .line 574
    const v9, 0x3f99999a    # 1.2f

    .line 575
    .line 576
    .line 577
    const v10, 0x3f99999a    # 1.2f

    .line 578
    .line 579
    .line 580
    const/4 v11, 0x0

    .line 581
    const/4 v12, 0x1

    .line 582
    invoke-virtual/range {v8 .. v14}, Lw86;->b(FFZZFF)V

    .line 583
    .line 584
    .line 585
    const v0, 0x41966666    # 18.8f

    .line 586
    .line 587
    .line 588
    invoke-virtual {v8, v0}, Lw86;->m(F)V

    .line 589
    .line 590
    .line 591
    const v13, -0x40666666    # -1.2f

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v8 .. v14}, Lw86;->b(FFZZFF)V

    .line 595
    .line 596
    .line 597
    const/high16 v3, 0x40900000    # 4.5f

    .line 598
    .line 599
    invoke-virtual {v8, v3}, Lw86;->f(F)V

    .line 600
    .line 601
    .line 602
    const v14, -0x40666666    # -1.2f

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v8 .. v14}, Lw86;->b(FFZZFF)V

    .line 606
    .line 607
    .line 608
    const v0, 0x41233333    # 10.2f

    .line 609
    .line 610
    .line 611
    invoke-virtual {v8, v0}, Lw86;->m(F)V

    .line 612
    .line 613
    .line 614
    const v13, 0x3f99999a    # 1.2f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v8 .. v14}, Lw86;->b(FFZZFF)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v8}, Lw86;->c()V

    .line 621
    .line 622
    .line 623
    const/high16 v0, 0x40c00000    # 6.0f

    .line 624
    .line 625
    const/high16 v1, 0x418c0000    # 17.5f

    .line 626
    .line 627
    invoke-virtual {v8, v0, v1}, Lw86;->j(FF)V

    .line 628
    .line 629
    .line 630
    const/high16 v0, 0x40e00000    # 7.0f

    .line 631
    .line 632
    invoke-virtual {v8, v0}, Lw86;->f(F)V

    .line 633
    .line 634
    .line 635
    return-object v18

    .line 636
    :pswitch_15
    move-object/from16 v1, p1

    .line 637
    .line 638
    check-cast v1, Lw86;

    .line 639
    .line 640
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    const/high16 v2, 0x41100000    # 9.0f

    .line 644
    .line 645
    const/high16 v3, 0x40900000    # 4.5f

    .line 646
    .line 647
    invoke-virtual {v1, v2, v3}, Lw86;->j(FF)V

    .line 648
    .line 649
    .line 650
    const/high16 v0, 0x41700000    # 15.0f

    .line 651
    .line 652
    invoke-virtual {v1, v0}, Lw86;->f(F)V

    .line 653
    .line 654
    .line 655
    const/high16 v3, 0x40d00000    # 6.5f

    .line 656
    .line 657
    invoke-virtual {v1, v3}, Lw86;->m(F)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v2}, Lw86;->f(F)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1}, Lw86;->c()V

    .line 664
    .line 665
    .line 666
    const/high16 v2, 0x40b00000    # 5.5f

    .line 667
    .line 668
    invoke-virtual {v1, v0, v2}, Lw86;->j(FF)V

    .line 669
    .line 670
    .line 671
    const/high16 v2, 0x41880000    # 17.0f

    .line 672
    .line 673
    invoke-virtual {v1, v2}, Lw86;->f(F)V

    .line 674
    .line 675
    .line 676
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 677
    .line 678
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 679
    .line 680
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 681
    .line 682
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 683
    .line 684
    const/4 v4, 0x0

    .line 685
    const/4 v5, 0x1

    .line 686
    invoke-virtual/range {v1 .. v7}, Lw86;->b(FFZZFF)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v9}, Lw86;->m(F)V

    .line 690
    .line 691
    .line 692
    const/high16 v6, -0x40400000    # -1.5f

    .line 693
    .line 694
    invoke-virtual/range {v1 .. v7}, Lw86;->b(FFZZFF)V

    .line 695
    .line 696
    .line 697
    const/high16 v8, 0x40e00000    # 7.0f

    .line 698
    .line 699
    invoke-virtual {v1, v8}, Lw86;->f(F)V

    .line 700
    .line 701
    .line 702
    const/high16 v7, -0x40400000    # -1.5f

    .line 703
    .line 704
    invoke-virtual/range {v1 .. v7}, Lw86;->b(FFZZFF)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v8}, Lw86;->m(F)V

    .line 708
    .line 709
    .line 710
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 711
    .line 712
    invoke-virtual/range {v1 .. v7}, Lw86;->b(FFZZFF)V

    .line 713
    .line 714
    .line 715
    const/high16 v2, 0x41300000    # 11.0f

    .line 716
    .line 717
    const/high16 v3, 0x41100000    # 9.0f

    .line 718
    .line 719
    invoke-static {v1, v3, v3, v2, v0}, Lfo0;->x(Lw86;FFFF)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v3, v15}, Lw86;->j(FF)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1, v10}, Lw86;->f(F)V

    .line 726
    .line 727
    .line 728
    return-object v18

    .line 729
    :pswitch_16
    move-object/from16 v0, p1

    .line 730
    .line 731
    check-cast v0, Lw86;

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    const/high16 v1, 0x40800000    # 4.0f

    .line 737
    .line 738
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    new-instance v2, Lg76;

    .line 743
    .line 744
    invoke-direct {v2, v1, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    const/high16 v3, 0x41600000    # 14.0f

    .line 748
    .line 749
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    new-instance v4, Lg76;

    .line 754
    .line 755
    invoke-direct {v4, v3, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    new-instance v5, Lg76;

    .line 759
    .line 760
    invoke-direct {v5, v1, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    filled-new-array {v2, v4, v5}, [Lg76;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-static {v1}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-eqz v2, :cond_12

    .line 780
    .line 781
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    check-cast v2, Lg76;

    .line 786
    .line 787
    iget-object v3, v2, Lg76;->X:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v3, Ljava/lang/Number;

    .line 790
    .line 791
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    iget-object v2, v2, Lg76;->Y:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v2, Ljava/lang/Number;

    .line 798
    .line 799
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    const/high16 v4, 0x3f800000    # 1.0f

    .line 804
    .line 805
    add-float v5, v3, v4

    .line 806
    .line 807
    invoke-virtual {v0, v5, v2}, Lw86;->j(FF)V

    .line 808
    .line 809
    .line 810
    add-float/2addr v3, v12

    .line 811
    invoke-virtual {v0, v3}, Lw86;->f(F)V

    .line 812
    .line 813
    .line 814
    const/high16 v24, 0x3f800000    # 1.0f

    .line 815
    .line 816
    const/high16 v25, 0x3f800000    # 1.0f

    .line 817
    .line 818
    const/high16 v20, 0x3f800000    # 1.0f

    .line 819
    .line 820
    const/high16 v21, 0x3f800000    # 1.0f

    .line 821
    .line 822
    const/16 v22, 0x0

    .line 823
    .line 824
    const/16 v23, 0x1

    .line 825
    .line 826
    move-object/from16 v19, v0

    .line 827
    .line 828
    invoke-virtual/range {v19 .. v25}, Lw86;->b(FFZZFF)V

    .line 829
    .line 830
    .line 831
    add-float v3, v2, v12

    .line 832
    .line 833
    invoke-virtual {v0, v3}, Lw86;->m(F)V

    .line 834
    .line 835
    .line 836
    const/high16 v24, -0x40800000    # -1.0f

    .line 837
    .line 838
    invoke-virtual/range {v19 .. v25}, Lw86;->b(FFZZFF)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v5}, Lw86;->f(F)V

    .line 842
    .line 843
    .line 844
    const/high16 v25, -0x40800000    # -1.0f

    .line 845
    .line 846
    invoke-virtual/range {v19 .. v25}, Lw86;->b(FFZZFF)V

    .line 847
    .line 848
    .line 849
    add-float/2addr v2, v4

    .line 850
    invoke-virtual {v0, v2}, Lw86;->m(F)V

    .line 851
    .line 852
    .line 853
    const/high16 v24, 0x3f800000    # 1.0f

    .line 854
    .line 855
    invoke-virtual/range {v19 .. v25}, Lw86;->b(FFZZFF)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Lw86;->c()V

    .line 859
    .line 860
    .line 861
    goto :goto_7

    .line 862
    :cond_12
    invoke-virtual {v0, v15, v15}, Lw86;->j(FF)V

    .line 863
    .line 864
    .line 865
    const/high16 v1, 0x41840000    # 16.5f

    .line 866
    .line 867
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0, v11, v15}, Lw86;->j(FF)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0, v15, v11}, Lw86;->j(FF)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0, v11}, Lw86;->f(F)V

    .line 880
    .line 881
    .line 882
    const/high16 v2, 0x41880000    # 17.0f

    .line 883
    .line 884
    invoke-virtual {v0, v2, v2}, Lw86;->j(FF)V

    .line 885
    .line 886
    .line 887
    const v1, 0x4188cccd    # 17.1f

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 891
    .line 892
    .line 893
    return-object v18

    .line 894
    :pswitch_17
    move-object/from16 v0, p1

    .line 895
    .line 896
    check-cast v0, Lpm7;

    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    const-string v1, "SELECT * FROM playlist"

    .line 902
    .line 903
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    :try_start_0
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    const-string v3, "author"

    .line 916
    .line 917
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 922
    .line 923
    .line 924
    move-result v5

    .line 925
    const-string v6, "remoteId"

    .line 926
    .line 927
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 928
    .line 929
    .line 930
    move-result v6

    .line 931
    const-string v9, "editable"

    .line 932
    .line 933
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 934
    .line 935
    .line 936
    move-result v9

    .line 937
    const-string v10, "pinned"

    .line 938
    .line 939
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 940
    .line 941
    .line 942
    move-result v10

    .line 943
    const-string v11, "createdAt"

    .line 944
    .line 945
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 946
    .line 947
    .line 948
    move-result v11

    .line 949
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 950
    .line 951
    .line 952
    move-result v4

    .line 953
    const-string v12, "importedFrom"

    .line 954
    .line 955
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 956
    .line 957
    .line 958
    move-result v12

    .line 959
    const-string v13, "remoteSongCount"

    .line 960
    .line 961
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 962
    .line 963
    .line 964
    move-result v13

    .line 965
    new-instance v14, Ljava/util/ArrayList;

    .line 966
    .line 967
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 968
    .line 969
    .line 970
    :goto_8
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 971
    .line 972
    .line 973
    move-result v15

    .line 974
    if-eqz v15, :cond_1a

    .line 975
    .line 976
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v21

    .line 980
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v22

    .line 984
    invoke-interface {v1, v3}, Lrm7;->isNull(I)Z

    .line 985
    .line 986
    .line 987
    move-result v15

    .line 988
    if-eqz v15, :cond_13

    .line 989
    .line 990
    move-object/from16 v23, v19

    .line 991
    .line 992
    goto :goto_9

    .line 993
    :cond_13
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v15

    .line 997
    move-object/from16 v23, v15

    .line 998
    .line 999
    :goto_9
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v15

    .line 1003
    if-eqz v15, :cond_14

    .line 1004
    .line 1005
    move-object/from16 v24, v19

    .line 1006
    .line 1007
    goto :goto_a

    .line 1008
    :cond_14
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v15

    .line 1012
    move-object/from16 v24, v15

    .line 1013
    .line 1014
    :goto_a
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v15

    .line 1018
    if-eqz v15, :cond_15

    .line 1019
    .line 1020
    move-object/from16 v25, v19

    .line 1021
    .line 1022
    goto :goto_b

    .line 1023
    :cond_15
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v15

    .line 1027
    move-object/from16 v25, v15

    .line 1028
    .line 1029
    :goto_b
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v7

    .line 1033
    long-to-int v7, v7

    .line 1034
    if-eqz v7, :cond_16

    .line 1035
    .line 1036
    const/16 v26, 0x1

    .line 1037
    .line 1038
    goto :goto_c

    .line 1039
    :cond_16
    const/16 v26, 0x0

    .line 1040
    .line 1041
    :goto_c
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v7

    .line 1045
    long-to-int v7, v7

    .line 1046
    if-eqz v7, :cond_17

    .line 1047
    .line 1048
    const/16 v27, 0x1

    .line 1049
    .line 1050
    goto :goto_d

    .line 1051
    :cond_17
    const/16 v27, 0x0

    .line 1052
    .line 1053
    :goto_d
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v28

    .line 1057
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v30

    .line 1061
    invoke-interface {v1, v12}, Lrm7;->isNull(I)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v7

    .line 1065
    if-eqz v7, :cond_18

    .line 1066
    .line 1067
    move-object/from16 v32, v19

    .line 1068
    .line 1069
    goto :goto_e

    .line 1070
    :cond_18
    invoke-interface {v1, v12}, Lrm7;->X(I)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v7

    .line 1074
    move-object/from16 v32, v7

    .line 1075
    .line 1076
    :goto_e
    invoke-interface {v1, v13}, Lrm7;->isNull(I)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v7

    .line 1080
    if-eqz v7, :cond_19

    .line 1081
    .line 1082
    move-object/from16 v33, v19

    .line 1083
    .line 1084
    goto :goto_f

    .line 1085
    :cond_19
    invoke-interface {v1, v13}, Lrm7;->getLong(I)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v7

    .line 1089
    long-to-int v7, v7

    .line 1090
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v7

    .line 1094
    move-object/from16 v33, v7

    .line 1095
    .line 1096
    :goto_f
    new-instance v20, Lfk6;

    .line 1097
    .line 1098
    invoke-direct/range {v20 .. v33}, Lfk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v7, v20

    .line 1102
    .line 1103
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1104
    .line 1105
    .line 1106
    const/4 v7, 0x1

    .line 1107
    const/4 v8, 0x0

    .line 1108
    goto/16 :goto_8

    .line 1109
    .line 1110
    :catchall_0
    move-exception v0

    .line 1111
    goto :goto_10

    .line 1112
    :cond_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1113
    .line 1114
    .line 1115
    return-object v14

    .line 1116
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1117
    .line 1118
    .line 1119
    throw v0

    .line 1120
    :pswitch_18
    move-object/from16 v0, p1

    .line 1121
    .line 1122
    check-cast v0, Lpm7;

    .line 1123
    .line 1124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    const-string v4, "SELECT * FROM song WHERE id NOT LIKE \'local:%\' AND (likedAt IS NOT NULL OR id IN (SELECT songId FROM playlist_song) OR id IN (SELECT songId FROM play_event))"

    .line 1128
    .line 1129
    invoke-interface {v0, v4}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    :try_start_1
    invoke-static {v4, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    invoke-static {v4, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1138
    .line 1139
    .line 1140
    move-result v6

    .line 1141
    invoke-static {v4, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1142
    .line 1143
    .line 1144
    move-result v3

    .line 1145
    invoke-static {v4, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    invoke-static {v4, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1150
    .line 1151
    .line 1152
    move-result v1

    .line 1153
    const-string v7, "albumTitle"

    .line 1154
    .line 1155
    invoke-static {v4, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1156
    .line 1157
    .line 1158
    move-result v7

    .line 1159
    const-string v8, "durationSec"

    .line 1160
    .line 1161
    invoke-static {v4, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1162
    .line 1163
    .line 1164
    move-result v8

    .line 1165
    invoke-static {v4, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1166
    .line 1167
    .line 1168
    move-result v5

    .line 1169
    const-string v9, "explicit"

    .line 1170
    .line 1171
    invoke-static {v4, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1172
    .line 1173
    .line 1174
    move-result v9

    .line 1175
    const-string v10, "isVideo"

    .line 1176
    .line 1177
    invoke-static {v4, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1178
    .line 1179
    .line 1180
    move-result v10

    .line 1181
    const-string v11, "likedAt"

    .line 1182
    .line 1183
    invoke-static {v4, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1184
    .line 1185
    .line 1186
    move-result v11

    .line 1187
    const-string v12, "addedAt"

    .line 1188
    .line 1189
    invoke-static {v4, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1190
    .line 1191
    .line 1192
    move-result v12

    .line 1193
    const-string v13, "playCount"

    .line 1194
    .line 1195
    invoke-static {v4, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1196
    .line 1197
    .line 1198
    move-result v13

    .line 1199
    const-string v14, "totalPlayMs"

    .line 1200
    .line 1201
    invoke-static {v4, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1202
    .line 1203
    .line 1204
    move-result v14

    .line 1205
    const-string v15, "lastPlayedAt"

    .line 1206
    .line 1207
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1208
    .line 1209
    .line 1210
    move-result v15

    .line 1211
    move/from16 p1, v15

    .line 1212
    .line 1213
    const-string v15, "localUri"

    .line 1214
    .line 1215
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1216
    .line 1217
    .line 1218
    move-result v15

    .line 1219
    move/from16 v16, v15

    .line 1220
    .line 1221
    const-string v15, "blocked"

    .line 1222
    .line 1223
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1224
    .line 1225
    .line 1226
    move-result v15

    .line 1227
    move/from16 v17, v15

    .line 1228
    .line 1229
    const-string v15, "uploaded"

    .line 1230
    .line 1231
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1232
    .line 1233
    .line 1234
    move-result v15

    .line 1235
    move/from16 v18, v15

    .line 1236
    .line 1237
    const-string v15, "episode"

    .line 1238
    .line 1239
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1240
    .line 1241
    .line 1242
    move-result v15

    .line 1243
    move/from16 v20, v15

    .line 1244
    .line 1245
    new-instance v15, Ljava/util/ArrayList;

    .line 1246
    .line 1247
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1248
    .line 1249
    .line 1250
    :goto_11
    invoke-interface {v4}, Lrm7;->u0()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v21

    .line 1254
    if-eqz v21, :cond_28

    .line 1255
    .line 1256
    invoke-interface {v4, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v23

    .line 1260
    invoke-interface {v4, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v24

    .line 1264
    invoke-interface {v4, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v25

    .line 1268
    invoke-interface {v4, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v26

    .line 1272
    invoke-interface {v4, v1}, Lrm7;->isNull(I)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v21

    .line 1276
    if-eqz v21, :cond_1b

    .line 1277
    .line 1278
    move-object/from16 v27, v19

    .line 1279
    .line 1280
    goto :goto_12

    .line 1281
    :cond_1b
    invoke-interface {v4, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v21

    .line 1285
    move-object/from16 v27, v21

    .line 1286
    .line 1287
    :goto_12
    invoke-interface {v4, v7}, Lrm7;->isNull(I)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v21

    .line 1291
    if-eqz v21, :cond_1c

    .line 1292
    .line 1293
    move-object/from16 v28, v19

    .line 1294
    .line 1295
    goto :goto_13

    .line 1296
    :cond_1c
    invoke-interface {v4, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v21

    .line 1300
    move-object/from16 v28, v21

    .line 1301
    .line 1302
    :goto_13
    invoke-interface {v4, v8}, Lrm7;->isNull(I)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v21

    .line 1306
    if-eqz v21, :cond_1d

    .line 1307
    .line 1308
    move/from16 v21, v0

    .line 1309
    .line 1310
    move/from16 v43, v1

    .line 1311
    .line 1312
    move-object/from16 v29, v19

    .line 1313
    .line 1314
    goto :goto_14

    .line 1315
    :cond_1d
    move/from16 v21, v0

    .line 1316
    .line 1317
    move/from16 v43, v1

    .line 1318
    .line 1319
    invoke-interface {v4, v8}, Lrm7;->getLong(I)J

    .line 1320
    .line 1321
    .line 1322
    move-result-wide v0

    .line 1323
    long-to-int v0, v0

    .line 1324
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    move-object/from16 v29, v0

    .line 1329
    .line 1330
    :goto_14
    invoke-interface {v4, v5}, Lrm7;->isNull(I)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v0

    .line 1334
    if-eqz v0, :cond_1e

    .line 1335
    .line 1336
    move-object/from16 v30, v19

    .line 1337
    .line 1338
    goto :goto_15

    .line 1339
    :cond_1e
    invoke-interface {v4, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    move-object/from16 v30, v0

    .line 1344
    .line 1345
    :goto_15
    invoke-interface {v4, v9}, Lrm7;->getLong(I)J

    .line 1346
    .line 1347
    .line 1348
    move-result-wide v0

    .line 1349
    long-to-int v0, v0

    .line 1350
    if-eqz v0, :cond_1f

    .line 1351
    .line 1352
    const/16 v31, 0x1

    .line 1353
    .line 1354
    goto :goto_16

    .line 1355
    :cond_1f
    const/16 v31, 0x0

    .line 1356
    .line 1357
    :goto_16
    invoke-interface {v4, v10}, Lrm7;->getLong(I)J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v0

    .line 1361
    long-to-int v0, v0

    .line 1362
    if-eqz v0, :cond_20

    .line 1363
    .line 1364
    const/16 v32, 0x1

    .line 1365
    .line 1366
    goto :goto_17

    .line 1367
    :cond_20
    const/16 v32, 0x0

    .line 1368
    .line 1369
    :goto_17
    invoke-interface {v4, v11}, Lrm7;->isNull(I)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    if-eqz v0, :cond_21

    .line 1374
    .line 1375
    move-object/from16 v33, v19

    .line 1376
    .line 1377
    goto :goto_18

    .line 1378
    :cond_21
    invoke-interface {v4, v11}, Lrm7;->getLong(I)J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v0

    .line 1382
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    move-object/from16 v33, v0

    .line 1387
    .line 1388
    :goto_18
    invoke-interface {v4, v12}, Lrm7;->isNull(I)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    if-eqz v0, :cond_22

    .line 1393
    .line 1394
    move-object/from16 v34, v19

    .line 1395
    .line 1396
    goto :goto_19

    .line 1397
    :cond_22
    invoke-interface {v4, v12}, Lrm7;->getLong(I)J

    .line 1398
    .line 1399
    .line 1400
    move-result-wide v0

    .line 1401
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    move-object/from16 v34, v0

    .line 1406
    .line 1407
    :goto_19
    invoke-interface {v4, v13}, Lrm7;->getLong(I)J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v0

    .line 1411
    long-to-int v0, v0

    .line 1412
    invoke-interface {v4, v14}, Lrm7;->getLong(I)J

    .line 1413
    .line 1414
    .line 1415
    move-result-wide v36

    .line 1416
    move/from16 v1, p1

    .line 1417
    .line 1418
    invoke-interface {v4, v1}, Lrm7;->isNull(I)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v22

    .line 1422
    if-eqz v22, :cond_23

    .line 1423
    .line 1424
    move-object/from16 v38, v19

    .line 1425
    .line 1426
    :goto_1a
    move/from16 v35, v0

    .line 1427
    .line 1428
    move/from16 v0, v16

    .line 1429
    .line 1430
    goto :goto_1b

    .line 1431
    :cond_23
    invoke-interface {v4, v1}, Lrm7;->getLong(I)J

    .line 1432
    .line 1433
    .line 1434
    move-result-wide v38

    .line 1435
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v22

    .line 1439
    move-object/from16 v38, v22

    .line 1440
    .line 1441
    goto :goto_1a

    .line 1442
    :goto_1b
    invoke-interface {v4, v0}, Lrm7;->isNull(I)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v16

    .line 1446
    if-eqz v16, :cond_24

    .line 1447
    .line 1448
    move-object/from16 v39, v19

    .line 1449
    .line 1450
    move/from16 v16, v0

    .line 1451
    .line 1452
    move/from16 p1, v2

    .line 1453
    .line 1454
    :goto_1c
    move/from16 v0, v17

    .line 1455
    .line 1456
    move/from16 v17, v1

    .line 1457
    .line 1458
    goto :goto_1d

    .line 1459
    :cond_24
    invoke-interface {v4, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v16

    .line 1463
    move-object/from16 v39, v16

    .line 1464
    .line 1465
    move/from16 p1, v2

    .line 1466
    .line 1467
    move/from16 v16, v0

    .line 1468
    .line 1469
    goto :goto_1c

    .line 1470
    :goto_1d
    invoke-interface {v4, v0}, Lrm7;->getLong(I)J

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v1

    .line 1474
    long-to-int v1, v1

    .line 1475
    if-eqz v1, :cond_25

    .line 1476
    .line 1477
    const/16 v40, 0x1

    .line 1478
    .line 1479
    :goto_1e
    move/from16 v1, v18

    .line 1480
    .line 1481
    move/from16 v18, v3

    .line 1482
    .line 1483
    goto :goto_1f

    .line 1484
    :cond_25
    const/16 v40, 0x0

    .line 1485
    .line 1486
    goto :goto_1e

    .line 1487
    :goto_1f
    invoke-interface {v4, v1}, Lrm7;->getLong(I)J

    .line 1488
    .line 1489
    .line 1490
    move-result-wide v2

    .line 1491
    long-to-int v2, v2

    .line 1492
    if-eqz v2, :cond_26

    .line 1493
    .line 1494
    const/16 v41, 0x1

    .line 1495
    .line 1496
    :goto_20
    move v3, v0

    .line 1497
    move/from16 v2, v20

    .line 1498
    .line 1499
    move/from16 v20, v1

    .line 1500
    .line 1501
    goto :goto_21

    .line 1502
    :cond_26
    const/16 v41, 0x0

    .line 1503
    .line 1504
    goto :goto_20

    .line 1505
    :goto_21
    invoke-interface {v4, v2}, Lrm7;->getLong(I)J

    .line 1506
    .line 1507
    .line 1508
    move-result-wide v0

    .line 1509
    long-to-int v0, v0

    .line 1510
    if-eqz v0, :cond_27

    .line 1511
    .line 1512
    const/16 v42, 0x1

    .line 1513
    .line 1514
    goto :goto_22

    .line 1515
    :cond_27
    const/16 v42, 0x0

    .line 1516
    .line 1517
    :goto_22
    new-instance v22, Lxb8;

    .line 1518
    .line 1519
    invoke-direct/range {v22 .. v42}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 1520
    .line 1521
    .line 1522
    move-object/from16 v0, v22

    .line 1523
    .line 1524
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1525
    .line 1526
    .line 1527
    move v0, v2

    .line 1528
    move/from16 v2, p1

    .line 1529
    .line 1530
    move/from16 p1, v17

    .line 1531
    .line 1532
    move/from16 v17, v3

    .line 1533
    .line 1534
    move/from16 v3, v18

    .line 1535
    .line 1536
    move/from16 v18, v20

    .line 1537
    .line 1538
    move/from16 v20, v0

    .line 1539
    .line 1540
    move/from16 v0, v21

    .line 1541
    .line 1542
    move/from16 v1, v43

    .line 1543
    .line 1544
    goto/16 :goto_11

    .line 1545
    .line 1546
    :catchall_1
    move-exception v0

    .line 1547
    goto :goto_23

    .line 1548
    :cond_28
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 1549
    .line 1550
    .line 1551
    return-object v15

    .line 1552
    :goto_23
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 1553
    .line 1554
    .line 1555
    throw v0

    .line 1556
    :pswitch_19
    move-object/from16 v0, p1

    .line 1557
    .line 1558
    check-cast v0, Lpm7;

    .line 1559
    .line 1560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1561
    .line 1562
    .line 1563
    const-string v1, "SELECT * FROM search_query ORDER BY usedAt DESC LIMIT ?"

    .line 1564
    .line 1565
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    const-wide/16 v2, 0x64

    .line 1570
    .line 1571
    const/4 v15, 0x1

    .line 1572
    :try_start_2
    invoke-interface {v1, v15, v2, v3}, Lrm7;->g(IJ)V

    .line 1573
    .line 1574
    .line 1575
    const-string v0, "query"

    .line 1576
    .line 1577
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1578
    .line 1579
    .line 1580
    move-result v0

    .line 1581
    const-string v2, "usedAt"

    .line 1582
    .line 1583
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1584
    .line 1585
    .line 1586
    move-result v2

    .line 1587
    new-instance v3, Ljava/util/ArrayList;

    .line 1588
    .line 1589
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1590
    .line 1591
    .line 1592
    :goto_24
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v4

    .line 1596
    if-eqz v4, :cond_29

    .line 1597
    .line 1598
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v4

    .line 1602
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v5

    .line 1606
    new-instance v7, Lwr7;

    .line 1607
    .line 1608
    invoke-direct {v7, v4, v5, v6}, Lwr7;-><init>(Ljava/lang/String;J)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1612
    .line 1613
    .line 1614
    goto :goto_24

    .line 1615
    :catchall_2
    move-exception v0

    .line 1616
    goto :goto_25

    .line 1617
    :cond_29
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1618
    .line 1619
    .line 1620
    return-object v3

    .line 1621
    :goto_25
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1622
    .line 1623
    .line 1624
    throw v0

    .line 1625
    :pswitch_1a
    move v15, v7

    .line 1626
    move-object/from16 v0, p1

    .line 1627
    .line 1628
    check-cast v0, Lpm7;

    .line 1629
    .line 1630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1631
    .line 1632
    .line 1633
    const-string v4, "SELECT * FROM song WHERE likedAt IS NOT NULL AND id NOT LIKE \'local:%\'"

    .line 1634
    .line 1635
    invoke-interface {v0, v4}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v4

    .line 1639
    :try_start_3
    invoke-static {v4, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1640
    .line 1641
    .line 1642
    move-result v0

    .line 1643
    invoke-static {v4, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1644
    .line 1645
    .line 1646
    move-result v6

    .line 1647
    invoke-static {v4, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1648
    .line 1649
    .line 1650
    move-result v3

    .line 1651
    invoke-static {v4, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1652
    .line 1653
    .line 1654
    move-result v2

    .line 1655
    invoke-static {v4, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1656
    .line 1657
    .line 1658
    move-result v1

    .line 1659
    const-string v7, "albumTitle"

    .line 1660
    .line 1661
    invoke-static {v4, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1662
    .line 1663
    .line 1664
    move-result v7

    .line 1665
    const-string v8, "durationSec"

    .line 1666
    .line 1667
    invoke-static {v4, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1668
    .line 1669
    .line 1670
    move-result v8

    .line 1671
    invoke-static {v4, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1672
    .line 1673
    .line 1674
    move-result v5

    .line 1675
    const-string v9, "explicit"

    .line 1676
    .line 1677
    invoke-static {v4, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1678
    .line 1679
    .line 1680
    move-result v9

    .line 1681
    const-string v10, "isVideo"

    .line 1682
    .line 1683
    invoke-static {v4, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1684
    .line 1685
    .line 1686
    move-result v10

    .line 1687
    const-string v11, "likedAt"

    .line 1688
    .line 1689
    invoke-static {v4, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1690
    .line 1691
    .line 1692
    move-result v11

    .line 1693
    const-string v12, "addedAt"

    .line 1694
    .line 1695
    invoke-static {v4, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1696
    .line 1697
    .line 1698
    move-result v12

    .line 1699
    const-string v13, "playCount"

    .line 1700
    .line 1701
    invoke-static {v4, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1702
    .line 1703
    .line 1704
    move-result v13

    .line 1705
    const-string v14, "totalPlayMs"

    .line 1706
    .line 1707
    invoke-static {v4, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1708
    .line 1709
    .line 1710
    move-result v14

    .line 1711
    const-string v15, "lastPlayedAt"

    .line 1712
    .line 1713
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1714
    .line 1715
    .line 1716
    move-result v15

    .line 1717
    move/from16 p1, v15

    .line 1718
    .line 1719
    const-string v15, "localUri"

    .line 1720
    .line 1721
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1722
    .line 1723
    .line 1724
    move-result v15

    .line 1725
    move/from16 v16, v15

    .line 1726
    .line 1727
    const-string v15, "blocked"

    .line 1728
    .line 1729
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1730
    .line 1731
    .line 1732
    move-result v15

    .line 1733
    move/from16 v17, v15

    .line 1734
    .line 1735
    const-string v15, "uploaded"

    .line 1736
    .line 1737
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1738
    .line 1739
    .line 1740
    move-result v15

    .line 1741
    move/from16 v18, v15

    .line 1742
    .line 1743
    const-string v15, "episode"

    .line 1744
    .line 1745
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1746
    .line 1747
    .line 1748
    move-result v15

    .line 1749
    move/from16 v20, v15

    .line 1750
    .line 1751
    new-instance v15, Ljava/util/ArrayList;

    .line 1752
    .line 1753
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1754
    .line 1755
    .line 1756
    :goto_26
    invoke-interface {v4}, Lrm7;->u0()Z

    .line 1757
    .line 1758
    .line 1759
    move-result v21

    .line 1760
    if-eqz v21, :cond_37

    .line 1761
    .line 1762
    invoke-interface {v4, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v23

    .line 1766
    invoke-interface {v4, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v24

    .line 1770
    invoke-interface {v4, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v25

    .line 1774
    invoke-interface {v4, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v26

    .line 1778
    invoke-interface {v4, v1}, Lrm7;->isNull(I)Z

    .line 1779
    .line 1780
    .line 1781
    move-result v21

    .line 1782
    if-eqz v21, :cond_2a

    .line 1783
    .line 1784
    move-object/from16 v27, v19

    .line 1785
    .line 1786
    goto :goto_27

    .line 1787
    :cond_2a
    invoke-interface {v4, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v21

    .line 1791
    move-object/from16 v27, v21

    .line 1792
    .line 1793
    :goto_27
    invoke-interface {v4, v7}, Lrm7;->isNull(I)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v21

    .line 1797
    if-eqz v21, :cond_2b

    .line 1798
    .line 1799
    move-object/from16 v28, v19

    .line 1800
    .line 1801
    goto :goto_28

    .line 1802
    :cond_2b
    invoke-interface {v4, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v21

    .line 1806
    move-object/from16 v28, v21

    .line 1807
    .line 1808
    :goto_28
    invoke-interface {v4, v8}, Lrm7;->isNull(I)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v21

    .line 1812
    if-eqz v21, :cond_2c

    .line 1813
    .line 1814
    move/from16 v21, v0

    .line 1815
    .line 1816
    move/from16 v43, v1

    .line 1817
    .line 1818
    move-object/from16 v29, v19

    .line 1819
    .line 1820
    goto :goto_29

    .line 1821
    :cond_2c
    move/from16 v21, v0

    .line 1822
    .line 1823
    move/from16 v43, v1

    .line 1824
    .line 1825
    invoke-interface {v4, v8}, Lrm7;->getLong(I)J

    .line 1826
    .line 1827
    .line 1828
    move-result-wide v0

    .line 1829
    long-to-int v0, v0

    .line 1830
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    move-object/from16 v29, v0

    .line 1835
    .line 1836
    :goto_29
    invoke-interface {v4, v5}, Lrm7;->isNull(I)Z

    .line 1837
    .line 1838
    .line 1839
    move-result v0

    .line 1840
    if-eqz v0, :cond_2d

    .line 1841
    .line 1842
    move-object/from16 v30, v19

    .line 1843
    .line 1844
    goto :goto_2a

    .line 1845
    :cond_2d
    invoke-interface {v4, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    move-object/from16 v30, v0

    .line 1850
    .line 1851
    :goto_2a
    invoke-interface {v4, v9}, Lrm7;->getLong(I)J

    .line 1852
    .line 1853
    .line 1854
    move-result-wide v0

    .line 1855
    long-to-int v0, v0

    .line 1856
    if-eqz v0, :cond_2e

    .line 1857
    .line 1858
    const/16 v31, 0x1

    .line 1859
    .line 1860
    goto :goto_2b

    .line 1861
    :cond_2e
    const/16 v31, 0x0

    .line 1862
    .line 1863
    :goto_2b
    invoke-interface {v4, v10}, Lrm7;->getLong(I)J

    .line 1864
    .line 1865
    .line 1866
    move-result-wide v0

    .line 1867
    long-to-int v0, v0

    .line 1868
    if-eqz v0, :cond_2f

    .line 1869
    .line 1870
    const/16 v32, 0x1

    .line 1871
    .line 1872
    goto :goto_2c

    .line 1873
    :cond_2f
    const/16 v32, 0x0

    .line 1874
    .line 1875
    :goto_2c
    invoke-interface {v4, v11}, Lrm7;->isNull(I)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v0

    .line 1879
    if-eqz v0, :cond_30

    .line 1880
    .line 1881
    move-object/from16 v33, v19

    .line 1882
    .line 1883
    goto :goto_2d

    .line 1884
    :cond_30
    invoke-interface {v4, v11}, Lrm7;->getLong(I)J

    .line 1885
    .line 1886
    .line 1887
    move-result-wide v0

    .line 1888
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    move-object/from16 v33, v0

    .line 1893
    .line 1894
    :goto_2d
    invoke-interface {v4, v12}, Lrm7;->isNull(I)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v0

    .line 1898
    if-eqz v0, :cond_31

    .line 1899
    .line 1900
    move-object/from16 v34, v19

    .line 1901
    .line 1902
    goto :goto_2e

    .line 1903
    :cond_31
    invoke-interface {v4, v12}, Lrm7;->getLong(I)J

    .line 1904
    .line 1905
    .line 1906
    move-result-wide v0

    .line 1907
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    move-object/from16 v34, v0

    .line 1912
    .line 1913
    :goto_2e
    invoke-interface {v4, v13}, Lrm7;->getLong(I)J

    .line 1914
    .line 1915
    .line 1916
    move-result-wide v0

    .line 1917
    long-to-int v0, v0

    .line 1918
    invoke-interface {v4, v14}, Lrm7;->getLong(I)J

    .line 1919
    .line 1920
    .line 1921
    move-result-wide v36

    .line 1922
    move/from16 v1, p1

    .line 1923
    .line 1924
    invoke-interface {v4, v1}, Lrm7;->isNull(I)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v22

    .line 1928
    if-eqz v22, :cond_32

    .line 1929
    .line 1930
    move-object/from16 v38, v19

    .line 1931
    .line 1932
    :goto_2f
    move/from16 v35, v0

    .line 1933
    .line 1934
    move/from16 v0, v16

    .line 1935
    .line 1936
    goto :goto_30

    .line 1937
    :cond_32
    invoke-interface {v4, v1}, Lrm7;->getLong(I)J

    .line 1938
    .line 1939
    .line 1940
    move-result-wide v38

    .line 1941
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v22

    .line 1945
    move-object/from16 v38, v22

    .line 1946
    .line 1947
    goto :goto_2f

    .line 1948
    :goto_30
    invoke-interface {v4, v0}, Lrm7;->isNull(I)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v16

    .line 1952
    if-eqz v16, :cond_33

    .line 1953
    .line 1954
    move-object/from16 v39, v19

    .line 1955
    .line 1956
    move/from16 v16, v0

    .line 1957
    .line 1958
    move/from16 p1, v2

    .line 1959
    .line 1960
    :goto_31
    move/from16 v0, v17

    .line 1961
    .line 1962
    move/from16 v17, v1

    .line 1963
    .line 1964
    goto :goto_32

    .line 1965
    :cond_33
    invoke-interface {v4, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v16

    .line 1969
    move-object/from16 v39, v16

    .line 1970
    .line 1971
    move/from16 p1, v2

    .line 1972
    .line 1973
    move/from16 v16, v0

    .line 1974
    .line 1975
    goto :goto_31

    .line 1976
    :goto_32
    invoke-interface {v4, v0}, Lrm7;->getLong(I)J

    .line 1977
    .line 1978
    .line 1979
    move-result-wide v1

    .line 1980
    long-to-int v1, v1

    .line 1981
    if-eqz v1, :cond_34

    .line 1982
    .line 1983
    const/16 v40, 0x1

    .line 1984
    .line 1985
    :goto_33
    move/from16 v1, v18

    .line 1986
    .line 1987
    move/from16 v18, v3

    .line 1988
    .line 1989
    goto :goto_34

    .line 1990
    :cond_34
    const/16 v40, 0x0

    .line 1991
    .line 1992
    goto :goto_33

    .line 1993
    :goto_34
    invoke-interface {v4, v1}, Lrm7;->getLong(I)J

    .line 1994
    .line 1995
    .line 1996
    move-result-wide v2

    .line 1997
    long-to-int v2, v2

    .line 1998
    if-eqz v2, :cond_35

    .line 1999
    .line 2000
    const/16 v41, 0x1

    .line 2001
    .line 2002
    :goto_35
    move v3, v0

    .line 2003
    move/from16 v2, v20

    .line 2004
    .line 2005
    move/from16 v20, v1

    .line 2006
    .line 2007
    goto :goto_36

    .line 2008
    :cond_35
    const/16 v41, 0x0

    .line 2009
    .line 2010
    goto :goto_35

    .line 2011
    :goto_36
    invoke-interface {v4, v2}, Lrm7;->getLong(I)J

    .line 2012
    .line 2013
    .line 2014
    move-result-wide v0

    .line 2015
    long-to-int v0, v0

    .line 2016
    if-eqz v0, :cond_36

    .line 2017
    .line 2018
    const/16 v42, 0x1

    .line 2019
    .line 2020
    goto :goto_37

    .line 2021
    :cond_36
    const/16 v42, 0x0

    .line 2022
    .line 2023
    :goto_37
    new-instance v22, Lxb8;

    .line 2024
    .line 2025
    invoke-direct/range {v22 .. v42}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 2026
    .line 2027
    .line 2028
    move-object/from16 v0, v22

    .line 2029
    .line 2030
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2031
    .line 2032
    .line 2033
    move v0, v2

    .line 2034
    move/from16 v2, p1

    .line 2035
    .line 2036
    move/from16 p1, v17

    .line 2037
    .line 2038
    move/from16 v17, v3

    .line 2039
    .line 2040
    move/from16 v3, v18

    .line 2041
    .line 2042
    move/from16 v18, v20

    .line 2043
    .line 2044
    move/from16 v20, v0

    .line 2045
    .line 2046
    move/from16 v0, v21

    .line 2047
    .line 2048
    move/from16 v1, v43

    .line 2049
    .line 2050
    goto/16 :goto_26

    .line 2051
    .line 2052
    :catchall_3
    move-exception v0

    .line 2053
    goto :goto_38

    .line 2054
    :cond_37
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 2055
    .line 2056
    .line 2057
    return-object v15

    .line 2058
    :goto_38
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 2059
    .line 2060
    .line 2061
    throw v0

    .line 2062
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2063
    .line 2064
    check-cast v0, Lpm7;

    .line 2065
    .line 2066
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2067
    .line 2068
    .line 2069
    const-string v1, "SELECT * FROM artist WHERE followedAt IS NOT NULL AND podcastChannel = 0"

    .line 2070
    .line 2071
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v1

    .line 2075
    :try_start_4
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 2076
    .line 2077
    .line 2078
    move-result v0

    .line 2079
    const-string v2, "name"

    .line 2080
    .line 2081
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 2082
    .line 2083
    .line 2084
    move-result v2

    .line 2085
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 2086
    .line 2087
    .line 2088
    move-result v3

    .line 2089
    const-string v5, "isChannel"

    .line 2090
    .line 2091
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 2092
    .line 2093
    .line 2094
    move-result v5

    .line 2095
    const-string v6, "followedAt"

    .line 2096
    .line 2097
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 2098
    .line 2099
    .line 2100
    move-result v6

    .line 2101
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 2102
    .line 2103
    .line 2104
    move-result v4

    .line 2105
    const-string v7, "podcastChannel"

    .line 2106
    .line 2107
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 2108
    .line 2109
    .line 2110
    move-result v7

    .line 2111
    new-instance v8, Ljava/util/ArrayList;

    .line 2112
    .line 2113
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2114
    .line 2115
    .line 2116
    :goto_39
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 2117
    .line 2118
    .line 2119
    move-result v9

    .line 2120
    if-eqz v9, :cond_3c

    .line 2121
    .line 2122
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v21

    .line 2126
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v22

    .line 2130
    invoke-interface {v1, v3}, Lrm7;->isNull(I)Z

    .line 2131
    .line 2132
    .line 2133
    move-result v9

    .line 2134
    if-eqz v9, :cond_38

    .line 2135
    .line 2136
    move-object/from16 v23, v19

    .line 2137
    .line 2138
    goto :goto_3a

    .line 2139
    :cond_38
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v9

    .line 2143
    move-object/from16 v23, v9

    .line 2144
    .line 2145
    :goto_3a
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 2146
    .line 2147
    .line 2148
    move-result-wide v9

    .line 2149
    long-to-int v9, v9

    .line 2150
    if-eqz v9, :cond_39

    .line 2151
    .line 2152
    const/16 v24, 0x1

    .line 2153
    .line 2154
    goto :goto_3b

    .line 2155
    :cond_39
    const/16 v24, 0x0

    .line 2156
    .line 2157
    :goto_3b
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 2158
    .line 2159
    .line 2160
    move-result v9

    .line 2161
    if-eqz v9, :cond_3a

    .line 2162
    .line 2163
    move-object/from16 v25, v19

    .line 2164
    .line 2165
    goto :goto_3c

    .line 2166
    :cond_3a
    invoke-interface {v1, v6}, Lrm7;->getLong(I)J

    .line 2167
    .line 2168
    .line 2169
    move-result-wide v9

    .line 2170
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v9

    .line 2174
    move-object/from16 v25, v9

    .line 2175
    .line 2176
    :goto_3c
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 2177
    .line 2178
    .line 2179
    move-result-wide v26

    .line 2180
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 2181
    .line 2182
    .line 2183
    move-result-wide v9

    .line 2184
    long-to-int v9, v9

    .line 2185
    if-eqz v9, :cond_3b

    .line 2186
    .line 2187
    const/16 v28, 0x1

    .line 2188
    .line 2189
    goto :goto_3d

    .line 2190
    :cond_3b
    const/16 v28, 0x0

    .line 2191
    .line 2192
    :goto_3d
    new-instance v20, Lbu;

    .line 2193
    .line 2194
    invoke-direct/range {v20 .. v28}, Lbu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V

    .line 2195
    .line 2196
    .line 2197
    move-object/from16 v9, v20

    .line 2198
    .line 2199
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 2200
    .line 2201
    .line 2202
    goto :goto_39

    .line 2203
    :catchall_4
    move-exception v0

    .line 2204
    goto :goto_3e

    .line 2205
    :cond_3c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2206
    .line 2207
    .line 2208
    return-object v8

    .line 2209
    :goto_3e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2210
    .line 2211
    .line 2212
    throw v0

    .line 2213
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2214
    .line 2215
    check-cast v0, Lpm7;

    .line 2216
    .line 2217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2218
    .line 2219
    .line 2220
    const-string v1, "SELECT * FROM play_event WHERE songId NOT LIKE \'local:%\' ORDER BY startedAt"

    .line 2221
    .line 2222
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v1

    .line 2226
    :try_start_5
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 2227
    .line 2228
    .line 2229
    move-result v0

    .line 2230
    const-string v2, "songId"

    .line 2231
    .line 2232
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 2233
    .line 2234
    .line 2235
    move-result v2

    .line 2236
    const-string v3, "startedAt"

    .line 2237
    .line 2238
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 2239
    .line 2240
    .line 2241
    move-result v3

    .line 2242
    const-string v4, "playedMs"

    .line 2243
    .line 2244
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 2245
    .line 2246
    .line 2247
    move-result v4

    .line 2248
    new-instance v5, Ljava/util/ArrayList;

    .line 2249
    .line 2250
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2251
    .line 2252
    .line 2253
    :goto_3f
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 2254
    .line 2255
    .line 2256
    move-result v6

    .line 2257
    if-eqz v6, :cond_3d

    .line 2258
    .line 2259
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 2260
    .line 2261
    .line 2262
    move-result-wide v8

    .line 2263
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v14

    .line 2267
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 2268
    .line 2269
    .line 2270
    move-result-wide v10

    .line 2271
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 2272
    .line 2273
    .line 2274
    move-result-wide v12

    .line 2275
    new-instance v7, Lef6;

    .line 2276
    .line 2277
    invoke-direct/range {v7 .. v14}, Lef6;-><init>(JJJLjava/lang/String;)V

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2281
    .line 2282
    .line 2283
    goto :goto_3f

    .line 2284
    :catchall_5
    move-exception v0

    .line 2285
    goto :goto_40

    .line 2286
    :cond_3d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2287
    .line 2288
    .line 2289
    return-object v5

    .line 2290
    :goto_40
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2291
    .line 2292
    .line 2293
    throw v0

    .line 2294
    nop

    .line 2295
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
