.class public final synthetic Lx5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(BJJ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lx5;->X:B

    .line 2
    .line 3
    iput-wide p2, p0, Lx5;->Y:J

    .line 4
    .line 5
    iput-wide p4, p0, Lx5;->Z:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx5;->X:B

    .line 4
    .line 5
    const-string v2, "playedMs"

    .line 6
    .line 7
    const-string v3, "startedAt"

    .line 8
    .line 9
    const-string v4, "songId"

    .line 10
    .line 11
    const-string v5, "id"

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-wide v8, v0, Lx5;->Z:J

    .line 16
    .line 17
    iget-wide v10, v0, Lx5;->Y:J

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Lpm7;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v1, "SELECT song.*, COUNT(play_event.id) AS plays, SUM(play_event.playedMs) AS ms FROM play_event JOIN song ON song.id = play_event.songId WHERE play_event.startedAt >= ? AND play_event.startedAt < ? GROUP BY play_event.songId ORDER BY ms DESC"

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :try_start_0
    invoke-interface {v1, v7, v10, v11}, Lrm7;->g(IJ)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v6, v8, v9}, Lrm7;->g(IJ)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string v2, "title"

    .line 46
    .line 47
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const-string v3, "artistNames"

    .line 52
    .line 53
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const-string v4, "artistIds"

    .line 58
    .line 59
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const-string v5, "albumId"

    .line 64
    .line 65
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const-string v6, "albumTitle"

    .line 70
    .line 71
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const-string v8, "durationSec"

    .line 76
    .line 77
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    const-string v9, "thumbnailUrl"

    .line 82
    .line 83
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    const-string v10, "explicit"

    .line 88
    .line 89
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    const-string v11, "isVideo"

    .line 94
    .line 95
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    const-string v12, "likedAt"

    .line 100
    .line 101
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    const-string v13, "addedAt"

    .line 106
    .line 107
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    const-string v14, "playCount"

    .line 112
    .line 113
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    const-string v15, "totalPlayMs"

    .line 118
    .line 119
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    const-string v7, "lastPlayedAt"

    .line 124
    .line 125
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    move/from16 p0, v7

    .line 130
    .line 131
    const-string v7, "localUri"

    .line 132
    .line 133
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    move/from16 p1, v7

    .line 138
    .line 139
    const-string v7, "blocked"

    .line 140
    .line 141
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    move/from16 v16, v7

    .line 146
    .line 147
    const-string v7, "uploaded"

    .line 148
    .line 149
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    move/from16 v17, v7

    .line 154
    .line 155
    const-string v7, "episode"

    .line 156
    .line 157
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    move/from16 v18, v7

    .line 162
    .line 163
    const-string v7, "plays"

    .line 164
    .line 165
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    move/from16 v19, v15

    .line 170
    .line 171
    const-string v15, "ms"

    .line 172
    .line 173
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    move/from16 v20, v14

    .line 178
    .line 179
    new-instance v14, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    :goto_0
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 185
    .line 186
    .line 187
    move-result v21

    .line 188
    if-eqz v21, :cond_d

    .line 189
    .line 190
    move/from16 v21, v13

    .line 191
    .line 192
    move-object/from16 v22, v14

    .line 193
    .line 194
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v13

    .line 198
    long-to-int v13, v13

    .line 199
    move/from16 v23, v13

    .line 200
    .line 201
    invoke-interface {v1, v15}, Lrm7;->getLong(I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v13

    .line 205
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v25

    .line 209
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v26

    .line 213
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v27

    .line 217
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v28

    .line 221
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 222
    .line 223
    .line 224
    move-result v24

    .line 225
    const/16 v29, 0x0

    .line 226
    .line 227
    if-eqz v24, :cond_0

    .line 228
    .line 229
    move-object/from16 v24, v29

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_0
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v24

    .line 236
    :goto_1
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 237
    .line 238
    .line 239
    move-result v30

    .line 240
    if-eqz v30, :cond_1

    .line 241
    .line 242
    move-object/from16 v30, v29

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_1
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v30

    .line 249
    :goto_2
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 250
    .line 251
    .line 252
    move-result v31

    .line 253
    if-eqz v31, :cond_2

    .line 254
    .line 255
    move/from16 v45, v2

    .line 256
    .line 257
    move/from16 v46, v3

    .line 258
    .line 259
    move-object/from16 v31, v29

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_2
    move/from16 v45, v2

    .line 263
    .line 264
    move/from16 v46, v3

    .line 265
    .line 266
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v2

    .line 270
    long-to-int v2, v2

    .line 271
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    move-object/from16 v31, v2

    .line 276
    .line 277
    :goto_3
    invoke-interface {v1, v9}, Lrm7;->isNull(I)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_3

    .line 282
    .line 283
    move-object/from16 v32, v29

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_3
    invoke-interface {v1, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    move-object/from16 v32, v2

    .line 291
    .line 292
    :goto_4
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    long-to-int v2, v2

    .line 297
    if-eqz v2, :cond_4

    .line 298
    .line 299
    const/16 v33, 0x1

    .line 300
    .line 301
    :goto_5
    move v2, v4

    .line 302
    goto :goto_6

    .line 303
    :cond_4
    const/16 v33, 0x0

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :goto_6
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v3

    .line 310
    long-to-int v3, v3

    .line 311
    if-eqz v3, :cond_5

    .line 312
    .line 313
    const/16 v34, 0x1

    .line 314
    .line 315
    :goto_7
    const/4 v3, 0x0

    .line 316
    goto :goto_8

    .line 317
    :cond_5
    const/16 v34, 0x0

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :goto_8
    invoke-interface {v1, v12}, Lrm7;->isNull(I)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_6

    .line 325
    .line 326
    move-object/from16 v35, v29

    .line 327
    .line 328
    :goto_9
    move/from16 v4, v21

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_6
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v35

    .line 335
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    move-object/from16 v35, v4

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :goto_a
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 343
    .line 344
    .line 345
    move-result v21

    .line 346
    if-eqz v21, :cond_7

    .line 347
    .line 348
    move-object/from16 v36, v29

    .line 349
    .line 350
    move/from16 v47, v4

    .line 351
    .line 352
    move/from16 v21, v5

    .line 353
    .line 354
    move/from16 v3, v20

    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_7
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v36

    .line 361
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 362
    .line 363
    .line 364
    move-result-object v21

    .line 365
    move-object/from16 v36, v21

    .line 366
    .line 367
    move/from16 v47, v4

    .line 368
    .line 369
    move/from16 v3, v20

    .line 370
    .line 371
    move/from16 v21, v5

    .line 372
    .line 373
    :goto_b
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    long-to-int v4, v4

    .line 378
    move/from16 v5, v19

    .line 379
    .line 380
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v38

    .line 384
    move/from16 v19, v0

    .line 385
    .line 386
    move/from16 v0, p0

    .line 387
    .line 388
    invoke-interface {v1, v0}, Lrm7;->isNull(I)Z

    .line 389
    .line 390
    .line 391
    move-result v37

    .line 392
    if-eqz v37, :cond_8

    .line 393
    .line 394
    move-object/from16 v40, v29

    .line 395
    .line 396
    :goto_c
    move/from16 p0, v0

    .line 397
    .line 398
    move/from16 v0, p1

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_8
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v40

    .line 405
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object v37

    .line 409
    move-object/from16 v40, v37

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :goto_d
    invoke-interface {v1, v0}, Lrm7;->isNull(I)Z

    .line 413
    .line 414
    .line 415
    move-result v37

    .line 416
    if-eqz v37, :cond_9

    .line 417
    .line 418
    :goto_e
    move/from16 p1, v0

    .line 419
    .line 420
    move/from16 v48, v3

    .line 421
    .line 422
    move/from16 v0, v16

    .line 423
    .line 424
    move-object/from16 v41, v29

    .line 425
    .line 426
    move/from16 v16, v2

    .line 427
    .line 428
    goto :goto_f

    .line 429
    :cond_9
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v29

    .line 433
    goto :goto_e

    .line 434
    :goto_f
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v2

    .line 438
    long-to-int v2, v2

    .line 439
    if-eqz v2, :cond_a

    .line 440
    .line 441
    const/16 v42, 0x1

    .line 442
    .line 443
    :goto_10
    move/from16 v37, v4

    .line 444
    .line 445
    move/from16 v2, v17

    .line 446
    .line 447
    goto :goto_11

    .line 448
    :cond_a
    const/16 v42, 0x0

    .line 449
    .line 450
    goto :goto_10

    .line 451
    :goto_11
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v3

    .line 455
    long-to-int v3, v3

    .line 456
    if-eqz v3, :cond_b

    .line 457
    .line 458
    const/16 v43, 0x1

    .line 459
    .line 460
    :goto_12
    move/from16 v17, v5

    .line 461
    .line 462
    move/from16 v3, v18

    .line 463
    .line 464
    goto :goto_13

    .line 465
    :cond_b
    const/16 v43, 0x0

    .line 466
    .line 467
    goto :goto_12

    .line 468
    :goto_13
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 469
    .line 470
    .line 471
    move-result-wide v4

    .line 472
    long-to-int v4, v4

    .line 473
    if-eqz v4, :cond_c

    .line 474
    .line 475
    const/16 v44, 0x1

    .line 476
    .line 477
    :goto_14
    move-object/from16 v29, v24

    .line 478
    .line 479
    goto :goto_15

    .line 480
    :cond_c
    const/16 v44, 0x0

    .line 481
    .line 482
    goto :goto_14

    .line 483
    :goto_15
    new-instance v24, Lxb8;

    .line 484
    .line 485
    invoke-direct/range {v24 .. v44}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v4, v24

    .line 489
    .line 490
    new-instance v5, Lkd8;

    .line 491
    .line 492
    move/from16 v18, v0

    .line 493
    .line 494
    move/from16 v0, v23

    .line 495
    .line 496
    invoke-direct {v5, v4, v0, v13, v14}, Lkd8;-><init>(Lxb8;IJ)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v0, v22

    .line 500
    .line 501
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 502
    .line 503
    .line 504
    move-object v14, v0

    .line 505
    move/from16 v4, v16

    .line 506
    .line 507
    move/from16 v16, v18

    .line 508
    .line 509
    move/from16 v0, v19

    .line 510
    .line 511
    move/from16 v5, v21

    .line 512
    .line 513
    move/from16 v13, v47

    .line 514
    .line 515
    move/from16 v20, v48

    .line 516
    .line 517
    move/from16 v18, v3

    .line 518
    .line 519
    move/from16 v19, v17

    .line 520
    .line 521
    move/from16 v3, v46

    .line 522
    .line 523
    move/from16 v17, v2

    .line 524
    .line 525
    move/from16 v2, v45

    .line 526
    .line 527
    goto/16 :goto_0

    .line 528
    .line 529
    :catchall_0
    move-exception v0

    .line 530
    goto :goto_16

    .line 531
    :cond_d
    move-object v0, v14

    .line 532
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 533
    .line 534
    .line 535
    return-object v0

    .line 536
    :goto_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 537
    .line 538
    .line 539
    throw v0

    .line 540
    :pswitch_0
    move-object/from16 v2, p1

    .line 541
    .line 542
    check-cast v2, Ldm8;

    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    iget v3, v2, Ldm8;->d:F

    .line 548
    .line 549
    iget v4, v2, Ldm8;->e:F

    .line 550
    .line 551
    iget-wide v5, v0, Lx5;->Y:J

    .line 552
    .line 553
    iget-wide v7, v0, Lx5;->Z:J

    .line 554
    .line 555
    invoke-static/range {v3 .. v8}, La52;->K(FFJJ)Lg76;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iget-object v1, v0, Lg76;->X:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v1, Ljava/lang/Number;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    iget-object v0, v0, Lg76;->Y:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Ljava/lang/Number;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    iget v3, v2, Ldm8;->f:F

    .line 576
    .line 577
    mul-float v6, v3, v1

    .line 578
    .line 579
    iget v1, v2, Ldm8;->g:F

    .line 580
    .line 581
    add-float v7, v1, v0

    .line 582
    .line 583
    const/4 v8, 0x0

    .line 584
    const/16 v9, 0x9f

    .line 585
    .line 586
    const/4 v3, 0x0

    .line 587
    const/4 v4, 0x0

    .line 588
    const/4 v5, 0x0

    .line 589
    invoke-static/range {v2 .. v9}, Ldm8;->a(Ldm8;Ljava/lang/String;FFFFZI)Ldm8;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    return-object v0

    .line 594
    :pswitch_1
    move-object/from16 v1, p1

    .line 595
    .line 596
    check-cast v1, Lw69;

    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    iget v2, v1, Lw69;->e:F

    .line 602
    .line 603
    iget v3, v1, Lw69;->f:F

    .line 604
    .line 605
    iget-wide v4, v0, Lx5;->Y:J

    .line 606
    .line 607
    iget-wide v6, v0, Lx5;->Z:J

    .line 608
    .line 609
    invoke-static/range {v2 .. v7}, La52;->K(FFJJ)Lg76;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    iget-object v2, v0, Lg76;->X:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v2, Ljava/lang/Number;

    .line 616
    .line 617
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    iget-object v0, v0, Lg76;->Y:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Ljava/lang/Number;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    iget v3, v1, Lw69;->g:F

    .line 630
    .line 631
    mul-float v8, v3, v2

    .line 632
    .line 633
    iget v2, v1, Lw69;->h:F

    .line 634
    .line 635
    add-float v9, v2, v0

    .line 636
    .line 637
    const/16 v10, 0x3f

    .line 638
    .line 639
    const/4 v2, 0x0

    .line 640
    const/4 v3, 0x0

    .line 641
    const/4 v4, 0x0

    .line 642
    const/4 v5, 0x0

    .line 643
    const/4 v6, 0x0

    .line 644
    const/4 v7, 0x0

    .line 645
    invoke-static/range {v1 .. v10}, Lw69;->a(Lw69;Ljava/lang/String;Ljava/lang/String;La89;IFFFFI)Lw69;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    return-object v0

    .line 650
    :pswitch_2
    move-object/from16 v1, p1

    .line 651
    .line 652
    check-cast v1, Ln92;

    .line 653
    .line 654
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    const/4 v10, 0x0

    .line 658
    const/16 v11, 0x7e

    .line 659
    .line 660
    iget-wide v2, v0, Lx5;->Y:J

    .line 661
    .line 662
    const-wide/16 v4, 0x0

    .line 663
    .line 664
    const-wide/16 v6, 0x0

    .line 665
    .line 666
    const/4 v8, 0x0

    .line 667
    const/4 v9, 0x0

    .line 668
    invoke-static/range {v1 .. v11}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 669
    .line 670
    .line 671
    const/high16 v2, 0x40400000    # 3.0f

    .line 672
    .line 673
    invoke-interface {v1, v2}, Lr02;->D0(F)F

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    invoke-interface {v1}, Ln92;->b()J

    .line 678
    .line 679
    .line 680
    move-result-wide v3

    .line 681
    const-wide v5, 0xffffffffL

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    and-long/2addr v3, v5

    .line 687
    long-to-int v3, v3

    .line 688
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    int-to-long v7, v2

    .line 697
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    int-to-long v2, v2

    .line 702
    const/16 v4, 0x20

    .line 703
    .line 704
    shl-long/2addr v7, v4

    .line 705
    and-long/2addr v2, v5

    .line 706
    or-long/2addr v2, v7

    .line 707
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 708
    .line 709
    invoke-interface {v1, v7}, Lr02;->D0(F)F

    .line 710
    .line 711
    .line 712
    move-result v7

    .line 713
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 714
    .line 715
    .line 716
    move-result v8

    .line 717
    int-to-long v8, v8

    .line 718
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 719
    .line 720
    .line 721
    move-result v7

    .line 722
    int-to-long v10, v7

    .line 723
    shl-long v7, v8, v4

    .line 724
    .line 725
    and-long v4, v10, v5

    .line 726
    .line 727
    or-long v8, v7, v4

    .line 728
    .line 729
    const/4 v11, 0x0

    .line 730
    const/16 v12, 0xf2

    .line 731
    .line 732
    iget-wide v4, v0, Lx5;->Z:J

    .line 733
    .line 734
    move-wide v6, v2

    .line 735
    move-wide v2, v4

    .line 736
    const-wide/16 v4, 0x0

    .line 737
    .line 738
    const/4 v10, 0x0

    .line 739
    invoke-static/range {v1 .. v12}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 740
    .line 741
    .line 742
    sget-object v0, Ldj9;->a:Ldj9;

    .line 743
    .line 744
    return-object v0

    .line 745
    :pswitch_3
    move-object/from16 v0, p1

    .line 746
    .line 747
    check-cast v0, Lpm7;

    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    const-string v1, "SELECT * FROM play_event WHERE startedAt >= ? AND startedAt < ? ORDER BY startedAt"

    .line 753
    .line 754
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    const/4 v0, 0x1

    .line 759
    :try_start_1
    invoke-interface {v1, v0, v10, v11}, Lrm7;->g(IJ)V

    .line 760
    .line 761
    .line 762
    invoke-interface {v1, v6, v8, v9}, Lrm7;->g(IJ)V

    .line 763
    .line 764
    .line 765
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    new-instance v5, Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 784
    .line 785
    .line 786
    :goto_17
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 787
    .line 788
    .line 789
    move-result v6

    .line 790
    if-eqz v6, :cond_e

    .line 791
    .line 792
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 793
    .line 794
    .line 795
    move-result-wide v8

    .line 796
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v14

    .line 800
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 801
    .line 802
    .line 803
    move-result-wide v10

    .line 804
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 805
    .line 806
    .line 807
    move-result-wide v12

    .line 808
    new-instance v7, Lef6;

    .line 809
    .line 810
    invoke-direct/range {v7 .. v14}, Lef6;-><init>(JJJLjava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 814
    .line 815
    .line 816
    goto :goto_17

    .line 817
    :catchall_1
    move-exception v0

    .line 818
    goto :goto_18

    .line 819
    :cond_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 820
    .line 821
    .line 822
    return-object v5

    .line 823
    :goto_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 824
    .line 825
    .line 826
    throw v0

    .line 827
    :pswitch_4
    move-object/from16 v0, p1

    .line 828
    .line 829
    check-cast v0, Lpm7;

    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    const-string v1, "SELECT * FROM play_removal WHERE day >= ? AND day <= ?"

    .line 835
    .line 836
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    const/4 v0, 0x1

    .line 841
    :try_start_2
    invoke-interface {v1, v0, v10, v11}, Lrm7;->g(IJ)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v1, v6, v8, v9}, Lrm7;->g(IJ)V

    .line 845
    .line 846
    .line 847
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    const-string v3, "day"

    .line 856
    .line 857
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    const-string v4, "at"

    .line 862
    .line 863
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    new-instance v5, Ljava/util/ArrayList;

    .line 868
    .line 869
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 870
    .line 871
    .line 872
    :goto_19
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 873
    .line 874
    .line 875
    move-result v6

    .line 876
    if-eqz v6, :cond_f

    .line 877
    .line 878
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 879
    .line 880
    .line 881
    move-result-wide v8

    .line 882
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v14

    .line 886
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 887
    .line 888
    .line 889
    move-result-wide v10

    .line 890
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 891
    .line 892
    .line 893
    move-result-wide v12

    .line 894
    new-instance v7, Lif6;

    .line 895
    .line 896
    invoke-direct/range {v7 .. v14}, Lif6;-><init>(JJJLjava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 900
    .line 901
    .line 902
    goto :goto_19

    .line 903
    :catchall_2
    move-exception v0

    .line 904
    goto :goto_1a

    .line 905
    :cond_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 906
    .line 907
    .line 908
    return-object v5

    .line 909
    :goto_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 910
    .line 911
    .line 912
    throw v0

    .line 913
    :pswitch_5
    move-object/from16 v0, p1

    .line 914
    .line 915
    check-cast v0, Lpm7;

    .line 916
    .line 917
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    const-string v1, "SELECT * FROM play_event WHERE startedAt >= ? AND startedAt < ?"

    .line 921
    .line 922
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    const/4 v0, 0x1

    .line 927
    :try_start_3
    invoke-interface {v1, v0, v10, v11}, Lrm7;->g(IJ)V

    .line 928
    .line 929
    .line 930
    invoke-interface {v1, v6, v8, v9}, Lrm7;->g(IJ)V

    .line 931
    .line 932
    .line 933
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    new-instance v5, Ljava/util/ArrayList;

    .line 950
    .line 951
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 952
    .line 953
    .line 954
    :goto_1b
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 955
    .line 956
    .line 957
    move-result v6

    .line 958
    if-eqz v6, :cond_10

    .line 959
    .line 960
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 961
    .line 962
    .line 963
    move-result-wide v8

    .line 964
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v14

    .line 968
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 969
    .line 970
    .line 971
    move-result-wide v10

    .line 972
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 973
    .line 974
    .line 975
    move-result-wide v12

    .line 976
    new-instance v7, Lef6;

    .line 977
    .line 978
    invoke-direct/range {v7 .. v14}, Lef6;-><init>(JJJLjava/lang/String;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 982
    .line 983
    .line 984
    goto :goto_1b

    .line 985
    :catchall_3
    move-exception v0

    .line 986
    goto :goto_1c

    .line 987
    :cond_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 988
    .line 989
    .line 990
    return-object v5

    .line 991
    :goto_1c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 992
    .line 993
    .line 994
    throw v0

    .line 995
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
