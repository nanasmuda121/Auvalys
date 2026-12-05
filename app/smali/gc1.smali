.class public final synthetic Lgc1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgc1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lgc1;->Y:Ljava/lang/String;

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
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgc1;->X:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    sget-object v3, Lil5;->b:Lil5;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x12

    .line 10
    .line 11
    const/4 v6, 0x4

    .line 12
    const/16 v7, 0xe

    .line 13
    .line 14
    const/16 v8, 0x10

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    sget-object v10, Ldj9;->a:Ldj9;

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    iget-object v12, v0, Lgc1;->Y:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lla1;

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    check-cast v2, Llf1;

    .line 33
    .line 34
    move-object/from16 v5, p3

    .line 35
    .line 36
    check-cast v5, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v1, v5, 0x11

    .line 46
    .line 47
    if-eq v1, v8, :cond_0

    .line 48
    .line 49
    move v1, v11

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v1, v13

    .line 52
    :goto_0
    and-int/2addr v5, v11

    .line 53
    check-cast v2, Lb33;

    .line 54
    .line 55
    invoke-virtual {v2, v5, v1}, Lb33;->S(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const/high16 v1, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v3, v1}, Ll68;->f(Lll5;F)Lll5;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/high16 v6, 0x435c0000    # 220.0f

    .line 68
    .line 69
    invoke-static {v5, v4, v6, v11}, Ll68;->j(Lll5;FFI)Lll5;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v2}, Lst3;->E(Llf1;)Llq7;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v4, v5, v13, v7}, Lst3;->N(Lll5;Llq7;ZI)Lll5;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v5, Lrw;->e:Lvs;

    .line 82
    .line 83
    sget-object v6, Lt;->v0:Llb0;

    .line 84
    .line 85
    invoke-static {v5, v6, v2, v13}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-wide v6, v2, Lb33;->U:J

    .line 90
    .line 91
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v2}, Lb33;->m()Lsb6;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v2, v4}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v8, Lff1;->l:Lt;

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lb33;->e0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v8, v2, Lb33;->T:Z

    .line 112
    .line 113
    if-eqz v8, :cond_1

    .line 114
    .line 115
    sget-object v8, Lp74;->W0:Ldo3;

    .line 116
    .line 117
    invoke-virtual {v2, v8}, Lb33;->l(Lf13;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-virtual {v2}, Lb33;->n0()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v8, Lt;->O0:Lne1;

    .line 125
    .line 126
    invoke-static {v2, v8, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v5, Lt;->N0:Lne1;

    .line 130
    .line 131
    invoke-static {v2, v5, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v6, Lt;->P0:Lne1;

    .line 139
    .line 140
    invoke-static {v2, v6, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lnl8;->y(Llf1;)V

    .line 144
    .line 145
    .line 146
    sget-object v5, Lt;->M0:Lne1;

    .line 147
    .line 148
    invoke-static {v2, v5, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v4, Li89;->b:Lrb2;

    .line 152
    .line 153
    invoke-virtual {v2, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Ldh9;

    .line 158
    .line 159
    iget-object v4, v4, Ldh9;->e:Lb89;

    .line 160
    .line 161
    sget-object v5, Li89;->a:Lrb2;

    .line 162
    .line 163
    invoke-virtual {v2, v5}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lk76;

    .line 168
    .line 169
    iget-wide v5, v5, Lk76;->f:J

    .line 170
    .line 171
    invoke-static {v3, v1}, Ll68;->f(Lll5;F)Lll5;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    new-instance v1, Lk39;

    .line 176
    .line 177
    const/4 v3, 0x5

    .line 178
    invoke-direct {v1, v3}, Lk39;-><init>(I)V

    .line 179
    .line 180
    .line 181
    const/16 v33, 0x0

    .line 182
    .line 183
    const v34, 0x1fbf8

    .line 184
    .line 185
    .line 186
    iget-object v14, v0, Lgc1;->Y:Ljava/lang/String;

    .line 187
    .line 188
    const-wide/16 v18, 0x0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const-wide/16 v21, 0x0

    .line 193
    .line 194
    const-wide/16 v24, 0x0

    .line 195
    .line 196
    const/16 v26, 0x0

    .line 197
    .line 198
    const/16 v27, 0x0

    .line 199
    .line 200
    const/16 v28, 0x0

    .line 201
    .line 202
    const/16 v29, 0x0

    .line 203
    .line 204
    const/16 v32, 0x30

    .line 205
    .line 206
    move-object/from16 v23, v1

    .line 207
    .line 208
    move-object/from16 v31, v2

    .line 209
    .line 210
    move-object/from16 v30, v4

    .line 211
    .line 212
    move-wide/from16 v16, v5

    .line 213
    .line 214
    invoke-static/range {v14 .. v34}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v11}, Lb33;->q(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_2
    invoke-virtual {v2}, Lb33;->V()V

    .line 222
    .line 223
    .line 224
    :goto_2
    return-object v10

    .line 225
    :pswitch_0
    move-object/from16 v0, p1

    .line 226
    .line 227
    check-cast v0, Ljava/lang/String;

    .line 228
    .line 229
    move-object/from16 v1, p2

    .line 230
    .line 231
    check-cast v1, Ljava/lang/String;

    .line 232
    .line 233
    move-object/from16 v3, p3

    .line 234
    .line 235
    check-cast v3, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v12, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_1
    move-object/from16 v0, p1

    .line 260
    .line 261
    check-cast v0, Ljava/lang/String;

    .line 262
    .line 263
    move-object/from16 v1, p2

    .line 264
    .line 265
    check-cast v1, Ljava/lang/String;

    .line 266
    .line 267
    move-object/from16 v3, p3

    .line 268
    .line 269
    check-cast v3, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v12, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :pswitch_2
    move-object/from16 v1, p1

    .line 294
    .line 295
    check-cast v1, Lo94;

    .line 296
    .line 297
    move-object/from16 v2, p2

    .line 298
    .line 299
    check-cast v2, Llf1;

    .line 300
    .line 301
    move-object/from16 v5, p3

    .line 302
    .line 303
    check-cast v5, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    and-int/lit8 v1, v5, 0x11

    .line 313
    .line 314
    if-eq v1, v8, :cond_3

    .line 315
    .line 316
    move v13, v11

    .line 317
    :cond_3
    and-int/lit8 v1, v5, 0x1

    .line 318
    .line 319
    check-cast v2, Lb33;

    .line 320
    .line 321
    invoke-virtual {v2, v1, v13}, Lb33;->S(IZ)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_4

    .line 326
    .line 327
    sget-object v1, Li89;->b:Lrb2;

    .line 328
    .line 329
    invoke-virtual {v2, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Ldh9;

    .line 334
    .line 335
    iget-object v1, v1, Ldh9;->a:Lb89;

    .line 336
    .line 337
    sget-object v5, Li89;->a:Lrb2;

    .line 338
    .line 339
    invoke-virtual {v2, v5}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Lk76;

    .line 344
    .line 345
    iget-wide v5, v5, Lk76;->e:J

    .line 346
    .line 347
    const/high16 v7, 0x41800000    # 16.0f

    .line 348
    .line 349
    invoke-static {v3, v7, v4, v9}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    const/16 v33, 0x0

    .line 354
    .line 355
    const v34, 0x1fff8

    .line 356
    .line 357
    .line 358
    iget-object v14, v0, Lgc1;->Y:Ljava/lang/String;

    .line 359
    .line 360
    const-wide/16 v18, 0x0

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    const-wide/16 v21, 0x0

    .line 365
    .line 366
    const/16 v23, 0x0

    .line 367
    .line 368
    const-wide/16 v24, 0x0

    .line 369
    .line 370
    const/16 v26, 0x0

    .line 371
    .line 372
    const/16 v27, 0x0

    .line 373
    .line 374
    const/16 v28, 0x0

    .line 375
    .line 376
    const/16 v29, 0x0

    .line 377
    .line 378
    const/16 v32, 0x30

    .line 379
    .line 380
    move-object/from16 v30, v1

    .line 381
    .line 382
    move-object/from16 v31, v2

    .line 383
    .line 384
    move-wide/from16 v16, v5

    .line 385
    .line 386
    invoke-static/range {v14 .. v34}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_4
    move-object/from16 v31, v2

    .line 391
    .line 392
    invoke-virtual/range {v31 .. v31}, Lb33;->V()V

    .line 393
    .line 394
    .line 395
    :goto_3
    return-object v10

    .line 396
    :pswitch_3
    move-object/from16 v0, p1

    .line 397
    .line 398
    check-cast v0, Lo94;

    .line 399
    .line 400
    move-object/from16 v1, p2

    .line 401
    .line 402
    check-cast v1, Llf1;

    .line 403
    .line 404
    move-object/from16 v2, p3

    .line 405
    .line 406
    check-cast v2, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    and-int/lit8 v0, v2, 0x11

    .line 416
    .line 417
    if-eq v0, v8, :cond_5

    .line 418
    .line 419
    move v0, v11

    .line 420
    goto :goto_4

    .line 421
    :cond_5
    move v0, v13

    .line 422
    :goto_4
    and-int/2addr v2, v11

    .line 423
    check-cast v1, Lb33;

    .line 424
    .line 425
    invoke-virtual {v1, v2, v0}, Lb33;->S(IZ)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_7

    .line 430
    .line 431
    const-string v0, "SE"

    .line 432
    .line 433
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_6

    .line 438
    .line 439
    const v0, 0x7f0f0794

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_6
    const v0, 0x7f0f0793

    .line 444
    .line 445
    .line 446
    :goto_5
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const/4 v2, 0x0

    .line 451
    invoke-static {v0, v2, v1, v13}, Lr55;->j(Ljava/lang/String;Lll5;Llf1;I)V

    .line 452
    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_7
    invoke-virtual {v1}, Lb33;->V()V

    .line 456
    .line 457
    .line 458
    :goto_6
    return-object v10

    .line 459
    :pswitch_4
    move-object/from16 v0, p1

    .line 460
    .line 461
    check-cast v0, Lfl7;

    .line 462
    .line 463
    move-object/from16 v1, p2

    .line 464
    .line 465
    check-cast v1, Llf1;

    .line 466
    .line 467
    move-object/from16 v2, p3

    .line 468
    .line 469
    check-cast v2, Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    and-int/lit8 v3, v2, 0x6

    .line 479
    .line 480
    if-nez v3, :cond_9

    .line 481
    .line 482
    move-object v3, v1

    .line 483
    check-cast v3, Lb33;

    .line 484
    .line 485
    invoke-virtual {v3, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    if-eqz v3, :cond_8

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_8
    move v6, v9

    .line 493
    :goto_7
    or-int/2addr v2, v6

    .line 494
    :cond_9
    and-int/lit8 v3, v2, 0x13

    .line 495
    .line 496
    if-eq v3, v5, :cond_a

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_a
    move v11, v13

    .line 500
    :goto_8
    and-int/lit8 v3, v2, 0x1

    .line 501
    .line 502
    check-cast v1, Lb33;

    .line 503
    .line 504
    invoke-virtual {v1, v3, v11}, Lb33;->S(IZ)Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_b

    .line 509
    .line 510
    and-int/2addr v2, v7

    .line 511
    invoke-static {v0, v12, v1, v2}, Lo42;->u(Lfl7;Ljava/lang/String;Llf1;I)V

    .line 512
    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_b
    invoke-virtual {v1}, Lb33;->V()V

    .line 516
    .line 517
    .line 518
    :goto_9
    return-object v10

    .line 519
    :pswitch_5
    move-object/from16 v0, p1

    .line 520
    .line 521
    check-cast v0, Lfl7;

    .line 522
    .line 523
    move-object/from16 v1, p2

    .line 524
    .line 525
    check-cast v1, Llf1;

    .line 526
    .line 527
    move-object/from16 v2, p3

    .line 528
    .line 529
    check-cast v2, Ljava/lang/Integer;

    .line 530
    .line 531
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    and-int/lit8 v3, v2, 0x6

    .line 539
    .line 540
    if-nez v3, :cond_d

    .line 541
    .line 542
    move-object v3, v1

    .line 543
    check-cast v3, Lb33;

    .line 544
    .line 545
    invoke-virtual {v3, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-eqz v3, :cond_c

    .line 550
    .line 551
    goto :goto_a

    .line 552
    :cond_c
    move v6, v9

    .line 553
    :goto_a
    or-int/2addr v2, v6

    .line 554
    :cond_d
    and-int/lit8 v3, v2, 0x13

    .line 555
    .line 556
    if-eq v3, v5, :cond_e

    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_e
    move v11, v13

    .line 560
    :goto_b
    and-int/lit8 v3, v2, 0x1

    .line 561
    .line 562
    check-cast v1, Lb33;

    .line 563
    .line 564
    invoke-virtual {v1, v3, v11}, Lb33;->S(IZ)Z

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    if-eqz v3, :cond_f

    .line 569
    .line 570
    and-int/2addr v2, v7

    .line 571
    invoke-static {v0, v12, v1, v2}, Lo42;->u(Lfl7;Ljava/lang/String;Llf1;I)V

    .line 572
    .line 573
    .line 574
    goto :goto_c

    .line 575
    :cond_f
    invoke-virtual {v1}, Lb33;->V()V

    .line 576
    .line 577
    .line 578
    :goto_c
    return-object v10

    .line 579
    :pswitch_6
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Ljava/lang/String;

    .line 582
    .line 583
    move-object/from16 v1, p2

    .line 584
    .line 585
    check-cast v1, Llf1;

    .line 586
    .line 587
    move-object/from16 v2, p3

    .line 588
    .line 589
    check-cast v2, Ljava/lang/Integer;

    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    check-cast v1, Lb33;

    .line 598
    .line 599
    const v2, 0x70cdd02f

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v2}, Lb33;->b0(I)V

    .line 603
    .line 604
    .line 605
    invoke-static {v0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_10

    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_10
    invoke-static {v0}, Lz4a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    :goto_d
    invoke-virtual {v1, v13}, Lb33;->q(Z)V

    .line 617
    .line 618
    .line 619
    return-object v12

    .line 620
    :pswitch_7
    move-object/from16 v0, p1

    .line 621
    .line 622
    check-cast v0, Ljava/lang/String;

    .line 623
    .line 624
    move-object/from16 v1, p2

    .line 625
    .line 626
    check-cast v1, Llf1;

    .line 627
    .line 628
    move-object/from16 v2, p3

    .line 629
    .line 630
    check-cast v2, Ljava/lang/Integer;

    .line 631
    .line 632
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    check-cast v1, Lb33;

    .line 639
    .line 640
    const v2, 0x37e3b14c

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v2}, Lb33;->b0(I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-nez v2, :cond_11

    .line 651
    .line 652
    goto :goto_e

    .line 653
    :cond_11
    invoke-static {v0}, Lz4a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v12

    .line 657
    :goto_e
    invoke-virtual {v1, v13}, Lb33;->q(Z)V

    .line 658
    .line 659
    .line 660
    return-object v12

    .line 661
    :pswitch_8
    move-object/from16 v0, p1

    .line 662
    .line 663
    check-cast v0, Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    check-cast v1, Lb33;

    .line 680
    .line 681
    const v2, -0x796881eb

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v2}, Lb33;->b0(I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-nez v2, :cond_12

    .line 692
    .line 693
    goto :goto_f

    .line 694
    :cond_12
    invoke-static {v0}, Lz4a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v12

    .line 698
    :goto_f
    invoke-virtual {v1, v13}, Lb33;->q(Z)V

    .line 699
    .line 700
    .line 701
    return-object v12

    .line 702
    :pswitch_9
    move-object/from16 v1, p1

    .line 703
    .line 704
    check-cast v1, Loe0;

    .line 705
    .line 706
    move-object/from16 v2, p2

    .line 707
    .line 708
    check-cast v2, Llf1;

    .line 709
    .line 710
    move-object/from16 v3, p3

    .line 711
    .line 712
    check-cast v3, Ljava/lang/Integer;

    .line 713
    .line 714
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    and-int/lit8 v4, v3, 0x6

    .line 722
    .line 723
    if-nez v4, :cond_14

    .line 724
    .line 725
    move-object v4, v2

    .line 726
    check-cast v4, Lb33;

    .line 727
    .line 728
    invoke-virtual {v4, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    if-eqz v4, :cond_13

    .line 733
    .line 734
    goto :goto_10

    .line 735
    :cond_13
    move v6, v9

    .line 736
    :goto_10
    or-int/2addr v3, v6

    .line 737
    :cond_14
    and-int/lit8 v4, v3, 0x13

    .line 738
    .line 739
    if-eq v4, v5, :cond_15

    .line 740
    .line 741
    move v13, v11

    .line 742
    :cond_15
    and-int/2addr v3, v11

    .line 743
    check-cast v2, Lb33;

    .line 744
    .line 745
    invoke-virtual {v2, v3, v13}, Lb33;->S(IZ)Z

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    if-eqz v3, :cond_16

    .line 750
    .line 751
    invoke-interface {v1}, Loe0;->b()Lll5;

    .line 752
    .line 753
    .line 754
    move-result-object v15

    .line 755
    const/16 v19, 0x180

    .line 756
    .line 757
    const/16 v20, 0x8

    .line 758
    .line 759
    iget-object v14, v0, Lgc1;->Y:Ljava/lang/String;

    .line 760
    .line 761
    const/high16 v16, 0x41000000    # 8.0f

    .line 762
    .line 763
    const/16 v17, 0x0

    .line 764
    .line 765
    move-object/from16 v18, v2

    .line 766
    .line 767
    invoke-static/range {v14 .. v20}, Lgf8;->D(Ljava/lang/String;Lll5;FLp08;Llf1;II)V

    .line 768
    .line 769
    .line 770
    goto :goto_11

    .line 771
    :cond_16
    move-object/from16 v18, v2

    .line 772
    .line 773
    invoke-virtual/range {v18 .. v18}, Lb33;->V()V

    .line 774
    .line 775
    .line 776
    :goto_11
    return-object v10

    .line 777
    :pswitch_data_0
    .packed-switch 0x0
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
