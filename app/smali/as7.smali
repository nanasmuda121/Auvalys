.class public final synthetic Las7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLf13;Landroid/content/Context;Lwp7;Lxb8;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Las7;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Las7;->Y:Z

    .line 8
    .line 9
    iput-object p2, p0, Las7;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Las7;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Las7;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Las7;->k0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Las7;->Z:Z

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLk76;Lp08;Lvm;ZLh13;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Las7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Las7;->Y:Z

    iput-object p2, p0, Las7;->h0:Ljava/lang/Object;

    iput-object p3, p0, Las7;->i0:Ljava/lang/Object;

    iput-object p4, p0, Las7;->j0:Ljava/lang/Object;

    iput-boolean p5, p0, Las7;->Z:Z

    iput-object p6, p0, Las7;->k0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Las7;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lkf1;->a:Lzh0;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Las7;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Las7;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Las7;->i0:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Las7;->h0:Ljava/lang/Object;

    .line 20
    .line 21
    iget-boolean v11, v0, Las7;->Y:Z

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object v13, v10

    .line 27
    check-cast v13, Lf13;

    .line 28
    .line 29
    move-object v14, v9

    .line 30
    check-cast v14, Landroid/content/Context;

    .line 31
    .line 32
    move-object v15, v8

    .line 33
    check-cast v15, Lwp7;

    .line 34
    .line 35
    check-cast v7, Lxb8;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lla1;

    .line 40
    .line 41
    move-object/from16 v8, p2

    .line 42
    .line 43
    check-cast v8, Llf1;

    .line 44
    .line 45
    move-object/from16 v9, p3

    .line 46
    .line 47
    check-cast v9, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    and-int/lit8 v1, v9, 0x11

    .line 57
    .line 58
    if-eq v1, v3, :cond_0

    .line 59
    .line 60
    move v1, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v1, v4

    .line 63
    :goto_0
    and-int/lit8 v3, v9, 0x1

    .line 64
    .line 65
    check-cast v8, Lb33;

    .line 66
    .line 67
    invoke-virtual {v8, v3, v1}, Lb33;->S(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_9

    .line 72
    .line 73
    if-nez v11, :cond_3

    .line 74
    .line 75
    const v1, 0x6103e9d1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v1}, Lb33;->b0(I)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Ltq1;->o:Lhl3;

    .line 82
    .line 83
    sget-object v3, Ldi3;->a:Le86;

    .line 84
    .line 85
    const-string v3, "radio"

    .line 86
    .line 87
    invoke-static {v1, v3}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const v3, 0x7f0f061d

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const v6, 0x7f0f05e4

    .line 99
    .line 100
    .line 101
    invoke-static {v6, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v18

    .line 105
    invoke-virtual {v8, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v8, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    or-int/2addr v6, v9

    .line 114
    invoke-virtual {v8, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    or-int/2addr v6, v9

    .line 119
    invoke-virtual {v8, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    or-int/2addr v6, v9

    .line 124
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-nez v6, :cond_1

    .line 129
    .line 130
    if-ne v9, v5, :cond_2

    .line 131
    .line 132
    :cond_1
    new-instance v12, Lb04;

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    move-object/from16 v16, v7

    .line 137
    .line 138
    invoke-direct/range {v12 .. v17}, Lb04;-><init>(Lf13;Landroid/content/Context;Lwp7;Lxb8;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v9, v12

    .line 145
    :cond_2
    move-object/from16 v25, v9

    .line 146
    .line 147
    check-cast v25, Lf13;

    .line 148
    .line 149
    const/16 v27, 0x0

    .line 150
    .line 151
    const/16 v28, 0x1f8

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const-wide/16 v20, 0x0

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    const/16 v24, 0x0

    .line 162
    .line 163
    move-object/from16 v16, v1

    .line 164
    .line 165
    move-object/from16 v17, v3

    .line 166
    .line 167
    move-object/from16 v26, v8

    .line 168
    .line 169
    invoke-static/range {v16 .. v28}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v4}, Lb33;->q(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    const v1, 0x6107d05b

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v1}, Lb33;->b0(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v4}, Lb33;->q(Z)V

    .line 183
    .line 184
    .line 185
    :goto_1
    iget-boolean v0, v0, Las7;->Z:Z

    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    const v0, 0x610859cc

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v0}, Lb33;->b0(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Ln72;->D()Lhl3;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-object v1, Ldi3;->a:Le86;

    .line 200
    .line 201
    const-string v1, "playlist_play"

    .line 202
    .line 203
    invoke-static {v0, v1}, Lum2;->d(Lhl3;Ljava/lang/String;)Lhl3;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const v1, 0x7f0f060a

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v8, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {v8, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    or-int/2addr v3, v6

    .line 223
    invoke-virtual {v8, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    or-int/2addr v3, v6

    .line 228
    invoke-virtual {v8, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    or-int/2addr v3, v6

    .line 233
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    if-nez v3, :cond_4

    .line 238
    .line 239
    if-ne v6, v5, :cond_5

    .line 240
    .line 241
    :cond_4
    new-instance v12, Lb04;

    .line 242
    .line 243
    const/16 v17, 0x1

    .line 244
    .line 245
    move-object/from16 v16, v7

    .line 246
    .line 247
    invoke-direct/range {v12 .. v17}, Lb04;-><init>(Lf13;Landroid/content/Context;Lwp7;Lxb8;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object v6, v12

    .line 254
    :cond_5
    move-object/from16 v25, v6

    .line 255
    .line 256
    check-cast v25, Lf13;

    .line 257
    .line 258
    const/16 v27, 0x0

    .line 259
    .line 260
    const/16 v28, 0x1fc

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    const-wide/16 v20, 0x0

    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    const/16 v23, 0x0

    .line 271
    .line 272
    const/16 v24, 0x0

    .line 273
    .line 274
    move-object/from16 v16, v0

    .line 275
    .line 276
    move-object/from16 v17, v1

    .line 277
    .line 278
    move-object/from16 v26, v8

    .line 279
    .line 280
    invoke-static/range {v16 .. v28}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v4}, Lb33;->q(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_6
    const v0, 0x610c531b

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v0}, Lb33;->b0(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v4}, Lb33;->q(Z)V

    .line 294
    .line 295
    .line 296
    :goto_2
    sget-object v0, Ltq1;->n:Lhl3;

    .line 297
    .line 298
    sget-object v1, Ldi3;->a:Le86;

    .line 299
    .line 300
    const-string v1, "queue"

    .line 301
    .line 302
    invoke-static {v0, v1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const v1, 0x7f0f05b0

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v8, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-virtual {v8, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    or-int/2addr v3, v4

    .line 322
    invoke-virtual {v8, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    or-int/2addr v3, v4

    .line 327
    invoke-virtual {v8, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    or-int/2addr v3, v4

    .line 332
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    if-nez v3, :cond_7

    .line 337
    .line 338
    if-ne v4, v5, :cond_8

    .line 339
    .line 340
    :cond_7
    new-instance v12, Lb04;

    .line 341
    .line 342
    const/16 v17, 0x2

    .line 343
    .line 344
    move-object/from16 v16, v7

    .line 345
    .line 346
    invoke-direct/range {v12 .. v17}, Lb04;-><init>(Lf13;Landroid/content/Context;Lwp7;Lxb8;B)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    move-object v4, v12

    .line 353
    :cond_8
    move-object/from16 v25, v4

    .line 354
    .line 355
    check-cast v25, Lf13;

    .line 356
    .line 357
    const/16 v27, 0x0

    .line 358
    .line 359
    const/16 v28, 0x1fc

    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    const-wide/16 v20, 0x0

    .line 366
    .line 367
    const/16 v22, 0x0

    .line 368
    .line 369
    const/16 v23, 0x0

    .line 370
    .line 371
    const/16 v24, 0x0

    .line 372
    .line 373
    move-object/from16 v16, v0

    .line 374
    .line 375
    move-object/from16 v17, v1

    .line 376
    .line 377
    move-object/from16 v26, v8

    .line 378
    .line 379
    invoke-static/range {v16 .. v28}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_9
    move-object/from16 v26, v8

    .line 384
    .line 385
    invoke-virtual/range {v26 .. v26}, Lb33;->V()V

    .line 386
    .line 387
    .line 388
    :goto_3
    return-object v2

    .line 389
    :pswitch_0
    sget-object v1, Loz;->z:Lbf3;

    .line 390
    .line 391
    check-cast v10, Lk76;

    .line 392
    .line 393
    move-object v14, v9

    .line 394
    check-cast v14, Lp08;

    .line 395
    .line 396
    check-cast v8, Lpj8;

    .line 397
    .line 398
    check-cast v7, Lh13;

    .line 399
    .line 400
    move-object/from16 v9, p1

    .line 401
    .line 402
    check-cast v9, Lqe0;

    .line 403
    .line 404
    move-object/from16 v12, p2

    .line 405
    .line 406
    check-cast v12, Llf1;

    .line 407
    .line 408
    move-object/from16 v13, p3

    .line 409
    .line 410
    check-cast v13, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    and-int/lit8 v15, v13, 0x6

    .line 420
    .line 421
    const/4 v3, 0x2

    .line 422
    if-nez v15, :cond_b

    .line 423
    .line 424
    move-object v15, v12

    .line 425
    check-cast v15, Lb33;

    .line 426
    .line 427
    invoke-virtual {v15, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v15

    .line 431
    if-eqz v15, :cond_a

    .line 432
    .line 433
    const/4 v15, 0x4

    .line 434
    goto :goto_4

    .line 435
    :cond_a
    move v15, v3

    .line 436
    :goto_4
    or-int/2addr v13, v15

    .line 437
    :cond_b
    and-int/lit8 v15, v13, 0x13

    .line 438
    .line 439
    move/from16 v21, v6

    .line 440
    .line 441
    const/16 v6, 0x12

    .line 442
    .line 443
    if-eq v15, v6, :cond_c

    .line 444
    .line 445
    move/from16 v6, v21

    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_c
    move v6, v4

    .line 449
    :goto_5
    and-int/lit8 v13, v13, 0x1

    .line 450
    .line 451
    check-cast v12, Lb33;

    .line 452
    .line 453
    invoke-virtual {v12, v13, v6}, Lb33;->S(IZ)Z

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-eqz v6, :cond_1a

    .line 458
    .line 459
    invoke-virtual {v9}, Lqe0;->d()F

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    const/high16 v13, 0x40000000    # 2.0f

    .line 464
    .line 465
    div-float/2addr v6, v13

    .line 466
    const/4 v15, 0x0

    .line 467
    add-float/2addr v6, v15

    .line 468
    const/high16 v4, 0x3f800000    # 1.0f

    .line 469
    .line 470
    if-eqz v11, :cond_d

    .line 471
    .line 472
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    check-cast v11, Ljava/lang/Number;

    .line 477
    .line 478
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 479
    .line 480
    .line 481
    move-result v11

    .line 482
    mul-float/2addr v11, v13

    .line 483
    sub-float/2addr v11, v4

    .line 484
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    sub-float v11, v4, v11

    .line 489
    .line 490
    const v13, 0x3dcccccd    # 0.1f

    .line 491
    .line 492
    .line 493
    mul-float/2addr v11, v13

    .line 494
    add-float/2addr v11, v4

    .line 495
    goto :goto_6

    .line 496
    :cond_d
    move v11, v4

    .line 497
    :goto_6
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    check-cast v8, Ljava/lang/Number;

    .line 502
    .line 503
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    mul-float/2addr v8, v6

    .line 508
    add-float/2addr v8, v15

    .line 509
    sget-object v13, Lil5;->b:Lil5;

    .line 510
    .line 511
    invoke-static {v13, v8, v15, v3}, Lsg0;->c0(Lll5;FFI)Lll5;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {v12, v11}, Lb33;->d(F)Z

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v15

    .line 523
    if-nez v8, :cond_e

    .line 524
    .line 525
    if-ne v15, v5, :cond_f

    .line 526
    .line 527
    :cond_e
    new-instance v15, Lmq6;

    .line 528
    .line 529
    const/16 v8, 0xa

    .line 530
    .line 531
    invoke-direct {v15, v11, v8}, Lmq6;-><init>(FB)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v12, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_f
    check-cast v15, Lh13;

    .line 538
    .line 539
    invoke-static {v3, v15}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v9}, Lqe0;->c()F

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    invoke-static {v3, v6, v8}, Ll68;->n(Lll5;FF)Lll5;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    iget-boolean v6, v10, Lk76;->n:Z

    .line 552
    .line 553
    const v8, 0x3e0f5c29    # 0.14f

    .line 554
    .line 555
    .line 556
    if-eqz v6, :cond_10

    .line 557
    .line 558
    invoke-static {v13, v14}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    const-wide v9, -0x100000000L

    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    move-object v11, v5

    .line 568
    invoke-static {v9, v10, v8}, Lp81;->c(JF)J

    .line 569
    .line 570
    .line 571
    move-result-wide v4

    .line 572
    invoke-static {v6, v4, v5, v1}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    const v4, 0x3df5c28f    # 0.12f

    .line 577
    .line 578
    .line 579
    invoke-static {v9, v10, v4}, Lp81;->c(JF)J

    .line 580
    .line 581
    .line 582
    move-result-wide v4

    .line 583
    const v6, 0x3f4ccccd    # 0.8f

    .line 584
    .line 585
    .line 586
    invoke-static {v1, v6, v4, v5, v14}, Lbi1;->j(Lll5;FJLp08;)Lll5;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    move-object v4, v12

    .line 591
    goto :goto_7

    .line 592
    :cond_10
    move-object v11, v5

    .line 593
    const v4, 0x3da3d70a    # 0.08f

    .line 594
    .line 595
    .line 596
    const-wide/high16 v5, -0x100000000000000L

    .line 597
    .line 598
    invoke-static {v5, v6, v4}, Lp81;->c(JF)J

    .line 599
    .line 600
    .line 601
    move-result-wide v15

    .line 602
    invoke-static {v5, v6, v8}, Lp81;->c(JF)J

    .line 603
    .line 604
    .line 605
    move-result-wide v17

    .line 606
    const/16 v19, 0x4

    .line 607
    .line 608
    move-object/from16 v26, v12

    .line 609
    .line 610
    move-object v12, v13

    .line 611
    const/high16 v13, 0x40400000    # 3.0f

    .line 612
    .line 613
    move-object/from16 v4, v26

    .line 614
    .line 615
    invoke-static/range {v12 .. v19}, Lt32;->N(Lll5;FLp08;JJI)Lll5;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-static {v5, v14}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    iget-wide v8, v10, Lk76;->b:J

    .line 624
    .line 625
    invoke-static {v5, v8, v9, v1}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    :goto_7
    invoke-interface {v3, v1}, Lll5;->c(Lll5;)Lll5;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    const/4 v3, 0x0

    .line 634
    invoke-static {v1, v4, v3}, Lde0;->a(Lll5;Llf1;I)V

    .line 635
    .line 636
    .line 637
    sget-object v1, Ll68;->c:Lmp2;

    .line 638
    .line 639
    sget-object v5, Lrw;->c:Lus;

    .line 640
    .line 641
    sget-object v6, Lt;->s0:Lmb0;

    .line 642
    .line 643
    invoke-static {v5, v6, v4, v3}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    iget-wide v5, v4, Lb33;->U:J

    .line 648
    .line 649
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    invoke-virtual {v4}, Lb33;->m()Lsb6;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    invoke-static {v4, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    sget-object v8, Lff1;->l:Lt;

    .line 662
    .line 663
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4}, Lb33;->e0()V

    .line 667
    .line 668
    .line 669
    iget-boolean v8, v4, Lb33;->T:Z

    .line 670
    .line 671
    if-eqz v8, :cond_11

    .line 672
    .line 673
    sget-object v8, Lp74;->W0:Ldo3;

    .line 674
    .line 675
    invoke-virtual {v4, v8}, Lb33;->l(Lf13;)V

    .line 676
    .line 677
    .line 678
    goto :goto_8

    .line 679
    :cond_11
    invoke-virtual {v4}, Lb33;->n0()V

    .line 680
    .line 681
    .line 682
    :goto_8
    sget-object v8, Lt;->O0:Lne1;

    .line 683
    .line 684
    invoke-static {v4, v8, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    sget-object v3, Lt;->N0:Lne1;

    .line 688
    .line 689
    invoke-static {v4, v3, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    sget-object v5, Lt;->P0:Lne1;

    .line 697
    .line 698
    invoke-static {v4, v5, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v4}, Lnl8;->y(Llf1;)V

    .line 702
    .line 703
    .line 704
    sget-object v3, Lt;->M0:Lne1;

    .line 705
    .line 706
    invoke-static {v4, v3, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    const v1, 0x7f0f096a

    .line 710
    .line 711
    .line 712
    invoke-static {v1, v4}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v22

    .line 716
    iget-boolean v0, v0, Las7;->Z:Z

    .line 717
    .line 718
    xor-int/lit8 v23, v0, 0x1

    .line 719
    .line 720
    const/high16 v1, 0x3f800000    # 1.0f

    .line 721
    .line 722
    float-to-double v5, v1

    .line 723
    const-wide/16 v8, 0x0

    .line 724
    .line 725
    cmpl-double v3, v5, v8

    .line 726
    .line 727
    const-string v5, "invalid weight; must be greater than zero"

    .line 728
    .line 729
    if-lez v3, :cond_12

    .line 730
    .line 731
    goto :goto_9

    .line 732
    :cond_12
    invoke-static {v5}, Leq3;->a(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    :goto_9
    new-instance v3, Le84;

    .line 736
    .line 737
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 738
    .line 739
    .line 740
    cmpl-float v10, v1, v6

    .line 741
    .line 742
    if-lez v10, :cond_13

    .line 743
    .line 744
    move v1, v6

    .line 745
    :goto_a
    move/from16 v10, v21

    .line 746
    .line 747
    goto :goto_b

    .line 748
    :cond_13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 749
    .line 750
    goto :goto_a

    .line 751
    :goto_b
    invoke-direct {v3, v1, v10}, Le84;-><init>(FZ)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v4, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    invoke-virtual {v4}, Lb33;->P()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v10

    .line 762
    if-nez v1, :cond_14

    .line 763
    .line 764
    if-ne v10, v11, :cond_15

    .line 765
    .line 766
    :cond_14
    new-instance v10, Lep1;

    .line 767
    .line 768
    const/16 v1, 0x10

    .line 769
    .line 770
    invoke-direct {v10, v7, v1}, Lep1;-><init>(Lh13;B)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v4, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    :cond_15
    move-object/from16 v25, v10

    .line 777
    .line 778
    check-cast v25, Lf13;

    .line 779
    .line 780
    const/16 v27, 0x0

    .line 781
    .line 782
    move-object/from16 v24, v3

    .line 783
    .line 784
    move-object/from16 v26, v4

    .line 785
    .line 786
    invoke-static/range {v22 .. v27}, Lps7;->s(Ljava/lang/String;ZLll5;Lf13;Llf1;I)V

    .line 787
    .line 788
    .line 789
    const v1, 0x7f0f0969

    .line 790
    .line 791
    .line 792
    invoke-static {v1, v4}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v22

    .line 796
    const/high16 v1, 0x3f800000    # 1.0f

    .line 797
    .line 798
    float-to-double v12, v1

    .line 799
    cmpl-double v3, v12, v8

    .line 800
    .line 801
    if-lez v3, :cond_16

    .line 802
    .line 803
    goto :goto_c

    .line 804
    :cond_16
    invoke-static {v5}, Leq3;->a(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    :goto_c
    new-instance v3, Le84;

    .line 808
    .line 809
    cmpl-float v5, v1, v6

    .line 810
    .line 811
    if-lez v5, :cond_17

    .line 812
    .line 813
    move v1, v6

    .line 814
    :cond_17
    const/4 v10, 0x1

    .line 815
    invoke-direct {v3, v1, v10}, Le84;-><init>(FZ)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v4, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    invoke-virtual {v4}, Lb33;->P()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    if-nez v1, :cond_18

    .line 827
    .line 828
    if-ne v5, v11, :cond_19

    .line 829
    .line 830
    :cond_18
    new-instance v5, Lep1;

    .line 831
    .line 832
    const/16 v1, 0x11

    .line 833
    .line 834
    invoke-direct {v5, v7, v1}, Lep1;-><init>(Lh13;B)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v4, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :cond_19
    move-object/from16 v25, v5

    .line 841
    .line 842
    check-cast v25, Lf13;

    .line 843
    .line 844
    const/16 v27, 0x0

    .line 845
    .line 846
    move/from16 v23, v0

    .line 847
    .line 848
    move-object/from16 v24, v3

    .line 849
    .line 850
    move-object/from16 v26, v4

    .line 851
    .line 852
    invoke-static/range {v22 .. v27}, Lps7;->s(Ljava/lang/String;ZLll5;Lf13;Llf1;I)V

    .line 853
    .line 854
    .line 855
    const/4 v10, 0x1

    .line 856
    invoke-virtual {v4, v10}, Lb33;->q(Z)V

    .line 857
    .line 858
    .line 859
    goto :goto_d

    .line 860
    :cond_1a
    move-object v4, v12

    .line 861
    invoke-virtual {v4}, Lb33;->V()V

    .line 862
    .line 863
    .line 864
    :goto_d
    return-object v2

    .line 865
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
