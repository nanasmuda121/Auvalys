.class public final synthetic Lul6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lm18;

.field public final synthetic h0:Lvl6;

.field public final synthetic i0:Ljava/util/List;

.field public final synthetic j0:Lbq;

.field public final synthetic k0:Lfk6;

.field public final synthetic l0:Ldm6;

.field public final synthetic m0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ldm6;ZLm18;Lvl6;Ljava/util/List;Lbq;Lfk6;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lul6;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lul6;->l0:Ldm6;

    .line 8
    .line 9
    iput-boolean p2, p0, Lul6;->Y:Z

    .line 10
    .line 11
    iput-object p3, p0, Lul6;->Z:Lm18;

    .line 12
    .line 13
    iput-object p4, p0, Lul6;->h0:Lvl6;

    .line 14
    .line 15
    iput-object p5, p0, Lul6;->i0:Ljava/util/List;

    .line 16
    .line 17
    iput-object p6, p0, Lul6;->j0:Lbq;

    .line 18
    .line 19
    iput-object p7, p0, Lul6;->k0:Lfk6;

    .line 20
    .line 21
    iput-object p8, p0, Lul6;->m0:Landroid/content/Context;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLm18;Lvl6;Ljava/util/List;Lbq;Lfk6;Ldm6;Landroid/content/Context;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lul6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lul6;->Y:Z

    iput-object p2, p0, Lul6;->Z:Lm18;

    iput-object p3, p0, Lul6;->h0:Lvl6;

    iput-object p4, p0, Lul6;->i0:Ljava/util/List;

    iput-object p5, p0, Lul6;->j0:Lbq;

    iput-object p6, p0, Lul6;->k0:Lfk6;

    iput-object p7, p0, Lul6;->l0:Ldm6;

    iput-object p8, p0, Lul6;->m0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lul6;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lla1;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Llf1;

    .line 22
    .line 23
    move-object/from16 v8, p3

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v1, v8, 0x11

    .line 35
    .line 36
    if-eq v1, v4, :cond_0

    .line 37
    .line 38
    move v1, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v6

    .line 41
    :goto_0
    and-int/lit8 v4, v8, 0x1

    .line 42
    .line 43
    check-cast v7, Lb33;

    .line 44
    .line 45
    invoke-virtual {v7, v4, v1}, Lb33;->S(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_17

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iget-boolean v4, v0, Lul6;->Y:Z

    .line 53
    .line 54
    iget-object v8, v0, Lul6;->h0:Lvl6;

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    const v9, 0x576fd6ba

    .line 59
    .line 60
    .line 61
    const v10, 0x7f0f09be

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-static {v7, v9, v10, v7, v6}, Lum2;->h(Lb33;IILb33;Z)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    :goto_2
    move-object v10, v9

    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_1
    iget-object v9, v0, Lul6;->Z:Lm18;

    .line 72
    .line 73
    const v10, 0x7f0f09a9

    .line 74
    .line 75
    .line 76
    if-eqz v9, :cond_2

    .line 77
    .line 78
    const v11, 0x576fe0c1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v11}, Lb33;->b0(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    packed-switch v9, :pswitch_data_1

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lk91;->d()V

    .line 92
    .line 93
    .line 94
    move-object v2, v1

    .line 95
    goto/16 :goto_d

    .line 96
    .line 97
    :pswitch_0
    const v10, 0x7f0f09a0

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :pswitch_1
    sget-object v9, Lua8;->a:Lp34;

    .line 102
    .line 103
    sget-object v9, Lgb8;->t0:Lgb8;

    .line 104
    .line 105
    invoke-static {v9}, Lua8;->b(Lgb8;)I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    goto :goto_3

    .line 110
    :pswitch_2
    sget-object v9, Lua8;->a:Lp34;

    .line 111
    .line 112
    sget-object v9, Lgb8;->h0:Lgb8;

    .line 113
    .line 114
    invoke-static {v9}, Lua8;->b(Lgb8;)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    goto :goto_3

    .line 119
    :pswitch_3
    sget-object v9, Lua8;->a:Lp34;

    .line 120
    .line 121
    sget-object v9, Lgb8;->p0:Lgb8;

    .line 122
    .line 123
    invoke-static {v9}, Lua8;->b(Lgb8;)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    goto :goto_3

    .line 128
    :pswitch_4
    const v10, 0x7f0f099f

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :pswitch_5
    const v10, 0x7f0f099e

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :pswitch_6
    const v10, 0x7f0f099d

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :pswitch_7
    const v10, 0x7f0f09cc

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :pswitch_8
    const v10, 0x7f0f09a4

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :pswitch_9
    const v10, 0x7f0f09a1

    .line 149
    .line 150
    .line 151
    :goto_3
    :pswitch_a
    invoke-static {v10, v7}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v7, v6}, Lb33;->q(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    if-nez v8, :cond_3

    .line 160
    .line 161
    const v9, -0x69728494

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v9}, Lb33;->b0(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v6}, Lb33;->q(Z)V

    .line 168
    .line 169
    .line 170
    :goto_4
    move-object v10, v1

    .line 171
    goto/16 :goto_7

    .line 172
    .line 173
    :cond_3
    iget v9, v8, Lvl6;->b:I

    .line 174
    .line 175
    iget-object v11, v8, Lvl6;->a:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-eqz v11, :cond_4

    .line 182
    .line 183
    const v9, 0x576ff181

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    if-lez v9, :cond_9

    .line 188
    .line 189
    const v10, -0x69704c0a

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v10}, Lb33;->b0(I)V

    .line 193
    .line 194
    .line 195
    iget-object v10, v0, Lul6;->i0:Ljava/util/List;

    .line 196
    .line 197
    if-nez v10, :cond_5

    .line 198
    .line 199
    sget-object v10, Lge2;->X:Lge2;

    .line 200
    .line 201
    :cond_5
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-eqz v11, :cond_6

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_6
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-eqz v11, :cond_8

    .line 217
    .line 218
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    check-cast v11, Lxb8;

    .line 223
    .line 224
    iget-boolean v12, v11, Lxb8;->r:Z

    .line 225
    .line 226
    if-eqz v12, :cond_7

    .line 227
    .line 228
    iget-object v11, v11, Lxb8;->a:Ljava/lang/String;

    .line 229
    .line 230
    const-string v12, "local:"

    .line 231
    .line 232
    invoke-static {v11, v12, v6}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-nez v11, :cond_7

    .line 237
    .line 238
    const v10, 0x7f0d003c

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_8
    :goto_5
    const v10, 0x7f0d003d

    .line 243
    .line 244
    .line 245
    :goto_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-static {v10, v9, v11, v7}, Lun9;->h(II[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {v7, v6}, Lb33;->q(Z)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_9
    iget v9, v8, Lvl6;->c:I

    .line 263
    .line 264
    if-lez v9, :cond_a

    .line 265
    .line 266
    const v9, 0x577024f9

    .line 267
    .line 268
    .line 269
    const v10, 0x7f0f0999

    .line 270
    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_a
    const v9, -0x696a7ed4

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v9}, Lb33;->b0(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v6}, Lb33;->q(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :goto_7
    sget-object v9, Ldi3;->a:Le86;

    .line 285
    .line 286
    const-string v9, "share"

    .line 287
    .line 288
    invoke-static {v1, v9}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    const v11, 0x7f0f09a7

    .line 293
    .line 294
    .line 295
    invoke-static {v11, v7}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    if-eqz v8, :cond_b

    .line 300
    .line 301
    iget-object v12, v8, Lvl6;->a:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    if-nez v12, :cond_b

    .line 308
    .line 309
    move-object v12, v8

    .line 310
    move-object v8, v9

    .line 311
    move-object v9, v11

    .line 312
    move v11, v5

    .line 313
    goto :goto_8

    .line 314
    :cond_b
    move-object v12, v8

    .line 315
    move-object v8, v9

    .line 316
    move-object v9, v11

    .line 317
    move v11, v6

    .line 318
    :goto_8
    if-eqz v4, :cond_c

    .line 319
    .line 320
    sget-object v13, Ltt3;->f:Lce1;

    .line 321
    .line 322
    move-object v15, v13

    .line 323
    goto :goto_9

    .line 324
    :cond_c
    move-object v15, v1

    .line 325
    :goto_9
    iget-object v13, v0, Lul6;->j0:Lbq;

    .line 326
    .line 327
    invoke-virtual {v7, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    move/from16 v21, v5

    .line 332
    .line 333
    iget-object v5, v0, Lul6;->k0:Lfk6;

    .line 334
    .line 335
    invoke-virtual {v7, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v16

    .line 339
    or-int v14, v14, v16

    .line 340
    .line 341
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    sget-object v6, Lkf1;->a:Lzh0;

    .line 346
    .line 347
    if-nez v14, :cond_d

    .line 348
    .line 349
    if-ne v1, v6, :cond_e

    .line 350
    .line 351
    :cond_d
    new-instance v1, Lcz3;

    .line 352
    .line 353
    invoke-direct {v1, v13, v5, v3}, Lcz3;-><init>(Lbq;Lfk6;B)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_e
    move-object/from16 v17, v1

    .line 360
    .line 361
    check-cast v17, Lf13;

    .line 362
    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    const/16 v20, 0x1b0

    .line 366
    .line 367
    move-object v1, v12

    .line 368
    move-object v3, v13

    .line 369
    const-wide/16 v12, 0x0

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    move-object/from16 v18, v7

    .line 375
    .line 376
    invoke-static/range {v8 .. v20}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 377
    .line 378
    .line 379
    iget-object v8, v0, Lul6;->l0:Ldm6;

    .line 380
    .line 381
    if-eqz v8, :cond_16

    .line 382
    .line 383
    const v9, -0x69642a97

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, v9}, Lb33;->b0(I)V

    .line 387
    .line 388
    .line 389
    new-instance v9, Lqy;

    .line 390
    .line 391
    const/4 v10, 0x0

    .line 392
    const/4 v11, 0x0

    .line 393
    invoke-direct {v9, v10, v11}, Lqy;-><init>(Lhl3;B)V

    .line 394
    .line 395
    .line 396
    const-string v10, "copy"

    .line 397
    .line 398
    invoke-static {v10, v9}, Ldi3;->a(Ljava/lang/String;Lf13;)Lhl3;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    const v10, 0x7f0f099b

    .line 403
    .line 404
    .line 405
    invoke-static {v10, v7}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    xor-int/lit8 v11, v4, 0x1

    .line 410
    .line 411
    invoke-virtual {v7, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    invoke-virtual {v7, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    or-int/2addr v12, v13

    .line 420
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    if-nez v12, :cond_f

    .line 425
    .line 426
    if-ne v13, v6, :cond_10

    .line 427
    .line 428
    :cond_f
    new-instance v13, Lsf6;

    .line 429
    .line 430
    const/16 v12, 0x8

    .line 431
    .line 432
    invoke-direct {v13, v3, v8, v12}, Lsf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_10
    move-object/from16 v17, v13

    .line 439
    .line 440
    check-cast v17, Lf13;

    .line 441
    .line 442
    const/16 v19, 0x0

    .line 443
    .line 444
    const/16 v20, 0x1f4

    .line 445
    .line 446
    move-object v12, v8

    .line 447
    move-object v8, v9

    .line 448
    move-object v9, v10

    .line 449
    const/4 v10, 0x0

    .line 450
    move-object v14, v12

    .line 451
    const-wide/16 v12, 0x0

    .line 452
    .line 453
    move-object v15, v14

    .line 454
    const/4 v14, 0x0

    .line 455
    move-object/from16 v16, v15

    .line 456
    .line 457
    const/4 v15, 0x0

    .line 458
    move-object/from16 v18, v16

    .line 459
    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    move-object/from16 v22, v18

    .line 463
    .line 464
    move-object/from16 v18, v7

    .line 465
    .line 466
    move-object/from16 v7, v22

    .line 467
    .line 468
    invoke-static/range {v8 .. v20}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v8, v18

    .line 472
    .line 473
    const-string v9, "sync"

    .line 474
    .line 475
    const/4 v10, 0x0

    .line 476
    invoke-static {v10, v9}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    const v11, 0x7f0f09bb

    .line 481
    .line 482
    .line 483
    invoke-static {v11, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    sget-object v12, Lnl6;->a:Lnl6;

    .line 488
    .line 489
    iget-wide v13, v7, Ldm6;->d:J

    .line 490
    .line 491
    iget-object v0, v0, Lul6;->m0:Landroid/content/Context;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    const-wide/16 v15, 0x0

    .line 497
    .line 498
    cmp-long v7, v13, v15

    .line 499
    .line 500
    if-gtz v7, :cond_11

    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 504
    .line 505
    .line 506
    move-result-wide v15

    .line 507
    sub-long v17, v15, v13

    .line 508
    .line 509
    const-wide/32 v19, 0xea60

    .line 510
    .line 511
    .line 512
    cmp-long v7, v17, v19

    .line 513
    .line 514
    if-gez v7, :cond_12

    .line 515
    .line 516
    const v7, 0x7f0f09a6

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    goto :goto_a

    .line 524
    :cond_12
    const-wide/32 v17, 0xea60

    .line 525
    .line 526
    .line 527
    invoke-static/range {v13 .. v18}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJ)Ljava/lang/CharSequence;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    :goto_a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    const v10, 0x7f0f09bc

    .line 539
    .line 540
    .line 541
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    invoke-virtual {v0, v10, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    move-object v10, v0

    .line 550
    :goto_b
    if-nez v4, :cond_13

    .line 551
    .line 552
    if-eqz v1, :cond_13

    .line 553
    .line 554
    iget-object v0, v1, Lvl6;->a:Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-nez v0, :cond_13

    .line 561
    .line 562
    move-object v0, v9

    .line 563
    move-object v9, v11

    .line 564
    move/from16 v11, v21

    .line 565
    .line 566
    goto :goto_c

    .line 567
    :cond_13
    move-object v0, v9

    .line 568
    move-object v9, v11

    .line 569
    const/4 v11, 0x0

    .line 570
    :goto_c
    invoke-virtual {v8, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    invoke-virtual {v8, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    or-int/2addr v1, v4

    .line 579
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    if-nez v1, :cond_14

    .line 584
    .line 585
    if-ne v4, v6, :cond_15

    .line 586
    .line 587
    :cond_14
    new-instance v4, Lcz3;

    .line 588
    .line 589
    const/4 v1, 0x3

    .line 590
    invoke-direct {v4, v3, v5, v1}, Lcz3;-><init>(Lbq;Lfk6;B)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v8, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_15
    move-object/from16 v17, v4

    .line 597
    .line 598
    check-cast v17, Lf13;

    .line 599
    .line 600
    const/16 v19, 0x0

    .line 601
    .line 602
    const/16 v20, 0x1f0

    .line 603
    .line 604
    const-wide/16 v12, 0x0

    .line 605
    .line 606
    const/4 v14, 0x0

    .line 607
    const/4 v15, 0x0

    .line 608
    const/16 v16, 0x0

    .line 609
    .line 610
    move-object/from16 v18, v8

    .line 611
    .line 612
    move-object v8, v0

    .line 613
    invoke-static/range {v8 .. v20}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v7, v18

    .line 617
    .line 618
    const/4 v11, 0x0

    .line 619
    invoke-virtual {v7, v11}, Lb33;->q(Z)V

    .line 620
    .line 621
    .line 622
    goto :goto_d

    .line 623
    :cond_16
    const/4 v11, 0x0

    .line 624
    const v0, -0x695c8a8f

    .line 625
    .line 626
    .line 627
    invoke-virtual {v7, v0}, Lb33;->b0(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v7, v11}, Lb33;->q(Z)V

    .line 631
    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_17
    invoke-virtual {v7}, Lb33;->V()V

    .line 635
    .line 636
    .line 637
    :goto_d
    return-object v2

    .line 638
    :pswitch_b
    move/from16 v21, v5

    .line 639
    .line 640
    move-object/from16 v1, p1

    .line 641
    .line 642
    check-cast v1, Lla1;

    .line 643
    .line 644
    move-object/from16 v5, p2

    .line 645
    .line 646
    check-cast v5, Llf1;

    .line 647
    .line 648
    move-object/from16 v6, p3

    .line 649
    .line 650
    check-cast v6, Ljava/lang/Integer;

    .line 651
    .line 652
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    and-int/lit8 v1, v6, 0x11

    .line 660
    .line 661
    if-eq v1, v4, :cond_18

    .line 662
    .line 663
    move/from16 v11, v21

    .line 664
    .line 665
    goto :goto_e

    .line 666
    :cond_18
    const/4 v11, 0x0

    .line 667
    :goto_e
    and-int/lit8 v1, v6, 0x1

    .line 668
    .line 669
    check-cast v5, Lb33;

    .line 670
    .line 671
    invoke-virtual {v5, v1, v11}, Lb33;->S(IZ)Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-eqz v1, :cond_1a

    .line 676
    .line 677
    new-instance v6, Lul6;

    .line 678
    .line 679
    iget-boolean v7, v0, Lul6;->Y:Z

    .line 680
    .line 681
    iget-object v8, v0, Lul6;->Z:Lm18;

    .line 682
    .line 683
    iget-object v9, v0, Lul6;->h0:Lvl6;

    .line 684
    .line 685
    iget-object v10, v0, Lul6;->i0:Ljava/util/List;

    .line 686
    .line 687
    iget-object v11, v0, Lul6;->j0:Lbq;

    .line 688
    .line 689
    iget-object v12, v0, Lul6;->k0:Lfk6;

    .line 690
    .line 691
    iget-object v13, v0, Lul6;->l0:Ldm6;

    .line 692
    .line 693
    iget-object v14, v0, Lul6;->m0:Landroid/content/Context;

    .line 694
    .line 695
    invoke-direct/range {v6 .. v14}, Lul6;-><init>(ZLm18;Lvl6;Ljava/util/List;Lbq;Lfk6;Ldm6;Landroid/content/Context;)V

    .line 696
    .line 697
    .line 698
    const v0, -0xdc2e16f

    .line 699
    .line 700
    .line 701
    invoke-static {v0, v6, v5}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    const/4 v1, 0x6

    .line 706
    invoke-static {v0, v5, v1}, Lkz7;->m(Lce1;Llf1;I)V

    .line 707
    .line 708
    .line 709
    if-eqz v13, :cond_19

    .line 710
    .line 711
    const v0, 0x4178ed8e

    .line 712
    .line 713
    .line 714
    invoke-virtual {v5, v0}, Lb33;->b0(I)V

    .line 715
    .line 716
    .line 717
    new-instance v0, Luh2;

    .line 718
    .line 719
    invoke-direct {v0, v7, v12, v3}, Luh2;-><init>(ZLjava/lang/Object;B)V

    .line 720
    .line 721
    .line 722
    const v3, 0x1e13386c

    .line 723
    .line 724
    .line 725
    invoke-static {v3, v0, v5}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-static {v0, v5, v1}, Lkz7;->m(Lce1;Llf1;I)V

    .line 730
    .line 731
    .line 732
    const/4 v11, 0x0

    .line 733
    invoke-virtual {v5, v11}, Lb33;->q(Z)V

    .line 734
    .line 735
    .line 736
    goto :goto_f

    .line 737
    :cond_19
    const/4 v11, 0x0

    .line 738
    const v0, 0x417bdc56

    .line 739
    .line 740
    .line 741
    invoke-virtual {v5, v0}, Lb33;->b0(I)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v5, v11}, Lb33;->q(Z)V

    .line 745
    .line 746
    .line 747
    :goto_f
    new-instance v0, Lz6;

    .line 748
    .line 749
    const/16 v3, 0x16

    .line 750
    .line 751
    invoke-direct {v0, v10, v14, v12, v3}, Lz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 752
    .line 753
    .line 754
    const v3, -0x65a98fb8

    .line 755
    .line 756
    .line 757
    invoke-static {v3, v0, v5}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-static {v0, v5, v1}, Lkz7;->m(Lce1;Llf1;I)V

    .line 762
    .line 763
    .line 764
    goto :goto_10

    .line 765
    :cond_1a
    invoke-virtual {v5}, Lb33;->V()V

    .line 766
    .line 767
    .line 768
    :goto_10
    return-object v2

    .line 769
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
    .end packed-switch
.end method
