.class public final synthetic Lf79;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf79;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lf79;->X:B

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    sget-object v2, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    sget-object v0, Lkn7;->X:Lkn7;

    .line 27
    .line 28
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_2
    invoke-static {}, Lbr1;->values()[Lbr1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Leg2;

    .line 41
    .line 42
    const-string v2, "com.auvalys.music.feature.poster.cutout.CutQuality"

    .line 43
    .line 44
    invoke-direct {v1, v2, v0}, Leg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_3
    return-object v2

    .line 49
    :pswitch_4
    sget-object v0, Lap2;->X:Lm44;

    .line 50
    .line 51
    sget-object v1, Lap2;->Y:Lv86;

    .line 52
    .line 53
    const-string v2, "coil3_disk_cache"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lv86;->e(Ljava/lang/String;)Lv86;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-wide/32 v4, 0xa00000

    .line 60
    .line 61
    .line 62
    :try_start_0
    invoke-virtual {v1}, Lv86;->toFile()Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Landroid/os/StatFs;

    .line 74
    .line 75
    invoke-direct {v3, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    mul-long/2addr v2, v6

    .line 87
    long-to-double v2, v2

    .line 88
    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    mul-double/2addr v6, v2

    .line 94
    double-to-long v2, v6

    .line 95
    const-wide/32 v6, 0xfa00000

    .line 96
    .line 97
    .line 98
    invoke-static/range {v2 .. v7}, Lv62;->C(JJJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    :catch_0
    new-instance v2, Lk77;

    .line 103
    .line 104
    invoke-direct {v2, v4, v5, v0, v1}, Lk77;-><init>(JLap2;Lv86;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :pswitch_5
    const/4 v0, 0x0

    .line 109
    return-object v0

    .line 110
    :pswitch_6
    return-object v2

    .line 111
    :pswitch_7
    sget-object v0, Lek9;->b:Lsj8;

    .line 112
    .line 113
    :cond_0
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object v3, v1

    .line 118
    check-cast v3, Lzk9;

    .line 119
    .line 120
    instance-of v4, v3, Lxk9;

    .line 121
    .line 122
    if-eqz v4, :cond_1

    .line 123
    .line 124
    move-object v4, v3

    .line 125
    check-cast v4, Lxk9;

    .line 126
    .line 127
    iget-boolean v4, v4, Lxk9;->b:Z

    .line 128
    .line 129
    if-nez v4, :cond_1

    .line 130
    .line 131
    sget-object v3, Ltk9;->a:Ltk9;

    .line 132
    .line 133
    :cond_1
    invoke-virtual {v0, v1, v3}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_0

    .line 138
    .line 139
    :pswitch_8
    return-object v2

    .line 140
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_a
    return-object v2

    .line 144
    :pswitch_b
    new-instance v0, Lht;

    .line 145
    .line 146
    sget-object v1, Lc99;->a:Lc99;

    .line 147
    .line 148
    invoke-direct {v0, v1}, Lht;-><init>(Lw44;)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_c
    new-instance v0, Lht;

    .line 153
    .line 154
    sget-object v1, Ldv;->a:Ldv;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Lht;-><init>(Lw44;)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_d
    const/high16 v0, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_e
    sget-object v0, Ljb9;->a:Le86;

    .line 168
    .line 169
    sget-object v0, Ljb9;->c:Landroid/os/Handler;

    .line 170
    .line 171
    new-instance v3, Lkg;

    .line 172
    .line 173
    invoke-direct {v3, v1}, Lkg;-><init>(B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 177
    .line 178
    .line 179
    :pswitch_f
    return-object v2

    .line 180
    :pswitch_10
    new-instance v0, Lez4;

    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    sget-object v2, Lx43;->Z:Lx43;

    .line 184
    .line 185
    const/4 v3, 0x1

    .line 186
    invoke-direct {v0, v3, v1, v2}, Lez4;-><init>(ZZLx43;)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_11
    new-instance v4, Ldh9;

    .line 191
    .line 192
    const/16 v0, 0x22

    .line 193
    .line 194
    invoke-static {v0}, Lhk8;->h(I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    const/16 v0, 0x28

    .line 199
    .line 200
    invoke-static {v0}, Lhk8;->h(I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v16

    .line 204
    sget-object v23, Lax2;->l0:Lax2;

    .line 205
    .line 206
    const-wide v2, -0x4026666666666666L    # -0.4

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    invoke-static {v2, v3}, Lhk8;->g(D)J

    .line 212
    .line 213
    .line 214
    move-result-wide v12

    .line 215
    new-instance v5, Lb89;

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const v19, 0xfdff79

    .line 220
    .line 221
    .line 222
    const-wide/16 v6, 0x0

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v14, 0x0

    .line 226
    const/4 v15, 0x0

    .line 227
    move-object/from16 v10, v23

    .line 228
    .line 229
    invoke-direct/range {v5 .. v19}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 230
    .line 231
    .line 232
    const/16 v0, 0x14

    .line 233
    .line 234
    invoke-static {v0}, Lhk8;->h(I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v21

    .line 238
    const/16 v0, 0x1a

    .line 239
    .line 240
    invoke-static {v0}, Lhk8;->h(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v29

    .line 244
    new-instance v18, Lb89;

    .line 245
    .line 246
    const/16 v31, 0x0

    .line 247
    .line 248
    const v32, 0xfdfff9

    .line 249
    .line 250
    .line 251
    const-wide/16 v19, 0x0

    .line 252
    .line 253
    const/16 v24, 0x0

    .line 254
    .line 255
    const-wide/16 v25, 0x0

    .line 256
    .line 257
    const/16 v27, 0x0

    .line 258
    .line 259
    const/16 v28, 0x0

    .line 260
    .line 261
    invoke-direct/range {v18 .. v32}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v6, v18

    .line 265
    .line 266
    const/16 v0, 0x10

    .line 267
    .line 268
    invoke-static {v0}, Lhk8;->h(I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v10

    .line 272
    const/16 v0, 0x16

    .line 273
    .line 274
    invoke-static {v0}, Lhk8;->h(I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v18

    .line 278
    sget-object v29, Lax2;->k0:Lax2;

    .line 279
    .line 280
    new-instance v7, Lb89;

    .line 281
    .line 282
    const/16 v20, 0x0

    .line 283
    .line 284
    const v21, 0xfdfff9

    .line 285
    .line 286
    .line 287
    const-wide/16 v8, 0x0

    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    const-wide/16 v14, 0x0

    .line 291
    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    move-object/from16 v12, v29

    .line 297
    .line 298
    invoke-direct/range {v7 .. v21}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 299
    .line 300
    .line 301
    const/16 v0, 0x10

    .line 302
    .line 303
    invoke-static {v0}, Lhk8;->h(I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v11

    .line 307
    const/16 v0, 0x18

    .line 308
    .line 309
    invoke-static {v0}, Lhk8;->h(I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v19

    .line 313
    sget-object v13, Lax2;->i0:Lax2;

    .line 314
    .line 315
    new-instance v8, Lb89;

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    const v22, 0xfdfff9

    .line 320
    .line 321
    .line 322
    const-wide/16 v9, 0x0

    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    const-wide/16 v15, 0x0

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    const/16 v18, 0x0

    .line 330
    .line 331
    invoke-direct/range {v8 .. v22}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 332
    .line 333
    .line 334
    const/16 v0, 0xe

    .line 335
    .line 336
    invoke-static {v0}, Lhk8;->h(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v33

    .line 340
    const/16 v0, 0x14

    .line 341
    .line 342
    invoke-static {v0}, Lhk8;->h(I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v41

    .line 346
    sget-object v48, Lax2;->j0:Lax2;

    .line 347
    .line 348
    new-instance v9, Lb89;

    .line 349
    .line 350
    const/16 v43, 0x0

    .line 351
    .line 352
    const v44, 0xfdfff9

    .line 353
    .line 354
    .line 355
    const-wide/16 v31, 0x0

    .line 356
    .line 357
    const/16 v36, 0x0

    .line 358
    .line 359
    const-wide/16 v37, 0x0

    .line 360
    .line 361
    const/16 v39, 0x0

    .line 362
    .line 363
    const/16 v40, 0x0

    .line 364
    .line 365
    move-object/from16 v30, v9

    .line 366
    .line 367
    move-object/from16 v35, v48

    .line 368
    .line 369
    invoke-direct/range {v30 .. v44}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 370
    .line 371
    .line 372
    const/16 v0, 0xb

    .line 373
    .line 374
    invoke-static {v0}, Lhk8;->h(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v27

    .line 378
    const/16 v0, 0xe

    .line 379
    .line 380
    invoke-static {v0}, Lhk8;->h(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v35

    .line 384
    new-instance v24, Lb89;

    .line 385
    .line 386
    const/16 v37, 0x0

    .line 387
    .line 388
    const v38, 0xfdfff9

    .line 389
    .line 390
    .line 391
    const/16 v30, 0x0

    .line 392
    .line 393
    const/16 v33, 0x0

    .line 394
    .line 395
    const/16 v34, 0x0

    .line 396
    .line 397
    invoke-direct/range {v24 .. v38}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v10, v24

    .line 401
    .line 402
    move-object/from16 v12, v29

    .line 403
    .line 404
    const/16 v0, 0x14

    .line 405
    .line 406
    invoke-static {v0}, Lhk8;->h(I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v21

    .line 410
    const/16 v0, 0x1a

    .line 411
    .line 412
    invoke-static {v0}, Lhk8;->h(I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v29

    .line 416
    new-instance v18, Lb89;

    .line 417
    .line 418
    const/16 v31, 0x0

    .line 419
    .line 420
    const v32, 0xfdfff9

    .line 421
    .line 422
    .line 423
    const-wide/16 v19, 0x0

    .line 424
    .line 425
    const/16 v24, 0x0

    .line 426
    .line 427
    const/16 v27, 0x0

    .line 428
    .line 429
    const/16 v28, 0x0

    .line 430
    .line 431
    invoke-direct/range {v18 .. v32}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v11, v18

    .line 435
    .line 436
    const/16 v0, 0x18

    .line 437
    .line 438
    invoke-static {v0}, Lhk8;->h(I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v21

    .line 442
    const/16 v0, 0x1e

    .line 443
    .line 444
    invoke-static {v0}, Lhk8;->h(I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v29

    .line 448
    new-instance v18, Lb89;

    .line 449
    .line 450
    invoke-direct/range {v18 .. v32}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v29, v12

    .line 454
    .line 455
    move-object/from16 v12, v18

    .line 456
    .line 457
    const/16 v0, 0xe

    .line 458
    .line 459
    invoke-static {v0}, Lhk8;->h(I)J

    .line 460
    .line 461
    .line 462
    move-result-wide v27

    .line 463
    const/16 v0, 0x14

    .line 464
    .line 465
    invoke-static {v0}, Lhk8;->h(I)J

    .line 466
    .line 467
    .line 468
    move-result-wide v35

    .line 469
    new-instance v24, Lb89;

    .line 470
    .line 471
    const/16 v30, 0x0

    .line 472
    .line 473
    const-wide/16 v31, 0x0

    .line 474
    .line 475
    invoke-direct/range {v24 .. v38}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v13, v24

    .line 479
    .line 480
    const/16 v0, 0xc

    .line 481
    .line 482
    invoke-static {v0}, Lhk8;->h(I)J

    .line 483
    .line 484
    .line 485
    move-result-wide v46

    .line 486
    const/16 v0, 0x10

    .line 487
    .line 488
    invoke-static {v0}, Lhk8;->h(I)J

    .line 489
    .line 490
    .line 491
    move-result-wide v54

    .line 492
    new-instance v43, Lb89;

    .line 493
    .line 494
    const/16 v56, 0x0

    .line 495
    .line 496
    const v57, 0xfdffb9

    .line 497
    .line 498
    .line 499
    const-wide/16 v44, 0x0

    .line 500
    .line 501
    const/16 v49, 0x0

    .line 502
    .line 503
    const-wide/16 v50, 0x0

    .line 504
    .line 505
    const/16 v52, 0x0

    .line 506
    .line 507
    const/16 v53, 0x0

    .line 508
    .line 509
    invoke-direct/range {v43 .. v57}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 510
    .line 511
    .line 512
    const/16 v0, 0xf

    .line 513
    .line 514
    invoke-static {v0}, Lhk8;->h(I)J

    .line 515
    .line 516
    .line 517
    move-result-wide v27

    .line 518
    const/16 v0, 0x14

    .line 519
    .line 520
    invoke-static {v0}, Lhk8;->h(I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v35

    .line 524
    new-instance v15, Lb89;

    .line 525
    .line 526
    move-object/from16 v24, v15

    .line 527
    .line 528
    invoke-direct/range {v24 .. v38}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 529
    .line 530
    .line 531
    invoke-static {v1}, Lhk8;->h(I)J

    .line 532
    .line 533
    .line 534
    move-result-wide v27

    .line 535
    const/16 v0, 0x10

    .line 536
    .line 537
    invoke-static {v0}, Lhk8;->h(I)J

    .line 538
    .line 539
    .line 540
    move-result-wide v35

    .line 541
    new-instance v16, Lb89;

    .line 542
    .line 543
    move-object/from16 v24, v16

    .line 544
    .line 545
    invoke-direct/range {v24 .. v38}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 546
    .line 547
    .line 548
    const/16 v0, 0x22

    .line 549
    .line 550
    invoke-static {v0}, Lhk8;->h(I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v27

    .line 554
    const/16 v0, 0x26

    .line 555
    .line 556
    invoke-static {v0}, Lhk8;->h(I)J

    .line 557
    .line 558
    .line 559
    move-result-wide v35

    .line 560
    sget-object v29, Lax2;->m0:Lax2;

    .line 561
    .line 562
    const-wide v0, -0x402ccccccccccccdL    # -0.3

    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    invoke-static {v0, v1}, Lhk8;->g(D)J

    .line 568
    .line 569
    .line 570
    move-result-wide v31

    .line 571
    new-instance v17, Lb89;

    .line 572
    .line 573
    const v38, 0xfdff79

    .line 574
    .line 575
    .line 576
    move-object/from16 v24, v17

    .line 577
    .line 578
    invoke-direct/range {v24 .. v38}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 579
    .line 580
    .line 581
    const/16 v0, 0x1c

    .line 582
    .line 583
    invoke-static {v0}, Lhk8;->h(I)J

    .line 584
    .line 585
    .line 586
    move-result-wide v21

    .line 587
    const/16 v0, 0x22

    .line 588
    .line 589
    invoke-static {v0}, Lhk8;->h(I)J

    .line 590
    .line 591
    .line 592
    move-result-wide v29

    .line 593
    const-wide v0, -0x4036666666666666L    # -0.2

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    invoke-static {v0, v1}, Lhk8;->g(D)J

    .line 599
    .line 600
    .line 601
    move-result-wide v25

    .line 602
    new-instance v18, Lb89;

    .line 603
    .line 604
    const/16 v31, 0x0

    .line 605
    .line 606
    const v32, 0xfdff79

    .line 607
    .line 608
    .line 609
    const/16 v24, 0x0

    .line 610
    .line 611
    const/16 v27, 0x0

    .line 612
    .line 613
    const/16 v28, 0x0

    .line 614
    .line 615
    invoke-direct/range {v18 .. v32}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v14, v43

    .line 619
    .line 620
    invoke-direct/range {v4 .. v18}, Ldh9;-><init>(Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;Lb89;)V

    .line 621
    .line 622
    .line 623
    return-object v4

    .line 624
    :pswitch_12
    new-instance v5, Lk76;

    .line 625
    .line 626
    const-wide/16 v22, 0x0

    .line 627
    .line 628
    const v24, 0x3fffff

    .line 629
    .line 630
    .line 631
    const-wide/16 v6, 0x0

    .line 632
    .line 633
    const-wide/16 v8, 0x0

    .line 634
    .line 635
    const-wide/16 v10, 0x0

    .line 636
    .line 637
    const-wide/16 v12, 0x0

    .line 638
    .line 639
    const-wide/16 v14, 0x0

    .line 640
    .line 641
    const-wide/16 v16, 0x0

    .line 642
    .line 643
    const-wide/16 v18, 0x0

    .line 644
    .line 645
    const-wide/16 v20, 0x0

    .line 646
    .line 647
    invoke-direct/range {v5 .. v24}, Lk76;-><init>(JJJJJJJJJI)V

    .line 648
    .line 649
    .line 650
    return-object v5

    .line 651
    :pswitch_13
    invoke-static {}, La89;->values()[La89;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    new-instance v1, Leg2;

    .line 659
    .line 660
    const-string v2, "com.auvalys.music.feature.poster.TextStyle"

    .line 661
    .line 662
    invoke-direct {v1, v2, v0}, Leg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 663
    .line 664
    .line 665
    return-object v1

    .line 666
    :pswitch_14
    sget-object v0, Lfy1;->a:Lt79;

    .line 667
    .line 668
    return-object v0

    .line 669
    :pswitch_15
    new-instance v0, Lms3;

    .line 670
    .line 671
    const-wide/16 v1, 0x0

    .line 672
    .line 673
    invoke-direct {v0, v1, v2}, Lms3;-><init>(J)V

    .line 674
    .line 675
    .line 676
    return-object v0

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
