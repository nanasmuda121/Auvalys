.class public final synthetic Lpn9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Lfk7;

.field public final synthetic Y:J

.field public final synthetic Z:Lpj8;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Lb89;

.field public final synthetic j0:Lk76;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Z

.field public final synthetic m0:Lh13;

.field public final synthetic n0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfk7;JLvm;Ljava/lang/String;Lb89;Lk76;Ljava/lang/String;ZLh13;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpn9;->X:Lfk7;

    .line 5
    .line 6
    iput-wide p2, p0, Lpn9;->Y:J

    .line 7
    .line 8
    iput-object p4, p0, Lpn9;->Z:Lpj8;

    .line 9
    .line 10
    iput-object p5, p0, Lpn9;->h0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lpn9;->i0:Lb89;

    .line 13
    .line 14
    iput-object p7, p0, Lpn9;->j0:Lk76;

    .line 15
    .line 16
    iput-object p8, p0, Lpn9;->k0:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p9, p0, Lpn9;->l0:Z

    .line 19
    .line 20
    iput-object p10, p0, Lpn9;->m0:Lh13;

    .line 21
    .line 22
    iput-object p11, p0, Lpn9;->n0:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpn9;->j0:Lk76;

    .line 4
    .line 5
    iget-wide v2, v1, Lk76;->f:J

    .line 6
    .line 7
    move-object/from16 v4, p1

    .line 8
    .line 9
    check-cast v4, Lv13;

    .line 10
    .line 11
    move-object/from16 v5, p2

    .line 12
    .line 13
    check-cast v5, Llf1;

    .line 14
    .line 15
    move-object/from16 v6, p3

    .line 16
    .line 17
    check-cast v6, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v7, v6, 0x6

    .line 27
    .line 28
    if-nez v7, :cond_1

    .line 29
    .line 30
    move-object v7, v5

    .line 31
    check-cast v7, Lb33;

    .line 32
    .line 33
    invoke-virtual {v7, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v7, 0x2

    .line 42
    :goto_0
    or-int/2addr v6, v7

    .line 43
    :cond_1
    and-int/lit8 v7, v6, 0x13

    .line 44
    .line 45
    const/16 v8, 0x12

    .line 46
    .line 47
    if-eq v7, v8, :cond_2

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v7, 0x0

    .line 52
    :goto_1
    and-int/lit8 v8, v6, 0x1

    .line 53
    .line 54
    check-cast v5, Lb33;

    .line 55
    .line 56
    invoke-virtual {v5, v8, v7}, Lb33;->S(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_e

    .line 61
    .line 62
    sget-object v7, Lil5;->b:Lil5;

    .line 63
    .line 64
    const/high16 v8, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v7, v8}, Ll68;->f(Lll5;F)Lll5;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const/high16 v12, 0x42300000    # 44.0f

    .line 71
    .line 72
    invoke-static {v11, v12}, Ll68;->h(Lll5;F)Lll5;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    iget-object v12, v0, Lpn9;->X:Lfk7;

    .line 77
    .line 78
    invoke-static {v11, v12}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    sget-object v13, Loz;->z:Lbf3;

    .line 83
    .line 84
    iget-wide v14, v0, Lpn9;->Y:J

    .line 85
    .line 86
    invoke-static {v11, v14, v15, v13}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    iget-object v14, v0, Lpn9;->Z:Lpj8;

    .line 91
    .line 92
    invoke-interface {v14}, Lpj8;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    check-cast v14, Lp81;

    .line 97
    .line 98
    iget-wide v14, v14, Lp81;->a:J

    .line 99
    .line 100
    invoke-static {v11, v8, v14, v15, v12}, Lbi1;->j(Lll5;FJLp08;)Lll5;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0xa

    .line 107
    .line 108
    const/high16 v17, 0x41400000    # 12.0f

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/high16 v19, 0x40800000    # 4.0f

    .line 113
    .line 114
    invoke-static/range {v16 .. v21}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    sget-object v12, Lt;->t0:Lmb0;

    .line 119
    .line 120
    sget-object v14, Lrw;->c:Lus;

    .line 121
    .line 122
    const/16 v15, 0x30

    .line 123
    .line 124
    invoke-static {v14, v12, v5, v15}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    iget-wide v14, v5, Lb33;->U:J

    .line 129
    .line 130
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    invoke-virtual {v5}, Lb33;->m()Lsb6;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    invoke-static {v5, v11}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    sget-object v16, Lff1;->l:Lt;

    .line 143
    .line 144
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Lb33;->e0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v8, v5, Lb33;->T:Z

    .line 151
    .line 152
    sget-object v9, Lp74;->W0:Ldo3;

    .line 153
    .line 154
    if-eqz v8, :cond_3

    .line 155
    .line 156
    invoke-virtual {v5, v9}, Lb33;->l(Lf13;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    invoke-virtual {v5}, Lb33;->n0()V

    .line 161
    .line 162
    .line 163
    :goto_2
    sget-object v8, Lt;->O0:Lne1;

    .line 164
    .line 165
    invoke-static {v5, v8, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v12, Lt;->N0:Lne1;

    .line 169
    .line 170
    invoke-static {v5, v12, v15}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    sget-object v15, Lt;->P0:Lne1;

    .line 178
    .line 179
    invoke-static {v5, v15, v14}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v5}, Lnl8;->y(Llf1;)V

    .line 183
    .line 184
    .line 185
    sget-object v14, Lt;->M0:Lne1;

    .line 186
    .line 187
    invoke-static {v5, v14, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v11, v0, Lpn9;->h0:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v10, v0, Lpn9;->i0:Lb89;

    .line 193
    .line 194
    if-eqz v11, :cond_4

    .line 195
    .line 196
    move/from16 v34, v6

    .line 197
    .line 198
    const v6, 0x48f302cb

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v6}, Lb33;->b0(I)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v35, v5

    .line 205
    .line 206
    iget-wide v5, v1, Lk76;->f:J

    .line 207
    .line 208
    const/16 v32, 0x0

    .line 209
    .line 210
    const v33, 0xfffffe

    .line 211
    .line 212
    .line 213
    const-wide/16 v19, 0x0

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    const/16 v23, 0x0

    .line 220
    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    const-wide/16 v25, 0x0

    .line 224
    .line 225
    const/16 v27, 0x0

    .line 226
    .line 227
    const/16 v28, 0x0

    .line 228
    .line 229
    const-wide/16 v29, 0x0

    .line 230
    .line 231
    const/16 v31, 0x0

    .line 232
    .line 233
    move-wide/from16 v17, v5

    .line 234
    .line 235
    move-object/from16 v16, v10

    .line 236
    .line 237
    invoke-static/range {v16 .. v33}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 238
    .line 239
    .line 240
    move-result-object v27

    .line 241
    move-object/from16 v5, v16

    .line 242
    .line 243
    const/16 v30, 0x0

    .line 244
    .line 245
    const v31, 0x1fffe

    .line 246
    .line 247
    .line 248
    move-object v6, v12

    .line 249
    const/4 v12, 0x0

    .line 250
    move-object v10, v13

    .line 251
    move-object/from16 v16, v14

    .line 252
    .line 253
    const-wide/16 v13, 0x0

    .line 254
    .line 255
    move-object/from16 v17, v15

    .line 256
    .line 257
    move-object/from16 v18, v16

    .line 258
    .line 259
    const-wide/16 v15, 0x0

    .line 260
    .line 261
    move-object/from16 v19, v17

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    move-object/from16 v21, v18

    .line 266
    .line 267
    move-object/from16 v20, v19

    .line 268
    .line 269
    const-wide/16 v18, 0x0

    .line 270
    .line 271
    move-object/from16 v22, v20

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    move-object/from16 v24, v21

    .line 276
    .line 277
    move-object/from16 v23, v22

    .line 278
    .line 279
    const-wide/16 v21, 0x0

    .line 280
    .line 281
    move-object/from16 v25, v23

    .line 282
    .line 283
    const/16 v23, 0x0

    .line 284
    .line 285
    move-object/from16 v26, v24

    .line 286
    .line 287
    const/16 v24, 0x0

    .line 288
    .line 289
    move-object/from16 v28, v25

    .line 290
    .line 291
    const/16 v25, 0x0

    .line 292
    .line 293
    move-object/from16 v29, v26

    .line 294
    .line 295
    const/16 v26, 0x0

    .line 296
    .line 297
    move-object/from16 v32, v29

    .line 298
    .line 299
    const/16 v29, 0x0

    .line 300
    .line 301
    move-object/from16 v38, v35

    .line 302
    .line 303
    move-object/from16 v35, v1

    .line 304
    .line 305
    move-object/from16 v1, v32

    .line 306
    .line 307
    move-object/from16 v32, v5

    .line 308
    .line 309
    move-object/from16 v5, v28

    .line 310
    .line 311
    move-object/from16 v28, v38

    .line 312
    .line 313
    invoke-static/range {v11 .. v31}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v11, v28

    .line 317
    .line 318
    const/4 v12, 0x0

    .line 319
    :goto_3
    invoke-virtual {v11, v12}, Lb33;->q(Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_4
    move-object/from16 v35, v1

    .line 324
    .line 325
    move-object v11, v5

    .line 326
    move/from16 v34, v6

    .line 327
    .line 328
    move-object/from16 v32, v10

    .line 329
    .line 330
    move-object v6, v12

    .line 331
    move-object v10, v13

    .line 332
    move-object v1, v14

    .line 333
    move-object v5, v15

    .line 334
    const/4 v12, 0x0

    .line 335
    const v13, -0x2a91f178

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v13}, Lb33;->b0(I)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :goto_4
    new-instance v13, Le84;

    .line 343
    .line 344
    const/high16 v14, 0x3f800000    # 1.0f

    .line 345
    .line 346
    const/4 v15, 0x1

    .line 347
    invoke-direct {v13, v14, v15}, Le84;-><init>(FZ)V

    .line 348
    .line 349
    .line 350
    sget-object v14, Lt;->m0:Lnb0;

    .line 351
    .line 352
    invoke-static {v14, v12}, Lde0;->c(Lqd;Z)Lb85;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    move-wide/from16 v36, v2

    .line 357
    .line 358
    iget-wide v2, v11, Lb33;->U:J

    .line 359
    .line 360
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    invoke-virtual {v11}, Lb33;->m()Lsb6;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-static {v11, v13}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    invoke-virtual {v11}, Lb33;->e0()V

    .line 373
    .line 374
    .line 375
    iget-boolean v13, v11, Lb33;->T:Z

    .line 376
    .line 377
    if-eqz v13, :cond_5

    .line 378
    .line 379
    invoke-virtual {v11, v9}, Lb33;->l(Lf13;)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_5
    invoke-virtual {v11}, Lb33;->n0()V

    .line 384
    .line 385
    .line 386
    :goto_5
    invoke-static {v11, v8, v14}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v11, v6, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v2, v11, v5, v11}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v11, v1, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-object v2, v0, Lpn9;->k0:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-nez v3, :cond_6

    .line 405
    .line 406
    iget-object v3, v0, Lpn9;->n0:Ljava/lang/String;

    .line 407
    .line 408
    if-eqz v3, :cond_6

    .line 409
    .line 410
    const v12, 0x39ca405c

    .line 411
    .line 412
    .line 413
    invoke-virtual {v11, v12}, Lb33;->b0(I)V

    .line 414
    .line 415
    .line 416
    const v12, 0x3f333333    # 0.7f

    .line 417
    .line 418
    .line 419
    move-wide/from16 v13, v36

    .line 420
    .line 421
    invoke-static {v13, v14, v12}, Lp81;->c(JF)J

    .line 422
    .line 423
    .line 424
    move-result-wide v17

    .line 425
    move-object/from16 v16, v32

    .line 426
    .line 427
    const/16 v32, 0x0

    .line 428
    .line 429
    const v33, 0xfffffe

    .line 430
    .line 431
    .line 432
    const-wide/16 v19, 0x0

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    const/16 v23, 0x0

    .line 439
    .line 440
    const/16 v24, 0x0

    .line 441
    .line 442
    const-wide/16 v25, 0x0

    .line 443
    .line 444
    const/16 v27, 0x0

    .line 445
    .line 446
    const/16 v28, 0x0

    .line 447
    .line 448
    const-wide/16 v29, 0x0

    .line 449
    .line 450
    const/16 v31, 0x0

    .line 451
    .line 452
    invoke-static/range {v16 .. v33}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 453
    .line 454
    .line 455
    move-result-object v27

    .line 456
    const/16 v30, 0x6180

    .line 457
    .line 458
    const v31, 0x1affe

    .line 459
    .line 460
    .line 461
    const/4 v12, 0x0

    .line 462
    const-wide/16 v13, 0x0

    .line 463
    .line 464
    const-wide/16 v15, 0x0

    .line 465
    .line 466
    const/16 v17, 0x0

    .line 467
    .line 468
    const-wide/16 v18, 0x0

    .line 469
    .line 470
    const/16 v20, 0x0

    .line 471
    .line 472
    const-wide/16 v21, 0x0

    .line 473
    .line 474
    const/16 v23, 0x2

    .line 475
    .line 476
    const/16 v24, 0x0

    .line 477
    .line 478
    const/16 v25, 0x1

    .line 479
    .line 480
    const/16 v26, 0x0

    .line 481
    .line 482
    const/16 v29, 0x0

    .line 483
    .line 484
    move-object/from16 v32, v2

    .line 485
    .line 486
    move-object/from16 v28, v11

    .line 487
    .line 488
    move-object v11, v3

    .line 489
    move-wide/from16 v2, v36

    .line 490
    .line 491
    invoke-static/range {v11 .. v31}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v11, v28

    .line 495
    .line 496
    const/4 v12, 0x0

    .line 497
    :goto_6
    invoke-virtual {v11, v12}, Lb33;->q(Z)V

    .line 498
    .line 499
    .line 500
    goto :goto_7

    .line 501
    :cond_6
    move-object/from16 v32, v2

    .line 502
    .line 503
    move-wide/from16 v2, v36

    .line 504
    .line 505
    const/4 v12, 0x0

    .line 506
    const v13, 0x39cbec4e

    .line 507
    .line 508
    .line 509
    invoke-virtual {v11, v13}, Lb33;->b0(I)V

    .line 510
    .line 511
    .line 512
    goto :goto_6

    .line 513
    :goto_7
    and-int/lit8 v12, v34, 0xe

    .line 514
    .line 515
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    invoke-interface {v4, v11, v12}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    const/4 v15, 0x1

    .line 523
    invoke-virtual {v11, v15}, Lb33;->q(Z)V

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-lez v4, :cond_d

    .line 531
    .line 532
    iget-boolean v4, v0, Lpn9;->l0:Z

    .line 533
    .line 534
    if-nez v4, :cond_d

    .line 535
    .line 536
    const v4, -0x2a8bdfb7

    .line 537
    .line 538
    .line 539
    invoke-virtual {v11, v4}, Lb33;->b0(I)V

    .line 540
    .line 541
    .line 542
    const/high16 v4, 0x42100000    # 36.0f

    .line 543
    .line 544
    invoke-static {v7, v4}, Ll68;->m(Lll5;F)Lll5;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    sget-object v12, Lhk7;->a:Lfk7;

    .line 549
    .line 550
    invoke-static {v4, v12}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 551
    .line 552
    .line 553
    move-result-object v13

    .line 554
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    sget-object v14, Lkf1;->a:Lzh0;

    .line 559
    .line 560
    if-ne v4, v14, :cond_7

    .line 561
    .line 562
    invoke-static {v11}, Lfo0;->h(Lb33;)Laq5;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    :cond_7
    check-cast v4, Laq5;

    .line 567
    .line 568
    new-instance v15, Lzi7;

    .line 569
    .line 570
    move-object/from16 p1, v4

    .line 571
    .line 572
    const/4 v4, 0x0

    .line 573
    invoke-direct {v15, v4}, Lzi7;-><init>(I)V

    .line 574
    .line 575
    .line 576
    iget-object v0, v0, Lpn9;->m0:Lh13;

    .line 577
    .line 578
    invoke-virtual {v11, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    move/from16 p0, v4

    .line 583
    .line 584
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    if-nez p0, :cond_8

    .line 589
    .line 590
    if-ne v4, v14, :cond_9

    .line 591
    .line 592
    :cond_8
    new-instance v4, Lep1;

    .line 593
    .line 594
    const/16 v14, 0x13

    .line 595
    .line 596
    invoke-direct {v4, v0, v14}, Lep1;-><init>(Lh13;B)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v11, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_9
    move-object/from16 v19, v4

    .line 603
    .line 604
    check-cast v19, Lf13;

    .line 605
    .line 606
    const/16 v20, 0xc

    .line 607
    .line 608
    move-object/from16 v18, v15

    .line 609
    .line 610
    const/4 v15, 0x0

    .line 611
    const/16 v16, 0x0

    .line 612
    .line 613
    const/16 v17, 0x0

    .line 614
    .line 615
    move-object/from16 v14, p1

    .line 616
    .line 617
    invoke-static/range {v13 .. v20}, Leh9;->Y(Lll5;Laq5;Lxi7;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    sget-object v4, Lt;->n0:Lnb0;

    .line 622
    .line 623
    const/4 v13, 0x0

    .line 624
    invoke-static {v4, v13}, Lde0;->c(Lqd;Z)Lb85;

    .line 625
    .line 626
    .line 627
    move-result-object v14

    .line 628
    move-wide/from16 v36, v2

    .line 629
    .line 630
    iget-wide v2, v11, Lb33;->U:J

    .line 631
    .line 632
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    invoke-virtual {v11}, Lb33;->m()Lsb6;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-static {v11, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v11}, Lb33;->e0()V

    .line 645
    .line 646
    .line 647
    iget-boolean v13, v11, Lb33;->T:Z

    .line 648
    .line 649
    if-eqz v13, :cond_a

    .line 650
    .line 651
    invoke-virtual {v11, v9}, Lb33;->l(Lf13;)V

    .line 652
    .line 653
    .line 654
    goto :goto_8

    .line 655
    :cond_a
    invoke-virtual {v11}, Lb33;->n0()V

    .line 656
    .line 657
    .line 658
    :goto_8
    invoke-static {v11, v8, v14}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v11, v6, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v2, v11, v5, v11}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v11, v1, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    const/high16 v0, 0x41900000    # 18.0f

    .line 671
    .line 672
    invoke-static {v7, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v0, v12}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    const v2, 0x3f19999a    # 0.6f

    .line 681
    .line 682
    .line 683
    move-wide/from16 v13, v36

    .line 684
    .line 685
    invoke-static {v13, v14, v2}, Lp81;->c(JF)J

    .line 686
    .line 687
    .line 688
    move-result-wide v2

    .line 689
    invoke-static {v0, v2, v3, v10}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    const/4 v12, 0x0

    .line 694
    invoke-static {v4, v12}, Lde0;->c(Lqd;Z)Lb85;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    iget-wide v3, v11, Lb33;->U:J

    .line 699
    .line 700
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    invoke-virtual {v11}, Lb33;->m()Lsb6;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    invoke-static {v11, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v11}, Lb33;->e0()V

    .line 713
    .line 714
    .line 715
    iget-boolean v10, v11, Lb33;->T:Z

    .line 716
    .line 717
    if-eqz v10, :cond_b

    .line 718
    .line 719
    invoke-virtual {v11, v9}, Lb33;->l(Lf13;)V

    .line 720
    .line 721
    .line 722
    goto :goto_9

    .line 723
    :cond_b
    invoke-virtual {v11}, Lb33;->n0()V

    .line 724
    .line 725
    .line 726
    :goto_9
    invoke-static {v11, v8, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    invoke-static {v11, v6, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v3, v11, v5, v11}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v11, v1, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    sget-object v0, Ltq1;->e:Lhl3;

    .line 739
    .line 740
    sget-object v1, Ldi3;->a:Le86;

    .line 741
    .line 742
    const-string v1, "close"

    .line 743
    .line 744
    invoke-static {v0, v1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    const v1, 0x7f0f03b8

    .line 749
    .line 750
    .line 751
    invoke-static {v1, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v12

    .line 755
    move-object/from16 v1, v35

    .line 756
    .line 757
    iget-boolean v1, v1, Lk76;->n:Z

    .line 758
    .line 759
    if-eqz v1, :cond_c

    .line 760
    .line 761
    const-wide/high16 v1, -0x100000000000000L

    .line 762
    .line 763
    :goto_a
    move-wide v14, v1

    .line 764
    goto :goto_b

    .line 765
    :cond_c
    const-wide v1, -0x100000000L

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    goto :goto_a

    .line 771
    :goto_b
    const/high16 v1, 0x41300000    # 11.0f

    .line 772
    .line 773
    invoke-static {v7, v1}, Ll68;->m(Lll5;F)Lll5;

    .line 774
    .line 775
    .line 776
    move-result-object v13

    .line 777
    const/16 v17, 0x180

    .line 778
    .line 779
    const/16 v18, 0x0

    .line 780
    .line 781
    move-object/from16 v16, v11

    .line 782
    .line 783
    move-object v11, v0

    .line 784
    invoke-static/range {v11 .. v18}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v11, v16

    .line 788
    .line 789
    const/4 v12, 0x0

    .line 790
    const/4 v15, 0x1

    .line 791
    invoke-static {v11, v15, v15, v12}, Lu06;->w(Lb33;ZZZ)V

    .line 792
    .line 793
    .line 794
    goto :goto_c

    .line 795
    :cond_d
    const/4 v12, 0x0

    .line 796
    const/4 v15, 0x1

    .line 797
    const v0, -0x2a80a078

    .line 798
    .line 799
    .line 800
    invoke-virtual {v11, v0}, Lb33;->b0(I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v11, v12}, Lb33;->q(Z)V

    .line 804
    .line 805
    .line 806
    :goto_c
    invoke-virtual {v11, v15}, Lb33;->q(Z)V

    .line 807
    .line 808
    .line 809
    goto :goto_d

    .line 810
    :cond_e
    move-object v11, v5

    .line 811
    invoke-virtual {v11}, Lb33;->V()V

    .line 812
    .line 813
    .line 814
    :goto_d
    sget-object v0, Ldj9;->a:Ldj9;

    .line 815
    .line 816
    return-object v0
.end method
