.class public final Lrj;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lq76;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Lb89;

.field public final Z:Ljava/util/List;

.field public final h0:Ljava/util/List;

.field public final i0:Lzv2;

.field public final j0:Lr02;

.field public final k0:Lpl;

.field public final l0:Ljava/lang/CharSequence;

.field public final m0:Le74;

.field public n0:Lz44;

.field public final o0:Z

.field public final p0:I

.field public final q0:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lb89;Ljava/util/List;Ljava/util/List;Lzv2;Lr02;Z)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    iput-object v4, v0, Lrj;->X:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lrj;->Y:Lb89;

    .line 17
    .line 18
    iput-object v2, v0, Lrj;->Z:Ljava/util/List;

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    iput-object v4, v0, Lrj;->h0:Ljava/util/List;

    .line 23
    .line 24
    move-object/from16 v4, p5

    .line 25
    .line 26
    iput-object v4, v0, Lrj;->i0:Lzv2;

    .line 27
    .line 28
    iput-object v3, v0, Lrj;->j0:Lr02;

    .line 29
    .line 30
    new-instance v4, Lpl;

    .line 31
    .line 32
    invoke-interface {v3}, Lr02;->a()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 41
    .line 42
    sget-object v5, Ll49;->b:Ll49;

    .line 43
    .line 44
    iput-object v5, v4, Lpl;->b:Ll49;

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    iput-byte v5, v4, Lpl;->c:B

    .line 48
    .line 49
    sget-object v7, Lg08;->d:Lg08;

    .line 50
    .line 51
    iput-object v7, v4, Lpl;->d:Lg08;

    .line 52
    .line 53
    iput-object v4, v0, Lrj;->k0:Lpl;

    .line 54
    .line 55
    invoke-static {v1}, La52;->G(Lb89;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/4 v8, 0x0

    .line 60
    if-nez v7, :cond_0

    .line 61
    .line 62
    move v7, v8

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    sget-object v7, Lud2;->a:Lor1;

    .line 65
    .line 66
    sget-object v7, Lud2;->a:Lor1;

    .line 67
    .line 68
    iget-object v9, v7, Lor1;->Y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v9, Lpj8;

    .line 71
    .line 72
    if-eqz v9, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {}, Lqd2;->d()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    invoke-virtual {v7}, Lor1;->j()Lpj8;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    iput-object v9, v7, Lor1;->Y:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sget-object v9, Ls38;->r:Lwl3;

    .line 89
    .line 90
    :goto_0
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    :goto_1
    iput-boolean v7, v0, Lrj;->o0:Z

    .line 101
    .line 102
    iget-object v7, v1, Lb89;->b:Ls76;

    .line 103
    .line 104
    iget v7, v7, Ls76;->b:I

    .line 105
    .line 106
    iget-object v9, v1, Lb89;->a:Lke8;

    .line 107
    .line 108
    iget-object v9, v9, Lke8;->k:Lvw4;

    .line 109
    .line 110
    const/4 v10, 0x4

    .line 111
    const/4 v11, 0x5

    .line 112
    const/4 v12, 0x2

    .line 113
    if-ne v7, v10, :cond_3

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_3
    if-ne v7, v11, :cond_4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    if-ne v7, v6, :cond_5

    .line 120
    .line 121
    move v7, v8

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    if-ne v7, v12, :cond_6

    .line 124
    .line 125
    move v7, v6

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    if-ne v7, v5, :cond_7

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    if-nez v7, :cond_89

    .line 131
    .line 132
    :goto_2
    if-eqz v9, :cond_8

    .line 133
    .line 134
    iget-object v7, v9, Lvw4;->X:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Luw4;

    .line 141
    .line 142
    iget-object v7, v7, Luw4;->a:Ljava/util/Locale;

    .line 143
    .line 144
    if-nez v7, :cond_9

    .line 145
    .line 146
    :cond_8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    :cond_9
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_b

    .line 155
    .line 156
    if-eq v7, v6, :cond_a

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_a
    :goto_3
    move v7, v5

    .line 160
    goto :goto_5

    .line 161
    :cond_b
    :goto_4
    move v7, v12

    .line 162
    :goto_5
    iput v7, v0, Lrj;->p0:I

    .line 163
    .line 164
    const/4 v7, -0x1

    .line 165
    iput v7, v0, Lrj;->q0:I

    .line 166
    .line 167
    new-instance v9, Lqj;

    .line 168
    .line 169
    invoke-direct {v9, v0, v8}, Lqj;-><init>(Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    iget-object v10, v1, Lb89;->b:Ls76;

    .line 173
    .line 174
    iget-object v10, v10, Ls76;->i:Ln79;

    .line 175
    .line 176
    if-nez v10, :cond_c

    .line 177
    .line 178
    sget-object v10, Ln79;->c:Ln79;

    .line 179
    .line 180
    :cond_c
    iget-boolean v14, v10, Ln79;->b:Z

    .line 181
    .line 182
    if-eqz v14, :cond_d

    .line 183
    .line 184
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    or-int/lit16 v14, v14, 0x80

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    and-int/lit16 v14, v14, -0x81

    .line 196
    .line 197
    :goto_6
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setFlags(I)V

    .line 198
    .line 199
    .line 200
    iget v10, v10, Ln79;->a:I

    .line 201
    .line 202
    if-ne v10, v6, :cond_e

    .line 203
    .line 204
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    or-int/lit8 v5, v5, 0x40

    .line 209
    .line 210
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFlags(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_e
    if-ne v10, v12, :cond_f

    .line 218
    .line 219
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_f
    if-ne v10, v5, :cond_10

    .line 227
    .line 228
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 236
    .line 237
    .line 238
    :goto_7
    iget-object v1, v1, Lb89;->a:Lke8;

    .line 239
    .line 240
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    move v10, v8

    .line 245
    :goto_8
    if-ge v10, v5, :cond_12

    .line 246
    .line 247
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    move-object v15, v14

    .line 252
    check-cast v15, Lbp;

    .line 253
    .line 254
    iget-object v15, v15, Lbp;->a:Ljava/lang/Object;

    .line 255
    .line 256
    instance-of v15, v15, Lke8;

    .line 257
    .line 258
    if-eqz v15, :cond_11

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_12
    const/4 v14, 0x0

    .line 265
    :goto_9
    if-eqz v14, :cond_13

    .line 266
    .line 267
    move v2, v6

    .line 268
    goto :goto_a

    .line 269
    :cond_13
    move v2, v8

    .line 270
    :goto_a
    iget-wide v14, v1, Lke8;->b:J

    .line 271
    .line 272
    iget-object v5, v1, Lke8;->g:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v10, v1, Lke8;->k:Lvw4;

    .line 275
    .line 276
    const/16 p1, 0x0

    .line 277
    .line 278
    iget-object v13, v1, Lke8;->a:Ll69;

    .line 279
    .line 280
    iget-object v11, v1, Lke8;->j:Lm69;

    .line 281
    .line 282
    move-object/from16 p2, v13

    .line 283
    .line 284
    iget-wide v12, v1, Lke8;->h:J

    .line 285
    .line 286
    move/from16 p7, v6

    .line 287
    .line 288
    invoke-static {v14, v15}, Le89;->b(J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    move-object/from16 v18, v9

    .line 293
    .line 294
    const-wide v8, 0x100000000L

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    invoke-static {v6, v7, v8, v9}, Lf89;->a(JJ)Z

    .line 300
    .line 301
    .line 302
    move-result v19

    .line 303
    const-wide v8, 0x200000000L

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    if-eqz v19, :cond_14

    .line 309
    .line 310
    invoke-interface {v3, v14, v15}, Lr02;->W0(J)F

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 315
    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_14
    invoke-static {v6, v7, v8, v9}, Lf89;->a(JJ)Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-eqz v6, :cond_15

    .line 323
    .line 324
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    invoke-static {v14, v15}, Le89;->c(J)F

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    mul-float/2addr v7, v6

    .line 333
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 334
    .line 335
    .line 336
    :cond_15
    :goto_b
    iget-object v6, v1, Lke8;->f:Law2;

    .line 337
    .line 338
    if-nez v6, :cond_17

    .line 339
    .line 340
    iget-object v7, v1, Lke8;->d:Lww2;

    .line 341
    .line 342
    if-nez v7, :cond_17

    .line 343
    .line 344
    iget-object v7, v1, Lke8;->c:Lax2;

    .line 345
    .line 346
    if-eqz v7, :cond_16

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_16
    move/from16 p3, v2

    .line 350
    .line 351
    move-object/from16 v8, v18

    .line 352
    .line 353
    goto :goto_11

    .line 354
    :cond_17
    :goto_c
    iget-object v7, v1, Lke8;->c:Lax2;

    .line 355
    .line 356
    if-nez v7, :cond_18

    .line 357
    .line 358
    sget-object v7, Lax2;->i0:Lax2;

    .line 359
    .line 360
    :cond_18
    iget-object v14, v1, Lke8;->d:Lww2;

    .line 361
    .line 362
    if-eqz v14, :cond_19

    .line 363
    .line 364
    iget v14, v14, Lww2;->a:I

    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_19
    const/4 v14, 0x0

    .line 368
    :goto_d
    iget-object v15, v1, Lke8;->e:Lxw2;

    .line 369
    .line 370
    if-eqz v15, :cond_1a

    .line 371
    .line 372
    iget v15, v15, Lxw2;->a:I

    .line 373
    .line 374
    :goto_e
    move-object/from16 v8, v18

    .line 375
    .line 376
    goto :goto_f

    .line 377
    :cond_1a
    const v15, 0xffff

    .line 378
    .line 379
    .line 380
    goto :goto_e

    .line 381
    :goto_f
    iget-object v9, v8, Lqj;->Y:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v9, Lrj;

    .line 384
    .line 385
    move/from16 p3, v2

    .line 386
    .line 387
    iget-object v2, v9, Lrj;->i0:Lzv2;

    .line 388
    .line 389
    check-cast v2, Lbw2;

    .line 390
    .line 391
    invoke-virtual {v2, v6, v7, v14, v15}, Lbw2;->b(Law2;Lax2;II)Lqh9;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    instance-of v6, v2, Lph9;

    .line 396
    .line 397
    if-nez v6, :cond_1b

    .line 398
    .line 399
    new-instance v6, Lz44;

    .line 400
    .line 401
    iget-object v7, v9, Lrj;->n0:Lz44;

    .line 402
    .line 403
    invoke-direct {v6, v2, v7}, Lz44;-><init>(Lqh9;Lz44;)V

    .line 404
    .line 405
    .line 406
    iput-object v6, v9, Lrj;->n0:Lz44;

    .line 407
    .line 408
    iget-object v2, v6, Lz44;->h0:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    check-cast v2, Landroid/graphics/Typeface;

    .line 414
    .line 415
    goto :goto_10

    .line 416
    :cond_1b
    check-cast v2, Lph9;

    .line 417
    .line 418
    iget-object v2, v2, Lph9;->X:Ljava/lang/Object;

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    check-cast v2, Landroid/graphics/Typeface;

    .line 424
    .line 425
    :goto_10
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 426
    .line 427
    .line 428
    :goto_11
    const/16 v2, 0xa

    .line 429
    .line 430
    if-eqz v10, :cond_1d

    .line 431
    .line 432
    sget-object v6, Lvw4;->Z:Lvw4;

    .line 433
    .line 434
    sget-object v6, Lfe6;->a:Leq;

    .line 435
    .line 436
    invoke-virtual {v6}, Leq;->A()Lvw4;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v10, v6}, Lvw4;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-nez v6, :cond_1d

    .line 445
    .line 446
    new-instance v6, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-static {v10, v2}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 453
    .line 454
    .line 455
    iget-object v7, v10, Lvw4;->X:Ljava/util/List;

    .line 456
    .line 457
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    if-eqz v9, :cond_1c

    .line 466
    .line 467
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    check-cast v9, Luw4;

    .line 472
    .line 473
    iget-object v9, v9, Luw4;->a:Ljava/util/Locale;

    .line 474
    .line 475
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto :goto_12

    .line 479
    :cond_1c
    const/4 v9, 0x0

    .line 480
    new-array v7, v9, [Ljava/util/Locale;

    .line 481
    .line 482
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    check-cast v6, [Ljava/util/Locale;

    .line 487
    .line 488
    array-length v7, v6

    .line 489
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    check-cast v6, [Ljava/util/Locale;

    .line 494
    .line 495
    new-instance v7, Landroid/os/LocaleList;

    .line 496
    .line 497
    invoke-direct {v7, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    .line 501
    .line 502
    .line 503
    :cond_1d
    if-eqz v5, :cond_1e

    .line 504
    .line 505
    const-string v6, ""

    .line 506
    .line 507
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-nez v6, :cond_1e

    .line 512
    .line 513
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_1e
    if-eqz v11, :cond_1f

    .line 517
    .line 518
    sget-object v5, Lm69;->c:Lm69;

    .line 519
    .line 520
    invoke-virtual {v11, v5}, Lm69;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    if-nez v5, :cond_1f

    .line 525
    .line 526
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    iget v6, v11, Lm69;->a:F

    .line 531
    .line 532
    mul-float/2addr v5, v6

    .line 533
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    iget v6, v11, Lm69;->b:F

    .line 541
    .line 542
    add-float/2addr v5, v6

    .line 543
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 544
    .line 545
    .line 546
    :cond_1f
    invoke-interface/range {p2 .. p2}, Ll69;->a()J

    .line 547
    .line 548
    .line 549
    move-result-wide v5

    .line 550
    invoke-virtual {v4, v5, v6}, Lpl;->d(J)V

    .line 551
    .line 552
    .line 553
    invoke-interface/range {p2 .. p2}, Ll69;->b()Lnf0;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    invoke-interface/range {p2 .. p2}, Ll69;->u()F

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    invoke-virtual {v4, v5, v6, v7, v9}, Lpl;->c(Lnf0;JF)V

    .line 567
    .line 568
    .line 569
    iget-object v5, v1, Lke8;->n:Lg08;

    .line 570
    .line 571
    invoke-virtual {v4, v5}, Lpl;->f(Lg08;)V

    .line 572
    .line 573
    .line 574
    iget-object v5, v1, Lke8;->m:Ll49;

    .line 575
    .line 576
    invoke-virtual {v4, v5}, Lpl;->g(Ll49;)V

    .line 577
    .line 578
    .line 579
    iget-object v5, v1, Lke8;->p:Lo92;

    .line 580
    .line 581
    invoke-virtual {v4, v5}, Lpl;->e(Lo92;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v12, v13}, Le89;->b(J)J

    .line 585
    .line 586
    .line 587
    move-result-wide v5

    .line 588
    const-wide v9, 0x100000000L

    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    invoke-static {v5, v6, v9, v10}, Lf89;->a(JJ)Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    const/4 v6, 0x0

    .line 598
    if-eqz v5, :cond_22

    .line 599
    .line 600
    invoke-static {v12, v13}, Le89;->c(J)F

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    cmpg-float v5, v5, v6

    .line 605
    .line 606
    if-nez v5, :cond_20

    .line 607
    .line 608
    goto :goto_13

    .line 609
    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    mul-float/2addr v7, v5

    .line 618
    invoke-interface {v3, v12, v13}, Lr02;->W0(J)F

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    cmpg-float v5, v7, v6

    .line 623
    .line 624
    if-nez v5, :cond_21

    .line 625
    .line 626
    goto :goto_14

    .line 627
    :cond_21
    div-float/2addr v3, v7

    .line 628
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 629
    .line 630
    .line 631
    goto :goto_14

    .line 632
    :cond_22
    :goto_13
    invoke-static {v12, v13}, Le89;->b(J)J

    .line 633
    .line 634
    .line 635
    move-result-wide v9

    .line 636
    const-wide v14, 0x200000000L

    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    invoke-static {v9, v10, v14, v15}, Lf89;->a(JJ)Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-eqz v3, :cond_23

    .line 646
    .line 647
    invoke-static {v12, v13}, Le89;->c(J)F

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 652
    .line 653
    .line 654
    :cond_23
    :goto_14
    iget-wide v3, v1, Lke8;->l:J

    .line 655
    .line 656
    iget-object v1, v1, Lke8;->i:Lla0;

    .line 657
    .line 658
    if-eqz p3, :cond_25

    .line 659
    .line 660
    invoke-static {v12, v13}, Le89;->b(J)J

    .line 661
    .line 662
    .line 663
    move-result-wide v9

    .line 664
    const-wide v14, 0x100000000L

    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    invoke-static {v9, v10, v14, v15}, Lf89;->a(JJ)Z

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    if-eqz v5, :cond_25

    .line 674
    .line 675
    invoke-static {v12, v13}, Le89;->c(J)F

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    cmpg-float v5, v5, v6

    .line 680
    .line 681
    if-nez v5, :cond_24

    .line 682
    .line 683
    goto :goto_15

    .line 684
    :cond_24
    move/from16 v5, p7

    .line 685
    .line 686
    goto :goto_16

    .line 687
    :cond_25
    :goto_15
    const/4 v5, 0x0

    .line 688
    :goto_16
    sget-object v7, Ll91;->u:Ldi7;

    .line 689
    .line 690
    invoke-static {v6, v6, v6, v6, v7}, Lk75;->d(FFFFLh91;)J

    .line 691
    .line 692
    .line 693
    move-result-wide v9

    .line 694
    invoke-static {v3, v4, v9, v10}, Ldi9;->a(JJ)Z

    .line 695
    .line 696
    .line 697
    move-result v9

    .line 698
    const-wide/16 v10, 0x0

    .line 699
    .line 700
    if-nez v9, :cond_26

    .line 701
    .line 702
    invoke-static {v3, v4, v10, v11}, Ldi9;->a(JJ)Z

    .line 703
    .line 704
    .line 705
    move-result v9

    .line 706
    if-nez v9, :cond_26

    .line 707
    .line 708
    move/from16 v9, p7

    .line 709
    .line 710
    goto :goto_17

    .line 711
    :cond_26
    const/4 v9, 0x0

    .line 712
    :goto_17
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 713
    .line 714
    .line 715
    if-eqz v1, :cond_28

    .line 716
    .line 717
    iget v15, v1, Lla0;->a:F

    .line 718
    .line 719
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 720
    .line 721
    .line 722
    move-result v20

    .line 723
    cmpg-float v20, v20, v14

    .line 724
    .line 725
    if-gtz v20, :cond_28

    .line 726
    .line 727
    cmpg-float v15, v15, v6

    .line 728
    .line 729
    if-nez v15, :cond_27

    .line 730
    .line 731
    goto :goto_18

    .line 732
    :cond_27
    move/from16 v15, p7

    .line 733
    .line 734
    goto :goto_19

    .line 735
    :cond_28
    :goto_18
    const/4 v15, 0x0

    .line 736
    :goto_19
    if-nez v5, :cond_29

    .line 737
    .line 738
    if-nez v9, :cond_29

    .line 739
    .line 740
    if-nez v15, :cond_29

    .line 741
    .line 742
    move-object/from16 v1, p1

    .line 743
    .line 744
    goto :goto_1f

    .line 745
    :cond_29
    if-eqz v5, :cond_2a

    .line 746
    .line 747
    :goto_1a
    move-wide/from16 v30, v12

    .line 748
    .line 749
    goto :goto_1b

    .line 750
    :cond_2a
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 751
    .line 752
    invoke-static {v10, v11, v5}, Lhk8;->m(JF)J

    .line 753
    .line 754
    .line 755
    move-result-wide v12

    .line 756
    goto :goto_1a

    .line 757
    :goto_1b
    if-eqz v9, :cond_2b

    .line 758
    .line 759
    :goto_1c
    move-wide/from16 v35, v3

    .line 760
    .line 761
    goto :goto_1d

    .line 762
    :cond_2b
    invoke-static {v6, v6, v6, v6, v7}, Lk75;->d(FFFFLh91;)J

    .line 763
    .line 764
    .line 765
    move-result-wide v3

    .line 766
    goto :goto_1c

    .line 767
    :goto_1d
    if-eqz v15, :cond_2c

    .line 768
    .line 769
    move-object/from16 v32, v1

    .line 770
    .line 771
    goto :goto_1e

    .line 772
    :cond_2c
    move-object/from16 v32, p1

    .line 773
    .line 774
    :goto_1e
    new-instance v20, Lke8;

    .line 775
    .line 776
    const/16 v38, 0x0

    .line 777
    .line 778
    const v39, 0xf67f

    .line 779
    .line 780
    .line 781
    const-wide/16 v21, 0x0

    .line 782
    .line 783
    const-wide/16 v23, 0x0

    .line 784
    .line 785
    const/16 v25, 0x0

    .line 786
    .line 787
    const/16 v26, 0x0

    .line 788
    .line 789
    const/16 v27, 0x0

    .line 790
    .line 791
    const/16 v28, 0x0

    .line 792
    .line 793
    const/16 v29, 0x0

    .line 794
    .line 795
    const/16 v33, 0x0

    .line 796
    .line 797
    const/16 v34, 0x0

    .line 798
    .line 799
    const/16 v37, 0x0

    .line 800
    .line 801
    invoke-direct/range {v20 .. v39}, Lke8;-><init>(JJLax2;Lww2;Lxw2;Law2;Ljava/lang/String;JLla0;Lm69;Lvw4;JLl49;Lg08;I)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v1, v20

    .line 805
    .line 806
    :goto_1f
    iget-object v3, v0, Lrj;->Z:Ljava/util/List;

    .line 807
    .line 808
    if-eqz v1, :cond_2f

    .line 809
    .line 810
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    add-int/lit8 v3, v3, 0x1

    .line 815
    .line 816
    new-instance v4, Ljava/util/ArrayList;

    .line 817
    .line 818
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 819
    .line 820
    .line 821
    const/4 v5, 0x0

    .line 822
    :goto_20
    if-ge v5, v3, :cond_2e

    .line 823
    .line 824
    if-nez v5, :cond_2d

    .line 825
    .line 826
    new-instance v7, Lbp;

    .line 827
    .line 828
    iget-object v9, v0, Lrj;->X:Ljava/lang/String;

    .line 829
    .line 830
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 831
    .line 832
    .line 833
    move-result v9

    .line 834
    const/4 v12, 0x0

    .line 835
    invoke-direct {v7, v12, v9, v1}, Lbp;-><init>(IILjava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    goto :goto_21

    .line 839
    :cond_2d
    iget-object v7, v0, Lrj;->Z:Ljava/util/List;

    .line 840
    .line 841
    add-int/lit8 v9, v5, -0x1

    .line 842
    .line 843
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    check-cast v7, Lbp;

    .line 848
    .line 849
    :goto_21
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    add-int/lit8 v5, v5, 0x1

    .line 853
    .line 854
    goto :goto_20

    .line 855
    :cond_2e
    move-object v3, v4

    .line 856
    :cond_2f
    iget-object v1, v0, Lrj;->X:Ljava/lang/String;

    .line 857
    .line 858
    iget-object v4, v0, Lrj;->k0:Lpl;

    .line 859
    .line 860
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    iget-object v5, v0, Lrj;->Y:Lb89;

    .line 865
    .line 866
    iget-object v7, v0, Lrj;->h0:Ljava/util/List;

    .line 867
    .line 868
    iget-object v9, v0, Lrj;->j0:Lr02;

    .line 869
    .line 870
    iget-boolean v12, v0, Lrj;->o0:Z

    .line 871
    .line 872
    iget-object v13, v0, Lrj;->X:Ljava/lang/String;

    .line 873
    .line 874
    iget v15, v0, Lrj;->q0:I

    .line 875
    .line 876
    move/from16 p2, v6

    .line 877
    .line 878
    const/4 v6, -0x1

    .line 879
    if-ne v15, v6, :cond_32

    .line 880
    .line 881
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    const/16 v15, 0x200

    .line 886
    .line 887
    if-gt v6, v15, :cond_31

    .line 888
    .line 889
    invoke-static {v13, v2}, Lrp8;->S(Ljava/lang/CharSequence;C)Z

    .line 890
    .line 891
    .line 892
    move-result v6

    .line 893
    if-eqz v6, :cond_30

    .line 894
    .line 895
    goto :goto_22

    .line 896
    :cond_30
    const/4 v6, 0x0

    .line 897
    goto :goto_23

    .line 898
    :cond_31
    :goto_22
    move/from16 v6, p7

    .line 899
    .line 900
    :goto_23
    iput v6, v0, Lrj;->q0:I

    .line 901
    .line 902
    :cond_32
    sget-object v6, Lpj;->a:Loj;

    .line 903
    .line 904
    const-class v6, Lmh9;

    .line 905
    .line 906
    if-eqz v12, :cond_45

    .line 907
    .line 908
    invoke-static {}, Lqd2;->d()Z

    .line 909
    .line 910
    .line 911
    move-result v12

    .line 912
    if-eqz v12, :cond_45

    .line 913
    .line 914
    iget-object v12, v5, Lb89;->c:Lbf6;

    .line 915
    .line 916
    if-eqz v12, :cond_33

    .line 917
    .line 918
    iget-object v12, v12, Lbf6;->b:Lne6;

    .line 919
    .line 920
    if-eqz v12, :cond_33

    .line 921
    .line 922
    iget v12, v12, Lne6;->b:I

    .line 923
    .line 924
    new-instance v13, Lzd2;

    .line 925
    .line 926
    invoke-direct {v13, v12}, Lzd2;-><init>(I)V

    .line 927
    .line 928
    .line 929
    goto :goto_24

    .line 930
    :cond_33
    move-object/from16 v13, p1

    .line 931
    .line 932
    :goto_24
    if-nez v13, :cond_35

    .line 933
    .line 934
    :cond_34
    const/4 v12, 0x0

    .line 935
    goto :goto_25

    .line 936
    :cond_35
    iget v12, v13, Lzd2;->a:I

    .line 937
    .line 938
    const/4 v13, 0x2

    .line 939
    if-ne v12, v13, :cond_34

    .line 940
    .line 941
    move/from16 v12, p7

    .line 942
    .line 943
    :goto_25
    invoke-static {}, Lqd2;->a()Lqd2;

    .line 944
    .line 945
    .line 946
    move-result-object v13

    .line 947
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 948
    .line 949
    .line 950
    move-result v15

    .line 951
    move-wide/from16 p5, v10

    .line 952
    .line 953
    invoke-virtual {v13}, Lqd2;->c()I

    .line 954
    .line 955
    .line 956
    move-result v10

    .line 957
    move/from16 v11, p7

    .line 958
    .line 959
    if-ne v10, v11, :cond_36

    .line 960
    .line 961
    const/4 v10, 0x1

    .line 962
    goto :goto_26

    .line 963
    :cond_36
    const/4 v10, 0x0

    .line 964
    :goto_26
    const-string v11, "Not initialized yet"

    .line 965
    .line 966
    invoke-static {v11, v10}, Ld6;->w(Ljava/lang/String;Z)V

    .line 967
    .line 968
    .line 969
    if-ltz v15, :cond_44

    .line 970
    .line 971
    if-ltz v15, :cond_37

    .line 972
    .line 973
    const/4 v10, 0x1

    .line 974
    goto :goto_27

    .line 975
    :cond_37
    const/4 v10, 0x0

    .line 976
    :goto_27
    const-string v11, "start should be <= than end"

    .line 977
    .line 978
    invoke-static {v11, v10}, Ld6;->q(Ljava/lang/String;Z)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 982
    .line 983
    .line 984
    move-result v10

    .line 985
    if-ltz v10, :cond_38

    .line 986
    .line 987
    const/4 v10, 0x1

    .line 988
    goto :goto_28

    .line 989
    :cond_38
    const/4 v10, 0x0

    .line 990
    :goto_28
    const-string v11, "start should be < than charSequence length"

    .line 991
    .line 992
    invoke-static {v11, v10}, Ld6;->q(Ljava/lang/String;Z)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 996
    .line 997
    .line 998
    move-result v10

    .line 999
    if-gt v15, v10, :cond_39

    .line 1000
    .line 1001
    const/4 v10, 0x1

    .line 1002
    goto :goto_29

    .line 1003
    :cond_39
    const/4 v10, 0x0

    .line 1004
    :goto_29
    const-string v11, "end should be < than charSequence length"

    .line 1005
    .line 1006
    invoke-static {v11, v10}, Ld6;->q(Ljava/lang/String;Z)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1010
    .line 1011
    .line 1012
    move-result v10

    .line 1013
    if-eqz v10, :cond_3a

    .line 1014
    .line 1015
    if-nez v15, :cond_3b

    .line 1016
    .line 1017
    :cond_3a
    move-object/from16 v21, v1

    .line 1018
    .line 1019
    move/from16 p3, v14

    .line 1020
    .line 1021
    goto/16 :goto_2d

    .line 1022
    .line 1023
    :cond_3b
    const/4 v11, 0x1

    .line 1024
    if-eq v12, v11, :cond_3c

    .line 1025
    .line 1026
    const/16 v25, 0x0

    .line 1027
    .line 1028
    goto :goto_2a

    .line 1029
    :cond_3c
    const/16 v25, 0x1

    .line 1030
    .line 1031
    :goto_2a
    iget-object v10, v13, Lqd2;->e:Lnd2;

    .line 1032
    .line 1033
    iget-object v10, v10, Lnd2;->b:Leq;

    .line 1034
    .line 1035
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    instance-of v11, v1, Landroid/text/Spannable;

    .line 1039
    .line 1040
    if-eqz v11, :cond_3d

    .line 1041
    .line 1042
    new-instance v11, Lnj9;

    .line 1043
    .line 1044
    move-object v12, v1

    .line 1045
    check-cast v12, Landroid/text/Spannable;

    .line 1046
    .line 1047
    invoke-direct {v11, v12}, Lnj9;-><init>(Landroid/text/Spannable;)V

    .line 1048
    .line 1049
    .line 1050
    const/4 v12, 0x0

    .line 1051
    goto :goto_2b

    .line 1052
    :cond_3d
    instance-of v11, v1, Landroid/text/Spanned;

    .line 1053
    .line 1054
    if-eqz v11, :cond_3e

    .line 1055
    .line 1056
    move-object v11, v1

    .line 1057
    check-cast v11, Landroid/text/Spanned;

    .line 1058
    .line 1059
    add-int/lit8 v12, v15, 0x1

    .line 1060
    .line 1061
    const/4 v13, -0x1

    .line 1062
    invoke-interface {v11, v13, v12, v6}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 1063
    .line 1064
    .line 1065
    move-result v11

    .line 1066
    if-gt v11, v15, :cond_3e

    .line 1067
    .line 1068
    new-instance v11, Lnj9;

    .line 1069
    .line 1070
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    const/4 v12, 0x0

    .line 1074
    iput-boolean v12, v11, Lnj9;->X:Z

    .line 1075
    .line 1076
    new-instance v13, Landroid/text/SpannableString;

    .line 1077
    .line 1078
    invoke-direct {v13, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1079
    .line 1080
    .line 1081
    iput-object v13, v11, Lnj9;->Y:Landroid/text/Spannable;

    .line 1082
    .line 1083
    goto :goto_2b

    .line 1084
    :cond_3e
    const/4 v12, 0x0

    .line 1085
    move-object/from16 v11, p1

    .line 1086
    .line 1087
    :goto_2b
    if-eqz v11, :cond_40

    .line 1088
    .line 1089
    iget-object v13, v11, Lnj9;->Y:Landroid/text/Spannable;

    .line 1090
    .line 1091
    invoke-interface {v13, v12, v15, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v13

    .line 1095
    check-cast v13, [Lmh9;

    .line 1096
    .line 1097
    if-eqz v13, :cond_40

    .line 1098
    .line 1099
    array-length v12, v13

    .line 1100
    if-lez v12, :cond_40

    .line 1101
    .line 1102
    array-length v12, v13

    .line 1103
    move/from16 p3, v14

    .line 1104
    .line 1105
    const/4 v2, 0x0

    .line 1106
    const/4 v14, 0x0

    .line 1107
    :goto_2c
    move-object/from16 v21, v1

    .line 1108
    .line 1109
    if-ge v14, v12, :cond_41

    .line 1110
    .line 1111
    aget-object v1, v13, v14

    .line 1112
    .line 1113
    move/from16 v20, v12

    .line 1114
    .line 1115
    iget-object v12, v11, Lnj9;->Y:Landroid/text/Spannable;

    .line 1116
    .line 1117
    invoke-interface {v12, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 1118
    .line 1119
    .line 1120
    move-result v12

    .line 1121
    move-object/from16 v22, v13

    .line 1122
    .line 1123
    iget-object v13, v11, Lnj9;->Y:Landroid/text/Spannable;

    .line 1124
    .line 1125
    invoke-interface {v13, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 1126
    .line 1127
    .line 1128
    move-result v13

    .line 1129
    if-eq v12, v15, :cond_3f

    .line 1130
    .line 1131
    invoke-virtual {v11, v1}, Lnj9;->removeSpan(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    :cond_3f
    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    .line 1139
    .line 1140
    .line 1141
    move-result v15

    .line 1142
    add-int/lit8 v14, v14, 0x1

    .line 1143
    .line 1144
    move/from16 v12, v20

    .line 1145
    .line 1146
    move-object/from16 v1, v21

    .line 1147
    .line 1148
    move-object/from16 v13, v22

    .line 1149
    .line 1150
    goto :goto_2c

    .line 1151
    :cond_40
    move-object/from16 v21, v1

    .line 1152
    .line 1153
    move/from16 p3, v14

    .line 1154
    .line 1155
    const/4 v2, 0x0

    .line 1156
    :cond_41
    if-eq v2, v15, :cond_43

    .line 1157
    .line 1158
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    if-lt v2, v1, :cond_42

    .line 1163
    .line 1164
    goto :goto_2d

    .line 1165
    :cond_42
    new-instance v1, Lyq3;

    .line 1166
    .line 1167
    iget-object v12, v10, Leq;->Y:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v12, Lww1;

    .line 1170
    .line 1171
    const/16 v13, 0x15

    .line 1172
    .line 1173
    invoke-direct {v1, v11, v12, v13}, Lyq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1174
    .line 1175
    .line 1176
    const v24, 0x7fffffff

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v26, v1

    .line 1180
    .line 1181
    move/from16 v22, v2

    .line 1182
    .line 1183
    move-object/from16 v20, v10

    .line 1184
    .line 1185
    move/from16 v23, v15

    .line 1186
    .line 1187
    invoke-virtual/range {v20 .. v26}, Leq;->M(Ljava/lang/CharSequence;IIIZLwd2;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    check-cast v1, Lnj9;

    .line 1192
    .line 1193
    if-eqz v1, :cond_43

    .line 1194
    .line 1195
    iget-object v1, v1, Lnj9;->Y:Landroid/text/Spannable;

    .line 1196
    .line 1197
    goto :goto_2e

    .line 1198
    :cond_43
    :goto_2d
    move-object/from16 v1, v21

    .line 1199
    .line 1200
    :goto_2e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    goto :goto_2f

    .line 1204
    :cond_44
    const-string v0, "end cannot be negative"

    .line 1205
    .line 1206
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    throw p1

    .line 1210
    :cond_45
    move-object/from16 v21, v1

    .line 1211
    .line 1212
    move-wide/from16 p5, v10

    .line 1213
    .line 1214
    move/from16 p3, v14

    .line 1215
    .line 1216
    move-object/from16 v1, v21

    .line 1217
    .line 1218
    :goto_2f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v2

    .line 1222
    const-wide v10, 0xff00000000L

    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    if-eqz v2, :cond_46

    .line 1228
    .line 1229
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v2

    .line 1233
    if-eqz v2, :cond_46

    .line 1234
    .line 1235
    iget-object v2, v5, Lb89;->b:Ls76;

    .line 1236
    .line 1237
    iget-object v2, v2, Ls76;->d:Lo69;

    .line 1238
    .line 1239
    sget-object v12, Lo69;->c:Lo69;

    .line 1240
    .line 1241
    invoke-static {v2, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    if-eqz v2, :cond_46

    .line 1246
    .line 1247
    iget-object v2, v5, Lb89;->b:Ls76;

    .line 1248
    .line 1249
    iget-wide v12, v2, Ls76;->c:J

    .line 1250
    .line 1251
    and-long/2addr v12, v10

    .line 1252
    cmp-long v2, v12, p5

    .line 1253
    .line 1254
    if-nez v2, :cond_46

    .line 1255
    .line 1256
    goto/16 :goto_59

    .line 1257
    .line 1258
    :cond_46
    instance-of v2, v1, Landroid/text/Spannable;

    .line 1259
    .line 1260
    if-eqz v2, :cond_47

    .line 1261
    .line 1262
    check-cast v1, Landroid/text/Spannable;

    .line 1263
    .line 1264
    goto :goto_30

    .line 1265
    :cond_47
    new-instance v2, Landroid/text/SpannableString;

    .line 1266
    .line 1267
    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1268
    .line 1269
    .line 1270
    move-object v1, v2

    .line 1271
    :goto_30
    iget-object v2, v5, Lb89;->a:Lke8;

    .line 1272
    .line 1273
    iget-object v2, v2, Lke8;->m:Ll49;

    .line 1274
    .line 1275
    sget-object v12, Ll49;->c:Ll49;

    .line 1276
    .line 1277
    invoke-static {v2, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v2

    .line 1281
    const/16 v12, 0x21

    .line 1282
    .line 1283
    if-eqz v2, :cond_48

    .line 1284
    .line 1285
    sget-object v2, Lpj;->a:Loj;

    .line 1286
    .line 1287
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 1288
    .line 1289
    .line 1290
    move-result v13

    .line 1291
    const/4 v14, 0x0

    .line 1292
    invoke-interface {v1, v2, v14, v13, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1293
    .line 1294
    .line 1295
    :cond_48
    iget-object v2, v5, Lb89;->c:Lbf6;

    .line 1296
    .line 1297
    if-eqz v2, :cond_49

    .line 1298
    .line 1299
    iget-object v2, v2, Lbf6;->b:Lne6;

    .line 1300
    .line 1301
    if-eqz v2, :cond_49

    .line 1302
    .line 1303
    iget-boolean v2, v2, Lne6;->a:Z

    .line 1304
    .line 1305
    goto :goto_31

    .line 1306
    :cond_49
    const/4 v2, 0x0

    .line 1307
    :goto_31
    if-eqz v2, :cond_4b

    .line 1308
    .line 1309
    iget-object v2, v5, Lb89;->b:Ls76;

    .line 1310
    .line 1311
    iget-object v13, v2, Ls76;->f:Laj4;

    .line 1312
    .line 1313
    if-nez v13, :cond_4b

    .line 1314
    .line 1315
    iget-wide v13, v2, Ls76;->c:J

    .line 1316
    .line 1317
    invoke-static {v13, v14, v4, v9}, Ls22;->g0(JFLr02;)F

    .line 1318
    .line 1319
    .line 1320
    move-result v2

    .line 1321
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v13

    .line 1325
    if-nez v13, :cond_4a

    .line 1326
    .line 1327
    new-instance v13, Lwi4;

    .line 1328
    .line 1329
    invoke-direct {v13, v2}, Lwi4;-><init>(F)V

    .line 1330
    .line 1331
    .line 1332
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1333
    .line 1334
    .line 1335
    move-result v2

    .line 1336
    const/4 v14, 0x0

    .line 1337
    invoke-interface {v1, v13, v14, v2, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1338
    .line 1339
    .line 1340
    :cond_4a
    const/4 v14, 0x0

    .line 1341
    goto :goto_37

    .line 1342
    :cond_4b
    iget-object v2, v5, Lb89;->b:Ls76;

    .line 1343
    .line 1344
    iget-object v13, v2, Ls76;->f:Laj4;

    .line 1345
    .line 1346
    if-nez v13, :cond_4c

    .line 1347
    .line 1348
    sget-object v13, Laj4;->d:Laj4;

    .line 1349
    .line 1350
    :cond_4c
    iget-wide v14, v2, Ls76;->c:J

    .line 1351
    .line 1352
    invoke-static {v14, v15, v4, v9}, Ls22;->g0(JFLr02;)F

    .line 1353
    .line 1354
    .line 1355
    move-result v21

    .line 1356
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v2

    .line 1360
    if-nez v2, :cond_4a

    .line 1361
    .line 1362
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1363
    .line 1364
    .line 1365
    move-result v2

    .line 1366
    if-nez v2, :cond_4d

    .line 1367
    .line 1368
    goto :goto_32

    .line 1369
    :cond_4d
    invoke-static {v1}, Lrp8;->f0(Ljava/lang/CharSequence;)C

    .line 1370
    .line 1371
    .line 1372
    move-result v2

    .line 1373
    const/16 v14, 0xa

    .line 1374
    .line 1375
    if-ne v2, v14, :cond_4e

    .line 1376
    .line 1377
    :goto_32
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1378
    .line 1379
    .line 1380
    move-result v2

    .line 1381
    const/4 v14, 0x1

    .line 1382
    add-int/2addr v2, v14

    .line 1383
    :goto_33
    move/from16 v22, v2

    .line 1384
    .line 1385
    goto :goto_34

    .line 1386
    :cond_4e
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1387
    .line 1388
    .line 1389
    move-result v2

    .line 1390
    goto :goto_33

    .line 1391
    :goto_34
    new-instance v20, Lbj4;

    .line 1392
    .line 1393
    iget v2, v13, Laj4;->b:I

    .line 1394
    .line 1395
    and-int/lit8 v14, v2, 0x1

    .line 1396
    .line 1397
    if-lez v14, :cond_4f

    .line 1398
    .line 1399
    const/16 v23, 0x1

    .line 1400
    .line 1401
    goto :goto_35

    .line 1402
    :cond_4f
    const/16 v23, 0x0

    .line 1403
    .line 1404
    :goto_35
    and-int/lit8 v2, v2, 0x10

    .line 1405
    .line 1406
    if-lez v2, :cond_50

    .line 1407
    .line 1408
    const/16 v24, 0x1

    .line 1409
    .line 1410
    goto :goto_36

    .line 1411
    :cond_50
    const/16 v24, 0x0

    .line 1412
    .line 1413
    :goto_36
    iget v2, v13, Laj4;->a:F

    .line 1414
    .line 1415
    iget v13, v13, Laj4;->c:I

    .line 1416
    .line 1417
    move/from16 v25, v2

    .line 1418
    .line 1419
    move/from16 v26, v13

    .line 1420
    .line 1421
    invoke-direct/range {v20 .. v26}, Lbj4;-><init>(FIZZFI)V

    .line 1422
    .line 1423
    .line 1424
    move-object/from16 v2, v20

    .line 1425
    .line 1426
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1427
    .line 1428
    .line 1429
    move-result v13

    .line 1430
    const/4 v14, 0x0

    .line 1431
    invoke-interface {v1, v2, v14, v13, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1432
    .line 1433
    .line 1434
    :goto_37
    iget-object v2, v5, Lb89;->b:Ls76;

    .line 1435
    .line 1436
    iget-object v2, v2, Ls76;->d:Lo69;

    .line 1437
    .line 1438
    if-eqz v2, :cond_52

    .line 1439
    .line 1440
    move-wide v15, v10

    .line 1441
    iget-wide v10, v2, Lo69;->a:J

    .line 1442
    .line 1443
    move/from16 v17, v14

    .line 1444
    .line 1445
    move-wide/from16 v20, v15

    .line 1446
    .line 1447
    iget-wide v14, v2, Lo69;->b:J

    .line 1448
    .line 1449
    invoke-static/range {v17 .. v17}, Lhk8;->h(I)J

    .line 1450
    .line 1451
    .line 1452
    move-result-wide v12

    .line 1453
    invoke-static {v10, v11, v12, v13}, Le89;->a(JJ)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v12

    .line 1457
    if-eqz v12, :cond_51

    .line 1458
    .line 1459
    invoke-static/range {v17 .. v17}, Lhk8;->h(I)J

    .line 1460
    .line 1461
    .line 1462
    move-result-wide v12

    .line 1463
    invoke-static {v14, v15, v12, v13}, Le89;->a(JJ)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v12

    .line 1467
    if-nez v12, :cond_52

    .line 1468
    .line 1469
    :cond_51
    and-long v12, v10, v20

    .line 1470
    .line 1471
    cmp-long v12, v12, p5

    .line 1472
    .line 1473
    if-nez v12, :cond_53

    .line 1474
    .line 1475
    :cond_52
    :goto_38
    move-object/from16 p5, v3

    .line 1476
    .line 1477
    goto/16 :goto_3b

    .line 1478
    .line 1479
    :cond_53
    and-long v12, v14, v20

    .line 1480
    .line 1481
    cmp-long v12, v12, p5

    .line 1482
    .line 1483
    if-nez v12, :cond_54

    .line 1484
    .line 1485
    goto :goto_38

    .line 1486
    :cond_54
    invoke-static {v10, v11}, Le89;->b(J)J

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v12

    .line 1490
    move-object/from16 p5, v3

    .line 1491
    .line 1492
    const-wide v2, 0x100000000L

    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    invoke-static {v12, v13, v2, v3}, Lf89;->a(JJ)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v16

    .line 1501
    if-eqz v16, :cond_55

    .line 1502
    .line 1503
    invoke-interface {v9, v10, v11}, Lr02;->W0(J)F

    .line 1504
    .line 1505
    .line 1506
    move-result v10

    .line 1507
    const-wide v2, 0x200000000L

    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    goto :goto_39

    .line 1513
    :cond_55
    const-wide v2, 0x200000000L

    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    invoke-static {v12, v13, v2, v3}, Lf89;->a(JJ)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v12

    .line 1522
    if-eqz v12, :cond_56

    .line 1523
    .line 1524
    invoke-static {v10, v11}, Le89;->c(J)F

    .line 1525
    .line 1526
    .line 1527
    move-result v10

    .line 1528
    mul-float/2addr v10, v4

    .line 1529
    goto :goto_39

    .line 1530
    :cond_56
    move/from16 v10, p2

    .line 1531
    .line 1532
    :goto_39
    invoke-static {v14, v15}, Le89;->b(J)J

    .line 1533
    .line 1534
    .line 1535
    move-result-wide v11

    .line 1536
    const-wide v2, 0x100000000L

    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    invoke-static {v11, v12, v2, v3}, Lf89;->a(JJ)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v13

    .line 1545
    if-eqz v13, :cond_57

    .line 1546
    .line 1547
    invoke-interface {v9, v14, v15}, Lr02;->W0(J)F

    .line 1548
    .line 1549
    .line 1550
    move-result v2

    .line 1551
    goto :goto_3a

    .line 1552
    :cond_57
    const-wide v2, 0x200000000L

    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    invoke-static {v11, v12, v2, v3}, Lf89;->a(JJ)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v11

    .line 1561
    if-eqz v11, :cond_58

    .line 1562
    .line 1563
    invoke-static {v14, v15}, Le89;->c(J)F

    .line 1564
    .line 1565
    .line 1566
    move-result v2

    .line 1567
    mul-float/2addr v2, v4

    .line 1568
    goto :goto_3a

    .line 1569
    :cond_58
    move/from16 v2, p2

    .line 1570
    .line 1571
    :goto_3a
    new-instance v3, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1572
    .line 1573
    float-to-double v10, v10

    .line 1574
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 1575
    .line 1576
    .line 1577
    move-result-wide v10

    .line 1578
    double-to-float v4, v10

    .line 1579
    float-to-int v4, v4

    .line 1580
    float-to-double v10, v2

    .line 1581
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 1582
    .line 1583
    .line 1584
    move-result-wide v10

    .line 1585
    double-to-float v2, v10

    .line 1586
    float-to-int v2, v2

    .line 1587
    invoke-direct {v3, v4, v2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 1588
    .line 1589
    .line 1590
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1591
    .line 1592
    .line 1593
    move-result v2

    .line 1594
    const/16 v4, 0x21

    .line 1595
    .line 1596
    const/4 v14, 0x0

    .line 1597
    invoke-interface {v1, v3, v14, v2, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1598
    .line 1599
    .line 1600
    :goto_3b
    new-instance v3, Ljava/util/ArrayList;

    .line 1601
    .line 1602
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 1603
    .line 1604
    .line 1605
    move-result v4

    .line 1606
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1607
    .line 1608
    .line 1609
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->size()I

    .line 1610
    .line 1611
    .line 1612
    move-result v4

    .line 1613
    const/4 v10, 0x0

    .line 1614
    :goto_3c
    if-ge v10, v4, :cond_5c

    .line 1615
    .line 1616
    move-object/from16 v11, p5

    .line 1617
    .line 1618
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v12

    .line 1622
    check-cast v12, Lbp;

    .line 1623
    .line 1624
    iget-object v13, v12, Lbp;->a:Ljava/lang/Object;

    .line 1625
    .line 1626
    instance-of v14, v13, Lke8;

    .line 1627
    .line 1628
    if-eqz v14, :cond_5b

    .line 1629
    .line 1630
    move-object v14, v13

    .line 1631
    check-cast v14, Lke8;

    .line 1632
    .line 1633
    iget-object v15, v14, Lke8;->f:Law2;

    .line 1634
    .line 1635
    if-nez v15, :cond_5a

    .line 1636
    .line 1637
    iget-object v15, v14, Lke8;->d:Lww2;

    .line 1638
    .line 1639
    if-nez v15, :cond_5a

    .line 1640
    .line 1641
    iget-object v14, v14, Lke8;->c:Lax2;

    .line 1642
    .line 1643
    if-eqz v14, :cond_59

    .line 1644
    .line 1645
    goto :goto_3d

    .line 1646
    :cond_59
    check-cast v13, Lke8;

    .line 1647
    .line 1648
    iget-object v13, v13, Lke8;->e:Lxw2;

    .line 1649
    .line 1650
    if-eqz v13, :cond_5b

    .line 1651
    .line 1652
    :cond_5a
    :goto_3d
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1653
    .line 1654
    .line 1655
    :cond_5b
    add-int/lit8 v10, v10, 0x1

    .line 1656
    .line 1657
    move-object/from16 p5, v11

    .line 1658
    .line 1659
    goto :goto_3c

    .line 1660
    :cond_5c
    move-object/from16 v11, p5

    .line 1661
    .line 1662
    iget-object v4, v5, Lb89;->a:Lke8;

    .line 1663
    .line 1664
    iget-object v10, v4, Lke8;->f:Law2;

    .line 1665
    .line 1666
    if-nez v10, :cond_5f

    .line 1667
    .line 1668
    iget-object v12, v4, Lke8;->d:Lww2;

    .line 1669
    .line 1670
    if-nez v12, :cond_5f

    .line 1671
    .line 1672
    iget-object v12, v4, Lke8;->c:Lax2;

    .line 1673
    .line 1674
    if-eqz v12, :cond_5d

    .line 1675
    .line 1676
    goto :goto_3e

    .line 1677
    :cond_5d
    iget-object v12, v4, Lke8;->e:Lxw2;

    .line 1678
    .line 1679
    if-eqz v12, :cond_5e

    .line 1680
    .line 1681
    goto :goto_3e

    .line 1682
    :cond_5e
    move-object/from16 v4, p1

    .line 1683
    .line 1684
    goto :goto_3f

    .line 1685
    :cond_5f
    :goto_3e
    iget-object v12, v4, Lke8;->c:Lax2;

    .line 1686
    .line 1687
    iget-object v13, v4, Lke8;->d:Lww2;

    .line 1688
    .line 1689
    iget-object v4, v4, Lke8;->e:Lxw2;

    .line 1690
    .line 1691
    new-instance v20, Lke8;

    .line 1692
    .line 1693
    const/16 v38, 0x0

    .line 1694
    .line 1695
    const v39, 0xffc3

    .line 1696
    .line 1697
    .line 1698
    const-wide/16 v21, 0x0

    .line 1699
    .line 1700
    const-wide/16 v23, 0x0

    .line 1701
    .line 1702
    const/16 v29, 0x0

    .line 1703
    .line 1704
    const-wide/16 v30, 0x0

    .line 1705
    .line 1706
    const/16 v32, 0x0

    .line 1707
    .line 1708
    const/16 v33, 0x0

    .line 1709
    .line 1710
    const/16 v34, 0x0

    .line 1711
    .line 1712
    const-wide/16 v35, 0x0

    .line 1713
    .line 1714
    const/16 v37, 0x0

    .line 1715
    .line 1716
    move-object/from16 v27, v4

    .line 1717
    .line 1718
    move-object/from16 v28, v10

    .line 1719
    .line 1720
    move-object/from16 v25, v12

    .line 1721
    .line 1722
    move-object/from16 v26, v13

    .line 1723
    .line 1724
    invoke-direct/range {v20 .. v39}, Lke8;-><init>(JJLax2;Lww2;Lxw2;Law2;Ljava/lang/String;JLla0;Lm69;Lvw4;JLl49;Lg08;I)V

    .line 1725
    .line 1726
    .line 1727
    move-object/from16 v4, v20

    .line 1728
    .line 1729
    :goto_3f
    new-instance v10, Lds7;

    .line 1730
    .line 1731
    const/4 v12, 0x5

    .line 1732
    invoke-direct {v10, v1, v8, v12}, Lds7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1736
    .line 1737
    .line 1738
    move-result v8

    .line 1739
    const/4 v14, 0x1

    .line 1740
    if-gt v8, v14, :cond_62

    .line 1741
    .line 1742
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1743
    .line 1744
    .line 1745
    move-result v8

    .line 1746
    if-nez v8, :cond_61

    .line 1747
    .line 1748
    const/4 v14, 0x0

    .line 1749
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v8

    .line 1753
    check-cast v8, Lbp;

    .line 1754
    .line 1755
    iget-object v8, v8, Lbp;->a:Ljava/lang/Object;

    .line 1756
    .line 1757
    check-cast v8, Lke8;

    .line 1758
    .line 1759
    if-nez v4, :cond_60

    .line 1760
    .line 1761
    goto :goto_40

    .line 1762
    :cond_60
    invoke-virtual {v4, v8}, Lke8;->c(Lke8;)Lke8;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v8

    .line 1766
    :goto_40
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v4

    .line 1770
    check-cast v4, Lbp;

    .line 1771
    .line 1772
    iget v4, v4, Lbp;->b:I

    .line 1773
    .line 1774
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v4

    .line 1778
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v3

    .line 1782
    check-cast v3, Lbp;

    .line 1783
    .line 1784
    iget v3, v3, Lbp;->c:I

    .line 1785
    .line 1786
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v3

    .line 1790
    invoke-virtual {v10, v8, v4, v3}, Lds7;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    :cond_61
    move-object/from16 v23, v9

    .line 1794
    .line 1795
    goto/16 :goto_47

    .line 1796
    .line 1797
    :cond_62
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1798
    .line 1799
    .line 1800
    move-result v8

    .line 1801
    mul-int/lit8 v12, v8, 0x2

    .line 1802
    .line 1803
    new-array v13, v12, [I

    .line 1804
    .line 1805
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1806
    .line 1807
    .line 1808
    move-result v14

    .line 1809
    const/4 v15, 0x0

    .line 1810
    :goto_41
    if-ge v15, v14, :cond_63

    .line 1811
    .line 1812
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v16

    .line 1816
    move-object/from16 v2, v16

    .line 1817
    .line 1818
    check-cast v2, Lbp;

    .line 1819
    .line 1820
    move-object/from16 p4, v4

    .line 1821
    .line 1822
    iget v4, v2, Lbp;->b:I

    .line 1823
    .line 1824
    aput v4, v13, v15

    .line 1825
    .line 1826
    add-int v4, v15, v8

    .line 1827
    .line 1828
    iget v2, v2, Lbp;->c:I

    .line 1829
    .line 1830
    aput v2, v13, v4

    .line 1831
    .line 1832
    add-int/lit8 v15, v15, 0x1

    .line 1833
    .line 1834
    move-object/from16 v4, p4

    .line 1835
    .line 1836
    goto :goto_41

    .line 1837
    :cond_63
    move-object/from16 p4, v4

    .line 1838
    .line 1839
    const/4 v2, 0x1

    .line 1840
    if-le v12, v2, :cond_64

    .line 1841
    .line 1842
    invoke-static {v13}, Ljava/util/Arrays;->sort([I)V

    .line 1843
    .line 1844
    .line 1845
    :cond_64
    if-eqz v12, :cond_88

    .line 1846
    .line 1847
    const/16 v17, 0x0

    .line 1848
    .line 1849
    aget v2, v13, v17

    .line 1850
    .line 1851
    const/4 v4, 0x0

    .line 1852
    :goto_42
    if-ge v4, v12, :cond_61

    .line 1853
    .line 1854
    aget v8, v13, v4

    .line 1855
    .line 1856
    if-ne v8, v2, :cond_65

    .line 1857
    .line 1858
    move-object/from16 p5, v3

    .line 1859
    .line 1860
    move/from16 v16, v4

    .line 1861
    .line 1862
    move-object/from16 v23, v9

    .line 1863
    .line 1864
    move/from16 v20, v12

    .line 1865
    .line 1866
    goto :goto_46

    .line 1867
    :cond_65
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1868
    .line 1869
    .line 1870
    move-result v14

    .line 1871
    move/from16 v16, v4

    .line 1872
    .line 1873
    const/4 v15, 0x0

    .line 1874
    move-object/from16 v4, p4

    .line 1875
    .line 1876
    :goto_43
    if-ge v15, v14, :cond_68

    .line 1877
    .line 1878
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v20

    .line 1882
    move-object/from16 p5, v3

    .line 1883
    .line 1884
    move-object/from16 v3, v20

    .line 1885
    .line 1886
    check-cast v3, Lbp;

    .line 1887
    .line 1888
    move-object/from16 v23, v9

    .line 1889
    .line 1890
    iget v9, v3, Lbp;->b:I

    .line 1891
    .line 1892
    move/from16 v20, v12

    .line 1893
    .line 1894
    iget v12, v3, Lbp;->c:I

    .line 1895
    .line 1896
    if-eq v9, v12, :cond_67

    .line 1897
    .line 1898
    invoke-static {v2, v8, v9, v12}, Ldp;->b(IIII)Z

    .line 1899
    .line 1900
    .line 1901
    move-result v9

    .line 1902
    if-eqz v9, :cond_67

    .line 1903
    .line 1904
    iget-object v3, v3, Lbp;->a:Ljava/lang/Object;

    .line 1905
    .line 1906
    check-cast v3, Lke8;

    .line 1907
    .line 1908
    if-nez v4, :cond_66

    .line 1909
    .line 1910
    :goto_44
    move-object v4, v3

    .line 1911
    goto :goto_45

    .line 1912
    :cond_66
    invoke-virtual {v4, v3}, Lke8;->c(Lke8;)Lke8;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v3

    .line 1916
    goto :goto_44

    .line 1917
    :cond_67
    :goto_45
    add-int/lit8 v15, v15, 0x1

    .line 1918
    .line 1919
    move-object/from16 v3, p5

    .line 1920
    .line 1921
    move/from16 v12, v20

    .line 1922
    .line 1923
    move-object/from16 v9, v23

    .line 1924
    .line 1925
    goto :goto_43

    .line 1926
    :cond_68
    move-object/from16 p5, v3

    .line 1927
    .line 1928
    move-object/from16 v23, v9

    .line 1929
    .line 1930
    move/from16 v20, v12

    .line 1931
    .line 1932
    if-eqz v4, :cond_69

    .line 1933
    .line 1934
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v2

    .line 1938
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v3

    .line 1942
    invoke-virtual {v10, v4, v2, v3}, Lds7;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    :cond_69
    move v2, v8

    .line 1946
    :goto_46
    add-int/lit8 v4, v16, 0x1

    .line 1947
    .line 1948
    move-object/from16 v3, p5

    .line 1949
    .line 1950
    move/from16 v12, v20

    .line 1951
    .line 1952
    move-object/from16 v9, v23

    .line 1953
    .line 1954
    goto :goto_42

    .line 1955
    :goto_47
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 1956
    .line 1957
    .line 1958
    move-result v3

    .line 1959
    const/4 v4, 0x0

    .line 1960
    const/4 v9, 0x0

    .line 1961
    :goto_48
    if-ge v9, v3, :cond_7b

    .line 1962
    .line 1963
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v2

    .line 1967
    check-cast v2, Lbp;

    .line 1968
    .line 1969
    iget-object v8, v2, Lbp;->a:Ljava/lang/Object;

    .line 1970
    .line 1971
    instance-of v10, v8, Lke8;

    .line 1972
    .line 1973
    if-eqz v10, :cond_6a

    .line 1974
    .line 1975
    iget v10, v2, Lbp;->b:I

    .line 1976
    .line 1977
    iget v12, v2, Lbp;->c:I

    .line 1978
    .line 1979
    if-ltz v10, :cond_6a

    .line 1980
    .line 1981
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1982
    .line 1983
    .line 1984
    move-result v2

    .line 1985
    if-ge v10, v2, :cond_6a

    .line 1986
    .line 1987
    if-le v12, v10, :cond_6a

    .line 1988
    .line 1989
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1990
    .line 1991
    .line 1992
    move-result v2

    .line 1993
    if-le v12, v2, :cond_6b

    .line 1994
    .line 1995
    :cond_6a
    move/from16 p4, v3

    .line 1996
    .line 1997
    move v15, v4

    .line 1998
    move-object/from16 p5, v6

    .line 1999
    .line 2000
    move-object/from16 v16, v7

    .line 2001
    .line 2002
    move-object/from16 v10, v23

    .line 2003
    .line 2004
    move-object v7, v5

    .line 2005
    goto/16 :goto_51

    .line 2006
    .line 2007
    :cond_6b
    check-cast v8, Lke8;

    .line 2008
    .line 2009
    iget-object v2, v8, Lke8;->i:Lla0;

    .line 2010
    .line 2011
    iget-object v13, v8, Lke8;->a:Ll69;

    .line 2012
    .line 2013
    if-eqz v2, :cond_6d

    .line 2014
    .line 2015
    iget v2, v2, Lla0;->a:F

    .line 2016
    .line 2017
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 2018
    .line 2019
    .line 2020
    move-result v14

    .line 2021
    cmpg-float v14, v14, p3

    .line 2022
    .line 2023
    if-gtz v14, :cond_6d

    .line 2024
    .line 2025
    cmpg-float v14, v2, p2

    .line 2026
    .line 2027
    if-nez v14, :cond_6c

    .line 2028
    .line 2029
    goto :goto_49

    .line 2030
    :cond_6c
    new-instance v14, Lma0;

    .line 2031
    .line 2032
    const/4 v15, 0x0

    .line 2033
    invoke-direct {v14, v2, v15}, Lma0;-><init>(FB)V

    .line 2034
    .line 2035
    .line 2036
    const/16 v2, 0x21

    .line 2037
    .line 2038
    invoke-interface {v1, v14, v10, v12, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2039
    .line 2040
    .line 2041
    :cond_6d
    :goto_49
    invoke-interface {v13}, Ll69;->a()J

    .line 2042
    .line 2043
    .line 2044
    move-result-wide v14

    .line 2045
    invoke-static {v1, v14, v15, v10, v12}, Ls22;->i0(Landroid/text/Spannable;JII)V

    .line 2046
    .line 2047
    .line 2048
    invoke-interface {v13}, Ll69;->b()Lnf0;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v14

    .line 2052
    invoke-interface {v13}, Ll69;->u()F

    .line 2053
    .line 2054
    .line 2055
    move-result v13

    .line 2056
    if-eqz v14, :cond_6f

    .line 2057
    .line 2058
    instance-of v15, v14, Lnb8;

    .line 2059
    .line 2060
    if-eqz v15, :cond_6e

    .line 2061
    .line 2062
    check-cast v14, Lnb8;

    .line 2063
    .line 2064
    iget-wide v13, v14, Lnb8;->a:J

    .line 2065
    .line 2066
    invoke-static {v1, v13, v14, v10, v12}, Ls22;->i0(Landroid/text/Spannable;JII)V

    .line 2067
    .line 2068
    .line 2069
    goto :goto_4a

    .line 2070
    :cond_6e
    new-instance v15, Lc08;

    .line 2071
    .line 2072
    check-cast v14, Lb08;

    .line 2073
    .line 2074
    invoke-direct {v15, v14, v13}, Lc08;-><init>(Lb08;F)V

    .line 2075
    .line 2076
    .line 2077
    const/16 v2, 0x21

    .line 2078
    .line 2079
    invoke-interface {v1, v15, v10, v12, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2080
    .line 2081
    .line 2082
    :cond_6f
    :goto_4a
    iget-object v13, v8, Lke8;->m:Ll49;

    .line 2083
    .line 2084
    if-eqz v13, :cond_72

    .line 2085
    .line 2086
    iget v13, v13, Ll49;->a:I

    .line 2087
    .line 2088
    new-instance v14, Lm49;

    .line 2089
    .line 2090
    or-int/lit8 v15, v13, 0x1

    .line 2091
    .line 2092
    if-ne v15, v13, :cond_70

    .line 2093
    .line 2094
    const/4 v15, 0x1

    .line 2095
    goto :goto_4b

    .line 2096
    :cond_70
    const/4 v15, 0x0

    .line 2097
    :goto_4b
    or-int/lit8 v2, v13, 0x2

    .line 2098
    .line 2099
    if-ne v2, v13, :cond_71

    .line 2100
    .line 2101
    const/4 v2, 0x1

    .line 2102
    goto :goto_4c

    .line 2103
    :cond_71
    const/4 v2, 0x0

    .line 2104
    :goto_4c
    invoke-direct {v14, v15, v2}, Lm49;-><init>(ZZ)V

    .line 2105
    .line 2106
    .line 2107
    const/16 v2, 0x21

    .line 2108
    .line 2109
    invoke-interface {v1, v14, v10, v12, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2110
    .line 2111
    .line 2112
    goto :goto_4d

    .line 2113
    :cond_72
    const/16 v2, 0x21

    .line 2114
    .line 2115
    :goto_4d
    iget-wide v13, v8, Lke8;->b:J

    .line 2116
    .line 2117
    move-object/from16 v20, v1

    .line 2118
    .line 2119
    move/from16 v24, v10

    .line 2120
    .line 2121
    move/from16 v25, v12

    .line 2122
    .line 2123
    move-wide/from16 v21, v13

    .line 2124
    .line 2125
    invoke-static/range {v20 .. v25}, Ls22;->j0(Landroid/text/Spannable;JLr02;II)V

    .line 2126
    .line 2127
    .line 2128
    move-object/from16 v10, v23

    .line 2129
    .line 2130
    move/from16 v12, v24

    .line 2131
    .line 2132
    move/from16 v13, v25

    .line 2133
    .line 2134
    iget-object v14, v8, Lke8;->g:Ljava/lang/String;

    .line 2135
    .line 2136
    if-eqz v14, :cond_73

    .line 2137
    .line 2138
    new-instance v15, Ldw2;

    .line 2139
    .line 2140
    move/from16 p4, v3

    .line 2141
    .line 2142
    const/4 v3, 0x0

    .line 2143
    invoke-direct {v15, v14, v3}, Ldw2;-><init>(Ljava/lang/Object;B)V

    .line 2144
    .line 2145
    .line 2146
    invoke-interface {v1, v15, v12, v13, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2147
    .line 2148
    .line 2149
    goto :goto_4e

    .line 2150
    :cond_73
    move/from16 p4, v3

    .line 2151
    .line 2152
    :goto_4e
    iget-object v3, v8, Lke8;->j:Lm69;

    .line 2153
    .line 2154
    if-eqz v3, :cond_74

    .line 2155
    .line 2156
    new-instance v14, Landroid/text/style/ScaleXSpan;

    .line 2157
    .line 2158
    iget v15, v3, Lm69;->a:F

    .line 2159
    .line 2160
    invoke-direct {v14, v15}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 2161
    .line 2162
    .line 2163
    invoke-interface {v1, v14, v12, v13, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2164
    .line 2165
    .line 2166
    new-instance v14, Lma0;

    .line 2167
    .line 2168
    iget v3, v3, Lm69;->b:F

    .line 2169
    .line 2170
    const/4 v15, 0x1

    .line 2171
    invoke-direct {v14, v3, v15}, Lma0;-><init>(FB)V

    .line 2172
    .line 2173
    .line 2174
    invoke-interface {v1, v14, v12, v13, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2175
    .line 2176
    .line 2177
    goto :goto_4f

    .line 2178
    :cond_74
    const/4 v15, 0x1

    .line 2179
    :goto_4f
    iget-object v3, v8, Lke8;->k:Lvw4;

    .line 2180
    .line 2181
    invoke-static {v1, v3, v12, v13}, Ls22;->l0(Landroid/text/Spannable;Lvw4;II)V

    .line 2182
    .line 2183
    .line 2184
    iget-wide v2, v8, Lke8;->l:J

    .line 2185
    .line 2186
    const-wide/16 v20, 0x10

    .line 2187
    .line 2188
    cmp-long v14, v2, v20

    .line 2189
    .line 2190
    if-eqz v14, :cond_75

    .line 2191
    .line 2192
    new-instance v14, Landroid/text/style/BackgroundColorSpan;

    .line 2193
    .line 2194
    invoke-static {v2, v3}, Lk75;->v0(J)I

    .line 2195
    .line 2196
    .line 2197
    move-result v2

    .line 2198
    invoke-direct {v14, v2}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 2199
    .line 2200
    .line 2201
    const/16 v2, 0x21

    .line 2202
    .line 2203
    invoke-interface {v1, v14, v12, v13, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2204
    .line 2205
    .line 2206
    :cond_75
    iget-object v3, v8, Lke8;->n:Lg08;

    .line 2207
    .line 2208
    if-eqz v3, :cond_77

    .line 2209
    .line 2210
    iget-wide v14, v3, Lg08;->b:J

    .line 2211
    .line 2212
    new-instance v2, Lm08;

    .line 2213
    .line 2214
    move-wide/from16 v20, v14

    .line 2215
    .line 2216
    iget-wide v14, v3, Lg08;->a:J

    .line 2217
    .line 2218
    invoke-static {v14, v15}, Lk75;->v0(J)I

    .line 2219
    .line 2220
    .line 2221
    move-result v14

    .line 2222
    const/16 v15, 0x20

    .line 2223
    .line 2224
    move-object/from16 p5, v6

    .line 2225
    .line 2226
    move-object/from16 v16, v7

    .line 2227
    .line 2228
    shr-long v6, v20, v15

    .line 2229
    .line 2230
    long-to-int v6, v6

    .line 2231
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2232
    .line 2233
    .line 2234
    move-result v6

    .line 2235
    const-wide v22, 0xffffffffL

    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    move v15, v4

    .line 2241
    move-object v7, v5

    .line 2242
    and-long v4, v20, v22

    .line 2243
    .line 2244
    long-to-int v4, v4

    .line 2245
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2246
    .line 2247
    .line 2248
    move-result v4

    .line 2249
    iget v3, v3, Lg08;->c:F

    .line 2250
    .line 2251
    cmpg-float v5, v3, p2

    .line 2252
    .line 2253
    if-nez v5, :cond_76

    .line 2254
    .line 2255
    const/4 v3, 0x1

    .line 2256
    :cond_76
    invoke-direct {v2, v6, v4, v3, v14}, Lm08;-><init>(FFFI)V

    .line 2257
    .line 2258
    .line 2259
    const/16 v4, 0x21

    .line 2260
    .line 2261
    invoke-interface {v1, v2, v12, v13, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2262
    .line 2263
    .line 2264
    goto :goto_50

    .line 2265
    :cond_77
    move v15, v4

    .line 2266
    move-object/from16 p5, v6

    .line 2267
    .line 2268
    move-object/from16 v16, v7

    .line 2269
    .line 2270
    const/16 v4, 0x21

    .line 2271
    .line 2272
    move-object v7, v5

    .line 2273
    :goto_50
    iget-object v2, v8, Lke8;->p:Lo92;

    .line 2274
    .line 2275
    if-eqz v2, :cond_78

    .line 2276
    .line 2277
    new-instance v3, Lp92;

    .line 2278
    .line 2279
    invoke-direct {v3, v2}, Lp92;-><init>(Lo92;)V

    .line 2280
    .line 2281
    .line 2282
    invoke-interface {v1, v3, v12, v13, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2283
    .line 2284
    .line 2285
    :cond_78
    iget-wide v3, v8, Lke8;->h:J

    .line 2286
    .line 2287
    invoke-static {v3, v4}, Le89;->b(J)J

    .line 2288
    .line 2289
    .line 2290
    move-result-wide v3

    .line 2291
    const-wide v5, 0x100000000L

    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    invoke-static {v3, v4, v5, v6}, Lf89;->a(JJ)Z

    .line 2297
    .line 2298
    .line 2299
    move-result v3

    .line 2300
    if-nez v3, :cond_79

    .line 2301
    .line 2302
    iget-wide v3, v8, Lke8;->h:J

    .line 2303
    .line 2304
    invoke-static {v3, v4}, Le89;->b(J)J

    .line 2305
    .line 2306
    .line 2307
    move-result-wide v3

    .line 2308
    const-wide v5, 0x200000000L

    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    invoke-static {v3, v4, v5, v6}, Lf89;->a(JJ)Z

    .line 2314
    .line 2315
    .line 2316
    move-result v3

    .line 2317
    if-eqz v3, :cond_7a

    .line 2318
    .line 2319
    :cond_79
    const/4 v4, 0x1

    .line 2320
    goto :goto_52

    .line 2321
    :cond_7a
    :goto_51
    move v4, v15

    .line 2322
    :goto_52
    add-int/lit8 v9, v9, 0x1

    .line 2323
    .line 2324
    move/from16 v3, p4

    .line 2325
    .line 2326
    move-object/from16 v6, p5

    .line 2327
    .line 2328
    move-object v5, v7

    .line 2329
    move-object/from16 v23, v10

    .line 2330
    .line 2331
    move-object/from16 v7, v16

    .line 2332
    .line 2333
    goto/16 :goto_48

    .line 2334
    .line 2335
    :cond_7b
    move v15, v4

    .line 2336
    move-object/from16 p5, v6

    .line 2337
    .line 2338
    move-object/from16 v16, v7

    .line 2339
    .line 2340
    move-object/from16 v10, v23

    .line 2341
    .line 2342
    move-object v7, v5

    .line 2343
    if-eqz v15, :cond_81

    .line 2344
    .line 2345
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 2346
    .line 2347
    .line 2348
    move-result v3

    .line 2349
    const/4 v9, 0x0

    .line 2350
    :goto_53
    if-ge v9, v3, :cond_81

    .line 2351
    .line 2352
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v4

    .line 2356
    check-cast v4, Lbp;

    .line 2357
    .line 2358
    iget-object v5, v4, Lbp;->a:Ljava/lang/Object;

    .line 2359
    .line 2360
    check-cast v5, Lyo;

    .line 2361
    .line 2362
    instance-of v6, v5, Lke8;

    .line 2363
    .line 2364
    if-eqz v6, :cond_7c

    .line 2365
    .line 2366
    iget v6, v4, Lbp;->b:I

    .line 2367
    .line 2368
    iget v4, v4, Lbp;->c:I

    .line 2369
    .line 2370
    if-ltz v6, :cond_7c

    .line 2371
    .line 2372
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2373
    .line 2374
    .line 2375
    move-result v8

    .line 2376
    if-ge v6, v8, :cond_7c

    .line 2377
    .line 2378
    if-le v4, v6, :cond_7c

    .line 2379
    .line 2380
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2381
    .line 2382
    .line 2383
    move-result v8

    .line 2384
    if-le v4, v8, :cond_7d

    .line 2385
    .line 2386
    :cond_7c
    move/from16 p2, v3

    .line 2387
    .line 2388
    const/16 v3, 0x21

    .line 2389
    .line 2390
    goto :goto_55

    .line 2391
    :cond_7d
    check-cast v5, Lke8;

    .line 2392
    .line 2393
    iget-wide v12, v5, Lke8;->h:J

    .line 2394
    .line 2395
    invoke-static {v12, v13}, Le89;->b(J)J

    .line 2396
    .line 2397
    .line 2398
    move-result-wide v14

    .line 2399
    move/from16 p2, v3

    .line 2400
    .line 2401
    const-wide v2, 0x100000000L

    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    invoke-static {v14, v15, v2, v3}, Lf89;->a(JJ)Z

    .line 2407
    .line 2408
    .line 2409
    move-result v5

    .line 2410
    if-eqz v5, :cond_7e

    .line 2411
    .line 2412
    new-instance v2, Lxc4;

    .line 2413
    .line 2414
    invoke-interface {v10, v12, v13}, Lr02;->W0(J)F

    .line 2415
    .line 2416
    .line 2417
    move-result v3

    .line 2418
    invoke-direct {v2, v3}, Lxc4;-><init>(F)V

    .line 2419
    .line 2420
    .line 2421
    goto :goto_54

    .line 2422
    :cond_7e
    const-wide v2, 0x200000000L

    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    invoke-static {v14, v15, v2, v3}, Lf89;->a(JJ)Z

    .line 2428
    .line 2429
    .line 2430
    move-result v5

    .line 2431
    if-eqz v5, :cond_7f

    .line 2432
    .line 2433
    new-instance v2, Lwc4;

    .line 2434
    .line 2435
    invoke-static {v12, v13}, Le89;->c(J)F

    .line 2436
    .line 2437
    .line 2438
    move-result v3

    .line 2439
    invoke-direct {v2, v3}, Lwc4;-><init>(F)V

    .line 2440
    .line 2441
    .line 2442
    goto :goto_54

    .line 2443
    :cond_7f
    move-object/from16 v2, p1

    .line 2444
    .line 2445
    :goto_54
    const/16 v3, 0x21

    .line 2446
    .line 2447
    if-eqz v2, :cond_80

    .line 2448
    .line 2449
    invoke-interface {v1, v2, v6, v4, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2450
    .line 2451
    .line 2452
    :cond_80
    :goto_55
    add-int/lit8 v9, v9, 0x1

    .line 2453
    .line 2454
    move/from16 v3, p2

    .line 2455
    .line 2456
    goto :goto_53

    .line 2457
    :cond_81
    iget-object v2, v7, Lb89;->b:Ls76;

    .line 2458
    .line 2459
    iget-object v2, v2, Ls76;->d:Lo69;

    .line 2460
    .line 2461
    if-eqz v2, :cond_83

    .line 2462
    .line 2463
    iget-wide v2, v2, Lo69;->a:J

    .line 2464
    .line 2465
    invoke-static {v2, v3}, Le89;->b(J)J

    .line 2466
    .line 2467
    .line 2468
    move-result-wide v4

    .line 2469
    const-wide v14, 0x100000000L

    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    invoke-static {v4, v5, v14, v15}, Lf89;->a(JJ)Z

    .line 2475
    .line 2476
    .line 2477
    move-result v6

    .line 2478
    if-eqz v6, :cond_82

    .line 2479
    .line 2480
    invoke-interface {v10, v2, v3}, Lr02;->W0(J)F

    .line 2481
    .line 2482
    .line 2483
    goto :goto_56

    .line 2484
    :cond_82
    const-wide v14, 0x200000000L

    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    invoke-static {v4, v5, v14, v15}, Lf89;->a(JJ)Z

    .line 2490
    .line 2491
    .line 2492
    move-result v4

    .line 2493
    if-eqz v4, :cond_83

    .line 2494
    .line 2495
    invoke-static {v2, v3}, Le89;->c(J)F

    .line 2496
    .line 2497
    .line 2498
    :cond_83
    :goto_56
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 2499
    .line 2500
    .line 2501
    move-result v2

    .line 2502
    const/4 v9, 0x0

    .line 2503
    :goto_57
    if-ge v9, v2, :cond_84

    .line 2504
    .line 2505
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v3

    .line 2509
    check-cast v3, Lbp;

    .line 2510
    .line 2511
    iget-object v3, v3, Lbp;->a:Ljava/lang/Object;

    .line 2512
    .line 2513
    add-int/lit8 v9, v9, 0x1

    .line 2514
    .line 2515
    goto :goto_57

    .line 2516
    :cond_84
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 2517
    .line 2518
    .line 2519
    move-result v2

    .line 2520
    if-lez v2, :cond_87

    .line 2521
    .line 2522
    move-object/from16 v2, v16

    .line 2523
    .line 2524
    const/4 v14, 0x0

    .line 2525
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v0

    .line 2529
    check-cast v0, Lbp;

    .line 2530
    .line 2531
    iget-object v2, v0, Lbp;->a:Ljava/lang/Object;

    .line 2532
    .line 2533
    if-nez v2, :cond_86

    .line 2534
    .line 2535
    iget v2, v0, Lbp;->b:I

    .line 2536
    .line 2537
    iget v0, v0, Lbp;->c:I

    .line 2538
    .line 2539
    move-object/from16 v3, p5

    .line 2540
    .line 2541
    invoke-interface {v1, v2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v0

    .line 2545
    array-length v2, v0

    .line 2546
    move v8, v14

    .line 2547
    :goto_58
    if-ge v8, v2, :cond_85

    .line 2548
    .line 2549
    aget-object v3, v0, v8

    .line 2550
    .line 2551
    check-cast v3, Lmh9;

    .line 2552
    .line 2553
    invoke-interface {v1, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 2554
    .line 2555
    .line 2556
    add-int/lit8 v8, v8, 0x1

    .line 2557
    .line 2558
    goto :goto_58

    .line 2559
    :cond_85
    new-instance v0, Lxd6;

    .line 2560
    .line 2561
    throw p1

    .line 2562
    :cond_86
    invoke-static {}, Ldf5;->b()V

    .line 2563
    .line 2564
    .line 2565
    throw p1

    .line 2566
    :cond_87
    :goto_59
    iput-object v1, v0, Lrj;->l0:Ljava/lang/CharSequence;

    .line 2567
    .line 2568
    new-instance v2, Le74;

    .line 2569
    .line 2570
    iget-object v3, v0, Lrj;->k0:Lpl;

    .line 2571
    .line 2572
    iget v4, v0, Lrj;->p0:I

    .line 2573
    .line 2574
    invoke-direct {v2, v1, v3, v4}, Le74;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 2575
    .line 2576
    .line 2577
    iput-object v2, v0, Lrj;->m0:Le74;

    .line 2578
    .line 2579
    return-void

    .line 2580
    :cond_88
    const-string v0, "Array is empty."

    .line 2581
    .line 2582
    invoke-static {v0}, Lw57;->n(Ljava/lang/String;)V

    .line 2583
    .line 2584
    .line 2585
    throw p1

    .line 2586
    :cond_89
    const/16 p1, 0x0

    .line 2587
    .line 2588
    const-string v0, "Invalid TextDirection."

    .line 2589
    .line 2590
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 2591
    .line 2592
    .line 2593
    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrj;->n0:Lz44;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lz44;->I()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Lrj;->o0:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lrj;->Y:Lb89;

    .line 19
    .line 20
    invoke-static {p0}, La52;->G(Lb89;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lud2;->a:Lor1;

    .line 27
    .line 28
    sget-object p0, Lud2;->a:Lor1;

    .line 29
    .line 30
    iget-object v0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lpj8;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Lqd2;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lor1;->j()Lpj8;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v0, Ls38;->r:Lwl3;

    .line 51
    .line 52
    :goto_1
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    return v1

    .line 66
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method public final b()F
    .locals 10

    .line 1
    iget-object p0, p0, Lrj;->m0:Le74;

    .line 2
    .line 3
    iget v0, p0, Le74;->e:F

    .line 4
    .line 5
    iget-object v1, p0, Le74;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Le74;->e:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lyw0;

    .line 25
    .line 26
    iget-object v3, p0, Le74;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, v3, v4}, Lyw0;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    sget-object v3, Ly06;->p:Ltg;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_0
    const/4 v6, -0x1

    .line 53
    if-eq v3, v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x1

    .line 60
    if-ge v6, v4, :cond_1

    .line 61
    .line 62
    new-instance v6, Lps3;

    .line 63
    .line 64
    invoke-direct {v6, v5, v3, v7}, Lns3;-><init>(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lps3;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget v8, v6, Lns3;->Y:I

    .line 80
    .line 81
    iget v6, v6, Lns3;->X:I

    .line 82
    .line 83
    sub-int/2addr v8, v6

    .line 84
    sub-int v6, v3, v5

    .line 85
    .line 86
    if-ge v8, v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v6, Lps3;

    .line 92
    .line 93
    invoke-direct {v6, v5, v3, v7}, Lns3;-><init>(III)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    move v9, v5

    .line 104
    move v5, v3

    .line 105
    move v3, v9

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v3, 0x0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lps3;

    .line 130
    .line 131
    iget v3, v2, Lns3;->X:I

    .line 132
    .line 133
    iget v2, v2, Lns3;->Y:I

    .line 134
    .line 135
    invoke-virtual {p0}, Le74;->b()Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move v3, v2

    .line 144
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lps3;

    .line 155
    .line 156
    iget v4, v2, Lns3;->X:I

    .line 157
    .line 158
    iget v2, v2, Lns3;->Y:I

    .line 159
    .line 160
    invoke-virtual {p0}, Le74;->b()Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    :goto_3
    iput v3, p0, Le74;->e:F

    .line 174
    .line 175
    return v3

    .line 176
    :cond_6
    invoke-static {}, Lju1;->p()V

    .line 177
    .line 178
    .line 179
    return v3
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lrj;->m0:Le74;

    .line 2
    .line 3
    invoke-virtual {p0}, Le74;->c()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
