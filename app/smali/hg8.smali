.class public final synthetic Lhg8;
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
    iput-byte p1, p0, Lhg8;->X:B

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lhg8;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Lpm7;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v1, "SELECT `query` FROM search_query"

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :pswitch_0
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Lpm7;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string v1, "SELECT id, likedAt FROM song WHERE likedAt IS NOT NULL"

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    new-instance v7, Lri4;

    .line 87
    .line 88
    invoke-direct {v7, v3, v5, v6}, Lri4;-><init>(Ljava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    goto :goto_3

    .line 97
    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :pswitch_1
    move-object/from16 v0, p1

    .line 106
    .line 107
    check-cast v0, Lpm7;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string v1, "SELECT id FROM song"

    .line 113
    .line 114
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    :goto_4
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catchall_2
    move-exception v0

    .line 138
    goto :goto_5

    .line 139
    :cond_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :pswitch_2
    move-object/from16 v0, p1

    .line 148
    .line 149
    check-cast v0, Lpm7;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const-string v1, "SELECT songId, startedAt FROM play_event"

    .line 155
    .line 156
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    :goto_6
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_3

    .line 170
    .line 171
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    new-instance v7, Lff6;

    .line 180
    .line 181
    invoke-direct {v7, v3, v5, v6}, Lff6;-><init>(Ljava/lang/String;J)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :catchall_3
    move-exception v0

    .line 189
    goto :goto_7

    .line 190
    :cond_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :pswitch_3
    move-object/from16 v0, p1

    .line 199
    .line 200
    check-cast v0, Lpm7;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-string v3, "SELECT MIN(usedAt) FROM search_query"

    .line 206
    .line 207
    invoke-interface {v0, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    :try_start_4
    invoke-interface {v3}, Lrm7;->u0()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    invoke-interface {v3, v2}, Lrm7;->isNull(I)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_4

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_4
    invoke-interface {v3, v2}, Lrm7;->getLong(I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 232
    goto :goto_9

    .line 233
    :catchall_4
    move-exception v0

    .line 234
    goto :goto_a

    .line 235
    :cond_5
    :goto_8
    const/4 v1, 0x0

    .line 236
    :goto_9
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 237
    .line 238
    .line 239
    return-object v1

    .line 240
    :goto_a
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :pswitch_4
    move-object/from16 v0, p1

    .line 245
    .line 246
    check-cast v0, Lpm7;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const-string v3, "SELECT * FROM album WHERE savedAt IS NOT NULL"

    .line 252
    .line 253
    invoke-interface {v0, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    :try_start_5
    const-string v0, "id"

    .line 258
    .line 259
    invoke-static {v3, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    const-string v5, "title"

    .line 264
    .line 265
    invoke-static {v3, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    const-string v6, "artistNames"

    .line 270
    .line 271
    invoke-static {v3, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    const-string v7, "artistIds"

    .line 276
    .line 277
    invoke-static {v3, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    const-string v8, "year"

    .line 282
    .line 283
    invoke-static {v3, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    const-string v9, "thumbnailUrl"

    .line 288
    .line 289
    invoke-static {v3, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    const-string v10, "playlistId"

    .line 294
    .line 295
    invoke-static {v3, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    const-string v11, "songCount"

    .line 300
    .line 301
    invoke-static {v3, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    const-string v12, "savedAt"

    .line 306
    .line 307
    invoke-static {v3, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    const-string v13, "updatedAt"

    .line 312
    .line 313
    invoke-static {v3, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    const-string v14, "uploaded"

    .line 318
    .line 319
    invoke-static {v3, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    new-instance v15, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 326
    .line 327
    .line 328
    :goto_b
    invoke-interface {v3}, Lrm7;->u0()Z

    .line 329
    .line 330
    .line 331
    move-result v16

    .line 332
    if-eqz v16, :cond_c

    .line 333
    .line 334
    invoke-interface {v3, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v18

    .line 338
    invoke-interface {v3, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v19

    .line 342
    invoke-interface {v3, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v20

    .line 346
    invoke-interface {v3, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v21

    .line 350
    invoke-interface {v3, v8}, Lrm7;->isNull(I)Z

    .line 351
    .line 352
    .line 353
    move-result v16

    .line 354
    if-eqz v16, :cond_6

    .line 355
    .line 356
    move/from16 v16, v2

    .line 357
    .line 358
    const/16 v22, 0x0

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_6
    move/from16 v16, v2

    .line 362
    .line 363
    invoke-interface {v3, v8}, Lrm7;->getLong(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v1

    .line 367
    long-to-int v1, v1

    .line 368
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    move-object/from16 v22, v1

    .line 373
    .line 374
    :goto_c
    invoke-interface {v3, v9}, Lrm7;->isNull(I)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_7

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_7
    invoke-interface {v3, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    move-object/from16 v23, v1

    .line 388
    .line 389
    :goto_d
    invoke-interface {v3, v10}, Lrm7;->isNull(I)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_8

    .line 394
    .line 395
    const/16 v24, 0x0

    .line 396
    .line 397
    goto :goto_e

    .line 398
    :cond_8
    invoke-interface {v3, v10}, Lrm7;->X(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    move-object/from16 v24, v1

    .line 403
    .line 404
    :goto_e
    invoke-interface {v3, v11}, Lrm7;->isNull(I)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_9

    .line 409
    .line 410
    const/16 v25, 0x0

    .line 411
    .line 412
    goto :goto_f

    .line 413
    :cond_9
    invoke-interface {v3, v11}, Lrm7;->getLong(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v1

    .line 417
    long-to-int v1, v1

    .line 418
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    move-object/from16 v25, v1

    .line 423
    .line 424
    :goto_f
    invoke-interface {v3, v12}, Lrm7;->isNull(I)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_a

    .line 429
    .line 430
    const/16 v26, 0x0

    .line 431
    .line 432
    goto :goto_10

    .line 433
    :cond_a
    invoke-interface {v3, v12}, Lrm7;->getLong(I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v1

    .line 437
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    move-object/from16 v26, v1

    .line 442
    .line 443
    :goto_10
    invoke-interface {v3, v13}, Lrm7;->getLong(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v27

    .line 447
    invoke-interface {v3, v14}, Lrm7;->getLong(I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v1

    .line 451
    long-to-int v1, v1

    .line 452
    if-eqz v1, :cond_b

    .line 453
    .line 454
    move/from16 v29, v4

    .line 455
    .line 456
    goto :goto_11

    .line 457
    :cond_b
    move/from16 v29, v16

    .line 458
    .line 459
    :goto_11
    new-instance v17, Ldc;

    .line 460
    .line 461
    invoke-direct/range {v17 .. v29}, Ldc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZ)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v1, v17

    .line 465
    .line 466
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 467
    .line 468
    .line 469
    move/from16 v2, v16

    .line 470
    .line 471
    goto/16 :goto_b

    .line 472
    .line 473
    :catchall_5
    move-exception v0

    .line 474
    goto :goto_12

    .line 475
    :cond_c
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 476
    .line 477
    .line 478
    return-object v15

    .line 479
    :goto_12
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :pswitch_5
    move-object/from16 v0, p1

    .line 484
    .line 485
    check-cast v0, Lpo;

    .line 486
    .line 487
    return-object v3

    .line 488
    :pswitch_6
    move-object/from16 v0, p1

    .line 489
    .line 490
    check-cast v0, Lnt8;

    .line 491
    .line 492
    invoke-virtual {v0}, Lnt8;->c()V

    .line 493
    .line 494
    .line 495
    return-object v3

    .line 496
    :pswitch_7
    move-object/from16 v0, p1

    .line 497
    .line 498
    check-cast v0, Lww7;

    .line 499
    .line 500
    sget-object v1, Luw7;->a:[Lv44;

    .line 501
    .line 502
    sget-object v1, Ltw7;->m:Lvw7;

    .line 503
    .line 504
    sget-object v2, Luw7;->a:[Lv44;

    .line 505
    .line 506
    const/4 v4, 0x6

    .line 507
    aget-object v2, v2, v4

    .line 508
    .line 509
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-interface {v0, v1, v2}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    return-object v3

    .line 518
    :pswitch_8
    move-object/from16 v0, p1

    .line 519
    .line 520
    check-cast v0, La34;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    iput-boolean v4, v0, La34;->c:Z

    .line 526
    .line 527
    iput-boolean v4, v0, La34;->d:Z

    .line 528
    .line 529
    return-object v3

    .line 530
    :pswitch_9
    move-object/from16 v0, p1

    .line 531
    .line 532
    check-cast v0, Lxo3;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    iget v0, v0, Lxo3;->a:I

    .line 538
    .line 539
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    return-object v0

    .line 544
    :pswitch_a
    move-object/from16 v0, p1

    .line 545
    .line 546
    check-cast v0, Lxo3;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    iget-object v0, v0, Lxo3;->b:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lk67;

    .line 554
    .line 555
    iget-object v0, v0, Lk67;->b:Lc67;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    return-object v0

    .line 566
    :pswitch_b
    move/from16 v16, v2

    .line 567
    .line 568
    move-object/from16 v0, p1

    .line 569
    .line 570
    check-cast v0, Loc9;

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    iget-boolean v0, v0, Loc9;->h:Z

    .line 576
    .line 577
    if-eqz v0, :cond_d

    .line 578
    .line 579
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    goto :goto_13

    .line 584
    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    :goto_13
    return-object v0

    .line 589
    :pswitch_c
    move-object/from16 v0, p1

    .line 590
    .line 591
    check-cast v0, Ly34;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    const-string v1, "html5Preference"

    .line 597
    .line 598
    const-string v2, "HTML5_PREF_WANTS"

    .line 599
    .line 600
    invoke-static {v0, v1, v2}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    return-object v3

    .line 604
    :pswitch_d
    move-object/from16 v0, p1

    .line 605
    .line 606
    check-cast v0, Ljava/util/List;

    .line 607
    .line 608
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v0}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    return-object v0

    .line 616
    :pswitch_e
    move-object/from16 v0, p1

    .line 617
    .line 618
    check-cast v0, Ljava/util/List;

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v0}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    return-object v0

    .line 628
    :pswitch_f
    move-object/from16 v0, p1

    .line 629
    .line 630
    check-cast v0, Lnz7;

    .line 631
    .line 632
    const v1, 0x7f0f0148

    .line 633
    .line 634
    .line 635
    const v2, 0x7f0f0146

    .line 636
    .line 637
    .line 638
    const/4 v4, 0x0

    .line 639
    invoke-static {v0, v1, v4, v2, v4}, Lwl1;->w(Lnz7;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 640
    .line 641
    .line 642
    return-object v3

    .line 643
    :pswitch_10
    const/4 v4, 0x0

    .line 644
    move-object/from16 v0, p1

    .line 645
    .line 646
    check-cast v0, Lnz7;

    .line 647
    .line 648
    const v1, 0x7f0f013e

    .line 649
    .line 650
    .line 651
    const v2, 0x7f0f013f

    .line 652
    .line 653
    .line 654
    invoke-static {v0, v1, v4, v2, v4}, Lwl1;->w(Lnz7;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 655
    .line 656
    .line 657
    const v1, 0x7f0f013c

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v1, v4}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 661
    .line 662
    .line 663
    return-object v3

    .line 664
    :pswitch_11
    const/4 v4, 0x0

    .line 665
    move-object/from16 v0, p1

    .line 666
    .line 667
    check-cast v0, Lnz7;

    .line 668
    .line 669
    const v1, 0x7f0f0145

    .line 670
    .line 671
    .line 672
    const v2, 0x7f0f06e7

    .line 673
    .line 674
    .line 675
    invoke-static {v0, v1, v4, v2, v4}, Lwl1;->w(Lnz7;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 676
    .line 677
    .line 678
    const v1, 0x7f0f0142

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v1, v4}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 682
    .line 683
    .line 684
    return-object v3

    .line 685
    :pswitch_12
    move-object/from16 v0, p1

    .line 686
    .line 687
    check-cast v0, Ljava/lang/Integer;

    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    neg-int v0, v0

    .line 694
    div-int/lit8 v0, v0, 0x4

    .line 695
    .line 696
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    return-object v0

    .line 701
    :pswitch_13
    move-object/from16 v0, p1

    .line 702
    .line 703
    check-cast v0, Ljava/lang/Integer;

    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    div-int/lit8 v0, v0, 0x4

    .line 710
    .line 711
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    return-object v0

    .line 716
    :pswitch_14
    move-object/from16 v0, p1

    .line 717
    .line 718
    check-cast v0, Lfk6;

    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    iget-object v0, v0, Lfk6;->a:Ljava/lang/String;

    .line 724
    .line 725
    return-object v0

    .line 726
    :pswitch_15
    move-object/from16 v0, p1

    .line 727
    .line 728
    check-cast v0, Ljn;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    const/4 v0, 0x0

    .line 734
    const/4 v1, 0x3

    .line 735
    const/4 v2, 0x0

    .line 736
    invoke-static {v2, v0, v1}, Lqf2;->c(Lzg9;FI)Lvf2;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    new-instance v2, Lhg8;

    .line 741
    .line 742
    const/16 v5, 0x9

    .line 743
    .line 744
    invoke-direct {v2, v5}, Lhg8;-><init>(B)V

    .line 745
    .line 746
    .line 747
    sget-object v5, Lvv9;->a:Ljava/util/Map;

    .line 748
    .line 749
    new-instance v5, Lms3;

    .line 750
    .line 751
    const-wide v6, 0x100000001L

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    invoke-direct {v5, v6, v7}, Lms3;-><init>(J)V

    .line 757
    .line 758
    .line 759
    const/high16 v8, 0x43c80000    # 400.0f

    .line 760
    .line 761
    invoke-static {v0, v8, v5, v4}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    new-instance v9, Lmi0;

    .line 766
    .line 767
    const/4 v10, 0x2

    .line 768
    invoke-direct {v9, v2, v10}, Lmi0;-><init>(Lh13;B)V

    .line 769
    .line 770
    .line 771
    new-instance v2, Lvf2;

    .line 772
    .line 773
    new-instance v10, Llf2;

    .line 774
    .line 775
    new-instance v12, Li78;

    .line 776
    .line 777
    invoke-direct {v12, v9, v5}, Li78;-><init>(Lh13;Lhq2;)V

    .line 778
    .line 779
    .line 780
    const/16 v16, 0x0

    .line 781
    .line 782
    const/16 v17, 0x7d

    .line 783
    .line 784
    const/4 v11, 0x0

    .line 785
    const/4 v13, 0x0

    .line 786
    const/4 v14, 0x0

    .line 787
    const/4 v15, 0x0

    .line 788
    invoke-direct/range {v10 .. v17}, Llf2;-><init>(Lkn2;Li78;Lpv0;Lbp7;Ldp9;Ljava/util/LinkedHashMap;I)V

    .line 789
    .line 790
    .line 791
    invoke-direct {v2, v10}, Lvf2;-><init>(Llf2;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v3, v2}, Lvf2;->a(Lvf2;)Lvf2;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    const/4 v3, 0x0

    .line 799
    invoke-static {v3, v0, v1}, Lqf2;->d(Lzg9;FI)Lzj2;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    new-instance v3, Lhg8;

    .line 804
    .line 805
    const/16 v5, 0xa

    .line 806
    .line 807
    invoke-direct {v3, v5}, Lhg8;-><init>(B)V

    .line 808
    .line 809
    .line 810
    new-instance v5, Lms3;

    .line 811
    .line 812
    invoke-direct {v5, v6, v7}, Lms3;-><init>(J)V

    .line 813
    .line 814
    .line 815
    invoke-static {v0, v8, v5, v4}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    new-instance v4, Lmi0;

    .line 820
    .line 821
    const/4 v5, 0x5

    .line 822
    invoke-direct {v4, v3, v5}, Lmi0;-><init>(Lh13;B)V

    .line 823
    .line 824
    .line 825
    new-instance v3, Lzj2;

    .line 826
    .line 827
    new-instance v5, Llf2;

    .line 828
    .line 829
    new-instance v7, Li78;

    .line 830
    .line 831
    invoke-direct {v7, v4, v0}, Li78;-><init>(Lh13;Lhq2;)V

    .line 832
    .line 833
    .line 834
    const/16 v12, 0x7d

    .line 835
    .line 836
    const/4 v6, 0x0

    .line 837
    const/4 v8, 0x0

    .line 838
    const/4 v9, 0x0

    .line 839
    const/4 v10, 0x0

    .line 840
    invoke-direct/range {v5 .. v12}, Llf2;-><init>(Lkn2;Li78;Lpv0;Lbp7;Ldp9;Ljava/util/LinkedHashMap;I)V

    .line 841
    .line 842
    .line 843
    invoke-direct {v3, v5}, Lzj2;-><init>(Llf2;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1, v3}, Lzj2;->a(Lzj2;)Lzj2;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    new-instance v1, Lpj1;

    .line 851
    .line 852
    invoke-direct {v1, v2, v0}, Lpj1;-><init>(Lvf2;Lzj2;)V

    .line 853
    .line 854
    .line 855
    return-object v1

    .line 856
    :pswitch_16
    move-object/from16 v0, p1

    .line 857
    .line 858
    check-cast v0, Lxb8;

    .line 859
    .line 860
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    iget-object v0, v0, Lxb8;->a:Ljava/lang/String;

    .line 864
    .line 865
    return-object v0

    .line 866
    :pswitch_17
    move-object/from16 v0, p1

    .line 867
    .line 868
    check-cast v0, Le67;

    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    iget-object v0, v0, Le67;->a:Ljava/lang/String;

    .line 874
    .line 875
    const-string v1, "fa:"

    .line 876
    .line 877
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    return-object v0

    .line 882
    :pswitch_18
    move-object/from16 v0, p1

    .line 883
    .line 884
    check-cast v0, Le75;

    .line 885
    .line 886
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0}, Le75;->a()Ljava/util/List;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    check-cast v0, Lc75;

    .line 894
    .line 895
    invoke-virtual {v0, v4}, Lc75;->get(I)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    check-cast v0, Ljava/lang/String;

    .line 900
    .line 901
    return-object v0

    .line 902
    :pswitch_19
    move-object/from16 v0, p1

    .line 903
    .line 904
    check-cast v0, Ljava/lang/Byte;

    .line 905
    .line 906
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 907
    .line 908
    .line 909
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    const-string v1, "%02x"

    .line 918
    .line 919
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    return-object v0

    .line 924
    :pswitch_1a
    move-object/from16 v0, p1

    .line 925
    .line 926
    check-cast v0, Lkh8;

    .line 927
    .line 928
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    iget-object v0, v0, Lkh8;->a:Ljava/lang/String;

    .line 932
    .line 933
    return-object v0

    .line 934
    :pswitch_1b
    move-object/from16 v0, p1

    .line 935
    .line 936
    check-cast v0, La34;

    .line 937
    .line 938
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    iput-boolean v4, v0, La34;->c:Z

    .line 942
    .line 943
    iput-boolean v4, v0, La34;->d:Z

    .line 944
    .line 945
    return-object v3

    .line 946
    :pswitch_1c
    move/from16 v16, v2

    .line 947
    .line 948
    move-object/from16 v0, p1

    .line 949
    .line 950
    check-cast v0, Lh34;

    .line 951
    .line 952
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    const-string v1, "playlistV2"

    .line 956
    .line 957
    filled-new-array {v1}, [Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-static {v0, v1}, Li52;->V(Lh34;[Ljava/lang/String;)Lh34;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    const-string v1, "__typename"

    .line 966
    .line 967
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-static {v0, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-static {v2}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    const-string v3, "NotFound"

    .line 980
    .line 981
    invoke-static {v2, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    if-nez v3, :cond_15

    .line 986
    .line 987
    const-string v3, "GenericError"

    .line 988
    .line 989
    invoke-static {v2, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    if-nez v3, :cond_15

    .line 994
    .line 995
    if-eqz v2, :cond_f

    .line 996
    .line 997
    const-string v3, "Playlist"

    .line 998
    .line 999
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    if-eqz v2, :cond_e

    .line 1004
    .line 1005
    goto :goto_14

    .line 1006
    :cond_e
    new-instance v0, Ltg8;

    .line 1007
    .line 1008
    const-string v1, "unexpected playlist type"

    .line 1009
    .line 1010
    const/4 v2, 0x0

    .line 1011
    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1012
    .line 1013
    .line 1014
    throw v0

    .line 1015
    :cond_f
    :goto_14
    const-string v2, "content"

    .line 1016
    .line 1017
    const-string v3, "items"

    .line 1018
    .line 1019
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    invoke-static {v0, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    invoke-static {v4}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    new-instance v12, Ljava/util/ArrayList;

    .line 1032
    .line 1033
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    move/from16 v6, v16

    .line 1041
    .line 1042
    :cond_10
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v7

    .line 1046
    const-string v8, "data"

    .line 1047
    .line 1048
    if-eqz v7, :cond_13

    .line 1049
    .line 1050
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v7

    .line 1054
    check-cast v7, Lh34;

    .line 1055
    .line 1056
    const-string v9, "itemV2"

    .line 1057
    .line 1058
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v9

    .line 1062
    invoke-static {v7, v9}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v7

    .line 1066
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v9

    .line 1070
    invoke-static {v7, v9}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v9

    .line 1074
    invoke-static {v9}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v9

    .line 1078
    const-string v10, "TrackResponseWrapper"

    .line 1079
    .line 1080
    invoke-static {v9, v10}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v9

    .line 1084
    if-eqz v9, :cond_11

    .line 1085
    .line 1086
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v8

    .line 1090
    invoke-static {v7, v8}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v7

    .line 1094
    invoke-static {v7}, Li52;->d0(Lh34;)Ldi8;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v7

    .line 1098
    goto :goto_16

    .line 1099
    :cond_11
    const/4 v7, 0x0

    .line 1100
    :goto_16
    if-nez v7, :cond_12

    .line 1101
    .line 1102
    add-int/lit8 v6, v6, 0x1

    .line 1103
    .line 1104
    :cond_12
    if-eqz v7, :cond_10

    .line 1105
    .line 1106
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    goto :goto_15

    .line 1110
    :cond_13
    new-instance v5, Lei8;

    .line 1111
    .line 1112
    const-string v1, "name"

    .line 1113
    .line 1114
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v7

    .line 1118
    invoke-static {v0, v7}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v7

    .line 1122
    invoke-static {v7}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v9

    .line 1126
    const-string v7, "ownerV2"

    .line 1127
    .line 1128
    filled-new-array {v7, v8, v1}, [Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    invoke-static {v1}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v10

    .line 1140
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    const-string v7, "sources"

    .line 1145
    .line 1146
    const-string v8, "images"

    .line 1147
    .line 1148
    filled-new-array {v8, v3, v1, v7}, [Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    invoke-static {v1}, Li52;->g0(Lh34;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v11

    .line 1160
    const-string v1, "totalCount"

    .line 1161
    .line 1162
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-static {v0}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    if-eqz v0, :cond_14

    .line 1175
    .line 1176
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v0

    .line 1180
    long-to-int v0, v0

    .line 1181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    move-object v8, v1

    .line 1186
    goto :goto_17

    .line 1187
    :cond_14
    const/4 v8, 0x0

    .line 1188
    :goto_17
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1189
    .line 1190
    .line 1191
    move-result v7

    .line 1192
    invoke-direct/range {v5 .. v12}, Lei8;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1193
    .line 1194
    .line 1195
    return-object v5

    .line 1196
    :cond_15
    new-instance v0, Lug8;

    .line 1197
    .line 1198
    const-string v1, "playlist not found"

    .line 1199
    .line 1200
    const/4 v2, 0x0

    .line 1201
    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1202
    .line 1203
    .line 1204
    throw v0

    .line 1205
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
