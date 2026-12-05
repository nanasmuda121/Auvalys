.class public final synthetic Ln15;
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
    iput-byte p1, p0, Ln15;->X:B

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
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ln15;->X:B

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    const-string v3, "thumbnailUrl"

    .line 10
    .line 11
    const-string v4, "title"

    .line 12
    .line 13
    const-string v5, "id"

    .line 14
    .line 15
    const/16 v6, 0xd

    .line 16
    .line 17
    const/high16 v7, 0x41900000    # 18.0f

    .line 18
    .line 19
    const/high16 v8, 0x40c00000    # 6.0f

    .line 20
    .line 21
    const/high16 v9, 0x41400000    # 12.0f

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x1

    .line 25
    sget-object v13, Ldj9;->a:Ldj9;

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-array v1, v12, [C

    .line 38
    .line 39
    aput-char v6, v1, v11

    .line 40
    .line 41
    invoke-static {v0, v1}, Lrp8;->G0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x3

    .line 58
    if-lt v2, v3, :cond_2

    .line 59
    .line 60
    const-string v2, "<"

    .line 61
    .line 62
    invoke-static {v1, v2, v11}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    const-string v2, ">"

    .line 69
    .line 70
    invoke-static {v1, v2, v11}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    sub-int/2addr v2, v12

    .line 82
    invoke-virtual {v1, v12, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move v2, v11

    .line 87
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-ge v2, v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/16 v4, 0x3c

    .line 98
    .line 99
    if-eq v3, v4, :cond_2

    .line 100
    .line 101
    const/16 v4, 0x3e

    .line 102
    .line 103
    if-ne v3, v4, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    :goto_1
    const/4 v10, 0x0

    .line 110
    goto :goto_4

    .line 111
    :cond_3
    new-array v2, v12, [C

    .line 112
    .line 113
    const/16 v3, 0x7c

    .line 114
    .line 115
    aput-char v3, v2, v11

    .line 116
    .line 117
    invoke-static {v1, v2}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move v3, v11

    .line 126
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_8

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v4}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_4

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    const/4 v5, 0x6

    .line 154
    const/16 v7, 0x3a

    .line 155
    .line 156
    invoke-static {v4, v7, v11, v5}, Lrp8;->g0(Ljava/lang/CharSequence;CII)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-lez v5, :cond_5

    .line 161
    .line 162
    add-int/lit8 v8, v5, -0x1

    .line 163
    .line 164
    const/4 v9, 0x4

    .line 165
    invoke-static {v4, v7, v8, v9}, Lrp8;->g0(Ljava/lang/CharSequence;CII)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    const/4 v7, -0x1

    .line 171
    :goto_3
    if-gtz v7, :cond_6

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 175
    .line 176
    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v7}, Lyp8;->D(Ljava/lang/String;)Ljava/lang/Double;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    if-eqz v7, :cond_2

    .line 185
    .line 186
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v4}, Lyp8;->D(Ljava/lang/String;)Ljava/lang/Double;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-nez v4, :cond_7

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    if-lez v3, :cond_2

    .line 203
    .line 204
    const-string v2, "{"

    .line 205
    .line 206
    const-string v3, "}"

    .line 207
    .line 208
    invoke-static {v2, v1, v3}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    :goto_4
    if-eqz v10, :cond_9

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_9
    new-array v1, v12, [C

    .line 216
    .line 217
    aput-char v6, v1, v11

    .line 218
    .line 219
    invoke-static {v0, v1}, Lrp8;->G0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    :goto_5
    return-object v10

    .line 224
    :pswitch_0
    move-object/from16 v0, p1

    .line 225
    .line 226
    check-cast v0, Lpm7;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const-string v1, "SELECT `query` FROM search_query"

    .line 232
    .line 233
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    :goto_6
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_a

    .line 247
    .line 248
    invoke-interface {v1, v11}, Lrm7;->X(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    goto :goto_7

    .line 258
    :cond_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :pswitch_1
    move-object/from16 v0, p1

    .line 267
    .line 268
    check-cast v0, Lpm7;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    const-string v1, "SELECT recognizedAt, title FROM recognition"

    .line 274
    .line 275
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    :goto_8
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_b

    .line 289
    .line 290
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v2

    .line 294
    invoke-interface {v1, v12}, Lrm7;->X(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    new-instance v5, Lij5;

    .line 299
    .line 300
    invoke-direct {v5, v4, v2, v3}, Lij5;-><init>(Ljava/lang/String;J)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :catchall_1
    move-exception v0

    .line 308
    goto :goto_9

    .line 309
    :cond_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 310
    .line 311
    .line 312
    return-object v0

    .line 313
    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :pswitch_2
    move-object/from16 v0, p1

    .line 318
    .line 319
    check-cast v0, Lpm7;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    const-string v1, "SELECT MIN(usedAt) FROM search_query"

    .line 325
    .line 326
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :try_start_2
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_d

    .line 335
    .line 336
    invoke-interface {v1, v11}, Lrm7;->isNull(I)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_c

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_c
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 351
    goto :goto_b

    .line 352
    :catchall_2
    move-exception v0

    .line 353
    goto :goto_c

    .line 354
    :cond_d
    :goto_a
    const/4 v10, 0x0

    .line 355
    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 356
    .line 357
    .line 358
    return-object v10

    .line 359
    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :pswitch_3
    move-object/from16 v0, p1

    .line 364
    .line 365
    check-cast v0, Lpm7;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    const-string v1, "SELECT * FROM playlist"

    .line 371
    .line 372
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    :try_start_3
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    const-string v4, "author"

    .line 385
    .line 386
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    const-string v5, "remoteId"

    .line 395
    .line 396
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    const-string v6, "editable"

    .line 401
    .line 402
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    const-string v7, "pinned"

    .line 407
    .line 408
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    const-string v8, "createdAt"

    .line 413
    .line 414
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    const-string v9, "updatedAt"

    .line 419
    .line 420
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    const-string v13, "importedFrom"

    .line 425
    .line 426
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    move-result v13

    .line 430
    const-string v14, "remoteSongCount"

    .line 431
    .line 432
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 433
    .line 434
    .line 435
    move-result v14

    .line 436
    new-instance v15, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 439
    .line 440
    .line 441
    :goto_d
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 442
    .line 443
    .line 444
    move-result v16

    .line 445
    if-eqz v16, :cond_15

    .line 446
    .line 447
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v18

    .line 451
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v19

    .line 455
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 456
    .line 457
    .line 458
    move-result v16

    .line 459
    if-eqz v16, :cond_e

    .line 460
    .line 461
    const/16 v20, 0x0

    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_e
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v16

    .line 468
    move-object/from16 v20, v16

    .line 469
    .line 470
    :goto_e
    invoke-interface {v1, v3}, Lrm7;->isNull(I)Z

    .line 471
    .line 472
    .line 473
    move-result v16

    .line 474
    if-eqz v16, :cond_f

    .line 475
    .line 476
    const/16 v21, 0x0

    .line 477
    .line 478
    goto :goto_f

    .line 479
    :cond_f
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v16

    .line 483
    move-object/from16 v21, v16

    .line 484
    .line 485
    :goto_f
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 486
    .line 487
    .line 488
    move-result v16

    .line 489
    if-eqz v16, :cond_10

    .line 490
    .line 491
    const/16 v22, 0x0

    .line 492
    .line 493
    goto :goto_10

    .line 494
    :cond_10
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v16

    .line 498
    move-object/from16 v22, v16

    .line 499
    .line 500
    :goto_10
    invoke-interface {v1, v6}, Lrm7;->getLong(I)J

    .line 501
    .line 502
    .line 503
    move-result-wide v10

    .line 504
    long-to-int v10, v10

    .line 505
    if-eqz v10, :cond_11

    .line 506
    .line 507
    move/from16 v23, v12

    .line 508
    .line 509
    goto :goto_11

    .line 510
    :cond_11
    const/16 v23, 0x0

    .line 511
    .line 512
    :goto_11
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 513
    .line 514
    .line 515
    move-result-wide v10

    .line 516
    long-to-int v10, v10

    .line 517
    if-eqz v10, :cond_12

    .line 518
    .line 519
    move/from16 v24, v12

    .line 520
    .line 521
    goto :goto_12

    .line 522
    :cond_12
    const/16 v24, 0x0

    .line 523
    .line 524
    :goto_12
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 525
    .line 526
    .line 527
    move-result-wide v25

    .line 528
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 529
    .line 530
    .line 531
    move-result-wide v27

    .line 532
    invoke-interface {v1, v13}, Lrm7;->isNull(I)Z

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    if-eqz v10, :cond_13

    .line 537
    .line 538
    const/16 v29, 0x0

    .line 539
    .line 540
    goto :goto_13

    .line 541
    :cond_13
    invoke-interface {v1, v13}, Lrm7;->X(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    move-object/from16 v29, v10

    .line 546
    .line 547
    :goto_13
    invoke-interface {v1, v14}, Lrm7;->isNull(I)Z

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    if-eqz v10, :cond_14

    .line 552
    .line 553
    const/16 v30, 0x0

    .line 554
    .line 555
    goto :goto_14

    .line 556
    :cond_14
    invoke-interface {v1, v14}, Lrm7;->getLong(I)J

    .line 557
    .line 558
    .line 559
    move-result-wide v10

    .line 560
    long-to-int v10, v10

    .line 561
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    move-object/from16 v30, v10

    .line 566
    .line 567
    :goto_14
    new-instance v17, Lfk6;

    .line 568
    .line 569
    invoke-direct/range {v17 .. v30}, Lfk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v10, v17

    .line 573
    .line 574
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 575
    .line 576
    .line 577
    const/4 v11, 0x0

    .line 578
    goto/16 :goto_d

    .line 579
    .line 580
    :catchall_3
    move-exception v0

    .line 581
    goto :goto_15

    .line 582
    :cond_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 583
    .line 584
    .line 585
    return-object v15

    .line 586
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 587
    .line 588
    .line 589
    throw v0

    .line 590
    :pswitch_4
    move-object/from16 v0, p1

    .line 591
    .line 592
    check-cast v0, Lpm7;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    const-string v1, "SELECT * FROM song WHERE id LIKE \'local:%\'"

    .line 598
    .line 599
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    :try_start_4
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    const-string v4, "artistNames"

    .line 612
    .line 613
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    const-string v5, "artistIds"

    .line 618
    .line 619
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    const-string v6, "albumId"

    .line 624
    .line 625
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    const-string v7, "albumTitle"

    .line 630
    .line 631
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    const-string v8, "durationSec"

    .line 636
    .line 637
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    const-string v9, "explicit"

    .line 646
    .line 647
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    const-string v10, "isVideo"

    .line 652
    .line 653
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    const-string v11, "likedAt"

    .line 658
    .line 659
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 660
    .line 661
    .line 662
    move-result v11

    .line 663
    const-string v13, "addedAt"

    .line 664
    .line 665
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 666
    .line 667
    .line 668
    move-result v13

    .line 669
    const-string v14, "playCount"

    .line 670
    .line 671
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 672
    .line 673
    .line 674
    move-result v14

    .line 675
    const-string v15, "totalPlayMs"

    .line 676
    .line 677
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 678
    .line 679
    .line 680
    move-result v15

    .line 681
    const-string v12, "lastPlayedAt"

    .line 682
    .line 683
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 684
    .line 685
    .line 686
    move-result v12

    .line 687
    move/from16 p1, v12

    .line 688
    .line 689
    const-string v12, "localUri"

    .line 690
    .line 691
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 692
    .line 693
    .line 694
    move-result v12

    .line 695
    move/from16 v18, v12

    .line 696
    .line 697
    const-string v12, "blocked"

    .line 698
    .line 699
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 700
    .line 701
    .line 702
    move-result v12

    .line 703
    move/from16 v19, v12

    .line 704
    .line 705
    const-string v12, "uploaded"

    .line 706
    .line 707
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 708
    .line 709
    .line 710
    move-result v12

    .line 711
    move/from16 v20, v12

    .line 712
    .line 713
    const-string v12, "episode"

    .line 714
    .line 715
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 716
    .line 717
    .line 718
    move-result v12

    .line 719
    move/from16 v21, v12

    .line 720
    .line 721
    new-instance v12, Ljava/util/ArrayList;

    .line 722
    .line 723
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 724
    .line 725
    .line 726
    :goto_16
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 727
    .line 728
    .line 729
    move-result v22

    .line 730
    if-eqz v22, :cond_23

    .line 731
    .line 732
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v24

    .line 736
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v25

    .line 740
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v26

    .line 744
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v27

    .line 748
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 749
    .line 750
    .line 751
    move-result v22

    .line 752
    if-eqz v22, :cond_16

    .line 753
    .line 754
    const/16 v28, 0x0

    .line 755
    .line 756
    goto :goto_17

    .line 757
    :cond_16
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v22

    .line 761
    move-object/from16 v28, v22

    .line 762
    .line 763
    :goto_17
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 764
    .line 765
    .line 766
    move-result v22

    .line 767
    if-eqz v22, :cond_17

    .line 768
    .line 769
    const/16 v29, 0x0

    .line 770
    .line 771
    goto :goto_18

    .line 772
    :cond_17
    invoke-interface {v1, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v22

    .line 776
    move-object/from16 v29, v22

    .line 777
    .line 778
    :goto_18
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 779
    .line 780
    .line 781
    move-result v22

    .line 782
    if-eqz v22, :cond_18

    .line 783
    .line 784
    move/from16 v22, v4

    .line 785
    .line 786
    move/from16 v44, v5

    .line 787
    .line 788
    const/16 v30, 0x0

    .line 789
    .line 790
    goto :goto_19

    .line 791
    :cond_18
    move/from16 v22, v4

    .line 792
    .line 793
    move/from16 v44, v5

    .line 794
    .line 795
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 796
    .line 797
    .line 798
    move-result-wide v4

    .line 799
    long-to-int v4, v4

    .line 800
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    move-object/from16 v30, v4

    .line 805
    .line 806
    :goto_19
    invoke-interface {v1, v3}, Lrm7;->isNull(I)Z

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    if-eqz v4, :cond_19

    .line 811
    .line 812
    const/16 v31, 0x0

    .line 813
    .line 814
    goto :goto_1a

    .line 815
    :cond_19
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    move-object/from16 v31, v4

    .line 820
    .line 821
    :goto_1a
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 822
    .line 823
    .line 824
    move-result-wide v4

    .line 825
    long-to-int v4, v4

    .line 826
    if-eqz v4, :cond_1a

    .line 827
    .line 828
    const/16 v32, 0x1

    .line 829
    .line 830
    goto :goto_1b

    .line 831
    :cond_1a
    const/16 v32, 0x0

    .line 832
    .line 833
    :goto_1b
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 834
    .line 835
    .line 836
    move-result-wide v4

    .line 837
    long-to-int v4, v4

    .line 838
    if-eqz v4, :cond_1b

    .line 839
    .line 840
    const/16 v33, 0x1

    .line 841
    .line 842
    goto :goto_1c

    .line 843
    :cond_1b
    const/16 v33, 0x0

    .line 844
    .line 845
    :goto_1c
    invoke-interface {v1, v11}, Lrm7;->isNull(I)Z

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    if-eqz v4, :cond_1c

    .line 850
    .line 851
    const/16 v34, 0x0

    .line 852
    .line 853
    goto :goto_1d

    .line 854
    :cond_1c
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 855
    .line 856
    .line 857
    move-result-wide v4

    .line 858
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    move-object/from16 v34, v4

    .line 863
    .line 864
    :goto_1d
    invoke-interface {v1, v13}, Lrm7;->isNull(I)Z

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    if-eqz v4, :cond_1d

    .line 869
    .line 870
    const/16 v35, 0x0

    .line 871
    .line 872
    goto :goto_1e

    .line 873
    :cond_1d
    invoke-interface {v1, v13}, Lrm7;->getLong(I)J

    .line 874
    .line 875
    .line 876
    move-result-wide v4

    .line 877
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    move-object/from16 v35, v4

    .line 882
    .line 883
    :goto_1e
    invoke-interface {v1, v14}, Lrm7;->getLong(I)J

    .line 884
    .line 885
    .line 886
    move-result-wide v4

    .line 887
    long-to-int v4, v4

    .line 888
    invoke-interface {v1, v15}, Lrm7;->getLong(I)J

    .line 889
    .line 890
    .line 891
    move-result-wide v37

    .line 892
    move/from16 v5, p1

    .line 893
    .line 894
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 895
    .line 896
    .line 897
    move-result v23

    .line 898
    if-eqz v23, :cond_1e

    .line 899
    .line 900
    const/16 v39, 0x0

    .line 901
    .line 902
    :goto_1f
    move/from16 p1, v0

    .line 903
    .line 904
    move/from16 v0, v18

    .line 905
    .line 906
    goto :goto_20

    .line 907
    :cond_1e
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 908
    .line 909
    .line 910
    move-result-wide v39

    .line 911
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 912
    .line 913
    .line 914
    move-result-object v23

    .line 915
    move-object/from16 v39, v23

    .line 916
    .line 917
    goto :goto_1f

    .line 918
    :goto_20
    invoke-interface {v1, v0}, Lrm7;->isNull(I)Z

    .line 919
    .line 920
    .line 921
    move-result v18

    .line 922
    if-eqz v18, :cond_1f

    .line 923
    .line 924
    const/16 v40, 0x0

    .line 925
    .line 926
    move/from16 v18, v0

    .line 927
    .line 928
    move/from16 v45, v3

    .line 929
    .line 930
    :goto_21
    move/from16 v0, v19

    .line 931
    .line 932
    move/from16 v19, v2

    .line 933
    .line 934
    goto :goto_22

    .line 935
    :cond_1f
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v18

    .line 939
    move-object/from16 v40, v18

    .line 940
    .line 941
    move/from16 v45, v3

    .line 942
    .line 943
    move/from16 v18, v0

    .line 944
    .line 945
    goto :goto_21

    .line 946
    :goto_22
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 947
    .line 948
    .line 949
    move-result-wide v2

    .line 950
    long-to-int v2, v2

    .line 951
    if-eqz v2, :cond_20

    .line 952
    .line 953
    const/16 v41, 0x1

    .line 954
    .line 955
    :goto_23
    move/from16 v36, v4

    .line 956
    .line 957
    move/from16 v2, v20

    .line 958
    .line 959
    goto :goto_24

    .line 960
    :cond_20
    const/16 v41, 0x0

    .line 961
    .line 962
    goto :goto_23

    .line 963
    :goto_24
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 964
    .line 965
    .line 966
    move-result-wide v3

    .line 967
    long-to-int v3, v3

    .line 968
    if-eqz v3, :cond_21

    .line 969
    .line 970
    const/16 v42, 0x1

    .line 971
    .line 972
    :goto_25
    move/from16 v20, v5

    .line 973
    .line 974
    move/from16 v3, v21

    .line 975
    .line 976
    goto :goto_26

    .line 977
    :cond_21
    const/16 v42, 0x0

    .line 978
    .line 979
    goto :goto_25

    .line 980
    :goto_26
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 981
    .line 982
    .line 983
    move-result-wide v4

    .line 984
    long-to-int v4, v4

    .line 985
    if-eqz v4, :cond_22

    .line 986
    .line 987
    const/16 v43, 0x1

    .line 988
    .line 989
    goto :goto_27

    .line 990
    :cond_22
    const/16 v43, 0x0

    .line 991
    .line 992
    :goto_27
    new-instance v23, Lxb8;

    .line 993
    .line 994
    invoke-direct/range {v23 .. v43}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v4, v23

    .line 998
    .line 999
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1000
    .line 1001
    .line 1002
    move v4, v0

    .line 1003
    move/from16 v0, p1

    .line 1004
    .line 1005
    move/from16 p1, v20

    .line 1006
    .line 1007
    move/from16 v20, v2

    .line 1008
    .line 1009
    move/from16 v2, v19

    .line 1010
    .line 1011
    move/from16 v19, v4

    .line 1012
    .line 1013
    move/from16 v21, v3

    .line 1014
    .line 1015
    move/from16 v4, v22

    .line 1016
    .line 1017
    move/from16 v5, v44

    .line 1018
    .line 1019
    move/from16 v3, v45

    .line 1020
    .line 1021
    goto/16 :goto_16

    .line 1022
    .line 1023
    :catchall_4
    move-exception v0

    .line 1024
    goto :goto_28

    .line 1025
    :cond_23
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1026
    .line 1027
    .line 1028
    return-object v12

    .line 1029
    :goto_28
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1030
    .line 1031
    .line 1032
    throw v0

    .line 1033
    :pswitch_5
    move-object/from16 v0, p1

    .line 1034
    .line 1035
    check-cast v0, Lfv;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    iget-object v0, v0, Lfv;->b:Ljava/lang/String;

    .line 1041
    .line 1042
    if-nez v0, :cond_24

    .line 1043
    .line 1044
    goto :goto_29

    .line 1045
    :cond_24
    move-object v2, v0

    .line 1046
    :goto_29
    return-object v2

    .line 1047
    :pswitch_6
    move-object/from16 v0, p1

    .line 1048
    .line 1049
    check-cast v0, Lfv;

    .line 1050
    .line 1051
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    iget-object v0, v0, Lfv;->a:Ljava/lang/String;

    .line 1055
    .line 1056
    return-object v0

    .line 1057
    :pswitch_7
    move-object/from16 v0, p1

    .line 1058
    .line 1059
    check-cast v0, Lfv;

    .line 1060
    .line 1061
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    iget-object v0, v0, Lfv;->a:Ljava/lang/String;

    .line 1065
    .line 1066
    return-object v0

    .line 1067
    :pswitch_8
    move-object/from16 v0, p1

    .line 1068
    .line 1069
    check-cast v0, Lfv;

    .line 1070
    .line 1071
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    iget-object v0, v0, Lfv;->b:Ljava/lang/String;

    .line 1075
    .line 1076
    if-nez v0, :cond_25

    .line 1077
    .line 1078
    goto :goto_2a

    .line 1079
    :cond_25
    move-object v2, v0

    .line 1080
    :goto_2a
    return-object v2

    .line 1081
    :pswitch_9
    move-object/from16 v0, p1

    .line 1082
    .line 1083
    check-cast v0, Ljava/lang/Long;

    .line 1084
    .line 1085
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    return-object v13

    .line 1089
    :pswitch_a
    move-object/from16 v0, p1

    .line 1090
    .line 1091
    check-cast v0, La34;

    .line 1092
    .line 1093
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    const/4 v1, 0x1

    .line 1097
    iput-boolean v1, v0, La34;->c:Z

    .line 1098
    .line 1099
    iput-boolean v1, v0, La34;->d:Z

    .line 1100
    .line 1101
    return-object v13

    .line 1102
    :pswitch_b
    move-object/from16 v0, p1

    .line 1103
    .line 1104
    check-cast v0, Lfe8;

    .line 1105
    .line 1106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    iget-object v0, v0, Lfe8;->X:Ljava/lang/String;

    .line 1110
    .line 1111
    return-object v0

    .line 1112
    :pswitch_c
    move-object/from16 v0, p1

    .line 1113
    .line 1114
    check-cast v0, Lnz7;

    .line 1115
    .line 1116
    const v1, 0x7f0f053c

    .line 1117
    .line 1118
    .line 1119
    const v2, 0x7f0f04bb

    .line 1120
    .line 1121
    .line 1122
    const/4 v3, 0x0

    .line 1123
    invoke-static {v0, v1, v3, v2, v3}, Lwl1;->w(Lnz7;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 1124
    .line 1125
    .line 1126
    return-object v13

    .line 1127
    :pswitch_d
    const/4 v3, 0x0

    .line 1128
    move-object/from16 v0, p1

    .line 1129
    .line 1130
    check-cast v0, Lnz7;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    const v1, 0x7f0f0508

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 1139
    .line 1140
    .line 1141
    const v1, 0x7f0f04ac

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    const v2, 0x7f0f04b0

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v0, v2, v1}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 1152
    .line 1153
    .line 1154
    return-object v13

    .line 1155
    :pswitch_e
    move-object/from16 v0, p1

    .line 1156
    .line 1157
    check-cast v0, Lfe8;

    .line 1158
    .line 1159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    iget-object v0, v0, Lfe8;->X:Ljava/lang/String;

    .line 1163
    .line 1164
    return-object v0

    .line 1165
    :pswitch_f
    move-object/from16 v0, p1

    .line 1166
    .line 1167
    check-cast v0, Lnz7;

    .line 1168
    .line 1169
    const v1, 0x7f0f0515

    .line 1170
    .line 1171
    .line 1172
    const v2, 0x7f0f04ab

    .line 1173
    .line 1174
    .line 1175
    const/4 v3, 0x0

    .line 1176
    invoke-static {v0, v1, v3, v2, v3}, Lwl1;->w(Lnz7;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 1177
    .line 1178
    .line 1179
    const v1, 0x7f0f04bd

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 1183
    .line 1184
    .line 1185
    const v1, 0x7f0f0478

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 1189
    .line 1190
    .line 1191
    const v1, 0x7f0f0472

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    const v2, 0x7f0f0473

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v0, v2, v1}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 1202
    .line 1203
    .line 1204
    const v1, 0x7f0f0514

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 1208
    .line 1209
    .line 1210
    const v1, 0x7f0f0477

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 1214
    .line 1215
    .line 1216
    const v1, 0x7f0f04a8

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 1220
    .line 1221
    .line 1222
    return-object v13

    .line 1223
    :pswitch_10
    const/4 v3, 0x0

    .line 1224
    move-object/from16 v0, p1

    .line 1225
    .line 1226
    check-cast v0, Lnz7;

    .line 1227
    .line 1228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    const v1, 0x7f0f04c4

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v0, v1, v3}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 1235
    .line 1236
    .line 1237
    const v1, 0x7f0f04c3

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    const v2, 0x7f0f04c2

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v0, v2, v1}, Lnz7;->b(ILjava/lang/Integer;)V

    .line 1248
    .line 1249
    .line 1250
    return-object v13

    .line 1251
    :pswitch_11
    move-object/from16 v0, p1

    .line 1252
    .line 1253
    check-cast v0, Ljava/lang/Float;

    .line 1254
    .line 1255
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1256
    .line 1257
    .line 1258
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1259
    .line 1260
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    const/4 v2, 0x1

    .line 1265
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    const-string v2, "%.1f"

    .line 1270
    .line 1271
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    return-object v0

    .line 1276
    :pswitch_12
    move-object/from16 v0, p1

    .line 1277
    .line 1278
    check-cast v0, Lnz7;

    .line 1279
    .line 1280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    const v2, 0x7f0f098d

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    new-instance v3, Ln15;

    .line 1291
    .line 1292
    invoke-direct {v3, v1}, Ln15;-><init>(B)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v0, v2, v3}, Lnz7;->a(Ljava/lang/Integer;Lh13;)V

    .line 1296
    .line 1297
    .line 1298
    const v1, 0x7f0f098b

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    new-instance v2, Ln15;

    .line 1306
    .line 1307
    invoke-direct {v2, v6}, Ln15;-><init>(B)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v0, v1, v2}, Lnz7;->a(Ljava/lang/Integer;Lh13;)V

    .line 1311
    .line 1312
    .line 1313
    const v1, 0x7f0f098e

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    new-instance v2, Ln15;

    .line 1321
    .line 1322
    const/16 v3, 0xf

    .line 1323
    .line 1324
    invoke-direct {v2, v3}, Ln15;-><init>(B)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v0, v1, v2}, Lnz7;->a(Ljava/lang/Integer;Lh13;)V

    .line 1328
    .line 1329
    .line 1330
    const v1, 0x7f0f098c

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    new-instance v2, Ln15;

    .line 1338
    .line 1339
    const/16 v3, 0x10

    .line 1340
    .line 1341
    invoke-direct {v2, v3}, Ln15;-><init>(B)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v0, v1, v2}, Lnz7;->a(Ljava/lang/Integer;Lh13;)V

    .line 1345
    .line 1346
    .line 1347
    return-object v13

    .line 1348
    :pswitch_13
    move-object/from16 v0, p1

    .line 1349
    .line 1350
    check-cast v0, Ljava/lang/String;

    .line 1351
    .line 1352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    const/16 v1, 0xa

    .line 1356
    .line 1357
    const/16 v2, 0x20

    .line 1358
    .line 1359
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    return-object v0

    .line 1367
    :pswitch_14
    const/4 v3, 0x0

    .line 1368
    move-object/from16 v0, p1

    .line 1369
    .line 1370
    check-cast v0, Ljava/lang/String;

    .line 1371
    .line 1372
    if-eqz v0, :cond_26

    .line 1373
    .line 1374
    sget-object v1, Lya;->Y:Ln69;

    .line 1375
    .line 1376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v0}, Ln69;->w(Ljava/lang/String;)Lya;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v10

    .line 1383
    goto :goto_2b

    .line 1384
    :cond_26
    move-object v10, v3

    .line 1385
    :goto_2b
    return-object v10

    .line 1386
    :pswitch_15
    move-object/from16 v0, p1

    .line 1387
    .line 1388
    check-cast v0, Lz63;

    .line 1389
    .line 1390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    const/4 v1, 0x1

    .line 1394
    invoke-interface {v0, v1}, Lz63;->W(I)V

    .line 1395
    .line 1396
    .line 1397
    return-object v13

    .line 1398
    :pswitch_16
    move-object/from16 v0, p1

    .line 1399
    .line 1400
    check-cast v0, Ljava/lang/Integer;

    .line 1401
    .line 1402
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1403
    .line 1404
    .line 1405
    return-object v0

    .line 1406
    :pswitch_17
    sget-object v0, Lw05;->a:Le86;

    .line 1407
    .line 1408
    move-object/from16 v0, p1

    .line 1409
    .line 1410
    check-cast v0, Lk42;

    .line 1411
    .line 1412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    new-instance v0, Lik;

    .line 1416
    .line 1417
    invoke-direct {v0, v1}, Lik;-><init>(B)V

    .line 1418
    .line 1419
    .line 1420
    return-object v0

    .line 1421
    :pswitch_18
    move-object/from16 v0, p1

    .line 1422
    .line 1423
    check-cast v0, Lw86;

    .line 1424
    .line 1425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    .line 1427
    .line 1428
    const/high16 v1, 0x41100000    # 9.0f

    .line 1429
    .line 1430
    const/high16 v2, 0x40900000    # 4.5f

    .line 1431
    .line 1432
    invoke-virtual {v0, v1, v2}, Lw86;->j(FF)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v0, v1}, Lw86;->m(F)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v0, v2}, Lw86;->f(F)V

    .line 1439
    .line 1440
    .line 1441
    const/high16 v3, 0x419c0000    # 19.5f

    .line 1442
    .line 1443
    invoke-virtual {v0, v3, v1}, Lw86;->j(FF)V

    .line 1444
    .line 1445
    .line 1446
    const/high16 v4, 0x41700000    # 15.0f

    .line 1447
    .line 1448
    invoke-virtual {v0, v4}, Lw86;->f(F)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v0, v2}, Lw86;->m(F)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v0, v4, v3}, Lw86;->j(FF)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v0, v4}, Lw86;->m(F)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v0, v3}, Lw86;->f(F)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v0, v2, v4}, Lw86;->j(FF)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v0, v1}, Lw86;->f(F)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v0, v3}, Lw86;->m(F)V

    .line 1470
    .line 1471
    .line 1472
    return-object v13

    .line 1473
    :pswitch_19
    move-object/from16 v0, p1

    .line 1474
    .line 1475
    check-cast v0, Lw86;

    .line 1476
    .line 1477
    const/high16 v1, 0x41780000    # 15.5f

    .line 1478
    .line 1479
    const/high16 v2, 0x41180000    # 9.5f

    .line 1480
    .line 1481
    invoke-static {v0, v8, v2, v9, v1}, Lum2;->r(Lw86;FFFF)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v0, v7, v2}, Lw86;->h(FF)V

    .line 1485
    .line 1486
    .line 1487
    return-object v13

    .line 1488
    :pswitch_1a
    move-object/from16 v14, p1

    .line 1489
    .line 1490
    check-cast v14, Lw86;

    .line 1491
    .line 1492
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    const v0, 0x41266666    # 10.4f

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v14, v8, v0}, Lw86;->j(FF)V

    .line 1499
    .line 1500
    .line 1501
    const/16 v19, 0x0

    .line 1502
    .line 1503
    const v20, 0x404ccccd    # 3.2f

    .line 1504
    .line 1505
    .line 1506
    const v15, 0x3fcccccd    # 1.6f

    .line 1507
    .line 1508
    .line 1509
    const v16, 0x3fcccccd    # 1.6f

    .line 1510
    .line 1511
    .line 1512
    const/16 v17, 0x1

    .line 1513
    .line 1514
    const/16 v18, 0x1

    .line 1515
    .line 1516
    invoke-virtual/range {v14 .. v20}, Lw86;->b(FFZZFF)V

    .line 1517
    .line 1518
    .line 1519
    const v20, -0x3fb33333    # -3.2f

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual/range {v14 .. v20}, Lw86;->b(FFZZFF)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v14}, Lw86;->c()V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v14, v9, v0}, Lw86;->j(FF)V

    .line 1529
    .line 1530
    .line 1531
    const v20, 0x404ccccd    # 3.2f

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual/range {v14 .. v20}, Lw86;->b(FFZZFF)V

    .line 1535
    .line 1536
    .line 1537
    const v20, -0x3fb33333    # -3.2f

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual/range {v14 .. v20}, Lw86;->b(FFZZFF)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v14}, Lw86;->c()V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v14, v7, v0}, Lw86;->j(FF)V

    .line 1547
    .line 1548
    .line 1549
    const v20, 0x404ccccd    # 3.2f

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual/range {v14 .. v20}, Lw86;->b(FFZZFF)V

    .line 1553
    .line 1554
    .line 1555
    const v20, -0x3fb33333    # -3.2f

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual/range {v14 .. v20}, Lw86;->b(FFZZFF)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v14}, Lw86;->c()V

    .line 1562
    .line 1563
    .line 1564
    return-object v13

    .line 1565
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1566
    .line 1567
    check-cast v0, Lw86;

    .line 1568
    .line 1569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1570
    .line 1571
    .line 1572
    const/high16 v1, 0x40a00000    # 5.0f

    .line 1573
    .line 1574
    const/high16 v7, 0x41280000    # 10.5f

    .line 1575
    .line 1576
    invoke-virtual {v0, v1, v7}, Lw86;->j(FF)V

    .line 1577
    .line 1578
    .line 1579
    const/4 v5, 0x0

    .line 1580
    const/high16 v6, 0x40400000    # 3.0f

    .line 1581
    .line 1582
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 1583
    .line 1584
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 1585
    .line 1586
    const/4 v3, 0x1

    .line 1587
    const/4 v4, 0x1

    .line 1588
    invoke-virtual/range {v0 .. v6}, Lw86;->b(FFZZFF)V

    .line 1589
    .line 1590
    .line 1591
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 1592
    .line 1593
    invoke-virtual/range {v0 .. v6}, Lw86;->b(FFZZFF)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v0}, Lw86;->c()V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v0, v9, v7}, Lw86;->j(FF)V

    .line 1600
    .line 1601
    .line 1602
    const/high16 v6, 0x40400000    # 3.0f

    .line 1603
    .line 1604
    invoke-virtual/range {v0 .. v6}, Lw86;->b(FFZZFF)V

    .line 1605
    .line 1606
    .line 1607
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 1608
    .line 1609
    invoke-virtual/range {v0 .. v6}, Lw86;->b(FFZZFF)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v0}, Lw86;->c()V

    .line 1613
    .line 1614
    .line 1615
    const/high16 v1, 0x41980000    # 19.0f

    .line 1616
    .line 1617
    invoke-virtual {v0, v1, v7}, Lw86;->j(FF)V

    .line 1618
    .line 1619
    .line 1620
    const/high16 v6, 0x40400000    # 3.0f

    .line 1621
    .line 1622
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 1623
    .line 1624
    invoke-virtual/range {v0 .. v6}, Lw86;->b(FFZZFF)V

    .line 1625
    .line 1626
    .line 1627
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 1628
    .line 1629
    invoke-virtual/range {v0 .. v6}, Lw86;->b(FFZZFF)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v0}, Lw86;->c()V

    .line 1633
    .line 1634
    .line 1635
    return-object v13

    .line 1636
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1637
    .line 1638
    check-cast v0, Lw86;

    .line 1639
    .line 1640
    const/high16 v1, 0x41080000    # 8.5f

    .line 1641
    .line 1642
    const/high16 v2, 0x41680000    # 14.5f

    .line 1643
    .line 1644
    invoke-static {v0, v8, v2, v9, v1}, Lum2;->r(Lw86;FFFF)V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v0, v7, v2}, Lw86;->h(FF)V

    .line 1648
    .line 1649
    .line 1650
    return-object v13

    .line 1651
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
