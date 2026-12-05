.class public final synthetic Lk8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwp7;


# direct methods
.method public synthetic constructor <init>(Lwp7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lk8;->Y:Lwp7;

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk8;->X:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x6

    .line 10
    const/16 v6, 0x36

    .line 11
    .line 12
    sget-object v7, Lkf1;->a:Lzh0;

    .line 13
    .line 14
    iget-object v8, v0, Lk8;->Y:Lwp7;

    .line 15
    .line 16
    sget-object v9, Ldj9;->a:Ldj9;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/16 v11, 0x10

    .line 20
    .line 21
    const/4 v12, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lo94;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Llf1;

    .line 32
    .line 33
    move-object/from16 v2, p3

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v0, v2, 0x11

    .line 45
    .line 46
    if-eq v0, v11, :cond_0

    .line 47
    .line 48
    move v10, v12

    .line 49
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 50
    .line 51
    check-cast v1, Lb33;

    .line 52
    .line 53
    invoke-virtual {v1, v0, v10}, Lb33;->S(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-instance v0, Lo19;

    .line 60
    .line 61
    invoke-direct {v0, v8, v5}, Lo19;-><init>(Lwp7;B)V

    .line 62
    .line 63
    .line 64
    const v2, 0x27ab4b03

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0, v1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/16 v2, 0x18

    .line 72
    .line 73
    invoke-static {v2, v0, v1, v6}, Ltt3;->f(ILce1;Llf1;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v1}, Lb33;->V()V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-object v9

    .line 81
    :pswitch_0
    move-object/from16 v1, p1

    .line 82
    .line 83
    check-cast v1, Lo94;

    .line 84
    .line 85
    move-object/from16 v2, p2

    .line 86
    .line 87
    check-cast v2, Llf1;

    .line 88
    .line 89
    move-object/from16 v3, p3

    .line 90
    .line 91
    check-cast v3, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    and-int/lit8 v1, v3, 0x11

    .line 101
    .line 102
    if-eq v1, v11, :cond_2

    .line 103
    .line 104
    move v1, v12

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move v1, v10

    .line 107
    :goto_1
    and-int/2addr v3, v12

    .line 108
    check-cast v2, Lb33;

    .line 109
    .line 110
    invoke-virtual {v2, v3, v1}, Lb33;->S(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    const/high16 v1, 0x3f800000    # 1.0f

    .line 117
    .line 118
    sget-object v13, Lil5;->b:Lil5;

    .line 119
    .line 120
    invoke-static {v13, v1}, Ll68;->f(Lll5;F)Lll5;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0xd

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    const/high16 v16, 0x41c00000    # 24.0f

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    invoke-static/range {v14 .. v19}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v3, Lrw;->e:Lvs;

    .line 138
    .line 139
    sget-object v5, Lt;->v0:Llb0;

    .line 140
    .line 141
    invoke-static {v3, v5, v2, v10}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-wide v5, v2, Lb33;->U:J

    .line 146
    .line 147
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {v2}, Lb33;->m()Lsb6;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-static {v2, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v7, Lff1;->l:Lt;

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lb33;->e0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v7, v2, Lb33;->T:Z

    .line 168
    .line 169
    sget-object v8, Lp74;->W0:Ldo3;

    .line 170
    .line 171
    if-eqz v7, :cond_3

    .line 172
    .line 173
    invoke-virtual {v2, v8}, Lb33;->l(Lf13;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    invoke-virtual {v2}, Lb33;->n0()V

    .line 178
    .line 179
    .line 180
    :goto_2
    sget-object v7, Lt;->O0:Lne1;

    .line 181
    .line 182
    invoke-static {v2, v7, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v3, Lt;->N0:Lne1;

    .line 186
    .line 187
    invoke-static {v2, v3, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    sget-object v6, Lt;->P0:Lne1;

    .line 195
    .line 196
    invoke-static {v2, v6, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Lnl8;->y(Llf1;)V

    .line 200
    .line 201
    .line 202
    sget-object v5, Lt;->M0:Lne1;

    .line 203
    .line 204
    invoke-static {v2, v5, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const v1, 0x7f0f0688

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const/16 v18, 0xe

    .line 217
    .line 218
    const/high16 v14, 0x41a00000    # 20.0f

    .line 219
    .line 220
    const/4 v15, 0x0

    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    invoke-static/range {v13 .. v18}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    const/16 v14, 0x30

    .line 228
    .line 229
    invoke-static {v1, v11, v2, v14}, Ln62;->m(Ljava/lang/String;Lll5;Llf1;I)V

    .line 230
    .line 231
    .line 232
    const/high16 v1, 0x40800000    # 4.0f

    .line 233
    .line 234
    const/4 v11, 0x0

    .line 235
    invoke-static {v13, v1, v11, v4}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    sget-object v4, Lt;->j0:Lnb0;

    .line 240
    .line 241
    invoke-static {v4, v10}, Lde0;->c(Lqd;Z)Lb85;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    iget-wide v10, v2, Lb33;->U:J

    .line 246
    .line 247
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    invoke-virtual {v2}, Lb33;->m()Lsb6;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-static {v2, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v2}, Lb33;->e0()V

    .line 260
    .line 261
    .line 262
    iget-boolean v13, v2, Lb33;->T:Z

    .line 263
    .line 264
    if-eqz v13, :cond_4

    .line 265
    .line 266
    invoke-virtual {v2, v8}, Lb33;->l(Lf13;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_4
    invoke-virtual {v2}, Lb33;->n0()V

    .line 271
    .line 272
    .line 273
    :goto_3
    invoke-static {v2, v7, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v3, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v10, v2, v6, v2}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v2, v5, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    const/16 v17, 0x8

    .line 286
    .line 287
    const/16 v18, 0x6

    .line 288
    .line 289
    iget-object v13, v0, Lk8;->Y:Lwp7;

    .line 290
    .line 291
    const/4 v14, 0x0

    .line 292
    const/4 v15, 0x0

    .line 293
    move-object/from16 v16, v2

    .line 294
    .line 295
    invoke-static/range {v13 .. v18}, Ldt1;->a(Lwp7;Lll5;Lv13;Llf1;II)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v12}, Lb33;->q(Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v12}, Lb33;->q(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_5
    invoke-virtual {v2}, Lb33;->V()V

    .line 306
    .line 307
    .line 308
    :goto_4
    return-object v9

    .line 309
    :pswitch_1
    move-object/from16 v0, p1

    .line 310
    .line 311
    check-cast v0, Lo94;

    .line 312
    .line 313
    move-object/from16 v1, p2

    .line 314
    .line 315
    check-cast v1, Llf1;

    .line 316
    .line 317
    move-object/from16 v2, p3

    .line 318
    .line 319
    check-cast v2, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    and-int/lit8 v0, v2, 0x11

    .line 329
    .line 330
    if-eq v0, v11, :cond_6

    .line 331
    .line 332
    move v10, v12

    .line 333
    :cond_6
    and-int/lit8 v0, v2, 0x1

    .line 334
    .line 335
    check-cast v1, Lb33;

    .line 336
    .line 337
    invoke-virtual {v1, v0, v10}, Lb33;->S(IZ)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_7

    .line 342
    .line 343
    new-instance v0, Lo19;

    .line 344
    .line 345
    const/4 v2, 0x5

    .line 346
    invoke-direct {v0, v8, v2}, Lo19;-><init>(Lwp7;B)V

    .line 347
    .line 348
    .line 349
    const v2, -0x392455bb

    .line 350
    .line 351
    .line 352
    invoke-static {v2, v0, v1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v11, v0, v1, v6}, Ltt3;->f(ILce1;Llf1;I)V

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_7
    invoke-virtual {v1}, Lb33;->V()V

    .line 361
    .line 362
    .line 363
    :goto_5
    return-object v9

    .line 364
    :pswitch_2
    move-object/from16 v0, p1

    .line 365
    .line 366
    check-cast v0, Lo94;

    .line 367
    .line 368
    move-object/from16 v1, p2

    .line 369
    .line 370
    check-cast v1, Llf1;

    .line 371
    .line 372
    move-object/from16 v4, p3

    .line 373
    .line 374
    check-cast v4, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    and-int/lit8 v0, v4, 0x11

    .line 384
    .line 385
    if-eq v0, v11, :cond_8

    .line 386
    .line 387
    move v10, v12

    .line 388
    :cond_8
    and-int/lit8 v0, v4, 0x1

    .line 389
    .line 390
    check-cast v1, Lb33;

    .line 391
    .line 392
    invoke-virtual {v1, v0, v10}, Lb33;->S(IZ)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_9

    .line 397
    .line 398
    invoke-static {v8, v3, v1, v2}, Lkn8;->f(Lwp7;Lll5;Llf1;I)V

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_9
    invoke-virtual {v1}, Lb33;->V()V

    .line 403
    .line 404
    .line 405
    :goto_6
    return-object v9

    .line 406
    :pswitch_3
    move-object/from16 v0, p1

    .line 407
    .line 408
    check-cast v0, Lo94;

    .line 409
    .line 410
    move-object/from16 v1, p2

    .line 411
    .line 412
    check-cast v1, Llf1;

    .line 413
    .line 414
    move-object/from16 v2, p3

    .line 415
    .line 416
    check-cast v2, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    and-int/lit8 v0, v2, 0x11

    .line 426
    .line 427
    if-eq v0, v11, :cond_a

    .line 428
    .line 429
    move v0, v12

    .line 430
    goto :goto_7

    .line 431
    :cond_a
    move v0, v10

    .line 432
    :goto_7
    and-int/2addr v2, v12

    .line 433
    check-cast v1, Lb33;

    .line 434
    .line 435
    invoke-virtual {v1, v2, v0}, Lb33;->S(IZ)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_d

    .line 440
    .line 441
    invoke-virtual {v1, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    if-nez v0, :cond_b

    .line 450
    .line 451
    if-ne v2, v7, :cond_c

    .line 452
    .line 453
    :cond_b
    new-instance v2, Li8;

    .line 454
    .line 455
    const/16 v0, 0x13

    .line 456
    .line 457
    invoke-direct {v2, v8, v0}, Li8;-><init>(Lwp7;B)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_c
    check-cast v2, Lf13;

    .line 464
    .line 465
    invoke-static {v2, v1, v10}, Lhl8;->d(Lf13;Llf1;I)V

    .line 466
    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_d
    invoke-virtual {v1}, Lb33;->V()V

    .line 470
    .line 471
    .line 472
    :goto_8
    return-object v9

    .line 473
    :pswitch_4
    move-object/from16 v0, p1

    .line 474
    .line 475
    check-cast v0, Lla1;

    .line 476
    .line 477
    move-object/from16 v1, p2

    .line 478
    .line 479
    check-cast v1, Llf1;

    .line 480
    .line 481
    move-object/from16 v2, p3

    .line 482
    .line 483
    check-cast v2, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    and-int/lit8 v0, v2, 0x11

    .line 493
    .line 494
    if-eq v0, v11, :cond_e

    .line 495
    .line 496
    move v10, v12

    .line 497
    :cond_e
    and-int/lit8 v0, v2, 0x1

    .line 498
    .line 499
    check-cast v1, Lb33;

    .line 500
    .line 501
    invoke-virtual {v1, v0, v10}, Lb33;->S(IZ)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_11

    .line 506
    .line 507
    sget-object v0, Ly4a;->a:Lhl3;

    .line 508
    .line 509
    new-instance v0, Lrx9;

    .line 510
    .line 511
    const/4 v2, 0x4

    .line 512
    invoke-direct {v0, v2}, Lrx9;-><init>(B)V

    .line 513
    .line 514
    .line 515
    const-string v2, "mic"

    .line 516
    .line 517
    invoke-static {v2, v0}, Ldi3;->a(Ljava/lang/String;Lf13;)Lhl3;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    const v0, 0x7f0f0965

    .line 522
    .line 523
    .line 524
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    invoke-virtual {v1, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    if-nez v0, :cond_f

    .line 537
    .line 538
    if-ne v2, v7, :cond_10

    .line 539
    .line 540
    :cond_f
    new-instance v2, Li8;

    .line 541
    .line 542
    invoke-direct {v2, v8, v11}, Li8;-><init>(Lwp7;B)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_10
    move-object v15, v2

    .line 549
    check-cast v15, Lf13;

    .line 550
    .line 551
    const/16 v17, 0x180

    .line 552
    .line 553
    const/4 v14, 0x0

    .line 554
    move-object/from16 v16, v1

    .line 555
    .line 556
    invoke-static/range {v12 .. v17}, Lgf8;->g(Lhl3;Ljava/lang/String;ZLf13;Llf1;I)V

    .line 557
    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_11
    move-object/from16 v16, v1

    .line 561
    .line 562
    invoke-virtual/range {v16 .. v16}, Lb33;->V()V

    .line 563
    .line 564
    .line 565
    :goto_9
    return-object v9

    .line 566
    :pswitch_5
    move-object/from16 v0, p1

    .line 567
    .line 568
    check-cast v0, Lo94;

    .line 569
    .line 570
    move-object/from16 v1, p2

    .line 571
    .line 572
    check-cast v1, Llf1;

    .line 573
    .line 574
    move-object/from16 v2, p3

    .line 575
    .line 576
    check-cast v2, Ljava/lang/Integer;

    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    and-int/lit8 v0, v2, 0x11

    .line 586
    .line 587
    if-eq v0, v11, :cond_12

    .line 588
    .line 589
    move v0, v12

    .line 590
    goto :goto_a

    .line 591
    :cond_12
    move v0, v10

    .line 592
    :goto_a
    and-int/2addr v2, v12

    .line 593
    check-cast v1, Lb33;

    .line 594
    .line 595
    invoke-virtual {v1, v2, v0}, Lb33;->S(IZ)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_15

    .line 600
    .line 601
    const v0, 0x7f0f02a3

    .line 602
    .line 603
    .line 604
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    const v2, 0x7f0f0279

    .line 617
    .line 618
    .line 619
    invoke-static {v2, v0, v1}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    const-string v2, " \u2022"

    .line 624
    .line 625
    invoke-static {v0, v2}, Lrp8;->x0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v12

    .line 629
    invoke-virtual {v1, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    if-nez v0, :cond_13

    .line 638
    .line 639
    if-ne v2, v7, :cond_14

    .line 640
    .line 641
    :cond_13
    new-instance v2, Li8;

    .line 642
    .line 643
    invoke-direct {v2, v8, v5}, Li8;-><init>(Lwp7;B)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_14
    move-object v15, v2

    .line 650
    check-cast v15, Lf13;

    .line 651
    .line 652
    const/16 v18, 0xd80

    .line 653
    .line 654
    const/16 v19, 0x20

    .line 655
    .line 656
    const/4 v13, 0x0

    .line 657
    const/high16 v14, 0x41200000    # 10.0f

    .line 658
    .line 659
    const/16 v16, 0x0

    .line 660
    .line 661
    move-object/from16 v17, v1

    .line 662
    .line 663
    invoke-static/range {v11 .. v19}, Loz;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLf13;Lf13;Llf1;II)V

    .line 664
    .line 665
    .line 666
    goto :goto_b

    .line 667
    :cond_15
    move-object/from16 v17, v1

    .line 668
    .line 669
    invoke-virtual/range {v17 .. v17}, Lb33;->V()V

    .line 670
    .line 671
    .line 672
    :goto_b
    return-object v9

    .line 673
    :pswitch_6
    move-object/from16 v0, p1

    .line 674
    .line 675
    check-cast v0, Lo94;

    .line 676
    .line 677
    move-object/from16 v1, p2

    .line 678
    .line 679
    check-cast v1, Llf1;

    .line 680
    .line 681
    move-object/from16 v4, p3

    .line 682
    .line 683
    check-cast v4, Ljava/lang/Integer;

    .line 684
    .line 685
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    and-int/lit8 v0, v4, 0x11

    .line 693
    .line 694
    if-eq v0, v11, :cond_16

    .line 695
    .line 696
    move v10, v12

    .line 697
    :cond_16
    and-int/lit8 v0, v4, 0x1

    .line 698
    .line 699
    check-cast v1, Lb33;

    .line 700
    .line 701
    invoke-virtual {v1, v0, v10}, Lb33;->S(IZ)Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_17

    .line 706
    .line 707
    invoke-static {v8, v3, v1, v2}, Lkn8;->f(Lwp7;Lll5;Llf1;I)V

    .line 708
    .line 709
    .line 710
    goto :goto_c

    .line 711
    :cond_17
    invoke-virtual {v1}, Lb33;->V()V

    .line 712
    .line 713
    .line 714
    :goto_c
    return-object v9

    .line 715
    :pswitch_7
    move-object/from16 v0, p1

    .line 716
    .line 717
    check-cast v0, Lo94;

    .line 718
    .line 719
    move-object/from16 v1, p2

    .line 720
    .line 721
    check-cast v1, Llf1;

    .line 722
    .line 723
    move-object/from16 v2, p3

    .line 724
    .line 725
    check-cast v2, Ljava/lang/Integer;

    .line 726
    .line 727
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    and-int/lit8 v0, v2, 0x11

    .line 735
    .line 736
    if-eq v0, v11, :cond_18

    .line 737
    .line 738
    move v10, v12

    .line 739
    :cond_18
    and-int/lit8 v0, v2, 0x1

    .line 740
    .line 741
    check-cast v1, Lb33;

    .line 742
    .line 743
    invoke-virtual {v1, v0, v10}, Lb33;->S(IZ)Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-eqz v0, :cond_1d

    .line 748
    .line 749
    const v0, 0x7f0f0067

    .line 750
    .line 751
    .line 752
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v13

    .line 756
    const/high16 v0, 0x7f0f0000

    .line 757
    .line 758
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v14

    .line 762
    invoke-virtual {v1, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    if-nez v2, :cond_19

    .line 771
    .line 772
    if-ne v3, v7, :cond_1a

    .line 773
    .line 774
    :cond_19
    new-instance v3, Li8;

    .line 775
    .line 776
    invoke-direct {v3, v8, v12}, Li8;-><init>(Lwp7;B)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_1a
    move-object/from16 v17, v3

    .line 783
    .line 784
    check-cast v17, Lf13;

    .line 785
    .line 786
    const/16 v29, 0x0

    .line 787
    .line 788
    const v30, 0xffec

    .line 789
    .line 790
    .line 791
    const/4 v15, 0x0

    .line 792
    const/16 v16, 0x0

    .line 793
    .line 794
    const/16 v18, 0x0

    .line 795
    .line 796
    const/16 v19, 0x0

    .line 797
    .line 798
    const/16 v20, 0x0

    .line 799
    .line 800
    const/16 v21, 0x0

    .line 801
    .line 802
    const/16 v22, 0x0

    .line 803
    .line 804
    const-wide/16 v23, 0x0

    .line 805
    .line 806
    const/16 v25, 0x0

    .line 807
    .line 808
    const/16 v26, 0x0

    .line 809
    .line 810
    const/16 v28, 0x0

    .line 811
    .line 812
    move-object/from16 v27, v1

    .line 813
    .line 814
    invoke-static/range {v13 .. v30}, Lam7;->i(Ljava/lang/String;Ljava/lang/String;Lhl3;ZLf13;Ljava/lang/String;Lv13;Lcp;IIJZLx13;Llf1;III)V

    .line 815
    .line 816
    .line 817
    const v2, 0x7f0f0052

    .line 818
    .line 819
    .line 820
    invoke-static {v2, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v13

    .line 824
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v14

    .line 828
    invoke-virtual {v1, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    if-nez v0, :cond_1b

    .line 837
    .line 838
    if-ne v2, v7, :cond_1c

    .line 839
    .line 840
    :cond_1b
    new-instance v2, Li8;

    .line 841
    .line 842
    invoke-direct {v2, v8, v4}, Li8;-><init>(Lwp7;B)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    :cond_1c
    move-object/from16 v17, v2

    .line 849
    .line 850
    check-cast v17, Lf13;

    .line 851
    .line 852
    const/16 v29, 0x0

    .line 853
    .line 854
    const v30, 0xffec

    .line 855
    .line 856
    .line 857
    const/4 v15, 0x0

    .line 858
    const/16 v16, 0x0

    .line 859
    .line 860
    const/16 v18, 0x0

    .line 861
    .line 862
    const/16 v19, 0x0

    .line 863
    .line 864
    const/16 v20, 0x0

    .line 865
    .line 866
    const/16 v21, 0x0

    .line 867
    .line 868
    const/16 v22, 0x0

    .line 869
    .line 870
    const-wide/16 v23, 0x0

    .line 871
    .line 872
    const/16 v25, 0x0

    .line 873
    .line 874
    const/16 v26, 0x0

    .line 875
    .line 876
    const/16 v28, 0x0

    .line 877
    .line 878
    move-object/from16 v27, v1

    .line 879
    .line 880
    invoke-static/range {v13 .. v30}, Lam7;->i(Ljava/lang/String;Ljava/lang/String;Lhl3;ZLf13;Ljava/lang/String;Lv13;Lcp;IIJZLx13;Llf1;III)V

    .line 881
    .line 882
    .line 883
    goto :goto_d

    .line 884
    :cond_1d
    move-object/from16 v27, v1

    .line 885
    .line 886
    invoke-virtual/range {v27 .. v27}, Lb33;->V()V

    .line 887
    .line 888
    .line 889
    :goto_d
    return-object v9

    .line 890
    nop

    .line 891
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
