.class public final Lu4a;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lo45;


# instance fields
.field public final a:Laj0;

.field public final b:Lya4;


# direct methods
.method public constructor <init>(Laj0;Lya4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu4a;->a:Laj0;

    .line 8
    .line 9
    iput-object p2, p0, Lu4a;->b:Lya4;

    .line 10
    .line 11
    sget-object p0, Lfe8;->i0:Lww6;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Lyc8;Lek1;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lt4a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lt4a;

    .line 11
    .line 12
    iget v3, v2, Lt4a;->k0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lt4a;->k0:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lt4a;

    .line 26
    .line 27
    check-cast v1, Lfk1;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lt4a;-><init>(Lu4a;Lfk1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v8, Lt4a;->i0:Ljava/lang/Object;

    .line 34
    .line 35
    iget v2, v8, Lt4a;->k0:I

    .line 36
    .line 37
    const/4 v12, 0x2

    .line 38
    const/4 v13, 0x1

    .line 39
    const/4 v14, 0x0

    .line 40
    sget-object v15, Ljm1;->X:Ljm1;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    if-eq v2, v13, :cond_2

    .line 45
    .line 46
    if-ne v2, v12, :cond_1

    .line 47
    .line 48
    iget-object v0, v8, Lt4a;->h0:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v7, v0

    .line 54
    goto/16 :goto_f

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v14

    .line 62
    :cond_2
    :try_start_0
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    move-object v10, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    iget-object v2, v1, Lyc8;->e:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v2, :cond_32

    .line 75
    .line 76
    invoke-virtual {v1}, Lyc8;->b()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object v2, v14

    .line 84
    :goto_2
    if-nez v2, :cond_5

    .line 85
    .line 86
    goto/16 :goto_1e

    .line 87
    .line 88
    :cond_5
    :try_start_1
    iget-object v1, v0, Lu4a;->a:Laj0;

    .line 89
    .line 90
    iget-object v1, v1, Laj0;->X:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v3, v1

    .line 93
    check-cast v3, Lwq3;

    .line 94
    .line 95
    sget-object v4, Lw21;->c:Lv21;

    .line 96
    .line 97
    const-string v5, "player"

    .line 98
    .line 99
    new-instance v9, Lw2a;

    .line 100
    .line 101
    invoke-direct {v9, v2, v12}, Lw2a;-><init>(Ljava/lang/String;B)V

    .line 102
    .line 103
    .line 104
    iput v13, v8, Lt4a;->k0:I

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    move-object v10, v8

    .line 109
    const/4 v8, 0x0

    .line 110
    const/16 v11, 0x14

    .line 111
    .line 112
    invoke-static/range {v3 .. v11}, Lwq3;->b(Lwq3;Lv21;Ljava/lang/String;Ljava/util/Map;ZLg5a;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-ne v1, v15, :cond_6

    .line 117
    .line 118
    goto/16 :goto_e

    .line 119
    .line 120
    :cond_6
    :goto_3
    check-cast v1, Lh34;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const-string v2, "captions"

    .line 126
    .line 127
    invoke-static {v1, v2}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v3, "playerCaptionsTracklistRenderer"

    .line 132
    .line 133
    invoke-static {v2, v3}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v3, "captionTracks"

    .line 138
    .line 139
    invoke-static {v2, v3}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3}, Lzr8;->a(Lh34;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_8

    .line 156
    .line 157
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    move-object v6, v5

    .line 162
    check-cast v6, Lh34;

    .line 163
    .line 164
    const-string v7, "kind"

    .line 165
    .line 166
    invoke-static {v6, v7}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v6}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const-string v7, "asr"

    .line 175
    .line 176
    invoke-static {v6, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_7

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    move-object v5, v14

    .line 184
    :goto_4
    check-cast v5, Lh34;

    .line 185
    .line 186
    const-string v4, "languageCode"

    .line 187
    .line 188
    if-eqz v5, :cond_9

    .line 189
    .line 190
    invoke-static {v5, v4}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    goto :goto_5

    .line 195
    :cond_9
    move-object v5, v14

    .line 196
    :goto_5
    invoke-static {v5}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const/16 v6, 0x2d

    .line 201
    .line 202
    if-eqz v5, :cond_a

    .line 203
    .line 204
    invoke-static {v5, v6}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 209
    .line 210
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_a
    move-object v5, v14

    .line 219
    :goto_6
    if-eqz v5, :cond_e

    .line 220
    .line 221
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-eqz v8, :cond_d

    .line 230
    .line 231
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    move-object v9, v8

    .line 236
    check-cast v9, Lh34;

    .line 237
    .line 238
    invoke-static {v9, v4}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-static {v11}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    if-eqz v11, :cond_b

    .line 247
    .line 248
    invoke-static {v11, v6}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 253
    .line 254
    invoke-virtual {v11, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_b
    move-object v6, v14

    .line 263
    :goto_8
    invoke-static {v6, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_c

    .line 268
    .line 269
    invoke-static {v9}, Lhk8;->a(Lh34;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    if-eqz v6, :cond_c

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_c
    const/16 v6, 0x2d

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_d
    move-object v8, v14

    .line 280
    :goto_9
    check-cast v8, Lh34;

    .line 281
    .line 282
    if-eqz v8, :cond_e

    .line 283
    .line 284
    invoke-static {v8}, Lhk8;->a(Lh34;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    goto :goto_c

    .line 289
    :cond_e
    const-string v4, "audioTracks"

    .line 290
    .line 291
    invoke-static {v2, v4}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {v2}, Lzr8;->a(Lh34;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v2}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Lh34;

    .line 304
    .line 305
    if-eqz v2, :cond_f

    .line 306
    .line 307
    const-string v4, "defaultCaptionTrackIndex"

    .line 308
    .line 309
    invoke-static {v2, v4}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    goto :goto_a

    .line 314
    :cond_f
    move-object v2, v14

    .line 315
    :goto_a
    invoke-static {v2}, Lzr8;->c(Lh34;)Ljava/lang/Double;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-eqz v2, :cond_10

    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    double-to-int v2, v4

    .line 326
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    goto :goto_b

    .line 331
    :cond_10
    move-object v2, v14

    .line 332
    :goto_b
    if-eqz v2, :cond_11

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-static {v2, v3}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Lh34;

    .line 343
    .line 344
    invoke-static {v2}, Lhk8;->a(Lh34;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-eqz v2, :cond_11

    .line 349
    .line 350
    goto :goto_c

    .line 351
    :cond_11
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_13

    .line 360
    .line 361
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Lh34;

    .line 366
    .line 367
    invoke-static {v3}, Lhk8;->a(Lh34;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    if-eqz v3, :cond_12

    .line 372
    .line 373
    move-object v2, v3

    .line 374
    goto :goto_c

    .line 375
    :cond_13
    move-object v2, v14

    .line 376
    :goto_c
    if-nez v2, :cond_14

    .line 377
    .line 378
    goto/16 :goto_1e

    .line 379
    .line 380
    :cond_14
    const-string v3, "videoDetails"

    .line 381
    .line 382
    invoke-static {v1, v3}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const-string v3, "lengthSeconds"

    .line 387
    .line 388
    invoke-static {v1, v3}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v1}, Lzr8;->c(Lh34;)Ljava/lang/Double;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-eqz v1, :cond_15

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 399
    .line 400
    .line 401
    move-result-wide v3

    .line 402
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    mul-double/2addr v3, v5

    .line 408
    double-to-long v3, v3

    .line 409
    new-instance v1, Ljava/lang/Long;

    .line 410
    .line 411
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 412
    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_15
    move-object v1, v14

    .line 416
    :goto_d
    const-string v3, "&fmt=json3"

    .line 417
    .line 418
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    iput-object v1, v10, Lt4a;->h0:Ljava/lang/Long;

    .line 423
    .line 424
    iput v12, v10, Lt4a;->k0:I

    .line 425
    .line 426
    iget-object v3, v0, Lu4a;->b:Lya4;

    .line 427
    .line 428
    const/4 v5, 0x0

    .line 429
    const-wide/16 v6, 0x0

    .line 430
    .line 431
    const/16 v9, 0x7e

    .line 432
    .line 433
    move-object v8, v10

    .line 434
    invoke-static/range {v3 .. v9}, Lya4;->J(Lya4;Ljava/lang/String;Ljava/util/Map;JLfk1;I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-ne v0, v15, :cond_16

    .line 439
    .line 440
    :goto_e
    return-object v15

    .line 441
    :cond_16
    move-object v7, v1

    .line 442
    move-object v1, v0

    .line 443
    :goto_f
    check-cast v1, Lrg3;

    .line 444
    .line 445
    instance-of v0, v1, Lqg3;

    .line 446
    .line 447
    if-nez v0, :cond_17

    .line 448
    .line 449
    invoke-static {v1}, Lk02;->m(Lrg3;)Lde8;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    return-object v0

    .line 454
    :cond_17
    check-cast v1, Lqg3;

    .line 455
    .line 456
    iget-object v0, v1, Lqg3;->b:Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {v0}, Lzr8;->g(Ljava/lang/String;)Lh34;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const-string v1, "events"

    .line 463
    .line 464
    invoke-static {v0, v1}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0}, Lzr8;->a(Lh34;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    new-instance v1, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    const-wide/16 v2, -0x1

    .line 482
    .line 483
    move-wide/from16 v17, v2

    .line 484
    .line 485
    :cond_18
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_2b

    .line 490
    .line 491
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Lh34;

    .line 496
    .line 497
    const-string v5, "tStartMs"

    .line 498
    .line 499
    invoke-static {v2, v5}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-static {v5}, Lzr8;->c(Lh34;)Ljava/lang/Double;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    if-eqz v5, :cond_18

    .line 508
    .line 509
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 510
    .line 511
    .line 512
    move-result-wide v5

    .line 513
    double-to-long v5, v5

    .line 514
    const-string v8, "dDurationMs"

    .line 515
    .line 516
    invoke-static {v2, v8}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    invoke-static {v8}, Lzr8;->c(Lh34;)Ljava/lang/Double;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    if-eqz v8, :cond_19

    .line 525
    .line 526
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 527
    .line 528
    .line 529
    move-result-wide v8

    .line 530
    double-to-long v8, v8

    .line 531
    goto :goto_11

    .line 532
    :cond_19
    const-wide/16 v8, 0x0

    .line 533
    .line 534
    :goto_11
    const-string v10, "segs"

    .line 535
    .line 536
    invoke-static {v2, v10}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-static {v2}, Lzr8;->a(Lh34;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v19

    .line 544
    new-instance v2, Lxu9;

    .line 545
    .line 546
    const/16 v10, 0x1c

    .line 547
    .line 548
    invoke-direct {v2, v10}, Lxu9;-><init>(B)V

    .line 549
    .line 550
    .line 551
    const/16 v24, 0x1e

    .line 552
    .line 553
    const-string v20, ""

    .line 554
    .line 555
    const/16 v21, 0x0

    .line 556
    .line 557
    const/16 v22, 0x0

    .line 558
    .line 559
    move-object/from16 v23, v2

    .line 560
    .line 561
    invoke-static/range {v19 .. v24}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    const/16 v10, 0xa

    .line 566
    .line 567
    const/16 v11, 0x20

    .line 568
    .line 569
    invoke-virtual {v2, v10, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static {v2}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 585
    .line 586
    .line 587
    move-result v10

    .line 588
    sub-int/2addr v10, v13

    .line 589
    const/4 v12, 0x0

    .line 590
    move v15, v12

    .line 591
    move/from16 v16, v15

    .line 592
    .line 593
    :goto_12
    if-gt v15, v10, :cond_20

    .line 594
    .line 595
    if-nez v16, :cond_1a

    .line 596
    .line 597
    move v3, v15

    .line 598
    :goto_13
    const-wide/16 p0, 0x0

    .line 599
    .line 600
    goto :goto_14

    .line 601
    :cond_1a
    move v3, v10

    .line 602
    goto :goto_13

    .line 603
    :goto_14
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    const/16 v4, 0x266a

    .line 608
    .line 609
    if-eq v3, v4, :cond_1c

    .line 610
    .line 611
    const/16 v4, 0x266b

    .line 612
    .line 613
    if-eq v3, v4, :cond_1c

    .line 614
    .line 615
    invoke-static {v3}, Ly76;->L(C)Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    if-eqz v3, :cond_1b

    .line 620
    .line 621
    goto :goto_15

    .line 622
    :cond_1b
    move v3, v12

    .line 623
    goto :goto_16

    .line 624
    :cond_1c
    :goto_15
    move v3, v13

    .line 625
    :goto_16
    if-nez v16, :cond_1e

    .line 626
    .line 627
    if-nez v3, :cond_1d

    .line 628
    .line 629
    move/from16 v16, v13

    .line 630
    .line 631
    goto :goto_12

    .line 632
    :cond_1d
    add-int/lit8 v15, v15, 0x1

    .line 633
    .line 634
    goto :goto_12

    .line 635
    :cond_1e
    if-nez v3, :cond_1f

    .line 636
    .line 637
    goto :goto_17

    .line 638
    :cond_1f
    add-int/lit8 v10, v10, -0x1

    .line 639
    .line 640
    goto :goto_12

    .line 641
    :cond_20
    const-wide/16 p0, 0x0

    .line 642
    .line 643
    :goto_17
    add-int/lit8 v10, v10, 0x1

    .line 644
    .line 645
    invoke-virtual {v2, v15, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    const-string v4, ""

    .line 658
    .line 659
    if-nez v3, :cond_21

    .line 660
    .line 661
    goto :goto_1a

    .line 662
    :cond_21
    const-string v3, "["

    .line 663
    .line 664
    invoke-static {v2, v3, v12}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    if-eqz v3, :cond_22

    .line 669
    .line 670
    const-string v3, "]"

    .line 671
    .line 672
    invoke-static {v2, v3, v12}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    if-nez v3, :cond_23

    .line 677
    .line 678
    :cond_22
    const-string v3, "("

    .line 679
    .line 680
    invoke-static {v2, v3, v12}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-eqz v3, :cond_24

    .line 685
    .line 686
    const-string v3, ")"

    .line 687
    .line 688
    invoke-static {v2, v3, v12}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-eqz v3, :cond_24

    .line 693
    .line 694
    :cond_23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    const/16 v10, 0x28

    .line 699
    .line 700
    if-ge v3, v10, :cond_24

    .line 701
    .line 702
    goto :goto_1a

    .line 703
    :cond_24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    :goto_18
    if-ge v12, v4, :cond_28

    .line 713
    .line 714
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 715
    .line 716
    .line 717
    move-result v10

    .line 718
    if-ne v10, v11, :cond_26

    .line 719
    .line 720
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 721
    .line 722
    .line 723
    move-result v15

    .line 724
    if-nez v15, :cond_25

    .line 725
    .line 726
    goto :goto_19

    .line 727
    :cond_25
    invoke-static {v3}, Lrp8;->f0(Ljava/lang/CharSequence;)C

    .line 728
    .line 729
    .line 730
    move-result v15

    .line 731
    if-eq v15, v11, :cond_27

    .line 732
    .line 733
    :cond_26
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    :cond_27
    :goto_19
    add-int/lit8 v12, v12, 0x1

    .line 737
    .line 738
    goto :goto_18

    .line 739
    :cond_28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    :goto_1a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    if-nez v2, :cond_29

    .line 748
    .line 749
    goto/16 :goto_10

    .line 750
    .line 751
    :cond_29
    cmp-long v2, v17, p0

    .line 752
    .line 753
    if-ltz v2, :cond_2a

    .line 754
    .line 755
    sub-long v2, v5, v17

    .line 756
    .line 757
    const-wide/16 v10, 0x3e8

    .line 758
    .line 759
    cmp-long v2, v2, v10

    .line 760
    .line 761
    if-lez v2, :cond_2a

    .line 762
    .line 763
    new-instance v15, Lk05;

    .line 764
    .line 765
    const/16 v22, 0x0

    .line 766
    .line 767
    const/16 v23, 0x3c

    .line 768
    .line 769
    const-string v16, ""

    .line 770
    .line 771
    const-wide/16 v19, 0x0

    .line 772
    .line 773
    const/16 v21, 0x0

    .line 774
    .line 775
    invoke-direct/range {v15 .. v23}, Lk05;-><init>(Ljava/lang/String;JJLjava/util/ArrayList;Lya;I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    :cond_2a
    new-instance v19, Lk05;

    .line 782
    .line 783
    const/16 v26, 0x0

    .line 784
    .line 785
    const/16 v27, 0x3c

    .line 786
    .line 787
    const-wide/16 v23, 0x0

    .line 788
    .line 789
    const/16 v25, 0x0

    .line 790
    .line 791
    move-object/from16 v20, v4

    .line 792
    .line 793
    move-wide/from16 v21, v5

    .line 794
    .line 795
    invoke-direct/range {v19 .. v27}, Lk05;-><init>(Ljava/lang/String;JJLjava/util/ArrayList;Lya;I)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v2, v19

    .line 799
    .line 800
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    add-long v17, v21, v8

    .line 804
    .line 805
    goto/16 :goto_10

    .line 806
    .line 807
    :cond_2b
    const-wide/16 p0, 0x0

    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-eqz v0, :cond_2c

    .line 814
    .line 815
    :goto_1b
    move-object v4, v14

    .line 816
    goto :goto_1c

    .line 817
    :cond_2c
    cmp-long v0, v17, p0

    .line 818
    .line 819
    if-lez v0, :cond_2d

    .line 820
    .line 821
    new-instance v15, Lk05;

    .line 822
    .line 823
    const/16 v22, 0x0

    .line 824
    .line 825
    const/16 v23, 0x3c

    .line 826
    .line 827
    const-string v16, ""

    .line 828
    .line 829
    const-wide/16 v19, 0x0

    .line 830
    .line 831
    const/16 v21, 0x0

    .line 832
    .line 833
    invoke-direct/range {v15 .. v23}, Lk05;-><init>(Ljava/lang/String;JJLjava/util/ArrayList;Lya;I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    :cond_2d
    new-instance v14, Lb15;

    .line 840
    .line 841
    invoke-static {v1}, Lzz4;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-direct {v14, v0}, Lb15;-><init>(Ljava/util/List;)V

    .line 846
    .line 847
    .line 848
    goto :goto_1b

    .line 849
    :goto_1c
    if-nez v4, :cond_2e

    .line 850
    .line 851
    goto :goto_1e

    .line 852
    :cond_2e
    new-instance v2, Lht0;

    .line 853
    .line 854
    sget-object v3, Lfe8;->u0:Lfe8;

    .line 855
    .line 856
    const/4 v10, 0x0

    .line 857
    const/16 v11, 0xc0

    .line 858
    .line 859
    const/4 v5, 0x0

    .line 860
    const/4 v6, 0x0

    .line 861
    const/4 v8, 0x1

    .line 862
    const/4 v9, 0x0

    .line 863
    invoke-direct/range {v2 .. v11}, Lht0;-><init>(Lfe8;Lb15;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZLjava/lang/String;I)V

    .line 864
    .line 865
    .line 866
    invoke-static {v2}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    new-instance v1, Ljava/util/ArrayList;

    .line 871
    .line 872
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 873
    .line 874
    .line 875
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    :cond_2f
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    if-eqz v2, :cond_30

    .line 884
    .line 885
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    move-object v3, v2

    .line 890
    check-cast v3, Lht0;

    .line 891
    .line 892
    iget-object v3, v3, Lht0;->b:Lb15;

    .line 893
    .line 894
    invoke-virtual {v3}, Lb15;->c()Z

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    if-nez v3, :cond_2f

    .line 899
    .line 900
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    goto :goto_1d

    .line 904
    :cond_30
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-eqz v0, :cond_31

    .line 909
    .line 910
    goto :goto_1e

    .line 911
    :cond_31
    new-instance v0, Lae8;

    .line 912
    .line 913
    invoke-direct {v0, v1}, Lae8;-><init>(Ljava/util/List;)V

    .line 914
    .line 915
    .line 916
    return-object v0

    .line 917
    :catch_0
    move-exception v0

    .line 918
    invoke-static {v0}, Lut8;->s(Ljava/lang/Exception;)Lde8;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    return-object v0

    .line 923
    :catch_1
    move-exception v0

    .line 924
    throw v0

    .line 925
    :cond_32
    :goto_1e
    sget-object v0, Lbe8;->a:Lbe8;

    .line 926
    .line 927
    return-object v0
.end method

.method public final getId()Lfe8;
    .locals 0

    .line 1
    sget-object p0, Lfe8;->u0:Lfe8;

    .line 2
    .line 3
    return-object p0
.end method
