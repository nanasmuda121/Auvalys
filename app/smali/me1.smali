.class public final synthetic Lme1;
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
    iput-byte p1, p0, Lme1;->X:B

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
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lme1;->X:B

    .line 4
    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/high16 v4, 0x41c00000    # 24.0f

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/high16 v6, 0x42000000    # 32.0f

    .line 11
    .line 12
    sget-object v7, Lp74;->W0:Ldo3;

    .line 13
    .line 14
    const/16 v8, 0x12

    .line 15
    .line 16
    const/4 v9, 0x6

    .line 17
    const/high16 v10, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v11, 0x4

    .line 20
    const/4 v12, 0x2

    .line 21
    const/4 v13, 0x0

    .line 22
    sget-object v14, Lil5;->b:Lil5;

    .line 23
    .line 24
    const/16 v15, 0x10

    .line 25
    .line 26
    sget-object v16, Ldj9;->a:Ldj9;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Lo94;

    .line 36
    .line 37
    move-object/from16 v3, p2

    .line 38
    .line 39
    check-cast v3, Llf1;

    .line 40
    .line 41
    move-object/from16 v4, p3

    .line 42
    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v0, v4, 0x11

    .line 53
    .line 54
    if-eq v0, v15, :cond_0

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_0
    and-int/lit8 v0, v4, 0x1

    .line 58
    .line 59
    check-cast v3, Lb33;

    .line 60
    .line 61
    invoke-virtual {v3, v0, v1}, Lb33;->S(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const/high16 v0, 0x41800000    # 16.0f

    .line 68
    .line 69
    invoke-static {v14, v0}, Ll68;->h(Lll5;F)Lll5;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v3, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v3}, Lb33;->V()V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-object v16

    .line 81
    :pswitch_0
    move-object/from16 v0, p1

    .line 82
    .line 83
    check-cast v0, Lo94;

    .line 84
    .line 85
    move-object/from16 v3, p2

    .line 86
    .line 87
    check-cast v3, Llf1;

    .line 88
    .line 89
    move-object/from16 v4, p3

    .line 90
    .line 91
    check-cast v4, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    and-int/lit8 v0, v4, 0x11

    .line 101
    .line 102
    if-eq v0, v15, :cond_2

    .line 103
    .line 104
    move v0, v2

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move v0, v1

    .line 107
    :goto_1
    and-int/2addr v4, v2

    .line 108
    check-cast v3, Lb33;

    .line 109
    .line 110
    invoke-virtual {v3, v4, v0}, Lb33;->S(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-static {v14, v10}, Ll68;->f(Lll5;F)Lll5;

    .line 117
    .line 118
    .line 119
    move-result-object v17

    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const/16 v22, 0xd

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/high16 v19, 0x42400000    # 48.0f

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    invoke-static/range {v17 .. v22}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v4, Lt;->n0:Lnb0;

    .line 135
    .line 136
    invoke-static {v4, v1}, Lde0;->c(Lqd;Z)Lb85;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-wide v5, v3, Lb33;->U:J

    .line 141
    .line 142
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v3}, Lb33;->m()Lsb6;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v3, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v8, Lff1;->l:Lt;

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Lb33;->e0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v8, v3, Lb33;->T:Z

    .line 163
    .line 164
    if-eqz v8, :cond_3

    .line 165
    .line 166
    invoke-virtual {v3, v7}, Lb33;->l(Lf13;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    invoke-virtual {v3}, Lb33;->n0()V

    .line 171
    .line 172
    .line 173
    :goto_2
    sget-object v7, Lt;->O0:Lne1;

    .line 174
    .line 175
    invoke-static {v3, v7, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v4, Lt;->N0:Lne1;

    .line 179
    .line 180
    invoke-static {v3, v4, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    sget-object v5, Lt;->P0:Lne1;

    .line 188
    .line 189
    invoke-static {v3, v5, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v3}, Lnl8;->y(Llf1;)V

    .line 193
    .line 194
    .line 195
    sget-object v4, Lt;->M0:Lne1;

    .line 196
    .line 197
    invoke-static {v3, v4, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v13, v3, v1}, Lr55;->g(Lll5;Llf1;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v2}, Lb33;->q(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_4
    invoke-virtual {v3}, Lb33;->V()V

    .line 208
    .line 209
    .line 210
    :goto_3
    return-object v16

    .line 211
    :pswitch_1
    move-object/from16 v0, p1

    .line 212
    .line 213
    check-cast v0, Lfl7;

    .line 214
    .line 215
    move-object/from16 v3, p2

    .line 216
    .line 217
    check-cast v3, Llf1;

    .line 218
    .line 219
    move-object/from16 v4, p3

    .line 220
    .line 221
    check-cast v4, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    and-int/lit8 v0, v4, 0x11

    .line 231
    .line 232
    if-eq v0, v15, :cond_5

    .line 233
    .line 234
    move v1, v2

    .line 235
    :cond_5
    and-int/lit8 v0, v4, 0x1

    .line 236
    .line 237
    check-cast v3, Lb33;

    .line 238
    .line 239
    invoke-virtual {v3, v0, v1}, Lb33;->S(IZ)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_6
    invoke-virtual {v3}, Lb33;->V()V

    .line 247
    .line 248
    .line 249
    :goto_4
    return-object v16

    .line 250
    :pswitch_2
    move-object/from16 v0, p1

    .line 251
    .line 252
    check-cast v0, Lo94;

    .line 253
    .line 254
    move-object/from16 v3, p2

    .line 255
    .line 256
    check-cast v3, Llf1;

    .line 257
    .line 258
    move-object/from16 v4, p3

    .line 259
    .line 260
    check-cast v4, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    and-int/lit8 v0, v4, 0x11

    .line 270
    .line 271
    if-eq v0, v15, :cond_7

    .line 272
    .line 273
    move v0, v2

    .line 274
    goto :goto_5

    .line 275
    :cond_7
    move v0, v1

    .line 276
    :goto_5
    and-int/2addr v2, v4

    .line 277
    check-cast v3, Lb33;

    .line 278
    .line 279
    invoke-virtual {v3, v2, v0}, Lb33;->S(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_8

    .line 284
    .line 285
    const v0, 0x7f0f0aea

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0, v3, v1}, Lrw;->j(Ljava/lang/String;Llf1;I)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_8
    invoke-virtual {v3}, Lb33;->V()V

    .line 297
    .line 298
    .line 299
    :goto_6
    return-object v16

    .line 300
    :pswitch_3
    move-object/from16 v0, p1

    .line 301
    .line 302
    check-cast v0, Lo94;

    .line 303
    .line 304
    move-object/from16 v3, p2

    .line 305
    .line 306
    check-cast v3, Llf1;

    .line 307
    .line 308
    move-object/from16 v4, p3

    .line 309
    .line 310
    check-cast v4, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    and-int/lit8 v0, v4, 0x11

    .line 320
    .line 321
    if-eq v0, v15, :cond_9

    .line 322
    .line 323
    move v0, v2

    .line 324
    goto :goto_7

    .line 325
    :cond_9
    move v0, v1

    .line 326
    :goto_7
    and-int/2addr v4, v2

    .line 327
    check-cast v3, Lb33;

    .line 328
    .line 329
    invoke-virtual {v3, v4, v0}, Lb33;->S(IZ)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_b

    .line 334
    .line 335
    invoke-static {v14, v10}, Ll68;->f(Lll5;F)Lll5;

    .line 336
    .line 337
    .line 338
    move-result-object v17

    .line 339
    const/16 v21, 0x0

    .line 340
    .line 341
    const/16 v22, 0xd

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    const/high16 v19, 0x42000000    # 32.0f

    .line 346
    .line 347
    const/16 v20, 0x0

    .line 348
    .line 349
    invoke-static/range {v17 .. v22}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    sget-object v4, Lt;->n0:Lnb0;

    .line 354
    .line 355
    invoke-static {v4, v1}, Lde0;->c(Lqd;Z)Lb85;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    iget-wide v5, v3, Lb33;->U:J

    .line 360
    .line 361
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    invoke-virtual {v3}, Lb33;->m()Lsb6;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-static {v3, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    sget-object v8, Lff1;->l:Lt;

    .line 374
    .line 375
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3}, Lb33;->e0()V

    .line 379
    .line 380
    .line 381
    iget-boolean v8, v3, Lb33;->T:Z

    .line 382
    .line 383
    if-eqz v8, :cond_a

    .line 384
    .line 385
    invoke-virtual {v3, v7}, Lb33;->l(Lf13;)V

    .line 386
    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_a
    invoke-virtual {v3}, Lb33;->n0()V

    .line 390
    .line 391
    .line 392
    :goto_8
    sget-object v7, Lt;->O0:Lne1;

    .line 393
    .line 394
    invoke-static {v3, v7, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    sget-object v4, Lt;->N0:Lne1;

    .line 398
    .line 399
    invoke-static {v3, v4, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    sget-object v5, Lt;->P0:Lne1;

    .line 407
    .line 408
    invoke-static {v3, v5, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v3}, Lnl8;->y(Llf1;)V

    .line 412
    .line 413
    .line 414
    sget-object v4, Lt;->M0:Lne1;

    .line 415
    .line 416
    invoke-static {v3, v4, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v13, v3, v1}, Lr55;->g(Lll5;Llf1;I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v2}, Lb33;->q(Z)V

    .line 423
    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_b
    invoke-virtual {v3}, Lb33;->V()V

    .line 427
    .line 428
    .line 429
    :goto_9
    return-object v16

    .line 430
    :pswitch_4
    move-object/from16 v0, p1

    .line 431
    .line 432
    check-cast v0, Lo94;

    .line 433
    .line 434
    move-object/from16 v3, p2

    .line 435
    .line 436
    check-cast v3, Llf1;

    .line 437
    .line 438
    move-object/from16 v4, p3

    .line 439
    .line 440
    check-cast v4, Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    and-int/lit8 v0, v4, 0x11

    .line 450
    .line 451
    if-eq v0, v15, :cond_c

    .line 452
    .line 453
    move v0, v2

    .line 454
    goto :goto_a

    .line 455
    :cond_c
    move v0, v1

    .line 456
    :goto_a
    and-int/2addr v4, v2

    .line 457
    check-cast v3, Lb33;

    .line 458
    .line 459
    invoke-virtual {v3, v4, v0}, Lb33;->S(IZ)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_e

    .line 464
    .line 465
    invoke-static {v14, v10}, Ll68;->f(Lll5;F)Lll5;

    .line 466
    .line 467
    .line 468
    move-result-object v17

    .line 469
    const/16 v21, 0x0

    .line 470
    .line 471
    const/16 v22, 0xd

    .line 472
    .line 473
    const/16 v18, 0x0

    .line 474
    .line 475
    const/high16 v19, 0x42000000    # 32.0f

    .line 476
    .line 477
    const/16 v20, 0x0

    .line 478
    .line 479
    invoke-static/range {v17 .. v22}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    sget-object v4, Lt;->n0:Lnb0;

    .line 484
    .line 485
    invoke-static {v4, v1}, Lde0;->c(Lqd;Z)Lb85;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    iget-wide v5, v3, Lb33;->U:J

    .line 490
    .line 491
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    invoke-virtual {v3}, Lb33;->m()Lsb6;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-static {v3, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    sget-object v8, Lff1;->l:Lt;

    .line 504
    .line 505
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3}, Lb33;->e0()V

    .line 509
    .line 510
    .line 511
    iget-boolean v8, v3, Lb33;->T:Z

    .line 512
    .line 513
    if-eqz v8, :cond_d

    .line 514
    .line 515
    invoke-virtual {v3, v7}, Lb33;->l(Lf13;)V

    .line 516
    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_d
    invoke-virtual {v3}, Lb33;->n0()V

    .line 520
    .line 521
    .line 522
    :goto_b
    sget-object v7, Lt;->O0:Lne1;

    .line 523
    .line 524
    invoke-static {v3, v7, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    sget-object v4, Lt;->N0:Lne1;

    .line 528
    .line 529
    invoke-static {v3, v4, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    sget-object v5, Lt;->P0:Lne1;

    .line 537
    .line 538
    invoke-static {v3, v5, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v3}, Lnl8;->y(Llf1;)V

    .line 542
    .line 543
    .line 544
    sget-object v4, Lt;->M0:Lne1;

    .line 545
    .line 546
    invoke-static {v3, v4, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v13, v3, v1}, Lr55;->g(Lll5;Llf1;I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v2}, Lb33;->q(Z)V

    .line 553
    .line 554
    .line 555
    goto :goto_c

    .line 556
    :cond_e
    invoke-virtual {v3}, Lb33;->V()V

    .line 557
    .line 558
    .line 559
    :goto_c
    return-object v16

    .line 560
    :pswitch_5
    move-object/from16 v0, p1

    .line 561
    .line 562
    check-cast v0, Lo94;

    .line 563
    .line 564
    move-object/from16 v3, p2

    .line 565
    .line 566
    check-cast v3, Llf1;

    .line 567
    .line 568
    move-object/from16 v4, p3

    .line 569
    .line 570
    check-cast v4, Ljava/lang/Integer;

    .line 571
    .line 572
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    and-int/lit8 v0, v4, 0x11

    .line 580
    .line 581
    if-eq v0, v15, :cond_f

    .line 582
    .line 583
    move v0, v2

    .line 584
    goto :goto_d

    .line 585
    :cond_f
    move v0, v1

    .line 586
    :goto_d
    and-int/2addr v2, v4

    .line 587
    check-cast v3, Lb33;

    .line 588
    .line 589
    invoke-virtual {v3, v2, v0}, Lb33;->S(IZ)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_10

    .line 594
    .line 595
    const v0, 0x7f0f0ad0

    .line 596
    .line 597
    .line 598
    invoke-static {v0, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-static {v0, v3, v1}, Lrw;->j(Ljava/lang/String;Llf1;I)V

    .line 603
    .line 604
    .line 605
    goto :goto_e

    .line 606
    :cond_10
    invoke-virtual {v3}, Lb33;->V()V

    .line 607
    .line 608
    .line 609
    :goto_e
    return-object v16

    .line 610
    :pswitch_6
    move-object/from16 v0, p1

    .line 611
    .line 612
    check-cast v0, Lfl7;

    .line 613
    .line 614
    move-object/from16 v3, p2

    .line 615
    .line 616
    check-cast v3, Llf1;

    .line 617
    .line 618
    move-object/from16 v4, p3

    .line 619
    .line 620
    check-cast v4, Ljava/lang/Integer;

    .line 621
    .line 622
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    and-int/lit8 v0, v4, 0x11

    .line 630
    .line 631
    if-eq v0, v15, :cond_11

    .line 632
    .line 633
    move v1, v2

    .line 634
    :cond_11
    and-int/lit8 v0, v4, 0x1

    .line 635
    .line 636
    check-cast v3, Lb33;

    .line 637
    .line 638
    invoke-virtual {v3, v0, v1}, Lb33;->S(IZ)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_12

    .line 643
    .line 644
    const v0, 0x7f0f0aaa

    .line 645
    .line 646
    .line 647
    invoke-static {v0, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v17

    .line 651
    sget-object v0, Li89;->a:Lrb2;

    .line 652
    .line 653
    invoke-virtual {v3, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Lk76;

    .line 658
    .line 659
    iget-wide v0, v0, Lk76;->h:J

    .line 660
    .line 661
    const/16 v36, 0x0

    .line 662
    .line 663
    const v37, 0x3fffa

    .line 664
    .line 665
    .line 666
    const/16 v18, 0x0

    .line 667
    .line 668
    const-wide/16 v21, 0x0

    .line 669
    .line 670
    const/16 v23, 0x0

    .line 671
    .line 672
    const-wide/16 v24, 0x0

    .line 673
    .line 674
    const/16 v26, 0x0

    .line 675
    .line 676
    const-wide/16 v27, 0x0

    .line 677
    .line 678
    const/16 v29, 0x0

    .line 679
    .line 680
    const/16 v30, 0x0

    .line 681
    .line 682
    const/16 v31, 0x0

    .line 683
    .line 684
    const/16 v32, 0x0

    .line 685
    .line 686
    const/16 v33, 0x0

    .line 687
    .line 688
    const/16 v35, 0x0

    .line 689
    .line 690
    move-wide/from16 v19, v0

    .line 691
    .line 692
    move-object/from16 v34, v3

    .line 693
    .line 694
    invoke-static/range {v17 .. v37}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 695
    .line 696
    .line 697
    goto :goto_f

    .line 698
    :cond_12
    move-object/from16 v34, v3

    .line 699
    .line 700
    invoke-virtual/range {v34 .. v34}, Lb33;->V()V

    .line 701
    .line 702
    .line 703
    :goto_f
    return-object v16

    .line 704
    :pswitch_7
    move-object/from16 v0, p1

    .line 705
    .line 706
    check-cast v0, Lla1;

    .line 707
    .line 708
    move-object/from16 v3, p2

    .line 709
    .line 710
    check-cast v3, Llf1;

    .line 711
    .line 712
    move-object/from16 v4, p3

    .line 713
    .line 714
    check-cast v4, Ljava/lang/Integer;

    .line 715
    .line 716
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    and-int/lit8 v0, v4, 0x11

    .line 724
    .line 725
    if-eq v0, v15, :cond_13

    .line 726
    .line 727
    move v1, v2

    .line 728
    :cond_13
    and-int/lit8 v0, v4, 0x1

    .line 729
    .line 730
    check-cast v3, Lb33;

    .line 731
    .line 732
    invoke-virtual {v3, v0, v1}, Lb33;->S(IZ)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_14

    .line 737
    .line 738
    const v0, 0x7f0f0a96

    .line 739
    .line 740
    .line 741
    invoke-static {v0, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v17

    .line 745
    sget-object v0, Li89;->b:Lrb2;

    .line 746
    .line 747
    invoke-virtual {v3, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    check-cast v0, Ldh9;

    .line 752
    .line 753
    iget-object v0, v0, Ldh9;->d:Lb89;

    .line 754
    .line 755
    sget-object v1, Li89;->a:Lrb2;

    .line 756
    .line 757
    invoke-virtual {v3, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    check-cast v1, Lk76;

    .line 762
    .line 763
    iget-wide v1, v1, Lk76;->e:J

    .line 764
    .line 765
    const/16 v36, 0x0

    .line 766
    .line 767
    const v37, 0x1fffa

    .line 768
    .line 769
    .line 770
    const/16 v18, 0x0

    .line 771
    .line 772
    const-wide/16 v21, 0x0

    .line 773
    .line 774
    const/16 v23, 0x0

    .line 775
    .line 776
    const-wide/16 v24, 0x0

    .line 777
    .line 778
    const/16 v26, 0x0

    .line 779
    .line 780
    const-wide/16 v27, 0x0

    .line 781
    .line 782
    const/16 v29, 0x0

    .line 783
    .line 784
    const/16 v30, 0x0

    .line 785
    .line 786
    const/16 v31, 0x0

    .line 787
    .line 788
    const/16 v32, 0x0

    .line 789
    .line 790
    const/16 v35, 0x0

    .line 791
    .line 792
    move-object/from16 v33, v0

    .line 793
    .line 794
    move-wide/from16 v19, v1

    .line 795
    .line 796
    move-object/from16 v34, v3

    .line 797
    .line 798
    invoke-static/range {v17 .. v37}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 799
    .line 800
    .line 801
    goto :goto_10

    .line 802
    :cond_14
    move-object/from16 v34, v3

    .line 803
    .line 804
    invoke-virtual/range {v34 .. v34}, Lb33;->V()V

    .line 805
    .line 806
    .line 807
    :goto_10
    return-object v16

    .line 808
    :pswitch_8
    move-object/from16 v0, p1

    .line 809
    .line 810
    check-cast v0, Lo94;

    .line 811
    .line 812
    move-object/from16 v3, p2

    .line 813
    .line 814
    check-cast v3, Llf1;

    .line 815
    .line 816
    move-object/from16 v4, p3

    .line 817
    .line 818
    check-cast v4, Ljava/lang/Integer;

    .line 819
    .line 820
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    and-int/lit8 v0, v4, 0x11

    .line 828
    .line 829
    if-eq v0, v15, :cond_15

    .line 830
    .line 831
    move v0, v2

    .line 832
    goto :goto_11

    .line 833
    :cond_15
    move v0, v1

    .line 834
    :goto_11
    and-int/2addr v2, v4

    .line 835
    check-cast v3, Lb33;

    .line 836
    .line 837
    invoke-virtual {v3, v2, v0}, Lb33;->S(IZ)Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    if-eqz v0, :cond_16

    .line 842
    .line 843
    const v0, 0x7f0f0bad

    .line 844
    .line 845
    .line 846
    invoke-static {v0, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-static {v0, v13, v3, v1, v12}, Lgf8;->e(Ljava/lang/String;Lll5;Llf1;II)V

    .line 851
    .line 852
    .line 853
    goto :goto_12

    .line 854
    :cond_16
    invoke-virtual {v3}, Lb33;->V()V

    .line 855
    .line 856
    .line 857
    :goto_12
    return-object v16

    .line 858
    :pswitch_9
    move-object/from16 v0, p1

    .line 859
    .line 860
    check-cast v0, Lo94;

    .line 861
    .line 862
    move-object/from16 v3, p2

    .line 863
    .line 864
    check-cast v3, Llf1;

    .line 865
    .line 866
    move-object/from16 v4, p3

    .line 867
    .line 868
    check-cast v4, Ljava/lang/Integer;

    .line 869
    .line 870
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    and-int/lit8 v0, v4, 0x11

    .line 878
    .line 879
    if-eq v0, v15, :cond_17

    .line 880
    .line 881
    move v1, v2

    .line 882
    :cond_17
    and-int/lit8 v0, v4, 0x1

    .line 883
    .line 884
    check-cast v3, Lb33;

    .line 885
    .line 886
    invoke-virtual {v3, v0, v1}, Lb33;->S(IZ)Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-eqz v0, :cond_18

    .line 891
    .line 892
    invoke-static {v11, v9, v3, v13}, Lgf8;->v(IILlf1;Lll5;)V

    .line 893
    .line 894
    .line 895
    goto :goto_13

    .line 896
    :cond_18
    invoke-virtual {v3}, Lb33;->V()V

    .line 897
    .line 898
    .line 899
    :goto_13
    return-object v16

    .line 900
    :pswitch_a
    move-object/from16 v0, p1

    .line 901
    .line 902
    check-cast v0, Lo94;

    .line 903
    .line 904
    move-object/from16 v3, p2

    .line 905
    .line 906
    check-cast v3, Llf1;

    .line 907
    .line 908
    move-object/from16 v4, p3

    .line 909
    .line 910
    check-cast v4, Ljava/lang/Integer;

    .line 911
    .line 912
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    and-int/lit8 v0, v4, 0x11

    .line 920
    .line 921
    if-eq v0, v15, :cond_19

    .line 922
    .line 923
    move v0, v2

    .line 924
    goto :goto_14

    .line 925
    :cond_19
    move v0, v1

    .line 926
    :goto_14
    and-int/2addr v2, v4

    .line 927
    check-cast v3, Lb33;

    .line 928
    .line 929
    invoke-virtual {v3, v2, v0}, Lb33;->S(IZ)Z

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    if-eqz v0, :cond_1a

    .line 934
    .line 935
    const v0, 0x7f0f0a3c

    .line 936
    .line 937
    .line 938
    invoke-static {v0, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-static {v0, v13, v3, v1, v12}, Lgf8;->e(Ljava/lang/String;Lll5;Llf1;II)V

    .line 943
    .line 944
    .line 945
    goto :goto_15

    .line 946
    :cond_1a
    invoke-virtual {v3}, Lb33;->V()V

    .line 947
    .line 948
    .line 949
    :goto_15
    return-object v16

    .line 950
    :pswitch_b
    move-object/from16 v0, p1

    .line 951
    .line 952
    check-cast v0, Lo94;

    .line 953
    .line 954
    move-object/from16 v3, p2

    .line 955
    .line 956
    check-cast v3, Llf1;

    .line 957
    .line 958
    move-object/from16 v4, p3

    .line 959
    .line 960
    check-cast v4, Ljava/lang/Integer;

    .line 961
    .line 962
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    and-int/lit8 v0, v4, 0x11

    .line 970
    .line 971
    if-eq v0, v15, :cond_1b

    .line 972
    .line 973
    move v0, v2

    .line 974
    goto :goto_16

    .line 975
    :cond_1b
    move v0, v1

    .line 976
    :goto_16
    and-int/2addr v4, v2

    .line 977
    check-cast v3, Lb33;

    .line 978
    .line 979
    invoke-virtual {v3, v4, v0}, Lb33;->S(IZ)Z

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    if-eqz v0, :cond_1d

    .line 984
    .line 985
    invoke-static {v14, v10}, Ll68;->f(Lll5;F)Lll5;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-static {v0, v6}, Lrr5;->f0(Lll5;F)Lll5;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    sget-object v4, Lt;->n0:Lnb0;

    .line 994
    .line 995
    invoke-static {v4, v1}, Lde0;->c(Lqd;Z)Lb85;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    iget-wide v4, v3, Lb33;->U:J

    .line 1000
    .line 1001
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1002
    .line 1003
    .line 1004
    move-result v4

    .line 1005
    invoke-virtual {v3}, Lb33;->m()Lsb6;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    invoke-static {v3, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    sget-object v6, Lff1;->l:Lt;

    .line 1014
    .line 1015
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v3}, Lb33;->e0()V

    .line 1019
    .line 1020
    .line 1021
    iget-boolean v6, v3, Lb33;->T:Z

    .line 1022
    .line 1023
    if-eqz v6, :cond_1c

    .line 1024
    .line 1025
    invoke-virtual {v3, v7}, Lb33;->l(Lf13;)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_17

    .line 1029
    :cond_1c
    invoke-virtual {v3}, Lb33;->n0()V

    .line 1030
    .line 1031
    .line 1032
    :goto_17
    sget-object v6, Lt;->O0:Lne1;

    .line 1033
    .line 1034
    invoke-static {v3, v6, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    sget-object v1, Lt;->N0:Lne1;

    .line 1038
    .line 1039
    invoke-static {v3, v1, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    sget-object v4, Lt;->P0:Lne1;

    .line 1047
    .line 1048
    invoke-static {v3, v4, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v3}, Lnl8;->y(Llf1;)V

    .line 1052
    .line 1053
    .line 1054
    sget-object v1, Lt;->M0:Lne1;

    .line 1055
    .line 1056
    invoke-static {v3, v1, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    const/16 v22, 0x0

    .line 1060
    .line 1061
    const/16 v23, 0x7

    .line 1062
    .line 1063
    const/16 v17, 0x0

    .line 1064
    .line 1065
    const/16 v18, 0x0

    .line 1066
    .line 1067
    const-wide/16 v19, 0x0

    .line 1068
    .line 1069
    move-object/from16 v21, v3

    .line 1070
    .line 1071
    invoke-static/range {v17 .. v23}, Lr55;->b(Lll5;FJLlf1;II)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v3, v2}, Lb33;->q(Z)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_18

    .line 1078
    :cond_1d
    invoke-virtual {v3}, Lb33;->V()V

    .line 1079
    .line 1080
    .line 1081
    :goto_18
    return-object v16

    .line 1082
    :pswitch_c
    move-object/from16 v0, p1

    .line 1083
    .line 1084
    check-cast v0, Lo94;

    .line 1085
    .line 1086
    move-object/from16 v3, p2

    .line 1087
    .line 1088
    check-cast v3, Llf1;

    .line 1089
    .line 1090
    move-object/from16 v7, p3

    .line 1091
    .line 1092
    check-cast v7, Ljava/lang/Integer;

    .line 1093
    .line 1094
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1095
    .line 1096
    .line 1097
    move-result v7

    .line 1098
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    and-int/lit8 v0, v7, 0x11

    .line 1102
    .line 1103
    if-eq v0, v15, :cond_1e

    .line 1104
    .line 1105
    move v1, v2

    .line 1106
    :cond_1e
    and-int/lit8 v0, v7, 0x1

    .line 1107
    .line 1108
    check-cast v3, Lb33;

    .line 1109
    .line 1110
    invoke-virtual {v3, v0, v1}, Lb33;->S(IZ)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    if-eqz v0, :cond_1f

    .line 1115
    .line 1116
    const v0, 0x7f0f0a65

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v0, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v17

    .line 1123
    sget-object v0, Li89;->b:Lrb2;

    .line 1124
    .line 1125
    invoke-virtual {v3, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    check-cast v0, Ldh9;

    .line 1130
    .line 1131
    iget-object v0, v0, Ldh9;->e:Lb89;

    .line 1132
    .line 1133
    sget-object v1, Li89;->a:Lrb2;

    .line 1134
    .line 1135
    invoke-virtual {v3, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    check-cast v1, Lk76;

    .line 1140
    .line 1141
    iget-wide v1, v1, Lk76;->f:J

    .line 1142
    .line 1143
    invoke-static {v14, v10}, Ll68;->f(Lll5;F)Lll5;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v7

    .line 1147
    invoke-static {v7, v6, v4}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v18

    .line 1151
    new-instance v4, Lk39;

    .line 1152
    .line 1153
    invoke-direct {v4, v5}, Lk39;-><init>(I)V

    .line 1154
    .line 1155
    .line 1156
    const/16 v36, 0x0

    .line 1157
    .line 1158
    const v37, 0x1fbf8

    .line 1159
    .line 1160
    .line 1161
    const-wide/16 v21, 0x0

    .line 1162
    .line 1163
    const/16 v23, 0x0

    .line 1164
    .line 1165
    const-wide/16 v24, 0x0

    .line 1166
    .line 1167
    const-wide/16 v27, 0x0

    .line 1168
    .line 1169
    const/16 v29, 0x0

    .line 1170
    .line 1171
    const/16 v30, 0x0

    .line 1172
    .line 1173
    const/16 v31, 0x0

    .line 1174
    .line 1175
    const/16 v32, 0x0

    .line 1176
    .line 1177
    const/16 v35, 0x30

    .line 1178
    .line 1179
    move-object/from16 v33, v0

    .line 1180
    .line 1181
    move-wide/from16 v19, v1

    .line 1182
    .line 1183
    move-object/from16 v34, v3

    .line 1184
    .line 1185
    move-object/from16 v26, v4

    .line 1186
    .line 1187
    invoke-static/range {v17 .. v37}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_19

    .line 1191
    :cond_1f
    move-object/from16 v34, v3

    .line 1192
    .line 1193
    invoke-virtual/range {v34 .. v34}, Lb33;->V()V

    .line 1194
    .line 1195
    .line 1196
    :goto_19
    return-object v16

    .line 1197
    :pswitch_d
    move-object/from16 v0, p1

    .line 1198
    .line 1199
    check-cast v0, Lo94;

    .line 1200
    .line 1201
    move-object/from16 v3, p2

    .line 1202
    .line 1203
    check-cast v3, Llf1;

    .line 1204
    .line 1205
    move-object/from16 v7, p3

    .line 1206
    .line 1207
    check-cast v7, Ljava/lang/Integer;

    .line 1208
    .line 1209
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1210
    .line 1211
    .line 1212
    move-result v7

    .line 1213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    and-int/lit8 v0, v7, 0x11

    .line 1217
    .line 1218
    if-eq v0, v15, :cond_20

    .line 1219
    .line 1220
    move v1, v2

    .line 1221
    :cond_20
    and-int/lit8 v0, v7, 0x1

    .line 1222
    .line 1223
    check-cast v3, Lb33;

    .line 1224
    .line 1225
    invoke-virtual {v3, v0, v1}, Lb33;->S(IZ)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v0

    .line 1229
    if-eqz v0, :cond_21

    .line 1230
    .line 1231
    const v0, 0x7f0f0a5b

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v0, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v17

    .line 1238
    sget-object v0, Li89;->b:Lrb2;

    .line 1239
    .line 1240
    invoke-virtual {v3, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    check-cast v0, Ldh9;

    .line 1245
    .line 1246
    iget-object v0, v0, Ldh9;->e:Lb89;

    .line 1247
    .line 1248
    sget-object v1, Li89;->a:Lrb2;

    .line 1249
    .line 1250
    invoke-virtual {v3, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    check-cast v1, Lk76;

    .line 1255
    .line 1256
    iget-wide v1, v1, Lk76;->f:J

    .line 1257
    .line 1258
    invoke-static {v14, v10}, Ll68;->f(Lll5;F)Lll5;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v7

    .line 1262
    invoke-static {v7, v6, v4}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v18

    .line 1266
    new-instance v4, Lk39;

    .line 1267
    .line 1268
    invoke-direct {v4, v5}, Lk39;-><init>(I)V

    .line 1269
    .line 1270
    .line 1271
    const/16 v36, 0x0

    .line 1272
    .line 1273
    const v37, 0x1fbf8

    .line 1274
    .line 1275
    .line 1276
    const-wide/16 v21, 0x0

    .line 1277
    .line 1278
    const/16 v23, 0x0

    .line 1279
    .line 1280
    const-wide/16 v24, 0x0

    .line 1281
    .line 1282
    const-wide/16 v27, 0x0

    .line 1283
    .line 1284
    const/16 v29, 0x0

    .line 1285
    .line 1286
    const/16 v30, 0x0

    .line 1287
    .line 1288
    const/16 v31, 0x0

    .line 1289
    .line 1290
    const/16 v32, 0x0

    .line 1291
    .line 1292
    const/16 v35, 0x30

    .line 1293
    .line 1294
    move-object/from16 v33, v0

    .line 1295
    .line 1296
    move-wide/from16 v19, v1

    .line 1297
    .line 1298
    move-object/from16 v34, v3

    .line 1299
    .line 1300
    move-object/from16 v26, v4

    .line 1301
    .line 1302
    invoke-static/range {v17 .. v37}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_1a

    .line 1306
    :cond_21
    move-object/from16 v34, v3

    .line 1307
    .line 1308
    invoke-virtual/range {v34 .. v34}, Lb33;->V()V

    .line 1309
    .line 1310
    .line 1311
    :goto_1a
    return-object v16

    .line 1312
    :pswitch_e
    move-object/from16 v0, p1

    .line 1313
    .line 1314
    check-cast v0, Lyz7;

    .line 1315
    .line 1316
    move-object/from16 v4, p2

    .line 1317
    .line 1318
    check-cast v4, Llf1;

    .line 1319
    .line 1320
    move-object/from16 v5, p3

    .line 1321
    .line 1322
    check-cast v5, Ljava/lang/Integer;

    .line 1323
    .line 1324
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1325
    .line 1326
    .line 1327
    move-result v5

    .line 1328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1329
    .line 1330
    .line 1331
    and-int/lit8 v6, v5, 0x6

    .line 1332
    .line 1333
    if-nez v6, :cond_24

    .line 1334
    .line 1335
    and-int/lit8 v6, v5, 0x8

    .line 1336
    .line 1337
    if-nez v6, :cond_22

    .line 1338
    .line 1339
    move-object v6, v4

    .line 1340
    check-cast v6, Lb33;

    .line 1341
    .line 1342
    invoke-virtual {v6, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v6

    .line 1346
    goto :goto_1b

    .line 1347
    :cond_22
    move-object v6, v4

    .line 1348
    check-cast v6, Lb33;

    .line 1349
    .line 1350
    invoke-virtual {v6, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v6

    .line 1354
    :goto_1b
    if-eqz v6, :cond_23

    .line 1355
    .line 1356
    goto :goto_1c

    .line 1357
    :cond_23
    move v11, v12

    .line 1358
    :goto_1c
    or-int/2addr v5, v11

    .line 1359
    :cond_24
    and-int/lit8 v6, v5, 0x13

    .line 1360
    .line 1361
    if-eq v6, v8, :cond_25

    .line 1362
    .line 1363
    move v1, v2

    .line 1364
    :cond_25
    and-int/2addr v2, v5

    .line 1365
    check-cast v4, Lb33;

    .line 1366
    .line 1367
    invoke-virtual {v4, v2, v1}, Lb33;->S(IZ)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v1

    .line 1371
    if-eqz v1, :cond_26

    .line 1372
    .line 1373
    iget-object v0, v0, Lyz7;->a:Lwp7;

    .line 1374
    .line 1375
    iget-object v1, v0, Lwp7;->h:Lx46;

    .line 1376
    .line 1377
    invoke-static {v0, v1, v4, v3}, Ltt3;->Y(Lwp7;Lx46;Llf1;I)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_1d

    .line 1381
    :cond_26
    invoke-virtual {v4}, Lb33;->V()V

    .line 1382
    .line 1383
    .line 1384
    :goto_1d
    return-object v16

    .line 1385
    :pswitch_f
    move-object/from16 v0, p1

    .line 1386
    .line 1387
    check-cast v0, Lwp7;

    .line 1388
    .line 1389
    move-object/from16 v4, p2

    .line 1390
    .line 1391
    check-cast v4, Llf1;

    .line 1392
    .line 1393
    move-object/from16 v5, p3

    .line 1394
    .line 1395
    check-cast v5, Ljava/lang/Integer;

    .line 1396
    .line 1397
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1398
    .line 1399
    .line 1400
    move-result v5

    .line 1401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    and-int/lit8 v6, v5, 0x6

    .line 1405
    .line 1406
    if-nez v6, :cond_29

    .line 1407
    .line 1408
    and-int/lit8 v6, v5, 0x8

    .line 1409
    .line 1410
    if-nez v6, :cond_27

    .line 1411
    .line 1412
    move-object v6, v4

    .line 1413
    check-cast v6, Lb33;

    .line 1414
    .line 1415
    invoke-virtual {v6, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v6

    .line 1419
    goto :goto_1e

    .line 1420
    :cond_27
    move-object v6, v4

    .line 1421
    check-cast v6, Lb33;

    .line 1422
    .line 1423
    invoke-virtual {v6, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v6

    .line 1427
    :goto_1e
    if-eqz v6, :cond_28

    .line 1428
    .line 1429
    move v12, v11

    .line 1430
    :cond_28
    or-int/2addr v5, v12

    .line 1431
    :cond_29
    and-int/lit8 v6, v5, 0x13

    .line 1432
    .line 1433
    if-eq v6, v8, :cond_2a

    .line 1434
    .line 1435
    move v6, v2

    .line 1436
    goto :goto_1f

    .line 1437
    :cond_2a
    move v6, v1

    .line 1438
    :goto_1f
    and-int/lit8 v7, v5, 0x1

    .line 1439
    .line 1440
    check-cast v4, Lb33;

    .line 1441
    .line 1442
    invoke-virtual {v4, v7, v6}, Lb33;->S(IZ)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v6

    .line 1446
    if-eqz v6, :cond_2f

    .line 1447
    .line 1448
    and-int/lit8 v6, v5, 0xe

    .line 1449
    .line 1450
    if-eq v6, v11, :cond_2c

    .line 1451
    .line 1452
    and-int/2addr v3, v5

    .line 1453
    if-eqz v3, :cond_2b

    .line 1454
    .line 1455
    invoke-virtual {v4, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v3

    .line 1459
    if-eqz v3, :cond_2b

    .line 1460
    .line 1461
    goto :goto_20

    .line 1462
    :cond_2b
    move v2, v1

    .line 1463
    :cond_2c
    :goto_20
    invoke-virtual {v4}, Lb33;->P()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v3

    .line 1467
    if-nez v2, :cond_2d

    .line 1468
    .line 1469
    sget-object v2, Lkf1;->a:Lzh0;

    .line 1470
    .line 1471
    if-ne v3, v2, :cond_2e

    .line 1472
    .line 1473
    :cond_2d
    new-instance v3, Li8;

    .line 1474
    .line 1475
    invoke-direct {v3, v0, v11}, Li8;-><init>(Lwp7;B)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v4, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    :cond_2e
    check-cast v3, Lf13;

    .line 1482
    .line 1483
    invoke-static {v3, v13, v4, v1}, Ltt3;->X(Lf13;Lll5;Llf1;I)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_21

    .line 1487
    :cond_2f
    invoke-virtual {v4}, Lb33;->V()V

    .line 1488
    .line 1489
    .line 1490
    :goto_21
    return-object v16

    .line 1491
    :pswitch_10
    move-object/from16 v7, p1

    .line 1492
    .line 1493
    check-cast v7, Lll5;

    .line 1494
    .line 1495
    move-object/from16 v0, p2

    .line 1496
    .line 1497
    check-cast v0, Llf1;

    .line 1498
    .line 1499
    move-object/from16 v3, p3

    .line 1500
    .line 1501
    check-cast v3, Ljava/lang/Integer;

    .line 1502
    .line 1503
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1504
    .line 1505
    .line 1506
    move-result v3

    .line 1507
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1508
    .line 1509
    .line 1510
    and-int/lit8 v4, v3, 0x6

    .line 1511
    .line 1512
    if-nez v4, :cond_31

    .line 1513
    .line 1514
    move-object v4, v0

    .line 1515
    check-cast v4, Lb33;

    .line 1516
    .line 1517
    invoke-virtual {v4, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v4

    .line 1521
    if-eqz v4, :cond_30

    .line 1522
    .line 1523
    goto :goto_22

    .line 1524
    :cond_30
    move v11, v12

    .line 1525
    :goto_22
    or-int/2addr v3, v11

    .line 1526
    :cond_31
    and-int/lit8 v4, v3, 0x13

    .line 1527
    .line 1528
    if-eq v4, v8, :cond_32

    .line 1529
    .line 1530
    move v1, v2

    .line 1531
    :cond_32
    and-int/lit8 v2, v3, 0x1

    .line 1532
    .line 1533
    move-object v10, v0

    .line 1534
    check-cast v10, Lb33;

    .line 1535
    .line 1536
    invoke-virtual {v10, v2, v1}, Lb33;->S(IZ)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v0

    .line 1540
    if-eqz v0, :cond_33

    .line 1541
    .line 1542
    sget-object v5, Lah1;->a:Lhl3;

    .line 1543
    .line 1544
    sget-object v0, Ll91;->u:Ldi7;

    .line 1545
    .line 1546
    const/4 v1, 0x0

    .line 1547
    invoke-static {v1, v1, v1, v1, v0}, Lk75;->d(FFFFLh91;)J

    .line 1548
    .line 1549
    .line 1550
    move-result-wide v0

    .line 1551
    shl-int/lit8 v2, v3, 0x6

    .line 1552
    .line 1553
    and-int/lit16 v2, v2, 0x380

    .line 1554
    .line 1555
    or-int/lit16 v11, v2, 0xc30

    .line 1556
    .line 1557
    const/4 v12, 0x0

    .line 1558
    const/4 v6, 0x0

    .line 1559
    move-wide v8, v0

    .line 1560
    invoke-static/range {v5 .. v12}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_23

    .line 1564
    :cond_33
    invoke-virtual {v10}, Lb33;->V()V

    .line 1565
    .line 1566
    .line 1567
    :goto_23
    return-object v16

    .line 1568
    :pswitch_11
    move-object/from16 v0, p1

    .line 1569
    .line 1570
    check-cast v0, Lfl7;

    .line 1571
    .line 1572
    move-object/from16 v3, p2

    .line 1573
    .line 1574
    check-cast v3, Llf1;

    .line 1575
    .line 1576
    move-object/from16 v4, p3

    .line 1577
    .line 1578
    check-cast v4, Ljava/lang/Integer;

    .line 1579
    .line 1580
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1581
    .line 1582
    .line 1583
    move-result v4

    .line 1584
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    and-int/lit8 v0, v4, 0x11

    .line 1588
    .line 1589
    if-eq v0, v15, :cond_34

    .line 1590
    .line 1591
    move v1, v2

    .line 1592
    :cond_34
    and-int/lit8 v0, v4, 0x1

    .line 1593
    .line 1594
    check-cast v3, Lb33;

    .line 1595
    .line 1596
    invoke-virtual {v3, v0, v1}, Lb33;->S(IZ)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v0

    .line 1600
    if-eqz v0, :cond_35

    .line 1601
    .line 1602
    goto :goto_24

    .line 1603
    :cond_35
    invoke-virtual {v3}, Lb33;->V()V

    .line 1604
    .line 1605
    .line 1606
    :goto_24
    return-object v16

    .line 1607
    :pswitch_12
    move-object/from16 v0, p1

    .line 1608
    .line 1609
    check-cast v0, Lfl7;

    .line 1610
    .line 1611
    move-object/from16 v3, p2

    .line 1612
    .line 1613
    check-cast v3, Llf1;

    .line 1614
    .line 1615
    move-object/from16 v4, p3

    .line 1616
    .line 1617
    check-cast v4, Ljava/lang/Integer;

    .line 1618
    .line 1619
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1620
    .line 1621
    .line 1622
    move-result v4

    .line 1623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1624
    .line 1625
    .line 1626
    and-int/lit8 v0, v4, 0x11

    .line 1627
    .line 1628
    if-eq v0, v15, :cond_36

    .line 1629
    .line 1630
    move v1, v2

    .line 1631
    :cond_36
    and-int/lit8 v0, v4, 0x1

    .line 1632
    .line 1633
    check-cast v3, Lb33;

    .line 1634
    .line 1635
    invoke-virtual {v3, v0, v1}, Lb33;->S(IZ)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v0

    .line 1639
    if-eqz v0, :cond_37

    .line 1640
    .line 1641
    goto :goto_25

    .line 1642
    :cond_37
    invoke-virtual {v3}, Lb33;->V()V

    .line 1643
    .line 1644
    .line 1645
    :goto_25
    return-object v16

    .line 1646
    :pswitch_13
    move-object/from16 v0, p1

    .line 1647
    .line 1648
    check-cast v0, Lqe0;

    .line 1649
    .line 1650
    move-object/from16 v3, p2

    .line 1651
    .line 1652
    check-cast v3, Llf1;

    .line 1653
    .line 1654
    move-object/from16 v4, p3

    .line 1655
    .line 1656
    check-cast v4, Ljava/lang/Integer;

    .line 1657
    .line 1658
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1659
    .line 1660
    .line 1661
    move-result v4

    .line 1662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1663
    .line 1664
    .line 1665
    and-int/lit8 v5, v4, 0x6

    .line 1666
    .line 1667
    if-nez v5, :cond_39

    .line 1668
    .line 1669
    move-object v5, v3

    .line 1670
    check-cast v5, Lb33;

    .line 1671
    .line 1672
    invoke-virtual {v5, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v5

    .line 1676
    if-eqz v5, :cond_38

    .line 1677
    .line 1678
    goto :goto_26

    .line 1679
    :cond_38
    move v11, v12

    .line 1680
    :goto_26
    or-int/2addr v4, v11

    .line 1681
    :cond_39
    and-int/lit8 v5, v4, 0x13

    .line 1682
    .line 1683
    if-eq v5, v8, :cond_3a

    .line 1684
    .line 1685
    move v1, v2

    .line 1686
    :cond_3a
    and-int/2addr v2, v4

    .line 1687
    move-object v9, v3

    .line 1688
    check-cast v9, Lb33;

    .line 1689
    .line 1690
    invoke-virtual {v9, v2, v1}, Lb33;->S(IZ)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v1

    .line 1694
    if-eqz v1, :cond_3b

    .line 1695
    .line 1696
    invoke-static {}, Ly32;->J()Lhl3;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    sget-object v2, Ldi3;->a:Le86;

    .line 1701
    .line 1702
    const-string v2, "queue_music"

    .line 1703
    .line 1704
    invoke-static {v1, v2}, Lum2;->d(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v4

    .line 1708
    sget-object v1, Li89;->a:Lrb2;

    .line 1709
    .line 1710
    invoke-virtual {v9, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v1

    .line 1714
    check-cast v1, Lk76;

    .line 1715
    .line 1716
    iget-wide v1, v1, Lk76;->e:J

    .line 1717
    .line 1718
    const v3, 0x3f4ccccd    # 0.8f

    .line 1719
    .line 1720
    .line 1721
    invoke-static {v1, v2, v3}, Lp81;->c(JF)J

    .line 1722
    .line 1723
    .line 1724
    move-result-wide v7

    .line 1725
    invoke-virtual {v0}, Lqe0;->d()F

    .line 1726
    .line 1727
    .line 1728
    move-result v1

    .line 1729
    new-instance v2, Ld72;

    .line 1730
    .line 1731
    invoke-direct {v2, v1}, Ld72;-><init>(F)V

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v0}, Lqe0;->c()F

    .line 1735
    .line 1736
    .line 1737
    move-result v0

    .line 1738
    new-instance v1, Ld72;

    .line 1739
    .line 1740
    invoke-direct {v1, v0}, Ld72;-><init>(F)V

    .line 1741
    .line 1742
    .line 1743
    invoke-static {v2, v1}, Lbd1;->L0(Ld72;Ld72;)Ljava/lang/Comparable;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    check-cast v0, Ld72;

    .line 1748
    .line 1749
    iget v0, v0, Ld72;->X:F

    .line 1750
    .line 1751
    const/high16 v1, 0x40000000    # 2.0f

    .line 1752
    .line 1753
    div-float/2addr v0, v1

    .line 1754
    const/16 v17, 0x0

    .line 1755
    .line 1756
    add-float v0, v0, v17

    .line 1757
    .line 1758
    invoke-static {v14, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v6

    .line 1762
    const/16 v10, 0x30

    .line 1763
    .line 1764
    const/4 v11, 0x0

    .line 1765
    const/4 v5, 0x0

    .line 1766
    invoke-static/range {v4 .. v11}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 1767
    .line 1768
    .line 1769
    goto :goto_27

    .line 1770
    :cond_3b
    invoke-virtual {v9}, Lb33;->V()V

    .line 1771
    .line 1772
    .line 1773
    :goto_27
    return-object v16

    .line 1774
    :pswitch_14
    move-object/from16 v0, p1

    .line 1775
    .line 1776
    check-cast v0, Lfl7;

    .line 1777
    .line 1778
    move-object/from16 v3, p2

    .line 1779
    .line 1780
    check-cast v3, Llf1;

    .line 1781
    .line 1782
    move-object/from16 v4, p3

    .line 1783
    .line 1784
    check-cast v4, Ljava/lang/Integer;

    .line 1785
    .line 1786
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1787
    .line 1788
    .line 1789
    move-result v4

    .line 1790
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1791
    .line 1792
    .line 1793
    and-int/lit8 v0, v4, 0x11

    .line 1794
    .line 1795
    if-eq v0, v15, :cond_3c

    .line 1796
    .line 1797
    move v1, v2

    .line 1798
    :cond_3c
    and-int/lit8 v0, v4, 0x1

    .line 1799
    .line 1800
    check-cast v3, Lb33;

    .line 1801
    .line 1802
    invoke-virtual {v3, v0, v1}, Lb33;->S(IZ)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v0

    .line 1806
    if-eqz v0, :cond_3d

    .line 1807
    .line 1808
    goto :goto_28

    .line 1809
    :cond_3d
    invoke-virtual {v3}, Lb33;->V()V

    .line 1810
    .line 1811
    .line 1812
    :goto_28
    return-object v16

    .line 1813
    :pswitch_15
    move-object/from16 v0, p1

    .line 1814
    .line 1815
    check-cast v0, Loe0;

    .line 1816
    .line 1817
    move-object/from16 v3, p2

    .line 1818
    .line 1819
    check-cast v3, Llf1;

    .line 1820
    .line 1821
    move-object/from16 v4, p3

    .line 1822
    .line 1823
    check-cast v4, Ljava/lang/Integer;

    .line 1824
    .line 1825
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1826
    .line 1827
    .line 1828
    move-result v4

    .line 1829
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1830
    .line 1831
    .line 1832
    and-int/lit8 v0, v4, 0x11

    .line 1833
    .line 1834
    if-eq v0, v15, :cond_3e

    .line 1835
    .line 1836
    move v1, v2

    .line 1837
    :cond_3e
    and-int/lit8 v0, v4, 0x1

    .line 1838
    .line 1839
    check-cast v3, Lb33;

    .line 1840
    .line 1841
    invoke-virtual {v3, v0, v1}, Lb33;->S(IZ)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v0

    .line 1845
    if-eqz v0, :cond_3f

    .line 1846
    .line 1847
    goto :goto_29

    .line 1848
    :cond_3f
    invoke-virtual {v3}, Lb33;->V()V

    .line 1849
    .line 1850
    .line 1851
    :goto_29
    return-object v16

    .line 1852
    :pswitch_16
    move-object/from16 v0, p1

    .line 1853
    .line 1854
    check-cast v0, Lo94;

    .line 1855
    .line 1856
    move-object/from16 v3, p2

    .line 1857
    .line 1858
    check-cast v3, Llf1;

    .line 1859
    .line 1860
    move-object/from16 v4, p3

    .line 1861
    .line 1862
    check-cast v4, Ljava/lang/Integer;

    .line 1863
    .line 1864
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1865
    .line 1866
    .line 1867
    move-result v4

    .line 1868
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1869
    .line 1870
    .line 1871
    and-int/lit8 v0, v4, 0x11

    .line 1872
    .line 1873
    if-eq v0, v15, :cond_40

    .line 1874
    .line 1875
    move v0, v2

    .line 1876
    goto :goto_2a

    .line 1877
    :cond_40
    move v0, v1

    .line 1878
    :goto_2a
    and-int/2addr v2, v4

    .line 1879
    check-cast v3, Lb33;

    .line 1880
    .line 1881
    invoke-virtual {v3, v2, v0}, Lb33;->S(IZ)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v0

    .line 1885
    if-eqz v0, :cond_41

    .line 1886
    .line 1887
    const v0, 0x7f0f02a4

    .line 1888
    .line 1889
    .line 1890
    invoke-static {v0, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    invoke-static {v0, v13, v3, v1}, Lo42;->j(Ljava/lang/String;Lll5;Llf1;I)V

    .line 1895
    .line 1896
    .line 1897
    goto :goto_2b

    .line 1898
    :cond_41
    invoke-virtual {v3}, Lb33;->V()V

    .line 1899
    .line 1900
    .line 1901
    :goto_2b
    return-object v16

    .line 1902
    :pswitch_17
    move-object/from16 v0, p1

    .line 1903
    .line 1904
    check-cast v0, Lf88;

    .line 1905
    .line 1906
    move-object/from16 v3, p2

    .line 1907
    .line 1908
    check-cast v3, Llf1;

    .line 1909
    .line 1910
    move-object/from16 v4, p3

    .line 1911
    .line 1912
    check-cast v4, Ljava/lang/Integer;

    .line 1913
    .line 1914
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1915
    .line 1916
    .line 1917
    move-result v4

    .line 1918
    and-int/lit8 v5, v4, 0x6

    .line 1919
    .line 1920
    if-nez v5, :cond_43

    .line 1921
    .line 1922
    move-object v5, v3

    .line 1923
    check-cast v5, Lb33;

    .line 1924
    .line 1925
    invoke-virtual {v5, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1926
    .line 1927
    .line 1928
    move-result v5

    .line 1929
    if-eqz v5, :cond_42

    .line 1930
    .line 1931
    goto :goto_2c

    .line 1932
    :cond_42
    move v11, v12

    .line 1933
    :goto_2c
    or-int/2addr v4, v11

    .line 1934
    :cond_43
    and-int/lit8 v5, v4, 0x13

    .line 1935
    .line 1936
    if-eq v5, v8, :cond_44

    .line 1937
    .line 1938
    move v1, v2

    .line 1939
    :cond_44
    and-int/lit8 v2, v4, 0x1

    .line 1940
    .line 1941
    check-cast v3, Lb33;

    .line 1942
    .line 1943
    invoke-virtual {v3, v2, v1}, Lb33;->S(IZ)Z

    .line 1944
    .line 1945
    .line 1946
    move-result v1

    .line 1947
    if-eqz v1, :cond_45

    .line 1948
    .line 1949
    const-wide/16 v28, 0x0

    .line 1950
    .line 1951
    and-int/lit8 v31, v4, 0xe

    .line 1952
    .line 1953
    const/16 v18, 0x0

    .line 1954
    .line 1955
    const/16 v19, 0x0

    .line 1956
    .line 1957
    const-wide/16 v20, 0x0

    .line 1958
    .line 1959
    const-wide/16 v22, 0x0

    .line 1960
    .line 1961
    const-wide/16 v24, 0x0

    .line 1962
    .line 1963
    const-wide/16 v26, 0x0

    .line 1964
    .line 1965
    move-object/from16 v17, v0

    .line 1966
    .line 1967
    move-object/from16 v30, v3

    .line 1968
    .line 1969
    invoke-static/range {v17 .. v31}, Lx32;->d(Lf88;Lll5;Lp08;JJJJJLlf1;I)V

    .line 1970
    .line 1971
    .line 1972
    goto :goto_2d

    .line 1973
    :cond_45
    move-object/from16 v30, v3

    .line 1974
    .line 1975
    invoke-virtual/range {v30 .. v30}, Lb33;->V()V

    .line 1976
    .line 1977
    .line 1978
    :goto_2d
    return-object v16

    .line 1979
    :pswitch_18
    move-object/from16 v0, p1

    .line 1980
    .line 1981
    check-cast v0, Lfl7;

    .line 1982
    .line 1983
    move-object/from16 v3, p2

    .line 1984
    .line 1985
    check-cast v3, Llf1;

    .line 1986
    .line 1987
    move-object/from16 v4, p3

    .line 1988
    .line 1989
    check-cast v4, Ljava/lang/Integer;

    .line 1990
    .line 1991
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1992
    .line 1993
    .line 1994
    move-result v4

    .line 1995
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1996
    .line 1997
    .line 1998
    and-int/lit8 v0, v4, 0x11

    .line 1999
    .line 2000
    if-eq v0, v15, :cond_46

    .line 2001
    .line 2002
    move v1, v2

    .line 2003
    :cond_46
    and-int/lit8 v0, v4, 0x1

    .line 2004
    .line 2005
    check-cast v3, Lb33;

    .line 2006
    .line 2007
    invoke-virtual {v3, v0, v1}, Lb33;->S(IZ)Z

    .line 2008
    .line 2009
    .line 2010
    move-result v0

    .line 2011
    if-eqz v0, :cond_47

    .line 2012
    .line 2013
    const v0, 0x7f0f054a

    .line 2014
    .line 2015
    .line 2016
    invoke-static {v0, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v17

    .line 2020
    sget-object v0, Li89;->a:Lrb2;

    .line 2021
    .line 2022
    invoke-virtual {v3, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v0

    .line 2026
    check-cast v0, Lk76;

    .line 2027
    .line 2028
    iget-wide v0, v0, Lk76;->h:J

    .line 2029
    .line 2030
    const/16 v36, 0x0

    .line 2031
    .line 2032
    const v37, 0x3fffa

    .line 2033
    .line 2034
    .line 2035
    const/16 v18, 0x0

    .line 2036
    .line 2037
    const-wide/16 v21, 0x0

    .line 2038
    .line 2039
    const/16 v23, 0x0

    .line 2040
    .line 2041
    const-wide/16 v24, 0x0

    .line 2042
    .line 2043
    const/16 v26, 0x0

    .line 2044
    .line 2045
    const-wide/16 v27, 0x0

    .line 2046
    .line 2047
    const/16 v29, 0x0

    .line 2048
    .line 2049
    const/16 v30, 0x0

    .line 2050
    .line 2051
    const/16 v31, 0x0

    .line 2052
    .line 2053
    const/16 v32, 0x0

    .line 2054
    .line 2055
    const/16 v33, 0x0

    .line 2056
    .line 2057
    const/16 v35, 0x0

    .line 2058
    .line 2059
    move-wide/from16 v19, v0

    .line 2060
    .line 2061
    move-object/from16 v34, v3

    .line 2062
    .line 2063
    invoke-static/range {v17 .. v37}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 2064
    .line 2065
    .line 2066
    goto :goto_2e

    .line 2067
    :cond_47
    move-object/from16 v34, v3

    .line 2068
    .line 2069
    invoke-virtual/range {v34 .. v34}, Lb33;->V()V

    .line 2070
    .line 2071
    .line 2072
    :goto_2e
    return-object v16

    .line 2073
    :pswitch_19
    move-object/from16 v0, p1

    .line 2074
    .line 2075
    check-cast v0, Lfl7;

    .line 2076
    .line 2077
    move-object/from16 v3, p2

    .line 2078
    .line 2079
    check-cast v3, Llf1;

    .line 2080
    .line 2081
    move-object/from16 v4, p3

    .line 2082
    .line 2083
    check-cast v4, Ljava/lang/Integer;

    .line 2084
    .line 2085
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2086
    .line 2087
    .line 2088
    move-result v4

    .line 2089
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2090
    .line 2091
    .line 2092
    and-int/lit8 v0, v4, 0x11

    .line 2093
    .line 2094
    if-eq v0, v15, :cond_48

    .line 2095
    .line 2096
    move v1, v2

    .line 2097
    :cond_48
    and-int/lit8 v0, v4, 0x1

    .line 2098
    .line 2099
    check-cast v3, Lb33;

    .line 2100
    .line 2101
    invoke-virtual {v3, v0, v1}, Lb33;->S(IZ)Z

    .line 2102
    .line 2103
    .line 2104
    move-result v0

    .line 2105
    if-eqz v0, :cond_49

    .line 2106
    .line 2107
    const v0, 0x7f0f0549

    .line 2108
    .line 2109
    .line 2110
    invoke-static {v0, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v17

    .line 2114
    sget-object v0, Li89;->a:Lrb2;

    .line 2115
    .line 2116
    invoke-virtual {v3, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v0

    .line 2120
    check-cast v0, Lk76;

    .line 2121
    .line 2122
    iget-wide v0, v0, Lk76;->f:J

    .line 2123
    .line 2124
    const/16 v36, 0x0

    .line 2125
    .line 2126
    const v37, 0x3fffa

    .line 2127
    .line 2128
    .line 2129
    const/16 v18, 0x0

    .line 2130
    .line 2131
    const-wide/16 v21, 0x0

    .line 2132
    .line 2133
    const/16 v23, 0x0

    .line 2134
    .line 2135
    const-wide/16 v24, 0x0

    .line 2136
    .line 2137
    const/16 v26, 0x0

    .line 2138
    .line 2139
    const-wide/16 v27, 0x0

    .line 2140
    .line 2141
    const/16 v29, 0x0

    .line 2142
    .line 2143
    const/16 v30, 0x0

    .line 2144
    .line 2145
    const/16 v31, 0x0

    .line 2146
    .line 2147
    const/16 v32, 0x0

    .line 2148
    .line 2149
    const/16 v33, 0x0

    .line 2150
    .line 2151
    const/16 v35, 0x0

    .line 2152
    .line 2153
    move-wide/from16 v19, v0

    .line 2154
    .line 2155
    move-object/from16 v34, v3

    .line 2156
    .line 2157
    invoke-static/range {v17 .. v37}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 2158
    .line 2159
    .line 2160
    goto :goto_2f

    .line 2161
    :cond_49
    move-object/from16 v34, v3

    .line 2162
    .line 2163
    invoke-virtual/range {v34 .. v34}, Lb33;->V()V

    .line 2164
    .line 2165
    .line 2166
    :goto_2f
    return-object v16

    .line 2167
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2168
    .line 2169
    check-cast v0, Lfl7;

    .line 2170
    .line 2171
    move-object/from16 v3, p2

    .line 2172
    .line 2173
    check-cast v3, Llf1;

    .line 2174
    .line 2175
    move-object/from16 v4, p3

    .line 2176
    .line 2177
    check-cast v4, Ljava/lang/Integer;

    .line 2178
    .line 2179
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2180
    .line 2181
    .line 2182
    move-result v4

    .line 2183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2184
    .line 2185
    .line 2186
    and-int/lit8 v0, v4, 0x11

    .line 2187
    .line 2188
    if-eq v0, v15, :cond_4a

    .line 2189
    .line 2190
    move v1, v2

    .line 2191
    :cond_4a
    and-int/lit8 v0, v4, 0x1

    .line 2192
    .line 2193
    check-cast v3, Lb33;

    .line 2194
    .line 2195
    invoke-virtual {v3, v0, v1}, Lb33;->S(IZ)Z

    .line 2196
    .line 2197
    .line 2198
    move-result v0

    .line 2199
    if-eqz v0, :cond_4b

    .line 2200
    .line 2201
    const v0, 0x7f0f0479

    .line 2202
    .line 2203
    .line 2204
    invoke-static {v0, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v17

    .line 2208
    sget-object v0, Li89;->a:Lrb2;

    .line 2209
    .line 2210
    invoke-virtual {v3, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v0

    .line 2214
    check-cast v0, Lk76;

    .line 2215
    .line 2216
    iget-wide v0, v0, Lk76;->f:J

    .line 2217
    .line 2218
    const/16 v36, 0x0

    .line 2219
    .line 2220
    const v37, 0x3fffa

    .line 2221
    .line 2222
    .line 2223
    const/16 v18, 0x0

    .line 2224
    .line 2225
    const-wide/16 v21, 0x0

    .line 2226
    .line 2227
    const/16 v23, 0x0

    .line 2228
    .line 2229
    const-wide/16 v24, 0x0

    .line 2230
    .line 2231
    const/16 v26, 0x0

    .line 2232
    .line 2233
    const-wide/16 v27, 0x0

    .line 2234
    .line 2235
    const/16 v29, 0x0

    .line 2236
    .line 2237
    const/16 v30, 0x0

    .line 2238
    .line 2239
    const/16 v31, 0x0

    .line 2240
    .line 2241
    const/16 v32, 0x0

    .line 2242
    .line 2243
    const/16 v33, 0x0

    .line 2244
    .line 2245
    const/16 v35, 0x0

    .line 2246
    .line 2247
    move-wide/from16 v19, v0

    .line 2248
    .line 2249
    move-object/from16 v34, v3

    .line 2250
    .line 2251
    invoke-static/range {v17 .. v37}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 2252
    .line 2253
    .line 2254
    goto :goto_30

    .line 2255
    :cond_4b
    move-object/from16 v34, v3

    .line 2256
    .line 2257
    invoke-virtual/range {v34 .. v34}, Lb33;->V()V

    .line 2258
    .line 2259
    .line 2260
    :goto_30
    return-object v16

    .line 2261
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2262
    .line 2263
    check-cast v0, Lfl7;

    .line 2264
    .line 2265
    move-object/from16 v3, p2

    .line 2266
    .line 2267
    check-cast v3, Llf1;

    .line 2268
    .line 2269
    move-object/from16 v4, p3

    .line 2270
    .line 2271
    check-cast v4, Ljava/lang/Integer;

    .line 2272
    .line 2273
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2274
    .line 2275
    .line 2276
    move-result v4

    .line 2277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2278
    .line 2279
    .line 2280
    and-int/lit8 v0, v4, 0x11

    .line 2281
    .line 2282
    if-eq v0, v15, :cond_4c

    .line 2283
    .line 2284
    move v1, v2

    .line 2285
    :cond_4c
    and-int/lit8 v0, v4, 0x1

    .line 2286
    .line 2287
    check-cast v3, Lb33;

    .line 2288
    .line 2289
    invoke-virtual {v3, v0, v1}, Lb33;->S(IZ)Z

    .line 2290
    .line 2291
    .line 2292
    move-result v0

    .line 2293
    if-eqz v0, :cond_4d

    .line 2294
    .line 2295
    const v0, 0x7f0f0479

    .line 2296
    .line 2297
    .line 2298
    invoke-static {v0, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v17

    .line 2302
    sget-object v0, Li89;->a:Lrb2;

    .line 2303
    .line 2304
    invoke-virtual {v3, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v0

    .line 2308
    check-cast v0, Lk76;

    .line 2309
    .line 2310
    iget-wide v0, v0, Lk76;->f:J

    .line 2311
    .line 2312
    const/16 v36, 0x6c00

    .line 2313
    .line 2314
    const v37, 0x39ffa

    .line 2315
    .line 2316
    .line 2317
    const/16 v18, 0x0

    .line 2318
    .line 2319
    const-wide/16 v21, 0x0

    .line 2320
    .line 2321
    const/16 v23, 0x0

    .line 2322
    .line 2323
    const-wide/16 v24, 0x0

    .line 2324
    .line 2325
    const/16 v26, 0x0

    .line 2326
    .line 2327
    const-wide/16 v27, 0x0

    .line 2328
    .line 2329
    const/16 v29, 0x0

    .line 2330
    .line 2331
    const/16 v30, 0x0

    .line 2332
    .line 2333
    const/16 v31, 0x1

    .line 2334
    .line 2335
    const/16 v32, 0x0

    .line 2336
    .line 2337
    const/16 v33, 0x0

    .line 2338
    .line 2339
    const/16 v35, 0x0

    .line 2340
    .line 2341
    move-wide/from16 v19, v0

    .line 2342
    .line 2343
    move-object/from16 v34, v3

    .line 2344
    .line 2345
    invoke-static/range {v17 .. v37}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 2346
    .line 2347
    .line 2348
    goto :goto_31

    .line 2349
    :cond_4d
    move-object/from16 v34, v3

    .line 2350
    .line 2351
    invoke-virtual/range {v34 .. v34}, Lb33;->V()V

    .line 2352
    .line 2353
    .line 2354
    :goto_31
    return-object v16

    .line 2355
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2356
    .line 2357
    check-cast v0, Lo94;

    .line 2358
    .line 2359
    move-object/from16 v3, p2

    .line 2360
    .line 2361
    check-cast v3, Llf1;

    .line 2362
    .line 2363
    move-object/from16 v4, p3

    .line 2364
    .line 2365
    check-cast v4, Ljava/lang/Integer;

    .line 2366
    .line 2367
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2368
    .line 2369
    .line 2370
    move-result v4

    .line 2371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2372
    .line 2373
    .line 2374
    and-int/lit8 v0, v4, 0x11

    .line 2375
    .line 2376
    if-eq v0, v15, :cond_4e

    .line 2377
    .line 2378
    move v0, v2

    .line 2379
    goto :goto_32

    .line 2380
    :cond_4e
    move v0, v1

    .line 2381
    :goto_32
    and-int/2addr v2, v4

    .line 2382
    check-cast v3, Lb33;

    .line 2383
    .line 2384
    invoke-virtual {v3, v2, v0}, Lb33;->S(IZ)Z

    .line 2385
    .line 2386
    .line 2387
    move-result v0

    .line 2388
    if-eqz v0, :cond_4f

    .line 2389
    .line 2390
    const v0, 0x7f0f0962

    .line 2391
    .line 2392
    .line 2393
    invoke-static {v0, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v0

    .line 2397
    const/4 v8, 0x0

    .line 2398
    const/16 v9, 0xd

    .line 2399
    .line 2400
    sget-object v4, Lil5;->b:Lil5;

    .line 2401
    .line 2402
    const/4 v5, 0x0

    .line 2403
    const/high16 v6, 0x42400000    # 48.0f

    .line 2404
    .line 2405
    const/4 v7, 0x0

    .line 2406
    invoke-static/range {v4 .. v9}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v2

    .line 2410
    const/16 v4, 0x30

    .line 2411
    .line 2412
    invoke-static {v0, v2, v3, v4, v1}, Lgf8;->e(Ljava/lang/String;Lll5;Llf1;II)V

    .line 2413
    .line 2414
    .line 2415
    goto :goto_33

    .line 2416
    :cond_4f
    invoke-virtual {v3}, Lb33;->V()V

    .line 2417
    .line 2418
    .line 2419
    :goto_33
    return-object v16

    .line 2420
    nop

    .line 2421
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
