.class public final synthetic Lhd0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhd0;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lhd0;->Z:I

    .line 8
    .line 9
    iput-boolean p2, p0, Lhd0;->Y:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lhd0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhd0;->Y:Z

    iput p2, p0, Lhd0;->Z:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhd0;->X:B

    .line 4
    .line 5
    iget v3, v0, Lhd0;->Z:I

    .line 6
    .line 7
    iget-boolean v0, v0, Lhd0;->Y:Z

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lpm7;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v4, "SELECT song.*, song.totalPlayMs AS periodMs FROM song WHERE song.totalPlayMs > 0 AND song.blocked = 0 AND (? OR song.isVideo = 0) ORDER BY song.totalPlayMs DESC LIMIT ?"

    .line 20
    .line 21
    invoke-interface {v1, v4}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    int-to-long v4, v0

    .line 26
    const/4 v0, 0x1

    .line 27
    :try_start_0
    invoke-interface {v1, v0, v4, v5}, Lrm7;->g(IJ)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    int-to-long v5, v3

    .line 32
    invoke-interface {v1, v4, v5, v6}, Lrm7;->g(IJ)V

    .line 33
    .line 34
    .line 35
    const-string v3, "id"

    .line 36
    .line 37
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string v4, "title"

    .line 42
    .line 43
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const-string v5, "artistNames"

    .line 48
    .line 49
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const-string v6, "artistIds"

    .line 54
    .line 55
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const-string v7, "albumId"

    .line 60
    .line 61
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const-string v8, "albumTitle"

    .line 66
    .line 67
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    const-string v9, "durationSec"

    .line 72
    .line 73
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    const-string v10, "thumbnailUrl"

    .line 78
    .line 79
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    const-string v11, "explicit"

    .line 84
    .line 85
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    const-string v12, "isVideo"

    .line 90
    .line 91
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    const-string v13, "likedAt"

    .line 96
    .line 97
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    const-string v14, "addedAt"

    .line 102
    .line 103
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    const-string v15, "playCount"

    .line 108
    .line 109
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    const-string v0, "totalPlayMs"

    .line 114
    .line 115
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const-string v2, "lastPlayedAt"

    .line 120
    .line 121
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    move/from16 p1, v2

    .line 126
    .line 127
    const-string v2, "localUri"

    .line 128
    .line 129
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    move/from16 v16, v2

    .line 134
    .line 135
    const-string v2, "blocked"

    .line 136
    .line 137
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    move/from16 v17, v2

    .line 142
    .line 143
    const-string v2, "uploaded"

    .line 144
    .line 145
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    move/from16 v18, v2

    .line 150
    .line 151
    const-string v2, "episode"

    .line 152
    .line 153
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    move/from16 v19, v2

    .line 158
    .line 159
    const-string v2, "periodMs"

    .line 160
    .line 161
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    move/from16 v20, v0

    .line 166
    .line 167
    new-instance v0, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    :goto_0
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 173
    .line 174
    .line 175
    move-result v21

    .line 176
    if-eqz v21, :cond_d

    .line 177
    .line 178
    move/from16 v21, v14

    .line 179
    .line 180
    move/from16 v22, v15

    .line 181
    .line 182
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v14

    .line 186
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v24

    .line 190
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v25

    .line 194
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v26

    .line 198
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v27

    .line 202
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 203
    .line 204
    .line 205
    move-result v23

    .line 206
    if-eqz v23, :cond_0

    .line 207
    .line 208
    const/16 v28, 0x0

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_0
    invoke-interface {v1, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v23

    .line 215
    move-object/from16 v28, v23

    .line 216
    .line 217
    :goto_1
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 218
    .line 219
    .line 220
    move-result v23

    .line 221
    if-eqz v23, :cond_1

    .line 222
    .line 223
    const/16 v29, 0x0

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_1
    invoke-interface {v1, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v23

    .line 230
    move-object/from16 v29, v23

    .line 231
    .line 232
    :goto_2
    invoke-interface {v1, v9}, Lrm7;->isNull(I)Z

    .line 233
    .line 234
    .line 235
    move-result v23

    .line 236
    if-eqz v23, :cond_2

    .line 237
    .line 238
    move/from16 v45, v2

    .line 239
    .line 240
    move/from16 v44, v3

    .line 241
    .line 242
    const/16 v30, 0x0

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_2
    move/from16 v45, v2

    .line 246
    .line 247
    move/from16 v44, v3

    .line 248
    .line 249
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    long-to-int v2, v2

    .line 254
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move-object/from16 v30, v2

    .line 259
    .line 260
    :goto_3
    invoke-interface {v1, v10}, Lrm7;->isNull(I)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_3

    .line 265
    .line 266
    const/16 v31, 0x0

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_3
    invoke-interface {v1, v10}, Lrm7;->X(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    move-object/from16 v31, v2

    .line 274
    .line 275
    :goto_4
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v2

    .line 279
    long-to-int v2, v2

    .line 280
    if-eqz v2, :cond_4

    .line 281
    .line 282
    const/16 v32, 0x1

    .line 283
    .line 284
    :goto_5
    move v2, v4

    .line 285
    goto :goto_6

    .line 286
    :cond_4
    const/16 v32, 0x0

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :goto_6
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    long-to-int v3, v3

    .line 294
    if-eqz v3, :cond_5

    .line 295
    .line 296
    const/16 v33, 0x1

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_5
    const/16 v33, 0x0

    .line 300
    .line 301
    :goto_7
    invoke-interface {v1, v13}, Lrm7;->isNull(I)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_6

    .line 306
    .line 307
    const/16 v34, 0x0

    .line 308
    .line 309
    :goto_8
    move/from16 v3, v21

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_6
    invoke-interface {v1, v13}, Lrm7;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v3

    .line 316
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    move-object/from16 v34, v3

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :goto_9
    invoke-interface {v1, v3}, Lrm7;->isNull(I)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_7

    .line 328
    .line 329
    const/16 v35, 0x0

    .line 330
    .line 331
    :goto_a
    move/from16 v21, v2

    .line 332
    .line 333
    move/from16 v4, v22

    .line 334
    .line 335
    move/from16 v22, v3

    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_7
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v35

    .line 342
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    move-object/from16 v35, v4

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :goto_b
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v2

    .line 353
    long-to-int v2, v2

    .line 354
    move/from16 v3, v20

    .line 355
    .line 356
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v37

    .line 360
    move/from16 v36, v2

    .line 361
    .line 362
    move/from16 v2, p1

    .line 363
    .line 364
    invoke-interface {v1, v2}, Lrm7;->isNull(I)Z

    .line 365
    .line 366
    .line 367
    move-result v20

    .line 368
    if-eqz v20, :cond_8

    .line 369
    .line 370
    const/16 v39, 0x0

    .line 371
    .line 372
    :goto_c
    move/from16 p1, v2

    .line 373
    .line 374
    move/from16 v2, v16

    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_8
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v39

    .line 381
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 382
    .line 383
    .line 384
    move-result-object v20

    .line 385
    move-object/from16 v39, v20

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :goto_d
    invoke-interface {v1, v2}, Lrm7;->isNull(I)Z

    .line 389
    .line 390
    .line 391
    move-result v16

    .line 392
    if-eqz v16, :cond_9

    .line 393
    .line 394
    const/16 v40, 0x0

    .line 395
    .line 396
    move/from16 v16, v2

    .line 397
    .line 398
    move/from16 v20, v3

    .line 399
    .line 400
    :goto_e
    move/from16 v2, v17

    .line 401
    .line 402
    move/from16 v17, v4

    .line 403
    .line 404
    goto :goto_f

    .line 405
    :cond_9
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v16

    .line 409
    move-object/from16 v40, v16

    .line 410
    .line 411
    move/from16 v20, v3

    .line 412
    .line 413
    move/from16 v16, v2

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :goto_f
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 417
    .line 418
    .line 419
    move-result-wide v3

    .line 420
    long-to-int v3, v3

    .line 421
    if-eqz v3, :cond_a

    .line 422
    .line 423
    const/16 v41, 0x1

    .line 424
    .line 425
    :goto_10
    move/from16 v3, v18

    .line 426
    .line 427
    move/from16 v18, v5

    .line 428
    .line 429
    goto :goto_11

    .line 430
    :cond_a
    const/16 v41, 0x0

    .line 431
    .line 432
    goto :goto_10

    .line 433
    :goto_11
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v4

    .line 437
    long-to-int v4, v4

    .line 438
    if-eqz v4, :cond_b

    .line 439
    .line 440
    const/16 v42, 0x1

    .line 441
    .line 442
    :goto_12
    move v5, v2

    .line 443
    move/from16 v4, v19

    .line 444
    .line 445
    move/from16 v19, v3

    .line 446
    .line 447
    goto :goto_13

    .line 448
    :cond_b
    const/16 v42, 0x0

    .line 449
    .line 450
    goto :goto_12

    .line 451
    :goto_13
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v2

    .line 455
    long-to-int v2, v2

    .line 456
    if-eqz v2, :cond_c

    .line 457
    .line 458
    const/16 v43, 0x1

    .line 459
    .line 460
    goto :goto_14

    .line 461
    :cond_c
    const/16 v43, 0x0

    .line 462
    .line 463
    :goto_14
    new-instance v23, Lxb8;

    .line 464
    .line 465
    invoke-direct/range {v23 .. v43}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v2, v23

    .line 469
    .line 470
    new-instance v3, Lg67;

    .line 471
    .line 472
    invoke-direct {v3, v2, v14, v15}, Lg67;-><init>(Lxb8;J)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 476
    .line 477
    .line 478
    move/from16 v15, v17

    .line 479
    .line 480
    move/from16 v14, v22

    .line 481
    .line 482
    move/from16 v3, v44

    .line 483
    .line 484
    move/from16 v2, v45

    .line 485
    .line 486
    move/from16 v17, v5

    .line 487
    .line 488
    move/from16 v5, v18

    .line 489
    .line 490
    move/from16 v18, v19

    .line 491
    .line 492
    move/from16 v19, v4

    .line 493
    .line 494
    move/from16 v4, v21

    .line 495
    .line 496
    goto/16 :goto_0

    .line 497
    .line 498
    :catchall_0
    move-exception v0

    .line 499
    goto :goto_15

    .line 500
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 501
    .line 502
    .line 503
    return-object v0

    .line 504
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 505
    .line 506
    .line 507
    throw v0

    .line 508
    :pswitch_0
    sget-object v1, Loz;->z:Lbf3;

    .line 509
    .line 510
    move-object/from16 v2, p1

    .line 511
    .line 512
    check-cast v2, Lz63;

    .line 513
    .line 514
    invoke-interface {v2}, Lr02;->a()F

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    const/high16 v5, 0x42200000    # 40.0f

    .line 519
    .line 520
    mul-float/2addr v4, v5

    .line 521
    invoke-interface {v2}, Lr02;->a()F

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    mul-float/2addr v6, v5

    .line 526
    const/4 v5, 0x0

    .line 527
    cmpl-float v7, v4, v5

    .line 528
    .line 529
    if-lez v7, :cond_e

    .line 530
    .line 531
    cmpl-float v5, v6, v5

    .line 532
    .line 533
    if-lez v5, :cond_e

    .line 534
    .line 535
    new-instance v5, Lgd0;

    .line 536
    .line 537
    const/4 v7, 0x0

    .line 538
    invoke-direct {v5, v7, v4, v6, v3}, Lgd0;-><init>(Lle7;FFI)V

    .line 539
    .line 540
    .line 541
    goto :goto_16

    .line 542
    :cond_e
    const/4 v7, 0x0

    .line 543
    move-object v5, v7

    .line 544
    :goto_16
    invoke-interface {v2, v5}, Lz63;->g(Lle7;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v2, v1}, Lz63;->B0(Lp08;)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v2, v0}, Lz63;->r(Z)V

    .line 551
    .line 552
    .line 553
    sget-object v0, Ldj9;->a:Ldj9;

    .line 554
    .line 555
    return-object v0

    .line 556
    nop

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
