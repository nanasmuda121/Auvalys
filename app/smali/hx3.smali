.class public final synthetic Lhx3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lew3;

.field public final synthetic Z:Laj0;

.field public final synthetic h0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lew3;Laj0;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhx3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lhx3;->Y:Lew3;

    .line 4
    .line 5
    iput-object p2, p0, Lhx3;->Z:Laj0;

    .line 6
    .line 7
    iput-object p3, p0, Lhx3;->h0:Lzq5;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhx3;->X:B

    .line 4
    .line 5
    const-string v2, "fullscreen"

    .line 6
    .line 7
    const v3, 0x7f0f0200

    .line 8
    .line 9
    .line 10
    const/16 v4, 0x9

    .line 11
    .line 12
    sget-object v5, Ldj9;->a:Ldj9;

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    sget-object v8, Lkf1;->a:Lzh0;

    .line 16
    .line 17
    iget-object v11, v0, Lhx3;->h0:Lzq5;

    .line 18
    .line 19
    iget-object v12, v0, Lhx3;->Z:Laj0;

    .line 20
    .line 21
    iget-object v0, v0, Lhx3;->Y:Lew3;

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const/16 v16, 0x1

    .line 25
    .line 26
    const/16 v10, 0xd

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Llf1;

    .line 34
    .line 35
    move-object/from16 v4, p2

    .line 36
    .line 37
    check-cast v4, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    and-int/lit8 v6, v4, 0x3

    .line 44
    .line 45
    if-eq v6, v7, :cond_0

    .line 46
    .line 47
    move/from16 v6, v16

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v6, 0x0

    .line 51
    :goto_0
    and-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    check-cast v1, Lb33;

    .line 54
    .line 55
    invoke-virtual {v1, v4, v6}, Lb33;->S(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_22

    .line 60
    .line 61
    iget-object v4, v0, Lew3;->z:Lru0;

    .line 62
    .line 63
    const-string v6, "grid"

    .line 64
    .line 65
    invoke-static {v13, v6}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 66
    .line 67
    .line 68
    move-result-object v22

    .line 69
    new-instance v6, Loe1;

    .line 70
    .line 71
    const/16 v7, 0x13

    .line 72
    .line 73
    invoke-direct {v6, v7}, Loe1;-><init>(B)V

    .line 74
    .line 75
    .line 76
    new-instance v7, Loe1;

    .line 77
    .line 78
    const/16 v14, 0x15

    .line 79
    .line 80
    invoke-direct {v7, v14}, Loe1;-><init>(B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    const/16 v15, 0x14

    .line 92
    .line 93
    if-nez v14, :cond_1

    .line 94
    .line 95
    if-ne v9, v8, :cond_2

    .line 96
    .line 97
    :cond_1
    new-instance v9, Lfw;

    .line 98
    .line 99
    invoke-direct {v9, v12, v15}, Lfw;-><init>(Laj0;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    move-object/from16 v26, v9

    .line 106
    .line 107
    check-cast v26, Lh13;

    .line 108
    .line 109
    const/16 v28, 0x0

    .line 110
    .line 111
    const/16 v29, 0x20

    .line 112
    .line 113
    const v18, 0x7f0f021e

    .line 114
    .line 115
    .line 116
    sget-object v19, Lru0;->h0:Ldg2;

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const/16 v23, 0x0

    .line 121
    .line 122
    move-object/from16 v27, v1

    .line 123
    .line 124
    move-object/from16 v20, v4

    .line 125
    .line 126
    move-object/from16 v24, v6

    .line 127
    .line 128
    move-object/from16 v25, v7

    .line 129
    .line 130
    invoke-static/range {v18 .. v29}, Lky3;->a(ILjava/util/List;Ljava/lang/Object;Ljava/lang/Integer;Lhl3;ZLx13;Lx13;Lh13;Llf1;II)V

    .line 131
    .line 132
    .line 133
    iget v6, v0, Lew3;->A:F

    .line 134
    .line 135
    new-instance v7, Lx31;

    .line 136
    .line 137
    const/high16 v9, 0x43700000    # 240.0f

    .line 138
    .line 139
    const/high16 v14, 0x43d20000    # 420.0f

    .line 140
    .line 141
    invoke-direct {v7, v9, v14}, Lx31;-><init>(FF)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Lk75;->m0(F)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-static {v3, v9, v1}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v22

    .line 160
    invoke-static {v13, v2}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 161
    .line 162
    .line 163
    move-result-object v24

    .line 164
    invoke-virtual {v1, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-nez v2, :cond_3

    .line 173
    .line 174
    if-ne v3, v8, :cond_4

    .line 175
    .line 176
    :cond_3
    new-instance v3, Lzx3;

    .line 177
    .line 178
    invoke-direct {v3, v0, v11, v10}, Lzx3;-><init>(Lew3;Lzq5;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    move-object/from16 v25, v3

    .line 185
    .line 186
    check-cast v25, Lh13;

    .line 187
    .line 188
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-nez v2, :cond_5

    .line 197
    .line 198
    if-ne v3, v8, :cond_6

    .line 199
    .line 200
    :cond_5
    new-instance v3, Lwx3;

    .line 201
    .line 202
    invoke-direct {v3, v12, v11, v10}, Lwx3;-><init>(Laj0;Lzq5;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    move-object/from16 v26, v3

    .line 209
    .line 210
    check-cast v26, Lh13;

    .line 211
    .line 212
    const/16 v28, 0xc00

    .line 213
    .line 214
    const v18, 0x7f0f01f3

    .line 215
    .line 216
    .line 217
    move-object/from16 v23, v21

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    move-object/from16 v27, v1

    .line 222
    .line 223
    move/from16 v19, v6

    .line 224
    .line 225
    move-object/from16 v20, v7

    .line 226
    .line 227
    invoke-static/range {v18 .. v28}, Lky3;->m(IFLx31;ILjava/lang/String;Ljava/lang/Integer;Lhl3;Lh13;Lh13;Llf1;I)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v21, v23

    .line 231
    .line 232
    iget-boolean v2, v0, Lew3;->B:Z

    .line 233
    .line 234
    const-string v3, "crop"

    .line 235
    .line 236
    invoke-static {v13, v3}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 237
    .line 238
    .line 239
    move-result-object v23

    .line 240
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-virtual {v1, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    or-int/2addr v6, v7

    .line 249
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    if-nez v6, :cond_7

    .line 254
    .line 255
    if-ne v7, v8, :cond_8

    .line 256
    .line 257
    :cond_7
    new-instance v7, Ljr2;

    .line 258
    .line 259
    const/16 v6, 0x18

    .line 260
    .line 261
    invoke-direct {v7, v0, v12, v6}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_8
    move-object/from16 v24, v7

    .line 268
    .line 269
    check-cast v24, Lh13;

    .line 270
    .line 271
    const/16 v26, 0x30

    .line 272
    .line 273
    const/16 v27, 0x10

    .line 274
    .line 275
    const v18, 0x7f0f0247

    .line 276
    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    const/16 v22, 0x0

    .line 281
    .line 282
    move-object/from16 v25, v1

    .line 283
    .line 284
    move/from16 v20, v2

    .line 285
    .line 286
    invoke-static/range {v18 .. v27}, Lky3;->o(ILjava/lang/String;ZLjava/lang/Integer;ZLhl3;Lh13;Llf1;II)V

    .line 287
    .line 288
    .line 289
    iget-boolean v2, v0, Lew3;->B:Z

    .line 290
    .line 291
    const-string v6, "%"

    .line 292
    .line 293
    if-nez v2, :cond_d

    .line 294
    .line 295
    const v2, 0x5732088b

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v2}, Lb33;->b0(I)V

    .line 299
    .line 300
    .line 301
    iget v2, v0, Lew3;->C:F

    .line 302
    .line 303
    new-instance v7, Lx31;

    .line 304
    .line 305
    const/4 v9, 0x0

    .line 306
    const/high16 v10, 0x42c80000    # 100.0f

    .line 307
    .line 308
    invoke-direct {v7, v9, v10}, Lx31;-><init>(FF)V

    .line 309
    .line 310
    .line 311
    invoke-static {v2}, Lk75;->m0(F)I

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    invoke-static {v9, v6}, Lfo0;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v22

    .line 319
    invoke-static {v13, v3}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 320
    .line 321
    .line 322
    move-result-object v24

    .line 323
    invoke-virtual {v1, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    if-nez v3, :cond_9

    .line 332
    .line 333
    if-ne v9, v8, :cond_a

    .line 334
    .line 335
    :cond_9
    new-instance v9, Lzx3;

    .line 336
    .line 337
    const/16 v3, 0xe

    .line 338
    .line 339
    invoke-direct {v9, v0, v11, v3}, Lzx3;-><init>(Lew3;Lzq5;B)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_a
    move-object/from16 v25, v9

    .line 346
    .line 347
    check-cast v25, Lh13;

    .line 348
    .line 349
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    if-nez v3, :cond_b

    .line 358
    .line 359
    if-ne v9, v8, :cond_c

    .line 360
    .line 361
    :cond_b
    new-instance v9, Lwx3;

    .line 362
    .line 363
    const/16 v3, 0xe

    .line 364
    .line 365
    invoke-direct {v9, v12, v11, v3}, Lwx3;-><init>(Laj0;Lzq5;B)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_c
    move-object/from16 v26, v9

    .line 372
    .line 373
    check-cast v26, Lh13;

    .line 374
    .line 375
    const/16 v28, 0xc00

    .line 376
    .line 377
    const v18, 0x7f0f01f2

    .line 378
    .line 379
    .line 380
    move-object/from16 v23, v21

    .line 381
    .line 382
    const/16 v21, 0x0

    .line 383
    .line 384
    move-object/from16 v27, v1

    .line 385
    .line 386
    move/from16 v19, v2

    .line 387
    .line 388
    move-object/from16 v20, v7

    .line 389
    .line 390
    invoke-static/range {v18 .. v28}, Lky3;->m(IFLx31;ILjava/lang/String;Ljava/lang/Integer;Lhl3;Lh13;Lh13;Llf1;I)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v21, v23

    .line 394
    .line 395
    const/4 v9, 0x0

    .line 396
    :goto_1
    invoke-virtual {v1, v9}, Lb33;->q(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_d
    const/4 v9, 0x0

    .line 401
    const v2, -0x70edc10e

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v2}, Lb33;->b0(I)V

    .line 405
    .line 406
    .line 407
    goto :goto_1

    .line 408
    :goto_2
    iget v2, v0, Lew3;->D:F

    .line 409
    .line 410
    new-instance v3, Lx31;

    .line 411
    .line 412
    const/high16 v7, 0x428c0000    # 70.0f

    .line 413
    .line 414
    const/high16 v10, 0x430c0000    # 140.0f

    .line 415
    .line 416
    invoke-direct {v3, v7, v10}, Lx31;-><init>(FF)V

    .line 417
    .line 418
    .line 419
    invoke-static {v2}, Lk75;->m0(F)I

    .line 420
    .line 421
    .line 422
    move-result v14

    .line 423
    invoke-static {v14, v6}, Lfo0;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v22

    .line 427
    const-string v14, "album"

    .line 428
    .line 429
    invoke-static {v13, v14}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 430
    .line 431
    .line 432
    move-result-object v24

    .line 433
    invoke-virtual {v1, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v14

    .line 437
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    if-nez v14, :cond_e

    .line 442
    .line 443
    if-ne v9, v8, :cond_f

    .line 444
    .line 445
    :cond_e
    new-instance v9, Lzx3;

    .line 446
    .line 447
    const/16 v14, 0xf

    .line 448
    .line 449
    invoke-direct {v9, v0, v11, v14}, Lzx3;-><init>(Lew3;Lzq5;B)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_f
    move-object/from16 v25, v9

    .line 456
    .line 457
    check-cast v25, Lh13;

    .line 458
    .line 459
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    if-nez v9, :cond_10

    .line 468
    .line 469
    if-ne v14, v8, :cond_11

    .line 470
    .line 471
    :cond_10
    new-instance v14, Lwx3;

    .line 472
    .line 473
    const/16 v9, 0xf

    .line 474
    .line 475
    invoke-direct {v14, v12, v11, v9}, Lwx3;-><init>(Laj0;Lzq5;B)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_11
    move-object/from16 v26, v14

    .line 482
    .line 483
    check-cast v26, Lh13;

    .line 484
    .line 485
    const/16 v28, 0xc00

    .line 486
    .line 487
    const v18, 0x7f0f01fe

    .line 488
    .line 489
    .line 490
    move-object/from16 v23, v21

    .line 491
    .line 492
    const/16 v21, 0x0

    .line 493
    .line 494
    move-object/from16 v27, v1

    .line 495
    .line 496
    move/from16 v19, v2

    .line 497
    .line 498
    move-object/from16 v20, v3

    .line 499
    .line 500
    invoke-static/range {v18 .. v28}, Lky3;->m(IFLx31;ILjava/lang/String;Ljava/lang/Integer;Lhl3;Lh13;Lh13;Llf1;I)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v21, v23

    .line 504
    .line 505
    iget v2, v0, Lew3;->E:F

    .line 506
    .line 507
    new-instance v3, Lx31;

    .line 508
    .line 509
    invoke-direct {v3, v7, v10}, Lx31;-><init>(FF)V

    .line 510
    .line 511
    .line 512
    invoke-static {v2}, Lk75;->m0(F)I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    invoke-static {v7, v6}, Lfo0;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v22

    .line 520
    invoke-static {}, Ll80;->Q()Lhl3;

    .line 521
    .line 522
    .line 523
    move-result-object v24

    .line 524
    invoke-virtual {v1, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    if-nez v6, :cond_12

    .line 533
    .line 534
    if-ne v7, v8, :cond_13

    .line 535
    .line 536
    :cond_12
    new-instance v7, Lzx3;

    .line 537
    .line 538
    const/16 v6, 0xc

    .line 539
    .line 540
    invoke-direct {v7, v0, v11, v6}, Lzx3;-><init>(Lew3;Lzq5;B)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_13
    move-object/from16 v25, v7

    .line 547
    .line 548
    check-cast v25, Lh13;

    .line 549
    .line 550
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    if-nez v6, :cond_14

    .line 559
    .line 560
    if-ne v7, v8, :cond_15

    .line 561
    .line 562
    :cond_14
    new-instance v7, Lwx3;

    .line 563
    .line 564
    const/16 v6, 0xc

    .line 565
    .line 566
    invoke-direct {v7, v12, v11, v6}, Lwx3;-><init>(Laj0;Lzq5;B)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_15
    move-object/from16 v26, v7

    .line 573
    .line 574
    check-cast v26, Lh13;

    .line 575
    .line 576
    const/16 v28, 0xc00

    .line 577
    .line 578
    const v18, 0x7f0f0270

    .line 579
    .line 580
    .line 581
    move-object/from16 v23, v21

    .line 582
    .line 583
    const/16 v21, 0x0

    .line 584
    .line 585
    move-object/from16 v27, v1

    .line 586
    .line 587
    move/from16 v19, v2

    .line 588
    .line 589
    move-object/from16 v20, v3

    .line 590
    .line 591
    invoke-static/range {v18 .. v28}, Lky3;->m(IFLx31;ILjava/lang/String;Ljava/lang/Integer;Lhl3;Lh13;Lh13;Llf1;I)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v21, v23

    .line 595
    .line 596
    iget-boolean v2, v0, Lew3;->F:Z

    .line 597
    .line 598
    const-string v3, "music"

    .line 599
    .line 600
    sget-object v6, Ltq1;->r:Lhl3;

    .line 601
    .line 602
    invoke-static {v6, v3}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 603
    .line 604
    .line 605
    move-result-object v23

    .line 606
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    if-nez v3, :cond_16

    .line 615
    .line 616
    if-ne v6, v8, :cond_17

    .line 617
    .line 618
    :cond_16
    new-instance v6, Lfw;

    .line 619
    .line 620
    const/16 v14, 0xf

    .line 621
    .line 622
    invoke-direct {v6, v12, v14}, Lfw;-><init>(Laj0;B)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_17
    move-object/from16 v24, v6

    .line 629
    .line 630
    check-cast v24, Lh13;

    .line 631
    .line 632
    const/16 v26, 0x30

    .line 633
    .line 634
    const/16 v27, 0x10

    .line 635
    .line 636
    const v18, 0x7f0f0252

    .line 637
    .line 638
    .line 639
    const/16 v19, 0x0

    .line 640
    .line 641
    const/16 v22, 0x0

    .line 642
    .line 643
    move-object/from16 v25, v1

    .line 644
    .line 645
    move/from16 v20, v2

    .line 646
    .line 647
    invoke-static/range {v18 .. v27}, Lky3;->o(ILjava/lang/String;ZLjava/lang/Integer;ZLhl3;Lh13;Llf1;II)V

    .line 648
    .line 649
    .line 650
    const v2, 0x7f0f0256

    .line 651
    .line 652
    .line 653
    invoke-static {v2, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v19

    .line 657
    iget-boolean v2, v0, Lew3;->G:Z

    .line 658
    .line 659
    sget-object v3, Lru0;->X:Lru0;

    .line 660
    .line 661
    if-eqz v2, :cond_18

    .line 662
    .line 663
    if-ne v4, v3, :cond_18

    .line 664
    .line 665
    move/from16 v20, v16

    .line 666
    .line 667
    goto :goto_3

    .line 668
    :cond_18
    const/16 v20, 0x0

    .line 669
    .line 670
    :goto_3
    if-ne v4, v3, :cond_19

    .line 671
    .line 672
    move/from16 v22, v16

    .line 673
    .line 674
    goto :goto_4

    .line 675
    :cond_19
    const/16 v22, 0x0

    .line 676
    .line 677
    :goto_4
    const-string v2, "linear_scale"

    .line 678
    .line 679
    invoke-static {v13, v2}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 680
    .line 681
    .line 682
    move-result-object v23

    .line 683
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    if-nez v2, :cond_1a

    .line 692
    .line 693
    if-ne v3, v8, :cond_1b

    .line 694
    .line 695
    :cond_1a
    new-instance v3, Lfw;

    .line 696
    .line 697
    const/16 v2, 0x10

    .line 698
    .line 699
    invoke-direct {v3, v12, v2}, Lfw;-><init>(Laj0;B)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_1b
    move-object/from16 v24, v3

    .line 706
    .line 707
    check-cast v24, Lh13;

    .line 708
    .line 709
    const/16 v26, 0x0

    .line 710
    .line 711
    const/16 v27, 0x0

    .line 712
    .line 713
    const v18, 0x7f0f0255

    .line 714
    .line 715
    .line 716
    move-object/from16 v25, v1

    .line 717
    .line 718
    invoke-static/range {v18 .. v27}, Lky3;->o(ILjava/lang/String;ZLjava/lang/Integer;ZLhl3;Lh13;Llf1;II)V

    .line 719
    .line 720
    .line 721
    iget-boolean v2, v0, Lew3;->H:Z

    .line 722
    .line 723
    invoke-static {}, Ll80;->Q()Lhl3;

    .line 724
    .line 725
    .line 726
    move-result-object v23

    .line 727
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    if-nez v3, :cond_1c

    .line 736
    .line 737
    if-ne v4, v8, :cond_1d

    .line 738
    .line 739
    :cond_1c
    new-instance v4, Lfw;

    .line 740
    .line 741
    const/16 v3, 0x11

    .line 742
    .line 743
    invoke-direct {v4, v12, v3}, Lfw;-><init>(Laj0;B)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :cond_1d
    move-object/from16 v24, v4

    .line 750
    .line 751
    check-cast v24, Lh13;

    .line 752
    .line 753
    const/16 v26, 0x30

    .line 754
    .line 755
    const/16 v27, 0x10

    .line 756
    .line 757
    const v18, 0x7f0f0254

    .line 758
    .line 759
    .line 760
    const/16 v19, 0x0

    .line 761
    .line 762
    const/16 v22, 0x0

    .line 763
    .line 764
    move-object/from16 v25, v1

    .line 765
    .line 766
    move/from16 v20, v2

    .line 767
    .line 768
    invoke-static/range {v18 .. v27}, Lky3;->o(ILjava/lang/String;ZLjava/lang/Integer;ZLhl3;Lh13;Llf1;II)V

    .line 769
    .line 770
    .line 771
    iget-boolean v2, v0, Lew3;->I:Z

    .line 772
    .line 773
    invoke-static {}, Ll80;->U()Lhl3;

    .line 774
    .line 775
    .line 776
    move-result-object v23

    .line 777
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    if-nez v3, :cond_1e

    .line 786
    .line 787
    if-ne v4, v8, :cond_1f

    .line 788
    .line 789
    :cond_1e
    new-instance v4, Lfw;

    .line 790
    .line 791
    const/16 v3, 0x12

    .line 792
    .line 793
    invoke-direct {v4, v12, v3}, Lfw;-><init>(Laj0;B)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :cond_1f
    move-object/from16 v24, v4

    .line 800
    .line 801
    check-cast v24, Lh13;

    .line 802
    .line 803
    const/16 v26, 0x30

    .line 804
    .line 805
    const/16 v27, 0x10

    .line 806
    .line 807
    const v18, 0x7f0f0253

    .line 808
    .line 809
    .line 810
    const/16 v19, 0x0

    .line 811
    .line 812
    const/16 v22, 0x0

    .line 813
    .line 814
    move-object/from16 v25, v1

    .line 815
    .line 816
    move/from16 v20, v2

    .line 817
    .line 818
    invoke-static/range {v18 .. v27}, Lky3;->o(ILjava/lang/String;ZLjava/lang/Integer;ZLhl3;Lh13;Llf1;II)V

    .line 819
    .line 820
    .line 821
    iget-object v2, v0, Lew3;->J:Lgh0;

    .line 822
    .line 823
    const-string v3, "skip_next"

    .line 824
    .line 825
    invoke-static {v13, v3}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 826
    .line 827
    .line 828
    move-result-object v22

    .line 829
    iget-boolean v0, v0, Lew3;->I:Z

    .line 830
    .line 831
    new-instance v3, Loe1;

    .line 832
    .line 833
    invoke-direct {v3, v15}, Loe1;-><init>(B)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v6

    .line 844
    if-nez v4, :cond_20

    .line 845
    .line 846
    if-ne v6, v8, :cond_21

    .line 847
    .line 848
    :cond_20
    new-instance v6, Lfw;

    .line 849
    .line 850
    const/16 v4, 0x13

    .line 851
    .line 852
    invoke-direct {v6, v12, v4}, Lfw;-><init>(Laj0;B)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    :cond_21
    move-object/from16 v26, v6

    .line 859
    .line 860
    check-cast v26, Lh13;

    .line 861
    .line 862
    const/16 v28, 0x0

    .line 863
    .line 864
    const/16 v29, 0x80

    .line 865
    .line 866
    const v18, 0x7f0f01ef

    .line 867
    .line 868
    .line 869
    sget-object v19, Lgh0;->h0:Ldg2;

    .line 870
    .line 871
    const/16 v25, 0x0

    .line 872
    .line 873
    move/from16 v23, v0

    .line 874
    .line 875
    move-object/from16 v27, v1

    .line 876
    .line 877
    move-object/from16 v20, v2

    .line 878
    .line 879
    move-object/from16 v24, v3

    .line 880
    .line 881
    invoke-static/range {v18 .. v29}, Lky3;->a(ILjava/util/List;Ljava/lang/Object;Ljava/lang/Integer;Lhl3;ZLx13;Lx13;Lh13;Llf1;II)V

    .line 882
    .line 883
    .line 884
    goto :goto_5

    .line 885
    :cond_22
    invoke-virtual {v1}, Lb33;->V()V

    .line 886
    .line 887
    .line 888
    :goto_5
    return-object v5

    .line 889
    :pswitch_0
    move-object/from16 v1, p1

    .line 890
    .line 891
    check-cast v1, Llf1;

    .line 892
    .line 893
    move-object/from16 v6, p2

    .line 894
    .line 895
    check-cast v6, Ljava/lang/Integer;

    .line 896
    .line 897
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    and-int/lit8 v9, v6, 0x3

    .line 902
    .line 903
    if-eq v9, v7, :cond_23

    .line 904
    .line 905
    move/from16 v9, v16

    .line 906
    .line 907
    goto :goto_6

    .line 908
    :cond_23
    const/4 v9, 0x0

    .line 909
    :goto_6
    and-int/lit8 v6, v6, 0x1

    .line 910
    .line 911
    check-cast v1, Lb33;

    .line 912
    .line 913
    invoke-virtual {v1, v6, v9}, Lb33;->S(IZ)Z

    .line 914
    .line 915
    .line 916
    move-result v6

    .line 917
    if-eqz v6, :cond_3a

    .line 918
    .line 919
    iget v6, v0, Lew3;->r:F

    .line 920
    .line 921
    new-instance v7, Lx31;

    .line 922
    .line 923
    const/high16 v9, 0x42a00000    # 80.0f

    .line 924
    .line 925
    const/high16 v14, 0x43a00000    # 320.0f

    .line 926
    .line 927
    invoke-direct {v7, v9, v14}, Lx31;-><init>(FF)V

    .line 928
    .line 929
    .line 930
    invoke-static {v6}, Lk75;->m0(F)I

    .line 931
    .line 932
    .line 933
    move-result v14

    .line 934
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 935
    .line 936
    .line 937
    move-result-object v14

    .line 938
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v14

    .line 942
    invoke-static {v3, v14, v1}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v22

    .line 946
    invoke-static {v13, v2}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 947
    .line 948
    .line 949
    move-result-object v24

    .line 950
    invoke-virtual {v1, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v14

    .line 958
    if-nez v2, :cond_24

    .line 959
    .line 960
    if-ne v14, v8, :cond_25

    .line 961
    .line 962
    :cond_24
    new-instance v14, Lzx3;

    .line 963
    .line 964
    invoke-direct {v14, v0, v11, v4}, Lzx3;-><init>(Lew3;Lzq5;B)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v1, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    :cond_25
    move-object/from16 v25, v14

    .line 971
    .line 972
    check-cast v25, Lh13;

    .line 973
    .line 974
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v14

    .line 982
    const/16 v15, 0xa

    .line 983
    .line 984
    if-nez v2, :cond_26

    .line 985
    .line 986
    if-ne v14, v8, :cond_27

    .line 987
    .line 988
    :cond_26
    new-instance v14, Lwx3;

    .line 989
    .line 990
    invoke-direct {v14, v12, v11, v15}, Lwx3;-><init>(Laj0;Lzq5;B)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    :cond_27
    move-object/from16 v26, v14

    .line 997
    .line 998
    check-cast v26, Lh13;

    .line 999
    .line 1000
    const/16 v28, 0xc00

    .line 1001
    .line 1002
    const v18, 0x7f0f0275

    .line 1003
    .line 1004
    .line 1005
    const/16 v21, 0x0

    .line 1006
    .line 1007
    const/16 v23, 0x0

    .line 1008
    .line 1009
    move-object/from16 v27, v1

    .line 1010
    .line 1011
    move/from16 v19, v6

    .line 1012
    .line 1013
    move-object/from16 v20, v7

    .line 1014
    .line 1015
    invoke-static/range {v18 .. v28}, Lky3;->m(IFLx31;ILjava/lang/String;Ljava/lang/Integer;Lhl3;Lh13;Lh13;Llf1;I)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v21, v23

    .line 1019
    .line 1020
    iget v2, v0, Lew3;->s:F

    .line 1021
    .line 1022
    new-instance v6, Lx31;

    .line 1023
    .line 1024
    const/high16 v7, 0x41c00000    # 24.0f

    .line 1025
    .line 1026
    const/high16 v14, 0x42800000    # 64.0f

    .line 1027
    .line 1028
    invoke-direct {v6, v7, v14}, Lx31;-><init>(FF)V

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v2}, Lk75;->m0(F)I

    .line 1032
    .line 1033
    .line 1034
    move-result v7

    .line 1035
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v7

    .line 1039
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v7

    .line 1043
    invoke-static {v3, v7, v1}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v22

    .line 1047
    const-string v7, "tune"

    .line 1048
    .line 1049
    invoke-static {v13, v7}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v24

    .line 1053
    invoke-virtual {v1, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v14

    .line 1057
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    if-nez v14, :cond_28

    .line 1062
    .line 1063
    if-ne v4, v8, :cond_29

    .line 1064
    .line 1065
    :cond_28
    new-instance v4, Lzx3;

    .line 1066
    .line 1067
    invoke-direct {v4, v0, v11, v15}, Lzx3;-><init>(Lew3;Lzq5;B)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    :cond_29
    move-object/from16 v25, v4

    .line 1074
    .line 1075
    check-cast v25, Lh13;

    .line 1076
    .line 1077
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v4

    .line 1081
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v14

    .line 1085
    const/16 v15, 0xb

    .line 1086
    .line 1087
    if-nez v4, :cond_2a

    .line 1088
    .line 1089
    if-ne v14, v8, :cond_2b

    .line 1090
    .line 1091
    :cond_2a
    new-instance v14, Lwx3;

    .line 1092
    .line 1093
    invoke-direct {v14, v12, v11, v15}, Lwx3;-><init>(Laj0;Lzq5;B)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v1, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    :cond_2b
    move-object/from16 v26, v14

    .line 1100
    .line 1101
    check-cast v26, Lh13;

    .line 1102
    .line 1103
    const/16 v28, 0xc00

    .line 1104
    .line 1105
    const v18, 0x7f0f0219

    .line 1106
    .line 1107
    .line 1108
    move-object/from16 v23, v21

    .line 1109
    .line 1110
    const/16 v21, 0x0

    .line 1111
    .line 1112
    move-object/from16 v27, v1

    .line 1113
    .line 1114
    move/from16 v19, v2

    .line 1115
    .line 1116
    move-object/from16 v20, v6

    .line 1117
    .line 1118
    invoke-static/range {v18 .. v28}, Lky3;->m(IFLx31;ILjava/lang/String;Ljava/lang/Integer;Lhl3;Lh13;Lh13;Llf1;I)V

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v21, v23

    .line 1122
    .line 1123
    iget-object v2, v0, Lew3;->t:Lyo6;

    .line 1124
    .line 1125
    const-string v4, "linear_scale"

    .line 1126
    .line 1127
    invoke-static {v13, v4}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v22

    .line 1131
    new-instance v4, Loe1;

    .line 1132
    .line 1133
    const/16 v6, 0x11

    .line 1134
    .line 1135
    invoke-direct {v4, v6}, Loe1;-><init>(B)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v6

    .line 1142
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v14

    .line 1146
    if-nez v6, :cond_2c

    .line 1147
    .line 1148
    if-ne v14, v8, :cond_2d

    .line 1149
    .line 1150
    :cond_2c
    new-instance v14, Lfw;

    .line 1151
    .line 1152
    const/16 v6, 0xc

    .line 1153
    .line 1154
    invoke-direct {v14, v12, v6}, Lfw;-><init>(Laj0;B)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v1, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    :cond_2d
    move-object/from16 v26, v14

    .line 1161
    .line 1162
    check-cast v26, Lh13;

    .line 1163
    .line 1164
    const/16 v28, 0x0

    .line 1165
    .line 1166
    const/16 v29, 0xa0

    .line 1167
    .line 1168
    const v18, 0x7f0f022a

    .line 1169
    .line 1170
    .line 1171
    sget-object v19, Lyo6;->h0:Ldg2;

    .line 1172
    .line 1173
    const/16 v23, 0x0

    .line 1174
    .line 1175
    const/16 v25, 0x0

    .line 1176
    .line 1177
    move-object/from16 v27, v1

    .line 1178
    .line 1179
    move-object/from16 v20, v2

    .line 1180
    .line 1181
    move-object/from16 v24, v4

    .line 1182
    .line 1183
    invoke-static/range {v18 .. v29}, Lky3;->a(ILjava/util/List;Ljava/lang/Object;Ljava/lang/Integer;Lhl3;ZLx13;Lx13;Lh13;Llf1;II)V

    .line 1184
    .line 1185
    .line 1186
    iget-object v2, v0, Lew3;->u:Lld6;

    .line 1187
    .line 1188
    invoke-static {}, Ll80;->Q()Lhl3;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v22

    .line 1192
    new-instance v4, Loe1;

    .line 1193
    .line 1194
    const/16 v6, 0x12

    .line 1195
    .line 1196
    invoke-direct {v4, v6}, Loe1;-><init>(B)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v6

    .line 1203
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v14

    .line 1207
    if-nez v6, :cond_2e

    .line 1208
    .line 1209
    if-ne v14, v8, :cond_2f

    .line 1210
    .line 1211
    :cond_2e
    new-instance v14, Lfw;

    .line 1212
    .line 1213
    invoke-direct {v14, v12, v10}, Lfw;-><init>(Laj0;B)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v1, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    :cond_2f
    move-object/from16 v26, v14

    .line 1220
    .line 1221
    check-cast v26, Lh13;

    .line 1222
    .line 1223
    const/16 v28, 0x0

    .line 1224
    .line 1225
    const/16 v29, 0xa0

    .line 1226
    .line 1227
    const v18, 0x7f0f01f5

    .line 1228
    .line 1229
    .line 1230
    sget-object v19, Lld6;->l0:Ldg2;

    .line 1231
    .line 1232
    const/16 v23, 0x0

    .line 1233
    .line 1234
    const/16 v25, 0x0

    .line 1235
    .line 1236
    move-object/from16 v27, v1

    .line 1237
    .line 1238
    move-object/from16 v20, v2

    .line 1239
    .line 1240
    move-object/from16 v24, v4

    .line 1241
    .line 1242
    invoke-static/range {v18 .. v29}, Lky3;->a(ILjava/util/List;Ljava/lang/Object;Ljava/lang/Integer;Lhl3;ZLx13;Lx13;Lh13;Llf1;II)V

    .line 1243
    .line 1244
    .line 1245
    iget-boolean v2, v0, Lew3;->v:Z

    .line 1246
    .line 1247
    invoke-static {}, Ll80;->Q()Lhl3;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v23

    .line 1251
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v4

    .line 1255
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v6

    .line 1259
    if-nez v4, :cond_30

    .line 1260
    .line 1261
    if-ne v6, v8, :cond_31

    .line 1262
    .line 1263
    :cond_30
    new-instance v6, Lfw;

    .line 1264
    .line 1265
    const/16 v4, 0xe

    .line 1266
    .line 1267
    invoke-direct {v6, v12, v4}, Lfw;-><init>(Laj0;B)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v1, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    :cond_31
    move-object/from16 v24, v6

    .line 1274
    .line 1275
    check-cast v24, Lh13;

    .line 1276
    .line 1277
    const/16 v26, 0x30

    .line 1278
    .line 1279
    const/16 v27, 0x10

    .line 1280
    .line 1281
    const v18, 0x7f0f0207

    .line 1282
    .line 1283
    .line 1284
    const/16 v19, 0x0

    .line 1285
    .line 1286
    const/16 v22, 0x0

    .line 1287
    .line 1288
    move-object/from16 v25, v1

    .line 1289
    .line 1290
    move/from16 v20, v2

    .line 1291
    .line 1292
    invoke-static/range {v18 .. v27}, Lky3;->o(ILjava/lang/String;ZLjava/lang/Integer;ZLhl3;Lh13;Llf1;II)V

    .line 1293
    .line 1294
    .line 1295
    iget v2, v0, Lew3;->w:F

    .line 1296
    .line 1297
    new-instance v4, Lx31;

    .line 1298
    .line 1299
    const/high16 v6, 0x41800000    # 16.0f

    .line 1300
    .line 1301
    invoke-direct {v4, v6, v9}, Lx31;-><init>(FF)V

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v2}, Lk75;->m0(F)I

    .line 1305
    .line 1306
    .line 1307
    move-result v6

    .line 1308
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v6

    .line 1312
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v6

    .line 1316
    invoke-static {v3, v6, v1}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v22

    .line 1320
    invoke-static {v13, v7}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v24

    .line 1324
    invoke-virtual {v1, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v3

    .line 1328
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v6

    .line 1332
    if-nez v3, :cond_32

    .line 1333
    .line 1334
    if-ne v6, v8, :cond_33

    .line 1335
    .line 1336
    :cond_32
    new-instance v6, Lzx3;

    .line 1337
    .line 1338
    invoke-direct {v6, v0, v11, v15}, Lzx3;-><init>(Lew3;Lzq5;B)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v1, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    :cond_33
    move-object/from16 v25, v6

    .line 1345
    .line 1346
    check-cast v25, Lh13;

    .line 1347
    .line 1348
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v3

    .line 1352
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v6

    .line 1356
    if-nez v3, :cond_34

    .line 1357
    .line 1358
    if-ne v6, v8, :cond_35

    .line 1359
    .line 1360
    :cond_34
    new-instance v6, Lwx3;

    .line 1361
    .line 1362
    const/16 v3, 0x9

    .line 1363
    .line 1364
    invoke-direct {v6, v12, v11, v3}, Lwx3;-><init>(Laj0;Lzq5;B)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v1, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    :cond_35
    move-object/from16 v26, v6

    .line 1371
    .line 1372
    check-cast v26, Lh13;

    .line 1373
    .line 1374
    const/16 v28, 0xc00

    .line 1375
    .line 1376
    const v18, 0x7f0f01f0

    .line 1377
    .line 1378
    .line 1379
    move-object/from16 v23, v21

    .line 1380
    .line 1381
    const/16 v21, 0x0

    .line 1382
    .line 1383
    move-object/from16 v27, v1

    .line 1384
    .line 1385
    move/from16 v19, v2

    .line 1386
    .line 1387
    move-object/from16 v20, v4

    .line 1388
    .line 1389
    invoke-static/range {v18 .. v28}, Lky3;->m(IFLx31;ILjava/lang/String;Ljava/lang/Integer;Lhl3;Lh13;Lh13;Llf1;I)V

    .line 1390
    .line 1391
    .line 1392
    move-object/from16 v21, v23

    .line 1393
    .line 1394
    sget-object v2, Llh2;->Z:Llh2;

    .line 1395
    .line 1396
    sget-object v3, Llh2;->Y:Llh2;

    .line 1397
    .line 1398
    sget-object v4, Llh2;->X:Llh2;

    .line 1399
    .line 1400
    filled-new-array {v4, v2, v3}, [Llh2;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    invoke-static {v2}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v19

    .line 1408
    iget-object v2, v0, Lew3;->x:Llh2;

    .line 1409
    .line 1410
    const-string v3, "graphic_eq"

    .line 1411
    .line 1412
    invoke-static {v13, v3}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v22

    .line 1416
    new-instance v3, Loe1;

    .line 1417
    .line 1418
    const/16 v14, 0xf

    .line 1419
    .line 1420
    invoke-direct {v3, v14}, Loe1;-><init>(B)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v4

    .line 1427
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v6

    .line 1431
    if-nez v4, :cond_36

    .line 1432
    .line 1433
    if-ne v6, v8, :cond_37

    .line 1434
    .line 1435
    :cond_36
    new-instance v6, Lfw;

    .line 1436
    .line 1437
    const/16 v4, 0xa

    .line 1438
    .line 1439
    invoke-direct {v6, v12, v4}, Lfw;-><init>(Laj0;B)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v1, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    :cond_37
    move-object/from16 v26, v6

    .line 1446
    .line 1447
    check-cast v26, Lh13;

    .line 1448
    .line 1449
    const/16 v28, 0x30

    .line 1450
    .line 1451
    const/16 v29, 0xa0

    .line 1452
    .line 1453
    const v18, 0x7f0f0205

    .line 1454
    .line 1455
    .line 1456
    const/16 v23, 0x0

    .line 1457
    .line 1458
    const/16 v25, 0x0

    .line 1459
    .line 1460
    move-object/from16 v27, v1

    .line 1461
    .line 1462
    move-object/from16 v20, v2

    .line 1463
    .line 1464
    move-object/from16 v24, v3

    .line 1465
    .line 1466
    invoke-static/range {v18 .. v29}, Lky3;->a(ILjava/util/List;Ljava/lang/Object;Ljava/lang/Integer;Lhl3;ZLx13;Lx13;Lh13;Llf1;II)V

    .line 1467
    .line 1468
    .line 1469
    iget-object v0, v0, Lew3;->y:Lsg2;

    .line 1470
    .line 1471
    const-string v2, "equalizer"

    .line 1472
    .line 1473
    invoke-static {v13, v2}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v22

    .line 1477
    new-instance v2, Loe1;

    .line 1478
    .line 1479
    const/16 v3, 0x10

    .line 1480
    .line 1481
    invoke-direct {v2, v3}, Loe1;-><init>(B)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v3

    .line 1488
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v4

    .line 1492
    if-nez v3, :cond_38

    .line 1493
    .line 1494
    if-ne v4, v8, :cond_39

    .line 1495
    .line 1496
    :cond_38
    new-instance v4, Lfw;

    .line 1497
    .line 1498
    invoke-direct {v4, v12, v15}, Lfw;-><init>(Laj0;B)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1502
    .line 1503
    .line 1504
    :cond_39
    move-object/from16 v26, v4

    .line 1505
    .line 1506
    check-cast v26, Lh13;

    .line 1507
    .line 1508
    const/16 v28, 0x0

    .line 1509
    .line 1510
    const/16 v29, 0xa0

    .line 1511
    .line 1512
    const v18, 0x7f0f0202

    .line 1513
    .line 1514
    .line 1515
    sget-object v19, Lsg2;->h0:Ldg2;

    .line 1516
    .line 1517
    const/16 v23, 0x0

    .line 1518
    .line 1519
    const/16 v25, 0x0

    .line 1520
    .line 1521
    move-object/from16 v20, v0

    .line 1522
    .line 1523
    move-object/from16 v27, v1

    .line 1524
    .line 1525
    move-object/from16 v24, v2

    .line 1526
    .line 1527
    invoke-static/range {v18 .. v29}, Lky3;->a(ILjava/util/List;Ljava/lang/Object;Ljava/lang/Integer;Lhl3;ZLx13;Lx13;Lh13;Llf1;II)V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_7

    .line 1531
    :cond_3a
    invoke-virtual {v1}, Lb33;->V()V

    .line 1532
    .line 1533
    .line 1534
    :goto_7
    return-object v5

    .line 1535
    :pswitch_1
    move-object/from16 v1, p1

    .line 1536
    .line 1537
    check-cast v1, Llf1;

    .line 1538
    .line 1539
    move-object/from16 v2, p2

    .line 1540
    .line 1541
    check-cast v2, Ljava/lang/Integer;

    .line 1542
    .line 1543
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1544
    .line 1545
    .line 1546
    move-result v2

    .line 1547
    and-int/lit8 v3, v2, 0x3

    .line 1548
    .line 1549
    if-eq v3, v7, :cond_3b

    .line 1550
    .line 1551
    move/from16 v9, v16

    .line 1552
    .line 1553
    goto :goto_8

    .line 1554
    :cond_3b
    const/4 v9, 0x0

    .line 1555
    :goto_8
    and-int/lit8 v2, v2, 0x1

    .line 1556
    .line 1557
    check-cast v1, Lb33;

    .line 1558
    .line 1559
    invoke-virtual {v1, v2, v9}, Lb33;->S(IZ)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v2

    .line 1563
    if-eqz v2, :cond_46

    .line 1564
    .line 1565
    iget v15, v0, Lew3;->K:F

    .line 1566
    .line 1567
    new-instance v2, Lx31;

    .line 1568
    .line 1569
    const/high16 v3, 0x40000000    # 2.0f

    .line 1570
    .line 1571
    const/high16 v4, 0x41700000    # 15.0f

    .line 1572
    .line 1573
    invoke-direct {v2, v3, v4}, Lx31;-><init>(FF)V

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v15}, Lk75;->m0(F)I

    .line 1577
    .line 1578
    .line 1579
    move-result v3

    .line 1580
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v3

    .line 1584
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v3

    .line 1588
    const v4, 0x7f0f024c

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v4, v3, v1}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v18

    .line 1595
    const-string v3, "timer"

    .line 1596
    .line 1597
    invoke-static {v13, v3}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v20

    .line 1601
    invoke-virtual {v1, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v3

    .line 1605
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v4

    .line 1609
    const/16 v6, 0x8

    .line 1610
    .line 1611
    if-nez v3, :cond_3c

    .line 1612
    .line 1613
    if-ne v4, v8, :cond_3d

    .line 1614
    .line 1615
    :cond_3c
    new-instance v4, Lzx3;

    .line 1616
    .line 1617
    invoke-direct {v4, v0, v11, v6}, Lzx3;-><init>(Lew3;Lzq5;B)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    :cond_3d
    move-object/from16 v21, v4

    .line 1624
    .line 1625
    check-cast v21, Lh13;

    .line 1626
    .line 1627
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v3

    .line 1631
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v4

    .line 1635
    if-nez v3, :cond_3e

    .line 1636
    .line 1637
    if-ne v4, v8, :cond_3f

    .line 1638
    .line 1639
    :cond_3e
    new-instance v4, Lwx3;

    .line 1640
    .line 1641
    invoke-direct {v4, v12, v11, v6}, Lwx3;-><init>(Laj0;Lzq5;B)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1645
    .line 1646
    .line 1647
    :cond_3f
    move-object/from16 v22, v4

    .line 1648
    .line 1649
    check-cast v22, Lh13;

    .line 1650
    .line 1651
    const/16 v24, 0xc00

    .line 1652
    .line 1653
    const v14, 0x7f0f01e6

    .line 1654
    .line 1655
    .line 1656
    const/16 v17, 0xc

    .line 1657
    .line 1658
    const/16 v19, 0x0

    .line 1659
    .line 1660
    move-object/from16 v23, v1

    .line 1661
    .line 1662
    move-object/from16 v16, v2

    .line 1663
    .line 1664
    invoke-static/range {v14 .. v24}, Lky3;->m(IFLx31;ILjava/lang/String;Ljava/lang/Integer;Lhl3;Lh13;Lh13;Llf1;I)V

    .line 1665
    .line 1666
    .line 1667
    move-object/from16 v17, v19

    .line 1668
    .line 1669
    iget-object v2, v0, Lew3;->L:Lay8;

    .line 1670
    .line 1671
    const-string v3, "island"

    .line 1672
    .line 1673
    invoke-static {v13, v3}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v18

    .line 1677
    new-instance v3, Loe1;

    .line 1678
    .line 1679
    invoke-direct {v3, v10}, Loe1;-><init>(B)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v4

    .line 1686
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v7

    .line 1690
    if-nez v4, :cond_40

    .line 1691
    .line 1692
    if-ne v7, v8, :cond_41

    .line 1693
    .line 1694
    :cond_40
    new-instance v7, Lfw;

    .line 1695
    .line 1696
    const/4 v4, 0x7

    .line 1697
    invoke-direct {v7, v12, v4}, Lfw;-><init>(Laj0;B)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v1, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1701
    .line 1702
    .line 1703
    :cond_41
    move-object/from16 v22, v7

    .line 1704
    .line 1705
    check-cast v22, Lh13;

    .line 1706
    .line 1707
    const/16 v24, 0x0

    .line 1708
    .line 1709
    const/16 v25, 0xa0

    .line 1710
    .line 1711
    const v14, 0x7f0f026b

    .line 1712
    .line 1713
    .line 1714
    sget-object v15, Lay8;->Z:Ldg2;

    .line 1715
    .line 1716
    const/16 v19, 0x0

    .line 1717
    .line 1718
    const/16 v21, 0x0

    .line 1719
    .line 1720
    move-object/from16 v23, v1

    .line 1721
    .line 1722
    move-object/from16 v16, v2

    .line 1723
    .line 1724
    move-object/from16 v20, v3

    .line 1725
    .line 1726
    invoke-static/range {v14 .. v25}, Lky3;->a(ILjava/util/List;Ljava/lang/Object;Ljava/lang/Integer;Lhl3;ZLx13;Lx13;Lh13;Llf1;II)V

    .line 1727
    .line 1728
    .line 1729
    iget-object v2, v0, Lew3;->M:Lgy4;

    .line 1730
    .line 1731
    const-string v3, "drag"

    .line 1732
    .line 1733
    invoke-static {v13, v3}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v18

    .line 1737
    new-instance v3, Loe1;

    .line 1738
    .line 1739
    const/16 v4, 0xe

    .line 1740
    .line 1741
    invoke-direct {v3, v4}, Loe1;-><init>(B)V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v4

    .line 1748
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v7

    .line 1752
    if-nez v4, :cond_42

    .line 1753
    .line 1754
    if-ne v7, v8, :cond_43

    .line 1755
    .line 1756
    :cond_42
    new-instance v7, Lfw;

    .line 1757
    .line 1758
    invoke-direct {v7, v12, v6}, Lfw;-><init>(Laj0;B)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v1, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    :cond_43
    move-object/from16 v22, v7

    .line 1765
    .line 1766
    check-cast v22, Lh13;

    .line 1767
    .line 1768
    const/16 v24, 0x0

    .line 1769
    .line 1770
    const/16 v25, 0xa0

    .line 1771
    .line 1772
    const v14, 0x7f0f0226

    .line 1773
    .line 1774
    .line 1775
    sget-object v15, Lgy4;->h0:Ldg2;

    .line 1776
    .line 1777
    const/16 v19, 0x0

    .line 1778
    .line 1779
    const/16 v21, 0x0

    .line 1780
    .line 1781
    move-object/from16 v23, v1

    .line 1782
    .line 1783
    move-object/from16 v16, v2

    .line 1784
    .line 1785
    move-object/from16 v20, v3

    .line 1786
    .line 1787
    invoke-static/range {v14 .. v25}, Lky3;->a(ILjava/util/List;Ljava/lang/Object;Ljava/lang/Integer;Lhl3;ZLx13;Lx13;Lh13;Llf1;II)V

    .line 1788
    .line 1789
    .line 1790
    iget-boolean v0, v0, Lew3;->N:Z

    .line 1791
    .line 1792
    const-string v2, "tune"

    .line 1793
    .line 1794
    invoke-static {v13, v2}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v19

    .line 1798
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v2

    .line 1802
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v3

    .line 1806
    if-nez v2, :cond_44

    .line 1807
    .line 1808
    if-ne v3, v8, :cond_45

    .line 1809
    .line 1810
    :cond_44
    new-instance v3, Lfw;

    .line 1811
    .line 1812
    const/16 v2, 0x9

    .line 1813
    .line 1814
    invoke-direct {v3, v12, v2}, Lfw;-><init>(Laj0;B)V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    :cond_45
    move-object/from16 v20, v3

    .line 1821
    .line 1822
    check-cast v20, Lh13;

    .line 1823
    .line 1824
    const/16 v22, 0x30

    .line 1825
    .line 1826
    const/16 v23, 0x10

    .line 1827
    .line 1828
    const v14, 0x7f0f0218

    .line 1829
    .line 1830
    .line 1831
    const/4 v15, 0x0

    .line 1832
    const/16 v18, 0x0

    .line 1833
    .line 1834
    move/from16 v16, v0

    .line 1835
    .line 1836
    move-object/from16 v21, v1

    .line 1837
    .line 1838
    invoke-static/range {v14 .. v23}, Lky3;->o(ILjava/lang/String;ZLjava/lang/Integer;ZLhl3;Lh13;Llf1;II)V

    .line 1839
    .line 1840
    .line 1841
    goto :goto_9

    .line 1842
    :cond_46
    invoke-virtual {v1}, Lb33;->V()V

    .line 1843
    .line 1844
    .line 1845
    :goto_9
    return-object v5

    .line 1846
    nop

    .line 1847
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
