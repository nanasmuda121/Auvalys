.class public final synthetic Lgs7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgs7;Lw14;)V
    .locals 0

    .line 1
    const/16 p2, 0x13

    .line 2
    .line 3
    iput-byte p2, p0, Lgs7;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lgs7;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lgs7;->X:B

    iput-object p1, p0, Lgs7;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lgs7;->X:B

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lom1;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget-object v0, v0, Lom1;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    move-object v5, v4

    .line 54
    check-cast v5, Lea9;

    .line 55
    .line 56
    iget-wide v6, v5, Lea9;->a:J

    .line 57
    .line 58
    cmp-long v9, v1, v6

    .line 59
    .line 60
    if-ltz v9, :cond_1

    .line 61
    .line 62
    iget-wide v9, v5, Lea9;->c:J

    .line 63
    .line 64
    add-long/2addr v6, v9

    .line 65
    cmp-long v5, v1, v6

    .line 66
    .line 67
    if-gez v5, :cond_1

    .line 68
    .line 69
    move-object v8, v4

    .line 70
    :cond_2
    check-cast v8, Lea9;

    .line 71
    .line 72
    if-nez v8, :cond_4

    .line 73
    .line 74
    invoke-static {v0}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lea9;

    .line 79
    .line 80
    iget-wide v3, v3, Lea9;->a:J

    .line 81
    .line 82
    cmp-long v3, v1, v3

    .line 83
    .line 84
    if-gez v3, :cond_3

    .line 85
    .line 86
    invoke-static {v0}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_0
    move-object v8, v0

    .line 91
    check-cast v8, Lea9;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static {v0}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    :goto_1
    iget-wide v3, v8, Lea9;->b:J

    .line 100
    .line 101
    iget-wide v5, v8, Lea9;->a:J

    .line 102
    .line 103
    sub-long/2addr v1, v5

    .line 104
    add-long/2addr v1, v3

    .line 105
    const-wide/16 v3, 0x0

    .line 106
    .line 107
    cmp-long v0, v1, v3

    .line 108
    .line 109
    if-gez v0, :cond_5

    .line 110
    .line 111
    move-wide v1, v3

    .line 112
    :cond_5
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_0
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lfp9;

    .line 120
    .line 121
    check-cast v1, Lje9;

    .line 122
    .line 123
    sget-object v2, Lkf2;->X:Lkf2;

    .line 124
    .line 125
    sget-object v3, Lkf2;->Y:Lkf2;

    .line 126
    .line 127
    invoke-interface {v1, v2, v3}, Lje9;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    iget-object v0, v0, Lfp9;->t0:Lvf2;

    .line 134
    .line 135
    iget-object v0, v0, Lvf2;->a:Llf2;

    .line 136
    .line 137
    iget-object v0, v0, Llf2;->e:Ldp9;

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    iget-object v0, v0, Ldp9;->c:Lhq2;

    .line 142
    .line 143
    if-nez v0, :cond_a

    .line 144
    .line 145
    :cond_6
    sget-object v0, Lqf2;->f:Lli8;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    sget-object v2, Lkf2;->Z:Lkf2;

    .line 149
    .line 150
    invoke-interface {v1, v3, v2}, Lje9;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    iget-object v0, v0, Lfp9;->u0:Lzj2;

    .line 157
    .line 158
    iget-object v0, v0, Lzj2;->a:Llf2;

    .line 159
    .line 160
    iget-object v0, v0, Llf2;->e:Ldp9;

    .line 161
    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    iget-object v0, v0, Ldp9;->c:Lhq2;

    .line 165
    .line 166
    if-nez v0, :cond_a

    .line 167
    .line 168
    :cond_8
    sget-object v0, Lqf2;->f:Lli8;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_9
    sget-object v0, Lqf2;->f:Lli8;

    .line 172
    .line 173
    :cond_a
    :goto_3
    return-object v0

    .line 174
    :pswitch_1
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lhb8;

    .line 177
    .line 178
    move-object v2, v1

    .line 179
    check-cast v2, Lq7;

    .line 180
    .line 181
    iget-object v3, v0, Lhb8;->b:Ljava/lang/String;

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const v26, 0x1fffd

    .line 186
    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const-wide/16 v6, 0x0

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    const-wide/16 v9, 0x0

    .line 194
    .line 195
    const-wide/16 v11, 0x0

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v14, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    const-wide/16 v16, 0x0

    .line 201
    .line 202
    const-wide/16 v18, 0x0

    .line 203
    .line 204
    const-wide/16 v20, 0x0

    .line 205
    .line 206
    const-wide/16 v22, 0x0

    .line 207
    .line 208
    const/16 v24, 0x0

    .line 209
    .line 210
    invoke-static/range {v2 .. v26}, Lq7;->a(Lq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lm51;JJJJLjava/lang/String;Ljava/lang/Boolean;I)Lq7;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :pswitch_2
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lln9;

    .line 218
    .line 219
    check-cast v1, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Ltn9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    new-instance v2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    :goto_4
    if-ge v7, v3, :cond_f

    .line 238
    .line 239
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    const/16 v5, 0x61

    .line 244
    .line 245
    if-gt v5, v4, :cond_b

    .line 246
    .line 247
    const/16 v5, 0x7b

    .line 248
    .line 249
    if-ge v4, v5, :cond_b

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_b
    const/16 v5, 0x30

    .line 253
    .line 254
    if-gt v5, v4, :cond_c

    .line 255
    .line 256
    const/16 v5, 0x3a

    .line 257
    .line 258
    if-ge v4, v5, :cond_c

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_c
    const/16 v5, 0x5f

    .line 262
    .line 263
    if-eq v4, v5, :cond_d

    .line 264
    .line 265
    const/16 v5, 0x2e

    .line 266
    .line 267
    if-ne v4, v5, :cond_e

    .line 268
    .line 269
    :cond_d
    :goto_5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 270
    .line 271
    .line 272
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const/16 v2, 0x14

    .line 280
    .line 281
    invoke-static {v2, v1}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iget-object v0, v0, Lln9;->b:Le86;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Ldj9;->a:Ldj9;

    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_3
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lnm9;

    .line 296
    .line 297
    check-cast v1, Ljo0;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v0, v0, Lnm9;->a:Ltp0;

    .line 303
    .line 304
    iget-object v2, v0, Ltp0;->c:Ljava/lang/Object;

    .line 305
    .line 306
    monitor-enter v2

    .line 307
    :try_start_0
    iget-boolean v3, v0, Ltp0;->d:Z

    .line 308
    .line 309
    if-nez v3, :cond_10

    .line 310
    .line 311
    sget-object v3, Loo0;->b:Lmy;

    .line 312
    .line 313
    new-instance v3, Loo0;

    .line 314
    .line 315
    sget-object v4, Loo0;->b:Lmy;

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    sget-object v5, Lmy;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 321
    .line 322
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    new-instance v5, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string v6, "CameraGraph-"

    .line 329
    .line 330
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-direct {v3, v4}, Loo0;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1, v3}, Ltp0;->c(Ljo0;Loo0;)Lqo0;

    .line 344
    .line 345
    .line 346
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 347
    monitor-exit v2

    .line 348
    return-object v0

    .line 349
    :catchall_0
    move-exception v0

    .line 350
    goto :goto_6

    .line 351
    :cond_10
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 352
    .line 353
    const-string v1, "Check failed."

    .line 354
    .line 355
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 359
    :goto_6
    monitor-exit v2

    .line 360
    throw v0

    .line 361
    :pswitch_4
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Loe9;

    .line 364
    .line 365
    check-cast v1, Lk42;

    .line 366
    .line 367
    new-instance v1, Lca;

    .line 368
    .line 369
    const/16 v2, 0x13

    .line 370
    .line 371
    invoke-direct {v1, v0, v2}, Lca;-><init>(Ljava/lang/Object;B)V

    .line 372
    .line 373
    .line 374
    return-object v1

    .line 375
    :pswitch_5
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Ljc9;

    .line 378
    .line 379
    check-cast v1, Ljava/lang/Throwable;

    .line 380
    .line 381
    iput-object v8, v0, Ljc9;->n0:Led1;

    .line 382
    .line 383
    sget-object v0, Ldj9;->a:Ldj9;

    .line 384
    .line 385
    return-object v0

    .line 386
    :pswitch_6
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lh79;

    .line 389
    .line 390
    check-cast v1, Lbp;

    .line 391
    .line 392
    iget-object v2, v1, Lbp;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v2, Lyo;

    .line 395
    .line 396
    instance-of v3, v2, Lmj4;

    .line 397
    .line 398
    const/16 v4, 0xe

    .line 399
    .line 400
    if-eqz v3, :cond_11

    .line 401
    .line 402
    move-object v3, v2

    .line 403
    check-cast v3, Lmj4;

    .line 404
    .line 405
    iget-object v5, v3, Lmj4;->b:Lh79;

    .line 406
    .line 407
    if-nez v5, :cond_11

    .line 408
    .line 409
    iget-object v2, v3, Lmj4;->a:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v3, v3, Lmj4;->c:Ltc;

    .line 412
    .line 413
    new-instance v5, Lmj4;

    .line 414
    .line 415
    invoke-direct {v5, v2, v0, v3}, Lmj4;-><init>(Ljava/lang/String;Lh79;Ltc;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v1, v5, v7, v4}, Lbp;->a(Lbp;Lyo;II)Lbp;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    goto :goto_7

    .line 423
    :cond_11
    instance-of v3, v2, Llj4;

    .line 424
    .line 425
    if-eqz v3, :cond_12

    .line 426
    .line 427
    check-cast v2, Llj4;

    .line 428
    .line 429
    iget-object v3, v2, Llj4;->b:Lh79;

    .line 430
    .line 431
    if-nez v3, :cond_12

    .line 432
    .line 433
    iget-object v3, v2, Llj4;->a:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v2, v2, Llj4;->c:Ltc;

    .line 436
    .line 437
    new-instance v5, Llj4;

    .line 438
    .line 439
    invoke-direct {v5, v3, v0, v2}, Llj4;-><init>(Ljava/lang/String;Lh79;Ltc;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v1, v5, v7, v4}, Lbp;->a(Lbp;Lyo;II)Lbp;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    :cond_12
    :goto_7
    return-object v1

    .line 447
    :pswitch_7
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lt59;

    .line 450
    .line 451
    check-cast v1, Ljava/lang/Float;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    iget-object v2, v0, Lt59;->a:La86;

    .line 458
    .line 459
    invoke-virtual {v2}, La86;->h()F

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    add-float/2addr v3, v1

    .line 464
    iget-object v0, v0, Lt59;->b:La86;

    .line 465
    .line 466
    invoke-virtual {v0}, La86;->h()F

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    cmpl-float v4, v3, v4

    .line 471
    .line 472
    if-lez v4, :cond_13

    .line 473
    .line 474
    invoke-virtual {v0}, La86;->h()F

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    invoke-virtual {v2}, La86;->h()F

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    sub-float v1, v0, v1

    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_13
    cmpg-float v0, v3, v6

    .line 486
    .line 487
    if-gez v0, :cond_14

    .line 488
    .line 489
    invoke-virtual {v2}, La86;->h()F

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    neg-float v1, v0

    .line 494
    :cond_14
    :goto_8
    invoke-virtual {v2}, La86;->h()F

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    add-float/2addr v0, v1

    .line 499
    invoke-virtual {v2, v0}, La86;->i(F)V

    .line 500
    .line 501
    .line 502
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    return-object v0

    .line 507
    :pswitch_8
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Ljava/lang/CharSequence;

    .line 510
    .line 511
    check-cast v1, Lww7;

    .line 512
    .line 513
    instance-of v2, v0, Lcp;

    .line 514
    .line 515
    if-eqz v2, :cond_15

    .line 516
    .line 517
    move-object v8, v0

    .line 518
    check-cast v8, Lcp;

    .line 519
    .line 520
    :cond_15
    if-nez v8, :cond_16

    .line 521
    .line 522
    new-instance v8, Lcp;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-direct {v8, v0}, Lcp;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    :cond_16
    sget-object v0, Luw7;->a:[Lv44;

    .line 532
    .line 533
    sget-object v0, Ltw7;->D:Lvw7;

    .line 534
    .line 535
    invoke-static {v8}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-interface {v1, v0, v2}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    sget-object v0, Ldj9;->a:Ldj9;

    .line 543
    .line 544
    return-object v0

    .line 545
    :pswitch_9
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Lgs7;

    .line 548
    .line 549
    check-cast v1, Lof9;

    .line 550
    .line 551
    instance-of v2, v1, Loa;

    .line 552
    .line 553
    if-eqz v2, :cond_17

    .line 554
    .line 555
    check-cast v1, Loa;

    .line 556
    .line 557
    iget-object v1, v1, Loa;->s0:Lt0;

    .line 558
    .line 559
    invoke-virtual {v0, v1}, Lgs7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_17
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 566
    .line 567
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :goto_9
    return-object v8

    .line 571
    :pswitch_a
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Lt39;

    .line 574
    .line 575
    check-cast v1, Lh13;

    .line 576
    .line 577
    invoke-interface {v1, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    sget-object v0, Ldj9;->a:Ldj9;

    .line 581
    .line 582
    return-object v0

    .line 583
    :pswitch_b
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 586
    .line 587
    check-cast v1, Ln92;

    .line 588
    .line 589
    invoke-interface {v1}, Ln92;->H0()Leq;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v2}, Leq;->z()Lit0;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-interface {v1}, Ln92;->b()J

    .line 598
    .line 599
    .line 600
    move-result-wide v8

    .line 601
    shr-long v5, v8, v5

    .line 602
    .line 603
    long-to-int v5, v5

    .line 604
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    float-to-int v5, v5

    .line 609
    invoke-interface {v1}, Ln92;->b()J

    .line 610
    .line 611
    .line 612
    move-result-wide v8

    .line 613
    and-long/2addr v3, v8

    .line 614
    long-to-int v1, v3

    .line 615
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    float-to-int v1, v1

    .line 620
    invoke-virtual {v0, v7, v7, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 621
    .line 622
    .line 623
    invoke-static {v2}, Lxf;->b(Lit0;)Landroid/graphics/Canvas;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 628
    .line 629
    .line 630
    sget-object v0, Ldj9;->a:Ldj9;

    .line 631
    .line 632
    return-object v0

    .line 633
    :pswitch_c
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Lac0;

    .line 636
    .line 637
    move-object v8, v1

    .line 638
    check-cast v8, Ln92;

    .line 639
    .line 640
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-interface {v8}, Ln92;->b()J

    .line 644
    .line 645
    .line 646
    move-result-wide v1

    .line 647
    invoke-static {v1, v2}, Lf68;->b(J)F

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    iget v2, v0, Lac0;->X:I

    .line 652
    .line 653
    int-to-float v6, v2

    .line 654
    div-float/2addr v1, v6

    .line 655
    iget v6, v0, Lac0;->Y:I

    .line 656
    .line 657
    move v9, v7

    .line 658
    :goto_a
    if-ge v9, v6, :cond_1b

    .line 659
    .line 660
    move v10, v7

    .line 661
    :goto_b
    if-ge v10, v2, :cond_1a

    .line 662
    .line 663
    invoke-virtual {v0, v10, v9}, Lac0;->b(II)Z

    .line 664
    .line 665
    .line 666
    move-result v11

    .line 667
    if-nez v11, :cond_18

    .line 668
    .line 669
    add-int/lit8 v10, v10, 0x1

    .line 670
    .line 671
    goto :goto_b

    .line 672
    :cond_18
    move v11, v10

    .line 673
    :goto_c
    if-ge v11, v2, :cond_19

    .line 674
    .line 675
    invoke-virtual {v0, v11, v9}, Lac0;->b(II)Z

    .line 676
    .line 677
    .line 678
    move-result v12

    .line 679
    if-eqz v12, :cond_19

    .line 680
    .line 681
    add-int/lit8 v11, v11, 0x1

    .line 682
    .line 683
    goto :goto_c

    .line 684
    :cond_19
    int-to-float v12, v10

    .line 685
    mul-float/2addr v12, v1

    .line 686
    int-to-float v13, v9

    .line 687
    mul-float/2addr v13, v1

    .line 688
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 689
    .line 690
    .line 691
    move-result v12

    .line 692
    int-to-long v14, v12

    .line 693
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 694
    .line 695
    .line 696
    move-result v12

    .line 697
    int-to-long v12, v12

    .line 698
    shl-long/2addr v14, v5

    .line 699
    and-long/2addr v12, v3

    .line 700
    or-long/2addr v12, v14

    .line 701
    sub-int v10, v11, v10

    .line 702
    .line 703
    int-to-float v10, v10

    .line 704
    mul-float/2addr v10, v1

    .line 705
    const/high16 v14, 0x3f000000    # 0.5f

    .line 706
    .line 707
    add-float/2addr v10, v14

    .line 708
    add-float/2addr v14, v1

    .line 709
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 710
    .line 711
    .line 712
    move-result v10

    .line 713
    move-wide/from16 v19, v3

    .line 714
    .line 715
    int-to-long v3, v10

    .line 716
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 717
    .line 718
    .line 719
    move-result v10

    .line 720
    int-to-long v14, v10

    .line 721
    shl-long/2addr v3, v5

    .line 722
    and-long v14, v14, v19

    .line 723
    .line 724
    or-long/2addr v3, v14

    .line 725
    const/16 v17, 0x0

    .line 726
    .line 727
    const/16 v18, 0x78

    .line 728
    .line 729
    move v14, v9

    .line 730
    const-wide/high16 v9, -0x100000000000000L

    .line 731
    .line 732
    const/4 v15, 0x0

    .line 733
    const/16 v16, 0x0

    .line 734
    .line 735
    move-wide/from16 v27, v3

    .line 736
    .line 737
    move v4, v11

    .line 738
    move-wide v11, v12

    .line 739
    move v3, v14

    .line 740
    move-wide/from16 v13, v27

    .line 741
    .line 742
    invoke-static/range {v8 .. v18}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 743
    .line 744
    .line 745
    move v9, v3

    .line 746
    move v10, v4

    .line 747
    move-wide/from16 v3, v19

    .line 748
    .line 749
    goto :goto_b

    .line 750
    :cond_1a
    move-wide/from16 v19, v3

    .line 751
    .line 752
    move v3, v9

    .line 753
    add-int/lit8 v9, v3, 0x1

    .line 754
    .line 755
    move-wide/from16 v3, v19

    .line 756
    .line 757
    goto :goto_a

    .line 758
    :cond_1b
    sget-object v0, Ldj9;->a:Ldj9;

    .line 759
    .line 760
    return-object v0

    .line 761
    :pswitch_d
    sget-object v2, Lw19;->X:Lw19;

    .line 762
    .line 763
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Lf09;

    .line 766
    .line 767
    check-cast v1, Lgb8;

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    instance-of v0, v0, Le09;

    .line 773
    .line 774
    if-eqz v0, :cond_1c

    .line 775
    .line 776
    move-object v0, v2

    .line 777
    goto :goto_d

    .line 778
    :cond_1c
    sget-object v0, Lw19;->Z:Lw19;

    .line 779
    .line 780
    :goto_d
    sget-object v3, Lgb8;->j0:Lgb8;

    .line 781
    .line 782
    const v4, 0x7f0f0ace

    .line 783
    .line 784
    .line 785
    if-ne v1, v3, :cond_1d

    .line 786
    .line 787
    if-ne v0, v2, :cond_1d

    .line 788
    .line 789
    goto :goto_e

    .line 790
    :cond_1d
    if-eq v1, v3, :cond_1e

    .line 791
    .line 792
    sget-object v3, Lgb8;->i0:Lgb8;

    .line 793
    .line 794
    if-ne v1, v3, :cond_1f

    .line 795
    .line 796
    :cond_1e
    sget-object v3, Lw19;->Y:Lw19;

    .line 797
    .line 798
    if-ne v0, v3, :cond_1f

    .line 799
    .line 800
    const v4, 0x7f0f0ad0

    .line 801
    .line 802
    .line 803
    goto :goto_e

    .line 804
    :cond_1f
    sget-object v3, Lgb8;->k0:Lgb8;

    .line 805
    .line 806
    if-ne v1, v3, :cond_20

    .line 807
    .line 808
    const v4, 0x7f0f0acf

    .line 809
    .line 810
    .line 811
    goto :goto_e

    .line 812
    :cond_20
    sget-object v3, Lgb8;->l0:Lgb8;

    .line 813
    .line 814
    if-ne v1, v3, :cond_21

    .line 815
    .line 816
    const v4, 0x7f0f0ad1

    .line 817
    .line 818
    .line 819
    goto :goto_e

    .line 820
    :cond_21
    sget-object v3, Lgb8;->Z:Lgb8;

    .line 821
    .line 822
    if-ne v1, v3, :cond_22

    .line 823
    .line 824
    if-ne v0, v2, :cond_22

    .line 825
    .line 826
    goto :goto_e

    .line 827
    :cond_22
    invoke-static {v1}, Lua8;->b(Lgb8;)I

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    :goto_e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    return-object v0

    .line 836
    :pswitch_e
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Liv8;

    .line 839
    .line 840
    check-cast v1, Lk42;

    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    new-instance v1, Lca;

    .line 846
    .line 847
    const/16 v2, 0x12

    .line 848
    .line 849
    invoke-direct {v1, v0, v2}, Lca;-><init>(Ljava/lang/Object;B)V

    .line 850
    .line 851
    .line 852
    return-object v1

    .line 853
    :pswitch_f
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Lwh5;

    .line 856
    .line 857
    check-cast v1, Ly34;

    .line 858
    .line 859
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    const-string v2, "songsAdded"

    .line 863
    .line 864
    iget v3, v0, Lwh5;->a:I

    .line 865
    .line 866
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    invoke-static {v1, v2, v3}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 871
    .line 872
    .line 873
    const-string v2, "likedAdded"

    .line 874
    .line 875
    iget v3, v0, Lwh5;->b:I

    .line 876
    .line 877
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    invoke-static {v1, v2, v3}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 882
    .line 883
    .line 884
    const-string v2, "playlistsCreated"

    .line 885
    .line 886
    iget v3, v0, Lwh5;->c:I

    .line 887
    .line 888
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-static {v1, v2, v3}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 893
    .line 894
    .line 895
    const-string v2, "playlistsExtended"

    .line 896
    .line 897
    iget v3, v0, Lwh5;->d:I

    .line 898
    .line 899
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    invoke-static {v1, v2, v3}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 904
    .line 905
    .line 906
    const-string v2, "playlistSongsAdded"

    .line 907
    .line 908
    iget v3, v0, Lwh5;->e:I

    .line 909
    .line 910
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    invoke-static {v1, v2, v3}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 915
    .line 916
    .line 917
    const-string v2, "savedAdded"

    .line 918
    .line 919
    iget v3, v0, Lwh5;->f:I

    .line 920
    .line 921
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    invoke-static {v1, v2, v3}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 926
    .line 927
    .line 928
    const-string v2, "savedSkipped"

    .line 929
    .line 930
    iget v3, v0, Lwh5;->g:I

    .line 931
    .line 932
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    invoke-static {v1, v2, v3}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 937
    .line 938
    .line 939
    const-string v2, "eventsAdded"

    .line 940
    .line 941
    iget v3, v0, Lwh5;->h:I

    .line 942
    .line 943
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    invoke-static {v1, v2, v3}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 948
    .line 949
    .line 950
    const-string v2, "searchesAdded"

    .line 951
    .line 952
    iget v0, v0, Lwh5;->i:I

    .line 953
    .line 954
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-static {v1, v2, v0}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 959
    .line 960
    .line 961
    sget-object v0, Ldj9;->a:Ldj9;

    .line 962
    .line 963
    return-object v0

    .line 964
    :pswitch_10
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Lno8;

    .line 967
    .line 968
    check-cast v1, Ljava/lang/Throwable;

    .line 969
    .line 970
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 971
    .line 972
    .line 973
    move-result-wide v1

    .line 974
    iput-wide v1, v0, Lno8;->b:J

    .line 975
    .line 976
    sget-object v0, Ldj9;->a:Ldj9;

    .line 977
    .line 978
    return-object v0

    .line 979
    :pswitch_11
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v0, Lv98;

    .line 982
    .line 983
    iget-object v2, v0, Lv98;->g:Ljava/lang/Object;

    .line 984
    .line 985
    monitor-enter v2

    .line 986
    :try_start_2
    iget-object v0, v0, Lv98;->i:Lu98;

    .line 987
    .line 988
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    iget-object v3, v0, Lu98;->b:Ljava/lang/Object;

    .line 992
    .line 993
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    iget v4, v0, Lu98;->d:I

    .line 997
    .line 998
    iget-object v5, v0, Lu98;->c:Lhq5;

    .line 999
    .line 1000
    if-nez v5, :cond_23

    .line 1001
    .line 1002
    new-instance v5, Lhq5;

    .line 1003
    .line 1004
    invoke-direct {v5}, Lhq5;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    iput-object v5, v0, Lu98;->c:Lhq5;

    .line 1008
    .line 1009
    invoke-virtual {v0}, Lu98;->a()Ltq5;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v6

    .line 1013
    invoke-virtual {v6, v3, v5}, Ltq5;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    :cond_23
    invoke-virtual {v0, v1, v4, v3, v5}, Lu98;->e(Ljava/lang/Object;ILjava/lang/Object;Lhq5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1017
    .line 1018
    .line 1019
    monitor-exit v2

    .line 1020
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1021
    .line 1022
    return-object v0

    .line 1023
    :catchall_1
    move-exception v0

    .line 1024
    monitor-exit v2

    .line 1025
    throw v0

    .line 1026
    :pswitch_12
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v0, Lf88;

    .line 1029
    .line 1030
    check-cast v1, Lln2;

    .line 1031
    .line 1032
    iget-object v1, v1, Lln2;->a:Ljava/lang/Object;

    .line 1033
    .line 1034
    invoke-static {v1, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    return-object v0

    .line 1043
    :pswitch_13
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, Lv58;

    .line 1046
    .line 1047
    iget-object v2, v0, Lv58;->f:Lex7;

    .line 1048
    .line 1049
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050
    .line 1051
    .line 1052
    iget-object v3, v0, Lv58;->f:Lex7;

    .line 1053
    .line 1054
    invoke-static {v3, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    if-nez v2, :cond_24

    .line 1059
    .line 1060
    const-string v2, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 1061
    .line 1062
    invoke-static {v2}, Lqt6;->b(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_24
    iget-object v2, v0, Lv58;->e:Luq5;

    .line 1066
    .line 1067
    iget-object v3, v0, Lv58;->c:Ljava/lang/Object;

    .line 1068
    .line 1069
    if-nez v2, :cond_26

    .line 1070
    .line 1071
    if-nez v3, :cond_25

    .line 1072
    .line 1073
    iput-object v1, v0, Lv58;->c:Ljava/lang/Object;

    .line 1074
    .line 1075
    goto :goto_10

    .line 1076
    :cond_25
    sget-object v2, Llp7;->a:Luq5;

    .line 1077
    .line 1078
    new-instance v2, Luq5;

    .line 1079
    .line 1080
    invoke-direct {v2}, Luq5;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v2, v3}, Luq5;->a(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v2, v1}, Luq5;->a(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    iput-object v2, v0, Lv58;->e:Luq5;

    .line 1090
    .line 1091
    iput-object v8, v0, Lv58;->c:Ljava/lang/Object;

    .line 1092
    .line 1093
    goto :goto_10

    .line 1094
    :cond_26
    if-nez v3, :cond_27

    .line 1095
    .line 1096
    goto :goto_f

    .line 1097
    :cond_27
    const-string v0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    .line 1098
    .line 1099
    invoke-static {v0}, Lqt6;->b(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    :goto_f
    invoke-virtual {v2, v1}, Luq5;->a(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    :goto_10
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1106
    .line 1107
    return-object v0

    .line 1108
    :pswitch_14
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v0, Lf58;

    .line 1111
    .line 1112
    check-cast v1, Lz63;

    .line 1113
    .line 1114
    iget v2, v0, Lf58;->s0:F

    .line 1115
    .line 1116
    invoke-interface {v1, v2}, Lz63;->q(F)V

    .line 1117
    .line 1118
    .line 1119
    iget v2, v0, Lf58;->t0:F

    .line 1120
    .line 1121
    invoke-interface {v1, v2}, Lz63;->i(F)V

    .line 1122
    .line 1123
    .line 1124
    iget v2, v0, Lf58;->u0:F

    .line 1125
    .line 1126
    invoke-interface {v1, v2}, Lz63;->m(F)V

    .line 1127
    .line 1128
    .line 1129
    invoke-interface {v1, v6}, Lz63;->s(F)V

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v1, v6}, Lz63;->f(F)V

    .line 1133
    .line 1134
    .line 1135
    iget v2, v0, Lf58;->v0:F

    .line 1136
    .line 1137
    invoke-interface {v1, v2}, Lz63;->c(F)V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v1}, Lz63;->k()V

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v1}, Lz63;->n()V

    .line 1144
    .line 1145
    .line 1146
    iget v2, v0, Lf58;->w0:F

    .line 1147
    .line 1148
    invoke-interface {v1, v2}, Lz63;->e(F)V

    .line 1149
    .line 1150
    .line 1151
    iget v2, v0, Lf58;->x0:F

    .line 1152
    .line 1153
    invoke-interface {v1, v2}, Lz63;->v(F)V

    .line 1154
    .line 1155
    .line 1156
    iget-wide v2, v0, Lf58;->y0:J

    .line 1157
    .line 1158
    invoke-interface {v1, v2, v3}, Lz63;->N0(J)V

    .line 1159
    .line 1160
    .line 1161
    iget-object v2, v0, Lf58;->z0:Lp08;

    .line 1162
    .line 1163
    invoke-interface {v1, v2}, Lz63;->B0(Lp08;)V

    .line 1164
    .line 1165
    .line 1166
    iget-boolean v2, v0, Lf58;->A0:Z

    .line 1167
    .line 1168
    invoke-interface {v1, v2}, Lz63;->r(Z)V

    .line 1169
    .line 1170
    .line 1171
    invoke-interface {v1, v8}, Lz63;->g(Lle7;)V

    .line 1172
    .line 1173
    .line 1174
    iget-wide v2, v0, Lf58;->B0:J

    .line 1175
    .line 1176
    invoke-interface {v1, v2, v3}, Lz63;->o(J)V

    .line 1177
    .line 1178
    .line 1179
    iget-wide v2, v0, Lf58;->C0:J

    .line 1180
    .line 1181
    invoke-interface {v1, v2, v3}, Lz63;->t(J)V

    .line 1182
    .line 1183
    .line 1184
    iget v2, v0, Lf58;->D0:I

    .line 1185
    .line 1186
    invoke-interface {v1, v2}, Lz63;->W(I)V

    .line 1187
    .line 1188
    .line 1189
    iget-byte v2, v0, Lf58;->E0:B

    .line 1190
    .line 1191
    invoke-interface {v1, v2}, Lz63;->h(I)V

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v1}, Lz63;->p()V

    .line 1195
    .line 1196
    .line 1197
    iget-object v0, v0, Lf58;->F0:Lt64;

    .line 1198
    .line 1199
    invoke-interface {v1, v0}, Lz63;->c1(Lt64;)V

    .line 1200
    .line 1201
    .line 1202
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1203
    .line 1204
    return-object v0

    .line 1205
    :pswitch_15
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v0, Lg38;

    .line 1208
    .line 1209
    check-cast v1, Ly34;

    .line 1210
    .line 1211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    const-string v2, "altitude"

    .line 1215
    .line 1216
    iget-object v3, v0, Lg38;->a:Ly57;

    .line 1217
    .line 1218
    invoke-virtual {v3}, Ly57;->b()D

    .line 1219
    .line 1220
    .line 1221
    move-result-wide v3

    .line 1222
    const-wide v5, 0x4075e00000000000L    # 350.0

    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    mul-double/2addr v3, v5

    .line 1228
    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    .line 1229
    .line 1230
    add-double/2addr v3, v5

    .line 1231
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v3

    .line 1235
    invoke-static {v1, v2, v3}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1236
    .line 1237
    .line 1238
    const-string v2, "latitude"

    .line 1239
    .line 1240
    iget-object v0, v0, Lg38;->a:Ly57;

    .line 1241
    .line 1242
    invoke-virtual {v0}, Ly57;->b()D

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v3

    .line 1246
    const-wide/high16 v5, 0x405e000000000000L    # 120.0

    .line 1247
    .line 1248
    mul-double/2addr v3, v5

    .line 1249
    const-wide v5, -0x3fb4800000000000L    # -55.0

    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    add-double/2addr v3, v5

    .line 1255
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    invoke-static {v1, v2, v3}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1260
    .line 1261
    .line 1262
    const-string v2, "longitude"

    .line 1263
    .line 1264
    invoke-virtual {v0}, Ly57;->b()D

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v3

    .line 1268
    const-wide v5, 0x4076800000000000L    # 360.0

    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    mul-double/2addr v3, v5

    .line 1274
    const-wide v5, -0x3f99800000000000L    # -180.0

    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    add-double/2addr v3, v5

    .line 1280
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    invoke-static {v1, v2, v0}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1285
    .line 1286
    .line 1287
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1288
    .line 1289
    return-object v0

    .line 1290
    :pswitch_16
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v0, Lp28;

    .line 1293
    .line 1294
    check-cast v1, Lus3;

    .line 1295
    .line 1296
    iget-wide v0, v0, Lp28;->i:J

    .line 1297
    .line 1298
    new-instance v2, Lms3;

    .line 1299
    .line 1300
    invoke-direct {v2, v0, v1}, Lms3;-><init>(J)V

    .line 1301
    .line 1302
    .line 1303
    return-object v2

    .line 1304
    :pswitch_17
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v0, Li08;

    .line 1307
    .line 1308
    check-cast v1, Lz63;

    .line 1309
    .line 1310
    iget v2, v0, Li08;->b:F

    .line 1311
    .line 1312
    invoke-interface {v1}, Lr02;->a()F

    .line 1313
    .line 1314
    .line 1315
    move-result v3

    .line 1316
    mul-float/2addr v3, v2

    .line 1317
    invoke-interface {v1, v3}, Lz63;->c(F)V

    .line 1318
    .line 1319
    .line 1320
    iget-object v2, v0, Li08;->c:Lp08;

    .line 1321
    .line 1322
    invoke-interface {v1, v2}, Lz63;->B0(Lp08;)V

    .line 1323
    .line 1324
    .line 1325
    iget-boolean v2, v0, Li08;->d:Z

    .line 1326
    .line 1327
    invoke-interface {v1, v2}, Lz63;->r(Z)V

    .line 1328
    .line 1329
    .line 1330
    iget-wide v2, v0, Li08;->e:J

    .line 1331
    .line 1332
    invoke-interface {v1, v2, v3}, Lz63;->o(J)V

    .line 1333
    .line 1334
    .line 1335
    iget-wide v2, v0, Li08;->f:J

    .line 1336
    .line 1337
    invoke-interface {v1, v2, v3}, Lz63;->t(J)V

    .line 1338
    .line 1339
    .line 1340
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1341
    .line 1342
    return-object v0

    .line 1343
    :pswitch_18
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v0, Lw6;

    .line 1346
    .line 1347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v0}, Lw6;->a()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    return-object v0

    .line 1355
    :pswitch_19
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v0, Lgb4;

    .line 1358
    .line 1359
    check-cast v1, Ljava/util/List;

    .line 1360
    .line 1361
    invoke-virtual {v0}, Lgb4;->a()Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    check-cast v0, Ljava/lang/Float;

    .line 1366
    .line 1367
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    const/4 v0, 0x1

    .line 1371
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    return-object v0

    .line 1376
    :pswitch_1a
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v0, Lzi7;

    .line 1379
    .line 1380
    check-cast v1, Lww7;

    .line 1381
    .line 1382
    iget-byte v0, v0, Lzi7;->a:B

    .line 1383
    .line 1384
    invoke-static {v1, v0}, Luw7;->l(Lww7;I)V

    .line 1385
    .line 1386
    .line 1387
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1388
    .line 1389
    return-object v0

    .line 1390
    :pswitch_1b
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v0, Lfn5;

    .line 1393
    .line 1394
    check-cast v1, Lrn6;

    .line 1395
    .line 1396
    iget-wide v2, v1, Lrn6;->c:J

    .line 1397
    .line 1398
    invoke-interface {v0, v2, v3}, Lfn5;->a(J)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v0

    .line 1402
    if-eqz v0, :cond_28

    .line 1403
    .line 1404
    invoke-virtual {v1}, Lrn6;->a()V

    .line 1405
    .line 1406
    .line 1407
    :cond_28
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1408
    .line 1409
    return-object v0

    .line 1410
    :pswitch_1c
    iget-object v0, v0, Lgs7;->Y:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v0, Lyg7;

    .line 1413
    .line 1414
    check-cast v1, Lsp5;

    .line 1415
    .line 1416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    sget-object v2, Ltr7;->p:Lpr7;

    .line 1424
    .line 1425
    invoke-static {v1}, Lpr7;->c(Lsp5;)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    const-string v2, ":"

    .line 1430
    .line 1431
    invoke-static {v0, v2, v1}, Lum2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    return-object v0

    .line 1436
    nop

    .line 1437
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
