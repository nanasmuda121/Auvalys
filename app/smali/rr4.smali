.class public final Lrr4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lrr4;

.field public static final b:Lsj8;

.field public static final c:Lsj8;

.field public static volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrr4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrr4;->a:Lrr4;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lrr4;->b:Lsj8;

    .line 19
    .line 20
    sput-object v0, Lrr4;->c:Lsj8;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lmt4;Lfk1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lqr4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lqr4;

    .line 9
    .line 10
    iget v2, v1, Lqr4;->k0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lqr4;->k0:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lqr4;

    .line 24
    .line 25
    move-object/from16 v2, p0

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Lqr4;-><init>(Lrr4;Lfk1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lqr4;->i0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v1, Ljm1;->X:Ljm1;

    .line 34
    .line 35
    iget v2, v6, Lqr4;->k0:I

    .line 36
    .line 37
    const-string v8, "no_answer"

    .line 38
    .line 39
    const-string v9, "rate_limited"

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v4, 0x2

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    if-ne v2, v4, :cond_1

    .line 50
    .line 51
    iget-object v1, v6, Lqr4;->h0:Lkp4;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_e

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v11

    .line 67
    :cond_2
    iget-object v1, v6, Lqr4;->h0:Lkp4;

    .line 68
    .line 69
    :try_start_1
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast v0, Lvr4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    goto/16 :goto_a

    .line 75
    .line 76
    :cond_3
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lln4;->m:Lsj8;

    .line 80
    .line 81
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lkp4;

    .line 86
    .line 87
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v12

    .line 91
    sget-object v2, Lgs4;->a:Lgs4;

    .line 92
    .line 93
    sget-object v2, Lgs4;->n:Lsj8;

    .line 94
    .line 95
    invoke-virtual {v2}, Lsj8;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/util/List;

    .line 100
    .line 101
    invoke-static {}, Lgs4;->h()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    invoke-static {v5}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_6

    .line 122
    .line 123
    :cond_5
    :goto_2
    move v7, v10

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move v7, v10

    .line 130
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_9

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    check-cast v14, Lau4;

    .line 141
    .line 142
    iget-object v14, v14, Lau4;->c:Ldu4;

    .line 143
    .line 144
    iget-object v14, v14, Ldu4;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v14, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_7

    .line 151
    .line 152
    add-int/lit8 v7, v7, 0x1

    .line 153
    .line 154
    if-ltz v7, :cond_8

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    invoke-static {}, Lr55;->k0()V

    .line 158
    .line 159
    .line 160
    throw v11

    .line 161
    :cond_9
    :goto_4
    iget-object v2, v0, Lkp4;->d:Ljava/lang/Integer;

    .line 162
    .line 163
    if-eqz v2, :cond_a

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    goto :goto_5

    .line 170
    :cond_a
    const/4 v2, 0x5

    .line 171
    :goto_5
    sget-object v5, Lrr4;->b:Lsj8;

    .line 172
    .line 173
    invoke-virtual {v5}, Lsj8;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    check-cast v14, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v14

    .line 183
    if-lt v7, v2, :cond_b

    .line 184
    .line 185
    new-instance v7, Lof7;

    .line 186
    .line 187
    invoke-direct {v7, v2}, Lof7;-><init>(I)V

    .line 188
    .line 189
    .line 190
    move/from16 p0, v3

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_b
    cmp-long v16, v14, v12

    .line 194
    .line 195
    if-lez v16, :cond_c

    .line 196
    .line 197
    move/from16 p0, v3

    .line 198
    .line 199
    new-instance v3, Lqf7;

    .line 200
    .line 201
    sub-int/2addr v2, v7

    .line 202
    sub-long/2addr v14, v12

    .line 203
    invoke-direct {v3, v2, v14, v15}, Lqf7;-><init>(IJ)V

    .line 204
    .line 205
    .line 206
    :goto_6
    move-object v7, v3

    .line 207
    goto :goto_7

    .line 208
    :cond_c
    move/from16 p0, v3

    .line 209
    .line 210
    new-instance v3, Lpf7;

    .line 211
    .line 212
    sub-int/2addr v2, v7

    .line 213
    invoke-direct {v3, v2}, Lpf7;-><init>(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :goto_7
    instance-of v2, v7, Lof7;

    .line 218
    .line 219
    if-eqz v2, :cond_d

    .line 220
    .line 221
    new-instance v0, Lur4;

    .line 222
    .line 223
    const-string v1, "user_full"

    .line 224
    .line 225
    invoke-direct {v0, v1}, Lur4;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v0

    .line 229
    :cond_d
    instance-of v2, v7, Lqf7;

    .line 230
    .line 231
    if-eqz v2, :cond_e

    .line 232
    .line 233
    new-instance v0, Lur4;

    .line 234
    .line 235
    check-cast v7, Lqf7;

    .line 236
    .line 237
    iget-wide v1, v7, Lqf7;->b:J

    .line 238
    .line 239
    new-instance v3, Ljava/lang/Long;

    .line 240
    .line 241
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v0, v9, v3}, Lur4;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_e
    instance-of v2, v7, Lpf7;

    .line 249
    .line 250
    if-eqz v2, :cond_19

    .line 251
    .line 252
    sget-boolean v2, Lrr4;->d:Z

    .line 253
    .line 254
    if-eqz v2, :cond_f

    .line 255
    .line 256
    new-instance v1, Lur4;

    .line 257
    .line 258
    iget-wide v2, v0, Lkp4;->c:J

    .line 259
    .line 260
    new-instance v0, Ljava/lang/Long;

    .line 261
    .line 262
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 263
    .line 264
    .line 265
    invoke-direct {v1, v9, v0}, Lur4;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 266
    .line 267
    .line 268
    return-object v1

    .line 269
    :cond_f
    sput-boolean p0, Lrr4;->d:Z

    .line 270
    .line 271
    iget-wide v2, v0, Lkp4;->c:J

    .line 272
    .line 273
    add-long/2addr v12, v2

    .line 274
    new-instance v2, Ljava/lang/Long;

    .line 275
    .line 276
    invoke-direct {v2, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v11, v2}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    :try_start_2
    sget-object v2, Lgs4;->a:Lgs4;

    .line 283
    .line 284
    sget-object v2, Lln4;->a:Lln4;

    .line 285
    .line 286
    new-instance v2, Lg94;

    .line 287
    .line 288
    const/16 v3, 0xd

    .line 289
    .line 290
    move-object/from16 v5, p1

    .line 291
    .line 292
    invoke-direct {v2, v5, v3}, Lg94;-><init>(Ljava/lang/Object;B)V

    .line 293
    .line 294
    .line 295
    iput-object v0, v6, Lqr4;->h0:Lkp4;

    .line 296
    .line 297
    iput v4, v6, Lqr4;->k0:I

    .line 298
    .line 299
    const-wide/16 v3, 0x1f40

    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    const/4 v7, 0x4

    .line 303
    invoke-static/range {v2 .. v7}, Lln4;->e(Lh13;JLh13;Lfk1;I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-ne v2, v1, :cond_10

    .line 308
    .line 309
    return-object v1

    .line 310
    :cond_10
    move-object v1, v0

    .line 311
    move-object v0, v2

    .line 312
    :goto_8
    check-cast v0, Lxo4;

    .line 313
    .line 314
    instance-of v2, v0, Lno4;

    .line 315
    .line 316
    if-eqz v2, :cond_11

    .line 317
    .line 318
    sget-object v0, Ltr4;->a:Ltr4;

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_11
    instance-of v2, v0, Llo4;

    .line 322
    .line 323
    if-eqz v2, :cond_12

    .line 324
    .line 325
    new-instance v2, Lur4;

    .line 326
    .line 327
    move-object v3, v0

    .line 328
    check-cast v3, Llo4;

    .line 329
    .line 330
    iget-object v3, v3, Llo4;->a:Ljava/lang/String;

    .line 331
    .line 332
    check-cast v0, Llo4;

    .line 333
    .line 334
    iget-object v0, v0, Llo4;->c:Ljava/lang/Long;

    .line 335
    .line 336
    invoke-direct {v2, v3, v0}, Lur4;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 337
    .line 338
    .line 339
    move-object v0, v2

    .line 340
    goto :goto_a

    .line 341
    :cond_12
    new-instance v0, Lur4;

    .line 342
    .line 343
    sget-object v2, Lln4;->d:Lsj8;

    .line 344
    .line 345
    invoke-virtual {v2}, Lsj8;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    sget-object v3, Len4;->Z:Len4;

    .line 350
    .line 351
    if-ne v2, v3, :cond_13

    .line 352
    .line 353
    move-object v2, v8

    .line 354
    goto :goto_9

    .line 355
    :cond_13
    const-string v2, "offline"

    .line 356
    .line 357
    :goto_9
    invoke-direct {v0, v2}, Lur4;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :goto_a
    sget-object v2, Lrr4;->b:Lsj8;

    .line 361
    .line 362
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 363
    .line 364
    .line 365
    move-result-wide v3

    .line 366
    iget-wide v5, v1, Lkp4;->c:J

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    instance-of v1, v0, Ltr4;

    .line 372
    .line 373
    if-eqz v1, :cond_15

    .line 374
    .line 375
    :cond_14
    :goto_b
    add-long/2addr v3, v5

    .line 376
    goto :goto_d

    .line 377
    :cond_15
    instance-of v1, v0, Lur4;

    .line 378
    .line 379
    if-eqz v1, :cond_16

    .line 380
    .line 381
    move-object v7, v0

    .line 382
    check-cast v7, Lur4;

    .line 383
    .line 384
    iget-object v7, v7, Lur4;->a:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v7, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    if-eqz v7, :cond_16

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_16
    if-eqz v1, :cond_18

    .line 394
    .line 395
    move-object v1, v0

    .line 396
    check-cast v1, Lur4;

    .line 397
    .line 398
    iget-object v7, v1, Lur4;->a:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v7, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-eqz v7, :cond_18

    .line 405
    .line 406
    iget-object v1, v1, Lur4;->b:Ljava/lang/Long;

    .line 407
    .line 408
    if-eqz v1, :cond_14

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 411
    .line 412
    .line 413
    move-result-wide v7

    .line 414
    const-wide/16 v12, 0x1

    .line 415
    .line 416
    cmp-long v9, v12, v7

    .line 417
    .line 418
    if-gtz v9, :cond_17

    .line 419
    .line 420
    const-wide/32 v12, 0x1d4c1

    .line 421
    .line 422
    .line 423
    cmp-long v7, v7, v12

    .line 424
    .line 425
    if-gez v7, :cond_17

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_17
    move-object v1, v11

    .line 429
    :goto_c
    if-eqz v1, :cond_14

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    goto :goto_b

    .line 436
    :cond_18
    const-wide/16 v3, 0x0

    .line 437
    .line 438
    :goto_d
    new-instance v1, Ljava/lang/Long;

    .line 439
    .line 440
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v11, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 447
    .line 448
    .line 449
    sput-boolean v10, Lrr4;->d:Z

    .line 450
    .line 451
    return-object v0

    .line 452
    :goto_e
    sput-boolean v10, Lrr4;->d:Z

    .line 453
    .line 454
    throw v0

    .line 455
    :cond_19
    invoke-static {}, Lk91;->d()V

    .line 456
    .line 457
    .line 458
    return-object v11
.end method
