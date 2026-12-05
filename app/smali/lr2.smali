.class public abstract Llr2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Lfr2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lzq2;->l:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v0, v2}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lyq2;

    .line 29
    .line 30
    new-instance v3, Lfr2;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Lfr2;-><init>(Lyq2;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sput-object v1, Llr2;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v0, Lfr2;

    .line 42
    .line 43
    sget-object v1, Lzq2;->m:Lyq2;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lfr2;-><init>(Lyq2;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Llr2;->b:Lfr2;

    .line 49
    .line 50
    return-void
.end method

.method public static final a(Lfr2;ZLll5;Lxq2;ZLlf1;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p5

    .line 13
    .line 14
    check-cast v4, Lb33;

    .line 15
    .line 16
    const v0, 0x213647b5

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v0}, Lb33;->c0(I)Llf1;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v6, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, v6, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v4, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_1
    or-int/2addr v0, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v6

    .line 47
    :goto_2
    and-int/lit8 v7, v6, 0x30

    .line 48
    .line 49
    if-nez v7, :cond_4

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Lb33;->h(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v7, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v7

    .line 63
    :cond_4
    and-int/lit16 v7, v6, 0x180

    .line 64
    .line 65
    if-nez v7, :cond_6

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_5

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v7

    .line 79
    :cond_6
    and-int/lit8 v7, p7, 0x8

    .line 80
    .line 81
    if-eqz v7, :cond_8

    .line 82
    .line 83
    or-int/lit16 v0, v0, 0xc00

    .line 84
    .line 85
    :cond_7
    move-object/from16 v9, p3

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_8
    and-int/lit16 v9, v6, 0xc00

    .line 89
    .line 90
    if-nez v9, :cond_7

    .line 91
    .line 92
    move-object/from16 v9, p3

    .line 93
    .line 94
    invoke-virtual {v4, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_9

    .line 99
    .line 100
    const/16 v10, 0x800

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_9
    const/16 v10, 0x400

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v10

    .line 106
    :goto_6
    and-int/lit8 v10, p7, 0x10

    .line 107
    .line 108
    if-eqz v10, :cond_b

    .line 109
    .line 110
    or-int/lit16 v0, v0, 0x6000

    .line 111
    .line 112
    :cond_a
    move/from16 v11, p4

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_b
    and-int/lit16 v11, v6, 0x6000

    .line 116
    .line 117
    if-nez v11, :cond_a

    .line 118
    .line 119
    move/from16 v11, p4

    .line 120
    .line 121
    invoke-virtual {v4, v11}, Lb33;->h(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_c

    .line 126
    .line 127
    const/16 v12, 0x4000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_c
    const/16 v12, 0x2000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v0, v12

    .line 133
    :goto_8
    and-int/lit16 v12, v0, 0x2493

    .line 134
    .line 135
    const/16 v13, 0x2492

    .line 136
    .line 137
    const/4 v14, 0x1

    .line 138
    const/4 v15, 0x0

    .line 139
    if-eq v12, v13, :cond_d

    .line 140
    .line 141
    move v12, v14

    .line 142
    goto :goto_9

    .line 143
    :cond_d
    move v12, v15

    .line 144
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 145
    .line 146
    invoke-virtual {v4, v13, v12}, Lb33;->S(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_1e

    .line 151
    .line 152
    if-eqz v7, :cond_e

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    move-object v9, v7

    .line 156
    :cond_e
    if-eqz v10, :cond_f

    .line 157
    .line 158
    move v11, v15

    .line 159
    :cond_f
    sget-object v7, Li89;->a:Lrb2;

    .line 160
    .line 161
    invoke-virtual {v4, v7}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Lk76;

    .line 166
    .line 167
    iget-boolean v7, v7, Lk76;->n:Z

    .line 168
    .line 169
    xor-int/2addr v7, v14

    .line 170
    if-nez v11, :cond_1d

    .line 171
    .line 172
    if-nez v2, :cond_10

    .line 173
    .line 174
    goto/16 :goto_f

    .line 175
    .line 176
    :cond_10
    const v10, -0x14597bf3

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v10}, Lb33;->b0(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v15}, Lb33;->q(Z)V

    .line 183
    .line 184
    .line 185
    if-nez v9, :cond_11

    .line 186
    .line 187
    const v10, -0x533cae97

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v10}, Lb33;->b0(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v4}, Llr2;->c(Llf1;)Lxq2;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v4, v15}, Lb33;->q(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_11
    const v10, -0x533cafae

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v10}, Lb33;->b0(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v15}, Lb33;->q(Z)V

    .line 208
    .line 209
    .line 210
    move-object v10, v9

    .line 211
    :goto_a
    invoke-virtual {v4, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    invoke-virtual {v4}, Lb33;->P()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    sget-object v8, Lkf1;->a:Lzh0;

    .line 220
    .line 221
    if-nez v12, :cond_12

    .line 222
    .line 223
    if-ne v13, v8, :cond_13

    .line 224
    .line 225
    :cond_12
    new-array v13, v14, [Z

    .line 226
    .line 227
    invoke-virtual {v4, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_13
    check-cast v13, [Z

    .line 231
    .line 232
    invoke-virtual {v4, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    invoke-virtual {v4, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v16

    .line 240
    or-int v12, v12, v16

    .line 241
    .line 242
    invoke-virtual {v4}, Lb33;->P()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-nez v12, :cond_14

    .line 247
    .line 248
    if-ne v5, v8, :cond_15

    .line 249
    .line 250
    :cond_14
    new-instance v5, Lhr2;

    .line 251
    .line 252
    invoke-direct {v5, v13, v10, v15}, Lhr2;-><init>([ZLxq2;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_15
    check-cast v5, Lh13;

    .line 259
    .line 260
    invoke-static {v10, v5, v4}, Lmj7;->R(Ljava/lang/Object;Lh13;Llf1;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-virtual {v4, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    or-int/2addr v5, v12

    .line 272
    invoke-virtual {v4}, Lb33;->P()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    if-nez v5, :cond_16

    .line 277
    .line 278
    if-ne v12, v8, :cond_17

    .line 279
    .line 280
    :cond_16
    new-instance v12, Lhr2;

    .line 281
    .line 282
    invoke-direct {v12, v13, v10, v14}, Lhr2;-><init>([ZLxq2;B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_17
    check-cast v12, Lh13;

    .line 289
    .line 290
    invoke-static {v3, v12}, Ldt1;->f0(Lll5;Lh13;)Lll5;

    .line 291
    .line 292
    .line 293
    move-result-object v17

    .line 294
    const/16 v24, 0x0

    .line 295
    .line 296
    const v25, 0xeffff

    .line 297
    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    const/16 v23, 0x0

    .line 310
    .line 311
    invoke-static/range {v17 .. v25}, Lyd5;->D(Lll5;FFFFFLp08;ZI)Lll5;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    and-int/lit8 v12, v0, 0xe

    .line 316
    .line 317
    const/4 v13, 0x4

    .line 318
    if-eq v12, v13, :cond_19

    .line 319
    .line 320
    and-int/lit8 v12, v0, 0x8

    .line 321
    .line 322
    if-eqz v12, :cond_18

    .line 323
    .line 324
    invoke-virtual {v4, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    if-eqz v12, :cond_18

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_18
    move v12, v15

    .line 332
    goto :goto_c

    .line 333
    :cond_19
    :goto_b
    move v12, v14

    .line 334
    :goto_c
    and-int/lit8 v0, v0, 0x70

    .line 335
    .line 336
    const/16 v13, 0x20

    .line 337
    .line 338
    if-ne v0, v13, :cond_1a

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_1a
    move v14, v15

    .line 342
    :goto_d
    or-int v0, v12, v14

    .line 343
    .line 344
    invoke-virtual {v4, v7}, Lb33;->h(Z)Z

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    or-int/2addr v0, v12

    .line 349
    invoke-virtual {v4, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    or-int/2addr v0, v12

    .line 354
    invoke-virtual {v4}, Lb33;->P()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    if-nez v0, :cond_1b

    .line 359
    .line 360
    if-ne v12, v8, :cond_1c

    .line 361
    .line 362
    :cond_1b
    new-instance v12, Lir2;

    .line 363
    .line 364
    invoke-direct {v12, v1, v2, v7, v10}, Lir2;-><init>(Lfr2;ZZLxq2;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_1c
    check-cast v12, Lh13;

    .line 371
    .line 372
    invoke-static {v5, v12}, Ly06;->L(Lll5;Lh13;)Lll5;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v4, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 377
    .line 378
    .line 379
    :goto_e
    move v5, v11

    .line 380
    goto :goto_11

    .line 381
    :cond_1d
    :goto_f
    const v5, -0x145a867a    # -4.0009328E26f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v5}, Lb33;->b0(I)V

    .line 385
    .line 386
    .line 387
    and-int/lit8 v5, v0, 0xe

    .line 388
    .line 389
    const/16 v8, 0x8

    .line 390
    .line 391
    or-int/2addr v5, v8

    .line 392
    and-int/lit8 v8, v0, 0x70

    .line 393
    .line 394
    or-int/2addr v5, v8

    .line 395
    shl-int/lit8 v0, v0, 0x3

    .line 396
    .line 397
    and-int/lit16 v0, v0, 0x1c00

    .line 398
    .line 399
    or-int/2addr v5, v0

    .line 400
    move-object v0, v1

    .line 401
    move v1, v2

    .line 402
    move v2, v7

    .line 403
    invoke-static/range {v0 .. v5}, Llr2;->b(Lfr2;ZZLll5;Llf1;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4, v15}, Lb33;->q(Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Lb33;->u()Lzb7;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    if-eqz v10, :cond_1f

    .line 414
    .line 415
    new-instance v0, Lgr2;

    .line 416
    .line 417
    const/4 v8, 0x0

    .line 418
    move-object/from16 v1, p0

    .line 419
    .line 420
    move/from16 v2, p1

    .line 421
    .line 422
    move-object/from16 v3, p2

    .line 423
    .line 424
    move/from16 v7, p7

    .line 425
    .line 426
    move-object v4, v9

    .line 427
    move v5, v11

    .line 428
    invoke-direct/range {v0 .. v8}, Lgr2;-><init>(Lfr2;ZLll5;Lxq2;ZIIB)V

    .line 429
    .line 430
    .line 431
    :goto_10
    iput-object v0, v10, Lzb7;->d:Lv13;

    .line 432
    .line 433
    return-void

    .line 434
    :cond_1e
    invoke-virtual {v4}, Lb33;->V()V

    .line 435
    .line 436
    .line 437
    goto :goto_e

    .line 438
    :goto_11
    invoke-virtual {v4}, Lb33;->u()Lzb7;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    if-eqz v10, :cond_1f

    .line 443
    .line 444
    new-instance v0, Lgr2;

    .line 445
    .line 446
    const/4 v8, 0x1

    .line 447
    move-object/from16 v1, p0

    .line 448
    .line 449
    move/from16 v2, p1

    .line 450
    .line 451
    move-object/from16 v3, p2

    .line 452
    .line 453
    move/from16 v6, p6

    .line 454
    .line 455
    move/from16 v7, p7

    .line 456
    .line 457
    move-object v4, v9

    .line 458
    invoke-direct/range {v0 .. v8}, Lgr2;-><init>(Lfr2;ZLll5;Lxq2;ZIIB)V

    .line 459
    .line 460
    .line 461
    goto :goto_10

    .line 462
    :cond_1f
    return-void
.end method

.method public static final b(Lfr2;ZZLll5;Llf1;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    check-cast v0, Lb33;

    .line 12
    .line 13
    const v4, -0x8de8c1d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v4}, Lb33;->c0(I)Llf1;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v5, 0x6

    .line 20
    .line 21
    const/4 v6, 0x4

    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    and-int/lit8 v4, v5, 0x8

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    :goto_0
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x2

    .line 42
    :goto_1
    or-int/2addr v4, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v5

    .line 45
    :goto_2
    and-int/lit8 v7, v5, 0x30

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    if-nez v7, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lb33;->h(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    move v7, v8

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v4, v7

    .line 62
    :cond_4
    and-int/lit16 v7, v5, 0x180

    .line 63
    .line 64
    const/16 v9, 0x100

    .line 65
    .line 66
    if-nez v7, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lb33;->h(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    move v7, v9

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v4, v7

    .line 79
    :cond_6
    and-int/lit16 v7, v5, 0xc00

    .line 80
    .line 81
    move-object/from16 v10, p3

    .line 82
    .line 83
    if-nez v7, :cond_8

    .line 84
    .line 85
    invoke-virtual {v0, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_7

    .line 90
    .line 91
    const/16 v7, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v7, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v4, v7

    .line 97
    :cond_8
    and-int/lit16 v7, v4, 0x493

    .line 98
    .line 99
    const/16 v11, 0x492

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    const/4 v12, 0x1

    .line 104
    if-eq v7, v11, :cond_9

    .line 105
    .line 106
    move v7, v12

    .line 107
    goto :goto_6

    .line 108
    :cond_9
    move/from16 v7, v19

    .line 109
    .line 110
    :goto_6
    and-int/lit8 v11, v4, 0x1

    .line 111
    .line 112
    invoke-virtual {v0, v11, v7}, Lb33;->S(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_10

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const v18, 0xeffff

    .line 121
    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    move v7, v12

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    invoke-static/range {v10 .. v18}, Lyd5;->D(Lll5;FFFFFLp08;ZI)Lll5;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    and-int/lit8 v10, v4, 0xe

    .line 136
    .line 137
    if-eq v10, v6, :cond_b

    .line 138
    .line 139
    and-int/lit8 v6, v4, 0x8

    .line 140
    .line 141
    if-eqz v6, :cond_a

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_a

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_a
    move/from16 v12, v19

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_b
    :goto_7
    move v12, v7

    .line 154
    :goto_8
    and-int/lit8 v6, v4, 0x70

    .line 155
    .line 156
    if-ne v6, v8, :cond_c

    .line 157
    .line 158
    move v6, v7

    .line 159
    goto :goto_9

    .line 160
    :cond_c
    move/from16 v6, v19

    .line 161
    .line 162
    :goto_9
    or-int/2addr v6, v12

    .line 163
    and-int/lit16 v4, v4, 0x380

    .line 164
    .line 165
    if-ne v4, v9, :cond_d

    .line 166
    .line 167
    move/from16 v19, v7

    .line 168
    .line 169
    :cond_d
    or-int v4, v6, v19

    .line 170
    .line 171
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-nez v4, :cond_e

    .line 176
    .line 177
    sget-object v4, Lkf1;->a:Lzh0;

    .line 178
    .line 179
    if-ne v6, v4, :cond_f

    .line 180
    .line 181
    :cond_e
    new-instance v6, Ltk;

    .line 182
    .line 183
    invoke-direct {v6, v7, v1, v2, v3}, Ltk;-><init>(BLjava/lang/Object;ZZ)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_f
    check-cast v6, Lh13;

    .line 190
    .line 191
    invoke-static {v11, v6}, Ly06;->L(Lll5;Lh13;)Lll5;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v0, v4}, Ld6;->j(Llf1;Lll5;)V

    .line 196
    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_10
    invoke-virtual {v0}, Lb33;->V()V

    .line 200
    .line 201
    .line 202
    :goto_a
    invoke-virtual {v0}, Lb33;->u()Lzb7;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    if-eqz v7, :cond_11

    .line 207
    .line 208
    new-instance v0, Lkr2;

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    move-object/from16 v4, p3

    .line 212
    .line 213
    invoke-direct/range {v0 .. v6}, Lkr2;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;IB)V

    .line 214
    .line 215
    .line 216
    iput-object v0, v7, Lzb7;->d:Lv13;

    .line 217
    .line 218
    :cond_11
    return-void
.end method

.method public static final c(Llf1;)Lxq2;
    .locals 5

    .line 1
    check-cast p0, Lb33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb33;->P()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkf1;->a:Lzh0;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lxq2;

    .line 12
    .line 13
    invoke-direct {v0}, Lxq2;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v0, Lxq2;

    .line 20
    .line 21
    sget-object v2, Lzi6;->a:Lrb2;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lpj8;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p0}, Lb33;->P()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    if-ne v4, v1, :cond_2

    .line 40
    .line 41
    :cond_1
    new-instance v4, Lkh1;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/16 v3, 0xd

    .line 45
    .line 46
    invoke-direct {v4, v0, v2, v1, v3}, Lkh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    check-cast v4, Lv13;

    .line 53
    .line 54
    invoke-static {v0, v2, v4, p0}, Lmj7;->X(Ljava/lang/Object;Ljava/lang/Object;Lv13;Llf1;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public static final d([F[I)[Lg76;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    new-array v1, v0, [Lg76;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget v3, p0, v2

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    aget v4, p1, v2

    .line 14
    .line 15
    int-to-long v4, v4

    .line 16
    const/16 v6, 0x20

    .line 17
    .line 18
    shl-long/2addr v4, v6

    .line 19
    new-instance v6, Lp81;

    .line 20
    .line 21
    invoke-direct {v6, v4, v5}, Lp81;-><init>(J)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lg76;

    .line 25
    .line 26
    invoke-direct {v4, v3, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    aput-object v4, v1, v2

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v1
.end method
