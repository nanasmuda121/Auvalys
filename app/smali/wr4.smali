.class public final synthetic Lwr4;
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
    iput-byte p1, p0, Lwr4;->X:B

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lwr4;->X:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    check-cast v0, Lvd6;

    .line 14
    .line 15
    invoke-virtual {v0}, Lvd6;->K()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lvd6;->Z:Lze3;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lvd6;->Y:Liz4;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Liz4;->o1(Lze3;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v0, Ldj9;->a:Ldj9;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    move-object/from16 v2, p1

    .line 34
    .line 35
    check-cast v2, Lvd6;

    .line 36
    .line 37
    invoke-virtual {v2}, Lvd6;->K()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-object v1, v2, Lvd6;->Y:Liz4;

    .line 44
    .line 45
    iget-boolean v0, v1, Liz4;->s0:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, v2, Lvd6;->X:Lc85;

    .line 51
    .line 52
    invoke-interface {v0}, Lc85;->g()Lh13;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v4, v2, Lvd6;->X:Lc85;

    .line 57
    .line 58
    invoke-interface {v4}, Lc85;->f()Lv13;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Liz4;->n1()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-nez v0, :cond_3

    .line 69
    .line 70
    iput-object v3, v1, Liz4;->l0:Lv13;

    .line 71
    .line 72
    iput-object v3, v1, Liz4;->m0:Lh13;

    .line 73
    .line 74
    iput-object v3, v1, Liz4;->k0:Lh13;

    .line 75
    .line 76
    invoke-virtual {v1}, Liz4;->n1()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iput-object v3, v1, Liz4;->l0:Lv13;

    .line 81
    .line 82
    iput-object v3, v1, Liz4;->m0:Lh13;

    .line 83
    .line 84
    const-wide v3, 0x7fffffff7fffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    const-wide/16 v5, 0x0

    .line 90
    .line 91
    invoke-virtual/range {v1 .. v6}, Liz4;->V0(Lvd6;JJ)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v1, Liz4;->k0:Lh13;

    .line 95
    .line 96
    :cond_4
    :goto_0
    sget-object v0, Ldj9;->a:Ldj9;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_1
    move-object/from16 v0, p1

    .line 100
    .line 101
    check-cast v0, Lo64;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Lo64;->a:Ljava/lang/String;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_2
    move-object/from16 v0, p1

    .line 110
    .line 111
    check-cast v0, Lnz7;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const v1, 0x7f0f0429

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 120
    .line 121
    .line 122
    const v1, 0x7f0f03ea

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const v2, 0x7f0f03e9

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2, v1}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 133
    .line 134
    .line 135
    const v1, 0x7f0f03e2

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 139
    .line 140
    .line 141
    const v1, 0x7f0f03c9

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const v2, 0x7f0f03c8

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2, v1}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 152
    .line 153
    .line 154
    const v1, 0x7f0f03a0

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 158
    .line 159
    .line 160
    const v1, 0x7f0f0452

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 164
    .line 165
    .line 166
    const v1, 0x7f0f045f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 170
    .line 171
    .line 172
    const v1, 0x7f0f00da

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Ldj9;->a:Ldj9;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_3
    move-object/from16 v0, p1

    .line 182
    .line 183
    check-cast v0, Lnz7;

    .line 184
    .line 185
    const v1, 0x7f0f03bb

    .line 186
    .line 187
    .line 188
    const v2, 0x7f0f0454

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v1, v3, v2, v3}, Lwl1;->w(Lnz7;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 192
    .line 193
    .line 194
    const v1, 0x7f0f0458

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 198
    .line 199
    .line 200
    const v1, 0x7f0f02b2

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 204
    .line 205
    .line 206
    sget-object v0, Ldj9;->a:Ldj9;

    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_4
    move-object/from16 v0, p1

    .line 210
    .line 211
    check-cast v0, Lnz7;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    const v1, 0x7f0f0398

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 220
    .line 221
    .line 222
    const v1, 0x7f0f03d6

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const v2, 0x7f0f03d5

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2, v1}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Ldj9;->a:Ldj9;

    .line 236
    .line 237
    return-object v0

    .line 238
    :pswitch_5
    move-object/from16 v0, p1

    .line 239
    .line 240
    check-cast v0, Lnz7;

    .line 241
    .line 242
    const v1, 0x7f0f041f

    .line 243
    .line 244
    .line 245
    const v2, 0x7f0f03bc

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v1, v3, v2, v3}, Lwl1;->w(Lnz7;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 249
    .line 250
    .line 251
    const v1, 0x7f0f03d4

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 255
    .line 256
    .line 257
    const v1, 0x7f0f0400

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 261
    .line 262
    .line 263
    const v1, 0x7f0f0404

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 267
    .line 268
    .line 269
    const v1, 0x7f0f03cb

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 273
    .line 274
    .line 275
    sget-object v0, Ldj9;->a:Ldj9;

    .line 276
    .line 277
    return-object v0

    .line 278
    :pswitch_6
    move-object/from16 v0, p1

    .line 279
    .line 280
    check-cast v0, Lnz7;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    const v1, 0x7f0f0412

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 289
    .line 290
    .line 291
    sget-object v0, Ldj9;->a:Ldj9;

    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_7
    move-object/from16 v0, p1

    .line 295
    .line 296
    check-cast v0, Lnz7;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    const v1, 0x7f0f03e8

    .line 302
    .line 303
    .line 304
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    new-instance v2, Lwr4;

    .line 309
    .line 310
    const/16 v3, 0x17

    .line 311
    .line 312
    invoke-direct {v2, v3}, Lwr4;-><init>(B)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1, v2}, Lnz7;->a(Ljava/lang/Integer;Lh13;)V

    .line 316
    .line 317
    .line 318
    const v1, 0x7f0f0982

    .line 319
    .line 320
    .line 321
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    new-instance v2, Lwr4;

    .line 326
    .line 327
    const/16 v3, 0x18

    .line 328
    .line 329
    invoke-direct {v2, v3}, Lwr4;-><init>(B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1, v2}, Lnz7;->a(Ljava/lang/Integer;Lh13;)V

    .line 333
    .line 334
    .line 335
    const v1, 0x7f0f098f

    .line 336
    .line 337
    .line 338
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    new-instance v2, Lwr4;

    .line 343
    .line 344
    const/16 v3, 0x19

    .line 345
    .line 346
    invoke-direct {v2, v3}, Lwr4;-><init>(B)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1, v2}, Lnz7;->a(Ljava/lang/Integer;Lh13;)V

    .line 350
    .line 351
    .line 352
    const v1, 0x7f0f03e7

    .line 353
    .line 354
    .line 355
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    new-instance v2, Lwr4;

    .line 360
    .line 361
    const/16 v3, 0x1a

    .line 362
    .line 363
    invoke-direct {v2, v3}, Lwr4;-><init>(B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1, v2}, Lnz7;->a(Ljava/lang/Integer;Lh13;)V

    .line 367
    .line 368
    .line 369
    const v1, 0x7f0f03e6

    .line 370
    .line 371
    .line 372
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    new-instance v2, Lwr4;

    .line 377
    .line 378
    const/16 v3, 0x16

    .line 379
    .line 380
    invoke-direct {v2, v3}, Lwr4;-><init>(B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1, v2}, Lnz7;->a(Ljava/lang/Integer;Lh13;)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Ldj9;->a:Ldj9;

    .line 387
    .line 388
    return-object v0

    .line 389
    :pswitch_8
    move-object/from16 v0, p1

    .line 390
    .line 391
    check-cast v0, La34;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iput-boolean v2, v0, La34;->c:Z

    .line 397
    .line 398
    iput-boolean v2, v0, La34;->d:Z

    .line 399
    .line 400
    sget-object v0, Ldj9;->a:Ldj9;

    .line 401
    .line 402
    return-object v0

    .line 403
    :pswitch_9
    move-object/from16 v1, p1

    .line 404
    .line 405
    check-cast v1, Lr74;

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    const/4 v0, 0x0

    .line 411
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    new-instance v3, Lp81;

    .line 416
    .line 417
    const-wide v4, 0x1fffffff00000000L

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    invoke-direct {v3, v4, v5}, Lp81;-><init>(J)V

    .line 423
    .line 424
    .line 425
    new-instance v4, Lg76;

    .line 426
    .line 427
    invoke-direct {v4, v2, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    const/high16 v2, 0x3f000000    # 0.5f

    .line 431
    .line 432
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    new-instance v3, Lp81;

    .line 437
    .line 438
    const-wide/16 v5, 0x0

    .line 439
    .line 440
    invoke-direct {v3, v5, v6}, Lp81;-><init>(J)V

    .line 441
    .line 442
    .line 443
    new-instance v5, Lg76;

    .line 444
    .line 445
    invoke-direct {v5, v2, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    filled-new-array {v4, v5}, [Lg76;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    iget-object v11, v1, Lr74;->X:Llt0;

    .line 453
    .line 454
    invoke-interface {v11}, Ln92;->b()J

    .line 455
    .line 456
    .line 457
    move-result-wide v3

    .line 458
    const-wide v12, 0xffffffffL

    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    and-long/2addr v3, v12

    .line 464
    long-to-int v3, v3

    .line 465
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    const/16 v4, 0xa

    .line 470
    .line 471
    invoke-static {v2, v0, v3, v4}, Ln69;->G([Lg76;FFI)Lej4;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const/4 v9, 0x0

    .line 476
    const/16 v10, 0x7e

    .line 477
    .line 478
    const-wide/16 v3, 0x0

    .line 479
    .line 480
    const-wide/16 v5, 0x0

    .line 481
    .line 482
    const/4 v7, 0x0

    .line 483
    const/4 v8, 0x0

    .line 484
    invoke-static/range {v1 .. v10}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Lr74;->d()V

    .line 488
    .line 489
    .line 490
    const/high16 v0, 0x3f800000    # 1.0f

    .line 491
    .line 492
    invoke-virtual {v1, v0}, Lr74;->D0(F)F

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    new-instance v0, Lp81;

    .line 497
    .line 498
    const-wide v4, -0x7f00000100000000L

    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    invoke-direct {v0, v4, v5}, Lp81;-><init>(J)V

    .line 504
    .line 505
    .line 506
    new-instance v2, Lp81;

    .line 507
    .line 508
    const-wide v4, 0x1affffff00000000L

    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    invoke-direct {v2, v4, v5}, Lp81;-><init>(J)V

    .line 514
    .line 515
    .line 516
    new-instance v4, Lp81;

    .line 517
    .line 518
    const-wide v5, 0x14ffffff00000000L

    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    invoke-direct {v4, v5, v6}, Lp81;-><init>(J)V

    .line 524
    .line 525
    .line 526
    new-instance v5, Lp81;

    .line 527
    .line 528
    const-wide v6, 0x4dffffff00000000L    # 5.391986762329257E67

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    invoke-direct {v5, v6, v7}, Lp81;-><init>(J)V

    .line 534
    .line 535
    .line 536
    filled-new-array {v0, v2, v4, v5}, [Lp81;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-interface {v11}, Ln92;->b()J

    .line 545
    .line 546
    .line 547
    move-result-wide v4

    .line 548
    const/16 v2, 0x20

    .line 549
    .line 550
    shr-long/2addr v4, v2

    .line 551
    long-to-int v4, v4

    .line 552
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    invoke-interface {v11}, Ln92;->b()J

    .line 557
    .line 558
    .line 559
    move-result-wide v5

    .line 560
    and-long/2addr v5, v12

    .line 561
    long-to-int v5, v5

    .line 562
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    int-to-long v6, v4

    .line 571
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    int-to-long v4, v4

    .line 576
    shl-long/2addr v6, v2

    .line 577
    and-long/2addr v4, v12

    .line 578
    or-long/2addr v4, v6

    .line 579
    invoke-static {v0, v4, v5}, Ln69;->u(Ljava/util/List;J)Lej4;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    const/high16 v4, 0x40000000    # 2.0f

    .line 584
    .line 585
    div-float v4, v3, v4

    .line 586
    .line 587
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    int-to-long v5, v5

    .line 592
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    int-to-long v7, v4

    .line 597
    shl-long v4, v5, v2

    .line 598
    .line 599
    and-long v6, v7, v12

    .line 600
    .line 601
    or-long v9, v4, v6

    .line 602
    .line 603
    invoke-interface {v11}, Ln92;->b()J

    .line 604
    .line 605
    .line 606
    move-result-wide v4

    .line 607
    shr-long/2addr v4, v2

    .line 608
    long-to-int v4, v4

    .line 609
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    sub-float/2addr v4, v3

    .line 614
    invoke-interface {v11}, Ln92;->b()J

    .line 615
    .line 616
    .line 617
    move-result-wide v5

    .line 618
    and-long/2addr v5, v12

    .line 619
    long-to-int v5, v5

    .line 620
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    sub-float/2addr v5, v3

    .line 625
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    int-to-long v6, v4

    .line 630
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    int-to-long v4, v4

    .line 635
    shl-long/2addr v6, v2

    .line 636
    and-long/2addr v4, v12

    .line 637
    or-long v14, v6, v4

    .line 638
    .line 639
    const/high16 v4, 0x41d00000    # 26.0f

    .line 640
    .line 641
    invoke-virtual {v1, v4}, Lr74;->D0(F)F

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    int-to-long v5, v5

    .line 650
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    int-to-long v7, v4

    .line 655
    shl-long v4, v5, v2

    .line 656
    .line 657
    and-long v6, v7, v12

    .line 658
    .line 659
    or-long v11, v4, v6

    .line 660
    .line 661
    new-instance v2, Lbq8;

    .line 662
    .line 663
    const/4 v7, 0x0

    .line 664
    const/16 v8, 0x1e

    .line 665
    .line 666
    const/4 v4, 0x0

    .line 667
    const/4 v5, 0x0

    .line 668
    const/4 v6, 0x0

    .line 669
    invoke-direct/range {v2 .. v8}, Lbq8;-><init>(FFIILtj;I)V

    .line 670
    .line 671
    .line 672
    move-wide v7, v11

    .line 673
    const/16 v11, 0xd0

    .line 674
    .line 675
    move-wide v3, v9

    .line 676
    const/4 v9, 0x0

    .line 677
    move-object v10, v2

    .line 678
    move-wide v5, v14

    .line 679
    move-object v2, v0

    .line 680
    invoke-static/range {v1 .. v11}, Ln92;->b0(Ln92;Lnf0;JJJFLo92;I)V

    .line 681
    .line 682
    .line 683
    sget-object v0, Ldj9;->a:Ldj9;

    .line 684
    .line 685
    return-object v0

    .line 686
    :pswitch_a
    move-object/from16 v0, p1

    .line 687
    .line 688
    check-cast v0, Ljava/lang/Byte;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 691
    .line 692
    .line 693
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    const-string v1, "%02x"

    .line 702
    .line 703
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    return-object v0

    .line 708
    :pswitch_b
    move-object/from16 v0, p1

    .line 709
    .line 710
    check-cast v0, Lod;

    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    iget-object v0, v0, Lod;->a:Ljava/lang/String;

    .line 716
    .line 717
    return-object v0

    .line 718
    :pswitch_c
    move-object/from16 v0, p1

    .line 719
    .line 720
    check-cast v0, Lpm7;

    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    const-string v1, "SELECT * FROM local_file"

    .line 726
    .line 727
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    :try_start_0
    const-string v0, "songId"

    .line 732
    .line 733
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    const-string v2, "mediaId"

    .line 738
    .line 739
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    const-string v4, "uri"

    .line 744
    .line 745
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    const-string v5, "folder"

    .line 750
    .line 751
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    const-string v6, "fileName"

    .line 756
    .line 757
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    const-string v7, "volume"

    .line 762
    .line 763
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 764
    .line 765
    .line 766
    move-result v7

    .line 767
    const-string v8, "dateModified"

    .line 768
    .line 769
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 770
    .line 771
    .line 772
    move-result v8

    .line 773
    const-string v9, "durationSec"

    .line 774
    .line 775
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 776
    .line 777
    .line 778
    move-result v9

    .line 779
    const-string v10, "sizeBytes"

    .line 780
    .line 781
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 782
    .line 783
    .line 784
    move-result v10

    .line 785
    const-string v11, "missingSince"

    .line 786
    .line 787
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 788
    .line 789
    .line 790
    move-result v11

    .line 791
    new-instance v12, Ljava/util/ArrayList;

    .line 792
    .line 793
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 794
    .line 795
    .line 796
    :goto_1
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 797
    .line 798
    .line 799
    move-result v13

    .line 800
    if-eqz v13, :cond_6

    .line 801
    .line 802
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v15

    .line 806
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 807
    .line 808
    .line 809
    move-result-wide v16

    .line 810
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v18

    .line 814
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v19

    .line 818
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v20

    .line 822
    invoke-interface {v1, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v21

    .line 826
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 827
    .line 828
    .line 829
    move-result-wide v22

    .line 830
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 831
    .line 832
    .line 833
    move-result-wide v13

    .line 834
    long-to-int v13, v13

    .line 835
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 836
    .line 837
    .line 838
    move-result-wide v25

    .line 839
    invoke-interface {v1, v11}, Lrm7;->isNull(I)Z

    .line 840
    .line 841
    .line 842
    move-result v14

    .line 843
    if-eqz v14, :cond_5

    .line 844
    .line 845
    move-object/from16 v27, v3

    .line 846
    .line 847
    goto :goto_2

    .line 848
    :cond_5
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 849
    .line 850
    .line 851
    move-result-wide v27

    .line 852
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 853
    .line 854
    .line 855
    move-result-object v14

    .line 856
    move-object/from16 v27, v14

    .line 857
    .line 858
    :goto_2
    new-instance v14, Lkv4;

    .line 859
    .line 860
    move/from16 v24, v13

    .line 861
    .line 862
    invoke-direct/range {v14 .. v27}, Lkv4;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/Long;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 866
    .line 867
    .line 868
    goto :goto_1

    .line 869
    :catchall_0
    move-exception v0

    .line 870
    goto :goto_3

    .line 871
    :cond_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 872
    .line 873
    .line 874
    return-object v12

    .line 875
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 876
    .line 877
    .line 878
    throw v0

    .line 879
    :pswitch_d
    move-object/from16 v0, p1

    .line 880
    .line 881
    check-cast v0, Lpm7;

    .line 882
    .line 883
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    const-string v2, "SELECT songId FROM local_file WHERE missingSince IS NOT NULL"

    .line 887
    .line 888
    invoke-interface {v0, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 893
    .line 894
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 895
    .line 896
    .line 897
    :goto_4
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    if-eqz v3, :cond_7

    .line 902
    .line 903
    invoke-interface {v2, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 908
    .line 909
    .line 910
    goto :goto_4

    .line 911
    :catchall_1
    move-exception v0

    .line 912
    goto :goto_5

    .line 913
    :cond_7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 914
    .line 915
    .line 916
    return-object v0

    .line 917
    :goto_5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 918
    .line 919
    .line 920
    throw v0

    .line 921
    :pswitch_e
    move-object/from16 v0, p1

    .line 922
    .line 923
    check-cast v0, Loc9;

    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    iget-object v0, v0, Loc9;->a:Ljava/lang/String;

    .line 929
    .line 930
    return-object v0

    .line 931
    :pswitch_f
    move-object/from16 v0, p1

    .line 932
    .line 933
    check-cast v0, Lst4;

    .line 934
    .line 935
    iget-boolean v0, v0, Lst4;->b:Z

    .line 936
    .line 937
    new-instance v1, Lst4;

    .line 938
    .line 939
    invoke-direct {v1, v2, v0}, Lst4;-><init>(ZZ)V

    .line 940
    .line 941
    .line 942
    return-object v1

    .line 943
    :pswitch_10
    move-object/from16 v0, p1

    .line 944
    .line 945
    check-cast v0, Lms4;

    .line 946
    .line 947
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    iget-object v0, v0, Lms4;->a:Ljava/lang/String;

    .line 951
    .line 952
    return-object v0

    .line 953
    :pswitch_11
    move-object/from16 v0, p1

    .line 954
    .line 955
    check-cast v0, Lim1;

    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    new-instance v0, Lmx8;

    .line 961
    .line 962
    invoke-direct {v0}, Lmx8;-><init>()V

    .line 963
    .line 964
    .line 965
    return-object v0

    .line 966
    :pswitch_12
    move-object/from16 v0, p1

    .line 967
    .line 968
    check-cast v0, Lim1;

    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    new-instance v0, Lg06;

    .line 974
    .line 975
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 976
    .line 977
    .line 978
    return-object v0

    .line 979
    :pswitch_13
    move-object/from16 v0, p1

    .line 980
    .line 981
    check-cast v0, Ljava/lang/String;

    .line 982
    .line 983
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    invoke-static {v0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    if-nez v3, :cond_8

    .line 991
    .line 992
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    const/16 v3, 0x28

    .line 1005
    .line 1006
    if-gt v0, v3, :cond_8

    .line 1007
    .line 1008
    move v1, v2

    .line 1009
    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    return-object v0

    .line 1014
    :pswitch_14
    move-object/from16 v0, p1

    .line 1015
    .line 1016
    check-cast v0, Lk42;

    .line 1017
    .line 1018
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    sget-object v0, Lzp4;->a:Lsj8;

    .line 1022
    .line 1023
    sput-boolean v2, Lzp4;->c:Z

    .line 1024
    .line 1025
    new-instance v0, Lik;

    .line 1026
    .line 1027
    const/16 v1, 0xb

    .line 1028
    .line 1029
    invoke-direct {v0, v1}, Lik;-><init>(B)V

    .line 1030
    .line 1031
    .line 1032
    return-object v0

    .line 1033
    :pswitch_15
    move-object/from16 v0, p1

    .line 1034
    .line 1035
    check-cast v0, Lim1;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    new-instance v0, Ldx0;

    .line 1041
    .line 1042
    invoke-direct {v0}, Ldx0;-><init>()V

    .line 1043
    .line 1044
    .line 1045
    return-object v0

    .line 1046
    :pswitch_16
    move-object/from16 v0, p1

    .line 1047
    .line 1048
    check-cast v0, Lnp4;

    .line 1049
    .line 1050
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    iget-object v0, v0, Lnp4;->a:Ljava/lang/String;

    .line 1054
    .line 1055
    return-object v0

    .line 1056
    :pswitch_17
    move-object/from16 v0, p1

    .line 1057
    .line 1058
    check-cast v0, Lnp4;

    .line 1059
    .line 1060
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    iget-wide v0, v0, Lnp4;->d:J

    .line 1064
    .line 1065
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    return-object v0

    .line 1070
    :pswitch_18
    move-object/from16 v0, p1

    .line 1071
    .line 1072
    check-cast v0, Lxo4;

    .line 1073
    .line 1074
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    instance-of v0, v0, Lto4;

    .line 1078
    .line 1079
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    return-object v0

    .line 1084
    :pswitch_19
    move-object/from16 v0, p1

    .line 1085
    .line 1086
    check-cast v0, Lxo4;

    .line 1087
    .line 1088
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    instance-of v0, v0, Lto4;

    .line 1092
    .line 1093
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    return-object v0

    .line 1098
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1099
    .line 1100
    check-cast v0, Lxo4;

    .line 1101
    .line 1102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    sget-object v3, Lko4;->a:Lko4;

    .line 1106
    .line 1107
    if-ne v0, v3, :cond_9

    .line 1108
    .line 1109
    move v1, v2

    .line 1110
    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    return-object v0

    .line 1115
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1116
    .line 1117
    check-cast v0, Ljava/lang/String;

    .line 1118
    .line 1119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    sget-object v1, Lfq4;->a:Lgd7;

    .line 1123
    .line 1124
    const-string v1, "room.end"

    .line 1125
    .line 1126
    const/4 v2, 0x4

    .line 1127
    invoke-static {v2, v3, v1, v0}, Lfq4;->b(ILh13;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    return-object v0

    .line 1132
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1133
    .line 1134
    check-cast v0, Lxo4;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    instance-of v0, v0, Lfu4;

    .line 1140
    .line 1141
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    return-object v0

    .line 1146
    nop

    .line 1147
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
