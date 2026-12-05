.class public final synthetic Lle3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLum;Lum;Lo97;Le67;Lr02;)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    .line 2
    iput-byte p5, p0, Lle3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lle3;->Y:J

    .line 8
    .line 9
    iput-object p3, p0, Lle3;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lle3;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lle3;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lle3;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLzq5;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lle3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle3;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lle3;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lle3;->i0:Ljava/lang/Object;

    iput-wide p4, p0, Lle3;->Y:J

    iput-object p6, p0, Lle3;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lll5;Lll5;Lce3;Lfk7;J)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lle3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle3;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lle3;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lle3;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lle3;->j0:Ljava/lang/Object;

    iput-wide p5, p0, Lle3;->Y:J

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lle3;->X:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    sget-object v4, Lp74;->W0:Ldo3;

    .line 8
    .line 9
    sget-object v6, Lil5;->b:Lil5;

    .line 10
    .line 11
    sget-object v9, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    iget-object v11, v0, Lle3;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v12, v0, Lle3;->i0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v13, v0, Lle3;->h0:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v14, v0, Lle3;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v15, 0x0

    .line 22
    iget-wide v7, v0, Lle3;->Y:J

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v14, Lum;

    .line 29
    .line 30
    check-cast v13, Lum;

    .line 31
    .line 32
    check-cast v12, Le67;

    .line 33
    .line 34
    check-cast v11, Lr02;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lqe0;

    .line 39
    .line 40
    move-object/from16 v2, p2

    .line 41
    .line 42
    check-cast v2, Llf1;

    .line 43
    .line 44
    move-object/from16 v3, p3

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    and-int/lit8 v17, v3, 0x6

    .line 56
    .line 57
    if-nez v17, :cond_1

    .line 58
    .line 59
    move/from16 v17, v15

    .line 60
    .line 61
    move-object v15, v2

    .line 62
    check-cast v15, Lb33;

    .line 63
    .line 64
    invoke-virtual {v15, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    if-eqz v15, :cond_0

    .line 69
    .line 70
    const/4 v15, 0x4

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v15, 0x2

    .line 73
    :goto_0
    or-int/2addr v3, v15

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move/from16 v17, v15

    .line 76
    .line 77
    :goto_1
    and-int/lit8 v15, v3, 0x13

    .line 78
    .line 79
    const/16 v10, 0x12

    .line 80
    .line 81
    if-eq v15, v10, :cond_2

    .line 82
    .line 83
    move v10, v0

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/4 v10, 0x0

    .line 86
    :goto_2
    and-int/2addr v3, v0

    .line 87
    check-cast v2, Lb33;

    .line 88
    .line 89
    invoke-virtual {v2, v3, v10}, Lb33;->S(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_9

    .line 94
    .line 95
    invoke-virtual {v1}, Lqe0;->d()F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const v10, 0x3f666666    # 0.9f

    .line 100
    .line 101
    .line 102
    mul-float/2addr v3, v10

    .line 103
    add-float v3, v3, v17

    .line 104
    .line 105
    new-instance v10, Ld72;

    .line 106
    .line 107
    invoke-direct {v10, v3}, Ld72;-><init>(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lqe0;->c()F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const v3, 0x3f6b851f    # 0.92f

    .line 115
    .line 116
    .line 117
    mul-float/2addr v1, v3

    .line 118
    add-float v1, v1, v17

    .line 119
    .line 120
    new-instance v3, Ld72;

    .line 121
    .line 122
    invoke-direct {v3, v1}, Ld72;-><init>(F)V

    .line 123
    .line 124
    .line 125
    invoke-static {v10, v3}, Lbd1;->L0(Ld72;Ld72;)Ljava/lang/Comparable;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ld72;

    .line 130
    .line 131
    iget v1, v1, Ld72;->X:F

    .line 132
    .line 133
    invoke-static {v6, v1}, Ll68;->m(Lll5;F)Lll5;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2, v7, v8}, Lb33;->f(J)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-virtual {v2, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    or-int/2addr v10, v15

    .line 146
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    sget-object v5, Lkf1;->a:Lzh0;

    .line 151
    .line 152
    if-nez v10, :cond_3

    .line 153
    .line 154
    if-ne v15, v5, :cond_4

    .line 155
    .line 156
    :cond_3
    new-instance v15, Ltv3;

    .line 157
    .line 158
    invoke-direct {v15, v7, v8, v14, v0}, Ltv3;-><init>(JLum;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    check-cast v15, Lh13;

    .line 165
    .line 166
    invoke-static {v3, v15}, Ly06;->L(Lll5;Lh13;)Lll5;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v2, v3}, Ld6;->j(Llf1;Lll5;)V

    .line 171
    .line 172
    .line 173
    const v3, 0x3f428f5c    # 0.76f

    .line 174
    .line 175
    .line 176
    mul-float/2addr v1, v3

    .line 177
    add-float v1, v1, v17

    .line 178
    .line 179
    invoke-static {v6, v1}, Ll68;->m(Lll5;F)Lll5;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v2, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    if-nez v6, :cond_5

    .line 192
    .line 193
    if-ne v7, v5, :cond_6

    .line 194
    .line 195
    :cond_5
    new-instance v7, Ll60;

    .line 196
    .line 197
    const/16 v5, 0xa

    .line 198
    .line 199
    invoke-direct {v7, v13, v5}, Ll60;-><init>(Lum;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    check-cast v7, Lf13;

    .line 206
    .line 207
    new-instance v5, Lo82;

    .line 208
    .line 209
    const v6, 0x3f59999a    # 0.85f

    .line 210
    .line 211
    .line 212
    const/4 v8, 0x3

    .line 213
    invoke-direct {v5, v7, v6, v8}, Lo82;-><init>(Ljava/lang/Object;FB)V

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v5}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    sget-object v5, Lhk7;->a:Lfk7;

    .line 221
    .line 222
    invoke-static {v3, v5}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const-wide v6, -0xf1f1f000000000L

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    sget-object v8, Loz;->z:Lbf3;

    .line 232
    .line 233
    invoke-static {v3, v6, v7, v8}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    sget-object v6, Lt;->j0:Lnb0;

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    invoke-static {v6, v7}, Lde0;->c(Lqd;Z)Lb85;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    iget-wide v7, v2, Lb33;->U:J

    .line 245
    .line 246
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    invoke-virtual {v2}, Lb33;->m()Lsb6;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-static {v2, v3}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    sget-object v10, Lff1;->l:Lt;

    .line 259
    .line 260
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Lb33;->e0()V

    .line 264
    .line 265
    .line 266
    iget-boolean v10, v2, Lb33;->T:Z

    .line 267
    .line 268
    if-eqz v10, :cond_7

    .line 269
    .line 270
    invoke-virtual {v2, v4}, Lb33;->l(Lf13;)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_7
    invoke-virtual {v2}, Lb33;->n0()V

    .line 275
    .line 276
    .line 277
    :goto_3
    sget-object v4, Lt;->O0:Lne1;

    .line 278
    .line 279
    invoke-static {v2, v4, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v4, Lt;->N0:Lne1;

    .line 283
    .line 284
    invoke-static {v2, v4, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    sget-object v6, Lt;->P0:Lne1;

    .line 292
    .line 293
    invoke-static {v2, v6, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v2}, Lnl8;->y(Llf1;)V

    .line 297
    .line 298
    .line 299
    sget-object v4, Lt;->M0:Lne1;

    .line 300
    .line 301
    invoke-static {v2, v4, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object v3, v12, Le67;->d:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v3}, Lxk1;->d(Ljava/lang/String;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v19

    .line 310
    invoke-interface {v11, v1}, Lr02;->M0(F)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    const/16 v4, 0x2d0

    .line 315
    .line 316
    if-le v3, v4, :cond_8

    .line 317
    .line 318
    move/from16 v23, v4

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_8
    move/from16 v23, v3

    .line 322
    .line 323
    :goto_4
    const/16 v25, 0x0

    .line 324
    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    move/from16 v20, v1

    .line 328
    .line 329
    move-object/from16 v24, v2

    .line 330
    .line 331
    move-object/from16 v22, v5

    .line 332
    .line 333
    invoke-static/range {v19 .. v25}, Lnc1;->a(Ljava/util/List;FLll5;Lp08;ILlf1;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v0}, Lb33;->q(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_9
    invoke-virtual {v2}, Lb33;->V()V

    .line 341
    .line 342
    .line 343
    :goto_5
    return-object v9

    .line 344
    :pswitch_0
    check-cast v14, Ljava/util/List;

    .line 345
    .line 346
    move-object/from16 v20, v13

    .line 347
    .line 348
    check-cast v20, Ljava/lang/String;

    .line 349
    .line 350
    move-object/from16 v22, v12

    .line 351
    .line 352
    check-cast v22, Ljava/lang/String;

    .line 353
    .line 354
    check-cast v11, Lzq5;

    .line 355
    .line 356
    move-object/from16 v1, p1

    .line 357
    .line 358
    check-cast v1, Lo94;

    .line 359
    .line 360
    move-object/from16 v4, p2

    .line 361
    .line 362
    check-cast v4, Llf1;

    .line 363
    .line 364
    move-object/from16 v5, p3

    .line 365
    .line 366
    check-cast v5, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    and-int/lit8 v1, v5, 0x11

    .line 376
    .line 377
    if-eq v1, v2, :cond_a

    .line 378
    .line 379
    move v10, v0

    .line 380
    goto :goto_6

    .line 381
    :cond_a
    const/4 v10, 0x0

    .line 382
    :goto_6
    and-int/2addr v0, v5

    .line 383
    check-cast v4, Lb33;

    .line 384
    .line 385
    invoke-virtual {v4, v0, v10}, Lb33;->S(IZ)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_11

    .line 390
    .line 391
    invoke-interface {v11}, Lpj8;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Ldc;

    .line 396
    .line 397
    if-eqz v0, :cond_c

    .line 398
    .line 399
    iget-object v0, v0, Ldc;->f:Ljava/lang/String;

    .line 400
    .line 401
    if-nez v0, :cond_b

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_b
    :goto_7
    move-object/from16 v19, v0

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_c
    :goto_8
    invoke-static {v14}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lxb8;

    .line 412
    .line 413
    if-eqz v0, :cond_d

    .line 414
    .line 415
    iget-object v0, v0, Lxb8;->h:Ljava/lang/String;

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_d
    const/16 v19, 0x0

    .line 419
    .line 420
    :goto_9
    invoke-interface {v11}, Lpj8;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Ldc;

    .line 425
    .line 426
    if-eqz v0, :cond_e

    .line 427
    .line 428
    iget-object v0, v0, Ldc;->c:Ljava/lang/String;

    .line 429
    .line 430
    if-eqz v0, :cond_e

    .line 431
    .line 432
    invoke-static {v0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-nez v1, :cond_e

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_e
    const/4 v0, 0x0

    .line 440
    :goto_a
    invoke-interface {v11}, Lpj8;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Ldc;

    .line 445
    .line 446
    if-eqz v1, :cond_f

    .line 447
    .line 448
    iget-object v1, v1, Ldc;->e:Ljava/lang/Integer;

    .line 449
    .line 450
    if-eqz v1, :cond_f

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    goto :goto_b

    .line 461
    :cond_f
    const/4 v3, 0x0

    .line 462
    :goto_b
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0}, Lrt;->J0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 467
    .line 468
    .line 469
    move-result-object v23

    .line 470
    const/16 v27, 0x0

    .line 471
    .line 472
    const/16 v28, 0x3e

    .line 473
    .line 474
    const-string v24, " \u2022 "

    .line 475
    .line 476
    const/16 v25, 0x0

    .line 477
    .line 478
    const/16 v26, 0x0

    .line 479
    .line 480
    invoke-static/range {v23 .. v28}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const v3, 0x7f0d000d

    .line 501
    .line 502
    .line 503
    invoke-static {v3, v1, v2, v4}, Lun9;->h(II[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-static {v7, v8}, Ly76;->r(J)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    if-nez v2, :cond_10

    .line 512
    .line 513
    const-string v2, "0:00"

    .line 514
    .line 515
    :cond_10
    const-string v3, " \u2022 "

    .line 516
    .line 517
    invoke-static {v1, v3, v2}, Lum2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v23

    .line 529
    const/16 v25, 0x180

    .line 530
    .line 531
    const/16 v21, 0x0

    .line 532
    .line 533
    move-object/from16 v24, v4

    .line 534
    .line 535
    invoke-static/range {v19 .. v25}, Lst3;->h(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Llf1;I)V

    .line 536
    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_11
    move-object/from16 v24, v4

    .line 540
    .line 541
    invoke-virtual/range {v24 .. v24}, Lb33;->V()V

    .line 542
    .line 543
    .line 544
    :goto_c
    return-object v9

    .line 545
    :pswitch_1
    move/from16 v17, v15

    .line 546
    .line 547
    sget-object v1, Loz;->z:Lbf3;

    .line 548
    .line 549
    sget-object v5, Lt;->M0:Lne1;

    .line 550
    .line 551
    sget-object v10, Lt;->P0:Lne1;

    .line 552
    .line 553
    sget-object v15, Lt;->N0:Lne1;

    .line 554
    .line 555
    sget-object v3, Lt;->O0:Lne1;

    .line 556
    .line 557
    check-cast v14, Lll5;

    .line 558
    .line 559
    check-cast v13, Lll5;

    .line 560
    .line 561
    check-cast v12, Lce3;

    .line 562
    .line 563
    check-cast v11, Lp08;

    .line 564
    .line 565
    move-object/from16 v21, p1

    .line 566
    .line 567
    check-cast v21, Lla1;

    .line 568
    .line 569
    move-object/from16 v22, p2

    .line 570
    .line 571
    check-cast v22, Llf1;

    .line 572
    .line 573
    move-object/from16 v23, p3

    .line 574
    .line 575
    check-cast v23, Ljava/lang/Integer;

    .line 576
    .line 577
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v23

    .line 581
    move/from16 p0, v0

    .line 582
    .line 583
    sget-object v0, Lt;->v0:Llb0;

    .line 584
    .line 585
    sget-object v2, Lt;->s0:Lmb0;

    .line 586
    .line 587
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    move-object/from16 v21, v9

    .line 591
    .line 592
    and-int/lit8 v9, v23, 0x11

    .line 593
    .line 594
    move-object/from16 v25, v1

    .line 595
    .line 596
    const/16 v1, 0x10

    .line 597
    .line 598
    if-eq v9, v1, :cond_12

    .line 599
    .line 600
    move/from16 v1, p0

    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_12
    const/4 v1, 0x0

    .line 604
    :goto_d
    and-int/lit8 v9, v23, 0x1

    .line 605
    .line 606
    move-wide/from16 v23, v7

    .line 607
    .line 608
    move-object/from16 v7, v22

    .line 609
    .line 610
    check-cast v7, Lb33;

    .line 611
    .line 612
    invoke-virtual {v7, v9, v1}, Lb33;->S(IZ)Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-eqz v1, :cond_1b

    .line 617
    .line 618
    const v1, 0x2f5ed89d

    .line 619
    .line 620
    .line 621
    invoke-virtual {v7, v1}, Lb33;->b0(I)V

    .line 622
    .line 623
    .line 624
    const/4 v1, 0x0

    .line 625
    :goto_e
    const/4 v8, 0x6

    .line 626
    const/4 v9, 0x2

    .line 627
    if-ge v1, v9, :cond_16

    .line 628
    .line 629
    const/4 v9, 0x0

    .line 630
    invoke-static {v14, v7, v9}, Lde0;->a(Lll5;Llf1;I)V

    .line 631
    .line 632
    .line 633
    new-instance v9, Lys;

    .line 634
    .line 635
    move/from16 v22, v1

    .line 636
    .line 637
    new-instance v1, Lqi0;

    .line 638
    .line 639
    invoke-direct {v1, v8}, Lqi0;-><init>(B)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v27, v11

    .line 643
    .line 644
    move-object/from16 v26, v14

    .line 645
    .line 646
    const/high16 v11, 0x41400000    # 12.0f

    .line 647
    .line 648
    move/from16 v14, p0

    .line 649
    .line 650
    invoke-direct {v9, v11, v14, v1}, Lys;-><init>(FZLzs;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v9, v2, v7, v8}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    iget-wide v8, v7, Lb33;->U:J

    .line 658
    .line 659
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    invoke-virtual {v7}, Lb33;->m()Lsb6;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    invoke-static {v7, v13}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    sget-object v14, Lff1;->l:Lt;

    .line 672
    .line 673
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v7}, Lb33;->e0()V

    .line 677
    .line 678
    .line 679
    iget-boolean v14, v7, Lb33;->T:Z

    .line 680
    .line 681
    if-eqz v14, :cond_13

    .line 682
    .line 683
    invoke-virtual {v7, v4}, Lb33;->l(Lf13;)V

    .line 684
    .line 685
    .line 686
    goto :goto_f

    .line 687
    :cond_13
    invoke-virtual {v7}, Lb33;->n0()V

    .line 688
    .line 689
    .line 690
    :goto_f
    invoke-static {v7, v3, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v7, v15, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-static {v7, v10, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v7}, Lnl8;->y(Llf1;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v7, v5, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    const v1, -0x5da1533f

    .line 710
    .line 711
    .line 712
    invoke-virtual {v7, v1}, Lb33;->b0(I)V

    .line 713
    .line 714
    .line 715
    const/4 v1, 0x0

    .line 716
    :goto_10
    const/4 v8, 0x3

    .line 717
    if-ge v1, v8, :cond_15

    .line 718
    .line 719
    iget v8, v12, Lce3;->b:F

    .line 720
    .line 721
    add-float v8, v8, v17

    .line 722
    .line 723
    invoke-static {v6, v8}, Ll68;->o(Lll5;F)Lll5;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    sget-object v9, Lrw;->e:Lvs;

    .line 728
    .line 729
    const/4 v11, 0x0

    .line 730
    invoke-static {v9, v0, v7, v11}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    move-object/from16 p2, v0

    .line 735
    .line 736
    move v11, v1

    .line 737
    iget-wide v0, v7, Lb33;->U:J

    .line 738
    .line 739
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    invoke-virtual {v7}, Lb33;->m()Lsb6;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-static {v7, v8}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    sget-object v14, Lff1;->l:Lt;

    .line 752
    .line 753
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v7}, Lb33;->e0()V

    .line 757
    .line 758
    .line 759
    iget-boolean v14, v7, Lb33;->T:Z

    .line 760
    .line 761
    if-eqz v14, :cond_14

    .line 762
    .line 763
    invoke-virtual {v7, v4}, Lb33;->l(Lf13;)V

    .line 764
    .line 765
    .line 766
    goto :goto_11

    .line 767
    :cond_14
    invoke-virtual {v7}, Lb33;->n0()V

    .line 768
    .line 769
    .line 770
    :goto_11
    invoke-static {v7, v3, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v7, v15, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-static {v7, v10, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v7}, Lnl8;->y(Llf1;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v7, v5, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    iget v0, v12, Lce3;->b:F

    .line 790
    .line 791
    add-float v0, v0, v17

    .line 792
    .line 793
    invoke-static {v6, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    move-object/from16 v1, v27

    .line 798
    .line 799
    invoke-static {v0, v1}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    move/from16 p1, v11

    .line 804
    .line 805
    move-object v14, v12

    .line 806
    move-wide/from16 v11, v23

    .line 807
    .line 808
    move-object/from16 v9, v25

    .line 809
    .line 810
    invoke-static {v0, v11, v12, v9}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    const/4 v8, 0x0

    .line 815
    invoke-static {v0, v7, v8}, Lde0;->a(Lll5;Llf1;I)V

    .line 816
    .line 817
    .line 818
    const/high16 v0, 0x40800000    # 4.0f

    .line 819
    .line 820
    invoke-static {v6, v0}, Ll68;->h(Lll5;F)Lll5;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-static {v7, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 825
    .line 826
    .line 827
    const/4 v0, 0x0

    .line 828
    invoke-static {v0, v7, v8}, Lgf8;->o(Lll5;Llf1;I)V

    .line 829
    .line 830
    .line 831
    invoke-static {v0, v7, v8}, Lgf8;->o(Lll5;Llf1;I)V

    .line 832
    .line 833
    .line 834
    const/4 v0, 0x1

    .line 835
    invoke-virtual {v7, v0}, Lb33;->q(Z)V

    .line 836
    .line 837
    .line 838
    add-int/lit8 v18, p1, 0x1

    .line 839
    .line 840
    move-object/from16 v0, p2

    .line 841
    .line 842
    move-object v12, v14

    .line 843
    move/from16 v1, v18

    .line 844
    .line 845
    goto/16 :goto_10

    .line 846
    .line 847
    :cond_15
    move-object/from16 p2, v0

    .line 848
    .line 849
    move-object v14, v12

    .line 850
    move-wide/from16 v11, v23

    .line 851
    .line 852
    move-object/from16 v9, v25

    .line 853
    .line 854
    move-object/from16 v1, v27

    .line 855
    .line 856
    const/4 v0, 0x1

    .line 857
    const/4 v8, 0x0

    .line 858
    invoke-virtual {v7, v8}, Lb33;->q(Z)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v7, v0}, Lb33;->q(Z)V

    .line 862
    .line 863
    .line 864
    add-int/lit8 v18, v22, 0x1

    .line 865
    .line 866
    move/from16 p0, v0

    .line 867
    .line 868
    move-object v12, v14

    .line 869
    move-object/from16 v14, v26

    .line 870
    .line 871
    move-object/from16 v0, p2

    .line 872
    .line 873
    move-object v11, v1

    .line 874
    move/from16 v1, v18

    .line 875
    .line 876
    goto/16 :goto_e

    .line 877
    .line 878
    :cond_16
    move-object/from16 p2, v0

    .line 879
    .line 880
    move-object v1, v11

    .line 881
    move-object/from16 v26, v14

    .line 882
    .line 883
    move-object/from16 v9, v25

    .line 884
    .line 885
    const/4 v0, 0x0

    .line 886
    move-object v14, v12

    .line 887
    move-wide/from16 v11, v23

    .line 888
    .line 889
    invoke-virtual {v7, v0}, Lb33;->q(Z)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v8, v26

    .line 893
    .line 894
    invoke-static {v8, v7, v0}, Lde0;->a(Lll5;Llf1;I)V

    .line 895
    .line 896
    .line 897
    new-instance v0, Lys;

    .line 898
    .line 899
    new-instance v8, Lqi0;

    .line 900
    .line 901
    move-object/from16 v16, v14

    .line 902
    .line 903
    const/4 v14, 0x6

    .line 904
    invoke-direct {v8, v14}, Lqi0;-><init>(B)V

    .line 905
    .line 906
    .line 907
    const/4 v9, 0x1

    .line 908
    const/high16 v11, 0x41400000    # 12.0f

    .line 909
    .line 910
    invoke-direct {v0, v11, v9, v8}, Lys;-><init>(FZLzs;)V

    .line 911
    .line 912
    .line 913
    invoke-static {v0, v2, v7, v14}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    iget-wide v8, v7, Lb33;->U:J

    .line 918
    .line 919
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    invoke-virtual {v7}, Lb33;->m()Lsb6;

    .line 924
    .line 925
    .line 926
    move-result-object v8

    .line 927
    invoke-static {v7, v13}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 928
    .line 929
    .line 930
    move-result-object v9

    .line 931
    sget-object v11, Lff1;->l:Lt;

    .line 932
    .line 933
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v7}, Lb33;->e0()V

    .line 937
    .line 938
    .line 939
    iget-boolean v11, v7, Lb33;->T:Z

    .line 940
    .line 941
    if-eqz v11, :cond_17

    .line 942
    .line 943
    invoke-virtual {v7, v4}, Lb33;->l(Lf13;)V

    .line 944
    .line 945
    .line 946
    goto :goto_12

    .line 947
    :cond_17
    invoke-virtual {v7}, Lb33;->n0()V

    .line 948
    .line 949
    .line 950
    :goto_12
    invoke-static {v7, v3, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    invoke-static {v7, v15, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-static {v7, v10, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    invoke-static {v7}, Lnl8;->y(Llf1;)V

    .line 964
    .line 965
    .line 966
    invoke-static {v7, v5, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    const v0, 0x1fa2dbc7

    .line 970
    .line 971
    .line 972
    invoke-virtual {v7, v0}, Lb33;->b0(I)V

    .line 973
    .line 974
    .line 975
    const/4 v0, 0x0

    .line 976
    :goto_13
    const/4 v8, 0x3

    .line 977
    if-ge v0, v8, :cond_1a

    .line 978
    .line 979
    move-object/from16 v14, v16

    .line 980
    .line 981
    iget v2, v14, Lce3;->h:F

    .line 982
    .line 983
    add-float v2, v2, v17

    .line 984
    .line 985
    invoke-static {v6, v2}, Ll68;->o(Lll5;F)Lll5;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    new-instance v8, Lys;

    .line 990
    .line 991
    new-instance v9, Lqi0;

    .line 992
    .line 993
    const/4 v11, 0x6

    .line 994
    invoke-direct {v9, v11}, Lqi0;-><init>(B)V

    .line 995
    .line 996
    .line 997
    const/high16 v12, 0x41200000    # 10.0f

    .line 998
    .line 999
    const/4 v13, 0x1

    .line 1000
    invoke-direct {v8, v12, v13, v9}, Lys;-><init>(FZLzs;)V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v9, p2

    .line 1004
    .line 1005
    invoke-static {v8, v9, v7, v11}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v8

    .line 1009
    iget-wide v12, v7, Lb33;->U:J

    .line 1010
    .line 1011
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1012
    .line 1013
    .line 1014
    move-result v12

    .line 1015
    invoke-virtual {v7}, Lb33;->m()Lsb6;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v13

    .line 1019
    invoke-static {v7, v2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    sget-object v16, Lff1;->l:Lt;

    .line 1024
    .line 1025
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v7}, Lb33;->e0()V

    .line 1029
    .line 1030
    .line 1031
    iget-boolean v11, v7, Lb33;->T:Z

    .line 1032
    .line 1033
    if-eqz v11, :cond_18

    .line 1034
    .line 1035
    invoke-virtual {v7, v4}, Lb33;->l(Lf13;)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_14

    .line 1039
    :cond_18
    invoke-virtual {v7}, Lb33;->n0()V

    .line 1040
    .line 1041
    .line 1042
    :goto_14
    invoke-static {v7, v3, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v7, v15, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v8

    .line 1052
    invoke-static {v7, v10, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v7}, Lnl8;->y(Llf1;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v7, v5, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    const v2, -0x65150377

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v7, v2}, Lb33;->b0(I)V

    .line 1065
    .line 1066
    .line 1067
    const/4 v2, 0x0

    .line 1068
    :goto_15
    const/4 v8, 0x3

    .line 1069
    if-ge v2, v8, :cond_19

    .line 1070
    .line 1071
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1072
    .line 1073
    invoke-static {v6, v11}, Ll68;->f(Lll5;F)Lll5;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v11

    .line 1077
    const/high16 v12, 0x42500000    # 52.0f

    .line 1078
    .line 1079
    invoke-static {v11, v12}, Ll68;->h(Lll5;F)Lll5;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v11

    .line 1083
    invoke-static {v11, v1}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v11

    .line 1087
    move-object/from16 p2, v9

    .line 1088
    .line 1089
    move-wide/from16 v8, v23

    .line 1090
    .line 1091
    move-object/from16 v12, v25

    .line 1092
    .line 1093
    invoke-static {v11, v8, v9, v12}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v11

    .line 1097
    const/4 v13, 0x0

    .line 1098
    invoke-static {v11, v7, v13}, Lde0;->a(Lll5;Llf1;I)V

    .line 1099
    .line 1100
    .line 1101
    add-int/lit8 v2, v2, 0x1

    .line 1102
    .line 1103
    move-object/from16 v9, p2

    .line 1104
    .line 1105
    goto :goto_15

    .line 1106
    :cond_19
    move-object/from16 p2, v9

    .line 1107
    .line 1108
    move-wide/from16 v8, v23

    .line 1109
    .line 1110
    move-object/from16 v12, v25

    .line 1111
    .line 1112
    const/4 v13, 0x0

    .line 1113
    invoke-virtual {v7, v13}, Lb33;->q(Z)V

    .line 1114
    .line 1115
    .line 1116
    const/4 v2, 0x1

    .line 1117
    invoke-virtual {v7, v2}, Lb33;->q(Z)V

    .line 1118
    .line 1119
    .line 1120
    add-int/lit8 v0, v0, 0x1

    .line 1121
    .line 1122
    move-object/from16 v16, v14

    .line 1123
    .line 1124
    goto/16 :goto_13

    .line 1125
    .line 1126
    :cond_1a
    const/4 v2, 0x1

    .line 1127
    const/4 v13, 0x0

    .line 1128
    invoke-virtual {v7, v13}, Lb33;->q(Z)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v7, v2}, Lb33;->q(Z)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_16

    .line 1135
    :cond_1b
    invoke-virtual {v7}, Lb33;->V()V

    .line 1136
    .line 1137
    .line 1138
    :goto_16
    return-object v21

    .line 1139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
