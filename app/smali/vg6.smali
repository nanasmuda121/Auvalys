.class public final synthetic Lvg6;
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
    iput-byte p1, p0, Lvg6;->X:B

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
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lvg6;->X:B

    .line 4
    .line 5
    const-string v1, "createdAt"

    .line 6
    .line 7
    const-string v2, "pinned"

    .line 8
    .line 9
    const-string v3, "editable"

    .line 10
    .line 11
    const-string v4, "remoteId"

    .line 12
    .line 13
    const/high16 v8, 0x41680000    # 14.5f

    .line 14
    .line 15
    const/high16 v9, 0x419c0000    # 19.5f

    .line 16
    .line 17
    const-string v10, "updatedAt"

    .line 18
    .line 19
    const-string v11, "author"

    .line 20
    .line 21
    const/high16 v13, 0x41780000    # 15.5f

    .line 22
    .line 23
    const/high16 v14, 0x40900000    # 4.5f

    .line 24
    .line 25
    const-string v15, "thumbnailUrl"

    .line 26
    .line 27
    const-string v5, "title"

    .line 28
    .line 29
    const-string v12, "id"

    .line 30
    .line 31
    const/high16 v6, 0x41400000    # 12.0f

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    sget-object v21, Ldj9;->a:Ldj9;

    .line 35
    .line 36
    packed-switch v0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Lw86;

    .line 42
    .line 43
    const v1, 0x40a9999a    # 5.3f

    .line 44
    .line 45
    .line 46
    const v2, 0x417b3333    # 15.7f

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v14, v9, v1, v2}, Lum2;->r(Lw86;FFFF)V

    .line 50
    .line 51
    .line 52
    const/high16 v1, 0x40b00000    # 5.5f

    .line 53
    .line 54
    invoke-virtual {v0, v13, v1}, Lw86;->h(FF)V

    .line 55
    .line 56
    .line 57
    const v27, 0x402ccccd    # 2.7f

    .line 58
    .line 59
    .line 60
    const v28, 0x402ccccd    # 2.7f

    .line 61
    .line 62
    .line 63
    const v23, 0x3ff33333    # 1.9f

    .line 64
    .line 65
    .line 66
    const v24, 0x3ff33333    # 1.9f

    .line 67
    .line 68
    .line 69
    const/16 v25, 0x0

    .line 70
    .line 71
    const/16 v26, 0x1

    .line 72
    .line 73
    move-object/from16 v22, v0

    .line 74
    .line 75
    invoke-virtual/range {v22 .. v28}, Lw86;->b(FFZZFF)V

    .line 76
    .line 77
    .line 78
    const/high16 v1, 0x41000000    # 8.0f

    .line 79
    .line 80
    const v2, 0x41933333    # 18.4f

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lw86;->h(FF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lw86;->c()V

    .line 87
    .line 88
    .line 89
    const v1, 0x415ccccd    # 13.8f

    .line 90
    .line 91
    .line 92
    const v2, 0x40e66666    # 7.2f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lw86;->j(FF)V

    .line 96
    .line 97
    .line 98
    const v1, 0x4184cccd    # 16.6f

    .line 99
    .line 100
    .line 101
    const/high16 v2, 0x41200000    # 10.0f

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lw86;->h(FF)V

    .line 104
    .line 105
    .line 106
    return-object v21

    .line 107
    :pswitch_0
    move-object/from16 v0, p1

    .line 108
    .line 109
    check-cast v0, Lw86;

    .line 110
    .line 111
    const/high16 v1, 0x40600000    # 3.5f

    .line 112
    .line 113
    const/high16 v2, 0x41a40000    # 20.5f

    .line 114
    .line 115
    invoke-static {v0, v6, v1, v2}, Lum2;->q(Lw86;FFF)V

    .line 116
    .line 117
    .line 118
    const/high16 v1, 0x41100000    # 9.0f

    .line 119
    .line 120
    const/high16 v2, 0x40e00000    # 7.0f

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Lw86;->j(FF)V

    .line 123
    .line 124
    .line 125
    const/high16 v3, 0x40800000    # 4.0f

    .line 126
    .line 127
    const/high16 v4, 0x41880000    # 17.0f

    .line 128
    .line 129
    invoke-virtual {v0, v3, v4}, Lw86;->h(FF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lw86;->c()V

    .line 136
    .line 137
    .line 138
    const/high16 v1, 0x41700000    # 15.0f

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Lw86;->j(FF)V

    .line 141
    .line 142
    .line 143
    const/high16 v2, 0x41a00000    # 20.0f

    .line 144
    .line 145
    invoke-virtual {v0, v2, v4}, Lw86;->h(FF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lw86;->c()V

    .line 152
    .line 153
    .line 154
    return-object v21

    .line 155
    :pswitch_1
    move-object/from16 v5, p1

    .line 156
    .line 157
    check-cast v5, Lw86;

    .line 158
    .line 159
    const v0, 0x40733333    # 3.8f

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v6, v8, v0}, Lum2;->q(Lw86;FFF)V

    .line 163
    .line 164
    .line 165
    const v0, 0x41033333    # 8.2f

    .line 166
    .line 167
    .line 168
    const v1, 0x40eccccd    # 7.4f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v0, v1}, Lw86;->j(FF)V

    .line 172
    .line 173
    .line 174
    const v0, 0x40666666    # 3.6f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v6, v0}, Lw86;->h(FF)V

    .line 178
    .line 179
    .line 180
    const v0, 0x417ccccd    # 15.8f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v0, v1}, Lw86;->h(FF)V

    .line 184
    .line 185
    .line 186
    const/high16 v0, 0x40f00000    # 7.5f

    .line 187
    .line 188
    const/high16 v1, 0x41280000    # 10.5f

    .line 189
    .line 190
    invoke-virtual {v5, v0, v1}, Lw86;->j(FF)V

    .line 191
    .line 192
    .line 193
    const v0, 0x40d9999a    # 6.8f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v0}, Lw86;->f(F)V

    .line 197
    .line 198
    .line 199
    const v10, -0x4019999a    # -1.8f

    .line 200
    .line 201
    .line 202
    const v11, 0x3fe66666    # 1.8f

    .line 203
    .line 204
    .line 205
    const v6, 0x3fe66666    # 1.8f

    .line 206
    .line 207
    .line 208
    const v7, 0x3fe66666    # 1.8f

    .line 209
    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    const/4 v9, 0x0

    .line 213
    invoke-virtual/range {v5 .. v11}, Lw86;->b(FFZZFF)V

    .line 214
    .line 215
    .line 216
    const v0, 0x4194cccd    # 18.6f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v0}, Lw86;->m(F)V

    .line 220
    .line 221
    .line 222
    const v10, 0x3fe66666    # 1.8f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v5 .. v11}, Lw86;->b(FFZZFF)V

    .line 226
    .line 227
    .line 228
    const v0, 0x4189999a    # 17.2f

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v0}, Lw86;->f(F)V

    .line 232
    .line 233
    .line 234
    const v11, -0x4019999a    # -1.8f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v5 .. v11}, Lw86;->b(FFZZFF)V

    .line 238
    .line 239
    .line 240
    const v0, 0x4144cccd    # 12.3f

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v0}, Lw86;->m(F)V

    .line 244
    .line 245
    .line 246
    const v10, -0x4019999a    # -1.8f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v5 .. v11}, Lw86;->b(FFZZFF)V

    .line 250
    .line 251
    .line 252
    const/high16 v0, 0x41840000    # 16.5f

    .line 253
    .line 254
    invoke-virtual {v5, v0}, Lw86;->f(F)V

    .line 255
    .line 256
    .line 257
    return-object v21

    .line 258
    :pswitch_2
    move-object/from16 v0, p1

    .line 259
    .line 260
    check-cast v0, Lw86;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    const/high16 v1, 0x40d00000    # 6.5f

    .line 266
    .line 267
    const/high16 v2, 0x40a00000    # 5.0f

    .line 268
    .line 269
    invoke-virtual {v0, v2, v1}, Lw86;->j(FF)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v2}, Lw86;->m(F)V

    .line 273
    .line 274
    .line 275
    const/high16 v3, 0x41980000    # 19.0f

    .line 276
    .line 277
    invoke-virtual {v0, v3}, Lw86;->f(F)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v6, v2}, Lw86;->j(FF)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v3}, Lw86;->m(F)V

    .line 287
    .line 288
    .line 289
    const/high16 v1, 0x41180000    # 9.5f

    .line 290
    .line 291
    invoke-virtual {v0, v1, v3}, Lw86;->j(FF)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v8}, Lw86;->f(F)V

    .line 295
    .line 296
    .line 297
    return-object v21

    .line 298
    :pswitch_3
    const/high16 v1, 0x40d00000    # 6.5f

    .line 299
    .line 300
    move-object/from16 v9, p1

    .line 301
    .line 302
    check-cast v9, Lw86;

    .line 303
    .line 304
    const/high16 v0, 0x418c0000    # 17.5f

    .line 305
    .line 306
    invoke-static {v9, v1, v14, v0}, Lum2;->w(Lw86;FFF)V

    .line 307
    .line 308
    .line 309
    const/high16 v14, 0x40000000    # 2.0f

    .line 310
    .line 311
    const/high16 v15, 0x40000000    # 2.0f

    .line 312
    .line 313
    const/high16 v10, 0x40000000    # 2.0f

    .line 314
    .line 315
    const/high16 v11, 0x40000000    # 2.0f

    .line 316
    .line 317
    const/4 v12, 0x0

    .line 318
    const/4 v13, 0x1

    .line 319
    invoke-virtual/range {v9 .. v15}, Lw86;->b(FFZZFF)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9, v0}, Lw86;->m(F)V

    .line 323
    .line 324
    .line 325
    const/high16 v14, -0x40000000    # -2.0f

    .line 326
    .line 327
    invoke-virtual/range {v9 .. v15}, Lw86;->b(FFZZFF)V

    .line 328
    .line 329
    .line 330
    const/high16 v1, 0x40d00000    # 6.5f

    .line 331
    .line 332
    invoke-virtual {v9, v1}, Lw86;->f(F)V

    .line 333
    .line 334
    .line 335
    const/high16 v15, -0x40000000    # -2.0f

    .line 336
    .line 337
    invoke-virtual/range {v9 .. v15}, Lw86;->b(FFZZFF)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9, v1}, Lw86;->m(F)V

    .line 341
    .line 342
    .line 343
    const/high16 v14, 0x40000000    # 2.0f

    .line 344
    .line 345
    invoke-virtual/range {v9 .. v15}, Lw86;->b(FFZZFF)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9}, Lw86;->c()V

    .line 349
    .line 350
    .line 351
    return-object v21

    .line 352
    :pswitch_4
    move-object/from16 v0, p1

    .line 353
    .line 354
    check-cast v0, Lw86;

    .line 355
    .line 356
    const/high16 v1, 0x40400000    # 3.0f

    .line 357
    .line 358
    const/high16 v2, 0x41080000    # 8.5f

    .line 359
    .line 360
    invoke-static {v0, v2, v1, v13}, Lum2;->w(Lw86;FFF)V

    .line 361
    .line 362
    .line 363
    const/high16 v5, 0x40000000    # 2.0f

    .line 364
    .line 365
    const/high16 v6, 0x40000000    # 2.0f

    .line 366
    .line 367
    const/high16 v1, 0x40000000    # 2.0f

    .line 368
    .line 369
    const/high16 v2, 0x40000000    # 2.0f

    .line 370
    .line 371
    const/4 v3, 0x0

    .line 372
    const/4 v4, 0x1

    .line 373
    invoke-virtual/range {v0 .. v6}, Lw86;->b(FFZZFF)V

    .line 374
    .line 375
    .line 376
    const/high16 v3, 0x41980000    # 19.0f

    .line 377
    .line 378
    invoke-virtual {v0, v3}, Lw86;->m(F)V

    .line 379
    .line 380
    .line 381
    const/high16 v5, -0x40000000    # -2.0f

    .line 382
    .line 383
    const/4 v3, 0x0

    .line 384
    invoke-virtual/range {v0 .. v6}, Lw86;->b(FFZZFF)V

    .line 385
    .line 386
    .line 387
    const/high16 v2, 0x41080000    # 8.5f

    .line 388
    .line 389
    invoke-virtual {v0, v2}, Lw86;->f(F)V

    .line 390
    .line 391
    .line 392
    const/high16 v6, -0x40000000    # -2.0f

    .line 393
    .line 394
    const/high16 v2, 0x40000000    # 2.0f

    .line 395
    .line 396
    invoke-virtual/range {v0 .. v6}, Lw86;->b(FFZZFF)V

    .line 397
    .line 398
    .line 399
    const/high16 v2, 0x40a00000    # 5.0f

    .line 400
    .line 401
    invoke-virtual {v0, v2}, Lw86;->m(F)V

    .line 402
    .line 403
    .line 404
    const/high16 v5, 0x40000000    # 2.0f

    .line 405
    .line 406
    const/high16 v2, 0x40000000    # 2.0f

    .line 407
    .line 408
    invoke-virtual/range {v0 .. v6}, Lw86;->b(FFZZFF)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Lw86;->c()V

    .line 412
    .line 413
    .line 414
    return-object v21

    .line 415
    :pswitch_5
    move-object/from16 v1, p1

    .line 416
    .line 417
    check-cast v1, Lw86;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    const/high16 v3, 0x41980000    # 19.0f

    .line 423
    .line 424
    invoke-virtual {v1, v3, v6}, Lw86;->j(FF)V

    .line 425
    .line 426
    .line 427
    const v6, -0x3ffccccd    # -2.05f

    .line 428
    .line 429
    .line 430
    const v7, -0x3f61999a    # -4.95f

    .line 431
    .line 432
    .line 433
    const/high16 v2, 0x40e00000    # 7.0f

    .line 434
    .line 435
    const/high16 v3, 0x40e00000    # 7.0f

    .line 436
    .line 437
    const/4 v4, 0x1

    .line 438
    const/4 v5, 0x1

    .line 439
    invoke-virtual/range {v1 .. v7}, Lw86;->b(FFZZFF)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v9, v14}, Lw86;->j(FF)V

    .line 443
    .line 444
    .line 445
    const/high16 v2, 0x41080000    # 8.5f

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Lw86;->m(F)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v13}, Lw86;->f(F)V

    .line 451
    .line 452
    .line 453
    return-object v21

    .line 454
    :pswitch_6
    move-object/from16 v0, p1

    .line 455
    .line 456
    check-cast v0, Lg9;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iget-object v1, v0, Lg9;->c:Lth6;

    .line 462
    .line 463
    invoke-virtual {v1}, Lth6;->b()Ly95;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    if-nez v1, :cond_0

    .line 468
    .line 469
    goto :goto_2

    .line 470
    :cond_0
    invoke-virtual {v1}, Ly95;->O0()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    const/4 v3, 0x0

    .line 475
    invoke-static {v3, v2}, Lv62;->n0(II)Lps3;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    new-instance v3, Ljava/util/ArrayList;

    .line 480
    .line 481
    const/16 v4, 0xa

    .line 482
    .line 483
    invoke-static {v2, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2}, Lns3;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    :goto_0
    move-object v4, v2

    .line 495
    check-cast v4, Los3;

    .line 496
    .line 497
    iget-boolean v5, v4, Los3;->Z:Z

    .line 498
    .line 499
    if-eqz v5, :cond_1

    .line 500
    .line 501
    invoke-virtual {v4}, Los3;->nextInt()I

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    invoke-virtual {v1, v4}, Ly95;->M0(I)Lfc5;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    goto :goto_0

    .line 513
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 514
    .line 515
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 516
    .line 517
    .line 518
    new-instance v2, Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    const/4 v5, 0x0

    .line 528
    :cond_2
    :goto_1
    if-ge v5, v4, :cond_3

    .line 529
    .line 530
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    add-int/lit8 v5, v5, 0x1

    .line 535
    .line 536
    move-object v8, v6

    .line 537
    check-cast v8, Lfc5;

    .line 538
    .line 539
    iget-object v8, v8, Lfc5;->a:Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    if-eqz v8, :cond_2

    .line 546
    .line 547
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    goto :goto_1

    .line 551
    :cond_3
    const/16 v1, 0x258

    .line 552
    .line 553
    invoke-static {v2, v1}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_4

    .line 562
    .line 563
    goto :goto_2

    .line 564
    :cond_4
    iget-object v2, v0, Lg9;->b:Lbq;

    .line 565
    .line 566
    iget-object v2, v2, Lbq;->b:Lck1;

    .line 567
    .line 568
    new-instance v3, Ld7;

    .line 569
    .line 570
    const/16 v4, 0xf

    .line 571
    .line 572
    invoke-direct {v3, v0, v1, v7, v4}, Ld7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 573
    .line 574
    .line 575
    const/4 v0, 0x3

    .line 576
    invoke-static {v2, v7, v7, v3, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 577
    .line 578
    .line 579
    :goto_2
    return-object v21

    .line 580
    :pswitch_7
    move-object/from16 v0, p1

    .line 581
    .line 582
    check-cast v0, Lso6;

    .line 583
    .line 584
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    if-eqz v1, :cond_5

    .line 589
    .line 590
    invoke-virtual {v0}, Lso6;->r()V

    .line 591
    .line 592
    .line 593
    :cond_5
    return-object v21

    .line 594
    :pswitch_8
    move-object/from16 v0, p1

    .line 595
    .line 596
    check-cast v0, Lpm7;

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    const-string v1, "SELECT song.* FROM song JOIN song_remote ON song_remote.songId = song.id WHERE song_remote.laterAt IS NOT NULL ORDER BY song_remote.laterAt DESC"

    .line 602
    .line 603
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    :try_start_0
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    const-string v3, "artistNames"

    .line 616
    .line 617
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    const-string v4, "artistIds"

    .line 622
    .line 623
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    const-string v5, "albumId"

    .line 628
    .line 629
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    const-string v6, "albumTitle"

    .line 634
    .line 635
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    const-string v8, "durationSec"

    .line 640
    .line 641
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 646
    .line 647
    .line 648
    move-result v9

    .line 649
    const-string v10, "explicit"

    .line 650
    .line 651
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    const-string v11, "isVideo"

    .line 656
    .line 657
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 658
    .line 659
    .line 660
    move-result v11

    .line 661
    const-string v12, "likedAt"

    .line 662
    .line 663
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 664
    .line 665
    .line 666
    move-result v12

    .line 667
    const-string v13, "addedAt"

    .line 668
    .line 669
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 670
    .line 671
    .line 672
    move-result v13

    .line 673
    const-string v14, "playCount"

    .line 674
    .line 675
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 676
    .line 677
    .line 678
    move-result v14

    .line 679
    const-string v15, "totalPlayMs"

    .line 680
    .line 681
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 682
    .line 683
    .line 684
    move-result v15

    .line 685
    const-string v7, "lastPlayedAt"

    .line 686
    .line 687
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    move/from16 p1, v7

    .line 692
    .line 693
    const-string v7, "localUri"

    .line 694
    .line 695
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 696
    .line 697
    .line 698
    move-result v7

    .line 699
    move/from16 v16, v7

    .line 700
    .line 701
    const-string v7, "blocked"

    .line 702
    .line 703
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    move/from16 v17, v7

    .line 708
    .line 709
    const-string v7, "uploaded"

    .line 710
    .line 711
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    move/from16 v18, v7

    .line 716
    .line 717
    const-string v7, "episode"

    .line 718
    .line 719
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 720
    .line 721
    .line 722
    move-result v7

    .line 723
    move/from16 v21, v7

    .line 724
    .line 725
    new-instance v7, Ljava/util/ArrayList;

    .line 726
    .line 727
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 728
    .line 729
    .line 730
    :goto_3
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 731
    .line 732
    .line 733
    move-result v22

    .line 734
    if-eqz v22, :cond_13

    .line 735
    .line 736
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v24

    .line 740
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v25

    .line 744
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v26

    .line 748
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v27

    .line 752
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 753
    .line 754
    .line 755
    move-result v22

    .line 756
    if-eqz v22, :cond_6

    .line 757
    .line 758
    const/16 v28, 0x0

    .line 759
    .line 760
    goto :goto_4

    .line 761
    :cond_6
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v22

    .line 765
    move-object/from16 v28, v22

    .line 766
    .line 767
    :goto_4
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 768
    .line 769
    .line 770
    move-result v22

    .line 771
    if-eqz v22, :cond_7

    .line 772
    .line 773
    const/16 v29, 0x0

    .line 774
    .line 775
    goto :goto_5

    .line 776
    :cond_7
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v22

    .line 780
    move-object/from16 v29, v22

    .line 781
    .line 782
    :goto_5
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 783
    .line 784
    .line 785
    move-result v22

    .line 786
    if-eqz v22, :cond_8

    .line 787
    .line 788
    move/from16 v22, v2

    .line 789
    .line 790
    move/from16 v44, v3

    .line 791
    .line 792
    const/16 v30, 0x0

    .line 793
    .line 794
    goto :goto_6

    .line 795
    :cond_8
    move/from16 v22, v2

    .line 796
    .line 797
    move/from16 v44, v3

    .line 798
    .line 799
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 800
    .line 801
    .line 802
    move-result-wide v2

    .line 803
    long-to-int v2, v2

    .line 804
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    move-object/from16 v30, v2

    .line 809
    .line 810
    :goto_6
    invoke-interface {v1, v9}, Lrm7;->isNull(I)Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-eqz v2, :cond_9

    .line 815
    .line 816
    const/16 v31, 0x0

    .line 817
    .line 818
    goto :goto_7

    .line 819
    :cond_9
    invoke-interface {v1, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    move-object/from16 v31, v2

    .line 824
    .line 825
    :goto_7
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 826
    .line 827
    .line 828
    move-result-wide v2

    .line 829
    long-to-int v2, v2

    .line 830
    if-eqz v2, :cond_a

    .line 831
    .line 832
    const/16 v32, 0x1

    .line 833
    .line 834
    goto :goto_8

    .line 835
    :cond_a
    const/16 v32, 0x0

    .line 836
    .line 837
    :goto_8
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 838
    .line 839
    .line 840
    move-result-wide v2

    .line 841
    long-to-int v2, v2

    .line 842
    if-eqz v2, :cond_b

    .line 843
    .line 844
    const/16 v33, 0x1

    .line 845
    .line 846
    goto :goto_9

    .line 847
    :cond_b
    const/16 v33, 0x0

    .line 848
    .line 849
    :goto_9
    invoke-interface {v1, v12}, Lrm7;->isNull(I)Z

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    if-eqz v2, :cond_c

    .line 854
    .line 855
    const/16 v34, 0x0

    .line 856
    .line 857
    goto :goto_a

    .line 858
    :cond_c
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 859
    .line 860
    .line 861
    move-result-wide v2

    .line 862
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    move-object/from16 v34, v2

    .line 867
    .line 868
    :goto_a
    invoke-interface {v1, v13}, Lrm7;->isNull(I)Z

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    if-eqz v2, :cond_d

    .line 873
    .line 874
    const/16 v35, 0x0

    .line 875
    .line 876
    goto :goto_b

    .line 877
    :cond_d
    invoke-interface {v1, v13}, Lrm7;->getLong(I)J

    .line 878
    .line 879
    .line 880
    move-result-wide v2

    .line 881
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    move-object/from16 v35, v2

    .line 886
    .line 887
    :goto_b
    invoke-interface {v1, v14}, Lrm7;->getLong(I)J

    .line 888
    .line 889
    .line 890
    move-result-wide v2

    .line 891
    long-to-int v2, v2

    .line 892
    invoke-interface {v1, v15}, Lrm7;->getLong(I)J

    .line 893
    .line 894
    .line 895
    move-result-wide v37

    .line 896
    move/from16 v3, p1

    .line 897
    .line 898
    invoke-interface {v1, v3}, Lrm7;->isNull(I)Z

    .line 899
    .line 900
    .line 901
    move-result v23

    .line 902
    if-eqz v23, :cond_e

    .line 903
    .line 904
    const/16 v39, 0x0

    .line 905
    .line 906
    :goto_c
    move/from16 p1, v0

    .line 907
    .line 908
    move/from16 v0, v16

    .line 909
    .line 910
    goto :goto_d

    .line 911
    :cond_e
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 912
    .line 913
    .line 914
    move-result-wide v39

    .line 915
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 916
    .line 917
    .line 918
    move-result-object v23

    .line 919
    move-object/from16 v39, v23

    .line 920
    .line 921
    goto :goto_c

    .line 922
    :goto_d
    invoke-interface {v1, v0}, Lrm7;->isNull(I)Z

    .line 923
    .line 924
    .line 925
    move-result v16

    .line 926
    if-eqz v16, :cond_f

    .line 927
    .line 928
    const/16 v40, 0x0

    .line 929
    .line 930
    move/from16 v16, v0

    .line 931
    .line 932
    move/from16 v36, v2

    .line 933
    .line 934
    :goto_e
    move/from16 v0, v17

    .line 935
    .line 936
    move/from16 v17, v3

    .line 937
    .line 938
    goto :goto_f

    .line 939
    :cond_f
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v16

    .line 943
    move-object/from16 v40, v16

    .line 944
    .line 945
    move/from16 v36, v2

    .line 946
    .line 947
    move/from16 v16, v0

    .line 948
    .line 949
    goto :goto_e

    .line 950
    :goto_f
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 951
    .line 952
    .line 953
    move-result-wide v2

    .line 954
    long-to-int v2, v2

    .line 955
    if-eqz v2, :cond_10

    .line 956
    .line 957
    const/16 v41, 0x1

    .line 958
    .line 959
    :goto_10
    move/from16 v2, v18

    .line 960
    .line 961
    move/from16 v18, v4

    .line 962
    .line 963
    goto :goto_11

    .line 964
    :cond_10
    const/16 v41, 0x0

    .line 965
    .line 966
    goto :goto_10

    .line 967
    :goto_11
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 968
    .line 969
    .line 970
    move-result-wide v3

    .line 971
    long-to-int v3, v3

    .line 972
    if-eqz v3, :cond_11

    .line 973
    .line 974
    const/16 v42, 0x1

    .line 975
    .line 976
    :goto_12
    move/from16 v3, v21

    .line 977
    .line 978
    move/from16 v21, v5

    .line 979
    .line 980
    goto :goto_13

    .line 981
    :cond_11
    const/16 v42, 0x0

    .line 982
    .line 983
    goto :goto_12

    .line 984
    :goto_13
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 985
    .line 986
    .line 987
    move-result-wide v4

    .line 988
    long-to-int v4, v4

    .line 989
    if-eqz v4, :cond_12

    .line 990
    .line 991
    const/16 v43, 0x1

    .line 992
    .line 993
    goto :goto_14

    .line 994
    :cond_12
    const/16 v43, 0x0

    .line 995
    .line 996
    :goto_14
    new-instance v23, Lxb8;

    .line 997
    .line 998
    invoke-direct/range {v23 .. v43}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v4, v23

    .line 1002
    .line 1003
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1004
    .line 1005
    .line 1006
    move v4, v0

    .line 1007
    move/from16 v0, p1

    .line 1008
    .line 1009
    move/from16 p1, v17

    .line 1010
    .line 1011
    move/from16 v17, v4

    .line 1012
    .line 1013
    move/from16 v4, v18

    .line 1014
    .line 1015
    move/from16 v5, v21

    .line 1016
    .line 1017
    move/from16 v18, v2

    .line 1018
    .line 1019
    move/from16 v21, v3

    .line 1020
    .line 1021
    move/from16 v2, v22

    .line 1022
    .line 1023
    move/from16 v3, v44

    .line 1024
    .line 1025
    goto/16 :goto_3

    .line 1026
    .line 1027
    :catchall_0
    move-exception v0

    .line 1028
    goto :goto_15

    .line 1029
    :cond_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1030
    .line 1031
    .line 1032
    return-object v7

    .line 1033
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1034
    .line 1035
    .line 1036
    throw v0

    .line 1037
    :pswitch_9
    move-object/from16 v0, p1

    .line 1038
    .line 1039
    check-cast v0, Lpm7;

    .line 1040
    .line 1041
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    const-string v1, "SELECT * FROM podcast WHERE savedAt IS NOT NULL ORDER BY savedAt DESC"

    .line 1045
    .line 1046
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    :try_start_1
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1063
    .line 1064
    .line 1065
    move-result v4

    .line 1066
    const-string v5, "channelId"

    .line 1067
    .line 1068
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1069
    .line 1070
    .line 1071
    move-result v5

    .line 1072
    const-string v6, "savedAt"

    .line 1073
    .line 1074
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1075
    .line 1076
    .line 1077
    move-result v6

    .line 1078
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1079
    .line 1080
    .line 1081
    move-result v7

    .line 1082
    const-string v8, "episodeCount"

    .line 1083
    .line 1084
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1085
    .line 1086
    .line 1087
    move-result v8

    .line 1088
    new-instance v9, Ljava/util/ArrayList;

    .line 1089
    .line 1090
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1091
    .line 1092
    .line 1093
    :goto_16
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v10

    .line 1097
    if-eqz v10, :cond_19

    .line 1098
    .line 1099
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v12

    .line 1103
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v13

    .line 1107
    invoke-interface {v1, v3}, Lrm7;->isNull(I)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v10

    .line 1111
    if-eqz v10, :cond_14

    .line 1112
    .line 1113
    const/4 v14, 0x0

    .line 1114
    goto :goto_17

    .line 1115
    :cond_14
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v10

    .line 1119
    move-object v14, v10

    .line 1120
    :goto_17
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v10

    .line 1124
    if-eqz v10, :cond_15

    .line 1125
    .line 1126
    const/4 v15, 0x0

    .line 1127
    goto :goto_18

    .line 1128
    :cond_15
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v10

    .line 1132
    move-object v15, v10

    .line 1133
    :goto_18
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v10

    .line 1137
    if-eqz v10, :cond_16

    .line 1138
    .line 1139
    const/16 v16, 0x0

    .line 1140
    .line 1141
    goto :goto_19

    .line 1142
    :cond_16
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v10

    .line 1146
    move-object/from16 v16, v10

    .line 1147
    .line 1148
    :goto_19
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v10

    .line 1152
    if-eqz v10, :cond_17

    .line 1153
    .line 1154
    const/16 v17, 0x0

    .line 1155
    .line 1156
    goto :goto_1a

    .line 1157
    :cond_17
    invoke-interface {v1, v6}, Lrm7;->getLong(I)J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v10

    .line 1161
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v10

    .line 1165
    move-object/from16 v17, v10

    .line 1166
    .line 1167
    :goto_1a
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v18

    .line 1171
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v10

    .line 1175
    if-eqz v10, :cond_18

    .line 1176
    .line 1177
    const/16 v20, 0x0

    .line 1178
    .line 1179
    goto :goto_1b

    .line 1180
    :cond_18
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v10

    .line 1184
    long-to-int v10, v10

    .line 1185
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v10

    .line 1189
    move-object/from16 v20, v10

    .line 1190
    .line 1191
    :goto_1b
    new-instance v11, Lwm6;

    .line 1192
    .line 1193
    invoke-direct/range {v11 .. v20}, Lwm6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/Integer;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1197
    .line 1198
    .line 1199
    goto :goto_16

    .line 1200
    :catchall_1
    move-exception v0

    .line 1201
    goto :goto_1c

    .line 1202
    :cond_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1203
    .line 1204
    .line 1205
    return-object v9

    .line 1206
    :goto_1c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1207
    .line 1208
    .line 1209
    throw v0

    .line 1210
    :pswitch_a
    move-object/from16 v0, p1

    .line 1211
    .line 1212
    check-cast v0, La34;

    .line 1213
    .line 1214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    .line 1216
    .line 1217
    const/4 v1, 0x1

    .line 1218
    iput-boolean v1, v0, La34;->c:Z

    .line 1219
    .line 1220
    return-object v21

    .line 1221
    :pswitch_b
    const/4 v1, 0x1

    .line 1222
    move-object/from16 v0, p1

    .line 1223
    .line 1224
    check-cast v0, Ljava/lang/Byte;

    .line 1225
    .line 1226
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 1227
    .line 1228
    .line 1229
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    const-string v1, "%02x"

    .line 1238
    .line 1239
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    return-object v0

    .line 1244
    :pswitch_c
    const/4 v1, 0x1

    .line 1245
    move-object/from16 v0, p1

    .line 1246
    .line 1247
    check-cast v0, La34;

    .line 1248
    .line 1249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    iput-boolean v1, v0, La34;->c:Z

    .line 1253
    .line 1254
    return-object v21

    .line 1255
    :pswitch_d
    move-object/from16 v0, p1

    .line 1256
    .line 1257
    check-cast v0, Lpm7;

    .line 1258
    .line 1259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1260
    .line 1261
    .line 1262
    const-string v6, "SELECT * FROM playlist"

    .line 1263
    .line 1264
    invoke-interface {v0, v6}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v6

    .line 1268
    :try_start_2
    invoke-static {v6, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    invoke-static {v6, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1273
    .line 1274
    .line 1275
    move-result v5

    .line 1276
    invoke-static {v6, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1277
    .line 1278
    .line 1279
    move-result v7

    .line 1280
    invoke-static {v6, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1281
    .line 1282
    .line 1283
    move-result v8

    .line 1284
    invoke-static {v6, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1285
    .line 1286
    .line 1287
    move-result v4

    .line 1288
    invoke-static {v6, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1289
    .line 1290
    .line 1291
    move-result v3

    .line 1292
    invoke-static {v6, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1293
    .line 1294
    .line 1295
    move-result v2

    .line 1296
    invoke-static {v6, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1297
    .line 1298
    .line 1299
    move-result v1

    .line 1300
    invoke-static {v6, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1301
    .line 1302
    .line 1303
    move-result v9

    .line 1304
    const-string v10, "importedFrom"

    .line 1305
    .line 1306
    invoke-static {v6, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1307
    .line 1308
    .line 1309
    move-result v10

    .line 1310
    const-string v11, "remoteSongCount"

    .line 1311
    .line 1312
    invoke-static {v6, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1313
    .line 1314
    .line 1315
    move-result v11

    .line 1316
    new-instance v12, Ljava/util/ArrayList;

    .line 1317
    .line 1318
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1319
    .line 1320
    .line 1321
    :goto_1d
    invoke-interface {v6}, Lrm7;->u0()Z

    .line 1322
    .line 1323
    .line 1324
    move-result v13

    .line 1325
    if-eqz v13, :cond_21

    .line 1326
    .line 1327
    invoke-interface {v6, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v22

    .line 1331
    invoke-interface {v6, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v23

    .line 1335
    invoke-interface {v6, v7}, Lrm7;->isNull(I)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v13

    .line 1339
    if-eqz v13, :cond_1a

    .line 1340
    .line 1341
    const/16 v24, 0x0

    .line 1342
    .line 1343
    goto :goto_1e

    .line 1344
    :cond_1a
    invoke-interface {v6, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v13

    .line 1348
    move-object/from16 v24, v13

    .line 1349
    .line 1350
    :goto_1e
    invoke-interface {v6, v8}, Lrm7;->isNull(I)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v13

    .line 1354
    if-eqz v13, :cond_1b

    .line 1355
    .line 1356
    const/16 v25, 0x0

    .line 1357
    .line 1358
    goto :goto_1f

    .line 1359
    :cond_1b
    invoke-interface {v6, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v13

    .line 1363
    move-object/from16 v25, v13

    .line 1364
    .line 1365
    :goto_1f
    invoke-interface {v6, v4}, Lrm7;->isNull(I)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v13

    .line 1369
    if-eqz v13, :cond_1c

    .line 1370
    .line 1371
    const/16 v26, 0x0

    .line 1372
    .line 1373
    goto :goto_20

    .line 1374
    :cond_1c
    invoke-interface {v6, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v13

    .line 1378
    move-object/from16 v26, v13

    .line 1379
    .line 1380
    :goto_20
    invoke-interface {v6, v3}, Lrm7;->getLong(I)J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v13

    .line 1384
    long-to-int v13, v13

    .line 1385
    if-eqz v13, :cond_1d

    .line 1386
    .line 1387
    const/16 v27, 0x1

    .line 1388
    .line 1389
    goto :goto_21

    .line 1390
    :cond_1d
    const/16 v27, 0x0

    .line 1391
    .line 1392
    :goto_21
    invoke-interface {v6, v2}, Lrm7;->getLong(I)J

    .line 1393
    .line 1394
    .line 1395
    move-result-wide v13

    .line 1396
    long-to-int v13, v13

    .line 1397
    if-eqz v13, :cond_1e

    .line 1398
    .line 1399
    const/16 v28, 0x1

    .line 1400
    .line 1401
    goto :goto_22

    .line 1402
    :cond_1e
    const/16 v28, 0x0

    .line 1403
    .line 1404
    :goto_22
    invoke-interface {v6, v1}, Lrm7;->getLong(I)J

    .line 1405
    .line 1406
    .line 1407
    move-result-wide v29

    .line 1408
    invoke-interface {v6, v9}, Lrm7;->getLong(I)J

    .line 1409
    .line 1410
    .line 1411
    move-result-wide v31

    .line 1412
    invoke-interface {v6, v10}, Lrm7;->isNull(I)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v13

    .line 1416
    if-eqz v13, :cond_1f

    .line 1417
    .line 1418
    const/16 v33, 0x0

    .line 1419
    .line 1420
    goto :goto_23

    .line 1421
    :cond_1f
    invoke-interface {v6, v10}, Lrm7;->X(I)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v13

    .line 1425
    move-object/from16 v33, v13

    .line 1426
    .line 1427
    :goto_23
    invoke-interface {v6, v11}, Lrm7;->isNull(I)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v13

    .line 1431
    if-eqz v13, :cond_20

    .line 1432
    .line 1433
    const/16 v34, 0x0

    .line 1434
    .line 1435
    goto :goto_24

    .line 1436
    :cond_20
    invoke-interface {v6, v11}, Lrm7;->getLong(I)J

    .line 1437
    .line 1438
    .line 1439
    move-result-wide v13

    .line 1440
    long-to-int v13, v13

    .line 1441
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v13

    .line 1445
    move-object/from16 v34, v13

    .line 1446
    .line 1447
    :goto_24
    new-instance v21, Lfk6;

    .line 1448
    .line 1449
    invoke-direct/range {v21 .. v34}, Lfk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V

    .line 1450
    .line 1451
    .line 1452
    move-object/from16 v13, v21

    .line 1453
    .line 1454
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1455
    .line 1456
    .line 1457
    goto/16 :goto_1d

    .line 1458
    .line 1459
    :catchall_2
    move-exception v0

    .line 1460
    goto :goto_25

    .line 1461
    :cond_21
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 1462
    .line 1463
    .line 1464
    return-object v12

    .line 1465
    :goto_25
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 1466
    .line 1467
    .line 1468
    throw v0

    .line 1469
    :pswitch_e
    move-object/from16 v0, p1

    .line 1470
    .line 1471
    check-cast v0, Lpm7;

    .line 1472
    .line 1473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    .line 1475
    .line 1476
    const-string v1, "SELECT playlist_song.playlistId AS playlistId, COUNT(*) AS count, COALESCE(SUM(song.durationSec), 0) AS totalSec FROM playlist_song LEFT JOIN song ON song.id = playlist_song.songId GROUP BY playlist_song.playlistId"

    .line 1477
    .line 1478
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    .line 1483
    .line 1484
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1485
    .line 1486
    .line 1487
    :goto_26
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1488
    .line 1489
    .line 1490
    move-result v2

    .line 1491
    if-eqz v2, :cond_22

    .line 1492
    .line 1493
    const/4 v6, 0x0

    .line 1494
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    const/4 v3, 0x1

    .line 1499
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v4

    .line 1503
    long-to-int v3, v4

    .line 1504
    const/4 v4, 0x2

    .line 1505
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 1506
    .line 1507
    .line 1508
    move-result-wide v4

    .line 1509
    new-instance v7, Llm6;

    .line 1510
    .line 1511
    invoke-direct {v7, v4, v5, v3, v2}, Llm6;-><init>(JILjava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1515
    .line 1516
    .line 1517
    goto :goto_26

    .line 1518
    :catchall_3
    move-exception v0

    .line 1519
    goto :goto_27

    .line 1520
    :cond_22
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1521
    .line 1522
    .line 1523
    return-object v0

    .line 1524
    :goto_27
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1525
    .line 1526
    .line 1527
    throw v0

    .line 1528
    :pswitch_f
    const/4 v6, 0x0

    .line 1529
    move-object/from16 v0, p1

    .line 1530
    .line 1531
    check-cast v0, Lpm7;

    .line 1532
    .line 1533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1534
    .line 1535
    .line 1536
    const-string v7, "SELECT * FROM playlist ORDER BY pinned DESC, updatedAt DESC"

    .line 1537
    .line 1538
    invoke-interface {v0, v7}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v7

    .line 1542
    :try_start_4
    invoke-static {v7, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1543
    .line 1544
    .line 1545
    move-result v0

    .line 1546
    invoke-static {v7, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1547
    .line 1548
    .line 1549
    move-result v5

    .line 1550
    invoke-static {v7, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1551
    .line 1552
    .line 1553
    move-result v8

    .line 1554
    invoke-static {v7, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1555
    .line 1556
    .line 1557
    move-result v9

    .line 1558
    invoke-static {v7, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1559
    .line 1560
    .line 1561
    move-result v4

    .line 1562
    invoke-static {v7, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1563
    .line 1564
    .line 1565
    move-result v3

    .line 1566
    invoke-static {v7, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1567
    .line 1568
    .line 1569
    move-result v2

    .line 1570
    invoke-static {v7, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1571
    .line 1572
    .line 1573
    move-result v1

    .line 1574
    invoke-static {v7, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1575
    .line 1576
    .line 1577
    move-result v10

    .line 1578
    const-string v11, "importedFrom"

    .line 1579
    .line 1580
    invoke-static {v7, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1581
    .line 1582
    .line 1583
    move-result v11

    .line 1584
    const-string v12, "remoteSongCount"

    .line 1585
    .line 1586
    invoke-static {v7, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1587
    .line 1588
    .line 1589
    move-result v12

    .line 1590
    new-instance v13, Ljava/util/ArrayList;

    .line 1591
    .line 1592
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1593
    .line 1594
    .line 1595
    :goto_28
    invoke-interface {v7}, Lrm7;->u0()Z

    .line 1596
    .line 1597
    .line 1598
    move-result v14

    .line 1599
    if-eqz v14, :cond_2a

    .line 1600
    .line 1601
    invoke-interface {v7, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v22

    .line 1605
    invoke-interface {v7, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v23

    .line 1609
    invoke-interface {v7, v8}, Lrm7;->isNull(I)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v14

    .line 1613
    if-eqz v14, :cond_23

    .line 1614
    .line 1615
    const/16 v24, 0x0

    .line 1616
    .line 1617
    goto :goto_29

    .line 1618
    :cond_23
    invoke-interface {v7, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v14

    .line 1622
    move-object/from16 v24, v14

    .line 1623
    .line 1624
    :goto_29
    invoke-interface {v7, v9}, Lrm7;->isNull(I)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v14

    .line 1628
    if-eqz v14, :cond_24

    .line 1629
    .line 1630
    const/16 v25, 0x0

    .line 1631
    .line 1632
    goto :goto_2a

    .line 1633
    :cond_24
    invoke-interface {v7, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v14

    .line 1637
    move-object/from16 v25, v14

    .line 1638
    .line 1639
    :goto_2a
    invoke-interface {v7, v4}, Lrm7;->isNull(I)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v14

    .line 1643
    if-eqz v14, :cond_25

    .line 1644
    .line 1645
    const/16 v26, 0x0

    .line 1646
    .line 1647
    goto :goto_2b

    .line 1648
    :cond_25
    invoke-interface {v7, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v14

    .line 1652
    move-object/from16 v26, v14

    .line 1653
    .line 1654
    :goto_2b
    invoke-interface {v7, v3}, Lrm7;->getLong(I)J

    .line 1655
    .line 1656
    .line 1657
    move-result-wide v14

    .line 1658
    long-to-int v14, v14

    .line 1659
    if-eqz v14, :cond_26

    .line 1660
    .line 1661
    const/16 v27, 0x1

    .line 1662
    .line 1663
    goto :goto_2c

    .line 1664
    :cond_26
    move/from16 v27, v6

    .line 1665
    .line 1666
    :goto_2c
    invoke-interface {v7, v2}, Lrm7;->getLong(I)J

    .line 1667
    .line 1668
    .line 1669
    move-result-wide v14

    .line 1670
    long-to-int v14, v14

    .line 1671
    if-eqz v14, :cond_27

    .line 1672
    .line 1673
    const/16 v28, 0x1

    .line 1674
    .line 1675
    goto :goto_2d

    .line 1676
    :cond_27
    move/from16 v28, v6

    .line 1677
    .line 1678
    :goto_2d
    invoke-interface {v7, v1}, Lrm7;->getLong(I)J

    .line 1679
    .line 1680
    .line 1681
    move-result-wide v29

    .line 1682
    invoke-interface {v7, v10}, Lrm7;->getLong(I)J

    .line 1683
    .line 1684
    .line 1685
    move-result-wide v31

    .line 1686
    invoke-interface {v7, v11}, Lrm7;->isNull(I)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v14

    .line 1690
    if-eqz v14, :cond_28

    .line 1691
    .line 1692
    const/16 v33, 0x0

    .line 1693
    .line 1694
    goto :goto_2e

    .line 1695
    :cond_28
    invoke-interface {v7, v11}, Lrm7;->X(I)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v14

    .line 1699
    move-object/from16 v33, v14

    .line 1700
    .line 1701
    :goto_2e
    invoke-interface {v7, v12}, Lrm7;->isNull(I)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v14

    .line 1705
    if-eqz v14, :cond_29

    .line 1706
    .line 1707
    const/16 v34, 0x0

    .line 1708
    .line 1709
    goto :goto_2f

    .line 1710
    :cond_29
    invoke-interface {v7, v12}, Lrm7;->getLong(I)J

    .line 1711
    .line 1712
    .line 1713
    move-result-wide v14

    .line 1714
    long-to-int v14, v14

    .line 1715
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v14

    .line 1719
    move-object/from16 v34, v14

    .line 1720
    .line 1721
    :goto_2f
    new-instance v21, Lfk6;

    .line 1722
    .line 1723
    invoke-direct/range {v21 .. v34}, Lfk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V

    .line 1724
    .line 1725
    .line 1726
    move-object/from16 v14, v21

    .line 1727
    .line 1728
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1729
    .line 1730
    .line 1731
    goto/16 :goto_28

    .line 1732
    .line 1733
    :catchall_4
    move-exception v0

    .line 1734
    goto :goto_30

    .line 1735
    :cond_2a
    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    .line 1736
    .line 1737
    .line 1738
    return-object v13

    .line 1739
    :goto_30
    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    .line 1740
    .line 1741
    .line 1742
    throw v0

    .line 1743
    :pswitch_10
    move-object/from16 v0, p1

    .line 1744
    .line 1745
    check-cast v0, Ljava/lang/Long;

    .line 1746
    .line 1747
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1748
    .line 1749
    .line 1750
    return-object v21

    .line 1751
    :pswitch_11
    move-object/from16 v0, p1

    .line 1752
    .line 1753
    check-cast v0, Lz63;

    .line 1754
    .line 1755
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1756
    .line 1757
    .line 1758
    const/4 v1, 0x0

    .line 1759
    invoke-interface {v0, v1}, Lz63;->m(F)V

    .line 1760
    .line 1761
    .line 1762
    return-object v21

    .line 1763
    :pswitch_12
    move-object/from16 v0, p1

    .line 1764
    .line 1765
    check-cast v0, Ly95;

    .line 1766
    .line 1767
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v0}, Ly95;->s()Z

    .line 1771
    .line 1772
    .line 1773
    move-result v1

    .line 1774
    if-eqz v1, :cond_2b

    .line 1775
    .line 1776
    invoke-virtual {v0}, Ly95;->e()V

    .line 1777
    .line 1778
    .line 1779
    goto :goto_31

    .line 1780
    :cond_2b
    invoke-virtual {v0}, Ly95;->j()V

    .line 1781
    .line 1782
    .line 1783
    :goto_31
    return-object v21

    .line 1784
    :pswitch_13
    move-object/from16 v0, p1

    .line 1785
    .line 1786
    check-cast v0, Ly95;

    .line 1787
    .line 1788
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v0}, Ly95;->F0()V

    .line 1792
    .line 1793
    .line 1794
    return-object v21

    .line 1795
    :pswitch_14
    move-object/from16 v0, p1

    .line 1796
    .line 1797
    check-cast v0, Ly95;

    .line 1798
    .line 1799
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v0}, Ly95;->S()V

    .line 1803
    .line 1804
    .line 1805
    return-object v21

    .line 1806
    :pswitch_15
    const/4 v6, 0x0

    .line 1807
    move-object/from16 v0, p1

    .line 1808
    .line 1809
    check-cast v0, Ly95;

    .line 1810
    .line 1811
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v0}, Ly95;->k()I

    .line 1815
    .line 1816
    .line 1817
    move-result v1

    .line 1818
    const/4 v2, 0x2

    .line 1819
    if-eqz v1, :cond_2d

    .line 1820
    .line 1821
    if-eq v1, v2, :cond_2c

    .line 1822
    .line 1823
    move v7, v6

    .line 1824
    goto :goto_32

    .line 1825
    :cond_2c
    const/4 v7, 0x1

    .line 1826
    goto :goto_32

    .line 1827
    :cond_2d
    move v7, v2

    .line 1828
    :goto_32
    invoke-virtual {v0, v7}, Ly95;->n0(I)V

    .line 1829
    .line 1830
    .line 1831
    return-object v21

    .line 1832
    :pswitch_16
    move-object/from16 v0, p1

    .line 1833
    .line 1834
    check-cast v0, Ly95;

    .line 1835
    .line 1836
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v0}, Ly95;->B0()Z

    .line 1840
    .line 1841
    .line 1842
    move-result v1

    .line 1843
    const/16 v20, 0x1

    .line 1844
    .line 1845
    xor-int/lit8 v1, v1, 0x1

    .line 1846
    .line 1847
    invoke-virtual {v0, v1}, Ly95;->u(Z)V

    .line 1848
    .line 1849
    .line 1850
    return-object v21

    .line 1851
    :pswitch_17
    move-object/from16 v0, p1

    .line 1852
    .line 1853
    check-cast v0, Lnz7;

    .line 1854
    .line 1855
    const v1, 0x7f0f0734

    .line 1856
    .line 1857
    .line 1858
    const v2, 0x7f0f074f

    .line 1859
    .line 1860
    .line 1861
    const/4 v3, 0x0

    .line 1862
    invoke-static {v0, v1, v3, v2, v3}, Lwl1;->w(Lnz7;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 1863
    .line 1864
    .line 1865
    const v1, 0x7f0f0722

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 1869
    .line 1870
    .line 1871
    const v1, 0x7f0f070c

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 1875
    .line 1876
    .line 1877
    const v1, 0x7f0f0405

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 1881
    .line 1882
    .line 1883
    const v1, 0x7f0f0754

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 1887
    .line 1888
    .line 1889
    const v1, 0x7f0f0753

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 1893
    .line 1894
    .line 1895
    return-object v21

    .line 1896
    :pswitch_18
    move-object v3, v7

    .line 1897
    move-object/from16 v0, p1

    .line 1898
    .line 1899
    check-cast v0, Lnz7;

    .line 1900
    .line 1901
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1902
    .line 1903
    .line 1904
    const v1, 0x7f0f06c8

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 1908
    .line 1909
    .line 1910
    return-object v21

    .line 1911
    :pswitch_19
    move-object v3, v7

    .line 1912
    move-object/from16 v0, p1

    .line 1913
    .line 1914
    check-cast v0, Lnz7;

    .line 1915
    .line 1916
    const v1, 0x7f0f073a

    .line 1917
    .line 1918
    .line 1919
    const v2, 0x7f0f073f

    .line 1920
    .line 1921
    .line 1922
    invoke-static {v0, v1, v3, v2, v3}, Lwl1;->w(Lnz7;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 1923
    .line 1924
    .line 1925
    const v1, 0x7f0f074c

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 1929
    .line 1930
    .line 1931
    const v1, 0x7f0f073e

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 1935
    .line 1936
    .line 1937
    return-object v21

    .line 1938
    :pswitch_1a
    move-object v3, v7

    .line 1939
    move-object/from16 v0, p1

    .line 1940
    .line 1941
    check-cast v0, Lnz7;

    .line 1942
    .line 1943
    const v1, 0x7f0f0723

    .line 1944
    .line 1945
    .line 1946
    const v2, 0x7f0f06e8

    .line 1947
    .line 1948
    .line 1949
    invoke-static {v0, v1, v3, v2, v3}, Lwl1;->w(Lnz7;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 1950
    .line 1951
    .line 1952
    const v1, 0x7f0f06ea

    .line 1953
    .line 1954
    .line 1955
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v1

    .line 1959
    const v2, 0x7f0f06e9

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v0, v2, v1}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 1963
    .line 1964
    .line 1965
    const v1, 0x7f0f06ec

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 1969
    .line 1970
    .line 1971
    const v1, 0x7f0f06ed

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 1975
    .line 1976
    .line 1977
    const v1, 0x7f0f071e

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 1981
    .line 1982
    .line 1983
    const v1, 0x7f0f0739

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 1987
    .line 1988
    .line 1989
    const v1, 0x7f0f0725

    .line 1990
    .line 1991
    .line 1992
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v1

    .line 1996
    const v2, 0x7f0f0724

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v0, v2, v1}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 2000
    .line 2001
    .line 2002
    const v1, 0x7f0f0732

    .line 2003
    .line 2004
    .line 2005
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v1

    .line 2009
    const v2, 0x7f0f0731

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v0, v2, v1}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 2013
    .line 2014
    .line 2015
    const v1, 0x7f0f0738

    .line 2016
    .line 2017
    .line 2018
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v1

    .line 2022
    const v2, 0x7f0f0737

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v0, v2, v1}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 2026
    .line 2027
    .line 2028
    const v1, 0x7f0f0720

    .line 2029
    .line 2030
    .line 2031
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v1

    .line 2035
    const v2, 0x7f0f071f

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v0, v2, v1}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 2039
    .line 2040
    .line 2041
    const v1, 0x7f0f06eb

    .line 2042
    .line 2043
    .line 2044
    const/4 v3, 0x0

    .line 2045
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 2046
    .line 2047
    .line 2048
    return-object v21

    .line 2049
    :pswitch_1b
    move-object v3, v7

    .line 2050
    move-object/from16 v0, p1

    .line 2051
    .line 2052
    check-cast v0, Lnz7;

    .line 2053
    .line 2054
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2055
    .line 2056
    .line 2057
    const v1, 0x7f0f064b

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 2061
    .line 2062
    .line 2063
    const v1, 0x7f0f0650

    .line 2064
    .line 2065
    .line 2066
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v1

    .line 2070
    const v2, 0x7f0f064f

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v0, v2, v1}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 2074
    .line 2075
    .line 2076
    const v1, 0x7f0f0649

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 2080
    .line 2081
    .line 2082
    return-object v21

    .line 2083
    :pswitch_1c
    move-object v3, v7

    .line 2084
    move-object/from16 v0, p1

    .line 2085
    .line 2086
    check-cast v0, Lnz7;

    .line 2087
    .line 2088
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2089
    .line 2090
    .line 2091
    const v1, 0x7f0f01a0

    .line 2092
    .line 2093
    .line 2094
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v1

    .line 2098
    const v2, 0x7f0f01a2

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v0, v2, v1}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 2102
    .line 2103
    .line 2104
    const v1, 0x7f0f019f

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 2108
    .line 2109
    .line 2110
    const v1, 0x7f0f019e

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 2114
    .line 2115
    .line 2116
    const v1, 0x7f0f072f

    .line 2117
    .line 2118
    .line 2119
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 2120
    .line 2121
    .line 2122
    const v1, 0x7f0f072e

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 2126
    .line 2127
    .line 2128
    const v1, 0x7f0f0727

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 2132
    .line 2133
    .line 2134
    const v1, 0x7f0f06fe

    .line 2135
    .line 2136
    .line 2137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v1

    .line 2141
    const v2, 0x7f0f06fd

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v0, v2, v1}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 2145
    .line 2146
    .line 2147
    const v1, 0x7f0f06ff

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 2151
    .line 2152
    .line 2153
    const v1, 0x7f0f0a23

    .line 2154
    .line 2155
    .line 2156
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 2157
    .line 2158
    .line 2159
    const v1, 0x7f0f0a20

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 2163
    .line 2164
    .line 2165
    const v1, 0x7f0f0a26

    .line 2166
    .line 2167
    .line 2168
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 2169
    .line 2170
    .line 2171
    const v1, 0x7f0f06f9

    .line 2172
    .line 2173
    .line 2174
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 2175
    .line 2176
    .line 2177
    const v1, 0x7f0f06fa

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 2181
    .line 2182
    .line 2183
    const v1, 0x7f0f06fc

    .line 2184
    .line 2185
    .line 2186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v1

    .line 2190
    const v2, 0x7f0f06fb

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v0, v2, v1}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 2194
    .line 2195
    .line 2196
    const v1, 0x7f0f0977

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 2200
    .line 2201
    .line 2202
    const v1, 0x7f0f0a24

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 2206
    .line 2207
    .line 2208
    return-object v21

    .line 2209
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
