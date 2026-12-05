.class public final synthetic Ll03;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lth6;

.field public final synthetic h0:Lai6;

.field public final synthetic i0:Lej6;

.field public final synthetic j0:Lfc5;

.field public final synthetic k0:Z

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLth6;Lej6;Lfc5;ZLu15;Lai6;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Ll03;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll03;->Y:Z

    iput-object p2, p0, Ll03;->Z:Lth6;

    iput-object p3, p0, Ll03;->i0:Lej6;

    iput-object p4, p0, Ll03;->j0:Lfc5;

    iput-boolean p5, p0, Ll03;->k0:Z

    iput-object p6, p0, Ll03;->l0:Ljava/lang/Object;

    iput-object p7, p0, Ll03;->h0:Lai6;

    return-void
.end method

.method public synthetic constructor <init>(ZLy13;Lth6;Lai6;Lej6;Lfc5;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ll03;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Ll03;->Y:Z

    .line 8
    .line 9
    iput-object p2, p0, Ll03;->l0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ll03;->Z:Lth6;

    .line 12
    .line 13
    iput-object p4, p0, Ll03;->h0:Lai6;

    .line 14
    .line 15
    iput-object p5, p0, Ll03;->i0:Lej6;

    .line 16
    .line 17
    iput-object p6, p0, Ll03;->j0:Lfc5;

    .line 18
    .line 19
    iput-boolean p7, p0, Ll03;->k0:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll03;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    sget-object v3, Lkf1;->a:Lzh0;

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Ll03;->l0:Ljava/lang/Object;

    .line 15
    .line 16
    iget-boolean v9, v0, Ll03;->Y:Z

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v12, v8

    .line 23
    check-cast v12, Ly13;

    .line 24
    .line 25
    move-object/from16 v15, p1

    .line 26
    .line 27
    check-cast v15, Lqe0;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Llf1;

    .line 32
    .line 33
    move-object/from16 v8, p3

    .line 34
    .line 35
    check-cast v8, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v11, v8, 0x6

    .line 45
    .line 46
    if-nez v11, :cond_1

    .line 47
    .line 48
    move-object v11, v1

    .line 49
    check-cast v11, Lb33;

    .line 50
    .line 51
    invoke-virtual {v11, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-eqz v11, :cond_0

    .line 56
    .line 57
    move v5, v6

    .line 58
    :cond_0
    or-int/2addr v8, v5

    .line 59
    :cond_1
    and-int/lit8 v5, v8, 0x13

    .line 60
    .line 61
    if-eq v5, v4, :cond_2

    .line 62
    .line 63
    move v4, v7

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v4, v10

    .line 66
    :goto_0
    and-int/lit8 v5, v8, 0x1

    .line 67
    .line 68
    check-cast v1, Lb33;

    .line 69
    .line 70
    invoke-virtual {v1, v5, v4}, Lb33;->S(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    if-eqz v9, :cond_3

    .line 77
    .line 78
    if-eqz v12, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v7, v10

    .line 82
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-ne v5, v3, :cond_4

    .line 91
    .line 92
    new-instance v5, Lah2;

    .line 93
    .line 94
    const/16 v3, 0x15

    .line 95
    .line 96
    invoke-direct {v5, v3}, Lah2;-><init>(B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v5, Lh13;

    .line 103
    .line 104
    new-instance v11, Lg03;

    .line 105
    .line 106
    iget-object v13, v0, Ll03;->Z:Lth6;

    .line 107
    .line 108
    iget-object v14, v0, Ll03;->h0:Lai6;

    .line 109
    .line 110
    iget-object v3, v0, Ll03;->i0:Lej6;

    .line 111
    .line 112
    iget-object v6, v0, Ll03;->j0:Lfc5;

    .line 113
    .line 114
    iget-boolean v0, v0, Ll03;->k0:Z

    .line 115
    .line 116
    move/from16 v18, v0

    .line 117
    .line 118
    move-object/from16 v16, v3

    .line 119
    .line 120
    move-object/from16 v17, v6

    .line 121
    .line 122
    invoke-direct/range {v11 .. v18}, Lg03;-><init>(Ly13;Lth6;Lai6;Lqe0;Lej6;Lfc5;Z)V

    .line 123
    .line 124
    .line 125
    const v0, 0x7e8a693b

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v11, v1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 129
    .line 130
    .line 131
    move-result-object v22

    .line 132
    const v24, 0x186180

    .line 133
    .line 134
    .line 135
    const/16 v25, 0x2a

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const-string v20, "landLyrics"

    .line 142
    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    move-object/from16 v23, v1

    .line 146
    .line 147
    move-object/from16 v16, v4

    .line 148
    .line 149
    move-object/from16 v18, v5

    .line 150
    .line 151
    invoke-static/range {v16 .. v25}, Ly76;->b(Ljava/lang/Object;Lll5;Lh13;Lqd;Ljava/lang/String;Lh13;Lce1;Llf1;II)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    move-object/from16 v23, v1

    .line 156
    .line 157
    invoke-virtual/range {v23 .. v23}, Lb33;->V()V

    .line 158
    .line 159
    .line 160
    :goto_2
    return-object v2

    .line 161
    :pswitch_0
    move-object/from16 v16, v8

    .line 162
    .line 163
    check-cast v16, Lu15;

    .line 164
    .line 165
    move-object/from16 v1, p1

    .line 166
    .line 167
    check-cast v1, Lqe0;

    .line 168
    .line 169
    move-object/from16 v8, p2

    .line 170
    .line 171
    check-cast v8, Llf1;

    .line 172
    .line 173
    move-object/from16 v11, p3

    .line 174
    .line 175
    check-cast v11, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    and-int/lit8 v12, v11, 0x6

    .line 185
    .line 186
    if-nez v12, :cond_7

    .line 187
    .line 188
    move-object v12, v8

    .line 189
    check-cast v12, Lb33;

    .line 190
    .line 191
    invoke-virtual {v12, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-eqz v12, :cond_6

    .line 196
    .line 197
    move v5, v6

    .line 198
    :cond_6
    or-int/2addr v11, v5

    .line 199
    :cond_7
    and-int/lit8 v5, v11, 0x13

    .line 200
    .line 201
    if-eq v5, v4, :cond_8

    .line 202
    .line 203
    move v4, v7

    .line 204
    goto :goto_3

    .line 205
    :cond_8
    move v4, v10

    .line 206
    :goto_3
    and-int/lit8 v5, v11, 0x1

    .line 207
    .line 208
    check-cast v8, Lb33;

    .line 209
    .line 210
    invoke-virtual {v8, v5, v4}, Lb33;->S(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_e

    .line 215
    .line 216
    invoke-virtual {v1}, Lqe0;->c()F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    const/4 v5, 0x0

    .line 221
    cmpl-float v4, v4, v5

    .line 222
    .line 223
    const/high16 v5, 0x3f800000    # 1.0f

    .line 224
    .line 225
    if-lez v4, :cond_9

    .line 226
    .line 227
    invoke-virtual {v1}, Lqe0;->d()F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-virtual {v1}, Lqe0;->c()F

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    div-float/2addr v4, v6

    .line 236
    goto :goto_4

    .line 237
    :cond_9
    move v4, v5

    .line 238
    :goto_4
    iget-object v12, v0, Ll03;->Z:Lth6;

    .line 239
    .line 240
    iget-object v13, v0, Ll03;->i0:Lej6;

    .line 241
    .line 242
    iget-object v14, v0, Ll03;->j0:Lfc5;

    .line 243
    .line 244
    iget-boolean v15, v0, Ll03;->k0:Z

    .line 245
    .line 246
    if-eqz v9, :cond_c

    .line 247
    .line 248
    const v0, -0x7cdd9aa4

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v0}, Lb33;->b0(I)V

    .line 252
    .line 253
    .line 254
    const v19, 0x36008

    .line 255
    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    move-object/from16 v17, v12

    .line 260
    .line 261
    move-object v12, v13

    .line 262
    move-object v13, v14

    .line 263
    move v14, v15

    .line 264
    const/4 v15, 0x1

    .line 265
    move-object/from16 v11, v17

    .line 266
    .line 267
    move-object/from16 v17, v16

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    move-object/from16 v18, v8

    .line 272
    .line 273
    invoke-static/range {v11 .. v20}, Ltt3;->p(Lth6;Lej6;Lfc5;ZZLd72;Lu15;Llf1;II)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v8, v17

    .line 277
    .line 278
    move-object/from16 v6, v18

    .line 279
    .line 280
    invoke-virtual {v6, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-virtual {v6, v4}, Lb33;->d(F)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    or-int/2addr v0, v5

    .line 289
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    if-nez v0, :cond_a

    .line 294
    .line 295
    if-ne v5, v3, :cond_b

    .line 296
    .line 297
    :cond_a
    new-instance v5, Lqz2;

    .line 298
    .line 299
    invoke-direct {v5, v8, v4, v10}, Lqz2;-><init>(Ljava/lang/Object;FB)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_b
    check-cast v5, Lf13;

    .line 306
    .line 307
    invoke-static {v5, v6}, Lmj7;->e0(Lf13;Llf1;)V

    .line 308
    .line 309
    .line 310
    sget-object v0, Lil5;->b:Lil5;

    .line 311
    .line 312
    sget-object v3, Lt;->q0:Lnb0;

    .line 313
    .line 314
    invoke-virtual {v1, v0, v3}, Lqe0;->a(Lll5;Lnb0;)Lll5;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const/16 v1, 0x38

    .line 319
    .line 320
    invoke-static {v11, v10, v0, v6, v1}, Ls38;->l0(Lth6;ZLll5;Llf1;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v10}, Lb33;->q(Z)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_6

    .line 327
    .line 328
    :cond_c
    move-object v6, v8

    .line 329
    move-object v11, v12

    .line 330
    move-object v12, v13

    .line 331
    move-object v13, v14

    .line 332
    move v14, v15

    .line 333
    move-object/from16 v8, v16

    .line 334
    .line 335
    const v1, -0x7cd74b02

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v1}, Lb33;->b0(I)V

    .line 339
    .line 340
    .line 341
    sget-object v1, Ll68;->c:Lmp2;

    .line 342
    .line 343
    sget-object v3, Lrw;->e:Lvs;

    .line 344
    .line 345
    sget-object v4, Lt;->v0:Llb0;

    .line 346
    .line 347
    invoke-static {v3, v4, v6, v10}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    move-object/from16 v17, v11

    .line 352
    .line 353
    iget-wide v10, v6, Lb33;->U:J

    .line 354
    .line 355
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    invoke-virtual {v6}, Lb33;->m()Lsb6;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-static {v6, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    sget-object v11, Lff1;->l:Lt;

    .line 368
    .line 369
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6}, Lb33;->e0()V

    .line 373
    .line 374
    .line 375
    iget-boolean v11, v6, Lb33;->T:Z

    .line 376
    .line 377
    if-eqz v11, :cond_d

    .line 378
    .line 379
    sget-object v11, Lp74;->W0:Ldo3;

    .line 380
    .line 381
    invoke-virtual {v6, v11}, Lb33;->l(Lf13;)V

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_d
    invoke-virtual {v6}, Lb33;->n0()V

    .line 386
    .line 387
    .line 388
    :goto_5
    sget-object v11, Lt;->O0:Lne1;

    .line 389
    .line 390
    invoke-static {v6, v11, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    sget-object v3, Lt;->N0:Lne1;

    .line 394
    .line 395
    invoke-static {v6, v3, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    sget-object v9, Lt;->P0:Lne1;

    .line 403
    .line 404
    invoke-static {v6, v9, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v6}, Lnl8;->y(Llf1;)V

    .line 408
    .line 409
    .line 410
    sget-object v3, Lt;->M0:Lne1;

    .line 411
    .line 412
    invoke-static {v6, v3, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    sget-object v1, Lf0a;->v:Ljava/util/WeakHashMap;

    .line 416
    .line 417
    invoke-static {v6}, Llp8;->c(Llf1;)Lf0a;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iget-object v1, v1, Lf0a;->f:Lqm;

    .line 422
    .line 423
    invoke-static {v1}, Ldt1;->t0(Lqm;)Lll5;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static {v6, v1}, Ld6;->j(Llf1;Lll5;)V

    .line 428
    .line 429
    .line 430
    iget-object v0, v0, Ll03;->h0:Lai6;

    .line 431
    .line 432
    iget-wide v0, v0, Lai6;->a:J

    .line 433
    .line 434
    const/16 v20, 0x0

    .line 435
    .line 436
    const/16 v22, 0x188

    .line 437
    .line 438
    move-wide/from16 v18, v0

    .line 439
    .line 440
    move-object/from16 v21, v6

    .line 441
    .line 442
    invoke-static/range {v17 .. v22}, Ltt3;->v(Lth6;JZLlf1;I)V

    .line 443
    .line 444
    .line 445
    new-instance v0, Le84;

    .line 446
    .line 447
    invoke-direct {v0, v5, v7}, Le84;-><init>(FZ)V

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v5}, Ll68;->f(Lll5;F)Lll5;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    new-instance v11, Ls8;

    .line 455
    .line 456
    move-object/from16 v16, v8

    .line 457
    .line 458
    move v15, v14

    .line 459
    move-object v14, v13

    .line 460
    move-object v13, v12

    .line 461
    move-object/from16 v12, v17

    .line 462
    .line 463
    invoke-direct/range {v11 .. v16}, Ls8;-><init>(Lth6;Lej6;Lfc5;ZLu15;)V

    .line 464
    .line 465
    .line 466
    const v1, 0x57e5f0a2

    .line 467
    .line 468
    .line 469
    invoke-static {v1, v11, v6}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 470
    .line 471
    .line 472
    move-result-object v19

    .line 473
    const/16 v21, 0xc00

    .line 474
    .line 475
    const/16 v22, 0x6

    .line 476
    .line 477
    const/16 v18, 0x0

    .line 478
    .line 479
    move-object/from16 v17, v0

    .line 480
    .line 481
    move-object/from16 v20, v6

    .line 482
    .line 483
    invoke-static/range {v17 .. v22}, Lst3;->c(Lll5;Lqd;Lce1;Llf1;II)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6, v7}, Lb33;->q(Z)V

    .line 487
    .line 488
    .line 489
    const/4 v4, 0x0

    .line 490
    invoke-virtual {v6, v4}, Lb33;->q(Z)V

    .line 491
    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_e
    move-object v6, v8

    .line 495
    invoke-virtual {v6}, Lb33;->V()V

    .line 496
    .line 497
    .line 498
    :goto_6
    return-object v2

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
