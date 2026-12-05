.class public final synthetic Le59;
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
    iput-byte p1, p0, Le59;->X:B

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Le59;->X:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_1
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Ljava/io/File;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_2
    move-object/from16 v0, p1

    .line 54
    .line 55
    check-cast v0, Lrm7;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcz7;

    .line 61
    .line 62
    invoke-direct {v1}, Lcz7;-><init>()V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-interface {v0}, Lrm7;->u0()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    invoke-interface {v0, v3}, Lrm7;->getLong(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    long-to-int v2, v4

    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Lcz7;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-static {v1}, Lkz7;->M(Lcz7;)Lcz7;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_3
    move-object/from16 v0, p1

    .line 90
    .line 91
    check-cast v0, Lh34;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v1, "text"

    .line 97
    .line 98
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    const-string v0, ""

    .line 113
    .line 114
    :cond_1
    return-object v0

    .line 115
    :pswitch_4
    move-object/from16 v0, p1

    .line 116
    .line 117
    check-cast v0, Lrm7;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-interface {v0}, Lrm7;->u0()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_5
    move-object/from16 v0, p1

    .line 132
    .line 133
    check-cast v0, Lfv;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Lfv;->a:Ljava/lang/String;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_6
    move-object/from16 v0, p1

    .line 142
    .line 143
    check-cast v0, Lww7;

    .line 144
    .line 145
    invoke-static {v0, v2}, Luw7;->l(Lww7;I)V

    .line 146
    .line 147
    .line 148
    return-object v4

    .line 149
    :pswitch_7
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    div-int/2addr v0, v1

    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_8
    move-object/from16 v0, p1

    .line 164
    .line 165
    check-cast v0, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    div-int/2addr v0, v1

    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_9
    move-object/from16 v0, p1

    .line 178
    .line 179
    check-cast v0, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :pswitch_a
    move-object/from16 v0, p1

    .line 194
    .line 195
    check-cast v0, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lab9;->f(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    xor-int/2addr v0, v2

    .line 205
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :pswitch_b
    move-object/from16 v0, p1

    .line 211
    .line 212
    check-cast v0, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Lab9;->e(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_2

    .line 222
    .line 223
    invoke-static {v0}, Lab9;->f(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_2

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_2
    move v2, v3

    .line 231
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_c
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Lab9;->f(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_3

    .line 248
    .line 249
    invoke-static {v0}, Lab9;->d(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_3

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_3
    move v2, v3

    .line 257
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_d
    move-object/from16 v0, p1

    .line 263
    .line 264
    check-cast v0, Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_e
    move-object/from16 v0, p1

    .line 273
    .line 274
    check-cast v0, Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    const/4 v5, 0x3

    .line 281
    if-le v4, v5, :cond_4

    .line 282
    .line 283
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {v4, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_4

    .line 296
    .line 297
    move v4, v2

    .line 298
    goto :goto_3

    .line 299
    :cond_4
    move v4, v3

    .line 300
    :goto_3
    new-instance v5, Lda9;

    .line 301
    .line 302
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    check-cast v3, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    check-cast v2, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    check-cast v0, Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-direct {v5, v3, v2, v4, v0}, Lda9;-><init>(IIIZ)V

    .line 342
    .line 343
    .line 344
    return-object v5

    .line 345
    :pswitch_f
    move-object/from16 v0, p1

    .line 346
    .line 347
    check-cast v0, Lww7;

    .line 348
    .line 349
    invoke-static {v0}, Luw7;->q(Lww7;)V

    .line 350
    .line 351
    .line 352
    return-object v4

    .line 353
    :pswitch_10
    move-object/from16 v0, p1

    .line 354
    .line 355
    check-cast v0, Lww7;

    .line 356
    .line 357
    invoke-static {v0}, Luw7;->q(Lww7;)V

    .line 358
    .line 359
    .line 360
    return-object v4

    .line 361
    :pswitch_11
    move-object/from16 v0, p1

    .line 362
    .line 363
    check-cast v0, Lww7;

    .line 364
    .line 365
    return-object v4

    .line 366
    :pswitch_12
    move-object/from16 v0, p1

    .line 367
    .line 368
    check-cast v0, Lww7;

    .line 369
    .line 370
    sget-object v1, Luw7;->a:[Lv44;

    .line 371
    .line 372
    sget-object v1, Ltw7;->e:Lvw7;

    .line 373
    .line 374
    invoke-interface {v0, v1, v4}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    return-object v4

    .line 378
    :pswitch_13
    move-object/from16 v0, p1

    .line 379
    .line 380
    check-cast v0, Lww7;

    .line 381
    .line 382
    sget-object v1, Ltw7;->C:Lvw7;

    .line 383
    .line 384
    invoke-interface {v0, v1, v4}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    return-object v4

    .line 388
    :pswitch_14
    move-object/from16 v0, p1

    .line 389
    .line 390
    check-cast v0, Lbp;

    .line 391
    .line 392
    iget-object v1, v0, Lbp;->a:Ljava/lang/Object;

    .line 393
    .line 394
    instance-of v2, v1, Lnj4;

    .line 395
    .line 396
    if-eqz v2, :cond_8

    .line 397
    .line 398
    check-cast v1, Lnj4;

    .line 399
    .line 400
    invoke-virtual {v1}, Lnj4;->b()Lh79;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-eqz v1, :cond_8

    .line 405
    .line 406
    iget-object v2, v1, Lh79;->a:Lke8;

    .line 407
    .line 408
    if-nez v2, :cond_5

    .line 409
    .line 410
    iget-object v2, v1, Lh79;->b:Lke8;

    .line 411
    .line 412
    if-nez v2, :cond_5

    .line 413
    .line 414
    iget-object v2, v1, Lh79;->c:Lke8;

    .line 415
    .line 416
    if-nez v2, :cond_5

    .line 417
    .line 418
    iget-object v1, v1, Lh79;->d:Lke8;

    .line 419
    .line 420
    if-nez v1, :cond_5

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_5
    new-instance v1, Lbp;

    .line 424
    .line 425
    iget-object v2, v0, Lbp;->a:Ljava/lang/Object;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    check-cast v2, Lnj4;

    .line 431
    .line 432
    invoke-virtual {v2}, Lnj4;->b()Lh79;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    if-eqz v2, :cond_6

    .line 437
    .line 438
    iget-object v2, v2, Lh79;->a:Lke8;

    .line 439
    .line 440
    if-nez v2, :cond_7

    .line 441
    .line 442
    :cond_6
    new-instance v3, Lke8;

    .line 443
    .line 444
    const/16 v21, 0x0

    .line 445
    .line 446
    const v22, 0xffff

    .line 447
    .line 448
    .line 449
    const-wide/16 v4, 0x0

    .line 450
    .line 451
    const-wide/16 v6, 0x0

    .line 452
    .line 453
    const/4 v8, 0x0

    .line 454
    const/4 v9, 0x0

    .line 455
    const/4 v10, 0x0

    .line 456
    const/4 v11, 0x0

    .line 457
    const/4 v12, 0x0

    .line 458
    const-wide/16 v13, 0x0

    .line 459
    .line 460
    const/4 v15, 0x0

    .line 461
    const/16 v16, 0x0

    .line 462
    .line 463
    const/16 v17, 0x0

    .line 464
    .line 465
    const-wide/16 v18, 0x0

    .line 466
    .line 467
    const/16 v20, 0x0

    .line 468
    .line 469
    invoke-direct/range {v3 .. v22}, Lke8;-><init>(JJLax2;Lww2;Lxw2;Law2;Ljava/lang/String;JLla0;Lm69;Lvw4;JLl49;Lg08;I)V

    .line 470
    .line 471
    .line 472
    move-object v2, v3

    .line 473
    :cond_7
    iget v3, v0, Lbp;->b:I

    .line 474
    .line 475
    iget v4, v0, Lbp;->c:I

    .line 476
    .line 477
    invoke-direct {v1, v3, v4, v2}, Lbp;-><init>(IILjava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    filled-new-array {v0, v1}, [Lbp;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0}, Lr55;->x([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    goto :goto_5

    .line 489
    :cond_8
    :goto_4
    filled-new-array {v0}, [Lbp;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v0}, Lr55;->x([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    :goto_5
    return-object v0

    .line 498
    :pswitch_15
    move-object/from16 v0, p1

    .line 499
    .line 500
    check-cast v0, Lc79;

    .line 501
    .line 502
    return-object v4

    .line 503
    :pswitch_16
    move-object/from16 v0, p1

    .line 504
    .line 505
    check-cast v0, Lnl3;

    .line 506
    .line 507
    return-object v4

    .line 508
    :pswitch_17
    move-object/from16 v0, p1

    .line 509
    .line 510
    check-cast v0, Ljava/util/List;

    .line 511
    .line 512
    return-object v4

    .line 513
    :pswitch_18
    move-object/from16 v0, p1

    .line 514
    .line 515
    check-cast v0, Lnl3;

    .line 516
    .line 517
    return-object v4

    .line 518
    :pswitch_19
    move-object/from16 v0, p1

    .line 519
    .line 520
    check-cast v0, Ljava/util/List;

    .line 521
    .line 522
    return-object v4

    .line 523
    :pswitch_1a
    move-object/from16 v0, p1

    .line 524
    .line 525
    check-cast v0, Lh69;

    .line 526
    .line 527
    return-object v4

    .line 528
    :pswitch_1b
    move-object/from16 v0, p1

    .line 529
    .line 530
    check-cast v0, Ljava/util/List;

    .line 531
    .line 532
    new-instance v1, Lt59;

    .line 533
    .line 534
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    check-cast v2, Ljava/lang/Boolean;

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_9

    .line 548
    .line 549
    sget-object v2, Lq26;->X:Lq26;

    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_9
    sget-object v2, Lq26;->Y:Lq26;

    .line 553
    .line 554
    :goto_6
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    check-cast v0, Ljava/lang/Float;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-direct {v1, v2, v0}, Lt59;-><init>(Lq26;F)V

    .line 568
    .line 569
    .line 570
    return-object v1

    .line 571
    :pswitch_1c
    move-object/from16 v0, p1

    .line 572
    .line 573
    check-cast v0, Lp59;

    .line 574
    .line 575
    invoke-virtual {v0}, Lp59;->b()Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-eqz v1, :cond_a

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    new-instance v2, Ll02;

    .line 586
    .line 587
    iget-wide v4, v0, Lp59;->f:J

    .line 588
    .line 589
    sget v0, Lq79;->c:I

    .line 590
    .line 591
    const-wide v6, 0xffffffffL

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    and-long/2addr v4, v6

    .line 597
    long-to-int v0, v4

    .line 598
    sub-int/2addr v1, v0

    .line 599
    invoke-direct {v2, v3, v1}, Ll02;-><init>(II)V

    .line 600
    .line 601
    .line 602
    goto :goto_7

    .line 603
    :cond_a
    const/4 v2, 0x0

    .line 604
    :goto_7
    return-object v2

    .line 605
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
