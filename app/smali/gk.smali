.class public final synthetic Lgk;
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
    iput-byte p1, p0, Lgk;->X:B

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lgk;->X:B

    .line 4
    .line 5
    const-string v1, "="

    .line 6
    .line 7
    const-string v2, "song"

    .line 8
    .line 9
    const-string v3, "podcastChannel"

    .line 10
    .line 11
    const-string v4, "updatedAt"

    .line 12
    .line 13
    const-string v5, "followedAt"

    .line 14
    .line 15
    const-string v6, "isChannel"

    .line 16
    .line 17
    const-string v7, "thumbnailUrl"

    .line 18
    .line 19
    const-string v8, "name"

    .line 20
    .line 21
    const-string v9, "id"

    .line 22
    .line 23
    sget-object v12, Ldj9;->a:Ldj9;

    .line 24
    .line 25
    const/4 v13, 0x1

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-long v2, v2

    .line 46
    add-long/2addr v0, v2

    .line 47
    const-wide/32 v2, 0x5265c00

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_0
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Lpx;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_1
    move-object/from16 v0, p1

    .line 65
    .line 66
    check-cast v0, Le94;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget v0, Le94;->b:I

    .line 72
    .line 73
    invoke-static {v0}, Lo42;->n(I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    new-instance v2, Li73;

    .line 78
    .line 79
    invoke-direct {v2, v0, v1}, Li73;-><init>(J)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :pswitch_2
    move-object/from16 v0, p1

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_3
    move-object/from16 v0, p1

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_4
    move-object/from16 v0, p1

    .line 100
    .line 101
    check-cast v0, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const-string v1, "ls"

    .line 108
    .line 109
    invoke-static {v0, v1}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_5
    move-object/from16 v0, p1

    .line 115
    .line 116
    check-cast v0, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ld64;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v4, "%.1f"

    .line 146
    .line 147
    invoke-static {v3, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v2, v1, v0}, Lum2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_6
    move-object/from16 v0, p1

    .line 157
    .line 158
    check-cast v0, Ljava/util/Map$Entry;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string v4, "%.2f"

    .line 182
    .line 183
    invoke-static {v3, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v3, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :pswitch_7
    move-object/from16 v0, p1

    .line 207
    .line 208
    check-cast v0, Lpm7;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    const-string v1, "SELECT * FROM artist WHERE id LIKE \'local:%\'"

    .line 214
    .line 215
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :try_start_0
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    new-instance v8, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    :goto_0
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_4

    .line 257
    .line 258
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v16

    .line 266
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-eqz v9, :cond_0

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    :goto_1
    const/16 v23, 0x0

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_0
    invoke-interface {v1, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    move-object/from16 v17, v9

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :goto_2
    invoke-interface {v1, v6}, Lrm7;->getLong(I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v10

    .line 288
    long-to-int v9, v10

    .line 289
    if-eqz v9, :cond_1

    .line 290
    .line 291
    move/from16 v18, v13

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_1
    const/16 v18, 0x0

    .line 295
    .line 296
    :goto_3
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-eqz v9, :cond_2

    .line 301
    .line 302
    move-object/from16 v19, v23

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_2
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v9

    .line 309
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    move-object/from16 v19, v9

    .line 314
    .line 315
    :goto_4
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v20

    .line 319
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v9

    .line 323
    long-to-int v9, v9

    .line 324
    if-eqz v9, :cond_3

    .line 325
    .line 326
    move/from16 v22, v13

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_3
    const/16 v22, 0x0

    .line 330
    .line 331
    :goto_5
    new-instance v14, Lbu;

    .line 332
    .line 333
    invoke-direct/range {v14 .. v22}, Lbu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 337
    .line 338
    .line 339
    goto :goto_0

    .line 340
    :catchall_0
    move-exception v0

    .line 341
    goto :goto_6

    .line 342
    :cond_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 343
    .line 344
    .line 345
    return-object v8

    .line 346
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :pswitch_8
    const/16 v23, 0x0

    .line 351
    .line 352
    move-object/from16 v0, p1

    .line 353
    .line 354
    check-cast v0, Lpm7;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    const-string v1, "SELECT * FROM artist"

    .line 360
    .line 361
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    :try_start_1
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    new-instance v8, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    :goto_7
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    if-eqz v9, :cond_9

    .line 403
    .line 404
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v16

    .line 412
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    if-eqz v9, :cond_5

    .line 417
    .line 418
    move-object/from16 v17, v23

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_5
    invoke-interface {v1, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    move-object/from16 v17, v9

    .line 426
    .line 427
    :goto_8
    invoke-interface {v1, v6}, Lrm7;->getLong(I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v9

    .line 431
    long-to-int v9, v9

    .line 432
    if-eqz v9, :cond_6

    .line 433
    .line 434
    move/from16 v18, v13

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_6
    const/16 v18, 0x0

    .line 438
    .line 439
    :goto_9
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    if-eqz v9, :cond_7

    .line 444
    .line 445
    move-object/from16 v19, v23

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_7
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 449
    .line 450
    .line 451
    move-result-wide v9

    .line 452
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    move-object/from16 v19, v9

    .line 457
    .line 458
    :goto_a
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 459
    .line 460
    .line 461
    move-result-wide v20

    .line 462
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 463
    .line 464
    .line 465
    move-result-wide v9

    .line 466
    long-to-int v9, v9

    .line 467
    if-eqz v9, :cond_8

    .line 468
    .line 469
    move/from16 v22, v13

    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_8
    const/16 v22, 0x0

    .line 473
    .line 474
    :goto_b
    new-instance v14, Lbu;

    .line 475
    .line 476
    invoke-direct/range {v14 .. v22}, Lbu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 480
    .line 481
    .line 482
    goto :goto_7

    .line 483
    :catchall_1
    move-exception v0

    .line 484
    goto :goto_c

    .line 485
    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 486
    .line 487
    .line 488
    return-object v8

    .line 489
    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 490
    .line 491
    .line 492
    throw v0

    .line 493
    :pswitch_9
    const/16 v23, 0x0

    .line 494
    .line 495
    move-object/from16 v0, p1

    .line 496
    .line 497
    check-cast v0, Lpm7;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    const-string v1, "SELECT * FROM artist WHERE followedAt IS NOT NULL AND podcastChannel = 1"

    .line 503
    .line 504
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    :try_start_2
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    new-instance v8, Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 539
    .line 540
    .line 541
    :goto_d
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    if-eqz v9, :cond_e

    .line 546
    .line 547
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v15

    .line 551
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v16

    .line 555
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    if-eqz v9, :cond_a

    .line 560
    .line 561
    move-object/from16 v17, v23

    .line 562
    .line 563
    goto :goto_e

    .line 564
    :cond_a
    invoke-interface {v1, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    move-object/from16 v17, v9

    .line 569
    .line 570
    :goto_e
    invoke-interface {v1, v6}, Lrm7;->getLong(I)J

    .line 571
    .line 572
    .line 573
    move-result-wide v9

    .line 574
    long-to-int v9, v9

    .line 575
    if-eqz v9, :cond_b

    .line 576
    .line 577
    move/from16 v18, v13

    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_b
    const/16 v18, 0x0

    .line 581
    .line 582
    :goto_f
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 583
    .line 584
    .line 585
    move-result v9

    .line 586
    if-eqz v9, :cond_c

    .line 587
    .line 588
    move-object/from16 v19, v23

    .line 589
    .line 590
    goto :goto_10

    .line 591
    :cond_c
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 592
    .line 593
    .line 594
    move-result-wide v9

    .line 595
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    move-object/from16 v19, v9

    .line 600
    .line 601
    :goto_10
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 602
    .line 603
    .line 604
    move-result-wide v20

    .line 605
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 606
    .line 607
    .line 608
    move-result-wide v9

    .line 609
    long-to-int v9, v9

    .line 610
    if-eqz v9, :cond_d

    .line 611
    .line 612
    move/from16 v22, v13

    .line 613
    .line 614
    goto :goto_11

    .line 615
    :cond_d
    const/16 v22, 0x0

    .line 616
    .line 617
    :goto_11
    new-instance v14, Lbu;

    .line 618
    .line 619
    invoke-direct/range {v14 .. v22}, Lbu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 623
    .line 624
    .line 625
    goto :goto_d

    .line 626
    :catchall_2
    move-exception v0

    .line 627
    goto :goto_12

    .line 628
    :cond_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 629
    .line 630
    .line 631
    return-object v8

    .line 632
    :goto_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 633
    .line 634
    .line 635
    throw v0

    .line 636
    :pswitch_a
    const/16 v23, 0x0

    .line 637
    .line 638
    move-object/from16 v0, p1

    .line 639
    .line 640
    check-cast v0, Lpm7;

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    const-string v1, "SELECT * FROM artist WHERE followedAt IS NOT NULL ORDER BY followedAt DESC"

    .line 646
    .line 647
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    :try_start_3
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    new-instance v8, Ljava/util/ArrayList;

    .line 680
    .line 681
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 682
    .line 683
    .line 684
    :goto_13
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 685
    .line 686
    .line 687
    move-result v9

    .line 688
    if-eqz v9, :cond_13

    .line 689
    .line 690
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v15

    .line 694
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v16

    .line 698
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 699
    .line 700
    .line 701
    move-result v9

    .line 702
    if-eqz v9, :cond_f

    .line 703
    .line 704
    move-object/from16 v17, v23

    .line 705
    .line 706
    goto :goto_14

    .line 707
    :cond_f
    invoke-interface {v1, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    move-object/from16 v17, v9

    .line 712
    .line 713
    :goto_14
    invoke-interface {v1, v6}, Lrm7;->getLong(I)J

    .line 714
    .line 715
    .line 716
    move-result-wide v9

    .line 717
    long-to-int v9, v9

    .line 718
    if-eqz v9, :cond_10

    .line 719
    .line 720
    move/from16 v18, v13

    .line 721
    .line 722
    goto :goto_15

    .line 723
    :cond_10
    const/16 v18, 0x0

    .line 724
    .line 725
    :goto_15
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 726
    .line 727
    .line 728
    move-result v9

    .line 729
    if-eqz v9, :cond_11

    .line 730
    .line 731
    move-object/from16 v19, v23

    .line 732
    .line 733
    goto :goto_16

    .line 734
    :cond_11
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 735
    .line 736
    .line 737
    move-result-wide v9

    .line 738
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    move-object/from16 v19, v9

    .line 743
    .line 744
    :goto_16
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 745
    .line 746
    .line 747
    move-result-wide v20

    .line 748
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 749
    .line 750
    .line 751
    move-result-wide v9

    .line 752
    long-to-int v9, v9

    .line 753
    if-eqz v9, :cond_12

    .line 754
    .line 755
    move/from16 v22, v13

    .line 756
    .line 757
    goto :goto_17

    .line 758
    :cond_12
    const/16 v22, 0x0

    .line 759
    .line 760
    :goto_17
    new-instance v14, Lbu;

    .line 761
    .line 762
    invoke-direct/range {v14 .. v22}, Lbu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 766
    .line 767
    .line 768
    goto :goto_13

    .line 769
    :catchall_3
    move-exception v0

    .line 770
    goto :goto_18

    .line 771
    :cond_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 772
    .line 773
    .line 774
    return-object v8

    .line 775
    :goto_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 776
    .line 777
    .line 778
    throw v0

    .line 779
    :pswitch_b
    move-object/from16 v0, p1

    .line 780
    .line 781
    check-cast v0, La34;

    .line 782
    .line 783
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    iput-boolean v13, v0, La34;->c:Z

    .line 787
    .line 788
    return-object v12

    .line 789
    :pswitch_c
    move-object/from16 v0, p1

    .line 790
    .line 791
    check-cast v0, La34;

    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    iput-boolean v13, v0, La34;->c:Z

    .line 797
    .line 798
    iput-boolean v13, v0, La34;->d:Z

    .line 799
    .line 800
    return-object v12

    .line 801
    :pswitch_d
    move-object/from16 v0, p1

    .line 802
    .line 803
    check-cast v0, Le75;

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0}, Le75;->a()Ljava/util/List;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    check-cast v0, Lc75;

    .line 813
    .line 814
    invoke-virtual {v0, v13}, Lc75;->get(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    check-cast v0, Ljava/lang/String;

    .line 819
    .line 820
    return-object v0

    .line 821
    :pswitch_e
    move-object/from16 v0, p1

    .line 822
    .line 823
    check-cast v0, Lqq5;

    .line 824
    .line 825
    sget-object v1, Lcz4;->c:Ldu6;

    .line 826
    .line 827
    iget-object v1, v1, Ldu6;->c:Lh13;

    .line 828
    .line 829
    invoke-interface {v1, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    if-nez v1, :cond_15

    .line 834
    .line 835
    sget-object v1, Lcz4;->b:Ldu6;

    .line 836
    .line 837
    iget-object v1, v1, Ldu6;->d:Lv13;

    .line 838
    .line 839
    sget-object v2, Lcz4;->a:Ldu6;

    .line 840
    .line 841
    iget-object v2, v2, Ldu6;->c:Lh13;

    .line 842
    .line 843
    invoke-interface {v2, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    check-cast v2, Le42;

    .line 848
    .line 849
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    sget-object v3, Le42;->Y:Le42;

    .line 853
    .line 854
    if-ne v2, v3, :cond_14

    .line 855
    .line 856
    sget-object v2, Lgi3;->Y:Lgi3;

    .line 857
    .line 858
    goto :goto_19

    .line 859
    :cond_14
    sget-object v2, Lgi3;->Z:Lgi3;

    .line 860
    .line 861
    :goto_19
    invoke-interface {v1, v0, v2}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    :cond_15
    return-object v12

    .line 865
    :pswitch_f
    move-object/from16 v0, p1

    .line 866
    .line 867
    check-cast v0, Lyo;

    .line 868
    .line 869
    instance-of v0, v0, Ls76;

    .line 870
    .line 871
    xor-int/2addr v0, v13

    .line 872
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    return-object v0

    .line 877
    :pswitch_10
    move-object/from16 v0, p1

    .line 878
    .line 879
    check-cast v0, Ljava/lang/Boolean;

    .line 880
    .line 881
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 882
    .line 883
    .line 884
    return-object v0

    .line 885
    :pswitch_11
    move-object/from16 v0, p1

    .line 886
    .line 887
    check-cast v0, Ljava/lang/Byte;

    .line 888
    .line 889
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 890
    .line 891
    .line 892
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    const-string v1, "%02x"

    .line 901
    .line 902
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    return-object v0

    .line 907
    :pswitch_12
    move-object/from16 v0, p1

    .line 908
    .line 909
    check-cast v0, La34;

    .line 910
    .line 911
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    iput-boolean v13, v0, La34;->c:Z

    .line 915
    .line 916
    return-object v12

    .line 917
    :pswitch_13
    const/16 v23, 0x0

    .line 918
    .line 919
    move-object/from16 v0, p1

    .line 920
    .line 921
    check-cast v0, Ljn;

    .line 922
    .line 923
    return-object v23

    .line 924
    :pswitch_14
    return-object p1

    .line 925
    :pswitch_15
    const/16 v23, 0x0

    .line 926
    .line 927
    move-object/from16 v0, p1

    .line 928
    .line 929
    check-cast v0, Ljn;

    .line 930
    .line 931
    const/16 v0, 0xdc

    .line 932
    .line 933
    const/16 v1, 0x5a

    .line 934
    .line 935
    const/4 v2, 0x4

    .line 936
    move-object/from16 v3, v23

    .line 937
    .line 938
    invoke-static {v0, v1, v3, v2}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    const/4 v5, 0x0

    .line 943
    const/4 v6, 0x2

    .line 944
    invoke-static {v4, v5, v6}, Lqf2;->c(Lzg9;FI)Lvf2;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    invoke-static {v0, v1, v3, v2}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    const v7, 0x3f6b851f    # 0.92f

    .line 953
    .line 954
    .line 955
    invoke-static {v0, v7, v2}, Lqf2;->e(Lhq2;FI)Lvf2;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-virtual {v4, v0}, Lvf2;->a(Lvf2;)Lvf2;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    const/4 v2, 0x6

    .line 964
    const/4 v4, 0x0

    .line 965
    invoke-static {v1, v4, v3, v2}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-static {v1, v5, v6}, Lqf2;->d(Lzg9;FI)Lzj2;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    new-instance v2, Lpj1;

    .line 974
    .line 975
    invoke-direct {v2, v0, v1}, Lpj1;-><init>(Lvf2;Lzj2;)V

    .line 976
    .line 977
    .line 978
    return-object v2

    .line 979
    :pswitch_16
    move-object/from16 v0, p1

    .line 980
    .line 981
    check-cast v0, Landroid/view/View;

    .line 982
    .line 983
    return-object v12

    .line 984
    :pswitch_17
    move-object/from16 v0, p1

    .line 985
    .line 986
    check-cast v0, Ltd6;

    .line 987
    .line 988
    return-object v12

    .line 989
    :pswitch_18
    move-object/from16 v0, p1

    .line 990
    .line 991
    check-cast v0, Lkm;

    .line 992
    .line 993
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    iget-object v0, v0, Lkm;->y0:Lgm;

    .line 998
    .line 999
    new-instance v2, Lgg;

    .line 1000
    .line 1001
    const/4 v3, 0x3

    .line 1002
    invoke-direct {v2, v0, v3}, Lgg;-><init>(Lf13;B)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1006
    .line 1007
    .line 1008
    return-object v12

    .line 1009
    :pswitch_19
    move-object/from16 v0, p1

    .line 1010
    .line 1011
    check-cast v0, Lww7;

    .line 1012
    .line 1013
    return-object v12

    .line 1014
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1015
    .line 1016
    check-cast v0, Ltd6;

    .line 1017
    .line 1018
    return-object v12

    .line 1019
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1020
    .line 1021
    check-cast v0, Ljava/lang/Long;

    .line 1022
    .line 1023
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    return-object v12

    .line 1027
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1028
    .line 1029
    check-cast v0, Lww7;

    .line 1030
    .line 1031
    sget-object v1, Luw7;->a:[Lv44;

    .line 1032
    .line 1033
    sget-object v1, Ltw7;->y:Lvw7;

    .line 1034
    .line 1035
    invoke-interface {v0, v1, v12}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    return-object v12

    .line 1039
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
