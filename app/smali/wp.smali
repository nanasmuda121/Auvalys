.class public final Lwp;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lat3;


# static fields
.field public static final b:Lwp;

.field public static final c:Lwp;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwp;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwp;->b:Lwp;

    .line 8
    .line 9
    new-instance v0, Lwp;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lwp;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lwp;->c:Lwp;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwp;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lf94;)Lkg7;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lwp;->a:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "networkResponse"

    .line 13
    .line 14
    const-string v5, "Content-Type"

    .line 15
    .line 16
    const-string v6, "Content-Encoding"

    .line 17
    .line 18
    const-string v7, "Content-Length"

    .line 19
    .line 20
    const-string v8, "cacheResponse"

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    iget-object v9, v1, Lf94;->i:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v11, v9

    .line 28
    check-cast v11, Ldf7;

    .line 29
    .line 30
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v9, Lxd5;

    .line 34
    .line 35
    const/16 v10, 0x8

    .line 36
    .line 37
    invoke-direct {v9, v11, v4, v10}, Lxd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    iget-object v12, v11, Ldf7;->f:Lgi0;

    .line 41
    .line 42
    if-nez v12, :cond_0

    .line 43
    .line 44
    sget v12, Lgi0;->n:I

    .line 45
    .line 46
    iget-object v12, v11, Ldf7;->c:Li93;

    .line 47
    .line 48
    invoke-static {v12}, Lah;->H(Li93;)Lgi0;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    iput-object v12, v11, Ldf7;->f:Lgi0;

    .line 53
    .line 54
    :cond_0
    iget-boolean v12, v12, Lgi0;->j:Z

    .line 55
    .line 56
    if-eqz v12, :cond_1

    .line 57
    .line 58
    new-instance v9, Lxd5;

    .line 59
    .line 60
    invoke-direct {v9, v4, v4, v10}, Lxd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v10, v9, Lxd5;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v10, Ldf7;

    .line 66
    .line 67
    iget-object v9, v9, Lxd5;->Z:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v9, Lkg7;

    .line 70
    .line 71
    const/16 v12, 0x14

    .line 72
    .line 73
    if-nez v10, :cond_2

    .line 74
    .line 75
    if-nez v9, :cond_2

    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    sget-object v12, Lwz6;->Z:Lwz6;

    .line 83
    .line 84
    const-string v13, "Unsatisfiable Request (only-if-cached)"

    .line 85
    .line 86
    sget-object v17, Lzn9;->c:Lt77;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v23

    .line 92
    new-instance v1, Li93;

    .line 93
    .line 94
    new-array v2, v2, [Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, [Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {v1, v0}, Li93;-><init>([Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v10, Lkg7;

    .line 106
    .line 107
    const/16 v14, 0x1f8

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    const-wide/16 v21, -0x1

    .line 117
    .line 118
    const/16 v25, 0x0

    .line 119
    .line 120
    move-object/from16 v16, v1

    .line 121
    .line 122
    invoke-direct/range {v10 .. v25}, Lkg7;-><init>(Ldf7;Lwz6;Ljava/lang/String;ILw83;Li93;Lt77;Lkg7;Lkg7;Lkg7;JJLfl;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_2
    if-nez v10, :cond_3

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9}, Lkg7;->l()Ljg7;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v9}, Lrw;->g0(Lkg7;)Lkg7;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1, v8}, Ljg7;->b(Lkg7;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iput-object v1, v0, Ljg7;->i:Lkg7;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljg7;->a()Lkg7;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_3
    invoke-virtual {v1, v10}, Lf94;->f(Ldf7;)Lkg7;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v9, :cond_e

    .line 156
    .line 157
    iget v10, v1, Lkg7;->h0:I

    .line 158
    .line 159
    const/16 v11, 0x130

    .line 160
    .line 161
    if-ne v10, v11, :cond_d

    .line 162
    .line 163
    invoke-virtual {v9}, Lkg7;->l()Ljg7;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    iget-object v11, v9, Lkg7;->j0:Li93;

    .line 168
    .line 169
    iget-object v13, v1, Lkg7;->j0:Li93;

    .line 170
    .line 171
    new-instance v14, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11}, Li93;->size()I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    move v15, v2

    .line 181
    :goto_0
    if-ge v15, v12, :cond_9

    .line 182
    .line 183
    move-object/from16 p0, v4

    .line 184
    .line 185
    invoke-virtual {v11, v15}, Li93;->b(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v11, v15}, Li93;->f(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const-string v2, "Warning"

    .line 194
    .line 195
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_4

    .line 200
    .line 201
    const-string v2, "1"

    .line 202
    .line 203
    move-object/from16 v18, v11

    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    invoke-static {v3, v2, v11}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_5

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_4
    move-object/from16 v18, v11

    .line 214
    .line 215
    :cond_5
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_7

    .line 220
    .line 221
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_7

    .line 226
    .line 227
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_6

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_6
    invoke-static {v4}, Lrw;->K(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_7

    .line 239
    .line 240
    invoke-virtual {v13, v4}, Li93;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-nez v2, :cond_8

    .line 245
    .line 246
    :cond_7
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    invoke-static {v3}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :cond_8
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    move-object/from16 v4, p0

    .line 270
    .line 271
    move-object/from16 v11, v18

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_9
    move-object/from16 p0, v4

    .line 275
    .line 276
    invoke-virtual {v13}, Li93;->size()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    const/4 v3, 0x0

    .line 281
    :goto_3
    if-ge v3, v2, :cond_c

    .line 282
    .line 283
    invoke-virtual {v13, v3}, Li93;->b(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-nez v11, :cond_b

    .line 292
    .line 293
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    if-nez v11, :cond_b

    .line 298
    .line 299
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-eqz v11, :cond_a

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_a
    invoke-static {v4}, Lrw;->K(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    if-eqz v11, :cond_b

    .line 311
    .line 312
    invoke-virtual {v13, v3}, Li93;->f(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    invoke-static {v11}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :cond_b
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_c
    const/4 v11, 0x0

    .line 340
    new-array v2, v11, [Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, [Ljava/lang/String;

    .line 347
    .line 348
    new-instance v3, Ltl2;

    .line 349
    .line 350
    const/4 v4, 0x1

    .line 351
    invoke-direct {v3, v4}, Ltl2;-><init>(B)V

    .line 352
    .line 353
    .line 354
    iget-object v4, v3, Ltl2;->X:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-static {v2, v4}, Ln81;->w0([Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 357
    .line 358
    .line 359
    iput-object v3, v10, Ljg7;->f:Ltl2;

    .line 360
    .line 361
    iget-wide v2, v1, Lkg7;->o0:J

    .line 362
    .line 363
    iput-wide v2, v10, Ljg7;->k:J

    .line 364
    .line 365
    iget-wide v2, v1, Lkg7;->p0:J

    .line 366
    .line 367
    iput-wide v2, v10, Ljg7;->l:J

    .line 368
    .line 369
    invoke-static {v9}, Lrw;->g0(Lkg7;)Lkg7;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v2, v8}, Ljg7;->b(Lkg7;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iput-object v2, v10, Ljg7;->i:Lkg7;

    .line 377
    .line 378
    invoke-static {v1}, Lrw;->g0(Lkg7;)Lkg7;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v2, v0}, Ljg7;->b(Lkg7;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iput-object v2, v10, Ljg7;->h:Lkg7;

    .line 386
    .line 387
    invoke-virtual {v10}, Ljg7;->a()Lkg7;

    .line 388
    .line 389
    .line 390
    iget-object v0, v1, Lkg7;->k0:Lt77;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Lt77;->close()V

    .line 396
    .line 397
    .line 398
    throw p0

    .line 399
    :cond_d
    iget-object v2, v9, Lkg7;->k0:Lt77;

    .line 400
    .line 401
    if-eqz v2, :cond_e

    .line 402
    .line 403
    invoke-static {v2}, Lzn9;->d(Ljava/io/Closeable;)V

    .line 404
    .line 405
    .line 406
    :cond_e
    invoke-virtual {v1}, Lkg7;->l()Ljg7;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-static {v9}, Lrw;->g0(Lkg7;)Lkg7;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-static {v3, v8}, Ljg7;->b(Lkg7;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    iput-object v3, v2, Ljg7;->i:Lkg7;

    .line 418
    .line 419
    invoke-static {v1}, Lrw;->g0(Lkg7;)Lkg7;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v1, v0}, Ljg7;->b(Lkg7;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iput-object v1, v2, Ljg7;->h:Lkg7;

    .line 427
    .line 428
    invoke-virtual {v2}, Ljg7;->a()Lkg7;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    :goto_5
    return-object v10

    .line 433
    :pswitch_0
    move-object/from16 p0, v4

    .line 434
    .line 435
    iget-object v0, v1, Lf94;->g:Ljava/lang/Object;

    .line 436
    .line 437
    move-object v2, v0

    .line 438
    check-cast v2, Le77;

    .line 439
    .line 440
    monitor-enter v2

    .line 441
    :try_start_0
    iget-boolean v0, v2, Le77;->r0:Z

    .line 442
    .line 443
    if-eqz v0, :cond_12

    .line 444
    .line 445
    iget-boolean v0, v2, Le77;->q0:Z

    .line 446
    .line 447
    if-nez v0, :cond_11

    .line 448
    .line 449
    iget-boolean v0, v2, Le77;->p0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 450
    .line 451
    if-nez v0, :cond_10

    .line 452
    .line 453
    monitor-exit v2

    .line 454
    iget-object v3, v2, Le77;->l0:Lij2;

    .line 455
    .line 456
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iget-object v0, v2, Le77;->X:Lsy5;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    :try_start_1
    iget v4, v1, Lf94;->c:I

    .line 465
    .line 466
    iget v5, v1, Lf94;->d:I

    .line 467
    .line 468
    iget v6, v1, Lf94;->e:I

    .line 469
    .line 470
    iget v7, v0, Lsy5;->D0:I

    .line 471
    .line 472
    iget-boolean v8, v0, Lsy5;->j0:Z

    .line 473
    .line 474
    iget-object v9, v1, Lf94;->i:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v9, Ldf7;

    .line 477
    .line 478
    iget-object v9, v9, Ldf7;->b:Ljava/lang/String;

    .line 479
    .line 480
    const-string v10, "GET"

    .line 481
    .line 482
    invoke-static {v9, v10}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    const/16 v16, 0x1

    .line 487
    .line 488
    xor-int/lit8 v9, v9, 0x1

    .line 489
    .line 490
    invoke-virtual/range {v3 .. v9}, Lij2;->a(IIIIZZ)Li77;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v4, v0, v1}, Li77;->j(Lsy5;Lf94;)Lhj2;

    .line 495
    .line 496
    .line 497
    move-result-object v0
    :try_end_1
    .catch Luk7; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 498
    new-instance v4, Lfl;

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 504
    .line 505
    .line 506
    iput-object v2, v4, Lfl;->Y:Ljava/lang/Object;

    .line 507
    .line 508
    iput-object v3, v4, Lfl;->Z:Ljava/lang/Object;

    .line 509
    .line 510
    iput-object v0, v4, Lfl;->h0:Ljava/lang/Object;

    .line 511
    .line 512
    invoke-interface {v0}, Lhj2;->g()Li77;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iput-object v0, v4, Lfl;->i0:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v4, v2, Le77;->o0:Lfl;

    .line 519
    .line 520
    iput-object v4, v2, Le77;->t0:Lfl;

    .line 521
    .line 522
    monitor-enter v2

    .line 523
    const/4 v0, 0x1

    .line 524
    :try_start_2
    iput-boolean v0, v2, Le77;->p0:Z

    .line 525
    .line 526
    iput-boolean v0, v2, Le77;->q0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 527
    .line 528
    monitor-exit v2

    .line 529
    iget-boolean v0, v2, Le77;->s0:Z

    .line 530
    .line 531
    if-nez v0, :cond_f

    .line 532
    .line 533
    const/16 v0, 0x3d

    .line 534
    .line 535
    const/4 v11, 0x0

    .line 536
    move-object/from16 v2, p0

    .line 537
    .line 538
    invoke-static {v1, v11, v4, v2, v0}, Lf94;->a(Lf94;ILfl;Ldf7;I)Lf94;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    iget-object v1, v1, Lf94;->i:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v1, Ldf7;

    .line 545
    .line 546
    invoke-virtual {v0, v1}, Lf94;->f(Ldf7;)Lkg7;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    goto :goto_6

    .line 551
    :cond_f
    move-object/from16 v2, p0

    .line 552
    .line 553
    const-string v0, "Canceled"

    .line 554
    .line 555
    invoke-static {v0}, Lju1;->q(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    move-object v4, v2

    .line 559
    :goto_6
    return-object v4

    .line 560
    :catchall_0
    move-exception v0

    .line 561
    monitor-exit v2

    .line 562
    throw v0

    .line 563
    :catch_0
    move-exception v0

    .line 564
    goto :goto_7

    .line 565
    :catch_1
    move-exception v0

    .line 566
    goto :goto_8

    .line 567
    :goto_7
    invoke-virtual {v3, v0}, Lij2;->b(Ljava/io/IOException;)V

    .line 568
    .line 569
    .line 570
    new-instance v1, Luk7;

    .line 571
    .line 572
    invoke-direct {v1, v0}, Luk7;-><init>(Ljava/io/IOException;)V

    .line 573
    .line 574
    .line 575
    throw v1

    .line 576
    :goto_8
    iget-object v1, v0, Luk7;->Y:Ljava/io/IOException;

    .line 577
    .line 578
    invoke-virtual {v3, v1}, Lij2;->b(Ljava/io/IOException;)V

    .line 579
    .line 580
    .line 581
    throw v0

    .line 582
    :cond_10
    :try_start_3
    const-string v0, "Check failed."

    .line 583
    .line 584
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 585
    .line 586
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw v1

    .line 590
    :catchall_1
    move-exception v0

    .line 591
    goto :goto_9

    .line 592
    :cond_11
    const-string v0, "Check failed."

    .line 593
    .line 594
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 595
    .line 596
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw v1

    .line 600
    :cond_12
    const-string v0, "released"

    .line 601
    .line 602
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 603
    .line 604
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 608
    :goto_9
    monitor-exit v2

    .line 609
    throw v0

    .line 610
    :pswitch_1
    const-string v0, "X-API-Key"

    .line 611
    .line 612
    iget-object v2, v1, Lf94;->i:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v2, Ldf7;

    .line 615
    .line 616
    sget-object v3, Lhr7;->a:Lhr7;

    .line 617
    .line 618
    invoke-virtual {v3}, Lhr7;->g()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    if-eqz v4, :cond_15

    .line 623
    .line 624
    iget-object v5, v2, Ldf7;->a:Lzg3;

    .line 625
    .line 626
    iget-object v5, v5, Lzg3;->d:Ljava/lang/String;

    .line 627
    .line 628
    invoke-static {v5, v4}, Lzp8;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    if-eqz v4, :cond_15

    .line 633
    .line 634
    iget-object v4, v2, Ldf7;->c:Li93;

    .line 635
    .line 636
    invoke-virtual {v4, v0}, Li93;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    if-eqz v4, :cond_13

    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_13
    const-string v4, "api.key"

    .line 644
    .line 645
    invoke-virtual {v3, v4}, Lhr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    if-nez v3, :cond_14

    .line 650
    .line 651
    invoke-virtual {v1, v2}, Lf94;->f(Ldf7;)Lkg7;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    goto :goto_b

    .line 656
    :cond_14
    invoke-virtual {v2}, Ldf7;->a()Lr81;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-virtual {v2, v0, v3}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2}, Lr81;->m()Ldf7;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v1, v0}, Lf94;->f(Ldf7;)Lkg7;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    goto :goto_b

    .line 672
    :cond_15
    :goto_a
    invoke-virtual {v1, v2}, Lf94;->f(Ldf7;)Lkg7;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    :goto_b
    return-object v0

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
