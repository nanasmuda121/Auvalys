.class public final Lxc;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lny3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lny3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxc;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lxc;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lxc;->Z:Lny3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxc;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Lxc;->Y:Ljava/util/List;

    .line 8
    .line 9
    const/16 v4, 0x92

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lo94;

    .line 25
    .line 26
    move-object/from16 v11, p2

    .line 27
    .line 28
    check-cast v11, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    move-object/from16 v12, p3

    .line 35
    .line 36
    check-cast v12, Llf1;

    .line 37
    .line 38
    move-object/from16 v13, p4

    .line 39
    .line 40
    check-cast v13, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    and-int/lit8 v14, v13, 0x6

    .line 47
    .line 48
    if-nez v14, :cond_1

    .line 49
    .line 50
    move-object v14, v12

    .line 51
    check-cast v14, Lb33;

    .line 52
    .line 53
    invoke-virtual {v14, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    move v7, v8

    .line 60
    :cond_0
    or-int v1, v13, v7

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v1, v13

    .line 64
    :goto_0
    and-int/lit8 v7, v13, 0x30

    .line 65
    .line 66
    if-nez v7, :cond_3

    .line 67
    .line 68
    move-object v7, v12

    .line 69
    check-cast v7, Lb33;

    .line 70
    .line 71
    invoke-virtual {v7, v11}, Lb33;->e(I)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    move v5, v6

    .line 78
    :cond_2
    or-int/2addr v1, v5

    .line 79
    :cond_3
    and-int/lit16 v5, v1, 0x93

    .line 80
    .line 81
    if-eq v5, v4, :cond_4

    .line 82
    .line 83
    move v4, v10

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v4, v9

    .line 86
    :goto_1
    and-int/2addr v1, v10

    .line 87
    check-cast v12, Lb33;

    .line 88
    .line 89
    invoke-virtual {v12, v1, v4}, Lb33;->S(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lbu;

    .line 100
    .line 101
    const v3, -0xfeed19e

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v3}, Lb33;->b0(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lxk1;->g(Lbu;)Lyt;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v0, v0, Lxc;->Z:Lny3;

    .line 112
    .line 113
    invoke-static {v1, v0, v12, v9}, Lps7;->a(Lyt;Lny3;Llf1;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v9}, Lb33;->q(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-virtual {v12}, Lb33;->V()V

    .line 121
    .line 122
    .line 123
    :goto_2
    return-object v2

    .line 124
    :pswitch_0
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Lo94;

    .line 127
    .line 128
    move-object/from16 v11, p2

    .line 129
    .line 130
    check-cast v11, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    move-object/from16 v12, p3

    .line 137
    .line 138
    check-cast v12, Llf1;

    .line 139
    .line 140
    move-object/from16 v13, p4

    .line 141
    .line 142
    check-cast v13, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    and-int/lit8 v14, v13, 0x6

    .line 149
    .line 150
    if-nez v14, :cond_7

    .line 151
    .line 152
    move-object v14, v12

    .line 153
    check-cast v14, Lb33;

    .line 154
    .line 155
    invoke-virtual {v14, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    move v7, v8

    .line 162
    :cond_6
    or-int v1, v13, v7

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move v1, v13

    .line 166
    :goto_3
    and-int/lit8 v7, v13, 0x30

    .line 167
    .line 168
    if-nez v7, :cond_9

    .line 169
    .line 170
    move-object v7, v12

    .line 171
    check-cast v7, Lb33;

    .line 172
    .line 173
    invoke-virtual {v7, v11}, Lb33;->e(I)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_8

    .line 178
    .line 179
    move v5, v6

    .line 180
    :cond_8
    or-int/2addr v1, v5

    .line 181
    :cond_9
    and-int/lit16 v5, v1, 0x93

    .line 182
    .line 183
    if-eq v5, v4, :cond_a

    .line 184
    .line 185
    move v4, v10

    .line 186
    goto :goto_4

    .line 187
    :cond_a
    move v4, v9

    .line 188
    :goto_4
    and-int/2addr v1, v10

    .line 189
    check-cast v12, Lb33;

    .line 190
    .line 191
    invoke-virtual {v12, v1, v4}, Lb33;->S(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_b

    .line 196
    .line 197
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lbu;

    .line 202
    .line 203
    const v3, 0x1579cbf3

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v3}, Lb33;->b0(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v1}, Lxk1;->g(Lbu;)Lyt;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    const/16 v18, 0xc00

    .line 214
    .line 215
    const/16 v19, 0x4

    .line 216
    .line 217
    iget-object v14, v0, Lxc;->Z:Lny3;

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    move-object/from16 v17, v12

    .line 223
    .line 224
    invoke-static/range {v13 .. v19}, Lnc1;->d(Lsp5;Lny3;Lll5;ZLlf1;II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v9}, Lb33;->q(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_b
    invoke-virtual {v12}, Lb33;->V()V

    .line 232
    .line 233
    .line 234
    :goto_5
    return-object v2

    .line 235
    :pswitch_1
    move-object/from16 v1, p1

    .line 236
    .line 237
    check-cast v1, Lo94;

    .line 238
    .line 239
    move-object/from16 v11, p2

    .line 240
    .line 241
    check-cast v11, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    move-object/from16 v12, p3

    .line 248
    .line 249
    check-cast v12, Llf1;

    .line 250
    .line 251
    move-object/from16 v13, p4

    .line 252
    .line 253
    check-cast v13, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    and-int/lit8 v14, v13, 0x6

    .line 260
    .line 261
    if-nez v14, :cond_d

    .line 262
    .line 263
    move-object v14, v12

    .line 264
    check-cast v14, Lb33;

    .line 265
    .line 266
    invoke-virtual {v14, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_c

    .line 271
    .line 272
    move v7, v8

    .line 273
    :cond_c
    or-int v1, v13, v7

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_d
    move v1, v13

    .line 277
    :goto_6
    and-int/lit8 v7, v13, 0x30

    .line 278
    .line 279
    if-nez v7, :cond_f

    .line 280
    .line 281
    move-object v7, v12

    .line 282
    check-cast v7, Lb33;

    .line 283
    .line 284
    invoke-virtual {v7, v11}, Lb33;->e(I)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-eqz v7, :cond_e

    .line 289
    .line 290
    move v5, v6

    .line 291
    :cond_e
    or-int/2addr v1, v5

    .line 292
    :cond_f
    and-int/lit16 v5, v1, 0x93

    .line 293
    .line 294
    if-eq v5, v4, :cond_10

    .line 295
    .line 296
    move v4, v10

    .line 297
    goto :goto_7

    .line 298
    :cond_10
    move v4, v9

    .line 299
    :goto_7
    and-int/2addr v1, v10

    .line 300
    check-cast v12, Lb33;

    .line 301
    .line 302
    invoke-virtual {v12, v1, v4}, Lb33;->S(IZ)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_11

    .line 307
    .line 308
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Ldc;

    .line 313
    .line 314
    const v3, -0x7a30593b

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v3}, Lb33;->b0(I)V

    .line 318
    .line 319
    .line 320
    invoke-static {v1}, Lxk1;->e(Ldc;)Lbc;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    const/16 v18, 0xc00

    .line 325
    .line 326
    const/16 v19, 0x4

    .line 327
    .line 328
    iget-object v14, v0, Lxc;->Z:Lny3;

    .line 329
    .line 330
    const/4 v15, 0x0

    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    move-object/from16 v17, v12

    .line 334
    .line 335
    invoke-static/range {v13 .. v19}, Lnc1;->d(Lsp5;Lny3;Lll5;ZLlf1;II)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v9}, Lb33;->q(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_11
    invoke-virtual {v12}, Lb33;->V()V

    .line 343
    .line 344
    .line 345
    :goto_8
    return-object v2

    .line 346
    :pswitch_2
    move-object/from16 v1, p1

    .line 347
    .line 348
    check-cast v1, Lo94;

    .line 349
    .line 350
    move-object/from16 v11, p2

    .line 351
    .line 352
    check-cast v11, Ljava/lang/Number;

    .line 353
    .line 354
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    move-object/from16 v12, p3

    .line 359
    .line 360
    check-cast v12, Llf1;

    .line 361
    .line 362
    move-object/from16 v13, p4

    .line 363
    .line 364
    check-cast v13, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    and-int/lit8 v14, v13, 0x6

    .line 371
    .line 372
    if-nez v14, :cond_13

    .line 373
    .line 374
    move-object v14, v12

    .line 375
    check-cast v14, Lb33;

    .line 376
    .line 377
    invoke-virtual {v14, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_12

    .line 382
    .line 383
    move v7, v8

    .line 384
    :cond_12
    or-int v1, v13, v7

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_13
    move v1, v13

    .line 388
    :goto_9
    and-int/lit8 v7, v13, 0x30

    .line 389
    .line 390
    if-nez v7, :cond_15

    .line 391
    .line 392
    move-object v7, v12

    .line 393
    check-cast v7, Lb33;

    .line 394
    .line 395
    invoke-virtual {v7, v11}, Lb33;->e(I)Z

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    if-eqz v7, :cond_14

    .line 400
    .line 401
    move v5, v6

    .line 402
    :cond_14
    or-int/2addr v1, v5

    .line 403
    :cond_15
    and-int/lit16 v5, v1, 0x93

    .line 404
    .line 405
    if-eq v5, v4, :cond_16

    .line 406
    .line 407
    move v4, v10

    .line 408
    goto :goto_a

    .line 409
    :cond_16
    move v4, v9

    .line 410
    :goto_a
    and-int/2addr v1, v10

    .line 411
    check-cast v12, Lb33;

    .line 412
    .line 413
    invoke-virtual {v12, v1, v4}, Lb33;->S(IZ)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_17

    .line 418
    .line 419
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    move-object v13, v1

    .line 424
    check-cast v13, Lbc;

    .line 425
    .line 426
    const v1, -0x6ead3b5a

    .line 427
    .line 428
    .line 429
    invoke-virtual {v12, v1}, Lb33;->b0(I)V

    .line 430
    .line 431
    .line 432
    const/16 v18, 0x180

    .line 433
    .line 434
    const/16 v19, 0x38

    .line 435
    .line 436
    iget-object v14, v0, Lxc;->Z:Lny3;

    .line 437
    .line 438
    sget-object v15, Lge2;->X:Lge2;

    .line 439
    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    move-object/from16 v17, v12

    .line 443
    .line 444
    invoke-static/range {v13 .. v19}, Lnc1;->c(Lsp5;Lny3;Ljava/util/List;FLlf1;II)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12, v9}, Lb33;->q(Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_17
    invoke-virtual {v12}, Lb33;->V()V

    .line 452
    .line 453
    .line 454
    :goto_b
    return-object v2

    .line 455
    :pswitch_3
    move-object/from16 v1, p1

    .line 456
    .line 457
    check-cast v1, Lo94;

    .line 458
    .line 459
    move-object/from16 v11, p2

    .line 460
    .line 461
    check-cast v11, Ljava/lang/Number;

    .line 462
    .line 463
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    move-object/from16 v12, p3

    .line 468
    .line 469
    check-cast v12, Llf1;

    .line 470
    .line 471
    move-object/from16 v13, p4

    .line 472
    .line 473
    check-cast v13, Ljava/lang/Number;

    .line 474
    .line 475
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v13

    .line 479
    and-int/lit8 v14, v13, 0x6

    .line 480
    .line 481
    if-nez v14, :cond_19

    .line 482
    .line 483
    move-object v14, v12

    .line 484
    check-cast v14, Lb33;

    .line 485
    .line 486
    invoke-virtual {v14, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_18

    .line 491
    .line 492
    move v7, v8

    .line 493
    :cond_18
    or-int v1, v13, v7

    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_19
    move v1, v13

    .line 497
    :goto_c
    and-int/lit8 v7, v13, 0x30

    .line 498
    .line 499
    if-nez v7, :cond_1b

    .line 500
    .line 501
    move-object v7, v12

    .line 502
    check-cast v7, Lb33;

    .line 503
    .line 504
    invoke-virtual {v7, v11}, Lb33;->e(I)Z

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    if-eqz v7, :cond_1a

    .line 509
    .line 510
    move v5, v6

    .line 511
    :cond_1a
    or-int/2addr v1, v5

    .line 512
    :cond_1b
    and-int/lit16 v5, v1, 0x93

    .line 513
    .line 514
    if-eq v5, v4, :cond_1c

    .line 515
    .line 516
    move v4, v10

    .line 517
    goto :goto_d

    .line 518
    :cond_1c
    move v4, v9

    .line 519
    :goto_d
    and-int/2addr v1, v10

    .line 520
    check-cast v12, Lb33;

    .line 521
    .line 522
    invoke-virtual {v12, v1, v4}, Lb33;->S(IZ)Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_1d

    .line 527
    .line 528
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    move-object v13, v1

    .line 533
    check-cast v13, Lbc;

    .line 534
    .line 535
    const v1, -0x247e0806

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12, v1}, Lb33;->b0(I)V

    .line 539
    .line 540
    .line 541
    const/16 v18, 0x180

    .line 542
    .line 543
    const/16 v19, 0x38

    .line 544
    .line 545
    iget-object v14, v0, Lxc;->Z:Lny3;

    .line 546
    .line 547
    sget-object v15, Lge2;->X:Lge2;

    .line 548
    .line 549
    const/16 v16, 0x0

    .line 550
    .line 551
    move-object/from16 v17, v12

    .line 552
    .line 553
    invoke-static/range {v13 .. v19}, Lnc1;->c(Lsp5;Lny3;Ljava/util/List;FLlf1;II)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12, v9}, Lb33;->q(Z)V

    .line 557
    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_1d
    invoke-virtual {v12}, Lb33;->V()V

    .line 561
    .line 562
    .line 563
    :goto_e
    return-object v2

    .line 564
    nop

    .line 565
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
