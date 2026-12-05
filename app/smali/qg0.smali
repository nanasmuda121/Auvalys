.class public final synthetic Lqg0;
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
    iput-byte p1, p0, Lqg0;->X:B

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lqg0;->X:B

    .line 4
    .line 5
    const/high16 v6, 0x41200000    # 10.0f

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const v8, 0x4119999a    # 9.6f

    .line 9
    .line 10
    .line 11
    const v9, 0x3fcccccd    # 1.6f

    .line 12
    .line 13
    .line 14
    const v10, 0x41266666    # 10.4f

    .line 15
    .line 16
    .line 17
    const v11, 0x4151999a    # 13.1f

    .line 18
    .line 19
    .line 20
    const v12, 0x412e6666    # 10.9f

    .line 21
    .line 22
    .line 23
    const/high16 v13, 0x41580000    # 13.5f

    .line 24
    .line 25
    const/high16 v14, 0x41280000    # 10.5f

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    const/high16 v1, 0x40800000    # 4.0f

    .line 29
    .line 30
    const v2, 0x4189999a    # 17.2f

    .line 31
    .line 32
    .line 33
    const/high16 v3, 0x40a00000    # 5.0f

    .line 34
    .line 35
    const v4, 0x40933333    # 4.6f

    .line 36
    .line 37
    .line 38
    const/high16 v5, 0x41400000    # 12.0f

    .line 39
    .line 40
    sget-object v20, Ldj9;->a:Ldj9;

    .line 41
    .line 42
    packed-switch v0, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Lz01;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-wide v0, v0, Lz01;->a:J

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    :cond_0
    return-object v15

    .line 58
    :pswitch_0
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Lgl3;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v3, La01;->a:Lnb8;

    .line 66
    .line 67
    new-instance v1, Lw86;

    .line 68
    .line 69
    invoke-direct {v1}, Lw86;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, La01;->a(Lw86;)V

    .line 73
    .line 74
    .line 75
    const v2, 0x418a6666    # 17.3f

    .line 76
    .line 77
    .line 78
    const/high16 v5, 0x3fe00000    # 1.75f

    .line 79
    .line 80
    invoke-static {v1, v2, v5}, La01;->c(Lw86;FF)V

    .line 81
    .line 82
    .line 83
    const v2, 0x419e6666    # 19.8f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v14, v2}, Lw86;->j(FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v13}, Lw86;->f(F)V

    .line 90
    .line 91
    .line 92
    const/high16 v2, 0x41a60000    # 20.75f

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lw86;->m(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v14}, Lw86;->f(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lw86;->c()V

    .line 101
    .line 102
    .line 103
    iget-object v1, v1, Lw86;->a:Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v30, 0x3800

    .line 106
    .line 107
    const/16 v23, 0x1

    .line 108
    .line 109
    const/16 v25, 0x0

    .line 110
    .line 111
    const/16 v26, 0x0

    .line 112
    .line 113
    const/16 v27, 0x0

    .line 114
    .line 115
    const/16 v28, 0x0

    .line 116
    .line 117
    const/high16 v29, 0x40800000    # 4.0f

    .line 118
    .line 119
    move-object/from16 v21, v0

    .line 120
    .line 121
    move-object/from16 v22, v1

    .line 122
    .line 123
    move-object/from16 v24, v3

    .line 124
    .line 125
    invoke-static/range {v21 .. v30}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 126
    .line 127
    .line 128
    new-instance v13, Lw86;

    .line 129
    .line 130
    invoke-direct {v13}, Lw86;-><init>()V

    .line 131
    .line 132
    .line 133
    const v1, 0x4130cccd    # 11.05f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v1, v4}, Lw86;->j(FF)V

    .line 137
    .line 138
    .line 139
    const v2, 0x414f3333    # 12.95f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v2}, Lw86;->f(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13, v12}, Lw86;->m(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13, v1}, Lw86;->f(F)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13}, Lw86;->c()V

    .line 152
    .line 153
    .line 154
    const v1, 0x3f99999a    # 1.2f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13, v12, v1}, Lw86;->j(FF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v11}, Lw86;->f(F)V

    .line 161
    .line 162
    .line 163
    const/high16 v18, 0x41600000    # 14.0f

    .line 164
    .line 165
    const v19, 0x40066666    # 2.1f

    .line 166
    .line 167
    .line 168
    const v14, 0x3f666666    # 0.9f

    .line 169
    .line 170
    .line 171
    const v15, 0x3f666666    # 0.9f

    .line 172
    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const/16 v17, 0x1

    .line 177
    .line 178
    invoke-virtual/range {v13 .. v19}, Lw86;->a(FFZZFF)V

    .line 179
    .line 180
    .line 181
    const v1, 0x40833333    # 4.1f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13, v1}, Lw86;->m(F)V

    .line 185
    .line 186
    .line 187
    const v18, 0x4151999a    # 13.1f

    .line 188
    .line 189
    .line 190
    const/high16 v19, 0x40a00000    # 5.0f

    .line 191
    .line 192
    invoke-virtual/range {v13 .. v19}, Lw86;->a(FFZZFF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v12}, Lw86;->f(F)V

    .line 196
    .line 197
    .line 198
    const/high16 v18, 0x41200000    # 10.0f

    .line 199
    .line 200
    const v19, 0x40833333    # 4.1f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v13 .. v19}, Lw86;->a(FFZZFF)V

    .line 204
    .line 205
    .line 206
    const v1, 0x40066666    # 2.1f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13, v1}, Lw86;->m(F)V

    .line 210
    .line 211
    .line 212
    const v18, 0x412e6666    # 10.9f

    .line 213
    .line 214
    .line 215
    const v19, 0x3f99999a    # 1.2f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v13 .. v19}, Lw86;->a(FFZZFF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13}, Lw86;->c()V

    .line 222
    .line 223
    .line 224
    iget-object v1, v13, Lw86;->a:Ljava/util/ArrayList;

    .line 225
    .line 226
    const/16 v9, 0x3800

    .line 227
    .line 228
    const/4 v2, 0x0

    .line 229
    const/4 v4, 0x0

    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    const/high16 v8, 0x40800000    # 4.0f

    .line 234
    .line 235
    invoke-static/range {v0 .. v9}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 236
    .line 237
    .line 238
    return-object v20

    .line 239
    :pswitch_1
    move-object/from16 v21, p1

    .line 240
    .line 241
    check-cast v21, Lgl3;

    .line 242
    .line 243
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v14, La01;->a:Lnb8;

    .line 247
    .line 248
    new-instance v0, Lw86;

    .line 249
    .line 250
    invoke-direct {v0}, Lw86;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, La01;->a(Lw86;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, v0, Lw86;->a:Ljava/util/ArrayList;

    .line 257
    .line 258
    const/16 v30, 0x3800

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    const/high16 v26, 0x40000000    # 2.0f

    .line 265
    .line 266
    const/16 v27, 0x1

    .line 267
    .line 268
    const/16 v28, 0x1

    .line 269
    .line 270
    const/high16 v29, 0x40800000    # 4.0f

    .line 271
    .line 272
    move-object/from16 v22, v0

    .line 273
    .line 274
    move-object/from16 v25, v14

    .line 275
    .line 276
    invoke-static/range {v21 .. v30}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Lw86;

    .line 280
    .line 281
    invoke-direct {v0}, Lw86;-><init>()V

    .line 282
    .line 283
    .line 284
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 285
    .line 286
    invoke-static {v0, v2, v1}, La01;->c(Lw86;FF)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v5, v10}, Lw86;->j(FF)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v4}, Lw86;->m(F)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v12, v9}, Lw86;->j(FF)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v11}, Lw86;->f(F)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v4}, Lw86;->m(F)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v12}, Lw86;->f(F)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lw86;->c()V

    .line 308
    .line 309
    .line 310
    const v1, 0x4129999a    # 10.6f

    .line 311
    .line 312
    .line 313
    const v2, 0x41a26666    # 20.3f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1, v2}, Lw86;->j(FF)V

    .line 317
    .line 318
    .line 319
    const v1, 0x41566666    # 13.4f

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 323
    .line 324
    .line 325
    iget-object v11, v0, Lw86;->a:Ljava/util/ArrayList;

    .line 326
    .line 327
    const/16 v19, 0x3800

    .line 328
    .line 329
    const/4 v12, 0x0

    .line 330
    const/4 v13, 0x0

    .line 331
    const/high16 v15, 0x40000000    # 2.0f

    .line 332
    .line 333
    const/16 v16, 0x1

    .line 334
    .line 335
    const/16 v17, 0x1

    .line 336
    .line 337
    const/high16 v18, 0x40800000    # 4.0f

    .line 338
    .line 339
    move-object/from16 v10, v21

    .line 340
    .line 341
    invoke-static/range {v10 .. v19}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 342
    .line 343
    .line 344
    return-object v20

    .line 345
    :pswitch_2
    move-object/from16 v0, p1

    .line 346
    .line 347
    check-cast v0, Lgl3;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget-object v4, La01;->a:Lnb8;

    .line 353
    .line 354
    new-instance v6, Lw86;

    .line 355
    .line 356
    invoke-direct {v6}, Lw86;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-static {v6}, La01;->a(Lw86;)V

    .line 360
    .line 361
    .line 362
    iget-object v6, v6, Lw86;->a:Ljava/util/ArrayList;

    .line 363
    .line 364
    const/16 v31, 0x3800

    .line 365
    .line 366
    const/16 v24, 0x0

    .line 367
    .line 368
    const/16 v25, 0x0

    .line 369
    .line 370
    const/high16 v27, 0x3fc00000    # 1.5f

    .line 371
    .line 372
    const/16 v28, 0x1

    .line 373
    .line 374
    const/16 v29, 0x1

    .line 375
    .line 376
    const/high16 v30, 0x40800000    # 4.0f

    .line 377
    .line 378
    move-object/from16 v22, v0

    .line 379
    .line 380
    move-object/from16 v26, v4

    .line 381
    .line 382
    move-object/from16 v23, v6

    .line 383
    .line 384
    invoke-static/range {v22 .. v31}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 385
    .line 386
    .line 387
    new-instance v6, Lw86;

    .line 388
    .line 389
    invoke-direct {v6}, Lw86;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-static {v6, v2, v9}, La01;->c(Lw86;FF)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v5, v10}, Lw86;->j(FF)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6, v3}, Lw86;->m(F)V

    .line 399
    .line 400
    .line 401
    const v2, 0x3fb33333    # 1.4f

    .line 402
    .line 403
    .line 404
    const v3, 0x4131999a    # 11.1f

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v3, v2}, Lw86;->j(FF)V

    .line 408
    .line 409
    .line 410
    const v2, 0x414e6666    # 12.9f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6, v2}, Lw86;->f(F)V

    .line 414
    .line 415
    .line 416
    const/high16 v26, 0x41580000    # 13.5f

    .line 417
    .line 418
    const/high16 v27, 0x40000000    # 2.0f

    .line 419
    .line 420
    const v22, 0x3f19999a    # 0.6f

    .line 421
    .line 422
    .line 423
    const v23, 0x3f19999a    # 0.6f

    .line 424
    .line 425
    .line 426
    const/16 v25, 0x1

    .line 427
    .line 428
    move-object/from16 v21, v6

    .line 429
    .line 430
    invoke-virtual/range {v21 .. v27}, Lw86;->a(FFZZFF)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v2, v21

    .line 434
    .line 435
    const v5, 0x408ccccd    # 4.4f

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v5}, Lw86;->m(F)V

    .line 439
    .line 440
    .line 441
    const v26, 0x414e6666    # 12.9f

    .line 442
    .line 443
    .line 444
    const/high16 v27, 0x40a00000    # 5.0f

    .line 445
    .line 446
    invoke-virtual/range {v21 .. v27}, Lw86;->a(FFZZFF)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v3}, Lw86;->f(F)V

    .line 450
    .line 451
    .line 452
    const/high16 v26, 0x41280000    # 10.5f

    .line 453
    .line 454
    const v27, 0x408ccccd    # 4.4f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v21 .. v27}, Lw86;->a(FFZZFF)V

    .line 458
    .line 459
    .line 460
    const/high16 v3, 0x40000000    # 2.0f

    .line 461
    .line 462
    invoke-virtual {v2, v3}, Lw86;->m(F)V

    .line 463
    .line 464
    .line 465
    const v26, 0x4131999a    # 11.1f

    .line 466
    .line 467
    .line 468
    const v27, 0x3fb33333    # 1.4f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v21 .. v27}, Lw86;->a(FFZZFF)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Lw86;->c()V

    .line 475
    .line 476
    .line 477
    const v3, 0x4019999a    # 2.4f

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v14, v3}, Lw86;->j(FF)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v8}, Lw86;->f(F)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v14, v1}, Lw86;->j(FF)V

    .line 487
    .line 488
    .line 489
    const v5, 0x41666666    # 14.4f

    .line 490
    .line 491
    .line 492
    invoke-static {v2, v8, v13, v3, v5}, Lfo0;->x(Lw86;FFFF)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v13, v1}, Lw86;->j(FF)V

    .line 496
    .line 497
    .line 498
    const v1, 0x41a1999a    # 20.2f

    .line 499
    .line 500
    .line 501
    const v3, 0x4154cccd    # 13.3f

    .line 502
    .line 503
    .line 504
    const v6, 0x412b3333    # 10.7f

    .line 505
    .line 506
    .line 507
    invoke-static {v2, v5, v6, v1, v3}, Lfo0;->x(Lw86;FFFF)V

    .line 508
    .line 509
    .line 510
    iget-object v1, v2, Lw86;->a:Ljava/util/ArrayList;

    .line 511
    .line 512
    const/16 v9, 0x3800

    .line 513
    .line 514
    const/4 v2, 0x0

    .line 515
    const/4 v3, 0x0

    .line 516
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 517
    .line 518
    const/4 v6, 0x1

    .line 519
    const/4 v7, 0x1

    .line 520
    const/high16 v8, 0x40800000    # 4.0f

    .line 521
    .line 522
    invoke-static/range {v0 .. v9}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 523
    .line 524
    .line 525
    return-object v20

    .line 526
    :pswitch_3
    move-object/from16 v0, p1

    .line 527
    .line 528
    check-cast v0, Ljava/lang/Float;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    return-object v20

    .line 534
    :pswitch_4
    move-object/from16 v0, p1

    .line 535
    .line 536
    check-cast v0, Lty0;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    return-object v20

    .line 542
    :pswitch_5
    move-object/from16 v0, p1

    .line 543
    .line 544
    check-cast v0, La34;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    const/4 v1, 0x1

    .line 550
    iput-boolean v1, v0, La34;->c:Z

    .line 551
    .line 552
    return-object v20

    .line 553
    :pswitch_6
    move-object/from16 v0, p1

    .line 554
    .line 555
    check-cast v0, Lof9;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    check-cast v0, Lh86;

    .line 561
    .line 562
    invoke-static {v0}, Ly32;->L(Low7;)V

    .line 563
    .line 564
    .line 565
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 566
    .line 567
    return-object v0

    .line 568
    :pswitch_7
    move-object/from16 v0, p1

    .line 569
    .line 570
    check-cast v0, Lww7;

    .line 571
    .line 572
    return-object v20

    .line 573
    :pswitch_8
    move-object/from16 v0, p1

    .line 574
    .line 575
    check-cast v0, Landroid/content/Context;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    goto :goto_0

    .line 581
    :pswitch_9
    move-object/from16 v0, p1

    .line 582
    .line 583
    check-cast v0, Lrj3;

    .line 584
    .line 585
    return-object v20

    .line 586
    :pswitch_a
    move-object/from16 v0, p1

    .line 587
    .line 588
    check-cast v0, Ljava/lang/Float;

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    return-object v20

    .line 594
    :pswitch_b
    move-object/from16 v0, p1

    .line 595
    .line 596
    check-cast v0, Ljava/lang/Integer;

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    return-object v20

    .line 602
    :pswitch_c
    move-object/from16 v0, p1

    .line 603
    .line 604
    check-cast v0, Lus0;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    return-object v20

    .line 610
    :pswitch_d
    move-object/from16 v0, p1

    .line 611
    .line 612
    check-cast v0, Lus0;

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    iget-object v0, v0, Lus0;->a:Lim1;

    .line 618
    .line 619
    invoke-static {v0, v15}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 620
    .line 621
    .line 622
    return-object v20

    .line 623
    :pswitch_e
    move-object/from16 v0, p1

    .line 624
    .line 625
    check-cast v0, Lus0;

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    return-object v20

    .line 631
    :pswitch_f
    move-object/from16 v0, p1

    .line 632
    .line 633
    check-cast v0, Lww7;

    .line 634
    .line 635
    invoke-static {v0, v7}, Luw7;->l(Lww7;I)V

    .line 636
    .line 637
    .line 638
    return-object v20

    .line 639
    :pswitch_10
    move-object/from16 v0, p1

    .line 640
    .line 641
    check-cast v0, Lw86;

    .line 642
    .line 643
    const/high16 v1, 0x40600000    # 3.5f

    .line 644
    .line 645
    const/high16 v2, 0x41680000    # 14.5f

    .line 646
    .line 647
    invoke-static {v0, v5, v1, v2}, Lum2;->q(Lw86;FFF)V

    .line 648
    .line 649
    .line 650
    const/high16 v1, 0x40f00000    # 7.5f

    .line 651
    .line 652
    invoke-virtual {v0, v1, v6}, Lw86;->j(FF)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v5, v2}, Lw86;->h(FF)V

    .line 656
    .line 657
    .line 658
    const/high16 v1, 0x41840000    # 16.5f

    .line 659
    .line 660
    invoke-virtual {v0, v1, v6}, Lw86;->h(FF)V

    .line 661
    .line 662
    .line 663
    const/high16 v1, 0x40900000    # 4.5f

    .line 664
    .line 665
    const/high16 v2, 0x419c0000    # 19.5f

    .line 666
    .line 667
    invoke-virtual {v0, v1, v2}, Lw86;->j(FF)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v2}, Lw86;->f(F)V

    .line 671
    .line 672
    .line 673
    return-object v20

    .line 674
    :pswitch_11
    move-object/from16 v3, p1

    .line 675
    .line 676
    check-cast v3, Lw86;

    .line 677
    .line 678
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    const v0, 0x41a4cccd    # 20.6f

    .line 682
    .line 683
    .line 684
    invoke-virtual {v3, v0, v5}, Lw86;->j(FF)V

    .line 685
    .line 686
    .line 687
    const v8, -0x3e766666    # -17.2f

    .line 688
    .line 689
    .line 690
    const/4 v9, 0x0

    .line 691
    const v4, 0x4109999a    # 8.6f

    .line 692
    .line 693
    .line 694
    const v5, 0x4109999a    # 8.6f

    .line 695
    .line 696
    .line 697
    const/4 v6, 0x1

    .line 698
    const/4 v7, 0x1

    .line 699
    invoke-virtual/range {v3 .. v9}, Lw86;->b(FFZZFF)V

    .line 700
    .line 701
    .line 702
    const v8, 0x4189999a    # 17.2f

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {v3 .. v9}, Lw86;->b(FFZZFF)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3}, Lw86;->c()V

    .line 709
    .line 710
    .line 711
    return-object v20

    .line 712
    :pswitch_12
    move-object/from16 v0, p1

    .line 713
    .line 714
    check-cast v0, Lw86;

    .line 715
    .line 716
    const v1, 0x4099999a    # 4.8f

    .line 717
    .line 718
    .line 719
    const v3, 0x4199999a    # 19.2f

    .line 720
    .line 721
    .line 722
    invoke-static {v0, v4, v1, v3}, Lum2;->q(Lw86;FFF)V

    .line 723
    .line 724
    .line 725
    const v4, 0x41133333    # 9.2f

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v4, v1}, Lw86;->j(FF)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, v3}, Lw86;->m(F)V

    .line 732
    .line 733
    .line 734
    const v4, 0x415ccccd    # 13.8f

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0, v4, v1}, Lw86;->j(FF)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0, v3}, Lw86;->m(F)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0, v2, v1}, Lw86;->j(FF)V

    .line 744
    .line 745
    .line 746
    const v1, 0x41a4cccd    # 20.6f

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v1, v3}, Lw86;->h(FF)V

    .line 750
    .line 751
    .line 752
    return-object v20

    .line 753
    :pswitch_13
    move-object/from16 v0, p1

    .line 754
    .line 755
    check-cast v0, Lw86;

    .line 756
    .line 757
    const v1, 0x414ccccd    # 12.8f

    .line 758
    .line 759
    .line 760
    const v2, 0x418b3333    # 17.4f

    .line 761
    .line 762
    .line 763
    invoke-static {v0, v3, v1, v8, v2}, Lum2;->r(Lw86;FFFF)V

    .line 764
    .line 765
    .line 766
    const v1, 0x40dccccd    # 6.9f

    .line 767
    .line 768
    .line 769
    const/high16 v2, 0x41980000    # 19.0f

    .line 770
    .line 771
    invoke-virtual {v0, v2, v1}, Lw86;->h(FF)V

    .line 772
    .line 773
    .line 774
    return-object v20

    .line 775
    :pswitch_14
    move-object/from16 v0, p1

    .line 776
    .line 777
    check-cast v0, Lw86;

    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    sget-object v1, Lrg0;->a:Lsw8;

    .line 783
    .line 784
    invoke-static {v0}, Lrg0;->b(Lw86;)V

    .line 785
    .line 786
    .line 787
    return-object v20

    .line 788
    :pswitch_15
    const/high16 v2, 0x41980000    # 19.0f

    .line 789
    .line 790
    move-object/from16 v0, p1

    .line 791
    .line 792
    check-cast v0, Lw86;

    .line 793
    .line 794
    invoke-static {v0, v5, v3, v2}, Lum2;->q(Lw86;FFF)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0, v3, v5}, Lw86;->j(FF)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0, v2}, Lw86;->f(F)V

    .line 801
    .line 802
    .line 803
    return-object v20

    .line 804
    :pswitch_16
    move-object/from16 v0, p1

    .line 805
    .line 806
    check-cast v0, Lw86;

    .line 807
    .line 808
    const v1, 0x40c66666    # 6.2f

    .line 809
    .line 810
    .line 811
    const v2, 0x416e6666    # 14.9f

    .line 812
    .line 813
    .line 814
    const v3, 0x4111999a    # 9.1f

    .line 815
    .line 816
    .line 817
    invoke-static {v0, v3, v1, v2, v5}, Lum2;->r(Lw86;FFFF)V

    .line 818
    .line 819
    .line 820
    const v1, 0x418e6666    # 17.8f

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0, v3, v1}, Lw86;->h(FF)V

    .line 824
    .line 825
    .line 826
    return-object v20

    .line 827
    :pswitch_17
    move-object/from16 v0, p1

    .line 828
    .line 829
    check-cast v0, Lw86;

    .line 830
    .line 831
    const v1, 0x40fccccd    # 7.9f

    .line 832
    .line 833
    .line 834
    const v2, 0x40bccccd    # 5.9f

    .line 835
    .line 836
    .line 837
    const v3, 0x4190cccd    # 18.1f

    .line 838
    .line 839
    .line 840
    invoke-static {v0, v1, v2, v3, v5}, Lum2;->r(Lw86;FFFF)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v1, v3}, Lw86;->h(FF)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0}, Lw86;->c()V

    .line 847
    .line 848
    .line 849
    return-object v20

    .line 850
    :pswitch_18
    move-object/from16 v6, p1

    .line 851
    .line 852
    check-cast v6, Lw86;

    .line 853
    .line 854
    const v0, 0x418d999a    # 17.7f

    .line 855
    .line 856
    .line 857
    const v2, 0x40c9999a    # 6.3f

    .line 858
    .line 859
    .line 860
    invoke-static {v6, v2, v1, v0}, Lum2;->w(Lw86;FFF)V

    .line 861
    .line 862
    .line 863
    const v11, 0x40333333    # 2.8f

    .line 864
    .line 865
    .line 866
    const v12, 0x40333333    # 2.8f

    .line 867
    .line 868
    .line 869
    const v7, 0x40333333    # 2.8f

    .line 870
    .line 871
    .line 872
    const v8, 0x40333333    # 2.8f

    .line 873
    .line 874
    .line 875
    const/4 v9, 0x0

    .line 876
    const/4 v10, 0x1

    .line 877
    invoke-virtual/range {v6 .. v12}, Lw86;->b(FFZZFF)V

    .line 878
    .line 879
    .line 880
    const v0, 0x41533333    # 13.2f

    .line 881
    .line 882
    .line 883
    invoke-virtual {v6, v0}, Lw86;->m(F)V

    .line 884
    .line 885
    .line 886
    const v11, -0x3fcccccd    # -2.8f

    .line 887
    .line 888
    .line 889
    invoke-virtual/range {v6 .. v12}, Lw86;->b(FFZZFF)V

    .line 890
    .line 891
    .line 892
    const v0, 0x41233333    # 10.2f

    .line 893
    .line 894
    .line 895
    invoke-virtual {v6, v0}, Lw86;->f(F)V

    .line 896
    .line 897
    .line 898
    const v0, 0x419ccccd    # 19.6f

    .line 899
    .line 900
    .line 901
    const v1, 0x40d33333    # 6.6f

    .line 902
    .line 903
    .line 904
    invoke-virtual {v6, v1, v0}, Lw86;->h(FF)V

    .line 905
    .line 906
    .line 907
    const/high16 v0, 0x41800000    # 16.0f

    .line 908
    .line 909
    invoke-virtual {v6, v0}, Lw86;->m(F)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v6, v2}, Lw86;->f(F)V

    .line 913
    .line 914
    .line 915
    const v12, -0x3fcccccd    # -2.8f

    .line 916
    .line 917
    .line 918
    invoke-virtual/range {v6 .. v12}, Lw86;->b(FFZZFF)V

    .line 919
    .line 920
    .line 921
    const v0, 0x40d9999a    # 6.8f

    .line 922
    .line 923
    .line 924
    invoke-virtual {v6, v0}, Lw86;->m(F)V

    .line 925
    .line 926
    .line 927
    const v11, 0x40333333    # 2.8f

    .line 928
    .line 929
    .line 930
    invoke-virtual/range {v6 .. v12}, Lw86;->b(FFZZFF)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v6}, Lw86;->c()V

    .line 934
    .line 935
    .line 936
    const v0, 0x41066666    # 8.4f

    .line 937
    .line 938
    .line 939
    const v1, 0x40f33333    # 7.6f

    .line 940
    .line 941
    .line 942
    invoke-virtual {v6, v1, v0}, Lw86;->j(FF)V

    .line 943
    .line 944
    .line 945
    const v0, 0x41833333    # 16.4f

    .line 946
    .line 947
    .line 948
    invoke-virtual {v6, v0}, Lw86;->f(F)V

    .line 949
    .line 950
    .line 951
    const v0, 0x413ccccd    # 11.8f

    .line 952
    .line 953
    .line 954
    invoke-virtual {v6, v1, v0}, Lw86;->j(FF)V

    .line 955
    .line 956
    .line 957
    const/high16 v0, 0x41500000    # 13.0f

    .line 958
    .line 959
    invoke-virtual {v6, v0}, Lw86;->f(F)V

    .line 960
    .line 961
    .line 962
    return-object v20

    .line 963
    :pswitch_19
    move-object/from16 v0, p1

    .line 964
    .line 965
    check-cast v0, Lw86;

    .line 966
    .line 967
    const v1, 0x418ccccd    # 17.6f

    .line 968
    .line 969
    .line 970
    const v2, 0x4114cccd    # 9.3f

    .line 971
    .line 972
    .line 973
    const v3, 0x40d33333    # 6.6f

    .line 974
    .line 975
    .line 976
    invoke-static {v0, v2, v1, v3}, Lum2;->q(Lw86;FFF)V

    .line 977
    .line 978
    .line 979
    const v1, 0x419d999a    # 19.7f

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0, v1, v4}, Lw86;->h(FF)V

    .line 983
    .line 984
    .line 985
    const v1, 0x417ccccd    # 15.8f

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 989
    .line 990
    .line 991
    return-object v20

    .line 992
    :pswitch_1a
    const v1, 0x418ccccd    # 17.6f

    .line 993
    .line 994
    .line 995
    const v2, 0x4114cccd    # 9.3f

    .line 996
    .line 997
    .line 998
    move-object/from16 v0, p1

    .line 999
    .line 1000
    check-cast v0, Lw86;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0, v2, v1}, Lw86;->j(FF)V

    .line 1006
    .line 1007
    .line 1008
    const v7, -0x3f466666    # -5.8f

    .line 1009
    .line 1010
    .line 1011
    const/4 v8, 0x0

    .line 1012
    const v3, 0x4039999a    # 2.9f

    .line 1013
    .line 1014
    .line 1015
    const/high16 v4, 0x40200000    # 2.5f

    .line 1016
    .line 1017
    const/4 v5, 0x1

    .line 1018
    const/4 v6, 0x1

    .line 1019
    move-object v2, v0

    .line 1020
    invoke-virtual/range {v2 .. v8}, Lw86;->b(FFZZFF)V

    .line 1021
    .line 1022
    .line 1023
    const v7, 0x40b9999a    # 5.8f

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual/range {v2 .. v8}, Lw86;->b(FFZZFF)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v2}, Lw86;->c()V

    .line 1030
    .line 1031
    .line 1032
    const v0, 0x419d999a    # 19.7f

    .line 1033
    .line 1034
    .line 1035
    const v1, 0x417ccccd    # 15.8f

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v2, v0, v1}, Lw86;->j(FF)V

    .line 1039
    .line 1040
    .line 1041
    const v7, -0x3f466666    # -5.8f

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual/range {v2 .. v8}, Lw86;->b(FFZZFF)V

    .line 1045
    .line 1046
    .line 1047
    const v7, 0x40b9999a    # 5.8f

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual/range {v2 .. v8}, Lw86;->b(FFZZFF)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v2}, Lw86;->c()V

    .line 1054
    .line 1055
    .line 1056
    return-object v20

    .line 1057
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1058
    .line 1059
    check-cast v0, Lw86;

    .line 1060
    .line 1061
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    sget-object v1, Lrg0;->a:Lsw8;

    .line 1065
    .line 1066
    invoke-static {v0}, Lrg0;->b(Lw86;)V

    .line 1067
    .line 1068
    .line 1069
    return-object v20

    .line 1070
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1071
    .line 1072
    check-cast v0, Lw86;

    .line 1073
    .line 1074
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    const/4 v2, 0x3

    .line 1078
    new-array v2, v2, [F

    .line 1079
    .line 1080
    fill-array-data v2, :array_0

    .line 1081
    .line 1082
    .line 1083
    :goto_1
    const/4 v4, 0x3

    .line 1084
    if-ge v7, v4, :cond_1

    .line 1085
    .line 1086
    aget v4, v2, v7

    .line 1087
    .line 1088
    invoke-virtual {v0, v1, v4}, Lw86;->j(FF)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0, v3, v4}, Lw86;->h(FF)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0, v6, v4}, Lw86;->j(FF)V

    .line 1095
    .line 1096
    .line 1097
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1098
    .line 1099
    invoke-virtual {v0, v5, v4}, Lw86;->h(FF)V

    .line 1100
    .line 1101
    .line 1102
    add-int/lit8 v7, v7, 0x1

    .line 1103
    .line 1104
    goto :goto_1

    .line 1105
    :cond_1
    return-object v20

    .line 1106
    nop

    .line 1107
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

    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    :array_0
    .array-data 4
        0x40c00000    # 6.0f
        0x41400000    # 12.0f
        0x41900000    # 18.0f
    .end array-data
.end method
