.class public final synthetic Lre3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLh80;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lre3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lre3;->Y:F

    .line 8
    .line 9
    iput-object p2, p0, Lre3;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lre3;->X:B

    iput-object p1, p0, Lre3;->Z:Ljava/lang/Object;

    iput p2, p0, Lre3;->Y:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lre3;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    sget-object v4, Lil5;->b:Lil5;

    .line 9
    .line 10
    const/16 v5, 0x12

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    sget-object v7, Lkf1;->a:Lzh0;

    .line 14
    .line 15
    iget v8, v0, Lre3;->Y:F

    .line 16
    .line 17
    sget-object v9, Ldj9;->a:Ldj9;

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    iget-object v12, v0, Lre3;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v12, Lwb4;

    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lo94;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Llf1;

    .line 35
    .line 36
    move-object/from16 v4, p3

    .line 37
    .line 38
    check-cast v4, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v0, v4, 0x11

    .line 48
    .line 49
    if-eq v0, v3, :cond_0

    .line 50
    .line 51
    move v0, v11

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v13

    .line 54
    :goto_0
    and-int/lit8 v3, v4, 0x1

    .line 55
    .line 56
    check-cast v1, Lb33;

    .line 57
    .line 58
    invoke-virtual {v1, v3, v0}, Lb33;->S(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const v0, 0x7f0f0bc5

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v1, v8}, Lb33;->d(F)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    or-int/2addr v3, v4

    .line 80
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    if-ne v4, v7, :cond_2

    .line 87
    .line 88
    :cond_1
    new-instance v4, Llb3;

    .line 89
    .line 90
    const/16 v3, 0x8

    .line 91
    .line 92
    invoke-direct {v4, v12, v8, v3}, Llb3;-><init>(Lwb4;FB)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    check-cast v4, Lf13;

    .line 99
    .line 100
    invoke-static {v13, v1, v4, v2, v0}, Lsp8;->a(ILlf1;Lf13;Lll5;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {v1}, Lb33;->V()V

    .line 105
    .line 106
    .line 107
    :goto_1
    return-object v9

    .line 108
    :pswitch_0
    check-cast v12, Lib9;

    .line 109
    .line 110
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Lqe0;

    .line 113
    .line 114
    move-object/from16 v3, p2

    .line 115
    .line 116
    check-cast v3, Llf1;

    .line 117
    .line 118
    move-object/from16 v8, p3

    .line 119
    .line 120
    check-cast v8, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    and-int/lit8 v14, v8, 0x6

    .line 130
    .line 131
    if-nez v14, :cond_5

    .line 132
    .line 133
    move-object v14, v3

    .line 134
    check-cast v14, Lb33;

    .line 135
    .line 136
    invoke-virtual {v14, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-eqz v14, :cond_4

    .line 141
    .line 142
    const/4 v14, 0x4

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    move v14, v6

    .line 145
    :goto_2
    or-int/2addr v8, v14

    .line 146
    :cond_5
    and-int/lit8 v14, v8, 0x13

    .line 147
    .line 148
    if-eq v14, v5, :cond_6

    .line 149
    .line 150
    move v5, v11

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    move v5, v13

    .line 153
    :goto_3
    and-int/2addr v8, v11

    .line 154
    check-cast v3, Lb33;

    .line 155
    .line 156
    invoke-virtual {v3, v8, v5}, Lb33;->S(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_d

    .line 161
    .line 162
    invoke-virtual {v1}, Lqe0;->c()F

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    const v8, 0x3ecccccd    # 0.4f

    .line 167
    .line 168
    .line 169
    mul-float/2addr v5, v8

    .line 170
    const/4 v8, 0x0

    .line 171
    add-float/2addr v5, v8

    .line 172
    if-eqz v12, :cond_7

    .line 173
    .line 174
    iget-object v14, v12, Lib9;->c:Ljava/lang/String;

    .line 175
    .line 176
    if-nez v14, :cond_7

    .line 177
    .line 178
    move v14, v11

    .line 179
    goto :goto_4

    .line 180
    :cond_7
    move v14, v13

    .line 181
    :goto_4
    const/16 v15, 0x8c

    .line 182
    .line 183
    const/4 v11, 0x6

    .line 184
    invoke-static {v15, v13, v2, v11}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-static {v10, v8, v6}, Lqf2;->c(Lzg9;FI)Lvf2;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    sget-object v6, Li89;->c:Lrb2;

    .line 193
    .line 194
    invoke-virtual {v3, v6}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    move-object/from16 v15, v16

    .line 199
    .line 200
    check-cast v15, Lez4;

    .line 201
    .line 202
    iget-boolean v15, v15, Lez4;->b:Z

    .line 203
    .line 204
    if-eqz v15, :cond_8

    .line 205
    .line 206
    const v15, 0x3f19999a    # 0.6f

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_8
    const v15, 0x3f47ae14    # 0.78f

    .line 211
    .line 212
    .line 213
    :goto_5
    const/high16 v8, 0x43d20000    # 420.0f

    .line 214
    .line 215
    const/4 v11, 0x4

    .line 216
    invoke-static {v15, v8, v2, v11}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    const v8, 0x3f59999a    # 0.85f

    .line 221
    .line 222
    .line 223
    invoke-static {v15, v8, v11}, Lqf2;->e(Lhq2;FI)Lvf2;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    invoke-virtual {v10, v15}, Lvf2;->a(Lvf2;)Lvf2;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    const/16 v10, 0xa0

    .line 232
    .line 233
    const/4 v15, 0x6

    .line 234
    invoke-static {v10, v13, v2, v15}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    move/from16 p2, v5

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v11, 0x2

    .line 242
    invoke-static {v8, v5, v11}, Lqf2;->d(Lzg9;FI)Lzj2;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-static {v10, v13, v2, v15}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    const v15, 0x3f733333    # 0.95f

    .line 251
    .line 252
    .line 253
    const/4 v10, 0x4

    .line 254
    invoke-static {v11, v15, v10}, Lqf2;->f(Lzg9;FI)Lzj2;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v8, v11}, Lzj2;->a(Lzj2;)Lzj2;

    .line 259
    .line 260
    .line 261
    move-result-object v17

    .line 262
    sget-object v8, Lt;->k0:Lnb0;

    .line 263
    .line 264
    invoke-virtual {v1, v4, v8}, Lqe0;->a(Lll5;Lnb0;)Lll5;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    const/high16 v10, 0x42700000    # 60.0f

    .line 269
    .line 270
    sub-float v10, p2, v10

    .line 271
    .line 272
    add-float/2addr v10, v5

    .line 273
    const/4 v11, 0x1

    .line 274
    invoke-static {v8, v5, v10, v11}, Lsg0;->c0(Lll5;FFI)Lll5;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    new-instance v5, Lhb9;

    .line 279
    .line 280
    invoke-direct {v5, v12, v13}, Lhb9;-><init>(Lib9;B)V

    .line 281
    .line 282
    .line 283
    const v8, 0x6943de7d

    .line 284
    .line 285
    .line 286
    invoke-static {v8, v5, v3}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 287
    .line 288
    .line 289
    move-result-object v19

    .line 290
    const v21, 0x30c00

    .line 291
    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    move-object/from16 v20, v3

    .line 296
    .line 297
    const/16 v3, 0x8c

    .line 298
    .line 299
    invoke-static/range {v14 .. v21}, Lmj7;->G(ZLll5;Lvf2;Lzj2;Ljava/lang/String;Lce1;Llf1;I)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v5, v20

    .line 303
    .line 304
    if-eqz v12, :cond_9

    .line 305
    .line 306
    iget-object v8, v12, Lib9;->c:Ljava/lang/String;

    .line 307
    .line 308
    if-eqz v8, :cond_9

    .line 309
    .line 310
    const/4 v14, 0x1

    .line 311
    goto :goto_6

    .line 312
    :cond_9
    move v14, v13

    .line 313
    :goto_6
    invoke-virtual {v5, v6}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Lez4;

    .line 318
    .line 319
    iget-boolean v6, v6, Lez4;->b:Z

    .line 320
    .line 321
    if-eqz v6, :cond_a

    .line 322
    .line 323
    const v8, 0x3f2e147b    # 0.68f

    .line 324
    .line 325
    .line 326
    :goto_7
    const/high16 v6, 0x43d20000    # 420.0f

    .line 327
    .line 328
    const/4 v10, 0x4

    .line 329
    goto :goto_8

    .line 330
    :cond_a
    const v8, 0x3f59999a    # 0.85f

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :goto_8
    invoke-static {v8, v6, v2, v10}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v5}, Lb33;->P()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    if-ne v8, v7, :cond_b

    .line 343
    .line 344
    new-instance v8, Le59;

    .line 345
    .line 346
    const/16 v10, 0x14

    .line 347
    .line 348
    invoke-direct {v8, v10}, Le59;-><init>(B)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_b
    check-cast v8, Lh13;

    .line 355
    .line 356
    new-instance v10, Lmi0;

    .line 357
    .line 358
    const/4 v11, 0x3

    .line 359
    invoke-direct {v10, v8, v11}, Lmi0;-><init>(Lh13;B)V

    .line 360
    .line 361
    .line 362
    new-instance v8, Lvf2;

    .line 363
    .line 364
    new-instance v28, Llf2;

    .line 365
    .line 366
    new-instance v11, Li78;

    .line 367
    .line 368
    invoke-direct {v11, v10, v6}, Li78;-><init>(Lh13;Lhq2;)V

    .line 369
    .line 370
    .line 371
    const/16 v34, 0x0

    .line 372
    .line 373
    const/16 v35, 0x7d

    .line 374
    .line 375
    const/16 v29, 0x0

    .line 376
    .line 377
    const/16 v31, 0x0

    .line 378
    .line 379
    const/16 v32, 0x0

    .line 380
    .line 381
    const/16 v33, 0x0

    .line 382
    .line 383
    move-object/from16 v30, v11

    .line 384
    .line 385
    invoke-direct/range {v28 .. v35}, Llf2;-><init>(Lkn2;Li78;Lpv0;Lbp7;Ldp9;Ljava/util/LinkedHashMap;I)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v6, v28

    .line 389
    .line 390
    invoke-direct {v8, v6}, Lvf2;-><init>(Llf2;)V

    .line 391
    .line 392
    .line 393
    const/16 v6, 0xa0

    .line 394
    .line 395
    const/4 v15, 0x6

    .line 396
    invoke-static {v6, v13, v2, v15}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    const/4 v3, 0x0

    .line 401
    const/4 v11, 0x2

    .line 402
    invoke-static {v10, v3, v11}, Lqf2;->c(Lzg9;FI)Lvf2;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    invoke-virtual {v8, v10}, Lvf2;->a(Lvf2;)Lvf2;

    .line 407
    .line 408
    .line 409
    move-result-object v16

    .line 410
    invoke-static {v6, v13, v2, v15}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v5}, Lb33;->P()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    if-ne v6, v7, :cond_c

    .line 419
    .line 420
    new-instance v6, Le59;

    .line 421
    .line 422
    const/16 v7, 0x15

    .line 423
    .line 424
    invoke-direct {v6, v7}, Le59;-><init>(B)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_c
    check-cast v6, Lh13;

    .line 431
    .line 432
    new-instance v7, Lmi0;

    .line 433
    .line 434
    const/4 v10, 0x4

    .line 435
    invoke-direct {v7, v6, v10}, Lmi0;-><init>(Lh13;B)V

    .line 436
    .line 437
    .line 438
    new-instance v6, Lzj2;

    .line 439
    .line 440
    new-instance v25, Llf2;

    .line 441
    .line 442
    new-instance v8, Li78;

    .line 443
    .line 444
    invoke-direct {v8, v7, v3}, Li78;-><init>(Lh13;Lhq2;)V

    .line 445
    .line 446
    .line 447
    const/16 v31, 0x0

    .line 448
    .line 449
    const/16 v32, 0x7d

    .line 450
    .line 451
    const/16 v26, 0x0

    .line 452
    .line 453
    const/16 v28, 0x0

    .line 454
    .line 455
    const/16 v29, 0x0

    .line 456
    .line 457
    const/16 v30, 0x0

    .line 458
    .line 459
    move-object/from16 v27, v8

    .line 460
    .line 461
    invoke-direct/range {v25 .. v32}, Llf2;-><init>(Lkn2;Li78;Lpv0;Lbp7;Ldp9;Ljava/util/LinkedHashMap;I)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v3, v25

    .line 465
    .line 466
    invoke-direct {v6, v3}, Lzj2;-><init>(Llf2;)V

    .line 467
    .line 468
    .line 469
    const/16 v3, 0x8c

    .line 470
    .line 471
    const/4 v15, 0x6

    .line 472
    invoke-static {v3, v13, v2, v15}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    const/4 v3, 0x0

    .line 477
    const/4 v11, 0x2

    .line 478
    invoke-static {v2, v3, v11}, Lqf2;->d(Lzg9;FI)Lzj2;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v6, v2}, Lzj2;->a(Lzj2;)Lzj2;

    .line 483
    .line 484
    .line 485
    move-result-object v17

    .line 486
    sget-object v2, Lt;->q0:Lnb0;

    .line 487
    .line 488
    invoke-virtual {v1, v4, v2}, Lqe0;->a(Lll5;Lnb0;)Lll5;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    sget-object v2, Lbi1;->o:Lxu9;

    .line 493
    .line 494
    invoke-static {v1, v2}, Lbi1;->O(Lll5;Lh13;)Lll5;

    .line 495
    .line 496
    .line 497
    move-result-object v23

    .line 498
    const/16 v26, 0x0

    .line 499
    .line 500
    const/16 v28, 0x7

    .line 501
    .line 502
    const/16 v24, 0x0

    .line 503
    .line 504
    const/16 v25, 0x0

    .line 505
    .line 506
    iget v0, v0, Lre3;->Y:F

    .line 507
    .line 508
    move/from16 v27, v0

    .line 509
    .line 510
    invoke-static/range {v23 .. v28}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 511
    .line 512
    .line 513
    move-result-object v15

    .line 514
    new-instance v0, Lhb9;

    .line 515
    .line 516
    const/4 v11, 0x1

    .line 517
    invoke-direct {v0, v12, v11}, Lhb9;-><init>(Lib9;B)V

    .line 518
    .line 519
    .line 520
    const v1, 0x463d7674

    .line 521
    .line 522
    .line 523
    invoke-static {v1, v0, v5}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 524
    .line 525
    .line 526
    move-result-object v19

    .line 527
    const v21, 0x30c00

    .line 528
    .line 529
    .line 530
    const/16 v18, 0x0

    .line 531
    .line 532
    move-object/from16 v20, v5

    .line 533
    .line 534
    invoke-static/range {v14 .. v21}, Lmj7;->G(ZLll5;Lvf2;Lzj2;Ljava/lang/String;Lce1;Llf1;I)V

    .line 535
    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_d
    move-object/from16 v20, v3

    .line 539
    .line 540
    invoke-virtual/range {v20 .. v20}, Lb33;->V()V

    .line 541
    .line 542
    .line 543
    :goto_9
    return-object v9

    .line 544
    :pswitch_1
    check-cast v12, Lf13;

    .line 545
    .line 546
    move-object/from16 v0, p1

    .line 547
    .line 548
    check-cast v0, Le85;

    .line 549
    .line 550
    move-object/from16 v1, p2

    .line 551
    .line 552
    check-cast v1, Lx75;

    .line 553
    .line 554
    move-object/from16 v2, p3

    .line 555
    .line 556
    check-cast v2, Lqi1;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-interface {v12}, Lf13;->a()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Ljava/lang/Boolean;

    .line 569
    .line 570
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-eqz v3, :cond_e

    .line 575
    .line 576
    invoke-interface {v0, v8}, Lr02;->M0(F)I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    goto :goto_a

    .line 581
    :cond_e
    move v3, v13

    .line 582
    :goto_a
    iget-wide v9, v2, Lqi1;->a:J

    .line 583
    .line 584
    invoke-static {v9, v10}, Lqi1;->i(J)I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    sub-int/2addr v4, v3

    .line 589
    if-gez v4, :cond_f

    .line 590
    .line 591
    move v6, v13

    .line 592
    goto :goto_b

    .line 593
    :cond_f
    move v6, v4

    .line 594
    :goto_b
    iget-wide v4, v2, Lqi1;->a:J

    .line 595
    .line 596
    invoke-static {v4, v5}, Lqi1;->g(J)I

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    sub-int/2addr v2, v3

    .line 601
    if-gez v2, :cond_10

    .line 602
    .line 603
    move v7, v13

    .line 604
    goto :goto_c

    .line 605
    :cond_10
    move v7, v2

    .line 606
    :goto_c
    const/4 v8, 0x3

    .line 607
    const/4 v4, 0x0

    .line 608
    const/4 v5, 0x0

    .line 609
    invoke-static/range {v4 .. v10}, Lqi1;->a(IIIIIJ)J

    .line 610
    .line 611
    .line 612
    move-result-wide v4

    .line 613
    invoke-interface {v1, v4, v5}, Lx75;->S(J)Lud6;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    iget v2, v1, Lud6;->X:I

    .line 618
    .line 619
    iget v4, v1, Lud6;->Y:I

    .line 620
    .line 621
    add-int/2addr v4, v3

    .line 622
    new-instance v5, Lu4;

    .line 623
    .line 624
    const/4 v10, 0x4

    .line 625
    invoke-direct {v5, v1, v3, v10}, Lu4;-><init>(Lud6;IB)V

    .line 626
    .line 627
    .line 628
    sget-object v1, Lhe2;->X:Lhe2;

    .line 629
    .line 630
    invoke-interface {v0, v2, v4, v1, v5}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    return-object v0

    .line 635
    :pswitch_2
    move v11, v6

    .line 636
    const/4 v10, 0x4

    .line 637
    check-cast v12, Lh80;

    .line 638
    .line 639
    move-object/from16 v14, p1

    .line 640
    .line 641
    check-cast v14, Llj3;

    .line 642
    .line 643
    move-object/from16 v0, p2

    .line 644
    .line 645
    check-cast v0, Llf1;

    .line 646
    .line 647
    move-object/from16 v1, p3

    .line 648
    .line 649
    check-cast v1, Ljava/lang/Integer;

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    and-int/lit8 v2, v1, 0x6

    .line 656
    .line 657
    if-nez v2, :cond_13

    .line 658
    .line 659
    and-int/lit8 v2, v1, 0x8

    .line 660
    .line 661
    if-nez v2, :cond_11

    .line 662
    .line 663
    move-object v2, v0

    .line 664
    check-cast v2, Lb33;

    .line 665
    .line 666
    invoke-virtual {v2, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    goto :goto_d

    .line 671
    :cond_11
    move-object v2, v0

    .line 672
    check-cast v2, Lb33;

    .line 673
    .line 674
    invoke-virtual {v2, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    :goto_d
    if-eqz v2, :cond_12

    .line 679
    .line 680
    move v6, v10

    .line 681
    goto :goto_e

    .line 682
    :cond_12
    move v6, v11

    .line 683
    :goto_e
    or-int/2addr v1, v6

    .line 684
    :cond_13
    and-int/lit8 v2, v1, 0x13

    .line 685
    .line 686
    if-eq v2, v5, :cond_14

    .line 687
    .line 688
    const/4 v11, 0x1

    .line 689
    goto :goto_f

    .line 690
    :cond_14
    move v11, v13

    .line 691
    :goto_f
    and-int/lit8 v2, v1, 0x1

    .line 692
    .line 693
    check-cast v0, Lb33;

    .line 694
    .line 695
    invoke-virtual {v0, v2, v11}, Lb33;->S(IZ)Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-eqz v2, :cond_18

    .line 700
    .line 701
    if-eqz v14, :cond_17

    .line 702
    .line 703
    const v2, -0x662d4944

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v2}, Lb33;->b0(I)V

    .line 707
    .line 708
    .line 709
    invoke-static {v4, v8}, Ll68;->k(Lll5;F)Lll5;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-virtual {v0, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    if-nez v4, :cond_15

    .line 722
    .line 723
    if-ne v5, v7, :cond_16

    .line 724
    .line 725
    :cond_15
    new-instance v5, Lg94;

    .line 726
    .line 727
    invoke-direct {v5, v12, v3}, Lg94;-><init>(Ljava/lang/Object;B)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :cond_16
    check-cast v5, Lh13;

    .line 734
    .line 735
    invoke-static {v2, v5}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 736
    .line 737
    .line 738
    move-result-object v15

    .line 739
    and-int/lit8 v1, v1, 0xe

    .line 740
    .line 741
    or-int/lit16 v1, v1, 0x6030

    .line 742
    .line 743
    const/16 v19, 0xe8

    .line 744
    .line 745
    sget-object v16, Lkj1;->a:Lzh0;

    .line 746
    .line 747
    move-object/from16 v17, v0

    .line 748
    .line 749
    move/from16 v18, v1

    .line 750
    .line 751
    invoke-static/range {v14 .. v19}, Lo32;->d(Llj3;Lll5;Llj1;Llf1;II)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v13}, Lb33;->q(Z)V

    .line 755
    .line 756
    .line 757
    goto :goto_10

    .line 758
    :cond_17
    const v1, -0x66221757

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, v1}, Lb33;->b0(I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0, v13}, Lb33;->q(Z)V

    .line 765
    .line 766
    .line 767
    goto :goto_10

    .line 768
    :cond_18
    invoke-virtual {v0}, Lb33;->V()V

    .line 769
    .line 770
    .line 771
    :goto_10
    return-object v9

    .line 772
    :pswitch_3
    move v11, v6

    .line 773
    const/4 v10, 0x4

    .line 774
    move-object v15, v12

    .line 775
    check-cast v15, Lb17;

    .line 776
    .line 777
    move-object/from16 v1, p1

    .line 778
    .line 779
    check-cast v1, Loe0;

    .line 780
    .line 781
    move-object/from16 v2, p2

    .line 782
    .line 783
    check-cast v2, Llf1;

    .line 784
    .line 785
    move-object/from16 v3, p3

    .line 786
    .line 787
    check-cast v3, Ljava/lang/Integer;

    .line 788
    .line 789
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    and-int/lit8 v6, v3, 0x6

    .line 797
    .line 798
    if-nez v6, :cond_1a

    .line 799
    .line 800
    move-object v6, v2

    .line 801
    check-cast v6, Lb33;

    .line 802
    .line 803
    invoke-virtual {v6, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    if-eqz v6, :cond_19

    .line 808
    .line 809
    move v6, v10

    .line 810
    goto :goto_11

    .line 811
    :cond_19
    move v6, v11

    .line 812
    :goto_11
    or-int/2addr v3, v6

    .line 813
    :cond_1a
    and-int/lit8 v6, v3, 0x13

    .line 814
    .line 815
    if-eq v6, v5, :cond_1b

    .line 816
    .line 817
    const/4 v13, 0x1

    .line 818
    :cond_1b
    const/16 v22, 0x1

    .line 819
    .line 820
    and-int/lit8 v3, v3, 0x1

    .line 821
    .line 822
    check-cast v2, Lb33;

    .line 823
    .line 824
    invoke-virtual {v2, v3, v13}, Lb33;->S(IZ)Z

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    if-eqz v3, :cond_1c

    .line 829
    .line 830
    sget-object v14, Ls07;->a:Ls07;

    .line 831
    .line 832
    sget-object v3, Lbe3;->c:Le86;

    .line 833
    .line 834
    invoke-virtual {v3}, Le86;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    check-cast v3, Ljava/lang/Boolean;

    .line 839
    .line 840
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 841
    .line 842
    .line 843
    move-result v16

    .line 844
    sget-object v3, Lt;->k0:Lnb0;

    .line 845
    .line 846
    invoke-interface {v1, v4, v3}, Loe0;->a(Lll5;Lnb0;)Lll5;

    .line 847
    .line 848
    .line 849
    move-result-object v17

    .line 850
    const/16 v21, 0x0

    .line 851
    .line 852
    const/16 v22, 0xd

    .line 853
    .line 854
    const/16 v18, 0x0

    .line 855
    .line 856
    iget v0, v0, Lre3;->Y:F

    .line 857
    .line 858
    const/16 v20, 0x0

    .line 859
    .line 860
    move/from16 v19, v0

    .line 861
    .line 862
    invoke-static/range {v17 .. v22}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 863
    .line 864
    .line 865
    move-result-object v17

    .line 866
    const/16 v22, 0x0

    .line 867
    .line 868
    const/high16 v24, 0x180000

    .line 869
    .line 870
    const-wide/16 v18, 0x0

    .line 871
    .line 872
    const-wide/16 v20, 0x0

    .line 873
    .line 874
    move-object/from16 v23, v2

    .line 875
    .line 876
    invoke-virtual/range {v14 .. v24}, Ls07;->a(Lb17;ZLll5;JJFLlf1;I)V

    .line 877
    .line 878
    .line 879
    goto :goto_12

    .line 880
    :cond_1c
    move-object/from16 v23, v2

    .line 881
    .line 882
    invoke-virtual/range {v23 .. v23}, Lb33;->V()V

    .line 883
    .line 884
    .line 885
    :goto_12
    return-object v9

    .line 886
    nop

    .line 887
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
