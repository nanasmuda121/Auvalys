.class public final synthetic Lg03;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lny3;Lb66;Lbj1;ZLpj8;)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Lg03;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg03;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lg03;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lg03;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lg03;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lg03;->k0:Ljava/lang/Object;

    iput-boolean p6, p0, Lg03;->Y:Z

    iput-object p7, p0, Lg03;->l0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llv4;Ljava/lang/String;ZLwp7;Ljava/util/ArrayList;Lpj8;Lzq5;)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Lg03;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg03;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lg03;->h0:Ljava/lang/Object;

    iput-boolean p3, p0, Lg03;->Y:Z

    iput-object p4, p0, Lg03;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lg03;->j0:Ljava/lang/Object;

    iput-object p6, p0, Lg03;->k0:Ljava/lang/Object;

    iput-object p7, p0, Lg03;->l0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly13;Lth6;Lai6;Lqe0;Lej6;Lfc5;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lg03;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg03;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lg03;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lg03;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lg03;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lg03;->k0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lg03;->l0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p7, p0, Lg03;->Y:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg03;->X:B

    .line 4
    .line 5
    sget-object v2, Lkf1;->a:Lzh0;

    .line 6
    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    const/16 v4, 0x90

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    iget-object v8, v0, Lg03;->l0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lg03;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lg03;->j0:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Lg03;->i0:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v12, v0, Lg03;->h0:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v13, v0, Lg03;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v14, 0x1

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v13, Llv4;

    .line 32
    .line 33
    check-cast v12, Ljava/lang/String;

    .line 34
    .line 35
    check-cast v11, Lwp7;

    .line 36
    .line 37
    check-cast v10, Ljava/util/ArrayList;

    .line 38
    .line 39
    check-cast v9, Lpj8;

    .line 40
    .line 41
    move-object/from16 v22, v8

    .line 42
    .line 43
    check-cast v22, Lzq5;

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Lo94;

    .line 48
    .line 49
    move-object/from16 v8, p2

    .line 50
    .line 51
    check-cast v8, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    move-object/from16 v15, p3

    .line 58
    .line 59
    check-cast v15, Llf1;

    .line 60
    .line 61
    move-object/from16 v16, p4

    .line 62
    .line 63
    check-cast v16, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v16

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v1, v16, 0x30

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    move-object v1, v15

    .line 77
    check-cast v1, Lb33;

    .line 78
    .line 79
    invoke-virtual {v1, v8}, Lb33;->e(I)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    move v5, v6

    .line 86
    :cond_0
    or-int v16, v16, v5

    .line 87
    .line 88
    :cond_1
    move/from16 v1, v16

    .line 89
    .line 90
    and-int/lit16 v5, v1, 0x91

    .line 91
    .line 92
    if-eq v5, v4, :cond_2

    .line 93
    .line 94
    move v4, v14

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/4 v4, 0x0

    .line 97
    :goto_0
    and-int/lit8 v5, v1, 0x1

    .line 98
    .line 99
    check-cast v15, Lb33;

    .line 100
    .line 101
    invoke-virtual {v15, v5, v4}, Lb33;->S(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_c

    .line 106
    .line 107
    iget-object v4, v13, Llv4;->b:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lva3;

    .line 114
    .line 115
    iget-object v5, v4, Lva3;->d:Lxb8;

    .line 116
    .line 117
    iget-object v13, v5, Lxb8;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v13, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v25

    .line 123
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Lx42;

    .line 134
    .line 135
    if-nez v9, :cond_3

    .line 136
    .line 137
    sget-object v9, Lx42;->X:Lx42;

    .line 138
    .line 139
    :cond_3
    move-object/from16 v27, v9

    .line 140
    .line 141
    invoke-interface/range {v22 .. v22}, Lpj8;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Ljava/util/Set;

    .line 146
    .line 147
    check-cast v9, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    xor-int/lit8 v31, v9, 0x1

    .line 154
    .line 155
    invoke-interface/range {v22 .. v22}, Lpj8;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Ljava/util/Set;

    .line 160
    .line 161
    move/from16 v21, v8

    .line 162
    .line 163
    iget-wide v7, v4, Lva3;->a:J

    .line 164
    .line 165
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v32

    .line 173
    invoke-virtual {v15, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-virtual {v15, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    or-int/2addr v7, v8

    .line 182
    invoke-virtual {v15, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    or-int/2addr v7, v8

    .line 187
    invoke-virtual {v15, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    or-int/2addr v7, v8

    .line 192
    invoke-virtual {v15, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    or-int/2addr v7, v8

    .line 197
    and-int/lit8 v1, v1, 0x70

    .line 198
    .line 199
    if-ne v1, v6, :cond_4

    .line 200
    .line 201
    move v8, v14

    .line 202
    goto :goto_1

    .line 203
    :cond_4
    const/4 v8, 0x0

    .line 204
    :goto_1
    or-int/2addr v7, v8

    .line 205
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    if-nez v7, :cond_5

    .line 210
    .line 211
    if-ne v8, v2, :cond_6

    .line 212
    .line 213
    :cond_5
    move-object/from16 v40, v15

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    move-object v7, v4

    .line 217
    move-object/from16 v17, v5

    .line 218
    .line 219
    move-object v4, v15

    .line 220
    move/from16 v5, v21

    .line 221
    .line 222
    move-object v15, v8

    .line 223
    move-object/from16 v8, v22

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :goto_2
    new-instance v15, Ljb3;

    .line 227
    .line 228
    move-object/from16 v16, v4

    .line 229
    .line 230
    move-object/from16 v17, v5

    .line 231
    .line 232
    move-object/from16 v20, v10

    .line 233
    .line 234
    move-object/from16 v19, v11

    .line 235
    .line 236
    move-object/from16 v18, v12

    .line 237
    .line 238
    move-object/from16 v4, v40

    .line 239
    .line 240
    invoke-direct/range {v15 .. v22}, Ljb3;-><init>(Lva3;Lxb8;Ljava/lang/String;Lwp7;Ljava/util/ArrayList;ILzq5;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v7, v16

    .line 244
    .line 245
    move/from16 v5, v21

    .line 246
    .line 247
    move-object/from16 v8, v22

    .line 248
    .line 249
    invoke-virtual {v4, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :goto_3
    move-object/from16 v37, v15

    .line 253
    .line 254
    check-cast v37, Lf13;

    .line 255
    .line 256
    invoke-virtual {v4, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-virtual {v4}, Lb33;->P()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    if-nez v9, :cond_7

    .line 265
    .line 266
    if-ne v11, v2, :cond_8

    .line 267
    .line 268
    :cond_7
    new-instance v11, Lby1;

    .line 269
    .line 270
    const/16 v9, 0xd

    .line 271
    .line 272
    invoke-direct {v11, v7, v8, v9}, Lby1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    move-object/from16 v38, v11

    .line 279
    .line 280
    check-cast v38, Lf13;

    .line 281
    .line 282
    invoke-virtual {v4, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-ne v1, v6, :cond_9

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_9
    const/4 v14, 0x0

    .line 290
    :goto_4
    or-int v1, v8, v14

    .line 291
    .line 292
    invoke-virtual {v4, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    or-int/2addr v1, v6

    .line 297
    invoke-virtual {v4}, Lb33;->P()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    if-nez v1, :cond_a

    .line 302
    .line 303
    if-ne v6, v2, :cond_b

    .line 304
    .line 305
    :cond_a
    new-instance v6, Lnc;

    .line 306
    .line 307
    const/4 v1, 0x3

    .line 308
    invoke-direct {v6, v10, v5, v7, v1}, Lnc;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_b
    move-object/from16 v39, v6

    .line 315
    .line 316
    check-cast v39, Lf13;

    .line 317
    .line 318
    const/16 v42, 0x0

    .line 319
    .line 320
    const/16 v43, 0x79a2

    .line 321
    .line 322
    const/16 v24, 0x0

    .line 323
    .line 324
    iget-boolean v0, v0, Lg03;->Y:Z

    .line 325
    .line 326
    const/16 v28, 0x0

    .line 327
    .line 328
    const/16 v29, 0x1

    .line 329
    .line 330
    const/16 v30, 0x0

    .line 331
    .line 332
    const/16 v33, 0x0

    .line 333
    .line 334
    const/16 v34, 0x0

    .line 335
    .line 336
    const/16 v35, 0x0

    .line 337
    .line 338
    const/16 v36, 0x0

    .line 339
    .line 340
    const/high16 v41, 0x180000

    .line 341
    .line 342
    move/from16 v26, v0

    .line 343
    .line 344
    move-object/from16 v40, v4

    .line 345
    .line 346
    move-object/from16 v23, v17

    .line 347
    .line 348
    invoke-static/range {v23 .. v43}, Lo42;->E(Lxb8;Lll5;ZZLx42;ZZLjava/lang/Integer;ZZZZLv13;ZLf13;Lf13;Lf13;Llf1;III)V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_c
    move-object/from16 v40, v15

    .line 353
    .line 354
    invoke-virtual/range {v40 .. v40}, Lb33;->V()V

    .line 355
    .line 356
    .line 357
    :goto_5
    return-object v3

    .line 358
    :pswitch_0
    check-cast v13, Ljava/util/List;

    .line 359
    .line 360
    check-cast v12, Ljava/lang/String;

    .line 361
    .line 362
    move-object/from16 v25, v11

    .line 363
    .line 364
    check-cast v25, Lny3;

    .line 365
    .line 366
    move-object v7, v10

    .line 367
    check-cast v7, Lb66;

    .line 368
    .line 369
    check-cast v9, Lbj1;

    .line 370
    .line 371
    check-cast v8, Lpj8;

    .line 372
    .line 373
    move-object/from16 v1, p1

    .line 374
    .line 375
    check-cast v1, Lo94;

    .line 376
    .line 377
    move-object/from16 v10, p2

    .line 378
    .line 379
    check-cast v10, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    move-object/from16 v11, p3

    .line 386
    .line 387
    check-cast v11, Llf1;

    .line 388
    .line 389
    move-object/from16 v15, p4

    .line 390
    .line 391
    check-cast v15, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v15

    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    and-int/lit8 v1, v15, 0x30

    .line 401
    .line 402
    if-nez v1, :cond_e

    .line 403
    .line 404
    move-object v1, v11

    .line 405
    check-cast v1, Lb33;

    .line 406
    .line 407
    invoke-virtual {v1, v10}, Lb33;->e(I)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_d

    .line 412
    .line 413
    move v5, v6

    .line 414
    :cond_d
    or-int/2addr v15, v5

    .line 415
    :cond_e
    and-int/lit16 v1, v15, 0x91

    .line 416
    .line 417
    if-eq v1, v4, :cond_f

    .line 418
    .line 419
    move v1, v14

    .line 420
    goto :goto_6

    .line 421
    :cond_f
    const/4 v1, 0x0

    .line 422
    :goto_6
    and-int/lit8 v4, v15, 0x1

    .line 423
    .line 424
    check-cast v11, Lb33;

    .line 425
    .line 426
    invoke-virtual {v11, v4, v1}, Lb33;->S(IZ)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_15

    .line 431
    .line 432
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    move-object v5, v1

    .line 437
    check-cast v5, Loc9;

    .line 438
    .line 439
    iget-object v1, v5, Loc9;->a:Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {v1, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v29

    .line 445
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Ls65;

    .line 450
    .line 451
    iget-object v4, v4, Ls65;->a:Ljava/util/Set;

    .line 452
    .line 453
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v30

    .line 457
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Ls65;

    .line 462
    .line 463
    iget-object v4, v4, Ls65;->c:Ljava/util/Set;

    .line 464
    .line 465
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v32

    .line 469
    invoke-virtual {v11, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    invoke-virtual {v11, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    or-int/2addr v1, v4

    .line 478
    invoke-virtual {v11, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    or-int/2addr v1, v4

    .line 483
    invoke-virtual {v11, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    or-int/2addr v1, v4

    .line 488
    invoke-virtual {v11, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    or-int/2addr v1, v4

    .line 493
    and-int/lit8 v4, v15, 0x70

    .line 494
    .line 495
    if-ne v4, v6, :cond_10

    .line 496
    .line 497
    move/from16 v23, v14

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_10
    const/16 v23, 0x0

    .line 501
    .line 502
    :goto_7
    or-int v1, v1, v23

    .line 503
    .line 504
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    if-nez v1, :cond_11

    .line 509
    .line 510
    if-ne v4, v2, :cond_12

    .line 511
    .line 512
    :cond_11
    new-instance v4, Lom;

    .line 513
    .line 514
    move-object v8, v9

    .line 515
    move-object v6, v12

    .line 516
    move-object v9, v13

    .line 517
    invoke-direct/range {v4 .. v10}, Lom;-><init>(Loc9;Ljava/lang/String;Lb66;Lbj1;Ljava/util/List;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v11, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_12
    move-object/from16 v26, v4

    .line 524
    .line 525
    check-cast v26, Lf13;

    .line 526
    .line 527
    invoke-virtual {v11, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    if-nez v1, :cond_13

    .line 536
    .line 537
    if-ne v4, v2, :cond_14

    .line 538
    .line 539
    :cond_13
    new-instance v4, Lsu;

    .line 540
    .line 541
    invoke-direct {v4, v5, v14}, Lsu;-><init>(Loc9;B)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v11, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_14
    move-object/from16 v27, v4

    .line 548
    .line 549
    check-cast v27, Lf13;

    .line 550
    .line 551
    const/16 v41, 0x0

    .line 552
    .line 553
    const v42, 0xee10

    .line 554
    .line 555
    .line 556
    const/16 v28, 0x0

    .line 557
    .line 558
    const/16 v31, 0x1

    .line 559
    .line 560
    const/16 v33, 0x0

    .line 561
    .line 562
    const/16 v34, 0x0

    .line 563
    .line 564
    const/16 v35, 0x0

    .line 565
    .line 566
    iget-boolean v0, v0, Lg03;->Y:Z

    .line 567
    .line 568
    const/16 v37, 0x0

    .line 569
    .line 570
    const/16 v38, 0x0

    .line 571
    .line 572
    const/high16 v40, 0xc00000

    .line 573
    .line 574
    move/from16 v36, v0

    .line 575
    .line 576
    move-object/from16 v24, v5

    .line 577
    .line 578
    move-object/from16 v39, v11

    .line 579
    .line 580
    invoke-static/range {v24 .. v42}, La66;->l(Loc9;Lny3;Lf13;Lf13;Ljava/lang/Integer;ZZZZLjava/lang/Boolean;ZLjava/lang/String;ZZLh13;Llf1;III)V

    .line 581
    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_15
    move-object/from16 v39, v11

    .line 585
    .line 586
    invoke-virtual/range {v39 .. v39}, Lb33;->V()V

    .line 587
    .line 588
    .line 589
    :goto_8
    return-object v3

    .line 590
    :pswitch_1
    sget-object v1, Lt;->M0:Lne1;

    .line 591
    .line 592
    sget-object v2, Lt;->P0:Lne1;

    .line 593
    .line 594
    sget-object v7, Lt;->N0:Lne1;

    .line 595
    .line 596
    sget-object v15, Lt;->O0:Lne1;

    .line 597
    .line 598
    check-cast v13, Ly13;

    .line 599
    .line 600
    check-cast v12, Lth6;

    .line 601
    .line 602
    move-object/from16 v18, v11

    .line 603
    .line 604
    check-cast v18, Lai6;

    .line 605
    .line 606
    check-cast v10, Lqe0;

    .line 607
    .line 608
    move-object/from16 v25, v9

    .line 609
    .line 610
    check-cast v25, Lej6;

    .line 611
    .line 612
    move-object/from16 v26, v8

    .line 613
    .line 614
    check-cast v26, Lfc5;

    .line 615
    .line 616
    move-object/from16 v8, p1

    .line 617
    .line 618
    check-cast v8, Lin;

    .line 619
    .line 620
    move-object/from16 v9, p2

    .line 621
    .line 622
    check-cast v9, Ljava/lang/Boolean;

    .line 623
    .line 624
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    move-object/from16 v11, p3

    .line 629
    .line 630
    check-cast v11, Llf1;

    .line 631
    .line 632
    move-object/from16 v16, p4

    .line 633
    .line 634
    check-cast v16, Ljava/lang/Integer;

    .line 635
    .line 636
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 637
    .line 638
    .line 639
    move-result v16

    .line 640
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    and-int/lit8 v8, v16, 0x30

    .line 644
    .line 645
    if-nez v8, :cond_17

    .line 646
    .line 647
    move-object v8, v11

    .line 648
    check-cast v8, Lb33;

    .line 649
    .line 650
    invoke-virtual {v8, v9}, Lb33;->h(Z)Z

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    if-eqz v8, :cond_16

    .line 655
    .line 656
    move v5, v6

    .line 657
    :cond_16
    or-int v16, v16, v5

    .line 658
    .line 659
    :cond_17
    move/from16 v5, v16

    .line 660
    .line 661
    and-int/lit16 v6, v5, 0x91

    .line 662
    .line 663
    if-eq v6, v4, :cond_18

    .line 664
    .line 665
    move v4, v14

    .line 666
    goto :goto_9

    .line 667
    :cond_18
    const/4 v4, 0x0

    .line 668
    :goto_9
    and-int/2addr v5, v14

    .line 669
    check-cast v11, Lb33;

    .line 670
    .line 671
    invoke-virtual {v11, v5, v4}, Lb33;->S(IZ)Z

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    if-eqz v4, :cond_1e

    .line 676
    .line 677
    sget-object v4, Lp74;->W0:Ldo3;

    .line 678
    .line 679
    const/4 v5, 0x0

    .line 680
    if-eqz v9, :cond_1a

    .line 681
    .line 682
    if-eqz v13, :cond_1a

    .line 683
    .line 684
    const v0, -0x52f32edf

    .line 685
    .line 686
    .line 687
    invoke-virtual {v11, v0}, Lb33;->b0(I)V

    .line 688
    .line 689
    .line 690
    sget-object v0, Ll68;->c:Lmp2;

    .line 691
    .line 692
    const/high16 v20, 0x41400000    # 12.0f

    .line 693
    .line 694
    invoke-static/range {v20 .. v20}, Lhk7;->b(F)Lfk7;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    invoke-static {v0, v6}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    const/high16 v8, 0x41c00000    # 24.0f

    .line 703
    .line 704
    const/4 v9, 0x2

    .line 705
    invoke-static {v6, v8, v5, v9}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 706
    .line 707
    .line 708
    move-result-object v16

    .line 709
    const/16 v19, 0x0

    .line 710
    .line 711
    const/16 v21, 0x7

    .line 712
    .line 713
    const/16 v17, 0x0

    .line 714
    .line 715
    const/16 v18, 0x0

    .line 716
    .line 717
    invoke-static/range {v16 .. v21}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    sget-object v6, Lt;->j0:Lnb0;

    .line 722
    .line 723
    const/4 v8, 0x0

    .line 724
    invoke-static {v6, v8}, Lde0;->c(Lqd;Z)Lb85;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    iget-wide v8, v11, Lb33;->U:J

    .line 729
    .line 730
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 731
    .line 732
    .line 733
    move-result v8

    .line 734
    invoke-virtual {v11}, Lb33;->m()Lsb6;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    invoke-static {v11, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    sget-object v10, Lff1;->l:Lt;

    .line 743
    .line 744
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v11}, Lb33;->e0()V

    .line 748
    .line 749
    .line 750
    iget-boolean v10, v11, Lb33;->T:Z

    .line 751
    .line 752
    if-eqz v10, :cond_19

    .line 753
    .line 754
    invoke-virtual {v11, v4}, Lb33;->l(Lf13;)V

    .line 755
    .line 756
    .line 757
    goto :goto_a

    .line 758
    :cond_19
    invoke-virtual {v11}, Lb33;->n0()V

    .line 759
    .line 760
    .line 761
    :goto_a
    invoke-static {v11, v15, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v11, v7, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    invoke-static {v11, v2, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    invoke-static {v11}, Lnl8;->y(Llf1;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v11, v1, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    const/16 v1, 0x38

    .line 781
    .line 782
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-interface {v13, v12, v0, v11, v1}, Ly13;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v11, v14}, Lb33;->q(Z)V

    .line 790
    .line 791
    .line 792
    const/4 v8, 0x0

    .line 793
    invoke-virtual {v11, v8}, Lb33;->q(Z)V

    .line 794
    .line 795
    .line 796
    goto/16 :goto_d

    .line 797
    .line 798
    :cond_1a
    const v6, -0x52efe9c0

    .line 799
    .line 800
    .line 801
    invoke-virtual {v11, v6}, Lb33;->b0(I)V

    .line 802
    .line 803
    .line 804
    invoke-static {v12, v11}, Lo32;->X(Lth6;Llf1;)Lri9;

    .line 805
    .line 806
    .line 807
    move-result-object v17

    .line 808
    if-eqz v17, :cond_1b

    .line 809
    .line 810
    const v0, -0x52eeb135

    .line 811
    .line 812
    .line 813
    invoke-virtual {v11, v0}, Lb33;->b0(I)V

    .line 814
    .line 815
    .line 816
    sget-object v0, Ll68;->c:Lmp2;

    .line 817
    .line 818
    const/high16 v1, 0x42000000    # 32.0f

    .line 819
    .line 820
    invoke-static {v0, v1}, Lrr5;->f0(Lll5;F)Lll5;

    .line 821
    .line 822
    .line 823
    move-result-object v19

    .line 824
    const/16 v21, 0xc08

    .line 825
    .line 826
    move-object/from16 v20, v11

    .line 827
    .line 828
    move-object/from16 v16, v12

    .line 829
    .line 830
    invoke-static/range {v16 .. v21}, Lo32;->h(Lth6;Lri9;Lai6;Lll5;Llf1;I)V

    .line 831
    .line 832
    .line 833
    const/4 v8, 0x0

    .line 834
    invoke-virtual {v11, v8}, Lb33;->q(Z)V

    .line 835
    .line 836
    .line 837
    goto/16 :goto_c

    .line 838
    .line 839
    :cond_1b
    move-object/from16 v16, v12

    .line 840
    .line 841
    const v6, -0x52ec9f4d

    .line 842
    .line 843
    .line 844
    invoke-virtual {v11, v6}, Lb33;->b0(I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v10}, Lqe0;->d()F

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    new-instance v8, Ld72;

    .line 852
    .line 853
    invoke-direct {v8, v6}, Ld72;-><init>(F)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v10}, Lqe0;->c()F

    .line 857
    .line 858
    .line 859
    move-result v6

    .line 860
    new-instance v9, Ld72;

    .line 861
    .line 862
    invoke-direct {v9, v6}, Ld72;-><init>(F)V

    .line 863
    .line 864
    .line 865
    invoke-static {v8, v9}, Lbd1;->L0(Ld72;Ld72;)Ljava/lang/Comparable;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    check-cast v6, Ld72;

    .line 870
    .line 871
    iget v6, v6, Ld72;->X:F

    .line 872
    .line 873
    const/high16 v8, 0x42200000    # 40.0f

    .line 874
    .line 875
    sub-float/2addr v6, v8

    .line 876
    add-float/2addr v6, v5

    .line 877
    new-instance v9, Ld72;

    .line 878
    .line 879
    invoke-direct {v9, v6}, Ld72;-><init>(F)V

    .line 880
    .line 881
    .line 882
    new-instance v6, Ld72;

    .line 883
    .line 884
    invoke-direct {v6, v5}, Ld72;-><init>(F)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v9, v6}, Ld72;->compareTo(Ljava/lang/Object;)I

    .line 888
    .line 889
    .line 890
    move-result v10

    .line 891
    if-gez v10, :cond_1c

    .line 892
    .line 893
    move-object v9, v6

    .line 894
    :cond_1c
    iget v6, v9, Ld72;->X:F

    .line 895
    .line 896
    add-float/2addr v6, v8

    .line 897
    add-float/2addr v6, v5

    .line 898
    sget-object v5, Lil5;->b:Lil5;

    .line 899
    .line 900
    invoke-static {v5, v6}, Ll68;->m(Lll5;F)Lll5;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    sget-object v6, Lt;->n0:Lnb0;

    .line 905
    .line 906
    const/4 v8, 0x0

    .line 907
    invoke-static {v6, v8}, Lde0;->c(Lqd;Z)Lb85;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    iget-wide v12, v11, Lb33;->U:J

    .line 912
    .line 913
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 914
    .line 915
    .line 916
    move-result v8

    .line 917
    invoke-virtual {v11}, Lb33;->m()Lsb6;

    .line 918
    .line 919
    .line 920
    move-result-object v10

    .line 921
    invoke-static {v11, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    sget-object v12, Lff1;->l:Lt;

    .line 926
    .line 927
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v11}, Lb33;->e0()V

    .line 931
    .line 932
    .line 933
    iget-boolean v12, v11, Lb33;->T:Z

    .line 934
    .line 935
    if-eqz v12, :cond_1d

    .line 936
    .line 937
    invoke-virtual {v11, v4}, Lb33;->l(Lf13;)V

    .line 938
    .line 939
    .line 940
    goto :goto_b

    .line 941
    :cond_1d
    invoke-virtual {v11}, Lb33;->n0()V

    .line 942
    .line 943
    .line 944
    :goto_b
    invoke-static {v11, v15, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    invoke-static {v11, v7, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    invoke-static {v11, v2, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    invoke-static {v11}, Lnl8;->y(Llf1;)V

    .line 958
    .line 959
    .line 960
    invoke-static {v11, v1, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    const/16 v32, 0x6008

    .line 964
    .line 965
    const/16 v33, 0x40

    .line 966
    .line 967
    iget-boolean v0, v0, Lg03;->Y:Z

    .line 968
    .line 969
    const/16 v28, 0x0

    .line 970
    .line 971
    const/16 v30, 0x0

    .line 972
    .line 973
    move/from16 v27, v0

    .line 974
    .line 975
    move-object/from16 v29, v9

    .line 976
    .line 977
    move-object/from16 v31, v11

    .line 978
    .line 979
    move-object/from16 v24, v16

    .line 980
    .line 981
    invoke-static/range {v24 .. v33}, Ltt3;->p(Lth6;Lej6;Lfc5;ZZLd72;Lu15;Llf1;II)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v11, v14}, Lb33;->q(Z)V

    .line 985
    .line 986
    .line 987
    const/4 v8, 0x0

    .line 988
    invoke-virtual {v11, v8}, Lb33;->q(Z)V

    .line 989
    .line 990
    .line 991
    :goto_c
    invoke-virtual {v11, v8}, Lb33;->q(Z)V

    .line 992
    .line 993
    .line 994
    goto :goto_d

    .line 995
    :cond_1e
    invoke-virtual {v11}, Lb33;->V()V

    .line 996
    .line 997
    .line 998
    :goto_d
    return-object v3

    .line 999
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
