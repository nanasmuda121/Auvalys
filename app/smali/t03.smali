.class public final synthetic Lt03;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lfc5;

.field public final synthetic Z:I

.field public final synthetic h0:Ljava/util/HashMap;

.field public final synthetic i0:Z

.field public final synthetic j0:Lth6;

.field public final synthetic k0:Lzq5;

.field public final synthetic l0:Ld72;

.field public final synthetic m0:Lej6;

.field public final synthetic n0:Z

.field public final synthetic o0:Z

.field public final synthetic p0:Z

.field public final synthetic q0:Lu15;

.field public final synthetic r0:Z

.field public final synthetic s0:Lk76;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfc5;ILjava/util/HashMap;ZLth6;Lzq5;Ld72;Lej6;ZZZLu15;ZLk76;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt03;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lt03;->Y:Lfc5;

    .line 7
    .line 8
    iput p3, p0, Lt03;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lt03;->h0:Ljava/util/HashMap;

    .line 11
    .line 12
    iput-boolean p5, p0, Lt03;->i0:Z

    .line 13
    .line 14
    iput-object p6, p0, Lt03;->j0:Lth6;

    .line 15
    .line 16
    iput-object p7, p0, Lt03;->k0:Lzq5;

    .line 17
    .line 18
    iput-object p8, p0, Lt03;->l0:Ld72;

    .line 19
    .line 20
    iput-object p9, p0, Lt03;->m0:Lej6;

    .line 21
    .line 22
    iput-boolean p10, p0, Lt03;->n0:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lt03;->o0:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lt03;->p0:Z

    .line 27
    .line 28
    iput-object p13, p0, Lt03;->q0:Lu15;

    .line 29
    .line 30
    iput-boolean p14, p0, Lt03;->r0:Z

    .line 31
    .line 32
    iput-object p15, p0, Lt03;->s0:Lk76;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo66;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Llf1;

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v5, 0x30

    .line 31
    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    move-object v1, v4

    .line 37
    check-cast v1, Lb33;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lb33;->e(I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    move v1, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_0
    or-int/2addr v5, v1

    .line 50
    :cond_1
    and-int/lit16 v1, v5, 0x91

    .line 51
    .line 52
    const/16 v7, 0x90

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    if-eq v1, v7, :cond_2

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v8

    .line 60
    :goto_1
    and-int/lit8 v7, v5, 0x1

    .line 61
    .line 62
    check-cast v4, Lb33;

    .line 63
    .line 64
    invoke-virtual {v4, v7, v1}, Lb33;->S(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sget-object v7, Ldj9;->a:Ldj9;

    .line 69
    .line 70
    if-eqz v1, :cond_1a

    .line 71
    .line 72
    iget-object v1, v0, Lt03;->X:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v3, v1}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    iget-object v10, v0, Lt03;->j0:Lth6;

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v10}, Lth6;->d()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-static {v1, v11}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lfc5;

    .line 97
    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    :goto_2
    move-object v11, v1

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    :goto_3
    iget-object v1, v0, Lt03;->Y:Lfc5;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_4
    iget v1, v0, Lt03;->Z:I

    .line 107
    .line 108
    if-ne v3, v1, :cond_5

    .line 109
    .line 110
    const/4 v13, 0x1

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move v13, v8

    .line 113
    :goto_5
    iget-object v1, v0, Lt03;->h0:Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-virtual {v4, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    and-int/lit8 v5, v5, 0x70

    .line 120
    .line 121
    if-ne v5, v6, :cond_6

    .line 122
    .line 123
    const/4 v14, 0x1

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    move v14, v8

    .line 126
    :goto_6
    or-int/2addr v12, v14

    .line 127
    invoke-virtual {v4}, Lb33;->P()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    sget-object v15, Lkf1;->a:Lzh0;

    .line 132
    .line 133
    if-nez v12, :cond_7

    .line 134
    .line 135
    if-ne v14, v15, :cond_8

    .line 136
    .line 137
    :cond_7
    new-instance v14, Lpz2;

    .line 138
    .line 139
    invoke-direct {v14, v1, v3, v8}, Lpz2;-><init>(Ljava/util/HashMap;IB)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    check-cast v14, Lh13;

    .line 146
    .line 147
    invoke-static {v2, v14, v4}, Lmj7;->R(Ljava/lang/Object;Lh13;Llf1;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Ll68;->c:Lmp2;

    .line 151
    .line 152
    iget-boolean v12, v0, Lt03;->i0:Z

    .line 153
    .line 154
    invoke-virtual {v4, v12}, Lb33;->h(Z)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    invoke-virtual {v4, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    or-int v14, v14, v16

    .line 163
    .line 164
    invoke-virtual {v4}, Lb33;->P()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    if-nez v14, :cond_9

    .line 169
    .line 170
    if-ne v9, v15, :cond_a

    .line 171
    .line 172
    :cond_9
    new-instance v9, Lw03;

    .line 173
    .line 174
    iget-object v14, v0, Lt03;->k0:Lzq5;

    .line 175
    .line 176
    invoke-direct {v9, v12, v10, v14}, Lw03;-><init>(ZLth6;Lzq5;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_a
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 183
    .line 184
    invoke-static {v2, v7, v9}, Lxt8;->b(Lll5;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lll5;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    sget-object v12, Lt;->n0:Lnb0;

    .line 189
    .line 190
    invoke-static {v12, v8}, Lde0;->c(Lqd;Z)Lb85;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    move-object/from16 p3, v7

    .line 195
    .line 196
    iget-wide v6, v4, Lb33;->U:J

    .line 197
    .line 198
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    invoke-virtual {v4}, Lb33;->m()Lsb6;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-static {v4, v9}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    sget-object v14, Lff1;->l:Lt;

    .line 211
    .line 212
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Lb33;->e0()V

    .line 216
    .line 217
    .line 218
    iget-boolean v14, v4, Lb33;->T:Z

    .line 219
    .line 220
    sget-object v8, Lp74;->W0:Ldo3;

    .line 221
    .line 222
    if-eqz v14, :cond_b

    .line 223
    .line 224
    invoke-virtual {v4, v8}, Lb33;->l(Lf13;)V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_b
    invoke-virtual {v4}, Lb33;->n0()V

    .line 229
    .line 230
    .line 231
    :goto_7
    sget-object v14, Lt;->O0:Lne1;

    .line 232
    .line 233
    invoke-static {v4, v14, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object v12, Lt;->N0:Lne1;

    .line 237
    .line 238
    invoke-static {v4, v12, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    sget-object v7, Lt;->P0:Lne1;

    .line 246
    .line 247
    invoke-static {v4, v7, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v4}, Lnl8;->y(Llf1;)V

    .line 251
    .line 252
    .line 253
    sget-object v6, Lt;->M0:Lne1;

    .line 254
    .line 255
    invoke-static {v4, v6, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    move/from16 v16, v9

    .line 263
    .line 264
    const/16 v9, 0x20

    .line 265
    .line 266
    if-ne v5, v9, :cond_c

    .line 267
    .line 268
    const/4 v5, 0x1

    .line 269
    goto :goto_8

    .line 270
    :cond_c
    const/4 v5, 0x0

    .line 271
    :goto_8
    or-int v5, v16, v5

    .line 272
    .line 273
    invoke-virtual {v4}, Lb33;->P()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    if-nez v5, :cond_d

    .line 278
    .line 279
    if-ne v9, v15, :cond_e

    .line 280
    .line 281
    :cond_d
    new-instance v9, Lpz2;

    .line 282
    .line 283
    const/4 v5, 0x1

    .line 284
    invoke-direct {v9, v1, v3, v5}, Lpz2;-><init>(Ljava/util/HashMap;IB)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_e
    check-cast v9, Lh13;

    .line 291
    .line 292
    sget-object v1, Lil5;->b:Lil5;

    .line 293
    .line 294
    invoke-static {v1, v9}, Lst3;->A(Lll5;Lh13;)Lll5;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iget-object v5, v0, Lt03;->l0:Ld72;

    .line 299
    .line 300
    if-eqz v5, :cond_f

    .line 301
    .line 302
    iget v5, v5, Ld72;->X:F

    .line 303
    .line 304
    invoke-static {v1, v5}, Ll68;->m(Lll5;F)Lll5;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    goto :goto_9

    .line 309
    :cond_f
    move-object v1, v2

    .line 310
    :goto_9
    invoke-interface {v3, v1}, Lll5;->c(Lll5;)Lll5;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iget-object v3, v0, Lt03;->m0:Lej6;

    .line 315
    .line 316
    invoke-virtual {v4, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    iget-boolean v9, v0, Lt03;->n0:Z

    .line 321
    .line 322
    invoke-virtual {v4, v9}, Lb33;->h(Z)Z

    .line 323
    .line 324
    .line 325
    move-result v16

    .line 326
    or-int v5, v5, v16

    .line 327
    .line 328
    invoke-virtual {v4, v13}, Lb33;->h(Z)Z

    .line 329
    .line 330
    .line 331
    move-result v16

    .line 332
    or-int v5, v5, v16

    .line 333
    .line 334
    move/from16 p2, v5

    .line 335
    .line 336
    invoke-virtual {v4}, Lb33;->P()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    if-nez p2, :cond_11

    .line 341
    .line 342
    if-ne v5, v15, :cond_10

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_10
    move-object/from16 v16, v10

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_11
    :goto_a
    new-instance v5, Ltk;

    .line 349
    .line 350
    move-object/from16 v16, v10

    .line 351
    .line 352
    const/4 v10, 0x2

    .line 353
    invoke-direct {v5, v10, v3, v9, v13}, Ltk;-><init>(BLjava/lang/Object;ZZ)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :goto_b
    check-cast v5, Lh13;

    .line 360
    .line 361
    invoke-static {v1, v5}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iget-boolean v3, v0, Lt03;->o0:Z

    .line 366
    .line 367
    move-object v5, v12

    .line 368
    iget-boolean v12, v0, Lt03;->p0:Z

    .line 369
    .line 370
    move-object v9, v15

    .line 371
    iget-object v15, v0, Lt03;->q0:Lu15;

    .line 372
    .line 373
    if-eqz v3, :cond_12

    .line 374
    .line 375
    const v0, -0x13e318dc

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v0}, Lb33;->b0(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    new-instance v0, Lah2;

    .line 385
    .line 386
    const/16 v2, 0x11

    .line 387
    .line 388
    invoke-direct {v0, v2}, Lah2;-><init>(B)V

    .line 389
    .line 390
    .line 391
    invoke-static {v1, v0}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    new-instance v1, Lah2;

    .line 396
    .line 397
    const/16 v2, 0x12

    .line 398
    .line 399
    invoke-direct {v1, v2}, Lah2;-><init>(B)V

    .line 400
    .line 401
    .line 402
    invoke-static {v0, v1}, Ly06;->M(Lll5;Lh13;)Lll5;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    const/16 v17, 0x8

    .line 407
    .line 408
    move-object/from16 v10, v16

    .line 409
    .line 410
    move-object/from16 v16, v4

    .line 411
    .line 412
    invoke-static/range {v10 .. v17}, Ltt3;->n(Lth6;Lfc5;ZZLll5;Lu15;Llf1;I)V

    .line 413
    .line 414
    .line 415
    const/4 v0, 0x0

    .line 416
    invoke-virtual {v4, v0}, Lb33;->q(Z)V

    .line 417
    .line 418
    .line 419
    :goto_c
    const/4 v5, 0x1

    .line 420
    goto/16 :goto_f

    .line 421
    .line 422
    :cond_12
    move-object/from16 v10, v16

    .line 423
    .line 424
    iget-boolean v3, v0, Lt03;->r0:Z

    .line 425
    .line 426
    iget-object v0, v0, Lt03;->s0:Lk76;

    .line 427
    .line 428
    if-eqz v3, :cond_16

    .line 429
    .line 430
    const v2, -0x13e05286

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4, v2}, Lb33;->b0(I)V

    .line 434
    .line 435
    .line 436
    iget-boolean v0, v0, Lk76;->n:Z

    .line 437
    .line 438
    const-wide v2, -0x100000000L

    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    if-eqz v0, :cond_13

    .line 444
    .line 445
    const v0, 0x3ef5c28f    # 0.48f

    .line 446
    .line 447
    .line 448
    invoke-static {v2, v3, v0}, Lp81;->c(JF)J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    new-instance v0, Lp81;

    .line 453
    .line 454
    invoke-direct {v0, v5, v6}, Lp81;-><init>(J)V

    .line 455
    .line 456
    .line 457
    const v5, 0x3d4ccccd    # 0.05f

    .line 458
    .line 459
    .line 460
    invoke-static {v2, v3, v5}, Lp81;->c(JF)J

    .line 461
    .line 462
    .line 463
    move-result-wide v6

    .line 464
    new-instance v8, Lp81;

    .line 465
    .line 466
    invoke-direct {v8, v6, v7}, Lp81;-><init>(J)V

    .line 467
    .line 468
    .line 469
    invoke-static {v2, v3, v5}, Lp81;->c(JF)J

    .line 470
    .line 471
    .line 472
    move-result-wide v5

    .line 473
    new-instance v7, Lp81;

    .line 474
    .line 475
    invoke-direct {v7, v5, v6}, Lp81;-><init>(J)V

    .line 476
    .line 477
    .line 478
    const v5, 0x3e6147ae    # 0.22f

    .line 479
    .line 480
    .line 481
    invoke-static {v2, v3, v5}, Lp81;->c(JF)J

    .line 482
    .line 483
    .line 484
    move-result-wide v2

    .line 485
    new-instance v5, Lp81;

    .line 486
    .line 487
    invoke-direct {v5, v2, v3}, Lp81;-><init>(J)V

    .line 488
    .line 489
    .line 490
    filled-new-array {v0, v8, v7, v5}, [Lp81;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    goto :goto_d

    .line 499
    :cond_13
    const v0, 0x3f733333    # 0.95f

    .line 500
    .line 501
    .line 502
    invoke-static {v2, v3, v0}, Lp81;->c(JF)J

    .line 503
    .line 504
    .line 505
    move-result-wide v5

    .line 506
    new-instance v0, Lp81;

    .line 507
    .line 508
    invoke-direct {v0, v5, v6}, Lp81;-><init>(J)V

    .line 509
    .line 510
    .line 511
    const/high16 v5, 0x3e800000    # 0.25f

    .line 512
    .line 513
    invoke-static {v2, v3, v5}, Lp81;->c(JF)J

    .line 514
    .line 515
    .line 516
    move-result-wide v6

    .line 517
    new-instance v8, Lp81;

    .line 518
    .line 519
    invoke-direct {v8, v6, v7}, Lp81;-><init>(J)V

    .line 520
    .line 521
    .line 522
    invoke-static {v2, v3, v5}, Lp81;->c(JF)J

    .line 523
    .line 524
    .line 525
    move-result-wide v5

    .line 526
    new-instance v7, Lp81;

    .line 527
    .line 528
    invoke-direct {v7, v5, v6}, Lp81;-><init>(J)V

    .line 529
    .line 530
    .line 531
    const v5, 0x3f266666    # 0.65f

    .line 532
    .line 533
    .line 534
    invoke-static {v2, v3, v5}, Lp81;->c(JF)J

    .line 535
    .line 536
    .line 537
    move-result-wide v2

    .line 538
    new-instance v5, Lp81;

    .line 539
    .line 540
    invoke-direct {v5, v2, v3}, Lp81;-><init>(J)V

    .line 541
    .line 542
    .line 543
    filled-new-array {v0, v8, v7, v5}, [Lp81;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    :goto_d
    const/high16 v2, 0x42000000    # 32.0f

    .line 552
    .line 553
    invoke-static {v2}, Lhk7;->b(F)Lfk7;

    .line 554
    .line 555
    .line 556
    move-result-object v19

    .line 557
    const-wide/high16 v2, -0x100000000000000L

    .line 558
    .line 559
    const v5, 0x3ee66666    # 0.45f

    .line 560
    .line 561
    .line 562
    invoke-static {v2, v3, v5}, Lp81;->c(JF)J

    .line 563
    .line 564
    .line 565
    move-result-wide v21

    .line 566
    invoke-static {v2, v3, v5}, Lp81;->c(JF)J

    .line 567
    .line 568
    .line 569
    move-result-wide v23

    .line 570
    const/high16 v18, 0x41e00000    # 28.0f

    .line 571
    .line 572
    const/16 v20, 0x0

    .line 573
    .line 574
    move-object/from16 v17, v1

    .line 575
    .line 576
    invoke-static/range {v17 .. v24}, Lt32;->M(Lll5;FLp08;ZJJ)Lll5;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    move-object/from16 v2, v19

    .line 581
    .line 582
    invoke-static {v1, v2}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v4, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    invoke-virtual {v4}, Lb33;->P()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    if-nez v2, :cond_14

    .line 595
    .line 596
    if-ne v3, v9, :cond_15

    .line 597
    .line 598
    :cond_14
    new-instance v3, Lkc;

    .line 599
    .line 600
    const/4 v5, 0x1

    .line 601
    invoke-direct {v3, v0, v5}, Lkc;-><init>(Ljava/util/List;B)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_15
    check-cast v3, Lh13;

    .line 608
    .line 609
    invoke-static {v1, v3}, Ly06;->M(Lll5;Lh13;)Lll5;

    .line 610
    .line 611
    .line 612
    move-result-object v14

    .line 613
    const/16 v17, 0x8

    .line 614
    .line 615
    move-object/from16 v16, v4

    .line 616
    .line 617
    invoke-static/range {v10 .. v17}, Ltt3;->n(Lth6;Lfc5;ZZLll5;Lu15;Llf1;I)V

    .line 618
    .line 619
    .line 620
    const/4 v0, 0x0

    .line 621
    invoke-virtual {v4, v0}, Lb33;->q(Z)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_c

    .line 625
    .line 626
    :cond_16
    const v3, -0x13ca9d4a

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4, v3}, Lb33;->b0(I)V

    .line 630
    .line 631
    .line 632
    const/high16 v3, 0x41800000    # 16.0f

    .line 633
    .line 634
    invoke-static {v3}, Lhk7;->b(F)Lfk7;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-virtual {v4, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v16

    .line 642
    move-object/from16 p0, v10

    .line 643
    .line 644
    invoke-virtual {v4}, Lb33;->P()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v10

    .line 648
    if-nez v16, :cond_17

    .line 649
    .line 650
    if-ne v10, v9, :cond_18

    .line 651
    .line 652
    :cond_17
    new-instance v10, Lm;

    .line 653
    .line 654
    const/4 v9, 0x1

    .line 655
    invoke-direct {v10, v0, v9}, Lm;-><init>(Lk76;B)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :cond_18
    check-cast v10, Lh13;

    .line 662
    .line 663
    invoke-static {v1, v10}, Ly06;->K(Lll5;Lh13;)Lll5;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-static {v1, v3}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    iget-wide v9, v0, Lk76;->c:J

    .line 672
    .line 673
    sget-object v0, Loz;->z:Lbf3;

    .line 674
    .line 675
    invoke-static {v1, v9, v10, v0}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    const/high16 v1, 0x41400000    # 12.0f

    .line 680
    .line 681
    invoke-static {v0, v1}, Lrr5;->f0(Lll5;F)Lll5;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    sget-object v3, Lt;->j0:Lnb0;

    .line 686
    .line 687
    const/4 v9, 0x0

    .line 688
    invoke-static {v3, v9}, Lde0;->c(Lqd;Z)Lb85;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    iget-wide v9, v4, Lb33;->U:J

    .line 693
    .line 694
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 695
    .line 696
    .line 697
    move-result v9

    .line 698
    invoke-virtual {v4}, Lb33;->m()Lsb6;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    invoke-static {v4, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v4}, Lb33;->e0()V

    .line 707
    .line 708
    .line 709
    move/from16 p2, v1

    .line 710
    .line 711
    iget-boolean v1, v4, Lb33;->T:Z

    .line 712
    .line 713
    if-eqz v1, :cond_19

    .line 714
    .line 715
    invoke-virtual {v4, v8}, Lb33;->l(Lf13;)V

    .line 716
    .line 717
    .line 718
    goto :goto_e

    .line 719
    :cond_19
    invoke-virtual {v4}, Lb33;->n0()V

    .line 720
    .line 721
    .line 722
    :goto_e
    invoke-static {v4, v14, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v4, v5, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    invoke-static {v9, v4, v7, v4}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v4, v6, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    invoke-static/range {p2 .. p2}, Lhk7;->b(F)Lfk7;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-static {v2, v0}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 739
    .line 740
    .line 741
    move-result-object v14

    .line 742
    const/16 v17, 0x8

    .line 743
    .line 744
    move-object/from16 v10, p0

    .line 745
    .line 746
    move-object/from16 v16, v4

    .line 747
    .line 748
    invoke-static/range {v10 .. v17}, Ltt3;->n(Lth6;Lfc5;ZZLll5;Lu15;Llf1;I)V

    .line 749
    .line 750
    .line 751
    const/4 v5, 0x1

    .line 752
    invoke-virtual {v4, v5}, Lb33;->q(Z)V

    .line 753
    .line 754
    .line 755
    const/4 v0, 0x0

    .line 756
    invoke-virtual {v4, v0}, Lb33;->q(Z)V

    .line 757
    .line 758
    .line 759
    :goto_f
    invoke-virtual {v4, v5}, Lb33;->q(Z)V

    .line 760
    .line 761
    .line 762
    return-object p3

    .line 763
    :cond_1a
    move-object/from16 p3, v7

    .line 764
    .line 765
    invoke-virtual {v4}, Lb33;->V()V

    .line 766
    .line 767
    .line 768
    return-object p3
.end method
