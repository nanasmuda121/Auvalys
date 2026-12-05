.class public final synthetic Lge;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lge;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lge;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lge;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lge;->Y:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lge;->X:B

    iput-object p1, p0, Lge;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lge;->Y:Z

    iput-object p3, p0, Lge;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lge;->X:B

    .line 4
    .line 5
    sget-object v2, Lkf1;->a:Lzh0;

    .line 6
    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, v0, Lge;->h0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean v7, v0, Lge;->Y:Z

    .line 15
    .line 16
    iget-object v0, v0, Lge;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lt59;

    .line 23
    .line 24
    iget-object v1, v0, Lt59;->f:Le86;

    .line 25
    .line 26
    check-cast v6, Laq5;

    .line 27
    .line 28
    move-object/from16 v3, p1

    .line 29
    .line 30
    check-cast v3, Lll5;

    .line 31
    .line 32
    move-object/from16 v3, p2

    .line 33
    .line 34
    check-cast v3, Llf1;

    .line 35
    .line 36
    move-object/from16 v4, p3

    .line 37
    .line 38
    check-cast v4, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v3, Lb33;

    .line 44
    .line 45
    const v4, -0x7f685f60

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lb33;->b0(I)V

    .line 49
    .line 50
    .line 51
    sget-object v4, Ljg1;->o:Lrb2;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v9, Ly64;->Y:Ly64;

    .line 58
    .line 59
    if-ne v4, v9, :cond_0

    .line 60
    .line 61
    move v4, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v4, v8

    .line 64
    :goto_0
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Lq26;

    .line 69
    .line 70
    sget-object v10, Lq26;->X:Lq26;

    .line 71
    .line 72
    if-eq v9, v10, :cond_2

    .line 73
    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v4, v8

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_1
    move v4, v5

    .line 80
    :goto_2
    invoke-virtual {v3, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    if-nez v9, :cond_3

    .line 89
    .line 90
    if-ne v10, v2, :cond_4

    .line 91
    .line 92
    :cond_3
    new-instance v10, Lgs7;

    .line 93
    .line 94
    const/16 v9, 0x15

    .line 95
    .line 96
    invoke-direct {v10, v0, v9}, Lgs7;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v10, Lh13;

    .line 103
    .line 104
    invoke-static {v10, v3}, Ln62;->T(Ljava/lang/Object;Llf1;)Lzq5;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    if-ne v10, v2, :cond_5

    .line 113
    .line 114
    new-instance v10, Lxq7;

    .line 115
    .line 116
    invoke-direct {v10, v9, v8}, Lxq7;-><init>(Lzq5;B)V

    .line 117
    .line 118
    .line 119
    new-instance v9, Lrx1;

    .line 120
    .line 121
    invoke-direct {v9, v10}, Lrx1;-><init>(Lh13;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v10, v9

    .line 128
    :cond_5
    check-cast v10, Lwq7;

    .line 129
    .line 130
    invoke-virtual {v3, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-virtual {v3, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    or-int/2addr v9, v11

    .line 139
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    if-nez v9, :cond_6

    .line 144
    .line 145
    if-ne v11, v2, :cond_7

    .line 146
    .line 147
    :cond_6
    new-instance v11, Ls59;

    .line 148
    .line 149
    invoke-direct {v11, v10, v0}, Ls59;-><init>(Lwq7;Lt59;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    check-cast v11, Ls59;

    .line 156
    .line 157
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lq26;

    .line 162
    .line 163
    if-eqz v7, :cond_8

    .line 164
    .line 165
    iget-object v0, v0, Lt59;->b:La86;

    .line 166
    .line 167
    invoke-virtual {v0}, La86;->h()F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const/4 v2, 0x0

    .line 172
    cmpg-float v0, v0, v2

    .line 173
    .line 174
    if-nez v0, :cond_9

    .line 175
    .line 176
    :cond_8
    move v5, v8

    .line 177
    :cond_9
    invoke-static {v11, v1, v5, v4, v6}, Lr55;->h0(Ls59;Lq26;ZZLaq5;)Lll5;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v3, v8}, Lb33;->q(Z)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_0
    check-cast v0, Lgg4;

    .line 186
    .line 187
    check-cast v6, Lwp7;

    .line 188
    .line 189
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Lo94;

    .line 192
    .line 193
    move-object/from16 v9, p2

    .line 194
    .line 195
    check-cast v9, Llf1;

    .line 196
    .line 197
    move-object/from16 v10, p3

    .line 198
    .line 199
    check-cast v10, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    and-int/lit8 v1, v10, 0x11

    .line 209
    .line 210
    if-eq v1, v4, :cond_a

    .line 211
    .line 212
    move v8, v5

    .line 213
    :cond_a
    and-int/lit8 v1, v10, 0x1

    .line 214
    .line 215
    check-cast v9, Lb33;

    .line 216
    .line 217
    invoke-virtual {v9, v1, v8}, Lb33;->S(IZ)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_e

    .line 222
    .line 223
    iget v1, v0, Lgg4;->d:I

    .line 224
    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const v4, 0x7f0f0279

    .line 234
    .line 235
    .line 236
    invoke-static {v4, v1, v9}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const v4, 0x7f0f0289

    .line 241
    .line 242
    .line 243
    invoke-static {v4, v9}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    iget v0, v0, Lgg4;->d:I

    .line 248
    .line 249
    if-lez v0, :cond_b

    .line 250
    .line 251
    :goto_3
    move-object v11, v1

    .line 252
    goto :goto_4

    .line 253
    :cond_b
    const-string v0, " \u2022"

    .line 254
    .line 255
    invoke-static {v1, v0}, Lrp8;->x0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    goto :goto_3

    .line 260
    :goto_4
    invoke-virtual {v9, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-virtual {v9, v7}, Lb33;->h(Z)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    or-int/2addr v0, v1

    .line 269
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-nez v0, :cond_c

    .line 274
    .line 275
    if-ne v1, v2, :cond_d

    .line 276
    .line 277
    :cond_c
    new-instance v1, Ltq;

    .line 278
    .line 279
    const/4 v0, 0x4

    .line 280
    invoke-direct {v1, v6, v7, v0}, Ltq;-><init>(Ljava/lang/Object;ZB)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_d
    move-object v14, v1

    .line 287
    check-cast v14, Lf13;

    .line 288
    .line 289
    const/16 v17, 0xd80

    .line 290
    .line 291
    const/16 v18, 0x20

    .line 292
    .line 293
    const/4 v12, 0x0

    .line 294
    const/high16 v13, 0x41200000    # 10.0f

    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    move-object/from16 v16, v9

    .line 298
    .line 299
    invoke-static/range {v10 .. v18}, Loz;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLf13;Lf13;Llf1;II)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_e
    move-object/from16 v16, v9

    .line 304
    .line 305
    invoke-virtual/range {v16 .. v16}, Lb33;->V()V

    .line 306
    .line 307
    .line 308
    :goto_5
    return-object v3

    .line 309
    :pswitch_1
    check-cast v0, Lk76;

    .line 310
    .line 311
    check-cast v6, Lzq5;

    .line 312
    .line 313
    move-object/from16 v1, p1

    .line 314
    .line 315
    check-cast v1, Ljo;

    .line 316
    .line 317
    move-object/from16 v9, p2

    .line 318
    .line 319
    check-cast v9, Llf1;

    .line 320
    .line 321
    move-object/from16 v10, p3

    .line 322
    .line 323
    check-cast v10, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    and-int/lit8 v1, v10, 0x11

    .line 333
    .line 334
    if-eq v1, v4, :cond_f

    .line 335
    .line 336
    move v1, v5

    .line 337
    goto :goto_6

    .line 338
    :cond_f
    move v1, v8

    .line 339
    :goto_6
    and-int/2addr v5, v10

    .line 340
    move-object v14, v9

    .line 341
    check-cast v14, Lb33;

    .line 342
    .line 343
    invoke-virtual {v14, v5, v1}, Lb33;->S(IZ)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_15

    .line 348
    .line 349
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-ne v1, v2, :cond_10

    .line 354
    .line 355
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lg76;

    .line 360
    .line 361
    invoke-static {v1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v14, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_10
    check-cast v1, Lzq5;

    .line 369
    .line 370
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Lg76;

    .line 375
    .line 376
    if-eqz v2, :cond_11

    .line 377
    .line 378
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Lg76;

    .line 383
    .line 384
    invoke-interface {v1, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_11
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lg76;

    .line 392
    .line 393
    if-nez v1, :cond_12

    .line 394
    .line 395
    const/4 v1, 0x5

    .line 396
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 401
    .line 402
    new-instance v5, Lg76;

    .line 403
    .line 404
    invoke-direct {v5, v1, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    move-object v1, v5

    .line 408
    :cond_12
    iget-object v2, v1, Lg76;->X:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v2, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    iget-object v1, v1, Lg76;->Y:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_13

    .line 425
    .line 426
    const v1, 0x7f0f010e

    .line 427
    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_13
    const v1, 0x7f0f010f

    .line 431
    .line 432
    .line 433
    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-static {v1, v2, v14}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    sget-object v2, Li89;->b:Lrb2;

    .line 446
    .line 447
    invoke-virtual {v14, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Ldh9;

    .line 452
    .line 453
    iget-object v15, v2, Ldh9;->c:Lb89;

    .line 454
    .line 455
    invoke-static {v4}, Lhk8;->h(I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v18

    .line 459
    sget-object v20, Lax2;->l0:Lax2;

    .line 460
    .line 461
    const/16 v31, 0x0

    .line 462
    .line 463
    const v32, 0xfffff9

    .line 464
    .line 465
    .line 466
    const-wide/16 v16, 0x0

    .line 467
    .line 468
    const/16 v21, 0x0

    .line 469
    .line 470
    const/16 v22, 0x0

    .line 471
    .line 472
    const/16 v23, 0x0

    .line 473
    .line 474
    const-wide/16 v24, 0x0

    .line 475
    .line 476
    const/16 v26, 0x0

    .line 477
    .line 478
    const/16 v27, 0x0

    .line 479
    .line 480
    const-wide/16 v28, 0x0

    .line 481
    .line 482
    const/16 v30, 0x0

    .line 483
    .line 484
    invoke-static/range {v15 .. v32}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 485
    .line 486
    .line 487
    move-result-object v26

    .line 488
    iget-wide v4, v0, Lk76;->e:J

    .line 489
    .line 490
    sget-object v10, Lil5;->b:Lil5;

    .line 491
    .line 492
    const/high16 v2, 0x41000000    # 8.0f

    .line 493
    .line 494
    const/high16 v6, 0x41400000    # 12.0f

    .line 495
    .line 496
    if-eqz v7, :cond_14

    .line 497
    .line 498
    const v0, -0x29a8e141

    .line 499
    .line 500
    .line 501
    invoke-virtual {v14, v0}, Lb33;->b0(I)V

    .line 502
    .line 503
    .line 504
    const/high16 v0, 0x41800000    # 16.0f

    .line 505
    .line 506
    invoke-static {v0}, Lhk7;->b(F)Lfk7;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    const/16 v15, 0x186

    .line 511
    .line 512
    const/16 v16, 0x7c

    .line 513
    .line 514
    sget-object v12, Lm43;->Z:Lm43;

    .line 515
    .line 516
    const/4 v13, 0x0

    .line 517
    invoke-static/range {v10 .. v16}, Lw43;->c(Lll5;Lp08;Lm43;Lh13;Llf1;II)Lll5;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v0, v6, v2}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v14, v8}, Lb33;->q(Z)V

    .line 526
    .line 527
    .line 528
    :goto_8
    move-object v11, v0

    .line 529
    goto :goto_9

    .line 530
    :cond_14
    const v7, -0x29a8d041

    .line 531
    .line 532
    .line 533
    invoke-virtual {v14, v7}, Lb33;->b0(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v14, v8}, Lb33;->q(Z)V

    .line 537
    .line 538
    .line 539
    invoke-static {v2}, Lhk7;->b(F)Lfk7;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-static {v10, v7}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    iget-wide v8, v0, Lk76;->c:J

    .line 548
    .line 549
    sget-object v0, Loz;->z:Lbf3;

    .line 550
    .line 551
    invoke-static {v7, v8, v9, v0}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v0, v6, v2}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    goto :goto_8

    .line 560
    :goto_9
    const/16 v29, 0x0

    .line 561
    .line 562
    const v30, 0x1fff8

    .line 563
    .line 564
    .line 565
    move-object/from16 v27, v14

    .line 566
    .line 567
    const-wide/16 v14, 0x0

    .line 568
    .line 569
    const/16 v16, 0x0

    .line 570
    .line 571
    const-wide/16 v17, 0x0

    .line 572
    .line 573
    const/16 v19, 0x0

    .line 574
    .line 575
    const-wide/16 v20, 0x0

    .line 576
    .line 577
    const/16 v22, 0x0

    .line 578
    .line 579
    const/16 v23, 0x0

    .line 580
    .line 581
    const/16 v24, 0x0

    .line 582
    .line 583
    const/16 v25, 0x0

    .line 584
    .line 585
    const/16 v28, 0x0

    .line 586
    .line 587
    move-object v10, v1

    .line 588
    move-wide v12, v4

    .line 589
    invoke-static/range {v10 .. v30}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 590
    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_15
    invoke-virtual {v14}, Lb33;->V()V

    .line 594
    .line 595
    .line 596
    :goto_a
    return-object v3

    .line 597
    :pswitch_2
    check-cast v0, Lth6;

    .line 598
    .line 599
    check-cast v6, Lai6;

    .line 600
    .line 601
    move-object/from16 v1, p1

    .line 602
    .line 603
    check-cast v1, Ljo;

    .line 604
    .line 605
    move-object/from16 v2, p2

    .line 606
    .line 607
    check-cast v2, Llf1;

    .line 608
    .line 609
    move-object/from16 v9, p3

    .line 610
    .line 611
    check-cast v9, Ljava/lang/Integer;

    .line 612
    .line 613
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v9

    .line 617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    and-int/lit8 v1, v9, 0x11

    .line 621
    .line 622
    if-eq v1, v4, :cond_16

    .line 623
    .line 624
    move v1, v5

    .line 625
    goto :goto_b

    .line 626
    :cond_16
    move v1, v8

    .line 627
    :goto_b
    and-int/lit8 v4, v9, 0x1

    .line 628
    .line 629
    check-cast v2, Lb33;

    .line 630
    .line 631
    invoke-virtual {v2, v4, v1}, Lb33;->S(IZ)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_19

    .line 636
    .line 637
    sget-object v1, Lrw;->e:Lvs;

    .line 638
    .line 639
    sget-object v4, Lt;->v0:Llb0;

    .line 640
    .line 641
    invoke-static {v1, v4, v2, v8}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    iget-wide v8, v2, Lb33;->U:J

    .line 646
    .line 647
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    invoke-virtual {v2}, Lb33;->m()Lsb6;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    sget-object v9, Lil5;->b:Lil5;

    .line 656
    .line 657
    invoke-static {v2, v9}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    sget-object v11, Lff1;->l:Lt;

    .line 662
    .line 663
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2}, Lb33;->e0()V

    .line 667
    .line 668
    .line 669
    iget-boolean v11, v2, Lb33;->T:Z

    .line 670
    .line 671
    if-eqz v11, :cond_17

    .line 672
    .line 673
    sget-object v11, Lp74;->W0:Ldo3;

    .line 674
    .line 675
    invoke-virtual {v2, v11}, Lb33;->l(Lf13;)V

    .line 676
    .line 677
    .line 678
    goto :goto_c

    .line 679
    :cond_17
    invoke-virtual {v2}, Lb33;->n0()V

    .line 680
    .line 681
    .line 682
    :goto_c
    sget-object v11, Lt;->O0:Lne1;

    .line 683
    .line 684
    invoke-static {v2, v11, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    sget-object v1, Lt;->N0:Lne1;

    .line 688
    .line 689
    invoke-static {v2, v1, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    sget-object v4, Lt;->P0:Lne1;

    .line 697
    .line 698
    invoke-static {v2, v4, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v2}, Lnl8;->y(Llf1;)V

    .line 702
    .line 703
    .line 704
    sget-object v1, Lt;->M0:Lne1;

    .line 705
    .line 706
    invoke-static {v2, v1, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    const/16 v1, 0x8

    .line 710
    .line 711
    invoke-static {v0, v6, v7, v2, v1}, Ltt3;->i0(Lth6;Lai6;ZLlf1;I)V

    .line 712
    .line 713
    .line 714
    if-eqz v7, :cond_18

    .line 715
    .line 716
    const/high16 v0, 0x41600000    # 14.0f

    .line 717
    .line 718
    goto :goto_d

    .line 719
    :cond_18
    const/high16 v0, 0x41200000    # 10.0f

    .line 720
    .line 721
    :goto_d
    invoke-static {v9, v0, v2, v5}, Lu06;->x(Lil5;FLb33;Z)V

    .line 722
    .line 723
    .line 724
    goto :goto_e

    .line 725
    :cond_19
    invoke-virtual {v2}, Lb33;->V()V

    .line 726
    .line 727
    .line 728
    :goto_e
    return-object v3

    .line 729
    :pswitch_3
    check-cast v0, Ldl7;

    .line 730
    .line 731
    check-cast v6, Loc9;

    .line 732
    .line 733
    move-object/from16 v1, p1

    .line 734
    .line 735
    check-cast v1, Lfl7;

    .line 736
    .line 737
    move-object/from16 v2, p2

    .line 738
    .line 739
    check-cast v2, Llf1;

    .line 740
    .line 741
    move-object/from16 v9, p3

    .line 742
    .line 743
    check-cast v9, Ljava/lang/Integer;

    .line 744
    .line 745
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 746
    .line 747
    .line 748
    move-result v9

    .line 749
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    and-int/lit8 v1, v9, 0x11

    .line 753
    .line 754
    if-eq v1, v4, :cond_1a

    .line 755
    .line 756
    move v1, v5

    .line 757
    goto :goto_f

    .line 758
    :cond_1a
    move v1, v8

    .line 759
    :goto_f
    and-int/lit8 v4, v9, 0x1

    .line 760
    .line 761
    move-object v14, v2

    .line 762
    check-cast v14, Lb33;

    .line 763
    .line 764
    invoke-virtual {v14, v4, v1}, Lb33;->S(IZ)Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    if-eqz v1, :cond_1c

    .line 769
    .line 770
    iget-object v1, v0, Ldl7;->a:Ljava/util/Set;

    .line 771
    .line 772
    iget-object v2, v6, Loc9;->a:Ljava/lang/String;

    .line 773
    .line 774
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v9

    .line 778
    iget-boolean v10, v6, Loc9;->g:Z

    .line 779
    .line 780
    if-eqz v7, :cond_1b

    .line 781
    .line 782
    iget-object v1, v0, Ldl7;->b:Ljava/util/Set;

    .line 783
    .line 784
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-eqz v1, :cond_1b

    .line 789
    .line 790
    move v11, v5

    .line 791
    goto :goto_10

    .line 792
    :cond_1b
    move v11, v8

    .line 793
    :goto_10
    iget-object v1, v0, Ldl7;->d:Ljava/util/Set;

    .line 794
    .line 795
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v12

    .line 799
    iget-object v0, v0, Ldl7;->c:Ljava/util/Set;

    .line 800
    .line 801
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v13

    .line 805
    const/4 v15, 0x0

    .line 806
    const/16 v16, 0x20

    .line 807
    .line 808
    invoke-static/range {v9 .. v16}, Lgf8;->z(ZZZZZLlf1;II)V

    .line 809
    .line 810
    .line 811
    goto :goto_11

    .line 812
    :cond_1c
    invoke-virtual {v14}, Lb33;->V()V

    .line 813
    .line 814
    .line 815
    :goto_11
    return-object v3

    .line 816
    :pswitch_4
    check-cast v0, Lth6;

    .line 817
    .line 818
    check-cast v6, Lb86;

    .line 819
    .line 820
    move-object/from16 v1, p1

    .line 821
    .line 822
    check-cast v1, Ljo;

    .line 823
    .line 824
    move-object/from16 v9, p2

    .line 825
    .line 826
    check-cast v9, Llf1;

    .line 827
    .line 828
    move-object/from16 v10, p3

    .line 829
    .line 830
    check-cast v10, Ljava/lang/Integer;

    .line 831
    .line 832
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 833
    .line 834
    .line 835
    move-result v10

    .line 836
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    and-int/lit8 v1, v10, 0x11

    .line 840
    .line 841
    if-eq v1, v4, :cond_1d

    .line 842
    .line 843
    move v1, v5

    .line 844
    goto :goto_12

    .line 845
    :cond_1d
    move v1, v8

    .line 846
    :goto_12
    and-int/lit8 v4, v10, 0x1

    .line 847
    .line 848
    check-cast v9, Lb33;

    .line 849
    .line 850
    invoke-virtual {v9, v4, v1}, Lb33;->S(IZ)Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    if-eqz v1, :cond_1f

    .line 855
    .line 856
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    if-ne v1, v2, :cond_1e

    .line 861
    .line 862
    new-instance v1, Lhe;

    .line 863
    .line 864
    invoke-direct {v1, v6, v8}, Lhe;-><init>(Lb86;B)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v9, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :cond_1e
    check-cast v1, Lf13;

    .line 871
    .line 872
    const/16 v2, 0x1b8

    .line 873
    .line 874
    invoke-static {v0, v7, v1, v9, v2}, Lr55;->u(Lth6;ZLf13;Llf1;I)V

    .line 875
    .line 876
    .line 877
    goto :goto_13

    .line 878
    :cond_1f
    invoke-virtual {v9}, Lb33;->V()V

    .line 879
    .line 880
    .line 881
    :goto_13
    return-object v3

    .line 882
    nop

    .line 883
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
