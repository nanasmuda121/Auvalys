.class public final synthetic Lje1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lje1;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lje1;->X:B

    .line 4
    .line 5
    sget-object v1, Lhe2;->X:Lhe2;

    .line 6
    .line 7
    const/high16 v3, 0x40800000    # 4.0f

    .line 8
    .line 9
    const/high16 v4, 0x41800000    # 16.0f

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    const/high16 v7, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    sget-object v10, Lil5;->b:Lil5;

    .line 17
    .line 18
    const/16 v11, 0x8

    .line 19
    .line 20
    const/16 v12, 0x10

    .line 21
    .line 22
    const/16 v13, 0x12

    .line 23
    .line 24
    const/4 v14, 0x4

    .line 25
    const/16 p0, 0x38

    .line 26
    .line 27
    const/4 v9, 0x6

    .line 28
    sget-object v16, Ldj9;->a:Ldj9;

    .line 29
    .line 30
    const/4 v15, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lfl7;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Llf1;

    .line 42
    .line 43
    move-object/from16 v3, p3

    .line 44
    .line 45
    check-cast v3, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v0, v3, 0x11

    .line 55
    .line 56
    if-eq v0, v12, :cond_0

    .line 57
    .line 58
    move v2, v15

    .line 59
    :cond_0
    and-int/lit8 v0, v3, 0x1

    .line 60
    .line 61
    check-cast v1, Lb33;

    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, Lb33;->S(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    sget-object v17, Lbh2;->b:Lhl3;

    .line 70
    .line 71
    sget-object v0, Lmi2;->a:Ljava/util/List;

    .line 72
    .line 73
    const/high16 v0, 0x41900000    # 18.0f

    .line 74
    .line 75
    invoke-static {v10, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 76
    .line 77
    .line 78
    move-result-object v19

    .line 79
    const/16 v23, 0xdb0

    .line 80
    .line 81
    const/16 v24, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const-wide v20, -0x1aacb500000000L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    move-object/from16 v22, v1

    .line 91
    .line 92
    invoke-static/range {v17 .. v24}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 93
    .line 94
    .line 95
    const/high16 v0, 0x40c00000    # 6.0f

    .line 96
    .line 97
    const v2, 0x7f0f09ed

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2, v1, v1, v10}, Lfo0;->n(FILb33;Lb33;Lil5;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v17

    .line 104
    sget-object v0, Li89;->b:Lrb2;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ldh9;

    .line 111
    .line 112
    iget-object v0, v0, Ldh9;->d:Lb89;

    .line 113
    .line 114
    const/16 v36, 0x0

    .line 115
    .line 116
    const v37, 0x1fffa

    .line 117
    .line 118
    .line 119
    const-wide v19, -0x1aacb500000000L

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    const-wide/16 v21, 0x0

    .line 125
    .line 126
    const/16 v23, 0x0

    .line 127
    .line 128
    const-wide/16 v24, 0x0

    .line 129
    .line 130
    const/16 v26, 0x0

    .line 131
    .line 132
    const-wide/16 v27, 0x0

    .line 133
    .line 134
    const/16 v29, 0x0

    .line 135
    .line 136
    const/16 v30, 0x0

    .line 137
    .line 138
    const/16 v31, 0x0

    .line 139
    .line 140
    const/16 v32, 0x0

    .line 141
    .line 142
    const/16 v35, 0x180

    .line 143
    .line 144
    move-object/from16 v33, v0

    .line 145
    .line 146
    move-object/from16 v34, v1

    .line 147
    .line 148
    invoke-static/range {v17 .. v37}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    invoke-virtual {v1}, Lb33;->V()V

    .line 153
    .line 154
    .line 155
    :goto_0
    return-object v16

    .line 156
    :pswitch_0
    move-object/from16 v0, p1

    .line 157
    .line 158
    check-cast v0, Lyz7;

    .line 159
    .line 160
    move-object/from16 v1, p2

    .line 161
    .line 162
    check-cast v1, Llf1;

    .line 163
    .line 164
    move-object/from16 v3, p3

    .line 165
    .line 166
    check-cast v3, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    and-int/lit8 v4, v3, 0x6

    .line 176
    .line 177
    if-nez v4, :cond_4

    .line 178
    .line 179
    and-int/lit8 v4, v3, 0x8

    .line 180
    .line 181
    if-nez v4, :cond_2

    .line 182
    .line 183
    move-object v4, v1

    .line 184
    check-cast v4, Lb33;

    .line 185
    .line 186
    invoke-virtual {v4, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    goto :goto_1

    .line 191
    :cond_2
    move-object v4, v1

    .line 192
    check-cast v4, Lb33;

    .line 193
    .line 194
    invoke-virtual {v4, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    :goto_1
    if-eqz v4, :cond_3

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_3
    const/4 v14, 0x2

    .line 202
    :goto_2
    or-int/2addr v3, v14

    .line 203
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 204
    .line 205
    if-eq v4, v13, :cond_5

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    move v15, v2

    .line 209
    :goto_3
    and-int/lit8 v2, v3, 0x1

    .line 210
    .line 211
    check-cast v1, Lb33;

    .line 212
    .line 213
    invoke-virtual {v1, v2, v15}, Lb33;->S(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    sget-object v2, Lt;->Z0:Lt;

    .line 220
    .line 221
    and-int/lit8 v3, v3, 0xe

    .line 222
    .line 223
    or-int v3, p0, v3

    .line 224
    .line 225
    invoke-virtual {v2, v0, v1, v3}, Lt;->d(Lyz7;Llf1;I)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_6
    invoke-virtual {v1}, Lb33;->V()V

    .line 230
    .line 231
    .line 232
    :goto_4
    return-object v16

    .line 233
    :pswitch_1
    move-object/from16 v0, p1

    .line 234
    .line 235
    check-cast v0, Luj1;

    .line 236
    .line 237
    move-object/from16 v1, p2

    .line 238
    .line 239
    check-cast v1, Llf1;

    .line 240
    .line 241
    move-object/from16 v3, p3

    .line 242
    .line 243
    check-cast v3, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    and-int/lit8 v4, v3, 0x6

    .line 250
    .line 251
    if-nez v4, :cond_8

    .line 252
    .line 253
    move-object v4, v1

    .line 254
    check-cast v4, Lb33;

    .line 255
    .line 256
    invoke-virtual {v4, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_7

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_7
    const/4 v14, 0x2

    .line 264
    :goto_5
    or-int/2addr v3, v14

    .line 265
    :cond_8
    and-int/lit8 v4, v3, 0x13

    .line 266
    .line 267
    if-eq v4, v13, :cond_9

    .line 268
    .line 269
    move v4, v15

    .line 270
    goto :goto_6

    .line 271
    :cond_9
    move v4, v2

    .line 272
    :goto_6
    and-int/2addr v3, v15

    .line 273
    check-cast v1, Lb33;

    .line 274
    .line 275
    invoke-virtual {v1, v3, v4}, Lb33;->S(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_a

    .line 280
    .line 281
    sget v3, Lxj1;->g:F

    .line 282
    .line 283
    invoke-static {v10, v6, v3, v15}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v3, v7}, Ll68;->f(Lll5;F)Lll5;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    sget v4, Lxj1;->f:F

    .line 292
    .line 293
    invoke-static {v3, v4}, Ll68;->h(Lll5;F)Lll5;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    iget-wide v4, v0, Luj1;->c:J

    .line 298
    .line 299
    sget-object v0, Loz;->z:Lbf3;

    .line 300
    .line 301
    invoke-static {v3, v4, v5, v0}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0, v1, v2}, Lde0;->a(Lll5;Llf1;I)V

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_a
    invoke-virtual {v1}, Lb33;->V()V

    .line 310
    .line 311
    .line 312
    :goto_7
    return-object v16

    .line 313
    :pswitch_2
    move-object/from16 v0, p1

    .line 314
    .line 315
    check-cast v0, Lyz7;

    .line 316
    .line 317
    move-object/from16 v1, p2

    .line 318
    .line 319
    check-cast v1, Llf1;

    .line 320
    .line 321
    move-object/from16 v3, p3

    .line 322
    .line 323
    check-cast v3, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    and-int/lit8 v4, v3, 0x6

    .line 333
    .line 334
    if-nez v4, :cond_d

    .line 335
    .line 336
    and-int/lit8 v4, v3, 0x8

    .line 337
    .line 338
    if-nez v4, :cond_b

    .line 339
    .line 340
    move-object v4, v1

    .line 341
    check-cast v4, Lb33;

    .line 342
    .line 343
    invoke-virtual {v4, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    goto :goto_8

    .line 348
    :cond_b
    move-object v4, v1

    .line 349
    check-cast v4, Lb33;

    .line 350
    .line 351
    invoke-virtual {v4, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    :goto_8
    if-eqz v4, :cond_c

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_c
    const/4 v14, 0x2

    .line 359
    :goto_9
    or-int/2addr v3, v14

    .line 360
    :cond_d
    and-int/lit8 v4, v3, 0x13

    .line 361
    .line 362
    if-eq v4, v13, :cond_e

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_e
    move v15, v2

    .line 366
    :goto_a
    and-int/lit8 v2, v3, 0x1

    .line 367
    .line 368
    check-cast v1, Lb33;

    .line 369
    .line 370
    invoke-virtual {v1, v2, v15}, Lb33;->S(IZ)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_f

    .line 375
    .line 376
    and-int/lit8 v2, v3, 0xe

    .line 377
    .line 378
    or-int/2addr v2, v11

    .line 379
    invoke-static {v0, v1, v2}, Loj1;->b(Lyz7;Llf1;I)V

    .line 380
    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_f
    invoke-virtual {v1}, Lb33;->V()V

    .line 384
    .line 385
    .line 386
    :goto_b
    return-object v16

    .line 387
    :pswitch_3
    move-object/from16 v0, p1

    .line 388
    .line 389
    check-cast v0, Lfl7;

    .line 390
    .line 391
    move-object/from16 v1, p2

    .line 392
    .line 393
    check-cast v1, Llf1;

    .line 394
    .line 395
    move-object/from16 v3, p3

    .line 396
    .line 397
    check-cast v3, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    and-int/lit8 v0, v3, 0x11

    .line 407
    .line 408
    if-eq v0, v12, :cond_10

    .line 409
    .line 410
    move v2, v15

    .line 411
    :cond_10
    and-int/lit8 v0, v3, 0x1

    .line 412
    .line 413
    check-cast v1, Lb33;

    .line 414
    .line 415
    invoke-virtual {v1, v0, v2}, Lb33;->S(IZ)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_11

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_11
    invoke-virtual {v1}, Lb33;->V()V

    .line 423
    .line 424
    .line 425
    :goto_c
    return-object v16

    .line 426
    :pswitch_4
    move-object/from16 v0, p1

    .line 427
    .line 428
    check-cast v0, Lv13;

    .line 429
    .line 430
    move-object/from16 v1, p2

    .line 431
    .line 432
    check-cast v1, Llf1;

    .line 433
    .line 434
    move-object/from16 v3, p3

    .line 435
    .line 436
    check-cast v3, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    and-int/lit8 v4, v3, 0x6

    .line 443
    .line 444
    if-nez v4, :cond_13

    .line 445
    .line 446
    move-object v4, v1

    .line 447
    check-cast v4, Lb33;

    .line 448
    .line 449
    invoke-virtual {v4, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_12

    .line 454
    .line 455
    goto :goto_d

    .line 456
    :cond_12
    const/4 v14, 0x2

    .line 457
    :goto_d
    or-int/2addr v3, v14

    .line 458
    :cond_13
    and-int/lit8 v4, v3, 0x13

    .line 459
    .line 460
    if-eq v4, v13, :cond_14

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_14
    move v15, v2

    .line 464
    :goto_e
    and-int/lit8 v2, v3, 0x1

    .line 465
    .line 466
    check-cast v1, Lb33;

    .line 467
    .line 468
    invoke-virtual {v1, v2, v15}, Lb33;->S(IZ)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_15

    .line 473
    .line 474
    and-int/lit8 v2, v3, 0xe

    .line 475
    .line 476
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-interface {v0, v1, v2}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    goto :goto_f

    .line 484
    :cond_15
    invoke-virtual {v1}, Lb33;->V()V

    .line 485
    .line 486
    .line 487
    :goto_f
    return-object v16

    .line 488
    :pswitch_5
    move-object/from16 v0, p1

    .line 489
    .line 490
    check-cast v0, Lv13;

    .line 491
    .line 492
    move-object/from16 v1, p2

    .line 493
    .line 494
    check-cast v1, Llf1;

    .line 495
    .line 496
    move-object/from16 v3, p3

    .line 497
    .line 498
    check-cast v3, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    and-int/lit8 v4, v3, 0x6

    .line 505
    .line 506
    if-nez v4, :cond_17

    .line 507
    .line 508
    move-object v4, v1

    .line 509
    check-cast v4, Lb33;

    .line 510
    .line 511
    invoke-virtual {v4, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-eqz v4, :cond_16

    .line 516
    .line 517
    goto :goto_10

    .line 518
    :cond_16
    const/4 v14, 0x2

    .line 519
    :goto_10
    or-int/2addr v3, v14

    .line 520
    :cond_17
    and-int/lit8 v4, v3, 0x13

    .line 521
    .line 522
    if-eq v4, v13, :cond_18

    .line 523
    .line 524
    goto :goto_11

    .line 525
    :cond_18
    move v15, v2

    .line 526
    :goto_11
    and-int/lit8 v2, v3, 0x1

    .line 527
    .line 528
    check-cast v1, Lb33;

    .line 529
    .line 530
    invoke-virtual {v1, v2, v15}, Lb33;->S(IZ)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_19

    .line 535
    .line 536
    and-int/lit8 v2, v3, 0xe

    .line 537
    .line 538
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-interface {v0, v1, v2}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    goto :goto_12

    .line 546
    :cond_19
    invoke-virtual {v1}, Lb33;->V()V

    .line 547
    .line 548
    .line 549
    :goto_12
    return-object v16

    .line 550
    :pswitch_6
    move-object/from16 v0, p1

    .line 551
    .line 552
    check-cast v0, Lla1;

    .line 553
    .line 554
    move-object/from16 v1, p2

    .line 555
    .line 556
    check-cast v1, Llf1;

    .line 557
    .line 558
    move-object/from16 v3, p3

    .line 559
    .line 560
    check-cast v3, Ljava/lang/Integer;

    .line 561
    .line 562
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    and-int/lit8 v0, v3, 0x11

    .line 570
    .line 571
    if-eq v0, v12, :cond_1a

    .line 572
    .line 573
    move v0, v15

    .line 574
    goto :goto_13

    .line 575
    :cond_1a
    move v0, v2

    .line 576
    :goto_13
    and-int/2addr v3, v15

    .line 577
    check-cast v1, Lb33;

    .line 578
    .line 579
    invoke-virtual {v1, v3, v0}, Lb33;->S(IZ)Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_1b

    .line 584
    .line 585
    sget-object v0, Li89;->a:Lrb2;

    .line 586
    .line 587
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Lk76;

    .line 592
    .line 593
    invoke-static {v10, v7}, Ll68;->f(Lll5;F)Lll5;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-static {v3, v7}, Ll68;->h(Lll5;F)Lll5;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    iget-wide v4, v0, Lk76;->d:J

    .line 602
    .line 603
    sget-object v8, Loz;->z:Lbf3;

    .line 604
    .line 605
    invoke-static {v3, v4, v5, v8}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-static {v3, v1, v2}, Lde0;->a(Lll5;Llf1;I)V

    .line 610
    .line 611
    .line 612
    const v3, 0x7f0f00c3

    .line 613
    .line 614
    .line 615
    invoke-static {v3, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v17

    .line 619
    sget-object v3, Li89;->b:Lrb2;

    .line 620
    .line 621
    invoke-virtual {v1, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    check-cast v3, Ldh9;

    .line 626
    .line 627
    iget-object v3, v3, Ldh9;->e:Lb89;

    .line 628
    .line 629
    iget-wide v4, v0, Lk76;->f:J

    .line 630
    .line 631
    const/high16 v9, 0x41400000    # 12.0f

    .line 632
    .line 633
    invoke-static {v10, v6, v9, v15}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 634
    .line 635
    .line 636
    move-result-object v18

    .line 637
    const/16 v36, 0x0

    .line 638
    .line 639
    const v37, 0x1fff8

    .line 640
    .line 641
    .line 642
    const-wide/16 v21, 0x0

    .line 643
    .line 644
    const/16 v23, 0x0

    .line 645
    .line 646
    const-wide/16 v24, 0x0

    .line 647
    .line 648
    const/16 v26, 0x0

    .line 649
    .line 650
    const-wide/16 v27, 0x0

    .line 651
    .line 652
    const/16 v29, 0x0

    .line 653
    .line 654
    const/16 v30, 0x0

    .line 655
    .line 656
    const/16 v31, 0x0

    .line 657
    .line 658
    const/16 v32, 0x0

    .line 659
    .line 660
    const/16 v35, 0x30

    .line 661
    .line 662
    move-object/from16 v34, v1

    .line 663
    .line 664
    move-object/from16 v33, v3

    .line 665
    .line 666
    move-wide/from16 v19, v4

    .line 667
    .line 668
    invoke-static/range {v17 .. v37}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 669
    .line 670
    .line 671
    invoke-static {v10, v7}, Ll68;->f(Lll5;F)Lll5;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-static {v3, v7}, Ll68;->h(Lll5;F)Lll5;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    iget-wide v4, v0, Lk76;->d:J

    .line 680
    .line 681
    invoke-static {v3, v4, v5, v8}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-static {v0, v1, v2}, Lde0;->a(Lll5;Llf1;I)V

    .line 686
    .line 687
    .line 688
    goto :goto_14

    .line 689
    :cond_1b
    invoke-virtual {v1}, Lb33;->V()V

    .line 690
    .line 691
    .line 692
    :goto_14
    return-object v16

    .line 693
    :pswitch_7
    move-object/from16 v0, p1

    .line 694
    .line 695
    check-cast v0, Lyz7;

    .line 696
    .line 697
    move-object/from16 v1, p2

    .line 698
    .line 699
    check-cast v1, Llf1;

    .line 700
    .line 701
    move-object/from16 v3, p3

    .line 702
    .line 703
    check-cast v3, Ljava/lang/Integer;

    .line 704
    .line 705
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    and-int/lit8 v4, v3, 0x6

    .line 713
    .line 714
    if-nez v4, :cond_1e

    .line 715
    .line 716
    and-int/lit8 v4, v3, 0x8

    .line 717
    .line 718
    if-nez v4, :cond_1c

    .line 719
    .line 720
    move-object v4, v1

    .line 721
    check-cast v4, Lb33;

    .line 722
    .line 723
    invoke-virtual {v4, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    goto :goto_15

    .line 728
    :cond_1c
    move-object v4, v1

    .line 729
    check-cast v4, Lb33;

    .line 730
    .line 731
    invoke-virtual {v4, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    :goto_15
    if-eqz v4, :cond_1d

    .line 736
    .line 737
    goto :goto_16

    .line 738
    :cond_1d
    const/4 v14, 0x2

    .line 739
    :goto_16
    or-int/2addr v3, v14

    .line 740
    :cond_1e
    and-int/lit8 v4, v3, 0x13

    .line 741
    .line 742
    if-eq v4, v13, :cond_1f

    .line 743
    .line 744
    move v2, v15

    .line 745
    :cond_1f
    and-int/2addr v3, v15

    .line 746
    check-cast v1, Lb33;

    .line 747
    .line 748
    invoke-virtual {v1, v3, v2}, Lb33;->S(IZ)Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    if-eqz v2, :cond_20

    .line 753
    .line 754
    iget-object v0, v0, Lyz7;->a:Lwp7;

    .line 755
    .line 756
    invoke-static {v0, v1, v11}, Ls38;->c(Lwp7;Llf1;I)V

    .line 757
    .line 758
    .line 759
    goto :goto_17

    .line 760
    :cond_20
    invoke-virtual {v1}, Lb33;->V()V

    .line 761
    .line 762
    .line 763
    :goto_17
    return-object v16

    .line 764
    :pswitch_8
    move-object/from16 v0, p1

    .line 765
    .line 766
    check-cast v0, Lyz7;

    .line 767
    .line 768
    move-object/from16 v1, p2

    .line 769
    .line 770
    check-cast v1, Llf1;

    .line 771
    .line 772
    move-object/from16 v3, p3

    .line 773
    .line 774
    check-cast v3, Ljava/lang/Integer;

    .line 775
    .line 776
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    and-int/lit8 v4, v3, 0x6

    .line 784
    .line 785
    if-nez v4, :cond_23

    .line 786
    .line 787
    and-int/lit8 v4, v3, 0x8

    .line 788
    .line 789
    if-nez v4, :cond_21

    .line 790
    .line 791
    move-object v4, v1

    .line 792
    check-cast v4, Lb33;

    .line 793
    .line 794
    invoke-virtual {v4, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    goto :goto_18

    .line 799
    :cond_21
    move-object v4, v1

    .line 800
    check-cast v4, Lb33;

    .line 801
    .line 802
    invoke-virtual {v4, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    :goto_18
    if-eqz v4, :cond_22

    .line 807
    .line 808
    goto :goto_19

    .line 809
    :cond_22
    const/4 v14, 0x2

    .line 810
    :goto_19
    or-int/2addr v3, v14

    .line 811
    :cond_23
    and-int/lit8 v4, v3, 0x13

    .line 812
    .line 813
    if-eq v4, v13, :cond_24

    .line 814
    .line 815
    move v2, v15

    .line 816
    :cond_24
    and-int/2addr v3, v15

    .line 817
    check-cast v1, Lb33;

    .line 818
    .line 819
    invoke-virtual {v1, v3, v2}, Lb33;->S(IZ)Z

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    if-eqz v2, :cond_25

    .line 824
    .line 825
    iget-object v0, v0, Lyz7;->a:Lwp7;

    .line 826
    .line 827
    invoke-static {v0, v1, v11}, Ly06;->f(Lwp7;Llf1;I)V

    .line 828
    .line 829
    .line 830
    goto :goto_1a

    .line 831
    :cond_25
    invoke-virtual {v1}, Lb33;->V()V

    .line 832
    .line 833
    .line 834
    :goto_1a
    return-object v16

    .line 835
    :pswitch_9
    move-object/from16 v0, p1

    .line 836
    .line 837
    check-cast v0, Lla1;

    .line 838
    .line 839
    move-object/from16 v1, p2

    .line 840
    .line 841
    check-cast v1, Llf1;

    .line 842
    .line 843
    move-object/from16 v3, p3

    .line 844
    .line 845
    check-cast v3, Ljava/lang/Integer;

    .line 846
    .line 847
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    and-int/lit8 v0, v3, 0x11

    .line 855
    .line 856
    if-eq v0, v12, :cond_26

    .line 857
    .line 858
    move v2, v15

    .line 859
    :cond_26
    and-int/lit8 v0, v3, 0x1

    .line 860
    .line 861
    check-cast v1, Lb33;

    .line 862
    .line 863
    invoke-virtual {v1, v0, v2}, Lb33;->S(IZ)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_27

    .line 868
    .line 869
    const v0, 0x7f0f062d

    .line 870
    .line 871
    .line 872
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v17

    .line 876
    sget-object v0, Li89;->b:Lrb2;

    .line 877
    .line 878
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    check-cast v0, Ldh9;

    .line 883
    .line 884
    iget-object v0, v0, Ldh9;->e:Lb89;

    .line 885
    .line 886
    sget-object v2, Li89;->a:Lrb2;

    .line 887
    .line 888
    invoke-virtual {v1, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    check-cast v2, Lk76;

    .line 893
    .line 894
    iget-wide v2, v2, Lk76;->f:J

    .line 895
    .line 896
    invoke-static {v10, v7}, Ll68;->f(Lll5;F)Lll5;

    .line 897
    .line 898
    .line 899
    move-result-object v18

    .line 900
    const/16 v20, 0x0

    .line 901
    .line 902
    const/16 v23, 0x2

    .line 903
    .line 904
    const/high16 v19, 0x41800000    # 16.0f

    .line 905
    .line 906
    move/from16 v21, v19

    .line 907
    .line 908
    move/from16 v22, v19

    .line 909
    .line 910
    invoke-static/range {v18 .. v23}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 911
    .line 912
    .line 913
    move-result-object v18

    .line 914
    new-instance v4, Lk39;

    .line 915
    .line 916
    invoke-direct {v4, v5}, Lk39;-><init>(I)V

    .line 917
    .line 918
    .line 919
    const/16 v36, 0x0

    .line 920
    .line 921
    const v37, 0x1fbf8

    .line 922
    .line 923
    .line 924
    const-wide/16 v21, 0x0

    .line 925
    .line 926
    const/16 v23, 0x0

    .line 927
    .line 928
    const-wide/16 v24, 0x0

    .line 929
    .line 930
    const-wide/16 v27, 0x0

    .line 931
    .line 932
    const/16 v29, 0x0

    .line 933
    .line 934
    const/16 v30, 0x0

    .line 935
    .line 936
    const/16 v31, 0x0

    .line 937
    .line 938
    const/16 v32, 0x0

    .line 939
    .line 940
    const/16 v35, 0x30

    .line 941
    .line 942
    move-object/from16 v33, v0

    .line 943
    .line 944
    move-object/from16 v34, v1

    .line 945
    .line 946
    move-wide/from16 v19, v2

    .line 947
    .line 948
    move-object/from16 v26, v4

    .line 949
    .line 950
    invoke-static/range {v17 .. v37}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 951
    .line 952
    .line 953
    goto :goto_1b

    .line 954
    :cond_27
    move-object/from16 v34, v1

    .line 955
    .line 956
    invoke-virtual/range {v34 .. v34}, Lb33;->V()V

    .line 957
    .line 958
    .line 959
    :goto_1b
    return-object v16

    .line 960
    :pswitch_a
    move-object/from16 v0, p1

    .line 961
    .line 962
    check-cast v0, Ls84;

    .line 963
    .line 964
    move-object/from16 v1, p2

    .line 965
    .line 966
    check-cast v1, Llf1;

    .line 967
    .line 968
    move-object/from16 v3, p3

    .line 969
    .line 970
    check-cast v3, Ljava/lang/Integer;

    .line 971
    .line 972
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    and-int/lit8 v0, v3, 0x11

    .line 980
    .line 981
    if-eq v0, v12, :cond_28

    .line 982
    .line 983
    move v0, v15

    .line 984
    goto :goto_1c

    .line 985
    :cond_28
    move v0, v2

    .line 986
    :goto_1c
    and-int/2addr v3, v15

    .line 987
    check-cast v1, Lb33;

    .line 988
    .line 989
    invoke-virtual {v1, v3, v0}, Lb33;->S(IZ)Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    if-eqz v0, :cond_29

    .line 994
    .line 995
    invoke-static {v8, v1, v2}, Lgf8;->k(Lll5;Llf1;I)V

    .line 996
    .line 997
    .line 998
    goto :goto_1d

    .line 999
    :cond_29
    invoke-virtual {v1}, Lb33;->V()V

    .line 1000
    .line 1001
    .line 1002
    :goto_1d
    return-object v16

    .line 1003
    :pswitch_b
    move-object/from16 v0, p1

    .line 1004
    .line 1005
    check-cast v0, Lo94;

    .line 1006
    .line 1007
    move-object/from16 v1, p2

    .line 1008
    .line 1009
    check-cast v1, Llf1;

    .line 1010
    .line 1011
    move-object/from16 v3, p3

    .line 1012
    .line 1013
    check-cast v3, Ljava/lang/Integer;

    .line 1014
    .line 1015
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    and-int/lit8 v0, v3, 0x11

    .line 1023
    .line 1024
    if-eq v0, v12, :cond_2a

    .line 1025
    .line 1026
    move v2, v15

    .line 1027
    :cond_2a
    and-int/lit8 v0, v3, 0x1

    .line 1028
    .line 1029
    check-cast v1, Lb33;

    .line 1030
    .line 1031
    invoke-virtual {v1, v0, v2}, Lb33;->S(IZ)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    if-eqz v0, :cond_2b

    .line 1036
    .line 1037
    invoke-static {v5, v9, v1, v8}, Lgf8;->v(IILlf1;Lll5;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_1e

    .line 1041
    :cond_2b
    invoke-virtual {v1}, Lb33;->V()V

    .line 1042
    .line 1043
    .line 1044
    :goto_1e
    return-object v16

    .line 1045
    :pswitch_c
    move-object/from16 v0, p1

    .line 1046
    .line 1047
    check-cast v0, Lo94;

    .line 1048
    .line 1049
    move-object/from16 v1, p2

    .line 1050
    .line 1051
    check-cast v1, Llf1;

    .line 1052
    .line 1053
    move-object/from16 v3, p3

    .line 1054
    .line 1055
    check-cast v3, Ljava/lang/Integer;

    .line 1056
    .line 1057
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    and-int/lit8 v0, v3, 0x11

    .line 1065
    .line 1066
    if-eq v0, v12, :cond_2c

    .line 1067
    .line 1068
    move v2, v15

    .line 1069
    :cond_2c
    and-int/lit8 v0, v3, 0x1

    .line 1070
    .line 1071
    check-cast v1, Lb33;

    .line 1072
    .line 1073
    invoke-virtual {v1, v0, v2}, Lb33;->S(IZ)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    if-eqz v0, :cond_2d

    .line 1078
    .line 1079
    invoke-static {v14, v9, v1, v8}, Lgf8;->v(IILlf1;Lll5;)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_1f

    .line 1083
    :cond_2d
    invoke-virtual {v1}, Lb33;->V()V

    .line 1084
    .line 1085
    .line 1086
    :goto_1f
    return-object v16

    .line 1087
    :pswitch_d
    move-object/from16 v0, p1

    .line 1088
    .line 1089
    check-cast v0, Lo94;

    .line 1090
    .line 1091
    move-object/from16 v1, p2

    .line 1092
    .line 1093
    check-cast v1, Llf1;

    .line 1094
    .line 1095
    move-object/from16 v3, p3

    .line 1096
    .line 1097
    check-cast v3, Ljava/lang/Integer;

    .line 1098
    .line 1099
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1100
    .line 1101
    .line 1102
    move-result v3

    .line 1103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    and-int/lit8 v0, v3, 0x11

    .line 1107
    .line 1108
    if-eq v0, v12, :cond_2e

    .line 1109
    .line 1110
    move v0, v15

    .line 1111
    goto :goto_20

    .line 1112
    :cond_2e
    move v0, v2

    .line 1113
    :goto_20
    and-int/2addr v3, v15

    .line 1114
    check-cast v1, Lb33;

    .line 1115
    .line 1116
    invoke-virtual {v1, v3, v0}, Lb33;->S(IZ)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    if-eqz v0, :cond_2f

    .line 1121
    .line 1122
    invoke-static {v2, v1}, Ly76;->e(ILlf1;)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_21

    .line 1126
    :cond_2f
    invoke-virtual {v1}, Lb33;->V()V

    .line 1127
    .line 1128
    .line 1129
    :goto_21
    return-object v16

    .line 1130
    :pswitch_e
    move-object/from16 v0, p1

    .line 1131
    .line 1132
    check-cast v0, Lyz7;

    .line 1133
    .line 1134
    move-object/from16 v1, p2

    .line 1135
    .line 1136
    check-cast v1, Llf1;

    .line 1137
    .line 1138
    move-object/from16 v3, p3

    .line 1139
    .line 1140
    check-cast v3, Ljava/lang/Integer;

    .line 1141
    .line 1142
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1143
    .line 1144
    .line 1145
    move-result v3

    .line 1146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    and-int/lit8 v4, v3, 0x6

    .line 1150
    .line 1151
    if-nez v4, :cond_32

    .line 1152
    .line 1153
    and-int/lit8 v4, v3, 0x8

    .line 1154
    .line 1155
    if-nez v4, :cond_30

    .line 1156
    .line 1157
    move-object v4, v1

    .line 1158
    check-cast v4, Lb33;

    .line 1159
    .line 1160
    invoke-virtual {v4, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v4

    .line 1164
    goto :goto_22

    .line 1165
    :cond_30
    move-object v4, v1

    .line 1166
    check-cast v4, Lb33;

    .line 1167
    .line 1168
    invoke-virtual {v4, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v4

    .line 1172
    :goto_22
    if-eqz v4, :cond_31

    .line 1173
    .line 1174
    goto :goto_23

    .line 1175
    :cond_31
    const/4 v14, 0x2

    .line 1176
    :goto_23
    or-int/2addr v3, v14

    .line 1177
    :cond_32
    and-int/lit8 v4, v3, 0x13

    .line 1178
    .line 1179
    if-eq v4, v13, :cond_33

    .line 1180
    .line 1181
    goto :goto_24

    .line 1182
    :cond_33
    move v15, v2

    .line 1183
    :goto_24
    and-int/lit8 v2, v3, 0x1

    .line 1184
    .line 1185
    check-cast v1, Lb33;

    .line 1186
    .line 1187
    invoke-virtual {v1, v2, v15}, Lb33;->S(IZ)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v2

    .line 1191
    if-eqz v2, :cond_34

    .line 1192
    .line 1193
    sget-object v2, Ll89;->a:Ll89;

    .line 1194
    .line 1195
    and-int/lit8 v3, v3, 0xe

    .line 1196
    .line 1197
    or-int v3, p0, v3

    .line 1198
    .line 1199
    invoke-virtual {v2, v0, v1, v3}, Ll89;->b(Lyz7;Llf1;I)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_25

    .line 1203
    :cond_34
    invoke-virtual {v1}, Lb33;->V()V

    .line 1204
    .line 1205
    .line 1206
    :goto_25
    return-object v16

    .line 1207
    :pswitch_f
    move-object/from16 v0, p1

    .line 1208
    .line 1209
    check-cast v0, Lyz7;

    .line 1210
    .line 1211
    move-object/from16 v1, p2

    .line 1212
    .line 1213
    check-cast v1, Llf1;

    .line 1214
    .line 1215
    move-object/from16 v3, p3

    .line 1216
    .line 1217
    check-cast v3, Ljava/lang/Integer;

    .line 1218
    .line 1219
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1224
    .line 1225
    .line 1226
    and-int/lit8 v4, v3, 0x6

    .line 1227
    .line 1228
    if-nez v4, :cond_37

    .line 1229
    .line 1230
    and-int/lit8 v4, v3, 0x8

    .line 1231
    .line 1232
    if-nez v4, :cond_35

    .line 1233
    .line 1234
    move-object v4, v1

    .line 1235
    check-cast v4, Lb33;

    .line 1236
    .line 1237
    invoke-virtual {v4, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v4

    .line 1241
    goto :goto_26

    .line 1242
    :cond_35
    move-object v4, v1

    .line 1243
    check-cast v4, Lb33;

    .line 1244
    .line 1245
    invoke-virtual {v4, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v4

    .line 1249
    :goto_26
    if-eqz v4, :cond_36

    .line 1250
    .line 1251
    goto :goto_27

    .line 1252
    :cond_36
    const/4 v14, 0x2

    .line 1253
    :goto_27
    or-int/2addr v3, v14

    .line 1254
    :cond_37
    and-int/lit8 v4, v3, 0x13

    .line 1255
    .line 1256
    if-eq v4, v13, :cond_38

    .line 1257
    .line 1258
    goto :goto_28

    .line 1259
    :cond_38
    move v15, v2

    .line 1260
    :goto_28
    and-int/lit8 v2, v3, 0x1

    .line 1261
    .line 1262
    check-cast v1, Lb33;

    .line 1263
    .line 1264
    invoke-virtual {v1, v2, v15}, Lb33;->S(IZ)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    if-eqz v2, :cond_39

    .line 1269
    .line 1270
    sget-object v2, Lzy4;->a:Lzy4;

    .line 1271
    .line 1272
    and-int/lit8 v3, v3, 0xe

    .line 1273
    .line 1274
    or-int v3, p0, v3

    .line 1275
    .line 1276
    invoke-virtual {v2, v0, v1, v3}, Lzy4;->a(Lyz7;Llf1;I)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_29

    .line 1280
    :cond_39
    invoke-virtual {v1}, Lb33;->V()V

    .line 1281
    .line 1282
    .line 1283
    :goto_29
    return-object v16

    .line 1284
    :pswitch_10
    move-object/from16 v0, p1

    .line 1285
    .line 1286
    check-cast v0, Lo94;

    .line 1287
    .line 1288
    move-object/from16 v1, p2

    .line 1289
    .line 1290
    check-cast v1, Llf1;

    .line 1291
    .line 1292
    move-object/from16 v3, p3

    .line 1293
    .line 1294
    check-cast v3, Ljava/lang/Integer;

    .line 1295
    .line 1296
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1297
    .line 1298
    .line 1299
    move-result v3

    .line 1300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    .line 1302
    .line 1303
    and-int/lit8 v0, v3, 0x11

    .line 1304
    .line 1305
    if-eq v0, v12, :cond_3a

    .line 1306
    .line 1307
    move v0, v15

    .line 1308
    goto :goto_2a

    .line 1309
    :cond_3a
    move v0, v2

    .line 1310
    :goto_2a
    and-int/2addr v3, v15

    .line 1311
    check-cast v1, Lb33;

    .line 1312
    .line 1313
    invoke-virtual {v1, v3, v0}, Lb33;->S(IZ)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v0

    .line 1317
    if-eqz v0, :cond_3b

    .line 1318
    .line 1319
    const v0, 0x7f0f065a

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    invoke-static {v0, v8, v1, v2}, Lr55;->j(Ljava/lang/String;Lll5;Llf1;I)V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_2b

    .line 1330
    :cond_3b
    invoke-virtual {v1}, Lb33;->V()V

    .line 1331
    .line 1332
    .line 1333
    :goto_2b
    return-object v16

    .line 1334
    :pswitch_11
    move-object/from16 v0, p1

    .line 1335
    .line 1336
    check-cast v0, Lo94;

    .line 1337
    .line 1338
    move-object/from16 v1, p2

    .line 1339
    .line 1340
    check-cast v1, Llf1;

    .line 1341
    .line 1342
    move-object/from16 v5, p3

    .line 1343
    .line 1344
    check-cast v5, Ljava/lang/Integer;

    .line 1345
    .line 1346
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1347
    .line 1348
    .line 1349
    move-result v5

    .line 1350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    and-int/lit8 v0, v5, 0x11

    .line 1354
    .line 1355
    if-eq v0, v12, :cond_3c

    .line 1356
    .line 1357
    move v2, v15

    .line 1358
    :cond_3c
    and-int/lit8 v0, v5, 0x1

    .line 1359
    .line 1360
    check-cast v1, Lb33;

    .line 1361
    .line 1362
    invoke-virtual {v1, v0, v2}, Lb33;->S(IZ)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    if-eqz v0, :cond_3d

    .line 1367
    .line 1368
    const v0, 0x7f0f0048

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v17

    .line 1375
    sget-object v0, Li89;->b:Lrb2;

    .line 1376
    .line 1377
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    check-cast v0, Ldh9;

    .line 1382
    .line 1383
    iget-object v0, v0, Ldh9;->b:Lb89;

    .line 1384
    .line 1385
    sget-object v2, Li89;->a:Lrb2;

    .line 1386
    .line 1387
    invoke-virtual {v1, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    check-cast v2, Lk76;

    .line 1392
    .line 1393
    iget-wide v5, v2, Lk76;->e:J

    .line 1394
    .line 1395
    invoke-static {v10, v4, v4, v4, v3}, Lrr5;->i0(Lll5;FFFF)Lll5;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v18

    .line 1399
    const/16 v36, 0x0

    .line 1400
    .line 1401
    const v37, 0x1fff8

    .line 1402
    .line 1403
    .line 1404
    const-wide/16 v21, 0x0

    .line 1405
    .line 1406
    const/16 v23, 0x0

    .line 1407
    .line 1408
    const-wide/16 v24, 0x0

    .line 1409
    .line 1410
    const/16 v26, 0x0

    .line 1411
    .line 1412
    const-wide/16 v27, 0x0

    .line 1413
    .line 1414
    const/16 v29, 0x0

    .line 1415
    .line 1416
    const/16 v30, 0x0

    .line 1417
    .line 1418
    const/16 v31, 0x0

    .line 1419
    .line 1420
    const/16 v32, 0x0

    .line 1421
    .line 1422
    const/16 v35, 0x0

    .line 1423
    .line 1424
    move-object/from16 v33, v0

    .line 1425
    .line 1426
    move-object/from16 v34, v1

    .line 1427
    .line 1428
    move-wide/from16 v19, v5

    .line 1429
    .line 1430
    invoke-static/range {v17 .. v37}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_2c

    .line 1434
    :cond_3d
    move-object/from16 v34, v1

    .line 1435
    .line 1436
    invoke-virtual/range {v34 .. v34}, Lb33;->V()V

    .line 1437
    .line 1438
    .line 1439
    :goto_2c
    return-object v16

    .line 1440
    :pswitch_12
    move-object/from16 v0, p1

    .line 1441
    .line 1442
    check-cast v0, Lo94;

    .line 1443
    .line 1444
    move-object/from16 v1, p2

    .line 1445
    .line 1446
    check-cast v1, Llf1;

    .line 1447
    .line 1448
    move-object/from16 v5, p3

    .line 1449
    .line 1450
    check-cast v5, Ljava/lang/Integer;

    .line 1451
    .line 1452
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1453
    .line 1454
    .line 1455
    move-result v5

    .line 1456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1457
    .line 1458
    .line 1459
    and-int/lit8 v0, v5, 0x11

    .line 1460
    .line 1461
    if-eq v0, v12, :cond_3e

    .line 1462
    .line 1463
    move v2, v15

    .line 1464
    :cond_3e
    and-int/lit8 v0, v5, 0x1

    .line 1465
    .line 1466
    check-cast v1, Lb33;

    .line 1467
    .line 1468
    invoke-virtual {v1, v0, v2}, Lb33;->S(IZ)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v0

    .line 1472
    if-eqz v0, :cond_3f

    .line 1473
    .line 1474
    const v0, 0x7f0f004c

    .line 1475
    .line 1476
    .line 1477
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v17

    .line 1481
    sget-object v0, Li89;->b:Lrb2;

    .line 1482
    .line 1483
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    check-cast v0, Ldh9;

    .line 1488
    .line 1489
    iget-object v0, v0, Ldh9;->b:Lb89;

    .line 1490
    .line 1491
    sget-object v2, Li89;->a:Lrb2;

    .line 1492
    .line 1493
    invoke-virtual {v1, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    check-cast v2, Lk76;

    .line 1498
    .line 1499
    iget-wide v5, v2, Lk76;->e:J

    .line 1500
    .line 1501
    invoke-static {v10, v4, v4, v4, v3}, Lrr5;->i0(Lll5;FFFF)Lll5;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v18

    .line 1505
    const/16 v36, 0x0

    .line 1506
    .line 1507
    const v37, 0x1fff8

    .line 1508
    .line 1509
    .line 1510
    const-wide/16 v21, 0x0

    .line 1511
    .line 1512
    const/16 v23, 0x0

    .line 1513
    .line 1514
    const-wide/16 v24, 0x0

    .line 1515
    .line 1516
    const/16 v26, 0x0

    .line 1517
    .line 1518
    const-wide/16 v27, 0x0

    .line 1519
    .line 1520
    const/16 v29, 0x0

    .line 1521
    .line 1522
    const/16 v30, 0x0

    .line 1523
    .line 1524
    const/16 v31, 0x0

    .line 1525
    .line 1526
    const/16 v32, 0x0

    .line 1527
    .line 1528
    const/16 v35, 0x0

    .line 1529
    .line 1530
    move-object/from16 v33, v0

    .line 1531
    .line 1532
    move-object/from16 v34, v1

    .line 1533
    .line 1534
    move-wide/from16 v19, v5

    .line 1535
    .line 1536
    invoke-static/range {v17 .. v37}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1537
    .line 1538
    .line 1539
    goto :goto_2d

    .line 1540
    :cond_3f
    move-object/from16 v34, v1

    .line 1541
    .line 1542
    invoke-virtual/range {v34 .. v34}, Lb33;->V()V

    .line 1543
    .line 1544
    .line 1545
    :goto_2d
    return-object v16

    .line 1546
    :pswitch_13
    move-object/from16 v0, p1

    .line 1547
    .line 1548
    check-cast v0, Lll5;

    .line 1549
    .line 1550
    move-object/from16 v1, p2

    .line 1551
    .line 1552
    check-cast v1, Llf1;

    .line 1553
    .line 1554
    move-object/from16 v3, p3

    .line 1555
    .line 1556
    check-cast v3, Ljava/lang/Integer;

    .line 1557
    .line 1558
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1559
    .line 1560
    .line 1561
    move-result v3

    .line 1562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    .line 1564
    .line 1565
    and-int/lit8 v4, v3, 0x6

    .line 1566
    .line 1567
    if-nez v4, :cond_41

    .line 1568
    .line 1569
    move-object v4, v1

    .line 1570
    check-cast v4, Lb33;

    .line 1571
    .line 1572
    invoke-virtual {v4, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v4

    .line 1576
    if-eqz v4, :cond_40

    .line 1577
    .line 1578
    goto :goto_2e

    .line 1579
    :cond_40
    const/4 v14, 0x2

    .line 1580
    :goto_2e
    or-int/2addr v3, v14

    .line 1581
    :cond_41
    and-int/lit8 v4, v3, 0x13

    .line 1582
    .line 1583
    if-eq v4, v13, :cond_42

    .line 1584
    .line 1585
    goto :goto_2f

    .line 1586
    :cond_42
    move v15, v2

    .line 1587
    :goto_2f
    and-int/lit8 v2, v3, 0x1

    .line 1588
    .line 1589
    check-cast v1, Lb33;

    .line 1590
    .line 1591
    invoke-virtual {v1, v2, v15}, Lb33;->S(IZ)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v2

    .line 1595
    if-eqz v2, :cond_43

    .line 1596
    .line 1597
    and-int/lit8 v2, v3, 0xe

    .line 1598
    .line 1599
    invoke-static {v0, v1, v2}, Ldt1;->E(Lll5;Llf1;I)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_30

    .line 1603
    :cond_43
    invoke-virtual {v1}, Lb33;->V()V

    .line 1604
    .line 1605
    .line 1606
    :goto_30
    return-object v16

    .line 1607
    :pswitch_14
    move-object/from16 v0, p1

    .line 1608
    .line 1609
    check-cast v0, Lyz7;

    .line 1610
    .line 1611
    move-object/from16 v1, p2

    .line 1612
    .line 1613
    check-cast v1, Llf1;

    .line 1614
    .line 1615
    move-object/from16 v3, p3

    .line 1616
    .line 1617
    check-cast v3, Ljava/lang/Integer;

    .line 1618
    .line 1619
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1620
    .line 1621
    .line 1622
    move-result v3

    .line 1623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1624
    .line 1625
    .line 1626
    and-int/lit8 v4, v3, 0x6

    .line 1627
    .line 1628
    if-nez v4, :cond_46

    .line 1629
    .line 1630
    and-int/lit8 v4, v3, 0x8

    .line 1631
    .line 1632
    if-nez v4, :cond_44

    .line 1633
    .line 1634
    move-object v4, v1

    .line 1635
    check-cast v4, Lb33;

    .line 1636
    .line 1637
    invoke-virtual {v4, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v4

    .line 1641
    goto :goto_31

    .line 1642
    :cond_44
    move-object v4, v1

    .line 1643
    check-cast v4, Lb33;

    .line 1644
    .line 1645
    invoke-virtual {v4, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v4

    .line 1649
    :goto_31
    if-eqz v4, :cond_45

    .line 1650
    .line 1651
    goto :goto_32

    .line 1652
    :cond_45
    const/4 v14, 0x2

    .line 1653
    :goto_32
    or-int/2addr v3, v14

    .line 1654
    :cond_46
    and-int/lit8 v4, v3, 0x13

    .line 1655
    .line 1656
    if-eq v4, v13, :cond_47

    .line 1657
    .line 1658
    goto :goto_33

    .line 1659
    :cond_47
    move v15, v2

    .line 1660
    :goto_33
    and-int/lit8 v2, v3, 0x1

    .line 1661
    .line 1662
    check-cast v1, Lb33;

    .line 1663
    .line 1664
    invoke-virtual {v1, v2, v15}, Lb33;->S(IZ)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v2

    .line 1668
    if-eqz v2, :cond_48

    .line 1669
    .line 1670
    sget-object v2, Lkh4;->a:Lkh4;

    .line 1671
    .line 1672
    and-int/lit8 v3, v3, 0xe

    .line 1673
    .line 1674
    or-int v3, p0, v3

    .line 1675
    .line 1676
    invoke-virtual {v2, v0, v1, v3}, Lkh4;->a(Lyz7;Llf1;I)V

    .line 1677
    .line 1678
    .line 1679
    goto :goto_34

    .line 1680
    :cond_48
    invoke-virtual {v1}, Lb33;->V()V

    .line 1681
    .line 1682
    .line 1683
    :goto_34
    return-object v16

    .line 1684
    :pswitch_15
    move-object/from16 v0, p1

    .line 1685
    .line 1686
    check-cast v0, Lyz7;

    .line 1687
    .line 1688
    move-object/from16 v1, p2

    .line 1689
    .line 1690
    check-cast v1, Llf1;

    .line 1691
    .line 1692
    move-object/from16 v3, p3

    .line 1693
    .line 1694
    check-cast v3, Ljava/lang/Integer;

    .line 1695
    .line 1696
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1697
    .line 1698
    .line 1699
    move-result v3

    .line 1700
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1701
    .line 1702
    .line 1703
    and-int/lit8 v4, v3, 0x6

    .line 1704
    .line 1705
    if-nez v4, :cond_4b

    .line 1706
    .line 1707
    and-int/lit8 v4, v3, 0x8

    .line 1708
    .line 1709
    if-nez v4, :cond_49

    .line 1710
    .line 1711
    move-object v4, v1

    .line 1712
    check-cast v4, Lb33;

    .line 1713
    .line 1714
    invoke-virtual {v4, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v4

    .line 1718
    goto :goto_35

    .line 1719
    :cond_49
    move-object v4, v1

    .line 1720
    check-cast v4, Lb33;

    .line 1721
    .line 1722
    invoke-virtual {v4, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v4

    .line 1726
    :goto_35
    if-eqz v4, :cond_4a

    .line 1727
    .line 1728
    goto :goto_36

    .line 1729
    :cond_4a
    const/4 v14, 0x2

    .line 1730
    :goto_36
    or-int/2addr v3, v14

    .line 1731
    :cond_4b
    and-int/lit8 v4, v3, 0x13

    .line 1732
    .line 1733
    if-eq v4, v13, :cond_4c

    .line 1734
    .line 1735
    goto :goto_37

    .line 1736
    :cond_4c
    move v15, v2

    .line 1737
    :goto_37
    and-int/lit8 v2, v3, 0x1

    .line 1738
    .line 1739
    check-cast v1, Lb33;

    .line 1740
    .line 1741
    invoke-virtual {v1, v2, v15}, Lb33;->S(IZ)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v2

    .line 1745
    if-eqz v2, :cond_4d

    .line 1746
    .line 1747
    sget-object v2, Lt;->Y:Lt;

    .line 1748
    .line 1749
    and-int/lit8 v3, v3, 0xe

    .line 1750
    .line 1751
    or-int v3, p0, v3

    .line 1752
    .line 1753
    invoke-virtual {v2, v0, v1, v3}, Lt;->d(Lyz7;Llf1;I)V

    .line 1754
    .line 1755
    .line 1756
    goto :goto_38

    .line 1757
    :cond_4d
    invoke-virtual {v1}, Lb33;->V()V

    .line 1758
    .line 1759
    .line 1760
    :goto_38
    return-object v16

    .line 1761
    :pswitch_16
    move-object/from16 v0, p1

    .line 1762
    .line 1763
    check-cast v0, Lje9;

    .line 1764
    .line 1765
    move-object/from16 v1, p2

    .line 1766
    .line 1767
    check-cast v1, Llf1;

    .line 1768
    .line 1769
    move-object/from16 v3, p3

    .line 1770
    .line 1771
    check-cast v3, Ljava/lang/Integer;

    .line 1772
    .line 1773
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1777
    .line 1778
    .line 1779
    check-cast v1, Lb33;

    .line 1780
    .line 1781
    const v0, -0x70668082

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 1785
    .line 1786
    .line 1787
    invoke-static {}, Lcom/materialkolor/ktx/ColorKt;->getDefaultColorSpring()Lli8;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    invoke-virtual {v1, v2}, Lb33;->q(Z)V

    .line 1792
    .line 1793
    .line 1794
    return-object v0

    .line 1795
    :pswitch_17
    move-object/from16 v0, p1

    .line 1796
    .line 1797
    check-cast v0, Ljd8;

    .line 1798
    .line 1799
    move-object/from16 v1, p2

    .line 1800
    .line 1801
    check-cast v1, Llf1;

    .line 1802
    .line 1803
    move-object/from16 v3, p3

    .line 1804
    .line 1805
    check-cast v3, Ljava/lang/Integer;

    .line 1806
    .line 1807
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1811
    .line 1812
    .line 1813
    check-cast v1, Lb33;

    .line 1814
    .line 1815
    const v3, -0x5930c765

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v1, v3}, Lb33;->b0(I)V

    .line 1819
    .line 1820
    .line 1821
    invoke-static {v0, v1}, Loz;->P0(Ljd8;Lb33;)Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    invoke-virtual {v1, v2}, Lb33;->q(Z)V

    .line 1826
    .line 1827
    .line 1828
    return-object v0

    .line 1829
    :pswitch_18
    move-object/from16 v0, p1

    .line 1830
    .line 1831
    check-cast v0, Lhc9;

    .line 1832
    .line 1833
    move-object/from16 v1, p2

    .line 1834
    .line 1835
    check-cast v1, Llf1;

    .line 1836
    .line 1837
    move-object/from16 v3, p3

    .line 1838
    .line 1839
    check-cast v3, Ljava/lang/Integer;

    .line 1840
    .line 1841
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1845
    .line 1846
    .line 1847
    check-cast v1, Lb33;

    .line 1848
    .line 1849
    const v3, 0x7a0053eb

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v1, v3}, Lb33;->b0(I)V

    .line 1853
    .line 1854
    .line 1855
    iget v0, v0, Lhc9;->X:I

    .line 1856
    .line 1857
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v0

    .line 1861
    invoke-virtual {v1, v2}, Lb33;->q(Z)V

    .line 1862
    .line 1863
    .line 1864
    return-object v0

    .line 1865
    :pswitch_19
    move-object/from16 v0, p1

    .line 1866
    .line 1867
    check-cast v0, Le85;

    .line 1868
    .line 1869
    move-object/from16 v3, p2

    .line 1870
    .line 1871
    check-cast v3, Lx75;

    .line 1872
    .line 1873
    move-object/from16 v4, p3

    .line 1874
    .line 1875
    check-cast v4, Lqi1;

    .line 1876
    .line 1877
    const/high16 v5, 0x41200000    # 10.0f

    .line 1878
    .line 1879
    invoke-interface {v0, v5}, Lr02;->M0(F)I

    .line 1880
    .line 1881
    .line 1882
    move-result v5

    .line 1883
    iget-wide v6, v4, Lqi1;->a:J

    .line 1884
    .line 1885
    mul-int/lit8 v4, v5, 0x2

    .line 1886
    .line 1887
    invoke-static {v6, v7, v2, v4}, Lri1;->i(JII)J

    .line 1888
    .line 1889
    .line 1890
    move-result-wide v6

    .line 1891
    invoke-interface {v3, v6, v7}, Lx75;->S(J)Lud6;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v2

    .line 1895
    iget v3, v2, Lud6;->Y:I

    .line 1896
    .line 1897
    sub-int/2addr v3, v4

    .line 1898
    iget v4, v2, Lud6;->X:I

    .line 1899
    .line 1900
    new-instance v6, Lu4;

    .line 1901
    .line 1902
    invoke-direct {v6, v2, v5, v15}, Lu4;-><init>(Lud6;IB)V

    .line 1903
    .line 1904
    .line 1905
    invoke-interface {v0, v4, v3, v1, v6}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v0

    .line 1909
    return-object v0

    .line 1910
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1911
    .line 1912
    check-cast v0, Le85;

    .line 1913
    .line 1914
    move-object/from16 v3, p2

    .line 1915
    .line 1916
    check-cast v3, Lx75;

    .line 1917
    .line 1918
    move-object/from16 v4, p3

    .line 1919
    .line 1920
    check-cast v4, Lqi1;

    .line 1921
    .line 1922
    const/high16 v5, 0x41200000    # 10.0f

    .line 1923
    .line 1924
    invoke-interface {v0, v5}, Lr02;->M0(F)I

    .line 1925
    .line 1926
    .line 1927
    move-result v5

    .line 1928
    iget-wide v6, v4, Lqi1;->a:J

    .line 1929
    .line 1930
    mul-int/lit8 v4, v5, 0x2

    .line 1931
    .line 1932
    invoke-static {v6, v7, v4, v2}, Lri1;->i(JII)J

    .line 1933
    .line 1934
    .line 1935
    move-result-wide v6

    .line 1936
    invoke-interface {v3, v6, v7}, Lx75;->S(J)Lud6;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v3

    .line 1940
    iget v6, v3, Lud6;->Y:I

    .line 1941
    .line 1942
    iget v7, v3, Lud6;->X:I

    .line 1943
    .line 1944
    sub-int/2addr v7, v4

    .line 1945
    new-instance v4, Lu4;

    .line 1946
    .line 1947
    invoke-direct {v4, v3, v5, v2}, Lu4;-><init>(Lud6;IB)V

    .line 1948
    .line 1949
    .line 1950
    invoke-interface {v0, v7, v6, v1, v4}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    return-object v0

    .line 1955
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1956
    .line 1957
    check-cast v0, Lyz7;

    .line 1958
    .line 1959
    move-object/from16 v1, p2

    .line 1960
    .line 1961
    check-cast v1, Llf1;

    .line 1962
    .line 1963
    move-object/from16 v3, p3

    .line 1964
    .line 1965
    check-cast v3, Ljava/lang/Integer;

    .line 1966
    .line 1967
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1968
    .line 1969
    .line 1970
    move-result v3

    .line 1971
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1972
    .line 1973
    .line 1974
    iget-object v4, v0, Lyz7;->a:Lwp7;

    .line 1975
    .line 1976
    and-int/lit8 v5, v3, 0x6

    .line 1977
    .line 1978
    if-nez v5, :cond_50

    .line 1979
    .line 1980
    and-int/lit8 v5, v3, 0x8

    .line 1981
    .line 1982
    if-nez v5, :cond_4e

    .line 1983
    .line 1984
    move-object v5, v1

    .line 1985
    check-cast v5, Lb33;

    .line 1986
    .line 1987
    invoke-virtual {v5, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1988
    .line 1989
    .line 1990
    move-result v0

    .line 1991
    goto :goto_39

    .line 1992
    :cond_4e
    move-object v5, v1

    .line 1993
    check-cast v5, Lb33;

    .line 1994
    .line 1995
    invoke-virtual {v5, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1996
    .line 1997
    .line 1998
    move-result v0

    .line 1999
    :goto_39
    if-eqz v0, :cond_4f

    .line 2000
    .line 2001
    goto :goto_3a

    .line 2002
    :cond_4f
    const/4 v14, 0x2

    .line 2003
    :goto_3a
    or-int/2addr v3, v14

    .line 2004
    :cond_50
    and-int/lit8 v0, v3, 0x13

    .line 2005
    .line 2006
    if-eq v0, v13, :cond_51

    .line 2007
    .line 2008
    move v2, v15

    .line 2009
    :cond_51
    and-int/lit8 v0, v3, 0x1

    .line 2010
    .line 2011
    move-object v12, v1

    .line 2012
    check-cast v12, Lb33;

    .line 2013
    .line 2014
    invoke-virtual {v12, v0, v2}, Lb33;->S(IZ)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v0

    .line 2018
    if-eqz v0, :cond_52

    .line 2019
    .line 2020
    iget-object v5, v4, Lwp7;->a:Lbq;

    .line 2021
    .line 2022
    sget-object v6, Ll68;->c:Lmp2;

    .line 2023
    .line 2024
    iget-object v10, v4, Lwp7;->h:Lx46;

    .line 2025
    .line 2026
    const/16 v13, 0x38

    .line 2027
    .line 2028
    const/16 v14, 0x5c

    .line 2029
    .line 2030
    const/4 v7, 0x0

    .line 2031
    const/4 v8, 0x0

    .line 2032
    const/4 v9, 0x0

    .line 2033
    const/4 v11, 0x0

    .line 2034
    invoke-static/range {v5 .. v14}, Leh9;->I(Lbq;Lll5;Ljava/lang/String;ZZLx46;Lf13;Llf1;II)V

    .line 2035
    .line 2036
    .line 2037
    goto :goto_3b

    .line 2038
    :cond_52
    invoke-virtual {v12}, Lb33;->V()V

    .line 2039
    .line 2040
    .line 2041
    :goto_3b
    return-object v16

    .line 2042
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2043
    .line 2044
    check-cast v0, Llj3;

    .line 2045
    .line 2046
    move-object/from16 v1, p2

    .line 2047
    .line 2048
    check-cast v1, Llf1;

    .line 2049
    .line 2050
    move-object/from16 v3, p3

    .line 2051
    .line 2052
    check-cast v3, Ljava/lang/Integer;

    .line 2053
    .line 2054
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2055
    .line 2056
    .line 2057
    move-result v3

    .line 2058
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2059
    .line 2060
    .line 2061
    and-int/lit8 v4, v3, 0x6

    .line 2062
    .line 2063
    if-nez v4, :cond_55

    .line 2064
    .line 2065
    and-int/lit8 v4, v3, 0x8

    .line 2066
    .line 2067
    if-nez v4, :cond_53

    .line 2068
    .line 2069
    move-object v4, v1

    .line 2070
    check-cast v4, Lb33;

    .line 2071
    .line 2072
    invoke-virtual {v4, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 2073
    .line 2074
    .line 2075
    move-result v4

    .line 2076
    goto :goto_3c

    .line 2077
    :cond_53
    move-object v4, v1

    .line 2078
    check-cast v4, Lb33;

    .line 2079
    .line 2080
    invoke-virtual {v4, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 2081
    .line 2082
    .line 2083
    move-result v4

    .line 2084
    :goto_3c
    if-eqz v4, :cond_54

    .line 2085
    .line 2086
    goto :goto_3d

    .line 2087
    :cond_54
    const/4 v14, 0x2

    .line 2088
    :goto_3d
    or-int/2addr v3, v14

    .line 2089
    :cond_55
    and-int/lit8 v4, v3, 0x13

    .line 2090
    .line 2091
    if-eq v4, v13, :cond_56

    .line 2092
    .line 2093
    goto :goto_3e

    .line 2094
    :cond_56
    move v15, v2

    .line 2095
    :goto_3e
    and-int/lit8 v2, v3, 0x1

    .line 2096
    .line 2097
    check-cast v1, Lb33;

    .line 2098
    .line 2099
    invoke-virtual {v1, v2, v15}, Lb33;->S(IZ)Z

    .line 2100
    .line 2101
    .line 2102
    move-result v2

    .line 2103
    if-eqz v2, :cond_58

    .line 2104
    .line 2105
    sget-object v2, Ll68;->c:Lmp2;

    .line 2106
    .line 2107
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v4

    .line 2111
    sget-object v5, Lkf1;->a:Lzh0;

    .line 2112
    .line 2113
    if-ne v4, v5, :cond_57

    .line 2114
    .line 2115
    new-instance v4, Laa1;

    .line 2116
    .line 2117
    const/4 v5, 0x5

    .line 2118
    invoke-direct {v4, v5}, Laa1;-><init>(B)V

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 2122
    .line 2123
    .line 2124
    :cond_57
    check-cast v4, Lh13;

    .line 2125
    .line 2126
    invoke-static {v2, v4}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v2

    .line 2130
    and-int/lit8 v3, v3, 0xe

    .line 2131
    .line 2132
    or-int/lit16 v4, v3, 0x61b0

    .line 2133
    .line 2134
    const/16 v5, 0x68

    .line 2135
    .line 2136
    move-object v3, v1

    .line 2137
    move-object v1, v2

    .line 2138
    sget-object v2, Lkj1;->a:Lzh0;

    .line 2139
    .line 2140
    invoke-static/range {v0 .. v5}, Lo32;->d(Llj3;Lll5;Llj1;Llf1;II)V

    .line 2141
    .line 2142
    .line 2143
    goto :goto_3f

    .line 2144
    :cond_58
    move-object v3, v1

    .line 2145
    invoke-virtual {v3}, Lb33;->V()V

    .line 2146
    .line 2147
    .line 2148
    :goto_3f
    return-object v16

    .line 2149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
