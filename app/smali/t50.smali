.class public final synthetic Lt50;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lzq5;

.field public final synthetic Z:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lzq5;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt50;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lt50;->Y:Lzq5;

    .line 4
    .line 5
    iput-object p2, p0, Lt50;->Z:Lzq5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt50;->X:B

    .line 4
    .line 5
    sget-object v2, Lp74;->W0:Ldo3;

    .line 6
    .line 7
    sget-object v3, Lil5;->b:Lil5;

    .line 8
    .line 9
    const/16 v4, 0x1b0

    .line 10
    .line 11
    sget-object v5, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    sget-object v6, Lkf1;->a:Lzh0;

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    iget-object v8, v0, Lt50;->Z:Lzq5;

    .line 17
    .line 18
    iget-object v0, v0, Lt50;->Y:Lzq5;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Llf1;

    .line 28
    .line 29
    move-object/from16 v2, p2

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    and-int/lit8 v3, v2, 0x3

    .line 38
    .line 39
    if-eq v3, v7, :cond_0

    .line 40
    .line 41
    move v3, v10

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v3, v9

    .line 44
    :goto_0
    and-int/2addr v2, v10

    .line 45
    check-cast v1, Lb33;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Lb33;->S(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lu68;

    .line 58
    .line 59
    iget-object v0, v0, Lu68;->d:Lh78;

    .line 60
    .line 61
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-ne v2, v6, :cond_1

    .line 66
    .line 67
    new-instance v2, Ly68;

    .line 68
    .line 69
    invoke-direct {v2, v8, v9}, Ly68;-><init>(Lzq5;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    check-cast v2, Lf13;

    .line 76
    .line 77
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-ne v3, v6, :cond_2

    .line 82
    .line 83
    new-instance v3, Ly68;

    .line 84
    .line 85
    invoke-direct {v3, v8, v10}, Ly68;-><init>(Lzq5;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    check-cast v3, Lf13;

    .line 92
    .line 93
    invoke-static {v0, v2, v3, v1, v4}, Ly12;->z(Lh78;Lf13;Lf13;Llf1;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v1}, Lb33;->V()V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-object v5

    .line 101
    :pswitch_0
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Llf1;

    .line 104
    .line 105
    move-object/from16 v2, p2

    .line 106
    .line 107
    check-cast v2, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    and-int/lit8 v3, v2, 0x3

    .line 114
    .line 115
    if-eq v3, v7, :cond_4

    .line 116
    .line 117
    move v9, v10

    .line 118
    :cond_4
    and-int/2addr v2, v10

    .line 119
    check-cast v1, Lb33;

    .line 120
    .line 121
    invoke-virtual {v1, v2, v9}, Lb33;->S(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_7

    .line 126
    .line 127
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lu68;

    .line 132
    .line 133
    iget-object v0, v0, Lu68;->c:Lh78;

    .line 134
    .line 135
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-ne v2, v6, :cond_5

    .line 140
    .line 141
    new-instance v2, Lf37;

    .line 142
    .line 143
    const/16 v3, 0x1c

    .line 144
    .line 145
    invoke-direct {v2, v8, v3}, Lf37;-><init>(Lzq5;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    check-cast v2, Lf13;

    .line 152
    .line 153
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-ne v3, v6, :cond_6

    .line 158
    .line 159
    new-instance v3, Lf37;

    .line 160
    .line 161
    const/16 v6, 0x1d

    .line 162
    .line 163
    invoke-direct {v3, v8, v6}, Lf37;-><init>(Lzq5;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    check-cast v3, Lf13;

    .line 170
    .line 171
    invoke-static {v0, v2, v3, v1, v4}, Ly12;->z(Lh78;Lf13;Lf13;Llf1;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    invoke-virtual {v1}, Lb33;->V()V

    .line 176
    .line 177
    .line 178
    :goto_2
    return-object v5

    .line 179
    :pswitch_1
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Llf1;

    .line 182
    .line 183
    move-object/from16 v4, p2

    .line 184
    .line 185
    check-cast v4, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    and-int/lit8 v11, v4, 0x3

    .line 192
    .line 193
    if-eq v11, v7, :cond_8

    .line 194
    .line 195
    move v7, v10

    .line 196
    goto :goto_3

    .line 197
    :cond_8
    move v7, v9

    .line 198
    :goto_3
    and-int/2addr v4, v10

    .line 199
    check-cast v1, Lb33;

    .line 200
    .line 201
    invoke-virtual {v1, v4, v7}, Lb33;->S(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_b

    .line 206
    .line 207
    sget-object v4, Ldi3;->a:Le86;

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    const-string v7, "warning"

    .line 211
    .line 212
    invoke-static {v4, v7}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    sget-object v4, Li89;->a:Lrb2;

    .line 217
    .line 218
    invoke-virtual {v1, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Lk76;

    .line 223
    .line 224
    iget-wide v14, v7, Lk76;->f:J

    .line 225
    .line 226
    const/high16 v7, 0x42200000    # 40.0f

    .line 227
    .line 228
    invoke-static {v3, v7}, Ll68;->m(Lll5;F)Lll5;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    const/16 v17, 0x1b0

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/4 v12, 0x0

    .line 237
    move-object/from16 v16, v1

    .line 238
    .line 239
    invoke-static/range {v11 .. v18}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 240
    .line 241
    .line 242
    const/high16 v7, 0x41400000    # 12.0f

    .line 243
    .line 244
    const v11, 0x7f0f006a

    .line 245
    .line 246
    .line 247
    invoke-static {v7, v11, v1, v1, v3}, Lwl1;->k(FILb33;Lb33;Lil5;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-static {v1}, Lam7;->q(Llf1;)Lb89;

    .line 252
    .line 253
    .line 254
    move-result-object v27

    .line 255
    invoke-virtual {v1, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Lk76;

    .line 260
    .line 261
    iget-wide v13, v7, Lk76;->e:J

    .line 262
    .line 263
    const/16 v30, 0x0

    .line 264
    .line 265
    const v31, 0x1fffa

    .line 266
    .line 267
    .line 268
    const-wide/16 v15, 0x0

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    const-wide/16 v18, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const-wide/16 v21, 0x0

    .line 277
    .line 278
    const/16 v23, 0x0

    .line 279
    .line 280
    const/16 v24, 0x0

    .line 281
    .line 282
    const/16 v25, 0x0

    .line 283
    .line 284
    const/16 v26, 0x0

    .line 285
    .line 286
    const/16 v29, 0x0

    .line 287
    .line 288
    move-object/from16 v28, v1

    .line 289
    .line 290
    invoke-static/range {v11 .. v31}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 291
    .line 292
    .line 293
    const/high16 v7, 0x40800000    # 4.0f

    .line 294
    .line 295
    const v11, 0x7f0f0069

    .line 296
    .line 297
    .line 298
    invoke-static {v7, v11, v1, v1, v3}, Lwl1;->k(FILb33;Lb33;Lil5;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    sget-object v7, Li89;->b:Lrb2;

    .line 303
    .line 304
    invoke-virtual {v1, v7}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    check-cast v12, Ldh9;

    .line 309
    .line 310
    iget-object v12, v12, Ldh9;->e:Lb89;

    .line 311
    .line 312
    invoke-virtual {v1, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    check-cast v13, Lk76;

    .line 317
    .line 318
    iget-wide v13, v13, Lk76;->f:J

    .line 319
    .line 320
    new-instance v15, Lk39;

    .line 321
    .line 322
    const/4 v10, 0x3

    .line 323
    invoke-direct {v15, v10}, Lk39;-><init>(I)V

    .line 324
    .line 325
    .line 326
    const v31, 0x1fbfa

    .line 327
    .line 328
    .line 329
    move-object/from16 v27, v12

    .line 330
    .line 331
    const/4 v12, 0x0

    .line 332
    move-object/from16 v20, v15

    .line 333
    .line 334
    const-wide/16 v15, 0x0

    .line 335
    .line 336
    invoke-static/range {v11 .. v31}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 337
    .line 338
    .line 339
    const/high16 v10, 0x41800000    # 16.0f

    .line 340
    .line 341
    invoke-static {v3, v10}, Ll68;->h(Lll5;F)Lll5;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-static {v1, v10}, Ld6;->j(Llf1;Lll5;)V

    .line 346
    .line 347
    .line 348
    const/high16 v10, 0x43340000    # 180.0f

    .line 349
    .line 350
    invoke-static {v3, v10}, Ll68;->o(Lll5;F)Lll5;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const/high16 v10, 0x42400000    # 48.0f

    .line 355
    .line 356
    invoke-static {v3, v10}, Ll68;->h(Lll5;F)Lll5;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    const/high16 v10, 0x41c00000    # 24.0f

    .line 361
    .line 362
    invoke-static {v10}, Lhk7;->b(F)Lfk7;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    invoke-static {v3, v10}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v1, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    check-cast v10, Lk76;

    .line 375
    .line 376
    iget-wide v10, v10, Lk76;->h:J

    .line 377
    .line 378
    sget-object v12, Loz;->z:Lbf3;

    .line 379
    .line 380
    invoke-static {v3, v10, v11, v12}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    if-ne v3, v6, :cond_9

    .line 389
    .line 390
    new-instance v3, Lq71;

    .line 391
    .line 392
    const/16 v6, 0x14

    .line 393
    .line 394
    invoke-direct {v3, v0, v8, v6}, Lq71;-><init>(Lzq5;Lzq5;B)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_9
    move-object/from16 v17, v3

    .line 401
    .line 402
    check-cast v17, Lf13;

    .line 403
    .line 404
    const/16 v18, 0xf

    .line 405
    .line 406
    const/4 v14, 0x0

    .line 407
    const/4 v15, 0x0

    .line 408
    const/16 v16, 0x0

    .line 409
    .line 410
    invoke-static/range {v13 .. v18}, Leh9;->Z(Lll5;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    sget-object v3, Lt;->n0:Lnb0;

    .line 415
    .line 416
    invoke-static {v3, v9}, Lde0;->c(Lqd;Z)Lb85;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    iget-wide v8, v1, Lb33;->U:J

    .line 421
    .line 422
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    invoke-static {v1, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    sget-object v9, Lff1;->l:Lt;

    .line 435
    .line 436
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Lb33;->e0()V

    .line 440
    .line 441
    .line 442
    iget-boolean v9, v1, Lb33;->T:Z

    .line 443
    .line 444
    if-eqz v9, :cond_a

    .line 445
    .line 446
    invoke-virtual {v1, v2}, Lb33;->l(Lf13;)V

    .line 447
    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_a
    invoke-virtual {v1}, Lb33;->n0()V

    .line 451
    .line 452
    .line 453
    :goto_4
    sget-object v2, Lt;->O0:Lne1;

    .line 454
    .line 455
    invoke-static {v1, v2, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    sget-object v2, Lt;->N0:Lne1;

    .line 459
    .line 460
    invoke-static {v1, v2, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    sget-object v3, Lt;->P0:Lne1;

    .line 468
    .line 469
    invoke-static {v1, v3, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v1}, Lnl8;->y(Llf1;)V

    .line 473
    .line 474
    .line 475
    sget-object v2, Lt;->M0:Lne1;

    .line 476
    .line 477
    invoke-static {v1, v2, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    const v0, 0x7f0f0945

    .line 481
    .line 482
    .line 483
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    invoke-virtual {v1, v7}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Ldh9;

    .line 492
    .line 493
    iget-object v0, v0, Ldh9;->k:Lb89;

    .line 494
    .line 495
    invoke-virtual {v1, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Lk76;

    .line 500
    .line 501
    iget-wide v13, v2, Lk76;->j:J

    .line 502
    .line 503
    const/16 v30, 0x0

    .line 504
    .line 505
    const v31, 0x1fffa

    .line 506
    .line 507
    .line 508
    const/4 v12, 0x0

    .line 509
    const-wide/16 v15, 0x0

    .line 510
    .line 511
    const/16 v17, 0x0

    .line 512
    .line 513
    const-wide/16 v18, 0x0

    .line 514
    .line 515
    const/16 v20, 0x0

    .line 516
    .line 517
    const-wide/16 v21, 0x0

    .line 518
    .line 519
    const/16 v23, 0x0

    .line 520
    .line 521
    const/16 v24, 0x0

    .line 522
    .line 523
    const/16 v25, 0x0

    .line 524
    .line 525
    const/16 v26, 0x0

    .line 526
    .line 527
    const/16 v29, 0x0

    .line 528
    .line 529
    move-object/from16 v27, v0

    .line 530
    .line 531
    move-object/from16 v28, v1

    .line 532
    .line 533
    invoke-static/range {v11 .. v31}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 534
    .line 535
    .line 536
    const/4 v0, 0x1

    .line 537
    invoke-virtual {v1, v0}, Lb33;->q(Z)V

    .line 538
    .line 539
    .line 540
    goto :goto_5

    .line 541
    :cond_b
    invoke-virtual {v1}, Lb33;->V()V

    .line 542
    .line 543
    .line 544
    :goto_5
    return-object v5

    .line 545
    :pswitch_2
    move-object/from16 v1, p1

    .line 546
    .line 547
    check-cast v1, Llf1;

    .line 548
    .line 549
    move-object/from16 v4, p2

    .line 550
    .line 551
    check-cast v4, Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    and-int/lit8 v10, v4, 0x3

    .line 558
    .line 559
    if-eq v10, v7, :cond_c

    .line 560
    .line 561
    const/4 v7, 0x1

    .line 562
    :goto_6
    const/4 v10, 0x1

    .line 563
    goto :goto_7

    .line 564
    :cond_c
    move v7, v9

    .line 565
    goto :goto_6

    .line 566
    :goto_7
    and-int/2addr v4, v10

    .line 567
    check-cast v1, Lb33;

    .line 568
    .line 569
    invoke-virtual {v1, v4, v7}, Lb33;->S(IZ)Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-eqz v4, :cond_10

    .line 574
    .line 575
    sget-object v4, Lrw;->e:Lvs;

    .line 576
    .line 577
    sget-object v7, Lt;->v0:Llb0;

    .line 578
    .line 579
    invoke-static {v4, v7, v1, v9}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    iget-wide v9, v1, Lb33;->U:J

    .line 584
    .line 585
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    invoke-static {v1, v3}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    sget-object v11, Lff1;->l:Lt;

    .line 598
    .line 599
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, Lb33;->e0()V

    .line 603
    .line 604
    .line 605
    iget-boolean v11, v1, Lb33;->T:Z

    .line 606
    .line 607
    if-eqz v11, :cond_d

    .line 608
    .line 609
    invoke-virtual {v1, v2}, Lb33;->l(Lf13;)V

    .line 610
    .line 611
    .line 612
    goto :goto_8

    .line 613
    :cond_d
    invoke-virtual {v1}, Lb33;->n0()V

    .line 614
    .line 615
    .line 616
    :goto_8
    sget-object v2, Lt;->O0:Lne1;

    .line 617
    .line 618
    invoke-static {v1, v2, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    sget-object v2, Lt;->N0:Lne1;

    .line 622
    .line 623
    invoke-static {v1, v2, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    sget-object v4, Lt;->P0:Lne1;

    .line 631
    .line 632
    invoke-static {v1, v4, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v1}, Lnl8;->y(Llf1;)V

    .line 636
    .line 637
    .line 638
    sget-object v2, Lt;->M0:Lne1;

    .line 639
    .line 640
    invoke-static {v1, v2, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    check-cast v2, Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    if-ne v4, v6, :cond_e

    .line 654
    .line 655
    new-instance v4, Lmq4;

    .line 656
    .line 657
    const/16 v7, 0x10

    .line 658
    .line 659
    invoke-direct {v4, v0, v7}, Lmq4;-><init>(Lzq5;B)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_e
    check-cast v4, Lh13;

    .line 666
    .line 667
    const v0, 0x7f0f05f3

    .line 668
    .line 669
    .line 670
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    const/16 v7, 0x30

    .line 675
    .line 676
    invoke-static {v7, v1, v4, v2, v0}, Lw02;->R(ILlf1;Lh13;Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    const/high16 v0, 0x41200000    # 10.0f

    .line 680
    .line 681
    invoke-static {v3, v0}, Ll68;->h(Lll5;F)Lll5;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-static {v1, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    if-ne v2, v6, :cond_f

    .line 699
    .line 700
    new-instance v2, Lmq4;

    .line 701
    .line 702
    const/16 v3, 0x11

    .line 703
    .line 704
    invoke-direct {v2, v8, v3}, Lmq4;-><init>(Lzq5;B)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :cond_f
    check-cast v2, Lh13;

    .line 711
    .line 712
    const v3, 0x7f0f05f2

    .line 713
    .line 714
    .line 715
    invoke-static {v3, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-static {v7, v1, v2, v0, v3}, Lw02;->R(ILlf1;Lh13;Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    const/4 v0, 0x1

    .line 723
    invoke-virtual {v1, v0}, Lb33;->q(Z)V

    .line 724
    .line 725
    .line 726
    goto :goto_9

    .line 727
    :cond_10
    invoke-virtual {v1}, Lb33;->V()V

    .line 728
    .line 729
    .line 730
    :goto_9
    return-object v5

    .line 731
    :pswitch_3
    move-object/from16 v1, p1

    .line 732
    .line 733
    check-cast v1, Llf1;

    .line 734
    .line 735
    move-object/from16 v2, p2

    .line 736
    .line 737
    check-cast v2, Ljava/lang/Integer;

    .line 738
    .line 739
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    and-int/lit8 v3, v2, 0x3

    .line 744
    .line 745
    if-eq v3, v7, :cond_11

    .line 746
    .line 747
    const/4 v9, 0x1

    .line 748
    :cond_11
    const/4 v10, 0x1

    .line 749
    and-int/2addr v2, v10

    .line 750
    check-cast v1, Lb33;

    .line 751
    .line 752
    invoke-virtual {v1, v2, v9}, Lb33;->S(IZ)Z

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    if-eqz v2, :cond_13

    .line 757
    .line 758
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    if-ne v2, v6, :cond_12

    .line 763
    .line 764
    new-instance v2, Lq71;

    .line 765
    .line 766
    const/4 v3, 0x7

    .line 767
    invoke-direct {v2, v0, v8, v3}, Lq71;-><init>(Lzq5;Lzq5;B)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :cond_12
    check-cast v2, Lf13;

    .line 774
    .line 775
    const/4 v0, 0x6

    .line 776
    invoke-static {v2, v1, v0}, Luq4;->b(Lf13;Llf1;I)V

    .line 777
    .line 778
    .line 779
    goto :goto_a

    .line 780
    :cond_13
    invoke-virtual {v1}, Lb33;->V()V

    .line 781
    .line 782
    .line 783
    :goto_a
    return-object v5

    .line 784
    :pswitch_4
    move-object/from16 v1, p1

    .line 785
    .line 786
    check-cast v1, Llf1;

    .line 787
    .line 788
    move-object/from16 v2, p2

    .line 789
    .line 790
    check-cast v2, Ljava/lang/Integer;

    .line 791
    .line 792
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    and-int/lit8 v3, v2, 0x3

    .line 797
    .line 798
    if-eq v3, v7, :cond_14

    .line 799
    .line 800
    const/4 v9, 0x1

    .line 801
    :cond_14
    const/4 v10, 0x1

    .line 802
    and-int/2addr v2, v10

    .line 803
    check-cast v1, Lb33;

    .line 804
    .line 805
    invoke-virtual {v1, v2, v9}, Lb33;->S(IZ)Z

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    if-eqz v2, :cond_17

    .line 810
    .line 811
    const v2, 0x7f0f0039

    .line 812
    .line 813
    .line 814
    invoke-static {v2, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    if-ne v2, v6, :cond_15

    .line 823
    .line 824
    new-instance v2, Lp;

    .line 825
    .line 826
    const/16 v3, 0x12

    .line 827
    .line 828
    invoke-direct {v2, v0, v3}, Lp;-><init>(Lzq5;B)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    :cond_15
    move-object v11, v2

    .line 835
    check-cast v11, Lf13;

    .line 836
    .line 837
    const/16 v17, 0x1b0

    .line 838
    .line 839
    const/16 v18, 0x38

    .line 840
    .line 841
    const/4 v12, 0x1

    .line 842
    const/4 v13, 0x0

    .line 843
    const/4 v14, 0x0

    .line 844
    const/4 v15, 0x0

    .line 845
    move-object/from16 v16, v1

    .line 846
    .line 847
    invoke-static/range {v10 .. v18}, Ly32;->b(Ljava/lang/String;Lf13;ZZZLv13;Llf1;II)V

    .line 848
    .line 849
    .line 850
    const v0, 0x7f0f000b

    .line 851
    .line 852
    .line 853
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v10

    .line 857
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    if-ne v0, v6, :cond_16

    .line 862
    .line 863
    new-instance v0, Lp;

    .line 864
    .line 865
    const/16 v2, 0x13

    .line 866
    .line 867
    invoke-direct {v0, v8, v2}, Lp;-><init>(Lzq5;B)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    :cond_16
    move-object v11, v0

    .line 874
    check-cast v11, Lf13;

    .line 875
    .line 876
    const/16 v17, 0x1b0

    .line 877
    .line 878
    const/16 v18, 0x38

    .line 879
    .line 880
    const/4 v12, 0x1

    .line 881
    const/4 v13, 0x0

    .line 882
    const/4 v14, 0x0

    .line 883
    const/4 v15, 0x0

    .line 884
    move-object/from16 v16, v1

    .line 885
    .line 886
    invoke-static/range {v10 .. v18}, Ly32;->b(Ljava/lang/String;Lf13;ZZZLv13;Llf1;II)V

    .line 887
    .line 888
    .line 889
    goto :goto_b

    .line 890
    :cond_17
    move-object/from16 v16, v1

    .line 891
    .line 892
    invoke-virtual/range {v16 .. v16}, Lb33;->V()V

    .line 893
    .line 894
    .line 895
    :goto_b
    return-object v5

    .line 896
    nop

    .line 897
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
