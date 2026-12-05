.class public final Ldy1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldy1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ldy1;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldy1;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x12

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v7, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    iget-object v0, v0, Ldy1;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Loe0;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Llf1;

    .line 26
    .line 27
    move-object/from16 v9, p3

    .line 28
    .line 29
    check-cast v9, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v10, v9, 0x6

    .line 39
    .line 40
    if-nez v10, :cond_1

    .line 41
    .line 42
    move-object v10, v2

    .line 43
    check-cast v10, Lb33;

    .line 44
    .line 45
    invoke-virtual {v10, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_0

    .line 50
    .line 51
    move v4, v5

    .line 52
    :cond_0
    or-int/2addr v9, v4

    .line 53
    :cond_1
    and-int/lit8 v4, v9, 0x13

    .line 54
    .line 55
    if-eq v4, v3, :cond_2

    .line 56
    .line 57
    move v8, v6

    .line 58
    :cond_2
    and-int/lit8 v3, v9, 0x1

    .line 59
    .line 60
    move-object v13, v2

    .line 61
    check-cast v13, Lb33;

    .line 62
    .line 63
    invoke-virtual {v13, v3, v8}, Lb33;->S(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    check-cast v0, Le67;

    .line 70
    .line 71
    iget-object v9, v0, Le67;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v1}, Loe0;->b()Lll5;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    const/16 v14, 0x180

    .line 78
    .line 79
    const/16 v15, 0x8

    .line 80
    .line 81
    const/high16 v11, 0x41000000    # 8.0f

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    invoke-static/range {v9 .. v15}, Lgf8;->D(Ljava/lang/String;Lll5;FLp08;Llf1;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {v13}, Lb33;->V()V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-object v7

    .line 92
    :pswitch_0
    move-object/from16 v15, p1

    .line 93
    .line 94
    check-cast v15, Lll5;

    .line 95
    .line 96
    move-object/from16 v1, p2

    .line 97
    .line 98
    check-cast v1, Llf1;

    .line 99
    .line 100
    move-object/from16 v2, p3

    .line 101
    .line 102
    check-cast v2, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    check-cast v0, Lod;

    .line 109
    .line 110
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    and-int/lit8 v9, v2, 0x6

    .line 114
    .line 115
    if-nez v9, :cond_5

    .line 116
    .line 117
    move-object v9, v1

    .line 118
    check-cast v9, Lb33;

    .line 119
    .line 120
    invoke-virtual {v9, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_4

    .line 125
    .line 126
    move v4, v5

    .line 127
    :cond_4
    or-int/2addr v2, v4

    .line 128
    :cond_5
    and-int/lit8 v4, v2, 0x13

    .line 129
    .line 130
    if-eq v4, v3, :cond_6

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    move v6, v8

    .line 134
    :goto_1
    and-int/lit8 v3, v2, 0x1

    .line 135
    .line 136
    check-cast v1, Lb33;

    .line 137
    .line 138
    invoke-virtual {v1, v3, v6}, Lb33;->S(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_7

    .line 143
    .line 144
    iget-object v14, v0, Lod;->c:Ljava/lang/String;

    .line 145
    .line 146
    const/high16 v3, 0x41200000    # 10.0f

    .line 147
    .line 148
    invoke-static {v3}, Lhk7;->b(F)Lfk7;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    iget-object v0, v0, Lod;->a:Ljava/lang/String;

    .line 153
    .line 154
    shl-int/lit8 v2, v2, 0x3

    .line 155
    .line 156
    and-int/lit8 v20, v2, 0x70

    .line 157
    .line 158
    const/16 v21, 0x10

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    move-object/from16 v17, v0

    .line 163
    .line 164
    move-object/from16 v19, v1

    .line 165
    .line 166
    invoke-static/range {v14 .. v21}, Lo42;->g(Ljava/lang/String;Lll5;Lp08;Ljava/lang/String;ZLlf1;II)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    move-object/from16 v19, v1

    .line 171
    .line 172
    invoke-virtual/range {v19 .. v19}, Lb33;->V()V

    .line 173
    .line 174
    .line 175
    :goto_2
    return-object v7

    .line 176
    :pswitch_1
    move v1, v8

    .line 177
    move-object/from16 v8, p1

    .line 178
    .line 179
    check-cast v8, Loe0;

    .line 180
    .line 181
    move-object/from16 v9, p2

    .line 182
    .line 183
    check-cast v9, Llf1;

    .line 184
    .line 185
    move-object/from16 v10, p3

    .line 186
    .line 187
    check-cast v10, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    and-int/lit8 v11, v10, 0x6

    .line 197
    .line 198
    if-nez v11, :cond_9

    .line 199
    .line 200
    move-object v11, v9

    .line 201
    check-cast v11, Lb33;

    .line 202
    .line 203
    invoke-virtual {v11, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-eqz v11, :cond_8

    .line 208
    .line 209
    move v4, v5

    .line 210
    :cond_8
    or-int/2addr v10, v4

    .line 211
    :cond_9
    and-int/lit8 v4, v10, 0x13

    .line 212
    .line 213
    if-eq v4, v3, :cond_a

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_a
    move v6, v1

    .line 217
    :goto_3
    and-int/lit8 v1, v10, 0x1

    .line 218
    .line 219
    move-object v14, v9

    .line 220
    check-cast v14, Lb33;

    .line 221
    .line 222
    invoke-virtual {v14, v1, v6}, Lb33;->S(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_c

    .line 227
    .line 228
    check-cast v0, Loc9;

    .line 229
    .line 230
    iget-object v0, v0, Loc9;->f:Ljava/util/List;

    .line 231
    .line 232
    const/16 v1, 0x78

    .line 233
    .line 234
    invoke-static {v1, v0}, Lo42;->j0(ILjava/util/List;)Le99;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_b

    .line 239
    .line 240
    iget-object v2, v0, Le99;->a:Ljava/lang/String;

    .line 241
    .line 242
    :cond_b
    move-object v9, v2

    .line 243
    and-int/lit8 v15, v10, 0xe

    .line 244
    .line 245
    const/16 v16, 0x3e

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    const/4 v11, 0x0

    .line 249
    const/4 v12, 0x0

    .line 250
    const/4 v13, 0x0

    .line 251
    invoke-static/range {v8 .. v16}, Lgf8;->r(Loe0;Ljava/lang/String;ZZZFLlf1;II)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_c
    invoke-virtual {v14}, Lb33;->V()V

    .line 256
    .line 257
    .line 258
    :goto_4
    return-object v7

    .line 259
    :pswitch_2
    move v1, v8

    .line 260
    move-object/from16 v15, p1

    .line 261
    .line 262
    check-cast v15, Loe0;

    .line 263
    .line 264
    move-object/from16 v8, p2

    .line 265
    .line 266
    check-cast v8, Llf1;

    .line 267
    .line 268
    move-object/from16 v9, p3

    .line 269
    .line 270
    check-cast v9, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    and-int/lit8 v10, v9, 0x6

    .line 280
    .line 281
    if-nez v10, :cond_e

    .line 282
    .line 283
    move-object v10, v8

    .line 284
    check-cast v10, Lb33;

    .line 285
    .line 286
    invoke-virtual {v10, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    if-eqz v10, :cond_d

    .line 291
    .line 292
    move v4, v5

    .line 293
    :cond_d
    or-int/2addr v9, v4

    .line 294
    :cond_e
    and-int/lit8 v4, v9, 0x13

    .line 295
    .line 296
    if-eq v4, v3, :cond_f

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_f
    move v6, v1

    .line 300
    :goto_5
    and-int/lit8 v1, v9, 0x1

    .line 301
    .line 302
    check-cast v8, Lb33;

    .line 303
    .line 304
    invoke-virtual {v8, v1, v6}, Lb33;->S(IZ)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_11

    .line 309
    .line 310
    check-cast v0, Lms4;

    .line 311
    .line 312
    iget-object v0, v0, Lms4;->f:Lmt4;

    .line 313
    .line 314
    if-eqz v0, :cond_10

    .line 315
    .line 316
    iget-object v2, v0, Lmt4;->d:Ljava/lang/String;

    .line 317
    .line 318
    :cond_10
    move-object/from16 v16, v2

    .line 319
    .line 320
    and-int/lit8 v22, v9, 0xe

    .line 321
    .line 322
    const/16 v23, 0x3e

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    const/16 v18, 0x0

    .line 327
    .line 328
    const/16 v19, 0x0

    .line 329
    .line 330
    const/16 v20, 0x0

    .line 331
    .line 332
    move-object/from16 v21, v8

    .line 333
    .line 334
    invoke-static/range {v15 .. v23}, Lgf8;->r(Loe0;Ljava/lang/String;ZZZFLlf1;II)V

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_11
    move-object/from16 v21, v8

    .line 339
    .line 340
    invoke-virtual/range {v21 .. v21}, Lb33;->V()V

    .line 341
    .line 342
    .line 343
    :goto_6
    return-object v7

    .line 344
    :pswitch_3
    move v1, v8

    .line 345
    move-object/from16 v8, p1

    .line 346
    .line 347
    check-cast v8, Loe0;

    .line 348
    .line 349
    move-object/from16 v2, p2

    .line 350
    .line 351
    check-cast v2, Llf1;

    .line 352
    .line 353
    move-object/from16 v9, p3

    .line 354
    .line 355
    check-cast v9, Ljava/lang/Number;

    .line 356
    .line 357
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    and-int/lit8 v10, v9, 0x6

    .line 365
    .line 366
    if-nez v10, :cond_13

    .line 367
    .line 368
    move-object v10, v2

    .line 369
    check-cast v10, Lb33;

    .line 370
    .line 371
    invoke-virtual {v10, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    if-eqz v10, :cond_12

    .line 376
    .line 377
    move v4, v5

    .line 378
    :cond_12
    or-int/2addr v9, v4

    .line 379
    :cond_13
    and-int/lit8 v4, v9, 0x13

    .line 380
    .line 381
    if-eq v4, v3, :cond_14

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_14
    move v6, v1

    .line 385
    :goto_7
    and-int/lit8 v1, v9, 0x1

    .line 386
    .line 387
    move-object v14, v2

    .line 388
    check-cast v14, Lb33;

    .line 389
    .line 390
    invoke-virtual {v14, v1, v6}, Lb33;->S(IZ)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_15

    .line 395
    .line 396
    check-cast v0, Lo27;

    .line 397
    .line 398
    iget-object v0, v0, Lo27;->d:Ljava/lang/String;

    .line 399
    .line 400
    and-int/lit8 v15, v9, 0xe

    .line 401
    .line 402
    const/16 v16, 0x3e

    .line 403
    .line 404
    const/4 v10, 0x0

    .line 405
    const/4 v11, 0x0

    .line 406
    const/4 v12, 0x0

    .line 407
    const/4 v13, 0x0

    .line 408
    move-object v9, v0

    .line 409
    invoke-static/range {v8 .. v16}, Lgf8;->r(Loe0;Ljava/lang/String;ZZZFLlf1;II)V

    .line 410
    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_15
    invoke-virtual {v14}, Lb33;->V()V

    .line 414
    .line 415
    .line 416
    :goto_8
    return-object v7

    .line 417
    :pswitch_4
    move v1, v8

    .line 418
    move-object/from16 v3, p1

    .line 419
    .line 420
    check-cast v3, Lfl7;

    .line 421
    .line 422
    move-object/from16 v4, p2

    .line 423
    .line 424
    check-cast v4, Llf1;

    .line 425
    .line 426
    move-object/from16 v5, p3

    .line 427
    .line 428
    check-cast v5, Ljava/lang/Number;

    .line 429
    .line 430
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    check-cast v0, Ldu4;

    .line 435
    .line 436
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    and-int/lit8 v3, v5, 0x11

    .line 440
    .line 441
    const/16 v8, 0x10

    .line 442
    .line 443
    if-eq v3, v8, :cond_16

    .line 444
    .line 445
    move v3, v6

    .line 446
    goto :goto_9

    .line 447
    :cond_16
    move v3, v1

    .line 448
    :goto_9
    and-int/2addr v5, v6

    .line 449
    move-object v14, v4

    .line 450
    check-cast v14, Lb33;

    .line 451
    .line 452
    invoke-virtual {v14, v5, v3}, Lb33;->S(IZ)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_1a

    .line 457
    .line 458
    if-eqz v0, :cond_19

    .line 459
    .line 460
    const v3, -0x4b2fd022

    .line 461
    .line 462
    .line 463
    invoke-virtual {v14, v3}, Lb33;->b0(I)V

    .line 464
    .line 465
    .line 466
    iget-object v3, v0, Ldu4;->c:Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {v3}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-eqz v4, :cond_17

    .line 473
    .line 474
    iget-object v3, v0, Ldu4;->b:Ljava/lang/String;

    .line 475
    .line 476
    if-nez v3, :cond_17

    .line 477
    .line 478
    const-string v3, ""

    .line 479
    .line 480
    :cond_17
    move-object v8, v3

    .line 481
    iget-object v9, v0, Ldu4;->d:Ljava/lang/String;

    .line 482
    .line 483
    iget-object v0, v0, Ldu4;->a:Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {v0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    if-eqz v3, :cond_18

    .line 490
    .line 491
    move-object v12, v2

    .line 492
    goto :goto_a

    .line 493
    :cond_18
    move-object v12, v0

    .line 494
    :goto_a
    const/16 v15, 0x180

    .line 495
    .line 496
    const/16 v16, 0x28

    .line 497
    .line 498
    const/high16 v10, 0x41600000    # 14.0f

    .line 499
    .line 500
    const/4 v11, 0x0

    .line 501
    const/4 v13, 0x0

    .line 502
    invoke-static/range {v8 .. v16}, Lvm9;->a(Ljava/lang/String;Ljava/lang/String;FLll5;Ljava/lang/String;Lp81;Llf1;II)V

    .line 503
    .line 504
    .line 505
    sget-object v0, Lil5;->b:Lil5;

    .line 506
    .line 507
    const/high16 v2, 0x40a00000    # 5.0f

    .line 508
    .line 509
    invoke-static {v0, v2}, Ll68;->o(Lll5;F)Lll5;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {v14, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v14, v1}, Lb33;->q(Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_19
    const v0, -0x4b2c4ef3

    .line 521
    .line 522
    .line 523
    invoke-virtual {v14, v0}, Lb33;->b0(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v14, v1}, Lb33;->q(Z)V

    .line 527
    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_1a
    invoke-virtual {v14}, Lb33;->V()V

    .line 531
    .line 532
    .line 533
    :goto_b
    return-object v7

    .line 534
    :pswitch_5
    move v1, v8

    .line 535
    move-object/from16 v15, p1

    .line 536
    .line 537
    check-cast v15, Loe0;

    .line 538
    .line 539
    move-object/from16 v2, p2

    .line 540
    .line 541
    check-cast v2, Llf1;

    .line 542
    .line 543
    move-object/from16 v8, p3

    .line 544
    .line 545
    check-cast v8, Ljava/lang/Number;

    .line 546
    .line 547
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    and-int/lit8 v9, v8, 0x6

    .line 555
    .line 556
    if-nez v9, :cond_1c

    .line 557
    .line 558
    move-object v9, v2

    .line 559
    check-cast v9, Lb33;

    .line 560
    .line 561
    invoke-virtual {v9, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    if-eqz v9, :cond_1b

    .line 566
    .line 567
    move v4, v5

    .line 568
    :cond_1b
    or-int/2addr v8, v4

    .line 569
    :cond_1c
    and-int/lit8 v4, v8, 0x13

    .line 570
    .line 571
    if-eq v4, v3, :cond_1d

    .line 572
    .line 573
    goto :goto_c

    .line 574
    :cond_1d
    move v6, v1

    .line 575
    :goto_c
    and-int/lit8 v1, v8, 0x1

    .line 576
    .line 577
    check-cast v2, Lb33;

    .line 578
    .line 579
    invoke-virtual {v2, v1, v6}, Lb33;->S(IZ)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-eqz v1, :cond_1e

    .line 584
    .line 585
    check-cast v0, Lmt4;

    .line 586
    .line 587
    iget-object v0, v0, Lmt4;->d:Ljava/lang/String;

    .line 588
    .line 589
    and-int/lit8 v22, v8, 0xe

    .line 590
    .line 591
    const/16 v23, 0x3e

    .line 592
    .line 593
    const/16 v17, 0x0

    .line 594
    .line 595
    const/16 v18, 0x0

    .line 596
    .line 597
    const/16 v19, 0x0

    .line 598
    .line 599
    const/16 v20, 0x0

    .line 600
    .line 601
    move-object/from16 v16, v0

    .line 602
    .line 603
    move-object/from16 v21, v2

    .line 604
    .line 605
    invoke-static/range {v15 .. v23}, Lgf8;->r(Loe0;Ljava/lang/String;ZZZFLlf1;II)V

    .line 606
    .line 607
    .line 608
    goto :goto_d

    .line 609
    :cond_1e
    move-object/from16 v21, v2

    .line 610
    .line 611
    invoke-virtual/range {v21 .. v21}, Lb33;->V()V

    .line 612
    .line 613
    .line 614
    :goto_d
    return-object v7

    .line 615
    :pswitch_6
    move v1, v8

    .line 616
    move-object/from16 v3, p1

    .line 617
    .line 618
    check-cast v3, Lr68;

    .line 619
    .line 620
    iget-object v3, v3, Lr68;->a:Llf1;

    .line 621
    .line 622
    move-object/from16 v4, p2

    .line 623
    .line 624
    check-cast v4, Llf1;

    .line 625
    .line 626
    move-object/from16 v5, p3

    .line 627
    .line 628
    check-cast v5, Ljava/lang/Number;

    .line 629
    .line 630
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 631
    .line 632
    .line 633
    check-cast v4, Lb33;

    .line 634
    .line 635
    iget-wide v5, v4, Lb33;->U:J

    .line 636
    .line 637
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    check-cast v0, Lll5;

    .line 642
    .line 643
    invoke-static {v4, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v3, Lb33;

    .line 648
    .line 649
    const v4, 0x1e65194f

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3, v4, v1, v2, v2}, Lb33;->W(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    sget-object v2, Lff1;->l:Lt;

    .line 656
    .line 657
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    sget-object v2, Lt;->M0:Lne1;

    .line 661
    .line 662
    invoke-static {v3, v2, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    sget-object v2, Lt;->P0:Lne1;

    .line 670
    .line 671
    invoke-static {v3, v2, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3, v1}, Lb33;->q(Z)V

    .line 675
    .line 676
    .line 677
    return-object v7

    .line 678
    :pswitch_7
    move v1, v8

    .line 679
    move-object/from16 v2, p1

    .line 680
    .line 681
    check-cast v2, Lp81;

    .line 682
    .line 683
    iget-wide v8, v2, Lp81;->a:J

    .line 684
    .line 685
    move-object/from16 v2, p2

    .line 686
    .line 687
    check-cast v2, Llf1;

    .line 688
    .line 689
    move-object/from16 v10, p3

    .line 690
    .line 691
    check-cast v10, Ljava/lang/Number;

    .line 692
    .line 693
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 694
    .line 695
    .line 696
    move-result v10

    .line 697
    and-int/lit8 v11, v10, 0x6

    .line 698
    .line 699
    if-nez v11, :cond_20

    .line 700
    .line 701
    move-object v11, v2

    .line 702
    check-cast v11, Lb33;

    .line 703
    .line 704
    invoke-virtual {v11, v8, v9}, Lb33;->f(J)Z

    .line 705
    .line 706
    .line 707
    move-result v11

    .line 708
    if-eqz v11, :cond_1f

    .line 709
    .line 710
    move v4, v5

    .line 711
    :cond_1f
    or-int/2addr v10, v4

    .line 712
    :cond_20
    and-int/lit8 v4, v10, 0x13

    .line 713
    .line 714
    if-eq v4, v3, :cond_21

    .line 715
    .line 716
    goto :goto_e

    .line 717
    :cond_21
    move v6, v1

    .line 718
    :goto_e
    and-int/lit8 v1, v10, 0x1

    .line 719
    .line 720
    check-cast v2, Lb33;

    .line 721
    .line 722
    invoke-virtual {v2, v1, v6}, Lb33;->S(IZ)Z

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-eqz v1, :cond_22

    .line 727
    .line 728
    check-cast v0, Lc49;

    .line 729
    .line 730
    iget v0, v0, Lc49;->c:I

    .line 731
    .line 732
    shl-int/lit8 v1, v10, 0x3

    .line 733
    .line 734
    and-int/lit8 v1, v1, 0x70

    .line 735
    .line 736
    invoke-static {v0, v8, v9, v2, v1}, Ley1;->b(IJLlf1;I)V

    .line 737
    .line 738
    .line 739
    goto :goto_f

    .line 740
    :cond_22
    invoke-virtual {v2}, Lb33;->V()V

    .line 741
    .line 742
    .line 743
    :goto_f
    return-object v7

    .line 744
    nop

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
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
