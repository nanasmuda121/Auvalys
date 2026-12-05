.class public final synthetic Lkc;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkc;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lkc;->Y:Ljava/util/List;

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
    iget-byte v1, v0, Lkc;->X:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0xa

    .line 9
    .line 10
    sget-object v6, Ldj9;->a:Ldj9;

    .line 11
    .line 12
    iget-object v7, v0, Lkc;->Y:Ljava/util/List;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Ly34;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lx24;

    .line 25
    .line 26
    invoke-direct {v1}, Lx24;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v3}, Ls22;->j(Lx24;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v1}, Lx24;->a()Lw24;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "channelIds"

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :pswitch_0
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Ly34;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v1, Lx24;

    .line 67
    .line 68
    invoke-direct {v1}, Lx24;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, v3}, Ls22;->j(Lx24;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v1}, Lx24;->a()Lw24;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v2, "feedbackTokens"

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 98
    .line 99
    .line 100
    return-object v6

    .line 101
    :pswitch_1
    move-object/from16 v0, p1

    .line 102
    .line 103
    check-cast v0, Lx24;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0, v2}, Ls22;->j(Lx24;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    return-object v6

    .line 129
    :pswitch_2
    move-object/from16 v0, p1

    .line 130
    .line 131
    check-cast v0, Ljava/lang/Throwable;

    .line 132
    .line 133
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Loz1;

    .line 148
    .line 149
    invoke-virtual {v1}, Loz1;->b()V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    return-object v6

    .line 154
    :pswitch_3
    move-object/from16 v7, p1

    .line 155
    .line 156
    check-cast v7, Lfp6;

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v1, v7, Lfp6;->d:Lbt;

    .line 162
    .line 163
    iget-object v9, v0, Lkc;->Y:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iget-object v2, v7, Lfp6;->a:Lor6;

    .line 170
    .line 171
    invoke-static {v1, v0, v2}, Li52;->h(Lbt;ILor6;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v1, v7, Lfp6;->b:Ljava/util/List;

    .line 176
    .line 177
    new-instance v2, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-static {v1, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    move v8, v4

    .line 191
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_5

    .line 196
    .line 197
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    add-int/lit8 v11, v8, 0x1

    .line 202
    .line 203
    if-ltz v8, :cond_4

    .line 204
    .line 205
    check-cast v10, Ltr6;

    .line 206
    .line 207
    iget-object v10, v10, Ltr6;->a:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v12, v7, Lfp6;->c:Ljava/util/List;

    .line 210
    .line 211
    invoke-static {v8, v12}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    new-instance v12, Lg76;

    .line 216
    .line 217
    invoke-direct {v12, v10, v8}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move v8, v11

    .line 224
    goto :goto_4

    .line 225
    :cond_4
    invoke-static {}, Lr55;->l0()V

    .line 226
    .line 227
    .line 228
    throw v3

    .line 229
    :cond_5
    invoke-static {v2}, Lq65;->m0(Ljava/util/List;)Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v10, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-static {v9, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_a

    .line 251
    .line 252
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    add-int/lit8 v8, v4, 0x1

    .line 257
    .line 258
    if-ltz v4, :cond_9

    .line 259
    .line 260
    check-cast v6, Ltr6;

    .line 261
    .line 262
    iget-object v6, v6, Ltr6;->a:Ljava/lang/String;

    .line 263
    .line 264
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Lvu0;

    .line 269
    .line 270
    if-eqz v6, :cond_7

    .line 271
    .line 272
    iget-boolean v11, v6, Lvu0;->h:Z

    .line 273
    .line 274
    if-eqz v11, :cond_6

    .line 275
    .line 276
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    if-ne v11, v12, :cond_6

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_6
    move-object v6, v3

    .line 288
    :goto_6
    if-nez v6, :cond_8

    .line 289
    .line 290
    :cond_7
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    move-object v6, v4

    .line 295
    check-cast v6, Lvu0;

    .line 296
    .line 297
    :cond_8
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move v4, v8

    .line 301
    goto :goto_5

    .line 302
    :cond_9
    invoke-static {}, Lr55;->l0()V

    .line 303
    .line 304
    .line 305
    throw v3

    .line 306
    :cond_a
    const/16 v22, 0x0

    .line 307
    .line 308
    const/16 v23, 0x7ff9

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    const/4 v11, 0x0

    .line 312
    const/4 v12, 0x0

    .line 313
    const/4 v13, 0x0

    .line 314
    const/4 v14, 0x0

    .line 315
    const/4 v15, 0x0

    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    const/16 v20, 0x0

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    invoke-static/range {v7 .. v23}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :pswitch_4
    move-object/from16 v0, p1

    .line 334
    .line 335
    check-cast v0, Ljava/util/Map;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v7, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-static {v0}, Lr65;->g0(I)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    const/16 v1, 0x10

    .line 349
    .line 350
    if-ge v0, v1, :cond_b

    .line 351
    .line 352
    move v0, v1

    .line 353
    :cond_b
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 354
    .line 355
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_c

    .line 367
    .line 368
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Lyr5;

    .line 373
    .line 374
    iget-object v3, v2, Lyr5;->a:Ljava/lang/String;

    .line 375
    .line 376
    new-instance v4, Ldm6;

    .line 377
    .line 378
    iget-object v8, v2, Lyr5;->b:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v9, v2, Lyr5;->c:Ljava/lang/String;

    .line 381
    .line 382
    iget v5, v2, Lyr5;->d:I

    .line 383
    .line 384
    iget-wide v6, v2, Lyr5;->e:J

    .line 385
    .line 386
    invoke-direct/range {v4 .. v9}, Ldm6;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_c
    return-object v1

    .line 394
    :pswitch_5
    move-object/from16 v0, p1

    .line 395
    .line 396
    check-cast v0, Lth6;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Lth6;->d()Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_d

    .line 410
    .line 411
    invoke-static {v0, v7, v4, v2}, Lth6;->j(Lth6;Ljava/util/List;II)V

    .line 412
    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_d
    new-instance v1, Lc75;

    .line 416
    .line 417
    invoke-direct {v1, v7}, Lc75;-><init>(Ljava/util/List;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Lc75;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    :goto_8
    move-object v2, v1

    .line 425
    check-cast v2, Lxh7;

    .line 426
    .line 427
    iget-object v2, v2, Lxh7;->Y:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v2, Ljava/util/ListIterator;

    .line 430
    .line 431
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-eqz v4, :cond_f

    .line 436
    .line 437
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Loc9;

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {v2}, Ln72;->b0(Loc9;)Lfc5;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-static {v2}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_e

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_e
    invoke-static {v2}, Lth6;->t(Ljava/lang/Object;)Landroid/os/Bundle;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    const-string v4, "next"

    .line 466
    .line 467
    const/4 v5, 0x1

    .line 468
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 469
    .line 470
    .line 471
    const/4 v4, 0x4

    .line 472
    const-string v5, "auvalys.ENQUEUE"

    .line 473
    .line 474
    invoke-static {v0, v5, v2, v3, v4}, Lth6;->r(Lth6;Ljava/lang/String;Landroid/os/Bundle;Lg94;I)V

    .line 475
    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_f
    :goto_9
    return-object v6

    .line 479
    :pswitch_6
    move-object/from16 v0, p1

    .line 480
    .line 481
    check-cast v0, Lth6;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Lth6;->b()Ly95;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v0}, Lth6;->d()Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-nez v3, :cond_12

    .line 499
    .line 500
    if-nez v1, :cond_10

    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-static {v7, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_11

    .line 521
    .line 522
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Loc9;

    .line 527
    .line 528
    invoke-static {v3}, Ln72;->b0(Loc9;)Lfc5;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_11
    invoke-virtual {v1, v0}, Ly95;->u0(Ljava/util/List;)V

    .line 537
    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_12
    :goto_b
    invoke-static {v0, v7, v4, v2}, Lth6;->j(Lth6;Ljava/util/List;II)V

    .line 541
    .line 542
    .line 543
    :goto_c
    return-object v6

    .line 544
    :pswitch_7
    move-object/from16 v0, p1

    .line 545
    .line 546
    check-cast v0, Ljava/lang/Integer;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Ljava/util/List;

    .line 557
    .line 558
    invoke-static {v1}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Loc9;

    .line 563
    .line 564
    iget-object v1, v1, Loc9;->a:Ljava/lang/String;

    .line 565
    .line 566
    new-instance v2, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v1, ":"

    .line 575
    .line 576
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    return-object v0

    .line 587
    :pswitch_8
    move-object/from16 v7, p1

    .line 588
    .line 589
    check-cast v7, Lr74;

    .line 590
    .line 591
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v7}, Lr74;->d()V

    .line 595
    .line 596
    .line 597
    iget-object v1, v7, Lr74;->X:Llt0;

    .line 598
    .line 599
    invoke-interface {v1}, Ln92;->b()J

    .line 600
    .line 601
    .line 602
    move-result-wide v2

    .line 603
    const/16 v4, 0x20

    .line 604
    .line 605
    shr-long/2addr v2, v4

    .line 606
    long-to-int v2, v2

    .line 607
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    invoke-interface {v1}, Ln92;->b()J

    .line 612
    .line 613
    .line 614
    move-result-wide v8

    .line 615
    const-wide v10, 0xffffffffL

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    and-long/2addr v8, v10

    .line 621
    long-to-int v1, v8

    .line 622
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    int-to-long v2, v2

    .line 631
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    int-to-long v8, v1

    .line 636
    shl-long v1, v2, v4

    .line 637
    .line 638
    and-long/2addr v8, v10

    .line 639
    or-long v17, v1, v8

    .line 640
    .line 641
    new-instance v8, Lej4;

    .line 642
    .line 643
    const/4 v14, 0x0

    .line 644
    iget-object v13, v0, Lkc;->Y:Ljava/util/List;

    .line 645
    .line 646
    const-wide/16 v15, 0x0

    .line 647
    .line 648
    move-object v12, v8

    .line 649
    invoke-direct/range {v12 .. v18}, Lej4;-><init>(Ljava/util/List;Ljava/util/List;JJ)V

    .line 650
    .line 651
    .line 652
    const/high16 v0, 0x42000000    # 32.0f

    .line 653
    .line 654
    invoke-virtual {v7, v0}, Lr74;->D0(F)F

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    int-to-long v1, v1

    .line 663
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    int-to-long v12, v0

    .line 668
    shl-long v0, v1, v4

    .line 669
    .line 670
    and-long v2, v12, v10

    .line 671
    .line 672
    or-long v13, v0, v2

    .line 673
    .line 674
    new-instance v15, Lbq8;

    .line 675
    .line 676
    const/high16 v0, 0x40000000    # 2.0f

    .line 677
    .line 678
    invoke-virtual {v7, v0}, Lr74;->D0(F)F

    .line 679
    .line 680
    .line 681
    move-result v16

    .line 682
    const/16 v20, 0x0

    .line 683
    .line 684
    const/16 v21, 0x1e

    .line 685
    .line 686
    const/16 v17, 0x0

    .line 687
    .line 688
    const/16 v18, 0x0

    .line 689
    .line 690
    const/16 v19, 0x0

    .line 691
    .line 692
    invoke-direct/range {v15 .. v21}, Lbq8;-><init>(FFIILtj;I)V

    .line 693
    .line 694
    .line 695
    const/16 v17, 0xd6

    .line 696
    .line 697
    const-wide/16 v9, 0x0

    .line 698
    .line 699
    const-wide/16 v11, 0x0

    .line 700
    .line 701
    move-object/from16 v16, v15

    .line 702
    .line 703
    const/4 v15, 0x0

    .line 704
    invoke-static/range {v7 .. v17}, Ln92;->b0(Ln92;Lnf0;JJJFLo92;I)V

    .line 705
    .line 706
    .line 707
    return-object v6

    .line 708
    :pswitch_9
    move-object/from16 v0, p1

    .line 709
    .line 710
    check-cast v0, Ljava/lang/Integer;

    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721
    .line 722
    const-string v2, "t"

    .line 723
    .line 724
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    return-object v0

    .line 735
    :pswitch_data_0
    .packed-switch 0x0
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
