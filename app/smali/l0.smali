.class public final synthetic Ll0;
.super Lh23;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic l0:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ll0;->l0:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lh23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll0;->l0:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Ljava/util/Set;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v0, Lgu3;

    .line 23
    .line 24
    iget-object v1, v0, Lgu3;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v0, v0, Lgu3;->c:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-static {v0}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lux5;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    throw v4

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :pswitch_0
    move-object/from16 v1, p1

    .line 71
    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast v0, Le63;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lx53;

    .line 97
    .line 98
    instance-of v7, v6, Lr53;

    .line 99
    .line 100
    if-eqz v7, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Le63;->d(Ljava/util/ArrayList;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    instance-of v7, v6, Lv53;

    .line 107
    .line 108
    if-eqz v7, :cond_1

    .line 109
    .line 110
    iget-object v7, v0, Le63;->j0:Lim1;

    .line 111
    .line 112
    new-instance v8, Llv;

    .line 113
    .line 114
    check-cast v6, Lv53;

    .line 115
    .line 116
    invoke-direct {v8, v6, v4, v2}, Llv;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 117
    .line 118
    .line 119
    sget-object v6, Llm1;->h0:Llm1;

    .line 120
    .line 121
    invoke-static {v7, v4, v6, v8, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    return-object v5

    .line 126
    :pswitch_1
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Lzb2;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast v0, Lt91;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lt91;->l(Lzb2;)Lib2;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_2
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Lzb2;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast v0, Lt91;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lt91;->l(Lzb2;)Lib2;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_3
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Lzb2;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    check-cast v0, Lt91;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lt91;->l(Lzb2;)Lib2;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_4
    move-object/from16 v1, p1

    .line 169
    .line 170
    check-cast v1, Lzb2;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    check-cast v0, Lt91;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lt91;->l(Lzb2;)Lib2;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_5
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Lzb2;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    check-cast v0, Lt91;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lt91;->l(Lzb2;)Lib2;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_6
    move-object/from16 v1, p1

    .line 197
    .line 198
    check-cast v1, Lzb2;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    check-cast v0, Lt91;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lt91;->l(Lzb2;)Lib2;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :pswitch_7
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Lzb2;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    check-cast v0, Lt91;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lt91;->l(Lzb2;)Lib2;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_8
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Lzb2;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    check-cast v0, Lt91;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lt91;->l(Lzb2;)Lib2;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_9
    move-object/from16 v1, p1

    .line 239
    .line 240
    check-cast v1, Lzb2;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    check-cast v0, Lt91;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lt91;->l(Lzb2;)Lib2;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_a
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Lzb2;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    check-cast v0, Lt91;

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lt91;->l(Lzb2;)Lib2;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_b
    move-object/from16 v1, p1

    .line 267
    .line 268
    check-cast v1, Lzb2;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    check-cast v0, Lt91;

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lt91;->l(Lzb2;)Lib2;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_c
    move-object/from16 v1, p1

    .line 281
    .line 282
    check-cast v1, Lzb2;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    check-cast v0, Lt91;

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Lt91;->l(Lzb2;)Lib2;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_d
    move-object/from16 v1, p1

    .line 295
    .line 296
    check-cast v1, Lzb2;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    check-cast v0, Lt91;

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lt91;->l(Lzb2;)Lib2;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :pswitch_e
    move-object/from16 v1, p1

    .line 309
    .line 310
    check-cast v1, Lzb2;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    check-cast v0, Lt91;

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Lt91;->l(Lzb2;)Lib2;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :pswitch_f
    move-object/from16 v1, p1

    .line 323
    .line 324
    check-cast v1, Lzb2;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    check-cast v0, Lt91;

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lt91;->l(Lzb2;)Lib2;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    return-object v0

    .line 336
    :pswitch_10
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, Lzb2;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    check-cast v0, Lt91;

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Lt91;->l(Lzb2;)Lib2;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    return-object v0

    .line 350
    :pswitch_11
    move-object/from16 v1, p1

    .line 351
    .line 352
    check-cast v1, Lzb2;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    check-cast v0, Lt91;

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Lt91;->l(Lzb2;)Lib2;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :pswitch_12
    move-object/from16 v1, p1

    .line 365
    .line 366
    check-cast v1, Lzb2;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    check-cast v0, Lt91;

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Lt91;->l(Lzb2;)Lib2;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    :pswitch_13
    move-object/from16 v1, p1

    .line 379
    .line 380
    check-cast v1, Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    check-cast v0, Lhr7;

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Lhr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    :pswitch_14
    move-object/from16 v1, p1

    .line 393
    .line 394
    check-cast v1, Ltk7;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    check-cast v0, Lzt5;

    .line 400
    .line 401
    invoke-virtual {v0, v1}, Lzt5;->d(Ltk7;)V

    .line 402
    .line 403
    .line 404
    return-object v5

    .line 405
    :pswitch_15
    move-object/from16 v1, p1

    .line 406
    .line 407
    check-cast v1, Loc9;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    check-cast v0, Lth6;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v1}, Ln72;->b0(Loc9;)Lfc5;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v0, v1}, Lth6;->a(Ljava/util/List;)V

    .line 426
    .line 427
    .line 428
    return-object v5

    .line 429
    :pswitch_16
    move-object/from16 v1, p1

    .line 430
    .line 431
    check-cast v1, Loc9;

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    check-cast v0, Lth6;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v1}, Ln72;->b0(Loc9;)Lfc5;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_4

    .line 454
    .line 455
    goto :goto_1

    .line 456
    :cond_4
    invoke-static {v1}, Lth6;->t(Ljava/lang/Object;)Landroid/os/Bundle;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    const-string v2, "next"

    .line 461
    .line 462
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 463
    .line 464
    .line 465
    const/4 v2, 0x4

    .line 466
    const-string v3, "auvalys.ENQUEUE"

    .line 467
    .line 468
    invoke-static {v0, v3, v1, v4, v2}, Lth6;->r(Lth6;Ljava/lang/String;Landroid/os/Bundle;Lg94;I)V

    .line 469
    .line 470
    .line 471
    :goto_1
    return-object v5

    .line 472
    :pswitch_17
    move-object/from16 v1, p1

    .line 473
    .line 474
    check-cast v1, Ltk7;

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    check-cast v0, Lzt5;

    .line 480
    .line 481
    invoke-virtual {v0, v1}, Lzt5;->d(Ltk7;)V

    .line 482
    .line 483
    .line 484
    return-object v5

    .line 485
    :pswitch_18
    move-object/from16 v1, p1

    .line 486
    .line 487
    check-cast v1, Loc9;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    check-cast v0, Lth6;

    .line 493
    .line 494
    invoke-virtual {v0, v1}, Lth6;->l(Loc9;)V

    .line 495
    .line 496
    .line 497
    return-object v5

    .line 498
    :pswitch_19
    move-object/from16 v1, p1

    .line 499
    .line 500
    check-cast v1, Ltk7;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    check-cast v0, Lzt5;

    .line 506
    .line 507
    invoke-virtual {v0, v1}, Lzt5;->d(Ltk7;)V

    .line 508
    .line 509
    .line 510
    return-object v5

    .line 511
    :pswitch_1a
    move-object/from16 v1, p1

    .line 512
    .line 513
    check-cast v1, Ltk7;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    check-cast v0, Lzt5;

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Lzt5;->d(Ltk7;)V

    .line 521
    .line 522
    .line 523
    return-object v5

    .line 524
    :pswitch_1b
    move-object/from16 v1, p1

    .line 525
    .line 526
    check-cast v1, Ltk7;

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    check-cast v0, Lzt5;

    .line 532
    .line 533
    invoke-virtual {v0, v1}, Lzt5;->d(Ltk7;)V

    .line 534
    .line 535
    .line 536
    return-object v5

    .line 537
    :pswitch_1c
    move-object/from16 v1, p1

    .line 538
    .line 539
    check-cast v1, Ljava/lang/Boolean;

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    check-cast v0, Ls0;

    .line 546
    .line 547
    iget-object v6, v0, Ls0;->I0:Leq5;

    .line 548
    .line 549
    if-eqz v1, :cond_5

    .line 550
    .line 551
    invoke-virtual {v0}, Ls0;->C1()V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_6

    .line 555
    .line 556
    :cond_5
    iget-object v1, v0, Ls0;->u0:Laq5;

    .line 557
    .line 558
    if-eqz v1, :cond_a

    .line 559
    .line 560
    iget-object v1, v6, Leq5;->c:[Ljava/lang/Object;

    .line 561
    .line 562
    iget-object v7, v6, Leq5;->a:[J

    .line 563
    .line 564
    array-length v8, v7

    .line 565
    add-int/lit8 v8, v8, -0x2

    .line 566
    .line 567
    if-ltz v8, :cond_9

    .line 568
    .line 569
    const/4 v9, 0x0

    .line 570
    move v10, v9

    .line 571
    :goto_2
    aget-wide v11, v7, v10

    .line 572
    .line 573
    not-long v13, v11

    .line 574
    const/4 v15, 0x7

    .line 575
    shl-long/2addr v13, v15

    .line 576
    and-long/2addr v13, v11

    .line 577
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    and-long/2addr v13, v15

    .line 583
    cmp-long v13, v13, v15

    .line 584
    .line 585
    if-eqz v13, :cond_8

    .line 586
    .line 587
    sub-int v13, v10, v8

    .line 588
    .line 589
    not-int v13, v13

    .line 590
    ushr-int/lit8 v13, v13, 0x1f

    .line 591
    .line 592
    const/16 v14, 0x8

    .line 593
    .line 594
    rsub-int/lit8 v13, v13, 0x8

    .line 595
    .line 596
    move v15, v9

    .line 597
    :goto_3
    if-ge v15, v13, :cond_7

    .line 598
    .line 599
    const-wide/16 v16, 0xff

    .line 600
    .line 601
    and-long v16, v11, v16

    .line 602
    .line 603
    const-wide/16 v18, 0x80

    .line 604
    .line 605
    cmp-long v16, v16, v18

    .line 606
    .line 607
    if-gez v16, :cond_6

    .line 608
    .line 609
    shl-int/lit8 v16, v10, 0x3

    .line 610
    .line 611
    add-int v16, v16, v15

    .line 612
    .line 613
    aget-object v16, v1, v16

    .line 614
    .line 615
    move-object/from16 v3, v16

    .line 616
    .line 617
    check-cast v3, Lgv6;

    .line 618
    .line 619
    move/from16 p0, v14

    .line 620
    .line 621
    invoke-virtual {v0}, Lkl5;->f1()Lim1;

    .line 622
    .line 623
    .line 624
    move-result-object v14

    .line 625
    move-object/from16 v16, v1

    .line 626
    .line 627
    new-instance v1, Lq0;

    .line 628
    .line 629
    invoke-direct {v1, v0, v3, v4, v9}, Lq0;-><init>(Ls0;Lgv6;Lek1;B)V

    .line 630
    .line 631
    .line 632
    invoke-static {v14, v4, v4, v1, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 633
    .line 634
    .line 635
    goto :goto_4

    .line 636
    :cond_6
    move-object/from16 v16, v1

    .line 637
    .line 638
    move/from16 p0, v14

    .line 639
    .line 640
    :goto_4
    shr-long v11, v11, p0

    .line 641
    .line 642
    add-int/lit8 v15, v15, 0x1

    .line 643
    .line 644
    move/from16 v14, p0

    .line 645
    .line 646
    move-object/from16 v1, v16

    .line 647
    .line 648
    const/4 v3, 0x1

    .line 649
    goto :goto_3

    .line 650
    :cond_7
    move-object/from16 v16, v1

    .line 651
    .line 652
    move v1, v14

    .line 653
    if-ne v13, v1, :cond_9

    .line 654
    .line 655
    goto :goto_5

    .line 656
    :cond_8
    move-object/from16 v16, v1

    .line 657
    .line 658
    :goto_5
    if-eq v10, v8, :cond_9

    .line 659
    .line 660
    add-int/lit8 v10, v10, 0x1

    .line 661
    .line 662
    move-object/from16 v1, v16

    .line 663
    .line 664
    const/4 v3, 0x1

    .line 665
    goto :goto_2

    .line 666
    :cond_9
    iget-object v1, v0, Ls0;->K0:Lgv6;

    .line 667
    .line 668
    if-eqz v1, :cond_a

    .line 669
    .line 670
    invoke-virtual {v0}, Lkl5;->f1()Lim1;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    new-instance v7, Lq0;

    .line 675
    .line 676
    const/4 v8, 0x1

    .line 677
    invoke-direct {v7, v0, v1, v4, v8}, Lq0;-><init>(Ls0;Lgv6;Lek1;B)V

    .line 678
    .line 679
    .line 680
    invoke-static {v3, v4, v4, v7, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 681
    .line 682
    .line 683
    :cond_a
    invoke-virtual {v6}, Leq5;->a()V

    .line 684
    .line 685
    .line 686
    iput-object v4, v0, Ls0;->K0:Lgv6;

    .line 687
    .line 688
    invoke-virtual {v0}, Ls0;->D1()V

    .line 689
    .line 690
    .line 691
    :goto_6
    return-object v5

    .line 692
    nop

    .line 693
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
