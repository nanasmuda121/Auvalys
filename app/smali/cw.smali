.class public final synthetic Lcw;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Laj0;

.field public final synthetic Z:Lpj8;

.field public final synthetic h0:Ljava/util/List;

.field public final synthetic i0:Lpj8;


# direct methods
.method public synthetic constructor <init>(Laj0;Lpj8;Ljava/util/List;Lpj8;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lcw;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lcw;->Y:Laj0;

    .line 4
    .line 5
    iput-object p2, p0, Lcw;->Z:Lpj8;

    .line 6
    .line 7
    iput-object p3, p0, Lcw;->h0:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lcw;->i0:Lpj8;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcw;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    sget-object v3, Lp74;->W0:Ldo3;

    .line 8
    .line 9
    const/16 v4, 0x30

    .line 10
    .line 11
    const/high16 v5, 0x41800000    # 16.0f

    .line 12
    .line 13
    sget-object v6, Lil5;->b:Lil5;

    .line 14
    .line 15
    const/16 v7, 0x10

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    sget-object v11, Lkf1;->a:Lzh0;

    .line 20
    .line 21
    iget-object v12, v0, Lcw;->i0:Lpj8;

    .line 22
    .line 23
    iget-object v13, v0, Lcw;->h0:Ljava/util/List;

    .line 24
    .line 25
    iget-object v14, v0, Lcw;->Z:Lpj8;

    .line 26
    .line 27
    iget-object v0, v0, Lcw;->Y:Laj0;

    .line 28
    .line 29
    const/high16 v15, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const/16 v16, 0x1

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lo94;

    .line 39
    .line 40
    move-object/from16 v17, p2

    .line 41
    .line 42
    check-cast v17, Llf1;

    .line 43
    .line 44
    move-object/from16 v18, p3

    .line 45
    .line 46
    check-cast v18, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v18

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    and-int/lit8 v1, v18, 0x11

    .line 56
    .line 57
    if-eq v1, v7, :cond_0

    .line 58
    .line 59
    move/from16 v8, v16

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v8, 0x0

    .line 63
    :goto_0
    and-int/lit8 v1, v18, 0x1

    .line 64
    .line 65
    move-object/from16 v7, v17

    .line 66
    .line 67
    check-cast v7, Lb33;

    .line 68
    .line 69
    invoke-virtual {v7, v1, v8}, Lb33;->S(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    invoke-static {v6, v15}, Ll68;->f(Lll5;F)Lll5;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1, v5, v10, v9}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v5, Lt;->t0:Lmb0;

    .line 84
    .line 85
    sget-object v6, Lrw;->c:Lus;

    .line 86
    .line 87
    invoke-static {v6, v5, v7, v4}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-wide v5, v7, Lb33;->U:J

    .line 92
    .line 93
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {v7}, Lb33;->m()Lsb6;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v7, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v8, Lff1;->l:Lt;

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Lb33;->e0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v8, v7, Lb33;->T:Z

    .line 114
    .line 115
    if-eqz v8, :cond_1

    .line 116
    .line 117
    invoke-virtual {v7, v3}, Lb33;->l(Lf13;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-virtual {v7}, Lb33;->n0()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v3, Lt;->O0:Lne1;

    .line 125
    .line 126
    invoke-static {v7, v3, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Lt;->N0:Lne1;

    .line 130
    .line 131
    invoke-static {v7, v3, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sget-object v4, Lt;->P0:Lne1;

    .line 139
    .line 140
    invoke-static {v7, v4, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v7}, Lnl8;->y(Llf1;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lt;->M0:Lne1;

    .line 147
    .line 148
    invoke-static {v7, v3, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v12}, Lpj8;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move-object/from16 v18, v1

    .line 156
    .line 157
    check-cast v18, Ljd8;

    .line 158
    .line 159
    new-instance v1, Loe1;

    .line 160
    .line 161
    const/16 v3, 0x1a

    .line 162
    .line 163
    invoke-direct {v1, v3}, Loe1;-><init>(B)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v14}, Lpj8;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v21

    .line 176
    invoke-virtual {v7, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-nez v3, :cond_2

    .line 185
    .line 186
    if-ne v4, v11, :cond_3

    .line 187
    .line 188
    :cond_2
    new-instance v4, Lfw;

    .line 189
    .line 190
    const/16 v3, 0x19

    .line 191
    .line 192
    invoke-direct {v4, v0, v3}, Lfw;-><init>(Laj0;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    move-object/from16 v23, v4

    .line 199
    .line 200
    check-cast v23, Lh13;

    .line 201
    .line 202
    invoke-virtual {v7, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-virtual {v7, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    or-int/2addr v3, v4

    .line 211
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-nez v3, :cond_4

    .line 216
    .line 217
    if-ne v4, v11, :cond_5

    .line 218
    .line 219
    :cond_4
    new-instance v4, Lgw;

    .line 220
    .line 221
    const/4 v3, 0x7

    .line 222
    invoke-direct {v4, v0, v14, v3}, Lgw;-><init>(Laj0;Lpj8;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    move-object/from16 v24, v4

    .line 229
    .line 230
    check-cast v24, Lf13;

    .line 231
    .line 232
    const/16 v28, 0x6000

    .line 233
    .line 234
    const/16 v29, 0x180

    .line 235
    .line 236
    sget-object v19, Ljd8;->Z:Ldg2;

    .line 237
    .line 238
    const/16 v22, 0x1

    .line 239
    .line 240
    const/16 v25, 0x0

    .line 241
    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    move-object/from16 v20, v1

    .line 245
    .line 246
    move-object/from16 v27, v7

    .line 247
    .line 248
    invoke-static/range {v18 .. v29}, Lo42;->F(Ljava/lang/Object;Ljava/util/List;Lx13;ZZLh13;Lf13;ZLll5;Llf1;II)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v0, v27

    .line 252
    .line 253
    new-instance v1, Le84;

    .line 254
    .line 255
    move/from16 v3, v16

    .line 256
    .line 257
    invoke-direct {v1, v15, v3}, Le84;-><init>(FZ)V

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v1}, Ld6;->j(Llf1;Lll5;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const v4, 0x7f0d000a

    .line 280
    .line 281
    .line 282
    invoke-static {v4, v1, v3, v0}, Lun9;->h(II[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v18

    .line 286
    sget-object v1, Li89;->b:Lrb2;

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Ldh9;

    .line 293
    .line 294
    iget-object v1, v1, Ldh9;->i:Lb89;

    .line 295
    .line 296
    sget-object v3, Li89;->a:Lrb2;

    .line 297
    .line 298
    invoke-virtual {v0, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lk76;

    .line 303
    .line 304
    iget-wide v3, v3, Lk76;->f:J

    .line 305
    .line 306
    const/16 v37, 0x0

    .line 307
    .line 308
    const v38, 0x1fffa

    .line 309
    .line 310
    .line 311
    const/16 v19, 0x0

    .line 312
    .line 313
    const-wide/16 v22, 0x0

    .line 314
    .line 315
    const/16 v24, 0x0

    .line 316
    .line 317
    const-wide/16 v25, 0x0

    .line 318
    .line 319
    const/16 v27, 0x0

    .line 320
    .line 321
    const-wide/16 v28, 0x0

    .line 322
    .line 323
    const/16 v30, 0x0

    .line 324
    .line 325
    const/16 v31, 0x0

    .line 326
    .line 327
    const/16 v32, 0x0

    .line 328
    .line 329
    const/16 v33, 0x0

    .line 330
    .line 331
    const/16 v36, 0x0

    .line 332
    .line 333
    move-object/from16 v35, v0

    .line 334
    .line 335
    move-object/from16 v34, v1

    .line 336
    .line 337
    move-wide/from16 v20, v3

    .line 338
    .line 339
    invoke-static/range {v18 .. v38}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 340
    .line 341
    .line 342
    const/4 v3, 0x1

    .line 343
    invoke-virtual {v0, v3}, Lb33;->q(Z)V

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_6
    move-object v0, v7

    .line 348
    invoke-virtual {v0}, Lb33;->V()V

    .line 349
    .line 350
    .line 351
    :goto_2
    return-object v2

    .line 352
    :pswitch_0
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Lo94;

    .line 355
    .line 356
    move-object/from16 v17, p2

    .line 357
    .line 358
    check-cast v17, Llf1;

    .line 359
    .line 360
    move-object/from16 v18, p3

    .line 361
    .line 362
    check-cast v18, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v18

    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    and-int/lit8 v1, v18, 0x11

    .line 372
    .line 373
    if-eq v1, v7, :cond_7

    .line 374
    .line 375
    const/4 v1, 0x1

    .line 376
    :goto_3
    const/16 v16, 0x1

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_7
    const/4 v1, 0x0

    .line 380
    goto :goto_3

    .line 381
    :goto_4
    and-int/lit8 v7, v18, 0x1

    .line 382
    .line 383
    move-object/from16 v8, v17

    .line 384
    .line 385
    check-cast v8, Lb33;

    .line 386
    .line 387
    invoke-virtual {v8, v7, v1}, Lb33;->S(IZ)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_d

    .line 392
    .line 393
    invoke-static {v6, v15}, Ll68;->f(Lll5;F)Lll5;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-static {v1, v5, v10, v9}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    sget-object v5, Lt;->t0:Lmb0;

    .line 402
    .line 403
    sget-object v6, Lrw;->c:Lus;

    .line 404
    .line 405
    invoke-static {v6, v5, v8, v4}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    iget-wide v5, v8, Lb33;->U:J

    .line 410
    .line 411
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    invoke-virtual {v8}, Lb33;->m()Lsb6;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-static {v8, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    sget-object v7, Lff1;->l:Lt;

    .line 424
    .line 425
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v8}, Lb33;->e0()V

    .line 429
    .line 430
    .line 431
    iget-boolean v7, v8, Lb33;->T:Z

    .line 432
    .line 433
    if-eqz v7, :cond_8

    .line 434
    .line 435
    invoke-virtual {v8, v3}, Lb33;->l(Lf13;)V

    .line 436
    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_8
    invoke-virtual {v8}, Lb33;->n0()V

    .line 440
    .line 441
    .line 442
    :goto_5
    sget-object v3, Lt;->O0:Lne1;

    .line 443
    .line 444
    invoke-static {v8, v3, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    sget-object v3, Lt;->N0:Lne1;

    .line 448
    .line 449
    invoke-static {v8, v3, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    sget-object v4, Lt;->P0:Lne1;

    .line 457
    .line 458
    invoke-static {v8, v4, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v8}, Lnl8;->y(Llf1;)V

    .line 462
    .line 463
    .line 464
    sget-object v3, Lt;->M0:Lne1;

    .line 465
    .line 466
    invoke-static {v8, v3, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    const v1, 0x7f0f067d

    .line 470
    .line 471
    .line 472
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    new-instance v3, Lg76;

    .line 477
    .line 478
    sget-object v4, Lwv;->X:Lwv;

    .line 479
    .line 480
    invoke-direct {v3, v4, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    const v1, 0x7f0f067e

    .line 484
    .line 485
    .line 486
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    new-instance v4, Lg76;

    .line 491
    .line 492
    sget-object v5, Lwv;->Y:Lwv;

    .line 493
    .line 494
    invoke-direct {v4, v5, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    const v1, 0x7f0f0680

    .line 498
    .line 499
    .line 500
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    new-instance v5, Lg76;

    .line 505
    .line 506
    sget-object v6, Lwv;->Z:Lwv;

    .line 507
    .line 508
    invoke-direct {v5, v6, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    filled-new-array {v3, v4, v5}, [Lg76;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-static {v1}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v18

    .line 519
    invoke-interface {v12}, Lpj8;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    move-object/from16 v19, v1

    .line 524
    .line 525
    check-cast v19, Lwv;

    .line 526
    .line 527
    invoke-interface {v14}, Lpj8;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    check-cast v1, Ljava/lang/Boolean;

    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 534
    .line 535
    .line 536
    move-result v20

    .line 537
    invoke-virtual {v8, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    if-nez v1, :cond_9

    .line 546
    .line 547
    if-ne v3, v11, :cond_a

    .line 548
    .line 549
    :cond_9
    new-instance v3, Lfw;

    .line 550
    .line 551
    const/4 v1, 0x0

    .line 552
    invoke-direct {v3, v0, v1}, Lfw;-><init>(Laj0;B)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v8, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_a
    move-object/from16 v21, v3

    .line 559
    .line 560
    check-cast v21, Lh13;

    .line 561
    .line 562
    invoke-virtual {v8, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    invoke-virtual {v8, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    or-int/2addr v1, v3

    .line 571
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    if-nez v1, :cond_b

    .line 576
    .line 577
    if-ne v3, v11, :cond_c

    .line 578
    .line 579
    :cond_b
    new-instance v3, Lgw;

    .line 580
    .line 581
    const/4 v1, 0x0

    .line 582
    invoke-direct {v3, v0, v14, v1}, Lgw;-><init>(Laj0;Lpj8;B)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v8, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_c
    move-object/from16 v22, v3

    .line 589
    .line 590
    check-cast v22, Lf13;

    .line 591
    .line 592
    const/16 v24, 0x0

    .line 593
    .line 594
    move-object/from16 v23, v8

    .line 595
    .line 596
    invoke-static/range {v18 .. v24}, La66;->p(Ljava/util/List;Ljava/lang/Object;ZLh13;Lf13;Llf1;I)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v0, v23

    .line 600
    .line 601
    new-instance v1, Le84;

    .line 602
    .line 603
    const/4 v3, 0x1

    .line 604
    invoke-direct {v1, v15, v3}, Le84;-><init>(FZ)V

    .line 605
    .line 606
    .line 607
    invoke-static {v0, v1}, Ld6;->j(Llf1;Lll5;)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    const v4, 0x7f0d002c

    .line 627
    .line 628
    .line 629
    invoke-static {v4, v1, v3, v0}, Lun9;->h(II[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v18

    .line 633
    sget-object v1, Li89;->b:Lrb2;

    .line 634
    .line 635
    invoke-virtual {v0, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Ldh9;

    .line 640
    .line 641
    iget-object v1, v1, Ldh9;->i:Lb89;

    .line 642
    .line 643
    sget-object v3, Li89;->a:Lrb2;

    .line 644
    .line 645
    invoke-virtual {v0, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    check-cast v3, Lk76;

    .line 650
    .line 651
    iget-wide v3, v3, Lk76;->f:J

    .line 652
    .line 653
    const/16 v37, 0x0

    .line 654
    .line 655
    const v38, 0x1fffa

    .line 656
    .line 657
    .line 658
    const/16 v19, 0x0

    .line 659
    .line 660
    const-wide/16 v22, 0x0

    .line 661
    .line 662
    const/16 v24, 0x0

    .line 663
    .line 664
    const-wide/16 v25, 0x0

    .line 665
    .line 666
    const/16 v27, 0x0

    .line 667
    .line 668
    const-wide/16 v28, 0x0

    .line 669
    .line 670
    const/16 v30, 0x0

    .line 671
    .line 672
    const/16 v31, 0x0

    .line 673
    .line 674
    const/16 v32, 0x0

    .line 675
    .line 676
    const/16 v33, 0x0

    .line 677
    .line 678
    const/16 v36, 0x0

    .line 679
    .line 680
    move-object/from16 v35, v0

    .line 681
    .line 682
    move-object/from16 v34, v1

    .line 683
    .line 684
    move-wide/from16 v20, v3

    .line 685
    .line 686
    invoke-static/range {v18 .. v38}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 687
    .line 688
    .line 689
    const/4 v3, 0x1

    .line 690
    invoke-virtual {v0, v3}, Lb33;->q(Z)V

    .line 691
    .line 692
    .line 693
    goto :goto_6

    .line 694
    :cond_d
    move-object v0, v8

    .line 695
    invoke-virtual {v0}, Lb33;->V()V

    .line 696
    .line 697
    .line 698
    :goto_6
    return-object v2

    .line 699
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
