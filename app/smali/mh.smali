.class public final synthetic Lmh;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmh;->X:B

    .line 2
    .line 3
    iput p1, p0, Lmh;->Y:F

    .line 4
    .line 5
    iput-object p2, p0, Lmh;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lmh;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lmh;->X:B

    iput-object p1, p0, Lmh;->Z:Ljava/lang/Object;

    iput p2, p0, Lmh;->Y:F

    iput-object p3, p0, Lmh;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lmh;->X:B

    iput-object p1, p0, Lmh;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lmh;->h0:Ljava/lang/Object;

    iput p3, p0, Lmh;->Y:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmh;->X:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    iget-object v6, v0, Lmh;->h0:Ljava/lang/Object;

    .line 11
    .line 12
    iget v7, v0, Lmh;->Y:F

    .line 13
    .line 14
    iget-object v0, v0, Lmh;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lwb4;

    .line 20
    .line 21
    check-cast v6, Lwp7;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Llb4;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v4, Lre3;

    .line 31
    .line 32
    const/4 v8, 0x4

    .line 33
    invoke-direct {v4, v0, v7, v8}, Lre3;-><init>(Ljava/lang/Object;FB)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lce1;

    .line 37
    .line 38
    const v7, -0x67f33de5

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v7, v2, v4}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v4, "title"

    .line 45
    .line 46
    const/4 v7, 0x2

    .line 47
    invoke-static {v1, v4, v0, v7}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lk8;

    .line 51
    .line 52
    const/4 v4, 0x5

    .line 53
    invoke-direct {v0, v6, v4}, Lk8;-><init>(Lwp7;B)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lce1;

    .line 57
    .line 58
    const v8, -0x271bf47c

    .line 59
    .line 60
    .line 61
    invoke-direct {v4, v8, v2, v0}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "streak"

    .line 65
    .line 66
    invoke-static {v1, v0, v4, v7}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lk8;

    .line 70
    .line 71
    const/4 v4, 0x6

    .line 72
    invoke-direct {v0, v6, v4}, Lk8;-><init>(Lwp7;B)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Lce1;

    .line 76
    .line 77
    const v8, -0x76b4241d

    .line 78
    .line 79
    .line 80
    invoke-direct {v4, v8, v2, v0}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "activity"

    .line 84
    .line 85
    invoke-static {v1, v0, v4, v7}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 86
    .line 87
    .line 88
    const-string v0, "recognition"

    .line 89
    .line 90
    invoke-static {v0}, Leo2;->d(Ljava/lang/String;)Lco2;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    move v0, v2

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move v0, v3

    .line 99
    :goto_0
    const-string v4, "equalizer"

    .line 100
    .line 101
    invoke-static {v4}, Leo2;->d(Ljava/lang/String;)Lco2;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_1

    .line 106
    .line 107
    move v3, v2

    .line 108
    :cond_1
    if-nez v0, :cond_2

    .line 109
    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    :cond_2
    new-instance v4, Lpd4;

    .line 113
    .line 114
    invoke-direct {v4, v0, v6, v3}, Lpd4;-><init>(ZLwp7;Z)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lce1;

    .line 118
    .line 119
    const v3, -0x2a2c1120

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, v3, v2, v4}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-string v3, "tools"

    .line 126
    .line 127
    invoke-static {v1, v3, v0, v7}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 128
    .line 129
    .line 130
    :cond_3
    new-instance v0, Lk8;

    .line 131
    .line 132
    const/4 v3, 0x7

    .line 133
    invoke-direct {v0, v6, v3}, Lk8;-><init>(Lwp7;B)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Lce1;

    .line 137
    .line 138
    const v4, 0x39b3ac42

    .line 139
    .line 140
    .line 141
    invoke-direct {v3, v4, v2, v0}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "account"

    .line 145
    .line 146
    invoke-static {v1, v0, v3, v7}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lk8;

    .line 150
    .line 151
    const/16 v3, 0x8

    .line 152
    .line 153
    invoke-direct {v0, v6, v3}, Lk8;-><init>(Lwp7;B)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Lce1;

    .line 157
    .line 158
    const v4, -0x15e4835f

    .line 159
    .line 160
    .line 161
    invoke-direct {v3, v4, v2, v0}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const-string v0, "more"

    .line 165
    .line 166
    invoke-static {v1, v0, v3, v7}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 167
    .line 168
    .line 169
    return-object v5

    .line 170
    :pswitch_0
    check-cast v0, Lyj9;

    .line 171
    .line 172
    check-cast v6, Lh13;

    .line 173
    .line 174
    move-object/from16 v1, p1

    .line 175
    .line 176
    check-cast v1, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    iget-wide v8, v0, Lyj9;->b:J

    .line 183
    .line 184
    const-wide/high16 v10, -0x8000000000000000L

    .line 185
    .line 186
    cmp-long v3, v8, v10

    .line 187
    .line 188
    if-nez v3, :cond_4

    .line 189
    .line 190
    iput-wide v1, v0, Lyj9;->b:J

    .line 191
    .line 192
    move-wide v8, v1

    .line 193
    :cond_4
    new-instance v13, Lso;

    .line 194
    .line 195
    iget v3, v0, Lyj9;->e:F

    .line 196
    .line 197
    invoke-direct {v13, v3}, Lso;-><init>(F)V

    .line 198
    .line 199
    .line 200
    cmpg-float v4, v7, v4

    .line 201
    .line 202
    sget-object v14, Lyj9;->f:Lso;

    .line 203
    .line 204
    if-nez v4, :cond_5

    .line 205
    .line 206
    iget-object v4, v0, Lyj9;->a:Luo9;

    .line 207
    .line 208
    new-instance v7, Lso;

    .line 209
    .line 210
    invoke-direct {v7, v3}, Lso;-><init>(F)V

    .line 211
    .line 212
    .line 213
    iget-object v3, v0, Lyj9;->c:Lso;

    .line 214
    .line 215
    invoke-interface {v4, v7, v14, v3}, Luo9;->c(Lwo;Lwo;Lwo;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    :goto_1
    move-wide v11, v3

    .line 220
    goto :goto_2

    .line 221
    :cond_5
    sub-long v3, v1, v8

    .line 222
    .line 223
    long-to-float v3, v3

    .line 224
    div-float/2addr v3, v7

    .line 225
    float-to-double v3, v3

    .line 226
    invoke-static {v3, v4}, Lk75;->n0(D)J

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    goto :goto_1

    .line 231
    :goto_2
    iget-object v10, v0, Lyj9;->a:Luo9;

    .line 232
    .line 233
    iget-object v15, v0, Lyj9;->c:Lso;

    .line 234
    .line 235
    invoke-interface/range {v10 .. v15}, Luo9;->A(JLwo;Lwo;Lwo;)Lwo;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lso;

    .line 240
    .line 241
    iget v3, v3, Lso;->a:F

    .line 242
    .line 243
    iget-object v10, v0, Lyj9;->a:Luo9;

    .line 244
    .line 245
    iget-object v15, v0, Lyj9;->c:Lso;

    .line 246
    .line 247
    invoke-interface/range {v10 .. v15}, Luo9;->k(JLwo;Lwo;Lwo;)Lwo;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lso;

    .line 252
    .line 253
    iput-object v4, v0, Lyj9;->c:Lso;

    .line 254
    .line 255
    iput-wide v1, v0, Lyj9;->b:J

    .line 256
    .line 257
    iget v1, v0, Lyj9;->e:F

    .line 258
    .line 259
    sub-float/2addr v1, v3

    .line 260
    iput v3, v0, Lyj9;->e:F

    .line 261
    .line 262
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v6, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    return-object v5

    .line 270
    :pswitch_1
    check-cast v0, Ls47;

    .line 271
    .line 272
    check-cast v6, Lfk7;

    .line 273
    .line 274
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, Lz63;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-object v0, v0, Ls47;->a:Lum;

    .line 282
    .line 283
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    const/high16 v3, 0x3f800000    # 1.0f

    .line 294
    .line 295
    sub-float v8, v3, v0

    .line 296
    .line 297
    mul-float/2addr v8, v7

    .line 298
    invoke-interface {v1, v8}, Lz63;->f(F)V

    .line 299
    .line 300
    .line 301
    const v7, 0x3a03126f    # 5.0E-4f

    .line 302
    .line 303
    .line 304
    cmpg-float v0, v0, v7

    .line 305
    .line 306
    if-gtz v0, :cond_6

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_6
    move v4, v3

    .line 310
    :goto_3
    invoke-interface {v1, v4}, Lz63;->m(F)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v1, v6}, Lz63;->B0(Lp08;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v1, v2}, Lz63;->r(Z)V

    .line 317
    .line 318
    .line 319
    return-object v5

    .line 320
    :pswitch_2
    check-cast v0, Landroid/graphics/Bitmap;

    .line 321
    .line 322
    check-cast v6, Landroid/graphics/Matrix;

    .line 323
    .line 324
    move-object/from16 v1, p1

    .line 325
    .line 326
    check-cast v1, Landroid/graphics/Canvas;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    new-instance v2, Landroid/graphics/Paint;

    .line 332
    .line 333
    const/4 v3, 0x3

    .line 334
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 335
    .line 336
    .line 337
    sget-object v3, Lx33;->a:Lx33;

    .line 338
    .line 339
    const/high16 v3, -0x1000000

    .line 340
    .line 341
    const v4, 0x3f19999a    # 0.6f

    .line 342
    .line 343
    .line 344
    invoke-static {v4, v3}, Lx33;->r(FI)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 349
    .line 350
    .line 351
    new-instance v3, Landroid/graphics/BlurMaskFilter;

    .line 352
    .line 353
    const/high16 v4, 0x41b00000    # 22.0f

    .line 354
    .line 355
    div-float/2addr v4, v7

    .line 356
    const/high16 v7, 0x3f000000    # 0.5f

    .line 357
    .line 358
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 363
    .line 364
    invoke-direct {v3, v4, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v0, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 371
    .line 372
    .line 373
    return-object v5

    .line 374
    :pswitch_3
    check-cast v0, Lpj8;

    .line 375
    .line 376
    check-cast v6, Lud6;

    .line 377
    .line 378
    move-object/from16 v1, p1

    .line 379
    .line 380
    check-cast v1, Ltd6;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-nez v0, :cond_7

    .line 396
    .line 397
    invoke-static {v7}, Lk75;->m0(F)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-virtual {v1, v6, v0, v3, v4}, Ltd6;->x(Lud6;IIF)V

    .line 402
    .line 403
    .line 404
    :cond_7
    return-object v5

    .line 405
    :pswitch_4
    check-cast v0, Lum;

    .line 406
    .line 407
    check-cast v6, Lf13;

    .line 408
    .line 409
    move-object/from16 v1, p1

    .line 410
    .line 411
    check-cast v1, Ln92;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Ljava/lang/Number;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    invoke-interface {v6}, Lf13;->a()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Ljava/lang/Number;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    invoke-static {v1, v0, v2, v7}, Lot5;->k(Ln92;FFF)V

    .line 437
    .line 438
    .line 439
    return-object v5

    .line 440
    :pswitch_5
    check-cast v0, Lxc7;

    .line 441
    .line 442
    check-cast v6, Lc94;

    .line 443
    .line 444
    move-object/from16 v1, p1

    .line 445
    .line 446
    check-cast v1, Lpo;

    .line 447
    .line 448
    cmpl-float v2, v7, v4

    .line 449
    .line 450
    if-lez v2, :cond_9

    .line 451
    .line 452
    iget-object v2, v1, Lpo;->e:Le86;

    .line 453
    .line 454
    invoke-virtual {v2}, Le86;->getValue()Ljava/lang/Object;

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
    cmpl-float v3, v2, v7

    .line 465
    .line 466
    if-lez v3, :cond_8

    .line 467
    .line 468
    :goto_4
    move v4, v7

    .line 469
    goto :goto_5

    .line 470
    :cond_8
    move v4, v2

    .line 471
    goto :goto_5

    .line 472
    :cond_9
    cmpg-float v2, v7, v4

    .line 473
    .line 474
    if-gez v2, :cond_a

    .line 475
    .line 476
    iget-object v2, v1, Lpo;->e:Le86;

    .line 477
    .line 478
    invoke-virtual {v2}, Le86;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Ljava/lang/Number;

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    cmpg-float v3, v2, v7

    .line 489
    .line 490
    if-gez v3, :cond_8

    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_a
    :goto_5
    iget v2, v0, Lxc7;->X:F

    .line 494
    .line 495
    sub-float v2, v4, v2

    .line 496
    .line 497
    invoke-interface {v6, v2}, Lkq7;->a(F)F

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    cmpg-float v3, v2, v3

    .line 502
    .line 503
    if-nez v3, :cond_b

    .line 504
    .line 505
    iget-object v3, v1, Lpo;->e:Le86;

    .line 506
    .line 507
    invoke-virtual {v3}, Le86;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    check-cast v3, Ljava/lang/Number;

    .line 512
    .line 513
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    cmpg-float v3, v4, v3

    .line 518
    .line 519
    if-nez v3, :cond_b

    .line 520
    .line 521
    goto :goto_6

    .line 522
    :cond_b
    invoke-virtual {v1}, Lpo;->a()V

    .line 523
    .line 524
    .line 525
    :goto_6
    iget v1, v0, Lxc7;->X:F

    .line 526
    .line 527
    add-float/2addr v1, v2

    .line 528
    iput v1, v0, Lxc7;->X:F

    .line 529
    .line 530
    return-object v5

    .line 531
    :pswitch_6
    check-cast v0, Llj3;

    .line 532
    .line 533
    check-cast v6, Lad0;

    .line 534
    .line 535
    move-object/from16 v1, p1

    .line 536
    .line 537
    check-cast v1, Lr74;

    .line 538
    .line 539
    invoke-virtual {v1}, Lr74;->d()V

    .line 540
    .line 541
    .line 542
    iget-object v2, v1, Lr74;->X:Llt0;

    .line 543
    .line 544
    iget-object v2, v2, Llt0;->Y:Leq;

    .line 545
    .line 546
    invoke-virtual {v2}, Leq;->F()J

    .line 547
    .line 548
    .line 549
    move-result-wide v8

    .line 550
    invoke-virtual {v2}, Leq;->z()Lit0;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-interface {v3}, Lit0;->i()V

    .line 555
    .line 556
    .line 557
    :try_start_0
    iget-object v3, v2, Leq;->Y:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v3, Ln85;

    .line 560
    .line 561
    invoke-virtual {v3, v7, v4}, Ln85;->J(FF)V

    .line 562
    .line 563
    .line 564
    const/high16 v4, 0x42340000    # 45.0f

    .line 565
    .line 566
    const-wide/16 v10, 0x0

    .line 567
    .line 568
    invoke-virtual {v3, v10, v11, v4}, Ln85;->H(JF)V

    .line 569
    .line 570
    .line 571
    const/16 v3, 0x2e

    .line 572
    .line 573
    invoke-static {v1, v0, v6, v3}, Ln92;->l0(Ln92;Llj3;Lad0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 574
    .line 575
    .line 576
    invoke-static {v2, v8, v9}, Lwl1;->t(Leq;J)V

    .line 577
    .line 578
    .line 579
    return-object v5

    .line 580
    :catchall_0
    move-exception v0

    .line 581
    invoke-static {v2, v8, v9}, Lwl1;->t(Leq;J)V

    .line 582
    .line 583
    .line 584
    throw v0

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
