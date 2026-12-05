.class public final synthetic Lie1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lie1;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lie1;->X:B

    .line 4
    .line 5
    const/high16 v1, 0x40c00000    # 6.0f

    .line 6
    .line 7
    const/high16 v2, 0x41900000    # 18.0f

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    sget-object v4, Lp74;->W0:Ldo3;

    .line 11
    .line 12
    const/high16 v5, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v6, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const v7, 0x7f0f0389

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    sget-object v9, Lil5;->b:Lil5;

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    const/16 v11, 0x10

    .line 24
    .line 25
    sget-object v12, Ldj9;->a:Ldj9;

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x1

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lo94;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Llf1;

    .line 39
    .line 40
    move-object/from16 v2, p3

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v0, v2, 0x11

    .line 52
    .line 53
    if-eq v0, v11, :cond_0

    .line 54
    .line 55
    move v0, v14

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v0, v13

    .line 58
    :goto_0
    and-int/2addr v2, v14

    .line 59
    check-cast v1, Lb33;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v0}, Lb33;->S(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-static {v7, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v10, v1, v13}, Lo42;->j(Ljava/lang/String;Lll5;Llf1;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v1}, Lb33;->V()V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-object v12

    .line 79
    :pswitch_0
    move-object/from16 v0, p1

    .line 80
    .line 81
    check-cast v0, Lo94;

    .line 82
    .line 83
    move-object/from16 v1, p2

    .line 84
    .line 85
    check-cast v1, Llf1;

    .line 86
    .line 87
    move-object/from16 v2, p3

    .line 88
    .line 89
    check-cast v2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    and-int/lit8 v0, v2, 0x11

    .line 99
    .line 100
    if-eq v0, v11, :cond_2

    .line 101
    .line 102
    move v0, v14

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move v0, v13

    .line 105
    :goto_2
    and-int/2addr v2, v14

    .line 106
    check-cast v1, Lb33;

    .line 107
    .line 108
    invoke-virtual {v1, v2, v0}, Lb33;->S(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    const v0, 0x7f0f02ca

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0, v1, v13}, Lst3;->i(Ljava/lang/String;Llf1;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-virtual {v1}, Lb33;->V()V

    .line 126
    .line 127
    .line 128
    :goto_3
    return-object v12

    .line 129
    :pswitch_1
    move-object/from16 v0, p1

    .line 130
    .line 131
    check-cast v0, Lo94;

    .line 132
    .line 133
    move-object/from16 v1, p2

    .line 134
    .line 135
    check-cast v1, Llf1;

    .line 136
    .line 137
    move-object/from16 v2, p3

    .line 138
    .line 139
    check-cast v2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    and-int/lit8 v0, v2, 0x11

    .line 149
    .line 150
    if-eq v0, v11, :cond_4

    .line 151
    .line 152
    move v0, v14

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    move v0, v13

    .line 155
    :goto_4
    and-int/2addr v2, v14

    .line 156
    check-cast v1, Lb33;

    .line 157
    .line 158
    invoke-virtual {v1, v2, v0}, Lb33;->S(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    const v0, 0x7f0f02c5

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0, v1, v13}, Lst3;->i(Ljava/lang/String;Llf1;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_5
    invoke-virtual {v1}, Lb33;->V()V

    .line 176
    .line 177
    .line 178
    :goto_5
    return-object v12

    .line 179
    :pswitch_2
    move-object/from16 v0, p1

    .line 180
    .line 181
    check-cast v0, Lo94;

    .line 182
    .line 183
    move-object/from16 v1, p2

    .line 184
    .line 185
    check-cast v1, Llf1;

    .line 186
    .line 187
    move-object/from16 v2, p3

    .line 188
    .line 189
    check-cast v2, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    and-int/lit8 v0, v2, 0x11

    .line 199
    .line 200
    if-eq v0, v11, :cond_6

    .line 201
    .line 202
    move v0, v14

    .line 203
    goto :goto_6

    .line 204
    :cond_6
    move v0, v13

    .line 205
    :goto_6
    and-int/2addr v2, v14

    .line 206
    check-cast v1, Lb33;

    .line 207
    .line 208
    invoke-virtual {v1, v2, v0}, Lb33;->S(IZ)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    invoke-static {v7, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0, v10, v1, v13}, Lo42;->j(Ljava/lang/String;Lll5;Llf1;I)V

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_7
    invoke-virtual {v1}, Lb33;->V()V

    .line 223
    .line 224
    .line 225
    :goto_7
    return-object v12

    .line 226
    :pswitch_3
    move-object/from16 v0, p1

    .line 227
    .line 228
    check-cast v0, Lo94;

    .line 229
    .line 230
    move-object/from16 v1, p2

    .line 231
    .line 232
    check-cast v1, Llf1;

    .line 233
    .line 234
    move-object/from16 v2, p3

    .line 235
    .line 236
    check-cast v2, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    and-int/lit8 v0, v2, 0x11

    .line 246
    .line 247
    if-eq v0, v11, :cond_8

    .line 248
    .line 249
    move v0, v14

    .line 250
    goto :goto_8

    .line 251
    :cond_8
    move v0, v13

    .line 252
    :goto_8
    and-int/2addr v2, v14

    .line 253
    check-cast v1, Lb33;

    .line 254
    .line 255
    invoke-virtual {v1, v2, v0}, Lb33;->S(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_9

    .line 260
    .line 261
    const v0, 0x7f0f02cf

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0, v1, v13}, Ldt1;->t(Ljava/lang/String;Llf1;I)V

    .line 269
    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_9
    invoke-virtual {v1}, Lb33;->V()V

    .line 273
    .line 274
    .line 275
    :goto_9
    return-object v12

    .line 276
    :pswitch_4
    move-object/from16 v0, p1

    .line 277
    .line 278
    check-cast v0, Lo94;

    .line 279
    .line 280
    move-object/from16 v1, p2

    .line 281
    .line 282
    check-cast v1, Llf1;

    .line 283
    .line 284
    move-object/from16 v2, p3

    .line 285
    .line 286
    check-cast v2, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    and-int/lit8 v0, v2, 0x11

    .line 296
    .line 297
    if-eq v0, v11, :cond_a

    .line 298
    .line 299
    move v0, v14

    .line 300
    goto :goto_a

    .line 301
    :cond_a
    move v0, v13

    .line 302
    :goto_a
    and-int/2addr v2, v14

    .line 303
    check-cast v1, Lb33;

    .line 304
    .line 305
    invoke-virtual {v1, v2, v0}, Lb33;->S(IZ)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_b

    .line 310
    .line 311
    const v0, 0x7f0f09c9

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0, v1, v13}, Ldt1;->t(Ljava/lang/String;Llf1;I)V

    .line 319
    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_b
    invoke-virtual {v1}, Lb33;->V()V

    .line 323
    .line 324
    .line 325
    :goto_b
    return-object v12

    .line 326
    :pswitch_5
    move-object/from16 v0, p1

    .line 327
    .line 328
    check-cast v0, Lo94;

    .line 329
    .line 330
    move-object/from16 v1, p2

    .line 331
    .line 332
    check-cast v1, Llf1;

    .line 333
    .line 334
    move-object/from16 v2, p3

    .line 335
    .line 336
    check-cast v2, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    and-int/lit8 v0, v2, 0x11

    .line 346
    .line 347
    if-eq v0, v11, :cond_c

    .line 348
    .line 349
    move v0, v14

    .line 350
    goto :goto_c

    .line 351
    :cond_c
    move v0, v13

    .line 352
    :goto_c
    and-int/2addr v2, v14

    .line 353
    check-cast v1, Lb33;

    .line 354
    .line 355
    invoke-virtual {v1, v2, v0}, Lb33;->S(IZ)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_e

    .line 360
    .line 361
    invoke-static {v9, v6}, Ll68;->f(Lll5;F)Lll5;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0, v5}, Lrr5;->f0(Lll5;F)Lll5;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    sget-object v2, Lt;->n0:Lnb0;

    .line 370
    .line 371
    invoke-static {v2, v13}, Lde0;->c(Lqd;Z)Lb85;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    iget-wide v5, v1, Lb33;->U:J

    .line 376
    .line 377
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-static {v1, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sget-object v6, Lff1;->l:Lt;

    .line 390
    .line 391
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Lb33;->e0()V

    .line 395
    .line 396
    .line 397
    iget-boolean v6, v1, Lb33;->T:Z

    .line 398
    .line 399
    if-eqz v6, :cond_d

    .line 400
    .line 401
    invoke-virtual {v1, v4}, Lb33;->l(Lf13;)V

    .line 402
    .line 403
    .line 404
    goto :goto_d

    .line 405
    :cond_d
    invoke-virtual {v1}, Lb33;->n0()V

    .line 406
    .line 407
    .line 408
    :goto_d
    sget-object v4, Lt;->O0:Lne1;

    .line 409
    .line 410
    invoke-static {v1, v4, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    sget-object v2, Lt;->N0:Lne1;

    .line 414
    .line 415
    invoke-static {v1, v2, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    sget-object v3, Lt;->P0:Lne1;

    .line 423
    .line 424
    invoke-static {v1, v3, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v1}, Lnl8;->y(Llf1;)V

    .line 428
    .line 429
    .line 430
    sget-object v2, Lt;->M0:Lne1;

    .line 431
    .line 432
    invoke-static {v1, v2, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v10, v1, v13}, Lr55;->g(Lll5;Llf1;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v14}, Lb33;->q(Z)V

    .line 439
    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_e
    invoke-virtual {v1}, Lb33;->V()V

    .line 443
    .line 444
    .line 445
    :goto_e
    return-object v12

    .line 446
    :pswitch_6
    move-object/from16 v0, p1

    .line 447
    .line 448
    check-cast v0, Lo94;

    .line 449
    .line 450
    move-object/from16 v1, p2

    .line 451
    .line 452
    check-cast v1, Llf1;

    .line 453
    .line 454
    move-object/from16 v2, p3

    .line 455
    .line 456
    check-cast v2, Ljava/lang/Integer;

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    and-int/lit8 v0, v2, 0x11

    .line 466
    .line 467
    if-eq v0, v11, :cond_f

    .line 468
    .line 469
    move v13, v14

    .line 470
    :cond_f
    and-int/lit8 v0, v2, 0x1

    .line 471
    .line 472
    check-cast v1, Lb33;

    .line 473
    .line 474
    invoke-virtual {v1, v0, v13}, Lb33;->S(IZ)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_10

    .line 479
    .line 480
    const v0, 0x7f0f02ce

    .line 481
    .line 482
    .line 483
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const/4 v6, 0x0

    .line 488
    const/16 v7, 0xc

    .line 489
    .line 490
    sget-object v2, Lil5;->b:Lil5;

    .line 491
    .line 492
    const/high16 v3, 0x40800000    # 4.0f

    .line 493
    .line 494
    const/high16 v4, 0x41400000    # 12.0f

    .line 495
    .line 496
    const/4 v5, 0x0

    .line 497
    invoke-static/range {v2 .. v7}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    const/16 v3, 0x30

    .line 502
    .line 503
    invoke-static {v0, v2, v1, v3}, Ln62;->m(Ljava/lang/String;Lll5;Llf1;I)V

    .line 504
    .line 505
    .line 506
    goto :goto_f

    .line 507
    :cond_10
    invoke-virtual {v1}, Lb33;->V()V

    .line 508
    .line 509
    .line 510
    :goto_f
    return-object v12

    .line 511
    :pswitch_7
    move-object/from16 v0, p1

    .line 512
    .line 513
    check-cast v0, Lo94;

    .line 514
    .line 515
    move-object/from16 v1, p2

    .line 516
    .line 517
    check-cast v1, Llf1;

    .line 518
    .line 519
    move-object/from16 v2, p3

    .line 520
    .line 521
    check-cast v2, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    and-int/lit8 v0, v2, 0x11

    .line 531
    .line 532
    if-eq v0, v11, :cond_11

    .line 533
    .line 534
    move v0, v14

    .line 535
    goto :goto_10

    .line 536
    :cond_11
    move v0, v13

    .line 537
    :goto_10
    and-int/2addr v2, v14

    .line 538
    check-cast v1, Lb33;

    .line 539
    .line 540
    invoke-virtual {v1, v2, v0}, Lb33;->S(IZ)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_12

    .line 545
    .line 546
    const v0, 0x7f0f0285

    .line 547
    .line 548
    .line 549
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0, v1, v13}, Loz;->t(Ljava/lang/String;Llf1;I)V

    .line 554
    .line 555
    .line 556
    goto :goto_11

    .line 557
    :cond_12
    invoke-virtual {v1}, Lb33;->V()V

    .line 558
    .line 559
    .line 560
    :goto_11
    return-object v12

    .line 561
    :pswitch_8
    move-object/from16 v0, p1

    .line 562
    .line 563
    check-cast v0, Lo94;

    .line 564
    .line 565
    move-object/from16 v1, p2

    .line 566
    .line 567
    check-cast v1, Llf1;

    .line 568
    .line 569
    move-object/from16 v2, p3

    .line 570
    .line 571
    check-cast v2, Ljava/lang/Integer;

    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    and-int/lit8 v0, v2, 0x11

    .line 581
    .line 582
    if-eq v0, v11, :cond_13

    .line 583
    .line 584
    move v0, v14

    .line 585
    goto :goto_12

    .line 586
    :cond_13
    move v0, v13

    .line 587
    :goto_12
    and-int/2addr v2, v14

    .line 588
    check-cast v1, Lb33;

    .line 589
    .line 590
    invoke-virtual {v1, v2, v0}, Lb33;->S(IZ)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_14

    .line 595
    .line 596
    const v0, 0x7f0f0284

    .line 597
    .line 598
    .line 599
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v0, v1, v13}, Loz;->t(Ljava/lang/String;Llf1;I)V

    .line 604
    .line 605
    .line 606
    goto :goto_13

    .line 607
    :cond_14
    invoke-virtual {v1}, Lb33;->V()V

    .line 608
    .line 609
    .line 610
    :goto_13
    return-object v12

    .line 611
    :pswitch_9
    move-object/from16 v0, p1

    .line 612
    .line 613
    check-cast v0, Lo94;

    .line 614
    .line 615
    move-object/from16 v1, p2

    .line 616
    .line 617
    check-cast v1, Llf1;

    .line 618
    .line 619
    move-object/from16 v2, p3

    .line 620
    .line 621
    check-cast v2, Ljava/lang/Integer;

    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    and-int/lit8 v0, v2, 0x11

    .line 631
    .line 632
    if-eq v0, v11, :cond_15

    .line 633
    .line 634
    move v0, v14

    .line 635
    goto :goto_14

    .line 636
    :cond_15
    move v0, v13

    .line 637
    :goto_14
    and-int/2addr v2, v14

    .line 638
    check-cast v1, Lb33;

    .line 639
    .line 640
    invoke-virtual {v1, v2, v0}, Lb33;->S(IZ)Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_16

    .line 645
    .line 646
    const v0, 0x7f0f02a4

    .line 647
    .line 648
    .line 649
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-static {v0, v10, v1, v13}, Lo42;->j(Ljava/lang/String;Lll5;Llf1;I)V

    .line 654
    .line 655
    .line 656
    goto :goto_15

    .line 657
    :cond_16
    invoke-virtual {v1}, Lb33;->V()V

    .line 658
    .line 659
    .line 660
    :goto_15
    return-object v12

    .line 661
    :pswitch_a
    move-object/from16 v0, p1

    .line 662
    .line 663
    check-cast v0, Lfl7;

    .line 664
    .line 665
    move-object/from16 v1, p2

    .line 666
    .line 667
    check-cast v1, Llf1;

    .line 668
    .line 669
    move-object/from16 v2, p3

    .line 670
    .line 671
    check-cast v2, Ljava/lang/Integer;

    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    and-int/lit8 v0, v2, 0x11

    .line 681
    .line 682
    if-eq v0, v11, :cond_17

    .line 683
    .line 684
    move v13, v14

    .line 685
    :cond_17
    and-int/lit8 v0, v2, 0x1

    .line 686
    .line 687
    check-cast v1, Lb33;

    .line 688
    .line 689
    invoke-virtual {v1, v0, v13}, Lb33;->S(IZ)Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_18

    .line 694
    .line 695
    goto :goto_16

    .line 696
    :cond_18
    invoke-virtual {v1}, Lb33;->V()V

    .line 697
    .line 698
    .line 699
    :goto_16
    return-object v12

    .line 700
    :pswitch_b
    move-object/from16 v0, p1

    .line 701
    .line 702
    check-cast v0, Loe0;

    .line 703
    .line 704
    move-object/from16 v1, p2

    .line 705
    .line 706
    check-cast v1, Llf1;

    .line 707
    .line 708
    move-object/from16 v2, p3

    .line 709
    .line 710
    check-cast v2, Ljava/lang/Integer;

    .line 711
    .line 712
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    and-int/lit8 v0, v2, 0x11

    .line 720
    .line 721
    if-eq v0, v11, :cond_19

    .line 722
    .line 723
    move v13, v14

    .line 724
    :cond_19
    and-int/lit8 v0, v2, 0x1

    .line 725
    .line 726
    check-cast v1, Lb33;

    .line 727
    .line 728
    invoke-virtual {v1, v0, v13}, Lb33;->S(IZ)Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_1a

    .line 733
    .line 734
    goto :goto_17

    .line 735
    :cond_1a
    invoke-virtual {v1}, Lb33;->V()V

    .line 736
    .line 737
    .line 738
    :goto_17
    return-object v12

    .line 739
    :pswitch_c
    move-object/from16 v0, p1

    .line 740
    .line 741
    check-cast v0, Lfl7;

    .line 742
    .line 743
    move-object/from16 v1, p2

    .line 744
    .line 745
    check-cast v1, Llf1;

    .line 746
    .line 747
    move-object/from16 v2, p3

    .line 748
    .line 749
    check-cast v2, Ljava/lang/Integer;

    .line 750
    .line 751
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    and-int/lit8 v0, v2, 0x11

    .line 759
    .line 760
    if-eq v0, v11, :cond_1b

    .line 761
    .line 762
    move v13, v14

    .line 763
    :cond_1b
    and-int/lit8 v0, v2, 0x1

    .line 764
    .line 765
    check-cast v1, Lb33;

    .line 766
    .line 767
    invoke-virtual {v1, v0, v13}, Lb33;->S(IZ)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_1c

    .line 772
    .line 773
    goto :goto_18

    .line 774
    :cond_1c
    invoke-virtual {v1}, Lb33;->V()V

    .line 775
    .line 776
    .line 777
    :goto_18
    return-object v12

    .line 778
    :pswitch_d
    move-object/from16 v0, p1

    .line 779
    .line 780
    check-cast v0, Lfl7;

    .line 781
    .line 782
    move-object/from16 v1, p2

    .line 783
    .line 784
    check-cast v1, Llf1;

    .line 785
    .line 786
    move-object/from16 v2, p3

    .line 787
    .line 788
    check-cast v2, Ljava/lang/Integer;

    .line 789
    .line 790
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    and-int/lit8 v0, v2, 0x11

    .line 798
    .line 799
    if-eq v0, v11, :cond_1d

    .line 800
    .line 801
    move v13, v14

    .line 802
    :cond_1d
    and-int/lit8 v0, v2, 0x1

    .line 803
    .line 804
    check-cast v1, Lb33;

    .line 805
    .line 806
    invoke-virtual {v1, v0, v13}, Lb33;->S(IZ)Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-eqz v0, :cond_1e

    .line 811
    .line 812
    goto :goto_19

    .line 813
    :cond_1e
    invoke-virtual {v1}, Lb33;->V()V

    .line 814
    .line 815
    .line 816
    :goto_19
    return-object v12

    .line 817
    :pswitch_e
    move-object/from16 v0, p1

    .line 818
    .line 819
    check-cast v0, Lfl7;

    .line 820
    .line 821
    move-object/from16 v1, p2

    .line 822
    .line 823
    check-cast v1, Llf1;

    .line 824
    .line 825
    move-object/from16 v2, p3

    .line 826
    .line 827
    check-cast v2, Ljava/lang/Integer;

    .line 828
    .line 829
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    and-int/lit8 v0, v2, 0x11

    .line 837
    .line 838
    if-eq v0, v11, :cond_1f

    .line 839
    .line 840
    move v13, v14

    .line 841
    :cond_1f
    and-int/lit8 v0, v2, 0x1

    .line 842
    .line 843
    check-cast v1, Lb33;

    .line 844
    .line 845
    invoke-virtual {v1, v0, v13}, Lb33;->S(IZ)Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-eqz v0, :cond_20

    .line 850
    .line 851
    goto :goto_1a

    .line 852
    :cond_20
    invoke-virtual {v1}, Lb33;->V()V

    .line 853
    .line 854
    .line 855
    :goto_1a
    return-object v12

    .line 856
    :pswitch_f
    move-object/from16 v0, p1

    .line 857
    .line 858
    check-cast v0, Lfl7;

    .line 859
    .line 860
    move-object/from16 v1, p2

    .line 861
    .line 862
    check-cast v1, Llf1;

    .line 863
    .line 864
    move-object/from16 v2, p3

    .line 865
    .line 866
    check-cast v2, Ljava/lang/Integer;

    .line 867
    .line 868
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    and-int/lit8 v0, v2, 0x11

    .line 876
    .line 877
    if-eq v0, v11, :cond_21

    .line 878
    .line 879
    move v13, v14

    .line 880
    :cond_21
    and-int/lit8 v0, v2, 0x1

    .line 881
    .line 882
    check-cast v1, Lb33;

    .line 883
    .line 884
    invoke-virtual {v1, v0, v13}, Lb33;->S(IZ)Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-eqz v0, :cond_22

    .line 889
    .line 890
    const v0, 0x7f0f022e

    .line 891
    .line 892
    .line 893
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v14

    .line 897
    sget-object v0, Li89;->a:Lrb2;

    .line 898
    .line 899
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    check-cast v0, Lk76;

    .line 904
    .line 905
    iget-wide v2, v0, Lk76;->e:J

    .line 906
    .line 907
    const/16 v33, 0x0

    .line 908
    .line 909
    const v34, 0x3fffa

    .line 910
    .line 911
    .line 912
    const/4 v15, 0x0

    .line 913
    const-wide/16 v18, 0x0

    .line 914
    .line 915
    const/16 v20, 0x0

    .line 916
    .line 917
    const-wide/16 v21, 0x0

    .line 918
    .line 919
    const/16 v23, 0x0

    .line 920
    .line 921
    const-wide/16 v24, 0x0

    .line 922
    .line 923
    const/16 v26, 0x0

    .line 924
    .line 925
    const/16 v27, 0x0

    .line 926
    .line 927
    const/16 v28, 0x0

    .line 928
    .line 929
    const/16 v29, 0x0

    .line 930
    .line 931
    const/16 v30, 0x0

    .line 932
    .line 933
    const/16 v32, 0x0

    .line 934
    .line 935
    move-object/from16 v31, v1

    .line 936
    .line 937
    move-wide/from16 v16, v2

    .line 938
    .line 939
    invoke-static/range {v14 .. v34}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 940
    .line 941
    .line 942
    goto :goto_1b

    .line 943
    :cond_22
    move-object/from16 v31, v1

    .line 944
    .line 945
    invoke-virtual/range {v31 .. v31}, Lb33;->V()V

    .line 946
    .line 947
    .line 948
    :goto_1b
    return-object v12

    .line 949
    :pswitch_10
    move-object/from16 v0, p1

    .line 950
    .line 951
    check-cast v0, Lfl7;

    .line 952
    .line 953
    move-object/from16 v1, p2

    .line 954
    .line 955
    check-cast v1, Llf1;

    .line 956
    .line 957
    move-object/from16 v2, p3

    .line 958
    .line 959
    check-cast v2, Ljava/lang/Integer;

    .line 960
    .line 961
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    and-int/lit8 v0, v2, 0x11

    .line 969
    .line 970
    if-eq v0, v11, :cond_23

    .line 971
    .line 972
    move v13, v14

    .line 973
    :cond_23
    and-int/lit8 v0, v2, 0x1

    .line 974
    .line 975
    check-cast v1, Lb33;

    .line 976
    .line 977
    invoke-virtual {v1, v0, v13}, Lb33;->S(IZ)Z

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    if-eqz v0, :cond_24

    .line 982
    .line 983
    const v0, 0x7f0f01f1

    .line 984
    .line 985
    .line 986
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v14

    .line 990
    sget-object v0, Li89;->a:Lrb2;

    .line 991
    .line 992
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    check-cast v0, Lk76;

    .line 997
    .line 998
    iget-wide v2, v0, Lk76;->e:J

    .line 999
    .line 1000
    const/16 v33, 0x0

    .line 1001
    .line 1002
    const v34, 0x3fffa

    .line 1003
    .line 1004
    .line 1005
    const/4 v15, 0x0

    .line 1006
    const-wide/16 v18, 0x0

    .line 1007
    .line 1008
    const/16 v20, 0x0

    .line 1009
    .line 1010
    const-wide/16 v21, 0x0

    .line 1011
    .line 1012
    const/16 v23, 0x0

    .line 1013
    .line 1014
    const-wide/16 v24, 0x0

    .line 1015
    .line 1016
    const/16 v26, 0x0

    .line 1017
    .line 1018
    const/16 v27, 0x0

    .line 1019
    .line 1020
    const/16 v28, 0x0

    .line 1021
    .line 1022
    const/16 v29, 0x0

    .line 1023
    .line 1024
    const/16 v30, 0x0

    .line 1025
    .line 1026
    const/16 v32, 0x0

    .line 1027
    .line 1028
    move-object/from16 v31, v1

    .line 1029
    .line 1030
    move-wide/from16 v16, v2

    .line 1031
    .line 1032
    invoke-static/range {v14 .. v34}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_1c

    .line 1036
    :cond_24
    move-object/from16 v31, v1

    .line 1037
    .line 1038
    invoke-virtual/range {v31 .. v31}, Lb33;->V()V

    .line 1039
    .line 1040
    .line 1041
    :goto_1c
    return-object v12

    .line 1042
    :pswitch_11
    move-object/from16 v0, p1

    .line 1043
    .line 1044
    check-cast v0, Lyz7;

    .line 1045
    .line 1046
    move-object/from16 v1, p2

    .line 1047
    .line 1048
    check-cast v1, Llf1;

    .line 1049
    .line 1050
    move-object/from16 v2, p3

    .line 1051
    .line 1052
    check-cast v2, Ljava/lang/Integer;

    .line 1053
    .line 1054
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    and-int/lit8 v4, v2, 0x6

    .line 1062
    .line 1063
    if-nez v4, :cond_27

    .line 1064
    .line 1065
    and-int/lit8 v4, v2, 0x8

    .line 1066
    .line 1067
    if-nez v4, :cond_25

    .line 1068
    .line 1069
    move-object v4, v1

    .line 1070
    check-cast v4, Lb33;

    .line 1071
    .line 1072
    invoke-virtual {v4, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v4

    .line 1076
    goto :goto_1d

    .line 1077
    :cond_25
    move-object v4, v1

    .line 1078
    check-cast v4, Lb33;

    .line 1079
    .line 1080
    invoke-virtual {v4, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v4

    .line 1084
    :goto_1d
    if-eqz v4, :cond_26

    .line 1085
    .line 1086
    goto :goto_1e

    .line 1087
    :cond_26
    move v3, v8

    .line 1088
    :goto_1e
    or-int/2addr v2, v3

    .line 1089
    :cond_27
    and-int/lit8 v3, v2, 0x13

    .line 1090
    .line 1091
    const/16 v4, 0x12

    .line 1092
    .line 1093
    if-eq v3, v4, :cond_28

    .line 1094
    .line 1095
    move v13, v14

    .line 1096
    :cond_28
    and-int/lit8 v3, v2, 0x1

    .line 1097
    .line 1098
    check-cast v1, Lb33;

    .line 1099
    .line 1100
    invoke-virtual {v1, v3, v13}, Lb33;->S(IZ)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v3

    .line 1104
    if-eqz v3, :cond_29

    .line 1105
    .line 1106
    and-int/lit8 v2, v2, 0xe

    .line 1107
    .line 1108
    const/16 v3, 0x8

    .line 1109
    .line 1110
    or-int/2addr v2, v3

    .line 1111
    invoke-static {v0, v1, v2}, Lky3;->d(Lyz7;Llf1;I)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_1f

    .line 1115
    :cond_29
    invoke-virtual {v1}, Lb33;->V()V

    .line 1116
    .line 1117
    .line 1118
    :goto_1f
    return-object v12

    .line 1119
    :pswitch_12
    move-object/from16 v0, p1

    .line 1120
    .line 1121
    check-cast v0, Lo94;

    .line 1122
    .line 1123
    move-object/from16 v1, p2

    .line 1124
    .line 1125
    check-cast v1, Llf1;

    .line 1126
    .line 1127
    move-object/from16 v2, p3

    .line 1128
    .line 1129
    check-cast v2, Ljava/lang/Integer;

    .line 1130
    .line 1131
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    and-int/lit8 v0, v2, 0x11

    .line 1139
    .line 1140
    if-eq v0, v11, :cond_2a

    .line 1141
    .line 1142
    move v0, v14

    .line 1143
    goto :goto_20

    .line 1144
    :cond_2a
    move v0, v13

    .line 1145
    :goto_20
    and-int/2addr v2, v14

    .line 1146
    check-cast v1, Lb33;

    .line 1147
    .line 1148
    invoke-virtual {v1, v2, v0}, Lb33;->S(IZ)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    if-eqz v0, :cond_2b

    .line 1153
    .line 1154
    invoke-static {v13, v1}, La52;->b(ILlf1;)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_21

    .line 1158
    :cond_2b
    invoke-virtual {v1}, Lb33;->V()V

    .line 1159
    .line 1160
    .line 1161
    :goto_21
    return-object v12

    .line 1162
    :pswitch_13
    move-object/from16 v0, p1

    .line 1163
    .line 1164
    check-cast v0, Lla1;

    .line 1165
    .line 1166
    move-object/from16 v1, p2

    .line 1167
    .line 1168
    check-cast v1, Llf1;

    .line 1169
    .line 1170
    move-object/from16 v2, p3

    .line 1171
    .line 1172
    check-cast v2, Ljava/lang/Integer;

    .line 1173
    .line 1174
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    and-int/lit8 v0, v2, 0x11

    .line 1182
    .line 1183
    if-eq v0, v11, :cond_2c

    .line 1184
    .line 1185
    move v13, v14

    .line 1186
    :cond_2c
    and-int/lit8 v0, v2, 0x1

    .line 1187
    .line 1188
    check-cast v1, Lb33;

    .line 1189
    .line 1190
    invoke-virtual {v1, v0, v13}, Lb33;->S(IZ)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    if-eqz v0, :cond_2d

    .line 1195
    .line 1196
    goto :goto_22

    .line 1197
    :cond_2d
    invoke-virtual {v1}, Lb33;->V()V

    .line 1198
    .line 1199
    .line 1200
    :goto_22
    return-object v12

    .line 1201
    :pswitch_14
    move-object/from16 v0, p1

    .line 1202
    .line 1203
    check-cast v0, Loe0;

    .line 1204
    .line 1205
    move-object/from16 v1, p2

    .line 1206
    .line 1207
    check-cast v1, Llf1;

    .line 1208
    .line 1209
    move-object/from16 v2, p3

    .line 1210
    .line 1211
    check-cast v2, Ljava/lang/Integer;

    .line 1212
    .line 1213
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    and-int/lit8 v0, v2, 0x11

    .line 1221
    .line 1222
    if-eq v0, v11, :cond_2e

    .line 1223
    .line 1224
    move v13, v14

    .line 1225
    :cond_2e
    and-int/lit8 v0, v2, 0x1

    .line 1226
    .line 1227
    check-cast v1, Lb33;

    .line 1228
    .line 1229
    invoke-virtual {v1, v0, v13}, Lb33;->S(IZ)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v0

    .line 1233
    if-eqz v0, :cond_2f

    .line 1234
    .line 1235
    goto :goto_23

    .line 1236
    :cond_2f
    invoke-virtual {v1}, Lb33;->V()V

    .line 1237
    .line 1238
    .line 1239
    :goto_23
    return-object v12

    .line 1240
    :pswitch_15
    move-object/from16 v0, p1

    .line 1241
    .line 1242
    check-cast v0, Lfl7;

    .line 1243
    .line 1244
    move-object/from16 v1, p2

    .line 1245
    .line 1246
    check-cast v1, Llf1;

    .line 1247
    .line 1248
    move-object/from16 v2, p3

    .line 1249
    .line 1250
    check-cast v2, Ljava/lang/Integer;

    .line 1251
    .line 1252
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1253
    .line 1254
    .line 1255
    move-result v2

    .line 1256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    and-int/lit8 v0, v2, 0x11

    .line 1260
    .line 1261
    if-eq v0, v11, :cond_30

    .line 1262
    .line 1263
    move v13, v14

    .line 1264
    :cond_30
    and-int/lit8 v0, v2, 0x1

    .line 1265
    .line 1266
    check-cast v1, Lb33;

    .line 1267
    .line 1268
    invoke-virtual {v1, v0, v13}, Lb33;->S(IZ)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    if-eqz v0, :cond_31

    .line 1273
    .line 1274
    goto :goto_24

    .line 1275
    :cond_31
    invoke-virtual {v1}, Lb33;->V()V

    .line 1276
    .line 1277
    .line 1278
    :goto_24
    return-object v12

    .line 1279
    :pswitch_16
    sget-object v0, Lt;->M0:Lne1;

    .line 1280
    .line 1281
    sget-object v1, Lt;->P0:Lne1;

    .line 1282
    .line 1283
    sget-object v2, Lt;->N0:Lne1;

    .line 1284
    .line 1285
    sget-object v5, Lt;->O0:Lne1;

    .line 1286
    .line 1287
    move-object/from16 v7, p1

    .line 1288
    .line 1289
    check-cast v7, Lla1;

    .line 1290
    .line 1291
    move-object/from16 v15, p2

    .line 1292
    .line 1293
    check-cast v15, Llf1;

    .line 1294
    .line 1295
    move-object/from16 v16, p3

    .line 1296
    .line 1297
    check-cast v16, Ljava/lang/Integer;

    .line 1298
    .line 1299
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 1300
    .line 1301
    .line 1302
    move-result v16

    .line 1303
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    .line 1305
    .line 1306
    and-int/lit8 v7, v16, 0x11

    .line 1307
    .line 1308
    if-eq v7, v11, :cond_32

    .line 1309
    .line 1310
    move v7, v14

    .line 1311
    goto :goto_25

    .line 1312
    :cond_32
    move v7, v13

    .line 1313
    :goto_25
    and-int/lit8 v11, v16, 0x1

    .line 1314
    .line 1315
    check-cast v15, Lb33;

    .line 1316
    .line 1317
    invoke-virtual {v15, v11, v7}, Lb33;->S(IZ)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v7

    .line 1321
    if-eqz v7, :cond_36

    .line 1322
    .line 1323
    move v7, v13

    .line 1324
    :goto_26
    if-ge v7, v3, :cond_37

    .line 1325
    .line 1326
    sget-object v11, Lrw;->c:Lus;

    .line 1327
    .line 1328
    sget-object v3, Lt;->s0:Lmb0;

    .line 1329
    .line 1330
    invoke-static {v11, v3, v15, v13}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v3

    .line 1334
    iget-wide v10, v15, Lb33;->U:J

    .line 1335
    .line 1336
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1337
    .line 1338
    .line 1339
    move-result v10

    .line 1340
    invoke-virtual {v15}, Lb33;->m()Lsb6;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v11

    .line 1344
    invoke-static {v15, v9}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v13

    .line 1348
    sget-object v18, Lff1;->l:Lt;

    .line 1349
    .line 1350
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v15}, Lb33;->e0()V

    .line 1354
    .line 1355
    .line 1356
    iget-boolean v6, v15, Lb33;->T:Z

    .line 1357
    .line 1358
    if-eqz v6, :cond_33

    .line 1359
    .line 1360
    invoke-virtual {v15, v4}, Lb33;->l(Lf13;)V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_27

    .line 1364
    :cond_33
    invoke-virtual {v15}, Lb33;->n0()V

    .line 1365
    .line 1366
    .line 1367
    :goto_27
    invoke-static {v15, v5, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v15, v2, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    invoke-static {v15, v1, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v15}, Lnl8;->y(Llf1;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v15, v0, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    const v3, -0x38050b11

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v15, v3}, Lb33;->b0(I)V

    .line 1390
    .line 1391
    .line 1392
    const/4 v3, 0x0

    .line 1393
    :goto_28
    if-ge v3, v8, :cond_35

    .line 1394
    .line 1395
    new-instance v6, Le84;

    .line 1396
    .line 1397
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1398
    .line 1399
    invoke-direct {v6, v10, v14}, Le84;-><init>(FZ)V

    .line 1400
    .line 1401
    .line 1402
    sget-object v11, Lt;->j0:Lnb0;

    .line 1403
    .line 1404
    const/4 v13, 0x0

    .line 1405
    invoke-static {v11, v13}, Lde0;->c(Lqd;Z)Lb85;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v11

    .line 1409
    move-object v13, v9

    .line 1410
    iget-wide v8, v15, Lb33;->U:J

    .line 1411
    .line 1412
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1413
    .line 1414
    .line 1415
    move-result v8

    .line 1416
    invoke-virtual {v15}, Lb33;->m()Lsb6;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v9

    .line 1420
    invoke-static {v15, v6}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v6

    .line 1424
    sget-object v19, Lff1;->l:Lt;

    .line 1425
    .line 1426
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v15}, Lb33;->e0()V

    .line 1430
    .line 1431
    .line 1432
    iget-boolean v10, v15, Lb33;->T:Z

    .line 1433
    .line 1434
    if-eqz v10, :cond_34

    .line 1435
    .line 1436
    invoke-virtual {v15, v4}, Lb33;->l(Lf13;)V

    .line 1437
    .line 1438
    .line 1439
    goto :goto_29

    .line 1440
    :cond_34
    invoke-virtual {v15}, Lb33;->n0()V

    .line 1441
    .line 1442
    .line 1443
    :goto_29
    invoke-static {v15, v5, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v15, v2, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v8

    .line 1453
    invoke-static {v15, v1, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-static {v15}, Lnl8;->y(Llf1;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v15, v0, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    const/4 v6, 0x0

    .line 1463
    const/4 v8, 0x0

    .line 1464
    invoke-static {v6, v15, v8}, Lgf8;->k(Lll5;Llf1;I)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v15, v14}, Lb33;->q(Z)V

    .line 1468
    .line 1469
    .line 1470
    add-int/lit8 v3, v3, 0x1

    .line 1471
    .line 1472
    move-object v9, v13

    .line 1473
    const/4 v8, 0x2

    .line 1474
    goto :goto_28

    .line 1475
    :cond_35
    move-object v13, v9

    .line 1476
    const/4 v8, 0x0

    .line 1477
    invoke-virtual {v15, v8}, Lb33;->q(Z)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v15, v14}, Lb33;->q(Z)V

    .line 1481
    .line 1482
    .line 1483
    add-int/lit8 v7, v7, 0x1

    .line 1484
    .line 1485
    const/4 v3, 0x4

    .line 1486
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1487
    .line 1488
    const/4 v10, 0x0

    .line 1489
    move v13, v8

    .line 1490
    const/4 v8, 0x2

    .line 1491
    goto/16 :goto_26

    .line 1492
    .line 1493
    :cond_36
    invoke-virtual {v15}, Lb33;->V()V

    .line 1494
    .line 1495
    .line 1496
    :cond_37
    return-object v12

    .line 1497
    :pswitch_17
    move v8, v13

    .line 1498
    move-object v13, v9

    .line 1499
    move-object/from16 v0, p1

    .line 1500
    .line 1501
    check-cast v0, Lfl7;

    .line 1502
    .line 1503
    move-object/from16 v3, p2

    .line 1504
    .line 1505
    check-cast v3, Llf1;

    .line 1506
    .line 1507
    move-object/from16 v4, p3

    .line 1508
    .line 1509
    check-cast v4, Ljava/lang/Integer;

    .line 1510
    .line 1511
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1512
    .line 1513
    .line 1514
    move-result v4

    .line 1515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1516
    .line 1517
    .line 1518
    and-int/lit8 v0, v4, 0x11

    .line 1519
    .line 1520
    if-eq v0, v11, :cond_38

    .line 1521
    .line 1522
    move v8, v14

    .line 1523
    :cond_38
    and-int/lit8 v0, v4, 0x1

    .line 1524
    .line 1525
    check-cast v3, Lb33;

    .line 1526
    .line 1527
    invoke-virtual {v3, v0, v8}, Lb33;->S(IZ)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v0

    .line 1531
    if-eqz v0, :cond_39

    .line 1532
    .line 1533
    sget-object v0, Ldi3;->a:Le86;

    .line 1534
    .line 1535
    const-string v0, "copy"

    .line 1536
    .line 1537
    const/4 v6, 0x0

    .line 1538
    invoke-static {v6, v0}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v17

    .line 1542
    invoke-static {v13, v2}, Ll68;->m(Lll5;F)Lll5;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v19

    .line 1546
    const/16 v23, 0x1b0

    .line 1547
    .line 1548
    const/16 v24, 0x8

    .line 1549
    .line 1550
    const/16 v18, 0x0

    .line 1551
    .line 1552
    const-wide/16 v20, 0x0

    .line 1553
    .line 1554
    move-object/from16 v22, v3

    .line 1555
    .line 1556
    invoke-static/range {v17 .. v24}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 1557
    .line 1558
    .line 1559
    const v0, 0x7f0f03c1

    .line 1560
    .line 1561
    .line 1562
    invoke-static {v1, v0, v3, v3, v13}, Lfo0;->n(FILb33;Lb33;Lil5;)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v17

    .line 1566
    sget-object v0, Li89;->b:Lrb2;

    .line 1567
    .line 1568
    invoke-virtual {v3, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    check-cast v0, Ldh9;

    .line 1573
    .line 1574
    iget-object v0, v0, Ldh9;->k:Lb89;

    .line 1575
    .line 1576
    const/16 v36, 0x0

    .line 1577
    .line 1578
    const v37, 0x1fffe

    .line 1579
    .line 1580
    .line 1581
    const-wide/16 v19, 0x0

    .line 1582
    .line 1583
    const-wide/16 v21, 0x0

    .line 1584
    .line 1585
    const/16 v23, 0x0

    .line 1586
    .line 1587
    const-wide/16 v24, 0x0

    .line 1588
    .line 1589
    const/16 v26, 0x0

    .line 1590
    .line 1591
    const-wide/16 v27, 0x0

    .line 1592
    .line 1593
    const/16 v29, 0x0

    .line 1594
    .line 1595
    const/16 v30, 0x0

    .line 1596
    .line 1597
    const/16 v31, 0x0

    .line 1598
    .line 1599
    const/16 v32, 0x0

    .line 1600
    .line 1601
    const/16 v35, 0x0

    .line 1602
    .line 1603
    move-object/from16 v33, v0

    .line 1604
    .line 1605
    move-object/from16 v34, v3

    .line 1606
    .line 1607
    invoke-static/range {v17 .. v37}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1608
    .line 1609
    .line 1610
    goto :goto_2a

    .line 1611
    :cond_39
    move-object/from16 v34, v3

    .line 1612
    .line 1613
    invoke-virtual/range {v34 .. v34}, Lb33;->V()V

    .line 1614
    .line 1615
    .line 1616
    :goto_2a
    return-object v12

    .line 1617
    :pswitch_18
    move v8, v13

    .line 1618
    move-object v13, v9

    .line 1619
    move-object/from16 v0, p1

    .line 1620
    .line 1621
    check-cast v0, Lfl7;

    .line 1622
    .line 1623
    move-object/from16 v3, p2

    .line 1624
    .line 1625
    check-cast v3, Llf1;

    .line 1626
    .line 1627
    move-object/from16 v4, p3

    .line 1628
    .line 1629
    check-cast v4, Ljava/lang/Integer;

    .line 1630
    .line 1631
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1632
    .line 1633
    .line 1634
    move-result v4

    .line 1635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    .line 1637
    .line 1638
    and-int/lit8 v0, v4, 0x11

    .line 1639
    .line 1640
    if-eq v0, v11, :cond_3a

    .line 1641
    .line 1642
    move v8, v14

    .line 1643
    :cond_3a
    and-int/lit8 v0, v4, 0x1

    .line 1644
    .line 1645
    check-cast v3, Lb33;

    .line 1646
    .line 1647
    invoke-virtual {v3, v0, v8}, Lb33;->S(IZ)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    if-eqz v0, :cond_3d

    .line 1652
    .line 1653
    sget-object v0, Ldi3;->a:Le86;

    .line 1654
    .line 1655
    invoke-static {}, Ldi3;->b()Lgi3;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    sget-object v4, Lgi3;->Z:Lgi3;

    .line 1660
    .line 1661
    if-ne v0, v4, :cond_3b

    .line 1662
    .line 1663
    const-string v0, "replay"

    .line 1664
    .line 1665
    invoke-static {v0}, Ln62;->x(Ljava/lang/String;)Lhl3;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    if-nez v0, :cond_3c

    .line 1670
    .line 1671
    :cond_3b
    sget-object v0, Ltq1;->s:Lhl3;

    .line 1672
    .line 1673
    :cond_3c
    move-object v14, v0

    .line 1674
    invoke-static {v13, v2}, Ll68;->m(Lll5;F)Lll5;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v16

    .line 1678
    const/16 v20, 0x1b0

    .line 1679
    .line 1680
    const/16 v21, 0x8

    .line 1681
    .line 1682
    const/4 v15, 0x0

    .line 1683
    const-wide/16 v17, 0x0

    .line 1684
    .line 1685
    move-object/from16 v19, v3

    .line 1686
    .line 1687
    invoke-static/range {v14 .. v21}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 1688
    .line 1689
    .line 1690
    const v0, 0x7f0f0945

    .line 1691
    .line 1692
    .line 1693
    invoke-static {v1, v0, v3, v3, v13}, Lfo0;->n(FILb33;Lb33;Lil5;)Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v14

    .line 1697
    sget-object v0, Li89;->b:Lrb2;

    .line 1698
    .line 1699
    invoke-virtual {v3, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    check-cast v0, Ldh9;

    .line 1704
    .line 1705
    iget-object v0, v0, Ldh9;->k:Lb89;

    .line 1706
    .line 1707
    const/16 v33, 0x0

    .line 1708
    .line 1709
    const v34, 0x1fffe

    .line 1710
    .line 1711
    .line 1712
    const-wide/16 v16, 0x0

    .line 1713
    .line 1714
    const-wide/16 v18, 0x0

    .line 1715
    .line 1716
    const/16 v20, 0x0

    .line 1717
    .line 1718
    const-wide/16 v21, 0x0

    .line 1719
    .line 1720
    const/16 v23, 0x0

    .line 1721
    .line 1722
    const-wide/16 v24, 0x0

    .line 1723
    .line 1724
    const/16 v26, 0x0

    .line 1725
    .line 1726
    const/16 v27, 0x0

    .line 1727
    .line 1728
    const/16 v28, 0x0

    .line 1729
    .line 1730
    const/16 v29, 0x0

    .line 1731
    .line 1732
    const/16 v32, 0x0

    .line 1733
    .line 1734
    move-object/from16 v30, v0

    .line 1735
    .line 1736
    move-object/from16 v31, v3

    .line 1737
    .line 1738
    invoke-static/range {v14 .. v34}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1739
    .line 1740
    .line 1741
    goto :goto_2b

    .line 1742
    :cond_3d
    move-object/from16 v31, v3

    .line 1743
    .line 1744
    invoke-virtual/range {v31 .. v31}, Lb33;->V()V

    .line 1745
    .line 1746
    .line 1747
    :goto_2b
    return-object v12

    .line 1748
    :pswitch_19
    move v8, v13

    .line 1749
    move-object v13, v9

    .line 1750
    move-object/from16 v0, p1

    .line 1751
    .line 1752
    check-cast v0, Lo94;

    .line 1753
    .line 1754
    move-object/from16 v1, p2

    .line 1755
    .line 1756
    check-cast v1, Llf1;

    .line 1757
    .line 1758
    move-object/from16 v2, p3

    .line 1759
    .line 1760
    check-cast v2, Ljava/lang/Integer;

    .line 1761
    .line 1762
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1763
    .line 1764
    .line 1765
    move-result v2

    .line 1766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1767
    .line 1768
    .line 1769
    and-int/lit8 v0, v2, 0x11

    .line 1770
    .line 1771
    if-eq v0, v11, :cond_3e

    .line 1772
    .line 1773
    move v8, v14

    .line 1774
    :cond_3e
    and-int/lit8 v0, v2, 0x1

    .line 1775
    .line 1776
    check-cast v1, Lb33;

    .line 1777
    .line 1778
    invoke-virtual {v1, v0, v8}, Lb33;->S(IZ)Z

    .line 1779
    .line 1780
    .line 1781
    move-result v0

    .line 1782
    if-eqz v0, :cond_3f

    .line 1783
    .line 1784
    const v0, 0x7f0f09df

    .line 1785
    .line 1786
    .line 1787
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v14

    .line 1791
    sget-object v0, Li89;->b:Lrb2;

    .line 1792
    .line 1793
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    check-cast v0, Ldh9;

    .line 1798
    .line 1799
    iget-object v0, v0, Ldh9;->d:Lb89;

    .line 1800
    .line 1801
    sget-object v2, Li89;->a:Lrb2;

    .line 1802
    .line 1803
    invoke-virtual {v1, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v2

    .line 1807
    check-cast v2, Lk76;

    .line 1808
    .line 1809
    iget-wide v2, v2, Lk76;->f:J

    .line 1810
    .line 1811
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1812
    .line 1813
    const/high16 v5, 0x41800000    # 16.0f

    .line 1814
    .line 1815
    invoke-static {v13, v4, v5}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v15

    .line 1819
    const/16 v33, 0x0

    .line 1820
    .line 1821
    const v34, 0x1fff8

    .line 1822
    .line 1823
    .line 1824
    const-wide/16 v18, 0x0

    .line 1825
    .line 1826
    const/16 v20, 0x0

    .line 1827
    .line 1828
    const-wide/16 v21, 0x0

    .line 1829
    .line 1830
    const/16 v23, 0x0

    .line 1831
    .line 1832
    const-wide/16 v24, 0x0

    .line 1833
    .line 1834
    const/16 v26, 0x0

    .line 1835
    .line 1836
    const/16 v27, 0x0

    .line 1837
    .line 1838
    const/16 v28, 0x0

    .line 1839
    .line 1840
    const/16 v29, 0x0

    .line 1841
    .line 1842
    const/16 v32, 0x30

    .line 1843
    .line 1844
    move-object/from16 v30, v0

    .line 1845
    .line 1846
    move-object/from16 v31, v1

    .line 1847
    .line 1848
    move-wide/from16 v16, v2

    .line 1849
    .line 1850
    invoke-static/range {v14 .. v34}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1851
    .line 1852
    .line 1853
    goto :goto_2c

    .line 1854
    :cond_3f
    move-object/from16 v31, v1

    .line 1855
    .line 1856
    invoke-virtual/range {v31 .. v31}, Lb33;->V()V

    .line 1857
    .line 1858
    .line 1859
    :goto_2c
    return-object v12

    .line 1860
    :pswitch_1a
    move v8, v13

    .line 1861
    move-object v13, v9

    .line 1862
    move-object/from16 v0, p1

    .line 1863
    .line 1864
    check-cast v0, Lo94;

    .line 1865
    .line 1866
    move-object/from16 v1, p2

    .line 1867
    .line 1868
    check-cast v1, Llf1;

    .line 1869
    .line 1870
    move-object/from16 v2, p3

    .line 1871
    .line 1872
    check-cast v2, Ljava/lang/Integer;

    .line 1873
    .line 1874
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1875
    .line 1876
    .line 1877
    move-result v2

    .line 1878
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1879
    .line 1880
    .line 1881
    and-int/lit8 v0, v2, 0x11

    .line 1882
    .line 1883
    if-eq v0, v11, :cond_40

    .line 1884
    .line 1885
    move v8, v14

    .line 1886
    :cond_40
    and-int/lit8 v0, v2, 0x1

    .line 1887
    .line 1888
    check-cast v1, Lb33;

    .line 1889
    .line 1890
    invoke-virtual {v1, v0, v8}, Lb33;->S(IZ)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v0

    .line 1894
    if-eqz v0, :cond_41

    .line 1895
    .line 1896
    const v0, 0x7f0f0a10

    .line 1897
    .line 1898
    .line 1899
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v19

    .line 1903
    sget-object v0, Li89;->b:Lrb2;

    .line 1904
    .line 1905
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v0

    .line 1909
    check-cast v0, Ldh9;

    .line 1910
    .line 1911
    iget-object v0, v0, Ldh9;->e:Lb89;

    .line 1912
    .line 1913
    sget-object v2, Li89;->a:Lrb2;

    .line 1914
    .line 1915
    invoke-virtual {v1, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v2

    .line 1919
    check-cast v2, Lk76;

    .line 1920
    .line 1921
    iget-wide v2, v2, Lk76;->f:J

    .line 1922
    .line 1923
    const/4 v4, 0x0

    .line 1924
    const/4 v6, 0x2

    .line 1925
    invoke-static {v13, v5, v4, v6}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v20

    .line 1929
    const/16 v38, 0x0

    .line 1930
    .line 1931
    const v39, 0x1fff8

    .line 1932
    .line 1933
    .line 1934
    const-wide/16 v23, 0x0

    .line 1935
    .line 1936
    const/16 v25, 0x0

    .line 1937
    .line 1938
    const-wide/16 v26, 0x0

    .line 1939
    .line 1940
    const/16 v28, 0x0

    .line 1941
    .line 1942
    const-wide/16 v29, 0x0

    .line 1943
    .line 1944
    const/16 v31, 0x0

    .line 1945
    .line 1946
    const/16 v32, 0x0

    .line 1947
    .line 1948
    const/16 v33, 0x0

    .line 1949
    .line 1950
    const/16 v34, 0x0

    .line 1951
    .line 1952
    const/16 v37, 0x30

    .line 1953
    .line 1954
    move-object/from16 v35, v0

    .line 1955
    .line 1956
    move-object/from16 v36, v1

    .line 1957
    .line 1958
    move-wide/from16 v21, v2

    .line 1959
    .line 1960
    invoke-static/range {v19 .. v39}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1961
    .line 1962
    .line 1963
    goto :goto_2d

    .line 1964
    :cond_41
    move-object/from16 v36, v1

    .line 1965
    .line 1966
    invoke-virtual/range {v36 .. v36}, Lb33;->V()V

    .line 1967
    .line 1968
    .line 1969
    :goto_2d
    return-object v12

    .line 1970
    :pswitch_1b
    move v8, v13

    .line 1971
    move-object/from16 v0, p1

    .line 1972
    .line 1973
    check-cast v0, Lo94;

    .line 1974
    .line 1975
    move-object/from16 v1, p2

    .line 1976
    .line 1977
    check-cast v1, Llf1;

    .line 1978
    .line 1979
    move-object/from16 v2, p3

    .line 1980
    .line 1981
    check-cast v2, Ljava/lang/Integer;

    .line 1982
    .line 1983
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1984
    .line 1985
    .line 1986
    move-result v2

    .line 1987
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1988
    .line 1989
    .line 1990
    and-int/lit8 v0, v2, 0x11

    .line 1991
    .line 1992
    if-eq v0, v11, :cond_42

    .line 1993
    .line 1994
    move v13, v14

    .line 1995
    goto :goto_2e

    .line 1996
    :cond_42
    move v13, v8

    .line 1997
    :goto_2e
    and-int/lit8 v0, v2, 0x1

    .line 1998
    .line 1999
    check-cast v1, Lb33;

    .line 2000
    .line 2001
    invoke-virtual {v1, v0, v13}, Lb33;->S(IZ)Z

    .line 2002
    .line 2003
    .line 2004
    move-result v0

    .line 2005
    if-eqz v0, :cond_43

    .line 2006
    .line 2007
    const v0, 0x411ccccd    # 9.8f

    .line 2008
    .line 2009
    .line 2010
    const/16 v2, 0x1b0

    .line 2011
    .line 2012
    const v3, 0x7f0f0a0f

    .line 2013
    .line 2014
    .line 2015
    const v4, 0x41f5999a    # 30.7f

    .line 2016
    .line 2017
    .line 2018
    invoke-static {v3, v4, v0, v1, v2}, Lmi2;->h(IFFLlf1;I)V

    .line 2019
    .line 2020
    .line 2021
    goto :goto_2f

    .line 2022
    :cond_43
    invoke-virtual {v1}, Lb33;->V()V

    .line 2023
    .line 2024
    .line 2025
    :goto_2f
    return-object v12

    .line 2026
    :pswitch_1c
    move v8, v13

    .line 2027
    move-object/from16 v0, p1

    .line 2028
    .line 2029
    check-cast v0, Lfl7;

    .line 2030
    .line 2031
    move-object/from16 v1, p2

    .line 2032
    .line 2033
    check-cast v1, Llf1;

    .line 2034
    .line 2035
    move-object/from16 v2, p3

    .line 2036
    .line 2037
    check-cast v2, Ljava/lang/Integer;

    .line 2038
    .line 2039
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2040
    .line 2041
    .line 2042
    move-result v2

    .line 2043
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2044
    .line 2045
    .line 2046
    and-int/lit8 v0, v2, 0x11

    .line 2047
    .line 2048
    if-eq v0, v11, :cond_44

    .line 2049
    .line 2050
    move v13, v14

    .line 2051
    goto :goto_30

    .line 2052
    :cond_44
    move v13, v8

    .line 2053
    :goto_30
    and-int/lit8 v0, v2, 0x1

    .line 2054
    .line 2055
    check-cast v1, Lb33;

    .line 2056
    .line 2057
    invoke-virtual {v1, v0, v13}, Lb33;->S(IZ)Z

    .line 2058
    .line 2059
    .line 2060
    move-result v0

    .line 2061
    if-eqz v0, :cond_45

    .line 2062
    .line 2063
    const v0, 0x7f0f0a11

    .line 2064
    .line 2065
    .line 2066
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v14

    .line 2070
    sget-object v0, Li89;->b:Lrb2;

    .line 2071
    .line 2072
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v0

    .line 2076
    check-cast v0, Ldh9;

    .line 2077
    .line 2078
    iget-object v0, v0, Ldh9;->k:Lb89;

    .line 2079
    .line 2080
    sget-object v2, Li89;->a:Lrb2;

    .line 2081
    .line 2082
    invoke-virtual {v1, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v2

    .line 2086
    check-cast v2, Lk76;

    .line 2087
    .line 2088
    iget-wide v2, v2, Lk76;->e:J

    .line 2089
    .line 2090
    const/16 v33, 0x0

    .line 2091
    .line 2092
    const v34, 0x1fffa

    .line 2093
    .line 2094
    .line 2095
    const/4 v15, 0x0

    .line 2096
    const-wide/16 v18, 0x0

    .line 2097
    .line 2098
    const/16 v20, 0x0

    .line 2099
    .line 2100
    const-wide/16 v21, 0x0

    .line 2101
    .line 2102
    const/16 v23, 0x0

    .line 2103
    .line 2104
    const-wide/16 v24, 0x0

    .line 2105
    .line 2106
    const/16 v26, 0x0

    .line 2107
    .line 2108
    const/16 v27, 0x0

    .line 2109
    .line 2110
    const/16 v28, 0x0

    .line 2111
    .line 2112
    const/16 v29, 0x0

    .line 2113
    .line 2114
    const/16 v32, 0x0

    .line 2115
    .line 2116
    move-object/from16 v30, v0

    .line 2117
    .line 2118
    move-object/from16 v31, v1

    .line 2119
    .line 2120
    move-wide/from16 v16, v2

    .line 2121
    .line 2122
    invoke-static/range {v14 .. v34}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 2123
    .line 2124
    .line 2125
    goto :goto_31

    .line 2126
    :cond_45
    move-object/from16 v31, v1

    .line 2127
    .line 2128
    invoke-virtual/range {v31 .. v31}, Lb33;->V()V

    .line 2129
    .line 2130
    .line 2131
    :goto_31
    return-object v12

    .line 2132
    nop

    .line 2133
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
