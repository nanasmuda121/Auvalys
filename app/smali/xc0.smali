.class public final synthetic Lxc0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILh13;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput-byte p2, p0, Lxc0;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lxc0;->Y:F

    .line 8
    .line 9
    iput-object p3, p0, Lxc0;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(FLai6;)V
    .locals 1

    .line 12
    const/4 v0, 0x6

    iput-byte v0, p0, Lxc0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxc0;->Y:F

    iput-object p2, p0, Lxc0;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lf13;F)V
    .locals 1

    .line 13
    const/4 v0, 0x5

    iput-byte v0, p0, Lxc0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc0;->Z:Ljava/lang/Object;

    iput p2, p0, Lxc0;->Y:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FIB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lxc0;->X:B

    iput-object p1, p0, Lxc0;->Z:Ljava/lang/Object;

    iput p2, p0, Lxc0;->Y:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxc0;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    sget-object v7, Ldj9;->a:Ldj9;

    .line 11
    .line 12
    iget-object v8, v0, Lxc0;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    iget v0, v0, Lxc0;->Y:F

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Lai6;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Llf1;

    .line 24
    .line 25
    move-object/from16 v9, p2

    .line 26
    .line 27
    check-cast v9, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    and-int/lit8 v10, v9, 0x3

    .line 34
    .line 35
    if-eq v10, v4, :cond_0

    .line 36
    .line 37
    move v4, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v5

    .line 40
    :goto_0
    and-int/2addr v9, v6

    .line 41
    move-object v15, v1

    .line 42
    check-cast v15, Lb33;

    .line 43
    .line 44
    invoke-virtual {v15, v9, v4}, Lb33;->S(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    cmpg-float v0, v0, v2

    .line 51
    .line 52
    if-gtz v0, :cond_1

    .line 53
    .line 54
    move v0, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v0, v5

    .line 57
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    const/16 v0, 0xc8

    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    invoke-static {v0, v5, v3, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    new-instance v0, Lj99;

    .line 69
    .line 70
    invoke-direct {v0, v8, v6}, Lj99;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    const v1, 0x3fe70a7c

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0, v15}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    const/16 v16, 0x6d80

    .line 81
    .line 82
    const/16 v17, 0x2

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    const-string v13, "mute"

    .line 86
    .line 87
    invoke-static/range {v10 .. v17}, Ll6a;->e(Ljava/lang/Object;Lll5;Lhq2;Ljava/lang/String;Lce1;Llf1;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {v15}, Lb33;->V()V

    .line 92
    .line 93
    .line 94
    :goto_2
    return-object v7

    .line 95
    :pswitch_0
    check-cast v8, Lf13;

    .line 96
    .line 97
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Llf1;

    .line 100
    .line 101
    move-object/from16 v9, p2

    .line 102
    .line 103
    check-cast v9, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    and-int/lit8 v10, v9, 0x3

    .line 110
    .line 111
    if-eq v10, v4, :cond_3

    .line 112
    .line 113
    move v10, v6

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    move v10, v5

    .line 116
    :goto_3
    and-int/2addr v6, v9

    .line 117
    check-cast v1, Lb33;

    .line 118
    .line 119
    invoke-virtual {v1, v6, v10}, Lb33;->S(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_15

    .line 124
    .line 125
    sget-object v6, Lpe0;->a:Lpe0;

    .line 126
    .line 127
    invoke-virtual {v6}, Lpe0;->b()Lll5;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v1, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    invoke-virtual {v1, v0}, Lb33;->d(F)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    or-int/2addr v9, v10

    .line 140
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    sget-object v11, Lkf1;->a:Lzh0;

    .line 145
    .line 146
    if-nez v9, :cond_4

    .line 147
    .line 148
    if-ne v10, v11, :cond_5

    .line 149
    .line 150
    :cond_4
    new-instance v10, Ldw;

    .line 151
    .line 152
    const/4 v9, 0x3

    .line 153
    invoke-direct {v10, v8, v0, v9}, Ldw;-><init>(Lf13;FB)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    check-cast v10, Lf13;

    .line 160
    .line 161
    sget-object v0, Lw43;->a:Lrb2;

    .line 162
    .line 163
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v0, Li89;->a:Lrb2;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lk76;

    .line 173
    .line 174
    sget-object v8, Lw43;->a:Lrb2;

    .line 175
    .line 176
    invoke-virtual {v1, v8}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Lf80;

    .line 181
    .line 182
    sget-object v9, Li89;->c:Lrb2;

    .line 183
    .line 184
    invoke-virtual {v1, v9}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    check-cast v9, Lez4;

    .line 189
    .line 190
    iget-object v9, v9, Lez4;->c:Lx43;

    .line 191
    .line 192
    iget-wide v12, v0, Lk76;->a:J

    .line 193
    .line 194
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v14, Lp81;

    .line 199
    .line 200
    const-wide/high16 v3, -0x100000000000000L

    .line 201
    .line 202
    invoke-direct {v14, v3, v4}, Lp81;-><init>(J)V

    .line 203
    .line 204
    .line 205
    new-instance v15, Lg76;

    .line 206
    .line 207
    invoke-direct {v15, v0, v14}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const v0, 0x3f0ccccd    # 0.55f

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v14, Lp81;

    .line 218
    .line 219
    invoke-direct {v14, v3, v4}, Lp81;-><init>(J)V

    .line 220
    .line 221
    .line 222
    new-instance v3, Lg76;

    .line 223
    .line 224
    invoke-direct {v3, v0, v14}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const/high16 v0, 0x3f800000    # 1.0f

    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    new-instance v14, Lp81;

    .line 234
    .line 235
    move-object/from16 p1, v6

    .line 236
    .line 237
    const-wide/16 v5, 0x0

    .line 238
    .line 239
    invoke-direct {v14, v5, v6}, Lp81;-><init>(J)V

    .line 240
    .line 241
    .line 242
    new-instance v5, Lg76;

    .line 243
    .line 244
    invoke-direct {v5, v4, v14}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    filled-new-array {v15, v3, v5}, [Lg76;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const/16 v4, 0xe

    .line 252
    .line 253
    invoke-static {v3, v2, v2, v4}, Ln69;->G([Lg76;FFI)Lej4;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-eqz v8, :cond_6

    .line 258
    .line 259
    sget-object v3, Lx43;->X:Lx43;

    .line 260
    .line 261
    if-eq v9, v3, :cond_7

    .line 262
    .line 263
    sget-object v3, Lx43;->Y:Lx43;

    .line 264
    .line 265
    if-ne v9, v3, :cond_6

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_6
    move-object/from16 v0, p1

    .line 269
    .line 270
    goto/16 :goto_7

    .line 271
    .line 272
    :cond_7
    :goto_4
    const v3, -0x4ed6ed91

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v3}, Lb33;->b0(I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v8, v1}, Lw43;->f(Lf80;Llf1;)Ldp7;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-nez v3, :cond_8

    .line 283
    .line 284
    const v0, -0x4ed655b8

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 288
    .line 289
    .line 290
    const/4 v0, 0x0

    .line 291
    invoke-virtual {v1, v0}, Lb33;->q(Z)V

    .line 292
    .line 293
    .line 294
    const/4 v3, 0x0

    .line 295
    goto :goto_5

    .line 296
    :cond_8
    const v4, -0x4ed655b7

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v4}, Lb33;->b0(I)V

    .line 300
    .line 301
    .line 302
    const/high16 v4, 0x3f000000    # 0.5f

    .line 303
    .line 304
    iput v4, v3, Ldp7;->c:F

    .line 305
    .line 306
    iput v0, v3, Ldp7;->d:F

    .line 307
    .line 308
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-ne v0, v11, :cond_9

    .line 313
    .line 314
    new-instance v0, Lah2;

    .line 315
    .line 316
    const/16 v4, 0x16

    .line 317
    .line 318
    invoke-direct {v0, v4}, Lah2;-><init>(B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_9
    check-cast v0, Lh13;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iput-object v0, v3, Ldp7;->e:Lh13;

    .line 330
    .line 331
    const/4 v0, 0x0

    .line 332
    invoke-virtual {v1, v0}, Lb33;->q(Z)V

    .line 333
    .line 334
    .line 335
    :goto_5
    invoke-virtual {v1, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    if-nez v0, :cond_a

    .line 344
    .line 345
    if-ne v4, v11, :cond_b

    .line 346
    .line 347
    :cond_a
    new-instance v4, Lm60;

    .line 348
    .line 349
    const/4 v15, 0x2

    .line 350
    invoke-direct {v4, v10, v15}, Lm60;-><init>(Lf13;B)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_b
    check-cast v4, Lh13;

    .line 357
    .line 358
    move-object/from16 v0, p1

    .line 359
    .line 360
    invoke-static {v0, v4}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    if-ne v4, v11, :cond_c

    .line 369
    .line 370
    new-instance v4, Lt43;

    .line 371
    .line 372
    const/4 v5, 0x0

    .line 373
    invoke-direct {v4, v2, v5}, Lt43;-><init>(Lej4;B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_c
    check-cast v4, Lh13;

    .line 380
    .line 381
    invoke-static {v0, v4}, Ly06;->M(Lll5;Lh13;)Lll5;

    .line 382
    .line 383
    .line 384
    move-result-object v18

    .line 385
    if-eqz v3, :cond_d

    .line 386
    .line 387
    move-object/from16 v19, v3

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_d
    move-object/from16 v19, v8

    .line 391
    .line 392
    :goto_6
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-ne v0, v11, :cond_e

    .line 397
    .line 398
    new-instance v0, Ldh2;

    .line 399
    .line 400
    const/16 v2, 0x12

    .line 401
    .line 402
    invoke-direct {v0, v2}, Ldh2;-><init>(B)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_e
    move-object/from16 v20, v0

    .line 409
    .line 410
    check-cast v20, Lf13;

    .line 411
    .line 412
    invoke-virtual {v1, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    if-nez v0, :cond_f

    .line 421
    .line 422
    if-ne v2, v11, :cond_10

    .line 423
    .line 424
    :cond_f
    new-instance v2, Lx41;

    .line 425
    .line 426
    const/16 v0, 0x13

    .line 427
    .line 428
    invoke-direct {v2, v3, v0}, Lx41;-><init>(Ljava/lang/Object;B)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_10
    move-object/from16 v21, v2

    .line 435
    .line 436
    check-cast v21, Lh13;

    .line 437
    .line 438
    invoke-virtual {v1, v12, v13}, Lb33;->f(J)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    if-nez v0, :cond_11

    .line 447
    .line 448
    if-ne v2, v11, :cond_12

    .line 449
    .line 450
    :cond_11
    new-instance v2, Ly5;

    .line 451
    .line 452
    const/4 v0, 0x7

    .line 453
    invoke-direct {v2, v12, v13, v0}, Ly5;-><init>(JB)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_12
    move-object/from16 v26, v2

    .line 460
    .line 461
    check-cast v26, Lh13;

    .line 462
    .line 463
    const/16 v27, 0xbe0

    .line 464
    .line 465
    const/16 v22, 0x0

    .line 466
    .line 467
    const/16 v23, 0x0

    .line 468
    .line 469
    const/16 v24, 0x0

    .line 470
    .line 471
    const/16 v25, 0x0

    .line 472
    .line 473
    invoke-static/range {v18 .. v27}, Lyd5;->v(Lll5;Lf80;Lf13;Lh13;Lf13;Lf13;Lf13;Lh13;Lh13;I)Lll5;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const/4 v5, 0x0

    .line 478
    invoke-virtual {v1, v5}, Lb33;->q(Z)V

    .line 479
    .line 480
    .line 481
    goto :goto_8

    .line 482
    :goto_7
    const v2, -0x4ec6decc

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v2}, Lb33;->b0(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v12, v13}, Lb33;->f(J)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    invoke-virtual {v1, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    or-int/2addr v2, v3

    .line 497
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    if-nez v2, :cond_13

    .line 502
    .line 503
    if-ne v3, v11, :cond_14

    .line 504
    .line 505
    :cond_13
    new-instance v3, Lu43;

    .line 506
    .line 507
    invoke-direct {v3, v12, v13, v10}, Lu43;-><init>(JLf13;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_14
    check-cast v3, Lh13;

    .line 514
    .line 515
    invoke-static {v0, v3}, Ly06;->L(Lll5;Lh13;)Lll5;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const/4 v5, 0x0

    .line 520
    invoke-virtual {v1, v5}, Lb33;->q(Z)V

    .line 521
    .line 522
    .line 523
    :goto_8
    invoke-static {v0, v1, v5}, Lde0;->a(Lll5;Llf1;I)V

    .line 524
    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_15
    invoke-virtual {v1}, Lb33;->V()V

    .line 528
    .line 529
    .line 530
    :goto_9
    return-object v7

    .line 531
    :pswitch_1
    check-cast v8, Ls09;

    .line 532
    .line 533
    move-object/from16 v1, p1

    .line 534
    .line 535
    check-cast v1, Llf1;

    .line 536
    .line 537
    move-object/from16 v2, p2

    .line 538
    .line 539
    check-cast v2, Ljava/lang/Integer;

    .line 540
    .line 541
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    const/16 v2, 0x9

    .line 545
    .line 546
    invoke-static {v2}, Lo42;->t0(I)I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    invoke-static {v8, v0, v1, v2}, Lsp8;->d(Ls09;FLlf1;I)V

    .line 551
    .line 552
    .line 553
    return-object v7

    .line 554
    :pswitch_2
    check-cast v8, La28;

    .line 555
    .line 556
    move-object/from16 v1, p1

    .line 557
    .line 558
    check-cast v1, Llf1;

    .line 559
    .line 560
    move-object/from16 v2, p2

    .line 561
    .line 562
    check-cast v2, Ljava/lang/Integer;

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {v6}, Lo42;->t0(I)I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    invoke-static {v8, v0, v1, v2}, Ls38;->j(La28;FLlf1;I)V

    .line 572
    .line 573
    .line 574
    return-object v7

    .line 575
    :pswitch_3
    check-cast v8, Lh13;

    .line 576
    .line 577
    move-object/from16 v1, p1

    .line 578
    .line 579
    check-cast v1, Llf1;

    .line 580
    .line 581
    move-object/from16 v2, p2

    .line 582
    .line 583
    check-cast v2, Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    const/16 v2, 0x31

    .line 589
    .line 590
    invoke-static {v2}, Lo42;->t0(I)I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    invoke-static {v0, v8, v1, v2}, Lj18;->c(FLh13;Llf1;I)V

    .line 595
    .line 596
    .line 597
    return-object v7

    .line 598
    :pswitch_4
    check-cast v8, Ljava/lang/String;

    .line 599
    .line 600
    move-object/from16 v1, p1

    .line 601
    .line 602
    check-cast v1, Llf1;

    .line 603
    .line 604
    move-object/from16 v2, p2

    .line 605
    .line 606
    check-cast v2, Ljava/lang/Integer;

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v6}, Lo42;->t0(I)I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    invoke-static {v8, v0, v1, v2}, Ltt3;->a0(Ljava/lang/String;FLlf1;I)V

    .line 616
    .line 617
    .line 618
    return-object v7

    .line 619
    :pswitch_5
    check-cast v8, Lp08;

    .line 620
    .line 621
    move-object/from16 v1, p1

    .line 622
    .line 623
    check-cast v1, Llf1;

    .line 624
    .line 625
    move-object/from16 v2, p2

    .line 626
    .line 627
    check-cast v2, Ljava/lang/Integer;

    .line 628
    .line 629
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    const/16 v2, 0x37

    .line 633
    .line 634
    invoke-static {v2}, Lo42;->t0(I)I

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    invoke-static {v8, v0, v1, v2}, Lr55;->r(Lp08;FLlf1;I)V

    .line 639
    .line 640
    .line 641
    return-object v7

    .line 642
    nop

    .line 643
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
