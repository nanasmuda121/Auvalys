.class public final synthetic Li07;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li07;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 7
    iput-byte p2, p0, Li07;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Li07;->X:B

    .line 4
    .line 5
    const-string v1, ":"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    sget-object v4, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lmn7;

    .line 18
    .line 19
    move-object/from16 v0, p2

    .line 20
    .line 21
    check-cast v0, Ldh3;

    .line 22
    .line 23
    iget v0, v0, Ldh3;->a:I

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Lmn7;

    .line 33
    .line 34
    move-object/from16 v0, p2

    .line 35
    .line 36
    check-cast v0, Ln49;

    .line 37
    .line 38
    iget v0, v0, Ln49;->a:I

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_1
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Lmn7;

    .line 48
    .line 49
    move-object/from16 v0, p2

    .line 50
    .line 51
    check-cast v0, Lk39;

    .line 52
    .line 53
    iget v0, v0, Lk39;->a:I

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_2
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Lmn7;

    .line 63
    .line 64
    move-object/from16 v1, p2

    .line 65
    .line 66
    check-cast v1, Lg08;

    .line 67
    .line 68
    iget-wide v2, v1, Lg08;->a:J

    .line 69
    .line 70
    new-instance v4, Lp81;

    .line 71
    .line 72
    invoke-direct {v4, v2, v3}, Lp81;-><init>(J)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Lyo7;->r:Lxo7;

    .line 76
    .line 77
    invoke-static {v4, v2, v0}, Lyo7;->a(Ljava/lang/Object;Lto7;Lmn7;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-wide v3, v1, Lg08;->b:J

    .line 82
    .line 83
    new-instance v5, Ldy5;

    .line 84
    .line 85
    invoke-direct {v5, v3, v4}, Ldy5;-><init>(J)V

    .line 86
    .line 87
    .line 88
    sget-object v3, Lyo7;->z:Lxo7;

    .line 89
    .line 90
    invoke-static {v5, v3, v0}, Lyo7;->a(Ljava/lang/Object;Lto7;Lmn7;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v1, v1, Lg08;->c:F

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lr55;->x([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_3
    move-object/from16 v0, p1

    .line 110
    .line 111
    check-cast v0, Lmn7;

    .line 112
    .line 113
    move-object/from16 v0, p2

    .line 114
    .line 115
    check-cast v0, Lq79;

    .line 116
    .line 117
    iget-wide v1, v0, Lq79;->a:J

    .line 118
    .line 119
    const/16 v3, 0x20

    .line 120
    .line 121
    shr-long/2addr v1, v3

    .line 122
    long-to-int v1, v1

    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-wide v2, v0, Lq79;->a:J

    .line 128
    .line 129
    const-wide v4, 0xffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    and-long/2addr v2, v4

    .line 135
    long-to-int v0, v2

    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lr55;->x([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_4
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Lmn7;

    .line 152
    .line 153
    move-object/from16 v0, p2

    .line 154
    .line 155
    check-cast v0, Lla0;

    .line 156
    .line 157
    iget v0, v0, Lla0;->a:F

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    check-cast v0, Lmn7;

    .line 167
    .line 168
    move-object/from16 v1, p2

    .line 169
    .line 170
    check-cast v1, Ljava/util/List;

    .line 171
    .line 172
    new-instance v2, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    :goto_0
    if-ge v3, v4, :cond_0

    .line 186
    .line 187
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lbp;

    .line 192
    .line 193
    sget-object v6, Lyo7;->c:Lya4;

    .line 194
    .line 195
    invoke-static {v5, v6, v0}, Lyo7;->a(Ljava/lang/Object;Lto7;Lmn7;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_0
    return-object v2

    .line 206
    :pswitch_6
    move-object/from16 v0, p1

    .line 207
    .line 208
    check-cast v0, Lmn7;

    .line 209
    .line 210
    move-object/from16 v0, p2

    .line 211
    .line 212
    check-cast v0, Lax2;

    .line 213
    .line 214
    iget v0, v0, Lax2;->X:I

    .line 215
    .line 216
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_7
    move-object/from16 v0, p1

    .line 222
    .line 223
    check-cast v0, Lmn7;

    .line 224
    .line 225
    move-object/from16 v0, p2

    .line 226
    .line 227
    check-cast v0, Lgl9;

    .line 228
    .line 229
    iget-object v0, v0, Lgl9;->a:Ljava/lang/String;

    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_8
    move-object/from16 v0, p1

    .line 233
    .line 234
    check-cast v0, Lmn7;

    .line 235
    .line 236
    move-object/from16 v1, p2

    .line 237
    .line 238
    check-cast v1, Lo69;

    .line 239
    .line 240
    iget-wide v2, v1, Lo69;->a:J

    .line 241
    .line 242
    new-instance v4, Le89;

    .line 243
    .line 244
    invoke-direct {v4, v2, v3}, Le89;-><init>(J)V

    .line 245
    .line 246
    .line 247
    sget-object v2, Lyo7;->x:Lxo7;

    .line 248
    .line 249
    invoke-static {v4, v2, v0}, Lyo7;->a(Ljava/lang/Object;Lto7;Lmn7;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iget-wide v4, v1, Lo69;->b:J

    .line 254
    .line 255
    new-instance v1, Le89;

    .line 256
    .line 257
    invoke-direct {v1, v4, v5}, Le89;-><init>(J)V

    .line 258
    .line 259
    .line 260
    invoke-static {v1, v2, v0}, Lyo7;->a(Ljava/lang/Object;Lto7;Lmn7;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0}, Lr55;->x([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_9
    move-object/from16 v0, p1

    .line 274
    .line 275
    check-cast v0, Lmn7;

    .line 276
    .line 277
    move-object/from16 v0, p2

    .line 278
    .line 279
    check-cast v0, Lm69;

    .line 280
    .line 281
    iget v1, v0, Lm69;->a:F

    .line 282
    .line 283
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget v0, v0, Lm69;->b:F

    .line 288
    .line 289
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Lr55;->x([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    :pswitch_a
    move-object/from16 v0, p1

    .line 303
    .line 304
    check-cast v0, Lmn7;

    .line 305
    .line 306
    move-object/from16 v0, p2

    .line 307
    .line 308
    check-cast v0, Ll49;

    .line 309
    .line 310
    iget v0, v0, Ll49;->a:I

    .line 311
    .line 312
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    return-object v0

    .line 317
    :pswitch_b
    move-object/from16 v0, p1

    .line 318
    .line 319
    check-cast v0, Lmn7;

    .line 320
    .line 321
    move-object/from16 v1, p2

    .line 322
    .line 323
    check-cast v1, Lh79;

    .line 324
    .line 325
    iget-object v2, v1, Lh79;->a:Lke8;

    .line 326
    .line 327
    sget-object v3, Lyo7;->j:Lya4;

    .line 328
    .line 329
    invoke-static {v2, v3, v0}, Lyo7;->a(Ljava/lang/Object;Lto7;Lmn7;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iget-object v4, v1, Lh79;->b:Lke8;

    .line 334
    .line 335
    invoke-static {v4, v3, v0}, Lyo7;->a(Ljava/lang/Object;Lto7;Lmn7;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    iget-object v5, v1, Lh79;->c:Lke8;

    .line 340
    .line 341
    invoke-static {v5, v3, v0}, Lyo7;->a(Ljava/lang/Object;Lto7;Lmn7;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    iget-object v1, v1, Lh79;->d:Lke8;

    .line 346
    .line 347
    invoke-static {v1, v3, v0}, Lyo7;->a(Ljava/lang/Object;Lto7;Lmn7;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Lr55;->x([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    return-object v0

    .line 360
    :pswitch_c
    move-object/from16 v0, p1

    .line 361
    .line 362
    check-cast v0, Lmn7;

    .line 363
    .line 364
    move-object/from16 v1, p2

    .line 365
    .line 366
    check-cast v1, Lcp;

    .line 367
    .line 368
    iget-object v2, v1, Lcp;->Y:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v1, v1, Lcp;->X:Ljava/util/List;

    .line 371
    .line 372
    sget-object v3, Lyo7;->b:Lya4;

    .line 373
    .line 374
    invoke-static {v1, v3, v0}, Lyo7;->a(Ljava/lang/Object;Lto7;Lmn7;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0}, Lr55;->x([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :pswitch_d
    move-object/from16 v0, p1

    .line 388
    .line 389
    check-cast v0, Lmn7;

    .line 390
    .line 391
    return-object p2

    .line 392
    :pswitch_e
    move-object/from16 v0, p1

    .line 393
    .line 394
    check-cast v0, Lmn7;

    .line 395
    .line 396
    move-object/from16 v0, p2

    .line 397
    .line 398
    check-cast v0, Lon7;

    .line 399
    .line 400
    iget-object v1, v0, Lon7;->Y:Ltq5;

    .line 401
    .line 402
    iget-object v0, v0, Lon7;->X:Ljava/util/Map;

    .line 403
    .line 404
    iget-object v4, v1, Ltq5;->b:[Ljava/lang/Object;

    .line 405
    .line 406
    iget-object v6, v1, Ltq5;->c:[Ljava/lang/Object;

    .line 407
    .line 408
    iget-object v1, v1, Ltq5;->a:[J

    .line 409
    .line 410
    array-length v7, v1

    .line 411
    add-int/lit8 v7, v7, -0x2

    .line 412
    .line 413
    if-ltz v7, :cond_4

    .line 414
    .line 415
    move v8, v3

    .line 416
    :goto_1
    aget-wide v9, v1, v8

    .line 417
    .line 418
    not-long v11, v9

    .line 419
    const/4 v13, 0x7

    .line 420
    shl-long/2addr v11, v13

    .line 421
    and-long/2addr v11, v9

    .line 422
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    and-long/2addr v11, v13

    .line 428
    cmp-long v11, v11, v13

    .line 429
    .line 430
    if-eqz v11, :cond_3

    .line 431
    .line 432
    sub-int v11, v8, v7

    .line 433
    .line 434
    not-int v11, v11

    .line 435
    ushr-int/lit8 v11, v11, 0x1f

    .line 436
    .line 437
    const/16 v12, 0x8

    .line 438
    .line 439
    rsub-int/lit8 v11, v11, 0x8

    .line 440
    .line 441
    move v13, v3

    .line 442
    :goto_2
    if-ge v13, v11, :cond_2

    .line 443
    .line 444
    const-wide/16 v14, 0xff

    .line 445
    .line 446
    and-long/2addr v14, v9

    .line 447
    const-wide/16 v16, 0x80

    .line 448
    .line 449
    cmp-long v14, v14, v16

    .line 450
    .line 451
    if-gez v14, :cond_1

    .line 452
    .line 453
    shl-int/lit8 v14, v8, 0x3

    .line 454
    .line 455
    add-int/2addr v14, v13

    .line 456
    aget-object v15, v4, v14

    .line 457
    .line 458
    aget-object v14, v6, v14

    .line 459
    .line 460
    check-cast v14, Lqn7;

    .line 461
    .line 462
    invoke-interface {v14}, Lqn7;->d()Ljava/util/Map;

    .line 463
    .line 464
    .line 465
    move-result-object v14

    .line 466
    invoke-interface {v0, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    :cond_1
    shr-long/2addr v9, v12

    .line 470
    add-int/lit8 v13, v13, 0x1

    .line 471
    .line 472
    goto :goto_2

    .line 473
    :cond_2
    if-ne v11, v12, :cond_4

    .line 474
    .line 475
    :cond_3
    if-eq v8, v7, :cond_4

    .line 476
    .line 477
    add-int/lit8 v8, v8, 0x1

    .line 478
    .line 479
    goto :goto_1

    .line 480
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Ljava/lang/Iterable;

    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-eqz v3, :cond_6

    .line 498
    .line 499
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    check-cast v3, Ljava/util/Map;

    .line 504
    .line 505
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-ne v3, v5, :cond_5

    .line 510
    .line 511
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 512
    .line 513
    .line 514
    goto :goto_3

    .line 515
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_7

    .line 520
    .line 521
    goto :goto_4

    .line 522
    :cond_7
    move-object v2, v0

    .line 523
    :goto_4
    return-object v2

    .line 524
    :pswitch_f
    move-object/from16 v0, p1

    .line 525
    .line 526
    check-cast v0, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    move-object/from16 v1, p2

    .line 533
    .line 534
    check-cast v1, Lxl1;

    .line 535
    .line 536
    add-int/2addr v0, v5

    .line 537
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    return-object v0

    .line 542
    :pswitch_10
    move-object/from16 v0, p1

    .line 543
    .line 544
    check-cast v0, Llf1;

    .line 545
    .line 546
    move-object/from16 v1, p2

    .line 547
    .line 548
    check-cast v1, Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-static {v5}, Lo42;->t0(I)I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    invoke-static {v1, v0}, Lam7;->h(ILlf1;)V

    .line 558
    .line 559
    .line 560
    return-object v4

    .line 561
    :pswitch_11
    move-object/from16 v0, p1

    .line 562
    .line 563
    check-cast v0, Llf1;

    .line 564
    .line 565
    move-object/from16 v1, p2

    .line 566
    .line 567
    check-cast v1, Ljava/lang/Integer;

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-static {v5}, Lo42;->t0(I)I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    invoke-static {v1, v0}, Lam7;->b(ILlf1;)V

    .line 577
    .line 578
    .line 579
    return-object v4

    .line 580
    :pswitch_12
    move-object/from16 v0, p1

    .line 581
    .line 582
    check-cast v0, Llf1;

    .line 583
    .line 584
    move-object/from16 v1, p2

    .line 585
    .line 586
    check-cast v1, Ljava/lang/Integer;

    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-static {v5}, Lo42;->t0(I)I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    invoke-static {v1, v0}, Lah;->n(ILlf1;)V

    .line 596
    .line 597
    .line 598
    return-object v4

    .line 599
    :pswitch_13
    move-object/from16 v0, p1

    .line 600
    .line 601
    check-cast v0, Lmn7;

    .line 602
    .line 603
    move-object/from16 v1, p2

    .line 604
    .line 605
    check-cast v1, Lum;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1}, Lum;->e()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Ljava/lang/Float;

    .line 618
    .line 619
    return-object v0

    .line 620
    :pswitch_14
    move-object/from16 v0, p1

    .line 621
    .line 622
    check-cast v0, Lp57;

    .line 623
    .line 624
    move-object/from16 v1, p2

    .line 625
    .line 626
    check-cast v1, Lo81;

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    instance-of v2, v1, Ll57;

    .line 635
    .line 636
    if-eqz v2, :cond_8

    .line 637
    .line 638
    check-cast v1, Ll57;

    .line 639
    .line 640
    invoke-virtual {v1, v0}, Ll57;->d(Lo57;)Ll57;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    goto :goto_5

    .line 645
    :cond_8
    invoke-interface {v1}, Lo81;->b()Lz1a;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-virtual {v1, v0}, Lz1a;->d(Lo57;)Ll57;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    :goto_5
    return-object v0

    .line 654
    :pswitch_15
    move-object/from16 v0, p1

    .line 655
    .line 656
    check-cast v0, Lp57;

    .line 657
    .line 658
    move-object/from16 v1, p2

    .line 659
    .line 660
    check-cast v1, Lo81;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    instance-of v2, v1, Ll57;

    .line 669
    .line 670
    if-eqz v2, :cond_9

    .line 671
    .line 672
    check-cast v1, Ll57;

    .line 673
    .line 674
    invoke-virtual {v1, v0}, Ll57;->d(Lo57;)Ll57;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    goto :goto_6

    .line 679
    :cond_9
    invoke-interface {v1}, Lo81;->b()Lz1a;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v1, v0}, Lz1a;->d(Lo57;)Ll57;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    :goto_6
    return-object v0

    .line 688
    :pswitch_16
    move-object/from16 v0, p1

    .line 689
    .line 690
    check-cast v0, Lp57;

    .line 691
    .line 692
    move-object/from16 v1, p2

    .line 693
    .line 694
    check-cast v1, Lo81;

    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-interface {v1}, Lo81;->c()Ll57;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    return-object v0

    .line 707
    :pswitch_17
    move-object/from16 v0, p1

    .line 708
    .line 709
    check-cast v0, Ljava/lang/Integer;

    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    move-object/from16 v2, p2

    .line 716
    .line 717
    check-cast v2, Lfc5;

    .line 718
    .line 719
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    iget-object v2, v2, Lfc5;->a:Ljava/lang/String;

    .line 723
    .line 724
    new-instance v3, Ljava/lang/StringBuilder;

    .line 725
    .line 726
    const-string v4, "s"

    .line 727
    .line 728
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    return-object v0

    .line 745
    :pswitch_18
    move-object/from16 v0, p1

    .line 746
    .line 747
    check-cast v0, Ljava/lang/Integer;

    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    move-object/from16 v0, p2

    .line 753
    .line 754
    check-cast v0, Ln27;

    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-interface {v0}, Ln27;->getKey()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    return-object v0

    .line 764
    :pswitch_19
    move-object/from16 v0, p1

    .line 765
    .line 766
    check-cast v0, Lmn7;

    .line 767
    .line 768
    move-object/from16 v0, p2

    .line 769
    .line 770
    check-cast v0, Lb17;

    .line 771
    .line 772
    iget-object v0, v0, Lb17;->a:Lum;

    .line 773
    .line 774
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Ljava/lang/Float;

    .line 779
    .line 780
    return-object v0

    .line 781
    :pswitch_1a
    move-object/from16 v0, p1

    .line 782
    .line 783
    check-cast v0, Lus3;

    .line 784
    .line 785
    move-object/from16 v0, p2

    .line 786
    .line 787
    check-cast v0, Lus3;

    .line 788
    .line 789
    const/high16 v0, 0x43d20000    # 420.0f

    .line 790
    .line 791
    const/4 v1, 0x4

    .line 792
    const/high16 v3, 0x3f800000    # 1.0f

    .line 793
    .line 794
    invoke-static {v3, v0, v2, v1}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    return-object v0

    .line 799
    :pswitch_1b
    move-object/from16 v0, p1

    .line 800
    .line 801
    check-cast v0, Ljava/lang/Integer;

    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    move-object/from16 v2, p2

    .line 808
    .line 809
    check-cast v2, Lvw6;

    .line 810
    .line 811
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    iget-object v2, v2, Lvw6;->a:Ljava/lang/String;

    .line 815
    .line 816
    new-instance v3, Ljava/lang/StringBuilder;

    .line 817
    .line 818
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    return-object v0

    .line 835
    :pswitch_1c
    move-object/from16 v0, p1

    .line 836
    .line 837
    check-cast v0, Llf1;

    .line 838
    .line 839
    move-object/from16 v1, p2

    .line 840
    .line 841
    check-cast v1, Ljava/lang/Integer;

    .line 842
    .line 843
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-static {v5}, Lo42;->t0(I)I

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    invoke-static {v1, v0}, Lk07;->a(ILlf1;)V

    .line 851
    .line 852
    .line 853
    return-object v4

    .line 854
    nop

    .line 855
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
