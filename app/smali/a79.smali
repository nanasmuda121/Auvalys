.class public final La79;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/text/TextUtils$TruncateAt;

.field public final c:Z

.field public final d:Z

.field public e:Ln86;

.field public final f:Landroid/text/Layout;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Landroid/graphics/Paint$FontMetricsInt;

.field public final m:I

.field public final n:[Lbj4;

.field public final o:Landroid/graphics/Rect;

.field public p:Lr81;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILe74;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v6, p7

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    iput-object v4, v0, La79;->a:Landroid/text/TextPaint;

    .line 17
    .line 18
    move-object/from16 v7, p5

    .line 19
    .line 20
    iput-object v7, v0, La79;->b:Landroid/text/TextUtils$TruncateAt;

    .line 21
    .line 22
    iput-boolean v6, v0, La79;->c:Z

    .line 23
    .line 24
    new-instance v5, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v5, v0, La79;->o:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static/range {p6 .. p6}, Le79;->b(I)Landroid/text/TextDirectionHeuristic;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    sget-object v8, Ll39;->a:Landroid/text/Layout$Alignment;

    .line 40
    .line 41
    const/4 v13, 0x1

    .line 42
    const/4 v14, 0x2

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq v3, v13, :cond_3

    .line 46
    .line 47
    if-eq v3, v14, :cond_2

    .line 48
    .line 49
    const/4 v8, 0x3

    .line 50
    if-eq v3, v8, :cond_1

    .line 51
    .line 52
    const/4 v8, 0x4

    .line 53
    if-eq v3, v8, :cond_0

    .line 54
    .line 55
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object v3, Ll39;->b:Landroid/text/Layout$Alignment;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v3, Ll39;->a:Landroid/text/Layout$Alignment;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 71
    .line 72
    :goto_0
    instance-of v8, v1, Landroid/text/Spanned;

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    move-object v8, v1

    .line 78
    check-cast v8, Landroid/text/Spanned;

    .line 79
    .line 80
    const/4 v9, -0x1

    .line 81
    const-class v10, Lma0;

    .line 82
    .line 83
    invoke-interface {v8, v9, v5, v10}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-ge v8, v5, :cond_5

    .line 88
    .line 89
    move v5, v13

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    move v5, v15

    .line 92
    :goto_1
    const-string v8, "TextLayout:initLayout"

    .line 93
    .line 94
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :try_start_0
    invoke-virtual/range {p14 .. p14}, Le74;->a()Landroid/text/BoringLayout$Metrics;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    float-to-double v9, v2

    .line 102
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v13

    .line 106
    double-to-float v11, v13

    .line 107
    float-to-int v11, v11

    .line 108
    const/16 v13, 0x21

    .line 109
    .line 110
    if-eqz v8, :cond_9

    .line 111
    .line 112
    invoke-virtual/range {p14 .. p14}, Le74;->c()F

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    cmpg-float v2, v14, v2

    .line 117
    .line 118
    if-gtz v2, :cond_9

    .line 119
    .line 120
    if-nez v5, :cond_9

    .line 121
    .line 122
    if-ltz v11, :cond_6

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    const-string v2, "negative width"

    .line 126
    .line 127
    invoke-static {v2}, Lhq3;->a(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    if-ltz v11, :cond_7

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    const-string v2, "negative ellipsized width"

    .line 134
    .line 135
    invoke-static {v2}, Lhq3;->a(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 139
    .line 140
    if-lt v2, v13, :cond_8

    .line 141
    .line 142
    move-object v5, v8

    .line 143
    move v8, v11

    .line 144
    move-object v2, v4

    .line 145
    move-object v4, v3

    .line 146
    move v3, v11

    .line 147
    invoke-static/range {v1 .. v8}, Lh4;->i(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    move-object v4, v3

    .line 153
    move-object v5, v8

    .line 154
    move v3, v11

    .line 155
    new-instance v1, Landroid/text/BoringLayout;

    .line 156
    .line 157
    const/high16 v6, 0x3f800000    # 1.0f

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    move v11, v3

    .line 161
    move-object/from16 v2, p1

    .line 162
    .line 163
    move-object/from16 v10, p5

    .line 164
    .line 165
    move/from16 v9, p7

    .line 166
    .line 167
    move-object v8, v5

    .line 168
    move-object v5, v4

    .line 169
    move v4, v3

    .line 170
    move-object/from16 v3, p3

    .line 171
    .line 172
    invoke-direct/range {v1 .. v11}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)V

    .line 173
    .line 174
    .line 175
    move-object v2, v1

    .line 176
    :goto_4
    move/from16 v7, p8

    .line 177
    .line 178
    move-object v5, v12

    .line 179
    const/4 v13, 0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_9
    move-object v4, v3

    .line 182
    move v3, v11

    .line 183
    move-object v5, v4

    .line 184
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    double-to-float v1, v1

    .line 193
    float-to-int v9, v1

    .line 194
    move-object/from16 v1, p1

    .line 195
    .line 196
    move-object/from16 v2, p3

    .line 197
    .line 198
    move-object/from16 v8, p5

    .line 199
    .line 200
    move/from16 v11, p7

    .line 201
    .line 202
    move/from16 v7, p8

    .line 203
    .line 204
    move/from16 v13, p10

    .line 205
    .line 206
    move/from16 v14, p11

    .line 207
    .line 208
    move/from16 v15, p12

    .line 209
    .line 210
    move/from16 v10, p13

    .line 211
    .line 212
    move-object v6, v5

    .line 213
    move-object v5, v12

    .line 214
    move/from16 v12, p9

    .line 215
    .line 216
    invoke-static/range {v1 .. v15}, Lhk8;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const/4 v13, 0x0

    .line 221
    :goto_5
    iput-object v2, v0, La79;->f:Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    .line 223
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    iput v1, v0, La79;->g:I

    .line 235
    .line 236
    add-int/lit8 v3, v1, -0x1

    .line 237
    .line 238
    if-ge v1, v7, :cond_b

    .line 239
    .line 240
    :cond_a
    const/4 v4, 0x0

    .line 241
    goto :goto_6

    .line 242
    :cond_b
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-gtz v4, :cond_c

    .line 247
    .line 248
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eq v4, v6, :cond_a

    .line 257
    .line 258
    :cond_c
    const/4 v4, 0x1

    .line 259
    :goto_6
    iput-boolean v4, v0, La79;->d:Z

    .line 260
    .line 261
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    instance-of v4, v4, Landroid/text/Spanned;

    .line 266
    .line 267
    if-nez v4, :cond_d

    .line 268
    .line 269
    :goto_7
    const/4 v4, 0x0

    .line 270
    const/4 v9, 0x0

    .line 271
    goto :goto_8

    .line 272
    :cond_d
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    check-cast v4, Landroid/text/Spanned;

    .line 280
    .line 281
    const-class v7, Lbj4;

    .line 282
    .line 283
    invoke-static {v4, v7}, Lw22;->D(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-nez v4, :cond_e

    .line 288
    .line 289
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-lez v4, :cond_e

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_e
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    check-cast v4, Landroid/text/Spanned;

    .line 308
    .line 309
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    const/4 v9, 0x0

    .line 318
    invoke-interface {v4, v9, v8, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, [Lbj4;

    .line 323
    .line 324
    :goto_8
    iput-object v4, v0, La79;->n:[Lbj4;

    .line 325
    .line 326
    if-eqz v4, :cond_11

    .line 327
    .line 328
    invoke-static {v4}, Lrt;->K0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    check-cast v7, Lbj4;

    .line 333
    .line 334
    if-eqz v7, :cond_11

    .line 335
    .line 336
    iget-boolean v8, v7, Lbj4;->Z:Z

    .line 337
    .line 338
    if-eqz v8, :cond_f

    .line 339
    .line 340
    iget v7, v7, Lbj4;->j0:I

    .line 341
    .line 342
    const/4 v8, 0x2

    .line 343
    if-ne v7, v8, :cond_10

    .line 344
    .line 345
    const/4 v7, 0x1

    .line 346
    goto :goto_9

    .line 347
    :cond_f
    const/4 v8, 0x2

    .line 348
    :cond_10
    move v7, v9

    .line 349
    :goto_9
    move v15, v7

    .line 350
    goto :goto_a

    .line 351
    :cond_11
    const/4 v8, 0x2

    .line 352
    move v15, v9

    .line 353
    :goto_a
    if-eqz v4, :cond_12

    .line 354
    .line 355
    invoke-static {v4}, Lrt;->K0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    check-cast v7, Lbj4;

    .line 360
    .line 361
    if-eqz v7, :cond_12

    .line 362
    .line 363
    iget-boolean v10, v7, Lbj4;->h0:Z

    .line 364
    .line 365
    if-eqz v10, :cond_12

    .line 366
    .line 367
    iget v7, v7, Lbj4;->j0:I

    .line 368
    .line 369
    if-ne v7, v8, :cond_12

    .line 370
    .line 371
    const/4 v7, 0x1

    .line 372
    goto :goto_b

    .line 373
    :cond_12
    move v7, v9

    .line 374
    :goto_b
    if-eqz v15, :cond_13

    .line 375
    .line 376
    if-eqz v7, :cond_13

    .line 377
    .line 378
    sget-wide v1, Le79;->b:J

    .line 379
    .line 380
    move-wide/from16 v16, v1

    .line 381
    .line 382
    const/16 p1, 0x0

    .line 383
    .line 384
    const/16 p2, 0x20

    .line 385
    .line 386
    const-wide p3, 0xffffffffL

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    const/4 v10, 0x1

    .line 392
    const/16 v14, 0x21

    .line 393
    .line 394
    goto/16 :goto_16

    .line 395
    .line 396
    :cond_13
    sget-wide v16, Le79;->b:J

    .line 397
    .line 398
    if-nez p7, :cond_1c

    .line 399
    .line 400
    if-eqz v13, :cond_15

    .line 401
    .line 402
    move-object v12, v2

    .line 403
    check-cast v12, Landroid/text/BoringLayout;

    .line 404
    .line 405
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 406
    .line 407
    const/16 v14, 0x21

    .line 408
    .line 409
    if-lt v13, v14, :cond_14

    .line 410
    .line 411
    invoke-static {v12}, Lh4;->y(Landroid/text/BoringLayout;)Z

    .line 412
    .line 413
    .line 414
    move-result v13

    .line 415
    goto :goto_c

    .line 416
    :cond_14
    move v13, v9

    .line 417
    goto :goto_c

    .line 418
    :cond_15
    const/16 v14, 0x21

    .line 419
    .line 420
    move-object v12, v2

    .line 421
    check-cast v12, Landroid/text/StaticLayout;

    .line 422
    .line 423
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 424
    .line 425
    if-lt v13, v14, :cond_16

    .line 426
    .line 427
    invoke-static {v12}, Lvk4;->l(Landroid/text/StaticLayout;)Z

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    goto :goto_c

    .line 432
    :cond_16
    const/16 v12, 0x1c

    .line 433
    .line 434
    if-lt v13, v12, :cond_14

    .line 435
    .line 436
    const/4 v13, 0x1

    .line 437
    :goto_c
    if-eqz v13, :cond_17

    .line 438
    .line 439
    :goto_d
    const/16 p1, 0x0

    .line 440
    .line 441
    const/16 p2, 0x20

    .line 442
    .line 443
    const-wide p3, 0xffffffffL

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    const/4 v10, 0x1

    .line 449
    goto :goto_12

    .line 450
    :cond_17
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    const/16 p1, 0x0

    .line 459
    .line 460
    invoke-virtual {v2, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    const/16 p2, 0x20

    .line 465
    .line 466
    invoke-virtual {v2, v9}, Landroid/text/Layout;->getLineEnd(I)I

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    invoke-static {v12, v13, v6, v8}, Ly32;->D(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-virtual {v2, v9}, Landroid/text/Layout;->getLineAscent(I)I

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    const-wide p3, 0xffffffffL

    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    iget v10, v6, Landroid/graphics/Rect;->top:I

    .line 484
    .line 485
    if-ge v10, v8, :cond_18

    .line 486
    .line 487
    sub-int/2addr v8, v10

    .line 488
    :goto_e
    const/4 v10, 0x1

    .line 489
    goto :goto_f

    .line 490
    :cond_18
    invoke-virtual {v2}, Landroid/text/Layout;->getTopPadding()I

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    goto :goto_e

    .line 495
    :goto_f
    if-ne v1, v10, :cond_19

    .line 496
    .line 497
    goto :goto_10

    .line 498
    :cond_19
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    invoke-static {v12, v13, v1, v6}, Ly32;->D(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    :goto_10
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineDescent(I)I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 515
    .line 516
    if-le v6, v1, :cond_1a

    .line 517
    .line 518
    sub-int/2addr v6, v1

    .line 519
    goto :goto_11

    .line 520
    :cond_1a
    invoke-virtual {v2}, Landroid/text/Layout;->getBottomPadding()I

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    :goto_11
    if-nez v8, :cond_1b

    .line 525
    .line 526
    if-nez v6, :cond_1b

    .line 527
    .line 528
    :goto_12
    move-wide/from16 v1, v16

    .line 529
    .line 530
    goto :goto_13

    .line 531
    :cond_1b
    invoke-static {v8, v6}, Le79;->a(II)J

    .line 532
    .line 533
    .line 534
    move-result-wide v1

    .line 535
    goto :goto_13

    .line 536
    :cond_1c
    const/16 v14, 0x21

    .line 537
    .line 538
    goto :goto_d

    .line 539
    :goto_13
    if-eqz v15, :cond_1d

    .line 540
    .line 541
    move v15, v9

    .line 542
    goto :goto_14

    .line 543
    :cond_1d
    shr-long v11, v1, p2

    .line 544
    .line 545
    long-to-int v15, v11

    .line 546
    :goto_14
    if-eqz v7, :cond_1e

    .line 547
    .line 548
    move v1, v9

    .line 549
    goto :goto_15

    .line 550
    :cond_1e
    and-long v1, v1, p3

    .line 551
    .line 552
    long-to-int v1, v1

    .line 553
    :goto_15
    invoke-static {v15, v1}, Le79;->a(II)J

    .line 554
    .line 555
    .line 556
    move-result-wide v1

    .line 557
    :goto_16
    if-eqz v4, :cond_23

    .line 558
    .line 559
    array-length v6, v4

    .line 560
    move v7, v9

    .line 561
    move v8, v7

    .line 562
    move v15, v8

    .line 563
    :goto_17
    if-ge v15, v6, :cond_21

    .line 564
    .line 565
    aget-object v11, v4, v15

    .line 566
    .line 567
    iget v12, v11, Lbj4;->o0:I

    .line 568
    .line 569
    if-gez v12, :cond_1f

    .line 570
    .line 571
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 572
    .line 573
    .line 574
    move-result v12

    .line 575
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    :cond_1f
    iget v11, v11, Lbj4;->p0:I

    .line 580
    .line 581
    if-gez v11, :cond_20

    .line 582
    .line 583
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    :cond_20
    add-int/lit8 v15, v15, 0x1

    .line 592
    .line 593
    goto :goto_17

    .line 594
    :cond_21
    if-nez v7, :cond_22

    .line 595
    .line 596
    if-nez v8, :cond_22

    .line 597
    .line 598
    sget-wide v6, Le79;->b:J

    .line 599
    .line 600
    :goto_18
    move-wide/from16 v16, v6

    .line 601
    .line 602
    goto :goto_19

    .line 603
    :cond_22
    invoke-static {v7, v8}, Le79;->a(II)J

    .line 604
    .line 605
    .line 606
    move-result-wide v6

    .line 607
    goto :goto_18

    .line 608
    :cond_23
    :goto_19
    shr-long v6, v1, p2

    .line 609
    .line 610
    long-to-int v4, v6

    .line 611
    shr-long v6, v16, p2

    .line 612
    .line 613
    long-to-int v6, v6

    .line 614
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    iput v4, v0, La79;->h:I

    .line 619
    .line 620
    and-long v1, v1, p3

    .line 621
    .line 622
    long-to-int v1, v1

    .line 623
    and-long v6, v16, p3

    .line 624
    .line 625
    long-to-int v2, v6

    .line 626
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    iput v1, v0, La79;->i:I

    .line 631
    .line 632
    iget-object v7, v0, La79;->a:Landroid/text/TextPaint;

    .line 633
    .line 634
    iget-object v1, v0, La79;->n:[Lbj4;

    .line 635
    .line 636
    iget v2, v0, La79;->g:I

    .line 637
    .line 638
    sub-int/2addr v2, v10

    .line 639
    iget-object v4, v0, La79;->f:Landroid/text/Layout;

    .line 640
    .line 641
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineStart(I)I

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    if-ne v6, v4, :cond_27

    .line 650
    .line 651
    if-eqz v1, :cond_27

    .line 652
    .line 653
    array-length v4, v1

    .line 654
    if-nez v4, :cond_24

    .line 655
    .line 656
    goto/16 :goto_1b

    .line 657
    .line 658
    :cond_24
    new-instance v6, Landroid/text/SpannableString;

    .line 659
    .line 660
    const-string v4, "\u200b"

    .line 661
    .line 662
    invoke-direct {v6, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 663
    .line 664
    .line 665
    array-length v4, v1

    .line 666
    if-eqz v4, :cond_26

    .line 667
    .line 668
    aget-object v1, v1, v9

    .line 669
    .line 670
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    if-eqz v2, :cond_25

    .line 675
    .line 676
    iget-boolean v2, v1, Lbj4;->h0:Z

    .line 677
    .line 678
    if-eqz v2, :cond_25

    .line 679
    .line 680
    move v15, v9

    .line 681
    goto :goto_1a

    .line 682
    :cond_25
    iget-boolean v15, v1, Lbj4;->h0:Z

    .line 683
    .line 684
    move v2, v15

    .line 685
    :goto_1a
    new-instance v8, Lbj4;

    .line 686
    .line 687
    iget v10, v1, Lbj4;->X:F

    .line 688
    .line 689
    iget v11, v1, Lbj4;->i0:F

    .line 690
    .line 691
    iget v1, v1, Lbj4;->j0:I

    .line 692
    .line 693
    move/from16 p7, v1

    .line 694
    .line 695
    move/from16 p5, v2

    .line 696
    .line 697
    move/from16 p3, v4

    .line 698
    .line 699
    move-object/from16 p1, v8

    .line 700
    .line 701
    move/from16 p2, v10

    .line 702
    .line 703
    move/from16 p6, v11

    .line 704
    .line 705
    move/from16 p4, v15

    .line 706
    .line 707
    invoke-direct/range {p1 .. p7}, Lbj4;-><init>(FIZZFI)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v1, p1

    .line 711
    .line 712
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    invoke-virtual {v6, v1, v9, v2, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 717
    .line 718
    .line 719
    move/from16 v21, v9

    .line 720
    .line 721
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 722
    .line 723
    .line 724
    move-result v9

    .line 725
    iget-boolean v1, v0, La79;->c:Z

    .line 726
    .line 727
    sget-object v11, Lw64;->a:Landroid/text/Layout$Alignment;

    .line 728
    .line 729
    const/16 v19, 0x0

    .line 730
    .line 731
    const/16 v20, 0x0

    .line 732
    .line 733
    const v8, 0x7fffffff

    .line 734
    .line 735
    .line 736
    const v12, 0x7fffffff

    .line 737
    .line 738
    .line 739
    const/4 v13, 0x0

    .line 740
    const v14, 0x7fffffff

    .line 741
    .line 742
    .line 743
    const/4 v15, 0x0

    .line 744
    const/16 v17, 0x0

    .line 745
    .line 746
    const/16 v18, 0x0

    .line 747
    .line 748
    move/from16 v16, v1

    .line 749
    .line 750
    move-object v10, v5

    .line 751
    move/from16 v1, v21

    .line 752
    .line 753
    invoke-static/range {v6 .. v20}, Lhk8;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    new-instance v6, Landroid/graphics/Paint$FontMetricsInt;

    .line 758
    .line 759
    invoke-direct {v6}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineAscent(I)I

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    iput v4, v6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 767
    .line 768
    invoke-virtual {v2, v1}, Landroid/text/StaticLayout;->getLineDescent(I)I

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    iput v4, v6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 773
    .line 774
    invoke-virtual {v2, v1}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    iput v4, v6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 779
    .line 780
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    iput v2, v6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 785
    .line 786
    goto :goto_1c

    .line 787
    :cond_26
    const-string v0, "Array is empty."

    .line 788
    .line 789
    invoke-static {v0}, Lw57;->n(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    throw p1

    .line 793
    :cond_27
    :goto_1b
    move v1, v9

    .line 794
    move-object/from16 v6, p1

    .line 795
    .line 796
    :goto_1c
    if-eqz v6, :cond_28

    .line 797
    .line 798
    iget v1, v6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 799
    .line 800
    invoke-virtual {v0, v3}, La79;->g(I)F

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    float-to-int v2, v2

    .line 805
    sub-int v15, v1, v2

    .line 806
    .line 807
    goto :goto_1d

    .line 808
    :cond_28
    move v15, v1

    .line 809
    :goto_1d
    iput v15, v0, La79;->m:I

    .line 810
    .line 811
    iput-object v6, v0, La79;->l:Landroid/graphics/Paint$FontMetricsInt;

    .line 812
    .line 813
    iget-object v1, v0, La79;->f:Landroid/text/Layout;

    .line 814
    .line 815
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-static {v1, v3, v2}, Ln62;->B(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    iput v1, v0, La79;->j:F

    .line 824
    .line 825
    iget-object v1, v0, La79;->f:Landroid/text/Layout;

    .line 826
    .line 827
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-static {v1, v3, v2}, Ln62;->C(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    iput v1, v0, La79;->k:F

    .line 836
    .line 837
    return-void

    .line 838
    :catchall_0
    move-exception v0

    .line 839
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 840
    .line 841
    .line 842
    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-boolean v0, p0, La79;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, La79;->f:Landroid/text/Layout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, La79;->g:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    iget v1, p0, La79;->h:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    iget v1, p0, La79;->i:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    iget p0, p0, La79;->m:I

    .line 27
    .line 28
    add-int/2addr v0, p0

    .line 29
    return v0
.end method

.method public final b(I)F
    .locals 1

    .line 1
    iget v0, p0, La79;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget p1, p0, La79;->j:F

    .line 8
    .line 9
    iget p0, p0, La79;->k:F

    .line 10
    .line 11
    add-float/2addr p1, p0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final c()Lr81;
    .locals 7

    .line 1
    iget-object v0, p0, La79;->p:Lr81;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    new-instance v1, Lr81;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, La79;->f:Landroid/text/Layout;

    .line 11
    .line 12
    iput-object v0, v1, Lr81;->X:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move v0, v3

    .line 21
    :cond_0
    iget-object v4, v1, Lr81;->X:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Landroid/text/Layout;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/16 v5, 0xa

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    invoke-static {v4, v5, v0, v6}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-gez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v1, Lr81;->X:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroid/text/Layout;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v4, v1, Lr81;->X:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Landroid/text/Layout;

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-lt v0, v4, :cond_0

    .line 73
    .line 74
    iput-object v2, v1, Lr81;->Z:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    new-instance v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    if-ge v3, v0, :cond_2

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iput-object v2, v1, Lr81;->Y:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v0, v1, Lr81;->Z:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    new-array v0, v0, [Z

    .line 105
    .line 106
    iput-object v0, v1, Lr81;->h0:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v0, v1, Lr81;->Z:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, La79;->p:Lr81;

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_3
    return-object v0
.end method

.method public final d(I)F
    .locals 3

    .line 1
    iget v0, p0, La79;->g:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iget-object v2, p0, La79;->f:Landroid/text/Layout;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, La79;->l:Landroid/graphics/Paint$FontMetricsInt;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    iget p1, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 21
    .line 22
    int-to-float p1, p1

    .line 23
    add-float/2addr p0, p1

    .line 24
    return p0

    .line 25
    :cond_0
    iget v1, p0, La79;->h:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    add-float/2addr v1, v2

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    iget p0, p0, La79;->i:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    :goto_0
    int-to-float p0, p0

    .line 43
    add-float/2addr v1, p0

    .line 44
    return v1
.end method

.method public final e(I)I
    .locals 2

    .line 1
    sget-object v0, Le79;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    iget-object v0, p0, La79;->f:Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, La79;->b:Landroid/text/TextUtils$TruncateAt;

    .line 12
    .line 13
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 14
    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final f(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, La79;->g:I

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p0, p0, La79;->f:Landroid/text/Layout;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lt p1, v2, :cond_1

    .line 18
    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    if-gtz p1, :cond_2

    .line 23
    .line 24
    return v0

    .line 25
    :cond_2
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    if-le p0, v1, :cond_3

    .line 32
    .line 33
    return v1

    .line 34
    :cond_3
    return p0
.end method

.method public final g(I)F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, La79;->d(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, La79;->h(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-float/2addr v0, p0

    .line 10
    return v0
.end method

.method public final h(I)F
    .locals 1

    .line 1
    iget-object v0, p0, La79;->f:Landroid/text/Layout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p0, p0, La79;->h:I

    .line 13
    .line 14
    :goto_0
    int-to-float p0, p0

    .line 15
    add-float/2addr v0, p0

    .line 16
    return v0
.end method

.method public final i(IZ)F
    .locals 2

    .line 1
    invoke-virtual {p0}, La79;->c()Lr81;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1, p2}, Lr81;->w(IZZ)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1}, La79;->f(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, La79;->b(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-float/2addr p0, p2

    .line 19
    return p0
.end method

.method public final j(IZ)F
    .locals 2

    .line 1
    invoke-virtual {p0}, La79;->c()Lr81;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, p2}, Lr81;->w(IZZ)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1}, La79;->f(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, La79;->b(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-float/2addr p0, p2

    .line 19
    return p0
.end method

.method public final k()Ln86;
    .locals 4

    .line 1
    iget-object v0, p0, La79;->e:Ln86;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ln86;

    .line 7
    .line 8
    iget-object v1, p0, La79;->f:Landroid/text/Layout;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v3, p0, La79;->a:Landroid/text/TextPaint;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v0, v2, v1, v3}, Ln86;-><init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, La79;->e:Ln86;

    .line 32
    .line 33
    return-object v0
.end method
