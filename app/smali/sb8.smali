.class public final synthetic Lsb8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Z

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(IJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lsb8;->X:J

    .line 5
    .line 6
    iput-boolean p4, p0, Lsb8;->Y:Z

    .line 7
    .line 8
    iput p1, p0, Lsb8;->Z:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lsb8;->X:J

    .line 4
    .line 5
    iget-boolean v3, v0, Lsb8;->Y:Z

    .line 6
    .line 7
    iget v0, v0, Lsb8;->Z:I

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lpm7;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v5, "SELECT song.*, SUM(play_event.playedMs) AS periodMs FROM play_event JOIN song ON song.id = play_event.songId WHERE play_event.startedAt >= ? AND song.blocked = 0 AND (? OR song.isVideo = 0) GROUP BY play_event.songId ORDER BY periodMs DESC LIMIT ?"

    .line 17
    .line 18
    invoke-interface {v4, v5}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x1

    .line 23
    :try_start_0
    invoke-interface {v4, v5, v1, v2}, Lrm7;->g(IJ)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    int-to-long v2, v3

    .line 28
    invoke-interface {v4, v1, v2, v3}, Lrm7;->g(IJ)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    int-to-long v2, v0

    .line 33
    invoke-interface {v4, v1, v2, v3}, Lrm7;->g(IJ)V

    .line 34
    .line 35
    .line 36
    const-string v0, "id"

    .line 37
    .line 38
    invoke-static {v4, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string v1, "title"

    .line 43
    .line 44
    invoke-static {v4, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const-string v2, "artistNames"

    .line 49
    .line 50
    invoke-static {v4, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-string v3, "artistIds"

    .line 55
    .line 56
    invoke-static {v4, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const-string v6, "albumId"

    .line 61
    .line 62
    invoke-static {v4, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const-string v7, "albumTitle"

    .line 67
    .line 68
    invoke-static {v4, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const-string v8, "durationSec"

    .line 73
    .line 74
    invoke-static {v4, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    const-string v9, "thumbnailUrl"

    .line 79
    .line 80
    invoke-static {v4, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    const-string v10, "explicit"

    .line 85
    .line 86
    invoke-static {v4, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    const-string v11, "isVideo"

    .line 91
    .line 92
    invoke-static {v4, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    const-string v12, "likedAt"

    .line 97
    .line 98
    invoke-static {v4, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    const-string v13, "addedAt"

    .line 103
    .line 104
    invoke-static {v4, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    const-string v14, "playCount"

    .line 109
    .line 110
    invoke-static {v4, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    const-string v15, "totalPlayMs"

    .line 115
    .line 116
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    const-string v5, "lastPlayedAt"

    .line 121
    .line 122
    invoke-static {v4, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    move/from16 p1, v5

    .line 127
    .line 128
    const-string v5, "localUri"

    .line 129
    .line 130
    invoke-static {v4, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    move/from16 v16, v5

    .line 135
    .line 136
    const-string v5, "blocked"

    .line 137
    .line 138
    invoke-static {v4, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    move/from16 v17, v5

    .line 143
    .line 144
    const-string v5, "uploaded"

    .line 145
    .line 146
    invoke-static {v4, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    move/from16 v18, v5

    .line 151
    .line 152
    const-string v5, "episode"

    .line 153
    .line 154
    invoke-static {v4, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    move/from16 v19, v5

    .line 159
    .line 160
    const-string v5, "periodMs"

    .line 161
    .line 162
    invoke-static {v4, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    move/from16 v20, v15

    .line 167
    .line 168
    new-instance v15, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    :goto_0
    invoke-interface {v4}, Lrm7;->u0()Z

    .line 174
    .line 175
    .line 176
    move-result v21

    .line 177
    if-eqz v21, :cond_d

    .line 178
    .line 179
    move/from16 v21, v14

    .line 180
    .line 181
    move-object/from16 v22, v15

    .line 182
    .line 183
    invoke-interface {v4, v5}, Lrm7;->getLong(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v14

    .line 187
    invoke-interface {v4, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v24

    .line 191
    invoke-interface {v4, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v25

    .line 195
    invoke-interface {v4, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v26

    .line 199
    invoke-interface {v4, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v27

    .line 203
    invoke-interface {v4, v6}, Lrm7;->isNull(I)Z

    .line 204
    .line 205
    .line 206
    move-result v23

    .line 207
    const/16 v28, 0x0

    .line 208
    .line 209
    if-eqz v23, :cond_0

    .line 210
    .line 211
    move-object/from16 v23, v28

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_0
    invoke-interface {v4, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v23

    .line 218
    :goto_1
    invoke-interface {v4, v7}, Lrm7;->isNull(I)Z

    .line 219
    .line 220
    .line 221
    move-result v29

    .line 222
    if-eqz v29, :cond_1

    .line 223
    .line 224
    move-object/from16 v29, v28

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_1
    invoke-interface {v4, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v29

    .line 231
    :goto_2
    invoke-interface {v4, v8}, Lrm7;->isNull(I)Z

    .line 232
    .line 233
    .line 234
    move-result v30

    .line 235
    if-eqz v30, :cond_2

    .line 236
    .line 237
    move/from16 v44, v0

    .line 238
    .line 239
    move/from16 v45, v1

    .line 240
    .line 241
    move-object/from16 v30, v28

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_2
    move/from16 v44, v0

    .line 245
    .line 246
    move/from16 v45, v1

    .line 247
    .line 248
    invoke-interface {v4, v8}, Lrm7;->getLong(I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    long-to-int v0, v0

    .line 253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object/from16 v30, v0

    .line 258
    .line 259
    :goto_3
    invoke-interface {v4, v9}, Lrm7;->isNull(I)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_3

    .line 264
    .line 265
    move-object/from16 v31, v28

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_3
    invoke-interface {v4, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move-object/from16 v31, v0

    .line 273
    .line 274
    :goto_4
    invoke-interface {v4, v10}, Lrm7;->getLong(I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    long-to-int v0, v0

    .line 279
    if-eqz v0, :cond_4

    .line 280
    .line 281
    const/16 v32, 0x1

    .line 282
    .line 283
    :goto_5
    move v0, v2

    .line 284
    goto :goto_6

    .line 285
    :cond_4
    const/16 v32, 0x0

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :goto_6
    invoke-interface {v4, v11}, Lrm7;->getLong(I)J

    .line 289
    .line 290
    .line 291
    move-result-wide v1

    .line 292
    long-to-int v1, v1

    .line 293
    if-eqz v1, :cond_5

    .line 294
    .line 295
    const/16 v33, 0x1

    .line 296
    .line 297
    :goto_7
    const/4 v1, 0x0

    .line 298
    goto :goto_8

    .line 299
    :cond_5
    const/16 v33, 0x0

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :goto_8
    invoke-interface {v4, v12}, Lrm7;->isNull(I)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_6

    .line 307
    .line 308
    move-object/from16 v34, v28

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_6
    invoke-interface {v4, v12}, Lrm7;->getLong(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v34

    .line 315
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    move-object/from16 v34, v2

    .line 320
    .line 321
    :goto_9
    invoke-interface {v4, v13}, Lrm7;->isNull(I)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_7

    .line 326
    .line 327
    move-object/from16 v35, v28

    .line 328
    .line 329
    :goto_a
    move/from16 v2, v21

    .line 330
    .line 331
    move/from16 v21, v0

    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_7
    invoke-interface {v4, v13}, Lrm7;->getLong(I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v35

    .line 338
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    move-object/from16 v35, v2

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :goto_b
    invoke-interface {v4, v2}, Lrm7;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v0

    .line 349
    long-to-int v0, v0

    .line 350
    move/from16 v1, v20

    .line 351
    .line 352
    invoke-interface {v4, v1}, Lrm7;->getLong(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v37

    .line 356
    move/from16 v20, v0

    .line 357
    .line 358
    move/from16 v0, p1

    .line 359
    .line 360
    invoke-interface {v4, v0}, Lrm7;->isNull(I)Z

    .line 361
    .line 362
    .line 363
    move-result v39

    .line 364
    if-eqz v39, :cond_8

    .line 365
    .line 366
    move-object/from16 v39, v28

    .line 367
    .line 368
    :goto_c
    move/from16 p1, v0

    .line 369
    .line 370
    move/from16 v0, v16

    .line 371
    .line 372
    goto :goto_d

    .line 373
    :cond_8
    invoke-interface {v4, v0}, Lrm7;->getLong(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v39

    .line 377
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object v39

    .line 381
    goto :goto_c

    .line 382
    :goto_d
    invoke-interface {v4, v0}, Lrm7;->isNull(I)Z

    .line 383
    .line 384
    .line 385
    move-result v16

    .line 386
    if-eqz v16, :cond_9

    .line 387
    .line 388
    :goto_e
    move/from16 v16, v0

    .line 389
    .line 390
    move/from16 v46, v1

    .line 391
    .line 392
    move/from16 v0, v17

    .line 393
    .line 394
    move-object/from16 v40, v28

    .line 395
    .line 396
    move/from16 v17, v2

    .line 397
    .line 398
    goto :goto_f

    .line 399
    :cond_9
    invoke-interface {v4, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v28

    .line 403
    goto :goto_e

    .line 404
    :goto_f
    invoke-interface {v4, v0}, Lrm7;->getLong(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v1

    .line 408
    long-to-int v1, v1

    .line 409
    if-eqz v1, :cond_a

    .line 410
    .line 411
    const/16 v41, 0x1

    .line 412
    .line 413
    :goto_10
    move/from16 v1, v18

    .line 414
    .line 415
    move/from16 v18, v3

    .line 416
    .line 417
    goto :goto_11

    .line 418
    :cond_a
    const/16 v41, 0x0

    .line 419
    .line 420
    goto :goto_10

    .line 421
    :goto_11
    invoke-interface {v4, v1}, Lrm7;->getLong(I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v2

    .line 425
    long-to-int v2, v2

    .line 426
    if-eqz v2, :cond_b

    .line 427
    .line 428
    const/16 v42, 0x1

    .line 429
    .line 430
    :goto_12
    move v3, v0

    .line 431
    move/from16 v2, v19

    .line 432
    .line 433
    move/from16 v19, v1

    .line 434
    .line 435
    goto :goto_13

    .line 436
    :cond_b
    const/16 v42, 0x0

    .line 437
    .line 438
    goto :goto_12

    .line 439
    :goto_13
    invoke-interface {v4, v2}, Lrm7;->getLong(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v0

    .line 443
    long-to-int v0, v0

    .line 444
    if-eqz v0, :cond_c

    .line 445
    .line 446
    const/16 v43, 0x1

    .line 447
    .line 448
    :goto_14
    move-object/from16 v28, v23

    .line 449
    .line 450
    goto :goto_15

    .line 451
    :cond_c
    const/16 v43, 0x0

    .line 452
    .line 453
    goto :goto_14

    .line 454
    :goto_15
    new-instance v23, Lxb8;

    .line 455
    .line 456
    move/from16 v36, v20

    .line 457
    .line 458
    invoke-direct/range {v23 .. v43}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v0, v23

    .line 462
    .line 463
    new-instance v1, Lg67;

    .line 464
    .line 465
    invoke-direct {v1, v0, v14, v15}, Lg67;-><init>(Lxb8;J)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v0, v22

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 471
    .line 472
    .line 473
    move-object v15, v0

    .line 474
    move/from16 v14, v17

    .line 475
    .line 476
    move/from16 v0, v44

    .line 477
    .line 478
    move/from16 v1, v45

    .line 479
    .line 480
    move/from16 v20, v46

    .line 481
    .line 482
    move/from16 v17, v3

    .line 483
    .line 484
    move/from16 v3, v18

    .line 485
    .line 486
    move/from16 v18, v19

    .line 487
    .line 488
    move/from16 v19, v2

    .line 489
    .line 490
    move/from16 v2, v21

    .line 491
    .line 492
    goto/16 :goto_0

    .line 493
    .line 494
    :catchall_0
    move-exception v0

    .line 495
    goto :goto_16

    .line 496
    :cond_d
    move-object v0, v15

    .line 497
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 498
    .line 499
    .line 500
    return-object v0

    .line 501
    :goto_16
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 502
    .line 503
    .line 504
    throw v0
.end method
