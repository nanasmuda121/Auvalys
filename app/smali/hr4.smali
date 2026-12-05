.class public final Lhr4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lm27;

.field public final synthetic Z:Lwb4;

.field public final synthetic h0:J

.field public final synthetic i0:Z

.field public final synthetic j0:Lth6;

.field public final synthetic k0:Lr98;

.field public final synthetic l0:Lz83;

.field public final synthetic m0:Lim1;

.field public final synthetic n0:Lzq5;

.field public final synthetic o0:Lk76;

.field public final synthetic p0:Lb86;


# direct methods
.method public constructor <init>(Ljava/util/List;Lm27;Lwb4;JZLth6;Lr98;Lz83;Lim1;Lzq5;Lk76;Lb86;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhr4;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lhr4;->Y:Lm27;

    .line 7
    .line 8
    iput-object p3, p0, Lhr4;->Z:Lwb4;

    .line 9
    .line 10
    iput-wide p4, p0, Lhr4;->h0:J

    .line 11
    .line 12
    iput-boolean p6, p0, Lhr4;->i0:Z

    .line 13
    .line 14
    iput-object p7, p0, Lhr4;->j0:Lth6;

    .line 15
    .line 16
    iput-object p8, p0, Lhr4;->k0:Lr98;

    .line 17
    .line 18
    iput-object p9, p0, Lhr4;->l0:Lz83;

    .line 19
    .line 20
    iput-object p10, p0, Lhr4;->m0:Lim1;

    .line 21
    .line 22
    iput-object p11, p0, Lhr4;->n0:Lzq5;

    .line 23
    .line 24
    iput-object p12, p0, Lhr4;->o0:Lk76;

    .line 25
    .line 26
    iput-object p13, p0, Lhr4;->p0:Lb86;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo94;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Llf1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lb33;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x2

    .line 43
    :goto_0
    or-int/2addr v5, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lb33;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lb33;->e(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 66
    .line 67
    const/16 v7, 0x92

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    const/4 v9, 0x0

    .line 71
    if-eq v4, v7, :cond_4

    .line 72
    .line 73
    move v4, v8

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v9

    .line 76
    :goto_3
    and-int/2addr v5, v8

    .line 77
    check-cast v3, Lb33;

    .line 78
    .line 79
    invoke-virtual {v3, v5, v4}, Lb33;->S(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_14

    .line 84
    .line 85
    iget-object v4, v0, Lhr4;->X:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v11, v2

    .line 92
    check-cast v11, Lo27;

    .line 93
    .line 94
    const v2, 0x60f78384

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Lb33;->b0(I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lhr4;->Y:Lm27;

    .line 101
    .line 102
    iget-object v4, v2, Lm27;->a:Le86;

    .line 103
    .line 104
    invoke-virtual {v4}, Le86;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v5, v11, Lo27;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v7, v11, Lo27;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v4, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    iget-object v5, v11, Lo27;->g:Ldu4;

    .line 119
    .line 120
    iget-object v10, v11, Lo27;->b:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v12, v11, Lo27;->c:Ljava/lang/String;

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    if-nez v5, :cond_5

    .line 127
    .line 128
    const v7, 0x60fa41bb    # 1.442632E20f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v7}, Lb33;->b0(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v9}, Lb33;->q(Z)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v7, v21

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_5
    const v13, 0x66399f06

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v13}, Lb33;->b0(I)V

    .line 144
    .line 145
    .line 146
    iget-object v13, v5, Ldu4;->c:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v13}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-static {v13}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_8

    .line 161
    .line 162
    iget-object v13, v5, Ldu4;->b:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v13, :cond_7

    .line 165
    .line 166
    invoke-static {v13}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-nez v14, :cond_6

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    move-object/from16 v13, v21

    .line 174
    .line 175
    :goto_4
    if-eqz v13, :cond_7

    .line 176
    .line 177
    const-string v14, "@"

    .line 178
    .line 179
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    goto :goto_5

    .line 184
    :cond_7
    move-object/from16 v13, v21

    .line 185
    .line 186
    :goto_5
    if-nez v13, :cond_8

    .line 187
    .line 188
    const-string v13, ""

    .line 189
    .line 190
    :cond_8
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    const v14, 0x7f0f02d7

    .line 195
    .line 196
    .line 197
    invoke-static {v14, v13, v3}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    new-instance v14, Lcp;

    .line 202
    .line 203
    invoke-static {v7}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    if-eqz v15, :cond_9

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_9
    const-string v15, " \u00b7 "

    .line 211
    .line 212
    invoke-static {v13, v15, v7}, Lum2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    :goto_6
    invoke-direct {v14, v13}, Lcp;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v9}, Lb33;->q(Z)V

    .line 220
    .line 221
    .line 222
    move-object v7, v14

    .line 223
    :goto_7
    sget-object v13, Lil5;->b:Lil5;

    .line 224
    .line 225
    if-eqz v4, :cond_a

    .line 226
    .line 227
    new-instance v1, Lp5a;

    .line 228
    .line 229
    const/high16 v14, 0x3f800000    # 1.0f

    .line 230
    .line 231
    invoke-direct {v1, v14}, Lp5a;-><init>(F)V

    .line 232
    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_a
    invoke-static {v1, v13}, Lo94;->a(Lo94;Lll5;)Lll5;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :goto_8
    invoke-virtual {v3, v4}, Lb33;->h(Z)Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    iget-object v15, v0, Lhr4;->Z:Lwb4;

    .line 244
    .line 245
    invoke-virtual {v3, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    or-int v14, v14, v16

    .line 250
    .line 251
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    sget-object v8, Lkf1;->a:Lzh0;

    .line 256
    .line 257
    if-nez v14, :cond_b

    .line 258
    .line 259
    if-ne v6, v8, :cond_c

    .line 260
    .line 261
    :cond_b
    new-instance v6, Lyq4;

    .line 262
    .line 263
    invoke-direct {v6, v4, v2, v15}, Lyq4;-><init>(ZLm27;Lwb4;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_c
    check-cast v6, Lh13;

    .line 270
    .line 271
    invoke-static {v1, v6}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-eqz v4, :cond_d

    .line 276
    .line 277
    const/high16 v2, 0x41400000    # 12.0f

    .line 278
    .line 279
    invoke-static {v2}, Lhk7;->b(F)Lfk7;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v13, v2}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iget-wide v13, v0, Lhr4;->h0:J

    .line 288
    .line 289
    sget-object v4, Loz;->z:Lbf3;

    .line 290
    .line 291
    invoke-static {v2, v13, v14, v4}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    :cond_d
    invoke-interface {v1, v13}, Lll5;->c(Lll5;)Lll5;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iget-boolean v2, v0, Lhr4;->i0:Z

    .line 300
    .line 301
    if-eqz v2, :cond_e

    .line 302
    .line 303
    const v4, 0x611229ef

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v4}, Lb33;->b0(I)V

    .line 307
    .line 308
    .line 309
    move-object v4, v10

    .line 310
    new-instance v10, Lfr4;

    .line 311
    .line 312
    iget-object v6, v0, Lhr4;->Y:Lm27;

    .line 313
    .line 314
    iget-object v13, v0, Lhr4;->p0:Lb86;

    .line 315
    .line 316
    move-object v14, v12

    .line 317
    iget-object v12, v0, Lhr4;->k0:Lr98;

    .line 318
    .line 319
    move-object/from16 v20, v13

    .line 320
    .line 321
    iget-object v13, v0, Lhr4;->Z:Lwb4;

    .line 322
    .line 323
    move-object v15, v14

    .line 324
    iget-object v14, v0, Lhr4;->l0:Lz83;

    .line 325
    .line 326
    move-object/from16 v16, v15

    .line 327
    .line 328
    iget-object v15, v0, Lhr4;->j0:Lth6;

    .line 329
    .line 330
    iget-object v9, v0, Lhr4;->m0:Lim1;

    .line 331
    .line 332
    move-object/from16 p4, v1

    .line 333
    .line 334
    iget-object v1, v0, Lhr4;->n0:Lzq5;

    .line 335
    .line 336
    move-object/from16 v17, v1

    .line 337
    .line 338
    iget-object v1, v0, Lhr4;->o0:Lk76;

    .line 339
    .line 340
    move-object/from16 v18, v1

    .line 341
    .line 342
    move-object/from16 v19, v6

    .line 343
    .line 344
    move-object/from16 v1, v16

    .line 345
    .line 346
    move-object/from16 v16, v9

    .line 347
    .line 348
    invoke-direct/range {v10 .. v20}, Lfr4;-><init>(Lo27;Lr98;Lwb4;Lz83;Lth6;Lim1;Lzq5;Lk76;Lm27;Lb86;)V

    .line 349
    .line 350
    .line 351
    const v6, -0x4ea1232f

    .line 352
    .line 353
    .line 354
    invoke-static {v6, v10, v3}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    const/4 v9, 0x0

    .line 359
    invoke-virtual {v3, v9}, Lb33;->q(Z)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v20, v6

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_e
    move-object/from16 p4, v1

    .line 366
    .line 367
    move-object v4, v10

    .line 368
    move-object v1, v12

    .line 369
    const v6, 0x615b0d45

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v6}, Lb33;->b0(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v9}, Lb33;->q(Z)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v20, v21

    .line 379
    .line 380
    :goto_9
    if-eqz v2, :cond_11

    .line 381
    .line 382
    const v6, 0x615d0d7f

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v6}, Lb33;->b0(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    if-nez v6, :cond_f

    .line 397
    .line 398
    if-ne v9, v8, :cond_10

    .line 399
    .line 400
    :cond_f
    new-instance v9, Lzq4;

    .line 401
    .line 402
    iget-object v6, v0, Lhr4;->n0:Lzq5;

    .line 403
    .line 404
    const/4 v10, 0x1

    .line 405
    invoke-direct {v9, v11, v6, v10}, Lzq4;-><init>(Lo27;Lzq5;B)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_10
    move-object/from16 v21, v9

    .line 412
    .line 413
    check-cast v21, Lf13;

    .line 414
    .line 415
    const/4 v9, 0x0

    .line 416
    :goto_a
    invoke-virtual {v3, v9}, Lb33;->q(Z)V

    .line 417
    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_11
    const/4 v9, 0x0

    .line 421
    const v6, 0x615d6cac

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v6}, Lb33;->b0(I)V

    .line 425
    .line 426
    .line 427
    goto :goto_a

    .line 428
    :goto_b
    new-instance v6, Ldy1;

    .line 429
    .line 430
    const/4 v9, 0x3

    .line 431
    invoke-direct {v6, v5, v9}, Ldy1;-><init>(Ljava/lang/Object;B)V

    .line 432
    .line 433
    .line 434
    const v5, 0x51af36b5

    .line 435
    .line 436
    .line 437
    invoke-static {v5, v6, v3}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 438
    .line 439
    .line 440
    move-result-object v18

    .line 441
    new-instance v5, Ldy1;

    .line 442
    .line 443
    const/4 v6, 0x4

    .line 444
    invoke-direct {v5, v11, v6}, Ldy1;-><init>(Ljava/lang/Object;B)V

    .line 445
    .line 446
    .line 447
    const v6, 0x4121e305

    .line 448
    .line 449
    .line 450
    invoke-static {v6, v5, v3}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 451
    .line 452
    .line 453
    move-result-object v19

    .line 454
    invoke-virtual {v3, v2}, Lb33;->h(Z)Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    iget-object v0, v0, Lhr4;->j0:Lth6;

    .line 459
    .line 460
    invoke-virtual {v3, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    or-int/2addr v5, v6

    .line 465
    invoke-virtual {v3, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    or-int/2addr v5, v6

    .line 470
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    if-nez v5, :cond_12

    .line 475
    .line 476
    if-ne v6, v8, :cond_13

    .line 477
    .line 478
    :cond_12
    new-instance v6, Lgr4;

    .line 479
    .line 480
    const/4 v9, 0x0

    .line 481
    invoke-direct {v6, v2, v11, v0, v9}, Lgr4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_13
    move-object/from16 v22, v6

    .line 488
    .line 489
    check-cast v22, Lf13;

    .line 490
    .line 491
    const/16 v25, 0x0

    .line 492
    .line 493
    const/16 v26, 0x78

    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    const/4 v14, 0x0

    .line 497
    const/4 v15, 0x0

    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    const/high16 v24, 0x36000000

    .line 501
    .line 502
    move-object/from16 v12, p4

    .line 503
    .line 504
    move-object v11, v1

    .line 505
    move-object/from16 v23, v3

    .line 506
    .line 507
    move-object v10, v4

    .line 508
    move-object/from16 v17, v7

    .line 509
    .line 510
    invoke-static/range {v10 .. v26}, Lgf8;->H(Ljava/lang/String;Ljava/lang/String;Lll5;Lll7;ZLjava/lang/String;Ljava/lang/String;Lcp;Lx13;Lx13;Lv13;Lf13;Lf13;Llf1;III)V

    .line 511
    .line 512
    .line 513
    const/4 v9, 0x0

    .line 514
    invoke-virtual {v3, v9}, Lb33;->q(Z)V

    .line 515
    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_14
    invoke-virtual {v3}, Lb33;->V()V

    .line 519
    .line 520
    .line 521
    :goto_c
    sget-object v0, Ldj9;->a:Ldj9;

    .line 522
    .line 523
    return-object v0
.end method
