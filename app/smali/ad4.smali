.class public final synthetic Lad4;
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
    iput-byte p1, p0, Lad4;->X:B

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lad4;->X:B

    .line 4
    .line 5
    const/high16 v1, 0x40d00000    # 6.5f

    .line 6
    .line 7
    const/high16 v5, 0x41600000    # 14.0f

    .line 8
    .line 9
    const/high16 v6, 0x41a00000    # 20.0f

    .line 10
    .line 11
    const/high16 v7, 0x41700000    # 15.0f

    .line 12
    .line 13
    const/high16 v8, 0x41280000    # 10.5f

    .line 14
    .line 15
    const/high16 v10, 0x419c0000    # 19.5f

    .line 16
    .line 17
    const/high16 v11, 0x40800000    # 4.0f

    .line 18
    .line 19
    const/high16 v12, 0x41000000    # 8.0f

    .line 20
    .line 21
    const/high16 v13, 0x41080000    # 8.5f

    .line 22
    .line 23
    const/high16 v15, 0x40a00000    # 5.0f

    .line 24
    .line 25
    const/high16 v14, 0x41300000    # 11.0f

    .line 26
    .line 27
    const/high16 v2, 0x41180000    # 9.5f

    .line 28
    .line 29
    const/high16 v9, 0x41840000    # 16.5f

    .line 30
    .line 31
    const/high16 v3, 0x41780000    # 15.5f

    .line 32
    .line 33
    const/high16 v4, 0x41400000    # 12.0f

    .line 34
    .line 35
    sget-object v20, Ldj9;->a:Ldj9;

    .line 36
    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Le94;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget v0, Le94;->b:I

    .line 48
    .line 49
    invoke-static {v0}, Lo42;->n(I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    new-instance v2, Li73;

    .line 54
    .line 55
    invoke-direct {v2, v0, v1}, Li73;-><init>(J)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_0
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Lbu;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lbu;->a:Ljava/lang/String;

    .line 67
    .line 68
    const-string v1, "ch:"

    .line 69
    .line 70
    invoke-static {v1, v0}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_1
    move-object/from16 v0, p1

    .line 76
    .line 77
    check-cast v0, Lwm6;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lwm6;->a:Ljava/lang/String;

    .line 83
    .line 84
    const-string v1, "show:"

    .line 85
    .line 86
    invoke-static {v1, v0}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_2
    move-object/from16 v0, p1

    .line 92
    .line 93
    check-cast v0, Lfk6;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lfk6;->e:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v1, :cond_0

    .line 101
    .line 102
    iget-object v1, v0, Lfk6;->a:Ljava/lang/String;

    .line 103
    .line 104
    :cond_0
    return-object v1

    .line 105
    :pswitch_3
    move-object/from16 v0, p1

    .line 106
    .line 107
    check-cast v0, Lfk6;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lfk6;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const-string v1, "auto:"

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-static {v0, v1, v2}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    xor-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_4
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, Lgl3;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcd4;->a:Lhl3;

    .line 139
    .line 140
    new-instance v0, Lad4;

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-direct {v0, v3}, Lad4;-><init>(B)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v0}, Lcd4;->b(Lgl3;Lh13;)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lnb8;

    .line 150
    .line 151
    const-wide v3, -0x100000000L

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    invoke-direct {v5, v3, v4}, Lnb8;-><init>(J)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Ljava/util/ArrayList;

    .line 160
    .line 161
    const/16 v3, 0x20

    .line 162
    .line 163
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Ld96;

    .line 167
    .line 168
    const v4, 0x41033333    # 8.2f

    .line 169
    .line 170
    .line 171
    const v6, 0x4144cccd    # 12.3f

    .line 172
    .line 173
    .line 174
    invoke-direct {v3, v4, v6}, Ld96;-><init>(FF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    new-instance v3, Lc96;

    .line 181
    .line 182
    const v4, 0x412ccccd    # 10.8f

    .line 183
    .line 184
    .line 185
    const v6, 0x416e6666    # 14.9f

    .line 186
    .line 187
    .line 188
    invoke-direct {v3, v4, v6}, Lc96;-><init>(FF)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    new-instance v3, Lc96;

    .line 195
    .line 196
    const v4, 0x417ccccd    # 15.8f

    .line 197
    .line 198
    .line 199
    invoke-direct {v3, v4, v2}, Lc96;-><init>(FF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    const/16 v10, 0x3800

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    const/4 v4, 0x0

    .line 209
    const/high16 v6, 0x40000000    # 2.0f

    .line 210
    .line 211
    const/4 v7, 0x1

    .line 212
    const/4 v8, 0x1

    .line 213
    const/high16 v9, 0x40800000    # 4.0f

    .line 214
    .line 215
    move-object v2, v0

    .line 216
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 217
    .line 218
    .line 219
    return-object v20

    .line 220
    :pswitch_5
    move-object/from16 v14, p1

    .line 221
    .line 222
    check-cast v14, Lw86;

    .line 223
    .line 224
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v0, Lcd4;->a:Lhl3;

    .line 228
    .line 229
    const/high16 v18, 0x41180000    # 9.5f

    .line 230
    .line 231
    const/high16 v19, 0x40000000    # 2.0f

    .line 232
    .line 233
    const/high16 v15, 0x40b00000    # 5.5f

    .line 234
    .line 235
    const/high16 v16, 0x41280000    # 10.5f

    .line 236
    .line 237
    const/high16 v17, 0x41500000    # 13.0f

    .line 238
    .line 239
    invoke-static/range {v14 .. v19}, Lcd4;->n(Lw86;FFFFF)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v13, v8}, Lw86;->j(FF)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14, v12}, Lw86;->m(F)V

    .line 246
    .line 247
    .line 248
    const v16, 0x40d9999a    # 6.8f

    .line 249
    .line 250
    .line 251
    const v17, -0x40666666    # -1.2f

    .line 252
    .line 253
    .line 254
    const/high16 v12, 0x40600000    # 3.5f

    .line 255
    .line 256
    const/high16 v13, 0x40600000    # 3.5f

    .line 257
    .line 258
    move-object v11, v14

    .line 259
    const/4 v14, 0x0

    .line 260
    const/4 v15, 0x1

    .line 261
    invoke-virtual/range {v11 .. v17}, Lw86;->b(FFZZFF)V

    .line 262
    .line 263
    .line 264
    return-object v20

    .line 265
    :pswitch_6
    move-object/from16 v0, p1

    .line 266
    .line 267
    check-cast v0, Lw86;

    .line 268
    .line 269
    invoke-static {v0, v11, v1, v7}, Lum2;->w(Lw86;FFF)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v11, v14}, Lw86;->j(FF)V

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v7, v11, v3, v8}, Lfo0;->x(Lw86;FFFF)V

    .line 276
    .line 277
    .line 278
    const/high16 v1, 0x418c0000    # 17.5f

    .line 279
    .line 280
    const/high16 v2, 0x41500000    # 13.0f

    .line 281
    .line 282
    invoke-virtual {v0, v1, v2}, Lw86;->j(FF)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v6}, Lw86;->m(F)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v5, v9}, Lw86;->j(FF)V

    .line 289
    .line 290
    .line 291
    const/high16 v1, 0x41a80000    # 21.0f

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 294
    .line 295
    .line 296
    return-object v20

    .line 297
    :pswitch_7
    move-object/from16 v0, p1

    .line 298
    .line 299
    check-cast v0, Lw86;

    .line 300
    .line 301
    const/high16 v1, 0x40900000    # 4.5f

    .line 302
    .line 303
    invoke-static {v0, v15, v1, v10}, Lum2;->q(Lw86;FFF)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v2, v1}, Lw86;->j(FF)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v10}, Lw86;->m(F)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v9, v14}, Lw86;->j(FF)V

    .line 313
    .line 314
    .line 315
    const/high16 v1, 0x41980000    # 19.0f

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 318
    .line 319
    .line 320
    const/high16 v1, 0x41480000    # 12.5f

    .line 321
    .line 322
    invoke-virtual {v0, v1, v7}, Lw86;->j(FF)V

    .line 323
    .line 324
    .line 325
    const/high16 v1, 0x41a40000    # 20.5f

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 328
    .line 329
    .line 330
    return-object v20

    .line 331
    :pswitch_8
    move-object/from16 v0, p1

    .line 332
    .line 333
    check-cast v0, Lw86;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v1, Lcd4;->a:Lhl3;

    .line 339
    .line 340
    invoke-static {v0, v4, v4, v13}, Lcd4;->a(Lw86;FFF)V

    .line 341
    .line 342
    .line 343
    const/high16 v1, 0x40f00000    # 7.5f

    .line 344
    .line 345
    invoke-virtual {v0, v1, v2}, Lw86;->j(FF)V

    .line 346
    .line 347
    .line 348
    const v9, 0x4184cccd    # 16.6f

    .line 349
    .line 350
    .line 351
    const v10, 0x41266666    # 10.4f

    .line 352
    .line 353
    .line 354
    const/high16 v5, 0x41280000    # 10.5f

    .line 355
    .line 356
    const v6, 0x4109999a    # 8.6f

    .line 357
    .line 358
    .line 359
    const v7, 0x415ccccd    # 13.8f

    .line 360
    .line 361
    .line 362
    const v8, 0x410e6666    # 8.9f

    .line 363
    .line 364
    .line 365
    move-object v4, v0

    .line 366
    invoke-virtual/range {v4 .. v10}, Lw86;->d(FFFFFF)V

    .line 367
    .line 368
    .line 369
    const v0, 0x4149999a    # 12.6f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v12, v0}, Lw86;->j(FF)V

    .line 373
    .line 374
    .line 375
    const v9, 0x41766666    # 15.4f

    .line 376
    .line 377
    .line 378
    const v10, 0x41566666    # 13.4f

    .line 379
    .line 380
    .line 381
    const v5, 0x41266666    # 10.4f

    .line 382
    .line 383
    .line 384
    const/high16 v6, 0x41400000    # 12.0f

    .line 385
    .line 386
    const/high16 v7, 0x41500000    # 13.0f

    .line 387
    .line 388
    const v8, 0x4144cccd    # 12.3f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v4 .. v10}, Lw86;->d(FFFFFF)V

    .line 392
    .line 393
    .line 394
    const v0, 0x4109999a    # 8.6f

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v0, v3}, Lw86;->j(FF)V

    .line 398
    .line 399
    .line 400
    const v7, 0x41633333    # 14.2f

    .line 401
    .line 402
    .line 403
    const v8, 0x4180cccd    # 16.1f

    .line 404
    .line 405
    .line 406
    const v3, 0x41266666    # 10.4f

    .line 407
    .line 408
    .line 409
    move-object v2, v4

    .line 410
    const v4, 0x4171999a    # 15.1f

    .line 411
    .line 412
    .line 413
    const v5, 0x41466666    # 12.4f

    .line 414
    .line 415
    .line 416
    const v6, 0x4174cccd    # 15.3f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v2 .. v8}, Lw86;->d(FFFFFF)V

    .line 420
    .line 421
    .line 422
    return-object v20

    .line 423
    :pswitch_9
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Lw86;

    .line 426
    .line 427
    const/high16 v1, 0x40e00000    # 7.0f

    .line 428
    .line 429
    invoke-static {v0, v11, v1, v6}, Lum2;->w(Lw86;FFF)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v1, v4}, Lw86;->j(FF)V

    .line 433
    .line 434
    .line 435
    const/high16 v1, 0x41200000    # 10.0f

    .line 436
    .line 437
    const/high16 v2, 0x41880000    # 17.0f

    .line 438
    .line 439
    invoke-static {v0, v2, v1, v2, v5}, Lfo0;->x(Lw86;FFFF)V

    .line 440
    .line 441
    .line 442
    return-object v20

    .line 443
    :pswitch_a
    const/high16 v1, 0x40e00000    # 7.0f

    .line 444
    .line 445
    move-object/from16 v6, p1

    .line 446
    .line 447
    check-cast v6, Lw86;

    .line 448
    .line 449
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    const/high16 v0, 0x41940000    # 18.5f

    .line 453
    .line 454
    invoke-virtual {v6, v1, v0}, Lw86;->j(FF)V

    .line 455
    .line 456
    .line 457
    const/high16 v11, 0x40400000    # 3.0f

    .line 458
    .line 459
    const v12, 0x416ccccd    # 14.8f

    .line 460
    .line 461
    .line 462
    const v7, 0x40933333    # 4.6f

    .line 463
    .line 464
    .line 465
    const/high16 v8, 0x41940000    # 18.5f

    .line 466
    .line 467
    const/high16 v9, 0x40400000    # 3.0f

    .line 468
    .line 469
    const v10, 0x41866666    # 16.8f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 473
    .line 474
    .line 475
    const v11, 0x40d66666    # 6.7f

    .line 476
    .line 477
    .line 478
    const v12, 0x4131999a    # 11.1f

    .line 479
    .line 480
    .line 481
    const/high16 v7, 0x40400000    # 3.0f

    .line 482
    .line 483
    const v8, 0x414b3333    # 12.7f

    .line 484
    .line 485
    .line 486
    const v9, 0x40966666    # 4.7f

    .line 487
    .line 488
    .line 489
    const v10, 0x4131999a    # 11.1f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 493
    .line 494
    .line 495
    const/high16 v11, 0x41400000    # 12.0f

    .line 496
    .line 497
    const/high16 v12, 0x40d00000    # 6.5f

    .line 498
    .line 499
    const v7, 0x40e9999a    # 7.3f

    .line 500
    .line 501
    .line 502
    const v8, 0x4104cccd    # 8.3f

    .line 503
    .line 504
    .line 505
    const v9, 0x41166666    # 9.4f

    .line 506
    .line 507
    .line 508
    const/high16 v10, 0x40d00000    # 6.5f

    .line 509
    .line 510
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 511
    .line 512
    .line 513
    const v11, 0x418b3333    # 17.4f

    .line 514
    .line 515
    .line 516
    const v12, 0x4134cccd    # 11.3f

    .line 517
    .line 518
    .line 519
    const v7, 0x416e6666    # 14.9f

    .line 520
    .line 521
    .line 522
    const/high16 v8, 0x40d00000    # 6.5f

    .line 523
    .line 524
    const v9, 0x4188cccd    # 17.1f

    .line 525
    .line 526
    .line 527
    const v10, 0x4109999a    # 8.6f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 531
    .line 532
    .line 533
    const/high16 v11, 0x41a80000    # 21.0f

    .line 534
    .line 535
    const/high16 v12, 0x41700000    # 15.0f

    .line 536
    .line 537
    const v7, 0x419b3333    # 19.4f

    .line 538
    .line 539
    .line 540
    const/high16 v8, 0x41380000    # 11.5f

    .line 541
    .line 542
    const/high16 v9, 0x41a80000    # 21.0f

    .line 543
    .line 544
    const v10, 0x4151999a    # 13.1f

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 548
    .line 549
    .line 550
    const v11, 0x418b3333    # 17.4f

    .line 551
    .line 552
    .line 553
    const/high16 v12, 0x41940000    # 18.5f

    .line 554
    .line 555
    const/high16 v7, 0x41a80000    # 21.0f

    .line 556
    .line 557
    const/high16 v8, 0x41880000    # 17.0f

    .line 558
    .line 559
    const v9, 0x419b3333    # 19.4f

    .line 560
    .line 561
    .line 562
    const/high16 v10, 0x41940000    # 18.5f

    .line 563
    .line 564
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v6}, Lw86;->c()V

    .line 568
    .line 569
    .line 570
    return-object v20

    .line 571
    :pswitch_b
    move-object/from16 v0, p1

    .line 572
    .line 573
    check-cast v0, Lw86;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    sget-object v1, Lcd4;->a:Lhl3;

    .line 579
    .line 580
    invoke-static {v0, v4, v4, v13}, Lcd4;->a(Lw86;FFF)V

    .line 581
    .line 582
    .line 583
    const v1, 0x4019999a    # 2.4f

    .line 584
    .line 585
    .line 586
    invoke-static {v0, v4, v4, v1}, Lcd4;->a(Lw86;FFF)V

    .line 587
    .line 588
    .line 589
    return-object v20

    .line 590
    :pswitch_c
    move-object/from16 v5, p1

    .line 591
    .line 592
    check-cast v5, Lw86;

    .line 593
    .line 594
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    sget-object v0, Lcd4;->a:Lhl3;

    .line 598
    .line 599
    const v9, 0x40c9999a    # 6.3f

    .line 600
    .line 601
    .line 602
    const v10, 0x3fa66666    # 1.3f

    .line 603
    .line 604
    .line 605
    const/high16 v6, 0x40900000    # 4.5f

    .line 606
    .line 607
    const/high16 v7, 0x40900000    # 4.5f

    .line 608
    .line 609
    const v8, 0x40c9999a    # 6.3f

    .line 610
    .line 611
    .line 612
    invoke-static/range {v5 .. v10}, Lcd4;->n(Lw86;FFFFF)V

    .line 613
    .line 614
    .line 615
    const v6, 0x41533333    # 13.2f

    .line 616
    .line 617
    .line 618
    invoke-static/range {v5 .. v10}, Lcd4;->n(Lw86;FFFFF)V

    .line 619
    .line 620
    .line 621
    const/high16 v6, 0x40900000    # 4.5f

    .line 622
    .line 623
    const v7, 0x41533333    # 13.2f

    .line 624
    .line 625
    .line 626
    invoke-static/range {v5 .. v10}, Lcd4;->n(Lw86;FFFFF)V

    .line 627
    .line 628
    .line 629
    const v6, 0x41533333    # 13.2f

    .line 630
    .line 631
    .line 632
    invoke-static/range {v5 .. v10}, Lcd4;->n(Lw86;FFFFF)V

    .line 633
    .line 634
    .line 635
    return-object v20

    .line 636
    :pswitch_d
    move-object/from16 v0, p1

    .line 637
    .line 638
    check-cast v0, Lw86;

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    sget-object v1, Lcd4;->a:Lhl3;

    .line 644
    .line 645
    invoke-static {v0}, Lcd4;->l(Lw86;)V

    .line 646
    .line 647
    .line 648
    return-object v20

    .line 649
    :pswitch_e
    move-object/from16 v0, p1

    .line 650
    .line 651
    check-cast v0, Lw86;

    .line 652
    .line 653
    const/high16 v1, 0x40600000    # 3.5f

    .line 654
    .line 655
    const/high16 v3, 0x40e00000    # 7.0f

    .line 656
    .line 657
    invoke-static {v0, v5, v1, v3}, Lum2;->w(Lw86;FFF)V

    .line 658
    .line 659
    .line 660
    const/high16 v26, 0x40b00000    # 5.5f

    .line 661
    .line 662
    const/high16 v27, 0x40a00000    # 5.0f

    .line 663
    .line 664
    const v22, 0x40c66666    # 6.2f

    .line 665
    .line 666
    .line 667
    const/high16 v23, 0x40600000    # 3.5f

    .line 668
    .line 669
    const/high16 v24, 0x40b00000    # 5.5f

    .line 670
    .line 671
    const v25, 0x40866666    # 4.2f

    .line 672
    .line 673
    .line 674
    move-object/from16 v21, v0

    .line 675
    .line 676
    invoke-virtual/range {v21 .. v27}, Lw86;->d(FFFFFF)V

    .line 677
    .line 678
    .line 679
    const/high16 v3, 0x41980000    # 19.0f

    .line 680
    .line 681
    invoke-virtual {v0, v3}, Lw86;->m(F)V

    .line 682
    .line 683
    .line 684
    const/high16 v26, 0x40e00000    # 7.0f

    .line 685
    .line 686
    const/high16 v27, 0x41a40000    # 20.5f

    .line 687
    .line 688
    const/high16 v22, 0x40b00000    # 5.5f

    .line 689
    .line 690
    const v23, 0x419e6666    # 19.8f

    .line 691
    .line 692
    .line 693
    const v24, 0x40c66666    # 6.2f

    .line 694
    .line 695
    .line 696
    const/high16 v25, 0x41a40000    # 20.5f

    .line 697
    .line 698
    invoke-virtual/range {v21 .. v27}, Lw86;->d(FFFFFF)V

    .line 699
    .line 700
    .line 701
    const/high16 v3, 0x41880000    # 17.0f

    .line 702
    .line 703
    invoke-virtual {v0, v3}, Lw86;->f(F)V

    .line 704
    .line 705
    .line 706
    const/high16 v26, 0x41940000    # 18.5f

    .line 707
    .line 708
    const/high16 v27, 0x41980000    # 19.0f

    .line 709
    .line 710
    const v22, 0x418e6666    # 17.8f

    .line 711
    .line 712
    .line 713
    const/high16 v23, 0x41a40000    # 20.5f

    .line 714
    .line 715
    const/high16 v24, 0x41940000    # 18.5f

    .line 716
    .line 717
    const v25, 0x419e6666    # 19.8f

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {v21 .. v27}, Lw86;->d(FFFFFF)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v12}, Lw86;->m(F)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0}, Lw86;->c()V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, v5, v1}, Lw86;->j(FF)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v12}, Lw86;->m(F)V

    .line 733
    .line 734
    .line 735
    const/high16 v1, 0x41940000    # 18.5f

    .line 736
    .line 737
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0, v4, v14}, Lw86;->j(FF)V

    .line 741
    .line 742
    .line 743
    const/high16 v3, 0x41880000    # 17.0f

    .line 744
    .line 745
    invoke-virtual {v0, v3}, Lw86;->m(F)V

    .line 746
    .line 747
    .line 748
    const/high16 v1, 0x41680000    # 14.5f

    .line 749
    .line 750
    invoke-virtual {v0, v2, v1}, Lw86;->j(FF)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0, v4, v3}, Lw86;->h(FF)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0, v1, v1}, Lw86;->h(FF)V

    .line 757
    .line 758
    .line 759
    return-object v20

    .line 760
    :pswitch_f
    move-object/from16 v0, p1

    .line 761
    .line 762
    check-cast v0, Lw86;

    .line 763
    .line 764
    invoke-static {v0, v4, v11, v7}, Lum2;->q(Lw86;FFF)V

    .line 765
    .line 766
    .line 767
    const/high16 v1, 0x40f00000    # 7.5f

    .line 768
    .line 769
    invoke-virtual {v0, v1, v8}, Lw86;->j(FF)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0, v4, v7}, Lw86;->h(FF)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, v9, v8}, Lw86;->h(FF)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, v15, v10}, Lw86;->j(FF)V

    .line 779
    .line 780
    .line 781
    const/high16 v1, 0x41980000    # 19.0f

    .line 782
    .line 783
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 784
    .line 785
    .line 786
    return-object v20

    .line 787
    :pswitch_10
    move-object/from16 v0, p1

    .line 788
    .line 789
    check-cast v0, Lw86;

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    sget-object v1, Lcd4;->a:Lhl3;

    .line 795
    .line 796
    const/high16 v1, 0x3f800000    # 1.0f

    .line 797
    .line 798
    invoke-static {v0, v9, v13, v1}, Lcd4;->a(Lw86;FFF)V

    .line 799
    .line 800
    .line 801
    invoke-static {v0, v9, v3, v1}, Lcd4;->a(Lw86;FFF)V

    .line 802
    .line 803
    .line 804
    return-object v20

    .line 805
    :pswitch_11
    move-object/from16 v14, p1

    .line 806
    .line 807
    check-cast v14, Lw86;

    .line 808
    .line 809
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    sget-object v0, Lcd4;->a:Lhl3;

    .line 813
    .line 814
    const/high16 v18, 0x41600000    # 14.0f

    .line 815
    .line 816
    const/high16 v19, 0x40000000    # 2.0f

    .line 817
    .line 818
    const/high16 v15, 0x40800000    # 4.0f

    .line 819
    .line 820
    const/high16 v16, 0x40a00000    # 5.0f

    .line 821
    .line 822
    const/high16 v17, 0x41800000    # 16.0f

    .line 823
    .line 824
    invoke-static/range {v14 .. v19}, Lcd4;->n(Lw86;FFFFF)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v14, v11, v4}, Lw86;->j(FF)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v14, v6}, Lw86;->f(F)V

    .line 831
    .line 832
    .line 833
    return-object v20

    .line 834
    :pswitch_12
    move-object/from16 v0, p1

    .line 835
    .line 836
    check-cast v0, Lw86;

    .line 837
    .line 838
    const/high16 v1, 0x41680000    # 14.5f

    .line 839
    .line 840
    const v2, 0x40733333    # 3.8f

    .line 841
    .line 842
    .line 843
    invoke-static {v0, v4, v1, v2}, Lum2;->q(Lw86;FFF)V

    .line 844
    .line 845
    .line 846
    const v1, 0x40f33333    # 7.6f

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v12, v1}, Lw86;->j(FF)V

    .line 850
    .line 851
    .line 852
    const v2, 0x40666666    # 3.6f

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0, v4, v2}, Lw86;->h(FF)V

    .line 856
    .line 857
    .line 858
    const/high16 v2, 0x41800000    # 16.0f

    .line 859
    .line 860
    invoke-virtual {v0, v2, v1}, Lw86;->h(FF)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0, v13, v8}, Lw86;->j(FF)V

    .line 864
    .line 865
    .line 866
    const v1, 0x40d9999a    # 6.8f

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 870
    .line 871
    .line 872
    const/high16 v26, 0x40b00000    # 5.5f

    .line 873
    .line 874
    const v27, 0x413ccccd    # 11.8f

    .line 875
    .line 876
    .line 877
    const v22, 0x40c33333    # 6.1f

    .line 878
    .line 879
    .line 880
    const/high16 v23, 0x41280000    # 10.5f

    .line 881
    .line 882
    const/high16 v24, 0x40b00000    # 5.5f

    .line 883
    .line 884
    const v25, 0x4131999a    # 11.1f

    .line 885
    .line 886
    .line 887
    move-object/from16 v21, v0

    .line 888
    .line 889
    invoke-virtual/range {v21 .. v27}, Lw86;->d(FFFFFF)V

    .line 890
    .line 891
    .line 892
    const v1, 0x4195999a    # 18.7f

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 896
    .line 897
    .line 898
    const v26, 0x40d9999a    # 6.8f

    .line 899
    .line 900
    .line 901
    const/high16 v27, 0x41a00000    # 20.0f

    .line 902
    .line 903
    const/high16 v22, 0x40b00000    # 5.5f

    .line 904
    .line 905
    const v23, 0x419b3333    # 19.4f

    .line 906
    .line 907
    .line 908
    const v24, 0x40c33333    # 6.1f

    .line 909
    .line 910
    .line 911
    const/high16 v25, 0x41a00000    # 20.0f

    .line 912
    .line 913
    invoke-virtual/range {v21 .. v27}, Lw86;->d(FFFFFF)V

    .line 914
    .line 915
    .line 916
    const v1, 0x4189999a    # 17.2f

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 920
    .line 921
    .line 922
    const/high16 v26, 0x41940000    # 18.5f

    .line 923
    .line 924
    const v27, 0x4195999a    # 18.7f

    .line 925
    .line 926
    .line 927
    const v22, 0x418f3333    # 17.9f

    .line 928
    .line 929
    .line 930
    const/high16 v23, 0x41a00000    # 20.0f

    .line 931
    .line 932
    const/high16 v24, 0x41940000    # 18.5f

    .line 933
    .line 934
    const v25, 0x419b3333    # 19.4f

    .line 935
    .line 936
    .line 937
    invoke-virtual/range {v21 .. v27}, Lw86;->d(FFFFFF)V

    .line 938
    .line 939
    .line 940
    const v1, 0x413ccccd    # 11.8f

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 944
    .line 945
    .line 946
    const v26, 0x4189999a    # 17.2f

    .line 947
    .line 948
    .line 949
    const/high16 v27, 0x41280000    # 10.5f

    .line 950
    .line 951
    const/high16 v22, 0x41940000    # 18.5f

    .line 952
    .line 953
    const v23, 0x4131999a    # 11.1f

    .line 954
    .line 955
    .line 956
    const v24, 0x418f3333    # 17.9f

    .line 957
    .line 958
    .line 959
    const/high16 v25, 0x41280000    # 10.5f

    .line 960
    .line 961
    invoke-virtual/range {v21 .. v27}, Lw86;->d(FFFFFF)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v0, v3}, Lw86;->f(F)V

    .line 965
    .line 966
    .line 967
    return-object v20

    .line 968
    :pswitch_13
    move-object/from16 v0, p1

    .line 969
    .line 970
    check-cast v0, Lw86;

    .line 971
    .line 972
    const/high16 v1, 0x40b00000    # 5.5f

    .line 973
    .line 974
    const/high16 v2, 0x41100000    # 9.0f

    .line 975
    .line 976
    invoke-static {v0, v2, v1, v3, v4}, Lum2;->r(Lw86;FFFF)V

    .line 977
    .line 978
    .line 979
    const/high16 v1, 0x41940000    # 18.5f

    .line 980
    .line 981
    invoke-virtual {v0, v2, v1}, Lw86;->h(FF)V

    .line 982
    .line 983
    .line 984
    return-object v20

    .line 985
    :pswitch_14
    move-object/from16 v0, p1

    .line 986
    .line 987
    check-cast v0, Lw86;

    .line 988
    .line 989
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    sget-object v1, Lcd4;->a:Lhl3;

    .line 993
    .line 994
    const v1, 0x4184cccd    # 16.6f

    .line 995
    .line 996
    .line 997
    const/high16 v2, 0x40000000    # 2.0f

    .line 998
    .line 999
    const/high16 v3, 0x41880000    # 17.0f

    .line 1000
    .line 1001
    invoke-static {v0, v1, v3, v2}, Lcd4;->a(Lw86;FFF)V

    .line 1002
    .line 1003
    .line 1004
    return-object v20

    .line 1005
    :pswitch_15
    move-object/from16 v0, p1

    .line 1006
    .line 1007
    check-cast v0, Lw86;

    .line 1008
    .line 1009
    invoke-static {v0, v11, v1, v7}, Lum2;->w(Lw86;FFF)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0, v11, v14}, Lw86;->j(FF)V

    .line 1013
    .line 1014
    .line 1015
    const/high16 v1, 0x41200000    # 10.0f

    .line 1016
    .line 1017
    invoke-static {v0, v7, v11, v3, v1}, Lfo0;->x(Lw86;FFFF)V

    .line 1018
    .line 1019
    .line 1020
    const/high16 v1, 0x40b00000    # 5.5f

    .line 1021
    .line 1022
    const/high16 v2, 0x41940000    # 18.5f

    .line 1023
    .line 1024
    invoke-virtual {v0, v2, v1}, Lw86;->j(FF)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v0, v9}, Lw86;->m(F)V

    .line 1028
    .line 1029
    .line 1030
    return-object v20

    .line 1031
    :pswitch_16
    move-object/from16 v0, p1

    .line 1032
    .line 1033
    check-cast v0, Lw86;

    .line 1034
    .line 1035
    const/high16 v1, 0x40900000    # 4.5f

    .line 1036
    .line 1037
    invoke-static {v0, v4, v3, v1}, Lum2;->q(Lw86;FFF)V

    .line 1038
    .line 1039
    .line 1040
    const/high16 v2, 0x41100000    # 9.0f

    .line 1041
    .line 1042
    const/high16 v3, 0x40f00000    # 7.5f

    .line 1043
    .line 1044
    invoke-virtual {v0, v3, v2}, Lw86;->j(FF)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0, v4, v1}, Lw86;->h(FF)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v0, v9, v2}, Lw86;->h(FF)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0, v15, v10}, Lw86;->j(FF)V

    .line 1054
    .line 1055
    .line 1056
    const/high16 v3, 0x41980000    # 19.0f

    .line 1057
    .line 1058
    invoke-virtual {v0, v3}, Lw86;->f(F)V

    .line 1059
    .line 1060
    .line 1061
    return-object v20

    .line 1062
    :pswitch_17
    const/high16 v1, 0x40900000    # 4.5f

    .line 1063
    .line 1064
    const/high16 v3, 0x41980000    # 19.0f

    .line 1065
    .line 1066
    move-object/from16 v0, p1

    .line 1067
    .line 1068
    check-cast v0, Lw86;

    .line 1069
    .line 1070
    invoke-static {v0, v15, v1, v10}, Lum2;->q(Lw86;FFF)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v0, v2, v1}, Lw86;->j(FF)V

    .line 1074
    .line 1075
    .line 1076
    const/high16 v1, 0x41500000    # 13.0f

    .line 1077
    .line 1078
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v0, v1, v9}, Lw86;->j(FF)V

    .line 1082
    .line 1083
    .line 1084
    const v1, 0x41766666    # 15.4f

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v0, v1, v3}, Lw86;->h(FF)V

    .line 1088
    .line 1089
    .line 1090
    const v1, 0x415ccccd    # 13.8f

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v0, v6, v1}, Lw86;->h(FF)V

    .line 1094
    .line 1095
    .line 1096
    return-object v20

    .line 1097
    :pswitch_18
    const/high16 v3, 0x41980000    # 19.0f

    .line 1098
    .line 1099
    move-object/from16 v0, p1

    .line 1100
    .line 1101
    check-cast v0, Lw86;

    .line 1102
    .line 1103
    invoke-static {v0, v4, v15, v3}, Lum2;->q(Lw86;FFF)V

    .line 1104
    .line 1105
    .line 1106
    const/high16 v2, 0x41580000    # 13.5f

    .line 1107
    .line 1108
    invoke-virtual {v0, v1, v2}, Lw86;->j(FF)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v0, v4, v3}, Lw86;->h(FF)V

    .line 1112
    .line 1113
    .line 1114
    const/high16 v1, 0x418c0000    # 17.5f

    .line 1115
    .line 1116
    invoke-virtual {v0, v1, v2}, Lw86;->h(FF)V

    .line 1117
    .line 1118
    .line 1119
    return-object v20

    .line 1120
    :pswitch_19
    move-object/from16 v3, p1

    .line 1121
    .line 1122
    check-cast v3, Lw86;

    .line 1123
    .line 1124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    const/high16 v0, 0x40600000    # 3.5f

    .line 1128
    .line 1129
    const/high16 v1, 0x40e00000    # 7.0f

    .line 1130
    .line 1131
    invoke-virtual {v3, v0, v1}, Lw86;->j(FF)V

    .line 1132
    .line 1133
    .line 1134
    const/high16 v8, 0x40a00000    # 5.0f

    .line 1135
    .line 1136
    const/high16 v9, 0x40b00000    # 5.5f

    .line 1137
    .line 1138
    const/high16 v4, 0x40600000    # 3.5f

    .line 1139
    .line 1140
    const v5, 0x40c66666    # 6.2f

    .line 1141
    .line 1142
    .line 1143
    const v6, 0x40866666    # 4.2f

    .line 1144
    .line 1145
    .line 1146
    const/high16 v7, 0x40b00000    # 5.5f

    .line 1147
    .line 1148
    invoke-virtual/range {v3 .. v9}, Lw86;->d(FFFFFF)V

    .line 1149
    .line 1150
    .line 1151
    const v0, 0x41133333    # 9.2f

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v3, v0}, Lw86;->f(F)V

    .line 1155
    .line 1156
    .line 1157
    const/high16 v1, 0x40f00000    # 7.5f

    .line 1158
    .line 1159
    invoke-virtual {v3, v14, v1}, Lw86;->h(FF)V

    .line 1160
    .line 1161
    .line 1162
    const/high16 v1, 0x41980000    # 19.0f

    .line 1163
    .line 1164
    invoke-virtual {v3, v1}, Lw86;->f(F)V

    .line 1165
    .line 1166
    .line 1167
    const/high16 v8, 0x41a40000    # 20.5f

    .line 1168
    .line 1169
    const/high16 v9, 0x41100000    # 9.0f

    .line 1170
    .line 1171
    const v4, 0x419e6666    # 19.8f

    .line 1172
    .line 1173
    .line 1174
    const/high16 v5, 0x40f00000    # 7.5f

    .line 1175
    .line 1176
    const/high16 v6, 0x41a40000    # 20.5f

    .line 1177
    .line 1178
    const v7, 0x41033333    # 8.2f

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual/range {v3 .. v9}, Lw86;->d(FFFFFF)V

    .line 1182
    .line 1183
    .line 1184
    const/high16 v0, 0x418c0000    # 17.5f

    .line 1185
    .line 1186
    invoke-virtual {v3, v0}, Lw86;->m(F)V

    .line 1187
    .line 1188
    .line 1189
    const/high16 v8, 0x41980000    # 19.0f

    .line 1190
    .line 1191
    const/high16 v9, 0x41980000    # 19.0f

    .line 1192
    .line 1193
    const/high16 v4, 0x41a40000    # 20.5f

    .line 1194
    .line 1195
    const v5, 0x41926666    # 18.3f

    .line 1196
    .line 1197
    .line 1198
    const v6, 0x419e6666    # 19.8f

    .line 1199
    .line 1200
    .line 1201
    const/high16 v7, 0x41980000    # 19.0f

    .line 1202
    .line 1203
    invoke-virtual/range {v3 .. v9}, Lw86;->d(FFFFFF)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v3, v15}, Lw86;->f(F)V

    .line 1207
    .line 1208
    .line 1209
    const/high16 v8, 0x40600000    # 3.5f

    .line 1210
    .line 1211
    const/high16 v9, 0x418c0000    # 17.5f

    .line 1212
    .line 1213
    const v4, 0x40866666    # 4.2f

    .line 1214
    .line 1215
    .line 1216
    const/high16 v5, 0x41980000    # 19.0f

    .line 1217
    .line 1218
    const/high16 v6, 0x40600000    # 3.5f

    .line 1219
    .line 1220
    const v7, 0x41926666    # 18.3f

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual/range {v3 .. v9}, Lw86;->d(FFFFFF)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v3}, Lw86;->c()V

    .line 1227
    .line 1228
    .line 1229
    return-object v20

    .line 1230
    :pswitch_1a
    move-object/from16 v4, p1

    .line 1231
    .line 1232
    check-cast v4, Lw86;

    .line 1233
    .line 1234
    const v0, 0x40a9999a    # 5.3f

    .line 1235
    .line 1236
    .line 1237
    const v1, 0x4179999a    # 15.6f

    .line 1238
    .line 1239
    .line 1240
    const/high16 v2, 0x40900000    # 4.5f

    .line 1241
    .line 1242
    invoke-static {v4, v2, v10, v0, v1}, Lum2;->r(Lw86;FFFF)V

    .line 1243
    .line 1244
    .line 1245
    const v0, 0x4174cccd    # 15.3f

    .line 1246
    .line 1247
    .line 1248
    const v1, 0x40b33333    # 5.6f

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v4, v0, v1}, Lw86;->h(FF)V

    .line 1252
    .line 1253
    .line 1254
    const v9, 0x4191999a    # 18.2f

    .line 1255
    .line 1256
    .line 1257
    const v10, 0x40b33333    # 5.6f

    .line 1258
    .line 1259
    .line 1260
    const v5, 0x4180cccd    # 16.1f

    .line 1261
    .line 1262
    .line 1263
    const v6, 0x4099999a    # 4.8f

    .line 1264
    .line 1265
    .line 1266
    const v7, 0x418b3333    # 17.4f

    .line 1267
    .line 1268
    .line 1269
    const v8, 0x4099999a    # 4.8f

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual/range {v4 .. v10}, Lw86;->d(FFFFFF)V

    .line 1273
    .line 1274
    .line 1275
    const/high16 v10, 0x41080000    # 8.5f

    .line 1276
    .line 1277
    const/high16 v5, 0x41980000    # 19.0f

    .line 1278
    .line 1279
    const v6, 0x40cccccd    # 6.4f

    .line 1280
    .line 1281
    .line 1282
    const/high16 v7, 0x41980000    # 19.0f

    .line 1283
    .line 1284
    const v8, 0x40f66666    # 7.7f

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual/range {v4 .. v10}, Lw86;->d(FFFFFF)V

    .line 1288
    .line 1289
    .line 1290
    const v0, 0x41033333    # 8.2f

    .line 1291
    .line 1292
    .line 1293
    const/high16 v1, 0x41940000    # 18.5f

    .line 1294
    .line 1295
    invoke-virtual {v4, v0, v1}, Lw86;->h(FF)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v4}, Lw86;->c()V

    .line 1299
    .line 1300
    .line 1301
    const v0, 0x415ccccd    # 13.8f

    .line 1302
    .line 1303
    .line 1304
    const v1, 0x40e33333    # 7.1f

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v4, v0, v1}, Lw86;->j(FF)V

    .line 1308
    .line 1309
    .line 1310
    const v0, 0x4185999a    # 16.7f

    .line 1311
    .line 1312
    .line 1313
    const/high16 v1, 0x41200000    # 10.0f

    .line 1314
    .line 1315
    invoke-virtual {v4, v0, v1}, Lw86;->h(FF)V

    .line 1316
    .line 1317
    .line 1318
    return-object v20

    .line 1319
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1320
    .line 1321
    check-cast v0, Lw86;

    .line 1322
    .line 1323
    const/high16 v1, 0x40600000    # 3.5f

    .line 1324
    .line 1325
    const/high16 v3, 0x40e00000    # 7.0f

    .line 1326
    .line 1327
    invoke-static {v0, v5, v1, v3}, Lum2;->w(Lw86;FFF)V

    .line 1328
    .line 1329
    .line 1330
    const/high16 v26, 0x40b00000    # 5.5f

    .line 1331
    .line 1332
    const/high16 v27, 0x40a00000    # 5.0f

    .line 1333
    .line 1334
    const v22, 0x40c66666    # 6.2f

    .line 1335
    .line 1336
    .line 1337
    const/high16 v23, 0x40600000    # 3.5f

    .line 1338
    .line 1339
    const/high16 v24, 0x40b00000    # 5.5f

    .line 1340
    .line 1341
    const v25, 0x40866666    # 4.2f

    .line 1342
    .line 1343
    .line 1344
    move-object/from16 v21, v0

    .line 1345
    .line 1346
    invoke-virtual/range {v21 .. v27}, Lw86;->d(FFFFFF)V

    .line 1347
    .line 1348
    .line 1349
    const/high16 v3, 0x41980000    # 19.0f

    .line 1350
    .line 1351
    invoke-virtual {v0, v3}, Lw86;->m(F)V

    .line 1352
    .line 1353
    .line 1354
    const/high16 v26, 0x40e00000    # 7.0f

    .line 1355
    .line 1356
    const/high16 v27, 0x41a40000    # 20.5f

    .line 1357
    .line 1358
    const/high16 v22, 0x40b00000    # 5.5f

    .line 1359
    .line 1360
    const v23, 0x419e6666    # 19.8f

    .line 1361
    .line 1362
    .line 1363
    const v24, 0x40c66666    # 6.2f

    .line 1364
    .line 1365
    .line 1366
    const/high16 v25, 0x41a40000    # 20.5f

    .line 1367
    .line 1368
    invoke-virtual/range {v21 .. v27}, Lw86;->d(FFFFFF)V

    .line 1369
    .line 1370
    .line 1371
    const/high16 v3, 0x41880000    # 17.0f

    .line 1372
    .line 1373
    invoke-virtual {v0, v3}, Lw86;->f(F)V

    .line 1374
    .line 1375
    .line 1376
    const/high16 v26, 0x41940000    # 18.5f

    .line 1377
    .line 1378
    const/high16 v27, 0x41980000    # 19.0f

    .line 1379
    .line 1380
    const v22, 0x418e6666    # 17.8f

    .line 1381
    .line 1382
    .line 1383
    const/high16 v23, 0x41a40000    # 20.5f

    .line 1384
    .line 1385
    const/high16 v24, 0x41940000    # 18.5f

    .line 1386
    .line 1387
    const v25, 0x419e6666    # 19.8f

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual/range {v21 .. v27}, Lw86;->d(FFFFFF)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v0, v12}, Lw86;->m(F)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v0}, Lw86;->c()V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v0, v5, v1}, Lw86;->j(FF)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v0, v12}, Lw86;->m(F)V

    .line 1403
    .line 1404
    .line 1405
    const/high16 v1, 0x41940000    # 18.5f

    .line 1406
    .line 1407
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 1408
    .line 1409
    .line 1410
    const/high16 v3, 0x41880000    # 17.0f

    .line 1411
    .line 1412
    invoke-virtual {v0, v4, v3}, Lw86;->j(FF)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v0, v14}, Lw86;->m(F)V

    .line 1416
    .line 1417
    .line 1418
    const/high16 v1, 0x41580000    # 13.5f

    .line 1419
    .line 1420
    invoke-virtual {v0, v2, v1}, Lw86;->j(FF)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v0, v4, v14}, Lw86;->h(FF)V

    .line 1424
    .line 1425
    .line 1426
    const/high16 v2, 0x41680000    # 14.5f

    .line 1427
    .line 1428
    invoke-virtual {v0, v2, v1}, Lw86;->h(FF)V

    .line 1429
    .line 1430
    .line 1431
    return-object v20

    .line 1432
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1433
    .line 1434
    check-cast v0, Lw86;

    .line 1435
    .line 1436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1437
    .line 1438
    .line 1439
    sget-object v1, Lcd4;->a:Lhl3;

    .line 1440
    .line 1441
    const/high16 v1, 0x41100000    # 9.0f

    .line 1442
    .line 1443
    invoke-static {v0, v4, v4, v1}, Lcd4;->a(Lw86;FFF)V

    .line 1444
    .line 1445
    .line 1446
    return-object v20

    .line 1447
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
