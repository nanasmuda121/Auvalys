.class public final synthetic Luh2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb17;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Luh2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luh2;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Luh2;->Y:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Luh2;->X:B

    iput-boolean p1, p0, Luh2;->Y:Z

    iput-object p2, p0, Luh2;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luh2;->X:B

    .line 4
    .line 5
    sget-object v2, Lil5;->b:Lil5;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    sget-object v4, Lkf1;->a:Lzh0;

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    iget-boolean v6, v0, Luh2;->Y:Z

    .line 13
    .line 14
    sget-object v7, Ldj9;->a:Ldj9;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, v0, Luh2;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v12, v10

    .line 24
    check-cast v12, Lb17;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Loe0;

    .line 29
    .line 30
    move-object/from16 v4, p2

    .line 31
    .line 32
    check-cast v4, Llf1;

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
    and-int/lit8 v6, v5, 0x6

    .line 43
    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    move-object v6, v4

    .line 47
    check-cast v6, Lb33;

    .line 48
    .line 49
    invoke-virtual {v6, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    :cond_0
    or-int/2addr v5, v3

    .line 57
    :cond_1
    and-int/lit8 v3, v5, 0x13

    .line 58
    .line 59
    const/16 v6, 0x12

    .line 60
    .line 61
    if-eq v3, v6, :cond_2

    .line 62
    .line 63
    move v8, v9

    .line 64
    :cond_2
    and-int/lit8 v3, v5, 0x1

    .line 65
    .line 66
    check-cast v4, Lb33;

    .line 67
    .line 68
    invoke-virtual {v4, v3, v8}, Lb33;->S(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    sget-object v11, Ls07;->a:Ls07;

    .line 75
    .line 76
    sget-object v3, Lt;->k0:Lnb0;

    .line 77
    .line 78
    invoke-interface {v1, v2, v3}, Loe0;->a(Lll5;Lnb0;)Lll5;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/high16 v21, 0x180000

    .line 85
    .line 86
    iget-boolean v13, v0, Luh2;->Y:Z

    .line 87
    .line 88
    const-wide/16 v15, 0x0

    .line 89
    .line 90
    const-wide/16 v17, 0x0

    .line 91
    .line 92
    move-object/from16 v20, v4

    .line 93
    .line 94
    invoke-virtual/range {v11 .. v21}, Ls07;->a(Lb17;ZLll5;JJFLlf1;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move-object/from16 v20, v4

    .line 99
    .line 100
    invoke-virtual/range {v20 .. v20}, Lb33;->V()V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-object v7

    .line 104
    :pswitch_0
    check-cast v10, Lfk6;

    .line 105
    .line 106
    move-object/from16 v0, p1

    .line 107
    .line 108
    check-cast v0, Lla1;

    .line 109
    .line 110
    move-object/from16 v1, p2

    .line 111
    .line 112
    check-cast v1, Llf1;

    .line 113
    .line 114
    move-object/from16 v2, p3

    .line 115
    .line 116
    check-cast v2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    and-int/lit8 v0, v2, 0x11

    .line 126
    .line 127
    if-eq v0, v5, :cond_4

    .line 128
    .line 129
    move v8, v9

    .line 130
    :cond_4
    and-int/lit8 v0, v2, 0x1

    .line 131
    .line 132
    check-cast v1, Lb33;

    .line 133
    .line 134
    invoke-virtual {v1, v0, v8}, Lb33;->S(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    sget-object v0, Ltq1;->e:Lhl3;

    .line 141
    .line 142
    sget-object v2, Ldi3;->a:Le86;

    .line 143
    .line 144
    const-string v2, "close"

    .line 145
    .line 146
    invoke-static {v0, v2}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    const v0, 0x7f0f09b4

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    xor-int/lit8 v14, v6, 0x1

    .line 158
    .line 159
    invoke-virtual {v1, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-nez v0, :cond_5

    .line 168
    .line 169
    if-ne v2, v4, :cond_6

    .line 170
    .line 171
    :cond_5
    new-instance v2, Lvy5;

    .line 172
    .line 173
    const/4 v0, 0x7

    .line 174
    invoke-direct {v2, v10, v0}, Lvy5;-><init>(Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    move-object/from16 v20, v2

    .line 181
    .line 182
    check-cast v20, Lf13;

    .line 183
    .line 184
    const/high16 v22, 0x6000000

    .line 185
    .line 186
    const/16 v23, 0xf4

    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    const-wide/16 v15, 0x0

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const/16 v19, 0x1

    .line 196
    .line 197
    move-object/from16 v21, v1

    .line 198
    .line 199
    invoke-static/range {v11 .. v23}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_7
    move-object/from16 v21, v1

    .line 204
    .line 205
    invoke-virtual/range {v21 .. v21}, Lb33;->V()V

    .line 206
    .line 207
    .line 208
    :goto_1
    return-object v7

    .line 209
    :pswitch_1
    check-cast v10, Lzq5;

    .line 210
    .line 211
    move-object/from16 v0, p1

    .line 212
    .line 213
    check-cast v0, Lfl7;

    .line 214
    .line 215
    move-object/from16 v1, p2

    .line 216
    .line 217
    check-cast v1, Llf1;

    .line 218
    .line 219
    move-object/from16 v2, p3

    .line 220
    .line 221
    check-cast v2, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    and-int/lit8 v0, v2, 0x11

    .line 231
    .line 232
    if-eq v0, v5, :cond_8

    .line 233
    .line 234
    move v0, v9

    .line 235
    goto :goto_2

    .line 236
    :cond_8
    move v0, v8

    .line 237
    :goto_2
    and-int/2addr v2, v9

    .line 238
    move-object v15, v1

    .line 239
    check-cast v15, Lb33;

    .line 240
    .line 241
    invoke-virtual {v15, v2, v0}, Lb33;->S(IZ)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_c

    .line 246
    .line 247
    const v0, 0x7f0f0b76

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-interface {v10}, Lpj8;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    xor-int/lit8 v12, v0, 0x1

    .line 265
    .line 266
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-ne v0, v4, :cond_9

    .line 271
    .line 272
    new-instance v0, Lyh2;

    .line 273
    .line 274
    const/16 v1, 0x9

    .line 275
    .line 276
    invoke-direct {v0, v10, v1}, Lyh2;-><init>(Lzq5;B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_9
    move-object v14, v0

    .line 283
    check-cast v14, Lf13;

    .line 284
    .line 285
    const/16 v16, 0xc00

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    invoke-static/range {v11 .. v16}, Lgf8;->B(Ljava/lang/String;ZLll5;Lf13;Llf1;I)V

    .line 289
    .line 290
    .line 291
    if-eqz v6, :cond_b

    .line 292
    .line 293
    const v0, 0x1c433440

    .line 294
    .line 295
    .line 296
    invoke-virtual {v15, v0}, Lb33;->b0(I)V

    .line 297
    .line 298
    .line 299
    const v0, 0x7f0f0b98

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    invoke-interface {v10}, Lpj8;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-ne v0, v4, :cond_a

    .line 321
    .line 322
    new-instance v0, Lyh2;

    .line 323
    .line 324
    const/16 v1, 0xa

    .line 325
    .line 326
    invoke-direct {v0, v10, v1}, Lyh2;-><init>(Lzq5;B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v15, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_a
    move-object v14, v0

    .line 333
    check-cast v14, Lf13;

    .line 334
    .line 335
    const/16 v16, 0xc00

    .line 336
    .line 337
    const/4 v13, 0x0

    .line 338
    invoke-static/range {v11 .. v16}, Lgf8;->B(Ljava/lang/String;ZLll5;Lf13;Llf1;I)V

    .line 339
    .line 340
    .line 341
    :goto_3
    invoke-virtual {v15, v8}, Lb33;->q(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_b
    const v0, 0x6c245e49

    .line 346
    .line 347
    .line 348
    invoke-virtual {v15, v0}, Lb33;->b0(I)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_c
    invoke-virtual {v15}, Lb33;->V()V

    .line 353
    .line 354
    .line 355
    :goto_4
    return-object v7

    .line 356
    :pswitch_2
    check-cast v10, Ljava/util/List;

    .line 357
    .line 358
    move-object/from16 v0, p1

    .line 359
    .line 360
    check-cast v0, Lo94;

    .line 361
    .line 362
    move-object/from16 v1, p2

    .line 363
    .line 364
    check-cast v1, Llf1;

    .line 365
    .line 366
    move-object/from16 v11, p3

    .line 367
    .line 368
    check-cast v11, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    and-int/lit8 v0, v11, 0x11

    .line 378
    .line 379
    if-eq v0, v5, :cond_d

    .line 380
    .line 381
    move v0, v9

    .line 382
    goto :goto_5

    .line 383
    :cond_d
    move v0, v8

    .line 384
    :goto_5
    and-int/lit8 v5, v11, 0x1

    .line 385
    .line 386
    check-cast v1, Lb33;

    .line 387
    .line 388
    invoke-virtual {v1, v5, v0}, Lb33;->S(IZ)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_19

    .line 393
    .line 394
    const v0, 0x40cccccd    # 6.4f

    .line 395
    .line 396
    .line 397
    const/16 v5, 0x1b0

    .line 398
    .line 399
    const v11, 0x7f0f0a19

    .line 400
    .line 401
    .line 402
    const v12, 0x41d4cccd    # 26.6f

    .line 403
    .line 404
    .line 405
    invoke-static {v11, v12, v0, v1, v5}, Lmi2;->h(IFFLlf1;I)V

    .line 406
    .line 407
    .line 408
    const v0, 0x151d6474

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 412
    .line 413
    .line 414
    sget-object v0, Lac9;->h0:Ldg2;

    .line 415
    .line 416
    invoke-virtual {v0}, Lx1;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    const/high16 v11, 0x41c00000    # 24.0f

    .line 425
    .line 426
    if-eqz v5, :cond_14

    .line 427
    .line 428
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    check-cast v5, Lac9;

    .line 433
    .line 434
    invoke-static {v10, v5}, Ls22;->u0(Ljava/util/List;Lac9;)D

    .line 435
    .line 436
    .line 437
    move-result-wide v12

    .line 438
    const/high16 v14, 0x3f800000    # 1.0f

    .line 439
    .line 440
    invoke-static {v2, v14}, Ll68;->f(Lll5;F)Lll5;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    const/high16 v14, 0x42400000    # 48.0f

    .line 445
    .line 446
    invoke-static {v15, v14}, Ll68;->h(Lll5;F)Lll5;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    const/4 v15, 0x0

    .line 451
    invoke-static {v14, v11, v15, v3}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    sget-object v14, Lt;->t0:Lmb0;

    .line 456
    .line 457
    sget-object v15, Lrw;->c:Lus;

    .line 458
    .line 459
    const/16 v3, 0x30

    .line 460
    .line 461
    invoke-static {v15, v14, v1, v3}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    iget-wide v14, v1, Lb33;->U:J

    .line 466
    .line 467
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 468
    .line 469
    .line 470
    move-result v14

    .line 471
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 472
    .line 473
    .line 474
    move-result-object v15

    .line 475
    invoke-static {v1, v11}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    sget-object v16, Lff1;->l:Lt;

    .line 480
    .line 481
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Lb33;->e0()V

    .line 485
    .line 486
    .line 487
    iget-boolean v8, v1, Lb33;->T:Z

    .line 488
    .line 489
    if-eqz v8, :cond_e

    .line 490
    .line 491
    sget-object v8, Lp74;->W0:Ldo3;

    .line 492
    .line 493
    invoke-virtual {v1, v8}, Lb33;->l(Lf13;)V

    .line 494
    .line 495
    .line 496
    goto :goto_7

    .line 497
    :cond_e
    invoke-virtual {v1}, Lb33;->n0()V

    .line 498
    .line 499
    .line 500
    :goto_7
    sget-object v8, Lt;->O0:Lne1;

    .line 501
    .line 502
    invoke-static {v1, v8, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    sget-object v3, Lt;->N0:Lne1;

    .line 506
    .line 507
    invoke-static {v1, v3, v15}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    sget-object v8, Lt;->P0:Lne1;

    .line 515
    .line 516
    invoke-static {v1, v8, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v1}, Lnl8;->y(Llf1;)V

    .line 520
    .line 521
    .line 522
    sget-object v3, Lt;->M0:Lne1;

    .line 523
    .line 524
    invoke-static {v1, v3, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    iget v3, v5, Lac9;->Y:I

    .line 528
    .line 529
    invoke-static {v3, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    sget-object v3, Li89;->b:Lrb2;

    .line 534
    .line 535
    invoke-virtual {v1, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    check-cast v8, Ldh9;

    .line 540
    .line 541
    iget-object v8, v8, Ldh9;->i:Lb89;

    .line 542
    .line 543
    sget-object v14, Li89;->a:Lrb2;

    .line 544
    .line 545
    invoke-virtual {v1, v14}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v15

    .line 549
    check-cast v15, Lk76;

    .line 550
    .line 551
    move-object/from16 v32, v10

    .line 552
    .line 553
    iget-wide v9, v15, Lk76;->e:J

    .line 554
    .line 555
    const/high16 v15, 0x42ac0000    # 86.0f

    .line 556
    .line 557
    invoke-static {v2, v15}, Ll68;->o(Lll5;F)Lll5;

    .line 558
    .line 559
    .line 560
    move-result-object v15

    .line 561
    const/16 v30, 0x6000

    .line 562
    .line 563
    const v31, 0x1bff8

    .line 564
    .line 565
    .line 566
    move-wide/from16 v17, v12

    .line 567
    .line 568
    move-object v12, v15

    .line 569
    const-wide/16 v15, 0x0

    .line 570
    .line 571
    move-wide/from16 v18, v17

    .line 572
    .line 573
    const/16 v17, 0x0

    .line 574
    .line 575
    move-wide/from16 v20, v18

    .line 576
    .line 577
    const-wide/16 v18, 0x0

    .line 578
    .line 579
    move-wide/from16 v21, v20

    .line 580
    .line 581
    const/16 v20, 0x0

    .line 582
    .line 583
    move-wide/from16 v23, v21

    .line 584
    .line 585
    const-wide/16 v21, 0x0

    .line 586
    .line 587
    move-wide/from16 v24, v23

    .line 588
    .line 589
    const/16 v23, 0x0

    .line 590
    .line 591
    move-wide/from16 v25, v24

    .line 592
    .line 593
    const/16 v24, 0x0

    .line 594
    .line 595
    move-wide/from16 v26, v25

    .line 596
    .line 597
    const/16 v25, 0x1

    .line 598
    .line 599
    move-wide/from16 v27, v26

    .line 600
    .line 601
    const/16 v26, 0x0

    .line 602
    .line 603
    const/16 v29, 0x30

    .line 604
    .line 605
    move-wide/from16 v33, v27

    .line 606
    .line 607
    move-object/from16 v28, v1

    .line 608
    .line 609
    move-object/from16 v27, v8

    .line 610
    .line 611
    move-object v1, v14

    .line 612
    move-wide v13, v9

    .line 613
    move-wide/from16 v8, v33

    .line 614
    .line 615
    const/high16 v10, 0x3f800000    # 1.0f

    .line 616
    .line 617
    invoke-static/range {v11 .. v31}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v11, v28

    .line 621
    .line 622
    double-to-float v12, v8

    .line 623
    const/high16 v13, -0x3ec00000    # -12.0f

    .line 624
    .line 625
    const/high16 v14, 0x41400000    # 12.0f

    .line 626
    .line 627
    invoke-static {v12, v13, v14}, Lv62;->A(FFF)F

    .line 628
    .line 629
    .line 630
    move-result v12

    .line 631
    new-instance v15, Lx31;

    .line 632
    .line 633
    invoke-direct {v15, v13, v14}, Lx31;-><init>(FF)V

    .line 634
    .line 635
    .line 636
    new-instance v13, Le84;

    .line 637
    .line 638
    const/4 v14, 0x1

    .line 639
    invoke-direct {v13, v10, v14}, Le84;-><init>(FZ)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v10, v32

    .line 643
    .line 644
    invoke-virtual {v11, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v14

    .line 648
    move-object/from16 p0, v0

    .line 649
    .line 650
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    invoke-virtual {v11, v0}, Lb33;->e(I)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    or-int/2addr v0, v14

    .line 659
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    if-nez v0, :cond_f

    .line 664
    .line 665
    if-ne v14, v4, :cond_10

    .line 666
    .line 667
    :cond_f
    new-instance v14, Lp70;

    .line 668
    .line 669
    const/16 v0, 0x1b

    .line 670
    .line 671
    invoke-direct {v14, v10, v5, v0}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v11, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :cond_10
    check-cast v14, Lh13;

    .line 678
    .line 679
    const/16 v25, 0x0

    .line 680
    .line 681
    const/16 v26, 0xff0

    .line 682
    .line 683
    move-object/from16 v28, v11

    .line 684
    .line 685
    move v11, v12

    .line 686
    move-object v12, v14

    .line 687
    move-object v14, v15

    .line 688
    const/4 v15, 0x0

    .line 689
    const/16 v16, 0x0

    .line 690
    .line 691
    const/16 v17, 0x0

    .line 692
    .line 693
    const-wide/16 v18, 0x0

    .line 694
    .line 695
    const-wide/16 v20, 0x0

    .line 696
    .line 697
    const-wide/16 v22, 0x0

    .line 698
    .line 699
    move-object/from16 v24, v28

    .line 700
    .line 701
    invoke-static/range {v11 .. v26}, Lrw;->b(FLh13;Lll5;Lx31;IZLf13;JJJLlf1;II)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v11, v24

    .line 705
    .line 706
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    .line 707
    .line 708
    mul-double/2addr v8, v12

    .line 709
    invoke-static {v8, v9}, Lk75;->l0(D)I

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    int-to-double v8, v0

    .line 714
    div-double/2addr v8, v12

    .line 715
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 716
    .line 717
    rem-double v12, v8, v12

    .line 718
    .line 719
    const-wide/16 v14, 0x0

    .line 720
    .line 721
    cmpg-double v0, v12, v14

    .line 722
    .line 723
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 724
    .line 725
    .line 726
    move-result-wide v12

    .line 727
    if-nez v0, :cond_11

    .line 728
    .line 729
    double-to-int v0, v12

    .line 730
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    goto :goto_8

    .line 735
    :cond_11
    invoke-static {v12, v13}, Lmi2;->j(D)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    :goto_8
    cmpl-double v5, v8, v14

    .line 740
    .line 741
    if-lez v5, :cond_12

    .line 742
    .line 743
    const-string v5, "+"

    .line 744
    .line 745
    goto :goto_9

    .line 746
    :cond_12
    cmpg-double v5, v8, v14

    .line 747
    .line 748
    if-gez v5, :cond_13

    .line 749
    .line 750
    const-string v5, "-"

    .line 751
    .line 752
    goto :goto_9

    .line 753
    :cond_13
    const-string v5, ""

    .line 754
    .line 755
    :goto_9
    invoke-static {v5, v0}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    const v5, 0x7f0f09eb

    .line 764
    .line 765
    .line 766
    invoke-static {v5, v0, v11}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v11, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    check-cast v3, Ldh9;

    .line 775
    .line 776
    iget-object v12, v3, Ldh9;->e:Lb89;

    .line 777
    .line 778
    const/16 v3, 0xd

    .line 779
    .line 780
    invoke-static {v3}, Lhk8;->h(I)J

    .line 781
    .line 782
    .line 783
    move-result-wide v15

    .line 784
    const/16 v28, 0x0

    .line 785
    .line 786
    const v29, 0xfffffd

    .line 787
    .line 788
    .line 789
    const-wide/16 v13, 0x0

    .line 790
    .line 791
    const/16 v17, 0x0

    .line 792
    .line 793
    const/16 v18, 0x0

    .line 794
    .line 795
    const/16 v19, 0x0

    .line 796
    .line 797
    const/16 v20, 0x0

    .line 798
    .line 799
    const-wide/16 v21, 0x0

    .line 800
    .line 801
    const/16 v23, 0x0

    .line 802
    .line 803
    const/16 v24, 0x0

    .line 804
    .line 805
    const-wide/16 v25, 0x0

    .line 806
    .line 807
    const/16 v27, 0x0

    .line 808
    .line 809
    invoke-static/range {v12 .. v29}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 810
    .line 811
    .line 812
    move-result-object v27

    .line 813
    invoke-virtual {v11, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    check-cast v1, Lk76;

    .line 818
    .line 819
    iget-wide v13, v1, Lk76;->f:J

    .line 820
    .line 821
    const/high16 v1, 0x42a50000    # 82.5f

    .line 822
    .line 823
    invoke-static {v2, v1}, Ll68;->o(Lll5;F)Lll5;

    .line 824
    .line 825
    .line 826
    move-result-object v12

    .line 827
    new-instance v1, Lk39;

    .line 828
    .line 829
    const/4 v3, 0x6

    .line 830
    invoke-direct {v1, v3}, Lk39;-><init>(I)V

    .line 831
    .line 832
    .line 833
    const/16 v30, 0x6000

    .line 834
    .line 835
    const v31, 0x1bbf8

    .line 836
    .line 837
    .line 838
    const-wide/16 v15, 0x0

    .line 839
    .line 840
    const-wide/16 v18, 0x0

    .line 841
    .line 842
    const/16 v23, 0x0

    .line 843
    .line 844
    const/16 v25, 0x1

    .line 845
    .line 846
    const/16 v26, 0x0

    .line 847
    .line 848
    const/16 v29, 0x30

    .line 849
    .line 850
    move-object/from16 v20, v1

    .line 851
    .line 852
    move-object/from16 v28, v11

    .line 853
    .line 854
    move-object v11, v0

    .line 855
    invoke-static/range {v11 .. v31}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v1, v28

    .line 859
    .line 860
    const/4 v14, 0x1

    .line 861
    invoke-virtual {v1, v14}, Lb33;->q(Z)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v0, p0

    .line 865
    .line 866
    move v9, v14

    .line 867
    const/4 v3, 0x2

    .line 868
    const/4 v8, 0x0

    .line 869
    goto/16 :goto_6

    .line 870
    .line 871
    :cond_14
    move v0, v8

    .line 872
    invoke-virtual {v1, v0}, Lb33;->q(Z)V

    .line 873
    .line 874
    .line 875
    if-eqz v6, :cond_18

    .line 876
    .line 877
    const v0, -0x715ccc4b

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    if-nez v0, :cond_15

    .line 892
    .line 893
    if-ne v3, v4, :cond_16

    .line 894
    .line 895
    :cond_15
    invoke-static {v10}, Ls22;->o0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-static {v0}, Ls22;->l(Ljava/util/ArrayList;)D

    .line 900
    .line 901
    .line 902
    move-result-wide v3

    .line 903
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    invoke-virtual {v1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    :cond_16
    check-cast v3, Ljava/lang/Number;

    .line 911
    .line 912
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 913
    .line 914
    .line 915
    move-result-wide v3

    .line 916
    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    .line 917
    .line 918
    cmpg-double v0, v3, v5

    .line 919
    .line 920
    if-gtz v0, :cond_17

    .line 921
    .line 922
    const v0, -0x715a35e9

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 926
    .line 927
    .line 928
    neg-double v3, v3

    .line 929
    invoke-static {v3, v4}, Lmi2;->j(D)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    const v3, 0x7f0f09ff

    .line 938
    .line 939
    .line 940
    invoke-static {v3, v0, v1}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    sget-object v3, Li89;->b:Lrb2;

    .line 945
    .line 946
    invoke-virtual {v1, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    check-cast v3, Ldh9;

    .line 951
    .line 952
    iget-object v3, v3, Ldh9;->e:Lb89;

    .line 953
    .line 954
    sget-object v4, Li89;->a:Lrb2;

    .line 955
    .line 956
    invoke-virtual {v1, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    check-cast v4, Lk76;

    .line 961
    .line 962
    iget-wide v13, v4, Lk76;->f:J

    .line 963
    .line 964
    const/high16 v4, 0x41000000    # 8.0f

    .line 965
    .line 966
    invoke-static {v2, v11, v4}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 967
    .line 968
    .line 969
    move-result-object v12

    .line 970
    const/16 v30, 0x0

    .line 971
    .line 972
    const v31, 0x1fff8

    .line 973
    .line 974
    .line 975
    const-wide/16 v15, 0x0

    .line 976
    .line 977
    const/16 v17, 0x0

    .line 978
    .line 979
    const-wide/16 v18, 0x0

    .line 980
    .line 981
    const/16 v20, 0x0

    .line 982
    .line 983
    const-wide/16 v21, 0x0

    .line 984
    .line 985
    const/16 v23, 0x0

    .line 986
    .line 987
    const/16 v24, 0x0

    .line 988
    .line 989
    const/16 v25, 0x0

    .line 990
    .line 991
    const/16 v26, 0x0

    .line 992
    .line 993
    const/16 v29, 0x30

    .line 994
    .line 995
    move-object v11, v0

    .line 996
    move-object/from16 v28, v1

    .line 997
    .line 998
    move-object/from16 v27, v3

    .line 999
    .line 1000
    invoke-static/range {v11 .. v31}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v11, v28

    .line 1004
    .line 1005
    const/4 v0, 0x0

    .line 1006
    invoke-virtual {v11, v0}, Lb33;->q(Z)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_a

    .line 1010
    :cond_17
    move-object v11, v1

    .line 1011
    const/4 v0, 0x0

    .line 1012
    const v1, -0x7154d896

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v11, v1}, Lb33;->b0(I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v11, v0}, Lb33;->q(Z)V

    .line 1019
    .line 1020
    .line 1021
    :goto_a
    invoke-virtual {v11, v0}, Lb33;->q(Z)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_b

    .line 1025
    :cond_18
    move-object v11, v1

    .line 1026
    const/4 v0, 0x0

    .line 1027
    const v1, -0x71548356

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v11, v1}, Lb33;->b0(I)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v11, v0}, Lb33;->q(Z)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_b

    .line 1037
    :cond_19
    move-object v11, v1

    .line 1038
    invoke-virtual {v11}, Lb33;->V()V

    .line 1039
    .line 1040
    .line 1041
    :goto_b
    return-object v7

    .line 1042
    nop

    .line 1043
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
