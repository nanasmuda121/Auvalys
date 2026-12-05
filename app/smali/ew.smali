.class public final synthetic Lew;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lew;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lew;->Y:Ljava/util/List;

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lew;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lp74;->W0:Ldo3;

    .line 7
    .line 8
    const/16 v4, 0x12

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x4

    .line 12
    const/high16 v7, 0x41800000    # 16.0f

    .line 13
    .line 14
    sget-object v8, Lil5;->b:Lil5;

    .line 15
    .line 16
    const/16 v9, 0x10

    .line 17
    .line 18
    sget-object v10, Ldj9;->a:Ldj9;

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    iget-object v0, v0, Lew;->Y:Ljava/util/List;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lo94;

    .line 30
    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    check-cast v2, Llf1;

    .line 34
    .line 35
    move-object/from16 v3, p3

    .line 36
    .line 37
    check-cast v3, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v1, v3, 0x11

    .line 47
    .line 48
    if-eq v1, v9, :cond_0

    .line 49
    .line 50
    move v12, v11

    .line 51
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 52
    .line 53
    check-cast v2, Lb33;

    .line 54
    .line 55
    invoke-virtual {v2, v1, v12}, Lb33;->S(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const v1, 0x7f0f0a61

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0, v2}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    sget-object v0, Li89;->b:Lrb2;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ldh9;

    .line 87
    .line 88
    iget-object v0, v0, Ldh9;->e:Lb89;

    .line 89
    .line 90
    sget-object v1, Li89;->a:Lrb2;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lk76;

    .line 97
    .line 98
    iget-wide v3, v1, Lk76;->g:J

    .line 99
    .line 100
    const/high16 v1, 0x41400000    # 12.0f

    .line 101
    .line 102
    invoke-static {v8, v7, v1}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    const/16 v32, 0x0

    .line 107
    .line 108
    const v33, 0x1fff8

    .line 109
    .line 110
    .line 111
    const-wide/16 v17, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const-wide/16 v20, 0x0

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    const-wide/16 v23, 0x0

    .line 120
    .line 121
    const/16 v25, 0x0

    .line 122
    .line 123
    const/16 v26, 0x0

    .line 124
    .line 125
    const/16 v27, 0x0

    .line 126
    .line 127
    const/16 v28, 0x0

    .line 128
    .line 129
    const/16 v31, 0x30

    .line 130
    .line 131
    move-object/from16 v29, v0

    .line 132
    .line 133
    move-object/from16 v30, v2

    .line 134
    .line 135
    move-wide v15, v3

    .line 136
    invoke-static/range {v13 .. v33}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    move-object/from16 v30, v2

    .line 141
    .line 142
    invoke-virtual/range {v30 .. v30}, Lb33;->V()V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-object v10

    .line 146
    :pswitch_0
    move-object/from16 v1, p1

    .line 147
    .line 148
    check-cast v1, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    move-object/from16 v2, p2

    .line 155
    .line 156
    check-cast v2, Llf1;

    .line 157
    .line 158
    move-object/from16 v3, p3

    .line 159
    .line 160
    check-cast v3, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    check-cast v2, Lb33;

    .line 166
    .line 167
    const v3, 0x2a52eb5f

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Lb33;->b0(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v2, v12}, Lb33;->q(Z)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_1
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Lll5;

    .line 186
    .line 187
    move-object/from16 v2, p2

    .line 188
    .line 189
    check-cast v2, Llf1;

    .line 190
    .line 191
    move-object/from16 v7, p3

    .line 192
    .line 193
    check-cast v7, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    and-int/lit8 v8, v7, 0x6

    .line 203
    .line 204
    if-nez v8, :cond_3

    .line 205
    .line 206
    move-object v8, v2

    .line 207
    check-cast v8, Lb33;

    .line 208
    .line 209
    invoke-virtual {v8, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_2

    .line 214
    .line 215
    move v5, v6

    .line 216
    :cond_2
    or-int/2addr v7, v5

    .line 217
    :cond_3
    and-int/lit8 v5, v7, 0x13

    .line 218
    .line 219
    if-eq v5, v4, :cond_4

    .line 220
    .line 221
    move v4, v11

    .line 222
    goto :goto_1

    .line 223
    :cond_4
    move v4, v12

    .line 224
    :goto_1
    and-int/lit8 v5, v7, 0x1

    .line 225
    .line 226
    check-cast v2, Lb33;

    .line 227
    .line 228
    invoke-virtual {v2, v5, v4}, Lb33;->S(IZ)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_7

    .line 233
    .line 234
    sget-object v4, Lt;->j0:Lnb0;

    .line 235
    .line 236
    invoke-static {v4, v12}, Lde0;->c(Lqd;Z)Lb85;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iget-wide v5, v2, Lb33;->U:J

    .line 241
    .line 242
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    invoke-virtual {v2}, Lb33;->m()Lsb6;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-static {v2, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v7, Lff1;->l:Lt;

    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Lb33;->e0()V

    .line 260
    .line 261
    .line 262
    iget-boolean v7, v2, Lb33;->T:Z

    .line 263
    .line 264
    if-eqz v7, :cond_5

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Lb33;->l(Lf13;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_5
    invoke-virtual {v2}, Lb33;->n0()V

    .line 271
    .line 272
    .line 273
    :goto_2
    sget-object v3, Lt;->O0:Lne1;

    .line 274
    .line 275
    invoke-static {v2, v3, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object v3, Lt;->N0:Lne1;

    .line 279
    .line 280
    invoke-static {v2, v3, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    sget-object v4, Lt;->P0:Lne1;

    .line 288
    .line 289
    invoke-static {v2, v4, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v2}, Lnl8;->y(Llf1;)V

    .line 293
    .line 294
    .line 295
    sget-object v3, Lt;->M0:Lne1;

    .line 296
    .line 297
    invoke-static {v2, v3, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    new-instance v1, Ljava/util/ArrayList;

    .line 301
    .line 302
    const/16 v3, 0xa

    .line 303
    .line 304
    invoke-static {v0, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_6

    .line 320
    .line 321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Ljava/lang/String;

    .line 326
    .line 327
    new-instance v4, Le99;

    .line 328
    .line 329
    const/16 v5, 0x220

    .line 330
    .line 331
    invoke-direct {v4, v3, v5, v5}, Le99;-><init>(Ljava/lang/String;II)V

    .line 332
    .line 333
    .line 334
    invoke-static {v4, v5}, Lo42;->q0(Le99;I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_6
    const/4 v0, 0x6

    .line 343
    invoke-static {v1, v2, v0}, Ly76;->h(Ljava/util/List;Llf1;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v11}, Lb33;->q(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_7
    invoke-virtual {v2}, Lb33;->V()V

    .line 351
    .line 352
    .line 353
    :goto_4
    return-object v10

    .line 354
    :pswitch_2
    move-object/from16 v1, p1

    .line 355
    .line 356
    check-cast v1, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    move-object/from16 v2, p2

    .line 363
    .line 364
    check-cast v2, Llf1;

    .line 365
    .line 366
    move-object/from16 v3, p3

    .line 367
    .line 368
    check-cast v3, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    check-cast v2, Lb33;

    .line 374
    .line 375
    const v3, -0x10efc8e8

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v3}, Lb33;->b0(I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v2, v12}, Lb33;->q(Z)V

    .line 388
    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_3
    move-object/from16 v1, p1

    .line 392
    .line 393
    check-cast v1, Lo94;

    .line 394
    .line 395
    move-object/from16 v2, p2

    .line 396
    .line 397
    check-cast v2, Llf1;

    .line 398
    .line 399
    move-object/from16 v3, p3

    .line 400
    .line 401
    check-cast v3, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    and-int/lit8 v7, v3, 0x6

    .line 411
    .line 412
    if-nez v7, :cond_9

    .line 413
    .line 414
    move-object v7, v2

    .line 415
    check-cast v7, Lb33;

    .line 416
    .line 417
    invoke-virtual {v7, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    if-eqz v7, :cond_8

    .line 422
    .line 423
    move v5, v6

    .line 424
    :cond_8
    or-int/2addr v3, v5

    .line 425
    :cond_9
    and-int/lit8 v5, v3, 0x13

    .line 426
    .line 427
    if-eq v5, v4, :cond_a

    .line 428
    .line 429
    move v4, v11

    .line 430
    goto :goto_5

    .line 431
    :cond_a
    move v4, v12

    .line 432
    :goto_5
    and-int/2addr v3, v11

    .line 433
    check-cast v2, Lb33;

    .line 434
    .line 435
    invoke-virtual {v2, v3, v4}, Lb33;->S(IZ)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_b

    .line 440
    .line 441
    invoke-static {v1, v8}, Lo94;->a(Lo94;Lll5;)Lll5;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const/16 v3, 0x64

    .line 446
    .line 447
    const/16 v4, 0x30

    .line 448
    .line 449
    invoke-static {v3, v4, v2, v1}, Leh9;->P(IILlf1;Lll5;)Lll5;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-static {v0, v1, v2, v12}, Leh9;->o(Ljava/util/List;Lll5;Llf1;I)V

    .line 454
    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_b
    invoke-virtual {v2}, Lb33;->V()V

    .line 458
    .line 459
    .line 460
    :goto_6
    return-object v10

    .line 461
    :pswitch_4
    move-object/from16 v1, p1

    .line 462
    .line 463
    check-cast v1, Lo94;

    .line 464
    .line 465
    move-object/from16 v3, p2

    .line 466
    .line 467
    check-cast v3, Llf1;

    .line 468
    .line 469
    move-object/from16 v4, p3

    .line 470
    .line 471
    check-cast v4, Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    and-int/lit8 v1, v4, 0x11

    .line 481
    .line 482
    if-eq v1, v9, :cond_c

    .line 483
    .line 484
    move v1, v11

    .line 485
    goto :goto_7

    .line 486
    :cond_c
    move v1, v12

    .line 487
    :goto_7
    and-int/2addr v4, v11

    .line 488
    check-cast v3, Lb33;

    .line 489
    .line 490
    invoke-virtual {v3, v4, v1}, Lb33;->S(IZ)Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_e

    .line 495
    .line 496
    if-eqz v0, :cond_d

    .line 497
    .line 498
    const v0, 0x7f0f066b

    .line 499
    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_d
    const v0, 0x7f0f0661

    .line 503
    .line 504
    .line 505
    :goto_8
    invoke-static {v0, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {v0, v2, v3, v12}, Lr55;->j(Ljava/lang/String;Lll5;Llf1;I)V

    .line 510
    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_e
    invoke-virtual {v3}, Lb33;->V()V

    .line 514
    .line 515
    .line 516
    :goto_9
    return-object v10

    .line 517
    :pswitch_5
    move-object/from16 v1, p1

    .line 518
    .line 519
    check-cast v1, La21;

    .line 520
    .line 521
    move-object/from16 v3, p2

    .line 522
    .line 523
    check-cast v3, Llf1;

    .line 524
    .line 525
    move-object/from16 v4, p3

    .line 526
    .line 527
    check-cast v4, Ljava/lang/Integer;

    .line 528
    .line 529
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    check-cast v3, Lb33;

    .line 536
    .line 537
    const v4, -0x6201bbe6

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v4}, Lb33;->b0(I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    if-eqz v4, :cond_10

    .line 552
    .line 553
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    check-cast v4, Lg76;

    .line 558
    .line 559
    iget-object v5, v4, Lg76;->X:Ljava/lang/Object;

    .line 560
    .line 561
    if-ne v5, v1, :cond_f

    .line 562
    .line 563
    iget-object v0, v4, Lg76;->Y:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Ljava/lang/Number;

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    invoke-static {v0, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v3, v12}, Lb33;->q(Z)V

    .line 576
    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_10
    const-string v0, "Collection contains no element matching the predicate."

    .line 580
    .line 581
    invoke-static {v0}, Lw57;->n(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    :goto_a
    return-object v2

    .line 585
    :pswitch_6
    move-object/from16 v1, p1

    .line 586
    .line 587
    check-cast v1, Ls84;

    .line 588
    .line 589
    move-object/from16 v2, p2

    .line 590
    .line 591
    check-cast v2, Llf1;

    .line 592
    .line 593
    move-object/from16 v4, p3

    .line 594
    .line 595
    check-cast v4, Ljava/lang/Integer;

    .line 596
    .line 597
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    and-int/lit8 v1, v4, 0x11

    .line 605
    .line 606
    if-eq v1, v9, :cond_11

    .line 607
    .line 608
    move v1, v11

    .line 609
    goto :goto_b

    .line 610
    :cond_11
    move v1, v12

    .line 611
    :goto_b
    and-int/2addr v4, v11

    .line 612
    check-cast v2, Lb33;

    .line 613
    .line 614
    invoke-virtual {v2, v4, v1}, Lb33;->S(IZ)Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-eqz v1, :cond_13

    .line 619
    .line 620
    const/high16 v1, 0x3f800000    # 1.0f

    .line 621
    .line 622
    invoke-static {v8, v1}, Ll68;->f(Lll5;F)Lll5;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    const/high16 v4, 0x41000000    # 8.0f

    .line 627
    .line 628
    invoke-static {v1, v7, v4}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    sget-object v4, Lt;->o0:Lnb0;

    .line 633
    .line 634
    invoke-static {v4, v12}, Lde0;->c(Lqd;Z)Lb85;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    iget-wide v5, v2, Lb33;->U:J

    .line 639
    .line 640
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    invoke-virtual {v2}, Lb33;->m()Lsb6;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    invoke-static {v2, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    sget-object v7, Lff1;->l:Lt;

    .line 653
    .line 654
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2}, Lb33;->e0()V

    .line 658
    .line 659
    .line 660
    iget-boolean v7, v2, Lb33;->T:Z

    .line 661
    .line 662
    if-eqz v7, :cond_12

    .line 663
    .line 664
    invoke-virtual {v2, v3}, Lb33;->l(Lf13;)V

    .line 665
    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_12
    invoke-virtual {v2}, Lb33;->n0()V

    .line 669
    .line 670
    .line 671
    :goto_c
    sget-object v3, Lt;->O0:Lne1;

    .line 672
    .line 673
    invoke-static {v2, v3, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    sget-object v3, Lt;->N0:Lne1;

    .line 677
    .line 678
    invoke-static {v2, v3, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    sget-object v4, Lt;->P0:Lne1;

    .line 686
    .line 687
    invoke-static {v2, v4, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v2}, Lnl8;->y(Llf1;)V

    .line 691
    .line 692
    .line 693
    sget-object v3, Lt;->M0:Lne1;

    .line 694
    .line 695
    invoke-static {v2, v3, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    const v3, 0x7f0d0028

    .line 715
    .line 716
    .line 717
    invoke-static {v3, v1, v0, v2}, Lun9;->h(II[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v13

    .line 721
    sget-object v0, Li89;->b:Lrb2;

    .line 722
    .line 723
    invoke-virtual {v2, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    check-cast v0, Ldh9;

    .line 728
    .line 729
    iget-object v0, v0, Ldh9;->i:Lb89;

    .line 730
    .line 731
    sget-object v1, Li89;->a:Lrb2;

    .line 732
    .line 733
    invoke-virtual {v2, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    check-cast v1, Lk76;

    .line 738
    .line 739
    iget-wide v3, v1, Lk76;->f:J

    .line 740
    .line 741
    const/16 v32, 0x0

    .line 742
    .line 743
    const v33, 0x1fffa

    .line 744
    .line 745
    .line 746
    const/4 v14, 0x0

    .line 747
    const-wide/16 v17, 0x0

    .line 748
    .line 749
    const/16 v19, 0x0

    .line 750
    .line 751
    const-wide/16 v20, 0x0

    .line 752
    .line 753
    const/16 v22, 0x0

    .line 754
    .line 755
    const-wide/16 v23, 0x0

    .line 756
    .line 757
    const/16 v25, 0x0

    .line 758
    .line 759
    const/16 v26, 0x0

    .line 760
    .line 761
    const/16 v27, 0x0

    .line 762
    .line 763
    const/16 v28, 0x0

    .line 764
    .line 765
    const/16 v31, 0x0

    .line 766
    .line 767
    move-object/from16 v29, v0

    .line 768
    .line 769
    move-object/from16 v30, v2

    .line 770
    .line 771
    move-wide v15, v3

    .line 772
    invoke-static/range {v13 .. v33}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2, v11}, Lb33;->q(Z)V

    .line 776
    .line 777
    .line 778
    goto :goto_d

    .line 779
    :cond_13
    invoke-virtual {v2}, Lb33;->V()V

    .line 780
    .line 781
    .line 782
    :goto_d
    return-object v10

    .line 783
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
