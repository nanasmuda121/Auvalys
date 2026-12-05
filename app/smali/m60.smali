.class public final synthetic Lm60;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;


# direct methods
.method public synthetic constructor <init>(Lf13;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm60;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lm60;->Y:Lf13;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm60;->X:B

    .line 4
    .line 5
    const v2, 0x3e6147ae    # 0.22f

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const v4, 0x3e99999a    # 0.3f

    .line 10
    .line 11
    .line 12
    const-wide/high16 v5, -0x100000000000000L

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/high16 v9, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sget-object v10, Ldj9;->a:Ldj9;

    .line 19
    .line 20
    iget-object v0, v0, Lm60;->Y:Lf13;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v10

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lr02;

    .line 39
    .line 40
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ldy5;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_1
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Lr02;

    .line 50
    .line 51
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ldy5;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_2
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Lh54;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-object v10

    .line 69
    :pswitch_3
    move-object/from16 v1, p1

    .line 70
    .line 71
    check-cast v1, Lh54;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-object v10

    .line 80
    :pswitch_4
    move-object/from16 v11, p1

    .line 81
    .line 82
    check-cast v11, Lr74;

    .line 83
    .line 84
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v1, v11, Lr74;->X:Llt0;

    .line 88
    .line 89
    invoke-virtual {v11}, Lr74;->d()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0, v8, v9}, Lv62;->A(FFF)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    cmpl-float v2, v0, v8

    .line 107
    .line 108
    if-lez v2, :cond_0

    .line 109
    .line 110
    invoke-interface {v1}, Ln92;->b()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-static {v2, v3}, Lf68;->b(J)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/high16 v3, 0x40000000    # 2.0f

    .line 119
    .line 120
    div-float/2addr v2, v3

    .line 121
    invoke-interface {v1}, Ln92;->b()J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    const/16 v9, 0x20

    .line 126
    .line 127
    shr-long/2addr v7, v9

    .line 128
    long-to-int v7, v7

    .line 129
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    div-float/2addr v7, v3

    .line 134
    invoke-interface {v1}, Ln92;->b()J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    const-wide v14, 0xffffffffL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    and-long/2addr v12, v14

    .line 144
    long-to-int v1, v12

    .line 145
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    div-float/2addr v1, v3

    .line 150
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    int-to-long v7, v3

    .line 155
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    int-to-long v12, v1

    .line 160
    shl-long/2addr v7, v9

    .line 161
    and-long/2addr v12, v14

    .line 162
    or-long v15, v7, v12

    .line 163
    .line 164
    new-instance v18, Lbq8;

    .line 165
    .line 166
    const v1, 0x3f4ccccd    # 0.8f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v1}, Lr74;->D0(F)F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const/16 v22, 0x0

    .line 174
    .line 175
    const/16 v23, 0x1e

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    move-object/from16 v17, v18

    .line 184
    .line 185
    move/from16 v18, v1

    .line 186
    .line 187
    invoke-direct/range {v17 .. v23}, Lbq8;-><init>(FFIILtj;I)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v18, v17

    .line 191
    .line 192
    const v1, 0x3e4ccccd    # 0.2f

    .line 193
    .line 194
    .line 195
    mul-float/2addr v1, v0

    .line 196
    invoke-static {v5, v6, v1}, Lp81;->c(JF)J

    .line 197
    .line 198
    .line 199
    move-result-wide v12

    .line 200
    const v1, 0x3f3851ec    # 0.72f

    .line 201
    .line 202
    .line 203
    mul-float v14, v2, v1

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const/16 v20, 0x68

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    invoke-static/range {v11 .. v20}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 212
    .line 213
    .line 214
    const v1, 0x3e0f5c29    # 0.14f

    .line 215
    .line 216
    .line 217
    mul-float/2addr v1, v0

    .line 218
    invoke-static {v5, v6, v1}, Lp81;->c(JF)J

    .line 219
    .line 220
    .line 221
    move-result-wide v12

    .line 222
    const v1, 0x3f0a3d71    # 0.54f

    .line 223
    .line 224
    .line 225
    mul-float v14, v2, v1

    .line 226
    .line 227
    invoke-static/range {v11 .. v20}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v1, v18

    .line 231
    .line 232
    const v3, 0x3f0ccccd    # 0.55f

    .line 233
    .line 234
    .line 235
    mul-float/2addr v3, v0

    .line 236
    invoke-static {v5, v6, v3}, Lp81;->c(JF)J

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    const v3, 0x3e75c28f    # 0.24f

    .line 241
    .line 242
    .line 243
    mul-float v14, v2, v3

    .line 244
    .line 245
    const/16 v20, 0x78

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    invoke-static/range {v11 .. v20}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 250
    .line 251
    .line 252
    const-wide v5, -0x100000000L

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    mul-float/2addr v4, v0

    .line 258
    invoke-static {v5, v6, v4}, Lp81;->c(JF)J

    .line 259
    .line 260
    .line 261
    move-result-wide v12

    .line 262
    const/16 v20, 0x68

    .line 263
    .line 264
    move-object/from16 v18, v1

    .line 265
    .line 266
    invoke-static/range {v11 .. v20}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 267
    .line 268
    .line 269
    const-wide v3, -0xeeeeed00000000L

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    invoke-static {v3, v4, v0}, Lp81;->c(JF)J

    .line 275
    .line 276
    .line 277
    move-result-wide v12

    .line 278
    const v0, 0x3db851ec    # 0.09f

    .line 279
    .line 280
    .line 281
    mul-float v14, v2, v0

    .line 282
    .line 283
    const/16 v20, 0x78

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    invoke-static/range {v11 .. v20}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 288
    .line 289
    .line 290
    :cond_0
    return-object v10

    .line 291
    :pswitch_5
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, Lz63;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-interface {v1, v0}, Lz63;->e(F)V

    .line 309
    .line 310
    .line 311
    return-object v10

    .line 312
    :pswitch_6
    move-object/from16 v1, p1

    .line 313
    .line 314
    check-cast v1, Ldy5;

    .line 315
    .line 316
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    return-object v10

    .line 320
    :pswitch_7
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Ldy5;

    .line 323
    .line 324
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    return-object v10

    .line 328
    :pswitch_8
    move-object/from16 v1, p1

    .line 329
    .line 330
    check-cast v1, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    return-object v10

    .line 339
    :pswitch_9
    move-object/from16 v1, p1

    .line 340
    .line 341
    check-cast v1, Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    return-object v10

    .line 350
    :pswitch_a
    move-object/from16 v1, p1

    .line 351
    .line 352
    check-cast v1, Lww7;

    .line 353
    .line 354
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    move-object v2, v0

    .line 359
    check-cast v2, Ljava/lang/Number;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-nez v2, :cond_1

    .line 370
    .line 371
    move-object v3, v0

    .line 372
    :cond_1
    check-cast v3, Ljava/lang/Float;

    .line 373
    .line 374
    if-eqz v3, :cond_2

    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    goto :goto_0

    .line 381
    :cond_2
    move v0, v8

    .line 382
    :goto_0
    new-instance v2, Lx31;

    .line 383
    .line 384
    invoke-direct {v2, v8, v9}, Lx31;-><init>(FF)V

    .line 385
    .line 386
    .line 387
    new-instance v3, Lty6;

    .line 388
    .line 389
    invoke-direct {v3, v0, v2, v7}, Lty6;-><init>(FLx31;I)V

    .line 390
    .line 391
    .line 392
    invoke-static {v1, v3}, Luw7;->k(Lww7;Lty6;)V

    .line 393
    .line 394
    .line 395
    return-object v10

    .line 396
    :pswitch_b
    move-object/from16 v1, p1

    .line 397
    .line 398
    check-cast v1, Lww7;

    .line 399
    .line 400
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    move-object v2, v0

    .line 405
    check-cast v2, Ljava/lang/Number;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-nez v2, :cond_3

    .line 416
    .line 417
    move-object v3, v0

    .line 418
    :cond_3
    check-cast v3, Ljava/lang/Float;

    .line 419
    .line 420
    if-eqz v3, :cond_4

    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    goto :goto_1

    .line 427
    :cond_4
    move v0, v8

    .line 428
    :goto_1
    new-instance v2, Lx31;

    .line 429
    .line 430
    invoke-direct {v2, v8, v9}, Lx31;-><init>(FF)V

    .line 431
    .line 432
    .line 433
    new-instance v3, Lty6;

    .line 434
    .line 435
    invoke-direct {v3, v0, v2, v7}, Lty6;-><init>(FLx31;I)V

    .line 436
    .line 437
    .line 438
    invoke-static {v1, v3}, Luw7;->k(Lww7;Lty6;)V

    .line 439
    .line 440
    .line 441
    return-object v10

    .line 442
    :pswitch_c
    move-object/from16 v1, p1

    .line 443
    .line 444
    check-cast v1, Lz63;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Ljava/lang/Number;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    invoke-interface {v1, v0}, Lz63;->m(F)V

    .line 460
    .line 461
    .line 462
    return-object v10

    .line 463
    :pswitch_d
    move-object/from16 v1, p1

    .line 464
    .line 465
    check-cast v1, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    return-object v10

    .line 474
    :pswitch_e
    move-object/from16 v1, p1

    .line 475
    .line 476
    check-cast v1, Lk42;

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    sget-object v1, Li38;->a:Li38;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    sget-object v1, Li38;->c:Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    invoke-static {v1}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Lf13;

    .line 496
    .line 497
    sget-object v2, Li38;->d:Le86;

    .line 498
    .line 499
    invoke-virtual {v2, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    new-instance v1, Lca;

    .line 503
    .line 504
    const/16 v2, 0xd

    .line 505
    .line 506
    invoke-direct {v1, v0, v2}, Lca;-><init>(Ljava/lang/Object;B)V

    .line 507
    .line 508
    .line 509
    return-object v1

    .line 510
    :pswitch_f
    move-object/from16 v1, p1

    .line 511
    .line 512
    check-cast v1, Lz63;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Ljava/lang/Number;

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    const/high16 v3, 0x41200000    # 10.0f

    .line 528
    .line 529
    invoke-interface {v1}, Lr02;->a()F

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    mul-float/2addr v8, v3

    .line 534
    mul-float/2addr v8, v0

    .line 535
    invoke-interface {v1, v8}, Lz63;->c(F)V

    .line 536
    .line 537
    .line 538
    sget-object v0, Lw43;->a:Lrb2;

    .line 539
    .line 540
    sget-object v0, Lsy;->a:Lfk7;

    .line 541
    .line 542
    invoke-interface {v1, v0}, Lz63;->B0(Lp08;)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v1, v7}, Lz63;->r(Z)V

    .line 546
    .line 547
    .line 548
    invoke-static {v5, v6, v2}, Lp81;->c(JF)J

    .line 549
    .line 550
    .line 551
    move-result-wide v2

    .line 552
    invoke-interface {v1, v2, v3}, Lz63;->o(J)V

    .line 553
    .line 554
    .line 555
    invoke-static {v5, v6, v4}, Lp81;->c(JF)J

    .line 556
    .line 557
    .line 558
    move-result-wide v2

    .line 559
    invoke-interface {v1, v2, v3}, Lz63;->t(J)V

    .line 560
    .line 561
    .line 562
    return-object v10

    .line 563
    :pswitch_10
    move-object/from16 v1, p1

    .line 564
    .line 565
    check-cast v1, Lz63;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Ljava/lang/Number;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    invoke-interface {v1, v0}, Lz63;->m(F)V

    .line 581
    .line 582
    .line 583
    return-object v10

    .line 584
    :pswitch_11
    move-object/from16 v1, p1

    .line 585
    .line 586
    check-cast v1, Ldy5;

    .line 587
    .line 588
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    return-object v10

    .line 592
    :pswitch_12
    move-object/from16 v1, p1

    .line 593
    .line 594
    check-cast v1, Lz63;

    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Ljava/lang/Number;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    mul-float/2addr v0, v2

    .line 610
    add-float/2addr v0, v9

    .line 611
    invoke-interface {v1, v0}, Lz63;->q(F)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v1, v0}, Lz63;->i(F)V

    .line 615
    .line 616
    .line 617
    return-object v10

    .line 618
    :pswitch_13
    move-object/from16 v1, p1

    .line 619
    .line 620
    check-cast v1, Ljava/lang/Boolean;

    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 623
    .line 624
    .line 625
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    return-object v10

    .line 629
    :pswitch_14
    move-object/from16 v1, p1

    .line 630
    .line 631
    check-cast v1, Ljava/lang/Boolean;

    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 634
    .line 635
    .line 636
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    return-object v10

    .line 640
    :pswitch_15
    move-object/from16 v1, p1

    .line 641
    .line 642
    check-cast v1, Ldy5;

    .line 643
    .line 644
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    return-object v10

    .line 648
    :pswitch_16
    move-object/from16 v1, p1

    .line 649
    .line 650
    check-cast v1, Lz63;

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Ljava/lang/Number;

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    invoke-static {v0, v8, v9}, Lv62;->A(FFF)F

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    invoke-interface {v1, v0}, Lz63;->m(F)V

    .line 670
    .line 671
    .line 672
    return-object v10

    .line 673
    :pswitch_17
    move-object/from16 v1, p1

    .line 674
    .line 675
    check-cast v1, Ljava/lang/Boolean;

    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 678
    .line 679
    .line 680
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    return-object v10

    .line 684
    :pswitch_18
    move-object/from16 v1, p1

    .line 685
    .line 686
    check-cast v1, Lz63;

    .line 687
    .line 688
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Ljava/lang/Number;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    invoke-interface {v1, v0}, Lz63;->f(F)V

    .line 702
    .line 703
    .line 704
    return-object v10

    .line 705
    :pswitch_19
    move-object/from16 v1, p1

    .line 706
    .line 707
    check-cast v1, Loo6;

    .line 708
    .line 709
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    iget-boolean v2, v1, Loo6;->e:Z

    .line 713
    .line 714
    if-eqz v2, :cond_5

    .line 715
    .line 716
    iget-object v2, v1, Loo6;->g:Lf13;

    .line 717
    .line 718
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    iget-boolean v1, v1, Loo6;->f:Z

    .line 722
    .line 723
    if-eqz v1, :cond_5

    .line 724
    .line 725
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    :cond_5
    return-object v10

    .line 729
    :pswitch_1a
    move-object/from16 v1, p1

    .line 730
    .line 731
    check-cast v1, Lz63;

    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    check-cast v0, Ljava/lang/Number;

    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    invoke-static {v0, v8, v9}, Lv62;->A(FFF)F

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    invoke-interface {v1, v0}, Lz63;->m(F)V

    .line 751
    .line 752
    .line 753
    const/4 v0, 0x1

    .line 754
    invoke-interface {v1, v0}, Lz63;->W(I)V

    .line 755
    .line 756
    .line 757
    return-object v10

    .line 758
    :pswitch_1b
    move-object/from16 v1, p1

    .line 759
    .line 760
    check-cast v1, Lrn6;

    .line 761
    .line 762
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    return-object v10

    .line 766
    :pswitch_1c
    move-object/from16 v1, p1

    .line 767
    .line 768
    check-cast v1, Lz63;

    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Ljava/lang/Number;

    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    invoke-interface {v1, v0}, Lz63;->m(F)V

    .line 784
    .line 785
    .line 786
    return-object v10

    .line 787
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
