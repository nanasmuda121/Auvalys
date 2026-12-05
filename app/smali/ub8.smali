.class public final synthetic Lub8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lub8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lub8;->Y:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ly34;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "VL"

    .line 7
    .line 8
    iget-object p0, p0, Lub8;->Y:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "playlistId"

    .line 15
    .line 16
    invoke-static {p1, v0, p0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Ldj9;->a:Ldj9;

    .line 20
    .line 21
    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ly34;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "entityId"

    .line 7
    .line 8
    iget-object p0, p0, Lub8;->Y:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v0, p0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Ldj9;->a:Ldj9;

    .line 14
    .line 15
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ly34;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ly34;

    .line 7
    .line 8
    invoke-direct {v0}, Ly34;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "playlistId"

    .line 12
    .line 13
    iget-object p0, p0, Lub8;->Y:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ly34;->a()Lx34;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "target"

    .line 23
    .line 24
    invoke-virtual {p1, p0, v0}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 25
    .line 26
    .line 27
    sget-object p0, Ldj9;->a:Ldj9;

    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lub8;->X:B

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
    const-string v6, "likedAt"

    .line 14
    .line 15
    const-string v7, "isVideo"

    .line 16
    .line 17
    const-string v8, "explicit"

    .line 18
    .line 19
    const-string v9, "durationSec"

    .line 20
    .line 21
    const-string v10, "albumTitle"

    .line 22
    .line 23
    const-string v11, "albumId"

    .line 24
    .line 25
    const-string v12, "uploaded"

    .line 26
    .line 27
    const-string v13, "addedAt"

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
    move-object/from16 v17, v12

    .line 38
    .line 39
    const-string v12, "thumbnailUrl"

    .line 40
    .line 41
    move-object/from16 v18, v2

    .line 42
    .line 43
    const-string v2, "id"

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    move-object/from16 v20, v3

    .line 48
    .line 49
    sget-object v21, Ldj9;->a:Ldj9;

    .line 50
    .line 51
    iget-object v3, v0, Lub8;->Y:Ljava/lang/String;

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
    const-string v1, "input"

    .line 64
    .line 65
    invoke-static {v0, v1, v3}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v21

    .line 69
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lub8;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lub8;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lub8;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_3
    move-object/from16 v0, p1

    .line 85
    .line 86
    check-cast v0, Ly34;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string v1, "url"

    .line 92
    .line 93
    invoke-static {v0, v1, v3}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v21

    .line 97
    :pswitch_4
    move-object/from16 v0, p1

    .line 98
    .line 99
    check-cast v0, Ly34;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-string v1, "videoId"

    .line 105
    .line 106
    invoke-static {v0, v1, v3}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    const-string v2, "contentCheckOk"

    .line 112
    .line 113
    invoke-static {v0, v2, v1}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 114
    .line 115
    .line 116
    const-string v2, "racyCheckOk"

    .line 117
    .line 118
    invoke-static {v0, v2, v1}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 119
    .line 120
    .line 121
    return-object v21

    .line 122
    :pswitch_5
    move-object/from16 v0, p1

    .line 123
    .line 124
    check-cast v0, Ly34;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const-string v1, "VL"

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v2, "browseId"

    .line 136
    .line 137
    invoke-static {v0, v2, v1}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v21

    .line 141
    :pswitch_6
    move-object/from16 v0, p1

    .line 142
    .line 143
    check-cast v0, Ly34;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const-string v1, "continuation"

    .line 149
    .line 150
    invoke-static {v0, v1, v3}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v21

    .line 154
    :pswitch_7
    move-object/from16 v0, p1

    .line 155
    .line 156
    check-cast v0, Lpm7;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-string v1, "UPDATE song SET totalPlayMs = 0, playCount = 0 WHERE id = ?"

    .line 162
    .line 163
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const/4 v0, 0x1

    .line 168
    :try_start_0
    invoke-interface {v1, v0, v3}, Lrm7;->C(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 175
    .line 176
    .line 177
    return-object v21

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :pswitch_8
    move-object/from16 v0, p1

    .line 184
    .line 185
    check-cast v0, Lpm7;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    const-string v1, "DELETE FROM album WHERE id = ?"

    .line 191
    .line 192
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const/4 v0, 0x1

    .line 197
    :try_start_1
    invoke-interface {v1, v0, v3}, Lrm7;->C(ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    .line 202
    .line 203
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 204
    .line 205
    .line 206
    return-object v21

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :pswitch_9
    move-object/from16 v0, p1

    .line 213
    .line 214
    check-cast v0, Lpm7;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-object/from16 v16, v4

    .line 220
    .line 221
    const-string v4, "SELECT * FROM song WHERE title LIKE \'%\' || ? || \'%\' OR artistNames LIKE \'%\' || ? || \'%\' ORDER BY totalPlayMs DESC, (likedAt IS NULL), title LIMIT ?"

    .line 222
    .line 223
    invoke-interface {v0, v4}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const/4 v0, 0x1

    .line 228
    :try_start_2
    invoke-interface {v4, v0, v3}, Lrm7;->C(ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const/4 v0, 0x2

    .line 232
    invoke-interface {v4, v0, v3}, Lrm7;->C(ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x3

    .line 236
    move-object/from16 v23, v5

    .line 237
    .line 238
    move-object/from16 v24, v6

    .line 239
    .line 240
    const-wide/16 v5, 0x64

    .line 241
    .line 242
    invoke-interface {v4, v0, v5, v6}, Lrm7;->g(IJ)V

    .line 243
    .line 244
    .line 245
    invoke-static {v4, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-static {v4, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-static {v4, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-static {v4, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-static {v4, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-static {v4, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    invoke-static {v4, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    invoke-static {v4, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    invoke-static {v4, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    move-object/from16 v11, v24

    .line 286
    .line 287
    invoke-static {v4, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    invoke-static {v4, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    move-object/from16 v13, v23

    .line 296
    .line 297
    invoke-static {v4, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    move-object/from16 v14, v16

    .line 302
    .line 303
    invoke-static {v4, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    move-object/from16 v15, v20

    .line 308
    .line 309
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    move/from16 p0, v15

    .line 314
    .line 315
    move-object/from16 v15, v18

    .line 316
    .line 317
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    move/from16 p1, v15

    .line 322
    .line 323
    const-string v15, "blocked"

    .line 324
    .line 325
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v15

    .line 329
    move/from16 v16, v15

    .line 330
    .line 331
    move-object/from16 v15, v17

    .line 332
    .line 333
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v15

    .line 337
    move/from16 v17, v15

    .line 338
    .line 339
    const-string v15, "episode"

    .line 340
    .line 341
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    move/from16 v18, v15

    .line 346
    .line 347
    new-instance v15, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    :goto_0
    invoke-interface {v4}, Lrm7;->u0()Z

    .line 353
    .line 354
    .line 355
    move-result v20

    .line 356
    if-eqz v20, :cond_d

    .line 357
    .line 358
    invoke-interface {v4, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v24

    .line 362
    invoke-interface {v4, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v25

    .line 366
    invoke-interface {v4, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v26

    .line 370
    invoke-interface {v4, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v27

    .line 374
    invoke-interface {v4, v5}, Lrm7;->isNull(I)Z

    .line 375
    .line 376
    .line 377
    move-result v20

    .line 378
    if-eqz v20, :cond_0

    .line 379
    .line 380
    move-object/from16 v28, v19

    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_0
    invoke-interface {v4, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v20

    .line 387
    move-object/from16 v28, v20

    .line 388
    .line 389
    :goto_1
    invoke-interface {v4, v6}, Lrm7;->isNull(I)Z

    .line 390
    .line 391
    .line 392
    move-result v20

    .line 393
    if-eqz v20, :cond_1

    .line 394
    .line 395
    move-object/from16 v29, v19

    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_1
    invoke-interface {v4, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v20

    .line 402
    move-object/from16 v29, v20

    .line 403
    .line 404
    :goto_2
    invoke-interface {v4, v9}, Lrm7;->isNull(I)Z

    .line 405
    .line 406
    .line 407
    move-result v20

    .line 408
    if-eqz v20, :cond_2

    .line 409
    .line 410
    move/from16 v20, v0

    .line 411
    .line 412
    move/from16 v21, v1

    .line 413
    .line 414
    move-object/from16 v30, v19

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_2
    move/from16 v20, v0

    .line 418
    .line 419
    move/from16 v21, v1

    .line 420
    .line 421
    invoke-interface {v4, v9}, Lrm7;->getLong(I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v0

    .line 425
    long-to-int v0, v0

    .line 426
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    move-object/from16 v30, v0

    .line 431
    .line 432
    :goto_3
    invoke-interface {v4, v10}, Lrm7;->isNull(I)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_3

    .line 437
    .line 438
    move-object/from16 v31, v19

    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_3
    invoke-interface {v4, v10}, Lrm7;->X(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    move-object/from16 v31, v0

    .line 446
    .line 447
    :goto_4
    invoke-interface {v4, v8}, Lrm7;->getLong(I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v0

    .line 451
    long-to-int v0, v0

    .line 452
    if-eqz v0, :cond_4

    .line 453
    .line 454
    const/16 v32, 0x1

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_4
    const/16 v32, 0x0

    .line 458
    .line 459
    :goto_5
    invoke-interface {v4, v7}, Lrm7;->getLong(I)J

    .line 460
    .line 461
    .line 462
    move-result-wide v0

    .line 463
    long-to-int v0, v0

    .line 464
    if-eqz v0, :cond_5

    .line 465
    .line 466
    const/16 v33, 0x1

    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_5
    const/16 v33, 0x0

    .line 470
    .line 471
    :goto_6
    invoke-interface {v4, v11}, Lrm7;->isNull(I)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_6

    .line 476
    .line 477
    move-object/from16 v34, v19

    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_6
    invoke-interface {v4, v11}, Lrm7;->getLong(I)J

    .line 481
    .line 482
    .line 483
    move-result-wide v0

    .line 484
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    move-object/from16 v34, v0

    .line 489
    .line 490
    :goto_7
    invoke-interface {v4, v12}, Lrm7;->isNull(I)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_7

    .line 495
    .line 496
    move-object/from16 v35, v19

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_7
    invoke-interface {v4, v12}, Lrm7;->getLong(I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v0

    .line 503
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    move-object/from16 v35, v0

    .line 508
    .line 509
    :goto_8
    invoke-interface {v4, v13}, Lrm7;->getLong(I)J

    .line 510
    .line 511
    .line 512
    move-result-wide v0

    .line 513
    long-to-int v0, v0

    .line 514
    invoke-interface {v4, v14}, Lrm7;->getLong(I)J

    .line 515
    .line 516
    .line 517
    move-result-wide v37

    .line 518
    move/from16 v1, p0

    .line 519
    .line 520
    invoke-interface {v4, v1}, Lrm7;->isNull(I)Z

    .line 521
    .line 522
    .line 523
    move-result v23

    .line 524
    if-eqz v23, :cond_8

    .line 525
    .line 526
    move-object/from16 v39, v19

    .line 527
    .line 528
    :goto_9
    move/from16 v36, v0

    .line 529
    .line 530
    move/from16 v0, p1

    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_8
    invoke-interface {v4, v1}, Lrm7;->getLong(I)J

    .line 534
    .line 535
    .line 536
    move-result-wide v39

    .line 537
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 538
    .line 539
    .line 540
    move-result-object v23

    .line 541
    move-object/from16 v39, v23

    .line 542
    .line 543
    goto :goto_9

    .line 544
    :goto_a
    invoke-interface {v4, v0}, Lrm7;->isNull(I)Z

    .line 545
    .line 546
    .line 547
    move-result v23

    .line 548
    if-eqz v23, :cond_9

    .line 549
    .line 550
    move-object/from16 v40, v19

    .line 551
    .line 552
    :goto_b
    move/from16 p1, v0

    .line 553
    .line 554
    move/from16 p0, v2

    .line 555
    .line 556
    move/from16 v0, v16

    .line 557
    .line 558
    move/from16 v16, v1

    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_9
    invoke-interface {v4, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v23

    .line 565
    move-object/from16 v40, v23

    .line 566
    .line 567
    goto :goto_b

    .line 568
    :goto_c
    invoke-interface {v4, v0}, Lrm7;->getLong(I)J

    .line 569
    .line 570
    .line 571
    move-result-wide v1

    .line 572
    long-to-int v1, v1

    .line 573
    if-eqz v1, :cond_a

    .line 574
    .line 575
    const/16 v41, 0x1

    .line 576
    .line 577
    :goto_d
    move/from16 v1, v17

    .line 578
    .line 579
    move/from16 v17, v3

    .line 580
    .line 581
    goto :goto_e

    .line 582
    :cond_a
    const/16 v41, 0x0

    .line 583
    .line 584
    goto :goto_d

    .line 585
    :goto_e
    invoke-interface {v4, v1}, Lrm7;->getLong(I)J

    .line 586
    .line 587
    .line 588
    move-result-wide v2

    .line 589
    long-to-int v2, v2

    .line 590
    if-eqz v2, :cond_b

    .line 591
    .line 592
    const/16 v42, 0x1

    .line 593
    .line 594
    :goto_f
    move v3, v0

    .line 595
    move/from16 v2, v18

    .line 596
    .line 597
    move/from16 v18, v1

    .line 598
    .line 599
    goto :goto_10

    .line 600
    :cond_b
    const/16 v42, 0x0

    .line 601
    .line 602
    goto :goto_f

    .line 603
    :goto_10
    invoke-interface {v4, v2}, Lrm7;->getLong(I)J

    .line 604
    .line 605
    .line 606
    move-result-wide v0

    .line 607
    long-to-int v0, v0

    .line 608
    if-eqz v0, :cond_c

    .line 609
    .line 610
    const/16 v43, 0x1

    .line 611
    .line 612
    goto :goto_11

    .line 613
    :cond_c
    const/16 v43, 0x0

    .line 614
    .line 615
    :goto_11
    new-instance v23, Lxb8;

    .line 616
    .line 617
    invoke-direct/range {v23 .. v43}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v0, v23

    .line 621
    .line 622
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 623
    .line 624
    .line 625
    move v0, v2

    .line 626
    move/from16 v2, p0

    .line 627
    .line 628
    move/from16 p0, v16

    .line 629
    .line 630
    move/from16 v16, v3

    .line 631
    .line 632
    move/from16 v3, v17

    .line 633
    .line 634
    move/from16 v17, v18

    .line 635
    .line 636
    move/from16 v18, v0

    .line 637
    .line 638
    move/from16 v0, v20

    .line 639
    .line 640
    move/from16 v1, v21

    .line 641
    .line 642
    goto/16 :goto_0

    .line 643
    .line 644
    :catchall_2
    move-exception v0

    .line 645
    goto :goto_12

    .line 646
    :cond_d
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 647
    .line 648
    .line 649
    return-object v15

    .line 650
    :goto_12
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 651
    .line 652
    .line 653
    throw v0

    .line 654
    :pswitch_a
    move-object v0, v15

    .line 655
    move-object v15, v6

    .line 656
    move-object v6, v5

    .line 657
    move-object v5, v4

    .line 658
    move-object/from16 v4, p1

    .line 659
    .line 660
    check-cast v4, Lpm7;

    .line 661
    .line 662
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    move-object/from16 v16, v5

    .line 666
    .line 667
    const-string v5, "SELECT * FROM song WHERE id = ?"

    .line 668
    .line 669
    invoke-interface {v4, v5}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    const/4 v5, 0x1

    .line 674
    :try_start_3
    invoke-interface {v4, v5, v3}, Lrm7;->C(ILjava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v4, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    invoke-static {v4, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    invoke-static {v4, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    invoke-static {v4, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    invoke-static {v4, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    invoke-static {v4, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    invoke-static {v4, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 702
    .line 703
    .line 704
    move-result v9

    .line 705
    invoke-static {v4, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 706
    .line 707
    .line 708
    move-result v11

    .line 709
    invoke-static {v4, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 710
    .line 711
    .line 712
    move-result v8

    .line 713
    invoke-static {v4, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 714
    .line 715
    .line 716
    move-result v7

    .line 717
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 718
    .line 719
    .line 720
    move-result v12

    .line 721
    invoke-static {v4, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 722
    .line 723
    .line 724
    move-result v13

    .line 725
    invoke-static {v4, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 726
    .line 727
    .line 728
    move-result v6

    .line 729
    move-object/from16 v14, v16

    .line 730
    .line 731
    invoke-static {v4, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 732
    .line 733
    .line 734
    move-result v14

    .line 735
    move-object/from16 v15, v20

    .line 736
    .line 737
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 738
    .line 739
    .line 740
    move-result v15

    .line 741
    move/from16 p0, v15

    .line 742
    .line 743
    move-object/from16 v15, v18

    .line 744
    .line 745
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 746
    .line 747
    .line 748
    move-result v15

    .line 749
    move/from16 p1, v15

    .line 750
    .line 751
    const-string v15, "blocked"

    .line 752
    .line 753
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 754
    .line 755
    .line 756
    move-result v15

    .line 757
    move/from16 v16, v15

    .line 758
    .line 759
    move-object/from16 v15, v17

    .line 760
    .line 761
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 762
    .line 763
    .line 764
    move-result v15

    .line 765
    move/from16 v17, v15

    .line 766
    .line 767
    const-string v15, "episode"

    .line 768
    .line 769
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 770
    .line 771
    .line 772
    move-result v15

    .line 773
    invoke-interface {v4}, Lrm7;->u0()Z

    .line 774
    .line 775
    .line 776
    move-result v18

    .line 777
    if-eqz v18, :cond_1b

    .line 778
    .line 779
    invoke-interface {v4, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v24

    .line 783
    invoke-interface {v4, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v25

    .line 787
    invoke-interface {v4, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v26

    .line 791
    invoke-interface {v4, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v27

    .line 795
    invoke-interface {v4, v5}, Lrm7;->isNull(I)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-eqz v0, :cond_e

    .line 800
    .line 801
    move-object/from16 v28, v19

    .line 802
    .line 803
    goto :goto_13

    .line 804
    :cond_e
    invoke-interface {v4, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    move-object/from16 v28, v0

    .line 809
    .line 810
    :goto_13
    invoke-interface {v4, v10}, Lrm7;->isNull(I)Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-eqz v0, :cond_f

    .line 815
    .line 816
    move-object/from16 v29, v19

    .line 817
    .line 818
    goto :goto_14

    .line 819
    :cond_f
    invoke-interface {v4, v10}, Lrm7;->X(I)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    move-object/from16 v29, v0

    .line 824
    .line 825
    :goto_14
    invoke-interface {v4, v9}, Lrm7;->isNull(I)Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-eqz v0, :cond_10

    .line 830
    .line 831
    move-object/from16 v30, v19

    .line 832
    .line 833
    goto :goto_15

    .line 834
    :cond_10
    invoke-interface {v4, v9}, Lrm7;->getLong(I)J

    .line 835
    .line 836
    .line 837
    move-result-wide v0

    .line 838
    long-to-int v0, v0

    .line 839
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    move-object/from16 v30, v0

    .line 844
    .line 845
    :goto_15
    invoke-interface {v4, v11}, Lrm7;->isNull(I)Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-eqz v0, :cond_11

    .line 850
    .line 851
    move-object/from16 v31, v19

    .line 852
    .line 853
    goto :goto_16

    .line 854
    :cond_11
    invoke-interface {v4, v11}, Lrm7;->X(I)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    move-object/from16 v31, v0

    .line 859
    .line 860
    :goto_16
    invoke-interface {v4, v8}, Lrm7;->getLong(I)J

    .line 861
    .line 862
    .line 863
    move-result-wide v0

    .line 864
    long-to-int v0, v0

    .line 865
    if-eqz v0, :cond_12

    .line 866
    .line 867
    const/16 v32, 0x1

    .line 868
    .line 869
    goto :goto_17

    .line 870
    :cond_12
    const/16 v32, 0x0

    .line 871
    .line 872
    :goto_17
    invoke-interface {v4, v7}, Lrm7;->getLong(I)J

    .line 873
    .line 874
    .line 875
    move-result-wide v0

    .line 876
    long-to-int v0, v0

    .line 877
    if-eqz v0, :cond_13

    .line 878
    .line 879
    const/16 v33, 0x1

    .line 880
    .line 881
    goto :goto_18

    .line 882
    :cond_13
    const/16 v33, 0x0

    .line 883
    .line 884
    :goto_18
    invoke-interface {v4, v12}, Lrm7;->isNull(I)Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-eqz v0, :cond_14

    .line 889
    .line 890
    move-object/from16 v34, v19

    .line 891
    .line 892
    goto :goto_19

    .line 893
    :cond_14
    invoke-interface {v4, v12}, Lrm7;->getLong(I)J

    .line 894
    .line 895
    .line 896
    move-result-wide v0

    .line 897
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    move-object/from16 v34, v0

    .line 902
    .line 903
    :goto_19
    invoke-interface {v4, v13}, Lrm7;->isNull(I)Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-eqz v0, :cond_15

    .line 908
    .line 909
    move-object/from16 v35, v19

    .line 910
    .line 911
    goto :goto_1a

    .line 912
    :cond_15
    invoke-interface {v4, v13}, Lrm7;->getLong(I)J

    .line 913
    .line 914
    .line 915
    move-result-wide v0

    .line 916
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    move-object/from16 v35, v0

    .line 921
    .line 922
    :goto_1a
    invoke-interface {v4, v6}, Lrm7;->getLong(I)J

    .line 923
    .line 924
    .line 925
    move-result-wide v0

    .line 926
    long-to-int v0, v0

    .line 927
    invoke-interface {v4, v14}, Lrm7;->getLong(I)J

    .line 928
    .line 929
    .line 930
    move-result-wide v37

    .line 931
    move/from16 v1, p0

    .line 932
    .line 933
    invoke-interface {v4, v1}, Lrm7;->isNull(I)Z

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    if-eqz v2, :cond_16

    .line 938
    .line 939
    move-object/from16 v39, v19

    .line 940
    .line 941
    :goto_1b
    move/from16 v1, p1

    .line 942
    .line 943
    goto :goto_1c

    .line 944
    :cond_16
    invoke-interface {v4, v1}, Lrm7;->getLong(I)J

    .line 945
    .line 946
    .line 947
    move-result-wide v1

    .line 948
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    move-object/from16 v39, v1

    .line 953
    .line 954
    goto :goto_1b

    .line 955
    :goto_1c
    invoke-interface {v4, v1}, Lrm7;->isNull(I)Z

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    if-eqz v2, :cond_17

    .line 960
    .line 961
    :goto_1d
    move/from16 v1, v16

    .line 962
    .line 963
    move-object/from16 v40, v19

    .line 964
    .line 965
    goto :goto_1e

    .line 966
    :cond_17
    invoke-interface {v4, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v19

    .line 970
    goto :goto_1d

    .line 971
    :goto_1e
    invoke-interface {v4, v1}, Lrm7;->getLong(I)J

    .line 972
    .line 973
    .line 974
    move-result-wide v1

    .line 975
    long-to-int v1, v1

    .line 976
    if-eqz v1, :cond_18

    .line 977
    .line 978
    const/16 v41, 0x1

    .line 979
    .line 980
    :goto_1f
    move/from16 v1, v17

    .line 981
    .line 982
    goto :goto_20

    .line 983
    :cond_18
    const/16 v41, 0x0

    .line 984
    .line 985
    goto :goto_1f

    .line 986
    :goto_20
    invoke-interface {v4, v1}, Lrm7;->getLong(I)J

    .line 987
    .line 988
    .line 989
    move-result-wide v1

    .line 990
    long-to-int v1, v1

    .line 991
    if-eqz v1, :cond_19

    .line 992
    .line 993
    const/16 v42, 0x1

    .line 994
    .line 995
    goto :goto_21

    .line 996
    :cond_19
    const/16 v42, 0x0

    .line 997
    .line 998
    :goto_21
    invoke-interface {v4, v15}, Lrm7;->getLong(I)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v1

    .line 1002
    long-to-int v1, v1

    .line 1003
    if-eqz v1, :cond_1a

    .line 1004
    .line 1005
    const/16 v43, 0x1

    .line 1006
    .line 1007
    goto :goto_22

    .line 1008
    :cond_1a
    const/16 v43, 0x0

    .line 1009
    .line 1010
    :goto_22
    new-instance v23, Lxb8;

    .line 1011
    .line 1012
    move/from16 v36, v0

    .line 1013
    .line 1014
    invoke-direct/range {v23 .. v43}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v19, v23

    .line 1018
    .line 1019
    goto :goto_23

    .line 1020
    :catchall_3
    move-exception v0

    .line 1021
    goto :goto_24

    .line 1022
    :cond_1b
    :goto_23
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 1023
    .line 1024
    .line 1025
    return-object v19

    .line 1026
    :goto_24
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 1027
    .line 1028
    .line 1029
    throw v0

    .line 1030
    :pswitch_b
    move-object/from16 v0, p1

    .line 1031
    .line 1032
    check-cast v0, Lww7;

    .line 1033
    .line 1034
    invoke-static {v0, v3}, Luw7;->f(Lww7;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    return-object v21

    .line 1038
    :pswitch_c
    move-object/from16 v0, p1

    .line 1039
    .line 1040
    check-cast v0, Lww7;

    .line 1041
    .line 1042
    invoke-static {v0, v3}, Luw7;->f(Lww7;Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    return-object v21

    .line 1046
    :pswitch_d
    move-object/from16 v0, p1

    .line 1047
    .line 1048
    check-cast v0, Lww7;

    .line 1049
    .line 1050
    const/4 v1, 0x3

    .line 1051
    invoke-static {v0, v1}, Luw7;->l(Lww7;I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v0, v3}, Luw7;->f(Lww7;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    return-object v21

    .line 1058
    :pswitch_e
    move-object/from16 v0, p1

    .line 1059
    .line 1060
    check-cast v0, Lww7;

    .line 1061
    .line 1062
    invoke-static {v0}, Luw7;->q(Lww7;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v0, v3}, Luw7;->f(Lww7;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    return-object v21

    .line 1069
    :pswitch_f
    move-object/from16 v0, p1

    .line 1070
    .line 1071
    check-cast v0, Lww7;

    .line 1072
    .line 1073
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v0, v3}, Luw7;->f(Lww7;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    return-object v21

    .line 1080
    :pswitch_10
    move-object/from16 v0, p1

    .line 1081
    .line 1082
    check-cast v0, Lww7;

    .line 1083
    .line 1084
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v0, v3}, Luw7;->f(Lww7;Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    return-object v21

    .line 1091
    :pswitch_11
    move-object/from16 v0, p1

    .line 1092
    .line 1093
    check-cast v0, Lww7;

    .line 1094
    .line 1095
    sget-object v1, Luw7;->a:[Lv44;

    .line 1096
    .line 1097
    sget-object v1, Ltw7;->P:Lvw7;

    .line 1098
    .line 1099
    invoke-interface {v0, v1, v3}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    return-object v21

    .line 1103
    :pswitch_12
    move-object/from16 v0, p1

    .line 1104
    .line 1105
    check-cast v0, Lpm7;

    .line 1106
    .line 1107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    const-string v1, "SELECT * FROM artist WHERE id = ?"

    .line 1111
    .line 1112
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    const/4 v0, 0x1

    .line 1117
    :try_start_4
    invoke-interface {v1, v0, v3}, Lrm7;->C(ILjava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    const-string v2, "name"

    .line 1125
    .line 1126
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    const-string v4, "isChannel"

    .line 1135
    .line 1136
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1137
    .line 1138
    .line 1139
    move-result v4

    .line 1140
    const-string v5, "followedAt"

    .line 1141
    .line 1142
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1143
    .line 1144
    .line 1145
    move-result v5

    .line 1146
    const-string v6, "updatedAt"

    .line 1147
    .line 1148
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1149
    .line 1150
    .line 1151
    move-result v6

    .line 1152
    const-string v7, "podcastChannel"

    .line 1153
    .line 1154
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1155
    .line 1156
    .line 1157
    move-result v7

    .line 1158
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v8

    .line 1162
    if-eqz v8, :cond_20

    .line 1163
    .line 1164
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v10

    .line 1168
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v11

    .line 1172
    invoke-interface {v1, v3}, Lrm7;->isNull(I)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    if-eqz v0, :cond_1c

    .line 1177
    .line 1178
    move-object/from16 v12, v19

    .line 1179
    .line 1180
    goto :goto_25

    .line 1181
    :cond_1c
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    move-object v12, v0

    .line 1186
    :goto_25
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v2

    .line 1190
    long-to-int v0, v2

    .line 1191
    if-eqz v0, :cond_1d

    .line 1192
    .line 1193
    const/4 v13, 0x1

    .line 1194
    goto :goto_26

    .line 1195
    :cond_1d
    const/4 v13, 0x0

    .line 1196
    :goto_26
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    if-eqz v0, :cond_1e

    .line 1201
    .line 1202
    :goto_27
    move-object/from16 v14, v19

    .line 1203
    .line 1204
    goto :goto_28

    .line 1205
    :cond_1e
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v2

    .line 1209
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v19

    .line 1213
    goto :goto_27

    .line 1214
    :goto_28
    invoke-interface {v1, v6}, Lrm7;->getLong(I)J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v15

    .line 1218
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 1219
    .line 1220
    .line 1221
    move-result-wide v2

    .line 1222
    long-to-int v0, v2

    .line 1223
    if-eqz v0, :cond_1f

    .line 1224
    .line 1225
    const/16 v17, 0x1

    .line 1226
    .line 1227
    goto :goto_29

    .line 1228
    :cond_1f
    const/16 v17, 0x0

    .line 1229
    .line 1230
    :goto_29
    new-instance v9, Lbu;

    .line 1231
    .line 1232
    invoke-direct/range {v9 .. v17}, Lbu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v19, v9

    .line 1236
    .line 1237
    goto :goto_2a

    .line 1238
    :catchall_4
    move-exception v0

    .line 1239
    goto :goto_2b

    .line 1240
    :cond_20
    :goto_2a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1241
    .line 1242
    .line 1243
    return-object v19

    .line 1244
    :goto_2b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1245
    .line 1246
    .line 1247
    throw v0

    .line 1248
    :pswitch_13
    move-object/from16 v0, p1

    .line 1249
    .line 1250
    check-cast v0, Lpm7;

    .line 1251
    .line 1252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    const-string v1, "SELECT songId FROM playlist_song WHERE playlistId = ?"

    .line 1256
    .line 1257
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    const/4 v0, 0x1

    .line 1262
    :try_start_5
    invoke-interface {v1, v0, v3}, Lrm7;->C(ILjava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    new-instance v0, Ljava/util/ArrayList;

    .line 1266
    .line 1267
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1268
    .line 1269
    .line 1270
    :goto_2c
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v2

    .line 1274
    if-eqz v2, :cond_21

    .line 1275
    .line 1276
    const/4 v2, 0x0

    .line 1277
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1282
    .line 1283
    .line 1284
    goto :goto_2c

    .line 1285
    :catchall_5
    move-exception v0

    .line 1286
    goto :goto_2d

    .line 1287
    :cond_21
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1288
    .line 1289
    .line 1290
    return-object v0

    .line 1291
    :goto_2d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1292
    .line 1293
    .line 1294
    throw v0

    .line 1295
    :pswitch_14
    move-object/from16 v0, p1

    .line 1296
    .line 1297
    check-cast v0, Lpm7;

    .line 1298
    .line 1299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    const-string v1, "SELECT MAX(position) FROM playlist_song WHERE playlistId = ?"

    .line 1303
    .line 1304
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    const/4 v0, 0x1

    .line 1309
    :try_start_6
    invoke-interface {v1, v0, v3}, Lrm7;->C(ILjava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1313
    .line 1314
    .line 1315
    move-result v0

    .line 1316
    if-eqz v0, :cond_23

    .line 1317
    .line 1318
    const/4 v4, 0x0

    .line 1319
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    if-eqz v0, :cond_22

    .line 1324
    .line 1325
    goto :goto_2e

    .line 1326
    :cond_22
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v2

    .line 1330
    long-to-int v0, v2

    .line 1331
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1335
    goto :goto_2e

    .line 1336
    :catchall_6
    move-exception v0

    .line 1337
    goto :goto_2f

    .line 1338
    :cond_23
    :goto_2e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1339
    .line 1340
    .line 1341
    return-object v19

    .line 1342
    :goto_2f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1343
    .line 1344
    .line 1345
    throw v0

    .line 1346
    :pswitch_15
    move-object/from16 v0, p1

    .line 1347
    .line 1348
    check-cast v0, Lpm7;

    .line 1349
    .line 1350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    const-string v1, "SELECT * FROM playlist_song WHERE playlistId = ? ORDER BY position"

    .line 1354
    .line 1355
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    const/4 v0, 0x1

    .line 1360
    :try_start_7
    invoke-interface {v1, v0, v3}, Lrm7;->C(ILjava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    const-string v0, "playlistId"

    .line 1364
    .line 1365
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    const-string v2, "position"

    .line 1370
    .line 1371
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1372
    .line 1373
    .line 1374
    move-result v2

    .line 1375
    const-string v3, "songId"

    .line 1376
    .line 1377
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1378
    .line 1379
    .line 1380
    move-result v3

    .line 1381
    const-string v4, "setVideoId"

    .line 1382
    .line 1383
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1384
    .line 1385
    .line 1386
    move-result v4

    .line 1387
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1388
    .line 1389
    .line 1390
    move-result v5

    .line 1391
    new-instance v6, Ljava/util/ArrayList;

    .line 1392
    .line 1393
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1394
    .line 1395
    .line 1396
    :goto_30
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v7

    .line 1400
    if-eqz v7, :cond_25

    .line 1401
    .line 1402
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v12

    .line 1406
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 1407
    .line 1408
    .line 1409
    move-result-wide v7

    .line 1410
    long-to-int v9, v7

    .line 1411
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v13

    .line 1415
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v7

    .line 1419
    if-eqz v7, :cond_24

    .line 1420
    .line 1421
    move-object/from16 v14, v19

    .line 1422
    .line 1423
    goto :goto_31

    .line 1424
    :cond_24
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v7

    .line 1428
    move-object v14, v7

    .line 1429
    :goto_31
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v10

    .line 1433
    new-instance v8, Ljm6;

    .line 1434
    .line 1435
    invoke-direct/range {v8 .. v14}, Ljm6;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1439
    .line 1440
    .line 1441
    goto :goto_30

    .line 1442
    :catchall_7
    move-exception v0

    .line 1443
    goto :goto_32

    .line 1444
    :cond_25
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1445
    .line 1446
    .line 1447
    return-object v6

    .line 1448
    :goto_32
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1449
    .line 1450
    .line 1451
    throw v0

    .line 1452
    :pswitch_16
    move-object v0, v15

    .line 1453
    move-object/from16 v15, v17

    .line 1454
    .line 1455
    const/4 v4, 0x0

    .line 1456
    move-object/from16 v5, p1

    .line 1457
    .line 1458
    check-cast v5, Lpm7;

    .line 1459
    .line 1460
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    const-string v6, "SELECT * FROM album WHERE id = ?"

    .line 1464
    .line 1465
    invoke-interface {v5, v6}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v5

    .line 1469
    const/4 v6, 0x1

    .line 1470
    :try_start_8
    invoke-interface {v5, v6, v3}, Lrm7;->C(ILjava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v5, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1474
    .line 1475
    .line 1476
    move-result v2

    .line 1477
    invoke-static {v5, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1478
    .line 1479
    .line 1480
    move-result v1

    .line 1481
    invoke-static {v5, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1482
    .line 1483
    .line 1484
    move-result v0

    .line 1485
    invoke-static {v5, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1486
    .line 1487
    .line 1488
    move-result v3

    .line 1489
    const-string v6, "year"

    .line 1490
    .line 1491
    invoke-static {v5, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1492
    .line 1493
    .line 1494
    move-result v6

    .line 1495
    invoke-static {v5, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1496
    .line 1497
    .line 1498
    move-result v7

    .line 1499
    const-string v8, "playlistId"

    .line 1500
    .line 1501
    invoke-static {v5, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1502
    .line 1503
    .line 1504
    move-result v8

    .line 1505
    const-string v9, "songCount"

    .line 1506
    .line 1507
    invoke-static {v5, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1508
    .line 1509
    .line 1510
    move-result v9

    .line 1511
    const-string v10, "savedAt"

    .line 1512
    .line 1513
    invoke-static {v5, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1514
    .line 1515
    .line 1516
    move-result v10

    .line 1517
    const-string v11, "updatedAt"

    .line 1518
    .line 1519
    invoke-static {v5, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1520
    .line 1521
    .line 1522
    move-result v11

    .line 1523
    invoke-static {v5, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1524
    .line 1525
    .line 1526
    move-result v12

    .line 1527
    invoke-interface {v5}, Lrm7;->u0()Z

    .line 1528
    .line 1529
    .line 1530
    move-result v13

    .line 1531
    if-eqz v13, :cond_2c

    .line 1532
    .line 1533
    invoke-interface {v5, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v24

    .line 1537
    invoke-interface {v5, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v25

    .line 1541
    invoke-interface {v5, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v26

    .line 1545
    invoke-interface {v5, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v27

    .line 1549
    invoke-interface {v5, v6}, Lrm7;->isNull(I)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v0

    .line 1553
    if-eqz v0, :cond_26

    .line 1554
    .line 1555
    move-object/from16 v28, v19

    .line 1556
    .line 1557
    goto :goto_33

    .line 1558
    :cond_26
    invoke-interface {v5, v6}, Lrm7;->getLong(I)J

    .line 1559
    .line 1560
    .line 1561
    move-result-wide v0

    .line 1562
    long-to-int v0, v0

    .line 1563
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    move-object/from16 v28, v0

    .line 1568
    .line 1569
    :goto_33
    invoke-interface {v5, v7}, Lrm7;->isNull(I)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v0

    .line 1573
    if-eqz v0, :cond_27

    .line 1574
    .line 1575
    move-object/from16 v29, v19

    .line 1576
    .line 1577
    goto :goto_34

    .line 1578
    :cond_27
    invoke-interface {v5, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    move-object/from16 v29, v0

    .line 1583
    .line 1584
    :goto_34
    invoke-interface {v5, v8}, Lrm7;->isNull(I)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v0

    .line 1588
    if-eqz v0, :cond_28

    .line 1589
    .line 1590
    move-object/from16 v30, v19

    .line 1591
    .line 1592
    goto :goto_35

    .line 1593
    :cond_28
    invoke-interface {v5, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    move-object/from16 v30, v0

    .line 1598
    .line 1599
    :goto_35
    invoke-interface {v5, v9}, Lrm7;->isNull(I)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v0

    .line 1603
    if-eqz v0, :cond_29

    .line 1604
    .line 1605
    move-object/from16 v31, v19

    .line 1606
    .line 1607
    goto :goto_36

    .line 1608
    :cond_29
    invoke-interface {v5, v9}, Lrm7;->getLong(I)J

    .line 1609
    .line 1610
    .line 1611
    move-result-wide v0

    .line 1612
    long-to-int v0, v0

    .line 1613
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    move-object/from16 v31, v0

    .line 1618
    .line 1619
    :goto_36
    invoke-interface {v5, v10}, Lrm7;->isNull(I)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v0

    .line 1623
    if-eqz v0, :cond_2a

    .line 1624
    .line 1625
    :goto_37
    move-object/from16 v32, v19

    .line 1626
    .line 1627
    goto :goto_38

    .line 1628
    :cond_2a
    invoke-interface {v5, v10}, Lrm7;->getLong(I)J

    .line 1629
    .line 1630
    .line 1631
    move-result-wide v0

    .line 1632
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v19

    .line 1636
    goto :goto_37

    .line 1637
    :goto_38
    invoke-interface {v5, v11}, Lrm7;->getLong(I)J

    .line 1638
    .line 1639
    .line 1640
    move-result-wide v33

    .line 1641
    invoke-interface {v5, v12}, Lrm7;->getLong(I)J

    .line 1642
    .line 1643
    .line 1644
    move-result-wide v0

    .line 1645
    long-to-int v0, v0

    .line 1646
    if-eqz v0, :cond_2b

    .line 1647
    .line 1648
    const/16 v35, 0x1

    .line 1649
    .line 1650
    goto :goto_39

    .line 1651
    :cond_2b
    move/from16 v35, v4

    .line 1652
    .line 1653
    :goto_39
    new-instance v23, Ldc;

    .line 1654
    .line 1655
    invoke-direct/range {v23 .. v35}, Ldc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1656
    .line 1657
    .line 1658
    move-object/from16 v19, v23

    .line 1659
    .line 1660
    goto :goto_3a

    .line 1661
    :catchall_8
    move-exception v0

    .line 1662
    goto :goto_3b

    .line 1663
    :cond_2c
    :goto_3a
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1664
    .line 1665
    .line 1666
    return-object v19

    .line 1667
    :goto_3b
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1668
    .line 1669
    .line 1670
    throw v0

    .line 1671
    :pswitch_17
    move-object/from16 v0, p1

    .line 1672
    .line 1673
    check-cast v0, Ljava/lang/String;

    .line 1674
    .line 1675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1676
    .line 1677
    .line 1678
    invoke-static {v0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v1

    .line 1682
    if-eqz v1, :cond_2e

    .line 1683
    .line 1684
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1685
    .line 1686
    .line 1687
    move-result v1

    .line 1688
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1689
    .line 1690
    .line 1691
    move-result v2

    .line 1692
    if-ge v1, v2, :cond_2d

    .line 1693
    .line 1694
    goto :goto_3c

    .line 1695
    :cond_2d
    move-object v3, v0

    .line 1696
    goto :goto_3c

    .line 1697
    :cond_2e
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v3

    .line 1701
    :goto_3c
    return-object v3

    .line 1702
    :pswitch_18
    move-object/from16 v0, p1

    .line 1703
    .line 1704
    check-cast v0, Ljava/lang/String;

    .line 1705
    .line 1706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v0

    .line 1713
    :goto_3d
    const/16 v22, 0x1

    .line 1714
    .line 1715
    xor-int/lit8 v0, v0, 0x1

    .line 1716
    .line 1717
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    return-object v0

    .line 1722
    :pswitch_19
    const/4 v4, 0x0

    .line 1723
    move-object/from16 v0, p1

    .line 1724
    .line 1725
    check-cast v0, Ljava/util/Map$Entry;

    .line 1726
    .line 1727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1728
    .line 1729
    .line 1730
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v1

    .line 1734
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v1

    .line 1738
    if-nez v1, :cond_2f

    .line 1739
    .line 1740
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    check-cast v0, Lno8;

    .line 1745
    .line 1746
    iget-object v0, v0, Lno8;->a:Lqz1;

    .line 1747
    .line 1748
    invoke-virtual {v0}, Lg24;->d()Z

    .line 1749
    .line 1750
    .line 1751
    move-result v0

    .line 1752
    if-nez v0, :cond_2f

    .line 1753
    .line 1754
    const/4 v3, 0x1

    .line 1755
    goto :goto_3e

    .line 1756
    :cond_2f
    move v3, v4

    .line 1757
    :goto_3e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    return-object v0

    .line 1762
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1763
    .line 1764
    check-cast v0, Ljava/lang/String;

    .line 1765
    .line 1766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v0

    .line 1773
    goto :goto_3d

    .line 1774
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1775
    .line 1776
    check-cast v0, Ly34;

    .line 1777
    .line 1778
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1779
    .line 1780
    .line 1781
    const-string v1, "videoId"

    .line 1782
    .line 1783
    invoke-static {v0, v1, v3}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1787
    .line 1788
    const-string v2, "contentCheckOk"

    .line 1789
    .line 1790
    invoke-static {v0, v2, v1}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1791
    .line 1792
    .line 1793
    const-string v2, "racyCheckOk"

    .line 1794
    .line 1795
    invoke-static {v0, v2, v1}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1796
    .line 1797
    .line 1798
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1799
    .line 1800
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1801
    .line 1802
    .line 1803
    new-instance v2, Lhg8;

    .line 1804
    .line 1805
    const/16 v3, 0x10

    .line 1806
    .line 1807
    invoke-direct {v2, v3}, Lhg8;-><init>(B)V

    .line 1808
    .line 1809
    .line 1810
    new-instance v3, Ly34;

    .line 1811
    .line 1812
    invoke-direct {v3}, Ly34;-><init>()V

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v2, v3}, Lhg8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v3}, Ly34;->a()Lx34;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v2

    .line 1822
    const-string v3, "contentPlaybackContext"

    .line 1823
    .line 1824
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v2

    .line 1828
    check-cast v2, Lh34;

    .line 1829
    .line 1830
    new-instance v2, Lx34;

    .line 1831
    .line 1832
    invoke-direct {v2, v1}, Lx34;-><init>(Ljava/util/Map;)V

    .line 1833
    .line 1834
    .line 1835
    const-string v1, "playbackContext"

    .line 1836
    .line 1837
    invoke-virtual {v0, v2, v1}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 1838
    .line 1839
    .line 1840
    return-object v21

    .line 1841
    :pswitch_1c
    move-object v0, v6

    .line 1842
    move-object v6, v5

    .line 1843
    move-object v5, v0

    .line 1844
    move-object v0, v15

    .line 1845
    move-object v15, v4

    .line 1846
    move-object/from16 v4, p1

    .line 1847
    .line 1848
    check-cast v4, Lpm7;

    .line 1849
    .line 1850
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1851
    .line 1852
    .line 1853
    move-object/from16 v16, v15

    .line 1854
    .line 1855
    const-string v15, "SELECT * FROM song WHERE albumId = ? AND blocked = 0"

    .line 1856
    .line 1857
    invoke-interface {v4, v15}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v4

    .line 1861
    const/4 v15, 0x1

    .line 1862
    :try_start_9
    invoke-interface {v4, v15, v3}, Lrm7;->C(ILjava/lang/String;)V

    .line 1863
    .line 1864
    .line 1865
    invoke-static {v4, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1866
    .line 1867
    .line 1868
    move-result v2

    .line 1869
    invoke-static {v4, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1870
    .line 1871
    .line 1872
    move-result v1

    .line 1873
    invoke-static {v4, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1874
    .line 1875
    .line 1876
    move-result v0

    .line 1877
    invoke-static {v4, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1878
    .line 1879
    .line 1880
    move-result v3

    .line 1881
    invoke-static {v4, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1882
    .line 1883
    .line 1884
    move-result v11

    .line 1885
    invoke-static {v4, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1886
    .line 1887
    .line 1888
    move-result v10

    .line 1889
    invoke-static {v4, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1890
    .line 1891
    .line 1892
    move-result v9

    .line 1893
    invoke-static {v4, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1894
    .line 1895
    .line 1896
    move-result v12

    .line 1897
    invoke-static {v4, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1898
    .line 1899
    .line 1900
    move-result v8

    .line 1901
    invoke-static {v4, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1902
    .line 1903
    .line 1904
    move-result v7

    .line 1905
    invoke-static {v4, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1906
    .line 1907
    .line 1908
    move-result v5

    .line 1909
    invoke-static {v4, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1910
    .line 1911
    .line 1912
    move-result v13

    .line 1913
    invoke-static {v4, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1914
    .line 1915
    .line 1916
    move-result v6

    .line 1917
    move-object/from16 v14, v16

    .line 1918
    .line 1919
    invoke-static {v4, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1920
    .line 1921
    .line 1922
    move-result v14

    .line 1923
    move-object/from16 v15, v20

    .line 1924
    .line 1925
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1926
    .line 1927
    .line 1928
    move-result v15

    .line 1929
    move/from16 p0, v15

    .line 1930
    .line 1931
    move-object/from16 v15, v18

    .line 1932
    .line 1933
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1934
    .line 1935
    .line 1936
    move-result v15

    .line 1937
    move/from16 p1, v15

    .line 1938
    .line 1939
    const-string v15, "blocked"

    .line 1940
    .line 1941
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1942
    .line 1943
    .line 1944
    move-result v15

    .line 1945
    move/from16 v16, v15

    .line 1946
    .line 1947
    move-object/from16 v15, v17

    .line 1948
    .line 1949
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1950
    .line 1951
    .line 1952
    move-result v15

    .line 1953
    move/from16 v17, v15

    .line 1954
    .line 1955
    const-string v15, "episode"

    .line 1956
    .line 1957
    invoke-static {v4, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1958
    .line 1959
    .line 1960
    move-result v15

    .line 1961
    move/from16 v18, v15

    .line 1962
    .line 1963
    new-instance v15, Ljava/util/ArrayList;

    .line 1964
    .line 1965
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1966
    .line 1967
    .line 1968
    :goto_3f
    invoke-interface {v4}, Lrm7;->u0()Z

    .line 1969
    .line 1970
    .line 1971
    move-result v20

    .line 1972
    if-eqz v20, :cond_3d

    .line 1973
    .line 1974
    invoke-interface {v4, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v24

    .line 1978
    invoke-interface {v4, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v25

    .line 1982
    invoke-interface {v4, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v26

    .line 1986
    invoke-interface {v4, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v27

    .line 1990
    invoke-interface {v4, v11}, Lrm7;->isNull(I)Z

    .line 1991
    .line 1992
    .line 1993
    move-result v20

    .line 1994
    if-eqz v20, :cond_30

    .line 1995
    .line 1996
    move-object/from16 v28, v19

    .line 1997
    .line 1998
    goto :goto_40

    .line 1999
    :cond_30
    invoke-interface {v4, v11}, Lrm7;->X(I)Ljava/lang/String;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v20

    .line 2003
    move-object/from16 v28, v20

    .line 2004
    .line 2005
    :goto_40
    invoke-interface {v4, v10}, Lrm7;->isNull(I)Z

    .line 2006
    .line 2007
    .line 2008
    move-result v20

    .line 2009
    if-eqz v20, :cond_31

    .line 2010
    .line 2011
    move-object/from16 v29, v19

    .line 2012
    .line 2013
    goto :goto_41

    .line 2014
    :cond_31
    invoke-interface {v4, v10}, Lrm7;->X(I)Ljava/lang/String;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v20

    .line 2018
    move-object/from16 v29, v20

    .line 2019
    .line 2020
    :goto_41
    invoke-interface {v4, v9}, Lrm7;->isNull(I)Z

    .line 2021
    .line 2022
    .line 2023
    move-result v20

    .line 2024
    if-eqz v20, :cond_32

    .line 2025
    .line 2026
    move/from16 v21, v0

    .line 2027
    .line 2028
    move/from16 v20, v1

    .line 2029
    .line 2030
    move-object/from16 v30, v19

    .line 2031
    .line 2032
    goto :goto_42

    .line 2033
    :cond_32
    move/from16 v21, v0

    .line 2034
    .line 2035
    move/from16 v20, v1

    .line 2036
    .line 2037
    invoke-interface {v4, v9}, Lrm7;->getLong(I)J

    .line 2038
    .line 2039
    .line 2040
    move-result-wide v0

    .line 2041
    long-to-int v0, v0

    .line 2042
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v0

    .line 2046
    move-object/from16 v30, v0

    .line 2047
    .line 2048
    :goto_42
    invoke-interface {v4, v12}, Lrm7;->isNull(I)Z

    .line 2049
    .line 2050
    .line 2051
    move-result v0

    .line 2052
    if-eqz v0, :cond_33

    .line 2053
    .line 2054
    move-object/from16 v31, v19

    .line 2055
    .line 2056
    goto :goto_43

    .line 2057
    :cond_33
    invoke-interface {v4, v12}, Lrm7;->X(I)Ljava/lang/String;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    move-object/from16 v31, v0

    .line 2062
    .line 2063
    :goto_43
    invoke-interface {v4, v8}, Lrm7;->getLong(I)J

    .line 2064
    .line 2065
    .line 2066
    move-result-wide v0

    .line 2067
    long-to-int v0, v0

    .line 2068
    if-eqz v0, :cond_34

    .line 2069
    .line 2070
    const/16 v32, 0x1

    .line 2071
    .line 2072
    goto :goto_44

    .line 2073
    :cond_34
    const/16 v32, 0x0

    .line 2074
    .line 2075
    :goto_44
    invoke-interface {v4, v7}, Lrm7;->getLong(I)J

    .line 2076
    .line 2077
    .line 2078
    move-result-wide v0

    .line 2079
    long-to-int v0, v0

    .line 2080
    if-eqz v0, :cond_35

    .line 2081
    .line 2082
    const/16 v33, 0x1

    .line 2083
    .line 2084
    goto :goto_45

    .line 2085
    :cond_35
    const/16 v33, 0x0

    .line 2086
    .line 2087
    :goto_45
    invoke-interface {v4, v5}, Lrm7;->isNull(I)Z

    .line 2088
    .line 2089
    .line 2090
    move-result v0

    .line 2091
    if-eqz v0, :cond_36

    .line 2092
    .line 2093
    move-object/from16 v34, v19

    .line 2094
    .line 2095
    goto :goto_46

    .line 2096
    :cond_36
    invoke-interface {v4, v5}, Lrm7;->getLong(I)J

    .line 2097
    .line 2098
    .line 2099
    move-result-wide v0

    .line 2100
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v0

    .line 2104
    move-object/from16 v34, v0

    .line 2105
    .line 2106
    :goto_46
    invoke-interface {v4, v13}, Lrm7;->isNull(I)Z

    .line 2107
    .line 2108
    .line 2109
    move-result v0

    .line 2110
    if-eqz v0, :cond_37

    .line 2111
    .line 2112
    move-object/from16 v35, v19

    .line 2113
    .line 2114
    goto :goto_47

    .line 2115
    :cond_37
    invoke-interface {v4, v13}, Lrm7;->getLong(I)J

    .line 2116
    .line 2117
    .line 2118
    move-result-wide v0

    .line 2119
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v0

    .line 2123
    move-object/from16 v35, v0

    .line 2124
    .line 2125
    :goto_47
    invoke-interface {v4, v6}, Lrm7;->getLong(I)J

    .line 2126
    .line 2127
    .line 2128
    move-result-wide v0

    .line 2129
    long-to-int v0, v0

    .line 2130
    invoke-interface {v4, v14}, Lrm7;->getLong(I)J

    .line 2131
    .line 2132
    .line 2133
    move-result-wide v37

    .line 2134
    move/from16 v1, p0

    .line 2135
    .line 2136
    invoke-interface {v4, v1}, Lrm7;->isNull(I)Z

    .line 2137
    .line 2138
    .line 2139
    move-result v23

    .line 2140
    if-eqz v23, :cond_38

    .line 2141
    .line 2142
    move-object/from16 v39, v19

    .line 2143
    .line 2144
    :goto_48
    move/from16 v36, v0

    .line 2145
    .line 2146
    move/from16 v0, p1

    .line 2147
    .line 2148
    goto :goto_49

    .line 2149
    :cond_38
    invoke-interface {v4, v1}, Lrm7;->getLong(I)J

    .line 2150
    .line 2151
    .line 2152
    move-result-wide v39

    .line 2153
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v23

    .line 2157
    move-object/from16 v39, v23

    .line 2158
    .line 2159
    goto :goto_48

    .line 2160
    :goto_49
    invoke-interface {v4, v0}, Lrm7;->isNull(I)Z

    .line 2161
    .line 2162
    .line 2163
    move-result v23

    .line 2164
    if-eqz v23, :cond_39

    .line 2165
    .line 2166
    move-object/from16 v40, v19

    .line 2167
    .line 2168
    :goto_4a
    move/from16 p1, v0

    .line 2169
    .line 2170
    move/from16 p0, v2

    .line 2171
    .line 2172
    move/from16 v0, v16

    .line 2173
    .line 2174
    move/from16 v16, v1

    .line 2175
    .line 2176
    goto :goto_4b

    .line 2177
    :cond_39
    invoke-interface {v4, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v23

    .line 2181
    move-object/from16 v40, v23

    .line 2182
    .line 2183
    goto :goto_4a

    .line 2184
    :goto_4b
    invoke-interface {v4, v0}, Lrm7;->getLong(I)J

    .line 2185
    .line 2186
    .line 2187
    move-result-wide v1

    .line 2188
    long-to-int v1, v1

    .line 2189
    if-eqz v1, :cond_3a

    .line 2190
    .line 2191
    const/16 v41, 0x1

    .line 2192
    .line 2193
    :goto_4c
    move/from16 v1, v17

    .line 2194
    .line 2195
    move/from16 v17, v3

    .line 2196
    .line 2197
    goto :goto_4d

    .line 2198
    :cond_3a
    const/16 v41, 0x0

    .line 2199
    .line 2200
    goto :goto_4c

    .line 2201
    :goto_4d
    invoke-interface {v4, v1}, Lrm7;->getLong(I)J

    .line 2202
    .line 2203
    .line 2204
    move-result-wide v2

    .line 2205
    long-to-int v2, v2

    .line 2206
    if-eqz v2, :cond_3b

    .line 2207
    .line 2208
    const/16 v42, 0x1

    .line 2209
    .line 2210
    :goto_4e
    move v3, v0

    .line 2211
    move/from16 v2, v18

    .line 2212
    .line 2213
    move/from16 v18, v1

    .line 2214
    .line 2215
    goto :goto_4f

    .line 2216
    :cond_3b
    const/16 v42, 0x0

    .line 2217
    .line 2218
    goto :goto_4e

    .line 2219
    :goto_4f
    invoke-interface {v4, v2}, Lrm7;->getLong(I)J

    .line 2220
    .line 2221
    .line 2222
    move-result-wide v0

    .line 2223
    long-to-int v0, v0

    .line 2224
    if-eqz v0, :cond_3c

    .line 2225
    .line 2226
    const/16 v43, 0x1

    .line 2227
    .line 2228
    goto :goto_50

    .line 2229
    :cond_3c
    const/16 v43, 0x0

    .line 2230
    .line 2231
    :goto_50
    new-instance v23, Lxb8;

    .line 2232
    .line 2233
    invoke-direct/range {v23 .. v43}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 2234
    .line 2235
    .line 2236
    move-object/from16 v0, v23

    .line 2237
    .line 2238
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 2239
    .line 2240
    .line 2241
    move v0, v2

    .line 2242
    move/from16 v2, p0

    .line 2243
    .line 2244
    move/from16 p0, v16

    .line 2245
    .line 2246
    move/from16 v16, v3

    .line 2247
    .line 2248
    move/from16 v3, v17

    .line 2249
    .line 2250
    move/from16 v17, v18

    .line 2251
    .line 2252
    move/from16 v18, v0

    .line 2253
    .line 2254
    move/from16 v1, v20

    .line 2255
    .line 2256
    move/from16 v0, v21

    .line 2257
    .line 2258
    goto/16 :goto_3f

    .line 2259
    .line 2260
    :catchall_9
    move-exception v0

    .line 2261
    goto :goto_51

    .line 2262
    :cond_3d
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 2263
    .line 2264
    .line 2265
    return-object v15

    .line 2266
    :goto_51
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 2267
    .line 2268
    .line 2269
    throw v0

    .line 2270
    nop

    .line 2271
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
