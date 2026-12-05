.class public final synthetic Lsi6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Lr02;

.field public final synthetic Y:Lej6;

.field public final synthetic Z:Lj38;

.field public final synthetic h0:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Lfj6;

.field public final synthetic k0:Ls47;

.field public final synthetic l0:Lth6;

.field public final synthetic m0:Lbq;

.field public final synthetic n0:Lh13;

.field public final synthetic o0:Z

.field public final synthetic p0:Z

.field public final synthetic q0:Lfc5;

.field public final synthetic r0:Lpj8;


# direct methods
.method public synthetic constructor <init>(Lr02;Lej6;Lj38;ZZLfj6;Ls47;Lth6;Lbq;Lh13;ZZLfc5;Lpj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsi6;->X:Lr02;

    .line 5
    .line 6
    iput-object p2, p0, Lsi6;->Y:Lej6;

    .line 7
    .line 8
    iput-object p3, p0, Lsi6;->Z:Lj38;

    .line 9
    .line 10
    iput-boolean p4, p0, Lsi6;->h0:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lsi6;->i0:Z

    .line 13
    .line 14
    iput-object p6, p0, Lsi6;->j0:Lfj6;

    .line 15
    .line 16
    iput-object p7, p0, Lsi6;->k0:Ls47;

    .line 17
    .line 18
    iput-object p8, p0, Lsi6;->l0:Lth6;

    .line 19
    .line 20
    iput-object p9, p0, Lsi6;->m0:Lbq;

    .line 21
    .line 22
    iput-object p10, p0, Lsi6;->n0:Lh13;

    .line 23
    .line 24
    iput-boolean p11, p0, Lsi6;->o0:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lsi6;->p0:Z

    .line 27
    .line 28
    iput-object p13, p0, Lsi6;->q0:Lfc5;

    .line 29
    .line 30
    iput-object p14, p0, Lsi6;->r0:Lpj8;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqe0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llf1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-wide v4, v1, Lqe0;->b:J

    .line 23
    .line 24
    and-int/lit8 v6, v3, 0x6

    .line 25
    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    move-object v6, v2

    .line 29
    check-cast v6, Lb33;

    .line 30
    .line 31
    invoke-virtual {v6, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v1

    .line 41
    :cond_1
    and-int/lit8 v1, v3, 0x13

    .line 42
    .line 43
    const/16 v6, 0x12

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x1

    .line 47
    if-eq v1, v6, :cond_2

    .line 48
    .line 49
    move v1, v9

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v1, v8

    .line 52
    :goto_1
    and-int/2addr v3, v9

    .line 53
    move-object v15, v2

    .line 54
    check-cast v15, Lb33;

    .line 55
    .line 56
    invoke-virtual {v15, v3, v1}, Lb33;->S(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_31

    .line 61
    .line 62
    invoke-static {v4, v5}, Lqi1;->g(J)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    const/high16 v2, 0x3f800000    # 1.0f

    .line 68
    .line 69
    cmpg-float v3, v1, v2

    .line 70
    .line 71
    if-gez v3, :cond_3

    .line 72
    .line 73
    move v1, v2

    .line 74
    :cond_3
    invoke-static {v4, v5}, Lqi1;->h(J)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-float v3, v3

    .line 79
    cmpg-float v4, v3, v2

    .line 80
    .line 81
    if-gez v4, :cond_4

    .line 82
    .line 83
    move v3, v2

    .line 84
    :cond_4
    sget-object v4, Lf0a;->v:Ljava/util/WeakHashMap;

    .line 85
    .line 86
    invoke-static {v15}, Llp8;->c(Llf1;)Lf0a;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v4, v4, Lf0a;->e:Lqm;

    .line 91
    .line 92
    invoke-virtual {v4}, Lqm;->e()Llr3;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget v4, v4, Llr3;->d:I

    .line 97
    .line 98
    int-to-float v4, v4

    .line 99
    invoke-static {v15}, Llp8;->c(Llf1;)Lf0a;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-object v5, v5, Lf0a;->e:Lqm;

    .line 104
    .line 105
    sget-object v6, Ljg1;->o:Lrb2;

    .line 106
    .line 107
    invoke-virtual {v15, v6}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Ly64;

    .line 112
    .line 113
    invoke-virtual {v5}, Lqm;->e()Llr3;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget v5, v5, Llr3;->a:I

    .line 118
    .line 119
    int-to-float v5, v5

    .line 120
    invoke-static {v15}, Llp8;->c(Llf1;)Lf0a;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    iget-object v10, v10, Lf0a;->e:Lqm;

    .line 125
    .line 126
    invoke-virtual {v15, v6}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ly64;

    .line 131
    .line 132
    invoke-virtual {v10}, Lqm;->e()Llr3;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iget v6, v6, Llr3;->c:I

    .line 137
    .line 138
    int-to-float v6, v6

    .line 139
    iget-object v10, v0, Lsi6;->Z:Lj38;

    .line 140
    .line 141
    iget-object v11, v0, Lsi6;->X:Lr02;

    .line 142
    .line 143
    iget-boolean v12, v0, Lsi6;->h0:Z

    .line 144
    .line 145
    invoke-static {v4, v10, v11, v12}, Lsg0;->A(FLj38;Lr02;Z)F

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    iget v14, v10, Lj38;->c:F

    .line 150
    .line 151
    iget-object v7, v0, Lsi6;->Y:Lej6;

    .line 152
    .line 153
    iput v13, v7, Lej6;->f:F

    .line 154
    .line 155
    sub-float v13, v1, v13

    .line 156
    .line 157
    cmpg-float v16, v13, v2

    .line 158
    .line 159
    if-gez v16, :cond_5

    .line 160
    .line 161
    move v13, v2

    .line 162
    :cond_5
    iput v13, v7, Lej6;->g:F

    .line 163
    .line 164
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    sget-object v9, Lkf1;->a:Lzh0;

    .line 169
    .line 170
    if-ne v13, v9, :cond_6

    .line 171
    .line 172
    new-instance v13, Lui6;

    .line 173
    .line 174
    invoke-direct {v13, v10, v8}, Lui6;-><init>(Lj38;B)V

    .line 175
    .line 176
    .line 177
    invoke-static {v13}, Lo98;->b(Lf13;)Lj12;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    invoke-virtual {v15, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    check-cast v13, Lpj8;

    .line 185
    .line 186
    const/high16 v16, 0x40000000    # 2.0f

    .line 187
    .line 188
    div-float v17, v14, v16

    .line 189
    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    add-float v17, v17, v24

    .line 193
    .line 194
    const/high16 v18, 0x42380000    # 46.0f

    .line 195
    .line 196
    add-float v17, v17, v18

    .line 197
    .line 198
    add-float v17, v17, v24

    .line 199
    .line 200
    const/high16 v18, 0x42800000    # 64.0f

    .line 201
    .line 202
    sub-float v18, v14, v18

    .line 203
    .line 204
    add-float v18, v18, v24

    .line 205
    .line 206
    div-float v18, v18, v16

    .line 207
    .line 208
    add-float v18, v18, v24

    .line 209
    .line 210
    sub-float v17, v17, v18

    .line 211
    .line 212
    add-float v8, v17, v24

    .line 213
    .line 214
    invoke-interface {v11, v8}, Lr02;->D0(F)F

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    iget-boolean v2, v10, Lj38;->d:Z

    .line 219
    .line 220
    if-eqz v2, :cond_7

    .line 221
    .line 222
    move-object/from16 v25, v13

    .line 223
    .line 224
    move/from16 v26, v14

    .line 225
    .line 226
    const/high16 v2, 0x3f800000    # 1.0f

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_7
    const/high16 v2, 0x41c00000    # 24.0f

    .line 230
    .line 231
    invoke-interface {v11, v2}, Lr02;->D0(F)F

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    sub-float v2, v3, v2

    .line 236
    .line 237
    div-float/2addr v2, v3

    .line 238
    move-object/from16 v25, v13

    .line 239
    .line 240
    const/high16 v13, 0x3f000000    # 0.5f

    .line 241
    .line 242
    move/from16 v26, v14

    .line 243
    .line 244
    const/high16 v14, 0x3f800000    # 1.0f

    .line 245
    .line 246
    invoke-static {v2, v13, v14}, Lv62;->A(FFF)F

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    :goto_2
    const/high16 v27, 0x41800000    # 16.0f

    .line 251
    .line 252
    if-eqz v12, :cond_8

    .line 253
    .line 254
    const/high16 v13, 0x42000000    # 32.0f

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_8
    move/from16 v13, v27

    .line 258
    .line 259
    :goto_3
    invoke-static {v15}, Llp8;->c(Llf1;)Lf0a;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    iget-object v14, v14, Lf0a;->f:Lqm;

    .line 264
    .line 265
    invoke-virtual {v14}, Lqm;->e()Llr3;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    iget v14, v14, Llr3;->b:I

    .line 270
    .line 271
    int-to-float v14, v14

    .line 272
    move/from16 v28, v5

    .line 273
    .line 274
    sget-object v5, Ll68;->c:Lmp2;

    .line 275
    .line 276
    invoke-virtual {v15, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v16

    .line 280
    invoke-virtual {v15, v1}, Lb33;->d(F)Z

    .line 281
    .line 282
    .line 283
    move-result v17

    .line 284
    or-int v16, v16, v17

    .line 285
    .line 286
    invoke-virtual {v15, v4}, Lb33;->d(F)Z

    .line 287
    .line 288
    .line 289
    move-result v17

    .line 290
    or-int v16, v16, v17

    .line 291
    .line 292
    invoke-virtual {v15, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v17

    .line 296
    or-int v16, v16, v17

    .line 297
    .line 298
    invoke-virtual {v15, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v17

    .line 302
    or-int v16, v16, v17

    .line 303
    .line 304
    invoke-virtual {v15, v12}, Lb33;->h(Z)Z

    .line 305
    .line 306
    .line 307
    move-result v17

    .line 308
    or-int v16, v16, v17

    .line 309
    .line 310
    invoke-virtual {v15, v8}, Lb33;->d(F)Z

    .line 311
    .line 312
    .line 313
    move-result v17

    .line 314
    or-int v16, v16, v17

    .line 315
    .line 316
    move/from16 v18, v1

    .line 317
    .line 318
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-nez v16, :cond_a

    .line 323
    .line 324
    if-ne v1, v9, :cond_9

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_9
    move-object v8, v10

    .line 328
    move-object v4, v11

    .line 329
    move/from16 v22, v12

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_a
    :goto_4
    new-instance v16, Lwi6;

    .line 333
    .line 334
    move/from16 v20, v4

    .line 335
    .line 336
    move-object/from16 v17, v7

    .line 337
    .line 338
    move/from16 v19, v8

    .line 339
    .line 340
    move-object/from16 v21, v10

    .line 341
    .line 342
    move-object/from16 v23, v11

    .line 343
    .line 344
    move/from16 v22, v12

    .line 345
    .line 346
    invoke-direct/range {v16 .. v23}, Lwi6;-><init>(Lej6;FFFLj38;ZLr02;)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v1, v16

    .line 350
    .line 351
    move-object/from16 v8, v21

    .line 352
    .line 353
    move-object/from16 v4, v23

    .line 354
    .line 355
    invoke-virtual {v15, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :goto_5
    check-cast v1, Lh13;

    .line 359
    .line 360
    invoke-static {v5, v1}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    sget-object v10, Lt;->j0:Lnb0;

    .line 365
    .line 366
    const/4 v11, 0x0

    .line 367
    invoke-static {v10, v11}, Lde0;->c(Lqd;Z)Lb85;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    move/from16 v23, v3

    .line 372
    .line 373
    move-object/from16 v29, v4

    .line 374
    .line 375
    iget-wide v3, v15, Lb33;->U:J

    .line 376
    .line 377
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-virtual {v15}, Lb33;->m()Lsb6;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-static {v15, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    sget-object v11, Lff1;->l:Lt;

    .line 390
    .line 391
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v15}, Lb33;->e0()V

    .line 395
    .line 396
    .line 397
    iget-boolean v11, v15, Lb33;->T:Z

    .line 398
    .line 399
    move/from16 v16, v3

    .line 400
    .line 401
    sget-object v3, Lp74;->W0:Ldo3;

    .line 402
    .line 403
    if-eqz v11, :cond_b

    .line 404
    .line 405
    invoke-virtual {v15, v3}, Lb33;->l(Lf13;)V

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_b
    invoke-virtual {v15}, Lb33;->n0()V

    .line 410
    .line 411
    .line 412
    :goto_6
    sget-object v11, Lt;->O0:Lne1;

    .line 413
    .line 414
    invoke-static {v15, v11, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    sget-object v12, Lt;->N0:Lne1;

    .line 418
    .line 419
    invoke-static {v15, v12, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    move/from16 v30, v6

    .line 427
    .line 428
    sget-object v6, Lt;->P0:Lne1;

    .line 429
    .line 430
    invoke-static {v15, v6, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v15}, Lnl8;->y(Llf1;)V

    .line 434
    .line 435
    .line 436
    sget-object v4, Lt;->M0:Lne1;

    .line 437
    .line 438
    invoke-static {v15, v4, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iget-boolean v1, v0, Lsi6;->i0:Z

    .line 442
    .line 443
    move/from16 v16, v1

    .line 444
    .line 445
    iget-object v1, v0, Lsi6;->l0:Lth6;

    .line 446
    .line 447
    if-eqz v16, :cond_1b

    .line 448
    .line 449
    move-object/from16 v31, v8

    .line 450
    .line 451
    const v8, 0x52cf5892

    .line 452
    .line 453
    .line 454
    invoke-virtual {v15, v8}, Lb33;->b0(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v15, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    move/from16 v16, v8

    .line 462
    .line 463
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    move-object/from16 v32, v1

    .line 468
    .line 469
    const/16 v1, 0xb

    .line 470
    .line 471
    if-nez v16, :cond_c

    .line 472
    .line 473
    if-ne v8, v9, :cond_d

    .line 474
    .line 475
    :cond_c
    new-instance v8, Lvg6;

    .line 476
    .line 477
    invoke-direct {v8, v1}, Lvg6;-><init>(B)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v15, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_d
    check-cast v8, Lh13;

    .line 484
    .line 485
    invoke-static {v5, v8}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    sget-object v1, Loz;->z:Lbf3;

    .line 490
    .line 491
    move-object/from16 v33, v11

    .line 492
    .line 493
    move-object/from16 v34, v12

    .line 494
    .line 495
    const-wide/high16 v11, -0x100000000000000L

    .line 496
    .line 497
    invoke-static {v8, v11, v12, v1}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    const/4 v11, 0x0

    .line 502
    invoke-static {v8, v15, v11}, Lde0;->a(Lll5;Llf1;I)V

    .line 503
    .line 504
    .line 505
    iget-object v8, v0, Lsi6;->j0:Lfj6;

    .line 506
    .line 507
    iget-object v11, v8, Lfj6;->c:Lj12;

    .line 508
    .line 509
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    new-instance v12, Lzv4;

    .line 513
    .line 514
    move-object/from16 v35, v1

    .line 515
    .line 516
    const/4 v1, 0x1

    .line 517
    invoke-direct {v12, v11, v1}, Lzv4;-><init>(Lpj8;B)V

    .line 518
    .line 519
    .line 520
    invoke-static {v5, v12}, Ly76;->O(Lll5;Lx13;)Lll5;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v15, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v11

    .line 528
    invoke-virtual {v15, v2}, Lb33;->d(F)Z

    .line 529
    .line 530
    .line 531
    move-result v12

    .line 532
    or-int/2addr v11, v12

    .line 533
    invoke-virtual {v15, v14}, Lb33;->d(F)Z

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    or-int/2addr v11, v12

    .line 538
    invoke-virtual {v15, v13}, Lb33;->d(F)Z

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    or-int/2addr v11, v12

    .line 543
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    move/from16 v18, v2

    .line 548
    .line 549
    iget-object v2, v0, Lsi6;->k0:Ls47;

    .line 550
    .line 551
    if-nez v11, :cond_f

    .line 552
    .line 553
    if-ne v12, v9, :cond_e

    .line 554
    .line 555
    goto :goto_7

    .line 556
    :cond_e
    move-object v13, v7

    .line 557
    goto :goto_8

    .line 558
    :cond_f
    :goto_7
    new-instance v16, Lxi6;

    .line 559
    .line 560
    move-object/from16 v21, v2

    .line 561
    .line 562
    move-object/from16 v17, v7

    .line 563
    .line 564
    move/from16 v20, v13

    .line 565
    .line 566
    move/from16 v19, v14

    .line 567
    .line 568
    invoke-direct/range {v16 .. v21}, Lxi6;-><init>(Lej6;FFFLs47;)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v12, v16

    .line 572
    .line 573
    move-object/from16 v13, v17

    .line 574
    .line 575
    invoke-virtual {v15, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :goto_8
    check-cast v12, Lh13;

    .line 579
    .line 580
    invoke-static {v1, v12}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    const/4 v11, 0x0

    .line 585
    invoke-static {v10, v11}, Lde0;->c(Lqd;Z)Lb85;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    iget-wide v11, v15, Lb33;->U:J

    .line 590
    .line 591
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    invoke-virtual {v15}, Lb33;->m()Lsb6;

    .line 596
    .line 597
    .line 598
    move-result-object v12

    .line 599
    invoke-static {v15, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v15}, Lb33;->e0()V

    .line 604
    .line 605
    .line 606
    iget-boolean v14, v15, Lb33;->T:Z

    .line 607
    .line 608
    if-eqz v14, :cond_10

    .line 609
    .line 610
    invoke-virtual {v15, v3}, Lb33;->l(Lf13;)V

    .line 611
    .line 612
    .line 613
    :goto_9
    move-object/from16 v14, v33

    .line 614
    .line 615
    goto :goto_a

    .line 616
    :cond_10
    invoke-virtual {v15}, Lb33;->n0()V

    .line 617
    .line 618
    .line 619
    goto :goto_9

    .line 620
    :goto_a
    invoke-static {v15, v14, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v7, v34

    .line 624
    .line 625
    invoke-static {v15, v7, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v11, v15, v6, v15}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v15, v4, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v15, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    if-nez v1, :cond_11

    .line 643
    .line 644
    if-ne v11, v9, :cond_12

    .line 645
    .line 646
    :cond_11
    new-instance v11, Lar;

    .line 647
    .line 648
    const/4 v1, 0x7

    .line 649
    invoke-direct {v11, v13, v1}, Lar;-><init>(Lej6;B)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v15, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :cond_12
    check-cast v11, Lh13;

    .line 656
    .line 657
    invoke-static {v5, v11}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    const/4 v11, 0x0

    .line 662
    invoke-static {v10, v11}, Lde0;->c(Lqd;Z)Lb85;

    .line 663
    .line 664
    .line 665
    move-result-object v12

    .line 666
    move-object/from16 v16, v10

    .line 667
    .line 668
    iget-wide v10, v15, Lb33;->U:J

    .line 669
    .line 670
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 671
    .line 672
    .line 673
    move-result v10

    .line 674
    invoke-virtual {v15}, Lb33;->m()Lsb6;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    invoke-static {v15, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v15}, Lb33;->e0()V

    .line 683
    .line 684
    .line 685
    iget-boolean v0, v15, Lb33;->T:Z

    .line 686
    .line 687
    if-eqz v0, :cond_13

    .line 688
    .line 689
    invoke-virtual {v15, v3}, Lb33;->l(Lf13;)V

    .line 690
    .line 691
    .line 692
    goto :goto_b

    .line 693
    :cond_13
    invoke-virtual {v15}, Lb33;->n0()V

    .line 694
    .line 695
    .line 696
    :goto_b
    invoke-static {v15, v14, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v15, v7, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v10, v15, v6, v15}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v15, v4, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    const/16 v0, 0x8

    .line 709
    .line 710
    move-object/from16 v10, v32

    .line 711
    .line 712
    invoke-static {v10, v13, v15, v0}, Ltt3;->I(Lth6;Lej6;Llf1;I)V

    .line 713
    .line 714
    .line 715
    const/4 v1, 0x1

    .line 716
    invoke-virtual {v15, v1}, Lb33;->q(Z)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v15, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v11

    .line 727
    if-nez v1, :cond_14

    .line 728
    .line 729
    if-ne v11, v9, :cond_15

    .line 730
    .line 731
    :cond_14
    new-instance v11, Lar;

    .line 732
    .line 733
    invoke-direct {v11, v13, v0}, Lar;-><init>(Lej6;B)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v15, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :cond_15
    check-cast v11, Lh13;

    .line 740
    .line 741
    invoke-static {v5, v11}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    move-object/from16 v1, v16

    .line 746
    .line 747
    const/4 v11, 0x0

    .line 748
    invoke-static {v1, v11}, Lde0;->c(Lqd;Z)Lb85;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    iget-wide v11, v15, Lb33;->U:J

    .line 753
    .line 754
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 755
    .line 756
    .line 757
    move-result v11

    .line 758
    invoke-virtual {v15}, Lb33;->m()Lsb6;

    .line 759
    .line 760
    .line 761
    move-result-object v12

    .line 762
    invoke-static {v15, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v15}, Lb33;->e0()V

    .line 767
    .line 768
    .line 769
    move-object/from16 v17, v10

    .line 770
    .line 771
    iget-boolean v10, v15, Lb33;->T:Z

    .line 772
    .line 773
    if-eqz v10, :cond_16

    .line 774
    .line 775
    invoke-virtual {v15, v3}, Lb33;->l(Lf13;)V

    .line 776
    .line 777
    .line 778
    goto :goto_c

    .line 779
    :cond_16
    invoke-virtual {v15}, Lb33;->n0()V

    .line 780
    .line 781
    .line 782
    :goto_c
    invoke-static {v15, v14, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    invoke-static {v15, v7, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    invoke-static {v11, v15, v6, v15}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 789
    .line 790
    .line 791
    invoke-static {v15, v4, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    sget-object v0, Lbo2;->a:Lrb2;

    .line 795
    .line 796
    invoke-virtual {v0, v8}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    sget-object v1, Lo47;->b:Lrb2;

    .line 801
    .line 802
    invoke-virtual {v1, v2}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    filled-new-array {v0, v1}, [Lzz6;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    new-instance v16, Lgh4;

    .line 811
    .line 812
    const/16 v21, 0x1c

    .line 813
    .line 814
    move-object/from16 v1, p0

    .line 815
    .line 816
    iget-object v12, v1, Lsi6;->m0:Lbq;

    .line 817
    .line 818
    iget-object v3, v1, Lsi6;->n0:Lh13;

    .line 819
    .line 820
    move-object/from16 v20, v3

    .line 821
    .line 822
    move-object/from16 v18, v12

    .line 823
    .line 824
    move-object/from16 v19, v13

    .line 825
    .line 826
    invoke-direct/range {v16 .. v21}, Lgh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 827
    .line 828
    .line 829
    move-object/from16 v3, v16

    .line 830
    .line 831
    move-object/from16 v4, v20

    .line 832
    .line 833
    const v6, 0x25130d18

    .line 834
    .line 835
    .line 836
    invoke-static {v6, v3, v15}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    const/16 v6, 0x30

    .line 841
    .line 842
    invoke-static {v0, v3, v15, v6}, Lst3;->e([Lzz6;Lv13;Llf1;I)V

    .line 843
    .line 844
    .line 845
    const/4 v0, 0x1

    .line 846
    invoke-virtual {v15, v0}, Lb33;->q(Z)V

    .line 847
    .line 848
    .line 849
    iget-boolean v0, v1, Lsi6;->o0:Z

    .line 850
    .line 851
    invoke-virtual {v15, v0}, Lb33;->h(Z)Z

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    if-nez v3, :cond_17

    .line 860
    .line 861
    if-ne v6, v9, :cond_18

    .line 862
    .line 863
    :cond_17
    new-instance v6, Le60;

    .line 864
    .line 865
    const/16 v3, 0xb

    .line 866
    .line 867
    invoke-direct {v6, v2, v0, v3}, Le60;-><init>(Ljava/lang/Object;ZB)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v15, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    :cond_18
    check-cast v6, Lh13;

    .line 874
    .line 875
    invoke-static {v5, v6}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    move-object/from16 v3, v35

    .line 880
    .line 881
    const-wide/high16 v5, -0x100000000000000L

    .line 882
    .line 883
    invoke-static {v0, v5, v6, v3}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    const/4 v11, 0x0

    .line 888
    invoke-static {v0, v15, v11}, Lde0;->a(Lll5;Llf1;I)V

    .line 889
    .line 890
    .line 891
    const/4 v0, 0x1

    .line 892
    invoke-virtual {v15, v0}, Lb33;->q(Z)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v15, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    invoke-virtual {v15, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    or-int/2addr v3, v5

    .line 904
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    if-nez v3, :cond_19

    .line 909
    .line 910
    if-ne v5, v9, :cond_1a

    .line 911
    .line 912
    :cond_19
    new-instance v5, Lri6;

    .line 913
    .line 914
    invoke-direct {v5, v13, v4, v0}, Lri6;-><init>(Lej6;Lh13;B)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v15, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    :cond_1a
    move-object v14, v5

    .line 921
    check-cast v14, Lh13;

    .line 922
    .line 923
    const/16 v16, 0x246

    .line 924
    .line 925
    move-object v10, v2

    .line 926
    move-object/from16 v11, v17

    .line 927
    .line 928
    move/from16 v3, v22

    .line 929
    .line 930
    move-object/from16 v2, v25

    .line 931
    .line 932
    move/from16 v0, v26

    .line 933
    .line 934
    invoke-static/range {v10 .. v16}, Lo47;->j(Ls47;Lth6;Lbq;Lej6;Lh13;Llf1;I)V

    .line 935
    .line 936
    .line 937
    move-object v10, v11

    .line 938
    const/4 v11, 0x0

    .line 939
    invoke-virtual {v15, v11}, Lb33;->q(Z)V

    .line 940
    .line 941
    .line 942
    goto :goto_d

    .line 943
    :cond_1b
    move-object v10, v1

    .line 944
    move-object v13, v7

    .line 945
    move-object/from16 v31, v8

    .line 946
    .line 947
    move/from16 v3, v22

    .line 948
    .line 949
    move-object/from16 v2, v25

    .line 950
    .line 951
    const/4 v11, 0x0

    .line 952
    move-object v1, v0

    .line 953
    move/from16 v0, v26

    .line 954
    .line 955
    const v4, 0x53066fff

    .line 956
    .line 957
    .line 958
    invoke-virtual {v15, v4}, Lb33;->b0(I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v15, v11}, Lb33;->q(Z)V

    .line 962
    .line 963
    .line 964
    :goto_d
    const v4, -0x3f62d510

    .line 965
    .line 966
    .line 967
    invoke-virtual {v15, v4}, Lb33;->b0(I)V

    .line 968
    .line 969
    .line 970
    move-object/from16 v4, v29

    .line 971
    .line 972
    invoke-interface {v4, v0}, Lr02;->D0(F)F

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    invoke-virtual {v15, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    if-nez v5, :cond_1c

    .line 985
    .line 986
    if-ne v6, v9, :cond_1d

    .line 987
    .line 988
    :cond_1c
    new-instance v6, Lgq;

    .line 989
    .line 990
    const/16 v5, 0xa

    .line 991
    .line 992
    invoke-direct {v6, v13, v5}, Lgq;-><init>(Lej6;B)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v15, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    :cond_1d
    move-object/from16 v17, v6

    .line 999
    .line 1000
    check-cast v17, Lf13;

    .line 1001
    .line 1002
    invoke-virtual {v15, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v5

    .line 1006
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v6

    .line 1010
    if-nez v5, :cond_1e

    .line 1011
    .line 1012
    if-ne v6, v9, :cond_1f

    .line 1013
    .line 1014
    :cond_1e
    new-instance v6, Lar;

    .line 1015
    .line 1016
    const/4 v5, 0x4

    .line 1017
    invoke-direct {v6, v13, v5}, Lar;-><init>(Lej6;B)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v15, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_1f
    move-object/from16 v18, v6

    .line 1024
    .line 1025
    check-cast v18, Lh13;

    .line 1026
    .line 1027
    invoke-virtual {v15, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v5

    .line 1031
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v6

    .line 1035
    if-nez v5, :cond_20

    .line 1036
    .line 1037
    if-ne v6, v9, :cond_21

    .line 1038
    .line 1039
    :cond_20
    new-instance v6, Lar;

    .line 1040
    .line 1041
    const/4 v5, 0x5

    .line 1042
    invoke-direct {v6, v13, v5}, Lar;-><init>(Lej6;B)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v15, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_21
    move-object/from16 v19, v6

    .line 1049
    .line 1050
    check-cast v19, Lh13;

    .line 1051
    .line 1052
    invoke-virtual {v15, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v5

    .line 1056
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v6

    .line 1060
    const/4 v7, 0x6

    .line 1061
    if-nez v5, :cond_22

    .line 1062
    .line 1063
    if-ne v6, v9, :cond_23

    .line 1064
    .line 1065
    :cond_22
    new-instance v6, Lgq;

    .line 1066
    .line 1067
    invoke-direct {v6, v13, v7}, Lgq;-><init>(Lej6;B)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v15, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    :cond_23
    move-object/from16 v20, v6

    .line 1074
    .line 1075
    check-cast v20, Lf13;

    .line 1076
    .line 1077
    invoke-virtual {v15, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v6

    .line 1085
    if-nez v5, :cond_24

    .line 1086
    .line 1087
    if-ne v6, v9, :cond_25

    .line 1088
    .line 1089
    :cond_24
    new-instance v6, Lz66;

    .line 1090
    .line 1091
    invoke-direct {v6, v13, v2, v7}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v15, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_25
    move-object/from16 v21, v6

    .line 1098
    .line 1099
    check-cast v21, Lh13;

    .line 1100
    .line 1101
    invoke-virtual {v15, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    if-nez v2, :cond_26

    .line 1110
    .line 1111
    if-ne v5, v9, :cond_27

    .line 1112
    .line 1113
    :cond_26
    new-instance v5, Lgq;

    .line 1114
    .line 1115
    const/4 v2, 0x7

    .line 1116
    invoke-direct {v5, v13, v2}, Lgq;-><init>(Lej6;B)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v15, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    :cond_27
    move-object/from16 v22, v5

    .line 1123
    .line 1124
    check-cast v22, Lf13;

    .line 1125
    .line 1126
    new-instance v16, Lyj5;

    .line 1127
    .line 1128
    invoke-direct/range {v16 .. v22}, Lyj5;-><init>(Lf13;Lh13;Lh13;Lf13;Lh13;Lf13;)V

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v11, v16

    .line 1132
    .line 1133
    const v2, 0x4d0d9e0d    # 1.48496592E8f

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v15, v2}, Lb33;->b0(I)V

    .line 1137
    .line 1138
    .line 1139
    if-nez v3, :cond_28

    .line 1140
    .line 1141
    const/4 v2, 0x0

    .line 1142
    invoke-virtual {v15, v2}, Lb33;->q(Z)V

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v8, v31

    .line 1146
    .line 1147
    goto :goto_e

    .line 1148
    :cond_28
    move-object/from16 v8, v31

    .line 1149
    .line 1150
    invoke-virtual {v15, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    if-nez v2, :cond_29

    .line 1159
    .line 1160
    if-ne v5, v9, :cond_2a

    .line 1161
    .line 1162
    :cond_29
    new-instance v2, Lui6;

    .line 1163
    .line 1164
    const/4 v5, 0x1

    .line 1165
    invoke-direct {v2, v8, v5}, Lui6;-><init>(Lj38;B)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v2}, Lo98;->b(Lf13;)Lj12;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    invoke-virtual {v15, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    :cond_2a
    check-cast v5, Lpj8;

    .line 1176
    .line 1177
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    check-cast v2, Ljava/lang/Number;

    .line 1182
    .line 1183
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1184
    .line 1185
    .line 1186
    move-result v2

    .line 1187
    add-float v27, v2, v24

    .line 1188
    .line 1189
    const/4 v2, 0x0

    .line 1190
    invoke-virtual {v15, v2}, Lb33;->q(Z)V

    .line 1191
    .line 1192
    .line 1193
    :goto_e
    invoke-virtual {v15, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    invoke-virtual {v15, v3}, Lb33;->h(Z)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    or-int/2addr v2, v5

    .line 1202
    invoke-virtual {v15, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v5

    .line 1206
    or-int/2addr v2, v5

    .line 1207
    invoke-virtual {v15, v0}, Lb33;->d(F)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    or-int/2addr v2, v5

    .line 1212
    move/from16 v5, v23

    .line 1213
    .line 1214
    invoke-virtual {v15, v5}, Lb33;->d(F)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v6

    .line 1218
    or-int/2addr v2, v6

    .line 1219
    iget-boolean v6, v1, Lsi6;->p0:Z

    .line 1220
    .line 1221
    invoke-virtual {v15, v6}, Lb33;->h(Z)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v12

    .line 1225
    or-int/2addr v2, v12

    .line 1226
    move/from16 v12, v30

    .line 1227
    .line 1228
    invoke-virtual {v15, v12}, Lb33;->d(F)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v14

    .line 1232
    or-int/2addr v2, v14

    .line 1233
    move/from16 v14, v28

    .line 1234
    .line 1235
    invoke-virtual {v15, v14}, Lb33;->d(F)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v16

    .line 1239
    or-int v2, v2, v16

    .line 1240
    .line 1241
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v7

    .line 1245
    move/from16 v17, v0

    .line 1246
    .line 1247
    iget-object v0, v1, Lsi6;->r0:Lpj8;

    .line 1248
    .line 1249
    if-nez v2, :cond_2c

    .line 1250
    .line 1251
    if-ne v7, v9, :cond_2b

    .line 1252
    .line 1253
    goto :goto_f

    .line 1254
    :cond_2b
    move-object/from16 v16, v0

    .line 1255
    .line 1256
    goto :goto_10

    .line 1257
    :cond_2c
    :goto_f
    new-instance v16, Lvi6;

    .line 1258
    .line 1259
    move-object/from16 v25, v0

    .line 1260
    .line 1261
    move/from16 v23, v3

    .line 1262
    .line 1263
    move-object/from16 v24, v4

    .line 1264
    .line 1265
    move/from16 v19, v5

    .line 1266
    .line 1267
    move/from16 v20, v6

    .line 1268
    .line 1269
    move-object/from16 v18, v8

    .line 1270
    .line 1271
    move/from16 v21, v12

    .line 1272
    .line 1273
    move/from16 v22, v14

    .line 1274
    .line 1275
    invoke-direct/range {v16 .. v25}, Lvi6;-><init>(FLj38;FZFFZLr02;Lpj8;)V

    .line 1276
    .line 1277
    .line 1278
    move-object/from16 v7, v16

    .line 1279
    .line 1280
    move-object/from16 v16, v25

    .line 1281
    .line 1282
    invoke-virtual {v15, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    :goto_10
    check-cast v7, Lx13;

    .line 1286
    .line 1287
    sget-object v0, Lil5;->b:Lil5;

    .line 1288
    .line 1289
    invoke-static {v0, v7}, Ly76;->O(Lll5;Lx13;)Lll5;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    invoke-virtual {v15, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    if-nez v2, :cond_2d

    .line 1302
    .line 1303
    if-ne v3, v9, :cond_2e

    .line 1304
    .line 1305
    :cond_2d
    new-instance v3, Lar;

    .line 1306
    .line 1307
    const/4 v2, 0x6

    .line 1308
    invoke-direct {v3, v13, v2}, Lar;-><init>(Lej6;B)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v15, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    :cond_2e
    check-cast v3, Lh13;

    .line 1315
    .line 1316
    invoke-static {v0, v3}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v12

    .line 1320
    invoke-virtual {v15, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v0

    .line 1324
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    if-nez v0, :cond_2f

    .line 1329
    .line 1330
    if-ne v2, v9, :cond_30

    .line 1331
    .line 1332
    :cond_2f
    new-instance v2, Lgq;

    .line 1333
    .line 1334
    const/16 v0, 0x9

    .line 1335
    .line 1336
    invoke-direct {v2, v13, v0}, Lgq;-><init>(Lej6;B)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v15, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    :cond_30
    move-object v14, v2

    .line 1343
    check-cast v14, Lf13;

    .line 1344
    .line 1345
    const v18, 0x180008

    .line 1346
    .line 1347
    .line 1348
    iget-object v0, v1, Lsi6;->q0:Lfc5;

    .line 1349
    .line 1350
    move-object/from16 v17, v15

    .line 1351
    .line 1352
    move/from16 v13, v27

    .line 1353
    .line 1354
    move-object v15, v0

    .line 1355
    invoke-static/range {v10 .. v18}, Ls38;->G(Lth6;Lyj5;Lll5;FLf13;Lfc5;Lpj8;Llf1;I)V

    .line 1356
    .line 1357
    .line 1358
    move-object/from16 v15, v17

    .line 1359
    .line 1360
    const/4 v11, 0x0

    .line 1361
    invoke-virtual {v15, v11}, Lb33;->q(Z)V

    .line 1362
    .line 1363
    .line 1364
    const/4 v0, 0x1

    .line 1365
    invoke-virtual {v15, v0}, Lb33;->q(Z)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_11

    .line 1369
    :cond_31
    invoke-virtual {v15}, Lb33;->V()V

    .line 1370
    .line 1371
    .line 1372
    :goto_11
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1373
    .line 1374
    return-object v0
.end method
