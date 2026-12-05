.class public final synthetic Lbo4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbo4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lbo4;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbo4;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lbo4;->X:B

    iput-object p1, p0, Lbo4;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lbo4;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbo4;->X:B

    .line 4
    .line 5
    const/16 v2, 0x39

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const/16 v4, 0x31

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/16 v6, 0x11

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    const/16 v10, 0x9

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lj;

    .line 26
    .line 27
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lwp7;

    .line 30
    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    check-cast v2, Llf1;

    .line 34
    .line 35
    move-object/from16 v3, p2

    .line 36
    .line 37
    check-cast v3, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v10}, Lo42;->t0(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v1, v0, v2, v3}, Lj;->a(Lwp7;Llf1;I)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Ldj9;->a:Ldj9;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_0
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lj;

    .line 55
    .line 56
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lwp7;

    .line 59
    .line 60
    move-object/from16 v2, p1

    .line 61
    .line 62
    check-cast v2, Llf1;

    .line 63
    .line 64
    move-object/from16 v3, p2

    .line 65
    .line 66
    check-cast v3, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v10}, Lo42;->t0(I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v1, v0, v2, v3}, Lj;->a(Lwp7;Llf1;I)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Ldj9;->a:Ldj9;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_1
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lj;

    .line 84
    .line 85
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lwp7;

    .line 88
    .line 89
    move-object/from16 v2, p1

    .line 90
    .line 91
    check-cast v2, Llf1;

    .line 92
    .line 93
    move-object/from16 v3, p2

    .line 94
    .line 95
    check-cast v3, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v10}, Lo42;->t0(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v1, v0, v2, v3}, Lj;->a(Lwp7;Llf1;I)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Ldj9;->a:Ldj9;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_2
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lj;

    .line 113
    .line 114
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lwp7;

    .line 117
    .line 118
    move-object/from16 v2, p1

    .line 119
    .line 120
    check-cast v2, Llf1;

    .line 121
    .line 122
    move-object/from16 v3, p2

    .line 123
    .line 124
    check-cast v3, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v10}, Lo42;->t0(I)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v1, v0, v2, v3}, Lj;->a(Lwp7;Llf1;I)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Ldj9;->a:Ldj9;

    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_3
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lj;

    .line 142
    .line 143
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lwp7;

    .line 146
    .line 147
    move-object/from16 v2, p1

    .line 148
    .line 149
    check-cast v2, Llf1;

    .line 150
    .line 151
    move-object/from16 v3, p2

    .line 152
    .line 153
    check-cast v3, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v10}, Lo42;->t0(I)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v1, v0, v2, v3}, Lj;->a(Lwp7;Llf1;I)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Ldj9;->a:Ldj9;

    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_4
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lf13;

    .line 171
    .line 172
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lzq5;

    .line 175
    .line 176
    move-object/from16 v2, p1

    .line 177
    .line 178
    check-cast v2, Llf1;

    .line 179
    .line 180
    move-object/from16 v3, p2

    .line 181
    .line 182
    check-cast v3, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    and-int/lit8 v4, v3, 0x3

    .line 189
    .line 190
    if-eq v4, v7, :cond_0

    .line 191
    .line 192
    move v8, v9

    .line 193
    :cond_0
    and-int/2addr v3, v9

    .line 194
    move-object v13, v2

    .line 195
    check-cast v13, Lb33;

    .line 196
    .line 197
    invoke-virtual {v13, v3, v8}, Lb33;->S(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_4

    .line 202
    .line 203
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object v9, v2

    .line 208
    check-cast v9, Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v3, Lkf1;->a:Lzh0;

    .line 215
    .line 216
    if-ne v2, v3, :cond_1

    .line 217
    .line 218
    new-instance v2, Lmq4;

    .line 219
    .line 220
    const/16 v4, 0x15

    .line 221
    .line 222
    invoke-direct {v2, v0, v4}, Lmq4;-><init>(Lzq5;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_1
    move-object v10, v2

    .line 229
    check-cast v10, Lh13;

    .line 230
    .line 231
    const v0, 0x7f0f076f

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-virtual {v13, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-nez v0, :cond_2

    .line 247
    .line 248
    if-ne v2, v3, :cond_3

    .line 249
    .line 250
    :cond_2
    new-instance v2, Lu50;

    .line 251
    .line 252
    invoke-direct {v2, v1, v6}, Lu50;-><init>(Lf13;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_3
    move-object v12, v2

    .line 259
    check-cast v12, Lf13;

    .line 260
    .line 261
    const/16 v14, 0x30

    .line 262
    .line 263
    invoke-static/range {v9 .. v14}, Lv62;->m(Ljava/lang/String;Lh13;Ljava/lang/String;Lf13;Llf1;I)V

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_4
    invoke-virtual {v13}, Lb33;->V()V

    .line 268
    .line 269
    .line 270
    :goto_0
    sget-object v0, Ldj9;->a:Ldj9;

    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_5
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Lej6;

    .line 276
    .line 277
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lfc5;

    .line 280
    .line 281
    move-object/from16 v2, p1

    .line 282
    .line 283
    check-cast v2, Llf1;

    .line 284
    .line 285
    move-object/from16 v3, p2

    .line 286
    .line 287
    check-cast v3, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    const/4 v3, 0x7

    .line 293
    invoke-static {v3}, Lo42;->t0(I)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-static {v1, v0, v2, v3}, Lzi6;->a(Lej6;Lfc5;Llf1;I)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Ldj9;->a:Ldj9;

    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_6
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Lbq;

    .line 306
    .line 307
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lfc5;

    .line 310
    .line 311
    move-object/from16 v2, p1

    .line 312
    .line 313
    check-cast v2, Llf1;

    .line 314
    .line 315
    move-object/from16 v3, p2

    .line 316
    .line 317
    check-cast v3, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    and-int/lit8 v4, v3, 0x3

    .line 324
    .line 325
    if-eq v4, v7, :cond_5

    .line 326
    .line 327
    move v8, v9

    .line 328
    :cond_5
    and-int/2addr v3, v9

    .line 329
    move-object v14, v2

    .line 330
    check-cast v14, Lb33;

    .line 331
    .line 332
    invoke-virtual {v14, v3, v8}, Lb33;->S(IZ)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_7

    .line 337
    .line 338
    invoke-static {v1, v0, v14}, Lm52;->M(Lbq;Lfc5;Llf1;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    new-instance v3, Lyf0;

    .line 343
    .line 344
    invoke-direct {v3, v0, v6}, Lyf0;-><init>(Ljava/lang/Object;B)V

    .line 345
    .line 346
    .line 347
    const v4, 0x2703faac

    .line 348
    .line 349
    .line 350
    invoke-static {v4, v3, v14}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-static {v0}, Lm52;->C(Lfc5;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    invoke-static {v0}, Lm52;->r(Lfc5;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-static {v3}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-nez v4, :cond_6

    .line 367
    .line 368
    :goto_1
    move-object v11, v3

    .line 369
    goto :goto_2

    .line 370
    :cond_6
    const/4 v3, 0x0

    .line 371
    goto :goto_1

    .line 372
    :goto_2
    new-instance v3, Lje;

    .line 373
    .line 374
    invoke-direct {v3, v2, v1, v0, v5}, Lje;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 375
    .line 376
    .line 377
    const v0, 0x49fb0d87

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v3, v14}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    const/16 v15, 0x6006

    .line 385
    .line 386
    const/16 v16, 0x8

    .line 387
    .line 388
    const/4 v12, 0x0

    .line 389
    invoke-static/range {v9 .. v16}, Lkz7;->n(Lce1;Ljava/lang/String;Ljava/lang/String;FLv13;Llf1;II)V

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_7
    invoke-virtual {v14}, Lb33;->V()V

    .line 394
    .line 395
    .line 396
    :goto_3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_7
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, Lth6;

    .line 402
    .line 403
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lpj8;

    .line 406
    .line 407
    move-object/from16 v2, p1

    .line 408
    .line 409
    check-cast v2, Llf1;

    .line 410
    .line 411
    move-object/from16 v3, p2

    .line 412
    .line 413
    check-cast v3, Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    and-int/lit8 v4, v3, 0x3

    .line 420
    .line 421
    if-eq v4, v7, :cond_8

    .line 422
    .line 423
    move v4, v9

    .line 424
    goto :goto_4

    .line 425
    :cond_8
    move v4, v8

    .line 426
    :goto_4
    and-int/2addr v3, v9

    .line 427
    check-cast v2, Lb33;

    .line 428
    .line 429
    invoke-virtual {v2, v3, v4}, Lb33;->S(IZ)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_c

    .line 434
    .line 435
    sget-object v3, Lyd8;->m0:Ldg2;

    .line 436
    .line 437
    invoke-virtual {v3}, Lx1;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-eqz v4, :cond_d

    .line 446
    .line 447
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    check-cast v4, Lyd8;

    .line 452
    .line 453
    iget v5, v4, Lyd8;->i0:I

    .line 454
    .line 455
    invoke-static {v5, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    invoke-virtual {v2, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    invoke-virtual {v2, v6}, Lb33;->e(I)Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    or-int/2addr v5, v6

    .line 472
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    if-nez v5, :cond_9

    .line 477
    .line 478
    sget-object v5, Lkf1;->a:Lzh0;

    .line 479
    .line 480
    if-ne v6, v5, :cond_a

    .line 481
    .line 482
    :cond_9
    new-instance v6, Lsf6;

    .line 483
    .line 484
    invoke-direct {v6, v1, v4, v9}, Lsf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_a
    move-object v11, v6

    .line 491
    check-cast v11, Lf13;

    .line 492
    .line 493
    iget v5, v4, Lyd8;->j0:I

    .line 494
    .line 495
    invoke-static {v5, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Lyd8;

    .line 504
    .line 505
    if-ne v4, v5, :cond_b

    .line 506
    .line 507
    move v4, v9

    .line 508
    goto :goto_6

    .line 509
    :cond_b
    move v4, v8

    .line 510
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    const/16 v25, 0x0

    .line 515
    .line 516
    const/16 v26, 0xfe4

    .line 517
    .line 518
    const/4 v12, 0x0

    .line 519
    const/4 v15, 0x0

    .line 520
    const/16 v16, 0x0

    .line 521
    .line 522
    const/16 v17, 0x0

    .line 523
    .line 524
    const-wide/16 v18, 0x0

    .line 525
    .line 526
    const/16 v20, 0x0

    .line 527
    .line 528
    const/16 v21, 0x0

    .line 529
    .line 530
    const/16 v22, 0x0

    .line 531
    .line 532
    const/16 v24, 0x0

    .line 533
    .line 534
    move-object/from16 v23, v2

    .line 535
    .line 536
    invoke-static/range {v10 .. v26}, Lqv3;->a(Ljava/lang/String;Lf13;Lhl3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLaw2;Lv13;Lx13;Llf1;III)V

    .line 537
    .line 538
    .line 539
    goto :goto_5

    .line 540
    :cond_c
    move-object/from16 v23, v2

    .line 541
    .line 542
    invoke-virtual/range {v23 .. v23}, Lb33;->V()V

    .line 543
    .line 544
    .line 545
    :cond_d
    sget-object v0, Ldj9;->a:Ldj9;

    .line 546
    .line 547
    return-object v0

    .line 548
    :pswitch_8
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Lkb6;

    .line 551
    .line 552
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lib6;

    .line 555
    .line 556
    move-object/from16 v2, p1

    .line 557
    .line 558
    check-cast v2, Llf1;

    .line 559
    .line 560
    move-object/from16 v3, p2

    .line 561
    .line 562
    check-cast v3, Ljava/lang/Integer;

    .line 563
    .line 564
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {v4}, Lo42;->t0(I)I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    invoke-virtual {v1, v0, v2, v3}, Lkb6;->c(Lib6;Llf1;I)V

    .line 572
    .line 573
    .line 574
    sget-object v0, Ldj9;->a:Ldj9;

    .line 575
    .line 576
    return-object v0

    .line 577
    :pswitch_9
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v1, Lxc7;

    .line 580
    .line 581
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lc94;

    .line 584
    .line 585
    move-object/from16 v2, p1

    .line 586
    .line 587
    check-cast v2, Ljava/lang/Float;

    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    move-object/from16 v3, p2

    .line 594
    .line 595
    check-cast v3, Ljava/lang/Float;

    .line 596
    .line 597
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    iget v3, v1, Lxc7;->X:F

    .line 601
    .line 602
    sub-float/2addr v2, v3

    .line 603
    iget-object v0, v0, Lc94;->b:Lkq7;

    .line 604
    .line 605
    invoke-interface {v0, v2}, Lkq7;->a(F)F

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    iget v2, v1, Lxc7;->X:F

    .line 610
    .line 611
    add-float/2addr v2, v0

    .line 612
    iput v2, v1, Lxc7;->X:F

    .line 613
    .line 614
    sget-object v0, Ldj9;->a:Ldj9;

    .line 615
    .line 616
    return-object v0

    .line 617
    :pswitch_a
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v1, Lyv5;

    .line 620
    .line 621
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Lvv5;

    .line 624
    .line 625
    move-object/from16 v2, p1

    .line 626
    .line 627
    check-cast v2, Lit0;

    .line 628
    .line 629
    move-object/from16 v3, p2

    .line 630
    .line 631
    check-cast v3, Lv63;

    .line 632
    .line 633
    iget-object v4, v1, Lyv5;->y0:Lp74;

    .line 634
    .line 635
    invoke-virtual {v4}, Lp74;->I()Z

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-eqz v5, :cond_e

    .line 640
    .line 641
    iput-object v2, v1, Lyv5;->T0:Lit0;

    .line 642
    .line 643
    iput-object v3, v1, Lyv5;->S0:Lv63;

    .line 644
    .line 645
    invoke-static {v4}, Ls74;->a(Lp74;)Lp46;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    check-cast v2, Lrg;

    .line 650
    .line 651
    invoke-virtual {v2}, Lrg;->getSnapshotObserver()Ls46;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    sget-object v3, Lyv5;->a1:Llj5;

    .line 656
    .line 657
    iget-object v2, v2, Ls46;->a:Lv98;

    .line 658
    .line 659
    invoke-virtual {v2, v1, v3, v0}, Lv98;->c(Ljava/lang/Object;Lh13;Lf13;)V

    .line 660
    .line 661
    .line 662
    iput-boolean v8, v1, Lyv5;->W0:Z

    .line 663
    .line 664
    goto :goto_7

    .line 665
    :cond_e
    iput-boolean v9, v1, Lyv5;->W0:Z

    .line 666
    .line 667
    :goto_7
    sget-object v0, Ldj9;->a:Ldj9;

    .line 668
    .line 669
    return-object v0

    .line 670
    :pswitch_b
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v1, Ljava/util/HashMap;

    .line 673
    .line 674
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Ljava/util/HashMap;

    .line 677
    .line 678
    move-object/from16 v2, p1

    .line 679
    .line 680
    check-cast v2, Ljava/lang/String;

    .line 681
    .line 682
    move-object/from16 v4, p2

    .line 683
    .line 684
    check-cast v4, Ljava/lang/String;

    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    if-nez v5, :cond_f

    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    :cond_f
    check-cast v5, Ljava/lang/Number;

    .line 710
    .line 711
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    if-nez v6, :cond_10

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    :cond_10
    check-cast v6, Ljava/lang/Number;

    .line 733
    .line 734
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    int-to-long v5, v5

    .line 739
    shl-long/2addr v5, v3

    .line 740
    int-to-long v7, v1

    .line 741
    or-long/2addr v5, v7

    .line 742
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    if-nez v3, :cond_11

    .line 751
    .line 752
    sget-object v3, Luk5;->b:Ljava/lang/Object;

    .line 753
    .line 754
    monitor-enter v3

    .line 755
    :try_start_0
    sget-object v5, Luk5;->c:Lku;

    .line 756
    .line 757
    invoke-virtual {v5, v2, v4}, Lku;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;

    .line 758
    .line 759
    .line 760
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 761
    monitor-exit v3

    .line 762
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-object v3, v2

    .line 766
    goto :goto_8

    .line 767
    :catchall_0
    move-exception v0

    .line 768
    monitor-exit v3

    .line 769
    throw v0

    .line 770
    :cond_11
    :goto_8
    check-cast v3, Ljava/lang/Float;

    .line 771
    .line 772
    return-object v3

    .line 773
    :pswitch_c
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v1, Lce1;

    .line 776
    .line 777
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v0, Lla1;

    .line 780
    .line 781
    move-object/from16 v2, p1

    .line 782
    .line 783
    check-cast v2, Llf1;

    .line 784
    .line 785
    move-object/from16 v3, p2

    .line 786
    .line 787
    check-cast v3, Ljava/lang/Integer;

    .line 788
    .line 789
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    and-int/lit8 v4, v3, 0x3

    .line 794
    .line 795
    if-eq v4, v7, :cond_12

    .line 796
    .line 797
    move v4, v9

    .line 798
    goto :goto_9

    .line 799
    :cond_12
    move v4, v8

    .line 800
    :goto_9
    and-int/2addr v3, v9

    .line 801
    check-cast v2, Lb33;

    .line 802
    .line 803
    invoke-virtual {v2, v3, v4}, Lb33;->S(IZ)Z

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    if-eqz v3, :cond_13

    .line 808
    .line 809
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    invoke-virtual {v1, v0, v2, v3}, Lce1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    goto :goto_a

    .line 817
    :cond_13
    invoke-virtual {v2}, Lb33;->V()V

    .line 818
    .line 819
    .line 820
    :goto_a
    sget-object v0, Ldj9;->a:Ldj9;

    .line 821
    .line 822
    return-object v0

    .line 823
    :pswitch_d
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v1, Lfc5;

    .line 826
    .line 827
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v0, Lf13;

    .line 830
    .line 831
    move-object/from16 v2, p1

    .line 832
    .line 833
    check-cast v2, Llf1;

    .line 834
    .line 835
    move-object/from16 v3, p2

    .line 836
    .line 837
    check-cast v3, Ljava/lang/Integer;

    .line 838
    .line 839
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-static {v4}, Lo42;->t0(I)I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    invoke-static {v1, v0, v2, v3}, Ly12;->r(Lfc5;Lf13;Llf1;I)V

    .line 847
    .line 848
    .line 849
    sget-object v0, Ldj9;->a:Ldj9;

    .line 850
    .line 851
    return-object v0

    .line 852
    :pswitch_e
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v1, Lk67;

    .line 855
    .line 856
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Lf13;

    .line 859
    .line 860
    move-object/from16 v2, p1

    .line 861
    .line 862
    check-cast v2, Llf1;

    .line 863
    .line 864
    move-object/from16 v3, p2

    .line 865
    .line 866
    check-cast v3, Ljava/lang/Integer;

    .line 867
    .line 868
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    invoke-static {v9}, Lo42;->t0(I)I

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    invoke-static {v1, v0, v2, v3}, Ly12;->s(Lk67;Lf13;Llf1;I)V

    .line 876
    .line 877
    .line 878
    sget-object v0, Ldj9;->a:Ldj9;

    .line 879
    .line 880
    return-object v0

    .line 881
    :pswitch_f
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v1, Lrc8;

    .line 884
    .line 885
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, Lf13;

    .line 888
    .line 889
    move-object/from16 v3, p1

    .line 890
    .line 891
    check-cast v3, Llf1;

    .line 892
    .line 893
    move-object/from16 v4, p2

    .line 894
    .line 895
    check-cast v4, Ljava/lang/Integer;

    .line 896
    .line 897
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    invoke-static {v2}, Lo42;->t0(I)I

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    invoke-static {v1, v0, v3, v2}, Ly12;->c(Lrc8;Lf13;Llf1;I)V

    .line 905
    .line 906
    .line 907
    sget-object v0, Ldj9;->a:Ldj9;

    .line 908
    .line 909
    return-object v0

    .line 910
    :pswitch_10
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v1, Lv05;

    .line 913
    .line 914
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Lrc8;

    .line 917
    .line 918
    move-object/from16 v2, p1

    .line 919
    .line 920
    check-cast v2, Llf1;

    .line 921
    .line 922
    move-object/from16 v3, p2

    .line 923
    .line 924
    check-cast v3, Ljava/lang/Integer;

    .line 925
    .line 926
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    const/16 v3, 0x41

    .line 930
    .line 931
    invoke-static {v3}, Lo42;->t0(I)I

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    invoke-static {v1, v0, v2, v3}, Lrr5;->m(Lv05;Lrc8;Llf1;I)V

    .line 936
    .line 937
    .line 938
    sget-object v0, Ldj9;->a:Ldj9;

    .line 939
    .line 940
    return-object v0

    .line 941
    :pswitch_11
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v1, Lv05;

    .line 944
    .line 945
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Lu45;

    .line 948
    .line 949
    move-object/from16 v2, p1

    .line 950
    .line 951
    check-cast v2, Llf1;

    .line 952
    .line 953
    move-object/from16 v3, p2

    .line 954
    .line 955
    check-cast v3, Ljava/lang/Integer;

    .line 956
    .line 957
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    and-int/lit8 v4, v3, 0x3

    .line 962
    .line 963
    if-eq v4, v7, :cond_14

    .line 964
    .line 965
    move v8, v9

    .line 966
    :cond_14
    and-int/2addr v3, v9

    .line 967
    check-cast v2, Lb33;

    .line 968
    .line 969
    invoke-virtual {v2, v3, v8}, Lb33;->S(IZ)Z

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    if-eqz v3, :cond_17

    .line 974
    .line 975
    invoke-virtual {v2, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    invoke-virtual {v2, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    or-int/2addr v3, v4

    .line 984
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    if-nez v3, :cond_15

    .line 989
    .line 990
    sget-object v3, Lkf1;->a:Lzh0;

    .line 991
    .line 992
    if-ne v4, v3, :cond_16

    .line 993
    .line 994
    :cond_15
    new-instance v4, Lp05;

    .line 995
    .line 996
    invoke-direct {v4, v7, v1, v0}, Lp05;-><init>(BLv05;Lu45;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v2, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_16
    move-object v9, v4

    .line 1003
    check-cast v9, Lf13;

    .line 1004
    .line 1005
    sget-object v16, Ls38;->d:Lce1;

    .line 1006
    .line 1007
    const/high16 v18, 0x30000000

    .line 1008
    .line 1009
    const/16 v19, 0x1fe

    .line 1010
    .line 1011
    const/4 v10, 0x0

    .line 1012
    const/4 v11, 0x0

    .line 1013
    const/4 v12, 0x0

    .line 1014
    const/4 v13, 0x0

    .line 1015
    const/4 v14, 0x0

    .line 1016
    const/4 v15, 0x0

    .line 1017
    move-object/from16 v17, v2

    .line 1018
    .line 1019
    invoke-static/range {v9 .. v19}, Leh9;->l(Lf13;Lll5;ZLp08;Lyg0;Ldh0;Lx46;Lce1;Llf1;II)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_b

    .line 1023
    :cond_17
    move-object/from16 v17, v2

    .line 1024
    .line 1025
    invoke-virtual/range {v17 .. v17}, Lb33;->V()V

    .line 1026
    .line 1027
    .line 1028
    :goto_b
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1029
    .line 1030
    return-object v0

    .line 1031
    :pswitch_12
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v1, Lrc8;

    .line 1034
    .line 1035
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v0, Lll5;

    .line 1038
    .line 1039
    move-object/from16 v2, p1

    .line 1040
    .line 1041
    check-cast v2, Llf1;

    .line 1042
    .line 1043
    move-object/from16 v3, p2

    .line 1044
    .line 1045
    check-cast v3, Ljava/lang/Integer;

    .line 1046
    .line 1047
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v10}, Lo42;->t0(I)I

    .line 1051
    .line 1052
    .line 1053
    move-result v3

    .line 1054
    invoke-static {v1, v0, v2, v3}, Lrr5;->r(Lrc8;Lll5;Llf1;I)V

    .line 1055
    .line 1056
    .line 1057
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1058
    .line 1059
    return-object v0

    .line 1060
    :pswitch_13
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v1, Lvn6;

    .line 1063
    .line 1064
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Lzq5;

    .line 1067
    .line 1068
    move-object/from16 v2, p1

    .line 1069
    .line 1070
    check-cast v2, Lrn6;

    .line 1071
    .line 1072
    move-object/from16 v4, p2

    .line 1073
    .line 1074
    check-cast v4, Ljava/lang/Float;

    .line 1075
    .line 1076
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    iget-wide v4, v2, Lrn6;->c:J

    .line 1083
    .line 1084
    shr-long/2addr v4, v3

    .line 1085
    long-to-int v2, v4

    .line 1086
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    check-cast v1, Lcu8;

    .line 1091
    .line 1092
    iget-wide v4, v1, Lcu8;->C0:J

    .line 1093
    .line 1094
    shr-long v3, v4, v3

    .line 1095
    .line 1096
    long-to-int v1, v3

    .line 1097
    int-to-float v1, v1

    .line 1098
    div-float/2addr v2, v1

    .line 1099
    const/4 v1, 0x0

    .line 1100
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1101
    .line 1102
    invoke-static {v2, v1, v3}, Lv62;->A(FFF)F

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1114
    .line 1115
    return-object v0

    .line 1116
    :pswitch_14
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v1, Lth6;

    .line 1119
    .line 1120
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 1121
    .line 1122
    move-object v12, v0

    .line 1123
    check-cast v12, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 1124
    .line 1125
    move-object/from16 v0, p1

    .line 1126
    .line 1127
    check-cast v0, Llf1;

    .line 1128
    .line 1129
    move-object/from16 v2, p2

    .line 1130
    .line 1131
    check-cast v2, Ljava/lang/Integer;

    .line 1132
    .line 1133
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    sget v3, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;->A0:I

    .line 1138
    .line 1139
    sget-object v3, Lkf1;->a:Lzh0;

    .line 1140
    .line 1141
    and-int/lit8 v4, v2, 0x3

    .line 1142
    .line 1143
    if-eq v4, v7, :cond_18

    .line 1144
    .line 1145
    move v8, v9

    .line 1146
    :cond_18
    and-int/2addr v2, v9

    .line 1147
    check-cast v0, Lb33;

    .line 1148
    .line 1149
    invoke-virtual {v0, v2, v8}, Lb33;->S(IZ)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    if-eqz v2, :cond_1d

    .line 1154
    .line 1155
    invoke-virtual {v0, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    if-nez v2, :cond_19

    .line 1164
    .line 1165
    if-ne v4, v3, :cond_1a

    .line 1166
    .line 1167
    :cond_19
    new-instance v10, Lde;

    .line 1168
    .line 1169
    const-class v13, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 1170
    .line 1171
    const-string v14, "unlock"

    .line 1172
    .line 1173
    const-string v15, "unlock()V"

    .line 1174
    .line 1175
    const/16 v16, 0x0

    .line 1176
    .line 1177
    const/16 v17, 0xd

    .line 1178
    .line 1179
    const/4 v11, 0x0

    .line 1180
    invoke-direct/range {v10 .. v17}, Lde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v0, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    move-object v4, v10

    .line 1187
    :cond_1a
    check-cast v4, Lh23;

    .line 1188
    .line 1189
    check-cast v4, Lf13;

    .line 1190
    .line 1191
    invoke-virtual {v0, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v2

    .line 1195
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v6

    .line 1199
    if-nez v2, :cond_1b

    .line 1200
    .line 1201
    if-ne v6, v3, :cond_1c

    .line 1202
    .line 1203
    :cond_1b
    new-instance v10, Lde;

    .line 1204
    .line 1205
    const-class v13, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 1206
    .line 1207
    const-string v14, "finish"

    .line 1208
    .line 1209
    const-string v15, "finish()V"

    .line 1210
    .line 1211
    const/16 v16, 0x0

    .line 1212
    .line 1213
    const/16 v17, 0xe

    .line 1214
    .line 1215
    const/4 v11, 0x0

    .line 1216
    invoke-direct/range {v10 .. v17}, Lde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v0, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    move-object v6, v10

    .line 1223
    :cond_1c
    check-cast v6, Lh23;

    .line 1224
    .line 1225
    check-cast v6, Lf13;

    .line 1226
    .line 1227
    invoke-static {v1, v4, v6, v0, v5}, Ltt3;->B(Lth6;Lf13;Lf13;Llf1;I)V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_c

    .line 1231
    :cond_1d
    invoke-virtual {v0}, Lb33;->V()V

    .line 1232
    .line 1233
    .line 1234
    :goto_c
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1235
    .line 1236
    return-object v0

    .line 1237
    :pswitch_15
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v1, Lpb6;

    .line 1240
    .line 1241
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v0, Lf13;

    .line 1244
    .line 1245
    move-object/from16 v2, p1

    .line 1246
    .line 1247
    check-cast v2, Llf1;

    .line 1248
    .line 1249
    move-object/from16 v3, p2

    .line 1250
    .line 1251
    check-cast v3, Ljava/lang/Integer;

    .line 1252
    .line 1253
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v9}, Lo42;->t0(I)I

    .line 1257
    .line 1258
    .line 1259
    move-result v3

    .line 1260
    invoke-static {v1, v0, v2, v3}, Lkz7;->u(Lpb6;Lf13;Llf1;I)V

    .line 1261
    .line 1262
    .line 1263
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1264
    .line 1265
    return-object v0

    .line 1266
    :pswitch_16
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v1, Lj;

    .line 1269
    .line 1270
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v0, Lwp7;

    .line 1273
    .line 1274
    move-object/from16 v2, p1

    .line 1275
    .line 1276
    check-cast v2, Llf1;

    .line 1277
    .line 1278
    move-object/from16 v3, p2

    .line 1279
    .line 1280
    check-cast v3, Ljava/lang/Integer;

    .line 1281
    .line 1282
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    invoke-static {v10}, Lo42;->t0(I)I

    .line 1286
    .line 1287
    .line 1288
    move-result v3

    .line 1289
    invoke-virtual {v1, v0, v2, v3}, Lj;->a(Lwp7;Llf1;I)V

    .line 1290
    .line 1291
    .line 1292
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1293
    .line 1294
    return-object v0

    .line 1295
    :pswitch_17
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v1, Lj;

    .line 1298
    .line 1299
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v0, Lwp7;

    .line 1302
    .line 1303
    move-object/from16 v2, p1

    .line 1304
    .line 1305
    check-cast v2, Llf1;

    .line 1306
    .line 1307
    move-object/from16 v3, p2

    .line 1308
    .line 1309
    check-cast v3, Ljava/lang/Integer;

    .line 1310
    .line 1311
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v10}, Lo42;->t0(I)I

    .line 1315
    .line 1316
    .line 1317
    move-result v3

    .line 1318
    invoke-virtual {v1, v0, v2, v3}, Lj;->a(Lwp7;Llf1;I)V

    .line 1319
    .line 1320
    .line 1321
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1322
    .line 1323
    return-object v0

    .line 1324
    :pswitch_18
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v1, Lj;

    .line 1327
    .line 1328
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v0, Lwp7;

    .line 1331
    .line 1332
    move-object/from16 v2, p1

    .line 1333
    .line 1334
    check-cast v2, Llf1;

    .line 1335
    .line 1336
    move-object/from16 v3, p2

    .line 1337
    .line 1338
    check-cast v3, Ljava/lang/Integer;

    .line 1339
    .line 1340
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v10}, Lo42;->t0(I)I

    .line 1344
    .line 1345
    .line 1346
    move-result v3

    .line 1347
    invoke-virtual {v1, v0, v2, v3}, Lj;->a(Lwp7;Llf1;I)V

    .line 1348
    .line 1349
    .line 1350
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1351
    .line 1352
    return-object v0

    .line 1353
    :pswitch_19
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v1, Ljs4;

    .line 1356
    .line 1357
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v0, Lf13;

    .line 1360
    .line 1361
    move-object/from16 v3, p1

    .line 1362
    .line 1363
    check-cast v3, Llf1;

    .line 1364
    .line 1365
    move-object/from16 v4, p2

    .line 1366
    .line 1367
    check-cast v4, Ljava/lang/Integer;

    .line 1368
    .line 1369
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v2}, Lo42;->t0(I)I

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    invoke-static {v1, v0, v3, v2}, Lk02;->h(Ljs4;Lf13;Llf1;I)V

    .line 1377
    .line 1378
    .line 1379
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1380
    .line 1381
    return-object v0

    .line 1382
    :pswitch_1a
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v1, Lj;

    .line 1385
    .line 1386
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v0, Lwp7;

    .line 1389
    .line 1390
    move-object/from16 v2, p1

    .line 1391
    .line 1392
    check-cast v2, Llf1;

    .line 1393
    .line 1394
    move-object/from16 v3, p2

    .line 1395
    .line 1396
    check-cast v3, Ljava/lang/Integer;

    .line 1397
    .line 1398
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v10}, Lo42;->t0(I)I

    .line 1402
    .line 1403
    .line 1404
    move-result v3

    .line 1405
    invoke-virtual {v1, v0, v2, v3}, Lj;->a(Lwp7;Llf1;I)V

    .line 1406
    .line 1407
    .line 1408
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1409
    .line 1410
    return-object v0

    .line 1411
    :pswitch_1b
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v1, Lj;

    .line 1414
    .line 1415
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v0, Lwp7;

    .line 1418
    .line 1419
    move-object/from16 v2, p1

    .line 1420
    .line 1421
    check-cast v2, Llf1;

    .line 1422
    .line 1423
    move-object/from16 v3, p2

    .line 1424
    .line 1425
    check-cast v3, Ljava/lang/Integer;

    .line 1426
    .line 1427
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1428
    .line 1429
    .line 1430
    invoke-static {v10}, Lo42;->t0(I)I

    .line 1431
    .line 1432
    .line 1433
    move-result v3

    .line 1434
    invoke-virtual {v1, v0, v2, v3}, Lj;->a(Lwp7;Llf1;I)V

    .line 1435
    .line 1436
    .line 1437
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1438
    .line 1439
    return-object v0

    .line 1440
    :pswitch_1c
    iget-object v1, v0, Lbo4;->Z:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v1, Lj;

    .line 1443
    .line 1444
    iget-object v0, v0, Lbo4;->Y:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v0, Lwp7;

    .line 1447
    .line 1448
    move-object/from16 v2, p1

    .line 1449
    .line 1450
    check-cast v2, Llf1;

    .line 1451
    .line 1452
    move-object/from16 v3, p2

    .line 1453
    .line 1454
    check-cast v3, Ljava/lang/Integer;

    .line 1455
    .line 1456
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v10}, Lo42;->t0(I)I

    .line 1460
    .line 1461
    .line 1462
    move-result v3

    .line 1463
    invoke-virtual {v1, v0, v2, v3}, Lj;->a(Lwp7;Llf1;I)V

    .line 1464
    .line 1465
    .line 1466
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1467
    .line 1468
    return-object v0

    .line 1469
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
