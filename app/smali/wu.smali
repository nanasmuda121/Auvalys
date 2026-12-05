.class public final synthetic Lwu;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lwu;->X:B

    iput-wide p2, p0, Lwu;->Y:J

    iput-object p4, p0, Lwu;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lwu;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwu;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lwu;->Y:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwu;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 6
    .line 7
    sget-object v3, Lil5;->b:Lil5;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    sget-object v5, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Lwu;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Ljava/util/List;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lut2;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Llf1;

    .line 29
    .line 30
    move-object/from16 v3, p3

    .line 31
    .line 32
    check-cast v3, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v3, 0x11

    .line 42
    .line 43
    if-eq v1, v4, :cond_0

    .line 44
    .line 45
    move v6, v7

    .line 46
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 47
    .line 48
    move-object v13, v2

    .line 49
    check-cast v13, Lb33;

    .line 50
    .line 51
    invoke-virtual {v13, v1, v6}, Lb33;->S(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2}, Ls38;->f1(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    iget-wide v10, v0, Lwu;->Y:J

    .line 80
    .line 81
    invoke-static/range {v9 .. v14}, Ls22;->h(Ljava/lang/String;JLll5;Llf1;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v13}, Lb33;->V()V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-object v5

    .line 89
    :pswitch_0
    check-cast v8, Lb17;

    .line 90
    .line 91
    move-object/from16 v1, p1

    .line 92
    .line 93
    check-cast v1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    move-object/from16 v4, p2

    .line 100
    .line 101
    check-cast v4, Llf1;

    .line 102
    .line 103
    move-object/from16 v9, p3

    .line 104
    .line 105
    check-cast v9, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    and-int/lit8 v10, v9, 0x6

    .line 112
    .line 113
    if-nez v10, :cond_4

    .line 114
    .line 115
    move-object v10, v4

    .line 116
    check-cast v10, Lb33;

    .line 117
    .line 118
    invoke-virtual {v10, v1}, Lb33;->h(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_3

    .line 123
    .line 124
    const/4 v10, 0x4

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const/4 v10, 0x2

    .line 127
    :goto_1
    or-int/2addr v9, v10

    .line 128
    :cond_4
    and-int/lit8 v10, v9, 0x13

    .line 129
    .line 130
    const/16 v11, 0x12

    .line 131
    .line 132
    if-eq v10, v11, :cond_5

    .line 133
    .line 134
    move v10, v7

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move v10, v6

    .line 137
    :goto_2
    and-int/2addr v7, v9

    .line 138
    check-cast v4, Lb33;

    .line 139
    .line 140
    invoke-virtual {v4, v7, v10}, Lb33;->S(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_9

    .line 145
    .line 146
    iget-wide v12, v0, Lwu;->Y:J

    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    const v0, -0x1dc9ca2f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v0}, Lb33;->b0(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v2}, Ll68;->m(Lll5;F)Lll5;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    const/16 v18, 0x6

    .line 161
    .line 162
    const/16 v19, 0x38

    .line 163
    .line 164
    const/high16 v14, 0x40200000    # 2.5f

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    move-object/from16 v17, v4

    .line 170
    .line 171
    invoke-static/range {v11 .. v19}, Ldz6;->a(Lll5;JFIFLlf1;II)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v6}, Lb33;->q(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    const v0, -0x1dc66309

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v0}, Lb33;->b0(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {v4}, Lb33;->P()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-nez v0, :cond_7

    .line 193
    .line 194
    sget-object v0, Lkf1;->a:Lzh0;

    .line 195
    .line 196
    if-ne v1, v0, :cond_8

    .line 197
    .line 198
    :cond_7
    new-instance v1, Lq07;

    .line 199
    .line 200
    invoke-direct {v1, v8}, Lq07;-><init>(Lb17;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    check-cast v1, Les2;

    .line 207
    .line 208
    invoke-static {v1, v12, v13, v4, v6}, Lk02;->b(Les2;JLlf1;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v6}, Lb33;->q(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_9
    invoke-virtual {v4}, Lb33;->V()V

    .line 216
    .line 217
    .line 218
    :goto_3
    return-object v5

    .line 219
    :pswitch_1
    check-cast v8, Lfk7;

    .line 220
    .line 221
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Lla1;

    .line 224
    .line 225
    move-object/from16 v9, p2

    .line 226
    .line 227
    check-cast v9, Llf1;

    .line 228
    .line 229
    move-object/from16 v10, p3

    .line 230
    .line 231
    check-cast v10, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    and-int/lit8 v1, v10, 0x11

    .line 241
    .line 242
    if-eq v1, v4, :cond_a

    .line 243
    .line 244
    move v1, v7

    .line 245
    goto :goto_4

    .line 246
    :cond_a
    move v1, v6

    .line 247
    :goto_4
    and-int/lit8 v4, v10, 0x1

    .line 248
    .line 249
    check-cast v9, Lb33;

    .line 250
    .line 251
    invoke-virtual {v9, v4, v1}, Lb33;->S(IZ)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_d

    .line 256
    .line 257
    const/high16 v1, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-static {v3, v1}, Ll68;->f(Lll5;F)Lll5;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-static {v4, v1, v6}, Loz;->X(Lll5;FZ)Lll5;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    sget-object v10, Li89;->a:Lrb2;

    .line 268
    .line 269
    invoke-virtual {v9, v10}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    check-cast v10, Lk76;

    .line 274
    .line 275
    iget-wide v10, v10, Lk76;->e:J

    .line 276
    .line 277
    sget-object v12, Loz;->z:Lbf3;

    .line 278
    .line 279
    invoke-static {v4, v10, v11, v12}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v4, v9, v6}, Lde0;->a(Lll5;Llf1;I)V

    .line 284
    .line 285
    .line 286
    invoke-static {v3, v2}, Lrr5;->f0(Lll5;F)Lll5;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    sget-object v10, Lrw;->e:Lvs;

    .line 291
    .line 292
    sget-object v11, Lt;->v0:Llb0;

    .line 293
    .line 294
    invoke-static {v10, v11, v9, v6}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    iget-wide v13, v9, Lb33;->U:J

    .line 299
    .line 300
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    invoke-virtual {v9}, Lb33;->m()Lsb6;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    invoke-static {v9, v4}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    sget-object v14, Lff1;->l:Lt;

    .line 313
    .line 314
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9}, Lb33;->e0()V

    .line 318
    .line 319
    .line 320
    iget-boolean v14, v9, Lb33;->T:Z

    .line 321
    .line 322
    sget-object v15, Lp74;->W0:Ldo3;

    .line 323
    .line 324
    if-eqz v14, :cond_b

    .line 325
    .line 326
    invoke-virtual {v9, v15}, Lb33;->l(Lf13;)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_b
    invoke-virtual {v9}, Lb33;->n0()V

    .line 331
    .line 332
    .line 333
    :goto_5
    sget-object v14, Lt;->O0:Lne1;

    .line 334
    .line 335
    invoke-static {v9, v14, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    sget-object v10, Lt;->N0:Lne1;

    .line 339
    .line 340
    invoke-static {v9, v10, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    sget-object v13, Lt;->P0:Lne1;

    .line 348
    .line 349
    invoke-static {v9, v13, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v9}, Lnl8;->y(Llf1;)V

    .line 353
    .line 354
    .line 355
    sget-object v11, Lt;->M0:Lne1;

    .line 356
    .line 357
    invoke-static {v9, v11, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    const v4, 0x3f333333    # 0.7f

    .line 361
    .line 362
    .line 363
    invoke-static {v3, v4}, Ll68;->f(Lll5;F)Lll5;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    const/high16 v1, 0x42100000    # 36.0f

    .line 368
    .line 369
    invoke-static {v4, v1}, Ll68;->h(Lll5;F)Lll5;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const/high16 v4, 0x41000000    # 8.0f

    .line 374
    .line 375
    invoke-static {v4}, Lhk7;->b(F)Lfk7;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-static {v1, v4}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    move-object/from16 v16, v8

    .line 384
    .line 385
    iget-wide v7, v0, Lwu;->Y:J

    .line 386
    .line 387
    invoke-static {v1, v7, v8, v12}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0, v9, v6}, Lde0;->a(Lll5;Llf1;I)V

    .line 392
    .line 393
    .line 394
    invoke-static {v3, v2}, Ll68;->h(Lll5;F)Lll5;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v9, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 399
    .line 400
    .line 401
    sget-object v0, Lt;->t0:Lmb0;

    .line 402
    .line 403
    sget-object v1, Lrw;->c:Lus;

    .line 404
    .line 405
    const/16 v4, 0x30

    .line 406
    .line 407
    invoke-static {v1, v0, v9, v4}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    move-wide/from16 v17, v7

    .line 412
    .line 413
    iget-wide v6, v9, Lb33;->U:J

    .line 414
    .line 415
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    invoke-virtual {v9}, Lb33;->m()Lsb6;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-static {v9, v3}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-virtual {v9}, Lb33;->e0()V

    .line 428
    .line 429
    .line 430
    iget-boolean v8, v9, Lb33;->T:Z

    .line 431
    .line 432
    if-eqz v8, :cond_c

    .line 433
    .line 434
    invoke-virtual {v9, v15}, Lb33;->l(Lf13;)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_c
    invoke-virtual {v9}, Lb33;->n0()V

    .line 439
    .line 440
    .line 441
    :goto_6
    invoke-static {v9, v14, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v9, v10, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v4, v9, v13, v9}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v9, v11, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    const/high16 v0, 0x42f00000    # 120.0f

    .line 454
    .line 455
    const/high16 v6, 0x42200000    # 40.0f

    .line 456
    .line 457
    invoke-static {v3, v0, v6}, Ll68;->n(Lll5;FF)Lll5;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    move-object/from16 v8, v16

    .line 462
    .line 463
    invoke-static {v0, v8}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    move-wide/from16 v10, v17

    .line 468
    .line 469
    invoke-static {v0, v10, v11, v12}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    const/4 v1, 0x0

    .line 474
    invoke-static {v0, v9, v1}, Lde0;->a(Lll5;Llf1;I)V

    .line 475
    .line 476
    .line 477
    new-instance v0, Le84;

    .line 478
    .line 479
    const/4 v4, 0x1

    .line 480
    const/high16 v7, 0x3f800000    # 1.0f

    .line 481
    .line 482
    invoke-direct {v0, v7, v4}, Le84;-><init>(FZ)V

    .line 483
    .line 484
    .line 485
    invoke-static {v9, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 486
    .line 487
    .line 488
    const/high16 v0, 0x42c80000    # 100.0f

    .line 489
    .line 490
    invoke-static {v3, v0, v6}, Ll68;->n(Lll5;FF)Lll5;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v0, v8}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v0, v10, v11, v12}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0, v9, v1}, Lde0;->a(Lll5;Llf1;I)V

    .line 503
    .line 504
    .line 505
    invoke-static {v3, v2}, Ll68;->o(Lll5;F)Lll5;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {v9, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 510
    .line 511
    .line 512
    const/high16 v0, 0x42400000    # 48.0f

    .line 513
    .line 514
    invoke-static {v3, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    sget-object v2, Lhk7;->a:Lfk7;

    .line 519
    .line 520
    invoke-static {v0, v2}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v0, v10, v11, v12}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v0, v9, v1}, Lde0;->a(Lll5;Llf1;I)V

    .line 529
    .line 530
    .line 531
    const/4 v4, 0x1

    .line 532
    invoke-virtual {v9, v4}, Lb33;->q(Z)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v9, v4}, Lb33;->q(Z)V

    .line 536
    .line 537
    .line 538
    move v0, v1

    .line 539
    :goto_7
    const/4 v2, 0x6

    .line 540
    if-ge v0, v2, :cond_e

    .line 541
    .line 542
    invoke-static {v1, v9}, Lgf8;->u(ILlf1;)V

    .line 543
    .line 544
    .line 545
    add-int/lit8 v0, v0, 0x1

    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_d
    invoke-virtual {v9}, Lb33;->V()V

    .line 549
    .line 550
    .line 551
    :cond_e
    return-object v5

    .line 552
    nop

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
