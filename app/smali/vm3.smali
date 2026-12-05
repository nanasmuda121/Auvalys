.class public final synthetic Lvm3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lk76;


# direct methods
.method public synthetic constructor <init>(Lk76;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvm3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lvm3;->Y:Lk76;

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvm3;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    sget-object v3, Lp74;->W0:Ldo3;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sget-object v6, Lil5;->b:Lil5;

    .line 13
    .line 14
    const/16 v7, 0x10

    .line 15
    .line 16
    sget-object v8, Ldj9;->a:Ldj9;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    iget-object v0, v0, Lvm3;->Y:Lk76;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lla1;

    .line 28
    .line 29
    move-object/from16 v2, p2

    .line 30
    .line 31
    check-cast v2, Llf1;

    .line 32
    .line 33
    move-object/from16 v11, p3

    .line 34
    .line 35
    check-cast v11, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v1, v11, 0x11

    .line 45
    .line 46
    if-eq v1, v7, :cond_0

    .line 47
    .line 48
    move v1, v9

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v1, v10

    .line 51
    :goto_0
    and-int/lit8 v7, v11, 0x1

    .line 52
    .line 53
    check-cast v2, Lb33;

    .line 54
    .line 55
    invoke-virtual {v2, v7, v1}, Lb33;->S(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const/high16 v1, 0x42400000    # 48.0f

    .line 62
    .line 63
    invoke-static {v6, v1, v2, v6, v5}, Lwl1;->h(Lil5;FLb33;Lil5;F)Lll5;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v7, Lt;->n0:Lnb0;

    .line 68
    .line 69
    invoke-static {v7, v10}, Lde0;->c(Lqd;Z)Lb85;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget-wide v10, v2, Lb33;->U:J

    .line 74
    .line 75
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-virtual {v2}, Lb33;->m()Lsb6;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-static {v2, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v12, Lff1;->l:Lt;

    .line 88
    .line 89
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lb33;->e0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v12, v2, Lb33;->T:Z

    .line 96
    .line 97
    if-eqz v12, :cond_1

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lb33;->l(Lf13;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v2}, Lb33;->n0()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v3, Lt;->O0:Lne1;

    .line 107
    .line 108
    invoke-static {v2, v3, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v3, Lt;->N0:Lne1;

    .line 112
    .line 113
    invoke-static {v2, v3, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v7, Lt;->P0:Lne1;

    .line 121
    .line 122
    invoke-static {v2, v7, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Lnl8;->y(Llf1;)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Lt;->M0:Lne1;

    .line 129
    .line 130
    invoke-static {v2, v3, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/high16 v1, 0x42900000    # 72.0f

    .line 134
    .line 135
    invoke-static {v6, v1}, Ll68;->m(Lll5;F)Lll5;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/4 v3, 0x6

    .line 140
    invoke-static {v1, v2, v3}, Ldt1;->E(Lll5;Llf1;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v9}, Lb33;->q(Z)V

    .line 144
    .line 145
    .line 146
    const/high16 v1, 0x41e00000    # 28.0f

    .line 147
    .line 148
    const v3, 0x7f0f0a80

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v3, v2, v2, v6}, Lwl1;->k(FILb33;Lb33;Lil5;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    const/16 v1, 0x1c

    .line 156
    .line 157
    invoke-static {v1}, Lhk8;->h(I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v15

    .line 161
    const/16 v1, 0x22

    .line 162
    .line 163
    invoke-static {v1}, Lhk8;->h(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v21

    .line 167
    sget-object v17, Lax2;->l0:Lax2;

    .line 168
    .line 169
    iget-wide v13, v0, Lk76;->e:J

    .line 170
    .line 171
    invoke-static {v6, v5}, Ll68;->f(Lll5;F)Lll5;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    new-instance v1, Lk39;

    .line 176
    .line 177
    invoke-direct {v1, v4}, Lk39;-><init>(I)V

    .line 178
    .line 179
    .line 180
    const/16 v30, 0x30

    .line 181
    .line 182
    const v31, 0x3f3a8

    .line 183
    .line 184
    .line 185
    const-wide/16 v18, 0x0

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    const/16 v24, 0x0

    .line 190
    .line 191
    const/16 v25, 0x0

    .line 192
    .line 193
    const/16 v26, 0x0

    .line 194
    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    const v29, 0x186030

    .line 198
    .line 199
    .line 200
    move-object/from16 v20, v1

    .line 201
    .line 202
    move-object/from16 v28, v2

    .line 203
    .line 204
    invoke-static/range {v11 .. v31}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 205
    .line 206
    .line 207
    const/high16 v1, 0x41400000    # 12.0f

    .line 208
    .line 209
    const v3, 0x7f0f0a7f

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v3, v2, v2, v6}, Lwl1;->k(FILb33;Lb33;Lil5;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    sget-object v1, Li89;->b:Lrb2;

    .line 217
    .line 218
    invoke-virtual {v2, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Ldh9;

    .line 223
    .line 224
    iget-object v12, v1, Ldh9;->d:Lb89;

    .line 225
    .line 226
    sget-object v17, Lax2;->i0:Lax2;

    .line 227
    .line 228
    const/16 v28, 0x0

    .line 229
    .line 230
    const v29, 0xfffffb

    .line 231
    .line 232
    .line 233
    const-wide/16 v13, 0x0

    .line 234
    .line 235
    const-wide/16 v15, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const-wide/16 v21, 0x0

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    const-wide/16 v25, 0x0

    .line 248
    .line 249
    invoke-static/range {v12 .. v29}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 250
    .line 251
    .line 252
    move-result-object v27

    .line 253
    iget-wide v13, v0, Lk76;->f:J

    .line 254
    .line 255
    invoke-static {v6, v5}, Ll68;->f(Lll5;F)Lll5;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    new-instance v0, Lk39;

    .line 260
    .line 261
    invoke-direct {v0, v4}, Lk39;-><init>(I)V

    .line 262
    .line 263
    .line 264
    const/16 v30, 0x0

    .line 265
    .line 266
    const v31, 0x1fbf8

    .line 267
    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    const-wide/16 v18, 0x0

    .line 272
    .line 273
    const/16 v23, 0x0

    .line 274
    .line 275
    const/16 v25, 0x0

    .line 276
    .line 277
    const/16 v26, 0x0

    .line 278
    .line 279
    const/16 v29, 0x30

    .line 280
    .line 281
    move-object/from16 v20, v0

    .line 282
    .line 283
    move-object/from16 v28, v2

    .line 284
    .line 285
    invoke-static/range {v11 .. v31}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_2
    move-object/from16 v28, v2

    .line 290
    .line 291
    invoke-virtual/range {v28 .. v28}, Lb33;->V()V

    .line 292
    .line 293
    .line 294
    :goto_2
    return-object v8

    .line 295
    :pswitch_0
    move-object/from16 v1, p1

    .line 296
    .line 297
    check-cast v1, Lla1;

    .line 298
    .line 299
    move-object/from16 v3, p2

    .line 300
    .line 301
    check-cast v3, Llf1;

    .line 302
    .line 303
    move-object/from16 v4, p3

    .line 304
    .line 305
    check-cast v4, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    const-string v5, ": "

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    and-int/lit8 v1, v4, 0x11

    .line 317
    .line 318
    if-eq v1, v7, :cond_3

    .line 319
    .line 320
    move v1, v9

    .line 321
    goto :goto_3

    .line 322
    :cond_3
    move v1, v10

    .line 323
    :goto_3
    and-int/2addr v4, v9

    .line 324
    check-cast v3, Lb33;

    .line 325
    .line 326
    invoke-virtual {v3, v4, v1}, Lb33;->S(IZ)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_4

    .line 331
    .line 332
    const v1, 0x39fae284

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v1}, Lb33;->b0(I)V

    .line 336
    .line 337
    .line 338
    new-instance v1, Lap;

    .line 339
    .line 340
    invoke-direct {v1}, Lap;-><init>()V

    .line 341
    .line 342
    .line 343
    new-instance v11, Lke8;

    .line 344
    .line 345
    sget-object v16, Lax2;->k0:Lax2;

    .line 346
    .line 347
    const/16 v29, 0x0

    .line 348
    .line 349
    const v30, 0xfffb

    .line 350
    .line 351
    .line 352
    const-wide/16 v12, 0x0

    .line 353
    .line 354
    const-wide/16 v14, 0x0

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    const-wide/16 v21, 0x0

    .line 365
    .line 366
    const/16 v23, 0x0

    .line 367
    .line 368
    const/16 v24, 0x0

    .line 369
    .line 370
    const/16 v25, 0x0

    .line 371
    .line 372
    const-wide/16 v26, 0x0

    .line 373
    .line 374
    const/16 v28, 0x0

    .line 375
    .line 376
    invoke-direct/range {v11 .. v30}, Lke8;-><init>(JJLax2;Lww2;Lxw2;Law2;Ljava/lang/String;JLla0;Lm69;Lvw4;JLl49;Lg08;I)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v4, v16

    .line 380
    .line 381
    invoke-virtual {v1, v11}, Lap;->g(Lke8;)I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    const v9, 0x7f0f0534

    .line 386
    .line 387
    .line 388
    :try_start_0
    invoke-static {v9, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    new-instance v11, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-virtual {v1, v9}, Lap;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v7}, Lap;->e(I)V

    .line 411
    .line 412
    .line 413
    const v7, 0x7f0f0532

    .line 414
    .line 415
    .line 416
    invoke-static {v7, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    invoke-virtual {v1, v7}, Lap;->c(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Lap;->h()Lcp;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    invoke-virtual {v3, v10}, Lb33;->q(Z)V

    .line 428
    .line 429
    .line 430
    sget-object v1, Li89;->b:Lrb2;

    .line 431
    .line 432
    invoke-virtual {v3, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    check-cast v7, Ldh9;

    .line 437
    .line 438
    iget-object v12, v7, Ldh9;->e:Lb89;

    .line 439
    .line 440
    sget-object v17, Lax2;->i0:Lax2;

    .line 441
    .line 442
    const/16 v28, 0x0

    .line 443
    .line 444
    const v29, 0xfffffb

    .line 445
    .line 446
    .line 447
    const-wide/16 v13, 0x0

    .line 448
    .line 449
    const-wide/16 v15, 0x0

    .line 450
    .line 451
    const/16 v18, 0x0

    .line 452
    .line 453
    const/16 v19, 0x0

    .line 454
    .line 455
    const/16 v20, 0x0

    .line 456
    .line 457
    const-wide/16 v21, 0x0

    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    const/16 v24, 0x0

    .line 462
    .line 463
    const-wide/16 v25, 0x0

    .line 464
    .line 465
    const/16 v27, 0x0

    .line 466
    .line 467
    invoke-static/range {v12 .. v29}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 468
    .line 469
    .line 470
    move-result-object v28

    .line 471
    move-object/from16 v7, v17

    .line 472
    .line 473
    iget-wide v13, v0, Lk76;->e:J

    .line 474
    .line 475
    const/16 v31, 0x0

    .line 476
    .line 477
    const v32, 0x3fffa

    .line 478
    .line 479
    .line 480
    const/4 v12, 0x0

    .line 481
    const-wide/16 v17, 0x0

    .line 482
    .line 483
    const-wide/16 v20, 0x0

    .line 484
    .line 485
    const/16 v22, 0x0

    .line 486
    .line 487
    const/16 v23, 0x0

    .line 488
    .line 489
    const/16 v25, 0x0

    .line 490
    .line 491
    const/16 v26, 0x0

    .line 492
    .line 493
    const/16 v30, 0x0

    .line 494
    .line 495
    move-object/from16 v29, v3

    .line 496
    .line 497
    invoke-static/range {v11 .. v32}, Lz69;->c(Lcp;Lll5;JJJLk39;JIZIILjava/util/Map;Lh13;Lb89;Llf1;III)V

    .line 498
    .line 499
    .line 500
    invoke-static {v6, v2}, Ll68;->h(Lll5;F)Lll5;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-static {v3, v2}, Ld6;->j(Llf1;Lll5;)V

    .line 505
    .line 506
    .line 507
    const v2, 0x39fb18e8

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3, v2}, Lb33;->b0(I)V

    .line 511
    .line 512
    .line 513
    new-instance v2, Lap;

    .line 514
    .line 515
    invoke-direct {v2}, Lap;-><init>()V

    .line 516
    .line 517
    .line 518
    new-instance v12, Lke8;

    .line 519
    .line 520
    const/16 v30, 0x0

    .line 521
    .line 522
    const v31, 0xfffb

    .line 523
    .line 524
    .line 525
    const-wide/16 v13, 0x0

    .line 526
    .line 527
    const/16 v18, 0x0

    .line 528
    .line 529
    const/16 v20, 0x0

    .line 530
    .line 531
    const/16 v21, 0x0

    .line 532
    .line 533
    const-wide/16 v22, 0x0

    .line 534
    .line 535
    const/16 v24, 0x0

    .line 536
    .line 537
    const/16 v25, 0x0

    .line 538
    .line 539
    const-wide/16 v27, 0x0

    .line 540
    .line 541
    const/16 v29, 0x0

    .line 542
    .line 543
    move-object/from16 v17, v4

    .line 544
    .line 545
    invoke-direct/range {v12 .. v31}, Lke8;-><init>(JJLax2;Lww2;Lxw2;Law2;Ljava/lang/String;JLla0;Lm69;Lvw4;JLl49;Lg08;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v12}, Lap;->g(Lke8;)I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    const v6, 0x7f0f0533

    .line 553
    .line 554
    .line 555
    :try_start_1
    invoke-static {v6, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    new-instance v9, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-virtual {v2, v5}, Lap;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2, v4}, Lap;->e(I)V

    .line 578
    .line 579
    .line 580
    const v4, 0x7f0f0531

    .line 581
    .line 582
    .line 583
    invoke-static {v4, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-virtual {v2, v4}, Lap;->c(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2}, Lap;->h()Lcp;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    invoke-virtual {v3, v10}, Lb33;->q(Z)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Ldh9;

    .line 602
    .line 603
    iget-object v13, v1, Ldh9;->e:Lb89;

    .line 604
    .line 605
    const/16 v29, 0x0

    .line 606
    .line 607
    const v30, 0xfffffb

    .line 608
    .line 609
    .line 610
    const-wide/16 v14, 0x0

    .line 611
    .line 612
    const-wide/16 v16, 0x0

    .line 613
    .line 614
    const/16 v19, 0x0

    .line 615
    .line 616
    const/16 v20, 0x0

    .line 617
    .line 618
    const/16 v21, 0x0

    .line 619
    .line 620
    const-wide/16 v22, 0x0

    .line 621
    .line 622
    const/16 v24, 0x0

    .line 623
    .line 624
    const/16 v25, 0x0

    .line 625
    .line 626
    const-wide/16 v26, 0x0

    .line 627
    .line 628
    const/16 v28, 0x0

    .line 629
    .line 630
    move-object/from16 v18, v7

    .line 631
    .line 632
    invoke-static/range {v13 .. v30}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 633
    .line 634
    .line 635
    move-result-object v28

    .line 636
    iget-wide v13, v0, Lk76;->e:J

    .line 637
    .line 638
    const/16 v31, 0x0

    .line 639
    .line 640
    const v32, 0x3fffa

    .line 641
    .line 642
    .line 643
    const/4 v12, 0x0

    .line 644
    const-wide/16 v15, 0x0

    .line 645
    .line 646
    const-wide/16 v17, 0x0

    .line 647
    .line 648
    const-wide/16 v20, 0x0

    .line 649
    .line 650
    const/16 v22, 0x0

    .line 651
    .line 652
    const/16 v23, 0x0

    .line 653
    .line 654
    const/16 v24, 0x0

    .line 655
    .line 656
    const/16 v26, 0x0

    .line 657
    .line 658
    const/16 v27, 0x0

    .line 659
    .line 660
    const/16 v30, 0x0

    .line 661
    .line 662
    move-object/from16 v29, v3

    .line 663
    .line 664
    invoke-static/range {v11 .. v32}, Lz69;->c(Lcp;Lll5;JJJLk39;JIZIILjava/util/Map;Lh13;Lb89;Llf1;III)V

    .line 665
    .line 666
    .line 667
    goto :goto_4

    .line 668
    :catchall_0
    move-exception v0

    .line 669
    invoke-virtual {v2, v4}, Lap;->e(I)V

    .line 670
    .line 671
    .line 672
    throw v0

    .line 673
    :catchall_1
    move-exception v0

    .line 674
    invoke-virtual {v1, v7}, Lap;->e(I)V

    .line 675
    .line 676
    .line 677
    throw v0

    .line 678
    :cond_4
    move-object/from16 v29, v3

    .line 679
    .line 680
    invoke-virtual/range {v29 .. v29}, Lb33;->V()V

    .line 681
    .line 682
    .line 683
    :goto_4
    return-object v8

    .line 684
    :pswitch_1
    move-object/from16 v1, p1

    .line 685
    .line 686
    check-cast v1, Lo94;

    .line 687
    .line 688
    move-object/from16 v2, p2

    .line 689
    .line 690
    check-cast v2, Llf1;

    .line 691
    .line 692
    move-object/from16 v3, p3

    .line 693
    .line 694
    check-cast v3, Ljava/lang/Integer;

    .line 695
    .line 696
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    and-int/lit8 v1, v3, 0x11

    .line 704
    .line 705
    if-eq v1, v7, :cond_5

    .line 706
    .line 707
    move v10, v9

    .line 708
    :cond_5
    and-int/lit8 v1, v3, 0x1

    .line 709
    .line 710
    check-cast v2, Lb33;

    .line 711
    .line 712
    invoke-virtual {v2, v1, v10}, Lb33;->S(IZ)Z

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    if-eqz v1, :cond_6

    .line 717
    .line 718
    const v1, 0x7f0f0aeb

    .line 719
    .line 720
    .line 721
    invoke-static {v1, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v11

    .line 725
    sget-object v1, Li89;->b:Lrb2;

    .line 726
    .line 727
    invoke-virtual {v2, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Ldh9;

    .line 732
    .line 733
    iget-object v1, v1, Ldh9;->e:Lb89;

    .line 734
    .line 735
    iget-wide v13, v0, Lk76;->f:J

    .line 736
    .line 737
    const/16 v19, 0x0

    .line 738
    .line 739
    const/16 v20, 0x8

    .line 740
    .line 741
    sget-object v15, Lil5;->b:Lil5;

    .line 742
    .line 743
    const/high16 v16, 0x41c00000    # 24.0f

    .line 744
    .line 745
    const/high16 v17, 0x41a00000    # 20.0f

    .line 746
    .line 747
    move/from16 v18, v16

    .line 748
    .line 749
    invoke-static/range {v15 .. v20}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 750
    .line 751
    .line 752
    move-result-object v12

    .line 753
    const/16 v30, 0x0

    .line 754
    .line 755
    const v31, 0x1fff8

    .line 756
    .line 757
    .line 758
    const-wide/16 v15, 0x0

    .line 759
    .line 760
    const/16 v17, 0x0

    .line 761
    .line 762
    const-wide/16 v18, 0x0

    .line 763
    .line 764
    const/16 v20, 0x0

    .line 765
    .line 766
    const-wide/16 v21, 0x0

    .line 767
    .line 768
    const/16 v23, 0x0

    .line 769
    .line 770
    const/16 v24, 0x0

    .line 771
    .line 772
    const/16 v25, 0x0

    .line 773
    .line 774
    const/16 v26, 0x0

    .line 775
    .line 776
    const/16 v29, 0x0

    .line 777
    .line 778
    move-object/from16 v27, v1

    .line 779
    .line 780
    move-object/from16 v28, v2

    .line 781
    .line 782
    invoke-static/range {v11 .. v31}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 783
    .line 784
    .line 785
    goto :goto_5

    .line 786
    :cond_6
    move-object/from16 v28, v2

    .line 787
    .line 788
    invoke-virtual/range {v28 .. v28}, Lb33;->V()V

    .line 789
    .line 790
    .line 791
    :goto_5
    return-object v8

    .line 792
    :pswitch_2
    move-object/from16 v1, p1

    .line 793
    .line 794
    check-cast v1, Lo94;

    .line 795
    .line 796
    move-object/from16 v2, p2

    .line 797
    .line 798
    check-cast v2, Llf1;

    .line 799
    .line 800
    move-object/from16 v3, p3

    .line 801
    .line 802
    check-cast v3, Ljava/lang/Integer;

    .line 803
    .line 804
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    and-int/lit8 v1, v3, 0x11

    .line 812
    .line 813
    if-eq v1, v7, :cond_7

    .line 814
    .line 815
    move v10, v9

    .line 816
    :cond_7
    and-int/lit8 v1, v3, 0x1

    .line 817
    .line 818
    check-cast v2, Lb33;

    .line 819
    .line 820
    invoke-virtual {v2, v1, v10}, Lb33;->S(IZ)Z

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    if-eqz v1, :cond_8

    .line 825
    .line 826
    const v1, 0x7f0f0acd

    .line 827
    .line 828
    .line 829
    invoke-static {v1, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v11

    .line 833
    sget-object v1, Li89;->b:Lrb2;

    .line 834
    .line 835
    invoke-virtual {v2, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    check-cast v1, Ldh9;

    .line 840
    .line 841
    iget-object v1, v1, Ldh9;->d:Lb89;

    .line 842
    .line 843
    iget-wide v13, v0, Lk76;->f:J

    .line 844
    .line 845
    invoke-static {v6, v5}, Ll68;->f(Lll5;F)Lll5;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    const/high16 v3, 0x42000000    # 32.0f

    .line 850
    .line 851
    const/high16 v5, 0x42200000    # 40.0f

    .line 852
    .line 853
    invoke-static {v0, v3, v5}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 854
    .line 855
    .line 856
    move-result-object v12

    .line 857
    new-instance v0, Lk39;

    .line 858
    .line 859
    invoke-direct {v0, v4}, Lk39;-><init>(I)V

    .line 860
    .line 861
    .line 862
    const/16 v30, 0x0

    .line 863
    .line 864
    const v31, 0x1fbf8

    .line 865
    .line 866
    .line 867
    const-wide/16 v15, 0x0

    .line 868
    .line 869
    const/16 v17, 0x0

    .line 870
    .line 871
    const-wide/16 v18, 0x0

    .line 872
    .line 873
    const-wide/16 v21, 0x0

    .line 874
    .line 875
    const/16 v23, 0x0

    .line 876
    .line 877
    const/16 v24, 0x0

    .line 878
    .line 879
    const/16 v25, 0x0

    .line 880
    .line 881
    const/16 v26, 0x0

    .line 882
    .line 883
    const/16 v29, 0x30

    .line 884
    .line 885
    move-object/from16 v20, v0

    .line 886
    .line 887
    move-object/from16 v27, v1

    .line 888
    .line 889
    move-object/from16 v28, v2

    .line 890
    .line 891
    invoke-static/range {v11 .. v31}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 892
    .line 893
    .line 894
    goto :goto_6

    .line 895
    :cond_8
    move-object/from16 v28, v2

    .line 896
    .line 897
    invoke-virtual/range {v28 .. v28}, Lb33;->V()V

    .line 898
    .line 899
    .line 900
    :goto_6
    return-object v8

    .line 901
    :pswitch_3
    move-object/from16 v1, p1

    .line 902
    .line 903
    check-cast v1, Lo94;

    .line 904
    .line 905
    move-object/from16 v2, p2

    .line 906
    .line 907
    check-cast v2, Llf1;

    .line 908
    .line 909
    move-object/from16 v3, p3

    .line 910
    .line 911
    check-cast v3, Ljava/lang/Integer;

    .line 912
    .line 913
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    and-int/lit8 v1, v3, 0x11

    .line 921
    .line 922
    if-eq v1, v7, :cond_9

    .line 923
    .line 924
    move v10, v9

    .line 925
    :cond_9
    and-int/lit8 v1, v3, 0x1

    .line 926
    .line 927
    check-cast v2, Lb33;

    .line 928
    .line 929
    invoke-virtual {v2, v1, v10}, Lb33;->S(IZ)Z

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    if-eqz v1, :cond_a

    .line 934
    .line 935
    const v1, 0x7f0f0b6f

    .line 936
    .line 937
    .line 938
    invoke-static {v1, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v11

    .line 942
    sget-object v1, Li89;->b:Lrb2;

    .line 943
    .line 944
    invoke-virtual {v2, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    check-cast v1, Ldh9;

    .line 949
    .line 950
    iget-object v1, v1, Ldh9;->e:Lb89;

    .line 951
    .line 952
    iget-wide v13, v0, Lk76;->f:J

    .line 953
    .line 954
    const/16 v30, 0x0

    .line 955
    .line 956
    const v31, 0x1fffa

    .line 957
    .line 958
    .line 959
    const/4 v12, 0x0

    .line 960
    const-wide/16 v15, 0x0

    .line 961
    .line 962
    const/16 v17, 0x0

    .line 963
    .line 964
    const-wide/16 v18, 0x0

    .line 965
    .line 966
    const/16 v20, 0x0

    .line 967
    .line 968
    const-wide/16 v21, 0x0

    .line 969
    .line 970
    const/16 v23, 0x0

    .line 971
    .line 972
    const/16 v24, 0x0

    .line 973
    .line 974
    const/16 v25, 0x0

    .line 975
    .line 976
    const/16 v26, 0x0

    .line 977
    .line 978
    const/16 v29, 0x0

    .line 979
    .line 980
    move-object/from16 v27, v1

    .line 981
    .line 982
    move-object/from16 v28, v2

    .line 983
    .line 984
    invoke-static/range {v11 .. v31}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 985
    .line 986
    .line 987
    goto :goto_7

    .line 988
    :cond_a
    move-object/from16 v28, v2

    .line 989
    .line 990
    invoke-virtual/range {v28 .. v28}, Lb33;->V()V

    .line 991
    .line 992
    .line 993
    :goto_7
    return-object v8

    .line 994
    :pswitch_4
    move-object/from16 v1, p1

    .line 995
    .line 996
    check-cast v1, Lo94;

    .line 997
    .line 998
    move-object/from16 v2, p2

    .line 999
    .line 1000
    check-cast v2, Llf1;

    .line 1001
    .line 1002
    move-object/from16 v3, p3

    .line 1003
    .line 1004
    check-cast v3, Ljava/lang/Integer;

    .line 1005
    .line 1006
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    and-int/lit8 v1, v3, 0x11

    .line 1014
    .line 1015
    if-eq v1, v7, :cond_b

    .line 1016
    .line 1017
    move v10, v9

    .line 1018
    :cond_b
    and-int/lit8 v1, v3, 0x1

    .line 1019
    .line 1020
    check-cast v2, Lb33;

    .line 1021
    .line 1022
    invoke-virtual {v2, v1, v10}, Lb33;->S(IZ)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    if-eqz v1, :cond_c

    .line 1027
    .line 1028
    const v1, 0x7f0f0b6e

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v1, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v11

    .line 1035
    sget-object v1, Li89;->b:Lrb2;

    .line 1036
    .line 1037
    invoke-virtual {v2, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    check-cast v1, Ldh9;

    .line 1042
    .line 1043
    iget-object v1, v1, Ldh9;->b:Lb89;

    .line 1044
    .line 1045
    iget-wide v13, v0, Lk76;->e:J

    .line 1046
    .line 1047
    const/16 v30, 0x0

    .line 1048
    .line 1049
    const v31, 0x1fffa

    .line 1050
    .line 1051
    .line 1052
    const/4 v12, 0x0

    .line 1053
    const-wide/16 v15, 0x0

    .line 1054
    .line 1055
    const/16 v17, 0x0

    .line 1056
    .line 1057
    const-wide/16 v18, 0x0

    .line 1058
    .line 1059
    const/16 v20, 0x0

    .line 1060
    .line 1061
    const-wide/16 v21, 0x0

    .line 1062
    .line 1063
    const/16 v23, 0x0

    .line 1064
    .line 1065
    const/16 v24, 0x0

    .line 1066
    .line 1067
    const/16 v25, 0x0

    .line 1068
    .line 1069
    const/16 v26, 0x0

    .line 1070
    .line 1071
    const/16 v29, 0x0

    .line 1072
    .line 1073
    move-object/from16 v27, v1

    .line 1074
    .line 1075
    move-object/from16 v28, v2

    .line 1076
    .line 1077
    invoke-static/range {v11 .. v31}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_8

    .line 1081
    :cond_c
    move-object/from16 v28, v2

    .line 1082
    .line 1083
    invoke-virtual/range {v28 .. v28}, Lb33;->V()V

    .line 1084
    .line 1085
    .line 1086
    :goto_8
    return-object v8

    .line 1087
    :pswitch_5
    move-object/from16 v1, p1

    .line 1088
    .line 1089
    check-cast v1, Lo94;

    .line 1090
    .line 1091
    move-object/from16 v2, p2

    .line 1092
    .line 1093
    check-cast v2, Llf1;

    .line 1094
    .line 1095
    move-object/from16 v11, p3

    .line 1096
    .line 1097
    check-cast v11, Ljava/lang/Integer;

    .line 1098
    .line 1099
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1100
    .line 1101
    .line 1102
    move-result v11

    .line 1103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    and-int/lit8 v1, v11, 0x11

    .line 1107
    .line 1108
    if-eq v1, v7, :cond_d

    .line 1109
    .line 1110
    move v10, v9

    .line 1111
    :cond_d
    and-int/lit8 v1, v11, 0x1

    .line 1112
    .line 1113
    check-cast v2, Lb33;

    .line 1114
    .line 1115
    invoke-virtual {v2, v1, v10}, Lb33;->S(IZ)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    if-eqz v1, :cond_f

    .line 1120
    .line 1121
    invoke-static {v6, v5}, Ll68;->f(Lll5;F)Lll5;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v10

    .line 1125
    const/4 v14, 0x0

    .line 1126
    const/16 v15, 0x8

    .line 1127
    .line 1128
    const/high16 v11, 0x41c00000    # 24.0f

    .line 1129
    .line 1130
    const/high16 v12, 0x42400000    # 48.0f

    .line 1131
    .line 1132
    move v13, v11

    .line 1133
    invoke-static/range {v10 .. v15}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    sget-object v5, Lt;->w0:Llb0;

    .line 1138
    .line 1139
    sget-object v7, Lrw;->e:Lvs;

    .line 1140
    .line 1141
    const/16 v10, 0x30

    .line 1142
    .line 1143
    invoke-static {v7, v5, v2, v10}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v5

    .line 1147
    iget-wide v10, v2, Lb33;->U:J

    .line 1148
    .line 1149
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1150
    .line 1151
    .line 1152
    move-result v7

    .line 1153
    invoke-virtual {v2}, Lb33;->m()Lsb6;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v10

    .line 1157
    invoke-static {v2, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    sget-object v11, Lff1;->l:Lt;

    .line 1162
    .line 1163
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v2}, Lb33;->e0()V

    .line 1167
    .line 1168
    .line 1169
    iget-boolean v11, v2, Lb33;->T:Z

    .line 1170
    .line 1171
    if-eqz v11, :cond_e

    .line 1172
    .line 1173
    invoke-virtual {v2, v3}, Lb33;->l(Lf13;)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_9

    .line 1177
    :cond_e
    invoke-virtual {v2}, Lb33;->n0()V

    .line 1178
    .line 1179
    .line 1180
    :goto_9
    sget-object v3, Lt;->O0:Lne1;

    .line 1181
    .line 1182
    invoke-static {v2, v3, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    sget-object v3, Lt;->N0:Lne1;

    .line 1186
    .line 1187
    invoke-static {v2, v3, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    sget-object v5, Lt;->P0:Lne1;

    .line 1195
    .line 1196
    invoke-static {v2, v5, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v2}, Lnl8;->y(Llf1;)V

    .line 1200
    .line 1201
    .line 1202
    sget-object v3, Lt;->M0:Lne1;

    .line 1203
    .line 1204
    invoke-static {v2, v3, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    const v1, 0x7f0f068b

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v1, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v11

    .line 1214
    invoke-static {v2}, Lam7;->q(Llf1;)Lb89;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v27

    .line 1218
    iget-wide v13, v0, Lk76;->e:J

    .line 1219
    .line 1220
    new-instance v1, Lk39;

    .line 1221
    .line 1222
    invoke-direct {v1, v4}, Lk39;-><init>(I)V

    .line 1223
    .line 1224
    .line 1225
    const/16 v30, 0x0

    .line 1226
    .line 1227
    const v31, 0x1fbfa

    .line 1228
    .line 1229
    .line 1230
    const/4 v12, 0x0

    .line 1231
    const-wide/16 v15, 0x0

    .line 1232
    .line 1233
    const/16 v17, 0x0

    .line 1234
    .line 1235
    const-wide/16 v18, 0x0

    .line 1236
    .line 1237
    const-wide/16 v21, 0x0

    .line 1238
    .line 1239
    const/16 v23, 0x0

    .line 1240
    .line 1241
    const/16 v24, 0x0

    .line 1242
    .line 1243
    const/16 v25, 0x0

    .line 1244
    .line 1245
    const/16 v26, 0x0

    .line 1246
    .line 1247
    const/16 v29, 0x0

    .line 1248
    .line 1249
    move-object/from16 v20, v1

    .line 1250
    .line 1251
    move-object/from16 v28, v2

    .line 1252
    .line 1253
    invoke-static/range {v11 .. v31}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1254
    .line 1255
    .line 1256
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1257
    .line 1258
    const v3, 0x7f0f068c

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v1, v3, v2, v2, v6}, Lwl1;->k(FILb33;Lb33;Lil5;)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v11

    .line 1265
    invoke-static {v2}, Lam7;->p(Llf1;)Lb89;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v27

    .line 1269
    iget-wide v13, v0, Lk76;->f:J

    .line 1270
    .line 1271
    new-instance v0, Lk39;

    .line 1272
    .line 1273
    invoke-direct {v0, v4}, Lk39;-><init>(I)V

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 v20, v0

    .line 1277
    .line 1278
    invoke-static/range {v11 .. v31}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v2, v9}, Lb33;->q(Z)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_a

    .line 1285
    :cond_f
    invoke-virtual {v2}, Lb33;->V()V

    .line 1286
    .line 1287
    .line 1288
    :goto_a
    return-object v8

    .line 1289
    :pswitch_6
    move-object/from16 v1, p1

    .line 1290
    .line 1291
    check-cast v1, Ljo;

    .line 1292
    .line 1293
    move-object/from16 v2, p2

    .line 1294
    .line 1295
    check-cast v2, Llf1;

    .line 1296
    .line 1297
    move-object/from16 v3, p3

    .line 1298
    .line 1299
    check-cast v3, Ljava/lang/Integer;

    .line 1300
    .line 1301
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1302
    .line 1303
    .line 1304
    move-result v3

    .line 1305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    and-int/lit8 v1, v3, 0x11

    .line 1309
    .line 1310
    if-eq v1, v7, :cond_10

    .line 1311
    .line 1312
    move v10, v9

    .line 1313
    :cond_10
    and-int/lit8 v1, v3, 0x1

    .line 1314
    .line 1315
    check-cast v2, Lb33;

    .line 1316
    .line 1317
    invoke-virtual {v2, v1, v10}, Lb33;->S(IZ)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v1

    .line 1321
    if-eqz v1, :cond_11

    .line 1322
    .line 1323
    const v1, 0x7f0f010a

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v1, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v11

    .line 1330
    sget-object v1, Li89;->b:Lrb2;

    .line 1331
    .line 1332
    invoke-virtual {v2, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    check-cast v1, Ldh9;

    .line 1337
    .line 1338
    iget-object v12, v1, Ldh9;->j:Lb89;

    .line 1339
    .line 1340
    const/16 v1, 0xa

    .line 1341
    .line 1342
    invoke-static {v1}, Lhk8;->h(I)J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v15

    .line 1346
    sget-object v17, Lax2;->i0:Lax2;

    .line 1347
    .line 1348
    const/16 v28, 0x0

    .line 1349
    .line 1350
    const v29, 0xfffff9

    .line 1351
    .line 1352
    .line 1353
    const-wide/16 v13, 0x0

    .line 1354
    .line 1355
    const/16 v18, 0x0

    .line 1356
    .line 1357
    const/16 v19, 0x0

    .line 1358
    .line 1359
    const/16 v20, 0x0

    .line 1360
    .line 1361
    const-wide/16 v21, 0x0

    .line 1362
    .line 1363
    const/16 v23, 0x0

    .line 1364
    .line 1365
    const/16 v24, 0x0

    .line 1366
    .line 1367
    const-wide/16 v25, 0x0

    .line 1368
    .line 1369
    const/16 v27, 0x0

    .line 1370
    .line 1371
    invoke-static/range {v12 .. v29}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v27

    .line 1375
    iget-wide v13, v0, Lk76;->m:J

    .line 1376
    .line 1377
    const/16 v30, 0x6180

    .line 1378
    .line 1379
    const v31, 0x1affa

    .line 1380
    .line 1381
    .line 1382
    const/4 v12, 0x0

    .line 1383
    const-wide/16 v15, 0x0

    .line 1384
    .line 1385
    const/16 v17, 0x0

    .line 1386
    .line 1387
    const-wide/16 v18, 0x0

    .line 1388
    .line 1389
    const/16 v23, 0x2

    .line 1390
    .line 1391
    const/16 v25, 0x1

    .line 1392
    .line 1393
    const/16 v26, 0x0

    .line 1394
    .line 1395
    const/16 v29, 0x0

    .line 1396
    .line 1397
    move-object/from16 v28, v2

    .line 1398
    .line 1399
    invoke-static/range {v11 .. v31}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_b

    .line 1403
    :cond_11
    move-object/from16 v28, v2

    .line 1404
    .line 1405
    invoke-virtual/range {v28 .. v28}, Lb33;->V()V

    .line 1406
    .line 1407
    .line 1408
    :goto_b
    return-object v8

    .line 1409
    :pswitch_7
    move-object/from16 v1, p1

    .line 1410
    .line 1411
    check-cast v1, Loe0;

    .line 1412
    .line 1413
    move-object/from16 v4, p2

    .line 1414
    .line 1415
    check-cast v4, Llf1;

    .line 1416
    .line 1417
    move-object/from16 v5, p3

    .line 1418
    .line 1419
    check-cast v5, Ljava/lang/Integer;

    .line 1420
    .line 1421
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1422
    .line 1423
    .line 1424
    move-result v5

    .line 1425
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    .line 1427
    .line 1428
    and-int/lit8 v7, v5, 0x6

    .line 1429
    .line 1430
    if-nez v7, :cond_13

    .line 1431
    .line 1432
    move-object v7, v4

    .line 1433
    check-cast v7, Lb33;

    .line 1434
    .line 1435
    invoke-virtual {v7, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v7

    .line 1439
    if-eqz v7, :cond_12

    .line 1440
    .line 1441
    const/4 v7, 0x4

    .line 1442
    goto :goto_c

    .line 1443
    :cond_12
    const/4 v7, 0x2

    .line 1444
    :goto_c
    or-int/2addr v5, v7

    .line 1445
    :cond_13
    and-int/lit8 v7, v5, 0x13

    .line 1446
    .line 1447
    const/16 v11, 0x12

    .line 1448
    .line 1449
    if-eq v7, v11, :cond_14

    .line 1450
    .line 1451
    move v7, v9

    .line 1452
    goto :goto_d

    .line 1453
    :cond_14
    move v7, v10

    .line 1454
    :goto_d
    and-int/2addr v5, v9

    .line 1455
    check-cast v4, Lb33;

    .line 1456
    .line 1457
    invoke-virtual {v4, v5, v7}, Lb33;->S(IZ)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v5

    .line 1461
    if-eqz v5, :cond_16

    .line 1462
    .line 1463
    invoke-interface {v1}, Loe0;->b()Lll5;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    invoke-static {v2}, Lhk7;->b(F)Lfk7;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    invoke-static {v1, v2}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    iget-wide v11, v0, Lk76;->c:J

    .line 1476
    .line 1477
    sget-object v2, Loz;->z:Lbf3;

    .line 1478
    .line 1479
    invoke-static {v1, v11, v12, v2}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    sget-object v2, Lt;->n0:Lnb0;

    .line 1484
    .line 1485
    invoke-static {v2, v10}, Lde0;->c(Lqd;Z)Lb85;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    iget-wide v10, v4, Lb33;->U:J

    .line 1490
    .line 1491
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1492
    .line 1493
    .line 1494
    move-result v5

    .line 1495
    invoke-virtual {v4}, Lb33;->m()Lsb6;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v7

    .line 1499
    invoke-static {v4, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    sget-object v10, Lff1;->l:Lt;

    .line 1504
    .line 1505
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v4}, Lb33;->e0()V

    .line 1509
    .line 1510
    .line 1511
    iget-boolean v10, v4, Lb33;->T:Z

    .line 1512
    .line 1513
    if-eqz v10, :cond_15

    .line 1514
    .line 1515
    invoke-virtual {v4, v3}, Lb33;->l(Lf13;)V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_e

    .line 1519
    :cond_15
    invoke-virtual {v4}, Lb33;->n0()V

    .line 1520
    .line 1521
    .line 1522
    :goto_e
    sget-object v3, Lt;->O0:Lne1;

    .line 1523
    .line 1524
    invoke-static {v4, v3, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1525
    .line 1526
    .line 1527
    sget-object v2, Lt;->N0:Lne1;

    .line 1528
    .line 1529
    invoke-static {v4, v2, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v2

    .line 1536
    sget-object v3, Lt;->P0:Lne1;

    .line 1537
    .line 1538
    invoke-static {v4, v3, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v4}, Lnl8;->y(Llf1;)V

    .line 1542
    .line 1543
    .line 1544
    sget-object v2, Lt;->M0:Lne1;

    .line 1545
    .line 1546
    invoke-static {v4, v2, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    sget-object v1, Ldi3;->a:Le86;

    .line 1550
    .line 1551
    const-string v1, "playlist_play"

    .line 1552
    .line 1553
    invoke-static {v1, v1}, Lwl1;->g(Ljava/lang/String;Ljava/lang/String;)Lhl3;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v11

    .line 1557
    iget-wide v14, v0, Lk76;->e:J

    .line 1558
    .line 1559
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1560
    .line 1561
    invoke-static {v6, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v13

    .line 1565
    const/16 v17, 0x1b0

    .line 1566
    .line 1567
    const/16 v18, 0x0

    .line 1568
    .line 1569
    const/4 v12, 0x0

    .line 1570
    move-object/from16 v16, v4

    .line 1571
    .line 1572
    invoke-static/range {v11 .. v18}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v4, v9}, Lb33;->q(Z)V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_f

    .line 1579
    :cond_16
    invoke-virtual {v4}, Lb33;->V()V

    .line 1580
    .line 1581
    .line 1582
    :goto_f
    return-object v8

    .line 1583
    :pswitch_8
    move-object/from16 v1, p1

    .line 1584
    .line 1585
    check-cast v1, Lfl7;

    .line 1586
    .line 1587
    move-object/from16 v2, p2

    .line 1588
    .line 1589
    check-cast v2, Llf1;

    .line 1590
    .line 1591
    move-object/from16 v3, p3

    .line 1592
    .line 1593
    check-cast v3, Ljava/lang/Integer;

    .line 1594
    .line 1595
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1596
    .line 1597
    .line 1598
    move-result v3

    .line 1599
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1600
    .line 1601
    .line 1602
    and-int/lit8 v1, v3, 0x11

    .line 1603
    .line 1604
    if-eq v1, v7, :cond_17

    .line 1605
    .line 1606
    move v10, v9

    .line 1607
    :cond_17
    and-int/lit8 v1, v3, 0x1

    .line 1608
    .line 1609
    check-cast v2, Lb33;

    .line 1610
    .line 1611
    invoke-virtual {v2, v1, v10}, Lb33;->S(IZ)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v1

    .line 1615
    if-eqz v1, :cond_18

    .line 1616
    .line 1617
    const v1, 0x7f0f01da

    .line 1618
    .line 1619
    .line 1620
    invoke-static {v1, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v11

    .line 1624
    sget-object v1, Li89;->b:Lrb2;

    .line 1625
    .line 1626
    invoke-virtual {v2, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v1

    .line 1630
    check-cast v1, Ldh9;

    .line 1631
    .line 1632
    iget-object v1, v1, Ldh9;->k:Lb89;

    .line 1633
    .line 1634
    iget-wide v13, v0, Lk76;->e:J

    .line 1635
    .line 1636
    const/16 v30, 0x0

    .line 1637
    .line 1638
    const v31, 0x1fffa

    .line 1639
    .line 1640
    .line 1641
    const/4 v12, 0x0

    .line 1642
    const-wide/16 v15, 0x0

    .line 1643
    .line 1644
    const/16 v17, 0x0

    .line 1645
    .line 1646
    const-wide/16 v18, 0x0

    .line 1647
    .line 1648
    const/16 v20, 0x0

    .line 1649
    .line 1650
    const-wide/16 v21, 0x0

    .line 1651
    .line 1652
    const/16 v23, 0x0

    .line 1653
    .line 1654
    const/16 v24, 0x0

    .line 1655
    .line 1656
    const/16 v25, 0x0

    .line 1657
    .line 1658
    const/16 v26, 0x0

    .line 1659
    .line 1660
    const/16 v29, 0x0

    .line 1661
    .line 1662
    move-object/from16 v27, v1

    .line 1663
    .line 1664
    move-object/from16 v28, v2

    .line 1665
    .line 1666
    invoke-static/range {v11 .. v31}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1667
    .line 1668
    .line 1669
    goto :goto_10

    .line 1670
    :cond_18
    move-object/from16 v28, v2

    .line 1671
    .line 1672
    invoke-virtual/range {v28 .. v28}, Lb33;->V()V

    .line 1673
    .line 1674
    .line 1675
    :goto_10
    return-object v8

    .line 1676
    nop

    .line 1677
    :pswitch_data_0
    .packed-switch 0x0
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
