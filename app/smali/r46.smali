.class public final synthetic Lr46;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lr46;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx02;)V
    .locals 0

    .line 1
    const/16 p1, 0x13

    .line 2
    .line 3
    iput-byte p1, p0, Lr46;->X:B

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lr46;->X:B

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/high16 v2, 0x41800000    # 16.0f

    .line 7
    .line 8
    const/high16 v3, 0x41000000    # 8.0f

    .line 9
    .line 10
    const/high16 v4, 0x41900000    # 18.0f

    .line 11
    .line 12
    const/high16 v5, 0x40800000    # 4.0f

    .line 13
    .line 14
    const/high16 v6, 0x419c0000    # 19.5f

    .line 15
    .line 16
    const/high16 v7, 0x41400000    # 12.0f

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    const/high16 v9, 0x40c00000    # 6.0f

    .line 20
    .line 21
    const/high16 v10, 0x41600000    # 14.0f

    .line 22
    .line 23
    const/4 v11, 0x3

    .line 24
    const/4 v12, 0x1

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    sget-object v15, Ldj9;->a:Ldj9;

    .line 28
    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lnz7;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const v1, 0x7f0f0983

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lvg6;

    .line 47
    .line 48
    invoke-direct {v2, v14}, Lvg6;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lnz7;->a(Ljava/lang/Integer;Lh13;)V

    .line 52
    .line 53
    .line 54
    const v1, 0x7f0f0657

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lvg6;

    .line 62
    .line 63
    invoke-direct {v2, v12}, Lvg6;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lnz7;->a(Ljava/lang/Integer;Lh13;)V

    .line 67
    .line 68
    .line 69
    const v1, 0x7f0f070a

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Lvg6;

    .line 77
    .line 78
    invoke-direct {v2, v8}, Lvg6;-><init>(B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lnz7;->a(Ljava/lang/Integer;Lh13;)V

    .line 82
    .line 83
    .line 84
    const v1, 0x7f0f070b

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Lvg6;

    .line 92
    .line 93
    invoke-direct {v2, v11}, Lvg6;-><init>(B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Lnz7;->a(Ljava/lang/Integer;Lh13;)V

    .line 97
    .line 98
    .line 99
    const v1, 0x7f0f06d4

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v2, Lvg6;

    .line 107
    .line 108
    const/4 v3, 0x4

    .line 109
    invoke-direct {v2, v3}, Lvg6;-><init>(B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Lnz7;->a(Ljava/lang/Integer;Lh13;)V

    .line 113
    .line 114
    .line 115
    const v1, 0x7f0f0709

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Lvg6;

    .line 123
    .line 124
    const/4 v3, 0x5

    .line 125
    invoke-direct {v2, v3}, Lvg6;-><init>(B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Lnz7;->a(Ljava/lang/Integer;Lh13;)V

    .line 129
    .line 130
    .line 131
    return-object v15

    .line 132
    :pswitch_0
    move-object/from16 v0, p1

    .line 133
    .line 134
    check-cast v0, Lw86;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const/high16 v1, 0x40600000    # 3.5f

    .line 140
    .line 141
    invoke-virtual {v0, v1, v10}, Lw86;->j(FF)V

    .line 142
    .line 143
    .line 144
    const/high16 v21, 0x40f00000    # 7.5f

    .line 145
    .line 146
    const/high16 v22, 0x41100000    # 9.0f

    .line 147
    .line 148
    const/high16 v17, 0x40b00000    # 5.5f

    .line 149
    .line 150
    const/high16 v18, 0x41600000    # 14.0f

    .line 151
    .line 152
    const/high16 v19, 0x40b00000    # 5.5f

    .line 153
    .line 154
    const/high16 v20, 0x41100000    # 9.0f

    .line 155
    .line 156
    move-object/from16 v16, v0

    .line 157
    .line 158
    invoke-virtual/range {v16 .. v22}, Lw86;->d(FFFFFF)V

    .line 159
    .line 160
    .line 161
    const/high16 v21, 0x41380000    # 11.5f

    .line 162
    .line 163
    const/high16 v22, 0x41880000    # 17.0f

    .line 164
    .line 165
    const/high16 v17, 0x41180000    # 9.5f

    .line 166
    .line 167
    const/high16 v18, 0x41100000    # 9.0f

    .line 168
    .line 169
    const/high16 v19, 0x41180000    # 9.5f

    .line 170
    .line 171
    const/high16 v20, 0x41880000    # 17.0f

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v22}, Lw86;->d(FFFFFF)V

    .line 174
    .line 175
    .line 176
    const/high16 v21, 0x41780000    # 15.5f

    .line 177
    .line 178
    const/high16 v22, 0x41400000    # 12.0f

    .line 179
    .line 180
    const/high16 v17, 0x41580000    # 13.5f

    .line 181
    .line 182
    const/high16 v18, 0x41880000    # 17.0f

    .line 183
    .line 184
    const/high16 v19, 0x41580000    # 13.5f

    .line 185
    .line 186
    const/high16 v20, 0x41400000    # 12.0f

    .line 187
    .line 188
    invoke-virtual/range {v16 .. v22}, Lw86;->d(FFFFFF)V

    .line 189
    .line 190
    .line 191
    const/high16 v1, 0x41940000    # 18.5f

    .line 192
    .line 193
    const v2, 0x40733333    # 3.8f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1, v2}, Lw86;->j(FF)V

    .line 197
    .line 198
    .line 199
    const v1, 0x41033333    # 8.2f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 203
    .line 204
    .line 205
    const v1, 0x41826666    # 16.3f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1, v9}, Lw86;->j(FF)V

    .line 209
    .line 210
    .line 211
    const v1, 0x41a5999a    # 20.7f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 215
    .line 216
    .line 217
    return-object v15

    .line 218
    :pswitch_1
    move-object/from16 v0, p1

    .line 219
    .line 220
    check-cast v0, Lw86;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const v1, 0x40933333    # 4.6f

    .line 226
    .line 227
    .line 228
    const v2, 0x41866666    # 16.8f

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1, v2}, Lw86;->j(FF)V

    .line 232
    .line 233
    .line 234
    const v21, 0x419b3333    # 19.4f

    .line 235
    .line 236
    .line 237
    const v22, 0x41866666    # 16.8f

    .line 238
    .line 239
    .line 240
    const/high16 v17, 0x41000000    # 8.0f

    .line 241
    .line 242
    const/high16 v18, 0x41000000    # 8.0f

    .line 243
    .line 244
    const/16 v19, 0x1

    .line 245
    .line 246
    const/16 v20, 0x1

    .line 247
    .line 248
    move-object/from16 v16, v0

    .line 249
    .line 250
    invoke-virtual/range {v16 .. v22}, Lw86;->a(FFZZFF)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v7, v10}, Lw86;->j(FF)V

    .line 254
    .line 255
    .line 256
    const v1, 0x417ccccd    # 15.8f

    .line 257
    .line 258
    .line 259
    const v2, 0x41133333    # 9.2f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1, v2}, Lw86;->h(FF)V

    .line 263
    .line 264
    .line 265
    return-object v15

    .line 266
    :pswitch_2
    move-object/from16 v3, p1

    .line 267
    .line 268
    check-cast v3, Lw86;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    const v0, 0x4169999a    # 14.6f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v6, v0}, Lw86;->j(FF)V

    .line 277
    .line 278
    .line 279
    const v8, 0x41166666    # 9.4f

    .line 280
    .line 281
    .line 282
    const/high16 v9, 0x40900000    # 4.5f

    .line 283
    .line 284
    const v4, 0x40f9999a    # 7.8f

    .line 285
    .line 286
    .line 287
    const v5, 0x40f9999a    # 7.8f

    .line 288
    .line 289
    .line 290
    const/4 v6, 0x0

    .line 291
    const/4 v7, 0x1

    .line 292
    invoke-virtual/range {v3 .. v9}, Lw86;->a(FFZZFF)V

    .line 293
    .line 294
    .line 295
    const/high16 v8, 0x419c0000    # 19.5f

    .line 296
    .line 297
    const v9, 0x4169999a    # 14.6f

    .line 298
    .line 299
    .line 300
    const/4 v6, 0x1

    .line 301
    const/4 v7, 0x0

    .line 302
    invoke-virtual/range {v3 .. v9}, Lw86;->a(FFZZFF)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3}, Lw86;->c()V

    .line 306
    .line 307
    .line 308
    return-object v15

    .line 309
    :pswitch_3
    move-object/from16 v0, p1

    .line 310
    .line 311
    check-cast v0, Lw86;

    .line 312
    .line 313
    invoke-static {v0, v9, v5, v4}, Lum2;->w(Lw86;FFF)V

    .line 314
    .line 315
    .line 316
    const/high16 v21, 0x40000000    # 2.0f

    .line 317
    .line 318
    const/high16 v22, 0x40000000    # 2.0f

    .line 319
    .line 320
    const/high16 v17, 0x40000000    # 2.0f

    .line 321
    .line 322
    const/high16 v18, 0x40000000    # 2.0f

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    const/16 v20, 0x1

    .line 327
    .line 328
    move-object/from16 v16, v0

    .line 329
    .line 330
    invoke-virtual/range {v16 .. v22}, Lw86;->b(FFZZFF)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v4}, Lw86;->m(F)V

    .line 334
    .line 335
    .line 336
    const/high16 v21, -0x40000000    # -2.0f

    .line 337
    .line 338
    invoke-virtual/range {v16 .. v22}, Lw86;->b(FFZZFF)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v9}, Lw86;->f(F)V

    .line 342
    .line 343
    .line 344
    const/high16 v22, -0x40000000    # -2.0f

    .line 345
    .line 346
    invoke-virtual/range {v16 .. v22}, Lw86;->b(FFZZFF)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v9}, Lw86;->m(F)V

    .line 350
    .line 351
    .line 352
    const/high16 v9, 0x40000000    # 2.0f

    .line 353
    .line 354
    const/high16 v10, -0x40000000    # -2.0f

    .line 355
    .line 356
    const/high16 v5, 0x40000000    # 2.0f

    .line 357
    .line 358
    const/high16 v6, 0x40000000    # 2.0f

    .line 359
    .line 360
    const/4 v7, 0x0

    .line 361
    const/4 v8, 0x1

    .line 362
    move-object v4, v0

    .line 363
    invoke-virtual/range {v4 .. v10}, Lw86;->b(FFZZFF)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Lw86;->c()V

    .line 367
    .line 368
    .line 369
    const/high16 v1, 0x41100000    # 9.0f

    .line 370
    .line 371
    invoke-virtual {v0, v1, v3}, Lw86;->j(FF)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v2}, Lw86;->m(F)V

    .line 375
    .line 376
    .line 377
    const/high16 v1, 0x41700000    # 15.0f

    .line 378
    .line 379
    invoke-virtual {v0, v1, v3}, Lw86;->j(FF)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v2}, Lw86;->m(F)V

    .line 383
    .line 384
    .line 385
    const v1, 0x40f33333    # 7.6f

    .line 386
    .line 387
    .line 388
    const/high16 v2, 0x41500000    # 13.0f

    .line 389
    .line 390
    invoke-virtual {v0, v1, v2}, Lw86;->j(FF)V

    .line 391
    .line 392
    .line 393
    const v1, 0x41266666    # 10.4f

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 397
    .line 398
    .line 399
    const v1, 0x4159999a    # 13.6f

    .line 400
    .line 401
    .line 402
    const/high16 v2, 0x41280000    # 10.5f

    .line 403
    .line 404
    invoke-virtual {v0, v1, v2}, Lw86;->j(FF)V

    .line 405
    .line 406
    .line 407
    const v1, 0x41833333    # 16.4f

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 411
    .line 412
    .line 413
    return-object v15

    .line 414
    :pswitch_4
    move-object/from16 v2, p1

    .line 415
    .line 416
    check-cast v2, Lgl3;

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    new-instance v0, Lr46;

    .line 422
    .line 423
    const/16 v1, 0x1b

    .line 424
    .line 425
    invoke-direct {v0, v1}, Lr46;-><init>(B)V

    .line 426
    .line 427
    .line 428
    invoke-static {v2, v0}, Lzf6;->a(Lgl3;Lh13;)V

    .line 429
    .line 430
    .line 431
    new-instance v5, Lnb8;

    .line 432
    .line 433
    const-wide/high16 v0, -0x100000000000000L

    .line 434
    .line 435
    invoke-direct {v5, v0, v1}, Lnb8;-><init>(J)V

    .line 436
    .line 437
    .line 438
    new-instance v3, Ljava/util/ArrayList;

    .line 439
    .line 440
    const/16 v0, 0x20

    .line 441
    .line 442
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 443
    .line 444
    .line 445
    new-instance v0, Ld96;

    .line 446
    .line 447
    const v1, 0x4129999a    # 10.6f

    .line 448
    .line 449
    .line 450
    const v4, 0x41633333    # 14.2f

    .line 451
    .line 452
    .line 453
    invoke-direct {v0, v1, v4}, Ld96;-><init>(FF)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    new-instance v6, Lh96;

    .line 460
    .line 461
    const v7, 0x3fb33333    # 1.4f

    .line 462
    .line 463
    .line 464
    const/4 v9, 0x0

    .line 465
    const/4 v10, 0x1

    .line 466
    const/4 v11, 0x1

    .line 467
    const v12, 0x40333333    # 2.8f

    .line 468
    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    move v8, v7

    .line 472
    invoke-direct/range {v6 .. v13}, Lh96;-><init>(FFFZZFF)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    new-instance v7, Lh96;

    .line 479
    .line 480
    const/4 v10, 0x0

    .line 481
    const/4 v12, 0x1

    .line 482
    const v13, -0x3fcccccd    # -2.8f

    .line 483
    .line 484
    .line 485
    const/4 v14, 0x0

    .line 486
    move v9, v8

    .line 487
    invoke-direct/range {v7 .. v14}, Lh96;-><init>(FFFZZFF)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    sget-object v0, Lz86;->c:Lz86;

    .line 494
    .line 495
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    const/16 v11, 0x3800

    .line 499
    .line 500
    const/4 v4, 0x0

    .line 501
    const/4 v6, 0x0

    .line 502
    const/4 v7, 0x0

    .line 503
    const/4 v8, 0x0

    .line 504
    const/4 v9, 0x0

    .line 505
    const/high16 v10, 0x40800000    # 4.0f

    .line 506
    .line 507
    invoke-static/range {v2 .. v11}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 508
    .line 509
    .line 510
    return-object v15

    .line 511
    :pswitch_5
    move-object/from16 v0, p1

    .line 512
    .line 513
    check-cast v0, Lw86;

    .line 514
    .line 515
    const/high16 v1, 0x40900000    # 4.5f

    .line 516
    .line 517
    invoke-static {v0, v9, v1, v6}, Lum2;->q(Lw86;FFF)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v7, v1}, Lw86;->j(FF)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v6}, Lw86;->m(F)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v4, v1}, Lw86;->j(FF)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v6}, Lw86;->m(F)V

    .line 530
    .line 531
    .line 532
    const/high16 v1, 0x41680000    # 14.5f

    .line 533
    .line 534
    invoke-virtual {v0, v5, v1}, Lw86;->j(FF)V

    .line 535
    .line 536
    .line 537
    const/high16 v1, 0x41200000    # 10.0f

    .line 538
    .line 539
    const/high16 v4, 0x41080000    # 8.5f

    .line 540
    .line 541
    invoke-static {v0, v3, v1, v4, v10}, Lfo0;->x(Lw86;FFFF)V

    .line 542
    .line 543
    .line 544
    const/high16 v1, 0x41480000    # 12.5f

    .line 545
    .line 546
    invoke-virtual {v0, v2, v1}, Lw86;->j(FF)V

    .line 547
    .line 548
    .line 549
    const/high16 v1, 0x41a00000    # 20.0f

    .line 550
    .line 551
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 552
    .line 553
    .line 554
    return-object v15

    .line 555
    :pswitch_6
    move-object/from16 v0, p1

    .line 556
    .line 557
    check-cast v0, Ljava/lang/Throwable;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :pswitch_7
    move-object/from16 v0, p1

    .line 568
    .line 569
    check-cast v0, Lg9;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    sget-object v0, Lrf6;->a:Lrf6;

    .line 575
    .line 576
    sget-object v0, Lpf6;->Y:Lpf6;

    .line 577
    .line 578
    invoke-static {v0}, Lrf6;->b(Lpf6;)V

    .line 579
    .line 580
    .line 581
    return-object v15

    .line 582
    :pswitch_8
    move-object/from16 v0, p1

    .line 583
    .line 584
    check-cast v0, Lg9;

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    sget-object v2, Lyf6;->b:Ly67;

    .line 590
    .line 591
    iget-object v2, v2, Ly67;->X:Lqj8;

    .line 592
    .line 593
    invoke-interface {v2}, Lqj8;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    sget-object v3, Ld78;->a:Ld78;

    .line 598
    .line 599
    invoke-static {v2, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-nez v2, :cond_0

    .line 604
    .line 605
    iget-object v0, v0, Lg9;->c:Lth6;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    const-string v2, "auvalys.SLEEP_CANCEL"

    .line 611
    .line 612
    invoke-static {v0, v2, v13, v13, v1}, Lth6;->r(Lth6;Ljava/lang/String;Landroid/os/Bundle;Lg94;I)V

    .line 613
    .line 614
    .line 615
    goto :goto_0

    .line 616
    :cond_0
    sget-object v0, Lrf6;->a:Lrf6;

    .line 617
    .line 618
    sget-object v0, Lpf6;->X:Lpf6;

    .line 619
    .line 620
    invoke-static {v0}, Lrf6;->b(Lpf6;)V

    .line 621
    .line 622
    .line 623
    :goto_0
    return-object v15

    .line 624
    :pswitch_9
    move-object/from16 v0, p1

    .line 625
    .line 626
    check-cast v0, Lyw2;

    .line 627
    .line 628
    invoke-virtual {v0}, Lyw2;->a()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-virtual {v0}, Lyw2;->b()F

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    new-instance v2, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    const-string v3, "\'"

    .line 639
    .line 640
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    const-string v1, "\' "

    .line 647
    .line 648
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    return-object v0

    .line 659
    :pswitch_a
    move-object/from16 v0, p1

    .line 660
    .line 661
    check-cast v0, Lz63;

    .line 662
    .line 663
    return-object v15

    .line 664
    :pswitch_b
    move-object/from16 v0, p1

    .line 665
    .line 666
    check-cast v0, Lpm7;

    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    const-string v1, "SELECT * FROM speed_dial_pin ORDER BY createdAt DESC"

    .line 672
    .line 673
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    :try_start_0
    const-string v0, "id"

    .line 678
    .line 679
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    const-string v2, "type"

    .line 684
    .line 685
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    const-string v3, "targetId"

    .line 690
    .line 691
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    const-string v4, "title"

    .line 696
    .line 697
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    const-string v5, "subtitle"

    .line 702
    .line 703
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    const-string v6, "thumbnailUrl"

    .line 708
    .line 709
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    const-string v7, "explicit"

    .line 714
    .line 715
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    const-string v8, "createdAt"

    .line 720
    .line 721
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 722
    .line 723
    .line 724
    move-result v8

    .line 725
    new-instance v9, Ljava/util/ArrayList;

    .line 726
    .line 727
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 728
    .line 729
    .line 730
    :goto_1
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 731
    .line 732
    .line 733
    move-result v10

    .line 734
    if-eqz v10, :cond_4

    .line 735
    .line 736
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v16

    .line 740
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v17

    .line 744
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v18

    .line 748
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v19

    .line 752
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 753
    .line 754
    .line 755
    move-result v10

    .line 756
    if-eqz v10, :cond_1

    .line 757
    .line 758
    move-object/from16 v20, v13

    .line 759
    .line 760
    goto :goto_2

    .line 761
    :cond_1
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v10

    .line 765
    move-object/from16 v20, v10

    .line 766
    .line 767
    :goto_2
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 768
    .line 769
    .line 770
    move-result v10

    .line 771
    if-eqz v10, :cond_2

    .line 772
    .line 773
    move-object/from16 v21, v13

    .line 774
    .line 775
    goto :goto_3

    .line 776
    :cond_2
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    move-object/from16 v21, v10

    .line 781
    .line 782
    :goto_3
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 783
    .line 784
    .line 785
    move-result-wide v10

    .line 786
    long-to-int v10, v10

    .line 787
    if-eqz v10, :cond_3

    .line 788
    .line 789
    move/from16 v22, v12

    .line 790
    .line 791
    goto :goto_4

    .line 792
    :cond_3
    move/from16 v22, v14

    .line 793
    .line 794
    :goto_4
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 795
    .line 796
    .line 797
    move-result-wide v23

    .line 798
    new-instance v15, Lnd6;

    .line 799
    .line 800
    invoke-direct/range {v15 .. v24}, Lnd6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 804
    .line 805
    .line 806
    goto :goto_1

    .line 807
    :catchall_0
    move-exception v0

    .line 808
    goto :goto_5

    .line 809
    :cond_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 810
    .line 811
    .line 812
    return-object v9

    .line 813
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 814
    .line 815
    .line 816
    throw v0

    .line 817
    :pswitch_c
    move-object/from16 v0, p1

    .line 818
    .line 819
    check-cast v0, Ljava/lang/Long;

    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 822
    .line 823
    .line 824
    return-object v0

    .line 825
    :pswitch_d
    move-object/from16 v0, p1

    .line 826
    .line 827
    check-cast v0, Ljava/time/ZonedDateTime;

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    .line 837
    .line 838
    .line 839
    move-result-wide v0

    .line 840
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    return-object v0

    .line 845
    :pswitch_e
    move-object/from16 v3, p1

    .line 846
    .line 847
    check-cast v3, Lbb6;

    .line 848
    .line 849
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    sget-object v0, Lhb6;->a:Le86;

    .line 853
    .line 854
    sget-object v2, Lhb6;->d:Lbq;

    .line 855
    .line 856
    if-nez v2, :cond_5

    .line 857
    .line 858
    goto :goto_6

    .line 859
    :cond_5
    invoke-static {}, Lhb6;->a()Lza6;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    iget-object v0, v2, Lbq;->b:Lck1;

    .line 864
    .line 865
    new-instance v1, Lys5;

    .line 866
    .line 867
    const/4 v6, 0x3

    .line 868
    const/4 v5, 0x0

    .line 869
    invoke-direct/range {v1 .. v6}, Lys5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 870
    .line 871
    .line 872
    invoke-static {v0, v5, v5, v1, v11}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 873
    .line 874
    .line 875
    :goto_6
    return-object v15

    .line 876
    :pswitch_f
    move-object/from16 v0, p1

    .line 877
    .line 878
    check-cast v0, Lnz7;

    .line 879
    .line 880
    const v1, 0x7f0f0696

    .line 881
    .line 882
    .line 883
    const v2, 0x7f0f0697

    .line 884
    .line 885
    .line 886
    invoke-static {v0, v1, v13, v2, v13}, Lwl1;->w(Lnz7;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 887
    .line 888
    .line 889
    const v1, 0x7f0f06ab

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, v1, v13}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 893
    .line 894
    .line 895
    const v1, 0x7f0f068d

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0, v1, v13}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 899
    .line 900
    .line 901
    const v1, 0x7f0f06b5

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0, v1, v13}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 905
    .line 906
    .line 907
    const v1, 0x7f0f06a1

    .line 908
    .line 909
    .line 910
    invoke-virtual {v0, v1, v13}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 911
    .line 912
    .line 913
    const v1, 0x7f0f06a3

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0, v1, v13}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 917
    .line 918
    .line 919
    const v1, 0x7f0f06b3

    .line 920
    .line 921
    .line 922
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    const v2, 0x7f0f06b2

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0, v2, v1}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 930
    .line 931
    .line 932
    const v1, 0x7f0f06c3

    .line 933
    .line 934
    .line 935
    invoke-virtual {v0, v1, v13}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 936
    .line 937
    .line 938
    return-object v15

    .line 939
    :pswitch_10
    move-object/from16 v0, p1

    .line 940
    .line 941
    check-cast v0, Lnz7;

    .line 942
    .line 943
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    const v1, 0x7f0f06ac

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0, v1, v13}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 950
    .line 951
    .line 952
    const v1, 0x7f0f06c1

    .line 953
    .line 954
    .line 955
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    const v2, 0x7f0f06b6

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0, v2, v1}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 963
    .line 964
    .line 965
    return-object v15

    .line 966
    :pswitch_11
    move-object/from16 v0, p1

    .line 967
    .line 968
    check-cast v0, Lz63;

    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 974
    .line 975
    const/16 v2, 0x1f

    .line 976
    .line 977
    if-lt v1, v2, :cond_6

    .line 978
    .line 979
    invoke-interface {v0}, Lr02;->a()F

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    const/high16 v2, 0x42180000    # 38.0f

    .line 984
    .line 985
    mul-float/2addr v1, v2

    .line 986
    invoke-interface {v0}, Lr02;->a()F

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    mul-float/2addr v3, v2

    .line 991
    new-instance v2, Lgd0;

    .line 992
    .line 993
    invoke-direct {v2, v13, v1, v3, v11}, Lgd0;-><init>(Lle7;FFI)V

    .line 994
    .line 995
    .line 996
    invoke-interface {v0, v2}, Lz63;->g(Lle7;)V

    .line 997
    .line 998
    .line 999
    :cond_6
    const v1, 0x3f0ccccd    # 0.55f

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v0, v1}, Lz63;->m(F)V

    .line 1003
    .line 1004
    .line 1005
    return-object v15

    .line 1006
    :pswitch_12
    move-object/from16 v0, p1

    .line 1007
    .line 1008
    check-cast v0, Ljn;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    const/16 v0, 0xdc

    .line 1014
    .line 1015
    invoke-static {v0, v14, v13, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    const/4 v2, 0x0

    .line 1020
    invoke-static {v0, v2, v8}, Lqf2;->c(Lzg9;FI)Lvf2;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    const/16 v3, 0x78

    .line 1025
    .line 1026
    invoke-static {v3, v14, v13, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    invoke-static {v1, v2, v8}, Lqf2;->d(Lzg9;FI)Lzj2;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    new-instance v2, Lpj1;

    .line 1035
    .line 1036
    invoke-direct {v2, v0, v1}, Lpj1;-><init>(Lvf2;Lzj2;)V

    .line 1037
    .line 1038
    .line 1039
    return-object v2

    .line 1040
    :pswitch_13
    move-object/from16 v0, p1

    .line 1041
    .line 1042
    check-cast v0, Lpm7;

    .line 1043
    .line 1044
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    const-string v1, "SELECT id FROM song WHERE addedAt IS NOT NULL"

    .line 1048
    .line 1049
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 1054
    .line 1055
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    :goto_7
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    if-eqz v2, :cond_7

    .line 1063
    .line 1064
    invoke-interface {v1, v14}, Lrm7;->X(I)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1069
    .line 1070
    .line 1071
    goto :goto_7

    .line 1072
    :catchall_1
    move-exception v0

    .line 1073
    goto :goto_8

    .line 1074
    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1075
    .line 1076
    .line 1077
    return-object v0

    .line 1078
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1079
    .line 1080
    .line 1081
    throw v0

    .line 1082
    :pswitch_14
    move-object/from16 v0, p1

    .line 1083
    .line 1084
    check-cast v0, Lpm7;

    .line 1085
    .line 1086
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    const-string v1, "SELECT id FROM song WHERE likedAt IS NOT NULL"

    .line 1090
    .line 1091
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    .line 1096
    .line 1097
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    :goto_9
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    if-eqz v2, :cond_8

    .line 1105
    .line 1106
    invoke-interface {v1, v14}, Lrm7;->X(I)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1111
    .line 1112
    .line 1113
    goto :goto_9

    .line 1114
    :catchall_2
    move-exception v0

    .line 1115
    goto :goto_a

    .line 1116
    :cond_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1117
    .line 1118
    .line 1119
    return-object v0

    .line 1120
    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1121
    .line 1122
    .line 1123
    throw v0

    .line 1124
    :pswitch_15
    move-object/from16 v0, p1

    .line 1125
    .line 1126
    check-cast v0, Lpm7;

    .line 1127
    .line 1128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    const-string v1, "SELECT songId FROM download WHERE state = \'DONE\'"

    .line 1132
    .line 1133
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    .line 1138
    .line 1139
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    :goto_b
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    if-eqz v2, :cond_9

    .line 1147
    .line 1148
    invoke-interface {v1, v14}, Lrm7;->X(I)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1153
    .line 1154
    .line 1155
    goto :goto_b

    .line 1156
    :catchall_3
    move-exception v0

    .line 1157
    goto :goto_c

    .line 1158
    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1159
    .line 1160
    .line 1161
    return-object v0

    .line 1162
    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1163
    .line 1164
    .line 1165
    throw v0

    .line 1166
    :pswitch_16
    move-object/from16 v0, p1

    .line 1167
    .line 1168
    check-cast v0, Ltd6;

    .line 1169
    .line 1170
    return-object v15

    .line 1171
    :pswitch_17
    move-object/from16 v0, p1

    .line 1172
    .line 1173
    check-cast v0, Lth6;

    .line 1174
    .line 1175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v0}, Lth6;->u()V

    .line 1179
    .line 1180
    .line 1181
    return-object v15

    .line 1182
    :pswitch_18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    move-object/from16 v0, p1

    .line 1186
    .line 1187
    check-cast v0, Lq46;

    .line 1188
    .line 1189
    invoke-interface {v0}, Lq46;->K()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    xor-int/2addr v0, v12

    .line 1194
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    return-object v0

    .line 1199
    :pswitch_19
    move-object/from16 v0, p1

    .line 1200
    .line 1201
    check-cast v0, Lp74;

    .line 1202
    .line 1203
    invoke-virtual {v0}, Lp74;->H()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    if-eqz v1, :cond_a

    .line 1208
    .line 1209
    invoke-virtual {v0, v14}, Lp74;->T(Z)V

    .line 1210
    .line 1211
    .line 1212
    :cond_a
    return-object v15

    .line 1213
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1214
    .line 1215
    check-cast v0, Lp74;

    .line 1216
    .line 1217
    invoke-virtual {v0}, Lp74;->H()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v1

    .line 1221
    if-eqz v1, :cond_b

    .line 1222
    .line 1223
    invoke-virtual {v0, v14}, Lp74;->T(Z)V

    .line 1224
    .line 1225
    .line 1226
    :cond_b
    return-object v15

    .line 1227
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1228
    .line 1229
    check-cast v0, Lp74;

    .line 1230
    .line 1231
    invoke-virtual {v0}, Lp74;->H()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v1

    .line 1235
    if-eqz v1, :cond_c

    .line 1236
    .line 1237
    invoke-virtual {v0, v14}, Lp74;->V(Z)V

    .line 1238
    .line 1239
    .line 1240
    :cond_c
    return-object v15

    .line 1241
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1242
    .line 1243
    check-cast v0, Lp74;

    .line 1244
    .line 1245
    invoke-virtual {v0}, Lp74;->H()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v1

    .line 1249
    if-eqz v1, :cond_d

    .line 1250
    .line 1251
    invoke-virtual {v0, v14}, Lp74;->V(Z)V

    .line 1252
    .line 1253
    .line 1254
    :cond_d
    return-object v15

    .line 1255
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
