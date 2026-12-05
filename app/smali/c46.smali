.class public final synthetic Lc46;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lum;

.field public final synthetic Z:Z

.field public final synthetic h0:Lim1;

.field public final synthetic i0:Lum;

.field public final synthetic j0:Lzq5;

.field public final synthetic k0:Lum;

.field public final synthetic l0:Z

.field public final synthetic m0:Lzq5;

.field public final synthetic n0:Lb86;

.field public final synthetic o0:F

.field public final synthetic p0:Z

.field public final synthetic q0:F

.field public final synthetic r0:Lce1;


# direct methods
.method public synthetic constructor <init>(FFLum;Lum;Lum;Lce1;Lim1;Lzq5;Lzq5;Lb86;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p11, p0, Lc46;->X:Z

    .line 5
    .line 6
    iput-object p3, p0, Lc46;->Y:Lum;

    .line 7
    .line 8
    iput-boolean p12, p0, Lc46;->Z:Z

    .line 9
    .line 10
    iput-object p7, p0, Lc46;->h0:Lim1;

    .line 11
    .line 12
    iput-object p4, p0, Lc46;->i0:Lum;

    .line 13
    .line 14
    iput-object p8, p0, Lc46;->j0:Lzq5;

    .line 15
    .line 16
    iput-object p5, p0, Lc46;->k0:Lum;

    .line 17
    .line 18
    iput-boolean p13, p0, Lc46;->l0:Z

    .line 19
    .line 20
    iput-object p9, p0, Lc46;->m0:Lzq5;

    .line 21
    .line 22
    iput-object p10, p0, Lc46;->n0:Lb86;

    .line 23
    .line 24
    iput p1, p0, Lc46;->o0:F

    .line 25
    .line 26
    iput-boolean p14, p0, Lc46;->p0:Z

    .line 27
    .line 28
    iput p2, p0, Lc46;->q0:F

    .line 29
    .line 30
    iput-object p6, p0, Lc46;->r0:Lce1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lbi1;->o:Lxu9;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lqe0;

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    check-cast v3, Llf1;

    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    check-cast v4, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v5, v4, 0x6

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    move-object v5, v3

    .line 29
    check-cast v5, Lb33;

    .line 30
    .line 31
    invoke-virtual {v5, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v5, 0x2

    .line 40
    :goto_0
    or-int/2addr v4, v5

    .line 41
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 42
    .line 43
    const/16 v7, 0x12

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    if-eq v5, v7, :cond_2

    .line 47
    .line 48
    move v5, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v5, 0x0

    .line 51
    :goto_1
    and-int/2addr v4, v8

    .line 52
    move-object v14, v3

    .line 53
    check-cast v14, Lb33;

    .line 54
    .line 55
    invoke-virtual {v14, v4, v5}, Lb33;->S(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_20

    .line 60
    .line 61
    sget-object v3, Lf0a;->v:Ljava/util/WeakHashMap;

    .line 62
    .line 63
    invoke-static {v14}, Llp8;->c(Llf1;)Lf0a;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v3, v3, Lf0a;->f:Lqm;

    .line 68
    .line 69
    invoke-static {v3, v14}, Lsd0;->y(Lqm;Llf1;)Ltr3;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ltr3;->d()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {v14}, Llp8;->c(Llf1;)Lf0a;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object v4, v4, Lf0a;->e:Lqm;

    .line 82
    .line 83
    invoke-static {v4, v14}, Lsd0;->y(Lqm;Llf1;)Ltr3;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Ltr3;->a()F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    iget-boolean v5, v0, Lc46;->X:Z

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    invoke-virtual {v2}, Lqe0;->c()F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sub-float/2addr v4, v3

    .line 101
    add-float/2addr v4, v7

    .line 102
    const/high16 v3, 0x41000000    # 8.0f

    .line 103
    .line 104
    sub-float/2addr v4, v3

    .line 105
    add-float/2addr v4, v7

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-virtual {v2}, Lqe0;->c()F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    sub-float/2addr v5, v3

    .line 112
    add-float/2addr v5, v7

    .line 113
    sub-float/2addr v5, v4

    .line 114
    add-float/2addr v5, v7

    .line 115
    const v3, 0x3f6b851f    # 0.92f

    .line 116
    .line 117
    .line 118
    mul-float/2addr v5, v3

    .line 119
    add-float v4, v5, v7

    .line 120
    .line 121
    :goto_2
    iget-object v3, v0, Lc46;->Y:Lum;

    .line 122
    .line 123
    invoke-virtual {v14, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    sget-object v11, Lkf1;->a:Lzh0;

    .line 132
    .line 133
    if-nez v5, :cond_4

    .line 134
    .line 135
    if-ne v10, v11, :cond_5

    .line 136
    .line 137
    :cond_4
    new-instance v10, Ll60;

    .line 138
    .line 139
    const/16 v5, 0x8

    .line 140
    .line 141
    invoke-direct {v10, v3, v5}, Ll60;-><init>(Lum;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v14, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    check-cast v10, Lf13;

    .line 148
    .line 149
    iget-boolean v12, v0, Lc46;->Z:Z

    .line 150
    .line 151
    if-eqz v12, :cond_6

    .line 152
    .line 153
    const v13, 0x3ef5c28f    # 0.48f

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    const v13, 0x3e99999a    # 0.3f

    .line 158
    .line 159
    .line 160
    :goto_3
    const v15, 0x3f59999a    # 0.85f

    .line 161
    .line 162
    .line 163
    mul-float/2addr v13, v15

    .line 164
    iget-object v15, v0, Lc46;->h0:Lim1;

    .line 165
    .line 166
    invoke-virtual {v14, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    invoke-virtual {v14, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v17

    .line 174
    or-int v16, v16, v17

    .line 175
    .line 176
    iget-object v9, v0, Lc46;->i0:Lum;

    .line 177
    .line 178
    invoke-virtual {v14, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v17

    .line 182
    or-int v16, v16, v17

    .line 183
    .line 184
    iget-object v5, v0, Lc46;->j0:Lzq5;

    .line 185
    .line 186
    invoke-virtual {v14, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    or-int v16, v16, v17

    .line 191
    .line 192
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    iget-object v8, v0, Lc46;->m0:Lzq5;

    .line 197
    .line 198
    if-nez v16, :cond_7

    .line 199
    .line 200
    if-ne v6, v11, :cond_8

    .line 201
    .line 202
    :cond_7
    move-object/from16 v16, v15

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    move-object/from16 v21, v3

    .line 206
    .line 207
    move-object/from16 v22, v5

    .line 208
    .line 209
    move-object/from16 v18, v8

    .line 210
    .line 211
    move-object/from16 v20, v9

    .line 212
    .line 213
    move-object/from16 v17, v15

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :goto_4
    new-instance v15, Lsu3;

    .line 217
    .line 218
    const/16 v21, 0x4

    .line 219
    .line 220
    move-object/from16 v19, v3

    .line 221
    .line 222
    move-object/from16 v20, v5

    .line 223
    .line 224
    move-object/from16 v17, v8

    .line 225
    .line 226
    move-object/from16 v18, v9

    .line 227
    .line 228
    invoke-direct/range {v15 .. v21}, Lsu3;-><init>(Lim1;Lzq5;Lum;Lum;Lzq5;B)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v21, v19

    .line 232
    .line 233
    move-object/from16 v22, v20

    .line 234
    .line 235
    move-object/from16 v20, v18

    .line 236
    .line 237
    move-object/from16 v18, v17

    .line 238
    .line 239
    move-object/from16 v17, v16

    .line 240
    .line 241
    invoke-virtual {v14, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object v6, v15

    .line 245
    :goto_5
    check-cast v6, Lf13;

    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v16, 0x4

    .line 249
    .line 250
    move v3, v12

    .line 251
    const/4 v12, 0x0

    .line 252
    move-object v5, v11

    .line 253
    move v11, v13

    .line 254
    move-object v13, v6

    .line 255
    invoke-static/range {v10 .. v16}, Lcw3;->a(Lf13;FZLf13;Llf1;II)V

    .line 256
    .line 257
    .line 258
    const/high16 v6, 0x42180000    # 38.0f

    .line 259
    .line 260
    invoke-static {v6, v6, v7, v7}, Lhk7;->c(FFFF)Lfk7;

    .line 261
    .line 262
    .line 263
    move-result-object v25

    .line 264
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    iget-object v8, v0, Lc46;->k0:Lum;

    .line 269
    .line 270
    iget-object v9, v0, Lc46;->n0:Lb86;

    .line 271
    .line 272
    if-ne v6, v5, :cond_9

    .line 273
    .line 274
    new-instance v15, Lf46;

    .line 275
    .line 276
    move-object/from16 v16, v8

    .line 277
    .line 278
    move-object/from16 v19, v9

    .line 279
    .line 280
    invoke-direct/range {v15 .. v22}, Lf46;-><init>(Lum;Lim1;Lzq5;Lb86;Lum;Lum;Lzq5;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v12, v16

    .line 284
    .line 285
    move-object/from16 v9, v17

    .line 286
    .line 287
    move-object/from16 v13, v18

    .line 288
    .line 289
    move-object/from16 v16, v19

    .line 290
    .line 291
    move-object/from16 v10, v20

    .line 292
    .line 293
    move-object/from16 v8, v21

    .line 294
    .line 295
    move-object/from16 v11, v22

    .line 296
    .line 297
    invoke-virtual {v14, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    move-object v6, v15

    .line 301
    move-object/from16 v15, v16

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_9
    move-object v12, v8

    .line 305
    move-object v15, v9

    .line 306
    move-object/from16 v9, v17

    .line 307
    .line 308
    move-object/from16 v13, v18

    .line 309
    .line 310
    move-object/from16 v10, v20

    .line 311
    .line 312
    move-object/from16 v8, v21

    .line 313
    .line 314
    move-object/from16 v11, v22

    .line 315
    .line 316
    :goto_6
    check-cast v6, Lf46;

    .line 317
    .line 318
    invoke-virtual {v14, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v16

    .line 322
    invoke-virtual {v14, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v17

    .line 326
    or-int v16, v16, v17

    .line 327
    .line 328
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    if-nez v16, :cond_b

    .line 333
    .line 334
    if-ne v7, v5, :cond_a

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_a
    move/from16 v32, v3

    .line 338
    .line 339
    const/4 v3, 0x1

    .line 340
    goto :goto_8

    .line 341
    :cond_b
    :goto_7
    new-instance v7, Ldo1;

    .line 342
    .line 343
    move/from16 v32, v3

    .line 344
    .line 345
    const/4 v3, 0x1

    .line 346
    invoke-direct {v7, v9, v13, v12, v3}, Ldo1;-><init>(Lim1;Lzq5;Lum;B)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v14, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :goto_8
    check-cast v7, Lh13;

    .line 353
    .line 354
    invoke-static {v7, v14}, Lb92;->b(Lh13;Llf1;)Lgv1;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    sget-object v3, Lt;->q0:Lnb0;

    .line 359
    .line 360
    move-object/from16 v33, v7

    .line 361
    .line 362
    sget-object v7, Lil5;->b:Lil5;

    .line 363
    .line 364
    invoke-virtual {v2, v7, v3}, Lqe0;->a(Lll5;Lnb0;)Lll5;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    const/high16 v3, 0x44200000    # 640.0f

    .line 369
    .line 370
    move-object/from16 v34, v1

    .line 371
    .line 372
    move-object/from16 v17, v13

    .line 373
    .line 374
    const/4 v1, 0x1

    .line 375
    const/4 v13, 0x0

    .line 376
    invoke-static {v2, v13, v3, v1}, Ll68;->q(Lll5;FFI)Lll5;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const/high16 v3, 0x3f800000    # 1.0f

    .line 381
    .line 382
    invoke-static {v2, v3}, Ll68;->f(Lll5;F)Lll5;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v2, v13, v4, v1}, Ll68;->j(Lll5;FFI)Lll5;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    if-ne v1, v5, :cond_c

    .line 395
    .line 396
    new-instance v1, Lyn1;

    .line 397
    .line 398
    const/4 v4, 0x3

    .line 399
    invoke-direct {v1, v15, v4}, Lyn1;-><init>(Lb86;B)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v14, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_c
    check-cast v1, Lh13;

    .line 406
    .line 407
    invoke-static {v2, v1}, Ltt3;->F0(Lll5;Lh13;)Lll5;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v14, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-virtual {v14, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    or-int/2addr v2, v4

    .line 420
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    if-nez v2, :cond_d

    .line 425
    .line 426
    if-ne v4, v5, :cond_e

    .line 427
    .line 428
    :cond_d
    new-instance v4, Lho1;

    .line 429
    .line 430
    const/4 v2, 0x4

    .line 431
    invoke-direct {v4, v10, v12, v2}, Lho1;-><init>(Lum;Lum;B)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v14, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_e
    check-cast v4, Lh13;

    .line 438
    .line 439
    invoke-static {v1, v4}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 440
    .line 441
    .line 442
    move-result-object v24

    .line 443
    const/high16 v1, 0x3e800000    # 0.25f

    .line 444
    .line 445
    const-wide/high16 v3, -0x100000000000000L

    .line 446
    .line 447
    invoke-static {v3, v4, v1}, Lp81;->c(JF)J

    .line 448
    .line 449
    .line 450
    move-result-wide v28

    .line 451
    const v1, 0x3e99999a    # 0.3f

    .line 452
    .line 453
    .line 454
    invoke-static {v3, v4, v1}, Lp81;->c(JF)J

    .line 455
    .line 456
    .line 457
    move-result-wide v30

    .line 458
    move-object/from16 v26, v25

    .line 459
    .line 460
    const/high16 v25, 0x41c00000    # 24.0f

    .line 461
    .line 462
    const/16 v27, 0x0

    .line 463
    .line 464
    invoke-static/range {v24 .. v31}, Lt32;->M(Lll5;FLp08;ZJJ)Lll5;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    move-object/from16 v2, v26

    .line 469
    .line 470
    sget-object v3, Lw43;->a:Lrb2;

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    sget-object v3, Li89;->a:Lrb2;

    .line 476
    .line 477
    invoke-virtual {v14, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Lk76;

    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    move-object/from16 v18, v10

    .line 487
    .line 488
    move-object/from16 v20, v11

    .line 489
    .line 490
    iget-wide v10, v3, Lk76;->r:J

    .line 491
    .line 492
    const-wide/16 v21, 0x10

    .line 493
    .line 494
    cmp-long v4, v10, v21

    .line 495
    .line 496
    move-object/from16 v19, v8

    .line 497
    .line 498
    move-object/from16 v16, v9

    .line 499
    .line 500
    iget-wide v8, v3, Lk76;->s:J

    .line 501
    .line 502
    if-eqz v4, :cond_f

    .line 503
    .line 504
    const v4, 0x3d75c28f    # 0.06f

    .line 505
    .line 506
    .line 507
    invoke-static {v8, v9, v10, v11, v4}, Lk75;->Z(JJF)J

    .line 508
    .line 509
    .line 510
    move-result-wide v8

    .line 511
    :cond_f
    iget-boolean v3, v3, Lk76;->n:Z

    .line 512
    .line 513
    if-eqz v3, :cond_10

    .line 514
    .line 515
    const v3, 0x3dcccccd    # 0.1f

    .line 516
    .line 517
    .line 518
    goto :goto_9

    .line 519
    :cond_10
    const v3, 0x3f333333    # 0.7f

    .line 520
    .line 521
    .line 522
    :goto_9
    const-wide v10, -0x100000000L

    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    invoke-static {v10, v11, v3}, Lp81;->c(JF)J

    .line 528
    .line 529
    .line 530
    move-result-wide v3

    .line 531
    invoke-virtual {v14, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    invoke-virtual {v14, v8, v9}, Lb33;->f(J)Z

    .line 536
    .line 537
    .line 538
    move-result v11

    .line 539
    or-int/2addr v10, v11

    .line 540
    invoke-virtual {v14, v3, v4}, Lb33;->f(J)Z

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    or-int/2addr v10, v11

    .line 545
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    if-nez v10, :cond_11

    .line 550
    .line 551
    if-ne v11, v5, :cond_12

    .line 552
    .line 553
    :cond_11
    new-instance v24, Ls43;

    .line 554
    .line 555
    const/16 v31, 0x0

    .line 556
    .line 557
    const/16 v28, 0x0

    .line 558
    .line 559
    move-object/from16 v25, v2

    .line 560
    .line 561
    move-wide/from16 v29, v3

    .line 562
    .line 563
    move-wide/from16 v26, v8

    .line 564
    .line 565
    invoke-direct/range {v24 .. v31}, Ls43;-><init>(Ljava/lang/Object;JZJB)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v11, v24

    .line 569
    .line 570
    invoke-virtual {v14, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_12
    check-cast v11, Lh13;

    .line 574
    .line 575
    invoke-static {v1, v11}, Ly06;->L(Lll5;Lh13;)Lll5;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    const/4 v3, 0x0

    .line 580
    invoke-static {v1, v2, v14, v3}, Lcw3;->h(Lll5;Lfk7;Llf1;I)Lll5;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-static {v1, v2}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    const/16 v2, 0xe

    .line 589
    .line 590
    iget-boolean v3, v0, Lc46;->l0:Z

    .line 591
    .line 592
    if-eqz v3, :cond_14

    .line 593
    .line 594
    if-eqz v32, :cond_13

    .line 595
    .line 596
    const-wide v8, 0x5cebebf500000000L    # 4.156329575930851E139

    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_13
    const-wide v8, 0x4d3c3c4300000000L    # 1.1615368749720253E64

    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    :goto_a
    new-instance v4, Ly5;

    .line 608
    .line 609
    invoke-direct {v4, v8, v9, v2}, Ly5;-><init>(JB)V

    .line 610
    .line 611
    .line 612
    invoke-static {v7, v4}, Ly06;->M(Lll5;Lh13;)Lll5;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    goto :goto_b

    .line 617
    :cond_14
    move-object v4, v7

    .line 618
    :goto_b
    invoke-interface {v1, v4}, Lll5;->c(Lll5;)Lll5;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v14, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    move-object/from16 v9, v16

    .line 627
    .line 628
    invoke-virtual {v14, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    or-int/2addr v4, v8

    .line 633
    move-object/from16 v8, v19

    .line 634
    .line 635
    invoke-virtual {v14, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v13

    .line 639
    or-int/2addr v4, v13

    .line 640
    move-object/from16 v13, v18

    .line 641
    .line 642
    invoke-virtual {v14, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v16

    .line 646
    or-int v4, v4, v16

    .line 647
    .line 648
    move-object/from16 v10, v20

    .line 649
    .line 650
    invoke-virtual {v14, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v11

    .line 654
    or-int/2addr v4, v11

    .line 655
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    if-nez v4, :cond_15

    .line 660
    .line 661
    if-ne v11, v5, :cond_16

    .line 662
    .line 663
    :cond_15
    move-object/from16 v16, v15

    .line 664
    .line 665
    new-instance v15, Ld46;

    .line 666
    .line 667
    const/16 v23, 0x0

    .line 668
    .line 669
    move-object/from16 v21, v8

    .line 670
    .line 671
    move-object/from16 v18, v9

    .line 672
    .line 673
    move-object/from16 v22, v10

    .line 674
    .line 675
    move-object/from16 v20, v13

    .line 676
    .line 677
    move-object/from16 v19, v17

    .line 678
    .line 679
    move-object/from16 v17, v12

    .line 680
    .line 681
    invoke-direct/range {v15 .. v23}, Ld46;-><init>(Lb86;Lum;Lim1;Lzq5;Lum;Lum;Lzq5;Lek1;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v14, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    move-object v11, v15

    .line 688
    :cond_16
    move-object/from16 v20, v11

    .line 689
    .line 690
    check-cast v20, Lx13;

    .line 691
    .line 692
    const/16 v21, 0xbc

    .line 693
    .line 694
    const/16 v18, 0x0

    .line 695
    .line 696
    const/16 v19, 0x0

    .line 697
    .line 698
    move-object/from16 v16, v1

    .line 699
    .line 700
    move-object/from16 v17, v33

    .line 701
    .line 702
    invoke-static/range {v16 .. v21}, Lb92;->a(Lll5;Lgv1;ZLx13;Lx13;I)Lll5;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    const/4 v4, 0x0

    .line 707
    invoke-static {v1, v6, v4}, Ll80;->i0(Lll5;Lgu5;Lju5;)Lll5;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    sget-object v4, Lrw;->e:Lvs;

    .line 712
    .line 713
    sget-object v5, Lt;->v0:Llb0;

    .line 714
    .line 715
    const/4 v6, 0x0

    .line 716
    invoke-static {v4, v5, v14, v6}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    iget-wide v9, v14, Lb33;->U:J

    .line 721
    .line 722
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    invoke-virtual {v14}, Lb33;->m()Lsb6;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    invoke-static {v14, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    sget-object v10, Lff1;->l:Lt;

    .line 735
    .line 736
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v14}, Lb33;->e0()V

    .line 740
    .line 741
    .line 742
    iget-boolean v10, v14, Lb33;->T:Z

    .line 743
    .line 744
    sget-object v11, Lp74;->W0:Ldo3;

    .line 745
    .line 746
    if-eqz v10, :cond_17

    .line 747
    .line 748
    invoke-virtual {v14, v11}, Lb33;->l(Lf13;)V

    .line 749
    .line 750
    .line 751
    goto :goto_c

    .line 752
    :cond_17
    invoke-virtual {v14}, Lb33;->n0()V

    .line 753
    .line 754
    .line 755
    :goto_c
    sget-object v10, Lt;->O0:Lne1;

    .line 756
    .line 757
    invoke-static {v14, v10, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    sget-object v8, Lt;->N0:Lne1;

    .line 761
    .line 762
    invoke-static {v14, v8, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    sget-object v9, Lt;->P0:Lne1;

    .line 770
    .line 771
    invoke-static {v14, v9, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    invoke-static {v14}, Lnl8;->y(Llf1;)V

    .line 775
    .line 776
    .line 777
    sget-object v6, Lt;->M0:Lne1;

    .line 778
    .line 779
    invoke-static {v14, v6, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    sget-object v1, Lma1;->b:Lma1;

    .line 783
    .line 784
    if-nez v3, :cond_1a

    .line 785
    .line 786
    const v3, 0x7c674e9

    .line 787
    .line 788
    .line 789
    invoke-virtual {v14, v3}, Lb33;->b0(I)V

    .line 790
    .line 791
    .line 792
    const/high16 v3, 0x3f800000    # 1.0f

    .line 793
    .line 794
    invoke-static {v7, v3}, Ll68;->f(Lll5;F)Lll5;

    .line 795
    .line 796
    .line 797
    move-result-object v15

    .line 798
    const/high16 v19, 0x41100000    # 9.0f

    .line 799
    .line 800
    const/16 v20, 0x5

    .line 801
    .line 802
    const/16 v16, 0x0

    .line 803
    .line 804
    const/high16 v17, 0x40c00000    # 6.0f

    .line 805
    .line 806
    const/16 v18, 0x0

    .line 807
    .line 808
    invoke-static/range {v15 .. v20}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    sget-object v12, Lt;->n0:Lnb0;

    .line 813
    .line 814
    const/4 v13, 0x0

    .line 815
    invoke-static {v12, v13}, Lde0;->c(Lqd;Z)Lb85;

    .line 816
    .line 817
    .line 818
    move-result-object v12

    .line 819
    move-object v13, v3

    .line 820
    iget-wide v2, v14, Lb33;->U:J

    .line 821
    .line 822
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    invoke-virtual {v14}, Lb33;->m()Lsb6;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-static {v14, v13}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 831
    .line 832
    .line 833
    move-result-object v13

    .line 834
    invoke-virtual {v14}, Lb33;->e0()V

    .line 835
    .line 836
    .line 837
    iget-boolean v15, v14, Lb33;->T:Z

    .line 838
    .line 839
    if-eqz v15, :cond_18

    .line 840
    .line 841
    invoke-virtual {v14, v11}, Lb33;->l(Lf13;)V

    .line 842
    .line 843
    .line 844
    goto :goto_d

    .line 845
    :cond_18
    invoke-virtual {v14}, Lb33;->n0()V

    .line 846
    .line 847
    .line 848
    :goto_d
    invoke-static {v14, v10, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    invoke-static {v14, v8, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    invoke-static {v2, v14, v9, v14}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v14, v6, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    const/high16 v2, 0x42100000    # 36.0f

    .line 861
    .line 862
    const/high16 v3, 0x40a00000    # 5.0f

    .line 863
    .line 864
    invoke-static {v7, v2, v3}, Ll68;->n(Lll5;FF)Lll5;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    const/16 v3, 0x32

    .line 869
    .line 870
    invoke-static {v3}, Lhk7;->a(I)Lfk7;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-static {v2, v3}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    if-eqz v32, :cond_19

    .line 879
    .line 880
    const-wide v12, 0x5cebebf500000000L    # 4.156329575930851E139

    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    goto :goto_e

    .line 886
    :cond_19
    const-wide v12, 0x4d3c3c4300000000L    # 1.1615368749720253E64

    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    :goto_e
    invoke-static {v12, v13, v2}, Ln62;->R(JLll5;)Lll5;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    const/4 v13, 0x0

    .line 896
    invoke-static {v2, v14, v13}, Lde0;->a(Lll5;Llf1;I)V

    .line 897
    .line 898
    .line 899
    const/4 v3, 0x1

    .line 900
    invoke-virtual {v14, v3}, Lb33;->q(Z)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v14, v13}, Lb33;->q(Z)V

    .line 904
    .line 905
    .line 906
    goto :goto_f

    .line 907
    :cond_1a
    const/4 v13, 0x0

    .line 908
    const v2, 0x7ca8c40

    .line 909
    .line 910
    .line 911
    invoke-virtual {v14, v2}, Lb33;->b0(I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v14, v13}, Lb33;->q(Z)V

    .line 915
    .line 916
    .line 917
    :goto_f
    iget v2, v0, Lc46;->o0:F

    .line 918
    .line 919
    const/4 v3, 0x0

    .line 920
    invoke-static {v2, v3}, Ld72;->a(FF)I

    .line 921
    .line 922
    .line 923
    move-result v12

    .line 924
    if-lez v12, :cond_1b

    .line 925
    .line 926
    const v3, -0x314c075f

    .line 927
    .line 928
    .line 929
    invoke-static {v2, v3, v14, v14, v7}, Lfo0;->C(FILb33;Lb33;Lil5;)V

    .line 930
    .line 931
    .line 932
    :goto_10
    invoke-virtual {v14, v13}, Lb33;->q(Z)V

    .line 933
    .line 934
    .line 935
    const/high16 v3, 0x3f800000    # 1.0f

    .line 936
    .line 937
    goto :goto_11

    .line 938
    :cond_1b
    const v2, 0x7cb8fe0

    .line 939
    .line 940
    .line 941
    invoke-virtual {v14, v2}, Lb33;->b0(I)V

    .line 942
    .line 943
    .line 944
    goto :goto_10

    .line 945
    :goto_11
    invoke-static {v7, v3}, Ll68;->f(Lll5;F)Lll5;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-virtual {v1, v2, v3, v13}, Lma1;->a(Lll5;FZ)Lll5;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    iget-boolean v3, v0, Lc46;->p0:Z

    .line 954
    .line 955
    if-eqz v3, :cond_1c

    .line 956
    .line 957
    const v3, -0x314bea99

    .line 958
    .line 959
    .line 960
    invoke-virtual {v14, v3}, Lb33;->b0(I)V

    .line 961
    .line 962
    .line 963
    invoke-static {v14}, Lst3;->E(Llf1;)Llq7;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    const/16 v12, 0xe

    .line 968
    .line 969
    invoke-static {v7, v3, v13, v12}, Lst3;->N(Lll5;Llq7;ZI)Lll5;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    invoke-virtual {v14, v13}, Lb33;->q(Z)V

    .line 974
    .line 975
    .line 976
    goto :goto_12

    .line 977
    :cond_1c
    const v3, -0x314be556

    .line 978
    .line 979
    .line 980
    invoke-virtual {v14, v3}, Lb33;->b0(I)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v14, v13}, Lb33;->q(Z)V

    .line 984
    .line 985
    .line 986
    move-object v3, v7

    .line 987
    :goto_12
    invoke-interface {v2, v3}, Lll5;->c(Lll5;)Lll5;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    iget v3, v0, Lc46;->q0:F

    .line 992
    .line 993
    const/4 v12, 0x0

    .line 994
    invoke-static {v3, v12}, Ld72;->a(FF)I

    .line 995
    .line 996
    .line 997
    move-result v15

    .line 998
    if-lez v15, :cond_1d

    .line 999
    .line 1000
    move-object v15, v7

    .line 1001
    move-object/from16 v12, v34

    .line 1002
    .line 1003
    goto :goto_13

    .line 1004
    :cond_1d
    move-object/from16 v12, v34

    .line 1005
    .line 1006
    invoke-static {v7, v12}, Lbi1;->O(Lll5;Lh13;)Lll5;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v15

    .line 1010
    :goto_13
    invoke-interface {v2, v15}, Lll5;->c(Lll5;)Lll5;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    invoke-static {v4, v5, v14, v13}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    move-object/from16 v34, v12

    .line 1019
    .line 1020
    iget-wide v12, v14, Lb33;->U:J

    .line 1021
    .line 1022
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    invoke-virtual {v14}, Lb33;->m()Lsb6;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v12

    .line 1030
    invoke-static {v14, v2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    invoke-virtual {v14}, Lb33;->e0()V

    .line 1035
    .line 1036
    .line 1037
    iget-boolean v13, v14, Lb33;->T:Z

    .line 1038
    .line 1039
    if-eqz v13, :cond_1e

    .line 1040
    .line 1041
    invoke-virtual {v14, v11}, Lb33;->l(Lf13;)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_14

    .line 1045
    :cond_1e
    invoke-virtual {v14}, Lb33;->n0()V

    .line 1046
    .line 1047
    .line 1048
    :goto_14
    invoke-static {v14, v10, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v14, v8, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v5, v14, v9, v14}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v14, v6, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    const/4 v2, 0x6

    .line 1061
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    iget-object v0, v0, Lc46;->r0:Lce1;

    .line 1066
    .line 1067
    invoke-virtual {v0, v1, v14, v2}, Lce1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    const/4 v1, 0x1

    .line 1071
    invoke-virtual {v14, v1}, Lb33;->q(Z)V

    .line 1072
    .line 1073
    .line 1074
    const/4 v12, 0x0

    .line 1075
    invoke-static {v3, v12}, Ld72;->a(FF)I

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-lez v0, :cond_1f

    .line 1080
    .line 1081
    const v0, -0x314bce84

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v14, v0}, Lb33;->b0(I)V

    .line 1085
    .line 1086
    .line 1087
    move-object/from16 v12, v34

    .line 1088
    .line 1089
    invoke-static {v7, v12}, Lbi1;->O(Lll5;Lh13;)Lll5;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-static {v0, v3}, Ll68;->h(Lll5;F)Lll5;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-static {v14, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 1098
    .line 1099
    .line 1100
    const/4 v13, 0x0

    .line 1101
    :goto_15
    invoke-virtual {v14, v13}, Lb33;->q(Z)V

    .line 1102
    .line 1103
    .line 1104
    const/4 v1, 0x1

    .line 1105
    goto :goto_16

    .line 1106
    :cond_1f
    const/4 v13, 0x0

    .line 1107
    const v0, 0x7d2d7c0

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v14, v0}, Lb33;->b0(I)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_15

    .line 1114
    :goto_16
    invoke-virtual {v14, v1}, Lb33;->q(Z)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_17

    .line 1118
    :cond_20
    invoke-virtual {v14}, Lb33;->V()V

    .line 1119
    .line 1120
    .line 1121
    :goto_17
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1122
    .line 1123
    return-object v0
.end method
