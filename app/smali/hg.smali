.class public final synthetic Lhg;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhg;->X:B

    .line 2
    .line 3
    iput p1, p0, Lhg;->Y:I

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhg;->X:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Ldj9;->a:Ldj9;

    .line 13
    .line 14
    iget v7, v0, Lhg;->Y:I

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    neg-int v1, v7

    .line 28
    mul-int/2addr v1, v0

    .line 29
    div-int/lit8 v1, v1, 0x4

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    mul-int/2addr v0, v7

    .line 45
    div-int/lit8 v0, v0, 0x3

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_1
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Lww7;

    .line 55
    .line 56
    int-to-float v1, v7

    .line 57
    add-float/2addr v1, v4

    .line 58
    sget-object v2, Luw7;->a:[Lv44;

    .line 59
    .line 60
    sget-object v2, Ltw7;->u:Lvw7;

    .line 61
    .line 62
    sget-object v4, Luw7;->a:[Lv44;

    .line 63
    .line 64
    aget-object v3, v4, v3

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2, v1}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v6

    .line 77
    :pswitch_2
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Lww7;

    .line 80
    .line 81
    int-to-float v1, v7

    .line 82
    add-float/2addr v1, v4

    .line 83
    sget-object v2, Luw7;->a:[Lv44;

    .line 84
    .line 85
    sget-object v2, Ltw7;->u:Lvw7;

    .line 86
    .line 87
    sget-object v4, Luw7;->a:[Lv44;

    .line 88
    .line 89
    aget-object v3, v4, v3

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v2, v1}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v6

    .line 102
    :pswitch_3
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Loc9;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Loc9;->e:Ljava/lang/Integer;

    .line 110
    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    :cond_0
    sub-int/2addr v5, v7

    .line 118
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_4
    move-object/from16 v0, p1

    .line 128
    .line 129
    check-cast v0, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    mul-int/2addr v0, v7

    .line 136
    div-int/lit8 v0, v0, 0xe

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_5
    move-object/from16 v0, p1

    .line 144
    .line 145
    check-cast v0, Lfp6;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lfp6;->d:Lbt;

    .line 151
    .line 152
    iget-object v3, v0, Lfp6;->c:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    iget-object v6, v0, Lfp6;->a:Lor6;

    .line 159
    .line 160
    invoke-static {v1, v4, v6}, Li52;->h(Lbt;ILor6;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    move v4, v5

    .line 165
    new-instance v5, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-static {v3, v2}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_3

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    add-int/lit8 v6, v4, 0x1

    .line 189
    .line 190
    if-ltz v4, :cond_2

    .line 191
    .line 192
    check-cast v3, Lvu0;

    .line 193
    .line 194
    if-ne v4, v7, :cond_1

    .line 195
    .line 196
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lvu0;

    .line 201
    .line 202
    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move v4, v6

    .line 206
    goto :goto_0

    .line 207
    :cond_2
    invoke-static {}, Lr55;->l0()V

    .line 208
    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    throw v0

    .line 212
    :cond_3
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v18, 0x7ffb

    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    const/4 v4, 0x0

    .line 218
    const/4 v6, 0x0

    .line 219
    const/4 v7, 0x0

    .line 220
    const/4 v8, 0x0

    .line 221
    const/4 v9, 0x0

    .line 222
    const/4 v10, 0x0

    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v12, 0x0

    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v14, 0x0

    .line 227
    const/4 v15, 0x0

    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    move-object v2, v0

    .line 231
    invoke-static/range {v2 .. v18}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_6
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, Llm5;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const-wide/16 v6, -0x1

    .line 244
    .line 245
    const/4 v8, 0x7

    .line 246
    const/4 v2, 0x0

    .line 247
    const/4 v3, 0x0

    .line 248
    const/4 v4, 0x0

    .line 249
    iget v5, v0, Lhg;->Y:I

    .line 250
    .line 251
    invoke-static/range {v1 .. v8}, Llm5;->a(Llm5;Ltm5;ILvr6;IJI)Llm5;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_7
    move-object/from16 v1, p1

    .line 257
    .line 258
    check-cast v1, Lw69;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    const/16 v10, 0xf7

    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    const/4 v3, 0x0

    .line 268
    const/4 v4, 0x0

    .line 269
    iget v5, v0, Lhg;->Y:I

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    const/4 v7, 0x0

    .line 273
    const/4 v8, 0x0

    .line 274
    invoke-static/range {v1 .. v10}, Lw69;->a(Lw69;Ljava/lang/String;Ljava/lang/String;La89;IFFFFI)Lw69;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_8
    move-object/from16 v0, p1

    .line 280
    .line 281
    check-cast v0, Ly95;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ly95;->m0()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-ne v7, v1, :cond_5

    .line 291
    .line 292
    invoke-virtual {v0}, Ly95;->s()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_4

    .line 297
    .line 298
    invoke-virtual {v0}, Ly95;->e()V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_4
    invoke-virtual {v0}, Ly95;->j()V

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_5
    const-wide/16 v1, 0x0

    .line 307
    .line 308
    invoke-virtual {v0, v7, v1, v2}, Ly95;->p(IJ)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ly95;->j()V

    .line 312
    .line 313
    .line 314
    :goto_1
    return-object v6

    .line 315
    :pswitch_9
    move-object/from16 v0, p1

    .line 316
    .line 317
    check-cast v0, Lpm7;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    const-string v1, "DELETE FROM lyrics_previous WHERE songId IN (SELECT songId FROM lyrics_previous ORDER BY savedAt ASC LIMIT ?)"

    .line 323
    .line 324
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    int-to-long v2, v7

    .line 329
    const/4 v0, 0x1

    .line 330
    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Lrm7;->g(IJ)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 334
    .line 335
    .line 336
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 337
    .line 338
    .line 339
    return-object v6

    .line 340
    :catchall_0
    move-exception v0

    .line 341
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :pswitch_a
    move-object/from16 v0, p1

    .line 346
    .line 347
    check-cast v0, Lr02;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    int-to-long v0, v7

    .line 353
    const-wide v2, 0xffffffffL

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    and-long/2addr v0, v2

    .line 359
    new-instance v2, Lms3;

    .line 360
    .line 361
    invoke-direct {v2, v0, v1}, Lms3;-><init>(J)V

    .line 362
    .line 363
    .line 364
    return-object v2

    .line 365
    :pswitch_b
    move-object/from16 v0, p1

    .line 366
    .line 367
    check-cast v0, Lsv2;

    .line 368
    .line 369
    invoke-virtual {v0, v7}, Lsv2;->r1(I)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    :pswitch_c
    move-object/from16 v0, p1

    .line 379
    .line 380
    check-cast v0, Lsv2;

    .line 381
    .line 382
    invoke-virtual {v0, v7}, Lsv2;->y1(I)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    return-object v0

    .line 391
    :pswitch_d
    move-object/from16 v0, p1

    .line 392
    .line 393
    check-cast v0, Lsv2;

    .line 394
    .line 395
    invoke-virtual {v0, v7}, Lsv2;->y1(I)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_e
    move v4, v5

    .line 405
    move-object/from16 v0, p1

    .line 406
    .line 407
    check-cast v0, Ljava/lang/Double;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 410
    .line 411
    .line 412
    move-result-wide v0

    .line 413
    sget-object v3, Lkh2;->h:Ly67;

    .line 414
    .line 415
    iget-object v3, v3, Ly67;->X:Lqj8;

    .line 416
    .line 417
    invoke-interface {v3}, Lqj8;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    check-cast v3, Lyg2;

    .line 422
    .line 423
    iget-object v3, v3, Lyg2;->a:Ljava/util/List;

    .line 424
    .line 425
    sget-object v5, Lch2;->a:[D

    .line 426
    .line 427
    new-instance v5, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 430
    .line 431
    .line 432
    :goto_2
    if-ge v4, v2, :cond_8

    .line 433
    .line 434
    if-ne v4, v7, :cond_6

    .line 435
    .line 436
    move-wide v8, v0

    .line 437
    goto :goto_4

    .line 438
    :cond_6
    if-ltz v4, :cond_7

    .line 439
    .line 440
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    if-ge v4, v8, :cond_7

    .line 445
    .line 446
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    goto :goto_3

    .line 451
    :cond_7
    const-wide/16 v8, 0x0

    .line 452
    .line 453
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    :goto_3
    check-cast v8, Ljava/lang/Number;

    .line 458
    .line 459
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 460
    .line 461
    .line 462
    move-result-wide v8

    .line 463
    :goto_4
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    add-int/lit8 v4, v4, 0x1

    .line 471
    .line 472
    goto :goto_2

    .line 473
    :cond_8
    invoke-static {v5}, Lkh2;->h(Ljava/util/ArrayList;)V

    .line 474
    .line 475
    .line 476
    return-object v6

    .line 477
    :pswitch_f
    move-object/from16 v0, p1

    .line 478
    .line 479
    check-cast v0, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    const-string v1, "s"

    .line 486
    .line 487
    const-string v2, ":"

    .line 488
    .line 489
    invoke-static {v7, v0, v1, v2}, Lu06;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    return-object v0

    .line 494
    :pswitch_10
    move-object/from16 v0, p1

    .line 495
    .line 496
    check-cast v0, Lsv2;

    .line 497
    .line 498
    invoke-virtual {v0, v7}, Lsv2;->y1(I)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    return-object v0

    .line 507
    :pswitch_11
    move-object/from16 v0, p1

    .line 508
    .line 509
    check-cast v0, Lsv2;

    .line 510
    .line 511
    invoke-virtual {v0, v7}, Lsv2;->y1(I)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    return-object v0

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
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
