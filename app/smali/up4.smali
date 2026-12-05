.class public final synthetic Lup4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lk76;


# direct methods
.method public synthetic constructor <init>(Lk76;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lup4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lup4;->Y:Lk76;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lup4;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x41b00000    # 22.0f

    .line 6
    .line 7
    const/high16 v3, 0x41c00000    # 24.0f

    .line 8
    .line 9
    const-string v4, "close"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/high16 v6, 0x41a00000    # 20.0f

    .line 13
    .line 14
    sget-object v7, Lil5;->b:Lil5;

    .line 15
    .line 16
    sget-object v8, Ldj9;->a:Ldj9;

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    iget-object v0, v0, Lup4;->Y:Lk76;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Llf1;

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    and-int/lit8 v3, v2, 0x3

    .line 39
    .line 40
    if-eq v3, v9, :cond_0

    .line 41
    .line 42
    move v11, v10

    .line 43
    :cond_0
    and-int/2addr v2, v10

    .line 44
    check-cast v1, Lb33;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v11}, Lb33;->S(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    sget-object v2, Ltq1;->e:Lhl3;

    .line 53
    .line 54
    sget-object v3, Ldi3;->a:Le86;

    .line 55
    .line 56
    invoke-static {v2, v4}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    const v2, 0x7f0f0a47

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    iget-wide v2, v0, Lk76;->e:J

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    const/16 v19, 0x4

    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    move-object/from16 v17, v1

    .line 75
    .line 76
    move-wide v15, v2

    .line 77
    invoke-static/range {v12 .. v19}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object/from16 v17, v1

    .line 82
    .line 83
    invoke-virtual/range {v17 .. v17}, Lb33;->V()V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-object v8

    .line 87
    :pswitch_0
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, Llf1;

    .line 90
    .line 91
    move-object/from16 v2, p2

    .line 92
    .line 93
    check-cast v2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    and-int/lit8 v3, v2, 0x3

    .line 100
    .line 101
    if-eq v3, v9, :cond_2

    .line 102
    .line 103
    move v11, v10

    .line 104
    :cond_2
    and-int/2addr v2, v10

    .line 105
    check-cast v1, Lb33;

    .line 106
    .line 107
    invoke-virtual {v1, v2, v11}, Lb33;->S(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    sget-object v2, La52;->e:Lhl3;

    .line 114
    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_3
    new-instance v9, Lgl3;

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v19, 0x60

    .line 124
    .line 125
    const-string v10, "Rounded.NorthWest"

    .line 126
    .line 127
    const/high16 v11, 0x41c00000    # 24.0f

    .line 128
    .line 129
    const/high16 v12, 0x41c00000    # 24.0f

    .line 130
    .line 131
    const/high16 v13, 0x41c00000    # 24.0f

    .line 132
    .line 133
    const/high16 v14, 0x41c00000    # 24.0f

    .line 134
    .line 135
    const-wide/16 v15, 0x0

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    invoke-direct/range {v9 .. v19}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 140
    .line 141
    .line 142
    new-instance v12, Lnb8;

    .line 143
    .line 144
    const-wide/high16 v2, -0x100000000000000L

    .line 145
    .line 146
    invoke-direct {v12, v2, v3}, Lnb8;-><init>(J)V

    .line 147
    .line 148
    .line 149
    const/high16 v2, 0x40c00000    # 6.0f

    .line 150
    .line 151
    const/high16 v3, 0x41700000    # 15.0f

    .line 152
    .line 153
    invoke-static {v2, v3, v2, v3}, Lu06;->g(FFFF)Lw86;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    const/high16 v18, 0x3f800000    # 1.0f

    .line 158
    .line 159
    const/high16 v19, -0x40800000    # -1.0f

    .line 160
    .line 161
    const v14, 0x3f0f5c29    # 0.56f

    .line 162
    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    const/high16 v16, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const v17, -0x4119999a    # -0.45f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v13 .. v19}, Lw86;->e(FFFFFF)V

    .line 171
    .line 172
    .line 173
    const v3, 0x41068f5c    # 8.41f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13, v3}, Lw86;->m(F)V

    .line 177
    .line 178
    .line 179
    const v4, 0x418f1eb8    # 17.89f

    .line 180
    .line 181
    .line 182
    const v5, 0x419a6666    # 19.3f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13, v4, v5}, Lw86;->h(FF)V

    .line 186
    .line 187
    .line 188
    const v18, 0x3fb47ae1    # 1.41f

    .line 189
    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const v14, 0x3ec7ae14    # 0.39f

    .line 194
    .line 195
    .line 196
    const v15, 0x3ec7ae14    # 0.39f

    .line 197
    .line 198
    .line 199
    const v16, 0x3f828f5c    # 1.02f

    .line 200
    .line 201
    .line 202
    const v17, 0x3ec7ae14    # 0.39f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v13 .. v19}, Lw86;->e(FFFFFF)V

    .line 206
    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    invoke-virtual {v13, v4, v4}, Lw86;->i(FF)V

    .line 210
    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const v19, -0x404b851f    # -1.41f

    .line 215
    .line 216
    .line 217
    const v15, -0x413851ec    # -0.39f

    .line 218
    .line 219
    .line 220
    const v16, 0x3ec7ae14    # 0.39f

    .line 221
    .line 222
    .line 223
    const v17, -0x407d70a4    # -1.02f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v13 .. v19}, Lw86;->e(FFFFFF)V

    .line 227
    .line 228
    .line 229
    const/high16 v4, 0x40e00000    # 7.0f

    .line 230
    .line 231
    invoke-virtual {v13, v3, v4}, Lw86;->h(FF)V

    .line 232
    .line 233
    .line 234
    const/high16 v3, 0x41600000    # 14.0f

    .line 235
    .line 236
    invoke-virtual {v13, v3}, Lw86;->f(F)V

    .line 237
    .line 238
    .line 239
    const/high16 v18, 0x3f800000    # 1.0f

    .line 240
    .line 241
    const/high16 v19, -0x40800000    # -1.0f

    .line 242
    .line 243
    const v14, 0x3f0ccccd    # 0.55f

    .line 244
    .line 245
    .line 246
    const/4 v15, 0x0

    .line 247
    const/high16 v16, 0x3f800000    # 1.0f

    .line 248
    .line 249
    const v17, -0x4119999a    # -0.45f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v13 .. v19}, Lw86;->e(FFFFFF)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v2}, Lw86;->m(F)V

    .line 256
    .line 257
    .line 258
    const/high16 v18, -0x40800000    # -1.0f

    .line 259
    .line 260
    const/4 v14, 0x0

    .line 261
    const v15, -0x40f33333    # -0.55f

    .line 262
    .line 263
    .line 264
    const v16, -0x4119999a    # -0.45f

    .line 265
    .line 266
    .line 267
    const/high16 v17, -0x40800000    # -1.0f

    .line 268
    .line 269
    invoke-virtual/range {v13 .. v19}, Lw86;->e(FFFFFF)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13, v2}, Lw86;->f(F)V

    .line 273
    .line 274
    .line 275
    const/high16 v18, 0x40a00000    # 5.0f

    .line 276
    .line 277
    const/high16 v19, 0x40c00000    # 6.0f

    .line 278
    .line 279
    const v14, 0x40ae6666    # 5.45f

    .line 280
    .line 281
    .line 282
    const/high16 v15, 0x40a00000    # 5.0f

    .line 283
    .line 284
    const/high16 v16, 0x40a00000    # 5.0f

    .line 285
    .line 286
    const v17, 0x40ae6666    # 5.45f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v13 .. v19}, Lw86;->d(FFFFFF)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v13, v3}, Lw86;->m(F)V

    .line 293
    .line 294
    .line 295
    const/high16 v18, 0x40c00000    # 6.0f

    .line 296
    .line 297
    const/high16 v19, 0x41700000    # 15.0f

    .line 298
    .line 299
    const/high16 v14, 0x40a00000    # 5.0f

    .line 300
    .line 301
    const v15, 0x4168cccd    # 14.55f

    .line 302
    .line 303
    .line 304
    const v16, 0x40ae6666    # 5.45f

    .line 305
    .line 306
    .line 307
    const/high16 v17, 0x41700000    # 15.0f

    .line 308
    .line 309
    invoke-virtual/range {v13 .. v19}, Lw86;->d(FFFFFF)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13}, Lw86;->c()V

    .line 313
    .line 314
    .line 315
    iget-object v10, v13, Lw86;->a:Ljava/util/ArrayList;

    .line 316
    .line 317
    const/16 v18, 0x3800

    .line 318
    .line 319
    const/4 v11, 0x0

    .line 320
    const/4 v13, 0x0

    .line 321
    const/high16 v14, 0x3f800000    # 1.0f

    .line 322
    .line 323
    const/4 v15, 0x0

    .line 324
    const/16 v16, 0x2

    .line 325
    .line 326
    const/high16 v17, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-static/range {v9 .. v18}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9}, Lgl3;->d()Lhl3;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    sput-object v2, La52;->e:Lhl3;

    .line 336
    .line 337
    :goto_1
    sget-object v3, Ldi3;->a:Le86;

    .line 338
    .line 339
    const-string v3, "arrow_top_left"

    .line 340
    .line 341
    invoke-static {v2, v3}, Lum2;->d(Lhl3;Ljava/lang/String;)Lhl3;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    const v2, 0x7f0f095a

    .line 346
    .line 347
    .line 348
    invoke-static {v2, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    iget-wide v2, v0, Lk76;->f:J

    .line 353
    .line 354
    invoke-static {v7, v6}, Ll68;->m(Lll5;F)Lll5;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    const/16 v18, 0x180

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    move-object/from16 v17, v1

    .line 363
    .line 364
    move-wide v15, v2

    .line 365
    invoke-static/range {v12 .. v19}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 366
    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_4
    move-object/from16 v17, v1

    .line 370
    .line 371
    invoke-virtual/range {v17 .. v17}, Lb33;->V()V

    .line 372
    .line 373
    .line 374
    :goto_2
    return-object v8

    .line 375
    :pswitch_1
    move-object/from16 v1, p1

    .line 376
    .line 377
    check-cast v1, Llf1;

    .line 378
    .line 379
    move-object/from16 v2, p2

    .line 380
    .line 381
    check-cast v2, Ljava/lang/Integer;

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    and-int/lit8 v3, v2, 0x3

    .line 388
    .line 389
    if-eq v3, v9, :cond_5

    .line 390
    .line 391
    move v11, v10

    .line 392
    :cond_5
    and-int/2addr v2, v10

    .line 393
    check-cast v1, Lb33;

    .line 394
    .line 395
    invoke-virtual {v1, v2, v11}, Lb33;->S(IZ)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-eqz v2, :cond_6

    .line 400
    .line 401
    sget-object v2, Ltq1;->e:Lhl3;

    .line 402
    .line 403
    sget-object v3, Ldi3;->a:Le86;

    .line 404
    .line 405
    invoke-static {v2, v4}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    const v2, 0x7f0f0966

    .line 410
    .line 411
    .line 412
    invoke-static {v2, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    iget-wide v2, v0, Lk76;->f:J

    .line 417
    .line 418
    invoke-static {v7, v6}, Ll68;->m(Lll5;F)Lll5;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    const/16 v18, 0x180

    .line 423
    .line 424
    const/16 v19, 0x0

    .line 425
    .line 426
    move-object/from16 v17, v1

    .line 427
    .line 428
    move-wide v15, v2

    .line 429
    invoke-static/range {v12 .. v19}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 430
    .line 431
    .line 432
    goto :goto_3

    .line 433
    :cond_6
    move-object/from16 v17, v1

    .line 434
    .line 435
    invoke-virtual/range {v17 .. v17}, Lb33;->V()V

    .line 436
    .line 437
    .line 438
    :goto_3
    return-object v8

    .line 439
    :pswitch_2
    move-object/from16 v1, p1

    .line 440
    .line 441
    check-cast v1, Llf1;

    .line 442
    .line 443
    move-object/from16 v2, p2

    .line 444
    .line 445
    check-cast v2, Ljava/lang/Integer;

    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    and-int/lit8 v5, v2, 0x3

    .line 452
    .line 453
    if-eq v5, v9, :cond_7

    .line 454
    .line 455
    move v11, v10

    .line 456
    :cond_7
    and-int/2addr v2, v10

    .line 457
    check-cast v1, Lb33;

    .line 458
    .line 459
    invoke-virtual {v1, v2, v11}, Lb33;->S(IZ)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_8

    .line 464
    .line 465
    sget-object v2, Ltq1;->e:Lhl3;

    .line 466
    .line 467
    sget-object v5, Ldi3;->a:Le86;

    .line 468
    .line 469
    invoke-static {v2, v4}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    const v2, 0x7f0f0955

    .line 474
    .line 475
    .line 476
    invoke-static {v2, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    iget-wide v4, v0, Lk76;->f:J

    .line 481
    .line 482
    invoke-static {v7, v3}, Ll68;->m(Lll5;F)Lll5;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    const/16 v18, 0x180

    .line 487
    .line 488
    const/16 v19, 0x0

    .line 489
    .line 490
    move-object/from16 v17, v1

    .line 491
    .line 492
    move-wide v15, v4

    .line 493
    invoke-static/range {v12 .. v19}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 494
    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_8
    move-object/from16 v17, v1

    .line 498
    .line 499
    invoke-virtual/range {v17 .. v17}, Lb33;->V()V

    .line 500
    .line 501
    .line 502
    :goto_4
    return-object v8

    .line 503
    :pswitch_3
    move-object/from16 v1, p1

    .line 504
    .line 505
    check-cast v1, Llf1;

    .line 506
    .line 507
    move-object/from16 v2, p2

    .line 508
    .line 509
    check-cast v2, Ljava/lang/Integer;

    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    and-int/lit8 v4, v2, 0x3

    .line 516
    .line 517
    if-eq v4, v9, :cond_9

    .line 518
    .line 519
    move v11, v10

    .line 520
    :cond_9
    and-int/2addr v2, v10

    .line 521
    check-cast v1, Lb33;

    .line 522
    .line 523
    invoke-virtual {v1, v2, v11}, Lb33;->S(IZ)Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-eqz v2, :cond_a

    .line 528
    .line 529
    sget-object v2, Ltq1;->c:Lhl3;

    .line 530
    .line 531
    sget-object v4, Ldi3;->a:Le86;

    .line 532
    .line 533
    const-string v4, "back"

    .line 534
    .line 535
    invoke-static {v2, v4}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    const v2, 0x7f0f0bd6

    .line 540
    .line 541
    .line 542
    invoke-static {v2, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    iget-wide v4, v0, Lk76;->f:J

    .line 547
    .line 548
    invoke-static {v7, v3}, Ll68;->m(Lll5;F)Lll5;

    .line 549
    .line 550
    .line 551
    move-result-object v14

    .line 552
    const/16 v18, 0x180

    .line 553
    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    move-object/from16 v17, v1

    .line 557
    .line 558
    move-wide v15, v4

    .line 559
    invoke-static/range {v12 .. v19}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 560
    .line 561
    .line 562
    goto :goto_5

    .line 563
    :cond_a
    move-object/from16 v17, v1

    .line 564
    .line 565
    invoke-virtual/range {v17 .. v17}, Lb33;->V()V

    .line 566
    .line 567
    .line 568
    :goto_5
    return-object v8

    .line 569
    :pswitch_4
    move-object/from16 v1, p1

    .line 570
    .line 571
    check-cast v1, Llf1;

    .line 572
    .line 573
    move-object/from16 v3, p2

    .line 574
    .line 575
    check-cast v3, Ljava/lang/Integer;

    .line 576
    .line 577
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    and-int/lit8 v4, v3, 0x3

    .line 582
    .line 583
    if-eq v4, v9, :cond_b

    .line 584
    .line 585
    move v11, v10

    .line 586
    :cond_b
    and-int/2addr v3, v10

    .line 587
    check-cast v1, Lb33;

    .line 588
    .line 589
    invoke-virtual {v1, v3, v11}, Lb33;->S(IZ)Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-eqz v3, :cond_c

    .line 594
    .line 595
    sget-object v3, Ldi3;->a:Le86;

    .line 596
    .line 597
    const-string v3, "queue_add"

    .line 598
    .line 599
    invoke-static {v5, v3}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    const v3, 0x7f0f008e

    .line 604
    .line 605
    .line 606
    invoke-static {v3, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v13

    .line 610
    iget-wide v3, v0, Lk76;->f:J

    .line 611
    .line 612
    invoke-static {v7, v2}, Ll68;->m(Lll5;F)Lll5;

    .line 613
    .line 614
    .line 615
    move-result-object v14

    .line 616
    const/16 v18, 0x180

    .line 617
    .line 618
    const/16 v19, 0x0

    .line 619
    .line 620
    move-object/from16 v17, v1

    .line 621
    .line 622
    move-wide v15, v3

    .line 623
    invoke-static/range {v12 .. v19}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 624
    .line 625
    .line 626
    goto :goto_6

    .line 627
    :cond_c
    move-object/from16 v17, v1

    .line 628
    .line 629
    invoke-virtual/range {v17 .. v17}, Lb33;->V()V

    .line 630
    .line 631
    .line 632
    :goto_6
    return-object v8

    .line 633
    :pswitch_5
    move-object/from16 v1, p1

    .line 634
    .line 635
    check-cast v1, Llf1;

    .line 636
    .line 637
    move-object/from16 v3, p2

    .line 638
    .line 639
    check-cast v3, Ljava/lang/Integer;

    .line 640
    .line 641
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    and-int/lit8 v4, v3, 0x3

    .line 646
    .line 647
    if-eq v4, v9, :cond_d

    .line 648
    .line 649
    move v11, v10

    .line 650
    :cond_d
    and-int/2addr v3, v10

    .line 651
    check-cast v1, Lb33;

    .line 652
    .line 653
    invoke-virtual {v1, v3, v11}, Lb33;->S(IZ)Z

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    if-eqz v3, :cond_e

    .line 658
    .line 659
    sget-object v3, Ldi3;->a:Le86;

    .line 660
    .line 661
    const-string v3, "playlist_play"

    .line 662
    .line 663
    invoke-static {v3, v3}, Lwl1;->g(Ljava/lang/String;Ljava/lang/String;)Lhl3;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    const v3, 0x7f0f06c7

    .line 668
    .line 669
    .line 670
    invoke-static {v3, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v13

    .line 674
    iget-wide v3, v0, Lk76;->f:J

    .line 675
    .line 676
    invoke-static {v7, v2}, Ll68;->m(Lll5;F)Lll5;

    .line 677
    .line 678
    .line 679
    move-result-object v14

    .line 680
    const/16 v18, 0x180

    .line 681
    .line 682
    const/16 v19, 0x0

    .line 683
    .line 684
    move-object/from16 v17, v1

    .line 685
    .line 686
    move-wide v15, v3

    .line 687
    invoke-static/range {v12 .. v19}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 688
    .line 689
    .line 690
    goto :goto_7

    .line 691
    :cond_e
    move-object/from16 v17, v1

    .line 692
    .line 693
    invoke-virtual/range {v17 .. v17}, Lb33;->V()V

    .line 694
    .line 695
    .line 696
    :goto_7
    return-object v8

    .line 697
    :pswitch_6
    move-object/from16 v1, p1

    .line 698
    .line 699
    check-cast v1, Llf1;

    .line 700
    .line 701
    move-object/from16 v2, p2

    .line 702
    .line 703
    check-cast v2, Ljava/lang/Integer;

    .line 704
    .line 705
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    and-int/lit8 v3, v2, 0x3

    .line 710
    .line 711
    if-eq v3, v9, :cond_f

    .line 712
    .line 713
    move v11, v10

    .line 714
    :cond_f
    and-int/2addr v2, v10

    .line 715
    check-cast v1, Lb33;

    .line 716
    .line 717
    invoke-virtual {v1, v2, v11}, Lb33;->S(IZ)Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-eqz v2, :cond_10

    .line 722
    .line 723
    sget-object v2, Ldi3;->a:Le86;

    .line 724
    .line 725
    const-string v2, "skip_next"

    .line 726
    .line 727
    invoke-static {v5, v2}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 728
    .line 729
    .line 730
    move-result-object v12

    .line 731
    const v2, 0x7f0f044d

    .line 732
    .line 733
    .line 734
    invoke-static {v2, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v13

    .line 738
    iget-wide v2, v0, Lk76;->e:J

    .line 739
    .line 740
    const/high16 v0, 0x41e00000    # 28.0f

    .line 741
    .line 742
    invoke-static {v7, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 743
    .line 744
    .line 745
    move-result-object v14

    .line 746
    const/16 v18, 0x180

    .line 747
    .line 748
    const/16 v19, 0x0

    .line 749
    .line 750
    move-object/from16 v17, v1

    .line 751
    .line 752
    move-wide v15, v2

    .line 753
    invoke-static/range {v12 .. v19}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 754
    .line 755
    .line 756
    goto :goto_8

    .line 757
    :cond_10
    move-object/from16 v17, v1

    .line 758
    .line 759
    invoke-virtual/range {v17 .. v17}, Lb33;->V()V

    .line 760
    .line 761
    .line 762
    :goto_8
    return-object v8

    .line 763
    :pswitch_7
    move-object/from16 v1, p1

    .line 764
    .line 765
    check-cast v1, Llf1;

    .line 766
    .line 767
    move-object/from16 v2, p2

    .line 768
    .line 769
    check-cast v2, Ljava/lang/Integer;

    .line 770
    .line 771
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    and-int/lit8 v3, v2, 0x3

    .line 776
    .line 777
    if-eq v3, v9, :cond_11

    .line 778
    .line 779
    move v11, v10

    .line 780
    :cond_11
    and-int/2addr v2, v10

    .line 781
    check-cast v1, Lb33;

    .line 782
    .line 783
    invoke-virtual {v1, v2, v11}, Lb33;->S(IZ)Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    if-eqz v2, :cond_12

    .line 788
    .line 789
    sget-object v2, Ldi3;->a:Le86;

    .line 790
    .line 791
    const-string v2, "chevron_right"

    .line 792
    .line 793
    invoke-static {v5, v2}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 794
    .line 795
    .line 796
    move-result-object v12

    .line 797
    iget-wide v2, v0, Lk76;->f:J

    .line 798
    .line 799
    const/16 v17, 0x0

    .line 800
    .line 801
    const/16 v18, 0xb

    .line 802
    .line 803
    sget-object v13, Lil5;->b:Lil5;

    .line 804
    .line 805
    const/4 v14, 0x0

    .line 806
    const/4 v15, 0x0

    .line 807
    const/high16 v16, 0x40800000    # 4.0f

    .line 808
    .line 809
    invoke-static/range {v13 .. v18}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-static {v0, v6}, Ll68;->m(Lll5;F)Lll5;

    .line 814
    .line 815
    .line 816
    move-result-object v14

    .line 817
    const/16 v18, 0x1b0

    .line 818
    .line 819
    const/16 v19, 0x0

    .line 820
    .line 821
    const/4 v13, 0x0

    .line 822
    move-object/from16 v17, v1

    .line 823
    .line 824
    move-wide v15, v2

    .line 825
    invoke-static/range {v12 .. v19}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 826
    .line 827
    .line 828
    goto :goto_9

    .line 829
    :cond_12
    move-object/from16 v17, v1

    .line 830
    .line 831
    invoke-virtual/range {v17 .. v17}, Lb33;->V()V

    .line 832
    .line 833
    .line 834
    :goto_9
    return-object v8

    .line 835
    :pswitch_8
    move-object/from16 v1, p1

    .line 836
    .line 837
    check-cast v1, Llf1;

    .line 838
    .line 839
    move-object/from16 v2, p2

    .line 840
    .line 841
    check-cast v2, Ljava/lang/Integer;

    .line 842
    .line 843
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    and-int/lit8 v3, v2, 0x3

    .line 848
    .line 849
    if-eq v3, v9, :cond_13

    .line 850
    .line 851
    move v11, v10

    .line 852
    :cond_13
    and-int/2addr v2, v10

    .line 853
    check-cast v1, Lb33;

    .line 854
    .line 855
    invoke-virtual {v1, v2, v11}, Lb33;->S(IZ)Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    if-eqz v2, :cond_14

    .line 860
    .line 861
    sget-object v2, Ldi3;->a:Le86;

    .line 862
    .line 863
    const-string v2, "more_horiz"

    .line 864
    .line 865
    invoke-static {v5, v2}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 866
    .line 867
    .line 868
    move-result-object v12

    .line 869
    const v2, 0x7f0f0298

    .line 870
    .line 871
    .line 872
    invoke-static {v2, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v13

    .line 876
    iget-wide v2, v0, Lk76;->f:J

    .line 877
    .line 878
    invoke-static {v7, v6}, Ll68;->m(Lll5;F)Lll5;

    .line 879
    .line 880
    .line 881
    move-result-object v14

    .line 882
    const/16 v18, 0x180

    .line 883
    .line 884
    const/16 v19, 0x0

    .line 885
    .line 886
    move-object/from16 v17, v1

    .line 887
    .line 888
    move-wide v15, v2

    .line 889
    invoke-static/range {v12 .. v19}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 890
    .line 891
    .line 892
    goto :goto_a

    .line 893
    :cond_14
    move-object/from16 v17, v1

    .line 894
    .line 895
    invoke-virtual/range {v17 .. v17}, Lb33;->V()V

    .line 896
    .line 897
    .line 898
    :goto_a
    return-object v8

    .line 899
    :pswitch_data_0
    .packed-switch 0x0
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
