.class public final synthetic Lle;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lfc5;

.field public final synthetic Z:Lzq5;

.field public final synthetic h0:Lth6;

.field public final synthetic i0:Z

.field public final synthetic j0:Lb86;


# direct methods
.method public synthetic constructor <init>(Lfc5;Lzq5;Lth6;ZLb86;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lle;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lle;->Y:Lfc5;

    .line 8
    .line 9
    iput-object p2, p0, Lle;->Z:Lzq5;

    .line 10
    .line 11
    iput-object p3, p0, Lle;->h0:Lth6;

    .line 12
    .line 13
    iput-boolean p4, p0, Lle;->i0:Z

    .line 14
    .line 15
    iput-object p5, p0, Lle;->j0:Lb86;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLfc5;Lzq5;Lth6;Lb86;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lle;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lle;->i0:Z

    iput-object p2, p0, Lle;->Y:Lfc5;

    iput-object p3, p0, Lle;->Z:Lzq5;

    iput-object p4, p0, Lle;->h0:Lth6;

    iput-object p5, p0, Lle;->j0:Lb86;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lle;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const v3, 0x3f3851ec    # 0.72f

    .line 8
    .line 9
    .line 10
    sget-object v4, Lp74;->W0:Ldo3;

    .line 11
    .line 12
    sget-object v5, Lil5;->b:Lil5;

    .line 13
    .line 14
    const/16 v6, 0x12

    .line 15
    .line 16
    const/4 v8, 0x6

    .line 17
    const/4 v12, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Llb0;

    .line 24
    .line 25
    move-object/from16 v13, p2

    .line 26
    .line 27
    check-cast v13, Llf1;

    .line 28
    .line 29
    move-object/from16 v14, p3

    .line 30
    .line 31
    check-cast v14, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v14

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v15, v14, 0x6

    .line 41
    .line 42
    if-nez v15, :cond_1

    .line 43
    .line 44
    move-object v15, v13

    .line 45
    check-cast v15, Lb33;

    .line 46
    .line 47
    invoke-virtual {v15, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    if-eqz v15, :cond_0

    .line 52
    .line 53
    const/4 v7, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v7, 0x2

    .line 56
    :goto_0
    or-int/2addr v14, v7

    .line 57
    :cond_1
    and-int/lit8 v7, v14, 0x13

    .line 58
    .line 59
    if-eq v7, v6, :cond_2

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v6, v12

    .line 64
    :goto_1
    and-int/lit8 v7, v14, 0x1

    .line 65
    .line 66
    check-cast v13, Lb33;

    .line 67
    .line 68
    invoke-virtual {v13, v7, v6}, Lb33;->S(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_9

    .line 73
    .line 74
    shl-int/lit8 v6, v14, 0x6

    .line 75
    .line 76
    and-int/lit16 v6, v6, 0x380

    .line 77
    .line 78
    sget-object v7, Lrw;->e:Lvs;

    .line 79
    .line 80
    const/4 v14, 0x3

    .line 81
    shr-int/2addr v6, v14

    .line 82
    and-int/lit8 v6, v6, 0x70

    .line 83
    .line 84
    invoke-static {v7, v1, v13, v6}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget-wide v14, v13, Lb33;->U:J

    .line 89
    .line 90
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-static {v13, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    sget-object v16, Lff1;->l:Lt;

    .line 103
    .line 104
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13}, Lb33;->e0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v9, v13, Lb33;->T:Z

    .line 111
    .line 112
    if-eqz v9, :cond_3

    .line 113
    .line 114
    invoke-virtual {v13, v4}, Lb33;->l(Lf13;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {v13}, Lb33;->n0()V

    .line 119
    .line 120
    .line 121
    :goto_2
    sget-object v4, Lt;->O0:Lne1;

    .line 122
    .line 123
    invoke-static {v13, v4, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v4, Lt;->N0:Lne1;

    .line 127
    .line 128
    invoke-static {v13, v4, v14}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    sget-object v6, Lt;->P0:Lne1;

    .line 136
    .line 137
    invoke-static {v13, v6, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v13}, Lnl8;->y(Llf1;)V

    .line 141
    .line 142
    .line 143
    sget-object v4, Lt;->M0:Lne1;

    .line 144
    .line 145
    invoke-static {v13, v4, v15}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v4, v0, Lle;->Y:Lfc5;

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    if-eqz v4, :cond_4

    .line 152
    .line 153
    iget-object v7, v4, Lfc5;->d:Lwc5;

    .line 154
    .line 155
    if-eqz v7, :cond_4

    .line 156
    .line 157
    iget-object v7, v7, Lwc5;->a:Ljava/lang/CharSequence;

    .line 158
    .line 159
    if-eqz v7, :cond_4

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    goto :goto_3

    .line 166
    :cond_4
    move-object v7, v6

    .line 167
    :goto_3
    const-string v9, ""

    .line 168
    .line 169
    if-nez v7, :cond_5

    .line 170
    .line 171
    move-object v15, v9

    .line 172
    goto :goto_4

    .line 173
    :cond_5
    move-object v15, v7

    .line 174
    :goto_4
    const/16 v7, 0x16

    .line 175
    .line 176
    invoke-static {v7}, Lhk8;->h(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v19

    .line 180
    sget-object v21, Lax2;->k0:Lax2;

    .line 181
    .line 182
    sget-object v7, Lt;->w0:Llb0;

    .line 183
    .line 184
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_6

    .line 189
    .line 190
    const/4 v14, 0x3

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    const/4 v14, 0x5

    .line 193
    :goto_5
    new-instance v1, Lk39;

    .line 194
    .line 195
    invoke-direct {v1, v14}, Lk39;-><init>(I)V

    .line 196
    .line 197
    .line 198
    const/16 v34, 0x6180

    .line 199
    .line 200
    const v35, 0x3abaa

    .line 201
    .line 202
    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const-wide v17, -0x100000000L

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    const-wide/16 v22, 0x0

    .line 211
    .line 212
    const-wide/16 v25, 0x0

    .line 213
    .line 214
    const/16 v27, 0x2

    .line 215
    .line 216
    const/16 v28, 0x0

    .line 217
    .line 218
    const/16 v29, 0x2

    .line 219
    .line 220
    const/16 v30, 0x0

    .line 221
    .line 222
    const/16 v31, 0x0

    .line 223
    .line 224
    const v33, 0x186180

    .line 225
    .line 226
    .line 227
    move-object/from16 v24, v1

    .line 228
    .line 229
    move-object/from16 v32, v13

    .line 230
    .line 231
    invoke-static/range {v15 .. v35}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 232
    .line 233
    .line 234
    const/high16 v1, 0x40800000    # 4.0f

    .line 235
    .line 236
    invoke-static {v5, v1}, Ll68;->h(Lll5;F)Lll5;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v13, v1}, Ld6;->j(Llf1;Lll5;)V

    .line 241
    .line 242
    .line 243
    if-eqz v4, :cond_7

    .line 244
    .line 245
    iget-object v1, v4, Lfc5;->d:Lwc5;

    .line 246
    .line 247
    if-eqz v1, :cond_7

    .line 248
    .line 249
    iget-object v1, v1, Lwc5;->b:Ljava/lang/CharSequence;

    .line 250
    .line 251
    if-eqz v1, :cond_7

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    goto :goto_6

    .line 258
    :cond_7
    move-object v1, v6

    .line 259
    :goto_6
    if-nez v1, :cond_8

    .line 260
    .line 261
    move-object v15, v9

    .line 262
    goto :goto_7

    .line 263
    :cond_8
    move-object v15, v1

    .line 264
    :goto_7
    const-wide v10, -0x100000000L

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    invoke-static {v10, v11, v3}, Lp81;->c(JF)J

    .line 270
    .line 271
    .line 272
    move-result-wide v17

    .line 273
    const/16 v3, 0x10

    .line 274
    .line 275
    invoke-static {v3}, Lhk8;->h(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v19

    .line 279
    const/16 v34, 0x6180

    .line 280
    .line 281
    const v35, 0x3afea

    .line 282
    .line 283
    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    const-wide/16 v22, 0x0

    .line 289
    .line 290
    const/16 v24, 0x0

    .line 291
    .line 292
    const-wide/16 v25, 0x0

    .line 293
    .line 294
    const/16 v27, 0x2

    .line 295
    .line 296
    const/16 v28, 0x0

    .line 297
    .line 298
    const/16 v29, 0x1

    .line 299
    .line 300
    const/16 v30, 0x0

    .line 301
    .line 302
    const/16 v31, 0x0

    .line 303
    .line 304
    const/16 v33, 0x6180

    .line 305
    .line 306
    move-object/from16 v32, v13

    .line 307
    .line 308
    invoke-static/range {v15 .. v35}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 309
    .line 310
    .line 311
    const/high16 v3, 0x41900000    # 18.0f

    .line 312
    .line 313
    invoke-static {v5, v3}, Ll68;->h(Lll5;F)Lll5;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-static {v13, v3}, Ld6;->j(Llf1;Lll5;)V

    .line 318
    .line 319
    .line 320
    iget-object v3, v0, Lle;->Z:Lzq5;

    .line 321
    .line 322
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result v15

    .line 332
    const/16 v3, 0xfa

    .line 333
    .line 334
    invoke-static {v3, v12, v6, v8}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    const/4 v1, 0x2

    .line 339
    const/4 v9, 0x0

    .line 340
    invoke-static {v3, v9, v1}, Lqf2;->c(Lzg9;FI)Lvf2;

    .line 341
    .line 342
    .line 343
    move-result-object v17

    .line 344
    const/16 v3, 0x190

    .line 345
    .line 346
    invoke-static {v3, v12, v6, v8}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-static {v3, v9, v1}, Lqf2;->d(Lzg9;FI)Lzj2;

    .line 351
    .line 352
    .line 353
    move-result-object v18

    .line 354
    new-instance v1, Lge;

    .line 355
    .line 356
    iget-object v3, v0, Lle;->h0:Lth6;

    .line 357
    .line 358
    iget-boolean v4, v0, Lle;->i0:Z

    .line 359
    .line 360
    iget-object v0, v0, Lle;->j0:Lb86;

    .line 361
    .line 362
    invoke-direct {v1, v3, v4, v0, v12}, Lge;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 363
    .line 364
    .line 365
    const v0, -0x9670ef

    .line 366
    .line 367
    .line 368
    invoke-static {v0, v1, v13}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 369
    .line 370
    .line 371
    move-result-object v20

    .line 372
    const v22, 0x186c06

    .line 373
    .line 374
    .line 375
    const/16 v19, 0x0

    .line 376
    .line 377
    move-object/from16 v21, v13

    .line 378
    .line 379
    invoke-static/range {v15 .. v22}, Lmj7;->I(ZLll5;Lvf2;Lzj2;Ljava/lang/String;Lce1;Llf1;I)V

    .line 380
    .line 381
    .line 382
    const/4 v0, 0x1

    .line 383
    invoke-virtual {v13, v0}, Lb33;->q(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_9
    invoke-virtual {v13}, Lb33;->V()V

    .line 388
    .line 389
    .line 390
    :goto_8
    return-object v2

    .line 391
    :pswitch_0
    sget-object v10, Lt;->M0:Lne1;

    .line 392
    .line 393
    sget-object v11, Lt;->P0:Lne1;

    .line 394
    .line 395
    sget-object v13, Lt;->N0:Lne1;

    .line 396
    .line 397
    sget-object v14, Lt;->O0:Lne1;

    .line 398
    .line 399
    move-object/from16 v15, p1

    .line 400
    .line 401
    check-cast v15, Lqe0;

    .line 402
    .line 403
    move-object/from16 v16, p2

    .line 404
    .line 405
    check-cast v16, Llf1;

    .line 406
    .line 407
    move-object/from16 v17, p3

    .line 408
    .line 409
    check-cast v17, Ljava/lang/Integer;

    .line 410
    .line 411
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v17

    .line 415
    const/16 v1, 0x36

    .line 416
    .line 417
    move/from16 v19, v3

    .line 418
    .line 419
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    and-int/lit8 v20, v17, 0x6

    .line 431
    .line 432
    if-nez v20, :cond_b

    .line 433
    .line 434
    move-object/from16 v7, v16

    .line 435
    .line 436
    check-cast v7, Lb33;

    .line 437
    .line 438
    invoke-virtual {v7, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_a

    .line 443
    .line 444
    const/4 v7, 0x4

    .line 445
    goto :goto_9

    .line 446
    :cond_a
    const/4 v7, 0x2

    .line 447
    :goto_9
    or-int v17, v17, v7

    .line 448
    .line 449
    :cond_b
    and-int/lit8 v7, v17, 0x13

    .line 450
    .line 451
    if-eq v7, v6, :cond_c

    .line 452
    .line 453
    const/4 v6, 0x1

    .line 454
    :goto_a
    const/16 v36, 0x1

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_c
    move v6, v12

    .line 458
    goto :goto_a

    .line 459
    :goto_b
    and-int/lit8 v7, v17, 0x1

    .line 460
    .line 461
    move-object/from16 v9, v16

    .line 462
    .line 463
    check-cast v9, Lb33;

    .line 464
    .line 465
    invoke-virtual {v9, v7, v6}, Lb33;->S(IZ)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-eqz v6, :cond_14

    .line 470
    .line 471
    invoke-virtual {v15}, Lqe0;->c()F

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    invoke-virtual {v15}, Lqe0;->d()F

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    invoke-static {v6, v7}, Ld72;->a(FF)I

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-ltz v6, :cond_d

    .line 484
    .line 485
    const/4 v6, 0x1

    .line 486
    goto :goto_c

    .line 487
    :cond_d
    move v6, v12

    .line 488
    :goto_c
    if-eqz v6, :cond_e

    .line 489
    .line 490
    invoke-virtual {v15}, Lqe0;->d()F

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    const v16, 0x3f4ccccd    # 0.8f

    .line 495
    .line 496
    .line 497
    mul-float v7, v7, v16

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    add-float v7, v7, v17

    .line 502
    .line 503
    new-instance v12, Ld72;

    .line 504
    .line 505
    invoke-direct {v12, v7}, Ld72;-><init>(F)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v15}, Lqe0;->c()F

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    const v15, 0x3ef5c28f    # 0.48f

    .line 513
    .line 514
    .line 515
    mul-float/2addr v7, v15

    .line 516
    add-float v7, v7, v17

    .line 517
    .line 518
    new-instance v15, Ld72;

    .line 519
    .line 520
    invoke-direct {v15, v7}, Ld72;-><init>(F)V

    .line 521
    .line 522
    .line 523
    :goto_d
    invoke-static {v12, v15}, Lbd1;->L0(Ld72;Ld72;)Ljava/lang/Comparable;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    check-cast v7, Ld72;

    .line 528
    .line 529
    iget v7, v7, Ld72;->X:F

    .line 530
    .line 531
    goto :goto_e

    .line 532
    :cond_e
    const/16 v17, 0x0

    .line 533
    .line 534
    invoke-virtual {v15}, Lqe0;->c()F

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    mul-float v7, v7, v19

    .line 539
    .line 540
    add-float v7, v7, v17

    .line 541
    .line 542
    new-instance v12, Ld72;

    .line 543
    .line 544
    invoke-direct {v12, v7}, Ld72;-><init>(F)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v15}, Lqe0;->d()F

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    const v15, 0x3ed70a3d    # 0.42f

    .line 552
    .line 553
    .line 554
    mul-float/2addr v7, v15

    .line 555
    add-float v7, v7, v17

    .line 556
    .line 557
    new-instance v15, Ld72;

    .line 558
    .line 559
    invoke-direct {v15, v7}, Ld72;-><init>(F)V

    .line 560
    .line 561
    .line 562
    goto :goto_d

    .line 563
    :goto_e
    iget-boolean v12, v0, Lle;->i0:Z

    .line 564
    .line 565
    if-eqz v12, :cond_f

    .line 566
    .line 567
    const/high16 v19, 0x41e00000    # 28.0f

    .line 568
    .line 569
    goto :goto_f

    .line 570
    :cond_f
    const/high16 v19, 0x41200000    # 10.0f

    .line 571
    .line 572
    :goto_f
    invoke-static/range {v19 .. v19}, Lhk7;->b(F)Lfk7;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    new-instance v15, Loe;

    .line 577
    .line 578
    move-object/from16 v25, v2

    .line 579
    .line 580
    iget-object v2, v0, Lle;->Y:Lfc5;

    .line 581
    .line 582
    invoke-direct {v15, v7, v1, v12, v2}, Loe;-><init>(FLfk7;ZLfc5;)V

    .line 583
    .line 584
    .line 585
    const v1, -0x62282ccd

    .line 586
    .line 587
    .line 588
    invoke-static {v1, v15, v9}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    new-instance v19, Lle;

    .line 593
    .line 594
    iget-object v1, v0, Lle;->Z:Lzq5;

    .line 595
    .line 596
    iget-object v15, v0, Lle;->h0:Lth6;

    .line 597
    .line 598
    iget-object v0, v0, Lle;->j0:Lb86;

    .line 599
    .line 600
    move-object/from16 v24, v0

    .line 601
    .line 602
    move-object/from16 v21, v1

    .line 603
    .line 604
    move-object/from16 v20, v2

    .line 605
    .line 606
    move/from16 v23, v12

    .line 607
    .line 608
    move-object/from16 v22, v15

    .line 609
    .line 610
    invoke-direct/range {v19 .. v24}, Lle;-><init>(Lfc5;Lzq5;Lth6;ZLb86;)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v0, v19

    .line 614
    .line 615
    const v1, 0x50b6d91f

    .line 616
    .line 617
    .line 618
    invoke-static {v1, v0, v9}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    if-eqz v6, :cond_11

    .line 623
    .line 624
    const v1, -0x17be2904

    .line 625
    .line 626
    .line 627
    invoke-virtual {v9, v1}, Lb33;->b0(I)V

    .line 628
    .line 629
    .line 630
    sget-object v1, Ll68;->c:Lmp2;

    .line 631
    .line 632
    const/4 v2, 0x2

    .line 633
    const/4 v6, 0x0

    .line 634
    const/high16 v12, 0x41e00000    # 28.0f

    .line 635
    .line 636
    invoke-static {v1, v12, v6, v2}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    sget-object v2, Lt;->w0:Llb0;

    .line 641
    .line 642
    sget-object v6, Lrw;->g:Ln69;

    .line 643
    .line 644
    const/16 v12, 0x36

    .line 645
    .line 646
    invoke-static {v6, v2, v9, v12}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    move-object/from16 p0, v2

    .line 651
    .line 652
    move-object/from16 p1, v3

    .line 653
    .line 654
    iget-wide v2, v9, Lb33;->U:J

    .line 655
    .line 656
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    invoke-virtual {v9}, Lb33;->m()Lsb6;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-static {v9, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    sget-object v12, Lff1;->l:Lt;

    .line 669
    .line 670
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v9}, Lb33;->e0()V

    .line 674
    .line 675
    .line 676
    iget-boolean v12, v9, Lb33;->T:Z

    .line 677
    .line 678
    if-eqz v12, :cond_10

    .line 679
    .line 680
    invoke-virtual {v9, v4}, Lb33;->l(Lf13;)V

    .line 681
    .line 682
    .line 683
    goto :goto_10

    .line 684
    :cond_10
    invoke-virtual {v9}, Lb33;->n0()V

    .line 685
    .line 686
    .line 687
    :goto_10
    invoke-static {v9, v14, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v9, v13, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v2, v9, v11, v9}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v9, v10, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v7, v9, v8}, Lce1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    const/high16 v12, 0x41e00000    # 28.0f

    .line 703
    .line 704
    invoke-static {v5, v12}, Ll68;->h(Lll5;F)Lll5;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-static {v9, v1}, Ld6;->j(Llf1;Lll5;)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v1, p0

    .line 712
    .line 713
    move-object/from16 v2, p1

    .line 714
    .line 715
    invoke-virtual {v0, v1, v9, v2}, Lce1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    const/4 v0, 0x1

    .line 719
    invoke-virtual {v9, v0}, Lb33;->q(Z)V

    .line 720
    .line 721
    .line 722
    const/4 v0, 0x0

    .line 723
    invoke-virtual {v9, v0}, Lb33;->q(Z)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_13

    .line 727
    .line 728
    :cond_11
    move-object v2, v3

    .line 729
    const v3, -0x17b93a02

    .line 730
    .line 731
    .line 732
    invoke-virtual {v9, v3}, Lb33;->b0(I)V

    .line 733
    .line 734
    .line 735
    sget-object v3, Ll68;->c:Lmp2;

    .line 736
    .line 737
    const/high16 v6, 0x42200000    # 40.0f

    .line 738
    .line 739
    const/4 v1, 0x2

    .line 740
    const/4 v12, 0x0

    .line 741
    invoke-static {v3, v6, v12, v1}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    sget-object v3, Lt;->t0:Lmb0;

    .line 746
    .line 747
    sget-object v6, Lrw;->c:Lus;

    .line 748
    .line 749
    const/16 v12, 0x30

    .line 750
    .line 751
    invoke-static {v6, v3, v9, v12}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    move-object v12, v5

    .line 756
    iget-wide v5, v9, Lb33;->U:J

    .line 757
    .line 758
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    invoke-virtual {v9}, Lb33;->m()Lsb6;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    invoke-static {v9, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    sget-object v15, Lff1;->l:Lt;

    .line 771
    .line 772
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v9}, Lb33;->e0()V

    .line 776
    .line 777
    .line 778
    iget-boolean v15, v9, Lb33;->T:Z

    .line 779
    .line 780
    if-eqz v15, :cond_12

    .line 781
    .line 782
    invoke-virtual {v9, v4}, Lb33;->l(Lf13;)V

    .line 783
    .line 784
    .line 785
    goto :goto_11

    .line 786
    :cond_12
    invoke-virtual {v9}, Lb33;->n0()V

    .line 787
    .line 788
    .line 789
    :goto_11
    invoke-static {v9, v14, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v9, v13, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v5, v9, v11, v9}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 796
    .line 797
    .line 798
    invoke-static {v9, v10, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v7, v9, v8}, Lce1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    const/high16 v1, 0x42100000    # 36.0f

    .line 805
    .line 806
    invoke-static {v12, v1}, Ll68;->o(Lll5;F)Lll5;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-static {v9, v1}, Ld6;->j(Llf1;Lll5;)V

    .line 811
    .line 812
    .line 813
    new-instance v1, Le84;

    .line 814
    .line 815
    const/high16 v3, 0x3f800000    # 1.0f

    .line 816
    .line 817
    const/4 v5, 0x1

    .line 818
    invoke-direct {v1, v3, v5}, Le84;-><init>(FZ)V

    .line 819
    .line 820
    .line 821
    sget-object v3, Lt;->j0:Lnb0;

    .line 822
    .line 823
    const/4 v5, 0x0

    .line 824
    invoke-static {v3, v5}, Lde0;->c(Lqd;Z)Lb85;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    iget-wide v5, v9, Lb33;->U:J

    .line 829
    .line 830
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    invoke-virtual {v9}, Lb33;->m()Lsb6;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    invoke-static {v9, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-virtual {v9}, Lb33;->e0()V

    .line 843
    .line 844
    .line 845
    iget-boolean v7, v9, Lb33;->T:Z

    .line 846
    .line 847
    if-eqz v7, :cond_13

    .line 848
    .line 849
    invoke-virtual {v9, v4}, Lb33;->l(Lf13;)V

    .line 850
    .line 851
    .line 852
    goto :goto_12

    .line 853
    :cond_13
    invoke-virtual {v9}, Lb33;->n0()V

    .line 854
    .line 855
    .line 856
    :goto_12
    invoke-static {v9, v14, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    invoke-static {v9, v13, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v5, v9, v11, v9}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v9, v10, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    sget-object v1, Lt;->v0:Llb0;

    .line 869
    .line 870
    invoke-virtual {v0, v1, v9, v2}, Lce1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    const/4 v0, 0x1

    .line 874
    const/4 v5, 0x0

    .line 875
    invoke-static {v9, v0, v0, v5}, Lu06;->w(Lb33;ZZZ)V

    .line 876
    .line 877
    .line 878
    goto :goto_13

    .line 879
    :cond_14
    move-object/from16 v25, v2

    .line 880
    .line 881
    invoke-virtual {v9}, Lb33;->V()V

    .line 882
    .line 883
    .line 884
    :goto_13
    return-object v25

    .line 885
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
