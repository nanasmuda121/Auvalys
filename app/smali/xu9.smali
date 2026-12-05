.class public final synthetic Lxu9;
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
    iput-byte p1, p0, Lxu9;->X:B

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
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lxu9;->X:B

    .line 4
    .line 5
    const-string v1, "durationSec"

    .line 6
    .line 7
    const-string v2, "albumTitle"

    .line 8
    .line 9
    const-string v3, "albumId"

    .line 10
    .line 11
    const-string v4, "artistIds"

    .line 12
    .line 13
    const-string v5, "artistNames"

    .line 14
    .line 15
    const-string v6, "remoteSongCount"

    .line 16
    .line 17
    const-string v7, "importedFrom"

    .line 18
    .line 19
    const-string v8, "updatedAt"

    .line 20
    .line 21
    const-string v9, "createdAt"

    .line 22
    .line 23
    const-string v10, "pinned"

    .line 24
    .line 25
    const-string v11, "editable"

    .line 26
    .line 27
    const-string v12, "remoteId"

    .line 28
    .line 29
    const-string v13, "author"

    .line 30
    .line 31
    const-string v14, "browseId"

    .line 32
    .line 33
    const-string v15, ""

    .line 34
    .line 35
    move/from16 p0, v0

    .line 36
    .line 37
    const-string v0, "thumbnailUrl"

    .line 38
    .line 39
    move-object/from16 v16, v15

    .line 40
    .line 41
    const-string v15, "title"

    .line 42
    .line 43
    move-object/from16 v17, v1

    .line 44
    .line 45
    const-string v1, "id"

    .line 46
    .line 47
    move-object/from16 v18, v2

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    sget-object v19, Ldj9;->a:Ldj9;

    .line 51
    .line 52
    packed-switch p0, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    check-cast v0, Lw86;

    .line 58
    .line 59
    const/high16 v1, 0x41400000    # 12.0f

    .line 60
    .line 61
    const/high16 v2, 0x41780000    # 15.5f

    .line 62
    .line 63
    const/high16 v3, 0x40900000    # 4.5f

    .line 64
    .line 65
    invoke-static {v0, v1, v2, v3}, Lum2;->q(Lw86;FFF)V

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41000000    # 8.0f

    .line 69
    .line 70
    const/high16 v4, 0x41080000    # 8.5f

    .line 71
    .line 72
    invoke-virtual {v0, v2, v4}, Lw86;->j(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v3}, Lw86;->h(FF)V

    .line 76
    .line 77
    .line 78
    const/high16 v1, 0x41800000    # 16.0f

    .line 79
    .line 80
    invoke-virtual {v0, v1, v4}, Lw86;->h(FF)V

    .line 81
    .line 82
    .line 83
    const/high16 v1, 0x40a00000    # 5.0f

    .line 84
    .line 85
    const/high16 v2, 0x41700000    # 15.0f

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lw86;->j(FF)V

    .line 88
    .line 89
    .line 90
    const/high16 v1, 0x41900000    # 18.0f

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 93
    .line 94
    .line 95
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 96
    .line 97
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 98
    .line 99
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 100
    .line 101
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 102
    .line 103
    const/16 v23, 0x0

    .line 104
    .line 105
    const/16 v24, 0x0

    .line 106
    .line 107
    move-object/from16 v20, v0

    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Lw86;->b(FFZZFF)V

    .line 110
    .line 111
    .line 112
    const/high16 v1, 0x418c0000    # 17.5f

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 115
    .line 116
    .line 117
    const/high16 v26, -0x40400000    # -1.5f

    .line 118
    .line 119
    invoke-virtual/range {v20 .. v26}, Lw86;->b(FFZZFF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lw86;->m(F)V

    .line 123
    .line 124
    .line 125
    return-object v19

    .line 126
    :pswitch_0
    move-object/from16 v0, p1

    .line 127
    .line 128
    check-cast v0, Lh34;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const-string v1, "utf8"

    .line 134
    .line 135
    invoke-static {v0, v1}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_0

    .line 144
    .line 145
    move-object/from16 v15, v16

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    move-object v15, v0

    .line 149
    :goto_0
    return-object v15

    .line 150
    :pswitch_1
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Ly34;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string v1, "FEmusic_history"

    .line 158
    .line 159
    invoke-static {v0, v14, v1}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v19

    .line 163
    :pswitch_2
    move-object/from16 v0, p1

    .line 164
    .line 165
    check-cast v0, Ly34;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    return-object v19

    .line 171
    :pswitch_3
    move-object/from16 v0, p1

    .line 172
    .line 173
    check-cast v0, Ly34;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const-string v1, "html5Preference"

    .line 179
    .line 180
    const-string v2, "HTML5_PREF_WANTS"

    .line 181
    .line 182
    invoke-static {v0, v1, v2}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v19

    .line 186
    :pswitch_4
    move-object/from16 v0, p1

    .line 187
    .line 188
    check-cast v0, Ly34;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    const-string v1, "FEmusic_charts"

    .line 194
    .line 195
    invoke-static {v0, v14, v1}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v19

    .line 199
    :pswitch_5
    move-object/from16 v0, p1

    .line 200
    .line 201
    check-cast v0, Lnz7;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    const v1, 0x7f0f0133

    .line 207
    .line 208
    .line 209
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const v2, 0x7f0f0134

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2, v1}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 217
    .line 218
    .line 219
    return-object v19

    .line 220
    :pswitch_6
    move-object/from16 v0, p1

    .line 221
    .line 222
    check-cast v0, Lnz7;

    .line 223
    .line 224
    const v1, 0x7f0f0b86

    .line 225
    .line 226
    .line 227
    const v3, 0x7f0f0b5c

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1, v2, v3, v2}, Lwl1;->w(Lnz7;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 231
    .line 232
    .line 233
    return-object v19

    .line 234
    :pswitch_7
    move-object/from16 v0, p1

    .line 235
    .line 236
    check-cast v0, Lnz7;

    .line 237
    .line 238
    const v1, 0x7f0f0b84

    .line 239
    .line 240
    .line 241
    const v3, 0x7f0f0b5a

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v1, v2, v3, v2}, Lwl1;->w(Lnz7;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 245
    .line 246
    .line 247
    const v1, 0x7f0f005f

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1, v2}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 251
    .line 252
    .line 253
    const v1, 0x7f0f0062

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1, v2}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 257
    .line 258
    .line 259
    return-object v19

    .line 260
    :pswitch_8
    move-object/from16 v0, p1

    .line 261
    .line 262
    check-cast v0, Lpm7;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    const-string v1, "SELECT DISTINCT CAST(strftime(\'%Y\', startedAt / 1000, \'unixepoch\', \'localtime\') AS INTEGER) AS y FROM play_event ORDER BY y DESC"

    .line 268
    .line 269
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    :goto_1
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_1

    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v3

    .line 289
    long-to-int v2, v3

    .line 290
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    goto :goto_2

    .line 300
    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 301
    .line 302
    .line 303
    return-object v0

    .line 304
    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :pswitch_9
    move-object/from16 v3, p1

    .line 309
    .line 310
    check-cast v3, Lpm7;

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    const-string v4, "SELECT * FROM playlist WHERE id IN (\'auto:weekly_most\', \'auto:monthly_most\')"

    .line 316
    .line 317
    invoke-interface {v3, v4}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    :try_start_1
    invoke-static {v3, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-static {v3, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    invoke-static {v3, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    invoke-static {v3, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-static {v3, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    invoke-static {v3, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    invoke-static {v3, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    invoke-static {v3, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    invoke-static {v3, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    invoke-static {v3, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    invoke-static {v3, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    new-instance v13, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 368
    .line 369
    .line 370
    :goto_3
    invoke-interface {v3}, Lrm7;->u0()Z

    .line 371
    .line 372
    .line 373
    move-result v14

    .line 374
    if-eqz v14, :cond_9

    .line 375
    .line 376
    invoke-interface {v3, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v20

    .line 380
    invoke-interface {v3, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v21

    .line 384
    invoke-interface {v3, v5}, Lrm7;->isNull(I)Z

    .line 385
    .line 386
    .line 387
    move-result v14

    .line 388
    if-eqz v14, :cond_2

    .line 389
    .line 390
    move-object/from16 v22, v2

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_2
    invoke-interface {v3, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    move-object/from16 v22, v14

    .line 398
    .line 399
    :goto_4
    invoke-interface {v3, v0}, Lrm7;->isNull(I)Z

    .line 400
    .line 401
    .line 402
    move-result v14

    .line 403
    if-eqz v14, :cond_3

    .line 404
    .line 405
    move-object/from16 v23, v2

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_3
    invoke-interface {v3, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    move-object/from16 v23, v14

    .line 413
    .line 414
    :goto_5
    invoke-interface {v3, v12}, Lrm7;->isNull(I)Z

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    if-eqz v14, :cond_4

    .line 419
    .line 420
    move-object/from16 v24, v2

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_4
    invoke-interface {v3, v12}, Lrm7;->X(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    move-object/from16 v24, v14

    .line 428
    .line 429
    :goto_6
    invoke-interface {v3, v11}, Lrm7;->getLong(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v14

    .line 433
    long-to-int v14, v14

    .line 434
    if-eqz v14, :cond_5

    .line 435
    .line 436
    const/16 v25, 0x1

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_5
    const/16 v25, 0x0

    .line 440
    .line 441
    :goto_7
    invoke-interface {v3, v10}, Lrm7;->getLong(I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v14

    .line 445
    long-to-int v14, v14

    .line 446
    if-eqz v14, :cond_6

    .line 447
    .line 448
    const/16 v26, 0x1

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_6
    const/16 v26, 0x0

    .line 452
    .line 453
    :goto_8
    invoke-interface {v3, v9}, Lrm7;->getLong(I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v27

    .line 457
    invoke-interface {v3, v8}, Lrm7;->getLong(I)J

    .line 458
    .line 459
    .line 460
    move-result-wide v29

    .line 461
    invoke-interface {v3, v7}, Lrm7;->isNull(I)Z

    .line 462
    .line 463
    .line 464
    move-result v14

    .line 465
    if-eqz v14, :cond_7

    .line 466
    .line 467
    move-object/from16 v31, v2

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_7
    invoke-interface {v3, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    move-object/from16 v31, v14

    .line 475
    .line 476
    :goto_9
    invoke-interface {v3, v6}, Lrm7;->isNull(I)Z

    .line 477
    .line 478
    .line 479
    move-result v14

    .line 480
    if-eqz v14, :cond_8

    .line 481
    .line 482
    move-object/from16 v32, v2

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_8
    invoke-interface {v3, v6}, Lrm7;->getLong(I)J

    .line 486
    .line 487
    .line 488
    move-result-wide v14

    .line 489
    long-to-int v14, v14

    .line 490
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    move-object/from16 v32, v14

    .line 495
    .line 496
    :goto_a
    new-instance v19, Lfk6;

    .line 497
    .line 498
    invoke-direct/range {v19 .. v32}, Lfk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v14, v19

    .line 502
    .line 503
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 504
    .line 505
    .line 506
    goto/16 :goto_3

    .line 507
    .line 508
    :catchall_1
    move-exception v0

    .line 509
    goto :goto_b

    .line 510
    :cond_9
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 511
    .line 512
    .line 513
    return-object v13

    .line 514
    :goto_b
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :pswitch_a
    move-object/from16 v0, p1

    .line 519
    .line 520
    check-cast v0, Lpm7;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    const-string v1, "SELECT MIN(startedAt) FROM play_event"

    .line 526
    .line 527
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    :try_start_2
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_b

    .line 536
    .line 537
    const/4 v0, 0x0

    .line 538
    invoke-interface {v1, v0}, Lrm7;->isNull(I)Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_a

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_a
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 546
    .line 547
    .line 548
    move-result-wide v2

    .line 549
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 550
    .line 551
    .line 552
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 553
    goto :goto_c

    .line 554
    :catchall_2
    move-exception v0

    .line 555
    goto :goto_d

    .line 556
    :cond_b
    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 557
    .line 558
    .line 559
    return-object v2

    .line 560
    :goto_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 561
    .line 562
    .line 563
    throw v0

    .line 564
    :pswitch_b
    move-object/from16 v3, p1

    .line 565
    .line 566
    check-cast v3, Lpm7;

    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    const-string v4, "SELECT * FROM playlist WHERE remoteId IS NOT NULL AND title LIKE \'%recap%\' ORDER BY updatedAt DESC"

    .line 572
    .line 573
    invoke-interface {v3, v4}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    :try_start_3
    invoke-static {v3, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    invoke-static {v3, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    invoke-static {v3, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    invoke-static {v3, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    invoke-static {v3, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 594
    .line 595
    .line 596
    move-result v12

    .line 597
    invoke-static {v3, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    invoke-static {v3, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 602
    .line 603
    .line 604
    move-result v10

    .line 605
    invoke-static {v3, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 606
    .line 607
    .line 608
    move-result v9

    .line 609
    invoke-static {v3, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    invoke-static {v3, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    invoke-static {v3, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    new-instance v13, Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 624
    .line 625
    .line 626
    :goto_e
    invoke-interface {v3}, Lrm7;->u0()Z

    .line 627
    .line 628
    .line 629
    move-result v14

    .line 630
    if-eqz v14, :cond_13

    .line 631
    .line 632
    invoke-interface {v3, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v20

    .line 636
    invoke-interface {v3, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v21

    .line 640
    invoke-interface {v3, v5}, Lrm7;->isNull(I)Z

    .line 641
    .line 642
    .line 643
    move-result v14

    .line 644
    if-eqz v14, :cond_c

    .line 645
    .line 646
    move-object/from16 v22, v2

    .line 647
    .line 648
    goto :goto_f

    .line 649
    :cond_c
    invoke-interface {v3, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v14

    .line 653
    move-object/from16 v22, v14

    .line 654
    .line 655
    :goto_f
    invoke-interface {v3, v0}, Lrm7;->isNull(I)Z

    .line 656
    .line 657
    .line 658
    move-result v14

    .line 659
    if-eqz v14, :cond_d

    .line 660
    .line 661
    move-object/from16 v23, v2

    .line 662
    .line 663
    goto :goto_10

    .line 664
    :cond_d
    invoke-interface {v3, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v14

    .line 668
    move-object/from16 v23, v14

    .line 669
    .line 670
    :goto_10
    invoke-interface {v3, v12}, Lrm7;->isNull(I)Z

    .line 671
    .line 672
    .line 673
    move-result v14

    .line 674
    if-eqz v14, :cond_e

    .line 675
    .line 676
    move-object/from16 v24, v2

    .line 677
    .line 678
    goto :goto_11

    .line 679
    :cond_e
    invoke-interface {v3, v12}, Lrm7;->X(I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v14

    .line 683
    move-object/from16 v24, v14

    .line 684
    .line 685
    :goto_11
    invoke-interface {v3, v11}, Lrm7;->getLong(I)J

    .line 686
    .line 687
    .line 688
    move-result-wide v14

    .line 689
    long-to-int v14, v14

    .line 690
    if-eqz v14, :cond_f

    .line 691
    .line 692
    const/16 v25, 0x1

    .line 693
    .line 694
    goto :goto_12

    .line 695
    :cond_f
    const/16 v25, 0x0

    .line 696
    .line 697
    :goto_12
    invoke-interface {v3, v10}, Lrm7;->getLong(I)J

    .line 698
    .line 699
    .line 700
    move-result-wide v14

    .line 701
    long-to-int v14, v14

    .line 702
    if-eqz v14, :cond_10

    .line 703
    .line 704
    const/16 v26, 0x1

    .line 705
    .line 706
    goto :goto_13

    .line 707
    :cond_10
    const/16 v26, 0x0

    .line 708
    .line 709
    :goto_13
    invoke-interface {v3, v9}, Lrm7;->getLong(I)J

    .line 710
    .line 711
    .line 712
    move-result-wide v27

    .line 713
    invoke-interface {v3, v8}, Lrm7;->getLong(I)J

    .line 714
    .line 715
    .line 716
    move-result-wide v29

    .line 717
    invoke-interface {v3, v7}, Lrm7;->isNull(I)Z

    .line 718
    .line 719
    .line 720
    move-result v14

    .line 721
    if-eqz v14, :cond_11

    .line 722
    .line 723
    move-object/from16 v31, v2

    .line 724
    .line 725
    goto :goto_14

    .line 726
    :cond_11
    invoke-interface {v3, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v14

    .line 730
    move-object/from16 v31, v14

    .line 731
    .line 732
    :goto_14
    invoke-interface {v3, v6}, Lrm7;->isNull(I)Z

    .line 733
    .line 734
    .line 735
    move-result v14

    .line 736
    if-eqz v14, :cond_12

    .line 737
    .line 738
    move-object/from16 v32, v2

    .line 739
    .line 740
    goto :goto_15

    .line 741
    :cond_12
    invoke-interface {v3, v6}, Lrm7;->getLong(I)J

    .line 742
    .line 743
    .line 744
    move-result-wide v14

    .line 745
    long-to-int v14, v14

    .line 746
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object v14

    .line 750
    move-object/from16 v32, v14

    .line 751
    .line 752
    :goto_15
    new-instance v19, Lfk6;

    .line 753
    .line 754
    invoke-direct/range {v19 .. v32}, Lfk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v14, v19

    .line 758
    .line 759
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 760
    .line 761
    .line 762
    goto/16 :goto_e

    .line 763
    .line 764
    :catchall_3
    move-exception v0

    .line 765
    goto :goto_16

    .line 766
    :cond_13
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 767
    .line 768
    .line 769
    return-object v13

    .line 770
    :goto_16
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 771
    .line 772
    .line 773
    throw v0

    .line 774
    :pswitch_c
    move-object/from16 v0, p1

    .line 775
    .line 776
    check-cast v0, Lpm7;

    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    const-string v1, "SELECT COUNT(*) FROM play_event"

    .line 782
    .line 783
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    :try_start_4
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-eqz v0, :cond_14

    .line 792
    .line 793
    const/4 v0, 0x0

    .line 794
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 795
    .line 796
    .line 797
    move-result-wide v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 798
    long-to-int v2, v2

    .line 799
    goto :goto_17

    .line 800
    :catchall_4
    move-exception v0

    .line 801
    goto :goto_18

    .line 802
    :cond_14
    const/4 v2, 0x0

    .line 803
    :goto_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 804
    .line 805
    .line 806
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    return-object v0

    .line 811
    :goto_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 812
    .line 813
    .line 814
    throw v0

    .line 815
    :pswitch_d
    move-object/from16 v6, p1

    .line 816
    .line 817
    check-cast v6, Lpm7;

    .line 818
    .line 819
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    const-string v7, "SELECT play_event.id AS eventId, play_event.startedAt AS startedAt, play_event.playedMs AS playedMs, song.* FROM play_event JOIN song ON song.id = play_event.songId ORDER BY play_event.startedAt DESC LIMIT ?"

    .line 823
    .line 824
    invoke-interface {v6, v7}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    const-wide/16 v7, 0xbb8

    .line 829
    .line 830
    const/4 v9, 0x1

    .line 831
    :try_start_5
    invoke-interface {v6, v9, v7, v8}, Lrm7;->g(IJ)V

    .line 832
    .line 833
    .line 834
    const-string v7, "eventId"

    .line 835
    .line 836
    invoke-static {v6, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 837
    .line 838
    .line 839
    move-result v7

    .line 840
    const-string v8, "startedAt"

    .line 841
    .line 842
    invoke-static {v6, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 843
    .line 844
    .line 845
    move-result v8

    .line 846
    const-string v9, "playedMs"

    .line 847
    .line 848
    invoke-static {v6, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 849
    .line 850
    .line 851
    move-result v9

    .line 852
    invoke-static {v6, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    invoke-static {v6, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 857
    .line 858
    .line 859
    move-result v10

    .line 860
    invoke-static {v6, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    invoke-static {v6, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    invoke-static {v6, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    move-object/from16 v11, v18

    .line 873
    .line 874
    invoke-static {v6, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 875
    .line 876
    .line 877
    move-result v11

    .line 878
    move-object/from16 v12, v17

    .line 879
    .line 880
    invoke-static {v6, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 881
    .line 882
    .line 883
    move-result v12

    .line 884
    invoke-static {v6, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    const-string v13, "explicit"

    .line 889
    .line 890
    invoke-static {v6, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 891
    .line 892
    .line 893
    move-result v13

    .line 894
    const-string v14, "isVideo"

    .line 895
    .line 896
    invoke-static {v6, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 897
    .line 898
    .line 899
    move-result v14

    .line 900
    const-string v15, "likedAt"

    .line 901
    .line 902
    invoke-static {v6, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 903
    .line 904
    .line 905
    move-result v15

    .line 906
    const-string v2, "addedAt"

    .line 907
    .line 908
    invoke-static {v6, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    move/from16 p1, v2

    .line 913
    .line 914
    const-string v2, "playCount"

    .line 915
    .line 916
    invoke-static {v6, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    move/from16 v16, v2

    .line 921
    .line 922
    const-string v2, "totalPlayMs"

    .line 923
    .line 924
    invoke-static {v6, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    move/from16 v17, v2

    .line 929
    .line 930
    const-string v2, "lastPlayedAt"

    .line 931
    .line 932
    invoke-static {v6, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    move/from16 v18, v2

    .line 937
    .line 938
    const-string v2, "localUri"

    .line 939
    .line 940
    invoke-static {v6, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    move/from16 v19, v2

    .line 945
    .line 946
    const-string v2, "blocked"

    .line 947
    .line 948
    invoke-static {v6, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    move/from16 v20, v2

    .line 953
    .line 954
    const-string v2, "uploaded"

    .line 955
    .line 956
    invoke-static {v6, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    move/from16 v21, v2

    .line 961
    .line 962
    const-string v2, "episode"

    .line 963
    .line 964
    invoke-static {v6, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    move/from16 v22, v2

    .line 969
    .line 970
    new-instance v2, Ljava/util/ArrayList;

    .line 971
    .line 972
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 973
    .line 974
    .line 975
    :goto_19
    invoke-interface {v6}, Lrm7;->u0()Z

    .line 976
    .line 977
    .line 978
    move-result v23

    .line 979
    if-eqz v23, :cond_22

    .line 980
    .line 981
    invoke-interface {v6, v7}, Lrm7;->getLong(I)J

    .line 982
    .line 983
    .line 984
    move-result-wide v25

    .line 985
    invoke-interface {v6, v8}, Lrm7;->getLong(I)J

    .line 986
    .line 987
    .line 988
    move-result-wide v27

    .line 989
    invoke-interface {v6, v9}, Lrm7;->getLong(I)J

    .line 990
    .line 991
    .line 992
    move-result-wide v29

    .line 993
    invoke-interface {v6, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v32

    .line 997
    invoke-interface {v6, v10}, Lrm7;->X(I)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v33

    .line 1001
    invoke-interface {v6, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v34

    .line 1005
    invoke-interface {v6, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v35

    .line 1009
    invoke-interface {v6, v3}, Lrm7;->isNull(I)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v23

    .line 1013
    if-eqz v23, :cond_15

    .line 1014
    .line 1015
    const/16 v36, 0x0

    .line 1016
    .line 1017
    goto :goto_1a

    .line 1018
    :cond_15
    invoke-interface {v6, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v23

    .line 1022
    move-object/from16 v36, v23

    .line 1023
    .line 1024
    :goto_1a
    invoke-interface {v6, v11}, Lrm7;->isNull(I)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v23

    .line 1028
    if-eqz v23, :cond_16

    .line 1029
    .line 1030
    const/16 v37, 0x0

    .line 1031
    .line 1032
    goto :goto_1b

    .line 1033
    :cond_16
    invoke-interface {v6, v11}, Lrm7;->X(I)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v23

    .line 1037
    move-object/from16 v37, v23

    .line 1038
    .line 1039
    :goto_1b
    invoke-interface {v6, v12}, Lrm7;->isNull(I)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v23

    .line 1043
    if-eqz v23, :cond_17

    .line 1044
    .line 1045
    move/from16 v52, v3

    .line 1046
    .line 1047
    move/from16 v23, v4

    .line 1048
    .line 1049
    const/16 v38, 0x0

    .line 1050
    .line 1051
    goto :goto_1c

    .line 1052
    :cond_17
    move/from16 v52, v3

    .line 1053
    .line 1054
    move/from16 v23, v4

    .line 1055
    .line 1056
    invoke-interface {v6, v12}, Lrm7;->getLong(I)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v3

    .line 1060
    long-to-int v3, v3

    .line 1061
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    move-object/from16 v38, v3

    .line 1066
    .line 1067
    :goto_1c
    invoke-interface {v6, v0}, Lrm7;->isNull(I)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    if-eqz v3, :cond_18

    .line 1072
    .line 1073
    const/16 v39, 0x0

    .line 1074
    .line 1075
    goto :goto_1d

    .line 1076
    :cond_18
    invoke-interface {v6, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    move-object/from16 v39, v3

    .line 1081
    .line 1082
    :goto_1d
    invoke-interface {v6, v13}, Lrm7;->getLong(I)J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v3

    .line 1086
    long-to-int v3, v3

    .line 1087
    if-eqz v3, :cond_19

    .line 1088
    .line 1089
    const/16 v40, 0x1

    .line 1090
    .line 1091
    goto :goto_1e

    .line 1092
    :cond_19
    const/16 v40, 0x0

    .line 1093
    .line 1094
    :goto_1e
    invoke-interface {v6, v14}, Lrm7;->getLong(I)J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v3

    .line 1098
    long-to-int v3, v3

    .line 1099
    if-eqz v3, :cond_1a

    .line 1100
    .line 1101
    const/16 v41, 0x1

    .line 1102
    .line 1103
    goto :goto_1f

    .line 1104
    :cond_1a
    const/16 v41, 0x0

    .line 1105
    .line 1106
    :goto_1f
    invoke-interface {v6, v15}, Lrm7;->isNull(I)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v3

    .line 1110
    if-eqz v3, :cond_1b

    .line 1111
    .line 1112
    const/16 v42, 0x0

    .line 1113
    .line 1114
    :goto_20
    move/from16 v3, p1

    .line 1115
    .line 1116
    goto :goto_21

    .line 1117
    :cond_1b
    invoke-interface {v6, v15}, Lrm7;->getLong(I)J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v3

    .line 1121
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    move-object/from16 v42, v3

    .line 1126
    .line 1127
    goto :goto_20

    .line 1128
    :goto_21
    invoke-interface {v6, v3}, Lrm7;->isNull(I)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v4

    .line 1132
    if-eqz v4, :cond_1c

    .line 1133
    .line 1134
    const/16 v43, 0x0

    .line 1135
    .line 1136
    :goto_22
    move/from16 p1, v1

    .line 1137
    .line 1138
    move/from16 v4, v16

    .line 1139
    .line 1140
    move/from16 v16, v0

    .line 1141
    .line 1142
    goto :goto_23

    .line 1143
    :cond_1c
    invoke-interface {v6, v3}, Lrm7;->getLong(I)J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v43

    .line 1147
    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    move-object/from16 v43, v4

    .line 1152
    .line 1153
    goto :goto_22

    .line 1154
    :goto_23
    invoke-interface {v6, v4}, Lrm7;->getLong(I)J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v0

    .line 1158
    long-to-int v0, v0

    .line 1159
    move/from16 v1, v17

    .line 1160
    .line 1161
    invoke-interface {v6, v1}, Lrm7;->getLong(I)J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v45

    .line 1165
    move/from16 v44, v0

    .line 1166
    .line 1167
    move/from16 v0, v18

    .line 1168
    .line 1169
    invoke-interface {v6, v0}, Lrm7;->isNull(I)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v17

    .line 1173
    if-eqz v17, :cond_1d

    .line 1174
    .line 1175
    const/16 v47, 0x0

    .line 1176
    .line 1177
    :goto_24
    move/from16 v18, v0

    .line 1178
    .line 1179
    move/from16 v0, v19

    .line 1180
    .line 1181
    goto :goto_25

    .line 1182
    :cond_1d
    invoke-interface {v6, v0}, Lrm7;->getLong(I)J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v17

    .line 1186
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v17

    .line 1190
    move-object/from16 v47, v17

    .line 1191
    .line 1192
    goto :goto_24

    .line 1193
    :goto_25
    invoke-interface {v6, v0}, Lrm7;->isNull(I)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v17

    .line 1197
    if-eqz v17, :cond_1e

    .line 1198
    .line 1199
    const/16 v48, 0x0

    .line 1200
    .line 1201
    move/from16 v19, v0

    .line 1202
    .line 1203
    move/from16 v17, v3

    .line 1204
    .line 1205
    move/from16 v0, v20

    .line 1206
    .line 1207
    :goto_26
    move/from16 v20, v4

    .line 1208
    .line 1209
    goto :goto_27

    .line 1210
    :cond_1e
    invoke-interface {v6, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v17

    .line 1214
    move-object/from16 v48, v17

    .line 1215
    .line 1216
    move/from16 v19, v0

    .line 1217
    .line 1218
    move/from16 v0, v20

    .line 1219
    .line 1220
    move/from16 v17, v3

    .line 1221
    .line 1222
    goto :goto_26

    .line 1223
    :goto_27
    invoke-interface {v6, v0}, Lrm7;->getLong(I)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v3

    .line 1227
    long-to-int v3, v3

    .line 1228
    if-eqz v3, :cond_1f

    .line 1229
    .line 1230
    const/16 v49, 0x1

    .line 1231
    .line 1232
    :goto_28
    move v4, v1

    .line 1233
    move/from16 v3, v21

    .line 1234
    .line 1235
    move/from16 v21, v0

    .line 1236
    .line 1237
    goto :goto_29

    .line 1238
    :cond_1f
    const/16 v49, 0x0

    .line 1239
    .line 1240
    goto :goto_28

    .line 1241
    :goto_29
    invoke-interface {v6, v3}, Lrm7;->getLong(I)J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v0

    .line 1245
    long-to-int v0, v0

    .line 1246
    if-eqz v0, :cond_20

    .line 1247
    .line 1248
    const/16 v50, 0x1

    .line 1249
    .line 1250
    :goto_2a
    move v1, v3

    .line 1251
    move/from16 v0, v22

    .line 1252
    .line 1253
    move/from16 v22, v4

    .line 1254
    .line 1255
    goto :goto_2b

    .line 1256
    :cond_20
    const/16 v50, 0x0

    .line 1257
    .line 1258
    goto :goto_2a

    .line 1259
    :goto_2b
    invoke-interface {v6, v0}, Lrm7;->getLong(I)J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v3

    .line 1263
    long-to-int v3, v3

    .line 1264
    if-eqz v3, :cond_21

    .line 1265
    .line 1266
    const/16 v51, 0x1

    .line 1267
    .line 1268
    goto :goto_2c

    .line 1269
    :cond_21
    const/16 v51, 0x0

    .line 1270
    .line 1271
    :goto_2c
    new-instance v31, Lxb8;

    .line 1272
    .line 1273
    invoke-direct/range {v31 .. v51}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 1274
    .line 1275
    .line 1276
    new-instance v24, Lva3;

    .line 1277
    .line 1278
    invoke-direct/range {v24 .. v31}, Lva3;-><init>(JJJLxb8;)V

    .line 1279
    .line 1280
    .line 1281
    move-object/from16 v3, v24

    .line 1282
    .line 1283
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1284
    .line 1285
    .line 1286
    move v3, v1

    .line 1287
    move/from16 v1, p1

    .line 1288
    .line 1289
    move/from16 p1, v17

    .line 1290
    .line 1291
    move/from16 v17, v22

    .line 1292
    .line 1293
    move/from16 v22, v0

    .line 1294
    .line 1295
    move/from16 v0, v16

    .line 1296
    .line 1297
    move/from16 v16, v20

    .line 1298
    .line 1299
    move/from16 v20, v21

    .line 1300
    .line 1301
    move/from16 v21, v3

    .line 1302
    .line 1303
    move/from16 v4, v23

    .line 1304
    .line 1305
    move/from16 v3, v52

    .line 1306
    .line 1307
    goto/16 :goto_19

    .line 1308
    .line 1309
    :catchall_5
    move-exception v0

    .line 1310
    goto :goto_2d

    .line 1311
    :cond_22
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 1312
    .line 1313
    .line 1314
    return-object v2

    .line 1315
    :goto_2d
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 1316
    .line 1317
    .line 1318
    throw v0

    .line 1319
    :pswitch_e
    move-object/from16 v0, p1

    .line 1320
    .line 1321
    check-cast v0, Lpm7;

    .line 1322
    .line 1323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    .line 1325
    .line 1326
    const-string v1, "SELECT COUNT(*) FROM playlist WHERE id IN (\'auto:weekly_most\', \'auto:monthly_most\')"

    .line 1327
    .line 1328
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    :try_start_6
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v0

    .line 1336
    if-eqz v0, :cond_23

    .line 1337
    .line 1338
    const/4 v2, 0x0

    .line 1339
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 1340
    .line 1341
    .line 1342
    move-result-wide v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1343
    long-to-int v2, v2

    .line 1344
    goto :goto_2e

    .line 1345
    :catchall_6
    move-exception v0

    .line 1346
    goto :goto_2f

    .line 1347
    :cond_23
    const/4 v2, 0x0

    .line 1348
    :goto_2e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    return-object v0

    .line 1356
    :goto_2f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1357
    .line 1358
    .line 1359
    throw v0

    .line 1360
    :pswitch_f
    move-object/from16 v0, p1

    .line 1361
    .line 1362
    check-cast v0, Lpm7;

    .line 1363
    .line 1364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    const-string v1, "DELETE FROM play_event"

    .line 1368
    .line 1369
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    :try_start_7
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1374
    .line 1375
    .line 1376
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1377
    .line 1378
    .line 1379
    return-object v19

    .line 1380
    :catchall_7
    move-exception v0

    .line 1381
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1382
    .line 1383
    .line 1384
    throw v0

    .line 1385
    :pswitch_10
    move-object/from16 v0, p1

    .line 1386
    .line 1387
    check-cast v0, Lpm7;

    .line 1388
    .line 1389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    const-string v1, "UPDATE song SET totalPlayMs = 0, playCount = 0, lastPlayedAt = NULL WHERE totalPlayMs != 0 OR playCount != 0 OR lastPlayedAt IS NOT NULL"

    .line 1393
    .line 1394
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v1

    .line 1398
    :try_start_8
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1399
    .line 1400
    .line 1401
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1402
    .line 1403
    .line 1404
    return-object v19

    .line 1405
    :catchall_8
    move-exception v0

    .line 1406
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1407
    .line 1408
    .line 1409
    throw v0

    .line 1410
    :pswitch_11
    move-object/from16 v12, v17

    .line 1411
    .line 1412
    move-object/from16 v11, v18

    .line 1413
    .line 1414
    const/4 v2, 0x0

    .line 1415
    move-object/from16 v6, p1

    .line 1416
    .line 1417
    check-cast v6, Lpm7;

    .line 1418
    .line 1419
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    .line 1421
    .line 1422
    const-string v7, "SELECT * FROM song WHERE totalPlayMs > 0 AND (title LIKE \'%\' || ? || \'%\' OR artistNames LIKE \'%\' || ? || \'%\') ORDER BY totalPlayMs DESC LIMIT ?"

    .line 1423
    .line 1424
    invoke-interface {v6, v7}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v6

    .line 1428
    move-object/from16 v7, v16

    .line 1429
    .line 1430
    const/4 v9, 0x1

    .line 1431
    :try_start_9
    invoke-interface {v6, v9, v7}, Lrm7;->C(ILjava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    const/4 v8, 0x2

    .line 1435
    invoke-interface {v6, v8, v7}, Lrm7;->C(ILjava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    const/4 v7, 0x3

    .line 1439
    const-wide/16 v8, 0x64

    .line 1440
    .line 1441
    invoke-interface {v6, v7, v8, v9}, Lrm7;->g(IJ)V

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v6, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1445
    .line 1446
    .line 1447
    move-result v1

    .line 1448
    invoke-static {v6, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1449
    .line 1450
    .line 1451
    move-result v7

    .line 1452
    invoke-static {v6, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1453
    .line 1454
    .line 1455
    move-result v5

    .line 1456
    invoke-static {v6, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1457
    .line 1458
    .line 1459
    move-result v4

    .line 1460
    invoke-static {v6, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1461
    .line 1462
    .line 1463
    move-result v3

    .line 1464
    invoke-static {v6, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1465
    .line 1466
    .line 1467
    move-result v8

    .line 1468
    invoke-static {v6, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1469
    .line 1470
    .line 1471
    move-result v9

    .line 1472
    invoke-static {v6, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1473
    .line 1474
    .line 1475
    move-result v0

    .line 1476
    const-string v10, "explicit"

    .line 1477
    .line 1478
    invoke-static {v6, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1479
    .line 1480
    .line 1481
    move-result v10

    .line 1482
    const-string v11, "isVideo"

    .line 1483
    .line 1484
    invoke-static {v6, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1485
    .line 1486
    .line 1487
    move-result v11

    .line 1488
    const-string v12, "likedAt"

    .line 1489
    .line 1490
    invoke-static {v6, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1491
    .line 1492
    .line 1493
    move-result v12

    .line 1494
    const-string v13, "addedAt"

    .line 1495
    .line 1496
    invoke-static {v6, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1497
    .line 1498
    .line 1499
    move-result v13

    .line 1500
    const-string v14, "playCount"

    .line 1501
    .line 1502
    invoke-static {v6, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1503
    .line 1504
    .line 1505
    move-result v14

    .line 1506
    const-string v15, "totalPlayMs"

    .line 1507
    .line 1508
    invoke-static {v6, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1509
    .line 1510
    .line 1511
    move-result v15

    .line 1512
    const-string v2, "lastPlayedAt"

    .line 1513
    .line 1514
    invoke-static {v6, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1515
    .line 1516
    .line 1517
    move-result v2

    .line 1518
    move/from16 p1, v2

    .line 1519
    .line 1520
    const-string v2, "localUri"

    .line 1521
    .line 1522
    invoke-static {v6, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1523
    .line 1524
    .line 1525
    move-result v2

    .line 1526
    move/from16 v16, v2

    .line 1527
    .line 1528
    const-string v2, "blocked"

    .line 1529
    .line 1530
    invoke-static {v6, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1531
    .line 1532
    .line 1533
    move-result v2

    .line 1534
    move/from16 v17, v2

    .line 1535
    .line 1536
    const-string v2, "uploaded"

    .line 1537
    .line 1538
    invoke-static {v6, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1539
    .line 1540
    .line 1541
    move-result v2

    .line 1542
    move/from16 v18, v2

    .line 1543
    .line 1544
    const-string v2, "episode"

    .line 1545
    .line 1546
    invoke-static {v6, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1547
    .line 1548
    .line 1549
    move-result v2

    .line 1550
    move/from16 v19, v2

    .line 1551
    .line 1552
    new-instance v2, Ljava/util/ArrayList;

    .line 1553
    .line 1554
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1555
    .line 1556
    .line 1557
    :goto_30
    invoke-interface {v6}, Lrm7;->u0()Z

    .line 1558
    .line 1559
    .line 1560
    move-result v20

    .line 1561
    if-eqz v20, :cond_31

    .line 1562
    .line 1563
    invoke-interface {v6, v1}, Lrm7;->X(I)Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v22

    .line 1567
    invoke-interface {v6, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v23

    .line 1571
    invoke-interface {v6, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v24

    .line 1575
    invoke-interface {v6, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v25

    .line 1579
    invoke-interface {v6, v3}, Lrm7;->isNull(I)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v20

    .line 1583
    if-eqz v20, :cond_24

    .line 1584
    .line 1585
    const/16 v26, 0x0

    .line 1586
    .line 1587
    goto :goto_31

    .line 1588
    :cond_24
    invoke-interface {v6, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v20

    .line 1592
    move-object/from16 v26, v20

    .line 1593
    .line 1594
    :goto_31
    invoke-interface {v6, v8}, Lrm7;->isNull(I)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v20

    .line 1598
    if-eqz v20, :cond_25

    .line 1599
    .line 1600
    const/16 v27, 0x0

    .line 1601
    .line 1602
    goto :goto_32

    .line 1603
    :cond_25
    invoke-interface {v6, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v20

    .line 1607
    move-object/from16 v27, v20

    .line 1608
    .line 1609
    :goto_32
    invoke-interface {v6, v9}, Lrm7;->isNull(I)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v20

    .line 1613
    if-eqz v20, :cond_26

    .line 1614
    .line 1615
    move/from16 v42, v3

    .line 1616
    .line 1617
    move/from16 v20, v4

    .line 1618
    .line 1619
    const/16 v28, 0x0

    .line 1620
    .line 1621
    goto :goto_33

    .line 1622
    :cond_26
    move/from16 v42, v3

    .line 1623
    .line 1624
    move/from16 v20, v4

    .line 1625
    .line 1626
    invoke-interface {v6, v9}, Lrm7;->getLong(I)J

    .line 1627
    .line 1628
    .line 1629
    move-result-wide v3

    .line 1630
    long-to-int v3, v3

    .line 1631
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v3

    .line 1635
    move-object/from16 v28, v3

    .line 1636
    .line 1637
    :goto_33
    invoke-interface {v6, v0}, Lrm7;->isNull(I)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v3

    .line 1641
    if-eqz v3, :cond_27

    .line 1642
    .line 1643
    const/16 v29, 0x0

    .line 1644
    .line 1645
    goto :goto_34

    .line 1646
    :cond_27
    invoke-interface {v6, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v3

    .line 1650
    move-object/from16 v29, v3

    .line 1651
    .line 1652
    :goto_34
    invoke-interface {v6, v10}, Lrm7;->getLong(I)J

    .line 1653
    .line 1654
    .line 1655
    move-result-wide v3

    .line 1656
    long-to-int v3, v3

    .line 1657
    if-eqz v3, :cond_28

    .line 1658
    .line 1659
    const/16 v30, 0x1

    .line 1660
    .line 1661
    goto :goto_35

    .line 1662
    :cond_28
    const/16 v30, 0x0

    .line 1663
    .line 1664
    :goto_35
    invoke-interface {v6, v11}, Lrm7;->getLong(I)J

    .line 1665
    .line 1666
    .line 1667
    move-result-wide v3

    .line 1668
    long-to-int v3, v3

    .line 1669
    if-eqz v3, :cond_29

    .line 1670
    .line 1671
    const/16 v31, 0x1

    .line 1672
    .line 1673
    goto :goto_36

    .line 1674
    :cond_29
    const/16 v31, 0x0

    .line 1675
    .line 1676
    :goto_36
    invoke-interface {v6, v12}, Lrm7;->isNull(I)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v3

    .line 1680
    if-eqz v3, :cond_2a

    .line 1681
    .line 1682
    const/16 v32, 0x0

    .line 1683
    .line 1684
    goto :goto_37

    .line 1685
    :cond_2a
    invoke-interface {v6, v12}, Lrm7;->getLong(I)J

    .line 1686
    .line 1687
    .line 1688
    move-result-wide v3

    .line 1689
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v3

    .line 1693
    move-object/from16 v32, v3

    .line 1694
    .line 1695
    :goto_37
    invoke-interface {v6, v13}, Lrm7;->isNull(I)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v3

    .line 1699
    if-eqz v3, :cond_2b

    .line 1700
    .line 1701
    const/16 v33, 0x0

    .line 1702
    .line 1703
    goto :goto_38

    .line 1704
    :cond_2b
    invoke-interface {v6, v13}, Lrm7;->getLong(I)J

    .line 1705
    .line 1706
    .line 1707
    move-result-wide v3

    .line 1708
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v3

    .line 1712
    move-object/from16 v33, v3

    .line 1713
    .line 1714
    :goto_38
    invoke-interface {v6, v14}, Lrm7;->getLong(I)J

    .line 1715
    .line 1716
    .line 1717
    move-result-wide v3

    .line 1718
    long-to-int v3, v3

    .line 1719
    invoke-interface {v6, v15}, Lrm7;->getLong(I)J

    .line 1720
    .line 1721
    .line 1722
    move-result-wide v35

    .line 1723
    move/from16 v4, p1

    .line 1724
    .line 1725
    invoke-interface {v6, v4}, Lrm7;->isNull(I)Z

    .line 1726
    .line 1727
    .line 1728
    move-result v21

    .line 1729
    if-eqz v21, :cond_2c

    .line 1730
    .line 1731
    const/16 v37, 0x0

    .line 1732
    .line 1733
    :goto_39
    move/from16 p1, v0

    .line 1734
    .line 1735
    move/from16 v0, v16

    .line 1736
    .line 1737
    goto :goto_3a

    .line 1738
    :cond_2c
    invoke-interface {v6, v4}, Lrm7;->getLong(I)J

    .line 1739
    .line 1740
    .line 1741
    move-result-wide v37

    .line 1742
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v21

    .line 1746
    move-object/from16 v37, v21

    .line 1747
    .line 1748
    goto :goto_39

    .line 1749
    :goto_3a
    invoke-interface {v6, v0}, Lrm7;->isNull(I)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v16

    .line 1753
    if-eqz v16, :cond_2d

    .line 1754
    .line 1755
    const/16 v38, 0x0

    .line 1756
    .line 1757
    move/from16 v16, v0

    .line 1758
    .line 1759
    move/from16 v34, v3

    .line 1760
    .line 1761
    :goto_3b
    move/from16 v0, v17

    .line 1762
    .line 1763
    move/from16 v17, v4

    .line 1764
    .line 1765
    goto :goto_3c

    .line 1766
    :cond_2d
    invoke-interface {v6, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v16

    .line 1770
    move-object/from16 v38, v16

    .line 1771
    .line 1772
    move/from16 v34, v3

    .line 1773
    .line 1774
    move/from16 v16, v0

    .line 1775
    .line 1776
    goto :goto_3b

    .line 1777
    :goto_3c
    invoke-interface {v6, v0}, Lrm7;->getLong(I)J

    .line 1778
    .line 1779
    .line 1780
    move-result-wide v3

    .line 1781
    long-to-int v3, v3

    .line 1782
    if-eqz v3, :cond_2e

    .line 1783
    .line 1784
    const/16 v39, 0x1

    .line 1785
    .line 1786
    :goto_3d
    move v4, v1

    .line 1787
    move/from16 v3, v18

    .line 1788
    .line 1789
    move/from16 v18, v0

    .line 1790
    .line 1791
    goto :goto_3e

    .line 1792
    :cond_2e
    const/16 v39, 0x0

    .line 1793
    .line 1794
    goto :goto_3d

    .line 1795
    :goto_3e
    invoke-interface {v6, v3}, Lrm7;->getLong(I)J

    .line 1796
    .line 1797
    .line 1798
    move-result-wide v0

    .line 1799
    long-to-int v0, v0

    .line 1800
    if-eqz v0, :cond_2f

    .line 1801
    .line 1802
    const/16 v40, 0x1

    .line 1803
    .line 1804
    :goto_3f
    move v1, v3

    .line 1805
    move/from16 v0, v19

    .line 1806
    .line 1807
    move/from16 v19, v4

    .line 1808
    .line 1809
    goto :goto_40

    .line 1810
    :cond_2f
    const/16 v40, 0x0

    .line 1811
    .line 1812
    goto :goto_3f

    .line 1813
    :goto_40
    invoke-interface {v6, v0}, Lrm7;->getLong(I)J

    .line 1814
    .line 1815
    .line 1816
    move-result-wide v3

    .line 1817
    long-to-int v3, v3

    .line 1818
    if-eqz v3, :cond_30

    .line 1819
    .line 1820
    const/16 v41, 0x1

    .line 1821
    .line 1822
    goto :goto_41

    .line 1823
    :cond_30
    const/16 v41, 0x0

    .line 1824
    .line 1825
    :goto_41
    new-instance v21, Lxb8;

    .line 1826
    .line 1827
    invoke-direct/range {v21 .. v41}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 1828
    .line 1829
    .line 1830
    move-object/from16 v3, v21

    .line 1831
    .line 1832
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1833
    .line 1834
    .line 1835
    move v3, v0

    .line 1836
    move/from16 v0, p1

    .line 1837
    .line 1838
    move/from16 p1, v17

    .line 1839
    .line 1840
    move/from16 v17, v18

    .line 1841
    .line 1842
    move/from16 v18, v1

    .line 1843
    .line 1844
    move/from16 v1, v19

    .line 1845
    .line 1846
    move/from16 v19, v3

    .line 1847
    .line 1848
    move/from16 v4, v20

    .line 1849
    .line 1850
    move/from16 v3, v42

    .line 1851
    .line 1852
    goto/16 :goto_30

    .line 1853
    .line 1854
    :catchall_9
    move-exception v0

    .line 1855
    goto :goto_42

    .line 1856
    :cond_31
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 1857
    .line 1858
    .line 1859
    return-object v2

    .line 1860
    :goto_42
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 1861
    .line 1862
    .line 1863
    throw v0

    .line 1864
    :pswitch_12
    move-object/from16 v0, p1

    .line 1865
    .line 1866
    check-cast v0, Ln0a;

    .line 1867
    .line 1868
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1869
    .line 1870
    .line 1871
    return-object v0

    .line 1872
    :pswitch_13
    move-object/from16 v0, p1

    .line 1873
    .line 1874
    check-cast v0, Lf0a;

    .line 1875
    .line 1876
    iget-object v0, v0, Lf0a;->e:Lqm;

    .line 1877
    .line 1878
    return-object v0

    .line 1879
    :pswitch_14
    move-object/from16 v0, p1

    .line 1880
    .line 1881
    check-cast v0, Lf0a;

    .line 1882
    .line 1883
    iget-object v0, v0, Lf0a;->c:Lqm;

    .line 1884
    .line 1885
    return-object v0

    .line 1886
    :pswitch_15
    move-object/from16 v0, p1

    .line 1887
    .line 1888
    check-cast v0, Lf0a;

    .line 1889
    .line 1890
    iget-object v0, v0, Lf0a;->f:Lqm;

    .line 1891
    .line 1892
    return-object v0

    .line 1893
    :pswitch_16
    move-object/from16 v0, p1

    .line 1894
    .line 1895
    check-cast v0, Lf0a;

    .line 1896
    .line 1897
    iget-object v0, v0, Lf0a;->b:Lqm;

    .line 1898
    .line 1899
    return-object v0

    .line 1900
    :pswitch_17
    move-object/from16 v0, p1

    .line 1901
    .line 1902
    check-cast v0, Lf0a;

    .line 1903
    .line 1904
    iget-object v0, v0, Lf0a;->g:Lqm;

    .line 1905
    .line 1906
    return-object v0

    .line 1907
    :pswitch_18
    move-object/from16 v0, p1

    .line 1908
    .line 1909
    check-cast v0, Landroid/content/Context;

    .line 1910
    .line 1911
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1912
    .line 1913
    .line 1914
    new-instance v1, Landroid/widget/FrameLayout;

    .line 1915
    .line 1916
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1917
    .line 1918
    .line 1919
    return-object v1

    .line 1920
    :pswitch_19
    move-object/from16 v0, p1

    .line 1921
    .line 1922
    check-cast v0, Ljava/lang/Float;

    .line 1923
    .line 1924
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1925
    .line 1926
    .line 1927
    move-result v0

    .line 1928
    const v1, 0x3dcccccd    # 0.1f

    .line 1929
    .line 1930
    .line 1931
    cmpg-float v1, v0, v1

    .line 1932
    .line 1933
    if-lez v1, :cond_33

    .line 1934
    .line 1935
    const v1, 0x3f733333    # 0.95f

    .line 1936
    .line 1937
    .line 1938
    cmpl-float v0, v0, v1

    .line 1939
    .line 1940
    if-ltz v0, :cond_32

    .line 1941
    .line 1942
    goto :goto_43

    .line 1943
    :cond_32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1944
    .line 1945
    goto :goto_44

    .line 1946
    :cond_33
    :goto_43
    const/4 v0, 0x0

    .line 1947
    :goto_44
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    return-object v0

    .line 1952
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1953
    .line 1954
    check-cast v0, Lbv9;

    .line 1955
    .line 1956
    invoke-virtual {v0}, Lbv9;->getAttachedState()Lcv9;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v1

    .line 1960
    if-eqz v1, :cond_34

    .line 1961
    .line 1962
    iget-object v1, v1, Lcv9;->g:Lav9;

    .line 1963
    .line 1964
    if-eqz v1, :cond_34

    .line 1965
    .line 1966
    iget-boolean v2, v1, Lav9;->c:Z

    .line 1967
    .line 1968
    if-nez v2, :cond_34

    .line 1969
    .line 1970
    iget-object v2, v1, Lav9;->a:Lus8;

    .line 1971
    .line 1972
    invoke-interface {v2}, Lus8;->b()V

    .line 1973
    .line 1974
    .line 1975
    iget-object v2, v1, Lav9;->b:Lcd7;

    .line 1976
    .line 1977
    invoke-virtual {v2}, Lcd7;->c()V

    .line 1978
    .line 1979
    .line 1980
    const/4 v9, 0x1

    .line 1981
    iput-boolean v9, v1, Lav9;->c:Z

    .line 1982
    .line 1983
    :cond_34
    const/4 v1, 0x0

    .line 1984
    invoke-virtual {v0, v1}, Lbv9;->setAttachedState(Lcv9;)V

    .line 1985
    .line 1986
    .line 1987
    return-object v19

    .line 1988
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1989
    .line 1990
    check-cast v0, Landroid/content/Context;

    .line 1991
    .line 1992
    new-instance v1, Lbv9;

    .line 1993
    .line 1994
    invoke-direct {v1, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 1995
    .line 1996
    .line 1997
    return-object v1

    .line 1998
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1999
    .line 2000
    check-cast v0, Landroid/content/Context;

    .line 2001
    .line 2002
    new-instance v1, Lyu9;

    .line 2003
    .line 2004
    invoke-direct {v1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2005
    .line 2006
    .line 2007
    return-object v1

    .line 2008
    nop

    .line 2009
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
