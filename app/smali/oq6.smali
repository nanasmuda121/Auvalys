.class public final synthetic Loq6;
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
    iput-byte p1, p0, Loq6;->X:B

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
    .locals 10

    .line 1
    iget-byte p0, p0, Loq6;->X:B

    .line 2
    .line 3
    const v0, 0x7f0f0844

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0f085a

    .line 7
    .line 8
    .line 9
    const v2, 0x7f0f085b

    .line 10
    .line 11
    .line 12
    const v3, 0x7f0f0859

    .line 13
    .line 14
    .line 15
    const-string v4, "JPEG"

    .line 16
    .line 17
    const-string v5, "PNG"

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x1

    .line 22
    const/4 v9, 0x0

    .line 23
    packed-switch p0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast p1, Lg76;

    .line 27
    .line 28
    check-cast p2, Llf1;

    .line 29
    .line 30
    check-cast p3, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast p2, Lb33;

    .line 39
    .line 40
    const p0, 0x4888dc9c    # 280292.88f

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p0}, Lb33;->b0(I)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p1, Lg76;->X:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2, v9}, Lb33;->q(Z)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    check-cast p2, Llf1;

    .line 57
    .line 58
    check-cast p3, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast p2, Lb33;

    .line 67
    .line 68
    const p0, -0x6a3ebf2

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p0}, Lb33;->b0(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lre9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p2, v9}, Lb33;->q(Z)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_1
    check-cast p1, Lse9;

    .line 83
    .line 84
    check-cast p2, Llf1;

    .line 85
    .line 86
    check-cast p3, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast p2, Lb33;

    .line 95
    .line 96
    const p0, -0x78ea92ba

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p0}, Lb33;->b0(I)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lse9;->Y:Lse9;

    .line 103
    .line 104
    if-ne p1, p0, :cond_0

    .line 105
    .line 106
    const p0, 0x7f0f0533

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const p0, 0x7f0f0534

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-static {p0, p2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p2, v9}, Lb33;->q(Z)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_2
    check-cast p1, Lbu1;

    .line 122
    .line 123
    check-cast p2, Llf1;

    .line 124
    .line 125
    check-cast p3, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast p2, Lb33;

    .line 134
    .line 135
    const p0, -0x372c003d

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p0}, Lb33;->b0(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_3

    .line 146
    .line 147
    if-eq p0, v8, :cond_2

    .line 148
    .line 149
    if-ne p0, v6, :cond_1

    .line 150
    .line 151
    const p0, 0x7f0f0523

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    invoke-static {}, Lk91;->d()V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    const p0, 0x7f0f0524

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    const p0, 0x7f0f0522

    .line 164
    .line 165
    .line 166
    :goto_1
    invoke-static {p0, p2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {p2, v9}, Lb33;->q(Z)V

    .line 171
    .line 172
    .line 173
    :goto_2
    return-object v7

    .line 174
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 175
    .line 176
    check-cast p2, Llf1;

    .line 177
    .line 178
    check-cast p3, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    check-cast p2, Lb33;

    .line 187
    .line 188
    const p0, 0x208e6213

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p0}, Lb33;->b0(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v9}, Lb33;->q(Z)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_4
    check-cast p1, Lye9;

    .line 199
    .line 200
    check-cast p2, Llf1;

    .line 201
    .line 202
    check-cast p3, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    check-cast p2, Lb33;

    .line 211
    .line 212
    const p0, 0x4d335bd5    # 1.88071248E8f

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p0}, Lb33;->b0(I)V

    .line 216
    .line 217
    .line 218
    invoke-static {p1, p2}, Lyd5;->I(Lye9;Lb33;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p2, v9}, Lb33;->q(Z)V

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_5
    check-cast p1, Lcc9;

    .line 227
    .line 228
    check-cast p2, Llf1;

    .line 229
    .line 230
    check-cast p3, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    check-cast p2, Lb33;

    .line 239
    .line 240
    const p0, -0xdc0e730

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, p0}, Lb33;->b0(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-eqz p0, :cond_5

    .line 251
    .line 252
    if-eq p0, v8, :cond_4

    .line 253
    .line 254
    const p0, 0x7f0f083e

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_4
    const p0, 0x7f0f0837

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_5
    const p0, 0x7f0f083a

    .line 263
    .line 264
    .line 265
    :goto_3
    invoke-static {p0, p2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p2, v9}, Lb33;->q(Z)V

    .line 270
    .line 271
    .line 272
    return-object p0

    .line 273
    :pswitch_6
    check-cast p1, Lar1;

    .line 274
    .line 275
    check-cast p2, Llf1;

    .line 276
    .line 277
    check-cast p3, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    check-cast p2, Lb33;

    .line 286
    .line 287
    const p0, 0x19422421

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, p0}, Lb33;->b0(I)V

    .line 291
    .line 292
    .line 293
    sget-object p0, Lar1;->X:Lar1;

    .line 294
    .line 295
    if-ne p1, p0, :cond_6

    .line 296
    .line 297
    const p0, 0x7f0f083c

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_6
    const p0, 0x7f0f0833

    .line 302
    .line 303
    .line 304
    :goto_4
    invoke-static {p0, p2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-virtual {p2, v9}, Lb33;->q(Z)V

    .line 309
    .line 310
    .line 311
    return-object p0

    .line 312
    :pswitch_7
    check-cast p1, Lth6;

    .line 313
    .line 314
    check-cast p2, Llf1;

    .line 315
    .line 316
    check-cast p3, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    check-cast p2, Lb33;

    .line 325
    .line 326
    const p0, -0x3262ab04

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2, p0}, Lb33;->b0(I)V

    .line 330
    .line 331
    .line 332
    sget-object p0, Lch;->b:Lrb2;

    .line 333
    .line 334
    invoke-virtual {p2, p0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    check-cast p0, Landroid/content/Context;

    .line 339
    .line 340
    invoke-static {p0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    iget-object p0, p0, Lbq;->e:Laj0;

    .line 345
    .line 346
    sget-object p1, Lxd8;->a:Ldu6;

    .line 347
    .line 348
    invoke-virtual {p0, p1, p2, v9}, Laj0;->v1(Ldu6;Llf1;I)Lpj8;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    check-cast p0, Lyd8;

    .line 357
    .line 358
    sget-object p1, Lyd8;->k0:Lyd8;

    .line 359
    .line 360
    if-eq p0, p1, :cond_7

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_7
    move v8, v9

    .line 364
    :goto_5
    invoke-virtual {p2, v9}, Lb33;->q(Z)V

    .line 365
    .line 366
    .line 367
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :pswitch_8
    check-cast p1, Lth6;

    .line 373
    .line 374
    check-cast p2, Llf1;

    .line 375
    .line 376
    check-cast p3, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    check-cast p2, Lb33;

    .line 385
    .line 386
    const p0, -0x2594a2a3

    .line 387
    .line 388
    .line 389
    invoke-virtual {p2, p0}, Lb33;->b0(I)V

    .line 390
    .line 391
    .line 392
    sget-object p0, Lkh2;->j:Ly67;

    .line 393
    .line 394
    invoke-static {p0, p2}, Lm52;->n(Lqj8;Llf1;)Lzq5;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    check-cast p0, Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p2, v9}, Lb33;->q(Z)V

    .line 408
    .line 409
    .line 410
    return-object p0

    .line 411
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 412
    .line 413
    check-cast p2, Llf1;

    .line 414
    .line 415
    check-cast p3, Ljava/lang/Integer;

    .line 416
    .line 417
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result p0

    .line 421
    check-cast p2, Lb33;

    .line 422
    .line 423
    const p3, -0x268ed93a

    .line 424
    .line 425
    .line 426
    invoke-virtual {p2, p3}, Lb33;->b0(I)V

    .line 427
    .line 428
    .line 429
    sget-object p3, La18;->a:Ljava/util/HashMap;

    .line 430
    .line 431
    and-int/lit8 p0, p0, 0xe

    .line 432
    .line 433
    or-int/lit8 p0, p0, 0x30

    .line 434
    .line 435
    sget-object p3, Lch;->b:Lrb2;

    .line 436
    .line 437
    invoke-virtual {p2, p3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p3

    .line 441
    check-cast p3, Landroid/content/Context;

    .line 442
    .line 443
    and-int/lit8 v0, p0, 0xe

    .line 444
    .line 445
    xor-int/lit8 v0, v0, 0x6

    .line 446
    .line 447
    const/4 v1, 0x4

    .line 448
    if-le v0, v1, :cond_8

    .line 449
    .line 450
    invoke-virtual {p2, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_a

    .line 455
    .line 456
    :cond_8
    and-int/lit8 p0, p0, 0x6

    .line 457
    .line 458
    if-ne p0, v1, :cond_9

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_9
    move v8, v9

    .line 462
    :cond_a
    :goto_6
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    if-nez v8, :cond_b

    .line 467
    .line 468
    sget-object v0, Lkf1;->a:Lzh0;

    .line 469
    .line 470
    if-ne p0, v0, :cond_10

    .line 471
    .line 472
    :cond_b
    invoke-static {p3, p1}, La18;->b(Landroid/content/Context;Ljava/lang/String;)Laq;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    if-eqz p0, :cond_c

    .line 477
    .line 478
    invoke-static {p0}, Ldx2;->a(Laq;)Law2;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    if-nez p0, :cond_f

    .line 483
    .line 484
    :cond_c
    if-eqz p1, :cond_d

    .line 485
    .line 486
    invoke-static {p3, p1}, Lm15;->a(Landroid/content/Context;Ljava/lang/String;)Law2;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    :cond_d
    if-nez v7, :cond_e

    .line 491
    .line 492
    sget-object p0, Law2;->X:Ldw1;

    .line 493
    .line 494
    goto :goto_7

    .line 495
    :cond_e
    move-object p0, v7

    .line 496
    :cond_f
    :goto_7
    invoke-virtual {p2, p0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_10
    check-cast p0, Law2;

    .line 500
    .line 501
    invoke-virtual {p2, v9}, Lb33;->q(Z)V

    .line 502
    .line 503
    .line 504
    return-object p0

    .line 505
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 506
    .line 507
    check-cast p2, Ljava/lang/String;

    .line 508
    .line 509
    check-cast p3, Lf13;

    .line 510
    .line 511
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    if-eqz p2, :cond_11

    .line 515
    .line 516
    if-eqz p3, :cond_11

    .line 517
    .line 518
    sget-object p0, Ljb9;->a:Le86;

    .line 519
    .line 520
    invoke-static {p1, p2, p3}, Ljb9;->a(Ljava/lang/String;Ljava/lang/String;Lf13;)V

    .line 521
    .line 522
    .line 523
    goto :goto_8

    .line 524
    :cond_11
    sget-object p0, Ljb9;->a:Le86;

    .line 525
    .line 526
    invoke-static {p1, v7}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 527
    .line 528
    .line 529
    :goto_8
    sget-object p0, Ldj9;->a:Ldj9;

    .line 530
    .line 531
    return-object p0

    .line 532
    :pswitch_b
    check-cast p1, Lim2;

    .line 533
    .line 534
    check-cast p2, Llf1;

    .line 535
    .line 536
    check-cast p3, Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    check-cast p2, Lb33;

    .line 545
    .line 546
    const p0, 0x8daa209

    .line 547
    .line 548
    .line 549
    invoke-virtual {p2, p0}, Lb33;->b0(I)V

    .line 550
    .line 551
    .line 552
    sget-object p0, Lim2;->Y:Lim2;

    .line 553
    .line 554
    if-ne p1, p0, :cond_12

    .line 555
    .line 556
    move-object v4, v5

    .line 557
    :cond_12
    invoke-virtual {p2, v9}, Lb33;->q(Z)V

    .line 558
    .line 559
    .line 560
    return-object v4

    .line 561
    :pswitch_c
    check-cast p1, Ltm5;

    .line 562
    .line 563
    check-cast p2, Llf1;

    .line 564
    .line 565
    check-cast p3, Ljava/lang/Integer;

    .line 566
    .line 567
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    check-cast p2, Lb33;

    .line 574
    .line 575
    const p0, 0x361fe738

    .line 576
    .line 577
    .line 578
    invoke-virtual {p2, p0}, Lb33;->b0(I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 582
    .line 583
    .line 584
    move-result p0

    .line 585
    if-eqz p0, :cond_15

    .line 586
    .line 587
    if-eq p0, v8, :cond_14

    .line 588
    .line 589
    if-ne p0, v6, :cond_13

    .line 590
    .line 591
    const p0, 0x7f0f0814

    .line 592
    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_13
    invoke-static {}, Lk91;->d()V

    .line 596
    .line 597
    .line 598
    goto :goto_a

    .line 599
    :cond_14
    const p0, 0x7f0f0813

    .line 600
    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_15
    const p0, 0x7f0f0815

    .line 604
    .line 605
    .line 606
    :goto_9
    invoke-static {p0, p2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    invoke-virtual {p2, v9}, Lb33;->q(Z)V

    .line 611
    .line 612
    .line 613
    :goto_a
    return-object v7

    .line 614
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 615
    .line 616
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result p0

    .line 620
    check-cast p2, Llf1;

    .line 621
    .line 622
    check-cast p3, Ljava/lang/Integer;

    .line 623
    .line 624
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 625
    .line 626
    .line 627
    check-cast p2, Lb33;

    .line 628
    .line 629
    const p1, -0x2bbf0fc8

    .line 630
    .line 631
    .line 632
    invoke-virtual {p2, p1}, Lb33;->b0(I)V

    .line 633
    .line 634
    .line 635
    const/16 p1, 0x5a0

    .line 636
    .line 637
    if-lt p0, p1, :cond_16

    .line 638
    .line 639
    const-string p0, "2K"

    .line 640
    .line 641
    goto :goto_b

    .line 642
    :cond_16
    const-string p1, "p"

    .line 643
    .line 644
    invoke-static {p0, p1}, Lfo0;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    :goto_b
    invoke-virtual {p2, v9}, Lb33;->q(Z)V

    .line 649
    .line 650
    .line 651
    return-object p0

    .line 652
    :pswitch_e
    check-cast p1, Lvr6;

    .line 653
    .line 654
    check-cast p2, Llf1;

    .line 655
    .line 656
    check-cast p3, Ljava/lang/Integer;

    .line 657
    .line 658
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    check-cast p2, Lb33;

    .line 665
    .line 666
    const p0, 0x218fa2a6

    .line 667
    .line 668
    .line 669
    invoke-virtual {p2, p0}, Lb33;->b0(I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 673
    .line 674
    .line 675
    move-result p0

    .line 676
    if-eqz p0, :cond_19

    .line 677
    .line 678
    if-eq p0, v8, :cond_18

    .line 679
    .line 680
    if-ne p0, v6, :cond_17

    .line 681
    .line 682
    move v1, v3

    .line 683
    goto :goto_c

    .line 684
    :cond_17
    invoke-static {}, Lk91;->d()V

    .line 685
    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_18
    move v1, v2

    .line 689
    :cond_19
    :goto_c
    invoke-static {v1, p2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    invoke-virtual {p2, v9}, Lb33;->q(Z)V

    .line 694
    .line 695
    .line 696
    :goto_d
    return-object v7

    .line 697
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 698
    .line 699
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    check-cast p2, Llf1;

    .line 703
    .line 704
    check-cast p3, Ljava/lang/Integer;

    .line 705
    .line 706
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    check-cast p2, Lb33;

    .line 710
    .line 711
    const p0, -0x3ee559d0

    .line 712
    .line 713
    .line 714
    invoke-virtual {p2, p0}, Lb33;->b0(I)V

    .line 715
    .line 716
    .line 717
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    invoke-static {v0, p0, p2}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object p0

    .line 725
    invoke-virtual {p2, v9}, Lb33;->q(Z)V

    .line 726
    .line 727
    .line 728
    return-object p0

    .line 729
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 730
    .line 731
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result p0

    .line 735
    check-cast p2, Llf1;

    .line 736
    .line 737
    check-cast p3, Ljava/lang/Integer;

    .line 738
    .line 739
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 740
    .line 741
    .line 742
    check-cast p2, Lb33;

    .line 743
    .line 744
    const p1, 0x14bc05d7

    .line 745
    .line 746
    .line 747
    invoke-virtual {p2, p1}, Lb33;->b0(I)V

    .line 748
    .line 749
    .line 750
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object p0

    .line 754
    invoke-virtual {p2, v9}, Lb33;->q(Z)V

    .line 755
    .line 756
    .line 757
    return-object p0

    .line 758
    :pswitch_11
    check-cast p1, Lor6;

    .line 759
    .line 760
    check-cast p2, Llf1;

    .line 761
    .line 762
    check-cast p3, Ljava/lang/Integer;

    .line 763
    .line 764
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 765
    .line 766
    .line 767
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    check-cast p2, Lb33;

    .line 771
    .line 772
    const p0, -0x4d9a244e

    .line 773
    .line 774
    .line 775
    invoke-virtual {p2, p0}, Lb33;->b0(I)V

    .line 776
    .line 777
    .line 778
    iget-object p0, p1, Lor6;->Z:Ljava/lang/String;

    .line 779
    .line 780
    invoke-static {p1, p2}, Ltt3;->L0(Lor6;Llf1;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object p1

    .line 784
    new-instance p3, Ljava/lang/StringBuilder;

    .line 785
    .line 786
    invoke-direct {p3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    const-string p0, " "

    .line 790
    .line 791
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object p0

    .line 801
    invoke-virtual {p2, v9}, Lb33;->q(Z)V

    .line 802
    .line 803
    .line 804
    return-object p0

    .line 805
    :pswitch_12
    check-cast p1, Lim2;

    .line 806
    .line 807
    check-cast p2, Llf1;

    .line 808
    .line 809
    check-cast p3, Ljava/lang/Integer;

    .line 810
    .line 811
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 812
    .line 813
    .line 814
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    check-cast p2, Lb33;

    .line 818
    .line 819
    const p0, 0x1f7d78b7

    .line 820
    .line 821
    .line 822
    invoke-virtual {p2, p0}, Lb33;->b0(I)V

    .line 823
    .line 824
    .line 825
    sget-object p0, Lim2;->Y:Lim2;

    .line 826
    .line 827
    if-ne p1, p0, :cond_1a

    .line 828
    .line 829
    move-object v4, v5

    .line 830
    :cond_1a
    invoke-virtual {p2, v9}, Lb33;->q(Z)V

    .line 831
    .line 832
    .line 833
    return-object v4

    .line 834
    :pswitch_13
    check-cast p1, Lvr6;

    .line 835
    .line 836
    check-cast p2, Llf1;

    .line 837
    .line 838
    check-cast p3, Ljava/lang/Integer;

    .line 839
    .line 840
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    check-cast p2, Lb33;

    .line 847
    .line 848
    const p0, 0x729decde

    .line 849
    .line 850
    .line 851
    invoke-virtual {p2, p0}, Lb33;->b0(I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 855
    .line 856
    .line 857
    move-result p0

    .line 858
    if-eqz p0, :cond_1d

    .line 859
    .line 860
    if-eq p0, v8, :cond_1c

    .line 861
    .line 862
    if-ne p0, v6, :cond_1b

    .line 863
    .line 864
    move v1, v3

    .line 865
    goto :goto_e

    .line 866
    :cond_1b
    invoke-static {}, Lk91;->d()V

    .line 867
    .line 868
    .line 869
    goto :goto_f

    .line 870
    :cond_1c
    move v1, v2

    .line 871
    :cond_1d
    :goto_e
    invoke-static {v1, p2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    invoke-virtual {p2, v9}, Lb33;->q(Z)V

    .line 876
    .line 877
    .line 878
    :goto_f
    return-object v7

    .line 879
    :pswitch_14
    check-cast p1, Ljava/lang/Integer;

    .line 880
    .line 881
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    check-cast p2, Llf1;

    .line 885
    .line 886
    check-cast p3, Ljava/lang/Integer;

    .line 887
    .line 888
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    check-cast p2, Lb33;

    .line 892
    .line 893
    const p0, 0x4c216add    # 4.2314612E7f

    .line 894
    .line 895
    .line 896
    invoke-virtual {p2, p0}, Lb33;->b0(I)V

    .line 897
    .line 898
    .line 899
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object p0

    .line 903
    invoke-static {v0, p0, p2}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object p0

    .line 907
    invoke-virtual {p2, v9}, Lb33;->q(Z)V

    .line 908
    .line 909
    .line 910
    return-object p0

    .line 911
    :pswitch_data_0
    .packed-switch 0x0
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
