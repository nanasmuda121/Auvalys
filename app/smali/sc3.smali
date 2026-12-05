.class public final synthetic Lsc3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lsc3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lad7;)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    .line 2
    .line 3
    iput-byte p1, p0, Lsc3;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lsc3;->X:B

    .line 4
    .line 5
    const-string v1, "blocked"

    .line 6
    .line 7
    const-string v2, "localUri"

    .line 8
    .line 9
    const-string v3, "lastPlayedAt"

    .line 10
    .line 11
    const-string v4, "totalPlayMs"

    .line 12
    .line 13
    const-string v5, "playCount"

    .line 14
    .line 15
    const-string v6, "addedAt"

    .line 16
    .line 17
    const-string v7, "likedAt"

    .line 18
    .line 19
    const-string v8, "isVideo"

    .line 20
    .line 21
    const-string v9, "explicit"

    .line 22
    .line 23
    const-string v10, "durationSec"

    .line 24
    .line 25
    const-string v11, "albumTitle"

    .line 26
    .line 27
    const-string v12, "albumId"

    .line 28
    .line 29
    const-string v13, "artistIds"

    .line 30
    .line 31
    const-string v14, "artistNames"

    .line 32
    .line 33
    sget-object v15, Ldj9;->a:Ldj9;

    .line 34
    .line 35
    move/from16 p0, v0

    .line 36
    .line 37
    const-string v0, "thumbnailUrl"

    .line 38
    .line 39
    move-object/from16 v17, v15

    .line 40
    .line 41
    const-string v15, "title"

    .line 42
    .line 43
    move-object/from16 v18, v1

    .line 44
    .line 45
    const-string v1, "id"

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    move-object/from16 v20, v2

    .line 50
    .line 51
    packed-switch p0, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    return-object v19

    .line 55
    :pswitch_0
    move-object/from16 v0, p1

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Character;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/16 v1, 0x30

    .line 64
    .line 65
    if-gt v1, v0, :cond_0

    .line 66
    .line 67
    const/16 v1, 0x3a

    .line 68
    .line 69
    if-ge v0, v1, :cond_0

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v2, 0x0

    .line 74
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_1
    const/16 v1, 0x3a

    .line 80
    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    check-cast v0, Ljava/lang/Character;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v0, v1, :cond_1

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/4 v2, 0x0

    .line 94
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_2
    const/16 v1, 0x3a

    .line 100
    .line 101
    move-object/from16 v0, p1

    .line 102
    .line 103
    check-cast v0, Ljava/lang/Character;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ne v0, v1, :cond_2

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    const/4 v2, 0x0

    .line 114
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_3
    move-object/from16 v0, p1

    .line 120
    .line 121
    check-cast v0, Ljava/lang/Character;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/16 v1, 0x54

    .line 128
    .line 129
    if-eq v0, v1, :cond_4

    .line 130
    .line 131
    const/16 v1, 0x74

    .line 132
    .line 133
    if-ne v0, v1, :cond_3

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    const/4 v2, 0x0

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    :goto_3
    const/4 v2, 0x1

    .line 139
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_4
    move-object/from16 v0, p1

    .line 145
    .line 146
    check-cast v0, Ljava/lang/Character;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const/16 v1, 0x2d

    .line 153
    .line 154
    if-ne v0, v1, :cond_5

    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    goto :goto_5

    .line 158
    :cond_5
    const/4 v2, 0x0

    .line 159
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_5
    move-object/from16 v0, p1

    .line 165
    .line 166
    check-cast v0, Ljava/lang/Character;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    const/16 v1, 0x2d

    .line 173
    .line 174
    if-ne v0, v1, :cond_6

    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    goto :goto_6

    .line 178
    :cond_6
    const/4 v2, 0x0

    .line 179
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_6
    move-object/from16 v0, p1

    .line 185
    .line 186
    check-cast v0, Ljava/lang/Byte;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 189
    .line 190
    .line 191
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const/4 v1, 0x1

    .line 196
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v1, "%02x"

    .line 201
    .line 202
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_7
    move-object/from16 v0, p1

    .line 208
    .line 209
    check-cast v0, Ly34;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    return-object v17

    .line 215
    :pswitch_8
    const/4 v1, 0x1

    .line 216
    move-object/from16 v0, p1

    .line 217
    .line 218
    check-cast v0, La34;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iput-boolean v1, v0, La34;->c:Z

    .line 224
    .line 225
    return-object v17

    .line 226
    :pswitch_9
    move-object/from16 v0, p1

    .line 227
    .line 228
    check-cast v0, Lk42;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    new-instance v0, Lik;

    .line 234
    .line 235
    const/4 v1, 0x7

    .line 236
    invoke-direct {v0, v1}, Lik;-><init>(B)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_a
    move-object/from16 v0, p1

    .line 241
    .line 242
    check-cast v0, Ltd6;

    .line 243
    .line 244
    return-object v17

    .line 245
    :pswitch_b
    move-object/from16 v0, p1

    .line 246
    .line 247
    check-cast v0, Lef3;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_c
    move-object/from16 v0, p1

    .line 256
    .line 257
    check-cast v0, Lrs7;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v0, v0, Lrs7;->b:Lss7;

    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_d
    move-object/from16 v0, p1

    .line 266
    .line 267
    check-cast v0, Lrs7;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object v0, v0, Lrs7;->a:Ljava/lang/String;

    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_e
    move-object/from16 v0, p1

    .line 276
    .line 277
    check-cast v0, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    const-string v0, "feature"

    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_f
    move-object/from16 v0, p1

    .line 286
    .line 287
    check-cast v0, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    const-string v1, "feature:"

    .line 294
    .line 295
    invoke-static {v0, v1}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_10
    move-object/from16 v2, p1

    .line 301
    .line 302
    check-cast v2, Lpm7;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    move-object/from16 v16, v3

    .line 308
    .line 309
    const-string v3, "SELECT song.* FROM song JOIN song_remote ON song_remote.songId = song.id WHERE song_remote.laterAt IS NOT NULL ORDER BY song_remote.laterAt DESC LIMIT ?"

    .line 310
    .line 311
    invoke-interface {v2, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    move-object/from16 v17, v4

    .line 316
    .line 317
    const-wide/16 v3, 0x32

    .line 318
    .line 319
    move-object/from16 v22, v5

    .line 320
    .line 321
    const/4 v5, 0x1

    .line 322
    :try_start_0
    invoke-interface {v2, v5, v3, v4}, Lrm7;->g(IJ)V

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-static {v2, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    invoke-static {v2, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    invoke-static {v2, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    invoke-static {v2, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    invoke-static {v2, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    invoke-static {v2, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-static {v2, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    invoke-static {v2, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    invoke-static {v2, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    invoke-static {v2, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    move-object/from16 v13, v22

    .line 374
    .line 375
    invoke-static {v2, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    move-object/from16 v14, v17

    .line 380
    .line 381
    invoke-static {v2, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v14

    .line 385
    move-object/from16 v15, v16

    .line 386
    .line 387
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v15

    .line 391
    move/from16 p1, v15

    .line 392
    .line 393
    move-object/from16 v15, v20

    .line 394
    .line 395
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v15

    .line 399
    move/from16 v16, v15

    .line 400
    .line 401
    move-object/from16 v15, v18

    .line 402
    .line 403
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    move/from16 v17, v15

    .line 408
    .line 409
    const-string v15, "uploaded"

    .line 410
    .line 411
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v15

    .line 415
    move/from16 v18, v15

    .line 416
    .line 417
    const-string v15, "episode"

    .line 418
    .line 419
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    move-result v15

    .line 423
    move/from16 v20, v15

    .line 424
    .line 425
    new-instance v15, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 428
    .line 429
    .line 430
    :goto_7
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 431
    .line 432
    .line 433
    move-result v22

    .line 434
    if-eqz v22, :cond_14

    .line 435
    .line 436
    invoke-interface {v2, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v24

    .line 440
    invoke-interface {v2, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v25

    .line 444
    invoke-interface {v2, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v26

    .line 448
    invoke-interface {v2, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v27

    .line 452
    invoke-interface {v2, v12}, Lrm7;->isNull(I)Z

    .line 453
    .line 454
    .line 455
    move-result v22

    .line 456
    if-eqz v22, :cond_7

    .line 457
    .line 458
    move-object/from16 v28, v19

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_7
    invoke-interface {v2, v12}, Lrm7;->X(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v22

    .line 465
    move-object/from16 v28, v22

    .line 466
    .line 467
    :goto_8
    invoke-interface {v2, v11}, Lrm7;->isNull(I)Z

    .line 468
    .line 469
    .line 470
    move-result v22

    .line 471
    if-eqz v22, :cond_8

    .line 472
    .line 473
    move-object/from16 v29, v19

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_8
    invoke-interface {v2, v11}, Lrm7;->X(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v22

    .line 480
    move-object/from16 v29, v22

    .line 481
    .line 482
    :goto_9
    invoke-interface {v2, v10}, Lrm7;->isNull(I)Z

    .line 483
    .line 484
    .line 485
    move-result v22

    .line 486
    if-eqz v22, :cond_9

    .line 487
    .line 488
    move/from16 v22, v3

    .line 489
    .line 490
    move/from16 v44, v4

    .line 491
    .line 492
    move-object/from16 v30, v19

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_9
    move/from16 v22, v3

    .line 496
    .line 497
    move/from16 v44, v4

    .line 498
    .line 499
    invoke-interface {v2, v10}, Lrm7;->getLong(I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v3

    .line 503
    long-to-int v3, v3

    .line 504
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    move-object/from16 v30, v3

    .line 509
    .line 510
    :goto_a
    invoke-interface {v2, v0}, Lrm7;->isNull(I)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_a

    .line 515
    .line 516
    move-object/from16 v31, v19

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_a
    invoke-interface {v2, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    move-object/from16 v31, v3

    .line 524
    .line 525
    :goto_b
    invoke-interface {v2, v9}, Lrm7;->getLong(I)J

    .line 526
    .line 527
    .line 528
    move-result-wide v3

    .line 529
    long-to-int v3, v3

    .line 530
    if-eqz v3, :cond_b

    .line 531
    .line 532
    const/16 v32, 0x1

    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_b
    const/16 v32, 0x0

    .line 536
    .line 537
    :goto_c
    invoke-interface {v2, v8}, Lrm7;->getLong(I)J

    .line 538
    .line 539
    .line 540
    move-result-wide v3

    .line 541
    long-to-int v3, v3

    .line 542
    if-eqz v3, :cond_c

    .line 543
    .line 544
    const/16 v33, 0x1

    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_c
    const/16 v33, 0x0

    .line 548
    .line 549
    :goto_d
    invoke-interface {v2, v7}, Lrm7;->isNull(I)Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-eqz v3, :cond_d

    .line 554
    .line 555
    move-object/from16 v34, v19

    .line 556
    .line 557
    goto :goto_e

    .line 558
    :cond_d
    invoke-interface {v2, v7}, Lrm7;->getLong(I)J

    .line 559
    .line 560
    .line 561
    move-result-wide v3

    .line 562
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    move-object/from16 v34, v3

    .line 567
    .line 568
    :goto_e
    invoke-interface {v2, v6}, Lrm7;->isNull(I)Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-eqz v3, :cond_e

    .line 573
    .line 574
    move-object/from16 v35, v19

    .line 575
    .line 576
    goto :goto_f

    .line 577
    :cond_e
    invoke-interface {v2, v6}, Lrm7;->getLong(I)J

    .line 578
    .line 579
    .line 580
    move-result-wide v3

    .line 581
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    move-object/from16 v35, v3

    .line 586
    .line 587
    :goto_f
    invoke-interface {v2, v13}, Lrm7;->getLong(I)J

    .line 588
    .line 589
    .line 590
    move-result-wide v3

    .line 591
    long-to-int v3, v3

    .line 592
    invoke-interface {v2, v14}, Lrm7;->getLong(I)J

    .line 593
    .line 594
    .line 595
    move-result-wide v37

    .line 596
    move/from16 v4, p1

    .line 597
    .line 598
    invoke-interface {v2, v4}, Lrm7;->isNull(I)Z

    .line 599
    .line 600
    .line 601
    move-result v23

    .line 602
    if-eqz v23, :cond_f

    .line 603
    .line 604
    move-object/from16 v39, v19

    .line 605
    .line 606
    :goto_10
    move/from16 p1, v0

    .line 607
    .line 608
    move/from16 v0, v16

    .line 609
    .line 610
    goto :goto_11

    .line 611
    :cond_f
    invoke-interface {v2, v4}, Lrm7;->getLong(I)J

    .line 612
    .line 613
    .line 614
    move-result-wide v39

    .line 615
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 616
    .line 617
    .line 618
    move-result-object v23

    .line 619
    move-object/from16 v39, v23

    .line 620
    .line 621
    goto :goto_10

    .line 622
    :goto_11
    invoke-interface {v2, v0}, Lrm7;->isNull(I)Z

    .line 623
    .line 624
    .line 625
    move-result v16

    .line 626
    if-eqz v16, :cond_10

    .line 627
    .line 628
    move-object/from16 v40, v19

    .line 629
    .line 630
    move/from16 v16, v0

    .line 631
    .line 632
    move/from16 v36, v3

    .line 633
    .line 634
    :goto_12
    move/from16 v0, v17

    .line 635
    .line 636
    move/from16 v17, v4

    .line 637
    .line 638
    goto :goto_13

    .line 639
    :cond_10
    invoke-interface {v2, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v16

    .line 643
    move-object/from16 v40, v16

    .line 644
    .line 645
    move/from16 v36, v3

    .line 646
    .line 647
    move/from16 v16, v0

    .line 648
    .line 649
    goto :goto_12

    .line 650
    :goto_13
    invoke-interface {v2, v0}, Lrm7;->getLong(I)J

    .line 651
    .line 652
    .line 653
    move-result-wide v3

    .line 654
    long-to-int v3, v3

    .line 655
    if-eqz v3, :cond_11

    .line 656
    .line 657
    const/16 v41, 0x1

    .line 658
    .line 659
    :goto_14
    move v4, v1

    .line 660
    move/from16 v3, v18

    .line 661
    .line 662
    move/from16 v18, v0

    .line 663
    .line 664
    goto :goto_15

    .line 665
    :cond_11
    const/16 v41, 0x0

    .line 666
    .line 667
    goto :goto_14

    .line 668
    :goto_15
    invoke-interface {v2, v3}, Lrm7;->getLong(I)J

    .line 669
    .line 670
    .line 671
    move-result-wide v0

    .line 672
    long-to-int v0, v0

    .line 673
    if-eqz v0, :cond_12

    .line 674
    .line 675
    const/16 v42, 0x1

    .line 676
    .line 677
    :goto_16
    move v1, v3

    .line 678
    move/from16 v0, v20

    .line 679
    .line 680
    move/from16 v20, v4

    .line 681
    .line 682
    goto :goto_17

    .line 683
    :cond_12
    const/16 v42, 0x0

    .line 684
    .line 685
    goto :goto_16

    .line 686
    :goto_17
    invoke-interface {v2, v0}, Lrm7;->getLong(I)J

    .line 687
    .line 688
    .line 689
    move-result-wide v3

    .line 690
    long-to-int v3, v3

    .line 691
    if-eqz v3, :cond_13

    .line 692
    .line 693
    const/16 v43, 0x1

    .line 694
    .line 695
    goto :goto_18

    .line 696
    :cond_13
    const/16 v43, 0x0

    .line 697
    .line 698
    :goto_18
    new-instance v23, Lxb8;

    .line 699
    .line 700
    invoke-direct/range {v23 .. v43}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v3, v23

    .line 704
    .line 705
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 706
    .line 707
    .line 708
    move v3, v0

    .line 709
    move/from16 v0, p1

    .line 710
    .line 711
    move/from16 p1, v17

    .line 712
    .line 713
    move/from16 v17, v18

    .line 714
    .line 715
    move/from16 v18, v1

    .line 716
    .line 717
    move/from16 v1, v20

    .line 718
    .line 719
    move/from16 v20, v3

    .line 720
    .line 721
    move/from16 v3, v22

    .line 722
    .line 723
    move/from16 v4, v44

    .line 724
    .line 725
    goto/16 :goto_7

    .line 726
    .line 727
    :catchall_0
    move-exception v0

    .line 728
    goto :goto_19

    .line 729
    :cond_14
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 730
    .line 731
    .line 732
    return-object v15

    .line 733
    :goto_19
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 734
    .line 735
    .line 736
    throw v0

    .line 737
    :pswitch_11
    move-object/from16 v0, p1

    .line 738
    .line 739
    check-cast v0, Lpm7;

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    const-string v1, "SELECT id FROM song WHERE likedAt IS NOT NULL"

    .line 745
    .line 746
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 753
    .line 754
    .line 755
    :goto_1a
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-eqz v2, :cond_15

    .line 760
    .line 761
    const/4 v2, 0x0

    .line 762
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 767
    .line 768
    .line 769
    goto :goto_1a

    .line 770
    :catchall_1
    move-exception v0

    .line 771
    goto :goto_1b

    .line 772
    :cond_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 773
    .line 774
    .line 775
    return-object v0

    .line 776
    :goto_1b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 777
    .line 778
    .line 779
    throw v0

    .line 780
    :pswitch_12
    move-object/from16 v2, p1

    .line 781
    .line 782
    check-cast v2, Lpm7;

    .line 783
    .line 784
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    move-object/from16 v16, v3

    .line 788
    .line 789
    const-string v3, "SELECT * FROM song WHERE blocked = 0 AND id IN (SELECT songId FROM play_event GROUP BY songId ORDER BY MAX(startedAt) DESC LIMIT ?) ORDER BY (SELECT MAX(startedAt) FROM play_event WHERE play_event.songId = song.id) DESC"

    .line 790
    .line 791
    invoke-interface {v2, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    move-object/from16 v17, v4

    .line 796
    .line 797
    const-wide/16 v3, 0xc

    .line 798
    .line 799
    move-object/from16 v22, v5

    .line 800
    .line 801
    const/4 v5, 0x1

    .line 802
    :try_start_2
    invoke-interface {v2, v5, v3, v4}, Lrm7;->g(IJ)V

    .line 803
    .line 804
    .line 805
    invoke-static {v2, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    invoke-static {v2, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    invoke-static {v2, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    invoke-static {v2, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 822
    .line 823
    .line 824
    move-result v12

    .line 825
    invoke-static {v2, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 826
    .line 827
    .line 828
    move-result v11

    .line 829
    invoke-static {v2, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 830
    .line 831
    .line 832
    move-result v10

    .line 833
    invoke-static {v2, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    invoke-static {v2, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 838
    .line 839
    .line 840
    move-result v9

    .line 841
    invoke-static {v2, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 842
    .line 843
    .line 844
    move-result v8

    .line 845
    invoke-static {v2, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    invoke-static {v2, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    move-object/from16 v13, v22

    .line 854
    .line 855
    invoke-static {v2, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 856
    .line 857
    .line 858
    move-result v13

    .line 859
    move-object/from16 v14, v17

    .line 860
    .line 861
    invoke-static {v2, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 862
    .line 863
    .line 864
    move-result v14

    .line 865
    move-object/from16 v15, v16

    .line 866
    .line 867
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 868
    .line 869
    .line 870
    move-result v15

    .line 871
    move/from16 p1, v15

    .line 872
    .line 873
    move-object/from16 v15, v20

    .line 874
    .line 875
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 876
    .line 877
    .line 878
    move-result v15

    .line 879
    move/from16 v16, v15

    .line 880
    .line 881
    move-object/from16 v15, v18

    .line 882
    .line 883
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 884
    .line 885
    .line 886
    move-result v15

    .line 887
    move/from16 v17, v15

    .line 888
    .line 889
    const-string v15, "uploaded"

    .line 890
    .line 891
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 892
    .line 893
    .line 894
    move-result v15

    .line 895
    move/from16 v18, v15

    .line 896
    .line 897
    const-string v15, "episode"

    .line 898
    .line 899
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 900
    .line 901
    .line 902
    move-result v15

    .line 903
    move/from16 v20, v15

    .line 904
    .line 905
    new-instance v15, Ljava/util/ArrayList;

    .line 906
    .line 907
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 908
    .line 909
    .line 910
    :goto_1c
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 911
    .line 912
    .line 913
    move-result v22

    .line 914
    if-eqz v22, :cond_23

    .line 915
    .line 916
    invoke-interface {v2, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v24

    .line 920
    invoke-interface {v2, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v25

    .line 924
    invoke-interface {v2, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v26

    .line 928
    invoke-interface {v2, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v27

    .line 932
    invoke-interface {v2, v12}, Lrm7;->isNull(I)Z

    .line 933
    .line 934
    .line 935
    move-result v22

    .line 936
    if-eqz v22, :cond_16

    .line 937
    .line 938
    move-object/from16 v28, v19

    .line 939
    .line 940
    goto :goto_1d

    .line 941
    :cond_16
    invoke-interface {v2, v12}, Lrm7;->X(I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v22

    .line 945
    move-object/from16 v28, v22

    .line 946
    .line 947
    :goto_1d
    invoke-interface {v2, v11}, Lrm7;->isNull(I)Z

    .line 948
    .line 949
    .line 950
    move-result v22

    .line 951
    if-eqz v22, :cond_17

    .line 952
    .line 953
    move-object/from16 v29, v19

    .line 954
    .line 955
    goto :goto_1e

    .line 956
    :cond_17
    invoke-interface {v2, v11}, Lrm7;->X(I)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v22

    .line 960
    move-object/from16 v29, v22

    .line 961
    .line 962
    :goto_1e
    invoke-interface {v2, v10}, Lrm7;->isNull(I)Z

    .line 963
    .line 964
    .line 965
    move-result v22

    .line 966
    if-eqz v22, :cond_18

    .line 967
    .line 968
    move/from16 v22, v3

    .line 969
    .line 970
    move/from16 v44, v4

    .line 971
    .line 972
    move-object/from16 v30, v19

    .line 973
    .line 974
    goto :goto_1f

    .line 975
    :cond_18
    move/from16 v22, v3

    .line 976
    .line 977
    move/from16 v44, v4

    .line 978
    .line 979
    invoke-interface {v2, v10}, Lrm7;->getLong(I)J

    .line 980
    .line 981
    .line 982
    move-result-wide v3

    .line 983
    long-to-int v3, v3

    .line 984
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    move-object/from16 v30, v3

    .line 989
    .line 990
    :goto_1f
    invoke-interface {v2, v0}, Lrm7;->isNull(I)Z

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    if-eqz v3, :cond_19

    .line 995
    .line 996
    move-object/from16 v31, v19

    .line 997
    .line 998
    goto :goto_20

    .line 999
    :cond_19
    invoke-interface {v2, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    move-object/from16 v31, v3

    .line 1004
    .line 1005
    :goto_20
    invoke-interface {v2, v9}, Lrm7;->getLong(I)J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v3

    .line 1009
    long-to-int v3, v3

    .line 1010
    if-eqz v3, :cond_1a

    .line 1011
    .line 1012
    const/16 v32, 0x1

    .line 1013
    .line 1014
    goto :goto_21

    .line 1015
    :cond_1a
    const/16 v32, 0x0

    .line 1016
    .line 1017
    :goto_21
    invoke-interface {v2, v8}, Lrm7;->getLong(I)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v3

    .line 1021
    long-to-int v3, v3

    .line 1022
    if-eqz v3, :cond_1b

    .line 1023
    .line 1024
    const/16 v33, 0x1

    .line 1025
    .line 1026
    goto :goto_22

    .line 1027
    :cond_1b
    const/16 v33, 0x0

    .line 1028
    .line 1029
    :goto_22
    invoke-interface {v2, v7}, Lrm7;->isNull(I)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    if-eqz v3, :cond_1c

    .line 1034
    .line 1035
    move-object/from16 v34, v19

    .line 1036
    .line 1037
    goto :goto_23

    .line 1038
    :cond_1c
    invoke-interface {v2, v7}, Lrm7;->getLong(I)J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v3

    .line 1042
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    move-object/from16 v34, v3

    .line 1047
    .line 1048
    :goto_23
    invoke-interface {v2, v6}, Lrm7;->isNull(I)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    if-eqz v3, :cond_1d

    .line 1053
    .line 1054
    move-object/from16 v35, v19

    .line 1055
    .line 1056
    goto :goto_24

    .line 1057
    :cond_1d
    invoke-interface {v2, v6}, Lrm7;->getLong(I)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v3

    .line 1061
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    move-object/from16 v35, v3

    .line 1066
    .line 1067
    :goto_24
    invoke-interface {v2, v13}, Lrm7;->getLong(I)J

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v3

    .line 1071
    long-to-int v3, v3

    .line 1072
    invoke-interface {v2, v14}, Lrm7;->getLong(I)J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v37

    .line 1076
    move/from16 v4, p1

    .line 1077
    .line 1078
    invoke-interface {v2, v4}, Lrm7;->isNull(I)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v23

    .line 1082
    if-eqz v23, :cond_1e

    .line 1083
    .line 1084
    move-object/from16 v39, v19

    .line 1085
    .line 1086
    :goto_25
    move/from16 p1, v0

    .line 1087
    .line 1088
    move/from16 v0, v16

    .line 1089
    .line 1090
    goto :goto_26

    .line 1091
    :cond_1e
    invoke-interface {v2, v4}, Lrm7;->getLong(I)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v39

    .line 1095
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v23

    .line 1099
    move-object/from16 v39, v23

    .line 1100
    .line 1101
    goto :goto_25

    .line 1102
    :goto_26
    invoke-interface {v2, v0}, Lrm7;->isNull(I)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v16

    .line 1106
    if-eqz v16, :cond_1f

    .line 1107
    .line 1108
    move-object/from16 v40, v19

    .line 1109
    .line 1110
    move/from16 v16, v0

    .line 1111
    .line 1112
    move/from16 v36, v3

    .line 1113
    .line 1114
    :goto_27
    move/from16 v0, v17

    .line 1115
    .line 1116
    move/from16 v17, v4

    .line 1117
    .line 1118
    goto :goto_28

    .line 1119
    :cond_1f
    invoke-interface {v2, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v16

    .line 1123
    move-object/from16 v40, v16

    .line 1124
    .line 1125
    move/from16 v36, v3

    .line 1126
    .line 1127
    move/from16 v16, v0

    .line 1128
    .line 1129
    goto :goto_27

    .line 1130
    :goto_28
    invoke-interface {v2, v0}, Lrm7;->getLong(I)J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v3

    .line 1134
    long-to-int v3, v3

    .line 1135
    if-eqz v3, :cond_20

    .line 1136
    .line 1137
    const/16 v41, 0x1

    .line 1138
    .line 1139
    :goto_29
    move v4, v1

    .line 1140
    move/from16 v3, v18

    .line 1141
    .line 1142
    move/from16 v18, v0

    .line 1143
    .line 1144
    goto :goto_2a

    .line 1145
    :cond_20
    const/16 v41, 0x0

    .line 1146
    .line 1147
    goto :goto_29

    .line 1148
    :goto_2a
    invoke-interface {v2, v3}, Lrm7;->getLong(I)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v0

    .line 1152
    long-to-int v0, v0

    .line 1153
    if-eqz v0, :cond_21

    .line 1154
    .line 1155
    const/16 v42, 0x1

    .line 1156
    .line 1157
    :goto_2b
    move v1, v3

    .line 1158
    move/from16 v0, v20

    .line 1159
    .line 1160
    move/from16 v20, v4

    .line 1161
    .line 1162
    goto :goto_2c

    .line 1163
    :cond_21
    const/16 v42, 0x0

    .line 1164
    .line 1165
    goto :goto_2b

    .line 1166
    :goto_2c
    invoke-interface {v2, v0}, Lrm7;->getLong(I)J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v3

    .line 1170
    long-to-int v3, v3

    .line 1171
    if-eqz v3, :cond_22

    .line 1172
    .line 1173
    const/16 v43, 0x1

    .line 1174
    .line 1175
    goto :goto_2d

    .line 1176
    :cond_22
    const/16 v43, 0x0

    .line 1177
    .line 1178
    :goto_2d
    new-instance v23, Lxb8;

    .line 1179
    .line 1180
    invoke-direct/range {v23 .. v43}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 1181
    .line 1182
    .line 1183
    move-object/from16 v3, v23

    .line 1184
    .line 1185
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1186
    .line 1187
    .line 1188
    move v3, v0

    .line 1189
    move/from16 v0, p1

    .line 1190
    .line 1191
    move/from16 p1, v17

    .line 1192
    .line 1193
    move/from16 v17, v18

    .line 1194
    .line 1195
    move/from16 v18, v1

    .line 1196
    .line 1197
    move/from16 v1, v20

    .line 1198
    .line 1199
    move/from16 v20, v3

    .line 1200
    .line 1201
    move/from16 v3, v22

    .line 1202
    .line 1203
    move/from16 v4, v44

    .line 1204
    .line 1205
    goto/16 :goto_1c

    .line 1206
    .line 1207
    :catchall_2
    move-exception v0

    .line 1208
    goto :goto_2e

    .line 1209
    :cond_23
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1210
    .line 1211
    .line 1212
    return-object v15

    .line 1213
    :goto_2e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1214
    .line 1215
    .line 1216
    throw v0

    .line 1217
    :pswitch_13
    move-object/from16 v0, p1

    .line 1218
    .line 1219
    check-cast v0, Lpm7;

    .line 1220
    .line 1221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    const-string v1, "SELECT id FROM song WHERE addedAt IS NOT NULL"

    .line 1225
    .line 1226
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    .line 1231
    .line 1232
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1233
    .line 1234
    .line 1235
    :goto_2f
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    if-eqz v2, :cond_24

    .line 1240
    .line 1241
    const/4 v2, 0x0

    .line 1242
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1247
    .line 1248
    .line 1249
    goto :goto_2f

    .line 1250
    :catchall_3
    move-exception v0

    .line 1251
    goto :goto_30

    .line 1252
    :cond_24
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1253
    .line 1254
    .line 1255
    return-object v0

    .line 1256
    :goto_30
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1257
    .line 1258
    .line 1259
    throw v0

    .line 1260
    :pswitch_14
    move-object/from16 v0, p1

    .line 1261
    .line 1262
    check-cast v0, Lpm7;

    .line 1263
    .line 1264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    const-string v1, "SELECT songId FROM download WHERE state = \'DONE\'"

    .line 1268
    .line 1269
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    :try_start_4
    new-instance v0, Ljava/util/ArrayList;

    .line 1274
    .line 1275
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    :goto_31
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    if-eqz v2, :cond_25

    .line 1283
    .line 1284
    const/4 v2, 0x0

    .line 1285
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1290
    .line 1291
    .line 1292
    goto :goto_31

    .line 1293
    :catchall_4
    move-exception v0

    .line 1294
    goto :goto_32

    .line 1295
    :cond_25
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1296
    .line 1297
    .line 1298
    return-object v0

    .line 1299
    :goto_32
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1300
    .line 1301
    .line 1302
    throw v0

    .line 1303
    :pswitch_15
    move-object/from16 v0, p1

    .line 1304
    .line 1305
    check-cast v0, Lpm7;

    .line 1306
    .line 1307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    const-string v1, "SELECT id FROM song WHERE totalPlayMs > 0 AND blocked = 0 AND id NOT LIKE \'local:%\' ORDER BY totalPlayMs DESC LIMIT ?"

    .line 1311
    .line 1312
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    const-wide/16 v2, 0xa

    .line 1317
    .line 1318
    const/4 v5, 0x1

    .line 1319
    :try_start_5
    invoke-interface {v1, v5, v2, v3}, Lrm7;->g(IJ)V

    .line 1320
    .line 1321
    .line 1322
    new-instance v0, Ljava/util/ArrayList;

    .line 1323
    .line 1324
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1325
    .line 1326
    .line 1327
    :goto_33
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1328
    .line 1329
    .line 1330
    move-result v2

    .line 1331
    if-eqz v2, :cond_26

    .line 1332
    .line 1333
    const/4 v2, 0x0

    .line 1334
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v3

    .line 1338
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1339
    .line 1340
    .line 1341
    goto :goto_33

    .line 1342
    :catchall_5
    move-exception v0

    .line 1343
    goto :goto_34

    .line 1344
    :cond_26
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1345
    .line 1346
    .line 1347
    return-object v0

    .line 1348
    :goto_34
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1349
    .line 1350
    .line 1351
    throw v0

    .line 1352
    :pswitch_16
    move-object/from16 v2, p1

    .line 1353
    .line 1354
    check-cast v2, Lpm7;

    .line 1355
    .line 1356
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    .line 1358
    .line 1359
    move-object/from16 v16, v3

    .line 1360
    .line 1361
    const-string v3, "SELECT * FROM song WHERE likedAt IS NOT NULL AND blocked = 0 AND id NOT LIKE \'local:%\' ORDER BY RANDOM() LIMIT ?"

    .line 1362
    .line 1363
    invoke-interface {v2, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    move-object/from16 v17, v4

    .line 1368
    .line 1369
    const-wide/16 v3, 0x5

    .line 1370
    .line 1371
    move-object/from16 v22, v5

    .line 1372
    .line 1373
    const/4 v5, 0x1

    .line 1374
    :try_start_6
    invoke-interface {v2, v5, v3, v4}, Lrm7;->g(IJ)V

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v2, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1378
    .line 1379
    .line 1380
    move-result v1

    .line 1381
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1382
    .line 1383
    .line 1384
    move-result v3

    .line 1385
    invoke-static {v2, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1386
    .line 1387
    .line 1388
    move-result v4

    .line 1389
    invoke-static {v2, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1390
    .line 1391
    .line 1392
    move-result v5

    .line 1393
    invoke-static {v2, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1394
    .line 1395
    .line 1396
    move-result v12

    .line 1397
    invoke-static {v2, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1398
    .line 1399
    .line 1400
    move-result v11

    .line 1401
    invoke-static {v2, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1402
    .line 1403
    .line 1404
    move-result v10

    .line 1405
    invoke-static {v2, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    invoke-static {v2, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1410
    .line 1411
    .line 1412
    move-result v9

    .line 1413
    invoke-static {v2, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1414
    .line 1415
    .line 1416
    move-result v8

    .line 1417
    invoke-static {v2, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1418
    .line 1419
    .line 1420
    move-result v7

    .line 1421
    invoke-static {v2, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1422
    .line 1423
    .line 1424
    move-result v6

    .line 1425
    move-object/from16 v13, v22

    .line 1426
    .line 1427
    invoke-static {v2, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1428
    .line 1429
    .line 1430
    move-result v13

    .line 1431
    move-object/from16 v14, v17

    .line 1432
    .line 1433
    invoke-static {v2, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1434
    .line 1435
    .line 1436
    move-result v14

    .line 1437
    move-object/from16 v15, v16

    .line 1438
    .line 1439
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1440
    .line 1441
    .line 1442
    move-result v15

    .line 1443
    move/from16 p1, v15

    .line 1444
    .line 1445
    move-object/from16 v15, v20

    .line 1446
    .line 1447
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1448
    .line 1449
    .line 1450
    move-result v15

    .line 1451
    move/from16 v16, v15

    .line 1452
    .line 1453
    move-object/from16 v15, v18

    .line 1454
    .line 1455
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1456
    .line 1457
    .line 1458
    move-result v15

    .line 1459
    move/from16 v17, v15

    .line 1460
    .line 1461
    const-string v15, "uploaded"

    .line 1462
    .line 1463
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1464
    .line 1465
    .line 1466
    move-result v15

    .line 1467
    move/from16 v18, v15

    .line 1468
    .line 1469
    const-string v15, "episode"

    .line 1470
    .line 1471
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1472
    .line 1473
    .line 1474
    move-result v15

    .line 1475
    move/from16 v20, v15

    .line 1476
    .line 1477
    new-instance v15, Ljava/util/ArrayList;

    .line 1478
    .line 1479
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1480
    .line 1481
    .line 1482
    :goto_35
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 1483
    .line 1484
    .line 1485
    move-result v22

    .line 1486
    if-eqz v22, :cond_34

    .line 1487
    .line 1488
    invoke-interface {v2, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v24

    .line 1492
    invoke-interface {v2, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v25

    .line 1496
    invoke-interface {v2, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v26

    .line 1500
    invoke-interface {v2, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v27

    .line 1504
    invoke-interface {v2, v12}, Lrm7;->isNull(I)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v22

    .line 1508
    if-eqz v22, :cond_27

    .line 1509
    .line 1510
    move-object/from16 v28, v19

    .line 1511
    .line 1512
    goto :goto_36

    .line 1513
    :cond_27
    invoke-interface {v2, v12}, Lrm7;->X(I)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v22

    .line 1517
    move-object/from16 v28, v22

    .line 1518
    .line 1519
    :goto_36
    invoke-interface {v2, v11}, Lrm7;->isNull(I)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v22

    .line 1523
    if-eqz v22, :cond_28

    .line 1524
    .line 1525
    move-object/from16 v29, v19

    .line 1526
    .line 1527
    goto :goto_37

    .line 1528
    :cond_28
    invoke-interface {v2, v11}, Lrm7;->X(I)Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v22

    .line 1532
    move-object/from16 v29, v22

    .line 1533
    .line 1534
    :goto_37
    invoke-interface {v2, v10}, Lrm7;->isNull(I)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v22

    .line 1538
    if-eqz v22, :cond_29

    .line 1539
    .line 1540
    move/from16 v22, v3

    .line 1541
    .line 1542
    move/from16 v44, v4

    .line 1543
    .line 1544
    move-object/from16 v30, v19

    .line 1545
    .line 1546
    goto :goto_38

    .line 1547
    :cond_29
    move/from16 v22, v3

    .line 1548
    .line 1549
    move/from16 v44, v4

    .line 1550
    .line 1551
    invoke-interface {v2, v10}, Lrm7;->getLong(I)J

    .line 1552
    .line 1553
    .line 1554
    move-result-wide v3

    .line 1555
    long-to-int v3, v3

    .line 1556
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v3

    .line 1560
    move-object/from16 v30, v3

    .line 1561
    .line 1562
    :goto_38
    invoke-interface {v2, v0}, Lrm7;->isNull(I)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v3

    .line 1566
    if-eqz v3, :cond_2a

    .line 1567
    .line 1568
    move-object/from16 v31, v19

    .line 1569
    .line 1570
    goto :goto_39

    .line 1571
    :cond_2a
    invoke-interface {v2, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v3

    .line 1575
    move-object/from16 v31, v3

    .line 1576
    .line 1577
    :goto_39
    invoke-interface {v2, v9}, Lrm7;->getLong(I)J

    .line 1578
    .line 1579
    .line 1580
    move-result-wide v3

    .line 1581
    long-to-int v3, v3

    .line 1582
    if-eqz v3, :cond_2b

    .line 1583
    .line 1584
    const/16 v32, 0x1

    .line 1585
    .line 1586
    goto :goto_3a

    .line 1587
    :cond_2b
    const/16 v32, 0x0

    .line 1588
    .line 1589
    :goto_3a
    invoke-interface {v2, v8}, Lrm7;->getLong(I)J

    .line 1590
    .line 1591
    .line 1592
    move-result-wide v3

    .line 1593
    long-to-int v3, v3

    .line 1594
    if-eqz v3, :cond_2c

    .line 1595
    .line 1596
    const/16 v33, 0x1

    .line 1597
    .line 1598
    goto :goto_3b

    .line 1599
    :cond_2c
    const/16 v33, 0x0

    .line 1600
    .line 1601
    :goto_3b
    invoke-interface {v2, v7}, Lrm7;->isNull(I)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v3

    .line 1605
    if-eqz v3, :cond_2d

    .line 1606
    .line 1607
    move-object/from16 v34, v19

    .line 1608
    .line 1609
    goto :goto_3c

    .line 1610
    :cond_2d
    invoke-interface {v2, v7}, Lrm7;->getLong(I)J

    .line 1611
    .line 1612
    .line 1613
    move-result-wide v3

    .line 1614
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v3

    .line 1618
    move-object/from16 v34, v3

    .line 1619
    .line 1620
    :goto_3c
    invoke-interface {v2, v6}, Lrm7;->isNull(I)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v3

    .line 1624
    if-eqz v3, :cond_2e

    .line 1625
    .line 1626
    move-object/from16 v35, v19

    .line 1627
    .line 1628
    goto :goto_3d

    .line 1629
    :cond_2e
    invoke-interface {v2, v6}, Lrm7;->getLong(I)J

    .line 1630
    .line 1631
    .line 1632
    move-result-wide v3

    .line 1633
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v3

    .line 1637
    move-object/from16 v35, v3

    .line 1638
    .line 1639
    :goto_3d
    invoke-interface {v2, v13}, Lrm7;->getLong(I)J

    .line 1640
    .line 1641
    .line 1642
    move-result-wide v3

    .line 1643
    long-to-int v3, v3

    .line 1644
    invoke-interface {v2, v14}, Lrm7;->getLong(I)J

    .line 1645
    .line 1646
    .line 1647
    move-result-wide v37

    .line 1648
    move/from16 v4, p1

    .line 1649
    .line 1650
    invoke-interface {v2, v4}, Lrm7;->isNull(I)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v23

    .line 1654
    if-eqz v23, :cond_2f

    .line 1655
    .line 1656
    move-object/from16 v39, v19

    .line 1657
    .line 1658
    :goto_3e
    move/from16 p1, v0

    .line 1659
    .line 1660
    move/from16 v0, v16

    .line 1661
    .line 1662
    goto :goto_3f

    .line 1663
    :cond_2f
    invoke-interface {v2, v4}, Lrm7;->getLong(I)J

    .line 1664
    .line 1665
    .line 1666
    move-result-wide v39

    .line 1667
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v23

    .line 1671
    move-object/from16 v39, v23

    .line 1672
    .line 1673
    goto :goto_3e

    .line 1674
    :goto_3f
    invoke-interface {v2, v0}, Lrm7;->isNull(I)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v16

    .line 1678
    if-eqz v16, :cond_30

    .line 1679
    .line 1680
    move-object/from16 v40, v19

    .line 1681
    .line 1682
    move/from16 v16, v0

    .line 1683
    .line 1684
    move/from16 v36, v3

    .line 1685
    .line 1686
    :goto_40
    move/from16 v0, v17

    .line 1687
    .line 1688
    move/from16 v17, v4

    .line 1689
    .line 1690
    goto :goto_41

    .line 1691
    :cond_30
    invoke-interface {v2, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v16

    .line 1695
    move-object/from16 v40, v16

    .line 1696
    .line 1697
    move/from16 v36, v3

    .line 1698
    .line 1699
    move/from16 v16, v0

    .line 1700
    .line 1701
    goto :goto_40

    .line 1702
    :goto_41
    invoke-interface {v2, v0}, Lrm7;->getLong(I)J

    .line 1703
    .line 1704
    .line 1705
    move-result-wide v3

    .line 1706
    long-to-int v3, v3

    .line 1707
    if-eqz v3, :cond_31

    .line 1708
    .line 1709
    const/16 v41, 0x1

    .line 1710
    .line 1711
    :goto_42
    move v4, v1

    .line 1712
    move/from16 v3, v18

    .line 1713
    .line 1714
    move/from16 v18, v0

    .line 1715
    .line 1716
    goto :goto_43

    .line 1717
    :cond_31
    const/16 v41, 0x0

    .line 1718
    .line 1719
    goto :goto_42

    .line 1720
    :goto_43
    invoke-interface {v2, v3}, Lrm7;->getLong(I)J

    .line 1721
    .line 1722
    .line 1723
    move-result-wide v0

    .line 1724
    long-to-int v0, v0

    .line 1725
    if-eqz v0, :cond_32

    .line 1726
    .line 1727
    const/16 v42, 0x1

    .line 1728
    .line 1729
    :goto_44
    move v1, v3

    .line 1730
    move/from16 v0, v20

    .line 1731
    .line 1732
    move/from16 v20, v4

    .line 1733
    .line 1734
    goto :goto_45

    .line 1735
    :cond_32
    const/16 v42, 0x0

    .line 1736
    .line 1737
    goto :goto_44

    .line 1738
    :goto_45
    invoke-interface {v2, v0}, Lrm7;->getLong(I)J

    .line 1739
    .line 1740
    .line 1741
    move-result-wide v3

    .line 1742
    long-to-int v3, v3

    .line 1743
    if-eqz v3, :cond_33

    .line 1744
    .line 1745
    const/16 v43, 0x1

    .line 1746
    .line 1747
    goto :goto_46

    .line 1748
    :cond_33
    const/16 v43, 0x0

    .line 1749
    .line 1750
    :goto_46
    new-instance v23, Lxb8;

    .line 1751
    .line 1752
    invoke-direct/range {v23 .. v43}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 1753
    .line 1754
    .line 1755
    move-object/from16 v3, v23

    .line 1756
    .line 1757
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1758
    .line 1759
    .line 1760
    move v3, v0

    .line 1761
    move/from16 v0, p1

    .line 1762
    .line 1763
    move/from16 p1, v17

    .line 1764
    .line 1765
    move/from16 v17, v18

    .line 1766
    .line 1767
    move/from16 v18, v1

    .line 1768
    .line 1769
    move/from16 v1, v20

    .line 1770
    .line 1771
    move/from16 v20, v3

    .line 1772
    .line 1773
    move/from16 v3, v22

    .line 1774
    .line 1775
    move/from16 v4, v44

    .line 1776
    .line 1777
    goto/16 :goto_35

    .line 1778
    .line 1779
    :catchall_6
    move-exception v0

    .line 1780
    goto :goto_47

    .line 1781
    :cond_34
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1782
    .line 1783
    .line 1784
    return-object v15

    .line 1785
    :goto_47
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1786
    .line 1787
    .line 1788
    throw v0

    .line 1789
    :pswitch_17
    move-object/from16 v2, p1

    .line 1790
    .line 1791
    check-cast v2, Lpm7;

    .line 1792
    .line 1793
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1794
    .line 1795
    .line 1796
    const-string v3, "SELECT * FROM podcast WHERE savedAt IS NOT NULL ORDER BY savedAt DESC LIMIT ?"

    .line 1797
    .line 1798
    invoke-interface {v2, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v2

    .line 1802
    const-wide/16 v3, 0x1e

    .line 1803
    .line 1804
    const/4 v5, 0x1

    .line 1805
    :try_start_7
    invoke-interface {v2, v5, v3, v4}, Lrm7;->g(IJ)V

    .line 1806
    .line 1807
    .line 1808
    invoke-static {v2, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1809
    .line 1810
    .line 1811
    move-result v1

    .line 1812
    invoke-static {v2, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1813
    .line 1814
    .line 1815
    move-result v3

    .line 1816
    const-string v4, "author"

    .line 1817
    .line 1818
    invoke-static {v2, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1819
    .line 1820
    .line 1821
    move-result v4

    .line 1822
    invoke-static {v2, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1823
    .line 1824
    .line 1825
    move-result v0

    .line 1826
    const-string v5, "channelId"

    .line 1827
    .line 1828
    invoke-static {v2, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1829
    .line 1830
    .line 1831
    move-result v5

    .line 1832
    const-string v6, "savedAt"

    .line 1833
    .line 1834
    invoke-static {v2, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1835
    .line 1836
    .line 1837
    move-result v6

    .line 1838
    const-string v7, "updatedAt"

    .line 1839
    .line 1840
    invoke-static {v2, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1841
    .line 1842
    .line 1843
    move-result v7

    .line 1844
    const-string v8, "episodeCount"

    .line 1845
    .line 1846
    invoke-static {v2, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1847
    .line 1848
    .line 1849
    move-result v8

    .line 1850
    new-instance v9, Ljava/util/ArrayList;

    .line 1851
    .line 1852
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1853
    .line 1854
    .line 1855
    :goto_48
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 1856
    .line 1857
    .line 1858
    move-result v10

    .line 1859
    if-eqz v10, :cond_3a

    .line 1860
    .line 1861
    invoke-interface {v2, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v21

    .line 1865
    invoke-interface {v2, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v22

    .line 1869
    invoke-interface {v2, v4}, Lrm7;->isNull(I)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v10

    .line 1873
    if-eqz v10, :cond_35

    .line 1874
    .line 1875
    move-object/from16 v23, v19

    .line 1876
    .line 1877
    goto :goto_49

    .line 1878
    :cond_35
    invoke-interface {v2, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v10

    .line 1882
    move-object/from16 v23, v10

    .line 1883
    .line 1884
    :goto_49
    invoke-interface {v2, v0}, Lrm7;->isNull(I)Z

    .line 1885
    .line 1886
    .line 1887
    move-result v10

    .line 1888
    if-eqz v10, :cond_36

    .line 1889
    .line 1890
    move-object/from16 v24, v19

    .line 1891
    .line 1892
    goto :goto_4a

    .line 1893
    :cond_36
    invoke-interface {v2, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v10

    .line 1897
    move-object/from16 v24, v10

    .line 1898
    .line 1899
    :goto_4a
    invoke-interface {v2, v5}, Lrm7;->isNull(I)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v10

    .line 1903
    if-eqz v10, :cond_37

    .line 1904
    .line 1905
    move-object/from16 v25, v19

    .line 1906
    .line 1907
    goto :goto_4b

    .line 1908
    :cond_37
    invoke-interface {v2, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v10

    .line 1912
    move-object/from16 v25, v10

    .line 1913
    .line 1914
    :goto_4b
    invoke-interface {v2, v6}, Lrm7;->isNull(I)Z

    .line 1915
    .line 1916
    .line 1917
    move-result v10

    .line 1918
    if-eqz v10, :cond_38

    .line 1919
    .line 1920
    move-object/from16 v26, v19

    .line 1921
    .line 1922
    goto :goto_4c

    .line 1923
    :cond_38
    invoke-interface {v2, v6}, Lrm7;->getLong(I)J

    .line 1924
    .line 1925
    .line 1926
    move-result-wide v10

    .line 1927
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v10

    .line 1931
    move-object/from16 v26, v10

    .line 1932
    .line 1933
    :goto_4c
    invoke-interface {v2, v7}, Lrm7;->getLong(I)J

    .line 1934
    .line 1935
    .line 1936
    move-result-wide v27

    .line 1937
    invoke-interface {v2, v8}, Lrm7;->isNull(I)Z

    .line 1938
    .line 1939
    .line 1940
    move-result v10

    .line 1941
    if-eqz v10, :cond_39

    .line 1942
    .line 1943
    move-object/from16 v29, v19

    .line 1944
    .line 1945
    goto :goto_4d

    .line 1946
    :cond_39
    invoke-interface {v2, v8}, Lrm7;->getLong(I)J

    .line 1947
    .line 1948
    .line 1949
    move-result-wide v10

    .line 1950
    long-to-int v10, v10

    .line 1951
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v10

    .line 1955
    move-object/from16 v29, v10

    .line 1956
    .line 1957
    :goto_4d
    new-instance v20, Lwm6;

    .line 1958
    .line 1959
    invoke-direct/range {v20 .. v29}, Lwm6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/Integer;)V

    .line 1960
    .line 1961
    .line 1962
    move-object/from16 v10, v20

    .line 1963
    .line 1964
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1965
    .line 1966
    .line 1967
    goto :goto_48

    .line 1968
    :catchall_7
    move-exception v0

    .line 1969
    goto :goto_4e

    .line 1970
    :cond_3a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1971
    .line 1972
    .line 1973
    return-object v9

    .line 1974
    :goto_4e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1975
    .line 1976
    .line 1977
    throw v0

    .line 1978
    :pswitch_18
    move-object/from16 v0, p1

    .line 1979
    .line 1980
    check-cast v0, Lpm7;

    .line 1981
    .line 1982
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1983
    .line 1984
    .line 1985
    const-string v1, "SELECT songId, relatedId FROM related_song ORDER BY songId, position"

    .line 1986
    .line 1987
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v1

    .line 1991
    :try_start_8
    new-instance v0, Ljava/util/ArrayList;

    .line 1992
    .line 1993
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1994
    .line 1995
    .line 1996
    :goto_4f
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1997
    .line 1998
    .line 1999
    move-result v2

    .line 2000
    if-eqz v2, :cond_3b

    .line 2001
    .line 2002
    const/4 v2, 0x0

    .line 2003
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v3

    .line 2007
    const/4 v5, 0x1

    .line 2008
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v2

    .line 2012
    new-instance v4, Lud7;

    .line 2013
    .line 2014
    invoke-direct {v4, v3, v2}, Lud7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 2018
    .line 2019
    .line 2020
    goto :goto_4f

    .line 2021
    :catchall_8
    move-exception v0

    .line 2022
    goto :goto_50

    .line 2023
    :cond_3b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2024
    .line 2025
    .line 2026
    return-object v0

    .line 2027
    :goto_50
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2028
    .line 2029
    .line 2030
    throw v0

    .line 2031
    :pswitch_19
    move-object/from16 v0, p1

    .line 2032
    .line 2033
    check-cast v0, Lpm7;

    .line 2034
    .line 2035
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2036
    .line 2037
    .line 2038
    const-string v1, "SELECT MAX(id) FROM play_event"

    .line 2039
    .line 2040
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v1

    .line 2044
    :try_start_9
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 2045
    .line 2046
    .line 2047
    move-result v0

    .line 2048
    if-eqz v0, :cond_3d

    .line 2049
    .line 2050
    const/4 v2, 0x0

    .line 2051
    invoke-interface {v1, v2}, Lrm7;->isNull(I)Z

    .line 2052
    .line 2053
    .line 2054
    move-result v0

    .line 2055
    if-eqz v0, :cond_3c

    .line 2056
    .line 2057
    goto :goto_51

    .line 2058
    :cond_3c
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 2059
    .line 2060
    .line 2061
    move-result-wide v2

    .line 2062
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v19
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 2066
    goto :goto_51

    .line 2067
    :catchall_9
    move-exception v0

    .line 2068
    goto :goto_52

    .line 2069
    :cond_3d
    :goto_51
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2070
    .line 2071
    .line 2072
    return-object v19

    .line 2073
    :goto_52
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2074
    .line 2075
    .line 2076
    throw v0

    .line 2077
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2078
    .line 2079
    check-cast v0, Lnj6;

    .line 2080
    .line 2081
    iget-object v0, v0, Lnj6;->a:Ljava/lang/String;

    .line 2082
    .line 2083
    return-object v0

    .line 2084
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2085
    .line 2086
    check-cast v0, Loc9;

    .line 2087
    .line 2088
    iget-object v1, v0, Loc9;->d:Lad;

    .line 2089
    .line 2090
    if-nez v1, :cond_3e

    .line 2091
    .line 2092
    goto :goto_55

    .line 2093
    :cond_3e
    iget-object v2, v1, Lad;->b:Ljava/lang/String;

    .line 2094
    .line 2095
    if-nez v2, :cond_3f

    .line 2096
    .line 2097
    goto :goto_55

    .line 2098
    :cond_3f
    new-instance v3, Lnj6;

    .line 2099
    .line 2100
    const-string v4, "MPSP"

    .line 2101
    .line 2102
    const/4 v5, 0x0

    .line 2103
    invoke-static {v2, v4, v5}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v5

    .line 2107
    if-eqz v5, :cond_40

    .line 2108
    .line 2109
    :goto_53
    move-object v4, v2

    .line 2110
    goto :goto_54

    .line 2111
    :cond_40
    const-string v5, "VL"

    .line 2112
    .line 2113
    invoke-static {v2, v5}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v2

    .line 2117
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v2

    .line 2121
    goto :goto_53

    .line 2122
    :goto_54
    iget-object v5, v1, Lad;->a:Ljava/lang/String;

    .line 2123
    .line 2124
    iget-object v1, v0, Loc9;->c:Ljava/util/List;

    .line 2125
    .line 2126
    invoke-static {v1}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v1

    .line 2130
    move-object v6, v1

    .line 2131
    check-cast v6, Lfv;

    .line 2132
    .line 2133
    iget-object v7, v0, Loc9;->f:Ljava/util/List;

    .line 2134
    .line 2135
    const/4 v10, 0x0

    .line 2136
    const/16 v11, 0x50

    .line 2137
    .line 2138
    const/4 v8, 0x0

    .line 2139
    const/4 v9, 0x1

    .line 2140
    invoke-direct/range {v3 .. v11}, Lnj6;-><init>(Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 2141
    .line 2142
    .line 2143
    move-object/from16 v19, v3

    .line 2144
    .line 2145
    :goto_55
    return-object v19

    .line 2146
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2147
    .line 2148
    check-cast v0, Loc9;

    .line 2149
    .line 2150
    iget-boolean v0, v0, Loc9;->k:Z

    .line 2151
    .line 2152
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v0

    .line 2156
    return-object v0

    .line 2157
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
