.class public final synthetic Ld19;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic h0:J

.field public final synthetic i0:Ljava/util/Map;

.field public final synthetic j0:Ll79;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JJJLjava/util/Map;Ll79;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld19;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-wide p2, p0, Ld19;->Y:J

    .line 7
    .line 8
    iput-wide p4, p0, Ld19;->Z:J

    .line 9
    .line 10
    iput-wide p6, p0, Ld19;->h0:J

    .line 11
    .line 12
    iput-object p8, p0, Ld19;->i0:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p9, p0, Ld19;->j0:Ll79;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln92;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ln92;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v2, v3}, Lf68;->b(J)F

    .line 15
    .line 16
    .line 17
    move-result v12

    .line 18
    iget-object v13, v0, Ld19;->X:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v14

    .line 24
    invoke-interface {v1}, Ln92;->b()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const/16 v15, 0x20

    .line 29
    .line 30
    shr-long/2addr v2, v15

    .line 31
    long-to-int v2, v2

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-interface {v1}, Ln92;->b()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    const-wide v16, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long v3, v3, v16

    .line 46
    .line 47
    long-to-int v3, v3

    .line 48
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v2, v3, v14}, Lsp8;->j(FFI)Lkn1;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-wide v5, v2, Lkn1;->a:J

    .line 57
    .line 58
    iget v3, v2, Lkn1;->c:F

    .line 59
    .line 60
    iget v4, v2, Lkn1;->b:F

    .line 61
    .line 62
    iget-object v2, v2, Lkn1;->d:Ljava/util/List;

    .line 63
    .line 64
    const v7, 0x3c449ba6    # 0.012f

    .line 65
    .line 66
    .line 67
    mul-float v8, v12, v7

    .line 68
    .line 69
    iget-wide v9, v0, Ld19;->Y:J

    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    if-gt v14, v11, :cond_1

    .line 73
    .line 74
    move/from16 p1, v12

    .line 75
    .line 76
    shr-long v11, v5, v15

    .line 77
    .line 78
    long-to-int v11, v11

    .line 79
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    add-float/2addr v11, v4

    .line 84
    move/from16 v19, v8

    .line 85
    .line 86
    and-long v7, v5, v16

    .line 87
    .line 88
    long-to-int v7, v7

    .line 89
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    int-to-long v11, v8

    .line 98
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    int-to-long v7, v7

    .line 103
    shl-long/2addr v11, v15

    .line 104
    and-long v7, v7, v16

    .line 105
    .line 106
    or-long v20, v11, v7

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Ldy5;

    .line 114
    .line 115
    iget-wide v7, v7, Ldy5;->a:J

    .line 116
    .line 117
    move-object v11, v2

    .line 118
    move-wide/from16 v44, v9

    .line 119
    .line 120
    move v9, v3

    .line 121
    move-wide/from16 v2, v44

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    move-object v12, v11

    .line 125
    const/16 v11, 0x1e0

    .line 126
    .line 127
    move/from16 v22, v9

    .line 128
    .line 129
    const/4 v9, 0x1

    .line 130
    move/from16 v27, v4

    .line 131
    .line 132
    move-object/from16 v26, v12

    .line 133
    .line 134
    move/from16 v25, v22

    .line 135
    .line 136
    const/4 v12, 0x1

    .line 137
    move-wide/from16 v44, v7

    .line 138
    .line 139
    move/from16 v8, v19

    .line 140
    .line 141
    move-wide v6, v5

    .line 142
    move-wide/from16 v4, v44

    .line 143
    .line 144
    invoke-static/range {v1 .. v11}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 145
    .line 146
    .line 147
    move-wide v5, v6

    .line 148
    const/high16 v4, 0x40200000    # 2.5f

    .line 149
    .line 150
    mul-float v18, v8, v4

    .line 151
    .line 152
    const/4 v4, 0x2

    .line 153
    new-array v7, v4, [F

    .line 154
    .line 155
    aput v18, v7, v27

    .line 156
    .line 157
    aput v18, v7, v12

    .line 158
    .line 159
    new-instance v10, Ltj;

    .line 160
    .line 161
    new-instance v9, Landroid/graphics/DashPathEffect;

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    invoke-direct {v9, v7, v11}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v10, v9}, Ltj;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 168
    .line 169
    .line 170
    move v7, v11

    .line 171
    const/16 v11, 0x1c0

    .line 172
    .line 173
    const/4 v9, 0x1

    .line 174
    move/from16 v29, v12

    .line 175
    .line 176
    move/from16 v28, v15

    .line 177
    .line 178
    move v15, v4

    .line 179
    move-wide v4, v5

    .line 180
    move v12, v7

    .line 181
    move-wide/from16 v6, v20

    .line 182
    .line 183
    invoke-static/range {v1 .. v11}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 184
    .line 185
    .line 186
    move-wide/from16 v30, v4

    .line 187
    .line 188
    move-wide v5, v6

    .line 189
    move/from16 v4, v18

    .line 190
    .line 191
    new-instance v18, Lbq8;

    .line 192
    .line 193
    new-array v7, v15, [F

    .line 194
    .line 195
    aput v4, v7, v27

    .line 196
    .line 197
    aput v4, v7, v29

    .line 198
    .line 199
    new-instance v4, Ltj;

    .line 200
    .line 201
    new-instance v9, Landroid/graphics/DashPathEffect;

    .line 202
    .line 203
    invoke-direct {v9, v7, v12}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v4, v9}, Ltj;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 207
    .line 208
    .line 209
    const/16 v24, 0xe

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    move-object/from16 v23, v4

    .line 218
    .line 219
    invoke-direct/range {v18 .. v24}, Lbq8;-><init>(FFIILtj;I)V

    .line 220
    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    const/16 v10, 0x68

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    move-object/from16 v8, v18

    .line 227
    .line 228
    move/from16 v4, v25

    .line 229
    .line 230
    invoke-static/range {v1 .. v10}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 231
    .line 232
    .line 233
    move/from16 v22, v4

    .line 234
    .line 235
    :cond_0
    move-wide/from16 v5, v30

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_1
    move-object/from16 v26, v2

    .line 239
    .line 240
    move/from16 v22, v3

    .line 241
    .line 242
    move-wide/from16 v30, v5

    .line 243
    .line 244
    move/from16 v19, v8

    .line 245
    .line 246
    move-wide v2, v9

    .line 247
    move/from16 v29, v11

    .line 248
    .line 249
    move/from16 p1, v12

    .line 250
    .line 251
    move/from16 v28, v15

    .line 252
    .line 253
    const/16 v27, 0x0

    .line 254
    .line 255
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_0

    .line 264
    .line 265
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Ldy5;

    .line 270
    .line 271
    iget-wide v4, v4, Ldy5;->a:J

    .line 272
    .line 273
    const/4 v10, 0x0

    .line 274
    const/16 v11, 0x1e0

    .line 275
    .line 276
    const/4 v9, 0x1

    .line 277
    move/from16 v8, v19

    .line 278
    .line 279
    move-wide/from16 v6, v30

    .line 280
    .line 281
    invoke-static/range {v1 .. v11}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 282
    .line 283
    .line 284
    move-wide v5, v6

    .line 285
    move-wide/from16 v30, v5

    .line 286
    .line 287
    goto :goto_0

    .line 288
    :goto_1
    const v2, 0x3d23d70a    # 0.04f

    .line 289
    .line 290
    .line 291
    mul-float v4, p1, v2

    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    const/16 v10, 0x78

    .line 295
    .line 296
    iget-wide v2, v0, Ld19;->Z:J

    .line 297
    .line 298
    const/4 v7, 0x0

    .line 299
    const/4 v8, 0x0

    .line 300
    invoke-static/range {v1 .. v10}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 301
    .line 302
    .line 303
    move-wide v11, v2

    .line 304
    const v2, 0x3ce56042    # 0.028f

    .line 305
    .line 306
    .line 307
    mul-float v4, p1, v2

    .line 308
    .line 309
    iget-wide v2, v0, Ld19;->h0:J

    .line 310
    .line 311
    invoke-static/range {v1 .. v10}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 312
    .line 313
    .line 314
    const v2, 0x3f733333    # 0.95f

    .line 315
    .line 316
    .line 317
    mul-float v15, v22, v2

    .line 318
    .line 319
    move/from16 v2, v29

    .line 320
    .line 321
    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-static {v13, v2}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    move/from16 v7, v27

    .line 334
    .line 335
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_7

    .line 340
    .line 341
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    add-int/lit8 v14, v7, 0x1

    .line 346
    .line 347
    if-ltz v7, :cond_6

    .line 348
    .line 349
    check-cast v2, Lh19;

    .line 350
    .line 351
    move-object/from16 v3, v26

    .line 352
    .line 353
    invoke-static {v7, v3}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Ldy5;

    .line 358
    .line 359
    if-eqz v4, :cond_5

    .line 360
    .line 361
    iget-wide v5, v4, Ldy5;->a:J

    .line 362
    .line 363
    iget-object v4, v2, Lh19;->a:Ljava/lang/String;

    .line 364
    .line 365
    iget-object v8, v0, Ld19;->i0:Ljava/util/Map;

    .line 366
    .line 367
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Lp81;

    .line 372
    .line 373
    if-eqz v4, :cond_2

    .line 374
    .line 375
    iget-wide v7, v4, Lp81;->a:J

    .line 376
    .line 377
    :goto_3
    move-wide/from16 v20, v7

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_2
    invoke-static {v7}, La19;->a(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v7

    .line 384
    goto :goto_3

    .line 385
    :goto_4
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 386
    .line 387
    mul-float v8, v19, v4

    .line 388
    .line 389
    add-float v4, v8, v22

    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    const/16 v10, 0x78

    .line 393
    .line 394
    const/4 v7, 0x0

    .line 395
    const/4 v8, 0x0

    .line 396
    move-object/from16 v26, v3

    .line 397
    .line 398
    move-wide/from16 v44, v11

    .line 399
    .line 400
    move-object v11, v2

    .line 401
    move-wide/from16 v2, v44

    .line 402
    .line 403
    invoke-static/range {v1 .. v10}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 404
    .line 405
    .line 406
    move-wide/from16 v23, v2

    .line 407
    .line 408
    move-wide/from16 v2, v20

    .line 409
    .line 410
    move/from16 v4, v22

    .line 411
    .line 412
    invoke-static/range {v1 .. v10}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 413
    .line 414
    .line 415
    iget-object v4, v11, Lh19;->b:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {v4}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    move/from16 v7, v27

    .line 429
    .line 430
    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-ge v7, v8, :cond_4

    .line 435
    .line 436
    invoke-virtual {v4, v7}, Ljava/lang/String;->codePointAt(I)I

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    invoke-static {v8}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    if-eqz v9, :cond_3

    .line 445
    .line 446
    invoke-static {v8}, Ljava/lang/Character;->toChars(I)[C

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    new-instance v7, Ljava/lang/String;

    .line 454
    .line 455
    invoke-direct {v7, v4}, Ljava/lang/String;-><init>([C)V

    .line 456
    .line 457
    .line 458
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v7, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    :goto_6
    move-object v8, v4

    .line 471
    goto :goto_7

    .line 472
    :cond_3
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    add-int/2addr v7, v8

    .line 477
    goto :goto_5

    .line 478
    :cond_4
    const-string v4, "?"

    .line 479
    .line 480
    goto :goto_6

    .line 481
    :goto_7
    invoke-interface {v1}, Lr02;->a()F

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    invoke-interface {v1}, Lr02;->w0()F

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    mul-float/2addr v7, v4

    .line 490
    div-float v4, v15, v7

    .line 491
    .line 492
    const-wide v9, 0x100000000L

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    invoke-static {v9, v10, v4}, Lhk8;->m(JF)J

    .line 498
    .line 499
    .line 500
    move-result-wide v32

    .line 501
    sget-object v34, Lax2;->l0:Lax2;

    .line 502
    .line 503
    invoke-static {v2, v3}, La19;->c(J)J

    .line 504
    .line 505
    .line 506
    move-result-wide v30

    .line 507
    new-instance v9, Lb89;

    .line 508
    .line 509
    const/16 v42, 0x0

    .line 510
    .line 511
    const v43, 0xfffff8

    .line 512
    .line 513
    .line 514
    const/16 v35, 0x0

    .line 515
    .line 516
    const-wide/16 v36, 0x0

    .line 517
    .line 518
    const/16 v38, 0x0

    .line 519
    .line 520
    const/16 v39, 0x0

    .line 521
    .line 522
    const-wide/16 v40, 0x0

    .line 523
    .line 524
    move-object/from16 v29, v9

    .line 525
    .line 526
    invoke-direct/range {v29 .. v43}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 527
    .line 528
    .line 529
    const-wide/16 v10, 0x0

    .line 530
    .line 531
    const/16 v12, 0x3fc

    .line 532
    .line 533
    iget-object v7, v0, Ld19;->j0:Ll79;

    .line 534
    .line 535
    invoke-static/range {v7 .. v12}, Ll79;->a(Ll79;Ljava/lang/String;Lb89;JI)Lc79;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    iget-wide v3, v2, Lc79;->c:J

    .line 540
    .line 541
    shr-long v7, v5, v28

    .line 542
    .line 543
    long-to-int v7, v7

    .line 544
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    shr-long v8, v3, v28

    .line 549
    .line 550
    long-to-int v8, v8

    .line 551
    int-to-float v8, v8

    .line 552
    const/high16 v9, 0x40000000    # 2.0f

    .line 553
    .line 554
    div-float/2addr v8, v9

    .line 555
    sub-float/2addr v7, v8

    .line 556
    and-long v5, v5, v16

    .line 557
    .line 558
    long-to-int v5, v5

    .line 559
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    and-long v3, v3, v16

    .line 564
    .line 565
    long-to-int v3, v3

    .line 566
    int-to-float v3, v3

    .line 567
    div-float/2addr v3, v9

    .line 568
    sub-float/2addr v5, v3

    .line 569
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    int-to-long v3, v3

    .line 574
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    int-to-long v5, v5

    .line 579
    shl-long v3, v3, v28

    .line 580
    .line 581
    and-long v5, v5, v16

    .line 582
    .line 583
    or-long/2addr v5, v3

    .line 584
    const/16 v7, 0xfa

    .line 585
    .line 586
    const-wide/16 v3, 0x0

    .line 587
    .line 588
    invoke-static/range {v1 .. v7}, Laq8;->d(Ln92;Lc79;JJI)V

    .line 589
    .line 590
    .line 591
    goto :goto_8

    .line 592
    :cond_5
    move-object/from16 v26, v3

    .line 593
    .line 594
    move-wide/from16 v23, v11

    .line 595
    .line 596
    :goto_8
    move v7, v14

    .line 597
    move-wide/from16 v11, v23

    .line 598
    .line 599
    goto/16 :goto_2

    .line 600
    .line 601
    :cond_6
    invoke-static {}, Lr55;->l0()V

    .line 602
    .line 603
    .line 604
    const/4 v0, 0x0

    .line 605
    throw v0

    .line 606
    :cond_7
    sget-object v0, Ldj9;->a:Ldj9;

    .line 607
    .line 608
    return-object v0
.end method
