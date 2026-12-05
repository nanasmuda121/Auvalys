.class public final Lii2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:La30;

.field public final synthetic Y:Ls20;

.field public final synthetic Z:Z


# direct methods
.method public constructor <init>(La30;Ls20;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lii2;->X:La30;

    .line 5
    .line 6
    iput-object p2, p0, Lii2;->Y:Ls20;

    .line 7
    .line 8
    iput-boolean p3, p0, Lii2;->Z:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llf1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    move-object v13, v1

    .line 26
    check-cast v13, Lb33;

    .line 27
    .line 28
    invoke-virtual {v13, v2, v3}, Lb33;->S(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_d

    .line 33
    .line 34
    sget-object v1, Lil5;->b:Lil5;

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v2}, Ll68;->f(Lll5;F)Lll5;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget-object v3, v0, Lii2;->X:La30;

    .line 43
    .line 44
    invoke-virtual {v13, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object v15, v0, Lii2;->Y:Ls20;

    .line 49
    .line 50
    invoke-virtual {v13, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    or-int/2addr v4, v8

    .line 55
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    sget-object v14, Lkf1;->a:Lzh0;

    .line 60
    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    if-ne v8, v14, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance v8, Lw8;

    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    invoke-direct {v8, v3, v15, v4}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v13, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    move-object v11, v8

    .line 75
    check-cast v11, Lf13;

    .line 76
    .line 77
    const/16 v12, 0xf

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-static/range {v7 .. v12}, Leh9;->Z(Lll5;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/high16 v7, 0x40800000    # 4.0f

    .line 87
    .line 88
    const/high16 v8, 0x40c00000    # 6.0f

    .line 89
    .line 90
    const/high16 v9, 0x41600000    # 14.0f

    .line 91
    .line 92
    invoke-static {v4, v7, v8, v9, v8}, Lrr5;->i0(Lll5;FFFF)Lll5;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v9, Lt;->t0:Lmb0;

    .line 97
    .line 98
    sget-object v10, Lrw;->c:Lus;

    .line 99
    .line 100
    const/16 v11, 0x30

    .line 101
    .line 102
    invoke-static {v10, v9, v13, v11}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    iget-wide v10, v13, Lb33;->U:J

    .line 107
    .line 108
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static {v13, v4}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v12, Lff1;->l:Lt;

    .line 121
    .line 122
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13}, Lb33;->e0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v12, v13, Lb33;->T:Z

    .line 129
    .line 130
    sget-object v6, Lp74;->W0:Ldo3;

    .line 131
    .line 132
    if-eqz v12, :cond_3

    .line 133
    .line 134
    invoke-virtual {v13, v6}, Lb33;->l(Lf13;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-virtual {v13}, Lb33;->n0()V

    .line 139
    .line 140
    .line 141
    :goto_1
    sget-object v12, Lt;->O0:Lne1;

    .line 142
    .line 143
    invoke-static {v13, v12, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v9, Lt;->N0:Lne1;

    .line 147
    .line 148
    invoke-static {v13, v9, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    sget-object v11, Lt;->P0:Lne1;

    .line 156
    .line 157
    invoke-static {v13, v11, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v13}, Lnl8;->y(Llf1;)V

    .line 161
    .line 162
    .line 163
    sget-object v10, Lt;->M0:Lne1;

    .line 164
    .line 165
    invoke-static {v13, v10, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v13, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    or-int v4, v4, v16

    .line 177
    .line 178
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    if-nez v4, :cond_4

    .line 183
    .line 184
    if-ne v7, v14, :cond_5

    .line 185
    .line 186
    :cond_4
    new-instance v7, Lz8;

    .line 187
    .line 188
    const/16 v4, 0xf

    .line 189
    .line 190
    invoke-direct {v7, v3, v15, v4}, Lz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    move-object v3, v7

    .line 197
    check-cast v3, Lh13;

    .line 198
    .line 199
    sget-object v4, Li89;->a:Lrb2;

    .line 200
    .line 201
    invoke-virtual {v13, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Lk76;

    .line 206
    .line 207
    move-object/from16 v16, v9

    .line 208
    .line 209
    iget-wide v8, v7, Lk76;->h:J

    .line 210
    .line 211
    invoke-virtual {v13, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Lk76;

    .line 216
    .line 217
    move-object/from16 v17, v15

    .line 218
    .line 219
    iget-wide v14, v7, Lk76;->j:J

    .line 220
    .line 221
    move-object v7, v12

    .line 222
    move-wide/from16 v35, v14

    .line 223
    .line 224
    move-object v15, v11

    .line 225
    move-wide/from16 v11, v35

    .line 226
    .line 227
    const/16 v14, 0x3a

    .line 228
    .line 229
    move-wide/from16 v19, v8

    .line 230
    .line 231
    move-object v8, v10

    .line 232
    const-wide/16 v9, 0x0

    .line 233
    .line 234
    move-object/from16 v30, v8

    .line 235
    .line 236
    move-object/from16 v29, v15

    .line 237
    .line 238
    move-object/from16 v28, v16

    .line 239
    .line 240
    const/high16 v31, 0x40800000    # 4.0f

    .line 241
    .line 242
    move-object v15, v7

    .line 243
    move-wide/from16 v7, v19

    .line 244
    .line 245
    invoke-static/range {v7 .. v14}, Lah;->w(JJJLlf1;I)Lux0;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    move-object/from16 v24, v13

    .line 250
    .line 251
    const/4 v13, 0x0

    .line 252
    iget-boolean v7, v0, Lii2;->Z:Z

    .line 253
    .line 254
    const/4 v9, 0x0

    .line 255
    const/4 v10, 0x0

    .line 256
    move-object v8, v3

    .line 257
    move-object/from16 v12, v24

    .line 258
    .line 259
    invoke-static/range {v7 .. v13}, Lrw;->e(ZLh13;Lll5;ZLux0;Llf1;I)V

    .line 260
    .line 261
    .line 262
    move-object v13, v12

    .line 263
    new-instance v0, Le84;

    .line 264
    .line 265
    invoke-direct {v0, v2, v5}, Le84;-><init>(FZ)V

    .line 266
    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    const/high16 v3, 0x40c00000    # 6.0f

    .line 270
    .line 271
    invoke-static {v0, v2, v3, v5}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    sget-object v2, Lrw;->e:Lvs;

    .line 276
    .line 277
    sget-object v7, Lt;->v0:Llb0;

    .line 278
    .line 279
    const/4 v8, 0x0

    .line 280
    invoke-static {v2, v7, v13, v8}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iget-wide v7, v13, Lb33;->U:J

    .line 285
    .line 286
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-static {v13, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v13}, Lb33;->e0()V

    .line 299
    .line 300
    .line 301
    iget-boolean v9, v13, Lb33;->T:Z

    .line 302
    .line 303
    if-eqz v9, :cond_6

    .line 304
    .line 305
    invoke-virtual {v13, v6}, Lb33;->l(Lf13;)V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_6
    invoke-virtual {v13}, Lb33;->n0()V

    .line 310
    .line 311
    .line 312
    :goto_2
    invoke-static {v13, v15, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v2, v28

    .line 316
    .line 317
    invoke-static {v13, v2, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v8, v29

    .line 321
    .line 322
    invoke-static {v7, v13, v8, v13}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v7, v30

    .line 326
    .line 327
    invoke-static {v13, v7, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v0, v17

    .line 331
    .line 332
    iget-object v7, v0, Ls20;->b:Ljava/lang/String;

    .line 333
    .line 334
    iget-boolean v9, v0, Ls20;->g:Z

    .line 335
    .line 336
    iget-boolean v10, v0, Ls20;->f:Z

    .line 337
    .line 338
    sget-object v11, Li89;->b:Lrb2;

    .line 339
    .line 340
    invoke-virtual {v13, v11}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    check-cast v12, Ldh9;

    .line 345
    .line 346
    iget-object v12, v12, Ldh9;->c:Lb89;

    .line 347
    .line 348
    invoke-virtual {v13, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    check-cast v14, Lk76;

    .line 353
    .line 354
    move-object/from16 p2, v4

    .line 355
    .line 356
    iget-wide v3, v14, Lk76;->e:J

    .line 357
    .line 358
    const/16 v26, 0x0

    .line 359
    .line 360
    const v27, 0x1fffa

    .line 361
    .line 362
    .line 363
    const/4 v8, 0x0

    .line 364
    move-object v14, v11

    .line 365
    move-object/from16 v23, v12

    .line 366
    .line 367
    const-wide/16 v11, 0x0

    .line 368
    .line 369
    move-object/from16 v24, v13

    .line 370
    .line 371
    const/4 v13, 0x0

    .line 372
    move-object/from16 v17, v14

    .line 373
    .line 374
    move-object/from16 v16, v15

    .line 375
    .line 376
    const-wide/16 v14, 0x0

    .line 377
    .line 378
    move-object/from16 v18, v16

    .line 379
    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    move-object/from16 v20, v17

    .line 383
    .line 384
    move-object/from16 v19, v18

    .line 385
    .line 386
    const-wide/16 v17, 0x0

    .line 387
    .line 388
    move-object/from16 v21, v19

    .line 389
    .line 390
    const/16 v19, 0x0

    .line 391
    .line 392
    move-object/from16 v22, v20

    .line 393
    .line 394
    const/16 v20, 0x0

    .line 395
    .line 396
    move-object/from16 v25, v21

    .line 397
    .line 398
    const/16 v21, 0x0

    .line 399
    .line 400
    move-object/from16 v28, v22

    .line 401
    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    move-object/from16 v32, v25

    .line 405
    .line 406
    const/16 v25, 0x0

    .line 407
    .line 408
    move-object/from16 v34, v0

    .line 409
    .line 410
    move-object/from16 v33, v28

    .line 411
    .line 412
    move-object/from16 v0, v32

    .line 413
    .line 414
    move/from16 v28, v9

    .line 415
    .line 416
    move-object/from16 v35, v29

    .line 417
    .line 418
    move/from16 v29, v10

    .line 419
    .line 420
    move-wide v9, v3

    .line 421
    move-object/from16 v3, v35

    .line 422
    .line 423
    move-object/from16 v4, v30

    .line 424
    .line 425
    invoke-static/range {v7 .. v27}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v13, v24

    .line 429
    .line 430
    if-nez v29, :cond_8

    .line 431
    .line 432
    if-eqz v28, :cond_7

    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_7
    const v0, -0x1215a3d9

    .line 436
    .line 437
    .line 438
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 439
    .line 440
    .line 441
    const/4 v8, 0x0

    .line 442
    invoke-virtual {v13, v8}, Lb33;->q(Z)V

    .line 443
    .line 444
    .line 445
    move-object v7, v1

    .line 446
    :goto_3
    move-object/from16 v0, v34

    .line 447
    .line 448
    goto/16 :goto_a

    .line 449
    .line 450
    :cond_8
    :goto_4
    const v7, -0x121bb236

    .line 451
    .line 452
    .line 453
    invoke-virtual {v13, v7}, Lb33;->b0(I)V

    .line 454
    .line 455
    .line 456
    const/4 v11, 0x0

    .line 457
    const/16 v12, 0xd

    .line 458
    .line 459
    const/4 v8, 0x0

    .line 460
    const/4 v10, 0x0

    .line 461
    move-object v7, v1

    .line 462
    move/from16 v9, v31

    .line 463
    .line 464
    invoke-static/range {v7 .. v12}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    new-instance v8, Lys;

    .line 469
    .line 470
    new-instance v9, Lqi0;

    .line 471
    .line 472
    const/4 v10, 0x6

    .line 473
    invoke-direct {v9, v10}, Lqi0;-><init>(B)V

    .line 474
    .line 475
    .line 476
    const/high16 v14, 0x40c00000    # 6.0f

    .line 477
    .line 478
    invoke-direct {v8, v14, v5, v9}, Lys;-><init>(FZLzs;)V

    .line 479
    .line 480
    .line 481
    sget-object v9, Lt;->s0:Lmb0;

    .line 482
    .line 483
    invoke-static {v8, v9, v13, v10}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    iget-wide v9, v13, Lb33;->U:J

    .line 488
    .line 489
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    invoke-static {v13, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v13}, Lb33;->e0()V

    .line 502
    .line 503
    .line 504
    iget-boolean v11, v13, Lb33;->T:Z

    .line 505
    .line 506
    if-eqz v11, :cond_9

    .line 507
    .line 508
    invoke-virtual {v13, v6}, Lb33;->l(Lf13;)V

    .line 509
    .line 510
    .line 511
    goto :goto_5

    .line 512
    :cond_9
    invoke-virtual {v13}, Lb33;->n0()V

    .line 513
    .line 514
    .line 515
    :goto_5
    invoke-static {v13, v0, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v13, v2, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v9, v13, v3, v13}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v13, v4, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    if-eqz v29, :cond_a

    .line 528
    .line 529
    const v0, 0x52c1d5d1

    .line 530
    .line 531
    .line 532
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 533
    .line 534
    .line 535
    const v0, 0x7f0f09e6

    .line 536
    .line 537
    .line 538
    invoke-static {v0, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    const/4 v8, 0x0

    .line 543
    invoke-static {v0, v13, v8}, Lmi2;->i(Ljava/lang/String;Llf1;I)V

    .line 544
    .line 545
    .line 546
    :goto_6
    invoke-virtual {v13, v8}, Lb33;->q(Z)V

    .line 547
    .line 548
    .line 549
    goto :goto_7

    .line 550
    :cond_a
    const/4 v8, 0x0

    .line 551
    const v0, 0x579ab46

    .line 552
    .line 553
    .line 554
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 555
    .line 556
    .line 557
    goto :goto_6

    .line 558
    :goto_7
    if-eqz v28, :cond_b

    .line 559
    .line 560
    const v0, 0x52c1e354

    .line 561
    .line 562
    .line 563
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 564
    .line 565
    .line 566
    const v0, 0x7f0f09e7

    .line 567
    .line 568
    .line 569
    invoke-static {v0, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v0, v13, v8}, Lmi2;->i(Ljava/lang/String;Llf1;I)V

    .line 574
    .line 575
    .line 576
    :goto_8
    invoke-virtual {v13, v8}, Lb33;->q(Z)V

    .line 577
    .line 578
    .line 579
    goto :goto_9

    .line 580
    :cond_b
    const v0, 0x57b5966

    .line 581
    .line 582
    .line 583
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 584
    .line 585
    .line 586
    goto :goto_8

    .line 587
    :goto_9
    invoke-virtual {v13, v5}, Lb33;->q(Z)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v13, v8}, Lb33;->q(Z)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_3

    .line 594
    .line 595
    :goto_a
    iget-object v1, v0, Ls20;->d:Ljava/lang/String;

    .line 596
    .line 597
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    const v2, 0x7f0f09de

    .line 602
    .line 603
    .line 604
    invoke-static {v2, v1, v13}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    move-object/from16 v2, v33

    .line 609
    .line 610
    invoke-virtual {v13, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    check-cast v3, Ldh9;

    .line 615
    .line 616
    iget-object v3, v3, Ldh9;->e:Lb89;

    .line 617
    .line 618
    move-object/from16 v4, p2

    .line 619
    .line 620
    invoke-virtual {v13, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    check-cast v6, Lk76;

    .line 625
    .line 626
    iget-wide v14, v6, Lk76;->f:J

    .line 627
    .line 628
    const/4 v11, 0x0

    .line 629
    const/16 v12, 0xd

    .line 630
    .line 631
    const/4 v8, 0x0

    .line 632
    const/high16 v9, 0x40400000    # 3.0f

    .line 633
    .line 634
    const/4 v10, 0x0

    .line 635
    invoke-static/range {v7 .. v12}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    const/16 v26, 0x0

    .line 640
    .line 641
    const v27, 0x1fff8

    .line 642
    .line 643
    .line 644
    const-wide/16 v11, 0x0

    .line 645
    .line 646
    move-object/from16 v24, v13

    .line 647
    .line 648
    const/4 v13, 0x0

    .line 649
    move-wide v9, v14

    .line 650
    const-wide/16 v14, 0x0

    .line 651
    .line 652
    const/16 v16, 0x0

    .line 653
    .line 654
    const-wide/16 v17, 0x0

    .line 655
    .line 656
    const/16 v19, 0x0

    .line 657
    .line 658
    const/16 v20, 0x0

    .line 659
    .line 660
    const/16 v21, 0x0

    .line 661
    .line 662
    const/16 v22, 0x0

    .line 663
    .line 664
    const/16 v25, 0x30

    .line 665
    .line 666
    move-object v7, v1

    .line 667
    move-object/from16 v23, v3

    .line 668
    .line 669
    invoke-static/range {v7 .. v27}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v13, v24

    .line 673
    .line 674
    iget-object v0, v0, Ls20;->e:Ljava/lang/String;

    .line 675
    .line 676
    if-nez v0, :cond_c

    .line 677
    .line 678
    const v0, -0x12121b48

    .line 679
    .line 680
    .line 681
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 682
    .line 683
    .line 684
    :goto_b
    const/4 v8, 0x0

    .line 685
    invoke-virtual {v13, v8}, Lb33;->q(Z)V

    .line 686
    .line 687
    .line 688
    goto :goto_c

    .line 689
    :cond_c
    const v1, -0x12121b47

    .line 690
    .line 691
    .line 692
    invoke-virtual {v13, v1}, Lb33;->b0(I)V

    .line 693
    .line 694
    .line 695
    const v1, 0x7f0f09e0

    .line 696
    .line 697
    .line 698
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v1, v0, v13}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    invoke-virtual {v13, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Ldh9;

    .line 711
    .line 712
    iget-object v0, v0, Ldh9;->e:Lb89;

    .line 713
    .line 714
    invoke-virtual {v13, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    check-cast v1, Lk76;

    .line 719
    .line 720
    iget-wide v9, v1, Lk76;->f:J

    .line 721
    .line 722
    const/16 v26, 0x0

    .line 723
    .line 724
    const v27, 0x1fffa

    .line 725
    .line 726
    .line 727
    const/4 v8, 0x0

    .line 728
    const-wide/16 v11, 0x0

    .line 729
    .line 730
    move-object/from16 v24, v13

    .line 731
    .line 732
    const/4 v13, 0x0

    .line 733
    const-wide/16 v14, 0x0

    .line 734
    .line 735
    const/16 v16, 0x0

    .line 736
    .line 737
    const-wide/16 v17, 0x0

    .line 738
    .line 739
    const/16 v19, 0x0

    .line 740
    .line 741
    const/16 v20, 0x0

    .line 742
    .line 743
    const/16 v21, 0x0

    .line 744
    .line 745
    const/16 v22, 0x0

    .line 746
    .line 747
    const/16 v25, 0x0

    .line 748
    .line 749
    move-object/from16 v23, v0

    .line 750
    .line 751
    invoke-static/range {v7 .. v27}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v13, v24

    .line 755
    .line 756
    goto :goto_b

    .line 757
    :goto_c
    invoke-virtual {v13, v5}, Lb33;->q(Z)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v13, v5}, Lb33;->q(Z)V

    .line 761
    .line 762
    .line 763
    goto :goto_d

    .line 764
    :cond_d
    invoke-virtual {v13}, Lb33;->V()V

    .line 765
    .line 766
    .line 767
    :goto_d
    sget-object v0, Ldj9;->a:Ldj9;

    .line 768
    .line 769
    return-object v0
.end method
