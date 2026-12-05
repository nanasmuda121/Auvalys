.class public final Lpb4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lma4;


# instance fields
.field public final synthetic a:Lwb4;

.field public final synthetic b:Z

.field public final synthetic c:Lx46;

.field public final synthetic d:Z

.field public final synthetic e:Lf13;

.field public final synthetic f:Lat;

.field public final synthetic g:Lxs;

.field public final synthetic h:Lim1;

.field public final synthetic i:Lt63;

.field public final synthetic j:Ljm8;

.field public final synthetic k:Llb0;

.field public final synthetic l:Lmb0;


# direct methods
.method public constructor <init>(Lwb4;ZLx46;ZLt44;Lat;Lxs;Lim1;Lt63;Ljm8;Llb0;Lmb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpb4;->a:Lwb4;

    .line 5
    .line 6
    iput-boolean p2, p0, Lpb4;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lpb4;->c:Lx46;

    .line 9
    .line 10
    iput-boolean p4, p0, Lpb4;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lpb4;->e:Lf13;

    .line 13
    .line 14
    iput-object p6, p0, Lpb4;->f:Lat;

    .line 15
    .line 16
    iput-object p7, p0, Lpb4;->g:Lxs;

    .line 17
    .line 18
    iput-object p8, p0, Lpb4;->h:Lim1;

    .line 19
    .line 20
    iput-object p9, p0, Lpb4;->i:Lt63;

    .line 21
    .line 22
    iput-object p10, p0, Lpb4;->j:Ljm8;

    .line 23
    .line 24
    iput-object p11, p0, Lpb4;->k:Llb0;

    .line 25
    .line 26
    iput-object p12, p0, Lpb4;->l:Lmb0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lna4;J)Lc85;
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-wide/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v9, Lna4;->Y:Lvq8;

    .line 8
    .line 9
    iget-object v4, v0, Lpb4;->a:Lwb4;

    .line 10
    .line 11
    iget-object v5, v4, Lwb4;->t:Lzq5;

    .line 12
    .line 13
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v5, v4, Lwb4;->b:Z

    .line 17
    .line 18
    const/16 v21, 0x1

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-interface {v3}, Lkt3;->y0()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v32, 0x0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move/from16 v32, v21

    .line 33
    .line 34
    :goto_1
    sget-object v17, Lq26;->Y:Lq26;

    .line 35
    .line 36
    sget-object v18, Lq26;->X:Lq26;

    .line 37
    .line 38
    iget-boolean v5, v0, Lpb4;->b:Z

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    move-object/from16 v7, v18

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object/from16 v7, v17

    .line 46
    .line 47
    :goto_2
    invoke-static {v1, v2, v7}, Ll6a;->q(JLq26;)V

    .line 48
    .line 49
    .line 50
    iget-object v7, v0, Lpb4;->c:Lx46;

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    invoke-interface {v3}, Lkt3;->getLayoutDirection()Ly64;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-interface {v7, v8}, Lx46;->b(Ly64;)F

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-interface {v3, v8}, Lr02;->M0(F)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-interface {v3}, Lkt3;->getLayoutDirection()Ly64;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v7, v8}, Lrr5;->y(Lx46;Ly64;)F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-interface {v3, v8}, Lr02;->M0(F)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    :goto_3
    if-eqz v5, :cond_4

    .line 80
    .line 81
    invoke-interface {v3}, Lkt3;->getLayoutDirection()Ly64;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-interface {v7, v10}, Lx46;->c(Ly64;)F

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-interface {v3, v10}, Lr02;->M0(F)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-interface {v3}, Lkt3;->getLayoutDirection()Ly64;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static {v7, v10}, Lrr5;->x(Lx46;Ly64;)F

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-interface {v3, v10}, Lr02;->M0(F)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    :goto_4
    invoke-interface {v7}, Lx46;->d()F

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-interface {v3, v11}, Lr02;->M0(F)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-interface {v7}, Lx46;->a()F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-interface {v3, v7}, Lr02;->M0(F)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    add-int v12, v11, v7

    .line 123
    .line 124
    add-int v13, v8, v10

    .line 125
    .line 126
    if-eqz v5, :cond_5

    .line 127
    .line 128
    move v14, v12

    .line 129
    goto :goto_5

    .line 130
    :cond_5
    move v14, v13

    .line 131
    :goto_5
    iget-boolean v15, v0, Lpb4;->d:Z

    .line 132
    .line 133
    if-eqz v5, :cond_6

    .line 134
    .line 135
    if-nez v15, :cond_6

    .line 136
    .line 137
    move/from16 v27, v11

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_6
    if-eqz v5, :cond_7

    .line 141
    .line 142
    if-eqz v15, :cond_7

    .line 143
    .line 144
    move/from16 v27, v7

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_7
    if-nez v5, :cond_8

    .line 148
    .line 149
    if-nez v15, :cond_8

    .line 150
    .line 151
    move/from16 v27, v8

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_8
    move/from16 v27, v10

    .line 155
    .line 156
    :goto_6
    sub-int v19, v14, v27

    .line 157
    .line 158
    neg-int v7, v13

    .line 159
    neg-int v10, v12

    .line 160
    invoke-static {v1, v2, v7, v10}, Lri1;->i(JII)J

    .line 161
    .line 162
    .line 163
    move-result-wide v14

    .line 164
    iget-object v7, v0, Lpb4;->e:Lf13;

    .line 165
    .line 166
    invoke-interface {v7}, Lf13;->a()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Lmb4;

    .line 171
    .line 172
    iget-object v10, v7, Lmb4;->c:Lo94;

    .line 173
    .line 174
    invoke-static {v14, v15}, Lqi1;->h(J)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-static {v14, v15}, Lqi1;->g(J)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iget-object v2, v10, Lo94;->a:Lb86;

    .line 183
    .line 184
    invoke-virtual {v2, v6}, Lb86;->i(I)V

    .line 185
    .line 186
    .line 187
    iget-object v2, v10, Lo94;->b:Lb86;

    .line 188
    .line 189
    invoke-virtual {v2, v1}, Lb86;->i(I)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v0, Lpb4;->g:Lxs;

    .line 193
    .line 194
    const-string v20, "null verticalArrangement when isVertical == true"

    .line 195
    .line 196
    iget-object v2, v0, Lpb4;->f:Lat;

    .line 197
    .line 198
    if-eqz v5, :cond_a

    .line 199
    .line 200
    if-eqz v2, :cond_9

    .line 201
    .line 202
    invoke-interface {v2}, Lat;->a()F

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    goto :goto_7

    .line 207
    :cond_9
    invoke-static/range {v20 .. v20}, Lum2;->c(Ljava/lang/String;)Lid1;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    throw v0

    .line 212
    :cond_a
    if-eqz v1, :cond_6d

    .line 213
    .line 214
    invoke-interface {v1}, Lxs;->a()F

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    :goto_7
    invoke-interface {v3, v6}, Lr02;->M0(F)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    move v10, v5

    .line 223
    move-object v5, v7

    .line 224
    invoke-virtual {v5}, Lmb4;->a()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-eqz v10, :cond_b

    .line 229
    .line 230
    invoke-static/range {p2 .. p3}, Lqi1;->g(J)I

    .line 231
    .line 232
    .line 233
    move-result v22

    .line 234
    sub-int v22, v22, v12

    .line 235
    .line 236
    :goto_8
    move-object/from16 v23, v1

    .line 237
    .line 238
    move/from16 v1, v22

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_b
    invoke-static/range {p2 .. p3}, Lqi1;->h(J)I

    .line 242
    .line 243
    .line 244
    move-result v22

    .line 245
    sub-int v22, v22, v13

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :goto_9
    const-wide v38, 0xffffffffL

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    const/16 v40, 0x20

    .line 254
    .line 255
    move/from16 v22, v1

    .line 256
    .line 257
    iget-boolean v1, v0, Lpb4;->d:Z

    .line 258
    .line 259
    if-eqz v1, :cond_e

    .line 260
    .line 261
    if-lez v22, :cond_c

    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_c
    if-eqz v10, :cond_d

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_d
    add-int v8, v8, v22

    .line 268
    .line 269
    :goto_a
    if-eqz v10, :cond_e

    .line 270
    .line 271
    add-int v11, v11, v22

    .line 272
    .line 273
    :cond_e
    :goto_b
    move/from16 v24, v1

    .line 274
    .line 275
    move-object v10, v2

    .line 276
    int-to-long v1, v8

    .line 277
    shl-long v1, v1, v40

    .line 278
    .line 279
    move-wide/from16 v25, v1

    .line 280
    .line 281
    int-to-long v1, v11

    .line 282
    and-long v1, v1, v38

    .line 283
    .line 284
    or-long v1, v25, v1

    .line 285
    .line 286
    new-instance v28, Lob4;

    .line 287
    .line 288
    move-object v8, v10

    .line 289
    iget-object v10, v0, Lpb4;->l:Lmb0;

    .line 290
    .line 291
    iget-object v11, v0, Lpb4;->a:Lwb4;

    .line 292
    .line 293
    move-object/from16 v25, v4

    .line 294
    .line 295
    iget-boolean v4, v0, Lpb4;->b:Z

    .line 296
    .line 297
    iget-object v9, v0, Lpb4;->k:Llb0;

    .line 298
    .line 299
    move-object/from16 v42, v3

    .line 300
    .line 301
    move-object/from16 v45, v8

    .line 302
    .line 303
    move-object/from16 v16, v11

    .line 304
    .line 305
    move/from16 v43, v13

    .line 306
    .line 307
    move/from16 v13, v19

    .line 308
    .line 309
    move/from16 v44, v22

    .line 310
    .line 311
    move/from16 v11, v24

    .line 312
    .line 313
    move-object/from16 v46, v25

    .line 314
    .line 315
    move v8, v6

    .line 316
    move/from16 v19, v12

    .line 317
    .line 318
    move/from16 v12, v27

    .line 319
    .line 320
    move-object/from16 v6, p1

    .line 321
    .line 322
    move-wide/from16 v64, v1

    .line 323
    .line 324
    move-object/from16 v1, v28

    .line 325
    .line 326
    move-wide v2, v14

    .line 327
    move-wide/from16 v14, v64

    .line 328
    .line 329
    invoke-direct/range {v1 .. v16}, Lob4;-><init>(JZLmb4;Lna4;IILlb0;Lmb0;ZIIJLwb4;)V

    .line 330
    .line 331
    .line 332
    move v9, v7

    .line 333
    move-object/from16 v64, v20

    .line 334
    .line 335
    move/from16 v20, v8

    .line 336
    .line 337
    move-wide v7, v2

    .line 338
    move-object/from16 v2, v64

    .line 339
    .line 340
    iget-object v3, v1, Lob4;->b:Lmb4;

    .line 341
    .line 342
    iget-object v4, v3, Lmb4;->d:Lyy2;

    .line 343
    .line 344
    invoke-static {}, Lww6;->c()Lz88;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    const/16 v47, 0x0

    .line 349
    .line 350
    if-eqz v6, :cond_f

    .line 351
    .line 352
    invoke-virtual {v6}, Lz88;->e()Lh13;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    goto :goto_c

    .line 357
    :cond_f
    move-object/from16 v10, v47

    .line 358
    .line 359
    :goto_c
    invoke-static {v6}, Lww6;->g(Lz88;)Lz88;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    :try_start_0
    invoke-virtual/range {v46 .. v46}, Lwb4;->h()I

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    move-object/from16 v28, v1

    .line 368
    .line 369
    move-object/from16 v15, v46

    .line 370
    .line 371
    iget-object v1, v15, Lwb4;->e:Lb94;

    .line 372
    .line 373
    move-object/from16 v16, v2

    .line 374
    .line 375
    iget-object v2, v1, Lb94;->e:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {v14, v5, v2}, Lv62;->O(ILja4;Ljava/lang/Object;)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eq v14, v2, :cond_10

    .line 382
    .line 383
    move-object/from16 v46, v3

    .line 384
    .line 385
    iget-object v3, v1, Lb94;->b:Lb86;

    .line 386
    .line 387
    invoke-virtual {v3, v2}, Lb86;->i(I)V

    .line 388
    .line 389
    .line 390
    iget-object v1, v1, Lb94;->f:Lpa4;

    .line 391
    .line 392
    invoke-virtual {v1, v14}, Lpa4;->a(I)V

    .line 393
    .line 394
    .line 395
    goto :goto_d

    .line 396
    :cond_10
    move-object/from16 v46, v3

    .line 397
    .line 398
    :goto_d
    invoke-virtual {v15}, Lwb4;->i()I

    .line 399
    .line 400
    .line 401
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 402
    invoke-static {v6, v11, v10}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 403
    .line 404
    .line 405
    iget-object v3, v15, Lwb4;->s:Lua4;

    .line 406
    .line 407
    iget-object v6, v15, Lwb4;->p:Lye0;

    .line 408
    .line 409
    invoke-static {v5, v3, v6}, La52;->o(Lja4;Lua4;Lye0;)Lxp5;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-interface/range {v42 .. v42}, Lkt3;->y0()Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-nez v5, :cond_12

    .line 418
    .line 419
    if-nez v32, :cond_11

    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_11
    iget-object v5, v15, Lwb4;->x:Lya4;

    .line 423
    .line 424
    iget-object v5, v5, Lya4;->Y:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v5, Lro;

    .line 427
    .line 428
    iget-object v5, v5, Lro;->Y:Le86;

    .line 429
    .line 430
    invoke-virtual {v5}, Le86;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    goto :goto_f

    .line 441
    :cond_12
    :goto_e
    iget v5, v15, Lwb4;->h:F

    .line 442
    .line 443
    :goto_f
    iget-object v6, v15, Lwb4;->o:Lga4;

    .line 444
    .line 445
    invoke-interface/range {v42 .. v42}, Lkt3;->y0()Z

    .line 446
    .line 447
    .line 448
    move-result v30

    .line 449
    iget-object v10, v15, Lwb4;->w:Lzq5;

    .line 450
    .line 451
    iget-boolean v11, v15, Lwb4;->i:Z

    .line 452
    .line 453
    xor-int/lit8 v37, v11, 0x1

    .line 454
    .line 455
    if-ltz v12, :cond_13

    .line 456
    .line 457
    goto :goto_10

    .line 458
    :cond_13
    const-string v11, "invalid beforeContentPadding"

    .line 459
    .line 460
    invoke-static {v11}, Ljq3;->a(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :goto_10
    if-ltz v13, :cond_14

    .line 464
    .line 465
    goto :goto_11

    .line 466
    :cond_14
    const-string v11, "invalid afterContentPadding"

    .line 467
    .line 468
    invoke-static {v11}, Ljq3;->a(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :goto_11
    sget-object v11, Lhe2;->X:Lhe2;

    .line 472
    .line 473
    iget-boolean v14, v0, Lpb4;->b:Z

    .line 474
    .line 475
    move/from16 v22, v1

    .line 476
    .line 477
    iget-boolean v1, v0, Lpb4;->d:Z

    .line 478
    .line 479
    move/from16 v48, v1

    .line 480
    .line 481
    iget-object v1, v0, Lpb4;->h:Lim1;

    .line 482
    .line 483
    move-object/from16 v35, v1

    .line 484
    .line 485
    iget-object v1, v0, Lpb4;->i:Lt63;

    .line 486
    .line 487
    move/from16 v49, v13

    .line 488
    .line 489
    move/from16 v29, v14

    .line 490
    .line 491
    const-wide/16 v13, 0x0

    .line 492
    .line 493
    sget-object v50, Lge2;->X:Lge2;

    .line 494
    .line 495
    if-gtz v9, :cond_17

    .line 496
    .line 497
    invoke-static {v7, v8}, Lqi1;->j(J)I

    .line 498
    .line 499
    .line 500
    move-result v24

    .line 501
    invoke-static {v7, v8}, Lqi1;->i(J)I

    .line 502
    .line 503
    .line 504
    move-result v25

    .line 505
    new-instance v26, Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 508
    .line 509
    .line 510
    const/16 v34, 0x0

    .line 511
    .line 512
    const/16 v37, 0x1

    .line 513
    .line 514
    const/16 v23, 0x0

    .line 515
    .line 516
    const/16 v31, 0x1

    .line 517
    .line 518
    const/16 v33, 0x0

    .line 519
    .line 520
    move-object/from16 v36, v1

    .line 521
    .line 522
    move-object/from16 v27, v4

    .line 523
    .line 524
    move-object/from16 v22, v6

    .line 525
    .line 526
    invoke-virtual/range {v22 .. v37}, Lga4;->d(IIILjava/util/ArrayList;Lyy2;Ldf1;ZZIZIILim1;Lt63;Z)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v26, v22

    .line 530
    .line 531
    move-object/from16 v0, v28

    .line 532
    .line 533
    if-nez v30, :cond_15

    .line 534
    .line 535
    invoke-virtual/range {v26 .. v26}, Lga4;->b()J

    .line 536
    .line 537
    .line 538
    move-result-wide v1

    .line 539
    invoke-static {v1, v2, v13, v14}, Lus3;->a(JJ)Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-nez v3, :cond_15

    .line 544
    .line 545
    shr-long v3, v1, v40

    .line 546
    .line 547
    long-to-int v3, v3

    .line 548
    invoke-static {v3, v7, v8}, Lri1;->g(IJ)I

    .line 549
    .line 550
    .line 551
    move-result v24

    .line 552
    and-long v1, v1, v38

    .line 553
    .line 554
    long-to-int v1, v1

    .line 555
    invoke-static {v1, v7, v8}, Lri1;->f(IJ)I

    .line 556
    .line 557
    .line 558
    move-result v25

    .line 559
    :cond_15
    new-instance v1, Lov3;

    .line 560
    .line 561
    const/16 v2, 0x1a

    .line 562
    .line 563
    invoke-direct {v1, v2}, Lov3;-><init>(B)V

    .line 564
    .line 565
    .line 566
    add-int v2, v24, v43

    .line 567
    .line 568
    move-wide/from16 v3, p2

    .line 569
    .line 570
    invoke-static {v2, v3, v4}, Lri1;->g(IJ)I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    add-int v5, v25, v19

    .line 575
    .line 576
    invoke-static {v5, v3, v4}, Lri1;->f(IJ)I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    move-object/from16 v4, v42

    .line 581
    .line 582
    invoke-interface {v4, v2, v3, v11, v1}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    neg-int v14, v12

    .line 587
    move/from16 v1, v44

    .line 588
    .line 589
    add-int v1, v1, v49

    .line 590
    .line 591
    if-eqz v29, :cond_16

    .line 592
    .line 593
    goto :goto_12

    .line 594
    :cond_16
    move-object/from16 v18, v17

    .line 595
    .line 596
    :goto_12
    new-instance v2, Lqb4;

    .line 597
    .line 598
    const/4 v12, 0x0

    .line 599
    const/16 v16, 0x0

    .line 600
    .line 601
    move-object/from16 v25, v15

    .line 602
    .line 603
    move v15, v1

    .line 604
    const/4 v1, 0x0

    .line 605
    move-object v3, v2

    .line 606
    const/4 v2, 0x0

    .line 607
    move-object v6, v3

    .line 608
    const/4 v3, 0x0

    .line 609
    move-object/from16 v42, v4

    .line 610
    .line 611
    const/4 v4, 0x0

    .line 612
    move-object v7, v6

    .line 613
    const/4 v6, 0x0

    .line 614
    move-object v8, v7

    .line 615
    const/4 v7, 0x0

    .line 616
    iget-wide v10, v0, Lob4;->d:J

    .line 617
    .line 618
    move-object/from16 v9, p1

    .line 619
    .line 620
    move-object/from16 v55, v0

    .line 621
    .line 622
    move-object v0, v8

    .line 623
    move-object/from16 v56, v25

    .line 624
    .line 625
    move-object/from16 v8, v35

    .line 626
    .line 627
    move-object/from16 v54, v42

    .line 628
    .line 629
    move-object/from16 v57, v46

    .line 630
    .line 631
    move/from16 v17, v48

    .line 632
    .line 633
    move/from16 v19, v49

    .line 634
    .line 635
    move-object/from16 v13, v50

    .line 636
    .line 637
    invoke-direct/range {v0 .. v20}, Lqb4;-><init>(Lrb4;IZFLc85;FZLim1;Lr02;JILjava/util/List;IIIZLq26;II)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v63, v55

    .line 641
    .line 642
    :goto_13
    move-object v2, v0

    .line 643
    goto/16 :goto_51

    .line 644
    .line 645
    :cond_17
    move-object/from16 v36, v1

    .line 646
    .line 647
    move-object/from16 v27, v4

    .line 648
    .line 649
    move-object/from16 v26, v6

    .line 650
    .line 651
    move-object/from16 v56, v15

    .line 652
    .line 653
    move/from16 v15, v19

    .line 654
    .line 655
    move-object/from16 v55, v28

    .line 656
    .line 657
    move-object/from16 v54, v42

    .line 658
    .line 659
    move/from16 v1, v44

    .line 660
    .line 661
    move-object/from16 v57, v46

    .line 662
    .line 663
    move/from16 v19, v49

    .line 664
    .line 665
    move-object/from16 v42, v17

    .line 666
    .line 667
    move/from16 v17, v48

    .line 668
    .line 669
    if-lt v2, v9, :cond_18

    .line 670
    .line 671
    add-int/lit8 v2, v9, -0x1

    .line 672
    .line 673
    const/16 v22, 0x0

    .line 674
    .line 675
    :cond_18
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    sub-int v22, v22, v4

    .line 680
    .line 681
    if-nez v2, :cond_19

    .line 682
    .line 683
    if-gez v22, :cond_19

    .line 684
    .line 685
    add-int v4, v4, v22

    .line 686
    .line 687
    const/16 v22, 0x0

    .line 688
    .line 689
    :cond_19
    new-instance v13, Let;

    .line 690
    .line 691
    invoke-direct {v13}, Let;-><init>()V

    .line 692
    .line 693
    .line 694
    neg-int v14, v12

    .line 695
    if-gez v20, :cond_1a

    .line 696
    .line 697
    move/from16 v24, v20

    .line 698
    .line 699
    :goto_14
    move/from16 v25, v2

    .line 700
    .line 701
    goto :goto_15

    .line 702
    :cond_1a
    const/16 v24, 0x0

    .line 703
    .line 704
    goto :goto_14

    .line 705
    :goto_15
    add-int v2, v14, v24

    .line 706
    .line 707
    add-int v22, v22, v2

    .line 708
    .line 709
    move/from16 v24, v5

    .line 710
    .line 711
    move-object/from16 v44, v10

    .line 712
    .line 713
    move/from16 v46, v15

    .line 714
    .line 715
    move/from16 v5, v22

    .line 716
    .line 717
    move-object/from16 v10, v55

    .line 718
    .line 719
    move/from16 v22, v4

    .line 720
    .line 721
    move/from16 v55, v14

    .line 722
    .line 723
    const/4 v4, 0x0

    .line 724
    :goto_16
    iget-wide v14, v10, Lob4;->d:J

    .line 725
    .line 726
    if-gez v5, :cond_1b

    .line 727
    .line 728
    if-lez v25, :cond_1b

    .line 729
    .line 730
    move-object/from16 v58, v11

    .line 731
    .line 732
    add-int/lit8 v11, v25, -0x1

    .line 733
    .line 734
    invoke-virtual {v10, v11, v14, v15}, Lob4;->w(IJ)Lrb4;

    .line 735
    .line 736
    .line 737
    move-result-object v14

    .line 738
    const/4 v15, 0x0

    .line 739
    invoke-virtual {v13, v15, v14}, Let;->add(ILjava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    iget v15, v14, Lrb4;->v:I

    .line 743
    .line 744
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    invoke-virtual {v14}, Lrb4;->m()I

    .line 749
    .line 750
    .line 751
    move-result v14

    .line 752
    add-int/2addr v5, v14

    .line 753
    move/from16 v25, v11

    .line 754
    .line 755
    move-object/from16 v11, v58

    .line 756
    .line 757
    goto :goto_16

    .line 758
    :cond_1b
    move-object/from16 v58, v11

    .line 759
    .line 760
    const/4 v11, 0x0

    .line 761
    if-ge v5, v2, :cond_1c

    .line 762
    .line 763
    sub-int v5, v2, v5

    .line 764
    .line 765
    sub-int v5, v22, v5

    .line 766
    .line 767
    move/from16 v22, v2

    .line 768
    .line 769
    goto :goto_17

    .line 770
    :cond_1c
    move/from16 v64, v22

    .line 771
    .line 772
    move/from16 v22, v5

    .line 773
    .line 774
    move/from16 v5, v64

    .line 775
    .line 776
    :goto_17
    sub-int v11, v22, v2

    .line 777
    .line 778
    add-int v59, v1, v19

    .line 779
    .line 780
    move/from16 v22, v4

    .line 781
    .line 782
    if-gez v59, :cond_1d

    .line 783
    .line 784
    const/4 v4, 0x0

    .line 785
    goto :goto_18

    .line 786
    :cond_1d
    move/from16 v4, v59

    .line 787
    .line 788
    :goto_18
    neg-int v0, v11

    .line 789
    move/from16 v28, v11

    .line 790
    .line 791
    move/from16 v33, v25

    .line 792
    .line 793
    const/4 v11, 0x0

    .line 794
    const/16 v31, 0x0

    .line 795
    .line 796
    :goto_19
    iget v6, v13, Let;->Z:I

    .line 797
    .line 798
    if-ge v11, v6, :cond_1f

    .line 799
    .line 800
    if-lt v0, v4, :cond_1e

    .line 801
    .line 802
    invoke-virtual {v13, v11}, Let;->b(I)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move/from16 v31, v21

    .line 806
    .line 807
    goto :goto_19

    .line 808
    :cond_1e
    add-int/lit8 v33, v33, 0x1

    .line 809
    .line 810
    invoke-virtual {v13, v11}, Let;->get(I)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    check-cast v6, Lrb4;

    .line 815
    .line 816
    invoke-virtual {v6}, Lrb4;->m()I

    .line 817
    .line 818
    .line 819
    move-result v6

    .line 820
    add-int/2addr v6, v0

    .line 821
    add-int/lit8 v11, v11, 0x1

    .line 822
    .line 823
    move v0, v6

    .line 824
    goto :goto_19

    .line 825
    :cond_1f
    move/from16 v6, v22

    .line 826
    .line 827
    move/from16 v60, v31

    .line 828
    .line 829
    move/from16 v11, v33

    .line 830
    .line 831
    :goto_1a
    if-ge v11, v9, :cond_23

    .line 832
    .line 833
    if-lt v0, v4, :cond_20

    .line 834
    .line 835
    if-lez v0, :cond_20

    .line 836
    .line 837
    invoke-virtual {v13}, Let;->isEmpty()Z

    .line 838
    .line 839
    .line 840
    move-result v22

    .line 841
    if-eqz v22, :cond_23

    .line 842
    .line 843
    :cond_20
    move/from16 v22, v4

    .line 844
    .line 845
    invoke-virtual {v10, v11, v14, v15}, Lob4;->w(IJ)Lrb4;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    invoke-virtual {v4}, Lrb4;->m()I

    .line 850
    .line 851
    .line 852
    move-result v31

    .line 853
    add-int v0, v31, v0

    .line 854
    .line 855
    if-gt v0, v2, :cond_21

    .line 856
    .line 857
    move/from16 v31, v0

    .line 858
    .line 859
    add-int/lit8 v0, v9, -0x1

    .line 860
    .line 861
    if-eq v11, v0, :cond_22

    .line 862
    .line 863
    add-int/lit8 v0, v11, 0x1

    .line 864
    .line 865
    invoke-virtual {v4}, Lrb4;->m()I

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    sub-int v28, v28, v4

    .line 870
    .line 871
    move/from16 v25, v0

    .line 872
    .line 873
    move/from16 v60, v21

    .line 874
    .line 875
    goto :goto_1b

    .line 876
    :cond_21
    move/from16 v31, v0

    .line 877
    .line 878
    :cond_22
    iget v0, v4, Lrb4;->v:I

    .line 879
    .line 880
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    invoke-virtual {v13, v4}, Let;->addLast(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    move v6, v0

    .line 888
    :goto_1b
    add-int/lit8 v11, v11, 0x1

    .line 889
    .line 890
    move/from16 v4, v22

    .line 891
    .line 892
    move/from16 v0, v31

    .line 893
    .line 894
    goto :goto_1a

    .line 895
    :cond_23
    if-ge v0, v1, :cond_26

    .line 896
    .line 897
    sub-int v2, v1, v0

    .line 898
    .line 899
    sub-int v28, v28, v2

    .line 900
    .line 901
    add-int/2addr v0, v2

    .line 902
    move v4, v6

    .line 903
    move/from16 v6, v28

    .line 904
    .line 905
    :goto_1c
    if-ge v6, v12, :cond_24

    .line 906
    .line 907
    if-lez v25, :cond_24

    .line 908
    .line 909
    move/from16 v22, v0

    .line 910
    .line 911
    add-int/lit8 v0, v25, -0x1

    .line 912
    .line 913
    move/from16 v31, v2

    .line 914
    .line 915
    invoke-virtual {v10, v0, v14, v15}, Lob4;->w(IJ)Lrb4;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    move/from16 v25, v0

    .line 920
    .line 921
    const/4 v0, 0x0

    .line 922
    invoke-virtual {v13, v0, v2}, Let;->add(ILjava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    iget v0, v2, Lrb4;->v:I

    .line 926
    .line 927
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    invoke-virtual {v2}, Lrb4;->m()I

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    add-int/2addr v6, v0

    .line 936
    move/from16 v0, v22

    .line 937
    .line 938
    move/from16 v2, v31

    .line 939
    .line 940
    goto :goto_1c

    .line 941
    :cond_24
    move/from16 v22, v0

    .line 942
    .line 943
    move/from16 v31, v2

    .line 944
    .line 945
    add-int v2, v5, v31

    .line 946
    .line 947
    if-gez v6, :cond_25

    .line 948
    .line 949
    add-int/2addr v2, v6

    .line 950
    add-int v0, v22, v6

    .line 951
    .line 952
    move/from16 v22, v4

    .line 953
    .line 954
    move/from16 v4, v25

    .line 955
    .line 956
    const/4 v6, 0x0

    .line 957
    goto :goto_1d

    .line 958
    :cond_25
    move/from16 v0, v22

    .line 959
    .line 960
    move/from16 v22, v4

    .line 961
    .line 962
    move/from16 v4, v25

    .line 963
    .line 964
    goto :goto_1d

    .line 965
    :cond_26
    move v2, v5

    .line 966
    move/from16 v22, v6

    .line 967
    .line 968
    move/from16 v4, v25

    .line 969
    .line 970
    move/from16 v6, v28

    .line 971
    .line 972
    :goto_1d
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->round(F)I

    .line 973
    .line 974
    .line 975
    move-result v25

    .line 976
    move/from16 v51, v12

    .line 977
    .line 978
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->signum(I)I

    .line 979
    .line 980
    .line 981
    move-result v12

    .line 982
    move/from16 v61, v9

    .line 983
    .line 984
    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    .line 985
    .line 986
    .line 987
    move-result v9

    .line 988
    if-ne v12, v9, :cond_27

    .line 989
    .line 990
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->round(F)I

    .line 991
    .line 992
    .line 993
    move-result v9

    .line 994
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 995
    .line 996
    .line 997
    move-result v9

    .line 998
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 999
    .line 1000
    .line 1001
    move-result v12

    .line 1002
    if-lt v9, v12, :cond_27

    .line 1003
    .line 1004
    int-to-float v9, v2

    .line 1005
    goto :goto_1e

    .line 1006
    :cond_27
    move/from16 v9, v24

    .line 1007
    .line 1008
    :goto_1e
    sub-float v12, v24, v9

    .line 1009
    .line 1010
    const/16 v24, 0x0

    .line 1011
    .line 1012
    if-eqz v30, :cond_28

    .line 1013
    .line 1014
    if-le v2, v5, :cond_28

    .line 1015
    .line 1016
    cmpg-float v25, v12, v24

    .line 1017
    .line 1018
    if-gtz v25, :cond_28

    .line 1019
    .line 1020
    sub-int/2addr v2, v5

    .line 1021
    int-to-float v2, v2

    .line 1022
    add-float v24, v2, v12

    .line 1023
    .line 1024
    :cond_28
    move/from16 v12, v24

    .line 1025
    .line 1026
    if-ltz v6, :cond_29

    .line 1027
    .line 1028
    goto :goto_1f

    .line 1029
    :cond_29
    const-string v2, "negative currentFirstItemScrollOffset"

    .line 1030
    .line 1031
    invoke-static {v2}, Ljq3;->a(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    :goto_1f
    neg-int v2, v6

    .line 1035
    invoke-virtual {v13}, Let;->first()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    check-cast v5, Lrb4;

    .line 1040
    .line 1041
    if-gtz v51, :cond_2a

    .line 1042
    .line 1043
    if-gez v20, :cond_2b

    .line 1044
    .line 1045
    :cond_2a
    move/from16 v24, v2

    .line 1046
    .line 1047
    goto :goto_21

    .line 1048
    :cond_2b
    move/from16 v24, v2

    .line 1049
    .line 1050
    move-object v2, v5

    .line 1051
    move/from16 v33, v6

    .line 1052
    .line 1053
    :goto_20
    const/4 v5, 0x0

    .line 1054
    goto :goto_23

    .line 1055
    :goto_21
    invoke-virtual {v13}, Let;->a()I

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    move-object/from16 v25, v5

    .line 1060
    .line 1061
    move v5, v6

    .line 1062
    const/4 v6, 0x0

    .line 1063
    :goto_22
    if-ge v6, v2, :cond_2c

    .line 1064
    .line 1065
    invoke-virtual {v13, v6}, Let;->get(I)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v28

    .line 1069
    check-cast v28, Lrb4;

    .line 1070
    .line 1071
    move/from16 v31, v2

    .line 1072
    .line 1073
    invoke-virtual/range {v28 .. v28}, Lrb4;->m()I

    .line 1074
    .line 1075
    .line 1076
    move-result v2

    .line 1077
    if-eqz v5, :cond_2c

    .line 1078
    .line 1079
    if-gt v2, v5, :cond_2c

    .line 1080
    .line 1081
    invoke-virtual {v13}, Let;->a()I

    .line 1082
    .line 1083
    .line 1084
    move-result v28

    .line 1085
    move/from16 v33, v2

    .line 1086
    .line 1087
    add-int/lit8 v2, v28, -0x1

    .line 1088
    .line 1089
    if-eq v6, v2, :cond_2c

    .line 1090
    .line 1091
    sub-int v5, v5, v33

    .line 1092
    .line 1093
    add-int/lit8 v6, v6, 0x1

    .line 1094
    .line 1095
    invoke-virtual {v13, v6}, Let;->get(I)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    move-object/from16 v25, v2

    .line 1100
    .line 1101
    check-cast v25, Lrb4;

    .line 1102
    .line 1103
    move/from16 v2, v31

    .line 1104
    .line 1105
    goto :goto_22

    .line 1106
    :cond_2c
    move/from16 v33, v5

    .line 1107
    .line 1108
    move-object/from16 v2, v25

    .line 1109
    .line 1110
    goto :goto_20

    .line 1111
    :goto_23
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 1112
    .line 1113
    .line 1114
    move-result v6

    .line 1115
    add-int/lit8 v4, v4, -0x1

    .line 1116
    .line 1117
    if-gt v6, v4, :cond_2e

    .line 1118
    .line 1119
    move-object/from16 v5, v47

    .line 1120
    .line 1121
    :goto_24
    if-nez v5, :cond_2d

    .line 1122
    .line 1123
    new-instance v5, Ljava/util/ArrayList;

    .line 1124
    .line 1125
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    :cond_2d
    move/from16 v62, v12

    .line 1129
    .line 1130
    invoke-virtual {v10, v4, v14, v15}, Lob4;->w(IJ)Lrb4;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v12

    .line 1134
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    if-eq v4, v6, :cond_2f

    .line 1138
    .line 1139
    add-int/lit8 v4, v4, -0x1

    .line 1140
    .line 1141
    move/from16 v12, v62

    .line 1142
    .line 1143
    goto :goto_24

    .line 1144
    :cond_2e
    move/from16 v62, v12

    .line 1145
    .line 1146
    move-object/from16 v5, v47

    .line 1147
    .line 1148
    :cond_2f
    iget-object v4, v3, Lxp5;->a:[I

    .line 1149
    .line 1150
    iget v12, v3, Lxp5;->b:I

    .line 1151
    .line 1152
    add-int/lit8 v12, v12, -0x1

    .line 1153
    .line 1154
    move-object/from16 v25, v4

    .line 1155
    .line 1156
    :goto_25
    const/4 v4, -0x1

    .line 1157
    if-ge v4, v12, :cond_32

    .line 1158
    .line 1159
    aget v4, v25, v12

    .line 1160
    .line 1161
    if-ge v4, v6, :cond_31

    .line 1162
    .line 1163
    if-nez v5, :cond_30

    .line 1164
    .line 1165
    new-instance v5, Ljava/util/ArrayList;

    .line 1166
    .line 1167
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    :cond_30
    invoke-virtual {v10, v4, v14, v15}, Lob4;->w(IJ)Lrb4;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    :cond_31
    add-int/lit8 v12, v12, -0x1

    .line 1178
    .line 1179
    goto :goto_25

    .line 1180
    :cond_32
    if-nez v5, :cond_33

    .line 1181
    .line 1182
    move-object/from16 v5, v50

    .line 1183
    .line 1184
    :cond_33
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1185
    .line 1186
    .line 1187
    move-result v4

    .line 1188
    move/from16 v6, v22

    .line 1189
    .line 1190
    const/4 v12, 0x0

    .line 1191
    :goto_26
    if-ge v12, v4, :cond_34

    .line 1192
    .line 1193
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v22

    .line 1197
    move/from16 v25, v4

    .line 1198
    .line 1199
    move-object/from16 v4, v22

    .line 1200
    .line 1201
    check-cast v4, Lrb4;

    .line 1202
    .line 1203
    iget v4, v4, Lrb4;->v:I

    .line 1204
    .line 1205
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 1206
    .line 1207
    .line 1208
    move-result v6

    .line 1209
    add-int/lit8 v12, v12, 0x1

    .line 1210
    .line 1211
    move/from16 v4, v25

    .line 1212
    .line 1213
    goto :goto_26

    .line 1214
    :cond_34
    invoke-static {v13}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    check-cast v4, Lrb4;

    .line 1219
    .line 1220
    iget v4, v4, Lrb4;->a:I

    .line 1221
    .line 1222
    add-int/lit8 v12, v61, -0x1

    .line 1223
    .line 1224
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    .line 1225
    .line 1226
    .line 1227
    move-result v4

    .line 1228
    invoke-static {v13}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v12

    .line 1232
    check-cast v12, Lrb4;

    .line 1233
    .line 1234
    iget v12, v12, Lrb4;->a:I

    .line 1235
    .line 1236
    add-int/lit8 v12, v12, 0x1

    .line 1237
    .line 1238
    if-gt v12, v4, :cond_36

    .line 1239
    .line 1240
    move-object/from16 v22, v47

    .line 1241
    .line 1242
    :goto_27
    if-nez v22, :cond_35

    .line 1243
    .line 1244
    new-instance v22, Ljava/util/ArrayList;

    .line 1245
    .line 1246
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 1247
    .line 1248
    .line 1249
    :cond_35
    move/from16 v25, v6

    .line 1250
    .line 1251
    move/from16 v52, v11

    .line 1252
    .line 1253
    move-object/from16 v6, v22

    .line 1254
    .line 1255
    invoke-virtual {v10, v12, v14, v15}, Lob4;->w(IJ)Lrb4;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v11

    .line 1259
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    if-eq v12, v4, :cond_37

    .line 1263
    .line 1264
    add-int/lit8 v12, v12, 0x1

    .line 1265
    .line 1266
    move-object/from16 v22, v6

    .line 1267
    .line 1268
    move/from16 v6, v25

    .line 1269
    .line 1270
    move/from16 v11, v52

    .line 1271
    .line 1272
    goto :goto_27

    .line 1273
    :cond_36
    move/from16 v25, v6

    .line 1274
    .line 1275
    move/from16 v52, v11

    .line 1276
    .line 1277
    move-object/from16 v6, v47

    .line 1278
    .line 1279
    :cond_37
    if-eqz v6, :cond_38

    .line 1280
    .line 1281
    invoke-static {v6}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v11

    .line 1285
    check-cast v11, Lrb4;

    .line 1286
    .line 1287
    iget v11, v11, Lrb4;->a:I

    .line 1288
    .line 1289
    if-le v11, v4, :cond_38

    .line 1290
    .line 1291
    invoke-static {v6}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    check-cast v4, Lrb4;

    .line 1296
    .line 1297
    iget v4, v4, Lrb4;->a:I

    .line 1298
    .line 1299
    :cond_38
    iget-object v11, v3, Lxp5;->a:[I

    .line 1300
    .line 1301
    iget v3, v3, Lxp5;->b:I

    .line 1302
    .line 1303
    move-object v12, v6

    .line 1304
    const/4 v6, 0x0

    .line 1305
    :goto_28
    if-ge v6, v3, :cond_3b

    .line 1306
    .line 1307
    move/from16 v22, v3

    .line 1308
    .line 1309
    aget v3, v11, v6

    .line 1310
    .line 1311
    if-le v3, v4, :cond_3a

    .line 1312
    .line 1313
    if-nez v12, :cond_39

    .line 1314
    .line 1315
    new-instance v12, Ljava/util/ArrayList;

    .line 1316
    .line 1317
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1318
    .line 1319
    .line 1320
    :cond_39
    invoke-virtual {v10, v3, v14, v15}, Lob4;->w(IJ)Lrb4;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v3

    .line 1324
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    :cond_3a
    add-int/lit8 v6, v6, 0x1

    .line 1328
    .line 1329
    move/from16 v3, v22

    .line 1330
    .line 1331
    goto :goto_28

    .line 1332
    :cond_3b
    if-nez v12, :cond_3c

    .line 1333
    .line 1334
    move-object/from16 v12, v50

    .line 1335
    .line 1336
    :cond_3c
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1337
    .line 1338
    .line 1339
    move-result v3

    .line 1340
    move/from16 v4, v25

    .line 1341
    .line 1342
    const/4 v6, 0x0

    .line 1343
    :goto_29
    if-ge v6, v3, :cond_3d

    .line 1344
    .line 1345
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v11

    .line 1349
    check-cast v11, Lrb4;

    .line 1350
    .line 1351
    iget v11, v11, Lrb4;->v:I

    .line 1352
    .line 1353
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    .line 1354
    .line 1355
    .line 1356
    move-result v4

    .line 1357
    add-int/lit8 v6, v6, 0x1

    .line 1358
    .line 1359
    goto :goto_29

    .line 1360
    :cond_3d
    invoke-virtual {v13}, Let;->first()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v3

    .line 1364
    invoke-static {v2, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    if-eqz v3, :cond_3e

    .line 1369
    .line 1370
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1371
    .line 1372
    .line 1373
    move-result v3

    .line 1374
    if-eqz v3, :cond_3e

    .line 1375
    .line 1376
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1377
    .line 1378
    .line 1379
    move-result v3

    .line 1380
    if-eqz v3, :cond_3e

    .line 1381
    .line 1382
    move/from16 v11, v21

    .line 1383
    .line 1384
    goto :goto_2a

    .line 1385
    :cond_3e
    const/4 v11, 0x0

    .line 1386
    :goto_2a
    if-eqz v29, :cond_3f

    .line 1387
    .line 1388
    move v3, v4

    .line 1389
    goto :goto_2b

    .line 1390
    :cond_3f
    move v3, v0

    .line 1391
    :goto_2b
    invoke-static {v3, v7, v8}, Lri1;->g(IJ)I

    .line 1392
    .line 1393
    .line 1394
    move-result v14

    .line 1395
    if-eqz v29, :cond_40

    .line 1396
    .line 1397
    move v4, v0

    .line 1398
    :cond_40
    invoke-static {v4, v7, v8}, Lri1;->f(IJ)I

    .line 1399
    .line 1400
    .line 1401
    move-result v15

    .line 1402
    if-eqz v29, :cond_41

    .line 1403
    .line 1404
    move v3, v15

    .line 1405
    goto :goto_2c

    .line 1406
    :cond_41
    move v3, v14

    .line 1407
    :goto_2c
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 1408
    .line 1409
    .line 1410
    move-result v4

    .line 1411
    if-ge v0, v4, :cond_42

    .line 1412
    .line 1413
    move/from16 v6, v21

    .line 1414
    .line 1415
    goto :goto_2d

    .line 1416
    :cond_42
    const/4 v6, 0x0

    .line 1417
    :goto_2d
    if-eqz v6, :cond_44

    .line 1418
    .line 1419
    if-nez v24, :cond_43

    .line 1420
    .line 1421
    goto :goto_2e

    .line 1422
    :cond_43
    const-string v4, "non-zero itemsScrollOffset"

    .line 1423
    .line 1424
    invoke-static {v4}, Ljq3;->c(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    :cond_44
    :goto_2e
    new-instance v4, Ljava/util/ArrayList;

    .line 1428
    .line 1429
    invoke-virtual {v13}, Let;->a()I

    .line 1430
    .line 1431
    .line 1432
    move-result v22

    .line 1433
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1434
    .line 1435
    .line 1436
    move-result v25

    .line 1437
    add-int v25, v25, v22

    .line 1438
    .line 1439
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1440
    .line 1441
    .line 1442
    move-result v22

    .line 1443
    move/from16 v34, v0

    .line 1444
    .line 1445
    add-int v0, v22, v25

    .line 1446
    .line 1447
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1448
    .line 1449
    .line 1450
    if-eqz v6, :cond_52

    .line 1451
    .line 1452
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v0

    .line 1456
    if-eqz v0, :cond_45

    .line 1457
    .line 1458
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    if-eqz v0, :cond_45

    .line 1463
    .line 1464
    goto :goto_2f

    .line 1465
    :cond_45
    const-string v0, "no extra items"

    .line 1466
    .line 1467
    invoke-static {v0}, Ljq3;->a(Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    :goto_2f
    invoke-virtual {v13}, Let;->a()I

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    move-object/from16 v50, v4

    .line 1475
    .line 1476
    new-array v4, v0, [I

    .line 1477
    .line 1478
    const/4 v6, 0x0

    .line 1479
    :goto_30
    if-ge v6, v0, :cond_47

    .line 1480
    .line 1481
    if-nez v17, :cond_46

    .line 1482
    .line 1483
    move v5, v6

    .line 1484
    goto :goto_31

    .line 1485
    :cond_46
    sub-int v5, v0, v6

    .line 1486
    .line 1487
    add-int/lit8 v5, v5, -0x1

    .line 1488
    .line 1489
    :goto_31
    invoke-virtual {v13, v5}, Let;->get(I)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v5

    .line 1493
    check-cast v5, Lrb4;

    .line 1494
    .line 1495
    iget v5, v5, Lrb4;->q:I

    .line 1496
    .line 1497
    aput v5, v4, v6

    .line 1498
    .line 1499
    add-int/lit8 v6, v6, 0x1

    .line 1500
    .line 1501
    goto :goto_30

    .line 1502
    :cond_47
    new-array v6, v0, [I

    .line 1503
    .line 1504
    if-eqz v29, :cond_49

    .line 1505
    .line 1506
    move-object/from16 v5, v45

    .line 1507
    .line 1508
    if-eqz v5, :cond_48

    .line 1509
    .line 1510
    move-object/from16 v12, p1

    .line 1511
    .line 1512
    invoke-interface {v5, v12, v3, v4, v6}, Lat;->i(Lr02;I[I[I)V

    .line 1513
    .line 1514
    .line 1515
    move/from16 v22, v1

    .line 1516
    .line 1517
    move-object/from16 v16, v2

    .line 1518
    .line 1519
    move-object/from16 v12, v50

    .line 1520
    .line 1521
    goto :goto_32

    .line 1522
    :cond_48
    invoke-static/range {v16 .. v16}, Lum2;->c(Ljava/lang/String;)Lid1;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    throw v0

    .line 1527
    :cond_49
    move-object/from16 v12, p1

    .line 1528
    .line 1529
    if-eqz v23, :cond_51

    .line 1530
    .line 1531
    sget-object v5, Ly64;->X:Ly64;

    .line 1532
    .line 1533
    move/from16 v22, v1

    .line 1534
    .line 1535
    move-object/from16 v16, v2

    .line 1536
    .line 1537
    move-object v2, v12

    .line 1538
    move-object/from16 v1, v23

    .line 1539
    .line 1540
    move-object/from16 v12, v50

    .line 1541
    .line 1542
    invoke-interface/range {v1 .. v6}, Lxs;->d(Lr02;I[ILy64;[I)V

    .line 1543
    .line 1544
    .line 1545
    :goto_32
    invoke-static {v6}, Lrt;->M0([I)Lps3;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    if-nez v17, :cond_4a

    .line 1550
    .line 1551
    const/4 v5, 0x0

    .line 1552
    goto :goto_33

    .line 1553
    :cond_4a
    iget v2, v1, Lns3;->Y:I

    .line 1554
    .line 1555
    iget v1, v1, Lns3;->Z:I

    .line 1556
    .line 1557
    neg-int v1, v1

    .line 1558
    new-instance v4, Lns3;

    .line 1559
    .line 1560
    const/4 v5, 0x0

    .line 1561
    invoke-direct {v4, v2, v5, v1}, Lns3;-><init>(III)V

    .line 1562
    .line 1563
    .line 1564
    move-object v1, v4

    .line 1565
    :goto_33
    iget v2, v1, Lns3;->X:I

    .line 1566
    .line 1567
    iget v4, v1, Lns3;->Y:I

    .line 1568
    .line 1569
    iget v1, v1, Lns3;->Z:I

    .line 1570
    .line 1571
    if-lez v1, :cond_4b

    .line 1572
    .line 1573
    if-le v2, v4, :cond_4c

    .line 1574
    .line 1575
    :cond_4b
    if-gez v1, :cond_50

    .line 1576
    .line 1577
    if-gt v4, v2, :cond_50

    .line 1578
    .line 1579
    :cond_4c
    :goto_34
    aget v23, v6, v2

    .line 1580
    .line 1581
    if-nez v17, :cond_4d

    .line 1582
    .line 1583
    move v5, v2

    .line 1584
    goto :goto_35

    .line 1585
    :cond_4d
    sub-int v24, v0, v2

    .line 1586
    .line 1587
    add-int/lit8 v24, v24, -0x1

    .line 1588
    .line 1589
    move/from16 v5, v24

    .line 1590
    .line 1591
    :goto_35
    invoke-virtual {v13, v5}, Let;->get(I)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v5

    .line 1595
    check-cast v5, Lrb4;

    .line 1596
    .line 1597
    if-eqz v17, :cond_4e

    .line 1598
    .line 1599
    sub-int v23, v3, v23

    .line 1600
    .line 1601
    move/from16 v24, v0

    .line 1602
    .line 1603
    iget v0, v5, Lrb4;->q:I

    .line 1604
    .line 1605
    sub-int v23, v23, v0

    .line 1606
    .line 1607
    :goto_36
    move/from16 v0, v23

    .line 1608
    .line 1609
    goto :goto_37

    .line 1610
    :cond_4e
    move/from16 v24, v0

    .line 1611
    .line 1612
    goto :goto_36

    .line 1613
    :goto_37
    invoke-virtual {v5, v0, v14, v15}, Lrb4;->o(III)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1617
    .line 1618
    .line 1619
    if-eq v2, v4, :cond_4f

    .line 1620
    .line 1621
    add-int/2addr v2, v1

    .line 1622
    move/from16 v0, v24

    .line 1623
    .line 1624
    const/4 v5, 0x0

    .line 1625
    goto :goto_34

    .line 1626
    :cond_4f
    move-object v0, v12

    .line 1627
    move/from16 v1, v22

    .line 1628
    .line 1629
    const/16 v41, 0x0

    .line 1630
    .line 1631
    goto/16 :goto_3b

    .line 1632
    .line 1633
    :cond_50
    move/from16 v41, v5

    .line 1634
    .line 1635
    move-object v0, v12

    .line 1636
    move/from16 v1, v22

    .line 1637
    .line 1638
    goto :goto_3b

    .line 1639
    :cond_51
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 1640
    .line 1641
    invoke-static {v0}, Lum2;->c(Ljava/lang/String;)Lid1;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    throw v0

    .line 1646
    :cond_52
    move-object/from16 v16, v2

    .line 1647
    .line 1648
    move-object v0, v4

    .line 1649
    const/16 v41, 0x0

    .line 1650
    .line 1651
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1652
    .line 1653
    .line 1654
    move-result v2

    .line 1655
    move/from16 v3, v24

    .line 1656
    .line 1657
    move/from16 v6, v41

    .line 1658
    .line 1659
    :goto_38
    if-ge v6, v2, :cond_53

    .line 1660
    .line 1661
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v4

    .line 1665
    check-cast v4, Lrb4;

    .line 1666
    .line 1667
    invoke-virtual {v4}, Lrb4;->m()I

    .line 1668
    .line 1669
    .line 1670
    move-result v22

    .line 1671
    sub-int v3, v3, v22

    .line 1672
    .line 1673
    invoke-virtual {v4, v3, v14, v15}, Lrb4;->o(III)V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1677
    .line 1678
    .line 1679
    add-int/lit8 v6, v6, 0x1

    .line 1680
    .line 1681
    goto :goto_38

    .line 1682
    :cond_53
    invoke-virtual {v13}, Let;->a()I

    .line 1683
    .line 1684
    .line 1685
    move-result v2

    .line 1686
    move/from16 v3, v24

    .line 1687
    .line 1688
    move/from16 v6, v41

    .line 1689
    .line 1690
    :goto_39
    if-ge v6, v2, :cond_54

    .line 1691
    .line 1692
    invoke-virtual {v13, v6}, Let;->get(I)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v4

    .line 1696
    check-cast v4, Lrb4;

    .line 1697
    .line 1698
    invoke-virtual {v4, v3, v14, v15}, Lrb4;->o(III)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v4}, Lrb4;->m()I

    .line 1705
    .line 1706
    .line 1707
    move-result v4

    .line 1708
    add-int/2addr v3, v4

    .line 1709
    add-int/lit8 v6, v6, 0x1

    .line 1710
    .line 1711
    goto :goto_39

    .line 1712
    :cond_54
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1713
    .line 1714
    .line 1715
    move-result v2

    .line 1716
    move/from16 v6, v41

    .line 1717
    .line 1718
    :goto_3a
    if-ge v6, v2, :cond_55

    .line 1719
    .line 1720
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v4

    .line 1724
    check-cast v4, Lrb4;

    .line 1725
    .line 1726
    invoke-virtual {v4, v3, v14, v15}, Lrb4;->o(III)V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v4}, Lrb4;->m()I

    .line 1733
    .line 1734
    .line 1735
    move-result v4

    .line 1736
    add-int/2addr v3, v4

    .line 1737
    add-int/lit8 v6, v6, 0x1

    .line 1738
    .line 1739
    goto :goto_3a

    .line 1740
    :cond_55
    :goto_3b
    float-to-int v2, v9

    .line 1741
    const/16 v31, 0x1

    .line 1742
    .line 1743
    move/from16 v23, v2

    .line 1744
    .line 1745
    move-object/from16 v28, v10

    .line 1746
    .line 1747
    move/from16 v24, v14

    .line 1748
    .line 1749
    move/from16 v25, v15

    .line 1750
    .line 1751
    move-object/from16 v22, v26

    .line 1752
    .line 1753
    move-object/from16 v26, v0

    .line 1754
    .line 1755
    invoke-virtual/range {v22 .. v37}, Lga4;->d(IIILjava/util/ArrayList;Lyy2;Ldf1;ZZIZIILim1;Lt63;Z)V

    .line 1756
    .line 1757
    .line 1758
    move/from16 v0, v25

    .line 1759
    .line 1760
    move-object/from16 v12, v26

    .line 1761
    .line 1762
    move-object/from16 v2, v28

    .line 1763
    .line 1764
    move/from16 v5, v33

    .line 1765
    .line 1766
    move/from16 v3, v34

    .line 1767
    .line 1768
    move/from16 v33, v52

    .line 1769
    .line 1770
    move/from16 v52, v30

    .line 1771
    .line 1772
    move v6, v5

    .line 1773
    if-nez v52, :cond_59

    .line 1774
    .line 1775
    invoke-virtual/range {v22 .. v22}, Lga4;->b()J

    .line 1776
    .line 1777
    .line 1778
    move-result-wide v4

    .line 1779
    move v15, v9

    .line 1780
    const-wide/16 v9, 0x0

    .line 1781
    .line 1782
    invoke-static {v4, v5, v9, v10}, Lus3;->a(JJ)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v9

    .line 1786
    if-nez v9, :cond_58

    .line 1787
    .line 1788
    if-eqz v29, :cond_56

    .line 1789
    .line 1790
    move v9, v0

    .line 1791
    :goto_3c
    move-wide/from16 v22, v4

    .line 1792
    .line 1793
    goto :goto_3d

    .line 1794
    :cond_56
    move v9, v14

    .line 1795
    goto :goto_3c

    .line 1796
    :goto_3d
    shr-long v4, v22, v40

    .line 1797
    .line 1798
    long-to-int v4, v4

    .line 1799
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 1800
    .line 1801
    .line 1802
    move-result v4

    .line 1803
    invoke-static {v4, v7, v8}, Lri1;->g(IJ)I

    .line 1804
    .line 1805
    .line 1806
    move-result v14

    .line 1807
    and-long v4, v22, v38

    .line 1808
    .line 1809
    long-to-int v4, v4

    .line 1810
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 1811
    .line 1812
    .line 1813
    move-result v0

    .line 1814
    invoke-static {v0, v7, v8}, Lri1;->f(IJ)I

    .line 1815
    .line 1816
    .line 1817
    move-result v0

    .line 1818
    if-eqz v29, :cond_57

    .line 1819
    .line 1820
    move v4, v0

    .line 1821
    goto :goto_3e

    .line 1822
    :cond_57
    move v4, v14

    .line 1823
    :goto_3e
    if-eq v4, v9, :cond_58

    .line 1824
    .line 1825
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1826
    .line 1827
    .line 1828
    move-result v5

    .line 1829
    move/from16 v7, v41

    .line 1830
    .line 1831
    :goto_3f
    if-ge v7, v5, :cond_58

    .line 1832
    .line 1833
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v8

    .line 1837
    check-cast v8, Lrb4;

    .line 1838
    .line 1839
    iput v4, v8, Lrb4;->x:I

    .line 1840
    .line 1841
    iget v9, v8, Lrb4;->i:I

    .line 1842
    .line 1843
    add-int/2addr v9, v4

    .line 1844
    iput v9, v8, Lrb4;->z:I

    .line 1845
    .line 1846
    add-int/lit8 v7, v7, 0x1

    .line 1847
    .line 1848
    goto :goto_3f

    .line 1849
    :cond_58
    :goto_40
    move/from16 v28, v14

    .line 1850
    .line 1851
    move/from16 v30, v29

    .line 1852
    .line 1853
    move/from16 v29, v0

    .line 1854
    .line 1855
    goto :goto_41

    .line 1856
    :cond_59
    move v15, v9

    .line 1857
    goto :goto_40

    .line 1858
    :goto_41
    invoke-virtual {v13}, Let;->f()Ljava/lang/Object;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    check-cast v0, Lrb4;

    .line 1863
    .line 1864
    if-eqz v0, :cond_5a

    .line 1865
    .line 1866
    iget v0, v0, Lrb4;->a:I

    .line 1867
    .line 1868
    move/from16 v23, v0

    .line 1869
    .line 1870
    goto :goto_42

    .line 1871
    :cond_5a
    move/from16 v23, v41

    .line 1872
    .line 1873
    :goto_42
    invoke-virtual {v13}, Let;->h()Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    check-cast v0, Lrb4;

    .line 1878
    .line 1879
    if-eqz v0, :cond_5b

    .line 1880
    .line 1881
    iget v0, v0, Lrb4;->a:I

    .line 1882
    .line 1883
    move/from16 v24, v0

    .line 1884
    .line 1885
    :goto_43
    move-object/from16 v0, v57

    .line 1886
    .line 1887
    goto :goto_44

    .line 1888
    :cond_5b
    move/from16 v24, v41

    .line 1889
    .line 1890
    goto :goto_43

    .line 1891
    :goto_44
    iget-object v4, v0, Lmb4;->b:Llb4;

    .line 1892
    .line 1893
    iget-object v4, v4, Llb4;->g:Lxp5;

    .line 1894
    .line 1895
    if-eqz v4, :cond_5c

    .line 1896
    .line 1897
    :goto_45
    move-object/from16 v26, v4

    .line 1898
    .line 1899
    goto :goto_46

    .line 1900
    :cond_5c
    sget-object v4, Lis3;->a:Lxp5;

    .line 1901
    .line 1902
    goto :goto_45

    .line 1903
    :goto_46
    new-instance v4, Lg94;

    .line 1904
    .line 1905
    const/4 v5, 0x3

    .line 1906
    invoke-direct {v4, v2, v5}, Lg94;-><init>(Ljava/lang/Object;B)V

    .line 1907
    .line 1908
    .line 1909
    move-object/from16 v5, p0

    .line 1910
    .line 1911
    iget-object v5, v5, Lpb4;->j:Ljm8;

    .line 1912
    .line 1913
    move-object/from16 v31, v4

    .line 1914
    .line 1915
    move-object/from16 v22, v5

    .line 1916
    .line 1917
    move-object/from16 v25, v12

    .line 1918
    .line 1919
    move/from16 v27, v51

    .line 1920
    .line 1921
    invoke-static/range {v22 .. v31}, Lkz7;->E(Ljm8;IILjava/util/ArrayList;Lxp5;IIIZLh13;)Ljava/util/List;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v51

    .line 1925
    if-eqz v11, :cond_5e

    .line 1926
    .line 1927
    invoke-static {v12}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v4

    .line 1931
    check-cast v4, Lrb4;

    .line 1932
    .line 1933
    if-eqz v4, :cond_5d

    .line 1934
    .line 1935
    iget v4, v4, Lrb4;->a:I

    .line 1936
    .line 1937
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v4

    .line 1941
    goto :goto_47

    .line 1942
    :cond_5d
    move-object/from16 v4, v47

    .line 1943
    .line 1944
    goto :goto_47

    .line 1945
    :cond_5e
    invoke-virtual {v13}, Let;->f()Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v4

    .line 1949
    check-cast v4, Lrb4;

    .line 1950
    .line 1951
    if-eqz v4, :cond_5d

    .line 1952
    .line 1953
    iget v4, v4, Lrb4;->a:I

    .line 1954
    .line 1955
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v4

    .line 1959
    :goto_47
    if-eqz v11, :cond_60

    .line 1960
    .line 1961
    invoke-static {v12}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v5

    .line 1965
    check-cast v5, Lrb4;

    .line 1966
    .line 1967
    if-eqz v5, :cond_5f

    .line 1968
    .line 1969
    iget v5, v5, Lrb4;->a:I

    .line 1970
    .line 1971
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v5

    .line 1975
    :goto_48
    move/from16 v11, v33

    .line 1976
    .line 1977
    :goto_49
    move/from16 v7, v61

    .line 1978
    .line 1979
    goto :goto_4a

    .line 1980
    :cond_5f
    move/from16 v11, v33

    .line 1981
    .line 1982
    move-object/from16 v5, v47

    .line 1983
    .line 1984
    goto :goto_49

    .line 1985
    :cond_60
    invoke-virtual {v13}, Let;->h()Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v5

    .line 1989
    check-cast v5, Lrb4;

    .line 1990
    .line 1991
    if-eqz v5, :cond_5f

    .line 1992
    .line 1993
    iget v5, v5, Lrb4;->a:I

    .line 1994
    .line 1995
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v5

    .line 1999
    goto :goto_48

    .line 2000
    :goto_4a
    if-lt v11, v7, :cond_62

    .line 2001
    .line 2002
    if-le v3, v1, :cond_61

    .line 2003
    .line 2004
    goto :goto_4b

    .line 2005
    :cond_61
    move/from16 v3, v41

    .line 2006
    .line 2007
    goto :goto_4c

    .line 2008
    :cond_62
    :goto_4b
    move/from16 v3, v21

    .line 2009
    .line 2010
    :goto_4c
    new-instance v48, Lw84;

    .line 2011
    .line 2012
    const/16 v53, 0x1

    .line 2013
    .line 2014
    move-object/from16 v50, v12

    .line 2015
    .line 2016
    move-object/from16 v49, v44

    .line 2017
    .line 2018
    invoke-direct/range {v48 .. v53}, Lw84;-><init>(Lzq5;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    .line 2019
    .line 2020
    .line 2021
    move-object/from16 v8, v48

    .line 2022
    .line 2023
    move-object/from16 v1, v51

    .line 2024
    .line 2025
    add-int v9, v28, v43

    .line 2026
    .line 2027
    move-wide/from16 v10, p2

    .line 2028
    .line 2029
    invoke-static {v9, v10, v11}, Lri1;->g(IJ)I

    .line 2030
    .line 2031
    .line 2032
    move-result v9

    .line 2033
    add-int v13, v29, v46

    .line 2034
    .line 2035
    invoke-static {v13, v10, v11}, Lri1;->f(IJ)I

    .line 2036
    .line 2037
    .line 2038
    move-result v10

    .line 2039
    move-object/from16 v11, v54

    .line 2040
    .line 2041
    move-object/from16 v13, v58

    .line 2042
    .line 2043
    invoke-interface {v11, v9, v10, v13, v8}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v8

    .line 2047
    if-eqz v4, :cond_63

    .line 2048
    .line 2049
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2050
    .line 2051
    .line 2052
    move-result v4

    .line 2053
    goto :goto_4d

    .line 2054
    :cond_63
    move/from16 v4, v41

    .line 2055
    .line 2056
    :goto_4d
    if-eqz v5, :cond_64

    .line 2057
    .line 2058
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2059
    .line 2060
    .line 2061
    move-result v5

    .line 2062
    goto :goto_4e

    .line 2063
    :cond_64
    move/from16 v5, v41

    .line 2064
    .line 2065
    :goto_4e
    invoke-static {v4, v5, v12, v1}, Ll6a;->H(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v13

    .line 2069
    if-eqz v30, :cond_65

    .line 2070
    .line 2071
    goto :goto_4f

    .line 2072
    :cond_65
    move-object/from16 v18, v42

    .line 2073
    .line 2074
    :goto_4f
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 2075
    .line 2076
    .line 2077
    move-result v4

    .line 2078
    move/from16 v5, v41

    .line 2079
    .line 2080
    move v12, v5

    .line 2081
    :goto_50
    if-ge v5, v4, :cond_66

    .line 2082
    .line 2083
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v9

    .line 2087
    check-cast v9, Lrb4;

    .line 2088
    .line 2089
    iget v9, v9, Lrb4;->q:I

    .line 2090
    .line 2091
    add-int/2addr v12, v9

    .line 2092
    add-int/lit8 v5, v5, 0x1

    .line 2093
    .line 2094
    goto :goto_50

    .line 2095
    :cond_66
    new-instance v1, Lqb4;

    .line 2096
    .line 2097
    move-object/from16 v42, v11

    .line 2098
    .line 2099
    iget-wide v10, v2, Lob4;->d:J

    .line 2100
    .line 2101
    move-object/from16 v9, p1

    .line 2102
    .line 2103
    move-object/from16 v46, v0

    .line 2104
    .line 2105
    move-object v0, v1

    .line 2106
    move-object/from16 v63, v2

    .line 2107
    .line 2108
    move v2, v6

    .line 2109
    move-object v5, v8

    .line 2110
    move v4, v15

    .line 2111
    move-object/from16 v1, v16

    .line 2112
    .line 2113
    move-object/from16 v8, v35

    .line 2114
    .line 2115
    move/from16 v14, v55

    .line 2116
    .line 2117
    move/from16 v15, v59

    .line 2118
    .line 2119
    move/from16 v6, v62

    .line 2120
    .line 2121
    move/from16 v16, v7

    .line 2122
    .line 2123
    move/from16 v7, v60

    .line 2124
    .line 2125
    invoke-direct/range {v0 .. v20}, Lqb4;-><init>(Lrb4;IZFLc85;FZLim1;Lr02;JILjava/util/List;IIIZLq26;II)V

    .line 2126
    .line 2127
    .line 2128
    goto/16 :goto_13

    .line 2129
    .line 2130
    :goto_51
    invoke-interface/range {v42 .. v42}, Lkt3;->y0()Z

    .line 2131
    .line 2132
    .line 2133
    move-result v0

    .line 2134
    move-object/from16 v15, v56

    .line 2135
    .line 2136
    const/4 v5, 0x0

    .line 2137
    invoke-virtual {v15, v2, v0, v5}, Lwb4;->g(Lqb4;ZZ)V

    .line 2138
    .line 2139
    .line 2140
    iget-object v0, v15, Lwb4;->a:Lpw1;

    .line 2141
    .line 2142
    instance-of v1, v0, Lwi0;

    .line 2143
    .line 2144
    if-eqz v1, :cond_67

    .line 2145
    .line 2146
    move-object/from16 v47, v0

    .line 2147
    .line 2148
    check-cast v47, Lwi0;

    .line 2149
    .line 2150
    :cond_67
    if-eqz v47, :cond_6c

    .line 2151
    .line 2152
    iget-object v0, v2, Lqb4;->l:Ljava/util/List;

    .line 2153
    .line 2154
    const-string v1, "compose:lazy:cache_window:keepAroundItems"

    .line 2155
    .line 2156
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2157
    .line 2158
    .line 2159
    :try_start_1
    invoke-interface/range {v47 .. v47}, Lwi0;->d()Z

    .line 2160
    .line 2161
    .line 2162
    move-result v1

    .line 2163
    if-eqz v1, :cond_6b

    .line 2164
    .line 2165
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2166
    .line 2167
    .line 2168
    move-result v1

    .line 2169
    if-nez v1, :cond_6b

    .line 2170
    .line 2171
    invoke-static {v0}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v1

    .line 2175
    check-cast v1, Lrb4;

    .line 2176
    .line 2177
    iget v1, v1, Lrb4;->a:I

    .line 2178
    .line 2179
    invoke-static {v0}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v0

    .line 2183
    check-cast v0, Lrb4;

    .line 2184
    .line 2185
    iget v0, v0, Lrb4;->a:I

    .line 2186
    .line 2187
    invoke-interface/range {v47 .. v47}, Lwi0;->c()[I

    .line 2188
    .line 2189
    .line 2190
    move-result-object v3

    .line 2191
    aget v3, v3, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2192
    .line 2193
    move-object/from16 v10, v63

    .line 2194
    .line 2195
    :goto_52
    iget-object v4, v10, Lob4;->c:Lna4;

    .line 2196
    .line 2197
    if-ge v3, v1, :cond_69

    .line 2198
    .line 2199
    if-ltz v3, :cond_68

    .line 2200
    .line 2201
    :try_start_2
    invoke-virtual/range {v46 .. v46}, Lmb4;->a()I

    .line 2202
    .line 2203
    .line 2204
    move-result v6

    .line 2205
    if-ge v3, v6, :cond_68

    .line 2206
    .line 2207
    invoke-virtual {v4, v3}, Lna4;->d(I)Ljava/util/List;

    .line 2208
    .line 2209
    .line 2210
    :cond_68
    add-int/lit8 v3, v3, 0x1

    .line 2211
    .line 2212
    goto :goto_52

    .line 2213
    :cond_69
    add-int/lit8 v0, v0, 0x1

    .line 2214
    .line 2215
    invoke-interface/range {v47 .. v47}, Lwi0;->b()[I

    .line 2216
    .line 2217
    .line 2218
    move-result-object v1

    .line 2219
    aget v1, v1, v5

    .line 2220
    .line 2221
    if-gt v0, v1, :cond_6b

    .line 2222
    .line 2223
    :goto_53
    if-ltz v0, :cond_6a

    .line 2224
    .line 2225
    invoke-virtual/range {v46 .. v46}, Lmb4;->a()I

    .line 2226
    .line 2227
    .line 2228
    move-result v3

    .line 2229
    if-ge v0, v3, :cond_6a

    .line 2230
    .line 2231
    invoke-virtual {v4, v0}, Lna4;->d(I)Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2232
    .line 2233
    .line 2234
    :cond_6a
    if-eq v0, v1, :cond_6b

    .line 2235
    .line 2236
    add-int/lit8 v0, v0, 0x1

    .line 2237
    .line 2238
    goto :goto_53

    .line 2239
    :cond_6b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2240
    .line 2241
    .line 2242
    return-object v2

    .line 2243
    :catchall_0
    move-exception v0

    .line 2244
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2245
    .line 2246
    .line 2247
    throw v0

    .line 2248
    :cond_6c
    return-object v2

    .line 2249
    :catchall_1
    move-exception v0

    .line 2250
    invoke-static {v6, v11, v10}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 2251
    .line 2252
    .line 2253
    throw v0

    .line 2254
    :cond_6d
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 2255
    .line 2256
    invoke-static {v0}, Lum2;->c(Ljava/lang/String;)Lid1;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    throw v0
.end method
