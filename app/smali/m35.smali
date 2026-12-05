.class public final synthetic Lm35;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Lk76;

.field public final synthetic Y:Lb86;

.field public final synthetic Z:Lr98;

.field public final synthetic h0:La86;

.field public final synthetic i0:Lz83;

.field public final synthetic j0:Ljava/util/List;

.field public final synthetic k0:Laj0;

.field public final synthetic l0:F


# direct methods
.method public synthetic constructor <init>(Lk76;Lb86;Lr98;La86;Lz83;Ljava/util/List;Laj0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm35;->X:Lk76;

    .line 5
    .line 6
    iput-object p2, p0, Lm35;->Y:Lb86;

    .line 7
    .line 8
    iput-object p3, p0, Lm35;->Z:Lr98;

    .line 9
    .line 10
    iput-object p4, p0, Lm35;->h0:La86;

    .line 11
    .line 12
    iput-object p5, p0, Lm35;->i0:Lz83;

    .line 13
    .line 14
    iput-object p6, p0, Lm35;->j0:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lm35;->k0:Laj0;

    .line 17
    .line 18
    iput p8, p0, Lm35;->l0:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt;->M0:Lne1;

    .line 4
    .line 5
    sget-object v2, Lt;->P0:Lne1;

    .line 6
    .line 7
    sget-object v3, Lt;->N0:Lne1;

    .line 8
    .line 9
    sget-object v4, Lt;->O0:Lne1;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Lla1;

    .line 14
    .line 15
    move-object/from16 v6, p2

    .line 16
    .line 17
    check-cast v6, Llf1;

    .line 18
    .line 19
    move-object/from16 v7, p3

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v5, v7, 0x11

    .line 31
    .line 32
    const/16 v8, 0x10

    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    if-eq v5, v8, :cond_0

    .line 36
    .line 37
    move v5, v10

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v5, 0x0

    .line 40
    :goto_0
    and-int/2addr v7, v10

    .line 41
    check-cast v6, Lb33;

    .line 42
    .line 43
    invoke-virtual {v6, v7, v5}, Lb33;->S(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_f

    .line 48
    .line 49
    const v5, 0x7f0f04c3

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v6}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    sget-object v5, Li89;->b:Lrb2;

    .line 57
    .line 58
    invoke-virtual {v6, v5}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ldh9;

    .line 63
    .line 64
    iget-object v12, v5, Ldh9;->j:Lb89;

    .line 65
    .line 66
    sget-object v17, Lax2;->i0:Lax2;

    .line 67
    .line 68
    const/16 v28, 0x0

    .line 69
    .line 70
    const v29, 0xfffffb

    .line 71
    .line 72
    .line 73
    const-wide/16 v13, 0x0

    .line 74
    .line 75
    const-wide/16 v15, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const-wide/16 v21, 0x0

    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    const/16 v24, 0x0

    .line 88
    .line 89
    const-wide/16 v25, 0x0

    .line 90
    .line 91
    const/16 v27, 0x0

    .line 92
    .line 93
    invoke-static/range {v12 .. v29}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 94
    .line 95
    .line 96
    move-result-object v27

    .line 97
    iget-object v5, v0, Lm35;->X:Lk76;

    .line 98
    .line 99
    iget-wide v13, v5, Lk76;->f:J

    .line 100
    .line 101
    const/16 v30, 0x0

    .line 102
    .line 103
    const v31, 0x1fffa

    .line 104
    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const-wide/16 v18, 0x0

    .line 110
    .line 111
    const/16 v23, 0x0

    .line 112
    .line 113
    const/16 v25, 0x0

    .line 114
    .line 115
    const/16 v26, 0x0

    .line 116
    .line 117
    const/16 v29, 0x0

    .line 118
    .line 119
    move-object/from16 v28, v6

    .line 120
    .line 121
    invoke-static/range {v11 .. v31}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 122
    .line 123
    .line 124
    const/high16 v7, 0x41200000    # 10.0f

    .line 125
    .line 126
    sget-object v8, Lil5;->b:Lil5;

    .line 127
    .line 128
    invoke-static {v8, v7}, Ll68;->h(Lll5;F)Lll5;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v6, v7}, Ld6;->j(Llf1;Lll5;)V

    .line 133
    .line 134
    .line 135
    const/high16 v7, 0x43960000    # 300.0f

    .line 136
    .line 137
    invoke-static {v8, v7}, Ll68;->h(Lll5;F)Lll5;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {v6}, Lst3;->E(Llf1;)Llq7;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    iget-object v12, v0, Lm35;->Y:Lb86;

    .line 146
    .line 147
    invoke-virtual {v12}, Lb86;->h()I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-gez v13, :cond_1

    .line 152
    .line 153
    move v13, v10

    .line 154
    goto :goto_1

    .line 155
    :cond_1
    const/4 v13, 0x0

    .line 156
    :goto_1
    const/16 v14, 0xc

    .line 157
    .line 158
    invoke-static {v7, v11, v13, v14}, Lst3;->N(Lll5;Llq7;ZI)Lll5;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    new-instance v11, Lys;

    .line 163
    .line 164
    new-instance v13, Lqi0;

    .line 165
    .line 166
    const/4 v15, 0x6

    .line 167
    invoke-direct {v13, v15}, Lqi0;-><init>(B)V

    .line 168
    .line 169
    .line 170
    const/high16 v14, 0x41000000    # 8.0f

    .line 171
    .line 172
    invoke-direct {v11, v14, v10, v13}, Lys;-><init>(FZLzs;)V

    .line 173
    .line 174
    .line 175
    sget-object v13, Lt;->v0:Llb0;

    .line 176
    .line 177
    invoke-static {v11, v13, v6, v15}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    move/from16 p2, v14

    .line 182
    .line 183
    iget-wide v14, v6, Lb33;->U:J

    .line 184
    .line 185
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    invoke-virtual {v6}, Lb33;->m()Lsb6;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-static {v6, v7}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    sget-object v15, Lff1;->l:Lt;

    .line 198
    .line 199
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Lb33;->e0()V

    .line 203
    .line 204
    .line 205
    iget-boolean v15, v6, Lb33;->T:Z

    .line 206
    .line 207
    sget-object v10, Lp74;->W0:Ldo3;

    .line 208
    .line 209
    if-eqz v15, :cond_2

    .line 210
    .line 211
    invoke-virtual {v6, v10}, Lb33;->l(Lf13;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_2
    invoke-virtual {v6}, Lb33;->n0()V

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-static {v6, v4, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v6, v3, v14}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v13, v6, v2, v6}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v6, v1, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const v7, -0x1caadcc0

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v7}, Lb33;->b0(I)V

    .line 234
    .line 235
    .line 236
    iget-object v13, v0, Lm35;->Z:Lr98;

    .line 237
    .line 238
    invoke-virtual {v13}, Lr98;->listIterator()Ljava/util/ListIterator;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    const/4 v11, 0x0

    .line 243
    :goto_3
    move-object v14, v7

    .line 244
    check-cast v14, Luj8;

    .line 245
    .line 246
    invoke-virtual {v14}, Luj8;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    if-eqz v15, :cond_e

    .line 251
    .line 252
    invoke-virtual {v14}, Luj8;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    add-int/lit8 v32, v11, 0x1

    .line 257
    .line 258
    if-ltz v11, :cond_d

    .line 259
    .line 260
    check-cast v14, Lfe8;

    .line 261
    .line 262
    invoke-virtual {v12}, Lb86;->h()I

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    if-ne v11, v15, :cond_3

    .line 267
    .line 268
    const/4 v11, 0x1

    .line 269
    goto :goto_4

    .line 270
    :cond_3
    const/4 v11, 0x0

    .line 271
    :goto_4
    const/high16 v15, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-static {v8, v15}, Ll68;->f(Lll5;F)Lll5;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    const/high16 v9, 0x42400000    # 48.0f

    .line 278
    .line 279
    invoke-static {v15, v9}, Ll68;->h(Lll5;F)Lll5;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    iget-object v15, v0, Lm35;->h0:La86;

    .line 284
    .line 285
    move-object/from16 v33, v7

    .line 286
    .line 287
    sget-object v7, Lkf1;->a:Lzh0;

    .line 288
    .line 289
    move-object/from16 v17, v12

    .line 290
    .line 291
    if-eqz v11, :cond_5

    .line 292
    .line 293
    const v12, -0x185947dd

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v12}, Lb33;->b0(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    if-ne v12, v7, :cond_4

    .line 304
    .line 305
    new-instance v12, Lm22;

    .line 306
    .line 307
    move-object/from16 v18, v13

    .line 308
    .line 309
    const/4 v13, 0x7

    .line 310
    invoke-direct {v12, v15, v13}, Lm22;-><init>(La86;B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_4
    move-object/from16 v18, v13

    .line 318
    .line 319
    :goto_5
    check-cast v12, Lh13;

    .line 320
    .line 321
    invoke-static {v8, v12}, Lsg0;->a0(Lll5;Lh13;)Lll5;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    const/4 v13, 0x0

    .line 326
    invoke-virtual {v6, v13}, Lb33;->q(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_5
    move-object/from16 v18, v13

    .line 331
    .line 332
    const/4 v13, 0x0

    .line 333
    const v12, -0x1859423d

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v12}, Lb33;->b0(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v13}, Lb33;->q(Z)V

    .line 340
    .line 341
    .line 342
    move-object v12, v8

    .line 343
    :goto_6
    invoke-interface {v9, v12}, Lll5;->c(Lll5;)Lll5;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-virtual {v6, v11}, Lb33;->h(Z)Z

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    if-nez v12, :cond_7

    .line 356
    .line 357
    if-ne v13, v7, :cond_6

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_6
    const/16 v12, 0xc

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_7
    :goto_7
    new-instance v13, Lx10;

    .line 364
    .line 365
    const/16 v12, 0xc

    .line 366
    .line 367
    invoke-direct {v13, v12, v11}, Lx10;-><init>(BZ)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :goto_8
    check-cast v13, Lh13;

    .line 374
    .line 375
    invoke-static {v9, v13}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-static/range {p2 .. p2}, Lhk7;->b(F)Lfk7;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    invoke-static {v9, v11}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    iget-wide v12, v5, Lk76;->b:J

    .line 388
    .line 389
    sget-object v11, Loz;->z:Lbf3;

    .line 390
    .line 391
    invoke-static {v9, v12, v13, v11}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    const/4 v11, 0x2

    .line 396
    const/4 v12, 0x0

    .line 397
    move/from16 v13, p2

    .line 398
    .line 399
    invoke-static {v9, v13, v12, v11}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    sget-object v11, Lt;->t0:Lmb0;

    .line 404
    .line 405
    sget-object v12, Lrw;->c:Lus;

    .line 406
    .line 407
    const/16 v13, 0x30

    .line 408
    .line 409
    invoke-static {v12, v11, v6, v13}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    iget-wide v12, v6, Lb33;->U:J

    .line 414
    .line 415
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    invoke-virtual {v6}, Lb33;->m()Lsb6;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    invoke-static {v6, v9}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    sget-object v19, Lff1;->l:Lt;

    .line 428
    .line 429
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6}, Lb33;->e0()V

    .line 433
    .line 434
    .line 435
    move-object/from16 v19, v14

    .line 436
    .line 437
    iget-boolean v14, v6, Lb33;->T:Z

    .line 438
    .line 439
    if-eqz v14, :cond_8

    .line 440
    .line 441
    invoke-virtual {v6, v10}, Lb33;->l(Lf13;)V

    .line 442
    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_8
    invoke-virtual {v6}, Lb33;->n0()V

    .line 446
    .line 447
    .line 448
    :goto_9
    invoke-static {v6, v4, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v6, v3, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v12, v6, v2, v6}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v6, v1, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    const/high16 v9, 0x42200000    # 40.0f

    .line 461
    .line 462
    invoke-static {v8, v9}, Ll68;->m(Lll5;F)Lll5;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    invoke-virtual {v6, v11}, Lb33;->e(I)Z

    .line 471
    .line 472
    .line 473
    move-result v11

    .line 474
    move-object/from16 v16, v17

    .line 475
    .line 476
    const/4 v12, 0x0

    .line 477
    move-object/from16 v17, v15

    .line 478
    .line 479
    iget-object v15, v0, Lm35;->i0:Lz83;

    .line 480
    .line 481
    invoke-virtual {v6, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    or-int/2addr v11, v13

    .line 486
    iget-object v13, v0, Lm35;->j0:Ljava/util/List;

    .line 487
    .line 488
    invoke-virtual {v6, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v14

    .line 492
    or-int/2addr v11, v14

    .line 493
    iget-object v14, v0, Lm35;->k0:Laj0;

    .line 494
    .line 495
    invoke-virtual {v6, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v20

    .line 499
    or-int v11, v11, v20

    .line 500
    .line 501
    iget v12, v0, Lm35;->l0:F

    .line 502
    .line 503
    invoke-virtual {v6, v12}, Lb33;->d(F)Z

    .line 504
    .line 505
    .line 506
    move-result v21

    .line 507
    or-int v11, v11, v21

    .line 508
    .line 509
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-nez v11, :cond_9

    .line 514
    .line 515
    if-ne v0, v7, :cond_a

    .line 516
    .line 517
    :cond_9
    move/from16 v20, v12

    .line 518
    .line 519
    const/4 v0, 0x0

    .line 520
    goto :goto_a

    .line 521
    :cond_a
    move-object v12, v0

    .line 522
    move-object/from16 v34, v16

    .line 523
    .line 524
    move-object/from16 v35, v18

    .line 525
    .line 526
    move-object/from16 v13, v19

    .line 527
    .line 528
    const/16 v0, 0xc

    .line 529
    .line 530
    const/4 v7, 0x0

    .line 531
    const/high16 v11, 0x41000000    # 8.0f

    .line 532
    .line 533
    goto :goto_b

    .line 534
    :goto_a
    new-instance v12, Lr35;

    .line 535
    .line 536
    move-object/from16 v7, v18

    .line 537
    .line 538
    move-object/from16 v18, v13

    .line 539
    .line 540
    move-object v13, v7

    .line 541
    move-object/from16 v7, v19

    .line 542
    .line 543
    move-object/from16 v19, v14

    .line 544
    .line 545
    move-object v14, v7

    .line 546
    move-object v7, v0

    .line 547
    const/16 v0, 0xc

    .line 548
    .line 549
    const/high16 v11, 0x41000000    # 8.0f

    .line 550
    .line 551
    invoke-direct/range {v12 .. v20}, Lr35;-><init>(Lr98;Lfe8;Lz83;Lb86;La86;Ljava/util/List;Laj0;F)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v35, v13

    .line 555
    .line 556
    move-object v13, v14

    .line 557
    move-object/from16 v34, v16

    .line 558
    .line 559
    invoke-virtual {v6, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :goto_b
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 563
    .line 564
    invoke-static {v9, v13, v12}, Lxt8;->b(Lll5;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lll5;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    sget-object v12, Lt;->n0:Lnb0;

    .line 569
    .line 570
    const/4 v14, 0x0

    .line 571
    invoke-static {v12, v14}, Lde0;->c(Lqd;Z)Lb85;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    iget-wide v14, v6, Lb33;->U:J

    .line 576
    .line 577
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 578
    .line 579
    .line 580
    move-result v14

    .line 581
    invoke-virtual {v6}, Lb33;->m()Lsb6;

    .line 582
    .line 583
    .line 584
    move-result-object v15

    .line 585
    invoke-static {v6, v9}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    invoke-virtual {v6}, Lb33;->e0()V

    .line 590
    .line 591
    .line 592
    iget-boolean v0, v6, Lb33;->T:Z

    .line 593
    .line 594
    if-eqz v0, :cond_b

    .line 595
    .line 596
    invoke-virtual {v6, v10}, Lb33;->l(Lf13;)V

    .line 597
    .line 598
    .line 599
    goto :goto_c

    .line 600
    :cond_b
    invoke-virtual {v6}, Lb33;->n0()V

    .line 601
    .line 602
    .line 603
    :goto_c
    invoke-static {v6, v4, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v6, v3, v15}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v14, v6, v2, v6}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v6, v1, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    sget-object v0, Ldi3;->a:Le86;

    .line 616
    .line 617
    const-string v0, "drag"

    .line 618
    .line 619
    invoke-static {v7, v0}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    iget-wide v14, v5, Lk76;->f:J

    .line 624
    .line 625
    const/high16 v7, 0x41b00000    # 22.0f

    .line 626
    .line 627
    invoke-static {v8, v7}, Ll68;->m(Lll5;F)Lll5;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    const/16 v17, 0x1b0

    .line 632
    .line 633
    const/16 v18, 0x0

    .line 634
    .line 635
    const/4 v12, 0x0

    .line 636
    move-object/from16 v16, v6

    .line 637
    .line 638
    move v6, v11

    .line 639
    move-object v11, v0

    .line 640
    move-object v0, v13

    .line 641
    move-object v13, v7

    .line 642
    invoke-static/range {v11 .. v18}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v7, v16

    .line 646
    .line 647
    const/4 v9, 0x1

    .line 648
    invoke-static {v7, v9, v8, v6, v7}, Lfo0;->w(Lb33;ZLil5;FLb33;)V

    .line 649
    .line 650
    .line 651
    sget-object v9, Lfe8;->k0:Lfe8;

    .line 652
    .line 653
    if-ne v0, v9, :cond_c

    .line 654
    .line 655
    const-string v0, "Better Lyrics"

    .line 656
    .line 657
    :goto_d
    move-object v11, v0

    .line 658
    goto :goto_e

    .line 659
    :cond_c
    iget-object v0, v0, Lfe8;->Y:Ljava/lang/String;

    .line 660
    .line 661
    goto :goto_d

    .line 662
    :goto_e
    sget-object v0, Li89;->b:Lrb2;

    .line 663
    .line 664
    invoke-virtual {v7, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Ldh9;

    .line 669
    .line 670
    iget-object v0, v0, Ldh9;->d:Lb89;

    .line 671
    .line 672
    iget-wide v13, v5, Lk76;->e:J

    .line 673
    .line 674
    const/16 v30, 0x0

    .line 675
    .line 676
    const v31, 0x1fffa

    .line 677
    .line 678
    .line 679
    const/4 v12, 0x0

    .line 680
    const-wide/16 v15, 0x0

    .line 681
    .line 682
    const/16 v17, 0x0

    .line 683
    .line 684
    const-wide/16 v18, 0x0

    .line 685
    .line 686
    const/16 v20, 0x0

    .line 687
    .line 688
    const-wide/16 v21, 0x0

    .line 689
    .line 690
    const/16 v23, 0x0

    .line 691
    .line 692
    const/16 v24, 0x0

    .line 693
    .line 694
    const/16 v25, 0x0

    .line 695
    .line 696
    const/16 v26, 0x0

    .line 697
    .line 698
    const/16 v29, 0x0

    .line 699
    .line 700
    move-object/from16 v27, v0

    .line 701
    .line 702
    move-object/from16 v28, v7

    .line 703
    .line 704
    invoke-static/range {v11 .. v31}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v0, v28

    .line 708
    .line 709
    const/4 v9, 0x1

    .line 710
    invoke-virtual {v0, v9}, Lb33;->q(Z)V

    .line 711
    .line 712
    .line 713
    move/from16 p2, v6

    .line 714
    .line 715
    move/from16 v11, v32

    .line 716
    .line 717
    move-object/from16 v7, v33

    .line 718
    .line 719
    move-object/from16 v12, v34

    .line 720
    .line 721
    move-object/from16 v13, v35

    .line 722
    .line 723
    move-object v6, v0

    .line 724
    move-object/from16 v0, p0

    .line 725
    .line 726
    goto/16 :goto_3

    .line 727
    .line 728
    :cond_d
    const/4 v7, 0x0

    .line 729
    invoke-static {}, Lr55;->l0()V

    .line 730
    .line 731
    .line 732
    throw v7

    .line 733
    :cond_e
    move-object v0, v6

    .line 734
    const/4 v9, 0x1

    .line 735
    const/4 v13, 0x0

    .line 736
    invoke-virtual {v0, v13}, Lb33;->q(Z)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v9}, Lb33;->q(Z)V

    .line 740
    .line 741
    .line 742
    goto :goto_f

    .line 743
    :cond_f
    move-object v0, v6

    .line 744
    invoke-virtual {v0}, Lb33;->V()V

    .line 745
    .line 746
    .line 747
    :goto_f
    sget-object v0, Ldj9;->a:Ldj9;

    .line 748
    .line 749
    return-object v0
.end method
