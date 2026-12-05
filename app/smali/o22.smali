.class public final synthetic Lo22;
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
    iput-byte p1, p0, Lo22;->X:B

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lo22;->X:B

    .line 4
    .line 5
    const-string v1, "cachedAt"

    .line 6
    .line 7
    const-string v2, "SELECT * FROM cached_song"

    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    const/4 v4, 0x2

    .line 11
    const-string v5, "mimeType"

    .line 12
    .line 13
    const-string v6, "filePath"

    .line 14
    .line 15
    const-string v7, "doneAt"

    .line 16
    .line 17
    const-string v8, "error"

    .line 18
    .line 19
    const-string v9, "createdAt"

    .line 20
    .line 21
    const-string v10, "itag"

    .line 22
    .line 23
    const-string v11, "totalBytes"

    .line 24
    .line 25
    const-string v12, "state"

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    const-string v15, "bytes"

    .line 29
    .line 30
    const-string v13, "songId"

    .line 31
    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    sget-object v17, Ldj9;->a:Ldj9;

    .line 35
    .line 36
    packed-switch v0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Lje9;

    .line 42
    .line 43
    sget-object v0, Lqf2;->g:Lli8;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_0
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_1
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Lto;

    .line 61
    .line 62
    iget v1, v0, Lto;->a:F

    .line 63
    .line 64
    iget v0, v0, Lto;->b:F

    .line 65
    .line 66
    invoke-static {v1, v0}, Lut8;->a(FF)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    new-instance v2, Lqd9;

    .line 71
    .line 72
    invoke-direct {v2, v0, v1}, Lqd9;-><init>(J)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_2
    move-object/from16 v0, p1

    .line 77
    .line 78
    check-cast v0, Lqd9;

    .line 79
    .line 80
    new-instance v1, Lto;

    .line 81
    .line 82
    iget-wide v2, v0, Lqd9;->a:J

    .line 83
    .line 84
    const/16 v4, 0x20

    .line 85
    .line 86
    shr-long/2addr v2, v4

    .line 87
    long-to-int v2, v2

    .line 88
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget-wide v3, v0, Lqd9;->a:J

    .line 93
    .line 94
    const-wide v5, 0xffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    and-long/2addr v3, v5

    .line 100
    long-to-int v0, v3

    .line 101
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-direct {v1, v2, v0}, Lto;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_3
    move-object/from16 v0, p1

    .line 110
    .line 111
    check-cast v0, Lus3;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_4
    move-object/from16 v0, p1

    .line 115
    .line 116
    check-cast v0, Lus3;

    .line 117
    .line 118
    new-instance v0, Lms3;

    .line 119
    .line 120
    const-wide/16 v1, 0x0

    .line 121
    .line 122
    invoke-direct {v0, v1, v2}, Lms3;-><init>(J)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_5
    move-object/from16 v0, p1

    .line 127
    .line 128
    check-cast v0, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_6
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, Lje9;

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    invoke-static {v0, v0, v14, v3}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_7
    move-object/from16 v0, p1

    .line 149
    .line 150
    check-cast v0, Ltd6;

    .line 151
    .line 152
    return-object v17

    .line 153
    :pswitch_8
    move-object/from16 v0, p1

    .line 154
    .line 155
    check-cast v0, Lfc2;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget v0, v0, Lfc2;->a:I

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_9
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Lfc2;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v0, v0, Lfc2;->b:Lgc2;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_a
    move-object/from16 v0, p1

    .line 186
    .line 187
    check-cast v0, Lzb2;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 193
    .line 194
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_b
    move-object/from16 v0, p1

    .line 200
    .line 201
    check-cast v0, Lao6;

    .line 202
    .line 203
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_c
    move-object/from16 v0, p1

    .line 207
    .line 208
    check-cast v0, Ldy5;

    .line 209
    .line 210
    return-object v17

    .line 211
    :pswitch_d
    move-object/from16 v0, p1

    .line 212
    .line 213
    check-cast v0, Ldy5;

    .line 214
    .line 215
    return-object v17

    .line 216
    :pswitch_e
    move-object/from16 v0, p1

    .line 217
    .line 218
    check-cast v0, Ldy5;

    .line 219
    .line 220
    return-object v17

    .line 221
    :pswitch_f
    move-object/from16 v0, p1

    .line 222
    .line 223
    check-cast v0, Lpm7;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const-string v1, "SELECT * FROM download"

    .line 229
    .line 230
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    :try_start_0
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    new-instance v11, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    :goto_0
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    if-eqz v12, :cond_5

    .line 284
    .line 285
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v17

    .line 293
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v18

    .line 297
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v20

    .line 301
    invoke-interface {v1, v10}, Lrm7;->isNull(I)Z

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    if-eqz v12, :cond_0

    .line 306
    .line 307
    move-object/from16 v22, v14

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_0
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v12

    .line 314
    long-to-int v12, v12

    .line 315
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    move-object/from16 v22, v12

    .line 320
    .line 321
    :goto_1
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 322
    .line 323
    .line 324
    move-result-wide v23

    .line 325
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    if-eqz v12, :cond_1

    .line 330
    .line 331
    move-object/from16 v25, v14

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_1
    invoke-interface {v1, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    move-object/from16 v25, v12

    .line 339
    .line 340
    :goto_2
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    if-eqz v12, :cond_2

    .line 345
    .line 346
    move-object/from16 v26, v14

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_2
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v12

    .line 353
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    move-object/from16 v26, v12

    .line 358
    .line 359
    :goto_3
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    if-eqz v12, :cond_3

    .line 364
    .line 365
    move-object/from16 v27, v14

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_3
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    move-object/from16 v27, v12

    .line 373
    .line 374
    :goto_4
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    if-eqz v12, :cond_4

    .line 379
    .line 380
    move-object/from16 v28, v14

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_4
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    move-object/from16 v28, v12

    .line 388
    .line 389
    :goto_5
    new-instance v15, Lm62;

    .line 390
    .line 391
    invoke-direct/range {v15 .. v28}, Lm62;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 395
    .line 396
    .line 397
    goto :goto_0

    .line 398
    :catchall_0
    move-exception v0

    .line 399
    goto :goto_6

    .line 400
    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 401
    .line 402
    .line 403
    return-object v11

    .line 404
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :pswitch_10
    move-object/from16 v0, p1

    .line 409
    .line 410
    check-cast v0, Lpm7;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    const-string v1, "SELECT * FROM download WHERE state IN (\'QUEUED\', \'RUNNING\') ORDER BY createdAt"

    .line 416
    .line 417
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    :try_start_1
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v10

    .line 441
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    new-instance v11, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 464
    .line 465
    .line 466
    :goto_7
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    if-eqz v12, :cond_b

    .line 471
    .line 472
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v16

    .line 476
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v17

    .line 480
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 481
    .line 482
    .line 483
    move-result-wide v18

    .line 484
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 485
    .line 486
    .line 487
    move-result-wide v20

    .line 488
    invoke-interface {v1, v10}, Lrm7;->isNull(I)Z

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    if-eqz v12, :cond_6

    .line 493
    .line 494
    move-object/from16 v22, v14

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_6
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 498
    .line 499
    .line 500
    move-result-wide v12

    .line 501
    long-to-int v12, v12

    .line 502
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    move-object/from16 v22, v12

    .line 507
    .line 508
    :goto_8
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 509
    .line 510
    .line 511
    move-result-wide v23

    .line 512
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 513
    .line 514
    .line 515
    move-result v12

    .line 516
    if-eqz v12, :cond_7

    .line 517
    .line 518
    move-object/from16 v25, v14

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_7
    invoke-interface {v1, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    move-object/from16 v25, v12

    .line 526
    .line 527
    :goto_9
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 528
    .line 529
    .line 530
    move-result v12

    .line 531
    if-eqz v12, :cond_8

    .line 532
    .line 533
    move-object/from16 v26, v14

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_8
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 537
    .line 538
    .line 539
    move-result-wide v12

    .line 540
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    move-object/from16 v26, v12

    .line 545
    .line 546
    :goto_a
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 547
    .line 548
    .line 549
    move-result v12

    .line 550
    if-eqz v12, :cond_9

    .line 551
    .line 552
    move-object/from16 v27, v14

    .line 553
    .line 554
    goto :goto_b

    .line 555
    :cond_9
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    move-object/from16 v27, v12

    .line 560
    .line 561
    :goto_b
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 562
    .line 563
    .line 564
    move-result v12

    .line 565
    if-eqz v12, :cond_a

    .line 566
    .line 567
    move-object/from16 v28, v14

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_a
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v12

    .line 574
    move-object/from16 v28, v12

    .line 575
    .line 576
    :goto_c
    new-instance v15, Lm62;

    .line 577
    .line 578
    invoke-direct/range {v15 .. v28}, Lm62;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 582
    .line 583
    .line 584
    goto :goto_7

    .line 585
    :catchall_1
    move-exception v0

    .line 586
    goto :goto_d

    .line 587
    :cond_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 588
    .line 589
    .line 590
    return-object v11

    .line 591
    :goto_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 592
    .line 593
    .line 594
    throw v0

    .line 595
    :pswitch_11
    move-object/from16 v0, p1

    .line 596
    .line 597
    check-cast v0, Lpm7;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    const-string v1, "DELETE FROM cached_song"

    .line 603
    .line 604
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    :try_start_2
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 609
    .line 610
    .line 611
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 612
    .line 613
    .line 614
    return-object v17

    .line 615
    :catchall_2
    move-exception v0

    .line 616
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 617
    .line 618
    .line 619
    throw v0

    .line 620
    :pswitch_12
    move-object/from16 v0, p1

    .line 621
    .line 622
    check-cast v0, Lpm7;

    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-interface {v0, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    :try_start_3
    invoke-static {v2, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    invoke-static {v2, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    new-instance v4, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 646
    .line 647
    .line 648
    :goto_e
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    if-eqz v5, :cond_c

    .line 653
    .line 654
    invoke-interface {v2, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    invoke-interface {v2, v1}, Lrm7;->getLong(I)J

    .line 659
    .line 660
    .line 661
    move-result-wide v7

    .line 662
    invoke-interface {v2, v3}, Lrm7;->getLong(I)J

    .line 663
    .line 664
    .line 665
    move-result-wide v9

    .line 666
    new-instance v6, Lej0;

    .line 667
    .line 668
    invoke-direct/range {v6 .. v11}, Lej0;-><init>(JJLjava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 672
    .line 673
    .line 674
    goto :goto_e

    .line 675
    :catchall_3
    move-exception v0

    .line 676
    goto :goto_f

    .line 677
    :cond_c
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 678
    .line 679
    .line 680
    return-object v4

    .line 681
    :goto_f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 682
    .line 683
    .line 684
    throw v0

    .line 685
    :pswitch_13
    move-object/from16 v0, p1

    .line 686
    .line 687
    check-cast v0, Lpm7;

    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-interface {v0, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    :try_start_4
    invoke-static {v2, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    invoke-static {v2, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    new-instance v4, Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 711
    .line 712
    .line 713
    :goto_10
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    if-eqz v5, :cond_d

    .line 718
    .line 719
    invoke-interface {v2, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v11

    .line 723
    invoke-interface {v2, v1}, Lrm7;->getLong(I)J

    .line 724
    .line 725
    .line 726
    move-result-wide v7

    .line 727
    invoke-interface {v2, v3}, Lrm7;->getLong(I)J

    .line 728
    .line 729
    .line 730
    move-result-wide v9

    .line 731
    new-instance v6, Lej0;

    .line 732
    .line 733
    invoke-direct/range {v6 .. v11}, Lej0;-><init>(JJLjava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 737
    .line 738
    .line 739
    goto :goto_10

    .line 740
    :catchall_4
    move-exception v0

    .line 741
    goto :goto_11

    .line 742
    :cond_d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 743
    .line 744
    .line 745
    return-object v4

    .line 746
    :goto_11
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 747
    .line 748
    .line 749
    throw v0

    .line 750
    :pswitch_14
    move-object/from16 v0, p1

    .line 751
    .line 752
    check-cast v0, Lpm7;

    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    const-string v1, "SELECT * FROM download ORDER BY createdAt DESC"

    .line 758
    .line 759
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    :try_start_5
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 780
    .line 781
    .line 782
    move-result v10

    .line 783
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 784
    .line 785
    .line 786
    move-result v9

    .line 787
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 788
    .line 789
    .line 790
    move-result v8

    .line 791
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 792
    .line 793
    .line 794
    move-result v7

    .line 795
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    new-instance v11, Ljava/util/ArrayList;

    .line 804
    .line 805
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 806
    .line 807
    .line 808
    :goto_12
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 809
    .line 810
    .line 811
    move-result v12

    .line 812
    if-eqz v12, :cond_13

    .line 813
    .line 814
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v16

    .line 818
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v17

    .line 822
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 823
    .line 824
    .line 825
    move-result-wide v18

    .line 826
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 827
    .line 828
    .line 829
    move-result-wide v20

    .line 830
    invoke-interface {v1, v10}, Lrm7;->isNull(I)Z

    .line 831
    .line 832
    .line 833
    move-result v12

    .line 834
    if-eqz v12, :cond_e

    .line 835
    .line 836
    move-object/from16 v22, v14

    .line 837
    .line 838
    goto :goto_13

    .line 839
    :cond_e
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 840
    .line 841
    .line 842
    move-result-wide v12

    .line 843
    long-to-int v12, v12

    .line 844
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845
    .line 846
    .line 847
    move-result-object v12

    .line 848
    move-object/from16 v22, v12

    .line 849
    .line 850
    :goto_13
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 851
    .line 852
    .line 853
    move-result-wide v23

    .line 854
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 855
    .line 856
    .line 857
    move-result v12

    .line 858
    if-eqz v12, :cond_f

    .line 859
    .line 860
    move-object/from16 v25, v14

    .line 861
    .line 862
    goto :goto_14

    .line 863
    :cond_f
    invoke-interface {v1, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v12

    .line 867
    move-object/from16 v25, v12

    .line 868
    .line 869
    :goto_14
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 870
    .line 871
    .line 872
    move-result v12

    .line 873
    if-eqz v12, :cond_10

    .line 874
    .line 875
    move-object/from16 v26, v14

    .line 876
    .line 877
    goto :goto_15

    .line 878
    :cond_10
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 879
    .line 880
    .line 881
    move-result-wide v12

    .line 882
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 883
    .line 884
    .line 885
    move-result-object v12

    .line 886
    move-object/from16 v26, v12

    .line 887
    .line 888
    :goto_15
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 889
    .line 890
    .line 891
    move-result v12

    .line 892
    if-eqz v12, :cond_11

    .line 893
    .line 894
    move-object/from16 v27, v14

    .line 895
    .line 896
    goto :goto_16

    .line 897
    :cond_11
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v12

    .line 901
    move-object/from16 v27, v12

    .line 902
    .line 903
    :goto_16
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 904
    .line 905
    .line 906
    move-result v12

    .line 907
    if-eqz v12, :cond_12

    .line 908
    .line 909
    move-object/from16 v28, v14

    .line 910
    .line 911
    goto :goto_17

    .line 912
    :cond_12
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v12

    .line 916
    move-object/from16 v28, v12

    .line 917
    .line 918
    :goto_17
    new-instance v15, Lm62;

    .line 919
    .line 920
    invoke-direct/range {v15 .. v28}, Lm62;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 924
    .line 925
    .line 926
    goto :goto_12

    .line 927
    :catchall_5
    move-exception v0

    .line 928
    goto :goto_18

    .line 929
    :cond_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 930
    .line 931
    .line 932
    return-object v11

    .line 933
    :goto_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 934
    .line 935
    .line 936
    throw v0

    .line 937
    :pswitch_15
    move-object/from16 v5, p1

    .line 938
    .line 939
    check-cast v5, Lw86;

    .line 940
    .line 941
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    new-array v0, v4, [F

    .line 945
    .line 946
    fill-array-data v0, :array_0

    .line 947
    .line 948
    .line 949
    move/from16 v1, v16

    .line 950
    .line 951
    :goto_19
    if-ge v1, v4, :cond_14

    .line 952
    .line 953
    aget v2, v0, v1

    .line 954
    .line 955
    const/high16 v3, 0x41d00000    # 26.0f

    .line 956
    .line 957
    add-float/2addr v2, v3

    .line 958
    const/high16 v3, 0x434c0000    # 204.0f

    .line 959
    .line 960
    invoke-virtual {v5, v2, v3}, Lw86;->j(FF)V

    .line 961
    .line 962
    .line 963
    const/high16 v10, -0x3db00000    # -52.0f

    .line 964
    .line 965
    const/4 v11, 0x0

    .line 966
    const/high16 v6, 0x41d00000    # 26.0f

    .line 967
    .line 968
    const/high16 v7, 0x41d00000    # 26.0f

    .line 969
    .line 970
    const/4 v8, 0x1

    .line 971
    const/4 v9, 0x1

    .line 972
    invoke-virtual/range {v5 .. v11}, Lw86;->b(FFZZFF)V

    .line 973
    .line 974
    .line 975
    const/high16 v10, 0x42500000    # 52.0f

    .line 976
    .line 977
    invoke-virtual/range {v5 .. v11}, Lw86;->b(FFZZFF)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v5}, Lw86;->c()V

    .line 981
    .line 982
    .line 983
    add-int/lit8 v1, v1, 0x1

    .line 984
    .line 985
    goto :goto_19

    .line 986
    :cond_14
    return-object v17

    .line 987
    :pswitch_16
    move-object/from16 v6, p1

    .line 988
    .line 989
    check-cast v6, Lw86;

    .line 990
    .line 991
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    const/4 v0, 0x3

    .line 995
    new-array v1, v0, [F

    .line 996
    .line 997
    fill-array-data v1, :array_1

    .line 998
    .line 999
    .line 1000
    move/from16 v2, v16

    .line 1001
    .line 1002
    :goto_1a
    if-ge v2, v0, :cond_15

    .line 1003
    .line 1004
    aget v0, v1, v2

    .line 1005
    .line 1006
    const/high16 v3, 0x42fc0000    # 126.0f

    .line 1007
    .line 1008
    invoke-virtual {v6, v3, v0}, Lw86;->j(FF)V

    .line 1009
    .line 1010
    .line 1011
    const/high16 v11, -0x3d900000    # -60.0f

    .line 1012
    .line 1013
    const/4 v12, 0x0

    .line 1014
    const/high16 v7, 0x41f00000    # 30.0f

    .line 1015
    .line 1016
    const/high16 v8, 0x41f00000    # 30.0f

    .line 1017
    .line 1018
    const/4 v9, 0x1

    .line 1019
    const/4 v10, 0x1

    .line 1020
    invoke-virtual/range {v6 .. v12}, Lw86;->b(FFZZFF)V

    .line 1021
    .line 1022
    .line 1023
    const/high16 v11, 0x42700000    # 60.0f

    .line 1024
    .line 1025
    invoke-virtual/range {v6 .. v12}, Lw86;->b(FFZZFF)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v6}, Lw86;->c()V

    .line 1029
    .line 1030
    .line 1031
    add-int/lit8 v2, v2, 0x1

    .line 1032
    .line 1033
    const/4 v0, 0x3

    .line 1034
    goto :goto_1a

    .line 1035
    :cond_15
    return-object v17

    .line 1036
    :pswitch_17
    move-object/from16 v0, p1

    .line 1037
    .line 1038
    check-cast v0, Lw86;

    .line 1039
    .line 1040
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    const/4 v1, 0x3

    .line 1044
    new-array v2, v1, [F

    .line 1045
    .line 1046
    fill-array-data v2, :array_2

    .line 1047
    .line 1048
    .line 1049
    move/from16 v3, v16

    .line 1050
    .line 1051
    :goto_1b
    if-ge v3, v1, :cond_16

    .line 1052
    .line 1053
    aget v4, v2, v3

    .line 1054
    .line 1055
    const/high16 v5, 0x43300000    # 176.0f

    .line 1056
    .line 1057
    invoke-virtual {v0, v5, v4}, Lw86;->j(FF)V

    .line 1058
    .line 1059
    .line 1060
    const/high16 v5, 0x43e00000    # 448.0f

    .line 1061
    .line 1062
    invoke-virtual {v0, v5, v4}, Lw86;->h(FF)V

    .line 1063
    .line 1064
    .line 1065
    add-int/lit8 v3, v3, 0x1

    .line 1066
    .line 1067
    goto :goto_1b

    .line 1068
    :cond_16
    return-object v17

    .line 1069
    :pswitch_18
    move-object/from16 v5, p1

    .line 1070
    .line 1071
    check-cast v5, Lgl3;

    .line 1072
    .line 1073
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    sget-object v0, Lz42;->a:Lsw8;

    .line 1077
    .line 1078
    new-instance v9, Lnb8;

    .line 1079
    .line 1080
    const-wide/high16 v0, -0x100000000000000L

    .line 1081
    .line 1082
    invoke-direct {v9, v0, v1}, Lnb8;-><init>(J)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v0, Lw86;

    .line 1086
    .line 1087
    invoke-direct {v0}, Lw86;-><init>()V

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v0}, Lz42;->a(Lw86;)V

    .line 1091
    .line 1092
    .line 1093
    iget-object v6, v0, Lw86;->a:Ljava/util/ArrayList;

    .line 1094
    .line 1095
    const/16 v14, 0x3800

    .line 1096
    .line 1097
    const/4 v7, 0x0

    .line 1098
    const/4 v8, 0x0

    .line 1099
    const/high16 v10, 0x42200000    # 40.0f

    .line 1100
    .line 1101
    const/4 v11, 0x1

    .line 1102
    const/4 v12, 0x1

    .line 1103
    const/high16 v13, 0x40800000    # 4.0f

    .line 1104
    .line 1105
    invoke-static/range {v5 .. v14}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 1106
    .line 1107
    .line 1108
    new-instance v0, Lo22;

    .line 1109
    .line 1110
    invoke-direct {v0, v3}, Lo22;-><init>(B)V

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v5, v0}, Lz42;->b(Lgl3;Lh13;)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v0, Lo22;

    .line 1117
    .line 1118
    invoke-direct {v0, v4}, Lo22;-><init>(B)V

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v5, v0}, Lz42;->d(Lgl3;Lh13;)V

    .line 1122
    .line 1123
    .line 1124
    return-object v17

    .line 1125
    :pswitch_19
    move-object/from16 v6, p1

    .line 1126
    .line 1127
    check-cast v6, Lw86;

    .line 1128
    .line 1129
    const/high16 v0, 0x43300000    # 176.0f

    .line 1130
    .line 1131
    const/high16 v1, 0x43400000    # 192.0f

    .line 1132
    .line 1133
    const/high16 v2, 0x43100000    # 144.0f

    .line 1134
    .line 1135
    invoke-static {v6, v0, v1, v2}, Lum2;->w(Lw86;FFF)V

    .line 1136
    .line 1137
    .line 1138
    const/high16 v11, -0x3dc00000    # -48.0f

    .line 1139
    .line 1140
    const/high16 v12, 0x42400000    # 48.0f

    .line 1141
    .line 1142
    const/high16 v7, 0x42400000    # 48.0f

    .line 1143
    .line 1144
    const/high16 v8, 0x42400000    # 48.0f

    .line 1145
    .line 1146
    const/4 v9, 0x0

    .line 1147
    const/4 v10, 0x0

    .line 1148
    invoke-virtual/range {v6 .. v12}, Lw86;->b(FFZZFF)V

    .line 1149
    .line 1150
    .line 1151
    const/high16 v1, 0x43c80000    # 400.0f

    .line 1152
    .line 1153
    invoke-virtual {v6, v1}, Lw86;->m(F)V

    .line 1154
    .line 1155
    .line 1156
    const/high16 v11, 0x42400000    # 48.0f

    .line 1157
    .line 1158
    invoke-virtual/range {v6 .. v12}, Lw86;->b(FFZZFF)V

    .line 1159
    .line 1160
    .line 1161
    const/high16 v1, 0x43b80000    # 368.0f

    .line 1162
    .line 1163
    invoke-virtual {v6, v1}, Lw86;->f(F)V

    .line 1164
    .line 1165
    .line 1166
    const/high16 v12, -0x3dc00000    # -48.0f

    .line 1167
    .line 1168
    invoke-virtual/range {v6 .. v12}, Lw86;->b(FFZZFF)V

    .line 1169
    .line 1170
    .line 1171
    const/high16 v1, 0x43700000    # 240.0f

    .line 1172
    .line 1173
    invoke-virtual {v6, v1}, Lw86;->m(F)V

    .line 1174
    .line 1175
    .line 1176
    const/high16 v11, -0x3dc00000    # -48.0f

    .line 1177
    .line 1178
    invoke-virtual/range {v6 .. v12}, Lw86;->b(FFZZFF)V

    .line 1179
    .line 1180
    .line 1181
    const/high16 v1, 0x43a80000    # 336.0f

    .line 1182
    .line 1183
    invoke-virtual {v6, v1}, Lw86;->f(F)V

    .line 1184
    .line 1185
    .line 1186
    const/high16 v3, 0x43800000    # 256.0f

    .line 1187
    .line 1188
    const/high16 v4, 0x42800000    # 64.0f

    .line 1189
    .line 1190
    invoke-virtual {v6, v3, v4}, Lw86;->j(FF)V

    .line 1191
    .line 1192
    .line 1193
    const/high16 v5, 0x43a00000    # 320.0f

    .line 1194
    .line 1195
    invoke-virtual {v6, v5}, Lw86;->m(F)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v6, v0, v2}, Lw86;->j(FF)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v6, v3, v4}, Lw86;->h(FF)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v6, v1, v2}, Lw86;->h(FF)V

    .line 1205
    .line 1206
    .line 1207
    return-object v17

    .line 1208
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1209
    .line 1210
    check-cast v0, Lw86;

    .line 1211
    .line 1212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    const/high16 v1, 0x436a0000    # 234.0f

    .line 1216
    .line 1217
    const/high16 v2, 0x43520000    # 210.0f

    .line 1218
    .line 1219
    invoke-virtual {v0, v1, v2}, Lw86;->j(FF)V

    .line 1220
    .line 1221
    .line 1222
    iget-object v1, v0, Lw86;->a:Ljava/util/ArrayList;

    .line 1223
    .line 1224
    new-instance v3, Le96;

    .line 1225
    .line 1226
    const/high16 v4, 0x43680000    # 232.0f

    .line 1227
    .line 1228
    const/high16 v5, 0x437e0000    # 254.0f

    .line 1229
    .line 1230
    const/high16 v6, 0x43440000    # 196.0f

    .line 1231
    .line 1232
    const/high16 v7, 0x438a0000    # 276.0f

    .line 1233
    .line 1234
    invoke-direct {v3, v4, v5, v6, v7}, Le96;-><init>(FFFF)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    const/high16 v3, 0x43a90000    # 338.0f

    .line 1241
    .line 1242
    invoke-virtual {v0, v3, v2}, Lw86;->j(FF)V

    .line 1243
    .line 1244
    .line 1245
    new-instance v0, Le96;

    .line 1246
    .line 1247
    const/high16 v2, 0x43a80000    # 336.0f

    .line 1248
    .line 1249
    const/high16 v3, 0x43960000    # 300.0f

    .line 1250
    .line 1251
    invoke-direct {v0, v2, v5, v3, v7}, Le96;-><init>(FFFF)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    return-object v17

    .line 1258
    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lo42;->J(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v0

    .line 1262
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    return-object v0

    .line 1267
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1268
    .line 1269
    check-cast v0, Ljava/lang/String;

    .line 1270
    .line 1271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1275
    .line 1276
    return-object v0

    .line 1277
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

    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    :array_0
    .array-data 4
        0x43500000    # 208.0f
        0x439c0000    # 312.0f
    .end array-data

    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    :array_1
    .array-data 4
        0x43000000    # 128.0f
        0x43800000    # 256.0f
        0x43c00000    # 384.0f
    .end array-data

    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    :array_2
    .array-data 4
        0x43000000    # 128.0f
        0x43800000    # 256.0f
        0x43c00000    # 384.0f
    .end array-data
.end method
