.class public final synthetic Lw10;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lw10;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lw10;->X:B

    .line 4
    .line 5
    const-string v1, "bookmarkedAt"

    .line 6
    .line 7
    const-string v2, "thumbnailUrl"

    .line 8
    .line 9
    const-string v3, "title"

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const-string v6, ""

    .line 14
    .line 15
    const-string v7, "id"

    .line 16
    .line 17
    const/4 v8, 0x3

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    sget-object v13, Ldj9;->a:Ldj9;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v14, p1

    .line 28
    .line 29
    check-cast v14, Lw86;

    .line 30
    .line 31
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const v0, 0x418b3333    # 17.4f

    .line 35
    .line 36
    .line 37
    const/high16 v1, 0x41300000    # 11.0f

    .line 38
    .line 39
    invoke-virtual {v14, v0, v1}, Lw86;->j(FF)V

    .line 40
    .line 41
    .line 42
    const v19, -0x3eb33333    # -12.8f

    .line 43
    .line 44
    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    const v15, 0x40cccccd    # 6.4f

    .line 48
    .line 49
    .line 50
    const v16, 0x40cccccd    # 6.4f

    .line 51
    .line 52
    .line 53
    const/16 v17, 0x1

    .line 54
    .line 55
    const/16 v18, 0x1

    .line 56
    .line 57
    invoke-virtual/range {v14 .. v20}, Lw86;->b(FFZZFF)V

    .line 58
    .line 59
    .line 60
    const v19, 0x414ccccd    # 12.8f

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {v14 .. v20}, Lw86;->b(FFZZFF)V

    .line 64
    .line 65
    .line 66
    const v0, 0x417e6666    # 15.9f

    .line 67
    .line 68
    .line 69
    const v1, 0x41a33333    # 20.4f

    .line 70
    .line 71
    .line 72
    invoke-static {v14, v0, v0, v1, v1}, Lu06;->y(Lw86;FFFF)V

    .line 73
    .line 74
    .line 75
    return-object v13

    .line 76
    :pswitch_0
    move-object/from16 v2, p1

    .line 77
    .line 78
    check-cast v2, Lw86;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-array v0, v9, [F

    .line 84
    .line 85
    fill-array-data v0, :array_0

    .line 86
    .line 87
    .line 88
    move v1, v10

    .line 89
    :goto_0
    if-ge v1, v9, :cond_1

    .line 90
    .line 91
    aget v11, v0, v1

    .line 92
    .line 93
    new-array v12, v9, [F

    .line 94
    .line 95
    fill-array-data v12, :array_1

    .line 96
    .line 97
    .line 98
    move v14, v10

    .line 99
    :goto_1
    if-ge v14, v9, :cond_0

    .line 100
    .line 101
    aget v15, v12, v14

    .line 102
    .line 103
    const/high16 v16, 0x40000000    # 2.0f

    .line 104
    .line 105
    add-float v3, v11, v16

    .line 106
    .line 107
    invoke-virtual {v2, v3, v15}, Lw86;->j(FF)V

    .line 108
    .line 109
    .line 110
    const/high16 v17, 0x40800000    # 4.0f

    .line 111
    .line 112
    add-float v4, v11, v17

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Lw86;->f(F)V

    .line 115
    .line 116
    .line 117
    const/high16 v7, 0x40000000    # 2.0f

    .line 118
    .line 119
    const/high16 v8, 0x40000000    # 2.0f

    .line 120
    .line 121
    move v4, v3

    .line 122
    const/high16 v3, 0x40000000    # 2.0f

    .line 123
    .line 124
    move v5, v4

    .line 125
    const/high16 v4, 0x40000000    # 2.0f

    .line 126
    .line 127
    move v6, v5

    .line 128
    const/4 v5, 0x0

    .line 129
    move/from16 v18, v6

    .line 130
    .line 131
    const/4 v6, 0x1

    .line 132
    move/from16 v9, v18

    .line 133
    .line 134
    invoke-virtual/range {v2 .. v8}, Lw86;->b(FFZZFF)V

    .line 135
    .line 136
    .line 137
    add-float v3, v15, v17

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Lw86;->m(F)V

    .line 140
    .line 141
    .line 142
    const/high16 v7, -0x40000000    # -2.0f

    .line 143
    .line 144
    const/high16 v3, 0x40000000    # 2.0f

    .line 145
    .line 146
    invoke-virtual/range {v2 .. v8}, Lw86;->b(FFZZFF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v9}, Lw86;->f(F)V

    .line 150
    .line 151
    .line 152
    const/high16 v8, -0x40000000    # -2.0f

    .line 153
    .line 154
    invoke-virtual/range {v2 .. v8}, Lw86;->b(FFZZFF)V

    .line 155
    .line 156
    .line 157
    add-float v15, v15, v16

    .line 158
    .line 159
    invoke-virtual {v2, v15}, Lw86;->m(F)V

    .line 160
    .line 161
    .line 162
    const/high16 v7, 0x40000000    # 2.0f

    .line 163
    .line 164
    invoke-virtual/range {v2 .. v8}, Lw86;->b(FFZZFF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lw86;->c()V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v14, v14, 0x1

    .line 171
    .line 172
    const/4 v9, 0x2

    .line 173
    goto :goto_1

    .line 174
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 175
    .line 176
    const/4 v9, 0x2

    .line 177
    goto :goto_0

    .line 178
    :cond_1
    return-object v13

    .line 179
    :pswitch_1
    move-object/from16 v0, p1

    .line 180
    .line 181
    check-cast v0, Lw86;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v1, Lrg0;->a:Lsw8;

    .line 187
    .line 188
    invoke-static {v0}, Lrg0;->c(Lw86;)V

    .line 189
    .line 190
    .line 191
    return-object v13

    .line 192
    :pswitch_2
    move-object/from16 v14, p1

    .line 193
    .line 194
    check-cast v14, Lw86;

    .line 195
    .line 196
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-array v0, v8, [F

    .line 200
    .line 201
    fill-array-data v0, :array_2

    .line 202
    .line 203
    .line 204
    :goto_2
    if-ge v10, v8, :cond_2

    .line 205
    .line 206
    aget v1, v0, v10

    .line 207
    .line 208
    const v2, 0x408b3333    # 4.35f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14, v2, v1}, Lw86;->j(FF)V

    .line 212
    .line 213
    .line 214
    const/high16 v19, -0x3fe00000    # -2.5f

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 219
    .line 220
    const/high16 v16, 0x3fa00000    # 1.25f

    .line 221
    .line 222
    const/16 v17, 0x1

    .line 223
    .line 224
    const/16 v18, 0x1

    .line 225
    .line 226
    invoke-virtual/range {v14 .. v20}, Lw86;->b(FFZZFF)V

    .line 227
    .line 228
    .line 229
    const/high16 v19, 0x40200000    # 2.5f

    .line 230
    .line 231
    invoke-virtual/range {v14 .. v20}, Lw86;->b(FFZZFF)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14}, Lw86;->c()V

    .line 235
    .line 236
    .line 237
    add-int/lit8 v10, v10, 0x1

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_2
    return-object v13

    .line 241
    :pswitch_3
    move-object/from16 v0, p1

    .line 242
    .line 243
    check-cast v0, Lw86;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    new-array v1, v8, [F

    .line 249
    .line 250
    fill-array-data v1, :array_3

    .line 251
    .line 252
    .line 253
    :goto_3
    if-ge v10, v8, :cond_3

    .line 254
    .line 255
    aget v2, v1, v10

    .line 256
    .line 257
    const/high16 v3, 0x41000000    # 8.0f

    .line 258
    .line 259
    invoke-virtual {v0, v3, v2}, Lw86;->j(FF)V

    .line 260
    .line 261
    .line 262
    const/high16 v3, 0x41a80000    # 21.0f

    .line 263
    .line 264
    invoke-virtual {v0, v3, v2}, Lw86;->h(FF)V

    .line 265
    .line 266
    .line 267
    add-int/lit8 v10, v10, 0x1

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_3
    return-object v13

    .line 271
    :pswitch_4
    move-object/from16 v0, p1

    .line 272
    .line 273
    check-cast v0, Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    return-object v11

    .line 279
    :pswitch_5
    move-object/from16 v0, p1

    .line 280
    .line 281
    check-cast v0, Lsb6;

    .line 282
    .line 283
    sget-object v1, Lch;->b:Lrb2;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v1}, Ltt3;->H0(Lsb6;Lxz6;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Landroid/content/Context;

    .line 293
    .line 294
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string v1, "android.software.leanback"

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_4

    .line 305
    .line 306
    sget-object v0, Lhf0;->a:Lgf0;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget-object v0, Lgf0;->c:Lff0;

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_4
    sget-object v0, Ljf0;->b:Lif0;

    .line 315
    .line 316
    :goto_4
    return-object v0

    .line 317
    :pswitch_6
    move-object/from16 v0, p1

    .line 318
    .line 319
    check-cast v0, Ltd6;

    .line 320
    .line 321
    return-object v13

    .line 322
    :pswitch_7
    move-object/from16 v0, p1

    .line 323
    .line 324
    check-cast v0, Ltd6;

    .line 325
    .line 326
    return-object v13

    .line 327
    :pswitch_8
    move-object/from16 v0, p1

    .line 328
    .line 329
    check-cast v0, Lr74;

    .line 330
    .line 331
    invoke-virtual {v0}, Lr74;->d()V

    .line 332
    .line 333
    .line 334
    return-object v13

    .line 335
    :pswitch_9
    move-object/from16 v0, p1

    .line 336
    .line 337
    check-cast v0, Ljava/lang/Long;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 340
    .line 341
    .line 342
    return-object v0

    .line 343
    :pswitch_a
    move-object/from16 v0, p1

    .line 344
    .line 345
    check-cast v0, Lc79;

    .line 346
    .line 347
    return-object v13

    .line 348
    :pswitch_b
    move-object/from16 v0, p1

    .line 349
    .line 350
    check-cast v0, Lc79;

    .line 351
    .line 352
    return-object v13

    .line 353
    :pswitch_c
    move-object/from16 v0, p1

    .line 354
    .line 355
    check-cast v0, Lnz7;

    .line 356
    .line 357
    const v1, 0x7f0f0099

    .line 358
    .line 359
    .line 360
    const v2, 0x7f0f00bd

    .line 361
    .line 362
    .line 363
    invoke-static {v0, v1, v11, v2, v11}, Lwl1;->w(Lnz7;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 364
    .line 365
    .line 366
    const v1, 0x7f0f0635

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v1, v11}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 370
    .line 371
    .line 372
    const v1, 0x7f0f00b7

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v1, v11}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 376
    .line 377
    .line 378
    const v1, 0x7f0f00b3

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v1, v11}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 382
    .line 383
    .line 384
    const v1, 0x7f0f01d1

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1, v11}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 388
    .line 389
    .line 390
    const v1, 0x7f0f01d0

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1, v11}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 394
    .line 395
    .line 396
    return-object v13

    .line 397
    :pswitch_d
    move-object/from16 v0, p1

    .line 398
    .line 399
    check-cast v0, Lww7;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v0}, Luw7;->b(Lww7;)V

    .line 405
    .line 406
    .line 407
    return-object v13

    .line 408
    :pswitch_e
    move-object/from16 v0, p1

    .line 409
    .line 410
    check-cast v0, La34;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iput-boolean v12, v0, La34;->c:Z

    .line 416
    .line 417
    return-object v13

    .line 418
    :pswitch_f
    move-object/from16 v0, p1

    .line 419
    .line 420
    check-cast v0, Ljava/lang/Long;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    return-object v13

    .line 426
    :pswitch_10
    move-object/from16 v0, p1

    .line 427
    .line 428
    check-cast v0, Ls20;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    iget-object v0, v0, Ls20;->d:Ljava/lang/String;

    .line 434
    .line 435
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_11
    move-object/from16 v0, p1

    .line 446
    .line 447
    check-cast v0, Ls20;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iget-object v0, v0, Ls20;->b:Ljava/lang/String;

    .line 453
    .line 454
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    return-object v0

    .line 464
    :pswitch_12
    move-object/from16 v0, p1

    .line 465
    .line 466
    check-cast v0, Ls20;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    iget-object v0, v0, Ls20;->c:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-lez v0, :cond_5

    .line 478
    .line 479
    move v10, v12

    .line 480
    :cond_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0

    .line 485
    :pswitch_13
    move-object/from16 v0, p1

    .line 486
    .line 487
    check-cast v0, Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    new-instance v1, Ls20;

    .line 493
    .line 494
    invoke-direct {v1, v0}, Ls20;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    return-object v1

    .line 498
    :pswitch_14
    move-object/from16 v0, p1

    .line 499
    .line 500
    check-cast v0, Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    const-string v1, "results/"

    .line 506
    .line 507
    invoke-static {v0, v1, v10}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_6

    .line 512
    .line 513
    const-string v1, " ParametricEQ.txt"

    .line 514
    .line 515
    invoke-static {v0, v1, v10}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_6

    .line 520
    .line 521
    move v10, v12

    .line 522
    :cond_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    return-object v0

    .line 527
    :pswitch_15
    move-object/from16 v0, p1

    .line 528
    .line 529
    check-cast v0, La34;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    iput-boolean v12, v0, La34;->c:Z

    .line 535
    .line 536
    return-object v13

    .line 537
    :pswitch_16
    move-object/from16 v0, p1

    .line 538
    .line 539
    check-cast v0, Ljava/util/List;

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    new-instance v1, Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-eqz v2, :cond_a

    .line 558
    .line 559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Ljava/util/Map;

    .line 564
    .line 565
    const-string v3, "songId"

    .line 566
    .line 567
    invoke-static {v3, v2}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    if-eqz v3, :cond_9

    .line 572
    .line 573
    new-instance v6, Lcz5;

    .line 574
    .line 575
    const-string v7, "timestamp"

    .line 576
    .line 577
    invoke-static {v7, v2}, Lst3;->y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    const-string v8, "playTime"

    .line 582
    .line 583
    invoke-static {v8, v2}, Lst3;->y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    if-eqz v2, :cond_8

    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 590
    .line 591
    .line 592
    move-result-wide v8

    .line 593
    goto :goto_6

    .line 594
    :cond_8
    move-wide v8, v4

    .line 595
    :goto_6
    invoke-direct {v6, v3, v7, v8, v9}, Lcz5;-><init>(Ljava/lang/String;Ljava/lang/Long;J)V

    .line 596
    .line 597
    .line 598
    goto :goto_7

    .line 599
    :cond_9
    move-object v6, v11

    .line 600
    :goto_7
    if-eqz v6, :cond_7

    .line 601
    .line 602
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    goto :goto_5

    .line 606
    :cond_a
    return-object v1

    .line 607
    :pswitch_17
    move-object/from16 v0, p1

    .line 608
    .line 609
    check-cast v0, Ljava/util/List;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    new-instance v4, Ljava/util/ArrayList;

    .line 615
    .line 616
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 617
    .line 618
    .line 619
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    :cond_b
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    if-eqz v5, :cond_12

    .line 628
    .line 629
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    check-cast v5, Ljava/util/Map;

    .line 634
    .line 635
    invoke-static {v7, v5}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    if-eqz v8, :cond_11

    .line 640
    .line 641
    invoke-static {v8}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    if-eqz v8, :cond_11

    .line 650
    .line 651
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 652
    .line 653
    .line 654
    move-result v9

    .line 655
    if-lez v9, :cond_c

    .line 656
    .line 657
    move-object v13, v8

    .line 658
    goto :goto_9

    .line 659
    :cond_c
    move-object v13, v11

    .line 660
    :goto_9
    if-nez v13, :cond_d

    .line 661
    .line 662
    goto :goto_c

    .line 663
    :cond_d
    invoke-static {v3, v5}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    if-nez v8, :cond_e

    .line 668
    .line 669
    move-object v8, v6

    .line 670
    :cond_e
    invoke-static {v8}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v14

    .line 678
    const-string v8, "author"

    .line 679
    .line 680
    invoke-static {v8, v5}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    if-eqz v8, :cond_f

    .line 685
    .line 686
    invoke-static {v8}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 687
    .line 688
    .line 689
    move-result v9

    .line 690
    if-nez v9, :cond_f

    .line 691
    .line 692
    move-object v15, v8

    .line 693
    goto :goto_a

    .line 694
    :cond_f
    move-object v15, v11

    .line 695
    :goto_a
    invoke-static {v2, v5}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v16

    .line 699
    const-string v8, "channelId"

    .line 700
    .line 701
    invoke-static {v8, v5}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    if-eqz v8, :cond_10

    .line 706
    .line 707
    invoke-static {v8}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 708
    .line 709
    .line 710
    move-result v9

    .line 711
    if-nez v9, :cond_10

    .line 712
    .line 713
    move-object/from16 v17, v8

    .line 714
    .line 715
    goto :goto_b

    .line 716
    :cond_10
    move-object/from16 v17, v11

    .line 717
    .line 718
    :goto_b
    sget-object v8, Lqj5;->a:Ljava/util/Set;

    .line 719
    .line 720
    invoke-static {v1, v5}, Lst3;->y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-static {v5}, Lqj5;->i(Ljava/lang/Long;)Ljava/lang/Long;

    .line 725
    .line 726
    .line 727
    move-result-object v18

    .line 728
    new-instance v12, Lfz5;

    .line 729
    .line 730
    invoke-direct/range {v12 .. v18}, Lfz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 731
    .line 732
    .line 733
    goto :goto_d

    .line 734
    :cond_11
    :goto_c
    move-object v12, v11

    .line 735
    :goto_d
    if-eqz v12, :cond_b

    .line 736
    .line 737
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    goto :goto_8

    .line 741
    :cond_12
    return-object v4

    .line 742
    :pswitch_18
    move-object/from16 v0, p1

    .line 743
    .line 744
    check-cast v0, Ljava/util/List;

    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    new-instance v1, Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 752
    .line 753
    .line 754
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    :cond_13
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    if-eqz v2, :cond_1e

    .line 763
    .line 764
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    check-cast v2, Ljava/util/Map;

    .line 769
    .line 770
    invoke-static {v3, v2}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    if-eqz v4, :cond_1d

    .line 775
    .line 776
    invoke-static {v4}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    if-eqz v4, :cond_1d

    .line 785
    .line 786
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    if-lez v5, :cond_14

    .line 791
    .line 792
    move-object v14, v4

    .line 793
    goto :goto_f

    .line 794
    :cond_14
    move-object v14, v11

    .line 795
    :goto_f
    if-nez v14, :cond_15

    .line 796
    .line 797
    goto/16 :goto_16

    .line 798
    .line 799
    :cond_15
    sget-object v4, Lqj5;->a:Ljava/util/Set;

    .line 800
    .line 801
    const-string v4, "recognizedAt"

    .line 802
    .line 803
    invoke-static {v4, v2}, Lst3;->y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    invoke-static {v4}, Lqj5;->i(Ljava/lang/Long;)Ljava/lang/Long;

    .line 808
    .line 809
    .line 810
    move-result-object v13

    .line 811
    const-string v4, "artist"

    .line 812
    .line 813
    invoke-static {v4, v2}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    if-nez v4, :cond_16

    .line 818
    .line 819
    move-object v4, v6

    .line 820
    :cond_16
    invoke-static {v4}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v15

    .line 828
    const-string v4, "album"

    .line 829
    .line 830
    invoke-static {v4, v2}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    if-eqz v4, :cond_17

    .line 835
    .line 836
    invoke-static {v4}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    if-nez v5, :cond_17

    .line 841
    .line 842
    move-object/from16 v16, v4

    .line 843
    .line 844
    goto :goto_10

    .line 845
    :cond_17
    move-object/from16 v16, v11

    .line 846
    .line 847
    :goto_10
    const-string v4, "coverArtUrl"

    .line 848
    .line 849
    invoke-static {v4, v2}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v17

    .line 853
    const-string v4, "coverArtHqUrl"

    .line 854
    .line 855
    invoke-static {v4, v2}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v18

    .line 859
    const-string v4, "genre"

    .line 860
    .line 861
    invoke-static {v4, v2}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    if-eqz v4, :cond_18

    .line 866
    .line 867
    invoke-static {v4}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    if-nez v5, :cond_18

    .line 872
    .line 873
    move-object/from16 v19, v4

    .line 874
    .line 875
    goto :goto_11

    .line 876
    :cond_18
    move-object/from16 v19, v11

    .line 877
    .line 878
    :goto_11
    const-string v4, "releaseDate"

    .line 879
    .line 880
    invoke-static {v4, v2}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    if-eqz v4, :cond_19

    .line 885
    .line 886
    invoke-static {v4}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    if-nez v5, :cond_19

    .line 891
    .line 892
    move-object/from16 v20, v4

    .line 893
    .line 894
    goto :goto_12

    .line 895
    :cond_19
    move-object/from16 v20, v11

    .line 896
    .line 897
    :goto_12
    const-string v4, "label"

    .line 898
    .line 899
    invoke-static {v4, v2}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    if-eqz v4, :cond_1a

    .line 904
    .line 905
    invoke-static {v4}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 906
    .line 907
    .line 908
    move-result v5

    .line 909
    if-nez v5, :cond_1a

    .line 910
    .line 911
    move-object/from16 v21, v4

    .line 912
    .line 913
    goto :goto_13

    .line 914
    :cond_1a
    move-object/from16 v21, v11

    .line 915
    .line 916
    :goto_13
    const-string v4, "shazamUrl"

    .line 917
    .line 918
    invoke-static {v4, v2}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v22

    .line 922
    const-string v4, "appleMusicUrl"

    .line 923
    .line 924
    invoke-static {v4, v2}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v23

    .line 928
    const-string v4, "spotifyUrl"

    .line 929
    .line 930
    invoke-static {v4, v2}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v24

    .line 934
    const-string v4, "isrc"

    .line 935
    .line 936
    invoke-static {v4, v2}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    if-eqz v4, :cond_1b

    .line 941
    .line 942
    invoke-static {v4}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 943
    .line 944
    .line 945
    move-result v5

    .line 946
    if-nez v5, :cond_1b

    .line 947
    .line 948
    move-object/from16 v25, v4

    .line 949
    .line 950
    goto :goto_14

    .line 951
    :cond_1b
    move-object/from16 v25, v11

    .line 952
    .line 953
    :goto_14
    const-string v4, "youtubeVideoId"

    .line 954
    .line 955
    invoke-static {v4, v2}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    if-eqz v2, :cond_1c

    .line 960
    .line 961
    invoke-static {v2}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 962
    .line 963
    .line 964
    move-result v4

    .line 965
    if-nez v4, :cond_1c

    .line 966
    .line 967
    move-object/from16 v26, v2

    .line 968
    .line 969
    goto :goto_15

    .line 970
    :cond_1c
    move-object/from16 v26, v11

    .line 971
    .line 972
    :goto_15
    new-instance v12, Lgz5;

    .line 973
    .line 974
    invoke-direct/range {v12 .. v26}, Lgz5;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    goto :goto_17

    .line 978
    :cond_1d
    :goto_16
    move-object v12, v11

    .line 979
    :goto_17
    if-eqz v12, :cond_13

    .line 980
    .line 981
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    goto/16 :goto_e

    .line 985
    .line 986
    :cond_1e
    return-object v1

    .line 987
    :pswitch_19
    move-object/from16 v0, p1

    .line 988
    .line 989
    check-cast v0, Ljava/util/List;

    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    new-instance v1, Ljava/util/ArrayList;

    .line 995
    .line 996
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 997
    .line 998
    .line 999
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    :cond_1f
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    if-eqz v2, :cond_24

    .line 1008
    .line 1009
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    check-cast v2, Ljava/util/Map;

    .line 1014
    .line 1015
    invoke-static {v7, v2}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    if-eqz v3, :cond_22

    .line 1020
    .line 1021
    invoke-static {v3}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v4

    .line 1025
    if-nez v4, :cond_20

    .line 1026
    .line 1027
    goto :goto_19

    .line 1028
    :cond_20
    move-object v3, v11

    .line 1029
    :goto_19
    if-nez v3, :cond_21

    .line 1030
    .line 1031
    goto :goto_1a

    .line 1032
    :cond_21
    const-string v4, "lyrics"

    .line 1033
    .line 1034
    invoke-static {v4, v2}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    if-nez v4, :cond_23

    .line 1039
    .line 1040
    :cond_22
    :goto_1a
    move-object v5, v11

    .line 1041
    goto :goto_1b

    .line 1042
    :cond_23
    const-string v5, "provider"

    .line 1043
    .line 1044
    invoke-static {v5, v2}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    new-instance v5, Ldz5;

    .line 1049
    .line 1050
    invoke-direct {v5, v3, v4, v2}, Ldz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    :goto_1b
    if-eqz v5, :cond_1f

    .line 1054
    .line 1055
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    goto :goto_18

    .line 1059
    :cond_24
    return-object v1

    .line 1060
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1061
    .line 1062
    check-cast v0, Ljava/util/List;

    .line 1063
    .line 1064
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    new-instance v8, Ljava/util/ArrayList;

    .line 1068
    .line 1069
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    :cond_25
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v9

    .line 1080
    if-eqz v9, :cond_2f

    .line 1081
    .line 1082
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v9

    .line 1086
    check-cast v9, Ljava/util/Map;

    .line 1087
    .line 1088
    invoke-static {v7, v9}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v12

    .line 1092
    if-eqz v12, :cond_2e

    .line 1093
    .line 1094
    invoke-static {v12}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v12

    .line 1098
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v12

    .line 1102
    if-eqz v12, :cond_2e

    .line 1103
    .line 1104
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1105
    .line 1106
    .line 1107
    move-result v13

    .line 1108
    if-lez v13, :cond_26

    .line 1109
    .line 1110
    move-object v15, v12

    .line 1111
    goto :goto_1d

    .line 1112
    :cond_26
    move-object v15, v11

    .line 1113
    :goto_1d
    if-nez v15, :cond_27

    .line 1114
    .line 1115
    goto/16 :goto_23

    .line 1116
    .line 1117
    :cond_27
    invoke-static {v3, v9}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v12

    .line 1121
    if-nez v12, :cond_28

    .line 1122
    .line 1123
    move-object v12, v6

    .line 1124
    :cond_28
    invoke-static {v12}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v12

    .line 1128
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v16

    .line 1132
    const-string v12, "playlistId"

    .line 1133
    .line 1134
    invoke-static {v12, v9}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v12

    .line 1138
    if-eqz v12, :cond_29

    .line 1139
    .line 1140
    invoke-static {v12}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v13

    .line 1144
    if-nez v13, :cond_29

    .line 1145
    .line 1146
    move-object/from16 v17, v12

    .line 1147
    .line 1148
    goto :goto_1e

    .line 1149
    :cond_29
    move-object/from16 v17, v11

    .line 1150
    .line 1151
    :goto_1e
    const-string v12, "year"

    .line 1152
    .line 1153
    invoke-static {v12, v9}, Lst3;->y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v12

    .line 1157
    if-eqz v12, :cond_2b

    .line 1158
    .line 1159
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v13

    .line 1163
    const-wide/16 v18, 0x1

    .line 1164
    .line 1165
    cmp-long v18, v18, v13

    .line 1166
    .line 1167
    if-gtz v18, :cond_2a

    .line 1168
    .line 1169
    const-wide/16 v18, 0x2710

    .line 1170
    .line 1171
    cmp-long v13, v13, v18

    .line 1172
    .line 1173
    if-gez v13, :cond_2a

    .line 1174
    .line 1175
    goto :goto_1f

    .line 1176
    :cond_2a
    move-object v12, v11

    .line 1177
    :goto_1f
    if-eqz v12, :cond_2b

    .line 1178
    .line 1179
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v12

    .line 1183
    long-to-int v12, v12

    .line 1184
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v12

    .line 1188
    move-object/from16 v18, v12

    .line 1189
    .line 1190
    goto :goto_20

    .line 1191
    :cond_2b
    move-object/from16 v18, v11

    .line 1192
    .line 1193
    :goto_20
    invoke-static {v2, v9}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v19

    .line 1197
    const-string v12, "songCount"

    .line 1198
    .line 1199
    invoke-static {v12, v9}, Lst3;->y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v12

    .line 1203
    if-eqz v12, :cond_2d

    .line 1204
    .line 1205
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v13

    .line 1209
    cmp-long v13, v13, v4

    .line 1210
    .line 1211
    if-lez v13, :cond_2c

    .line 1212
    .line 1213
    goto :goto_21

    .line 1214
    :cond_2c
    move-object v12, v11

    .line 1215
    :goto_21
    if-eqz v12, :cond_2d

    .line 1216
    .line 1217
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v12

    .line 1221
    long-to-int v12, v12

    .line 1222
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v12

    .line 1226
    move-object/from16 v20, v12

    .line 1227
    .line 1228
    goto :goto_22

    .line 1229
    :cond_2d
    move-object/from16 v20, v11

    .line 1230
    .line 1231
    :goto_22
    sget-object v12, Lqj5;->a:Ljava/util/Set;

    .line 1232
    .line 1233
    invoke-static {v1, v9}, Lst3;->y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v12

    .line 1237
    invoke-static {v12}, Lqj5;->i(Ljava/lang/Long;)Ljava/lang/Long;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v12

    .line 1241
    const-string v13, "likedDate"

    .line 1242
    .line 1243
    invoke-static {v13, v9}, Lst3;->y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v13

    .line 1247
    invoke-static {v13}, Lqj5;->i(Ljava/lang/Long;)Ljava/lang/Long;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v13

    .line 1251
    invoke-static {v12, v13}, Lqj5;->d(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v21

    .line 1255
    const-string v12, "isUploaded"

    .line 1256
    .line 1257
    invoke-static {v9, v12, v10}, Lst3;->k(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v22

    .line 1261
    const-string v12, "isLocal"

    .line 1262
    .line 1263
    invoke-static {v9, v12, v10}, Lst3;->k(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v23

    .line 1267
    new-instance v14, Lyy5;

    .line 1268
    .line 1269
    invoke-direct/range {v14 .. v23}, Lyy5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZZ)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_24

    .line 1273
    :cond_2e
    :goto_23
    move-object v14, v11

    .line 1274
    :goto_24
    if-eqz v14, :cond_25

    .line 1275
    .line 1276
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    goto/16 :goto_1c

    .line 1280
    .line 1281
    :cond_2f
    return-object v8

    .line 1282
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1283
    .line 1284
    check-cast v0, Ljava/util/List;

    .line 1285
    .line 1286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    new-instance v3, Ljava/util/ArrayList;

    .line 1290
    .line 1291
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1292
    .line 1293
    .line 1294
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    :cond_30
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v8

    .line 1302
    if-eqz v8, :cond_38

    .line 1303
    .line 1304
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v8

    .line 1308
    check-cast v8, Ljava/util/Map;

    .line 1309
    .line 1310
    invoke-static {v7, v8}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v9

    .line 1314
    if-eqz v9, :cond_37

    .line 1315
    .line 1316
    invoke-static {v9}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v9

    .line 1320
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v9

    .line 1324
    if-eqz v9, :cond_37

    .line 1325
    .line 1326
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1327
    .line 1328
    .line 1329
    move-result v10

    .line 1330
    if-lez v10, :cond_31

    .line 1331
    .line 1332
    move-object v14, v9

    .line 1333
    goto :goto_26

    .line 1334
    :cond_31
    move-object v14, v11

    .line 1335
    :goto_26
    if-nez v14, :cond_32

    .line 1336
    .line 1337
    goto/16 :goto_2a

    .line 1338
    .line 1339
    :cond_32
    const-string v9, "name"

    .line 1340
    .line 1341
    invoke-static {v9, v8}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v9

    .line 1345
    if-nez v9, :cond_33

    .line 1346
    .line 1347
    move-object v9, v6

    .line 1348
    :cond_33
    invoke-static {v9}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v9

    .line 1352
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v15

    .line 1356
    const-string v9, "browseId"

    .line 1357
    .line 1358
    invoke-static {v9, v8}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v9

    .line 1362
    if-eqz v9, :cond_34

    .line 1363
    .line 1364
    invoke-static {v9}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v9

    .line 1368
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v9

    .line 1372
    if-eqz v9, :cond_34

    .line 1373
    .line 1374
    const-string v10, "VL"

    .line 1375
    .line 1376
    invoke-static {v9, v10}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v9

    .line 1380
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1381
    .line 1382
    .line 1383
    move-result v10

    .line 1384
    if-lez v10, :cond_34

    .line 1385
    .line 1386
    move-object/from16 v16, v9

    .line 1387
    .line 1388
    goto :goto_27

    .line 1389
    :cond_34
    move-object/from16 v16, v11

    .line 1390
    .line 1391
    :goto_27
    sget-object v9, Lqj5;->a:Ljava/util/Set;

    .line 1392
    .line 1393
    const-string v9, "createdAt"

    .line 1394
    .line 1395
    invoke-static {v9, v8}, Lst3;->y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v9

    .line 1399
    invoke-static {v9}, Lqj5;->i(Ljava/lang/Long;)Ljava/lang/Long;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v17

    .line 1403
    const-string v9, "lastUpdateTime"

    .line 1404
    .line 1405
    invoke-static {v9, v8}, Lst3;->y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v9

    .line 1409
    invoke-static {v9}, Lqj5;->i(Ljava/lang/Long;)Ljava/lang/Long;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v18

    .line 1413
    const-string v9, "isEditable"

    .line 1414
    .line 1415
    invoke-static {v8, v9, v12}, Lst3;->k(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v19

    .line 1419
    invoke-static {v1, v8}, Lst3;->y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v9

    .line 1423
    invoke-static {v9}, Lqj5;->i(Ljava/lang/Long;)Ljava/lang/Long;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v20

    .line 1427
    const-string v9, "remoteSongCount"

    .line 1428
    .line 1429
    invoke-static {v9, v8}, Lst3;->y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v9

    .line 1433
    if-eqz v9, :cond_36

    .line 1434
    .line 1435
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 1436
    .line 1437
    .line 1438
    move-result-wide v21

    .line 1439
    cmp-long v10, v21, v4

    .line 1440
    .line 1441
    if-ltz v10, :cond_35

    .line 1442
    .line 1443
    goto :goto_28

    .line 1444
    :cond_35
    move-object v9, v11

    .line 1445
    :goto_28
    if-eqz v9, :cond_36

    .line 1446
    .line 1447
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1448
    .line 1449
    .line 1450
    move-result-wide v9

    .line 1451
    long-to-int v9, v9

    .line 1452
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v9

    .line 1456
    move-object/from16 v21, v9

    .line 1457
    .line 1458
    goto :goto_29

    .line 1459
    :cond_36
    move-object/from16 v21, v11

    .line 1460
    .line 1461
    :goto_29
    invoke-static {v2, v8}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v22

    .line 1465
    new-instance v13, Lez5;

    .line 1466
    .line 1467
    invoke-direct/range {v13 .. v22}, Lez5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_2b

    .line 1471
    :cond_37
    :goto_2a
    move-object v13, v11

    .line 1472
    :goto_2b
    if-eqz v13, :cond_30

    .line 1473
    .line 1474
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    goto/16 :goto_25

    .line 1478
    .line 1479
    :cond_38
    return-object v3

    .line 1480
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1481
    .line 1482
    check-cast v0, Lk42;

    .line 1483
    .line 1484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    .line 1486
    .line 1487
    new-instance v0, Lik;

    .line 1488
    .line 1489
    const/4 v1, 0x2

    .line 1490
    invoke-direct {v0, v1}, Lik;-><init>(B)V

    .line 1491
    .line 1492
    .line 1493
    return-object v0

    .line 1494
    nop

    .line 1495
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

    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    :array_0
    .array-data 4
        0x40900000    # 4.5f
        0x41580000    # 13.5f
    .end array-data

    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    :array_1
    .array-data 4
        0x40900000    # 4.5f
        0x41580000    # 13.5f
    .end array-data

    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    :array_2
    .array-data 4
        0x40c00000    # 6.0f
        0x41400000    # 12.0f
        0x41900000    # 18.0f
    .end array-data

    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    :array_3
    .array-data 4
        0x40c00000    # 6.0f
        0x41400000    # 12.0f
        0x41900000    # 18.0f
    .end array-data
.end method
