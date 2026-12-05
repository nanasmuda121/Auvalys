.class public final synthetic Lk52;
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
    iput-byte p2, p0, Lk52;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lk52;->Y:Ljava/lang/String;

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
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk52;->X:B

    .line 4
    .line 5
    const-string v2, "error"

    .line 6
    .line 7
    const-string v3, "createdAt"

    .line 8
    .line 9
    const-string v4, "totalBytes"

    .line 10
    .line 11
    const-string v5, "bytes"

    .line 12
    .line 13
    const-string v6, "state"

    .line 14
    .line 15
    const-string v7, "SELECT * FROM download WHERE songId = ?"

    .line 16
    .line 17
    const-string v9, "ch"

    .line 18
    .line 19
    const-string v10, "durationSec"

    .line 20
    .line 21
    const-string v11, "mimeType"

    .line 22
    .line 23
    const-string v12, "itag"

    .line 24
    .line 25
    const-string v13, "id"

    .line 26
    .line 27
    const-string v14, "user"

    .line 28
    .line 29
    const-string v15, "songId"

    .line 30
    .line 31
    const-string v8, "n"

    .line 32
    .line 33
    move/from16 v18, v1

    .line 34
    .line 35
    const-string v1, "t"

    .line 36
    .line 37
    move-object/from16 v19, v2

    .line 38
    .line 39
    sget-object v20, Ldj9;->a:Ldj9;

    .line 40
    .line 41
    iget-object v2, v0, Lk52;->Y:Ljava/lang/String;

    .line 42
    .line 43
    packed-switch v18, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Lpm7;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v1, "SELECT * FROM lyrics WHERE songId = ?"

    .line 54
    .line 55
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v0, 0x1

    .line 60
    :try_start_0
    invoke-interface {v1, v0, v2}, Lrm7;->C(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-string v2, "source"

    .line 68
    .line 69
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const-string v3, "synced"

    .line 74
    .line 75
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const-string v4, "plain"

    .line 80
    .line 81
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const-string v5, "offsetMs"

    .line 86
    .line 87
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const-string v6, "pinned"

    .line 92
    .line 93
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const-string v7, "fetchedAt"

    .line 98
    .line 99
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    const-string v8, "translation"

    .line 104
    .line 105
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const-string v9, "translationLang"

    .line 110
    .line 111
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    const-string v10, "translationMode"

    .line 116
    .line 117
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    const-string v11, "romanize"

    .line 122
    .line 123
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_7

    .line 132
    .line 133
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v23

    .line 137
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v24

    .line 141
    invoke-interface {v1, v3}, Lrm7;->isNull(I)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_0

    .line 146
    .line 147
    const/16 v25, 0x0

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    move-object/from16 v25, v0

    .line 155
    .line 156
    :goto_0
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_1

    .line 161
    .line 162
    const/16 v26, 0x0

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object/from16 v26, v0

    .line 170
    .line 171
    :goto_1
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    long-to-int v0, v2

    .line 176
    invoke-interface {v1, v6}, Lrm7;->getLong(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    long-to-int v2, v2

    .line 181
    if-eqz v2, :cond_2

    .line 182
    .line 183
    const/16 v28, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    const/16 v28, 0x0

    .line 187
    .line 188
    :goto_2
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v29

    .line 192
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_3

    .line 197
    .line 198
    const/16 v31, 0x0

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_3
    invoke-interface {v1, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object/from16 v31, v2

    .line 206
    .line 207
    :goto_3
    invoke-interface {v1, v9}, Lrm7;->isNull(I)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_4

    .line 212
    .line 213
    const/16 v32, 0x0

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_4
    invoke-interface {v1, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    move-object/from16 v32, v2

    .line 221
    .line 222
    :goto_4
    invoke-interface {v1, v10}, Lrm7;->isNull(I)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_5

    .line 227
    .line 228
    const/16 v33, 0x0

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_5
    invoke-interface {v1, v10}, Lrm7;->X(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    move-object/from16 v33, v2

    .line 236
    .line 237
    :goto_5
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    long-to-int v2, v2

    .line 242
    if-eqz v2, :cond_6

    .line 243
    .line 244
    const/16 v34, 0x1

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_6
    const/16 v34, 0x0

    .line 248
    .line 249
    :goto_6
    new-instance v22, Lc15;

    .line 250
    .line 251
    move/from16 v27, v0

    .line 252
    .line 253
    invoke-direct/range {v22 .. v34}, Lc15;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    .line 255
    .line 256
    move-object/from16 v2, v22

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    goto :goto_8

    .line 261
    :cond_7
    const/4 v2, 0x0

    .line 262
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 263
    .line 264
    .line 265
    return-object v2

    .line 266
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :pswitch_0
    move-object/from16 v1, p1

    .line 271
    .line 272
    check-cast v1, Lrk4;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance v2, Lbh5;

    .line 278
    .line 279
    iget v1, v1, Lrk4;->c:I

    .line 280
    .line 281
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    const/4 v7, 0x0

    .line 286
    const/16 v8, 0x3c

    .line 287
    .line 288
    iget-object v3, v0, Lk52;->Y:Ljava/lang/String;

    .line 289
    .line 290
    const/4 v5, 0x0

    .line 291
    const/4 v6, 0x0

    .line 292
    invoke-direct/range {v2 .. v8}, Lbh5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLra4;I)V

    .line 293
    .line 294
    .line 295
    return-object v2

    .line 296
    :pswitch_1
    move-object/from16 v0, p1

    .line 297
    .line 298
    check-cast v0, Lpm7;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    const-string v1, "SELECT * FROM local_file WHERE songId = ?"

    .line 304
    .line 305
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const/4 v0, 0x1

    .line 310
    :try_start_1
    invoke-interface {v1, v0, v2}, Lrm7;->C(ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    const-string v2, "mediaId"

    .line 318
    .line 319
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    const-string v3, "uri"

    .line 324
    .line 325
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    const-string v4, "folder"

    .line 330
    .line 331
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    const-string v5, "fileName"

    .line 336
    .line 337
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    const-string v6, "volume"

    .line 342
    .line 343
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    const-string v7, "dateModified"

    .line 348
    .line 349
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    const-string v9, "sizeBytes"

    .line 358
    .line 359
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    const-string v10, "missingSince"

    .line 364
    .line 365
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    if-eqz v11, :cond_9

    .line 374
    .line 375
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v21

    .line 379
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v22

    .line 383
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v24

    .line 387
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v25

    .line 391
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v26

    .line 395
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v27

    .line 399
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v28

    .line 403
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v2

    .line 407
    long-to-int v0, v2

    .line 408
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v31

    .line 412
    invoke-interface {v1, v10}, Lrm7;->isNull(I)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_8

    .line 417
    .line 418
    const/16 v33, 0x0

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_8
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v2

    .line 425
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    move-object/from16 v33, v2

    .line 430
    .line 431
    :goto_9
    new-instance v20, Lkv4;

    .line 432
    .line 433
    move/from16 v30, v0

    .line 434
    .line 435
    invoke-direct/range {v20 .. v33}, Lkv4;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 436
    .line 437
    .line 438
    move-object/from16 v2, v20

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :catchall_1
    move-exception v0

    .line 442
    goto :goto_b

    .line 443
    :cond_9
    const/4 v2, 0x0

    .line 444
    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 445
    .line 446
    .line 447
    return-object v2

    .line 448
    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :pswitch_2
    move-object/from16 v0, p1

    .line 453
    .line 454
    check-cast v0, Lww7;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-static {v0, v2}, Luw7;->j(Lww7;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return-object v20

    .line 463
    :pswitch_3
    move-object/from16 v0, p1

    .line 464
    .line 465
    check-cast v0, Lww7;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {v0, v2}, Luw7;->o(Lww7;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    return-object v20

    .line 474
    :pswitch_4
    move-object/from16 v0, p1

    .line 475
    .line 476
    check-cast v0, Lxo4;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    instance-of v1, v0, Lso4;

    .line 482
    .line 483
    if-eqz v1, :cond_b

    .line 484
    .line 485
    check-cast v0, Lso4;

    .line 486
    .line 487
    iget-object v0, v0, Lso4;->b:Lnp4;

    .line 488
    .line 489
    if-eqz v0, :cond_a

    .line 490
    .line 491
    iget-object v0, v0, Lnp4;->a:Ljava/lang/String;

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_a
    const/4 v0, 0x0

    .line 495
    :goto_c
    invoke-static {v0, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_b

    .line 500
    .line 501
    const/4 v8, 0x1

    .line 502
    goto :goto_d

    .line 503
    :cond_b
    const/4 v8, 0x0

    .line 504
    :goto_d
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    return-object v0

    .line 509
    :pswitch_5
    move-object/from16 v0, p1

    .line 510
    .line 511
    check-cast v0, Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    sget-object v3, Lfq4;->a:Lgd7;

    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    new-instance v3, Ly34;

    .line 522
    .line 523
    invoke-direct {v3}, Ly34;-><init>()V

    .line 524
    .line 525
    .line 526
    const-string v4, "room.kick"

    .line 527
    .line 528
    invoke-static {v3, v1, v4}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v3, v14, v2}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    const/16 v1, 0x20

    .line 535
    .line 536
    invoke-static {v1, v0}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v3, v8, v0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3}, Ly34;->a()Lx34;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0}, Lx34;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    return-object v0

    .line 552
    :pswitch_6
    move-object/from16 v0, p1

    .line 553
    .line 554
    check-cast v0, Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    sget-object v3, Lfq4;->a:Lgd7;

    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    new-instance v3, Ly34;

    .line 565
    .line 566
    invoke-direct {v3}, Ly34;-><init>()V

    .line 567
    .line 568
    .line 569
    const-string v4, "room.join"

    .line 570
    .line 571
    invoke-static {v3, v1, v4}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    const-string v1, "code"

    .line 575
    .line 576
    invoke-static {v3, v1, v2}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    const/16 v1, 0x20

    .line 580
    .line 581
    invoke-static {v1, v0}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-static {v3, v8, v0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3}, Ly34;->a()Lx34;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v0}, Lx34;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    return-object v0

    .line 597
    :pswitch_7
    move-object/from16 v0, p1

    .line 598
    .line 599
    check-cast v0, Ljs4;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    iget-object v0, v0, Ljs4;->a:Ljava/lang/String;

    .line 605
    .line 606
    invoke-static {v0, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    const/16 v21, 0x1

    .line 611
    .line 612
    xor-int/lit8 v0, v0, 0x1

    .line 613
    .line 614
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    return-object v0

    .line 619
    :pswitch_8
    move-object/from16 v0, p1

    .line 620
    .line 621
    check-cast v0, Ly34;

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-static {v0, v9, v2}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    return-object v20

    .line 630
    :pswitch_9
    move-object/from16 v0, p1

    .line 631
    .line 632
    check-cast v0, Ly34;

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-static {v0, v9, v2}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    return-object v20

    .line 641
    :pswitch_a
    move-object/from16 v0, p1

    .line 642
    .line 643
    check-cast v0, Lww7;

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-static {v0, v2}, Luw7;->f(Lww7;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    return-object v20

    .line 652
    :pswitch_b
    move-object/from16 v0, p1

    .line 653
    .line 654
    check-cast v0, Lww7;

    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-static {v0, v2}, Luw7;->f(Lww7;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    return-object v20

    .line 663
    :pswitch_c
    move-object/from16 v0, p1

    .line 664
    .line 665
    check-cast v0, Lww7;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-static {v0, v2}, Luw7;->f(Lww7;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    return-object v20

    .line 674
    :pswitch_d
    move-object/from16 v0, p1

    .line 675
    .line 676
    check-cast v0, Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    sget-object v1, Lsl4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 682
    .line 683
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    check-cast v1, Lsj8;

    .line 688
    .line 689
    if-nez v1, :cond_c

    .line 690
    .line 691
    goto :goto_f

    .line 692
    :cond_c
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    move-object v3, v2

    .line 697
    check-cast v3, Lll4;

    .line 698
    .line 699
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    check-cast v2, Lll4;

    .line 704
    .line 705
    iget-object v2, v2, Lll4;->a:Ljava/util/List;

    .line 706
    .line 707
    new-instance v4, Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 710
    .line 711
    .line 712
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    :cond_d
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    if-eqz v5, :cond_e

    .line 721
    .line 722
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    move-object v6, v5

    .line 727
    check-cast v6, Lyp4;

    .line 728
    .line 729
    iget-object v6, v6, Lyp4;->a:Ljava/lang/String;

    .line 730
    .line 731
    invoke-static {v6, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    if-nez v6, :cond_d

    .line 736
    .line 737
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    goto :goto_e

    .line 741
    :cond_e
    const-wide/16 v6, 0x0

    .line 742
    .line 743
    const/16 v8, 0xe

    .line 744
    .line 745
    const/4 v5, 0x0

    .line 746
    invoke-static/range {v3 .. v8}, Lll4;->a(Lll4;Ljava/util/List;Ljava/lang/Integer;JI)Lll4;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    const/4 v8, 0x0

    .line 751
    invoke-virtual {v1, v8, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    :goto_f
    return-object v20

    .line 755
    :pswitch_e
    move-object/from16 v0, p1

    .line 756
    .line 757
    check-cast v0, Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    sget-object v3, Lfq4;->a:Lgd7;

    .line 763
    .line 764
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    new-instance v3, Ly34;

    .line 768
    .line 769
    invoke-direct {v3}, Ly34;-><init>()V

    .line 770
    .line 771
    .line 772
    const-string v4, "mod.delete"

    .line 773
    .line 774
    invoke-static {v3, v1, v4}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v3, v13, v2}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    const/16 v1, 0x20

    .line 781
    .line 782
    invoke-static {v1, v0}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-static {v3, v8, v0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v3}, Ly34;->a()Lx34;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v0}, Lx34;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    return-object v0

    .line 798
    :pswitch_f
    move-object/from16 v0, p1

    .line 799
    .line 800
    check-cast v0, Ljava/lang/String;

    .line 801
    .line 802
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    sget-object v3, Lfq4;->a:Lgd7;

    .line 806
    .line 807
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    new-instance v3, Ly34;

    .line 811
    .line 812
    invoke-direct {v3}, Ly34;-><init>()V

    .line 813
    .line 814
    .line 815
    const-string v4, "mod.mute"

    .line 816
    .line 817
    invoke-static {v3, v1, v4}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-static {v3, v14, v2}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    const-string v1, "minutes"

    .line 824
    .line 825
    const/16 v2, 0x5a0

    .line 826
    .line 827
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-static {v3, v1, v2}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 832
    .line 833
    .line 834
    const/16 v1, 0x20

    .line 835
    .line 836
    invoke-static {v1, v0}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-static {v3, v8, v0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v3}, Ly34;->a()Lx34;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {v0}, Lx34;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    return-object v0

    .line 852
    :pswitch_10
    move-object/from16 v0, p1

    .line 853
    .line 854
    check-cast v0, Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    sget-object v3, Lfq4;->a:Lgd7;

    .line 860
    .line 861
    new-instance v3, Ly34;

    .line 862
    .line 863
    invoke-direct {v3}, Ly34;-><init>()V

    .line 864
    .line 865
    .line 866
    const-string v4, "mod.avatar"

    .line 867
    .line 868
    invoke-static {v3, v1, v4}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    invoke-static {v3, v14, v2}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    const/16 v1, 0x20

    .line 875
    .line 876
    invoke-static {v1, v0}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-static {v3, v8, v0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v3}, Ly34;->a()Lx34;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-virtual {v0}, Lx34;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    return-object v0

    .line 892
    :pswitch_11
    move-object/from16 v0, p1

    .line 893
    .line 894
    check-cast v0, Ljava/lang/String;

    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    sget-object v3, Lfq4;->a:Lgd7;

    .line 900
    .line 901
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    new-instance v3, Ly34;

    .line 905
    .line 906
    invoke-direct {v3}, Ly34;-><init>()V

    .line 907
    .line 908
    .line 909
    const-string v4, "mod.clear"

    .line 910
    .line 911
    invoke-static {v3, v1, v4}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v3, v13, v2}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    const/16 v1, 0x20

    .line 918
    .line 919
    invoke-static {v1, v0}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-static {v3, v8, v0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v3}, Ly34;->a()Lx34;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-virtual {v0}, Lx34;->toString()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    return-object v0

    .line 935
    :pswitch_12
    move-object/from16 v0, p1

    .line 936
    .line 937
    check-cast v0, Lww7;

    .line 938
    .line 939
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    if-eqz v2, :cond_f

    .line 943
    .line 944
    invoke-static {v0, v2}, Luw7;->j(Lww7;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    :cond_f
    return-object v20

    .line 948
    :pswitch_13
    move-object/from16 v0, p1

    .line 949
    .line 950
    check-cast v0, Lww7;

    .line 951
    .line 952
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    if-eqz v2, :cond_10

    .line 956
    .line 957
    invoke-static {v0, v2}, Luw7;->j(Lww7;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    :cond_10
    return-object v20

    .line 961
    :pswitch_14
    move-object/from16 v0, p1

    .line 962
    .line 963
    check-cast v0, Lww7;

    .line 964
    .line 965
    invoke-static {v0, v2}, Luw7;->f(Lww7;Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    const/4 v1, 0x5

    .line 969
    invoke-static {v0, v1}, Luw7;->l(Lww7;I)V

    .line 970
    .line 971
    .line 972
    return-object v20

    .line 973
    :pswitch_15
    const/4 v1, 0x5

    .line 974
    move-object/from16 v0, p1

    .line 975
    .line 976
    check-cast v0, Lww7;

    .line 977
    .line 978
    invoke-static {v0, v2}, Luw7;->f(Lww7;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    invoke-static {v0, v1}, Luw7;->l(Lww7;I)V

    .line 982
    .line 983
    .line 984
    return-object v20

    .line 985
    :pswitch_16
    move-object/from16 v0, p1

    .line 986
    .line 987
    check-cast v0, Lpm7;

    .line 988
    .line 989
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    const-string v1, "SELECT EXISTS(SELECT 1 FROM related_song WHERE songId = ?)"

    .line 993
    .line 994
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    const/4 v0, 0x1

    .line 999
    :try_start_2
    invoke-interface {v1, v0, v2}, Lrm7;->C(ILjava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    if-eqz v0, :cond_11

    .line 1007
    .line 1008
    const/4 v0, 0x0

    .line 1009
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1013
    long-to-int v0, v2

    .line 1014
    if-eqz v0, :cond_11

    .line 1015
    .line 1016
    const/4 v8, 0x1

    .line 1017
    goto :goto_10

    .line 1018
    :catchall_2
    move-exception v0

    .line 1019
    goto :goto_11

    .line 1020
    :cond_11
    const/4 v8, 0x0

    .line 1021
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    return-object v0

    .line 1029
    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1030
    .line 1031
    .line 1032
    throw v0

    .line 1033
    :pswitch_17
    move-object/from16 v0, p1

    .line 1034
    .line 1035
    check-cast v0, Lpm7;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    const-string v1, "SELECT relatedId FROM related_song WHERE songId = ? ORDER BY position"

    .line 1041
    .line 1042
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    const/4 v0, 0x1

    .line 1047
    :try_start_3
    invoke-interface {v1, v0, v2}, Lrm7;->C(ILjava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    new-instance v0, Ljava/util/ArrayList;

    .line 1051
    .line 1052
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1053
    .line 1054
    .line 1055
    :goto_12
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    if-eqz v2, :cond_12

    .line 1060
    .line 1061
    const/4 v3, 0x0

    .line 1062
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1067
    .line 1068
    .line 1069
    goto :goto_12

    .line 1070
    :catchall_3
    move-exception v0

    .line 1071
    goto :goto_13

    .line 1072
    :cond_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1073
    .line 1074
    .line 1075
    return-object v0

    .line 1076
    :goto_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1077
    .line 1078
    .line 1079
    throw v0

    .line 1080
    :pswitch_18
    const/4 v3, 0x0

    .line 1081
    const/4 v8, 0x0

    .line 1082
    move-object/from16 v0, p1

    .line 1083
    .line 1084
    check-cast v0, Lpm7;

    .line 1085
    .line 1086
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    const-string v1, "SELECT * FROM song WHERE albumId = ? LIMIT 1"

    .line 1090
    .line 1091
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    const/4 v0, 0x1

    .line 1096
    :try_start_4
    invoke-interface {v1, v0, v2}, Lrm7;->C(ILjava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    const-string v2, "title"

    .line 1104
    .line 1105
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    const-string v4, "artistNames"

    .line 1110
    .line 1111
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1112
    .line 1113
    .line 1114
    move-result v4

    .line 1115
    const-string v5, "artistIds"

    .line 1116
    .line 1117
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1118
    .line 1119
    .line 1120
    move-result v5

    .line 1121
    const-string v6, "albumId"

    .line 1122
    .line 1123
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1124
    .line 1125
    .line 1126
    move-result v6

    .line 1127
    const-string v7, "albumTitle"

    .line 1128
    .line 1129
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1130
    .line 1131
    .line 1132
    move-result v7

    .line 1133
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1134
    .line 1135
    .line 1136
    move-result v9

    .line 1137
    const-string v10, "thumbnailUrl"

    .line 1138
    .line 1139
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1140
    .line 1141
    .line 1142
    move-result v10

    .line 1143
    const-string v11, "explicit"

    .line 1144
    .line 1145
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1146
    .line 1147
    .line 1148
    move-result v11

    .line 1149
    const-string v12, "isVideo"

    .line 1150
    .line 1151
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1152
    .line 1153
    .line 1154
    move-result v12

    .line 1155
    const-string v13, "likedAt"

    .line 1156
    .line 1157
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1158
    .line 1159
    .line 1160
    move-result v13

    .line 1161
    const-string v14, "addedAt"

    .line 1162
    .line 1163
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1164
    .line 1165
    .line 1166
    move-result v14

    .line 1167
    const-string v15, "playCount"

    .line 1168
    .line 1169
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1170
    .line 1171
    .line 1172
    move-result v15

    .line 1173
    const-string v3, "totalPlayMs"

    .line 1174
    .line 1175
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1176
    .line 1177
    .line 1178
    move-result v3

    .line 1179
    const-string v8, "lastPlayedAt"

    .line 1180
    .line 1181
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1182
    .line 1183
    .line 1184
    move-result v8

    .line 1185
    move/from16 p0, v8

    .line 1186
    .line 1187
    const-string v8, "localUri"

    .line 1188
    .line 1189
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1190
    .line 1191
    .line 1192
    move-result v8

    .line 1193
    move/from16 p1, v8

    .line 1194
    .line 1195
    const-string v8, "blocked"

    .line 1196
    .line 1197
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1198
    .line 1199
    .line 1200
    move-result v8

    .line 1201
    move/from16 v16, v8

    .line 1202
    .line 1203
    const-string v8, "uploaded"

    .line 1204
    .line 1205
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1206
    .line 1207
    .line 1208
    move-result v8

    .line 1209
    move/from16 v17, v8

    .line 1210
    .line 1211
    const-string v8, "episode"

    .line 1212
    .line 1213
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1214
    .line 1215
    .line 1216
    move-result v8

    .line 1217
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v18

    .line 1221
    if-eqz v18, :cond_20

    .line 1222
    .line 1223
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v23

    .line 1227
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v24

    .line 1231
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v25

    .line 1235
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v26

    .line 1239
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    if-eqz v0, :cond_13

    .line 1244
    .line 1245
    const/16 v27, 0x0

    .line 1246
    .line 1247
    goto :goto_14

    .line 1248
    :cond_13
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    move-object/from16 v27, v0

    .line 1253
    .line 1254
    :goto_14
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v0

    .line 1258
    if-eqz v0, :cond_14

    .line 1259
    .line 1260
    const/16 v28, 0x0

    .line 1261
    .line 1262
    goto :goto_15

    .line 1263
    :cond_14
    invoke-interface {v1, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    move-object/from16 v28, v0

    .line 1268
    .line 1269
    :goto_15
    invoke-interface {v1, v9}, Lrm7;->isNull(I)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v0

    .line 1273
    if-eqz v0, :cond_15

    .line 1274
    .line 1275
    const/16 v29, 0x0

    .line 1276
    .line 1277
    goto :goto_16

    .line 1278
    :cond_15
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 1279
    .line 1280
    .line 1281
    move-result-wide v4

    .line 1282
    long-to-int v0, v4

    .line 1283
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    move-object/from16 v29, v0

    .line 1288
    .line 1289
    :goto_16
    invoke-interface {v1, v10}, Lrm7;->isNull(I)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    if-eqz v0, :cond_16

    .line 1294
    .line 1295
    const/16 v30, 0x0

    .line 1296
    .line 1297
    goto :goto_17

    .line 1298
    :cond_16
    invoke-interface {v1, v10}, Lrm7;->X(I)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    move-object/from16 v30, v0

    .line 1303
    .line 1304
    :goto_17
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v4

    .line 1308
    long-to-int v0, v4

    .line 1309
    if-eqz v0, :cond_17

    .line 1310
    .line 1311
    const/16 v31, 0x1

    .line 1312
    .line 1313
    goto :goto_18

    .line 1314
    :cond_17
    const/16 v31, 0x0

    .line 1315
    .line 1316
    :goto_18
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v4

    .line 1320
    long-to-int v0, v4

    .line 1321
    if-eqz v0, :cond_18

    .line 1322
    .line 1323
    const/16 v32, 0x1

    .line 1324
    .line 1325
    goto :goto_19

    .line 1326
    :cond_18
    const/16 v32, 0x0

    .line 1327
    .line 1328
    :goto_19
    invoke-interface {v1, v13}, Lrm7;->isNull(I)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v0

    .line 1332
    if-eqz v0, :cond_19

    .line 1333
    .line 1334
    const/16 v33, 0x0

    .line 1335
    .line 1336
    goto :goto_1a

    .line 1337
    :cond_19
    invoke-interface {v1, v13}, Lrm7;->getLong(I)J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v4

    .line 1341
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    move-object/from16 v33, v0

    .line 1346
    .line 1347
    :goto_1a
    invoke-interface {v1, v14}, Lrm7;->isNull(I)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    if-eqz v0, :cond_1a

    .line 1352
    .line 1353
    const/16 v34, 0x0

    .line 1354
    .line 1355
    goto :goto_1b

    .line 1356
    :cond_1a
    invoke-interface {v1, v14}, Lrm7;->getLong(I)J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v4

    .line 1360
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    move-object/from16 v34, v0

    .line 1365
    .line 1366
    :goto_1b
    invoke-interface {v1, v15}, Lrm7;->getLong(I)J

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v4

    .line 1370
    long-to-int v0, v4

    .line 1371
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v36

    .line 1375
    move/from16 v2, p0

    .line 1376
    .line 1377
    invoke-interface {v1, v2}, Lrm7;->isNull(I)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v3

    .line 1381
    if-eqz v3, :cond_1b

    .line 1382
    .line 1383
    const/16 v38, 0x0

    .line 1384
    .line 1385
    :goto_1c
    move/from16 v2, p1

    .line 1386
    .line 1387
    goto :goto_1d

    .line 1388
    :cond_1b
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 1389
    .line 1390
    .line 1391
    move-result-wide v2

    .line 1392
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    move-object/from16 v38, v2

    .line 1397
    .line 1398
    goto :goto_1c

    .line 1399
    :goto_1d
    invoke-interface {v1, v2}, Lrm7;->isNull(I)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v3

    .line 1403
    if-eqz v3, :cond_1c

    .line 1404
    .line 1405
    const/16 v39, 0x0

    .line 1406
    .line 1407
    :goto_1e
    move/from16 v2, v16

    .line 1408
    .line 1409
    goto :goto_1f

    .line 1410
    :cond_1c
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    move-object/from16 v39, v2

    .line 1415
    .line 1416
    goto :goto_1e

    .line 1417
    :goto_1f
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v2

    .line 1421
    long-to-int v2, v2

    .line 1422
    if-eqz v2, :cond_1d

    .line 1423
    .line 1424
    const/16 v40, 0x1

    .line 1425
    .line 1426
    :goto_20
    move/from16 v2, v17

    .line 1427
    .line 1428
    goto :goto_21

    .line 1429
    :cond_1d
    const/16 v40, 0x0

    .line 1430
    .line 1431
    goto :goto_20

    .line 1432
    :goto_21
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 1433
    .line 1434
    .line 1435
    move-result-wide v2

    .line 1436
    long-to-int v2, v2

    .line 1437
    if-eqz v2, :cond_1e

    .line 1438
    .line 1439
    const/16 v41, 0x1

    .line 1440
    .line 1441
    goto :goto_22

    .line 1442
    :cond_1e
    const/16 v41, 0x0

    .line 1443
    .line 1444
    :goto_22
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 1445
    .line 1446
    .line 1447
    move-result-wide v2

    .line 1448
    long-to-int v2, v2

    .line 1449
    if-eqz v2, :cond_1f

    .line 1450
    .line 1451
    const/16 v42, 0x1

    .line 1452
    .line 1453
    goto :goto_23

    .line 1454
    :cond_1f
    const/16 v42, 0x0

    .line 1455
    .line 1456
    :goto_23
    new-instance v22, Lxb8;

    .line 1457
    .line 1458
    move/from16 v35, v0

    .line 1459
    .line 1460
    invoke-direct/range {v22 .. v42}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1461
    .line 1462
    .line 1463
    move-object/from16 v2, v22

    .line 1464
    .line 1465
    goto :goto_24

    .line 1466
    :catchall_4
    move-exception v0

    .line 1467
    goto :goto_25

    .line 1468
    :cond_20
    const/4 v2, 0x0

    .line 1469
    :goto_24
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1470
    .line 1471
    .line 1472
    return-object v2

    .line 1473
    :goto_25
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1474
    .line 1475
    .line 1476
    throw v0

    .line 1477
    :pswitch_19
    move-object/from16 v0, p1

    .line 1478
    .line 1479
    check-cast v0, Lpm7;

    .line 1480
    .line 1481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    const-string v1, "SELECT * FROM format WHERE songId = ?"

    .line 1485
    .line 1486
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v1

    .line 1490
    const/4 v0, 0x1

    .line 1491
    :try_start_5
    invoke-interface {v1, v0, v2}, Lrm7;->C(ILjava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1495
    .line 1496
    .line 1497
    move-result v0

    .line 1498
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1503
    .line 1504
    .line 1505
    move-result v3

    .line 1506
    const-string v4, "bitrate"

    .line 1507
    .line 1508
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1509
    .line 1510
    .line 1511
    move-result v4

    .line 1512
    const-string v5, "sampleRate"

    .line 1513
    .line 1514
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1515
    .line 1516
    .line 1517
    move-result v5

    .line 1518
    const-string v6, "contentLength"

    .line 1519
    .line 1520
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1521
    .line 1522
    .line 1523
    move-result v6

    .line 1524
    const-string v7, "loudnessDb"

    .line 1525
    .line 1526
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1527
    .line 1528
    .line 1529
    move-result v7

    .line 1530
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1531
    .line 1532
    .line 1533
    move-result v8

    .line 1534
    if-eqz v8, :cond_24

    .line 1535
    .line 1536
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v10

    .line 1540
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 1541
    .line 1542
    .line 1543
    move-result-wide v8

    .line 1544
    long-to-int v11, v8

    .line 1545
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v12

    .line 1549
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 1550
    .line 1551
    .line 1552
    move-result-wide v2

    .line 1553
    long-to-int v13, v2

    .line 1554
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v0

    .line 1558
    if-eqz v0, :cond_21

    .line 1559
    .line 1560
    const/4 v14, 0x0

    .line 1561
    goto :goto_26

    .line 1562
    :cond_21
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 1563
    .line 1564
    .line 1565
    move-result-wide v2

    .line 1566
    long-to-int v0, v2

    .line 1567
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    move-object v14, v0

    .line 1572
    :goto_26
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v0

    .line 1576
    if-eqz v0, :cond_22

    .line 1577
    .line 1578
    const/4 v15, 0x0

    .line 1579
    goto :goto_27

    .line 1580
    :cond_22
    invoke-interface {v1, v6}, Lrm7;->getLong(I)J

    .line 1581
    .line 1582
    .line 1583
    move-result-wide v2

    .line 1584
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    move-object v15, v0

    .line 1589
    :goto_27
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v0

    .line 1593
    if-eqz v0, :cond_23

    .line 1594
    .line 1595
    const/16 v16, 0x0

    .line 1596
    .line 1597
    goto :goto_28

    .line 1598
    :cond_23
    invoke-interface {v1, v7}, Lrm7;->getDouble(I)D

    .line 1599
    .line 1600
    .line 1601
    move-result-wide v2

    .line 1602
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    move-object/from16 v16, v2

    .line 1607
    .line 1608
    :goto_28
    new-instance v9, Llx2;

    .line 1609
    .line 1610
    invoke-direct/range {v9 .. v16}, Llx2;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Double;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1611
    .line 1612
    .line 1613
    move-object v2, v9

    .line 1614
    goto :goto_29

    .line 1615
    :catchall_5
    move-exception v0

    .line 1616
    goto :goto_2a

    .line 1617
    :cond_24
    const/4 v2, 0x0

    .line 1618
    :goto_29
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1619
    .line 1620
    .line 1621
    return-object v2

    .line 1622
    :goto_2a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1623
    .line 1624
    .line 1625
    throw v0

    .line 1626
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1627
    .line 1628
    check-cast v0, Lpm7;

    .line 1629
    .line 1630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1631
    .line 1632
    .line 1633
    const-string v1, "DELETE FROM download WHERE songId = ?"

    .line 1634
    .line 1635
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1

    .line 1639
    const/4 v0, 0x1

    .line 1640
    :try_start_6
    invoke-interface {v1, v0, v2}, Lrm7;->C(ILjava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1644
    .line 1645
    .line 1646
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1647
    .line 1648
    .line 1649
    return-object v20

    .line 1650
    :catchall_6
    move-exception v0

    .line 1651
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1652
    .line 1653
    .line 1654
    throw v0

    .line 1655
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1656
    .line 1657
    check-cast v0, Lpm7;

    .line 1658
    .line 1659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1660
    .line 1661
    .line 1662
    invoke-interface {v0, v7}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    const/4 v0, 0x1

    .line 1667
    :try_start_7
    invoke-interface {v1, v0, v2}, Lrm7;->C(ILjava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1671
    .line 1672
    .line 1673
    move-result v0

    .line 1674
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1675
    .line 1676
    .line 1677
    move-result v2

    .line 1678
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1679
    .line 1680
    .line 1681
    move-result v5

    .line 1682
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1683
    .line 1684
    .line 1685
    move-result v4

    .line 1686
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1687
    .line 1688
    .line 1689
    move-result v6

    .line 1690
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1691
    .line 1692
    .line 1693
    move-result v3

    .line 1694
    move-object/from16 v8, v19

    .line 1695
    .line 1696
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1697
    .line 1698
    .line 1699
    move-result v7

    .line 1700
    const-string v8, "doneAt"

    .line 1701
    .line 1702
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1703
    .line 1704
    .line 1705
    move-result v8

    .line 1706
    const-string v9, "filePath"

    .line 1707
    .line 1708
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1709
    .line 1710
    .line 1711
    move-result v9

    .line 1712
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1713
    .line 1714
    .line 1715
    move-result v10

    .line 1716
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1717
    .line 1718
    .line 1719
    move-result v11

    .line 1720
    if-eqz v11, :cond_2a

    .line 1721
    .line 1722
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v21

    .line 1726
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v22

    .line 1730
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 1731
    .line 1732
    .line 1733
    move-result-wide v23

    .line 1734
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 1735
    .line 1736
    .line 1737
    move-result-wide v25

    .line 1738
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v0

    .line 1742
    if-eqz v0, :cond_25

    .line 1743
    .line 1744
    const/16 v27, 0x0

    .line 1745
    .line 1746
    goto :goto_2b

    .line 1747
    :cond_25
    invoke-interface {v1, v6}, Lrm7;->getLong(I)J

    .line 1748
    .line 1749
    .line 1750
    move-result-wide v4

    .line 1751
    long-to-int v0, v4

    .line 1752
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    move-object/from16 v27, v0

    .line 1757
    .line 1758
    :goto_2b
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 1759
    .line 1760
    .line 1761
    move-result-wide v28

    .line 1762
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 1763
    .line 1764
    .line 1765
    move-result v0

    .line 1766
    if-eqz v0, :cond_26

    .line 1767
    .line 1768
    const/16 v30, 0x0

    .line 1769
    .line 1770
    goto :goto_2c

    .line 1771
    :cond_26
    invoke-interface {v1, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    move-object/from16 v30, v0

    .line 1776
    .line 1777
    :goto_2c
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v0

    .line 1781
    if-eqz v0, :cond_27

    .line 1782
    .line 1783
    const/16 v31, 0x0

    .line 1784
    .line 1785
    goto :goto_2d

    .line 1786
    :cond_27
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 1787
    .line 1788
    .line 1789
    move-result-wide v2

    .line 1790
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    move-object/from16 v31, v0

    .line 1795
    .line 1796
    :goto_2d
    invoke-interface {v1, v9}, Lrm7;->isNull(I)Z

    .line 1797
    .line 1798
    .line 1799
    move-result v0

    .line 1800
    if-eqz v0, :cond_28

    .line 1801
    .line 1802
    const/16 v32, 0x0

    .line 1803
    .line 1804
    goto :goto_2e

    .line 1805
    :cond_28
    invoke-interface {v1, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    move-object/from16 v32, v0

    .line 1810
    .line 1811
    :goto_2e
    invoke-interface {v1, v10}, Lrm7;->isNull(I)Z

    .line 1812
    .line 1813
    .line 1814
    move-result v0

    .line 1815
    if-eqz v0, :cond_29

    .line 1816
    .line 1817
    const/16 v33, 0x0

    .line 1818
    .line 1819
    goto :goto_2f

    .line 1820
    :cond_29
    invoke-interface {v1, v10}, Lrm7;->X(I)Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v2

    .line 1824
    move-object/from16 v33, v2

    .line 1825
    .line 1826
    :goto_2f
    new-instance v20, Lm62;

    .line 1827
    .line 1828
    invoke-direct/range {v20 .. v33}, Lm62;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1829
    .line 1830
    .line 1831
    move-object/from16 v2, v20

    .line 1832
    .line 1833
    goto :goto_30

    .line 1834
    :catchall_7
    move-exception v0

    .line 1835
    goto :goto_31

    .line 1836
    :cond_2a
    const/4 v2, 0x0

    .line 1837
    :goto_30
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1838
    .line 1839
    .line 1840
    return-object v2

    .line 1841
    :goto_31
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1842
    .line 1843
    .line 1844
    throw v0

    .line 1845
    :pswitch_1c
    move-object/from16 v8, v19

    .line 1846
    .line 1847
    move-object/from16 v0, p1

    .line 1848
    .line 1849
    check-cast v0, Lpm7;

    .line 1850
    .line 1851
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1852
    .line 1853
    .line 1854
    invoke-interface {v0, v7}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v1

    .line 1858
    const/4 v0, 0x1

    .line 1859
    :try_start_8
    invoke-interface {v1, v0, v2}, Lrm7;->C(ILjava/lang/String;)V

    .line 1860
    .line 1861
    .line 1862
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1863
    .line 1864
    .line 1865
    move-result v0

    .line 1866
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1867
    .line 1868
    .line 1869
    move-result v2

    .line 1870
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1871
    .line 1872
    .line 1873
    move-result v5

    .line 1874
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1875
    .line 1876
    .line 1877
    move-result v4

    .line 1878
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1879
    .line 1880
    .line 1881
    move-result v6

    .line 1882
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1883
    .line 1884
    .line 1885
    move-result v3

    .line 1886
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1887
    .line 1888
    .line 1889
    move-result v7

    .line 1890
    const-string v8, "doneAt"

    .line 1891
    .line 1892
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1893
    .line 1894
    .line 1895
    move-result v8

    .line 1896
    const-string v9, "filePath"

    .line 1897
    .line 1898
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1899
    .line 1900
    .line 1901
    move-result v9

    .line 1902
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1903
    .line 1904
    .line 1905
    move-result v10

    .line 1906
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1907
    .line 1908
    .line 1909
    move-result v11

    .line 1910
    if-eqz v11, :cond_30

    .line 1911
    .line 1912
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v21

    .line 1916
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v22

    .line 1920
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 1921
    .line 1922
    .line 1923
    move-result-wide v23

    .line 1924
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 1925
    .line 1926
    .line 1927
    move-result-wide v25

    .line 1928
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v0

    .line 1932
    if-eqz v0, :cond_2b

    .line 1933
    .line 1934
    const/16 v27, 0x0

    .line 1935
    .line 1936
    goto :goto_32

    .line 1937
    :cond_2b
    invoke-interface {v1, v6}, Lrm7;->getLong(I)J

    .line 1938
    .line 1939
    .line 1940
    move-result-wide v4

    .line 1941
    long-to-int v0, v4

    .line 1942
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v0

    .line 1946
    move-object/from16 v27, v0

    .line 1947
    .line 1948
    :goto_32
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 1949
    .line 1950
    .line 1951
    move-result-wide v28

    .line 1952
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 1953
    .line 1954
    .line 1955
    move-result v0

    .line 1956
    if-eqz v0, :cond_2c

    .line 1957
    .line 1958
    const/16 v30, 0x0

    .line 1959
    .line 1960
    goto :goto_33

    .line 1961
    :cond_2c
    invoke-interface {v1, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    move-object/from16 v30, v0

    .line 1966
    .line 1967
    :goto_33
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 1968
    .line 1969
    .line 1970
    move-result v0

    .line 1971
    if-eqz v0, :cond_2d

    .line 1972
    .line 1973
    const/16 v31, 0x0

    .line 1974
    .line 1975
    goto :goto_34

    .line 1976
    :cond_2d
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 1977
    .line 1978
    .line 1979
    move-result-wide v2

    .line 1980
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v0

    .line 1984
    move-object/from16 v31, v0

    .line 1985
    .line 1986
    :goto_34
    invoke-interface {v1, v9}, Lrm7;->isNull(I)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v0

    .line 1990
    if-eqz v0, :cond_2e

    .line 1991
    .line 1992
    const/16 v32, 0x0

    .line 1993
    .line 1994
    goto :goto_35

    .line 1995
    :cond_2e
    invoke-interface {v1, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    move-object/from16 v32, v0

    .line 2000
    .line 2001
    :goto_35
    invoke-interface {v1, v10}, Lrm7;->isNull(I)Z

    .line 2002
    .line 2003
    .line 2004
    move-result v0

    .line 2005
    if-eqz v0, :cond_2f

    .line 2006
    .line 2007
    const/16 v33, 0x0

    .line 2008
    .line 2009
    goto :goto_36

    .line 2010
    :cond_2f
    invoke-interface {v1, v10}, Lrm7;->X(I)Ljava/lang/String;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v2

    .line 2014
    move-object/from16 v33, v2

    .line 2015
    .line 2016
    :goto_36
    new-instance v20, Lm62;

    .line 2017
    .line 2018
    invoke-direct/range {v20 .. v33}, Lm62;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 2019
    .line 2020
    .line 2021
    move-object/from16 v2, v20

    .line 2022
    .line 2023
    goto :goto_37

    .line 2024
    :catchall_8
    move-exception v0

    .line 2025
    goto :goto_38

    .line 2026
    :cond_30
    const/4 v2, 0x0

    .line 2027
    :goto_37
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2028
    .line 2029
    .line 2030
    return-object v2

    .line 2031
    :goto_38
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2032
    .line 2033
    .line 2034
    throw v0

    .line 2035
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
