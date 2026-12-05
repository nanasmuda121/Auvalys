.class public final synthetic Lgk5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgk5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lgk5;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lgk5;->X:B

    iput-object p1, p0, Lgk5;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgk5;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v9, 0x8

    .line 7
    .line 8
    const/4 v12, 0x7

    .line 9
    const/16 v13, 0x20

    .line 10
    .line 11
    const/4 v14, 0x2

    .line 12
    const/4 v15, 0x0

    .line 13
    const-wide v16, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Llb0;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lus3;

    .line 30
    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    check-cast v2, Ly64;

    .line 34
    .line 35
    iget-wide v4, v1, Lus3;->a:J

    .line 36
    .line 37
    shr-long/2addr v4, v13

    .line 38
    long-to-int v1, v4

    .line 39
    invoke-virtual {v0, v3, v1, v2}, Llb0;->a(IILy64;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    shl-long/2addr v0, v13

    .line 45
    new-instance v2, Lms3;

    .line 46
    .line 47
    invoke-direct {v2, v0, v1}, Lms3;-><init>(J)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ldq9;

    .line 54
    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    move-object/from16 v2, p2

    .line 64
    .line 65
    check-cast v2, [B

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v4, v0, Ldq9;->t:Lpy2;

    .line 71
    .line 72
    iget-object v5, v0, Ldq9;->u:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast v1, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    sget-object v1, Lr75;->a:[B

    .line 88
    .line 89
    iget-object v1, v0, Ldq9;->w:Ljava/util/zip/Deflater;

    .line 90
    .line 91
    iget-object v0, v0, Ldq9;->x:Ljava/io/ByteArrayOutputStream;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->reset()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/util/zip/Deflater;->setInput([B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->finish()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 103
    .line 104
    .line 105
    const/16 v2, 0x4000

    .line 106
    .line 107
    new-array v2, v2, [B

    .line 108
    .line 109
    :goto_0
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->finished()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_0

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/util/zip/Deflater;->deflate([B)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-virtual {v0, v2, v3, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v5, v6, v0}, Lpy2;->d(Lpy2;J[B)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Ldj9;->a:Ldj9;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_1
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lwz0;

    .line 139
    .line 140
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Llf1;

    .line 143
    .line 144
    move-object/from16 v2, p2

    .line 145
    .line 146
    check-cast v2, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const/16 v2, 0x31

    .line 152
    .line 153
    invoke-static {v2}, Lo42;->t0(I)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v0, v2, v1}, Lwz0;->f(ILlf1;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Ldj9;->a:Ldj9;

    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_2
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v1, v0

    .line 166
    check-cast v1, Lmk9;

    .line 167
    .line 168
    move-object/from16 v0, p1

    .line 169
    .line 170
    check-cast v0, Ljava/lang/Long;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    move-object/from16 v0, p2

    .line 177
    .line 178
    check-cast v0, Ljava/lang/Long;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    sget-object v9, Lek9;->b:Lsj8;

    .line 185
    .line 186
    :goto_1
    invoke-virtual {v9}, Lsj8;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    move-object v2, v0

    .line 191
    check-cast v2, Lzk9;

    .line 192
    .line 193
    instance-of v7, v2, Lsk9;

    .line 194
    .line 195
    if-eqz v7, :cond_2

    .line 196
    .line 197
    move-object v7, v2

    .line 198
    move-object v2, v7

    .line 199
    check-cast v2, Lsk9;

    .line 200
    .line 201
    iget-object v8, v2, Lsk9;->a:Lmk9;

    .line 202
    .line 203
    if-ne v8, v1, :cond_1

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    const/16 v8, 0x13

    .line 207
    .line 208
    invoke-static/range {v2 .. v8}, Lsk9;->a(Lsk9;JJZI)Lsk9;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-wide v10, v5

    .line 213
    move-wide v5, v3

    .line 214
    goto :goto_4

    .line 215
    :cond_1
    :goto_2
    move-wide v10, v5

    .line 216
    move-wide v5, v3

    .line 217
    goto :goto_3

    .line 218
    :cond_2
    move-object v7, v2

    .line 219
    goto :goto_2

    .line 220
    :goto_3
    move-object v2, v7

    .line 221
    :goto_4
    invoke-virtual {v9, v0, v2}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_3

    .line 226
    .line 227
    sget-object v0, Ldj9;->a:Ldj9;

    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_3
    move-wide v3, v5

    .line 231
    move-wide v5, v10

    .line 232
    goto :goto_1

    .line 233
    :pswitch_3
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lg79;

    .line 236
    .line 237
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, Llf1;

    .line 240
    .line 241
    move-object/from16 v2, p2

    .line 242
    .line 243
    check-cast v2, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v4}, Lo42;->t0(I)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-virtual {v0, v2, v1}, Lg79;->a(ILlf1;)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Ldj9;->a:Ldj9;

    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_4
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Landroid/app/RemoteAction;

    .line 261
    .line 262
    move-object/from16 v1, p1

    .line 263
    .line 264
    check-cast v1, Llf1;

    .line 265
    .line 266
    move-object/from16 v2, p2

    .line 267
    .line 268
    check-cast v2, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    check-cast v1, Lb33;

    .line 274
    .line 275
    const v2, -0x520d2714

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v2}, Lb33;->b0(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v1, v3}, Lb33;->q(Z)V

    .line 290
    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_5
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 296
    .line 297
    move-object/from16 v1, p1

    .line 298
    .line 299
    check-cast v1, Llf1;

    .line 300
    .line 301
    move-object/from16 v2, p2

    .line 302
    .line 303
    check-cast v2, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    check-cast v1, Lb33;

    .line 309
    .line 310
    const v2, 0x38a0c7d5

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v2}, Lb33;->b0(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v1, v3}, Lb33;->q(Z)V

    .line 325
    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_6
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lo09;

    .line 331
    .line 332
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Llf1;

    .line 335
    .line 336
    move-object/from16 v2, p2

    .line 337
    .line 338
    check-cast v2, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    const/16 v2, 0x9

    .line 344
    .line 345
    invoke-static {v2}, Lo42;->t0(I)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-static {v0, v1, v2}, Loz;->I(Lo09;Llf1;I)V

    .line 350
    .line 351
    .line 352
    sget-object v0, Ldj9;->a:Ldj9;

    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_7
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, [C

    .line 358
    .line 359
    move-object/from16 v1, p1

    .line 360
    .line 361
    check-cast v1, Ljava/lang/CharSequence;

    .line 362
    .line 363
    move-object/from16 v2, p2

    .line 364
    .line 365
    check-cast v2, Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v1, v0, v2, v3}, Lrp8;->d0(Ljava/lang/CharSequence;[CIZ)I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-gez v0, :cond_4

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    new-instance v15, Lg76;

    .line 390
    .line 391
    invoke-direct {v15, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :goto_5
    return-object v15

    .line 395
    :pswitch_8
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lhl3;

    .line 398
    .line 399
    move-object/from16 v1, p1

    .line 400
    .line 401
    check-cast v1, Llf1;

    .line 402
    .line 403
    move-object/from16 v2, p2

    .line 404
    .line 405
    check-cast v2, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v4}, Lo42;->t0(I)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-static {v0, v1, v2}, Lgf8;->I(Lhl3;Llf1;I)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Ldj9;->a:Ldj9;

    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_9
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lv98;

    .line 423
    .line 424
    move-object/from16 v1, p1

    .line 425
    .line 426
    check-cast v1, Ljava/util/Set;

    .line 427
    .line 428
    move-object/from16 v2, p2

    .line 429
    .line 430
    check-cast v2, Lz88;

    .line 431
    .line 432
    iget-object v2, v0, Lv98;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 433
    .line 434
    :goto_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    if-nez v5, :cond_5

    .line 439
    .line 440
    move-object v6, v1

    .line 441
    check-cast v6, Ljava/util/Collection;

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_5
    instance-of v6, v5, Ljava/util/Set;

    .line 445
    .line 446
    if-eqz v6, :cond_6

    .line 447
    .line 448
    new-array v6, v14, [Ljava/util/Set;

    .line 449
    .line 450
    aput-object v5, v6, v3

    .line 451
    .line 452
    aput-object v1, v6, v4

    .line 453
    .line 454
    invoke-static {v6}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    goto :goto_7

    .line 459
    :cond_6
    instance-of v6, v5, Ljava/util/List;

    .line 460
    .line 461
    if-eqz v6, :cond_a

    .line 462
    .line 463
    move-object v6, v5

    .line 464
    check-cast v6, Ljava/util/Collection;

    .line 465
    .line 466
    invoke-static {v1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-static {v6, v7}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    :cond_7
    :goto_7
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    if-eqz v7, :cond_9

    .line 479
    .line 480
    invoke-virtual {v0}, Lv98;->b()Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-eqz v1, :cond_8

    .line 485
    .line 486
    iget-object v1, v0, Lv98;->a:Lh13;

    .line 487
    .line 488
    new-instance v2, Lvy5;

    .line 489
    .line 490
    const/16 v3, 0x1d

    .line 491
    .line 492
    invoke-direct {v2, v0, v3}, Lvy5;-><init>(Ljava/lang/Object;B)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v1, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    :cond_8
    sget-object v15, Ldj9;->a:Ldj9;

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    if-eq v7, v5, :cond_7

    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_a
    const-string v0, "Unexpected notification"

    .line 509
    .line 510
    invoke-static {v0}, Lpf1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 511
    .line 512
    .line 513
    invoke-static {}, Lju1;->j()V

    .line 514
    .line 515
    .line 516
    :goto_8
    return-object v15

    .line 517
    :pswitch_a
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lv58;

    .line 520
    .line 521
    move-object/from16 v1, p1

    .line 522
    .line 523
    check-cast v1, Ljava/util/Set;

    .line 524
    .line 525
    move-object/from16 v2, p2

    .line 526
    .line 527
    check-cast v2, Lz88;

    .line 528
    .line 529
    iget-object v2, v0, Ldf1;->a:Ljava/lang/Object;

    .line 530
    .line 531
    monitor-enter v2

    .line 532
    :try_start_0
    iget-object v4, v0, Lv58;->d:Luq5;

    .line 533
    .line 534
    if-nez v4, :cond_b

    .line 535
    .line 536
    check-cast v1, Ljava/lang/Iterable;

    .line 537
    .line 538
    iget-object v3, v0, Lv58;->b:Ljava/lang/Object;

    .line 539
    .line 540
    invoke-static {v1, v3}, Li81;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_f

    .line 545
    .line 546
    iget-object v15, v0, Lv58;->f:Lex7;

    .line 547
    .line 548
    goto :goto_b

    .line 549
    :catchall_0
    move-exception v0

    .line 550
    goto :goto_c

    .line 551
    :cond_b
    iget-object v13, v4, Luq5;->b:[Ljava/lang/Object;

    .line 552
    .line 553
    iget-object v4, v4, Luq5;->a:[J

    .line 554
    .line 555
    const-wide/16 v18, 0x80

    .line 556
    .line 557
    array-length v5, v4

    .line 558
    sub-int/2addr v5, v14

    .line 559
    if-ltz v5, :cond_f

    .line 560
    .line 561
    move v6, v3

    .line 562
    const-wide/16 v20, 0xff

    .line 563
    .line 564
    :goto_9
    aget-wide v7, v4, v6

    .line 565
    .line 566
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    not-long v10, v7

    .line 572
    shl-long/2addr v10, v12

    .line 573
    and-long/2addr v10, v7

    .line 574
    and-long v10, v10, v22

    .line 575
    .line 576
    cmp-long v10, v10, v22

    .line 577
    .line 578
    if-eqz v10, :cond_e

    .line 579
    .line 580
    sub-int v10, v6, v5

    .line 581
    .line 582
    not-int v10, v10

    .line 583
    ushr-int/lit8 v10, v10, 0x1f

    .line 584
    .line 585
    rsub-int/lit8 v10, v10, 0x8

    .line 586
    .line 587
    move v11, v3

    .line 588
    :goto_a
    if-ge v11, v10, :cond_d

    .line 589
    .line 590
    and-long v16, v7, v20

    .line 591
    .line 592
    cmp-long v14, v16, v18

    .line 593
    .line 594
    if-gez v14, :cond_c

    .line 595
    .line 596
    shl-int/lit8 v14, v6, 0x3

    .line 597
    .line 598
    add-int/2addr v14, v11

    .line 599
    aget-object v14, v13, v14

    .line 600
    .line 601
    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v14

    .line 605
    if-eqz v14, :cond_c

    .line 606
    .line 607
    iget-object v15, v0, Lv58;->f:Lex7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_c
    shr-long/2addr v7, v9

    .line 611
    add-int/lit8 v11, v11, 0x1

    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_d
    if-ne v10, v9, :cond_f

    .line 615
    .line 616
    :cond_e
    if-eq v6, v5, :cond_f

    .line 617
    .line 618
    add-int/lit8 v6, v6, 0x1

    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_f
    :goto_b
    monitor-exit v2

    .line 622
    if-eqz v15, :cond_10

    .line 623
    .line 624
    sget-object v0, Ldj9;->a:Ldj9;

    .line 625
    .line 626
    invoke-interface {v15, v0}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    :cond_10
    sget-object v0, Ldj9;->a:Ldj9;

    .line 630
    .line 631
    return-object v0

    .line 632
    :goto_c
    monitor-exit v2

    .line 633
    throw v0

    .line 634
    :pswitch_b
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Li38;

    .line 637
    .line 638
    move-object/from16 v1, p1

    .line 639
    .line 640
    check-cast v1, Llf1;

    .line 641
    .line 642
    move-object/from16 v2, p2

    .line 643
    .line 644
    check-cast v2, Ljava/lang/Integer;

    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-static {v12}, Lo42;->t0(I)I

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    invoke-virtual {v0, v2, v1}, Li38;->a(ILlf1;)V

    .line 654
    .line 655
    .line 656
    sget-object v0, Ldj9;->a:Ldj9;

    .line 657
    .line 658
    return-object v0

    .line 659
    :pswitch_c
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Lx64;

    .line 662
    .line 663
    move-object/from16 v1, p1

    .line 664
    .line 665
    check-cast v1, Lzo5;

    .line 666
    .line 667
    move-object/from16 v5, p2

    .line 668
    .line 669
    check-cast v5, Lzo5;

    .line 670
    .line 671
    invoke-virtual {v1}, Lzo5;->c()Lx64;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v5}, Lzo5;->c()Lx64;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    const-wide/16 v6, 0x0

    .line 680
    .line 681
    if-eqz v1, :cond_11

    .line 682
    .line 683
    invoke-interface {v0, v1, v6, v7}, Lx64;->g0(Lx64;J)J

    .line 684
    .line 685
    .line 686
    move-result-wide v8

    .line 687
    shr-long v10, v8, v13

    .line 688
    .line 689
    long-to-int v10, v10

    .line 690
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 691
    .line 692
    .line 693
    move-result v10

    .line 694
    invoke-interface {v1}, Lx64;->D()J

    .line 695
    .line 696
    .line 697
    move-result-wide v11

    .line 698
    shr-long/2addr v11, v13

    .line 699
    long-to-int v11, v11

    .line 700
    int-to-float v11, v11

    .line 701
    add-float/2addr v10, v11

    .line 702
    and-long v11, v8, v16

    .line 703
    .line 704
    long-to-int v11, v11

    .line 705
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 706
    .line 707
    .line 708
    move-result v11

    .line 709
    invoke-interface {v1}, Lx64;->D()J

    .line 710
    .line 711
    .line 712
    move-result-wide v14

    .line 713
    and-long v14, v14, v16

    .line 714
    .line 715
    long-to-int v1, v14

    .line 716
    int-to-float v1, v1

    .line 717
    add-float/2addr v11, v1

    .line 718
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    int-to-long v14, v1

    .line 723
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    int-to-long v10, v1

    .line 728
    shl-long/2addr v14, v13

    .line 729
    and-long v10, v10, v16

    .line 730
    .line 731
    or-long/2addr v10, v14

    .line 732
    goto :goto_d

    .line 733
    :cond_11
    move-wide v8, v6

    .line 734
    move-wide v10, v8

    .line 735
    :goto_d
    if-eqz v5, :cond_12

    .line 736
    .line 737
    invoke-interface {v0, v5, v6, v7}, Lx64;->g0(Lx64;J)J

    .line 738
    .line 739
    .line 740
    move-result-wide v6

    .line 741
    shr-long v0, v6, v13

    .line 742
    .line 743
    long-to-int v0, v0

    .line 744
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    invoke-interface {v5}, Lx64;->D()J

    .line 749
    .line 750
    .line 751
    move-result-wide v14

    .line 752
    shr-long/2addr v14, v13

    .line 753
    long-to-int v1, v14

    .line 754
    int-to-float v1, v1

    .line 755
    add-float/2addr v0, v1

    .line 756
    and-long v14, v6, v16

    .line 757
    .line 758
    long-to-int v1, v14

    .line 759
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    invoke-interface {v5}, Lx64;->D()J

    .line 764
    .line 765
    .line 766
    move-result-wide v14

    .line 767
    and-long v14, v14, v16

    .line 768
    .line 769
    long-to-int v5, v14

    .line 770
    int-to-float v5, v5

    .line 771
    add-float/2addr v1, v5

    .line 772
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    int-to-long v14, v0

    .line 777
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    int-to-long v0, v0

    .line 782
    shl-long/2addr v14, v13

    .line 783
    and-long v0, v0, v16

    .line 784
    .line 785
    or-long/2addr v0, v14

    .line 786
    goto :goto_e

    .line 787
    :cond_12
    move-wide v0, v6

    .line 788
    :goto_e
    and-long v14, v10, v16

    .line 789
    .line 790
    long-to-int v5, v14

    .line 791
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 792
    .line 793
    .line 794
    move-result v12

    .line 795
    and-long v14, v8, v16

    .line 796
    .line 797
    long-to-int v14, v14

    .line 798
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 799
    .line 800
    .line 801
    move-result v15

    .line 802
    sub-float/2addr v12, v15

    .line 803
    shr-long/2addr v10, v13

    .line 804
    long-to-int v10, v10

    .line 805
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 806
    .line 807
    .line 808
    move-result v11

    .line 809
    shr-long/2addr v8, v13

    .line 810
    long-to-int v8, v8

    .line 811
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 812
    .line 813
    .line 814
    move-result v9

    .line 815
    sub-float/2addr v11, v9

    .line 816
    move/from16 v18, v13

    .line 817
    .line 818
    move v9, v14

    .line 819
    and-long v13, v0, v16

    .line 820
    .line 821
    long-to-int v13, v13

    .line 822
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 823
    .line 824
    .line 825
    move-result v14

    .line 826
    move/from16 v24, v4

    .line 827
    .line 828
    and-long v3, v6, v16

    .line 829
    .line 830
    long-to-int v3, v3

    .line 831
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    sub-float/2addr v14, v4

    .line 836
    shr-long v0, v0, v18

    .line 837
    .line 838
    long-to-int v0, v0

    .line 839
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    shr-long v6, v6, v18

    .line 844
    .line 845
    long-to-int v4, v6

    .line 846
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 847
    .line 848
    .line 849
    move-result v6

    .line 850
    sub-float/2addr v1, v6

    .line 851
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 852
    .line 853
    .line 854
    move-result v6

    .line 855
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 856
    .line 857
    .line 858
    move-result v7

    .line 859
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 860
    .line 861
    .line 862
    move-result v6

    .line 863
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 864
    .line 865
    .line 866
    move-result v5

    .line 867
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 868
    .line 869
    .line 870
    move-result v7

    .line 871
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    sub-float/2addr v5, v6

    .line 876
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 881
    .line 882
    .line 883
    move-result v6

    .line 884
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 885
    .line 886
    .line 887
    move-result v7

    .line 888
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 893
    .line 894
    .line 895
    move-result v7

    .line 896
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    sub-float/2addr v0, v6

    .line 905
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    const/high16 v2, 0x3f000000    # 0.5f

    .line 910
    .line 911
    mul-float/2addr v12, v2

    .line 912
    cmpl-float v6, v5, v12

    .line 913
    .line 914
    if-gez v6, :cond_14

    .line 915
    .line 916
    mul-float/2addr v14, v2

    .line 917
    cmpl-float v5, v5, v14

    .line 918
    .line 919
    if-ltz v5, :cond_13

    .line 920
    .line 921
    goto :goto_f

    .line 922
    :cond_13
    const/4 v5, 0x0

    .line 923
    goto :goto_10

    .line 924
    :cond_14
    :goto_f
    move/from16 v5, v24

    .line 925
    .line 926
    :goto_10
    mul-float/2addr v11, v2

    .line 927
    cmpg-float v6, v0, v11

    .line 928
    .line 929
    if-gez v6, :cond_15

    .line 930
    .line 931
    mul-float/2addr v1, v2

    .line 932
    cmpg-float v0, v0, v1

    .line 933
    .line 934
    if-gez v0, :cond_15

    .line 935
    .line 936
    goto :goto_11

    .line 937
    :cond_15
    const/16 v24, 0x0

    .line 938
    .line 939
    :goto_11
    if-eqz v5, :cond_16

    .line 940
    .line 941
    if-eqz v24, :cond_16

    .line 942
    .line 943
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    invoke-virtual {v0, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    goto :goto_12

    .line 964
    :cond_16
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-virtual {v0, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    :goto_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    return-object v0

    .line 989
    :pswitch_d
    move/from16 v24, v4

    .line 990
    .line 991
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v0, Ljava/util/ArrayList;

    .line 994
    .line 995
    move-object/from16 v1, p1

    .line 996
    .line 997
    check-cast v1, Llf1;

    .line 998
    .line 999
    move-object/from16 v2, p2

    .line 1000
    .line 1001
    check-cast v2, Ljava/lang/Integer;

    .line 1002
    .line 1003
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    and-int/lit8 v3, v2, 0x3

    .line 1008
    .line 1009
    if-eq v3, v14, :cond_17

    .line 1010
    .line 1011
    move/from16 v3, v24

    .line 1012
    .line 1013
    goto :goto_13

    .line 1014
    :cond_17
    const/4 v3, 0x0

    .line 1015
    :goto_13
    and-int/lit8 v2, v2, 0x1

    .line 1016
    .line 1017
    check-cast v1, Lb33;

    .line 1018
    .line 1019
    invoke-virtual {v1, v2, v3}, Lb33;->S(IZ)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    if-eqz v2, :cond_18

    .line 1024
    .line 1025
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    const v2, 0x7f0f05dd

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v2, v0, v1}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    sget-object v0, Li89;->b:Lrb2;

    .line 1045
    .line 1046
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    check-cast v0, Ldh9;

    .line 1051
    .line 1052
    iget-object v0, v0, Ldh9;->d:Lb89;

    .line 1053
    .line 1054
    sget-object v2, Li89;->a:Lrb2;

    .line 1055
    .line 1056
    invoke-virtual {v1, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    check-cast v2, Lk76;

    .line 1061
    .line 1062
    iget-wide v6, v2, Lk76;->f:J

    .line 1063
    .line 1064
    const/16 v23, 0x0

    .line 1065
    .line 1066
    const v24, 0x1fffa

    .line 1067
    .line 1068
    .line 1069
    const/4 v5, 0x0

    .line 1070
    const-wide/16 v8, 0x0

    .line 1071
    .line 1072
    const/4 v10, 0x0

    .line 1073
    const-wide/16 v11, 0x0

    .line 1074
    .line 1075
    const/4 v13, 0x0

    .line 1076
    const-wide/16 v14, 0x0

    .line 1077
    .line 1078
    const/16 v16, 0x0

    .line 1079
    .line 1080
    const/16 v17, 0x0

    .line 1081
    .line 1082
    const/16 v18, 0x0

    .line 1083
    .line 1084
    const/16 v19, 0x0

    .line 1085
    .line 1086
    const/16 v22, 0x0

    .line 1087
    .line 1088
    move-object/from16 v20, v0

    .line 1089
    .line 1090
    move-object/from16 v21, v1

    .line 1091
    .line 1092
    invoke-static/range {v4 .. v24}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_14

    .line 1096
    :cond_18
    move-object/from16 v21, v1

    .line 1097
    .line 1098
    invoke-virtual/range {v21 .. v21}, Lb33;->V()V

    .line 1099
    .line 1100
    .line 1101
    :goto_14
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1102
    .line 1103
    return-object v0

    .line 1104
    :pswitch_e
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v0, Lpv7;

    .line 1107
    .line 1108
    move-object/from16 v1, p1

    .line 1109
    .line 1110
    check-cast v1, Lt39;

    .line 1111
    .line 1112
    move-object/from16 v2, p2

    .line 1113
    .line 1114
    check-cast v2, Landroid/content/Context;

    .line 1115
    .line 1116
    invoke-virtual {v0}, Lpv7;->e()Lg76;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    if-eqz v3, :cond_19

    .line 1121
    .line 1122
    iget-object v4, v3, Lg76;->X:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v4, Lcp;

    .line 1125
    .line 1126
    goto :goto_15

    .line 1127
    :cond_19
    move-object v4, v15

    .line 1128
    :goto_15
    if-eqz v3, :cond_1a

    .line 1129
    .line 1130
    iget-object v3, v3, Lg76;->Y:Ljava/lang/Object;

    .line 1131
    .line 1132
    move-object v15, v3

    .line 1133
    check-cast v15, Lq79;

    .line 1134
    .line 1135
    :cond_1a
    move-object v5, v15

    .line 1136
    iget-object v6, v0, Lpv7;->y0:Lqe6;

    .line 1137
    .line 1138
    new-instance v7, Ly97;

    .line 1139
    .line 1140
    const/16 v3, 0x11

    .line 1141
    .line 1142
    invoke-direct {v7, v0, v2, v3}, Ly97;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1143
    .line 1144
    .line 1145
    const/4 v3, 0x0

    .line 1146
    invoke-static/range {v1 .. v7}, Lve6;->a(Lt39;Landroid/content/Context;ZLjava/lang/CharSequence;Lq79;Lqe6;Lh13;)V

    .line 1147
    .line 1148
    .line 1149
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1150
    .line 1151
    return-object v0

    .line 1152
    :pswitch_f
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v0, Lzc7;

    .line 1155
    .line 1156
    move-object/from16 v1, p1

    .line 1157
    .line 1158
    check-cast v1, Lrn6;

    .line 1159
    .line 1160
    move-object/from16 v2, p2

    .line 1161
    .line 1162
    check-cast v2, Ldy5;

    .line 1163
    .line 1164
    invoke-virtual {v1}, Lrn6;->a()V

    .line 1165
    .line 1166
    .line 1167
    iget-wide v1, v2, Ldy5;->a:J

    .line 1168
    .line 1169
    iput-wide v1, v0, Lzc7;->X:J

    .line 1170
    .line 1171
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1172
    .line 1173
    return-object v0

    .line 1174
    :pswitch_10
    move/from16 v24, v4

    .line 1175
    .line 1176
    move/from16 v18, v13

    .line 1177
    .line 1178
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v0, Lvc7;

    .line 1181
    .line 1182
    move-object/from16 v1, p1

    .line 1183
    .line 1184
    check-cast v1, Lrn6;

    .line 1185
    .line 1186
    move-object/from16 v2, p2

    .line 1187
    .line 1188
    check-cast v2, Ldy5;

    .line 1189
    .line 1190
    iget-wide v3, v2, Ldy5;->a:J

    .line 1191
    .line 1192
    and-long v3, v3, v16

    .line 1193
    .line 1194
    long-to-int v3, v3

    .line 1195
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1196
    .line 1197
    .line 1198
    move-result v3

    .line 1199
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1200
    .line 1201
    .line 1202
    move-result v3

    .line 1203
    iget-wide v4, v2, Ldy5;->a:J

    .line 1204
    .line 1205
    shr-long v4, v4, v18

    .line 1206
    .line 1207
    long-to-int v2, v4

    .line 1208
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1213
    .line 1214
    .line 1215
    move-result v2

    .line 1216
    cmpl-float v2, v3, v2

    .line 1217
    .line 1218
    if-lez v2, :cond_1b

    .line 1219
    .line 1220
    move/from16 v2, v24

    .line 1221
    .line 1222
    iput-boolean v2, v0, Lvc7;->X:Z

    .line 1223
    .line 1224
    goto :goto_16

    .line 1225
    :cond_1b
    invoke-virtual {v1}, Lrn6;->a()V

    .line 1226
    .line 1227
    .line 1228
    :goto_16
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1229
    .line 1230
    return-object v0

    .line 1231
    :pswitch_11
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v0, Ltm7;

    .line 1234
    .line 1235
    move-object/from16 v1, p1

    .line 1236
    .line 1237
    check-cast v1, Ljava/lang/Integer;

    .line 1238
    .line 1239
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1240
    .line 1241
    .line 1242
    move-result v1

    .line 1243
    move-object/from16 v2, p2

    .line 1244
    .line 1245
    check-cast v2, Lxl1;

    .line 1246
    .line 1247
    invoke-interface {v2}, Lxl1;->getKey()Lyl1;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v3

    .line 1251
    iget-object v0, v0, Ltm7;->i0:Lzl1;

    .line 1252
    .line 1253
    invoke-interface {v0, v3}, Lzl1;->k0(Lyl1;)Lxl1;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    sget-object v4, Lu02;->t0:Lu02;

    .line 1258
    .line 1259
    if-eq v3, v4, :cond_1d

    .line 1260
    .line 1261
    if-eq v2, v0, :cond_1c

    .line 1262
    .line 1263
    const/high16 v1, -0x80000000

    .line 1264
    .line 1265
    goto :goto_1a

    .line 1266
    :cond_1c
    add-int/lit8 v1, v1, 0x1

    .line 1267
    .line 1268
    goto :goto_1a

    .line 1269
    :cond_1d
    move-object v3, v0

    .line 1270
    check-cast v3, Lt14;

    .line 1271
    .line 1272
    check-cast v2, Lt14;

    .line 1273
    .line 1274
    :goto_17
    if-nez v2, :cond_1e

    .line 1275
    .line 1276
    goto :goto_19

    .line 1277
    :cond_1e
    if-ne v2, v3, :cond_1f

    .line 1278
    .line 1279
    goto :goto_18

    .line 1280
    :cond_1f
    instance-of v0, v2, Lrp7;

    .line 1281
    .line 1282
    if-nez v0, :cond_21

    .line 1283
    .line 1284
    :goto_18
    move-object v15, v2

    .line 1285
    :goto_19
    if-ne v15, v3, :cond_20

    .line 1286
    .line 1287
    if-nez v3, :cond_1c

    .line 1288
    .line 1289
    :goto_1a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    return-object v0

    .line 1294
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1295
    .line 1296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 1299
    .line 1300
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    const-string v2, ", expected child of "

    .line 1307
    .line 1308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    .line 1314
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 1315
    .line 1316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    throw v0

    .line 1331
    :cond_21
    check-cast v2, Lrp7;

    .line 1332
    .line 1333
    sget-object v0, Lvt;->a:Lsun/misc/Unsafe;

    .line 1334
    .line 1335
    sget-wide v4, Lg24;->X:J

    .line 1336
    .line 1337
    invoke-virtual {v0, v2, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    check-cast v0, Lfy0;

    .line 1342
    .line 1343
    if-eqz v0, :cond_22

    .line 1344
    .line 1345
    invoke-interface {v0}, Lfy0;->getParent()Lt14;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    move-object v2, v0

    .line 1350
    goto :goto_17

    .line 1351
    :cond_22
    move-object v2, v15

    .line 1352
    goto :goto_17

    .line 1353
    :pswitch_12
    const-wide/16 v18, 0x80

    .line 1354
    .line 1355
    const-wide/16 v20, 0xff

    .line 1356
    .line 1357
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v0, Lfc7;

    .line 1365
    .line 1366
    move-object/from16 v1, p1

    .line 1367
    .line 1368
    check-cast v1, Ljava/util/Set;

    .line 1369
    .line 1370
    move-object/from16 v2, p2

    .line 1371
    .line 1372
    check-cast v2, Lz88;

    .line 1373
    .line 1374
    iget-object v2, v0, Lfc7;->c:Ljava/lang/Object;

    .line 1375
    .line 1376
    monitor-enter v2

    .line 1377
    :try_start_1
    iget-object v3, v0, Lfc7;->u:Lsj8;

    .line 1378
    .line 1379
    invoke-virtual {v3}, Lsj8;->getValue()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3

    .line 1383
    check-cast v3, Lcc7;

    .line 1384
    .line 1385
    sget-object v4, Lcc7;->i0:Lcc7;

    .line 1386
    .line 1387
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1388
    .line 1389
    .line 1390
    move-result v3

    .line 1391
    if-ltz v3, :cond_2a

    .line 1392
    .line 1393
    iget-object v3, v0, Lfc7;->h:Luq5;

    .line 1394
    .line 1395
    instance-of v4, v1, Lmp7;

    .line 1396
    .line 1397
    if-eqz v4, :cond_27

    .line 1398
    .line 1399
    check-cast v1, Lmp7;

    .line 1400
    .line 1401
    iget-object v1, v1, Lmp7;->X:Luq5;

    .line 1402
    .line 1403
    iget-object v4, v1, Luq5;->b:[Ljava/lang/Object;

    .line 1404
    .line 1405
    iget-object v1, v1, Luq5;->a:[J

    .line 1406
    .line 1407
    array-length v5, v1

    .line 1408
    sub-int/2addr v5, v14

    .line 1409
    if-ltz v5, :cond_29

    .line 1410
    .line 1411
    const/4 v6, 0x0

    .line 1412
    :goto_1b
    aget-wide v7, v1, v6

    .line 1413
    .line 1414
    not-long v10, v7

    .line 1415
    shl-long/2addr v10, v12

    .line 1416
    and-long/2addr v10, v7

    .line 1417
    and-long v10, v10, v22

    .line 1418
    .line 1419
    cmp-long v10, v10, v22

    .line 1420
    .line 1421
    if-eqz v10, :cond_26

    .line 1422
    .line 1423
    sub-int v10, v6, v5

    .line 1424
    .line 1425
    not-int v10, v10

    .line 1426
    ushr-int/lit8 v10, v10, 0x1f

    .line 1427
    .line 1428
    rsub-int/lit8 v10, v10, 0x8

    .line 1429
    .line 1430
    const/4 v11, 0x0

    .line 1431
    :goto_1c
    if-ge v11, v10, :cond_25

    .line 1432
    .line 1433
    and-long v13, v7, v20

    .line 1434
    .line 1435
    cmp-long v13, v13, v18

    .line 1436
    .line 1437
    if-gez v13, :cond_24

    .line 1438
    .line 1439
    shl-int/lit8 v13, v6, 0x3

    .line 1440
    .line 1441
    add-int/2addr v13, v11

    .line 1442
    aget-object v13, v4, v13

    .line 1443
    .line 1444
    instance-of v14, v13, Lzj8;

    .line 1445
    .line 1446
    if-eqz v14, :cond_23

    .line 1447
    .line 1448
    move-object v14, v13

    .line 1449
    check-cast v14, Lzj8;

    .line 1450
    .line 1451
    const/4 v15, 0x1

    .line 1452
    invoke-virtual {v14, v15}, Lzj8;->f(I)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v14

    .line 1456
    if-nez v14, :cond_23

    .line 1457
    .line 1458
    goto :goto_1d

    .line 1459
    :catchall_1
    move-exception v0

    .line 1460
    goto :goto_1f

    .line 1461
    :cond_23
    invoke-virtual {v3, v13}, Luq5;->a(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    :cond_24
    :goto_1d
    shr-long/2addr v7, v9

    .line 1465
    add-int/lit8 v11, v11, 0x1

    .line 1466
    .line 1467
    goto :goto_1c

    .line 1468
    :cond_25
    if-ne v10, v9, :cond_29

    .line 1469
    .line 1470
    :cond_26
    if-eq v6, v5, :cond_29

    .line 1471
    .line 1472
    add-int/lit8 v6, v6, 0x1

    .line 1473
    .line 1474
    goto :goto_1b

    .line 1475
    :cond_27
    check-cast v1, Ljava/lang/Iterable;

    .line 1476
    .line 1477
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1482
    .line 1483
    .line 1484
    move-result v4

    .line 1485
    if-eqz v4, :cond_29

    .line 1486
    .line 1487
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v4

    .line 1491
    instance-of v5, v4, Lzj8;

    .line 1492
    .line 1493
    if-eqz v5, :cond_28

    .line 1494
    .line 1495
    move-object v5, v4

    .line 1496
    check-cast v5, Lzj8;

    .line 1497
    .line 1498
    const/4 v15, 0x1

    .line 1499
    invoke-virtual {v5, v15}, Lzj8;->f(I)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v5

    .line 1503
    if-nez v5, :cond_28

    .line 1504
    .line 1505
    goto :goto_1e

    .line 1506
    :cond_28
    invoke-virtual {v3, v4}, Luq5;->a(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    goto :goto_1e

    .line 1510
    :cond_29
    invoke-virtual {v0}, Lfc7;->y()Lct0;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1514
    :cond_2a
    monitor-exit v2

    .line 1515
    if-eqz v15, :cond_2b

    .line 1516
    .line 1517
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1518
    .line 1519
    check-cast v15, Ldt0;

    .line 1520
    .line 1521
    invoke-virtual {v15, v0}, Ldt0;->u(Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    :cond_2b
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1525
    .line 1526
    return-object v0

    .line 1527
    :goto_1f
    monitor-exit v2

    .line 1528
    throw v0

    .line 1529
    :pswitch_13
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v0, Lyp3;

    .line 1532
    .line 1533
    move-object/from16 v1, p1

    .line 1534
    .line 1535
    check-cast v1, Llf1;

    .line 1536
    .line 1537
    move-object/from16 v2, p2

    .line 1538
    .line 1539
    check-cast v2, Ljava/lang/Integer;

    .line 1540
    .line 1541
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    .line 1543
    .line 1544
    const/16 v24, 0x1

    .line 1545
    .line 1546
    invoke-static/range {v24 .. v24}, Lo42;->t0(I)I

    .line 1547
    .line 1548
    .line 1549
    move-result v2

    .line 1550
    invoke-static {v0, v1, v2}, Ly12;->f(Lyp3;Llf1;I)V

    .line 1551
    .line 1552
    .line 1553
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1554
    .line 1555
    return-object v0

    .line 1556
    :pswitch_14
    move/from16 v24, v4

    .line 1557
    .line 1558
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v0, Lvw6;

    .line 1561
    .line 1562
    move-object/from16 v1, p1

    .line 1563
    .line 1564
    check-cast v1, Llf1;

    .line 1565
    .line 1566
    move-object/from16 v2, p2

    .line 1567
    .line 1568
    check-cast v2, Ljava/lang/Integer;

    .line 1569
    .line 1570
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1571
    .line 1572
    .line 1573
    invoke-static/range {v24 .. v24}, Lo42;->t0(I)I

    .line 1574
    .line 1575
    .line 1576
    move-result v2

    .line 1577
    invoke-static {v0, v1, v2}, Lk07;->b(Lvw6;Llf1;I)V

    .line 1578
    .line 1579
    .line 1580
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1581
    .line 1582
    return-object v0

    .line 1583
    :pswitch_15
    move/from16 v24, v4

    .line 1584
    .line 1585
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v0, Ljava/lang/Float;

    .line 1588
    .line 1589
    move-object/from16 v1, p1

    .line 1590
    .line 1591
    check-cast v1, Llf1;

    .line 1592
    .line 1593
    move-object/from16 v2, p2

    .line 1594
    .line 1595
    check-cast v2, Ljava/lang/Integer;

    .line 1596
    .line 1597
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    .line 1599
    .line 1600
    invoke-static/range {v24 .. v24}, Lo42;->t0(I)I

    .line 1601
    .line 1602
    .line 1603
    move-result v2

    .line 1604
    invoke-static {v0, v1, v2}, La52;->k(Ljava/lang/Float;Llf1;I)V

    .line 1605
    .line 1606
    .line 1607
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1608
    .line 1609
    return-object v0

    .line 1610
    :pswitch_16
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 1611
    .line 1612
    check-cast v0, Lfs6;

    .line 1613
    .line 1614
    move-object/from16 v1, p1

    .line 1615
    .line 1616
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1617
    .line 1618
    move-object/from16 v3, p2

    .line 1619
    .line 1620
    check-cast v3, Ljava/lang/Long;

    .line 1621
    .line 1622
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1623
    .line 1624
    .line 1625
    move-result-wide v3

    .line 1626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1627
    .line 1628
    .line 1629
    long-to-float v3, v3

    .line 1630
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 1631
    .line 1632
    div-float v5, v3, v4

    .line 1633
    .line 1634
    sget-object v3, Lcp6;->a:Ljava/util/List;

    .line 1635
    .line 1636
    iget-wide v7, v0, Lfs6;->i:J

    .line 1637
    .line 1638
    iget-wide v9, v0, Lfs6;->n:J

    .line 1639
    .line 1640
    iget-object v3, v0, Lfs6;->m:Ljava/util/List;

    .line 1641
    .line 1642
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1643
    .line 1644
    .line 1645
    move-result v6

    .line 1646
    invoke-static/range {v5 .. v10}, Lcp6;->c(FIJJ)Lbp6;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v3

    .line 1650
    if-nez v3, :cond_2c

    .line 1651
    .line 1652
    goto :goto_20

    .line 1653
    :cond_2c
    iget v4, v3, Lbp6;->a:F

    .line 1654
    .line 1655
    const/high16 v5, 0x437f0000    # 255.0f

    .line 1656
    .line 1657
    mul-float/2addr v4, v5

    .line 1658
    invoke-static {v4}, Lk75;->m0(F)I

    .line 1659
    .line 1660
    .line 1661
    move-result v4

    .line 1662
    if-gtz v4, :cond_2d

    .line 1663
    .line 1664
    goto :goto_20

    .line 1665
    :cond_2d
    new-instance v5, Landroid/graphics/Canvas;

    .line 1666
    .line 1667
    invoke-direct {v5, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1668
    .line 1669
    .line 1670
    iget-object v0, v0, Lfs6;->m:Ljava/util/List;

    .line 1671
    .line 1672
    iget v3, v3, Lbp6;->b:I

    .line 1673
    .line 1674
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1679
    .line 1680
    new-instance v3, Landroid/graphics/RectF;

    .line 1681
    .line 1682
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1683
    .line 1684
    .line 1685
    move-result v6

    .line 1686
    int-to-float v6, v6

    .line 1687
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1688
    .line 1689
    .line 1690
    move-result v7

    .line 1691
    int-to-float v7, v7

    .line 1692
    invoke-direct {v3, v2, v2, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1693
    .line 1694
    .line 1695
    new-instance v2, Landroid/graphics/Paint;

    .line 1696
    .line 1697
    invoke-direct {v2, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v5, v0, v15, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1704
    .line 1705
    .line 1706
    :goto_20
    return-object v1

    .line 1707
    :pswitch_17
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v0, Lso6;

    .line 1710
    .line 1711
    move-object/from16 v1, p1

    .line 1712
    .line 1713
    check-cast v1, Llf1;

    .line 1714
    .line 1715
    move-object/from16 v2, p2

    .line 1716
    .line 1717
    check-cast v2, Ljava/lang/Integer;

    .line 1718
    .line 1719
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1720
    .line 1721
    .line 1722
    const/16 v24, 0x1

    .line 1723
    .line 1724
    invoke-static/range {v24 .. v24}, Lo42;->t0(I)I

    .line 1725
    .line 1726
    .line 1727
    move-result v2

    .line 1728
    invoke-virtual {v0, v2, v1}, Lso6;->a(ILlf1;)V

    .line 1729
    .line 1730
    .line 1731
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1732
    .line 1733
    return-object v0

    .line 1734
    :pswitch_18
    move/from16 v24, v4

    .line 1735
    .line 1736
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 1737
    .line 1738
    check-cast v0, Lza6;

    .line 1739
    .line 1740
    move-object/from16 v1, p1

    .line 1741
    .line 1742
    check-cast v1, Llf1;

    .line 1743
    .line 1744
    move-object/from16 v2, p2

    .line 1745
    .line 1746
    check-cast v2, Ljava/lang/Integer;

    .line 1747
    .line 1748
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1749
    .line 1750
    .line 1751
    invoke-static/range {v24 .. v24}, Lo42;->t0(I)I

    .line 1752
    .line 1753
    .line 1754
    move-result v2

    .line 1755
    invoke-static {v0, v1, v2}, Lgb6;->b(Lza6;Llf1;I)V

    .line 1756
    .line 1757
    .line 1758
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1759
    .line 1760
    return-object v0

    .line 1761
    :pswitch_19
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 1762
    .line 1763
    check-cast v0, Lr98;

    .line 1764
    .line 1765
    move-object/from16 v1, p1

    .line 1766
    .line 1767
    check-cast v1, Ljava/lang/Integer;

    .line 1768
    .line 1769
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1770
    .line 1771
    .line 1772
    move-object/from16 v1, p2

    .line 1773
    .line 1774
    check-cast v1, Ljava/lang/Integer;

    .line 1775
    .line 1776
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1777
    .line 1778
    .line 1779
    move-result v1

    .line 1780
    invoke-virtual {v0, v1}, Lr98;->get(I)Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v2

    .line 1784
    check-cast v2, Loc9;

    .line 1785
    .line 1786
    iget-object v2, v2, Loc9;->i:Ljava/lang/String;

    .line 1787
    .line 1788
    if-nez v2, :cond_2e

    .line 1789
    .line 1790
    invoke-virtual {v0, v1}, Lr98;->get(I)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    check-cast v0, Loc9;

    .line 1795
    .line 1796
    iget-object v2, v0, Loc9;->a:Ljava/lang/String;

    .line 1797
    .line 1798
    :cond_2e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1804
    .line 1805
    .line 1806
    const-string v2, ":"

    .line 1807
    .line 1808
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    return-object v0

    .line 1819
    :pswitch_1a
    const-wide/16 v18, 0x80

    .line 1820
    .line 1821
    const-wide/16 v20, 0xff

    .line 1822
    .line 1823
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 1829
    .line 1830
    check-cast v0, Lxo5;

    .line 1831
    .line 1832
    move-object/from16 v1, p1

    .line 1833
    .line 1834
    check-cast v1, Ljava/util/Set;

    .line 1835
    .line 1836
    move-object/from16 v2, p2

    .line 1837
    .line 1838
    check-cast v2, Lz88;

    .line 1839
    .line 1840
    new-instance v2, Lad7;

    .line 1841
    .line 1842
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1843
    .line 1844
    .line 1845
    iget-object v3, v0, Ldf1;->a:Ljava/lang/Object;

    .line 1846
    .line 1847
    monitor-enter v3

    .line 1848
    :try_start_2
    iget-object v4, v0, Lxo5;->b:Ltq5;

    .line 1849
    .line 1850
    new-instance v5, Lox3;

    .line 1851
    .line 1852
    const/16 v6, 0xe

    .line 1853
    .line 1854
    invoke-direct {v5, v1, v0, v2, v6}, Lox3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1855
    .line 1856
    .line 1857
    const/4 v15, 0x1

    .line 1858
    invoke-static {v15, v5}, Leh9;->U(ILjava/lang/Object;)V

    .line 1859
    .line 1860
    .line 1861
    iget-object v0, v4, Ltq5;->b:[Ljava/lang/Object;

    .line 1862
    .line 1863
    iget-object v1, v4, Ltq5;->a:[J

    .line 1864
    .line 1865
    array-length v4, v1

    .line 1866
    sub-int/2addr v4, v14

    .line 1867
    if-ltz v4, :cond_32

    .line 1868
    .line 1869
    const/4 v6, 0x0

    .line 1870
    :goto_21
    aget-wide v7, v1, v6

    .line 1871
    .line 1872
    not-long v10, v7

    .line 1873
    shl-long/2addr v10, v12

    .line 1874
    and-long/2addr v10, v7

    .line 1875
    and-long v10, v10, v22

    .line 1876
    .line 1877
    cmp-long v10, v10, v22

    .line 1878
    .line 1879
    if-eqz v10, :cond_31

    .line 1880
    .line 1881
    sub-int v10, v6, v4

    .line 1882
    .line 1883
    not-int v10, v10

    .line 1884
    ushr-int/lit8 v10, v10, 0x1f

    .line 1885
    .line 1886
    rsub-int/lit8 v10, v10, 0x8

    .line 1887
    .line 1888
    const/4 v11, 0x0

    .line 1889
    :goto_22
    if-ge v11, v10, :cond_30

    .line 1890
    .line 1891
    and-long v13, v7, v20

    .line 1892
    .line 1893
    cmp-long v13, v13, v18

    .line 1894
    .line 1895
    if-gez v13, :cond_2f

    .line 1896
    .line 1897
    shl-int/lit8 v13, v6, 0x3

    .line 1898
    .line 1899
    add-int/2addr v13, v11

    .line 1900
    aget-object v13, v0, v13

    .line 1901
    .line 1902
    invoke-virtual {v5, v13}, Lox3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    :cond_2f
    shr-long/2addr v7, v9

    .line 1906
    add-int/lit8 v11, v11, 0x1

    .line 1907
    .line 1908
    goto :goto_22

    .line 1909
    :cond_30
    if-ne v10, v9, :cond_32

    .line 1910
    .line 1911
    :cond_31
    if-eq v6, v4, :cond_32

    .line 1912
    .line 1913
    add-int/lit8 v6, v6, 0x1

    .line 1914
    .line 1915
    goto :goto_21

    .line 1916
    :cond_32
    iget-object v0, v2, Lad7;->X:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v0, Ljava/util/List;

    .line 1919
    .line 1920
    if-eqz v0, :cond_33

    .line 1921
    .line 1922
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1923
    .line 1924
    .line 1925
    move-result v1

    .line 1926
    const/4 v2, 0x0

    .line 1927
    :goto_23
    if-ge v2, v1, :cond_33

    .line 1928
    .line 1929
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v4

    .line 1933
    check-cast v4, Lex7;

    .line 1934
    .line 1935
    sget-object v5, Ldj9;->a:Ldj9;

    .line 1936
    .line 1937
    invoke-interface {v4, v5}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1938
    .line 1939
    .line 1940
    add-int/lit8 v2, v2, 0x1

    .line 1941
    .line 1942
    goto :goto_23

    .line 1943
    :catchall_2
    move-exception v0

    .line 1944
    goto :goto_24

    .line 1945
    :cond_33
    monitor-exit v3

    .line 1946
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1947
    .line 1948
    return-object v0

    .line 1949
    :goto_24
    monitor-exit v3

    .line 1950
    throw v0

    .line 1951
    :pswitch_1b
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 1952
    .line 1953
    check-cast v0, Lnu7;

    .line 1954
    .line 1955
    move-object/from16 v1, p1

    .line 1956
    .line 1957
    check-cast v1, Lzt7;

    .line 1958
    .line 1959
    move-object/from16 v2, p2

    .line 1960
    .line 1961
    check-cast v2, Ljava/lang/Boolean;

    .line 1962
    .line 1963
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1964
    .line 1965
    .line 1966
    iget-boolean v0, v0, Lnu7;->c:Z

    .line 1967
    .line 1968
    if-eqz v0, :cond_34

    .line 1969
    .line 1970
    iget-object v0, v1, Lzt7;->f:Lc79;

    .line 1971
    .line 1972
    iget-object v0, v0, Lc79;->a:Lb79;

    .line 1973
    .line 1974
    iget-object v0, v0, Lb79;->a:Lcp;

    .line 1975
    .line 1976
    iget-object v0, v0, Lcp;->Y:Ljava/lang/String;

    .line 1977
    .line 1978
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1979
    .line 1980
    .line 1981
    move-result v0

    .line 1982
    const/4 v2, 0x0

    .line 1983
    invoke-virtual {v1, v0, v2}, Lzt7;->c(II)Lnu7;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    goto :goto_25

    .line 1988
    :cond_34
    const/4 v2, 0x0

    .line 1989
    iget-object v0, v1, Lzt7;->f:Lc79;

    .line 1990
    .line 1991
    iget-object v0, v0, Lc79;->a:Lb79;

    .line 1992
    .line 1993
    iget-object v0, v0, Lb79;->a:Lcp;

    .line 1994
    .line 1995
    iget-object v0, v0, Lcp;->Y:Ljava/lang/String;

    .line 1996
    .line 1997
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1998
    .line 1999
    .line 2000
    move-result v0

    .line 2001
    invoke-virtual {v1, v2, v0}, Lzt7;->c(II)Lnu7;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v0

    .line 2005
    :goto_25
    return-object v0

    .line 2006
    :pswitch_1c
    move v15, v4

    .line 2007
    move/from16 v18, v13

    .line 2008
    .line 2009
    iget-object v0, v0, Lgk5;->Y:Ljava/lang/Object;

    .line 2010
    .line 2011
    check-cast v0, Lyc7;

    .line 2012
    .line 2013
    move-object/from16 v1, p1

    .line 2014
    .line 2015
    check-cast v1, Lrn6;

    .line 2016
    .line 2017
    move-object/from16 v2, p2

    .line 2018
    .line 2019
    check-cast v2, Ldy5;

    .line 2020
    .line 2021
    iget-wide v3, v2, Ldy5;->a:J

    .line 2022
    .line 2023
    shr-long v3, v3, v18

    .line 2024
    .line 2025
    long-to-int v3, v3

    .line 2026
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2027
    .line 2028
    .line 2029
    move-result v3

    .line 2030
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 2031
    .line 2032
    .line 2033
    move-result v3

    .line 2034
    iget-wide v4, v2, Ldy5;->a:J

    .line 2035
    .line 2036
    and-long v4, v4, v16

    .line 2037
    .line 2038
    long-to-int v2, v4

    .line 2039
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2040
    .line 2041
    .line 2042
    move-result v2

    .line 2043
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 2044
    .line 2045
    .line 2046
    move-result v2

    .line 2047
    cmpl-float v2, v3, v2

    .line 2048
    .line 2049
    if-lez v2, :cond_35

    .line 2050
    .line 2051
    move v14, v15

    .line 2052
    :cond_35
    iput v14, v0, Lyc7;->X:I

    .line 2053
    .line 2054
    invoke-virtual {v1}, Lrn6;->a()V

    .line 2055
    .line 2056
    .line 2057
    sget-object v0, Ldj9;->a:Ldj9;

    .line 2058
    .line 2059
    return-object v0

    .line 2060
    nop

    .line 2061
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
