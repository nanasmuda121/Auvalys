.class public final synthetic Lah2;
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
    iput-byte p1, p0, Lah2;->X:B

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lah2;->X:B

    .line 6
    .line 7
    const/high16 v6, 0x418c0000    # 17.5f

    .line 8
    .line 9
    const/high16 v7, 0x40d00000    # 6.5f

    .line 10
    .line 11
    const/high16 v8, 0x41580000    # 13.5f

    .line 12
    .line 13
    const v9, 0x3f4ccccd    # 0.8f

    .line 14
    .line 15
    .line 16
    const/4 v10, 0x3

    .line 17
    const/high16 v11, 0x41800000    # 16.0f

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const/high16 v13, 0x41840000    # 16.5f

    .line 21
    .line 22
    const/high16 v14, 0x41700000    # 15.0f

    .line 23
    .line 24
    const/high16 v15, 0x419c0000    # 19.5f

    .line 25
    .line 26
    const/high16 v2, 0x40900000    # 4.5f

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    check-cast v0, Lm38;

    .line 36
    .line 37
    iget-object v0, v0, Lm38;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v1, Ltt;

    .line 43
    .line 44
    invoke-direct {v1, v0, v5}, Ltt;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_0
    move-object v0, v1

    .line 49
    check-cast v0, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v0, "moods"

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_1
    move-object v0, v1

    .line 58
    check-cast v0, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const-string v1, "moods:"

    .line 65
    .line 66
    invoke-static {v0, v1}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_2
    move-object v0, v1

    .line 72
    check-cast v0, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string v0, "songs"

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_3
    check-cast v1, Ln92;

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/16 v11, 0x7e

    .line 84
    .line 85
    const-wide/16 v2, 0x0

    .line 86
    .line 87
    const-wide/16 v4, 0x0

    .line 88
    .line 89
    const-wide/16 v6, 0x0

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-static/range {v1 .. v11}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Ldj9;->a:Ldj9;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_4
    move-object v0, v1

    .line 100
    check-cast v0, Ln92;

    .line 101
    .line 102
    sget-object v0, Ldj9;->a:Ldj9;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_5
    sget-object v2, Lg98;->c:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v2

    .line 108
    :try_start_0
    sget-object v0, Lg98;->i:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    :goto_0
    if-ge v12, v3, :cond_0

    .line 115
    .line 116
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lh13;

    .line 121
    .line 122
    invoke-interface {v4, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    add-int/lit8 v12, v12, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto :goto_1

    .line 130
    :cond_0
    monitor-exit v2

    .line 131
    sget-object v0, Ldj9;->a:Ldj9;

    .line 132
    .line 133
    return-object v0

    .line 134
    :goto_1
    monitor-exit v2

    .line 135
    throw v0

    .line 136
    :pswitch_6
    move-object v0, v1

    .line 137
    check-cast v0, Lr02;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v11}, Lr02;->D0(F)F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_7
    move-object v0, v1

    .line 152
    check-cast v0, Ljn;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v4, v10}, Lqf2;->c(Lzg9;FI)Lvf2;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v3, v4, v10}, Lqf2;->d(Lzg9;FI)Lzj2;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v2, Lpj1;

    .line 166
    .line 167
    invoke-direct {v2, v0, v1}, Lpj1;-><init>(Lvf2;Lzj2;)V

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :pswitch_8
    move-object v0, v1

    .line 172
    check-cast v0, Ljn;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v4, v10}, Lqf2;->c(Lzg9;FI)Lvf2;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v3, v4, v10}, Lqf2;->d(Lzg9;FI)Lzj2;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v2, Lpj1;

    .line 186
    .line 187
    invoke-direct {v2, v0, v1}, Lpj1;-><init>(Lvf2;Lzj2;)V

    .line 188
    .line 189
    .line 190
    return-object v2

    .line 191
    :pswitch_9
    move-object v0, v1

    .line 192
    check-cast v0, Ljn;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const/16 v0, 0x96

    .line 198
    .line 199
    const/4 v1, 0x6

    .line 200
    invoke-static {v0, v12, v3, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const/4 v5, 0x2

    .line 205
    invoke-static {v2, v4, v5}, Lqf2;->c(Lzg9;FI)Lvf2;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v0, v12, v3, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    const/4 v7, 0x4

    .line 214
    invoke-static {v6, v9, v7}, Lqf2;->e(Lhq2;FI)Lvf2;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v2, v6}, Lvf2;->a(Lvf2;)Lvf2;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v0, v12, v3, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-static {v6, v4, v5}, Lqf2;->d(Lzg9;FI)Lzj2;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {v0, v12, v3, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0, v9, v7}, Lqf2;->f(Lzg9;FI)Lzj2;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v4, v0}, Lzj2;->a(Lzj2;)Lzj2;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v1, Lpj1;

    .line 243
    .line 244
    invoke-direct {v1, v2, v0}, Lpj1;-><init>(Lvf2;Lzj2;)V

    .line 245
    .line 246
    .line 247
    return-object v1

    .line 248
    :pswitch_a
    move-object v3, v1

    .line 249
    check-cast v3, Lr74;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Lr74;->d()V

    .line 255
    .line 256
    .line 257
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Lp81;

    .line 262
    .line 263
    const-wide/high16 v5, -0x100000000000000L

    .line 264
    .line 265
    invoke-direct {v1, v5, v6}, Lp81;-><init>(J)V

    .line 266
    .line 267
    .line 268
    new-instance v10, Lg76;

    .line 269
    .line 270
    invoke-direct {v10, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    const v0, 0x3f19999a    # 0.6f

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    new-instance v1, Lp81;

    .line 281
    .line 282
    invoke-direct {v1, v5, v6}, Lp81;-><init>(J)V

    .line 283
    .line 284
    .line 285
    new-instance v11, Lg76;

    .line 286
    .line 287
    invoke-direct {v11, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const v0, 0x3f2ac083    # 0.667f

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const v1, 0x3f6d0e56    # 0.926f

    .line 298
    .line 299
    .line 300
    invoke-static {v5, v6, v1}, Lp81;->c(JF)J

    .line 301
    .line 302
    .line 303
    move-result-wide v1

    .line 304
    new-instance v7, Lp81;

    .line 305
    .line 306
    invoke-direct {v7, v1, v2}, Lp81;-><init>(J)V

    .line 307
    .line 308
    .line 309
    new-instance v12, Lg76;

    .line 310
    .line 311
    invoke-direct {v12, v0, v7}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    const v0, 0x3f3ba5e3    # 0.733f

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    const v1, 0x3f3db22d    # 0.741f

    .line 322
    .line 323
    .line 324
    invoke-static {v5, v6, v1}, Lp81;->c(JF)J

    .line 325
    .line 326
    .line 327
    move-result-wide v1

    .line 328
    new-instance v7, Lp81;

    .line 329
    .line 330
    invoke-direct {v7, v1, v2}, Lp81;-><init>(J)V

    .line 331
    .line 332
    .line 333
    new-instance v13, Lg76;

    .line 334
    .line 335
    invoke-direct {v13, v0, v7}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const/high16 v1, 0x3f000000    # 0.5f

    .line 343
    .line 344
    invoke-static {v5, v6, v1}, Lp81;->c(JF)J

    .line 345
    .line 346
    .line 347
    move-result-wide v1

    .line 348
    new-instance v7, Lp81;

    .line 349
    .line 350
    invoke-direct {v7, v1, v2}, Lp81;-><init>(J)V

    .line 351
    .line 352
    .line 353
    new-instance v14, Lg76;

    .line 354
    .line 355
    invoke-direct {v14, v0, v7}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    const v0, 0x3f5df3b6    # 0.867f

    .line 359
    .line 360
    .line 361
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const v1, 0x3e849ba6    # 0.259f

    .line 366
    .line 367
    .line 368
    invoke-static {v5, v6, v1}, Lp81;->c(JF)J

    .line 369
    .line 370
    .line 371
    move-result-wide v1

    .line 372
    new-instance v7, Lp81;

    .line 373
    .line 374
    invoke-direct {v7, v1, v2}, Lp81;-><init>(J)V

    .line 375
    .line 376
    .line 377
    new-instance v15, Lg76;

    .line 378
    .line 379
    invoke-direct {v15, v0, v7}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    const v0, 0x3f6ed917    # 0.933f

    .line 383
    .line 384
    .line 385
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const v1, 0x3d978d50    # 0.074f

    .line 390
    .line 391
    .line 392
    invoke-static {v5, v6, v1}, Lp81;->c(JF)J

    .line 393
    .line 394
    .line 395
    move-result-wide v1

    .line 396
    new-instance v5, Lp81;

    .line 397
    .line 398
    invoke-direct {v5, v1, v2}, Lp81;-><init>(J)V

    .line 399
    .line 400
    .line 401
    new-instance v1, Lg76;

    .line 402
    .line 403
    invoke-direct {v1, v0, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    const/high16 v0, 0x3f800000    # 1.0f

    .line 407
    .line 408
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    new-instance v2, Lp81;

    .line 413
    .line 414
    const-wide/16 v5, 0x0

    .line 415
    .line 416
    invoke-direct {v2, v5, v6}, Lp81;-><init>(J)V

    .line 417
    .line 418
    .line 419
    new-instance v5, Lg76;

    .line 420
    .line 421
    invoke-direct {v5, v0, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v16, v1

    .line 425
    .line 426
    move-object/from16 v17, v5

    .line 427
    .line 428
    filled-new-array/range {v10 .. v17}, [Lg76;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const/16 v1, 0xe

    .line 433
    .line 434
    invoke-static {v0, v4, v4, v1}, Ln69;->G([Lg76;FFI)Lej4;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    const/4 v11, 0x6

    .line 439
    const/16 v12, 0x3e

    .line 440
    .line 441
    const-wide/16 v5, 0x0

    .line 442
    .line 443
    const-wide/16 v7, 0x0

    .line 444
    .line 445
    const/4 v9, 0x0

    .line 446
    const/4 v10, 0x0

    .line 447
    invoke-static/range {v3 .. v12}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 448
    .line 449
    .line 450
    sget-object v0, Ldj9;->a:Ldj9;

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_b
    move-object v0, v1

    .line 454
    check-cast v0, Lz63;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-interface {v0, v5}, Lz63;->W(I)V

    .line 460
    .line 461
    .line 462
    sget-object v0, Ldj9;->a:Ldj9;

    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_c
    move-object v0, v1

    .line 466
    check-cast v0, Lat0;

    .line 467
    .line 468
    sget-object v0, Ldj9;->a:Ldj9;

    .line 469
    .line 470
    return-object v0

    .line 471
    :pswitch_d
    move-object v0, v1

    .line 472
    check-cast v0, Lat0;

    .line 473
    .line 474
    sget-object v0, Ldj9;->a:Ldj9;

    .line 475
    .line 476
    return-object v0

    .line 477
    :pswitch_e
    move-object v0, v1

    .line 478
    check-cast v0, Ltd6;

    .line 479
    .line 480
    sget-object v0, Ldj9;->a:Ldj9;

    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_f
    move-object v0, v1

    .line 484
    check-cast v0, Ltd6;

    .line 485
    .line 486
    sget-object v0, Ldj9;->a:Ldj9;

    .line 487
    .line 488
    return-object v0

    .line 489
    :pswitch_10
    move-object v0, v1

    .line 490
    check-cast v0, Ljava/io/File;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    new-instance v1, Ln58;

    .line 507
    .line 508
    invoke-direct {v1, v0}, Ln58;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    return-object v1

    .line 512
    :pswitch_11
    move-object v0, v1

    .line 513
    check-cast v0, Lxz7;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    iget-short v0, v0, Lxz7;->d:S

    .line 519
    .line 520
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    return-object v0

    .line 525
    :pswitch_12
    move-object v0, v1

    .line 526
    check-cast v0, Lxz7;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    iget-object v0, v0, Lxz7;->b:Lpz7;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    return-object v0

    .line 542
    :pswitch_13
    move-object v0, v1

    .line 543
    check-cast v0, Loh2;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    iget-object v0, v0, Loh2;->a:Ljava/lang/String;

    .line 549
    .line 550
    const-string v1, "user:"

    .line 551
    .line 552
    invoke-static {v1, v0}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    return-object v0

    .line 557
    :pswitch_14
    move-object v0, v1

    .line 558
    check-cast v0, Ljava/lang/Boolean;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    invoke-static {v0}, Lkh2;->g(Z)V

    .line 565
    .line 566
    .line 567
    sget-object v0, Ldj9;->a:Ldj9;

    .line 568
    .line 569
    return-object v0

    .line 570
    :pswitch_15
    move-object v0, v1

    .line 571
    check-cast v0, Ls20;

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    iget-object v0, v0, Ls20;->a:Ljava/lang/String;

    .line 577
    .line 578
    const-string v1, "e:"

    .line 579
    .line 580
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    return-object v0

    .line 585
    :pswitch_16
    move-object v0, v1

    .line 586
    check-cast v0, Lu20;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    iget-object v0, v0, Lu20;->a:Ljava/lang/String;

    .line 592
    .line 593
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 594
    .line 595
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    const-string v1, "m:"

    .line 603
    .line 604
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    return-object v0

    .line 609
    :pswitch_17
    move-object v0, v1

    .line 610
    check-cast v0, La34;

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    iput-boolean v5, v0, La34;->c:Z

    .line 616
    .line 617
    iput-boolean v5, v0, La34;->a:Z

    .line 618
    .line 619
    sget-object v0, Ldj9;->a:Ldj9;

    .line 620
    .line 621
    return-object v0

    .line 622
    :pswitch_18
    move-object v0, v1

    .line 623
    check-cast v0, Lw86;

    .line 624
    .line 625
    const/high16 v1, 0x40e00000    # 7.0f

    .line 626
    .line 627
    invoke-static {v0, v2, v1, v15}, Lum2;->w(Lw86;FFF)V

    .line 628
    .line 629
    .line 630
    const/high16 v2, 0x41180000    # 9.5f

    .line 631
    .line 632
    invoke-virtual {v0, v2, v1}, Lw86;->j(FF)V

    .line 633
    .line 634
    .line 635
    const v2, 0x40a66666    # 5.2f

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v2}, Lw86;->m(F)V

    .line 639
    .line 640
    .line 641
    const/high16 v20, 0x3f800000    # 1.0f

    .line 642
    .line 643
    const/high16 v21, -0x40800000    # -1.0f

    .line 644
    .line 645
    const/high16 v16, 0x3f800000    # 1.0f

    .line 646
    .line 647
    const/high16 v17, 0x3f800000    # 1.0f

    .line 648
    .line 649
    const/16 v18, 0x0

    .line 650
    .line 651
    const/16 v19, 0x1

    .line 652
    .line 653
    move-object v15, v0

    .line 654
    invoke-virtual/range {v15 .. v21}, Lw86;->b(FFZZFF)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v15, v8}, Lw86;->f(F)V

    .line 658
    .line 659
    .line 660
    const/high16 v21, 0x3f800000    # 1.0f

    .line 661
    .line 662
    invoke-virtual/range {v15 .. v21}, Lw86;->b(FFZZFF)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v15, v1}, Lw86;->m(F)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v15, v7, v1}, Lw86;->j(FF)V

    .line 669
    .line 670
    .line 671
    const v0, 0x40eccccd    # 7.4f

    .line 672
    .line 673
    .line 674
    const v2, 0x4194cccd    # 18.6f

    .line 675
    .line 676
    .line 677
    invoke-virtual {v15, v0, v2}, Lw86;->h(FF)V

    .line 678
    .line 679
    .line 680
    const v20, 0x3fcccccd    # 1.6f

    .line 681
    .line 682
    .line 683
    const v21, 0x3fb33333    # 1.4f

    .line 684
    .line 685
    .line 686
    const v16, 0x3fcccccd    # 1.6f

    .line 687
    .line 688
    .line 689
    const v17, 0x3fcccccd    # 1.6f

    .line 690
    .line 691
    .line 692
    const/16 v19, 0x0

    .line 693
    .line 694
    invoke-virtual/range {v15 .. v21}, Lw86;->b(FFZZFF)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v15, v14}, Lw86;->f(F)V

    .line 698
    .line 699
    .line 700
    const v19, 0x3fcccccd    # 1.6f

    .line 701
    .line 702
    .line 703
    const v20, -0x404ccccd    # -1.4f

    .line 704
    .line 705
    .line 706
    move-object v14, v15

    .line 707
    const v15, 0x3fcccccd    # 1.6f

    .line 708
    .line 709
    .line 710
    const/16 v17, 0x0

    .line 711
    .line 712
    invoke-virtual/range {v14 .. v20}, Lw86;->b(FFZZFF)V

    .line 713
    .line 714
    .line 715
    move-object v15, v14

    .line 716
    invoke-virtual {v15, v6, v1}, Lw86;->h(FF)V

    .line 717
    .line 718
    .line 719
    const v0, 0x41233333    # 10.2f

    .line 720
    .line 721
    .line 722
    const/high16 v1, 0x41280000    # 10.5f

    .line 723
    .line 724
    invoke-virtual {v15, v0, v1}, Lw86;->j(FF)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v15, v13}, Lw86;->m(F)V

    .line 728
    .line 729
    .line 730
    const v0, 0x415ccccd    # 13.8f

    .line 731
    .line 732
    .line 733
    invoke-virtual {v15, v0, v1}, Lw86;->j(FF)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v15, v13}, Lw86;->m(F)V

    .line 737
    .line 738
    .line 739
    sget-object v0, Ldj9;->a:Ldj9;

    .line 740
    .line 741
    return-object v0

    .line 742
    :pswitch_19
    move-object v0, v1

    .line 743
    check-cast v0, Lw86;

    .line 744
    .line 745
    const/high16 v1, 0x41980000    # 19.0f

    .line 746
    .line 747
    const/high16 v2, 0x40a00000    # 5.0f

    .line 748
    .line 749
    const/high16 v3, 0x41400000    # 12.0f

    .line 750
    .line 751
    invoke-static {v0, v3, v2, v1}, Lum2;->q(Lw86;FFF)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v2, v3}, Lw86;->j(FF)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 758
    .line 759
    .line 760
    sget-object v0, Ldj9;->a:Ldj9;

    .line 761
    .line 762
    return-object v0

    .line 763
    :pswitch_1a
    check-cast v1, Lw86;

    .line 764
    .line 765
    const v0, 0x40733333    # 3.8f

    .line 766
    .line 767
    .line 768
    const/high16 v2, 0x40f00000    # 7.5f

    .line 769
    .line 770
    invoke-static {v1, v8, v0, v2}, Lum2;->w(Lw86;FFF)V

    .line 771
    .line 772
    .line 773
    const v6, -0x40266666    # -1.7f

    .line 774
    .line 775
    .line 776
    const v7, 0x3fd9999a    # 1.7f

    .line 777
    .line 778
    .line 779
    const v2, 0x3fd9999a    # 1.7f

    .line 780
    .line 781
    .line 782
    const v3, 0x3fd9999a    # 1.7f

    .line 783
    .line 784
    .line 785
    const/4 v4, 0x0

    .line 786
    const/4 v5, 0x0

    .line 787
    invoke-virtual/range {v1 .. v7}, Lw86;->b(FFZZFF)V

    .line 788
    .line 789
    .line 790
    const/high16 v2, 0x41940000    # 18.5f

    .line 791
    .line 792
    invoke-virtual {v1, v2}, Lw86;->m(F)V

    .line 793
    .line 794
    .line 795
    const v6, 0x3fd9999a    # 1.7f

    .line 796
    .line 797
    .line 798
    const v2, 0x3fd9999a    # 1.7f

    .line 799
    .line 800
    .line 801
    invoke-virtual/range {v1 .. v7}, Lw86;->b(FFZZFF)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v13}, Lw86;->f(F)V

    .line 805
    .line 806
    .line 807
    const v7, -0x40266666    # -1.7f

    .line 808
    .line 809
    .line 810
    invoke-virtual/range {v1 .. v7}, Lw86;->b(FFZZFF)V

    .line 811
    .line 812
    .line 813
    const/high16 v2, 0x41080000    # 8.5f

    .line 814
    .line 815
    invoke-virtual {v1, v2}, Lw86;->m(F)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1}, Lw86;->c()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1, v8, v0}, Lw86;->j(FF)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1, v2}, Lw86;->m(F)V

    .line 825
    .line 826
    .line 827
    const v0, 0x4191999a    # 18.2f

    .line 828
    .line 829
    .line 830
    const/high16 v2, 0x41100000    # 9.0f

    .line 831
    .line 832
    const/high16 v3, 0x41500000    # 13.0f

    .line 833
    .line 834
    invoke-static {v1, v0, v2, v3, v14}, Lfo0;->x(Lw86;FFFF)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v1, v2, v13}, Lw86;->j(FF)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v1, v3}, Lw86;->f(F)V

    .line 841
    .line 842
    .line 843
    sget-object v0, Ldj9;->a:Ldj9;

    .line 844
    .line 845
    return-object v0

    .line 846
    :pswitch_1b
    check-cast v1, Lw86;

    .line 847
    .line 848
    const/high16 v0, 0x41480000    # 12.5f

    .line 849
    .line 850
    invoke-static {v1, v2, v11, v0}, Lum2;->q(Lw86;FFF)V

    .line 851
    .line 852
    .line 853
    const/high16 v21, 0x41700000    # 15.0f

    .line 854
    .line 855
    const/16 v22, 0x0

    .line 856
    .line 857
    const/high16 v17, 0x40f00000    # 7.5f

    .line 858
    .line 859
    const/high16 v18, 0x40f00000    # 7.5f

    .line 860
    .line 861
    const/16 v19, 0x0

    .line 862
    .line 863
    const/16 v20, 0x1

    .line 864
    .line 865
    move-object/from16 v16, v1

    .line 866
    .line 867
    invoke-virtual/range {v16 .. v22}, Lw86;->b(FFZZFF)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1, v11}, Lw86;->m(F)V

    .line 871
    .line 872
    .line 873
    const/high16 v0, 0x41680000    # 14.5f

    .line 874
    .line 875
    invoke-virtual {v1, v2, v0}, Lw86;->j(FF)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1, v7}, Lw86;->f(F)V

    .line 879
    .line 880
    .line 881
    const v12, 0x3f99999a    # 1.2f

    .line 882
    .line 883
    .line 884
    const v13, 0x3f99999a    # 1.2f

    .line 885
    .line 886
    .line 887
    const v8, 0x3f99999a    # 1.2f

    .line 888
    .line 889
    .line 890
    const v9, 0x3f99999a    # 1.2f

    .line 891
    .line 892
    .line 893
    const/4 v10, 0x0

    .line 894
    const/4 v11, 0x1

    .line 895
    move-object v7, v1

    .line 896
    invoke-virtual/range {v7 .. v13}, Lw86;->b(FFZZFF)V

    .line 897
    .line 898
    .line 899
    const v14, 0x41966666    # 18.8f

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1, v14}, Lw86;->m(F)V

    .line 903
    .line 904
    .line 905
    const v12, -0x40666666    # -1.2f

    .line 906
    .line 907
    .line 908
    invoke-virtual/range {v7 .. v13}, Lw86;->b(FFZZFF)V

    .line 909
    .line 910
    .line 911
    const v2, 0x40b66666    # 5.7f

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1, v2}, Lw86;->f(F)V

    .line 915
    .line 916
    .line 917
    const v13, -0x40666666    # -1.2f

    .line 918
    .line 919
    .line 920
    invoke-virtual/range {v7 .. v13}, Lw86;->b(FFZZFF)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v1}, Lw86;->c()V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v1, v15, v0}, Lw86;->j(FF)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1, v6}, Lw86;->f(F)V

    .line 930
    .line 931
    .line 932
    const v6, -0x40666666    # -1.2f

    .line 933
    .line 934
    .line 935
    const v7, 0x3f99999a    # 1.2f

    .line 936
    .line 937
    .line 938
    const v2, 0x3f99999a    # 1.2f

    .line 939
    .line 940
    .line 941
    const v3, 0x3f99999a    # 1.2f

    .line 942
    .line 943
    .line 944
    const/4 v4, 0x0

    .line 945
    const/4 v5, 0x0

    .line 946
    invoke-virtual/range {v1 .. v7}, Lw86;->b(FFZZFF)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v1, v14}, Lw86;->m(F)V

    .line 950
    .line 951
    .line 952
    const v6, 0x3f99999a    # 1.2f

    .line 953
    .line 954
    .line 955
    invoke-virtual/range {v1 .. v7}, Lw86;->b(FFZZFF)V

    .line 956
    .line 957
    .line 958
    const v0, 0x41926666    # 18.3f

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1, v0}, Lw86;->f(F)V

    .line 962
    .line 963
    .line 964
    const v7, -0x40666666    # -1.2f

    .line 965
    .line 966
    .line 967
    invoke-virtual/range {v1 .. v7}, Lw86;->b(FFZZFF)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1}, Lw86;->c()V

    .line 971
    .line 972
    .line 973
    sget-object v0, Ldj9;->a:Ldj9;

    .line 974
    .line 975
    return-object v0

    .line 976
    :pswitch_1c
    move-object v0, v1

    .line 977
    check-cast v0, Lw86;

    .line 978
    .line 979
    const/high16 v3, 0x41400000    # 12.0f

    .line 980
    .line 981
    invoke-static {v0, v3, v2, v14}, Lum2;->q(Lw86;FFF)V

    .line 982
    .line 983
    .line 984
    const v1, 0x412ccccd    # 10.8f

    .line 985
    .line 986
    .line 987
    const/high16 v2, 0x40f00000    # 7.5f

    .line 988
    .line 989
    invoke-virtual {v0, v2, v1}, Lw86;->j(FF)V

    .line 990
    .line 991
    .line 992
    const v2, 0x41733333    # 15.2f

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0, v3, v2}, Lw86;->h(FF)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0, v13, v1}, Lw86;->h(FF)V

    .line 999
    .line 1000
    .line 1001
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1002
    .line 1003
    invoke-virtual {v0, v2, v15}, Lw86;->j(FF)V

    .line 1004
    .line 1005
    .line 1006
    const/high16 v1, 0x41980000    # 19.0f

    .line 1007
    .line 1008
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1012
    .line 1013
    return-object v0

    .line 1014
    nop

    .line 1015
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
