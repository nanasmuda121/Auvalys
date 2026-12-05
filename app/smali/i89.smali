.class public abstract Li89;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lrb2;

.field public static final b:Lrb2;

.field public static final c:Lrb2;

.field public static final d:Laj4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf79;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lf79;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lrb2;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, v2}, Lrb2;-><init>(Lf13;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Li89;->a:Lrb2;

    .line 14
    .line 15
    new-instance v0, Lf79;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, v1}, Lf79;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lrb2;

    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Lrb2;-><init>(Lf13;B)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Li89;->b:Lrb2;

    .line 27
    .line 28
    new-instance v0, Lf79;

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    invoke-direct {v0, v1}, Lf79;-><init>(B)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lrb2;

    .line 35
    .line 36
    invoke-direct {v1, v0, v2}, Lrb2;-><init>(Lf13;B)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Li89;->c:Lrb2;

    .line 40
    .line 41
    new-instance v0, Laj4;

    .line 42
    .line 43
    const/high16 v1, 0x3f000000    # 0.5f

    .line 44
    .line 45
    invoke-static {v1}, Lxi4;->a(F)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v0, v1, v2, v2}, Laj4;-><init>(FII)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Li89;->d:Laj4;

    .line 53
    .line 54
    const/16 v0, 0xb

    .line 55
    .line 56
    invoke-static {v0}, Lhk8;->h(I)J

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static final a(Lce1;Llf1;I)V
    .locals 127

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    check-cast v2, Lb33;

    .line 4
    .line 5
    const v0, -0x5ce0780e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v0}, Lb33;->c0(I)Llf1;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p2, 0x3

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    move v0, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v5

    .line 21
    :goto_0
    and-int/lit8 v6, p2, 0x1

    .line 22
    .line 23
    invoke-virtual {v2, v6, v0}, Lb33;->S(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_36

    .line 28
    .line 29
    sget-object v0, Lch;->b:Lrb2;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v7}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget-object v7, v7, Lbq;->e:Laj0;

    .line 42
    .line 43
    sget-object v8, Lcz4;->k:Ldu6;

    .line 44
    .line 45
    invoke-virtual {v7, v8, v2, v5}, Laj0;->v1(Ldu6;Llf1;I)Lpj8;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    sget-object v9, Lcz4;->g:Ldu6;

    .line 50
    .line 51
    invoke-virtual {v7, v9, v2, v5}, Laj0;->v1(Ldu6;Llf1;I)Lpj8;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    sget-object v10, Lcz4;->h:Ldu6;

    .line 56
    .line 57
    invoke-virtual {v7, v10, v2, v5}, Laj0;->v1(Ldu6;Llf1;I)Lpj8;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    sget-object v11, Lcz4;->m:Ldu6;

    .line 62
    .line 63
    invoke-virtual {v7, v11, v2, v5}, Laj0;->v1(Ldu6;Llf1;I)Lpj8;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    sget-object v12, Lcz4;->n:Ldu6;

    .line 68
    .line 69
    invoke-virtual {v7, v12, v2, v5}, Laj0;->v1(Ldu6;Llf1;I)Lpj8;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    sget-object v13, Lcz4;->a:Ldu6;

    .line 74
    .line 75
    invoke-virtual {v7, v13, v2, v5}, Laj0;->v1(Ldu6;Llf1;I)Lpj8;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    sget-object v14, Lcz4;->e:Ldu6;

    .line 80
    .line 81
    invoke-virtual {v7, v14, v2, v5}, Laj0;->v1(Ldu6;Llf1;I)Lpj8;

    .line 82
    .line 83
    .line 84
    move-result-object v23

    .line 85
    sget-object v14, Lcz4;->z:Ldu6;

    .line 86
    .line 87
    invoke-virtual {v7, v14, v2, v5}, Laj0;->v1(Ldu6;Llf1;I)Lpj8;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v2}, Lsg0;->W(Llf1;)Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    check-cast v15, Lj89;

    .line 100
    .line 101
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    const/16 p1, 0xc

    .line 106
    .line 107
    const/4 v6, 0x3

    .line 108
    if-eqz v15, :cond_4

    .line 109
    .line 110
    if-eq v15, v4, :cond_3

    .line 111
    .line 112
    if-eq v15, v3, :cond_2

    .line 113
    .line 114
    if-ne v15, v6, :cond_1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-static {}, Lk91;->d()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    :goto_1
    move v14, v4

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move v14, v5

    .line 124
    :cond_4
    :goto_2
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Lj89;

    .line 129
    .line 130
    sget-object v15, Lj89;->h0:Lj89;

    .line 131
    .line 132
    if-ne v8, v15, :cond_5

    .line 133
    .line 134
    move v8, v4

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    move v8, v5

    .line 137
    :goto_3
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    check-cast v15, Lx81;

    .line 142
    .line 143
    sget-object v6, Lx81;->Y:Lx81;

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    if-ne v15, v6, :cond_6

    .line 148
    .line 149
    sget-object v6, Lfn1;->a:Lfn1;

    .line 150
    .line 151
    sget-object v6, Lfn1;->b:Le86;

    .line 152
    .line 153
    invoke-virtual {v6}, Le86;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Lp81;

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    move-object/from16 v6, v17

    .line 161
    .line 162
    :goto_4
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    check-cast v15, Lx81;

    .line 167
    .line 168
    invoke-interface {v10}, Lpj8;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v3, Lx81;->Z:Lx81;

    .line 182
    .line 183
    if-ne v15, v3, :cond_8

    .line 184
    .line 185
    if-eqz v10, :cond_8

    .line 186
    .line 187
    const v3, 0xffffff

    .line 188
    .line 189
    .line 190
    and-int/2addr v3, v10

    .line 191
    const v15, 0xc2623f

    .line 192
    .line 193
    .line 194
    if-ne v3, v15, :cond_7

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    goto :goto_6

    .line 202
    :cond_8
    :goto_5
    move-object/from16 v3, v17

    .line 203
    .line 204
    :goto_6
    if-nez v3, :cond_a

    .line 205
    .line 206
    if-eqz v6, :cond_9

    .line 207
    .line 208
    iget-wide v4, v6, Lp81;->a:J

    .line 209
    .line 210
    invoke-static {v4, v5}, Lk75;->v0(J)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    goto :goto_7

    .line 219
    :cond_9
    move-object/from16 v3, v17

    .line 220
    .line 221
    :cond_a
    :goto_7
    if-eqz v3, :cond_b

    .line 222
    .line 223
    const v4, -0x2da0b0c6

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v4}, Lb33;->b0(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-static {v3, v2, v14}, Li89;->d(ILlf1;Z)Lb91;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const/4 v15, 0x0

    .line 238
    invoke-virtual {v2, v15}, Lb33;->q(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_b
    const/4 v15, 0x0

    .line 243
    const v3, -0x2d9fcb6c

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v3}, Lb33;->b0(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v15}, Lb33;->q(Z)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v3, v17

    .line 253
    .line 254
    :goto_8
    invoke-interface {v13}, Lpj8;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Le42;

    .line 259
    .line 260
    sget-object v5, Le42;->Y:Le42;

    .line 261
    .line 262
    if-ne v4, v5, :cond_c

    .line 263
    .line 264
    const/4 v4, 0x1

    .line 265
    goto :goto_9

    .line 266
    :cond_c
    const/4 v4, 0x0

    .line 267
    :goto_9
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v19

    .line 271
    check-cast v19, Lx81;

    .line 272
    .line 273
    invoke-virtual {v2, v14}, Lb33;->h(Z)Z

    .line 274
    .line 275
    .line 276
    move-result v20

    .line 277
    invoke-virtual {v2, v8}, Lb33;->h(Z)Z

    .line 278
    .line 279
    .line 280
    move-result v21

    .line 281
    or-int v20, v20, v21

    .line 282
    .line 283
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    invoke-virtual {v2, v10}, Lb33;->e(I)Z

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    or-int v10, v20, v10

    .line 292
    .line 293
    invoke-virtual {v2, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v19

    .line 297
    or-int v10, v10, v19

    .line 298
    .line 299
    invoke-virtual {v2, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v19

    .line 303
    or-int v10, v10, v19

    .line 304
    .line 305
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    move-object/from16 v20, v7

    .line 310
    .line 311
    sget-object v7, Lkf1;->a:Lzh0;

    .line 312
    .line 313
    if-nez v10, :cond_e

    .line 314
    .line 315
    if-ne v15, v7, :cond_d

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_d
    move-object v6, v11

    .line 319
    move-object/from16 v36, v12

    .line 320
    .line 321
    goto/16 :goto_12

    .line 322
    .line 323
    :cond_e
    :goto_a
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    check-cast v9, Lx81;

    .line 328
    .line 329
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v14, v8}, Li89;->c(ZZ)Lk76;

    .line 333
    .line 334
    .line 335
    move-result-object v24

    .line 336
    if-eqz v6, :cond_f

    .line 337
    .line 338
    move-object v15, v9

    .line 339
    iget-wide v9, v6, Lp81;->a:J

    .line 340
    .line 341
    sget-object v25, Lu02;->q0:Lu02;

    .line 342
    .line 343
    const v27, 0x3f0ccccd    # 0.55f

    .line 344
    .line 345
    .line 346
    const v28, 0x3f0ccccd    # 0.55f

    .line 347
    .line 348
    .line 349
    const v26, 0x3eb33333    # 0.35f

    .line 350
    .line 351
    .line 352
    move-wide/from16 v29, v9

    .line 353
    .line 354
    invoke-virtual/range {v25 .. v30}, Lu02;->i(FFFJ)J

    .line 355
    .line 356
    .line 357
    move-result-wide v9

    .line 358
    move-wide/from16 v33, v9

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_f
    move-object v15, v9

    .line 362
    sget-object v6, Ll91;->u:Ldi7;

    .line 363
    .line 364
    const/4 v9, 0x0

    .line 365
    invoke-static {v9, v9, v9, v9, v6}, Lk75;->d(FFFFLh91;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v25

    .line 369
    move-wide/from16 v33, v25

    .line 370
    .line 371
    :goto_b
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_10

    .line 376
    .line 377
    const/4 v15, 0x1

    .line 378
    if-eq v6, v15, :cond_14

    .line 379
    .line 380
    const/4 v9, 0x2

    .line 381
    if-ne v6, v9, :cond_13

    .line 382
    .line 383
    if-nez v3, :cond_11

    .line 384
    .line 385
    :cond_10
    move-object v6, v11

    .line 386
    move-object/from16 v36, v12

    .line 387
    .line 388
    goto/16 :goto_10

    .line 389
    .line 390
    :cond_11
    move-object v6, v11

    .line 391
    iget-wide v10, v3, Lb91;->a:J

    .line 392
    .line 393
    move-wide/from16 v25, v10

    .line 394
    .line 395
    iget-wide v9, v3, Lb91;->b:J

    .line 396
    .line 397
    if-eqz v14, :cond_12

    .line 398
    .line 399
    const v11, 0x3e3851ec    # 0.18f

    .line 400
    .line 401
    .line 402
    :goto_c
    move-wide/from16 v29, v9

    .line 403
    .line 404
    move-wide/from16 v9, v25

    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_12
    const v11, 0x3e0f5c29    # 0.14f

    .line 408
    .line 409
    .line 410
    goto :goto_c

    .line 411
    :goto_d
    invoke-static {v9, v10, v11}, Lp81;->c(JF)J

    .line 412
    .line 413
    .line 414
    move-result-wide v27

    .line 415
    move-wide/from16 v25, v9

    .line 416
    .line 417
    iget-wide v9, v3, Lb91;->j:J

    .line 418
    .line 419
    const-wide/16 v33, 0x0

    .line 420
    .line 421
    const v35, 0x3e7c7f

    .line 422
    .line 423
    .line 424
    move-wide/from16 v31, v9

    .line 425
    .line 426
    invoke-static/range {v24 .. v35}, Lk76;->a(Lk76;JJJJJI)Lk76;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    :goto_e
    move-object v15, v9

    .line 431
    move-object/from16 v36, v12

    .line 432
    .line 433
    goto :goto_11

    .line 434
    :cond_13
    invoke-static {}, Lk91;->d()V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_14
    move-object v6, v11

    .line 439
    if-nez v3, :cond_15

    .line 440
    .line 441
    const-wide/16 v31, 0x0

    .line 442
    .line 443
    const v35, 0x3dffff

    .line 444
    .line 445
    .line 446
    const-wide/16 v25, 0x0

    .line 447
    .line 448
    const-wide/16 v27, 0x0

    .line 449
    .line 450
    const-wide/16 v29, 0x0

    .line 451
    .line 452
    invoke-static/range {v24 .. v35}, Lk76;->a(Lk76;JJJJJI)Lk76;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    goto :goto_e

    .line 457
    :cond_15
    iget-wide v9, v3, Lb91;->a:J

    .line 458
    .line 459
    move-object/from16 v36, v12

    .line 460
    .line 461
    iget-wide v11, v3, Lb91;->b:J

    .line 462
    .line 463
    if-eqz v14, :cond_16

    .line 464
    .line 465
    const v15, 0x3e3851ec    # 0.18f

    .line 466
    .line 467
    .line 468
    goto :goto_f

    .line 469
    :cond_16
    const v15, 0x3e0f5c29    # 0.14f

    .line 470
    .line 471
    .line 472
    :goto_f
    invoke-static {v9, v10, v15}, Lp81;->c(JF)J

    .line 473
    .line 474
    .line 475
    move-result-wide v27

    .line 476
    move-wide/from16 v25, v9

    .line 477
    .line 478
    iget-wide v9, v3, Lb91;->j:J

    .line 479
    .line 480
    const v35, 0x3c7c7f

    .line 481
    .line 482
    .line 483
    move-wide/from16 v31, v9

    .line 484
    .line 485
    move-wide/from16 v29, v11

    .line 486
    .line 487
    invoke-static/range {v24 .. v35}, Lk76;->a(Lk76;JJJJJI)Lk76;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    move-object v15, v9

    .line 492
    goto :goto_11

    .line 493
    :goto_10
    move-object/from16 v15, v24

    .line 494
    .line 495
    :goto_11
    invoke-virtual {v2, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :goto_12
    move-object v9, v15

    .line 499
    check-cast v9, Lk76;

    .line 500
    .line 501
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    check-cast v10, Ljava/lang/String;

    .line 506
    .line 507
    invoke-interface/range {v36 .. v36}, Lpj8;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    check-cast v11, Ljava/lang/Number;

    .line 512
    .line 513
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    invoke-virtual {v2, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v10

    .line 521
    invoke-virtual {v2, v11}, Lb33;->e(I)Z

    .line 522
    .line 523
    .line 524
    move-result v11

    .line 525
    or-int/2addr v10, v11

    .line 526
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    const/16 v12, 0x16

    .line 531
    .line 532
    if-nez v10, :cond_18

    .line 533
    .line 534
    if-ne v11, v7, :cond_17

    .line 535
    .line 536
    goto :goto_13

    .line 537
    :cond_17
    move-object/from16 v31, v0

    .line 538
    .line 539
    move-object v1, v2

    .line 540
    move-object/from16 v28, v3

    .line 541
    .line 542
    move/from16 v25, v4

    .line 543
    .line 544
    move-object/from16 v32, v5

    .line 545
    .line 546
    move-object/from16 v30, v7

    .line 547
    .line 548
    move/from16 v26, v8

    .line 549
    .line 550
    move-object/from16 v29, v9

    .line 551
    .line 552
    move-object/from16 v21, v13

    .line 553
    .line 554
    move/from16 v27, v14

    .line 555
    .line 556
    const/16 v18, 0x1

    .line 557
    .line 558
    goto/16 :goto_14

    .line 559
    .line 560
    :cond_18
    :goto_13
    sget-object v10, Laq;->j0:Ln69;

    .line 561
    .line 562
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    check-cast v6, Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-static {v6}, Ln69;->v(Ljava/lang/String;)Laq;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    invoke-static {v6}, Ldx2;->a(Laq;)Law2;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-interface/range {v36 .. v36}, Lpj8;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    check-cast v10, Ljava/lang/Number;

    .line 584
    .line 585
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    const/4 v11, -0x3

    .line 590
    const/4 v15, 0x3

    .line 591
    invoke-static {v10, v11, v15}, Lv62;->B(III)I

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    const/16 v11, 0x22

    .line 599
    .line 600
    invoke-static {v11}, Lhk8;->h(I)J

    .line 601
    .line 602
    .line 603
    move-result-wide v27

    .line 604
    const/16 v11, 0x28

    .line 605
    .line 606
    invoke-static {v11}, Lhk8;->h(I)J

    .line 607
    .line 608
    .line 609
    move-result-wide v35

    .line 610
    sget-object v42, Lax2;->l0:Lax2;

    .line 611
    .line 612
    const-wide v15, -0x4026666666666666L    # -0.4

    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    invoke-static/range {v15 .. v16}, Lhk8;->g(D)J

    .line 618
    .line 619
    .line 620
    move-result-wide v31

    .line 621
    new-instance v24, Lb89;

    .line 622
    .line 623
    const/16 v37, 0x0

    .line 624
    .line 625
    const v38, 0xfdff79

    .line 626
    .line 627
    .line 628
    const-wide/16 v25, 0x0

    .line 629
    .line 630
    const/16 v30, 0x0

    .line 631
    .line 632
    const/16 v33, 0x0

    .line 633
    .line 634
    const/16 v34, 0x0

    .line 635
    .line 636
    move-object/from16 v29, v42

    .line 637
    .line 638
    invoke-direct/range {v24 .. v38}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v11, v24

    .line 642
    .line 643
    const/16 v15, 0x14

    .line 644
    .line 645
    invoke-static {v15}, Lhk8;->h(I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v40

    .line 649
    const/16 v15, 0x1a

    .line 650
    .line 651
    invoke-static {v15}, Lhk8;->h(I)J

    .line 652
    .line 653
    .line 654
    move-result-wide v48

    .line 655
    new-instance v37, Lb89;

    .line 656
    .line 657
    const/16 v50, 0x0

    .line 658
    .line 659
    const v51, 0xfdfff9

    .line 660
    .line 661
    .line 662
    const-wide/16 v38, 0x0

    .line 663
    .line 664
    const/16 v43, 0x0

    .line 665
    .line 666
    const-wide/16 v44, 0x0

    .line 667
    .line 668
    const/16 v46, 0x0

    .line 669
    .line 670
    const/16 v47, 0x0

    .line 671
    .line 672
    invoke-direct/range {v37 .. v51}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v15, v37

    .line 676
    .line 677
    const/16 v16, 0x10

    .line 678
    .line 679
    invoke-static/range {v16 .. v16}, Lhk8;->h(I)J

    .line 680
    .line 681
    .line 682
    move-result-wide v27

    .line 683
    invoke-static {v12}, Lhk8;->h(I)J

    .line 684
    .line 685
    .line 686
    move-result-wide v35

    .line 687
    sget-object v48, Lax2;->k0:Lax2;

    .line 688
    .line 689
    new-instance v24, Lb89;

    .line 690
    .line 691
    const/16 v37, 0x0

    .line 692
    .line 693
    const v38, 0xfdfff9

    .line 694
    .line 695
    .line 696
    const-wide/16 v31, 0x0

    .line 697
    .line 698
    move-object/from16 v29, v48

    .line 699
    .line 700
    invoke-direct/range {v24 .. v38}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v12, v24

    .line 704
    .line 705
    const/16 v21, 0x10

    .line 706
    .line 707
    invoke-static/range {v21 .. v21}, Lhk8;->h(I)J

    .line 708
    .line 709
    .line 710
    move-result-wide v27

    .line 711
    const/16 v21, 0x18

    .line 712
    .line 713
    invoke-static/range {v21 .. v21}, Lhk8;->h(I)J

    .line 714
    .line 715
    .line 716
    move-result-wide v35

    .line 717
    sget-object v29, Lax2;->i0:Lax2;

    .line 718
    .line 719
    new-instance v24, Lb89;

    .line 720
    .line 721
    invoke-direct/range {v24 .. v38}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v21, v13

    .line 725
    .line 726
    move-object/from16 v13, v24

    .line 727
    .line 728
    const/16 v24, 0xe

    .line 729
    .line 730
    invoke-static/range {v24 .. v24}, Lhk8;->h(I)J

    .line 731
    .line 732
    .line 733
    move-result-wide v28

    .line 734
    const/16 v24, 0x14

    .line 735
    .line 736
    invoke-static/range {v24 .. v24}, Lhk8;->h(I)J

    .line 737
    .line 738
    .line 739
    move-result-wide v36

    .line 740
    sget-object v30, Lax2;->j0:Lax2;

    .line 741
    .line 742
    new-instance v25, Lb89;

    .line 743
    .line 744
    const/16 v38, 0x0

    .line 745
    .line 746
    const v39, 0xfdfff9

    .line 747
    .line 748
    .line 749
    const-wide/16 v26, 0x0

    .line 750
    .line 751
    const/16 v31, 0x0

    .line 752
    .line 753
    const-wide/16 v32, 0x0

    .line 754
    .line 755
    const/16 v34, 0x0

    .line 756
    .line 757
    const/16 v35, 0x0

    .line 758
    .line 759
    invoke-direct/range {v25 .. v39}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v24, v15

    .line 763
    .line 764
    move-object/from16 v15, v25

    .line 765
    .line 766
    const/16 v25, 0xb

    .line 767
    .line 768
    invoke-static/range {v25 .. v25}, Lhk8;->h(I)J

    .line 769
    .line 770
    .line 771
    move-result-wide v46

    .line 772
    const/16 v25, 0xe

    .line 773
    .line 774
    invoke-static/range {v25 .. v25}, Lhk8;->h(I)J

    .line 775
    .line 776
    .line 777
    move-result-wide v54

    .line 778
    new-instance v43, Lb89;

    .line 779
    .line 780
    const/16 v56, 0x0

    .line 781
    .line 782
    const v57, 0xfdfff9

    .line 783
    .line 784
    .line 785
    const/16 v49, 0x0

    .line 786
    .line 787
    const-wide/16 v50, 0x0

    .line 788
    .line 789
    const/16 v52, 0x0

    .line 790
    .line 791
    const/16 v53, 0x0

    .line 792
    .line 793
    invoke-direct/range {v43 .. v57}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v1, v43

    .line 797
    .line 798
    move-object/from16 v29, v48

    .line 799
    .line 800
    const/16 v25, 0x14

    .line 801
    .line 802
    invoke-static/range {v25 .. v25}, Lhk8;->h(I)J

    .line 803
    .line 804
    .line 805
    move-result-wide v40

    .line 806
    const/16 v25, 0x1a

    .line 807
    .line 808
    invoke-static/range {v25 .. v25}, Lhk8;->h(I)J

    .line 809
    .line 810
    .line 811
    move-result-wide v48

    .line 812
    new-instance v37, Lb89;

    .line 813
    .line 814
    const/16 v50, 0x0

    .line 815
    .line 816
    const v51, 0xfdfff9

    .line 817
    .line 818
    .line 819
    const-wide/16 v38, 0x0

    .line 820
    .line 821
    const/16 v43, 0x0

    .line 822
    .line 823
    const/16 v46, 0x0

    .line 824
    .line 825
    const/16 v47, 0x0

    .line 826
    .line 827
    invoke-direct/range {v37 .. v51}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 828
    .line 829
    .line 830
    move/from16 v25, v4

    .line 831
    .line 832
    move-object/from16 v4, v37

    .line 833
    .line 834
    const/16 v26, 0x18

    .line 835
    .line 836
    invoke-static/range {v26 .. v26}, Lhk8;->h(I)J

    .line 837
    .line 838
    .line 839
    move-result-wide v40

    .line 840
    const/16 v26, 0x1e

    .line 841
    .line 842
    invoke-static/range {v26 .. v26}, Lhk8;->h(I)J

    .line 843
    .line 844
    .line 845
    move-result-wide v48

    .line 846
    new-instance v37, Lb89;

    .line 847
    .line 848
    invoke-direct/range {v37 .. v51}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 849
    .line 850
    .line 851
    move/from16 v26, v8

    .line 852
    .line 853
    move-object/from16 v8, v37

    .line 854
    .line 855
    const/16 v27, 0xe

    .line 856
    .line 857
    invoke-static/range {v27 .. v27}, Lhk8;->h(I)J

    .line 858
    .line 859
    .line 860
    move-result-wide v46

    .line 861
    const/16 v27, 0x14

    .line 862
    .line 863
    invoke-static/range {v27 .. v27}, Lhk8;->h(I)J

    .line 864
    .line 865
    .line 866
    move-result-wide v54

    .line 867
    new-instance v43, Lb89;

    .line 868
    .line 869
    const/16 v49, 0x0

    .line 870
    .line 871
    const-wide/16 v50, 0x0

    .line 872
    .line 873
    move-object/from16 v48, v29

    .line 874
    .line 875
    invoke-direct/range {v43 .. v57}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 876
    .line 877
    .line 878
    move/from16 v27, v14

    .line 879
    .line 880
    move-object/from16 v14, v43

    .line 881
    .line 882
    invoke-static/range {p1 .. p1}, Lhk8;->h(I)J

    .line 883
    .line 884
    .line 885
    move-result-wide v52

    .line 886
    const/16 v28, 0x10

    .line 887
    .line 888
    invoke-static/range {v28 .. v28}, Lhk8;->h(I)J

    .line 889
    .line 890
    .line 891
    move-result-wide v60

    .line 892
    new-instance v49, Lb89;

    .line 893
    .line 894
    const/16 v62, 0x0

    .line 895
    .line 896
    const v63, 0xfdffb9

    .line 897
    .line 898
    .line 899
    const/16 v55, 0x0

    .line 900
    .line 901
    const-wide/16 v56, 0x0

    .line 902
    .line 903
    const/16 v58, 0x0

    .line 904
    .line 905
    const/16 v59, 0x0

    .line 906
    .line 907
    move-object/from16 v54, v30

    .line 908
    .line 909
    invoke-direct/range {v49 .. v63}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v28, v3

    .line 913
    .line 914
    move-object/from16 v3, v49

    .line 915
    .line 916
    const/16 v29, 0xf

    .line 917
    .line 918
    invoke-static/range {v29 .. v29}, Lhk8;->h(I)J

    .line 919
    .line 920
    .line 921
    move-result-wide v46

    .line 922
    const/16 v29, 0x14

    .line 923
    .line 924
    invoke-static/range {v29 .. v29}, Lhk8;->h(I)J

    .line 925
    .line 926
    .line 927
    move-result-wide v54

    .line 928
    new-instance v43, Lb89;

    .line 929
    .line 930
    const/16 v56, 0x0

    .line 931
    .line 932
    const v57, 0xfdfff9

    .line 933
    .line 934
    .line 935
    const/16 v49, 0x0

    .line 936
    .line 937
    const/16 v52, 0x0

    .line 938
    .line 939
    const/16 v53, 0x0

    .line 940
    .line 941
    invoke-direct/range {v43 .. v57}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v29, v9

    .line 945
    .line 946
    move-object/from16 v9, v43

    .line 947
    .line 948
    const/16 v30, 0xd

    .line 949
    .line 950
    invoke-static/range {v30 .. v30}, Lhk8;->h(I)J

    .line 951
    .line 952
    .line 953
    move-result-wide v46

    .line 954
    const/16 v30, 0x10

    .line 955
    .line 956
    invoke-static/range {v30 .. v30}, Lhk8;->h(I)J

    .line 957
    .line 958
    .line 959
    move-result-wide v54

    .line 960
    new-instance v43, Lb89;

    .line 961
    .line 962
    invoke-direct/range {v43 .. v57}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 963
    .line 964
    .line 965
    move-object/from16 v30, v7

    .line 966
    .line 967
    move-object/from16 v7, v43

    .line 968
    .line 969
    const/16 v31, 0x22

    .line 970
    .line 971
    invoke-static/range {v31 .. v31}, Lhk8;->h(I)J

    .line 972
    .line 973
    .line 974
    move-result-wide v46

    .line 975
    const/16 v31, 0x26

    .line 976
    .line 977
    invoke-static/range {v31 .. v31}, Lhk8;->h(I)J

    .line 978
    .line 979
    .line 980
    move-result-wide v54

    .line 981
    sget-object v48, Lax2;->m0:Lax2;

    .line 982
    .line 983
    const-wide v31, -0x402ccccccccccccdL    # -0.3

    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    invoke-static/range {v31 .. v32}, Lhk8;->g(D)J

    .line 989
    .line 990
    .line 991
    move-result-wide v50

    .line 992
    new-instance v43, Lb89;

    .line 993
    .line 994
    const v57, 0xfdff79

    .line 995
    .line 996
    .line 997
    invoke-direct/range {v43 .. v57}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 998
    .line 999
    .line 1000
    move-object/from16 v31, v0

    .line 1001
    .line 1002
    move-object/from16 v0, v43

    .line 1003
    .line 1004
    const/16 v32, 0x1c

    .line 1005
    .line 1006
    invoke-static/range {v32 .. v32}, Lhk8;->h(I)J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v40

    .line 1010
    const/16 v32, 0x22

    .line 1011
    .line 1012
    invoke-static/range {v32 .. v32}, Lhk8;->h(I)J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v48

    .line 1016
    const-wide v32, -0x4036666666666666L    # -0.2

    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    invoke-static/range {v32 .. v33}, Lhk8;->g(D)J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v44

    .line 1025
    new-instance v37, Lb89;

    .line 1026
    .line 1027
    const/16 v50, 0x0

    .line 1028
    .line 1029
    const v51, 0xfdff79

    .line 1030
    .line 1031
    .line 1032
    const/16 v43, 0x0

    .line 1033
    .line 1034
    const/16 v46, 0x0

    .line 1035
    .line 1036
    const/16 v47, 0x0

    .line 1037
    .line 1038
    invoke-direct/range {v37 .. v51}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 1039
    .line 1040
    .line 1041
    move-object/from16 v33, v2

    .line 1042
    .line 1043
    move-object/from16 v32, v5

    .line 1044
    .line 1045
    move-object/from16 v5, v37

    .line 1046
    .line 1047
    const/4 v2, 0x0

    .line 1048
    invoke-static {v11, v6, v2}, Li89;->f(Lb89;Law2;I)Lb89;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v35

    .line 1052
    move-object/from16 v2, v24

    .line 1053
    .line 1054
    const/16 v18, 0x1

    .line 1055
    .line 1056
    invoke-static {v0, v6, v10}, Li89;->f(Lb89;Law2;I)Lb89;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v47

    .line 1060
    invoke-static {v5, v6, v10}, Li89;->f(Lb89;Law2;I)Lb89;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v48

    .line 1064
    invoke-static {v2, v6, v10}, Li89;->f(Lb89;Law2;I)Lb89;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v36

    .line 1068
    invoke-static {v12, v6, v10}, Li89;->f(Lb89;Law2;I)Lb89;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v37

    .line 1072
    invoke-static {v13, v6, v10}, Li89;->f(Lb89;Law2;I)Lb89;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v38

    .line 1076
    invoke-static {v15, v6, v10}, Li89;->f(Lb89;Law2;I)Lb89;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v39

    .line 1080
    invoke-static {v1, v6, v10}, Li89;->f(Lb89;Law2;I)Lb89;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v40

    .line 1084
    invoke-static {v4, v6, v10}, Li89;->f(Lb89;Law2;I)Lb89;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v41

    .line 1088
    invoke-static {v8, v6, v10}, Li89;->f(Lb89;Law2;I)Lb89;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v42

    .line 1092
    invoke-static {v14, v6, v10}, Li89;->f(Lb89;Law2;I)Lb89;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v43

    .line 1096
    invoke-static {v3, v6, v10}, Li89;->f(Lb89;Law2;I)Lb89;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v44

    .line 1100
    invoke-static {v9, v6, v10}, Li89;->f(Lb89;Law2;I)Lb89;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v45

    .line 1104
    invoke-static {v7, v6, v10}, Li89;->f(Lb89;Law2;I)Lb89;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v46

    .line 1108
    new-instance v34, Ldh9;

    .line 1109
    .line 1110
    invoke-direct/range {v34 .. v48}, Ldh9;-><init>(Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;)V

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v1, v33

    .line 1114
    .line 1115
    move-object/from16 v11, v34

    .line 1116
    .line 1117
    invoke-virtual {v1, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    :goto_14
    check-cast v11, Ldh9;

    .line 1121
    .line 1122
    invoke-interface/range {v21 .. v21}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    check-cast v0, Le42;

    .line 1127
    .line 1128
    move-object/from16 v2, v32

    .line 1129
    .line 1130
    if-ne v0, v2, :cond_19

    .line 1131
    .line 1132
    move/from16 v3, v18

    .line 1133
    .line 1134
    goto :goto_15

    .line 1135
    :cond_19
    const/4 v3, 0x0

    .line 1136
    :goto_15
    sget-object v0, Lw43;->a:Lrb2;

    .line 1137
    .line 1138
    move-object/from16 v0, v31

    .line 1139
    .line 1140
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    check-cast v0, Landroid/content/Context;

    .line 1145
    .line 1146
    sget-object v4, Lhb6;->a:Le86;

    .line 1147
    .line 1148
    invoke-static {}, Lhb6;->a()Lza6;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    iget-boolean v4, v4, Lza6;->a:Z

    .line 1153
    .line 1154
    invoke-static {}, Lhb6;->a()Lza6;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    iget-boolean v5, v5, Lza6;->b:Z

    .line 1159
    .line 1160
    invoke-static {v1}, Lw43;->e(Llf1;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v6

    .line 1164
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v7

    .line 1168
    move-object/from16 v8, v30

    .line 1169
    .line 1170
    if-ne v7, v8, :cond_1c

    .line 1171
    .line 1172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    const-string v7, "activity"

    .line 1176
    .line 1177
    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v7

    .line 1181
    instance-of v9, v7, Landroid/app/ActivityManager;

    .line 1182
    .line 1183
    if-eqz v9, :cond_1a

    .line 1184
    .line 1185
    move-object/from16 v17, v7

    .line 1186
    .line 1187
    check-cast v17, Landroid/app/ActivityManager;

    .line 1188
    .line 1189
    :cond_1a
    if-nez v17, :cond_1b

    .line 1190
    .line 1191
    move/from16 v7, v18

    .line 1192
    .line 1193
    goto :goto_16

    .line 1194
    :cond_1b
    invoke-virtual/range {v17 .. v17}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v7

    .line 1198
    :goto_16
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v7

    .line 1202
    invoke-virtual {v1, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    :cond_1c
    check-cast v7, Ljava/lang/Boolean;

    .line 1206
    .line 1207
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v7

    .line 1211
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v9

    .line 1215
    if-ne v9, v8, :cond_1d

    .line 1216
    .line 1217
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1218
    .line 1219
    invoke-static {v9}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v9

    .line 1223
    invoke-virtual {v1, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    :cond_1d
    check-cast v9, Lzq5;

    .line 1227
    .line 1228
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v10

    .line 1232
    if-ne v10, v8, :cond_1e

    .line 1233
    .line 1234
    const/4 v15, 0x0

    .line 1235
    invoke-static {v15, v1}, Lfo0;->i(ILb33;)Lb86;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v10

    .line 1239
    :cond_1e
    check-cast v10, Lb86;

    .line 1240
    .line 1241
    sget-object v12, Lmv4;->a:Lrb2;

    .line 1242
    .line 1243
    invoke-virtual {v1, v12}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v12

    .line 1247
    check-cast v12, Lbi4;

    .line 1248
    .line 1249
    invoke-interface {v12}, Lbi4;->g()Lei4;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v12

    .line 1253
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v13

    .line 1257
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v14

    .line 1261
    if-nez v13, :cond_1f

    .line 1262
    .line 1263
    if-ne v14, v8, :cond_20

    .line 1264
    .line 1265
    :cond_1f
    new-instance v14, Ls4;

    .line 1266
    .line 1267
    const/16 v13, 0x16

    .line 1268
    .line 1269
    invoke-direct {v14, v12, v9, v10, v13}, Ls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v1, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    :cond_20
    check-cast v14, Lh13;

    .line 1276
    .line 1277
    invoke-static {v12, v14, v1}, Lmj7;->R(Ljava/lang/Object;Lh13;Llf1;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v10}, Lb86;->h()I

    .line 1281
    .line 1282
    .line 1283
    move-result v10

    .line 1284
    invoke-virtual {v1, v6}, Lb33;->h(Z)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v12

    .line 1288
    invoke-virtual {v1, v10}, Lb33;->e(I)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v10

    .line 1292
    or-int/2addr v10, v12

    .line 1293
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v12

    .line 1297
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1298
    .line 1299
    if-nez v10, :cond_21

    .line 1300
    .line 1301
    if-ne v12, v8, :cond_24

    .line 1302
    .line 1303
    :cond_21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    .line 1305
    .line 1306
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    const-string v10, "animator_duration_scale"

    .line 1311
    .line 1312
    invoke-static {v0, v10, v13}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 1313
    .line 1314
    .line 1315
    move-result v0

    .line 1316
    const/16 v22, 0x0

    .line 1317
    .line 1318
    cmpg-float v0, v0, v22

    .line 1319
    .line 1320
    if-nez v0, :cond_22

    .line 1321
    .line 1322
    move/from16 v0, v18

    .line 1323
    .line 1324
    goto :goto_17

    .line 1325
    :cond_22
    const/4 v0, 0x0

    .line 1326
    :goto_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1330
    goto :goto_18

    .line 1331
    :catchall_0
    move-exception v0

    .line 1332
    new-instance v10, Ltg7;

    .line 1333
    .line 1334
    invoke-direct {v10, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 1335
    .line 1336
    .line 1337
    move-object v0, v10

    .line 1338
    :goto_18
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1339
    .line 1340
    instance-of v12, v0, Ltg7;

    .line 1341
    .line 1342
    if-eqz v12, :cond_23

    .line 1343
    .line 1344
    move-object v0, v10

    .line 1345
    :cond_23
    move-object v12, v0

    .line 1346
    check-cast v12, Ljava/lang/Boolean;

    .line 1347
    .line 1348
    invoke-virtual {v1, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    :cond_24
    check-cast v12, Ljava/lang/Boolean;

    .line 1352
    .line 1353
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1358
    .line 1359
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v9

    .line 1363
    check-cast v9, Ljava/lang/Boolean;

    .line 1364
    .line 1365
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v9

    .line 1369
    invoke-static {}, Lz43;->a()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v12

    .line 1373
    if-nez v3, :cond_25

    .line 1374
    .line 1375
    sget-object v0, Lx43;->h0:Lx43;

    .line 1376
    .line 1377
    goto :goto_1a

    .line 1378
    :cond_25
    const/16 v3, 0x1f

    .line 1379
    .line 1380
    if-lt v10, v3, :cond_28

    .line 1381
    .line 1382
    if-nez v4, :cond_26

    .line 1383
    .line 1384
    goto :goto_19

    .line 1385
    :cond_26
    if-eqz v5, :cond_27

    .line 1386
    .line 1387
    const/16 v3, 0x21

    .line 1388
    .line 1389
    if-lt v10, v3, :cond_27

    .line 1390
    .line 1391
    if-nez v7, :cond_27

    .line 1392
    .line 1393
    if-nez v6, :cond_27

    .line 1394
    .line 1395
    if-nez v0, :cond_27

    .line 1396
    .line 1397
    if-eqz v9, :cond_27

    .line 1398
    .line 1399
    if-nez v12, :cond_27

    .line 1400
    .line 1401
    sget-object v0, Lx43;->X:Lx43;

    .line 1402
    .line 1403
    goto :goto_1a

    .line 1404
    :cond_27
    sget-object v0, Lx43;->Y:Lx43;

    .line 1405
    .line 1406
    goto :goto_1a

    .line 1407
    :cond_28
    :goto_19
    sget-object v0, Lx43;->Z:Lx43;

    .line 1408
    .line 1409
    :goto_1a
    invoke-interface/range {v21 .. v21}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v3

    .line 1413
    check-cast v3, Le42;

    .line 1414
    .line 1415
    invoke-interface/range {v23 .. v23}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v4

    .line 1419
    check-cast v4, Ljava/lang/Boolean;

    .line 1420
    .line 1421
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1422
    .line 1423
    .line 1424
    move-result v4

    .line 1425
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1426
    .line 1427
    .line 1428
    move-result v3

    .line 1429
    invoke-virtual {v1, v3}, Lb33;->e(I)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v3

    .line 1433
    invoke-virtual {v1, v4}, Lb33;->h(Z)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v4

    .line 1437
    or-int/2addr v3, v4

    .line 1438
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1439
    .line 1440
    .line 1441
    move-result v4

    .line 1442
    invoke-virtual {v1, v4}, Lb33;->e(I)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v4

    .line 1446
    or-int/2addr v3, v4

    .line 1447
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v4

    .line 1451
    if-nez v3, :cond_29

    .line 1452
    .line 1453
    if-ne v4, v8, :cond_2b

    .line 1454
    .line 1455
    :cond_29
    new-instance v4, Lez4;

    .line 1456
    .line 1457
    invoke-interface/range {v21 .. v21}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v3

    .line 1461
    check-cast v3, Le42;

    .line 1462
    .line 1463
    if-ne v3, v2, :cond_2a

    .line 1464
    .line 1465
    move/from16 v2, v18

    .line 1466
    .line 1467
    goto :goto_1b

    .line 1468
    :cond_2a
    const/4 v2, 0x0

    .line 1469
    :goto_1b
    invoke-interface/range {v23 .. v23}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v3

    .line 1473
    check-cast v3, Ljava/lang/Boolean;

    .line 1474
    .line 1475
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1476
    .line 1477
    .line 1478
    move-result v3

    .line 1479
    invoke-direct {v4, v2, v3, v0}, Lez4;-><init>(ZZLx43;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    :cond_2b
    check-cast v4, Lez4;

    .line 1486
    .line 1487
    sget-object v0, Ljg1;->i:Lrb2;

    .line 1488
    .line 1489
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    check-cast v2, Lr02;

    .line 1494
    .line 1495
    invoke-interface/range {v20 .. v20}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v3

    .line 1499
    check-cast v3, Lqi9;

    .line 1500
    .line 1501
    iget v3, v3, Lqi9;->X:F

    .line 1502
    .line 1503
    invoke-virtual {v1, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v5

    .line 1507
    invoke-virtual {v1, v3}, Lb33;->d(F)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v6

    .line 1511
    or-int/2addr v5, v6

    .line 1512
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v6

    .line 1516
    if-nez v5, :cond_2c

    .line 1517
    .line 1518
    if-ne v6, v8, :cond_2e

    .line 1519
    .line 1520
    :cond_2c
    cmpg-float v5, v3, v13

    .line 1521
    .line 1522
    if-nez v5, :cond_2d

    .line 1523
    .line 1524
    goto :goto_1c

    .line 1525
    :cond_2d
    invoke-interface {v2}, Lr02;->a()F

    .line 1526
    .line 1527
    .line 1528
    move-result v5

    .line 1529
    mul-float/2addr v5, v3

    .line 1530
    invoke-interface {v2}, Lr02;->w0()F

    .line 1531
    .line 1532
    .line 1533
    move-result v2

    .line 1534
    new-instance v3, Lv02;

    .line 1535
    .line 1536
    invoke-direct {v3, v5, v2}, Lv02;-><init>(FF)V

    .line 1537
    .line 1538
    .line 1539
    move-object v2, v3

    .line 1540
    :goto_1c
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1541
    .line 1542
    .line 1543
    move-object v6, v2

    .line 1544
    :cond_2e
    check-cast v6, Lr02;

    .line 1545
    .line 1546
    move-object/from16 v2, v29

    .line 1547
    .line 1548
    iget-boolean v3, v2, Lk76;->p:Z

    .line 1549
    .line 1550
    iget-wide v9, v2, Lk76;->q:J

    .line 1551
    .line 1552
    iget-wide v12, v2, Lk76;->f:J

    .line 1553
    .line 1554
    if-eqz v3, :cond_2f

    .line 1555
    .line 1556
    move v5, v3

    .line 1557
    move-object/from16 v20, v4

    .line 1558
    .line 1559
    move-wide/from16 v39, v12

    .line 1560
    .line 1561
    goto :goto_1d

    .line 1562
    :cond_2f
    move v5, v3

    .line 1563
    move-object/from16 v20, v4

    .line 1564
    .line 1565
    iget-wide v3, v2, Lk76;->h:J

    .line 1566
    .line 1567
    move-wide/from16 v39, v3

    .line 1568
    .line 1569
    :goto_1d
    iget-wide v3, v2, Lk76;->h:J

    .line 1570
    .line 1571
    move-wide/from16 v29, v3

    .line 1572
    .line 1573
    iget-wide v3, v2, Lk76;->j:J

    .line 1574
    .line 1575
    if-eqz v27, :cond_31

    .line 1576
    .line 1577
    move-wide/from16 v31, v3

    .line 1578
    .line 1579
    iget-wide v3, v2, Lk76;->k:J

    .line 1580
    .line 1581
    move-wide/from16 v33, v3

    .line 1582
    .line 1583
    iget-wide v3, v2, Lk76;->e:J

    .line 1584
    .line 1585
    move-wide/from16 v35, v3

    .line 1586
    .line 1587
    iget-wide v3, v2, Lk76;->a:J

    .line 1588
    .line 1589
    if-eqz v5, :cond_30

    .line 1590
    .line 1591
    move-wide/from16 v47, v12

    .line 1592
    .line 1593
    goto :goto_1e

    .line 1594
    :cond_30
    move-wide/from16 v47, v9

    .line 1595
    .line 1596
    :goto_1e
    iget-wide v9, v2, Lk76;->c:J

    .line 1597
    .line 1598
    move-wide/from16 v37, v3

    .line 1599
    .line 1600
    iget-wide v3, v2, Lk76;->m:J

    .line 1601
    .line 1602
    move-wide/from16 v73, v3

    .line 1603
    .line 1604
    iget-wide v3, v2, Lk76;->u:J

    .line 1605
    .line 1606
    move-wide/from16 v75, v3

    .line 1607
    .line 1608
    iget-wide v3, v2, Lk76;->v:J

    .line 1609
    .line 1610
    move-wide/from16 v77, v3

    .line 1611
    .line 1612
    iget-wide v3, v2, Lk76;->g:J

    .line 1613
    .line 1614
    move-wide/from16 v81, v3

    .line 1615
    .line 1616
    iget-wide v3, v2, Lk76;->d:J

    .line 1617
    .line 1618
    move-wide/from16 v83, v3

    .line 1619
    .line 1620
    iget-wide v3, v2, Lk76;->b:J

    .line 1621
    .line 1622
    const/high16 v125, 0x10000000

    .line 1623
    .line 1624
    const v126, 0xfff0

    .line 1625
    .line 1626
    .line 1627
    const-wide/16 v67, 0x0

    .line 1628
    .line 1629
    const-wide/16 v85, 0x0

    .line 1630
    .line 1631
    const-wide/16 v101, 0x0

    .line 1632
    .line 1633
    const-wide/16 v103, 0x0

    .line 1634
    .line 1635
    const-wide/16 v105, 0x0

    .line 1636
    .line 1637
    const-wide/16 v107, 0x0

    .line 1638
    .line 1639
    const-wide/16 v109, 0x0

    .line 1640
    .line 1641
    const-wide/16 v111, 0x0

    .line 1642
    .line 1643
    const-wide/16 v113, 0x0

    .line 1644
    .line 1645
    const-wide/16 v115, 0x0

    .line 1646
    .line 1647
    const-wide/16 v117, 0x0

    .line 1648
    .line 1649
    const-wide/16 v119, 0x0

    .line 1650
    .line 1651
    const-wide/16 v121, 0x0

    .line 1652
    .line 1653
    const-wide/16 v123, 0x0

    .line 1654
    .line 1655
    move-wide/from16 v41, v37

    .line 1656
    .line 1657
    move-wide/from16 v43, v33

    .line 1658
    .line 1659
    move-wide/from16 v45, v35

    .line 1660
    .line 1661
    move-wide/from16 v49, v37

    .line 1662
    .line 1663
    move-wide/from16 v51, v33

    .line 1664
    .line 1665
    move-wide/from16 v53, v35

    .line 1666
    .line 1667
    move-wide/from16 v55, v37

    .line 1668
    .line 1669
    move-wide/from16 v57, v35

    .line 1670
    .line 1671
    move-wide/from16 v59, v37

    .line 1672
    .line 1673
    move-wide/from16 v61, v35

    .line 1674
    .line 1675
    move-wide/from16 v69, v35

    .line 1676
    .line 1677
    move-wide/from16 v71, v37

    .line 1678
    .line 1679
    move-wide/from16 v79, v35

    .line 1680
    .line 1681
    move-wide/from16 v89, v3

    .line 1682
    .line 1683
    move-wide/from16 v91, v9

    .line 1684
    .line 1685
    move-wide/from16 v93, v33

    .line 1686
    .line 1687
    move-wide/from16 v95, v3

    .line 1688
    .line 1689
    move-wide/from16 v97, v37

    .line 1690
    .line 1691
    move-wide/from16 v99, v37

    .line 1692
    .line 1693
    move-wide/from16 v87, v3

    .line 1694
    .line 1695
    move-wide/from16 v63, v9

    .line 1696
    .line 1697
    move-wide/from16 v65, v12

    .line 1698
    .line 1699
    invoke-static/range {v29 .. v126}, Lf91;->b(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lb91;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v3

    .line 1703
    goto/16 :goto_20

    .line 1704
    .line 1705
    :cond_31
    move-wide/from16 v31, v3

    .line 1706
    .line 1707
    move-wide/from16 v65, v12

    .line 1708
    .line 1709
    iget-wide v3, v2, Lk76;->k:J

    .line 1710
    .line 1711
    iget-wide v12, v2, Lk76;->e:J

    .line 1712
    .line 1713
    move-wide/from16 v33, v3

    .line 1714
    .line 1715
    iget-wide v3, v2, Lk76;->a:J

    .line 1716
    .line 1717
    if-eqz v5, :cond_32

    .line 1718
    .line 1719
    move-wide/from16 v47, v65

    .line 1720
    .line 1721
    goto :goto_1f

    .line 1722
    :cond_32
    move-wide/from16 v47, v9

    .line 1723
    .line 1724
    :goto_1f
    iget-wide v9, v2, Lk76;->c:J

    .line 1725
    .line 1726
    move-wide/from16 v37, v3

    .line 1727
    .line 1728
    iget-wide v3, v2, Lk76;->m:J

    .line 1729
    .line 1730
    move-wide/from16 v73, v3

    .line 1731
    .line 1732
    iget-wide v3, v2, Lk76;->u:J

    .line 1733
    .line 1734
    move-wide/from16 v75, v3

    .line 1735
    .line 1736
    iget-wide v3, v2, Lk76;->v:J

    .line 1737
    .line 1738
    move-wide/from16 v77, v3

    .line 1739
    .line 1740
    iget-wide v3, v2, Lk76;->g:J

    .line 1741
    .line 1742
    move-wide/from16 v81, v3

    .line 1743
    .line 1744
    iget-wide v3, v2, Lk76;->d:J

    .line 1745
    .line 1746
    move-wide/from16 v83, v3

    .line 1747
    .line 1748
    iget-wide v3, v2, Lk76;->b:J

    .line 1749
    .line 1750
    const/high16 v125, 0x10000000

    .line 1751
    .line 1752
    const v126, 0xfff0

    .line 1753
    .line 1754
    .line 1755
    const-wide/16 v67, 0x0

    .line 1756
    .line 1757
    const-wide/16 v85, 0x0

    .line 1758
    .line 1759
    const-wide/16 v101, 0x0

    .line 1760
    .line 1761
    const-wide/16 v103, 0x0

    .line 1762
    .line 1763
    const-wide/16 v105, 0x0

    .line 1764
    .line 1765
    const-wide/16 v107, 0x0

    .line 1766
    .line 1767
    const-wide/16 v109, 0x0

    .line 1768
    .line 1769
    const-wide/16 v111, 0x0

    .line 1770
    .line 1771
    const-wide/16 v113, 0x0

    .line 1772
    .line 1773
    const-wide/16 v115, 0x0

    .line 1774
    .line 1775
    const-wide/16 v117, 0x0

    .line 1776
    .line 1777
    const-wide/16 v119, 0x0

    .line 1778
    .line 1779
    const-wide/16 v121, 0x0

    .line 1780
    .line 1781
    const-wide/16 v123, 0x0

    .line 1782
    .line 1783
    move-wide/from16 v41, v37

    .line 1784
    .line 1785
    move-wide/from16 v43, v33

    .line 1786
    .line 1787
    move-wide/from16 v45, v12

    .line 1788
    .line 1789
    move-wide/from16 v49, v37

    .line 1790
    .line 1791
    move-wide/from16 v51, v33

    .line 1792
    .line 1793
    move-wide/from16 v53, v12

    .line 1794
    .line 1795
    move-wide/from16 v55, v37

    .line 1796
    .line 1797
    move-wide/from16 v57, v12

    .line 1798
    .line 1799
    move-wide/from16 v59, v37

    .line 1800
    .line 1801
    move-wide/from16 v61, v12

    .line 1802
    .line 1803
    move-wide/from16 v69, v12

    .line 1804
    .line 1805
    move-wide/from16 v71, v37

    .line 1806
    .line 1807
    move-wide/from16 v79, v12

    .line 1808
    .line 1809
    move-wide/from16 v89, v3

    .line 1810
    .line 1811
    move-wide/from16 v91, v9

    .line 1812
    .line 1813
    move-wide/from16 v93, v33

    .line 1814
    .line 1815
    move-wide/from16 v95, v3

    .line 1816
    .line 1817
    move-wide/from16 v97, v37

    .line 1818
    .line 1819
    move-wide/from16 v99, v9

    .line 1820
    .line 1821
    move-wide/from16 v87, v3

    .line 1822
    .line 1823
    move-wide/from16 v63, v9

    .line 1824
    .line 1825
    move-wide/from16 v35, v12

    .line 1826
    .line 1827
    invoke-static/range {v29 .. v126}, Lf91;->e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lb91;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v3

    .line 1831
    :goto_20
    if-eqz v28, :cond_35

    .line 1832
    .line 1833
    const v3, -0x2d614ab3

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v1, v3}, Lb33;->b0(I)V

    .line 1837
    .line 1838
    .line 1839
    move-object/from16 v3, v28

    .line 1840
    .line 1841
    invoke-virtual {v1, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v4

    .line 1845
    move/from16 v14, v27

    .line 1846
    .line 1847
    invoke-virtual {v1, v14}, Lb33;->h(Z)Z

    .line 1848
    .line 1849
    .line 1850
    move-result v5

    .line 1851
    or-int/2addr v4, v5

    .line 1852
    move/from16 v5, v26

    .line 1853
    .line 1854
    invoke-virtual {v1, v5}, Lb33;->h(Z)Z

    .line 1855
    .line 1856
    .line 1857
    move-result v7

    .line 1858
    or-int/2addr v4, v7

    .line 1859
    move/from16 v10, v25

    .line 1860
    .line 1861
    invoke-virtual {v1, v10}, Lb33;->h(Z)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v7

    .line 1865
    or-int/2addr v4, v7

    .line 1866
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v7

    .line 1870
    if-nez v4, :cond_33

    .line 1871
    .line 1872
    if-ne v7, v8, :cond_34

    .line 1873
    .line 1874
    :cond_33
    invoke-static {v3, v14, v5, v10}, Li89;->b(Lb91;ZZZ)Lb91;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v7

    .line 1878
    invoke-virtual {v1, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    :cond_34
    move-object v3, v7

    .line 1882
    check-cast v3, Lb91;

    .line 1883
    .line 1884
    const/4 v15, 0x0

    .line 1885
    :goto_21
    invoke-virtual {v1, v15}, Lb33;->q(Z)V

    .line 1886
    .line 1887
    .line 1888
    move-object/from16 v16, v3

    .line 1889
    .line 1890
    goto :goto_22

    .line 1891
    :cond_35
    const/4 v15, 0x0

    .line 1892
    const v4, 0x5960021f

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v1, v4}, Lb33;->b0(I)V

    .line 1896
    .line 1897
    .line 1898
    goto :goto_21

    .line 1899
    :goto_22
    new-instance v17, Lrh9;

    .line 1900
    .line 1901
    iget-object v3, v11, Ldh9;->m:Lb89;

    .line 1902
    .line 1903
    iget-object v4, v11, Ldh9;->n:Lb89;

    .line 1904
    .line 1905
    iget-object v5, v11, Ldh9;->h:Lb89;

    .line 1906
    .line 1907
    iget-object v7, v11, Ldh9;->b:Lb89;

    .line 1908
    .line 1909
    iget-object v8, v11, Ldh9;->g:Lb89;

    .line 1910
    .line 1911
    iget-object v9, v11, Ldh9;->c:Lb89;

    .line 1912
    .line 1913
    iget-object v10, v11, Ldh9;->i:Lb89;

    .line 1914
    .line 1915
    iget-object v12, v11, Ldh9;->d:Lb89;

    .line 1916
    .line 1917
    iget-object v13, v11, Ldh9;->e:Lb89;

    .line 1918
    .line 1919
    iget-object v14, v11, Ldh9;->j:Lb89;

    .line 1920
    .line 1921
    iget-object v15, v11, Ldh9;->k:Lb89;

    .line 1922
    .line 1923
    move-object/from16 v18, v2

    .line 1924
    .line 1925
    iget-object v2, v11, Ldh9;->l:Lb89;

    .line 1926
    .line 1927
    move-object/from16 v38, v2

    .line 1928
    .line 1929
    iget-object v2, v11, Ldh9;->f:Lb89;

    .line 1930
    .line 1931
    move-object/from16 v26, v3

    .line 1932
    .line 1933
    move-object/from16 v28, v4

    .line 1934
    .line 1935
    move-object/from16 v40, v3

    .line 1936
    .line 1937
    move-object/from16 v41, v3

    .line 1938
    .line 1939
    move-object/from16 v42, v4

    .line 1940
    .line 1941
    move-object/from16 v43, v4

    .line 1942
    .line 1943
    move-object/from16 v44, v5

    .line 1944
    .line 1945
    move-object/from16 v45, v7

    .line 1946
    .line 1947
    move-object/from16 v46, v8

    .line 1948
    .line 1949
    move-object/from16 v47, v9

    .line 1950
    .line 1951
    move-object/from16 v48, v10

    .line 1952
    .line 1953
    move-object/from16 v49, v12

    .line 1954
    .line 1955
    move-object/from16 v50, v13

    .line 1956
    .line 1957
    move-object/from16 v51, v14

    .line 1958
    .line 1959
    move-object/from16 v52, v15

    .line 1960
    .line 1961
    move-object/from16 v53, v38

    .line 1962
    .line 1963
    move-object/from16 v54, v2

    .line 1964
    .line 1965
    move-object/from16 v39, v2

    .line 1966
    .line 1967
    move-object/from16 v25, v3

    .line 1968
    .line 1969
    move-object/from16 v27, v4

    .line 1970
    .line 1971
    move-object/from16 v29, v5

    .line 1972
    .line 1973
    move-object/from16 v30, v7

    .line 1974
    .line 1975
    move-object/from16 v31, v8

    .line 1976
    .line 1977
    move-object/from16 v32, v9

    .line 1978
    .line 1979
    move-object/from16 v33, v10

    .line 1980
    .line 1981
    move-object/from16 v34, v12

    .line 1982
    .line 1983
    move-object/from16 v35, v13

    .line 1984
    .line 1985
    move-object/from16 v36, v14

    .line 1986
    .line 1987
    move-object/from16 v37, v15

    .line 1988
    .line 1989
    move-object/from16 v24, v17

    .line 1990
    .line 1991
    invoke-direct/range {v24 .. v54}, Lrh9;-><init>(Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;)V

    .line 1992
    .line 1993
    .line 1994
    sget-object v2, Lk46;->a:Lng1;

    .line 1995
    .line 1996
    invoke-virtual {v1, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v2

    .line 2000
    move-object/from16 v21, v2

    .line 2001
    .line 2002
    check-cast v21, Lj46;

    .line 2003
    .line 2004
    invoke-virtual {v0, v6}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v0

    .line 2008
    new-instance v15, Llb;

    .line 2009
    .line 2010
    move-object/from16 v22, p0

    .line 2011
    .line 2012
    move-object/from16 v19, v11

    .line 2013
    .line 2014
    invoke-direct/range {v15 .. v23}, Llb;-><init>(Lb91;Lrh9;Lk76;Ldh9;Lez4;Lj46;Lce1;Lpj8;)V

    .line 2015
    .line 2016
    .line 2017
    const v2, 0x4cbdcb32    # 9.9506576E7f

    .line 2018
    .line 2019
    .line 2020
    invoke-static {v2, v15, v1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v2

    .line 2024
    const/16 v3, 0x38

    .line 2025
    .line 2026
    invoke-static {v0, v2, v1, v3}, Lst3;->d(Lzz6;Lv13;Llf1;I)V

    .line 2027
    .line 2028
    .line 2029
    goto :goto_23

    .line 2030
    :cond_36
    move-object v1, v2

    .line 2031
    const/16 p1, 0xc

    .line 2032
    .line 2033
    invoke-virtual {v1}, Lb33;->V()V

    .line 2034
    .line 2035
    .line 2036
    :goto_23
    invoke-virtual {v1}, Lb33;->u()Lzb7;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    if-eqz v0, :cond_37

    .line 2041
    .line 2042
    new-instance v1, Lxh2;

    .line 2043
    .line 2044
    move-object/from16 v2, p0

    .line 2045
    .line 2046
    move/from16 v4, p1

    .line 2047
    .line 2048
    move/from16 v3, p2

    .line 2049
    .line 2050
    invoke-direct {v1, v2, v3, v4}, Lxh2;-><init>(Lce1;IB)V

    .line 2051
    .line 2052
    .line 2053
    iput-object v1, v0, Lzb7;->d:Lv13;

    .line 2054
    .line 2055
    :cond_37
    return-void
.end method

.method public static final b(Lb91;ZZZ)Lb91;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const v13, 0x77ffffff

    .line 9
    .line 10
    .line 11
    const v14, 0xfff0

    .line 12
    .line 13
    .line 14
    const-wide v1, 0x2effffff00000000L    # 2.6355482290797037E-82

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v3, 0x17ffffff00000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v5, 0x1fffffff00000000L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v7, 0x29ffffff00000000L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide v9, 0xfffffff00000000L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const-wide v11, 0x8ffffff00000000L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p0

    .line 45
    .line 46
    invoke-static/range {v0 .. v14}, Lb91;->a(Lb91;JJJJJJII)Lb91;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const v14, 0x77ffffff

    .line 52
    .line 53
    .line 54
    const v15, 0xfff0

    .line 55
    .line 56
    .line 57
    const-wide v2, 0x331b191600000000L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const-wide v4, -0x6600000100000000L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const-wide v6, -0x4c00000100000000L    # -3.1861823029740652E-58

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const-wide v8, -0x3300000100000000L    # -8.227518863417446E62

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    const-wide v10, -0x7f00000100000000L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    const-wide v12, 0x66ffffff00000000L    # 1.3923457159670949E188

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    move-object/from16 v1, p0

    .line 88
    .line 89
    invoke-static/range {v1 .. v15}, Lb91;->a(Lb91;JJJJJJII)Lb91;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object/from16 v0, p0

    .line 95
    .line 96
    :goto_0
    if-eqz p2, :cond_2

    .line 97
    .line 98
    const v13, -0xa001

    .line 99
    .line 100
    .line 101
    const v14, 0xffff

    .line 102
    .line 103
    .line 104
    const-wide/16 v1, 0x0

    .line 105
    .line 106
    const-wide/16 v3, 0x0

    .line 107
    .line 108
    const-wide/16 v5, 0x0

    .line 109
    .line 110
    const-wide/16 v7, 0x0

    .line 111
    .line 112
    const-wide/16 v9, 0x0

    .line 113
    .line 114
    const-wide/16 v11, 0x0

    .line 115
    .line 116
    invoke-static/range {v0 .. v14}, Lb91;->a(Lb91;JJJJJJII)Lb91;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_2
    return-object v0
.end method

.method public static final c(ZZ)Lk76;
    .locals 25

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const v0, 0x3da3d70a    # 0.08f

    .line 4
    .line 5
    .line 6
    const-wide v1, -0xf1eeea00000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lp81;->c(JF)J

    .line 12
    .line 13
    .line 14
    move-result-wide v8

    .line 15
    const v0, 0x3d8f5c29    # 0.07f

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lp81;->c(JF)J

    .line 19
    .line 20
    .line 21
    move-result-wide v10

    .line 22
    const v0, 0x3ecccccd    # 0.4f

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lp81;->c(JF)J

    .line 26
    .line 27
    .line 28
    move-result-wide v14

    .line 29
    new-instance v3, Lk76;

    .line 30
    .line 31
    const v22, 0x2c000

    .line 32
    .line 33
    .line 34
    const-wide v4, -0xa090800000000L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const-wide v6, -0x100000000L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide v18, -0x9090900000000L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const-wide v20, -0x10222100000000L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    move-wide v12, v4

    .line 55
    move-wide/from16 v16, v6

    .line 56
    .line 57
    invoke-direct/range {v3 .. v22}, Lk76;-><init>(JJJJJJJJJI)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_0
    if-eqz p1, :cond_1

    .line 62
    .line 63
    new-instance v4, Lk76;

    .line 64
    .line 65
    const-wide v21, -0xe0eef100000000L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const v23, 0x13bdfc

    .line 71
    .line 72
    .line 73
    const-wide/high16 v5, -0x100000000000000L

    .line 74
    .line 75
    const-wide v7, -0xf4f3f100000000L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    const-wide/16 v9, 0x0

    .line 81
    .line 82
    const-wide/16 v11, 0x0

    .line 83
    .line 84
    const-wide/16 v15, 0x0

    .line 85
    .line 86
    const-wide v19, -0xd7d6d400000000L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    move-wide v13, v5

    .line 92
    move-wide/from16 v17, v7

    .line 93
    .line 94
    invoke-direct/range {v4 .. v23}, Lk76;-><init>(JJJJJJJJJI)V

    .line 95
    .line 96
    .line 97
    return-object v4

    .line 98
    :cond_1
    new-instance v5, Lk76;

    .line 99
    .line 100
    const-wide/16 v22, 0x0

    .line 101
    .line 102
    const v24, 0x3fffff

    .line 103
    .line 104
    .line 105
    const-wide/16 v6, 0x0

    .line 106
    .line 107
    const-wide/16 v8, 0x0

    .line 108
    .line 109
    const-wide/16 v10, 0x0

    .line 110
    .line 111
    const-wide/16 v12, 0x0

    .line 112
    .line 113
    const-wide/16 v14, 0x0

    .line 114
    .line 115
    const-wide/16 v16, 0x0

    .line 116
    .line 117
    const-wide/16 v18, 0x0

    .line 118
    .line 119
    const-wide/16 v20, 0x0

    .line 120
    .line 121
    invoke-direct/range {v5 .. v24}, Lk76;-><init>(JJJJJJJJJI)V

    .line 122
    .line 123
    .line 124
    return-object v5
.end method

.method public static final d(ILlf1;Z)Lb91;
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    shl-long v3, v0, v2

    .line 7
    .line 8
    const/16 v21, 0x30

    .line 9
    .line 10
    const/16 v22, 0x35fc

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    sget-object v13, Lm76;->X:Lm76;

    .line 20
    .line 21
    const-wide/16 v14, 0x0

    .line 22
    .line 23
    sget-object v16, Lm91;->h0:Lm91;

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/high16 v20, 0x30000000

    .line 30
    .line 31
    move-object/from16 v19, p1

    .line 32
    .line 33
    move/from16 v5, p2

    .line 34
    .line 35
    invoke-static/range {v3 .. v22}, Lcom/materialkolor/DynamicColorSchemeKt;->rememberDynamicColorScheme-UQznLDA(JZZLp81;Lp81;Lp81;Lp81;Lp81;Lp81;Lm76;DLm91;Lyb2;Lh13;Llf1;III)Lb91;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public static final e(JZ)Lb91;
    .locals 19

    .line 1
    const/16 v17, 0x3dfc

    .line 2
    .line 3
    const/16 v18, 0x0

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    sget-object v11, Lm76;->X:Lm76;

    .line 13
    .line 14
    const-wide/16 v12, 0x0

    .line 15
    .line 16
    const/4 v14, 0x0

    .line 17
    const/4 v15, 0x0

    .line 18
    const/16 v16, 0x0

    .line 19
    .line 20
    move-wide/from16 v1, p0

    .line 21
    .line 22
    move/from16 v3, p2

    .line 23
    .line 24
    invoke-static/range {v1 .. v18}, Lcom/materialkolor/DynamicColorSchemeKt;->dynamicColorScheme-N98v4SY$default(JZZLp81;Lp81;Lp81;Lp81;Lp81;Lp81;Lm76;DLm91;Lyb2;Lh13;ILjava/lang/Object;)Lb91;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public static final f(Lb89;Law2;I)Lb89;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lb89;->a:Lke8;

    .line 4
    .line 5
    iget-object v0, v0, Lke8;->c:Lax2;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lax2;->i0:Lax2;

    .line 10
    .line 11
    :cond_0
    iget v0, v0, Lax2;->X:I

    .line 12
    .line 13
    new-instance v6, Lax2;

    .line 14
    .line 15
    const/16 v2, 0x64

    .line 16
    .line 17
    mul-int/lit8 v3, p2, 0x64

    .line 18
    .line 19
    add-int/2addr v3, v0

    .line 20
    const/16 v0, 0x384

    .line 21
    .line 22
    invoke-static {v3, v2, v0}, Lv62;->B(III)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {v6, v0}, Lax2;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const v18, 0xefffdb

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const-wide/16 v10, 0x0

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const-wide/16 v14, 0x0

    .line 45
    .line 46
    sget-object v16, Li89;->d:Laj4;

    .line 47
    .line 48
    move-object/from16 v8, p1

    .line 49
    .line 50
    invoke-static/range {v1 .. v18}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
