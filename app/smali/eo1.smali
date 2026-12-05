.class public final synthetic Leo1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lum;

.field public final synthetic Z:Lum;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Ljava/util/List;

.field public final synthetic j0:J

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lh13;


# direct methods
.method public synthetic constructor <init>(ZLum;Lum;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Lh13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leo1;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Leo1;->Y:Lum;

    .line 7
    .line 8
    iput-object p3, p0, Leo1;->Z:Lum;

    .line 9
    .line 10
    iput-object p4, p0, Leo1;->h0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Leo1;->i0:Ljava/util/List;

    .line 13
    .line 14
    iput-wide p6, p0, Leo1;->j0:J

    .line 15
    .line 16
    iput-object p8, p0, Leo1;->k0:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Leo1;->l0:Lh13;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Loz;->z:Lbf3;

    .line 4
    .line 5
    sget-object v2, Lt;->M0:Lne1;

    .line 6
    .line 7
    sget-object v3, Lt;->P0:Lne1;

    .line 8
    .line 9
    sget-object v4, Lt;->N0:Lne1;

    .line 10
    .line 11
    sget-object v5, Lt;->O0:Lne1;

    .line 12
    .line 13
    move-object/from16 v6, p1

    .line 14
    .line 15
    check-cast v6, Llf1;

    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    check-cast v7, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    sget-object v8, Lt;->n0:Lnb0;

    .line 26
    .line 27
    and-int/lit8 v9, v7, 0x3

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x1

    .line 31
    const/4 v12, 0x2

    .line 32
    if-eq v9, v12, :cond_0

    .line 33
    .line 34
    move v9, v11

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v9, v10

    .line 37
    :goto_0
    and-int/2addr v7, v11

    .line 38
    check-cast v6, Lb33;

    .line 39
    .line 40
    invoke-virtual {v6, v7, v9}, Lb33;->S(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    sget-object v9, Ldj9;->a:Ldj9;

    .line 45
    .line 46
    if-eqz v7, :cond_19

    .line 47
    .line 48
    sget-object v7, Lch;->f:Lrb2;

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    sget-object v15, Lkf1;->a:Lzh0;

    .line 65
    .line 66
    if-nez v13, :cond_1

    .line 67
    .line 68
    if-ne v14, v15, :cond_2

    .line 69
    .line 70
    :cond_1
    new-instance v14, Lgo1;

    .line 71
    .line 72
    invoke-direct {v14, v7, v10}, Lgo1;-><init>(Landroid/view/View;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    check-cast v14, Lh13;

    .line 79
    .line 80
    invoke-static {v7, v14, v6}, Lmj7;->R(Ljava/lang/Object;Lh13;Llf1;)V

    .line 81
    .line 82
    .line 83
    iget-boolean v7, v0, Leo1;->X:Z

    .line 84
    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    const-wide v13, -0x7fababa800000000L    # -4.523456730004038E-307

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const-wide v13, 0x4d3c3c4300000000L    # 1.1615368749720253E64

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v12, Ll68;->c:Lmp2;

    .line 99
    .line 100
    invoke-static {v8, v10}, Lde0;->c(Lqd;Z)Lb85;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    move-object/from16 v16, v11

    .line 105
    .line 106
    iget-wide v10, v6, Lb33;->U:J

    .line 107
    .line 108
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-virtual {v6}, Lb33;->m()Lsb6;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    move-wide/from16 v17, v13

    .line 117
    .line 118
    invoke-static {v6, v12}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    sget-object v14, Lff1;->l:Lt;

    .line 123
    .line 124
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Lb33;->e0()V

    .line 128
    .line 129
    .line 130
    iget-boolean v14, v6, Lb33;->T:Z

    .line 131
    .line 132
    move/from16 v19, v14

    .line 133
    .line 134
    sget-object v14, Lp74;->W0:Ldo3;

    .line 135
    .line 136
    if-eqz v19, :cond_4

    .line 137
    .line 138
    invoke-virtual {v6, v14}, Lb33;->l(Lf13;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    move-object/from16 v34, v8

    .line 142
    .line 143
    move-object/from16 v8, v16

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-virtual {v6}, Lb33;->n0()V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :goto_3
    invoke-static {v6, v5, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v6, v4, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v10, v6, v3, v6}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v6, v2, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v8, v0, Leo1;->Y:Lum;

    .line 163
    .line 164
    invoke-virtual {v6, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    if-nez v10, :cond_5

    .line 173
    .line 174
    if-ne v11, v15, :cond_6

    .line 175
    .line 176
    :cond_5
    new-instance v11, Lcc1;

    .line 177
    .line 178
    const/4 v10, 0x1

    .line 179
    invoke-direct {v11, v8, v10}, Lcc1;-><init>(Lum;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    check-cast v11, Lh13;

    .line 186
    .line 187
    invoke-static {v12, v11}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v6, v7}, Lb33;->h(Z)Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    if-nez v11, :cond_7

    .line 200
    .line 201
    if-ne v12, v15, :cond_8

    .line 202
    .line 203
    :cond_7
    new-instance v12, Lx10;

    .line 204
    .line 205
    const/4 v11, 0x7

    .line 206
    invoke-direct {v12, v11, v7}, Lx10;-><init>(BZ)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    check-cast v12, Lh13;

    .line 213
    .line 214
    invoke-static {v10, v12}, Ly06;->K(Lll5;Lh13;)Lll5;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    const/4 v11, 0x0

    .line 219
    invoke-static {v10, v6, v11}, Lde0;->a(Lll5;Llf1;I)V

    .line 220
    .line 221
    .line 222
    const/high16 v10, 0x41600000    # 14.0f

    .line 223
    .line 224
    invoke-static {v10}, Lhk7;->b(F)Lfk7;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    sget-object v11, Lbi1;->k:Lxu9;

    .line 229
    .line 230
    sget-object v12, Lil5;->b:Lil5;

    .line 231
    .line 232
    invoke-static {v12, v11}, Lbi1;->O(Lll5;Lh13;)Lll5;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    const/high16 v13, 0x41800000    # 16.0f

    .line 237
    .line 238
    invoke-static {v11, v13}, Lrr5;->f0(Lll5;F)Lll5;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    const/high16 v13, 0x43870000    # 270.0f

    .line 243
    .line 244
    invoke-static {v11, v13}, Ll68;->o(Lll5;F)Lll5;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    const/high16 v13, 0x440c0000    # 560.0f

    .line 249
    .line 250
    move/from16 v35, v7

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    move-object/from16 v36, v12

    .line 254
    .line 255
    const/4 v12, 0x1

    .line 256
    invoke-static {v11, v7, v13, v12}, Ll68;->j(Lll5;FFI)Lll5;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    iget-object v12, v0, Leo1;->Z:Lum;

    .line 261
    .line 262
    invoke-virtual {v6, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    invoke-virtual {v6, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v19

    .line 270
    or-int v13, v13, v19

    .line 271
    .line 272
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    if-nez v13, :cond_9

    .line 277
    .line 278
    if-ne v7, v15, :cond_a

    .line 279
    .line 280
    :cond_9
    new-instance v7, Lho1;

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    invoke-direct {v7, v12, v8, v13}, Lho1;-><init>(Lum;Lum;B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_a
    check-cast v7, Lh13;

    .line 290
    .line 291
    invoke-static {v11, v7}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-static {v7, v10}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    if-eqz v35, :cond_b

    .line 300
    .line 301
    const-wide v10, -0xd6d6d500000000L

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_b
    const-wide v10, -0xf0f0e00000000L

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    :goto_4
    invoke-static {v7, v10, v11, v1}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    if-ne v8, v15, :cond_c

    .line 321
    .line 322
    sget-object v8, Lio1;->b:Lio1;

    .line 323
    .line 324
    invoke-virtual {v6, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_c
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 328
    .line 329
    invoke-static {v7, v9, v8}, Lxt8;->b(Lll5;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lll5;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    iget-object v13, v0, Leo1;->h0:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v6, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    const/16 v11, 0x1d

    .line 344
    .line 345
    if-nez v8, :cond_d

    .line 346
    .line 347
    if-ne v10, v15, :cond_e

    .line 348
    .line 349
    :cond_d
    new-instance v10, Lw5;

    .line 350
    .line 351
    invoke-direct {v10, v13, v11}, Lw5;-><init>(Ljava/lang/String;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_e
    check-cast v10, Lh13;

    .line 358
    .line 359
    const/4 v8, 0x0

    .line 360
    invoke-static {v7, v8, v10}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    sget-object v10, Lrw;->e:Lvs;

    .line 365
    .line 366
    sget-object v12, Lt;->v0:Llb0;

    .line 367
    .line 368
    invoke-static {v10, v12, v6, v8}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    move-object/from16 v19, v12

    .line 373
    .line 374
    iget-wide v11, v6, Lb33;->U:J

    .line 375
    .line 376
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    invoke-virtual {v6}, Lb33;->m()Lsb6;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    invoke-static {v6, v7}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-virtual {v6}, Lb33;->e0()V

    .line 389
    .line 390
    .line 391
    iget-boolean v8, v6, Lb33;->T:Z

    .line 392
    .line 393
    if-eqz v8, :cond_f

    .line 394
    .line 395
    invoke-virtual {v6, v14}, Lb33;->l(Lf13;)V

    .line 396
    .line 397
    .line 398
    :goto_5
    move-object/from16 v8, v19

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_f
    invoke-virtual {v6}, Lb33;->n0()V

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :goto_6
    invoke-static {v6, v5, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v6, v4, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v11, v6, v3, v6}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v6, v2, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    const/high16 v7, 0x3f800000    # 1.0f

    .line 418
    .line 419
    move-object/from16 v8, v36

    .line 420
    .line 421
    invoke-static {v8, v7}, Ll68;->f(Lll5;F)Lll5;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    new-instance v12, Le84;

    .line 426
    .line 427
    move-object/from16 v36, v9

    .line 428
    .line 429
    const/4 v9, 0x0

    .line 430
    invoke-direct {v12, v7, v9}, Le84;-><init>(FZ)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v11, v12}, Lll5;->c(Lll5;)Lll5;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    invoke-static {v6}, Lst3;->E(Llf1;)Llq7;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    const/16 v7, 0xe

    .line 442
    .line 443
    invoke-static {v11, v12, v9, v7}, Lst3;->N(Lll5;Llq7;ZI)Lll5;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    const/high16 v9, 0x41980000    # 19.0f

    .line 448
    .line 449
    const/high16 v11, 0x41800000    # 16.0f

    .line 450
    .line 451
    invoke-static {v7, v11, v9, v11, v9}, Lrr5;->i0(Lll5;FFFF)Lll5;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    sget-object v9, Lt;->w0:Llb0;

    .line 456
    .line 457
    const/16 v11, 0x30

    .line 458
    .line 459
    invoke-static {v10, v9, v6, v11}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    iget-wide v10, v6, Lb33;->U:J

    .line 464
    .line 465
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    invoke-virtual {v6}, Lb33;->m()Lsb6;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    invoke-static {v6, v7}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    invoke-virtual {v6}, Lb33;->e0()V

    .line 478
    .line 479
    .line 480
    iget-boolean v12, v6, Lb33;->T:Z

    .line 481
    .line 482
    if-eqz v12, :cond_10

    .line 483
    .line 484
    invoke-virtual {v6, v14}, Lb33;->l(Lf13;)V

    .line 485
    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_10
    invoke-virtual {v6}, Lb33;->n0()V

    .line 489
    .line 490
    .line 491
    :goto_7
    invoke-static {v6, v5, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v6, v4, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v10, v6, v3, v6}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v6, v2, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    const/16 v7, 0x11

    .line 504
    .line 505
    invoke-static {v7}, Lhk8;->h(I)J

    .line 506
    .line 507
    .line 508
    move-result-wide v22

    .line 509
    const/16 v9, 0x16

    .line 510
    .line 511
    invoke-static {v9}, Lhk8;->h(I)J

    .line 512
    .line 513
    .line 514
    move-result-wide v30

    .line 515
    sget-object v24, Lax2;->k0:Lax2;

    .line 516
    .line 517
    const-wide v10, -0x4036666666666666L    # -0.2

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    invoke-static {v10, v11}, Lhk8;->g(D)J

    .line 523
    .line 524
    .line 525
    move-result-wide v26

    .line 526
    new-instance v29, Lb89;

    .line 527
    .line 528
    const/16 v32, 0x0

    .line 529
    .line 530
    const v33, 0xfdff79

    .line 531
    .line 532
    .line 533
    const-wide/16 v20, 0x0

    .line 534
    .line 535
    const/16 v25, 0x0

    .line 536
    .line 537
    const/16 v28, 0x0

    .line 538
    .line 539
    move-object/from16 v19, v29

    .line 540
    .line 541
    const/16 v29, 0x0

    .line 542
    .line 543
    invoke-direct/range {v19 .. v33}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 544
    .line 545
    .line 546
    new-instance v12, Lk39;

    .line 547
    .line 548
    move/from16 v38, v7

    .line 549
    .line 550
    const/4 v7, 0x3

    .line 551
    invoke-direct {v12, v7}, Lk39;-><init>(I)V

    .line 552
    .line 553
    .line 554
    const/16 v32, 0x0

    .line 555
    .line 556
    const v33, 0x1fbfa

    .line 557
    .line 558
    .line 559
    move-object/from16 v16, v14

    .line 560
    .line 561
    const/4 v14, 0x0

    .line 562
    move/from16 v39, v9

    .line 563
    .line 564
    move-wide/from16 v40, v10

    .line 565
    .line 566
    iget-wide v9, v0, Leo1;->j0:J

    .line 567
    .line 568
    move-wide/from16 v20, v17

    .line 569
    .line 570
    const-wide/16 v17, 0x0

    .line 571
    .line 572
    move-object/from16 v29, v19

    .line 573
    .line 574
    const/16 v19, 0x0

    .line 575
    .line 576
    move-wide/from16 v22, v20

    .line 577
    .line 578
    const-wide/16 v20, 0x0

    .line 579
    .line 580
    move-wide/from16 v25, v22

    .line 581
    .line 582
    const-wide/16 v23, 0x0

    .line 583
    .line 584
    move-wide/from16 v26, v25

    .line 585
    .line 586
    const/16 v25, 0x0

    .line 587
    .line 588
    move-wide/from16 v27, v26

    .line 589
    .line 590
    const/16 v26, 0x0

    .line 591
    .line 592
    move-wide/from16 v30, v27

    .line 593
    .line 594
    const/16 v27, 0x0

    .line 595
    .line 596
    const/16 v28, 0x0

    .line 597
    .line 598
    move-wide/from16 v42, v30

    .line 599
    .line 600
    const/16 v31, 0x0

    .line 601
    .line 602
    move-object/from16 v30, v6

    .line 603
    .line 604
    move-object/from16 v22, v12

    .line 605
    .line 606
    move-object v11, v15

    .line 607
    move-object/from16 v6, v16

    .line 608
    .line 609
    move-wide v15, v9

    .line 610
    move-wide/from16 v9, v42

    .line 611
    .line 612
    invoke-static/range {v13 .. v33}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v12, v30

    .line 616
    .line 617
    const/high16 v13, 0x40400000    # 3.0f

    .line 618
    .line 619
    invoke-static {v8, v13}, Ll68;->h(Lll5;F)Lll5;

    .line 620
    .line 621
    .line 622
    move-result-object v13

    .line 623
    invoke-static {v12, v13}, Ld6;->j(Llf1;Lll5;)V

    .line 624
    .line 625
    .line 626
    new-instance v29, Lb89;

    .line 627
    .line 628
    const/16 v13, 0xd

    .line 629
    .line 630
    invoke-static {v13}, Lhk8;->h(I)J

    .line 631
    .line 632
    .line 633
    move-result-wide v20

    .line 634
    const/16 v13, 0x12

    .line 635
    .line 636
    invoke-static {v13}, Lhk8;->h(I)J

    .line 637
    .line 638
    .line 639
    move-result-wide v13

    .line 640
    const/16 v30, 0x0

    .line 641
    .line 642
    const v31, 0xfdfffd

    .line 643
    .line 644
    .line 645
    const-wide/16 v18, 0x0

    .line 646
    .line 647
    const/16 v22, 0x0

    .line 648
    .line 649
    const/16 v23, 0x0

    .line 650
    .line 651
    const-wide/16 v24, 0x0

    .line 652
    .line 653
    const/16 v26, 0x0

    .line 654
    .line 655
    move-object/from16 v17, v29

    .line 656
    .line 657
    move-wide/from16 v28, v13

    .line 658
    .line 659
    invoke-direct/range {v17 .. v31}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v29, v17

    .line 663
    .line 664
    new-instance v13, Lk39;

    .line 665
    .line 666
    invoke-direct {v13, v7}, Lk39;-><init>(I)V

    .line 667
    .line 668
    .line 669
    const/high16 v32, 0xc00000

    .line 670
    .line 671
    move-object/from16 v22, v13

    .line 672
    .line 673
    iget-object v13, v0, Leo1;->k0:Ljava/lang/String;

    .line 674
    .line 675
    const/4 v14, 0x0

    .line 676
    const-wide/16 v17, 0x0

    .line 677
    .line 678
    const/16 v19, 0x0

    .line 679
    .line 680
    const-wide/16 v20, 0x0

    .line 681
    .line 682
    const-wide/16 v23, 0x0

    .line 683
    .line 684
    const/16 v25, 0x0

    .line 685
    .line 686
    const/16 v26, 0x0

    .line 687
    .line 688
    const/16 v28, 0x0

    .line 689
    .line 690
    const/16 v31, 0x0

    .line 691
    .line 692
    move-object/from16 v30, v12

    .line 693
    .line 694
    invoke-static/range {v13 .. v33}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 695
    .line 696
    .line 697
    const/4 v13, 0x1

    .line 698
    invoke-virtual {v12, v13}, Lb33;->q(Z)V

    .line 699
    .line 700
    .line 701
    new-instance v13, Lvv2;

    .line 702
    .line 703
    const/16 v14, 0x1b

    .line 704
    .line 705
    invoke-direct {v13, v14}, Lvv2;-><init>(B)V

    .line 706
    .line 707
    .line 708
    iget-object v14, v0, Leo1;->i0:Ljava/util/List;

    .line 709
    .line 710
    invoke-static {v14, v13}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 711
    .line 712
    .line 713
    move-result-object v13

    .line 714
    const v14, -0x71c5ceee

    .line 715
    .line 716
    .line 717
    invoke-virtual {v12, v14}, Lb33;->b0(I)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721
    .line 722
    .line 723
    move-result-object v42

    .line 724
    :goto_8
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->hasNext()Z

    .line 725
    .line 726
    .line 727
    move-result v13

    .line 728
    if-eqz v13, :cond_18

    .line 729
    .line 730
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v13

    .line 734
    check-cast v13, Lco1;

    .line 735
    .line 736
    const/high16 v14, 0x3f800000    # 1.0f

    .line 737
    .line 738
    invoke-static {v8, v14}, Ll68;->f(Lll5;F)Lll5;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    invoke-static {v7, v14}, Ll68;->h(Lll5;F)Lll5;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    invoke-static {v7, v9, v10, v1}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    const/4 v14, 0x0

    .line 751
    invoke-static {v7, v12, v14}, Lde0;->a(Lll5;Llf1;I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    if-ne v7, v11, :cond_11

    .line 759
    .line 760
    invoke-static {v12}, Lfo0;->h(Lb33;)Laq5;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    :cond_11
    check-cast v7, Laq5;

    .line 765
    .line 766
    const/4 v14, 0x6

    .line 767
    invoke-static {v7, v12, v14}, Lw22;->o(Laq5;Llf1;I)Lzq5;

    .line 768
    .line 769
    .line 770
    move-result-object v14

    .line 771
    move-object/from16 v19, v7

    .line 772
    .line 773
    move-wide/from16 v43, v9

    .line 774
    .line 775
    const/high16 v7, 0x3f800000    # 1.0f

    .line 776
    .line 777
    invoke-static {v8, v7}, Ll68;->f(Lll5;F)Lll5;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    const/high16 v10, 0x42300000    # 44.0f

    .line 782
    .line 783
    move-object/from16 p1, v14

    .line 784
    .line 785
    const/4 v7, 0x0

    .line 786
    const/4 v14, 0x2

    .line 787
    invoke-static {v9, v10, v7, v14}, Ll68;->j(Lll5;FFI)Lll5;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    invoke-interface/range {p1 .. p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    check-cast v10, Ljava/lang/Boolean;

    .line 796
    .line 797
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 798
    .line 799
    .line 800
    move-result v10

    .line 801
    if-eqz v10, :cond_13

    .line 802
    .line 803
    if-eqz v35, :cond_12

    .line 804
    .line 805
    const-wide v20, 0x24ffffff00000000L

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    goto :goto_9

    .line 811
    :cond_12
    const-wide/high16 v20, 0x1700000000000000L    # 6.688871304346933E-198

    .line 812
    .line 813
    :goto_9
    move-object v10, v8

    .line 814
    move-wide/from16 v7, v20

    .line 815
    .line 816
    goto :goto_a

    .line 817
    :cond_13
    const-wide/16 v20, 0x0

    .line 818
    .line 819
    goto :goto_9

    .line 820
    :goto_a
    invoke-static {v9, v7, v8, v1}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 821
    .line 822
    .line 823
    move-result-object v18

    .line 824
    new-instance v7, Lzi7;

    .line 825
    .line 826
    const/4 v8, 0x0

    .line 827
    invoke-direct {v7, v8}, Lzi7;-><init>(I)V

    .line 828
    .line 829
    .line 830
    iget-object v8, v0, Leo1;->l0:Lh13;

    .line 831
    .line 832
    invoke-virtual {v12, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v9

    .line 836
    invoke-virtual {v12, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v20

    .line 840
    or-int v9, v9, v20

    .line 841
    .line 842
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v14

    .line 846
    if-nez v9, :cond_15

    .line 847
    .line 848
    if-ne v14, v11, :cond_14

    .line 849
    .line 850
    goto :goto_b

    .line 851
    :cond_14
    const/16 v9, 0x1d

    .line 852
    .line 853
    goto :goto_c

    .line 854
    :cond_15
    :goto_b
    new-instance v14, Lr4;

    .line 855
    .line 856
    const/16 v9, 0x1d

    .line 857
    .line 858
    invoke-direct {v14, v8, v13, v9}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v12, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :goto_c
    move-object/from16 v24, v14

    .line 865
    .line 866
    check-cast v24, Lf13;

    .line 867
    .line 868
    const/16 v25, 0xc

    .line 869
    .line 870
    const/16 v20, 0x0

    .line 871
    .line 872
    const/16 v21, 0x0

    .line 873
    .line 874
    const/16 v22, 0x0

    .line 875
    .line 876
    move-object/from16 v23, v7

    .line 877
    .line 878
    invoke-static/range {v18 .. v25}, Leh9;->Y(Lll5;Laq5;Lxi7;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 879
    .line 880
    .line 881
    move-result-object v7

    .line 882
    const/high16 v8, 0x41200000    # 10.0f

    .line 883
    .line 884
    const/high16 v14, 0x41300000    # 11.0f

    .line 885
    .line 886
    invoke-static {v7, v8, v14}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    move-object/from16 v8, v34

    .line 891
    .line 892
    const/4 v14, 0x0

    .line 893
    invoke-static {v8, v14}, Lde0;->c(Lqd;Z)Lb85;

    .line 894
    .line 895
    .line 896
    move-result-object v9

    .line 897
    move-object/from16 v34, v1

    .line 898
    .line 899
    iget-wide v0, v12, Lb33;->U:J

    .line 900
    .line 901
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    invoke-virtual {v12}, Lb33;->m()Lsb6;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-static {v12, v7}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    sget-object v14, Lff1;->l:Lt;

    .line 914
    .line 915
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v12}, Lb33;->e0()V

    .line 919
    .line 920
    .line 921
    iget-boolean v14, v12, Lb33;->T:Z

    .line 922
    .line 923
    if-eqz v14, :cond_16

    .line 924
    .line 925
    invoke-virtual {v12, v6}, Lb33;->l(Lf13;)V

    .line 926
    .line 927
    .line 928
    goto :goto_d

    .line 929
    :cond_16
    invoke-virtual {v12}, Lb33;->n0()V

    .line 930
    .line 931
    .line 932
    :goto_d
    invoke-static {v12, v5, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    invoke-static {v12, v4, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    invoke-static {v0, v12, v3, v12}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 939
    .line 940
    .line 941
    invoke-static {v12, v2, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    iget-object v0, v13, Lco1;->a:Ljava/lang/String;

    .line 945
    .line 946
    invoke-static/range {v38 .. v38}, Lhk8;->h(I)J

    .line 947
    .line 948
    .line 949
    move-result-wide v21

    .line 950
    invoke-static/range {v39 .. v39}, Lhk8;->h(I)J

    .line 951
    .line 952
    .line 953
    move-result-wide v29

    .line 954
    iget-boolean v1, v13, Lco1;->b:Z

    .line 955
    .line 956
    if-eqz v1, :cond_17

    .line 957
    .line 958
    sget-object v1, Lax2;->k0:Lax2;

    .line 959
    .line 960
    :goto_e
    move-object/from16 v23, v1

    .line 961
    .line 962
    goto :goto_f

    .line 963
    :cond_17
    sget-object v1, Lax2;->i0:Lax2;

    .line 964
    .line 965
    goto :goto_e

    .line 966
    :goto_f
    invoke-static/range {v40 .. v41}, Lhk8;->g(D)J

    .line 967
    .line 968
    .line 969
    move-result-wide v25

    .line 970
    new-instance v18, Lb89;

    .line 971
    .line 972
    const/16 v31, 0x0

    .line 973
    .line 974
    const v32, 0xfdff79

    .line 975
    .line 976
    .line 977
    const-wide/16 v19, 0x0

    .line 978
    .line 979
    const/16 v24, 0x0

    .line 980
    .line 981
    const/16 v27, 0x0

    .line 982
    .line 983
    const/16 v28, 0x0

    .line 984
    .line 985
    invoke-direct/range {v18 .. v32}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 986
    .line 987
    .line 988
    move-object/from16 v29, v18

    .line 989
    .line 990
    new-instance v1, Lk39;

    .line 991
    .line 992
    const/4 v7, 0x3

    .line 993
    invoke-direct {v1, v7}, Lk39;-><init>(I)V

    .line 994
    .line 995
    .line 996
    const/16 v32, 0x6180

    .line 997
    .line 998
    const v33, 0x1abfa

    .line 999
    .line 1000
    .line 1001
    const/4 v14, 0x0

    .line 1002
    const/high16 v37, 0x3f800000    # 1.0f

    .line 1003
    .line 1004
    const-wide/16 v17, 0x0

    .line 1005
    .line 1006
    const/16 v19, 0x0

    .line 1007
    .line 1008
    const-wide/16 v20, 0x0

    .line 1009
    .line 1010
    const-wide/16 v23, 0x0

    .line 1011
    .line 1012
    const/16 v25, 0x2

    .line 1013
    .line 1014
    const/16 v26, 0x0

    .line 1015
    .line 1016
    const/16 v27, 0x2

    .line 1017
    .line 1018
    const/16 v31, 0x0

    .line 1019
    .line 1020
    move-object v13, v0

    .line 1021
    move-object/from16 v22, v1

    .line 1022
    .line 1023
    move-object/from16 v30, v12

    .line 1024
    .line 1025
    const/4 v0, 0x2

    .line 1026
    invoke-static/range {v13 .. v33}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1027
    .line 1028
    .line 1029
    const/4 v13, 0x1

    .line 1030
    invoke-virtual {v12, v13}, Lb33;->q(Z)V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v0, p0

    .line 1034
    .line 1035
    move-object/from16 v1, v34

    .line 1036
    .line 1037
    move-object/from16 v34, v8

    .line 1038
    .line 1039
    move-object v8, v10

    .line 1040
    move-wide/from16 v9, v43

    .line 1041
    .line 1042
    goto/16 :goto_8

    .line 1043
    .line 1044
    :cond_18
    const/4 v13, 0x1

    .line 1045
    const/4 v14, 0x0

    .line 1046
    invoke-static {v12, v14, v13, v13}, Lu06;->w(Lb33;ZZZ)V

    .line 1047
    .line 1048
    .line 1049
    return-object v36

    .line 1050
    :cond_19
    move-object v12, v6

    .line 1051
    move-object/from16 v36, v9

    .line 1052
    .line 1053
    invoke-virtual {v12}, Lb33;->V()V

    .line 1054
    .line 1055
    .line 1056
    return-object v36
.end method
