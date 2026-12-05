.class public final synthetic La6;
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
    iput-byte p1, p0, La6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llg;)V
    .locals 0

    .line 1
    const/16 p1, 0x17

    .line 2
    .line 3
    iput-byte p1, p0, La6;->X:B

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, La6;->X:B

    .line 4
    .line 5
    const-string v1, "uploaded"

    .line 6
    .line 7
    const-string v2, "savedAt"

    .line 8
    .line 9
    const-string v3, "songCount"

    .line 10
    .line 11
    const-string v4, "playlistId"

    .line 12
    .line 13
    const-string v5, "year"

    .line 14
    .line 15
    const-string v6, "artistIds"

    .line 16
    .line 17
    const-string v7, "artistNames"

    .line 18
    .line 19
    const-string v8, "title"

    .line 20
    .line 21
    const-string v9, "updatedAt"

    .line 22
    .line 23
    const-string v10, "thumbnailUrl"

    .line 24
    .line 25
    const-string v11, "id"

    .line 26
    .line 27
    sget-object v15, Ldj9;->a:Ldj9;

    .line 28
    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-object v15

    .line 40
    :pswitch_0
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Lww7;

    .line 43
    .line 44
    sget-object v1, Luw7;->a:[Lv44;

    .line 45
    .line 46
    sget-object v1, Ltw7;->z:Lvw7;

    .line 47
    .line 48
    invoke-interface {v0, v1, v15}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v15

    .line 52
    :pswitch_1
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Lqw7;

    .line 55
    .line 56
    invoke-static {v0}, Lq42;->D(Lqw7;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_2
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Lsb6;

    .line 68
    .line 69
    sget-object v1, Lch;->a:Lrb2;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Ltt3;->H0(Lsb6;Lxz6;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object v1, Lch;->b:Lrb2;

    .line 78
    .line 79
    invoke-static {v0, v1}, Ltt3;->H0(Lsb6;Lxz6;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_3
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Laf6;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_4
    move-object/from16 v0, p1

    .line 96
    .line 97
    check-cast v0, Lqw7;

    .line 98
    .line 99
    invoke-static {v0}, Lq42;->D(Lqw7;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_5
    move-object/from16 v0, p1

    .line 109
    .line 110
    check-cast v0, Lze3;

    .line 111
    .line 112
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_6
    move-object/from16 v0, p1

    .line 116
    .line 117
    check-cast v0, Lsv2;

    .line 118
    .line 119
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_7
    move-object/from16 v0, p1

    .line 123
    .line 124
    check-cast v0, Lg9;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v0, v0, Lg9;->a:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 135
    .line 136
    const-class v2, Lcom/auvalys/music/feature/ambient/AmbientActivity;

    .line 137
    .line 138
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 139
    .line 140
    .line 141
    instance-of v2, v0, Landroid/app/Activity;

    .line 142
    .line 143
    if-eqz v2, :cond_0

    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    goto :goto_0

    .line 147
    :cond_0
    const/high16 v14, 0x10000000

    .line 148
    .line 149
    :goto_0
    invoke-virtual {v1, v14}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    :catchall_0
    return-object v15

    .line 157
    :pswitch_8
    move-object/from16 v0, p1

    .line 158
    .line 159
    check-cast v0, Lfv;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v0, v0, Lfv;->a:Ljava/lang/String;

    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_9
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const-string v0, "track"

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_a
    move-object/from16 v0, p1

    .line 178
    .line 179
    check-cast v0, Lpm7;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const-string v15, "SELECT * FROM album WHERE id LIKE \'local:%\'"

    .line 185
    .line 186
    invoke-interface {v0, v15}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    :try_start_1
    invoke-static {v15, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-static {v15, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-static {v15, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-static {v15, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-static {v15, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-static {v15, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    invoke-static {v15, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-static {v15, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-static {v15, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-static {v15, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    invoke-static {v15, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    new-instance v11, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    :goto_1
    invoke-interface {v15}, Lrm7;->u0()Z

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    if-eqz v16, :cond_7

    .line 244
    .line 245
    invoke-interface {v15, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v18

    .line 249
    invoke-interface {v15, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v19

    .line 253
    invoke-interface {v15, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v20

    .line 257
    invoke-interface {v15, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v21

    .line 261
    invoke-interface {v15, v5}, Lrm7;->isNull(I)Z

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    if-eqz v16, :cond_1

    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_1
    invoke-interface {v15, v5}, Lrm7;->getLong(I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v12

    .line 274
    long-to-int v12, v12

    .line 275
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    move-object/from16 v22, v12

    .line 280
    .line 281
    :goto_2
    invoke-interface {v15, v10}, Lrm7;->isNull(I)Z

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    if-eqz v12, :cond_2

    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_2
    invoke-interface {v15, v10}, Lrm7;->X(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    move-object/from16 v23, v12

    .line 295
    .line 296
    :goto_3
    invoke-interface {v15, v4}, Lrm7;->isNull(I)Z

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    if-eqz v12, :cond_3

    .line 301
    .line 302
    const/16 v24, 0x0

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_3
    invoke-interface {v15, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    move-object/from16 v24, v12

    .line 310
    .line 311
    :goto_4
    invoke-interface {v15, v3}, Lrm7;->isNull(I)Z

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    if-eqz v12, :cond_4

    .line 316
    .line 317
    const/16 v25, 0x0

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_4
    invoke-interface {v15, v3}, Lrm7;->getLong(I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v12

    .line 324
    long-to-int v12, v12

    .line 325
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    move-object/from16 v25, v12

    .line 330
    .line 331
    :goto_5
    invoke-interface {v15, v2}, Lrm7;->isNull(I)Z

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    if-eqz v12, :cond_5

    .line 336
    .line 337
    const/16 v26, 0x0

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_5
    invoke-interface {v15, v2}, Lrm7;->getLong(I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v12

    .line 344
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    move-object/from16 v26, v12

    .line 349
    .line 350
    :goto_6
    invoke-interface {v15, v9}, Lrm7;->getLong(I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v27

    .line 354
    invoke-interface {v15, v1}, Lrm7;->getLong(I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v12

    .line 358
    long-to-int v12, v12

    .line 359
    if-eqz v12, :cond_6

    .line 360
    .line 361
    const/16 v29, 0x1

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_6
    const/16 v29, 0x0

    .line 365
    .line 366
    :goto_7
    new-instance v17, Ldc;

    .line 367
    .line 368
    invoke-direct/range {v17 .. v29}, Ldc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZ)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v12, v17

    .line 372
    .line 373
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 374
    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :catchall_1
    move-exception v0

    .line 379
    goto :goto_8

    .line 380
    :cond_7
    invoke-interface {v15}, Ljava/lang/AutoCloseable;->close()V

    .line 381
    .line 382
    .line 383
    return-object v11

    .line 384
    :goto_8
    invoke-interface {v15}, Ljava/lang/AutoCloseable;->close()V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :pswitch_b
    move-object/from16 v0, p1

    .line 389
    .line 390
    check-cast v0, Lpm7;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    const-string v12, "SELECT * FROM album"

    .line 396
    .line 397
    invoke-interface {v0, v12}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    :try_start_2
    invoke-static {v12, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-static {v12, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    invoke-static {v12, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    invoke-static {v12, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    invoke-static {v12, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    invoke-static {v12, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    invoke-static {v12, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    invoke-static {v12, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-static {v12, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    invoke-static {v12, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    invoke-static {v12, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    new-instance v11, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 448
    .line 449
    .line 450
    :goto_9
    invoke-interface {v12}, Lrm7;->u0()Z

    .line 451
    .line 452
    .line 453
    move-result v13

    .line 454
    if-eqz v13, :cond_e

    .line 455
    .line 456
    invoke-interface {v12, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v18

    .line 460
    invoke-interface {v12, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v19

    .line 464
    invoke-interface {v12, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v20

    .line 468
    invoke-interface {v12, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v21

    .line 472
    invoke-interface {v12, v5}, Lrm7;->isNull(I)Z

    .line 473
    .line 474
    .line 475
    move-result v13

    .line 476
    if-eqz v13, :cond_8

    .line 477
    .line 478
    const/16 v22, 0x0

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_8
    invoke-interface {v12, v5}, Lrm7;->getLong(I)J

    .line 482
    .line 483
    .line 484
    move-result-wide v14

    .line 485
    long-to-int v14, v14

    .line 486
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v14

    .line 490
    move-object/from16 v22, v14

    .line 491
    .line 492
    :goto_a
    invoke-interface {v12, v10}, Lrm7;->isNull(I)Z

    .line 493
    .line 494
    .line 495
    move-result v14

    .line 496
    if-eqz v14, :cond_9

    .line 497
    .line 498
    const/16 v23, 0x0

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_9
    invoke-interface {v12, v10}, Lrm7;->X(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    move-object/from16 v23, v14

    .line 506
    .line 507
    :goto_b
    invoke-interface {v12, v4}, Lrm7;->isNull(I)Z

    .line 508
    .line 509
    .line 510
    move-result v14

    .line 511
    if-eqz v14, :cond_a

    .line 512
    .line 513
    const/16 v24, 0x0

    .line 514
    .line 515
    goto :goto_c

    .line 516
    :cond_a
    invoke-interface {v12, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v14

    .line 520
    move-object/from16 v24, v14

    .line 521
    .line 522
    :goto_c
    invoke-interface {v12, v3}, Lrm7;->isNull(I)Z

    .line 523
    .line 524
    .line 525
    move-result v14

    .line 526
    if-eqz v14, :cond_b

    .line 527
    .line 528
    const/16 v25, 0x0

    .line 529
    .line 530
    goto :goto_d

    .line 531
    :cond_b
    invoke-interface {v12, v3}, Lrm7;->getLong(I)J

    .line 532
    .line 533
    .line 534
    move-result-wide v14

    .line 535
    long-to-int v14, v14

    .line 536
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v14

    .line 540
    move-object/from16 v25, v14

    .line 541
    .line 542
    :goto_d
    invoke-interface {v12, v2}, Lrm7;->isNull(I)Z

    .line 543
    .line 544
    .line 545
    move-result v14

    .line 546
    if-eqz v14, :cond_c

    .line 547
    .line 548
    const/16 v26, 0x0

    .line 549
    .line 550
    goto :goto_e

    .line 551
    :cond_c
    invoke-interface {v12, v2}, Lrm7;->getLong(I)J

    .line 552
    .line 553
    .line 554
    move-result-wide v14

    .line 555
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    move-object/from16 v26, v14

    .line 560
    .line 561
    :goto_e
    invoke-interface {v12, v9}, Lrm7;->getLong(I)J

    .line 562
    .line 563
    .line 564
    move-result-wide v27

    .line 565
    invoke-interface {v12, v1}, Lrm7;->getLong(I)J

    .line 566
    .line 567
    .line 568
    move-result-wide v14

    .line 569
    long-to-int v14, v14

    .line 570
    if-eqz v14, :cond_d

    .line 571
    .line 572
    const/16 v29, 0x1

    .line 573
    .line 574
    goto :goto_f

    .line 575
    :cond_d
    const/16 v29, 0x0

    .line 576
    .line 577
    :goto_f
    new-instance v17, Ldc;

    .line 578
    .line 579
    invoke-direct/range {v17 .. v29}, Ldc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZ)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v14, v17

    .line 583
    .line 584
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 585
    .line 586
    .line 587
    goto/16 :goto_9

    .line 588
    .line 589
    :catchall_2
    move-exception v0

    .line 590
    goto :goto_10

    .line 591
    :cond_e
    invoke-interface {v12}, Ljava/lang/AutoCloseable;->close()V

    .line 592
    .line 593
    .line 594
    return-object v11

    .line 595
    :goto_10
    invoke-interface {v12}, Ljava/lang/AutoCloseable;->close()V

    .line 596
    .line 597
    .line 598
    throw v0

    .line 599
    :pswitch_c
    move-object/from16 v0, p1

    .line 600
    .line 601
    check-cast v0, Lpm7;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    const-string v12, "SELECT * FROM album WHERE savedAt IS NOT NULL ORDER BY savedAt DESC"

    .line 607
    .line 608
    invoke-interface {v0, v12}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    :try_start_3
    invoke-static {v12, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    invoke-static {v12, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    invoke-static {v12, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    invoke-static {v12, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    invoke-static {v12, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    invoke-static {v12, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    invoke-static {v12, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    invoke-static {v12, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    invoke-static {v12, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    invoke-static {v12, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    invoke-static {v12, v1}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    new-instance v11, Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 659
    .line 660
    .line 661
    :goto_11
    invoke-interface {v12}, Lrm7;->u0()Z

    .line 662
    .line 663
    .line 664
    move-result v14

    .line 665
    if-eqz v14, :cond_15

    .line 666
    .line 667
    invoke-interface {v12, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v18

    .line 671
    invoke-interface {v12, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v19

    .line 675
    invoke-interface {v12, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v20

    .line 679
    invoke-interface {v12, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v21

    .line 683
    invoke-interface {v12, v5}, Lrm7;->isNull(I)Z

    .line 684
    .line 685
    .line 686
    move-result v14

    .line 687
    if-eqz v14, :cond_f

    .line 688
    .line 689
    const/16 v22, 0x0

    .line 690
    .line 691
    goto :goto_12

    .line 692
    :cond_f
    invoke-interface {v12, v5}, Lrm7;->getLong(I)J

    .line 693
    .line 694
    .line 695
    move-result-wide v14

    .line 696
    long-to-int v14, v14

    .line 697
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v14

    .line 701
    move-object/from16 v22, v14

    .line 702
    .line 703
    :goto_12
    invoke-interface {v12, v10}, Lrm7;->isNull(I)Z

    .line 704
    .line 705
    .line 706
    move-result v14

    .line 707
    if-eqz v14, :cond_10

    .line 708
    .line 709
    const/16 v23, 0x0

    .line 710
    .line 711
    goto :goto_13

    .line 712
    :cond_10
    invoke-interface {v12, v10}, Lrm7;->X(I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v14

    .line 716
    move-object/from16 v23, v14

    .line 717
    .line 718
    :goto_13
    invoke-interface {v12, v4}, Lrm7;->isNull(I)Z

    .line 719
    .line 720
    .line 721
    move-result v14

    .line 722
    if-eqz v14, :cond_11

    .line 723
    .line 724
    const/16 v24, 0x0

    .line 725
    .line 726
    goto :goto_14

    .line 727
    :cond_11
    invoke-interface {v12, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v14

    .line 731
    move-object/from16 v24, v14

    .line 732
    .line 733
    :goto_14
    invoke-interface {v12, v3}, Lrm7;->isNull(I)Z

    .line 734
    .line 735
    .line 736
    move-result v14

    .line 737
    if-eqz v14, :cond_12

    .line 738
    .line 739
    const/16 v25, 0x0

    .line 740
    .line 741
    goto :goto_15

    .line 742
    :cond_12
    invoke-interface {v12, v3}, Lrm7;->getLong(I)J

    .line 743
    .line 744
    .line 745
    move-result-wide v14

    .line 746
    long-to-int v14, v14

    .line 747
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    .line 749
    .line 750
    move-result-object v14

    .line 751
    move-object/from16 v25, v14

    .line 752
    .line 753
    :goto_15
    invoke-interface {v12, v2}, Lrm7;->isNull(I)Z

    .line 754
    .line 755
    .line 756
    move-result v14

    .line 757
    if-eqz v14, :cond_13

    .line 758
    .line 759
    const/16 v26, 0x0

    .line 760
    .line 761
    goto :goto_16

    .line 762
    :cond_13
    invoke-interface {v12, v2}, Lrm7;->getLong(I)J

    .line 763
    .line 764
    .line 765
    move-result-wide v14

    .line 766
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 767
    .line 768
    .line 769
    move-result-object v14

    .line 770
    move-object/from16 v26, v14

    .line 771
    .line 772
    :goto_16
    invoke-interface {v12, v9}, Lrm7;->getLong(I)J

    .line 773
    .line 774
    .line 775
    move-result-wide v27

    .line 776
    invoke-interface {v12, v1}, Lrm7;->getLong(I)J

    .line 777
    .line 778
    .line 779
    move-result-wide v14

    .line 780
    long-to-int v14, v14

    .line 781
    if-eqz v14, :cond_14

    .line 782
    .line 783
    const/16 v29, 0x1

    .line 784
    .line 785
    goto :goto_17

    .line 786
    :cond_14
    const/16 v29, 0x0

    .line 787
    .line 788
    :goto_17
    new-instance v17, Ldc;

    .line 789
    .line 790
    invoke-direct/range {v17 .. v29}, Ldc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZ)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v14, v17

    .line 794
    .line 795
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 796
    .line 797
    .line 798
    goto/16 :goto_11

    .line 799
    .line 800
    :catchall_3
    move-exception v0

    .line 801
    goto :goto_18

    .line 802
    :cond_15
    invoke-interface {v12}, Ljava/lang/AutoCloseable;->close()V

    .line 803
    .line 804
    .line 805
    return-object v11

    .line 806
    :goto_18
    invoke-interface {v12}, Ljava/lang/AutoCloseable;->close()V

    .line 807
    .line 808
    .line 809
    throw v0

    .line 810
    :pswitch_d
    move-object/from16 v0, p1

    .line 811
    .line 812
    check-cast v0, La34;

    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    const/4 v1, 0x1

    .line 818
    iput-boolean v1, v0, La34;->c:Z

    .line 819
    .line 820
    iput-boolean v1, v0, La34;->a:Z

    .line 821
    .line 822
    return-object v15

    .line 823
    :pswitch_e
    move-object/from16 v0, p1

    .line 824
    .line 825
    check-cast v0, Lu5;

    .line 826
    .line 827
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    return-object v0

    .line 835
    :pswitch_f
    move-object/from16 v1, p1

    .line 836
    .line 837
    check-cast v1, Ln92;

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-interface {v1}, Ln92;->b()J

    .line 843
    .line 844
    .line 845
    move-result-wide v2

    .line 846
    invoke-static {v2, v3}, Lf68;->b(J)F

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    const/high16 v2, 0x40000000    # 2.0f

    .line 851
    .line 852
    div-float v4, v0, v2

    .line 853
    .line 854
    invoke-interface {v1}, Ln92;->P0()J

    .line 855
    .line 856
    .line 857
    move-result-wide v5

    .line 858
    const/4 v9, 0x0

    .line 859
    const/16 v10, 0x78

    .line 860
    .line 861
    const-wide/high16 v2, -0x1000000000000L

    .line 862
    .line 863
    const/4 v7, 0x0

    .line 864
    const/4 v8, 0x0

    .line 865
    invoke-static/range {v1 .. v10}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 866
    .line 867
    .line 868
    move v0, v4

    .line 869
    const v2, 0x3f1eb852    # 0.62f

    .line 870
    .line 871
    .line 872
    mul-float v4, v0, v2

    .line 873
    .line 874
    new-instance v7, Lbq8;

    .line 875
    .line 876
    const v2, 0x3db851ec    # 0.09f

    .line 877
    .line 878
    .line 879
    mul-float v8, v0, v2

    .line 880
    .line 881
    const/4 v12, 0x0

    .line 882
    const/16 v13, 0x1e

    .line 883
    .line 884
    const/4 v9, 0x0

    .line 885
    const/4 v10, 0x0

    .line 886
    const/4 v11, 0x0

    .line 887
    invoke-direct/range {v7 .. v13}, Lbq8;-><init>(FFIILtj;I)V

    .line 888
    .line 889
    .line 890
    const/4 v9, 0x0

    .line 891
    const/16 v10, 0x28

    .line 892
    .line 893
    const-wide/high16 v2, -0x100000000000000L

    .line 894
    .line 895
    move-object v8, v7

    .line 896
    const/4 v7, 0x0

    .line 897
    invoke-static/range {v1 .. v10}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 898
    .line 899
    .line 900
    invoke-static {}, Lvj;->a()Lsj;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    const/16 v3, 0x20

    .line 905
    .line 906
    shr-long v3, v5, v3

    .line 907
    .line 908
    long-to-int v3, v3

    .line 909
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    const v7, 0x3e4ccccd    # 0.2f

    .line 914
    .line 915
    .line 916
    mul-float/2addr v7, v0

    .line 917
    sub-float/2addr v4, v7

    .line 918
    const-wide v8, 0xffffffffL

    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    and-long/2addr v5, v8

    .line 924
    long-to-int v5, v5

    .line 925
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 926
    .line 927
    .line 928
    move-result v6

    .line 929
    const v8, 0x3e99999a    # 0.3f

    .line 930
    .line 931
    .line 932
    mul-float/2addr v8, v0

    .line 933
    sub-float/2addr v6, v8

    .line 934
    invoke-virtual {v2, v4, v6}, Lsj;->h(FF)V

    .line 935
    .line 936
    .line 937
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    const v6, 0x3ea3d70a    # 0.32f

    .line 942
    .line 943
    .line 944
    mul-float/2addr v0, v6

    .line 945
    add-float/2addr v0, v4

    .line 946
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 947
    .line 948
    .line 949
    move-result v4

    .line 950
    invoke-virtual {v2, v0, v4}, Lsj;->g(FF)V

    .line 951
    .line 952
    .line 953
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    sub-float/2addr v0, v7

    .line 958
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    add-float/2addr v3, v8

    .line 963
    invoke-virtual {v2, v0, v3}, Lsj;->g(FF)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v2}, Lsj;->d()V

    .line 967
    .line 968
    .line 969
    const/4 v6, 0x0

    .line 970
    const/16 v7, 0x1c

    .line 971
    .line 972
    const-wide/high16 v3, -0x100000000000000L

    .line 973
    .line 974
    const/4 v5, 0x0

    .line 975
    invoke-static/range {v1 .. v7}, Ln92;->d1(Ln92;Lsj;JFLo92;I)V

    .line 976
    .line 977
    .line 978
    return-object v15

    .line 979
    :pswitch_10
    move-object/from16 v0, p1

    .line 980
    .line 981
    check-cast v0, La34;

    .line 982
    .line 983
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    const/4 v1, 0x1

    .line 987
    iput-boolean v1, v0, La34;->c:Z

    .line 988
    .line 989
    const/4 v13, 0x0

    .line 990
    iput-boolean v13, v0, La34;->a:Z

    .line 991
    .line 992
    return-object v15

    .line 993
    :pswitch_11
    const/4 v1, 0x1

    .line 994
    const/4 v13, 0x0

    .line 995
    move-object/from16 v0, p1

    .line 996
    .line 997
    check-cast v0, La34;

    .line 998
    .line 999
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    iput-boolean v1, v0, La34;->c:Z

    .line 1003
    .line 1004
    iput-boolean v13, v0, La34;->b:Z

    .line 1005
    .line 1006
    iput-boolean v13, v0, La34;->d:Z

    .line 1007
    .line 1008
    return-object v15

    .line 1009
    :pswitch_12
    move-object/from16 v0, p1

    .line 1010
    .line 1011
    check-cast v0, Lpm7;

    .line 1012
    .line 1013
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    const-string v1, "DELETE FROM artist_extra WHERE artistId NOT IN (SELECT id FROM artist)"

    .line 1017
    .line 1018
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    :try_start_4
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1026
    .line 1027
    .line 1028
    return-object v15

    .line 1029
    :catchall_4
    move-exception v0

    .line 1030
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1031
    .line 1032
    .line 1033
    throw v0

    .line 1034
    :pswitch_13
    move-object/from16 v0, p1

    .line 1035
    .line 1036
    check-cast v0, Lpm7;

    .line 1037
    .line 1038
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    const-string v1, "DELETE FROM playlist_song"

    .line 1042
    .line 1043
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    :try_start_5
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1051
    .line 1052
    .line 1053
    return-object v15

    .line 1054
    :catchall_5
    move-exception v0

    .line 1055
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1056
    .line 1057
    .line 1058
    throw v0

    .line 1059
    :pswitch_14
    move-object/from16 v0, p1

    .line 1060
    .line 1061
    check-cast v0, Lpm7;

    .line 1062
    .line 1063
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    const-string v1, "UPDATE song SET playCount = 0, totalPlayMs = 0, lastPlayedAt = NULL"

    .line 1067
    .line 1068
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    :try_start_6
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1076
    .line 1077
    .line 1078
    return-object v15

    .line 1079
    :catchall_6
    move-exception v0

    .line 1080
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1081
    .line 1082
    .line 1083
    throw v0

    .line 1084
    :pswitch_15
    move-object/from16 v0, p1

    .line 1085
    .line 1086
    check-cast v0, Lpm7;

    .line 1087
    .line 1088
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    const-string v1, "DELETE FROM related_song"

    .line 1092
    .line 1093
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    :try_start_7
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1101
    .line 1102
    .line 1103
    return-object v15

    .line 1104
    :catchall_7
    move-exception v0

    .line 1105
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1106
    .line 1107
    .line 1108
    throw v0

    .line 1109
    :pswitch_16
    const/4 v1, 0x1

    .line 1110
    move-object/from16 v0, p1

    .line 1111
    .line 1112
    check-cast v0, Lpm7;

    .line 1113
    .line 1114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    const-string v2, "SELECT * FROM playlist WHERE remoteId IS NOT NULL"

    .line 1118
    .line 1119
    invoke-interface {v0, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    :try_start_8
    invoke-static {v2, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    invoke-static {v2, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1128
    .line 1129
    .line 1130
    move-result v3

    .line 1131
    const-string v4, "author"

    .line 1132
    .line 1133
    invoke-static {v2, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1134
    .line 1135
    .line 1136
    move-result v4

    .line 1137
    invoke-static {v2, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1138
    .line 1139
    .line 1140
    move-result v5

    .line 1141
    const-string v6, "remoteId"

    .line 1142
    .line 1143
    invoke-static {v2, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1144
    .line 1145
    .line 1146
    move-result v6

    .line 1147
    const-string v7, "editable"

    .line 1148
    .line 1149
    invoke-static {v2, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1150
    .line 1151
    .line 1152
    move-result v7

    .line 1153
    const-string v8, "pinned"

    .line 1154
    .line 1155
    invoke-static {v2, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1156
    .line 1157
    .line 1158
    move-result v8

    .line 1159
    const-string v10, "createdAt"

    .line 1160
    .line 1161
    invoke-static {v2, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1162
    .line 1163
    .line 1164
    move-result v10

    .line 1165
    invoke-static {v2, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1166
    .line 1167
    .line 1168
    move-result v9

    .line 1169
    const-string v11, "importedFrom"

    .line 1170
    .line 1171
    invoke-static {v2, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1172
    .line 1173
    .line 1174
    move-result v11

    .line 1175
    const-string v12, "remoteSongCount"

    .line 1176
    .line 1177
    invoke-static {v2, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1178
    .line 1179
    .line 1180
    move-result v12

    .line 1181
    new-instance v14, Ljava/util/ArrayList;

    .line 1182
    .line 1183
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1184
    .line 1185
    .line 1186
    :goto_19
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v15

    .line 1190
    if-eqz v15, :cond_1d

    .line 1191
    .line 1192
    invoke-interface {v2, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v17

    .line 1196
    invoke-interface {v2, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v18

    .line 1200
    invoke-interface {v2, v4}, Lrm7;->isNull(I)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v15

    .line 1204
    if-eqz v15, :cond_16

    .line 1205
    .line 1206
    const/16 v19, 0x0

    .line 1207
    .line 1208
    goto :goto_1a

    .line 1209
    :cond_16
    invoke-interface {v2, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v15

    .line 1213
    move-object/from16 v19, v15

    .line 1214
    .line 1215
    :goto_1a
    invoke-interface {v2, v5}, Lrm7;->isNull(I)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v15

    .line 1219
    if-eqz v15, :cond_17

    .line 1220
    .line 1221
    const/16 v20, 0x0

    .line 1222
    .line 1223
    goto :goto_1b

    .line 1224
    :cond_17
    invoke-interface {v2, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v15

    .line 1228
    move-object/from16 v20, v15

    .line 1229
    .line 1230
    :goto_1b
    invoke-interface {v2, v6}, Lrm7;->isNull(I)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v15

    .line 1234
    if-eqz v15, :cond_18

    .line 1235
    .line 1236
    const/16 v21, 0x0

    .line 1237
    .line 1238
    :goto_1c
    move-object/from16 p1, v14

    .line 1239
    .line 1240
    goto :goto_1d

    .line 1241
    :cond_18
    invoke-interface {v2, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v15

    .line 1245
    move-object/from16 v21, v15

    .line 1246
    .line 1247
    goto :goto_1c

    .line 1248
    :goto_1d
    invoke-interface {v2, v7}, Lrm7;->getLong(I)J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v13

    .line 1252
    long-to-int v13, v13

    .line 1253
    if-eqz v13, :cond_19

    .line 1254
    .line 1255
    move/from16 v22, v1

    .line 1256
    .line 1257
    goto :goto_1e

    .line 1258
    :cond_19
    const/16 v22, 0x0

    .line 1259
    .line 1260
    :goto_1e
    invoke-interface {v2, v8}, Lrm7;->getLong(I)J

    .line 1261
    .line 1262
    .line 1263
    move-result-wide v13

    .line 1264
    long-to-int v13, v13

    .line 1265
    if-eqz v13, :cond_1a

    .line 1266
    .line 1267
    move/from16 v23, v1

    .line 1268
    .line 1269
    goto :goto_1f

    .line 1270
    :cond_1a
    const/16 v23, 0x0

    .line 1271
    .line 1272
    :goto_1f
    invoke-interface {v2, v10}, Lrm7;->getLong(I)J

    .line 1273
    .line 1274
    .line 1275
    move-result-wide v24

    .line 1276
    invoke-interface {v2, v9}, Lrm7;->getLong(I)J

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v26

    .line 1280
    invoke-interface {v2, v11}, Lrm7;->isNull(I)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v13

    .line 1284
    if-eqz v13, :cond_1b

    .line 1285
    .line 1286
    const/16 v28, 0x0

    .line 1287
    .line 1288
    goto :goto_20

    .line 1289
    :cond_1b
    invoke-interface {v2, v11}, Lrm7;->X(I)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v13

    .line 1293
    move-object/from16 v28, v13

    .line 1294
    .line 1295
    :goto_20
    invoke-interface {v2, v12}, Lrm7;->isNull(I)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v13

    .line 1299
    if-eqz v13, :cond_1c

    .line 1300
    .line 1301
    const/16 v29, 0x0

    .line 1302
    .line 1303
    goto :goto_21

    .line 1304
    :cond_1c
    invoke-interface {v2, v12}, Lrm7;->getLong(I)J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v13

    .line 1308
    long-to-int v13, v13

    .line 1309
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v13

    .line 1313
    move-object/from16 v29, v13

    .line 1314
    .line 1315
    :goto_21
    new-instance v16, Lfk6;

    .line 1316
    .line 1317
    invoke-direct/range {v16 .. v29}, Lfk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V

    .line 1318
    .line 1319
    .line 1320
    move-object/from16 v13, v16

    .line 1321
    .line 1322
    move-object/from16 v14, p1

    .line 1323
    .line 1324
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1325
    .line 1326
    .line 1327
    goto/16 :goto_19

    .line 1328
    .line 1329
    :catchall_8
    move-exception v0

    .line 1330
    goto :goto_22

    .line 1331
    :cond_1d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1332
    .line 1333
    .line 1334
    return-object v14

    .line 1335
    :goto_22
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1336
    .line 1337
    .line 1338
    throw v0

    .line 1339
    :pswitch_17
    move-object/from16 v0, p1

    .line 1340
    .line 1341
    check-cast v0, Lpm7;

    .line 1342
    .line 1343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1344
    .line 1345
    .line 1346
    const-string v1, "DELETE FROM search_query"

    .line 1347
    .line 1348
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    :try_start_9
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1353
    .line 1354
    .line 1355
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1356
    .line 1357
    .line 1358
    return-object v15

    .line 1359
    :catchall_9
    move-exception v0

    .line 1360
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1361
    .line 1362
    .line 1363
    throw v0

    .line 1364
    :pswitch_18
    const/4 v1, 0x1

    .line 1365
    move-object/from16 v0, p1

    .line 1366
    .line 1367
    check-cast v0, Lpm7;

    .line 1368
    .line 1369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1370
    .line 1371
    .line 1372
    const-string v2, "SELECT EXISTS(SELECT 1 FROM play_event)"

    .line 1373
    .line 1374
    invoke-interface {v0, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    :try_start_a
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    if-eqz v0, :cond_1f

    .line 1383
    .line 1384
    const/4 v13, 0x0

    .line 1385
    invoke-interface {v2, v13}, Lrm7;->getLong(I)J

    .line 1386
    .line 1387
    .line 1388
    move-result-wide v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1389
    long-to-int v0, v3

    .line 1390
    if-eqz v0, :cond_1e

    .line 1391
    .line 1392
    move v13, v1

    .line 1393
    :cond_1e
    :goto_23
    move v14, v13

    .line 1394
    goto :goto_24

    .line 1395
    :catchall_a
    move-exception v0

    .line 1396
    goto :goto_25

    .line 1397
    :cond_1f
    const/4 v13, 0x0

    .line 1398
    goto :goto_23

    .line 1399
    :goto_24
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    return-object v0

    .line 1407
    :goto_25
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1408
    .line 1409
    .line 1410
    throw v0

    .line 1411
    :pswitch_19
    move-object/from16 v0, p1

    .line 1412
    .line 1413
    check-cast v0, Lpm7;

    .line 1414
    .line 1415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    .line 1417
    .line 1418
    const-string v1, "UPDATE song SET episode = 1 WHERE episode = 0 AND (albumId LIKE \'MPSP%\' OR id IN (SELECT songId FROM song_remote WHERE episode = 1))"

    .line 1419
    .line 1420
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    :try_start_b
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1425
    .line 1426
    .line 1427
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1428
    .line 1429
    .line 1430
    return-object v15

    .line 1431
    :catchall_b
    move-exception v0

    .line 1432
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1433
    .line 1434
    .line 1435
    throw v0

    .line 1436
    :pswitch_1a
    const/4 v1, 0x1

    .line 1437
    const/4 v13, 0x0

    .line 1438
    move-object/from16 v0, p1

    .line 1439
    .line 1440
    check-cast v0, Lpm7;

    .line 1441
    .line 1442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1443
    .line 1444
    .line 1445
    const-string v2, "SELECT * FROM artist WHERE followedAt IS NOT NULL"

    .line 1446
    .line 1447
    invoke-interface {v0, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    :try_start_c
    invoke-static {v2, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1452
    .line 1453
    .line 1454
    move-result v0

    .line 1455
    const-string v3, "name"

    .line 1456
    .line 1457
    invoke-static {v2, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1458
    .line 1459
    .line 1460
    move-result v3

    .line 1461
    invoke-static {v2, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1462
    .line 1463
    .line 1464
    move-result v4

    .line 1465
    const-string v5, "isChannel"

    .line 1466
    .line 1467
    invoke-static {v2, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1468
    .line 1469
    .line 1470
    move-result v5

    .line 1471
    const-string v6, "followedAt"

    .line 1472
    .line 1473
    invoke-static {v2, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1474
    .line 1475
    .line 1476
    move-result v6

    .line 1477
    invoke-static {v2, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1478
    .line 1479
    .line 1480
    move-result v7

    .line 1481
    const-string v8, "podcastChannel"

    .line 1482
    .line 1483
    invoke-static {v2, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1484
    .line 1485
    .line 1486
    move-result v8

    .line 1487
    new-instance v9, Ljava/util/ArrayList;

    .line 1488
    .line 1489
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1490
    .line 1491
    .line 1492
    :goto_26
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 1493
    .line 1494
    .line 1495
    move-result v10

    .line 1496
    if-eqz v10, :cond_24

    .line 1497
    .line 1498
    invoke-interface {v2, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v15

    .line 1502
    invoke-interface {v2, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v16

    .line 1506
    invoke-interface {v2, v4}, Lrm7;->isNull(I)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v10

    .line 1510
    if-eqz v10, :cond_20

    .line 1511
    .line 1512
    const/16 v17, 0x0

    .line 1513
    .line 1514
    goto :goto_27

    .line 1515
    :cond_20
    invoke-interface {v2, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v10

    .line 1519
    move-object/from16 v17, v10

    .line 1520
    .line 1521
    :goto_27
    invoke-interface {v2, v5}, Lrm7;->getLong(I)J

    .line 1522
    .line 1523
    .line 1524
    move-result-wide v10

    .line 1525
    long-to-int v10, v10

    .line 1526
    if-eqz v10, :cond_21

    .line 1527
    .line 1528
    move/from16 v18, v1

    .line 1529
    .line 1530
    goto :goto_28

    .line 1531
    :cond_21
    move/from16 v18, v13

    .line 1532
    .line 1533
    :goto_28
    invoke-interface {v2, v6}, Lrm7;->isNull(I)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v10

    .line 1537
    if-eqz v10, :cond_22

    .line 1538
    .line 1539
    const/16 v19, 0x0

    .line 1540
    .line 1541
    goto :goto_29

    .line 1542
    :cond_22
    invoke-interface {v2, v6}, Lrm7;->getLong(I)J

    .line 1543
    .line 1544
    .line 1545
    move-result-wide v10

    .line 1546
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v10

    .line 1550
    move-object/from16 v19, v10

    .line 1551
    .line 1552
    :goto_29
    invoke-interface {v2, v7}, Lrm7;->getLong(I)J

    .line 1553
    .line 1554
    .line 1555
    move-result-wide v20

    .line 1556
    invoke-interface {v2, v8}, Lrm7;->getLong(I)J

    .line 1557
    .line 1558
    .line 1559
    move-result-wide v10

    .line 1560
    long-to-int v10, v10

    .line 1561
    if-eqz v10, :cond_23

    .line 1562
    .line 1563
    move/from16 v22, v1

    .line 1564
    .line 1565
    goto :goto_2a

    .line 1566
    :cond_23
    move/from16 v22, v13

    .line 1567
    .line 1568
    :goto_2a
    new-instance v14, Lbu;

    .line 1569
    .line 1570
    invoke-direct/range {v14 .. v22}, Lbu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1574
    .line 1575
    .line 1576
    goto :goto_26

    .line 1577
    :catchall_c
    move-exception v0

    .line 1578
    goto :goto_2b

    .line 1579
    :cond_24
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1580
    .line 1581
    .line 1582
    return-object v9

    .line 1583
    :goto_2b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1584
    .line 1585
    .line 1586
    throw v0

    .line 1587
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1588
    .line 1589
    check-cast v0, Lpm7;

    .line 1590
    .line 1591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1592
    .line 1593
    .line 1594
    const-string v1, "UPDATE album SET uploaded = 1 WHERE uploaded = 0 AND id LIKE \'FEmusic_library_privately_owned_release%\'"

    .line 1595
    .line 1596
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    :try_start_d
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 1601
    .line 1602
    .line 1603
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1604
    .line 1605
    .line 1606
    return-object v15

    .line 1607
    :catchall_d
    move-exception v0

    .line 1608
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1609
    .line 1610
    .line 1611
    throw v0

    .line 1612
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1613
    .line 1614
    check-cast v0, Lpm7;

    .line 1615
    .line 1616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1617
    .line 1618
    .line 1619
    const-string v1, "UPDATE song_remote SET uploadEntityId = NULL, uploadedAt = NULL, libraryAddToken = NULL, libraryRemoveToken = NULL, laterAt = NULL, laterSetVideoId = NULL"

    .line 1620
    .line 1621
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    :try_start_e
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 1626
    .line 1627
    .line 1628
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1629
    .line 1630
    .line 1631
    return-object v15

    .line 1632
    :catchall_e
    move-exception v0

    .line 1633
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1634
    .line 1635
    .line 1636
    throw v0

    .line 1637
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
