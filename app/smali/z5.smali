.class public final synthetic Lz5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lz5;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lz5;->Z:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz5;->Z:Ljava/util/List;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lpm7;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lz5;->Y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v2, v0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v3, 0x1

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v2, v3, v4}, Lrm7;->C(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_16

    .line 43
    .line 44
    :cond_0
    const-string v0, "id"

    .line 45
    .line 46
    invoke-static {v2, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-string v3, "title"

    .line 51
    .line 52
    invoke-static {v2, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const-string v4, "artistNames"

    .line 57
    .line 58
    invoke-static {v2, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const-string v5, "artistIds"

    .line 63
    .line 64
    invoke-static {v2, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const-string v6, "albumId"

    .line 69
    .line 70
    invoke-static {v2, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const-string v7, "albumTitle"

    .line 75
    .line 76
    invoke-static {v2, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const-string v8, "durationSec"

    .line 81
    .line 82
    invoke-static {v2, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    const-string v9, "thumbnailUrl"

    .line 87
    .line 88
    invoke-static {v2, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    const-string v10, "explicit"

    .line 93
    .line 94
    invoke-static {v2, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    const-string v11, "isVideo"

    .line 99
    .line 100
    invoke-static {v2, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    const-string v12, "likedAt"

    .line 105
    .line 106
    invoke-static {v2, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    const-string v13, "addedAt"

    .line 111
    .line 112
    invoke-static {v2, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    const-string v14, "playCount"

    .line 117
    .line 118
    invoke-static {v2, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    const-string v15, "totalPlayMs"

    .line 123
    .line 124
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    const-string v1, "lastPlayedAt"

    .line 129
    .line 130
    invoke-static {v2, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    move/from16 p1, v1

    .line 135
    .line 136
    const-string v1, "localUri"

    .line 137
    .line 138
    invoke-static {v2, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    move/from16 v16, v1

    .line 143
    .line 144
    const-string v1, "blocked"

    .line 145
    .line 146
    invoke-static {v2, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    move/from16 v17, v1

    .line 151
    .line 152
    const-string v1, "uploaded"

    .line 153
    .line 154
    invoke-static {v2, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    move/from16 v18, v1

    .line 159
    .line 160
    const-string v1, "episode"

    .line 161
    .line 162
    invoke-static {v2, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    move/from16 v19, v1

    .line 167
    .line 168
    new-instance v1, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    :goto_1
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 174
    .line 175
    .line 176
    move-result v20

    .line 177
    if-eqz v20, :cond_e

    .line 178
    .line 179
    invoke-interface {v2, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v22

    .line 183
    invoke-interface {v2, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v23

    .line 187
    invoke-interface {v2, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v24

    .line 191
    invoke-interface {v2, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v25

    .line 195
    invoke-interface {v2, v6}, Lrm7;->isNull(I)Z

    .line 196
    .line 197
    .line 198
    move-result v20

    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    if-eqz v20, :cond_1

    .line 202
    .line 203
    move-object/from16 v26, v21

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_1
    invoke-interface {v2, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v20

    .line 210
    move-object/from16 v26, v20

    .line 211
    .line 212
    :goto_2
    invoke-interface {v2, v7}, Lrm7;->isNull(I)Z

    .line 213
    .line 214
    .line 215
    move-result v20

    .line 216
    if-eqz v20, :cond_2

    .line 217
    .line 218
    move-object/from16 v27, v21

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_2
    invoke-interface {v2, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v20

    .line 225
    move-object/from16 v27, v20

    .line 226
    .line 227
    :goto_3
    invoke-interface {v2, v8}, Lrm7;->isNull(I)Z

    .line 228
    .line 229
    .line 230
    move-result v20

    .line 231
    if-eqz v20, :cond_3

    .line 232
    .line 233
    move/from16 v20, v3

    .line 234
    .line 235
    move/from16 v42, v4

    .line 236
    .line 237
    move-object/from16 v28, v21

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_3
    move/from16 v20, v3

    .line 241
    .line 242
    move/from16 v42, v4

    .line 243
    .line 244
    invoke-interface {v2, v8}, Lrm7;->getLong(I)J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    long-to-int v3, v3

    .line 249
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    move-object/from16 v28, v3

    .line 254
    .line 255
    :goto_4
    invoke-interface {v2, v9}, Lrm7;->isNull(I)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_4

    .line 260
    .line 261
    move-object/from16 v29, v21

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_4
    invoke-interface {v2, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    move-object/from16 v29, v3

    .line 269
    .line 270
    :goto_5
    invoke-interface {v2, v10}, Lrm7;->getLong(I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    long-to-int v3, v3

    .line 275
    if-eqz v3, :cond_5

    .line 276
    .line 277
    const/16 v30, 0x1

    .line 278
    .line 279
    :goto_6
    move v3, v5

    .line 280
    goto :goto_7

    .line 281
    :cond_5
    const/16 v30, 0x0

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :goto_7
    invoke-interface {v2, v11}, Lrm7;->getLong(I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v4

    .line 288
    long-to-int v4, v4

    .line 289
    if-eqz v4, :cond_6

    .line 290
    .line 291
    const/16 v31, 0x1

    .line 292
    .line 293
    :goto_8
    const/4 v4, 0x0

    .line 294
    goto :goto_9

    .line 295
    :cond_6
    const/16 v31, 0x0

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :goto_9
    invoke-interface {v2, v12}, Lrm7;->isNull(I)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_7

    .line 303
    .line 304
    move-object/from16 v32, v21

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_7
    invoke-interface {v2, v12}, Lrm7;->getLong(I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v32

    .line 311
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    move-object/from16 v32, v5

    .line 316
    .line 317
    :goto_a
    invoke-interface {v2, v13}, Lrm7;->isNull(I)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_8

    .line 322
    .line 323
    move-object/from16 v33, v21

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_8
    invoke-interface {v2, v13}, Lrm7;->getLong(I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v33

    .line 330
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    move-object/from16 v33, v5

    .line 335
    .line 336
    :goto_b
    invoke-interface {v2, v14}, Lrm7;->getLong(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    long-to-int v4, v4

    .line 341
    invoke-interface {v2, v15}, Lrm7;->getLong(I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v35

    .line 345
    move/from16 v5, p1

    .line 346
    .line 347
    invoke-interface {v2, v5}, Lrm7;->isNull(I)Z

    .line 348
    .line 349
    .line 350
    move-result v37

    .line 351
    if-eqz v37, :cond_9

    .line 352
    .line 353
    move-object/from16 v37, v21

    .line 354
    .line 355
    :goto_c
    move/from16 p1, v0

    .line 356
    .line 357
    move/from16 v0, v16

    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_9
    invoke-interface {v2, v5}, Lrm7;->getLong(I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v37

    .line 364
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 365
    .line 366
    .line 367
    move-result-object v37

    .line 368
    goto :goto_c

    .line 369
    :goto_d
    invoke-interface {v2, v0}, Lrm7;->isNull(I)Z

    .line 370
    .line 371
    .line 372
    move-result v16

    .line 373
    if-eqz v16, :cond_a

    .line 374
    .line 375
    :goto_e
    move/from16 v16, v0

    .line 376
    .line 377
    move/from16 v0, v17

    .line 378
    .line 379
    move-object/from16 v38, v21

    .line 380
    .line 381
    move/from16 v17, v3

    .line 382
    .line 383
    move/from16 v21, v4

    .line 384
    .line 385
    goto :goto_f

    .line 386
    :cond_a
    invoke-interface {v2, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v21

    .line 390
    goto :goto_e

    .line 391
    :goto_f
    invoke-interface {v2, v0}, Lrm7;->getLong(I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v3

    .line 395
    long-to-int v3, v3

    .line 396
    if-eqz v3, :cond_b

    .line 397
    .line 398
    const/16 v39, 0x1

    .line 399
    .line 400
    :goto_10
    move/from16 v3, v18

    .line 401
    .line 402
    move/from16 v18, v5

    .line 403
    .line 404
    goto :goto_11

    .line 405
    :cond_b
    const/16 v39, 0x0

    .line 406
    .line 407
    goto :goto_10

    .line 408
    :goto_11
    invoke-interface {v2, v3}, Lrm7;->getLong(I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v4

    .line 412
    long-to-int v4, v4

    .line 413
    if-eqz v4, :cond_c

    .line 414
    .line 415
    const/16 v40, 0x1

    .line 416
    .line 417
    :goto_12
    move/from16 v4, v19

    .line 418
    .line 419
    move/from16 v19, v6

    .line 420
    .line 421
    goto :goto_13

    .line 422
    :cond_c
    const/16 v40, 0x0

    .line 423
    .line 424
    goto :goto_12

    .line 425
    :goto_13
    invoke-interface {v2, v4}, Lrm7;->getLong(I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v5

    .line 429
    long-to-int v5, v5

    .line 430
    if-eqz v5, :cond_d

    .line 431
    .line 432
    const/16 v41, 0x1

    .line 433
    .line 434
    :goto_14
    move/from16 v34, v21

    .line 435
    .line 436
    goto :goto_15

    .line 437
    :cond_d
    const/16 v41, 0x0

    .line 438
    .line 439
    goto :goto_14

    .line 440
    :goto_15
    new-instance v21, Lxb8;

    .line 441
    .line 442
    invoke-direct/range {v21 .. v41}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v5, v21

    .line 446
    .line 447
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 448
    .line 449
    .line 450
    move/from16 v5, v17

    .line 451
    .line 452
    move/from16 v6, v19

    .line 453
    .line 454
    move/from16 v17, v0

    .line 455
    .line 456
    move/from16 v19, v4

    .line 457
    .line 458
    move/from16 v4, v42

    .line 459
    .line 460
    move/from16 v0, p1

    .line 461
    .line 462
    move/from16 p1, v18

    .line 463
    .line 464
    move/from16 v18, v3

    .line 465
    .line 466
    move/from16 v3, v20

    .line 467
    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :cond_e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 471
    .line 472
    .line 473
    return-object v1

    .line 474
    :goto_16
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 475
    .line 476
    .line 477
    throw v0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lz5;->Z:Ljava/util/List;

    .line 2
    .line 3
    check-cast p1, Lpm7;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lz5;->Y:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p0, v0, v1}, Lrm7;->C(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-interface {p0}, Lrm7;->u0()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-interface {p0, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lz5;->Z:Ljava/util/List;

    .line 2
    .line 3
    check-cast p1, Lpm7;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lz5;->Y:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p0, v0, v1}, Lrm7;->C(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-interface {p0}, Lrm7;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 43
    .line 44
    .line 45
    sget-object p0, Ldj9;->a:Ldj9;

    .line 46
    .line 47
    return-object p0

    .line 48
    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lz5;->Z:Ljava/util/List;

    .line 2
    .line 3
    check-cast p1, Lpm7;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lz5;->Y:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p0, v0, v1}, Lrm7;->C(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-interface {p0}, Lrm7;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 43
    .line 44
    .line 45
    sget-object p0, Ldj9;->a:Ldj9;

    .line 46
    .line 47
    return-object p0

    .line 48
    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz5;->Z:Ljava/util/List;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lpm7;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lz5;->Y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v2, v0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    move v3, v1

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v2, v3, v4}, Lrm7;->C(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_0
    const-string v0, "id"

    .line 46
    .line 47
    invoke-static {v2, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string v3, "name"

    .line 52
    .line 53
    invoke-static {v2, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const-string v4, "thumbnailUrl"

    .line 58
    .line 59
    invoke-static {v2, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const-string v5, "isChannel"

    .line 64
    .line 65
    invoke-static {v2, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const-string v6, "followedAt"

    .line 70
    .line 71
    invoke-static {v2, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const-string v7, "updatedAt"

    .line 76
    .line 77
    invoke-static {v2, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    const-string v8, "podcastChannel"

    .line 82
    .line 83
    invoke-static {v2, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    new-instance v9, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_5

    .line 97
    .line 98
    invoke-interface {v2, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-interface {v2, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-interface {v2, v4}, Lrm7;->isNull(I)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_1

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    :goto_2
    move-object/from16 p0, v12

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_1
    invoke-interface {v2, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    move-object v14, v10

    .line 121
    goto :goto_2

    .line 122
    :goto_3
    invoke-interface {v2, v5}, Lrm7;->getLong(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    long-to-int v10, v11

    .line 127
    if-eqz v10, :cond_2

    .line 128
    .line 129
    move v15, v1

    .line 130
    goto :goto_4

    .line 131
    :cond_2
    const/4 v15, 0x0

    .line 132
    :goto_4
    invoke-interface {v2, v6}, Lrm7;->isNull(I)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_3

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_3
    invoke-interface {v2, v6}, Lrm7;->getLong(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v16

    .line 145
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    move-object/from16 v16, v10

    .line 150
    .line 151
    :goto_5
    invoke-interface {v2, v7}, Lrm7;->getLong(I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v17

    .line 155
    invoke-interface {v2, v8}, Lrm7;->getLong(I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v11

    .line 159
    long-to-int v10, v11

    .line 160
    if-eqz v10, :cond_4

    .line 161
    .line 162
    move/from16 v19, v1

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_4
    const/16 v19, 0x0

    .line 166
    .line 167
    :goto_6
    new-instance v11, Lbu;

    .line 168
    .line 169
    move-object/from16 v12, p0

    .line 170
    .line 171
    invoke-direct/range {v11 .. v19}, Lbu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 179
    .line 180
    .line 181
    return-object v9

    .line 182
    :goto_7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 183
    .line 184
    .line 185
    throw v0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz5;->Z:Ljava/util/List;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lpm7;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lz5;->Y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v2, v0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v3, 0x1

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v2, v3, v4}, Lrm7;->C(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_9

    .line 43
    .line 44
    :cond_0
    const-string v0, "id"

    .line 45
    .line 46
    invoke-static {v2, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-string v3, "title"

    .line 51
    .line 52
    invoke-static {v2, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const-string v4, "artistNames"

    .line 57
    .line 58
    invoke-static {v2, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const-string v5, "artistIds"

    .line 63
    .line 64
    invoke-static {v2, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const-string v6, "year"

    .line 69
    .line 70
    invoke-static {v2, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const-string v7, "thumbnailUrl"

    .line 75
    .line 76
    invoke-static {v2, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const-string v8, "playlistId"

    .line 81
    .line 82
    invoke-static {v2, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    const-string v9, "songCount"

    .line 87
    .line 88
    invoke-static {v2, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    const-string v10, "savedAt"

    .line 93
    .line 94
    invoke-static {v2, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    const-string v11, "updatedAt"

    .line 99
    .line 100
    invoke-static {v2, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    const-string v12, "uploaded"

    .line 105
    .line 106
    invoke-static {v2, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    new-instance v13, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_7

    .line 120
    .line 121
    invoke-interface {v2, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    invoke-interface {v2, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    invoke-interface {v2, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v18

    .line 133
    invoke-interface {v2, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v19

    .line 137
    invoke-interface {v2, v6}, Lrm7;->isNull(I)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    const/4 v15, 0x0

    .line 142
    if-eqz v14, :cond_1

    .line 143
    .line 144
    move/from16 p1, v0

    .line 145
    .line 146
    move-object/from16 v20, v15

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_1
    move/from16 p1, v0

    .line 150
    .line 151
    invoke-interface {v2, v6}, Lrm7;->getLong(I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    long-to-int v0, v0

    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object/from16 v20, v0

    .line 161
    .line 162
    :goto_2
    invoke-interface {v2, v7}, Lrm7;->isNull(I)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    move-object/from16 v21, v15

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_2
    invoke-interface {v2, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    move-object/from16 v21, v0

    .line 176
    .line 177
    :goto_3
    invoke-interface {v2, v8}, Lrm7;->isNull(I)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    move-object/from16 v22, v15

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_3
    invoke-interface {v2, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    move-object/from16 v22, v0

    .line 191
    .line 192
    :goto_4
    invoke-interface {v2, v9}, Lrm7;->isNull(I)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_4

    .line 197
    .line 198
    move-object/from16 v23, v15

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_4
    invoke-interface {v2, v9}, Lrm7;->getLong(I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    long-to-int v0, v0

    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    move-object/from16 v23, v0

    .line 211
    .line 212
    :goto_5
    invoke-interface {v2, v10}, Lrm7;->isNull(I)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    :goto_6
    move-object/from16 v24, v15

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_5
    invoke-interface {v2, v10}, Lrm7;->getLong(I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    goto :goto_6

    .line 230
    :goto_7
    invoke-interface {v2, v11}, Lrm7;->getLong(I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v25

    .line 234
    invoke-interface {v2, v12}, Lrm7;->getLong(I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    long-to-int v0, v0

    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    const/16 v27, 0x1

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_6
    const/4 v0, 0x0

    .line 245
    move/from16 v27, v0

    .line 246
    .line 247
    :goto_8
    new-instance v15, Ldc;

    .line 248
    .line 249
    invoke-direct/range {v15 .. v27}, Ldc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZ)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    .line 254
    .line 255
    move/from16 v0, p1

    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :cond_7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 260
    .line 261
    .line 262
    return-object v13

    .line 263
    :goto_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 264
    .line 265
    .line 266
    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz5;->X:B

    .line 4
    .line 5
    const-string v2, "localUri"

    .line 6
    .line 7
    const-string v3, "lastPlayedAt"

    .line 8
    .line 9
    const-string v4, "totalPlayMs"

    .line 10
    .line 11
    const-string v5, "playCount"

    .line 12
    .line 13
    const-string v6, "addedAt"

    .line 14
    .line 15
    const-string v7, "likedAt"

    .line 16
    .line 17
    const-string v8, "isVideo"

    .line 18
    .line 19
    const-string v9, "explicit"

    .line 20
    .line 21
    const-string v10, "thumbnailUrl"

    .line 22
    .line 23
    const-string v11, "durationSec"

    .line 24
    .line 25
    const-string v12, "albumTitle"

    .line 26
    .line 27
    const-string v13, "albumId"

    .line 28
    .line 29
    const-string v14, "artistIds"

    .line 30
    .line 31
    const-string v15, "artistNames"

    .line 32
    .line 33
    move/from16 v16, v1

    .line 34
    .line 35
    const-string v1, "title"

    .line 36
    .line 37
    move-object/from16 v17, v2

    .line 38
    .line 39
    const-string v2, "id"

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    move-object/from16 v19, v3

    .line 44
    .line 45
    sget-object v20, Ldj9;->a:Ldj9;

    .line 46
    .line 47
    iget-object v3, v0, Lz5;->Z:Ljava/util/List;

    .line 48
    .line 49
    move-object/from16 v22, v3

    .line 50
    .line 51
    iget-object v3, v0, Lz5;->Y:Ljava/lang/String;

    .line 52
    .line 53
    packed-switch v16, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Ly34;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v1, "VL"

    .line 64
    .line 65
    invoke-static {v3, v1}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "playlistId"

    .line 70
    .line 71
    invoke-static {v0, v2, v1}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_0

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lek6;

    .line 94
    .line 95
    new-instance v4, Lmq9;

    .line 96
    .line 97
    const/4 v5, 0x4

    .line 98
    invoke-direct {v4, v3, v5}, Lmq9;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Ly34;

    .line 102
    .line 103
    invoke-direct {v3}, Ly34;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v3}, Lmq9;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ly34;->a()Lx34;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    new-instance v2, Lw24;

    .line 118
    .line 119
    invoke-direct {v2, v1}, Lw24;-><init>(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    const-string v1, "actions"

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 125
    .line 126
    .line 127
    return-object v20

    .line 128
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lz5;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lz5;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lz5;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lz5;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lz5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lz5;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_6
    move-object/from16 v0, p1

    .line 159
    .line 160
    check-cast v0, Lpm7;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :try_start_0
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    move-object/from16 p0, v0

    .line 174
    .line 175
    const/4 v0, 0x1

    .line 176
    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    if-eqz v16, :cond_1

    .line 181
    .line 182
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    move-object/from16 v23, v4

    .line 187
    .line 188
    move-object/from16 v4, v16

    .line 189
    .line 190
    check-cast v4, Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {v3, v0, v4}, Lrm7;->C(ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v0, v0, 0x1

    .line 196
    .line 197
    move-object/from16 v4, v23

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    goto/16 :goto_14

    .line 202
    .line 203
    :cond_1
    move-object/from16 v23, v4

    .line 204
    .line 205
    invoke-static {v3, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v3, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v3, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-static {v3, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-static {v3, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    invoke-static {v3, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    invoke-static {v3, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    invoke-static {v3, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-static {v3, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-static {v3, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    invoke-static {v3, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-static {v3, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    invoke-static {v3, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    move-object/from16 v14, v23

    .line 258
    .line 259
    invoke-static {v3, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    move-object/from16 v15, v19

    .line 264
    .line 265
    invoke-static {v3, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    move/from16 p0, v15

    .line 270
    .line 271
    move-object/from16 v15, v17

    .line 272
    .line 273
    invoke-static {v3, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    move/from16 p1, v15

    .line 278
    .line 279
    const-string v15, "blocked"

    .line 280
    .line 281
    invoke-static {v3, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    move/from16 v16, v15

    .line 286
    .line 287
    const-string v15, "uploaded"

    .line 288
    .line 289
    invoke-static {v3, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    move/from16 v17, v15

    .line 294
    .line 295
    const-string v15, "episode"

    .line 296
    .line 297
    invoke-static {v3, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    move/from16 v19, v15

    .line 302
    .line 303
    new-instance v15, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    :goto_2
    invoke-interface {v3}, Lrm7;->u0()Z

    .line 309
    .line 310
    .line 311
    move-result v20

    .line 312
    if-eqz v20, :cond_f

    .line 313
    .line 314
    invoke-interface {v3, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v23

    .line 318
    invoke-interface {v3, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v24

    .line 322
    invoke-interface {v3, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v25

    .line 326
    invoke-interface {v3, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v26

    .line 330
    invoke-interface {v3, v13}, Lrm7;->isNull(I)Z

    .line 331
    .line 332
    .line 333
    move-result v20

    .line 334
    if-eqz v20, :cond_2

    .line 335
    .line 336
    move-object/from16 v27, v18

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_2
    invoke-interface {v3, v13}, Lrm7;->X(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v20

    .line 343
    move-object/from16 v27, v20

    .line 344
    .line 345
    :goto_3
    invoke-interface {v3, v12}, Lrm7;->isNull(I)Z

    .line 346
    .line 347
    .line 348
    move-result v20

    .line 349
    if-eqz v20, :cond_3

    .line 350
    .line 351
    move-object/from16 v28, v18

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_3
    invoke-interface {v3, v12}, Lrm7;->X(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v20

    .line 358
    move-object/from16 v28, v20

    .line 359
    .line 360
    :goto_4
    invoke-interface {v3, v11}, Lrm7;->isNull(I)Z

    .line 361
    .line 362
    .line 363
    move-result v20

    .line 364
    if-eqz v20, :cond_4

    .line 365
    .line 366
    move/from16 v20, v0

    .line 367
    .line 368
    move/from16 v43, v1

    .line 369
    .line 370
    move-object/from16 v29, v18

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_4
    move/from16 v20, v0

    .line 374
    .line 375
    move/from16 v43, v1

    .line 376
    .line 377
    invoke-interface {v3, v11}, Lrm7;->getLong(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v0

    .line 381
    long-to-int v0, v0

    .line 382
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    move-object/from16 v29, v0

    .line 387
    .line 388
    :goto_5
    invoke-interface {v3, v10}, Lrm7;->isNull(I)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_5

    .line 393
    .line 394
    move-object/from16 v30, v18

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_5
    invoke-interface {v3, v10}, Lrm7;->X(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    move-object/from16 v30, v0

    .line 402
    .line 403
    :goto_6
    invoke-interface {v3, v9}, Lrm7;->getLong(I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v0

    .line 407
    long-to-int v0, v0

    .line 408
    if-eqz v0, :cond_6

    .line 409
    .line 410
    const/16 v31, 0x1

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_6
    const/16 v31, 0x0

    .line 414
    .line 415
    :goto_7
    invoke-interface {v3, v8}, Lrm7;->getLong(I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v0

    .line 419
    long-to-int v0, v0

    .line 420
    if-eqz v0, :cond_7

    .line 421
    .line 422
    const/16 v32, 0x1

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_7
    const/16 v32, 0x0

    .line 426
    .line 427
    :goto_8
    invoke-interface {v3, v7}, Lrm7;->isNull(I)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_8

    .line 432
    .line 433
    move-object/from16 v33, v18

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_8
    invoke-interface {v3, v7}, Lrm7;->getLong(I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v0

    .line 440
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    move-object/from16 v33, v0

    .line 445
    .line 446
    :goto_9
    invoke-interface {v3, v6}, Lrm7;->isNull(I)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_9

    .line 451
    .line 452
    move-object/from16 v34, v18

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_9
    invoke-interface {v3, v6}, Lrm7;->getLong(I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v0

    .line 459
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    move-object/from16 v34, v0

    .line 464
    .line 465
    :goto_a
    invoke-interface {v3, v5}, Lrm7;->getLong(I)J

    .line 466
    .line 467
    .line 468
    move-result-wide v0

    .line 469
    long-to-int v0, v0

    .line 470
    invoke-interface {v3, v14}, Lrm7;->getLong(I)J

    .line 471
    .line 472
    .line 473
    move-result-wide v36

    .line 474
    move/from16 v1, p0

    .line 475
    .line 476
    invoke-interface {v3, v1}, Lrm7;->isNull(I)Z

    .line 477
    .line 478
    .line 479
    move-result v22

    .line 480
    if-eqz v22, :cond_a

    .line 481
    .line 482
    move-object/from16 v38, v18

    .line 483
    .line 484
    :goto_b
    move/from16 v35, v0

    .line 485
    .line 486
    move/from16 v0, p1

    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_a
    invoke-interface {v3, v1}, Lrm7;->getLong(I)J

    .line 490
    .line 491
    .line 492
    move-result-wide v38

    .line 493
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 494
    .line 495
    .line 496
    move-result-object v22

    .line 497
    move-object/from16 v38, v22

    .line 498
    .line 499
    goto :goto_b

    .line 500
    :goto_c
    invoke-interface {v3, v0}, Lrm7;->isNull(I)Z

    .line 501
    .line 502
    .line 503
    move-result v22

    .line 504
    if-eqz v22, :cond_b

    .line 505
    .line 506
    move-object/from16 v39, v18

    .line 507
    .line 508
    :goto_d
    move/from16 p1, v0

    .line 509
    .line 510
    move/from16 p0, v2

    .line 511
    .line 512
    move/from16 v0, v16

    .line 513
    .line 514
    move/from16 v16, v1

    .line 515
    .line 516
    goto :goto_e

    .line 517
    :cond_b
    invoke-interface {v3, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v22

    .line 521
    move-object/from16 v39, v22

    .line 522
    .line 523
    goto :goto_d

    .line 524
    :goto_e
    invoke-interface {v3, v0}, Lrm7;->getLong(I)J

    .line 525
    .line 526
    .line 527
    move-result-wide v1

    .line 528
    long-to-int v1, v1

    .line 529
    if-eqz v1, :cond_c

    .line 530
    .line 531
    const/16 v40, 0x1

    .line 532
    .line 533
    :goto_f
    move v2, v4

    .line 534
    move/from16 v1, v17

    .line 535
    .line 536
    move/from16 v17, v5

    .line 537
    .line 538
    goto :goto_10

    .line 539
    :cond_c
    const/16 v40, 0x0

    .line 540
    .line 541
    goto :goto_f

    .line 542
    :goto_10
    invoke-interface {v3, v1}, Lrm7;->getLong(I)J

    .line 543
    .line 544
    .line 545
    move-result-wide v4

    .line 546
    long-to-int v4, v4

    .line 547
    if-eqz v4, :cond_d

    .line 548
    .line 549
    const/16 v41, 0x1

    .line 550
    .line 551
    :goto_11
    move v5, v0

    .line 552
    move/from16 v4, v19

    .line 553
    .line 554
    move/from16 v19, v1

    .line 555
    .line 556
    goto :goto_12

    .line 557
    :cond_d
    const/16 v41, 0x0

    .line 558
    .line 559
    goto :goto_11

    .line 560
    :goto_12
    invoke-interface {v3, v4}, Lrm7;->getLong(I)J

    .line 561
    .line 562
    .line 563
    move-result-wide v0

    .line 564
    long-to-int v0, v0

    .line 565
    if-eqz v0, :cond_e

    .line 566
    .line 567
    const/16 v42, 0x1

    .line 568
    .line 569
    goto :goto_13

    .line 570
    :cond_e
    const/16 v42, 0x0

    .line 571
    .line 572
    :goto_13
    new-instance v22, Lxb8;

    .line 573
    .line 574
    invoke-direct/range {v22 .. v42}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v0, v22

    .line 578
    .line 579
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 580
    .line 581
    .line 582
    move v0, v2

    .line 583
    move/from16 v2, p0

    .line 584
    .line 585
    move/from16 p0, v16

    .line 586
    .line 587
    move/from16 v16, v5

    .line 588
    .line 589
    move/from16 v5, v17

    .line 590
    .line 591
    move/from16 v17, v19

    .line 592
    .line 593
    move/from16 v19, v4

    .line 594
    .line 595
    move v4, v0

    .line 596
    move/from16 v0, v20

    .line 597
    .line 598
    move/from16 v1, v43

    .line 599
    .line 600
    goto/16 :goto_2

    .line 601
    .line 602
    :cond_f
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 603
    .line 604
    .line 605
    return-object v15

    .line 606
    :goto_14
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 607
    .line 608
    .line 609
    throw v0

    .line 610
    :pswitch_7
    move-object/from16 v0, p1

    .line 611
    .line 612
    check-cast v0, Lpm7;

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-interface {v0, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    :try_start_1
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    const/4 v3, 0x1

    .line 626
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-eqz v2, :cond_10

    .line 631
    .line 632
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    check-cast v2, Ljava/lang/String;

    .line 637
    .line 638
    invoke-interface {v1, v3, v2}, Lrm7;->C(ILjava/lang/String;)V

    .line 639
    .line 640
    .line 641
    add-int/lit8 v3, v3, 0x1

    .line 642
    .line 643
    goto :goto_15

    .line 644
    :catchall_1
    move-exception v0

    .line 645
    goto :goto_17

    .line 646
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 649
    .line 650
    .line 651
    :goto_16
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-eqz v2, :cond_11

    .line 656
    .line 657
    const/4 v2, 0x0

    .line 658
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 663
    .line 664
    .line 665
    goto :goto_16

    .line 666
    :cond_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 667
    .line 668
    .line 669
    return-object v0

    .line 670
    :goto_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :pswitch_8
    move-object/from16 v0, p1

    .line 675
    .line 676
    check-cast v0, Lpm7;

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    invoke-interface {v0, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    :try_start_2
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    const/4 v2, 0x1

    .line 690
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    if-eqz v3, :cond_12

    .line 695
    .line 696
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    check-cast v3, Ljava/lang/String;

    .line 701
    .line 702
    invoke-interface {v1, v2, v3}, Lrm7;->C(ILjava/lang/String;)V

    .line 703
    .line 704
    .line 705
    add-int/lit8 v2, v2, 0x1

    .line 706
    .line 707
    goto :goto_18

    .line 708
    :catchall_2
    move-exception v0

    .line 709
    goto :goto_1a

    .line 710
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 713
    .line 714
    .line 715
    :goto_19
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    if-eqz v2, :cond_13

    .line 720
    .line 721
    const/4 v2, 0x0

    .line 722
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    const/4 v2, 0x1

    .line 727
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 728
    .line 729
    .line 730
    move-result-wide v4

    .line 731
    new-instance v2, Ljj5;

    .line 732
    .line 733
    invoke-direct {v2, v3, v4, v5}, Ljj5;-><init>(Ljava/lang/String;J)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 737
    .line 738
    .line 739
    goto :goto_19

    .line 740
    :cond_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 741
    .line 742
    .line 743
    return-object v0

    .line 744
    :goto_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 745
    .line 746
    .line 747
    throw v0

    .line 748
    :pswitch_9
    move-object/from16 v0, p1

    .line 749
    .line 750
    check-cast v0, Lpm7;

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-interface {v0, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    :try_start_3
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    const/4 v2, 0x1

    .line 764
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    if-eqz v3, :cond_14

    .line 769
    .line 770
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    check-cast v3, Ljava/lang/Number;

    .line 775
    .line 776
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 777
    .line 778
    .line 779
    move-result-wide v3

    .line 780
    invoke-interface {v1, v2, v3, v4}, Lrm7;->g(IJ)V

    .line 781
    .line 782
    .line 783
    add-int/lit8 v2, v2, 0x1

    .line 784
    .line 785
    goto :goto_1b

    .line 786
    :catchall_3
    move-exception v0

    .line 787
    goto :goto_1d

    .line 788
    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 791
    .line 792
    .line 793
    :goto_1c
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-eqz v2, :cond_15

    .line 798
    .line 799
    const/4 v2, 0x0

    .line 800
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    const/4 v2, 0x1

    .line 805
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 806
    .line 807
    .line 808
    move-result-wide v4

    .line 809
    new-instance v2, Lhj5;

    .line 810
    .line 811
    invoke-direct {v2, v3, v4, v5}, Lhj5;-><init>(Ljava/lang/String;J)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 815
    .line 816
    .line 817
    goto :goto_1c

    .line 818
    :cond_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 819
    .line 820
    .line 821
    return-object v0

    .line 822
    :goto_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 823
    .line 824
    .line 825
    throw v0

    .line 826
    :pswitch_a
    move-object/from16 v0, p1

    .line 827
    .line 828
    check-cast v0, Lpm7;

    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    invoke-interface {v0, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    :try_start_4
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    const/4 v2, 0x1

    .line 842
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    if-eqz v3, :cond_16

    .line 847
    .line 848
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    check-cast v3, Ljava/lang/String;

    .line 853
    .line 854
    invoke-interface {v1, v2, v3}, Lrm7;->C(ILjava/lang/String;)V

    .line 855
    .line 856
    .line 857
    add-int/lit8 v2, v2, 0x1

    .line 858
    .line 859
    goto :goto_1e

    .line 860
    :catchall_4
    move-exception v0

    .line 861
    goto :goto_20

    .line 862
    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    .line 863
    .line 864
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    .line 866
    .line 867
    :goto_1f
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    if-eqz v2, :cond_17

    .line 872
    .line 873
    const/4 v4, 0x0

    .line 874
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    const/4 v3, 0x1

    .line 879
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    new-instance v6, Lfj5;

    .line 884
    .line 885
    invoke-direct {v6, v2, v5}, Lfj5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 889
    .line 890
    .line 891
    goto :goto_1f

    .line 892
    :cond_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 893
    .line 894
    .line 895
    return-object v0

    .line 896
    :goto_20
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 897
    .line 898
    .line 899
    throw v0

    .line 900
    :pswitch_b
    const/16 v21, 0x1

    .line 901
    .line 902
    move-object/from16 v0, p1

    .line 903
    .line 904
    check-cast v0, Lpm7;

    .line 905
    .line 906
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-interface {v0, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    :try_start_5
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    move-object/from16 p0, v0

    .line 918
    .line 919
    move/from16 v0, v21

    .line 920
    .line 921
    :goto_21
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    .line 922
    .line 923
    .line 924
    move-result v16

    .line 925
    if-eqz v16, :cond_18

    .line 926
    .line 927
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v16

    .line 931
    move-object/from16 v23, v4

    .line 932
    .line 933
    move-object/from16 v4, v16

    .line 934
    .line 935
    check-cast v4, Ljava/lang/String;

    .line 936
    .line 937
    invoke-interface {v3, v0, v4}, Lrm7;->C(ILjava/lang/String;)V

    .line 938
    .line 939
    .line 940
    add-int/lit8 v0, v0, 0x1

    .line 941
    .line 942
    move-object/from16 v4, v23

    .line 943
    .line 944
    goto :goto_21

    .line 945
    :catchall_5
    move-exception v0

    .line 946
    goto/16 :goto_34

    .line 947
    .line 948
    :cond_18
    move-object/from16 v23, v4

    .line 949
    .line 950
    invoke-static {v3, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    invoke-static {v3, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    invoke-static {v3, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    invoke-static {v3, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    invoke-static {v3, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 967
    .line 968
    .line 969
    move-result v13

    .line 970
    invoke-static {v3, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 971
    .line 972
    .line 973
    move-result v12

    .line 974
    invoke-static {v3, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 975
    .line 976
    .line 977
    move-result v11

    .line 978
    invoke-static {v3, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 979
    .line 980
    .line 981
    move-result v10

    .line 982
    invoke-static {v3, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 983
    .line 984
    .line 985
    move-result v9

    .line 986
    invoke-static {v3, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 987
    .line 988
    .line 989
    move-result v8

    .line 990
    invoke-static {v3, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 991
    .line 992
    .line 993
    move-result v7

    .line 994
    invoke-static {v3, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 995
    .line 996
    .line 997
    move-result v6

    .line 998
    invoke-static {v3, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 999
    .line 1000
    .line 1001
    move-result v5

    .line 1002
    move-object/from16 v14, v23

    .line 1003
    .line 1004
    invoke-static {v3, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1005
    .line 1006
    .line 1007
    move-result v14

    .line 1008
    move-object/from16 v15, v19

    .line 1009
    .line 1010
    invoke-static {v3, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1011
    .line 1012
    .line 1013
    move-result v15

    .line 1014
    move/from16 p0, v15

    .line 1015
    .line 1016
    move-object/from16 v15, v17

    .line 1017
    .line 1018
    invoke-static {v3, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1019
    .line 1020
    .line 1021
    move-result v15

    .line 1022
    move/from16 p1, v15

    .line 1023
    .line 1024
    const-string v15, "blocked"

    .line 1025
    .line 1026
    invoke-static {v3, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1027
    .line 1028
    .line 1029
    move-result v15

    .line 1030
    move/from16 v16, v15

    .line 1031
    .line 1032
    const-string v15, "uploaded"

    .line 1033
    .line 1034
    invoke-static {v3, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1035
    .line 1036
    .line 1037
    move-result v15

    .line 1038
    move/from16 v17, v15

    .line 1039
    .line 1040
    const-string v15, "episode"

    .line 1041
    .line 1042
    invoke-static {v3, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1043
    .line 1044
    .line 1045
    move-result v15

    .line 1046
    move/from16 v19, v15

    .line 1047
    .line 1048
    new-instance v15, Ljava/util/ArrayList;

    .line 1049
    .line 1050
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    :goto_22
    invoke-interface {v3}, Lrm7;->u0()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v20

    .line 1057
    if-eqz v20, :cond_26

    .line 1058
    .line 1059
    invoke-interface {v3, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v23

    .line 1063
    invoke-interface {v3, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v24

    .line 1067
    invoke-interface {v3, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v25

    .line 1071
    invoke-interface {v3, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v26

    .line 1075
    invoke-interface {v3, v13}, Lrm7;->isNull(I)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v20

    .line 1079
    if-eqz v20, :cond_19

    .line 1080
    .line 1081
    move-object/from16 v27, v18

    .line 1082
    .line 1083
    goto :goto_23

    .line 1084
    :cond_19
    invoke-interface {v3, v13}, Lrm7;->X(I)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v20

    .line 1088
    move-object/from16 v27, v20

    .line 1089
    .line 1090
    :goto_23
    invoke-interface {v3, v12}, Lrm7;->isNull(I)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v20

    .line 1094
    if-eqz v20, :cond_1a

    .line 1095
    .line 1096
    move-object/from16 v28, v18

    .line 1097
    .line 1098
    goto :goto_24

    .line 1099
    :cond_1a
    invoke-interface {v3, v12}, Lrm7;->X(I)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v20

    .line 1103
    move-object/from16 v28, v20

    .line 1104
    .line 1105
    :goto_24
    invoke-interface {v3, v11}, Lrm7;->isNull(I)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v20

    .line 1109
    if-eqz v20, :cond_1b

    .line 1110
    .line 1111
    move/from16 v20, v0

    .line 1112
    .line 1113
    move/from16 v43, v1

    .line 1114
    .line 1115
    move-object/from16 v29, v18

    .line 1116
    .line 1117
    goto :goto_25

    .line 1118
    :cond_1b
    move/from16 v20, v0

    .line 1119
    .line 1120
    move/from16 v43, v1

    .line 1121
    .line 1122
    invoke-interface {v3, v11}, Lrm7;->getLong(I)J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v0

    .line 1126
    long-to-int v0, v0

    .line 1127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    move-object/from16 v29, v0

    .line 1132
    .line 1133
    :goto_25
    invoke-interface {v3, v10}, Lrm7;->isNull(I)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    if-eqz v0, :cond_1c

    .line 1138
    .line 1139
    move-object/from16 v30, v18

    .line 1140
    .line 1141
    goto :goto_26

    .line 1142
    :cond_1c
    invoke-interface {v3, v10}, Lrm7;->X(I)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    move-object/from16 v30, v0

    .line 1147
    .line 1148
    :goto_26
    invoke-interface {v3, v9}, Lrm7;->getLong(I)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v0

    .line 1152
    long-to-int v0, v0

    .line 1153
    if-eqz v0, :cond_1d

    .line 1154
    .line 1155
    move/from16 v31, v21

    .line 1156
    .line 1157
    goto :goto_27

    .line 1158
    :cond_1d
    const/16 v31, 0x0

    .line 1159
    .line 1160
    :goto_27
    invoke-interface {v3, v8}, Lrm7;->getLong(I)J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v0

    .line 1164
    long-to-int v0, v0

    .line 1165
    if-eqz v0, :cond_1e

    .line 1166
    .line 1167
    move/from16 v32, v21

    .line 1168
    .line 1169
    goto :goto_28

    .line 1170
    :cond_1e
    const/16 v32, 0x0

    .line 1171
    .line 1172
    :goto_28
    invoke-interface {v3, v7}, Lrm7;->isNull(I)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    if-eqz v0, :cond_1f

    .line 1177
    .line 1178
    move-object/from16 v33, v18

    .line 1179
    .line 1180
    goto :goto_29

    .line 1181
    :cond_1f
    invoke-interface {v3, v7}, Lrm7;->getLong(I)J

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v0

    .line 1185
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    move-object/from16 v33, v0

    .line 1190
    .line 1191
    :goto_29
    invoke-interface {v3, v6}, Lrm7;->isNull(I)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    if-eqz v0, :cond_20

    .line 1196
    .line 1197
    move-object/from16 v34, v18

    .line 1198
    .line 1199
    goto :goto_2a

    .line 1200
    :cond_20
    invoke-interface {v3, v6}, Lrm7;->getLong(I)J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v0

    .line 1204
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    move-object/from16 v34, v0

    .line 1209
    .line 1210
    :goto_2a
    invoke-interface {v3, v5}, Lrm7;->getLong(I)J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v0

    .line 1214
    long-to-int v0, v0

    .line 1215
    invoke-interface {v3, v14}, Lrm7;->getLong(I)J

    .line 1216
    .line 1217
    .line 1218
    move-result-wide v36

    .line 1219
    move/from16 v1, p0

    .line 1220
    .line 1221
    invoke-interface {v3, v1}, Lrm7;->isNull(I)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v22

    .line 1225
    if-eqz v22, :cond_21

    .line 1226
    .line 1227
    move-object/from16 v38, v18

    .line 1228
    .line 1229
    :goto_2b
    move/from16 v35, v0

    .line 1230
    .line 1231
    move/from16 v0, p1

    .line 1232
    .line 1233
    goto :goto_2c

    .line 1234
    :cond_21
    invoke-interface {v3, v1}, Lrm7;->getLong(I)J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v38

    .line 1238
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v22

    .line 1242
    move-object/from16 v38, v22

    .line 1243
    .line 1244
    goto :goto_2b

    .line 1245
    :goto_2c
    invoke-interface {v3, v0}, Lrm7;->isNull(I)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v22

    .line 1249
    if-eqz v22, :cond_22

    .line 1250
    .line 1251
    move-object/from16 v39, v18

    .line 1252
    .line 1253
    :goto_2d
    move/from16 p1, v0

    .line 1254
    .line 1255
    move/from16 p0, v2

    .line 1256
    .line 1257
    move/from16 v0, v16

    .line 1258
    .line 1259
    move/from16 v16, v1

    .line 1260
    .line 1261
    goto :goto_2e

    .line 1262
    :cond_22
    invoke-interface {v3, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v22

    .line 1266
    move-object/from16 v39, v22

    .line 1267
    .line 1268
    goto :goto_2d

    .line 1269
    :goto_2e
    invoke-interface {v3, v0}, Lrm7;->getLong(I)J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v1

    .line 1273
    long-to-int v1, v1

    .line 1274
    if-eqz v1, :cond_23

    .line 1275
    .line 1276
    move/from16 v40, v21

    .line 1277
    .line 1278
    :goto_2f
    move v2, v4

    .line 1279
    move/from16 v1, v17

    .line 1280
    .line 1281
    move/from16 v17, v5

    .line 1282
    .line 1283
    goto :goto_30

    .line 1284
    :cond_23
    const/16 v40, 0x0

    .line 1285
    .line 1286
    goto :goto_2f

    .line 1287
    :goto_30
    invoke-interface {v3, v1}, Lrm7;->getLong(I)J

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v4

    .line 1291
    long-to-int v4, v4

    .line 1292
    if-eqz v4, :cond_24

    .line 1293
    .line 1294
    move/from16 v41, v21

    .line 1295
    .line 1296
    :goto_31
    move v5, v0

    .line 1297
    move/from16 v4, v19

    .line 1298
    .line 1299
    move/from16 v19, v1

    .line 1300
    .line 1301
    goto :goto_32

    .line 1302
    :cond_24
    const/16 v41, 0x0

    .line 1303
    .line 1304
    goto :goto_31

    .line 1305
    :goto_32
    invoke-interface {v3, v4}, Lrm7;->getLong(I)J

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v0

    .line 1309
    long-to-int v0, v0

    .line 1310
    if-eqz v0, :cond_25

    .line 1311
    .line 1312
    move/from16 v42, v21

    .line 1313
    .line 1314
    goto :goto_33

    .line 1315
    :cond_25
    const/16 v42, 0x0

    .line 1316
    .line 1317
    :goto_33
    new-instance v22, Lxb8;

    .line 1318
    .line 1319
    invoke-direct/range {v22 .. v42}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 1320
    .line 1321
    .line 1322
    move-object/from16 v0, v22

    .line 1323
    .line 1324
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1325
    .line 1326
    .line 1327
    move v0, v2

    .line 1328
    move/from16 v2, p0

    .line 1329
    .line 1330
    move/from16 p0, v16

    .line 1331
    .line 1332
    move/from16 v16, v5

    .line 1333
    .line 1334
    move/from16 v5, v17

    .line 1335
    .line 1336
    move/from16 v17, v19

    .line 1337
    .line 1338
    move/from16 v19, v4

    .line 1339
    .line 1340
    move v4, v0

    .line 1341
    move/from16 v0, v20

    .line 1342
    .line 1343
    move/from16 v1, v43

    .line 1344
    .line 1345
    goto/16 :goto_22

    .line 1346
    .line 1347
    :cond_26
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1348
    .line 1349
    .line 1350
    return-object v15

    .line 1351
    :goto_34
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1352
    .line 1353
    .line 1354
    throw v0

    .line 1355
    :pswitch_c
    const/16 v21, 0x1

    .line 1356
    .line 1357
    move-object/from16 v0, p1

    .line 1358
    .line 1359
    check-cast v0, Lpm7;

    .line 1360
    .line 1361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    .line 1363
    .line 1364
    invoke-interface {v0, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    :try_start_6
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    move/from16 v3, v21

    .line 1373
    .line 1374
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v2

    .line 1378
    if-eqz v2, :cond_27

    .line 1379
    .line 1380
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    check-cast v2, Ljava/lang/String;

    .line 1385
    .line 1386
    invoke-interface {v1, v3, v2}, Lrm7;->C(ILjava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    add-int/lit8 v3, v3, 0x1

    .line 1390
    .line 1391
    goto :goto_35

    .line 1392
    :catchall_6
    move-exception v0

    .line 1393
    goto :goto_36

    .line 1394
    :cond_27
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1395
    .line 1396
    .line 1397
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1398
    .line 1399
    .line 1400
    return-object v20

    .line 1401
    :goto_36
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1402
    .line 1403
    .line 1404
    throw v0

    .line 1405
    :pswitch_d
    const/16 v21, 0x1

    .line 1406
    .line 1407
    move-object/from16 v0, p1

    .line 1408
    .line 1409
    check-cast v0, Lpm7;

    .line 1410
    .line 1411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    invoke-interface {v0, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v3

    .line 1418
    :try_start_7
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    move-object/from16 p0, v0

    .line 1423
    .line 1424
    move/from16 v0, v21

    .line 1425
    .line 1426
    :goto_37
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1427
    .line 1428
    .line 1429
    move-result v16

    .line 1430
    if-eqz v16, :cond_28

    .line 1431
    .line 1432
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v16

    .line 1436
    move-object/from16 v23, v4

    .line 1437
    .line 1438
    move-object/from16 v4, v16

    .line 1439
    .line 1440
    check-cast v4, Ljava/lang/String;

    .line 1441
    .line 1442
    invoke-interface {v3, v0, v4}, Lrm7;->C(ILjava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    add-int/lit8 v0, v0, 0x1

    .line 1446
    .line 1447
    move-object/from16 v4, v23

    .line 1448
    .line 1449
    goto :goto_37

    .line 1450
    :catchall_7
    move-exception v0

    .line 1451
    goto/16 :goto_4a

    .line 1452
    .line 1453
    :cond_28
    move-object/from16 v23, v4

    .line 1454
    .line 1455
    invoke-static {v3, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1456
    .line 1457
    .line 1458
    move-result v0

    .line 1459
    invoke-static {v3, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1460
    .line 1461
    .line 1462
    move-result v1

    .line 1463
    invoke-static {v3, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1464
    .line 1465
    .line 1466
    move-result v2

    .line 1467
    invoke-static {v3, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1468
    .line 1469
    .line 1470
    move-result v4

    .line 1471
    invoke-static {v3, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1472
    .line 1473
    .line 1474
    move-result v13

    .line 1475
    invoke-static {v3, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1476
    .line 1477
    .line 1478
    move-result v12

    .line 1479
    invoke-static {v3, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1480
    .line 1481
    .line 1482
    move-result v11

    .line 1483
    invoke-static {v3, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1484
    .line 1485
    .line 1486
    move-result v10

    .line 1487
    invoke-static {v3, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1488
    .line 1489
    .line 1490
    move-result v9

    .line 1491
    invoke-static {v3, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1492
    .line 1493
    .line 1494
    move-result v8

    .line 1495
    invoke-static {v3, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1496
    .line 1497
    .line 1498
    move-result v7

    .line 1499
    invoke-static {v3, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1500
    .line 1501
    .line 1502
    move-result v6

    .line 1503
    invoke-static {v3, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1504
    .line 1505
    .line 1506
    move-result v5

    .line 1507
    move-object/from16 v14, v23

    .line 1508
    .line 1509
    invoke-static {v3, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1510
    .line 1511
    .line 1512
    move-result v14

    .line 1513
    move-object/from16 v15, v19

    .line 1514
    .line 1515
    invoke-static {v3, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1516
    .line 1517
    .line 1518
    move-result v15

    .line 1519
    move/from16 p0, v15

    .line 1520
    .line 1521
    move-object/from16 v15, v17

    .line 1522
    .line 1523
    invoke-static {v3, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1524
    .line 1525
    .line 1526
    move-result v15

    .line 1527
    move/from16 p1, v15

    .line 1528
    .line 1529
    const-string v15, "blocked"

    .line 1530
    .line 1531
    invoke-static {v3, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1532
    .line 1533
    .line 1534
    move-result v15

    .line 1535
    move/from16 v16, v15

    .line 1536
    .line 1537
    const-string v15, "uploaded"

    .line 1538
    .line 1539
    invoke-static {v3, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1540
    .line 1541
    .line 1542
    move-result v15

    .line 1543
    move/from16 v17, v15

    .line 1544
    .line 1545
    const-string v15, "episode"

    .line 1546
    .line 1547
    invoke-static {v3, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1548
    .line 1549
    .line 1550
    move-result v15

    .line 1551
    move/from16 v19, v15

    .line 1552
    .line 1553
    new-instance v15, Ljava/util/ArrayList;

    .line 1554
    .line 1555
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1556
    .line 1557
    .line 1558
    :goto_38
    invoke-interface {v3}, Lrm7;->u0()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v20

    .line 1562
    if-eqz v20, :cond_36

    .line 1563
    .line 1564
    invoke-interface {v3, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v23

    .line 1568
    invoke-interface {v3, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v24

    .line 1572
    invoke-interface {v3, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v25

    .line 1576
    invoke-interface {v3, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v26

    .line 1580
    invoke-interface {v3, v13}, Lrm7;->isNull(I)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v20

    .line 1584
    if-eqz v20, :cond_29

    .line 1585
    .line 1586
    move-object/from16 v27, v18

    .line 1587
    .line 1588
    goto :goto_39

    .line 1589
    :cond_29
    invoke-interface {v3, v13}, Lrm7;->X(I)Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v20

    .line 1593
    move-object/from16 v27, v20

    .line 1594
    .line 1595
    :goto_39
    invoke-interface {v3, v12}, Lrm7;->isNull(I)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v20

    .line 1599
    if-eqz v20, :cond_2a

    .line 1600
    .line 1601
    move-object/from16 v28, v18

    .line 1602
    .line 1603
    goto :goto_3a

    .line 1604
    :cond_2a
    invoke-interface {v3, v12}, Lrm7;->X(I)Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v20

    .line 1608
    move-object/from16 v28, v20

    .line 1609
    .line 1610
    :goto_3a
    invoke-interface {v3, v11}, Lrm7;->isNull(I)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v20

    .line 1614
    if-eqz v20, :cond_2b

    .line 1615
    .line 1616
    move/from16 v20, v0

    .line 1617
    .line 1618
    move/from16 v43, v1

    .line 1619
    .line 1620
    move-object/from16 v29, v18

    .line 1621
    .line 1622
    goto :goto_3b

    .line 1623
    :cond_2b
    move/from16 v20, v0

    .line 1624
    .line 1625
    move/from16 v43, v1

    .line 1626
    .line 1627
    invoke-interface {v3, v11}, Lrm7;->getLong(I)J

    .line 1628
    .line 1629
    .line 1630
    move-result-wide v0

    .line 1631
    long-to-int v0, v0

    .line 1632
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    move-object/from16 v29, v0

    .line 1637
    .line 1638
    :goto_3b
    invoke-interface {v3, v10}, Lrm7;->isNull(I)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v0

    .line 1642
    if-eqz v0, :cond_2c

    .line 1643
    .line 1644
    move-object/from16 v30, v18

    .line 1645
    .line 1646
    goto :goto_3c

    .line 1647
    :cond_2c
    invoke-interface {v3, v10}, Lrm7;->X(I)Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    move-object/from16 v30, v0

    .line 1652
    .line 1653
    :goto_3c
    invoke-interface {v3, v9}, Lrm7;->getLong(I)J

    .line 1654
    .line 1655
    .line 1656
    move-result-wide v0

    .line 1657
    long-to-int v0, v0

    .line 1658
    if-eqz v0, :cond_2d

    .line 1659
    .line 1660
    move/from16 v31, v21

    .line 1661
    .line 1662
    goto :goto_3d

    .line 1663
    :cond_2d
    const/16 v31, 0x0

    .line 1664
    .line 1665
    :goto_3d
    invoke-interface {v3, v8}, Lrm7;->getLong(I)J

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v0

    .line 1669
    long-to-int v0, v0

    .line 1670
    if-eqz v0, :cond_2e

    .line 1671
    .line 1672
    move/from16 v32, v21

    .line 1673
    .line 1674
    goto :goto_3e

    .line 1675
    :cond_2e
    const/16 v32, 0x0

    .line 1676
    .line 1677
    :goto_3e
    invoke-interface {v3, v7}, Lrm7;->isNull(I)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v0

    .line 1681
    if-eqz v0, :cond_2f

    .line 1682
    .line 1683
    move-object/from16 v33, v18

    .line 1684
    .line 1685
    goto :goto_3f

    .line 1686
    :cond_2f
    invoke-interface {v3, v7}, Lrm7;->getLong(I)J

    .line 1687
    .line 1688
    .line 1689
    move-result-wide v0

    .line 1690
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    move-object/from16 v33, v0

    .line 1695
    .line 1696
    :goto_3f
    invoke-interface {v3, v6}, Lrm7;->isNull(I)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v0

    .line 1700
    if-eqz v0, :cond_30

    .line 1701
    .line 1702
    move-object/from16 v34, v18

    .line 1703
    .line 1704
    goto :goto_40

    .line 1705
    :cond_30
    invoke-interface {v3, v6}, Lrm7;->getLong(I)J

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v0

    .line 1709
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    move-object/from16 v34, v0

    .line 1714
    .line 1715
    :goto_40
    invoke-interface {v3, v5}, Lrm7;->getLong(I)J

    .line 1716
    .line 1717
    .line 1718
    move-result-wide v0

    .line 1719
    long-to-int v0, v0

    .line 1720
    invoke-interface {v3, v14}, Lrm7;->getLong(I)J

    .line 1721
    .line 1722
    .line 1723
    move-result-wide v36

    .line 1724
    move/from16 v1, p0

    .line 1725
    .line 1726
    invoke-interface {v3, v1}, Lrm7;->isNull(I)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v22

    .line 1730
    if-eqz v22, :cond_31

    .line 1731
    .line 1732
    move-object/from16 v38, v18

    .line 1733
    .line 1734
    :goto_41
    move/from16 v35, v0

    .line 1735
    .line 1736
    move/from16 v0, p1

    .line 1737
    .line 1738
    goto :goto_42

    .line 1739
    :cond_31
    invoke-interface {v3, v1}, Lrm7;->getLong(I)J

    .line 1740
    .line 1741
    .line 1742
    move-result-wide v38

    .line 1743
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v22

    .line 1747
    move-object/from16 v38, v22

    .line 1748
    .line 1749
    goto :goto_41

    .line 1750
    :goto_42
    invoke-interface {v3, v0}, Lrm7;->isNull(I)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v22

    .line 1754
    if-eqz v22, :cond_32

    .line 1755
    .line 1756
    move-object/from16 v39, v18

    .line 1757
    .line 1758
    :goto_43
    move/from16 p1, v0

    .line 1759
    .line 1760
    move/from16 p0, v2

    .line 1761
    .line 1762
    move/from16 v0, v16

    .line 1763
    .line 1764
    move/from16 v16, v1

    .line 1765
    .line 1766
    goto :goto_44

    .line 1767
    :cond_32
    invoke-interface {v3, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v22

    .line 1771
    move-object/from16 v39, v22

    .line 1772
    .line 1773
    goto :goto_43

    .line 1774
    :goto_44
    invoke-interface {v3, v0}, Lrm7;->getLong(I)J

    .line 1775
    .line 1776
    .line 1777
    move-result-wide v1

    .line 1778
    long-to-int v1, v1

    .line 1779
    if-eqz v1, :cond_33

    .line 1780
    .line 1781
    move/from16 v40, v21

    .line 1782
    .line 1783
    :goto_45
    move v2, v4

    .line 1784
    move/from16 v1, v17

    .line 1785
    .line 1786
    move/from16 v17, v5

    .line 1787
    .line 1788
    goto :goto_46

    .line 1789
    :cond_33
    const/16 v40, 0x0

    .line 1790
    .line 1791
    goto :goto_45

    .line 1792
    :goto_46
    invoke-interface {v3, v1}, Lrm7;->getLong(I)J

    .line 1793
    .line 1794
    .line 1795
    move-result-wide v4

    .line 1796
    long-to-int v4, v4

    .line 1797
    if-eqz v4, :cond_34

    .line 1798
    .line 1799
    move/from16 v41, v21

    .line 1800
    .line 1801
    :goto_47
    move v5, v0

    .line 1802
    move/from16 v4, v19

    .line 1803
    .line 1804
    move/from16 v19, v1

    .line 1805
    .line 1806
    goto :goto_48

    .line 1807
    :cond_34
    const/16 v41, 0x0

    .line 1808
    .line 1809
    goto :goto_47

    .line 1810
    :goto_48
    invoke-interface {v3, v4}, Lrm7;->getLong(I)J

    .line 1811
    .line 1812
    .line 1813
    move-result-wide v0

    .line 1814
    long-to-int v0, v0

    .line 1815
    if-eqz v0, :cond_35

    .line 1816
    .line 1817
    move/from16 v42, v21

    .line 1818
    .line 1819
    goto :goto_49

    .line 1820
    :cond_35
    const/16 v42, 0x0

    .line 1821
    .line 1822
    :goto_49
    new-instance v22, Lxb8;

    .line 1823
    .line 1824
    invoke-direct/range {v22 .. v42}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 1825
    .line 1826
    .line 1827
    move-object/from16 v0, v22

    .line 1828
    .line 1829
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1830
    .line 1831
    .line 1832
    move v0, v2

    .line 1833
    move/from16 v2, p0

    .line 1834
    .line 1835
    move/from16 p0, v16

    .line 1836
    .line 1837
    move/from16 v16, v5

    .line 1838
    .line 1839
    move/from16 v5, v17

    .line 1840
    .line 1841
    move/from16 v17, v19

    .line 1842
    .line 1843
    move/from16 v19, v4

    .line 1844
    .line 1845
    move v4, v0

    .line 1846
    move/from16 v0, v20

    .line 1847
    .line 1848
    move/from16 v1, v43

    .line 1849
    .line 1850
    goto/16 :goto_38

    .line 1851
    .line 1852
    :cond_36
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1853
    .line 1854
    .line 1855
    return-object v15

    .line 1856
    :goto_4a
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1857
    .line 1858
    .line 1859
    throw v0

    .line 1860
    :pswitch_e
    const/16 v21, 0x1

    .line 1861
    .line 1862
    move-object/from16 v0, p1

    .line 1863
    .line 1864
    check-cast v0, Lpm7;

    .line 1865
    .line 1866
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1867
    .line 1868
    .line 1869
    invoke-interface {v0, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v1

    .line 1873
    :try_start_8
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    move/from16 v3, v21

    .line 1878
    .line 1879
    :goto_4b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1880
    .line 1881
    .line 1882
    move-result v2

    .line 1883
    if-eqz v2, :cond_37

    .line 1884
    .line 1885
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v2

    .line 1889
    check-cast v2, Ljava/lang/String;

    .line 1890
    .line 1891
    invoke-interface {v1, v3, v2}, Lrm7;->C(ILjava/lang/String;)V

    .line 1892
    .line 1893
    .line 1894
    add-int/lit8 v3, v3, 0x1

    .line 1895
    .line 1896
    goto :goto_4b

    .line 1897
    :catchall_8
    move-exception v0

    .line 1898
    goto :goto_4c

    .line 1899
    :cond_37
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1900
    .line 1901
    .line 1902
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1903
    .line 1904
    .line 1905
    return-object v20

    .line 1906
    :goto_4c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1907
    .line 1908
    .line 1909
    throw v0

    .line 1910
    :pswitch_f
    const/16 v21, 0x1

    .line 1911
    .line 1912
    move-object/from16 v0, p1

    .line 1913
    .line 1914
    check-cast v0, Lpm7;

    .line 1915
    .line 1916
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1917
    .line 1918
    .line 1919
    invoke-interface {v0, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v1

    .line 1923
    :try_start_9
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    move/from16 v3, v21

    .line 1928
    .line 1929
    :goto_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1930
    .line 1931
    .line 1932
    move-result v2

    .line 1933
    if-eqz v2, :cond_38

    .line 1934
    .line 1935
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v2

    .line 1939
    check-cast v2, Ljava/lang/String;

    .line 1940
    .line 1941
    invoke-interface {v1, v3, v2}, Lrm7;->C(ILjava/lang/String;)V

    .line 1942
    .line 1943
    .line 1944
    add-int/lit8 v3, v3, 0x1

    .line 1945
    .line 1946
    goto :goto_4d

    .line 1947
    :catchall_9
    move-exception v0

    .line 1948
    goto :goto_4e

    .line 1949
    :cond_38
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1950
    .line 1951
    .line 1952
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1953
    .line 1954
    .line 1955
    return-object v20

    .line 1956
    :goto_4e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1957
    .line 1958
    .line 1959
    throw v0

    .line 1960
    :pswitch_10
    const/16 v21, 0x1

    .line 1961
    .line 1962
    move-object/from16 v0, p1

    .line 1963
    .line 1964
    check-cast v0, Lpm7;

    .line 1965
    .line 1966
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1967
    .line 1968
    .line 1969
    invoke-interface {v0, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v1

    .line 1973
    :try_start_a
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v0

    .line 1977
    move/from16 v3, v21

    .line 1978
    .line 1979
    :goto_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1980
    .line 1981
    .line 1982
    move-result v2

    .line 1983
    if-eqz v2, :cond_39

    .line 1984
    .line 1985
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v2

    .line 1989
    check-cast v2, Ljava/lang/String;

    .line 1990
    .line 1991
    invoke-interface {v1, v3, v2}, Lrm7;->C(ILjava/lang/String;)V

    .line 1992
    .line 1993
    .line 1994
    add-int/lit8 v3, v3, 0x1

    .line 1995
    .line 1996
    goto :goto_4f

    .line 1997
    :catchall_a
    move-exception v0

    .line 1998
    goto :goto_51

    .line 1999
    :cond_39
    const-string v0, "songId"

    .line 2000
    .line 2001
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 2002
    .line 2003
    .line 2004
    move-result v0

    .line 2005
    const-string v2, "source"

    .line 2006
    .line 2007
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 2008
    .line 2009
    .line 2010
    move-result v2

    .line 2011
    const-string v3, "pickedAt"

    .line 2012
    .line 2013
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 2014
    .line 2015
    .line 2016
    move-result v3

    .line 2017
    new-instance v4, Ljava/util/ArrayList;

    .line 2018
    .line 2019
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2020
    .line 2021
    .line 2022
    :goto_50
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 2023
    .line 2024
    .line 2025
    move-result v5

    .line 2026
    if-eqz v5, :cond_3a

    .line 2027
    .line 2028
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v5

    .line 2032
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v6

    .line 2036
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 2037
    .line 2038
    .line 2039
    move-result-wide v7

    .line 2040
    new-instance v9, Ll25;

    .line 2041
    .line 2042
    invoke-direct {v9, v7, v8, v5, v6}, Ll25;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 2046
    .line 2047
    .line 2048
    goto :goto_50

    .line 2049
    :cond_3a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2050
    .line 2051
    .line 2052
    return-object v4

    .line 2053
    :goto_51
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2054
    .line 2055
    .line 2056
    throw v0

    .line 2057
    :pswitch_11
    const/16 v21, 0x1

    .line 2058
    .line 2059
    move-object/from16 v0, p1

    .line 2060
    .line 2061
    check-cast v0, Lpm7;

    .line 2062
    .line 2063
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2064
    .line 2065
    .line 2066
    invoke-interface {v0, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v1

    .line 2070
    :try_start_b
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    move/from16 v3, v21

    .line 2075
    .line 2076
    :goto_52
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2077
    .line 2078
    .line 2079
    move-result v2

    .line 2080
    if-eqz v2, :cond_3b

    .line 2081
    .line 2082
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v2

    .line 2086
    check-cast v2, Ljava/lang/String;

    .line 2087
    .line 2088
    invoke-interface {v1, v3, v2}, Lrm7;->C(ILjava/lang/String;)V

    .line 2089
    .line 2090
    .line 2091
    add-int/lit8 v3, v3, 0x1

    .line 2092
    .line 2093
    goto :goto_52

    .line 2094
    :catchall_b
    move-exception v0

    .line 2095
    goto :goto_53

    .line 2096
    :cond_3b
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 2097
    .line 2098
    .line 2099
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2100
    .line 2101
    .line 2102
    return-object v20

    .line 2103
    :goto_53
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2104
    .line 2105
    .line 2106
    throw v0

    .line 2107
    :pswitch_12
    const/16 v21, 0x1

    .line 2108
    .line 2109
    move-object/from16 v0, p1

    .line 2110
    .line 2111
    check-cast v0, Lpm7;

    .line 2112
    .line 2113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2114
    .line 2115
    .line 2116
    invoke-interface {v0, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v1

    .line 2120
    :try_start_c
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    move/from16 v3, v21

    .line 2125
    .line 2126
    :goto_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2127
    .line 2128
    .line 2129
    move-result v2

    .line 2130
    if-eqz v2, :cond_3c

    .line 2131
    .line 2132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v2

    .line 2136
    check-cast v2, Ljava/lang/String;

    .line 2137
    .line 2138
    invoke-interface {v1, v3, v2}, Lrm7;->C(ILjava/lang/String;)V

    .line 2139
    .line 2140
    .line 2141
    add-int/lit8 v3, v3, 0x1

    .line 2142
    .line 2143
    goto :goto_54

    .line 2144
    :catchall_c
    move-exception v0

    .line 2145
    goto :goto_55

    .line 2146
    :cond_3c
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 2147
    .line 2148
    .line 2149
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2150
    .line 2151
    .line 2152
    return-object v20

    .line 2153
    :goto_55
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2154
    .line 2155
    .line 2156
    throw v0

    .line 2157
    :pswitch_13
    const/16 v21, 0x1

    .line 2158
    .line 2159
    move-object/from16 v0, p1

    .line 2160
    .line 2161
    check-cast v0, Lpm7;

    .line 2162
    .line 2163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2164
    .line 2165
    .line 2166
    invoke-interface {v0, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v1

    .line 2170
    :try_start_d
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    move/from16 v3, v21

    .line 2175
    .line 2176
    :goto_56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2177
    .line 2178
    .line 2179
    move-result v2

    .line 2180
    if-eqz v2, :cond_3d

    .line 2181
    .line 2182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v2

    .line 2186
    check-cast v2, Ljava/lang/String;

    .line 2187
    .line 2188
    invoke-interface {v1, v3, v2}, Lrm7;->C(ILjava/lang/String;)V

    .line 2189
    .line 2190
    .line 2191
    add-int/lit8 v3, v3, 0x1

    .line 2192
    .line 2193
    goto :goto_56

    .line 2194
    :catchall_d
    move-exception v0

    .line 2195
    goto :goto_57

    .line 2196
    :cond_3d
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 2197
    .line 2198
    .line 2199
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2200
    .line 2201
    .line 2202
    return-object v20

    .line 2203
    :goto_57
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2204
    .line 2205
    .line 2206
    throw v0

    .line 2207
    :pswitch_14
    const/16 v21, 0x1

    .line 2208
    .line 2209
    move-object/from16 v0, p1

    .line 2210
    .line 2211
    check-cast v0, Lpm7;

    .line 2212
    .line 2213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2214
    .line 2215
    .line 2216
    invoke-interface {v0, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v1

    .line 2220
    :try_start_e
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v0

    .line 2224
    move/from16 v3, v21

    .line 2225
    .line 2226
    :goto_58
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2227
    .line 2228
    .line 2229
    move-result v2

    .line 2230
    if-eqz v2, :cond_3e

    .line 2231
    .line 2232
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v2

    .line 2236
    check-cast v2, Ljava/lang/String;

    .line 2237
    .line 2238
    invoke-interface {v1, v3, v2}, Lrm7;->C(ILjava/lang/String;)V

    .line 2239
    .line 2240
    .line 2241
    add-int/lit8 v3, v3, 0x1

    .line 2242
    .line 2243
    goto :goto_58

    .line 2244
    :catchall_e
    move-exception v0

    .line 2245
    goto :goto_59

    .line 2246
    :cond_3e
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 2247
    .line 2248
    .line 2249
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2250
    .line 2251
    .line 2252
    return-object v20

    .line 2253
    :goto_59
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2254
    .line 2255
    .line 2256
    throw v0

    .line 2257
    :pswitch_data_0
    .packed-switch 0x0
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
