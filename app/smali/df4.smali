.class public final synthetic Ldf4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldg4;Lwp7;Lpj8;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ldf4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldf4;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldf4;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ldf4;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ldf4;->X:B

    iput-object p1, p0, Ldf4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ldf4;->h0:Ljava/lang/Object;

    iput-object p3, p0, Ldf4;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldf4;->X:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    const/16 v4, 0x90

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    iget-object v9, v0, Ldf4;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Ldf4;->h0:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Ldf4;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Lk76;

    .line 27
    .line 28
    move-object v15, v10

    .line 29
    check-cast v15, Lf13;

    .line 30
    .line 31
    move-object/from16 v20, v9

    .line 32
    .line 33
    check-cast v20, Lf13;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lin;

    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    move-object/from16 v9, p3

    .line 48
    .line 49
    check-cast v9, Llf1;

    .line 50
    .line 51
    move-object/from16 v10, p4

    .line 52
    .line 53
    check-cast v10, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    and-int/lit8 v1, v10, 0x30

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    move-object v1, v9

    .line 67
    check-cast v1, Lb33;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lb33;->h(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    move v5, v6

    .line 76
    :cond_0
    or-int/2addr v10, v5

    .line 77
    :cond_1
    and-int/lit16 v1, v10, 0x91

    .line 78
    .line 79
    if-eq v1, v4, :cond_2

    .line 80
    .line 81
    move v1, v8

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v1, v7

    .line 84
    :goto_0
    and-int/lit8 v4, v10, 0x1

    .line 85
    .line 86
    check-cast v9, Lb33;

    .line 87
    .line 88
    invoke-virtual {v9, v4, v1}, Lb33;->S(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    const v1, 0x76acdca9

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v1}, Lb33;->b0(I)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Ltq1;->e:Lhl3;

    .line 103
    .line 104
    sget-object v2, Ldi3;->a:Le86;

    .line 105
    .line 106
    const-string v2, "close"

    .line 107
    .line 108
    invoke-static {v1, v2}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    const v1, 0x7f0f0955

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v9}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    iget-wide v13, v0, Lk76;->e:J

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    move-object/from16 v16, v9

    .line 124
    .line 125
    invoke-static/range {v11 .. v17}, Lps7;->g(Lhl3;Ljava/lang/String;JLf13;Llf1;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v7}, Lb33;->q(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    if-eqz v20, :cond_4

    .line 133
    .line 134
    const v1, 0x76aceb49

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v1}, Lb33;->b0(I)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Ly4a;->a:Lhl3;

    .line 141
    .line 142
    new-instance v1, Lrx9;

    .line 143
    .line 144
    const/4 v2, 0x4

    .line 145
    invoke-direct {v1, v2}, Lrx9;-><init>(B)V

    .line 146
    .line 147
    .line 148
    const-string v2, "mic"

    .line 149
    .line 150
    invoke-static {v2, v1}, Ldi3;->a(Ljava/lang/String;Lf13;)Lhl3;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    const v1, 0x7f0f0965

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v9}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    iget-wide v0, v0, Lk76;->e:J

    .line 162
    .line 163
    const/16 v22, 0x0

    .line 164
    .line 165
    move-wide/from16 v18, v0

    .line 166
    .line 167
    move-object/from16 v21, v9

    .line 168
    .line 169
    invoke-static/range {v16 .. v22}, Lps7;->g(Lhl3;Ljava/lang/String;JLf13;Llf1;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v7}, Lb33;->q(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    const v0, 0x76acf896

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v0}, Lb33;->b0(I)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lil5;->b:Lil5;

    .line 183
    .line 184
    const/high16 v1, 0x42200000    # 40.0f

    .line 185
    .line 186
    invoke-static {v0, v1}, Ll68;->m(Lll5;F)Lll5;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v9, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v7}, Lb33;->q(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    invoke-virtual {v9}, Lb33;->V()V

    .line 198
    .line 199
    .line 200
    :goto_1
    return-object v3

    .line 201
    :pswitch_0
    check-cast v0, Lwp7;

    .line 202
    .line 203
    check-cast v10, Lfg4;

    .line 204
    .line 205
    check-cast v9, Lpj8;

    .line 206
    .line 207
    move-object/from16 v1, p1

    .line 208
    .line 209
    check-cast v1, Ls84;

    .line 210
    .line 211
    move-object/from16 v11, p2

    .line 212
    .line 213
    check-cast v11, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    move-object/from16 v12, p3

    .line 220
    .line 221
    check-cast v12, Llf1;

    .line 222
    .line 223
    move-object/from16 v13, p4

    .line 224
    .line 225
    check-cast v13, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    and-int/lit8 v1, v13, 0x30

    .line 235
    .line 236
    if-nez v1, :cond_7

    .line 237
    .line 238
    move-object v1, v12

    .line 239
    check-cast v1, Lb33;

    .line 240
    .line 241
    invoke-virtual {v1, v11}, Lb33;->e(I)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_6

    .line 246
    .line 247
    move v5, v6

    .line 248
    :cond_6
    or-int/2addr v13, v5

    .line 249
    :cond_7
    and-int/lit16 v1, v13, 0x91

    .line 250
    .line 251
    if-eq v1, v4, :cond_8

    .line 252
    .line 253
    move v7, v8

    .line 254
    :cond_8
    and-int/lit8 v1, v13, 0x1

    .line 255
    .line 256
    check-cast v12, Lb33;

    .line 257
    .line 258
    invoke-virtual {v12, v1, v7}, Lb33;->S(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_9

    .line 263
    .line 264
    iget-object v1, v10, Lfg4;->a:Ljava/util/List;

    .line 265
    .line 266
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lgk6;

    .line 271
    .line 272
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-static {v0, v1, v4, v12, v2}, Loz;->u(Lwp7;Lgk6;ZLlf1;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_9
    invoke-virtual {v12}, Lb33;->V()V

    .line 287
    .line 288
    .line 289
    :goto_2
    return-object v3

    .line 290
    :pswitch_1
    check-cast v10, Ldg4;

    .line 291
    .line 292
    check-cast v0, Lwp7;

    .line 293
    .line 294
    check-cast v9, Lpj8;

    .line 295
    .line 296
    move-object/from16 v1, p1

    .line 297
    .line 298
    check-cast v1, Ls84;

    .line 299
    .line 300
    move-object/from16 v11, p2

    .line 301
    .line 302
    check-cast v11, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    move-object/from16 v12, p3

    .line 309
    .line 310
    check-cast v12, Llf1;

    .line 311
    .line 312
    move-object/from16 v13, p4

    .line 313
    .line 314
    check-cast v13, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    and-int/lit8 v1, v13, 0x30

    .line 324
    .line 325
    if-nez v1, :cond_b

    .line 326
    .line 327
    move-object v1, v12

    .line 328
    check-cast v1, Lb33;

    .line 329
    .line 330
    invoke-virtual {v1, v11}, Lb33;->e(I)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_a

    .line 335
    .line 336
    move v5, v6

    .line 337
    :cond_a
    or-int/2addr v13, v5

    .line 338
    :cond_b
    and-int/lit16 v1, v13, 0x91

    .line 339
    .line 340
    if-eq v1, v4, :cond_c

    .line 341
    .line 342
    move v1, v8

    .line 343
    goto :goto_3

    .line 344
    :cond_c
    move v1, v7

    .line 345
    :goto_3
    and-int/lit8 v4, v13, 0x1

    .line 346
    .line 347
    check-cast v12, Lb33;

    .line 348
    .line 349
    invoke-virtual {v12, v4, v1}, Lb33;->S(IZ)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_f

    .line 354
    .line 355
    iget-object v1, v10, Ldg4;->b:Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lzc4;

    .line 362
    .line 363
    instance-of v4, v1, Lec;

    .line 364
    .line 365
    if-eqz v4, :cond_d

    .line 366
    .line 367
    const v4, -0x284ca2f8

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v4}, Lb33;->b0(I)V

    .line 371
    .line 372
    .line 373
    check-cast v1, Lec;

    .line 374
    .line 375
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    invoke-static {v0, v1, v4, v12, v2}, Loz;->a(Lwp7;Lec;ZLlf1;I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v7}, Lb33;->q(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_d
    instance-of v4, v1, Lcu;

    .line 393
    .line 394
    if-eqz v4, :cond_e

    .line 395
    .line 396
    const v4, -0x284c9ab7

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v4}, Lb33;->b0(I)V

    .line 400
    .line 401
    .line 402
    check-cast v1, Lcu;

    .line 403
    .line 404
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    check-cast v4, Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    invoke-static {v0, v1, v4, v12, v2}, Loz;->f(Lwp7;Lcu;ZLlf1;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12, v7}, Lb33;->q(Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_e
    const v0, 0x1eba1d93

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12, v0}, Lb33;->b0(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12, v7}, Lb33;->q(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_f
    invoke-virtual {v12}, Lb33;->V()V

    .line 432
    .line 433
    .line 434
    :goto_4
    return-object v3

    .line 435
    :pswitch_2
    check-cast v0, Lwp7;

    .line 436
    .line 437
    check-cast v10, Leg4;

    .line 438
    .line 439
    check-cast v9, Lpj8;

    .line 440
    .line 441
    move-object/from16 v1, p1

    .line 442
    .line 443
    check-cast v1, Ls84;

    .line 444
    .line 445
    move-object/from16 v11, p2

    .line 446
    .line 447
    check-cast v11, Ljava/lang/Integer;

    .line 448
    .line 449
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    move-object/from16 v12, p3

    .line 454
    .line 455
    check-cast v12, Llf1;

    .line 456
    .line 457
    move-object/from16 v13, p4

    .line 458
    .line 459
    check-cast v13, Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    and-int/lit8 v1, v13, 0x30

    .line 469
    .line 470
    if-nez v1, :cond_11

    .line 471
    .line 472
    move-object v1, v12

    .line 473
    check-cast v1, Lb33;

    .line 474
    .line 475
    invoke-virtual {v1, v11}, Lb33;->e(I)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_10

    .line 480
    .line 481
    move v5, v6

    .line 482
    :cond_10
    or-int/2addr v13, v5

    .line 483
    :cond_11
    and-int/lit16 v1, v13, 0x91

    .line 484
    .line 485
    if-eq v1, v4, :cond_12

    .line 486
    .line 487
    move v7, v8

    .line 488
    :cond_12
    and-int/lit8 v1, v13, 0x1

    .line 489
    .line 490
    check-cast v12, Lb33;

    .line 491
    .line 492
    invoke-virtual {v12, v1, v7}, Lb33;->S(IZ)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_13

    .line 497
    .line 498
    iget-object v1, v10, Leg4;->a:Ljava/util/List;

    .line 499
    .line 500
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Lcu;

    .line 505
    .line 506
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    invoke-static {v0, v1, v4, v12, v2}, Loz;->f(Lwp7;Lcu;ZLlf1;I)V

    .line 517
    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_13
    invoke-virtual {v12}, Lb33;->V()V

    .line 521
    .line 522
    .line 523
    :goto_5
    return-object v3

    .line 524
    :pswitch_3
    check-cast v0, Lwp7;

    .line 525
    .line 526
    check-cast v10, Lcg4;

    .line 527
    .line 528
    check-cast v9, Lpj8;

    .line 529
    .line 530
    move-object/from16 v1, p1

    .line 531
    .line 532
    check-cast v1, Ls84;

    .line 533
    .line 534
    move-object/from16 v11, p2

    .line 535
    .line 536
    check-cast v11, Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v11

    .line 542
    move-object/from16 v12, p3

    .line 543
    .line 544
    check-cast v12, Llf1;

    .line 545
    .line 546
    move-object/from16 v13, p4

    .line 547
    .line 548
    check-cast v13, Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v13

    .line 554
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    and-int/lit8 v1, v13, 0x30

    .line 558
    .line 559
    if-nez v1, :cond_15

    .line 560
    .line 561
    move-object v1, v12

    .line 562
    check-cast v1, Lb33;

    .line 563
    .line 564
    invoke-virtual {v1, v11}, Lb33;->e(I)Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-eqz v1, :cond_14

    .line 569
    .line 570
    move v5, v6

    .line 571
    :cond_14
    or-int/2addr v13, v5

    .line 572
    :cond_15
    and-int/lit16 v1, v13, 0x91

    .line 573
    .line 574
    if-eq v1, v4, :cond_16

    .line 575
    .line 576
    move v7, v8

    .line 577
    :cond_16
    and-int/lit8 v1, v13, 0x1

    .line 578
    .line 579
    check-cast v12, Lb33;

    .line 580
    .line 581
    invoke-virtual {v12, v1, v7}, Lb33;->S(IZ)Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-eqz v1, :cond_17

    .line 586
    .line 587
    iget-object v1, v10, Lcg4;->a:Ljava/util/List;

    .line 588
    .line 589
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    check-cast v1, Lec;

    .line 594
    .line 595
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    check-cast v4, Ljava/lang/Boolean;

    .line 600
    .line 601
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    invoke-static {v0, v1, v4, v12, v2}, Loz;->a(Lwp7;Lec;ZLlf1;I)V

    .line 606
    .line 607
    .line 608
    goto :goto_6

    .line 609
    :cond_17
    invoke-virtual {v12}, Lb33;->V()V

    .line 610
    .line 611
    .line 612
    :goto_6
    return-object v3

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
