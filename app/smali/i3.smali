.class public final synthetic Li3;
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
    iput-byte p1, p0, Li3;->X:B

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Li3;->X:B

    .line 4
    .line 5
    const-string v1, "SELECT MAX(id) FROM play_event"

    .line 6
    .line 7
    const-string v2, "positionMs"

    .line 8
    .line 9
    const-string v3, "laterSetVideoId"

    .line 10
    .line 11
    const-string v4, "laterAt"

    .line 12
    .line 13
    const-string v5, "episode"

    .line 14
    .line 15
    const-string v6, "libraryRemoveToken"

    .line 16
    .line 17
    const-string v7, "libraryAddToken"

    .line 18
    .line 19
    const-string v8, "uploadedAt"

    .line 20
    .line 21
    const-string v9, "uploadEntityId"

    .line 22
    .line 23
    const-string v10, "songId"

    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    sget-object v14, Ldj9;->a:Ldj9;

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Lpm7;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v1, "UPDATE song SET uploaded = 0 WHERE uploaded = 1 AND id NOT IN (SELECT songId FROM song_remote WHERE uploadedAt IS NOT NULL)"

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :try_start_0
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 50
    .line 51
    .line 52
    return-object v14

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :pswitch_0
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Lpm7;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v1, "SELECT * FROM podcast WHERE savedAt IS NOT NULL"

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :try_start_1
    const-string v0, "id"

    .line 72
    .line 73
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const-string v2, "title"

    .line 78
    .line 79
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const-string v3, "author"

    .line 84
    .line 85
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const-string v4, "thumbnailUrl"

    .line 90
    .line 91
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const-string v5, "channelId"

    .line 96
    .line 97
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const-string v6, "savedAt"

    .line 102
    .line 103
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    const-string v7, "updatedAt"

    .line 108
    .line 109
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    const-string v8, "episodeCount"

    .line 114
    .line 115
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    new-instance v9, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_5

    .line 129
    .line 130
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    invoke-interface {v1, v3}, Lrm7;->isNull(I)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_0

    .line 143
    .line 144
    move-object/from16 v16, v12

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_0
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    move-object/from16 v16, v10

    .line 152
    .line 153
    :goto_1
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_1

    .line 158
    .line 159
    move-object/from16 v17, v12

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_1
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    move-object/from16 v17, v10

    .line 167
    .line 168
    :goto_2
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_2

    .line 173
    .line 174
    move-object/from16 v18, v12

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_2
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    move-object/from16 v18, v10

    .line 182
    .line 183
    :goto_3
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_3

    .line 188
    .line 189
    move-object/from16 v19, v12

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_3
    invoke-interface {v1, v6}, Lrm7;->getLong(I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v10

    .line 196
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    move-object/from16 v19, v10

    .line 201
    .line 202
    :goto_4
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v20

    .line 206
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-eqz v10, :cond_4

    .line 211
    .line 212
    move-object/from16 v22, v12

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_4
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v10

    .line 219
    long-to-int v10, v10

    .line 220
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    move-object/from16 v22, v10

    .line 225
    .line 226
    :goto_5
    new-instance v13, Lwm6;

    .line 227
    .line 228
    invoke-direct/range {v13 .. v22}, Lwm6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/Integer;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :catchall_1
    move-exception v0

    .line 236
    goto :goto_6

    .line 237
    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 238
    .line 239
    .line 240
    return-object v9

    .line 241
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :pswitch_1
    move-object/from16 v0, p1

    .line 246
    .line 247
    check-cast v0, Lpm7;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    const-string v1, "SELECT artistId FROM artist_extra WHERE podcastChannel = 1"

    .line 253
    .line 254
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    :goto_7
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_6

    .line 268
    .line 269
    invoke-interface {v1, v13}, Lrm7;->X(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :catchall_2
    move-exception v0

    .line 278
    goto :goto_8

    .line 279
    :cond_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :pswitch_2
    move-object/from16 v0, p1

    .line 288
    .line 289
    check-cast v0, Lpm7;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    const-string v1, "DELETE FROM format"

    .line 295
    .line 296
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    :try_start_3
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 301
    .line 302
    .line 303
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 304
    .line 305
    .line 306
    return-object v14

    .line 307
    :catchall_3
    move-exception v0

    .line 308
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :pswitch_3
    move-object/from16 v0, p1

    .line 313
    .line 314
    check-cast v0, Lpm7;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    const-string v1, "UPDATE artist SET podcastChannel = 1 WHERE podcastChannel = 0 AND id IN (SELECT artistId FROM artist_extra WHERE podcastChannel = 1)"

    .line 320
    .line 321
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    :try_start_4
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 326
    .line 327
    .line 328
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 329
    .line 330
    .line 331
    return-object v14

    .line 332
    :catchall_4
    move-exception v0

    .line 333
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 334
    .line 335
    .line 336
    throw v0

    .line 337
    :pswitch_4
    move-object/from16 v0, p1

    .line 338
    .line 339
    check-cast v0, Lpm7;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    const-string v1, "SELECT * FROM song_remote WHERE laterAt IS NOT NULL"

    .line 345
    .line 346
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    :try_start_5
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    new-instance v10, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 389
    .line 390
    .line 391
    :goto_9
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    if-eqz v14, :cond_e

    .line 396
    .line 397
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v16

    .line 401
    invoke-interface {v1, v9}, Lrm7;->isNull(I)Z

    .line 402
    .line 403
    .line 404
    move-result v14

    .line 405
    if-eqz v14, :cond_7

    .line 406
    .line 407
    move-object/from16 v17, v12

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_7
    invoke-interface {v1, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    move-object/from16 v17, v14

    .line 415
    .line 416
    :goto_a
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 417
    .line 418
    .line 419
    move-result v14

    .line 420
    if-eqz v14, :cond_8

    .line 421
    .line 422
    move-object/from16 v18, v12

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_8
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v14

    .line 429
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    move-object/from16 v18, v14

    .line 434
    .line 435
    :goto_b
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 436
    .line 437
    .line 438
    move-result v14

    .line 439
    if-eqz v14, :cond_9

    .line 440
    .line 441
    move-object/from16 v19, v12

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_9
    invoke-interface {v1, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    move-object/from16 v19, v14

    .line 449
    .line 450
    :goto_c
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 451
    .line 452
    .line 453
    move-result v14

    .line 454
    if-eqz v14, :cond_a

    .line 455
    .line 456
    move-object/from16 v20, v12

    .line 457
    .line 458
    goto :goto_d

    .line 459
    :cond_a
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    move-object/from16 v20, v14

    .line 464
    .line 465
    :goto_d
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 466
    .line 467
    .line 468
    move-result-wide v14

    .line 469
    long-to-int v14, v14

    .line 470
    if-eqz v14, :cond_b

    .line 471
    .line 472
    move/from16 v21, v11

    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_b
    move/from16 v21, v13

    .line 476
    .line 477
    :goto_e
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 478
    .line 479
    .line 480
    move-result v14

    .line 481
    if-eqz v14, :cond_c

    .line 482
    .line 483
    move-object/from16 v22, v12

    .line 484
    .line 485
    goto :goto_f

    .line 486
    :cond_c
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 487
    .line 488
    .line 489
    move-result-wide v14

    .line 490
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    move-object/from16 v22, v14

    .line 495
    .line 496
    :goto_f
    invoke-interface {v1, v3}, Lrm7;->isNull(I)Z

    .line 497
    .line 498
    .line 499
    move-result v14

    .line 500
    if-eqz v14, :cond_d

    .line 501
    .line 502
    move-object/from16 v23, v12

    .line 503
    .line 504
    goto :goto_10

    .line 505
    :cond_d
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    move-object/from16 v23, v14

    .line 510
    .line 511
    :goto_10
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 512
    .line 513
    .line 514
    move-result-wide v24

    .line 515
    new-instance v15, Lzc8;

    .line 516
    .line 517
    invoke-direct/range {v15 .. v25}, Lzc8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;J)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 521
    .line 522
    .line 523
    goto/16 :goto_9

    .line 524
    .line 525
    :catchall_5
    move-exception v0

    .line 526
    goto :goto_11

    .line 527
    :cond_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 528
    .line 529
    .line 530
    return-object v10

    .line 531
    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 532
    .line 533
    .line 534
    throw v0

    .line 535
    :pswitch_5
    move-object/from16 v0, p1

    .line 536
    .line 537
    check-cast v0, Lpm7;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    const-string v1, "UPDATE song SET uploaded = 1 WHERE uploaded = 0 AND id IN (SELECT songId FROM song_remote WHERE uploadedAt IS NOT NULL)"

    .line 543
    .line 544
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    :try_start_6
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 549
    .line 550
    .line 551
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 552
    .line 553
    .line 554
    return-object v14

    .line 555
    :catchall_6
    move-exception v0

    .line 556
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 557
    .line 558
    .line 559
    throw v0

    .line 560
    :pswitch_6
    move-object/from16 v0, p1

    .line 561
    .line 562
    check-cast v0, Lpm7;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    const-string v1, "SELECT id FROM album WHERE id LIKE \'FEmusic_library_privately_owned_release%\'"

    .line 568
    .line 569
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    :try_start_7
    new-instance v0, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    .line 578
    :goto_12
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_f

    .line 583
    .line 584
    invoke-interface {v1, v13}, Lrm7;->X(I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 589
    .line 590
    .line 591
    goto :goto_12

    .line 592
    :catchall_7
    move-exception v0

    .line 593
    goto :goto_13

    .line 594
    :cond_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 595
    .line 596
    .line 597
    return-object v0

    .line 598
    :goto_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 599
    .line 600
    .line 601
    throw v0

    .line 602
    :pswitch_7
    move-object/from16 v0, p1

    .line 603
    .line 604
    check-cast v0, Lpm7;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    const-string v1, "UPDATE song SET likedAt = NULL, addedAt = NULL WHERE id NOT LIKE \'local:%\'"

    .line 610
    .line 611
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    :try_start_8
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 616
    .line 617
    .line 618
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 619
    .line 620
    .line 621
    return-object v14

    .line 622
    :catchall_8
    move-exception v0

    .line 623
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 624
    .line 625
    .line 626
    throw v0

    .line 627
    :pswitch_8
    move-object/from16 v0, p1

    .line 628
    .line 629
    check-cast v0, Lpm7;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    const-string v1, "SELECT * FROM song_remote WHERE uploadedAt IS NOT NULL"

    .line 635
    .line 636
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    :try_start_9
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 645
    .line 646
    .line 647
    move-result v9

    .line 648
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 649
    .line 650
    .line 651
    move-result v8

    .line 652
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    new-instance v10, Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 679
    .line 680
    .line 681
    :goto_14
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 682
    .line 683
    .line 684
    move-result v14

    .line 685
    if-eqz v14, :cond_17

    .line 686
    .line 687
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v16

    .line 691
    invoke-interface {v1, v9}, Lrm7;->isNull(I)Z

    .line 692
    .line 693
    .line 694
    move-result v14

    .line 695
    if-eqz v14, :cond_10

    .line 696
    .line 697
    move-object/from16 v17, v12

    .line 698
    .line 699
    goto :goto_15

    .line 700
    :cond_10
    invoke-interface {v1, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v14

    .line 704
    move-object/from16 v17, v14

    .line 705
    .line 706
    :goto_15
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 707
    .line 708
    .line 709
    move-result v14

    .line 710
    if-eqz v14, :cond_11

    .line 711
    .line 712
    move-object/from16 v18, v12

    .line 713
    .line 714
    goto :goto_16

    .line 715
    :cond_11
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 716
    .line 717
    .line 718
    move-result-wide v14

    .line 719
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720
    .line 721
    .line 722
    move-result-object v14

    .line 723
    move-object/from16 v18, v14

    .line 724
    .line 725
    :goto_16
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 726
    .line 727
    .line 728
    move-result v14

    .line 729
    if-eqz v14, :cond_12

    .line 730
    .line 731
    move-object/from16 v19, v12

    .line 732
    .line 733
    goto :goto_17

    .line 734
    :cond_12
    invoke-interface {v1, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v14

    .line 738
    move-object/from16 v19, v14

    .line 739
    .line 740
    :goto_17
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 741
    .line 742
    .line 743
    move-result v14

    .line 744
    if-eqz v14, :cond_13

    .line 745
    .line 746
    move-object/from16 v20, v12

    .line 747
    .line 748
    goto :goto_18

    .line 749
    :cond_13
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v14

    .line 753
    move-object/from16 v20, v14

    .line 754
    .line 755
    :goto_18
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 756
    .line 757
    .line 758
    move-result-wide v14

    .line 759
    long-to-int v14, v14

    .line 760
    if-eqz v14, :cond_14

    .line 761
    .line 762
    move/from16 v21, v11

    .line 763
    .line 764
    goto :goto_19

    .line 765
    :cond_14
    move/from16 v21, v13

    .line 766
    .line 767
    :goto_19
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 768
    .line 769
    .line 770
    move-result v14

    .line 771
    if-eqz v14, :cond_15

    .line 772
    .line 773
    move-object/from16 v22, v12

    .line 774
    .line 775
    goto :goto_1a

    .line 776
    :cond_15
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 777
    .line 778
    .line 779
    move-result-wide v14

    .line 780
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 781
    .line 782
    .line 783
    move-result-object v14

    .line 784
    move-object/from16 v22, v14

    .line 785
    .line 786
    :goto_1a
    invoke-interface {v1, v3}, Lrm7;->isNull(I)Z

    .line 787
    .line 788
    .line 789
    move-result v14

    .line 790
    if-eqz v14, :cond_16

    .line 791
    .line 792
    move-object/from16 v23, v12

    .line 793
    .line 794
    goto :goto_1b

    .line 795
    :cond_16
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v14

    .line 799
    move-object/from16 v23, v14

    .line 800
    .line 801
    :goto_1b
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 802
    .line 803
    .line 804
    move-result-wide v24

    .line 805
    new-instance v15, Lzc8;

    .line 806
    .line 807
    invoke-direct/range {v15 .. v25}, Lzc8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;J)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 811
    .line 812
    .line 813
    goto/16 :goto_14

    .line 814
    .line 815
    :catchall_9
    move-exception v0

    .line 816
    goto :goto_1c

    .line 817
    :cond_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 818
    .line 819
    .line 820
    return-object v10

    .line 821
    :goto_1c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 822
    .line 823
    .line 824
    throw v0

    .line 825
    :pswitch_9
    move-object/from16 v0, p1

    .line 826
    .line 827
    check-cast v0, Lpm7;

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    :try_start_a
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-eqz v0, :cond_19

    .line 841
    .line 842
    invoke-interface {v1, v13}, Lrm7;->isNull(I)Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-eqz v0, :cond_18

    .line 847
    .line 848
    goto :goto_1d

    .line 849
    :cond_18
    invoke-interface {v1, v13}, Lrm7;->getLong(I)J

    .line 850
    .line 851
    .line 852
    move-result-wide v2

    .line 853
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 854
    .line 855
    .line 856
    move-result-object v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 857
    goto :goto_1d

    .line 858
    :catchall_a
    move-exception v0

    .line 859
    goto :goto_1e

    .line 860
    :cond_19
    :goto_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 861
    .line 862
    .line 863
    return-object v12

    .line 864
    :goto_1e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 865
    .line 866
    .line 867
    throw v0

    .line 868
    :pswitch_a
    move-object/from16 v0, p1

    .line 869
    .line 870
    check-cast v0, Lpm7;

    .line 871
    .line 872
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    :try_start_b
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-eqz v0, :cond_1b

    .line 884
    .line 885
    invoke-interface {v1, v13}, Lrm7;->isNull(I)Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-eqz v0, :cond_1a

    .line 890
    .line 891
    goto :goto_1f

    .line 892
    :cond_1a
    invoke-interface {v1, v13}, Lrm7;->getLong(I)J

    .line 893
    .line 894
    .line 895
    move-result-wide v2

    .line 896
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 897
    .line 898
    .line 899
    move-result-object v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 900
    goto :goto_1f

    .line 901
    :catchall_b
    move-exception v0

    .line 902
    goto :goto_20

    .line 903
    :cond_1b
    :goto_1f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 904
    .line 905
    .line 906
    return-object v12

    .line 907
    :goto_20
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 908
    .line 909
    .line 910
    throw v0

    .line 911
    :pswitch_b
    move-object/from16 v0, p1

    .line 912
    .line 913
    check-cast v0, Lpm7;

    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    const-string v1, "UPDATE playlist SET remoteSongCount = (SELECT remoteCount FROM playlist_remote WHERE playlist_remote.playlistId = playlist.id) WHERE id IN (SELECT playlistId FROM playlist_remote WHERE remoteCount IS NOT NULL)"

    .line 919
    .line 920
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    :try_start_c
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 925
    .line 926
    .line 927
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 928
    .line 929
    .line 930
    return-object v14

    .line 931
    :catchall_c
    move-exception v0

    .line 932
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 933
    .line 934
    .line 935
    throw v0

    .line 936
    :pswitch_c
    move-object/from16 v0, p1

    .line 937
    .line 938
    check-cast v0, Lpm7;

    .line 939
    .line 940
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    const-string v1, "DELETE FROM play_removal"

    .line 944
    .line 945
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    :try_start_d
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 950
    .line 951
    .line 952
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 953
    .line 954
    .line 955
    return-object v14

    .line 956
    :catchall_d
    move-exception v0

    .line 957
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 958
    .line 959
    .line 960
    throw v0

    .line 961
    :pswitch_d
    move-object/from16 v0, p1

    .line 962
    .line 963
    check-cast v0, Lpm7;

    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    const-string v1, "DELETE FROM album"

    .line 969
    .line 970
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    :try_start_e
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 975
    .line 976
    .line 977
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 978
    .line 979
    .line 980
    return-object v14

    .line 981
    :catchall_e
    move-exception v0

    .line 982
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 983
    .line 984
    .line 985
    throw v0

    .line 986
    :pswitch_e
    move-object/from16 v0, p1

    .line 987
    .line 988
    check-cast v0, Lpm7;

    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    const-string v1, "DELETE FROM playlist"

    .line 994
    .line 995
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    :try_start_f
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1003
    .line 1004
    .line 1005
    return-object v14

    .line 1006
    :catchall_f
    move-exception v0

    .line 1007
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1008
    .line 1009
    .line 1010
    throw v0

    .line 1011
    :pswitch_f
    move-object/from16 v0, p1

    .line 1012
    .line 1013
    check-cast v0, Lpm7;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    const-string v1, "DELETE FROM podcast"

    .line 1019
    .line 1020
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    :try_start_10
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1028
    .line 1029
    .line 1030
    return-object v14

    .line 1031
    :catchall_10
    move-exception v0

    .line 1032
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1033
    .line 1034
    .line 1035
    throw v0

    .line 1036
    :pswitch_10
    move-object/from16 v0, p1

    .line 1037
    .line 1038
    check-cast v0, Lpm7;

    .line 1039
    .line 1040
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    const-string v1, "DELETE FROM lyrics"

    .line 1044
    .line 1045
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    :try_start_11
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1053
    .line 1054
    .line 1055
    return-object v14

    .line 1056
    :catchall_11
    move-exception v0

    .line 1057
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1058
    .line 1059
    .line 1060
    throw v0

    .line 1061
    :pswitch_11
    move-object/from16 v0, p1

    .line 1062
    .line 1063
    check-cast v0, Lpm7;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    const-string v1, "UPDATE artist SET followedAt = NULL"

    .line 1069
    .line 1070
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    :try_start_12
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1078
    .line 1079
    .line 1080
    return-object v14

    .line 1081
    :catchall_12
    move-exception v0

    .line 1082
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1083
    .line 1084
    .line 1085
    throw v0

    .line 1086
    :pswitch_12
    move-object/from16 v0, p1

    .line 1087
    .line 1088
    check-cast v0, Lpm7;

    .line 1089
    .line 1090
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    const-string v1, "DELETE FROM song_remote WHERE songId NOT IN (SELECT id FROM song)"

    .line 1094
    .line 1095
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    :try_start_13
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1103
    .line 1104
    .line 1105
    return-object v14

    .line 1106
    :catchall_13
    move-exception v0

    .line 1107
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1108
    .line 1109
    .line 1110
    throw v0

    .line 1111
    :pswitch_13
    move-object/from16 v0, p1

    .line 1112
    .line 1113
    check-cast v0, Lpm7;

    .line 1114
    .line 1115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    const-string v1, "DELETE FROM speed_dial_pin"

    .line 1119
    .line 1120
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    :try_start_14
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1128
    .line 1129
    .line 1130
    return-object v14

    .line 1131
    :catchall_14
    move-exception v0

    .line 1132
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1133
    .line 1134
    .line 1135
    throw v0

    .line 1136
    :pswitch_14
    move-object/from16 v0, p1

    .line 1137
    .line 1138
    check-cast v0, Lpm7;

    .line 1139
    .line 1140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    const-string v1, "DELETE FROM playlist_remote"

    .line 1144
    .line 1145
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    :try_start_15
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1153
    .line 1154
    .line 1155
    return-object v14

    .line 1156
    :catchall_15
    move-exception v0

    .line 1157
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1158
    .line 1159
    .line 1160
    throw v0

    .line 1161
    :pswitch_15
    move-object/from16 v0, p1

    .line 1162
    .line 1163
    check-cast v0, Lpm7;

    .line 1164
    .line 1165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    .line 1167
    .line 1168
    const-string v1, "DELETE FROM album_song"

    .line 1169
    .line 1170
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    :try_start_16
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    .line 1175
    .line 1176
    .line 1177
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1178
    .line 1179
    .line 1180
    return-object v14

    .line 1181
    :catchall_16
    move-exception v0

    .line 1182
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1183
    .line 1184
    .line 1185
    throw v0

    .line 1186
    :pswitch_16
    move-object/from16 v0, p1

    .line 1187
    .line 1188
    check-cast v0, Lpm7;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    const-string v1, "DELETE FROM song WHERE id NOT LIKE \'local:%\' AND localUri IS NULL AND id NOT IN (SELECT songId FROM download)"

    .line 1194
    .line 1195
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    :try_start_17
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    .line 1200
    .line 1201
    .line 1202
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1203
    .line 1204
    .line 1205
    return-object v14

    .line 1206
    :catchall_17
    move-exception v0

    .line 1207
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1208
    .line 1209
    .line 1210
    throw v0

    .line 1211
    :pswitch_17
    move-object/from16 v0, p1

    .line 1212
    .line 1213
    check-cast v0, Lpm7;

    .line 1214
    .line 1215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    const-string v1, "DELETE FROM play_event"

    .line 1219
    .line 1220
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    :try_start_18
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    .line 1225
    .line 1226
    .line 1227
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1228
    .line 1229
    .line 1230
    return-object v14

    .line 1231
    :catchall_18
    move-exception v0

    .line 1232
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1233
    .line 1234
    .line 1235
    throw v0

    .line 1236
    :pswitch_18
    move-object/from16 v0, p1

    .line 1237
    .line 1238
    check-cast v0, Lpm7;

    .line 1239
    .line 1240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    const-string v1, "DELETE FROM artist WHERE NOT EXISTS (SELECT 1 FROM song WHERE instr(\',\' || song.artistIds || \',\', \',\' || artist.id || \',\') > 0)"

    .line 1244
    .line 1245
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    :try_start_19
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_19

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1253
    .line 1254
    .line 1255
    return-object v14

    .line 1256
    :catchall_19
    move-exception v0

    .line 1257
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1258
    .line 1259
    .line 1260
    throw v0

    .line 1261
    :pswitch_19
    move-object/from16 v0, p1

    .line 1262
    .line 1263
    check-cast v0, Ljava/lang/Byte;

    .line 1264
    .line 1265
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 1266
    .line 1267
    .line 1268
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    const-string v1, "%02x"

    .line 1277
    .line 1278
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    return-object v0

    .line 1283
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1284
    .line 1285
    check-cast v0, Lww7;

    .line 1286
    .line 1287
    return-object v14

    .line 1288
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1289
    .line 1290
    check-cast v0, Lww7;

    .line 1291
    .line 1292
    return-object v14

    .line 1293
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1294
    .line 1295
    check-cast v0, Lao6;

    .line 1296
    .line 1297
    if-nez v0, :cond_1c

    .line 1298
    .line 1299
    goto :goto_21

    .line 1300
    :cond_1c
    iget v0, v0, Lao6;->a:I

    .line 1301
    .line 1302
    const/4 v1, 0x2

    .line 1303
    if-ne v0, v1, :cond_1d

    .line 1304
    .line 1305
    move v13, v11

    .line 1306
    :cond_1d
    :goto_21
    xor-int/lit8 v0, v13, 0x1

    .line 1307
    .line 1308
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    return-object v0

    .line 1313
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
