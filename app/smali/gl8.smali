.class public final Lgl8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lwp7;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:F


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;FLwp7;Lbq;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lgl8;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgl8;->Y:Ljava/util/List;

    .line 8
    .line 9
    iput p2, p0, Lgl8;->i0:F

    .line 10
    .line 11
    iput-object p3, p0, Lgl8;->Z:Lwp7;

    .line 12
    .line 13
    iput-object p4, p0, Lgl8;->h0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/content/Context;FLwp7;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgl8;->X:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl8;->Y:Ljava/util/List;

    iput-object p2, p0, Lgl8;->h0:Ljava/lang/Object;

    iput p3, p0, Lgl8;->i0:F

    iput-object p4, p0, Lgl8;->Z:Lwp7;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lwp7;Landroid/content/Context;F)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgl8;->X:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl8;->Y:Ljava/util/List;

    iput-object p2, p0, Lgl8;->Z:Lwp7;

    iput-object p3, p0, Lgl8;->h0:Ljava/lang/Object;

    iput p4, p0, Lgl8;->i0:F

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgl8;->X:B

    .line 4
    .line 5
    const-string v2, " \u2022 "

    .line 6
    .line 7
    const v3, 0x7f0d0057

    .line 8
    .line 9
    .line 10
    const-string v4, ". "

    .line 11
    .line 12
    sget-object v5, Ldj9;->a:Ldj9;

    .line 13
    .line 14
    iget-object v6, v0, Lgl8;->h0:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v7, v0, Lgl8;->Y:Ljava/util/List;

    .line 17
    .line 18
    const/16 v8, 0x92

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    sget-object v14, Lkf1;->a:Lzh0;

    .line 22
    .line 23
    iget-object v15, v0, Lgl8;->Z:Lwp7;

    .line 24
    .line 25
    const/16 v9, 0x30

    .line 26
    .line 27
    const/4 v10, 0x1

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lo94;

    .line 34
    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    check-cast v2, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    move-object/from16 v3, p3

    .line 44
    .line 45
    check-cast v3, Llf1;

    .line 46
    .line 47
    move-object/from16 v4, p4

    .line 48
    .line 49
    check-cast v4, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    and-int/lit8 v18, v4, 0x6

    .line 56
    .line 57
    if-nez v18, :cond_1

    .line 58
    .line 59
    move-object v11, v3

    .line 60
    check-cast v11, Lb33;

    .line 61
    .line 62
    invoke-virtual {v11, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    const/4 v11, 0x4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v11, 0x2

    .line 71
    :goto_0
    or-int v1, v4, v11

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v1, v4

    .line 75
    :goto_1
    and-int/2addr v4, v9

    .line 76
    if-nez v4, :cond_3

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    check-cast v4, Lb33;

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Lb33;->e(I)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    const/16 v16, 0x20

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/16 v16, 0x10

    .line 91
    .line 92
    :goto_2
    or-int v1, v1, v16

    .line 93
    .line 94
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 95
    .line 96
    if-eq v4, v8, :cond_4

    .line 97
    .line 98
    move v4, v10

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move v4, v13

    .line 101
    :goto_3
    and-int/2addr v1, v10

    .line 102
    check-cast v3, Lb33;

    .line 103
    .line 104
    invoke-virtual {v3, v1, v4}, Lb33;->S(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_9

    .line 109
    .line 110
    check-cast v7, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lfk6;

    .line 117
    .line 118
    const v2, 0x7ff25431

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2}, Lb33;->b0(I)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v1, Lfk6;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v3, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    if-ne v4, v14, :cond_6

    .line 137
    .line 138
    :cond_5
    check-cast v6, Lbq;

    .line 139
    .line 140
    invoke-virtual {v6}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v4, v1, Lfk6;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v2, v4}, Ltj6;->c(Ljava/lang/String;)Llt2;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v3, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    check-cast v4, Ljs2;

    .line 158
    .line 159
    sget-object v2, Lge2;->X:Lge2;

    .line 160
    .line 161
    const/4 v6, 0x6

    .line 162
    invoke-static {v4, v2, v3, v9, v6}, Lm52;->m(Ljs2;Ljava/lang/Object;Llf1;II)Lzq5;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object v4, v1, Lfk6;->b:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v6, Ld72;

    .line 169
    .line 170
    iget v0, v0, Lgl8;->i0:F

    .line 171
    .line 172
    invoke-direct {v6, v0}, Ld72;-><init>(F)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lqq4;

    .line 176
    .line 177
    invoke-direct {v0, v1, v2, v10}, Lqq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    const v2, -0x1835b718

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v0, v3}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 184
    .line 185
    .line 186
    move-result-object v23

    .line 187
    invoke-virtual {v3, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-virtual {v3, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    or-int/2addr v0, v2

    .line 196
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-nez v0, :cond_7

    .line 201
    .line 202
    if-ne v2, v14, :cond_8

    .line 203
    .line 204
    :cond_7
    new-instance v2, Lw8;

    .line 205
    .line 206
    const/16 v0, 0x16

    .line 207
    .line 208
    invoke-direct {v2, v1, v15, v0}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    move-object/from16 v25, v2

    .line 215
    .line 216
    check-cast v25, Lf13;

    .line 217
    .line 218
    const v27, 0xc00030

    .line 219
    .line 220
    .line 221
    const/16 v28, 0x174

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    const/16 v22, 0x0

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    move-object/from16 v26, v3

    .line 236
    .line 237
    move-object/from16 v16, v4

    .line 238
    .line 239
    move-object/from16 v19, v6

    .line 240
    .line 241
    invoke-static/range {v16 .. v28}, Lgf8;->F(Ljava/lang/String;Ljava/lang/String;Lll5;Ld72;FFLx13;Lce1;Lf13;Lf13;Llf1;II)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v13}, Lb33;->q(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_9
    invoke-virtual {v3}, Lb33;->V()V

    .line 249
    .line 250
    .line 251
    :goto_4
    return-object v5

    .line 252
    :pswitch_0
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Lo94;

    .line 255
    .line 256
    move-object/from16 v11, p2

    .line 257
    .line 258
    check-cast v11, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    move-object/from16 v19, p3

    .line 265
    .line 266
    check-cast v19, Llf1;

    .line 267
    .line 268
    move-object/from16 v20, p4

    .line 269
    .line 270
    check-cast v20, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v20

    .line 276
    move/from16 v21, v9

    .line 277
    .line 278
    iget-object v9, v15, Lwp7;->b:Lth6;

    .line 279
    .line 280
    and-int/lit8 v22, v20, 0x6

    .line 281
    .line 282
    if-nez v22, :cond_b

    .line 283
    .line 284
    move-object/from16 v12, v19

    .line 285
    .line 286
    check-cast v12, Lb33;

    .line 287
    .line 288
    invoke-virtual {v12, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_a

    .line 293
    .line 294
    const/16 v18, 0x4

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_a
    const/16 v18, 0x2

    .line 298
    .line 299
    :goto_5
    or-int v1, v20, v18

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_b
    move/from16 v1, v20

    .line 303
    .line 304
    :goto_6
    and-int/lit8 v12, v20, 0x30

    .line 305
    .line 306
    if-nez v12, :cond_d

    .line 307
    .line 308
    move-object/from16 v12, v19

    .line 309
    .line 310
    check-cast v12, Lb33;

    .line 311
    .line 312
    invoke-virtual {v12, v11}, Lb33;->e(I)Z

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-eqz v12, :cond_c

    .line 317
    .line 318
    const/16 v16, 0x20

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_c
    const/16 v16, 0x10

    .line 322
    .line 323
    :goto_7
    or-int v1, v1, v16

    .line 324
    .line 325
    :cond_d
    and-int/lit16 v12, v1, 0x93

    .line 326
    .line 327
    if-eq v12, v8, :cond_e

    .line 328
    .line 329
    move v8, v10

    .line 330
    goto :goto_8

    .line 331
    :cond_e
    move v8, v13

    .line 332
    :goto_8
    and-int/2addr v1, v10

    .line 333
    move-object/from16 v12, v19

    .line 334
    .line 335
    check-cast v12, Lb33;

    .line 336
    .line 337
    invoke-virtual {v12, v1, v8}, Lb33;->S(IZ)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_14

    .line 342
    .line 343
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Ld67;

    .line 348
    .line 349
    const v7, -0x5e6a9369

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12, v7}, Lb33;->b0(I)V

    .line 353
    .line 354
    .line 355
    new-instance v16, Lbc;

    .line 356
    .line 357
    iget-object v7, v1, Ld67;->a:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v8, v1, Ld67;->b:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v13, v1, Ld67;->d:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v13}, Lxk1;->d(Ljava/lang/String;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v21

    .line 367
    const/16 v22, 0x0

    .line 368
    .line 369
    const/16 v23, 0xec

    .line 370
    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    const/16 v20, 0x0

    .line 374
    .line 375
    move-object/from16 v17, v7

    .line 376
    .line 377
    move-object/from16 v18, v8

    .line 378
    .line 379
    invoke-direct/range {v16 .. v23}, Lbc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v7, v16

    .line 383
    .line 384
    invoke-virtual {v9}, Lth6;->c()Lfc5;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    if-eqz v13, :cond_f

    .line 389
    .line 390
    iget-object v13, v13, Lfc5;->d:Lwc5;

    .line 391
    .line 392
    if-eqz v13, :cond_f

    .line 393
    .line 394
    iget-object v13, v13, Lwc5;->J:Landroid/os/Bundle;

    .line 395
    .line 396
    if-eqz v13, :cond_f

    .line 397
    .line 398
    move/from16 v19, v10

    .line 399
    .line 400
    const-string v10, "album_id"

    .line 401
    .line 402
    invoke-virtual {v13, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    goto :goto_9

    .line 407
    :cond_f
    move/from16 v19, v10

    .line 408
    .line 409
    const/4 v10, 0x0

    .line 410
    :goto_9
    iget-object v13, v1, Ld67;->a:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v10, v13}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v24

    .line 416
    add-int/lit8 v11, v11, 0x1

    .line 417
    .line 418
    new-instance v10, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v20

    .line 436
    iget v4, v1, Ld67;->e:I

    .line 437
    .line 438
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-static {v3, v4, v8, v12}, Lyr8;->g(II[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v6, Landroid/content/Context;

    .line 451
    .line 452
    iget-wide v10, v1, Ld67;->f:J

    .line 453
    .line 454
    invoke-static {v6, v10, v11}, Lst3;->x(Landroid/content/Context;J)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-static {v3, v2, v4}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v21

    .line 462
    iget-object v2, v1, Ld67;->d:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v9}, Lth6;->e()Z

    .line 465
    .line 466
    .line 467
    move-result v25

    .line 468
    invoke-virtual {v12, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    invoke-virtual {v12, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    or-int/2addr v3, v4

    .line 477
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    if-nez v3, :cond_10

    .line 482
    .line 483
    if-ne v4, v14, :cond_11

    .line 484
    .line 485
    :cond_10
    new-instance v4, Lw8;

    .line 486
    .line 487
    const/16 v3, 0x15

    .line 488
    .line 489
    invoke-direct {v4, v15, v1, v3}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_11
    move-object/from16 v26, v4

    .line 496
    .line 497
    check-cast v26, Lf13;

    .line 498
    .line 499
    invoke-virtual {v12, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    if-nez v1, :cond_12

    .line 508
    .line 509
    if-ne v3, v14, :cond_13

    .line 510
    .line 511
    :cond_12
    new-instance v3, Ljw;

    .line 512
    .line 513
    move/from16 v1, v19

    .line 514
    .line 515
    invoke-direct {v3, v7, v1}, Ljw;-><init>(Lbc;B)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_13
    move-object/from16 v27, v3

    .line 522
    .line 523
    check-cast v27, Lf13;

    .line 524
    .line 525
    const/16 v29, 0x0

    .line 526
    .line 527
    const/16 v30, 0x0

    .line 528
    .line 529
    iget v0, v0, Lgl8;->i0:F

    .line 530
    .line 531
    move/from16 v23, v0

    .line 532
    .line 533
    move-object/from16 v22, v2

    .line 534
    .line 535
    move-object/from16 v28, v12

    .line 536
    .line 537
    invoke-static/range {v20 .. v30}, Lhl8;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZLf13;Lf13;Llf1;II)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v0, v28

    .line 541
    .line 542
    const/4 v1, 0x0

    .line 543
    invoke-virtual {v0, v1}, Lb33;->q(Z)V

    .line 544
    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_14
    move-object v0, v12

    .line 548
    invoke-virtual {v0}, Lb33;->V()V

    .line 549
    .line 550
    .line 551
    :goto_a
    return-object v5

    .line 552
    :pswitch_1
    move/from16 v21, v9

    .line 553
    .line 554
    move-object/from16 v1, p1

    .line 555
    .line 556
    check-cast v1, Lo94;

    .line 557
    .line 558
    move-object/from16 v9, p2

    .line 559
    .line 560
    check-cast v9, Ljava/lang/Number;

    .line 561
    .line 562
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    move-object/from16 v10, p3

    .line 567
    .line 568
    check-cast v10, Llf1;

    .line 569
    .line 570
    move-object/from16 v11, p4

    .line 571
    .line 572
    check-cast v11, Ljava/lang/Number;

    .line 573
    .line 574
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 575
    .line 576
    .line 577
    move-result v11

    .line 578
    and-int/lit8 v12, v11, 0x6

    .line 579
    .line 580
    if-nez v12, :cond_16

    .line 581
    .line 582
    move-object v12, v10

    .line 583
    check-cast v12, Lb33;

    .line 584
    .line 585
    invoke-virtual {v12, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_15

    .line 590
    .line 591
    const/16 v18, 0x4

    .line 592
    .line 593
    goto :goto_b

    .line 594
    :cond_15
    const/16 v18, 0x2

    .line 595
    .line 596
    :goto_b
    or-int v1, v11, v18

    .line 597
    .line 598
    goto :goto_c

    .line 599
    :cond_16
    move v1, v11

    .line 600
    :goto_c
    and-int/lit8 v11, v11, 0x30

    .line 601
    .line 602
    if-nez v11, :cond_18

    .line 603
    .line 604
    move-object v11, v10

    .line 605
    check-cast v11, Lb33;

    .line 606
    .line 607
    invoke-virtual {v11, v9}, Lb33;->e(I)Z

    .line 608
    .line 609
    .line 610
    move-result v11

    .line 611
    if-eqz v11, :cond_17

    .line 612
    .line 613
    const/16 v16, 0x20

    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_17
    const/16 v16, 0x10

    .line 617
    .line 618
    :goto_d
    or-int v1, v1, v16

    .line 619
    .line 620
    :cond_18
    and-int/lit16 v11, v1, 0x93

    .line 621
    .line 622
    if-eq v11, v8, :cond_19

    .line 623
    .line 624
    const/4 v8, 0x1

    .line 625
    :goto_e
    const/16 v19, 0x1

    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_19
    const/4 v8, 0x0

    .line 629
    goto :goto_e

    .line 630
    :goto_f
    and-int/lit8 v1, v1, 0x1

    .line 631
    .line 632
    check-cast v10, Lb33;

    .line 633
    .line 634
    invoke-virtual {v10, v1, v8}, Lb33;->S(IZ)Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-eqz v1, :cond_1f

    .line 639
    .line 640
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, Le67;

    .line 645
    .line 646
    const v7, 0x232a6f05

    .line 647
    .line 648
    .line 649
    invoke-virtual {v10, v7}, Lb33;->b0(I)V

    .line 650
    .line 651
    .line 652
    new-instance v20, Lyt;

    .line 653
    .line 654
    iget-object v7, v1, Le67;->b:Ljava/lang/String;

    .line 655
    .line 656
    if-nez v7, :cond_1a

    .line 657
    .line 658
    iget-object v7, v1, Le67;->a:Ljava/lang/String;

    .line 659
    .line 660
    :cond_1a
    move-object/from16 v21, v7

    .line 661
    .line 662
    iget-object v7, v1, Le67;->c:Ljava/lang/String;

    .line 663
    .line 664
    iget-object v8, v1, Le67;->d:Ljava/lang/String;

    .line 665
    .line 666
    invoke-static {v8}, Lxk1;->d(Ljava/lang/String;)Ljava/util/List;

    .line 667
    .line 668
    .line 669
    move-result-object v23

    .line 670
    const/16 v25, 0x0

    .line 671
    .line 672
    const/16 v26, 0x18

    .line 673
    .line 674
    const/16 v24, 0x0

    .line 675
    .line 676
    move-object/from16 v22, v7

    .line 677
    .line 678
    invoke-direct/range {v20 .. v26}, Lyt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZI)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v7, v20

    .line 682
    .line 683
    const/16 v19, 0x1

    .line 684
    .line 685
    add-int/lit8 v9, v9, 0x1

    .line 686
    .line 687
    iget-object v8, v1, Le67;->c:Ljava/lang/String;

    .line 688
    .line 689
    new-instance v11, Ljava/lang/StringBuilder;

    .line 690
    .line 691
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v20

    .line 707
    iget v4, v1, Le67;->e:I

    .line 708
    .line 709
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    invoke-static {v3, v4, v8, v10}, Lyr8;->g(II[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    check-cast v6, Landroid/content/Context;

    .line 722
    .line 723
    iget-wide v8, v1, Le67;->f:J

    .line 724
    .line 725
    invoke-static {v6, v8, v9}, Lst3;->x(Landroid/content/Context;J)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    invoke-static {v3, v2, v4}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v21

    .line 733
    iget-object v2, v1, Le67;->d:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v10, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    invoke-virtual {v10, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    or-int/2addr v3, v4

    .line 744
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    if-nez v3, :cond_1b

    .line 749
    .line 750
    if-ne v4, v14, :cond_1c

    .line 751
    .line 752
    :cond_1b
    new-instance v4, Lw8;

    .line 753
    .line 754
    const/16 v3, 0x14

    .line 755
    .line 756
    invoke-direct {v4, v1, v15, v3}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v10, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :cond_1c
    move-object/from16 v26, v4

    .line 763
    .line 764
    check-cast v26, Lf13;

    .line 765
    .line 766
    invoke-virtual {v10, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    if-nez v1, :cond_1d

    .line 775
    .line 776
    if-ne v3, v14, :cond_1e

    .line 777
    .line 778
    :cond_1d
    new-instance v3, Llr;

    .line 779
    .line 780
    const/16 v1, 0x9

    .line 781
    .line 782
    invoke-direct {v3, v7, v1}, Llr;-><init>(Ljava/lang/Object;B)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v10, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :cond_1e
    move-object/from16 v27, v3

    .line 789
    .line 790
    check-cast v27, Lf13;

    .line 791
    .line 792
    const/16 v29, 0x0

    .line 793
    .line 794
    const/16 v30, 0x30

    .line 795
    .line 796
    iget v0, v0, Lgl8;->i0:F

    .line 797
    .line 798
    const/16 v24, 0x0

    .line 799
    .line 800
    const/16 v25, 0x0

    .line 801
    .line 802
    move/from16 v23, v0

    .line 803
    .line 804
    move-object/from16 v22, v2

    .line 805
    .line 806
    move-object/from16 v28, v10

    .line 807
    .line 808
    invoke-static/range {v20 .. v30}, Lhl8;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZLf13;Lf13;Llf1;II)V

    .line 809
    .line 810
    .line 811
    const/4 v1, 0x0

    .line 812
    invoke-virtual {v10, v1}, Lb33;->q(Z)V

    .line 813
    .line 814
    .line 815
    goto :goto_10

    .line 816
    :cond_1f
    invoke-virtual {v10}, Lb33;->V()V

    .line 817
    .line 818
    .line 819
    :goto_10
    return-object v5

    .line 820
    nop

    .line 821
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
