.class public final synthetic Lo84;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lo84;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lo84;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lo84;->X:B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, ":"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    sget-object v4, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p2

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Float;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p2

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_1
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Ljava/lang/Float;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-object/from16 v0, p2

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Float;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_2
    move-object/from16 v0, p1

    .line 72
    .line 73
    check-cast v0, Landroid/graphics/Canvas;

    .line 74
    .line 75
    move-object/from16 v1, p2

    .line 76
    .line 77
    check-cast v1, Landroid/graphics/RectF;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v2, Lx33;->a:Lx33;

    .line 86
    .line 87
    new-instance v6, Lq50;

    .line 88
    .line 89
    const-wide v2, -0x16110a00000000L    # -1.4568865356399945E308

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    invoke-direct {v6, v2, v3, v2, v3}, Lq50;-><init>(JJ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 98
    .line 99
    .line 100
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 101
    .line 102
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 103
    .line 104
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Llt0;

    .line 108
    .line 109
    invoke-direct {v5}, Llt0;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lw02;->g()Lv02;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v0}, Lxf;->a(Landroid/graphics/Canvas;)Lwf;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    int-to-long v9, v7

    .line 133
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    int-to-long v7, v7

    .line 138
    const/16 v11, 0x20

    .line 139
    .line 140
    shl-long/2addr v9, v11

    .line 141
    const-wide v11, 0xffffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    and-long/2addr v7, v11

    .line 147
    or-long/2addr v7, v9

    .line 148
    iget-object v13, v5, Llt0;->X:Lkt0;

    .line 149
    .line 150
    iget-object v14, v13, Lkt0;->a:Lr02;

    .line 151
    .line 152
    iget-object v15, v13, Lkt0;->b:Ly64;

    .line 153
    .line 154
    iget-object v9, v13, Lkt0;->c:Lit0;

    .line 155
    .line 156
    iget-wide v10, v13, Lkt0;->d:J

    .line 157
    .line 158
    iput-object v2, v13, Lkt0;->a:Lr02;

    .line 159
    .line 160
    sget-object v2, Ly64;->X:Ly64;

    .line 161
    .line 162
    iput-object v2, v13, Lkt0;->b:Ly64;

    .line 163
    .line 164
    iput-object v3, v13, Lkt0;->c:Lit0;

    .line 165
    .line 166
    iput-wide v7, v13, Lkt0;->d:J

    .line 167
    .line 168
    invoke-virtual {v3}, Lwf;->i()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    const/high16 v2, 0x43d20000    # 420.0f

    .line 184
    .line 185
    div-float v7, v1, v2

    .line 186
    .line 187
    move-wide v1, v10

    .line 188
    const/4 v11, 0x0

    .line 189
    const/16 v12, 0x3c

    .line 190
    .line 191
    move-object v10, v9

    .line 192
    const-wide/16 v8, 0x0

    .line 193
    .line 194
    move-object/from16 v16, v10

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    move-object/from16 p0, v3

    .line 198
    .line 199
    move-wide v2, v1

    .line 200
    move-object/from16 v1, v16

    .line 201
    .line 202
    invoke-static/range {v5 .. v12}, Lmj7;->w0(Ln92;Lq50;FJF[FI)V

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {p0 .. p0}, Lwf;->q()V

    .line 206
    .line 207
    .line 208
    iput-object v14, v13, Lkt0;->a:Lr02;

    .line 209
    .line 210
    iput-object v15, v13, Lkt0;->b:Ly64;

    .line 211
    .line 212
    iput-object v1, v13, Lkt0;->c:Lit0;

    .line 213
    .line 214
    iput-wide v2, v13, Lkt0;->d:J

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 217
    .line 218
    .line 219
    return-object v4

    .line 220
    :pswitch_3
    move-object/from16 v0, p1

    .line 221
    .line 222
    check-cast v0, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    move-object/from16 v1, p2

    .line 229
    .line 230
    check-cast v1, Loc9;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v1, v1, Loc9;->a:Ljava/lang/String;

    .line 236
    .line 237
    new-instance v3, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_4
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    move-object/from16 v1, p2

    .line 265
    .line 266
    check-cast v1, Loc9;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-object v1, v1, Loc9;->a:Ljava/lang/String;

    .line 272
    .line 273
    new-instance v3, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :pswitch_5
    move-object/from16 v0, p1

    .line 293
    .line 294
    check-cast v0, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    move-object/from16 v1, p2

    .line 301
    .line 302
    check-cast v1, Lsp5;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v1}, La66;->s(Lsp5;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    new-instance v3, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :pswitch_6
    move-object/from16 v0, p1

    .line 331
    .line 332
    check-cast v0, Lx75;

    .line 333
    .line 334
    move-object/from16 v1, p2

    .line 335
    .line 336
    check-cast v1, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-interface {v0, v1}, Lx75;->j(I)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0

    .line 351
    :pswitch_7
    move-object/from16 v0, p1

    .line 352
    .line 353
    check-cast v0, Lx75;

    .line 354
    .line 355
    move-object/from16 v1, p2

    .line 356
    .line 357
    check-cast v1, Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    invoke-interface {v0, v1}, Lx75;->s0(I)I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    :pswitch_8
    move-object/from16 v0, p1

    .line 373
    .line 374
    check-cast v0, Lx75;

    .line 375
    .line 376
    move-object/from16 v1, p2

    .line 377
    .line 378
    check-cast v1, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    invoke-interface {v0, v1}, Lx75;->P(I)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :pswitch_9
    move-object/from16 v0, p1

    .line 394
    .line 395
    check-cast v0, Lx75;

    .line 396
    .line 397
    move-object/from16 v1, p2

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
    invoke-interface {v0, v1}, Lx75;->E(I)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :pswitch_a
    move-object/from16 v0, p1

    .line 415
    .line 416
    check-cast v0, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-object/from16 v0, p2

    .line 422
    .line 423
    check-cast v0, Lxb8;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iget-object v0, v0, Lxb8;->a:Ljava/lang/String;

    .line 429
    .line 430
    return-object v0

    .line 431
    :pswitch_b
    move-object/from16 v0, p1

    .line 432
    .line 433
    check-cast v0, Lrn6;

    .line 434
    .line 435
    move-object/from16 v1, p2

    .line 436
    .line 437
    check-cast v1, Ljava/lang/Float;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Lrn6;->a()V

    .line 443
    .line 444
    .line 445
    return-object v4

    .line 446
    :pswitch_c
    move-object/from16 v0, p1

    .line 447
    .line 448
    check-cast v0, Llf1;

    .line 449
    .line 450
    move-object/from16 v2, p2

    .line 451
    .line 452
    check-cast v2, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {v1}, Lo42;->t0(I)I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    invoke-static {v1, v0}, Ld6;->l(ILlf1;)V

    .line 462
    .line 463
    .line 464
    return-object v4

    .line 465
    :pswitch_d
    move-object/from16 v0, p1

    .line 466
    .line 467
    check-cast v0, Llf1;

    .line 468
    .line 469
    move-object/from16 v2, p2

    .line 470
    .line 471
    check-cast v2, Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-static {v1}, Lo42;->t0(I)I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    invoke-static {v1, v0}, Ltt3;->i(ILlf1;)V

    .line 481
    .line 482
    .line 483
    return-object v4

    .line 484
    :pswitch_e
    move-object/from16 v0, p1

    .line 485
    .line 486
    check-cast v0, Lok6;

    .line 487
    .line 488
    move-object/from16 v1, p2

    .line 489
    .line 490
    check-cast v1, Lok6;

    .line 491
    .line 492
    sget-object v2, Lj39;->c:Lvj6;

    .line 493
    .line 494
    iget-object v0, v0, Lok6;->a:Lxb8;

    .line 495
    .line 496
    iget-object v0, v0, Lxb8;->f:Ljava/lang/String;

    .line 497
    .line 498
    const-string v3, ""

    .line 499
    .line 500
    if-nez v0, :cond_0

    .line 501
    .line 502
    move-object v0, v3

    .line 503
    :cond_0
    iget-object v1, v1, Lok6;->a:Lxb8;

    .line 504
    .line 505
    iget-object v1, v1, Lxb8;->f:Ljava/lang/String;

    .line 506
    .line 507
    if-nez v1, :cond_1

    .line 508
    .line 509
    goto :goto_0

    .line 510
    :cond_1
    move-object v3, v1

    .line 511
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    sget-object v1, Lj39;->a:Ljava/text/Collator;

    .line 515
    .line 516
    invoke-virtual {v1, v0, v3}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    return-object v0

    .line 525
    :pswitch_f
    move-object/from16 v0, p1

    .line 526
    .line 527
    check-cast v0, Lod;

    .line 528
    .line 529
    move-object/from16 v1, p2

    .line 530
    .line 531
    check-cast v1, Lod;

    .line 532
    .line 533
    sget-object v2, Lj39;->c:Lvj6;

    .line 534
    .line 535
    iget-object v0, v0, Lod;->b:Ljava/lang/String;

    .line 536
    .line 537
    iget-object v1, v1, Lod;->b:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    sget-object v2, Lj39;->a:Ljava/text/Collator;

    .line 543
    .line 544
    invoke-virtual {v2, v0, v1}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    return-object v0

    .line 553
    :pswitch_10
    move-object/from16 v0, p1

    .line 554
    .line 555
    check-cast v0, Ljava/lang/Integer;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 558
    .line 559
    .line 560
    move-object/from16 v0, p2

    .line 561
    .line 562
    check-cast v0, Lxb8;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    iget-object v0, v0, Lxb8;->a:Ljava/lang/String;

    .line 568
    .line 569
    return-object v0

    .line 570
    :pswitch_11
    move-object/from16 v0, p1

    .line 571
    .line 572
    check-cast v0, Ljava/lang/Integer;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 575
    .line 576
    .line 577
    move-object/from16 v0, p2

    .line 578
    .line 579
    check-cast v0, Lxb8;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    iget-object v0, v0, Lxb8;->a:Ljava/lang/String;

    .line 585
    .line 586
    return-object v0

    .line 587
    :pswitch_12
    move-object/from16 v0, p1

    .line 588
    .line 589
    check-cast v0, Ljava/lang/Integer;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    move-object/from16 v0, p2

    .line 595
    .line 596
    check-cast v0, Lo27;

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    iget-object v0, v0, Lo27;->a:Ljava/lang/String;

    .line 602
    .line 603
    return-object v0

    .line 604
    :pswitch_13
    move-object/from16 v0, p1

    .line 605
    .line 606
    check-cast v0, Lec;

    .line 607
    .line 608
    move-object/from16 v1, p2

    .line 609
    .line 610
    check-cast v1, Lec;

    .line 611
    .line 612
    sget-object v2, Lj39;->c:Lvj6;

    .line 613
    .line 614
    iget-object v0, v0, Lec;->b:Ljava/lang/String;

    .line 615
    .line 616
    iget-object v1, v1, Lec;->b:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    sget-object v2, Lj39;->a:Ljava/text/Collator;

    .line 622
    .line 623
    invoke-virtual {v2, v0, v1}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    return-object v0

    .line 632
    :pswitch_14
    move-object/from16 v0, p1

    .line 633
    .line 634
    check-cast v0, Le94;

    .line 635
    .line 636
    move-object/from16 v1, p2

    .line 637
    .line 638
    check-cast v1, Ljava/lang/Integer;

    .line 639
    .line 640
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    sget v0, Le94;->b:I

    .line 647
    .line 648
    invoke-static {v0}, Lo42;->n(I)J

    .line 649
    .line 650
    .line 651
    move-result-wide v0

    .line 652
    new-instance v2, Li73;

    .line 653
    .line 654
    invoke-direct {v2, v0, v1}, Li73;-><init>(J)V

    .line 655
    .line 656
    .line 657
    return-object v2

    .line 658
    :pswitch_15
    move-object/from16 v0, p1

    .line 659
    .line 660
    check-cast v0, Le94;

    .line 661
    .line 662
    move-object/from16 v1, p2

    .line 663
    .line 664
    check-cast v1, Ljava/lang/Integer;

    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    sget v0, Le94;->b:I

    .line 673
    .line 674
    invoke-static {v0}, Lo42;->n(I)J

    .line 675
    .line 676
    .line 677
    move-result-wide v0

    .line 678
    new-instance v2, Li73;

    .line 679
    .line 680
    invoke-direct {v2, v0, v1}, Li73;-><init>(J)V

    .line 681
    .line 682
    .line 683
    return-object v2

    .line 684
    :pswitch_16
    move-object/from16 v0, p1

    .line 685
    .line 686
    check-cast v0, Le94;

    .line 687
    .line 688
    move-object/from16 v1, p2

    .line 689
    .line 690
    check-cast v1, Ljava/lang/Integer;

    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    sget v0, Le94;->b:I

    .line 699
    .line 700
    invoke-static {v0}, Lo42;->n(I)J

    .line 701
    .line 702
    .line 703
    move-result-wide v0

    .line 704
    new-instance v2, Li73;

    .line 705
    .line 706
    invoke-direct {v2, v0, v1}, Li73;-><init>(J)V

    .line 707
    .line 708
    .line 709
    return-object v2

    .line 710
    :pswitch_17
    move-object/from16 v0, p1

    .line 711
    .line 712
    check-cast v0, Ljava/lang/Integer;

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 715
    .line 716
    .line 717
    move-object/from16 v0, p2

    .line 718
    .line 719
    check-cast v0, Lxb8;

    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    iget-object v0, v0, Lxb8;->a:Ljava/lang/String;

    .line 725
    .line 726
    return-object v0

    .line 727
    :pswitch_18
    move-object/from16 v0, p1

    .line 728
    .line 729
    check-cast v0, Ljava/lang/Integer;

    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 732
    .line 733
    .line 734
    move-object/from16 v0, p2

    .line 735
    .line 736
    check-cast v0, Lxb8;

    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    iget-object v0, v0, Lxb8;->a:Ljava/lang/String;

    .line 742
    .line 743
    const-string v1, "ep:"

    .line 744
    .line 745
    invoke-static {v1, v0}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    return-object v0

    .line 750
    :pswitch_19
    move-object/from16 v0, p1

    .line 751
    .line 752
    check-cast v0, Lmn7;

    .line 753
    .line 754
    move-object/from16 v0, p2

    .line 755
    .line 756
    check-cast v0, Lbc4;

    .line 757
    .line 758
    invoke-virtual {v0}, Lbc4;->d()Ljava/util/Map;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    if-eqz v1, :cond_2

    .line 767
    .line 768
    const/4 v0, 0x0

    .line 769
    :cond_2
    return-object v0

    .line 770
    :pswitch_1a
    move-object/from16 v0, p1

    .line 771
    .line 772
    check-cast v0, Lmn7;

    .line 773
    .line 774
    move-object/from16 v0, p2

    .line 775
    .line 776
    check-cast v0, Lwb4;

    .line 777
    .line 778
    invoke-virtual {v0}, Lwb4;->h()I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v0}, Lwb4;->i()I

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    return-object v0

    .line 803
    :pswitch_1b
    move-object/from16 v0, p1

    .line 804
    .line 805
    check-cast v0, Lmn7;

    .line 806
    .line 807
    move-object/from16 v0, p2

    .line 808
    .line 809
    check-cast v0, Lk94;

    .line 810
    .line 811
    invoke-virtual {v0}, Lk94;->g()I

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-virtual {v0}, Lk94;->h()I

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    return-object v0

    .line 836
    :pswitch_1c
    move-object/from16 v0, p1

    .line 837
    .line 838
    check-cast v0, Le94;

    .line 839
    .line 840
    move-object/from16 v0, p2

    .line 841
    .line 842
    check-cast v0, Ljava/lang/Integer;

    .line 843
    .line 844
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 845
    .line 846
    .line 847
    invoke-static {v1}, Lo42;->n(I)J

    .line 848
    .line 849
    .line 850
    move-result-wide v0

    .line 851
    new-instance v2, Li73;

    .line 852
    .line 853
    invoke-direct {v2, v0, v1}, Li73;-><init>(J)V

    .line 854
    .line 855
    .line 856
    return-object v2

    .line 857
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
