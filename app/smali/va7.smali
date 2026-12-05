.class public final synthetic Lva7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/auvalys/music/feature/recognition/RecognitionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/feature/recognition/RecognitionActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lva7;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lva7;->Y:Lcom/auvalys/music/feature/recognition/RecognitionActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lva7;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Llf1;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    sget v7, Lcom/auvalys/music/feature/recognition/RecognitionActivity;->D0:I

    .line 26
    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v5

    .line 34
    :goto_0
    and-int/2addr v4, v6

    .line 35
    check-cast v1, Lb33;

    .line 36
    .line 37
    invoke-virtual {v1, v4, v3}, Lb33;->S(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    new-instance v3, Lva7;

    .line 44
    .line 45
    iget-object v0, v0, Lva7;->Y:Lcom/auvalys/music/feature/recognition/RecognitionActivity;

    .line 46
    .line 47
    invoke-direct {v3, v0, v5}, Lva7;-><init>(Lcom/auvalys/music/feature/recognition/RecognitionActivity;B)V

    .line 48
    .line 49
    .line 50
    const v0, -0x3a077981

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3, v1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v3, 0x6

    .line 58
    invoke-static {v0, v1, v3}, Li89;->a(Lce1;Llf1;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v1}, Lb33;->V()V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-object v2

    .line 66
    :pswitch_0
    move-object/from16 v1, p1

    .line 67
    .line 68
    check-cast v1, Llf1;

    .line 69
    .line 70
    move-object/from16 v6, p2

    .line 71
    .line 72
    check-cast v6, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    sget v7, Lcom/auvalys/music/feature/recognition/RecognitionActivity;->D0:I

    .line 79
    .line 80
    and-int/lit8 v7, v6, 0x3

    .line 81
    .line 82
    if-eq v7, v3, :cond_2

    .line 83
    .line 84
    move v3, v4

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v3, v5

    .line 87
    :goto_2
    and-int/2addr v6, v4

    .line 88
    move-object v11, v1

    .line 89
    check-cast v11, Lb33;

    .line 90
    .line 91
    invoke-virtual {v11, v6, v3}, Lb33;->S(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_14

    .line 96
    .line 97
    new-array v1, v5, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/16 v6, 0xa

    .line 104
    .line 105
    sget-object v7, Lkf1;->a:Lzh0;

    .line 106
    .line 107
    if-ne v3, v7, :cond_3

    .line 108
    .line 109
    new-instance v3, Le87;

    .line 110
    .line 111
    invoke-direct {v3, v6}, Le87;-><init>(B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    check-cast v3, Lf13;

    .line 118
    .line 119
    const/16 v8, 0x30

    .line 120
    .line 121
    invoke-static {v1, v3, v11, v8}, Lf72;->T([Ljava/lang/Object;Lf13;Llf1;I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lzq5;

    .line 126
    .line 127
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {v11, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    if-nez v8, :cond_4

    .line 146
    .line 147
    if-ne v9, v7, :cond_5

    .line 148
    .line 149
    :cond_4
    new-instance v9, Lf37;

    .line 150
    .line 151
    invoke-direct {v9, v1, v6}, Lf37;-><init>(Lzq5;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    check-cast v9, Lf13;

    .line 158
    .line 159
    invoke-static {v3, v9, v11, v5, v5}, Lsd0;->a(ZLf13;Llf1;II)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lf0a;->v:Ljava/util/WeakHashMap;

    .line 163
    .line 164
    invoke-static {v11}, Llp8;->c(Llf1;)Lf0a;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget-object v3, v3, Lf0a;->e:Lqm;

    .line 169
    .line 170
    invoke-static {v3, v11}, Lsd0;->y(Lqm;Llf1;)Ltr3;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    sget-object v3, Ll68;->c:Lmp2;

    .line 175
    .line 176
    sget-object v6, Li89;->a:Lrb2;

    .line 177
    .line 178
    invoke-virtual {v11, v6}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lk76;

    .line 183
    .line 184
    iget-wide v8, v6, Lk76;->a:J

    .line 185
    .line 186
    sget-object v6, Loz;->z:Lbf3;

    .line 187
    .line 188
    invoke-static {v3, v8, v9, v6}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    sget-object v6, Lt;->j0:Lnb0;

    .line 193
    .line 194
    invoke-static {v6, v5}, Lde0;->c(Lqd;Z)Lb85;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    iget-wide v8, v11, Lb33;->U:J

    .line 199
    .line 200
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-virtual {v11}, Lb33;->m()Lsb6;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-static {v11, v3}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    sget-object v10, Lff1;->l:Lt;

    .line 213
    .line 214
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11}, Lb33;->e0()V

    .line 218
    .line 219
    .line 220
    iget-boolean v10, v11, Lb33;->T:Z

    .line 221
    .line 222
    if-eqz v10, :cond_6

    .line 223
    .line 224
    sget-object v10, Lp74;->W0:Ldo3;

    .line 225
    .line 226
    invoke-virtual {v11, v10}, Lb33;->l(Lf13;)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    invoke-virtual {v11}, Lb33;->n0()V

    .line 231
    .line 232
    .line 233
    :goto_3
    sget-object v10, Lt;->O0:Lne1;

    .line 234
    .line 235
    invoke-static {v11, v10, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object v6, Lt;->N0:Lne1;

    .line 239
    .line 240
    invoke-static {v11, v6, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    sget-object v8, Lt;->P0:Lne1;

    .line 248
    .line 249
    invoke-static {v11, v8, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v11}, Lnl8;->y(Llf1;)V

    .line 253
    .line 254
    .line 255
    sget-object v6, Lt;->M0:Lne1;

    .line 256
    .line 257
    invoke-static {v11, v6, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, v0, Lva7;->Y:Lcom/auvalys/music/feature/recognition/RecognitionActivity;

    .line 261
    .line 262
    invoke-static {v0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    iget-object v6, v0, Lcom/auvalys/music/feature/recognition/RecognitionActivity;->A0:Lb86;

    .line 267
    .line 268
    invoke-virtual {v6}, Lb86;->h()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    const-string v8, "activity:"

    .line 273
    .line 274
    invoke-static {v6, v8}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    iget-object v6, v0, Lcom/auvalys/music/feature/recognition/RecognitionActivity;->B0:Le86;

    .line 279
    .line 280
    invoke-virtual {v6}, Le86;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    iget-object v6, v0, Lcom/auvalys/music/feature/recognition/RecognitionActivity;->C0:Le86;

    .line 291
    .line 292
    invoke-virtual {v6}, Le86;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    move-object v10, v6

    .line 297
    check-cast v10, Ljava/lang/Long;

    .line 298
    .line 299
    invoke-virtual {v11, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    if-nez v6, :cond_7

    .line 308
    .line 309
    if-ne v12, v7, :cond_8

    .line 310
    .line 311
    :cond_7
    new-instance v16, Lir6;

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const/16 v23, 0x3

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    const-class v19, Lcom/auvalys/music/feature/recognition/RecognitionActivity;

    .line 320
    .line 321
    const-string v20, "finish"

    .line 322
    .line 323
    const-string v21, "finish()V"

    .line 324
    .line 325
    move-object/from16 v18, v0

    .line 326
    .line 327
    invoke-direct/range {v16 .. v23}, Lir6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v12, v16

    .line 331
    .line 332
    invoke-virtual {v11, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_8
    check-cast v12, Lh23;

    .line 336
    .line 337
    check-cast v12, Lf13;

    .line 338
    .line 339
    invoke-virtual {v11, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    if-nez v6, :cond_9

    .line 348
    .line 349
    if-ne v13, v7, :cond_a

    .line 350
    .line 351
    :cond_9
    new-instance v13, Lf37;

    .line 352
    .line 353
    const/16 v6, 0xb

    .line 354
    .line 355
    invoke-direct {v13, v1, v6}, Lf37;-><init>(Lzq5;B)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_a
    check-cast v13, Lf13;

    .line 362
    .line 363
    invoke-virtual {v11, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    if-nez v6, :cond_b

    .line 372
    .line 373
    if-ne v14, v7, :cond_c

    .line 374
    .line 375
    :cond_b
    new-instance v16, Lbm0;

    .line 376
    .line 377
    const/16 v22, 0x0

    .line 378
    .line 379
    const/16 v23, 0x6

    .line 380
    .line 381
    const/16 v17, 0x2

    .line 382
    .line 383
    const-class v19, Lcom/auvalys/music/feature/recognition/RecognitionActivity;

    .line 384
    .line 385
    const-string v20, "play"

    .line 386
    .line 387
    const-string v21, "play(Lcom/auvalys/music/core/db/RecognitionEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 388
    .line 389
    move-object/from16 v18, v0

    .line 390
    .line 391
    invoke-direct/range {v16 .. v23}, Lbm0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v14, v16

    .line 395
    .line 396
    invoke-virtual {v11, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_c
    check-cast v14, Lh23;

    .line 400
    .line 401
    check-cast v14, Lv13;

    .line 402
    .line 403
    invoke-virtual {v11, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    if-nez v6, :cond_d

    .line 412
    .line 413
    if-ne v4, v7, :cond_e

    .line 414
    .line 415
    :cond_d
    new-instance v16, Lir6;

    .line 416
    .line 417
    const/16 v22, 0x0

    .line 418
    .line 419
    const/16 v23, 0x4

    .line 420
    .line 421
    const/16 v17, 0x0

    .line 422
    .line 423
    const-class v19, Lcom/auvalys/music/feature/recognition/RecognitionActivity;

    .line 424
    .line 425
    const-string v20, "finish"

    .line 426
    .line 427
    const-string v21, "finish()V"

    .line 428
    .line 429
    move-object/from16 v18, v0

    .line 430
    .line 431
    invoke-direct/range {v16 .. v23}, Lir6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v4, v16

    .line 435
    .line 436
    invoke-virtual {v11, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_e
    check-cast v4, Lh23;

    .line 440
    .line 441
    check-cast v4, Lf13;

    .line 442
    .line 443
    const/16 v17, 0x8

    .line 444
    .line 445
    move-object/from16 v16, v7

    .line 446
    .line 447
    move-object v7, v3

    .line 448
    move-object/from16 v3, v16

    .line 449
    .line 450
    move-object/from16 v16, v11

    .line 451
    .line 452
    move-object v11, v12

    .line 453
    move-object v12, v13

    .line 454
    move-object v13, v14

    .line 455
    move-object v14, v4

    .line 456
    invoke-static/range {v7 .. v17}, Lah;->q(Lbq;Ljava/lang/String;ZLjava/lang/Long;Lf13;Lf13;Lv13;Lf13;Lx46;Llf1;I)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v11, v16

    .line 460
    .line 461
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    check-cast v4, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-eqz v4, :cond_13

    .line 472
    .line 473
    const v4, 0x202edb33

    .line 474
    .line 475
    .line 476
    invoke-virtual {v11, v4}, Lb33;->b0(I)V

    .line 477
    .line 478
    .line 479
    invoke-static {v0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    invoke-virtual {v11, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    if-nez v4, :cond_f

    .line 492
    .line 493
    if-ne v6, v3, :cond_10

    .line 494
    .line 495
    :cond_f
    new-instance v6, Lf37;

    .line 496
    .line 497
    const/16 v4, 0xc

    .line 498
    .line 499
    invoke-direct {v6, v1, v4}, Lf37;-><init>(Lzq5;B)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v11, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_10
    move-object v8, v6

    .line 506
    check-cast v8, Lf13;

    .line 507
    .line 508
    invoke-virtual {v11, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    if-nez v1, :cond_11

    .line 517
    .line 518
    if-ne v4, v3, :cond_12

    .line 519
    .line 520
    :cond_11
    new-instance v16, Lbm0;

    .line 521
    .line 522
    const/16 v22, 0x0

    .line 523
    .line 524
    const/16 v23, 0x7

    .line 525
    .line 526
    const/16 v17, 0x2

    .line 527
    .line 528
    const-class v19, Lcom/auvalys/music/feature/recognition/RecognitionActivity;

    .line 529
    .line 530
    const-string v20, "play"

    .line 531
    .line 532
    const-string v21, "play(Lcom/auvalys/music/core/db/RecognitionEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 533
    .line 534
    move-object/from16 v18, v0

    .line 535
    .line 536
    invoke-direct/range {v16 .. v23}, Lbm0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v4, v16

    .line 540
    .line 541
    invoke-virtual {v11, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_12
    check-cast v4, Lh23;

    .line 545
    .line 546
    move-object v9, v4

    .line 547
    check-cast v9, Lv13;

    .line 548
    .line 549
    const/16 v12, 0x8

    .line 550
    .line 551
    move-object v10, v15

    .line 552
    invoke-static/range {v7 .. v12}, Lah;->p(Lbq;Lf13;Lv13;Lx46;Llf1;I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v11, v5}, Lb33;->q(Z)V

    .line 556
    .line 557
    .line 558
    :goto_4
    const/4 v0, 0x1

    .line 559
    goto :goto_5

    .line 560
    :cond_13
    const v0, 0x20310e49

    .line 561
    .line 562
    .line 563
    invoke-virtual {v11, v0}, Lb33;->b0(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v11, v5}, Lb33;->q(Z)V

    .line 567
    .line 568
    .line 569
    goto :goto_4

    .line 570
    :goto_5
    invoke-virtual {v11, v0}, Lb33;->q(Z)V

    .line 571
    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_14
    invoke-virtual {v11}, Lb33;->V()V

    .line 575
    .line 576
    .line 577
    :goto_6
    return-object v2

    .line 578
    nop

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
