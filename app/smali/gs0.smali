.class public final synthetic Lgs0;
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
    iput-byte p1, p0, Lgs0;->X:B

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lgs0;->X:B

    .line 4
    .line 5
    const/high16 v1, 0x40b00000    # 5.5f

    .line 6
    .line 7
    const/high16 v2, 0x41980000    # 19.0f

    .line 8
    .line 9
    const/high16 v3, 0x41880000    # 17.0f

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    const-wide/high16 v6, -0x100000000000000L

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string v0, "Unexpected call to default provider"

    .line 21
    .line 22
    invoke-static {v0}, Lpf1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lid1;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :pswitch_0
    sget-object v0, Ljg1;->a:Lrb2;

    .line 32
    .line 33
    sget-object v0, Lpv5;->a:Lpv5;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    const-string v0, "LocalOwner"

    .line 37
    .line 38
    invoke-static {v0}, Ljg1;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v8

    .line 42
    :pswitch_2
    return-object v8

    .line 43
    :pswitch_3
    new-instance v0, Lp74;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-direct {v0, v1}, Lp74;-><init>(I)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_4
    sget-object v0, Ldj9;->a:Ldj9;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_5
    sget-object v0, Ldj9;->a:Ldj9;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_6
    sget-object v0, Lx51;->a:Lx51;

    .line 57
    .line 58
    sget-object v0, Lx51;->c:Le86;

    .line 59
    .line 60
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    invoke-static {}, Lx51;->f()Lt51;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Lq51;->a:Lq51;

    .line 77
    .line 78
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v4, 0x0

    .line 86
    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_7
    sget-object v0, Lx51;->a:Lx51;

    .line 92
    .line 93
    invoke-static {}, Lx51;->f()Lt51;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_8
    new-instance v0, Lqz0;

    .line 99
    .line 100
    invoke-direct {v0, v4}, Lqz0;-><init>(B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v1, Lnj2;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Lnj2;-><init>(Ljava/util/concurrent/Executor;)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :pswitch_9
    const-string v0, "ua.chrome140"

    .line 117
    .line 118
    invoke-static {v0}, Lmf0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_a
    const-string v0, "ua.chrome140"

    .line 124
    .line 125
    invoke-static {v0}, Lmf0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_b
    sget-object v0, Lvz0;->a:Lvz0;

    .line 131
    .line 132
    sget-wide v0, Lvz0;->d:J

    .line 133
    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_c
    new-instance v0, Lht;

    .line 140
    .line 141
    sget-object v1, Li11;->a:Li11;

    .line 142
    .line 143
    invoke-direct {v0, v1}, Lht;-><init>(Lw44;)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_d
    sget-object v0, Ldj9;->a:Ldj9;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_e
    const-string v0, "chord_guitar_ios"

    .line 151
    .line 152
    new-instance v1, Lqg0;

    .line 153
    .line 154
    const/16 v2, 0x1a

    .line 155
    .line 156
    invoke-direct {v1, v2}, Lqg0;-><init>(B)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v0}, La01;->b(Lh13;Ljava/lang/String;)Lhl3;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_f
    const-string v0, "chord_guitar_garis"

    .line 165
    .line 166
    new-instance v1, Lqg0;

    .line 167
    .line 168
    const/16 v2, 0x1b

    .line 169
    .line 170
    invoke-direct {v1, v2}, Lqg0;-><init>(B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v0}, La01;->b(Lh13;Ljava/lang/String;)Lhl3;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_10
    const-string v0, "chord_guitar_bulat"

    .line 179
    .line 180
    new-instance v1, Lqg0;

    .line 181
    .line 182
    const/16 v2, 0x1c

    .line 183
    .line 184
    invoke-direct {v1, v2}, Lqg0;-><init>(B)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v0}, La01;->b(Lh13;Ljava/lang/String;)Lhl3;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 195
    .line 196
    .line 197
    sget v1, Lmz0;->a:I

    .line 198
    .line 199
    new-instance v2, Lpg1;

    .line 200
    .line 201
    const/4 v3, 0x3

    .line 202
    invoke-direct {v2, v0, v3}, Lpg1;-><init>(Ljava/io/Serializable;B)V

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :pswitch_12
    new-instance v0, Lht;

    .line 211
    .line 212
    sget-object v1, Lnp8;->a:Lnp8;

    .line 213
    .line 214
    invoke-direct {v0, v1}, Lht;-><init>(Lw44;)V

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    :pswitch_13
    new-instance v0, Lht;

    .line 219
    .line 220
    sget-object v1, Lqy4;->a:Lqy4;

    .line 221
    .line 222
    invoke-direct {v0, v1}, Lht;-><init>(Lw44;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_14
    new-instance v0, Lht;

    .line 227
    .line 228
    sget-object v1, Lqy4;->a:Lqy4;

    .line 229
    .line 230
    invoke-direct {v0, v1}, Lht;-><init>(Lw44;)V

    .line 231
    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_15
    new-instance v0, Lht;

    .line 235
    .line 236
    sget-object v1, Lss3;->a:Lss3;

    .line 237
    .line 238
    invoke-direct {v0, v1}, Lht;-><init>(Lw44;)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_16
    new-instance v0, Lht;

    .line 243
    .line 244
    sget-object v1, Lqy4;->a:Lqy4;

    .line 245
    .line 246
    invoke-direct {v0, v1}, Lht;-><init>(Lw44;)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 251
    .line 252
    const/16 v1, 0x1d

    .line 253
    .line 254
    if-ge v0, v1, :cond_2

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_2
    :try_start_0
    invoke-static {}, Ljt0;->h()Landroid/icu/text/Transliterator;

    .line 258
    .line 259
    .line 260
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    goto :goto_1

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    new-instance v1, Ltg7;

    .line 264
    .line 265
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    move-object v0, v1

    .line 269
    :goto_1
    nop

    .line 270
    instance-of v1, v0, Ltg7;

    .line 271
    .line 272
    if-eqz v1, :cond_3

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_3
    move-object v8, v0

    .line 276
    :goto_2
    invoke-static {v8}, Ljt0;->i(Ljava/lang/Object;)Landroid/icu/text/Transliterator;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    :goto_3
    return-object v8

    .line 281
    :pswitch_18
    new-instance v9, Lgl3;

    .line 282
    .line 283
    const-string v10, "live_chat_reply"

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    const/16 v19, 0xe0

    .line 288
    .line 289
    const/high16 v11, 0x41c00000    # 24.0f

    .line 290
    .line 291
    const/high16 v13, 0x41c00000    # 24.0f

    .line 292
    .line 293
    const/high16 v14, 0x41c00000    # 24.0f

    .line 294
    .line 295
    const-wide/16 v15, 0x0

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    move v12, v11

    .line 300
    invoke-direct/range {v9 .. v19}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 301
    .line 302
    .line 303
    new-instance v13, Lnb8;

    .line 304
    .line 305
    invoke-direct {v13, v6, v7}, Lnb8;-><init>(J)V

    .line 306
    .line 307
    .line 308
    new-instance v10, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    .line 312
    .line 313
    new-instance v0, Ld96;

    .line 314
    .line 315
    const/high16 v1, 0x41180000    # 9.5f

    .line 316
    .line 317
    const/high16 v4, 0x40c00000    # 6.0f

    .line 318
    .line 319
    invoke-direct {v0, v1, v4}, Ld96;-><init>(FF)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    new-instance v0, Lc96;

    .line 326
    .line 327
    const/high16 v4, 0x40800000    # 4.0f

    .line 328
    .line 329
    const/high16 v5, 0x41380000    # 11.5f

    .line 330
    .line 331
    invoke-direct {v0, v4, v5}, Lc96;-><init>(FF)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    new-instance v0, Lc96;

    .line 338
    .line 339
    invoke-direct {v0, v1, v3}, Lc96;-><init>(FF)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    new-instance v0, Ld96;

    .line 346
    .line 347
    invoke-direct {v0, v4, v5}, Ld96;-><init>(FF)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    new-instance v0, Lc96;

    .line 354
    .line 355
    const/high16 v1, 0x41600000    # 14.0f

    .line 356
    .line 357
    invoke-direct {v0, v1, v5}, Lc96;-><init>(FF)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    new-instance v14, La96;

    .line 364
    .line 365
    const v15, 0x418a6666    # 17.3f

    .line 366
    .line 367
    .line 368
    const/high16 v16, 0x41380000    # 11.5f

    .line 369
    .line 370
    const/high16 v17, 0x41a00000    # 20.0f

    .line 371
    .line 372
    const v18, 0x41633333    # 14.2f

    .line 373
    .line 374
    .line 375
    const/high16 v19, 0x41a00000    # 20.0f

    .line 376
    .line 377
    const/high16 v20, 0x418c0000    # 17.5f

    .line 378
    .line 379
    invoke-direct/range {v14 .. v20}, La96;-><init>(FFFFFF)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    new-instance v0, Lc96;

    .line 386
    .line 387
    const/high16 v1, 0x41a00000    # 20.0f

    .line 388
    .line 389
    invoke-direct {v0, v1, v2}, Lc96;-><init>(FF)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    const/16 v18, 0x3800

    .line 396
    .line 397
    const/4 v11, 0x0

    .line 398
    const/4 v12, 0x0

    .line 399
    const/high16 v14, 0x40000000    # 2.0f

    .line 400
    .line 401
    const/4 v15, 0x1

    .line 402
    const/16 v16, 0x1

    .line 403
    .line 404
    const/high16 v17, 0x40800000    # 4.0f

    .line 405
    .line 406
    invoke-static/range {v9 .. v18}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v9}, Lgl3;->d()Lhl3;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :pswitch_19
    new-instance v8, Lgl3;

    .line 415
    .line 416
    const-string v9, "live_chat_save"

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const/16 v18, 0xe0

    .line 421
    .line 422
    const/high16 v10, 0x41c00000    # 24.0f

    .line 423
    .line 424
    const/high16 v12, 0x41c00000    # 24.0f

    .line 425
    .line 426
    const/high16 v13, 0x41c00000    # 24.0f

    .line 427
    .line 428
    const-wide/16 v14, 0x0

    .line 429
    .line 430
    const/16 v16, 0x0

    .line 431
    .line 432
    move v11, v10

    .line 433
    invoke-direct/range {v8 .. v18}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 434
    .line 435
    .line 436
    new-instance v0, Lnb8;

    .line 437
    .line 438
    invoke-direct {v0, v6, v7}, Lnb8;-><init>(J)V

    .line 439
    .line 440
    .line 441
    new-instance v2, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 444
    .line 445
    .line 446
    new-instance v4, Ld96;

    .line 447
    .line 448
    const/high16 v5, 0x41480000    # 12.5f

    .line 449
    .line 450
    invoke-direct {v4, v1, v5}, Ld96;-><init>(FF)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    new-instance v1, Lc96;

    .line 457
    .line 458
    const/high16 v4, 0x41200000    # 10.0f

    .line 459
    .line 460
    invoke-direct {v1, v4, v3}, Lc96;-><init>(FF)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    new-instance v1, Lc96;

    .line 467
    .line 468
    const/high16 v3, 0x41940000    # 18.5f

    .line 469
    .line 470
    const/high16 v4, 0x40f00000    # 7.5f

    .line 471
    .line 472
    invoke-direct {v1, v3, v4}, Lc96;-><init>(FF)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    const/16 v10, 0x3800

    .line 479
    .line 480
    const/4 v3, 0x0

    .line 481
    const/4 v4, 0x0

    .line 482
    const v6, 0x40266666    # 2.6f

    .line 483
    .line 484
    .line 485
    const/4 v7, 0x1

    .line 486
    move-object v1, v8

    .line 487
    const/4 v8, 0x1

    .line 488
    const/high16 v9, 0x40800000    # 4.0f

    .line 489
    .line 490
    move-object v5, v0

    .line 491
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    return-object v0

    .line 499
    :pswitch_1a
    new-instance v8, Lgl3;

    .line 500
    .line 501
    const-string v9, "live_chat_send"

    .line 502
    .line 503
    const/16 v17, 0x0

    .line 504
    .line 505
    const/16 v18, 0xe0

    .line 506
    .line 507
    const/high16 v10, 0x41c00000    # 24.0f

    .line 508
    .line 509
    const/high16 v12, 0x41c00000    # 24.0f

    .line 510
    .line 511
    const/high16 v13, 0x41c00000    # 24.0f

    .line 512
    .line 513
    const-wide/16 v14, 0x0

    .line 514
    .line 515
    const/16 v16, 0x0

    .line 516
    .line 517
    move v11, v10

    .line 518
    invoke-direct/range {v8 .. v18}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 519
    .line 520
    .line 521
    new-instance v0, Lnb8;

    .line 522
    .line 523
    invoke-direct {v0, v6, v7}, Lnb8;-><init>(J)V

    .line 524
    .line 525
    .line 526
    new-instance v3, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 529
    .line 530
    .line 531
    new-instance v4, Ld96;

    .line 532
    .line 533
    const/high16 v5, 0x41400000    # 12.0f

    .line 534
    .line 535
    invoke-direct {v4, v5, v2}, Ld96;-><init>(FF)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    new-instance v2, Lc96;

    .line 542
    .line 543
    invoke-direct {v2, v5, v1}, Lc96;-><init>(FF)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    new-instance v2, Ld96;

    .line 550
    .line 551
    const/high16 v4, 0x40d00000    # 6.5f

    .line 552
    .line 553
    const/high16 v6, 0x41300000    # 11.0f

    .line 554
    .line 555
    invoke-direct {v2, v4, v6}, Ld96;-><init>(FF)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    new-instance v2, Lc96;

    .line 562
    .line 563
    invoke-direct {v2, v5, v1}, Lc96;-><init>(FF)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    new-instance v1, Lc96;

    .line 570
    .line 571
    const/high16 v2, 0x418c0000    # 17.5f

    .line 572
    .line 573
    invoke-direct {v1, v2, v6}, Lc96;-><init>(FF)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    const/16 v10, 0x3800

    .line 580
    .line 581
    move-object v2, v3

    .line 582
    const/4 v3, 0x0

    .line 583
    const/4 v4, 0x0

    .line 584
    const v6, 0x40266666    # 2.6f

    .line 585
    .line 586
    .line 587
    const/4 v7, 0x1

    .line 588
    move-object v1, v8

    .line 589
    const/4 v8, 0x1

    .line 590
    const/high16 v9, 0x40800000    # 4.0f

    .line 591
    .line 592
    move-object v5, v0

    .line 593
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    return-object v0

    .line 601
    :pswitch_1b
    sget-object v1, Lot0;->b:Lao;

    .line 602
    .line 603
    if-eqz v1, :cond_4

    .line 604
    .line 605
    monitor-enter v1

    .line 606
    :try_start_1
    iget-object v0, v1, Lao;->j:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Ljava/util/HashMap;

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 611
    .line 612
    .line 613
    iget-object v0, v1, Lao;->i:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Ljava/util/HashMap;

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 618
    .line 619
    .line 620
    monitor-exit v1

    .line 621
    goto :goto_4

    .line 622
    :catchall_1
    move-exception v0

    .line 623
    monitor-exit v1

    .line 624
    throw v0

    .line 625
    :cond_4
    :goto_4
    sget-object v0, Ldj9;->a:Ldj9;

    .line 626
    .line 627
    return-object v0

    .line 628
    :pswitch_1c
    sget-object v0, Ldj9;->a:Ldj9;

    .line 629
    .line 630
    return-object v0

    .line 631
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
