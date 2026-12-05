.class public final synthetic Lyf0;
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

    .line 11
    iput-byte p2, p0, Lyf0;->X:B

    iput-object p1, p0, Lyf0;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lor5;Lnr5;)V
    .locals 0

    .line 1
    const/16 p2, 0xf

    .line 2
    .line 3
    iput-byte p2, p0, Lyf0;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lyf0;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-byte v2, v0, Lyf0;->X:B

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/high16 v7, 0x41200000    # 10.0f

    .line 12
    .line 13
    sget-object v8, Lp74;->W0:Ldo3;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    sget-object v11, Lkf1;->a:Lzh0;

    .line 17
    .line 18
    sget-object v13, Lil5;->b:Lil5;

    .line 19
    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x2

    .line 22
    const/16 v12, 0x10

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    sget-object v18, Ldj9;->a:Ldj9;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    iget-object v0, v0, Lyf0;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v0, Lb69;

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    check-cast v2, Lll5;

    .line 38
    .line 39
    move-object/from16 v3, p2

    .line 40
    .line 41
    check-cast v3, Llf1;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast v3, Lb33;

    .line 49
    .line 50
    const v1, 0x760d4197

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Lb33;->b0(I)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Ljg1;->i:Lrb2;

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lr02;

    .line 63
    .line 64
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-ne v6, v11, :cond_0

    .line 69
    .line 70
    new-instance v6, Lus3;

    .line 71
    .line 72
    invoke-direct {v6, v4, v5}, Lus3;-><init>(J)V

    .line 73
    .line 74
    .line 75
    invoke-static {v6}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v3, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    check-cast v6, Lzq5;

    .line 83
    .line 84
    invoke-virtual {v3, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-nez v4, :cond_1

    .line 93
    .line 94
    if-ne v5, v11, :cond_2

    .line 95
    .line 96
    :cond_1
    new-instance v5, Lw78;

    .line 97
    .line 98
    invoke-direct {v5, v0, v6, v12}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    check-cast v5, Lf13;

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    if-ne v4, v11, :cond_4

    .line 117
    .line 118
    :cond_3
    new-instance v4, Lsv7;

    .line 119
    .line 120
    invoke-direct {v4, v1, v6, v15}, Lsv7;-><init>(Lr02;Lzq5;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    check-cast v4, Lh13;

    .line 127
    .line 128
    sget-object v0, Lmv7;->a:Lto;

    .line 129
    .line 130
    new-instance v0, Lds7;

    .line 131
    .line 132
    invoke-direct {v0, v5, v4, v15}, Lds7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v0}, Lbi1;->n(Lll5;Lx13;)Lll5;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v3, v10}, Lb33;->q(Z)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_0
    check-cast v0, Lo09;

    .line 144
    .line 145
    move-object/from16 v2, p1

    .line 146
    .line 147
    check-cast v2, Lo94;

    .line 148
    .line 149
    move-object/from16 v4, p2

    .line 150
    .line 151
    check-cast v4, Llf1;

    .line 152
    .line 153
    check-cast v1, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    and-int/lit8 v2, v1, 0x11

    .line 163
    .line 164
    if-eq v2, v12, :cond_5

    .line 165
    .line 166
    move v2, v6

    .line 167
    goto :goto_0

    .line 168
    :cond_5
    move v2, v10

    .line 169
    :goto_0
    and-int/2addr v1, v6

    .line 170
    check-cast v4, Lb33;

    .line 171
    .line 172
    invoke-virtual {v4, v1, v2}, Lb33;->S(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_b

    .line 177
    .line 178
    invoke-static {v13, v3}, Ll68;->f(Lll5;F)Lll5;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const/high16 v2, 0x41a00000    # 20.0f

    .line 183
    .line 184
    invoke-static {v1, v2, v9, v15}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sget-object v2, Lrw;->e:Lvs;

    .line 189
    .line 190
    sget-object v5, Lt;->v0:Llb0;

    .line 191
    .line 192
    invoke-static {v2, v5, v4, v10}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget-wide v9, v4, Lb33;->U:J

    .line 197
    .line 198
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-virtual {v4}, Lb33;->m()Lsb6;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-static {v4, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    sget-object v10, Lff1;->l:Lt;

    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Lb33;->e0()V

    .line 216
    .line 217
    .line 218
    iget-boolean v10, v4, Lb33;->T:Z

    .line 219
    .line 220
    if-eqz v10, :cond_6

    .line 221
    .line 222
    invoke-virtual {v4, v8}, Lb33;->l(Lf13;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_6
    invoke-virtual {v4}, Lb33;->n0()V

    .line 227
    .line 228
    .line 229
    :goto_1
    sget-object v8, Lt;->O0:Lne1;

    .line 230
    .line 231
    invoke-static {v4, v8, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v2, Lt;->N0:Lne1;

    .line 235
    .line 236
    invoke-static {v4, v2, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget-object v5, Lt;->P0:Lne1;

    .line 244
    .line 245
    invoke-static {v4, v5, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v4}, Lnl8;->y(Llf1;)V

    .line 249
    .line 250
    .line 251
    sget-object v2, Lt;->M0:Lne1;

    .line 252
    .line 253
    invoke-static {v4, v2, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const v1, 0x7f0f0acc

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v4}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v19

    .line 263
    invoke-static {v13, v3}, Ll68;->f(Lll5;F)Lll5;

    .line 264
    .line 265
    .line 266
    move-result-object v20

    .line 267
    sget-object v1, Ldi3;->a:Le86;

    .line 268
    .line 269
    const-string v1, "add"

    .line 270
    .line 271
    invoke-static {v14, v1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 272
    .line 273
    .line 274
    move-result-object v21

    .line 275
    invoke-virtual {v4, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-virtual {v4}, Lb33;->P()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-nez v1, :cond_7

    .line 284
    .line 285
    if-ne v2, v11, :cond_8

    .line 286
    .line 287
    :cond_7
    new-instance v2, Lp29;

    .line 288
    .line 289
    invoke-direct {v2, v0, v6}, Lp29;-><init>(Lo09;B)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_8
    move-object/from16 v24, v2

    .line 296
    .line 297
    check-cast v24, Lf13;

    .line 298
    .line 299
    const/16 v26, 0x6030

    .line 300
    .line 301
    const/16 v27, 0x8

    .line 302
    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    const/high16 v23, 0x42500000    # 52.0f

    .line 306
    .line 307
    move-object/from16 v25, v4

    .line 308
    .line 309
    invoke-static/range {v19 .. v27}, Ln62;->h(Ljava/lang/String;Lll5;Lhl3;ZFLf13;Llf1;II)V

    .line 310
    .line 311
    .line 312
    move/from16 v22, v23

    .line 313
    .line 314
    const v1, 0x7f0f0ad9

    .line 315
    .line 316
    .line 317
    invoke-static {v7, v1, v4, v4, v13}, Lwl1;->k(FILb33;Lb33;Lil5;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v19

    .line 321
    invoke-static {v13, v3}, Ll68;->f(Lll5;F)Lll5;

    .line 322
    .line 323
    .line 324
    move-result-object v20

    .line 325
    const-string v1, "qr"

    .line 326
    .line 327
    invoke-static {v14, v1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 328
    .line 329
    .line 330
    move-result-object v21

    .line 331
    invoke-virtual {v4, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-virtual {v4}, Lb33;->P()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-nez v1, :cond_9

    .line 340
    .line 341
    if-ne v2, v11, :cond_a

    .line 342
    .line 343
    :cond_9
    new-instance v2, Lp29;

    .line 344
    .line 345
    invoke-direct {v2, v0, v15}, Lp29;-><init>(Lo09;B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_a
    move-object/from16 v23, v2

    .line 352
    .line 353
    check-cast v23, Lf13;

    .line 354
    .line 355
    const/16 v25, 0x6030

    .line 356
    .line 357
    const/16 v26, 0x8

    .line 358
    .line 359
    move-object/from16 v24, v4

    .line 360
    .line 361
    invoke-static/range {v19 .. v26}, Ln62;->e(Ljava/lang/String;Lll5;Lhl3;FLf13;Llf1;II)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v6}, Lb33;->q(Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_b
    invoke-virtual {v4}, Lb33;->V()V

    .line 369
    .line 370
    .line 371
    :goto_2
    return-object v18

    .line 372
    :pswitch_1
    check-cast v0, Lv19;

    .line 373
    .line 374
    move-object/from16 v2, p1

    .line 375
    .line 376
    check-cast v2, Lo94;

    .line 377
    .line 378
    move-object/from16 v3, p2

    .line 379
    .line 380
    check-cast v3, Llf1;

    .line 381
    .line 382
    check-cast v1, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    and-int/lit8 v2, v1, 0x11

    .line 392
    .line 393
    if-eq v2, v12, :cond_c

    .line 394
    .line 395
    move v2, v6

    .line 396
    goto :goto_3

    .line 397
    :cond_c
    move v2, v10

    .line 398
    :goto_3
    and-int/2addr v1, v6

    .line 399
    check-cast v3, Lb33;

    .line 400
    .line 401
    invoke-virtual {v3, v1, v2}, Lb33;->S(IZ)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_12

    .line 406
    .line 407
    iget-object v0, v0, Lv19;->f:Le86;

    .line 408
    .line 409
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Lgb8;

    .line 414
    .line 415
    if-nez v0, :cond_d

    .line 416
    .line 417
    sget-object v0, Lgb8;->s0:Lgb8;

    .line 418
    .line 419
    :cond_d
    sget-object v1, Lgb8;->j0:Lgb8;

    .line 420
    .line 421
    if-eq v0, v1, :cond_11

    .line 422
    .line 423
    sget-object v1, Lgb8;->i0:Lgb8;

    .line 424
    .line 425
    if-ne v0, v1, :cond_e

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_e
    sget-object v1, Lgb8;->k0:Lgb8;

    .line 429
    .line 430
    if-ne v0, v1, :cond_f

    .line 431
    .line 432
    const v0, 0x7f0f0acf

    .line 433
    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_f
    sget-object v1, Lgb8;->l0:Lgb8;

    .line 437
    .line 438
    if-ne v0, v1, :cond_10

    .line 439
    .line 440
    const v0, 0x7f0f0ad1

    .line 441
    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_10
    invoke-static {v0}, Lua8;->b(Lgb8;)I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    goto :goto_5

    .line 449
    :cond_11
    :goto_4
    const v0, 0x7f0f0ad0

    .line 450
    .line 451
    .line 452
    :goto_5
    invoke-static {v0, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v0, v3, v10}, Lrw;->j(Ljava/lang/String;Llf1;I)V

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_12
    invoke-virtual {v3}, Lb33;->V()V

    .line 461
    .line 462
    .line 463
    :goto_6
    return-object v18

    .line 464
    :pswitch_2
    check-cast v0, Ljava/util/ArrayList;

    .line 465
    .line 466
    move-object/from16 v2, p1

    .line 467
    .line 468
    check-cast v2, Lo94;

    .line 469
    .line 470
    move-object/from16 v3, p2

    .line 471
    .line 472
    check-cast v3, Llf1;

    .line 473
    .line 474
    check-cast v1, Ljava/lang/Integer;

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    and-int/lit8 v2, v1, 0x11

    .line 484
    .line 485
    if-eq v2, v12, :cond_13

    .line 486
    .line 487
    move v10, v6

    .line 488
    :cond_13
    and-int/2addr v1, v6

    .line 489
    check-cast v3, Lb33;

    .line 490
    .line 491
    invoke-virtual {v3, v1, v10}, Lb33;->S(IZ)Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_14

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    const v2, 0x7f0d0050

    .line 514
    .line 515
    .line 516
    invoke-static {v2, v1, v0, v3}, Lyr8;->g(II[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v19

    .line 520
    const/16 v25, 0x0

    .line 521
    .line 522
    const/16 v26, 0x3e

    .line 523
    .line 524
    const/16 v20, 0x0

    .line 525
    .line 526
    const/16 v21, 0x0

    .line 527
    .line 528
    const/16 v22, 0x0

    .line 529
    .line 530
    const/16 v23, 0x0

    .line 531
    .line 532
    move-object/from16 v24, v3

    .line 533
    .line 534
    invoke-static/range {v19 .. v26}, Lgf8;->w(Ljava/lang/String;Lll5;Ljava/lang/String;Lf13;Lf13;Llf1;II)V

    .line 535
    .line 536
    .line 537
    goto :goto_7

    .line 538
    :cond_14
    move-object/from16 v24, v3

    .line 539
    .line 540
    invoke-virtual/range {v24 .. v24}, Lb33;->V()V

    .line 541
    .line 542
    .line 543
    :goto_7
    return-object v18

    .line 544
    :pswitch_3
    check-cast v0, Lkh8;

    .line 545
    .line 546
    move-object/from16 v2, p1

    .line 547
    .line 548
    check-cast v2, Loe0;

    .line 549
    .line 550
    move-object/from16 v3, p2

    .line 551
    .line 552
    check-cast v3, Llf1;

    .line 553
    .line 554
    check-cast v1, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    and-int/lit8 v4, v1, 0x6

    .line 564
    .line 565
    if-nez v4, :cond_16

    .line 566
    .line 567
    move-object v4, v3

    .line 568
    check-cast v4, Lb33;

    .line 569
    .line 570
    invoke-virtual {v4, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-eqz v4, :cond_15

    .line 575
    .line 576
    const/4 v12, 0x4

    .line 577
    goto :goto_8

    .line 578
    :cond_15
    move v12, v15

    .line 579
    :goto_8
    or-int/2addr v1, v12

    .line 580
    :cond_16
    and-int/lit8 v4, v1, 0x13

    .line 581
    .line 582
    const/16 v5, 0x12

    .line 583
    .line 584
    if-eq v4, v5, :cond_17

    .line 585
    .line 586
    move v10, v6

    .line 587
    :cond_17
    and-int/2addr v1, v6

    .line 588
    move-object v15, v3

    .line 589
    check-cast v15, Lb33;

    .line 590
    .line 591
    invoke-virtual {v15, v1, v10}, Lb33;->S(IZ)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-eqz v1, :cond_18

    .line 596
    .line 597
    iget-object v11, v0, Lkh8;->d:Ljava/lang/String;

    .line 598
    .line 599
    invoke-interface {v2}, Loe0;->b()Lll5;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    const/16 v16, 0x180

    .line 604
    .line 605
    const/16 v17, 0x8

    .line 606
    .line 607
    const/high16 v13, 0x41000000    # 8.0f

    .line 608
    .line 609
    const/4 v14, 0x0

    .line 610
    invoke-static/range {v11 .. v17}, Lgf8;->D(Ljava/lang/String;Lll5;FLp08;Llf1;II)V

    .line 611
    .line 612
    .line 613
    goto :goto_9

    .line 614
    :cond_18
    invoke-virtual {v15}, Lb33;->V()V

    .line 615
    .line 616
    .line 617
    :goto_9
    return-object v18

    .line 618
    :pswitch_4
    check-cast v0, Lhl3;

    .line 619
    .line 620
    move-object/from16 v2, p1

    .line 621
    .line 622
    check-cast v2, Lqe0;

    .line 623
    .line 624
    move-object/from16 v3, p2

    .line 625
    .line 626
    check-cast v3, Llf1;

    .line 627
    .line 628
    check-cast v1, Ljava/lang/Integer;

    .line 629
    .line 630
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    and-int/lit8 v4, v1, 0x6

    .line 638
    .line 639
    if-nez v4, :cond_1a

    .line 640
    .line 641
    move-object v4, v3

    .line 642
    check-cast v4, Lb33;

    .line 643
    .line 644
    invoke-virtual {v4, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    if-eqz v4, :cond_19

    .line 649
    .line 650
    const/4 v12, 0x4

    .line 651
    goto :goto_a

    .line 652
    :cond_19
    move v12, v15

    .line 653
    :goto_a
    or-int/2addr v1, v12

    .line 654
    :cond_1a
    and-int/lit8 v4, v1, 0x13

    .line 655
    .line 656
    const/16 v5, 0x12

    .line 657
    .line 658
    if-eq v4, v5, :cond_1b

    .line 659
    .line 660
    move v10, v6

    .line 661
    :cond_1b
    and-int/2addr v1, v6

    .line 662
    move-object v5, v3

    .line 663
    check-cast v5, Lb33;

    .line 664
    .line 665
    invoke-virtual {v5, v1, v10}, Lb33;->S(IZ)Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-eqz v1, :cond_1c

    .line 670
    .line 671
    sget-object v1, Li89;->a:Lrb2;

    .line 672
    .line 673
    invoke-virtual {v5, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    check-cast v1, Lk76;

    .line 678
    .line 679
    iget-wide v3, v1, Lk76;->e:J

    .line 680
    .line 681
    const v1, 0x3f4ccccd    # 0.8f

    .line 682
    .line 683
    .line 684
    invoke-static {v3, v4, v1}, Lp81;->c(JF)J

    .line 685
    .line 686
    .line 687
    move-result-wide v3

    .line 688
    invoke-virtual {v2}, Lqe0;->d()F

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    new-instance v6, Ld72;

    .line 693
    .line 694
    invoke-direct {v6, v1}, Ld72;-><init>(F)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2}, Lqe0;->c()F

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    new-instance v2, Ld72;

    .line 702
    .line 703
    invoke-direct {v2, v1}, Ld72;-><init>(F)V

    .line 704
    .line 705
    .line 706
    invoke-static {v6, v2}, Lbd1;->L0(Ld72;Ld72;)Ljava/lang/Comparable;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    check-cast v1, Ld72;

    .line 711
    .line 712
    iget v1, v1, Ld72;->X:F

    .line 713
    .line 714
    const/high16 v2, 0x40000000    # 2.0f

    .line 715
    .line 716
    div-float/2addr v1, v2

    .line 717
    add-float/2addr v1, v9

    .line 718
    invoke-static {v13, v1}, Ll68;->m(Lll5;F)Lll5;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    const/16 v6, 0x30

    .line 723
    .line 724
    const/4 v7, 0x0

    .line 725
    const/4 v1, 0x0

    .line 726
    invoke-static/range {v0 .. v7}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 727
    .line 728
    .line 729
    goto :goto_b

    .line 730
    :cond_1c
    invoke-virtual {v5}, Lb33;->V()V

    .line 731
    .line 732
    .line 733
    :goto_b
    return-object v18

    .line 734
    :pswitch_5
    check-cast v0, La28;

    .line 735
    .line 736
    move-object/from16 v2, p1

    .line 737
    .line 738
    check-cast v2, Lqe0;

    .line 739
    .line 740
    move-object/from16 v3, p2

    .line 741
    .line 742
    check-cast v3, Llf1;

    .line 743
    .line 744
    check-cast v1, Ljava/lang/Integer;

    .line 745
    .line 746
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    and-int/lit8 v4, v1, 0x6

    .line 754
    .line 755
    if-nez v4, :cond_1e

    .line 756
    .line 757
    move-object v4, v3

    .line 758
    check-cast v4, Lb33;

    .line 759
    .line 760
    invoke-virtual {v4, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    if-eqz v4, :cond_1d

    .line 765
    .line 766
    const/4 v12, 0x4

    .line 767
    goto :goto_c

    .line 768
    :cond_1d
    move v12, v15

    .line 769
    :goto_c
    or-int/2addr v1, v12

    .line 770
    :cond_1e
    and-int/lit8 v4, v1, 0x13

    .line 771
    .line 772
    const/16 v5, 0x12

    .line 773
    .line 774
    if-eq v4, v5, :cond_1f

    .line 775
    .line 776
    move v4, v6

    .line 777
    goto :goto_d

    .line 778
    :cond_1f
    move v4, v10

    .line 779
    :goto_d
    and-int/2addr v1, v6

    .line 780
    check-cast v3, Lb33;

    .line 781
    .line 782
    invoke-virtual {v3, v1, v4}, Lb33;->S(IZ)Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    if-eqz v1, :cond_24

    .line 787
    .line 788
    invoke-virtual {v0}, La28;->f()Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-eqz v1, :cond_23

    .line 793
    .line 794
    const v1, 0x492e13c9

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3, v1}, Lb33;->b0(I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v2}, Lqe0;->d()F

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    invoke-virtual {v2}, Lqe0;->c()F

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    invoke-virtual {v0}, La28;->g()Ly08;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    iget-object v4, v4, Ly08;->b:Ln18;

    .line 813
    .line 814
    iget-byte v5, v4, Ln18;->Y:B

    .line 815
    .line 816
    int-to-float v5, v5

    .line 817
    iget-byte v4, v4, Ln18;->Z:B

    .line 818
    .line 819
    int-to-float v4, v4

    .line 820
    div-float/2addr v5, v4

    .line 821
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    cmpg-float v6, v1, v9

    .line 826
    .line 827
    if-lez v6, :cond_22

    .line 828
    .line 829
    cmpg-float v6, v2, v9

    .line 830
    .line 831
    if-lez v6, :cond_22

    .line 832
    .line 833
    cmpg-float v6, v5, v9

    .line 834
    .line 835
    if-gtz v6, :cond_20

    .line 836
    .line 837
    goto :goto_e

    .line 838
    :cond_20
    div-float v4, v1, v2

    .line 839
    .line 840
    cmpl-float v4, v4, v5

    .line 841
    .line 842
    if-lez v4, :cond_21

    .line 843
    .line 844
    mul-float/2addr v5, v2

    .line 845
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    new-instance v4, Lg76;

    .line 854
    .line 855
    invoke-direct {v4, v1, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    goto :goto_f

    .line 859
    :cond_21
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    div-float/2addr v1, v5

    .line 864
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    new-instance v4, Lg76;

    .line 869
    .line 870
    invoke-direct {v4, v2, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    goto :goto_f

    .line 874
    :cond_22
    :goto_e
    new-instance v1, Lg76;

    .line 875
    .line 876
    invoke-direct {v1, v4, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    move-object v4, v1

    .line 880
    :goto_f
    iget-object v1, v4, Lg76;->X:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v1, Ljava/lang/Number;

    .line 883
    .line 884
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    iget-object v2, v4, Lg76;->Y:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v2, Ljava/lang/Number;

    .line 891
    .line 892
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    add-float/2addr v1, v9

    .line 897
    add-float/2addr v2, v9

    .line 898
    invoke-static {v13, v1, v2}, Ll68;->n(Lll5;FF)Lll5;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    const/high16 v2, 0x41600000    # 14.0f

    .line 903
    .line 904
    invoke-static {v2}, Lhk7;->b(F)Lfk7;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-static {v1, v2}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-static {v0, v1, v3, v10}, Ls38;->m0(La28;Lll5;Llf1;I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v3, v10}, Lb33;->q(Z)V

    .line 916
    .line 917
    .line 918
    goto :goto_10

    .line 919
    :cond_23
    const v0, 0x49316c29

    .line 920
    .line 921
    .line 922
    invoke-virtual {v3, v0}, Lb33;->b0(I)V

    .line 923
    .line 924
    .line 925
    sget-object v0, Li89;->a:Lrb2;

    .line 926
    .line 927
    invoke-virtual {v3, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    check-cast v0, Lk76;

    .line 932
    .line 933
    iget-wide v0, v0, Lk76;->h:J

    .line 934
    .line 935
    const/16 v26, 0x0

    .line 936
    .line 937
    const/16 v27, 0x3d

    .line 938
    .line 939
    const/16 v19, 0x0

    .line 940
    .line 941
    const/16 v22, 0x0

    .line 942
    .line 943
    const/16 v23, 0x0

    .line 944
    .line 945
    const/16 v24, 0x0

    .line 946
    .line 947
    move-wide/from16 v20, v0

    .line 948
    .line 949
    move-object/from16 v25, v3

    .line 950
    .line 951
    invoke-static/range {v19 .. v27}, Ldz6;->a(Lll5;JFIFLlf1;II)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v3, v10}, Lb33;->q(Z)V

    .line 955
    .line 956
    .line 957
    goto :goto_10

    .line 958
    :cond_24
    invoke-virtual {v3}, Lb33;->V()V

    .line 959
    .line 960
    .line 961
    :goto_10
    return-object v18

    .line 962
    :pswitch_6
    check-cast v0, Landroid/content/Context;

    .line 963
    .line 964
    move-object/from16 v2, p1

    .line 965
    .line 966
    check-cast v2, Ljava/lang/String;

    .line 967
    .line 968
    move-object/from16 v3, p2

    .line 969
    .line 970
    check-cast v3, Llf1;

    .line 971
    .line 972
    check-cast v1, Ljava/lang/Integer;

    .line 973
    .line 974
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    check-cast v3, Lb33;

    .line 978
    .line 979
    const v1, 0x7fbed8bf

    .line 980
    .line 981
    .line 982
    invoke-virtual {v3, v1}, Lb33;->b0(I)V

    .line 983
    .line 984
    .line 985
    sget-object v1, Lj18;->a:Ljava/util/List;

    .line 986
    .line 987
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    if-eqz v4, :cond_26

    .line 996
    .line 997
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    move-object v5, v4

    .line 1002
    check-cast v5, Lg76;

    .line 1003
    .line 1004
    iget-object v5, v5, Lg76;->Y:Ljava/lang/Object;

    .line 1005
    .line 1006
    invoke-static {v5, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v5

    .line 1010
    if-eqz v5, :cond_25

    .line 1011
    .line 1012
    goto :goto_11

    .line 1013
    :cond_26
    move-object v4, v14

    .line 1014
    :goto_11
    check-cast v4, Lg76;

    .line 1015
    .line 1016
    if-nez v4, :cond_27

    .line 1017
    .line 1018
    const v1, -0x1df63b9e

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v3, v1}, Lb33;->b0(I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v3, v10}, Lb33;->q(Z)V

    .line 1025
    .line 1026
    .line 1027
    move-object v1, v14

    .line 1028
    goto :goto_12

    .line 1029
    :cond_27
    const v1, -0x1df63b9d

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v3, v1}, Lb33;->b0(I)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v1, v4, Lg76;->X:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v1, Ljava/lang/Number;

    .line 1038
    .line 1039
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    invoke-static {v1, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    invoke-virtual {v3, v10}, Lb33;->q(Z)V

    .line 1048
    .line 1049
    .line 1050
    :goto_12
    if-nez v1, :cond_2c

    .line 1051
    .line 1052
    sget-object v1, La18;->a:Ljava/util/HashMap;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v0, v2}, La18;->b(Landroid/content/Context;Ljava/lang/String;)Laq;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    if-eqz v0, :cond_2a

    .line 1062
    .line 1063
    iget-object v0, v0, Laq;->Y:Ljava/lang/String;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    if-lez v1, :cond_28

    .line 1070
    .line 1071
    move-object v14, v0

    .line 1072
    :cond_28
    if-nez v14, :cond_29

    .line 1073
    .line 1074
    goto :goto_13

    .line 1075
    :cond_29
    move-object v2, v14

    .line 1076
    goto :goto_14

    .line 1077
    :cond_2a
    :goto_13
    if-nez v2, :cond_2b

    .line 1078
    .line 1079
    const-string v2, ""

    .line 1080
    .line 1081
    :cond_2b
    :goto_14
    move-object v1, v2

    .line 1082
    :cond_2c
    invoke-virtual {v3, v10}, Lb33;->q(Z)V

    .line 1083
    .line 1084
    .line 1085
    return-object v1

    .line 1086
    :pswitch_7
    check-cast v0, Lax7;

    .line 1087
    .line 1088
    move-object/from16 v2, p1

    .line 1089
    .line 1090
    check-cast v2, Ljava/lang/Throwable;

    .line 1091
    .line 1092
    move-object/from16 v2, p2

    .line 1093
    .line 1094
    check-cast v2, Ldj9;

    .line 1095
    .line 1096
    check-cast v1, Lzl1;

    .line 1097
    .line 1098
    invoke-virtual {v0}, Lax7;->c()V

    .line 1099
    .line 1100
    .line 1101
    return-object v18

    .line 1102
    :pswitch_8
    check-cast v0, Lpv7;

    .line 1103
    .line 1104
    move-object/from16 v2, p1

    .line 1105
    .line 1106
    check-cast v2, Lll5;

    .line 1107
    .line 1108
    move-object/from16 v3, p2

    .line 1109
    .line 1110
    check-cast v3, Llf1;

    .line 1111
    .line 1112
    check-cast v1, Ljava/lang/Integer;

    .line 1113
    .line 1114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    check-cast v3, Lb33;

    .line 1118
    .line 1119
    const v1, -0x721d4498

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v3, v1}, Lb33;->b0(I)V

    .line 1123
    .line 1124
    .line 1125
    sget-object v1, Ljg1;->i:Lrb2;

    .line 1126
    .line 1127
    invoke-virtual {v3, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    check-cast v1, Lr02;

    .line 1132
    .line 1133
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v6

    .line 1137
    if-ne v6, v11, :cond_2d

    .line 1138
    .line 1139
    new-instance v6, Lus3;

    .line 1140
    .line 1141
    invoke-direct {v6, v4, v5}, Lus3;-><init>(J)V

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v6}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    invoke-virtual {v3, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    :cond_2d
    check-cast v6, Lzq5;

    .line 1152
    .line 1153
    invoke-virtual {v3, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v4

    .line 1157
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    if-nez v4, :cond_2e

    .line 1162
    .line 1163
    if-ne v5, v11, :cond_2f

    .line 1164
    .line 1165
    :cond_2e
    new-instance v5, Lsf6;

    .line 1166
    .line 1167
    const/16 v4, 0x1b

    .line 1168
    .line 1169
    invoke-direct {v5, v0, v6, v4}, Lsf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v3, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    :cond_2f
    check-cast v5, Lf13;

    .line 1176
    .line 1177
    invoke-virtual {v3, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v0

    .line 1181
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v4

    .line 1185
    if-nez v0, :cond_30

    .line 1186
    .line 1187
    if-ne v4, v11, :cond_31

    .line 1188
    .line 1189
    :cond_30
    new-instance v4, Lsv7;

    .line 1190
    .line 1191
    invoke-direct {v4, v1, v6, v10}, Lsv7;-><init>(Lr02;Lzq5;B)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v3, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    :cond_31
    check-cast v4, Lh13;

    .line 1198
    .line 1199
    sget-object v0, Lmv7;->a:Lto;

    .line 1200
    .line 1201
    new-instance v0, Lds7;

    .line 1202
    .line 1203
    invoke-direct {v0, v5, v4, v15}, Lds7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v2, v0}, Lbi1;->n(Lll5;Lx13;)Lll5;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-virtual {v3, v10}, Lb33;->q(Z)V

    .line 1211
    .line 1212
    .line 1213
    return-object v0

    .line 1214
    :pswitch_9
    check-cast v0, Lyg7;

    .line 1215
    .line 1216
    move-object/from16 v2, p1

    .line 1217
    .line 1218
    check-cast v2, Lo94;

    .line 1219
    .line 1220
    move-object/from16 v3, p2

    .line 1221
    .line 1222
    check-cast v3, Llf1;

    .line 1223
    .line 1224
    check-cast v1, Ljava/lang/Integer;

    .line 1225
    .line 1226
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    and-int/lit8 v2, v1, 0x11

    .line 1234
    .line 1235
    if-eq v2, v12, :cond_32

    .line 1236
    .line 1237
    move v2, v6

    .line 1238
    goto :goto_15

    .line 1239
    :cond_32
    move v2, v10

    .line 1240
    :goto_15
    and-int/2addr v1, v6

    .line 1241
    check-cast v3, Lb33;

    .line 1242
    .line 1243
    invoke-virtual {v3, v1, v2}, Lb33;->S(IZ)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v1

    .line 1247
    if-eqz v1, :cond_33

    .line 1248
    .line 1249
    sget-object v1, Lps7;->a:Ljava/util/Map;

    .line 1250
    .line 1251
    invoke-static {v0, v1}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    check-cast v0, Ljava/lang/Number;

    .line 1256
    .line 1257
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    invoke-static {v0, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    invoke-static {v0, v3, v10}, Lps7;->m(Ljava/lang/String;Llf1;I)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_16

    .line 1269
    :cond_33
    invoke-virtual {v3}, Lb33;->V()V

    .line 1270
    .line 1271
    .line 1272
    :goto_16
    return-object v18

    .line 1273
    :pswitch_a
    check-cast v0, Lfp6;

    .line 1274
    .line 1275
    move-object/from16 v2, p1

    .line 1276
    .line 1277
    check-cast v2, Ljava/lang/Integer;

    .line 1278
    .line 1279
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    move-object/from16 v3, p2

    .line 1284
    .line 1285
    check-cast v3, Llf1;

    .line 1286
    .line 1287
    check-cast v1, Ljava/lang/Integer;

    .line 1288
    .line 1289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1290
    .line 1291
    .line 1292
    check-cast v3, Lb33;

    .line 1293
    .line 1294
    const v1, -0x45ca8e75

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v3, v1}, Lb33;->b0(I)V

    .line 1298
    .line 1299
    .line 1300
    iget-object v0, v0, Lfp6;->b:Ljava/util/List;

    .line 1301
    .line 1302
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    check-cast v0, Ltr6;

    .line 1307
    .line 1308
    iget-object v0, v0, Ltr6;->b:Ljava/lang/String;

    .line 1309
    .line 1310
    invoke-virtual {v3, v10}, Lb33;->q(Z)V

    .line 1311
    .line 1312
    .line 1313
    return-object v0

    .line 1314
    :pswitch_b
    check-cast v0, Lfc5;

    .line 1315
    .line 1316
    move-object/from16 v2, p1

    .line 1317
    .line 1318
    check-cast v2, Lll5;

    .line 1319
    .line 1320
    move-object/from16 v3, p2

    .line 1321
    .line 1322
    check-cast v3, Llf1;

    .line 1323
    .line 1324
    check-cast v1, Ljava/lang/Integer;

    .line 1325
    .line 1326
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    and-int/lit8 v4, v1, 0x6

    .line 1334
    .line 1335
    if-nez v4, :cond_35

    .line 1336
    .line 1337
    move-object v4, v3

    .line 1338
    check-cast v4, Lb33;

    .line 1339
    .line 1340
    invoke-virtual {v4, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v4

    .line 1344
    if-eqz v4, :cond_34

    .line 1345
    .line 1346
    const/4 v12, 0x4

    .line 1347
    goto :goto_17

    .line 1348
    :cond_34
    move v12, v15

    .line 1349
    :goto_17
    or-int/2addr v1, v12

    .line 1350
    :cond_35
    and-int/lit8 v4, v1, 0x13

    .line 1351
    .line 1352
    const/16 v5, 0x12

    .line 1353
    .line 1354
    if-eq v4, v5, :cond_36

    .line 1355
    .line 1356
    goto :goto_18

    .line 1357
    :cond_36
    move v6, v10

    .line 1358
    :goto_18
    and-int/lit8 v4, v1, 0x1

    .line 1359
    .line 1360
    check-cast v3, Lb33;

    .line 1361
    .line 1362
    invoke-virtual {v3, v4, v6}, Lb33;->S(IZ)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v4

    .line 1366
    if-eqz v4, :cond_38

    .line 1367
    .line 1368
    iget-object v4, v0, Lfc5;->d:Lwc5;

    .line 1369
    .line 1370
    iget-object v4, v4, Lwc5;->n:Landroid/net/Uri;

    .line 1371
    .line 1372
    if-eqz v4, :cond_37

    .line 1373
    .line 1374
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v14

    .line 1378
    :cond_37
    move-object/from16 v20, v14

    .line 1379
    .line 1380
    invoke-static {v7}, Lhk7;->b(F)Lfk7;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v22

    .line 1384
    iget-object v0, v0, Lfc5;->a:Ljava/lang/String;

    .line 1385
    .line 1386
    shl-int/lit8 v1, v1, 0x3

    .line 1387
    .line 1388
    and-int/lit8 v26, v1, 0x70

    .line 1389
    .line 1390
    const/16 v27, 0x10

    .line 1391
    .line 1392
    const/16 v24, 0x0

    .line 1393
    .line 1394
    move-object/from16 v23, v0

    .line 1395
    .line 1396
    move-object/from16 v21, v2

    .line 1397
    .line 1398
    move-object/from16 v25, v3

    .line 1399
    .line 1400
    invoke-static/range {v20 .. v27}, Lo42;->g(Ljava/lang/String;Lll5;Lp08;Ljava/lang/String;ZLlf1;II)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_19

    .line 1404
    :cond_38
    move-object/from16 v25, v3

    .line 1405
    .line 1406
    invoke-virtual/range {v25 .. v25}, Lb33;->V()V

    .line 1407
    .line 1408
    .line 1409
    :goto_19
    return-object v18

    .line 1410
    :pswitch_c
    check-cast v0, Lsp5;

    .line 1411
    .line 1412
    move-object/from16 v2, p1

    .line 1413
    .line 1414
    check-cast v2, Lfl7;

    .line 1415
    .line 1416
    move-object/from16 v3, p2

    .line 1417
    .line 1418
    check-cast v3, Llf1;

    .line 1419
    .line 1420
    check-cast v1, Ljava/lang/Integer;

    .line 1421
    .line 1422
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1423
    .line 1424
    .line 1425
    move-result v1

    .line 1426
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1427
    .line 1428
    .line 1429
    and-int/lit8 v2, v1, 0x11

    .line 1430
    .line 1431
    if-eq v2, v12, :cond_39

    .line 1432
    .line 1433
    move v2, v6

    .line 1434
    goto :goto_1a

    .line 1435
    :cond_39
    move v2, v10

    .line 1436
    :goto_1a
    and-int/2addr v1, v6

    .line 1437
    check-cast v3, Lb33;

    .line 1438
    .line 1439
    invoke-virtual {v3, v1, v2}, Lb33;->S(IZ)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v1

    .line 1443
    if-eqz v1, :cond_3b

    .line 1444
    .line 1445
    instance-of v1, v0, Lbc;

    .line 1446
    .line 1447
    if-eqz v1, :cond_3a

    .line 1448
    .line 1449
    check-cast v0, Lbc;

    .line 1450
    .line 1451
    iget-boolean v0, v0, Lbc;->f:Z

    .line 1452
    .line 1453
    if-eqz v0, :cond_3a

    .line 1454
    .line 1455
    const v0, -0x302f224f

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v3, v0}, Lb33;->b0(I)V

    .line 1459
    .line 1460
    .line 1461
    invoke-static {}, Lf72;->F()Lhl3;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    sget-object v1, Ldi3;->a:Le86;

    .line 1466
    .line 1467
    new-instance v1, Lqy;

    .line 1468
    .line 1469
    invoke-direct {v1, v0, v6}, Lqy;-><init>(Lhl3;B)V

    .line 1470
    .line 1471
    .line 1472
    const-string v0, "explicit"

    .line 1473
    .line 1474
    invoke-static {v0, v1}, Ldi3;->a(Ljava/lang/String;Lf13;)Lhl3;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    invoke-static {v0, v3, v10}, Lgf8;->I(Lhl3;Llf1;I)V

    .line 1479
    .line 1480
    .line 1481
    :goto_1b
    invoke-virtual {v3, v10}, Lb33;->q(Z)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_1c

    .line 1485
    :cond_3a
    const v0, 0x2a4bcc72

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v3, v0}, Lb33;->b0(I)V

    .line 1489
    .line 1490
    .line 1491
    goto :goto_1b

    .line 1492
    :cond_3b
    invoke-virtual {v3}, Lb33;->V()V

    .line 1493
    .line 1494
    .line 1495
    :goto_1c
    return-object v18

    .line 1496
    :pswitch_d
    check-cast v0, Lor5;

    .line 1497
    .line 1498
    move-object/from16 v2, p1

    .line 1499
    .line 1500
    check-cast v2, Ljava/lang/Throwable;

    .line 1501
    .line 1502
    move-object/from16 v2, p2

    .line 1503
    .line 1504
    check-cast v2, Ldj9;

    .line 1505
    .line 1506
    check-cast v1, Lzl1;

    .line 1507
    .line 1508
    sget-object v1, Lor5;->m0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1509
    .line 1510
    invoke-virtual {v1, v0, v14}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v0, v14}, Lor5;->j(Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    return-object v18

    .line 1517
    :pswitch_e
    check-cast v0, Lo18;

    .line 1518
    .line 1519
    move-object/from16 v2, p1

    .line 1520
    .line 1521
    check-cast v2, Lfl7;

    .line 1522
    .line 1523
    move-object/from16 v3, p2

    .line 1524
    .line 1525
    check-cast v3, Llf1;

    .line 1526
    .line 1527
    check-cast v1, Ljava/lang/Integer;

    .line 1528
    .line 1529
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1530
    .line 1531
    .line 1532
    move-result v1

    .line 1533
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1534
    .line 1535
    .line 1536
    and-int/lit8 v2, v1, 0x11

    .line 1537
    .line 1538
    if-eq v2, v12, :cond_3c

    .line 1539
    .line 1540
    move v10, v6

    .line 1541
    :cond_3c
    and-int/2addr v1, v6

    .line 1542
    check-cast v3, Lb33;

    .line 1543
    .line 1544
    invoke-virtual {v3, v1, v10}, Lb33;->S(IZ)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v1

    .line 1548
    if-eqz v1, :cond_3d

    .line 1549
    .line 1550
    iget-object v0, v0, Lo18;->a:Lp18;

    .line 1551
    .line 1552
    iget v0, v0, Lp18;->X:I

    .line 1553
    .line 1554
    invoke-static {v0, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v19

    .line 1558
    sget-object v0, Li89;->a:Lrb2;

    .line 1559
    .line 1560
    invoke-virtual {v3, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    check-cast v0, Lk76;

    .line 1565
    .line 1566
    iget-wide v0, v0, Lk76;->e:J

    .line 1567
    .line 1568
    const/16 v38, 0x6c00

    .line 1569
    .line 1570
    const v39, 0x39ffa

    .line 1571
    .line 1572
    .line 1573
    const/16 v20, 0x0

    .line 1574
    .line 1575
    const-wide/16 v23, 0x0

    .line 1576
    .line 1577
    const/16 v25, 0x0

    .line 1578
    .line 1579
    const-wide/16 v26, 0x0

    .line 1580
    .line 1581
    const/16 v28, 0x0

    .line 1582
    .line 1583
    const-wide/16 v29, 0x0

    .line 1584
    .line 1585
    const/16 v31, 0x0

    .line 1586
    .line 1587
    const/16 v32, 0x0

    .line 1588
    .line 1589
    const/16 v33, 0x1

    .line 1590
    .line 1591
    const/16 v34, 0x0

    .line 1592
    .line 1593
    const/16 v35, 0x0

    .line 1594
    .line 1595
    const/16 v37, 0x0

    .line 1596
    .line 1597
    move-wide/from16 v21, v0

    .line 1598
    .line 1599
    move-object/from16 v36, v3

    .line 1600
    .line 1601
    invoke-static/range {v19 .. v39}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1602
    .line 1603
    .line 1604
    goto :goto_1d

    .line 1605
    :cond_3d
    move-object/from16 v36, v3

    .line 1606
    .line 1607
    invoke-virtual/range {v36 .. v36}, Lb33;->V()V

    .line 1608
    .line 1609
    .line 1610
    :goto_1d
    return-object v18

    .line 1611
    :pswitch_f
    check-cast v0, Lif9;

    .line 1612
    .line 1613
    move-object/from16 v2, p1

    .line 1614
    .line 1615
    check-cast v2, Ljo;

    .line 1616
    .line 1617
    move-object/from16 v3, p2

    .line 1618
    .line 1619
    check-cast v3, Llf1;

    .line 1620
    .line 1621
    check-cast v1, Ljava/lang/Integer;

    .line 1622
    .line 1623
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1624
    .line 1625
    .line 1626
    move-result v1

    .line 1627
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1628
    .line 1629
    .line 1630
    and-int/lit8 v2, v1, 0x11

    .line 1631
    .line 1632
    if-eq v2, v12, :cond_3e

    .line 1633
    .line 1634
    move v2, v6

    .line 1635
    goto :goto_1e

    .line 1636
    :cond_3e
    move v2, v10

    .line 1637
    :goto_1e
    and-int/2addr v1, v6

    .line 1638
    check-cast v3, Lb33;

    .line 1639
    .line 1640
    invoke-virtual {v3, v1, v2}, Lb33;->S(IZ)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v1

    .line 1644
    if-eqz v1, :cond_4d

    .line 1645
    .line 1646
    if-nez v0, :cond_3f

    .line 1647
    .line 1648
    :goto_1f
    move-object/from16 v14, v18

    .line 1649
    .line 1650
    goto/16 :goto_24

    .line 1651
    .line 1652
    :cond_3f
    iget-object v1, v0, Lif9;->b:Lhf9;

    .line 1653
    .line 1654
    sget-object v2, Lj75;->b:Lrb2;

    .line 1655
    .line 1656
    invoke-virtual {v3, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    check-cast v2, Lh75;

    .line 1661
    .line 1662
    iget-object v2, v2, Lh75;->a:Lb91;

    .line 1663
    .line 1664
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1665
    .line 1666
    .line 1667
    move-result v4

    .line 1668
    if-eqz v4, :cond_42

    .line 1669
    .line 1670
    if-eq v4, v6, :cond_41

    .line 1671
    .line 1672
    if-ne v4, v15, :cond_40

    .line 1673
    .line 1674
    iget-wide v4, v2, Lb91;->y:J

    .line 1675
    .line 1676
    new-instance v7, Lp81;

    .line 1677
    .line 1678
    invoke-direct {v7, v4, v5}, Lp81;-><init>(J)V

    .line 1679
    .line 1680
    .line 1681
    iget-wide v4, v2, Lb91;->z:J

    .line 1682
    .line 1683
    new-instance v2, Lp81;

    .line 1684
    .line 1685
    invoke-direct {v2, v4, v5}, Lp81;-><init>(J)V

    .line 1686
    .line 1687
    .line 1688
    new-instance v4, Lg76;

    .line 1689
    .line 1690
    invoke-direct {v4, v7, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1691
    .line 1692
    .line 1693
    goto :goto_20

    .line 1694
    :cond_40
    invoke-static {}, Lk91;->d()V

    .line 1695
    .line 1696
    .line 1697
    goto/16 :goto_24

    .line 1698
    .line 1699
    :cond_41
    iget-wide v4, v2, Lb91;->l:J

    .line 1700
    .line 1701
    new-instance v7, Lp81;

    .line 1702
    .line 1703
    invoke-direct {v7, v4, v5}, Lp81;-><init>(J)V

    .line 1704
    .line 1705
    .line 1706
    iget-wide v4, v2, Lb91;->m:J

    .line 1707
    .line 1708
    new-instance v2, Lp81;

    .line 1709
    .line 1710
    invoke-direct {v2, v4, v5}, Lp81;-><init>(J)V

    .line 1711
    .line 1712
    .line 1713
    new-instance v4, Lg76;

    .line 1714
    .line 1715
    invoke-direct {v4, v7, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_20

    .line 1719
    :cond_42
    iget-wide v4, v2, Lb91;->c:J

    .line 1720
    .line 1721
    new-instance v7, Lp81;

    .line 1722
    .line 1723
    invoke-direct {v7, v4, v5}, Lp81;-><init>(J)V

    .line 1724
    .line 1725
    .line 1726
    iget-wide v4, v2, Lb91;->d:J

    .line 1727
    .line 1728
    new-instance v2, Lp81;

    .line 1729
    .line 1730
    invoke-direct {v2, v4, v5}, Lp81;-><init>(J)V

    .line 1731
    .line 1732
    .line 1733
    new-instance v4, Lg76;

    .line 1734
    .line 1735
    invoke-direct {v4, v7, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1736
    .line 1737
    .line 1738
    :goto_20
    iget-object v2, v4, Lg76;->X:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v2, Lp81;

    .line 1741
    .line 1742
    move-object v5, v11

    .line 1743
    iget-wide v10, v2, Lp81;->a:J

    .line 1744
    .line 1745
    iget-object v2, v4, Lg76;->Y:Ljava/lang/Object;

    .line 1746
    .line 1747
    check-cast v2, Lp81;

    .line 1748
    .line 1749
    iget-wide v14, v2, Lp81;->a:J

    .line 1750
    .line 1751
    const/high16 v2, 0x41400000    # 12.0f

    .line 1752
    .line 1753
    invoke-static {v2}, Lhk7;->b(F)Lfk7;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v2

    .line 1757
    invoke-static {v13, v2}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    sget-object v7, Loz;->z:Lbf3;

    .line 1762
    .line 1763
    invoke-static {v2, v10, v11, v7}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v2

    .line 1767
    const/high16 v7, 0x41000000    # 8.0f

    .line 1768
    .line 1769
    const/high16 v9, 0x41800000    # 16.0f

    .line 1770
    .line 1771
    invoke-static {v2, v9, v7}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v2

    .line 1775
    sget-object v9, Lt;->t0:Lmb0;

    .line 1776
    .line 1777
    new-instance v10, Lys;

    .line 1778
    .line 1779
    new-instance v11, Lqi0;

    .line 1780
    .line 1781
    const/4 v12, 0x6

    .line 1782
    invoke-direct {v11, v12}, Lqi0;-><init>(B)V

    .line 1783
    .line 1784
    .line 1785
    invoke-direct {v10, v7, v6, v11}, Lys;-><init>(FZLzs;)V

    .line 1786
    .line 1787
    .line 1788
    const/16 v7, 0x36

    .line 1789
    .line 1790
    invoke-static {v10, v9, v3, v7}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v7

    .line 1794
    iget-wide v9, v3, Lb33;->U:J

    .line 1795
    .line 1796
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1797
    .line 1798
    .line 1799
    move-result v9

    .line 1800
    invoke-virtual {v3}, Lb33;->m()Lsb6;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v10

    .line 1804
    invoke-static {v3, v2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v2

    .line 1808
    sget-object v11, Lff1;->l:Lt;

    .line 1809
    .line 1810
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v3}, Lb33;->e0()V

    .line 1814
    .line 1815
    .line 1816
    iget-boolean v11, v3, Lb33;->T:Z

    .line 1817
    .line 1818
    if-eqz v11, :cond_43

    .line 1819
    .line 1820
    invoke-virtual {v3, v8}, Lb33;->l(Lf13;)V

    .line 1821
    .line 1822
    .line 1823
    goto :goto_21

    .line 1824
    :cond_43
    invoke-virtual {v3}, Lb33;->n0()V

    .line 1825
    .line 1826
    .line 1827
    :goto_21
    sget-object v8, Lt;->O0:Lne1;

    .line 1828
    .line 1829
    invoke-static {v3, v8, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1830
    .line 1831
    .line 1832
    sget-object v7, Lt;->N0:Lne1;

    .line 1833
    .line 1834
    invoke-static {v3, v7, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1835
    .line 1836
    .line 1837
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v7

    .line 1841
    sget-object v8, Lt;->P0:Lne1;

    .line 1842
    .line 1843
    invoke-static {v3, v8, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-static {v3}, Lnl8;->y(Llf1;)V

    .line 1847
    .line 1848
    .line 1849
    sget-object v7, Lt;->M0:Lne1;

    .line 1850
    .line 1851
    invoke-static {v3, v7, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1855
    .line 1856
    .line 1857
    move-result v2

    .line 1858
    if-eqz v2, :cond_46

    .line 1859
    .line 1860
    if-eq v2, v6, :cond_45

    .line 1861
    .line 1862
    const/4 v4, 0x2

    .line 1863
    if-ne v2, v4, :cond_44

    .line 1864
    .line 1865
    const v2, -0x456a531f

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v3, v2}, Lb33;->b0(I)V

    .line 1869
    .line 1870
    .line 1871
    invoke-static {}, Le32;->p()Lhl3;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v19

    .line 1875
    const/high16 v9, 0x41800000    # 16.0f

    .line 1876
    .line 1877
    invoke-static {v13, v9}, Ll68;->m(Lll5;F)Lll5;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v21

    .line 1881
    const/16 v25, 0x1b0

    .line 1882
    .line 1883
    const/16 v26, 0x0

    .line 1884
    .line 1885
    const/16 v20, 0x0

    .line 1886
    .line 1887
    move-object/from16 v24, v3

    .line 1888
    .line 1889
    move-wide/from16 v22, v14

    .line 1890
    .line 1891
    invoke-static/range {v19 .. v26}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 1892
    .line 1893
    .line 1894
    const/4 v2, 0x0

    .line 1895
    invoke-virtual {v3, v2}, Lb33;->q(Z)V

    .line 1896
    .line 1897
    .line 1898
    goto :goto_22

    .line 1899
    :cond_44
    const/4 v2, 0x0

    .line 1900
    const v0, 0x79a1a2d8

    .line 1901
    .line 1902
    .line 1903
    invoke-static {v3, v0, v2}, Lyf9;->c(Lb33;IZ)Lid1;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v0

    .line 1907
    throw v0

    .line 1908
    :cond_45
    move-wide/from16 v22, v14

    .line 1909
    .line 1910
    const/4 v2, 0x0

    .line 1911
    const v7, -0x4568767f

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v3, v7}, Lb33;->b0(I)V

    .line 1915
    .line 1916
    .line 1917
    invoke-static {}, Leh9;->i0()Lhl3;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v19

    .line 1921
    const/high16 v9, 0x41800000    # 16.0f

    .line 1922
    .line 1923
    invoke-static {v13, v9}, Ll68;->m(Lll5;F)Lll5;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v21

    .line 1927
    const/16 v25, 0x1b0

    .line 1928
    .line 1929
    const/16 v26, 0x0

    .line 1930
    .line 1931
    const/16 v20, 0x0

    .line 1932
    .line 1933
    move-object/from16 v24, v3

    .line 1934
    .line 1935
    invoke-static/range {v19 .. v26}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v3, v2}, Lb33;->q(Z)V

    .line 1939
    .line 1940
    .line 1941
    goto :goto_22

    .line 1942
    :cond_46
    move-wide/from16 v22, v14

    .line 1943
    .line 1944
    const/4 v2, 0x0

    .line 1945
    const/high16 v9, 0x41800000    # 16.0f

    .line 1946
    .line 1947
    const v7, -0x456c6fce

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v3, v7}, Lb33;->b0(I)V

    .line 1951
    .line 1952
    .line 1953
    invoke-static {v13, v9}, Ll68;->m(Lll5;F)Lll5;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v19

    .line 1957
    const/16 v26, 0x186

    .line 1958
    .line 1959
    const/16 v27, 0x38

    .line 1960
    .line 1961
    move-wide/from16 v20, v22

    .line 1962
    .line 1963
    const/high16 v22, 0x40000000    # 2.0f

    .line 1964
    .line 1965
    const/16 v23, 0x0

    .line 1966
    .line 1967
    const/16 v24, 0x0

    .line 1968
    .line 1969
    move-object/from16 v25, v3

    .line 1970
    .line 1971
    invoke-static/range {v19 .. v27}, Ldz6;->a(Lll5;JFIFLlf1;II)V

    .line 1972
    .line 1973
    .line 1974
    move-wide/from16 v22, v20

    .line 1975
    .line 1976
    invoke-virtual {v3, v2}, Lb33;->q(Z)V

    .line 1977
    .line 1978
    .line 1979
    :goto_22
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1980
    .line 1981
    .line 1982
    move-result v2

    .line 1983
    if-eqz v2, :cond_49

    .line 1984
    .line 1985
    if-eq v2, v6, :cond_48

    .line 1986
    .line 1987
    const/4 v4, 0x2

    .line 1988
    if-ne v2, v4, :cond_47

    .line 1989
    .line 1990
    const v2, 0x7f0f053e

    .line 1991
    .line 1992
    .line 1993
    goto :goto_23

    .line 1994
    :cond_47
    invoke-static {}, Lk91;->d()V

    .line 1995
    .line 1996
    .line 1997
    const/4 v14, 0x0

    .line 1998
    goto/16 :goto_24

    .line 1999
    .line 2000
    :cond_48
    const v2, 0x7f0f0544

    .line 2001
    .line 2002
    .line 2003
    goto :goto_23

    .line 2004
    :cond_49
    const v2, 0x7f0f0545

    .line 2005
    .line 2006
    .line 2007
    :goto_23
    invoke-static {v2, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v19

    .line 2011
    sget-object v2, Li89;->b:Lrb2;

    .line 2012
    .line 2013
    invoke-virtual {v3, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v2

    .line 2017
    check-cast v2, Ldh9;

    .line 2018
    .line 2019
    iget-object v2, v2, Ldh9;->l:Lb89;

    .line 2020
    .line 2021
    const/16 v38, 0x0

    .line 2022
    .line 2023
    const v39, 0x1fffa

    .line 2024
    .line 2025
    .line 2026
    const/16 v20, 0x0

    .line 2027
    .line 2028
    move-wide/from16 v21, v22

    .line 2029
    .line 2030
    const-wide/16 v23, 0x0

    .line 2031
    .line 2032
    const/16 v25, 0x0

    .line 2033
    .line 2034
    const-wide/16 v26, 0x0

    .line 2035
    .line 2036
    const/16 v28, 0x0

    .line 2037
    .line 2038
    const-wide/16 v29, 0x0

    .line 2039
    .line 2040
    const/16 v31, 0x0

    .line 2041
    .line 2042
    const/16 v32, 0x0

    .line 2043
    .line 2044
    const/16 v33, 0x0

    .line 2045
    .line 2046
    const/16 v34, 0x0

    .line 2047
    .line 2048
    const/16 v37, 0x0

    .line 2049
    .line 2050
    move-object/from16 v35, v2

    .line 2051
    .line 2052
    move-object/from16 v36, v3

    .line 2053
    .line 2054
    invoke-static/range {v19 .. v39}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v3, v6}, Lb33;->q(Z)V

    .line 2058
    .line 2059
    .line 2060
    sget-object v2, Lhf9;->X:Lhf9;

    .line 2061
    .line 2062
    if-eq v1, v2, :cond_4c

    .line 2063
    .line 2064
    const v1, 0x52bb7404

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v3, v1}, Lb33;->b0(I)V

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v3, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 2071
    .line 2072
    .line 2073
    move-result v1

    .line 2074
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v2

    .line 2078
    if-nez v1, :cond_4a

    .line 2079
    .line 2080
    if-ne v2, v5, :cond_4b

    .line 2081
    .line 2082
    :cond_4a
    new-instance v2, Lj9;

    .line 2083
    .line 2084
    const/16 v1, 0x18

    .line 2085
    .line 2086
    const/4 v4, 0x0

    .line 2087
    invoke-direct {v2, v0, v4, v1}, Lj9;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v3, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 2091
    .line 2092
    .line 2093
    :cond_4b
    check-cast v2, Lv13;

    .line 2094
    .line 2095
    invoke-static {v3, v2, v0}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 2096
    .line 2097
    .line 2098
    const/4 v2, 0x0

    .line 2099
    invoke-virtual {v3, v2}, Lb33;->q(Z)V

    .line 2100
    .line 2101
    .line 2102
    goto/16 :goto_1f

    .line 2103
    .line 2104
    :cond_4c
    const/4 v2, 0x0

    .line 2105
    const v0, 0x52bdf9b0

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v3, v0}, Lb33;->b0(I)V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v3, v2}, Lb33;->q(Z)V

    .line 2112
    .line 2113
    .line 2114
    goto/16 :goto_1f

    .line 2115
    .line 2116
    :cond_4d
    invoke-virtual {v3}, Lb33;->V()V

    .line 2117
    .line 2118
    .line 2119
    goto/16 :goto_1f

    .line 2120
    .line 2121
    :goto_24
    return-object v14

    .line 2122
    :pswitch_10
    move-object v5, v11

    .line 2123
    check-cast v0, La86;

    .line 2124
    .line 2125
    move-object/from16 v2, p1

    .line 2126
    .line 2127
    check-cast v2, Lla1;

    .line 2128
    .line 2129
    move-object/from16 v7, p2

    .line 2130
    .line 2131
    check-cast v7, Llf1;

    .line 2132
    .line 2133
    check-cast v1, Ljava/lang/Integer;

    .line 2134
    .line 2135
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2136
    .line 2137
    .line 2138
    move-result v1

    .line 2139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2140
    .line 2141
    .line 2142
    and-int/lit8 v2, v1, 0x11

    .line 2143
    .line 2144
    if-eq v2, v12, :cond_4e

    .line 2145
    .line 2146
    move v10, v6

    .line 2147
    goto :goto_25

    .line 2148
    :cond_4e
    const/4 v10, 0x0

    .line 2149
    :goto_25
    and-int/2addr v1, v6

    .line 2150
    check-cast v7, Lb33;

    .line 2151
    .line 2152
    invoke-virtual {v7, v1, v10}, Lb33;->S(IZ)Z

    .line 2153
    .line 2154
    .line 2155
    move-result v1

    .line 2156
    if-eqz v1, :cond_51

    .line 2157
    .line 2158
    invoke-static {v13, v3}, Ll68;->f(Lll5;F)Lll5;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v1

    .line 2162
    sget-object v2, Lt;->t0:Lmb0;

    .line 2163
    .line 2164
    sget-object v10, Lrw;->c:Lus;

    .line 2165
    .line 2166
    const/16 v11, 0x30

    .line 2167
    .line 2168
    invoke-static {v10, v2, v7, v11}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v2

    .line 2172
    iget-wide v10, v7, Lb33;->U:J

    .line 2173
    .line 2174
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2175
    .line 2176
    .line 2177
    move-result v10

    .line 2178
    invoke-virtual {v7}, Lb33;->m()Lsb6;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v11

    .line 2182
    invoke-static {v7, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v1

    .line 2186
    sget-object v12, Lff1;->l:Lt;

    .line 2187
    .line 2188
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {v7}, Lb33;->e0()V

    .line 2192
    .line 2193
    .line 2194
    iget-boolean v12, v7, Lb33;->T:Z

    .line 2195
    .line 2196
    if-eqz v12, :cond_4f

    .line 2197
    .line 2198
    invoke-virtual {v7, v8}, Lb33;->l(Lf13;)V

    .line 2199
    .line 2200
    .line 2201
    goto :goto_26

    .line 2202
    :cond_4f
    invoke-virtual {v7}, Lb33;->n0()V

    .line 2203
    .line 2204
    .line 2205
    :goto_26
    sget-object v8, Lt;->O0:Lne1;

    .line 2206
    .line 2207
    invoke-static {v7, v8, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 2208
    .line 2209
    .line 2210
    sget-object v2, Lt;->N0:Lne1;

    .line 2211
    .line 2212
    invoke-static {v7, v2, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 2213
    .line 2214
    .line 2215
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v2

    .line 2219
    sget-object v8, Lt;->P0:Lne1;

    .line 2220
    .line 2221
    invoke-static {v7, v8, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 2222
    .line 2223
    .line 2224
    invoke-static {v7}, Lnl8;->y(Llf1;)V

    .line 2225
    .line 2226
    .line 2227
    sget-object v2, Lt;->M0:Lne1;

    .line 2228
    .line 2229
    invoke-static {v7, v2, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v0}, La86;->h()F

    .line 2233
    .line 2234
    .line 2235
    move-result v1

    .line 2236
    invoke-static {v1}, Lk75;->m0(F)I

    .line 2237
    .line 2238
    .line 2239
    move-result v1

    .line 2240
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v19

    .line 2244
    invoke-static {v7}, Lam7;->q(Llf1;)Lb89;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v35

    .line 2248
    sget-object v1, Li89;->a:Lrb2;

    .line 2249
    .line 2250
    invoke-virtual {v7, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v1

    .line 2254
    check-cast v1, Lk76;

    .line 2255
    .line 2256
    iget-wide v1, v1, Lk76;->e:J

    .line 2257
    .line 2258
    const/high16 v8, 0x42100000    # 36.0f

    .line 2259
    .line 2260
    const/4 v4, 0x2

    .line 2261
    invoke-static {v13, v8, v9, v4}, Ll68;->q(Lll5;FFI)Lll5;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v20

    .line 2265
    const/16 v38, 0x0

    .line 2266
    .line 2267
    const v39, 0x1fff8

    .line 2268
    .line 2269
    .line 2270
    const-wide/16 v23, 0x0

    .line 2271
    .line 2272
    const/16 v25, 0x0

    .line 2273
    .line 2274
    const-wide/16 v26, 0x0

    .line 2275
    .line 2276
    const/16 v28, 0x0

    .line 2277
    .line 2278
    const-wide/16 v29, 0x0

    .line 2279
    .line 2280
    const/16 v31, 0x0

    .line 2281
    .line 2282
    const/16 v32, 0x0

    .line 2283
    .line 2284
    const/16 v33, 0x0

    .line 2285
    .line 2286
    const/16 v34, 0x0

    .line 2287
    .line 2288
    const/16 v37, 0x30

    .line 2289
    .line 2290
    move-wide/from16 v21, v1

    .line 2291
    .line 2292
    move-object/from16 v36, v7

    .line 2293
    .line 2294
    invoke-static/range {v19 .. v39}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 2295
    .line 2296
    .line 2297
    const/high16 v1, 0x41000000    # 8.0f

    .line 2298
    .line 2299
    invoke-static {v13, v1}, Ll68;->o(Lll5;F)Lll5;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v1

    .line 2303
    invoke-static {v7, v1}, Ld6;->j(Llf1;Lll5;)V

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v0}, La86;->h()F

    .line 2307
    .line 2308
    .line 2309
    move-result v19

    .line 2310
    new-instance v1, Lx31;

    .line 2311
    .line 2312
    const/high16 v2, 0x42c80000    # 100.0f

    .line 2313
    .line 2314
    invoke-direct {v1, v3, v2}, Lx31;-><init>(FF)V

    .line 2315
    .line 2316
    .line 2317
    new-instance v2, Le84;

    .line 2318
    .line 2319
    invoke-direct {v2, v3, v6}, Le84;-><init>(FZ)V

    .line 2320
    .line 2321
    .line 2322
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v3

    .line 2326
    if-ne v3, v5, :cond_50

    .line 2327
    .line 2328
    new-instance v3, Lm22;

    .line 2329
    .line 2330
    const/4 v4, 0x5

    .line 2331
    invoke-direct {v3, v0, v4}, Lm22;-><init>(La86;B)V

    .line 2332
    .line 2333
    .line 2334
    invoke-virtual {v7, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 2335
    .line 2336
    .line 2337
    :cond_50
    move-object/from16 v20, v3

    .line 2338
    .line 2339
    check-cast v20, Lh13;

    .line 2340
    .line 2341
    const/16 v33, 0x6030

    .line 2342
    .line 2343
    const/16 v34, 0xfe0

    .line 2344
    .line 2345
    const/16 v23, 0x62

    .line 2346
    .line 2347
    const/16 v24, 0x0

    .line 2348
    .line 2349
    const/16 v25, 0x0

    .line 2350
    .line 2351
    const-wide/16 v26, 0x0

    .line 2352
    .line 2353
    const-wide/16 v28, 0x0

    .line 2354
    .line 2355
    const-wide/16 v30, 0x0

    .line 2356
    .line 2357
    move-object/from16 v22, v1

    .line 2358
    .line 2359
    move-object/from16 v21, v2

    .line 2360
    .line 2361
    move-object/from16 v32, v7

    .line 2362
    .line 2363
    invoke-static/range {v19 .. v34}, Lrw;->b(FLh13;Lll5;Lx31;IZLf13;JJJLlf1;II)V

    .line 2364
    .line 2365
    .line 2366
    invoke-virtual {v7, v6}, Lb33;->q(Z)V

    .line 2367
    .line 2368
    .line 2369
    goto :goto_27

    .line 2370
    :cond_51
    invoke-virtual {v7}, Lb33;->V()V

    .line 2371
    .line 2372
    .line 2373
    :goto_27
    return-object v18

    .line 2374
    :pswitch_11
    check-cast v0, Lgg4;

    .line 2375
    .line 2376
    move-object/from16 v2, p1

    .line 2377
    .line 2378
    check-cast v2, Lo94;

    .line 2379
    .line 2380
    move-object/from16 v3, p2

    .line 2381
    .line 2382
    check-cast v3, Llf1;

    .line 2383
    .line 2384
    check-cast v1, Ljava/lang/Integer;

    .line 2385
    .line 2386
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2387
    .line 2388
    .line 2389
    move-result v1

    .line 2390
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2391
    .line 2392
    .line 2393
    and-int/lit8 v2, v1, 0x11

    .line 2394
    .line 2395
    if-eq v2, v12, :cond_52

    .line 2396
    .line 2397
    move v10, v6

    .line 2398
    goto :goto_28

    .line 2399
    :cond_52
    const/4 v10, 0x0

    .line 2400
    :goto_28
    and-int/2addr v1, v6

    .line 2401
    check-cast v3, Lb33;

    .line 2402
    .line 2403
    invoke-virtual {v3, v1, v10}, Lb33;->S(IZ)Z

    .line 2404
    .line 2405
    .line 2406
    move-result v1

    .line 2407
    if-eqz v1, :cond_53

    .line 2408
    .line 2409
    iget-object v1, v0, Lgg4;->b:Ljava/util/List;

    .line 2410
    .line 2411
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2412
    .line 2413
    .line 2414
    move-result v1

    .line 2415
    iget-object v0, v0, Lgg4;->b:Ljava/util/List;

    .line 2416
    .line 2417
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2418
    .line 2419
    .line 2420
    move-result v0

    .line 2421
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v0

    .line 2425
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v0

    .line 2429
    const v2, 0x7f0d0009

    .line 2430
    .line 2431
    .line 2432
    invoke-static {v2, v1, v0, v3}, Lun9;->h(II[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v19

    .line 2436
    sget-object v0, Li89;->b:Lrb2;

    .line 2437
    .line 2438
    invoke-virtual {v3, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v0

    .line 2442
    check-cast v0, Ldh9;

    .line 2443
    .line 2444
    iget-object v0, v0, Ldh9;->i:Lb89;

    .line 2445
    .line 2446
    sget-object v1, Li89;->a:Lrb2;

    .line 2447
    .line 2448
    invoke-virtual {v3, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v1

    .line 2452
    check-cast v1, Lk76;

    .line 2453
    .line 2454
    iget-wide v1, v1, Lk76;->f:J

    .line 2455
    .line 2456
    const/high16 v4, 0x40800000    # 4.0f

    .line 2457
    .line 2458
    const/high16 v9, 0x41800000    # 16.0f

    .line 2459
    .line 2460
    invoke-static {v13, v9, v4}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v20

    .line 2464
    const/16 v38, 0x0

    .line 2465
    .line 2466
    const v39, 0x1fff8

    .line 2467
    .line 2468
    .line 2469
    const-wide/16 v23, 0x0

    .line 2470
    .line 2471
    const/16 v25, 0x0

    .line 2472
    .line 2473
    const-wide/16 v26, 0x0

    .line 2474
    .line 2475
    const/16 v28, 0x0

    .line 2476
    .line 2477
    const-wide/16 v29, 0x0

    .line 2478
    .line 2479
    const/16 v31, 0x0

    .line 2480
    .line 2481
    const/16 v32, 0x0

    .line 2482
    .line 2483
    const/16 v33, 0x0

    .line 2484
    .line 2485
    const/16 v34, 0x0

    .line 2486
    .line 2487
    const/16 v37, 0x30

    .line 2488
    .line 2489
    move-object/from16 v35, v0

    .line 2490
    .line 2491
    move-wide/from16 v21, v1

    .line 2492
    .line 2493
    move-object/from16 v36, v3

    .line 2494
    .line 2495
    invoke-static/range {v19 .. v39}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 2496
    .line 2497
    .line 2498
    goto :goto_29

    .line 2499
    :cond_53
    move-object/from16 v36, v3

    .line 2500
    .line 2501
    invoke-virtual/range {v36 .. v36}, Lb33;->V()V

    .line 2502
    .line 2503
    .line 2504
    :goto_29
    return-object v18

    .line 2505
    :pswitch_12
    move v4, v15

    .line 2506
    check-cast v0, Lwm6;

    .line 2507
    .line 2508
    move-object/from16 v9, p1

    .line 2509
    .line 2510
    check-cast v9, Lll5;

    .line 2511
    .line 2512
    move-object/from16 v2, p2

    .line 2513
    .line 2514
    check-cast v2, Llf1;

    .line 2515
    .line 2516
    check-cast v1, Ljava/lang/Integer;

    .line 2517
    .line 2518
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2519
    .line 2520
    .line 2521
    move-result v1

    .line 2522
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2523
    .line 2524
    .line 2525
    and-int/lit8 v3, v1, 0x6

    .line 2526
    .line 2527
    if-nez v3, :cond_55

    .line 2528
    .line 2529
    move-object v3, v2

    .line 2530
    check-cast v3, Lb33;

    .line 2531
    .line 2532
    invoke-virtual {v3, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 2533
    .line 2534
    .line 2535
    move-result v3

    .line 2536
    if-eqz v3, :cond_54

    .line 2537
    .line 2538
    const/4 v12, 0x4

    .line 2539
    goto :goto_2a

    .line 2540
    :cond_54
    move v12, v4

    .line 2541
    :goto_2a
    or-int/2addr v1, v12

    .line 2542
    :cond_55
    and-int/lit8 v3, v1, 0x13

    .line 2543
    .line 2544
    const/16 v5, 0x12

    .line 2545
    .line 2546
    if-eq v3, v5, :cond_56

    .line 2547
    .line 2548
    goto :goto_2b

    .line 2549
    :cond_56
    const/4 v6, 0x0

    .line 2550
    :goto_2b
    and-int/lit8 v3, v1, 0x1

    .line 2551
    .line 2552
    move-object v13, v2

    .line 2553
    check-cast v13, Lb33;

    .line 2554
    .line 2555
    invoke-virtual {v13, v3, v6}, Lb33;->S(IZ)Z

    .line 2556
    .line 2557
    .line 2558
    move-result v2

    .line 2559
    if-eqz v2, :cond_57

    .line 2560
    .line 2561
    iget-object v8, v0, Lwm6;->d:Ljava/lang/String;

    .line 2562
    .line 2563
    invoke-static {v7}, Lhk7;->b(F)Lfk7;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v10

    .line 2567
    iget-object v11, v0, Lwm6;->a:Ljava/lang/String;

    .line 2568
    .line 2569
    shl-int/lit8 v0, v1, 0x3

    .line 2570
    .line 2571
    and-int/lit8 v14, v0, 0x70

    .line 2572
    .line 2573
    const/16 v15, 0x10

    .line 2574
    .line 2575
    const/4 v12, 0x0

    .line 2576
    invoke-static/range {v8 .. v15}, Lo42;->g(Ljava/lang/String;Lll5;Lp08;Ljava/lang/String;ZLlf1;II)V

    .line 2577
    .line 2578
    .line 2579
    goto :goto_2c

    .line 2580
    :cond_57
    invoke-virtual {v13}, Lb33;->V()V

    .line 2581
    .line 2582
    .line 2583
    :goto_2c
    return-object v18

    .line 2584
    :pswitch_13
    check-cast v0, Lum;

    .line 2585
    .line 2586
    move-object/from16 v2, p1

    .line 2587
    .line 2588
    check-cast v2, Le85;

    .line 2589
    .line 2590
    move-object/from16 v3, p2

    .line 2591
    .line 2592
    check-cast v3, Lx75;

    .line 2593
    .line 2594
    check-cast v1, Lqi1;

    .line 2595
    .line 2596
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2597
    .line 2598
    .line 2599
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2600
    .line 2601
    .line 2602
    iget-wide v4, v1, Lqi1;->a:J

    .line 2603
    .line 2604
    invoke-interface {v3, v4, v5}, Lx75;->S(J)Lud6;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v1

    .line 2608
    iget v3, v1, Lud6;->X:I

    .line 2609
    .line 2610
    iget v4, v1, Lud6;->Y:I

    .line 2611
    .line 2612
    new-instance v5, Ljr2;

    .line 2613
    .line 2614
    const/16 v6, 0x15

    .line 2615
    .line 2616
    invoke-direct {v5, v1, v0, v6}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2617
    .line 2618
    .line 2619
    sget-object v0, Lhe2;->X:Lhe2;

    .line 2620
    .line 2621
    invoke-interface {v2, v3, v4, v0, v5}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v0

    .line 2625
    return-object v0

    .line 2626
    :pswitch_14
    check-cast v0, Lce3;

    .line 2627
    .line 2628
    move-object/from16 v2, p1

    .line 2629
    .line 2630
    check-cast v2, Lo94;

    .line 2631
    .line 2632
    move-object/from16 v3, p2

    .line 2633
    .line 2634
    check-cast v3, Llf1;

    .line 2635
    .line 2636
    check-cast v1, Ljava/lang/Integer;

    .line 2637
    .line 2638
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2639
    .line 2640
    .line 2641
    move-result v1

    .line 2642
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2643
    .line 2644
    .line 2645
    and-int/lit8 v2, v1, 0x11

    .line 2646
    .line 2647
    if-eq v2, v12, :cond_58

    .line 2648
    .line 2649
    move v2, v6

    .line 2650
    goto :goto_2d

    .line 2651
    :cond_58
    const/4 v2, 0x0

    .line 2652
    :goto_2d
    and-int/2addr v1, v6

    .line 2653
    check-cast v3, Lb33;

    .line 2654
    .line 2655
    invoke-virtual {v3, v1, v2}, Lb33;->S(IZ)Z

    .line 2656
    .line 2657
    .line 2658
    move-result v1

    .line 2659
    if-eqz v1, :cond_59

    .line 2660
    .line 2661
    const/4 v2, 0x0

    .line 2662
    invoke-static {v0, v3, v2}, La52;->e(Lce3;Llf1;I)V

    .line 2663
    .line 2664
    .line 2665
    goto :goto_2e

    .line 2666
    :cond_59
    invoke-virtual {v3}, Lb33;->V()V

    .line 2667
    .line 2668
    .line 2669
    :goto_2e
    return-object v18

    .line 2670
    :pswitch_15
    check-cast v0, Lnb3;

    .line 2671
    .line 2672
    move-object/from16 v2, p1

    .line 2673
    .line 2674
    check-cast v2, Lo94;

    .line 2675
    .line 2676
    move-object/from16 v3, p2

    .line 2677
    .line 2678
    check-cast v3, Llf1;

    .line 2679
    .line 2680
    check-cast v1, Ljava/lang/Integer;

    .line 2681
    .line 2682
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2683
    .line 2684
    .line 2685
    move-result v1

    .line 2686
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2687
    .line 2688
    .line 2689
    and-int/lit8 v2, v1, 0x11

    .line 2690
    .line 2691
    if-eq v2, v12, :cond_5a

    .line 2692
    .line 2693
    move v2, v6

    .line 2694
    goto :goto_2f

    .line 2695
    :cond_5a
    const/4 v2, 0x0

    .line 2696
    :goto_2f
    and-int/2addr v1, v6

    .line 2697
    check-cast v3, Lb33;

    .line 2698
    .line 2699
    invoke-virtual {v3, v1, v2}, Lb33;->S(IZ)Z

    .line 2700
    .line 2701
    .line 2702
    move-result v1

    .line 2703
    if-eqz v1, :cond_5b

    .line 2704
    .line 2705
    iget-object v0, v0, Lnb3;->a:Ljava/lang/String;

    .line 2706
    .line 2707
    const/4 v2, 0x0

    .line 2708
    invoke-static {v0, v3, v2}, Lmj7;->Q(Ljava/lang/String;Llf1;I)V

    .line 2709
    .line 2710
    .line 2711
    goto :goto_30

    .line 2712
    :cond_5b
    invoke-virtual {v3}, Lb33;->V()V

    .line 2713
    .line 2714
    .line 2715
    :goto_30
    return-object v18

    .line 2716
    :pswitch_16
    check-cast v0, Llv4;

    .line 2717
    .line 2718
    move-object/from16 v2, p1

    .line 2719
    .line 2720
    check-cast v2, Lo94;

    .line 2721
    .line 2722
    move-object/from16 v3, p2

    .line 2723
    .line 2724
    check-cast v3, Llf1;

    .line 2725
    .line 2726
    check-cast v1, Ljava/lang/Integer;

    .line 2727
    .line 2728
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2729
    .line 2730
    .line 2731
    move-result v1

    .line 2732
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2733
    .line 2734
    .line 2735
    and-int/lit8 v2, v1, 0x11

    .line 2736
    .line 2737
    if-eq v2, v12, :cond_5c

    .line 2738
    .line 2739
    move v2, v6

    .line 2740
    goto :goto_31

    .line 2741
    :cond_5c
    const/4 v2, 0x0

    .line 2742
    :goto_31
    and-int/2addr v1, v6

    .line 2743
    check-cast v3, Lb33;

    .line 2744
    .line 2745
    invoke-virtual {v3, v1, v2}, Lb33;->S(IZ)Z

    .line 2746
    .line 2747
    .line 2748
    move-result v1

    .line 2749
    if-eqz v1, :cond_5d

    .line 2750
    .line 2751
    iget-object v0, v0, Llv4;->a:Ljava/lang/String;

    .line 2752
    .line 2753
    const/4 v2, 0x0

    .line 2754
    invoke-static {v0, v3, v2}, Lmj7;->Q(Ljava/lang/String;Llf1;I)V

    .line 2755
    .line 2756
    .line 2757
    goto :goto_32

    .line 2758
    :cond_5d
    invoke-virtual {v3}, Lb33;->V()V

    .line 2759
    .line 2760
    .line 2761
    :goto_32
    return-object v18

    .line 2762
    :pswitch_17
    check-cast v0, Lzl5;

    .line 2763
    .line 2764
    move-object/from16 v2, p1

    .line 2765
    .line 2766
    check-cast v2, Lo94;

    .line 2767
    .line 2768
    move-object/from16 v3, p2

    .line 2769
    .line 2770
    check-cast v3, Llf1;

    .line 2771
    .line 2772
    check-cast v1, Ljava/lang/Integer;

    .line 2773
    .line 2774
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2775
    .line 2776
    .line 2777
    move-result v1

    .line 2778
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2779
    .line 2780
    .line 2781
    and-int/lit8 v2, v1, 0x11

    .line 2782
    .line 2783
    if-eq v2, v12, :cond_5e

    .line 2784
    .line 2785
    move v10, v6

    .line 2786
    goto :goto_33

    .line 2787
    :cond_5e
    const/4 v10, 0x0

    .line 2788
    :goto_33
    and-int/2addr v1, v6

    .line 2789
    check-cast v3, Lb33;

    .line 2790
    .line 2791
    invoke-virtual {v3, v1, v10}, Lb33;->S(IZ)Z

    .line 2792
    .line 2793
    .line 2794
    move-result v1

    .line 2795
    if-eqz v1, :cond_5f

    .line 2796
    .line 2797
    iget-object v0, v0, Lzl5;->a:Ljava/lang/String;

    .line 2798
    .line 2799
    const/16 v25, 0x0

    .line 2800
    .line 2801
    const/16 v26, 0x3e

    .line 2802
    .line 2803
    const/16 v20, 0x0

    .line 2804
    .line 2805
    const/16 v21, 0x0

    .line 2806
    .line 2807
    const/16 v22, 0x0

    .line 2808
    .line 2809
    const/16 v23, 0x0

    .line 2810
    .line 2811
    move-object/from16 v19, v0

    .line 2812
    .line 2813
    move-object/from16 v24, v3

    .line 2814
    .line 2815
    invoke-static/range {v19 .. v26}, Lgf8;->w(Ljava/lang/String;Lll5;Ljava/lang/String;Lf13;Lf13;Llf1;II)V

    .line 2816
    .line 2817
    .line 2818
    goto :goto_34

    .line 2819
    :cond_5f
    move-object/from16 v24, v3

    .line 2820
    .line 2821
    invoke-virtual/range {v24 .. v24}, Lb33;->V()V

    .line 2822
    .line 2823
    .line 2824
    :goto_34
    return-object v18

    .line 2825
    :pswitch_18
    check-cast v0, Lu20;

    .line 2826
    .line 2827
    move-object/from16 v2, p1

    .line 2828
    .line 2829
    check-cast v2, Lo94;

    .line 2830
    .line 2831
    move-object/from16 v3, p2

    .line 2832
    .line 2833
    check-cast v3, Llf1;

    .line 2834
    .line 2835
    check-cast v1, Ljava/lang/Integer;

    .line 2836
    .line 2837
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2838
    .line 2839
    .line 2840
    move-result v1

    .line 2841
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2842
    .line 2843
    .line 2844
    and-int/lit8 v2, v1, 0x11

    .line 2845
    .line 2846
    if-eq v2, v12, :cond_60

    .line 2847
    .line 2848
    move v10, v6

    .line 2849
    goto :goto_35

    .line 2850
    :cond_60
    const/4 v10, 0x0

    .line 2851
    :goto_35
    and-int/2addr v1, v6

    .line 2852
    check-cast v3, Lb33;

    .line 2853
    .line 2854
    invoke-virtual {v3, v1, v10}, Lb33;->S(IZ)Z

    .line 2855
    .line 2856
    .line 2857
    move-result v1

    .line 2858
    if-eqz v1, :cond_61

    .line 2859
    .line 2860
    iget-object v0, v0, Lu20;->a:Ljava/lang/String;

    .line 2861
    .line 2862
    sget-object v1, Li89;->b:Lrb2;

    .line 2863
    .line 2864
    invoke-virtual {v3, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v1

    .line 2868
    check-cast v1, Ldh9;

    .line 2869
    .line 2870
    iget-object v1, v1, Ldh9;->d:Lb89;

    .line 2871
    .line 2872
    sget-object v2, Li89;->a:Lrb2;

    .line 2873
    .line 2874
    invoke-virtual {v3, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v2

    .line 2878
    check-cast v2, Lk76;

    .line 2879
    .line 2880
    iget-wide v4, v2, Lk76;->f:J

    .line 2881
    .line 2882
    const/high16 v2, 0x40800000    # 4.0f

    .line 2883
    .line 2884
    const/high16 v9, 0x41800000    # 16.0f

    .line 2885
    .line 2886
    invoke-static {v13, v9, v2}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v20

    .line 2890
    const/16 v38, 0x0

    .line 2891
    .line 2892
    const v39, 0x1fff8

    .line 2893
    .line 2894
    .line 2895
    const-wide/16 v23, 0x0

    .line 2896
    .line 2897
    const/16 v25, 0x0

    .line 2898
    .line 2899
    const-wide/16 v26, 0x0

    .line 2900
    .line 2901
    const/16 v28, 0x0

    .line 2902
    .line 2903
    const-wide/16 v29, 0x0

    .line 2904
    .line 2905
    const/16 v31, 0x0

    .line 2906
    .line 2907
    const/16 v32, 0x0

    .line 2908
    .line 2909
    const/16 v33, 0x0

    .line 2910
    .line 2911
    const/16 v34, 0x0

    .line 2912
    .line 2913
    const/16 v37, 0x30

    .line 2914
    .line 2915
    move-object/from16 v19, v0

    .line 2916
    .line 2917
    move-object/from16 v35, v1

    .line 2918
    .line 2919
    move-object/from16 v36, v3

    .line 2920
    .line 2921
    move-wide/from16 v21, v4

    .line 2922
    .line 2923
    invoke-static/range {v19 .. v39}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 2924
    .line 2925
    .line 2926
    goto :goto_36

    .line 2927
    :cond_61
    move-object/from16 v36, v3

    .line 2928
    .line 2929
    invoke-virtual/range {v36 .. v36}, Lb33;->V()V

    .line 2930
    .line 2931
    .line 2932
    :goto_36
    return-object v18

    .line 2933
    :pswitch_19
    check-cast v0, Lh13;

    .line 2934
    .line 2935
    move-object/from16 v2, p1

    .line 2936
    .line 2937
    check-cast v2, Lrn6;

    .line 2938
    .line 2939
    move-object/from16 v2, p2

    .line 2940
    .line 2941
    check-cast v2, Lrn6;

    .line 2942
    .line 2943
    check-cast v1, Ldy5;

    .line 2944
    .line 2945
    iget-wide v1, v2, Lrn6;->c:J

    .line 2946
    .line 2947
    new-instance v3, Ldy5;

    .line 2948
    .line 2949
    invoke-direct {v3, v1, v2}, Ldy5;-><init>(J)V

    .line 2950
    .line 2951
    .line 2952
    invoke-interface {v0, v3}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2953
    .line 2954
    .line 2955
    return-object v18

    .line 2956
    :pswitch_1a
    check-cast v0, Ltl1;

    .line 2957
    .line 2958
    move-object/from16 v2, p1

    .line 2959
    .line 2960
    check-cast v2, Ljava/lang/Integer;

    .line 2961
    .line 2962
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2963
    .line 2964
    .line 2965
    move-result v2

    .line 2966
    move-object/from16 v3, p2

    .line 2967
    .line 2968
    check-cast v3, Ljava/lang/Integer;

    .line 2969
    .line 2970
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2971
    .line 2972
    .line 2973
    move-result v3

    .line 2974
    check-cast v1, Ljava/lang/Boolean;

    .line 2975
    .line 2976
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2977
    .line 2978
    .line 2979
    move-result v1

    .line 2980
    if-eqz v1, :cond_62

    .line 2981
    .line 2982
    goto :goto_37

    .line 2983
    :cond_62
    iget-object v4, v0, Ltl1;->z0:Lgy5;

    .line 2984
    .line 2985
    invoke-interface {v4, v2}, Lgy5;->i(I)I

    .line 2986
    .line 2987
    .line 2988
    move-result v2

    .line 2989
    :goto_37
    if-eqz v1, :cond_63

    .line 2990
    .line 2991
    goto :goto_38

    .line 2992
    :cond_63
    iget-object v4, v0, Ltl1;->z0:Lgy5;

    .line 2993
    .line 2994
    invoke-interface {v4, v3}, Lgy5;->i(I)I

    .line 2995
    .line 2996
    .line 2997
    move-result v3

    .line 2998
    :goto_38
    iget-boolean v4, v0, Ltl1;->y0:Z

    .line 2999
    .line 3000
    if-nez v4, :cond_64

    .line 3001
    .line 3002
    :goto_39
    const/4 v6, 0x0

    .line 3003
    goto :goto_3c

    .line 3004
    :cond_64
    iget-object v4, v0, Ltl1;->v0:Lh69;

    .line 3005
    .line 3006
    iget-wide v4, v4, Lh69;->b:J

    .line 3007
    .line 3008
    sget v7, Lq79;->c:I

    .line 3009
    .line 3010
    const/16 v7, 0x20

    .line 3011
    .line 3012
    shr-long v7, v4, v7

    .line 3013
    .line 3014
    long-to-int v7, v7

    .line 3015
    if-ne v2, v7, :cond_65

    .line 3016
    .line 3017
    const-wide v7, 0xffffffffL

    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    and-long/2addr v4, v7

    .line 3023
    long-to-int v4, v4

    .line 3024
    if-ne v3, v4, :cond_65

    .line 3025
    .line 3026
    goto :goto_39

    .line 3027
    :cond_65
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 3028
    .line 3029
    .line 3030
    move-result v4

    .line 3031
    sget-object v5, Lo83;->X:Lo83;

    .line 3032
    .line 3033
    if-ltz v4, :cond_68

    .line 3034
    .line 3035
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 3036
    .line 3037
    .line 3038
    move-result v4

    .line 3039
    iget-object v7, v0, Ltl1;->v0:Lh69;

    .line 3040
    .line 3041
    iget-object v7, v7, Lh69;->a:Lcp;

    .line 3042
    .line 3043
    iget-object v7, v7, Lcp;->Y:Ljava/lang/String;

    .line 3044
    .line 3045
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 3046
    .line 3047
    .line 3048
    move-result v7

    .line 3049
    if-gt v4, v7, :cond_68

    .line 3050
    .line 3051
    if-nez v1, :cond_67

    .line 3052
    .line 3053
    if-ne v2, v3, :cond_66

    .line 3054
    .line 3055
    goto :goto_3a

    .line 3056
    :cond_66
    iget-object v1, v0, Ltl1;->A0:Lb69;

    .line 3057
    .line 3058
    invoke-virtual {v1, v6}, Lb69;->e(Z)V

    .line 3059
    .line 3060
    .line 3061
    goto :goto_3b

    .line 3062
    :cond_67
    :goto_3a
    iget-object v1, v0, Ltl1;->A0:Lb69;

    .line 3063
    .line 3064
    const/4 v4, 0x0

    .line 3065
    invoke-virtual {v1, v4}, Lb69;->u(Z)V

    .line 3066
    .line 3067
    .line 3068
    invoke-virtual {v1, v5}, Lb69;->r(Lo83;)V

    .line 3069
    .line 3070
    .line 3071
    :goto_3b
    iget-object v1, v0, Ltl1;->w0:Lrc4;

    .line 3072
    .line 3073
    iget-object v1, v1, Lrc4;->v:Lfl1;

    .line 3074
    .line 3075
    new-instance v4, Lh69;

    .line 3076
    .line 3077
    iget-object v0, v0, Ltl1;->v0:Lh69;

    .line 3078
    .line 3079
    iget-object v0, v0, Lh69;->a:Lcp;

    .line 3080
    .line 3081
    invoke-static {v2, v3}, Lor8;->a(II)J

    .line 3082
    .line 3083
    .line 3084
    move-result-wide v2

    .line 3085
    const/4 v5, 0x0

    .line 3086
    invoke-direct {v4, v0, v2, v3, v5}, Lh69;-><init>(Lcp;JLq79;)V

    .line 3087
    .line 3088
    .line 3089
    invoke-virtual {v1, v4}, Lfl1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3090
    .line 3091
    .line 3092
    goto :goto_3c

    .line 3093
    :cond_68
    iget-object v0, v0, Ltl1;->A0:Lb69;

    .line 3094
    .line 3095
    const/4 v2, 0x0

    .line 3096
    invoke-virtual {v0, v2}, Lb69;->u(Z)V

    .line 3097
    .line 3098
    .line 3099
    invoke-virtual {v0, v5}, Lb69;->r(Lo83;)V

    .line 3100
    .line 3101
    .line 3102
    move v6, v2

    .line 3103
    :goto_3c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v0

    .line 3107
    return-object v0

    .line 3108
    :pswitch_1b
    check-cast v0, Lg94;

    .line 3109
    .line 3110
    move-object/from16 v2, p1

    .line 3111
    .line 3112
    check-cast v2, Ljava/lang/Throwable;

    .line 3113
    .line 3114
    check-cast v1, Lzl1;

    .line 3115
    .line 3116
    invoke-virtual {v0, v2}, Lg94;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3117
    .line 3118
    .line 3119
    return-object v18

    .line 3120
    :pswitch_1c
    check-cast v0, Lhg0;

    .line 3121
    .line 3122
    move-object/from16 v2, p1

    .line 3123
    .line 3124
    check-cast v2, Lxt7;

    .line 3125
    .line 3126
    new-instance v3, Lz6;

    .line 3127
    .line 3128
    const/4 v4, 0x4

    .line 3129
    invoke-direct {v3, v1, v0, v2, v4}, Lz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3130
    .line 3131
    .line 3132
    return-object v3

    .line 3133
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
