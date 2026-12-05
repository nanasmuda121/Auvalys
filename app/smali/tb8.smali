.class public final synthetic Ltb8;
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
    iput-byte p1, p0, Ltb8;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lpm7;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "SELECT song.* FROM song JOIN download ON download.songId = song.id WHERE download.state = \'DONE\' AND song.blocked = 0"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    const-string v0, "id"

    .line 15
    .line 16
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v2, "title"

    .line 21
    .line 22
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "artistNames"

    .line 27
    .line 28
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "artistIds"

    .line 33
    .line 34
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "albumId"

    .line 39
    .line 40
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "albumTitle"

    .line 45
    .line 46
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "durationSec"

    .line 51
    .line 52
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "thumbnailUrl"

    .line 57
    .line 58
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "explicit"

    .line 63
    .line 64
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "isVideo"

    .line 69
    .line 70
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "likedAt"

    .line 75
    .line 76
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "addedAt"

    .line 81
    .line 82
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "playCount"

    .line 87
    .line 88
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "totalPlayMs"

    .line 93
    .line 94
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "lastPlayedAt"

    .line 99
    .line 100
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    move/from16 p0, v15

    .line 105
    .line 106
    const-string v15, "localUri"

    .line 107
    .line 108
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    move/from16 p1, v15

    .line 113
    .line 114
    const-string v15, "blocked"

    .line 115
    .line 116
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    move/from16 v16, v15

    .line 121
    .line 122
    const-string v15, "uploaded"

    .line 123
    .line 124
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    move/from16 v17, v15

    .line 129
    .line 130
    const-string v15, "episode"

    .line 131
    .line 132
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    move/from16 v18, v15

    .line 137
    .line 138
    new-instance v15, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 144
    .line 145
    .line 146
    move-result v19

    .line 147
    if-eqz v19, :cond_d

    .line 148
    .line 149
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v21

    .line 153
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v22

    .line 157
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v23

    .line 161
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v24

    .line 165
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 166
    .line 167
    .line 168
    move-result v19

    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    if-eqz v19, :cond_0

    .line 172
    .line 173
    move-object/from16 v25, v20

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_0
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v19

    .line 180
    move-object/from16 v25, v19

    .line 181
    .line 182
    :goto_1
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 183
    .line 184
    .line 185
    move-result v19

    .line 186
    if-eqz v19, :cond_1

    .line 187
    .line 188
    move-object/from16 v26, v20

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_1
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v19

    .line 195
    move-object/from16 v26, v19

    .line 196
    .line 197
    :goto_2
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 198
    .line 199
    .line 200
    move-result v19

    .line 201
    if-eqz v19, :cond_2

    .line 202
    .line 203
    move/from16 v19, v2

    .line 204
    .line 205
    move/from16 v41, v3

    .line 206
    .line 207
    move-object/from16 v27, v20

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_2
    move/from16 v19, v2

    .line 211
    .line 212
    move/from16 v41, v3

    .line 213
    .line 214
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    long-to-int v2, v2

    .line 219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    move-object/from16 v27, v2

    .line 224
    .line 225
    :goto_3
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_3

    .line 230
    .line 231
    move-object/from16 v28, v20

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_3
    invoke-interface {v1, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    move-object/from16 v28, v2

    .line 239
    .line 240
    :goto_4
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    long-to-int v2, v2

    .line 245
    const/16 v29, 0x1

    .line 246
    .line 247
    if-eqz v2, :cond_4

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_4
    const/16 v29, 0x0

    .line 251
    .line 252
    :goto_5
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    long-to-int v2, v2

    .line 257
    if-eqz v2, :cond_5

    .line 258
    .line 259
    const/16 v30, 0x1

    .line 260
    .line 261
    :goto_6
    const/4 v2, 0x0

    .line 262
    goto :goto_7

    .line 263
    :cond_5
    const/16 v30, 0x0

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :goto_7
    invoke-interface {v1, v11}, Lrm7;->isNull(I)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_6

    .line 271
    .line 272
    move-object/from16 v3, v20

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_6
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v32

    .line 279
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    :goto_8
    invoke-interface {v1, v12}, Lrm7;->isNull(I)Z

    .line 284
    .line 285
    .line 286
    move-result v32

    .line 287
    if-eqz v32, :cond_7

    .line 288
    .line 289
    move-object/from16 v32, v20

    .line 290
    .line 291
    :goto_9
    move-object/from16 v34, v3

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_7
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v32

    .line 298
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v32

    .line 302
    goto :goto_9

    .line 303
    :goto_a
    invoke-interface {v1, v13}, Lrm7;->getLong(I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    long-to-int v2, v2

    .line 308
    move-object/from16 v31, v34

    .line 309
    .line 310
    const/4 v3, 0x1

    .line 311
    invoke-interface {v1, v14}, Lrm7;->getLong(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v34

    .line 315
    move/from16 v3, p0

    .line 316
    .line 317
    invoke-interface {v1, v3}, Lrm7;->isNull(I)Z

    .line 318
    .line 319
    .line 320
    move-result v37

    .line 321
    if-eqz v37, :cond_8

    .line 322
    .line 323
    move-object/from16 v37, v20

    .line 324
    .line 325
    :goto_b
    move/from16 p0, v0

    .line 326
    .line 327
    move/from16 v0, p1

    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_8
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v37

    .line 334
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object v37

    .line 338
    goto :goto_b

    .line 339
    :goto_c
    invoke-interface {v1, v0}, Lrm7;->isNull(I)Z

    .line 340
    .line 341
    .line 342
    move-result v38

    .line 343
    if-eqz v38, :cond_9

    .line 344
    .line 345
    :goto_d
    move/from16 p1, v0

    .line 346
    .line 347
    move/from16 v42, v3

    .line 348
    .line 349
    move/from16 v0, v16

    .line 350
    .line 351
    move/from16 v16, v2

    .line 352
    .line 353
    goto :goto_e

    .line 354
    :cond_9
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v20

    .line 358
    goto :goto_d

    .line 359
    :goto_e
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    long-to-int v2, v2

    .line 364
    if-eqz v2, :cond_a

    .line 365
    .line 366
    const/16 v38, 0x1

    .line 367
    .line 368
    :goto_f
    move/from16 v2, v17

    .line 369
    .line 370
    move/from16 v17, v4

    .line 371
    .line 372
    goto :goto_10

    .line 373
    :cond_a
    const/16 v38, 0x0

    .line 374
    .line 375
    goto :goto_f

    .line 376
    :goto_10
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v3

    .line 380
    long-to-int v3, v3

    .line 381
    if-eqz v3, :cond_b

    .line 382
    .line 383
    const/16 v39, 0x1

    .line 384
    .line 385
    :goto_11
    move/from16 v3, v18

    .line 386
    .line 387
    move/from16 v18, v5

    .line 388
    .line 389
    goto :goto_12

    .line 390
    :cond_b
    const/16 v39, 0x0

    .line 391
    .line 392
    goto :goto_11

    .line 393
    :goto_12
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    long-to-int v4, v4

    .line 398
    if-eqz v4, :cond_c

    .line 399
    .line 400
    const/16 v40, 0x1

    .line 401
    .line 402
    :goto_13
    move-object/from16 v36, v37

    .line 403
    .line 404
    move-object/from16 v37, v20

    .line 405
    .line 406
    goto :goto_14

    .line 407
    :cond_c
    const/16 v40, 0x0

    .line 408
    .line 409
    goto :goto_13

    .line 410
    :goto_14
    new-instance v20, Lxb8;

    .line 411
    .line 412
    move/from16 v33, v16

    .line 413
    .line 414
    invoke-direct/range {v20 .. v40}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v4, v20

    .line 418
    .line 419
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 420
    .line 421
    .line 422
    move/from16 v16, v0

    .line 423
    .line 424
    move/from16 v4, v17

    .line 425
    .line 426
    move/from16 v5, v18

    .line 427
    .line 428
    move/from16 v0, p0

    .line 429
    .line 430
    move/from16 v17, v2

    .line 431
    .line 432
    move/from16 v18, v3

    .line 433
    .line 434
    move/from16 v2, v19

    .line 435
    .line 436
    move/from16 v3, v41

    .line 437
    .line 438
    move/from16 p0, v42

    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :catchall_0
    move-exception v0

    .line 443
    goto :goto_15

    .line 444
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 445
    .line 446
    .line 447
    return-object v15

    .line 448
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 449
    .line 450
    .line 451
    throw v0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lpm7;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "SELECT * FROM song WHERE uploaded = 1 AND blocked = 0"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    const-string v0, "id"

    .line 15
    .line 16
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v2, "title"

    .line 21
    .line 22
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "artistNames"

    .line 27
    .line 28
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "artistIds"

    .line 33
    .line 34
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "albumId"

    .line 39
    .line 40
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "albumTitle"

    .line 45
    .line 46
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "durationSec"

    .line 51
    .line 52
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "thumbnailUrl"

    .line 57
    .line 58
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "explicit"

    .line 63
    .line 64
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "isVideo"

    .line 69
    .line 70
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "likedAt"

    .line 75
    .line 76
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "addedAt"

    .line 81
    .line 82
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "playCount"

    .line 87
    .line 88
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "totalPlayMs"

    .line 93
    .line 94
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "lastPlayedAt"

    .line 99
    .line 100
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    move/from16 p0, v15

    .line 105
    .line 106
    const-string v15, "localUri"

    .line 107
    .line 108
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    move/from16 p1, v15

    .line 113
    .line 114
    const-string v15, "blocked"

    .line 115
    .line 116
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    move/from16 v16, v15

    .line 121
    .line 122
    const-string v15, "uploaded"

    .line 123
    .line 124
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    move/from16 v17, v15

    .line 129
    .line 130
    const-string v15, "episode"

    .line 131
    .line 132
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    move/from16 v18, v15

    .line 137
    .line 138
    new-instance v15, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 144
    .line 145
    .line 146
    move-result v19

    .line 147
    if-eqz v19, :cond_d

    .line 148
    .line 149
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v21

    .line 153
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v22

    .line 157
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v23

    .line 161
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v24

    .line 165
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 166
    .line 167
    .line 168
    move-result v19

    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    if-eqz v19, :cond_0

    .line 172
    .line 173
    move-object/from16 v25, v20

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_0
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v19

    .line 180
    move-object/from16 v25, v19

    .line 181
    .line 182
    :goto_1
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 183
    .line 184
    .line 185
    move-result v19

    .line 186
    if-eqz v19, :cond_1

    .line 187
    .line 188
    move-object/from16 v26, v20

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_1
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v19

    .line 195
    move-object/from16 v26, v19

    .line 196
    .line 197
    :goto_2
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 198
    .line 199
    .line 200
    move-result v19

    .line 201
    if-eqz v19, :cond_2

    .line 202
    .line 203
    move/from16 v19, v2

    .line 204
    .line 205
    move/from16 v41, v3

    .line 206
    .line 207
    move-object/from16 v27, v20

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_2
    move/from16 v19, v2

    .line 211
    .line 212
    move/from16 v41, v3

    .line 213
    .line 214
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    long-to-int v2, v2

    .line 219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    move-object/from16 v27, v2

    .line 224
    .line 225
    :goto_3
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_3

    .line 230
    .line 231
    move-object/from16 v28, v20

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_3
    invoke-interface {v1, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    move-object/from16 v28, v2

    .line 239
    .line 240
    :goto_4
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    long-to-int v2, v2

    .line 245
    const/16 v29, 0x1

    .line 246
    .line 247
    if-eqz v2, :cond_4

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_4
    const/16 v29, 0x0

    .line 251
    .line 252
    :goto_5
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    long-to-int v2, v2

    .line 257
    if-eqz v2, :cond_5

    .line 258
    .line 259
    const/16 v30, 0x1

    .line 260
    .line 261
    :goto_6
    const/4 v2, 0x0

    .line 262
    goto :goto_7

    .line 263
    :cond_5
    const/16 v30, 0x0

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :goto_7
    invoke-interface {v1, v11}, Lrm7;->isNull(I)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_6

    .line 271
    .line 272
    move-object/from16 v3, v20

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_6
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v32

    .line 279
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    :goto_8
    invoke-interface {v1, v12}, Lrm7;->isNull(I)Z

    .line 284
    .line 285
    .line 286
    move-result v32

    .line 287
    if-eqz v32, :cond_7

    .line 288
    .line 289
    move-object/from16 v32, v20

    .line 290
    .line 291
    :goto_9
    move-object/from16 v34, v3

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_7
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v32

    .line 298
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v32

    .line 302
    goto :goto_9

    .line 303
    :goto_a
    invoke-interface {v1, v13}, Lrm7;->getLong(I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    long-to-int v2, v2

    .line 308
    move-object/from16 v31, v34

    .line 309
    .line 310
    const/4 v3, 0x1

    .line 311
    invoke-interface {v1, v14}, Lrm7;->getLong(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v34

    .line 315
    move/from16 v3, p0

    .line 316
    .line 317
    invoke-interface {v1, v3}, Lrm7;->isNull(I)Z

    .line 318
    .line 319
    .line 320
    move-result v37

    .line 321
    if-eqz v37, :cond_8

    .line 322
    .line 323
    move-object/from16 v37, v20

    .line 324
    .line 325
    :goto_b
    move/from16 p0, v0

    .line 326
    .line 327
    move/from16 v0, p1

    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_8
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v37

    .line 334
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object v37

    .line 338
    goto :goto_b

    .line 339
    :goto_c
    invoke-interface {v1, v0}, Lrm7;->isNull(I)Z

    .line 340
    .line 341
    .line 342
    move-result v38

    .line 343
    if-eqz v38, :cond_9

    .line 344
    .line 345
    :goto_d
    move/from16 p1, v0

    .line 346
    .line 347
    move/from16 v42, v3

    .line 348
    .line 349
    move/from16 v0, v16

    .line 350
    .line 351
    move/from16 v16, v2

    .line 352
    .line 353
    goto :goto_e

    .line 354
    :cond_9
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v20

    .line 358
    goto :goto_d

    .line 359
    :goto_e
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    long-to-int v2, v2

    .line 364
    if-eqz v2, :cond_a

    .line 365
    .line 366
    const/16 v38, 0x1

    .line 367
    .line 368
    :goto_f
    move/from16 v2, v17

    .line 369
    .line 370
    move/from16 v17, v4

    .line 371
    .line 372
    goto :goto_10

    .line 373
    :cond_a
    const/16 v38, 0x0

    .line 374
    .line 375
    goto :goto_f

    .line 376
    :goto_10
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v3

    .line 380
    long-to-int v3, v3

    .line 381
    if-eqz v3, :cond_b

    .line 382
    .line 383
    const/16 v39, 0x1

    .line 384
    .line 385
    :goto_11
    move/from16 v3, v18

    .line 386
    .line 387
    move/from16 v18, v5

    .line 388
    .line 389
    goto :goto_12

    .line 390
    :cond_b
    const/16 v39, 0x0

    .line 391
    .line 392
    goto :goto_11

    .line 393
    :goto_12
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    long-to-int v4, v4

    .line 398
    if-eqz v4, :cond_c

    .line 399
    .line 400
    const/16 v40, 0x1

    .line 401
    .line 402
    :goto_13
    move-object/from16 v36, v37

    .line 403
    .line 404
    move-object/from16 v37, v20

    .line 405
    .line 406
    goto :goto_14

    .line 407
    :cond_c
    const/16 v40, 0x0

    .line 408
    .line 409
    goto :goto_13

    .line 410
    :goto_14
    new-instance v20, Lxb8;

    .line 411
    .line 412
    move/from16 v33, v16

    .line 413
    .line 414
    invoke-direct/range {v20 .. v40}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v4, v20

    .line 418
    .line 419
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 420
    .line 421
    .line 422
    move/from16 v16, v0

    .line 423
    .line 424
    move/from16 v4, v17

    .line 425
    .line 426
    move/from16 v5, v18

    .line 427
    .line 428
    move/from16 v0, p0

    .line 429
    .line 430
    move/from16 v17, v2

    .line 431
    .line 432
    move/from16 v18, v3

    .line 433
    .line 434
    move/from16 v2, v19

    .line 435
    .line 436
    move/from16 v3, v41

    .line 437
    .line 438
    move/from16 p0, v42

    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :catchall_0
    move-exception v0

    .line 443
    goto :goto_15

    .line 444
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 445
    .line 446
    .line 447
    return-object v15

    .line 448
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 449
    .line 450
    .line 451
    throw v0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lpm7;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "SELECT * FROM song WHERE likedAt IS NOT NULL AND blocked = 0 ORDER BY likedAt DESC"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    const-string v0, "id"

    .line 15
    .line 16
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v2, "title"

    .line 21
    .line 22
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "artistNames"

    .line 27
    .line 28
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "artistIds"

    .line 33
    .line 34
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "albumId"

    .line 39
    .line 40
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "albumTitle"

    .line 45
    .line 46
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "durationSec"

    .line 51
    .line 52
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "thumbnailUrl"

    .line 57
    .line 58
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "explicit"

    .line 63
    .line 64
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "isVideo"

    .line 69
    .line 70
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "likedAt"

    .line 75
    .line 76
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "addedAt"

    .line 81
    .line 82
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "playCount"

    .line 87
    .line 88
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "totalPlayMs"

    .line 93
    .line 94
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "lastPlayedAt"

    .line 99
    .line 100
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    move/from16 p0, v15

    .line 105
    .line 106
    const-string v15, "localUri"

    .line 107
    .line 108
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    move/from16 p1, v15

    .line 113
    .line 114
    const-string v15, "blocked"

    .line 115
    .line 116
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    move/from16 v16, v15

    .line 121
    .line 122
    const-string v15, "uploaded"

    .line 123
    .line 124
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    move/from16 v17, v15

    .line 129
    .line 130
    const-string v15, "episode"

    .line 131
    .line 132
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    move/from16 v18, v15

    .line 137
    .line 138
    new-instance v15, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 144
    .line 145
    .line 146
    move-result v19

    .line 147
    if-eqz v19, :cond_d

    .line 148
    .line 149
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v21

    .line 153
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v22

    .line 157
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v23

    .line 161
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v24

    .line 165
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 166
    .line 167
    .line 168
    move-result v19

    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    if-eqz v19, :cond_0

    .line 172
    .line 173
    move-object/from16 v25, v20

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_0
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v19

    .line 180
    move-object/from16 v25, v19

    .line 181
    .line 182
    :goto_1
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 183
    .line 184
    .line 185
    move-result v19

    .line 186
    if-eqz v19, :cond_1

    .line 187
    .line 188
    move-object/from16 v26, v20

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_1
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v19

    .line 195
    move-object/from16 v26, v19

    .line 196
    .line 197
    :goto_2
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 198
    .line 199
    .line 200
    move-result v19

    .line 201
    if-eqz v19, :cond_2

    .line 202
    .line 203
    move/from16 v19, v2

    .line 204
    .line 205
    move/from16 v41, v3

    .line 206
    .line 207
    move-object/from16 v27, v20

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_2
    move/from16 v19, v2

    .line 211
    .line 212
    move/from16 v41, v3

    .line 213
    .line 214
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    long-to-int v2, v2

    .line 219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    move-object/from16 v27, v2

    .line 224
    .line 225
    :goto_3
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_3

    .line 230
    .line 231
    move-object/from16 v28, v20

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_3
    invoke-interface {v1, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    move-object/from16 v28, v2

    .line 239
    .line 240
    :goto_4
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    long-to-int v2, v2

    .line 245
    const/16 v29, 0x1

    .line 246
    .line 247
    if-eqz v2, :cond_4

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_4
    const/16 v29, 0x0

    .line 251
    .line 252
    :goto_5
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    long-to-int v2, v2

    .line 257
    if-eqz v2, :cond_5

    .line 258
    .line 259
    const/16 v30, 0x1

    .line 260
    .line 261
    :goto_6
    const/4 v2, 0x0

    .line 262
    goto :goto_7

    .line 263
    :cond_5
    const/16 v30, 0x0

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :goto_7
    invoke-interface {v1, v11}, Lrm7;->isNull(I)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_6

    .line 271
    .line 272
    move-object/from16 v3, v20

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_6
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v32

    .line 279
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    :goto_8
    invoke-interface {v1, v12}, Lrm7;->isNull(I)Z

    .line 284
    .line 285
    .line 286
    move-result v32

    .line 287
    if-eqz v32, :cond_7

    .line 288
    .line 289
    move-object/from16 v32, v20

    .line 290
    .line 291
    :goto_9
    move-object/from16 v34, v3

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_7
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v32

    .line 298
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v32

    .line 302
    goto :goto_9

    .line 303
    :goto_a
    invoke-interface {v1, v13}, Lrm7;->getLong(I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    long-to-int v2, v2

    .line 308
    move-object/from16 v31, v34

    .line 309
    .line 310
    const/4 v3, 0x1

    .line 311
    invoke-interface {v1, v14}, Lrm7;->getLong(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v34

    .line 315
    move/from16 v3, p0

    .line 316
    .line 317
    invoke-interface {v1, v3}, Lrm7;->isNull(I)Z

    .line 318
    .line 319
    .line 320
    move-result v37

    .line 321
    if-eqz v37, :cond_8

    .line 322
    .line 323
    move-object/from16 v37, v20

    .line 324
    .line 325
    :goto_b
    move/from16 p0, v0

    .line 326
    .line 327
    move/from16 v0, p1

    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_8
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v37

    .line 334
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object v37

    .line 338
    goto :goto_b

    .line 339
    :goto_c
    invoke-interface {v1, v0}, Lrm7;->isNull(I)Z

    .line 340
    .line 341
    .line 342
    move-result v38

    .line 343
    if-eqz v38, :cond_9

    .line 344
    .line 345
    :goto_d
    move/from16 p1, v0

    .line 346
    .line 347
    move/from16 v42, v3

    .line 348
    .line 349
    move/from16 v0, v16

    .line 350
    .line 351
    move/from16 v16, v2

    .line 352
    .line 353
    goto :goto_e

    .line 354
    :cond_9
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v20

    .line 358
    goto :goto_d

    .line 359
    :goto_e
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    long-to-int v2, v2

    .line 364
    if-eqz v2, :cond_a

    .line 365
    .line 366
    const/16 v38, 0x1

    .line 367
    .line 368
    :goto_f
    move/from16 v2, v17

    .line 369
    .line 370
    move/from16 v17, v4

    .line 371
    .line 372
    goto :goto_10

    .line 373
    :cond_a
    const/16 v38, 0x0

    .line 374
    .line 375
    goto :goto_f

    .line 376
    :goto_10
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v3

    .line 380
    long-to-int v3, v3

    .line 381
    if-eqz v3, :cond_b

    .line 382
    .line 383
    const/16 v39, 0x1

    .line 384
    .line 385
    :goto_11
    move/from16 v3, v18

    .line 386
    .line 387
    move/from16 v18, v5

    .line 388
    .line 389
    goto :goto_12

    .line 390
    :cond_b
    const/16 v39, 0x0

    .line 391
    .line 392
    goto :goto_11

    .line 393
    :goto_12
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    long-to-int v4, v4

    .line 398
    if-eqz v4, :cond_c

    .line 399
    .line 400
    const/16 v40, 0x1

    .line 401
    .line 402
    :goto_13
    move-object/from16 v36, v37

    .line 403
    .line 404
    move-object/from16 v37, v20

    .line 405
    .line 406
    goto :goto_14

    .line 407
    :cond_c
    const/16 v40, 0x0

    .line 408
    .line 409
    goto :goto_13

    .line 410
    :goto_14
    new-instance v20, Lxb8;

    .line 411
    .line 412
    move/from16 v33, v16

    .line 413
    .line 414
    invoke-direct/range {v20 .. v40}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v4, v20

    .line 418
    .line 419
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 420
    .line 421
    .line 422
    move/from16 v16, v0

    .line 423
    .line 424
    move/from16 v4, v17

    .line 425
    .line 426
    move/from16 v5, v18

    .line 427
    .line 428
    move/from16 v0, p0

    .line 429
    .line 430
    move/from16 v17, v2

    .line 431
    .line 432
    move/from16 v18, v3

    .line 433
    .line 434
    move/from16 v2, v19

    .line 435
    .line 436
    move/from16 v3, v41

    .line 437
    .line 438
    move/from16 p0, v42

    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :catchall_0
    move-exception v0

    .line 443
    goto :goto_15

    .line 444
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 445
    .line 446
    .line 447
    return-object v15

    .line 448
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 449
    .line 450
    .line 451
    throw v0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lpm7;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "SELECT song.* FROM song JOIN cached_song ON cached_song.songId = song.id WHERE song.blocked = 0"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    const-string v0, "id"

    .line 15
    .line 16
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v2, "title"

    .line 21
    .line 22
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "artistNames"

    .line 27
    .line 28
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "artistIds"

    .line 33
    .line 34
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "albumId"

    .line 39
    .line 40
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "albumTitle"

    .line 45
    .line 46
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "durationSec"

    .line 51
    .line 52
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "thumbnailUrl"

    .line 57
    .line 58
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "explicit"

    .line 63
    .line 64
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "isVideo"

    .line 69
    .line 70
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "likedAt"

    .line 75
    .line 76
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "addedAt"

    .line 81
    .line 82
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "playCount"

    .line 87
    .line 88
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "totalPlayMs"

    .line 93
    .line 94
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "lastPlayedAt"

    .line 99
    .line 100
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    move/from16 p0, v15

    .line 105
    .line 106
    const-string v15, "localUri"

    .line 107
    .line 108
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    move/from16 p1, v15

    .line 113
    .line 114
    const-string v15, "blocked"

    .line 115
    .line 116
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    move/from16 v16, v15

    .line 121
    .line 122
    const-string v15, "uploaded"

    .line 123
    .line 124
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    move/from16 v17, v15

    .line 129
    .line 130
    const-string v15, "episode"

    .line 131
    .line 132
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    move/from16 v18, v15

    .line 137
    .line 138
    new-instance v15, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 144
    .line 145
    .line 146
    move-result v19

    .line 147
    if-eqz v19, :cond_d

    .line 148
    .line 149
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v21

    .line 153
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v22

    .line 157
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v23

    .line 161
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v24

    .line 165
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 166
    .line 167
    .line 168
    move-result v19

    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    if-eqz v19, :cond_0

    .line 172
    .line 173
    move-object/from16 v25, v20

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_0
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v19

    .line 180
    move-object/from16 v25, v19

    .line 181
    .line 182
    :goto_1
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 183
    .line 184
    .line 185
    move-result v19

    .line 186
    if-eqz v19, :cond_1

    .line 187
    .line 188
    move-object/from16 v26, v20

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_1
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v19

    .line 195
    move-object/from16 v26, v19

    .line 196
    .line 197
    :goto_2
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 198
    .line 199
    .line 200
    move-result v19

    .line 201
    if-eqz v19, :cond_2

    .line 202
    .line 203
    move/from16 v19, v2

    .line 204
    .line 205
    move/from16 v41, v3

    .line 206
    .line 207
    move-object/from16 v27, v20

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_2
    move/from16 v19, v2

    .line 211
    .line 212
    move/from16 v41, v3

    .line 213
    .line 214
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    long-to-int v2, v2

    .line 219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    move-object/from16 v27, v2

    .line 224
    .line 225
    :goto_3
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_3

    .line 230
    .line 231
    move-object/from16 v28, v20

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_3
    invoke-interface {v1, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    move-object/from16 v28, v2

    .line 239
    .line 240
    :goto_4
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    long-to-int v2, v2

    .line 245
    const/16 v29, 0x1

    .line 246
    .line 247
    if-eqz v2, :cond_4

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_4
    const/16 v29, 0x0

    .line 251
    .line 252
    :goto_5
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    long-to-int v2, v2

    .line 257
    if-eqz v2, :cond_5

    .line 258
    .line 259
    const/16 v30, 0x1

    .line 260
    .line 261
    :goto_6
    const/4 v2, 0x0

    .line 262
    goto :goto_7

    .line 263
    :cond_5
    const/16 v30, 0x0

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :goto_7
    invoke-interface {v1, v11}, Lrm7;->isNull(I)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_6

    .line 271
    .line 272
    move-object/from16 v3, v20

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_6
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v32

    .line 279
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    :goto_8
    invoke-interface {v1, v12}, Lrm7;->isNull(I)Z

    .line 284
    .line 285
    .line 286
    move-result v32

    .line 287
    if-eqz v32, :cond_7

    .line 288
    .line 289
    move-object/from16 v32, v20

    .line 290
    .line 291
    :goto_9
    move-object/from16 v34, v3

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_7
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v32

    .line 298
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v32

    .line 302
    goto :goto_9

    .line 303
    :goto_a
    invoke-interface {v1, v13}, Lrm7;->getLong(I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    long-to-int v2, v2

    .line 308
    move-object/from16 v31, v34

    .line 309
    .line 310
    const/4 v3, 0x1

    .line 311
    invoke-interface {v1, v14}, Lrm7;->getLong(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v34

    .line 315
    move/from16 v3, p0

    .line 316
    .line 317
    invoke-interface {v1, v3}, Lrm7;->isNull(I)Z

    .line 318
    .line 319
    .line 320
    move-result v37

    .line 321
    if-eqz v37, :cond_8

    .line 322
    .line 323
    move-object/from16 v37, v20

    .line 324
    .line 325
    :goto_b
    move/from16 p0, v0

    .line 326
    .line 327
    move/from16 v0, p1

    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_8
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v37

    .line 334
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object v37

    .line 338
    goto :goto_b

    .line 339
    :goto_c
    invoke-interface {v1, v0}, Lrm7;->isNull(I)Z

    .line 340
    .line 341
    .line 342
    move-result v38

    .line 343
    if-eqz v38, :cond_9

    .line 344
    .line 345
    :goto_d
    move/from16 p1, v0

    .line 346
    .line 347
    move/from16 v42, v3

    .line 348
    .line 349
    move/from16 v0, v16

    .line 350
    .line 351
    move/from16 v16, v2

    .line 352
    .line 353
    goto :goto_e

    .line 354
    :cond_9
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v20

    .line 358
    goto :goto_d

    .line 359
    :goto_e
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    long-to-int v2, v2

    .line 364
    if-eqz v2, :cond_a

    .line 365
    .line 366
    const/16 v38, 0x1

    .line 367
    .line 368
    :goto_f
    move/from16 v2, v17

    .line 369
    .line 370
    move/from16 v17, v4

    .line 371
    .line 372
    goto :goto_10

    .line 373
    :cond_a
    const/16 v38, 0x0

    .line 374
    .line 375
    goto :goto_f

    .line 376
    :goto_10
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v3

    .line 380
    long-to-int v3, v3

    .line 381
    if-eqz v3, :cond_b

    .line 382
    .line 383
    const/16 v39, 0x1

    .line 384
    .line 385
    :goto_11
    move/from16 v3, v18

    .line 386
    .line 387
    move/from16 v18, v5

    .line 388
    .line 389
    goto :goto_12

    .line 390
    :cond_b
    const/16 v39, 0x0

    .line 391
    .line 392
    goto :goto_11

    .line 393
    :goto_12
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    long-to-int v4, v4

    .line 398
    if-eqz v4, :cond_c

    .line 399
    .line 400
    const/16 v40, 0x1

    .line 401
    .line 402
    :goto_13
    move-object/from16 v36, v37

    .line 403
    .line 404
    move-object/from16 v37, v20

    .line 405
    .line 406
    goto :goto_14

    .line 407
    :cond_c
    const/16 v40, 0x0

    .line 408
    .line 409
    goto :goto_13

    .line 410
    :goto_14
    new-instance v20, Lxb8;

    .line 411
    .line 412
    move/from16 v33, v16

    .line 413
    .line 414
    invoke-direct/range {v20 .. v40}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v4, v20

    .line 418
    .line 419
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 420
    .line 421
    .line 422
    move/from16 v16, v0

    .line 423
    .line 424
    move/from16 v4, v17

    .line 425
    .line 426
    move/from16 v5, v18

    .line 427
    .line 428
    move/from16 v0, p0

    .line 429
    .line 430
    move/from16 v17, v2

    .line 431
    .line 432
    move/from16 v18, v3

    .line 433
    .line 434
    move/from16 v2, v19

    .line 435
    .line 436
    move/from16 v3, v41

    .line 437
    .line 438
    move/from16 p0, v42

    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :catchall_0
    move-exception v0

    .line 443
    goto :goto_15

    .line 444
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 445
    .line 446
    .line 447
    return-object v15

    .line 448
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 449
    .line 450
    .line 451
    throw v0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lpm7;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "SELECT * FROM song WHERE episode = 1 AND addedAt IS NOT NULL AND blocked = 0"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    const-string v0, "id"

    .line 15
    .line 16
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v2, "title"

    .line 21
    .line 22
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "artistNames"

    .line 27
    .line 28
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "artistIds"

    .line 33
    .line 34
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "albumId"

    .line 39
    .line 40
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "albumTitle"

    .line 45
    .line 46
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "durationSec"

    .line 51
    .line 52
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "thumbnailUrl"

    .line 57
    .line 58
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "explicit"

    .line 63
    .line 64
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "isVideo"

    .line 69
    .line 70
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "likedAt"

    .line 75
    .line 76
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "addedAt"

    .line 81
    .line 82
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "playCount"

    .line 87
    .line 88
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "totalPlayMs"

    .line 93
    .line 94
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "lastPlayedAt"

    .line 99
    .line 100
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    move/from16 p0, v15

    .line 105
    .line 106
    const-string v15, "localUri"

    .line 107
    .line 108
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    move/from16 p1, v15

    .line 113
    .line 114
    const-string v15, "blocked"

    .line 115
    .line 116
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    move/from16 v16, v15

    .line 121
    .line 122
    const-string v15, "uploaded"

    .line 123
    .line 124
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    move/from16 v17, v15

    .line 129
    .line 130
    const-string v15, "episode"

    .line 131
    .line 132
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    move/from16 v18, v15

    .line 137
    .line 138
    new-instance v15, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 144
    .line 145
    .line 146
    move-result v19

    .line 147
    if-eqz v19, :cond_d

    .line 148
    .line 149
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v21

    .line 153
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v22

    .line 157
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v23

    .line 161
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v24

    .line 165
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 166
    .line 167
    .line 168
    move-result v19

    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    if-eqz v19, :cond_0

    .line 172
    .line 173
    move-object/from16 v25, v20

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_0
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v19

    .line 180
    move-object/from16 v25, v19

    .line 181
    .line 182
    :goto_1
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 183
    .line 184
    .line 185
    move-result v19

    .line 186
    if-eqz v19, :cond_1

    .line 187
    .line 188
    move-object/from16 v26, v20

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_1
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v19

    .line 195
    move-object/from16 v26, v19

    .line 196
    .line 197
    :goto_2
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 198
    .line 199
    .line 200
    move-result v19

    .line 201
    if-eqz v19, :cond_2

    .line 202
    .line 203
    move/from16 v19, v2

    .line 204
    .line 205
    move/from16 v41, v3

    .line 206
    .line 207
    move-object/from16 v27, v20

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_2
    move/from16 v19, v2

    .line 211
    .line 212
    move/from16 v41, v3

    .line 213
    .line 214
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    long-to-int v2, v2

    .line 219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    move-object/from16 v27, v2

    .line 224
    .line 225
    :goto_3
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_3

    .line 230
    .line 231
    move-object/from16 v28, v20

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_3
    invoke-interface {v1, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    move-object/from16 v28, v2

    .line 239
    .line 240
    :goto_4
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    long-to-int v2, v2

    .line 245
    const/16 v29, 0x1

    .line 246
    .line 247
    if-eqz v2, :cond_4

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_4
    const/16 v29, 0x0

    .line 251
    .line 252
    :goto_5
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    long-to-int v2, v2

    .line 257
    if-eqz v2, :cond_5

    .line 258
    .line 259
    const/16 v30, 0x1

    .line 260
    .line 261
    :goto_6
    const/4 v2, 0x0

    .line 262
    goto :goto_7

    .line 263
    :cond_5
    const/16 v30, 0x0

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :goto_7
    invoke-interface {v1, v11}, Lrm7;->isNull(I)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_6

    .line 271
    .line 272
    move-object/from16 v3, v20

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_6
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v32

    .line 279
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    :goto_8
    invoke-interface {v1, v12}, Lrm7;->isNull(I)Z

    .line 284
    .line 285
    .line 286
    move-result v32

    .line 287
    if-eqz v32, :cond_7

    .line 288
    .line 289
    move-object/from16 v32, v20

    .line 290
    .line 291
    :goto_9
    move-object/from16 v34, v3

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_7
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v32

    .line 298
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v32

    .line 302
    goto :goto_9

    .line 303
    :goto_a
    invoke-interface {v1, v13}, Lrm7;->getLong(I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    long-to-int v2, v2

    .line 308
    move-object/from16 v31, v34

    .line 309
    .line 310
    const/4 v3, 0x1

    .line 311
    invoke-interface {v1, v14}, Lrm7;->getLong(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v34

    .line 315
    move/from16 v3, p0

    .line 316
    .line 317
    invoke-interface {v1, v3}, Lrm7;->isNull(I)Z

    .line 318
    .line 319
    .line 320
    move-result v37

    .line 321
    if-eqz v37, :cond_8

    .line 322
    .line 323
    move-object/from16 v37, v20

    .line 324
    .line 325
    :goto_b
    move/from16 p0, v0

    .line 326
    .line 327
    move/from16 v0, p1

    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_8
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v37

    .line 334
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object v37

    .line 338
    goto :goto_b

    .line 339
    :goto_c
    invoke-interface {v1, v0}, Lrm7;->isNull(I)Z

    .line 340
    .line 341
    .line 342
    move-result v38

    .line 343
    if-eqz v38, :cond_9

    .line 344
    .line 345
    :goto_d
    move/from16 p1, v0

    .line 346
    .line 347
    move/from16 v42, v3

    .line 348
    .line 349
    move/from16 v0, v16

    .line 350
    .line 351
    move/from16 v16, v2

    .line 352
    .line 353
    goto :goto_e

    .line 354
    :cond_9
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v20

    .line 358
    goto :goto_d

    .line 359
    :goto_e
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    long-to-int v2, v2

    .line 364
    if-eqz v2, :cond_a

    .line 365
    .line 366
    const/16 v38, 0x1

    .line 367
    .line 368
    :goto_f
    move/from16 v2, v17

    .line 369
    .line 370
    move/from16 v17, v4

    .line 371
    .line 372
    goto :goto_10

    .line 373
    :cond_a
    const/16 v38, 0x0

    .line 374
    .line 375
    goto :goto_f

    .line 376
    :goto_10
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v3

    .line 380
    long-to-int v3, v3

    .line 381
    if-eqz v3, :cond_b

    .line 382
    .line 383
    const/16 v39, 0x1

    .line 384
    .line 385
    :goto_11
    move/from16 v3, v18

    .line 386
    .line 387
    move/from16 v18, v5

    .line 388
    .line 389
    goto :goto_12

    .line 390
    :cond_b
    const/16 v39, 0x0

    .line 391
    .line 392
    goto :goto_11

    .line 393
    :goto_12
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    long-to-int v4, v4

    .line 398
    if-eqz v4, :cond_c

    .line 399
    .line 400
    const/16 v40, 0x1

    .line 401
    .line 402
    :goto_13
    move-object/from16 v36, v37

    .line 403
    .line 404
    move-object/from16 v37, v20

    .line 405
    .line 406
    goto :goto_14

    .line 407
    :cond_c
    const/16 v40, 0x0

    .line 408
    .line 409
    goto :goto_13

    .line 410
    :goto_14
    new-instance v20, Lxb8;

    .line 411
    .line 412
    move/from16 v33, v16

    .line 413
    .line 414
    invoke-direct/range {v20 .. v40}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v4, v20

    .line 418
    .line 419
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 420
    .line 421
    .line 422
    move/from16 v16, v0

    .line 423
    .line 424
    move/from16 v4, v17

    .line 425
    .line 426
    move/from16 v5, v18

    .line 427
    .line 428
    move/from16 v0, p0

    .line 429
    .line 430
    move/from16 v17, v2

    .line 431
    .line 432
    move/from16 v18, v3

    .line 433
    .line 434
    move/from16 v2, v19

    .line 435
    .line 436
    move/from16 v3, v41

    .line 437
    .line 438
    move/from16 p0, v42

    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :catchall_0
    move-exception v0

    .line 443
    goto :goto_15

    .line 444
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 445
    .line 446
    .line 447
    return-object v15

    .line 448
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 449
    .line 450
    .line 451
    throw v0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lpm7;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "SELECT song.* FROM song JOIN local_file ON local_file.songId = song.id WHERE local_file.missingSince IS NULL AND song.blocked = 0"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    const-string v0, "id"

    .line 15
    .line 16
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v2, "title"

    .line 21
    .line 22
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "artistNames"

    .line 27
    .line 28
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "artistIds"

    .line 33
    .line 34
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "albumId"

    .line 39
    .line 40
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "albumTitle"

    .line 45
    .line 46
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "durationSec"

    .line 51
    .line 52
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "thumbnailUrl"

    .line 57
    .line 58
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "explicit"

    .line 63
    .line 64
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "isVideo"

    .line 69
    .line 70
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "likedAt"

    .line 75
    .line 76
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "addedAt"

    .line 81
    .line 82
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "playCount"

    .line 87
    .line 88
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "totalPlayMs"

    .line 93
    .line 94
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "lastPlayedAt"

    .line 99
    .line 100
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    move/from16 p0, v15

    .line 105
    .line 106
    const-string v15, "localUri"

    .line 107
    .line 108
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    move/from16 p1, v15

    .line 113
    .line 114
    const-string v15, "blocked"

    .line 115
    .line 116
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    move/from16 v16, v15

    .line 121
    .line 122
    const-string v15, "uploaded"

    .line 123
    .line 124
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    move/from16 v17, v15

    .line 129
    .line 130
    const-string v15, "episode"

    .line 131
    .line 132
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    move/from16 v18, v15

    .line 137
    .line 138
    new-instance v15, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 144
    .line 145
    .line 146
    move-result v19

    .line 147
    if-eqz v19, :cond_d

    .line 148
    .line 149
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v21

    .line 153
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v22

    .line 157
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v23

    .line 161
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v24

    .line 165
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 166
    .line 167
    .line 168
    move-result v19

    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    if-eqz v19, :cond_0

    .line 172
    .line 173
    move-object/from16 v25, v20

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_0
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v19

    .line 180
    move-object/from16 v25, v19

    .line 181
    .line 182
    :goto_1
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 183
    .line 184
    .line 185
    move-result v19

    .line 186
    if-eqz v19, :cond_1

    .line 187
    .line 188
    move-object/from16 v26, v20

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_1
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v19

    .line 195
    move-object/from16 v26, v19

    .line 196
    .line 197
    :goto_2
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 198
    .line 199
    .line 200
    move-result v19

    .line 201
    if-eqz v19, :cond_2

    .line 202
    .line 203
    move/from16 v19, v2

    .line 204
    .line 205
    move/from16 v41, v3

    .line 206
    .line 207
    move-object/from16 v27, v20

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_2
    move/from16 v19, v2

    .line 211
    .line 212
    move/from16 v41, v3

    .line 213
    .line 214
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    long-to-int v2, v2

    .line 219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    move-object/from16 v27, v2

    .line 224
    .line 225
    :goto_3
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_3

    .line 230
    .line 231
    move-object/from16 v28, v20

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_3
    invoke-interface {v1, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    move-object/from16 v28, v2

    .line 239
    .line 240
    :goto_4
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    long-to-int v2, v2

    .line 245
    const/16 v29, 0x1

    .line 246
    .line 247
    if-eqz v2, :cond_4

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_4
    const/16 v29, 0x0

    .line 251
    .line 252
    :goto_5
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    long-to-int v2, v2

    .line 257
    if-eqz v2, :cond_5

    .line 258
    .line 259
    const/16 v30, 0x1

    .line 260
    .line 261
    :goto_6
    const/4 v2, 0x0

    .line 262
    goto :goto_7

    .line 263
    :cond_5
    const/16 v30, 0x0

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :goto_7
    invoke-interface {v1, v11}, Lrm7;->isNull(I)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_6

    .line 271
    .line 272
    move-object/from16 v3, v20

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_6
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v32

    .line 279
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    :goto_8
    invoke-interface {v1, v12}, Lrm7;->isNull(I)Z

    .line 284
    .line 285
    .line 286
    move-result v32

    .line 287
    if-eqz v32, :cond_7

    .line 288
    .line 289
    move-object/from16 v32, v20

    .line 290
    .line 291
    :goto_9
    move-object/from16 v34, v3

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_7
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v32

    .line 298
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v32

    .line 302
    goto :goto_9

    .line 303
    :goto_a
    invoke-interface {v1, v13}, Lrm7;->getLong(I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    long-to-int v2, v2

    .line 308
    move-object/from16 v31, v34

    .line 309
    .line 310
    const/4 v3, 0x1

    .line 311
    invoke-interface {v1, v14}, Lrm7;->getLong(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v34

    .line 315
    move/from16 v3, p0

    .line 316
    .line 317
    invoke-interface {v1, v3}, Lrm7;->isNull(I)Z

    .line 318
    .line 319
    .line 320
    move-result v37

    .line 321
    if-eqz v37, :cond_8

    .line 322
    .line 323
    move-object/from16 v37, v20

    .line 324
    .line 325
    :goto_b
    move/from16 p0, v0

    .line 326
    .line 327
    move/from16 v0, p1

    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_8
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v37

    .line 334
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object v37

    .line 338
    goto :goto_b

    .line 339
    :goto_c
    invoke-interface {v1, v0}, Lrm7;->isNull(I)Z

    .line 340
    .line 341
    .line 342
    move-result v38

    .line 343
    if-eqz v38, :cond_9

    .line 344
    .line 345
    :goto_d
    move/from16 p1, v0

    .line 346
    .line 347
    move/from16 v42, v3

    .line 348
    .line 349
    move/from16 v0, v16

    .line 350
    .line 351
    move/from16 v16, v2

    .line 352
    .line 353
    goto :goto_e

    .line 354
    :cond_9
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v20

    .line 358
    goto :goto_d

    .line 359
    :goto_e
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    long-to-int v2, v2

    .line 364
    if-eqz v2, :cond_a

    .line 365
    .line 366
    const/16 v38, 0x1

    .line 367
    .line 368
    :goto_f
    move/from16 v2, v17

    .line 369
    .line 370
    move/from16 v17, v4

    .line 371
    .line 372
    goto :goto_10

    .line 373
    :cond_a
    const/16 v38, 0x0

    .line 374
    .line 375
    goto :goto_f

    .line 376
    :goto_10
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v3

    .line 380
    long-to-int v3, v3

    .line 381
    if-eqz v3, :cond_b

    .line 382
    .line 383
    const/16 v39, 0x1

    .line 384
    .line 385
    :goto_11
    move/from16 v3, v18

    .line 386
    .line 387
    move/from16 v18, v5

    .line 388
    .line 389
    goto :goto_12

    .line 390
    :cond_b
    const/16 v39, 0x0

    .line 391
    .line 392
    goto :goto_11

    .line 393
    :goto_12
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    long-to-int v4, v4

    .line 398
    if-eqz v4, :cond_c

    .line 399
    .line 400
    const/16 v40, 0x1

    .line 401
    .line 402
    :goto_13
    move-object/from16 v36, v37

    .line 403
    .line 404
    move-object/from16 v37, v20

    .line 405
    .line 406
    goto :goto_14

    .line 407
    :cond_c
    const/16 v40, 0x0

    .line 408
    .line 409
    goto :goto_13

    .line 410
    :goto_14
    new-instance v20, Lxb8;

    .line 411
    .line 412
    move/from16 v33, v16

    .line 413
    .line 414
    invoke-direct/range {v20 .. v40}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v4, v20

    .line 418
    .line 419
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 420
    .line 421
    .line 422
    move/from16 v16, v0

    .line 423
    .line 424
    move/from16 v4, v17

    .line 425
    .line 426
    move/from16 v5, v18

    .line 427
    .line 428
    move/from16 v0, p0

    .line 429
    .line 430
    move/from16 v17, v2

    .line 431
    .line 432
    move/from16 v18, v3

    .line 433
    .line 434
    move/from16 v2, v19

    .line 435
    .line 436
    move/from16 v3, v41

    .line 437
    .line 438
    move/from16 p0, v42

    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :catchall_0
    move-exception v0

    .line 443
    goto :goto_15

    .line 444
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 445
    .line 446
    .line 447
    return-object v15

    .line 448
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 449
    .line 450
    .line 451
    throw v0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x2

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lh34;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p0, "me"

    .line 7
    .line 8
    const-string v0, "libraryV3"

    .line 9
    .line 10
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p1, p0}, Li52;->V(Lh34;[Ljava/lang/String;)Lh34;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "items"

    .line 19
    .line 20
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v3, :cond_6

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lh34;

    .line 53
    .line 54
    const-string v5, "item"

    .line 55
    .line 56
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v3, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v5, "__typename"

    .line 65
    .line 66
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v3, v6}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v6}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-string v7, "PlaylistResponseWrapper"

    .line 79
    .line 80
    invoke-static {v6, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_1

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_1
    const-string v6, "data"

    .line 89
    .line 90
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v3, v7}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v7, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string v8, "Playlist"

    .line 111
    .line 112
    invoke-static {v5, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const-string v5, "uri"

    .line 120
    .line 121
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v7, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v5}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-nez v5, :cond_3

    .line 134
    .line 135
    const-string v5, "_uri"

    .line 136
    .line 137
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v3, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-nez v5, :cond_3

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    const-string v3, "spotify:playlist:"

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    invoke-static {v5, v3, v8}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_4

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    new-instance v4, Lkh8;

    .line 163
    .line 164
    const-string v3, "name"

    .line 165
    .line 166
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-static {v7, v9}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-static {v9}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    if-nez v9, :cond_5

    .line 179
    .line 180
    const-string v9, ""

    .line 181
    .line 182
    :cond_5
    const-string v10, "ownerV2"

    .line 183
    .line 184
    filled-new-array {v10, v6, v3}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v7, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v3}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    const-string v8, "sources"

    .line 201
    .line 202
    const-string v10, "images"

    .line 203
    .line 204
    filled-new-array {v10, p1, v6, v8}, [Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v7, v6}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const/16 v7, 0x12c

    .line 213
    .line 214
    invoke-static {v6, v7}, Li52;->M(Lh34;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-direct {v4, v5, v9, v3, v6}, Lkh8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_1
    if-eqz v4, :cond_0

    .line 222
    .line 223
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_6
    new-instance p1, Lrh8;

    .line 229
    .line 230
    const-string v2, "totalCount"

    .line 231
    .line 232
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {p0, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {p0}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-eqz p0, :cond_7

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    long-to-int p0, v2

    .line 251
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    invoke-direct {p1, v1, v4, p0}, Lrh8;-><init>(Ljava/util/ArrayList;Ljava/lang/Integer;I)V

    .line 260
    .line 261
    .line 262
    return-object p1
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lh34;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p0, "trackUnion"

    .line 7
    .line 8
    filled-new-array {p0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p1, p0}, Li52;->V(Lh34;[Ljava/lang/String;)Lh34;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "__typename"

    .line 17
    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const-string v0, "Track"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x1

    .line 39
    xor-int/2addr p1, v0

    .line 40
    if-ne p1, v0, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_0
    const-string p1, "canvas"

    .line 45
    .line 46
    const-string v0, "url"

    .line 47
    .line 48
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lh34;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p0, "searchV2"

    .line 7
    .line 8
    filled-new-array {p0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p1, p0}, Li52;->V(Lh34;[Ljava/lang/String;)Lh34;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "tracksV2"

    .line 17
    .line 18
    const-string v0, "items"

    .line 19
    .line 20
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0, p1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lh34;

    .line 52
    .line 53
    const-string v1, "data"

    .line 54
    .line 55
    const-string v2, "item"

    .line 56
    .line 57
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    const-string v1, "track"

    .line 78
    .line 79
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_1
    invoke-static {v1}, Li52;->d0(Lh34;)Ldi8;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    return-object p1
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lh34;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p0, "me"

    .line 7
    .line 8
    const-string v0, "profile"

    .line 9
    .line 10
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p1, p0}, Li52;->V(Lh34;[Ljava/lang/String;)Lh34;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Lth8;

    .line 19
    .line 20
    const-string v0, "name"

    .line 21
    .line 22
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "username"

    .line 35
    .line 36
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "avatar"

    .line 49
    .line 50
    const-string v3, "sources"

    .line 51
    .line 52
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {p0, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/16 v2, 0xa0

    .line 61
    .line 62
    invoke-static {p0, v2}, Li52;->M(Lh34;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {p1, v0, v1, p0}, Lth8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltb8;->X:B

    .line 4
    .line 5
    const-string v2, "uploaded"

    .line 6
    .line 7
    const-string v3, "blocked"

    .line 8
    .line 9
    const-string v4, "localUri"

    .line 10
    .line 11
    const-string v5, "lastPlayedAt"

    .line 12
    .line 13
    const-string v6, "totalPlayMs"

    .line 14
    .line 15
    const-string v7, "playCount"

    .line 16
    .line 17
    const-string v8, "addedAt"

    .line 18
    .line 19
    const-string v9, "likedAt"

    .line 20
    .line 21
    const-string v10, "isVideo"

    .line 22
    .line 23
    const-string v11, "explicit"

    .line 24
    .line 25
    const-string v12, "thumbnailUrl"

    .line 26
    .line 27
    const-string v13, "durationSec"

    .line 28
    .line 29
    const-string v14, "albumTitle"

    .line 30
    .line 31
    const-string v15, "albumId"

    .line 32
    .line 33
    const-string v0, "artistIds"

    .line 34
    .line 35
    move/from16 v16, v1

    .line 36
    .line 37
    const-string v1, "artistNames"

    .line 38
    .line 39
    move-object/from16 v17, v2

    .line 40
    .line 41
    const-string v2, "title"

    .line 42
    .line 43
    move-object/from16 v18, v3

    .line 44
    .line 45
    const-string v3, "id"

    .line 46
    .line 47
    sget-object v19, Ldj9;->a:Ldj9;

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    move-object/from16 v21, v4

    .line 52
    .line 53
    const/16 v22, 0x1

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    packed-switch v16, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Lh34;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v1, "library"

    .line 67
    .line 68
    const-string v2, "tracks"

    .line 69
    .line 70
    const-string v3, "me"

    .line 71
    .line 72
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v1}, Li52;->V(Lh34;[Ljava/lang/String;)Lh34;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "items"

    .line 81
    .line 82
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v12, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move v6, v4

    .line 104
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lh34;

    .line 115
    .line 116
    const-string v4, "track"

    .line 117
    .line 118
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v3, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string v4, "data"

    .line 127
    .line 128
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v3, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v4}, Li52;->d0(Lh34;)Ldi8;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_1

    .line 141
    .line 142
    iget-object v5, v4, Ldi8;->e:Ljava/lang/String;

    .line 143
    .line 144
    if-nez v5, :cond_2

    .line 145
    .line 146
    const-string v5, "_uri"

    .line 147
    .line 148
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v3, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v3}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v26

    .line 160
    iget-object v3, v4, Ldi8;->a:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v5, v4, Ldi8;->b:Ljava/util/List;

    .line 163
    .line 164
    iget-object v7, v4, Ldi8;->c:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v8, v4, Ldi8;->d:Ljava/lang/Long;

    .line 167
    .line 168
    iget-object v9, v4, Ldi8;->f:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v4, v4, Ldi8;->g:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v21, Ldi8;

    .line 173
    .line 174
    move-object/from16 v22, v3

    .line 175
    .line 176
    move-object/from16 v28, v4

    .line 177
    .line 178
    move-object/from16 v23, v5

    .line 179
    .line 180
    move-object/from16 v24, v7

    .line 181
    .line 182
    move-object/from16 v25, v8

    .line 183
    .line 184
    move-object/from16 v27, v9

    .line 185
    .line 186
    invoke-direct/range {v21 .. v28}, Ldi8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v4, v21

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    move-object/from16 v4, v20

    .line 193
    .line 194
    :cond_2
    :goto_1
    if-nez v4, :cond_3

    .line 195
    .line 196
    add-int/lit8 v6, v6, 0x1

    .line 197
    .line 198
    :cond_3
    if-eqz v4, :cond_0

    .line 199
    .line 200
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_4
    new-instance v5, Lei8;

    .line 205
    .line 206
    const-string v2, "totalCount"

    .line 207
    .line 208
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v0, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lym8;->u(Lh34;)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_5

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    long-to-int v0, v2

    .line 227
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v20

    .line 231
    :cond_5
    move-object/from16 v8, v20

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    const/4 v9, 0x0

    .line 238
    const/4 v10, 0x0

    .line 239
    const/4 v11, 0x0

    .line 240
    invoke-direct/range {v5 .. v12}, Lei8;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 241
    .line 242
    .line 243
    return-object v5

    .line 244
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ltb8;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ltb8;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ltb8;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ltb8;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ltb8;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ltb8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :pswitch_6
    move-object/from16 v0, p1

    .line 275
    .line 276
    check-cast v0, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    mul-int/lit8 v0, v0, 0x2

    .line 283
    .line 284
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :pswitch_7
    move-object/from16 v0, p1

    .line 290
    .line 291
    check-cast v0, Ltd6;

    .line 292
    .line 293
    return-object v19

    .line 294
    :pswitch_8
    move-object/from16 v0, p1

    .line 295
    .line 296
    check-cast v0, Lg9;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lg9;->c:Lth6;

    .line 302
    .line 303
    iget-object v0, v0, Lg9;->a:Landroid/content/Context;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget-object v1, Lyf6;->s:Ly67;

    .line 312
    .line 313
    iget-object v1, v1, Ly67;->X:Lqj8;

    .line 314
    .line 315
    invoke-interface {v1}, Lqj8;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Ljava/lang/Number;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-nez v1, :cond_6

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_6
    new-instance v2, Landroid/content/Intent;

    .line 329
    .line 330
    const-string v3, "android.media.action.DISPLAY_AUDIO_EFFECT_CONTROL_PANEL"

    .line 331
    .line 332
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string v3, "android.media.extra.AUDIO_SESSION"

    .line 336
    .line 337
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const-string v2, "android.media.extra.PACKAGE_NAME"

    .line 342
    .line 343
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const-string v2, "android.media.extra.CONTENT_TYPE"

    .line 352
    .line 353
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v1, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-nez v2, :cond_7

    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_7
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :catch_0
    :goto_2
    sget-object v1, Lyf6;->a:Lsj8;

    .line 376
    .line 377
    const v1, 0x7f0f0714

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    sget-object v1, Lyf6;->e:Lf28;

    .line 388
    .line 389
    invoke-virtual {v1, v0}, Lf28;->i(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    :goto_3
    return-object v19

    .line 393
    :pswitch_9
    move-object/from16 v0, p1

    .line 394
    .line 395
    check-cast v0, Lg9;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget-object v0, Lrf6;->a:Lrf6;

    .line 401
    .line 402
    sget-object v0, Lpf6;->Z:Lpf6;

    .line 403
    .line 404
    invoke-static {v0}, Lrf6;->b(Lpf6;)V

    .line 405
    .line 406
    .line 407
    return-object v19

    .line 408
    :pswitch_a
    move-object/from16 v0, p1

    .line 409
    .line 410
    check-cast v0, Lg9;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iget-object v0, v0, Lg9;->d:Lh13;

    .line 416
    .line 417
    sget-object v1, Lwd8;->b:Lkk7;

    .line 418
    .line 419
    invoke-interface {v0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    return-object v19

    .line 423
    :pswitch_b
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Lfv;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iget-object v0, v0, Lfv;->b:Ljava/lang/String;

    .line 431
    .line 432
    if-nez v0, :cond_8

    .line 433
    .line 434
    const-string v0, ""

    .line 435
    .line 436
    :cond_8
    return-object v0

    .line 437
    :pswitch_c
    move-object/from16 v0, p1

    .line 438
    .line 439
    check-cast v0, Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    const-string v1, " - Topic"

    .line 445
    .line 446
    invoke-static {v0, v1}, Lrp8;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :pswitch_d
    move-object/from16 v0, p1

    .line 460
    .line 461
    check-cast v0, Lsc8;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    iget-object v0, v0, Lsc8;->a:Loc9;

    .line 467
    .line 468
    iget-boolean v0, v0, Loc9;->h:Z

    .line 469
    .line 470
    if-eqz v0, :cond_9

    .line 471
    .line 472
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    goto :goto_4

    .line 477
    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    :goto_4
    return-object v0

    .line 482
    :pswitch_e
    move-object/from16 v0, p1

    .line 483
    .line 484
    check-cast v0, Lsc8;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    iget-object v0, v0, Lsc8;->e:Ljava/lang/Integer;

    .line 490
    .line 491
    if-eqz v0, :cond_a

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_a
    const v0, 0x7fffffff

    .line 495
    .line 496
    .line 497
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    :goto_5
    return-object v0

    .line 502
    :pswitch_f
    move-object/from16 v0, p1

    .line 503
    .line 504
    check-cast v0, Lxb8;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 510
    .line 511
    return-object v0

    .line 512
    :pswitch_10
    move-object/from16 v0, p1

    .line 513
    .line 514
    check-cast v0, Lrk4;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    new-instance v1, Lbh5;

    .line 520
    .line 521
    const/4 v6, 0x0

    .line 522
    const/16 v7, 0x3f

    .line 523
    .line 524
    const/4 v2, 0x0

    .line 525
    const/4 v3, 0x0

    .line 526
    const/4 v4, 0x0

    .line 527
    const/4 v5, 0x0

    .line 528
    invoke-direct/range {v1 .. v7}, Lbh5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLra4;I)V

    .line 529
    .line 530
    .line 531
    return-object v1

    .line 532
    :pswitch_11
    invoke-direct/range {p0 .. p1}, Ltb8;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    return-object v0

    .line 537
    :pswitch_12
    invoke-direct/range {p0 .. p1}, Ltb8;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    return-object v0

    .line 542
    :pswitch_13
    invoke-direct/range {p0 .. p1}, Ltb8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    return-object v0

    .line 547
    :pswitch_14
    invoke-direct/range {p0 .. p1}, Ltb8;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    return-object v0

    .line 552
    :pswitch_15
    invoke-direct/range {p0 .. p1}, Ltb8;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    return-object v0

    .line 557
    :pswitch_16
    invoke-direct/range {p0 .. p1}, Ltb8;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    return-object v0

    .line 562
    :pswitch_17
    move-object/from16 v4, p1

    .line 563
    .line 564
    check-cast v4, Lpm7;

    .line 565
    .line 566
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    move-object/from16 v19, v5

    .line 570
    .line 571
    const-string v5, "SELECT * FROM song WHERE id LIKE \'local:%\'"

    .line 572
    .line 573
    invoke-interface {v4, v5}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    :try_start_1
    invoke-static {v4, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    invoke-static {v4, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    invoke-static {v4, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    invoke-static {v4, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    invoke-static {v4, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 598
    .line 599
    .line 600
    move-result v14

    .line 601
    invoke-static {v4, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 602
    .line 603
    .line 604
    move-result v13

    .line 605
    invoke-static {v4, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 606
    .line 607
    .line 608
    move-result v12

    .line 609
    invoke-static {v4, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 610
    .line 611
    .line 612
    move-result v11

    .line 613
    invoke-static {v4, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    invoke-static {v4, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 618
    .line 619
    .line 620
    move-result v9

    .line 621
    invoke-static {v4, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    invoke-static {v4, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    invoke-static {v4, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    move-object/from16 v15, v19

    .line 634
    .line 635
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 636
    .line 637
    .line 638
    move-result v15

    .line 639
    move/from16 p0, v15

    .line 640
    .line 641
    move-object/from16 v15, v21

    .line 642
    .line 643
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 644
    .line 645
    .line 646
    move-result v15

    .line 647
    move/from16 p1, v15

    .line 648
    .line 649
    move-object/from16 v15, v18

    .line 650
    .line 651
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 652
    .line 653
    .line 654
    move-result v15

    .line 655
    move/from16 v18, v15

    .line 656
    .line 657
    move-object/from16 v15, v17

    .line 658
    .line 659
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 660
    .line 661
    .line 662
    move-result v15

    .line 663
    move/from16 v17, v15

    .line 664
    .line 665
    const-string v15, "episode"

    .line 666
    .line 667
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 668
    .line 669
    .line 670
    move-result v15

    .line 671
    move/from16 v19, v15

    .line 672
    .line 673
    new-instance v15, Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 676
    .line 677
    .line 678
    :goto_6
    invoke-interface {v4}, Lrm7;->u0()Z

    .line 679
    .line 680
    .line 681
    move-result v21

    .line 682
    if-eqz v21, :cond_18

    .line 683
    .line 684
    invoke-interface {v4, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v24

    .line 688
    invoke-interface {v4, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v25

    .line 692
    invoke-interface {v4, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v26

    .line 696
    invoke-interface {v4, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v27

    .line 700
    invoke-interface {v4, v5}, Lrm7;->isNull(I)Z

    .line 701
    .line 702
    .line 703
    move-result v21

    .line 704
    if-eqz v21, :cond_b

    .line 705
    .line 706
    move-object/from16 v28, v20

    .line 707
    .line 708
    goto :goto_7

    .line 709
    :cond_b
    invoke-interface {v4, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v21

    .line 713
    move-object/from16 v28, v21

    .line 714
    .line 715
    :goto_7
    invoke-interface {v4, v14}, Lrm7;->isNull(I)Z

    .line 716
    .line 717
    .line 718
    move-result v21

    .line 719
    if-eqz v21, :cond_c

    .line 720
    .line 721
    move-object/from16 v29, v20

    .line 722
    .line 723
    goto :goto_8

    .line 724
    :cond_c
    invoke-interface {v4, v14}, Lrm7;->X(I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v21

    .line 728
    move-object/from16 v29, v21

    .line 729
    .line 730
    :goto_8
    invoke-interface {v4, v13}, Lrm7;->isNull(I)Z

    .line 731
    .line 732
    .line 733
    move-result v21

    .line 734
    if-eqz v21, :cond_d

    .line 735
    .line 736
    move/from16 v44, v0

    .line 737
    .line 738
    move/from16 v21, v1

    .line 739
    .line 740
    move-object/from16 v30, v20

    .line 741
    .line 742
    goto :goto_9

    .line 743
    :cond_d
    move/from16 v44, v0

    .line 744
    .line 745
    move/from16 v21, v1

    .line 746
    .line 747
    invoke-interface {v4, v13}, Lrm7;->getLong(I)J

    .line 748
    .line 749
    .line 750
    move-result-wide v0

    .line 751
    long-to-int v0, v0

    .line 752
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    move-object/from16 v30, v0

    .line 757
    .line 758
    :goto_9
    invoke-interface {v4, v12}, Lrm7;->isNull(I)Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-eqz v0, :cond_e

    .line 763
    .line 764
    move-object/from16 v31, v20

    .line 765
    .line 766
    goto :goto_a

    .line 767
    :cond_e
    invoke-interface {v4, v12}, Lrm7;->X(I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    move-object/from16 v31, v0

    .line 772
    .line 773
    :goto_a
    invoke-interface {v4, v11}, Lrm7;->getLong(I)J

    .line 774
    .line 775
    .line 776
    move-result-wide v0

    .line 777
    long-to-int v0, v0

    .line 778
    if-eqz v0, :cond_f

    .line 779
    .line 780
    move/from16 v32, v22

    .line 781
    .line 782
    goto :goto_b

    .line 783
    :cond_f
    const/16 v32, 0x0

    .line 784
    .line 785
    :goto_b
    invoke-interface {v4, v10}, Lrm7;->getLong(I)J

    .line 786
    .line 787
    .line 788
    move-result-wide v0

    .line 789
    long-to-int v0, v0

    .line 790
    if-eqz v0, :cond_10

    .line 791
    .line 792
    move/from16 v33, v22

    .line 793
    .line 794
    goto :goto_c

    .line 795
    :cond_10
    const/16 v33, 0x0

    .line 796
    .line 797
    :goto_c
    invoke-interface {v4, v9}, Lrm7;->isNull(I)Z

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    if-eqz v0, :cond_11

    .line 802
    .line 803
    move-object/from16 v34, v20

    .line 804
    .line 805
    goto :goto_d

    .line 806
    :cond_11
    invoke-interface {v4, v9}, Lrm7;->getLong(I)J

    .line 807
    .line 808
    .line 809
    move-result-wide v0

    .line 810
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    move-object/from16 v34, v0

    .line 815
    .line 816
    :goto_d
    invoke-interface {v4, v8}, Lrm7;->isNull(I)Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-eqz v0, :cond_12

    .line 821
    .line 822
    move-object/from16 v35, v20

    .line 823
    .line 824
    goto :goto_e

    .line 825
    :cond_12
    invoke-interface {v4, v8}, Lrm7;->getLong(I)J

    .line 826
    .line 827
    .line 828
    move-result-wide v0

    .line 829
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    move-object/from16 v35, v0

    .line 834
    .line 835
    :goto_e
    invoke-interface {v4, v7}, Lrm7;->getLong(I)J

    .line 836
    .line 837
    .line 838
    move-result-wide v0

    .line 839
    long-to-int v0, v0

    .line 840
    invoke-interface {v4, v6}, Lrm7;->getLong(I)J

    .line 841
    .line 842
    .line 843
    move-result-wide v37

    .line 844
    move/from16 v1, p0

    .line 845
    .line 846
    invoke-interface {v4, v1}, Lrm7;->isNull(I)Z

    .line 847
    .line 848
    .line 849
    move-result v23

    .line 850
    if-eqz v23, :cond_13

    .line 851
    .line 852
    move-object/from16 v39, v20

    .line 853
    .line 854
    :goto_f
    move/from16 v36, v0

    .line 855
    .line 856
    move/from16 v0, p1

    .line 857
    .line 858
    goto :goto_10

    .line 859
    :cond_13
    invoke-interface {v4, v1}, Lrm7;->getLong(I)J

    .line 860
    .line 861
    .line 862
    move-result-wide v39

    .line 863
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 864
    .line 865
    .line 866
    move-result-object v23

    .line 867
    move-object/from16 v39, v23

    .line 868
    .line 869
    goto :goto_f

    .line 870
    :goto_10
    invoke-interface {v4, v0}, Lrm7;->isNull(I)Z

    .line 871
    .line 872
    .line 873
    move-result v23

    .line 874
    if-eqz v23, :cond_14

    .line 875
    .line 876
    move-object/from16 v40, v20

    .line 877
    .line 878
    :goto_11
    move/from16 p1, v0

    .line 879
    .line 880
    move/from16 p0, v2

    .line 881
    .line 882
    move/from16 v0, v18

    .line 883
    .line 884
    move/from16 v18, v1

    .line 885
    .line 886
    goto :goto_12

    .line 887
    :cond_14
    invoke-interface {v4, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v23

    .line 891
    move-object/from16 v40, v23

    .line 892
    .line 893
    goto :goto_11

    .line 894
    :goto_12
    invoke-interface {v4, v0}, Lrm7;->getLong(I)J

    .line 895
    .line 896
    .line 897
    move-result-wide v1

    .line 898
    long-to-int v1, v1

    .line 899
    if-eqz v1, :cond_15

    .line 900
    .line 901
    move/from16 v41, v22

    .line 902
    .line 903
    :goto_13
    move/from16 v1, v17

    .line 904
    .line 905
    move/from16 v17, v3

    .line 906
    .line 907
    goto :goto_14

    .line 908
    :cond_15
    const/16 v41, 0x0

    .line 909
    .line 910
    goto :goto_13

    .line 911
    :goto_14
    invoke-interface {v4, v1}, Lrm7;->getLong(I)J

    .line 912
    .line 913
    .line 914
    move-result-wide v2

    .line 915
    long-to-int v2, v2

    .line 916
    if-eqz v2, :cond_16

    .line 917
    .line 918
    move/from16 v42, v22

    .line 919
    .line 920
    :goto_15
    move v3, v0

    .line 921
    move/from16 v2, v19

    .line 922
    .line 923
    move/from16 v19, v1

    .line 924
    .line 925
    goto :goto_16

    .line 926
    :cond_16
    const/16 v42, 0x0

    .line 927
    .line 928
    goto :goto_15

    .line 929
    :goto_16
    invoke-interface {v4, v2}, Lrm7;->getLong(I)J

    .line 930
    .line 931
    .line 932
    move-result-wide v0

    .line 933
    long-to-int v0, v0

    .line 934
    if-eqz v0, :cond_17

    .line 935
    .line 936
    move/from16 v43, v22

    .line 937
    .line 938
    goto :goto_17

    .line 939
    :cond_17
    const/16 v43, 0x0

    .line 940
    .line 941
    :goto_17
    new-instance v23, Lxb8;

    .line 942
    .line 943
    invoke-direct/range {v23 .. v43}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 944
    .line 945
    .line 946
    move-object/from16 v0, v23

    .line 947
    .line 948
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 949
    .line 950
    .line 951
    move v0, v2

    .line 952
    move/from16 v2, p0

    .line 953
    .line 954
    move/from16 p0, v18

    .line 955
    .line 956
    move/from16 v18, v3

    .line 957
    .line 958
    move/from16 v3, v17

    .line 959
    .line 960
    move/from16 v17, v19

    .line 961
    .line 962
    move/from16 v19, v0

    .line 963
    .line 964
    move/from16 v1, v21

    .line 965
    .line 966
    move/from16 v0, v44

    .line 967
    .line 968
    goto/16 :goto_6

    .line 969
    .line 970
    :catchall_0
    move-exception v0

    .line 971
    goto :goto_18

    .line 972
    :cond_18
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 973
    .line 974
    .line 975
    return-object v15

    .line 976
    :goto_18
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 977
    .line 978
    .line 979
    throw v0

    .line 980
    :pswitch_18
    move-object v4, v15

    .line 981
    move-object v15, v5

    .line 982
    move-object/from16 v5, p1

    .line 983
    .line 984
    check-cast v5, Lpm7;

    .line 985
    .line 986
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    move-object/from16 v19, v15

    .line 990
    .line 991
    const-string v15, "SELECT * FROM song WHERE episode = 1 AND addedAt IS NOT NULL AND blocked = 0"

    .line 992
    .line 993
    invoke-interface {v5, v15}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    :try_start_2
    invoke-static {v5, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    invoke-static {v5, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    invoke-static {v5, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    invoke-static {v5, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    invoke-static {v5, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    invoke-static {v5, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1018
    .line 1019
    .line 1020
    move-result v14

    .line 1021
    invoke-static {v5, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1022
    .line 1023
    .line 1024
    move-result v13

    .line 1025
    invoke-static {v5, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1026
    .line 1027
    .line 1028
    move-result v12

    .line 1029
    invoke-static {v5, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1030
    .line 1031
    .line 1032
    move-result v11

    .line 1033
    invoke-static {v5, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1034
    .line 1035
    .line 1036
    move-result v10

    .line 1037
    invoke-static {v5, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1038
    .line 1039
    .line 1040
    move-result v9

    .line 1041
    invoke-static {v5, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1042
    .line 1043
    .line 1044
    move-result v8

    .line 1045
    invoke-static {v5, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1046
    .line 1047
    .line 1048
    move-result v7

    .line 1049
    invoke-static {v5, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1050
    .line 1051
    .line 1052
    move-result v6

    .line 1053
    move-object/from16 v15, v19

    .line 1054
    .line 1055
    invoke-static {v5, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1056
    .line 1057
    .line 1058
    move-result v15

    .line 1059
    move/from16 p0, v15

    .line 1060
    .line 1061
    move-object/from16 v15, v21

    .line 1062
    .line 1063
    invoke-static {v5, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1064
    .line 1065
    .line 1066
    move-result v15

    .line 1067
    move/from16 p1, v15

    .line 1068
    .line 1069
    move-object/from16 v15, v18

    .line 1070
    .line 1071
    invoke-static {v5, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1072
    .line 1073
    .line 1074
    move-result v15

    .line 1075
    move/from16 v18, v15

    .line 1076
    .line 1077
    move-object/from16 v15, v17

    .line 1078
    .line 1079
    invoke-static {v5, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1080
    .line 1081
    .line 1082
    move-result v15

    .line 1083
    move/from16 v17, v15

    .line 1084
    .line 1085
    const-string v15, "episode"

    .line 1086
    .line 1087
    invoke-static {v5, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1088
    .line 1089
    .line 1090
    move-result v15

    .line 1091
    move/from16 v19, v15

    .line 1092
    .line 1093
    new-instance v15, Ljava/util/ArrayList;

    .line 1094
    .line 1095
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    :goto_19
    invoke-interface {v5}, Lrm7;->u0()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v21

    .line 1102
    if-eqz v21, :cond_26

    .line 1103
    .line 1104
    invoke-interface {v5, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v24

    .line 1108
    invoke-interface {v5, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v25

    .line 1112
    invoke-interface {v5, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v26

    .line 1116
    invoke-interface {v5, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v27

    .line 1120
    invoke-interface {v5, v4}, Lrm7;->isNull(I)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v21

    .line 1124
    if-eqz v21, :cond_19

    .line 1125
    .line 1126
    move-object/from16 v28, v20

    .line 1127
    .line 1128
    goto :goto_1a

    .line 1129
    :cond_19
    invoke-interface {v5, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v21

    .line 1133
    move-object/from16 v28, v21

    .line 1134
    .line 1135
    :goto_1a
    invoke-interface {v5, v14}, Lrm7;->isNull(I)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v21

    .line 1139
    if-eqz v21, :cond_1a

    .line 1140
    .line 1141
    move-object/from16 v29, v20

    .line 1142
    .line 1143
    goto :goto_1b

    .line 1144
    :cond_1a
    invoke-interface {v5, v14}, Lrm7;->X(I)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v21

    .line 1148
    move-object/from16 v29, v21

    .line 1149
    .line 1150
    :goto_1b
    invoke-interface {v5, v13}, Lrm7;->isNull(I)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v21

    .line 1154
    if-eqz v21, :cond_1b

    .line 1155
    .line 1156
    move/from16 v44, v0

    .line 1157
    .line 1158
    move/from16 v21, v1

    .line 1159
    .line 1160
    move-object/from16 v30, v20

    .line 1161
    .line 1162
    goto :goto_1c

    .line 1163
    :cond_1b
    move/from16 v44, v0

    .line 1164
    .line 1165
    move/from16 v21, v1

    .line 1166
    .line 1167
    invoke-interface {v5, v13}, Lrm7;->getLong(I)J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v0

    .line 1171
    long-to-int v0, v0

    .line 1172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    move-object/from16 v30, v0

    .line 1177
    .line 1178
    :goto_1c
    invoke-interface {v5, v12}, Lrm7;->isNull(I)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    if-eqz v0, :cond_1c

    .line 1183
    .line 1184
    move-object/from16 v31, v20

    .line 1185
    .line 1186
    goto :goto_1d

    .line 1187
    :cond_1c
    invoke-interface {v5, v12}, Lrm7;->X(I)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    move-object/from16 v31, v0

    .line 1192
    .line 1193
    :goto_1d
    invoke-interface {v5, v11}, Lrm7;->getLong(I)J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v0

    .line 1197
    long-to-int v0, v0

    .line 1198
    if-eqz v0, :cond_1d

    .line 1199
    .line 1200
    move/from16 v32, v22

    .line 1201
    .line 1202
    goto :goto_1e

    .line 1203
    :cond_1d
    const/16 v32, 0x0

    .line 1204
    .line 1205
    :goto_1e
    invoke-interface {v5, v10}, Lrm7;->getLong(I)J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v0

    .line 1209
    long-to-int v0, v0

    .line 1210
    if-eqz v0, :cond_1e

    .line 1211
    .line 1212
    move/from16 v33, v22

    .line 1213
    .line 1214
    goto :goto_1f

    .line 1215
    :cond_1e
    const/16 v33, 0x0

    .line 1216
    .line 1217
    :goto_1f
    invoke-interface {v5, v9}, Lrm7;->isNull(I)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v0

    .line 1221
    if-eqz v0, :cond_1f

    .line 1222
    .line 1223
    move-object/from16 v34, v20

    .line 1224
    .line 1225
    goto :goto_20

    .line 1226
    :cond_1f
    invoke-interface {v5, v9}, Lrm7;->getLong(I)J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v0

    .line 1230
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    move-object/from16 v34, v0

    .line 1235
    .line 1236
    :goto_20
    invoke-interface {v5, v8}, Lrm7;->isNull(I)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    if-eqz v0, :cond_20

    .line 1241
    .line 1242
    move-object/from16 v35, v20

    .line 1243
    .line 1244
    goto :goto_21

    .line 1245
    :cond_20
    invoke-interface {v5, v8}, Lrm7;->getLong(I)J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v0

    .line 1249
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    move-object/from16 v35, v0

    .line 1254
    .line 1255
    :goto_21
    invoke-interface {v5, v7}, Lrm7;->getLong(I)J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v0

    .line 1259
    long-to-int v0, v0

    .line 1260
    invoke-interface {v5, v6}, Lrm7;->getLong(I)J

    .line 1261
    .line 1262
    .line 1263
    move-result-wide v37

    .line 1264
    move/from16 v1, p0

    .line 1265
    .line 1266
    invoke-interface {v5, v1}, Lrm7;->isNull(I)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v23

    .line 1270
    if-eqz v23, :cond_21

    .line 1271
    .line 1272
    move-object/from16 v39, v20

    .line 1273
    .line 1274
    :goto_22
    move/from16 v36, v0

    .line 1275
    .line 1276
    move/from16 v0, p1

    .line 1277
    .line 1278
    goto :goto_23

    .line 1279
    :cond_21
    invoke-interface {v5, v1}, Lrm7;->getLong(I)J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v39

    .line 1283
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v23

    .line 1287
    move-object/from16 v39, v23

    .line 1288
    .line 1289
    goto :goto_22

    .line 1290
    :goto_23
    invoke-interface {v5, v0}, Lrm7;->isNull(I)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v23

    .line 1294
    if-eqz v23, :cond_22

    .line 1295
    .line 1296
    move-object/from16 v40, v20

    .line 1297
    .line 1298
    :goto_24
    move/from16 p1, v0

    .line 1299
    .line 1300
    move/from16 p0, v2

    .line 1301
    .line 1302
    move/from16 v0, v18

    .line 1303
    .line 1304
    move/from16 v18, v1

    .line 1305
    .line 1306
    goto :goto_25

    .line 1307
    :cond_22
    invoke-interface {v5, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v23

    .line 1311
    move-object/from16 v40, v23

    .line 1312
    .line 1313
    goto :goto_24

    .line 1314
    :goto_25
    invoke-interface {v5, v0}, Lrm7;->getLong(I)J

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v1

    .line 1318
    long-to-int v1, v1

    .line 1319
    if-eqz v1, :cond_23

    .line 1320
    .line 1321
    move/from16 v41, v22

    .line 1322
    .line 1323
    :goto_26
    move/from16 v1, v17

    .line 1324
    .line 1325
    move/from16 v17, v3

    .line 1326
    .line 1327
    goto :goto_27

    .line 1328
    :cond_23
    const/16 v41, 0x0

    .line 1329
    .line 1330
    goto :goto_26

    .line 1331
    :goto_27
    invoke-interface {v5, v1}, Lrm7;->getLong(I)J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v2

    .line 1335
    long-to-int v2, v2

    .line 1336
    if-eqz v2, :cond_24

    .line 1337
    .line 1338
    move/from16 v42, v22

    .line 1339
    .line 1340
    :goto_28
    move v3, v0

    .line 1341
    move/from16 v2, v19

    .line 1342
    .line 1343
    move/from16 v19, v1

    .line 1344
    .line 1345
    goto :goto_29

    .line 1346
    :cond_24
    const/16 v42, 0x0

    .line 1347
    .line 1348
    goto :goto_28

    .line 1349
    :goto_29
    invoke-interface {v5, v2}, Lrm7;->getLong(I)J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v0

    .line 1353
    long-to-int v0, v0

    .line 1354
    if-eqz v0, :cond_25

    .line 1355
    .line 1356
    move/from16 v43, v22

    .line 1357
    .line 1358
    goto :goto_2a

    .line 1359
    :cond_25
    const/16 v43, 0x0

    .line 1360
    .line 1361
    :goto_2a
    new-instance v23, Lxb8;

    .line 1362
    .line 1363
    invoke-direct/range {v23 .. v43}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 1364
    .line 1365
    .line 1366
    move-object/from16 v0, v23

    .line 1367
    .line 1368
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1369
    .line 1370
    .line 1371
    move v0, v2

    .line 1372
    move/from16 v2, p0

    .line 1373
    .line 1374
    move/from16 p0, v18

    .line 1375
    .line 1376
    move/from16 v18, v3

    .line 1377
    .line 1378
    move/from16 v3, v17

    .line 1379
    .line 1380
    move/from16 v17, v19

    .line 1381
    .line 1382
    move/from16 v19, v0

    .line 1383
    .line 1384
    move/from16 v1, v21

    .line 1385
    .line 1386
    move/from16 v0, v44

    .line 1387
    .line 1388
    goto/16 :goto_19

    .line 1389
    .line 1390
    :catchall_1
    move-exception v0

    .line 1391
    goto :goto_2b

    .line 1392
    :cond_26
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1393
    .line 1394
    .line 1395
    return-object v15

    .line 1396
    :goto_2b
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1397
    .line 1398
    .line 1399
    throw v0

    .line 1400
    :pswitch_19
    move-object v4, v15

    .line 1401
    move-object/from16 v15, p1

    .line 1402
    .line 1403
    check-cast v15, Lpm7;

    .line 1404
    .line 1405
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1406
    .line 1407
    .line 1408
    move-object/from16 v19, v5

    .line 1409
    .line 1410
    const-string v5, "SELECT * FROM song WHERE addedAt IS NOT NULL AND blocked = 0 ORDER BY addedAt DESC"

    .line 1411
    .line 1412
    invoke-interface {v15, v5}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v5

    .line 1416
    :try_start_3
    invoke-static {v5, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1417
    .line 1418
    .line 1419
    move-result v3

    .line 1420
    invoke-static {v5, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1421
    .line 1422
    .line 1423
    move-result v2

    .line 1424
    invoke-static {v5, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1425
    .line 1426
    .line 1427
    move-result v1

    .line 1428
    invoke-static {v5, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    invoke-static {v5, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1433
    .line 1434
    .line 1435
    move-result v4

    .line 1436
    invoke-static {v5, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1437
    .line 1438
    .line 1439
    move-result v14

    .line 1440
    invoke-static {v5, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1441
    .line 1442
    .line 1443
    move-result v13

    .line 1444
    invoke-static {v5, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1445
    .line 1446
    .line 1447
    move-result v12

    .line 1448
    invoke-static {v5, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1449
    .line 1450
    .line 1451
    move-result v11

    .line 1452
    invoke-static {v5, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1453
    .line 1454
    .line 1455
    move-result v10

    .line 1456
    invoke-static {v5, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1457
    .line 1458
    .line 1459
    move-result v9

    .line 1460
    invoke-static {v5, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1461
    .line 1462
    .line 1463
    move-result v8

    .line 1464
    invoke-static {v5, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1465
    .line 1466
    .line 1467
    move-result v7

    .line 1468
    invoke-static {v5, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1469
    .line 1470
    .line 1471
    move-result v6

    .line 1472
    move-object/from16 v15, v19

    .line 1473
    .line 1474
    invoke-static {v5, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1475
    .line 1476
    .line 1477
    move-result v15

    .line 1478
    move/from16 p0, v15

    .line 1479
    .line 1480
    move-object/from16 v15, v21

    .line 1481
    .line 1482
    invoke-static {v5, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1483
    .line 1484
    .line 1485
    move-result v15

    .line 1486
    move/from16 p1, v15

    .line 1487
    .line 1488
    move-object/from16 v15, v18

    .line 1489
    .line 1490
    invoke-static {v5, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1491
    .line 1492
    .line 1493
    move-result v15

    .line 1494
    move/from16 v18, v15

    .line 1495
    .line 1496
    move-object/from16 v15, v17

    .line 1497
    .line 1498
    invoke-static {v5, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1499
    .line 1500
    .line 1501
    move-result v15

    .line 1502
    move/from16 v17, v15

    .line 1503
    .line 1504
    const-string v15, "episode"

    .line 1505
    .line 1506
    invoke-static {v5, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1507
    .line 1508
    .line 1509
    move-result v15

    .line 1510
    move/from16 v19, v15

    .line 1511
    .line 1512
    new-instance v15, Ljava/util/ArrayList;

    .line 1513
    .line 1514
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1515
    .line 1516
    .line 1517
    :goto_2c
    invoke-interface {v5}, Lrm7;->u0()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v21

    .line 1521
    if-eqz v21, :cond_34

    .line 1522
    .line 1523
    invoke-interface {v5, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v24

    .line 1527
    invoke-interface {v5, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v25

    .line 1531
    invoke-interface {v5, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v26

    .line 1535
    invoke-interface {v5, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v27

    .line 1539
    invoke-interface {v5, v4}, Lrm7;->isNull(I)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v21

    .line 1543
    if-eqz v21, :cond_27

    .line 1544
    .line 1545
    move-object/from16 v28, v20

    .line 1546
    .line 1547
    goto :goto_2d

    .line 1548
    :cond_27
    invoke-interface {v5, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v21

    .line 1552
    move-object/from16 v28, v21

    .line 1553
    .line 1554
    :goto_2d
    invoke-interface {v5, v14}, Lrm7;->isNull(I)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v21

    .line 1558
    if-eqz v21, :cond_28

    .line 1559
    .line 1560
    move-object/from16 v29, v20

    .line 1561
    .line 1562
    goto :goto_2e

    .line 1563
    :cond_28
    invoke-interface {v5, v14}, Lrm7;->X(I)Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v21

    .line 1567
    move-object/from16 v29, v21

    .line 1568
    .line 1569
    :goto_2e
    invoke-interface {v5, v13}, Lrm7;->isNull(I)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v21

    .line 1573
    if-eqz v21, :cond_29

    .line 1574
    .line 1575
    move/from16 v44, v0

    .line 1576
    .line 1577
    move/from16 v21, v1

    .line 1578
    .line 1579
    move-object/from16 v30, v20

    .line 1580
    .line 1581
    goto :goto_2f

    .line 1582
    :cond_29
    move/from16 v44, v0

    .line 1583
    .line 1584
    move/from16 v21, v1

    .line 1585
    .line 1586
    invoke-interface {v5, v13}, Lrm7;->getLong(I)J

    .line 1587
    .line 1588
    .line 1589
    move-result-wide v0

    .line 1590
    long-to-int v0, v0

    .line 1591
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    move-object/from16 v30, v0

    .line 1596
    .line 1597
    :goto_2f
    invoke-interface {v5, v12}, Lrm7;->isNull(I)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v0

    .line 1601
    if-eqz v0, :cond_2a

    .line 1602
    .line 1603
    move-object/from16 v31, v20

    .line 1604
    .line 1605
    goto :goto_30

    .line 1606
    :cond_2a
    invoke-interface {v5, v12}, Lrm7;->X(I)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    move-object/from16 v31, v0

    .line 1611
    .line 1612
    :goto_30
    invoke-interface {v5, v11}, Lrm7;->getLong(I)J

    .line 1613
    .line 1614
    .line 1615
    move-result-wide v0

    .line 1616
    long-to-int v0, v0

    .line 1617
    if-eqz v0, :cond_2b

    .line 1618
    .line 1619
    move/from16 v32, v22

    .line 1620
    .line 1621
    goto :goto_31

    .line 1622
    :cond_2b
    const/16 v32, 0x0

    .line 1623
    .line 1624
    :goto_31
    invoke-interface {v5, v10}, Lrm7;->getLong(I)J

    .line 1625
    .line 1626
    .line 1627
    move-result-wide v0

    .line 1628
    long-to-int v0, v0

    .line 1629
    if-eqz v0, :cond_2c

    .line 1630
    .line 1631
    move/from16 v33, v22

    .line 1632
    .line 1633
    goto :goto_32

    .line 1634
    :cond_2c
    const/16 v33, 0x0

    .line 1635
    .line 1636
    :goto_32
    invoke-interface {v5, v9}, Lrm7;->isNull(I)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v0

    .line 1640
    if-eqz v0, :cond_2d

    .line 1641
    .line 1642
    move-object/from16 v34, v20

    .line 1643
    .line 1644
    goto :goto_33

    .line 1645
    :cond_2d
    invoke-interface {v5, v9}, Lrm7;->getLong(I)J

    .line 1646
    .line 1647
    .line 1648
    move-result-wide v0

    .line 1649
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    move-object/from16 v34, v0

    .line 1654
    .line 1655
    :goto_33
    invoke-interface {v5, v8}, Lrm7;->isNull(I)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v0

    .line 1659
    if-eqz v0, :cond_2e

    .line 1660
    .line 1661
    move-object/from16 v35, v20

    .line 1662
    .line 1663
    goto :goto_34

    .line 1664
    :cond_2e
    invoke-interface {v5, v8}, Lrm7;->getLong(I)J

    .line 1665
    .line 1666
    .line 1667
    move-result-wide v0

    .line 1668
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    move-object/from16 v35, v0

    .line 1673
    .line 1674
    :goto_34
    invoke-interface {v5, v7}, Lrm7;->getLong(I)J

    .line 1675
    .line 1676
    .line 1677
    move-result-wide v0

    .line 1678
    long-to-int v0, v0

    .line 1679
    invoke-interface {v5, v6}, Lrm7;->getLong(I)J

    .line 1680
    .line 1681
    .line 1682
    move-result-wide v37

    .line 1683
    move/from16 v1, p0

    .line 1684
    .line 1685
    invoke-interface {v5, v1}, Lrm7;->isNull(I)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v23

    .line 1689
    if-eqz v23, :cond_2f

    .line 1690
    .line 1691
    move-object/from16 v39, v20

    .line 1692
    .line 1693
    :goto_35
    move/from16 v36, v0

    .line 1694
    .line 1695
    move/from16 v0, p1

    .line 1696
    .line 1697
    goto :goto_36

    .line 1698
    :cond_2f
    invoke-interface {v5, v1}, Lrm7;->getLong(I)J

    .line 1699
    .line 1700
    .line 1701
    move-result-wide v39

    .line 1702
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v23

    .line 1706
    move-object/from16 v39, v23

    .line 1707
    .line 1708
    goto :goto_35

    .line 1709
    :goto_36
    invoke-interface {v5, v0}, Lrm7;->isNull(I)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v23

    .line 1713
    if-eqz v23, :cond_30

    .line 1714
    .line 1715
    move-object/from16 v40, v20

    .line 1716
    .line 1717
    :goto_37
    move/from16 p1, v0

    .line 1718
    .line 1719
    move/from16 p0, v2

    .line 1720
    .line 1721
    move/from16 v0, v18

    .line 1722
    .line 1723
    move/from16 v18, v1

    .line 1724
    .line 1725
    goto :goto_38

    .line 1726
    :cond_30
    invoke-interface {v5, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v23

    .line 1730
    move-object/from16 v40, v23

    .line 1731
    .line 1732
    goto :goto_37

    .line 1733
    :goto_38
    invoke-interface {v5, v0}, Lrm7;->getLong(I)J

    .line 1734
    .line 1735
    .line 1736
    move-result-wide v1

    .line 1737
    long-to-int v1, v1

    .line 1738
    if-eqz v1, :cond_31

    .line 1739
    .line 1740
    move/from16 v41, v22

    .line 1741
    .line 1742
    :goto_39
    move/from16 v1, v17

    .line 1743
    .line 1744
    move/from16 v17, v3

    .line 1745
    .line 1746
    goto :goto_3a

    .line 1747
    :cond_31
    const/16 v41, 0x0

    .line 1748
    .line 1749
    goto :goto_39

    .line 1750
    :goto_3a
    invoke-interface {v5, v1}, Lrm7;->getLong(I)J

    .line 1751
    .line 1752
    .line 1753
    move-result-wide v2

    .line 1754
    long-to-int v2, v2

    .line 1755
    if-eqz v2, :cond_32

    .line 1756
    .line 1757
    move/from16 v42, v22

    .line 1758
    .line 1759
    :goto_3b
    move v3, v0

    .line 1760
    move/from16 v2, v19

    .line 1761
    .line 1762
    move/from16 v19, v1

    .line 1763
    .line 1764
    goto :goto_3c

    .line 1765
    :cond_32
    const/16 v42, 0x0

    .line 1766
    .line 1767
    goto :goto_3b

    .line 1768
    :goto_3c
    invoke-interface {v5, v2}, Lrm7;->getLong(I)J

    .line 1769
    .line 1770
    .line 1771
    move-result-wide v0

    .line 1772
    long-to-int v0, v0

    .line 1773
    if-eqz v0, :cond_33

    .line 1774
    .line 1775
    move/from16 v43, v22

    .line 1776
    .line 1777
    goto :goto_3d

    .line 1778
    :cond_33
    const/16 v43, 0x0

    .line 1779
    .line 1780
    :goto_3d
    new-instance v23, Lxb8;

    .line 1781
    .line 1782
    invoke-direct/range {v23 .. v43}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 1783
    .line 1784
    .line 1785
    move-object/from16 v0, v23

    .line 1786
    .line 1787
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1788
    .line 1789
    .line 1790
    move v0, v2

    .line 1791
    move/from16 v2, p0

    .line 1792
    .line 1793
    move/from16 p0, v18

    .line 1794
    .line 1795
    move/from16 v18, v3

    .line 1796
    .line 1797
    move/from16 v3, v17

    .line 1798
    .line 1799
    move/from16 v17, v19

    .line 1800
    .line 1801
    move/from16 v19, v0

    .line 1802
    .line 1803
    move/from16 v1, v21

    .line 1804
    .line 1805
    move/from16 v0, v44

    .line 1806
    .line 1807
    goto/16 :goto_2c

    .line 1808
    .line 1809
    :catchall_2
    move-exception v0

    .line 1810
    goto :goto_3e

    .line 1811
    :cond_34
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1812
    .line 1813
    .line 1814
    return-object v15

    .line 1815
    :goto_3e
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1816
    .line 1817
    .line 1818
    throw v0

    .line 1819
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1820
    .line 1821
    check-cast v0, Lpm7;

    .line 1822
    .line 1823
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1824
    .line 1825
    .line 1826
    const-string v1, "SELECT id, likedAt FROM song WHERE likedAt IS NOT NULL"

    .line 1827
    .line 1828
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v1

    .line 1832
    :try_start_4
    new-instance v0, Ljava/util/ArrayList;

    .line 1833
    .line 1834
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1835
    .line 1836
    .line 1837
    :goto_3f
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1838
    .line 1839
    .line 1840
    move-result v2

    .line 1841
    if-eqz v2, :cond_35

    .line 1842
    .line 1843
    const/4 v2, 0x0

    .line 1844
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v3

    .line 1848
    move/from16 v2, v22

    .line 1849
    .line 1850
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 1851
    .line 1852
    .line 1853
    move-result-wide v4

    .line 1854
    new-instance v2, Lqi4;

    .line 1855
    .line 1856
    invoke-direct {v2, v3, v4, v5}, Lqi4;-><init>(Ljava/lang/String;J)V

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1860
    .line 1861
    .line 1862
    const/16 v22, 0x1

    .line 1863
    .line 1864
    goto :goto_3f

    .line 1865
    :catchall_3
    move-exception v0

    .line 1866
    goto :goto_40

    .line 1867
    :cond_35
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1868
    .line 1869
    .line 1870
    return-object v0

    .line 1871
    :goto_40
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1872
    .line 1873
    .line 1874
    throw v0

    .line 1875
    :pswitch_1b
    move-object v4, v15

    .line 1876
    move-object/from16 v15, p1

    .line 1877
    .line 1878
    check-cast v15, Lpm7;

    .line 1879
    .line 1880
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1881
    .line 1882
    .line 1883
    move-object/from16 v19, v5

    .line 1884
    .line 1885
    const-string v5, "SELECT * FROM song WHERE blocked = 0 AND id IN (SELECT songId FROM playlist_song)"

    .line 1886
    .line 1887
    invoke-interface {v15, v5}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v5

    .line 1891
    :try_start_5
    invoke-static {v5, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1892
    .line 1893
    .line 1894
    move-result v3

    .line 1895
    invoke-static {v5, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1896
    .line 1897
    .line 1898
    move-result v2

    .line 1899
    invoke-static {v5, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1900
    .line 1901
    .line 1902
    move-result v1

    .line 1903
    invoke-static {v5, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    invoke-static {v5, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1908
    .line 1909
    .line 1910
    move-result v4

    .line 1911
    invoke-static {v5, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1912
    .line 1913
    .line 1914
    move-result v14

    .line 1915
    invoke-static {v5, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1916
    .line 1917
    .line 1918
    move-result v13

    .line 1919
    invoke-static {v5, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1920
    .line 1921
    .line 1922
    move-result v12

    .line 1923
    invoke-static {v5, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1924
    .line 1925
    .line 1926
    move-result v11

    .line 1927
    invoke-static {v5, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1928
    .line 1929
    .line 1930
    move-result v10

    .line 1931
    invoke-static {v5, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1932
    .line 1933
    .line 1934
    move-result v9

    .line 1935
    invoke-static {v5, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1936
    .line 1937
    .line 1938
    move-result v8

    .line 1939
    invoke-static {v5, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1940
    .line 1941
    .line 1942
    move-result v7

    .line 1943
    invoke-static {v5, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1944
    .line 1945
    .line 1946
    move-result v6

    .line 1947
    move-object/from16 v15, v19

    .line 1948
    .line 1949
    invoke-static {v5, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1950
    .line 1951
    .line 1952
    move-result v15

    .line 1953
    move/from16 p0, v15

    .line 1954
    .line 1955
    move-object/from16 v15, v21

    .line 1956
    .line 1957
    invoke-static {v5, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1958
    .line 1959
    .line 1960
    move-result v15

    .line 1961
    move/from16 p1, v15

    .line 1962
    .line 1963
    move-object/from16 v15, v18

    .line 1964
    .line 1965
    invoke-static {v5, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1966
    .line 1967
    .line 1968
    move-result v15

    .line 1969
    move/from16 v18, v15

    .line 1970
    .line 1971
    move-object/from16 v15, v17

    .line 1972
    .line 1973
    invoke-static {v5, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1974
    .line 1975
    .line 1976
    move-result v15

    .line 1977
    move/from16 v17, v15

    .line 1978
    .line 1979
    const-string v15, "episode"

    .line 1980
    .line 1981
    invoke-static {v5, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1982
    .line 1983
    .line 1984
    move-result v15

    .line 1985
    move/from16 v19, v15

    .line 1986
    .line 1987
    new-instance v15, Ljava/util/ArrayList;

    .line 1988
    .line 1989
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1990
    .line 1991
    .line 1992
    :goto_41
    invoke-interface {v5}, Lrm7;->u0()Z

    .line 1993
    .line 1994
    .line 1995
    move-result v21

    .line 1996
    if-eqz v21, :cond_43

    .line 1997
    .line 1998
    invoke-interface {v5, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v24

    .line 2002
    invoke-interface {v5, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v25

    .line 2006
    invoke-interface {v5, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v26

    .line 2010
    invoke-interface {v5, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v27

    .line 2014
    invoke-interface {v5, v4}, Lrm7;->isNull(I)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v21

    .line 2018
    if-eqz v21, :cond_36

    .line 2019
    .line 2020
    move-object/from16 v28, v20

    .line 2021
    .line 2022
    goto :goto_42

    .line 2023
    :cond_36
    invoke-interface {v5, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v21

    .line 2027
    move-object/from16 v28, v21

    .line 2028
    .line 2029
    :goto_42
    invoke-interface {v5, v14}, Lrm7;->isNull(I)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v21

    .line 2033
    if-eqz v21, :cond_37

    .line 2034
    .line 2035
    move-object/from16 v29, v20

    .line 2036
    .line 2037
    goto :goto_43

    .line 2038
    :cond_37
    invoke-interface {v5, v14}, Lrm7;->X(I)Ljava/lang/String;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v21

    .line 2042
    move-object/from16 v29, v21

    .line 2043
    .line 2044
    :goto_43
    invoke-interface {v5, v13}, Lrm7;->isNull(I)Z

    .line 2045
    .line 2046
    .line 2047
    move-result v21

    .line 2048
    if-eqz v21, :cond_38

    .line 2049
    .line 2050
    move/from16 v44, v0

    .line 2051
    .line 2052
    move/from16 v21, v1

    .line 2053
    .line 2054
    move-object/from16 v30, v20

    .line 2055
    .line 2056
    goto :goto_44

    .line 2057
    :cond_38
    move/from16 v44, v0

    .line 2058
    .line 2059
    move/from16 v21, v1

    .line 2060
    .line 2061
    invoke-interface {v5, v13}, Lrm7;->getLong(I)J

    .line 2062
    .line 2063
    .line 2064
    move-result-wide v0

    .line 2065
    long-to-int v0, v0

    .line 2066
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    move-object/from16 v30, v0

    .line 2071
    .line 2072
    :goto_44
    invoke-interface {v5, v12}, Lrm7;->isNull(I)Z

    .line 2073
    .line 2074
    .line 2075
    move-result v0

    .line 2076
    if-eqz v0, :cond_39

    .line 2077
    .line 2078
    move-object/from16 v31, v20

    .line 2079
    .line 2080
    goto :goto_45

    .line 2081
    :cond_39
    invoke-interface {v5, v12}, Lrm7;->X(I)Ljava/lang/String;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v0

    .line 2085
    move-object/from16 v31, v0

    .line 2086
    .line 2087
    :goto_45
    invoke-interface {v5, v11}, Lrm7;->getLong(I)J

    .line 2088
    .line 2089
    .line 2090
    move-result-wide v0

    .line 2091
    long-to-int v0, v0

    .line 2092
    if-eqz v0, :cond_3a

    .line 2093
    .line 2094
    const/16 v32, 0x1

    .line 2095
    .line 2096
    goto :goto_46

    .line 2097
    :cond_3a
    const/16 v32, 0x0

    .line 2098
    .line 2099
    :goto_46
    invoke-interface {v5, v10}, Lrm7;->getLong(I)J

    .line 2100
    .line 2101
    .line 2102
    move-result-wide v0

    .line 2103
    long-to-int v0, v0

    .line 2104
    if-eqz v0, :cond_3b

    .line 2105
    .line 2106
    const/16 v33, 0x1

    .line 2107
    .line 2108
    goto :goto_47

    .line 2109
    :cond_3b
    const/16 v33, 0x0

    .line 2110
    .line 2111
    :goto_47
    invoke-interface {v5, v9}, Lrm7;->isNull(I)Z

    .line 2112
    .line 2113
    .line 2114
    move-result v0

    .line 2115
    if-eqz v0, :cond_3c

    .line 2116
    .line 2117
    move-object/from16 v34, v20

    .line 2118
    .line 2119
    goto :goto_48

    .line 2120
    :cond_3c
    invoke-interface {v5, v9}, Lrm7;->getLong(I)J

    .line 2121
    .line 2122
    .line 2123
    move-result-wide v0

    .line 2124
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v0

    .line 2128
    move-object/from16 v34, v0

    .line 2129
    .line 2130
    :goto_48
    invoke-interface {v5, v8}, Lrm7;->isNull(I)Z

    .line 2131
    .line 2132
    .line 2133
    move-result v0

    .line 2134
    if-eqz v0, :cond_3d

    .line 2135
    .line 2136
    move-object/from16 v35, v20

    .line 2137
    .line 2138
    goto :goto_49

    .line 2139
    :cond_3d
    invoke-interface {v5, v8}, Lrm7;->getLong(I)J

    .line 2140
    .line 2141
    .line 2142
    move-result-wide v0

    .line 2143
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0

    .line 2147
    move-object/from16 v35, v0

    .line 2148
    .line 2149
    :goto_49
    invoke-interface {v5, v7}, Lrm7;->getLong(I)J

    .line 2150
    .line 2151
    .line 2152
    move-result-wide v0

    .line 2153
    long-to-int v0, v0

    .line 2154
    invoke-interface {v5, v6}, Lrm7;->getLong(I)J

    .line 2155
    .line 2156
    .line 2157
    move-result-wide v37

    .line 2158
    move/from16 v1, p0

    .line 2159
    .line 2160
    invoke-interface {v5, v1}, Lrm7;->isNull(I)Z

    .line 2161
    .line 2162
    .line 2163
    move-result v23

    .line 2164
    if-eqz v23, :cond_3e

    .line 2165
    .line 2166
    move-object/from16 v39, v20

    .line 2167
    .line 2168
    :goto_4a
    move/from16 v36, v0

    .line 2169
    .line 2170
    move/from16 v0, p1

    .line 2171
    .line 2172
    goto :goto_4b

    .line 2173
    :cond_3e
    invoke-interface {v5, v1}, Lrm7;->getLong(I)J

    .line 2174
    .line 2175
    .line 2176
    move-result-wide v39

    .line 2177
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v23

    .line 2181
    move-object/from16 v39, v23

    .line 2182
    .line 2183
    goto :goto_4a

    .line 2184
    :goto_4b
    invoke-interface {v5, v0}, Lrm7;->isNull(I)Z

    .line 2185
    .line 2186
    .line 2187
    move-result v23

    .line 2188
    if-eqz v23, :cond_3f

    .line 2189
    .line 2190
    move-object/from16 v40, v20

    .line 2191
    .line 2192
    :goto_4c
    move/from16 p1, v0

    .line 2193
    .line 2194
    move/from16 p0, v2

    .line 2195
    .line 2196
    move/from16 v0, v18

    .line 2197
    .line 2198
    move/from16 v18, v1

    .line 2199
    .line 2200
    goto :goto_4d

    .line 2201
    :cond_3f
    invoke-interface {v5, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v23

    .line 2205
    move-object/from16 v40, v23

    .line 2206
    .line 2207
    goto :goto_4c

    .line 2208
    :goto_4d
    invoke-interface {v5, v0}, Lrm7;->getLong(I)J

    .line 2209
    .line 2210
    .line 2211
    move-result-wide v1

    .line 2212
    long-to-int v1, v1

    .line 2213
    if-eqz v1, :cond_40

    .line 2214
    .line 2215
    const/16 v41, 0x1

    .line 2216
    .line 2217
    :goto_4e
    move/from16 v1, v17

    .line 2218
    .line 2219
    move/from16 v17, v3

    .line 2220
    .line 2221
    goto :goto_4f

    .line 2222
    :cond_40
    const/16 v41, 0x0

    .line 2223
    .line 2224
    goto :goto_4e

    .line 2225
    :goto_4f
    invoke-interface {v5, v1}, Lrm7;->getLong(I)J

    .line 2226
    .line 2227
    .line 2228
    move-result-wide v2

    .line 2229
    long-to-int v2, v2

    .line 2230
    if-eqz v2, :cond_41

    .line 2231
    .line 2232
    const/16 v42, 0x1

    .line 2233
    .line 2234
    :goto_50
    move v3, v0

    .line 2235
    move/from16 v2, v19

    .line 2236
    .line 2237
    move/from16 v19, v1

    .line 2238
    .line 2239
    goto :goto_51

    .line 2240
    :cond_41
    const/16 v42, 0x0

    .line 2241
    .line 2242
    goto :goto_50

    .line 2243
    :goto_51
    invoke-interface {v5, v2}, Lrm7;->getLong(I)J

    .line 2244
    .line 2245
    .line 2246
    move-result-wide v0

    .line 2247
    long-to-int v0, v0

    .line 2248
    if-eqz v0, :cond_42

    .line 2249
    .line 2250
    const/16 v43, 0x1

    .line 2251
    .line 2252
    goto :goto_52

    .line 2253
    :cond_42
    const/16 v43, 0x0

    .line 2254
    .line 2255
    :goto_52
    new-instance v23, Lxb8;

    .line 2256
    .line 2257
    invoke-direct/range {v23 .. v43}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 2258
    .line 2259
    .line 2260
    move-object/from16 v0, v23

    .line 2261
    .line 2262
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 2263
    .line 2264
    .line 2265
    move v0, v2

    .line 2266
    move/from16 v2, p0

    .line 2267
    .line 2268
    move/from16 p0, v18

    .line 2269
    .line 2270
    move/from16 v18, v3

    .line 2271
    .line 2272
    move/from16 v3, v17

    .line 2273
    .line 2274
    move/from16 v17, v19

    .line 2275
    .line 2276
    move/from16 v19, v0

    .line 2277
    .line 2278
    move/from16 v1, v21

    .line 2279
    .line 2280
    move/from16 v0, v44

    .line 2281
    .line 2282
    goto/16 :goto_41

    .line 2283
    .line 2284
    :catchall_4
    move-exception v0

    .line 2285
    goto :goto_53

    .line 2286
    :cond_43
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 2287
    .line 2288
    .line 2289
    return-object v15

    .line 2290
    :goto_53
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 2291
    .line 2292
    .line 2293
    throw v0

    .line 2294
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2295
    .line 2296
    check-cast v0, Lpm7;

    .line 2297
    .line 2298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2299
    .line 2300
    .line 2301
    const-string v1, "SELECT song.albumId AS albumId, MAX(song.albumTitle) AS title, MAX(song.artistNames) AS artistNames, MAX(song.artistIds) AS artistIds, MAX(song.thumbnailUrl) AS thumbnailUrl, COUNT(*) AS count, COALESCE(SUM(song.durationSec), 0) AS totalSec, COALESCE(SUM(song.totalPlayMs), 0) AS playMs, MAX(song.explicit) AS explicit, MAX(song.addedAt) AS lastAdded, SUM(CASE WHEN song.addedAt IS NOT NULL THEN 1 ELSE 0 END) AS libraryCount, SUM(CASE WHEN download.state = \'DONE\' THEN 1 ELSE 0 END) AS doneCount, SUM(CASE WHEN download.state IN (\'QUEUED\', \'RUNNING\') THEN 1 ELSE 0 END) AS workingCount FROM song LEFT JOIN download ON download.songId = song.id WHERE song.albumId IS NOT NULL AND song.blocked = 0 GROUP BY song.albumId"

    .line 2302
    .line 2303
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v1

    .line 2307
    :try_start_6
    new-instance v0, Ljava/util/ArrayList;

    .line 2308
    .line 2309
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2310
    .line 2311
    .line 2312
    :goto_54
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 2313
    .line 2314
    .line 2315
    move-result v2

    .line 2316
    if-eqz v2, :cond_4a

    .line 2317
    .line 2318
    const/4 v2, 0x0

    .line 2319
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v4

    .line 2323
    const/4 v3, 0x1

    .line 2324
    invoke-interface {v1, v3}, Lrm7;->isNull(I)Z

    .line 2325
    .line 2326
    .line 2327
    move-result v5

    .line 2328
    if-eqz v5, :cond_44

    .line 2329
    .line 2330
    move-object/from16 v5, v20

    .line 2331
    .line 2332
    goto :goto_55

    .line 2333
    :cond_44
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v5

    .line 2337
    :goto_55
    const/4 v6, 0x2

    .line 2338
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 2339
    .line 2340
    .line 2341
    move-result v7

    .line 2342
    if-eqz v7, :cond_45

    .line 2343
    .line 2344
    move-object/from16 v6, v20

    .line 2345
    .line 2346
    goto :goto_56

    .line 2347
    :cond_45
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v6

    .line 2351
    :goto_56
    const/4 v7, 0x3

    .line 2352
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 2353
    .line 2354
    .line 2355
    move-result v8

    .line 2356
    if-eqz v8, :cond_46

    .line 2357
    .line 2358
    move-object/from16 v7, v20

    .line 2359
    .line 2360
    goto :goto_57

    .line 2361
    :cond_46
    invoke-interface {v1, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v7

    .line 2365
    :goto_57
    const/4 v8, 0x4

    .line 2366
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 2367
    .line 2368
    .line 2369
    move-result v9

    .line 2370
    if-eqz v9, :cond_47

    .line 2371
    .line 2372
    move-object/from16 v8, v20

    .line 2373
    .line 2374
    goto :goto_58

    .line 2375
    :cond_47
    invoke-interface {v1, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v8

    .line 2379
    :goto_58
    const/4 v9, 0x5

    .line 2380
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 2381
    .line 2382
    .line 2383
    move-result-wide v9

    .line 2384
    long-to-int v9, v9

    .line 2385
    const/4 v10, 0x6

    .line 2386
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 2387
    .line 2388
    .line 2389
    move-result-wide v10

    .line 2390
    const/4 v12, 0x7

    .line 2391
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 2392
    .line 2393
    .line 2394
    move-result-wide v12

    .line 2395
    const/16 v14, 0x8

    .line 2396
    .line 2397
    invoke-interface {v1, v14}, Lrm7;->getLong(I)J

    .line 2398
    .line 2399
    .line 2400
    move-result-wide v14

    .line 2401
    long-to-int v14, v14

    .line 2402
    if-eqz v14, :cond_48

    .line 2403
    .line 2404
    move v14, v3

    .line 2405
    goto :goto_59

    .line 2406
    :cond_48
    move v14, v2

    .line 2407
    :goto_59
    const/16 v15, 0x9

    .line 2408
    .line 2409
    invoke-interface {v1, v15}, Lrm7;->isNull(I)Z

    .line 2410
    .line 2411
    .line 2412
    move-result v16

    .line 2413
    if-eqz v16, :cond_49

    .line 2414
    .line 2415
    move-object/from16 v15, v20

    .line 2416
    .line 2417
    goto :goto_5a

    .line 2418
    :cond_49
    invoke-interface {v1, v15}, Lrm7;->getLong(I)J

    .line 2419
    .line 2420
    .line 2421
    move-result-wide v15

    .line 2422
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v15

    .line 2426
    :goto_5a
    const/16 v2, 0xa

    .line 2427
    .line 2428
    move-object/from16 p0, v4

    .line 2429
    .line 2430
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 2431
    .line 2432
    .line 2433
    move-result-wide v3

    .line 2434
    long-to-int v2, v3

    .line 2435
    const/16 v3, 0xb

    .line 2436
    .line 2437
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 2438
    .line 2439
    .line 2440
    move-result-wide v3

    .line 2441
    long-to-int v3, v3

    .line 2442
    const/16 v4, 0xc

    .line 2443
    .line 2444
    move/from16 v16, v2

    .line 2445
    .line 2446
    move/from16 v17, v3

    .line 2447
    .line 2448
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 2449
    .line 2450
    .line 2451
    move-result-wide v2

    .line 2452
    long-to-int v2, v2

    .line 2453
    new-instance v3, Lnd;

    .line 2454
    .line 2455
    move-object/from16 v4, p0

    .line 2456
    .line 2457
    move/from16 v18, v2

    .line 2458
    .line 2459
    const/16 v22, 0x1

    .line 2460
    .line 2461
    invoke-direct/range {v3 .. v18}, Lnd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZLjava/lang/Long;III)V

    .line 2462
    .line 2463
    .line 2464
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 2465
    .line 2466
    .line 2467
    goto/16 :goto_54

    .line 2468
    .line 2469
    :catchall_5
    move-exception v0

    .line 2470
    goto :goto_5b

    .line 2471
    :cond_4a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2472
    .line 2473
    .line 2474
    return-object v0

    .line 2475
    :goto_5b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2476
    .line 2477
    .line 2478
    throw v0

    .line 2479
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
