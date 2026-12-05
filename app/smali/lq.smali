.class public final synthetic Llq;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpj8;


# direct methods
.method public synthetic constructor <init>(Lpj8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llq;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Llq;->Y:Lpj8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llq;->X:B

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const/high16 v3, 0x40800000    # 4.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v8, Ldj9;->a:Ldj9;

    .line 15
    .line 16
    iget-object v0, v0, Llq;->Y:Lpj8;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lz63;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-interface {v1, v0}, Lz63;->e(F)V

    .line 39
    .line 40
    .line 41
    return-object v8

    .line 42
    :pswitch_0
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Lz63;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-interface {v1, v0}, Lz63;->m(F)V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :pswitch_1
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Lz63;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-interface {v1, v2}, Lz63;->q(F)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-interface {v1, v0}, Lz63;->i(F)V

    .line 94
    .line 95
    .line 96
    return-object v8

    .line 97
    :pswitch_2
    move-object/from16 v9, p1

    .line 98
    .line 99
    check-cast v9, Ln92;

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lp81;

    .line 109
    .line 110
    iget-wide v10, v0, Lp81;->a:J

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x7e

    .line 115
    .line 116
    const-wide/16 v12, 0x0

    .line 117
    .line 118
    const-wide/16 v14, 0x0

    .line 119
    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    invoke-static/range {v9 .. v19}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 125
    .line 126
    .line 127
    return-object v8

    .line 128
    :pswitch_3
    move-object/from16 v20, p1

    .line 129
    .line 130
    check-cast v20, Ln92;

    .line 131
    .line 132
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lp81;

    .line 140
    .line 141
    iget-wide v0, v0, Lp81;->a:J

    .line 142
    .line 143
    const/16 v29, 0x0

    .line 144
    .line 145
    const/16 v30, 0x7e

    .line 146
    .line 147
    const-wide/16 v23, 0x0

    .line 148
    .line 149
    const-wide/16 v25, 0x0

    .line 150
    .line 151
    const/16 v27, 0x0

    .line 152
    .line 153
    const/16 v28, 0x0

    .line 154
    .line 155
    move-wide/from16 v21, v0

    .line 156
    .line 157
    invoke-static/range {v20 .. v30}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 158
    .line 159
    .line 160
    return-object v8

    .line 161
    :pswitch_4
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Lz63;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-interface {v1, v2}, Lz63;->q(F)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-interface {v1, v0}, Lz63;->i(F)V

    .line 192
    .line 193
    .line 194
    return-object v8

    .line 195
    :pswitch_5
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Lz63;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-interface {v1, v2}, Lz63;->q(F)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-interface {v1, v0}, Lz63;->i(F)V

    .line 226
    .line 227
    .line 228
    return-object v8

    .line 229
    :pswitch_6
    move-object/from16 v1, p1

    .line 230
    .line 231
    check-cast v1, Lxb8;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_0

    .line 247
    .line 248
    iget-boolean v0, v1, Lxb8;->i:Z

    .line 249
    .line 250
    if-eqz v0, :cond_0

    .line 251
    .line 252
    move v4, v5

    .line 253
    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_7
    move-object/from16 v1, p1

    .line 259
    .line 260
    check-cast v1, Lz63;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    cmpl-float v2, v0, v7

    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    if-lez v2, :cond_3

    .line 279
    .line 280
    cmpg-float v2, v0, v6

    .line 281
    .line 282
    if-gez v2, :cond_3

    .line 283
    .line 284
    invoke-interface {v1}, Lr02;->a()F

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    const/high16 v5, 0x41200000    # 10.0f

    .line 289
    .line 290
    mul-float/2addr v2, v5

    .line 291
    mul-float/2addr v2, v3

    .line 292
    mul-float/2addr v2, v0

    .line 293
    sub-float v0, v6, v0

    .line 294
    .line 295
    mul-float/2addr v0, v2

    .line 296
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 297
    .line 298
    const/16 v3, 0x1f

    .line 299
    .line 300
    if-ge v2, v3, :cond_1

    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_1
    float-to-double v2, v0

    .line 304
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 305
    .line 306
    .line 307
    move-result-wide v2

    .line 308
    double-to-float v0, v2

    .line 309
    cmpg-float v2, v0, v6

    .line 310
    .line 311
    if-gez v2, :cond_2

    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_2
    invoke-static {}, Lme7;->j()Landroid/graphics/Shader$TileMode;

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v0}, Lyc5;->b(FF)Landroid/graphics/RenderEffect;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    new-instance v2, Landroid/graphics/ColorMatrix;

    .line 325
    .line 326
    const/16 v3, 0x14

    .line 327
    .line 328
    new-array v3, v3, [F

    .line 329
    .line 330
    fill-array-data v3, :array_0

    .line 331
    .line 332
    .line 333
    invoke-direct {v2, v3}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 334
    .line 335
    .line 336
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 337
    .line 338
    invoke-direct {v3, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v3, v0}, Lyc5;->c(Landroid/graphics/ColorMatrixColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    new-instance v4, Lpk;

    .line 349
    .line 350
    invoke-direct {v4, v0}, Lpk;-><init>(Landroid/graphics/RenderEffect;)V

    .line 351
    .line 352
    .line 353
    :cond_3
    :goto_0
    invoke-interface {v1, v4}, Lz63;->g(Lle7;)V

    .line 354
    .line 355
    .line 356
    return-object v8

    .line 357
    :pswitch_8
    move-object/from16 v1, p1

    .line 358
    .line 359
    check-cast v1, Lz63;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Ljava/lang/Number;

    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    invoke-interface {v1, v2}, Lz63;->q(F)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    invoke-interface {v1, v0}, Lz63;->i(F)V

    .line 388
    .line 389
    .line 390
    return-object v8

    .line 391
    :pswitch_9
    move-object/from16 v1, p1

    .line 392
    .line 393
    check-cast v1, Lz63;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-interface {v1}, Lr02;->a()F

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    mul-float/2addr v2, v3

    .line 403
    neg-float v2, v2

    .line 404
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Ljava/lang/Number;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    mul-float/2addr v0, v2

    .line 415
    invoke-interface {v1, v0}, Lz63;->f(F)V

    .line 416
    .line 417
    .line 418
    return-object v8

    .line 419
    :pswitch_a
    move-object/from16 v1, p1

    .line 420
    .line 421
    check-cast v1, Lz63;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Ljava/lang/Number;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    const v2, 0x40490fdb    # (float)Math.PI

    .line 437
    .line 438
    .line 439
    mul-float/2addr v0, v2

    .line 440
    float-to-double v2, v0

    .line 441
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 442
    .line 443
    .line 444
    move-result-wide v2

    .line 445
    double-to-float v0, v2

    .line 446
    const v2, 0x3ecccccd    # 0.4f

    .line 447
    .line 448
    .line 449
    mul-float/2addr v0, v2

    .line 450
    const v2, 0x3ee66666    # 0.45f

    .line 451
    .line 452
    .line 453
    add-float/2addr v0, v2

    .line 454
    invoke-interface {v1, v0}, Lz63;->m(F)V

    .line 455
    .line 456
    .line 457
    return-object v8

    .line 458
    :pswitch_b
    move-object/from16 v1, p1

    .line 459
    .line 460
    check-cast v1, Lz63;

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Ljava/lang/Number;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-interface {v1, v0}, Lz63;->e(F)V

    .line 476
    .line 477
    .line 478
    return-object v8

    .line 479
    :pswitch_c
    move-object/from16 v9, p1

    .line 480
    .line 481
    check-cast v9, Ln92;

    .line 482
    .line 483
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Lp81;

    .line 491
    .line 492
    iget-wide v10, v0, Lp81;->a:J

    .line 493
    .line 494
    const/16 v18, 0x0

    .line 495
    .line 496
    const/16 v19, 0x7e

    .line 497
    .line 498
    const-wide/16 v12, 0x0

    .line 499
    .line 500
    const-wide/16 v14, 0x0

    .line 501
    .line 502
    const/16 v16, 0x0

    .line 503
    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    invoke-static/range {v9 .. v19}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 507
    .line 508
    .line 509
    return-object v8

    .line 510
    :pswitch_d
    move-object/from16 v20, p1

    .line 511
    .line 512
    check-cast v20, Ln92;

    .line 513
    .line 514
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Lp81;

    .line 522
    .line 523
    iget-wide v0, v0, Lp81;->a:J

    .line 524
    .line 525
    const/16 v29, 0x0

    .line 526
    .line 527
    const/16 v30, 0x7e

    .line 528
    .line 529
    const-wide/16 v23, 0x0

    .line 530
    .line 531
    const-wide/16 v25, 0x0

    .line 532
    .line 533
    const/16 v27, 0x0

    .line 534
    .line 535
    const/16 v28, 0x0

    .line 536
    .line 537
    move-wide/from16 v21, v0

    .line 538
    .line 539
    invoke-static/range {v20 .. v30}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 540
    .line 541
    .line 542
    return-object v8

    .line 543
    :pswitch_e
    move-object/from16 v1, p1

    .line 544
    .line 545
    check-cast v1, Lz63;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_4

    .line 561
    .line 562
    const/high16 v6, 0x3f000000    # 0.5f

    .line 563
    .line 564
    :cond_4
    invoke-interface {v1, v6}, Lz63;->m(F)V

    .line 565
    .line 566
    .line 567
    return-object v8

    .line 568
    :pswitch_f
    move-object/from16 v1, p1

    .line 569
    .line 570
    check-cast v1, Lni0;

    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Lp81;

    .line 580
    .line 581
    iget-wide v3, v0, Lp81;->a:J

    .line 582
    .line 583
    invoke-static {v3, v4, v7}, Lp81;->c(JF)J

    .line 584
    .line 585
    .line 586
    move-result-wide v3

    .line 587
    new-instance v6, Lp81;

    .line 588
    .line 589
    invoke-direct {v6, v3, v4}, Lp81;-><init>(J)V

    .line 590
    .line 591
    .line 592
    filled-new-array {v6, v0}, [Lp81;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {v0, v7, v7, v2}, Ln69;->F(Ljava/util/List;FFI)Lej4;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    new-instance v2, Lt43;

    .line 605
    .line 606
    invoke-direct {v2, v0, v5}, Lt43;-><init>(Lej4;B)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v2}, Lni0;->d(Lh13;)Lor1;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    return-object v0

    .line 614
    :pswitch_10
    move-object/from16 v9, p1

    .line 615
    .line 616
    check-cast v9, Ln92;

    .line 617
    .line 618
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    const/16 v1, 0x8

    .line 622
    .line 623
    new-array v3, v1, [Lg76;

    .line 624
    .line 625
    :goto_1
    if-ge v4, v1, :cond_5

    .line 626
    .line 627
    int-to-float v5, v4

    .line 628
    const/high16 v10, 0x40e00000    # 7.0f

    .line 629
    .line 630
    div-float/2addr v5, v10

    .line 631
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    check-cast v11, Ljava/lang/Number;

    .line 640
    .line 641
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 642
    .line 643
    .line 644
    move-result v11

    .line 645
    sub-float v5, v6, v5

    .line 646
    .line 647
    float-to-double v12, v5

    .line 648
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 649
    .line 650
    .line 651
    move-result-wide v12

    .line 652
    double-to-float v12, v12

    .line 653
    mul-float/2addr v5, v12

    .line 654
    mul-float/2addr v5, v11

    .line 655
    const-wide/high16 v11, -0x100000000000000L

    .line 656
    .line 657
    invoke-static {v11, v12, v5}, Lp81;->c(JF)J

    .line 658
    .line 659
    .line 660
    move-result-wide v11

    .line 661
    new-instance v5, Lp81;

    .line 662
    .line 663
    invoke-direct {v5, v11, v12}, Lp81;-><init>(J)V

    .line 664
    .line 665
    .line 666
    new-instance v11, Lg76;

    .line 667
    .line 668
    invoke-direct {v11, v10, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    aput-object v11, v3, v4

    .line 672
    .line 673
    add-int/lit8 v4, v4, 0x1

    .line 674
    .line 675
    goto :goto_1

    .line 676
    :cond_5
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    check-cast v0, [Lg76;

    .line 681
    .line 682
    invoke-static {v0, v7, v7, v2}, Ln69;->G([Lg76;FFI)Lej4;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    const/16 v17, 0x0

    .line 687
    .line 688
    const/16 v18, 0x7e

    .line 689
    .line 690
    const-wide/16 v11, 0x0

    .line 691
    .line 692
    const-wide/16 v13, 0x0

    .line 693
    .line 694
    const/4 v15, 0x0

    .line 695
    const/16 v16, 0x0

    .line 696
    .line 697
    invoke-static/range {v9 .. v18}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 698
    .line 699
    .line 700
    return-object v8

    .line 701
    :pswitch_11
    move-object/from16 v1, p1

    .line 702
    .line 703
    check-cast v1, Lz63;

    .line 704
    .line 705
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    check-cast v0, Ljava/lang/Number;

    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    invoke-interface {v1, v0}, Lz63;->m(F)V

    .line 716
    .line 717
    .line 718
    return-object v8

    .line 719
    :pswitch_12
    move-object/from16 v1, p1

    .line 720
    .line 721
    check-cast v1, Lz63;

    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Ljava/lang/Number;

    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    invoke-interface {v1, v0}, Lz63;->e(F)V

    .line 737
    .line 738
    .line 739
    return-object v8

    .line 740
    :pswitch_13
    move-object/from16 v1, p1

    .line 741
    .line 742
    check-cast v1, Lz63;

    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    check-cast v0, Ljava/lang/Number;

    .line 752
    .line 753
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    invoke-interface {v1, v0}, Lz63;->m(F)V

    .line 758
    .line 759
    .line 760
    return-object v8

    .line 761
    :pswitch_14
    move-object/from16 v1, p1

    .line 762
    .line 763
    check-cast v1, Lz63;

    .line 764
    .line 765
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    check-cast v0, Ljava/lang/Number;

    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    invoke-interface {v1, v0}, Lz63;->m(F)V

    .line 779
    .line 780
    .line 781
    return-object v8

    .line 782
    :pswitch_15
    move-object/from16 v1, p1

    .line 783
    .line 784
    check-cast v1, Lz63;

    .line 785
    .line 786
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    check-cast v0, Ljava/lang/Number;

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    invoke-interface {v1, v0}, Lz63;->m(F)V

    .line 800
    .line 801
    .line 802
    return-object v8

    .line 803
    :pswitch_16
    move-object/from16 v1, p1

    .line 804
    .line 805
    check-cast v1, Lz63;

    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    check-cast v0, Ljava/lang/Boolean;

    .line 815
    .line 816
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-eqz v0, :cond_6

    .line 821
    .line 822
    move v6, v7

    .line 823
    :cond_6
    invoke-interface {v1, v6}, Lz63;->m(F)V

    .line 824
    .line 825
    .line 826
    return-object v8

    .line 827
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x41200000    # 10.0f
        -0x3b60a000    # -1275.0f
    .end array-data
.end method
