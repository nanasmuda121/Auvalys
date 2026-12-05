.class public final synthetic Lvh2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lzq5;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lzq5;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lvh2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh2;->Y:Ljava/util/List;

    iput-object p2, p0, Lvh2;->Z:Lzq5;

    return-void
.end method

.method public synthetic constructor <init>(Lzq5;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvh2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvh2;->Z:Lzq5;

    .line 8
    .line 9
    iput-object p2, p0, Lvh2;->Y:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvh2;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    sget-object v3, Lkf1;->a:Lzh0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Lvh2;->Z:Lzq5;

    .line 14
    .line 15
    iget-object v0, v0, Lvh2;->Y:Ljava/util/List;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lla1;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Llf1;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v9, 0x11

    .line 40
    .line 41
    if-eq v1, v5, :cond_0

    .line 42
    .line 43
    move v4, v6

    .line 44
    :cond_0
    and-int/lit8 v1, v9, 0x1

    .line 45
    .line 46
    check-cast v8, Lb33;

    .line 47
    .line 48
    invoke-virtual {v8, v1, v4}, Lb33;->S(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lpg5;

    .line 69
    .line 70
    iget-object v9, v1, Lpg5;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v8, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    if-ne v5, v3, :cond_2

    .line 83
    .line 84
    :cond_1
    new-instance v5, Lsf6;

    .line 85
    .line 86
    const/16 v4, 0xd

    .line 87
    .line 88
    invoke-direct {v5, v1, v7, v4}, Lsf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v10, v5

    .line 95
    check-cast v10, Lf13;

    .line 96
    .line 97
    iget-object v11, v1, Lpg5;->b:Lhl3;

    .line 98
    .line 99
    const/16 v24, 0x0

    .line 100
    .line 101
    const/16 v25, 0xfb8

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x1

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const-wide/16 v17, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const/high16 v23, 0x180000

    .line 118
    .line 119
    move-object/from16 v22, v8

    .line 120
    .line 121
    invoke-static/range {v9 .. v25}, Lqv3;->a(Ljava/lang/String;Lf13;Lhl3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLaw2;Lv13;Lx13;Llf1;III)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    move-object/from16 v22, v8

    .line 126
    .line 127
    invoke-virtual/range {v22 .. v22}, Lb33;->V()V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-object v2

    .line 131
    :pswitch_0
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, Lo94;

    .line 134
    .line 135
    move-object/from16 v8, p2

    .line 136
    .line 137
    check-cast v8, Llf1;

    .line 138
    .line 139
    move-object/from16 v9, p3

    .line 140
    .line 141
    check-cast v9, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    and-int/lit8 v1, v9, 0x11

    .line 151
    .line 152
    if-eq v1, v5, :cond_5

    .line 153
    .line 154
    move v1, v6

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    move v1, v4

    .line 157
    :goto_1
    and-int/lit8 v5, v9, 0x1

    .line 158
    .line 159
    check-cast v8, Lb33;

    .line 160
    .line 161
    invoke-virtual {v8, v5, v1}, Lb33;->S(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_13

    .line 166
    .line 167
    sget-object v1, Lrw;->e:Lvs;

    .line 168
    .line 169
    sget-object v5, Lt;->v0:Llb0;

    .line 170
    .line 171
    invoke-static {v1, v5, v8, v4}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-wide v9, v8, Lb33;->U:J

    .line 176
    .line 177
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-virtual {v8}, Lb33;->m()Lsb6;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    sget-object v10, Lil5;->b:Lil5;

    .line 186
    .line 187
    invoke-static {v8, v10}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    sget-object v12, Lff1;->l:Lt;

    .line 192
    .line 193
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8}, Lb33;->e0()V

    .line 197
    .line 198
    .line 199
    iget-boolean v12, v8, Lb33;->T:Z

    .line 200
    .line 201
    sget-object v13, Lp74;->W0:Ldo3;

    .line 202
    .line 203
    if-eqz v12, :cond_6

    .line 204
    .line 205
    invoke-virtual {v8, v13}, Lb33;->l(Lf13;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    invoke-virtual {v8}, Lb33;->n0()V

    .line 210
    .line 211
    .line 212
    :goto_2
    sget-object v12, Lt;->O0:Lne1;

    .line 213
    .line 214
    invoke-static {v8, v12, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Lt;->N0:Lne1;

    .line 218
    .line 219
    invoke-static {v8, v1, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    sget-object v9, Lt;->P0:Lne1;

    .line 227
    .line 228
    invoke-static {v8, v9, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v8}, Lnl8;->y(Llf1;)V

    .line 232
    .line 233
    .line 234
    sget-object v5, Lt;->M0:Lne1;

    .line 235
    .line 236
    invoke-static {v8, v5, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    const v11, 0x41466666    # 12.4f

    .line 240
    .line 241
    .line 242
    const/high16 v14, 0x3f800000    # 1.0f

    .line 243
    .line 244
    invoke-static {v10, v11, v8, v10, v14}, Lwl1;->h(Lil5;FLb33;Lil5;F)Lll5;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    const/high16 v15, 0x42400000    # 48.0f

    .line 249
    .line 250
    invoke-static {v11, v15}, Ll68;->h(Lll5;F)Lll5;

    .line 251
    .line 252
    .line 253
    move-result-object v16

    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v21, 0xa

    .line 257
    .line 258
    const/high16 v17, 0x41c00000    # 24.0f

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    const/high16 v19, 0x41400000    # 12.0f

    .line 263
    .line 264
    invoke-static/range {v16 .. v21}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    sget-object v15, Lt;->t0:Lmb0;

    .line 269
    .line 270
    sget-object v4, Lrw;->c:Lus;

    .line 271
    .line 272
    const/16 v6, 0x30

    .line 273
    .line 274
    invoke-static {v4, v15, v8, v6}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    iget-wide v14, v8, Lb33;->U:J

    .line 279
    .line 280
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    invoke-virtual {v8}, Lb33;->m()Lsb6;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    invoke-static {v8, v11}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    invoke-virtual {v8}, Lb33;->e0()V

    .line 293
    .line 294
    .line 295
    move-object/from16 v30, v2

    .line 296
    .line 297
    iget-boolean v2, v8, Lb33;->T:Z

    .line 298
    .line 299
    if-eqz v2, :cond_7

    .line 300
    .line 301
    invoke-virtual {v8, v13}, Lb33;->l(Lf13;)V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_7
    invoke-virtual {v8}, Lb33;->n0()V

    .line 306
    .line 307
    .line 308
    :goto_3
    invoke-static {v8, v12, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v8, v1, v15}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v14, v8, v9, v8}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v8, v5, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    const v2, 0x7f0f09f9

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    sget-object v6, Li89;->b:Lrb2;

    .line 328
    .line 329
    invoke-virtual {v8, v6}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    check-cast v6, Ldh9;

    .line 334
    .line 335
    iget-object v6, v6, Ldh9;->e:Lb89;

    .line 336
    .line 337
    sget-object v36, Lax2;->k0:Lax2;

    .line 338
    .line 339
    const/16 v47, 0x0

    .line 340
    .line 341
    const v48, 0xfffffb

    .line 342
    .line 343
    .line 344
    const-wide/16 v32, 0x0

    .line 345
    .line 346
    const-wide/16 v34, 0x0

    .line 347
    .line 348
    const/16 v37, 0x0

    .line 349
    .line 350
    const/16 v38, 0x0

    .line 351
    .line 352
    const/16 v39, 0x0

    .line 353
    .line 354
    const-wide/16 v40, 0x0

    .line 355
    .line 356
    const/16 v42, 0x0

    .line 357
    .line 358
    const/16 v43, 0x0

    .line 359
    .line 360
    const-wide/16 v44, 0x0

    .line 361
    .line 362
    const/16 v46, 0x0

    .line 363
    .line 364
    move-object/from16 v31, v6

    .line 365
    .line 366
    invoke-static/range {v31 .. v48}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 367
    .line 368
    .line 369
    move-result-object v25

    .line 370
    sget-object v6, Li89;->a:Lrb2;

    .line 371
    .line 372
    invoke-virtual {v8, v6}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    check-cast v6, Lk76;

    .line 377
    .line 378
    iget-wide v14, v6, Lk76;->f:J

    .line 379
    .line 380
    move-object/from16 v26, v8

    .line 381
    .line 382
    move-object/from16 p0, v9

    .line 383
    .line 384
    const/high16 v6, 0x3f800000    # 1.0f

    .line 385
    .line 386
    float-to-double v8, v6

    .line 387
    const-wide/16 v31, 0x0

    .line 388
    .line 389
    cmpl-double v8, v8, v31

    .line 390
    .line 391
    const-string v33, "invalid weight; must be greater than zero"

    .line 392
    .line 393
    if-lez v8, :cond_8

    .line 394
    .line 395
    :goto_4
    move-object v8, v10

    .line 396
    goto :goto_5

    .line 397
    :cond_8
    invoke-static/range {v33 .. v33}, Leq3;->a(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :goto_5
    new-instance v10, Le84;

    .line 402
    .line 403
    const v34, 0x7f7fffff    # Float.MAX_VALUE

    .line 404
    .line 405
    .line 406
    cmpl-float v9, v6, v34

    .line 407
    .line 408
    if-lez v9, :cond_9

    .line 409
    .line 410
    move/from16 v9, v34

    .line 411
    .line 412
    :goto_6
    const/4 v11, 0x1

    .line 413
    goto :goto_7

    .line 414
    :cond_9
    move v9, v6

    .line 415
    goto :goto_6

    .line 416
    :goto_7
    invoke-direct {v10, v9, v11}, Le84;-><init>(FZ)V

    .line 417
    .line 418
    .line 419
    const/16 v28, 0x0

    .line 420
    .line 421
    const v29, 0x1fff8

    .line 422
    .line 423
    .line 424
    move-object v9, v12

    .line 425
    move-wide v11, v14

    .line 426
    move-object v15, v13

    .line 427
    const-wide/16 v13, 0x0

    .line 428
    .line 429
    move-object/from16 v16, v15

    .line 430
    .line 431
    const/4 v15, 0x0

    .line 432
    move-object/from16 v18, v16

    .line 433
    .line 434
    const-wide/16 v16, 0x0

    .line 435
    .line 436
    move-object/from16 v19, v18

    .line 437
    .line 438
    const/16 v18, 0x0

    .line 439
    .line 440
    move-object/from16 v21, v19

    .line 441
    .line 442
    const-wide/16 v19, 0x0

    .line 443
    .line 444
    move-object/from16 v22, v21

    .line 445
    .line 446
    const/16 v21, 0x0

    .line 447
    .line 448
    move-object/from16 v23, v22

    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    move-object/from16 v24, v23

    .line 453
    .line 454
    const/16 v23, 0x0

    .line 455
    .line 456
    move-object/from16 v27, v24

    .line 457
    .line 458
    const/16 v24, 0x0

    .line 459
    .line 460
    move-object/from16 v35, v27

    .line 461
    .line 462
    const/16 v27, 0x0

    .line 463
    .line 464
    move-object/from16 v49, v9

    .line 465
    .line 466
    move-object v9, v2

    .line 467
    move-object/from16 v2, v49

    .line 468
    .line 469
    move-object/from16 v49, v35

    .line 470
    .line 471
    move-object/from16 v35, v0

    .line 472
    .line 473
    move-object v0, v8

    .line 474
    move-object/from16 v8, p0

    .line 475
    .line 476
    invoke-static/range {v9 .. v29}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v9, v26

    .line 480
    .line 481
    invoke-virtual {v9, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    if-nez v10, :cond_a

    .line 490
    .line 491
    if-ne v11, v3, :cond_b

    .line 492
    .line 493
    :cond_a
    new-instance v11, Lza0;

    .line 494
    .line 495
    const/16 v10, 0x1d

    .line 496
    .line 497
    invoke-direct {v11, v7, v10}, Lza0;-><init>(Lzq5;B)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_b
    check-cast v11, Lf13;

    .line 504
    .line 505
    new-instance v10, Lo71;

    .line 506
    .line 507
    const/4 v12, 0x3

    .line 508
    invoke-direct {v10, v7, v12}, Lo71;-><init>(Lzq5;B)V

    .line 509
    .line 510
    .line 511
    const v13, -0x46b36bf0

    .line 512
    .line 513
    .line 514
    invoke-static {v13, v10, v9}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    const/high16 v17, 0x30000000

    .line 519
    .line 520
    const/16 v18, 0x1fe

    .line 521
    .line 522
    const/4 v10, 0x0

    .line 523
    move-object/from16 v16, v9

    .line 524
    .line 525
    move-object v9, v11

    .line 526
    const/4 v11, 0x0

    .line 527
    move v13, v12

    .line 528
    const/4 v12, 0x0

    .line 529
    move v14, v13

    .line 530
    const/4 v13, 0x0

    .line 531
    move/from16 v19, v14

    .line 532
    .line 533
    const/4 v14, 0x0

    .line 534
    invoke-static/range {v9 .. v18}, Leh9;->K(Lf13;Lll5;ZLp08;Lyg0;Lx46;Lx13;Llf1;II)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v9, v16

    .line 538
    .line 539
    const/4 v11, 0x1

    .line 540
    invoke-virtual {v9, v11}, Lb33;->q(Z)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    check-cast v7, Ljava/lang/Boolean;

    .line 548
    .line 549
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-eqz v7, :cond_12

    .line 554
    .line 555
    const v7, -0x67b9d8cd

    .line 556
    .line 557
    .line 558
    invoke-virtual {v9, v7}, Lb33;->b0(I)V

    .line 559
    .line 560
    .line 561
    invoke-static {v0, v6}, Ll68;->f(Lll5;F)Lll5;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    const/high16 v7, 0x41000000    # 8.0f

    .line 566
    .line 567
    const/high16 v10, 0x41600000    # 14.0f

    .line 568
    .line 569
    const/high16 v11, 0x40c00000    # 6.0f

    .line 570
    .line 571
    invoke-static {v0, v11, v7, v11, v10}, Lrr5;->i0(Lll5;FFFF)Lll5;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    sget-object v7, Lt;->s0:Lmb0;

    .line 576
    .line 577
    const/4 v10, 0x0

    .line 578
    invoke-static {v4, v7, v9, v10}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    iget-wide v10, v9, Lb33;->U:J

    .line 583
    .line 584
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    invoke-virtual {v9}, Lb33;->m()Lsb6;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    invoke-static {v9, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v9}, Lb33;->e0()V

    .line 597
    .line 598
    .line 599
    iget-boolean v11, v9, Lb33;->T:Z

    .line 600
    .line 601
    if-eqz v11, :cond_c

    .line 602
    .line 603
    move-object/from16 v15, v49

    .line 604
    .line 605
    invoke-virtual {v9, v15}, Lb33;->l(Lf13;)V

    .line 606
    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_c
    invoke-virtual {v9}, Lb33;->n0()V

    .line 610
    .line 611
    .line 612
    :goto_8
    invoke-static {v9, v2, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v9, v1, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v7, v9, v8, v9}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v9, v5, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    const v0, 0x7f11f3a6

    .line 625
    .line 626
    .line 627
    invoke-virtual {v9, v0}, Lb33;->b0(I)V

    .line 628
    .line 629
    .line 630
    sget-object v0, Lch2;->a:[D

    .line 631
    .line 632
    invoke-static {v0}, Lrt;->L0([D)Lps3;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v0}, Lns3;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    :goto_9
    move-object v1, v0

    .line 641
    check-cast v1, Los3;

    .line 642
    .line 643
    iget-boolean v2, v1, Los3;->Z:Z

    .line 644
    .line 645
    if-eqz v2, :cond_11

    .line 646
    .line 647
    invoke-virtual {v1}, Los3;->nextInt()I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    sget-object v2, Lmi2;->a:Ljava/util/List;

    .line 652
    .line 653
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    check-cast v2, Ljava/lang/String;

    .line 658
    .line 659
    sget-object v4, Lch2;->a:[D

    .line 660
    .line 661
    aget-wide v10, v4, v1

    .line 662
    .line 663
    move-object/from16 v4, v35

    .line 664
    .line 665
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    check-cast v5, Ljava/lang/Number;

    .line 670
    .line 671
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 672
    .line 673
    .line 674
    move-result-wide v12

    .line 675
    invoke-virtual {v9, v1}, Lb33;->e(I)Z

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    if-nez v5, :cond_e

    .line 684
    .line 685
    if-ne v7, v3, :cond_d

    .line 686
    .line 687
    goto :goto_a

    .line 688
    :cond_d
    const/4 v5, 0x3

    .line 689
    goto :goto_b

    .line 690
    :cond_e
    :goto_a
    new-instance v7, Lhg;

    .line 691
    .line 692
    const/4 v5, 0x3

    .line 693
    invoke-direct {v7, v1, v5}, Lhg;-><init>(IB)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v9, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    :goto_b
    move-object v14, v7

    .line 700
    check-cast v14, Lh13;

    .line 701
    .line 702
    float-to-double v7, v6

    .line 703
    cmpl-double v1, v7, v31

    .line 704
    .line 705
    if-lez v1, :cond_f

    .line 706
    .line 707
    goto :goto_c

    .line 708
    :cond_f
    invoke-static/range {v33 .. v33}, Leq3;->a(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    :goto_c
    new-instance v15, Le84;

    .line 712
    .line 713
    cmpl-float v1, v6, v34

    .line 714
    .line 715
    if-lez v1, :cond_10

    .line 716
    .line 717
    move/from16 v1, v34

    .line 718
    .line 719
    :goto_d
    const/4 v7, 0x1

    .line 720
    goto :goto_e

    .line 721
    :cond_10
    move v1, v6

    .line 722
    goto :goto_d

    .line 723
    :goto_e
    invoke-direct {v15, v1, v7}, Le84;-><init>(FZ)V

    .line 724
    .line 725
    .line 726
    const/16 v17, 0x0

    .line 727
    .line 728
    move-object/from16 v16, v9

    .line 729
    .line 730
    move-object v9, v2

    .line 731
    invoke-static/range {v9 .. v17}, Lmi2;->b(Ljava/lang/String;DDLh13;Lll5;Llf1;I)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v35, v4

    .line 735
    .line 736
    move-object/from16 v9, v16

    .line 737
    .line 738
    goto :goto_9

    .line 739
    :cond_11
    const/4 v7, 0x1

    .line 740
    const/4 v10, 0x0

    .line 741
    invoke-static {v9, v10, v7, v10}, Lu06;->w(Lb33;ZZZ)V

    .line 742
    .line 743
    .line 744
    goto :goto_f

    .line 745
    :cond_12
    const/4 v7, 0x1

    .line 746
    const/4 v10, 0x0

    .line 747
    const v0, -0x67ada58d

    .line 748
    .line 749
    .line 750
    invoke-virtual {v9, v0}, Lb33;->b0(I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v9, v10}, Lb33;->q(Z)V

    .line 754
    .line 755
    .line 756
    :goto_f
    invoke-virtual {v9, v7}, Lb33;->q(Z)V

    .line 757
    .line 758
    .line 759
    goto :goto_10

    .line 760
    :cond_13
    move-object/from16 v30, v2

    .line 761
    .line 762
    move-object v9, v8

    .line 763
    invoke-virtual {v9}, Lb33;->V()V

    .line 764
    .line 765
    .line 766
    :goto_10
    return-object v30

    .line 767
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
