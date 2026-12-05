.class public final Ldr2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:J

.field public final b:Ler2;

.field public final c:F

.field public final d:Lcr2;

.field public final e:I

.field public final f:Lsj;

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:Z

.field public final l:[Lnf0;

.field public final m:[Lnf0;

.field public final n:[Lnf0;

.field public final o:[Lnf0;

.field public final p:Lsj;

.field public final q:[Lnf0;

.field public final r:[Lnf0;

.field public final s:I

.field public final t:[[Lnf0;

.field public final u:Lbq8;

.field public final v:[Lnf0;

.field public final w:Lsj;

.field public final x:[Lnf0;

.field public final y:Lt57;

.field public final z:Lt57;


# direct methods
.method public constructor <init>(Lfr2;ZJFZ)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move/from16 v4, p5

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-wide v2, v0, Ldr2;->a:J

    .line 16
    .line 17
    new-instance v5, Ler2;

    .line 18
    .line 19
    move-object/from16 v6, p1

    .line 20
    .line 21
    iget-object v6, v6, Lfr2;->a:Lyq2;

    .line 22
    .line 23
    invoke-direct {v5, v6, v1}, Ler2;-><init>(Lyq2;Z)V

    .line 24
    .line 25
    .line 26
    iget v7, v6, Lyq2;->D:I

    .line 27
    .line 28
    iget v8, v6, Lyq2;->z:I

    .line 29
    .line 30
    iget v9, v6, Lyq2;->s:I

    .line 31
    .line 32
    iput-object v5, v0, Ldr2;->b:Ler2;

    .line 33
    .line 34
    iput v4, v0, Ldr2;->c:F

    .line 35
    .line 36
    const/16 v10, 0x20

    .line 37
    .line 38
    shr-long v11, v2, v10

    .line 39
    .line 40
    long-to-int v11, v11

    .line 41
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    const-wide v12, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v2, v12

    .line 51
    long-to-int v2, v2

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    invoke-virtual {v5, v11, v2}, Ler2;->e(FF)V

    .line 63
    .line 64
    .line 65
    new-instance v15, Lcr2;

    .line 66
    .line 67
    move/from16 p1, v10

    .line 68
    .line 69
    iget-object v10, v6, Lyq2;->g:[Lbr2;

    .line 70
    .line 71
    move-wide/from16 v16, v12

    .line 72
    .line 73
    iget v12, v6, Lyq2;->C:I

    .line 74
    .line 75
    iget v13, v6, Lyq2;->A:I

    .line 76
    .line 77
    iget-object v3, v6, Lyq2;->I:[Ll78;

    .line 78
    .line 79
    array-length v1, v10

    .line 80
    move/from16 p4, v2

    .line 81
    .line 82
    iget v2, v5, Ler2;->I:I

    .line 83
    .line 84
    invoke-direct {v15, v1, v2}, Lcr2;-><init>(II)V

    .line 85
    .line 86
    .line 87
    if-eqz p2, :cond_1

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    iget v1, v6, Lyq2;->m:F

    .line 92
    .line 93
    cmpl-float v1, v1, v18

    .line 94
    .line 95
    if-lez v1, :cond_0

    .line 96
    .line 97
    move-object/from16 v19, v3

    .line 98
    .line 99
    move/from16 v1, v18

    .line 100
    .line 101
    const/high16 v3, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {v4, v1, v3}, Lv62;->A(FFF)F

    .line 104
    .line 105
    .line 106
    move-result v18

    .line 107
    move/from16 v3, v18

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_0
    move/from16 v1, v18

    .line 111
    .line 112
    :goto_0
    move-object/from16 v19, v3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const/4 v1, 0x0

    .line 116
    goto :goto_0

    .line 117
    :goto_1
    move v3, v1

    .line 118
    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    cmpl-float v20, v3, v1

    .line 123
    .line 124
    const p5, 0x3e6147ae    # 0.22f

    .line 125
    .line 126
    .line 127
    const/16 v22, 0x4

    .line 128
    .line 129
    const v24, 0x3f4ccccd    # 0.8f

    .line 130
    .line 131
    .line 132
    const/16 v25, 0x3

    .line 133
    .line 134
    const/16 v27, 0x2

    .line 135
    .line 136
    const/16 v28, 0x0

    .line 137
    .line 138
    const/16 v29, 0x1

    .line 139
    .line 140
    if-lez v20, :cond_10

    .line 141
    .line 142
    const/high16 v20, 0x3f000000    # 0.5f

    .line 143
    .line 144
    iget v1, v6, Lyq2;->m:F

    .line 145
    .line 146
    move/from16 v30, v8

    .line 147
    .line 148
    const v8, 0x3ee66666    # 0.45f

    .line 149
    .line 150
    .line 151
    move/from16 v31, v11

    .line 152
    .line 153
    const v11, 0x3f0ccccd    # 0.55f

    .line 154
    .line 155
    .line 156
    invoke-static {v8, v3, v11, v1}, Lyf9;->a(FFFF)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    iget v3, v5, Ler2;->x:F

    .line 161
    .line 162
    iput v3, v15, Lcr2;->b:F

    .line 163
    .line 164
    iget v11, v5, Ler2;->y:F

    .line 165
    .line 166
    const v32, 0x3ef0a3d7    # 0.47f

    .line 167
    .line 168
    .line 169
    iget v8, v5, Ler2;->z:F

    .line 170
    .line 171
    mul-float v8, v8, v32

    .line 172
    .line 173
    sub-float/2addr v11, v8

    .line 174
    iput v11, v15, Lcr2;->c:F

    .line 175
    .line 176
    sub-float v11, v31, v3

    .line 177
    .line 178
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    const v8, 0x3f75c28f    # 0.96f

    .line 183
    .line 184
    .line 185
    mul-float/2addr v3, v8

    .line 186
    iput v3, v15, Lcr2;->d:F

    .line 187
    .line 188
    iget v3, v15, Lcr2;->c:F

    .line 189
    .line 190
    sub-float v11, p4, v3

    .line 191
    .line 192
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    mul-float/2addr v3, v8

    .line 197
    iput v3, v15, Lcr2;->e:F

    .line 198
    .line 199
    iget v3, v5, Ler2;->x:F

    .line 200
    .line 201
    iput v3, v15, Lcr2;->h:F

    .line 202
    .line 203
    iget v11, v5, Ler2;->y:F

    .line 204
    .line 205
    move/from16 v31, v8

    .line 206
    .line 207
    iget v8, v5, Ler2;->z:F

    .line 208
    .line 209
    const v32, 0x3c75c28f    # 0.015f

    .line 210
    .line 211
    .line 212
    mul-float v32, v32, v8

    .line 213
    .line 214
    sub-float v11, v11, v32

    .line 215
    .line 216
    iput v11, v15, Lcr2;->i:F

    .line 217
    .line 218
    const v11, 0x3f3d70a4    # 0.74f

    .line 219
    .line 220
    .line 221
    mul-float/2addr v8, v11

    .line 222
    mul-float v3, v3, v31

    .line 223
    .line 224
    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    iput v3, v15, Lcr2;->j:F

    .line 229
    .line 230
    iget v3, v15, Lcr2;->i:F

    .line 231
    .line 232
    sub-float v3, p4, v3

    .line 233
    .line 234
    mul-float v3, v3, v31

    .line 235
    .line 236
    iput v3, v15, Lcr2;->k:F

    .line 237
    .line 238
    iget v3, v5, Ler2;->x:F

    .line 239
    .line 240
    iput v3, v15, Lcr2;->m:F

    .line 241
    .line 242
    iget v8, v5, Ler2;->y:F

    .line 243
    .line 244
    move/from16 v32, v11

    .line 245
    .line 246
    iget v11, v5, Ler2;->z:F

    .line 247
    .line 248
    mul-float v34, v11, v20

    .line 249
    .line 250
    sub-float v8, v8, v34

    .line 251
    .line 252
    iput v8, v15, Lcr2;->n:F

    .line 253
    .line 254
    const v8, 0x3f23d70a    # 0.64f

    .line 255
    .line 256
    .line 257
    mul-float/2addr v11, v8

    .line 258
    mul-float v3, v3, v31

    .line 259
    .line 260
    invoke-static {v11, v3}, Ljava/lang/Math;->min(FF)F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    iput v3, v15, Lcr2;->o:F

    .line 265
    .line 266
    const v3, 0x3f51eb85    # 0.82f

    .line 267
    .line 268
    .line 269
    iget v8, v5, Ler2;->z:F

    .line 270
    .line 271
    mul-float/2addr v8, v3

    .line 272
    iget v3, v15, Lcr2;->n:F

    .line 273
    .line 274
    sub-float v11, p4, v3

    .line 275
    .line 276
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    mul-float v3, v3, v31

    .line 281
    .line 282
    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    iput v3, v15, Lcr2;->p:F

    .line 287
    .line 288
    iget v3, v5, Ler2;->x:F

    .line 289
    .line 290
    iput v3, v15, Lcr2;->s:F

    .line 291
    .line 292
    iget v3, v5, Ler2;->y:F

    .line 293
    .line 294
    iget v8, v5, Ler2;->z:F

    .line 295
    .line 296
    const v11, 0x3e99999a    # 0.3f

    .line 297
    .line 298
    .line 299
    mul-float v31, v8, v11

    .line 300
    .line 301
    sub-float v3, v3, v31

    .line 302
    .line 303
    iput v3, v15, Lcr2;->t:F

    .line 304
    .line 305
    const v3, 0x3e851eb8    # 0.26f

    .line 306
    .line 307
    .line 308
    mul-float/2addr v3, v8

    .line 309
    iput v3, v15, Lcr2;->u:F

    .line 310
    .line 311
    const v3, 0x3eae147b    # 0.34f

    .line 312
    .line 313
    .line 314
    mul-float/2addr v8, v3

    .line 315
    iput v8, v15, Lcr2;->v:F

    .line 316
    .line 317
    if-lez v13, :cond_5

    .line 318
    .line 319
    iput v13, v15, Lcr2;->y:I

    .line 320
    .line 321
    move/from16 p4, v3

    .line 322
    .line 323
    iget v3, v15, Lcr2;->b:F

    .line 324
    .line 325
    iput v3, v15, Lcr2;->z:F

    .line 326
    .line 327
    iget v3, v15, Lcr2;->c:F

    .line 328
    .line 329
    iput v3, v15, Lcr2;->A:F

    .line 330
    .line 331
    iget v3, v15, Lcr2;->d:F

    .line 332
    .line 333
    const v31, 0x3ed70a3d    # 0.42f

    .line 334
    .line 335
    .line 336
    iget v8, v15, Lcr2;->e:F

    .line 337
    .line 338
    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    const/high16 v8, 0x3f800000    # 1.0f

    .line 343
    .line 344
    mul-float/2addr v3, v8

    .line 345
    iput v3, v15, Lcr2;->C:F

    .line 346
    .line 347
    iget v8, v5, Ler2;->z:F

    .line 348
    .line 349
    mul-float v8, v8, v31

    .line 350
    .line 351
    iput v8, v15, Lcr2;->B:F

    .line 352
    .line 353
    const v34, 0x40490fdb    # (float)Math.PI

    .line 354
    .line 355
    .line 356
    int-to-float v8, v13

    .line 357
    div-float v8, v34, v8

    .line 358
    .line 359
    const v34, 0x3ef5c28f    # 0.48f

    .line 360
    .line 361
    .line 362
    mul-float v8, v8, v34

    .line 363
    .line 364
    iput v8, v15, Lcr2;->D:F

    .line 365
    .line 366
    iput v3, v15, Lcr2;->E:F

    .line 367
    .line 368
    mul-int/lit8 v3, v13, 0x6

    .line 369
    .line 370
    new-array v3, v3, [F

    .line 371
    .line 372
    iput-object v3, v15, Lcr2;->H:[F

    .line 373
    .line 374
    move/from16 v3, v28

    .line 375
    .line 376
    :goto_3
    if-ge v3, v13, :cond_4

    .line 377
    .line 378
    const-wide v34, 0x401921fb54442d18L    # 6.283185307179586

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    move v8, v12

    .line 384
    int-to-double v11, v3

    .line 385
    mul-double v11, v11, v34

    .line 386
    .line 387
    move-wide/from16 v34, v11

    .line 388
    .line 389
    int-to-double v11, v13

    .line 390
    div-double v11, v34, v11

    .line 391
    .line 392
    const-wide v34, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    sub-double v11, v11, v34

    .line 398
    .line 399
    double-to-float v11, v11

    .line 400
    rem-int/lit8 v12, v3, 0x2

    .line 401
    .line 402
    move/from16 v34, v1

    .line 403
    .line 404
    iget v1, v15, Lcr2;->C:F

    .line 405
    .line 406
    if-nez v12, :cond_2

    .line 407
    .line 408
    :goto_4
    move/from16 v35, v1

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_2
    mul-float v1, v1, v32

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :goto_5
    iget v1, v15, Lcr2;->D:F

    .line 415
    .line 416
    mul-float v1, v1, v20

    .line 417
    .line 418
    if-nez v12, :cond_3

    .line 419
    .line 420
    const/high16 v12, 0x3f800000    # 1.0f

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_3
    move/from16 v12, v24

    .line 424
    .line 425
    :goto_6
    mul-float/2addr v1, v12

    .line 426
    iget-object v12, v15, Lcr2;->H:[F

    .line 427
    .line 428
    mul-int/lit8 v37, v3, 0x6

    .line 429
    .line 430
    move-object/from16 v39, v12

    .line 431
    .line 432
    move/from16 v38, v13

    .line 433
    .line 434
    float-to-double v12, v11

    .line 435
    move/from16 v40, v11

    .line 436
    .line 437
    move-wide/from16 v41, v12

    .line 438
    .line 439
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->cos(D)D

    .line 440
    .line 441
    .line 442
    move-result-wide v11

    .line 443
    double-to-float v11, v11

    .line 444
    iget v12, v15, Lcr2;->B:F

    .line 445
    .line 446
    mul-float/2addr v11, v12

    .line 447
    const v26, 0x3f0ccccd    # 0.55f

    .line 448
    .line 449
    .line 450
    mul-float v11, v11, v26

    .line 451
    .line 452
    aput v11, v39, v37

    .line 453
    .line 454
    iget-object v11, v15, Lcr2;->H:[F

    .line 455
    .line 456
    add-int/lit8 v12, v37, 0x1

    .line 457
    .line 458
    move-object v13, v11

    .line 459
    move/from16 v39, v12

    .line 460
    .line 461
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->sin(D)D

    .line 462
    .line 463
    .line 464
    move-result-wide v11

    .line 465
    double-to-float v11, v11

    .line 466
    iget v12, v15, Lcr2;->B:F

    .line 467
    .line 468
    mul-float/2addr v11, v12

    .line 469
    mul-float v11, v11, v26

    .line 470
    .line 471
    aput v11, v13, v39

    .line 472
    .line 473
    iget-object v11, v15, Lcr2;->H:[F

    .line 474
    .line 475
    add-int/lit8 v12, v37, 0x2

    .line 476
    .line 477
    sub-float v13, v40, v1

    .line 478
    .line 479
    move-object/from16 v39, v11

    .line 480
    .line 481
    move/from16 v41, v12

    .line 482
    .line 483
    float-to-double v11, v13

    .line 484
    move-wide/from16 v42, v11

    .line 485
    .line 486
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->cos(D)D

    .line 487
    .line 488
    .line 489
    move-result-wide v11

    .line 490
    double-to-float v11, v11

    .line 491
    mul-float v11, v11, v35

    .line 492
    .line 493
    aput v11, v39, v41

    .line 494
    .line 495
    iget-object v11, v15, Lcr2;->H:[F

    .line 496
    .line 497
    add-int/lit8 v12, v37, 0x3

    .line 498
    .line 499
    move-object v13, v11

    .line 500
    move/from16 v39, v12

    .line 501
    .line 502
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->sin(D)D

    .line 503
    .line 504
    .line 505
    move-result-wide v11

    .line 506
    double-to-float v11, v11

    .line 507
    mul-float v11, v11, v35

    .line 508
    .line 509
    aput v11, v13, v39

    .line 510
    .line 511
    iget-object v11, v15, Lcr2;->H:[F

    .line 512
    .line 513
    add-int/lit8 v12, v37, 0x4

    .line 514
    .line 515
    add-float v1, v40, v1

    .line 516
    .line 517
    move-object v13, v11

    .line 518
    move/from16 v39, v12

    .line 519
    .line 520
    float-to-double v11, v1

    .line 521
    move-wide/from16 v40, v11

    .line 522
    .line 523
    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->cos(D)D

    .line 524
    .line 525
    .line 526
    move-result-wide v11

    .line 527
    double-to-float v1, v11

    .line 528
    mul-float v1, v1, v35

    .line 529
    .line 530
    aput v1, v13, v39

    .line 531
    .line 532
    iget-object v1, v15, Lcr2;->H:[F

    .line 533
    .line 534
    add-int/lit8 v37, v37, 0x5

    .line 535
    .line 536
    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->sin(D)D

    .line 537
    .line 538
    .line 539
    move-result-wide v11

    .line 540
    double-to-float v11, v11

    .line 541
    mul-float v11, v11, v35

    .line 542
    .line 543
    aput v11, v1, v37

    .line 544
    .line 545
    add-int/lit8 v3, v3, 0x1

    .line 546
    .line 547
    move v12, v8

    .line 548
    move/from16 v1, v34

    .line 549
    .line 550
    move/from16 v13, v38

    .line 551
    .line 552
    const v11, 0x3e99999a    # 0.3f

    .line 553
    .line 554
    .line 555
    goto/16 :goto_3

    .line 556
    .line 557
    :cond_4
    :goto_7
    move/from16 v34, v1

    .line 558
    .line 559
    move v8, v12

    .line 560
    goto :goto_8

    .line 561
    :cond_5
    move/from16 p4, v3

    .line 562
    .line 563
    const v31, 0x3ed70a3d    # 0.42f

    .line 564
    .line 565
    .line 566
    goto :goto_7

    .line 567
    :goto_8
    move/from16 v1, v28

    .line 568
    .line 569
    :goto_9
    if-ge v1, v2, :cond_f

    .line 570
    .line 571
    aget-object v3, v19, v1

    .line 572
    .line 573
    if-eqz p6, :cond_6

    .line 574
    .line 575
    iget v11, v3, Ll78;->c:I

    .line 576
    .line 577
    iget v12, v3, Ll78;->d:I

    .line 578
    .line 579
    const v13, 0x3e99999a    # 0.3f

    .line 580
    .line 581
    .line 582
    invoke-static {v13, v11, v12}, Lv62;->v(FII)I

    .line 583
    .line 584
    .line 585
    move-result v11

    .line 586
    goto :goto_a

    .line 587
    :cond_6
    const v13, 0x3e99999a    # 0.3f

    .line 588
    .line 589
    .line 590
    iget v11, v3, Ll78;->c:I

    .line 591
    .line 592
    :goto_a
    if-eqz p6, :cond_7

    .line 593
    .line 594
    iget v12, v3, Ll78;->d:I

    .line 595
    .line 596
    const v13, 0x3df5c28f    # 0.12f

    .line 597
    .line 598
    .line 599
    move/from16 v32, v1

    .line 600
    .line 601
    const/high16 v1, -0x1000000

    .line 602
    .line 603
    invoke-static {v13, v12, v1}, Lv62;->v(FII)I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    goto :goto_b

    .line 608
    :cond_7
    move/from16 v32, v1

    .line 609
    .line 610
    iget v1, v3, Ll78;->d:I

    .line 611
    .line 612
    :goto_b
    if-eqz p6, :cond_8

    .line 613
    .line 614
    const v12, 0x3f733333    # 0.95f

    .line 615
    .line 616
    .line 617
    goto :goto_c

    .line 618
    :cond_8
    const/high16 v12, 0x3f800000    # 1.0f

    .line 619
    .line 620
    :goto_c
    mul-float v12, v12, v34

    .line 621
    .line 622
    move/from16 v35, v8

    .line 623
    .line 624
    move/from16 v13, v28

    .line 625
    .line 626
    :goto_d
    const/4 v8, 0x7

    .line 627
    if-ge v13, v8, :cond_9

    .line 628
    .line 629
    iget-object v8, v15, Lcr2;->f:[F

    .line 630
    .line 631
    aget v8, v8, v13

    .line 632
    .line 633
    move/from16 v37, v12

    .line 634
    .line 635
    iget-object v12, v15, Lcr2;->g:[[I

    .line 636
    .line 637
    aget-object v12, v12, v32

    .line 638
    .line 639
    move-object/from16 v38, v12

    .line 640
    .line 641
    const v12, 0x3dcccccd    # 0.1f

    .line 642
    .line 643
    .line 644
    move/from16 v39, v13

    .line 645
    .line 646
    const v13, 0x3f59999a    # 0.85f

    .line 647
    .line 648
    .line 649
    invoke-static {v12, v13, v8}, Lv62;->g0(FFF)F

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    invoke-static {v8, v11, v1}, Lv62;->v(FII)I

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    sget-object v12, Ler2;->J:[F

    .line 658
    .line 659
    aget v12, v12, v39

    .line 660
    .line 661
    mul-float v12, v12, v37

    .line 662
    .line 663
    invoke-static {v12, v8}, Lv62;->o0(FI)I

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    aput v8, v38, v39

    .line 668
    .line 669
    add-int/lit8 v13, v39, 0x1

    .line 670
    .line 671
    move/from16 v12, v37

    .line 672
    .line 673
    goto :goto_d

    .line 674
    :cond_9
    move/from16 v37, v12

    .line 675
    .line 676
    iget-object v8, v15, Lcr2;->l:[[I

    .line 677
    .line 678
    aget-object v12, v8, v32

    .line 679
    .line 680
    const/high16 v13, 0x3e800000    # 0.25f

    .line 681
    .line 682
    invoke-static {v13, v11, v1}, Lv62;->v(FII)I

    .line 683
    .line 684
    .line 685
    move-result v13

    .line 686
    move-object/from16 v38, v8

    .line 687
    .line 688
    mul-float v8, v37, v24

    .line 689
    .line 690
    invoke-static {v8, v13}, Lv62;->o0(FI)I

    .line 691
    .line 692
    .line 693
    move-result v8

    .line 694
    aput v8, v12, v28

    .line 695
    .line 696
    aget-object v8, v38, v32

    .line 697
    .line 698
    const/4 v12, 0x0

    .line 699
    invoke-static {v12, v1}, Lv62;->o0(FI)I

    .line 700
    .line 701
    .line 702
    move-result v13

    .line 703
    aput v13, v8, v29

    .line 704
    .line 705
    iget v3, v3, Ll78;->e:I

    .line 706
    .line 707
    const/high16 v8, 0x3f800000    # 1.0f

    .line 708
    .line 709
    mul-float v12, v8, v34

    .line 710
    .line 711
    if-eqz p6, :cond_a

    .line 712
    .line 713
    move/from16 v8, v24

    .line 714
    .line 715
    goto :goto_e

    .line 716
    :cond_a
    const/high16 v8, 0x3f800000    # 1.0f

    .line 717
    .line 718
    :goto_e
    mul-float/2addr v8, v12

    .line 719
    iget-object v13, v15, Lcr2;->r:[[I

    .line 720
    .line 721
    aget-object v37, v13, v32

    .line 722
    .line 723
    move/from16 v38, v8

    .line 724
    .line 725
    move/from16 v39, v12

    .line 726
    .line 727
    const v8, 0x3ee66666    # 0.45f

    .line 728
    .line 729
    .line 730
    invoke-static {v8, v3, v11}, Lv62;->v(FII)I

    .line 731
    .line 732
    .line 733
    move-result v12

    .line 734
    const v23, 0x3f59999a    # 0.85f

    .line 735
    .line 736
    .line 737
    mul-float v8, v38, v23

    .line 738
    .line 739
    invoke-static {v8, v12}, Lv62;->o0(FI)I

    .line 740
    .line 741
    .line 742
    move-result v8

    .line 743
    aput v8, v37, v28

    .line 744
    .line 745
    aget-object v8, v13, v32

    .line 746
    .line 747
    const v12, 0x3f147ae1    # 0.58f

    .line 748
    .line 749
    .line 750
    mul-float v12, v12, v38

    .line 751
    .line 752
    invoke-static {v12, v11}, Lv62;->o0(FI)I

    .line 753
    .line 754
    .line 755
    move-result v12

    .line 756
    aput v12, v8, v29

    .line 757
    .line 758
    aget-object v8, v13, v32

    .line 759
    .line 760
    move-object/from16 v37, v8

    .line 761
    .line 762
    move/from16 v12, v20

    .line 763
    .line 764
    invoke-static {v12, v11, v1}, Lv62;->v(FII)I

    .line 765
    .line 766
    .line 767
    move-result v8

    .line 768
    mul-float v12, v38, p5

    .line 769
    .line 770
    invoke-static {v12, v8}, Lv62;->o0(FI)I

    .line 771
    .line 772
    .line 773
    move-result v8

    .line 774
    aput v8, v37, v27

    .line 775
    .line 776
    aget-object v8, v13, v32

    .line 777
    .line 778
    const/4 v12, 0x0

    .line 779
    invoke-static {v12, v1}, Lv62;->o0(FI)I

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    aput v1, v8, v25

    .line 784
    .line 785
    if-eqz p6, :cond_b

    .line 786
    .line 787
    const/high16 v1, 0x3f000000    # 0.5f

    .line 788
    .line 789
    goto :goto_f

    .line 790
    :cond_b
    const/high16 v1, 0x3f800000    # 1.0f

    .line 791
    .line 792
    :goto_f
    mul-float v12, v39, v1

    .line 793
    .line 794
    iget-object v1, v15, Lcr2;->x:[[I

    .line 795
    .line 796
    aget-object v8, v1, v32

    .line 797
    .line 798
    mul-float v13, v12, v31

    .line 799
    .line 800
    invoke-static {v13, v3}, Lv62;->o0(FI)I

    .line 801
    .line 802
    .line 803
    move-result v13

    .line 804
    aput v13, v8, v28

    .line 805
    .line 806
    aget-object v8, v1, v32

    .line 807
    .line 808
    const/high16 v13, 0x3f000000    # 0.5f

    .line 809
    .line 810
    invoke-static {v13, v3, v11}, Lv62;->v(FII)I

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    const v13, 0x3e2e147b    # 0.17f

    .line 815
    .line 816
    .line 817
    mul-float/2addr v12, v13

    .line 818
    invoke-static {v12, v3}, Lv62;->o0(FI)I

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    aput v3, v8, v29

    .line 823
    .line 824
    aget-object v1, v1, v32

    .line 825
    .line 826
    const/4 v12, 0x0

    .line 827
    invoke-static {v12, v11}, Lv62;->o0(FI)I

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    aput v3, v1, v27

    .line 832
    .line 833
    iget v1, v6, Lyq2;->B:I

    .line 834
    .line 835
    if-eqz v1, :cond_c

    .line 836
    .line 837
    move v11, v1

    .line 838
    :cond_c
    iget-object v1, v15, Lcr2;->I:[[I

    .line 839
    .line 840
    aget-object v3, v1, v32

    .line 841
    .line 842
    invoke-static {v12, v11}, Lv62;->o0(FI)I

    .line 843
    .line 844
    .line 845
    move-result v8

    .line 846
    aput v8, v3, v28

    .line 847
    .line 848
    aget-object v3, v1, v32

    .line 849
    .line 850
    mul-float v8, v34, p4

    .line 851
    .line 852
    const v12, 0x3f99999a    # 1.2f

    .line 853
    .line 854
    .line 855
    if-eqz p6, :cond_d

    .line 856
    .line 857
    move v13, v12

    .line 858
    goto :goto_10

    .line 859
    :cond_d
    const/high16 v13, 0x3f800000    # 1.0f

    .line 860
    .line 861
    :goto_10
    mul-float/2addr v8, v13

    .line 862
    invoke-static {v8, v11}, Lv62;->o0(FI)I

    .line 863
    .line 864
    .line 865
    move-result v8

    .line 866
    aput v8, v3, v29

    .line 867
    .line 868
    aget-object v1, v1, v32

    .line 869
    .line 870
    const/4 v3, 0x0

    .line 871
    invoke-static {v3, v11}, Lv62;->o0(FI)I

    .line 872
    .line 873
    .line 874
    move-result v8

    .line 875
    aput v8, v1, v27

    .line 876
    .line 877
    const v1, 0x3f19999a    # 0.6f

    .line 878
    .line 879
    .line 880
    mul-float v1, v1, v34

    .line 881
    .line 882
    if-eqz p6, :cond_e

    .line 883
    .line 884
    goto :goto_11

    .line 885
    :cond_e
    const/high16 v12, 0x3f800000    # 1.0f

    .line 886
    .line 887
    :goto_11
    mul-float/2addr v1, v12

    .line 888
    iget-object v8, v15, Lcr2;->G:[[I

    .line 889
    .line 890
    aget-object v12, v8, v32

    .line 891
    .line 892
    invoke-static {v3, v11}, Lv62;->o0(FI)I

    .line 893
    .line 894
    .line 895
    move-result v13

    .line 896
    aput v13, v12, v28

    .line 897
    .line 898
    aget-object v12, v8, v32

    .line 899
    .line 900
    invoke-static {v3, v11}, Lv62;->o0(FI)I

    .line 901
    .line 902
    .line 903
    move-result v13

    .line 904
    aput v13, v12, v29

    .line 905
    .line 906
    aget-object v12, v8, v32

    .line 907
    .line 908
    const v33, 0x3ee66666    # 0.45f

    .line 909
    .line 910
    .line 911
    mul-float v13, v1, v33

    .line 912
    .line 913
    invoke-static {v13, v11}, Lv62;->o0(FI)I

    .line 914
    .line 915
    .line 916
    move-result v13

    .line 917
    aput v13, v12, v27

    .line 918
    .line 919
    aget-object v12, v8, v32

    .line 920
    .line 921
    invoke-static {v1, v11}, Lv62;->o0(FI)I

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    aput v1, v12, v25

    .line 926
    .line 927
    aget-object v1, v8, v32

    .line 928
    .line 929
    invoke-static {v3, v11}, Lv62;->o0(FI)I

    .line 930
    .line 931
    .line 932
    move-result v8

    .line 933
    aput v8, v1, v22

    .line 934
    .line 935
    add-int/lit8 v1, v32, 0x1

    .line 936
    .line 937
    move/from16 v8, v35

    .line 938
    .line 939
    const/high16 v20, 0x3f000000    # 0.5f

    .line 940
    .line 941
    goto/16 :goto_9

    .line 942
    .line 943
    :cond_f
    move/from16 v35, v8

    .line 944
    .line 945
    goto :goto_12

    .line 946
    :cond_10
    move/from16 v30, v8

    .line 947
    .line 948
    move/from16 v35, v12

    .line 949
    .line 950
    :goto_12
    array-length v1, v10

    .line 951
    move/from16 v3, v28

    .line 952
    .line 953
    :goto_13
    iget-object v8, v15, Lcr2;->K:[F

    .line 954
    .line 955
    iget-object v11, v15, Lcr2;->J:[F

    .line 956
    .line 957
    if-ge v3, v1, :cond_17

    .line 958
    .line 959
    aget-object v12, v10, v3

    .line 960
    .line 961
    iget-object v13, v12, Lbr2;->h:[F

    .line 962
    .line 963
    move/from16 v31, v1

    .line 964
    .line 965
    iget v1, v12, Lbr2;->d:F

    .line 966
    .line 967
    if-eqz v13, :cond_11

    .line 968
    .line 969
    array-length v12, v13

    .line 970
    div-int/lit8 v12, v12, 0x3

    .line 971
    .line 972
    move/from16 v32, v1

    .line 973
    .line 974
    move-object/from16 v33, v8

    .line 975
    .line 976
    move/from16 v8, v28

    .line 977
    .line 978
    const/4 v1, 0x0

    .line 979
    :goto_14
    if-ge v8, v12, :cond_12

    .line 980
    .line 981
    mul-int/lit8 v34, v8, 0x3

    .line 982
    .line 983
    add-int/lit8 v34, v34, 0x1

    .line 984
    .line 985
    move/from16 v36, v8

    .line 986
    .line 987
    aget v8, v13, v34

    .line 988
    .line 989
    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    add-int/lit8 v8, v36, 0x1

    .line 994
    .line 995
    goto :goto_14

    .line 996
    :cond_11
    move/from16 v32, v1

    .line 997
    .line 998
    move-object/from16 v33, v8

    .line 999
    .line 1000
    iget-object v1, v6, Lyq2;->e:[F

    .line 1001
    .line 1002
    iget v8, v6, Lyq2;->H:I

    .line 1003
    .line 1004
    mul-int/lit8 v8, v8, 0x3

    .line 1005
    .line 1006
    add-int/lit8 v8, v8, 0x1

    .line 1007
    .line 1008
    aget v1, v1, v8

    .line 1009
    .line 1010
    iget v8, v12, Lbr2;->c:F

    .line 1011
    .line 1012
    mul-float/2addr v1, v8

    .line 1013
    add-float v1, v1, v32

    .line 1014
    .line 1015
    :cond_12
    iget v8, v5, Ler2;->y:F

    .line 1016
    .line 1017
    iget v12, v5, Ler2;->z:F

    .line 1018
    .line 1019
    mul-float/2addr v1, v12

    .line 1020
    sub-float v1, v8, v1

    .line 1021
    .line 1022
    aput v1, v11, v3

    .line 1023
    .line 1024
    mul-float v1, v32, v12

    .line 1025
    .line 1026
    sub-float/2addr v8, v1

    .line 1027
    aput v8, v33, v3

    .line 1028
    .line 1029
    if-eqz p6, :cond_13

    .line 1030
    .line 1031
    array-length v1, v10

    .line 1032
    add-int/lit8 v1, v1, -0x1

    .line 1033
    .line 1034
    if-ne v3, v1, :cond_13

    .line 1035
    .line 1036
    if-lez v3, :cond_13

    .line 1037
    .line 1038
    const/high16 v1, 0x3f000000    # 0.5f

    .line 1039
    .line 1040
    goto :goto_15

    .line 1041
    :cond_13
    const/4 v1, 0x0

    .line 1042
    :goto_15
    move/from16 v8, v28

    .line 1043
    .line 1044
    :goto_16
    if-ge v8, v2, :cond_16

    .line 1045
    .line 1046
    aget-object v11, v19, v8

    .line 1047
    .line 1048
    iget-object v12, v15, Lcr2;->L:[[I

    .line 1049
    .line 1050
    aget-object v12, v12, v8

    .line 1051
    .line 1052
    const/16 v18, 0x0

    .line 1053
    .line 1054
    cmpl-float v13, v1, v18

    .line 1055
    .line 1056
    if-lez v13, :cond_14

    .line 1057
    .line 1058
    move/from16 v32, v3

    .line 1059
    .line 1060
    iget-object v3, v11, Ll78;->g:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v3, [I

    .line 1063
    .line 1064
    move-object/from16 p4, v3

    .line 1065
    .line 1066
    aget v3, p4, v32

    .line 1067
    .line 1068
    add-int/lit8 v33, v32, -0x1

    .line 1069
    .line 1070
    move/from16 v34, v8

    .line 1071
    .line 1072
    aget v8, p4, v33

    .line 1073
    .line 1074
    invoke-static {v1, v3, v8}, Lv62;->v(FII)I

    .line 1075
    .line 1076
    .line 1077
    move-result v3

    .line 1078
    goto :goto_17

    .line 1079
    :cond_14
    move/from16 v32, v3

    .line 1080
    .line 1081
    move/from16 v34, v8

    .line 1082
    .line 1083
    iget-object v3, v11, Ll78;->g:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v3, [I

    .line 1086
    .line 1087
    aget v3, v3, v32

    .line 1088
    .line 1089
    :goto_17
    aput v3, v12, v32

    .line 1090
    .line 1091
    iget-object v3, v15, Lcr2;->M:[[I

    .line 1092
    .line 1093
    aget-object v3, v3, v34

    .line 1094
    .line 1095
    if-lez v13, :cond_15

    .line 1096
    .line 1097
    iget-object v8, v11, Ll78;->f:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v8, [I

    .line 1100
    .line 1101
    aget v8, v8, v32

    .line 1102
    .line 1103
    iget-object v11, v11, Ll78;->g:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v11, [I

    .line 1106
    .line 1107
    add-int/lit8 v12, v32, -0x1

    .line 1108
    .line 1109
    aget v11, v11, v12

    .line 1110
    .line 1111
    invoke-static {v1, v8, v11}, Lv62;->v(FII)I

    .line 1112
    .line 1113
    .line 1114
    move-result v8

    .line 1115
    goto :goto_18

    .line 1116
    :cond_15
    iget-object v8, v11, Ll78;->f:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v8, [I

    .line 1119
    .line 1120
    aget v8, v8, v32

    .line 1121
    .line 1122
    :goto_18
    aput v8, v3, v32

    .line 1123
    .line 1124
    add-int/lit8 v8, v34, 0x1

    .line 1125
    .line 1126
    move/from16 v3, v32

    .line 1127
    .line 1128
    goto :goto_16

    .line 1129
    :cond_16
    move/from16 v32, v3

    .line 1130
    .line 1131
    add-int/lit8 v3, v32, 0x1

    .line 1132
    .line 1133
    move/from16 v1, v31

    .line 1134
    .line 1135
    goto/16 :goto_13

    .line 1136
    .line 1137
    :cond_17
    move-object/from16 v33, v8

    .line 1138
    .line 1139
    iget v1, v6, Lyq2;->n:I

    .line 1140
    .line 1141
    if-eqz v1, :cond_1a

    .line 1142
    .line 1143
    array-length v1, v10

    .line 1144
    add-int/lit8 v3, v1, -0x1

    .line 1145
    .line 1146
    aget v8, v33, v3

    .line 1147
    .line 1148
    aget v11, v11, v3

    .line 1149
    .line 1150
    sub-float v11, v8, v11

    .line 1151
    .line 1152
    iget v12, v5, Ler2;->x:F

    .line 1153
    .line 1154
    aget-object v13, v10, v3

    .line 1155
    .line 1156
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    iget v13, v5, Ler2;->z:F

    .line 1160
    .line 1161
    const/16 v18, 0x0

    .line 1162
    .line 1163
    mul-float v13, v13, v18

    .line 1164
    .line 1165
    add-float/2addr v13, v12

    .line 1166
    iput v13, v15, Lcr2;->N:F

    .line 1167
    .line 1168
    const v12, 0x3ea3d70a    # 0.32f

    .line 1169
    .line 1170
    .line 1171
    mul-float/2addr v12, v11

    .line 1172
    sub-float/2addr v8, v12

    .line 1173
    iput v8, v15, Lcr2;->O:F

    .line 1174
    .line 1175
    const v8, 0x3f2e147b    # 0.68f

    .line 1176
    .line 1177
    .line 1178
    mul-float/2addr v11, v8

    .line 1179
    iput v11, v15, Lcr2;->P:F

    .line 1180
    .line 1181
    if-eqz p6, :cond_18

    .line 1182
    .line 1183
    if-lez v3, :cond_18

    .line 1184
    .line 1185
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1186
    .line 1187
    goto :goto_19

    .line 1188
    :cond_18
    const/4 v3, 0x0

    .line 1189
    :goto_19
    move/from16 v8, v28

    .line 1190
    .line 1191
    :goto_1a
    if-ge v8, v2, :cond_1a

    .line 1192
    .line 1193
    aget-object v11, v19, v8

    .line 1194
    .line 1195
    const/16 v18, 0x0

    .line 1196
    .line 1197
    cmpl-float v12, v3, v18

    .line 1198
    .line 1199
    if-lez v12, :cond_19

    .line 1200
    .line 1201
    iget v12, v11, Ll78;->b:I

    .line 1202
    .line 1203
    iget-object v11, v11, Ll78;->g:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v11, [I

    .line 1206
    .line 1207
    add-int/lit8 v13, v1, -0x2

    .line 1208
    .line 1209
    aget v11, v11, v13

    .line 1210
    .line 1211
    invoke-static {v3, v12, v11}, Lv62;->v(FII)I

    .line 1212
    .line 1213
    .line 1214
    move-result v11

    .line 1215
    goto :goto_1b

    .line 1216
    :cond_19
    iget v11, v11, Ll78;->b:I

    .line 1217
    .line 1218
    :goto_1b
    iget-object v12, v15, Lcr2;->Q:[I

    .line 1219
    .line 1220
    aput v11, v12, v8

    .line 1221
    .line 1222
    add-int/lit8 v8, v8, 0x1

    .line 1223
    .line 1224
    goto :goto_1a

    .line 1225
    :cond_1a
    iget v1, v6, Lyq2;->r:I

    .line 1226
    .line 1227
    if-lez v1, :cond_1c

    .line 1228
    .line 1229
    if-eqz p2, :cond_1c

    .line 1230
    .line 1231
    iget v1, v6, Lyq2;->x:I

    .line 1232
    .line 1233
    if-eqz v1, :cond_1b

    .line 1234
    .line 1235
    :goto_1c
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1236
    .line 1237
    goto :goto_1d

    .line 1238
    :cond_1b
    move v1, v9

    .line 1239
    goto :goto_1c

    .line 1240
    :goto_1d
    invoke-static {v12, v1, v9}, Lv62;->v(FII)I

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    iput v1, v15, Lcr2;->R:I

    .line 1245
    .line 1246
    :cond_1c
    const v1, 0x3eb33333    # 0.35f

    .line 1247
    .line 1248
    .line 1249
    if-lez v30, :cond_1d

    .line 1250
    .line 1251
    if-eqz p2, :cond_1d

    .line 1252
    .line 1253
    array-length v3, v10

    .line 1254
    add-int/lit8 v3, v3, -0x1

    .line 1255
    .line 1256
    move/from16 v6, v27

    .line 1257
    .line 1258
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 1259
    .line 1260
    .line 1261
    move-result v3

    .line 1262
    move/from16 v6, v28

    .line 1263
    .line 1264
    :goto_1e
    if-ge v6, v2, :cond_1d

    .line 1265
    .line 1266
    aget-object v8, v19, v6

    .line 1267
    .line 1268
    iget-object v8, v8, Ll78;->g:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v8, [I

    .line 1271
    .line 1272
    aget v8, v8, v28

    .line 1273
    .line 1274
    const v13, 0x3f59999a    # 0.85f

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v13, v8}, Lv62;->o0(FI)I

    .line 1278
    .line 1279
    .line 1280
    move-result v8

    .line 1281
    iget-object v9, v15, Lcr2;->S:[I

    .line 1282
    .line 1283
    aput v8, v9, v6

    .line 1284
    .line 1285
    aget-object v8, v19, v6

    .line 1286
    .line 1287
    iget-object v8, v8, Ll78;->g:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v8, [I

    .line 1290
    .line 1291
    aget v8, v8, v3

    .line 1292
    .line 1293
    const/4 v9, -0x1

    .line 1294
    invoke-static {v1, v8, v9}, Lv62;->v(FII)I

    .line 1295
    .line 1296
    .line 1297
    move-result v8

    .line 1298
    const v9, 0x3f733333    # 0.95f

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v9, v8}, Lv62;->o0(FI)I

    .line 1302
    .line 1303
    .line 1304
    move-result v8

    .line 1305
    iget-object v9, v15, Lcr2;->T:[I

    .line 1306
    .line 1307
    aput v8, v9, v6

    .line 1308
    .line 1309
    add-int/lit8 v6, v6, 0x1

    .line 1310
    .line 1311
    goto :goto_1e

    .line 1312
    :cond_1d
    if-eqz v35, :cond_1e

    .line 1313
    .line 1314
    if-eqz p2, :cond_1e

    .line 1315
    .line 1316
    const v3, 0x3c83126f    # 0.016f

    .line 1317
    .line 1318
    .line 1319
    iget v6, v5, Ler2;->z:F

    .line 1320
    .line 1321
    mul-float/2addr v6, v3

    .line 1322
    move/from16 v3, v24

    .line 1323
    .line 1324
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 1325
    .line 1326
    .line 1327
    move-result v3

    .line 1328
    iput v3, v15, Lcr2;->U:F

    .line 1329
    .line 1330
    move/from16 v3, v28

    .line 1331
    .line 1332
    :goto_1f
    if-ge v3, v2, :cond_1e

    .line 1333
    .line 1334
    aget-object v6, v19, v3

    .line 1335
    .line 1336
    iget-object v8, v6, Ll78;->g:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v8, [I

    .line 1339
    .line 1340
    aget v8, v8, v28

    .line 1341
    .line 1342
    const v9, 0x3f266666    # 0.65f

    .line 1343
    .line 1344
    .line 1345
    move/from16 v11, v35

    .line 1346
    .line 1347
    invoke-static {v9, v8, v11}, Lv62;->v(FII)I

    .line 1348
    .line 1349
    .line 1350
    move-result v8

    .line 1351
    const v9, 0x3f0ccccd    # 0.55f

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v9, v8}, Lv62;->o0(FI)I

    .line 1355
    .line 1356
    .line 1357
    move-result v8

    .line 1358
    iget-object v12, v15, Lcr2;->V:[I

    .line 1359
    .line 1360
    aput v8, v12, v3

    .line 1361
    .line 1362
    iget-object v6, v6, Ll78;->f:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v6, [I

    .line 1365
    .line 1366
    aget v6, v6, v28

    .line 1367
    .line 1368
    invoke-static {v1, v6, v11}, Lv62;->v(FII)I

    .line 1369
    .line 1370
    .line 1371
    move-result v6

    .line 1372
    const v8, 0x3e8ccccd    # 0.275f

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v8, v6}, Lv62;->o0(FI)I

    .line 1376
    .line 1377
    .line 1378
    move-result v6

    .line 1379
    iget-object v8, v15, Lcr2;->W:[I

    .line 1380
    .line 1381
    aput v6, v8, v3

    .line 1382
    .line 1383
    add-int/lit8 v3, v3, 0x1

    .line 1384
    .line 1385
    goto :goto_1f

    .line 1386
    :cond_1e
    if-nez p2, :cond_1f

    .line 1387
    .line 1388
    if-eqz v7, :cond_1f

    .line 1389
    .line 1390
    iget v2, v5, Ler2;->x:F

    .line 1391
    .line 1392
    iget v3, v5, Ler2;->z:F

    .line 1393
    .line 1394
    const v6, 0x3d23d70a    # 0.04f

    .line 1395
    .line 1396
    .line 1397
    mul-float/2addr v6, v3

    .line 1398
    add-float/2addr v6, v2

    .line 1399
    iput v6, v15, Lcr2;->X:F

    .line 1400
    .line 1401
    iget v2, v5, Ler2;->y:F

    .line 1402
    .line 1403
    mul-float v5, v3, p5

    .line 1404
    .line 1405
    sub-float/2addr v2, v5

    .line 1406
    iput v2, v15, Lcr2;->Y:F

    .line 1407
    .line 1408
    const v2, 0x3d3851ec    # 0.045f

    .line 1409
    .line 1410
    .line 1411
    mul-float/2addr v3, v2

    .line 1412
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1413
    .line 1414
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 1415
    .line 1416
    .line 1417
    move-result v2

    .line 1418
    iput v2, v15, Lcr2;->Z:F

    .line 1419
    .line 1420
    iput v7, v15, Lcr2;->a0:I

    .line 1421
    .line 1422
    :cond_1f
    iput-object v15, v0, Ldr2;->d:Lcr2;

    .line 1423
    .line 1424
    iget v2, v15, Lcr2;->a:I

    .line 1425
    .line 1426
    iput v2, v0, Ldr2;->e:I

    .line 1427
    .line 1428
    invoke-static {}, Lvj;->a()Lsj;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    iput-object v3, v0, Ldr2;->f:Lsj;

    .line 1433
    .line 1434
    iget v3, v15, Lcr2;->b:F

    .line 1435
    .line 1436
    iget v5, v15, Lcr2;->c:F

    .line 1437
    .line 1438
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1439
    .line 1440
    .line 1441
    move-result v3

    .line 1442
    int-to-long v6, v3

    .line 1443
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1444
    .line 1445
    .line 1446
    move-result v3

    .line 1447
    int-to-long v8, v3

    .line 1448
    shl-long v5, v6, p1

    .line 1449
    .line 1450
    and-long v7, v8, v16

    .line 1451
    .line 1452
    or-long/2addr v5, v7

    .line 1453
    iput-wide v5, v0, Ldr2;->g:J

    .line 1454
    .line 1455
    iget v3, v15, Lcr2;->h:F

    .line 1456
    .line 1457
    iget v5, v15, Lcr2;->i:F

    .line 1458
    .line 1459
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1460
    .line 1461
    .line 1462
    move-result v3

    .line 1463
    int-to-long v6, v3

    .line 1464
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1465
    .line 1466
    .line 1467
    move-result v3

    .line 1468
    int-to-long v8, v3

    .line 1469
    shl-long v5, v6, p1

    .line 1470
    .line 1471
    and-long v7, v8, v16

    .line 1472
    .line 1473
    or-long/2addr v5, v7

    .line 1474
    iput-wide v5, v0, Ldr2;->h:J

    .line 1475
    .line 1476
    iget v3, v15, Lcr2;->m:F

    .line 1477
    .line 1478
    iget v5, v15, Lcr2;->n:F

    .line 1479
    .line 1480
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1481
    .line 1482
    .line 1483
    move-result v3

    .line 1484
    int-to-long v6, v3

    .line 1485
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1486
    .line 1487
    .line 1488
    move-result v3

    .line 1489
    int-to-long v8, v3

    .line 1490
    shl-long v5, v6, p1

    .line 1491
    .line 1492
    and-long v7, v8, v16

    .line 1493
    .line 1494
    or-long/2addr v5, v7

    .line 1495
    iput-wide v5, v0, Ldr2;->i:J

    .line 1496
    .line 1497
    iget v3, v15, Lcr2;->s:F

    .line 1498
    .line 1499
    iget v5, v15, Lcr2;->t:F

    .line 1500
    .line 1501
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1502
    .line 1503
    .line 1504
    move-result v3

    .line 1505
    int-to-long v6, v3

    .line 1506
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1507
    .line 1508
    .line 1509
    move-result v3

    .line 1510
    int-to-long v8, v3

    .line 1511
    shl-long v5, v6, p1

    .line 1512
    .line 1513
    and-long v7, v8, v16

    .line 1514
    .line 1515
    or-long/2addr v5, v7

    .line 1516
    iput-wide v5, v0, Ldr2;->j:J

    .line 1517
    .line 1518
    iget v3, v15, Lcr2;->d:F

    .line 1519
    .line 1520
    const/16 v18, 0x0

    .line 1521
    .line 1522
    cmpl-float v3, v3, v18

    .line 1523
    .line 1524
    if-lez v3, :cond_20

    .line 1525
    .line 1526
    move/from16 v3, v29

    .line 1527
    .line 1528
    goto :goto_20

    .line 1529
    :cond_20
    move/from16 v3, v28

    .line 1530
    .line 1531
    :goto_20
    iput-boolean v3, v0, Ldr2;->k:Z

    .line 1532
    .line 1533
    new-array v3, v2, [Lnf0;

    .line 1534
    .line 1535
    move/from16 v5, v28

    .line 1536
    .line 1537
    :goto_21
    if-ge v5, v2, :cond_22

    .line 1538
    .line 1539
    iget-boolean v7, v0, Ldr2;->k:Z

    .line 1540
    .line 1541
    if-eqz v7, :cond_21

    .line 1542
    .line 1543
    iget-object v6, v0, Ldr2;->d:Lcr2;

    .line 1544
    .line 1545
    iget-object v7, v6, Lcr2;->f:[F

    .line 1546
    .line 1547
    iget-object v6, v6, Lcr2;->g:[[I

    .line 1548
    .line 1549
    aget-object v6, v6, v5

    .line 1550
    .line 1551
    invoke-static {v7, v6}, Llr2;->d([F[I)[Lg76;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v6

    .line 1555
    array-length v7, v6

    .line 1556
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v6

    .line 1560
    check-cast v6, [Lg76;

    .line 1561
    .line 1562
    iget-wide v7, v0, Ldr2;->g:J

    .line 1563
    .line 1564
    iget-object v9, v0, Ldr2;->d:Lcr2;

    .line 1565
    .line 1566
    iget v9, v9, Lcr2;->e:F

    .line 1567
    .line 1568
    invoke-static {v6, v7, v8, v9}, Ln69;->z([Lg76;JF)Lt57;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v6

    .line 1572
    goto :goto_22

    .line 1573
    :cond_21
    const/4 v6, 0x0

    .line 1574
    :goto_22
    aput-object v6, v3, v5

    .line 1575
    .line 1576
    add-int/lit8 v5, v5, 0x1

    .line 1577
    .line 1578
    goto :goto_21

    .line 1579
    :cond_22
    iput-object v3, v0, Ldr2;->l:[Lnf0;

    .line 1580
    .line 1581
    iget v2, v0, Ldr2;->e:I

    .line 1582
    .line 1583
    new-array v3, v2, [Lnf0;

    .line 1584
    .line 1585
    move/from16 v5, v28

    .line 1586
    .line 1587
    :goto_23
    if-ge v5, v2, :cond_24

    .line 1588
    .line 1589
    iget-boolean v7, v0, Ldr2;->k:Z

    .line 1590
    .line 1591
    if-eqz v7, :cond_23

    .line 1592
    .line 1593
    const/4 v7, 0x2

    .line 1594
    new-array v8, v7, [F

    .line 1595
    .line 1596
    fill-array-data v8, :array_0

    .line 1597
    .line 1598
    .line 1599
    iget-object v7, v0, Ldr2;->d:Lcr2;

    .line 1600
    .line 1601
    iget-object v7, v7, Lcr2;->l:[[I

    .line 1602
    .line 1603
    aget-object v7, v7, v5

    .line 1604
    .line 1605
    invoke-static {v8, v7}, Llr2;->d([F[I)[Lg76;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v7

    .line 1609
    array-length v8, v7

    .line 1610
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v7

    .line 1614
    check-cast v7, [Lg76;

    .line 1615
    .line 1616
    iget-wide v8, v0, Ldr2;->h:J

    .line 1617
    .line 1618
    iget-object v11, v0, Ldr2;->d:Lcr2;

    .line 1619
    .line 1620
    iget v11, v11, Lcr2;->j:F

    .line 1621
    .line 1622
    invoke-static {v7, v8, v9, v11}, Ln69;->z([Lg76;JF)Lt57;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v7

    .line 1626
    goto :goto_24

    .line 1627
    :cond_23
    const/4 v7, 0x0

    .line 1628
    :goto_24
    aput-object v7, v3, v5

    .line 1629
    .line 1630
    add-int/lit8 v5, v5, 0x1

    .line 1631
    .line 1632
    goto :goto_23

    .line 1633
    :cond_24
    iput-object v3, v0, Ldr2;->m:[Lnf0;

    .line 1634
    .line 1635
    iget v2, v0, Ldr2;->e:I

    .line 1636
    .line 1637
    new-array v3, v2, [Lnf0;

    .line 1638
    .line 1639
    move/from16 v5, v28

    .line 1640
    .line 1641
    :goto_25
    if-ge v5, v2, :cond_26

    .line 1642
    .line 1643
    iget-boolean v7, v0, Ldr2;->k:Z

    .line 1644
    .line 1645
    if-eqz v7, :cond_25

    .line 1646
    .line 1647
    iget-object v7, v0, Ldr2;->d:Lcr2;

    .line 1648
    .line 1649
    iget-object v8, v7, Lcr2;->q:[F

    .line 1650
    .line 1651
    iget-object v7, v7, Lcr2;->r:[[I

    .line 1652
    .line 1653
    aget-object v7, v7, v5

    .line 1654
    .line 1655
    invoke-static {v8, v7}, Llr2;->d([F[I)[Lg76;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v7

    .line 1659
    array-length v8, v7

    .line 1660
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v7

    .line 1664
    check-cast v7, [Lg76;

    .line 1665
    .line 1666
    iget-wide v8, v0, Ldr2;->i:J

    .line 1667
    .line 1668
    iget-object v11, v0, Ldr2;->d:Lcr2;

    .line 1669
    .line 1670
    iget v11, v11, Lcr2;->p:F

    .line 1671
    .line 1672
    invoke-static {v7, v8, v9, v11}, Ln69;->z([Lg76;JF)Lt57;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v7

    .line 1676
    goto :goto_26

    .line 1677
    :cond_25
    const/4 v7, 0x0

    .line 1678
    :goto_26
    aput-object v7, v3, v5

    .line 1679
    .line 1680
    add-int/lit8 v5, v5, 0x1

    .line 1681
    .line 1682
    goto :goto_25

    .line 1683
    :cond_26
    iput-object v3, v0, Ldr2;->n:[Lnf0;

    .line 1684
    .line 1685
    iget v2, v0, Ldr2;->e:I

    .line 1686
    .line 1687
    new-array v3, v2, [Lnf0;

    .line 1688
    .line 1689
    move/from16 v5, v28

    .line 1690
    .line 1691
    :goto_27
    if-ge v5, v2, :cond_28

    .line 1692
    .line 1693
    iget-boolean v7, v0, Ldr2;->k:Z

    .line 1694
    .line 1695
    if-eqz v7, :cond_27

    .line 1696
    .line 1697
    iget-object v7, v0, Ldr2;->d:Lcr2;

    .line 1698
    .line 1699
    iget-object v8, v7, Lcr2;->w:[F

    .line 1700
    .line 1701
    iget-object v7, v7, Lcr2;->x:[[I

    .line 1702
    .line 1703
    aget-object v7, v7, v5

    .line 1704
    .line 1705
    invoke-static {v8, v7}, Llr2;->d([F[I)[Lg76;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v7

    .line 1709
    array-length v8, v7

    .line 1710
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v7

    .line 1714
    check-cast v7, [Lg76;

    .line 1715
    .line 1716
    iget-wide v8, v0, Ldr2;->j:J

    .line 1717
    .line 1718
    iget-object v11, v0, Ldr2;->d:Lcr2;

    .line 1719
    .line 1720
    iget v11, v11, Lcr2;->v:F

    .line 1721
    .line 1722
    invoke-static {v7, v8, v9, v11}, Ln69;->z([Lg76;JF)Lt57;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v7

    .line 1726
    goto :goto_28

    .line 1727
    :cond_27
    const/4 v7, 0x0

    .line 1728
    :goto_28
    aput-object v7, v3, v5

    .line 1729
    .line 1730
    add-int/lit8 v5, v5, 0x1

    .line 1731
    .line 1732
    goto :goto_27

    .line 1733
    :cond_28
    iput-object v3, v0, Ldr2;->o:[Lnf0;

    .line 1734
    .line 1735
    iget-object v2, v0, Ldr2;->d:Lcr2;

    .line 1736
    .line 1737
    iget v2, v2, Lcr2;->y:I

    .line 1738
    .line 1739
    if-lez v2, :cond_29

    .line 1740
    .line 1741
    invoke-static {}, Lvj;->a()Lsj;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v2

    .line 1745
    iget-object v3, v0, Ldr2;->d:Lcr2;

    .line 1746
    .line 1747
    iget-object v5, v3, Lcr2;->H:[F

    .line 1748
    .line 1749
    iget v3, v3, Lcr2;->y:I

    .line 1750
    .line 1751
    move/from16 v7, v28

    .line 1752
    .line 1753
    :goto_29
    if-ge v7, v3, :cond_2a

    .line 1754
    .line 1755
    mul-int/lit8 v8, v7, 0x6

    .line 1756
    .line 1757
    aget v9, v5, v8

    .line 1758
    .line 1759
    add-int/lit8 v11, v8, 0x1

    .line 1760
    .line 1761
    aget v11, v5, v11

    .line 1762
    .line 1763
    invoke-virtual {v2, v9, v11}, Lsj;->h(FF)V

    .line 1764
    .line 1765
    .line 1766
    add-int/lit8 v9, v8, 0x2

    .line 1767
    .line 1768
    aget v9, v5, v9

    .line 1769
    .line 1770
    add-int/lit8 v11, v8, 0x3

    .line 1771
    .line 1772
    aget v11, v5, v11

    .line 1773
    .line 1774
    invoke-virtual {v2, v9, v11}, Lsj;->g(FF)V

    .line 1775
    .line 1776
    .line 1777
    add-int/lit8 v9, v8, 0x4

    .line 1778
    .line 1779
    aget v9, v5, v9

    .line 1780
    .line 1781
    add-int/lit8 v8, v8, 0x5

    .line 1782
    .line 1783
    aget v8, v5, v8

    .line 1784
    .line 1785
    invoke-virtual {v2, v9, v8}, Lsj;->g(FF)V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v2}, Lsj;->d()V

    .line 1789
    .line 1790
    .line 1791
    add-int/lit8 v7, v7, 0x1

    .line 1792
    .line 1793
    goto :goto_29

    .line 1794
    :cond_29
    const/4 v2, 0x0

    .line 1795
    :cond_2a
    iput-object v2, v0, Ldr2;->p:Lsj;

    .line 1796
    .line 1797
    iget v2, v0, Ldr2;->e:I

    .line 1798
    .line 1799
    new-array v3, v2, [Lnf0;

    .line 1800
    .line 1801
    move/from16 v5, v28

    .line 1802
    .line 1803
    :goto_2a
    if-ge v5, v2, :cond_2c

    .line 1804
    .line 1805
    iget-object v9, v0, Ldr2;->p:Lsj;

    .line 1806
    .line 1807
    if-eqz v9, :cond_2b

    .line 1808
    .line 1809
    iget-object v9, v0, Ldr2;->d:Lcr2;

    .line 1810
    .line 1811
    iget-object v11, v9, Lcr2;->I:[[I

    .line 1812
    .line 1813
    aget-object v11, v11, v5

    .line 1814
    .line 1815
    aget v11, v11, v28

    .line 1816
    .line 1817
    int-to-long v11, v11

    .line 1818
    shl-long v11, v11, p1

    .line 1819
    .line 1820
    new-instance v13, Lp81;

    .line 1821
    .line 1822
    invoke-direct {v13, v11, v12}, Lp81;-><init>(J)V

    .line 1823
    .line 1824
    .line 1825
    new-instance v11, Lg76;

    .line 1826
    .line 1827
    invoke-direct {v11, v4, v13}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1828
    .line 1829
    .line 1830
    iget v12, v9, Lcr2;->B:F

    .line 1831
    .line 1832
    iget v9, v9, Lcr2;->C:F

    .line 1833
    .line 1834
    div-float/2addr v12, v9

    .line 1835
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v9

    .line 1839
    iget-object v12, v0, Ldr2;->d:Lcr2;

    .line 1840
    .line 1841
    iget-object v13, v12, Lcr2;->I:[[I

    .line 1842
    .line 1843
    aget-object v13, v13, v5

    .line 1844
    .line 1845
    aget v15, v13, v29

    .line 1846
    .line 1847
    move/from16 p4, v1

    .line 1848
    .line 1849
    move/from16 v19, v2

    .line 1850
    .line 1851
    int-to-long v1, v15

    .line 1852
    shl-long v1, v1, p1

    .line 1853
    .line 1854
    new-instance v15, Lp81;

    .line 1855
    .line 1856
    invoke-direct {v15, v1, v2}, Lp81;-><init>(J)V

    .line 1857
    .line 1858
    .line 1859
    new-instance v1, Lg76;

    .line 1860
    .line 1861
    invoke-direct {v1, v9, v15}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1862
    .line 1863
    .line 1864
    const/16 v27, 0x2

    .line 1865
    .line 1866
    aget v2, v13, v27

    .line 1867
    .line 1868
    int-to-long v6, v2

    .line 1869
    shl-long v6, v6, p1

    .line 1870
    .line 1871
    new-instance v2, Lp81;

    .line 1872
    .line 1873
    invoke-direct {v2, v6, v7}, Lp81;-><init>(J)V

    .line 1874
    .line 1875
    .line 1876
    new-instance v6, Lg76;

    .line 1877
    .line 1878
    invoke-direct {v6, v14, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    filled-new-array {v11, v1, v6}, [Lg76;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v1

    .line 1885
    iget v2, v12, Lcr2;->C:F

    .line 1886
    .line 1887
    const-wide/16 v6, 0x0

    .line 1888
    .line 1889
    invoke-static {v1, v6, v7, v2}, Ln69;->z([Lg76;JF)Lt57;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v1

    .line 1893
    goto :goto_2b

    .line 1894
    :cond_2b
    move/from16 p4, v1

    .line 1895
    .line 1896
    move/from16 v19, v2

    .line 1897
    .line 1898
    const/16 v27, 0x2

    .line 1899
    .line 1900
    const/4 v1, 0x0

    .line 1901
    :goto_2b
    aput-object v1, v3, v5

    .line 1902
    .line 1903
    add-int/lit8 v5, v5, 0x1

    .line 1904
    .line 1905
    move/from16 v1, p4

    .line 1906
    .line 1907
    move/from16 v2, v19

    .line 1908
    .line 1909
    goto :goto_2a

    .line 1910
    :cond_2c
    move/from16 p4, v1

    .line 1911
    .line 1912
    iput-object v3, v0, Ldr2;->q:[Lnf0;

    .line 1913
    .line 1914
    iget v1, v0, Ldr2;->e:I

    .line 1915
    .line 1916
    new-array v2, v1, [Lnf0;

    .line 1917
    .line 1918
    move/from16 v3, v28

    .line 1919
    .line 1920
    :goto_2c
    if-ge v3, v1, :cond_2e

    .line 1921
    .line 1922
    iget-object v5, v0, Ldr2;->p:Lsj;

    .line 1923
    .line 1924
    if-eqz v5, :cond_2d

    .line 1925
    .line 1926
    iget-object v5, v0, Ldr2;->d:Lcr2;

    .line 1927
    .line 1928
    iget-object v6, v5, Lcr2;->F:[F

    .line 1929
    .line 1930
    iget-object v5, v5, Lcr2;->G:[[I

    .line 1931
    .line 1932
    aget-object v5, v5, v3

    .line 1933
    .line 1934
    invoke-static {v6, v5}, Llr2;->d([F[I)[Lg76;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v5

    .line 1938
    array-length v6, v5

    .line 1939
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v5

    .line 1943
    check-cast v5, [Lg76;

    .line 1944
    .line 1945
    iget-object v6, v0, Ldr2;->d:Lcr2;

    .line 1946
    .line 1947
    iget v6, v6, Lcr2;->E:F

    .line 1948
    .line 1949
    const-wide/16 v7, 0x0

    .line 1950
    .line 1951
    invoke-static {v5, v7, v8, v6}, Ln69;->z([Lg76;JF)Lt57;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v5

    .line 1955
    goto :goto_2d

    .line 1956
    :cond_2d
    const/4 v5, 0x0

    .line 1957
    :goto_2d
    aput-object v5, v2, v3

    .line 1958
    .line 1959
    add-int/lit8 v3, v3, 0x1

    .line 1960
    .line 1961
    goto :goto_2c

    .line 1962
    :cond_2e
    iput-object v2, v0, Ldr2;->r:[Lnf0;

    .line 1963
    .line 1964
    array-length v1, v10

    .line 1965
    add-int/lit8 v1, v1, -0x1

    .line 1966
    .line 1967
    iput v1, v0, Ldr2;->s:I

    .line 1968
    .line 1969
    iget v1, v0, Ldr2;->e:I

    .line 1970
    .line 1971
    new-array v2, v1, [[Lnf0;

    .line 1972
    .line 1973
    move/from16 v3, v28

    .line 1974
    .line 1975
    :goto_2e
    if-ge v3, v1, :cond_31

    .line 1976
    .line 1977
    array-length v6, v10

    .line 1978
    new-array v7, v6, [Lnf0;

    .line 1979
    .line 1980
    move/from16 v8, v28

    .line 1981
    .line 1982
    :goto_2f
    if-ge v8, v6, :cond_30

    .line 1983
    .line 1984
    iget v9, v0, Ldr2;->s:I

    .line 1985
    .line 1986
    if-ne v8, v9, :cond_2f

    .line 1987
    .line 1988
    iget-object v9, v0, Ldr2;->d:Lcr2;

    .line 1989
    .line 1990
    iget v11, v9, Lcr2;->P:F

    .line 1991
    .line 1992
    const/16 v18, 0x0

    .line 1993
    .line 1994
    cmpl-float v11, v11, v18

    .line 1995
    .line 1996
    if-lez v11, :cond_2f

    .line 1997
    .line 1998
    iget-object v9, v9, Lcr2;->Q:[I

    .line 1999
    .line 2000
    aget v9, v9, v3

    .line 2001
    .line 2002
    int-to-long v11, v9

    .line 2003
    shl-long v11, v11, p1

    .line 2004
    .line 2005
    new-instance v9, Lp81;

    .line 2006
    .line 2007
    invoke-direct {v9, v11, v12}, Lp81;-><init>(J)V

    .line 2008
    .line 2009
    .line 2010
    new-instance v11, Lg76;

    .line 2011
    .line 2012
    invoke-direct {v11, v4, v9}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2013
    .line 2014
    .line 2015
    const/high16 v20, 0x3f000000    # 0.5f

    .line 2016
    .line 2017
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v9

    .line 2021
    iget-object v12, v0, Ldr2;->d:Lcr2;

    .line 2022
    .line 2023
    iget-object v13, v12, Lcr2;->L:[[I

    .line 2024
    .line 2025
    aget-object v13, v13, v3

    .line 2026
    .line 2027
    aget v13, v13, v8

    .line 2028
    .line 2029
    move v15, v6

    .line 2030
    int-to-long v5, v13

    .line 2031
    shl-long v5, v5, p1

    .line 2032
    .line 2033
    new-instance v13, Lp81;

    .line 2034
    .line 2035
    invoke-direct {v13, v5, v6}, Lp81;-><init>(J)V

    .line 2036
    .line 2037
    .line 2038
    new-instance v5, Lg76;

    .line 2039
    .line 2040
    invoke-direct {v5, v9, v13}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2041
    .line 2042
    .line 2043
    iget-object v6, v12, Lcr2;->M:[[I

    .line 2044
    .line 2045
    aget-object v6, v6, v3

    .line 2046
    .line 2047
    aget v6, v6, v8

    .line 2048
    .line 2049
    move-object v9, v7

    .line 2050
    int-to-long v6, v6

    .line 2051
    shl-long v6, v6, p1

    .line 2052
    .line 2053
    new-instance v13, Lp81;

    .line 2054
    .line 2055
    invoke-direct {v13, v6, v7}, Lp81;-><init>(J)V

    .line 2056
    .line 2057
    .line 2058
    new-instance v6, Lg76;

    .line 2059
    .line 2060
    invoke-direct {v6, v14, v13}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2061
    .line 2062
    .line 2063
    filled-new-array {v11, v5, v6}, [Lg76;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v5

    .line 2067
    iget v6, v12, Lcr2;->N:F

    .line 2068
    .line 2069
    iget v7, v12, Lcr2;->O:F

    .line 2070
    .line 2071
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2072
    .line 2073
    .line 2074
    move-result v6

    .line 2075
    int-to-long v11, v6

    .line 2076
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2077
    .line 2078
    .line 2079
    move-result v6

    .line 2080
    int-to-long v6, v6

    .line 2081
    shl-long v11, v11, p1

    .line 2082
    .line 2083
    and-long v6, v6, v16

    .line 2084
    .line 2085
    or-long/2addr v6, v11

    .line 2086
    iget-object v11, v0, Ldr2;->d:Lcr2;

    .line 2087
    .line 2088
    iget v11, v11, Lcr2;->P:F

    .line 2089
    .line 2090
    invoke-static {v5, v6, v7, v11}, Ln69;->z([Lg76;JF)Lt57;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v5

    .line 2094
    const/high16 v20, 0x3f000000    # 0.5f

    .line 2095
    .line 2096
    goto :goto_30

    .line 2097
    :cond_2f
    move v15, v6

    .line 2098
    move-object v9, v7

    .line 2099
    iget-object v5, v0, Ldr2;->d:Lcr2;

    .line 2100
    .line 2101
    iget-object v6, v5, Lcr2;->L:[[I

    .line 2102
    .line 2103
    aget-object v6, v6, v3

    .line 2104
    .line 2105
    aget v6, v6, v8

    .line 2106
    .line 2107
    int-to-long v6, v6

    .line 2108
    shl-long v6, v6, p1

    .line 2109
    .line 2110
    new-instance v11, Lp81;

    .line 2111
    .line 2112
    invoke-direct {v11, v6, v7}, Lp81;-><init>(J)V

    .line 2113
    .line 2114
    .line 2115
    iget-object v5, v5, Lcr2;->M:[[I

    .line 2116
    .line 2117
    aget-object v5, v5, v3

    .line 2118
    .line 2119
    aget v5, v5, v8

    .line 2120
    .line 2121
    int-to-long v5, v5

    .line 2122
    shl-long v5, v5, p1

    .line 2123
    .line 2124
    new-instance v7, Lp81;

    .line 2125
    .line 2126
    invoke-direct {v7, v5, v6}, Lp81;-><init>(J)V

    .line 2127
    .line 2128
    .line 2129
    filled-new-array {v11, v7}, [Lp81;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v5

    .line 2133
    invoke-static {v5}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v5

    .line 2137
    iget-object v6, v0, Ldr2;->d:Lcr2;

    .line 2138
    .line 2139
    iget-object v7, v6, Lcr2;->J:[F

    .line 2140
    .line 2141
    aget v7, v7, v8

    .line 2142
    .line 2143
    iget-object v6, v6, Lcr2;->K:[F

    .line 2144
    .line 2145
    aget v6, v6, v8

    .line 2146
    .line 2147
    const/high16 v20, 0x3f000000    # 0.5f

    .line 2148
    .line 2149
    add-float v6, v6, v20

    .line 2150
    .line 2151
    const/16 v11, 0x8

    .line 2152
    .line 2153
    invoke-static {v5, v7, v6, v11}, Ln69;->F(Ljava/util/List;FFI)Lej4;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v5

    .line 2157
    :goto_30
    aput-object v5, v9, v8

    .line 2158
    .line 2159
    add-int/lit8 v8, v8, 0x1

    .line 2160
    .line 2161
    move-object v7, v9

    .line 2162
    move v6, v15

    .line 2163
    goto/16 :goto_2f

    .line 2164
    .line 2165
    :cond_30
    move-object v9, v7

    .line 2166
    const/high16 v20, 0x3f000000    # 0.5f

    .line 2167
    .line 2168
    aput-object v9, v2, v3

    .line 2169
    .line 2170
    add-int/lit8 v3, v3, 0x1

    .line 2171
    .line 2172
    goto/16 :goto_2e

    .line 2173
    .line 2174
    :cond_31
    iput-object v2, v0, Ldr2;->t:[[Lnf0;

    .line 2175
    .line 2176
    new-instance v31, Lbq8;

    .line 2177
    .line 2178
    iget-object v1, v0, Ldr2;->d:Lcr2;

    .line 2179
    .line 2180
    iget v1, v1, Lcr2;->U:F

    .line 2181
    .line 2182
    const/16 v36, 0x0

    .line 2183
    .line 2184
    const/16 v37, 0x12

    .line 2185
    .line 2186
    const/16 v33, 0x0

    .line 2187
    .line 2188
    const/16 v34, 0x1

    .line 2189
    .line 2190
    const/16 v35, 0x1

    .line 2191
    .line 2192
    move/from16 v32, v1

    .line 2193
    .line 2194
    invoke-direct/range {v31 .. v37}, Lbq8;-><init>(FFIILtj;I)V

    .line 2195
    .line 2196
    .line 2197
    move-object/from16 v1, v31

    .line 2198
    .line 2199
    iput-object v1, v0, Ldr2;->u:Lbq8;

    .line 2200
    .line 2201
    iget v1, v0, Ldr2;->e:I

    .line 2202
    .line 2203
    new-array v2, v1, [Lnf0;

    .line 2204
    .line 2205
    move/from16 v3, v28

    .line 2206
    .line 2207
    :goto_31
    if-ge v3, v1, :cond_33

    .line 2208
    .line 2209
    iget-object v5, v0, Ldr2;->d:Lcr2;

    .line 2210
    .line 2211
    iget v6, v5, Lcr2;->U:F

    .line 2212
    .line 2213
    const/16 v18, 0x0

    .line 2214
    .line 2215
    cmpl-float v6, v6, v18

    .line 2216
    .line 2217
    if-lez v6, :cond_32

    .line 2218
    .line 2219
    iget-object v6, v5, Lcr2;->V:[I

    .line 2220
    .line 2221
    aget v6, v6, v3

    .line 2222
    .line 2223
    int-to-long v6, v6

    .line 2224
    shl-long v6, v6, p1

    .line 2225
    .line 2226
    new-instance v8, Lp81;

    .line 2227
    .line 2228
    invoke-direct {v8, v6, v7}, Lp81;-><init>(J)V

    .line 2229
    .line 2230
    .line 2231
    iget-object v5, v5, Lcr2;->W:[I

    .line 2232
    .line 2233
    aget v5, v5, v3

    .line 2234
    .line 2235
    int-to-long v5, v5

    .line 2236
    shl-long v5, v5, p1

    .line 2237
    .line 2238
    new-instance v7, Lp81;

    .line 2239
    .line 2240
    invoke-direct {v7, v5, v6}, Lp81;-><init>(J)V

    .line 2241
    .line 2242
    .line 2243
    filled-new-array {v8, v7}, [Lp81;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v5

    .line 2247
    invoke-static {v5}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v5

    .line 2251
    iget-object v6, v0, Ldr2;->d:Lcr2;

    .line 2252
    .line 2253
    iget-object v7, v6, Lcr2;->J:[F

    .line 2254
    .line 2255
    aget v7, v7, v28

    .line 2256
    .line 2257
    iget-object v6, v6, Lcr2;->K:[F

    .line 2258
    .line 2259
    aget v6, v6, v28

    .line 2260
    .line 2261
    const/16 v11, 0x8

    .line 2262
    .line 2263
    invoke-static {v5, v7, v6, v11}, Ln69;->F(Ljava/util/List;FFI)Lej4;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v5

    .line 2267
    goto :goto_32

    .line 2268
    :cond_32
    const/4 v5, 0x0

    .line 2269
    :goto_32
    aput-object v5, v2, v3

    .line 2270
    .line 2271
    add-int/lit8 v3, v3, 0x1

    .line 2272
    .line 2273
    goto :goto_31

    .line 2274
    :cond_33
    iput-object v2, v0, Ldr2;->v:[Lnf0;

    .line 2275
    .line 2276
    if-lez v30, :cond_35

    .line 2277
    .line 2278
    if-eqz p2, :cond_35

    .line 2279
    .line 2280
    invoke-static {}, Lvj;->a()Lsj;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v5

    .line 2284
    sget-object v1, Ler2;->N:[F

    .line 2285
    .line 2286
    aget v2, v1, v28

    .line 2287
    .line 2288
    aget v3, v1, v29

    .line 2289
    .line 2290
    invoke-virtual {v5, v2, v3}, Lsj;->h(FF)V

    .line 2291
    .line 2292
    .line 2293
    move/from16 v3, v22

    .line 2294
    .line 2295
    move/from16 v2, v28

    .line 2296
    .line 2297
    :goto_33
    if-ge v2, v3, :cond_34

    .line 2298
    .line 2299
    mul-int/lit8 v6, v2, 0x6

    .line 2300
    .line 2301
    add-int/lit8 v7, v6, 0x2

    .line 2302
    .line 2303
    aget v7, v1, v7

    .line 2304
    .line 2305
    add-int/lit8 v8, v6, 0x3

    .line 2306
    .line 2307
    aget v8, v1, v8

    .line 2308
    .line 2309
    add-int/lit8 v9, v6, 0x4

    .line 2310
    .line 2311
    aget v9, v1, v9

    .line 2312
    .line 2313
    add-int/lit8 v10, v6, 0x5

    .line 2314
    .line 2315
    aget v10, v1, v10

    .line 2316
    .line 2317
    add-int/lit8 v11, v6, 0x6

    .line 2318
    .line 2319
    aget v11, v1, v11

    .line 2320
    .line 2321
    const/16 v21, 0x7

    .line 2322
    .line 2323
    add-int/lit8 v6, v6, 0x7

    .line 2324
    .line 2325
    aget v6, v1, v6

    .line 2326
    .line 2327
    move/from16 v44, v11

    .line 2328
    .line 2329
    move v11, v6

    .line 2330
    move v6, v7

    .line 2331
    move v7, v8

    .line 2332
    move v8, v9

    .line 2333
    move v9, v10

    .line 2334
    move/from16 v10, v44

    .line 2335
    .line 2336
    invoke-virtual/range {v5 .. v11}, Lsj;->e(FFFFFF)V

    .line 2337
    .line 2338
    .line 2339
    add-int/lit8 v2, v2, 0x1

    .line 2340
    .line 2341
    goto :goto_33

    .line 2342
    :cond_34
    invoke-virtual {v5}, Lsj;->d()V

    .line 2343
    .line 2344
    .line 2345
    goto :goto_34

    .line 2346
    :cond_35
    const/4 v5, 0x0

    .line 2347
    :goto_34
    iput-object v5, v0, Ldr2;->w:Lsj;

    .line 2348
    .line 2349
    iget v1, v0, Ldr2;->e:I

    .line 2350
    .line 2351
    new-array v2, v1, [Lnf0;

    .line 2352
    .line 2353
    move/from16 v3, v28

    .line 2354
    .line 2355
    :goto_35
    if-ge v3, v1, :cond_37

    .line 2356
    .line 2357
    iget-object v5, v0, Ldr2;->w:Lsj;

    .line 2358
    .line 2359
    if-eqz v5, :cond_36

    .line 2360
    .line 2361
    iget-object v5, v0, Ldr2;->d:Lcr2;

    .line 2362
    .line 2363
    iget-object v6, v5, Lcr2;->S:[I

    .line 2364
    .line 2365
    aget v6, v6, v3

    .line 2366
    .line 2367
    int-to-long v6, v6

    .line 2368
    shl-long v6, v6, p1

    .line 2369
    .line 2370
    new-instance v8, Lp81;

    .line 2371
    .line 2372
    invoke-direct {v8, v6, v7}, Lp81;-><init>(J)V

    .line 2373
    .line 2374
    .line 2375
    iget-object v5, v5, Lcr2;->T:[I

    .line 2376
    .line 2377
    aget v5, v5, v3

    .line 2378
    .line 2379
    int-to-long v5, v5

    .line 2380
    shl-long v5, v5, p1

    .line 2381
    .line 2382
    new-instance v7, Lp81;

    .line 2383
    .line 2384
    invoke-direct {v7, v5, v6}, Lp81;-><init>(J)V

    .line 2385
    .line 2386
    .line 2387
    filled-new-array {v8, v7}, [Lp81;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v5

    .line 2391
    invoke-static {v5}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v5

    .line 2395
    const/high16 v6, -0x40800000    # -1.0f

    .line 2396
    .line 2397
    const/16 v11, 0x8

    .line 2398
    .line 2399
    const/4 v12, 0x0

    .line 2400
    invoke-static {v5, v6, v12, v11}, Ln69;->F(Ljava/util/List;FFI)Lej4;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v5

    .line 2404
    goto :goto_36

    .line 2405
    :cond_36
    const/16 v11, 0x8

    .line 2406
    .line 2407
    const/4 v5, 0x0

    .line 2408
    :goto_36
    aput-object v5, v2, v3

    .line 2409
    .line 2410
    add-int/lit8 v3, v3, 0x1

    .line 2411
    .line 2412
    goto :goto_35

    .line 2413
    :cond_37
    iput-object v2, v0, Ldr2;->x:[Lnf0;

    .line 2414
    .line 2415
    iget-object v1, v0, Ldr2;->d:Lcr2;

    .line 2416
    .line 2417
    iget v1, v1, Lcr2;->R:I

    .line 2418
    .line 2419
    if-eqz v1, :cond_38

    .line 2420
    .line 2421
    sget-object v2, Ler2;->J:[F

    .line 2422
    .line 2423
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2424
    .line 2425
    invoke-static {v8, v1}, Lv62;->o0(FI)I

    .line 2426
    .line 2427
    .line 2428
    move-result v1

    .line 2429
    int-to-long v1, v1

    .line 2430
    shl-long v1, v1, p1

    .line 2431
    .line 2432
    new-instance v3, Lp81;

    .line 2433
    .line 2434
    invoke-direct {v3, v1, v2}, Lp81;-><init>(J)V

    .line 2435
    .line 2436
    .line 2437
    new-instance v1, Lg76;

    .line 2438
    .line 2439
    invoke-direct {v1, v4, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2440
    .line 2441
    .line 2442
    iget-object v2, v0, Ldr2;->d:Lcr2;

    .line 2443
    .line 2444
    iget v2, v2, Lcr2;->R:I

    .line 2445
    .line 2446
    const/4 v12, 0x0

    .line 2447
    invoke-static {v12, v2}, Lv62;->o0(FI)I

    .line 2448
    .line 2449
    .line 2450
    move-result v2

    .line 2451
    int-to-long v2, v2

    .line 2452
    shl-long v2, v2, p1

    .line 2453
    .line 2454
    new-instance v5, Lp81;

    .line 2455
    .line 2456
    invoke-direct {v5, v2, v3}, Lp81;-><init>(J)V

    .line 2457
    .line 2458
    .line 2459
    new-instance v2, Lg76;

    .line 2460
    .line 2461
    invoke-direct {v2, v14, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2462
    .line 2463
    .line 2464
    filled-new-array {v1, v2}, [Lg76;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v1

    .line 2468
    const-wide/16 v6, 0x0

    .line 2469
    .line 2470
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2471
    .line 2472
    invoke-static {v1, v6, v7, v8}, Ln69;->z([Lg76;JF)Lt57;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v1

    .line 2476
    goto :goto_37

    .line 2477
    :cond_38
    const/4 v1, 0x0

    .line 2478
    :goto_37
    iput-object v1, v0, Ldr2;->y:Lt57;

    .line 2479
    .line 2480
    iget-object v1, v0, Ldr2;->d:Lcr2;

    .line 2481
    .line 2482
    iget v2, v1, Lcr2;->Z:F

    .line 2483
    .line 2484
    const/16 v18, 0x0

    .line 2485
    .line 2486
    cmpl-float v2, v2, v18

    .line 2487
    .line 2488
    if-lez v2, :cond_39

    .line 2489
    .line 2490
    sget-object v2, Ler2;->J:[F

    .line 2491
    .line 2492
    iget v1, v1, Lcr2;->a0:I

    .line 2493
    .line 2494
    const v9, 0x3f733333    # 0.95f

    .line 2495
    .line 2496
    .line 2497
    invoke-static {v9, v1}, Lv62;->o0(FI)I

    .line 2498
    .line 2499
    .line 2500
    move-result v1

    .line 2501
    int-to-long v1, v1

    .line 2502
    shl-long v1, v1, p1

    .line 2503
    .line 2504
    new-instance v3, Lp81;

    .line 2505
    .line 2506
    invoke-direct {v3, v1, v2}, Lp81;-><init>(J)V

    .line 2507
    .line 2508
    .line 2509
    new-instance v1, Lg76;

    .line 2510
    .line 2511
    invoke-direct {v1, v4, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2512
    .line 2513
    .line 2514
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v2

    .line 2518
    iget-object v3, v0, Ldr2;->d:Lcr2;

    .line 2519
    .line 2520
    iget v3, v3, Lcr2;->a0:I

    .line 2521
    .line 2522
    move/from16 v4, p4

    .line 2523
    .line 2524
    invoke-static {v4, v3}, Lv62;->o0(FI)I

    .line 2525
    .line 2526
    .line 2527
    move-result v3

    .line 2528
    int-to-long v3, v3

    .line 2529
    shl-long v3, v3, p1

    .line 2530
    .line 2531
    new-instance v5, Lp81;

    .line 2532
    .line 2533
    invoke-direct {v5, v3, v4}, Lp81;-><init>(J)V

    .line 2534
    .line 2535
    .line 2536
    new-instance v3, Lg76;

    .line 2537
    .line 2538
    invoke-direct {v3, v2, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2539
    .line 2540
    .line 2541
    iget-object v2, v0, Ldr2;->d:Lcr2;

    .line 2542
    .line 2543
    iget v2, v2, Lcr2;->a0:I

    .line 2544
    .line 2545
    const/4 v12, 0x0

    .line 2546
    invoke-static {v12, v2}, Lv62;->o0(FI)I

    .line 2547
    .line 2548
    .line 2549
    move-result v2

    .line 2550
    int-to-long v4, v2

    .line 2551
    shl-long v4, v4, p1

    .line 2552
    .line 2553
    new-instance v2, Lp81;

    .line 2554
    .line 2555
    invoke-direct {v2, v4, v5}, Lp81;-><init>(J)V

    .line 2556
    .line 2557
    .line 2558
    new-instance v4, Lg76;

    .line 2559
    .line 2560
    invoke-direct {v4, v14, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2561
    .line 2562
    .line 2563
    filled-new-array {v1, v3, v4}, [Lg76;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v1

    .line 2567
    iget-object v2, v0, Ldr2;->d:Lcr2;

    .line 2568
    .line 2569
    iget v3, v2, Lcr2;->X:F

    .line 2570
    .line 2571
    iget v2, v2, Lcr2;->Y:F

    .line 2572
    .line 2573
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2574
    .line 2575
    .line 2576
    move-result v3

    .line 2577
    int-to-long v3, v3

    .line 2578
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2579
    .line 2580
    .line 2581
    move-result v2

    .line 2582
    int-to-long v5, v2

    .line 2583
    shl-long v2, v3, p1

    .line 2584
    .line 2585
    and-long v4, v5, v16

    .line 2586
    .line 2587
    or-long/2addr v2, v4

    .line 2588
    iget-object v4, v0, Ldr2;->d:Lcr2;

    .line 2589
    .line 2590
    iget v4, v4, Lcr2;->Z:F

    .line 2591
    .line 2592
    const/high16 v5, 0x40400000    # 3.0f

    .line 2593
    .line 2594
    mul-float/2addr v4, v5

    .line 2595
    invoke-static {v1, v2, v3, v4}, Ln69;->z([Lg76;JF)Lt57;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v6

    .line 2599
    goto :goto_38

    .line 2600
    :cond_39
    const/4 v6, 0x0

    .line 2601
    :goto_38
    iput-object v6, v0, Ldr2;->z:Lt57;

    .line 2602
    .line 2603
    return-void

    .line 2604
    nop

    .line 2605
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(Ldr2;Ln92;FI)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p3, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v9, 0x1

    .line 10
    :goto_0
    iget-object v1, v0, Ldr2;->t:[[Lnf0;

    .line 11
    .line 12
    iget-object v11, v0, Ldr2;->f:Lsj;

    .line 13
    .line 14
    iget-object v10, v0, Ldr2;->d:Lcr2;

    .line 15
    .line 16
    iget-object v4, v0, Ldr2;->b:Ler2;

    .line 17
    .line 18
    iget-wide v5, v0, Ldr2;->a:J

    .line 19
    .line 20
    const/16 v17, 0x20

    .line 21
    .line 22
    shr-long v7, v5, v17

    .line 23
    .line 24
    long-to-int v7, v7

    .line 25
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const-wide v18, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long v5, v5, v18

    .line 35
    .line 36
    long-to-int v5, v5

    .line 37
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget v8, v0, Ldr2;->c:F

    .line 42
    .line 43
    move v6, v7

    .line 44
    move v7, v5

    .line 45
    move/from16 v5, p2

    .line 46
    .line 47
    invoke-virtual/range {v4 .. v9}, Ler2;->a(FFFFZ)Lar2;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v5, v4, Lar2;->y:[F

    .line 52
    .line 53
    iget-object v6, v4, Lar2;->x:[F

    .line 54
    .line 55
    iget v7, v4, Lar2;->t:I

    .line 56
    .line 57
    iget v8, v4, Lar2;->u:I

    .line 58
    .line 59
    iget v9, v4, Lar2;->v:F

    .line 60
    .line 61
    iget-boolean v12, v0, Ldr2;->k:Z

    .line 62
    .line 63
    const v20, 0x42652ee1

    .line 64
    .line 65
    .line 66
    const/16 v21, 0x0

    .line 67
    .line 68
    if-eqz v12, :cond_a

    .line 69
    .line 70
    iget v15, v4, Lar2;->l:F

    .line 71
    .line 72
    cmpl-float v15, v15, v21

    .line 73
    .line 74
    if-lez v15, :cond_a

    .line 75
    .line 76
    iget-object v15, v0, Ldr2;->p:Lsj;

    .line 77
    .line 78
    const/16 p3, 0x1

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    const/16 v29, 0x0

    .line 82
    .line 83
    if-eqz v15, :cond_5

    .line 84
    .line 85
    move/from16 v3, v29

    .line 86
    .line 87
    const/high16 p2, 0x3f800000    # 1.0f

    .line 88
    .line 89
    :goto_1
    if-ge v3, v2, :cond_4

    .line 90
    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    move/from16 v16, v7

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    move/from16 v16, v8

    .line 97
    .line 98
    :goto_2
    if-nez v3, :cond_2

    .line 99
    .line 100
    sub-float v22, p2, v9

    .line 101
    .line 102
    move/from16 v30, v22

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    move/from16 v30, v9

    .line 106
    .line 107
    :goto_3
    cmpg-float v22, v30, v21

    .line 108
    .line 109
    if-lez v22, :cond_3

    .line 110
    .line 111
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Leq;->F()J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    invoke-virtual {v2}, Leq;->z()Lit0;

    .line 120
    .line 121
    .line 122
    move-result-object v22

    .line 123
    invoke-interface/range {v22 .. v22}, Lit0;->i()V

    .line 124
    .line 125
    .line 126
    move-object/from16 v31, v1

    .line 127
    .line 128
    :try_start_0
    iget-object v1, v2, Leq;->Y:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Ln85;

    .line 131
    .line 132
    move/from16 v32, v3

    .line 133
    .line 134
    iget v3, v10, Lcr2;->z:F

    .line 135
    .line 136
    move-object/from16 v33, v5

    .line 137
    .line 138
    iget v5, v10, Lcr2;->A:F

    .line 139
    .line 140
    invoke-virtual {v1, v3, v5}, Ln85;->J(FF)V

    .line 141
    .line 142
    .line 143
    iget v3, v4, Lar2;->s:F

    .line 144
    .line 145
    mul-float v3, v3, v20

    .line 146
    .line 147
    move-object/from16 v34, v6

    .line 148
    .line 149
    const-wide/16 v5, 0x0

    .line 150
    .line 151
    invoke-virtual {v1, v5, v6, v3}, Ln85;->H(JF)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Ldr2;->q:[Lnf0;

    .line 155
    .line 156
    aget-object v24, v1, v16

    .line 157
    .line 158
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget v1, v4, Lar2;->r:F

    .line 162
    .line 163
    mul-float v25, v1, v30

    .line 164
    .line 165
    const/16 v27, 0xc

    .line 166
    .line 167
    const/16 v28, 0x18

    .line 168
    .line 169
    const/16 v26, 0x0

    .line 170
    .line 171
    move-object/from16 v22, p1

    .line 172
    .line 173
    move-object/from16 v23, v15

    .line 174
    .line 175
    invoke-static/range {v22 .. v28}, Ln92;->E0(Ln92;Lsj;Lnf0;FLo92;II)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Ldr2;->r:[Lnf0;

    .line 179
    .line 180
    aget-object v36, v1, v16

    .line 181
    .line 182
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget v1, v10, Lcr2;->E:F

    .line 186
    .line 187
    iget v3, v4, Lar2;->r:F

    .line 188
    .line 189
    mul-float v40, v3, v30

    .line 190
    .line 191
    const/16 v41, 0x30

    .line 192
    .line 193
    const-wide/16 v38, 0x0

    .line 194
    .line 195
    move-object/from16 v35, p1

    .line 196
    .line 197
    move/from16 v37, v1

    .line 198
    .line 199
    invoke-static/range {v35 .. v41}, Ln92;->R0(Ln92;Lnf0;FJFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v13, v14}, Lwl1;->t(Leq;J)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    invoke-static {v2, v13, v14}, Lwl1;->t(Leq;J)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_3
    move-object/from16 v31, v1

    .line 212
    .line 213
    move/from16 v32, v3

    .line 214
    .line 215
    move-object/from16 v33, v5

    .line 216
    .line 217
    move-object/from16 v34, v6

    .line 218
    .line 219
    move-object/from16 v23, v15

    .line 220
    .line 221
    const-wide/16 v5, 0x0

    .line 222
    .line 223
    :goto_4
    add-int/lit8 v3, v32, 0x1

    .line 224
    .line 225
    move-object/from16 v15, v23

    .line 226
    .line 227
    move-object/from16 v1, v31

    .line 228
    .line 229
    move-object/from16 v5, v33

    .line 230
    .line 231
    move-object/from16 v6, v34

    .line 232
    .line 233
    const/4 v2, 0x2

    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_4
    :goto_5
    move-object/from16 v31, v1

    .line 237
    .line 238
    move-object/from16 v33, v5

    .line 239
    .line 240
    move-object/from16 v34, v6

    .line 241
    .line 242
    const-wide/16 v5, 0x0

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :goto_6
    move/from16 v1, v29

    .line 249
    .line 250
    :goto_7
    const/4 v2, 0x2

    .line 251
    if-ge v1, v2, :cond_9

    .line 252
    .line 253
    if-nez v1, :cond_6

    .line 254
    .line 255
    move v3, v7

    .line 256
    goto :goto_8

    .line 257
    :cond_6
    move v3, v8

    .line 258
    :goto_8
    if-nez v1, :cond_7

    .line 259
    .line 260
    sub-float v13, p2, v9

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_7
    move v13, v9

    .line 264
    :goto_9
    cmpg-float v14, v13, v21

    .line 265
    .line 266
    if-lez v14, :cond_8

    .line 267
    .line 268
    iget v14, v4, Lar2;->m:F

    .line 269
    .line 270
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    move/from16 v16, v3

    .line 275
    .line 276
    invoke-virtual {v15}, Leq;->F()J

    .line 277
    .line 278
    .line 279
    move-result-wide v2

    .line 280
    invoke-virtual {v15}, Leq;->z()Lit0;

    .line 281
    .line 282
    .line 283
    move-result-object v22

    .line 284
    invoke-interface/range {v22 .. v22}, Lit0;->i()V

    .line 285
    .line 286
    .line 287
    :try_start_1
    iget-object v5, v15, Leq;->Y:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v5, Ln85;

    .line 290
    .line 291
    iget v6, v10, Lcr2;->d:F

    .line 292
    .line 293
    move/from16 v22, v1

    .line 294
    .line 295
    iget v1, v10, Lcr2;->e:F

    .line 296
    .line 297
    div-float/2addr v6, v1

    .line 298
    mul-float/2addr v6, v14

    .line 299
    move v1, v7

    .line 300
    move/from16 v23, v8

    .line 301
    .line 302
    iget-wide v7, v0, Ldr2;->g:J

    .line 303
    .line 304
    invoke-virtual {v5, v6, v14, v7, v8}, Ln85;->I(FFJ)V

    .line 305
    .line 306
    .line 307
    iget-object v5, v0, Ldr2;->l:[Lnf0;

    .line 308
    .line 309
    aget-object v36, v5, v16

    .line 310
    .line 311
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget v5, v10, Lcr2;->e:F

    .line 315
    .line 316
    iget-wide v6, v0, Ldr2;->g:J

    .line 317
    .line 318
    iget v8, v4, Lar2;->l:F

    .line 319
    .line 320
    mul-float v40, v8, v13

    .line 321
    .line 322
    const/16 v41, 0x30

    .line 323
    .line 324
    move-object/from16 v35, p1

    .line 325
    .line 326
    move/from16 v37, v5

    .line 327
    .line 328
    move-wide/from16 v38, v6

    .line 329
    .line 330
    invoke-static/range {v35 .. v41}, Ln92;->R0(Ln92;Lnf0;FJFI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 331
    .line 332
    .line 333
    invoke-static {v15, v2, v3}, Lwl1;->t(Leq;J)V

    .line 334
    .line 335
    .line 336
    goto :goto_a

    .line 337
    :catchall_1
    move-exception v0

    .line 338
    invoke-static {v15, v2, v3}, Lwl1;->t(Leq;J)V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :cond_8
    move/from16 v22, v1

    .line 343
    .line 344
    move v1, v7

    .line 345
    move/from16 v23, v8

    .line 346
    .line 347
    :goto_a
    add-int/lit8 v2, v22, 0x1

    .line 348
    .line 349
    move v7, v1

    .line 350
    move v1, v2

    .line 351
    move/from16 v8, v23

    .line 352
    .line 353
    const-wide/16 v5, 0x0

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_9
    move v1, v7

    .line 357
    move/from16 v23, v8

    .line 358
    .line 359
    invoke-virtual {v4}, Lar2;->a()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v3}, Leq;->F()J

    .line 368
    .line 369
    .line 370
    move-result-wide v5

    .line 371
    invoke-virtual {v3}, Leq;->z()Lit0;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-interface {v7}, Lit0;->i()V

    .line 376
    .line 377
    .line 378
    :try_start_2
    iget-object v7, v3, Leq;->Y:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v7, Ln85;

    .line 381
    .line 382
    iget v8, v10, Lcr2;->k:F

    .line 383
    .line 384
    iget v13, v10, Lcr2;->j:F

    .line 385
    .line 386
    div-float/2addr v8, v13

    .line 387
    iget-wide v13, v0, Ldr2;->h:J

    .line 388
    .line 389
    move/from16 v15, p2

    .line 390
    .line 391
    invoke-virtual {v7, v15, v8, v13, v14}, Ln85;->I(FFJ)V

    .line 392
    .line 393
    .line 394
    iget-object v7, v0, Ldr2;->m:[Lnf0;

    .line 395
    .line 396
    aget-object v36, v7, v2

    .line 397
    .line 398
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget v7, v10, Lcr2;->j:F

    .line 402
    .line 403
    iget-wide v13, v0, Ldr2;->h:J

    .line 404
    .line 405
    iget v8, v4, Lar2;->l:F

    .line 406
    .line 407
    iget v15, v4, Lar2;->w:F

    .line 408
    .line 409
    mul-float v40, v8, v15

    .line 410
    .line 411
    const/16 v41, 0x30

    .line 412
    .line 413
    move-object/from16 v35, p1

    .line 414
    .line 415
    move/from16 v37, v7

    .line 416
    .line 417
    move-wide/from16 v38, v13

    .line 418
    .line 419
    invoke-static/range {v35 .. v41}, Ln92;->R0(Ln92;Lnf0;FJFI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 420
    .line 421
    .line 422
    invoke-static {v3, v5, v6}, Lwl1;->t(Leq;J)V

    .line 423
    .line 424
    .line 425
    iget v3, v4, Lar2;->o:F

    .line 426
    .line 427
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-virtual {v5}, Leq;->F()J

    .line 432
    .line 433
    .line 434
    move-result-wide v6

    .line 435
    invoke-virtual {v5}, Leq;->z()Lit0;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    invoke-interface {v8}, Lit0;->i()V

    .line 440
    .line 441
    .line 442
    :try_start_3
    iget-object v8, v5, Leq;->Y:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v8, Ln85;

    .line 445
    .line 446
    iget v13, v10, Lcr2;->o:F

    .line 447
    .line 448
    iget v14, v10, Lcr2;->p:F

    .line 449
    .line 450
    div-float/2addr v13, v14

    .line 451
    mul-float/2addr v13, v3

    .line 452
    iget-wide v14, v0, Ldr2;->i:J

    .line 453
    .line 454
    invoke-virtual {v8, v13, v3, v14, v15}, Ln85;->I(FFJ)V

    .line 455
    .line 456
    .line 457
    iget-object v3, v0, Ldr2;->n:[Lnf0;

    .line 458
    .line 459
    aget-object v36, v3, v2

    .line 460
    .line 461
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    iget v2, v10, Lcr2;->p:F

    .line 465
    .line 466
    iget-wide v13, v0, Ldr2;->i:J

    .line 467
    .line 468
    iget v3, v4, Lar2;->n:F

    .line 469
    .line 470
    iget v8, v4, Lar2;->w:F

    .line 471
    .line 472
    mul-float v40, v3, v8

    .line 473
    .line 474
    const/16 v41, 0x30

    .line 475
    .line 476
    move-object/from16 v35, p1

    .line 477
    .line 478
    move/from16 v37, v2

    .line 479
    .line 480
    move-wide/from16 v38, v13

    .line 481
    .line 482
    invoke-static/range {v35 .. v41}, Ln92;->R0(Ln92;Lnf0;FJFI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 483
    .line 484
    .line 485
    invoke-static {v5, v6, v7}, Lwl1;->t(Leq;J)V

    .line 486
    .line 487
    .line 488
    goto :goto_b

    .line 489
    :catchall_2
    move-exception v0

    .line 490
    invoke-static {v5, v6, v7}, Lwl1;->t(Leq;J)V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    :catchall_3
    move-exception v0

    .line 495
    invoke-static {v3, v5, v6}, Lwl1;->t(Leq;J)V

    .line 496
    .line 497
    .line 498
    throw v0

    .line 499
    :cond_a
    move-object/from16 v31, v1

    .line 500
    .line 501
    move-object/from16 v33, v5

    .line 502
    .line 503
    move-object/from16 v34, v6

    .line 504
    .line 505
    move v1, v7

    .line 506
    move/from16 v23, v8

    .line 507
    .line 508
    const/16 p3, 0x1

    .line 509
    .line 510
    const/16 v29, 0x0

    .line 511
    .line 512
    :goto_b
    iget v2, v4, Lar2;->e:I

    .line 513
    .line 514
    move/from16 v3, v29

    .line 515
    .line 516
    :goto_c
    if-ge v3, v2, :cond_e

    .line 517
    .line 518
    sget-object v5, Llr2;->a:Ljava/util/ArrayList;

    .line 519
    .line 520
    iget-object v5, v4, Lar2;->a:[[F

    .line 521
    .line 522
    aget-object v5, v5, v3

    .line 523
    .line 524
    invoke-virtual {v11}, Lsj;->j()V

    .line 525
    .line 526
    .line 527
    aget v6, v5, v29

    .line 528
    .line 529
    aget v7, v5, p3

    .line 530
    .line 531
    invoke-virtual {v11, v6, v7}, Lsj;->h(FF)V

    .line 532
    .line 533
    .line 534
    iget-object v6, v4, Lar2;->b:[I

    .line 535
    .line 536
    aget v6, v6, v3

    .line 537
    .line 538
    move/from16 v7, v29

    .line 539
    .line 540
    :goto_d
    if-ge v7, v6, :cond_b

    .line 541
    .line 542
    mul-int/lit8 v8, v7, 0x6

    .line 543
    .line 544
    add-int/lit8 v13, v8, 0x2

    .line 545
    .line 546
    aget v13, v5, v13

    .line 547
    .line 548
    add-int/lit8 v14, v8, 0x3

    .line 549
    .line 550
    aget v14, v5, v14

    .line 551
    .line 552
    add-int/lit8 v15, v8, 0x4

    .line 553
    .line 554
    aget v15, v5, v15

    .line 555
    .line 556
    add-int/lit8 v16, v8, 0x5

    .line 557
    .line 558
    aget v16, v5, v16

    .line 559
    .line 560
    add-int/lit8 v22, v8, 0x6

    .line 561
    .line 562
    aget v22, v5, v22

    .line 563
    .line 564
    add-int/lit8 v8, v8, 0x7

    .line 565
    .line 566
    aget v8, v5, v8

    .line 567
    .line 568
    move/from16 p2, v16

    .line 569
    .line 570
    move/from16 v16, v8

    .line 571
    .line 572
    move-object v8, v10

    .line 573
    move-object v10, v11

    .line 574
    move v11, v13

    .line 575
    move v13, v15

    .line 576
    move/from16 v15, v22

    .line 577
    .line 578
    move/from16 v22, v12

    .line 579
    .line 580
    move v12, v14

    .line 581
    move/from16 v14, p2

    .line 582
    .line 583
    move/from16 p2, v1

    .line 584
    .line 585
    move/from16 v24, v2

    .line 586
    .line 587
    const-wide/16 v1, 0x0

    .line 588
    .line 589
    invoke-virtual/range {v10 .. v16}, Lsj;->e(FFFFFF)V

    .line 590
    .line 591
    .line 592
    move-object v11, v10

    .line 593
    add-int/lit8 v7, v7, 0x1

    .line 594
    .line 595
    move/from16 v1, p2

    .line 596
    .line 597
    move-object v10, v8

    .line 598
    move/from16 v12, v22

    .line 599
    .line 600
    move/from16 v2, v24

    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_b
    move/from16 p2, v1

    .line 604
    .line 605
    move/from16 v24, v2

    .line 606
    .line 607
    move-object v8, v10

    .line 608
    move/from16 v22, v12

    .line 609
    .line 610
    const-wide/16 v1, 0x0

    .line 611
    .line 612
    invoke-virtual {v11}, Lsj;->d()V

    .line 613
    .line 614
    .line 615
    iget-object v5, v4, Lar2;->c:[I

    .line 616
    .line 617
    aget v5, v5, v3

    .line 618
    .line 619
    iget-object v6, v4, Lar2;->d:[F

    .line 620
    .line 621
    aget v13, v6, v3

    .line 622
    .line 623
    aget-object v6, v31, p2

    .line 624
    .line 625
    aget-object v12, v6, v5

    .line 626
    .line 627
    const/4 v15, 0x0

    .line 628
    const/16 v16, 0x38

    .line 629
    .line 630
    const/4 v14, 0x0

    .line 631
    move-object/from16 v10, p1

    .line 632
    .line 633
    invoke-static/range {v10 .. v16}, Ln92;->E0(Ln92;Lsj;Lnf0;FLo92;II)V

    .line 634
    .line 635
    .line 636
    cmpl-float v6, v9, v21

    .line 637
    .line 638
    if-lez v6, :cond_c

    .line 639
    .line 640
    aget-object v6, v31, v23

    .line 641
    .line 642
    aget-object v12, v6, v5

    .line 643
    .line 644
    mul-float/2addr v13, v9

    .line 645
    const/4 v15, 0x0

    .line 646
    const/16 v16, 0x38

    .line 647
    .line 648
    const/4 v14, 0x0

    .line 649
    move-object/from16 v10, p1

    .line 650
    .line 651
    invoke-static/range {v10 .. v16}, Ln92;->E0(Ln92;Lsj;Lnf0;FLo92;II)V

    .line 652
    .line 653
    .line 654
    :cond_c
    if-nez v3, :cond_d

    .line 655
    .line 656
    iget v5, v8, Lcr2;->U:F

    .line 657
    .line 658
    cmpl-float v5, v5, v21

    .line 659
    .line 660
    if-lez v5, :cond_d

    .line 661
    .line 662
    iget-object v5, v0, Ldr2;->v:[Lnf0;

    .line 663
    .line 664
    invoke-virtual {v4}, Lar2;->a()I

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    aget-object v12, v5, v6

    .line 669
    .line 670
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    iget-object v14, v0, Ldr2;->u:Lbq8;

    .line 674
    .line 675
    const/4 v15, 0x0

    .line 676
    const/16 v16, 0x34

    .line 677
    .line 678
    const/4 v13, 0x0

    .line 679
    move-object/from16 v10, p1

    .line 680
    .line 681
    invoke-static/range {v10 .. v16}, Ln92;->E0(Ln92;Lsj;Lnf0;FLo92;II)V

    .line 682
    .line 683
    .line 684
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 685
    .line 686
    move/from16 v1, p2

    .line 687
    .line 688
    move-object v10, v8

    .line 689
    move/from16 v12, v22

    .line 690
    .line 691
    move/from16 v2, v24

    .line 692
    .line 693
    goto/16 :goto_c

    .line 694
    .line 695
    :cond_e
    move-object v8, v10

    .line 696
    move/from16 v22, v12

    .line 697
    .line 698
    const-wide/16 v1, 0x0

    .line 699
    .line 700
    iget-object v3, v0, Ldr2;->w:Lsj;

    .line 701
    .line 702
    if-eqz v3, :cond_f

    .line 703
    .line 704
    iget-object v5, v0, Ldr2;->x:[Lnf0;

    .line 705
    .line 706
    invoke-virtual {v4}, Lar2;->a()I

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    aget-object v37, v5, v6

    .line 711
    .line 712
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    iget v5, v4, Lar2;->k:I

    .line 716
    .line 717
    move/from16 v6, v29

    .line 718
    .line 719
    :goto_e
    if-ge v6, v5, :cond_f

    .line 720
    .line 721
    iget-object v7, v4, Lar2;->h:[F

    .line 722
    .line 723
    aget v7, v7, v6

    .line 724
    .line 725
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    invoke-virtual {v9}, Leq;->F()J

    .line 730
    .line 731
    .line 732
    move-result-wide v10

    .line 733
    invoke-virtual {v9}, Leq;->z()Lit0;

    .line 734
    .line 735
    .line 736
    move-result-object v12

    .line 737
    invoke-interface {v12}, Lit0;->i()V

    .line 738
    .line 739
    .line 740
    :try_start_4
    iget-object v12, v9, Leq;->Y:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v12, Ln85;

    .line 743
    .line 744
    iget-object v13, v4, Lar2;->f:[F

    .line 745
    .line 746
    aget v13, v13, v6

    .line 747
    .line 748
    iget-object v14, v4, Lar2;->g:[F

    .line 749
    .line 750
    aget v14, v14, v6

    .line 751
    .line 752
    invoke-virtual {v12, v13, v14}, Ln85;->J(FF)V

    .line 753
    .line 754
    .line 755
    iget-object v13, v4, Lar2;->i:[F

    .line 756
    .line 757
    aget v13, v13, v6

    .line 758
    .line 759
    mul-float v13, v13, v20

    .line 760
    .line 761
    invoke-virtual {v12, v1, v2, v13}, Ln85;->H(JF)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v12, v7, v7, v1, v2}, Ln85;->I(FFJ)V

    .line 765
    .line 766
    .line 767
    iget-object v7, v4, Lar2;->j:[F

    .line 768
    .line 769
    aget v38, v7, v6

    .line 770
    .line 771
    const/16 v40, 0x0

    .line 772
    .line 773
    const/16 v41, 0x38

    .line 774
    .line 775
    const/16 v39, 0x0

    .line 776
    .line 777
    move-object/from16 v35, p1

    .line 778
    .line 779
    move-object/from16 v36, v3

    .line 780
    .line 781
    invoke-static/range {v35 .. v41}, Ln92;->E0(Ln92;Lsj;Lnf0;FLo92;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 782
    .line 783
    .line 784
    invoke-virtual {v9}, Leq;->z()Lit0;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    invoke-interface {v3}, Lit0;->q()V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v9, v10, v11}, Leq;->R(J)V

    .line 792
    .line 793
    .line 794
    add-int/lit8 v6, v6, 0x1

    .line 795
    .line 796
    move-object/from16 v3, v36

    .line 797
    .line 798
    goto :goto_e

    .line 799
    :catchall_4
    move-exception v0

    .line 800
    invoke-static {v9, v10, v11}, Lwl1;->t(Leq;J)V

    .line 801
    .line 802
    .line 803
    throw v0

    .line 804
    :cond_f
    if-eqz v22, :cond_10

    .line 805
    .line 806
    iget v3, v4, Lar2;->p:F

    .line 807
    .line 808
    cmpl-float v3, v3, v21

    .line 809
    .line 810
    if-lez v3, :cond_10

    .line 811
    .line 812
    iget v3, v4, Lar2;->q:F

    .line 813
    .line 814
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    invoke-virtual {v5}, Leq;->F()J

    .line 819
    .line 820
    .line 821
    move-result-wide v6

    .line 822
    invoke-virtual {v5}, Leq;->z()Lit0;

    .line 823
    .line 824
    .line 825
    move-result-object v9

    .line 826
    invoke-interface {v9}, Lit0;->i()V

    .line 827
    .line 828
    .line 829
    :try_start_5
    iget-object v9, v5, Leq;->Y:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v9, Ln85;

    .line 832
    .line 833
    iget v10, v8, Lcr2;->u:F

    .line 834
    .line 835
    iget v11, v8, Lcr2;->v:F

    .line 836
    .line 837
    div-float/2addr v10, v11

    .line 838
    mul-float/2addr v10, v3

    .line 839
    iget-wide v11, v0, Ldr2;->j:J

    .line 840
    .line 841
    invoke-virtual {v9, v10, v3, v11, v12}, Ln85;->I(FFJ)V

    .line 842
    .line 843
    .line 844
    iget-object v3, v0, Ldr2;->o:[Lnf0;

    .line 845
    .line 846
    invoke-virtual {v4}, Lar2;->a()I

    .line 847
    .line 848
    .line 849
    move-result v9

    .line 850
    aget-object v36, v3, v9

    .line 851
    .line 852
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    iget v3, v8, Lcr2;->v:F

    .line 856
    .line 857
    iget-wide v9, v0, Ldr2;->j:J

    .line 858
    .line 859
    iget v11, v4, Lar2;->p:F

    .line 860
    .line 861
    const/16 v41, 0x30

    .line 862
    .line 863
    move-object/from16 v35, p1

    .line 864
    .line 865
    move/from16 v37, v3

    .line 866
    .line 867
    move-wide/from16 v38, v9

    .line 868
    .line 869
    move/from16 v40, v11

    .line 870
    .line 871
    invoke-static/range {v35 .. v41}, Ln92;->R0(Ln92;Lnf0;FJFI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 872
    .line 873
    .line 874
    invoke-static {v5, v6, v7}, Lwl1;->t(Leq;J)V

    .line 875
    .line 876
    .line 877
    goto :goto_f

    .line 878
    :catchall_5
    move-exception v0

    .line 879
    invoke-static {v5, v6, v7}, Lwl1;->t(Leq;J)V

    .line 880
    .line 881
    .line 882
    throw v0

    .line 883
    :cond_10
    :goto_f
    iget-object v3, v0, Ldr2;->y:Lt57;

    .line 884
    .line 885
    iget v5, v4, Lar2;->D:I

    .line 886
    .line 887
    move/from16 v6, v29

    .line 888
    .line 889
    :goto_10
    if-ge v6, v5, :cond_12

    .line 890
    .line 891
    iget-object v7, v4, Lar2;->z:[F

    .line 892
    .line 893
    aget v7, v7, v6

    .line 894
    .line 895
    iget-object v9, v4, Lar2;->C:[F

    .line 896
    .line 897
    aget v40, v9, v6

    .line 898
    .line 899
    cmpl-float v9, v40, v21

    .line 900
    .line 901
    if-lez v9, :cond_11

    .line 902
    .line 903
    if-eqz v3, :cond_11

    .line 904
    .line 905
    const v9, 0x404ccccd    # 3.2f

    .line 906
    .line 907
    .line 908
    mul-float/2addr v9, v7

    .line 909
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 910
    .line 911
    .line 912
    move-result-object v10

    .line 913
    invoke-virtual {v10}, Leq;->F()J

    .line 914
    .line 915
    .line 916
    move-result-wide v11

    .line 917
    invoke-virtual {v10}, Leq;->z()Lit0;

    .line 918
    .line 919
    .line 920
    move-result-object v13

    .line 921
    invoke-interface {v13}, Lit0;->i()V

    .line 922
    .line 923
    .line 924
    :try_start_6
    iget-object v13, v10, Leq;->Y:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v13, Ln85;

    .line 927
    .line 928
    aget v14, v34, v6

    .line 929
    .line 930
    aget v15, v33, v6

    .line 931
    .line 932
    invoke-virtual {v13, v14, v15}, Ln85;->J(FF)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v13, v9, v9, v1, v2}, Ln85;->I(FFJ)V

    .line 936
    .line 937
    .line 938
    const-wide/16 v38, 0x0

    .line 939
    .line 940
    const/16 v41, 0x30

    .line 941
    .line 942
    const/high16 v37, 0x3f800000    # 1.0f

    .line 943
    .line 944
    move-object/from16 v35, p1

    .line 945
    .line 946
    move-object/from16 v36, v3

    .line 947
    .line 948
    invoke-static/range {v35 .. v41}, Ln92;->R0(Ln92;Lnf0;FJFI)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 949
    .line 950
    .line 951
    invoke-static {v10, v11, v12}, Lwl1;->t(Leq;J)V

    .line 952
    .line 953
    .line 954
    goto :goto_11

    .line 955
    :catchall_6
    move-exception v0

    .line 956
    invoke-static {v10, v11, v12}, Lwl1;->t(Leq;J)V

    .line 957
    .line 958
    .line 959
    throw v0

    .line 960
    :cond_11
    :goto_11
    iget-object v9, v4, Lar2;->B:[I

    .line 961
    .line 962
    aget v9, v9, v6

    .line 963
    .line 964
    int-to-long v9, v9

    .line 965
    shl-long v36, v9, v17

    .line 966
    .line 967
    aget v9, v34, v6

    .line 968
    .line 969
    aget v10, v33, v6

    .line 970
    .line 971
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 972
    .line 973
    .line 974
    move-result v9

    .line 975
    int-to-long v11, v9

    .line 976
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 977
    .line 978
    .line 979
    move-result v9

    .line 980
    int-to-long v9, v9

    .line 981
    shl-long v11, v11, v17

    .line 982
    .line 983
    and-long v9, v9, v18

    .line 984
    .line 985
    or-long v39, v11, v9

    .line 986
    .line 987
    iget-object v9, v4, Lar2;->A:[F

    .line 988
    .line 989
    aget v41, v9, v6

    .line 990
    .line 991
    const/16 v43, 0xc

    .line 992
    .line 993
    const/16 v44, 0x30

    .line 994
    .line 995
    const/16 v42, 0x0

    .line 996
    .line 997
    move-object/from16 v35, p1

    .line 998
    .line 999
    move/from16 v38, v7

    .line 1000
    .line 1001
    invoke-static/range {v35 .. v44}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 1002
    .line 1003
    .line 1004
    add-int/lit8 v6, v6, 0x1

    .line 1005
    .line 1006
    goto :goto_10

    .line 1007
    :cond_12
    iget-object v0, v0, Ldr2;->z:Lt57;

    .line 1008
    .line 1009
    if-eqz v0, :cond_13

    .line 1010
    .line 1011
    iget v1, v8, Lcr2;->Z:F

    .line 1012
    .line 1013
    const/high16 v2, 0x40400000    # 3.0f

    .line 1014
    .line 1015
    mul-float v37, v1, v2

    .line 1016
    .line 1017
    iget v1, v8, Lcr2;->X:F

    .line 1018
    .line 1019
    iget v2, v8, Lcr2;->Y:F

    .line 1020
    .line 1021
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    int-to-long v3, v1

    .line 1026
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    int-to-long v1, v1

    .line 1031
    shl-long v3, v3, v17

    .line 1032
    .line 1033
    and-long v1, v1, v18

    .line 1034
    .line 1035
    or-long v38, v3, v1

    .line 1036
    .line 1037
    const/16 v40, 0x0

    .line 1038
    .line 1039
    const/16 v41, 0x78

    .line 1040
    .line 1041
    move-object/from16 v35, p1

    .line 1042
    .line 1043
    move-object/from16 v36, v0

    .line 1044
    .line 1045
    invoke-static/range {v35 .. v41}, Ln92;->R0(Ln92;Lnf0;FJFI)V

    .line 1046
    .line 1047
    .line 1048
    :cond_13
    return-void
.end method
