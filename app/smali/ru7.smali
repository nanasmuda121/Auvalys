.class public final synthetic Lru7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpv7;


# direct methods
.method public synthetic constructor <init>(Lpv7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lru7;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lru7;->Y:Lpv7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lru7;->X:B

    .line 4
    .line 5
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    sget-object v7, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    iget-object v11, v0, Lru7;->Y:Lpv7;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v11, Lpv7;->X:Lhw7;

    .line 21
    .line 22
    invoke-virtual {v11}, Lpv7;->m()Lx64;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lhw7;->e(Lx64;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_0
    sget-object v2, Lxx4;->a:Leq5;

    .line 38
    .line 39
    new-instance v2, Leq5;

    .line 40
    .line 41
    invoke-direct {v2}, Leq5;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    move-object v5, v8

    .line 49
    move-object v6, v5

    .line 50
    move v4, v9

    .line 51
    :goto_0
    if-ge v4, v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    check-cast v12, Lzo5;

    .line 58
    .line 59
    invoke-virtual {v12}, Lzo5;->d()Lnu7;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    if-nez v13, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    if-nez v5, :cond_2

    .line 67
    .line 68
    move-object v5, v13

    .line 69
    :cond_2
    iget-wide v14, v12, Lzo5;->a:J

    .line 70
    .line 71
    invoke-virtual {v2, v14, v15}, Leq5;->c(J)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iget-object v12, v2, Leq5;->c:[Ljava/lang/Object;

    .line 76
    .line 77
    aget-object v16, v12, v6

    .line 78
    .line 79
    iget-object v10, v2, Leq5;->b:[J

    .line 80
    .line 81
    aput-wide v14, v10, v6

    .line 82
    .line 83
    aput-object v13, v12, v6

    .line 84
    .line 85
    move-object v6, v13

    .line 86
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget v1, v2, Leq5;->e:I

    .line 90
    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    if-ne v5, v6, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    new-instance v1, Lnu7;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v3, v5, Lnu7;->a:Lfu7;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v4, v6, Lnu7;->b:Lfu7;

    .line 108
    .line 109
    invoke-direct {v1, v3, v4, v9}, Lnu7;-><init>(Lfu7;Lfu7;Z)V

    .line 110
    .line 111
    .line 112
    move-object v5, v1

    .line 113
    :goto_2
    iget-object v0, v0, Lhw7;->k:Le86;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v11, Lpv7;->h0:Lh13;

    .line 119
    .line 120
    invoke-interface {v0, v5}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iput-object v8, v11, Lpv7;->v0:Lkv7;

    .line 124
    .line 125
    iget-object v0, v11, Lpv7;->l0:Lkv2;

    .line 126
    .line 127
    invoke-static {v0}, Lkv2;->a(Lkv2;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    invoke-virtual {v11, v0}, Lpv7;->p(Z)V

    .line 132
    .line 133
    .line 134
    :goto_3
    return-object v7

    .line 135
    :pswitch_0
    iget-boolean v0, v11, Lpv7;->B0:Z

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    invoke-virtual {v11}, Lpv7;->j()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_7

    .line 144
    .line 145
    :cond_6
    const/4 v9, 0x1

    .line 146
    :cond_7
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_1
    invoke-virtual {v11}, Lpv7;->c()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11}, Lpv7;->j()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    invoke-virtual {v11}, Lpv7;->l()V

    .line 161
    .line 162
    .line 163
    :cond_8
    return-object v7

    .line 164
    :pswitch_2
    invoke-virtual {v11}, Lpv7;->l()V

    .line 165
    .line 166
    .line 167
    return-object v7

    .line 168
    :pswitch_3
    iget-object v13, v0, Lru7;->Y:Lpv7;

    .line 169
    .line 170
    const/4 v0, 0x1

    .line 171
    invoke-virtual {v13, v0}, Lpv7;->p(Z)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v13, Lpv7;->t0:Le86;

    .line 175
    .line 176
    invoke-virtual {v0, v8}, Le86;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v13, Lpv7;->u0:Le86;

    .line 180
    .line 181
    invoke-virtual {v0, v8}, Le86;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iput-object v8, v13, Lpv7;->v0:Lkv7;

    .line 185
    .line 186
    iget-boolean v0, v13, Lpv7;->w0:Z

    .line 187
    .line 188
    if-eqz v0, :cond_e

    .line 189
    .line 190
    invoke-virtual {v13}, Lpv7;->k()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_e

    .line 195
    .line 196
    new-instance v14, Lad7;

    .line 197
    .line 198
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v15, Lad7;

    .line 202
    .line 203
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lzc7;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    iget-object v1, v13, Lpv7;->X:Lhw7;

    .line 212
    .line 213
    invoke-virtual {v13}, Lpv7;->m()Lx64;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v1, v2}, Lhw7;->e(Lx64;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    :cond_9
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    const/4 v10, -0x1

    .line 234
    if-eqz v4, :cond_a

    .line 235
    .line 236
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Lzo5;

    .line 241
    .line 242
    invoke-virtual {v1}, Lhw7;->a()Leq5;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    const-wide/16 v17, 0x0

    .line 247
    .line 248
    iget-wide v5, v4, Lzo5;->a:J

    .line 249
    .line 250
    invoke-virtual {v11, v5, v6}, Leq5;->e(J)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lnu7;

    .line 255
    .line 256
    if-eqz v4, :cond_9

    .line 257
    .line 258
    iget-object v5, v4, Lnu7;->a:Lfu7;

    .line 259
    .line 260
    iget v5, v5, Lfu7;->b:I

    .line 261
    .line 262
    iget-object v4, v4, Lnu7;->b:Lfu7;

    .line 263
    .line 264
    iget v4, v4, Lfu7;->b:I

    .line 265
    .line 266
    if-eq v5, v4, :cond_9

    .line 267
    .line 268
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    goto :goto_4

    .line 273
    :cond_a
    const-wide/16 v17, 0x0

    .line 274
    .line 275
    move v3, v10

    .line 276
    :goto_4
    if-eq v3, v10, :cond_d

    .line 277
    .line 278
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    move v5, v9

    .line 283
    :goto_5
    if-ge v5, v4, :cond_d

    .line 284
    .line 285
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Lzo5;

    .line 290
    .line 291
    invoke-virtual {v1}, Lhw7;->a()Leq5;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    iget-wide v11, v6, Lzo5;->a:J

    .line 296
    .line 297
    invoke-virtual {v10, v11, v12}, Leq5;->e(J)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    check-cast v10, Lnu7;

    .line 302
    .line 303
    if-eqz v10, :cond_c

    .line 304
    .line 305
    invoke-virtual {v6}, Lzo5;->e()Lcp;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-object v2, v10, Lnu7;->a:Lfu7;

    .line 310
    .line 311
    iget v2, v2, Lfu7;->b:I

    .line 312
    .line 313
    iget-object v4, v10, Lnu7;->b:Lfu7;

    .line 314
    .line 315
    iget v4, v4, Lfu7;->b:I

    .line 316
    .line 317
    invoke-static {v2, v4}, Lor8;->a(II)J

    .line 318
    .line 319
    .line 320
    move-result-wide v10

    .line 321
    if-lt v5, v3, :cond_b

    .line 322
    .line 323
    const/16 v16, 0x1

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_b
    move/from16 v16, v9

    .line 327
    .line 328
    :goto_6
    iget-wide v2, v6, Lzo5;->a:J

    .line 329
    .line 330
    if-eqz v16, :cond_d

    .line 331
    .line 332
    iput-object v1, v14, Lad7;->X:Ljava/lang/Object;

    .line 333
    .line 334
    new-instance v1, Lq79;

    .line 335
    .line 336
    invoke-direct {v1, v10, v11}, Lq79;-><init>(J)V

    .line 337
    .line 338
    .line 339
    iput-object v1, v15, Lad7;->X:Ljava/lang/Object;

    .line 340
    .line 341
    iput-wide v2, v0, Lzc7;->X:J

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_d
    :goto_7
    iget-object v1, v14, Lad7;->X:Ljava/lang/Object;

    .line 348
    .line 349
    if-eqz v1, :cond_e

    .line 350
    .line 351
    iget-object v2, v15, Lad7;->X:Ljava/lang/Object;

    .line 352
    .line 353
    if-eqz v2, :cond_e

    .line 354
    .line 355
    iget-wide v2, v0, Lzc7;->X:J

    .line 356
    .line 357
    cmp-long v2, v2, v17

    .line 358
    .line 359
    if-eqz v2, :cond_e

    .line 360
    .line 361
    check-cast v1, Ljava/lang/CharSequence;

    .line 362
    .line 363
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-lez v1, :cond_e

    .line 368
    .line 369
    iget-object v1, v13, Lpv7;->x0:Lim1;

    .line 370
    .line 371
    if-eqz v1, :cond_e

    .line 372
    .line 373
    new-instance v12, Lji6;

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    const/16 v18, 0x9

    .line 378
    .line 379
    move-object/from16 v16, v0

    .line 380
    .line 381
    invoke-direct/range {v12 .. v18}, Lji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 382
    .line 383
    .line 384
    const/4 v0, 0x3

    .line 385
    invoke-static {v1, v8, v8, v12, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 386
    .line 387
    .line 388
    :cond_e
    iput-boolean v9, v13, Lpv7;->w0:Z

    .line 389
    .line 390
    return-object v7

    .line 391
    :pswitch_4
    iget-object v0, v11, Lpv7;->X:Lhw7;

    .line 392
    .line 393
    new-instance v1, Lru7;

    .line 394
    .line 395
    invoke-direct {v1, v11, v4}, Lru7;-><init>(Lpv7;B)V

    .line 396
    .line 397
    .line 398
    new-instance v2, Lgw7;

    .line 399
    .line 400
    invoke-direct {v2, v8, v0, v1}, Lgw7;-><init>(Ldw7;Lhw7;Lf13;)V

    .line 401
    .line 402
    .line 403
    return-object v2

    .line 404
    :pswitch_5
    const-wide/16 v17, 0x0

    .line 405
    .line 406
    sget-object v0, Lyd5;->E:Lqc7;

    .line 407
    .line 408
    iget-object v1, v11, Lpv7;->X:Lhw7;

    .line 409
    .line 410
    iget-object v2, v11, Lpv7;->q0:Le86;

    .line 411
    .line 412
    invoke-virtual {v2}, Le86;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v11}, Lpv7;->h()Lnu7;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-nez v2, :cond_f

    .line 420
    .line 421
    goto/16 :goto_11

    .line 422
    .line 423
    :cond_f
    iget-object v2, v11, Lpv7;->p0:Lx64;

    .line 424
    .line 425
    if-nez v2, :cond_10

    .line 426
    .line 427
    goto/16 :goto_11

    .line 428
    .line 429
    :cond_10
    invoke-interface {v2}, Lx64;->N()Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-nez v3, :cond_11

    .line 434
    .line 435
    goto/16 :goto_11

    .line 436
    .line 437
    :cond_11
    invoke-virtual {v11}, Lpv7;->m()Lx64;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v1, v3}, Lhw7;->e(Lx64;)Ljava/util/ArrayList;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    new-instance v5, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    move v7, v9

    .line 459
    :goto_8
    if-ge v7, v6, :cond_14

    .line 460
    .line 461
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    check-cast v10, Lzo5;

    .line 466
    .line 467
    invoke-virtual {v1}, Lhw7;->a()Leq5;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    iget-wide v12, v10, Lzo5;->a:J

    .line 472
    .line 473
    invoke-virtual {v11, v12, v13}, Leq5;->e(J)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    check-cast v11, Lnu7;

    .line 478
    .line 479
    if-eqz v11, :cond_12

    .line 480
    .line 481
    new-instance v12, Lg76;

    .line 482
    .line 483
    invoke-direct {v12, v10, v11}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_12
    move-object v12, v8

    .line 488
    :goto_9
    if-eqz v12, :cond_13

    .line 489
    .line 490
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_15

    .line 501
    .line 502
    const/4 v3, 0x1

    .line 503
    if-eq v1, v3, :cond_15

    .line 504
    .line 505
    invoke-static {v5}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-static {v5}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-static {v1}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    :cond_15
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_16

    .line 526
    .line 527
    goto/16 :goto_11

    .line 528
    .line 529
    :cond_16
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_17

    .line 534
    .line 535
    move-object v1, v0

    .line 536
    goto/16 :goto_10

    .line 537
    .line 538
    :cond_17
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    move v7, v9

    .line 543
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 544
    .line 545
    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 546
    .line 547
    const/high16 v12, -0x800000    # Float.NEGATIVE_INFINITY

    .line 548
    .line 549
    const/high16 v13, -0x800000    # Float.NEGATIVE_INFINITY

    .line 550
    .line 551
    :goto_a
    if-ge v7, v1, :cond_1e

    .line 552
    .line 553
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v14

    .line 557
    check-cast v14, Lg76;

    .line 558
    .line 559
    iget-object v15, v14, Lg76;->X:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v15, Lzo5;

    .line 562
    .line 563
    iget-object v14, v14, Lg76;->Y:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v14, Lnu7;

    .line 566
    .line 567
    iget-object v3, v14, Lnu7;->a:Lfu7;

    .line 568
    .line 569
    iget v3, v3, Lfu7;->b:I

    .line 570
    .line 571
    iget-object v14, v14, Lnu7;->b:Lfu7;

    .line 572
    .line 573
    iget v14, v14, Lfu7;->b:I

    .line 574
    .line 575
    if-eq v3, v14, :cond_18

    .line 576
    .line 577
    invoke-virtual {v15}, Lzo5;->c()Lx64;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    if-nez v6, :cond_19

    .line 582
    .line 583
    :cond_18
    move/from16 v23, v1

    .line 584
    .line 585
    move-object/from16 v26, v5

    .line 586
    .line 587
    move v5, v9

    .line 588
    goto/16 :goto_f

    .line 589
    .line 590
    :cond_19
    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    const/4 v14, 0x1

    .line 599
    sub-int/2addr v3, v14

    .line 600
    if-ne v8, v3, :cond_1a

    .line 601
    .line 602
    new-array v3, v14, [I

    .line 603
    .line 604
    aput v8, v3, v9

    .line 605
    .line 606
    goto :goto_b

    .line 607
    :cond_1a
    move/from16 v16, v14

    .line 608
    .line 609
    new-array v14, v4, [I

    .line 610
    .line 611
    aput v8, v14, v9

    .line 612
    .line 613
    aput v3, v14, v16

    .line 614
    .line 615
    move-object v3, v14

    .line 616
    :goto_b
    array-length v8, v3

    .line 617
    move v14, v9

    .line 618
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 619
    .line 620
    const/high16 v19, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 621
    .line 622
    const/high16 v20, -0x800000    # Float.NEGATIVE_INFINITY

    .line 623
    .line 624
    const/high16 v21, -0x800000    # Float.NEGATIVE_INFINITY

    .line 625
    .line 626
    :goto_c
    if-ge v14, v8, :cond_1d

    .line 627
    .line 628
    aget v9, v3, v14

    .line 629
    .line 630
    move/from16 v23, v1

    .line 631
    .line 632
    iget-object v1, v15, Lzo5;->c:Lxu7;

    .line 633
    .line 634
    invoke-virtual {v1}, Lxu7;->a()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Lc79;

    .line 639
    .line 640
    sget-object v24, Lqc7;->e:Lqc7;

    .line 641
    .line 642
    if-nez v1, :cond_1b

    .line 643
    .line 644
    move-object/from16 v25, v3

    .line 645
    .line 646
    move-object/from16 v26, v5

    .line 647
    .line 648
    :goto_d
    move-object/from16 v1, v24

    .line 649
    .line 650
    const/4 v5, 0x0

    .line 651
    goto :goto_e

    .line 652
    :cond_1b
    move-object/from16 v25, v3

    .line 653
    .line 654
    iget-object v3, v1, Lc79;->a:Lb79;

    .line 655
    .line 656
    iget-object v3, v3, Lb79;->a:Lcp;

    .line 657
    .line 658
    iget-object v3, v3, Lcp;->Y:Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    move-object/from16 v26, v5

    .line 665
    .line 666
    const/4 v5, 0x1

    .line 667
    if-ge v3, v5, :cond_1c

    .line 668
    .line 669
    goto :goto_d

    .line 670
    :cond_1c
    add-int/lit8 v3, v3, -0x1

    .line 671
    .line 672
    const/4 v5, 0x0

    .line 673
    invoke-static {v9, v5, v3}, Lv62;->B(III)I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    invoke-virtual {v1, v3}, Lc79;->b(I)Lqc7;

    .line 678
    .line 679
    .line 680
    move-result-object v24

    .line 681
    move-object/from16 v1, v24

    .line 682
    .line 683
    :goto_e
    iget v3, v1, Lqc7;->a:F

    .line 684
    .line 685
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    iget v3, v1, Lqc7;->b:F

    .line 690
    .line 691
    move/from16 v9, v19

    .line 692
    .line 693
    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    .line 694
    .line 695
    .line 696
    move-result v19

    .line 697
    iget v3, v1, Lqc7;->c:F

    .line 698
    .line 699
    move/from16 v9, v20

    .line 700
    .line 701
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 702
    .line 703
    .line 704
    move-result v20

    .line 705
    iget v1, v1, Lqc7;->d:F

    .line 706
    .line 707
    move/from16 v3, v21

    .line 708
    .line 709
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 710
    .line 711
    .line 712
    move-result v21

    .line 713
    add-int/lit8 v14, v14, 0x1

    .line 714
    .line 715
    move v9, v5

    .line 716
    move/from16 v1, v23

    .line 717
    .line 718
    move-object/from16 v3, v25

    .line 719
    .line 720
    move-object/from16 v5, v26

    .line 721
    .line 722
    goto :goto_c

    .line 723
    :cond_1d
    move/from16 v23, v1

    .line 724
    .line 725
    move-object/from16 v26, v5

    .line 726
    .line 727
    move v5, v9

    .line 728
    move/from16 v9, v19

    .line 729
    .line 730
    move/from16 v3, v21

    .line 731
    .line 732
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    int-to-long v14, v1

    .line 737
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    int-to-long v8, v1

    .line 742
    const/16 v1, 0x20

    .line 743
    .line 744
    shl-long/2addr v14, v1

    .line 745
    const-wide v21, 0xffffffffL

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    and-long v8, v8, v21

    .line 751
    .line 752
    or-long/2addr v8, v14

    .line 753
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    int-to-long v14, v4

    .line 758
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    int-to-long v3, v3

    .line 763
    shl-long/2addr v14, v1

    .line 764
    and-long v3, v3, v21

    .line 765
    .line 766
    or-long/2addr v3, v14

    .line 767
    invoke-interface {v2, v6, v8, v9}, Lx64;->g0(Lx64;J)J

    .line 768
    .line 769
    .line 770
    move-result-wide v8

    .line 771
    invoke-interface {v2, v6, v3, v4}, Lx64;->g0(Lx64;J)J

    .line 772
    .line 773
    .line 774
    move-result-wide v3

    .line 775
    shr-long v14, v8, v1

    .line 776
    .line 777
    long-to-int v6, v14

    .line 778
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 779
    .line 780
    .line 781
    move-result v6

    .line 782
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    .line 783
    .line 784
    .line 785
    move-result v10

    .line 786
    and-long v8, v8, v21

    .line 787
    .line 788
    long-to-int v6, v8

    .line 789
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 790
    .line 791
    .line 792
    move-result v6

    .line 793
    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    .line 794
    .line 795
    .line 796
    move-result v11

    .line 797
    shr-long v8, v3, v1

    .line 798
    .line 799
    long-to-int v1, v8

    .line 800
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    .line 805
    .line 806
    .line 807
    move-result v12

    .line 808
    and-long v3, v3, v21

    .line 809
    .line 810
    long-to-int v1, v3

    .line 811
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    .line 816
    .line 817
    .line 818
    move-result v13

    .line 819
    :goto_f
    add-int/lit8 v7, v7, 0x1

    .line 820
    .line 821
    move v9, v5

    .line 822
    move/from16 v1, v23

    .line 823
    .line 824
    move-object/from16 v5, v26

    .line 825
    .line 826
    const/4 v4, 0x2

    .line 827
    const/4 v8, 0x0

    .line 828
    goto/16 :goto_a

    .line 829
    .line 830
    :cond_1e
    new-instance v1, Lqc7;

    .line 831
    .line 832
    invoke-direct {v1, v10, v11, v12, v13}, Lqc7;-><init>(FFFF)V

    .line 833
    .line 834
    .line 835
    :goto_10
    invoke-virtual {v1, v0}, Lqc7;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-eqz v0, :cond_1f

    .line 840
    .line 841
    goto :goto_11

    .line 842
    :cond_1f
    invoke-static {v2}, Lyd5;->R(Lx64;)Lqc7;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v0, v1}, Lqc7;->f(Lqc7;)Lqc7;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    iget v1, v0, Lqc7;->c:F

    .line 851
    .line 852
    iget v3, v0, Lqc7;->a:F

    .line 853
    .line 854
    sub-float/2addr v1, v3

    .line 855
    const/4 v3, 0x0

    .line 856
    cmpg-float v1, v1, v3

    .line 857
    .line 858
    if-ltz v1, :cond_21

    .line 859
    .line 860
    iget v1, v0, Lqc7;->d:F

    .line 861
    .line 862
    iget v4, v0, Lqc7;->b:F

    .line 863
    .line 864
    sub-float/2addr v1, v4

    .line 865
    cmpg-float v1, v1, v3

    .line 866
    .line 867
    if-gez v1, :cond_20

    .line 868
    .line 869
    goto :goto_11

    .line 870
    :cond_20
    move-wide/from16 v4, v17

    .line 871
    .line 872
    invoke-interface {v2, v4, v5}, Lx64;->m0(J)J

    .line 873
    .line 874
    .line 875
    move-result-wide v1

    .line 876
    invoke-virtual {v0, v1, v2}, Lqc7;->j(J)Lqc7;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    iget v1, v0, Lqc7;->d:F

    .line 881
    .line 882
    sget-object v2, Liv7;->a:Lvw7;

    .line 883
    .line 884
    const/high16 v2, 0x42c80000    # 100.0f

    .line 885
    .line 886
    add-float/2addr v1, v2

    .line 887
    const/4 v2, 0x7

    .line 888
    invoke-static {v0, v3, v3, v1, v2}, Lqc7;->b(Lqc7;FFFI)Lqc7;

    .line 889
    .line 890
    .line 891
    move-result-object v8

    .line 892
    goto :goto_12

    .line 893
    :cond_21
    :goto_11
    const/4 v8, 0x0

    .line 894
    :goto_12
    return-object v8

    .line 895
    :pswitch_6
    iget-object v0, v11, Lpv7;->p0:Lx64;

    .line 896
    .line 897
    return-object v0

    .line 898
    :pswitch_7
    iget-object v0, v11, Lpv7;->s0:Le86;

    .line 899
    .line 900
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    check-cast v0, Ldy5;

    .line 905
    .line 906
    if-eqz v0, :cond_22

    .line 907
    .line 908
    iget-wide v2, v0, Ldy5;->a:J

    .line 909
    .line 910
    :cond_22
    new-instance v0, Ldy5;

    .line 911
    .line 912
    invoke-direct {v0, v2, v3}, Ldy5;-><init>(J)V

    .line 913
    .line 914
    .line 915
    return-object v0

    .line 916
    :pswitch_8
    iget-object v0, v11, Lpv7;->r0:Le86;

    .line 917
    .line 918
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    check-cast v0, Ldy5;

    .line 923
    .line 924
    if-eqz v0, :cond_23

    .line 925
    .line 926
    iget-wide v2, v0, Ldy5;->a:J

    .line 927
    .line 928
    :cond_23
    new-instance v0, Ldy5;

    .line 929
    .line 930
    invoke-direct {v0, v2, v3}, Ldy5;-><init>(J)V

    .line 931
    .line 932
    .line 933
    return-object v0

    .line 934
    nop

    .line 935
    :pswitch_data_0
    .packed-switch 0x0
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
