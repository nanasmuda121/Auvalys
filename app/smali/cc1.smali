.class public final synthetic Lcc1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lum;


# direct methods
.method public synthetic constructor <init>(Lum;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcc1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lcc1;->Y:Lum;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lcc1;->X:B

    .line 2
    .line 3
    const/high16 v1, 0x41b00000    # 22.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sget-object v5, Ldj9;->a:Ldj9;

    .line 11
    .line 12
    iget-object p0, p0, Lcc1;->Y:Lum;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lz63;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {p1, v0}, Lz63;->m(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sub-float/2addr v4, p0

    .line 46
    const/high16 p0, 0x41c00000    # 24.0f

    .line 47
    .line 48
    invoke-interface {p1}, Lr02;->a()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    mul-float/2addr v0, p0

    .line 53
    mul-float/2addr v0, v4

    .line 54
    invoke-interface {p1, v0}, Lz63;->f(F)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :pswitch_0
    check-cast p1, Lz63;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-interface {p1, p0}, Lz63;->m(F)V

    .line 74
    .line 75
    .line 76
    return-object v5

    .line 77
    :pswitch_1
    check-cast p1, Lz63;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-interface {p1, p0}, Lz63;->m(F)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :pswitch_2
    check-cast p1, Lz63;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-interface {p1, v0}, Lz63;->q(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-interface {p1, p0}, Lz63;->i(F)V

    .line 125
    .line 126
    .line 127
    return-object v5

    .line 128
    :pswitch_3
    check-cast p1, Lz63;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-interface {p1, v0}, Lz63;->q(F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-interface {p1, p0}, Lz63;->i(F)V

    .line 157
    .line 158
    .line 159
    return-object v5

    .line 160
    :pswitch_4
    check-cast p1, Lz63;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    sub-float v0, v4, p0

    .line 176
    .line 177
    invoke-interface {p1, v0}, Lz63;->m(F)V

    .line 178
    .line 179
    .line 180
    const v0, 0x3d0f5c29    # 0.035f

    .line 181
    .line 182
    .line 183
    mul-float/2addr p0, v0

    .line 184
    add-float/2addr p0, v4

    .line 185
    invoke-interface {p1, p0}, Lz63;->q(F)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p1, p0}, Lz63;->i(F)V

    .line 189
    .line 190
    .line 191
    return-object v5

    .line 192
    :pswitch_5
    check-cast p1, Lz63;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    invoke-interface {p1, p0}, Lz63;->q(F)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p1, p0}, Lz63;->i(F)V

    .line 211
    .line 212
    .line 213
    return-object v5

    .line 214
    :pswitch_6
    check-cast p1, Lz63;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-interface {p1, v0}, Lz63;->q(F)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    invoke-interface {p1, p0}, Lz63;->i(F)V

    .line 243
    .line 244
    .line 245
    return-object v5

    .line 246
    :pswitch_7
    check-cast p1, Lr02;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    invoke-static {p0}, Lk75;->m0(F)I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    int-to-long p0, p0

    .line 266
    shl-long/2addr p0, v3

    .line 267
    new-instance v0, Lms3;

    .line 268
    .line 269
    invoke-direct {v0, p0, p1}, Lms3;-><init>(J)V

    .line 270
    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_8
    check-cast p1, Lr74;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object v0, p1, Lr74;->X:Llt0;

    .line 279
    .line 280
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    cmpl-float v1, p0, v4

    .line 291
    .line 292
    if-ltz v1, :cond_0

    .line 293
    .line 294
    invoke-virtual {p1}, Lr74;->d()V

    .line 295
    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_0
    invoke-interface {v0}, Ln92;->b()J

    .line 299
    .line 300
    .line 301
    move-result-wide v1

    .line 302
    const-wide v6, 0xffffffffL

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    and-long/2addr v1, v6

    .line 308
    long-to-int v1, v1

    .line 309
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    mul-float v10, v1, p0

    .line 314
    .line 315
    invoke-interface {v0}, Ln92;->b()J

    .line 316
    .line 317
    .line 318
    move-result-wide v1

    .line 319
    shr-long/2addr v1, v3

    .line 320
    long-to-int p0, v1

    .line 321
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    iget-object p0, v0, Llt0;->Y:Leq;

    .line 326
    .line 327
    invoke-virtual {p0}, Leq;->F()J

    .line 328
    .line 329
    .line 330
    move-result-wide v1

    .line 331
    invoke-virtual {p0}, Leq;->z()Lit0;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v0}, Lit0;->i()V

    .line 336
    .line 337
    .line 338
    :try_start_0
    iget-object v0, p0, Leq;->Y:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v6, v0

    .line 341
    check-cast v6, Ln85;

    .line 342
    .line 343
    const/4 v7, 0x0

    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v11, 0x1

    .line 346
    invoke-virtual/range {v6 .. v11}, Ln85;->x(FFFFI)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1}, Lr74;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 350
    .line 351
    .line 352
    invoke-static {p0, v1, v2}, Lwl1;->t(Leq;J)V

    .line 353
    .line 354
    .line 355
    :goto_0
    return-object v5

    .line 356
    :catchall_0
    move-exception v0

    .line 357
    move-object p1, v0

    .line 358
    invoke-static {p0, v1, v2}, Lwl1;->t(Leq;J)V

    .line 359
    .line 360
    .line 361
    throw p1

    .line 362
    :pswitch_9
    check-cast p1, Lz63;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    invoke-interface {p1, p0}, Lz63;->m(F)V

    .line 378
    .line 379
    .line 380
    return-object v5

    .line 381
    :pswitch_a
    check-cast p1, Lz63;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-interface {p1, v0}, Lz63;->m(F)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    check-cast p0, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    sub-float/2addr v4, p0

    .line 410
    const/high16 p0, 0x41600000    # 14.0f

    .line 411
    .line 412
    invoke-interface {p1}, Lr02;->a()F

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    mul-float/2addr v0, p0

    .line 417
    mul-float/2addr v0, v4

    .line 418
    invoke-interface {p1, v0}, Lz63;->f(F)V

    .line 419
    .line 420
    .line 421
    return-object v5

    .line 422
    :pswitch_b
    check-cast p1, Lz63;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Ljava/lang/Number;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-interface {p1, v0}, Lz63;->q(F)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    check-cast p0, Ljava/lang/Number;

    .line 445
    .line 446
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    invoke-interface {p1, p0}, Lz63;->i(F)V

    .line 451
    .line 452
    .line 453
    return-object v5

    .line 454
    :pswitch_c
    check-cast p1, Lz63;

    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Ljava/lang/Number;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    invoke-static {v0, v2, v4}, Lv62;->A(FFF)F

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    invoke-interface {p1, v0}, Lz63;->m(F)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    check-cast p0, Ljava/lang/Number;

    .line 481
    .line 482
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    sub-float/2addr v4, p0

    .line 487
    invoke-interface {p1}, Lr02;->a()F

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    mul-float/2addr p0, v1

    .line 492
    mul-float/2addr p0, v4

    .line 493
    invoke-interface {p1, p0}, Lz63;->f(F)V

    .line 494
    .line 495
    .line 496
    return-object v5

    .line 497
    :pswitch_d
    check-cast p1, Lz63;

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    check-cast p0, Ljava/lang/Number;

    .line 507
    .line 508
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    const v0, 0x3e4ccccd    # 0.2f

    .line 513
    .line 514
    .line 515
    mul-float/2addr p0, v0

    .line 516
    add-float/2addr p0, v4

    .line 517
    invoke-interface {p1, p0}, Lz63;->q(F)V

    .line 518
    .line 519
    .line 520
    invoke-interface {p1, p0}, Lz63;->i(F)V

    .line 521
    .line 522
    .line 523
    return-object v5

    .line 524
    :pswitch_e
    check-cast p1, Lz63;

    .line 525
    .line 526
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    check-cast p0, Ljava/lang/Number;

    .line 534
    .line 535
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    const v0, 0x3c656042    # 0.014f

    .line 540
    .line 541
    .line 542
    mul-float/2addr p0, v0

    .line 543
    add-float/2addr p0, v4

    .line 544
    invoke-interface {p1, p0}, Lz63;->q(F)V

    .line 545
    .line 546
    .line 547
    invoke-interface {p1, p0}, Lz63;->i(F)V

    .line 548
    .line 549
    .line 550
    return-object v5

    .line 551
    :pswitch_f
    check-cast p1, Lz63;

    .line 552
    .line 553
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    check-cast p0, Ljava/lang/Number;

    .line 561
    .line 562
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 563
    .line 564
    .line 565
    move-result p0

    .line 566
    invoke-interface {p1, p0}, Lz63;->q(F)V

    .line 567
    .line 568
    .line 569
    invoke-interface {p1, p0}, Lz63;->i(F)V

    .line 570
    .line 571
    .line 572
    return-object v5

    .line 573
    :pswitch_10
    check-cast p1, Lz63;

    .line 574
    .line 575
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Ljava/lang/Number;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    invoke-interface {p1, v0}, Lz63;->q(F)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    check-cast p0, Ljava/lang/Number;

    .line 596
    .line 597
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 598
    .line 599
    .line 600
    move-result p0

    .line 601
    invoke-interface {p1, p0}, Lz63;->i(F)V

    .line 602
    .line 603
    .line 604
    return-object v5

    .line 605
    :pswitch_11
    check-cast p1, Lz63;

    .line 606
    .line 607
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    check-cast p0, Ljava/lang/Number;

    .line 615
    .line 616
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 617
    .line 618
    .line 619
    move-result p0

    .line 620
    invoke-static {p0, v2, v4}, Lv62;->A(FFF)F

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    invoke-interface {p1, v0}, Lz63;->m(F)V

    .line 625
    .line 626
    .line 627
    sub-float/2addr v4, p0

    .line 628
    invoke-interface {p1}, Lr02;->a()F

    .line 629
    .line 630
    .line 631
    move-result p0

    .line 632
    mul-float/2addr p0, v1

    .line 633
    mul-float/2addr p0, v4

    .line 634
    invoke-interface {p1, p0}, Lz63;->f(F)V

    .line 635
    .line 636
    .line 637
    return-object v5

    .line 638
    :pswitch_12
    check-cast p1, Lz63;

    .line 639
    .line 640
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object p0

    .line 647
    check-cast p0, Ljava/lang/Number;

    .line 648
    .line 649
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 650
    .line 651
    .line 652
    move-result p0

    .line 653
    invoke-interface {p1, p0}, Lz63;->s(F)V

    .line 654
    .line 655
    .line 656
    return-object v5

    .line 657
    :pswitch_13
    check-cast p1, Lz63;

    .line 658
    .line 659
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    check-cast v0, Ljava/lang/Number;

    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    invoke-interface {p1, v0}, Lz63;->q(F)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    check-cast p0, Ljava/lang/Number;

    .line 680
    .line 681
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 682
    .line 683
    .line 684
    move-result p0

    .line 685
    invoke-interface {p1, p0}, Lz63;->i(F)V

    .line 686
    .line 687
    .line 688
    return-object v5

    .line 689
    :pswitch_14
    check-cast p1, Lz63;

    .line 690
    .line 691
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Ljava/lang/Number;

    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    invoke-interface {p1, v0}, Lz63;->q(F)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    check-cast p0, Ljava/lang/Number;

    .line 712
    .line 713
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 714
    .line 715
    .line 716
    move-result p0

    .line 717
    invoke-interface {p1, p0}, Lz63;->i(F)V

    .line 718
    .line 719
    .line 720
    return-object v5

    .line 721
    :pswitch_15
    check-cast p1, Lz63;

    .line 722
    .line 723
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Ljava/lang/Number;

    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    invoke-interface {p1, v0}, Lz63;->q(F)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object p0

    .line 743
    check-cast p0, Ljava/lang/Number;

    .line 744
    .line 745
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 746
    .line 747
    .line 748
    move-result p0

    .line 749
    invoke-interface {p1, p0}, Lz63;->i(F)V

    .line 750
    .line 751
    .line 752
    return-object v5

    .line 753
    :pswitch_16
    check-cast p1, Lz63;

    .line 754
    .line 755
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object p0

    .line 762
    check-cast p0, Ljava/lang/Number;

    .line 763
    .line 764
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 765
    .line 766
    .line 767
    move-result p0

    .line 768
    invoke-interface {p1, p0}, Lz63;->m(F)V

    .line 769
    .line 770
    .line 771
    return-object v5

    .line 772
    :pswitch_17
    check-cast p1, Lz63;

    .line 773
    .line 774
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object p0

    .line 781
    check-cast p0, Ljava/lang/Number;

    .line 782
    .line 783
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 784
    .line 785
    .line 786
    move-result p0

    .line 787
    invoke-interface {p1, p0}, Lz63;->s(F)V

    .line 788
    .line 789
    .line 790
    return-object v5

    .line 791
    :pswitch_data_0
    .packed-switch 0x0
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
