.class public final Lnj;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lrj;

.field public final b:I

.field public final c:J

.field public final d:La79;

.field public final e:Ljava/lang/CharSequence;

.field public final f:F

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lrj;IIJ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    iget-object v1, v10, Lrj;->l0:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v10, v0, Lnj;->a:Lrj;

    .line 15
    .line 16
    iput v4, v0, Lnj;->b:I

    .line 17
    .line 18
    move-wide/from16 v12, p4

    .line 19
    .line 20
    iput-wide v12, v0, Lnj;->c:J

    .line 21
    .line 22
    invoke-static {v12, v13}, Lqi1;->i(J)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-static {v12, v13}, Lqi1;->j(J)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 36
    .line 37
    invoke-static {v2}, Lhq3;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 v14, 0x1

    .line 41
    if-lt v4, v14, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v2, "maxLines should be greater than 0"

    .line 45
    .line 46
    invoke-static {v2}, Lhq3;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    instance-of v2, v1, Landroid/text/Spanned;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    move-object v2, v1

    .line 54
    check-cast v2, Landroid/text/Spanned;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v2, 0x0

    .line 58
    :goto_2
    const/4 v3, -0x1

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const-class v5, Landroid/text/style/LineHeightSpan;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-interface {v2, v3, v6, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 68
    .line 69
    .line 70
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v2, v10, Lrj;->Y:Lb89;

    .line 74
    .line 75
    const/4 v5, 0x5

    .line 76
    const/4 v6, 0x4

    .line 77
    const/4 v7, 0x2

    .line 78
    if-ne v11, v7, :cond_d

    .line 79
    .line 80
    iget-object v9, v2, Lb89;->a:Lke8;

    .line 81
    .line 82
    iget-wide v3, v9, Lke8;->h:J

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    invoke-static/range {v17 .. v17}, Lhk8;->h(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    invoke-static {v3, v4, v8, v9}, Le89;->a(JJ)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_c

    .line 95
    .line 96
    iget-object v3, v2, Lb89;->a:Lke8;

    .line 97
    .line 98
    iget-wide v3, v3, Lke8;->h:J

    .line 99
    .line 100
    const-wide/16 v8, 0x0

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 105
    .line 106
    invoke-static {v8, v9, v15}, Lhk8;->m(JF)J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    invoke-static {v3, v4, v8, v9}, Le89;->a(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_b

    .line 115
    .line 116
    iget-object v3, v2, Lb89;->b:Ls76;

    .line 117
    .line 118
    iget v3, v3, Ls76;->a:I

    .line 119
    .line 120
    if-nez v3, :cond_4

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    if-ne v3, v5, :cond_5

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    if-ne v3, v6, :cond_6

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_7

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    instance-of v3, v1, Landroid/text/Spannable;

    .line 137
    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    move-object v3, v1

    .line 141
    check-cast v3, Landroid/text/Spannable;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    move-object/from16 v3, v18

    .line 145
    .line 146
    :goto_3
    if-nez v3, :cond_9

    .line 147
    .line 148
    new-instance v3, Landroid/text/SpannableString;

    .line 149
    .line 150
    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    const-class v1, Loo3;

    .line 154
    .line 155
    invoke-static {v3, v1}, Lw22;->D(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_a

    .line 160
    .line 161
    new-instance v1, Loo3;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    sub-int/2addr v4, v14

    .line 171
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    sub-int/2addr v8, v14

    .line 176
    const/16 v9, 0x21

    .line 177
    .line 178
    invoke-interface {v3, v1, v4, v8, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 179
    .line 180
    .line 181
    :cond_a
    move-object v1, v3

    .line 182
    :cond_b
    :goto_4
    move-object v9, v1

    .line 183
    goto :goto_6

    .line 184
    :cond_c
    :goto_5
    const/16 v18, 0x0

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_d
    const/16 v17, 0x0

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :goto_6
    iput-object v9, v0, Lnj;->e:Ljava/lang/CharSequence;

    .line 191
    .line 192
    iget-object v1, v2, Lb89;->b:Ls76;

    .line 193
    .line 194
    iget-object v15, v2, Lb89;->a:Lke8;

    .line 195
    .line 196
    iget v2, v1, Ls76;->a:I

    .line 197
    .line 198
    const/4 v3, 0x3

    .line 199
    if-ne v2, v14, :cond_e

    .line 200
    .line 201
    move v4, v3

    .line 202
    goto :goto_7

    .line 203
    :cond_e
    if-ne v2, v7, :cond_f

    .line 204
    .line 205
    move v4, v6

    .line 206
    goto :goto_7

    .line 207
    :cond_f
    if-ne v2, v3, :cond_10

    .line 208
    .line 209
    move v4, v7

    .line 210
    goto :goto_7

    .line 211
    :cond_10
    if-ne v2, v5, :cond_12

    .line 212
    .line 213
    :cond_11
    move/from16 v4, v17

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_12
    const/4 v4, 0x6

    .line 217
    if-ne v2, v4, :cond_11

    .line 218
    .line 219
    move v4, v14

    .line 220
    :goto_7
    if-ne v2, v6, :cond_13

    .line 221
    .line 222
    move v2, v14

    .line 223
    goto :goto_8

    .line 224
    :cond_13
    move/from16 v2, v17

    .line 225
    .line 226
    :goto_8
    iget v8, v1, Ls76;->h:I

    .line 227
    .line 228
    const/16 v5, 0x20

    .line 229
    .line 230
    if-ne v8, v7, :cond_15

    .line 231
    .line 232
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 233
    .line 234
    if-gt v8, v5, :cond_14

    .line 235
    .line 236
    move v8, v5

    .line 237
    move v5, v7

    .line 238
    goto :goto_9

    .line 239
    :cond_14
    move v8, v5

    .line 240
    move v5, v6

    .line 241
    goto :goto_9

    .line 242
    :cond_15
    move v8, v5

    .line 243
    move/from16 v5, v17

    .line 244
    .line 245
    :goto_9
    iget v1, v1, Ls76;->g:I

    .line 246
    .line 247
    and-int/lit16 v8, v1, 0xff

    .line 248
    .line 249
    if-ne v8, v14, :cond_17

    .line 250
    .line 251
    :cond_16
    move/from16 v8, v17

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_17
    if-ne v8, v7, :cond_18

    .line 255
    .line 256
    move v8, v14

    .line 257
    goto :goto_a

    .line 258
    :cond_18
    if-ne v8, v3, :cond_16

    .line 259
    .line 260
    move v8, v7

    .line 261
    :goto_a
    shr-int/lit8 v6, v1, 0x8

    .line 262
    .line 263
    and-int/lit16 v6, v6, 0xff

    .line 264
    .line 265
    if-ne v6, v14, :cond_1a

    .line 266
    .line 267
    :cond_19
    move/from16 v3, v17

    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_1a
    if-ne v6, v7, :cond_1b

    .line 271
    .line 272
    move v3, v14

    .line 273
    goto :goto_b

    .line 274
    :cond_1b
    if-ne v6, v3, :cond_1c

    .line 275
    .line 276
    move v3, v7

    .line 277
    goto :goto_b

    .line 278
    :cond_1c
    const/4 v3, 0x4

    .line 279
    if-ne v6, v3, :cond_19

    .line 280
    .line 281
    const/4 v3, 0x3

    .line 282
    :goto_b
    shr-int/lit8 v1, v1, 0x10

    .line 283
    .line 284
    and-int/lit16 v1, v1, 0xff

    .line 285
    .line 286
    if-ne v1, v14, :cond_1e

    .line 287
    .line 288
    :cond_1d
    move v6, v8

    .line 289
    move/from16 v8, v17

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_1e
    if-ne v1, v7, :cond_1d

    .line 293
    .line 294
    move v6, v8

    .line 295
    move v8, v14

    .line 296
    :goto_c
    if-ne v11, v7, :cond_1f

    .line 297
    .line 298
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 299
    .line 300
    move v7, v3

    .line 301
    move/from16 v19, v14

    .line 302
    .line 303
    const/16 v20, 0x20

    .line 304
    .line 305
    move-object v3, v1

    .line 306
    move v1, v4

    .line 307
    :goto_d
    move/from16 v4, p2

    .line 308
    .line 309
    goto :goto_f

    .line 310
    :cond_1f
    const/4 v1, 0x5

    .line 311
    if-ne v11, v1, :cond_20

    .line 312
    .line 313
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 314
    .line 315
    :goto_e
    move v7, v3

    .line 316
    move v1, v4

    .line 317
    move-object/from16 v3, v19

    .line 318
    .line 319
    const/16 v20, 0x20

    .line 320
    .line 321
    move/from16 v4, p2

    .line 322
    .line 323
    move/from16 v19, v14

    .line 324
    .line 325
    goto :goto_f

    .line 326
    :cond_20
    const/4 v1, 0x4

    .line 327
    if-ne v11, v1, :cond_21

    .line 328
    .line 329
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 330
    .line 331
    goto :goto_e

    .line 332
    :cond_21
    move v7, v3

    .line 333
    move v1, v4

    .line 334
    move/from16 v19, v14

    .line 335
    .line 336
    move-object/from16 v3, v18

    .line 337
    .line 338
    const/16 v20, 0x20

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :goto_f
    invoke-virtual/range {v0 .. v9}, Lnj;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)La79;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    iget-object v0, v14, La79;->f:Landroid/text/Layout;

    .line 346
    .line 347
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 348
    .line 349
    move/from16 v16, v1

    .line 350
    .line 351
    const/16 v1, 0x23

    .line 352
    .line 353
    if-ge v4, v1, :cond_22

    .line 354
    .line 355
    iget-object v1, v10, Lrj;->k0:Lpl;

    .line 356
    .line 357
    invoke-virtual {v1}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    const/4 v4, 0x0

    .line 362
    cmpg-float v1, v1, v4

    .line 363
    .line 364
    if-nez v1, :cond_23

    .line 365
    .line 366
    :cond_22
    move-object/from16 v0, p0

    .line 367
    .line 368
    move/from16 v4, p2

    .line 369
    .line 370
    move/from16 v1, v16

    .line 371
    .line 372
    const/4 v10, 0x2

    .line 373
    goto :goto_12

    .line 374
    :cond_23
    const/4 v1, 0x4

    .line 375
    if-ne v11, v1, :cond_24

    .line 376
    .line 377
    :goto_10
    const/4 v1, 0x0

    .line 378
    goto :goto_11

    .line 379
    :cond_24
    const/4 v1, 0x5

    .line 380
    if-ne v11, v1, :cond_22

    .line 381
    .line 382
    goto :goto_10

    .line 383
    :goto_11
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-lez v4, :cond_22

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    add-int/2addr v0, v4

    .line 398
    invoke-interface {v9, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    invoke-interface {v9, v0, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const/4 v9, 0x3

    .line 411
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 412
    .line 413
    aput-object v4, v9, v1

    .line 414
    .line 415
    const-string v1, "\u2026"

    .line 416
    .line 417
    aput-object v1, v9, v19

    .line 418
    .line 419
    const/4 v10, 0x2

    .line 420
    aput-object v0, v9, v10

    .line 421
    .line 422
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    move-object/from16 v0, p0

    .line 427
    .line 428
    move/from16 v4, p2

    .line 429
    .line 430
    move/from16 v1, v16

    .line 431
    .line 432
    invoke-virtual/range {v0 .. v9}, Lnj;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)La79;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    :goto_12
    iget v9, v14, La79;->g:I

    .line 437
    .line 438
    if-ne v11, v10, :cond_29

    .line 439
    .line 440
    invoke-virtual {v14}, La79;->a()I

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    invoke-static {v12, v13}, Lqi1;->g(J)I

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    if-le v10, v11, :cond_29

    .line 449
    .line 450
    move/from16 v10, v19

    .line 451
    .line 452
    if-le v4, v10, :cond_29

    .line 453
    .line 454
    invoke-static {v12, v13}, Lqi1;->g(J)I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    const/4 v10, 0x0

    .line 459
    :goto_13
    if-ge v10, v9, :cond_26

    .line 460
    .line 461
    invoke-virtual {v14, v10}, La79;->d(I)F

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    int-to-float v12, v4

    .line 466
    cmpl-float v11, v11, v12

    .line 467
    .line 468
    if-lez v11, :cond_25

    .line 469
    .line 470
    move v9, v10

    .line 471
    goto :goto_14

    .line 472
    :cond_25
    add-int/lit8 v10, v10, 0x1

    .line 473
    .line 474
    goto :goto_13

    .line 475
    :cond_26
    :goto_14
    if-ltz v9, :cond_28

    .line 476
    .line 477
    iget v4, v0, Lnj;->b:I

    .line 478
    .line 479
    if-eq v9, v4, :cond_28

    .line 480
    .line 481
    const/4 v10, 0x1

    .line 482
    if-ge v9, v10, :cond_27

    .line 483
    .line 484
    const/4 v4, 0x1

    .line 485
    goto :goto_15

    .line 486
    :cond_27
    move v4, v9

    .line 487
    :goto_15
    iget-object v9, v0, Lnj;->e:Ljava/lang/CharSequence;

    .line 488
    .line 489
    invoke-virtual/range {v0 .. v9}, Lnj;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)La79;

    .line 490
    .line 491
    .line 492
    move-result-object v14

    .line 493
    :cond_28
    iput-object v14, v0, Lnj;->d:La79;

    .line 494
    .line 495
    goto :goto_16

    .line 496
    :cond_29
    iput-object v14, v0, Lnj;->d:La79;

    .line 497
    .line 498
    :goto_16
    iget-object v1, v14, La79;->f:Landroid/text/Layout;

    .line 499
    .line 500
    invoke-virtual {v14}, La79;->a()I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    int-to-float v2, v2

    .line 505
    iput v2, v0, Lnj;->f:F

    .line 506
    .line 507
    invoke-virtual {v14}, La79;->a()I

    .line 508
    .line 509
    .line 510
    iget-object v2, v0, Lnj;->a:Lrj;

    .line 511
    .line 512
    iget-object v2, v2, Lrj;->k0:Lpl;

    .line 513
    .line 514
    iget-object v3, v15, Lke8;->a:Ll69;

    .line 515
    .line 516
    invoke-interface {v3}, Ll69;->b()Lnf0;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-virtual {v0}, Lnj;->d()F

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    iget v5, v0, Lnj;->f:F

    .line 525
    .line 526
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    int-to-long v6, v4

    .line 531
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    int-to-long v4, v4

    .line 536
    shl-long v6, v6, v20

    .line 537
    .line 538
    const-wide v8, 0xffffffffL

    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    and-long/2addr v4, v8

    .line 544
    or-long/2addr v4, v6

    .line 545
    iget-object v6, v15, Lke8;->a:Ll69;

    .line 546
    .line 547
    invoke-interface {v6}, Ll69;->u()F

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    invoke-virtual {v2, v3, v4, v5, v6}, Lpl;->c(Lnf0;JF)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    instance-of v2, v2, Landroid/text/Spanned;

    .line 559
    .line 560
    if-nez v2, :cond_2b

    .line 561
    .line 562
    :cond_2a
    move-object/from16 v1, v18

    .line 563
    .line 564
    goto :goto_17

    .line 565
    :cond_2b
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    check-cast v2, Landroid/text/Spanned;

    .line 573
    .line 574
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    const-class v4, Lc08;

    .line 579
    .line 580
    const/4 v5, -0x1

    .line 581
    invoke-interface {v2, v5, v3, v4}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-eq v3, v2, :cond_2a

    .line 590
    .line 591
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    check-cast v2, Landroid/text/Spanned;

    .line 599
    .line 600
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    const/4 v3, 0x0

    .line 609
    invoke-interface {v2, v3, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    check-cast v1, [Lc08;

    .line 614
    .line 615
    :goto_17
    if-eqz v1, :cond_2c

    .line 616
    .line 617
    array-length v2, v1

    .line 618
    const/4 v3, 0x0

    .line 619
    :goto_18
    if-ge v3, v2, :cond_2c

    .line 620
    .line 621
    aget-object v4, v1, v3

    .line 622
    .line 623
    invoke-virtual {v0}, Lnj;->d()F

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    iget v6, v0, Lnj;->f:F

    .line 628
    .line 629
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    int-to-long v10, v5

    .line 634
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    int-to-long v5, v5

    .line 639
    shl-long v10, v10, v20

    .line 640
    .line 641
    and-long/2addr v5, v8

    .line 642
    or-long/2addr v5, v10

    .line 643
    iget-object v4, v4, Lc08;->Z:Le86;

    .line 644
    .line 645
    new-instance v7, Lf68;

    .line 646
    .line 647
    invoke-direct {v7, v5, v6}, Lf68;-><init>(J)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v4, v7}, Le86;->setValue(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    add-int/lit8 v3, v3, 0x1

    .line 654
    .line 655
    goto :goto_18

    .line 656
    :cond_2c
    iget-object v1, v0, Lnj;->e:Ljava/lang/CharSequence;

    .line 657
    .line 658
    instance-of v2, v1, Landroid/text/Spanned;

    .line 659
    .line 660
    if-nez v2, :cond_2d

    .line 661
    .line 662
    sget-object v1, Lge2;->X:Lge2;

    .line 663
    .line 664
    goto/16 :goto_22

    .line 665
    .line 666
    :cond_2d
    move-object v2, v1

    .line 667
    check-cast v2, Landroid/text/Spanned;

    .line 668
    .line 669
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    const-class v3, Lxd6;

    .line 674
    .line 675
    const/4 v4, 0x0

    .line 676
    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    new-instance v3, Ljava/util/ArrayList;

    .line 681
    .line 682
    array-length v4, v1

    .line 683
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 684
    .line 685
    .line 686
    array-length v4, v1

    .line 687
    const/4 v8, 0x0

    .line 688
    :goto_19
    if-ge v8, v4, :cond_39

    .line 689
    .line 690
    aget-object v5, v1, v8

    .line 691
    .line 692
    check-cast v5, Lxd6;

    .line 693
    .line 694
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 695
    .line 696
    .line 697
    move-result v6

    .line 698
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    iget-object v9, v0, Lnj;->d:La79;

    .line 703
    .line 704
    invoke-virtual {v9, v6}, La79;->f(I)I

    .line 705
    .line 706
    .line 707
    move-result v9

    .line 708
    iget v10, v0, Lnj;->b:I

    .line 709
    .line 710
    if-lt v9, v10, :cond_2e

    .line 711
    .line 712
    const/4 v10, 0x1

    .line 713
    goto :goto_1a

    .line 714
    :cond_2e
    const/4 v10, 0x0

    .line 715
    :goto_1a
    iget-object v11, v0, Lnj;->d:La79;

    .line 716
    .line 717
    iget-object v11, v11, La79;->f:Landroid/text/Layout;

    .line 718
    .line 719
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 720
    .line 721
    .line 722
    move-result v11

    .line 723
    if-lez v11, :cond_2f

    .line 724
    .line 725
    iget-object v11, v0, Lnj;->d:La79;

    .line 726
    .line 727
    iget-object v11, v11, La79;->f:Landroid/text/Layout;

    .line 728
    .line 729
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 730
    .line 731
    .line 732
    move-result v11

    .line 733
    iget-object v12, v0, Lnj;->d:La79;

    .line 734
    .line 735
    iget-object v12, v12, La79;->f:Landroid/text/Layout;

    .line 736
    .line 737
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 738
    .line 739
    .line 740
    move-result v12

    .line 741
    add-int/2addr v12, v11

    .line 742
    if-le v7, v12, :cond_2f

    .line 743
    .line 744
    const/4 v11, 0x1

    .line 745
    goto :goto_1b

    .line 746
    :cond_2f
    const/4 v11, 0x0

    .line 747
    :goto_1b
    iget-object v12, v0, Lnj;->d:La79;

    .line 748
    .line 749
    invoke-virtual {v12, v9}, La79;->e(I)I

    .line 750
    .line 751
    .line 752
    move-result v12

    .line 753
    if-le v7, v12, :cond_30

    .line 754
    .line 755
    const/4 v7, 0x1

    .line 756
    goto :goto_1c

    .line 757
    :cond_30
    const/4 v7, 0x0

    .line 758
    :goto_1c
    if-nez v11, :cond_38

    .line 759
    .line 760
    if-nez v7, :cond_38

    .line 761
    .line 762
    if-eqz v10, :cond_31

    .line 763
    .line 764
    move-object/from16 v5, v18

    .line 765
    .line 766
    const/4 v7, 0x0

    .line 767
    const/4 v10, 0x1

    .line 768
    goto :goto_21

    .line 769
    :cond_31
    iget-object v1, v0, Lnj;->d:La79;

    .line 770
    .line 771
    iget-object v1, v1, La79;->f:Landroid/text/Layout;

    .line 772
    .line 773
    invoke-virtual {v1, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    const/4 v10, 0x1

    .line 778
    if-ne v1, v10, :cond_32

    .line 779
    .line 780
    move v14, v10

    .line 781
    goto :goto_1d

    .line 782
    :cond_32
    const/4 v14, 0x0

    .line 783
    :goto_1d
    iget-object v1, v0, Lnj;->d:La79;

    .line 784
    .line 785
    iget-object v1, v1, La79;->f:Landroid/text/Layout;

    .line 786
    .line 787
    invoke-virtual {v1, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-eqz v14, :cond_33

    .line 792
    .line 793
    if-eqz v1, :cond_34

    .line 794
    .line 795
    :cond_33
    const/4 v7, 0x0

    .line 796
    goto :goto_1e

    .line 797
    :cond_34
    iget-object v0, v0, Lnj;->d:La79;

    .line 798
    .line 799
    const/4 v7, 0x0

    .line 800
    invoke-virtual {v0, v6, v7}, La79;->i(IZ)F

    .line 801
    .line 802
    .line 803
    invoke-virtual {v5}, Lxd6;->b()I

    .line 804
    .line 805
    .line 806
    goto :goto_20

    .line 807
    :goto_1e
    if-eqz v14, :cond_36

    .line 808
    .line 809
    if-nez v1, :cond_35

    .line 810
    .line 811
    goto :goto_1f

    .line 812
    :cond_35
    iget-object v0, v0, Lnj;->d:La79;

    .line 813
    .line 814
    invoke-virtual {v0, v6, v7}, La79;->j(IZ)F

    .line 815
    .line 816
    .line 817
    invoke-virtual {v5}, Lxd6;->b()I

    .line 818
    .line 819
    .line 820
    goto :goto_20

    .line 821
    :cond_36
    :goto_1f
    iget-object v0, v0, Lnj;->d:La79;

    .line 822
    .line 823
    if-eqz v1, :cond_37

    .line 824
    .line 825
    invoke-virtual {v0, v6, v7}, La79;->i(IZ)F

    .line 826
    .line 827
    .line 828
    invoke-virtual {v5}, Lxd6;->b()I

    .line 829
    .line 830
    .line 831
    goto :goto_20

    .line 832
    :cond_37
    invoke-virtual {v0, v6, v7}, La79;->j(IZ)F

    .line 833
    .line 834
    .line 835
    invoke-virtual {v5}, Lxd6;->b()I

    .line 836
    .line 837
    .line 838
    :goto_20
    throw v18

    .line 839
    :cond_38
    const/4 v7, 0x0

    .line 840
    const/4 v10, 0x1

    .line 841
    move-object/from16 v5, v18

    .line 842
    .line 843
    :goto_21
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    add-int/lit8 v8, v8, 0x1

    .line 847
    .line 848
    move-object/from16 v18, v5

    .line 849
    .line 850
    goto/16 :goto_19

    .line 851
    .line 852
    :cond_39
    move-object v1, v3

    .line 853
    :goto_22
    iput-object v1, v0, Lnj;->g:Ljava/util/List;

    .line 854
    .line 855
    return-void
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)La79;
    .locals 15

    .line 1
    invoke-virtual {p0}, Lnj;->d()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object p0, p0, Lnj;->a:Lrj;

    .line 6
    .line 7
    iget-object v3, p0, Lrj;->k0:Lpl;

    .line 8
    .line 9
    iget v6, p0, Lrj;->p0:I

    .line 10
    .line 11
    iget-object v14, p0, Lrj;->m0:Le74;

    .line 12
    .line 13
    iget-object p0, p0, Lrj;->Y:Lb89;

    .line 14
    .line 15
    sget-object v0, Lpj;->a:Loj;

    .line 16
    .line 17
    iget-object p0, p0, Lb89;->c:Lbf6;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lbf6;->b:Lne6;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-boolean p0, p0, Lne6;->a:Z

    .line 26
    .line 27
    :goto_0
    move v7, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    new-instance v0, La79;

    .line 32
    .line 33
    move/from16 v4, p1

    .line 34
    .line 35
    move/from16 v13, p2

    .line 36
    .line 37
    move-object/from16 v5, p3

    .line 38
    .line 39
    move/from16 v8, p4

    .line 40
    .line 41
    move/from16 v12, p5

    .line 42
    .line 43
    move/from16 v9, p6

    .line 44
    .line 45
    move/from16 v10, p7

    .line 46
    .line 47
    move/from16 v11, p8

    .line 48
    .line 49
    move-object/from16 v1, p9

    .line 50
    .line 51
    invoke-direct/range {v0 .. v14}, La79;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILe74;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final b(I)F
    .locals 3

    .line 1
    iget-object p0, p0, Lnj;->d:La79;

    .line 2
    .line 3
    iget-object v0, p0, La79;->l:Landroid/graphics/Paint$FontMetricsInt;

    .line 4
    .line 5
    iget v1, p0, La79;->h:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    iget v2, p0, La79;->g:I

    .line 9
    .line 10
    add-int/lit8 v2, v2, -0x1

    .line 11
    .line 12
    if-ne p1, v2, :cond_0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, La79;->h(I)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iget p1, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 21
    .line 22
    int-to-float p1, p1

    .line 23
    sub-float/2addr p0, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, La79;->f:Landroid/text/Layout;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    :goto_0
    add-float/2addr v1, p0

    .line 33
    const/4 p0, 0x0

    .line 34
    add-float/2addr v1, p0

    .line 35
    return v1
.end method

.method public final c(Lqc7;ILw57;)J
    .locals 10

    .line 1
    invoke-static {p1}, Lm52;->Q(Lqc7;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    :cond_0
    move p2, v8

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    :goto_0
    new-instance v6, Lw0;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {v6, p3, v0}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lnj;->d:La79;

    .line 21
    .line 22
    iget-object v1, v0, La79;->f:Landroid/text/Layout;

    .line 23
    .line 24
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 p3, 0x22

    .line 27
    .line 28
    if-lt p0, p3, :cond_2

    .line 29
    .line 30
    invoke-static {v0, v4, p2, v6}, Ly3;->f(La79;Landroid/graphics/RectF;ILw0;)[I

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_2
    invoke-virtual {v0}, La79;->c()Lr81;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-ne p2, p1, :cond_3

    .line 41
    .line 42
    new-instance p0, Lh1a;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v0}, La79;->k()Ln86;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-direct {p0, p2, p3}, Lh1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    move-object v5, p0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object p3, v0, La79;->a:Landroid/text/TextPaint;

    .line 62
    .line 63
    const/16 v3, 0x1d

    .line 64
    .line 65
    if-lt p0, v3, :cond_4

    .line 66
    .line 67
    new-instance p0, Lr63;

    .line 68
    .line 69
    invoke-direct {p0, p2, p3}, Lr63;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    new-instance p0, Ls63;

    .line 74
    .line 75
    invoke-direct {p0, p2}, Ls63;-><init>(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :goto_2
    iget p0, v4, Landroid/graphics/RectF;->top:F

    .line 80
    .line 81
    float-to-int p0, p0

    .line 82
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iget p2, v4, Landroid/graphics/RectF;->top:F

    .line 87
    .line 88
    invoke-virtual {v0, p0}, La79;->d(I)F

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    cmpl-float p2, p2, p3

    .line 93
    .line 94
    if-lez p2, :cond_5

    .line 95
    .line 96
    add-int/lit8 p0, p0, 0x1

    .line 97
    .line 98
    iget p2, v0, La79;->g:I

    .line 99
    .line 100
    if-lt p0, p2, :cond_5

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move v3, p0

    .line 104
    iget p0, v4, Landroid/graphics/RectF;->bottom:F

    .line 105
    .line 106
    float-to-int p0, p0

    .line 107
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_6

    .line 112
    .line 113
    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    .line 114
    .line 115
    invoke-virtual {v0, v8}, La79;->h(I)F

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    cmpg-float p2, p2, p3

    .line 120
    .line 121
    if-gez p2, :cond_6

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    const/4 v7, 0x1

    .line 125
    invoke-static/range {v0 .. v7}, Lun9;->f(La79;Landroid/text/Layout;Lr81;ILandroid/graphics/RectF;Lrt7;Lw0;Z)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    :goto_3
    move p3, v3

    .line 130
    const/4 v9, -0x1

    .line 131
    if-ne p2, v9, :cond_7

    .line 132
    .line 133
    if-ge p3, p0, :cond_7

    .line 134
    .line 135
    add-int/lit8 v3, p3, 0x1

    .line 136
    .line 137
    const/4 v7, 0x1

    .line 138
    invoke-static/range {v0 .. v7}, Lun9;->f(La79;Landroid/text/Layout;Lr81;ILandroid/graphics/RectF;Lrt7;Lw0;Z)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    if-ne p2, v9, :cond_8

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    const/4 v7, 0x0

    .line 147
    move v3, p0

    .line 148
    invoke-static/range {v0 .. v7}, Lun9;->f(La79;Landroid/text/Layout;Lr81;ILandroid/graphics/RectF;Lrt7;Lw0;Z)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    :goto_4
    if-ne p0, v9, :cond_9

    .line 153
    .line 154
    if-ge p3, v3, :cond_9

    .line 155
    .line 156
    add-int/lit8 v3, v3, -0x1

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    invoke-static/range {v0 .. v7}, Lun9;->f(La79;Landroid/text/Layout;Lr81;ILandroid/graphics/RectF;Lrt7;Lw0;Z)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    if-ne p0, v9, :cond_a

    .line 165
    .line 166
    :goto_5
    const/4 p0, 0x0

    .line 167
    goto :goto_6

    .line 168
    :cond_a
    add-int/2addr p2, p1

    .line 169
    invoke-interface {v5, p2}, Lrt7;->c(I)I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    sub-int/2addr p0, p1

    .line 174
    invoke-interface {v5, p0}, Lrt7;->d(I)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    filled-new-array {p2, p0}, [I

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    :goto_6
    if-nez p0, :cond_b

    .line 183
    .line 184
    sget-wide p0, Lq79;->b:J

    .line 185
    .line 186
    return-wide p0

    .line 187
    :cond_b
    aget p2, p0, v8

    .line 188
    .line 189
    aget p0, p0, p1

    .line 190
    .line 191
    invoke-static {p2, p0}, Lor8;->a(II)J

    .line 192
    .line 193
    .line 194
    move-result-wide p0

    .line 195
    return-wide p0
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lnj;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lqi1;->h(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final e(Lit0;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lxf;->b(Lit0;)Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lnj;->d:La79;

    .line 6
    .line 7
    iget-boolean v1, v0, La79;->d:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lnj;->d()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget p0, p0, Lnj;->f:F

    .line 20
    .line 21
    invoke-virtual {p1, v2, v2, v1, p0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget p0, v0, La79;->h:I

    .line 25
    .line 26
    iget-object v1, v0, La79;->o:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-eqz p0, :cond_2

    .line 36
    .line 37
    int-to-float v1, p0

    .line 38
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 39
    .line 40
    .line 41
    :cond_2
    sget-object v1, Le79;->a:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    new-instance v3, Lm39;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    check-cast v3, Lm39;

    .line 58
    .line 59
    iput-object p1, v3, Lm39;->a:Landroid/graphics/Canvas;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    :try_start_0
    iget-object v4, v0, La79;->f:Landroid/text/Layout;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    iput-object v1, v3, Lm39;->a:Landroid/graphics/Canvas;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    const/high16 v1, -0x40800000    # -1.0f

    .line 72
    .line 73
    int-to-float p0, p0

    .line 74
    mul-float/2addr v1, p0

    .line 75
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_0
    iget-boolean p0, v0, La79;->d:Z

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    iput-object v1, v3, Lm39;->a:Landroid/graphics/Canvas;

    .line 88
    .line 89
    throw p0
.end method

.method public final f(Lit0;JLg08;Ll49;Lo92;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnj;->a:Lrj;

    .line 2
    .line 3
    iget-object v0, v0, Lrj;->k0:Lpl;

    .line 4
    .line 5
    iget-byte v1, v0, Lpl;->c:B

    .line 6
    .line 7
    invoke-virtual {v0, p2, p3}, Lpl;->d(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p4}, Lpl;->f(Lg08;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p5}, Lpl;->g(Ll49;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p6}, Lpl;->e(Lo92;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    invoke-virtual {v0, p2}, Lpl;->b(I)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    cmpg-float p3, p2, p2

    .line 25
    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lnj;->e(Lit0;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p1}, Lit0;->i()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p2, p2}, Lit0;->p(FF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lnj;->e(Lit0;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lit0;->q()V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v0, v1}, Lpl;->b(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final g(Lit0;Lnf0;FLg08;Ll49;Lo92;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnj;->a:Lrj;

    .line 2
    .line 3
    iget-object v0, v0, Lrj;->k0:Lpl;

    .line 4
    .line 5
    iget-byte v1, v0, Lpl;->c:B

    .line 6
    .line 7
    invoke-virtual {p0}, Lnj;->d()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-long v2, v2

    .line 16
    iget v4, p0, Lnj;->f:F

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x20

    .line 24
    .line 25
    shl-long/2addr v2, v6

    .line 26
    const-wide v6, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v4, v6

    .line 32
    or-long/2addr v2, v4

    .line 33
    invoke-virtual {v0, p2, v2, v3, p3}, Lpl;->c(Lnf0;JF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Lpl;->f(Lg08;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, Lpl;->g(Ll49;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p6}, Lpl;->e(Lo92;)V

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x3

    .line 46
    invoke-virtual {v0, p2}, Lpl;->b(I)V

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    cmpg-float p3, p2, p2

    .line 51
    .line 52
    if-nez p3, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lnj;->e(Lit0;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-interface {p1}, Lit0;->i()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p2, p2}, Lit0;->p(FF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lnj;->e(Lit0;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Lit0;->q()V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v0, v1}, Lpl;->b(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
